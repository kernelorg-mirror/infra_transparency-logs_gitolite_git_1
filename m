Content-Type: multipart/mixed; boundary="===============5286826338935384363=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ebiggers/linux
Date: Wed, 23 Dec 2026 21:32:19 -0000
Message-Id: <179806153954.1630194.4096422622510507144@gitolite.kernel.org>

--===============5286826338935384363==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ebiggers/linux
user: ebiggers
changes:
  - ref: refs/heads/crypto-pending
    old: 65a52b04c1191a91eadc323cd5ee5c15e3e4b454
    new: 2d7f83b0f8397f8cb37d0b39fc8db6035dbd56b9
    log: revlist-65a52b04c119-2d7f83b0f839.txt

--===============5286826338935384363==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-65a52b04c119-2d7f83b0f839.txt

f60e2a34f2acb327276bd2924df70ed39892f02d printk: annotate the intentional data race on the data block id
d9ca353ea4e4d4d03562b6e3c951af5d88b7d9a6 tools/nolibc: fix fopen() errno when open() fails
957c0409cf2ba2a11c56d0c9ea7a9e65f7f01857 tools/nolibc: Add internal __nolibc_dirfd() helper
f2fce0522e979821b5b1931e95b70eac7bd3b4f4 tools/nolibc: Add dirfd()
228a318052869ab08f01f53b5cedfae0e930f6dd selftests/nolibc: Add test for dirfd()
780399291104a560ddc635273e4ca5fd8cfe52f0 selftests/nolibc: drop readdir_r() override
70c0be5b80661b6ba4348872850e6a0ae6ae2a9a selftests/nolibc: don't download GCC toolchain for clang-only architectures
80d8811e36cb56809e19d7a6f5215c900087cb5b docs: kernel-parameters: alphabetize NVME entry
8a352dcb80a534bb9ea45e1a95c4c50acc8204cb docs: ioctl-decoding: use a list for bit meanings
4d182f7d8973c03294d0aa6731a504365c4c65cb docs: power: supply: fix inline strings
1ba92c0c1a2deb2b000095c614313eab465fc21a MAINTAINERS: remove bouncing reviewer for Spanish documentation
11d0d5b1f1b8f77837f2e197092a1429a6e2edbd docs/translations/pt_BR: process: fix 1.Intro.rst and add labels
ffa14ea7cd952ae184dc4d5a158b47887aa3ffda docs/translations/pt_BR: process: coding-assistants.rst: add bug procedure
1e31b4306eb66a9ebd259b50121feb8708786a48 docs/translations/pt_BR: process: security-bugs.rst: sync with English
502d8994a64cc0cc6fb1167e8bdcac1638ff52fa docs/translations/pt_BR: process: maintainer-netdev.rst: sync with English
b8a79810163a7fc37dda9a9a21acf1ad5ac473aa docs/translations/pt_BR: process: maintainer-soc.rst: sync with English
4c44cd981e200a544a10eee571805d1607acc3ee docs/translations/pt_BR: process: changes.rst: sync with English
917127f9a3374ecb40529218afedfc9b4a120623 docs/translations/pt_BR: process: license-rules.rst: fix lists and table
e52ed501ea6ac718dee8ce92874f5a3c374e98da docs/translations/pt_BR: process: 2.Process.rst: fix translation errors
34665d38bbbc1c835636b3f251147e6be04fce04 docs/translations/pt_BR: process: fix cross-references and list markup
526a699023689dcd64d46306fc96f1173b94888b docs/translations/pt_BR: process: restore links, emphasis and headings
d58a9b4d0bf8841d8d9b9c1f4e8e265f4e4005dd docs/translations/pt_BR: process: fix kernel-docs and enforcement statement
9b30346cb115468cb25de2eff97e1df69ba2f7c6 binfmt_misc: fix typo in "auxiliary vector"
832b79b7d3443b01a5fb25c2e099459db2479b66 docs: translations: pt_BR: translate programming-language.rst
edb9f53371e4ad0b6caf725965e864232bf4fdb0 docs: changes.rst: set the pahole minimum back to 1.22
202107dcc73b8772b6357fd9cec6e417b7275cc6 docs: stable-kernel-rules: drop rules the stable trees do not apply
f46b79a440c3e22c366d752dd60a6a082b4452a2 docs: submitting-patches: say which commit a Fixes tag names
ff8108b54c98d7060a839a3599674e07dfa36526 Documentation/printk-formats: Remove notes about %pK
2649344d20dfb13e30b560f06138229d8e40350a docs: kdoc_output: don't add a man page tail for filtered-out symbols
e6e9778510b425408ed79cd997bbef3c37c894f0 perf test: Fix a memory leak in PE file parsing test
87b78ccec3f7ddd6b50c5548747bdab43f74b2cb perf test: Make sure maps to have a machine
b5658faa9c7bc4930089c865c0f5232aa68c6d7a perf tools: Remove NULL check for maps__machine()
b741fbdc10b0e3646a2a371aec4aa68598871e26 perf symbol: Check result when reading section headers
d12dc47ec5295ff9890d4e275555c074a72373bb perf symbol: Ensure dso__set_is_64_bit() for libbfd
f5d0e1d4bd50b4a901c9786029bb87544a5c60d9 perf off-cpu: Use the CPU map index for the bpf-output file descriptor
21e149adac619dcac20e1d15173fe50a40f50fc6 perf off-cpu: Write the sample ID for PERF_SAMPLE_ID
f3d09cce453a88b55517ed70b3d6861324e7e35d perf off-cpu: Fix cgroup_filter map sizing
3bf4d9a3666c6a92d5b94185c510370ba589cceb perf cs-etm: Fix spelling mistake "should't" -> "shouldn't"
880748cd41fc7c7ca112bbd509d050f68466b88a kcsan: Reset per-task KCSAN state on fork
b23b8d7059795a7744a7d5e4d3c25dd15759a903 kbuild: rust: enable KCSAN support
fc3f5044f99ec1f232a15eca6e4772118164ad33 rust: kcsan: add KUnit test for data race detection
794579ff49594822d9d8196eb0ed38c6cab2927b perf symbols: Fix broken ELF_C_READ_MMAP fallback guard
c4baf52c79019cea674108b88b45c6efe6ec089a perf callchain: Fix loss of symbol in merge_chain_branch()
baef30dd8308013a04addd5dfe947960b46e610a perf symbol-elf: Fix zero-size symbol end calculation across .symtab and .dynsym
854dd5e7d099224edbf1d62285aa5c38d94d78f7 perf annotate: Fix block_range symbol loss on split and leaks on exit
303b9517bfc8ccb3850bc0b9dac839e61b86da60 perf annotate-data: Show event name in the data-type title
23467a4be7b490bcc4a09756a209f7435b950177 perf tools: allow opt-in "no-dso." files in /dev/shm
29fd95dbd25cda35ac1e38d096a85809e952274b perf ftrace: Handle signals, non-blocking reads and pager exits in __cmd_ftrace()
73adad359f45f67e81f71c016f49abd7dbf57405 perf stat: Fix aggregation of cgroup events
4e15e8ed59e07913228fffefce52d9338c9d0530 kexec: Select ima_get/free_kexec_buffer() with CONFIG_HAVE_IMA_KEXEC(_OF)
ede1d814985d48fceb4079cb4507d468c582db49 ima: initialize the real inode attributes of the iint cache
8c9b38bda6096d6bcfc5ce39e70c967fa54e3221 perf sample: Allow decoders to supply branch return addresses
95e0f5dcb7f3f210336e6c52321e2897e19bc061 perf intel-pt: Preserve return addresses for asynchronous branches
1f72e2a88e004f502b64ac3f0b26506c381bfbc3 perf cs-etm: Break branch history when instruction memory is unavailable
e50a4994838a6f90ec7214e68956fe8ef4e3775b perf cs-etm: Centralize packet ISA initialization
9cff177e8b5778bf03241ed419aad4f74edab682 perf cs-etm: Use the recorded instruction size for A32 and A64
e385fdcfd6d0e5201956fa0fe86c0021dc57b8b6 perf cs-etm: Mark branches that were not taken
49794f632327e5696b2347ae6905ddde026ea7e4 perf cs-etm: Factor out final instruction sample synthesis
b7a6f2c50bffa9e0732795d99e2fe19dfa434aaa perf cs-etm: Centralize branch sample synthesis checks
9d3eee0645c1b2fb6c108b3f23d60ab66883d418 perf cs-etm: Classify exception calls using the exception packet
9648f9fc3525b577811c94bacaae468473d9caad perf cs-etm: Synthesize exception entries separately from branches
aea81058bbc1eac06a62945ec18c7cf7a25af53e perf tests: Check CoreSight IRQ entry and exit
c3517f32fae58105f18fbd1c20ce7ba57a6b0a38 perf tests: Check CoreSight syscall entry and exit
ba524f8fbc20c49a7322dadba4cfe59e15a6e40f perf tests: Check CoreSight abort entry and exit
703110de6f993c50d375141e34f9dbe66b179bb3 perf tests: Check CoreSight emulated instruction entry and exit
ac1232b600a570682819d1685b9bb0709bf50a94 perf dwarf-aux: Add die_is_compound_type() to handle C++ class types
c64049fc6018db38aef0417e6a7b2768fcc912d0 perf dwarf-aux: Add C++ vtable helpers
13a8d580433a3b72b10be34f0e26787fe5659d3c perf annotate: Resolve C++ virtual function calls in x86 insn tracking
276e6db5122ae83342bcba17ef8a4c75fe9783d2 module: Remove obsolete __MODULE_STRING()
913b2a19392264afde8a2f536060c8bac82c6665 perf tests: Assign return value of ioctl in wp_modify test
a6093b647e9470b20f2f4d529755ec65d3deef6f perf tests: Use TEST_ASSERT_EQUAL for all watchpoint tests
e58fcd03a9122a27f80abbd6d4c933024cc4103f perf vendor events riscv: Add C-SKY C930 JSON file
45876a58a3eeeba64cb049e507b26ce89c39b355 perf iostat: Preserve the port count when growing the list fails
20861a6c5517e9ccc81fb1d48b58838d49bc08a2 perf iostat: Reject incomplete and out-of-range port strings
9d7f641db546077f5d96beb2a9d25ebe5b421979 perf tools: do not call zfree() on uninitialized pointer
ee8f08d46253b0479f48446f17b328aba2548af8 perf tools: do not call list_for_each_entry_safe() on uninitalized list
59378b2f8acf7bc48a933c86fcbe2f1d24cd41ee perf tools: initialize and destroy error list in test__pmu_config_helpers()
067825ac4351cfbedbd80571b82caf750949fe4d perf machine: Fix NULL deref in machine__is_lock_function()
7389712adf34a5b376ff895c20b53a4a06ba07cf perf data: fix inverted strncmp() in has_kcore_dir()
7c673b2aed687745d4ba60a19355a3f47a9e9d2e perf hist: Fix branch_info index for sample weight
c5b5ba66b5776524cd3d45a05dd64424c62989a7 perf evsel: fix buffer offset when building the EPERM error string
cc905a18a647a8e3ad42cd1596baa0e08fba26eb perf test: Add LBR call stack branch filter test
6b33ba3e9d9619bdc026a03299975fadc239ab4c lib/vsprintf: Preserve the sign of seconds in %ptSp
f290f959224886ee3f499deb9c15dd35cf44bc2e evm: check return values of crypto_shash functions
502f4ebab92ac450f0d5f30f8751c6b43eb8ceef evm: Bound writes in evm_read_protected_xattrs() to buffer_size
7c81fdae6e05d060a822b365356e39e132e58294 perf libdw: Find the CU by iterating all CUs when aranges are missing
c3991e42f58a3650d5f758d3bca676b050626ca6 perf dwarf-aux: Support DW_OP_addrx locations for global variables
b24d65da95759ee5638c255f378843252eafcdca perf timechart: Fail IO recording when no syscall tracepoint is available
a91337267e19d4276b901953794a289bed3277c4 perf iostat: Release the port list if command allocation fails
3952b08e6de7d7d925c4827a36c5e16adfb359ad perf iostat: Do not compute interval deltas a second time
99c98cb6f3df59fc7eb3933378ef039312c000b9 perf vendor events arm64: Fix typos in event descriptions
294b096cafe17a58b5c49bc9300d24ae88b7ec85 perf vendor events arm64 AmpereOneX: Deprecate BPU_FLUSH_MEM_FAULT
7936e77b52b99d92152160768a2da2c74750edd0 perf vendor events arm64: AmpereOne/AmpereOneX: Fix typos
edd09316bd3784bcae2b3281a892700e272d5d40 perf vendor events amd: Fix a misspelled JSON key
bcb9de7e1d9bd5f899656e003f1407dd12121bf3 perf test: Add per-test timeout support
93a244911b301d020e1391aaf1bf4795f3563087 perf test: Improve JUnit XML schema compliance and completeness
92545b64d718ff49a031fedf14d13633da87f7d9 perf test: Don't count mlock budget wait time towards test timeout
4af65363b11fc4fe65fcb497f68bbe4f3e3a4d2c perf record: Do not fail with an exiting thread
50ea249337254ef26c159f2e3801a8679406b667 docs: translations: pt_BR: add init troubleshooting guide
64e0d8dcdce89129a075e765b640f5ffc46a3015 docs: improve translation update checks across locales
6cb60b8cbfbb72bc94ee10828daac340c5861358 docs: xforms_lists: handle __cacheline_group_{begin,end}_aligned()
65e1b127e4f2de0638344a10040cba598529dd5a Documentation: Add category of subsystem-apis
0ba80eb874f665092dd088ecc71c338ad6a1f3f6 Documentation: .gitignore: exclude .renames.txt
df0573163d82b2c4d6036519156dc2e66beb4a5f docs: submitting-patches: Clarify partial review tags
edd684075ff86616c8dadb9f6f6c7829a41a1475 f2fs: fix various ABI documentation issues
32a94ef99ca70c58441ed7c188ba272040af251e Docs: mmap_prepare: don't italicize structs
8b75c20567d8ad1e06b336e17b60668c4c8be53c Documentation: fuse: fix spelling of 'successfully'
0df5b63174b8305d381c3ade2f15cc1e0db88d49 docs: Recognize Deepin for dependency hints
023abb67cbb070f16156bbc3f2136ee676b64405 docs: Correct comments in Sphinx dependency checker
652c754fc7aae4c08da8ab888cbde61ef27926f5 docs: translations: pt_BR: add maintainer PGP guide
f49d912a9d1e2a831bfc6120a715fdb9372b251b Documentation: Update after split of <linux/mod_devicetable.h>
2138148bf44fd84d3e0a863f0e8cb3627cdcc606 docs/zh_CN: PCI: Update the pci_device_id header reference
10eb6a6db5f5332c99bf93dcfb8f660359f628b6 perf jevents: Add support for NVIDIA Tegra410 UCF PMU aliasing
458a33f5618cea1873213b956f928376cfdb34b3 perf jevents: Add support for NVIDIA Tegra410 PCIE PMU aliasing
86ee08cc2bb00117549cd5d0de4ae05e36591d02 perf jevents: Add support for NVIDIA Tegra410 PCIE-TGT PMU aliasing
af4fd99bbf63be260b7c0da4098d640193025ef1 perf jevents: Add support for NVIDIA Tegra410 CPU Memory Latency PMU aliasing
98a3a883e6b557d417fbfe0d468d7170f46a602b perf jevents: Add support for NVIDIA Tegra410 C2C PMU aliasing
1de8706aa07782c7f825f05bdfec2a58ab4bfff4 perf stat: Check merged PMU instance's cpumasks when skipping zero counts
38539b1099923eeb9ef9ee5c6e842e9d8f7b1962 perf pmus: Treat both numbers of NVIDIA PCIe PMU names as suffix
b425b0fb585442585cb5af3512fc0a4c15c5a02c perf tests: Skip zero sample IP in object-code reading test
80d321ebe856e25d671087c24da481f69e71b99b perf c2c: Fix top-level histogram ownership check
d4904aa0e6dc478ebeec10fb32a01f919583bcb4 perf c2c: Show memory region in the per-cacheline view
3d800510bb771b78179194fa8f63b14512d6ed84 perf c2c: Show all memory regions in the region column
4772a284387e44d5166361f4fb26e7abca81294c perf c2c: Rename "Region" column to "Range" for consistency
a1c3b14c28ebfa79dd56e2743c2fbad0c02a7146 perf python: Set up callchain parameters for sessions
bad46fd29c6bf4eaa9c056202a87cc4b6c5001b4 tools build: Add explicitly sequenced -lzstd to libbfd feature fallback
629bad3f296464b4dd5dc6e795e2ccc22578848f perf build: Add explicitly sequenced -lzstd to libbfd feature fallback
f1c9bceb97d0cc3080fc9176e55be72fc5b35fd6 bpftool: Add explicitly sequenced -lzstd to libbfd feature fallback
884925b29043e20edaadd95e28fa01197ee8d2a8 objtool: Add explicitly sequenced -lzstd to libopcodes fallback
b70cace30c2f47f42c957a71c660e294c1ad0a7c perf vendor events amd: Add Zen 6 data fabric events
d12263b565a1ceb21a788503006281f6f34c9b8f perf vendor events amd: Add Zen 6 data fabric metrics
ff1934963545301d1a30b3fe112263d46b143f12 perf vendor events amd: Remove "PerPkg" from Zen 6 memory controller metrics
505cd7aea8ea681eaa8fd306db8b5a2a38a83b2d perf test task-exit: Fix POLLHUP busy-loop race waiting for SIGCHLD
456af84ed927d9c8a01a77c5b3a6293d4a376f47 perf test switch-tracking: Fix hybrid cpu-cycles and spin timing
d5b90f5f7fc12c824a2baa66896678f5b34289d2 perf session: Fix minimum event size for PERF_RECORD_CALLCHAIN_DEFERRED
17d110d8aad5cb6740ac825b8e6d2765f917a50f perf evsel: Add bounds check for PERF_RECORD_CALLCHAIN_DEFERRED ips array
435bd18c2c1967e156d668996cdb36df4c2a9d7f perf dso: Handle trailing zeros symmetrically in dso__build_id_equal()
31fa6010e5c0a28500a25aaec3a0ec1dcf78b3f5 perf maps: Check map__start_cmp() in __maps__insert()
fb9e39e4c17865ee5b917224521d59c915972a57 perf inject: Use perf_tool__init() for --vm-time-correlation
0ce6cf53db5b695950ec5dee686a396b5684cdb2 perf inject: Set ordering_requires_timestamps before creating session
e8b3879165c74999b15e918b14ece7564cb09c59 perf session: Check lbr_stack for NULL in callchain__lbr_callstack_printf()
78dec0df592e283c74852914ea00182d29650ccd perf machine: Fix NULL deref on allocation failure in __machine__findnew_thread()
77f6e7e843be00a1ede9bfcaf3775c77abf0caf9 perf threads: Avoid table->lock self-deadlock in threads__for_each_thread()
208189f598977db93105d520e3a7fd2db0e20d96 perf map_browser: Fix browser index heap corruption by computing on demand
1324aa051bedbcebc3918bfd838a4413c6e87a19 perf machine: Protect machines->guests rbtree with a rw_semaphore
c2f72d5da84f974405e34b0c3a37bd5e0f10efa3 perf vdso: Constify dso parameter in dso__is_vdso()
80384a7d0dc3871936a9c69a78a52511857e22dd perf map_symbol: Add struct dso_symbol and use for parent symbols
86f05ca92346af64f324607b6afe8e56631bcf2f perf db-export: Store symbol database IDs in a hashmap
5381722abc1e8e826c30444a72e74ba9c987e170 perf bench internals: Add symbols benchmark
dcd30ee5bfb7141629598953f8bdc67406a92f00 perf bench internals: Add maps benchmark
b7ff10b9ddec8da75304c40fe4abf1ee4f9f0a43 perf demangle: Add fast-path prefix checks for Rust and Java demanglers
414d5e62cc1599bde69b6979cf2915cbd692147d dm table: don't inherit live table's type for request-based tables
17a67e7ede119fe7ee1dd256c5796f918466d48d dm-stats: Avoid cumulative rounding in time conversion
46ec3ee9732364cf58c2f8149870cc7e293f13fd dm-delay: do not round a short delay up to the next timer tick
f62c19244e21964a64265a28e2eea616ea8cd1f6 dm-verity: use bdev_rw_virt() in verity_recheck()
fdb5a411458580d7ff35043e74e65f586c7ecbc6 dm-log-writes: log earlier flushes' writes when a later flush completes
5494e10d6bcf20a298e50e641c6830cc4be5befe perf call-path: Use struct dso_symbol to retain symbol DSO lifetimes
52e6c6c53b7a9e105b05e072b7d4669cec6f3b55 perf annotate: Move struct annotation to a hashmap and remove symbol_conf.priv_size
5a748378e153ae84418a29c772008095363e6c6e perf symbol-elf: Cache ELF program/section headers and defer symbol name lookup
321eae8603c76a6ec4eafda387c7af5766c0e2c9 perf jvmti: Link the agent with EXTRA_CFLAGS
257ddf25f033d92508a25967f7c306916c4f3420 module/decompress: Use ssize_t for the zstd decompressed size
8b2a5914cdbf55d42ecdaa961248d486b39f61f3 perf parse-events: Don't report unreadable tracepoint globs as unknown
16f777d0f1dd19f5cb2d377b508bd406772eb8c2 perf parse-events: default data breakpoints to any size on RISC-V
9ab9e90a8b3f7657db8c99be1c7b5c9178639f9b libperf: Handle an evsel without an fd array in enable/disable
454a64057e57d2116ab73f28fcb4714bfcd63b67 perf hist: Don't update the map of a hist entry to a NULL map
61ec01c51dd057214a13512e2b752495f567bc52 tools build: Fix version-ge3 and version-lt3 for <3-part versions
57c8c2d3aa57e5ceb701c1ab80d342498acaa5ee perf build: Sync bpf_skel.mak get_sys_includes with selftests/bpf
63bdd143c589055bfa4395ccbd414773969e795d perf build: Support building BPF skeletons with bpf-gcc
5aa34144027f5838c49d58b68efdf79c2d5291b1 perf test make: Reuse Makefile.feature for libbfd and llvm probes
dde5ebd423d2fb428403df2aad3794df487d2773 perf test make: Add BPF skeleton build tests for clang and bpf-gcc
1f922d16cdc0cb43e0d064131f4609481bac4833 perf trace: guard free(new_filter) to avoid double-free on OOM
bb27ddbaee56536fb8df0a24f07b526766dfe131 perf trace: propagate evsel__set_filter() error in trace__expand_filter()
f0923493cddbb61715854350c37b281adae2a2b6 module: Fix missing taint flags for unloaded modules
5690851f11feddb35c77a5f80d5d4e79c1cb7731 module: Fix data race on mod_unload_taint::count
0b62864f7cd0937fd35d70a0e6378f6efc4f6518 module: Move mod_unload_taint to tracking.c
b6ac4f250ef00b7271826e54c10dad2733d9f7c6 module: Add stubs.c for CONFIG_MODULES=n module_put_and_kthread_exit()
c45aef848fecb0cb3471526369ca38717b5a1882 csky: bitops: Use the compiler builtin for __fls()
c57e1bfe935db55b24cb21b5dc7b4a237060a48f cpumask: Preserve short reads in cpumap printing helpers
f9b2d9b656a29377513ddc1b5b62508bcb5df4fa hexagon: bitops: use the compiler builtins for ffs(), fls() and ffz()
1d0193fa1748736e0284fc77b6adc680eb0b5449 printk: ringbuffer: Annotate speculative record reads
c6b51849a2c5d89edd7a47f77c14ec29af97b873 ima: reject duplicate fsname= in a policy rule
fe906beea8b376065865573afe236fa27e47d958 bitmap: optimize read and write bounds checks
b4e89abfbac54df8f4580923339ee2fb733bf93e compiler-context-analysis: Avoid unused parameter warning in _context_unsafe_alias()
bed0673e839c321f6f3aefdc6a12a09cfafd2a11 tools headers compiler: Synchronize compiler_types.h with the kernel sources
004dbcad368f614d289ae632f189ac45ee0bbad5 tools headers: Synchronize linux/compiler-context-analysis.h with the kernel sources
48aec20654c5ae1523c071b92864618d178e6f98 perf mutex: Use kernel style compiler-context-analysis.h annotations
3219678599331f2c98721889a57a279cfab835e7 perf build: Enable context analysis and Clang thread-safety flags
9c00c0aa89d6b09301bd2dcc342ab3d4883e49e0 perf comm: Add __guarded_by annotations to struct comm_strs
f7c392e55b8bba1827929ebb82db4cae9822825c perf vdso: Fix unlocked __dsos__add() and race in __machine__addnew_vdso()
6dba64c84a8a7b29c969364989271dec6c0bce1d perf dsos: Skip BPF and OOL DSOs in dsos__find_kernel_dso()
0426d9006393c7000aadd31e5001bd69f51b2bd1 perf dsos: Ensure DSOs in auxtrace, machine, and symbol are in dsos
bf02eb33e1ef161d9f86877ae8344744e8462f35 perf dso: Pass dso_data to close_data_fd() and dso__list_del()
8b8f430fabc6c25259920a01bb3dcce432ce0ade perf dso: Use DEFINE_MUTEX for dso__data_open_lock
0d192a06df4f9681cabe70c404e81d4ac86a051b perf dsos: Use read lock fast path in dsos__findnew_id()
4298edda62636835877fdc3dfbab874c59fa6f07 perf dso: Expand context analysis annotations
c5bf217b009b585c77a6dbbff63e7530c46fdb84 perf thread: Expand context analysis annotations to threads and namespaces_lock
c3ae8e77a921f1de0d63e3f875925ffe54492a1f perf intel-tpebs: Fix race in tpebs_stop() and tpebs_cmd.out fd handling
93ba950935081eaa1565d0742cc9d0464ec77d26 perf intel-tpebs: Use DEFINE_MUTEX for tpebs_mtx and add lock annotations
0066e971785118241ac91c4da6bc0135b3c5ce0b perf config: Add __guarded_by and __must_hold annotations
33f4d6b71549565c0cbcb9743751cb67be4e824c perf env: Add __guarded_by and __must_hold annotations
1b080b429e783cd2c5c7227dcf648fd15fde8c64 perf maps: Remove unused maps__load_first()
877c06d842ee153652f411f3c34a21fbb4ab2e3f perf maps: Fix map index lookup fallback and removal
b70d66bce1fb1d19480e1810ed07133745f15432 perf maps: Add context analysis annotations
29341714f5f6ea7071885193b82e91d54da8d3a8 perf machine: Hold machines->lock for remaining guests rbtree accesses
eb79d2fbc230d41b009e49f20671303c6efbd946 perf machine: Add __guarded_by annotation to machines->guests
4b4edc3982cc6e9c23914cbe3896323f188e9a72 perf kmem: Fix alloc_func_regex leak on error in build_alloc_func_list()
dc36ce3a64986eac267648a1b859422c00bf001c perf maps: Add tail fast-path check in first_ending_after()
97bff6ebf38a16e5dd081d149795be2c5821c534 perf symbol: Convert map__for_each_symbol() to callback-based iteration
7e114849faf2693891eef38c98970a69878f245c perf symbol: Use callback iteration instead of open-coded symbol loops
73ffb62041a1cb0998fae868b71da9afda83f6f8 perf symbol: Switch backing storage from rbtree to struct symbols array
fc2a6c40b0f7d0417e6f548b5113ac2db00580e7 perf symbol: Replace qsort() with natural-run merge sort
2ea09b93b4ca61c1ee0840837a48bc84f2c6c122 perf bpf_counter: Say why the perf_event_attr map can't be used
964e8b1c9c795982886a6778cb0cd73c901ca4ca perf dso: Stay in perf's mount namespace for cached debuginfo
48d2aa9430b1026bfdd0af302e3956e8e2cc1d65 dm: set max_hw_discard_sector hints from max_discard_sectors
108c6e8b7188aa55d1383a48ef9f8c27955a1ed1 dm-integrity: reject recalculation when recalc_wq was never allocated
532326ad40cfa37dfc3ceca3ba008ba0eb1e47a8 dm-inlinecrypt: emit key type as an optional table argument
6f0acd5a5c2646cc80f256a6a118c867690bc970 dm-integrity: skip the superblock reread in recovery mode
8f14e18417bf00f20f1d7ddf198cba48653b4fdc dm-integrity: don't mark the bitmap clean on a failed target
2a655a0969859582a772eab14fafb96119d1d193 dm-unstripe: terminate the status string for STATUSTYPE_INFO
c04ca1ab88cc57b018a82574a1c4c98555843c2a dm zoned: fix NULL pointer dereference in dmz_load_sb()
d47010faefecdad9e0d33d9ae12336745e37a082 dm-verity: give each FEC buffer slab cache a unique name
103162897d4db52b4b6492cd79459d020227b7c7 dm raid: Clear MD_RECOVERY_WAIT on reshape setup failure
e8b5013cd126ffe2e89193f8c733ffc806fd5a25 dm thin: drop the grace period from thin_ctr()
9b925cfbdc1d1f8cbb6e17a6d2e49705fe5a9373 dm thin: keep a thin on active_thins until its last reference is dropped
deafe5ac5531134f4ffc46f3925393ae659f60c9 dm thin: free thins with kfree_rcu() instead of waiting in thin_dtr()
640a47ece3cae9274a84579e021e326bc7923bce dm thin metadata: don't treat a device id lookup error as unused
5feb56b402e9827d599b4076da9ad71c374b9ef5 dm thin metadata: don't remove nonexistent details if create_snap fails
bd2797c5de83038142b8ebc6ce4fdb6cb4428ff6 Documentation: kunit: Fix KUNIT_DEFINE_ACTION_WRAPPER() argument order
90ecdbe94e5f67fa5ca12db9fb5370bf71b2ef2d Documentation: kunit: Fix bad debugfs path
55ae3be65a1bbad376d23a0fe9b8c91944937b79 kunit: configs: enable power sequencing kunit test cases in all_tests.config
1b3d0ce00a904131acf4af6b47aeb85f1cf18ead kunit: tool: report executor errors when listing tests
597a06f65624dfca830ab57ca1704f8393b39284 rust: kunit: add #[should_panic] support
f6d2f92611ee4555858be62ca5f6e3fe191b14d6 rust: kunit: allow same test name with different #[cfg(...)]
4c61eaf38481f358b679f0ac8849f4e0bb49e789 rust: bitmap: kunit: uncomment owned_bitmap_out_of_bounds panic case
adbb9859d5bb65b60f9dc4aa50eb2bb539b9107e perf trace: free filter_pids entries in trace__exit()
ceedab4aa52832a32c7a7e8ffe493004db61450d perf parse-events: free partially copied terms if term cloning fails
5a0dbcab297dbf4b21a2b5bfb495940f22b838f7 perf docs: Correct JIT_CODE_UNWINDING_INFO specification
e929147f422afdc45cf685859652490de6fe656b perf annotate: fix annotate crash for fused instructions
0204168b217b64d8ae0de7d9975ef499819ed8b2 rust: doctest: fix line numbers after crate-level attributes
cb916e66867c53b38242eb7cbbc411a2a820b7cd sysctl: Test rounding behaviour in jiffy-ms transformation
af3f43204fcd2c51d8c40ce63165c3e45d00a913 docs: digsig: fix siglen parameter name in digsig_verify()
9396271c058784f0dc4d9f971575aeb93ea0ca02 docs: submitting-patches: use :ref: links and remove unused anchor
bf6b0f31ba2759b9a493b86a417fb540467029ff docs: UML: user_mode_linux_howto_v2: Fix bracket
39fd729282e8a7f020652fec04e16486c157ee2d docs: pt_BR: process: translate driver development debugging guide
fe90945d781ef51231e2e4c4c3e72259519fac42 docs: pt_BR: process: debugging: point references to translated driver guide
710553b265943b62886feac0e736881ffbfda156 docs: kernel-parameters: correct a typo
f05bef8e92d44ccfd4cdf28f47c14fcccfc6b45b docs: translations: pt_BR: add researcher guidelines
7a325cbc7167acb6e2f69d8ecdc960c970663794 docs: doc-guide: add command to output
987efdaa97d3076d5892d1083e9fed632e420399 docs: kdoc: emit warnings for symbols selected with -function/-export
ce7441c49b00f3012319f106f98e8f6144c48433 docs: kdoc: don't print warnings of stored entries twice
ce14f3570103c6728534c8798d48f1b79b37927a kernel-docs: Update book info
0c06fcd374a6164bcf8f02690a2029d365eb45f9 CREDITS: Regularize email address for Kees Cook
571f0b1ac98daf37667a6d579a5d557e1bbf17fe docs/ja_JP: translate submitting-patches.rst (patch format)
a0062a099c4077dd192e44ad58fb93d65bc8cbe9 docs: cve: Describe how security fixes reach users
3971a7e70fddd06ec3d07426895574ea91fc9b41 docs: sysfs: Align example callback names with __ATTR_RW
5c74e9291e927d227fef1cf03f77b0561321d676 docs: checkpatch: Fix DEVICE_ATTR_WO macro name
ae2ddf0188c75dfa0311eaccff59ae3301fe9e32 docs: ioctl-number: update MM entries
18ad0af1f0d0fb7f4ce00a697202f737c4b9a4d9 docs: ioctl-number: update sound entries
a2639c5f98ec7f5729d5a8440865a890049b7970 docs: ioctl-number: update block entries
e55c74f8c5d56817c050182d0500e8d9ec55595b docs: ioctl-number: update networking entries
e15345bb4329afa331e1aebe85c1a61f0bbb6d78 docs: ioctl-number: update video/fbdev entries
886c20a2930128ef279379aba085802e3336b110 docs: ioctl-number: update SCSI entries
6df9c4d7c11c16b83dc37a8c40291aaeda6210a9 docs: ioctl-number: update MTD entries
5988a391ae994bba227449f20e5988e7aa228f25 docs: ioctl-number: update USB entries
7970aed3d3f73b76509ddc93825d410ac4d1e73d docs: ioctl-number: update virtualization entries
444686d65047d0ba2e5bfaf0644a85dbae1c45c6 docs: ioctl-number: update FS entries
5bb714812f00b5ac1eccb1b371c05587e7cc4d19 docs: ioctl-number: update platform entries
d3b70c91af11cdf08aebbfdb166b333ada0276be docs: ioctl-number: update DRM entries
0228a8013de2da12aead79266f2de473ee063e14 perf stat: Start tool events when enable_on_exec is used
d75808230021638025fe7dd85e77789d07a328ac perf vendor events intel: Add diamondrapids v1.00 events
9885e1fcdea83a1a1644fa0fd0abe08f5554cd44 perf vendor events intel: Update lunarlake events from 1.26 to 1.27
f6582055c439eafd8175c1f5160ddc76779597ea perf vendor events intel: Update novalake events from 1.04 to 1.05
e21e2bb342de481a07d79e3689e30e006de7c7f9 libperf mmap: Arm64: fix transposed reads of counters 12 and 13
db211a32696115c27d389e708925102403aa0223 perf symbols: Split out name-independent duplicate symbol selection
cc25994488fbe003b4f8585dd41a411c0d1d085d perf symbols: Point to the symbol name instead of embedding it
c8c4b74cabee7cc1985be4054144e3a6dfba9b50 perf symbols: Add lazy symbol names
6fc702914d0ca5df6ed344e92d2d3c41a18c5dd9 perf script: Add --lazy-load-symbols to load symbol names lazily
4bbdda66fc6e7c561777a65e3632171447f6490b perf report/top: Add --lazy-load-symbols
990aa017cf376f9fb96aa7b4fb41a0e76513ca86 perf test: Add lazy symbol loading unit tests
801c7c455acfcf876ef7aeaf736e9b3a44864a11 perf test: Add lazy symbol loading shell tests
cf8d4a3e4ac8423b67874aa203a45e39db53c3e7 perf build: Stub out __guarded_by() on older Clang versions
756147015ae6723549011f42414368e5d7d52a53 perf cs-etm: Initialize the Thumb instruction buffer
809dfac3d3c6a0a9b57fb9b1f9c06601d4bf1380 perf kvm: Fix RISC-V VM-exit duration accounting
952d81c97c425d60a5dde86331dae727efbdfc42 tools/nolibc: fix strchr() and strrchr() for the NUL terminator
122cbc6e0dc6fdcbb260e29ab6b9a8a0fbdb1734 tools/nolibc: make atoi() and atol() skip whitespace and accept '+'
7f77437e795bbaed6de60fa8b8bf1290eefaa5c9 tools/nolibc: fix strstr() with an empty needle
5c243fcb7938e6e2dd36ce70159701350296c110 docs/zh_TW: process: remove maintainer contact information
8b2575c26fcb1613ecd8d0159091a57ec2eb171f docs/zh_TW: admin-guide: remove maintainer contact information
5bf2b48d186d775498253a46b0a4315b510e45aa docs/zh_TW: arch: remove maintainer contact information
30026435f1ce40fcadced99ac29a5d8889bc9371 docs/zh_TW: dev-tools: remove maintainer contact information
5928d66abd881b78fa6c229754375795bf9de603 docs/zh_TW: filesystems: remove maintainer contact information
9c2f260c2329458c454be9159fbd7a1eb48e6b2c docs/zh_TW: cpu-freq: remove maintainer contact information
d1bcbf26477fdbed27565ca9578bc56c9759aa51 docs/zh_TW: remove the last maintainer contact references
5e6ba91efa33e9e261da1c7ad195193ec78b85b3 docs/zh_TW: remove the unreachable plain-text translations
8b555c5bc78e501e09160e58a684f6e3772e8221 docs/zh_TW: move security-bugs to process/
693684b00dc656b0eb945ea7b8d0850de988832c docs/zh_TW: move magic-number to staging/
a1bbb8f89ab9b765ecb8dea8313dd45fbb7c98c4 docs/zh_TW: move gdb-kernel-debugging to process/debugging/
58b96a5f2d2799c0bf4603a75c0e1690c96af80d docs/zh_TW: add missing :Original: fields
5691dce01d853462715235bc1b0d8a4f5191e268 docs/zh_TW: add a notice for translations not kept in sync
1a5d9c7fc6e8e220403cfaeda76e9948ce5d41a5 docs/zh_TW: mark translations outside the maintained set
1ca04c60543c97b7df1eb73fcea66f8c5cb6c6b4 docs/zh_TW: link filesystems/ and cpu-freq/ from the index
1c708cdf6c4f00801a4afe19a71161acd2dd103c docs/zh_TW: drop unused enforcement statement label
6e92e7905b84f9edd94906e64c861a06d95dc876 docs/zh_CN: update maintainer-pgp-guide translation
ce20043fd15a184cf192c3d1d85c2b37eba75515 docs/zh_CN: clarify free Nitrokey requirements
f907bbc06d35c67a33b34521f10854a2ba2284c6 docs/zh_CN: update maintainer-pgp-guide kernel.org link
0c238945a7150a93743081a56f5ef553c71b7a47 docs/zh_CN: add kernel.org trust repository reference
53dcc8aafe144e94c2f3d61d8b061c1be71ade74 docs/zh_CN: remove empty proofreader field from maintainer PGP guide
13ccc42cdd5bc087d1926bac2ef12470d98232fc docs/zh_CN: add process/changes.rst translation
7685314b7fd322af7519bc788ca99d21037b7125 docs/zh_CN: update sphinx.rst translation
5433d561d0ccf9ca023efa281a8a1bf5a6112a5e docs/zh_CN: translate coding-assistants.rst
837fad3372374d3bd2bafe1b9887fe78a0542e0d docs/zh_CN: translate generated-content.rst
74179fb05a594d7b6db82f149beb918fd6c7308b docs/zh_CN: translate threat-model.rst
9f7bfea767c8ab857238d332aa70b6917ac2b5e8 docs/zh_CN: link AI guide to translated documents
5812dbe74d974e5a9eb3c2e178e8337c9cec8420 docs/zh_CN: sync maintainer/configure-git with upstream
b25dfb30dde02eff911950646bd9d6060337bd98 docs/zh_CN: improve maintainer/pull-requests translation
8ddc64899fc52d6a044d091f1d67559544a2aa1a perf tools: Stop using the deprecated argparse.FileType
95d5478ce768224283989746dcc358b44eaa273c perf timechart: Add a --live mode to the TUI
0bccbe068282e5cb060002b67a16d636a058dd70 perf test: Test perf timechart --live
6c21f9c1d32a6907b5717721ce8d9f58670daba0 perf test: Fix race in "Event re-armed with PERF_EVENT_IOC_REFRESH"
892fa2fe792e7c6b66883438f271a49e132d4339 perf vendor events arm64 AmpereOneX: Fix misspelled PublicDescription keys
4f98deea8b745b0772f5b3669584314662114527 perf jevents: Fail the build on a key the tables may not carry
6dcfc1736ab3d7f1f35f279261f46d077cca7a06 perf/build: Include linux/string.h by jitdump.c for strlcpy()
72e2550b35cd0f003644a60658bc6ddeb7bb7868 perf cs-etm: Use the packet instruction size for stack events
9dbcd8acaa2058ec78cd5dab27de9cce9ec936dd perf cs-etm: Check frontend instruction reads
998b40845d4fe827ff57e46e8951a368c6719666 perf vendor events powerpc: Fix misspellings in the power tables
b61fe349f7e366b4a257bec42c42173f369cf9f9 perf vendor events intel: Fix misspellings in the Intel model tables
a6e69f70b65b2dde57c49af1e0af801cabfe1b2f perf vendor events amd: Fix a misspelling in the amdzen3 table
1e0a46b25454cfe0e5163e004b302d8395016d6f Merge tag 'Chinese-docs-7.5' of gitolite.kernel.org:pub/scm/linux/kernel/git/alexs/linux into tmp
4a7008f739a30ee4c22d9f21af362a5128f2628d Merge tag 'perf-tools-fixes-for-v7.4-1-2026-11-22' into perf-tools-next
7b5be9494f4a7f5c3463ebb199f48ac17f3ce521 dm-pcache: print a re-loadable "data_crc" option in the table status
e53950c74856882b8741f764631c2346c5ce309e dm zoned: keep polling for idle reclaim after a reclaim pass
e1850a479c98bc76422dfabd12578c946a88c07b dm crypt: reject an integrity option without a profile delimiter
6757ac0e1c121e3415b52b3f50b75031f08d2b1e dm snap: clear pointers in alloc_area() error paths
81ff7c16628f07a39c58500ad03d6884f5c09c09 dm-pcache: fix use-after-free of cache segments on teardown
f02b8d28b9b4e38d9ef59a53a4b960ce1fc2cbef dm-pcache: depend on FS_DAX, not just DEV_DAX
4cd1c82559b83ee19b2bb1e6dc7f7f211aab29da dm era: stop the worker before closing the metadata
ab950e8c7e52b8b834ac20151828146faf143792 dm persistent data: use the "end" value in sm_ll_find_common_free_block
7d27bc05b8ad2b0932a6781c9ecb6a0e05de81f5 dm persistent data: fix invalid calls to vt->inc and vt->dec
e27ffbee338e4b9ccb3bc3c5787e9eefc917e0f7 dm: clear REQ_DM_POLL_LIST on embedded clone bio
c1c66a836e06cbda11844f37db31dcd235476a25 SUNRPC: Handle short record fragments
5c3adcaf6f99fe3f5054c930bec5944d295c39dc NFS: sysfs: fix use-after-free on delayed kobject release
311ecdacc92f03b7ec9916deeeae8bfbe0505d4f NFSv4/pnfs: Give the data server cache its own reference
eedcacd7a6e4a7e1d527674624dcbd4fd61fc0d2 NFSv4/pnfs: Let unused data server connections linger
7ac63abd686c463fe17557adfb09800281b01e07 SUNRPC: restrict integrity replies to authenticated payload
7e13f2d6371b417ca1ff13a7f53f881ba3587abf SUNRPC: Use TASK_FREEZABLE_UNSAFE in __rpc_execute()
69c96cc66ee196b901838d81b106ad708813da8b NFSv4.1: reject a minor version 0 CB_COMPOUND on the backchannel
94e8d0782b408cf0e242658acea5b9bb20959623 SUNRPC: account for reply size in TCP backchannel allocation
7f58452dff256399e2a10fbf25840b61fd8a9fb5 nfs/blocklayout: reject stripe volume with zero chunk_size
e6e7eabea8d07a4e2f680197b7b9d3793cebb3d1 sunrpc: fix null-ptr-deref Read in xprt_reserve
f90fcbbb164e584c581da93229115bac8c3d8e0b pnfs/blocklayout: don't mark extents committed after a failed LAYOUTCOMMIT
f770d34f7112a0fe18ae024905b847a399801992 pnfs/blocklayout: report data lost to a failed LAYOUTCOMMIT
1066b688443bce34e5f684101fb2d0e92acf7940 pnfs/blocklayout: don't let a READ layout hide written extents
1545e0bdf8ff8a8f26cfc525b62055373594b455 NFSv4: add a tracepoint for bulk CB_LAYOUTRECALL replies
189f5416bacc6daec0bc8313cc8e6138361f90e6 pNFS: clear NFS_LAYOUT_BULK_RECALL when an invalid layout's last segment is freed
19561e7f0cc0b631e1fe3190a20b0093e722d67e pNFS: don't leak layout segments when prepare_layoutcommit fails
3b9d28c9c45ef68497c08f155cfc5fd1d1a318ad pNFS: don't send _NOMATCHING_LAYOUT if still doing IO on a layout
355c7c7ad8f69f2526949eac90ed0a80bd0fbece NFS: don't release the open context of a failed write from writeback
e6043372795cbea88b19a4beb26e71e207cc389b NFS: don't run the release of a WRITE or COMMIT in the submitter
4b063c7e5eb7a681073758d1efb0644517c4bdc4 NFSv4/pnfs: don't run the release of a LAYOUTCOMMIT in the submitter
d658adb82c706119eedad85961aa58b72d41c3fc NFS/localio: don't run the release of a failed COMMIT in the submitter
36e128d73689dd64c3edf1226410cdacee3fd5a8 NFS: don't raise i_size for DEALLOCATE in _nfs42_proc_fallocate()
8cea974ddebe3b09e974379e4e6c0a33e08f9cf3 pnfs/blocklayout: commit the layout before reading through the MDS
d5be134f98156b2b57d4810805b829f09e67b10c lockd: drop the host reference if the reclaimer cannot be started
5f8b860463120c3224057d6f892159cdfe82ffb2 nfs: release the state owner reference in __nfs42_ssc_open()
9d7306dda0cec6f2dc1b034bcf8c4df6eba4d628 NFS: blocklayout: reject oversized SCSI designators
455332c79b20d5e449514eb26a8451f9bcd76376 NFSv4/flexfiles: move layoutstats accounting to a per-stripe lock
ab3ef259408be204fc5026e9c034ea99a2ad2897 NFSv4/flexfiles: drop the now-unused per-mirror lock
ed283bc8fcefa99afb11f9073b81535d2012350d NFSv4/flexfiles: cacheline align the per-stripe layoutstats
c205b629bb92688b3e40ed7768913ddb1f0a6c4c NFSv4/flexfiles: make dss_info->start_time write-once
05bc9f86fd520e4bbe9be63dd9217a9f44b45ebf NFSv4/flexfiles: drop the redundant atomic from the busy timer
25ed5b0715056770aef85bafff6d5e857c417f52 NFSv4/flexfiles: pair the in-flight count with the layoutstats updates
4fe2a58cf10d626575620a14fe4e1c2415cae6df NFSv4/flexfiles: derive ffil_ops_requested rather than storing it
e8dd55fe8ef4aeeb6ceda4e834d1814c0337e3bb NFSv4/flexfiles: give each direction its own lock and cacheline
1e7f0a4bdae199caf73bff0156f7c72b646617d4 NFSv4/flexfiles: take the report decision out of the critical section
29d53b1c820a354250a888e4bfbff13e26da2c27 nfs: fix cl_acceptor replacement racing the callback reader
96e592ad11baa89e6242b3f23f529a1efbf12eef sunrpc: Remove unused rpc_socket_reset_connection tracepoint
92cd4239a5088b4a3fc91a32878a32c24aef749c NFS: Destroy callback transports on initialization failure
b12077c56a2cb0994c5e7b0bbf8bee8f91204dc9 nfs/localio: remove the localio_O_DIRECT_semantics documentation
ae3d291905ff3cded06f58a4f745c884bd24f801 NFS: idmap: handle zero return from nfs_idmap_get_key()
fa8d19ebed4025ba376b92db81593532d03aa683 NFS: only fall back to the legacy read path when fscache is absent
ddd5e2eb40204ad8882fb472fa6ce35d990d4e60 MAINTAINERS: add Benjamin Coddington as NFS client reviewer
79025f8ef6bcc0e4cc75b38540bce9320578f361 pNFS/flexfiles: don't delay or restart an rpc_task that LOCALIO never ran
630c73df3479541b8277db03491a40fb0506574d pNFS/flexfiles: read the layout hdr under i_lock in pg_get_mirror_count_write
51b5e85774a8660e1d5a9ee6b0d1bb764135c7de NFSv4/pNFS: Don't cancel I/O when re-checking a deferred layoutreturn
7c1609c05cd88a040d585a180391ace54c77a72b NFS/flexfiles: Don't treat a locally aborted read as a DS failure
6ed11827381b1d225d479d4027b9cde89111adec NFS: don't use a mirror after pg_init can free it
d9fcbed995742d60897902c7f378a78e4d904644 xprtrdma: Retire the connection generation when a connect attempt fails
689a1059a9c628dee258d13abe97a95a471c37fd rpcrdma: Serialize notification registration with device removal
48a63586a681ebf6f774eee13d7b56fd8583a09d rpcrdma: Serialize removal callbacks with unregister
47125f689a4ef40196b1d04363c315d69bf5b5e9 NFSv4: Remove unused nfs4_rename tracepoint
087cc0cd3d4534542488ede6b7f8e0b2dc41426c NFSv4: Remove unused nfs4_renew tracepoint
7c0f9783cafeec1b45a94d039c5ad080d63ff86f sunrpc: don't dereference a destroyed credcache from the cred shrinker
1821dc2749426377f7de6a4334b1d8c96b2db7a5 nfs/blocklayout: use div64_u64() for chunk_size in bl_map_stripe()
a009aeed815d5197660b1466a2bc4ab04c0f70c2 SUNRPC: serialize pipedir removal on the rpc_client_register() error path
2498b0f7e1d894a67c44197469c9a0ae1ba5d8bc SUNRPC: Use atomic_t for XID allocation
ae37f73f075b65bdf197d2d6c37abf36a26dde53 SUNRPC: Split recv_lock out of xprt->queue_lock
17207377bee6a3e89f99dbe9f09c62d5d74cf42e SUNRPC: Set WQ_SYSFS on rpciod and xprtiod
394d8592c155bb212345bb4aa387d4c6b5ee5c29 NFS: Set WQ_SYSFS on nfsiod
bd0fa09d0fa88603eab5c6c9f36dba4f7b7e789f SUNRPC: freeze rpciod and xprtiod across system sleep
63fee93db9c0e07d41d1e00d6c61a7260bfb6235 NFSv4: run lease renewal on a freezable workqueue
8fa053bcd9697d815d1b9c92ca8b90b87086dbc2 SUNRPC: reconnect client transports after resuming from hibernation
da03b89d10b07c3bd8133692ba339e7b5642310d pNFS: don't set NFS_LAYOUT_DRAIN when there is nothing to drain
b4a9f99ba5c44028c376f137685211076b6b9978 pNFS: trace the NFS_LAYOUT_DRAIN wait in pnfs_update_layout()
e0f23e3e46b89bcee14181d32c82b2bff049c1bc NFS: Return NFS4ERR_BADXDR for a callback with a short op header
1748edf060edbfb3b5400325b823216356b51248 NFS: Return NFS4ERR_DELAY when CB_SEQUENCE decoding runs out of memory
375d74e110e69f2219f6e6b58c2d72ce8ec9c784 NFS: Return NFS4ERR_BADXDR for a callback with truncated arguments
32509c8001d1aab91384d6233fe1a1ec425a2ef6 NFS: Return NFS4ERR_REP_TOO_BIG for an oversized NFSv4.1 callback reply
ebcc23bbb127b223fce092ef7240568097b36e8d NFS: Discard a partial callback result when encoding fails
8e43c997d8dc6038570bf9bda4bf1b40485ed85d NFS: Require room for a result header before executing a callback
690dbcabbbb397bd45830cc40b62fbd435f89c57 SUNRPC: Bound a backchannel reply by its buffer length
6e13f406fd232eb8c5668e987a88985b782c8988 NFS: Have decode_pnfs_layout_types() use XDR's decode_uint32_array()
0ef13f8a0a7da0323420a22914cae53ac0b9741b NFS: Modernize the callback decode_bitmap() function
3e19991734326332c736e24c9b47b2cffb8f9e42 NFS: Modernize decode_getdevinfo() bitmap decoding
cd4c9aae6b428273b68eda0e5cedb2ff9d779953 dm-verity: export verify_wq to sysfs
2ec86312a1c06ebd06a1eeb663d311d892fd5b28 dm-verity: fix shift-out-of-bounds and overflow in hash level sizes
267ad80a4c6408618a466ba5b755e37f95d3f33b dm persistent data: put back the reference a failed shadow dropped
4e1a9535038ad7b22312d35e4cda07377a3f3360 dm era: refuse metadata rpcs once the target is suspended
b1fc31db30d78e026e762e7c49268b190d7c6645 dm era: construct the target suspended
aeb5f6ae1d9a96033728cfb3e7d53666302ae266 dm-crypt: check the tcw key size before setting the key
faf16055cb63f5c10f9261c8088e425dabef3916 dm zoned: fix invalid free when reading a tertiary superblock fails
a189779c2e65bb2c6f800e4ba86a8a7eb09d66d6 dm zoned: check the metadata zones before recovering a metadata set
2ee78e96ca1894cbfe00eff1e4ff24a93215337f dm zoned: fix the search for the secondary superblock
4db7613da8f669a46ada12503a76ba234630a5a2 perf cs-etm: Fix nVHE per-thread decoding
ea674bdc2352edbfc33a35c1305f8e2f7bd4820c perf cs-etm: Warn for invalid timestamp option
729dfb265a2de5675c125fecaea8522ad907a163 perf cs-etm: Turn on context packet timestamps in per-thread mode
7132969625a8626baea819718de174c054a0ada1 perf cs-etm: Use per-CPU queues for per-thread mode
74445b973ef43f8381007381a8ddf5fb0cf58c43 perf test: cs-etm: Increase window size in disassembly test
5621af5adb4e6e9c968ca0dc5c4f905e07088ac9 perf cs-etm: Don't drop previous target for kernel samples
71b2888b74b5ff60ea80677263d0bedd3eb94aa2 perf python: Expose sample instruction length
5d5587a01abb467c76967e1bac2f7f6913392694 perf cs-etm: Use instruction length in disassembly script
84b1e4ad24f0f6f2cc3e80f36f83aed3cfd16d03 perf cs-etm: Increase default timestamp generation period
11d7f918c7a293895e7330f5cb7be4db1c3612bd perf auxtrace: Turn Intel BTS snapshot search into a generic one
c18b71c009e6da6b3facb1b9fd0753bded3aebbf perf arm-spe: Use generic snapshot search
6de19d61c31a7f45c3ef8578e36e29909790f38f perf auxtrace: intel-pt: Use common snapshot pointer fixup
d5c7be392f3d6b7b2c35300461c2e3489c4a3409 perf cs-etm: Queue partial AUX records
bea9a3513a7767909fa1609696c61c2c58370910 perf cs-etm: Don't print missing buffers in snapshot mode
4a95400347060d79ff1b65b6e9ee73830e147ad3 perf auxtrace: cs-etm: Capture wrapped snapshots
0ef32e8e82dba8a54eb95fd1bb8831c5ae0fe6fc perf test: Allow infinite named_thread loops
da5bae81eeac95c9ceb03d09a1f09c21bbd5ad3b perf test: cs-etm: Add test for per-thread mode
5dd61b9b623c12fbd9195f94bcbd50553aeaa2a4 perf test: cs-etm: Test multiple per-thread threads
ab0529d28c646991a8523f119383f457437ae3ca perf test: cs-etm: Increase snapshot size
a3a7201aa5f1998de264b9df77d5a66bef5755c8 perf bpf_counter: Fix the 32-bit build
03489c8b34d6127fb0145a1bbe20bc12f179ed4b perf kvm: Don't pass an ERR_PTR to perf_session__delete()
419442c00c667d33e27db4fef9733fa966e6a149 perf kvm: Don't create an empty perf.data in live mode
1e8f6ddc46f97cc3e329703a36dce03e37a35800 printk: Fix skipped entries after index iterator restart
890b85ddc1fac8c1f4647402b9ad29bd777f2eaa lockdep: Move the emergency section out of print_irqtrace_events()
16fa1caf47ff7634df8cb7820fb3efbee27676bb firmware: cs_dsp: Run the wmfw payload error tests with invalid block types
9c53b63c624432b6befe408055bbf1d5d5adb915 kunit: Add KUNIT_CASE_PARAM_UNIQUE() and KUNIT_CASE_PARAM_WITH_INIT_UNIQUE()
004512dcd00f1a0723c507d8dbc9601eebb0454e firmware: cs_dsp: Give the control read/write KUnit cases distinct names
fe9a81b38dc1b01704edbff9a45d0a6e3e31637f firmware: cs_dsp: Give the control cache KUnit cases distinct names
fb03ef31e242b5001482dbac61bab8061479fac8 firmware: cs_dsp: Give the wmfw block error KUnit cases distinct names
d8416941a3a5b405e06d7c10e266b756294d5c34 firmware: cs_dsp: Give the bin file KUnit cases distinct names
4b94ecf88218524ce6bf1742c615062a042686a2 ASoC: cs35l56: Give the speaker ID pad config KUnit cases distinct names
c9530b5bacd23b7529b08aa6a372d7041b71341d ASoC: wm_adsp: Give the firmware search order KUnit cases distinct names
4724abdd9f8f19bec2b824753731e63ba30c8c80 kunit: tool: Preserve suite ancestry in JUnit test identities
0b868338de06a5546d3e588dd7adb08ba63e3b42 kunit: fix uninitialized err and static suite kfree() when disabled
6baa08ffc641f2080612a9c466629457af1b8502 kunit: tool: remove unused JUnit imports
79cffdf134300a8c0e95e26224691263477b5f15 Documentation: kunit: document --summary and --failed options
160549b071570f5d289990d3d4a5622c79cba6c3 perf tools: Add HEADER_BOOT_ID feature
46e9c25f8113814366d14be516cf3004599486d4 perf tools: Add perf_env__is_same_boot()
284bb5d02847bb3aedb52858897447537930a392 perf tools: Add nsinfo__new_thread() to track tid
c6cccefd3999c1f636dd710f543ed5fc689d1387 perf tools: Add lock to struct nsinfo
3573ea4b1b0bf5f465053b0edda15ea6ed7bca88 perf tools: Defer /proc lookup until nsinfo is used
5d97d411b1a236b1291eb270d826f0d2cea98ec0 perf tools: Verify thread status and mount namespace inode
a6dae0dbd04b897089ba72058329715677dc1472 perf tools: Check thread liveness when accessing /proc
41e4fca92fed0940da45d18a46af77a1984b399c perf tools: Export filename__read_build_id_ns()
a453b47dc0d6b9fb9329cb486f624817b7c86534 perf tools: Only enter mount namespace if necessary
c380b1d148cd442ae0430b97a9d4df676529660d perf tools: Scope mount namespace entry in dso__load()
316fdb2d4ed172316923794f91dc9cd2b44bebfd perf tests: Add namespace, nsinfo, and boot ID tests
1ff472ddae68e1153c41978188e29bf926c0cf4a module/kallsyms: Add missing const
05ae84914b4dd08d514263a038c84c3888ebb748 module/decompress: fix kunmap_local() address in gzip path
8f8e4190b521ce2dd283ed8f5643d19df4f09c18 module: Fix use-after-free in module_put() tracepoint
abb2efaa86c7e2df2f06bc9a02bebd23f3742599 selftests/ftrace: Check for dynamic_events before clearing
e2da854fcfb0e98b944e79c46eeb8350fca938c7 selftests/ftrace: Skip the sample module BTF probes without module BTF
f7e48d713df427e84371c711553081a61901b035 docs: doc-guide: add a guide for translators
8adb41622b74122d9ab3596281fa5bb1d75f3a3f docs: pt_BR: translate doc-guide/translations.rst
a234112e6991141ceb43998e5277432d0342dc6d docs: submitting-patches: fix literal block markup
282228b0397686d4275e5319adf5e492a0e4b1fb docs: conf.py: use master_doc instead of hardcoding index
22957c7b1e0288929a9e74096aa26c8a98e798ad docs/ja_JP: translate submitting-patches.rst (patch body)
5e17273c0857dad0ba92011dfdfc0109efbc0129 docs: conf.py: register sphinx_rtd_theme as an extension
8c8d67f7e71f4ed8a749930063102c33b674b311 docs: doc-guide: improve language
aec75188eb36186906a35ffe3760d30db8b29ee4 docs: submitting-patches: use git switch to create branches
b5fec242c67b90cc6b069ae5d26a81eb1a15c54a Documentation: fix typo in sysfs-bus-intel_th-devices-gth
376297b974e9e1178b9c483797613e65f893bb4f lib/tests: extend KUnit test for bitops with hweight APIs
209e46e8890d3618ed883eaf816625d9f22df52f xtensa: bitops: use the builtins for __ffs(), ffs(), ffz() and __fls()
4597a74490c8ca1e610489cc88c94b3b72d491b2 perf build: Link the GTK UI with EXTRA_CFLAGS
af4d78041bf6733d7288cf3403b9532f7911a21e perf annotate: Print the stats where the counters are final
035fab248c4ebc2547b0f18c47b8d30059b3c40f perf build: Record the features checked outside FEATURE_TESTS
a8ccf795570dac809537fd9e36ed2394b256d569 perf annotate-x86: Record immediates in a 64-bit field
e0527b3400e94ed93bab0818ae4e0db72a458af9 perf annotate-x86: Parse movabs like a mov
cd8654159ffa14e2beeda16ca04254f883e05c02 perf annotate-data: Count flexible array accesses for the whole struct
f60e11682d6628501fa2c7ff3dadaa445d5d9a22 perf test: Exercise DW_OP_addrx global variables
c34dd49a83c5faa1a59800b5da66feeede5512a1 perf test: Exercise the flexible array member path
a036af7dce0ffc757985135789eeac3aa4dfbfd4 perf test: Exercise data type resolution from a register
eeaf59b0358d8c5ae952f0d4e0f17a6aa19826b9 perf test: Exercise the annotate stats output
0f409aa8ab68e3075e3cc547765dd4a7ca9b3904 perf test: Fix the Intel PT virtual LBR check
12a666302b6f9083f39a991ef621c486ceccd2ff perf test: Drop samples without an IP in the dlfilter test
db9eea19b4e86a174b68f31d348ecc545c9fd50a perf test: Skip the LBR inline unwinding check when unsupported
cbbb9b92ee233c2a11990a53a5605d6a27415e8d perf test: Skip the trace summary BPF tests without kernel BTF
b68eed3c1389287d4ed0372c0e39cc09af9be550 perf test: Avoid online CPUs in the offline stat test
380b5bd2947a3de482822d1ed91aa72073c0b6ad perf scripts: Add a coverage harness for perf
40534cf3310f36b2657cbd6aec84fae359887a3f perf scripts: Add a coverage table
17236b890d307e0eb78808b84fb1835419fa7139 perf jevents: Store raw bytes in BigCString instead of C-escaped strings
883fe98885522a917f3d2790207d5411e415ff73 perf jevents: Sort BigCString entries alphabetically
d1f47134be592d49f7009b2e6a9014911d92af59 perf jevents: Store PMU names as string literals in struct pmu_table_entry
e3e53ca39058ca63b84872a4dc23c0ef4584dedb perf jevents: Encapsulate big_c_string lookups behind pmu_events__get_string()
b229ae531a039e9ad17a3020eb706ae9373a4c53 perf jevents: Add block-indexed string packing and --compress=zlib
d5336745ba8c1f1d2518304f678557f59c10b0a1 perf jevents: Add --compress=lzma block compression backend
7fb035d00806f29c23b6284dcbb56dfe0aab74b0 perf jevents: Add --compress=zstd block compression backend
b80c52a7aa9dc1d21e607002e7a6bd612f5b061a perf build: Enable jevents string compression when available
a3ea57d8e507e6ec19282d6f44aee95d17e3a0bb perf jevents: Scope metricgroup descriptions to struct pmu_metrics_table
ffee7d6a1c5d74ac2d6eb93f30faee5d2ee5cd12 perf tests pmu-events: Test metricgroup descriptions and concurrent lookups
22f7d78dc87e43ff4f7c03d23f46f49692c41ad0 perf build: Default JEVENTS_ARCH to all
5b0afcb949181ec520d4e36058da266de4f59574 selftests/ftrace: Remove non-existent CONFIG_RESERVE_MEM from config
243d1d0f76d15df22b58f46f3cdc24f6905dcdf8 perf disasm powerpc: Don't use a string literal as the instruction name
e2bb6cf84a12208b293607fe5466786f78694365 perf disasm powerpc: handle Power10 prefixed instruction continuation lines
57d47c3510090b6c13cc2fba83174d1c6d370ef7 perf kmem: Use the allocation order when matching page frees
b1d355978b97542f3a455dc892c510298f073589 perf tests top: Pin the ring buffer size
d014a4ec75ed7dd24a0332b821de6e80c1961219 perf tests sched: Exercise the sched views and options
45a27fc1c695a52feb0a0fe3cab41fecafb27834 perf tests help: Add a basic perf help test
a9afbb867b5491ed7d5fa39bc4862166d33effaa perf tests config: Exercise the config file and list options
e7f725ae9fd7d143027d9359583ba8840b253516 perf tests script: Exercise the list, fields and dump options
c7c0e7eb69c0263168952fe219c9d7e23afe6083 perf tests sort: Exercise the report and diff sort keys
83cb50b0e2b3a704b04f46b42231d4e5f8d87585 perf tests diff: Exercise the output options
0747b4a33f71e5b4ee283d338588beb253e1c3f2 perf tests annotate: Exercise the output and filter options
e575ca0ff53fcca07b2a3fb846abfda6300d00a9 perf tests report: Exercise the output and format options
4ffd62b8ae0ee636251e9df327ef906b1bbe6587 perf tests record: Exercise more record options
5b4395338f2e62029658372bd2cb3e3af91ce1a5 perf tests trace: Exercise the tracing options
2035fbab5d67c5fed2358c70d97075b7f20b1e46 perf tests timechart: Exercise the report options
e4aa77d35c0201db4c7a85ef1d7c07400a8f8aff perf tests kmem: Add a basic perf kmem test
923b4a943038dafdc4a9ac6ed5ce4239fa7ecab9 perf tests bench: Add smoke tests for perf bench
24d0d91d0940ce1ab2d6a535f875ee436b0427f8 perf tests lock: Exercise perf lock report and info
cafd82fdaf12e2480cf1899c112cb2a221ed91f9 perf tests probe: Exercise the variable and line listing
e57cc9f841e28691140eea853c5e5b1bc244bfb4 perf tests report: Exercise the TUI browsers
7d4009768916bf6c9cc025da0b6158a00aa6f522 perf build: Do not print PERF_VERSION with make -s
46f0c6e1cb2409d80b656ffac70158c181e533d1 perf symbol: Fix symbols__fixup_end() for equal-start zero-sized aliases
8f4507ce33bfd1f8317b0c4ab627887e06e9e893 perf symbol: Drop num_by_name and sorted_by_name from struct symbols
db4dba63e03557490f8ca099a2e3b8ae2a85e5f4 perf symbol: Replace sorted boolean with sorted_cnt prefix length
9df6fb3c03054684db7d2c1400e882e1c547bed5 perf symbol: Add secondary sorted run for dso__insert_symbol()
e9d37590e24bbe94211eecb112001405d42fb066 perf test symbols: Add sorted insertion and equal-start alias tests
81a3cbd4a22f354761a546e37264543df82fb827 perf threads: Don't resurrect removed threads in last_match
59322e251f5976bdd64fc7ffbebb58b4e3a12ff8 perf stat: Skip per-pkg secondary CPUs after computing deltas
fe80dc9bb3242c9405c66be3193c7be7276ddfab perf metricgroup: Fix realloc() leaks in resolve_metric() and __add_metric()
114463420e8acafacaecc4f8caf15d544c3801c8 perf pmu: Free alias on error paths in perf_pmu__new_alias()
8dc73bdb517487b97d4bff911dbfcca0ffa1701d bitfield: make FIELD_FIT() check the value, not the shifted value
6de46ada1e657ef47098933a6a2c73dd6a9abcb3 bitfield: kunit: test FIELD_FIT() with values that overflow the shift
77c7cd77d175af59dfb701787074f950b2e9b889 perf build: Do not use the mypy cache
0c5b14dd4501568d92fe5b61402f2f4b7089f35c perf evsel: Add missing bounds checks in __evsel__parse_sample()
668cb38260dc60da7a3cae3726d142aed05bdbe3 perf machine: Fix leak when creating host kernel maps fails
6835187e76faffb5b4400d723730d5ddfc7d8bc6 perf synthetic-events: Fix race on DSO build IDs when synthesizing
31f19274454da5d7153c8559b0763d35382614f7 perf bench synthesize: Initialize symbols so build IDs can be read
273241f38d4e756485b200eefc314bc238da95b7 tools headers UAPI: Synchronize linux/fs.h with the kernel sources
e9d7bddd7e9bca8c39046fa95e2cdf48d487bd86 perf synthetic-events: Use PROCMAP_QUERY to synthesize mmap events
4931f6f1f1f0506ab031b622d701028c6d0ce49b perf bench synthesize: Add --procmap-query option
a8f12b3d8ab070014eb2908791e52381ddeff077 perf test: Add test comparing PROCMAP_QUERY and /proc/pid/maps synthesis
88e55a4470381dc32f28fb0a116d7de079a8f748 coccinelle: locks: Add must_hold.cocci
0057a1cafbf0c821d025b54cb605a5f72adbe37c module: Clarify purpose and description of elf_validity_cache_copy()
14df3267d9a4c4df3897067257df18ea1e413ed2 Revert "docs: changes.rst: set the pahole minimum back to 1.22"
ccdb0eb164d61a6111d6cd584a28146281af6ab3 docs: translations: pt_BR: fix wording in index, disclaimer and howto
c75da4d9b9a285277e7e60ddfe7e168d52cac3de docs: translations: pt_BR: use plain filenames in process index
6446d122badd4ecf75d96c79ed0305cb495c0ec3 docs: translations: pt_BR: use "branch" instead of "ramo"
f721dc58de57ea81491c15b9d6748d2eadae2f17 docs: kdoc: fix struct_group_tagged() parsing regression
08b7b12a98ca9b55b86cd757e9fadf1724f0f545 docs: ABI: hid-lenovo-go: Point one entry at the top-level attribute
c34529964f27ee4aee23d22d74a7215e5025bc26 docs: python: abi_parser: Detect a symbol repeated on one file
ba92c8e1771d5abde20da68570e7a5b1a2c63f1f pnfs/blocklayout: include linux/pagemap.h in extent_tree.c
46e5aa8b2960f93eeed2335c4b4636caab50e136 perf jevents: Map cpu_lowpower unit and handle uppercase 0X hex values
9d673fc48d5268e9b195956200982f5c57f088f4 perf pmu-events: Fix Simplify() and Equals() bugs in metric.py
e2a0f176b14732dbe7cc2f4d9b0698a1c93045b5 perf pmu-events: Remove 0 * slots simplification exception in metric.py
52ff09622428730f4383c83dbc96a29b7596561e perf vendor events intel: Update alderlake events and TMA metrics to 5.32
2fc2faedd0209c78b148a98e66bd3dc6087a0ef0 perf vendor events intel: Update alderlaken events and metrics
12d6e998f1d4034c6836eec2b6a10b7fd5571ec8 perf vendor events intel: Update arrowlake events and TMA metrics to 5.32
8c5afab80c6aa44403ea00f1fbca971b2c4472f4 perf vendor events intel: Update broadwell events and TMA metrics to 5.32
514aa765363aa7c30df635106d40416ff6b9b90e perf vendor events intel: Update broadwellde metrics to TMA 5.32
1673be27bbc41674354ffae328c36ee2f94c1ddd perf vendor events intel: Update broadwellx events and TMA metrics to 5.32
91dee579ce0f0aa6a8cc7ffc4284fff4792accb7 perf vendor events intel: Update cascadelakex events and TMA metrics to 5.32
c13406420319a3dff029a28f9c77efab9a5e7fc9 perf vendor events intel: Update clearwaterforest events and metrics
e3355b9224d1373ae0a01bc23e63324622a1f400 perf vendor events intel: Add diamondrapids TMA 5.32 metrics and update events
023f5a3768c46dbd5fd24313127410dc97347f63 perf vendor events intel: Update elkhartlake events
af31f34b0c00e9fbf516eb1cacda10704c786294 perf vendor events intel: Update emeraldrapids events to 1.26 and TMA metrics to 5.32
54de2bb144730b74bc4c35ecaa18a053ba252ad4 perf vendor events intel: Update grandridge events and metrics
49a83296e9a7e7a2d3d848f6fa39e15b226c06e3 perf vendor events intel: Update graniterapids events and TMA metrics to 5.32
e3c9e988d562e927f2b1f6920d37cc79882a79af perf vendor events intel: Update haswell events and TMA metrics to 5.32
673828201d42712007e970bc1408e7f06996dbca perf vendor events intel: Update haswellx events and TMA metrics to 5.32
45745f02319d4690a905132e6fc3ccb79d769a72 perf vendor events intel: Update icelake events and TMA metrics to 5.32
e3808df3f9bd5e184c3c40974bf0e7303dbd1abb perf vendor events intel: Update icelakex events and TMA metrics to 5.32
0433462f0016b1577da9d0f438f883aed0e044a0 perf vendor events intel: Update ivybridge metrics to TMA 5.32
688cfe8c1d8fc9af6d5418151cd2b437a855e847 perf vendor events intel: Update ivytown events and TMA metrics to 5.32
e81c84ec998848fd9a55a0655414d074fe1dcaf7 perf vendor events intel: Update jaketown events and TMA metrics to 5.32
a9a4d97fe0a79e758c74e3fe65f85129b043b49e perf vendor events intel: Update knightslanding events
7dc83649c34454be36ebda30c88bed4cc0cfd7fd perf vendor events intel: Update lunarlake events and TMA metrics to 5.32
47c293060e2c47235198bd9647f0e25d1ec35eca perf vendor events intel: Update meteorlake events and TMA metrics to 5.32
5ece2a7ac5ee41e6df5e7d9d82dde7d64dc11bba perf vendor events intel: Update novalake events
d1e9755b8c37fc55c2dc1e6bbe9d3b62d27a95ea perf vendor events intel: Update pantherlake events
f98ead52aa260f7079dc13d0c389744b2918c126 perf vendor events intel: Update rocketlake events and TMA metrics to 5.32
6e883e6f2e4d2aa281065d3320bfbf58c103b6e4 perf vendor events intel: Update sandybridge metrics to TMA 5.32
0752e60a0fc77d40d33c68cc99eb62a5a49534e7 perf vendor events intel: Update sapphirerapids events to 1.41 and TMA metrics to 5.32
e016826f8283d8e515950d76d43b0b0e6ef25ee2 perf vendor events intel: Update sierraforest events and metrics
668861453e9a3b0318884f551027925e0f46f6cc perf vendor events intel: Update skylake events and TMA metrics to 5.32
5b09a4ef993007c17fea2bcb84c4a3a3c5aee416 perf vendor events intel: Update skylakex events and TMA metrics to 5.32
4a708be25615ccbfa9035e134aadd6243c5b32c9 perf vendor events intel: Update snowridgex events
59bee57f28e437087be69807e942eddb7614ebf1 perf vendor events intel: Update tigerlake events and TMA metrics to 5.32
5526b90b4f3b35c52f808ef462919c874f53673b perf bpf-filter: Fix bpf_link leak by using PERF_EVENT_IOC_SET_BPF
4b343d44a4770125255ba99812343bc7e0f39175 lib/tests: extend KUnit test for bitops with bitrev APIs
5959815f0e449eb6ec43598cbf6dcf3b73c33ef3 pNFS: Fix use-after-free of layout header in pnfs_update_layout()
becc321e89e028dc3b5e258c97f0c2ace114ce9a NFSv4: Fix nr_active_delegations underflow on a duplicate delegation
b642f9ac1fcbd084cc5a37468d99a9d8d7351bfa NFS/localio: complete a write outside of file_start_write()
9851f3ade58014285bb6c7ce16ae8a631ed6b8c3 SUNRPC: Fix integer overflow in gss_unwrap_resp_integ() bounds check
b7b76c4b4057fa85ecad222dc9c78262b8aa25f2 SUNRPC: Discard cached GSS sequence numbers on credential renewal
073a96c03ba59e6fd317b7227bdab4361471a0bf SUNRPC: Check a GSS reply body against the verifier's sequence number
47e21e53ff3b654bb4eb36d8295c50b80ef00718 SUNRPC: Limit the size of a GSS reply checksum
c69f268359c5a52e800a21e0138cdcbc206cf2ce NFS: accept the 'nosoftreval' mount option
15092e0a21bb1b2721a9e2f9263ed1bee67279a6 pNFS/flexfiles: end a write when a signal interrupts the DS connect
089be476fb959ce5a348be492fbb8b707e976f7e NFS: don't release the open context from nfs_redirty_request()
699c34820a870a503ef3d8cabd9da54e244975b1 ima: Fix out-of-bounds read in ima_read_policy()
8f049909fff7e3e91e1dde67226aa2944bd7a415 ima: free the rule label list in ima_free_rule()
dd2d2734724080fcbee28b5e1bd390f90a32a09a ima: free the restored template entry on error in ima_restore_measurement_list()
43434f0bc0c3c9cdb5e0dc233837ee74c343713f ima: allocate the new hash table before detaching staged measurements
2b824bad149dd5e70b15a35db355db130c0e7df4 perf python: Accept events larger than union perf_event
a6df41595ca04cb32379a15fe9a11ce04258ae11 perf test: Use inclusive terminology in perftool-testsuite
d9d34c8a9ee0657dbb2b394dc3f574a35ea33633 perf test: Fix relative path for 'stderr-allowlist.txt'
7d7be69e9ebbf1209a99419d19deedbf955e2796 perf test: Use absolute paths in common/settings.sh
5160052ee8123569e7c8a12487e394f4a934fe28 perf test: Normalize non-zero return in print_overall_results()
d36948b1d717800969975677726e70b68416ff80 perf test: Narrow test filter in test_test_junit_output.sh
f2b0d0f6b1b60c89d9b833fc5ca30431c99e9aa8 perf test: Install shell/common/*.sh and base_report/*.txt non-executable
2dccf7e951386fd74b2fcf14a6e5f169a27025f2 perf test: Lower mlock budget skip messages to pr_debug3
97945701a066be58701aff910e16a623e395e6f0 perf test: Match subtest descriptions in perf test list
c002346129df59ac7ba0a2d1f733756e235ae7f6 perf test: Track needs_mlock per test case
17462c6d0c5ccb4ebebd4d4fabedb01ed02a5093 perf test: Track last printed suite across test passes
320ad3e15274d54d6c8cbcbb78294a8681739826 perf tests: Create a structure for shell tests
e9d7cbfb07402cd2968d3a4ee385db4287a9ace4 perf test: Free dynamically allocated script test suites on exit
6657795e7871cf4a02b1a09867a54f66326c56b5 perf test: Auto-create temporary run directory in common/settings.sh
72c3e6af8e707317c7dd4dd8b079f04c3c4ff2fc perf test: Check root privileges in base_probe test scripts
23f5c271df69c656bf475c87b7a75b69c8731f6c perf test: Split base_report into self-contained component subtests
3dc5484d7309f69647db289939896fe08248ae00 perf test: Remove perftool-testsuite drivers
2908ae3c5de2d6479976d4a2d04bbd7b084d3d29 certs: blacklist: define skid: entries and add is_key_blacklisted()
74fde80e8d1fcb209894183a906130354d4323be integrity: use is_key_blacklisted() in asymmetric_verify()
4c59813124a8fae5df17671109cee6a2d46bf09f ima: remove the experimental IMA blacklist keyring
90b33787a623fb1a56394f06657a865522b0dc06 Merge branch 'next-integrity.blacklist-skid' into next-integrity
9ba186b537013e0a148b265a86737507110bf3db perf test: Install tests/shell/lib/*.json in install-tests
7f3a16eb23f354db8e6bc5830f2389606338ea1b perf test: Define host metadata variables in common/settings.sh
41d49668ac993a97ceb04c83c71da2d2731f5e61 serial: core: Don't spin for nbcon ownership with the port lock held
45c023fe378480faf650e5f1e7597896bfeb5f55 printk: fix duplicate extern declarations
238a7cfbddec3a0bca85737f618c3e7f58675cd6 dm: build the table's device set in dm_table_complete()
114ffaf534a6ea7d9a49921f17520d7cd4d0a92c dm: keep one dm_dev_internal per device and mode
ddbc383fddf8bd27e9e49401ce775f5ec80b8fbe dm: freeze the devices list of a complete table
1d31c4e963b8e341d86f218b26c75bcd1107b79a selftests/resctrl: Recognise aarch64 as a vendor for L3_NONCONT_CAT
39efec36b7221181584b0125c54f15183b36c741 perf build: Track dlfilter compiler and linker flags instead of FORCE
16660006a7403b5bb2cd2778447bbe85fe6db4a0 perf pmu-events: Ignore backup and non-event JSON files in metric.py
2937df2a860ccba8b6b0e755464823d08389cc25 perf jevents: Replace ftw() with in-memory tree map and ignore backups
7c0c8c53eaccac960ab057f9b20d1e8366f2ec99 perf jevents: Support --gen-dir/--gen-manifest overlay
112d990b7c283e95e41621608c62298f62b590db perf build: Avoid copying pmu-events JSON files into OUTPUT
1a97ac275e1e4cf462382b8948e9ff52d96e4ddf perf pmu-events: Scope LoadEvents() via mapfile.csv and reset state
95fbc0b5e5d1e27577b41b5c7c496a3f734d508e perf pmu-events: Add --output-dir batch mode to metric generators
5a5e47ac29124afa9ad54fbf71d5430d0b338084 perf build: Batch metric JSON generation in pmu-events/Build
9c875141df0671e15bfa196dcd1a50c674709921 perf build: Run pmu-events tests in parallel with jevents.py
861bf1c5863296e736daacd42ba7c0589577c28d perf build: Depend on lib*-headers instead of archives in prepare
210a810a434331dd9ce62461c685c47f1c5f5eaa perf tests make: Only run shellcheck, mypy and pylint in pure builds
46c0126fe6419f73522b3eda305a7b994d1ce988 perf inject: Don't truncate --known-build-ids ids to 10 bytes
6f76541dcad6a0d09bb31b5b74c821acb6f25a0d perf tests data: Archive a userspace workload recording
f3fe85d0caaae0e475360e31ebd9d83e721b5bc4 perf tests data: Check build-id cache missing entries
712e0cdde6b4f1dfdd2e4f61605f26149002d09a perf tests data: Purge an isolated build-id cache
f20ed6f0a6b8c6c2454771960961260917511eb5 perf tests data: Verify buildid-list with-hits filtering
6f160dd8022475205397fb6460c3666273ed8a5a perf tests data: List kernel map build ids
ab0646b3d28cc6bd0bb6ca7206e0675c21185a7f perf tests data: Inject build ids into a recording
20e4a6a8b2389d6b4a37911263713684f8da872e perf tests data: Override injected build ids from a list
f3ea12f38600e1dd98ccfe764a67241637bed213 perf tests: Check perf list options
bd3a77e2f78f8d324eeca63a55a17c5a4ba89de0 perf annotate-data: Skip the standalone lock prefix line
7eeb53e299166b85d07ce89ed733485a134a809e perf annotate: Guard the code-with-type setup in symbol__annotate_fprintf2()
abe2ddb5daa32841b3560f07b8e8da34bf8dab1a perf annotate: Pass the annotated map_symbol to the data type resolution
fa2e9e0dc1aa2df3815889cea0307bf73abc50a7 perf vendor events arm64: Fix Tegra410 load average latency
bf62d8680290ad0faf8f6fa5ec61068519619843 s390/kdump: Enable crashkernel CMA infrastructure
b1667ccddf5e8ed34fba0f9693fd9adc42e8098a s390/kdump: Reserve crashkernel CMA memory
0d225da3ca87d6495026804a9db578fb96bfebfe s390/kexec: Pass crashkernel CMA ranges to the kdump kernel
d32e89712872e62df496205ff1f749467eff222d s390/boot: Allow additional usable memory ranges
3e0e1ff54210f5e12638f4bbed5f80ce3863e73a s390/kdump: Exclude crashkernel CMA memory from vmcore
3079b9a1028007d62fce8b4bc914b62f5d8466ef s390/kdump: Use crashkernel CMA memory in the kdump kernel
be0b9ae109567324115946dd3aaccecf6543fe4e s390/kdump: Skip the crashkernel CMA DMA wait
7f25ee99d571698dd7a8ba4fa21d3c5c1eb073dc Documentation: kdump: Add s390 to crashkernel CMA
a62bbc1d27d5a2c0a6814307f55ee82a865c416f perf doc: Only warn about missing man page tools when installing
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
0de3f94d12e1cb0a93f05709b211dbb7e02aab20 docs: filesystems: proc: Document the nbcon flag in /proc/consoles
825f7d0088b9771a3ac9f9db315a2e1b9243c2d2 docs: filesystems: proc: Clarify the p flag in /proc/consoles
d23daa5be1191f38eb780cb88e7119164817828e test_kmod: Stop worker threads outside thread_mutex
8b2841121e9c8b4a69d4e2c2527a287c95ee7453 libperf evlist: Update group leader and nr_members in perf_evlist__remove()
280e53a980e89ca1c3d3d20d3aa3592ae6e1af39 perf script: Keep exited threads for off-cpu events
916894832f20b2d6b2892f5cd573d07ed5e0c826 perf regs: Add alpha support
49d56bdc3eff83b6810944008e782f343f347b63 Merge branch 'cma-crash' into features
7f095a28d8cb4de97987ad3c09c1857aeae88b58 perf symbol: Use dso__named_symbols() in dso__next_symbol_by_name()
1cab8c4e2a0dfc57d03c8e6247d120c0bdd8ab87 perf callchain: Return cumulative hits from decay_callchain_node()
439b93f8b2481dcf2233052dcc01f2dec7c47f01 perf callchain: Fix RC_CHK comparison and make equal-hit tie-breaking deterministic
ca138f9ce51eafbd1b50d5f353661f5eb8ee763e perf test lazy_load_symbols: Normalize vDSO temp path in report diff
3a74752c881034932730cad4b8cef08a8fa4f2ea perf disasm: Fix NULL dereference in lock__parse() error path
19b2ce39b6e99165aaec60dabd28c46263fe10e6 perf disasm: Avoid storing cross-DSO symbol pointers in ins_operands
6305d101faabfc42583cc65d4e7771dac3727b04 perf thread: Keep addr_location alive across dso__data_read_offset() in thread__memcpy()
d83bbf237e5dbeadf7389eaf5a589c6432cbfb9d perf dso: Validate is_regular_file() on chroot fallback in __dso__get_filename()
5287d37766504de1249364d56d57ef6af7816a5a perf symbol: Buffer bulk lazy symbol name reads
1b62fad3507ce1f7588ba9bfcd182b3e206beeb9 perf symbol: Deduplicate and load lazy aliases from in-memory strtabs
7f0799f8cb033e32c6bb62d185cafbe122414e3c perf config: Add core.lazy-load-symbols config and CLI options
3e9aec4cbc82e478e5a841c170abded9d23b2374 sysctl: Replace **void with **char in proc_put_{long,char}
0c256bb0454fb17fd514093fc71523efa7b8ac45 perf annotate-data: Split three operand x86 instructions on their last operand
60a4d69f640271bc546e09fd3a04872a5fc0639d perf test: Exercise the x86 operand parser
a435435cc377dfc7fc7d128549cb87ae20a06064 perf annotate-data: Include stdio.h and stdlib.h in the data type browser
5566a461f24fba92ee815add4c06de1e6de9184c perf annotate-data: Free the whole browser entry tree on teardown
1bff6f13b1202215657c1801a35152faa83130b4 perf tests: Clean up the data type profiling files on the early skips
47422b83ce7dae9841c9fc979b3df7398aac37b8 perf test: Skip the data symbol test when recording is not permitted
5ddce8cc4cae1d03f6954b0a71161223a4321e6f perf dso: Add lockless fast path in dso__find_binary_type()
e8990a74556107be1a58e0c6f4061e096dbd54ff perf intel-pt: Defer auxtrace cache allocation until cache add
50bfecc94c94d653fe60b513e165a42b240c4dc8 perf dso: Save errno before pr_debug() in do_open()
d3c23ead76b6f4e0bf57b73f301eafdab40841fe perf dso: Use rw_semaphore for dso_data locking
5212158d741b9820fbd37f3fbc2ee2f821514f0d perf dso: Add dso__data_status() helper
59da1ec0fdff479bcf243db99972d0bec74ea88f perf auxtrace: Use dso__data_size() in addr_filter__entire_dso()
c3987611fb861e75a1332ab36d0af054c5a2875c perf dso: Make dso__data_file_size() static
fab90b913194fc46cbc68eda3ac7c9d6efd7a177 perf dso: Add dso__data_set_file_size() helper
4ffd2fe67900aa082e27530e38f0e45da5ecd502 perf dso: Add dso__data_is_open() helper
d7dc64f23b80c23566db8b657e3653e0dcf3d2e5 perf dso: Pass binary type to internal dso data helpers
adc9e28016d70991a327a00452dcd2635d15698f docs: submitting-patches: Remove the trimmed backtrace example
d5bf204b0904bed8e4a9f746cc9cb114d8203629 Documentation: embargoed-hardware-issues.rst: Remove myself
c9f3fa1bee663c04458d36838a6830cfb903bc4d perf stat: Include PMU name and split uncore events per PMU in metric-only JSON output
69323ac66b029ac2d55f8e99a5e10219ec34e69d perf pmus: Don't skip core PMUs as duplicates
e455bc75e19f522d17af076388d6023161865f3a perf env: Make lazy perf_env initialization thread-safe
2205dcc6f485905de2b2e1ec1e5a2ac2208a9b8b perf env: Add host_env() singleton
6c2cc9676f23033f1e11a8ad38b884f3cc9fd3ae perf pmu: Add from_env parameter to perf_pmu__init()
be5ea9aaebd2c8cca0ca1c26b7faba7d05b216fb perf pmus: Introduce struct perf_pmus and perf_env__pmus()
a59dabb2c7bc578e8ebde378388429e4e69ec3b4 perf pmus: Pass struct perf_pmus to find helpers
467e655cf9a653c5a2090c15ef633410a5b85e58 perf pmus: Pass struct perf_pmus to scan helpers
4dbfb722a3935d3056e75202cc92f803dfceb421 perf metricgroup: Pass struct perf_pmus to metricgroup__for_each_metric()
40053e3be77fc54cf3e6f10c3eb7e602c61ebc04 perf dwarf-regs: Add e_machine__same_arch()
2d59d7caec7bd6d40b1360770cb2877bd01f586e perf pmu-events: Add e_machine to struct pmu_events_map
237faf4bbae8340259280d8456fadfd83297c0d0 perf pmu-events: Pass e_machine to find_core_*_table()
70c0f3a74d5ca098583860e9e25c6d6227acf56b perf header: Pass e_machine to strcmp_cpuid_str()
5abff6d37d6bfe5e59e704e0910f94164186c5c9 perf header: Support CPUID matching across all architectures
f93d4102cde221313d769b50f782c342375c67c7 perf test: Make the CPUID matching test architecture independent
01cc7dc888b64521c01c647d1b7e83272310c6e0 perf test: Add CPUID matching tests for other architectures
ec73d36c669e9f69d0cdea480abc8a6142c4d243 perf pmu: Rename perf_pmu_alias to perf_pmu_event
db9469ba068e261770f36c4f54524927d98c9be6 perf stat bperf cgroup: Populate maps before attaching and drop dead PERCPU_ARRAY updates
05ea09167e4e455edafe3bb7d8e2d09e820675bb perf stat bperf cgroup: Transpose events perf_event_array to per-CPU contiguous layout
29e88a8716d0bda260291fb4d2b21463f2ce10bd perf intel-pt: Fix off-by-one in AUX output hardware ID check
65df6bd07c34d14b498638598f60ea2d18c4f2f8 perf machine: Account for arm64 leaf_frame_caller in max_stack limit
a586e4f7265791f83a2d2cf9c73f9851f7406995 SUNRPC: Add svc_rqst_set_arg_len()
1580f1b7465f0b31faf4658d55af48a01ad05325 SUNRPC: Move the receive bvec iterator setup out of svcsock
fa995b8e0fb8eedc5c95a49fbd024055cdc2f404 SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
c69cabb06b49747bfa9dfdb5d44e482f0bd67889 perf evsel: Handle a group leader without a descriptor
7015da066b2b55d6f4cb194187d38cf65400c006 perf record: Avoid looping on a weak group that was reset
58208ad9ac223d528fb595e3136d9ad65a128569 perf stat: Refuse a group mixing tool and kernel events
94bd3af0995a52b9f13b7c4c94335434e278f9dc ima: fix races when deleting measurement list records
2fc7efee78bd7c89dabd702acf065fb33d14dd35 integrity: ignore non-volatile MokListRT and MokListXRT variables
169945c095d719024641fd8b6b7a3d40e44a4304 ima: don't print the raw value of a kuid_t
fc113587386e1db82c95d9cc8e638b4284c34d88 ima: discard modsig when detached data cannot be supplied
28cc158d544b38c35614bcdf5b24f24a7881ba7e Merge branch 'for-7.5-uart-lock-fix' into for-linus
98c5c82303300ecc01432db975de01bd5fd923be Merge tag 'nolibc-20261215-for-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc
bc3dcf3703a9317588fe68af371657375a4943ca Merge tag 'docs-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/docs/linux
10f06f64f14b5dd0e1df9b01104b24c7406f004e Merge tag 'linux_kselftest-kunit-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest
ad1042f8fe42c16cc3370c9de3b45537abc243d3 Merge tag 'linux_kselftest-next-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest
c4a6ad67fcaf6744b69c18b4019d6e1a7a385308 Merge tag 'perf-tools-for-v7.5-2026-12-21' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
3106428b4bda8fbcca1a3aeea3e6a3ad3e98e392 Merge tag 'printk-for-7.5-without-vsprintf-kallsyms' of git://git.kernel.org/pub/scm/linux/kernel/git/printk/linux
71fc8b5a3b016d96e0be8862c3c11ab6a3724e94 Merge tag 'kcsan-20261218-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/melver/linux
103daf9008a7d0305926ec546f75a40b5052378a Merge tag 'bitmap-for-v7.5-rc1' of https://github.com/norov/linux
84690050fd08d3925db593260fb5fd8e954295d4 Merge tag 'modules-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/modules/linux
00ce038e598d6dfe00c628624e40e251c7af17e8 Merge tag 'sysctl-7.05-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl
50a3e5958f252937e69a920d5823601a60dd708f Merge tag 's390-7.5-2' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
be3ef4e8a41c3cd987d83a4e04f1c26d1aeec347 Merge tag 'integrity-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
d57ff99adca9850c2675bd5606d874c04f51608d Merge tag 'for-7.5/dm-changes' of git://git.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm
090fb06e01fdebb19635818006dcc1150b4ec83f Merge tag 'nfsd-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
86d355d34e65da9a2d131bbebaa247b6b049823a Merge tag 'nfs-for-7.5-1' of git://git.linux-nfs.org/projects/trondmy/linux-nfs
d1f81c76b3301a95a2691b5bf0cef7687701862f crypto: af_alg - Register af_alg_restrict at boot even if af_alg is modular
b835b2ecdfcd794a4f345f06b0a8b7be90f6266c crypto: aspeed/hash - Remove broken software fallback
559c747084772f18ec47dbabfa07bf99d11aed30 crypto: anubis - Remove the Anubis cipher
cdbefcb9c1d623ec6eccdc871835d5c2574f8ee8 crypto: khazad - Remove the Khazad cipher
9eab8ff3b7ae1fd08305dbf7a0dc8a1e7169911c crypto: seed - Remove the SEED cipher
5af51115cb95ceca34a7b7590d52e329f7d0a8ca crypto: tea - Remove the TEA, XTEA and XETA ciphers
2d7f83b0f8397f8cb37d0b39fc8db6035dbd56b9 crypto: Kconfig - Remove CRYPTO_USER_API_ENABLE_OBSOLETE

--===============5286826338935384363==--
