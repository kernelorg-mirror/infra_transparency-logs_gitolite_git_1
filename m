Content-Type: multipart/mixed; boundary="===============7145482016736482443=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jirislaby/linux
Date: Tue, 15 Dec 2026 07:45:00 -0000
Message-Id: <179732070092.7256.6653042455026169187@gitolite.kernel.org>

--===============7145482016736482443==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jirislaby/linux
user: jirislaby
changes:
  - ref: refs/heads/next_master
    old: 065bc586f60ad077f3887e9d1ebf3b8b9600aecf
    new: 18bc3012f24ca15c0650f707cbaf55e49d3d64f8
    log: revlist-065bc586f60a-18bc3012f24c.txt
  - ref: refs/heads/master
    old: 36727e33dc6a7655d52370afb22696a0b418d70c
    new: 741be8d29b7ed4f9410ff8e70589e93b816f150a
    log: revlist-36727e33dc6a-741be8d29b7e.txt
  - ref: refs/heads/devel
    old: bd8a0184de5c746f2414b6b31f2c287e1be60574
    new: c7172aa41d4e8c02ef48791c3dc1f338c7ba646d
    log: revlist-bd8a0184de5c-c7172aa41d4e.txt

--===============7145482016736482443==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-065bc586f60a-18bc3012f24c.txt

