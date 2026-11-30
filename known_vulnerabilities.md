# Known Vulnerabilities

- grype database built: 2026-11-30 06:29:54 +0000 UTC

## Linux 7.3.7

| Vulnerability | Severity | Version | Fixed In | Description |
|---------------|----------|---------|----------|-------------|
| [CVE-2019-14899](https://security-tracker.debian.org/tracker/CVE-2019-14899) | High | 7.3.7 |  | A vulnerability was discovered in Linux, FreeBSD, OpenBSD, MacOS, iOS, and Android that allows a malicious access point, or an adjacent user, to determine if a connected user is using a VPN, make posi |
| [CVE-2021-3564](https://security-tracker.debian.org/tracker/CVE-2021-3564) | Medium | 7.3.7 |  | A flaw double-free memory corruption in the Linux kernel HCI device initialization subsystem was found in the way user attach malicious HCI TTY Bluetooth device. A local user could use this flaw to cr |
| [CVE-2021-3714](https://security-tracker.debian.org/tracker/CVE-2021-3714) | Medium | 7.3.7 |  | A flaw was found in the Linux kernels memory deduplication mechanism. Previous work has shown that memory deduplication can be attacked via a local exploitation mechanism. The same technique can be us |
| [CVE-2021-3864](https://security-tracker.debian.org/tracker/CVE-2021-3864) | High | 7.3.7 |  | A flaw was found in the way the dumpable flag setting was handled when certain SUID binaries executed its descendants. The prerequisite is a SUID binary that sets real UID equal to effective UID, and  |
| [CVE-2022-0400](https://security-tracker.debian.org/tracker/CVE-2022-0400) | High | 7.3.7 |  | An out-of-bounds read vulnerability was discovered in linux kernel in the smc protocol stack, causing remote dos. |
| [CVE-2022-4543](https://security-tracker.debian.org/tracker/CVE-2022-4543) | Medium | 7.3.7 |  | A flaw named "EntryBleed" was found in the Linux Kernel Page Table Isolation (KPTI). This issue could allow a local attacker to leak KASLR base via prefetch side-channels based on TLB timing for Intel |
| [CVE-2023-3397](https://security-tracker.debian.org/tracker/CVE-2023-3397) | Medium | 7.3.7 |  | A race condition occurred between the functions lmLogClose and txEnd in JFS, in the Linux Kernel, executed in different threads. This flaw allows a local attacker with normal user privileges to crash  |
| [CVE-2023-3640](https://security-tracker.debian.org/tracker/CVE-2023-3640) | High | 7.3.7 |  | A possible unauthorized memory access flaw was found in the Linux kernel's cpu_entry_area mapping of X86 CPU data to memory, where a user may guess the location of exception stacks or other important  |
| [CVE-2023-6238](https://security-tracker.debian.org/tracker/CVE-2023-6238) | Medium | 7.3.7 |  | A buffer overflow vulnerability was found in the NVM Express (NVMe) driver in the Linux kernel. Only privileged user could specify a small meta buffer and let the device perform larger Direct Memory A |
| [CVE-2023-6240](https://security-tracker.debian.org/tracker/CVE-2023-6240) | Medium | 7.3.7 |  | A Marvin vulnerability side-channel leakage was found in the RSA decryption operation in the Linux Kernel. This issue may allow a network attacker to decrypt ciphertexts or forge signatures, limiting  |

