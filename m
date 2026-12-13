Content-Type: multipart/mixed; boundary="===============1686367958842185122=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/arm64/linux
Date: Sun, 13 Dec 2026 20:06:28 -0000
Message-Id: <179719238836.2894373.12643879808321866643@gitolite.kernel.org>

--===============1686367958842185122==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/arm64/linux
user: will
changes:
  - ref: refs/heads/for-next/boot
    old: 4f52cca06e992f89744a42ec181e9b74e569621d
    new: d5afcc877f1d9fdb57a7f79e9a76e5ab20da748e
    log: |
         8aea7ef6d6d62e778d626dba1049952cf73784a6 arm64: boot: handle all compressed image formats on install
         d5afcc877f1d9fdb57a7f79e9a76e5ab20da748e arm64: boot: emit standard LZ4 frame for Image.lz4
         
  - ref: refs/heads/for-next/cpufeature
    old: 7680d04ff4840424789ab12e997a928ac98aa6ea
    new: 55e408b64cb4d698cba2d840f4ad48a2c638553b
    log: |
         3f657d9ca96a7ba61cd420d59054093ba4413506 arm64: module: Keep executable init sections in the core text region
         be280b69579fcc16e56d40a75032c45190c39523 arm64: Re-enable kernel BTI for compatible linkers
         81364f31db6919436593bf77e78f028e492ff52d arm64: module: Revert separate init PLT and init ftrace trampoline
         b4c0cbdcc6b226075752a25afa9d45906302d915 arm64: cpufeature: Mark DCZID_EL0.BS as FTR_EXACT
         f5c50f9babcc379f145b5e553fdbaf5db7e8a777 arm64: cpufeature: Mark GMID_EL1.BS as FTR_EXACT
         6f3e066b90583016536b6e133cd05adcf753c94d arm64: cputype: Add Qualcomm Oryon-104 definitions
         55e408b64cb4d698cba2d840f4ad48a2c638553b arm64: cpufeature: add Qualcomm Oryon-104 to BBML3 allowlist
         
  - ref: refs/heads/for-next/docs
    old: ee4f025736b16faa7867e9dfbf2ddb66229dda3a
    new: 0cd91072f36795cc9c261a6acc3d91211dc47bd6
    log: |
         0cd91072f36795cc9c261a6acc3d91211dc47bd6 arm64: perf: Drop the example the userspace counter section points at
         
  - ref: refs/heads/for-next/insn
    old: 5ae810ae2a5f82ec2fc274e383a80997a15bea24
    new: 6e01c589890a536bf635cbff0016a7460713da3a
    log: |
         6e01c589890a536bf635cbff0016a7460713da3a arm64: Use symbolic constants for the ccmp NZCV immediates
         
  - ref: refs/heads/for-next/misc
    old: acfbf6869f80d06a0c9e1eacfb9f1e93c4a4ec42
    new: a184a9d14191bd94ddb2405f0d2d41152be69bd9
    log: |
         0cb8169f600b8e43c753d15fe7962146a1240902 arm64: clear_user: keep alignment padding out of the zeroing loop
         237dd877ea59b1af05c684b7f0625c0cf9c17507 arm64: move CFLAGS_REMOVE_insn.o to arch/arm64/lib/Makefile
         50d2da764041cb0261e0ac1def26f49d095a8f63 arm64/mm: Limit ARCH_MMAP_RND_BITS_MAX to 23 for 42-bit VA
         a184a9d14191bd94ddb2405f0d2d41152be69bd9 arm64: smccc: adjust quirk id to 32-bits
         
  - ref: refs/heads/for-next/perf
    old: 54f966e1f481f6f279af516beb60b7cc45b1f62d
    new: 1fb5bfd9ccd2b50ce6476f1a6a663342b9f36ce3
    log: |
         23a1ed0a30f8c2bd5b9ca125b4462691d2f72306 perf: qcom_l3_pmu: Remove CPU hotplug instances on probe failure
         83702fd23016de49d0e5a0bf40deb3cba47549e3 perf/arm_cspmu: nvidia: Reject missing TGT address-filter resource
         b8731c759b89665d91a50a3687d316638c7551ce perf/arm_cspmu: nvidia: Fix TGT address-filter slot lifecycle
         e8914949c062ba7dddd2bcf725c6136d938a27c5 perf: imx9_perf: correct event IDs for counters 9 and 10
         194677382222f939183c9a807b6f8037c11f2c27 perf/arm-cmn: Terminate the discovered node array
         246e76ff5257d496489fbedc7ce70b6cf6a2875e dt-bindings: perf: Describe the Broadcom BCM5301X AXI PMU
         0cfc11c6c68989715f3280187345f13423186b60 perf: Add Broadcom BCM5301X AXI Trace Module counters
         241e25cd5c1ef40af810830e31030f7a66fd83fc perf/arm-cmn: Use at least 2 bits per XP coordinate in node IDs
         1c1db82745b7fbe04a46c075a8490c727f03b1c9 perf/arm_brbe: fix shift-out-of-bounds in brbinf_get_cycles()
         1fb5bfd9ccd2b50ce6476f1a6a663342b9f36ce3 drivers/perf: Don't build Broadcom BCM5301X AXI Trace Module as a module
         
  - ref: refs/heads/for-next/selftests
    old: 8883e24372eccbdea6487b0737f3d4e4ee7800e0
    new: a324c2911f8ba530acffcd00b32dd482a36bd536
    log: |
         a324c2911f8ba530acffcd00b32dd482a36bd536 selftests/arm64: signal: fix inverted feature mask in diagnostics
         
  - ref: refs/heads/for-next/sysregs
    old: 9d3009259f0aa0fe2179f5e09c9c6fc5e4560a0d
    new: 327f7efad66ea76fdb8e0fd8d542692a4211a697
    log: revlist-9d3009259f0a-327f7efad66e.txt
  - ref: refs/heads/for-next/acpi
    old: 0000000000000000000000000000000000000000
    new: 2062fcd0acc20cc7b69de89cd90e260e6a93a612
  - ref: refs/heads/for-next/coco
    old: 0000000000000000000000000000000000000000
    new: e89c5380e5db9afcc1063479fddc44307fc191ab
  - ref: refs/heads/for-next/mm
    old: 0000000000000000000000000000000000000000
    new: f7f07e6f99993b9e63d3a042b5fcc0f3f355fc3c
  - ref: refs/heads/for-next/sdei
    old: 0000000000000000000000000000000000000000
    new: f9b4bfee311498798318b5ea0ea43784c9f1bf9f

