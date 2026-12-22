Content-Type: multipart/mixed; boundary="===============5746019976045821761=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/damon
Date: Tue, 22 Dec 2026 00:10:09 -0000
Message-Id: <179789820993.4086079.15926504640287429276@gitolite.kernel.org>

--===============5746019976045821761==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/damon
user: sj
changes:
  - ref: refs/heads/master
    old: f0457033b41dc8e59db6532666f1f9024c1b4418
    new: ce2a5e4ba8a6190fa5fe45cf506f4a32c0dffeec
    log: revlist-f0457033b41d-ce2a5e4ba8a6.txt

--===============5746019976045821761==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f0457033b41d-ce2a5e4ba8a6.txt

7494a46ddda7f13aed583d9a48e0ed1f78cfa79e cpufreq: spear: Fix clock reference leak in spear_cpufreq_target()
5a8a240aac4e208818e6a770458216a26f54a89b ACPI: glue: Rename struct acpi_bus_type to acpi_dev_type
ae3da129e3ce4ff9737cee86f0f55c53c3017eb4 ACPI: glue: Change (un)register_acpi_dev_type() to void functions
e0e0122f628b1de7a8ecd7373cd1e96db03c74a5 ACPI: glue: Simplify struct acpi_dev_type and its usage
5448891344df96a05c11667b0592696b04e90da1 ACPI: sysfs: Serialize access to the table attribute list
b843a9d4aad423d54f4e3e058da377b32d97bbcb ACPI: battery: Refresh the battery asynchronously after system resume
1641163118d1f44c18191d275ef8d011fa32bf05 ACPI: battery: Handle a negated 16-bit discharge rate
8edfe44cf2d2aded7d0e448f044c1ceccbbc01f7 ACPI: button: Remove unnecessary acpi_disabled check
9e6faa010fb28535667a88b9fe3849f618753072 ACPI: scan: Skip acpi_scan_dep_init() for processor devices
f307d9ce651e51be9e6acd35e57b5f80ab4a0cba ACPI: APEI: EINJ: Validate length of the Vendor Error Type Extension structure
cab1f4dc8381c7170252d535c897a8c09e1715b6 ACPI: processor: Disable unsafe manual bind/unbind
a030b99531406f6486aa88fc3547a9358fbf91b3 ACPI: processor: Prevent unsafe module unloading
61c26d28f3dcf6dfbb48a580d23168a3a86fd08d ACPI: GED: Add wake support for wake-capable interrupts
9a473a4d42da40bc973e85b86301e9f614aaca91 ACPI: TAD: Improve runtime PM handling during driver removal
7eaa28a7ff0c8cbb6df8dcbda28711053d5e2d6d ACPI: tools: ec: Validate write values before narrowing
80dc3ff40fb71f1330c4f1a77163b4c7134c1fcf PM: clk: Report clock enable failures from pm_clk_resume()
437ce3015e51c01a0275ce25440bd85e40c66a29 thermal: intel: hfi: Disable HFI on shutdown and kexec
271a0e9298dee67af1f7ee0417b0b4ae29c3abc6 tools/thermal/thermometer: Fix missing NULL check in configuration_default_init()
4bdb03b1551f7c482800548ed6541fa8b6560122 tools/thermal/thermometer: Fix missing NULL check in configuration_init()
ef43ebf3c938159d352cca112debbfba412f773d cpufreq: schedutil: Skip busy-CPU hold when NOHZ is inactive
4bed55314340f44d629688a2ac091b250b9c15ed Merge back updates of Intel thermal drivers for 7.5
53d99d3e8505b9c00860047768650323cb4f9288 Merge back updates related to ACPI CPPC for 7.5
66f2d12a84fee2b3fcc73aa64e9639431a052a15 thermal: intel: Keep directed package interrupts off after syscore shutdown
096eb549c9a35cad1f54bd20ad576e22a1839b93 thermal: intel: Prefix log messages via pr_fmt()
47b5cb24866c0a0673f1d7acd24a323e76dc51ce thermal: intel: Move the sysfs device helpers next to their callers
3fb05c4d5a82bc55ff01536d9b1509c71515dff8 thermal: intel: dpti: Adopt the dpti_ prefix and the owner terminology
7a4e7c6047c9abac68f5ed08c9a7bfa9f14b239a thermal: intel: dpti: Tear down DPTI only during boot
e50872e86b35935c19ded437ed05b40f760c6c5f thermal: intel: dpti: Introduce struct dpti_pkg for per-package state
91a568157da2e4c87f6ef2389ca76273df4bec42 thermal: intel: dpti: Configure the local CPU by value
0c38321f6b3c2ed4080e7e125027ceb71fcd4f23 thermal: intel: dpti: Factor the programming sequence out into a helper
86e693286dcac2398cb7adae2388d8edb641fa41 thermal: intel: dpti: Program the directed interrupt on the target CPU
0c40ae2655765b301771d050bdc5e2af6b47e21d thermal: intel: dpti: Add rank-based owner selection
7e7b697a3943da9d2f0508e694c75269838d2b4e thermal: intel: dpti: Serialize updates to the directed interrupt state
5a3721a21e5bd95079d1bc9e5148f5cb3715b870 thermal: intel: dpti: Avoid nohz_full CPUs when possible
d40e64b86250cbe134ccf2182a4ccb70409e9bbf thermal: intel: dpti: Add sysfs control of interrupt owner
3fbf8c2407de12336962961bea648c4b98ef14b8 powercap: Hold control_type->lock when removing a zone ID
f2f6c0dea9b123b38a4b0006787b0b97da3ae64b selftests: cpufreq: Disable the runner timeout
465ddbda7edb125e36d53ad45f30810fe219e78b thermal: intel: powerclamp: Use guard(mutex) to simplify the code
e59c970aec0c5b84ca77ed932a2c03eecb501554 cpufreq: acpi-cpufreq: fix P-state index mismatch in get_cur_freq_on_cpu()
412eedf70ba56bc1abf34ece84938e382f1e1579 cpufreq: acpi-cpufreq: report filtered-out P-states in extract_msr()
126be62e58ce9e6f2128c33542b81625656b8c82 thermal: intel: Use clamp() in pkg_temp_thermal_device_add()
a931906cc543891e41dc73c361ca50e1073538cb PM: suspend: fix duplicate extern declarations
60d21c604cf1c192ac3e6fe17af3f865c947046b PM: hibernate: Fix partial snapshot reads
0589f51fe4871a50b045c5b4a96ed203ddd90b54 freezer: Check frozen() before freezing() in freeze_task()
c11d696f28bfc8b3044fd3d5289c320a3d4f357f PM: hibernate: reset clean_pages_on_read after load_image()
cd9d27923e1663a87c862072f436e1be81cc0296 PM: hibernate: do not free the image in place while restore I/O is in flight
f69bc59a69de7e4d58a189d4f33b7a0e5ba58dca PM: hibernate: flush icache for restored pages from task context
7005136399e1848b6295b95a960bab486641c6aa PM: hibernate: exclude unusable free pages from image preallocation
6b856344b3c7691b2a514d9319e9010245fde1e5 cpuidle: Use cpumask_intersects_and() where applicable
e70bfb144a97be841d78d145b2a41b505a309c83 cpuidle: Do not reinstall the idle handler while paused
5785772fe9e6a553e8bd7d7f0fad7f9c4c0a18c1 cpufreq: CPPC: Enable boost by default
28d0d40c57d1907dd7ca476fe21ce6adf382897b smpboot: Allow restricting per-CPU threads to a CPU mask
35fcc94e90bc84960351d1bcb60c237eaea40914 powercap: idle_inject: Create per-CPU threads on registration
1be80f776a832fd2ae441b81bf0b2724a4587eb2 platform profile: Restrict the core prompt to COMPILE_TEST
26c946b01198fd9eb381eeff22418e70eda03140 thermal: intel: intel_pch_thermal: Add 200 series PCH-H device ID
a41dba949a2e604bcc2d035bc07600a674b19830 powercap: intel_rapl: Restore power limits after hibernation
0326502ac71c3b2db83997e15e8990aa47291b42 cpufreq: highbank: Put cpu clock if clk notifier registration fails
5bc9e1285c01fe2256f035cf3fd927f6ae3dbf65 cpufreq: kirkwood: Put clocks on error and in remove
5850b6ad8f1643a4c66efc640393b59a7bcde5fa cpufreq: s5pv210: Fix resource leaks on probe error paths
a8e51a2a838167f8f83243339444e1add800b6f2 cpufreq: tegra194: move MPIDR read to CPU hotplug callback
c796b23b59bbdb5fd7248c8da9f2a8ce34130228 cpufreq: tegra194: remove duplicate counter sampling loops
36f7140b4c8012dc93c131e2c535a0ba2e5615fb cpufreq: tegra194: add tegra_counter_delta helper
c16f9346244aa6b7cf0d661a51f0e2c0635b154a cpufreq: tegra194: add per-SoC counter mask
8f5130f7ac7a857391a9a574847ad066f2955c25 cpufreq: tegra194: split MMIO mapping from ACTMON offset
b5618718f2a5bf2608767e8ba1a7e7bb33524c53 dt-bindings: arm: nvidia: Document the Tegra264 CCPLEX cluster
91ac78b5f88f3a1069a6f36adc96639a651caaa9 cpufreq: tegra194: derive frequency domain from device tree
477d09d8f5d1867ef868b1ae938d7aa816c05f23 cpufreq: tegra194: Add support for Tegra264
79ec5dc533d96b2bb56688e518dd2be520448d28 arm64: tegra: Add CCPLEX cluster node for Tegra264
a2b66d01d0ecc1f6120de60be25c9599ec200b1d dma: swiotlb: Allocate the restricted DMA pool slot array with kvzalloc()
15d61a1cbc3912647061383fa9c965cc7a90bce8 s390/kfence: Add error handling to arch_kfence_init_pool()
42b21fef589c689c33a31c778ab00655788b774a s390/kprobes: Add error handling to alloc_insn_page()
21f8d19ddeb3c0d16deeda1f725ff785fec39900 s390/kexec: Let crash_protect_pages() warn in case of an error
cd2c6f4135f3b1bf9cb392e4babceb3e00600e63 s390/module: Add error handling to module_alloc_ftrace_hotpatch_trampolines()
2e68b36c29d0e7641c0ef5073aa138d1ab59fac3 s390/mm: Add error handling to arch_setup_zero_pages()
ba5a37756a4b2dc830bd4c21e574d2a8e261af95 s390/mm: Add error handling to mark_rodata_ro()
4634f260683b742099ed9c1fec627c7ae8d868d1 s390/mm: Add error handling to vmem_map_init()
d1d0e58211327150c8a3e084ff71badc53f981ce s390/set_memory: Add __must_check to set_memory() primitives
6c0764156c6aaf4513e8e07784d2ef684ed0b09c Merge branch 'set-memory' into features
23b537159a3cd3e15da886c9757b8e0000901ad3 s390/vdso: Implement __vdso_futex_robust_try_unlock()
aed31f32a513b3d9514695ac079ee1ca1e7f8815 s390: Use static call trampolines when kCFI is enabled
45b9f0f3fcb37d6ea63792d255588ba302cc0cb4 Merge tag 'v7.4-rc4' of git://git.kernel.org/pub/scm/linux/kernel/git/torvalds/linux into gpio/for-next
0e1941b7d0b0a0405b16567678a9bc3b20be6340 gpio: amdpt: Use __func__ instead of hardcoded function names
9413109c1005d207ec6cc3edad820d671c4d73a3 dt-bindings: gpio: Add Cortina Systems CS7542 GPIO controller
26a9a31378673ae7da0f2dbc706e2c72628405be gpio: Add Cortina Systems CS75xx GPIO driver
9d1b92dc09af206256382c45f92de9952134c1c4 cpupower: fix use-after-free and stale limits in frequency-set
4dc30570ed7d65a13bb68048ae3a3451265b6533 cpupower: Include stdint.h for int64_t in the CPPC helper
9c7ad6e9e384715118e64719e5321ee29b8d45eb riscv: Use _stext not _text to denote the start of kernel code
e6dc31f3745c58bb81051ed51b8d13ad14d0794b riscv: Make _text point to the start of the kernel image
09f2647d2f584b2724804ce933201e696beb2007 efi/riscv: Rename __init_text_end to __inittext_end like other archs
efddb2386d80709483d41bc5836117db3fc07c8c efi/libstub: Avoid _end section marker in library code
f81b7b775cb396c8f33ef73bd69bed59b0aa8fac efi/libstub: arm: Size the decompressed kernel allocation precisely
3b706ca2b9246848c6daf7f3731d975b38cce809 efi/libstub: Avoid reserve_addr/_size in efi_kaslr_relocate_kernel()
826b4541838779444b91fdf305ec52a852fb6780 efi/libstub: Capture loaded image information in struct efi_image_info
63bf9ca47072c09734b46649d12c409db9acc0d6 efi/libstub: Pass kernel entrypoint down to efi_enter_kernel()
70d8a98ce39659d70dceb77d92e22924f7c6be17 efi/libstub: arm: Simplify handle_kernel_image()
74194270df7548d806845c1033ff1db3ea745d23 efi/libstub: Drop reserve_addr/_size params from handle_kernel_image()
3e0d56486c1c5029f162c5c63330afdecfc1fbf5 efi/libstub: arm64: Use struct efi_image_info to access image properties
370560f9add75890067fd18e13705a7631295399 efi/libstub: loongarch: Use struct efi_image_info to access image properties
c339d3ec74fb03b09938ef4b509505cae65665a1 efi/libstub: riscv: Use struct efi_image_info to access image properties
fba6dd998f09c6c714a6d1058f450e5745a6ff7c efi/libstub: Make efi_remap_image() return efi_status_t
fdb881ae464daa82c377e1678cac33af77f0cc3c efi/zboot: Disentangle efi_remap_image() from efi_cache_sync_image()
5b18619a533533cfad8b24f0622c6e468d620029 efi/libstub: arm64: Drop zboot code_size hack
73f035a98f8a9ff9271ad7612d09b6d188bbd5a7 efi: Make config table based primary display handover ARM-only again
b95189484f932451569639beaa20b46b67b2f33d Revert "efi: earlycon: Reprobe after parsing config tables"
13ecb8e97d24e0763a41bcbd14b01b3c8862ec10 gpiolib: turn off legacy interface by default
c113cb621f73859d40fe06b985b3920745aa1a61 dma: swiotlb: Use system_percpu_wq for dynamic pool freeing
16c05fac835bfed80386096693027d9f2221cd31 powerpc/kexec: Annotate umem_info members with __counted_by_ptr()
35716a2bf2d9d1b1300727e4ec2197814a04334d powerpc/kexec_file: Simplify add_usable_mem()
cf5c56b7b11bec941befd913fbb0732d1d227db3 powerpc/papr_scm: initialise metadata_size before reading it
ddb295763e25062636b81caf4dcad61f924e5618 powerpc: Restore all registers after a traced syscall again
378d5f96ab4d0a9ffc1a1db1dd5727bf46b55f70 powerpc: Remove unused thread info flags
8a810e5cf5e2e7e8ceb43cddc2065713f3f1e569 powerpc/mpic: Fix memory leak of mpic on error paths
36c9d97c53704a3b8e4443b70d6a22be0952f038 powerpc: Fix missing of_node_put() calls
d8a6f573d2e41f7780966d433fe6c66d79a6930c powerpc/mm/book3s64: unlock RCU before returning from mm_iommu_is_devmem()
649a01e51a587293351c0fe7e26ad888856239fd powerpc/mm/book3s64: Rework tlbie() to remove conditional locking
32f3ad73a01243d819aec542be634cce71b55539 powerpc/64s/hash: Reference all arguments in the 4K pte_iterate_hashed_subpages()
c159e25b1565528a3f66edf0aee5b9e06f6d4ba7 powerpc/mm/book3s64: Rework native_flush_hash_range() to remove conditional locking
bed9247d45f30b16c474cd265c8c5852ac16f231 powerpc/mm/book3s64: Annotate the subpage-protection PTE lock
65424ff9efd6f1adf60dc2376ddefe84b031afc7 powerpc/mm: Rework nohash TLB broadcast locking
87ef3133325bfbe13a16a244199ebe664bb19636 powerpc/mm: Enable context analysis
2663a5d2ce312eb57c53008c2ad0f861231ae72d powerpc/pseries: Drop inline from hugepage invalidate
9ef129cddb7c64144ce4e224fc49f9ea1fa3fe5b powerpc/pseries: Rework hugepage invalidate to remove conditional locking
1d39eacbdddacd53e2d5b95c63b660c2d3bb89b5 powerpc/pseries: Rework hash flush to remove conditional locking
196ad45c594bb46310661d77446a427b6f8d1b4e powerpc/pseries: Add context annotations for the DTL worker lock
e0b1d91610a688ad1f8adff33962f00fae176845 powerpc/pseries: Annotate the VPD sequence lock context
23ae8c49d986fd998db0e4d581512a7950fe29e0 powerpc/pseries: Annotate the RTAS indices sequence lock context
dc032ac72d240354a8b11f56e234927f6b250945 powerpc/pseries: Annotate the RTAS physical-attestation sequence lock context
f40d8b9c6efb73b93af952be612e9a6c46f852a1 powerpc/pseries: Annotate the DTL debugfs read lock context
5bf31ab770fc4b714c25fb29a89dd383a17369ba powerpc/pseries: Disable context analysis for the CMM hotplug notifier
dc3641bd40c73b346b4dfb9a6af18d5a19c0a5ef powerpc/pseries: Enable context analysis
eb917a9846aac7cb470293ce89f08d6eec2c5524 powerpc/powernv: Rework OPAL console write to remove conditional locking
57f7a692020a3511f884ded876bbf37025927502 powerpc/powernv: Enable context analysis
22a0a2a3c409018915420064ed7e01a64b433e60 dma-debug: Skip debugfs registration when uninitialized
310735e3e4cc57f38c739487b5ecbda7fec57d12 dma-debug: Remove obsolete mapping dump helper
0d8ae7e7f08e7b44a5c284db2bca47176053c363 dt-bindings: power: qcom,rpmpd: document the Halliday RPMh Power Domains
2d4e237821a91fc66d0122bc0bf5ce9bdae7a38b thermal/debugfs: Fix truncated cooling state transition labels
8726d8213d975ac4a3a48044ea328b92893054e9 PM: hibernate: Restore PM notifiers on snapshot open failure
4de12ac8db74c2d0a3d519b9f8bcb1a0c9d0af26 cpufreq: schedutil: Run irq_work in hardirq context on PREEMPT_RT
fc9b68e02f8108d9889eea0ac85f45fa84188163 ACPICA: components: Fix typo "Supress" -> "Suppress"
159a04eb400d0859d78ed3e8e35e8fae59dce64d ACPICA: components: Fix typo: "numer" -> "number"
bb611c61e21a82a1f71e90e37a32bbd83c2576e0 ACPICA: Introduce a new HEST notification type for RISC-V SSE events
66922e1fc5528beaf5e42a3c9791496c16b99f6d ACPICA: Utilities: Fix for AcpiUtVerifyChecksum warning display
b547e162e67e8010e1d62d9c5c217ac978ba6294 ACPICA: CEDT: RDPAS: Add missing reserved field in RDPAS structure
bf42bb0d3d5b4212b6ba00262a7918f856955846 ACPICA: CEDT: RDPAS: Fix incorrect field positions for RDPAS
3f013ec0f167d3e814399286690b672365662e78 ACPICA: Events: Clear GPE dispatch by owner during table unload
299330e892787872fdad74a11ca7583b169b74ec ACPICA: executer: Add bounds checking for PCC field read access
8ff360e1b539438758063b93aae632b587592c4c ACPICA: Validate 4-char field names before namespace lookup
b167f41729dfcdef067a3a1adabd774b1181e8fd ACPICA: Improve error handling in table loading process
1b595fbd3ee3ef2b2261aeac6d5e391490c3558c ACPICA: executer: Add bounds checking for PCC field write access
439c28dcfd5743194a3895d704ba4979a487d926 ACPICA: tables: Fix heap-buffer-overflow in AcpiTbFindTable
3b1db8ca2a338d4745a88525638ca635c884b028 ACPICA: Fix object reference update to skip non-local notify types
4c432e3b406458fb527d79c1dcf1f6a1168265fb ACPICA: namespace: Recognize alias node types in detach
c77e6ea4c10428af254e408ed4ec0d4d49af1ff2 ACPICA: fix: build error with gcc 16: unused-but-set-variable
202961dba0c0650314f9893c2af748b4fdf77cda ACPICA: parser: Set AML length for bytelist
036c50152fc9460b10da92d3ccba25054c4c6a85 ACPICA: executer: Fix NULL pointer dereference in AcpiExStoreObjectToIndex()
639c7f47d605994eaa695294a0df47907e2bfb89 ACPICA: compiler: Add _Ixx GPE object
9d72a1b6fca265f402aafc6219e619aef620026f ACPICA: namespace: Fix possible underflow and NULL pointer dereference
02df937b7f6c438d97ca803c6f676c20a1cb1d83 ACPICA: add UBRT (UnifiedBus Root Table) definitions
b28986ac994fc0205832c3c46257cf9ffeabe99c ACPICA: Add ACPI_MSG_DEBUG to set KERN_DEBUG for debug output
186848ba8a9465abc1239be8e6b8ed8a159992d6 ACPICA: ACPI 6.5 Add support for the MISC table
246cddf813a4ff8bd11a726de14453ddd92ea3e1 ACPICA: iASL: Complete KEYP support
76d83ecf7f117af1ed507761ebd3802819f36596 ACPICA: iASL: Fix the truncated count of external control methods
8c41dffb8fa290e77cad3fb0b93948bef82e3ad4 ACPICA: release: Update version to 20260930
1bb132fe974c6ce999c2d5db7c95c0f82856f2a1 ACPICA: actbl2: MPAM: adapt to MPAM ACPI spec v3.1
a7205960c890942800e449a5f74d3854354fb856 ACPICA: Executer: Resolve package index references used as integer operands
36be53d3badc9a391cc5b729a103874ec0873794 ACPICA: tables: Fix table buffer leak when Load fails verification
507dee7cd671a94d201dedd1637f850d23187725 ACPICA: parser: Fix parse tree memory leak on AML execution error unwind
12ad37350be82b59c2abce0067ec1c4ea20b7b2f ACPICA: IORT: Add Root Complex PASID Flags field
ec725d1bc3be3f3c9dc2244b5cad66ffb8ee4d4a ACPICA: events: Add missing event mutex to AcpiEvClearGpeDispatchByOwner()
2d80b0158406779562c4c9a94f88080d55e1f3d2 ACPICA: events: Remove redundant code
6ee1202890b74c667aaf3a2ad48db9aef9129c29 ACPICA: events: Fix AcpiEvClearGpeDispatchByOwner handler type processing
23e7ddf76fbb00584bfc96cdac309bb79a55ad73 dt-bindings: power: spacemit: Add power domain controller IDs
62d02bfcda6903c6d439c4d9194f3368d93bd594 ACPI: APEI: GHES: Poll error sources at their poll interval
84f11d1c0ae4e427bab5985683fb2db47393e5a2 dt-bindings: devfreq: event: rockchip,dfi: add clocks to rk3588
1479a05c71ae160faed06aa29fe898e22f1c7f37 dt-bindings: devfreq: event: rockchip,dfi: add rk3576
f907850c888a81abda71f9a188d2f517a6147724 PM / devfreq: rockchip-dfi: drop incorrect shift of LP5 bank mode
5aa5824e402d87581ec9a2260f087e14bda66d1b PM / devfreq: rockchip-dfi: initialize dmc_count structs
ac30c21c1bf88e2b3733e6591c23c3c361ea07ad PM / devfreq: rockchip-dfi: move to per-variant const structs
ecc2e5f6afbf8e770ab220e5a5f56ee3881c6beb PM / devfreq: rockchip-dfi: add NO_INTERRUPT perf capability
6bc1523be680052b144b2273c72ef17429c6fcec PM / devfreq: rockchip-dfi: use bulk clock APIs
fbc79de05420d4d970bcf285900efb0ee2e06517 PM / devfreq: rockchip-dfi: make RK3588 use its clocks
07df3e447dbe235f64d63497fb052f207a50cd41 PM / devfreq: rockchip-dfi: move register offsets to variant struct
144c2aef7156331b0ca39eeb12bcf8cd60137a39 PM / devfreq: rockchip-dfi: prepare support for v4 DDRMON
63db00abc6aa92f17ae726e02bef1a4522da65f5 PM / devfreq: rockchip-dfi: add RK3576 support
ca3525f1edb272eab60ef429e4b19011825a5be7 PM: runtime: fix stub pm_runtime_get_if_active() for !CONFIG_PM
00fa8b8c4678bb20c622331d5ff3f6dae9d22528 PM: runtime: fix stub pm_runtime_get_if_in_use() for !CONFIG_PM
15ecde5427d80dc525e8fc9ec192d82fd2cc8d23 PM: runtime: Eliminate __pm_runtime_put_autosuspend()
e17ad94aae09b7a3ad7b2f6886c77e38a7259990 gpio: convert PC8736x to gpiolib
7ac0d49a17245a044fe7a7bb9d26231279006a6b gpio: convert SCx200 to gpiolib and use descriptors for board LEDs
b1e22d55d4a87dc48b3ec74cc7a07c5b91450388 gpio: remove the legacy NSC GPIO API
2b7deca9c3ec01fc109c2545635cbdd72d0e9109 ACPICA: events: Fix GPE cleanup return after changing program state
e4fa1f597e430ac37a6d31210cdcd1677f3a6ca3 ACPICA: events: Handle GPEs' Notify dispatch type
64524550adc4fef88ca0ec9855734dfbf0bfafad ACPICA: tables: Fix wrong table unload and notify call order
8bb664f2a645ab0b2dcf35cce49bed37ef38d1b5 ACPICA: tables: Fix global table read missing mutex
5d2c24ae82fa3ddf7c0aa15976fd120ac455efce ACPICA: executer: Fix copying PCC source buffer data
4f3610c40196693b13b6fd5bb99b17d81b8b5223 ACPICA: dispatcher: Fix zero size non-NULL PCC buffer pointer
c155b2ccca7532260f3aa0b67cf1b1f10c5746b8 ACPICA: utilities: Clear NextObject so the outer loop doesn't read it
1ebd0426257f58570c5fb446935088e5441f1b2a ACPICA: namespace: Fix memory leak around compiler alias flag
0031cf5106f65d6c16440c12cee21e4f0b089f37 ACPICA: acpica: Fix typo in the IOVT_IOMMU table definitions
b935dea2d6f51be9a95a2da9d5680dc83382ff9d PM / devfreq: Resume at the frequency from before suspend
28224a7a55da31774cb2c8a38e6ab36426b3e4a8 ACPI: fan: Pass struct acpi_fan pointers to functions
2573c1a24ffcbab9ad7ef4f62c60805bf11f7624 ACPI: fan: Stop using driver_data pointer from struct acpi_device
686c678f0a2efea584fc046c2b14d9fa082c9a14 ACPI: fan: Adjust driver removal code ordering
e92597847a5df60ca1de0b62085cd0d64539ba64 ACPI: fan: Add local variable dev to acpi_fan_probe()
e357651a132e2369fc0c68a0227a621f302b706f ACPI: fan: Use acpi_handle_debug/err() for diagnostic messages
0a74985977e851196d69e5364f4787adb03a5fb5 dt-bindings: gpio: mxs: Allow gpio-line-names to be set
299ac25f5af7cbba27d80e4eaa8f9c703c96b2dc mmc: Merge branch fixes into next
9d3009259f0aa0fe2179f5e09c9c6fc5e4560a0d arm64/sysreg: Define TRBSR_EL1.EC event classes
057370d76cc261a075cd7287ab6e664dcae40377 platform/chrome: sensorhub: Check FIFO read response length
5f50a34803977de7b17f9d34197f826a46768152 platform/chrome: cros_ec_proto: Reset msg->result before sending command
93b99991f70808d732f941ea565b1fd5c3d71227 platform/chrome: cros_ec_proto: Retry sending command on -EAGAIN
66f00cf9a5be3deb85a9625184c3a621244f283c platform/chrome: KUnit: Add tests for retrying commands on -EAGAIN
2bb45a4c536133a829a058f664b4ccb17e43d6fc platform/chrome: cros_ec_proto: Reallocate din/dout buffers atomically
830537d5456f4905a12b57ad886f17b1e9d4ee81 platform/chrome: cros_ec_proto: Guard protocol v2 fallback
f3bf02d943f7848e69cabdef8bc67d75749aef8b platform/chrome: KUnit: Update test cases for protocol v2
a666c89771d9594cbb62601fcb787758f3366934 platform/chrome: KUnit: Add test cases for protocol fallback
a5bea50c86b51fa4eeda3eee4914228e30cfb88b platform/chrome: cros_ec_proto: Propagate feature probe errors
80f94fc7da85468940f9d8b919723db744aa7d3c platform/chrome: KUnit: Add feature probe unsupported tests
137eb7b2be81f5fb33cb6ed11ce04ee73c01db4a PM / devfreq: Fall back to previous_freq when get_cur_freq() fails
e7c25197980f6edcf38a8167996eb4626a0a5c0d PM / devfreq: Add more details to the get_cur_freq() comment
838e2af4fde3f180abdd0e4755be078be7e132a1 gpio: shared: restore the atomic set_bit() lost in a merge
8754d4912daa776faa2525f5e6277a18d40fd939 dt-bindings: vendor-prefixes: Add AAEON vendor prefix
62eb7223813ba41684a22494de046e240f20240a dt-bindings: mfd: Add AAEON embedded controller
001731afc45c1d8b2724346cd806c02064032ed5 mfd: aaeon: Add SRG-IMX8P MCU driver
10237675f88d8b90eb958ab123f2cdd2c61705d4 gpio: aaeon: Add GPIO driver for SRG-IMX8P MCU
7f99cacfe2793d19acdea392b46592b0c605845c watchdog: aaeon: Add watchdog driver for SRG-IMX8P MCU
597bd4ba343df842694bf0b761ffcd3e3caff985 mfd: cs42l43: Stop using legacy SoundWire IRQ callback
3137ff4cb21e7fb34e685187674eb69e996a5fca efi/zboot: Eliminate unused code from the zboot executable
bfbe45a70154327b9d3829a90af7b831334fe1b6 mmc: dw_mmc-hi3798mv200: stop treating the CIU clock as the card clock
6afbb1dea4b1b978f02df7ece071d98de1092c04 mmc: Merge branch fixes into next
a81f5e60cbb70ebab8407a2872f18ff9200ef7ec mmc: usdhi6rol0: remove driver
c7f68e134b33d22b75e3ba77070021d13324effd MAINTAINERS: mmc: Drop Asutosh Das
b4f4159f9304b59cb1e07370b38ded12a7583242 dt-bindings: mmc: Extend keep-power-in-suspend beyond SDIO
717a9b076d3ee064ffdd4fc472f813e90e77dcb8 dt-bindings: mmc: Add reset-card-at-resume property
2e3cdbfa0b62100179bfb05362adc7d15a9cec75 mmc: core: Add option to keep an eMMC powered on at system suspend
faa523090548b9195dfbda02d077f96c5c62f942 mmc: core: Split sdio_set_host_pm_flags()
8d9561693877f21afe634e08f030c38e073a3de5 mmc: core: Move and split reset functions for eMMC
00542d2c86b9e0d500855e6707e0871931a78928 mmc: core: Add support for resetting an eMMC at system resume
10485a3e61bcc427aee52ce73dfc2739b59bcb16 mmc: Merge branch fixes into next
4df13b3342940b8ae8deaf849711800e5e5c2989 intel_idle: Update no_acpi and use_acpi module parameter descriptions
61f0ab20b98e614e67374bab25fce6b556af3848 intel_idle: Disregard ACPI _CST evaluation returning no states
1d7b1029b36f6ec90ae2bb7c502c40446d739627 intel_idle: Allow ACPI _CST to be preferred to ACPI _LPI
71c11e8be95d2e890b656c9de42459ecd234205c clocksource/drivers/arm_arch_timer: Add read_sched_clock_is_arch_counter() predicate
0623545fbd8a0008ed55dd8dabdf21b444c98cef alpha: fix PR_GET_UNALIGN flag mask
51f247dccc9969b941cfefee4719eff0e7896664 alpha: Use symbol assignment in SYM_END
2e22fbf48d4528ac189f99f3730ea64cdf02fe5b alpha/perf: do not update an event that has no counter in alpha_pmu_del()
e1f35cfa118a30f89335d3dd92a77e4c59edf2fb alpha/perf: pass PERFMON_CMD_LOGGING_ALL to the logging options call
81a2b931c7d8af048bcda796c2e53d669795fcbb alpha/perf: add sysfs format and event attributes
7274080ebb509b0724d61035983e5cef1449b01a alpha/perf: clear PERF_HES_UPTODATE when an event starts counting
cdc29f81c0fb0bf20dc6d639332b5cf482382975 alpha/perf: do not report user registers from the entry code
d0977f7324838e81d0797f95fa36dd70b0c377a0 alpha/perf: ignore overflow interrupts the counter does not account for
5274cc93efe31ce37fcb7e7dd43ca6573a18eb78 alpha/perf: implement ProfileMe sampling
fef97ee76ab93b8880b2726de3ecc92d880ba6ac alpha/perf: attach ProfileMe status as PERF_SAMPLE_RAW data
6a999aee5bbdc915ef2b4a9ba5fd8b6f98bb70e1 alpha/perf: optionally randomize the ProfileMe sampling interval
2c9df9bb66508252e1b31c15291c22de691b27f3 alpha/perf: report the ProfileMe window count as the sample weight
8c7f6c82a9b8ba27e2ced3a5d69c68df5ce0d7ba alpha/perf: report the data source of ProfileMe memory accesses
d04db666ad34695a74707fd2bcf2da4f497031e0 alpha/perf: add ProfileMe sample filters
1a85b0489528c0b8b4d9a720c961568544bc0be0 alpha/perf: sample only retired instructions for precise events
c4f828adcfffa366f9307e3e10cda6df07e2de27 alpha/perf: honor exclude_user and exclude_kernel for ProfileMe events
e3172df1d1618dfa9e4f50dd2430951ff47685e8 alpha: fix saved registers in page-fault oops dumps
263a467f7ef26f7397629dfeb030d3c558ceb782 alpha: report syscall errors correctly to audit
044ae51c87a978f2296673447a69d81c6e4c987f alpha: preserve rolled-back registers for SIGSYS
066f57360bfded18a9a9d30b32aee6003e06ca8f alpha: fix syscall restart eligibility
0431220645e4a08351e628d7a41ec86e0eab7873 alpha: distinguish skipped syscalls from invalid numbers
972cf439db54992af2be6f52522978d5a3dccd4d alpha: dispatch system calls from C
024b9505605a05ee352413aca05fc647475d925d alpha: use generic entry helpers for interrupts and exceptions
652b77a68c33be0e6fe3c81fcebf16487b93de21 alpha: use generic syscall exit for new tasks
33e1ba27a6383e22c07bacedc42dccdcd105c5e4 alpha: remove obsolete core dump register hooks
7b7a12335dee902bcec13ce7fe223bafb59fdce9 alpha: use generic syscall audit classification
b368e9b94be8bb72c6d68651a322812bcbdd9bc3 alpha: use generic ptrace memory writes
b73b4570a54c4e2f0e4f93120568a9139e6aa94c alpha: use memparse for memory size options
ad7c33ff50889e849310035a15cac897ed9867c7 alpha: use generic getrusage for OSF resource accounting
580f011260a58fd91c6e21472684098b340978a9 alpha: use generic CPU device registration
d2e9d78b903dff89cf5ccc63da37cc190edc8455 perf alpha: Decode ProfileMe raw samples
a4014a9050eba640ab9478c7154e68dd379b71cd perf python: Add alpha-profileme.py
4933fd77bb1afab4900fd59a96725f45fe5d891d perf alpha: Add perf mem support
b5b20e4a16f1e9be3ab1eb80fd768398f1c4add0 alpha/serial: Use generic BASE_BAUD in asm/serial.h
f784b93fd6ef563b9abbb975f9a3a4b3451cb351 alpha/serial: Add include guard to asm/serial.h
cbaf53e2f543a742679b6d15d0d05e7e3f81e545 alpha: Add support for HAVE_ARCH_JUMP_LABEL
9a177f4184eaff2c9160d81b712af7c693cb7650 alpha: marvel: fix the environmental subpacket layout
7cfd7cf2c8da84e4fc418f23cf7a15776993660c alpha: marvel: report environmental events without VERBOSE_MCHECK
c21accf79bca89ac22f0bc05aa9e5c9f93294866 alpha: marvel: refresh environmental readings through the console
1d9c88ba9c3d37dfe4f85b5fc20c1f00807d5016 alpha: marvel: notify environmental events
910f984fa353df7fddf890e17cd30e2d6153ed07 alpha: marvel: register a platform device for the environmental sensors
9e77e84cae72a3513e5154c77208e93291b587ce hwmon: Add driver for Marvel AlphaServer environmental sensors
3036e2b66c592c24d0075cf39a10874aa6be5984 hwmon: (marvel-env) Notify userspace of environmental events
e5c438c92dff7a9385c0a083a7568c671ceb1a9e kselftest/arm64: Report test failures in vec-syscfg's exit status
05fa2cfc80b0fbc1e5dedd706d543c284f21fae3 alpha: parse early parameters before reserving contiguous memory
995ba4c89dd73910a175208c98e201d5c55c3589 alpha: enable contiguous memory allocation for coherent DMA
efded46f0a94d8e2cd7fb61aaf01be3ba1e9ee7d kselftest: arm64: fix README typo
caee2c799f896b49f5247db3b2c4bf3926b0738a perf: marvell: Fix DDR PMU polling period unit
cfebe741eb9148722dd3b5297f9342b161d337cb arm64: idreg-override: Use property length in get_bootargs_cmdline()
067dd30eb3c953e310164cbd49d0a5ab5c5fd6bc arm64: idreg-override: Detect trailing "--" in __parse_cmdline()
f5fe3071b459b567b7bc8f1abbc8ef19dfb54108 arm64: signal: Remove redundant SVE/SME cleanup logic
76a0b08cf5c5d18069b8f4784e9693bf2dc02622 arm64: ptrace: Simplify sve_set_common() SME-only logic
35c781f9b59182f35aa0ded5e85fea483fc9fcac arm64: fpsimd: Simplify sve_setup() format strings
df82e34e4a1883cb8294ea65519a43b53c46c184 arm64: patching: Use uintptr_t in aarch64_insn_patch_text_nosync()
ab22fb3cc58846136a6798cd0c5089abfb4f315a efi: Tie 'efivars' pdev lifecycle to generic efivars
26587434ab437cb5675490d1de125e4b577bc9b8 efi: pstore: Convert into a platform driver for 'efivars'
c7299b0c059aa92a9725108c350105c309bba6c3 Merge branch 'efi-pstore-fixes' into efi/next
a772118ace8f1e53b237f550a38b92348a2666a5 KVM: PPC: remove unnecessary #ifdef
05eb687ea46672020daf27ca7894da46dc15184c fsi: aspeed: drop GPIOD_FLAGS_BIT_NONEXCLUSIVE
3c25a8d4059c55b5a06355aa5f17075577070691 Merge back cpufreq changes for 7.5
a046ea2ae94aa7c200dcbad1fdb9dfc054542c44 Merge back thermal core material for 7.5
33a95d93deb23268c861e732267d5ea0edc14186 s390/sclp_vt220: Replace get_zeroed_page() with kzalloc()
00e245b08ebd1ea33a2ffad39378e284305d05a6 s390/sclp_config: Replace get_zeroed_page() with kzalloc()
a68d5233e20b88e4709de0b64bf2539c6994f939 s390/sclp_pci: Replace get_zeroed_page() with kzalloc()
2b90c231266db33bc09232c564b7096e9e81bcd5 s390/sclp_ctl: Replace get_zeroed_page() with kzalloc()
ab336f96a6a630f94579619086b0c0f93ac51cbd s390/sclp_con: Replace get_zeroed_page() with kzalloc()
534e47264dfe2549b6c1d8d7cf035c4d5a57f9f6 s390/sclp_tty: Replace get_zeroed_page() with kzalloc()
4c79eeb510b5d382f3949a0838ba32f281bd20d5 s390/sclp: Replace __get_free_page() with kmalloc()
0db09e8bb6d1913bb5e6a37d4325720eaa630f0a s390/sclp_sdias: Replace __get_free_page() with kmalloc()
4681a3808bca29425a86725a920bd245a2f6fbf8 s390/sclp_sd: Replace __get_free_page() with kmalloc()
4e5c2ef15db3ae32cba7c934712d9a891c96c309 s390/sclp_cmd: Replace page allocator calls with kzalloc()
7f590c58d9a2730897e64aafbb28748a995d9519 s390/sclp_cpi: Replace get_zeroed_page() with kzalloc()
52423a0ed6e3fb970e6a850ae58617b7c36f05de s390/sclp_ftp: Replace get_zeroed_page() with kzalloc()
8f8e5a0d05efadc9856d3033c4aaf5fbec39e2b5 s390/sclp_mem: Replace page allocator calls with k[mz]alloc()
11bfe674ada00dd13dbb10676fc81f96c43ca1bb s390/sclp_ap: Replace get_zeroed_page() with kzalloc()
e1737a75a580a1f1fa3e546e97c0d33204848880 cpufreq/amd-pstate: Keep minimum requests within policy limits
d2047ad9b525a822eb6bd8ec430ecc4586544bbd cpufreq/amd-pstate: Clamp desired perf on resume
311caa1d68cc0175b29556a7526fe32386facd81 Merge branch 'sclp-kmzalloc' into features
23773e67dc3a0b581713ef9952844a041ec52946 cpufreq: amd-pstate: Fix NULL dereference in amd_prefcore_param()
75671705cd2ba39a28435508c3b358cbea92e30f cpufreq/amd-pstate: Fix EPP extraction in shmem_get_epp()
93126e87a44aa72624af64335e175dbc40a748c2 cpufreq/amd-pstate: Fix unit mismatch in amd_pstate_init_freq()
8d9adede822ece33c37019e13a3022ca79035d3f cpufreq: amd-pstate: Require exact mode string match
9c78da1adf502a96a704a8cb19419930d2d50f6d cpufreq/amd-pstate-ut: Restore EPP state at end of amd_pstate_ut_epp()
3d136ec37493b1c09739c7d36fee5fc114fb199b cpufreq/amd-pstate: Snapshot policy limits in amd_pstate_update_min_max_limit()
320d3b0a3b950c87c555333965895bb368b0bc06 cpufreq: amd-pstate: Preserve names for aliased EPP values
aeb022063cc7d2ffafbb93b1f837b7381f7651c7 s390/zcore: Replace __get_free_page() with kmalloc()
e0eb420d0c8ea0a22d21aef7bf58b08a660fc8de s390/vmur: Replace __get_free_page() with kmalloc()
d5ad61fe51dd59a609c70b41e4377b120880d639 s390/vmlogrdr: Replace get_zeroed_page() with kzalloc()
45a816275b6ba15cb132001e7ef3843f0c202acd s390/uvdevice: Replace get_zeroed_page() with kzalloc()
6863e761912025f64951a89175571096194455b1 s390/hmcdrv: Replace page allocator calls with k[mz]alloc()
cdf724ff7469b1d099aa17fa3c8c8855c2b208f1 Merge branch 'char-kmzalloc' into features
fa47fcf39e8ff7344b5b25edc8a115c4e4a804a6 Merge branch 'zpci-meas-enh' into features
485b65e90f7b5842a99644d82e575128ba2a93b4 mmc: Merge branch fixes into next
ad751e70246032188c58003ae9f3aafb7700e59f mmc: mtk-sd: roll back clocks when msdc_ungate_clock() fails
533997b83d68f28038cf30c76f1d3f570529db4e mmc: sdhci-of-at91: handle clock enable failures in set_clks_presets()
05f7603a4243ff078211b783737ee184af8ded05 mmc: mvsdio: handle clk_prepare_enable() failure in probe
c86ca7fcfc6ae94b6664a58f425f37d3916c0a14 mmc: mmci: handle clk_prepare_enable() failure on runtime resume
e73cba3a4648f9106977f5f44e9ff25f9a7bc013 mmc: core: Add secure erase/trim timing quirk for Kingston MW2816
7aa13b7bc3a4d1efc0cbe3d24233db2c033cbf01 mmc: Merge branch fixes into next
071cb953a639e61b0e906eee199f845d608d5e35 rust: cpufreq: mark Policy::data() as unsafe
f7d880a403255aae98c2e1b27be1de713efca9a9 clocksource/drivers/arm_arch_timer: Make the read_sched_clock_is_arch_counter() stub inline
b07cca0071f050fddaec1d0ebef652eba6263934 gpio: virtio: simplify with cleanup API
747588f60342a50462aa97378419869dc9db89aa PM: runtime: Add memory barrier before reading last_busy
f25af755f2fec73811d416be7a06f8fc7365e971 PM: runtime: Avoid suspends without respecting autosuspend delay
236d545edb010930b8b6cc5ff6c535643044dda6 PM: runtime: Update last_busy in all rpm_idle() paths
67d00d98e9b400ad86b29d548044af7bd5135a38 PM: runtime: Update stale pm_runtime_put_sync() kerneldoc comment
7f6a0febc88dc88c5cd3f9d27b398eaff6043b91 platform/chrome: KUnit: Use KUNIT_EXPECT_MEMEQ()
0e320f0c98b38bcea61b4ccda1bb1d929342b8f7 gpiolib: Use srcu_dereference() in gpiod_get_label()
752c9ceb70f2cfc36bf3e7f3d19cfabee0dc932a powerpc/execmem: Don't leave kprobes insn pages W+X when CONFIG_MODULES=n
0842948a8cb1a788e684a7d478783dbf868b3884 powerpc/execmem: Allocate kprobes insn pages from the modules area on book3s/32 and 8xx
d229705cff900dfce9521b3fa5825e6601bf28ae powerpc/ptdump: Show the exec flag of kernel mappings on e500
cf68ef4af42679369be8c0e5b75bf4cc594414fd powerpc/mm: Drop PAGE_KERNEL_EXEC
2a1d5fadcf6989956f9c4885c3451864cf0db560 powerpc/64: Leave lockdep hardirq context around replayed interrupts
6cde1bd25c97da4745db565af0bbe326f2405750 powerpc/watchdog: Disable preemption in arch_touch_nmi_watchdog()
aab3ed5e75eef3831f601bbbf47a026478b20a4f powerpc/kvm-hv-pmu: Don't allocate gsm/gsb GFP_KERNEL allocations under spinlock
160face252b64f78a4bf90e081880a7aa09c7d4b powerpc/kvm-hv-pmu: Free hostwide stats buffers if perf_pmu_register() fails
f3e0b53c73ebe98bc08b26b8eb9b54861d092d44 powerpc/64s/hash: Remove redundant 0x prefixes in htab_initialize()
1e39e928fdf37982280c4c20437dab10e9a96c50 powerpc/rtas_flash: Use scnprintf() in rtas_flash_read_num()
4b9cbcd41908d6077837dbcb33c044778d0ffe8f powerpc/bug: Add ARCH_WARN_ASM and refactor _EMIT_BUG_ENTRY for Rust support
5dd2db6514d298948e72acdd21b768c3af7f3cfb Documentation/ABI: hv_24x7: Fix the catalog_len attribute name
6c5848667dbb160338d0aea7fd0a3f1cb40292e3 powerpc/mpic: Point the comment at the surviving binding
10f98d20cd299de9d76b33306fd5184f96257efc KVM: PPC: Fix guest state buffer kernel-doc names and parameters
4de38631437e16bc20879135fe09902fec1e9d59 KVM: PPC: use assign_bit() where applicable
78abd53eeb28aa7fbef548bc74fc64bd7568a08e ACPI: resource: Do IRQ override on MECHREVO GM6XG0X
06911ab63c9ce1d93753d992367481b0e94e2eea ACPI: LPIT: Avoid u64 multiplication overflow in residency counters
17487803a5fd1a13300fc9a809a9a2fc1ebe6799 ACPI: TAD: Remove redundant pm_runtime_suspend() from probe
8fab8039553f29766867297d79ab772bdec8c7de PM: runtime: Drop redundant last_busy update from rpm_resume()
2559eee9a303724049194eedfa8b11d986743d6d PM: runtime: Call rpm_idle() in rpm_resume() for active devices
0035d3d07b94d9289883291860e726ed683f07db PM: EM: Fix netlink performance-domain dump pagination
56772523a7bb8654bd4086682d028cbda6df9c8f powercap: idle_inject: Fix overflow in duration calculations
703cf55bc4b36fcec59ccb6007ca0d6128eca48c PM: wakeirq: Clear driver wake IRQs on unbind
ad6e0770a9243e916ade0207931108e5a2d7f487 cpufreq: rcpufreq_dt: implement software boost support
ddf048b73efd2e3794a7f2d05a986e9b1aee3c8a rust: opp: clone cpumask before adding OF table in from_of_cpumask()
ff9d19db04b51b7514707450a5f7240371fd4ddc s390: Add CFI directives for call_on_stack
5bec4d759b7d4641f153bf5da199a1c3503a1a61 s390/mm: Remove gmap_asce from mm_context_t
0716b84bf7c5f867bdf56512f3e6727d07738d99 s390/mm: Remove unused nodat parameter from ptep flush helpers
704b054679885ed40be8b7952311a1462b0c2c49 s390/mm: Add ptep_ipte() helper
ad3d16cbf6757f4bc5f1d9d8ed95229b9db7cd09 s390/mm: Add pmdp_idte() helper
68ad6fa8da84fc9c5fe3f6299eaf1b502125f2a4 s390/mm: Add pudp_idte() helper
3c4b6949e7c6395cbeb6e9099602074672df230a Merge branch 'dedup-machine_has_tlb_guest-usage' into features
e2029ab3a8e88fe27588bd8e2564c24c45009349 alpha: cleanup dead ALPHA_LARGE_VMALLOC
8c551b877e78a72def0800e8cc08e0e32ca6e705 Documentation: ACPI: Move i2c-muxes to i2c/ subdirectory
0cde0a91e68d3b54cd788ade7fc0f6f038787adb Documentation: ACPI: Add Silicon Labs CP2112 enumeration document
cddc532a0fedfa0b93d8c50e94b9c61870d914cc ACPI: FPDT: Fix ioremap leak in fpdt_process_subtable() error path
b167597f38d5df7a39851a6a0208245995ea38b1 ACPI: resource: Add IRQ1 override quirk for MECHREVO Jiaolong15 GM5RGEE
e512f47e9c92b17a3c419ccf19662442f13c04e8 cpufreq: Allow global boost updates without active capable policies
7d21ad75b8351b880772bdd0e7c3d7120fbc2767 cpufreq: Keep global boost enabled after partial enable
0c6ce045f66c1cf8e5500853f4d0630d93ee010f cpufreq: intel_pstate: Add Coral Rapids OOB mode support
25b17cc1a05990472d5c41e024cb012ec0eabfb8 cpufreq: gx-suspmod: Drop the PCI device reference on init failure
9ddaf44389dca1f999d1609a1833887e87c41224 cpufreq: speedstep: Drop the chipset device reference on failure
3d105f337acc591e1af2b5bd9e16fc2a0fd7b863 cpufreq: e_powersaver: Release ACPI data when BIOS limit lookup fails
6b353cd6e9869f0bdf3d82212ac9eb166ea93110 PM: runtime: Drop excess last_busy update from docs
666b1e195efa0084222150ab27717042a1f31bf2 PM: runtime: Document automatic last_busy updates for idle/put helpers
6113bd5eb8de27b0b565b4cf4de6e252e4e2ea68 PM: runtime: Deprecate *_autosuspend() put and guard helpers in pm_runtime.h
35a80f7e36d160202029ce91306b288415a9134f PM: runtime: Update autosuspend helper recommendations in docs
5d8d6fda2369789e8c1a23229a449f4fbfd02b6b PM: runtime: Reduce *_autosuspend() choices in doc Examples
a036663b902c18ce5c2a22aac8433bef9e681078 tools/thermal/tmon: Open log file with O_NOFOLLOW before validating and truncating
7fa2c0e3ed5b0d45bd977f7a4cb575abb929114a thermal: intel: intel_tcc_cooling: Add Meteor Lake and Lunar Lake CPU models
9860baa89c2261c2561bdfff5004751b59684c23 selftests: cpufreq: Propagate do_test() exit status
9f3289531b9f7ed2c47436f8cc047558f2f04029 PM: runtime: Check refcount value in pm_runtime_release_supplier()
3a8fa26fe0f10af17c6771f9b66a9d8d45d166d0 ACPI: sysfs: Fix acpi_object_path() return value
64ad70f4bb33589822b1817503018961db7a9b83 ACPI: utils: Add acpi_path_free and adjust acpi_handle_path()
864991813d2212136f49c5cac3b97c49cb413fdc MIPS: Octeon: don't mark octeon_pci_pcibios_map_irq() __init
2a8d36114636db0376d3ae39225ef9a94201115b MIPS: malta: use IS_ENABLED(CONFIG_BLK_DEV_FD) for floppy activation
117c4af3b7dcd277f735be1d300228ee9623221c MIPS: OCTEON: keep the second MIX, TWSI and SMI on CN66XX
29f3422891dd7d1599086e5542c5609e7c28ced0 MIPS: OCTEON: size PKO_REG_QUEUE_MODE from the fixed queue map
38ae54fb8776d93fcc3757433225eda86d61ff32 MIPS: OCTEON: set PKO_REG_QUEUE_MODE on CN63XX and CN66XX
36df2ac9f921d25fe2d2b0b98d0827d9cfe2fc18 MIPS: Loongson64: env: Don't warn if UART has clocks node when fixing up FDT
bad439d06c454f0229590861a288206fbcdda3b1 MIPS: Loongson64: dts: ls7a-pch: Add missing #address-cells to pic node
c740f6638889f772fe492dfbefcae5746a3a6f27 MIPS: Loongson64: dts: ls7a-pch: Use hex in ranges and reg properties
93bd925f3067815c20596fbb90c2e281a9fc5c60 MIPS: Loongson64: dts: ls7a-pch: Add miscellaneous clock node
a28fe3f0bae31312bcfee669caf6e22d17a0905e MIPS: Loongson64: dts: ls7a-pch: Bind UART nodes to miscellaneous clock
68105468cc70a57cd8de17c0859435bde18d5bd6 MIPS: Loongson64: dts: ls7a-pch: Add watchdog node
406d3f97f1efff0b454b39e2f9ee3fe3074cd705 MIPS: loongson3_defconfig: Enable LOONGSON1_WDT by default
25b5f25650cb2f5c72846368b5e6c9aba1b270c2 mips: drop redundant 'bool' in 'config EYEQ'
7df62275365f6d1a124dbb74fe657bf028786b17 mips: txx9: drop linux/gpio.h inclusion
f7466db719dca2a047bb3e811a0c6be7223e406d MIPS: sgi-ip32: Fence PIO reads on CRIME 1.1
1bfe706e92afa7bff0babb6a602784c519775bd8 MIPS: SGI-IP22: Retry the third timer calibration sample on zero
d33c5c0772b60bc8d3168a8e6707606ad6c659aa MIPS: ath25: Prevent manual unbind of the AR2315 PCI host
feeb7dca8ab3d4faea446b1d5acb3c0962dfdc9b EDAC/octeon: enlarge the L2C error message buffer
5d0a0ed0f28e4594d136a7af226bd05a617574db MIPS: PCI: xtalk-bridge: disable byte swapping for SGI RAD1
1db9fb59e00856dd4ca8557dc3775d71951f0979 MIPS: pci-rt3883: Keep the legacy PCI host bound
ee9a78f4e103587a276b4cda84f82e3ecc78032b MIPS: ath79: qca953x: use the mean CPU PLL fraction when dithering
1d46572cfafefbe2d432f7511ac6f31e313feeba MIPS: SiByte: Fix missing function prototypes
333c6a0262aff3de8fe2361c6e7a10ad21789ab7 MIPS: PCI: xtalk-bridge: refuse device numbers past the last slot
258a9415889d86ef6c6eb1fdb951de2987fd42e3 MIPS: PCI: xtalk-bridge: assign slots the PROM leaves unconfigured
68f02b25dcda8ffa83e9b8f23eb2fd0198515ef1 MIPS: PCI: xtalk-bridge: write a type 1 IOC3 through the type 1 window
ba5b85a279bc15753ce7d9f3bd341a05e6b0686c MIPS: PCI: xtalk-bridge: flush config space writes
baf67605324033003489e4249b91707073102157 MIPS: PCI: xtalk-bridge: reassign slots whose devio window maps elsewhere
aae6016fbcec57abe4165c87370b47fd4dfee13d MIPS: Xtalk: guard the widget identification table from assembly
548304604d77fbaa6cc545c3b9659d0d33f5139b MIPS: SGI-IP27: dump the NMI save areas the CPU scan recorded
2a51e952a4c0ac1abd4a74253656fdca3ed42f00 MIPS: SGI-IP27: add REMOTE_HUB_PI_S()/REMOTE_HUB_PI_L()
761e1708a69d9c7c84dcb31182c7210735f7cd0f MIPS: SGI-IP27: detect Bedrock hubs at boot
62b77df778a7fceccfe39cbe26dc3c06e69c3c68 MIPS: SGI-IP27: widen Kconfig for the Bedrock-based machines
18db4fb3285f0931400f5e9213edb1898f38d168 MIPS: SGI-IP27: fold the dead SN1 arm out of klconfig.h
9a275acc970cd21c85e91b9b83da42a56d45027e MIPS: SGI-IP27: choose the node address layout at runtime
645efa59aedabfdf8304e805c09b96dd1b5da9bf alpha: cleanup obsolete stack debugging code from lib/
da9099470a6f50142bdeecec6cd8922e58286fa3 Revert "EDAC/octeon: enlarge the L2C error message buffer"
a84702ee517450a39c11be147437b9655eafcc16 cpufreq: s5pv210: Release clock references on policy exit
3048e3e486ee25fb46a37da25499686d5705c846 OPP: unlink opp_table from lazy_opp_tables before freeing required_opp_tables
5337bcb955a95c147463757fa3339cf203d1aa7a rust: opp: Handle NULL OPP in `config_clks` callback
ce9ac828ad5eb50836760888e6fa59bb456f402e m68k: Handle put_user() faults more carefully
4df7c28ac7e611521d4702c0e20a4c17567cedff m68k: atari: Reject bare switches parameter
835619479fdb95b51f630f48531f7617ca4011e1 m68k: atari: Use strscpy() in atari_switches_setup()
bc07c0abc19b1aacf147c948c4db983cb17a3328 m68k: amiga: Mark amiga_model as __initdata
35ab6fa53ddbddbd4892d2acd684c99a209b2660 m68k: amiga: Mark sine_data as __initconst
5eb9f53a35b0ac6118446ea308e44051ddf37572 m68k: amiga: Use clamp() in amiga_mksound()
a4391247057d1529eda706b9f7543dc5970a4460 m68k: irq: Fix irq numbering in m68k_setup_user_interrupt()
6e33500b2a40a0cd4500c92514e930352a8baa57 m68k: Preserve fixups during dead code elimination
f2e637d401f147da79d79b094d0c61d5afd3ba84 m68k: Define m68k-specific syscalls with SYSCALL_DEFINEn()
a56dbd5bcc360cf024300f6df91dec6c647e4ddd m68k, bpf: Add initial BPF JIT compiler support
bd8a3add4a6684bcff14277e7ffd0f7912640f2d m68k: Bound writes in *_get_model() callbacks
71a4fe8d2493a41fbfe8576b140281b9b91a7c3a m68k: mm: Set min_low_pfn to the start of RAM
2ee762e4025b6085228e3df4b04d1a82657e7565 m68k: Use target specific temporary files
7e37d2f7b4a6b2a0be495755d604e50a66132f8b m68k: defconfig: Update defconfigs for v7.4-rc1
65a35454e527d065579a56dea1dc625a1916fd9a dt-bindings: gpio: rockchip: Add RK3572 GPIO banks
ec9854f07b157ff1108748c526fb7861538e50af platform/chrome: cros_ec_chardev: Set .owner = THIS_MODULE in chardev_fops
f3c951d7e36ee62feb2f386916f2f7e1161d97ee selftests: gpio: add a test for gpio-virtuser
1c045db66390d675dc595e7ec725e1e7bb116d75 power: sequencing: Allow desc=NULL in enable/disable stub functions
11324f21602dea33522c34f8f69bbe2fffe3df6a Merge tag 'ib-pwrseq-allow-null-desc-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into pwrseq/for-next
e1d5b0fb8985e74f992857a2f95274f2c38f690e powerpc/syscall: Remove TIF_SYSCALL_RET
a8230428bbbec9cd42df94a09cb93ee1862da437 powerpc/syscall: Return the preset value of skipped syscalls
b25681ba764f7a8761c25b0e1da995c24e1c4366 KVM: PPC: Fix a memory leak in kvmppc_e500_init()
2833e46efc34c2bbcf3e3c88558ce5a2c473617c powerpc/trace: Print hcall names instead of opcode
8f2313779e81e8a19bb997aa33523b27c004e470 powerpc/powernv: cleanup dead opal-tracepoints.c
080fbcbf0f64d49e6e3d76816b84c41c41cb3c88 powerpc/82xx: km82xx: use IS_ENABLED(CONFIG_I2C_CPM)
4e5ad12cf59e0c4bba7b474d04c1d282619712f3 powerpc/booke: use IS_ENABLED(CONFIG_BOOKE_WDT) for WatchdogException
6d27df267792deffced6d99466e33d20608cebe4 powerpc/85xx: mpc85xx_rdb: use IS_ENABLED() for UCC_GETH and SERIAL_QE
30d8283e334c670844e08e1d364d4204fbe7a685 powerpc: fix device node leak in proc_ppc64_create()
67efed53575db6aab5762e6340f6c9d10b77c144 powerpc/eeh: Fix NULL pointer dereference during EEH event handling
80bdafc64130aabf2436d97b9cec31481a439aca powerpc: fix kernel-doc warning
e264120ed55a981479dd004fed19cc5e95a0a1f5 dma-contiguous: reject missing and empty CMA cmdline parameter values
6050a90ddce3c6a5cd1e7774fe4922d99f3f8386 s390/sclp: Ensure no callback gets called after sclp_unregister()
bb76650abd674bf98aac12f178457b003a10e874 s390/sclp: Make parsing of received event buffers more robust
b14720dd4e875fe57b916678ee71b0d0fa4de3cd Merge tag 'amd-pstate-v7.5-2026-12-04' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/superm1/linux into pm-cpufreq-next
565fc0c1a038213c5363338a4c12b1e1eb34d5f1 Merge back earlier cpufreq updates for 7.5
59f96371034abf05f1f177e8cfb235d5eb2c8174 Merge tag 'linux-cpupower-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux
29b34bf62412268db6d3a1f1b4ff49307df3408f gpiolib: Put stubs in order in linux/gpio/driver.h
4e35a458f32e59e22c5a0b3e13f418e3e5122852 gpio: shared: remove unused field from struct gpio_shared_entry
7a840a869d5e59d1796a1ba0c79b45e4049bd1e0 platform/chrome: cros_ec_lpc: Correct readmem bounds
b24a0ebd761f91b1937099b201d3f44480ae07a0 Merge tag 'ib-mfd-gpio-watchdog-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/lee/mfd into gpio/for-next
5cd90482f95b661214e90c78791b1961d5f63c9b dt-bindings: gpio: renesas,rcar-gpio: Mark gpio-ranges not required
7da9712c2b3ccf28eb0775bb21370fd9cee6d243 gpio: shared: Don't define variable in the middle of the code
25484d889f8eef3ca1aa5ee00b72d585569879f8 platform/chrome: cros_ec_typec: Re-register cable on late SOP'
f68cde9d19631e9cdfe2fbb69566b54e91dbf746 platform/chrome: cros_ec_rpmsg: Validate response length before copying
c7b02ee3ee07a27320e0fe3dffc9de279fa29058 dt-bindings: power: qcom,rpmpd: document the RPMh power domains for Seca
5bf6d722d1e0503160a050ba3a8ac4b870f7201d Merge tag 'devfreq-next-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/linux
fd670574d53b32d74682501fc56def4b9b8170bf MAINTAINERS: Add Zhongqiu Han as cpufreq reviewer
d60a5fc09092a79cbfc293226facc0e32f7f23b5 s390/mm: Always clear _SEGMENT_ENTRY_READ in pmdp_invalidate()
297608d1a0e4dcfdd83228dc77cac09330a289bd MIPS: Kconfig: Allow user selection of BUILTIN_DTB with description
2976d544516ffc89ddb947e0a2267c207d3447e5 MIPS: Ingenic: Configure CONFIG_BUILTIN_DTB=y for Ingenic based devices
db5fc23ae79e727085cf57e38d17463f20f54f51 MIPS: Ingenic: Do not force BUILTIN_DTB in Kconfig
b249073921e0c5b4b0bbcf42813aec1bfb53edf6 MIPS: Ingenic: Add a new CPU_XBURST2 type
cb72b9158ed0d83cf62cde6356559bbddb97b0b1 MIPS: Ingenic: Update Ingenic XBurst implementation IDs
30d3d97505fe2c0f218b4a27f43a75fa90df0925 MIPS: generic: Add MACH_INGENIC type and compatible for X1600 and X2600
eca0e4bd922d8ed8b93d1ba458cb4b3295812e29 MIPS: Ingenic: Expand Kconfig for X1600, X2000, and X2600 SoCs
c74efe93544fd3dc0707dd41cf41ecc6b9704b6a MIPS: Ingenic: Expand Kconfig by MACH_JZ4730
efd9670061893525218b1ed1d12112bbf57c9952 MIPS: Add support for Siflower MIPS SoCs
28a75aacc4d85f8eacc6b00c0c40f9ecc709e9e0 dt-bindings: mips: Add Siflower SF19A2890 based boards
941da248d58fd215ef189fcab2ebfdab4f8206ff MIPS: siflower: Override the kmalloc alignment
e3f7b145cf3110b1ef838da1243ff4b1065593f2 MIPS: dts: Add Siflower SF19A2890 and GL.iNet GL-SFT1200
b68e6c8c11e9025696266baa029708ec70deb83b MIPS: configs: Add sf19a2890_defconfig
0a944b1c09551357b6c50dcd211208ac99b7dcf7 MIPS: rtlx: Drop in_open count when rtlx_init() fails
e1f2b98005020d624ae08264eb815dcbe3355789 MIPS: rtlx: Call finish_wait() when rtlx_open() is interrupted
e85bb541088b2d2c0db613df7bb98efd571e6857 MIPS: kprobes: Flush out-of-line instruction slots before use
11c2d1b0def3a2c51e62d216746929757e6e8a30 MIPS: Keep interrupts as they are in breakpoint handler
f43248af30ceba257444401589d267366fd0ccb0 MIPS: replace GPLv2 license headers with SPDX-License-Identifier
2b1f2f88c0297985fbcaa83ffce8182708e2c600 MIPS: decompress: Print full 64-bit addresses in puthex()
1fc8ecaa6ac2d93549242abb4685fa9f84caecb3 MIPS: decompress: Mark error() and __stack_chk_fail() as __noreturn
9588b5ec9cfde007fcd21339f1637be601b92088 MIPS: OCTEON: program L2C_CTL on CNF71XX too
4694258579888ea1e17707b0acab29423b104748 MIPS: vmlinux.lds.S: Keep .sbss in every vmlinux link
c79b76ca24ff6a59b1b4019b135746fbe3e15571 MIPS: Octeon: flash: allocate the map per device
b28fa14015b49efbbf23be52fb38356ae3f5ec9f MIPS: Octeon: flash: use the simple map accessors without a shared eMMC
e2150e10b23bbe14a4d13b640304f2146146497a MIPS: SGI-IP27: mark system_is_ip35 __ro_after_init
6b2c5c07dd232a2d4c6e2d70ad757dc0a0a0f71f MIPS: PCI: xtalk-bridge: comment on multifunction slots
31ca7ea1a1ac711fca152ae9327d9f8e13b350b0 MIPS: SGI-IP27: decode a Bedrock hub's node id and system size
e752ea57f9ed0f6d9adc2a0902f502270b211a82 MIPS: SGI-IP27: put a Bedrock hub's boot CPU in slot 0
73b81385509f309a0b66283910d8ee537c6f40a9 MIPS: SGI-IP27: lay out node memory in 1GB banks on Bedrock hubs
1e27a6e473f5c070ed6b182edd2c9973c4e01d4b MIPS: SGI-IP27: reserve the bottom 64MB of node 0 on Bedrock hubs
54d0ff83f7474703e4b27458b5fdc96eadc75350 MIPS: SGI-IP27: route interrupt masks and slices through both PIs
2fc875948a133c93529575f9babefb151d53ef75 MIPS: SGI-IP27: take a CPU's node from the CPU table in per_cpu_init()
b9654a45d01325f7895e514336b370ca3d56ef83 MIPS: SGI-IP27: resolve the mapped-kernel node shift at runtime
6c73be825f3f30c274f35f87d4cf4d3adb5656d6 MIPS: SGI-IP27: load the kernel at node offset 0x40000
c2a1fa8957c6a99ad1a579ff6394c0c3e04835ec MIPS: ip27_defconfig: enable the IOC3 MFD, its cell drivers and tg3
de9093e79b09b90fa6864cd29eb134a7ed596d7d MIPS: SGI-IP27: pick the bridge DMA address form by mask
04313e21f982a097f682c94a0a019ecbf43a9e41 MIPS: SGI-IP27: recognize the PXBow crossbar
c9878509d8d2f25275178e2fbaf5e29bd868d231 MIPS: PCI: xtalk-bridge: recognize the PIC widget's 64-bit-only registers
f60035205b309816216ffec2d603d17894aa38e0 MIPS: PCI: xtalk-bridge: match PIC's register-level differences
09aa809c4dface7bded9891f6d69a6a380d0db1f MIPS: SGI-IP27: take the IP35 early console UART from uart_base
4429d5a164f65068032a5030e595c4d48dc51076 MIPS: SGI-IP27: address a CPU's own PI for NMI, IPI and RT counter
07aabbc2ffa990921138f1d2041adb62bf50548f MIPS: Use SC_BEQZ in the futex and sysmips ll/sc loops
d2b679d9eeb45cd78e60ae53052fd6accaf692c8 MIPS: Select the R10000 LL/SC workaround at boot
6ab6005d033502945df12549a4192a06aacc2474 MIPS: SGI-IP27: Report all CPUs to the R10000 LL/SC workaround
8468ff357b96702e00e32b3857f5d780bf679ecc MIPS: tlbex: Follow the boot-time R10000 LL/SC choice
8bcf396b86398cb31392077b692e495f9be7dfae bpf, mips: Follow the boot-time R10000 LL/SC choice
dd13fde4aa022967a99d217f3ff669305f9e3d34 MIPS: c-r4k: Flush the cache error vector before writing it uncached
9f87cffc9085323c4175f5d066e3b9c3240e2202 MIPS: tlb-r4k: Only apply 'ntlb' option to VTLB
ea532e4fb44bbe6f4a55c196f086518977557d46 MIPS: kexec: Fix kexec on 32-bit non-EVA systems with HIGHMEM
6db33d71bbb2f4c6e379c2291ae7640bf58ef09a MIPS: Ingenic: Allow assembler reordering in the XBurst secondary entry
724793e164eab555c3bd0a654a0dd7420f04ac9b s390/boot: Parse boolean parameters like the kernel
ad9739eb37730d6087e213bbb7e78fc24b8d94b0 s390/boot: Stop parsing the command line at "--"
caec40f96b8cb2b2f6b560ad1c37c9ea1e728307 s390/boot: Treat dashes and underscores alike in parameter names
e78d0a8529755daad4380edf9079914e804c1e24 s390/boot: Map the identity map with 4K pages for debug_pagealloc
f0d60f0cc06c4a76cd5fde569309619f7b5a9c77 Merge branch 'gen-set_memory' into features
b4aa4b9c9de47a49dcedeb602c4983516db42ebe alpha: Do not oops on WTINT that another CPU has emulated
c121b3df4ec8962d1375d323a3b00c9b4b43e05e alpha: Use rpcc when WTINT is configured but not implemented
799016fa1ad960b24f438bc6716aa5ac204617d2 alpha: Synchronize rpcc across CPUs on SMP
4d3f9e73d268736c2c20c501bf93e4135b97028d dt-bindings: power: Add IDs for MediaTek MT8196 Ethernet domains
ba2b0725e359183ac47da2c48a6739fca8b461fb PNP: Documentation improvements
962c777474e54b85b25f276e44cbc48288d90db6 ACPI: TAD: Check for a missing _GRT return object
fdbe670413b19dd947c5b736a8eddb9296adaea8 ACPI: EC: Add quirk for Lenovo 82C5
fce42ad0f3274c7d8e335b3973b37538c685e40e ACPI: EC: Add quirk for HP Pavilion Gaming 15-dk0xxx
bb7105895ba11df35a705a3d4ab0c15bf2e6a7b6 powerpc/perf: mpc7450: Event 0x30d does not use the threshold
4518bb9d81f192fd5be3bc876cd3ead6c45a102e powerpc/perf: mpc7450: Event 0x634 counts L2 prefetches, not L1I
02b256b9edc541cbe6e1dc3ff8c9c6cd035f2665 powerpc/perf: mpc7450: Remove the snoop retry alternatives
edc03ad2cc99bbd4270588c591cec71fb5ce7e34 powerpc/perf: mpc7450: Fill in the L1 data cache events
5b5eeee8534422324bd2072d07e4e8d1c3acf5b9 powerpc/perf: mpc7450: Add the PMC6 L3 events to the alternatives table
96e7d921022ea7663a68da3e6d4b7f6e27e769be powerpc/perf: mpc7450: Export the event format in sysfs
7d2d1eda4a469d819693b48dc509f0f97f9d37d0 powerpc/perf: Use SIAR for kernel sample addresses on 32-bit
b9c91ae45d2184d37db468c1c38150362dcb8a20 powerpc/perf: mpc7450: Export event names in sysfs
3ff27c9f16e0ba105b1bff554abb58c30dd2c875 powerpc: dts: mvme5100: Drop #interrupt-cells from ISA node
42744702facc272562340431f7003b5bd3796446 powerpc/embedded6xx: Validate bus-range length in mvme5100_add_bridge()
39252f40a509822055003051ab3a2b391c0e08ae powerpc/embedded6xx: Fix logged function name in mvme5100_add_bridge()
9a49f6486750d2321214ec7476d83d79a5326f3b powerpc/embedded6xx: Use __func__ in mvme5100_pic_init()
be0104511da456bd3c96355947702232c227033b powerpc/embedded6xx: Mark pci_membase as __initdata
3a301389afd4b17ff2416556353cbdb7a51c9474 powerpc/embedded6xx: Drop redundant initializations
cff2b75ec89fbb013ef1b0d8063c7680e8f2f6de powerpc/ps3: Fix failure paths in ps3_create_spu()
2cd2fb08ba168e4f3ff28cc38b9a9f20539f9273 powerpc/wii: Remove redundant 0x prefixes
1a3bfb48fe67436f88704dc51c33c48ed4ff3680 powerpc/mpc52xx: Remove redundant 0x prefix in mpc52xx_pci_setup()
99f0f89034f55abad561acc6d85f1338c7054633 powerpc/sysdev/tsi108: Remove redundant 0x prefix in tsi108_setup_pci()
aa4738b61aadf513e87bc34c760f52f85e97e515 powerpc/ps3: Remove dead printf() calls from the bootwrapper
dbb2cea4c4bffb282812c00da27f4b181368e117 macintosh/smu: Fix BCD encoding of the RTC month
50c899ef7b6ce965380099644248d13bf782952b macintosh/windfarm: Fix fan ID bounds check in smu_set_fan()
da6c6d524fa9a27108d1d51d5f95452474669d9e macintosh/windfarm: Return -ENOMEM on AD7417 allocation failure
4decfdd32aa25ee474a56f9a987fc467d1ceb29f macintosh/windfarm: Return -ENOMEM on LM87 allocation failure
8d4c4e53d1645b64821a8df191c32979f2d58321 macintosh/windfarm: Return -ENOMEM on LM75 allocation failure
23b936e21db9e9aa2fee0cf3d75853e4b4973d03 macintosh/macio: Fix sysfs output in compatible_show()
3ac0f994691b710d24f94e9d34af97368f050a59 macintosh/windfarm: Zero-initialize cached fan value
c773abb11ed561315a63ed7b22fb88930a957bf5 powerpc/numa: Remove redundant coregroup enablement
ddbc9c4bcd69fff58349cf883cd6853b20993538 powerpc/numa: Consolidate VPHN associativity lookup
f1c5bed16066c02b4f2ce1b6b38812ba8782aee7 powerpc/numa: Factor out coregroup availability check
c85110dd1c262171f2c396f8e82f2d133a22d5b0 powerpc/numa: Allow coregroup detection when NUMA is disabled
6dd1ff21e2f81f2dbbe5f804e2095e0dd9cdecde powerpc/numa: Consolidate associativity lookup in parse_numa_properties
ba6b78c97bef62d7f3c4a89620c60174c0f7dfdf powerpc/numa: Extract CPU associativity processing into separate function
5daf196f49da6bb50539b609fce12f363f1ff2cf powerpc/numa: Enable coregroup support for shared LPARs
a01ee5424739568631aa041cce4b6ab1f5d6815d powerpc/ps3: platform.h: fix enum ps3_spu_resource_type kernel-doc
f0663a01136a89c805509010a9b761b44dfab8c0 powerpc/ps3: htab.c: fix enum ps3_lpar_vas_id kernel-doc
9965c55486cd3c757f0b714dced0eab9ae868e0f powerpc/ps3: mm.c: clean up kernel-doc issues
22b46df2463201e3777450d3134ac5b25a4d6527 powerpc/ps3: os-area.c: fix some kernel-doc warnings
827a3abe32e1ccfa93bcac2ae83443d262d02138 macintosh: ans-lcd: add missing MODULE_DESCRIPTION()
57aa08e3ce89cf17169125a7d6edc54bf23ea644 powerpc/pasemi: Remove pasemi_dma_alloc_buf() and pasemi_dma_free_buf()
a56b942018d9f9d95b272edd288aec1e4c37186b powerpc/crash: update fdt on cpu hotplug remove
315f9a1cfc2b526fd48209ca7d1bea4cdc8e2398 powerpc: remove unused audit_32.h header
03cc4634d1303edddd5d3b6aa8e9944de1c2713c platform/chrome: cros_ec_typec: Unlock before typec_altmode_vdm()
f7f3a34dd8db7dbb19b2373f30a8704997a22a57 platform/chrome: of_hw_prober: Support trackpad probing on Tarkin
319efa8f73c8b28c6feaf6f5da7b85b74eef22ba scripts/Makefile.lib: Capture decompressed size in ZSTD22 metadata
12051b7bad0e42c5310144ed1646e5543fbd92bf efi/zboot: Use ZSTD frame header for uncompressed payload size
7136b29d3abc333755fc8127fcf118f2bd173b7d efi/zboot: Expose in-memory payload size in header
9600ed61b2683518d361411cd3905a52a02cf2ef Merge branch 'efi-zboot-metadata' into efi/next
61513d8060314f88722b4be4b08e4d4beb23c1c3 efi: efi_embedded_fw.h: Don't include <linux/mod_devicetable.h>
b043ca8d1c8bec92df40fee492f6d1a2ef647087 x86/efi: Handle EFI_UNACCEPTED_MEMORY in do_add_efi_memmap()
bf45478d6734ba1befc8c442560df9853d2a452b efistub/x86: Use struct_size() in preserve_pci_rom_image()
91df52e0ba0a9dc34c63b6e16c582c74b857b7b5 arm64: insn: clean-up memory barrier types
5ae810ae2a5f82ec2fc274e383a80997a15bea24 arm64: insn: make `aarch64_insn_gen_d{m,s}b()` alternative-safe
e2f9b1b9efc2f6a79f7716a28568da289700b349 kselftest/arm64: keep building and installing after a subdirectory fails
1742b1d3b8b956622fa910db5500480a9b7c5c88 kselftest/arm64: Factor Linux syscalls out of asm-utils.S
359dd9b5ae5686500f2c37ac221006d19a93ed33 kselftest/arm64: Factor shared signal handlers out of fp-stress loads
4e9670f4135392c666a6d83a0636ea21f83a6b2b kselftest/arm64: Move exit calls out of fp-stress loads
84c531d0ff57d355344190e503a1056ca1f6a1b2 kselftest/arm64: Use exit_error() rather than SIGABRT in fp-stress
c96ff99660ad120aaead0b948562c62f4ff49ce8 kselftest/arm64: Exit with an error code on data mismatches in fp-stress
35a53ed99998193d2c3f339ea9e7f8458fa3c739 kselftest/arm64: Factor startup code out of fp-stress load programs
fffa25ef7a11827f427ae6c76b4f77820ea32067 kselftest/arm64: Remove the sched_yield()s from the fp-stress loads
296a279b08670916cec23d17f08c1d733e73b4ae arm64: proton-pack: Remove redundant fallthrough statements
eb6892b96b304796f7bcc4aceecd85b6d18ed8aa perf: Process subdirectory Makefiles unconditionally
e5053dfba06a52ee6e5af5fb1280c0964a935334 perf/arm_cspmu: Add Arm system PMU
25df4a945117f71d639387540f2d584a2d5586cf perf: Add Arm Bus Monitor Unit driver
c1f7337ae8880cd11c4b68a7baff2a83ef35b931 dt-bindings: perf: Add Arm Bus Monitor Unit
cdfe50a8084eac3a8341c6b211f6d35e0730ef95 perf/arm-bmu: Add Devicetree support
010bee81ed0764c5dd636ff73750a71649306576 perf/arm-cmn: Sanity-check DTC discovery
e2c22fcab26af2070c95f7ae2899b47b052c4c54 selftests/arm64: GCS must survive io_uring SQPOLL worker exit
16d28465c36a7bb263adeca652f8f4cd8263280e selftests: breakpoints: Ignore breakpoint_test_arm64
243776f9c143ca7e1fc152d9919b7695caf912ca perf: starfive: Fix potential per-CPU memory leak on probe failure
54f966e1f481f6f279af516beb60b7cc45b1f62d perf/arm-ccn: Set up the DT base before requesting the IRQ
7680d04ff4840424789ab12e997a928ac98aa6ea arm64: cpufeature: Check the override in __read_sysreg_by_encoding()
893e395ded8a16e834f499c1b6d3f9140745b544 arm64: mm: Add note about overlays in PIE_EL1
8883e24372eccbdea6487b0737f3d4e4ee7800e0 kselftest/arm64: Add test for atomic futex uaccess with POE
ae3150801945c5b8fb1bec260b9ca34da189e1fe docs: arm64: Fix RST formatting in booting.rst
0380e11198608cc683fb643ee085277542e898d1 docs: arm64: Document booting requirements for POE at EL0
721dd95f388253a33785e0b5b579def80328dd22 arm64/boot: Handle RELR relocations more efficiently
4f52cca06e992f89744a42ec181e9b74e569621d arm64/boot: Discard NULL relocation entries
9b5774b0ac111c6618889164badd6fc581fd966c arm64: paravirt: Mark steal_acc as __initdata
acfbf6869f80d06a0c9e1eacfb9f1e93c4a4ec42 arm64: entry: drop the unused tmp2 argument of mte_set_kernel_gcr()
bac6b5abb96934f7616453d64b4b644556eab0b7 arm64: errata: Set GIC-700 #2941627 Kconfig entry to N/A
ee4f025736b16faa7867e9dfbf2ddb66229dda3a arm64: errata: Fix Falkor E1041 Kconfig name
cc36d7815d7c990ab6cdbe83781e9dcd4d52b35a arm_mpam: resctrl: return monitor allocation errors as error pointers
f70ef34e7be17b8313ccf9c5ecee8debe1463726 arm_mpam: avoid hour-long timeout on invalid ACPI table entry
4f3eecbb246f5f12b79da2746b1bca6205f4cc64 arm_mpam: Fix the RIS index range check in mpam_ris_create_locked
00e43637905c4f99f1336f6a399d5b728ee94805 arm_mpam: Fix MSC MMIO window size off-by-one with resource_size()
607e4e41e82a04ac33b2867cfcaf5c32b4e2c1f8 arm_mpam: resctrl: Leave CDP off when there are too few PARTIDs
b67d391724a484180b815d21af14a04307f8dc88 arm_mpam: resctrl: Only enable CDP on a resource that supports it
711046e92a07b3f16da2772893e17feb4e27155e arm_mpam: resctrl: Limit num_rmids to the CLOSIDs in use
ec10964da59bfe17535d78807738eeb9a7f72c85 arm_mpam: resctrl: Choose the mbm monitor index using the cntr_id from resctrl
5bccc6f0d41c7da5e97d7a76952fdc57f9d1a916 arm_mpam: Use an atomic counter to schedule mpam_enable_once()
3f657d9ca96a7ba61cd420d59054093ba4413506 arm64: module: Keep executable init sections in the core text region
be280b69579fcc16e56d40a75032c45190c39523 arm64: Re-enable kernel BTI for compatible linkers
81364f31db6919436593bf77e78f028e492ff52d arm64: module: Revert separate init PLT and init ftrace trampoline
2b21a4a710d38570d14ee84faaa19c2363f89bb4 drivers/virt: pkvm: Make pkvm_init_hyp_services() __init
d4c2e1fa9bb73ca8bfb401de87183b5c77e47b7c drivers/virt: pkvm: Make pkvm_granule __ro_after_init
25d3a21c1a80505b628c4ae4d02d2f9a356187c6 drivers/virt: pkvm: Handle a granule larger than PAGE_SIZE for MEM_SHARE
3a2c1266704c4c7bf71a4f145954c9e573a0153e drivers/virt: pkvm: Handle a granule larger than PAGE_SIZE for MMIO_GUARD
e89c5380e5db9afcc1063479fddc44307fc191ab drivers/virt: pkvm: Allow granule larger than PAGE_SIZE
0cd91072f36795cc9c261a6acc3d91211dc47bd6 arm64: perf: Drop the example the userspace counter section points at
5d5d43296078cea2bf93c70967af09d841495f83 firmware: arm_sdei: Do not signal event 0 to a masked PE
f9b4bfee311498798318b5ea0ea43784c9f1bf9f firmware: arm_sdei_nmi: Send the backtrace IPI to CPUs with SDEI masked
23a1ed0a30f8c2bd5b9ca125b4462691d2f72306 perf: qcom_l3_pmu: Remove CPU hotplug instances on probe failure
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
2062fcd0acc20cc7b69de89cd90e260e6a93a612 ACPI/IORT: Use the correct ITS node in iort_pmsi_get_msi_info()
83702fd23016de49d0e5a0bf40deb3cba47549e3 perf/arm_cspmu: nvidia: Reject missing TGT address-filter resource
b8731c759b89665d91a50a3687d316638c7551ce perf/arm_cspmu: nvidia: Fix TGT address-filter slot lifecycle
e8914949c062ba7dddd2bcf725c6136d938a27c5 perf: imx9_perf: correct event IDs for counters 9 and 10
237dd877ea59b1af05c684b7f0625c0cf9c17507 arm64: move CFLAGS_REMOVE_insn.o to arch/arm64/lib/Makefile
50d2da764041cb0261e0ac1def26f49d095a8f63 arm64/mm: Limit ARCH_MMAP_RND_BITS_MAX to 23 for 42-bit VA
a184a9d14191bd94ddb2405f0d2d41152be69bd9 arm64: smccc: adjust quirk id to 32-bits
194677382222f939183c9a807b6f8037c11f2c27 perf/arm-cmn: Terminate the discovered node array
fd27e0b4073fca2dc8bd7e773beeeacd2925a600 arm64: sysreg: generate TPIDR, SP and DAIF encodings
12c0bf419a9dc74ec5ca3c3d0e5b64325d02e4ee arm64: insn: fix system register inconsistencies
cf31c887b6f8ba419af401124c5c20b726100f1e arm64: insn: operate on MSR/MRS sysreg field via defines
327f7efad66ea76fdb8e0fd8d542692a4211a697 arm64: insn: clean-up sysregs handling
246e76ff5257d496489fbedc7ce70b6cf6a2875e dt-bindings: perf: Describe the Broadcom BCM5301X AXI PMU
0cfc11c6c68989715f3280187345f13423186b60 perf: Add Broadcom BCM5301X AXI Trace Module counters
b4c0cbdcc6b226075752a25afa9d45906302d915 arm64: cpufeature: Mark DCZID_EL0.BS as FTR_EXACT
f5c50f9babcc379f145b5e553fdbaf5db7e8a777 arm64: cpufeature: Mark GMID_EL1.BS as FTR_EXACT
6f3e066b90583016536b6e133cd05adcf753c94d arm64: cputype: Add Qualcomm Oryon-104 definitions
55e408b64cb4d698cba2d840f4ad48a2c638553b arm64: cpufeature: add Qualcomm Oryon-104 to BBML3 allowlist
241e25cd5c1ef40af810830e31030f7a66fd83fc perf/arm-cmn: Use at least 2 bits per XP coordinate in node IDs
1c1db82745b7fbe04a46c075a8490c727f03b1c9 perf/arm_brbe: fix shift-out-of-bounds in brbinf_get_cycles()
8aea7ef6d6d62e778d626dba1049952cf73784a6 arm64: boot: handle all compressed image formats on install
d5afcc877f1d9fdb57a7f79e9a76e5ab20da748e arm64: boot: emit standard LZ4 frame for Image.lz4
2c38d0b69572e07ca1144599d1300d8879e2cb90 arm64: mm: Mask the TLBI operand in kpti_map_pgtbl()
e43072d656fa016a75cf793903e07ea87c2b797e arm64: mm: Convert the temporary KPTI pgd address for TTBR1_EL1
f7f07e6f99993b9e63d3a042b5fcc0f3f355fc3c arm64: hibernate: save MTE tags for all pages of a hugetlb folio
1fb5bfd9ccd2b50ce6476f1a6a663342b9f36ce3 drivers/perf: Don't build Broadcom BCM5301X AXI Trace Module as a module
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
cbd3fa704e22e5c4b83605bb3404ba85a7b9e369 m68k: Add and use wrapper for FPU inline asm
5fa5c623491331bfceaa7a14dd4588d25ec66d45 m68k: Add and use defines for 68060 PCR register
ba02f978e07208bf66878cb480e9e12ed7e8a992 pmdomain: Merge branch dt into next
fd76c9364374161e42091c578c313bfaf48d5644 pmdomain: Merge branch fixes into next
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
a254fcf134965ec4ecd080e39b7a7faf1979ddc0 alpha: marvel: clear the console CPU rendezvous flag
cd78cfa52d91ff74db1799c26933796de0689747 alpha: marvel: keep the console's periodic IO7 reads
47d8195173e14c8ef41801f48a4a3c558ee0dfc4 mmc: cqhci: Add support for setting the Send Status Command Idle Timer
a95a78057dae0f81c6c160315af28bc8764495e3 mmc: sdhci-of-dwcmshc: Set CQHCI command idle time for StarFive JHB100
e34e76a925871909c9899b098c256cf11f8eece5 mmc: cavium: Remove MMC slots before destroying slot platform devices
6bf467a1b3f234357aec61a30eef2f266e3467a0 mmc: cavium: Prevent slot_pdev[] out-of-bounds write during probe
01f5ac9f01b35d0e8f3e4c922f993f48e69fd581 mmc: sdhci-msm: Resume runtime PM before accessing registers on remove
e0a86e85cee0775ff0170e5b91e4548583bee4d4 mmc: meson-gx: Fail request when descriptor chain DMA mapping fails
bea35614c5f7950b8c1ece1e396c191b3f620d99 mmc: jz4740: Skip DMA cleanup in PIO mode during post_req
f88597618ba3ccaf1ba4174d1f810bfbd26962ee mmc: tifm_sd: Synchronise timeout handler with request completion
e19d56cce1c820a418a994fa7e6844658f8fa0fc mmc: omap: Shut down cover timer before disabling cover BH work
f96e53584fcf51770582d9039344e3492a9c8255 mmc: renesas_sdhi: Disable internal DMAC BH work items on release
7a9522661de4b6ba3d2cbb9c82a86153bda14052 mmc: jz4740: Apply DMA max_seg_size limit to unified tx-rx channel
b95e03dc04a224d893b5d1b79fa29ac8e7869169 mmc: dw_mmc: Disarm central watchdog when ending a request
6c84bde8335c3cd4826186e3bc1ffbf12bdb1fc2 mmc: sdhci-brcmstb: Handle absent optional sdio_freq clock in probe
a7c161e1b165b281726b5d016b70318a8d478fba powerpc: remove dead 440SP code
4db0ccf57cab7e34694d26a346c5793a7586a1b1 powerpc: dts: turris1x.dts: Describe switch PHYs on the MDIO bus
c51088c7e925a64dedbe0b22ff6360385fcee86e macintosh: macio_asic: fix macio_add_one_device() kernel-doc
4aafa512fabaa72fcdd4ad30a3b301778ace1591 powerpc/pseries/iommu: Add check for iommu_pseries_alloc_group()
b0a599009148935970c2d1942a73264177f51b8c Merge back updates of Intel thermal drivers for 7.5
9a14ed34bd193ee12f4db02db1e83cac9b652288 Merge back updates of thermal tools for 7.5
687c94c0de7a10d25a593fcbe72d10f39c86cc06 mmc: sdhci-s3c: runtime-resume host before system suspend
84d96ff455f754f7496c1eb4ac2f8b77bfe580ee mmc: sdhci-acpi: Fix free_irq() of a never requested IRQ
95eaa97e58ab8d2b2f9aa74ede9b9d268b100b1c Merge cpufreq selftests updates for 7.5
e85000c51721300508a9e82b8921fc726614292a Merge tag 'cpufreq-arm-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm
29f4eab521a7f78293b3e3ec8cb6eb5a602bea1d Merge tag 'opp-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm
4b099c748c1a416acd754593c323d303837f0146 mmc: core: Limit the CMD23 block count on eMMC
f9f7fa607b6e21eb796ae1f32b159437233681fd dt-bindings: mmc: spacemit,sdhci: Add tx delay property
7c3bce949dd37d5c7682772c5fc5c8183a3c093d mmc: sdhci-of-k1: Add TX tuning parameter
45107d3ee09cdb4960c5157c4068cded5f95bd7c mmc: sunxi: Set the IDMA DMA mask
d7279bd2c3e00d1779aee8d85a064f0a27131859 mmc: sunxi: Build IDMA descriptors from mapped SG list
bf6cce6e32a725b4d5547acd8825572ac209aa94 mmc: sunxi: Distinguish CRC and timeout errors
a81efa2eb317b2ba3b28b5426911a1fc3488e530 memstick: ms_block: reject an invalid bad block table size
2c9cc657e18204c99c0020af8fa064cc0993b4ea misc: rtsx: Avoid wakeup events from runtime resume during system sleep
23a92a8f0c293bf221a088c2f1dc89cb3f27d78d mmc: sdhci-s3c: handle interface clock enable failures
fcd7ba9367789aa3c06673b69711581bb19763c8 mmc: meson-mx-sdhc: select REGMAP_MMIO
85908c371a5a14dc2de4e0446a082f9e7f884c36 mmc: block: Wait for idle before switching partitions
b6788798800a43a24a5a6ad8580bbcdcbdb7cdb3 asm-generic: barrier: Add smp_cond_load_relaxed_timeout()
e324d48e28079c62f7cb340e4642f80d2289c4e0 arm64: barrier: Support smp_cond_load_relaxed_timeout()
7c69f3423facd931aa629ecbff39ae93aea475c5 arm64/delay: define arm64_wfet_deadline()
74d4aef1554bb919ddfd5a17af93a31340676eb5 arm64: support WFET in smp_cond_load_relaxed_timeout()
f9c44e5a626e1f317460ba27b2016079465b9ba6 asm-generic: barrier: Add smp_cond_load_acquire_timeout()
22417eb515b6802282d7dd6c0de08abf00e2adf4 atomic: Add atomic_cond_read_*_timeout()
e0a75b91e318b57f4b87b1a06f02a4a06b6c66aa locking/atomic: scripts: build atomic_long_cond_read_*_timeout()
2923819d61f8c81e924bf3ed73a5a136a5df5e22 docs: mmc: add introduction to writing SDIO function drivers
e8f9bc4c7e85bfc789bead18bc6cf1ebd0d2075b selftests/arm64: Fix build for new GCS io_uring SQPOLL test
09981d35219bcc71f7f8b8ccfcc0d21b5fdbb779 arm64: Clear PSTATE.TCO when enabling user MTE
8fc24d32a371bdb72977016631ccf485aff05d53 arm64: topology: Reduce the skew for AMU feedback counter sampling
4418fef96505b6082336d503637414d48e88df51 arm64: hibernate: use a typed entry to drop __nocfi
39bc9df3c4b0fdd2f9d0b61fe54fc42e6f92c781 arm64: entry: sdei: always set VBAR_EL1 on SDEI entry
716a75ccc04fff1c82f803030cd933158ae7af64 arm64: entry: sdei: save and restore PMR for pseudo-NMI
107c0fa2e3e25b62418e17921e89b9ce89f7e195 arm64: head: set __entry_task along with task setup
7106131320d60bcc7f7bcae660e0d573cb2828c6 arm64: cputype: Add Cortex-A320 definitions
35c93d6e9c08e9a2626c99df969fd2985eca2407 arm64: cpufeature: Document BBML3 exclusions
9f25400f93d7ff8ac23f0ef5b5396ac468fc3c66 arm64: cpufeature: Enable BBML3 on Cortex-A320, A520 and A720
825bbdbefadd5fb4100301b31782c7abbdf5eb21 arm64/gcs: Move gcs_check_locked() out of the header
de5bc22b6bb5e2b53859d4417f5cdff05f7d6317 arm64/gcs: Store GCSCRE0_EL1 values instead of userspace mode
bc1144c666404376beb4be2a05b738867423b509 perf: arm-ccn: validate the comparison mask index of a watchpoint
1403af42d130552f3269520c0fc53ac8d1ff4fa1 arm64: acpi: Drop redundant IRQ state check from apei_claim_sea()
3357918b46a7f1e0904b910a39138c01e63ab2ad arm64: Clarify initial unmasking of DAIF bits
872faf9edb7e7940e6a9f898d0e6da834ceec613 arm64: smp: Abstract SGI and LPI operations
5e726f926cf632956e15b3789c43733bb99a16c1 arm64: smp: Fall back to IRQ when IPI NMI request fails
2b1baaf9297473ac2c2a6b1b12aa58d489fda252 arm64: smp: Prefer hardware NMI over SDEI NMI
681541382f94d8a2bdfbcb919eb84f38914cf9ea arm64: ptrace: Fix spurious pseudo-single-step for PTRACE_SYSEMU_SINGLESTEP
aa4c66fbe7dee5804983ab40e8714ccd6210fc77 arm64: ptrace: Check rseq critical section before reporting syscall exit
c4b657232dfcb42a6591aa083ff49e6775515a13 arm64: ptrace: Add syscall_enter_audit() helper
49ff9c76fea494375fec472e17ce6dbf8d63190c arm64: ptrace: Open-code seccomp check in syscall_trace_enter()
4ca64a6f89b374e19e55b3f2e2bcf9491171b479 arm64: ptrace: Rename and clean up syscall_trace_enter()
46e56e3c8ebddc316dedbc8476e586aad420626c arm64: syscall: Invert the exit-path flags check in el0_svc_common()
c89076df648ffb23bc144a795d26b4c03ab2b5d6 arm64: ptrace: Pass thread flags to trace enter/exit
e824d30b9191880363eeb6b927709b56bad2ea60 arm64: ptrace: Extract arm64_syscall_exit_to_user_mode_work() helper
19ecf1787a93b52a6fec484a3c0350387cd2c979 arm64: ptrace: Only run syscall exit work when exit work flags are set
5c43057b45036d630cc5db5eb357c24570a37ed8 arm64: syscall: Use exit-specific flags check in el0_svc_common()
444e1dab64cdb86df5da10037de728345f3ca148 arm64: syscall: Simplify el0_svc_common() syscall exit path
a4c1912170f6f0b65a9ec1d616afa14085481daf arm64: ptrace: Return bool from arm64_syscall_trace_enter()
e968c1aabd14b90255884cdfcb9b0450441eb57e arm64: entry: Convert to generic entry
87b3ca0d7762babf82c6a3c17512486401070855 arm64: Inline el0_svc_common()
344b57a4f763af72acf5d614c9ab5dbb0aa3d499 selftests/arm64: Add ptrace single-step and rseq syscall-exit tests
464349a58944c0194f2a6a17e4d30b8a983ea97e ACPI: EC: Honor DSDT GPE on Lenovo Ice Lake (*IIL*) laptops
d5a44e41ef076415961b07f7915f652ec536e766 ACPI: battery: Report discharging when state is 0 with nonzero rate on battery
3ffbc4daece4ab21d6b299258306db20dcfaf8b0 powercap: intel_rapl: Use package scope for MSR RAPL on Intel except CLX-AP
995c3787255d8dcf04437d1d3d50c5077a6514aa thermal: intel: int340x: Add 'quiet' to hidden choices of SoC power slider
aa2079c8e0e8e8160d69403595ac1d7f8f4457a3 thermal: gov_step_wise: avoid cur_state underflow
01f123c50a797970498028f6209c3fcda6b2ddf6 s390/boot: Cleanup dead machine_kexec_reloc.c
c6e4ba665c17edb32e7edf595c084c4fa75e86b6 gpio: Split fwnode_is_gpiochip() helper
ca74577da542216d04b67f725ba83d493fa51ec8 gpio: shared: Replace open coded fwnode_is_gpiochip()
66cea8567ace49f67471cb3c4f23264129297b75 pinctrl: ma35: Replace open coded fwnode_is_gpiochip()
ba2e471fe1e7d8a2ce4f2880f225fae3de0b334c pinctrl: pistachio: Replace open coded fwnode_is_gpiochip()
81ffd922ba6e763ef3cfea8919abe7e845ea2675 gpio: octeon: Expose lines 20-23 on CN30XX, CN31XX and CN50XX
21b4c11ad5e5146016f66fd63bebad7f20080509 gpio: stp-xway: replace unsigned with unsigned int
10f7b47057aeaf5f3ba998d9c1df43ba7a6012cc ACPI: CPPC: Tolerate a zero Guaranteed Performance value
5b0feacc8954e61305f864652acaa9c77f8f080e mmc: sdhci-of-k1: No pinctrl state switching
a30bc326e2999e9ae6b507b56a3cffd22e761cb8 mmc: sdhci-of-k1: Handle clock probe deferral
9e866079bfbf6285a7629cc31d70d6edb87421d8 thermal: intel: int340x: soc_slider: Apply balanced params while balanced is active
554096955ca06a621589fc054a8b9f0f044a86f8 thermal: int340x: processor_thermal: Fix trip restore on resume
c27fc493752073dc7bdd891d06170851520b752a mmc: mmc_test: Allocate the scratch buffer with the test buffer
2808d0721b35782ded941e05857b45547611fd70 mmc: sh_mmcif: fix error handling
c8a3379d621a4e5bb8481745450b28370418bd50 dt-bindings: mmc: mtk-sd: Add MT6797 compatible
5c322c88a4b6a77ecbc68580eacc308dd73678ad mmc: mtk-sd: Add support for MT6797
dbe70aa48124664183586973216c970e50ef9d8a memstick: ms_block: keep the power off during a full msb_reset()
587dd668f3cbd0ab2688b4e5e4a820f58f74b56c memstick: ms_block: add the missing newline to the parallel switch error
15d641f11fd41532178da0b1331807627288f167 mmc: sdhci-cadence: abort failed tuning command on SD6HC
a77d5ee17cbd3a2dc646308d1088804e476ac6de dt-bindings: mmc: cdns,sd6hc: add SD6HC DDR50 read-path tuning
7f9c99cc13064f156185003a61b9cf0e88ebe22f mmc: sdhci-cadence6: tune SD6HC DDR50/DDR52 read path
4b2c30a2998c40a804ad59f3d1ddefffa3a2b8a2 mmc: dw_mmc: Demote the data timeout message to dev_dbg
c8fdb98e32627514e4843c084022bd0415e740c9 thermal/drivers/airoha: Fix device_node leak in en7581_thermal_probe()
2468f93b2f9365ca2839e6e15c11d25aec091ee5 thermal/drivers/qcom/tsens: Release parent resources on probe failure
80d02b7bafa245773c9faca01598fea27826bd4d thermal/drivers/qcom/tsens: Validate the sensor count before initialization
1f0e88a09bf5d2e6a08c7a2d33df2ac32e089dcb thermal/drivers/qcom/tsens: Disable hardware on probe failure
fcafd36e36cbf26eaa3b521735bcd3fc010a37a0 thermal/drivers/samsung: Select REGMAP_MMIO for EXYNOS_ACPM_THERMAL
2b7b336a080b4100529096afa3fd1d9df70b5d32 thermal/drivers/samsung: Depend on PM for EXYNOS_ACPM_THERMAL
e42a273ebe797224b43e91939e3f5256e096be73 thermal/drivers/samsung: acpm-tmu: Fix acpm_tmu_resume() error handling
27474457214a388de82429ed0ef5c3fd41ed60e5 thermal/drivers/samsung: acpm-tmu: Disable IRQ across system suspend/resume
84207688011f382bc414374abbe95d31b87b0295 thermal/drivers/samsung: acpm-tmu: Implement .change_mode() callback
333ca8158a73e0c804aac7205d42fb75797f981b thermal/drivers/samsung: acpm-tmu: Rely on devres for probe error and remove teardown
4371f0b674df0c08d01bf62331331c0ecc3710bf thermal/drivers/samsung: acpm-tmu: Return -ENODATA when sensor is disabled
1620267ec7f32366996c9e6d63d487e10bff7db3 thermal/drivers/samsung: acpm-tmu: Annotate lockless sensor->enabled access
4c83894b16e4273b43b11eeb5d99181b0b4ca4d5 thermal/drivers/samsung: acpm-tmu: Fix IRQ locking and error handling
75c5f3ae8b79f771d4f2600c1e598954621e2bf8 MAINTAINERS: Use linux-pm mailing list for Samsung Exynos ACPM thermal driver
a4cece702634a5485ca65eebc967c9149ee8edfd thermal/drivers/samsung: acpm-tmu: Rename platform driver to "exynos-acpm-tmu"
cabfeda3e335649de5d7f5c4d0d0011114976251 thermal/drivers/samsung: Drop redundant composite object in Makefile
80cfc20d6fedd151a2b6b8303a8f9654fc6d89c6 thermal/drivers/samsung: acpm-tmu: Disable regmap locking for MMIO INTPEND reads
95ad0f3164217a1cbb45c26ab93b147e85405534 thermal/drivers/samsung: acpm-tmu: Clean up probe error logging
c6687c385e4ca4f170f8f8a7097a23e59dd1808c thermal/drivers/samsung: acpm-tmu: Simplify pm_runtime_resume_and_get() error checks
04920ad87c4ec402b94e50ac42d44f2f1e9bafed dt-bindings: thermal: Use signed integers for coefficients
e1ff6ad85e642d406895e32c1bcfb458628c91aa thermal/drivers/rcar_gen3: Check for sensors before reading the fuses
9bbd59ed6d6cce60da441a9a2f3f7acfd9900e17 thermal/drivers: Remove dead thermal_fw files
c997e878d94fc8adfb347d1507958036e9b35291 dt-bindings: rockchip-thermal: Add RK3308 compatible
a3f731b669baf47e2612bd60c976f16276e9b2ca thermal/drivers/rockchip: Support RK3308 SoC in the thermal driver
5679fe8b5458e8bc3b7d4173e8f2f1f01d25d828 dt-bindings: thermal: rockchip: Add RK3572
707bd970ef36d53cd1d08fe80275725fca13e942 thermal/drivers/rockchip: Add RK3572 support
e0a9289f5ef3897fbcff2ba66e9b5632e1612291 thermal/drivers/samsung/acpm-tmu: Fix spurious CPU throttling
e8e9e8c25224ac2078b848b6944696d44be1d195 thermal/drivers/mediatek/lvts: Write LVTS_CALSCALE in lvts_ctrl_configure()
aa7e66a525502b95b54473e8f87373e77cced074 thermal/drivers/mediatek/lvts: Fix 32-bit overflow in lvts_temp_to_raw_mt7988()
f4026c2235f72bc3d0fc9fbf8d62457ac3085ffc thermal/drivers/mediatek/lvts: Serialize lvts_set_trips() per controller
6932d2e9fefe61056df8bb1b3f1c2fbe2b4e511e thermal/drivers/mediatek/lvts: Recompute shared trips and mask first
a2bb22173daa1e500b28a03a559ba02239b14a46 thermal/drivers/mediatek/lvts: Skip sensors without thermal zone in IRQ handler
e7ba2926e41679d1e0c36b665d4e710153b553bd dt-bindings: thermal: qcom-tsens: Document the Halliday Temperature Sensor
30e54090a7f561b02810bcfd36bb850a1dd8e344 thermal/drivers/sun8i: Select REGMAP_MMIO
8acff5e9a9fb327c888511c214714c780560c0b8 thermal/drivers/qcom/tsens: Select REGMAP_MMIO
e50d4b8386d8eb96a18e1c69cb56c45ad48790ea thermal/drivers/armada: Select REGMAP_MMIO
ae206ad7d8d24536d6f7cc8c3a46d9aff420b469 thermal/drivers/qcom/tsens: Do not arm a threshold outside the trip range
9764d6a07ce8410e8ed5528feba6cd0d08eea151 thermal/drivers/tegra/soctherm-fuse: Fix shifted_cp extension
093d149a82bc4b4b1f81cb6617e4ae7789355dfb thermal/drivers/tegra: Avoid SOC_THERM calculation overflow on Tegra114
3191eedb9f969908bac857a25e9a92f02947c7bd thermal/drivers/amlogic: Disable the sensor after the zone is gone
27b00bd7e89766fbf450c9f0aa642d7eb6aee12a thermal/drivers/imx8mm: Keep the clock on until the zones are unregistered
5af168427aed0d92eb94e63d0f775c088ee5fd4c thermal/drivers/rzg2l: Release the TSU after the thermal zone is gone
3292cc31b770191891009015d0ad5999d5aa3d9a thermal/drivers/broadcom: Unmap PVTMON after the zone is gone
22bc1bb8f3e228d1f86fb82485e85f3a8213a3fd thermal/drivers/imx91: Use pm_runtime_resume_and_get() in imx91_tmu_change_mode()
a2ebc867084057152ecabb7331a43715441c29f8 thermal/qcom/lmh: Switch to match data for SoC CPU-to-node mappings
b5766b1c196edb117fc9b36701a93d50393beb14 dt-bindings: thermal: amlogic: Add C3 CPU thermal compatible
ee82c8a0195af7b7cfe6860e844b23981a16b47b mmc: Don't include <linux/mod_devicetable.h> in <linux/mmc/card.h>
2a91e6cb62c1ececf1775b162ddacc582051f009 mmc: rtsx_usb_sdmmc: init led_work before LED registration
c688a972baa90e00b3a1d0a58433cda484c885a9 mmc: alcor: init cmd_mutex and timeout_work before requesting the IRQ
f40d513045f9626a6f428bc6e54a3105105e849f Merge tag 'thermal-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/thermal/linux
43c9298843d442fae9c379e0556149f6c841241f Merge branches 'thermal-core', 'thermal-intel' and 'thermal-tools'
5a80648351c9ac0a91e2a57461cfb8d50b2e0a84 Merge branch 'set-memory' into execmem-rox
42fcb63171f4a583e89444a8e862f93aa87a5a33 s390/module: Skip ftrace trampolines allocation for empty section
10bc7c09c9dc958e3775f583fcdbbe3b21ea28d4 s390/mm: Avoid __va() and __pa() round-trip in pmd_pfn() and pud_pfn()
6973c202df505ca68a8fb60f4f17fdb2777cc441 s390/boot: Initialize asce_limit for init_mm properly
d20bc5ed308e1a918a322f969b9c54ce2030d59e s390/pageattr: Only account direct mapping in direct map page counters
16744f966e38336818e1248e78159b9b1ba64ca6 s390/mm: Show write-combining attribute in page table dump
7d151049e8aea51c0ef210dca4eee4a5efeb4521 s390/mm: Serialize kernel page table changes with init_mm mmap lock
842f46a8ede1a0cf423f7d8da01207b0cd800af7 s390/vmem: Use generic page table allocators for vmem page tables
56bb6a116acac7b23e7f40dba16973649bdda227 s390/mm: Implement HAVE_ARCH_HUGE_VMAP
66d555839bbd9b18f4fc8c70eb989a3b47959abf s390/mm: Implement HAVE_ARCH_HUGE_VMALLOC
40ba8d8f45a01d1fceea2f45140f1c4e695b2e21 s390/pageattr: Add helpers to replace kernel page table entries
36065775c505ba1d492a089413c71ebf83fecfa9 s390/pageattr: Use common helper to change kernel page table permissions
ce24d563a8a2c0ecfadd640e1d075004d0af2a8d s390/pageattr: Avoid splitting mappings if permissions do not change
7c88f0be505232c7e1d91338df065a4e1c5e9517 s390/pageattr: Avoid splitting direct map alias
44309e4517d176ad9b364347deed7ee2aad51db5 s390/pageattr: Mark intentional 4k kernel mappings
2285067ace37cab33afeab7ab9bfdc3078b0ced9 s390/pageattr: Collapse kernel mappings after changing page attributes
6e75a76ff9872c9f3e64dceebc4d9563500ca494 s390/mm: Add PAGE_KERNEL_ROX
705fc299159041d9f14f30a88de42c66048fd73c s390/execmem: Add EXECMEM_KPROBES range
0fded389f9ffb57004da17e46bf1b93ce507328a s390/execmem: Add EXECMEM_FTRACE range
a2116c8c2561c4d7c7ab208d503342f99e94cd2e s390/execmem: Select ARCH_HAS_EXECMEM_ROX
802d970937f12fcb53cd8887cbea82d5b449df38 Merge branch 'execmem-rox' into features
8c84da8f37ff779331cf0ba8e0b2d5fdd78531d5 s390/alternatives: Align replacement instructions to halfwords
06c9c565e427e1a4f1077b272a77d035d37deac9 s390/alternative: Define ALT_INSTR_MAX_LEN
bfd7661a3157c18280e4cb5f68de922b7e439cb9 s390: Use static call trampolines unconditionally
aee620dc02f186333d9bf7b7f752ed5932a05200 Merge branch 'static-call' into features
7a858fda92cad89a542316cc5f386451a02d431b m68k: Add helpers to read and write the 68060's PCR
d5f9ccb00d3b6b170bb9164345cd694dfa2d5d91 m68k: Show the 68060's PCR in /proc/cpuinfo
d96ad826a0b38852a58642cb77b63eadabb564a2 m68k: Handle all six syscall arguments in syscall_[gs]et_arguments()
7744d7b5ca3e2db8d51101af766cf5dcffb75028 Merge tag 'intel-gpio-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel into gpio/for-next
18aa406c518c80e1665c73b7295b7c7a4e296a17 KVM: PPC: Book3S PR: Fix off-by-one in SLB index bounds checks
5bff41628710d064368a2d43695e71fbcdf1e57e arm64: traps: release die_lock before oops_exit()
fc8675a71f59d7723746bbdad1b48d22e6b36c25 perf/arm-bmu: Fix spelling mistake "oveflow" -> "overflow"
22f4ef580801f4845fd5503d1a17d15f0baf251c perf: nvidia: Fix C2C OUT_STATUS register offset
7cc687aec9c3ea7a341d9e3f691266c67ac5c2f3 mmc: dw_mmc: restore IOS on runtime resume whenever card power is on
d74e720240f835def6b17767339ac6ed8fc681c6 pmdomain: amlogic: meson-ee-pwrc: Power up all SM1 NNA memory
1f6d079c304ff1ed814f003d64bfcff6de97263f pmdomain: imx: imx8m-blk-ctrl: Fix runtime PM usage counter leak
c1f9673c1f7bc4f6ae2077c5fd7253d0e5d6e04c pmdomain: qcom: rpmhpd: Don't clamp nsp before sync_state
854d607f1b1b7528a1d8d7ca2d9a1c53881d2daa pmdomain: qcom: cpr: avoid 32-bit overflow in cpr_interpolate()
df8979f53af17d5c2e3eaeda8c751cef78ef0f87 pmdomain: Pass genpdspec to .attach_dev() callback
a80ff3c289ff5b028fda71590bcd7f8a90bb2b3f Merge branch 'for-next/acpi' into for-next/core
12efc0b1252c9fcc9a4d85f6062432d37bfd4bee Merge branch 'for-next/boot' into for-next/core
08435e232f8ae9ea82fd5c913aff605f87581fd5 Merge branch 'for-next/coco' into for-next/core
c987052cb730cb027b293e4e04f29acc8809844b Merge branch 'for-next/cond-timeout' into for-next/core
95be49806b8b7466a25c2a64defae7f148c1b6df Merge branch 'for-next/cpufeature' into for-next/core
4279765541ae5ffdf002a59c5d3c7e913672ed30 Merge branch 'for-next/docs' into for-next/core
84b9b3b4622808fcb322cd5b1387606c8701e4ee Merge branch 'for-next/entry' into for-next/core
ea8df12958a45e551e4dc5d74cc2888a2ff1fdaf Merge branch 'for-next/fpsimd' into for-next/core
9be5c914be3b4eca7c45ac7cee287f6f7e5e0cec Merge branch 'for-next/insn' into for-next/core
d51381768919b227ccd58a4c69fb0a2188224166 Merge branch 'for-next/misc' into for-next/core
b2813b7343fa5c1132d64a60c2fc68bc6892662c Merge branch 'for-next/mm' into for-next/core
db618b82fb0f95c43dcad27bb1d5e58af8dbc06a Merge branch 'for-next/mpam' into for-next/core
badefd64e3691064150f6175800c9cd530c82ece Merge branch 'for-next/nmi-prep' into for-next/core
d23a0812b6f2848786f0543213141f43ce1418f2 Merge branch 'for-next/perf' into for-next/core
320c46a829536ec1d6215da08e22505619aedc09 Merge branch 'for-next/sdei' into for-next/core
75ba5438bb9b1fe1e02fb9d71ccfc1d6d638ef07 Merge branch 'for-next/selftests' into for-next/core
dd57e68e96358458cabf6907912ac23bdadab7df Merge branch 'for-next/stragglers' into for-next/core
c2909bf76d28c4182bf5916bc15ff27544c5b3cb Merge branch 'for-next/sysregs' into for-next/core
d07087a96e3c6b823f7257ab162401fba4537682 Merge branch 'thermal-intel-dpti'
92bc662bdb98e6d14cbb8ea36abf8eace7127b81 xen/pcifront: make sh_info_lock a raw spinlock
77df670545337f8d912edd62f59f6ae1ace9b9f1 xen/virtio: Fix use-after-free of grant DMA data after rebind
ba922dcedc28239b45e2beee85c31744064a52f5 xen/grant-table: fix resource leak in gnttab_init()
764ff6d4f3097cee1279339fe33fe8974bbce8c9 Merge branch 'pm-cpufreq'
4a10281446ce43ff1827ddcc8bcb114ef6a31cea Merge branches 'pm-cpuidle' and 'pm-em'
9e9e811fd051cb1c970744f3229625621f1590d8 Merge branch 'pm-runtime'
bde0051657ae6f5e9beb41c38ad62ba1844e1467 Merge branches 'pm-sleep' and 'pm-clk'
f9e33f4fec3c30190f3228ab98905d54f3200124 Merge branch 'pm-devfreq'
201116f0823839f9f914db8550cc87d4b727b900 Merge branches 'pm-powercap' and 'pm-tools'
62ffe2e4356a124332dc9a8abbab08a5b1459c04 Merge branch 'acpi-cppc'
e2995161063cb900a950d661db69e165a5bb0dec Merge branch 'acpica'
97265f20b31bc4eb6eb8e37c1954eef852f093e6 Merge branches 'acpi-scan', 'acpi-glue', 'acpi-sysfs' and 'acpi-property'
6722001381acf1b313310179451b14f4822a4176 Merge branches 'acpi-resource', 'acpi-tables', 'acpi-pm' and 'acpi-pci'
db56f95e56670c7b6a8b139608224e8a0831ef1a Merge branches 'acpi-processor', 'acpi-apei' and 'acpi-ec'
a8384089a087d71465df97412b0f7ea927626ade Merge branches 'acpi-video', 'acpi-button', 'acpi-tad' and 'acpi-ged'
fa6f789c60e0ceed7d5ef4f581ae43a3ed19e09e Merge branches 'acpi-ac', 'acpi-battery', 'acpi-sbs' and 'acpi-fan'
7b34a278f9a12dd9d8afedf28e5b5533af3fe088 Merge branches 'acpi-pfrut', 'acpi-docs', 'acpi-misc' and 'acpi-tools'
2e13bf5f7450a05370abd83c2518b83e6ff698b2 Merge branch 'acpi-driver'
e8a939fed9e6028a5b1156eb314abf07a60e36b6 MIPS: Fix genex.S build with LLVM before 21
5eee43ef8bb7d57c2ef0884e7e76887c7d19b519 MIPS: SiByte: Update effective IRQ affinity
26be5ef40f2e9e0b7a489f67f220903399a5978c MIPS: smp: Stop sibling search early in calculate_cpu_foreign_map()
b01bb16490f3af83eaf9f5e3d7ffe795b718d2c4 MIPS: r4k-bugs64: Restore -mdaddi test
6e2d7d2a7f63e515bbd0c34fbc19b9cecb495924 MIPS: r4k-bugs64: Mark read-only panic strings as __initconst
b401869851774d74b4c375aeaf388ba38bdf9c23 MIPS: Cobalt: Make cobalt_board_id __ro_after_init
db2f944225938a3201922d0f0c8aa5a9984a366a MIPS: setup: Fix early boot crash with bare rd_start/rd_size
e5b228297ce098c71f2c4754c42794f95a77c3d1 MIPS: SGI-IP27: find the xbow board by midplane class
c8114667f3a471aa2a2987229aa071128ed5f690 MIPS: PCI: xtalk-bridge: use pci_assign_unassigned_bus_resources()
7ee7f21cce6b9a677657f1ca96c40376766356c1 MIPS: OCTEON: irq: Use %pOFn for the CIB node name
12710b1805de4cc1d960a6f6610c706c758dc9ab efivarfs: initialize statfs ratelimit flags once
b20469d3f0323c67584694466e167856bbae5a95 MIPS: malta: Fix LCD register offset
ed7ec2b42cb5e93785639224516dfb08d90f3b1a MIPS: malta: Rename ASCII display node to 'display'
7fbf68628ae747111bc6c37d289e08bac8d4f3ee MIPS: eyeq5_defconfig: drop implicit lines
75a4086856ce8dfda60e09466f28820f7ac1070c MIPS: eyeq5_defconfig: enable HugeTLB support
d6ff1d6e0c36b15dd6c2e99cc62aa37c1d1b37aa efi/libstub: Mark the hex digit table as nonstring
a2d7eff89c2bf622cd6854b3a270cbac9a3064ed Merge tag 'arm64-upstream' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
5d9563bc77527be60fa7b4e3e85615f902cb7cae Merge tag 's390-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
4b56e93cdae346b0c56dcfa698bd285bc0102b4b Merge tag 'for-linus-7.5a-rc1-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
271afa609f6b51486ca22c277acd5b6400c6af8b Merge tag 'mips_7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mips/linux
7d501e849dab8724970e0d3a7c2e26a833d7f96f Merge tag 'm68k-for-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k
f842ee9a4a225710c2dab3915e0a953a64a9307e Merge tag 'efi-next-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/efi/efi
ec4e0749e35703e078cbda5103fc050801c33de5 Merge tag 'powerpc-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux
19389f58b3b6266ac375bacdcf161bdc30e49777 Merge tag 'sparc-for-7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc
b75839f64c538fa41354c8d76f4b0a3c18fc2a3c Merge tag 'dma-mapping-7.5-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux
7b67bac3c60e3ff3e7292cd7b2b39bb22f347fec Merge tag 'alpha-for-v7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha
7f92d64fb1b1ca2430a62aa0390129a16e8a4eb1 Merge tag 'chrome-platform-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux
0722df83ba31016ec6e0156c852a342a0b5991f6 Merge tag 'pm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
f98eaedb6744f219df642469f4ff920f1e18b14a Merge tag 'acpi-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
ad41ef5c615f828b232e2b45c538838f439b854d Merge tag 'thermal-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
acd2544ffe16eb2cdf8e7a48766958d03d2e80a9 Merge tag 'platform-profile-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
79b2bd95ffec5782b041caa1b4877071948a615f Merge tag 'pmdomain-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
cd6307f7930ab8bea8ea88c9a9acb68705fba778 Merge tag 'mmc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
e6ef4610931b42385cb7466db37ab1ca98afbdad Merge tag 'pwrseq-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
ce2a5e4ba8a6190fa5fe45cf506f4a32c0dffeec Merge tag 'gpio-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux

--===============5746019976045821761==--
