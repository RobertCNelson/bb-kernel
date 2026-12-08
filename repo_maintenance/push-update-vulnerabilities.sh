#!/bin/sh -e

# SPDX-FileCopyrightText: Robert Nelson <robertcnelson@gmail.com>
#
# SPDX-License-Identifier: MIT

DIR=$PWD
git_bin=$(which git)

if [ -e ${DIR}/version.sh ]; then
	./tools/get_vulnerability.sh

	FILE="known_vulnerabilities.md"

	# "## Linux 6.12.119" -> 6.12.119
	KERNEL=$(sed -n 's/^## Linux //p' "$FILE" | head -n 1)

	# "- grype database built: 2026-12-08 06:21:43 +0000 UTC" -> 2026-12-08
	DATE=$(sed -n 's/^- grype database built: //p' "$FILE" | head -n 1 | awk '{print $1}')

	if [ -z "$KERNEL" ] || [ -z "$DATE" ]; then
		echo "Error: Could not parse Kernel or Date from $FILE"
		exit 1
	fi

	MSG="Vulnerabilities: $KERNEL | $DATE"

	unset BRANCH
	. ${DIR}/version.sh

	if [ ! "${BRANCH}" ] ; then
		BRANCH="master"
	fi

	${git_bin} commit -a -m "$MSG" -s

	${git_bin} push origin ${BRANCH}
fi