--===============1686367958842185122==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9d3009259f0a-327f7efad66e.txt

b9d1a90058c3e9e59b1ec17d5aac30fd97096d02 arm64: sysreg: Map MPAM1_EL12 to MPAM1_EL1
90aaea0ef0f532e990ba6eabd254e93e10ade8a7 arm64: sysreg: Remove the dead range check from parse_bitdef()
9fdfea7c3c1ddc8f29d3d18a70d4ddf450069e96 arm64: sysreg: Reject a Sysreg and a SysregFields with the same name
315e94512d6504d3fb6d4509f4cc18b8285217f3 arm64: sysreg: Don't run the end-of-file checks after an error
fdf0725f8cc487930a5adcc9eb9c58e9868a90a6 arm64: sysreg: Reject a Fields or Mapping line with an undefined target
fec77beed8e76e445f185a9f3bb4e8218e3b298f arm64: sysreg: Drop the leading zeros from the TRFCR_ELx.TS values
905c2ebe7fc8d56e4346042602079b9bc409d1b1 arm64: sysreg: Reject an enum value not written at its field's width
34d0b0812280d30faa2cd688eab60ac21b5a6533 arm64: sysreg: Reject a macro name defined twice
2d111e6cf995f9f8f24fa2a7cf7f053caddbd4ba arm64: sysreg: Reject an out-of-range register encoding
e7d1f8c9ea5f3a273820d8af8b6604df6930a250 arm64: sysreg: Reject a bit position written with a leading zero
fd27e0b4073fca2dc8bd7e773beeeacd2925a600 arm64: sysreg: generate TPIDR, SP and DAIF encodings
12c0bf419a9dc74ec5ca3c3d0e5b64325d02e4ee arm64: insn: fix system register inconsistencies
cf31c887b6f8ba419af401124c5c20b726100f1e arm64: insn: operate on MSR/MRS sysreg field via defines
327f7efad66ea76fdb8e0fd8d542692a4211a697 arm64: insn: clean-up sysregs handling

--===============1686367958842185122==--