731e4cb6b1ca68e23c4e46bc2c76b6bbeae0fb6d kho: skip zero-sized lowmem and global bootmem areas
458b1223ebda85b7b721c6032cca2e7da8c91def arch, kexec: declare kexec and crash capabilities in Kconfig.kexec
d222e5c9c45ccc1b3e5d103c3e463aedcea9dd2b riscv: Call early_ioremap_setup() before parsing the DTB
d8a14772a9f8f4324fa0713a372af8349ddfa48e kho: fix bootmem sizing
585d9e2229bb2686da02a61915350444b9775686 selftests/liveupdate: Preserve VM workspaces with run-vmtests.sh -k
3ee61b107303f3ea161df028ebeaeea14ce2e346 riscv: Add support for KHO
62761c7879d42f26251333fe18755f60f5c88d9c kho: docs: update description of bootmem regions
0acd48a0af7565f5d5cad097363807c02f147a09 kho: Remove redundant 0x prefixes
94514d368027f9836a05e1368b272cfe4d5baaa3 selftests: kho: Add riscv support
c573bfe10398e40e365d8fbdfaa62b3020948d12 Merge patch series "kho: fix bootmem sizing"
9c8a2b998323e264efa82f4c3cfeb2e57191faa2 selftests: liveupdate: Add riscv support
13db62e95ed8b083a2dfc6ff59370ee667b530f2 kho: fix restore order for NUMA-split preservations
7aff6446e6091c645024f08ea81d8ea765567360 Merge patch series "riscv: Enable kexec handover and live update"
857d7e07e309272efbf85e0e912496621900000a PCI: liveupdate: Set up FLB handler for the PCI core
47a273afbce4e99ec4a31250bbc29fa0b9429e1e PCI: liveupdate: Track outgoing preserved PCI devices
0320b7579974adf212e8f7e0ded70578a4fded4f PCI: liveupdate: Track incoming preserved PCI devices
92a0e84c78eedae212143fc1fc91c2704a3bdff8 PCI: liveupdate: Document driver binding responsibilities
de09021de44c58d88fcd22ea3c69b40671f107d6 PCI: liveupdate: Auto-preserve upstream bridges across Live Update
ed82377d58932bf396fff0428898564e4cab3c6f PCI: liveupdate: Preserve bus numbers during Live Update
0acde900faf7fe7cb6dfd22785cc96ed0548fee2 PCI: Refactor matching logic for pci_dev_acs_ops
b0265492b1b2506cdd905f5012d0fbbf900641e1 PCI: Save and restore the ACS Control register and Egress Control Vector
47b55791af67d8e8e56b04691e488405395be6d9 PCI: liveupdate: Adopt ACS controls in incoming preserved devices
531d2fef01f33eeebaf7145de2c9f3afbebd7b52 PCI: liveupdate: Adopt ARI Forwarding Enable on preserved bridges
dde887a25a9ff5efb1ac3079cdb4412a1f9bad0f PCI: liveupdate: Freeze preservation status during shutdown
51a5b004565a01df2447f82965b8b84ea01a922a liveupdate: luo_file: allow keeping private_data from retrieve until finish
57399220eda30ab5b970cb4863062223c615eeff mm/memfd_luo: don't use memfd_pin_folios()
274ee077628e217727458d99c6f29bc8165aa00d PCI: liveupdate: Do not disable bus mastering on preserved devices during kexec
5c63e45cdfd4069b026681419175e714345e6c6c mm/memfd_luo: keep memfd frozen until finish
9ab2a66b7fdc47b983e8d759c90a6b833e3f886e liveupdate: drop redundant lower-bound check in luo_session_ioctl
b35d81c88b495fbe58fef82a99acabaca45a3565 Documentation: PCI: Add documentation for Live Update
38bbcb0dbf53cd63b39181ec50848b6365b5b678 Merge patch series "memfd_luo: keep memfd frozen until finish"
11ae7d7ad1d314e912cb1ec92d2d4939bfa72bec Merge branch 'lu-pci-preservation' into liveupdate-7.5
bebc593e2caaf6243270095314cfa2eb9c4f5b8f MAINTAINERS: Add missing files to KEXEC and KHO subsystems
88721720d5e49ff133bc3a43d25589f527bbf4ee kho: build KHO objects into a single kho.o
35838700c9ba6778330eafeac1e66f03c0872f57 kho: use acronym for KHO .c files
9d2b30554d36c1a98d524716019b5a6a9706300c kho: move kho_{block,radix_tree}.h into include/linux/kho/
7f3a58c1a2c5664b51e3e760c99fe9c0e7d1b70d kho: use unsigned long for kho_preserve_pages() and co when KHO=n
9530ffacd0dd4c9a23b8b7b7035d179a271ed8c5 kho: fix kernel-doc return for kho_alloc_preserve()
abf7d1bda549c8333df9c9f9832ba70a4305c294 Merge tag 'mhi-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mani/mhi into char-misc-next
335f57f6d7738985f404cc437a90fd602d6212d3 Merge commit c283b6cbdd9c ("Merge tag 'char-misc-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc") into char-misc-next
0cfd4bf9ed3de9e92a311afb74cb05a1628fa67b dt-bindings: misc: qcom,fastrpc: Allow hex digits in compute-cb node names
c3902eece111cbb6cbe4daa39d839c33f6686606 misc: fastrpc: iterate CB nodes manually instead of of_platform_populate
d344069044e1b21d3452acbf0e7225ee9a03d259 misc: fastrpc: move ADSP duplicate session creation to the driver
b0271e1ee4038a38c395df1ad14d6529f785b6cf dt-bindings: misc: qcom,fastrpc: deprecate qcom,nsessions
5bdab8e3f7651c5b2b0ecb0b20b75c4dadc82763 misc: fastrpc: map ADSP remote heap into remoteproc IOMMU domain
a213053bf54152300a994bc15da8a82feb10a07d mei: me: Revert "mei: me: add adler lake point LP DID"
6b1e08b9a4be08fcdf014844193469a12eabbac9 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
c75841263e0cb922c363806750f22f962f2aa123 Merge branch 'for-7.5/io_uring' into for-next
d633eeb5f8c54edbeb3a941909fa62a8ae6084b7 MAINTAINERS: Take over the Nitro Enclaves driver
4cd84ca98d60a7b804b589101e2d86baf8a056c1 nitro_enclaves: Release the reference on a rejected region page
bea564abd12f9444f47b6db5341559a3ce32d550 nitro_enclaves: Request write access to enclave memory regions
6d8a32a503d0e08dfe4f75cb2133ce26872d1c87 nitro_enclaves: Split freeing the slot from freeing the enclave
1d4c416d04de3d81209b680aad77f11c9daf7846 nitro_enclaves: Ignore the reply of a failed slot info command
d05ae76f9cc34e13ec6b98b535edaf18998f474e nitro_enclaves: Retry a command the device asks us to retry
2f95168bb6c79d6b1c62de62bf5cd70e444750a9 nitro_enclaves: Stop sending commands to a broken device
a04ecb236919175b5f1ae383b96ff7aae7ba6bde nitro_enclaves: Set up the device state before requesting its interrupts
5130ecc3b0c48b1bc151b1de5b08f3064396e24b nitro_enclaves: Online and offline pool CPUs with no pool lock held
b4ba0b28d89012fbd3070b705144a7cfa2753c76 nitro_enclaves: Wait for file operations before unbinding the PCI device
47b618385c12a7ac7374d8739b69295ebf3a6254 nitro_enclaves: Let the region tracking arrays fall back to vmalloc
40929cfe1cc56db86756994d91a8d1188ad3bb42 nitro_enclaves: Do not return enclave threads to a replaced CPU pool
4e20f3b0f92720e31dbd3a99fd46bb4765e70eee nitro_enclaves: Do not report a torn down CPU pool as set
5cc79824f90b9460e1dd4a56a2a665fe447eb9ce nitro_enclaves: Keep the CPU pool when the new CPU list does not parse
da12ea744c32012c93926232f8535bbab43e51e0 nitro_enclaves: Put the CPU pool back when the new CPU list is refused
8ec464fc792e0fb9701b930cc7797c847ed2507a nitro_enclaves: Initialise the CPU pool mutex statically
92cfa070026ec9d26fc48b20ac45ef6f7040c22c nitro_enclaves: Free the CPU pool when driver registration fails
0363ee03eee918432fcf4c2446c28c9a3711fb92 nitro_enclaves: Free the CPU pool that ne_exit() does not see
2d452ed8f0d17ca6fcbc138b568920aee6bc378f nitro_enclaves: Build the boot-time CPU pool once the CPUs are online
5a21a49dd00e7cbbd1c0c090f3b92e022398f748 nitro_enclaves: Set up the CPU pool under the CPU hotplug read lock
a30f09e5466249973dc6edcb55dbad5e0b5a2624 nitro_enclaves: Let 32-bit processes use the ioctl interface
37a4b3b852dc99e058c3449107559b4446b1478f nitro_enclaves: Index CPU pool cores by sibling mask
fda08e0e718d446ff637878cf3d32d46e6cf35e6 nitro_enclaves: Time the wait for the device to turn off by the clock
49bb2f84fec026377a55b3df19b992082ab541a8 kprobes: Cool optprobe when dequeuing from optimizing_list
60d7b31ffca306d1f6b43daf09d83728a1553cff kprobes: Fix reuse_unused_kprobe() and unoptimization when disarmed
4fa83c0b9e5f92462c01baa12a382bb9da289bbd kprobes: Clear KPROBE_FLAG_DISABLED in enable_kprobe() when disarmed
9b053c350a4ab17ac9d7a8da91ad2d0742e4488b fprobe: Use unique IDs to tell fprobes apart
f6a8cd7ea0cd1956443a01432a17753858bcff71 fprobe: Remove asm/fprobe.h
dbdb910fd2134587505ef2e9dadda2cd850b3ba6 llist: add __llist_add_local()
96b9b8d5d17cab4db68db8118d6ed0d4ce1a0c97 rethook: link the node before replacing the return address
37b0e026729f811d03dd1c18fe0e360341af2739 i3c: master: Release fwnode reference of I2C boardinfo at unregistration
ef29720e223621011ee8cd184f95db541fe75324 i3c: master: Give I3C devices their own fwnode reference
3f657d9ca96a7ba61cd420d59054093ba4413506 arm64: module: Keep executable init sections in the core text region
be280b69579fcc16e56d40a75032c45190c39523 arm64: Re-enable kernel BTI for compatible linkers
81364f31db6919436593bf77e78f028e492ff52d arm64: module: Revert separate init PLT and init ftrace trampoline
c4bb0b3bc9c57b9c07160d6388d80d1b9706be4a i3c: renesas: Fix MDYAD(x) field length
2b21a4a710d38570d14ee84faaa19c2363f89bb4 drivers/virt: pkvm: Make pkvm_init_hyp_services() __init
d4c2e1fa9bb73ca8bfb401de87183b5c77e47b7c drivers/virt: pkvm: Make pkvm_granule __ro_after_init
25d3a21c1a80505b628c4ae4d02d2f9a356187c6 drivers/virt: pkvm: Handle a granule larger than PAGE_SIZE for MEM_SHARE
3a2c1266704c4c7bf71a4f145954c9e573a0153e drivers/virt: pkvm: Handle a granule larger than PAGE_SIZE for MMIO_GUARD
e89c5380e5db9afcc1063479fddc44307fc191ab drivers/virt: pkvm: Allow granule larger than PAGE_SIZE
99fd1353e1ae3fcb69681644680fe44c1936d80a Merge tag 'v7.4-rc2' into for-next
0cd91072f36795cc9c261a6acc3d91211dc47bd6 arm64: perf: Drop the example the userspace counter section points at
9b818cb962f42492b49bb4d41a57139813615b23 i3c: dw: limit the DAT depth to DW_I3C_MAX_DEVS
e9f1c2dc354b19bfa2809e8348bdadc935eb89b5 Merge tag 'v7.4-rc2' into mem-ctrl-next
b62731d8f7761379e3b194f37eaa9f0f6167a209 Merge branch 'mem-ctrl-next' into for-next
5d5d43296078cea2bf93c70967af09d841495f83 firmware: arm_sdei: Do not signal event 0 to a masked PE
f9b4bfee311498798318b5ea0ea43784c9f1bf9f firmware: arm_sdei_nmi: Send the backtrace IPI to CPUs with SDEI masked
23a1ed0a30f8c2bd5b9ca125b4462691d2f72306 perf: qcom_l3_pmu: Remove CPU hotplug instances on probe failure
545e1e531bab5c50af3f952e39ada7bee7d93338 i3c: renesas: Fix zero I2C SCL rate on pure I3C buses
a4e742e0dfd18131632ad700263975e2298f94c4 i3c: renesas: Drop comma after OF match table sentinel
4fdd9e7d00509d3916f005f1d465763627a60ec2 dt-bindings: i3c: renesas,i3c: Add RZ/G3L support
8a0224da5f808694b1fd0d00e26f0c8dcad179b5 tools/bootconfig: Makefile: Create destination directory
0cb8169f600b8e43c753d15fe7962146a1240902 arm64: clear_user: keep alignment padding out of the zeroing loop
a324c2911f8ba530acffcd00b32dd482a36bd536 selftests/arm64: signal: fix inverted feature mask in diagnostics
b3620c09e13aa89a6158bd7b22d324b12c535a82 arm64: mte: use a folio in __access_remote_tags()
056040978a3025fc97b11a2d80010a1b55b71c8d arm64: mte: drop the huge zero folio check in __access_remote_tags()
6e01c589890a536bf635cbff0016a7460713da3a arm64: Use symbolic constants for the ccmp NZCV immediates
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
80d53079cc2636a92546fd3824b2ef42b1d08840 mm/memory: don't let apply_to_page_range() get any more users
0f982d33f94ceef0fb0eec4aac29550ae3dff675 Merge branch 'balloon-7.5.misc' into for-next
177afa116a65233cb6ff44d725f121fd96dcf30d Merge branch 'core-7.5.access' into for-next
49725ce89da92b18f2ad8cfa813284ba056eace8 Merge branch 'core-7.5.folded' into for-next
da5757d8c0c0bc5e7774242d4f5b8c47294b7ebf Merge branch 'core-7.5.misc' into for-next
ff38a4a5d5b6c12454cdeaac4b4047cb4c2d8226 Merge branch 'gup-7.5.misc' into for-next
c1a29564311c0080fb518ea499ba4094cd7ea2e3 Merge branch 'gup-7.5.ptebatch' into for-next
4442b9d957a3e81fe802c6535f9237f61c0fed71 Merge branch 'ksm-7.5.misc' into for-next
5559850eabceb5f33b4a8a9927fefe4e2cb1f60a Merge branch 'memhp-7.5.misc' into for-next
0aa8799e63d57b348f93e3fb664e795437942ccc Merge branch 'mempolicy-7.5.misc' into for-next
f31dc3b61c6add75b8205725adee1bd15090e65b Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
e60d1881aa4dfb0604cea8f7caf94d87d8f6fd53 Merge branch 'migrate-7.5.misc' into for-next
9e002e675e12fb6f6ea0668493e290aaac7484bb Merge branch 'rmap-7.5.misc' into for-next
a3e3348d0c7af5869b3e957afaca4f62941108af Merge branch 'shmem-7.5.misc' into for-next
315da16fd4ae9b962979eb9909a241b5381886dd Merge branch 'thp-7.5.misc' into for-next
2062fcd0acc20cc7b69de89cd90e260e6a93a612 ACPI/IORT: Use the correct ITS node in iort_pmsi_get_msi_info()
6cfda9d78be0d4555f1cf7190f6df620aca2d0c7 Merge tag 'slab-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/slab into for-linus
83702fd23016de49d0e5a0bf40deb3cba47549e3 perf/arm_cspmu: nvidia: Reject missing TGT address-filter resource
b8731c759b89665d91a50a3687d316638c7551ce perf/arm_cspmu: nvidia: Fix TGT address-filter slot lifecycle
e8914949c062ba7dddd2bcf725c6136d938a27c5 perf: imx9_perf: correct event IDs for counters 9 and 10
3acf14a8d26d0a39d691ec8b8ac385b5c0da51b9 net: gro: set the inner transport header of encapsulated fraglist packets
ebffc248aff5ff6dd489223c6aa31cf6338ff722 net: gso: count the inner UDP header of encapsulated UDP GSO packets
e5058a30a2464eb3a06fb4a3623b373427058f69 net: gso: count the SCTP header of encapsulated SCTP GSO packets
0c1ccbf272cd7f00518287c3ec3d23f7db3a0413 Merge branch 'net-gso-segment-length-of-encapsulated-gso-packets'
091fd658d7b2db6de0536e994f9ad76f1dc40731 ipmr: Fix use-after-free when resolving queued packets
d18d88d15a68e0631edef720fdd6456758bdf7ae Merge branch '200GbE' of git://git.kernel.org/pub/scm/linux/kernel/git/tnguy/net-queue
237dd877ea59b1af05c684b7f0625c0cf9c17507 arm64: move CFLAGS_REMOVE_insn.o to arch/arm64/lib/Makefile
50d2da764041cb0261e0ac1def26f49d095a8f63 arm64/mm: Limit ARCH_MMAP_RND_BITS_MAX to 23 for 42-bit VA
a184a9d14191bd94ddb2405f0d2d41152be69bd9 arm64: smccc: adjust quirk id to 32-bits
194677382222f939183c9a807b6f8037c11f2c27 perf/arm-cmn: Terminate the discovered node array
fd27e0b4073fca2dc8bd7e773beeeacd2925a600 arm64: sysreg: generate TPIDR, SP and DAIF encodings
12c0bf419a9dc74ec5ca3c3d0e5b64325d02e4ee arm64: insn: fix system register inconsistencies
cf31c887b6f8ba419af401124c5c20b726100f1e arm64: insn: operate on MSR/MRS sysreg field via defines
327f7efad66ea76fdb8e0fd8d542692a4211a697 arm64: insn: clean-up sysregs handling
ee7f1a0b2eb3589f4d35f49c492af03362f90fff Merge tag 'input-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/dtor/input
c967b865a59c17f94380695f066ed4d6fdc579ad Merge tag 'i2c-fixes-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
246e76ff5257d496489fbedc7ce70b6cf6a2875e dt-bindings: perf: Describe the Broadcom BCM5301X AXI PMU
0cfc11c6c68989715f3280187345f13423186b60 perf: Add Broadcom BCM5301X AXI Trace Module counters
db2fdc637d820c3fcd161c1b899aecdf2d8cf218 clk: qcom: dispcc-sm8550: do not park the MDP RCG at probe
8e858401c74b2e433c19731631dec4c408014d23 Merge tag 'rust-fixes-7.4-5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
3caa9b7e43fc622e8edefb207a69941472b46570 net: phy: xpowers: prevent TX trim wraparound on AC200 and AC300
0d3ab4b8d41e6f0e90a51fa8b8c7db8c232a50fc arm64: dts: qcom: sm8550: fix the swr2 port configuration
b4c0cbdcc6b226075752a25afa9d45906302d915 arm64: cpufeature: Mark DCZID_EL0.BS as FTR_EXACT
f5c50f9babcc379f145b5e553fdbaf5db7e8a777 arm64: cpufeature: Mark GMID_EL1.BS as FTR_EXACT
b0dac17963930306a441d3897710bf0646516c6a arm64: defconfig: Move bq27xxx into a module
03074d04ddebcff4b0f2a78f8b135dbfbcc54bcf arm64: defconfig: Add modules for Qualcomm charger and RRADC
a662544ec8fa4f40f98d1702a5b2443c1bb37ac2 arm64: dts: qcom: sdm845-oneplus: Link fuel gauge to charger
04ac8cff9c8dd984d40a7238d85bd4e7af429945 net: usb: smsc95xx: check for a full RX header in each loop iteration
6f3e066b90583016536b6e133cd05adcf753c94d arm64: cputype: Add Qualcomm Oryon-104 definitions
55e408b64cb4d698cba2d840f4ad48a2c638553b arm64: cpufeature: add Qualcomm Oryon-104 to BBML3 allowlist
c12be8fcd6ca53fa923d514a3c88aa69e66be540 soc: qcom: apr: Install GPR callback before client probe
d585740aaf1049fdd2ff033a5f259e41abb2947b soc: qcom: apr: Flush RX workqueue on device removal
d05ade5b60b8514987048b47dfb17f3d3925ca84 rtase: Make RX ring cleanup safe to retry
b9dc7b24f33d5339402df41788d77028defa5f57 rtase: Unlink rings when restarting or failing initialization
ffe082c8abc63d2d376e446a4215da2c9a29dce1 rtase: Release RX rings and page pool on IRQ setup failure
f39be78038372a11e486da33a343d3777fa9b5d5 Merge branch 'rtase-fix-ring-cleanup-on-open-and-reinitialization'
754889c247c752230413e922c11122c6f6b7e599 firmware: qcom: scm: Allow QSEECOM for Radxa Dragon Q6A
ebcc49283d63fc02c9b5df632b6a407615f714ec Merge tag 'probes-fixes-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3b6d37f73f8925fe2c3ad11d9cc3398b03e7e34a net/ncsi: lock the channel queue while selecting a TX channel
c8f2f271aacebaf498ff321038649e8f70c9b8f2 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Enable UFS controller
1f7dc8e13205ca79999bb01d4b15c267a87cdaa2 arm64: dts: qcom: kodiak: Add sound DAI prefix for DP
bef49a275ce737ead007f2829f2e28b2115d57db arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Enable USB 3.0 and HDMI ports
958015d54e2dfb991f8842b38cd274e74b1705c6 arm64: dts: qcom: kodiak: Add I2C aliases for CCI
38354e1e3a25d2adada131e76689eddd56a7922f arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Use board-specific CDSP firmware
c0407944fc761e7518d1baaeeaf7c87d8e774cb5 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Drop QSPI node and reserve its pins
6f6f6dd4e8d882e53974d186d860679c9bd394b9 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Correct GPIO_27 label
2dc6e9dd32353907f79f8641a1ab0d7f50516bd1 arm64: dts: qcom: kodiak: Mark secondary USB controller as wakeup source
1f50819aee742e41d88a5fe7e4e3f87108e0eb40 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Align reserved-memory with latest firmware map
241e25cd5c1ef40af810830e31030f7a66fd83fc perf/arm-cmn: Use at least 2 bits per XP coordinate in node IDs
1c1db82745b7fbe04a46c075a8490c727f03b1c9 perf/arm_brbe: fix shift-out-of-bounds in brbinf_get_cycles()
a53bed0517b24acc34c90244e81c675f9afa6056 net: sfp: probe RollBall bridge with one MDIO read before the PHY probe
8aea7ef6d6d62e778d626dba1049952cf73784a6 arm64: boot: handle all compressed image formats on install
d5afcc877f1d9fdb57a7f79e9a76e5ab20da748e arm64: boot: emit standard LZ4 frame for Image.lz4
9f73ab298a070b9e729c0194ce5d807eca53334b Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
7bd994d91eabb16e8d1d351284185bd74799b1a0 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git for-linus into for-next
7a622d3956b248c2a29b7696a725a409991dc571 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
2c280f1e0ab836cc3e5113e1d5749208a0fd490c Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
2c38d0b69572e07ca1144599d1300d8879e2cb90 arm64: mm: Mask the TLBI operand in kpti_map_pgtbl()
e43072d656fa016a75cf793903e07ea87c2b797e arm64: mm: Convert the temporary KPTI pgd address for TTBR1_EL1
bb5621ee93111e93832d446084b4f098b58caf26 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
a8859f64dc336bfd75d2bd23e428e9345338af24 Fixups
f7f07e6f99993b9e63d3a042b5fcc0f3f355fc3c arm64: hibernate: save MTE tags for all pages of a hugetlb folio
c5659019a06ff974d1b43a7ab0c0d497b6d4bb95 cxl/region: Remove the AUTO_STAGED endpoint decoder state
6b178a07f250df126d1d2f156e6918d6bf166321 Merge branch 'for-7.5/cxl-fixes' into cxl-for-next
e1a93c1918306748a44cba93fdb3acc0cbfc2c68 Merge tag 'bootconfig-fixes-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
1fb5bfd9ccd2b50ce6476f1a6a663342b9f36ce3 drivers/perf: Don't build Broadcom BCM5301X AXI Trace Module as a module
a7adef83e9f82291b13f1fa9b6effbb06c2d925d drm/panel: synaptics-r63353: Fix the reset GPIO polarity
7a5bbc0d085e876f2d1b24951b892df8f277c967 Merge branches 'for-next/acpi', 'for-next/boot', 'for-next/coco', 'for-next/cpufeature', 'for-next/docs', 'for-next/fpsimd', 'for-next/insn', 'for-next/misc', 'for-next/mm', 'for-next/mpam', 'for-next/perf', 'for-next/sdei', 'for-next/selftests' and 'for-next/sysregs' into for-next/core
43e52d5ab5d7e8ef6919de6e02f666e9716cdd01 Merge tag 'drm-misc-next-2026-12-12' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-next
0c2bc7e77f8a46125d6da37a048612fe7dd4be24 Linux 7.4-rc7
912abfdbb5a94413758371488dbcc66a8caabd78 hwmon: Add Razer PWM PC Fan Controller driver
c09d6d901b3e36276bfc605435cf34b3fc84621d gfs2: validate lf_depth against inode depth in get_leaf()
3c473990dfa3dab77bac62d4dfb04e4bda01ac77 Automated merge of 'topic-7.5-01-lsm_init_ns_alloc' into 'next'
420ddafff9e279adf359b3d1d475f655f3896b97 Automated merge of 'topic-7.5-01-lsm_init_ns_alloc' into 'next'
a1e38c07a2fda3bf99839757b0d0d3a408b4da2f Automated merge of 'topic-7.5-02-lsm_ns_free_change' into 'next'
ace309d0ac97c5f41bc434c980d8dd439d57c852 Automated merge of 'topic-7.5-03-lsm_foll_force' into 'next'
bd90cfcebe03bc9298d81f2a926b9430d7ed27ec Automated merge of 'dev' into 'next'
73882a0ea4390e017a17f2dc2ed0d71adbc1fccc Automated merge of 'dev' into 'next'
2677fd4d257d72ab9becd1488d1e3b4813a67dfc Merge branches 'clk-ambarella', 'clk-amlogic', 'clk-broadcom', 'clk-eswin' and 'clk-imx' into test
5a9b6cbe6ca16f14b0569f10807b27646a5f4637 Merge branches 'clk-mediatek', 'clk-nuvoton', 'clk-renesas', 'clk-rockchip' and 'clk-samsung' into test
ea10d6009b6e96aedadcf44dd8b2f63b88193b24 Merge branches 'clk-scmi', 'clk-sophgo', 'clk-spacemit', 'clk-starfive' and 'clk-stm32' into test
e8c65f53ff4d32ec695f53798efe2b8c203bdbbe Merge branches 'clk-sunxi', 'clk-tegra', 'clk-tenstorrent', 'clk-texas' and 'clk-thead' into test
3e9d4dac30b95e8234f41fd1b60c80892586e4c1 Merge branch 'clk-pile' into test
c36cf83b2e77757f40d2d15a37f93629c0c61971 Merge branch 'clk-qcom' into test
8f11f303eeb5d5a76c2926ba50a97999894c241b mailbox: Only reset txdone_method to POLL if controller supports polling
b3d62a9fe1476e7aa857177b2e13fc56ea0253c2 mailbox: zynqmp: Put the parent node after reading buffer resources
b013ea1dbd070504c227273507a88550f957863b mailbox: Serialize mbox_free_channel() to prevent double shutdown
b40df44943c837633a73e89f6d69ee792023e636 mailbox: pcc: Complete the transfer when the platform flags an error
8aff4512a72e52b3a51358ca9eb7a10eb852018c mailbox: pcc: Release probe resources on failure
fa27ff5ba4c15b1e8ce13b5e8d00ac74a7b0e04a mailbox: bcm-flexrm: Fix potential use-after-free during removal
588c5c4957d8dd2fdda348d6c234e130cc3e2510 mailbox: bcm-pdc: Fix potential use-after-free during removal
0c86824251e7b04b1d8b1d1f3f7138e6271313dc mailbox: Convert to subsys_platform_driver()
093fbea62bbcde9e55729851d90f0cbdbd700d4b dt-bindings: mailbox: add Zhihe A210 AP to E902 mailbox
b4cfbb827ad93e4ab45dc8928d6e1fb89c9e74d3 mailbox: add Zhihe A210 AP to E902 mailbox driver
b391f427da84d00d40c28050a2efa236500cdb8c mailbox: arm_mhuv3: fail frame init if cleanup cannot be registered
c69951107ec5ed22186b132c0e5991041e8ab844 mailbox: qcom-apcs-ipc: select REGMAP_MMIO
5a131f7354f13449528ae4e142eec38c3292c715 mailbox: mtk-cmdq: Add mminfra_offset to the error resume address
57d326fdf9a71d93ba614b9d3608a6fbad5b72d9 mailbox: mtk-cmdq: Wait for GCE to take the chained jump
7045c2c5d3eb2db696fdf61e5ffd535175a76d17 dt-bindings: mailbox: qcom: Add MSM8952 APCS compatible
7e476485a65204cd3d1d68a505e8e3e4566637f2 dt-bindings: mailbox: Add AMD PL Mailbox IP
002eaebc5cbdf605c5763affabc6914b23c92803 mailbox: Add AMD PL Mailbox soft IP controller
792c7fb778e3b0e9bf87f695e514f98e44a5793e mailbox: zynqmp-ipi: Fix CPU hotplug state cleanup
788d57e5513c2eb40c5bd3e5345d87c4451c859c mailbox: zynqmp-ipi: Fix SGI cleanup on request_percpu_irq() failure
3e49ea2241cfb8ec2cccc3742d8a8911b5a59fdd mailbox: zynqmp-ipi: Remove redundant percpu IRQ disable
94bee69ee6d45ba14e56806713b9fee5e45d2df9 dt-bindings: mailbox: apple: Add DockChannel mailbox
e50337da92a260c51339b16f4008fb4225d6ccc4 mailbox: apple: Add DockChannel FIFO controller
4dd7477707201dccdd404f58009d5fdac6778cf4 mailbox: Allow #mbox-cells = <0> without specifying a custom xlate
7ba22da0ac38f53a127cf8fed80eb3505b1e44bf mailbox: Find a matching mailbox by fwnode rather than device
9cdb12c0225d7c8956920b8e5fafb53d3c820e80 mailbox: qcom-ipcc: Skip of_node_put() on phandle parse failure
8fe25d747b31d2b8eb99204234a6a3383d8d4d1e mailbox: ti-msgmgr: Use unsigned IDs in ti_msgmgr_of_xlate()
d4f6c94319dee14dc61ff433c455217ac36a967f mailbox: riscv-sbi-mpxy: Validate shmem bounds in message send helpers
fa59fd7d2997272d380e5332860f5add37bbaa68 mailbox: qcom-ipcc: Remove IRQ domain via devm to avoid ISR use-after-free
88bdd31b74e7470c1774329c910f8565b16bd9f8 mailbox: sun6i-msgbox: Use devm for clock and controller registration
41cdea157165f1480c1a4770405ec3e9a7c93942 mailbox: sun6i-msgbox: Synchronise IRQ during channel shutdown
0621adb3ae25885cf0d728199256a049188ee2c0 mailbox: arm_mhu_db: Initialise channel registers before controller registration
44e07978690b5a46571e6a6a4150b52df60a1ace mailbox: ti-msgmgr: Return -EIO on queue error in ti_msgmgr_send_data()
703cca84bef9e0f99efb1a52cb7024ce1ef28a54 kho: Include linux/mm.h in kho_block.c
5c448e859460507ffebf61c2dc53224fc785ea3a LoongArch: Allow memblock arrays to resize
437cc570020fa2538470329cb52aef387b1e7ba3 LoongArch: Detect WriteCombine (WUC) instead of config
7bd8944449167b4382cba04c70e09af35b794039 LoongArch: Fix preemptible warnings from smp_processor_id()
36c86a53714bfc148a3072d21d4b0fc72dfb344d LoongArch: Call fixup_exception() for unaligned accesses
9698444d4689eb07f63c688350b8ee20cc6afb23 LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
232476237cb592f5724ddfb11970a12a8b852a01 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
f30da1d6799ec4e3c5e665e02d0b4365fcec60cc LoongArch: Probe ftop instead of eflags for LBT sigcontext access
23602ed5edc3b5dfdcc8e3e31820a6e6e6982300 LoongArch: Handle faults when saving and restoring FTOP
daa4148c459d10367e7db8ab8d7e22b60bc77789 LoongArch: Fix off-by-one in bt_address() exception vector check
1f1b4b35061633d6c445b52d7266482ffe76e878 LoongArch: Remove ifdeffery from vdso/gettimeofday.h
dbca95af8d2ee086ac462ccb79a0ceb742293093 LoongArch: Add KASAN_VMALLOC support
57d2d1655f3f17d5585e631cd4e62bb6789506f2 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
38dd4cb282a464ddeb67e5d83dd9f4db6fcd5a15 platform/loongarch: laptop: Fix backlight device lifetime on unload
ae39eae1ee001c33057fd07bd3b6cea232073f31 drm/vblank: Stop drm_crtc_wait_one_vblank() when vblank is turned off
f6e0d547cd660d2ba898e8eddbd3be4d282371bd SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
88d4b195a87d5cc6824755734b8bbd1e0567982d SUNRPC: fire svc_defer_queue tracepoint before publishing the request
b99092c0c71418a3c4db896c0e1e77e139bb8bba svcrdma: fix a page leak in backchannel sends
a418f13c057c7c3acdebb4335f319b9d2b5198f5 svcrdma: release a send context stranded by a partial post
a507fd6c5bc209b00c7c3881811d223f7e712726 svcrdma: release a receive context stranded by a partial Read post
1be7302bd457f9d9aafa3957e09264f9ef2ce2b6 NFSD: Don't start nfsd threads from a pool_threads write
0a25acd2921095279219de477ef3c1d2f97cc049 nfsd: clear NFSD_NET_UP before dropping the generic resource reference
3c4e8aea56a42d2466da30fa43b83f0e4ecaddb4 nfsd: make max_blksize a per-namespace setting
0ffc313d018bbd0b50ffa26ceae3ec04b104f201 nfsd: move the control plane to a per-namespace mutex
b2e509c3a64c256625acb0b5387526427b55ee5c nfsd: rename nfsd_mutex to nfsd_global_mutex
c60bb728604270ddaf8b52f3f2433ae01a88ab99 nfsd: give the open file cache its own mutex
0b7090192221d13db14bf4bd7b57ae46d4ec00f8 selftests/nfsd: factor the netlink plumbing into a shared header
96dda5a15b061353dcbe4afb6d42fe3ef357963a selftests/nfsd: add cross-namespace isolation tests
2b0ed3ab57f19d161a6f8b057dc872046a481d49 selftests/nfsd: add a cross-namespace control-plane soak
7e560ddf70040c8967b9dbab7d11b38f01f37166 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
83726446933a5fbaccc74398370e71ee5c7a8378 NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
8b1fef0743be79d1eda3be24a480a51de4f7aa8c lockd: allow SERVER_SET without a gracetime attribute
5c781220187cf3e8174f93a268d2c103d1dc57a3 selftests/nfsd: add lockd netlink configuration tests
bf9addf563746aacd02e7e43718cd0dce9130358 nfsd: remove the nfsdcltrack usermodehelper tracking backend
3acf13d2a75cc84e01593b8931d49f835d1ebab1 nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
1b49c8790c2ae238fad2c0fd16e61f5f66cb0bb8 nfs_common: Do not encode an ACL with fewer than three entries
4867e94f69dafd16f850acc8f138a9dcae4cd734 nfs_common: Do not stream-encode an ACL with fewer than three entries
4827100b6d3707cb87dd8548ff678d588689147c sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
75ecd9dd1b160b8879be10ce7e5fe24ec21d21fd SUNRPC: offer RPC-with-TLS only on services that implement it
e42cda3878453249de295decb26957b005152122 nfsd: Fix out-of-bounds read in clientstr_hashval()
5525ada011491634b94a88854734ba66d03e604e nfsd: hold client reference while reaping async copies
6cd34a5141a2e9ba9d088932d45b699a1a348e06 nfsd: avoid dereferencing callback connection after unlocking
18a11a8322c5d8e42eff40096ecaa8627ec5f40f nfsd: drain pNFS fence work during state teardown
ec24a5477b29ce60bd9c56793955d78a32e5dc51 nfsd: fix READ payload landing one page ahead of the XDR accounting
5eba9a342e084bbe438536b52d6b24fa4495d165 nfsd: pin OPEN stateid referenced by LOCK stateid
bc4ffe5a82d403367859223cc5d26aa463155ef9 nfs/localio: hold auth domain while opening a local filehandle
8b3461869f6619409ceea9e1eb556f36eacb48b4 nfsd: bounds-check opnum before testing spo_must_allow
06e58909c10457114f1a53c88a2d96bb60a69ea2 nfsd: update existing connection flags under client lock
25e6286b9960eb0cf6a0f0208a9d081562290d5f SUNRPC: preserve RQ_SECURE across request deferral
1a0c8d1864b9c9352737c23f8f00504f069a1ce0 nfsd: account for page_base when advancing rq_next_page
dfa2e39abee04381c804c2bbf7a4bd6606a97804 nfsd: locate the READ sink page from the reply buffer
9b54c6c7bc670ef4e3a8661e03fe6302360c88cf nfsd: keep spliced pages below rq_next_page when a READ fails
111f2d2419c8c3d8f1196ff758308e677882f841 nfsd: remove unreachable cancel of the layout fence work
c75870ff432c44fb7cbb088313584e5ea946eb13 sunrpc: preserve rq_daddrlen across request deferral
c1f0d7c13ad3aaab098b03e93841632d03014351 sunrpc: assign RQ_LOCAL from the transport on every receive
fc4131da3867ea4082bb903eabf210221f475760 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
0ee8805d018452bd45c43dfb4e79fd8795dca450 lockd: make the nlm_file reference count atomic
c7844bb48dddf49866feb6e9415249dfbfd0ea49 NFSD: Release the replay owner when an OPEN replay fails
9e56be7d2afaff1f126f0b6c1f7b0c8efa615c74 NFSD: Save the stateowner reply when a seqid-mutating operation fails
6ef4d4aef03041005fa21344ab379d4eb803d076 nfsd: do not return overlapping extents in a block layout
5b44f1a7f9ab16cd3b852de09ddc561637db95b2 SUNRPC: reset the svc decode stream after unwrapping a privacy request
4691a2b3c280e6be7f6e11f51c6ef47d81e9d3d1 NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
054d502ef7e6621d89c8cf5a016108199801d6a1 NFSD: Report the correct value in an OPEN response's ond_why field
842d188978f2c05c80b94b8239c55540e710c158 NFSD: Report WND4_CONTENTION for a recently recalled file
e76ee2575d5c4ce3785b6e17ee51904ecf34ed4a NFSD: Report unsupported delegation upgrade and downgrade
e7eaece22630885f49806410a818a0ad586db708 NFSD: Honor OPEN4_SHARE_ACCESS_WANT_READ_DELEG on a read-write OPEN
de4a8d1d81f8d7ede3ebac0d04092235019f06ee NFSD: Take a file unhashed during construction back off the LRU
4e2ab1398570e1ec866d0cdcced07068ef9e052a nfsd: do not allocate blocks for an RW layout with a minlength of zero
c7c668ece72f5b8ff2ece670460b7233617659ea nfsd: pin source client while using COPY_NOTIFY stateid
6c98af146bd3ca44207c3b323a8e0e2441a08177 NFSD: Report a first-batch readdir error in the reply status
3a376e02bfab2e5306a8db98b3e933074391d64b Documentation: Add the RPC language description of NFSv3
a2479cdb44d34e8b8cb490ca14636c6541dd4200 NFSD: Add infrastructure for generating NFSv3 XDR encoders and decoders
2972cfb91cf46f6406c70f14767c423ebbd32703 NFSD: Replace nfs3.h with nfs3xdr_gen.h
8b92730b03751815ae108b16688225e6e0be70c9 NFSD: Replace the nfsd3_createres macro
40b64179dff752c93865a539652fa355585776e8 NFSD: Relocate the NFSv3 XDR storage union into nfs3proc.c
dcecc67e26266de8dd1967ac485a82708b049966 NFSD: Use xdrgen XDR functions for the NFSv3 NULL procedure
c2424f822c6b8fe37c439b4a2d09f9310563c574 NFSD: Use xdrgen XDR functions for NFSv3 GETATTR procedure
319cf5769bc056a2b63943014d9f13fa9b880808 NFSD: Use xdrgen XDR functions for NFSv3 SETATTR procedure
ce0a78a702eb21335d9b5b1257ce0dd57cd7c60a NFSD: Use xdrgen XDR functions for the NFSv3 LOOKUP procedure
7c997158aeeebc0c07a6045958cccc3f5e412a21 NFSD: Use xdrgen XDR functions for NFSv3 ACCESS procedure
8fcad54c790ff91fd6b2dd5f743d19159124fa3c NFSD: Use xdrgen XDR functions for NFSv3 READLINK procedure
50c51a840f0e77334090344de49802f9b3ada5fb NFSD: Use xdrgen XDR functions for NFSv3 READ procedure
cf90b05fdf5967ab6489063e4ed77cfea44c3be0 NFSD: Use xdrgen XDR functions for NFSv3 WRITE procedure
708fe0d62179db43c2b5360239acf8aa93bdb49f NFSD: Use xdrgen XDR functions for NFSv3 CREATE procedure
201d4f846aedfdfd34842a33610fadeabdbc42fe NFSD: Use xdrgen XDR functions for NFSv3 MKDIR procedure
d852ea3427b0e66068989f6088dffe0b0a0115d5 NFSD: Use xdrgen XDR functions for NFSv3 SYMLINK procedure
75d141321336890e6c694e541978adb23cbeac2e NFSD: Use xdrgen XDR functions for NFSv3 MKNOD procedure
ac17cf3835722a8d4e17b0475285919009ed995a NFSD: Use xdrgen XDR functions for the NFSv3 REMOVE procedure
f804e79685604a3bc21028e60ba2cae05fa3a77a NFSD: Use xdrgen XDR functions for the NFSv3 RMDIR procedure
0b081d68a69481b920aaae539e12917e77fb9a45 NFSD: Use xdrgen XDR functions for the NFSv3 RENAME procedure
aa9783365e3e8296ff0bb9b5cf60b51afdf9a456 NFSD: Use xdrgen XDR functions for the NFSv3 LINK procedure
2124cd5788719566d768b46dce8bc20efbd39508 NFSD: Use xdrgen XDR functions for the NFSv3 FSSTAT procedure
ca607af18613eb9f57424031626a364bd65c678a NFSD: Use xdrgen XDR functions for the NFSv3 FSINFO procedure
b06bc1fca2b85988fc3b1c8212bbc3503938f5a5 NFSD: Use xdrgen XDR functions for the NFSv3 PATHCONF procedure
fb7659e580f2d70bd765176e7f3d8b33c1307286 NFSD: Use xdrgen XDR functions for the NFSv3 COMMIT procedure
4c312464b285a62b8c9884f454a41794ee178c99 NFSD: Use xdrgen XDR functions for NFSv3 READDIR arguments
1859d3c96a86a9d34a02ff5ad3f784f2192ea926 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS arguments
7fc63d596604029f6ce85e6de7d8f98693d3f6f5 NFSD: Refactor NFSv3 directory cookie encoding
54afeccf04e24ddef3dfa8f69dfffe617424b7d4 NFSD: Refactor NFSv3 directory entry encoding
44fcb42b8f46990ebf060a2b89b1ae005e1eff9c NFSD: Split struct nfsd3_readdirres
4268c22b281485ad81112f0120bcdeeee1b97b55 NFSD: Use xdrgen XDR functions for NFSv3 READDIR results
ae378ed5fe046512afcdfaf434653e26dc7d6d95 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS results
ed23e1e9e6a891f0c5fe91d5eab90692f46bbad2 SUNRPC: Remove svc_fill_symlink_pathname()
c4f1c9e4a4e5a6425acafa33932329d3ed66e47e nfsd: prevent a double put of revoked layout stateids
24d263105cf8e1b8fcf896dc51381f2514e13871 nfsd: fail a LAYOUTGET in progress when the layout lease is broken
5f66e448c4735ebc3db64adb9da3a7e5b6a4f3ed nfsd: answer NFS4ERR_DELAY instead of waiting for a layout recall
95bb3747e230af6a690a987fb822b92efaadd352 nfsd: make the time limit of a layout recall work
ce46c3c3a2c91b7a4bfced04c18978b926031cd8 nfsd: run the fence script when a block layout lease break times out
6103a1600e7206515343d2a4ba27d57ac38b13d1 nfsd: end a layout recall once a lease break has fenced the client
19f8f784c9b0ec7c948ffa8089651752fb32f73e nfsd: keep polling a layout recall answered with NFS4ERR_OLD_STATEID
30961cfb234c1b0232458c72f35dd06734136234 nfsd: do not fence a client for a layout recall with no layouts left
eae743b6d79c4c1c580d042427a247d1a0cb582c svcrdma: account for inline bytes in Read chunk page budget
7bdf6d11f770c324dccb2a4e8a5e53fb2f65b212 NFSD: Use direct I/O only for the last operation in a COMPOUND
a8f4c2be94f725a2b4eb279c600dfd5126c7500e NFSD: cut a misaligned direct-mode WRITE at folio boundaries
f5d905b9bed368a49d2407e8c02f8f247535323a NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
905d023efd65599f98fae3f98f19f1d4bfd06ac4 NFSD: only split a direct-mode WRITE for a worthwhile direct middle
00241ea4a1062d8b6c0772911203a37f4b40f453 NFSD: add direct_misaligned_dontcache debugfs knob
364bf2c7472a3383db38311c48998a28ad83705d NFSD: do not use direct I/O for a READ smaller than its alignment
3f35598ccbe18a6a4e615d81dbbe22ff55e98409 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
64a97a9778098a9a5d160a143e33351685cb8666 NFSD: add tracing for how direct-mode READ and WRITE are serviced
4f463251d78b415f6f4275c2e8402c864089436e nfsd: truncate LISTXATTRS replies on error
ea89a277f77eff8ef678379d087a6b5669271100 nfsd: add NFSD_CMD_FILEHANDLE_GET for root filehandle lookup
3c880f6534a3e2679c1a1f7579103e954b96db7e nfsd: store net in svc_serv instead of deriving it from sv_permsocks
e4e9258fb16a203f753ecf0bdb1cc25b571d63a6 svcrdma: silently discard undersized messages
552413226bbaa835719077cc7aa0d2c2bd94fba9 xdrgen: Reject out-of-range unsigned short values on decode
ef427e5b9364bef05021b33a82805a318977174e xdrgen: Reject out-of-range short values on decode
598969dc3c40a1c08f6524bd7fb5c938e82fd840 nfs_common: Export posix_acl_from_nfsacl for server ACL codecs
b45dfbf945e6ad950b5dadc30bd931f7da4e4d24 NFSD: Remove the unused NFSACL_MAXWORDS macro
8353c54a6d9ba81d3a5b9abdaad4df885ade6540 NFSD: Move the definition of NFS_ACL_MAX_ENTRIES
ed4137ba860ae5ac32257c46a57d85124b22af75 Documentation: Add the RPC language description of NFS_ACLv2
7d5515479ed663ac6458924d3ef0b6ba45c5cdf9 NFSD: Add infrastructure for generating NFS_ACLv2 XDR encoders and decoders
02f25c7c4e677cbefc0f1f941806638f24ce13ac NFSD: Remove '#include "xdr3.h"' from nfs2acl.c
fa2fd0e967ad66de3618184139f7f3ad6bcc0396 NFSD: Remove '#include "xdr.h"' from nfs2acl.c
7d6a8c94d3d422cf46cbb2c507735b8414fe8828 NFSD: Switch to using the NFS_ACLv2 status codes
89b6b911ac1ac56e77a8a48adccd0c073a720472 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 NULL procedure
e2905722567df53861ce4bbdb5b00d34b9b44375 NFSD: Implement NFS-ACL v2 ACL encoding and decoding with xdrgen
306d00dd6108a89564eca1551014e1b1f9e84384 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETACL procedure
1c596da0ed2c7156308774ed43b8561e85f83e96 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 SETACL procedure
54dd84c2c2974fadbf345b33b169ac8d492abde4 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETATTR procedure
5fe4e3a7feef2b8cdc221c7f80428b49ca6bdd71 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 ACCESS procedure
5f4cbae774d15e26e3e35cc0987cee35d715c210 NFSD: Map every NFS_ACLv2 reply status into aclstat2
bbd6f61946497b3dd3b82d1632b58b7381624a8a NFSD: Accept an empty access ACL in NFS_ACL v2 SETACL
bbf1a8fbf22fdccbf1f63a05b03544cf2de99cec SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
8e286d9e50df0003fcdb9b3c910c27574cf956ee SUNRPC: fix delayed cache cleanup in write_flush
b8a9dc927b2e055f1de407693245ea4246730c37 xdrgen: Handle a union whose arms are all void
02f9231604590ce3060971b1c8e119f603760cad xdrgen: Key the width tables by type name only
e696c73ece0637d23d8204312b5d169cac6bbbff xdrgen: Register optional-data names only for typedefs
db4d30ec4a519d5a367461f59823a4a8f53f6bfe xdrgen: Take a union's numeric discriminant width from the declaration
8794577214be1afd864f23f8195deedcfacc9a92 Documentation: Add the RPC language description of NFS_ACLv3
aece810ba951a91db85b739f46e4ea7cabc44fe2 NFSD: Add infrastructure for generating NFS_ACLv3 XDR encoders and decoders
044a1c7cfb1bae6026096234d515e591bc6977c3 NFSD: Remove '#include "xdr3.h"' from nfs3acl.c
11c4ff5d9d926f60e4644558882714da74abacc4 NFSD: New NFS_ACLv3 status codes
ddf0502dad046514e4f1fd0bc6dfce0b541d2af4 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 NULL procedure
36049ad73c61f716cbf60e089aee3e361daf4d72 NFSD: Implement NFS-ACL v3 ACL encoding and decoding with xdrgen
4c177b90677e14db62721b1ff44f51b8f5cdda3f NFSD: Use xdrgen XDR functions for the NFS-ACL v3 GETACL procedure
1444ba8298f87d045fa9f58d9308db549352a702 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 SETACL procedure
70b41ccd44d0a1d95c2655bee0b161e6ee3d2b67 NFSD: Map every NFS_ACLv3 reply status into aclstat3
ab2018de0812ff2c000beba311de35761be13822 NFSD: Remove the hand-coded XDR helpers for the NFS_ACLv3 procedures
80e966606bc56d88d37732eb4e9ae6f8d4da09b0 NFS: Move NFSACL_MAXPAGES into fs/nfs/nfs3_fs.h
2cffda77ecfb2c17e5ad3200a69aa498e959f30e NFSD: Share the attribute conversion helpers with the NFS_ACL procs
c29cd2dd30aee0a2c5b6f72e1a7df384d979d9e6 nfs_common: Remove the unused NFS ACL stream codecs
ad889cd4f0ae2cbfd239fa0440c9ad0c85d5e6ca NFSD: Accept an empty access ACL in NFS_ACL v3 SETACL
31f6bb446abdbd1ffb1902af58e386fa13e402ab NFSD: Map NFS_ACLv2 entry IDs through the request's user namespace
6d01b0d44a6e47f3ea1baf6c1e03e50760575d0e NFSD: Map NFS_ACLv3 entry IDs through the request's user namespace
cf4828aa0371f9f529af480130788856377f5c28 NFSD: Don't dereference cp_clp in async COPY tracepoints
27192f6eca3990b22fc1e6c2e6edbb5ae2085652 NFSD: Add per-export read/write I/O mode settings
79530c57edb460db846b0f9c50169f94fcc16300 NFSD: Apply per-export I/O modes to READ and WRITE
6af6ef11ad7e458523cbce4ab1ebb7c921946978 NFSD: Document per-export read_io= and write_io= options
506e2dd3450552950e2f1bb4ae8a7cc142137bf3 NFSD: Keep per-export statistics across export cache updates
c0e339eaa75b34c436f8670bebb2a9e7e9a5833f NFSD: Count the storage reads of each export's READs
e8e76e3821f98106e7116cf6795d63a0ff2432be NFSD: Document how to choose an IO mode
ac5b4a7eda894f14459d417d7f6db1f17d557874 nfsd: pin the module while a server exists
bd2237eebbe6f88663576fe4b3836c9cd4c2d681 nfsd: fix XDR tail bounds after spliced READ
79c71ac2e67f2506384921baf0ce91169a5a5fbe nfsd: don't access freed memory when cannot grant a write delegation
518eb0fc24cccc53af4db099edfcff9025d1d9e4 NFSD: Do not regrow a slot in the SEQUENCE that retired it
1e595a7ef44e19fad1e8bbb9707e1eacfffd2ab0 NFSD: Fix PUTFH wrongsec check when SAVEFH follows
ae4eb2e3c1bd20fbe1e626ce0ad3a08fd7d00ae4 NFSD: Check export security on the COPY and CLONE source
78a04b6be632533feccae1175c212f5d22451697 NFSD: Let SECINFO query an export that excludes the request's flavor
2d5f5acf4bae5e3b9ae26cd8602aa310c92cd976 NFSD: Defer the PUTFH export security flavor check
e16944a4b322acd6488f4d528599914debca78db sunrpc: fix lost wakeups when stopping service threads
4dfdfedb06309ed6390a52eb76c7d438cc08c09a NFSD: Drop the READ payload when the NFSv2 GETATTR fails
cfbd1b8ee81796e03a59a5203f2b80cf0de57dc9 NFSD: Pass the link text offset as the READLINK result payload
d6055ae0338072487d05e2f9e633e8694c2d96d2 NFSD: Check the Write chunk before inserting a spliced READ payload
b69350a06e6b360355d0b99439ec770cc0a8a2e8 SUNRPC: Check the Write chunk before inserting an opaque payload
231aad10a3c98819e70a680068465cf8c227338c NFSD: Return NFS4ERR_IO when a payload overflows the Write chunk
13d94d6fd67fa9a0bbf590390a780d3b9eb07d6a NFSD: Place a word-unaligned direct READ's XDR pad in the tail
b58a9b4782ae70f20bd33615224d3c465490f1ad SUNRPC: Account for page_base when encoding into the reply pages
d2dde1b242a6ee8ec2e3bb767374132c157f944b SUNRPC: Add KUnit tests for encoding after a nonzero page_base
3d7fdb5102ae0634f29210bd9ea4523fc641f8e8 SUNRPC: Restore the auth slack before encoding the integrity MIC
60c87310de97405f0be66fb4c83320e18981bfb1 NFSD: Round the session's reply limit down to a word
aafe8b380e0f36a8be8e1159e2dfce877525cc72 NFSD: Account for page_base in reply-space decisions
abbf6a2ba27ead8646bcefb11f5d2c29ab2136d5 NFSD: Allow a word-aligned direct READ in any COMPOUND position
6488c2a59fc309639e7e030e7f85b5dcb09c1eb9 NFSD: Do not truncate an operation that reported an out-of-space error
d470e2a2c38dd935cda05076d5b8f32b3926351e SUNRPC: Load the GSS module by OID only when the mechanism is missing
d81bfe5c13547d95f9fbf1811021e547274890aa NFSD: Serialize forced client expiry with state shutdown
7db303236b68183376c7f3a67fc94562fbd63391 NFSD: Check machine credentials before expiring a client in DESTROY_CLIENTID
2e046a01a261d3a0466865f7477d32ca7d8969c7 NFSD: Make nn->boot_time strictly increase across state starts
f49940be15c5b7441ae30501f36be635d6f77e0f NFSD: Give each client a display id independent of cl_id
640bd06aca2ec7a3b3cedbcd37e588c925603e1e NFSD: Generate the clientid at random instead of from a counter
d7e46f36d2b6e9afdb2eace0f946ac01a5734508 NFSD: Stop disclosing the conflicting lock holder in a lock denial
567ffc524f828021fa00116a353032183bc526d9 NFSD: Destroy the COPY_NOTIFY stateid IDR at netns teardown
89e2d78ec09b20dd4482676021f01815b055491f NFSD: Put a random word in each COPY_NOTIFY stateid
172dad747c2e80cf40882e2a6424ec03436f1650 NFSD: Fill the session ID's sequence and reserved words at random
7dd08e3594f83fbb421459707436eb63412ba4e7 NFSD: Add KUnit tests for the random identifier generators
a49c10f8e619f98cfec83a4f6300217ce32fcbdb NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
dd5a01393abd6d9df78ca9454fa518aaf375b534 NFSD: Check the secure-port policy when entering an export
e9c9497d2a7dd87aae3dd57b3ccf0ba64954590b NFSD: Do not validate the transport before a deferred flavor check
ac6b3789e5d3da050ba5bfa3a0d11bcfb6fb31cf NFSD: Defer the PUTFH secure-port check
93c1469d34e726686c3967630520e3fa91794aed NFSD: Report WRONGSEC from PUTFH when OPEN uses the current filehandle
c0c5c1064248666f8c6df33d78f9ee60d36ba899 NFSD: Apply the entered export's credentials after LOOKUP and RESTOREFH
621c8fa91a90df606b24db0c133b8b98acee5278 NFSD: Use each export's credentials for the COPY and CLONE stateids
08b00b4c9863ed08c17ba8bef10d388641d98be7 NFSD: Verify the target directory last in nfsd_link()
98521d8960a633ab9267b6648bd4f0ff39407f39 SUNRPC: Add KUnit tests for xdr_buf_to_bvec()
c3c8fc9b209e40fe409ce3e2c9feeabf5a823cff SUNRPC: Reserve a leading rq_bvec slot and add svc_rqst_res_to_bvec()
964af900b1253c5f006dcf7526f1db58a2e44474 SUNRPC: Send TCP replies from rq_bvec
d98383508f950039c6d3748c4c660c1988308573 SUNRPC: Send UDP replies from rq_bvec
937da8ca3f5e743423dfdfceb176345869d7bc16 SUNRPC: Remove svc_sock::sk_bvec
3669ff7a5b5057e0fe769dc104565e994b364ff6 SUNRPC: Add svc_rqst_set_arg_len()
6047f012cd68e45efaa5050e982bdba2de72e6b0 SUNRPC: Move the receive bvec iterator setup out of svcsock
6753463c9840447944b42fc0415c085e9093db3a SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
7f4dc81240ed831e90fa6d8f690aa065f585da44 LoongArch: KVM: Add a vCPU block check condition
561625a338b9bdce5b1e48f050b6c2bbe2fc775e LoongArch: KVM: Delete kvm_is_ifetch_fault() usage
0de8bd150bcd82efd70b212d1cfa140554c74f00 LoongArch: KVM: Remove unused macros and declaration
3aa508f179d814b3a88f08508be7924817ac4eb6 KVM: LoongArch: selftests: Free the VM when the PMU test skips
6bf6d4183eb806bfcd683f7e65aedd5556903042 MAINTAINERS: Add the LoongArch KVM selftests directory
5827e955ff95967330e7a1c69c2665f1133debcb Merge branch 'loongarch-kvm' into loongarch-next
3238f6bff9985abbc72bb1ea6ba7a9f3623901bf hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
64549e67ee9f3eeabf61b3aa8414b9c18cb622bc hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
31848acb876affd0d82feff29d423763be4095d7 hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
a16e5844e32e5f3aabbf3d050967cb0d862230b8 hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
d93a76556c012ab1a3e145ade16513d2165ef655 hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
84d46272bef8b3ca5d2fe12ce37cedc8dc7a8a75 hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
d68da30432cbe77e9daf2f95e84d9aa3900e0cf0 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
457855803966543b2fa0d6407e87df50820ec572 arm64: dts: qcom: sdm845-google: Group touchscreen pins, add mode-switch pin
cdf37e29ae89ac756edc7ce3e4ac60224de6f3cc hwmon: (aspeed-pwm-tacho) init cooling device before publishing
06a514a3a8002195be545e99c5b9e9208a955e3e hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
da769950efffad05ea688190a8c9ac920067bb53 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
b52d535e548a87ccb0fe8e3c263c22d6e6b41570 hwmon: (core) Only set show/store callbacks when permissions allow
196df36d1e82c408dc1c2783bac2a2d9f9b8800c watchdog: orion: clear pending timer events when stopping on Armada
bfa3d0ae02448aa2b3713c3c7eddf5135fd05f3c watchdog: orion: arm the pretimeout timer only when a pretimeout is set
f978c65244748da1289eb7743d596f003cf042a5 watchdog: orion: apply a new pretimeout immediately
53a5a34b159f77423d78f33249d77e9ce733c80c watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
1e8695a6f621a287927d96c57d7a3d5677c7138b watchdog: booke_wdt: wait for the other CPUs to update the watchdog
dcc59841a8903dc7454f212925e8ec62455b890a dt-bindings: watchdog: Add Exynos8855 watchdog compatible string
0e5d11639be8bdfa0b7a5e5ba9104625219a388d watchdog: s3c2410_wdt: Add support for Exynos8855 SoC
e35e5628b952cd78cb29dd2e4c7eee01b8e2901d dt-bindings: watchdog: qcom-wdt: Document SM8750 watchdog
95d44ac5e490dfe5b6fcac2dffbf9ce8dbdeaa58 dt-bindings: watchdog: qcom-wdt: Document SM8650 watchdog
31c4369722b77d2c2f9a8cc763cc5209dff8f36b watchdog: bcm7038: Add a restart callback
44564b8407905158fac417c418b8ef8f029d989c watchdog: orion_wdt: stop the watchdog during system suspend
916b87e525e88d4e87bbf01d23f10ef4eaf467d3 dt-bindings: watchdog: apple,wdt: Add t6041 compatible
3c93166e53c2151aa01db0b34388e13d7f80d27c watchdog: gpio: Allow devices described by software nodes
940ed62cc738f16c86d893049cc7a3140040a66e dt-bindings: watchdog: gpio: Describe minimum heartbeat intervals
4f541b55cdfbabde78d6d07b681b7bfd1a76c47a watchdog: gpio: Support watchdogs with a minimum heartbeat interval
5948eb012dde889b04e0d7a771596ac8c9a39bf0 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT8163
b49751e7cc67dc16d036542d9fcc4d2220aa06e5 watchdog: mediatek: Add support for MT8163 TOPRGU/WDT
16ff6513a7d4316f615e5c14d5367aa577f21ca4 dt-bindings: reset: mediatek: add MT7629 TOPRGU reset indices
f200385545586f8a5979af3ea73d6900af7943f4 watchdog: mediatek: add MT7629 reset controller support
efe79e6a717fde8d355572e689a0c686f573e068 dt-bindings: watchdog: sun4i-a10-wdt: add Allwinner B288
050dcb42ba6f28ddfa5d89eb3895d155eded22c7 MIPS: Alchemy: Use the GPIO watchdog driver on MTX-1
c83fff9e26fd415be40257c95dcd6f39a3651951 watchdog: Remove the MTX-1 watchdog driver
832db0bcc99a21545d49d3a9f1d164b3f738b9ad watchdog: octeon-wdt: Add a panic_on_timeout parameter
f1159ade928e2e2f6697b195e826e02139471edf dt-bindings: watchdog: add reset-from-wdt-gpios binding
68147051836c7a195b77ac4a015554ff0af0a7cc watchdog: gpio: add reset-from-wdt support
45aaeef8e8658d75e8bbcf09583d86720ad2a9b2 watchdog: da9062: Add support for dlg,wdt-sd property
609fc370ee47c63b262f2e43c4d2bfc71d3ad144 dt-bindings: watchdog: qcom-wdt: Document MSM8952 watchdog
0d57d89919e6ffa9425c5bf07beb2fc988fffddc dt-bindings: watchdog: apple,wdt: Add t8142 compatible
0326f63b6e53716960133c2c1a662b0cae0ecb7b watchdog: rzv2h: Drop WDTRCR_RSTIRQS define
d7a7e87f0d6afd41d1d0ce5baae7ddf88fceea08 dt-bindings: watchdog: loongson,ls1x-wdt: Add compatible for Loongson-7A
3f27cde1da79e2daeda570f0f40154308e44e782 watchdog: intel_oc_wdt: Add INTC109C ACPI ID
076c81ac5a5f80ab664e761b79b1f4d9836222f8 watchdog: pretimeout: Protect governor access with RCU for NMI safety
e7ba875fb5339e2322af7bf3d0db6f83d6e95f2a watchdog: pretimeout_panic: Use nmi_panic() when invoked from NMI context
d576e5ebf223200b06fc452cb302c6f9a4108304 dt-bindings: watchdog: arm,twd-wdt: Allow power domains
29fd71091da69b3bd482ef249f818da62c295f54 dt-bindings: watchdog: mediatek,mtk-wdt: Add compatible for MT6895
10c71bab6495446793ed7198e7272f24b2d275aa watchdog: mediatek: Add support for MT6895
bd44f2e6fddf9f0f841fc9300a91f8afb2a4aad4 watchdog: stm32_iwdg: get hardware version during probe
d4e93881a0b1c8d097f3a55f8b6cc1363bc8a75e watchdog: stm32_iwdg: detect whether the watchdog is running
21879ffe92682b111e0c66a90f961988d18d5874 watchdog: stm32_iwdg: add pretimeout support for iwdg v4.0
6213c391ef7ac9b9497074e5f22620cb4ce529a3 watchdog: sunxi_wdt: stop the watchdog across system suspend
c4156e3e5918c74b662ee38d53211bdd1f9e4306 dt-bindings: watchdog: mediatek,mtk-wdt: fix mt6797 compatible
3aaf6e0e5833895da43dd556a1600a434d2d1ba5 watchdog: mediatek: add mt6797 support
c60e3313de90d6bb9029cf811f782835b1e76983 watchdog: gpio: Keep GPIO level when taking over a running watchdog
beea13185caf2543344b07ddf1d603ed0ede5b08 dt-bindings: watchdog: st,stm32-iwdg: add access-controllers property
896d64283423ea3850ff41cb2c3a5f270645013f watchdog: Add ARM TWD (MPCore private) watchdog driver
9e584006c240cf7fbcbda834830e16ef7117b180 watchdog: bcm2835: add newline to dev_info message
a321359a52b7dc45201075ab92264ac39c922508 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT6833
46b4f19df12fe7b1ac10ec986d2ea3388ba30c2a watchdog: mediatek: Add MT6833
2a53d5505d68a1e36cacc209bee5f1cb3d3399e0 MAINTAINERS: List branches associated with the watchdog subsystem
117245eb01cf14ab71abff41476ae611212c4635 dt-bindings: watchdog: maxim,max63xx: Add wdi-gpios
8a357470baf98214c71453ee16bceb977301d6c1 watchdog: max63xx_wdt: Add support for specifying WDI logic via GPIO
ef1268c49bb03bfda7442d5a3db9d9edaae0acd6 watchdog: qcom: Trigger the watchdog bite on panic for IPQ SoCs
11555c8b3a1be9754d7fa3c725bf9031a39d6393 watchdog: sp805_wdt: remove redundant GPLv2 license header
b1fc3b95ce0f41fe9ef220f52683bde2ba797445 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
555bbf2ef1d5cfe87a301614f7a9f6acb227297b dt-bindings: watchdog: sunxi: add Allwinner A733 compatible string
ea27ee6f3ce65443ab09e4a28160699dd2e5c962 dt-bindings: watchdog: qcom-wdt: document the Seca watchdog
33437308529f5c00e44a318fc697798e4b27283c dt-bindings: watchdog: mediatek,mtk-wdt: add mt6768
d687e0c1741f2528b4f127609698485116c15be4 watchdog: mediatek: add mt6768
b4683ae48a6cc12df84c65c5aadfc89d65bad5a0 watchdog: sp5100_tco: Enable the timer on HP t630 Thin Client
8d0e1ad7b8f09ee6de379796485fe322bcf810f5 watchdog: ath79_wdt: depend on OF and allow COMPILE_TEST
165fbf4d44c527afa1fc5d85f357dccab53dfd4e watchdog: ath79_wdt: convert to the watchdog core
a91147e43920bf04f5f8f1bf43bc2650c3882fb6 watchdog: orion: Use device_get_match_data()
abaf747516006035a8ccd928e773998b04d38e01 watchdog: orion: Use devm APIs for clock and watchdog management
a46e9eb4de1135316e15397ce1d0211a110d823e watchdog: booke_wdt: report resets forced by the watchdog
2e6b211112d025ead15ffe4d53ed0e17281073e4 watchdog: booke_wdt: convert the timeout with the time base frequency
e666bf52b4d15dfd9ed7620c9b1105884eb7538e watchdog: booke_wdt: tell the watchdog core about a running watchdog
679a863b3e2f20e25e510d628fc27b610d618517 watchdog: booke_wdt: drop stale header line, load message and alias
e0c8b7ba8cdac9cfd28a96139d2061d70c28726b dt-bindings: clock: Add SM7250 global clock controller
ed1e900a76e022c96be0cbd9254bec998db1fdd3 clk: qcom: Add Global Clock Controller (GCC) driver for SM7250
6a303ed5f5d03d367491956d2c0cc996df75ef0a dt-bindings: firmware: qcom,scm: Document SM7250 SCM
fe13a9e3e62e03e2d6daa2754c77a6377b1b12da Merge branches 'arm32-for-7.5', 'arm64-defconfig-for-7.5', 'arm64-for-7.5', 'clk-fixes-for-7.4', 'clk-for-7.5', 'drivers-fixes-for-7.4' and 'drivers-for-7.5' into for-next
d14230487df28bf7788c04b248a2803c6eb87633 smb: client: fix busy dentry on unmount from cancelled deferred close
405dd853b12458e663d339f733a9ccf80a5ccc4c smb: client: fix dentry leak and data race in open_cached_dir()
1898006acfb538c718e8eb545b825bf58b5df162 smb: client: fix use-after-free read of nativeFileSystem
ee78970c226217144380493924216995d16155bc smb: client: fix use-after-free of session strings
9be7658bc06a4f7f827a698ef194f6248d2367fd smb: client: check the cifs.spnego key lengths against its payload
ce30d0ebc4f68f337231f55ad6c99bbf0b281b21 smb: client: check the security descriptor length in CIFSSMBSetCIFSACL()
9057bf78a494c7ff47e3046ef30a4145fc5f47a9 smb: client: check the data length in SMB2_set_info_init()
c19d87097b42a9bc0f7d8cf045b163c28e12e328 smb: client: use the primary server's netns for secondary channels
46468e30a3c0346d29e11f4967bdb0273ac4c6c3 smb: client: apply traditional oplock breaks on SMB3 connections
b54e72d8b17b7b4f1d62ce199d98a254e2eeb25c cpufreq: apple-soc: release args.np after of_iomap()
2b9c7520c0e00f5d01b49cdce87f55870fe372c3 xen/events: replace page allocator calls with k[mz]alloc()
788c18368d537fa7dabbf25d65269c19f59df5ab xen-blkback: Remove statistics logging on console
95f345a2a73565b52caee9e8dc1015c6a7b4b343 xen-blkback: move statistics data into sub-structure
9b6d206ad1de900f150c30296aded5e196aea6a6 xen-blkback: make statistics data persistent across disconnect/connect
20afe0914d948eda445c4f667d66ca6f4f5ad388 xen/swiotlb: Bounce mappings that cross the segment boundary
b1af36cb23508b066256c2bb14e03c3f2f45ab6e xen/scsiback: disable the IRQ before draining in-flight requests
982602331138846023b6431ca1f9ea08b4183e30 xen/blkback: Fix memory leak in xen_blkif_init()
685554123e91ac288acf01230c2934e7036dfcc1 xen/pvcalls: return -EINTR from recvmsg when the wait is interrupted
52606eb1987e3115c76244b71e415d31443f435a xen/events: Mark rebound IPI ports pending on resume
fb47dbc9c8bd2270029adfbb9eded59712552324 xen-pciback: Hold the device lock when initializing seized devices late
ddf0c1dce859470277031f6b5a8a9e00d0f47755 xen/pvcalls: use free_page() for sring in pvcalls_front_remove()
113ddd8de96121a1f33ae6b8b090dd9fcd93e1ed xen/xenbus: make XEN_BUS_ID_SIZE large enough for 5-digit domids
8ad9434335a28a826943eed95420f99b19d69f98 xen/privcmd: unregister xenstore notifier on init failure
9b5726e5ed7a044a1662be1fa17819e7aa7a2c97 rust: rcpufreq_dt: Remove unused `CpumaskVar` from `CPUFreqDTDevice`
579ff0cb0937741c6cc2202f0bd5372ec4389865 rust: cpufreq: Add `Send` and `Sync` bounds for `Driver::PData`
6e5c10c060869eb99a041e35c669ad121e72ce54 Merge 7.4-rc7 into usb-next
c1bfad76b83cd66f588688f3bed274c497bd9677 Merge tag 'v7.4-rc7' into tty-next
53157c2bc1d2ba6cdf44286e659a4de99e2870c3 Squashfs: fix regression in squashfs_copy_cache()
32e490a210717e56dcbd6ac177549d8371018ce7 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
4ce3e5e076cfbd7a250dccb7d72627f2a04194f0 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
dbd2f41118494783b494b30f6f7164df0b2fa5b6 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
69eeb1abec7ab22c596c2da4fd819e30e7edf49d Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
6a74e940479c61f5cdc3dcb9445dd9d196a54ba5 Squashfs: convert SQUASHFS_ID_* to inline functions
ff95ce94a22906e3b15f5bca6554945151ee6d7c Squashfs: convert SQUASHFS_XATTR_* to inline functions
a0b49363dcc06a7023d6a7e7ab746c67a24d7da2 Squashfs: fix offset in squashfs_read_inode() TRACE statements
fa83db7958faa68f898e11e4bda57406aa79cd91 Squashfs: don't compute start or alloc memory on empty directory or index
c527578691da89c47c2dd7feafbf62b1eef7faf2 Squashfs: fix fragment bytes overflow on 32-bit architectures
a7950df89ccb996d8ec64cac7fd1bbc03e2265b4 Squashfs: fix fragment index table length too large exploit
cef6632b9d267b0000b799b35b28f175b8fde369 Squashfs: sanity check inode metadata block location
dedcbe2f7df735d8f179ea818d7fb7ae768058d4 Squashfs: sanity check directory metadata block location
c578e28748d1bae897b21c6ee6c20fa2ad89b91d Squashfs: widen xattr count variables and add sanity check
5f1b670b917dfe6c0a04b9491eaaace0dbbd19b0 Squashfs: very large files can exceed an int or size_t
9b3e7e61a142108ebd2094da8b367fe4f33c4032 Squashfs: add more sanity checking to squashfs_block_size()
a54c2ad9612c4379d530169a42ce4200a2e8e498 Squashfs: sanity check fragment block location and range
75bd61b3c6868f976f5612df36b7a2826fe8ba09 Squashfs: sanity check block list sizes and range
c8cb58a34621c2deefda4b1094fb9f7bacaa42e0 Squashfs: don't store large export table indexes in memory
521ec661ab355ddc83128e95d3bc8e487c31cfca Squashfs: don't store large fragment table indexes in memory
3e7cd36b9e4f94ab6fe695f8147b428a01a95fff Squashfs: don't store large xattr id table indexes in memory
198dad269a358161743caa978db174295539e283 Squashfs: fix variables in directory code and add more sanity checks
53fc72ddff5c15f143229e4095c95a662636f525 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
0823d5e5989c9aba863b4834f52bcb6d7ff7b8d8 squashfs: identify device in mount errors
6534bda228af9303a1989461463fd24fd4953382 params: reject command-line values for parameters without a setter
7e3ea79f476f97f319dba633e08a2559815fa189 mailmap: add entry for Tianyi Gao
530cef227b5a86a0a543150c9822651bbc6ac4ff Partially revert "hung_task: dump blocker task if it is not hung"
1f5cd80c92e8dd4a4f4a3f5a3c271e602d90f164 ocfs2: respect the destination layout when remapping inline data
8483bc02abce7888209fc55e0d154275b169bd82 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
b193cfa48a43260a7c3a10c1fdb16d0c1cf20a06 ocfs2: check target superblock in ocfs2_reflink_ioctl()
b2c7fad433290268add3c2a81ac3f8597d1e4770 relay: set buf->cpu before relay_open_buf() can fail
d27e8e1f10bbf05ee0f02e93eb11d0a2d778e17a ipc/shm: fix SHM_HUGETLB size overflow in newseg()
915588296b1d3ce0339b557a4423f3adef749386 ocfs2: validate the extent list of a refcount tree root
fa339224c9ff001fa11818d108d2dade7613d478 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
36d221186eb4450adbaf07a47871f724b59b4427 watchdog/softlockup: fix CPU utilization across counter wraparound
c25a9ef700752fd15080f1070ce754ae1a6bd774 list: make list_count_nodes() take a const head
9c1a299ad60377b3d004688beff3fbecdbc6f532 list: document hlist_move_list() behavior for non-empty new
6f70b104ae87980ec60898535463468af00e1a07 selftests/ipc: use IPC_STAT to get queue information
26713674ce4607de4491d4ed663c234fe81ebb12 objpool: fix missing acquire when reading slot->last
1dba96e79d1e661751d0bb030f120a2fc44f06d9 objpool: keep objpool_push() correct when a push from NMI nests in it
96a6c2b4c9d03418064259856f50b237e2fb8823 lib/tests: add KUnit test for nested objpool pushes
2ffaa9b974d609a4dada07a5fe741684064d7a41 mailmap: add entry for Javier Carrasco
9076c0dee114a7a4804ca487a191afb592d0e793 afs: don't put an error pointer after a failed address lookup
4ccef3e3af72c27888d664e02d92621da1153950 kernfs: clear SB_POSIXACL on new superblocks
09d38ec6d281153540c6d250ac1dec244b021c55 lib/asn1_encoder: fix encoding of zero OID components
6f935c02c34be8880add8e6a34f8d94e27e9a38c selftests: uevent filtering: don't shrink the socket buffer
6cb0dcf04e88a05233bebbca06b546198a09fdc4 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
79421145cc4bf5ace9cd6238d630482f9d40b1d2 dyndbg: clean up dynamic_debug_init() to improve readability
9859e95cf9f1d67ed558f73631b5285fc24411cd drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
a9083f011185065cf8a5118ee16750175cf130a3 dt-bindings: display: panel: novatek,nt36523: add the Mi Pad 5 Pro 5G panel
c755fb7f74274f74bc1d621faefb08fd760f048b Merge branch into tip/master: 'core/merge'
a7b27bc521aef0f3e772beb6ed8e07bba6ad6278 Merge branch into tip/master: 'x86/mm'
62dd92975def8b921ecc91907402140f4705e5ad Merge branch into tip/master: 'timers/merge'
19b3a734af218033d8f60043b07a300530b62caa Merge branch into tip/master: 'core/rseq'
fac20f02a0387b53676e0db8f2da6e6c6c9e8bf4 Merge branch into tip/master: 'irq/core'
b027e76b88115eead84a4e48eee7cedbc3413816 Merge branch into tip/master: 'irq/drivers'
dae54d9c430bfaa28a43823583c86ef9e01c0bf0 Merge branch into tip/master: 'irq/msi'
5dc4ce5c6718787a8247bc9974b90e0cf61982e6 Merge branch into tip/master: 'locking/core'
7b8a16288ff942129b30ac6702780092949b2df5 Merge branch into tip/master: 'locking/futex'
653ba34b9d68780356e1e06bbe85b411adf61b23 Merge branch into tip/master: 'objtool/core'
00fd8abdd61ebd0190415f86e135285f764bc6e5 Merge branch into tip/master: 'perf/core'
9f398cb182042f70521e02d7fca742055d9a7f55 Merge branch into tip/master: 'sched/core'
109e29a7e682269ed6cedf68f1433965445be281 Merge branch into tip/master: 'timers/nohz'
9eba6a7fea54ba06434574860c470abd3cfc2a8e Merge branch into tip/master: 'timers/vdso'
40fecd44c5425d3771f39ac06d57ff046fb8ee51 Merge branch into tip/master: 'x86/apic'
5548045759cfa0a513099f522a453250b156eb13 Merge branch into tip/master: 'x86/bugs'
be477d6b59eddfb714aa624c383d2bdd4f5dd954 Merge branch into tip/master: 'x86/cache'
4292e9b13a480c20dfcf68873c2bea1001bc3619 Merge branch into tip/master: 'x86/cleanups'
7a937fcfa9e4017bce34e6959a18a915754216d3 Merge branch into tip/master: 'x86/entry'
9b80354ae2bed8350f26400392c027f66e1facf5 Merge branch into tip/master: 'x86/misc'
3491446b9d9809ce4d7135d861d34f9bb3e1b7eb Merge branch into tip/master: 'x86/sev'
7e22d14989b09b4db1f8dcc137c3a2c050be9301 Merge branch into tip/master: 'x86/tdx'
0de3f94d12e1cb0a93f05709b211dbb7e02aab20 docs: filesystems: proc: Document the nbcon flag in /proc/consoles
825f7d0088b9771a3ac9f9db315a2e1b9243c2d2 docs: filesystems: proc: Clarify the p flag in /proc/consoles
9527d7f99906f4d9298eb2617bb0b850ad34b56e Merge branch 'for-7.5-trivial' into for-next
b973fa13802e95ebaa05847ff05685ee9273f983 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
c3e3a6aa258cebc9d2f61e18d3f10c38d97b7e40 kho: count bootmem in zoneinfo's cma after a KHO kexec
c1e09091ecd51edabf0393ef66a7350716a0d899 kho: count bootmem in CmaTotal
a293d60fe50e8a55fe30f3cd5014620960736830 MAINTAINERS: add irc channel for live update and kexec
97a74f72ec2ddb351ac72895be2d39be47c19821 liveupdate: Return -ENOTTY for unknown ioctl numbers
f962ff32bad7dd2ba6f183f58757779af241ae5a kho: don't use is_kho_boot() to check for inherited bootmem
7d234a6996d18fba89ef02dc7e99f400ffc4d47c selftests/liveupdate: Test ENOTTY for unknown ioctl numbers
21aa20cce68f3bc72db364833ebcf0095596aa76 kho: leave inherited bootmem alone if the handover fails
1b440bf67ee796673061b60a79bbfde8c22bea35 MAINTAINERS: update Pasha Tatashin's email address
e7501e73689fd17a3e5f12ef591353ae13e492ce kho: drop the handover if preserved memory can't be reserved
26585312361fe02ac246fb27f555100d066984b6 selftests/liveupdate: include <termios.h> for TCGETS
ad20d5a74e88c432e57e5193d3168b347c2d1ffa Merge patch series "kho: handle failures to reserve preserved memory"
924f91207d26033fd67609f699e048d3f4220874 kho: clarify that KHO is an expert feature
a7177cc5af244b83b888fce6c4e5ef6d4a16f800 MAINTAINERS: update mailing list for live update
2c6545f0e49e0241a681b839bf8f16044878038b drm/i915/bw: stop including <drm/drm_atomic.h> from bw headers
67b6c435f7835dc44d38b243961cf626289e2858 drm/i915/display: stop including <drm/drm_util.h> from intel_display.h
7d4afcc6b5c31bbb2c7fa15e55f87b72694e8559 drm/i915/dsi: stop including <drm/drm_crtc.h> from intel_dsi.h
3393a561077b2b2a6a33e632c1b1e0d7131a71a0 drm/i915/dp: reduce includes in intel_dp_link_training.h
4c68ec4a82aca2e8d28ba529f08d2f968a1f495c drm/i915/dvo: reduce includes in intel_dvo_dev.h
d9ff51319ccb94098dc7a48ba04c1e4213e3922c selftests/liveupdate: return KSFT_SKIP when all VM tests are skipped
9d7671a1aa63e3b9832013016faf2d3c1d3093a4 drm/xe/display: reduce intel_display_core.h include to intel_display_power.h
36efecd0bd75c2491052863de1ebca20d7a912c7 Merge branch 'kexec-fixes' into kexec-next
659c1f15b1a462c51374edb370a54e698a8fcbe1 Merge branch 'kexec-7.5' into kexec-next
3d0de14f3aecfd75b84f2b478a795069a5e46c9e Merge branch 'fixes' into next
30349078794ffca3ed0929f2fcfe1e301c8e4fce Merge branch 'liveupdate-7.5' into next
507b1167dcd868ab7ad0fdb92051a723aa4bb44d Merge branch 'luo-internal-api' into next
0b7b24169db5aa5778840a31a92a96a3d3c514e2 Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
d507a865260cd23502379b5b3eb245d9256820fc Merge remote-tracking branch 'drm/drm-next' into drm-tip
8d9dfc9a5126a5b23a2fbff5c29a4c73c5fadb09 rust: Omit visibility pragma when calling bindgen
3fec6cf860738bf46b939a076d4c88bc08cfbe6f rust: core_builtins: Implement __aeabi_uldivmod() for arm
cbd3fa704e22e5c4b83605bb3404ba85a7b9e369 m68k: Add and use wrapper for FPU inline asm
5fa5c623491331bfceaa7a14dd4588d25ec66d45 m68k: Add and use defines for 68060 PCR register
fafe6f4bfbb52b47f1f8d0945f22ba2e43e255e2 m68k: Add helpers to read and write the 68060's PCR
5a7a51c91d8700782bf2aaa2381b3ebf8112e6c5 m68k: Show the 68060's PCR in /proc/cpuinfo
88f0641659a104c51424b96baece555d4c402d19 m68k: Handle all six syscall arguments in syscall_[gs]et_arguments()
9a2099282b6bae66a206f23df0e16a36b38653b8 rust: impl_flags: add conversion functions
bc468b29704751e58def57ae4de9c86d52d240db rust: impl_flags: add bitwise operations with the underlying type
a208e152f1579fcc8caffd0dda20c1677f40ecda ALSA: hda: hdmi: Protect channel-map put against runtime detach
686cb1ecf76b7823406a3d707d9f4c52f7e99130 ALSA: usx2y: Check the playback descriptors from the shared memory
54b7370a6b767c5b2094e085b59e97f3c8aa96e9 ALSA: usb-audio: add missing memory barrier in snd_usb_lock_shutdown()
9f39ae3da09ee761f24f82dff1537188df40a862 ALSA: pcm: Constrain period_bytes to an integer
6f3e8e93450cad745a6e98b3da6d991c463f4724 ALSA: hda/realtek: Fix headphone hiss on ThinkPad X1 Carbon Gen 6
e6dbeaf573d11043052c0ea0dbfeb47885263aef ALSA: hda: Set up the BDL again after loading the DSP on resume
bd47f0356d2b88a4f9a38b7431cb7a5beabdeb9a Merge tag 'imx-dt64-7.5-part1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
6446ba2e3125063989e213f533111e22d16497ba Merge tag 'imx-dt-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
6bb00cfdd3a66f711d7ffd84a8627ddc8b325d8f Merge tag 'visconti-soc-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/iwamatsu/linux-visconti into soc/dt
7d60e6dbb7333d10e101095f7f0c36aa9fa34e44 pmdomain: rockchip: remove subdomain links before the domains on error
2af50f4fd55aeba8ae12239ae905a403521ebc2f pmdomain: starfive: Fix potential stale domains on probe failure
321505360ca3e7628b7489b678a885e85bfa6282 pmdomain: actions: Fix potential stale domains on probe failure
b5121862f4dc9e35d724fb71093573170f2f619c pmdomain: samsung: Fix potential stale domain on probe failure
9b3137eb3d70b01eb1d8c75d26515232620d12dc pmdomain: sunxi: Unregister D1 PPU domains on driver removal
c352eff001cd970ba4e2510c52f16d7d94d849ab pmdomain: arm: Unregister SCPI domains on removal
c98b3663acd34ecda3c1e983932b43750d129be5 pmdomain: ti: Unregister TI SCI power domains on removal
f7185c1b07dc2441d2d8a659f224e27edca04d0d pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
1f72ce5236bebb40366627962874512e1338e4ff pmdomain: sunxi: pck600: Initialize pd->pck in probe
7da45eb5258e22755aa877e35053a64a207a8a2c pmdomain: imx: gpc: Abort power-on on reset clock failure
b04f713a9e00297db9f43b9714a3e5f9789d0033 pmdomain: mediatek: mfg: Handle MT8196 EB clock enable errors
2ec69d94f8c9dc1a56bd29053cbe3918378455c6 rust: num: document why Integer is sealed
afee71dc80401b40d80d36bb31345282146b76f0 Merge tag 'mtk-soc-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux into soc/drivers
45bf610069a96b8cd9f612c307b770d9645530b5 Merge tag 'mtk-dts64-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux into soc/dt
ba02f978e07208bf66878cb480e9e12ed7e8a992 pmdomain: Merge branch dt into next
bbb82f4c2396d438a4c1414b7cf82e65327b9c4f Merge branch 'soc/drivers' into for-next
fd76c9364374161e42091c578c313bfaf48d5644 pmdomain: Merge branch fixes into next
e5f1fbe1883d43d5a718f2d46eb64c1f4d468979 Merge branch 'soc/dt' into for-next
b58a03be490c223885b676b06a1aa6ad0debb022 pmdomain: rockchip: mark PD_PIPE as active wakeup on RK3568
fb6ed4c1754ad962fb9e785a0776fee2e1ff97e4 pmdomain: mediatek: scpsys: add MT7629 support
d0d4e3d946dd2a0da045ffa137d30db0efce2c3c pmdomain: mediatek: mt8365: fix defines
7ccd628ec86416d7ef8c7a4bdc7f780592344c17 pmdomain: mediatek: mt8365: add missing define
7dfc6f0ed56c77d81e94936030ece900d6aa970c cpuidle: psci: Do not log probe deferral as an error
7e0580c1e38bdae75df71a090219b02a381f19f3 pmdomain: st: ux500: Implement more power domains
c976245f56a5c20d5085f2df673d47bc198529b1 pmdomain: st: ux500: Control DB8500 EPODs
6b49988d19863db01f4814d5f8255aeb46c9a091 pmdomain: rockchip: Don't log when of_clk_get() fails with -EPROBE_DEFER
18cf7c17d7ebc513d5d3d09c2a27c684b0d57088 pmdomain: rockchip: manage the RK3576 NPU domain supply
27d7e7b8210f3441bd919bf48e1562c6009c8d07 pmdomain: rockchip: settle RK3576 NPUTOP and VOP after power-on
dc1294c91b965a930b0f1e3655efc562c6229089 pmdomain: Make genpd_get_from_provider() always return on first match
544ce39fef776b1157b3ec69fe5e7bcc3fbd0865 pmdomain: ti: omap_prm: Use pm_clk_no_clocks()
151c3827de445efa9ea5eb4464e7d56114d7a176 pmdomain: ti: omap_prm: Remove dummy generic_pm_domain_data handling
bcebca6e9758709eec0cf98c56ed3c06384a2361 pmdomain: core: Remove unused generic_pm_domain_data.data
e7bdb5af99aecf049658954a983cf4fec1cdb3fc pmdomain: spacemit: Add power domain driver
48e1e9704cb867bbb6157f1df9bd4030209196b0 pmdomain: core: Add tracepoints for domain state changes
b91b5a7a4f617c5514e4c20e9c6da3ea9427cc32 pmdomain: imx: gpcv2: Keep the domains left on by the bootloader
6317c9946a6aacedfc0aea0d2a6eda3b2f52ff69 pmdomain: imx8m-blk-ctrl: Keep the domains left on by the bootloader
9cd9a7fa663cb71da9c2d786b16ebe1be1097e4f pmdomain: imx8m-blk-ctrl: Hold boot-on domain clocks until sync_state
bff215a06567fd6187cf53559aa0874f432b0ebd pmdomain: rockchip: keep the pm_qos regmap error code
c1ba82fb6a96dcb617dcd283afcf5f76e31e5bae pmdomain: rockchip: use dev_err_probe() in the probe path
8c485573640e49b3933982d48f39ac4e7b261ab3 pmdomain: rockchip: report domain errors where they happen
3b093e1b79dfc144d2b39294da84cd6284a49ca2 pmdomain: amlogic: Tear down EE domains and their OF provider
09e36fe9d9410a9856c7e8b97a1c8fd247c68e0d pmdomain: amlogic: Tear down secure domains and their OF provider
3602a757b4ee2486467725dc92406dbdd4d5db74 pmdomain: qcom: rpmhpd: add RPMh power domains for Seca
1f6004a3f2df352e501116fe2d646eec0a09ab01 reset: Extract __reset_control_get_from_provider()
42b6b09343fd03839daaa754955412945f29d5bd reset: Add reset_control_get_from_provider_exclusive()
242ce67b223865fb23a1f3930ac87036c305f497 pmdomain: Make genpd_get_from_provider() return -EPROBE_DEFER
8bbc597c5772cbe861fea3fca9848b6437107ce3 pmdomain: Make genpd_get_from_provider() public
09807d11240bb28a5d768aabc8fac17b28a41922 pmdomain: renesas: r8a78000: Drop MDLC name comment
02811f63420e643a45e48ab501a9119ffaa1a32e pmdomain: renesas: r8a78000: Replace sentinel by explicit ID map size
8063cb8b9dbb51c29343cd51e57773d33f59993c pmdomain: renesas: r8a78000: Shrink IDs to 16 bits
672021266a14e1a9a5cca2fb6deccbf9da408bf9 pmdomain: renesas: r8a78000: Add SCMI remapping support
beff172adad224b209d8b7b0dde5a673929a69eb pmdomain: spacemit: Suppress driver bind interface
8333a010b3d515aaa7d3f5071aeee8230b23f14e pmdomain: imx: scu-pd: Drop unused IMX_SC_R_MLB_0 domain
2d523bbbb5f1eee64208b784a71c25775eae88e1 pmdomain: mediatek: Add support for MT8196 Ethernet domains
0155dc7269862e46605fd9b3493e010b871f7267 pmdomain: amlogic: meson-ee-pwrc: power up memories for boot-enabled domains
c27fbf5a02c3b0fb7834cc0561a9764e283b67e9 pmdomain: imx8m-blk-ctrl: fix suspend/resume order
f7e7b1765db0fa39dbbe4e64c8b9a1bbdc7b5756 MAINTAINERS: Update the SPMI subsystem git tree
41ffa0e924e95a9fa5d95ac27667d3d1da7939ef Merge tag 'vexpress-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
9db039156e4d226e4ad486fce121ee1d13dd7b07 Merge tag 'arm-fw-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
dc659e22a278beb7be41b244dcb65f2506e39048 soc: document merges
b5f4d93760bfd77b4bbabaa33abe797e4bf522e0 net: dsa: sja1105: keep pin function on EXTTS disable
ee48742f2fc5605b43306d134084fc70a5a01553 net: dsa: sja1105: keep pin function on PEROUT disable
94ef0b4ef70c0da4d5054ece589cb5c9b2bd579c Merge branch 'net-dsa-sja1105-preserve-the-ptp_clk-pin-function-on-disable'
f0af5fd5278651128a6e64b810b9b0ccabddebab drm/xe/guc: Restore TDR timeout when resubmitting jobs after GT reset
4f828014d4aa15343f0303aed1e48f057cb3f5d3 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
95bb07d480e1350680211058c9f7144b17d0b65d Merge branch 'vfs.fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
ce7afbcc103d8a9877c177c50237edc202373c96 Merge branch 'for-current' of ssh://git@gitolite.kernel.org/pub/scm/fs/fsverity/linux.git
a117edacdf99d8e9114dc614a86804b52313b298 Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
43236eac93332e4ff2f6c9979a4f989cd892ea6f Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
894f2e458583693172f70bff9302b6545347c01c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/fscrypt/linux.git
2093873b8cf6d20f59914ad9c99b64669f0ba38e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
e2de4ae25437740af51c9facf4914470a0e780f0 Merge branch 'master' of https://github.com/ceph/ceph-client.git
add4e1c4dfe4733984e81090610d3cfbb6b7b3cb Merge branch 'cifs-next' of https://git.manguebit.org/linux.git
526f809a83368ad671b8b2c3966ad4e90a541863 Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
152dc28807e151bf0efe01b86bdf7a9501387a9d Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/a.hindborg/linux.git
1c9898884f5b7327262dd5a7c579eedc9ff69a09 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
0550a16d1747fd6de6bc83d80ca2dca25dc7b4f2 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
6048a4cab282dfa9c9774fec229e4721368840b2 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
f047d7f79734fb2e0d18978502e87b3e25b659d6 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
5fb0da5b5d93b023e597c4e635e60ef298fa08eb Merge branch 'for_next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
3288e21187c5ddbaacce51a32afa88f7f8934402 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
99d8d5a0aa66db01f6a734d7f03a80800d63e9dc Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
153297c6af1ac10c99e05c68a7aae2126dd5ff3d Merge branch 'ksmbd-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
9c6d02d192f1a6d072a821da6b522d821b7147bf Merge branch 'linux-next' of git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git
43f1c8a975822a8df207ad810b07d01b0b885588 Merge branch 'nfsd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
f84967c92b5a79e753a9f3ed04e85bfe8b3de706 Merge branch 'ntfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
66c29fbfaa69250568a842657c1a8c9a223ff65f Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
b633cb3551a7f18ab9da5dc249da1e765ae20319 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
5e3086b3f4a9b6ff2e80f68b5103fd38627d9cfb Merge branch '9p-next' of https://github.com/martinetd/linux
c9720d76dc7f191097fcf76a5a4953829bf0b5c5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/xfs/xfs-linux.git
1685d7d5a9d585b69f25f32c60341da92f1cb4fb Merge branch 'vfs.all' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
69d899c4df72e097864c89c70df07a2686e7c430 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
46ac584c0eae0867d5a3b0db9b6a8286b13e7e68 Merge branch 'for-next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
be0a3e00cf2c5db22b27a584c3754b1ca0597b57 Merge branch 'fs-current' of linux-next
a5ccc8de5274ef1b5cf8729ab845ab93f2a0b216 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
a166be8c3e1954a0ee664cff0de1e48c61230932 Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
43c291cb36234ac46212ad8c1fd6c777474a39c8 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git
3f80e07a8798f22acb66ccaf4dd3786adf506910 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
474266f49ebe5b1a3901418f82759d50b76bdada Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
42a765cab853a97a310d2f5d4df0a8da378b29c7 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
9b2b4db3c7ec29bef87ea38f8e67cc04a6238e2f Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
57dcaf35413279082a8adf32bf0e77f02b0a4f70 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
088203b53d11bd8dea33560c5920900a86010786 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
85a5eb49b0a832370851a1ac21470fd0d5743962 Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
d466d4eada4c95f14b9947fcbd6becc417bfe2c8 Merge branch 'fixes-togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
fd06358bf7f5ed643a99fab8b8542babe1833ba1 Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
147bd0aedf95a72be8286b3a23daa8aff4fc18d0 Merge branch 'counter-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
150ae770141ed2da045c1cf3f860018fecf7f9f7 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6.git
09159848c02aa1c71e7324b9a6fcb1443c08a12f Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
5513804c26f738f4768f7ccbe91defc5db6c7959 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
be1bef37fb6ef078577804d76a3669df966443af Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
083a98c6692981b028d5fbc49b77cb250dbfd8d2 Merge branch 'hwmon' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
4ac94a6fc9b36e83e24cd14bb386c74862e516b6 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
9dbc590b447515d817a12819445203704222e86a Merge branch 'pinctrl-qcom/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
2ad1d8bd5bff6abb3e6a09056905acecb097c03d Merge branch 'hyperv-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
3079740d9de9446749df9b8e16dc43b2ce63b0ea Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
c8a42e991677bb70d8b1924aac1c314cbd567632 Merge branch 'riscv-soc-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
9aa3d0fbc75dd17f4688f30aacdc5ade5e83bbb4 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
d8a91044d26ecc49897f904d5108414a1850af81 Merge branch 'tip/urgent' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
5c9a519bee287fc78ec6fb96f395c88ecfb6ade5 Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/misc/kernel.git
a0118bce7a556ba46a4ff86f59890696c0ceb6c8 Merge branch 'rust-next' of https://github.com/Rust-for-Linux/linux.git
38a06307bd1228183eb228d01f98607f9fc3798c Merge branch 'rxarray-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux.git
5010ee40491fb12ee48ecdbcfc3422283e3f650e Merge branch 'rust-analyzer-next' of https://github.com/Rust-for-Linux/linux.git
16ad85ee42b6f6e6a9b650888b0da392b10ff044 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
2e9b99db8d95d2a082deb7b4579f8d4a8ca95f5a Merge branch 'mm-nonmm-stable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
2de5237f2333d10925cca692a715d5ad4e992b3d Merge branch 'mm-nonmm-unstable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
807cd4eaebf94f2637bb29ebf517cedc852c64f0 Merge branch 'kbuild-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
9c811d033c9fd6fb746b63e929c21a1c25182a98 Merge branch 'perf-tools-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git
8003496fe5af23409ac667e4cc0449e45eb9c12c Merge branch 'dma-mapping-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git
42c1cda6d813b715fd4420cdba0f3182faf4cc1f Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
acb17836561d380d3721f3df0d244a6fca115593 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git
d057ae0096df651e1a3704c44fe4f4e465f37cf9 Merge branch 'for-next/core' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arm64/linux
c26286258ce5081d1fddf930f8b82a623096c060 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
5188ce52018d587cfc16fb6e2731cfcdb9b34a5e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git
edab18d2c5f82a3155504f058f764b1d9cd64944 Merge branch 'asahi-soc/for-next' of https://github.com/AsahiLinux/linux.git
751b97fa824e9dfb22c2da371c0722c2187e9598 Merge branch 'at91-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/at91/linux.git
e34013864ddfe21fe2d8d11bf31867e244007757 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git
3286f59237c635cde7fdee9930691f1b83c5aae8 Merge branch 'next' of https://github.com/Broadcom/stblinux.git
719cfb35cf899a901c04a8fcc9063a85836a43bb Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git
18a28f32d21bb3392e35277385ec40a7eecb1ec6 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git
2f21645ef40820b41bf9a7aefa1e3be5d18b6926 Merge branch 'soc_fsl' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chleroy/linux.git
418489c372f6da00acc504ad99a0843d261f005b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git
80a8e9b10ba1e530da14e293012f749c9256c1cc Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git
045a20966e0f86b874838ec2d946ff2d63e6bb15 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git
a053ad8d4ac48ef3ee9110761a6343762a17779f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git
43dde969ec209a0b649c69fc9af1e210df1e2ef4 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git
59e1f796a812386701132650bdb792b95f7bcce3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git
fa0f18958c23955d99dfdf2e271987f2215524c8 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git
d974e3f8ffa1391879af37dacf3cf2a3bff75082 Merge branch 'reset/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pza/linux
c0e1e240047a83c23b69372a524565535d14bac4 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git
a07ad5330431e4855431620ff9b2c8affbcf3925 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
a605fde76276713df58f0da1d5a87feb883d0f30 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git
09f0110e65e5c307c32a9fd0291ad321343b19e4 Merge branch 'for-linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git
e08eb11b11d37e7000376627d5db76007b8e8312 Merge branch 'for-next' of https://github.com/sophgo/linux.git
423343ff7acf3d169774fe98bd4bef1f766c0338 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/spacemit/linux
0fea199ed660a3d3bef0c47e56679b1e7bb6f4e7 Merge branch 'stm32-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git
79d1d6d86a971e2c5b8ca599556d5a7fa6db4cd4 Merge branch 'sunxi/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git
623014f4d0ba651cdc97b33511408d1fa5275ae7 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git
a3ece379035fb007852241fba69b786a1eb380ab Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
e06082e03a499659c84091944d26f3ce3a2a2df5 Merge branch 'tenstorrent-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git
c4b96f9c9c916f99d3bc6ac5dc8887dd484d449d Merge branch 'thead-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git
e2c0fd12685ee606e940b1fb85dfa56ac2fef00c Merge branch 'ti-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ti/linux.git
6d6672010831ef3e770642cd5e2b89911a5359c4 Merge branch 'for-next' of https://github.com/Xilinx/linux-xlnx.git
7f54919751bf9e045cb7a0ddbc0653ffb8be4196 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git
8ed5cd4bb6db136331a81d931bcfdd4c855d2133 Merge branch 'clk-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/clk/linux.git
f5a5844b0b43d29a8c2e13cb15376f10742be8f0 Merge branch 'linux-next' of https://github.com/c-sky/csky-linux.git
17c5ad577fe8665b528b30f5ac35f437feb8086e Merge branch 'loongarch-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git
655744b571b51e4a166f627c45d3fcd7e71f5a8a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git
0151debd3735218bd9ebe2c6b261a406bbdca149 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git
21517c364f0ba232ced3ee9911f48d0acdceae22 Merge branch 'mips-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mips/linux.git
187d68ceb1fe8da0d97a7b6a87342c58423765d3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git
fdfe02d87c2e312f8a00706541b413e29301b495 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git
fced1fc319231d91e4a719b89e61aaa46550fd32 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
7102a5436aa8d88bf467ad695d1f86686a14c443 Merge branch 'riscv-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
81fea8a2fcf8770841e8e4b57d25398b0b12139e Merge branch 'riscv-soc-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
2e9903a6b26171a7f32c0a1bb1d693ef0aa52150 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
859fe24996852397a9e43a9f5aa6ecb8bbcfe696 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git
a72f8753023f8d22960fa339b55fd87bbbca47f4 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
60c048347e00cd571decb0003872b50ebb380b80 Merge branch 'xtensa-for-next' of https://github.com/jcmvbkbc/linux-xtensa.git
ff2bc13e4b71c0f10c00f8bc4a60bfeba737e7ac Merge branch 'fs-next' of linux-next
6bb2cce01c1c6697bef7bba7935eeae216596b00 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/printk/linux.git
33f37c4d806a618df701fd0eba021e2744218082 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
771ddd2090655a42908748b643f7892b78f13f7d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hid/hid.git
0333366f266c670d91ec5e06885b5e21fdd0bf55 Merge branch 'i2c/i2c-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
287b6d9e341bc32b45e053098b6c9acc2b6bc8f9 Merge branch 'rust-i2c-next' of https://github.com/ikrtn/rust-for-linux
b62686cc35122f4316aff27417b73873463e8970 Merge branch 'i3c/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git
467353d8a9ace21ddac2b7fb51730bdac90e7eb9 Merge branch 'hwmon-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
f03072f6c1bb5cdd860acd24050d91768c35361f Merge branch 'docs-next' of git://git.lwn.net/linux.git
cbac1a66561b26ed50b1123d8b8831e76ea41aef Merge branch 'next' of git://linuxtv.org/media-ci/media-pending.git
afc1fe45a455107100a0940220c238715837c2bb Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git
5e942d8a9c36e5c9e726b02d1a1f6769c58df214 Merge branch 'cpufreq/arm/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
4f0949034ae8d98d7286873d86df3c4ba981eb86 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
a284f4f40fbecb16b35d6326b1d9ec2d806fdc8a Merge branch 'opp/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
8f86099f6cecdf5d8fc365aa18b2d7fa71d4a6cc Merge branch 'thermal/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git
787d50a31546f55a36fda96b6aea7c71280ff040 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git
e0b89b92284cf0e0d2413ca73c4693c1a2759fdb Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git
651c518c287134783032da40c5ca6445b538d13a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git
383538f8bf87214856f325bffe143ffbe19488e3 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git
3b72c79634d6d2c6d719e832eadee5fd72bc2c7c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ath/ath.git
9fcc7512c956c5e56b28dc285439c3fef427b3ae Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
48c60b2e42fdc8124581a4c7b5d86267d11317d9 Merge branch 'mtd/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
fa4c53b1e93d4be8d54a22e5f040b2bc79510bdb Merge branch 'nand/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
b29f35d9f4e1a64840bbfb87d51de9993f3b6e91 Merge branch 'spi-nor/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
54baab492afe7f663bbf473233507314f9a08a6e Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git
24fb817d4ed74a324af2b9573997789a38c2a200 Merge branch 'libcrypto-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
269863e0b54eb70e0329729d5f59aab5b7fa55a6 Merge branch 'drm-for-linux-next' of https://gitlab.freedesktop.org/drm/tip.git
96c8a881d741badf7dac169213fa41434f5a82be Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/misc/kernel.git
7eab5d3f6ed71325c076792f2e85e34bbc274e01 Merge branch 'drm-next' of https://gitlab.freedesktop.org/agd5f/linux.git
61d011bc78a5f3896395239c3b5713a969047940 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/i915/kernel.git
864c7e92a48f5ce8226bbab4469e8cdd815dba56 Merge branch 'drm-xe-next' of https://gitlab.freedesktop.org/drm/xe/kernel.git
99f7b775b5cd39a9e6530c453d988540eb9f7d4d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git
95af5be514e3e1a71d0fda9d8850c8ff5e2afa9a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
554fa572979cd69535bb6b467fd90fb9d81beb4b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
dec4d35fa496b39db1673e6094eacccaf971b542 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git
9aa12c610702d342b48d82f0b090fa9a22a116d6 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
8ffade80c8bb4555d0316d19403245b6f0594a3c Merge branch 'modules-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/modules/linux.git
c61114de9c2989a3891e6465014462d5cdbb73ec Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
2f0a745f2506d3c65e0a917309f3e51763199448 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git
3d31954f013b341bda7a7a7da4577adf7c272481 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git
70088dacc98a3c0d0722c460b4af6b723db0bdaf Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/libata/linux
ba6ca815be11dcd14879cbe7730a5cabe420c67a Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
b5a7369c3963a1f661b2b50f9498bddfaa10b67b Merge branch 'for-mfd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git
bd68ac4b2c75775b06e33ab22fcf698e6a049cb6 Merge branch 'for-backlight-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git
adf6ab6ac8345e2cf92c68d3927baa1c69f2b8e7 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
268e5f8bf94ced808c8b79e16101fb796be2bd0f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git
70c804677e1f958e18ad65f73f78130128cc13ec Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git
95763a540ea7d1f84abec3fca71df34ab8f5e093 Merge branch 'next-integrity' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
bbe08bc6b2831825dc12f08f5762c16e0484c5fe Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git
b8b026eb6c1d88ec480a486e518bfe053b9e76ab Merge branch 'next' of https://github.com/cschaufler/smack-next
0c5f41f2c9365c6a1cdf12d5e88d59a4dfc31e07 Merge branch 'for-next-tpm' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
b3bee4ec6fbe854914396da48029c9ddee566974 Merge branch 'for-next-keys' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
04eb4d6ba1cd3fc83721a4e99aa1cf3321747c12 Merge branch 'watchdog-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
b50273af3d5c531327135aaa56f8804dfd2ea2a9 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git
48ef294b24c4bc5c324048c90292757e04d75ed4 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git
3dddaad9a4fa228c674ea9d19613ece4375b7560 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/robh/linux.git
b75b4abdbad43790c3519b5898d108e0d465b458 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git
447d15dcd9edb307c264827d0408ba4febaf84ed Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox.git
ddf71cd2d89afaf09d83eb6354e7cea05cfd87f1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
51021a9610fcce1aeef85fda4305a19d5ca5a2f2 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
fe5ad35ac0407b36cde81a27c9ee0d78e6d1a11d Merge branch 'kexec-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
e7017e08f5359287a6cb32b06cb7c9a0f6dffcd0 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
7eecc38aa1279860597bbd5a3ead65b5e3e76c30 Merge branch 'timers/drivers/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git
6840dc2ee986f54edc6a47e6cfd6c29681a3ff92 Merge branch 'edac-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ras/ras.git
85b8a2fc11357bfe2843978b6be53b83824b2749 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git
2efb87387fe5da76a2f75f2d9265043702e8c801 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rcu/linux
af4fd513afb5e5c3b9158a68c937c04aed902173 Merge branch 'non-rcu/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git
7df10e9a2012f6e4cd3cecab19e2e537201a584a Merge branch 'next' of git://git.kernel.org/pub/scm/virt/kvm/kvm.git
e27faca5fb6c8e576fcabde2d4d95998872b1b72 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
a34aef3693622dab734f91724dfdf6598d9b93e0 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
4ffed9dbd37eff95eca15fb23dc9c557828120e3 Merge branch 'riscv_kvm_next' of https://github.com/kvm-riscv/linux.git
32e24359220790a3136870c6a5de719adfa2a6b7 Merge branch 'next' of https://github.com/kvm-x86/linux.git
6a211233a6cde8ea01a64fdea719a7ea29acf50c Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xen/tip.git
05d5457a2c61f7ed107930456faddcad9aaf4980 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/wq.git
eaa4fc3cf61f1c9536ab1761e33b98cd3b837bb1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git
c96a257a05e161084d6654b1ba597979a90f352b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
7ad7da74676e6584a08b8730478bc8579a587fb1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git
3ed21ad9219407c757940d1faf5406b34de620a1 Merge branch 'for-leds-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/leds.git
7265ed1d801ee09d4632296adfdaa7710f66bf57 Merge branch 'for-next' of https://github.com/cminyard/linux-ipmi.git
939b05a285aecb6297c3add5365ec00c1a5437e1 Merge branch 'driver-core-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git
884de446044e32613ba22b6da786d537a294cdd1 Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
ce042c61b8bc28f929f0b19124fdb66e85fa9bbc Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git
735ab9bc50e29dabc315c1840553664084e015a6 Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
0fe495cd1fac3c01c86d80884bb2fcb552f4e097 Merge branch 'tty-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git
d00bfdc8d5065fd09af55bf2bdb880db5a68ae2c Merge branch 'char-misc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
7244b7666113c05e782cb9937c47f625af695208 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git
bfd26fc8f50d0f469932b8e5cfc5ff70bc813448 Merge branch 'icc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git
476d65d8f68f2bba0eec51aaac1222d8e12520e2 Merge branch 'for-next' of https://codeberg.org/linux-nfc/linux.git
de51d560b278c7be724dbaa0f6adc89b049c24ab Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git
659ce9f41ed7d16bd610a3c69b5b9d834d893e4b Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git
268d4b1322bf7b49723774d88fd32723ddfa1e7c Merge branch 'next' of https://github.com/awilliam/linux-vfio.git
e5dfe1cc757a81894b302e9557cf896276c853e2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git
6e4dfe963edc386aac4f0f5dd6f04b4bd1518a89 Merge branch 'spmi-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/spmi/linux.git
f64af8ea398def2d220bbaa8c9fe6ad3cce03322 Merge branch 'staging-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git
b77ad899a2bbb91d0f8b11dd20167b6615afd3d0 Merge branch 'for-next' of https://gitlab.com/peda-linux/mux.git
ac98fb7184e225763b54a4462297779bebb7cb44 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git
ac507eb04be2b3ab9503e8ad46965b9e98af5e0f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git
e04a4a47af44d242ee6307f2afe6d4a2294331ca Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git
752222413b8088b10dd1d1b10859c0cf5316d399 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
ecdeeaa36d78ca5b0c6e2e8e7c4eb5495e424d14 Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git
9e6e1e982c2b05dd9e7c13f07e612e456553a3d8 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git
baeb62c051459ebeb9a1ed8a8a365f8dae12b0c8 Merge branch 'gpio/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
3ea0f1168fae2c88ba63dac3c32db48f1a1447cf Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git
d5810235f18207ea86fecd78e32a45c6870836b1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git
9900b77967b5b22afafba151d47345683ba50e12 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git
8468dd1da687ef2f48783b65fa83d68e1d81e054 Merge branch 'pwm/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git
72798438fae7e3977245d6b2f5db172c6c48c220 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest.git
fa0bec32f0474bbb6b974a11b5000e2044561619 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
86fa05c3e40c6763400955dbb34a59f2d0e07294 Merge branch 'kunit' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
08de800dd70ba4d3fb0add79f9187823c661734b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git
31915c0ecd25ad8ba834113ba3500ecb66e22191 Merge branch 'libnvdimm-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git
133a6cc209da566c2a41755933bf992aca979b4d Merge branch 'ntb-next' of https://github.com/jonmason/ntb.git
b3555c05b92280e71e7a2bb403404ea9ca961345 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git
07bd37145cb4b261e1bedb6a05da58a0a3683899 Merge branch 'hyperv-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
5c10d21cee7ef8b0b741412687b715a93f3de6c0 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git
3039dbc8bdacb313733bc6d27c4b2d6f9a95017c Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git
dd62e0b1faab091a7b61cc99824f5961b6b41924 Merge branch 'zstd-next' of https://github.com/terrelln/linux.git
8c8c9966a1e0f69145c0d44067e378f4d762668e Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/efi/efi.git
e7632e93bea4058477f64d7885697721c88cadf4 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mic/linux.git
ff00de38a2d12e4fd955d72bdef53c7abc295560 Merge branch 'sysctl-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git
978975b4631f765276b4df387f5614b06be3cc45 Merge branch 'bitmap-for-next' of https://github.com/norov/linux.git
a143d97d9544e0c87a621c72bad0ed55c1e30b4c Merge branch 'for-next/kspp' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
c0d90dd4dc0873854e40d30c2c97bcbb7e0c4c2c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git
7e50c834515edf3cf17b70c1e82ee62423f5a65e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git
16ace7d04587ce6bbef170af85116ad2f675de7c Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git
4582f6e93938e272d2694a05d4cd1a4aaae59325 Merge branch 'pwrseq/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
a92507c9ef14a04879743b161cd44bcfac02e64a Merge branch 'caps-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git
c55b1e9b8839aa975113348b221b23e46f1a26a2 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/melver/linux.git
23263494e5e401f58e8d8b7f52a1a4257d9429f8 Merge branch 'crc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
54c725be875c33bdf322ac57aa93c39b011cfb14 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl.git
55dd5f9371130fdb7b63b00eeefff8c58da5d2df Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git
c9aa3ba4b68bf12298b26e4771768f548b98f6ee Merge branch 'for-next' of https://github.com/hisilicon/linux-hisi.git
f52971de03a0b74873881a75b874f873e23027af Merge branch 'agents' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sashal/linux.git
005b8d83224674418b02e39f9384accb19b86971 Merge branch 'headers' of git://git.infradead.org/users/willy/pagecache.git
ed6d22c7a875096dfea42d4ae699ccee96cd1d66 linux-next: manual merge of the vfs-brauner tree with the erofs tree
18bc3012f24ca15c0650f707cbaf55e49d3d64f8 Add linux-next specific files for 20261214

