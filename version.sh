#!/bin/sh

# SPDX-FileCopyrightText: Robert Nelson <robertcnelson@gmail.com>
# SPDX-License-Identifier: MIT

#
ARCH=$(uname -m)

config="omap2plus_defconfig"

build_prefix="-bone-rt-r"
branch_prefix="am33x-rt-v"
branch_postfix=""

#Changes
#https://git.kernel.org/pub/scm/linux/kernel/git/stable/linux.git/tree/Documentation/process/changes.rst?h=v6.12-rc1
#
#Cross Compilers
#https://mirrors.edge.kernel.org/pub/tools/crosstool/files/bin/x86_64/

# Options: arm, arm64, riscv
KERNEL_ARCH=arm

# Options: 8, 9, 10, 11, 12, 13, 14, 15, 16
toolchain_version="14"

#Wireless:
#https://git.kernel.org/pub/scm/linux/kernel/git/wens/wireless-regdb.git
WIRELESS_REGDB="2026-09-03"
#regenerate_wireless_regdb=enable

#https://mirrors.edge.kernel.org/pub/linux/kernel/projects/rt/6.12/
kernel_rt=".119-rt25"
#regenerate_rt_patchset=enable

#Kernel
linux_repo="https://kernel.googlesource.com/pub/scm/linux/kernel/git/torvalds/linux.git"
linux_stable_repo="https://kernel.googlesource.com/pub/scm/linux/kernel/git/stable/linux.git"
#
KERNEL_REL=6.12
KERNEL_TAG=${KERNEL_REL}.119
#Kernel Build
BUILD=${build_prefix}75.1

#git branch
BRANCH="${branch_prefix}${KERNEL_REL}${branch_postfix}"

DISTRO=xross

# Patch Updates:
BeagleBoard_DeviceTrees_branch="v6.12.x"
#regenerate_BeagleBoard_DeviceTrees=enable
rpi_backports="rpi-6.12.y"
#regenerate_rpi_backports=enable
uio_backports="linux-6.6.y"
#regenerate_uio_backports=enable
#
