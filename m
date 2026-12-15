Content-Type: multipart/mixed; boundary="===============7551968760478905130=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linus-next
Date: Tue, 15 Dec 2026 22:31:16 -0000
Message-Id: <179737387672.637238.13231512037792422823@gitolite.kernel.org>

--===============7551968760478905130==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linus-next
user: sashal
changes:
  - ref: refs/heads/linus-next
    old: 5b6f5ffa8d89ae9ab3ce9b3fdb1339898e701a01
    new: fe370b84b04f4e45486caa264ce68731afc3db13
    log: revlist-5b6f5ffa8d89-fe370b84b04f.txt

--===============7551968760478905130==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5b6f5ffa8d89-fe370b84b04f.txt

54643d20a9c364d86818ecbbd8833b869cf6ed1c ASoC: qcom: q6afe: widen cdc_dma_cfg.sample_rate to u32
f2f2231ce41d307b03745b08a1b8a2a7c2d83ff6 ASoC: qcom: q6adm: mark endpoint_id_2 unused in device open
abbc1c46276c16246a089f4799b94814943902cc regulator: qcom-rpmh: support XOB-configured LDO and SMPS rails via cmd-db
fea2c41e45048bf8dac8f096374dde0c40363653 spi: nxp-fspi: Fix runtime PM usage counter leak in exec_op
9a47304ed696e0b56dafc5a590625d5a9949bd81 x86/microcode/intel: Fix missing Broadwell-X in old_microcode defines
be612bdccf3570b226d4a3b76c7601d79eea4022 regulator: tps65910: Fix OOB read and bit shift in external sleep config
a1035c895f6c470da4c4f6ebe6eb8c1bdd11b95a ASoC: tlv320aic32x4: Avoid storing stack pointers in static clock descriptor table
98c27bee6c6616187f1f510be4b6051b73bec1f8 regulator: dt-bindings: Document MediaTek MT6373 PMIC Regulators
688326acd545a315ea95c1fdecce9e8663a648d5 regulator: Add support for MediaTek MT6373 SPMI PMIC Regulators
fa069e9439e36271fa30300fb9c001171fd05141 regulator: Add support for MediaTek MT6373 SPMI PMIC regulators
0a49b4ffcb197281bb1c3268e206bdf6bb1039c0 ASoC: cs35l56: Remove set_tdm_slot() callback from SoundWire DAI
20c1531c1d557c28cbaec087c350c8433f538e47 ASoC: cs35l56: Use snd_sdw_params_to_config()
b391ef03ccb08e364a5def8b9a0cd799ef2516e5 ASoC: cs35l56: Merge the SoundWire DAI hw_params() callbacks
7fd4a20de9ce790e95a8a3c21b012a4ed69206d9 ASoC: cs35l56: Rename SoundWire DP defines to their SDCA terminal names
e3fceed2b9d06cb46e8b27731dad1a8d75c5a090 ASoC: cs35l56: Remove symmetric_rate on unidirectional DAIs
6b8c43b446f5b3553f0a31c028d46e3f9024c36b ASoC: cs35l56: More preparation for SDCA Companion Amp
5331ab9119e307bde884dd65178bd0dfb516ea34 spi: stm32: disable the IRQ before releasing the DMA channels
c2e5c613b800e0b17df5f638224b3d97457c6221 spi: dt-bindings: Add SigmaStar SSD20xD QSPI
5e184658110acd994473e0364aabf177c723160e spi: Add MStar/SigmaStar SPI flash controller driver
0d87561dd16da8fff16328205886c843d78f3e43 spi: Add MStar/SigmaStar SPI flash controller
464349a58944c0194f2a6a17e4d30b8a983ea97e ACPI: EC: Honor DSDT GPE on Lenovo Ice Lake (*IIL*) laptops
d5a44e41ef076415961b07f7915f652ec536e766 ACPI: battery: Report discharging when state is 0 with nonzero rate on battery
3ffbc4daece4ab21d6b299258306db20dcfaf8b0 powercap: intel_rapl: Use package scope for MSR RAPL on Intel except CLX-AP
995c3787255d8dcf04437d1d3d50c5077a6514aa thermal: intel: int340x: Add 'quiet' to hidden choices of SoC power slider
aa2079c8e0e8e8160d69403595ac1d7f8f4457a3 thermal: gov_step_wise: avoid cur_state underflow
22a5b61129a3b1bc80b6ef7693979265938fa26f tcp: roccet: reject bic_scale values that overflow cube_rtt_scale
7fc08654c45331ce49f2ab7338a72919dcd9dac8 scsi: ufs: core: Factor out TX EQTR FOM measurement helper
fa21dd6d3ed137ef19a2845d3f8888e6dbc2f1ec scsi: ufs: core: Support multi-run FOM averaging during TX EQTR
b3e9ce5235f1f62495b28c6506f26c0fbfb384a5 scsi: ufs: core: Validate CQE_UCD_BA before completing CQE
5c1f4bd525a2c2ec257b2972108d66e8b9b50fb1 scsi: ibmvfc: Restrict trace attribute to root
d4e1f3990cec3fc028e309560f16700b04f77725 scsi: core: Fix cdl_enable sysfs write reporting success on failure
53e3e640c39fa2945600f7e6d8a622598d008215 scsi: ufs: core: Support "ref" clock name
7d95652428a608f9dc42a3be3bd3ab6f053faee4 scsi: ufs: dt-bindings: amd,versal2-ufs: Add reference clock
d54a2964572cbb524133325ef6778540a066b50d scsi: ufs: dt-bindings: Add compatible for Seca SA8787P UFS Host Controller
814e5a8192fafecd2f976225457a2432bb0a1034 scsi: ufs: Constify struct ufs_hba_variant_ops
13d264bebec368d83f21d11e4222ae2bcc9365c6 scsi: aic79xx: Free critical_sections in ahd_free()
3935b9d12fdc64bc09b683e6fc8a81f8f3efe717 tcp: reset congestion-control state when the route selects a new CA
fb4241541b310b2f08c207a705e8aa6bc24b6194 tcp: clear inherited congestion-control state for a cloned child
4f5fcf28ef40d1da0e6d7fd8334500a1d96b9165 Merge branch 'tcp-fix-ca-state-on-open'
5002ad065a7c3e2d2c97a3343b5c967eb73d1997 scsi: ufs: mediatek: Round scalable clock bounds to clk_round_rate()
3ee1eaa8a28bd59a209dd671fad899f1cdb49788 scsi: core: Free the tag set after unregistering shost_dev
e618f7e7eed8dd357c4501fb98e333b5c85f84fa lib/crypto: mips: Remove duplicate Octeon SHA macro definitions
a9a2760ff3ce9ab5ea545c8e42488a56abb68f92 scsi: megaraid: Fix uninitialized DMA handle and passthru length TOCTOU
d0a062885c2bc9b875b0504d22f07aea59cfe34c scsi: mpi3mr: Return error on all failure exits in mpi3mr_bring_ioc_ready()
d4e537a6a22c5873fbeafe18700b614b569f8fb1 scsi: mpi3mr: Initialize start_time on all paths in mpi3mr_bring_ioc_ready()
393856ff49b6fae12cab3ef500fd8692cbfe3ce1 scsi: mpi3mr: Avoid ready_timeout underflow in mpi3mr_bring_ioc_ready()
4fb8ae6b5c5887ba983631a6efd224d4207563f0 scsi: aic7xxx: Check ahc->flags instead of ahc->features for AHC_SCB_BTT
ae24078104de58943c68fbfddd90e768d7d936c3 scsi: snic: Disable the devcmd2 WQ before freeing its results ring
30d889a834a8923bb8e40eb5541ca68eb755a2eb scsi: esas2r: Set .owner = THIS_MODULE in esas2r_proc_fops
f6288ceeb7ead6bd9f528a9e4c7523ece423cd50 riscv: stacktrace: Fix NULL task pointer in ftrace_graph_ret_addr()
8d271b988c1f7a7a7bff6df59a84fce7f9dbcdbf riscv: remove RISCV_ISA_EXT_BUNDLE[_VALIDATE]
d447093f59c26c9669fd09e632cc1d8e64673f9d riscv: pci: allow write-combining mmap of PCI BARs
1abbe1e3b91cf1cf857e98c67a0eabfc9658e9de riscv: Fix memory leak in apply_relocate_add
1665bf2fc815d8a668b945d22b7871379eb77090 riscv: Drop CONFIG_RISCV_ISA_V_DEFAULT_ENABLE
19d5f85e68d0e9a121b4cef01e6cdf7499444595 riscv: smp: Report an unusable boot CPU node
bdd1a4b9931a4c4986303588b4b4ac66d576b5ac riscv: irqflags: Conditionally enable interrupts in arch_local_irq_restore()
0f4727cfbcba9491e5e537821d202b7c9b5c3196 cache: sifive_ccache: create debugfs after driver registration
e5ea7a988d968573433a90428131621d24305a83 cache: sifive_ccache: skip disabled device tree nodes
3b7f2298611800ba6871efe1c6076e0d603a4e52 riscv: defconfig: drop unused legacy netfilter options
2ce411266ee8d872a360e1e18f03804ea9ddfb9a riscv: defconfig: drop the removed NFS_V4_1 option
68d82b9fa53f0cbca194ed16fc6962d9671589bc dmaengine: mmp_pdma: enable by default for ARCH_SPACEMIT
998e0a3b8fbd699ac6505548212c8b20686620eb riscv: defconfig: drop the MMP_PDMA entry
99d354f17b8d6fa3f036c5b3693eac2dd467e3e3 riscv: defconfig: drop IP_NF_TARGET_REDIRECT
3b8f7c57b56e34ca6a020e82cb4f97f487b5a8a1 riscv: defconfig: drop default or selected options
ebda722f3e514633e5fecaf2183c152f6c52f361 riscv: defconfig: list two crypto options as modules
83a420128692220f07be9b8462b0204e59135b9c riscv: defconfig: move entries to match savedefconfig
805bb1b694fd1cb6fa711b6051e55b19afaf2941 riscv: errata: mips: Skip vendor extension lookup during early alternatives
be43c79f7d61e4b0b06d697fa93f00cb387aca93 RISC-V: perf: Restructure the SBI PMU code
63ca747c1f1d31e9d3ee59e8d1b07e698a1d3e75 RISC-V: perf: Modify the counter discovery mechanism
6fe437c2facd411f930313dda87b67b24ba3e5be RISC-V: perf: Add a mechanism to define legacy event encoding
5d0ace07b6ab7085eefc0d3f661d25ddf5e79a62 RISC-V: perf: Implement supervisor counter delegation support
7aa82398dca2ae8007e7c148c3050002de299cb8 RISC-V: perf: Skip PMU SBI extension when not implemented
2dbd6b3bded2742ef705c3d7741547b69fa2816d RISC-V: perf: Use config2/vendor table for event to counter mapping
c0ccdac2c907fec10b5f9ac754400ae9d421deb7 RISC-V: perf: Add legacy event encodings via sysfs
014a23951d77fef5104c339033c49293c481755a RISC-V: perf: Add Qemu virt machine events
78df76785d6bf4490a16ec2043ab7d1470167009 tools/perf: Support event code for arch standard events
f22aca1a43d69e95b41044fd771e448bea86300c tools/perf: Add RISC-V CounterIDMask event field
f647264289c48e1a03a4e3c0899c3fb9a87420ed scsi: qla2xxx: Format SFP EEPROM vendor strings with %.*s
c247a08679f0bda7aa1b4f165803f49e8deb97ef scsi: qla2xxx: Fix stack buffer overflow in qla2xxx_print_sfp_info()
e9eeb9739955a406775a13bea042ef1c34a7815c scsi: bnx2i: Copy isid_lo and isid_hi separately in bnx2i_process_login_resp()
32c3f5cf8e6e167a3f44f9f7df3ff7aaf18dbc94 riscv: Always inline on_thread_stack()
70bad15edec9c2d19612e93de6cc2d48719e748f riscv: hwprobe: Report FP extensions only when available
90ba826d193bc795b00017f64478f4bef2c2ca6d riscv: hwprobe: Report Zicbom and Zicboz only when available
477a4f5ba732bd4a455fc056f78da40d10d9442f riscv: hwprobe: Report Zicfilp and Zicfiss only when available
3afb22484f20cf2a6b3ffbc64406348845960725 riscv: hwprobe: Report Supm only when available
08bfed30988f03deda8858c8837d0ed0a7ac30d0 riscv: hwprobe: Report XTheadVector only when available
1a344707a432cadffe039b16c496e937da97527d riscv: hwprobe: Report SiFive vector extensions only when available
3707f3d59042133fb2462ea5483d22bd70fee00f riscv: cpufeature: Introduce ISA bases bitmap and rva23u64 detection
d6405d81825551480a820cb82c98ca4630434657 riscv: cpu: Output isa bases lines in cpuinfo
fdfa4fce700138eb2e9a8df9b717693a8b51120f riscv: hwprobe: Introduce rva23u64 base behavior
5789f030ad976beaa78f5231fca6a6c0409853ea riscv: hwprobe: Document that keys describe the user-mode environment
9682e502f3ab43f7a1b42ac1fde2ff13321f8b20 lib/crypto: x86/sha256: Limit FPU sections to 4 KiB
124e3c7c4e4cc24c88eaa139f75024000c4cc910 lib/crypto: x86/sha512: Limit FPU sections to 4 KiB
00b2ac8303d068d71f7cdd448063ecf1908c0606 Merge branch 'libcrypto-tests' into libcrypto-next
86f7306aff91c44ff20f6bbfd35fd14b532f82eb resolve_btfids: Ignore padding symbols
ddc916781b45f50ded2e98627194dbc217653eba resolve_btfids: Scan the functions in threads
38bcbb9bf5c3c934da00e3b5b703bdc8f714cd17 resolve_btfids: Decode compares and conditions
14b76dc036a1bf42cf413e5b31659588d39c859d resolve_btfids: Untag functions whose result is ignored
da1be4906b7525c30e09c7a0d8049c6e0ba5441f resolve_btfids: Keep the tags of entry points
f938485bda5dc251b0d12e534353a51b7e4c090d resolve_btfids: Untag functions that must not fail
a0b41967926c9b735a2a88723ba25f3636372157 resolve_btfids: Remove the status errnos that a caller tests for
dd9aeb2d9d93e862b694e0f618f4be6dd5fd1f1a resolve_btfids: Follow an errno through a spill
e72a860c41f2524f25d19a235b368ed17107e35a resolve_btfids: Treat a store through an argument as a side effect
05df0d8094d59d554a722ada39f1df46b353bffc resolve_btfids: Check indirect call sites
e7a02cf7dcdf7af2cc8f0ad736ea465078e1d829 resolve_btfids: Do not tag functions that return size_t
7df385424017e2a43d056dd4bc334df4607ed504 resolve_btfids: Remove -EINTR and -EEXIST from all tags
2fd55b04a2aa849fa20c5ad0002ce75e621af5e0 resolve_btfids: Move the excluded names to a deny list file
ebbc414d95220e3bfd0cc3fe7f6bdeb0cb222ba9 selftests/bpf: Test the rules that remove errnos from fmod_ret tags
a6a9ba8924025685f9a61f4fbdb7e472b1b992ff selftests/bpf: Prepare the fmod_ret tag tests for more rules
d467b1cbea287a71504a8482dbcc694e04d938af resolve_btfids: Untag teardown and completion functions
02d9e07c12e2c7875b45ab69f907d3525d3955e0 resolve_btfids: Untag functions that are not expected to fail
9a72c79988ee07f91739f2322248124175c255fa selftests/bpf: Test the heuristics for fmod_ret tags
eeac4fabeb3c2b4d24f84202c5cc68e0019512ca resolve_btfids: Untag filesystem transaction and writeback functions
40ae29673c702ff8fc271a1a111fe12882ff4894 selftests/bpf: Test fmod_ret tags in transactions and writeback
80ba0e17c2778579483747bf7591782a346ace1d resolve_btfids: Add more functions to the fmod_ret deny list
6e5c798392f3189a3e76e5cf52cb917460521052 Merge branch 'resolve_btfids-untag-fmod_ret-targets-that-are-unsafe-to-skip'
a75daccbc2f2bbbf805480dd6d6bb6a30badd272 ata: pata_sis: read the LPC bridge revision before pci_dev_put()
a291857bd9e510a3b9d48e76f555c981ff263459 ata: libata-transport: avoid 32-bit overflow in ata_show_ering()
8f8fd3e90c13bf49d47a8293348ed67164fe2102 ata: libata-core: Iterate all matching libata.force entries per device
1d4a5c7cf6707cc1bb0bf2c839672ec26f74490d Squashfs: fix regression in squashfs_copy_cache()
3378c8b1cda42c0fed465138b3bf72ec1fe3fcba Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
4d74603a634d95063db62731c4fca7981ac2aa20 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
1dffed2e5e117870dbb1f449db6eac399b28e74a Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
d92e088b64fa8fb6d1ee712f531863f4a3d18545 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
6c4a4434bf23a9c801dc52255752d70f124d78ad Squashfs: convert SQUASHFS_ID_* to inline functions
1295edbc596358799e560659b510ca7c332bbf81 Squashfs: convert SQUASHFS_XATTR_* to inline functions
fbecaacebf9b559e39ba8e345db44365a1cae507 Squashfs: fix offset in squashfs_read_inode() TRACE statements
53818385c5a78d57eeae86df14a380b98f9ac54f Squashfs: don't compute start or alloc memory on empty directory or index
cc2626088f04d2b9940f82acfbf1aa292e92603b Squashfs: fix fragment bytes overflow on 32-bit architectures
7dfcffdbbea3652ba41ee80d4953201b1ec35bc6 Squashfs: fix fragment index table length too large exploit
511e79c200145dedd18de896f16363f0d509d096 Squashfs: sanity check inode metadata block location
9241028a49918f5f6d7a0cb0aca166c16951b1a8 Squashfs: sanity check directory metadata block location
77eaf345d3505b8d42acd51def94fcf641ab1f74 Squashfs: widen xattr count variables and add sanity check
c773f2c64f1ca56c9e8629552d85e05b36eaa5d8 Squashfs: very large files can exceed an int or size_t
be59d1a97d0b058a5dc3d78e15b925d3cbf81497 Squashfs: add more sanity checking to squashfs_block_size()
c2df6d60f9b5a2588db423d3d9f2748a107fb9df Squashfs: sanity check fragment block location and range
65e8320f76240d292bc3991fe0616a6bf7c7db84 Squashfs: sanity check block list sizes and range
e00315d8ed4580f540e012bb1db13c88ed907af2 Squashfs: don't store large export table indexes in memory
c505571721ad2b3e9ecbd208bb3930eead228f4d Squashfs: don't store large fragment table indexes in memory
39421c976a81f60bfe5aa36a36dfc2eb63584739 Squashfs: don't store large xattr id table indexes in memory
6139cca9ef9af02526077b9f418ac93737ee57b4 Squashfs: fix variables in directory code and add more sanity checks
39206ed2d09b471c0c29f6175be7ecc58581d014 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
9eb3ad0247076126fc61609e3d5a14093abe39eb squashfs: identify device in mount errors
19cef929a0de0bcde667925caa78366e5c197cf4 params: reject command-line values for parameters without a setter
55402a87503433f8b49253655fb70828d5bf6938 mailmap: add entry for Tianyi Gao
1e9d9ef34c2813feb9ea70911a8255e1d680c5bf Partially revert "hung_task: dump blocker task if it is not hung"
4154a467b6cab96e9bcdcb2df59571e711369084 ocfs2: respect the destination layout when remapping inline data
f0e4397a46159beee1c91efd89f3d97e58ba0437 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
cef2215d21c1341281e0a696be8ff501c7973bf9 ocfs2: check target superblock in ocfs2_reflink_ioctl()
cc5d3c27e5af4a9d0931001c8eb6b6c5803e5038 relay: set buf->cpu before relay_open_buf() can fail
8d95c0088511f5732e99e6bcc7b2454cacc7a02e ipc/shm: fix SHM_HUGETLB size overflow in newseg()
e6352e85a6b95b8fd1a1841aae87c10ad8f4b0a9 ocfs2: validate the extent list of a refcount tree root
131645769c8046f77ee4685edbd443b160cf11e9 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
06092e723c365416694d9ad0e9653d9f1b3ae26a watchdog/softlockup: fix CPU utilization across counter wraparound
f1f6e9b4846fbd02b64ab3fbdff0772dbbbdd25a list: make list_count_nodes() take a const head
3a536b29a9fbb50298e41842912dfb95905c3fb3 list: document hlist_move_list() behavior for non-empty new
8599ace5b8fe6607eb4ccad14ffa37260b3baf84 selftests/ipc: use IPC_STAT to get queue information
c9182a0bfc1e0ae210703f017a884324366f6930 objpool: fix missing acquire when reading slot->last
d038630d258008aeae4daa86e4b8cd0a929b5b22 objpool: keep objpool_push() correct when a push from NMI nests in it
161883bbe334fdc6b146b7fa6d9edd44c4ed124c lib/tests: add KUnit test for nested objpool pushes
a96e503e1ea8fb1f6cfce089fe1d4ea76dad4470 mailmap: add entry for Javier Carrasco
76e59dfa8591861030fdb6c6eeb2e778fce51f0d wifi: mm81x: zero initialise mmrc rate tables
12a5f08d2df0c4e1df118fd733ed913c05614003 usb: dwc3: Allow glue drivers to override all dwc3_properties
5d3455ab37b5741c748099a3f7a6a1fa2f8c961e Merge tag 'w1-drv-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1 into char-misc-next
01f123c50a797970498028f6209c3fcda6b2ddf6 s390/boot: Cleanup dead machine_kexec_reloc.c
c10b232dfc64ca75d922f6158b08943f88ed1421 Merge branch 'cma-crash' into for-next
af33aa11fe4ec11f469905b8388846fa214a0665 Merge branch 'fixes' into for-next
0b0ce8bc1b4a4f63432ba6eef5d901d725c54d70 Merge branch 'features' into for-next
1220be88f8ec5a78ecc7367bbee4be82b76fa066 perf/core: Preserve the hardware index field for missing branch stacks
89c272030b677ec2ce0c61030f825ef92312ab4a perf/core: Fix stuck rotate_disable on fork() inheritance error
cc05e85ba2dd931b20c2b30ed3246e4bcc49fb29 perf/core: Fix missing namespace and cgroup sideband records
5be101d64ca8a26a1f513e2f449a9c9fdcfa6750 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
5b480997cabb9a192f1cfa0f0704efa92b4775c1 x86/alternatives: Keep text-poke batch sorted on insert
4c9b06c05c84fdf413249e90a687a604a0508af6 x86/jump_label: Sync arch_jump_label_transform_queue() with batch limit
09d9c14d842832d37903dde24dbfdc08acad938d jump_label: Add static_key_batch API
efd7b1d2a32959c3a1d58e3c6b78379979c69d24 dyndbg: Batch static branch updates across queries
98b4d9a1ea9e39beb76bd86bf779ceb13e60d5d3 dyndbg: Batch classmap param bit-changes
ffaa603e82b25d02a76628b84d33cd588bde5b3f KVM: arm64: Trap guest MPAM accesses whenever MPAM is implemented
782af0c9b6c765623c2c13a680b1069a1017fbef soundwire: master: set md->bus before device_register()
26b03dc17fbf4c3e67089a1949439c7fbf7d49b4 KVM: arm64: Unconditionally top up the mmu memcache on user fault
ae81ab65461ce4addf63950991e3f24e80604a63 soundwire: dmi-quirks: add ADR remap for Surface Laptop 7 (Intel, SKU 2108)
1de67ce192804f3b90fc593b6927ec86f30e1e9a KVM: arm64: gic-v5: Limit IRS_IDR2.ID_BITS to 16 bits
33f28a6b28a7dde63b11c4c8ad482753d21135e6 KVM: arm64: Skip deferred TLB invalidation for empty unmaps
d990c43d391189eec5141265e3feebb0e7a23ada KVM: arm64: Mandate CONFIG_ARM64_RAS_EXTN for KVM support
b0f4f35a01528cee982e2a38e5404c128b9befc0 KVM: arm64: Clear the guest's view of DISR_EL1 when RAS is hidden
8b3cb3da8c0890f32686fdb77a2b644700527be6 KVM: arm64: Only clamp MTE_frac when the VM has MTE
53dedc90e1515fd025d9a8f63951d35d1e03c606 KVM: arm64: Kill the VM if a guest enters AArch32 when it isn't allowed
a8cd5754a3cac9d8b1f3e6988e1d602a658d8b97 KVM: arm64: Remove AArch32 from the host's view of protected VMs
2ae542c224d17cc5ec39ea5da6ecc605ad5aad76 KVM: arm64: Update the host's copy of a protected vCPU's mode on every exit
e07fdc67cebadedd587e864117d9c5957020c686 KVM: arm64: Use the VM's ID_AA64PFR0_EL1 to check if AArch32 is allowed
666034b20ec22b247fe838ad145e8e4503225673 soundwire: qcom: Disable runtime PM and avoid clock underflow in qcom_swrm_remove()
3a872d6a6e6c1b12954238eafbb77f6ed1be479c soundwire: qcom: Check clk_prepare_enable() return value
145d6af786606431ac7cd56decfe216e7845f775 soundwire: qcom: Serialise ctrl->intr_mask updates
2fcec22ffc5c2dbc8e9f0bef465c31d33f54ee70 soundwire: qcom: Prevent stale broadcast IRQ from completing subsequent command
83365631d4ed7c6fb4f98d8aac20860ad746d79b Merge branch 'kvm-arm64/fixes-7.5' into kvmarm/next
e507033871f0e539af119cb27b2b11e7cbebffad soundwire: move lane bandwidth into bus params
3735b39785b764ef41c5e100134efd09e35432cb soundwire: Pass prepare context to parameter computation
0a343a8e743b9b45a6626ddfae89b40b3ba3e196 soundwire: Select the correct runtime for lane allocation
489e0dc3e67e39911a0e6d76a36956994315f955 soundwire: Include the current stream when preparing again
b1bc9c28f064607d50575d9995eb8d9bcd99ea06 soundwire: stream: Fix bandwidth leak in multi-link aggregation failure
ecf6182f815ea328d89d31a0c918b0f0165bf6f5 soundwire: dmi-quirks: Add remap quirk for HP OMEN 16 board 8A4D
eb71efcafb3c9422025a4c79fcb55afabd859e15 net/mlx5e: Hold netdev instance lock for XDP features on profile change
31b0df3f020ba20a7573091e39b1fd3d53bf4a8c Pull udf bh leak fix.
d99f4c23b632ddd0917feff5355f2853932eaf48 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
73803b5c8458e3ed340f7eec340533e896e6d28b foo
0b0ed31d500b34f40fec64193dfae39dce4bc541 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
92aca36f1452b4cfaf58b0469b0199d17e966850 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
59641173eba311210ae842eaeb4a7f54e4546fb7 mm: kmemleak: do not hex dump objects once free tracking has stopped
7c14d84bd8ed12816635a014daa90673c09099e6 mm: kmemleak: annotate the lockless accesses to the enable flags
2796b17ac689598fbded89c98fe3707dce360e4b Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
28fddb4cc50f73d9c4a18e4421c9b6c6a1732acb mips: rename unroll() to avoid a Clang loop pragma collision
78877d93f17b87729e0f109f1953654f31ea3ea9 mm/vma: fix mk_vma_flags() failing to constant-fold
515be9bcf340fbaa17cec21ec954583798115bf1 mm/vma: ensure constant-folding of VMA flag operations
d74ffeea094d543cd4bf25b5e831c047455db515 mm/damon/paddr: skip non-LRU folios as a whole in pageout
2e126ce3f4493d400154eea4ea099b94bdae3e75 mm/damon/core: skip apply_probes() when no probes are installed
fa6842a3aa5104d4ae091dc678900b66f6d8e1be selftests/damon/damos_quota: skip the last sample when counting exceeds
d1ce148ce831481e9967dc77ab9f656cfc7509dc mm/damon/tests/core-kunit: add test for damon_call()
616512f13d74dcabb8c519cb712ab699a0f280ec mm/mmap: free gathered pages before MMF_OOM_SKIP
c76987224f606d003fd5032f81b8bd8af5e55078 mm: cachestat: count each page only once
b2167b357fcb8f491028bb743deac4cdf6c14672 mm: cachestat: restart the walk after each entry
e0558602c94b526e4940d0d5595846e4e20b44c1 percpu: fix contig hints that are too low
35a9a3477f378684965509baccdb86e3b7bbf37c percpu: search the whole reserved chunk
3c64176f5e0a2752dd5a99c008c88b814c7accc9 percpu: queue the balance work on an unbound workqueue
216ce7161b08a61e5f5f01ac0446d9c7d1dfbe88 mm/memcontrol: drop unused vmscan tracepoint include
66b6571e94f302d6843280c8964f075c1f58b426 mm/vmscan: move vmscan tracepoints to a local header
dafe485661b8dd3aa73433e2cb363afcfdc1a4de mm/vmscan: move struct scan_control to a dedicated header
a7090dd4335949c9079e8dd7901fbfe5b813c75e mm/vmscan: pass scan_control to the vmscan tracepoints
0760c891438c0a06878c1e6775462961128399e5 mm/mglru: add tracepoint for scan_folios()
8b8d317c66f466813cbb637e4f2f6b36b4a253ed mm/mglru: add lruvec_gen_size() helper
a5198d1f4f2f7a8e9bd66564ceaedfda6d11db4e mm/mglru: add tracepoint for aging
7ec1861baf3e217611d7ad94160f21b893d27654 alloc_tag: add trace events for tracing allocations
b7fc5eeef426dba49e30b0b4d630526d7c6e6bdc alloc_tag: introduce IOCTLs to toggle allocation tracepoints
406482eee3bf702ed65b96d360d1dea2ffaeed95 alloc_tag: add a flags field to allocinfo_filter
d9e926e0c8de8d52c87de9700bbb2f554c0814af alloc_tag: extend allocinfo_filter to support tracing queries
0285b97465741e8647326b820adc7b3df21e3c38 alloc_tag: add a test for trace state toggle and filtering
e3cd155ab7f9a9dbc8676764ebc6f8f43290dfd2 mm/mglru: report evictable sizes per type
372e3d10847403f2e7199f00cdd2ae3a4c33f38c mm/mglru: extract lruvec_populated_min_seq() helper
8f74094b59c46ef65699ee60af2bb2636ca08568 mm/mglru: reclaim from the oldest populated gen
a2072c795cfd91c8af13fd505e2fdd91ae0fa1ca mm/mglru: lift the forced protection of reclaimer
11da5c553d2b1ac24a5f8f7cf57e903b46a66ee0 mm/mglru: skip zones above reclaim_idx instead of rotating them
175c75793f799d956cbdf9a67c03dc48cf7c5550 mm/mglru: return for unavailable anon reclaim earlier
8d34065f64553e46d1218bc92de721e8f5fbb26c mm/mglru: balance anon and file scan budget by refault rate
37798e761be6689dc971cb75096b702691f21247 mm/mglru: lift youngest gen protection for higher priority
896b654c835c6ec612e8d21934e0eda2e0eb6a53 mm/mglru: avoid placing rejected folios below populated gen
99728da780379d76ec8cd1946b9203a2346f069b mm/mglru: run aging when pages are rare outside the youngest gen
3fbad16c7257218b00f58608e1bfb1f7a879096c mm/mglru: run aging when one type is drained
f679b75d25d8162db983c3d02cd3a7544c70d85b fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
29e985a13ee2fc27bc78172bda8484a19e699e18 mm/mglru: restrict eviction accounting to eligible zones
8b39b63c74e1fca4d6c7eb8e7bf2082a0633c161 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
79413ff3cc70b422626fa8fa45ea5b0aed6277d3 mm/mglru: avoid prolonged anon reclaim with swappiness=200
d72c509470f56da6e70dfee6e629e23a8496588e mm/mglru: make swappiness=1 file reclaim more aggressive
800dac9475495d1702379c81df8932fc5000ef56 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
e750a238a9a0f5328d64fe6490eb2bd4a3095c9b mm/filemap: convert fault and readahead logic to use vma_flags_t
a6683e2637cb789626ab3ead516db7584654b229 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
07fb20055e38561745a88c973429fbf4ad1e4a0e mm: convert miscellaneous VMA flag tests to use vma_flags_t
2c9850020de7c54ed21cf98cdd9aae42b8b9a632 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
efd7c695e6b0317229e679a710289bdfc24ca1a2 fs/coredump: convert vma_dump_size() to use vma_flags_t
be0118c3053a3c14daf76f39abe34b55439dbe23 uprobes: convert VMA flag tests to use vma_flags_t
a6228c2f7e5f6ecec4cfd428e64398683ac188d8 perf: convert VMA flag tests to use vma_flags_t
c8ef817740ad55125c020089201119928d2323ac apparmor: convert VMA flag tests to use vma_flags_t
7c2ee49e6019cdbd30fc3e6e48c84860dff293e5 ima: convert VMA flag tests to use vma_flags_t
3372bf025b737e7d1aafc9fe41202d5faa46da5f ipe: convert VMA flag tests to use vma_flags_t
6476c97b443c6a0515666f3a3a8fd1b13dcc7fe5 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
5d5e1260948fe120a466beab9931d0bb42f844b3 mm/mglru: pass a seq range to lru_gen_add_folio()
3b67a5b8bfefb303b6118918ea09e848a14cdbec mm/mglru: deactivate anon folios into the oldest generation
41f889c17b46ce35ace03ad23aba06197682d599 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
f500c07a34a80cc328d694420827abf850ff9b11 mm/mglru: count all generations as evictable
e45a1474afd6bddf16422e2c693bcc5d09f08265 mm/mglru: test PG_lru before taking a folio reference
03225860a92294d5669f7255eca2d52bd2623621 mm/mglru: report root reclaim to memory.pressure_level
445ecdba399c4656fdc522da5115890c48fd6608 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
52f5e48a1a6407cce2b32e8cea230200de0bb642 mm/hugetlb: restore the reservation when racing with another reservation
0519b9c8fdbcc940a9d5586a6c7a4f7efed81fb1 mm/hugetlb: return the reservation to the subpool on error
7c4f5314605a07b1b14d398856642709b5b143c4 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
d0db1d32db8113bede07ab28b08277b8f88a87d8 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
4afa4eb0bd8610363066495f83711a8af441cc09 mm/hugetlb: always mark new page cache folios migratable
ead43ad559fa529bba02002a37dde0a78e1f2e21 mm/memfd: mark new hugetlb folios migratable
e93b7912783ceb7b3aa15c6178e111d454bf3ce2 mm/hugetlb: free surplus folios of other nodes on free
24e010c326cbec8e427c8ccfc8939c7d06055bf1 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
3b2aeb06a88b55c6cc45501aec050eaa7315b628 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
de1d8db5e94746920770517014d4e41fd6f5cd6f fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
9372f473863700e612fbb9566100f748b6b7cd4b hugetlbfs: fix integer overflow when punching holes
54ac306d380b6892752b9441aff6e57a39959aab hugetlbfs: don't zero poisoned pages in a hole punch
03c11814ebfc25c2f135464d4718325bf2daf410 hugetlbfs: fix deadlock between hole punching and memory failure
769ee7c56d046be825ff15f6e4a83be06c12758a hugetlbfs: don't overflow the pseudo VMA address in fallocate()
5f26d858281c82f3a50602dcb1712731fc0d7fc1 hugetlbfs: don't overflow the end of the unmap range on 32-bit
f7918803b5159f4e8caaefdab0f488536a5d3bc6 hugetlbfs: recheck the vma range after the lock wait
bd341305c7a2ad9026d03dada965d35d2f07e369 mm/hugetlb: don't zap non-present entries when unmapping a folio
a49dd9df7abb470bfaf73f09184e3fe4b9849f85 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
af395bb0b8ef3ac72b91fc67a8caa1e5cdb6db5e hugetlbfs: seal SHM_HUGETLB files against growth
fdab38fd316297c2399e198e364e044ec6af172d hugetlbfs: zero all hugetlbfs-specific fields of new inodes
c49355673a4f2a03ba07c040ddec1ff3e6fc1108 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
8ac60e6f1ec1d5adb64a8e5ab0b11003bc857ef8 mm/hugetlb: only check PMD table sharing for PMD-sized folios
8a149f866a21ba581585ea3704cbca9a41daefce mm/migrate: check hugetlb PMD sharing in move_pages()
a9bf1276b5e11d0b2b14863383f75e2bbf218a8a mm/hugetlb: don't share page tables of a VMA during mprotect()
209a9aa0f629c36e7e3953a5ab2aa01f0ae5e34e mm/hugetlb: don't unshare PMDs without PMD table sharing
b27c040db2c807a366dc1559760372c0d8e8f812 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
a52cc68879f9f2bcedf9af1f48f54f9d31825db8 mm/hugetlb: count migration entries at fork and unmap
ebd70b9a0f202485995c8512f31a061c1c040b32 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
32c70a5696461114ee6433d674802686c64147fa mm/hugetlb_cgroup: track in-use folios per cgroup
af13cac2b2e76f71609a1081d754c1a317138de2 mm/hugetlb_cgroup: charge faults to mm->owner
79ec3a5fb49ec8e6fa4cd293d0b1e9c2101bc0de mm/hugetlb: resolve protnone faults without a uffd bit
70ae92bd0af66f21c15a5d4de1330b556c5048f0 mm: memcg: always move nr_pages on reparenting for all zones
80766807ff409ec3b17f8cd6ca15a7d3f623d70f mm/memcontrol: allow update of LRU statistic without holding LRU lock
b956bd9c35b1c9557704f479359dc3865e4a0ec1 mm/memcontrol: avoid potential counter leak when reparenting local stats
61f2fc3fd558fc81892eead53f49b16753b0c27c mm/memcg: add folio-based lruvec live helper
0f13dd52b726793431bcb5c002282093f603fa13 mm/mglru: rename the generation offset in lru_gen_folio_seq()
f162cac5b298ec70605ae139ffe5d9e1c3f29eb4 mm/mglru: make generation page counters atomic
a5df6e45dbdfe2e4a738fdb580bf05f0268f5a0e mm/mglru: skip the flags cmpxchg when nothing changes
6f907057dbe25df0f4a99d970c776cda197ad981 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
9c2dc5a4d9c2b01be2073019e9cf6c8b12c67aba mm/mglru: make folio lru referenced times count a generic API
6d0939b3cd1c84d88c3072702f04134cfb1953fb mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
b07029b4a90579c924eaf27777780ea115578f14 mm/mglru, gup: mark folios referenced via a fast helper
f785af16a6880fc545f63c53d3c8657595e7ecd3 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
67e0c9fd687969bb74a4a824479a989cea35d00c mm/damon: convert to LRU refs based operations for MGLRU
5986e04329bc243c7ee2260e5c2d7cb88db69cd5 mm/khugepaged: convert to LRU refs based operations for MGLRU
64e7a2573284c504ddc0634ae59d5121f3fd6747 mm/madvise: adapt for LRU refs based operations for MGLRU
01ac6e66a8c56336b788ce8c974d8b4ca5d9b2ed mm: factor out folio_mark_accessed_vma()
e5f9fac5737fe2a5e1cd8758c17f7f47bc8328d2 mm/huge_memory: mark folio as accessed more accurately on split
ca72da8b36d26594ae526614aab6652f3b966906 mm/mglru: make PG_workingset helpers work based on folio LRU refs
b3987761268af1bebe7a1fa103bb4bc1754930eb mm/mglru: folio LRU refs based active/inactive number accounting
939e46682e92a278e9d1878cb5ccb19a0794712c mm/mglru: make folio_inc_lru_refs lruvec lockless
10c3e2ab82f25860bc884ff5b45296ad8b94cd97 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
b6009dfc5f65772aa3dd10dad44b4dcfc7ea4f7d mm/vmscan: move code to lru_gen_{add,del}_memcg()
b0f1fd16a8f271a34c043f9dc585fd4d334fd208 mm/mglru: cache the last memcg node, make tail insertion constant time
ecd3c4823e737a2a366c9ed56d88a8e2d2dce858 mm/mglru: avoid redundant rotations of young memcgs
b849494e29b5b356cdcd91f3d0ed8aa9ecfa8728 mm/mglru: reschedule between memcg reclaim attempts
8ceeee4b5ea7107d48487ccef6eeb5c366abb8b7 mm/hugetlb: serialize subpool release with folio reserve restoration
4cafbb63528fe8bf95a3840a4aa5e58211d4b127 mm/mglru: fix the outdated can_swap field of the aging command
2686a520fbf8155830c438d026e30c67ece615e1 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
5969b49b329af92d57b2dde65e7bf272c3213eb2 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
8d81318bbed74aaea0e4278f731b3fe446851b43 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
5bd2c6117647d4e3c5b24b2f4aae0608d2be3cdf lib/test_vmalloc: check vrealloc page counts and data ranges
08d43f0cc95d3455ac9c11eaa4f1c9f219edfda7 mm/execmem: make sure freed memory is removed from busy_areas
966c4b77181b446cc5b517a8c27863a268f8b285 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
a451b62a473aed88dd6b9a9b7fbd284079d2c910 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
a2913137c8b2087ceff6cd6cf2e0ca553d62a022 mm/sparse-vmemmap: use page-table constructors for runtime tables
5107a252ad12cfcf1fca480de50aa57399674bc8 mm/sparse-vmemmap: align page-table helpers with core MM
559941292e9d13f2cb46351c730a764491e1b373 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
580958eada1f54614ad93fc3f2c1c605abd606e9 mm/sparse-vmemmap: support PMD mappings spanning sections
3eb50c5181cbe77bf93157c40199ce0aa81588cb powerpc/mm: remove radix-specific vmemmap PMD overrides
ae36cff30616dfb3417cc919aa76950bc29467b8 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
ec27731d8e4f3c330d5722760858d0eb7a07c1e6 powerpc/mm: reuse generic HVO vmemmap population
669a042484a10bb33c9c91a0d4481dee31dc6598 mm: make mm_count an atomic_long_t
8d921f0993e5379aad5322262c2499edc4c05554 mm/mglru: prefetch the previous folio in scan_folios()
c0707ed615964ed1b1104eecc3c53a9fd966e1f6 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
e8606b9f94e3e4f7a431e3908477ad1376a85f6c mm: zswap: add folio_memcg_zswap_writeback_enabled()
ab149b6a946376506419f769db18f23da23104af mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
9cc196e39a5c219e4f84b8c53b587713a7d46b91 alloc_tag: preserve the error when reserving a module tag area fails
8d5fb859515f051c23c6339de3d9021c7b66ebc7 alloc_tag: do not leak module tag areas when removing them fails
8f90a0c0b13e23c612f30f2ce8673f0d9096ad20 mm/show_mem: avoid unsafe locking when reporting allocation profiling
c7b9bb64136e20f2c9b55f9fc137440543ad1add mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
c24956521c533ed752e171c34d24b28a51e6a1f1 mm/hugetlb_vmemmap: rename vmemmap page list helpers
b221854c69582c5f3d5f758946becabb26ebc321 mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
d4248255dcf0f3a15f1feb8fe8695762a6b8a6a9 mm/vmemmap-optimization: move folio vmemmap remapping helpers
76b9188ee3027d03044a8cebcd506214a15a528b mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
96d65d9b75a5449894cb7e59520dd891cdd12ed4 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
6fd15cd16d67fb0bd852093a7ec9af4f800f8a3f MAINTAINERS: add vmemmap optimization reviewers
c4215c78ac028b94be02c37319e97d5da7e54b51 mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
500a3bcd56bf328f4a228a1760d16fb3d16d3b91 mm/swap: remove unused swap_entry_order()
4e1b0847edfce5dc61e1123f0553b3dc013226a2 percpu: add kernel-doc summary for pcpu_block_refresh_hint()
b9f0eee0ec2ef5ea32b9481e467a236578ebcf9c mm/early_ioremap: remove unnecessary KERN_WARNING
aad291ff3581da1a1799f3ad663ebfe235ccc7a6 mailmap: map old mail addresses of active MM contributors
8579be46418ab87655932caf56bfbbf4f838b677 userfaultfd: keep clean THPs clean in UFFDIO_MOVE
417710cdf67b6ad4f342df98c1864764b81e0c63 userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
187ac67229d69ddb39d773c66a7f36d86d31ec86 mm/vmalloc: acquire init_mm write lock in vread_iter()
755c77f36eff918917f08b972342f9cf8d45dff2 mm/mglru: reparent without aging the parent memcg
c81694bc0d2de6e2987c8818d175809e0faa8d3a mm/mglru: allow drained aging at extreme swappiness under higher pressure
f7367aef6dbbcd96d9d4e8fb720a3ceb6d3e31b1 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
8814cda0d12580698e3a31c4f4c6e1f9dc3775f5 Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
b45b67a7fdb00dfaf1c94e9f21b2a41a9dfba0f3 Documentation/mm: generalize vmemmap optimization documentation
2635f7837b5579df5ea57ff08212a92b80a17fc3 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
0d6ccc68924d03396842485216e6594693f90bdd userfaultfd: don't wait on a missing entry for a write-protect fault
61ad5e9e9dc98704a6c93997092d0bd873a728e8 userfaultfd: don't wait on a missing entry for an RWP fault
e9fe73ba32afaa69b13a0196c33a63f0e415c362 userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
66980d0e8a9bce29a0df71d837646acb2440c28e selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
7f6dee159a433be0b1a8c4959fad1bec19d0f645 mm/vmalloc: acquire init_mm read lock in vread_iter()
db7da7c4a9259b88b6cdf3644e0754013619a902 mm/mglru: fix a potential memory leak in reset_bloom_filter()
f2f00a12fd1f98cf588aa4a911208b0ad862db92 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
a5cffe333a92d13cc5ba84425974308bb8fc2bf7 mm/swap: update stale comments in get_swap_device()
103aaba3bef36bfadba645c3df01482836e943ff memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
4506117f0962e27037a927496cac46cbc9f14958 mm/mglru: account refaults regardless of the evicting memcg
f666df99ca067606eb1d4d27692b24a3bdc5e245 kasan: fix resampling of mempool page unpoisoning
6ceff16552b1fdf6dfde513e99129de736159965 mm/hugetlb_vmemmap: disable HVO with KMSAN
35d70208366dd9199ea4eb0b4b0fdfa03e78a817 mm, oom: move MMF_OOM_SKIP after page table releasing in exit_mmap
183fc1e0e011aa57f89795c1c4b47ab13a9e09cb MAINTAINERS: add tree for execmem, secretmem and userfaultfd
26329e06ed31a762ad7d4bd605e6e221e52b723d MAINTAINERS: remove inactive per-cpu maintainers
54e36fbcf98309a8930355421ab4df36b87a3a69 MAINTAINERS: remove inactive memory failure reviewer
eb326bb6ce67acedf1df3a2b3a637681d70d5073 MAINTAINERS: remove inactive GUP reviewers
e1efeec67064555adb807f0dfe9e6f303a439f01 MAINTAINERS: remove inactive migration reviewers
a22698600ed635ef4cc8b4146a80078aca936572 MAINTAINERS: remove inactive MGLRU reviewers
db65b39c53e07e9802b9f658d76d7ffb57b705ae MAINTAINERS: remove inactive swap reviewer
26ba274640b6d17260606c074359786d2cf87278 MAINTAINERS: remove inactive KSM reviewer
e039eea2e2147aa7755962c8fcd8913fa2de2fdd MAINTAINERS: remove inactive slab reviewers
7b066dd7f9886b1604772b50c925abd3d47fc28c MAINTAINERS: remove inactive zswap reviewer
9261404e9a5a07cd9f04a48c2a025465e1b6861e MAINTAINERS: remove inactive KHO reviewer
17f937bc321bb64f1afbafb22e59dffeb12b1368 MAINTAINERS: remove inactive THP reviewers
2fab93e357f75f9a900002eb69ab28d48c9c5f49 MAINTAINERS: remove inactive VMA reviewers
f55e371bfd6dee69c1ad6d975610b70017d8e35a MAINTAINERS: remove inactive rmap reviewer
4eae942d6b6f51ba3c3895f2163a180b64916df5 mm/vmemmap-optimization: remove the single replacement page assumption
a863fa1cb97f568c775b1f4ba9d45dc642bf2f90 mm: zswap: avoid OOM kills during zswap writeback
0904395c480368c8cd007314754424c60afc631c powerpc/mm/radix: map only the requested vmemmap range with base pages
975abc6aeb25995e4f55de6872f055e66734b2c6 percpu: skip sidelined slot in pcpu_balance_populated()
4aeb0f97c9becdce3953a3522cc35a81c74fa77d afs: don't put an error pointer after a failed address lookup
9e6ce5246e33438c0c52ea38c1509b273c44bf83 lib/asn1_encoder: fix encoding of zero OID components
31296878419efaf7b98f5ac31fea0674069f0392 selftests: uevent filtering: don't shrink the socket buffer
6c8644dfc137bc0f8f17e203d50715e6c8f50421 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
afa2ab5528e649c17f4a12b77d8c10aab633aef1 dyndbg: clean up dynamic_debug_init() to improve readability
16ab2e03eac1b22830be7e7303feb1a4cd7e72c0 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
c6e4ba665c17edb32e7edf595c084c4fa75e86b6 gpio: Split fwnode_is_gpiochip() helper
ca74577da542216d04b67f725ba83d493fa51ec8 gpio: shared: Replace open coded fwnode_is_gpiochip()
66cea8567ace49f67471cb3c4f23264129297b75 pinctrl: ma35: Replace open coded fwnode_is_gpiochip()
ba2e471fe1e7d8a2ce4f2880f225fae3de0b334c pinctrl: pistachio: Replace open coded fwnode_is_gpiochip()
567d998a3ecad398fdc3c2d9bdc9d2afdbd01379 gpio: nomadik: fix line label leak in nmk_gpio_dbg_show_one()
6f8082b0e8885d5f6db65e5f2cfacd1c8ce6a75a inotify: convert read to read_iter
dee713ef404d0b291309e98b0cac5197cc4fbbef fanotify: convert read and write to iter based ops
81ffd922ba6e763ef3cfea8919abe7e845ea2675 gpio: octeon: Expose lines 20-23 on CN30XX, CN31XX and CN50XX
21b4c11ad5e5146016f66fd63bebad7f20080509 gpio: stp-xway: replace unsigned with unsigned int
2061b1181c4c320b417c20efea8cdeb01d2c62d4 Merge tag 'thunderbolt-for-v7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt into usb-next
40fd83f626c0b57f5efeca1106e612a72695a3a7 Merge tag 'spmi-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/spmi/linux into char-misc-next
501d22d00db7762e8c80878100724622a0003d61 gpio: bound the gpiochip ID allocation
f35515f10bde5352756f0c6e671563fc45e92956 Merge branch into tip/master: 'perf/urgent'
6034859032079d600e0fcea479a7bc72fb347e7c Merge branch into tip/master: 'x86/mm'
76fecfc2a3f07075b99e84de61089c185c3feda1 Merge branch into tip/master: 'core/merge'
b6ea90c7adfa04321820497bca2690be8b3b2c56 Merge branch into tip/master: 'timers/merge'
0074c428a45a567cdedff44fec478c64da54f338 Merge branch into tip/master: 'core/rseq'
5a757fc51f85ffecd31bb0f61167e57a850ff051 Merge branch into tip/master: 'irq/core'
1ef2aacfee6c94cadd0666d5975d1a1af9eb721b Merge branch into tip/master: 'irq/drivers'
ea47cfdce5a54df448dafb990664cf1ebd9ea1dd Merge branch into tip/master: 'irq/msi'
bf2350f3e23712a16333118daa56268bba768613 Merge branch into tip/master: 'locking/core'
7ad1a72f2645f60149037c969e3e5e8bbaae23ac Merge branch into tip/master: 'locking/futex'
8dbd846b25573519ca3a2a866fa55fb074dc1dcc Merge branch into tip/master: 'objtool/core'
ce29121505a7253a6d2e291f9b8dd6bf59f8377b Merge branch into tip/master: 'perf/core'
a6bc4745fe6c7fd85e43bb36f2f393162d8abf0d Merge branch into tip/master: 'sched/core'
fcb7a325c0f4296e76928225d4dd4a26406fb2d5 Merge branch into tip/master: 'timers/nohz'
e2843defe276f9ca014a34b7b7bf02d6e9ea348b Merge branch into tip/master: 'timers/vdso'
6a35d629c7ebb1f91f5bb3c9ca28bf2dc3c65322 Merge branch into tip/master: 'x86/apic'
61bf95819245f1c8916355bdd6f4ad03398641ee Merge branch into tip/master: 'x86/bugs'
4c99848e55fb7951c1f934f1c98fc3acf8123800 Merge branch into tip/master: 'x86/cache'
f234d42e3ff44d3227da03b6de9914bfd307dc18 Merge branch into tip/master: 'x86/cleanups'
993787dc1604bad20eb59c66d91161a2e32b2f4e Merge branch into tip/master: 'x86/cpu'
2be00cf62d8a60aba1ff6a5e02f478fc6e8b2c9c Merge branch into tip/master: 'x86/entry'
82f222a395c027cb23ddc8eba14bc320338c105a Merge branch into tip/master: 'x86/misc'
7e4d58894b32a73ca6e3dc14a86ee826b5a1ed2b Merge branch into tip/master: 'x86/sev'
8e3c8e68a3f0428c124164f54b2568a58a8c55a8 Merge branch into tip/master: 'x86/tdx'
2938a4ce7d8908f00be484056e9783614de26fc1 Merge tag 'rxarray-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux into rust-next
166f0d8e5fcb2372978a551b02b69e80de10f32c ALSA: timer: re-evaluate read unit size after sleeping
8896baba84abffa384132b9ed9c1c000c35ea776 dmaengine: dmatest: use dmaengine_submit() and dmaengine_desc_set_callback()
33be173da1099681778a95a04afe69ce68bac246 dmaengine: change dmaengine_get_unmap_data() first arg to dma_chan
58cb653c05ddd38fdfcda30e20936ebe6a4b4eb6 dmaengine: replace dma_maxqp() with dmaengine_maxpq() taking struct dma_chan *
e41543a4c5c7f3bd7877c46890f3677a3ae6ded8 dmaengine: ppc4xx: adma: remove unused async_tx.h include
05ccef110a722deeca7ec9196daaec68c57ca9a2 dt-bindings: dma: Document DMA mux support for Loongson-2K0300
1fd90981c779cbaaa53fb330efcda4f423a2f97d dmaengine: loongson: Add Loongson-2K0300 APB DMA mux driver
dc7738e34f33bf2b9388004b2ae86ca87a2e0c6d dmaengine: switchtec-dma: Add Gen6 secure device IDs
65fc1bc54f642e02f517623bb3ebec15681f607f async_tx: use dmaengine_desc_set_callback()
99156f76bbf4e16c0ef816789478bbe7595ba70f async_tx: replace direct ->device_prep*() calls with standard DMA engine API
969dab1e9435772dd900fd51c130e3d75c4a7a71 async_tx: use dmaengine_get_dma_device() instead of chan->device->dev
8e6d0564250ffa185d24b064a778e5fa5e698a60 async_tx: use dmaengine_prep_dma_(pq|pq_val|interrupt|xor) instead of direct callback
bf763c4392b3088259d930bd70a1d9982024c380 async_tx: convert to dmaengine_is_*_aligned() helpers
647b09e6b3b6a42fbcb66e8f74d43456e59e2d70 async_tx: replace open-coded cap_mask accesses with dmaengine_has_cap()
922fcae07a737885b36672a06d1371b20613d125 async_tx: Mark as Deprecated in Kconfig
3b4890b2199980dbbe3455e2e6dbc4f79cc7413c ntfs: unmap the temporary MFT record before retrying extent lookup
1c5ec9f9f3fd6d920886f5de1e211f2b713ee5c0 dmaengine: dw-edma: Sort Register Field Macros by Bit Position
88c348f13fb9f7cb57336f2dd5cd4d6670f47baf dmaengine: dw-edma: correct IP name in xilinx_cpm6_dma_data comment
921c0c7b4f0d46d8e51975c1163310703abe5379 dmaengine: Convert to subsys_platform_driver()
ae3981a9dbe58e85221b3ff64e42aaac01ad426e dmaengine: ste_dma40: Keep prepared descriptors across termination
3c6c0122346bdabc517453a595af2a90338d7ecf dmaengine: ste_dma40: Use power domain for LCLA SRAM
d91924a2bb30a0ed14f24b0417ea0639b76128d8 ntfs: require the root inode to be a directory
d366a85e86ce6831970d82f4ddb628ba9ec14500 dmaengine: Free channel and device IDs correctly
4908610e4050d0cdcc321ca54c4b0433355aed65 dmaengine: pl08x: Release the reset before reading registers
092ea5b4b3653c58d8e66ca4097c3f213b8ead40 dmaengine: pl08x: Use the channel count from the device tree
ad6103e2b3b71f8a8d3e29a78caf31a93663edcb ntfs: preserve the runlist on insert range allocation failure
edf49e2d1190c50c0a1315cc1fc8171fee415648 ntfs: insert a hole directly into the runlist
0f10bc964100c93ea96e38470227e71391493a00 Pull inotify & fanotify conversion to iter.
243a6b62524d569ed134aee87afb8d25a66da042 ASoC: codecs: pm4125: use request_threaded_irq() for watchdog IRQs
67f3abdc30ae90c48ffd68679a07c827b54b7a90 ASoC: ma5311: don't use snd_soc_dpcm_mutex_lock()
c6b9536f4ad2a99b4ac30c5e05f816282dd893d7 ASoC: soc-component: add soc_component_{to/from}_member()
00715abaca1dce5cb5897ef1029594bb32182667 ASoC: soc-core: move snd_soc_fixup_dai_links_platform_name() to soc-core.c
97697495fbb0d7832e82b86b9e6942e70fe8b1de ASoC: soc-card: move snd_soc_card_mutex_xxx() to soc-card.c
6269b11f96a855ce49656054d32f3b46a11ee499 ASoC: soc-card: move snd_soc_card_dapm_mutex_xxx() to soc-card.c
55cffbdf48626ad9c7449456c235d5acf4d3db8d ASoC: soc-card: move snd_soc_card_dpcm_mutex_xxx() to soc-card.c
6b1e02c12ab8142db49a10d5a148aae75d50f173 ASoC: soc-card: move snd_soc_card_is_instantiated() to soc-card.c
565022d1ee535516c36184f65a76a3433e88a47a ASoC: soc-card: move snd_soc_card_to_dapm() to soc-card.c
e0194fe8182295f23e66e967ca6b882b448559bb ASoC: soc-card: move snd_soc_card_{set/get}_drvdata() to soc-card.c
65f38e940da5816d220370e109fb37385965beb5 ASoC: soc-card: move snd_soc_card_{set/get}_pci_ssid() to soc-card.c
bf3684cff34734b7022af0b949eeeeeaa303b192 ASoC: soc-card: move snd_soc_card_get_codec_dai() to soc-card.c
ba46a5d4c1aefd91bbb26def6f01b7b052ba55fd ASoC: soc-card: move snd_soc_get_pcm_runtime() to soc-card.c
0555fadc200f17cd8e2139d0d030b8565e11c4eb ASoC: soc-card: move soc_flush_all_delayed_work() to soc-card.c
2640516813a14d4823d77b5dd8993b9c6d3a2b59 ASoC: soc-card: move snd_soc_[un]register_card() to soc-card.c
33f357ea25617f4c6eb5457b5a10a1f42c537075 ASoC: soc-card: move snd_soc_of_parse_audio_simple_widgets() to soc-card.c
f49679eff8ce136ddc4439eb8237f060d1709147 ASoC: soc-card: move snd_soc_of_parse_card_name() to soc-card.c
ccc6609f893fda9a9ebc573858586d4bccb23ec1 ASoC: soc-card: move snd_soc_of_parse_pin_switches() to soc-card.c
836d18fcaea6b7e011be989cf239bb661810f1b6 ASoC: soc-card: move snd_soc_of_parse_audio_routing() to soc-card.c
b7d900e5eea3a9e2e7c8abc76a412161cd8cef10 ASoC: soc-card: move snd_soc_of_parse_aux_devs() to soc-card.c
3b94e9b3fbebd6bbe55c124a45f823dc815bcab4 ASoC: soc-card: move snd_soc_of_parse_ignore_suspend_widgets() to soc-card.c
796a8ae43ea9cf7d1f47c4c5ce0ad4741d8858c4 ASoC: soc-card: move snd_soc_fixup_dai_links_platform_name() to soc-card.c
5c764bac0a073bee32c37ae73562cb2fb53c0df0 ASoC: soc-card: move for_each_card_xxx() to soc-card.h
45c400cb6bb26d48a5497f37cfb3f76846d8ce2d ASoC: soc-card: move devm_snd_soc_register_card()
7ab69980b4298d06c81a6e69981ae198020ff207 ASoC: move Card functions v2
a7f64590ee3354031c785136186845edeaa65e49 dmaengine: qcom: gpi: convert to subsys_platform_driver()
822f34b6506fa91bf943721487d75dc55693cfb7 ASoC: qcom: q6apm/q6prm: publish driver data with release semantics
168de6151ffa35ccdaff949dd02bdbb2101dfc69 ALSA: usb-audio: Fix MIDI ports for Roland FANTOM-6/7/8
b0179771c2a2d94462856cf3b94f0528b310cdda dmaengine: ppc4xx: remove dead 440SP code
fb558d549cbde83c17d6ef98b256cd3926cf452e spi: Merge up fixes
c8281933d3b6a0de50366ec8bfb35c7168812698 spi: bcm2835aux: Support LSB-first transfer mode
fa6c7b8cc73fd8dbd08ec73cde2b6dd33e1b2b2b ALSA: hda: Move block_report out of the bitfield in struct hda_jack_tbl
e346c6ba7017ff255f8d12f974fec11eee767afa ALSA: hda/ca0132: Report the front headphone jack after a plug event
49c82bf78878ea241a2d318d720065fc0bbd28a3 Merge tag 'ath9k-pending/2026-12-07' of https://git.kernel.org/pub/scm/linux/kernel/git/toke/ath9k-pending
d7189a93e8543f0c4fae900a316e63376ec67a4e Merge tag 'iwlwifi-fixes-2026-12-08' of https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
4deded2e883325b2f9d8f53fabd561a2c2c25307 dmaengine: dw-edma: Add a channel transfer size operation
7c3e504b165360b325a9a5bd841f35ad38959c4c dmaengine: dw-edma: Avoid resetting an LL on stale stopped status
b41adb7c854ef37b4fc5be3990798b08f251eaf0 dmaengine: dw-edma: Factor out descriptor completion
4a0c922f02821ab0917376efe14908f03898473c dmaengine: dw-edma: Reclaim LL entries from hardware progress
edca19fb5c0de8c8557aa18eb1288d6b34119faa dmaengine: dw-edma: Use HDMA watermark interrupts as LL progress
cc2f62ca350a0cba63326f8101e2d9c50404bbcd dmaengine: dw-edma: Dynamically append requests while running
1171554c40accacc979ee736f7e08656d9249950 dmaengine: dw-edma: Add trace support
60c68b3afe602eeee25c38af2dd50e7dc5b7c62c ALSA: usb-audio: report mixer resolution in procfs
f53692ae171d8d86b47adf4a07c48bd22d74350e ALSA: usb-audio: move fixed mixer range quirks into a table
d06999ca31879af668fdf11e047f0b3ad539e239 ALSA: usb-audio: allow overriding mixer volume minima
50606fe2d0f3b2f3fabf71f99305286dfa9736be ALSA: docs: document the mixer_range USB audio parameter
8bcf3d715997aa49b817c84cff746b73d528df26 Merge tag 'rtw-2026-12-09' of https://github.com/pkshih/rtw
08d34edb992a6b1de465ac1709444db0fe0e1ccc Merge tag 'rtw-next-2026-12-10' of https://github.com/pkshih/rtw
274757f907feaf7ae70248d04b61c92023484cb9 Merge tag 'ath-next-20261214' of git://git.kernel.org/pub/scm/linux/kernel/git/ath/ath
8ffd199471bf80f5a0f3b943b6275c487464ca11 Merge tag 'mm81x-next-2026-12-15' of https://github.com/MorseMicro/linux-wireless
c5fe060b03c2298cc1bdd5e00f028bc6297c9736 pinctrl: intel: Update the base clock for PWM
b707db9a2cb2c808f7012ad068941184eb4383e0 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
1d6b3622982cc11e0bbb025f691eb10546613a55 Merge tag 'qcom-clk-for-7.5-2' into clk-qcom
516750ef51bd61412d5aee6890fe79cd256bae55 MAINTAINERS: random drivers are "Odd Fixes"
b8fd42bc9aa0277d658e13ec485df7eabf04772e Merge branch 'clk-qcom' into clk-next
473c7bc4727635856e8cf548fdb2743dc71d7366 io_uring/waitid: hash requests that wait for a specific pid
133d2042c9eecbccc856f860d24a7c57a43a207d io_uring/waitid: pass destination pointer to io_waitid_copy_si()
da8967efa32685ebfbdae70756ad2a5c3a45f02b io_uring/waitid: add multishot support
56c04793133ce96cc5ea6e9bc349bdaac6f076ca io_uring: flush deferred completions in io_req_post_cqe32()
1c9a3cbf3156bff922be1486f7653354d0d75ee6 Merge branch 'for-7.5/io_uring' into for-next
0dce3ce985e86f62a2b73cb7ed193f3d7a951277 dmaengine: xilinx_dma: Reject transfers that map no data
e93c9b0d5f7d731bf15ea7835ede1c633cd1f282 dmaengine: xilinx_dma: Fix cyclic period count truncation
2b6e4a69e43061bccff1e697578cf2b7c2f03058 dmaengine: xilinx_dma: Allocate AXI DMA segments in ring order
239620dbd62bf34838dc56e01c86e2aebe42a401 dt-bindings: dma: nvidia,tegra210-adma: Add Tegra268 support
332f882070b8c2fb27aa7cb29c9ad4c38d06fe65 dmaengine: tegra210-adma: Make Tegra264 FIFO size explicit
b6c39a6db58091aeeac468547e5767b35095332d dmaengine: tegra210-adma: Add Tegra268 support
149103e79a248c03bc82aff481ca07629771c9e9 wifi: brcmfmac: fwsignal: bound the AMPDU reorder indices
83e163c1bfd93378308ce44dc71bc0ac35e74e72 dmaengine: fsl-edma: unregister channels before vchan cleanup
7aa84922fb69001437bc973adc2de17ab0781f1c dmaengine: fsl-edma: use BIT_ULL for 64-bit channel mask
01a6cad6dad50c9227c66d6ed1cb60b3c70712c7 dmaengine: fsl-edma: use dmaengine_get_dma_device()
22da4da4f8e7373d370c3f8b6297c2f9b1e4a48f wifi: brcmfmac: fwsignal: bound the MACDESC_ADD interface index
4fb6cfb57e59d674b7d70ccb901e2023939d0efa wifi: brcmfmac: Fix potential use-after-free on monitor registration failure
196667756731fa2765cb6ad44eb369b799f49b5c wifi: brcmfmac: fix use-after-free of the watchdog task_struct
18bb0d1897eeff23fd6cd131344dda8d1f086580 dmaengine: plx_dma: don't call pci_irq_vector() under rcu_read_lock()
fbd4dac41167dd27380e261d7a0ee67ecf87e18c dmaengine: plx_dma: fix descriptor ring leak in alloc_chan_resources()
633b8a5477432c428e9f2eb9984d9884d2dc9d66 dmaengine: plx_dma: use writel() for the 32-bit PLX_REG_CTRL register
67c6a8d12e458912294a4a2bbe36de18869a5776 dmaengine: plx_dma: add dma_rmb() after observing write-back status
2f25276c459bbe812e5e17241673d71bf9986717 dmaengine: plx_dma: use spin_lock_bh() in plx_dma_process_desc()
aa87fca19b232da913ceff669c8d1a41a2ec7ea7 dmaengine: plx_dma: don't invoke client callbacks with ring_lock held
987210b4697aa46e399b6ee9b9e5884d60c5a243 wifi: brcmfmac: fix join parameter length in IBSS join
052a2530f564070d5b99576675c5edaab0aef724 wifi: brcmfmac: keep ARP and ND offload off on Apple BCM4355 and BCM4364
1611771c95be3fa584b85cf07ca121939c1353bb mshv: Change parameter passing to hv_call_create_partition()
c3bcf643bd1bf3057ece79ce6c42dc8062c385ef mshv_vtl: Add a per-CPU transition statistics ioctl
c2489de4633574146703b5e4f1e885dccc09142d mshv: add ioctl to get hypervisor system properties
ff787614e073cd3087b43846d08617b8284adb53 mshv: Add an ioctl to scrub partition state
841ff5b4d015d845c4fde70cba72d663ab3b3538 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
5b1b7c1d5614be99fa3d0f7a2a6df2b4bef2ceaf mshv: remove deposited pages from direct map
94849e2fd360d626f7f95358cbc062bbc59ce321 pinctrl: intel: Restore HOSTSW_OWN of IRQ-locked GPIO lines on resume
2340fc21310ab1507fb660a2b5b7eedb64527573 io_uring/waitid: add IORING_WAITID_RUSAGE
de8bc37b3b3c208856973627be8f7805d952ec03 Merge branch 'for-7.5/io_uring' into for-next
ff77a945ae6002d024fdb5bd0d9f45dc2fc56f41 Merge branch 'fixes' into for-next
6c17058df51333bde765894cdb421862187d8c9d wifi: mac80211: allow EMA beacon retrieval without MBSSID elements
600133174e861c97ce2ceaf1534d64c2f53d83b8 ALSA: usb-audio: Add quirk flags for JLab JBuds Lux ANC
92366d77a8f35af86d633957f166c638f4c0acfd Merge branches 'acpi-ec' and 'acpi-battery' into linux-next
ea23fc43f8fe17ed110f5efe37abd65cc7137b4b Merge branch 'pm-powercap' into linux-next
10f7b47057aeaf5f3ba998d9c1df43ba7a6012cc ACPI: CPPC: Tolerate a zero Guaranteed Performance value
ea2f5426b49f8b8b61bdd4e39e903ef61219f19d KVM: s390: Fix minor UB issue
8a712e7615de15c014892bccd23de6a9d0ecfd54 KVM: s390: Return proper error if kvm_s390_fixup_prefix() fails
5b0feacc8954e61305f864652acaa9c77f8f080e mmc: sdhci-of-k1: No pinctrl state switching
a30bc326e2999e9ae6b507b56a3cffd22e761cb8 mmc: sdhci-of-k1: Handle clock probe deferral
3e8d4c1f0354b759557c782f35eb410fc442fef0 KVM: s390: Fix NULL ptr dereferences in case of gisa race
98fdfb5130f70a143a59f6f9c674e8901062c746 KVM: s390: Fix noinstr for sie64a()
9e866079bfbf6285a7629cc31d70d6edb87421d8 thermal: intel: int340x: soc_slider: Apply balanced params while balanced is active
0223b7f6330f0a5447731eb19ed8bf6f4e308cb4 Merge branch 'acpi-cppc' into linux-next
786e5c87b15bc01cfa70a97036a57631e0cb805d Merge branches 'thermal-intel' and 'thermal-core' into linux-next
554096955ca06a621589fc054a8b9f0f044a86f8 thermal: int340x: processor_thermal: Fix trip restore on resume
f23ab69a709422659fd2c48c39a4dc6f8842b94f Merge branch 'thermal-intel' into linux-next
1538059fcfef8b81de9595a6171172b83b818ffa gpio: grgpio: compare the irqmap size with the number of entries used
d001dd2545e790e3c193cd96899c611b7ac3ed53 gpio: grgpio: reject irqmap values outside the uirqs array
c27fc493752073dc7bdd891d06170851520b752a mmc: mmc_test: Allocate the scratch buffer with the test buffer
05a86b7a2153f94da495e48f5c57fa67c8a0039a gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
e0559bc121228b6b7265cbf0a7749589cbe2b6b6 gpiolib: acpi: Hold gpio_device reference in acpi_dev_gpio_irq_wake_get_by()
fac1f0836597cb01e19d061df455af23b647429d gpio: rockchip: Unregister gpiochip on pin-range lookup errors
90c87ac3faf17ce336bc6cde1da63409877113a3 gpiolib: Avoid undersized array bitmap in set fastpath
5d46fbd62334e90251ba94cde5c0032f06f6750c gpio: mpsse: Allocate DMA-safe buffer in mpsse_write()
9c028d8718fce795bfb9299bb040179a8b135af5 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
2808d0721b35782ded941e05857b45547611fd70 mmc: sh_mmcif: fix error handling
3dd6e974f19ac5b5503fb990daca848e2d9320af gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
e57842b1326c864a0d91c6bc8531496e8b70d948 Revert "gpiolib: remove redundant callback check"
aee7ddf6f8e25e94717d50afbfaa8bc19d8f854e gpio: pcie-idio-24: mark FET outputs and isolated inputs as fixed-direction
c8a3379d621a4e5bb8481745450b28370418bd50 dt-bindings: mmc: mtk-sd: Add MT6797 compatible
5c322c88a4b6a77ecbc68580eacc308dd73678ad mmc: mtk-sd: Add support for MT6797
c562d49fe0d958642f3d2ae696f17f1739b3bab0 ASoC: max98390: Move register definitions to include/sound
6af49746dad268636efca197ea0f6a78459a0eb6 ACPI/platform: Add MAX98390 to serial-multi-instantiate
b5c234bbfa23f3b07af40035af4766e4628305d3 ALSA: hda: Add MAX98390 side codec driver
62e82ea66077ee8d9c3b3a4311de7cc5c87497f1 ALSA: hda/realtek: Add MAX98390 fixup for Samsung Galaxy Book4 Pro 360
e1e553fc1fb67532fe38c48aae9d80851b041b8a ALSA: hda/realtek: Add MAX98390 fixup for Samsung Galaxy Book5 Pro
3b6ab0d9cb1e2f7947998acbf9e592d89c8b9352 HID: hidraw: don't block on later segments in readv()
f2342e35123d33324b10d9adf7ddafc2d93c480e HID: hidraw: don't drop reports for an empty read
79ca2991a99ccbc5c4a5e5e7b2fd0c65f2b6944e HID: hidraw, uhid: only split a read or write by segment for an iovec
2659bdc13c31798f83d172cb930fd232f1223332 Merge branch 'for-7.5/core' into for-next
dbe70aa48124664183586973216c970e50ef9d8a memstick: ms_block: keep the power off during a full msb_reset()
587dd668f3cbd0ab2688b4e5e4a820f58f74b56c memstick: ms_block: add the missing newline to the parallel switch error
50bd86fad1ac2c607468a829e922762c40fb3857 Merge branches 'v7.4-next/clk', 'v7.4-next/soc' and 'v7.4-next/dts64' into for-next
15d641f11fd41532178da0b1331807627288f167 mmc: sdhci-cadence: abort failed tuning command on SD6HC
a77d5ee17cbd3a2dc646308d1088804e476ac6de dt-bindings: mmc: cdns,sd6hc: add SD6HC DDR50 read-path tuning
7f9c99cc13064f156185003a61b9cf0e88ebe22f mmc: sdhci-cadence6: tune SD6HC DDR50/DDR52 read path
4b2c30a2998c40a804ad59f3d1ddefffa3a2b8a2 mmc: dw_mmc: Demote the data timeout message to dev_dbg
54a48956c996519ddb434909de762f46a6595cc2 Merge remote-tracking branch 'ftrace/eventfs/for-next' into trace/merge/for-next
de8d5bec44b8874fe3c1619bb7569513209b47b7 Merge bootconfig/for-next
7dfea1172894f05365585aeadeb2dadfddc594b9 Merge ftrace/for-next
a938c9a5c2f18a8b5b3fd64d6b8b9511279bcfcc Merge latency/for-next
172a89ab8f488c033eb7b686c801bafed644a58c Merge probes/for-next
daa4dd886ab08277598015e6aede17527a3e8dea Merge ring-buffer/for-next
eb3ef24307e5a6128bf3b43a09d50e2cfb357323 Merge rv/for-next
53d971f2b023119fe08338a9fc2487ebf797fe92 Merge trace/for-next
c3fa30b545c9a80d28a5e61307b94a98965586b2 Merge user-events/for-next
1359d4b9845c37d706b921ff1d7e46f2fd5a2f3e Merge spi-linus into spi-next
c7b36e715e8b154f9d864de53f22f27c5afb2a48 Merge spi/for-7.5 into spi-next
ee82c8a0195af7b7cfe6860e844b23981a16b47b mmc: Don't include <linux/mod_devicetable.h> in <linux/mmc/card.h>
2a91e6cb62c1ececf1775b162ddacc582051f009 mmc: rtsx_usb_sdmmc: init led_work before LED registration
c688a972baa90e00b3a1d0a58433cda484c885a9 mmc: alcor: init cmd_mutex and timeout_work before requesting the IRQ
4ed2256743af12f2f2912ab38e633c01078889ac hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
4e0acf8baf5f42b29bdbe4ef6fbc95b3a8cdb7fc hwmon: (adt7462) Handle TOCTOU in fan_show()
6362d9ef102b9333a5089f4ce2df928318817ad3 drm/fourcc: describe the Qualcomm UBWC layout
e46572d1a0d23f5444252492b6a6e7de6c699edc MAINTAINERS: Move inactive qcom driver reviewers to CREDITS
18267e150952f643bf6876418c8716f2c44fd763 Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
730135801d1fc2fa055834f58d66756a31b8a162 Merge remote-tracking branch 'drm-intel/drm-intel-fixes' into drm-tip
51f609a097dc0828c921f9eca2b034284e1e8c09 Merge remote-tracking branch 'drm/drm-next' into drm-tip
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
22d181694f1e43b0c7cc5ef9b4d1883631fcfe58 inotify: do not expose a zero mask while replacing a watch
771bfbc0ca0b34f4e85fcb04af7c82b9f4d33c30 fsnotify: clear the ignore mask under mark->lock
c65a8555cad001acd7496d3a7b80d4e11eef88d4 fsnotify: annotate lockless accesses to mark masks and flags
abbda5f6ed818452dbee0b069474816ec8b90581 Pull fsnotify mask reading fixes.
1e5777ea0cbdeb06862bd22a6ed101f7c718ce93 samples/bpf: Drop stale test_overhead build rule
49bab7299bc2c16268c60a652746478246b342f9 selftests/bpf: Rename pe_preserve_elems test to perf_event_helpers
b6ccf2c4f361f9ab0013e1499a759b248c7591bb selftests/bpf: Add tests for other bpf_perf_ helpers
afe1dbe043a651c3a4cc5e35d8f1500971ad5903 samples/bpf: Drop the trace_event sample
ad7cb15a5045df644a49af26d327c6a0df61a097 samples/bpf: Drop the tracex6 sample
76d8df26b57b79421138b83f0384f7e9b52ba049 samples/bpf: Drop sampleip example
cadbaaefcdbca2eaa437ea4b3b94bc821d146690 Merge branch 'samples-bpf-drop-perf-event-samples'
2c265600e42872f8c224dae603f377eb10dfed7f vgacon, PCI/VGA: Remove vgacon with dedicated helper function
a54ac937d6dd8c9af74c014adc192a230ac26c85 fbdev: sunxvr1000: Free color map if framebuffer fails to register
e5d4f1db28b9dd29a1647d81657c1f499a07c53d fbdev: mmpfb: destroy modelist on probe error handling path
413ef371ee9f47bff183986af0e5df904b7b39f5 fbdev: kyro: Fix division by zero in SetOverlayViewPort()
de1627182312e19e1b76847f1e3d00c9b694efbe fbdev: fbmem: don't fail registration when fbcon cannot take over
6b87dce445f2d18f149aecd6d532c190a067ca6b fbdev: udlfb: fix shadow buffer handling when the framebuffer grows
6c11c043a5ded45caf24d61119f148538a474a40 fbdev: atyfb: Fix the pcim_request_region() check
fe1ec5886c761221ab315ad71c85929163f3aecb fbdev: aty128fb: Fix the pcim_request_region() checks
e819bf4ea2ea79e9dff34ebdbb22ca3d7170af0f fbdev: udlfb: Hold info->lock when edid_store() sets the mode
e70dada0d34a0c95a94ea23c19ecf67bc5f02568 fbdev: omapfb: lcd_mipid: Fix leaks of md and the reset GPIO
bf2101be2f227e02bcd5dc610a6a607d10872485 fbdev: pxa3xx-gcu: set resource_mem before misc_register()
c408251897c9a9897ee6bc17dd5bbcbb8c8e389e fbdev: radeonfb: set pdata->rinfo before registering backlight
503f88cbe00f601ec344f2eb5b77c0c733de04e2 fbdev: viafb: add doublescan support
40a58cf56255d11149319bfbda49ae05b598500f fbdev: viafb: support low clock rates
e9edb5b5a1ee8ec39eee75cfcddbfda2b94025a8 fbdev: viafb: fix an off-by-one in horizontal blanking register
df4d4940db22921dbc165122a27d477b9eb4c280 fbdev: viafb: fix broken depth selection
40754408623ec9ee6469406e04879e2b8df3b7e4 fbdev: viafb: fix cursor position and size on low-res modes
05c3bec3353e0e86aa3b432202990611580c9226 fbdev: viafb: fix some display mode entries
ff8eb9f4842f2fc8d676fe62f797c80d4b0776da fbdev: viafb: add low-level display modes for IGA1
63ac695055656ee2f7b8fb3eac45b904c1d90c25 fbdev: viafb: synchronize external and internal modelines
bb4bc2a00073bd5f11d30714cc256d7adcc2fd49 fbdev: s1d13xxxfb: clear freed regs_save and disp_save pointers on resume
291e7f6e9c9ab1873e2e9a578223d98b66531050 fbdev: fbmon: prevent division by zero in EDID parsing
34321afceb925f7b9053d5207958dc7ec7e6c3c2 fbdev: cirrusfb: Fix overflow in the video memory check
e4f36a56525e689142da5dbd2c270b047af85c77 fbdev: xen-fbfront: Fix off-by-one in xenfb_setcolreg()
2a755bfb22d701dc8cc5ba187de0e13c8a834404 fbdev: ssd1307fb: Free video memory with free_pages()
42e12911eb2dc09934feb8a4575d33b141d9c272 fbdev: kyro: Release framebuffer state from the destroy callback
2ad8b5d3e279c4611bc505597a95ee1b5e14b32b fbdev: nvidia: Free the colormap on probe failure and removal
d1154af839b5c9c479e23e0a4599a2bbf26b8bc9 fbdev: cirrusfb: Release resources on the last framebuffer reference
36e43ee33d8c1ae72fb82e4307a0bf6e6189cacd Revert "fbdev: matrox: Convert to managed PCI and ioremap API"
4dbccd593d32e1b6b8d8c366fef471a9f536b854 fbdev: matrox: Balance PCI device enablement with pcim_enable_device()
4407e9900dfc47d57b4604d4117cbc025323e878 fbdev: arkfb: release the DAC after unregistering the framebuffer
3e2b46e97d593e053e12e33effbb42badf4c3f3f fbcon: Don't drop last logo line if logo is same size as screen
ed33571be246833f63e637e6333cceede7be2ab3 Revert "usb: pci-quirks: always assert xHCI OS ownership"
1d0e529747152ca778179c337657ed830ff120db f2fs: doc: fix broken Flash Card Survey link
10ab31da4deab68872377d3f5c6bebf8aaa48c64 f2fs: fix multi-device resize div-by-zero
656d5f08484b896cb3a6a65571ea5e60905286de f2fs: fix swapped arguments in __get_secs_required()
9e089a97ff35dc6dfc26c410388dd5abe460dcb1 f2fs: fold casefolded names of F2FS_NAME_LEN bytes or more
c2bc7b4f8183c489909d2a09f6c371223709887a f2fs: don't WARN on a dentry of a missing inode in roll-forward recovery
cba7944c88e2e53a65711b13562e12fbd39e484b f2fs: do not discard valid segments with discard_unit=section
48107c9a789dfe61638d5f72fad80bf10d773175 cgroup: Convert css_set_table to rhashtable
75231d61596642d777dd17940e27d229316e04b6 cgroup: Move tasks only to new css_sets
dd2070a41c9d5870ac4afafabcad50a4d1035b41 cgroup: Keep a task count in the cgroup for the freezer
ccc2e4547ca593bd5f1f56eccf044eb9e38f058f cgroup: Drop the task iterator's css_sets at the end of the walk
7e736fca22637fc07a1a750afada19ae8f670be7 Merge branch 'for-7.5' into for-next
b189b9a80c72e137e7065024702a0d315a6d5515 Merge regulator-linus into regulator-next
ffac203cd6e54bcccc4b69050617b47b029a50cd Merge regulator/for-7.5 into regulator-next
8976478585cf71feae01b8986385ea4b8fc12466 watchdog: qcom: do not modify the platform resource in probe
142eabff7909fa79c300e09463f4a5c696b621f3 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
d13ec11ced53b52d59a1babe1fefef1320120ea8 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
6cf7da0ce1180a1f51d7ce2fedc90f1d8987e3bb watchdog: imx2_wdt: Allow deferred probe
0e4a3a67f86447fe52836c36ed3f5917f81a1780 io_uring/net: cap a non-bundle multishot recv per invocation
475ef326cac71ead7ada5eb9b47ee7e172fe5cff Merge branch 'for-7.5/io_uring' into for-next
d20a64752adc95821a10de18f2f00f172f8b0ce5 selftests/cgroup: Rebuild cgroup_util.o when its header changes
f0318c6ff4b3d394c2a69b7b599b010748a155e1 selftests/cgroup: wait for fresh freezer migration events
fbcf1d1eb51f41706e780080068c7bc66099d700 bpf: Reject a pointer as the offset register of BPF_LD_IND
1ab2b4b0c5338cfe371e3cbe3070660f72fad1a4 selftests/bpf: Test a pointer as the offset register of BPF_LD_IND
d4c2f1852c7e4fac2c291eb804715c485a54ac01 Merge branch 'bpf-reject-a-pointer-as-the-offset-register-of-bpf_ld_ind'
120966c1e3e0d8c317f68218a67c0563045e961a Merge branch 'for-7.5' into for-next
78d60a9863c62cc51f745bdd67df5048cbaa40eb Merge remote-tracking branch 'origin/master' into block-next
70dd8cfdd8d555405492e99173dae7167323740d Merge remote-tracking branch 'origin/master' into bpf-next
f706d0993a6ae37daef4a20c4190534969dd0a35 Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
8bafe166184085ff0990e17bf7804eac71a4b76b Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
086d1b808772ad3a2caed2ab2004a00583d20ef4 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
9ac7de9599ad1bbb7da2fdf8d116ff11fe9f8e22 Merge 'pci-current' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (for-linus)
2fe2e99620185603cb8128d70190b975f7b2a60d Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
5d1a1743d1b976fd6ef4b3583d3c356cfe9fcbff Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
33407a8b4846357d4be94f48ceafeaeede15fe2a Merge 'pci' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (next)
199131f145dc7de0d82d5ac51281125054e97152 Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
cb98f777681bf2581c9fec1557b5b1b07d375665 Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
257d9f1c70674040016a3504d06003288d3f5726 Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
539f16764711ee59fc57f4a2a7824b4d23862f6e Merge 'ieee1394' from https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git (for-next)
3331ea8e9c02e7b037c7cd8305de4ddd170f6271 Merge 'mailbox' from https://git.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox.git (for-next)
727166628d9af4d1d7e7f4b055ba43a7fc8f1b55 Merge 'spi' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-next)
a86145c33a950c1377d5ac2f32a0b9132b4ddd34 Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
4596a2c820f510111fec9fe122f89e3e3294ad0b Merge 'usb-serial' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-next)
835e2d9349045d4b12c14e04fe4747106c6d984d Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
c4f7c69d3f67ae7dc4572a4eb91ce06a0de8fbe9 Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
838096f376d10b0bb45817404388417bdf3ece01 Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
6d5ec67b58ade1134007c78aa4b79579a417e364 Merge 'spmi' from https://git.kernel.org/pub/scm/linux/kernel/git/spmi/linux.git (spmi-next)
9a9f1e14092d3ae7edc1ece47bbf3c83c4e06cc4 Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
85a405e1a20037e13c03704a874b06579959722c Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
73e421d9c299006696bd94cd94eb787f0150ecd2 Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
76c591969a0d9c4ac7f4bdbbad340d78c3358dc0 Merge 'slimbus' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/slimbus.git (for-next)
def84814b02367e5ef556140fe8ec579707ec9bb Merge remote-tracking branch 'origin/master' into cluster-next
1742e32c9c523264cdc6fb1b496e3f0213e522d9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
e5572d544f179bdfb121ea1ba35e8a78bd9aea22 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git for-linus into for-next
a4124ef79521f86930fda7634fb32b2fdbf7d477 Merge 'clk' from https://git.kernel.org/pub/scm/linux/kernel/git/clk/linux.git (clk-next)
033654805ea536b1a3909311fcbff92cabe6e9e6 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
4c8a1cf4165135aef478d26976679cb396e0b969 Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
689f6e0b866a780d2a2b1082cf9601f5fd477960 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
bb201f679cf8cc2608941310602848b58ca2c9eb Fixups
71497cd7994fba2278ab08806445df8c16b5365a Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
3c0ddb07424f48dbccc2bdc18a579c17cec60175 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
738be8b6aa1fe124969c893ee1558f2ac12e399a Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
62e910a0d06f0e8a452f45185ee18a663d2a4d61 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
c925dfc8f07cfad534b00d104bbab7938c89edfa Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
48df5d9434e6be32033048205538add3c87390a1 Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
1ee961068381a9d29a7d88812db42b4fa8b780ca Merge 'alpha-magnus' from https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git (for-next)
4d62fb27290bb92173097f24eedc1b229abdac6d Merge 'arm64' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/core)
5b35f4791600691504859e46fe2ba4ae503797aa Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
80f646b7dd1b0e9f98bb3d724f51dd7fa792a9ae Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
7db17701690f23c7d60c72aa7ee153cfa02b686c Merge 'loongarch' from https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git (loongarch-next)
d9f2bd76579243ae12f02a0ef627dc52209d924a Merge 'm68k' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git (for-next)
519fddc7f0f748161805407cc682fb5c088f268d Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
5283809b26c9cf7bdc0e2beb40e2baf03da544f8 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
da4c851902a6e7b53f7d15bfcede745531d57841 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
f544cd16486d6f7fcf01ca2576048f4c878f6376 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
751b6e30df90ff9b12e39cb0fd5547e0b96c2111 Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
0b5b919ba4b02bd77367bc704b96114055635e2d Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
21e984fde6b265da0fcbeeb92446e4baadf0214a Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
c1dd35feb64864f81fea19e426227d28df5a20f9 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
f66ced5657aaf4b693a703e4f708ab122f2d4e3a Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
c6bd601db67351fb384893f615ea597c1a80f520 Merge 'rcu' from https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux (next)
834bf8fbe4ab35aae55910a68db3aa02990a1b4f Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
cf228ece7e46e61c47171baee569d394ca487862 Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
538e67afb811a3f32ede0de97ffdd2c03dec1997 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
b13638b9755190e721e8b620d99f0e83a59510d9 Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
7ab374da668d9469a308a29a0392f3db2a6ab03a Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
863757d17aeb92cadb82f281b55f7f42ac079fe1 Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
a20c103b748a4c781eb0ba6ce2f4a7c432d57844 Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
8744ff321fa8eec87707544ee8fa0aae88f65170 Merge 'mips' from https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git (mips-next)
3267dcfbf68ca80e5a8309943591dc50d975b7df Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
d3dbf242cd2c2a574c6a7903e57f17bb87b6c34a Merge 'powerpc' from https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git (next)
cff46513c008ea18fffeab52bb665db75c2eb4f4 Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
26a72e9851e700a39f1e858bcef33bd8e0591099 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
89a6577458564ab8fcef266712e04d626aa59eb2 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
5be29a88aa382bac394338912c934e2e4d333ab1 Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
8d75ffb34f48e1592ea527b1869f5b9a963291ce Merge 'sparc' from https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git (for-next)
7073deecd65df5ecff167e9d2848fba2d46756fb Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
1eafe036d7186325f17d8548d0b8de3fa9985b12 Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
153eb1a2ae426ee58f9dd617735de9ff89a20e69 Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
ed4a3bf0aa5d4cdf0e741e93734eefb9e0d83984 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
aa164d9c6a3bb9de9e3609f127999a81726aab8e Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
464ce573eb52fa9257f391807387e4e4e82205f6 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
5085406745cc2b2e84f12c63a2fa289cf6c0b314 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
1fa5f33038982d992cd915e5962a962a09cf17dd Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)
21990113ffcd788c368c72d71c96d009ce1e87bd Merge remote-tracking branch 'origin/master' into crypto-next
738021ed1225ba1e9d18166b7ab6fe9f1b43e4b5 Merge 'libcrypto' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-next)
91b5253d040d55df6f7e0b122c0eba2eacd28e8d Merge remote-tracking branch 'origin/master' into debug-next
9595ff5dca4fea5cfff228b85c2b3a93730755d2 Merge remote-tracking branch 'origin/master' into docs-next
547445fbda5a06c0aba964178cf9a0f1778a0056 Merge remote-tracking branch 'origin/master' into dt-next
3d0fb39b01c0679ba9161b0583313c09584760fa Merge remote-tracking branch 'origin/master' into firmware-next
d0ad415b8539c425804a81549e43eb1f4c5a782a Merge remote-tracking branch 'origin/master' into fpga-next
76577f8a4c9ef5cb6091ee6dbbf3d955df6a3f73 Merge remote-tracking branch 'origin/master' into gpio-next
0d7ecc943caadedf614fb4a554113884af856a7b Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
c8f0c44aca1bbbab01b4a0d21ade19b8f8a16953 Merge 'gpio-brgl' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-next)
6e1ef0f19ee1f8d24a67f9d26cc03dc06d6e76af Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
d435d3f97210100edd8a7de0be6432a3682c31ca Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
ee15455bb7f558374c48e0b681fd69a529e1348d Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
c7e822b9c79f5d5d2c4dfa255ac2123f349d3eb0 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
a86ca6d5cf24add9c8e7d894ea08332d55627760 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
d7d4f69b0619d5a6373439b64761f523de11da04 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
2cb8d14ad43df2dce4c4dcccdde81308f6624d96 Merge 'drm-tip' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next)
df113b76cf7f38673e434a48f93ed97bf869a864 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
585c1b84aae61113babfb81481809cb62c523918 Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
248274723e051816d099fdc77d325684f87ca331 Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
0983ca8e0218d18d6d9a3211b3b8bf1f00be7d27 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
f9f40a0804146674a3ab704ba3a6cb20707ff741 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
d516bb58e2c6d1e6723d03ca8e5077ecf33bfa15 Merge 'amdgpu' from https://gitlab.freedesktop.org/agd5f/linux.git (drm-next)
c9829e78d713e561af2c20fdc50d748347c0def9 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
54814adb79c4e98bbcb3782d7aa637df22d0f8d8 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
3fa3d3b244aedbd831a94e215991bfba0272d8ee Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
3b8f8b5a1486779dea3ee5d52d6929c1de488ed5 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
aec9ce8d830d9c72ed355df5b33d8b4ec58e4393 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
bf43ec1589d7b6ef9617bad19676a3ae6358b574 Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
b1377b008d8c818dcd749795cdabda7a770fa382 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
1b7a9ffe8555c7c4275590d3d96c8522bc78e2f8 Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
ceeb7b1908c17a440a6de7a7936b241a0db2f865 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
a8d879d5a55436e9a4a0253c97f830061c4b1f12 Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
0207d8acf5d24c379567237e9193dcaaa2d4aeb2 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
4910201047bedaac981314cfcb33310c27d0e623 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
7cdd770c890fb4fe118220c216aeab7f45936797 Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
b58e10b3e05980b1a8ec171e6f89388f961e7c9f Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
ccc49097fdd253989a868aa048ef85075c5c5412 Merge 'fbdev' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git (for-next)
30253e318b52b617996ee2905019a9cee48817fb Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
5aa987d095296bc958315de806f9642fb7e53cd1 Merge 'configfs' from https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git (configfs-next)
f98842a228caf5440040cd2845ab6564545d0328 Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)
76bad85c6f4004eaace22b81096b1f48cdf63919 Merge 'configfs-rust' from https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/linux.git (configfs-next)
e906b792a2cd61a0a4a21d7290d765e14d2b7074 Merge 'pci-current' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (for-linus)
590b0114a293a2a1650ea34d20252acde57096a9 Merge 'auxdisplay' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git (for-next)
d8833eb8e426752faf4b9ffaf96a64318b17ee1f Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
a5e2dabe55d08e7aec03175a5181e52c1ac0987c Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
b7a864f4762505bfa00739d967ba6326f3b81590 Merge 'dlm' from https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git (next)
3e4c84da56c0ecf119cfd9f241c8a73212af7850 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
5569413b685d616b0c024933ffeb3bee16b2914d Merge 'erofs' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (dev)
4c25cbf04c5d03bbb9c9f4f7ddd339cda0ca7379 Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
6b872b505a3e942044103a3ebcf1a9901faa1d6f Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
2e216424964785d4b4324b9c0001e6c7614224de Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
0edc7f9416f64c28406876625b5f1f02ad2db19d Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
cdc52cbf174209c2292b3b26d617881f4ceb2b50 Merge 'crypto-current' from https://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6.git (master)
a10600247af913c57ecb294747d8d0fff1ac4b15 Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
6e76e1bc87ea2378cf4be6e99b2ac5f37b5e25d9 Merge 'gfs2' from https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git (for-next)
d44dd0269b38bf8bb701adfb133c7c285c72fd23 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
653f099df24c832a21f194691d529f9c904129df Merge 'nfs' from git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git (linux-next)
8d83e0458496a38bc1db4e134b94fe1485f11b67 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
635acbe14616ed7eb1bffe87411600309e47cb00 Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
dce0780778983708fcdec0fcdc81b90a4f68e784 Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
3310598e8e48d00eea197f7780a4bf9d81b1011b Merge 'orangefs' from https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git (for-next)
9f4da3badfdb5806d4a77cede89eb18a7eff74e4 Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
636bae18e1697ded184700eb1f44c7909ad29116 Merge 'xfs' from https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git (for-next)
bddda3af7de4544686e3ee9e1f8253a4f1fb1c02 Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
04cbb75df7ac37ee6153349519f7e04ac4f676e9 Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)
071ab089960b97aa367666a26943f04d556facb0 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
b1f7fedd2042ceb5a650a14fcc3ecfe500b31832 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
9f51e62420d906be17488ba12a3bfe311d70942f Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
9b0bac0368adb033d6f4002b0db77890d18ad4f2 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
f1e4fed57810ade8282fbfb5310611c5ad88dfaf Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
d7fed5566d6582edae2cdc92db0e41cf5b2455a5 Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
93785b7645023418eefc3c97b577d8d084953909 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
341aa73a7bb4b7f0c172bc17c73f348f0d639bea Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
e9e73dbaa7e997928fe40ddf67399168446351ed Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
228305b934f82e1e34b87de7411a6052c777fb6b Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
a19aed0fd997d52cc9ac5c6cc6fa530b3ba22059 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
6ef379548da7f42e3ea8d45f9c45347f17881769 Merge 'pmdomain-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (fixes)
c86f8ed284d43d0ec6ee489b33a365f16c4ca973 Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
67533db321fcdecd0286ce61a877a4149e4e1047 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
a812c69d104a02352abe4946353374ec0281da83 Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
8c8a7262e3f0ddae41defce1f63414ffa493e6b5 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
5a0cd87e0f33c987655740243a4652d642827f69 Merge remote-tracking branch 'origin/master' into hwmon-next
a0c9ab0864f2b353c586c958a5096577c0af018a Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
2440efe63d2368e96a6f70581d51bb78f650e5fc Merge remote-tracking branch 'origin/master' into iio-next
905ae5f470b83f3ac61ee13b74e753c527b5bb65 Merge remote-tracking branch 'origin/master' into input-next
1f231cfd7e638a8bf5e2f141ba6c3ead8387974a Merge 'hid' from https://git.kernel.org/pub/scm/linux/kernel/git/hid/hid.git (for-next)
1b74cf8d3ca994096765f8bf03245cb6df853c94 Merge remote-tracking branch 'origin/master' into kbuild-next
7a7b241a36f87f385325301af1ebe45aef60b10d Merge remote-tracking branch 'origin/master' into lib-next
db6c1b9c34f0faeb1bd1befe6f0bf6adad897aab Merge remote-tracking branch 'origin/master' into media-next
373e0a2f09d4ee28882e3b0fc028d31d5d9dca26 Merge remote-tracking branch 'origin/master' into misc-next
438530c0fa10d083dcf1208d28eaa2565efce879 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
7f1cb88ca12416dd28900263f70f85be8c56948e Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
9bab5cf59585f330cd6a92846da35ace4e13e679 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
03d687dafe4116fac9ae2061027d1c618d34df2e Merge 'mm-nonmm-stable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-stable)
f0129f1c6017ca169387741b921098aa4b8381cf Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
e32a7b0eaa11c4f208a4212636330e7223d6197e Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
b557730d827da8ca21a17a256a98078fe215b4a0 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
5881c568e85410d9568b4b74e3e711b5c6a10311 Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
1255d32810f1b8554b318c9b8c3176491b253a43 Merge remote-tracking branch 'origin/master' into net-next
4f7a8c8c9f785ced8d364943cf202ff056f4a3a1 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
869e2f7576bfff09780b5001d2a5c60c6a1a9f58 Merge 'pinctrl-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git (for-next)
3c256671e9359256777165d52a07aae40ee38c0c Merge remote-tracking branch 'origin/master' into platform-next
f28c8075ea4ace313fefcd39d9fb26e1317f2e58 Merge remote-tracking branch 'origin/master' into pm-next
a75340e6b9735a8443a89b328e7d9da2fe0c6629 Merge 'pm' from https://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git (linux-next)
0a4897fc7a77fd5490196b5a6714b918b40f948d Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
eb1063c93f3cf217a159a244785ca831be1a0d10 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
2df8a6bd0842406d449dc040893237f0985c3c98 Merge 'battery' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (for-next)
d04cd0f023f3817c5c38f703cb83aab9d427c457 Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
44e6e84496df500d5e1a91cdc4dd62436e6c9371 Merge 'regulator' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git (for-next)
c1851c3febd85eab218f4541ff835e0b82bca9a1 Merge 'pwrseq' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pwrseq/for-next)
d3cd3c6a70c8750f6636916f2bd18e27a01196d4 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
71f8114f56f6f511a4fbeb82915a59c448fb670b Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
9e15270200f5c0081e0410ff1175836dd666bf5d Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
10b566361ac04e6c313124f6d05563d113f0f174 Merge remote-tracking branch 'origin/master' into ras-next
c85a8b1b00ea124e3d04218b385bac3aabaa04fa Merge remote-tracking branch 'origin/master' into rust-next
a4c819c68236f9c8d032657ebd09d78cb6363ea5 Merge 'rust' from https://github.com/Rust-for-Linux/linux.git (rust-next)
b425b54e02e21fd62fb4e601002328ac474aae21 Merge remote-tracking branch 'origin/master' into sched-next
1a32a45c78fb442f0921299bcfbe5db326bfed3f Merge remote-tracking branch 'origin/master' into security-next
4620e1b1b18342fd9a0edf758694876385327510 Merge remote-tracking branch 'origin/master' into staging-next
773d5829b490a88e63fc4fa5d4d2dbe13b25117b Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
de36ee5040793bf4dd3d1c96b17450e3479d535d Merge asoc-linus into asoc-next
747ef863067916f50be23d21fa34bf63ec7c4ebf Merge asoc/for-7.5 into asoc-next
a72f9dc87e1e880658eb58fd3896266897887b39 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
926d3f082c78cff49f3e4a06f0ed694e7fd9b235 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
ccef7a899c019fc9a7116c8ca94b296848059b1e Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
315076e0f2ef2d07b48d50592f94ae9562f90016 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
9091c6b1ae46f04d1dbad9d905da68c1c3b90112 Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
71301b129aae1dd3dae15141310ff49b0db3010f Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
4f88d66f696894a537b34642ff1be5c277ab42d4 Merge 'at91' from https://git.kernel.org/pub/scm/linux/kernel/git/at91/linux.git (at91-next)
7fd37358e8b0a0f5c255beeedfded685bcc25d40 Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
d5b96bb01cf41b2df1d83186cedcb12fbee5f1db Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
2d668eb83971cfd5940e161b683d835a5397b5fd Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
6ffc25b073e6543f183046abc7eb5fdf0bf99e10 Merge 'fsl' from https://git.kernel.org/pub/scm/linux/kernel/git/chleroy/linux.git (soc_fsl)
7eca63d985d08667dec06d2ded309c707d31663a Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
a3746589aa904b284f33b008d3a2add29793d430 Merge 'mtd' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (mtd/next)
76e4e68d8817d8403f713cb1234222903a6a926a Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
84aa6c75e87c047ffc457b686bee0f9bf4b29b6a Merge 'nand' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (nand/next)
35c2094d83bbb34d2c8e5782114c90ee3aea0d35 Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
a85e26224ac6c66209691fa61175e715d59523cf Merge 'spi-nor' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (spi-nor/next)
1c40571b6dd1fd44799d2a998e31154bf1f6150b Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
e9afef473783923b55d5d799802aede596f2b1d2 Merge 'libata' from https://git.kernel.org/pub/scm/linux/kernel/git/libata/linux (for-next)
f0c97ed2810f44bf13c215030442906e1d91acc4 Merge 'mmc' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git (next)
620dadc4a0a0d5199843affd005e2de7007c7700 Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
1906f916929a4f0b7ccd92bd113245e9152baa34 Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
72461cc30e2cf6e843a88186f3389ffb017ba999 Merge 'scsi' from https://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git (for-next)
404accd0acf9aac01e1231b2a4e8fe5d3d8f76e9 Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
eace9e492311b0df87e132e3b5f2837829c8bc5f Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
f084cf67100bb01d739b6aa5da62cfa4238c2507 Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
0c305166f7bf9a5adf44624ff22937a2e21ea3f5 Merge 'nomadik' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git (for-next)
2aaaf4f41568eddc79a7d6756da296e128283cdf Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
b5cc48c94c55604d9b89cc84bcf8c42d22665f7f Merge 'scsi-mkp' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (for-next)
dbb59be42e9920092d69f88136bc00a48fe22d1c Merge 'sophgo' from https://github.com/sophgo/linux.git (for-next)
e7583ea20de439f96b890437475c24e2760f0c1b Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
bc5227bf09b4b9a781907d26f895c1281b3f78ef Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
d6d03fcc43a1afdd1a63a448543fade14a86f465 Merge 'spacemit' from https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux (for-next)
399221e50ab3378d32dd1e997d3acc6e47f8ef8d Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
d8ae0c4f89e29b74fde48670b1f4b91291552464 Merge 'stm32' from https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git (stm32-next)
378f99226dabcdaeb01b9933092ea9d556d79945 Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
5cbe450645ed7597675042bd5dce0b457da5a1f7 Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
6364b035cfcb062d63d6c184258a61af142733d3 Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
d6a0aaa70b64e87dc17c9e24661790f867c331cc Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
c56bb88aa64d95555a046f3f0bb4262925ea3629 Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
711c10d2fa8cac0a58b7ad03a0ab76cf3761ab57 Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
00a786165aa71654ec1fab7ea5b7b732ac92985c Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
5afcffa80913d61517a29f142b61df982c38bb45 Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
1864ec54149557bfe6879e3d1cf663c65e379bfd Merge 'nvmem' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git (for-next)
0e2eb26036415c50b38612dfc3cb8cc2dc62471b Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
6e1e77e802598ee14010a7930a39d9a0c4e947e7 Merge 'clk-imx' from https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git (for-next)
2cac0bd24114729b6cb6d71c21a52ff0e8cb3414 Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
d7089a34e6abd3823c76cc327f4a9c6cbecd0fd8 Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
22ae4fd5720295fda8b52a3f48edf81de5e3fc5c Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
fcf707df05370f1cf1de44dd9c48951be45bba4c Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
9b5898799c4d24ee919ba474870d6d1f23556320 Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)
cda315f447d6845c5fa721121d05be878d64439b Merge remote-tracking branch 'origin/master' into subsystem-next
d98a92ab94c4bd56f8311fea18c83fa95439d7b7 Merge 'tty' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-next)
7f3fdbb57400651b278cc367c99b465e3666c419 Merge 'char-misc' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-next)
af935aa4b899782d7187946a2f3065ddf02c1b70 Merge 'wireless-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git (for-next)
44b2745963a37ddc38a142cd7a475e418f11cd83 Merge remote-tracking branch 'origin/master' into testing-next
f49bc3b09bb81b9918a63fb3e85a357991875bf4 Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
13596a46d53b9ad0e18f5dce0e42c452a7cdd0e8 Merge remote-tracking branch 'origin/master' into thermal-next
03b364de7946d57c5d1d8337577dc70649ae9e72 Merge remote-tracking branch 'origin/master' into tools-next
bb82e74ab7349d54a6e173edc27ed69c42741f5a Merge 'bpf' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/ (master)
8d787043345c11f19bed430c65cb2d39bf62b549 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
ddde8d8c6e716427bddf6370a63e2226f5b55569 Merge 'ftrace' from https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git (for-next)
707b252f57239faaec60be134e51d4830f6b942b Merge 'coresight' from https://git.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git (next)
c07145a9efc50ce7d1d7758678e3f728d7773515 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
4c0d38116bd646089f857253bd6f4da759c8ec52 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
7cd4090b98175a879f23bd7f09cd1253438f50cf Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
f1fc105c5524390fdd296674180b8c5a470aa6c4 Merge 'kvm' from git://git.kernel.org/pub/scm/virt/kvm/kvm.git (next)
bf5bbf648b72102c690f08e778281c7fabbe055c Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
6e0c6481475ef8c7cbac5a85c91edff72f718a96 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
95273511c6cd0f1dbcd6f412547c70a72caf7c97 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
2b4e57d1978a10fdc9623e8785443a1dae527a9e Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
13d35d3fadc1cf5a5052c7679c3ddb0bfacfd470 Merge 'xen-tip' from https://git.kernel.org/pub/scm/linux/kernel/git/xen/tip.git (linux-next)
fa33c2d8b18727b51cd8395b87827caa15cc4ed3 Merge remote-tracking branch 'origin/master' into wireless-next
f00220af628b3bb99ce401a0e966f28f68970e24 Merge 'vfio' from https://github.com/awilliam/linux-vfio.git (next)
cc246295d5c17a1f7a9bb91a551967eab31c3c6a Merge 'hyperv' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-next)
45614d725cba6d2d4fef4c2de2cd7827f9263a38 Merge 'wireless-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git (for-next)
b2c594108e19417e1a027cd0435dbf61bd66312a Merge branch 'arch-next' into all-next
baa89ed93e7bc226280065b14746acca21a4a84d Merge branch 'block-next' into all-next
0f4fba55bc9bd963385967b45b4bb73aa1776e43 Merge branch 'bpf-next' into all-next
ab46a74ab2c4e05f8cdc0e54c582b70563e01d0e Merge branch 'bus-next' into all-next
7a29681dc2b3d87ac431cc0cc98fb71bf363bd0b Merge branch 'clock-next' into all-next
b3ea2e1e344ebbd239ca10dc8db933ea240e2251 Merge branch 'cluster-next' into all-next
67b8dcfb9e9a2dcfa034def4ff3d4af0c51e6eca Merge branch 'core-next' into all-next
bf16e4cb571358cc1e615a005dfaf35f91c46754 Merge branch 'crypto-next' into all-next
b532102e53bd467bd40a328bf9c67222574f1750 Merge branch 'debug-next' into all-next
e58af2b47829a90dcc9a3f3af0b589f8d304d318 Merge branch 'docs-next' into all-next
c97c51693e721736764f7dcdf2df4470f4d606d7 Merge branch 'dt-next' into all-next
3019c2d57965293a9f74a2622e31576d80ad15e4 Merge branch 'firmware-next' into all-next
7259e55aab006642115f4fc27e9a762058c12ac1 Merge branch 'fixes-next' into all-next
9efe7dbf6677bf60b135cfbdfcf8d98fbde44e10 Merge branch 'fpga-next' into all-next
f274928b5666585785c1f6910ba380270728aca8 Merge branch 'fs-next' into all-next
67015a513cec28d0341192a33e359014abd102dd Merge branch 'gpio-next' into all-next
aec39c2c8e694dc76ef59328fb5f5c2ddd8782d5 Merge branch 'graphics-next' into all-next
07154ee01cd3d127b1b87226657c628b1bc0581a Merge branch 'hwmon-next' into all-next
14027017f0dab3f1f5d2517e0ae82a241a7c3f16 Merge branch 'iio-next' into all-next
dae9f907077f9e3faf3ad0b59544ad385b9dcca1 Merge branch 'input-next' into all-next
9128e5cc3bf472133bb76f1682cf87672c6c9023 Merge branch 'kbuild-next' into all-next
fc64ec1df5d8c7adb68c89049a6b30057eca5702 Merge branch 'lib-next' into all-next
479e68b0ae59f257c02adfa92e57bc494811b4a9 Merge branch 'media-next' into all-next
186698dfafb0fe819f33f3789ac45759ac330b90 Merge branch 'misc-next' into all-next
8ceca4c1c2a4ac3dfd698f0b9ba54905b4fa050b Merge branch 'mm-next' into all-next
67a7c2829ee24f374dbd137c4969a4d2b5de56f7 Merge branch 'net-next' into all-next
c6732f4c0189ca13132a9c082343f5c3807bfc12 Merge branch 'platform-next' into all-next
375554ae39ba3ccd120d145ddadc67b23fd678f2 Merge branch 'pm-next' into all-next
f95cf6e69824e11832c345035bee51e4190d4363 Merge branch 'power-next' into all-next
f9a0b70caaef6144ff53d8f17aff5fcd4e98098d Merge branch 'ras-next' into all-next
1b5d51bf599abba4ad8210e20e7acd767a5a74e6 Merge branch 'rust-next' into all-next
8408bc22bf7eec59e4a5d44b9aa7e0eaa1230298 Merge branch 'sched-next' into all-next
7d09dc0ec66f983c604aea3c8375a470854457e5 Merge branch 'security-next' into all-next
dfd89a413dd2b78e6ec0a42f5e360031d60e378f Merge branch 'soc-next' into all-next
25d7875d4a35028b2e198f68cb1ac4cad4df7fc2 Merge branch 'sound-next' into all-next
babb6f12418fb39577eb101c8cce2f4defb8a313 Merge branch 'staging-next' into all-next
5fd88b2810b3f3bd299d4eb4ac67f25de6fe88d2 Merge branch 'storage-next' into all-next
cf643289fd48550450a73088f60b377220c8956c Merge branch 'subsystem-next' into all-next
323decd6de9f679f3eb1ff46315a0f3b31569720 Merge branch 'testing-next' into all-next
9a232af4c83e75b2370c0e01520b88186867ef86 Merge branch 'thermal-next' into all-next
893ce8b4f5a380a5e2777adef051b30e59ff7ffd Merge branch 'tools-next' into all-next
16f02ee5b4095f1f5f1df0e2886e822bc7d299aa Merge branch 'tracing-next' into all-next
37514ce21b8c3afe2375c7bd4cc9d42aed469517 Merge branch 'virt-next' into all-next
9e05981d6170de6346fdb31024fb1b4c6f374b7b Merge branch 'wireless-next' into all-next
fe370b84b04f4e45486caa264ce68731afc3db13 Add merge report for 2026-12-15 (50 interventions)

--===============7551968760478905130==--