--===============7145482016736482443==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-36727e33dc6a-741be8d29b7e.txt

29430956eb5720ab86a57cd1b6118eaa795bfdd5 batman-adv: clear skbuff timestamp on send
a06ba9d002b09160f99b19996ea244726765811a tee: optee: allocate a bitmap for all valid notification keys
e4284bb8eb05d78cd1d79f618bd4c931d9ad33d5 tee: shm: don't warn on an oversized page array in register_shm_helper()
12f2ff98369b3b1072e8ceb98f3bdc13154304bd tee: fix page count in register_shm_helper() error path
5f1bad1c10cbd008a6b2042cc4cb486f6b2e29e2 tee: qcomtee: user: check the parameter count from the supplicant
7990c024226030b7ecf424f8ed8bd0f1aca22e17 soc: qcom: rpmh-rsc: Update CMD_MSGID_LEN to 4 bytes for read request
99c8bf54fb62f458b4bd69fc7b42c6d344d16758 arm64: dts: qcom: talos: Make the ADSP remote heap no-map
689dfffc33af9f74cd42a69f948fb5ca7b5a44a5 arm64: dts: qcom: agatti: Make the ADSP remote heap no-map
0848803d3508bcc5ebce717e049e3b0066059037 arm64: dts: qcom: kodiak: Make the ADSP remote heap no-map
bcd702e52ae0a480b3f24f8838aedb1ee1ec25cb arm64: dts: qcom: glymur: Make the ADSP remote heap no-map
c5e78d1c30a53ca7130223c2c742c8840a8c9970 arm64: dts: qcom: sm8250: Make the ADSP remote heap no-map
730aae8cf388064ea5ff8df5293019f53a7422dc arm64: dts: qcom: sm8750: Make the ADSP remote heap no-map
59cfafdd42611fe446c400e692814f8acaed8021 arm64: dts: qcom: glymur: Fix fastrpc compute-cb reg values for cdsp
67b58fac77db8d2653e53266f62964cba96397fb arm64: dts: qcom: ipq6018: Drop undocumented 'qcom,ipq6018-wcss-pil'
c44eef6401b625f292f51e854e5a829e2e6748e1 firmware: qcom: pas_tee: handle a NULL resource table
76313284b6a34ae7fde7ce18f815d25bdb1f5e62 tee: avoid accessing dma-buf shared memory after put
4b00d3b2f84324af9732d663cf0d228a074a37b1 firmware: stratix10-svc: Use proper atomic to fix possible double free
1fcebcdcf1f2110800fe2b2dac5d8ca59448caf4 docs: ABI: power: rt9471: Fix invalid inline emphasis
49f19c982f9aa802b9a2139e08d90a884a782f79 docs: ABI: power: rt9471: Add newline for paragraphs
b066270b9fee17c3488dfaf0e9ae2f08e87bf89e docs: ABI: power: rt9471: Fix mismatched quote
ba7b1cd77baac837288d3a6acfc2508c92ab8ca4 docs: ABI: power: rt9467: Fix invalid inline emphasis
ad3d1b0c3eb75f9d4d5c0ed07bc5e41fe88c1b69 docs: ABI: power: rt9467: Add newline for paragraphs
0831bb9a3df81cbd3e5af8dae8737dc36d12663e docs: ABI: power: rt9467: Fix mismatched quote
4e66725bb93bba005ddefe6c69bcc0927426e859 docs: ABI: power: rt9756: Fix invalid inline emphasis
f49a9afecd6d55842dab3f9b0ccb702d49db6654 power: supply: max77759: initialize registration, configurations
168fca2ee5e60e649b3d476e451f7833633a1455 arm64: tegra: Add regulator for Jetson AGX Thor thermal sensor
17c5a5ee525da79ab1ca0a5b92190a0587604643 arm64: tegra: Add regulator for Jetson AGX Thor system EEPROM
f87ba646efb4afd159a418c43b0d95062eaae1f5 arm64: tegra: Add regulator for Jetson AGX Thor module EEPROM
a82c87eb29238b34241dddd301ffa4d53c217f1b arm64: tegra: Fix address translation on Tegra264
191d37c5b8a4b993e1b2278d85ce543f70ddb51d arm64: tegra: Fix memory size unit in comment
774378e27b7bd24875cf16f1cb3ac50888ed7716 arm64: tegra: Remove PCI ranges from VISION chiplet
c6935858d13498f24b305aff53bd1123da6a8671 soc/tegra: pmc: Support nested PMC power domains
3035f4f2eb1e2dce011c333e81097424a2023f5f Merge branch 'for-7.4/soc-fixes' into for-7.4/arm64/dt-fixes
4521950c3ce2d0370f442eba8d5ee3316991856a arm64: tegra: Make the NVDEC power domain a subdomain of NVJPG on Tegra210
ffcb3bbcfd1d94d0c4cfbb28d8997fddc573f680 wifi: nxpwifi: fix hex parsing in nxpwifi_parse_cal_cfg()
87ac0b2fbd146b6d4a5197cc76a6edf50b838134 wifi: nxpwifi: add missing header to HOST_CMD_CFG_DATA
5eae3863d328497d943becbbc26ecac4fe5333e6 wifi: nxpwifi: fix race on scan_processing in nxpwifi_scan_networks()
7433b6cc9afcd26fb2211a837f977770efdf9033 wifi: nxpwifi: validate TID in ADDBA and DELBA command responses
4fc2a562f9b0ecdb027ed8a7f5a0bd8932b34a03 wifi: nxpwifi: cancel channel switch work on teardown
91339fa2801eb81420d03bff7eaaa042e0c41a3a wifi: nxpwifi: stop AP TX after preparing channel switch
46892358549e8805987a1c05c97ad209c1a8e0fa wifi: nxpwifi: own beacon data used by channel switch work
2d9943c3aab162c84dd1f894efddf3c8b73b94f8 wifi: nxpwifi: stop AP when delayed channel switch fails
277f222cf565a408c604a3aa6b6b152eec2e6b60 Merge tag 'svc_fix_for_v7.4' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux into char-misc-linus
cd5d89d85f7564f9af7e33bd05fb494508e50e2f fuse: fix fuse_create_open() error path
5c49f10c44a50c6dca6ba28ca1141e85525ea1f9 Input: stinger - zero-initialise driver state in stinger_connect()
47d4cbbeb51254e809e0cfd358db2552f89d1d79 Input: axp20x-pek - skip IRQ handling during sleep without input device
5ceb392b2f932617960eca362c7d1aeceddc4f37 Input: mt6779-keypad - enable keypad clock before programming registers
90cc2f75cf72b2480e320f2fe5135cf5df4eb3e3 Input: pinephone-keyboard - request IRQ before registering input device
31cd0ac1267c93c9838e596c1fb21d32db7932fa Input: wacom_w8001 - use reinit_completion() in w8001_command()
084816d2c8c16e45ce208a5a245355912deff644 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
0ce50f9fd7b29ecc92f105c63c6f000d5cf7912f Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
7b4177c6edc89f3626798007704cb730d225fd94 Input: pinephone-keyboard - fix firmware node reference leak
141bafd1ff19e080676accff7ece4ca8e91017b6 Input: xen-kbdfront - bound the backend-supplied keycode
b4700c019394f0fbd37cf638fd1a945de1e97d14 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
62670484770256fc353d055a73124b9b1aea97ff Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 17IWC11
d9d5a6e06fb3d048e7facfade1b1180320b3701a Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
13e10d228c7122566fdac340b0e2dbf6530373a2 Input: sx8654 - use the SX8650 soft-reset register
55909e337adf86980e616ee1f284751f50959663 Input: sx8654 - check SX8650 status read errors
47d15cbc6b0d602f237108e415f15e57640fb7c7 Input: raydium_i2c_ts - validate report parameters
379d5b31878d9b258abdccccdd8e21e831448439 arm64: dts: ti: k3-am69-aquila-dev: Keep DP_PWR always enabled
1e9f76839b196718c48c2429b859c5c39fe21e94 arm64: dts: ti: k3-am69-aquila-clover: Keep DP_PWR always enabled
01f65cb131916c2928782b17d41fbbd6c06e7d2c arm64: dts: ti: k3-am625-var-som: Correct missing space
566085204d669ed4bd0d8d230b10f94f963e2481 arm64: dts: ti: k3-j722s-evm: Fix USB2.0_MUX_SEL hog polarity for Type-C
c17ca1e417857fb0fea16aedac7e73d05b93a6db wifi: brcmfmac: drop glom superframe on header parse failure
fadacc688ceb08e31535b4384b05a6ae9d3701aa wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
6acf038efc458eb1e70c5e9c00b71326b4ca52aa wifi: mac80211: use owner vif for AP VLAN station TXQs
f935e48bd9a6006dca4d755459dc428e14d5ee86 wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
6d8a03e39262e80426e8cb7097ecc028365edf17 wifi: mac80211: keep the monitor chanreq empty without a channel
884b6cb3464827b411b59362e026a63c72274ab5 wifi: mac80211: release monitor channels on suspend
cdfd08165b88dc633303c575c088034d5a959381 wifi: mac80211: remove real monitors from the driver on suspend
df1506479c60da2b6ea247f69258053449ae4f90 wifi: mac80211: reject a monitor channel without a running interface
14ab0b8767778b8f6a277a5f21d1d7a0e5184fe0 wifi: mac80211: parse wrapper TPE elements without an extension offset
d27d35947de7e2fd5e05f2d6ff69f95f3b333115 wifi: cfg80211: initialize BSS nodes after failed rehash
c5c2e33710b5925e1a5a0019e7b575c229c223b6 wifi: mac80211: Handle AP_VLAN in station link changes
8c9736a5184ce6198c47e426e483f3e94bf7e373 Merge tag 'nxpwifi-fixes-2026-11-19' of https://github.com/nxp-upstream/nxpwifi-next
534ce87562e97c81285e356e8b64d230393a4606 wifi: mac80211: Return 0 from ieee80211_reconfig_nan_offload_de()
ee30f6a4f316f3b5950bb5243c59f807f3d633ad wifi: mac80211: Return NEG_TTLM_RES_REJECT when sdata is not in driver
ce5d626e5dbd7bce8cf817d68c2213fee894bf71 wifi: mac80211: handle failure to re-add interface on address change
a0f515842cdc5fd690b6251ac3a7adf5f79f335a wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
c534437362a4e744ab1e79d91c024996ecfec381 wifi: nl80211: reject ADD_LINK for an already valid link ID
12c0272151e32eb780885c5c58ba8df78946005a wifi: mac80211: fix MLO sband lookup in sta_set_rate_info_tx()
1ae7fe607a117e3c3c6e30e485b8c0c026519458 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
35c42b20ac87165c054c582380aa0ff0de8aeb4a wifi: mac80211: clear the MBSSID options when starting an AP fails
d5a30943e496774479af018a05584362db034cba Input: amimouse - fix the buttons
a74c1c7406d06839d0eb15b69bca344e62e729fc Input: goodix - sync the irq controller while starting firmware
4be084ac36f95f95e21a1e39207e87326967a73d scsi: ufs: ufs-sprd: Fix vdd-mphy regulator leak on probe failure and remove
8ba5d858f3477d70ac5da09b7b887e79f5fa6cea arm64: tegra: Override ethernet FIFO sizes on Tegra194
40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
f1fcf7e295c6355ea54f186272ca113a7b14a7d3 spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
a8e3a6453f2a83790fa29b462cd8079667912a18 spi: omap2-mcspi: lock the DMA request bit updates
85f055e32e9fdb2059a281d2898666c442f839b7 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
3679721130657e2efd060b459e939cb070c375d3 misc: fastrpc: fix init ordering race in rpmsg probe
e8ac43ce9e5e4e700ae6ecb627c631ae44a0f0e2 misc: fastrpc: remove dead context drain in fastrpc_user_free()
5cb8f2410bee3fe47bb152d0878cfce0ed716930 misc: fastrpc: drop the DSP-response reference on channel removal
28b1f55cba430c0a73e57bcff71cf1dabd511332 misc: fastrpc: fix context leak and hang on signal-interrupted invoke
f116b7202308edfe857ce95e9de5f806fbb6448e misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
7187db20e64b4413f1faba73d81fb3963a4ebea5 rust_binder: report EINVAL for unknown handles
861ecc8c78417e3104f3206f1bed82bf461cf591 rust_binder: treat ESRCH as BR_DEAD_REPLY instead of BR_FAILED_REPLY
5ebc1e7ee2e906e93bba17e74de264f92819e348 rust_binder: make work items of a deleted node a no-op
f19e5829337a6fe5a7628581c70318997d82360d rust_binder: validate handle in get_node_info_from_ref()
b8c17faca445929c3c5218ffc371c11ef89faf3e rust_binder: read u64 pointer in BC_FREE_BUFFER
fdb387a46ff62d49b7039071cc3749e1eaa62281 rust_binder: clamp write_read buffer sizes to usize::MAX
c66120d823fc0d39e54e4191704fb18236422730 rust_binder: reject transaction sizes exceeding usize::MAX
b426d7e0314b379b45669e169ac52aa9a2fbc142 rust_binder: align scatter-gather buffers to u64
89f33682b2c34b12b3a7a549ba94a808f0c7c98d rust_binder: use u64 for node and handle reference counts
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
82ebdcc2716d4d21acdc61fbe76bd3368f645148 Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
853cdc5a9518cf7db444dff499ffcb530fe99560 Input: matrix_keypad - only stop and start active device across sleep
22b19cf2f74af7e7135d2421b85c63b69bca3d3b Input: applespi - disable touchpad registration work on removal
a9690d17841dd050820909073ff2900ffa2b482a kallsyms: Omit unnamed local symbols from System.map and kallsyms
0f281bc667fd465440be7fa67a448f62d717b3f4 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
19ac3e9cc71193de1036320cb2f6daaeb2feb905 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
e214556a001aa4c5b4e6597acb20a3007e6a763d usb: xhci: Fix ep0 maxpacket update on enabled slots
7d692f99a9e918867c6d8b273608ef426fd715c2 xhci: check for halted host before accessing virt devices in xhci_check_args()
2249ae4ff9bda7eb7ed6899c2a5cac53db40b2d8 xhci: Give back URB under lock in xhci_urb_dequeue()
1894b7bc3024accc95adc83cd07df576ddecd391 xhci: Fix reporting incorrect supported speeds in roothub BOS descriptor
425f5e122911bb28dbeb4cdfe3b513ea24efa689 xhci: sideband: avoid use-after-free of stale virt device pointer
b40b739367e87f7758be421c64edb09bd9137b5b xhci: sideband: check virt device under xhci lock when stopping endpoints
972454cf4ecb645ab411c15d3e9809cd72877065 usb: xhci: tegra: Fix missing semi-colon
dfc1860a283ceb44abe1a2b7b98a3047dad5bc0e usb: xhci: Demote isoch buffer overrun message to debug level
a8e5706313d8bb3bce0aadd7ccf675cf16f8c34d xhci: fix use-after-free for errors mid TD on empty halted rings
3a8ea89f018971d8b595ebf61022871d991a0299 xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
4a55c15e6024d245281efe1f36590c477c83330e spi: virtio: fix mode bits propagation from device to driver
70ea58b036c23f3a0410e52df8b6431b5627438c ice: ptp: serialize E825 PHY timer start with PTP lock and incval
7a1eb6afe95a67f9d2be8ef75d74dfbfd0673672 ice: remove redundant cross-timestamp PTP command
8ee8f5426b95c505f682a0d742d5aa5e85cbc3bc ice: fix computation of ETF timestamps for E830
7eea980e2fcc3c45235804c4824b88a1c0ddc3bd power: supply: core: give each supply's epc_sem its own lockdep class
db75368a8696a63ba83b56ad8420f1e2fe3b32a3 rust: bindgen: Preserve sched_statistics alignment
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
6a03553ffeb58e618b8938b11f59b8c8729f278c tee: shm: sync DMA memory for the device before it is lent
e97963853647730d1bfa170afd95c30a683b6f02 usb: gadget: uvc: fix oops on a premature STREAMON
1b495c4bf5e65c1707a1b789b382599e91f3ba33 scsi: target: iscsi: Queue login_work under sk_callback_lock
5024fac61bb1733f07a930ccfda9526be45fc849 scsi: target: core: Reject emulated data-in commands with a data-out buffer
ef6c90a59d5ca5d2cb3ec02b11b65b3407d36a23 scsi: core: Clear cmd->flags for terminal queuing error
bcb67621a580ad3850ed47d953bdd93576e67c11 scsi: target: tcmu: Fix inode use-after-free in global data block pool
f38b29f3e677050bd3ea6f23b270934cad181dd3 scsi: ufs: core: Disable exception work before removing hwmon
50c68a1b51426e00c6b27cb2361947708287f85a wifi: nxpwifi: validate tid in the RX reorder-table lookup
96b20f09d6545a16c5bdbf6b42d5628f55c7fbcb wifi: nxpwifi: bound the pairwise-cipher OUI walk to the IE length
16c49b85ee7ac5f63eb4c2ae99d30a66774042d6 wifi: nxpwifi: validate ext_scan buf_size against event buffer length
e6af8fff2c954ea19f49fefc8b016489716a9ef3 wifi: nxpwifi: validate command response size against buffer length
df1b6426e3867efbbcfd2e656b7f5d75f0370d53 wifi: nxpwifi: fix UAF after skb_realloc_headroom() in bridged RX
f71224d54dde7448e81932b0b1d1a054367787b0 slimbus: messaging: hold lock until transaction is completed
177918ccb90a468fd9b0890b507990278851a03c slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
9ebb9064ed8d9532e0f47d2799e6b89c7f2874d7 nvmem: layouts: onie-tlv: check both field header and value bounds
93d898d682dd0e514dde9ed3af95b0cd81fa1574 nvmem: core: validate DT cell bits before allocating the name
9ac1ad9f9554c88ddfddb29f268387a4314575f9 nvmem: retain the provider node until device release
d759798a716ffb504e024b545158d74ade6ddb4b nvmem: drain keepout and cell post-processing accesses
cd6984bf99b3448ce9f016c31eb5fcea62931319 nvmem: exclude disconnected providers from callback admission
33747691a4bf6d7caf2bb8e5568984dcc1a41ae9 nvmem: release write protection when the provider disconnects
ba4b6b9b589e60f7e5d39f03b7bd2636781fbf45 nvmem: airoha-smc-efuses: Fix the SMC function ID for eFuse read
b7fda3af3d58f99f17b1d4503945f6174b6ae93d nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
ae35ac13e1a527e9daae791598cbb1c11e0026f9 nvmem: core: reject reads and writes beyond the device size
7d30099b8b784aa9c4b6505317ebd0c45c0bf57a nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
d2aa638ce2187b0bf32a7027316b3c1701885d53 misc: fastrpc: make put_work scheduling lock-free
2dcd468aff400f859d8e520e41814e7fd35e35aa Merge tag 'nxpwifi-fixes-2026-12-02' of https://github.com/nxp-upstream/nxpwifi-next
b21a7b379e7c9cfc9b8683f35f146ef52d580611 x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
3b591299dc5aa054e0d5791010ae4aec00fc3c7d virtio_ring: add virtqueue_enable_cb_delayed_max
94200c6ec30b190fe6b0867a93a3fe5b56b7f33a virtio_balloon: submit reported pages as individual buffers
6008cf39a49b37c0bdacc91c892df9067c38301a vhost/net: Fix receive queue test in busy poll
8ce544de43bf4fe732a9d45f1fbc98ef77b3a34a vdpa/mlx5: Bound the KLM count of the user MR
a26b96820b36e81688631374f94a7077dafc21c5 vdpa/mlx5: Fix error cleanup when VQ setup fails in .dev_add
a58dcd2348ca95acac3cf49a1e217ff83e78c81b vdpa/mlx5: Increase the maximum virtqueue size
13fabb4426578993ab4b1947c30f62549a249894 vdpa/mlx5: Don't flush the workqueue under reslock
cf7ce6432cb0c48d3c86c3bf017ce4757674a38f vduse: reject imports backed by VDUSE domain files
f3e12529c8f662d5b29e82615b66fc86ed73997d vduse: don't set VM_IO on the domain file mapping
49b8ffc7fffb8e7e6887055945ad7acb07de6d89 vduse: drop the stale v1 member from vduse_iotlb_entry_v2's doc
bae294990b2e58def6427b01d6eab60407f912d2 vhost-vdpa: reject zero-size unmap
bce99a83cb7e1165a2020bf8afcd1ea375d0ebcf vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
699fe2b4c55beea9c9a1e98cd429212eeee1fc36 tty: reset ldisc to N_TTY on reopen after hangup
4b47b2c660a698c8b4982bd883d4d0cf81760184 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
1b37aebf5f22ee350fc9ae94c8e3f0394dc0972f USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
791019eeea1114bbe2554b2fadcac0dec4e6efe3 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
5940f76c05c4cef02f4c36f3920d22a6c2114a78 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
273ff735fa91261ad3229552dfb3b9578234ca64 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
4edb1f316c7a1eb56e0ede5bf01360ee7e670231 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
ef03f7df332f785baa98714b0565688693ca2ab2 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
07d35b715db577f9e75cfef337686f2757b7d185 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
37e473bce2c908ad276cd1d3ce0e2aba42db2f3a usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
bccbcbf4de77fc35b4aed0ff2740d1be24b5d79a usb: core: Add quirk for HyperX Cloud III S Wireless dongle
5bd1507e726887d82629fb7653c63d61bf7405a6 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
9479d2eba502d4fe3d895a155bde5cec2ee783fb usb: cdc-acm: Restore CAP_BRK functionality to CH9102
776fae6cb47633b4b718322a421a88d0755120b8 usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
9d8f8d4d28261bd122afa458d5fabd3323b94c79 usb: core: hcd: Skip PHY rollback on failed autoresume
9c50cfb39a4b73ba5eba4ec822d46bb1f2f84d88 usb: hcd: Cancel BH giveback works on removal
3a2706d3880d5b4d693ae45741746e8d958a0f69 MAINTAINERS: Add entry for the TI USB PD controller driver
8e6abce7f32e9ef6b4300f461cdc004a8997d93e MAINTAINERS: Make Xu Yang the ChipIdea USB maintainer
98788edf99e93e41b27810673142dd57e2b3741e vt: modify a constant prefix that looks like a ReST target
593142f8baa58b5b06ee35f4e15cf0f490f9695b net: keep txq->trans_start on repeated netif_tx_stop_queue()
6f2096d28b9c14cadeafe4c30c6c841369a888ba ipv4: keep scanning the leaf when a nexthop object is unusable
19727ac1afdaa3dac66e0f75daca7c3d156e1ca9 tcp: fix division by zero in tcp_cong_avoid_ai()
5a3d7fad06b5ea74280f6b14ad837f45d1f19d0f net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
d06c5e6489ec962f48042ea6cae1f5546fca5d44 net/mlx5e: Initialize IPsec XArrays with XA_FLAGS_LOCK_BH
e0fc6ed7500391b400372a4c395e18bed25ad327 net/mlx5e: Stop counting packets dropped by IPsec RX SA rules
c850df54aa7ea9c0c45c5de1bcea358b93e715a4 net/mlx5e: Fix IPsec SA modify/stats update race
c9852b827150972037028e893266d4de1058474d net/mlx5e: Drain pending hardware event work before freeing IPsec SA
a4ccafbcbdd668e7f317a2d4ffe42a15027943ba net/mlx5e: Drop IPsec tunnel traffic if the neigh cannot be created
f4cc60667387d0891213981797279233ea2a7ec0 net/mlx5e: Fix IPv6 neighbour fallback for IPsec tunnels
3af1d1597021988c9c078938160cff335f6ac0f1 net/mlx5e: Copy back only replay_esn after an IPsec ESN update
a8625425d1ae500bbc339e7c580191225da5bd14 net/mlx5e: Validate neighbour events before updating IPsec SAs
1a36bca2c8268a81edfe1b0b3b3d0b2fc480984e net/mlx5e: Serialize IPsec netevent MAC snapshots
570fa491b10929edb3ff9c2fc284c73919750929 net/mlx5e: Create IPsec flow counters once per SA
3c8881ee98069d3c8a1a0ad1fd6efd726e466297 Merge branch 'net-mlx5e-fix-ipsec-sa-races-and-neighbour-handling'
44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
b784a6d4d4afd6c10e00aaa35dd469921faec2f8 net: phy: broadcom: fix two-step P2P timestamping
7446512defefae6641d3c37ea41d11dd1aabfe8f net: phy: broadcom: fix one-step P2P timestamping
58d4ac953678491c8e366d56797678567784e3d1 Merge branch 'net-phy-broadcom-fix-p2p-timestamping'
e9d78fc6741ac06d438cf64e314c28e57014432a MAINTAINERS: add Bobby Eshleman as vsock co-maintainer
4d74498026f88e542cee8d8f95d6dacd8815e03c nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
e1b6fcb8ddf14115ead153671dc02e1e7027a64d thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
fe6045758f6e48873df06f0d4338f6f1b4bb426d Revert "drm/nouveau/intr: do not unmask hardware interrupts while unarmed"
38c09e6e349a059cace68d65ff83f840e7951a95 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
d6c1a1ed42c251662be6091edf7960210facbfba drm/nouveau/intr: do not unmask hardware interrupts while unarmed
77baf13e36316535beeb299ab7706ef2dd479eaa locking/rwlock: Pass rwlock to __acquire*() and __release*()
ba420d5fc5d3d43d62272b3075fee3ac5d89193f locking/rwlock: Report lock acquisition in non-debug do_raw_*_trylock()
5dacbe2d94faa2bf32c2b577f8536873ad1ea6da uprobes: Add missing read memory barrier in prepare_uprobe()
26ad5e531d98f084752eca22494ebcd320b9ba04 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
8c8dc4ec717f2ec7cb883b691f67c715e7d2b02a sched_ext: Don't enable or disable a task being forked on class changes
c65f28c86c4b80643df67e5835c2f6fc3e9dbefa sched_ext: Don't enable a task twice when it migrates during fork
32c7f8ae3bba90b86d2b93bc8bbcf97879be5bfb cgroup: don't lose a task in css_task_iter when a migration fails
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
ae66bd41b86fd8f69950054d5de8c721550161da power: supply: core: fix use-after-free of supplier names
45eaf328e2e7459c44f3eadd52ebc627c61f7f5e drm/nouveau/fifo: use global nonstall event on legacy FIFO
91b0c2dc7d3b958e954ce0cc6479545c91290670 drm/nouveau: Clear fence channel in no-signaling path
f3c74d724c1f02b08b9ad89d8f94125a60b44eec drm/nouveau: Fix Kconfig issue with CONFIG_ACPI_WMI
449c2357bad7868654a987423f2d73ceb5f809a7 drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
55a36ac33a2cf0f64477c5d51d10a70b7a7e39df drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
95bc0007c28c315f7dcbed6ece98617e31f7035f scsi: core: Resume the device before an SG_SCSI_RESET reset
92ccee347c189ec26bc725c4d4813179c1870aaf MAINTAINERS: Add Björn Töpel as an AF_XDP reviewer
31c91301ab1b102861bc7e7ee422d88fa246b483 MAINTAINERS: Move myself to reviewer for Cadence USB3 DRD driver
71aad41ffe4e439baa2be47244f8f1be77e8a048 scsi: qla2xxx: Take the port from ISP control/status
d1bf643f0e7e387cd83cca1628e672b38aac95d6 scsi: leapraid: Bound the phy index used to update card links
a2966c7be52ff8f9833cb28ca82af908bef3cb92 vsock: only undo SS_CONNECTING when connect() fails
836cbd7b947f195b65c8818b7d9c24da6657cb9d net/sched: act_gate: bound the cycle time and start time arithmetic
0bb7528278b631f6aecc80eb526d862ffa89cf87 net: wwan: iosm: return the callback result of synchronous tasks
9fdd3fac63fb9ef94a4a0149a972efef792eb977 tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
817b41f5ebafc2ff4d6f72f2081c683bf926cf9b tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
d988860c93294ec9d4e71cc63a0c630ce9303547 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
ad7facefcdf1dbc153a2f3bb569b9da8dd61d0fc tcp: Fix reqsk abort condition on ICMP errors.
a5da643d2a8ada9b842901b70644683c1a9c94eb tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
5e5ef708e7ca42fe96b3ed5d7a7eddbe54a14ed9 tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
1c634da101e31ff65c055ac1fe0534f9184a9345 tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
af61bd1c3715acf0e7f60d77fb06d5f126abdb76 Merge branch 'tcp: Misc fixes for tcp_v[46]_err() and tcp_v[46]_rcv().'
43435bd91b77c5c5716a9e30c04a3d1a3734d2ca rds: free zerocopy cookies when the socket is destroyed
68ece668d3d2b886f7bd7a81e1775661b9e27f4c vsock/bpf: do not count psock->ingress_skb as data to read
6902a2bb708c4075d3de6ec18ab6a5864c4c1aa2 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
aa4c3f7f1c683cbe2da332774e439376d651faa0 scsi: target: core: Keep Block Limits VPD page 64 bytes without atomic writes
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
2d775f3bede520b963e0321c89f8d2a63465d42d nfsd: don't block on a file lease while holding the parent lock
c810a7d641c5daea788fd1e6e88cd9ca6d393006 soc/tegra: pmc: Fix NULL pointer dereference in powergate debugfs file
83adde8bf05c2a20e149ea22cb24a385d9b107aa l2tp: revalidate IPv6 flowlabel after ancillary data
3a2fdc77a6885bc602d4664b327e8f07aa7ff88a ipv6: udp: revalidate flowlabel after ancillary data
0240cf9464ce6afaa5dcf661e17c113bd05b4860 ipv6: raw: revalidate flowlabel after ancillary data
51b11b4036d8facfa0ccdae7a809cf71eb68f8ca Merge branch 'ipv6-validate-flowlabel-ownership-after-cmsg-override'
480e4c7108fbb9f6487ccaf7d3ca1b7cbfbb3224 ip_gre: clear the optional GRE fields in ipgre_header()
aac2d3a2eb42e55f0e13e42c1d093600a1ef81d4 ip6_gre: clear the optional GRE fields in ip6gre_header()
52c4864252b005693930fad3b4596be78ccee930 ip6_gre: return the full header length from ip6gre_header()
0d9da6f37d6e5bccf3fd379c3b2ea64f507be5f3 Merge branch 'gre-fix-the-headers-that-ipgre_header-and-ip6gre_header-build'
86639dd80105f75a6aa613fbbb5b4d2958a442b5 net: stmmac: remove STMMAC_DOWN
bde171e8b8ed1479aec7df741595b15e53c77e35 bnxt_en: Acknowledge the NQ before completing NAPI
229a3df3965f65d673a40b89433518812091eee5 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
6a0ae0f7cfe8a5b1e78e1a450e1451bc74ef422d drm/i915/display: Refresh global state after non-atomic sanitization
7e0b3d43fd0ae839bcc8370efdf9780247df9dd0 drm/i915/pxp: access the component data under lock when sending IO messages
4189cfe1f8295843b7eeae865acd4b516c539883 drm/i915/pxp: access the component data under lock when sending stream messages
9090dc915f4ce7fb531a305c823749d86f1dd329 drm/i915/alpm: Fix tCDS multiplier in AUX-less wake time
683dab0ca8a4487def33a7689da77f5eed51fca8 drm/stm: ltdc: create blend mode property
6d26ab8551001ce0e6b9f8e916c4847226e76234 ALSA: hda/realtek: Fix mute LEDs on HP 255 G10 Notebook PC
78fe71a32ccefb0196fcb640fed41707fdaeb9ad gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
0cc4c16b6375e4194f70d15f2395b2a12f466537 sched/fair: Use the task's cfs_rq for PELT on delayed wakeup
c8d7d8951baad1e88a285148ced25a6173a70c00 sched/fair: Expand SIS_UTIL scan depth for small LLC system
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
be528d59ee51e34b1df4fafee5b4cb871831223c Merge branch '100GbE' of git://git.kernel.org/pub/scm/linux/kernel/git/tnguy/net-queue
ca35739fb53ea494c12e82a5fada934b4cec1fc8 net: fec: fix TSO DMA mapping failure handling
14eed1b19c6680dd9c8f6d8db5092a5fdeacb123 tun: clear the socket file pointer on release to fix a struct file UAF
602cf8a57e5b474e23240e5c86c800691cff07cd tap: clear the socket file pointer on release to fix a struct file UAF
daf7d8b87efeff8241bcfb6115fdaae6bb6765e9 Merge branch 'tun-tap-fix-use-after-free-of-the-socket-s-file'
0c19b9aaa1344cc79766d4cb97ce5688f191c087 Documentation: gpio: virtuser: list the accepted direction values
62a62abea3150f4ada4bda942e5b520a3c54dad1 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
948b5510768d82e9578ffcc7ecd1817c42c665a4 ata: libata-core: Quirk INTEL SSDSC2KB480G8 max_sectors
75220eba33990c7acf3c66c8035384adedf64bc5 Documentation: embargoed-hardware-issues: remove Konrad from the document
748d6366ed6bd93dd4e5d0023b285ecf056e9d04 net: reset the mac header in __dev_direct_xmit()
67d7d9d30d976a1f72cdb993e1a19fedbcfc585e xsk: fill in header offsets for TX checksum offload
654084d994427e8c77dad06a906f851b4c1759c3 Merge branch 'xsk-handle-two-header-issues'
601effc89f04e2fda7b5713f0d0b598a1f6abd03 media: ipu6: Fix CSI-2 port count for IPU7.5 and IPU8
394e1d6c5edeb9c48c7e550202c732763c061ccd ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
5310547c148b0c4e41ead05a40b86a1c4096e3ab ASoC: tas2783-sdw: restore the stereo split when no SDCA function data
7b4ed0780799da82954a6d9bf3bff72b5a5a495b fuse: allow O_DIRECT opens of dax inodes
2e87cc2132349d42f5745ef1a41fa85787526a0e fuse: don't invalidate page cache of dax inodes on create
19a98978259e6b447d1eb2eaba35d897762b4ab5 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
0c3202996b79d2c9fa55e95cc821cee1b37df3df fuse: fix readdir cache size overflow on 32-bit
371f750935ea62b0476cd74a4416262700d5696c fuse: reject FUSE_NOTIFY_STORE on a DAX inode
3c8dc614fb628cdc5e1ed142f4ef21d0897981f8 fuse: make readdir requests big enough for the largest dirent
cda267e7df97736c5fc2287ffce9a39cc4e8b3ea selftests/fuse: test listing directories with long names
fc4ad17583311d0d2ff2941790724813a83e75c6 virtiofs: fix lost wakeup on a full virtqueue
74dc246d03885123395dd253c27841b5be10d09d virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
d3e252b5370cea1359a5c8ea660e59d29e7d4e70 Documentation: note that fuse request timeouts do not apply to virtiofs
af26326fe13156b7352d6fb31300322703f7d276 virtiofs: fix DAX range leak on unmount
959a8564989d77efc339d929dc0ffce1c65800d0 virtiofs: don't abort DAX removemapping on allocation failure
bf1dd4fbe5b9da9f339202a17bfc42eb164799a6 virtiofs: retry request submission from the worker on -ENOMEM
f40abd54ccdf2c31e272aada583105e815eeb3e5 fuse: don't take a lookup count on the root inode
19b83abcff62ebe2e32d8c1ff512ceabf7fafbe7 virtiofs: fix forget leak on submount unmount
74e187b2b0027275a49eb66bb4d05ba50909b0c5 fuse: add FUSE_IS_EXTMAP_DAX() helper
1b1cc7056350690d9408bdd7c097777b29774282 selinux: fix uninit-value in selinux_socket_connect_helper()
6a471ad2f7da23c42dce84b44bf104ff9d1d2ecf selinux: zero-initialize permission name array in masked av dump
ba99bb497c067d195a385f8d42e2db981776ca23 selinux: restore the context string on -ESTALE retry
de870d5d7396362b521d790cf4c0c70ba4c43d08 selinux: prevent stale AVC insertions after policy changes
6c86abb463d23a25683aba4b884a85de697638ed selinux: keep pending boolean values across policy loads
0d688f79f6753346ec04e2f2c5583e11a72f27d9 selinux: do not cache permissive grants after enabling enforcing mode
846c8076334f9b3da56a0c2e1e5e48f69a5976b6 ASoC: amd: yc: Add DMI entry for Acer Extensa 215-23
8f1bba281f24198caac5a399ac1525aa43b884ae ASoC: amd: Add ACP ACPI flag override for MECHREVO WUJIE
139d63d72ddaaa066d0e811080aeda26daf597e6 ASoC: amd: Add ES9356 SoundWire support for ACP70
afbec6a234f06c4a6aba3858a6ae513fe842bce2 ASoC: es9356: Fix jack detection on MECHREVO WUJIE
d1f454ac37bec1b355b020c49df028651b908f04 ASoC: Add audio support for MECHREVO WUJIE 14SAG
2a959c01b692c56c95867f252dbc8ffec5e2f769 io_uring/dma-buf: release the I/O context before the target file
75e4f38f2c961954a8b125e7985213e9ff69e349 ASoC: dt-bindings: sun4i-i2s: Add Allwinner A733 compatible
afb974df932a19453a21866f7b536ddbbf780b5e ASoC: dt-bindings: sun50i-h6-dmic: Add Allwinner A733 compatible
435848f23dfb106bbb48e0f6351e6d43e74b2350 Merge tag 'qtee-fix-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
0f33b455ba8b1fca44a345df66145a70158c7f4f Merge tag 'qcom-drivers-fixes-for-7.4' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into arm/fixes
d60beea5799b1c1e1ab266e357a6ecbe3bd20bb0 Merge tag 'qcom-arm64-fixes-for-7.4' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into arm/fixes
b723dbb723f914eedffc7b1a97bcf0e36c36e4b6 Merge tag 'tee-fix-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
05ba20cabde6688f23dc75761c591f715464d198 Merge tag 'tee-fix2-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
60c084c2f6b32256828d318178e2919cd5178206 Merge tag 'tee-fix3-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
7f38fc5fc44ece9e7ac79d9e6f7d139315f89b4d Merge tag 'tee-fix4-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
682df3c6bf63ba2d400d4def7684e58f5a5484fe Merge tag 'optee-fix-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
bfc41dd2f61c24a880d3088ff2e2cc64469cbc32 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
ad1ce01d218acbf1fea40c8d5e4abf6f2f57c452 psp: don't encapsulate ipv6 packets with extension headers
7a4b2f431908edcaad6a2f21afd1c8d4b1dc70d1 net: don't fragment decrypted skbs
098c4ae912cd1e6fcb10d3df4cfd685272ffad6a ipv4: icmp: don't quote decrypted payload in icmp errors
b9fe7a5d3164330caa2b43a12bb59771b147d1fb ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
2cca0ee2bc1fab31f3bdc4f949660440ac044efc ipv6: don't send redirects for decrypted skbs
4eafd2d7241badff845ee1d395630f83510edb6d selftests: drv-net: psp: test ipv6 tcp socket with extension headers
63cf85c4aa0b1bdfc095e2a7bb8031b7e2396452 selftests: drv-net: psp: test that ipv4 psp packets aren't fragmented
2e45e2a99a7e93fcc48d679c13824f028f411f48 net/mlx5e: psp: tso: replace only the length in checksum seed
8c702ac3974bb6a9e92af393f0e087324631c12e Merge branch 'psp-tls-don-t-send-offloaded-contents-in-cleartext'
8473e25bf15b5ebc45fe22dd89967f649de4708b hwmon: (aspeed-g6-pwm-tach) Clamp duty cycle before scaling by clk_rate
a315bda185d4b0b50a387162370ee0b7cca86faf tcp: Skip active TFO blackhole detection for passive sockets.
a5b9826329a6c87b12eab6f5b1ac342f3f85240f udp: unlink GSO segments before per-segment receive
8e1a31aac17e3fe8bae9d5aa98677edd53dd9029 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
ba743a69106a8bfdefe5b2c51887f3e51bfa8896 net/mlx5e: Fix channel stall after NAPI moves to another CPU
af0e40825a48afcfc42e15c65d1235b6e1f6981e Merge branch 'net-mlx5e-fix-channel-stall-on-affinity-change'
10e698163e92479c9480dc454be796a710fc6a43 drm/nouveau: Update my email in MAINTAINERS
2a9607fbde2d780ea93f6b814fc8c809ca3f3cb0 af_packet: prepare the virtio header before reserving an RX frame
fa381479d45d84171c19aa0d4ed7335030fe0c71 tls: avoid recursion in tls_rx_rec_wait()
16b0459c5be9f7fc9343af374e2674273e23eefe tcp: Correct wscale mismatch in tcp_acceptable_seq().
39920e20d7e3adea0ae70955bd7984d7f54c9c16 tcp: Skip congestion control updates for the same instance
92006eac8202bad8a1df6f6c81a3fe504e069cc9 crypto: aes - Flush dcache in CBC-CTS and XTS linear fast paths
bfe0952fd05673193cf5fafab8c2e2c5899b9d69 lib/crypto: gf128hash: Link libgf128hash before libaes
dd590dea30fb33bf016ad1302e56cccce515f946 serial: rp2: remove ports on IRQ request failure in probe
36a24da143782e640e9ab17f2919a9ba29df809d tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
e838ead8982961643fd913add77826d87014d3ee tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3E
9af3fc0f7ea64aeb53e17959d3249c6ff5ce6cfc tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3L
627cd316a87bc3565058d8fdec33cc1274827f92 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
876c9f9097e94af6d85b102d4b3487240c8aae5c drm/i915/backlight: Convert GOP PWM level to nits for VESA luminance
d7125270506fc835861b11c289d2202fea9fc777 net/x25: release the route on a nonblocking connect
a128cbe5598c25039597e476aca8d35b067c6601 gpio: mxs: Fix potential stale handler on probe failure
b37698770845296feb5be65ddf26fa002d4df0cf rust: Update my email in MAINTAINERS
87b551de7fee53b79a2cd3bc2c4747a582cd00ed fuse: don't clear the rhashtable key of a removed backing
5239774dd7d2a51721c8fc4c72d9592ab6dfeeb5 fuse: reject zero backing ID in FUSE_NOTIFY_BACKING_MAP
60631425f8ac1730e70c94978e1a68442a4147ef fuse: check for zero 64 bit backing ID on open
22767ac8b0a55a17e2fa50ea463c2b14e78872d1 fuse: refuse kernel-internal files as passthrough backing files
f07e7628efe815fb7e4b17eeb3f0f00b7abeafd4 drm/atomic: reject colorop property changes in async flips
0311dc00b4c1c69373b2051cdf952821e1e16af9 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
f5b764f45072bf2e8d5b65204f756c48148b8416 mptcp: keep an orphan while it can send its data
0d3e282cfc3542f17a6e5dc1726a3ceca358a90e mptcp: limit an orphan probing a zero window
8d0127f2d6f4e1e9c72649e76bde3953516bb163 mptcp: count orphans as TCP does
de40645ec9a26fea99bdee4f97b9fc747747ba0b mptcp: return EOF after a DATA_FIN, as TCP does
9b69b178aa4a78e7ef4f14e3624fbf7d1ebed2bc mptcp: wake up blocked senders when no sf left
b59b9d8d190a5cc36495071d774657e6e33238ad mptcp: reclaim forward memory after coalescing skbs
224b448247370fd0c58401d3bd758d1cb9702be0 mptcp: don't charge a shared page twice at accept()
29062f1e5fc65f6f73bebc759dd62d313ef1f3cf mptcp: don't charge the backlog twice at accept()
06fe740f7becfac128bb83c66326184e2c5ffa93 Merge branch 'mptcp-misc-fixes-for-v7-4-rc7'
ff8007b7c4a1c44253b9768ad665192e34254a63 sched/core: Use root cfs_rq to track zero_vruntime_fi for core-wide pick
a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
c0fb88e2e8ad086cffb4d1f85a8d31cb77ad66a3 drm/verisilicon: disable the output before enabling it
ffcdbd36612d090ac1f1cddd971129c85f81538f drm/verisilicon: fix DC8200 primary plane disable clearing FB_EN
a32ae042830e7922ec77d0cbc7b8098eab5d58b4 drm/verisilicon: nuke planes' atomic_enable hooks
e75c12ea2f5cdcd079aaedf800a419105aaf8cd3 drm/verisilicon: check old state CRTC in plane atomic_disable
7f0cea520a82d1dcf2a16e6ae09c16a1d37cbdf2 drm/verisilicon: nuke planes' atomic_disable hooks
1eaf3cfb74c6b4efd1cc76835cd77316ee2b497f tools/bootconfig: Preserve arrays starting with an empty value
2e0832921f48605fc64fc526fb7173cbde7bae9e tools/bootconfig: Reject extra positional operands
d84f9b52670510629e7dae06704320804519515b watchdog: starfive-wdt: Drop runtime PM reference if starting watchdog fails
fc2efe3a099a2232b5322c6db34720f42b4cb8bb watchdog: starfive-wdt: Balance pm_runtime_enable() on probe error paths
3fba8be3f234b6c3a9690982327dc48006856420 watchdog: starfive-wdt: Avoid unclocked register access in remove and PM paths
ee0be02df146deada31f93a45d1272460c548f8f watchdog: starfive-wdt: Fix runtime PM usage count leaks in probe and remove
290f781cad66ba5ede69f3e45c3e4c087ebe0ff0 watchdog: starfive-wdt: Drop runtime PM reference before registering watchdog
5d5a8591e44f37b1edbf688a36fc6b4ff99b2431 watchdog: starfive-wdt: Stop ping worker on system suspend
385d31f53964f385399c18c70b6c50b648fbe268 watchdog: starfive-wdt: Avoid unclocked MMIO access in starfive_wdt_set_timeout()
cee43e19c1a881763a03dc4986f4e0462b645e3c watchdog: it87_wdt: remove documentation references to removed module parameters
4b4c4f9cb85cb61626d70bd9bc47942b70335530 watchdog: da9063: Stop ping worker on system suspend
eea65827b92bef91daa37fa434ccc5b97652cc4e watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
2676023f151e6dcec9c5cb7e5545543ac7d4bba3 Documentation: bootconfig: Document the current config limits
4e381a1ef59ed36fbfcbb2061bad057a3b496d92 cgroup/freezer: check own tasks and descendants for the frozen state
3dc8e38d1bf0989a671f936fe9f4c5ab78df41ce ASoC: rt712-sdca: extend settling time in PLL2 clock patch
8ae1fdeacbe4c5b690e0bd4eba43003bd18f6079 drm/meson: constrain the DW-HDMI regmap range
29993a4d8c8d0338246ffd01e99e40221fa64d9e ASoC: tas2783-sdw: only split the stereo stream when the amps share a link
13af0fe8022a9cf906af214600e885f3bf9e9676 nvme-pci: add NVME_QUIRK_DMAPOOL_ALIGN_512 for Micron 2200
1af3dc8e128d80d1c537ffebe31f8ad3051e61fe cgroup/freezer: test the freeze trap bit under siglock
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
fcf0f6e4347a7e4e9f794bba6cc8c3440a2af49e tracing: Do not cache the event across trace_pipe splice calls
587aacc3f2b9c29cd9ded3f20b223f4357f50789 workqueue: Fix stall on pending pwq with no inactive work items
ecd11d50eec4353d33418390e145363dc22414b0 fuse: don't allow changing the size of a DAX inode
be6f9dd13d2f000ba9f19a66a09cc1abe3980eab fuse: don't allow server side copy into a DAX inode
94adc04eb6a46c2d56ceda9d74c03f451ed18846 fuse: don't allow FOPEN_DIRECT_IO on a DAX inode
60c6d3f41fd2dc22e1782f2a1ba9cf1cd498cb1b netfilter: nfnetlink_queue: drain cleanup work on netns exit
8a578fc474fc74d3934a67ecbaaf81e22b2554f4 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
1901011103a18bdbc053aed43d82ab725e5fab9e netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
e048a66805d89abb1694a6cdb3353a0ec2322792 netfilter: nf_conntrack_reasm: do not set transport header to fragment header
2c79eb9cc6b64bf7085c59290037adbc90336f94 watchdog: sbsa_gwdt: restore WOR on resume
b4468d6870fc07ed2e68dd50a5741d4958fa2bbf i2c: riic: Fix the bus busy poll timeout units
6c99e618d6ee85ee833d9e91bd6d2507a4dd9bcd i2c: riic: Wait for bus free after bus recovery
e8cd356c55387d0713f613c906e535fe7fcdda5e i2c: sh_mobile: Disable runtime PM on probe failure
cd045136b894113ca6e2a828738ba7c9a018723e lsm: don't call d_path() when current->fs is NULL
e4c92daf5c50a040912f15ca47698f165bd85b5c selinux: recheck backing files on remap_file_pages()
1c8761d7cd8004646c585f2bfe639ee529a54652 selinux: check FILE__MAP when rechecking remapped backing files
257e60b24dd9ae827f5d2b57d070f6488a3bae81 selinux: do not include the creator sid as part of the superblock context comparison
4f9ee510c55e7a476625963816dcf114abfe3d29 devlink: fix bus name copy size in notify filter set
8dfe78633ca298f3917c927019fbdd0d6381d431 selinux: read the inode SID once in selinux_inode_permission()
2a8133b10d21cd65ccdf0cba9279b8fae2938297 net/mlx5: Enter error state on surprise removal
e9d9699e23504269824e7dbb9272576ced3d3b64 tcp: avoid table_perturb overflow on single node hosts
a9b43e10b3b7747fcd25598537cdbfd0699fbbba gtp: don't account echo responses to the ingress device
9015a3b827aebccbc8d410acecec29915b780b54 net/rds: tcp: bound the memory held for an incoming message
4cb319e4c63cc393532eb33d4560b700e2fb7f14 ice: Fix uninitialized ndlist in ice_lag_rebuild()
f3d14cc756d52b777940c60773c776e47d023154 ipv4: do not trust ICMP-locked PMTU while forwarding
5b9348168b132b7880362fa4e1013495ad389665 net: stmmac: xgmac: fix disabling flexible PPS output
6112b393442dd7ed81e32050d4d7c7a4d0a0012d net: pse-pd: tps23881: Fix FOLDBACK register access width
5fa1d7b4f5290e2587b16436203b42f263ff5272 tcp: Don't queue skb to listener's backlog.
615814dda4752c03c7b5d1a942e6051c9d1ce97a tun: keep the socket filter on the device
c8995a3d2495da4d496a43d91c0b88d461b4f965 selftests: net: add TAP socket filter attach tests
bb12c8cbf48f25fb259ab1d42c09ba2e0c01145c Merge branch 'tun-fix-re-attaching-the-socket-filter'
8a1263432522e04e3e56b2af6925cae8ab271566 net: sparx5/lan969x: don't report host FDB entries to the bridge
156ed6289399ee91c6db229db151ef510292df04 Documentation: fuse: document extent map passthrough
4bb63ec3463abb17d2d86e22a56274d1a4174ab4 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
6a380c11887773d9d870afbe7e356927b16077d6 drm/i915/pmu: Use a delayed wakeref put in get_rc6()
8f8c07d1eeaac8e41f41b2acc86f48d7d8a8b7cd drm/i915/guc: Range check GuC-provided engine class and instance
a36b5f39809d551ff3443c1b49179f6090b1bb37 drm/i915/guc: Reject unsolicited deregister-done G2H
3ce88c9ab2caa47497304451bcb34a00db43cb3b ice: lock VF config while changing its MSI-X vector count
e93088bd28c79c86290ea1c6e8460cf67aa09001 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
c79cbc470fe20824274229622b02061c1e506fcb ALSA: hda/realtek: Enable mute LED on HP Pavilion Gaming 15 dk-2xxx
c60131b775b56b770cd7704210aaf788cc2020f3 dt-bindings: gpio: pl061: add Ambarella CV75 variant
b7ec917b515d0d3cdafc248d7b823b408ee1181c gpio: cdev: fix memory leak in lineinfo_changed_notify
35501a67cc2390291ecff8f0e5cfbbd9010720a8 drm/stm: select REGMAP_MMIO
870d766e75582759e2cb3d214a4c39aad4b031ea media: intel/ipu6: serialize vma_list accesses in the DMA ops
2588a4508ceb7d31480d32302ef26c00c0ba837f bnxt_en: return the RING_FREE status to callers
bb47ec7f8e18b0d505cdf9d10ef3aeefa73a5537 bnxt_en: check HWRM response if completion never arrives
a21be382802e7307eb74384253223caf3f098cbd bnxt_en: stop DMA before releasing rings the firmware did not free
1bea2c32f2367a3701f9ad9f54454e3682aa239c bnxt_en: refuse to open a device with stopped DMA
d6606682f79e25074088935099900ac06056c30c Merge branch 'bnxt_en-make-ring-free-more-robust'
d03e35d8317a1bf2d8c0878472c37fb0aa181307 xen/events: take xenbus device reference for events
9a4a429a9682a019397fe138615ea4aa99c6203b xen/blkback: avoid freeing xenbus-device before end of use
dfcc1c2997bae07570f819a21d1a6cf4c904e955 xen/pciback: fix config space access validation
8edd5216eb40e8d41035933dd1be3d5aab5ef8ba ice: Fix page fault on XDP_PASS skb allocation failure
a316cba8eb36442d3a7a9d077cae2ff0d23d5942 fuse: fix stale @dax kernel-doc for struct fuse_conn::vdax
eefd1a52182c4b44dfff3eaaf2b987bbf25ca23d xen-netback: serialise multicast filter list updates across queues
d369d8cad458e6d1cc66b92a3f9e03c7286b7b45 xen-netback: reset the hash configuration when the control ring goes away
39938b43216c6b673630304413616042d6cced3f net: update RX queue kobjects during device unregistration
8edce2e7f1d290d35a51655346ac688586626085 gpio: arizona: Fix firmware node reference count underflow
50bba14282a4310dee292d6d915454bac4a94825 gpio: tps6586x: Fix firmware node reference count underflow
00fdbd466ed9d96d7e4b3443cf616e222118bc34 gpio: tps65910: Fix firmware node reference count underflow
c34e9d5ef37bc50fd37dbb4667c6314140ce8336 gpio: twl6040: Fix firmware node reference count underflow
6c1b116560b1173598d32418526df872fc77c861 gpio: wm831x: Fix firmware node reference count underflow
f4ee27857a15981315d22368eada361cc21a988e gpio: cros-ec: Fix firmware node reference count underflow
ad0efeeaea17057249a7fd126df141115fbcba2d gpio: mpsse: return -ENODEV when the USB interface is gone
8b666b6a7c6e70e22665ab082c5f7b1a15680def gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
9615e6b160d0a9d9f826bb155795b101a4ebd897 gpio: mvebu: restore suspend-time irq masks under gc->lock
e0c5493e4b3963d56077859f1c3bfcf915a8f185 gpio: mvebu: don't re-mask irqs unmasked during early resume
5576f17a4cca87864ec975492e442e1636b7d743 gpio: mvebu: don't request the PWM GPIO under a spinlock
7808026a0a3e5236f216e1cf41e665484632cf48 gpio: mvebu: report the PWM line's own enable bit
e78236a3cada1e34587aa9bc6e31130b91827ef5 gpio: cadence: Restore irqsave locking for the generic chip lock
e30e5c4df9f941079acbb8e1450c0b607cb8c507 ALSA: hda/realtek: Add quirk for HP ProBook 455 G8 mute LED
61120e503f9e915d86b44bff59afe44f1583d5f8 hwmon: (scmi) Keep sensors the platform cannot configure
a05103f5540130b1e8f2ebb8836b04c6f28cc504 Merge tag 'xsa544-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
8e6f678dfd09b0f3d3feb72830af556877760fb5 PCI: dw-rockchip: Clear stale link down interrupt before unmasking it
3bb8ef7119298ae3e24cc787d719dd79b60546e1 ASoC: tas2781: Fix wrong config count used in fw header parsing
bef2ad76e3cbe449b9ba956ffebb0eb7215e2a16 tracepoint: Defer static call switching for faultable tracepoints
8a2245e89bc0a3178e90e7aee8b7b2816bf042b1 MAINTAINERS: remove bounced email from nvme-fc
bde71e1d3d0548474616697e2dc1869451e4b48d tracing: Order var_set against the variable value in tracing_map
e78ada799a1bb8b459054c0337e874cfcae80318 drm/amdgpu: preserve userqueue WPTR BO relative offset
e9f81dc09014e736bbd86ea3f197006eb9a76e5a drm/amdkfd: lock event_mutex while counting events for CRIU
f5afbdc590016b17aa66ec8ed6b20bfe884d9e02 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
904bad5258da856540dcc7e2c541500847bdfc02 Revert "drm/amdgpu: get rid of amdgpu_drm_ioctl"
e6d737e50a164183cfe899674eded9cd7cc28baf drm/amd: Apply the suspend state guard to dGPUs
9b36136a0fedecb13219fad90c5023c8c62fec96 drm/amdgpu: keep PTL disable requests across GPU reset and resume
0497f1aadf222e95fb82cd94cc5b874e044c5065 drm/amdkfd: Fix leaked PTL disable request on process exit
58a022995ceca386bbba352fb29f04c8e4a58f13 drm/amdgpu: Fix potential stale ACP domain on initialization failure
7b7139e470ec9e4d9901ba252c2e2bee22f5dbcb drm/amd/display: Disallow idle on cursor update during ISM hysteresis
4b7c73c323aea105c13675100f4491a7503e1ad2 drm/amdgpu: allow sparse UALink accelerator IDs in pPod validation
ff37a7367d76adb77db543009fd1a39a80ab649b drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
b9d588a01e5d7a42c4a77bc3229718a609e16726 drm/amdgpu: skip PCI slot reset and resume if the device was not prepared
1dbcc74d522dbd1aaf1b57dbf3b8d95cd4f96e77 drm/amdgpu: pass job id as part of amdgpu_vm_update_params
d8c3597234f6feb88aa8c56de2f1d5988d08c5ee i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
fbfde1cf74356d8f400ca672c4930f475a9b3fc6 i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
4001f16b511d6618e544fc004ba2b393c50082d8 drm/xe: Delay preempt fence retries during VF migration recovery
507f66b21309daa46ef471b6401b78f3e25172ce drm/xe/guc: Don't send the multi-queue disable KLV to the media GT
67e6b25cc0f6639f2dbd35c89c49f1e420bf5192 drm/xe/pm: update pme flag on GT C6 state poll failure on runtime suspend
705ecb07a5fa51b70b6abba800817daebe93571c drm/xe/pm: update the platforms supported for PM PME
b788bedeca21f1566725849096fee77164c8db51 PCI/sysfs: Fix pci_write_legacy_io() lockdown checking
a559f93c571944445902b4da4e08ddf7c4f94e3b tracing: Sync and disable fsnotify_work before removing trace instance
e844957d87c06463e4a63eae5a2544b9fec88b31 Merge tag 'nfsd-7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
18b6f16beb5d85b73bd215addafb10af2d302ae1 smb: smbdirect: don't register MRs on a torn-down connection
ca5599276023ce4f1eecdd81b6717bca6c2ef8f2 smb: smbdirect: don't post sends on a torn-down connection
212c013e74c4eb2406ff84149dba69b07df2c8eb smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
c432ba0c7cfc60f36d26cb1740158b309b73ce0a smb: smbdirect: give back the send credit if waiting for a recv credit fails
7d285192e0ddab9a0b6b9818e24690aa83dc7c40 smb: smbdirect: don't post a partial PDU after a send error
3258f5edc0944c0e75950adcfc879959b47b760c smb: smbdirect: introduce smbdirect_connection_invalidate_rkey() and its logic
108fabae9ab2430f29bc0510b158c92506f6331f smb: smbdirect: use separate cqes for MR registration and invalidation
d897094ac920399c749d4fb3b43f45bb40c27bc5 smb: smbdirect: don't let INIT_[DELAYED_]WORK() undo a disable from the teardown
c6173c363f6cf1d61a2182593d7d02aeac5968bf smb: smbdirect: don't warn about a status changed by a concurrent teardown
bb1a167d17eba1a77efe02e128424500bd956081 smb: smbdirect: don't expose DMA addresses as iova of our MRs
6fea946cc9b6c433003e6bdd0afcda49f15e3082 smb: smbdirect: don't let MR work requests miss the QP drain
d167078375a6fb51072b689f8537d5eb9abe9267 smb: smbdirect: wake up the credit waiters after a failed send
e1e34913f139dde235d56adf0d1dcc924a51f16f smb: smbdirect: give back granted receive credits if a send fails
869dfd99deef4de3a5cc8627d8b26734c0b91c1c smb: smbdirect: don't let the connection setup overwrite a teardown status
27f6326f295b67ad8379654678219a6b2d0b5e34 smb: smbdirect: use the socket argument in __SMBDIRECT_CHECK_STATUS_WARN()
e6681bd5d22ad2e4e1086b7bbcc3ef36e40db174 smb: smbdirect: don't accept new connections on a listener being torn down
889adf190f6b1796d3c665d787d3e001f255d4af smb: smbdirect: don't deregister an MR before its registration completed
1e54e4d515617980e3c4787c3c6c278cd6c177c4 smb: smbdirect: set the listen backlog before calling rdma_listen()
571b54ba0fd217c5e14bb446fa54c7489362f88a smb: smbdirect: don't let concurrent teardowns move the status backwards
0d62f9f0148dc449ca1ef41cfd48d47f7329f6c8 smb: smbdirect: don't warn if a teardown races with the connection setup
34a28b62732f62e33def8d056472b27e713be106 i2c: cgbc: Propagate hardware errors when polling read status
f67ca96ad26f2302c45a0b47c03418d1e778ec30 i2c: cgbc: Fetch the status of a write transfer
512bf5c2e57d4b4a139fdc3ab055e069630ac897 drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
4f29c96e9f07f62aaf2656c62629b39ed569b2cc drm/amdkfd: Check ownership of device pages for DMA mapping
5935007cb10431d878b45a9406c2aae23ae1f199 drm/amdkfd: invalidate destroyed events and track all active waiters
1d54c8ddb6669ffc9136e87ce03129f90df3cf9f drm/amdgpu: wait for queued user submissions at suspend
8b98e209b07e1d678bd2e04c84fae6c737c2e7d1 drm/amdgpu: reject errored peers in UALink local vPod integrity check
8e81983738d6f3a494e0a7c7b2687f0e3b7ab1cd drm/amdgpu: run prepare-phase eviction for hibernation on APUs
bdaa32b0ed9d832ef27486d3ddd6599503003c0e io_uring/bpf-ops: only let the registering link unregister
173237d180cff39879b057f3498ded6468dd33ca ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
322fe17ee64e65bab4788a68f40879fe700a54ba ipv6: rpl: unclone the skb before modifying the packet
e738d9871723ca5428792a9ecdf5cab7e2c9eeb6 Merge branch 'ipv6-rpl-fix-skb-csum-and-unclone-the-skb'
90184cf628a974db485023fa033338c56cfb51c7 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
6718b91131e0bfc85d0579a2857a9f3f8332cefb arm64: barrier: Hide the ternary nospec helpers from the compat vDSO
c19bf10219fda08c9dcaa8aea6a9d324e2348789 Merge tag 'libcrypto-fixes-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
1746acc780bfdb79d27e0dfbba66c6a737d89396 Merge tag 'sched_ext-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
469d8be630a2ade5da000b06bd1e12412400af36 Merge tag 'cgroup-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
07aa4b02beee4a457f4d96b3a26d1a51faa2538f Merge tag 'wq-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
79356be1f0a4eec8912e22472257381332328db5 tipc: fix memory leak on error path in tipc_mcast_xmit()
542ad8622023155ced4f0b57d24226563a89d405 ipv6: Do not insert a route whose nexthop device left the netns
8fe5b963ebd5b51df301f70ce2c686987df3af32 tipc: check the monitor record length before reading it
3d72601e0d97ef248b589ca9cd01ca6571526b01 tracing/probes: Fix race between probe execution and event file removal
7ca3bd50b02eea46fbddd25d15a26af039bd1240 tracing/probes: Guard kprobe and fprobe dispatchers with tracepoint_srcu
c6a428a9770d6f8a0c66760452fc207d1788b82f tipc: reject implicit connection using service-range sent from connection-oriented socket
9cb17d13b7c6afbfa9e8e3d023b76decde88dcee tipc: reject SYN sent from a connection-oriented socket to a datagram server
21b3ae89cfd98ef43d9f696a23e8f20c524ed4e0 Merge branch 'tipc-reject-invalid-use-cases-in-connection-oriented-client-server-communication'
6fcbf4d870209160f85553f3c8dacef771cec0c0 safesetid: use real GID for GID policy lookup
dae571a943d6913581c689524bbc9cf19e6e8f67 ice: fix DPLL registration on boards without the SMA clock mux
5173a63cb747b8fdfa4f546583e234f02b402c88 ice: skip the SW pin description on boards with generic DPLL pins
124426bc4910d2c6a2c84535ba0d40dca0cb756e Merge branch 'ice-dpll-init-fixes-for-e810-timing-boards'
c6200c8035ef341800264128530210056f498f15 sctp: use GFP_ATOMIC for ASCONF primitives
89ca1693647dd3118c4185a02044ec913a3e890b fou: unclone skb before changing the outer header on receive
7a3f0e01cd32e809641ad5a15d0a9f1625a650af MAINTAINERS: Update Eelco Chaudron's and Aaron Conole's email addresses.
e6df06398b2c6f5ceff6c825bcf3b79794575af7 gve: do not verify the XDP configuration on program or pool removal
f973fc680174260d7338d6249b815bb4f088265a xsk: initialize the struct netdev_bpf passed to ndo_bpf
f19082084d60cac532a1be84a9a1d95fadc5416f Merge branch 'gve-xsk-fix-xdp-removal-after-a-config-change-and-an-uninitialized-extack'
c9ff120c9d6f2f38b029552bb24bd9d8158766bf perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
ec8f9151f5ccc4403ee0e8687104b9bff193d389 perf/core: Preserve parent lost counts in inherited group reads
d4cfe088dab780abde3a00e0ae9c34a143aedfda perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
6f85bca6e8f038ddcd82e79e2b139e35a239446c perf: Fix use-after-free read of ctx->task in event_function_call()
4ce5a917c2c09bdf0891365634514a9461629045 perf: Fix refcount_t underflow / UAF in detach_task_ctx_data()
da4a6f99fd04a91f5e27b829668a726df8bbf376 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
62d1a212ba11f2223397cbb093dfe0cd3a62ef39 Merge tag 'asoc-fix-v7.4-rc6' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
baaa4f9067f4281d3c54ddd9fe960cab411a9343 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
d6d13c617d694beea9f5b00b1395bb466533b0ed ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
a4aecf38d4ea4e0aa15adea98e9b2c00c450e317 Merge tag 'nf-26-12-08' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf
6bdcf4b4e99daa87108245eaf5b37b80497ac037 rtnetlink: look the device up under RTNL in full rtnl_getlink() requests
7228acd588019fe7b5a00eba2dddb101cdc19614 rtnetlink: queue the rtnl_getlink() reply before releasing RTNL
d324476aac83cc11869aea08938078842a60dc63 Merge branch 'rtnetlink-build-full-rtnl_getlink-replies-in-one-rtnl-section-again'
acd9eeed81f734009a5ef96724962f300a8ec525 Merge tag 'batadv-net-pullrequest-20261208' of https://git.open-mesh.org/batadv
7d6a4116629018cc42ea12f337236129cce5c54d i2c: octeon: Fix infinite loop in clock divisor calculation
08d0d57c8b4e3bb880f959d2ef94c67d4cce8a40 Merge tag 'wireless-2026-12-03' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless
9ba31d002f5ff411bc6cb167c319bebd63f6c1fd io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
493c207696962f0914aadeaf14ae6e423f34bfce io_uring/net: recheck buffer exhaustion after bundled receives
91de241e22f52a3ac44634e68133306444587231 drm/msm: Check drm_sched_entity_init() return value
f6764fb95e197944bdacfdc718a43d7fd6529ee0 drm/etnaviv: Release context id on failure
a422f9637735d07ea1d095cd203aed6a6362ce59 drm/etnaviv: Check drm_sched_entity_init() return value
8ef67db2781e3722441d2a7f26dd7440365198fb zloop: fix NULL pointer dereference when restoring a device
ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
dd8500db342b66cad6ff2becfef4325b0459d635 Merge tag 'nvme-7.4-2026-12-10' of git://git.infradead.org/nvme into block-7.4
15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
7976b9b982744f50e53f6ead726aae4595c77e19 watchdog: hpwdt: Set parent before initializing the timeout
7da4f133091d83bfe59d83ba2f82a313e3713bfd Merge tag 'net-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
6737912c236a7c3df046d908e9d0095bb0310b11 watchdog: dw_wdt: use devm_reset_control_get_optional_shared_deasserted
7985dcee602df5b97c75362dbab24d3746f2f3ef watchdog: dw_wdt: manage reset line during system suspend/resume
050604ae00f10fe8baf633ea403c6a0b94ff5f50 watchdog: dw_wdt: Stop ping worker on system suspend
43a288219c8fdd0fe4f7537d78fcc9be5cc2eb10 btrfs: wait for async dio before dirtying folio in btrfs_truncate_block()
5e41512e1134e5695149e264951a79dcac958fd2 btrfs: fix zeroing tail of copied inline extent when reflinking
1ffc274692e4bd2cd085e6e6b4a710c5644e12c9 btrfs: avoid copying too much memory in the logical to ino ioctl
c0c1d820ec6485511775521d7b9368a5ca5ef901 btrfs: fix loss of fsynced file after link into new dir and unlink
e595d77ef1be9562b2aab7f8aeccf03df91fbe26 btrfs: zoned: fix possible race for reserved_active_zones
e5e5a4c1981ec44ede25fa2eb79d0d4cf5893bbe btrfs: return -EIO when attempting to start/join transaction after shutdown
ffe0f6f3e264b2b1893b02b6568d1192833b651d ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
44a441dbb431a9a15f5ed4e6ed6f6269d66b59b4 ALSA: hda/realtek: Enable mic-mute LED on HP OmniBook X 16-bg0xxx
975beab5e8945bfbfc0b824c210a19293f2fba1b media: videobuf2: Attach deduplicated DMA-buf using maximum plane length
53cd6d2839785e258b207927de350c82f28a8a51 media: videobuf2: Fix dma_buf reference leak on __prepare_dmabuf() error path
14424c3f2a05b3186174705dbbdd6f9eee7796c2 ring-buffer: Let the reader spin on head page update
a7d4471f85bf2a01dc6f1c21c6eef79014b7c75d tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
17e6e84b2d0a9fe8d44fb3bf491cfea0729ebc19 Merge tag 'media/v7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
38dd616ae9bc2994e75329bd2401c298f8c51257 drm/etnaviv: hold the core in reset while runtime suspended
4f92b4eb53d9cd3f0ecc51983758621efbae9307 Merge tag 'scsi-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi
b3b75d4f18c4fe2f2be3cb718095483d46330808 Merge tag 'kbuild-fixes-7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
b24e8943f90105a06677ab3c187ee8f93a4f2183 io_uring/rsrc: don't coalesce folios that don't fit in a bvec
980a2488e471028c50d8ce0086d8292cbe69a363 Merge tag 'drm-intel-fixes-2026-12-10' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
7fbade8226f39c33f943a0d435b1e306e875ea8c Merge tag 'drm-xe-fixes-2026-12-10' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
dc6e9bb69a29cefda242d86a014bdaca78d59bfa Merge tag 'amd-drm-fixes-7.4-2026-12-10' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
05095bfe7562ed171e2b1154139dd70f3f63117f Merge tag 'i2c-for-andi-fixes-7.4-rc7' into i2c/i2c-fixes
2621baa8892ebe155d4415122678eb0d515a1e35 Merge tag 'tegra-for-7.4-soc-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into arm/fixes
091e0cda18d0e4570974aad4715e4d9e5ff3c74c Merge tag 'tegra-for-7.4-arm64-dt-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into arm/fixes
e1c8aef0acdc7c42230b55286bb0c5aebd3403be Merge tag 'ti-k3-dt-fixes-for-v7.4' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux into arm/fixes
3d2181855c9afbde630e876f204a0ad8038fe676 Revert "arm64: enable HAVE_SHARED_GPIOS for all ARM64 platforms"
dbece9ccb781cf8414d41c04046ff3cf367ad5d5 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
0161945c64b04b824e84245bae0c1767e3493520 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
62d7bde5363b4b7c0b4a1284662e3a4324c453f6 watchdog: aspeed: bound the pretimeout before scaling it
08569b1a0aff7c6b1fee91a94482099b293b136d watchdog: aspeed: bound the timeout before programming the reload value
6170b55d7d6010b276580f0529335f827669a803 hwmon: (it87) Clamp limit values before converting them
36b9745b10b71dd94ca5fc856f4ab49e5ce0439f hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
9f86f7570d6ea8c493b01521cb75e509972eb3a3 hwmon: (gpd-fan) Allow forcing the Duo board quirk
4bd63e904a2b8871eecfce5b96fd73dc5e607f96 Documentation: hwmon: (gpd-fan) Update Duo and Win 5 documentation
062d1f2c1539c983ab7422c9e8b9b9eeb41d5cb6 Merge tag 'ata-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
b577f9e6ca038a4785eefa85cb485ef3316c85e6 Merge tag 'sound-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
413d9c0d768deda43cefd1ba0d46bf2452a607d1 Merge tag 'gpio-fixes-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
dca8b0f27b470ee69dce16b85489cc47de721865 Merge tag 'trace-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3f761cd67111a493baad50186d4661134858afe9 Merge tag 'usb-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb
609b219015c0351c774ad3057ea26766a0ae0315 Merge tag 'tty-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty
c283b6cbdd9cc1c8e658d629297abf7a8a309273 Merge tag 'char-misc-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc
2e364d6ea4d3597b9c4220cc8b2728ff8a04f189 Merge tag 'thermal-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
80c9866ee460b253a89d97bb726e3d711b219d6b Merge tag 'soc-fixes-7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
0ddb4dbd5ec9ca6bb74d2b820531c14dcd40dbf0 Merge tag 'fuse-fixes-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
591bf4d52209be4dec32fcbc573f2467e21adde5 Merge tag 'media/v7.4-1' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
f6e920828dab9ea0fedd8ed91cd9a1d22c68e10a Merge tag 'io_uring-7.4-20261210' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
03b7d7c0643bfc79f56f3b94ba170b808d483b79 Merge tag 'block-7.4-20261210' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
d59338d3f934033afa4c1ef9c28041eedae7aceb spi: virtio: fix DMA alignment
4ec72f133408234710423aa2978cb6645137ea93 Merge tag 'pci-v7.4-fixes-2' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci
4f7ab90b08577a26e6b31ba4e1786b3afd7bb81c Merge tag 'drm-misc-fixes-2026-12-11' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
69bfa591a65b318bab6efa81ddbe1551daa7c1e1 Merge tag 'lsm-pr-20261211' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
9c5f627889ddf7b06431fb8ab99e35749466b193 Merge tag 'selinux-pr-20261211' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
a032b88320b592c08c10bd19ef08e08e811161f2 Merge tag 'drm-fixes-2026-12-12' of https://gitlab.freedesktop.org/drm/kernel
c7e6e95444f8ce006354c276220cbcf1948d086a Merge tag 'ksmbd-for-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
017ef5d393833a8c12d45881a114330320984c28 Merge tag 'locking-urgent-2026-12-12' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
b2b9d9a90507470ef5de629a96f9ec625c7c606a Merge tag 'perf-urgent-2026-12-12' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
368c8aaaef5e76664339c54d364cd65e0a1970b0 Merge tag 'sched-urgent-2026-12-12' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
9ce68ccd715a5dc6908edfc434b41d22cc562a2e Merge tag 'hwmon-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
239844758791b9204d574c61f67b87e9a08c6b43 Merge tag 'watchdog-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
c732d962dffb0f8f5b2f42f55221cbd3fef41da0 Merge tag 'spi-fix-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
e910bdd446db9cc35a444ecfd0f288fb66ea5b0f Merge tag 'for-v7.4-rc' of git://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply
09a36f3815fa2b8b490d085bd52abe1817fe9b25 Merge tag 'for-7.4-rc6-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
08de403f0d57428e749f04ccaf08aa4c1ad8ffbf Input: ili210x - widen the firmware address types
46d1dbf6e16810493da4b3ba67cb3b9c8e7d89ed Input: atkbd - skip deactivate for all HONOR laptops
18bc18b96edab5d0bdeec94a3f4485a2373e8394 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
8d10f234c04e86a30d75ce3d965a6c339cb88dd4 Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
49bb2f84fec026377a55b3df19b992082ab541a8 kprobes: Cool optprobe when dequeuing from optimizing_list
60d7b31ffca306d1f6b43daf09d83728a1553cff kprobes: Fix reuse_unused_kprobe() and unoptimization when disarmed
4fa83c0b9e5f92462c01baa12a382bb9da289bbd kprobes: Clear KPROBE_FLAG_DISABLED in enable_kprobe() when disarmed
9b053c350a4ab17ac9d7a8da91ad2d0742e4488b fprobe: Use unique IDs to tell fprobes apart
f6a8cd7ea0cd1956443a01432a17753858bcff71 fprobe: Remove asm/fprobe.h
dbdb910fd2134587505ef2e9dadda2cd850b3ba6 llist: add __llist_add_local()
96b9b8d5d17cab4db68db8118d6ed0d4ce1a0c97 rethook: link the node before replacing the return address
8a0224da5f808694b1fd0d00e26f0c8dcad179b5 tools/bootconfig: Makefile: Create destination directory
ee7f1a0b2eb3589f4d35f49c492af03362f90fff Merge tag 'input-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/dtor/input
c967b865a59c17f94380695f066ed4d6fdc579ad Merge tag 'i2c-fixes-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
8e858401c74b2e433c19731631dec4c408014d23 Merge tag 'rust-fixes-7.4-5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
ebcc49283d63fc02c9b5df632b6a407615f714ec Merge tag 'probes-fixes-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
e1a93c1918306748a44cba93fdb3acc0cbfc2c68 Merge tag 'bootconfig-fixes-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
0c2bc7e77f8a46125d6da37a048612fe7dd4be24 Linux 7.4-rc7
741be8d29b7ed4f9410ff8e70589e93b816f150a Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost

