Content-Type: multipart/mixed; boundary="===============3812236312251436311=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/arm64/linux
Date: Sat, 12 Dec 2026 22:56:28 -0000
Message-Id: <179711618849.2343500.10774323586397999595@gitolite.kernel.org>

--===============3812236312251436311==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/arm64/linux
user: will
changes:
  - ref: refs/heads/for-next/misc
    old: df82e34e4a1883cb8294ea65519a43b53c46c184
    new: acfbf6869f80d06a0c9e1eacfb9f1e93c4a4ec42
    log: |
         296a279b08670916cec23d17f08c1d733e73b4ae arm64: proton-pack: Remove redundant fallthrough statements
         893e395ded8a16e834f499c1b6d3f9140745b544 arm64: mm: Add note about overlays in PIE_EL1
         9b5774b0ac111c6618889164badd6fc581fd966c arm64: paravirt: Mark steal_acc as __initdata
         acfbf6869f80d06a0c9e1eacfb9f1e93c4a4ec42 arm64: entry: drop the unused tmp2 argument of mte_set_kernel_gcr()
         
  - ref: refs/heads/for-next/mpam
    old: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
    new: 5bccc6f0d41c7da5e97d7a76952fdc57f9d1a916
    log: |
         cc36d7815d7c990ab6cdbe83781e9dcd4d52b35a arm_mpam: resctrl: return monitor allocation errors as error pointers
         f70ef34e7be17b8313ccf9c5ecee8debe1463726 arm_mpam: avoid hour-long timeout on invalid ACPI table entry
         4f3eecbb246f5f12b79da2746b1bca6205f4cc64 arm_mpam: Fix the RIS index range check in mpam_ris_create_locked
         00e43637905c4f99f1336f6a399d5b728ee94805 arm_mpam: Fix MSC MMIO window size off-by-one with resource_size()
         607e4e41e82a04ac33b2867cfcaf5c32b4e2c1f8 arm_mpam: resctrl: Leave CDP off when there are too few PARTIDs
         b67d391724a484180b815d21af14a04307f8dc88 arm_mpam: resctrl: Only enable CDP on a resource that supports it
         711046e92a07b3f16da2772893e17feb4e27155e arm_mpam: resctrl: Limit num_rmids to the CLOSIDs in use
         ec10964da59bfe17535d78807738eeb9a7f72c85 arm_mpam: resctrl: Choose the mbm monitor index using the cntr_id from resctrl
         5bccc6f0d41c7da5e97d7a76952fdc57f9d1a916 arm_mpam: Use an atomic counter to schedule mpam_enable_once()
         
  - ref: refs/heads/for-next/perf
    old: f7d880a403255aae98c2e1b27be1de713efca9a9
    new: 54f966e1f481f6f279af516beb60b7cc45b1f62d
    log: |
         eb6892b96b304796f7bcc4aceecd85b6d18ed8aa perf: Process subdirectory Makefiles unconditionally
         e5053dfba06a52ee6e5af5fb1280c0964a935334 perf/arm_cspmu: Add Arm system PMU
         25df4a945117f71d639387540f2d584a2d5586cf perf: Add Arm Bus Monitor Unit driver
         c1f7337ae8880cd11c4b68a7baff2a83ef35b931 dt-bindings: perf: Add Arm Bus Monitor Unit
         cdfe50a8084eac3a8341c6b211f6d35e0730ef95 perf/arm-bmu: Add Devicetree support
         010bee81ed0764c5dd636ff73750a71649306576 perf/arm-cmn: Sanity-check DTC discovery
         243776f9c143ca7e1fc152d9919b7695caf912ca perf: starfive: Fix potential per-CPU memory leak on probe failure
         54f966e1f481f6f279af516beb60b7cc45b1f62d perf/arm-ccn: Set up the DT base before requesting the IRQ
         
  - ref: refs/heads/for-next/selftests
    old: efded46f0a94d8e2cd7fb61aaf01be3ba1e9ee7d
    new: 8883e24372eccbdea6487b0737f3d4e4ee7800e0
    log: revlist-efded46f0a94-8883e24372ec.txt
  - ref: refs/heads/for-next/boot
    old: 0000000000000000000000000000000000000000
    new: 4f52cca06e992f89744a42ec181e9b74e569621d
  - ref: refs/heads/for-next/cpufeature
    old: 0000000000000000000000000000000000000000
    new: 7680d04ff4840424789ab12e997a928ac98aa6ea
  - ref: refs/heads/for-next/docs
    old: 0000000000000000000000000000000000000000
    new: ee4f025736b16faa7867e9dfbf2ddb66229dda3a
  - ref: refs/heads/for-next/insn
    old: 0000000000000000000000000000000000000000
    new: 5ae810ae2a5f82ec2fc274e383a80997a15bea24

--===============3812236312251436311==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-efded46f0a94-8883e24372ec.txt

e2f9b1b9efc2f6a79f7716a28568da289700b349 kselftest/arm64: keep building and installing after a subdirectory fails
1742b1d3b8b956622fa910db5500480a9b7c5c88 kselftest/arm64: Factor Linux syscalls out of asm-utils.S
359dd9b5ae5686500f2c37ac221006d19a93ed33 kselftest/arm64: Factor shared signal handlers out of fp-stress loads
4e9670f4135392c666a6d83a0636ea21f83a6b2b kselftest/arm64: Move exit calls out of fp-stress loads
84c531d0ff57d355344190e503a1056ca1f6a1b2 kselftest/arm64: Use exit_error() rather than SIGABRT in fp-stress
c96ff99660ad120aaead0b948562c62f4ff49ce8 kselftest/arm64: Exit with an error code on data mismatches in fp-stress
35a53ed99998193d2c3f339ea9e7f8458fa3c739 kselftest/arm64: Factor startup code out of fp-stress load programs
fffa25ef7a11827f427ae6c76b4f77820ea32067 kselftest/arm64: Remove the sched_yield()s from the fp-stress loads
e2c22fcab26af2070c95f7ae2899b47b052c4c54 selftests/arm64: GCS must survive io_uring SQPOLL worker exit
16d28465c36a7bb263adeca652f8f4cd8263280e selftests: breakpoints: Ignore breakpoint_test_arm64
8883e24372eccbdea6487b0737f3d4e4ee7800e0 kselftest/arm64: Add test for atomic futex uaccess with POE

--===============3812236312251436311==--