--===============7145482016736482443==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bd8a0184de5c-c7172aa41d4e.txt

5bdab8e3f7651c5b2b0ecb0b20b75c4dadc82763 misc: fastrpc: map ADSP remote heap into remoteproc IOMMU domain
a213053bf54152300a994bc15da8a82feb10a07d mei: me: Revert "mei: me: add adler lake point LP DID"
6b1e08b9a4be08fcdf014844193469a12eabbac9 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
c75841263e0cb922c363806750f22f962f2aa123 Merge branch 'for-7.5/io_uring' into for-next
d633eeb5f8c54edbeb3a941909fa62a8ae6084b7 MAINTAINERS: Take over the Nitro Enclaves driver
4cd84ca98d60a7b804b589101e2d86baf8a056c1 nitro_enclaves: Release the reference on a rejected region page
bea564abd12f9444f47b6db5341559a3ce32d550 nitro_enclaves: Request write access to enclave memory regions
6d8a32a503d0e08dfe4f75cb2133ce26872d1c87 nitro_enclaves: Split freeing the slot from freeing the enclave
1d4c416d04de3d81209b680aad77f11c9daf7846 nitro_enclaves: Ignore the reply of a failed slot info command
d05ae76f9cc34e13ec6b98b535edaf18998f474e nitro_enclaves: Retry a command the device asks us to retry
2f95168bb6c79d6b1c62de62bf5cd70e444750a9 nitro_enclaves: Stop sending commands to a broken device
a04ecb236919175b5f1ae383b96ff7aae7ba6bde nitro_enclaves: Set up the device state before requesting its interrupts
5130ecc3b0c48b1bc151b1de5b08f3064396e24b nitro_enclaves: Online and offline pool CPUs with no pool lock held
b4ba0b28d89012fbd3070b705144a7cfa2753c76 nitro_enclaves: Wait for file operations before unbinding the PCI device
47b618385c12a7ac7374d8739b69295ebf3a6254 nitro_enclaves: Let the region tracking arrays fall back to vmalloc
40929cfe1cc56db86756994d91a8d1188ad3bb42 nitro_enclaves: Do not return enclave threads to a replaced CPU pool
4e20f3b0f92720e31dbd3a99fd46bb4765e70eee nitro_enclaves: Do not report a torn down CPU pool as set
5cc79824f90b9460e1dd4a56a2a665fe447eb9ce nitro_enclaves: Keep the CPU pool when the new CPU list does not parse
da12ea744c32012c93926232f8535bbab43e51e0 nitro_enclaves: Put the CPU pool back when the new CPU list is refused
8ec464fc792e0fb9701b930cc7797c847ed2507a nitro_enclaves: Initialise the CPU pool mutex statically
92cfa070026ec9d26fc48b20ac45ef6f7040c22c nitro_enclaves: Free the CPU pool when driver registration fails
0363ee03eee918432fcf4c2446c28c9a3711fb92 nitro_enclaves: Free the CPU pool that ne_exit() does not see
2d452ed8f0d17ca6fcbc138b568920aee6bc378f nitro_enclaves: Build the boot-time CPU pool once the CPUs are online
5a21a49dd00e7cbbd1c0c090f3b92e022398f748 nitro_enclaves: Set up the CPU pool under the CPU hotplug read lock
a30f09e5466249973dc6edcb55dbad5e0b5a2624 nitro_enclaves: Let 32-bit processes use the ioctl interface
37a4b3b852dc99e058c3449107559b4446b1478f nitro_enclaves: Index CPU pool cores by sibling mask
fda08e0e718d446ff637878cf3d32d46e6cf35e6 nitro_enclaves: Time the wait for the device to turn off by the clock
49bb2f84fec026377a55b3df19b992082ab541a8 kprobes: Cool optprobe when dequeuing from optimizing_list
60d7b31ffca306d1f6b43daf09d83728a1553cff kprobes: Fix reuse_unused_kprobe() and unoptimization when disarmed
4fa83c0b9e5f92462c01baa12a382bb9da289bbd kprobes: Clear KPROBE_FLAG_DISABLED in enable_kprobe() when disarmed
9b053c350a4ab17ac9d7a8da91ad2d0742e4488b fprobe: Use unique IDs to tell fprobes apart
f6a8cd7ea0cd1956443a01432a17753858bcff71 fprobe: Remove asm/fprobe.h
dbdb910fd2134587505ef2e9dadda2cd850b3ba6 llist: add __llist_add_local()
96b9b8d5d17cab4db68db8118d6ed0d4ce1a0c97 rethook: link the node before replacing the return address
37b0e026729f811d03dd1c18fe0e360341af2739 i3c: master: Release fwnode reference of I2C boardinfo at unregistration
ef29720e223621011ee8cd184f95db541fe75324 i3c: master: Give I3C devices their own fwnode reference
3f657d9ca96a7ba61cd420d59054093ba4413506 arm64: module: Keep executable init sections in the core text region
be280b69579fcc16e56d40a75032c45190c39523 arm64: Re-enable kernel BTI for compatible linkers
81364f31db6919436593bf77e78f028e492ff52d arm64: module: Revert separate init PLT and init ftrace trampoline
c4bb0b3bc9c57b9c07160d6388d80d1b9706be4a i3c: renesas: Fix MDYAD(x) field length
2b21a4a710d38570d14ee84faaa19c2363f89bb4 drivers/virt: pkvm: Make pkvm_init_hyp_services() __init
d4c2e1fa9bb73ca8bfb401de87183b5c77e47b7c drivers/virt: pkvm: Make pkvm_granule __ro_after_init
25d3a21c1a80505b628c4ae4d02d2f9a356187c6 drivers/virt: pkvm: Handle a granule larger than PAGE_SIZE for MEM_SHARE
3a2c1266704c4c7bf71a4f145954c9e573a0153e drivers/virt: pkvm: Handle a granule larger than PAGE_SIZE for MMIO_GUARD
e89c5380e5db9afcc1063479fddc44307fc191ab drivers/virt: pkvm: Allow granule larger than PAGE_SIZE
99fd1353e1ae3fcb69681644680fe44c1936d80a Merge tag 'v7.4-rc2' into for-next
0cd91072f36795cc9c261a6acc3d91211dc47bd6 arm64: perf: Drop the example the userspace counter section points at
9b818cb962f42492b49bb4d41a57139813615b23 i3c: dw: limit the DAT depth to DW_I3C_MAX_DEVS
e9f1c2dc354b19bfa2809e8348bdadc935eb89b5 Merge tag 'v7.4-rc2' into mem-ctrl-next
b62731d8f7761379e3b194f37eaa9f0f6167a209 Merge branch 'mem-ctrl-next' into for-next
5d5d43296078cea2bf93c70967af09d841495f83 firmware: arm_sdei: Do not signal event 0 to a masked PE
f9b4bfee311498798318b5ea0ea43784c9f1bf9f firmware: arm_sdei_nmi: Send the backtrace IPI to CPUs with SDEI masked
23a1ed0a30f8c2bd5b9ca125b4462691d2f72306 perf: qcom_l3_pmu: Remove CPU hotplug instances on probe failure
545e1e531bab5c50af3f952e39ada7bee7d93338 i3c: renesas: Fix zero I2C SCL rate on pure I3C buses
a4e742e0dfd18131632ad700263975e2298f94c4 i3c: renesas: Drop comma after OF match table sentinel
4fdd9e7d00509d3916f005f1d465763627a60ec2 dt-bindings: i3c: renesas,i3c: Add RZ/G3L support
8a0224da5f808694b1fd0d00e26f0c8dcad179b5 tools/bootconfig: Makefile: Create destination directory
0cb8169f600b8e43c753d15fe7962146a1240902 arm64: clear_user: keep alignment padding out of the zeroing loop
a324c2911f8ba530acffcd00b32dd482a36bd536 selftests/arm64: signal: fix inverted feature mask in diagnostics
b3620c09e13aa89a6158bd7b22d324b12c535a82 arm64: mte: use a folio in __access_remote_tags()
056040978a3025fc97b11a2d80010a1b55b71c8d arm64: mte: drop the huge zero folio check in __access_remote_tags()
6e01c589890a536bf635cbff0016a7460713da3a arm64: Use symbolic constants for the ccmp NZCV immediates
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
80d53079cc2636a92546fd3824b2ef42b1d08840 mm/memory: don't let apply_to_page_range() get any more users
0f982d33f94ceef0fb0eec4aac29550ae3dff675 Merge branch 'balloon-7.5.misc' into for-next
177afa116a65233cb6ff44d725f121fd96dcf30d Merge branch 'core-7.5.access' into for-next
49725ce89da92b18f2ad8cfa813284ba056eace8 Merge branch 'core-7.5.folded' into for-next
da5757d8c0c0bc5e7774242d4f5b8c47294b7ebf Merge branch 'core-7.5.misc' into for-next
ff38a4a5d5b6c12454cdeaac4b4047cb4c2d8226 Merge branch 'gup-7.5.misc' into for-next
c1a29564311c0080fb518ea499ba4094cd7ea2e3 Merge branch 'gup-7.5.ptebatch' into for-next
4442b9d957a3e81fe802c6535f9237f61c0fed71 Merge branch 'ksm-7.5.misc' into for-next
5559850eabceb5f33b4a8a9927fefe4e2cb1f60a Merge branch 'memhp-7.5.misc' into for-next
0aa8799e63d57b348f93e3fb664e795437942ccc Merge branch 'mempolicy-7.5.misc' into for-next
f31dc3b61c6add75b8205725adee1bd15090e65b Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
e60d1881aa4dfb0604cea8f7caf94d87d8f6fd53 Merge branch 'migrate-7.5.misc' into for-next
9e002e675e12fb6f6ea0668493e290aaac7484bb Merge branch 'rmap-7.5.misc' into for-next
a3e3348d0c7af5869b3e957afaca4f62941108af Merge branch 'shmem-7.5.misc' into for-next
315da16fd4ae9b962979eb9909a241b5381886dd Merge branch 'thp-7.5.misc' into for-next
2062fcd0acc20cc7b69de89cd90e260e6a93a612 ACPI/IORT: Use the correct ITS node in iort_pmsi_get_msi_info()
6cfda9d78be0d4555f1cf7190f6df620aca2d0c7 Merge tag 'slab-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/slab into for-linus
83702fd23016de49d0e5a0bf40deb3cba47549e3 perf/arm_cspmu: nvidia: Reject missing TGT address-filter resource
b8731c759b89665d91a50a3687d316638c7551ce perf/arm_cspmu: nvidia: Fix TGT address-filter slot lifecycle
e8914949c062ba7dddd2bcf725c6136d938a27c5 perf: imx9_perf: correct event IDs for counters 9 and 10
3acf14a8d26d0a39d691ec8b8ac385b5c0da51b9 net: gro: set the inner transport header of encapsulated fraglist packets
ebffc248aff5ff6dd489223c6aa31cf6338ff722 net: gso: count the inner UDP header of encapsulated UDP GSO packets
e5058a30a2464eb3a06fb4a3623b373427058f69 net: gso: count the SCTP header of encapsulated SCTP GSO packets
0c1ccbf272cd7f00518287c3ec3d23f7db3a0413 Merge branch 'net-gso-segment-length-of-encapsulated-gso-packets'
091fd658d7b2db6de0536e994f9ad76f1dc40731 ipmr: Fix use-after-free when resolving queued packets
d18d88d15a68e0631edef720fdd6456758bdf7ae Merge branch '200GbE' of git://git.kernel.org/pub/scm/linux/kernel/git/tnguy/net-queue
237dd877ea59b1af05c684b7f0625c0cf9c17507 arm64: move CFLAGS_REMOVE_insn.o to arch/arm64/lib/Makefile
50d2da764041cb0261e0ac1def26f49d095a8f63 arm64/mm: Limit ARCH_MMAP_RND_BITS_MAX to 23 for 42-bit VA
a184a9d14191bd94ddb2405f0d2d41152be69bd9 arm64: smccc: adjust quirk id to 32-bits
194677382222f939183c9a807b6f8037c11f2c27 perf/arm-cmn: Terminate the discovered node array
fd27e0b4073fca2dc8bd7e773beeeacd2925a600 arm64: sysreg: generate TPIDR, SP and DAIF encodings
12c0bf419a9dc74ec5ca3c3d0e5b64325d02e4ee arm64: insn: fix system register inconsistencies
cf31c887b6f8ba419af401124c5c20b726100f1e arm64: insn: operate on MSR/MRS sysreg field via defines
327f7efad66ea76fdb8e0fd8d542692a4211a697 arm64: insn: clean-up sysregs handling
ee7f1a0b2eb3589f4d35f49c492af03362f90fff Merge tag 'input-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/dtor/input
c967b865a59c17f94380695f066ed4d6fdc579ad Merge tag 'i2c-fixes-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
246e76ff5257d496489fbedc7ce70b6cf6a2875e dt-bindings: perf: Describe the Broadcom BCM5301X AXI PMU
0cfc11c6c68989715f3280187345f13423186b60 perf: Add Broadcom BCM5301X AXI Trace Module counters
db2fdc637d820c3fcd161c1b899aecdf2d8cf218 clk: qcom: dispcc-sm8550: do not park the MDP RCG at probe
8e858401c74b2e433c19731631dec4c408014d23 Merge tag 'rust-fixes-7.4-5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
3caa9b7e43fc622e8edefb207a69941472b46570 net: phy: xpowers: prevent TX trim wraparound on AC200 and AC300
0d3ab4b8d41e6f0e90a51fa8b8c7db8c232a50fc arm64: dts: qcom: sm8550: fix the swr2 port configuration
b4c0cbdcc6b226075752a25afa9d45906302d915 arm64: cpufeature: Mark DCZID_EL0.BS as FTR_EXACT
f5c50f9babcc379f145b5e553fdbaf5db7e8a777 arm64: cpufeature: Mark GMID_EL1.BS as FTR_EXACT
b0dac17963930306a441d3897710bf0646516c6a arm64: defconfig: Move bq27xxx into a module
03074d04ddebcff4b0f2a78f8b135dbfbcc54bcf arm64: defconfig: Add modules for Qualcomm charger and RRADC
a662544ec8fa4f40f98d1702a5b2443c1bb37ac2 arm64: dts: qcom: sdm845-oneplus: Link fuel gauge to charger
04ac8cff9c8dd984d40a7238d85bd4e7af429945 net: usb: smsc95xx: check for a full RX header in each loop iteration
6f3e066b90583016536b6e133cd05adcf753c94d arm64: cputype: Add Qualcomm Oryon-104 definitions
55e408b64cb4d698cba2d840f4ad48a2c638553b arm64: cpufeature: add Qualcomm Oryon-104 to BBML3 allowlist
c12be8fcd6ca53fa923d514a3c88aa69e66be540 soc: qcom: apr: Install GPR callback before client probe
d585740aaf1049fdd2ff033a5f259e41abb2947b soc: qcom: apr: Flush RX workqueue on device removal
d05ade5b60b8514987048b47dfb17f3d3925ca84 rtase: Make RX ring cleanup safe to retry
b9dc7b24f33d5339402df41788d77028defa5f57 rtase: Unlink rings when restarting or failing initialization
ffe082c8abc63d2d376e446a4215da2c9a29dce1 rtase: Release RX rings and page pool on IRQ setup failure
f39be78038372a11e486da33a343d3777fa9b5d5 Merge branch 'rtase-fix-ring-cleanup-on-open-and-reinitialization'
754889c247c752230413e922c11122c6f6b7e599 firmware: qcom: scm: Allow QSEECOM for Radxa Dragon Q6A
ebcc49283d63fc02c9b5df632b6a407615f714ec Merge tag 'probes-fixes-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3b6d37f73f8925fe2c3ad11d9cc3398b03e7e34a net/ncsi: lock the channel queue while selecting a TX channel
c8f2f271aacebaf498ff321038649e8f70c9b8f2 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Enable UFS controller
1f7dc8e13205ca79999bb01d4b15c267a87cdaa2 arm64: dts: qcom: kodiak: Add sound DAI prefix for DP
bef49a275ce737ead007f2829f2e28b2115d57db arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Enable USB 3.0 and HDMI ports
958015d54e2dfb991f8842b38cd274e74b1705c6 arm64: dts: qcom: kodiak: Add I2C aliases for CCI
38354e1e3a25d2adada131e76689eddd56a7922f arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Use board-specific CDSP firmware
c0407944fc761e7518d1baaeeaf7c87d8e774cb5 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Drop QSPI node and reserve its pins
6f6f6dd4e8d882e53974d186d860679c9bd394b9 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Correct GPIO_27 label
2dc6e9dd32353907f79f8641a1ab0d7f50516bd1 arm64: dts: qcom: kodiak: Mark secondary USB controller as wakeup source
1f50819aee742e41d88a5fe7e4e3f87108e0eb40 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Align reserved-memory with latest firmware map
241e25cd5c1ef40af810830e31030f7a66fd83fc perf/arm-cmn: Use at least 2 bits per XP coordinate in node IDs
1c1db82745b7fbe04a46c075a8490c727f03b1c9 perf/arm_brbe: fix shift-out-of-bounds in brbinf_get_cycles()
a53bed0517b24acc34c90244e81c675f9afa6056 net: sfp: probe RollBall bridge with one MDIO read before the PHY probe
8aea7ef6d6d62e778d626dba1049952cf73784a6 arm64: boot: handle all compressed image formats on install
d5afcc877f1d9fdb57a7f79e9a76e5ab20da748e arm64: boot: emit standard LZ4 frame for Image.lz4
9f73ab298a070b9e729c0194ce5d807eca53334b Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
7bd994d91eabb16e8d1d351284185bd74799b1a0 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git for-linus into for-next
7a622d3956b248c2a29b7696a725a409991dc571 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
2c280f1e0ab836cc3e5113e1d5749208a0fd490c Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
2c38d0b69572e07ca1144599d1300d8879e2cb90 arm64: mm: Mask the TLBI operand in kpti_map_pgtbl()
e43072d656fa016a75cf793903e07ea87c2b797e arm64: mm: Convert the temporary KPTI pgd address for TTBR1_EL1
bb5621ee93111e93832d446084b4f098b58caf26 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
a8859f64dc336bfd75d2bd23e428e9345338af24 Fixups
f7f07e6f99993b9e63d3a042b5fcc0f3f355fc3c arm64: hibernate: save MTE tags for all pages of a hugetlb folio
c5659019a06ff974d1b43a7ab0c0d497b6d4bb95 cxl/region: Remove the AUTO_STAGED endpoint decoder state
6b178a07f250df126d1d2f156e6918d6bf166321 Merge branch 'for-7.5/cxl-fixes' into cxl-for-next
e1a93c1918306748a44cba93fdb3acc0cbfc2c68 Merge tag 'bootconfig-fixes-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
1fb5bfd9ccd2b50ce6476f1a6a663342b9f36ce3 drivers/perf: Don't build Broadcom BCM5301X AXI Trace Module as a module
a7adef83e9f82291b13f1fa9b6effbb06c2d925d drm/panel: synaptics-r63353: Fix the reset GPIO polarity
7a5bbc0d085e876f2d1b24951b892df8f277c967 Merge branches 'for-next/acpi', 'for-next/boot', 'for-next/coco', 'for-next/cpufeature', 'for-next/docs', 'for-next/fpsimd', 'for-next/insn', 'for-next/misc', 'for-next/mm', 'for-next/mpam', 'for-next/perf', 'for-next/sdei', 'for-next/selftests' and 'for-next/sysregs' into for-next/core
43e52d5ab5d7e8ef6919de6e02f666e9716cdd01 Merge tag 'drm-misc-next-2026-12-12' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-next
0c2bc7e77f8a46125d6da37a048612fe7dd4be24 Linux 7.4-rc7
912abfdbb5a94413758371488dbcc66a8caabd78 hwmon: Add Razer PWM PC Fan Controller driver
c09d6d901b3e36276bfc605435cf34b3fc84621d gfs2: validate lf_depth against inode depth in get_leaf()
3c473990dfa3dab77bac62d4dfb04e4bda01ac77 Automated merge of 'topic-7.5-01-lsm_init_ns_alloc' into 'next'
420ddafff9e279adf359b3d1d475f655f3896b97 Automated merge of 'topic-7.5-01-lsm_init_ns_alloc' into 'next'
a1e38c07a2fda3bf99839757b0d0d3a408b4da2f Automated merge of 'topic-7.5-02-lsm_ns_free_change' into 'next'
ace309d0ac97c5f41bc434c980d8dd439d57c852 Automated merge of 'topic-7.5-03-lsm_foll_force' into 'next'
bd90cfcebe03bc9298d81f2a926b9430d7ed27ec Automated merge of 'dev' into 'next'
73882a0ea4390e017a17f2dc2ed0d71adbc1fccc Automated merge of 'dev' into 'next'
2677fd4d257d72ab9becd1488d1e3b4813a67dfc Merge branches 'clk-ambarella', 'clk-amlogic', 'clk-broadcom', 'clk-eswin' and 'clk-imx' into test
5a9b6cbe6ca16f14b0569f10807b27646a5f4637 Merge branches 'clk-mediatek', 'clk-nuvoton', 'clk-renesas', 'clk-rockchip' and 'clk-samsung' into test
ea10d6009b6e96aedadcf44dd8b2f63b88193b24 Merge branches 'clk-scmi', 'clk-sophgo', 'clk-spacemit', 'clk-starfive' and 'clk-stm32' into test
e8c65f53ff4d32ec695f53798efe2b8c203bdbbe Merge branches 'clk-sunxi', 'clk-tegra', 'clk-tenstorrent', 'clk-texas' and 'clk-thead' into test
3e9d4dac30b95e8234f41fd1b60c80892586e4c1 Merge branch 'clk-pile' into test
c36cf83b2e77757f40d2d15a37f93629c0c61971 Merge branch 'clk-qcom' into test
8f11f303eeb5d5a76c2926ba50a97999894c241b mailbox: Only reset txdone_method to POLL if controller supports polling
b3d62a9fe1476e7aa857177b2e13fc56ea0253c2 mailbox: zynqmp: Put the parent node after reading buffer resources
b013ea1dbd070504c227273507a88550f957863b mailbox: Serialize mbox_free_channel() to prevent double shutdown
b40df44943c837633a73e89f6d69ee792023e636 mailbox: pcc: Complete the transfer when the platform flags an error
8aff4512a72e52b3a51358ca9eb7a10eb852018c mailbox: pcc: Release probe resources on failure
fa27ff5ba4c15b1e8ce13b5e8d00ac74a7b0e04a mailbox: bcm-flexrm: Fix potential use-after-free during removal
588c5c4957d8dd2fdda348d6c234e130cc3e2510 mailbox: bcm-pdc: Fix potential use-after-free during removal
0c86824251e7b04b1d8b1d1f3f7138e6271313dc mailbox: Convert to subsys_platform_driver()
093fbea62bbcde9e55729851d90f0cbdbd700d4b dt-bindings: mailbox: add Zhihe A210 AP to E902 mailbox
b4cfbb827ad93e4ab45dc8928d6e1fb89c9e74d3 mailbox: add Zhihe A210 AP to E902 mailbox driver
b391f427da84d00d40c28050a2efa236500cdb8c mailbox: arm_mhuv3: fail frame init if cleanup cannot be registered
c69951107ec5ed22186b132c0e5991041e8ab844 mailbox: qcom-apcs-ipc: select REGMAP_MMIO
5a131f7354f13449528ae4e142eec38c3292c715 mailbox: mtk-cmdq: Add mminfra_offset to the error resume address
57d326fdf9a71d93ba614b9d3608a6fbad5b72d9 mailbox: mtk-cmdq: Wait for GCE to take the chained jump
7045c2c5d3eb2db696fdf61e5ffd535175a76d17 dt-bindings: mailbox: qcom: Add MSM8952 APCS compatible
7e476485a65204cd3d1d68a505e8e3e4566637f2 dt-bindings: mailbox: Add AMD PL Mailbox IP
002eaebc5cbdf605c5763affabc6914b23c92803 mailbox: Add AMD PL Mailbox soft IP controller
792c7fb778e3b0e9bf87f695e514f98e44a5793e mailbox: zynqmp-ipi: Fix CPU hotplug state cleanup
788d57e5513c2eb40c5bd3e5345d87c4451c859c mailbox: zynqmp-ipi: Fix SGI cleanup on request_percpu_irq() failure
3e49ea2241cfb8ec2cccc3742d8a8911b5a59fdd mailbox: zynqmp-ipi: Remove redundant percpu IRQ disable
94bee69ee6d45ba14e56806713b9fee5e45d2df9 dt-bindings: mailbox: apple: Add DockChannel mailbox
e50337da92a260c51339b16f4008fb4225d6ccc4 mailbox: apple: Add DockChannel FIFO controller
4dd7477707201dccdd404f58009d5fdac6778cf4 mailbox: Allow #mbox-cells = <0> without specifying a custom xlate
7ba22da0ac38f53a127cf8fed80eb3505b1e44bf mailbox: Find a matching mailbox by fwnode rather than device
9cdb12c0225d7c8956920b8e5fafb53d3c820e80 mailbox: qcom-ipcc: Skip of_node_put() on phandle parse failure
8fe25d747b31d2b8eb99204234a6a3383d8d4d1e mailbox: ti-msgmgr: Use unsigned IDs in ti_msgmgr_of_xlate()
d4f6c94319dee14dc61ff433c455217ac36a967f mailbox: riscv-sbi-mpxy: Validate shmem bounds in message send helpers
fa59fd7d2997272d380e5332860f5add37bbaa68 mailbox: qcom-ipcc: Remove IRQ domain via devm to avoid ISR use-after-free
88bdd31b74e7470c1774329c910f8565b16bd9f8 mailbox: sun6i-msgbox: Use devm for clock and controller registration
41cdea157165f1480c1a4770405ec3e9a7c93942 mailbox: sun6i-msgbox: Synchronise IRQ during channel shutdown
0621adb3ae25885cf0d728199256a049188ee2c0 mailbox: arm_mhu_db: Initialise channel registers before controller registration
44e07978690b5a46571e6a6a4150b52df60a1ace mailbox: ti-msgmgr: Return -EIO on queue error in ti_msgmgr_send_data()
703cca84bef9e0f99efb1a52cb7024ce1ef28a54 kho: Include linux/mm.h in kho_block.c
5c448e859460507ffebf61c2dc53224fc785ea3a LoongArch: Allow memblock arrays to resize
437cc570020fa2538470329cb52aef387b1e7ba3 LoongArch: Detect WriteCombine (WUC) instead of config
7bd8944449167b4382cba04c70e09af35b794039 LoongArch: Fix preemptible warnings from smp_processor_id()
36c86a53714bfc148a3072d21d4b0fc72dfb344d LoongArch: Call fixup_exception() for unaligned accesses
9698444d4689eb07f63c688350b8ee20cc6afb23 LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
232476237cb592f5724ddfb11970a12a8b852a01 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
f30da1d6799ec4e3c5e665e02d0b4365fcec60cc LoongArch: Probe ftop instead of eflags for LBT sigcontext access
23602ed5edc3b5dfdcc8e3e31820a6e6e6982300 LoongArch: Handle faults when saving and restoring FTOP
daa4148c459d10367e7db8ab8d7e22b60bc77789 LoongArch: Fix off-by-one in bt_address() exception vector check
1f1b4b35061633d6c445b52d7266482ffe76e878 LoongArch: Remove ifdeffery from vdso/gettimeofday.h
dbca95af8d2ee086ac462ccb79a0ceb742293093 LoongArch: Add KASAN_VMALLOC support
57d2d1655f3f17d5585e631cd4e62bb6789506f2 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
38dd4cb282a464ddeb67e5d83dd9f4db6fcd5a15 platform/loongarch: laptop: Fix backlight device lifetime on unload
ae39eae1ee001c33057fd07bd3b6cea232073f31 drm/vblank: Stop drm_crtc_wait_one_vblank() when vblank is turned off
f6e0d547cd660d2ba898e8eddbd3be4d282371bd SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
88d4b195a87d5cc6824755734b8bbd1e0567982d SUNRPC: fire svc_defer_queue tracepoint before publishing the request
b99092c0c71418a3c4db896c0e1e77e139bb8bba svcrdma: fix a page leak in backchannel sends
a418f13c057c7c3acdebb4335f319b9d2b5198f5 svcrdma: release a send context stranded by a partial post
a507fd6c5bc209b00c7c3881811d223f7e712726 svcrdma: release a receive context stranded by a partial Read post
1be7302bd457f9d9aafa3957e09264f9ef2ce2b6 NFSD: Don't start nfsd threads from a pool_threads write
0a25acd2921095279219de477ef3c1d2f97cc049 nfsd: clear NFSD_NET_UP before dropping the generic resource reference
3c4e8aea56a42d2466da30fa43b83f0e4ecaddb4 nfsd: make max_blksize a per-namespace setting
0ffc313d018bbd0b50ffa26ceae3ec04b104f201 nfsd: move the control plane to a per-namespace mutex
b2e509c3a64c256625acb0b5387526427b55ee5c nfsd: rename nfsd_mutex to nfsd_global_mutex
c60bb728604270ddaf8b52f3f2433ae01a88ab99 nfsd: give the open file cache its own mutex
0b7090192221d13db14bf4bd7b57ae46d4ec00f8 selftests/nfsd: factor the netlink plumbing into a shared header
96dda5a15b061353dcbe4afb6d42fe3ef357963a selftests/nfsd: add cross-namespace isolation tests
2b0ed3ab57f19d161a6f8b057dc872046a481d49 selftests/nfsd: add a cross-namespace control-plane soak
7e560ddf70040c8967b9dbab7d11b38f01f37166 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
83726446933a5fbaccc74398370e71ee5c7a8378 NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
8b1fef0743be79d1eda3be24a480a51de4f7aa8c lockd: allow SERVER_SET without a gracetime attribute
5c781220187cf3e8174f93a268d2c103d1dc57a3 selftests/nfsd: add lockd netlink configuration tests
bf9addf563746aacd02e7e43718cd0dce9130358 nfsd: remove the nfsdcltrack usermodehelper tracking backend
3acf13d2a75cc84e01593b8931d49f835d1ebab1 nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
1b49c8790c2ae238fad2c0fd16e61f5f66cb0bb8 nfs_common: Do not encode an ACL with fewer than three entries
4867e94f69dafd16f850acc8f138a9dcae4cd734 nfs_common: Do not stream-encode an ACL with fewer than three entries
4827100b6d3707cb87dd8548ff678d588689147c sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
75ecd9dd1b160b8879be10ce7e5fe24ec21d21fd SUNRPC: offer RPC-with-TLS only on services that implement it
e42cda3878453249de295decb26957b005152122 nfsd: Fix out-of-bounds read in clientstr_hashval()
5525ada011491634b94a88854734ba66d03e604e nfsd: hold client reference while reaping async copies
6cd34a5141a2e9ba9d088932d45b699a1a348e06 nfsd: avoid dereferencing callback connection after unlocking
18a11a8322c5d8e42eff40096ecaa8627ec5f40f nfsd: drain pNFS fence work during state teardown
ec24a5477b29ce60bd9c56793955d78a32e5dc51 nfsd: fix READ payload landing one page ahead of the XDR accounting
5eba9a342e084bbe438536b52d6b24fa4495d165 nfsd: pin OPEN stateid referenced by LOCK stateid
bc4ffe5a82d403367859223cc5d26aa463155ef9 nfs/localio: hold auth domain while opening a local filehandle
8b3461869f6619409ceea9e1eb556f36eacb48b4 nfsd: bounds-check opnum before testing spo_must_allow
06e58909c10457114f1a53c88a2d96bb60a69ea2 nfsd: update existing connection flags under client lock
25e6286b9960eb0cf6a0f0208a9d081562290d5f SUNRPC: preserve RQ_SECURE across request deferral
1a0c8d1864b9c9352737c23f8f00504f069a1ce0 nfsd: account for page_base when advancing rq_next_page
dfa2e39abee04381c804c2bbf7a4bd6606a97804 nfsd: locate the READ sink page from the reply buffer
9b54c6c7bc670ef4e3a8661e03fe6302360c88cf nfsd: keep spliced pages below rq_next_page when a READ fails
111f2d2419c8c3d8f1196ff758308e677882f841 nfsd: remove unreachable cancel of the layout fence work
c75870ff432c44fb7cbb088313584e5ea946eb13 sunrpc: preserve rq_daddrlen across request deferral
c1f0d7c13ad3aaab098b03e93841632d03014351 sunrpc: assign RQ_LOCAL from the transport on every receive
fc4131da3867ea4082bb903eabf210221f475760 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
0ee8805d018452bd45c43dfb4e79fd8795dca450 lockd: make the nlm_file reference count atomic
c7844bb48dddf49866feb6e9415249dfbfd0ea49 NFSD: Release the replay owner when an OPEN replay fails
9e56be7d2afaff1f126f0b6c1f7b0c8efa615c74 NFSD: Save the stateowner reply when a seqid-mutating operation fails
6ef4d4aef03041005fa21344ab379d4eb803d076 nfsd: do not return overlapping extents in a block layout
5b44f1a7f9ab16cd3b852de09ddc561637db95b2 SUNRPC: reset the svc decode stream after unwrapping a privacy request
4691a2b3c280e6be7f6e11f51c6ef47d81e9d3d1 NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
054d502ef7e6621d89c8cf5a016108199801d6a1 NFSD: Report the correct value in an OPEN response's ond_why field
842d188978f2c05c80b94b8239c55540e710c158 NFSD: Report WND4_CONTENTION for a recently recalled file
e76ee2575d5c4ce3785b6e17ee51904ecf34ed4a NFSD: Report unsupported delegation upgrade and downgrade
e7eaece22630885f49806410a818a0ad586db708 NFSD: Honor OPEN4_SHARE_ACCESS_WANT_READ_DELEG on a read-write OPEN
de4a8d1d81f8d7ede3ebac0d04092235019f06ee NFSD: Take a file unhashed during construction back off the LRU
4e2ab1398570e1ec866d0cdcced07068ef9e052a nfsd: do not allocate blocks for an RW layout with a minlength of zero
c7c668ece72f5b8ff2ece670460b7233617659ea nfsd: pin source client while using COPY_NOTIFY stateid
6c98af146bd3ca44207c3b323a8e0e2441a08177 NFSD: Report a first-batch readdir error in the reply status
3a376e02bfab2e5306a8db98b3e933074391d64b Documentation: Add the RPC language description of NFSv3
a2479cdb44d34e8b8cb490ca14636c6541dd4200 NFSD: Add infrastructure for generating NFSv3 XDR encoders and decoders
2972cfb91cf46f6406c70f14767c423ebbd32703 NFSD: Replace nfs3.h with nfs3xdr_gen.h
8b92730b03751815ae108b16688225e6e0be70c9 NFSD: Replace the nfsd3_createres macro
40b64179dff752c93865a539652fa355585776e8 NFSD: Relocate the NFSv3 XDR storage union into nfs3proc.c
dcecc67e26266de8dd1967ac485a82708b049966 NFSD: Use xdrgen XDR functions for the NFSv3 NULL procedure
c2424f822c6b8fe37c439b4a2d09f9310563c574 NFSD: Use xdrgen XDR functions for NFSv3 GETATTR procedure
319cf5769bc056a2b63943014d9f13fa9b880808 NFSD: Use xdrgen XDR functions for NFSv3 SETATTR procedure
ce0a78a702eb21335d9b5b1257ce0dd57cd7c60a NFSD: Use xdrgen XDR functions for the NFSv3 LOOKUP procedure
7c997158aeeebc0c07a6045958cccc3f5e412a21 NFSD: Use xdrgen XDR functions for NFSv3 ACCESS procedure
8fcad54c790ff91fd6b2dd5f743d19159124fa3c NFSD: Use xdrgen XDR functions for NFSv3 READLINK procedure
50c51a840f0e77334090344de49802f9b3ada5fb NFSD: Use xdrgen XDR functions for NFSv3 READ procedure
cf90b05fdf5967ab6489063e4ed77cfea44c3be0 NFSD: Use xdrgen XDR functions for NFSv3 WRITE procedure
708fe0d62179db43c2b5360239acf8aa93bdb49f NFSD: Use xdrgen XDR functions for NFSv3 CREATE procedure
201d4f846aedfdfd34842a33610fadeabdbc42fe NFSD: Use xdrgen XDR functions for NFSv3 MKDIR procedure
d852ea3427b0e66068989f6088dffe0b0a0115d5 NFSD: Use xdrgen XDR functions for NFSv3 SYMLINK procedure
75d141321336890e6c694e541978adb23cbeac2e NFSD: Use xdrgen XDR functions for NFSv3 MKNOD procedure
ac17cf3835722a8d4e17b0475285919009ed995a NFSD: Use xdrgen XDR functions for the NFSv3 REMOVE procedure
f804e79685604a3bc21028e60ba2cae05fa3a77a NFSD: Use xdrgen XDR functions for the NFSv3 RMDIR procedure
0b081d68a69481b920aaae539e12917e77fb9a45 NFSD: Use xdrgen XDR functions for the NFSv3 RENAME procedure
aa9783365e3e8296ff0bb9b5cf60b51afdf9a456 NFSD: Use xdrgen XDR functions for the NFSv3 LINK procedure
2124cd5788719566d768b46dce8bc20efbd39508 NFSD: Use xdrgen XDR functions for the NFSv3 FSSTAT procedure
ca607af18613eb9f57424031626a364bd65c678a NFSD: Use xdrgen XDR functions for the NFSv3 FSINFO procedure
b06bc1fca2b85988fc3b1c8212bbc3503938f5a5 NFSD: Use xdrgen XDR functions for the NFSv3 PATHCONF procedure
fb7659e580f2d70bd765176e7f3d8b33c1307286 NFSD: Use xdrgen XDR functions for the NFSv3 COMMIT procedure
4c312464b285a62b8c9884f454a41794ee178c99 NFSD: Use xdrgen XDR functions for NFSv3 READDIR arguments
1859d3c96a86a9d34a02ff5ad3f784f2192ea926 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS arguments
7fc63d596604029f6ce85e6de7d8f98693d3f6f5 NFSD: Refactor NFSv3 directory cookie encoding
54afeccf04e24ddef3dfa8f69dfffe617424b7d4 NFSD: Refactor NFSv3 directory entry encoding
44fcb42b8f46990ebf060a2b89b1ae005e1eff9c NFSD: Split struct nfsd3_readdirres
4268c22b281485ad81112f0120bcdeeee1b97b55 NFSD: Use xdrgen XDR functions for NFSv3 READDIR results
ae378ed5fe046512afcdfaf434653e26dc7d6d95 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS results
ed23e1e9e6a891f0c5fe91d5eab90692f46bbad2 SUNRPC: Remove svc_fill_symlink_pathname()
c4f1c9e4a4e5a6425acafa33932329d3ed66e47e nfsd: prevent a double put of revoked layout stateids
24d263105cf8e1b8fcf896dc51381f2514e13871 nfsd: fail a LAYOUTGET in progress when the layout lease is broken
5f66e448c4735ebc3db64adb9da3a7e5b6a4f3ed nfsd: answer NFS4ERR_DELAY instead of waiting for a layout recall
95bb3747e230af6a690a987fb822b92efaadd352 nfsd: make the time limit of a layout recall work
ce46c3c3a2c91b7a4bfced04c18978b926031cd8 nfsd: run the fence script when a block layout lease break times out
6103a1600e7206515343d2a4ba27d57ac38b13d1 nfsd: end a layout recall once a lease break has fenced the client
19f8f784c9b0ec7c948ffa8089651752fb32f73e nfsd: keep polling a layout recall answered with NFS4ERR_OLD_STATEID
30961cfb234c1b0232458c72f35dd06734136234 nfsd: do not fence a client for a layout recall with no layouts left
eae743b6d79c4c1c580d042427a247d1a0cb582c svcrdma: account for inline bytes in Read chunk page budget
7bdf6d11f770c324dccb2a4e8a5e53fb2f65b212 NFSD: Use direct I/O only for the last operation in a COMPOUND
a8f4c2be94f725a2b4eb279c600dfd5126c7500e NFSD: cut a misaligned direct-mode WRITE at folio boundaries
f5d905b9bed368a49d2407e8c02f8f247535323a NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
905d023efd65599f98fae3f98f19f1d4bfd06ac4 NFSD: only split a direct-mode WRITE for a worthwhile direct middle
00241ea4a1062d8b6c0772911203a37f4b40f453 NFSD: add direct_misaligned_dontcache debugfs knob
364bf2c7472a3383db38311c48998a28ad83705d NFSD: do not use direct I/O for a READ smaller than its alignment
3f35598ccbe18a6a4e615d81dbbe22ff55e98409 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
64a97a9778098a9a5d160a143e33351685cb8666 NFSD: add tracing for how direct-mode READ and WRITE are serviced
4f463251d78b415f6f4275c2e8402c864089436e nfsd: truncate LISTXATTRS replies on error
ea89a277f77eff8ef678379d087a6b5669271100 nfsd: add NFSD_CMD_FILEHANDLE_GET for root filehandle lookup
3c880f6534a3e2679c1a1f7579103e954b96db7e nfsd: store net in svc_serv instead of deriving it from sv_permsocks
e4e9258fb16a203f753ecf0bdb1cc25b571d63a6 svcrdma: silently discard undersized messages
552413226bbaa835719077cc7aa0d2c2bd94fba9 xdrgen: Reject out-of-range unsigned short values on decode
ef427e5b9364bef05021b33a82805a318977174e xdrgen: Reject out-of-range short values on decode
598969dc3c40a1c08f6524bd7fb5c938e82fd840 nfs_common: Export posix_acl_from_nfsacl for server ACL codecs
b45dfbf945e6ad950b5dadc30bd931f7da4e4d24 NFSD: Remove the unused NFSACL_MAXWORDS macro
8353c54a6d9ba81d3a5b9abdaad4df885ade6540 NFSD: Move the definition of NFS_ACL_MAX_ENTRIES
ed4137ba860ae5ac32257c46a57d85124b22af75 Documentation: Add the RPC language description of NFS_ACLv2
7d5515479ed663ac6458924d3ef0b6ba45c5cdf9 NFSD: Add infrastructure for generating NFS_ACLv2 XDR encoders and decoders
02f25c7c4e677cbefc0f1f941806638f24ce13ac NFSD: Remove '#include "xdr3.h"' from nfs2acl.c
fa2fd0e967ad66de3618184139f7f3ad6bcc0396 NFSD: Remove '#include "xdr.h"' from nfs2acl.c
7d6a8c94d3d422cf46cbb2c507735b8414fe8828 NFSD: Switch to using the NFS_ACLv2 status codes
89b6b911ac1ac56e77a8a48adccd0c073a720472 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 NULL procedure
e2905722567df53861ce4bbdb5b00d34b9b44375 NFSD: Implement NFS-ACL v2 ACL encoding and decoding with xdrgen
306d00dd6108a89564eca1551014e1b1f9e84384 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETACL procedure
1c596da0ed2c7156308774ed43b8561e85f83e96 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 SETACL procedure
54dd84c2c2974fadbf345b33b169ac8d492abde4 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETATTR procedure
5fe4e3a7feef2b8cdc221c7f80428b49ca6bdd71 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 ACCESS procedure
5f4cbae774d15e26e3e35cc0987cee35d715c210 NFSD: Map every NFS_ACLv2 reply status into aclstat2
bbd6f61946497b3dd3b82d1632b58b7381624a8a NFSD: Accept an empty access ACL in NFS_ACL v2 SETACL
bbf1a8fbf22fdccbf1f63a05b03544cf2de99cec SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
8e286d9e50df0003fcdb9b3c910c27574cf956ee SUNRPC: fix delayed cache cleanup in write_flush
b8a9dc927b2e055f1de407693245ea4246730c37 xdrgen: Handle a union whose arms are all void
02f9231604590ce3060971b1c8e119f603760cad xdrgen: Key the width tables by type name only
e696c73ece0637d23d8204312b5d169cac6bbbff xdrgen: Register optional-data names only for typedefs
db4d30ec4a519d5a367461f59823a4a8f53f6bfe xdrgen: Take a union's numeric discriminant width from the declaration
8794577214be1afd864f23f8195deedcfacc9a92 Documentation: Add the RPC language description of NFS_ACLv3
aece810ba951a91db85b739f46e4ea7cabc44fe2 NFSD: Add infrastructure for generating NFS_ACLv3 XDR encoders and decoders
044a1c7cfb1bae6026096234d515e591bc6977c3 NFSD: Remove '#include "xdr3.h"' from nfs3acl.c
11c4ff5d9d926f60e4644558882714da74abacc4 NFSD: New NFS_ACLv3 status codes
ddf0502dad046514e4f1fd0bc6dfce0b541d2af4 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 NULL procedure
36049ad73c61f716cbf60e089aee3e361daf4d72 NFSD: Implement NFS-ACL v3 ACL encoding and decoding with xdrgen
4c177b90677e14db62721b1ff44f51b8f5cdda3f NFSD: Use xdrgen XDR functions for the NFS-ACL v3 GETACL procedure
1444ba8298f87d045fa9f58d9308db549352a702 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 SETACL procedure
70b41ccd44d0a1d95c2655bee0b161e6ee3d2b67 NFSD: Map every NFS_ACLv3 reply status into aclstat3
ab2018de0812ff2c000beba311de35761be13822 NFSD: Remove the hand-coded XDR helpers for the NFS_ACLv3 procedures
80e966606bc56d88d37732eb4e9ae6f8d4da09b0 NFS: Move NFSACL_MAXPAGES into fs/nfs/nfs3_fs.h
2cffda77ecfb2c17e5ad3200a69aa498e959f30e NFSD: Share the attribute conversion helpers with the NFS_ACL procs
c29cd2dd30aee0a2c5b6f72e1a7df384d979d9e6 nfs_common: Remove the unused NFS ACL stream codecs
ad889cd4f0ae2cbfd239fa0440c9ad0c85d5e6ca NFSD: Accept an empty access ACL in NFS_ACL v3 SETACL
31f6bb446abdbd1ffb1902af58e386fa13e402ab NFSD: Map NFS_ACLv2 entry IDs through the request's user namespace
6d01b0d44a6e47f3ea1baf6c1e03e50760575d0e NFSD: Map NFS_ACLv3 entry IDs through the request's user namespace
cf4828aa0371f9f529af480130788856377f5c28 NFSD: Don't dereference cp_clp in async COPY tracepoints
27192f6eca3990b22fc1e6c2e6edbb5ae2085652 NFSD: Add per-export read/write I/O mode settings
79530c57edb460db846b0f9c50169f94fcc16300 NFSD: Apply per-export I/O modes to READ and WRITE
6af6ef11ad7e458523cbce4ab1ebb7c921946978 NFSD: Document per-export read_io= and write_io= options
506e2dd3450552950e2f1bb4ae8a7cc142137bf3 NFSD: Keep per-export statistics across export cache updates
c0e339eaa75b34c436f8670bebb2a9e7e9a5833f NFSD: Count the storage reads of each export's READs
e8e76e3821f98106e7116cf6795d63a0ff2432be NFSD: Document how to choose an IO mode
ac5b4a7eda894f14459d417d7f6db1f17d557874 nfsd: pin the module while a server exists
bd2237eebbe6f88663576fe4b3836c9cd4c2d681 nfsd: fix XDR tail bounds after spliced READ
79c71ac2e67f2506384921baf0ce91169a5a5fbe nfsd: don't access freed memory when cannot grant a write delegation
518eb0fc24cccc53af4db099edfcff9025d1d9e4 NFSD: Do not regrow a slot in the SEQUENCE that retired it
1e595a7ef44e19fad1e8bbb9707e1eacfffd2ab0 NFSD: Fix PUTFH wrongsec check when SAVEFH follows
ae4eb2e3c1bd20fbe1e626ce0ad3a08fd7d00ae4 NFSD: Check export security on the COPY and CLONE source
78a04b6be632533feccae1175c212f5d22451697 NFSD: Let SECINFO query an export that excludes the request's flavor
2d5f5acf4bae5e3b9ae26cd8602aa310c92cd976 NFSD: Defer the PUTFH export security flavor check
e16944a4b322acd6488f4d528599914debca78db sunrpc: fix lost wakeups when stopping service threads
4dfdfedb06309ed6390a52eb76c7d438cc08c09a NFSD: Drop the READ payload when the NFSv2 GETATTR fails
cfbd1b8ee81796e03a59a5203f2b80cf0de57dc9 NFSD: Pass the link text offset as the READLINK result payload
d6055ae0338072487d05e2f9e633e8694c2d96d2 NFSD: Check the Write chunk before inserting a spliced READ payload
b69350a06e6b360355d0b99439ec770cc0a8a2e8 SUNRPC: Check the Write chunk before inserting an opaque payload
231aad10a3c98819e70a680068465cf8c227338c NFSD: Return NFS4ERR_IO when a payload overflows the Write chunk
13d94d6fd67fa9a0bbf590390a780d3b9eb07d6a NFSD: Place a word-unaligned direct READ's XDR pad in the tail
b58a9b4782ae70f20bd33615224d3c465490f1ad SUNRPC: Account for page_base when encoding into the reply pages
d2dde1b242a6ee8ec2e3bb767374132c157f944b SUNRPC: Add KUnit tests for encoding after a nonzero page_base
3d7fdb5102ae0634f29210bd9ea4523fc641f8e8 SUNRPC: Restore the auth slack before encoding the integrity MIC
60c87310de97405f0be66fb4c83320e18981bfb1 NFSD: Round the session's reply limit down to a word
aafe8b380e0f36a8be8e1159e2dfce877525cc72 NFSD: Account for page_base in reply-space decisions
abbf6a2ba27ead8646bcefb11f5d2c29ab2136d5 NFSD: Allow a word-aligned direct READ in any COMPOUND position
6488c2a59fc309639e7e030e7f85b5dcb09c1eb9 NFSD: Do not truncate an operation that reported an out-of-space error
d470e2a2c38dd935cda05076d5b8f32b3926351e SUNRPC: Load the GSS module by OID only when the mechanism is missing
d81bfe5c13547d95f9fbf1811021e547274890aa NFSD: Serialize forced client expiry with state shutdown
7db303236b68183376c7f3a67fc94562fbd63391 NFSD: Check machine credentials before expiring a client in DESTROY_CLIENTID
2e046a01a261d3a0466865f7477d32ca7d8969c7 NFSD: Make nn->boot_time strictly increase across state starts
f49940be15c5b7441ae30501f36be635d6f77e0f NFSD: Give each client a display id independent of cl_id
640bd06aca2ec7a3b3cedbcd37e588c925603e1e NFSD: Generate the clientid at random instead of from a counter
d7e46f36d2b6e9afdb2eace0f946ac01a5734508 NFSD: Stop disclosing the conflicting lock holder in a lock denial
567ffc524f828021fa00116a353032183bc526d9 NFSD: Destroy the COPY_NOTIFY stateid IDR at netns teardown
89e2d78ec09b20dd4482676021f01815b055491f NFSD: Put a random word in each COPY_NOTIFY stateid
172dad747c2e80cf40882e2a6424ec03436f1650 NFSD: Fill the session ID's sequence and reserved words at random
7dd08e3594f83fbb421459707436eb63412ba4e7 NFSD: Add KUnit tests for the random identifier generators
a49c10f8e619f98cfec83a4f6300217ce32fcbdb NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
dd5a01393abd6d9df78ca9454fa518aaf375b534 NFSD: Check the secure-port policy when entering an export
e9c9497d2a7dd87aae3dd57b3ccf0ba64954590b NFSD: Do not validate the transport before a deferred flavor check
ac6b3789e5d3da050ba5bfa3a0d11bcfb6fb31cf NFSD: Defer the PUTFH secure-port check
93c1469d34e726686c3967630520e3fa91794aed NFSD: Report WRONGSEC from PUTFH when OPEN uses the current filehandle
c0c5c1064248666f8c6df33d78f9ee60d36ba899 NFSD: Apply the entered export's credentials after LOOKUP and RESTOREFH
621c8fa91a90df606b24db0c133b8b98acee5278 NFSD: Use each export's credentials for the COPY and CLONE stateids
08b00b4c9863ed08c17ba8bef10d388641d98be7 NFSD: Verify the target directory last in nfsd_link()
98521d8960a633ab9267b6648bd4f0ff39407f39 SUNRPC: Add KUnit tests for xdr_buf_to_bvec()
c3c8fc9b209e40fe409ce3e2c9feeabf5a823cff SUNRPC: Reserve a leading rq_bvec slot and add svc_rqst_res_to_bvec()
964af900b1253c5f006dcf7526f1db58a2e44474 SUNRPC: Send TCP replies from rq_bvec
d98383508f950039c6d3748c4c660c1988308573 SUNRPC: Send UDP replies from rq_bvec
937da8ca3f5e743423dfdfceb176345869d7bc16 SUNRPC: Remove svc_sock::sk_bvec
3669ff7a5b5057e0fe769dc104565e994b364ff6 SUNRPC: Add svc_rqst_set_arg_len()
6047f012cd68e45efaa5050e982bdba2de72e6b0 SUNRPC: Move the receive bvec iterator setup out of svcsock
6753463c9840447944b42fc0415c085e9093db3a SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
7f4dc81240ed831e90fa6d8f690aa065f585da44 LoongArch: KVM: Add a vCPU block check condition
561625a338b9bdce5b1e48f050b6c2bbe2fc775e LoongArch: KVM: Delete kvm_is_ifetch_fault() usage
0de8bd150bcd82efd70b212d1cfa140554c74f00 LoongArch: KVM: Remove unused macros and declaration
3aa508f179d814b3a88f08508be7924817ac4eb6 KVM: LoongArch: selftests: Free the VM when the PMU test skips
6bf6d4183eb806bfcd683f7e65aedd5556903042 MAINTAINERS: Add the LoongArch KVM selftests directory
5827e955ff95967330e7a1c69c2665f1133debcb Merge branch 'loongarch-kvm' into loongarch-next
3238f6bff9985abbc72bb1ea6ba7a9f3623901bf hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
64549e67ee9f3eeabf61b3aa8414b9c18cb622bc hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
31848acb876affd0d82feff29d423763be4095d7 hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
a16e5844e32e5f3aabbf3d050967cb0d862230b8 hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
d93a76556c012ab1a3e145ade16513d2165ef655 hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
84d46272bef8b3ca5d2fe12ce37cedc8dc7a8a75 hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
d68da30432cbe77e9daf2f95e84d9aa3900e0cf0 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
457855803966543b2fa0d6407e87df50820ec572 arm64: dts: qcom: sdm845-google: Group touchscreen pins, add mode-switch pin
cdf37e29ae89ac756edc7ce3e4ac60224de6f3cc hwmon: (aspeed-pwm-tacho) init cooling device before publishing
06a514a3a8002195be545e99c5b9e9208a955e3e hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
da769950efffad05ea688190a8c9ac920067bb53 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
b52d535e548a87ccb0fe8e3c263c22d6e6b41570 hwmon: (core) Only set show/store callbacks when permissions allow
196df36d1e82c408dc1c2783bac2a2d9f9b8800c watchdog: orion: clear pending timer events when stopping on Armada
bfa3d0ae02448aa2b3713c3c7eddf5135fd05f3c watchdog: orion: arm the pretimeout timer only when a pretimeout is set
f978c65244748da1289eb7743d596f003cf042a5 watchdog: orion: apply a new pretimeout immediately
53a5a34b159f77423d78f33249d77e9ce733c80c watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
1e8695a6f621a287927d96c57d7a3d5677c7138b watchdog: booke_wdt: wait for the other CPUs to update the watchdog
dcc59841a8903dc7454f212925e8ec62455b890a dt-bindings: watchdog: Add Exynos8855 watchdog compatible string
0e5d11639be8bdfa0b7a5e5ba9104625219a388d watchdog: s3c2410_wdt: Add support for Exynos8855 SoC
e35e5628b952cd78cb29dd2e4c7eee01b8e2901d dt-bindings: watchdog: qcom-wdt: Document SM8750 watchdog
95d44ac5e490dfe5b6fcac2dffbf9ce8dbdeaa58 dt-bindings: watchdog: qcom-wdt: Document SM8650 watchdog
31c4369722b77d2c2f9a8cc763cc5209dff8f36b watchdog: bcm7038: Add a restart callback
44564b8407905158fac417c418b8ef8f029d989c watchdog: orion_wdt: stop the watchdog during system suspend
916b87e525e88d4e87bbf01d23f10ef4eaf467d3 dt-bindings: watchdog: apple,wdt: Add t6041 compatible
3c93166e53c2151aa01db0b34388e13d7f80d27c watchdog: gpio: Allow devices described by software nodes
940ed62cc738f16c86d893049cc7a3140040a66e dt-bindings: watchdog: gpio: Describe minimum heartbeat intervals
4f541b55cdfbabde78d6d07b681b7bfd1a76c47a watchdog: gpio: Support watchdogs with a minimum heartbeat interval
5948eb012dde889b04e0d7a771596ac8c9a39bf0 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT8163
b49751e7cc67dc16d036542d9fcc4d2220aa06e5 watchdog: mediatek: Add support for MT8163 TOPRGU/WDT
16ff6513a7d4316f615e5c14d5367aa577f21ca4 dt-bindings: reset: mediatek: add MT7629 TOPRGU reset indices
f200385545586f8a5979af3ea73d6900af7943f4 watchdog: mediatek: add MT7629 reset controller support
efe79e6a717fde8d355572e689a0c686f573e068 dt-bindings: watchdog: sun4i-a10-wdt: add Allwinner B288
050dcb42ba6f28ddfa5d89eb3895d155eded22c7 MIPS: Alchemy: Use the GPIO watchdog driver on MTX-1
c83fff9e26fd415be40257c95dcd6f39a3651951 watchdog: Remove the MTX-1 watchdog driver
832db0bcc99a21545d49d3a9f1d164b3f738b9ad watchdog: octeon-wdt: Add a panic_on_timeout parameter
f1159ade928e2e2f6697b195e826e02139471edf dt-bindings: watchdog: add reset-from-wdt-gpios binding
68147051836c7a195b77ac4a015554ff0af0a7cc watchdog: gpio: add reset-from-wdt support
45aaeef8e8658d75e8bbcf09583d86720ad2a9b2 watchdog: da9062: Add support for dlg,wdt-sd property
609fc370ee47c63b262f2e43c4d2bfc71d3ad144 dt-bindings: watchdog: qcom-wdt: Document MSM8952 watchdog
0d57d89919e6ffa9425c5bf07beb2fc988fffddc dt-bindings: watchdog: apple,wdt: Add t8142 compatible
0326f63b6e53716960133c2c1a662b0cae0ecb7b watchdog: rzv2h: Drop WDTRCR_RSTIRQS define
d7a7e87f0d6afd41d1d0ce5baae7ddf88fceea08 dt-bindings: watchdog: loongson,ls1x-wdt: Add compatible for Loongson-7A
3f27cde1da79e2daeda570f0f40154308e44e782 watchdog: intel_oc_wdt: Add INTC109C ACPI ID
076c81ac5a5f80ab664e761b79b1f4d9836222f8 watchdog: pretimeout: Protect governor access with RCU for NMI safety
e7ba875fb5339e2322af7bf3d0db6f83d6e95f2a watchdog: pretimeout_panic: Use nmi_panic() when invoked from NMI context
d576e5ebf223200b06fc452cb302c6f9a4108304 dt-bindings: watchdog: arm,twd-wdt: Allow power domains
29fd71091da69b3bd482ef249f818da62c295f54 dt-bindings: watchdog: mediatek,mtk-wdt: Add compatible for MT6895
10c71bab6495446793ed7198e7272f24b2d275aa watchdog: mediatek: Add support for MT6895
bd44f2e6fddf9f0f841fc9300a91f8afb2a4aad4 watchdog: stm32_iwdg: get hardware version during probe
d4e93881a0b1c8d097f3a55f8b6cc1363bc8a75e watchdog: stm32_iwdg: detect whether the watchdog is running
21879ffe92682b111e0c66a90f961988d18d5874 watchdog: stm32_iwdg: add pretimeout support for iwdg v4.0
6213c391ef7ac9b9497074e5f22620cb4ce529a3 watchdog: sunxi_wdt: stop the watchdog across system suspend
c4156e3e5918c74b662ee38d53211bdd1f9e4306 dt-bindings: watchdog: mediatek,mtk-wdt: fix mt6797 compatible
3aaf6e0e5833895da43dd556a1600a434d2d1ba5 watchdog: mediatek: add mt6797 support
c60e3313de90d6bb9029cf811f782835b1e76983 watchdog: gpio: Keep GPIO level when taking over a running watchdog
beea13185caf2543344b07ddf1d603ed0ede5b08 dt-bindings: watchdog: st,stm32-iwdg: add access-controllers property
896d64283423ea3850ff41cb2c3a5f270645013f watchdog: Add ARM TWD (MPCore private) watchdog driver
9e584006c240cf7fbcbda834830e16ef7117b180 watchdog: bcm2835: add newline to dev_info message
a321359a52b7dc45201075ab92264ac39c922508 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT6833
46b4f19df12fe7b1ac10ec986d2ea3388ba30c2a watchdog: mediatek: Add MT6833
2a53d5505d68a1e36cacc209bee5f1cb3d3399e0 MAINTAINERS: List branches associated with the watchdog subsystem
117245eb01cf14ab71abff41476ae611212c4635 dt-bindings: watchdog: maxim,max63xx: Add wdi-gpios
8a357470baf98214c71453ee16bceb977301d6c1 watchdog: max63xx_wdt: Add support for specifying WDI logic via GPIO
ef1268c49bb03bfda7442d5a3db9d9edaae0acd6 watchdog: qcom: Trigger the watchdog bite on panic for IPQ SoCs
11555c8b3a1be9754d7fa3c725bf9031a39d6393 watchdog: sp805_wdt: remove redundant GPLv2 license header
b1fc3b95ce0f41fe9ef220f52683bde2ba797445 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
555bbf2ef1d5cfe87a301614f7a9f6acb227297b dt-bindings: watchdog: sunxi: add Allwinner A733 compatible string
ea27ee6f3ce65443ab09e4a28160699dd2e5c962 dt-bindings: watchdog: qcom-wdt: document the Seca watchdog
33437308529f5c00e44a318fc697798e4b27283c dt-bindings: watchdog: mediatek,mtk-wdt: add mt6768
d687e0c1741f2528b4f127609698485116c15be4 watchdog: mediatek: add mt6768
b4683ae48a6cc12df84c65c5aadfc89d65bad5a0 watchdog: sp5100_tco: Enable the timer on HP t630 Thin Client
8d0e1ad7b8f09ee6de379796485fe322bcf810f5 watchdog: ath79_wdt: depend on OF and allow COMPILE_TEST
165fbf4d44c527afa1fc5d85f357dccab53dfd4e watchdog: ath79_wdt: convert to the watchdog core
a91147e43920bf04f5f8f1bf43bc2650c3882fb6 watchdog: orion: Use device_get_match_data()
abaf747516006035a8ccd928e773998b04d38e01 watchdog: orion: Use devm APIs for clock and watchdog management
a46e9eb4de1135316e15397ce1d0211a110d823e watchdog: booke_wdt: report resets forced by the watchdog
2e6b211112d025ead15ffe4d53ed0e17281073e4 watchdog: booke_wdt: convert the timeout with the time base frequency
e666bf52b4d15dfd9ed7620c9b1105884eb7538e watchdog: booke_wdt: tell the watchdog core about a running watchdog
679a863b3e2f20e25e510d628fc27b610d618517 watchdog: booke_wdt: drop stale header line, load message and alias
e0c8b7ba8cdac9cfd28a96139d2061d70c28726b dt-bindings: clock: Add SM7250 global clock controller
ed1e900a76e022c96be0cbd9254bec998db1fdd3 clk: qcom: Add Global Clock Controller (GCC) driver for SM7250
6a303ed5f5d03d367491956d2c0cc996df75ef0a dt-bindings: firmware: qcom,scm: Document SM7250 SCM
fe13a9e3e62e03e2d6daa2754c77a6377b1b12da Merge branches 'arm32-for-7.5', 'arm64-defconfig-for-7.5', 'arm64-for-7.5', 'clk-fixes-for-7.4', 'clk-for-7.5', 'drivers-fixes-for-7.4' and 'drivers-for-7.5' into for-next
d14230487df28bf7788c04b248a2803c6eb87633 smb: client: fix busy dentry on unmount from cancelled deferred close
405dd853b12458e663d339f733a9ccf80a5ccc4c smb: client: fix dentry leak and data race in open_cached_dir()
1898006acfb538c718e8eb545b825bf58b5df162 smb: client: fix use-after-free read of nativeFileSystem
ee78970c226217144380493924216995d16155bc smb: client: fix use-after-free of session strings
9be7658bc06a4f7f827a698ef194f6248d2367fd smb: client: check the cifs.spnego key lengths against its payload
ce30d0ebc4f68f337231f55ad6c99bbf0b281b21 smb: client: check the security descriptor length in CIFSSMBSetCIFSACL()
9057bf78a494c7ff47e3046ef30a4145fc5f47a9 smb: client: check the data length in SMB2_set_info_init()
c19d87097b42a9bc0f7d8cf045b163c28e12e328 smb: client: use the primary server's netns for secondary channels
46468e30a3c0346d29e11f4967bdb0273ac4c6c3 smb: client: apply traditional oplock breaks on SMB3 connections
b54e72d8b17b7b4f1d62ce199d98a254e2eeb25c cpufreq: apple-soc: release args.np after of_iomap()
2b9c7520c0e00f5d01b49cdce87f55870fe372c3 xen/events: replace page allocator calls with k[mz]alloc()
788c18368d537fa7dabbf25d65269c19f59df5ab xen-blkback: Remove statistics logging on console
95f345a2a73565b52caee9e8dc1015c6a7b4b343 xen-blkback: move statistics data into sub-structure
9b6d206ad1de900f150c30296aded5e196aea6a6 xen-blkback: make statistics data persistent across disconnect/connect
20afe0914d948eda445c4f667d66ca6f4f5ad388 xen/swiotlb: Bounce mappings that cross the segment boundary
b1af36cb23508b066256c2bb14e03c3f2f45ab6e xen/scsiback: disable the IRQ before draining in-flight requests
982602331138846023b6431ca1f9ea08b4183e30 xen/blkback: Fix memory leak in xen_blkif_init()
685554123e91ac288acf01230c2934e7036dfcc1 xen/pvcalls: return -EINTR from recvmsg when the wait is interrupted
52606eb1987e3115c76244b71e415d31443f435a xen/events: Mark rebound IPI ports pending on resume
fb47dbc9c8bd2270029adfbb9eded59712552324 xen-pciback: Hold the device lock when initializing seized devices late
ddf0c1dce859470277031f6b5a8a9e00d0f47755 xen/pvcalls: use free_page() for sring in pvcalls_front_remove()
113ddd8de96121a1f33ae6b8b090dd9fcd93e1ed xen/xenbus: make XEN_BUS_ID_SIZE large enough for 5-digit domids
8ad9434335a28a826943eed95420f99b19d69f98 xen/privcmd: unregister xenstore notifier on init failure
9b5726e5ed7a044a1662be1fa17819e7aa7a2c97 rust: rcpufreq_dt: Remove unused `CpumaskVar` from `CPUFreqDTDevice`
579ff0cb0937741c6cc2202f0bd5372ec4389865 rust: cpufreq: Add `Send` and `Sync` bounds for `Driver::PData`
6e5c10c060869eb99a041e35c669ad121e72ce54 Merge 7.4-rc7 into usb-next
c1bfad76b83cd66f588688f3bed274c497bd9677 Merge tag 'v7.4-rc7' into tty-next
53157c2bc1d2ba6cdf44286e659a4de99e2870c3 Squashfs: fix regression in squashfs_copy_cache()
32e490a210717e56dcbd6ac177549d8371018ce7 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
4ce3e5e076cfbd7a250dccb7d72627f2a04194f0 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
dbd2f41118494783b494b30f6f7164df0b2fa5b6 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
69eeb1abec7ab22c596c2da4fd819e30e7edf49d Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
6a74e940479c61f5cdc3dcb9445dd9d196a54ba5 Squashfs: convert SQUASHFS_ID_* to inline functions
ff95ce94a22906e3b15f5bca6554945151ee6d7c Squashfs: convert SQUASHFS_XATTR_* to inline functions
a0b49363dcc06a7023d6a7e7ab746c67a24d7da2 Squashfs: fix offset in squashfs_read_inode() TRACE statements
fa83db7958faa68f898e11e4bda57406aa79cd91 Squashfs: don't compute start or alloc memory on empty directory or index
c527578691da89c47c2dd7feafbf62b1eef7faf2 Squashfs: fix fragment bytes overflow on 32-bit architectures
a7950df89ccb996d8ec64cac7fd1bbc03e2265b4 Squashfs: fix fragment index table length too large exploit
cef6632b9d267b0000b799b35b28f175b8fde369 Squashfs: sanity check inode metadata block location
dedcbe2f7df735d8f179ea818d7fb7ae768058d4 Squashfs: sanity check directory metadata block location
c578e28748d1bae897b21c6ee6c20fa2ad89b91d Squashfs: widen xattr count variables and add sanity check
5f1b670b917dfe6c0a04b9491eaaace0dbbd19b0 Squashfs: very large files can exceed an int or size_t
9b3e7e61a142108ebd2094da8b367fe4f33c4032 Squashfs: add more sanity checking to squashfs_block_size()
a54c2ad9612c4379d530169a42ce4200a2e8e498 Squashfs: sanity check fragment block location and range
75bd61b3c6868f976f5612df36b7a2826fe8ba09 Squashfs: sanity check block list sizes and range
c8cb58a34621c2deefda4b1094fb9f7bacaa42e0 Squashfs: don't store large export table indexes in memory
521ec661ab355ddc83128e95d3bc8e487c31cfca Squashfs: don't store large fragment table indexes in memory
3e7cd36b9e4f94ab6fe695f8147b428a01a95fff Squashfs: don't store large xattr id table indexes in memory
198dad269a358161743caa978db174295539e283 Squashfs: fix variables in directory code and add more sanity checks
53fc72ddff5c15f143229e4095c95a662636f525 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
0823d5e5989c9aba863b4834f52bcb6d7ff7b8d8 squashfs: identify device in mount errors
6534bda228af9303a1989461463fd24fd4953382 params: reject command-line values for parameters without a setter
7e3ea79f476f97f319dba633e08a2559815fa189 mailmap: add entry for Tianyi Gao
530cef227b5a86a0a543150c9822651bbc6ac4ff Partially revert "hung_task: dump blocker task if it is not hung"
1f5cd80c92e8dd4a4f4a3f5a3c271e602d90f164 ocfs2: respect the destination layout when remapping inline data
8483bc02abce7888209fc55e0d154275b169bd82 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
b193cfa48a43260a7c3a10c1fdb16d0c1cf20a06 ocfs2: check target superblock in ocfs2_reflink_ioctl()
b2c7fad433290268add3c2a81ac3f8597d1e4770 relay: set buf->cpu before relay_open_buf() can fail
d27e8e1f10bbf05ee0f02e93eb11d0a2d778e17a ipc/shm: fix SHM_HUGETLB size overflow in newseg()
915588296b1d3ce0339b557a4423f3adef749386 ocfs2: validate the extent list of a refcount tree root
fa339224c9ff001fa11818d108d2dade7613d478 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
36d221186eb4450adbaf07a47871f724b59b4427 watchdog/softlockup: fix CPU utilization across counter wraparound
c25a9ef700752fd15080f1070ce754ae1a6bd774 list: make list_count_nodes() take a const head
9c1a299ad60377b3d004688beff3fbecdbc6f532 list: document hlist_move_list() behavior for non-empty new
6f70b104ae87980ec60898535463468af00e1a07 selftests/ipc: use IPC_STAT to get queue information
26713674ce4607de4491d4ed663c234fe81ebb12 objpool: fix missing acquire when reading slot->last
1dba96e79d1e661751d0bb030f120a2fc44f06d9 objpool: keep objpool_push() correct when a push from NMI nests in it
96a6c2b4c9d03418064259856f50b237e2fb8823 lib/tests: add KUnit test for nested objpool pushes
2ffaa9b974d609a4dada07a5fe741684064d7a41 mailmap: add entry for Javier Carrasco
9076c0dee114a7a4804ca487a191afb592d0e793 afs: don't put an error pointer after a failed address lookup
4ccef3e3af72c27888d664e02d92621da1153950 kernfs: clear SB_POSIXACL on new superblocks
09d38ec6d281153540c6d250ac1dec244b021c55 lib/asn1_encoder: fix encoding of zero OID components
6f935c02c34be8880add8e6a34f8d94e27e9a38c selftests: uevent filtering: don't shrink the socket buffer
6cb0dcf04e88a05233bebbca06b546198a09fdc4 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
79421145cc4bf5ace9cd6238d630482f9d40b1d2 dyndbg: clean up dynamic_debug_init() to improve readability
9859e95cf9f1d67ed558f73631b5285fc24411cd drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
a9083f011185065cf8a5118ee16750175cf130a3 dt-bindings: display: panel: novatek,nt36523: add the Mi Pad 5 Pro 5G panel
c755fb7f74274f74bc1d621faefb08fd760f048b Merge branch into tip/master: 'core/merge'
a7b27bc521aef0f3e772beb6ed8e07bba6ad6278 Merge branch into tip/master: 'x86/mm'
62dd92975def8b921ecc91907402140f4705e5ad Merge branch into tip/master: 'timers/merge'
19b3a734af218033d8f60043b07a300530b62caa Merge branch into tip/master: 'core/rseq'
fac20f02a0387b53676e0db8f2da6e6c6c9e8bf4 Merge branch into tip/master: 'irq/core'
b027e76b88115eead84a4e48eee7cedbc3413816 Merge branch into tip/master: 'irq/drivers'
dae54d9c430bfaa28a43823583c86ef9e01c0bf0 Merge branch into tip/master: 'irq/msi'
5dc4ce5c6718787a8247bc9974b90e0cf61982e6 Merge branch into tip/master: 'locking/core'
7b8a16288ff942129b30ac6702780092949b2df5 Merge branch into tip/master: 'locking/futex'
653ba34b9d68780356e1e06bbe85b411adf61b23 Merge branch into tip/master: 'objtool/core'
00fd8abdd61ebd0190415f86e135285f764bc6e5 Merge branch into tip/master: 'perf/core'
9f398cb182042f70521e02d7fca742055d9a7f55 Merge branch into tip/master: 'sched/core'
109e29a7e682269ed6cedf68f1433965445be281 Merge branch into tip/master: 'timers/nohz'
9eba6a7fea54ba06434574860c470abd3cfc2a8e Merge branch into tip/master: 'timers/vdso'
40fecd44c5425d3771f39ac06d57ff046fb8ee51 Merge branch into tip/master: 'x86/apic'
5548045759cfa0a513099f522a453250b156eb13 Merge branch into tip/master: 'x86/bugs'
be477d6b59eddfb714aa624c383d2bdd4f5dd954 Merge branch into tip/master: 'x86/cache'
4292e9b13a480c20dfcf68873c2bea1001bc3619 Merge branch into tip/master: 'x86/cleanups'
7a937fcfa9e4017bce34e6959a18a915754216d3 Merge branch into tip/master: 'x86/entry'
9b80354ae2bed8350f26400392c027f66e1facf5 Merge branch into tip/master: 'x86/misc'
3491446b9d9809ce4d7135d861d34f9bb3e1b7eb Merge branch into tip/master: 'x86/sev'
7e22d14989b09b4db1f8dcc137c3a2c050be9301 Merge branch into tip/master: 'x86/tdx'
0de3f94d12e1cb0a93f05709b211dbb7e02aab20 docs: filesystems: proc: Document the nbcon flag in /proc/consoles
825f7d0088b9771a3ac9f9db315a2e1b9243c2d2 docs: filesystems: proc: Clarify the p flag in /proc/consoles
9527d7f99906f4d9298eb2617bb0b850ad34b56e Merge branch 'for-7.5-trivial' into for-next
b973fa13802e95ebaa05847ff05685ee9273f983 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
c3e3a6aa258cebc9d2f61e18d3f10c38d97b7e40 kho: count bootmem in zoneinfo's cma after a KHO kexec
c1e09091ecd51edabf0393ef66a7350716a0d899 kho: count bootmem in CmaTotal
a293d60fe50e8a55fe30f3cd5014620960736830 MAINTAINERS: add irc channel for live update and kexec
97a74f72ec2ddb351ac72895be2d39be47c19821 liveupdate: Return -ENOTTY for unknown ioctl numbers
f962ff32bad7dd2ba6f183f58757779af241ae5a kho: don't use is_kho_boot() to check for inherited bootmem
7d234a6996d18fba89ef02dc7e99f400ffc4d47c selftests/liveupdate: Test ENOTTY for unknown ioctl numbers
21aa20cce68f3bc72db364833ebcf0095596aa76 kho: leave inherited bootmem alone if the handover fails
1b440bf67ee796673061b60a79bbfde8c22bea35 MAINTAINERS: update Pasha Tatashin's email address
e7501e73689fd17a3e5f12ef591353ae13e492ce kho: drop the handover if preserved memory can't be reserved
26585312361fe02ac246fb27f555100d066984b6 selftests/liveupdate: include <termios.h> for TCGETS
ad20d5a74e88c432e57e5193d3168b347c2d1ffa Merge patch series "kho: handle failures to reserve preserved memory"
924f91207d26033fd67609f699e048d3f4220874 kho: clarify that KHO is an expert feature
a7177cc5af244b83b888fce6c4e5ef6d4a16f800 MAINTAINERS: update mailing list for live update
2c6545f0e49e0241a681b839bf8f16044878038b drm/i915/bw: stop including <drm/drm_atomic.h> from bw headers
67b6c435f7835dc44d38b243961cf626289e2858 drm/i915/display: stop including <drm/drm_util.h> from intel_display.h
7d4afcc6b5c31bbb2c7fa15e55f87b72694e8559 drm/i915/dsi: stop including <drm/drm_crtc.h> from intel_dsi.h
3393a561077b2b2a6a33e632c1b1e0d7131a71a0 drm/i915/dp: reduce includes in intel_dp_link_training.h
4c68ec4a82aca2e8d28ba529f08d2f968a1f495c drm/i915/dvo: reduce includes in intel_dvo_dev.h
d9ff51319ccb94098dc7a48ba04c1e4213e3922c selftests/liveupdate: return KSFT_SKIP when all VM tests are skipped
9d7671a1aa63e3b9832013016faf2d3c1d3093a4 drm/xe/display: reduce intel_display_core.h include to intel_display_power.h
36efecd0bd75c2491052863de1ebca20d7a912c7 Merge branch 'kexec-fixes' into kexec-next
659c1f15b1a462c51374edb370a54e698a8fcbe1 Merge branch 'kexec-7.5' into kexec-next
3d0de14f3aecfd75b84f2b478a795069a5e46c9e Merge branch 'fixes' into next
30349078794ffca3ed0929f2fcfe1e301c8e4fce Merge branch 'liveupdate-7.5' into next
507b1167dcd868ab7ad0fdb92051a723aa4bb44d Merge branch 'luo-internal-api' into next
0b7b24169db5aa5778840a31a92a96a3d3c514e2 Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
d507a865260cd23502379b5b3eb245d9256820fc Merge remote-tracking branch 'drm/drm-next' into drm-tip
8d9dfc9a5126a5b23a2fbff5c29a4c73c5fadb09 rust: Omit visibility pragma when calling bindgen
3fec6cf860738bf46b939a076d4c88bc08cfbe6f rust: core_builtins: Implement __aeabi_uldivmod() for arm
cbd3fa704e22e5c4b83605bb3404ba85a7b9e369 m68k: Add and use wrapper for FPU inline asm
5fa5c623491331bfceaa7a14dd4588d25ec66d45 m68k: Add and use defines for 68060 PCR register
fafe6f4bfbb52b47f1f8d0945f22ba2e43e255e2 m68k: Add helpers to read and write the 68060's PCR
5a7a51c91d8700782bf2aaa2381b3ebf8112e6c5 m68k: Show the 68060's PCR in /proc/cpuinfo
88f0641659a104c51424b96baece555d4c402d19 m68k: Handle all six syscall arguments in syscall_[gs]et_arguments()
9a2099282b6bae66a206f23df0e16a36b38653b8 rust: impl_flags: add conversion functions
bc468b29704751e58def57ae4de9c86d52d240db rust: impl_flags: add bitwise operations with the underlying type
a208e152f1579fcc8caffd0dda20c1677f40ecda ALSA: hda: hdmi: Protect channel-map put against runtime detach
686cb1ecf76b7823406a3d707d9f4c52f7e99130 ALSA: usx2y: Check the playback descriptors from the shared memory
54b7370a6b767c5b2094e085b59e97f3c8aa96e9 ALSA: usb-audio: add missing memory barrier in snd_usb_lock_shutdown()
9f39ae3da09ee761f24f82dff1537188df40a862 ALSA: pcm: Constrain period_bytes to an integer
6f3e8e93450cad745a6e98b3da6d991c463f4724 ALSA: hda/realtek: Fix headphone hiss on ThinkPad X1 Carbon Gen 6
e6dbeaf573d11043052c0ea0dbfeb47885263aef ALSA: hda: Set up the BDL again after loading the DSP on resume
bd47f0356d2b88a4f9a38b7431cb7a5beabdeb9a Merge tag 'imx-dt64-7.5-part1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
6446ba2e3125063989e213f533111e22d16497ba Merge tag 'imx-dt-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
6bb00cfdd3a66f711d7ffd84a8627ddc8b325d8f Merge tag 'visconti-soc-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/iwamatsu/linux-visconti into soc/dt
7d60e6dbb7333d10e101095f7f0c36aa9fa34e44 pmdomain: rockchip: remove subdomain links before the domains on error
2af50f4fd55aeba8ae12239ae905a403521ebc2f pmdomain: starfive: Fix potential stale domains on probe failure
321505360ca3e7628b7489b678a885e85bfa6282 pmdomain: actions: Fix potential stale domains on probe failure
b5121862f4dc9e35d724fb71093573170f2f619c pmdomain: samsung: Fix potential stale domain on probe failure
9b3137eb3d70b01eb1d8c75d26515232620d12dc pmdomain: sunxi: Unregister D1 PPU domains on driver removal
c352eff001cd970ba4e2510c52f16d7d94d849ab pmdomain: arm: Unregister SCPI domains on removal
c98b3663acd34ecda3c1e983932b43750d129be5 pmdomain: ti: Unregister TI SCI power domains on removal
f7185c1b07dc2441d2d8a659f224e27edca04d0d pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
1f72ce5236bebb40366627962874512e1338e4ff pmdomain: sunxi: pck600: Initialize pd->pck in probe
7da45eb5258e22755aa877e35053a64a207a8a2c pmdomain: imx: gpc: Abort power-on on reset clock failure
b04f713a9e00297db9f43b9714a3e5f9789d0033 pmdomain: mediatek: mfg: Handle MT8196 EB clock enable errors
2ec69d94f8c9dc1a56bd29053cbe3918378455c6 rust: num: document why Integer is sealed
afee71dc80401b40d80d36bb31345282146b76f0 Merge tag 'mtk-soc-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux into soc/drivers
45bf610069a96b8cd9f612c307b770d9645530b5 Merge tag 'mtk-dts64-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux into soc/dt
ba02f978e07208bf66878cb480e9e12ed7e8a992 pmdomain: Merge branch dt into next
bbb82f4c2396d438a4c1414b7cf82e65327b9c4f Merge branch 'soc/drivers' into for-next
fd76c9364374161e42091c578c313bfaf48d5644 pmdomain: Merge branch fixes into next
e5f1fbe1883d43d5a718f2d46eb64c1f4d468979 Merge branch 'soc/dt' into for-next
b58a03be490c223885b676b06a1aa6ad0debb022 pmdomain: rockchip: mark PD_PIPE as active wakeup on RK3568
fb6ed4c1754ad962fb9e785a0776fee2e1ff97e4 pmdomain: mediatek: scpsys: add MT7629 support
d0d4e3d946dd2a0da045ffa137d30db0efce2c3c pmdomain: mediatek: mt8365: fix defines
7ccd628ec86416d7ef8c7a4bdc7f780592344c17 pmdomain: mediatek: mt8365: add missing define
7dfc6f0ed56c77d81e94936030ece900d6aa970c cpuidle: psci: Do not log probe deferral as an error
7e0580c1e38bdae75df71a090219b02a381f19f3 pmdomain: st: ux500: Implement more power domains
c976245f56a5c20d5085f2df673d47bc198529b1 pmdomain: st: ux500: Control DB8500 EPODs
6b49988d19863db01f4814d5f8255aeb46c9a091 pmdomain: rockchip: Don't log when of_clk_get() fails with -EPROBE_DEFER
18cf7c17d7ebc513d5d3d09c2a27c684b0d57088 pmdomain: rockchip: manage the RK3576 NPU domain supply
27d7e7b8210f3441bd919bf48e1562c6009c8d07 pmdomain: rockchip: settle RK3576 NPUTOP and VOP after power-on
dc1294c91b965a930b0f1e3655efc562c6229089 pmdomain: Make genpd_get_from_provider() always return on first match
544ce39fef776b1157b3ec69fe5e7bcc3fbd0865 pmdomain: ti: omap_prm: Use pm_clk_no_clocks()
151c3827de445efa9ea5eb4464e7d56114d7a176 pmdomain: ti: omap_prm: Remove dummy generic_pm_domain_data handling
bcebca6e9758709eec0cf98c56ed3c06384a2361 pmdomain: core: Remove unused generic_pm_domain_data.data
e7bdb5af99aecf049658954a983cf4fec1cdb3fc pmdomain: spacemit: Add power domain driver
48e1e9704cb867bbb6157f1df9bd4030209196b0 pmdomain: core: Add tracepoints for domain state changes
b91b5a7a4f617c5514e4c20e9c6da3ea9427cc32 pmdomain: imx: gpcv2: Keep the domains left on by the bootloader
6317c9946a6aacedfc0aea0d2a6eda3b2f52ff69 pmdomain: imx8m-blk-ctrl: Keep the domains left on by the bootloader
9cd9a7fa663cb71da9c2d786b16ebe1be1097e4f pmdomain: imx8m-blk-ctrl: Hold boot-on domain clocks until sync_state
bff215a06567fd6187cf53559aa0874f432b0ebd pmdomain: rockchip: keep the pm_qos regmap error code
c1ba82fb6a96dcb617dcd283afcf5f76e31e5bae pmdomain: rockchip: use dev_err_probe() in the probe path
8c485573640e49b3933982d48f39ac4e7b261ab3 pmdomain: rockchip: report domain errors where they happen
3b093e1b79dfc144d2b39294da84cd6284a49ca2 pmdomain: amlogic: Tear down EE domains and their OF provider
09e36fe9d9410a9856c7e8b97a1c8fd247c68e0d pmdomain: amlogic: Tear down secure domains and their OF provider
3602a757b4ee2486467725dc92406dbdd4d5db74 pmdomain: qcom: rpmhpd: add RPMh power domains for Seca
1f6004a3f2df352e501116fe2d646eec0a09ab01 reset: Extract __reset_control_get_from_provider()
42b6b09343fd03839daaa754955412945f29d5bd reset: Add reset_control_get_from_provider_exclusive()
242ce67b223865fb23a1f3930ac87036c305f497 pmdomain: Make genpd_get_from_provider() return -EPROBE_DEFER
8bbc597c5772cbe861fea3fca9848b6437107ce3 pmdomain: Make genpd_get_from_provider() public
09807d11240bb28a5d768aabc8fac17b28a41922 pmdomain: renesas: r8a78000: Drop MDLC name comment
02811f63420e643a45e48ab501a9119ffaa1a32e pmdomain: renesas: r8a78000: Replace sentinel by explicit ID map size
8063cb8b9dbb51c29343cd51e57773d33f59993c pmdomain: renesas: r8a78000: Shrink IDs to 16 bits
672021266a14e1a9a5cca2fb6deccbf9da408bf9 pmdomain: renesas: r8a78000: Add SCMI remapping support
beff172adad224b209d8b7b0dde5a673929a69eb pmdomain: spacemit: Suppress driver bind interface
8333a010b3d515aaa7d3f5071aeee8230b23f14e pmdomain: imx: scu-pd: Drop unused IMX_SC_R_MLB_0 domain
2d523bbbb5f1eee64208b784a71c25775eae88e1 pmdomain: mediatek: Add support for MT8196 Ethernet domains
0155dc7269862e46605fd9b3493e010b871f7267 pmdomain: amlogic: meson-ee-pwrc: power up memories for boot-enabled domains
c27fbf5a02c3b0fb7834cc0561a9764e283b67e9 pmdomain: imx8m-blk-ctrl: fix suspend/resume order
f7e7b1765db0fa39dbbe4e64c8b9a1bbdc7b5756 MAINTAINERS: Update the SPMI subsystem git tree
41ffa0e924e95a9fa5d95ac27667d3d1da7939ef Merge tag 'vexpress-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
9db039156e4d226e4ad486fce121ee1d13dd7b07 Merge tag 'arm-fw-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
dc659e22a278beb7be41b244dcb65f2506e39048 soc: document merges
b5f4d93760bfd77b4bbabaa33abe797e4bf522e0 net: dsa: sja1105: keep pin function on EXTTS disable
ee48742f2fc5605b43306d134084fc70a5a01553 net: dsa: sja1105: keep pin function on PEROUT disable
94ef0b4ef70c0da4d5054ece589cb5c9b2bd579c Merge branch 'net-dsa-sja1105-preserve-the-ptp_clk-pin-function-on-disable'
f0af5fd5278651128a6e64b810b9b0ccabddebab drm/xe/guc: Restore TDR timeout when resubmitting jobs after GT reset
4f828014d4aa15343f0303aed1e48f057cb3f5d3 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
95bb07d480e1350680211058c9f7144b17d0b65d Merge branch 'vfs.fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
ce7afbcc103d8a9877c177c50237edc202373c96 Merge branch 'for-current' of ssh://git@gitolite.kernel.org/pub/scm/fs/fsverity/linux.git
a117edacdf99d8e9114dc614a86804b52313b298 Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
43236eac93332e4ff2f6c9979a4f989cd892ea6f Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
894f2e458583693172f70bff9302b6545347c01c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/fscrypt/linux.git
2093873b8cf6d20f59914ad9c99b64669f0ba38e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
e2de4ae25437740af51c9facf4914470a0e780f0 Merge branch 'master' of https://github.com/ceph/ceph-client.git
add4e1c4dfe4733984e81090610d3cfbb6b7b3cb Merge branch 'cifs-next' of https://git.manguebit.org/linux.git
526f809a83368ad671b8b2c3966ad4e90a541863 Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
152dc28807e151bf0efe01b86bdf7a9501387a9d Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/a.hindborg/linux.git
1c9898884f5b7327262dd5a7c579eedc9ff69a09 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
0550a16d1747fd6de6bc83d80ca2dca25dc7b4f2 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
6048a4cab282dfa9c9774fec229e4721368840b2 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
f047d7f79734fb2e0d18978502e87b3e25b659d6 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
5fb0da5b5d93b023e597c4e635e60ef298fa08eb Merge branch 'for_next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
3288e21187c5ddbaacce51a32afa88f7f8934402 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
99d8d5a0aa66db01f6a734d7f03a80800d63e9dc Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
153297c6af1ac10c99e05c68a7aae2126dd5ff3d Merge branch 'ksmbd-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
9c6d02d192f1a6d072a821da6b522d821b7147bf Merge branch 'linux-next' of git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git
43f1c8a975822a8df207ad810b07d01b0b885588 Merge branch 'nfsd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
f84967c92b5a79e753a9f3ed04e85bfe8b3de706 Merge branch 'ntfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
66c29fbfaa69250568a842657c1a8c9a223ff65f Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
b633cb3551a7f18ab9da5dc249da1e765ae20319 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
5e3086b3f4a9b6ff2e80f68b5103fd38627d9cfb Merge branch '9p-next' of https://github.com/martinetd/linux
c9720d76dc7f191097fcf76a5a4953829bf0b5c5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/xfs/xfs-linux.git
1685d7d5a9d585b69f25f32c60341da92f1cb4fb Merge branch 'vfs.all' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
69d899c4df72e097864c89c70df07a2686e7c430 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
46ac584c0eae0867d5a3b0db9b6a8286b13e7e68 Merge branch 'for-next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
be0a3e00cf2c5db22b27a584c3754b1ca0597b57 Merge branch 'fs-current' of linux-next
a5ccc8de5274ef1b5cf8729ab845ab93f2a0b216 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
a166be8c3e1954a0ee664cff0de1e48c61230932 Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
43c291cb36234ac46212ad8c1fd6c777474a39c8 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git
3f80e07a8798f22acb66ccaf4dd3786adf506910 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
474266f49ebe5b1a3901418f82759d50b76bdada Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
42a765cab853a97a310d2f5d4df0a8da378b29c7 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
9b2b4db3c7ec29bef87ea38f8e67cc04a6238e2f Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
57dcaf35413279082a8adf32bf0e77f02b0a4f70 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
088203b53d11bd8dea33560c5920900a86010786 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
85a5eb49b0a832370851a1ac21470fd0d5743962 Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
d466d4eada4c95f14b9947fcbd6becc417bfe2c8 Merge branch 'fixes-togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
fd06358bf7f5ed643a99fab8b8542babe1833ba1 Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
147bd0aedf95a72be8286b3a23daa8aff4fc18d0 Merge branch 'counter-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
150ae770141ed2da045c1cf3f860018fecf7f9f7 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6.git
09159848c02aa1c71e7324b9a6fcb1443c08a12f Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
5513804c26f738f4768f7ccbe91defc5db6c7959 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
be1bef37fb6ef078577804d76a3669df966443af Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
083a98c6692981b028d5fbc49b77cb250dbfd8d2 Merge branch 'hwmon' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
4ac94a6fc9b36e83e24cd14bb386c74862e516b6 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
9dbc590b447515d817a12819445203704222e86a Merge branch 'pinctrl-qcom/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
2ad1d8bd5bff6abb3e6a09056905acecb097c03d Merge branch 'hyperv-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
3079740d9de9446749df9b8e16dc43b2ce63b0ea Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
c8a42e991677bb70d8b1924aac1c314cbd567632 Merge branch 'riscv-soc-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
9aa3d0fbc75dd17f4688f30aacdc5ade5e83bbb4 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
d8a91044d26ecc49897f904d5108414a1850af81 Merge branch 'tip/urgent' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
5c9a519bee287fc78ec6fb96f395c88ecfb6ade5 Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/misc/kernel.git
a0118bce7a556ba46a4ff86f59890696c0ceb6c8 Merge branch 'rust-next' of https://github.com/Rust-for-Linux/linux.git
38a06307bd1228183eb228d01f98607f9fc3798c Merge branch 'rxarray-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux.git
5010ee40491fb12ee48ecdbcfc3422283e3f650e Merge branch 'rust-analyzer-next' of https://github.com/Rust-for-Linux/linux.git
16ad85ee42b6f6e6a9b650888b0da392b10ff044 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
2e9b99db8d95d2a082deb7b4579f8d4a8ca95f5a Merge branch 'mm-nonmm-stable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
2de5237f2333d10925cca692a715d5ad4e992b3d Merge branch 'mm-nonmm-unstable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
807cd4eaebf94f2637bb29ebf517cedc852c64f0 Merge branch 'kbuild-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
9c811d033c9fd6fb746b63e929c21a1c25182a98 Merge branch 'perf-tools-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git
8003496fe5af23409ac667e4cc0449e45eb9c12c Merge branch 'dma-mapping-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git
42c1cda6d813b715fd4420cdba0f3182faf4cc1f Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
acb17836561d380d3721f3df0d244a6fca115593 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git
d057ae0096df651e1a3704c44fe4f4e465f37cf9 Merge branch 'for-next/core' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arm64/linux
c26286258ce5081d1fddf930f8b82a623096c060 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
5188ce52018d587cfc16fb6e2731cfcdb9b34a5e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git
edab18d2c5f82a3155504f058f764b1d9cd64944 Merge branch 'asahi-soc/for-next' of https://github.com/AsahiLinux/linux.git
751b97fa824e9dfb22c2da371c0722c2187e9598 Merge branch 'at91-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/at91/linux.git
e34013864ddfe21fe2d8d11bf31867e244007757 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git
3286f59237c635cde7fdee9930691f1b83c5aae8 Merge branch 'next' of https://github.com/Broadcom/stblinux.git
719cfb35cf899a901c04a8fcc9063a85836a43bb Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git
18a28f32d21bb3392e35277385ec40a7eecb1ec6 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git
2f21645ef40820b41bf9a7aefa1e3be5d18b6926 Merge branch 'soc_fsl' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chleroy/linux.git
418489c372f6da00acc504ad99a0843d261f005b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git
80a8e9b10ba1e530da14e293012f749c9256c1cc Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git
045a20966e0f86b874838ec2d946ff2d63e6bb15 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git
a053ad8d4ac48ef3ee9110761a6343762a17779f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git
43dde969ec209a0b649c69fc9af1e210df1e2ef4 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git
59e1f796a812386701132650bdb792b95f7bcce3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git
fa0f18958c23955d99dfdf2e271987f2215524c8 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git
d974e3f8ffa1391879af37dacf3cf2a3bff75082 Merge branch 'reset/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pza/linux
c0e1e240047a83c23b69372a524565535d14bac4 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git
a07ad5330431e4855431620ff9b2c8affbcf3925 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
a605fde76276713df58f0da1d5a87feb883d0f30 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git
09f0110e65e5c307c32a9fd0291ad321343b19e4 Merge branch 'for-linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git
e08eb11b11d37e7000376627d5db76007b8e8312 Merge branch 'for-next' of https://github.com/sophgo/linux.git
423343ff7acf3d169774fe98bd4bef1f766c0338 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/spacemit/linux
0fea199ed660a3d3bef0c47e56679b1e7bb6f4e7 Merge branch 'stm32-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git
79d1d6d86a971e2c5b8ca599556d5a7fa6db4cd4 Merge branch 'sunxi/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git
623014f4d0ba651cdc97b33511408d1fa5275ae7 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git
a3ece379035fb007852241fba69b786a1eb380ab Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
e06082e03a499659c84091944d26f3ce3a2a2df5 Merge branch 'tenstorrent-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git
c4b96f9c9c916f99d3bc6ac5dc8887dd484d449d Merge branch 'thead-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git
e2c0fd12685ee606e940b1fb85dfa56ac2fef00c Merge branch 'ti-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ti/linux.git
6d6672010831ef3e770642cd5e2b89911a5359c4 Merge branch 'for-next' of https://github.com/Xilinx/linux-xlnx.git
7f54919751bf9e045cb7a0ddbc0653ffb8be4196 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git
8ed5cd4bb6db136331a81d931bcfdd4c855d2133 Merge branch 'clk-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/clk/linux.git
f5a5844b0b43d29a8c2e13cb15376f10742be8f0 Merge branch 'linux-next' of https://github.com/c-sky/csky-linux.git
17c5ad577fe8665b528b30f5ac35f437feb8086e Merge branch 'loongarch-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git
655744b571b51e4a166f627c45d3fcd7e71f5a8a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git
0151debd3735218bd9ebe2c6b261a406bbdca149 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git
21517c364f0ba232ced3ee9911f48d0acdceae22 Merge branch 'mips-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mips/linux.git
187d68ceb1fe8da0d97a7b6a87342c58423765d3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git
fdfe02d87c2e312f8a00706541b413e29301b495 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git
fced1fc319231d91e4a719b89e61aaa46550fd32 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
7102a5436aa8d88bf467ad695d1f86686a14c443 Merge branch 'riscv-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
81fea8a2fcf8770841e8e4b57d25398b0b12139e Merge branch 'riscv-soc-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
2e9903a6b26171a7f32c0a1bb1d693ef0aa52150 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
859fe24996852397a9e43a9f5aa6ecb8bbcfe696 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git
a72f8753023f8d22960fa339b55fd87bbbca47f4 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
60c048347e00cd571decb0003872b50ebb380b80 Merge branch 'xtensa-for-next' of https://github.com/jcmvbkbc/linux-xtensa.git
ff2bc13e4b71c0f10c00f8bc4a60bfeba737e7ac Merge branch 'fs-next' of linux-next
6bb2cce01c1c6697bef7bba7935eeae216596b00 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/printk/linux.git
33f37c4d806a618df701fd0eba021e2744218082 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
771ddd2090655a42908748b643f7892b78f13f7d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hid/hid.git
0333366f266c670d91ec5e06885b5e21fdd0bf55 Merge branch 'i2c/i2c-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
287b6d9e341bc32b45e053098b6c9acc2b6bc8f9 Merge branch 'rust-i2c-next' of https://github.com/ikrtn/rust-for-linux
b62686cc35122f4316aff27417b73873463e8970 Merge branch 'i3c/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git
467353d8a9ace21ddac2b7fb51730bdac90e7eb9 Merge branch 'hwmon-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
f03072f6c1bb5cdd860acd24050d91768c35361f Merge branch 'docs-next' of git://git.lwn.net/linux.git
cbac1a66561b26ed50b1123d8b8831e76ea41aef Merge branch 'next' of git://linuxtv.org/media-ci/media-pending.git
afc1fe45a455107100a0940220c238715837c2bb Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git
5e942d8a9c36e5c9e726b02d1a1f6769c58df214 Merge branch 'cpufreq/arm/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
4f0949034ae8d98d7286873d86df3c4ba981eb86 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
a284f4f40fbecb16b35d6326b1d9ec2d806fdc8a Merge branch 'opp/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
8f86099f6cecdf5d8fc365aa18b2d7fa71d4a6cc Merge branch 'thermal/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git
787d50a31546f55a36fda96b6aea7c71280ff040 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git
e0b89b92284cf0e0d2413ca73c4693c1a2759fdb Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git
651c518c287134783032da40c5ca6445b538d13a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git
383538f8bf87214856f325bffe143ffbe19488e3 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git
3b72c79634d6d2c6d719e832eadee5fd72bc2c7c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ath/ath.git
9fcc7512c956c5e56b28dc285439c3fef427b3ae Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
48c60b2e42fdc8124581a4c7b5d86267d11317d9 Merge branch 'mtd/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
fa4c53b1e93d4be8d54a22e5f040b2bc79510bdb Merge branch 'nand/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
b29f35d9f4e1a64840bbfb87d51de9993f3b6e91 Merge branch 'spi-nor/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
54baab492afe7f663bbf473233507314f9a08a6e Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git
24fb817d4ed74a324af2b9573997789a38c2a200 Merge branch 'libcrypto-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
269863e0b54eb70e0329729d5f59aab5b7fa55a6 Merge branch 'drm-for-linux-next' of https://gitlab.freedesktop.org/drm/tip.git
96c8a881d741badf7dac169213fa41434f5a82be Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/misc/kernel.git
7eab5d3f6ed71325c076792f2e85e34bbc274e01 Merge branch 'drm-next' of https://gitlab.freedesktop.org/agd5f/linux.git
61d011bc78a5f3896395239c3b5713a969047940 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/i915/kernel.git
864c7e92a48f5ce8226bbab4469e8cdd815dba56 Merge branch 'drm-xe-next' of https://gitlab.freedesktop.org/drm/xe/kernel.git
99f7b775b5cd39a9e6530c453d988540eb9f7d4d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git
95af5be514e3e1a71d0fda9d8850c8ff5e2afa9a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
554fa572979cd69535bb6b467fd90fb9d81beb4b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
dec4d35fa496b39db1673e6094eacccaf971b542 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git
9aa12c610702d342b48d82f0b090fa9a22a116d6 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
8ffade80c8bb4555d0316d19403245b6f0594a3c Merge branch 'modules-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/modules/linux.git
c61114de9c2989a3891e6465014462d5cdbb73ec Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
2f0a745f2506d3c65e0a917309f3e51763199448 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git
3d31954f013b341bda7a7a7da4577adf7c272481 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git
70088dacc98a3c0d0722c460b4af6b723db0bdaf Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/libata/linux
ba6ca815be11dcd14879cbe7730a5cabe420c67a Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
b5a7369c3963a1f661b2b50f9498bddfaa10b67b Merge branch 'for-mfd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git
bd68ac4b2c75775b06e33ab22fcf698e6a049cb6 Merge branch 'for-backlight-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git
adf6ab6ac8345e2cf92c68d3927baa1c69f2b8e7 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
268e5f8bf94ced808c8b79e16101fb796be2bd0f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git
70c804677e1f958e18ad65f73f78130128cc13ec Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git
95763a540ea7d1f84abec3fca71df34ab8f5e093 Merge branch 'next-integrity' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
bbe08bc6b2831825dc12f08f5762c16e0484c5fe Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git
b8b026eb6c1d88ec480a486e518bfe053b9e76ab Merge branch 'next' of https://github.com/cschaufler/smack-next
0c5f41f2c9365c6a1cdf12d5e88d59a4dfc31e07 Merge branch 'for-next-tpm' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
b3bee4ec6fbe854914396da48029c9ddee566974 Merge branch 'for-next-keys' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
04eb4d6ba1cd3fc83721a4e99aa1cf3321747c12 Merge branch 'watchdog-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
b50273af3d5c531327135aaa56f8804dfd2ea2a9 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git
48ef294b24c4bc5c324048c90292757e04d75ed4 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git
3dddaad9a4fa228c674ea9d19613ece4375b7560 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/robh/linux.git
b75b4abdbad43790c3519b5898d108e0d465b458 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git
447d15dcd9edb307c264827d0408ba4febaf84ed Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox.git
ddf71cd2d89afaf09d83eb6354e7cea05cfd87f1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
51021a9610fcce1aeef85fda4305a19d5ca5a2f2 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
fe5ad35ac0407b36cde81a27c9ee0d78e6d1a11d Merge branch 'kexec-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
e7017e08f5359287a6cb32b06cb7c9a0f6dffcd0 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
7eecc38aa1279860597bbd5a3ead65b5e3e76c30 Merge branch 'timers/drivers/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git
6840dc2ee986f54edc6a47e6cfd6c29681a3ff92 Merge branch 'edac-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ras/ras.git
85b8a2fc11357bfe2843978b6be53b83824b2749 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git
2efb87387fe5da76a2f75f2d9265043702e8c801 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rcu/linux
af4fd513afb5e5c3b9158a68c937c04aed902173 Merge branch 'non-rcu/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git
7df10e9a2012f6e4cd3cecab19e2e537201a584a Merge branch 'next' of git://git.kernel.org/pub/scm/virt/kvm/kvm.git
e27faca5fb6c8e576fcabde2d4d95998872b1b72 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
a34aef3693622dab734f91724dfdf6598d9b93e0 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
4ffed9dbd37eff95eca15fb23dc9c557828120e3 Merge branch 'riscv_kvm_next' of https://github.com/kvm-riscv/linux.git
32e24359220790a3136870c6a5de719adfa2a6b7 Merge branch 'next' of https://github.com/kvm-x86/linux.git
6a211233a6cde8ea01a64fdea719a7ea29acf50c Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xen/tip.git
05d5457a2c61f7ed107930456faddcad9aaf4980 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/wq.git
eaa4fc3cf61f1c9536ab1761e33b98cd3b837bb1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git
c96a257a05e161084d6654b1ba597979a90f352b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
7ad7da74676e6584a08b8730478bc8579a587fb1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git
3ed21ad9219407c757940d1faf5406b34de620a1 Merge branch 'for-leds-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/leds.git
7265ed1d801ee09d4632296adfdaa7710f66bf57 Merge branch 'for-next' of https://github.com/cminyard/linux-ipmi.git
939b05a285aecb6297c3add5365ec00c1a5437e1 Merge branch 'driver-core-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git
884de446044e32613ba22b6da786d537a294cdd1 Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
ce042c61b8bc28f929f0b19124fdb66e85fa9bbc Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git
735ab9bc50e29dabc315c1840553664084e015a6 Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
0fe495cd1fac3c01c86d80884bb2fcb552f4e097 Merge branch 'tty-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git
d00bfdc8d5065fd09af55bf2bdb880db5a68ae2c Merge branch 'char-misc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
7244b7666113c05e782cb9937c47f625af695208 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git
bfd26fc8f50d0f469932b8e5cfc5ff70bc813448 Merge branch 'icc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git
476d65d8f68f2bba0eec51aaac1222d8e12520e2 Merge branch 'for-next' of https://codeberg.org/linux-nfc/linux.git
de51d560b278c7be724dbaa0f6adc89b049c24ab Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git
659ce9f41ed7d16bd610a3c69b5b9d834d893e4b Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git
268d4b1322bf7b49723774d88fd32723ddfa1e7c Merge branch 'next' of https://github.com/awilliam/linux-vfio.git
e5dfe1cc757a81894b302e9557cf896276c853e2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git
6e4dfe963edc386aac4f0f5dd6f04b4bd1518a89 Merge branch 'spmi-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/spmi/linux.git
f64af8ea398def2d220bbaa8c9fe6ad3cce03322 Merge branch 'staging-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git
b77ad899a2bbb91d0f8b11dd20167b6615afd3d0 Merge branch 'for-next' of https://gitlab.com/peda-linux/mux.git
ac98fb7184e225763b54a4462297779bebb7cb44 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git
ac507eb04be2b3ab9503e8ad46965b9e98af5e0f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git
e04a4a47af44d242ee6307f2afe6d4a2294331ca Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git
752222413b8088b10dd1d1b10859c0cf5316d399 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
ecdeeaa36d78ca5b0c6e2e8e7c4eb5495e424d14 Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git
9e6e1e982c2b05dd9e7c13f07e612e456553a3d8 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git
baeb62c051459ebeb9a1ed8a8a365f8dae12b0c8 Merge branch 'gpio/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
3ea0f1168fae2c88ba63dac3c32db48f1a1447cf Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git
d5810235f18207ea86fecd78e32a45c6870836b1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git
9900b77967b5b22afafba151d47345683ba50e12 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git
8468dd1da687ef2f48783b65fa83d68e1d81e054 Merge branch 'pwm/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git
72798438fae7e3977245d6b2f5db172c6c48c220 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest.git
fa0bec32f0474bbb6b974a11b5000e2044561619 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
86fa05c3e40c6763400955dbb34a59f2d0e07294 Merge branch 'kunit' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
08de800dd70ba4d3fb0add79f9187823c661734b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git
31915c0ecd25ad8ba834113ba3500ecb66e22191 Merge branch 'libnvdimm-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git
133a6cc209da566c2a41755933bf992aca979b4d Merge branch 'ntb-next' of https://github.com/jonmason/ntb.git
b3555c05b92280e71e7a2bb403404ea9ca961345 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git
07bd37145cb4b261e1bedb6a05da58a0a3683899 Merge branch 'hyperv-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
5c10d21cee7ef8b0b741412687b715a93f3de6c0 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git
3039dbc8bdacb313733bc6d27c4b2d6f9a95017c Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git
dd62e0b1faab091a7b61cc99824f5961b6b41924 Merge branch 'zstd-next' of https://github.com/terrelln/linux.git
8c8c9966a1e0f69145c0d44067e378f4d762668e Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/efi/efi.git
e7632e93bea4058477f64d7885697721c88cadf4 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mic/linux.git
ff00de38a2d12e4fd955d72bdef53c7abc295560 Merge branch 'sysctl-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git
978975b4631f765276b4df387f5614b06be3cc45 Merge branch 'bitmap-for-next' of https://github.com/norov/linux.git
a143d97d9544e0c87a621c72bad0ed55c1e30b4c Merge branch 'for-next/kspp' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
c0d90dd4dc0873854e40d30c2c97bcbb7e0c4c2c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git
7e50c834515edf3cf17b70c1e82ee62423f5a65e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git
16ace7d04587ce6bbef170af85116ad2f675de7c Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git
4582f6e93938e272d2694a05d4cd1a4aaae59325 Merge branch 'pwrseq/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
a92507c9ef14a04879743b161cd44bcfac02e64a Merge branch 'caps-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git
c55b1e9b8839aa975113348b221b23e46f1a26a2 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/melver/linux.git
23263494e5e401f58e8d8b7f52a1a4257d9429f8 Merge branch 'crc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
54c725be875c33bdf322ac57aa93c39b011cfb14 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl.git
55dd5f9371130fdb7b63b00eeefff8c58da5d2df Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git
c9aa3ba4b68bf12298b26e4771768f548b98f6ee Merge branch 'for-next' of https://github.com/hisilicon/linux-hisi.git
f52971de03a0b74873881a75b874f873e23027af Merge branch 'agents' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sashal/linux.git
005b8d83224674418b02e39f9384accb19b86971 Merge branch 'headers' of git://git.infradead.org/users/willy/pagecache.git
ed6d22c7a875096dfea42d4ae699ccee96cd1d66 linux-next: manual merge of the vfs-brauner tree with the erofs tree
18bc3012f24ca15c0650f707cbaf55e49d3d64f8 Add linux-next specific files for 20261214
d906b033d04bf9d719a5fe651a2637b2c69e1163 clang-format: ColumnLimit: 100
643d4231fcb272bfbef7cccf2f2c5dd2f291f58e clangd
18fad6381e55f6e7dc82bc6b13b59a7609245996 BRANCH_MARKER: pre
81b98e7578b539364921201af271b52f8aab3d60 x86/virt/tdx: Do not print error message on non-present feature
6c993eff258c2a0e7e1375defd7a3602e57ecd93 drm/qxl: fix use-after-free and NULL pointer deref
20e94d3de4ffed593bb1a44917eae1c5bcaa9bca tty: introduce and use tty_kopen_finish()
320bead94c87ded34028b64cf0f00331b5a61141 tty: rename tty_lock() & co. to tty_lock_ref() & co.
42b4b09aa2188394a1ae1579d036caa2841aa4f0 tty: introduce tty_lock() & co. without a reference, add a guard
2e9495a8a205c5d194c52be164ee4d541967da39 tty: use tty_lock() where no reference is needed
21fca1b8875ecc397a4e04fe16659aebca838617 tty: make tty_lock_ref() & co. private, drop tty_lock_interruptible_ref()
4d0c46d342e12e129ba4002848ae3e2c8d9ed106 tty: amiserial: do not start up a closed port in set_serial_info()
0a698fe9568eecbbcfa4cedbd6b2e68c04c02428 tty: vt_ioctl: use list_for_each_entry()
055fc4863f9768441f9ea1e9999e157cbabfb961 tty: introduce tty_current guard
9407bac6edb92d9b6d7bb152fd8acecfde066a92 apparmor: use guard()s in revalidate_tty()
c6c9551d2aa59952b3d3a2ccc4e073cb91c5e385 selinux: use guard()s in flush_unauthorized_files()
78401fa8ee8d5e4085e0a3f3e50509f12a84d346 tty: audit: use guard()s
36fa1dff59cd0173aff08b52bd2d6ab2b4352061 tty: hvc: use guard()s
72f63139da36c47cc1b6c413cff2573d943585cd tty: tty_buffer: use guard()s
ff3c68b5cf48bbd6b06d650840a6c0e2779071e2 tty: tty_io: use guard()s
810c971ba15b653536c7a9326c21a47dba0d09f5 tty: tty_io: use guard() in tty_kopen()
bd26d9dc039cb23ee5ac9ae8b9471b9c6db35b70 tty: tty_io: simplify __tty_fasync()
c912b57246f6c77876d81c2ed52366a64ceabdbb tty: tty_jobctrl: use guard()s
bef3fb224974817e9d74a291813d1b4422341c98 tty: tty_ldisc: use guard()s
0cffcea8cc96a542649cd880a0518112bfc9b85a tty: vt_ioctl: use guard()s
0a1ae55f4f540a1c7fadd2e6a170708325ac0a63 serial: 8250: use guard()s in do_serial8250_{get,set}_rxtrig()
6a3372a44ad0106038ed925cbac09f0af4ce8922 serial: 8250_pci1xxxx: use guard()s
a4eba1577492fa718a43f55763cad91b2b19ece5 serial: kgdboc: use guard()s
6e36d57cd729d1e3658a44f9d6461b07246c70e1 serial: lantiq: use guard()s
65d4eadf53ef3c3bfd796820e7328bc3f2668767 serial: txx9: use guard()s
76078c3f3156ea52af300cb6f4c89e7ed6cd3f1d s390/fs3270: Use guard()s
cedcfc092f15cc578f9d92bc2026ea685a6fdcfb BRANCH_MARKER: submit
551b03fb6f5abba482811f2b7276ec444cb09aca tty_io: +DEFINE_FREE(driver_kref_put UNFINISHED?
c401ca80dbd85e2b0f22db33ebe7f7dfcc9fcf1b FREE uart_port_ref
481f95254c04030798089c7ea7edb208ddb94fe3 HID: i2c-hid: move i2c-hid-acpi.h to include/linux/
648c4548f67e7adfa31c76a7120064be467653fc HID: i2c-hid: generialise elants_acpi_is_hid_device() helper
47f7365375884751c80da128c5a30edd0b3e1f29 Input: elan_i2c - do not bind to I2C-HID ELAN0000 touchpads
8df79955a71ee06e10809f07b901482f920e9836 xilinx_uartps: initialize uart_driver mostly statically
5d5a9234b83dfa97042ed7e7f15e311a8cc59514 once: unify DO_ONCE() and DO_ONCE_SLEEPABLE()
24fd9b781b8390e2f7b03762ad659a3102313e94 once: add DO_ONCE_UNLESS_FAILED()
479e1ae48b11704f04bc99387d87ecd82223dc15 use DO_ONCE
6253a884c259691d09e7f8671ed0ef7db142ee71 serial/sh-sci: do not touch sci_uart_driver.state
7bc239bc0813bdff9b80594ea11b0c2ec380ae75 genirq: warn about IRQs on isolated CPUs
2a9378950d692e947059af6a5a246d53a0a622b1 genirq/irq_sim: Wrap the bitmap when looping over work_ctx->pending
c7172aa41d4e8c02ef48791c3dc1f338c7ba646d BRANCH_MARKER: work

--===============7145482016736482443==--
