Content-Type: multipart/mixed; boundary="===============5276953355666489577=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Mon, 21 Dec 2026 20:05:31 -0000
Message-Id: <179788353183.3954619.7205144645457751367@gitolite.kernel.org>

--===============5276953355666489577==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/master
    old: d74658b96e25068f71203c4be3d2c2c827f8b10c
    new: af48817af8c20ab2cf3ab5f93a104ed77efbff23
    log: revlist-d74658b96e25-af48817af8c2.txt

--===============5276953355666489577==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d74658b96e25-af48817af8c2.txt

2cac7ac8ce17c13c735f07cd5365d43017d1674d loop: refuse backing files that aren't open for reading
8c8ccd9b65931b52230e03ea0d46db610614cdc6 nvmet: check that the file backend supports ->{read,write}_iter
2bfd2b5b8bde2d6d81145830479e54ac51351e4a target: fileio: check that the backing file supports ->{read,write}_iter
bfd7be31a5a756eba5040b362c34805b439a6ae5 fs: add SB_I_PSEUDO
903f8e2b98020524fb7da4884a898956084d59a1 kernfs: use fc_init_pseudo()
88b86b5129a5c40b7946f306fb33ca7b5691fab8 proc: use fc_init_pseudo()
c6a5a93bc0d8d79d709b51be238376e161720aa0 binfmt_misc: use fc_init_pseudo()
8fe88fe1ca0d4db79fc3f1c34d7beafa812440f0 mqueue: use fc_init_pseudo()
63eefe23dac15cbd49e941ebce62cfef9bf30995 bpf: use fc_init_pseudo() for bpffs
a9b6448f58ed4f5a1b1c69309e0b1c15ab41c580 nullfs: use fc_init_pseudo()
85da773472d1920bedfff3eddf833ef2f77a80ca failfs: use fc_init_pseudo()
016c0a97b267c2849410a33d0c164150af3b203c rust_binderfs: use fc_init_pseudo()
d5a6c33c1a20b82d6e6bdeda54b5f508128ac4e3 devpts: use fc_init_pseudo()
d5b4e44c4141cf4d2541eb8ae1e127a7d6f143be debugfs: use fc_init_pseudo()
b9c0ed4f0aea845ade0575a1c69255fee201414c tracefs: use fc_init_pseudo()
efba9e8226e76afed2b367937512e519baa1c1d6 configfs: use fc_init_pseudo()
33a252ad9b70af63cfba0082d6214386ece62f8f securityfs: use fc_init_pseudo()
a540008a784aa777b4880fabe1341d0e3309c741 selinux: use fc_init_pseudo() for selinuxfs
25edc8d70777a02108bf030cbd4749b4120a2602 smack: use fc_init_pseudo() for smackfs
50858709b3fb478a59626a65f42a8fb0a0090c03 apparmor: use fc_init_pseudo() for apparmorfs
d7088eab0894fc7ac668f8ab2f34222c4c92ba8e nfsd: use fc_init_pseudo()
925ec33b64cd39e3e1e30ce3c048961b87f76e5e sunrpc: use fc_init_pseudo() for rpc_pipefs
19195d58dc32ab43c244a6d01875793d4f395b8c fuse: use fc_init_pseudo() for fusectl
59d5e2c2ab82e5fb925804dcbe4fde8c63fd8180 efivarfs: use fc_init_pseudo()
1d09c2f2468ec6c4b38bc0b338ace5c2fc7c8181 pstore: use fc_init_pseudo()
dac8917f29b685aa548ceb635ad17f2847450336 xenfs: use fc_init_pseudo()
88671f843b7139093d05b8e39320671ad2e5b31f openpromfs: use fc_init_pseudo()
6ee9f16a188f00f9fd386e9bfb7d5614c59d1045 ocfs2: use fc_init_pseudo() for dlmfs
2bc881023fdac6c557a2c1b96f1fcb4cd2c84f70 s390/hypfs: use fc_init_pseudo()
2a7d6a673ab0d96a4f79aa166f8017ee67889c4e powerpc/spufs: use fc_init_pseudo()
4d111f6a7565dc2f6e3922141c4ef7e696c8a1be usb: gadget: f_fs: use fc_init_pseudo()
2e2ec1b2f43731538d997e83079f0d0c6c5752fd usb: gadget: gadgetfs: use fc_init_pseudo()
325f9a48a76cab76a73cd48a33e4c1d1374111fd ovl: refuse data-only layers on pseudo filesystems
40f146fbecd378e6132ab5797944f11d42b3d0a4 selftests/ovl: test data-only layers on pseudo filesystems
b0a4e279134cfbda6851e7ccfadc0abf419b1e09 fs: add file_check_backing()
8982814f2511503e9c125ddb293eadd77b08ff98 loop: refuse files on pseudo filesystems as backing files
43d34653cb97141d09a4d348f7917e2a597b292f zloop: refuse zone files on pseudo filesystems
98703b143dfbe4115ef966b102823d58bee3c903 nvmet: refuse files on pseudo filesystems as namespace backing files
bfb1d5028774f1c8c949f13872b6410c31c7bf30 target: fileio: refuse files on pseudo filesystems as backing files
c20527d5938edbaa13e547d5366263e1b990c5a3 fuse: refuse files on pseudo filesystems as passthrough backing files
897b6ce6738610d97502a219909b76cda5eb2879 usb: gadget: f_mass_storage: refuse files on pseudo filesystems
8a424a87b31fd66c8fbf860f6c5691c5001b7c7a erofs: refuse files on pseudo filesystems as backing files
17b0614a04a6f0cf2ace44e645607d68725fbd07 acct: refuse files on pseudo filesystems
8fe55494e59ad5a710dd544d318a66b07d18cea7 selftests/filesystems: add backing file tests for pseudo files
15316dcf1871d28d6dd94366b244bc65b350e9de Merge patch series "fs: don't use pseudo filesystem files as storage"
15b55d4cf1c5d9980c81a1c404c1d5d409fa90ea ovl: do not change redirect_dir=follow to on in a non-upper mount
06790364d4632548c8394b2c2e2327e8b292e762 ovl: do not allow offline lower changes with data-only layers
7ac757f991ab1ed4fc8e6b12fd9f1a868f4225d2 ovl: refuse pseudo filesystem as upper layer
e17b54887806cccca390c45710a74fcb8689d2f8 ovl: refuse pseudo lower layers unless offline lower changes are allowed
a23f6512de32f1d2ab501a100e8e31b09b8c9572 selftests/ovl: test pseudo filesystem upper and lower layers
a0db5129b4732ab17142da44035023f4d0ef1c8c selftests/ovl: use legacy setups for pseudo lower layer tests
38cfdd881addfd5fa5efd522133100fd6258784b Merge patch series "ovl: restrict pseudo filesystems as overlayfs layers"
9b8e94323a7333eecafa70d3e880808515bb137b fs: porting: Retitle
3f6eaa87ab428ea24d4048b081239162d496a9c5 fs: ignore RLIMIT_FSIZE above LLONG_MAX in generic_write_check_limits()
dab56031dece526c3ceab9caa1d478c233a17d06 mount: fix statmount() and listmount() on empty mount namespaces
cc3a85b55d27ed798baf5d558ebdd9186a803820 fs/nls: Add codepage 720 (Arabic)
b2221104e818eeebfd6c90dc224baed5dfec6cc8 fs/nls: Add Windows codepage 1256 (Arabic)
ef92acd36f2f4a3446271282cdc291570c2bbcde Merge patch series "fs/nls: Add Arabic code pages CP720 and CP1256"
711bc24f1d8f53bfc18b29fb2c76c17374516e4f userns: don't let setns() lend CAP_SETFCAP
c1e5f4d36d2aea304de4645128512b4f36107e78 capabilities: don't let ptrace borrow CAP_SETFCAP
cbe977960cb3d31d8c2bae0a22d1cad059d2ab6c selftests/namespaces: test the CAP_SETFCAP rule for user namespaces
8cc6358aeb1c4e5cc900d9f6d1e1bd299ddad875 Merge patch series "capabilities: close the ways around the CAP_SETFCAP rule for uid 0"
0a5864ad213c9fb2cf627a2dcd6f448a1fb7e065 pidfd: restrict pidfd_getfd() to the caller's pid namespace
f9b088d910e88fe07a33d761548ba71d81c8d1e3 fs: add ->f_real() file operation
ab5ec75b9f6ddb67dd67e6e35f6b484a720d5f57 selftests/cachestat: add overlayfs test cases
ce0a1d49e87d91798c0c40cade2facb53e4731bf Merge patch "fs: add ->f_real() file operation"
4348bb983c0cbd8d5387a9f45dc6f189817adf6f pid: move pid_in_current_pidns() into kernel/pid.c
12b84edc54c84db4161b74a02a87d23c1bac9b94 pidfd: convert remaining visibility checks to pid_in_current_pidns()
4b90318c4147c98c5ccf16238eca46753c1e54a4 pidfd: restrict pidfd_get_task() to the caller's pid namespace
d0cacfdb302e1f4af21cfe7e11f8a3043941a733 Merge patch series "pidfd: use one helper for pid namespace visibility checks"
a28b5c2b2a2f6fa30e06d7515c644e519e5cbd77 objtool/x86: Move the cfi->regs access after the NULL check
c06e6818861dd242022c5acfa039bea994365aae objtool/LoongArch: Move the cfi->regs access after the NULL check
dbbf7c1842625d675ba4ab10e33fbe1e6a72b816 objtool: Fix misaligned load of the alternative feature word
961ebd091e3f0927b228a7321581c7fc4b32c27c klp-build: Allow passing options to make via '--'
d091c3c2217cc9f0132733b2a2e2f52c1ca505a9 objtool/klp: Build test fixtures with ftrace
dee7e5a566e777ec9c5d1dfc61bc1320412cab46 objtool/klp: Reject changed functions without an ftrace call site
94877d50b89cf6a579e406581db7805ec6b8ad58 objtool/klp: Add test for changed functions without an ftrace call site
8cfb5b5ca77e6d3c702dc9d64503ba6529c7169a objtool: Remove redundant hash_init() of the instruction hash
0397eb93362723345eb3a0ffbda0e19e654c0440 klp-build: Use kzalloc_objs() for object and function arrays
244c6190fc44547c5bd8e5a9d927aa354bbf8737 objtool: Fix signal handler stack size calculation
b99a5337da3c847db216476d645b69acd714c3ba klp-build: Fix memory leak in livepatch module init error path
909fffb1ec56c2a785eecdc74ef2b01f113c102a x86/cpu: Fix coding style violation
0230ec9c637548d1bb7d32840976391490337f4a x86/msr: Remove unused wrmsr_safe()
21259460744fdd12b332625d6785a402ba417b73 x86/msr: Remove unused rdmsr_safe()
b9e0037a1c431a242134e773895748f3dc75f313 ata: pata_cs553X: Stop using 32-bit MSR interfaces
87c2d91b95fcd04632967eaa856eaa21b4d401bd agp/nvidia: Stop using 32-bit MSR interfaces
cc1684291c48ab928dbda9c1dfc7001c0f714cbe fbdev/geode: Stop using 32-bit MSR interfaces
c0c4b2884a580ce958f39c87a5a5075996a823dc hw_random/via-rng: Stop using 32-bit MSR interfaces
d0ec5900f17b157428674bc0bd5d7ae9a10444e2 drivers/gpio: Stop using 32-bit MSR interfaces
c9398744a0a5e9a7153fac8f78f2c85ff5e4c15c x86/msr: Remove unused wrmsr()
c54c6715f7673a5c2fee371d2755ff355b7d403a x86/msr: Remove unused rdmsr()
e7f9f17e00130f534cf0bf91c6fa457fb2e9cdf7 treewide: Convert rdmsrq() from a macro to an inline function
a8e855caa7dfb5f1a52baea035f7a989f94b0cc7 x86/msr: Simplify some rdmsrq() use cases
a61dd9f7ae8819baa556f07f27173a148d7934e8 x86/msr: Switch users of native_wrmsr() to native_wrmsrq()
3bec3a9ed13764fa4d212abfb776e1bcc8be8d1b x86/msr: Remove native_wrmsr()
aa26c968c97a6161c4af87fab7c29fa5bd9a4c6c x86/msr: Switch users of native_rdmsr() to native_rdmsrq()
0e8f7f2f842b3f3cd6f65f081a37de1a0ff7f710 x86/msr: Remove native_rdmsr()
26a8aea295613ed60e5999fa6017c62097a51ed5 x86/msr: Switch native_wrmsrq() from macro to inline function
d2f48839b84f570a8209c78b1ed129bd1405fe7a Merge branch 'sched/urgent' into sched/core, to pick up dependent fixes
65ef8c22c21d79050ae3950de467265b73ba6859 Merge branch 'perf/urgent' into perf/core, to pick up dependent fixes
63705c002995957bdab0c6e36bd0b120300d6006 perf/core: Remove superfluous argument from __perf_mux_hrtimer_init()
2981602e99451e209b64803d45c97537e76c6154 perf/core: Convert perf_mux_hrtimer_restart() to use guard
551e73d9e21ee2a6d045736246eafcd79b32d9c4 KVM: arm64: nv: Reset MMIO state when committing a nested exception
9d63bfc5021337ab460d2bc49be175dd131021e9 perf/core: Don't zero perf_sample_data
5bf1758c9766ffdd1264f4c66b47c2bf9de03a80 perf/core: Standardize 'struct perf_sample_data' variable names as 'sample'
924bed4c0ab92053f0dc7cb22a9a9181a4f8bcb8 perf/core: Document __uninitialized uses for perf_sample_data as an optimization
86a52e8d105ff74d5fa8c1694df53aa026f7dd62 perf/x86: Mark perf_sample_data __uninitialized
88f56177794cc5043458a34c59af9988e0bcd2a3 msr: Replace rdmsr()/wrmsr() in comments
fb92b5981ae3c0c2ecea37c234c73d821cfff005 KVM: arm64: Fix THP block mapping when the PMD level is folded
fd7b77b7fdebab211d7b624b41e2a8e0dcfac859 KVM: arm64: selftests: Test a THP whose first fault is on a tail page
b03da197362172d581dcce02223622edded7d335 kbuild: drop the tools/ target
1369e51197736218c9d09af7389d541af2f6d7e9 tools/build: Deduplicate the descend commands
a2f67959fda0acd6cd15b6c8c8cd01cbbb9f1bf3 tools/build: Don't print DESCEND messages when executed through kbuild
4e163e2feb5b6025e97308dac95a77554b164b51 scripts/Kconfig.toolchain: Remove CONFIG_CC_HAS_NO_PROFILE_FN_ATTR
1c2cfc88e4d140a51f928f746faaec2e376e3d46 scripts/Kconfig.toolchain: Do not dynamically probe '-fno-addrsig'
f0acba3fd794de37b3a48f8d4c3834a095e9b483 scripts/Kconfig.toolchain: Clean up '-fno-allow-store-data-races' handling
b8e4a2b2f9c1706c9d953f44810fbfa8c81ed6fd riscv: checksum: Fix CC_HAS_ASM_GOTO_TIED_OUTPUT check
fbf6515f5d39101ef709f7f8e4886b0b3a2d9b5d Eliminate CONFIG_CC_HAS_ASM_GOTO_TIED_OUTPUT
c285fe817a92f9c747931134f468d2aefeae6bce scripts/Kconfig.toolchain: Document minimum supported versions for dynamic checks
3d414bf38740b3586ea25706dcec66584b78f895 x86,fs/resctrl: Rename AMD resctrl MSR defines to use MSR_AMD64_ prefix
712f550549864a5061a3acc3ef1bb61c07e9e66c x86,fs/resctrl: Use a consistent log prefix
fa4058444973f352c94c3f4f2acdc0fd94335a0f fs/resctrl: Report unknown schemata domains
0fc6d32acd7c36b9065c811c996937be46b6b81e libfs: don't copy the child's ctime to the parent directory
a52924690ebc7e180196df643c372e68c5d62f25 selftests/filesystems: test multigrain timestamps of tmpfs directories
27bce2c14ea9c7e1c8f98417d1e00a49e777225d Merge patch series "libfs: fix multigrain timestamps of tmpfs directories"
be436ee7b1d6fe6980bdaf9e4a14e41de45a1f1b jfs: wait for lbmDONE under LCACHE_LOCK in lbmRead()
7e78e166a422822c8b4d07fbb7a1cc0052af0465 jfs: set lbmDONE before dropping LCACHE_LOCK for lmPostGC()
2aa6591806b61ca70b58741fd5ad0fdcbff7e6f0 Merge patch series "jfs: fix lbmDONE races in lbmIODone() (was "loop bug saga")"
183338f676d707da1d769811e8d16aeeedb35ccc acct: don't take the mmap lock to get the size of the mm
21bd28dbc010abdf320b9e5cceba95348fedbbc5 pipe: annotate lockless checks of the file count
4b358aaac366903bb262b0ddc2268a9fde0510b0 iov_iter: validate extracted segment for bvec alignment
3f14ea2baa700ea4348b0256ebcaeead35b3da29 devpts: create pty nodes under the parent lock
50b8bd561488d5d860e8bd1c6d3f2eacce69630a shmem: consume the reserved xattr space despite remount
4a3b05a191ed84099d4ffaff7d29f73f08d27408 exit: use READ_ONCE() to read mm->owner
1602b6b565ad90fccca608a43f3ca36880b3c44a kernfs: clear i_nlink before deactivating removed nodes
342c830c70f50dba1a462bb6fcfb87215814277c kernfs, sysfs: add SYSFS_NO_SPLICE to refuse splice
1313080861cf25214f1c4bb9148c543669cbacd4 PM: hibernate: refuse splice on /sys/power/resume
13b8b30c2b4a2d84bab98c3e4da7d94f4b659378 kernfs: instantiate the dentry in kernfs_iop_mkdir()
0a781064ddf99b4838253539b88e247e186f949b kernfs: hold kernfs_iattr_rwsem when initializing a new inode
5e39a2beac2c0a322adbb4e056971b423adf913f kernfs: return -EOPNOTSUPP if mkdir isn't supported
ea66e8a275711606b26d5d3b697c7355d729d5c0 kernfs: allocate inodes and dentry outside kernfs_rwsem
86b29ebbb6ad78570b1cc20c62fea238f2e30b37 Merge patch series "kernfs, sysfs: refuse splice on /sys/power/resume"
aecde0ac1540446d1f3b4b26170bc3d8e05fef6a kernfs: report times and link count from the node in getattr
01db284c8dea3287fdba05f20f228ab4ca27d2fc kernfs: don't copy times and link count into the inode on refresh
5a4ea0e423974857043160564da47ac726b19e54 kernfs: don't take kernfs_iattr_rwsem for the directory counters
fe3a3f046eb164145ed9aa1636e049836cb1a154 kernfs: don't take kernfs_iattr_rwsem to publish KERNFS_REMOVING
50d0569d69e090757851296ea0b4841879d5822f kernfs: update a directory's times without kernfs_iattr_rwsem
ac76500d69684e7096ff1ccba74543a67ed9e1dc Merge patch series "kernfs: stop taking kernfs_iattr_rwsem for writing in mkdir/rmdir"
fb571d63fef878c4910681edeb85113f3db9b2aa EDAC/loongson: Rename driver-local symbols
0a448472ff53c1e96db62f6a1e5a350e5652122b EDAC/loongson: Encode node and MC info into mc_idx
02be3e7537c408b0104a0fa7dbaef47c27df023d EDAC/loongson: Get DIMM size from ACPI _DSM method
82083da8b2c043972da075d7a5099e098f2991e3 EDAC/loongson: Do some more cleanups
90c4ed250adbe91ac1c766800b87677125f1d26f sched/wait: always queue new waiters at the tail
0527765da1fba6998000e3765332692e961591a0 sched/wait: remove __add_wait_queue_entry_tail()
d76a06c36afa893494e5a8e11077279810485854 sched/wait: remove the __add_wait_queue_*exclusive() helpers
c62cc1679cbd5a8706b408d7169e0b670349e4c4 kernfs: fix comment in kernfs_iop_mkdir()
fcd035659daeeaafedb99942d59ba26104448b55 ACPI: RISC-V: Fix false warning in cppc_read_ffh() for same-CPU reads
9323ad2c6f8bcb850dd9ce09e5914d5bf7d890c4 EDAC/loongson: Add CS4-7 timeout filter for cross-node access
e3f23e32270797e59ae8a48c549798034434e33b xattr: don't route f*xattr() through the *xattrat() helpers
da84337674e2cc13425b95d3294921fb93c9ebcf xattr: let listxattrat() and removexattrat() handle AT_FDCWD
8029c204719ea3a9663309b4e77a91593cad9662 selftests/xattr: add AT_FDCWD tests
fa723f2c74b5452825eebe28639dca291a2b0b81 xattrat: accept empty O_PATH file descriptors
da7920088ac8f96a0cc8f13ca1b0ea89b3213749 Merge patch series "xattr: fix AT_FDCWD handling"
2532f393a4ae7a0d48d5a8a5e50787f849052200 shmem: do not inherit FS_CASEFOLD_FL onto non-directories
275acb3e342cde49709d8161e3ebc40356dce69f Documentation: tmpfs: document casefold option constraints
88761d841363ca7246a0ff60759bc5e1859a5336 Merge patch series "tmpfs: fix casefold flag inheritance and document mount constraints"
7fc0ca625a79df60f1ee4d9330c5741418d3da9a xattr: enforce the name and size limits for in-kernel callers
ad1287004da61c55fd030b1f095442129880a24a proc: fix data-race in proc_invalidate_siblings_dcache()
4f03ed86eec7d74e330835066fce3e2dde1974f6 selftests/proc: stop depending on glibc for the mount API
c882cfcb917c5e203207821297cd920a83bd39bd qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
d9dc2ab7ee3d13e0a0272155240ce9212836343e selftests/filesystems: move kernel UAPI includes after libc headers
fd7d71e7e11fafeb02056aec36cf8dfeb01709f5 selftests/coredump: drop unused <linux/fs.h> include
5156bc35b9c15c7c5f7fda7d124ae82a23eb6f05 selftests/coredump: include <stddef.h> for offsetof
bce85fa52d923aace87f3f1c9821e583e85688c5 Merge patch series "selftests/coredump: drop unused <linux/fs.h> include"
792614349ea5f1b630d28db66cd8f985bf9f7270 signal: initialize k_sigaction in sys_signal()
8900b8b7e0d8b3b754f547ea31bed1a8f6e4814a kernfs: allocate in open before taking the active reference
d3367290be93730476a9f9ddf3178d14b6cda011 EDAC/igen6: Fix error handler teardown on probe failure
11602ee6d48b983421f358e0dcf7342d2c440c0b EDAC/ie31200: Give each DIMM two chip selects again
5bde808001fac66db0db47d21bdeb9219bd040c4 EDAC/igen6: Add Intel Wildcat Lake-R SoC support
519a0eb18d22272dcf121f16921631224f112c7c selftests/bpf: Match overlayfs open error in uprobe_multi_test
b6d5c8e3317faef9495bacbebff198456ae74b13 selftests: pidfd: declare pidfd_poll_test TAP plan
ad65f26a4d9d4d20f3d2ca7cbd7e441a80b21898 bdev: Drop pointless loop from blkdev_flush_mapping()
7fd3a7d32e058406068a446c7532769130f84b47 xfs: Drop pointless I_DIRTY_PAGES check in xfs_can_free_cowblocks()
966cc230ee14aa079b880a3a23b4b91a709cfba8 orangefs: Check PAGECACHE_TAG_DIRTY instead of I_DIRTY_PAGES inode state
f0a63a136559d1f99ab968dd4e8d1da63e5553fd fs: Provide inode_is_dirty() helper
8a9e30dfe67f40c11604f12829f08c0c6ac7d9d0 jfs: Use inode_is_dirty() in jfs_fsync()
f39090624122dfeda9c7284ec7a5fac0a7538ba8 gfs2: Avoid racy dirtiness check in gfs2_fsync()
a28313a320a9b6e285e11e28f20cc54def8f1347 fuse: Use inode_is_dirty() check in fuse_evict_inode()
a97fc22490cbfeaa207c2bf5bffb52f78876e3f1 fs: Provide inode_or_folios_dirty() helper
bf75fbb6159094b3d4c9164d92b9dce7a21decf0 gfs2: Fix dirtiness checks in gfs2_write_inode() and evict_linked_inode()
d7119953e3adf9ec8f856ff78dc81f9e3b0fc575 afs: Use inode_or_folios_dirty() in afs_evict_inode()
2033323e60638410266d27e967a7f0028e2126c0 nfsd: Use inode_or_folios_dirty() for dirtiness check in wait_for_concurrent_writes()
42d96db8d6dae427ed377f3e81f1b80b974a82ad fscrypt: Use inode_or_folios_dirty() instead of explicit state check
668927d5878b28f1d8a2bed57e63041610759ff7 Merge patch series "fs: Various I_DIRTY_* state handling fixes"
1a2014feff917556a6f49466aad8be28b96d01ca nsfs: fix the ns_id_req kernel-doc prose
69c0f273a7a5f502a610fffd98e9d23fc8d0ed5a mm/oom_kill: skip a vfork() child until it has left the mm it borrowed
2f7ca3c5c1325c8cb8cb88867c60bf423937c498 mm/oom_kill: kill a vfork() child alone when its oom group is killed
bed09e74230a3d79f0f92496363a17ad8834cc6d mm/oom_kill: don't kill a vfork() child as the allocating task
679e72028033517a9de92d9c9a691a844a62feab selftests/cgroup: test the oom killer with a vfork() child
3a3aee68a87842ad4e0f1f0692a9720fa675f7c5 Merge patch series "mm/oom_kill: don't kill a process through its vfork() child"
3d9b28bf402b6e93ab52e689238f9fde2ef0a15a signal: fix/simplify .si_signo checks in dequeue_synchronous_signal()
b6801d3e012c4052d577db9308524d70a74a1b4d signal: explain the still_pending check in dequeue_synchronous_signal()
7e999a833ff3e4696a6d0bb913eea2da62343570 Merge patch series "signal: fix/simplify .si_signo checks in dequeue_synchronous_signal()"
296e9bafaab783fe8551ab3ee7a71d5cf6f3890d binfmt_elf: return the real error when program headers cannot be loaded
00e3f3e675a4b365c782473271cf43ecab4d8026 selftests/exec: check the errors of an unloadable program header table
1e8dd71784ef390b701178940397f34c92379fdb Merge patch series "binfmt_elf: return the real error when program headers cannot be loaded"
ad18a92544cc63f1f5e4a52537010cf984a3ec56 MAINTAINERS: cleanup Kconfig entry
8ef08ee1b5d1ad2ccbeaf50e12265c2a04915903 Documentation/amd-debugging: Update amd-debug-tools URL
ee06702a1f980606cb91362c8d1444bb73561c44 KVM: s390: arm64: Drop an incomplete MMIO access when resetting a vcpu
469ba189fa834858a7202f567fca2ee1ba09384b s390/uvdevice: Fix UVC bit for retrieve secret ioctl
f4688a0803ff99d90b1e391bc9678fcc2fa5aa26 s390/uvdevice: Fix UVIO_SUPP_UDEV_INFO definition
8980b5ce58246e7663ac73f1ae73492da1b6d554 KVM: arm64: nv: Upgrade sub-page TTL hint to maximum size
8509996df26124d9c36fad4d1541115c31036876 x86/sev: Add Enhanced SMT Protection fields to the VMSA
0d4aa2a4f846391aad4ba8c14f42096a42b41635 x86/sev: Add guest support for Enhanced SMT Protection
c5ec726b736fbf1097b21a54412c90dc2f40e73f KVM: s390: ucontrol: Do not mask -ENOMEM when translating
a6cc7c2a5f0a9e0a0e9d584ff5b4b7f760b112f5 KVM: s390: Fix potential leak in kvm_s390_get_io_int()
ec927b35e910403ca3239a1ce62918df38da0f18 KVM: s390: Small miscellaneous CMMA fixes
fa5c453abf9f4c3c9a76d832b87d303c65defb67 KVM: s390: Fix dat_entry_walk() with DAT_WALK_CONTINUE
1809605fc3ffbd8cbad2346562bfd9d14ea85dcf KVM: s390: Fix soft-dirty handling in _gmap_link()
ef02de98f5bb5336a4fa46a765ebb17fb8931d7b KVM: s390: Fix race in gmap_clear_young_pte()
2259446123d1760de050061536385de9cf71975c KVM: s390: Properly adjust page size before calling _gmap_link()
791a1cf03207e97a53212e719f4298f528017495 KVM: s390: Fix *_test_and_clear_softdirty() functions
e1cf5defb934bf118bbf7b3241f4111bf64fb937 KVM: s390: Do not unnecessarily drop the soft-dirty bit
1d0c17cddd8d32fb3b43da656385f54d87ba9074 KVM: s390: Disallow 2G pages for guests up to 2G
933bf1ee752c7c8448f1ea4b8f319715efca862d KVM: s390: vsie: Fix improper shadowing of non-present host ptes
7cb86c0b112283708100a53a900e3955ab36a419 KVM: s390: vsie: Drop shadow gmaps when a memslot is deleted or moved
1eca9d70e9e04e5cbd3a9efc927013b4e94ad889 KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
7aefef11bab0197242ad95f981df1a2250c74b10 KVM: arm64: vgic-v3: Don't truncate the redistributor region index
62e5609d453f15d4caec25d46204b957d7dc5b3a KVM: arm64: selftests: Test redistributor region indices above 255
bafb0d70cc7982aff58fb78c08a5c69bf767c812 KVM: arm64: Handle trapped reads of SCTLR2_EL2
69d2d6dede2d6e424c58d74031a2680994374b73 KVM: arm64: Do not free split_page_cache in kvm_arch_flush_shadow_all()
968c6a5a7d832ded607e56632f7e6cc101c6e142 idpf: Fix vport IRQ name leak on request failure
e2f982de55b0eeeb8df05412f39158c169ea99e2 idpf: ignore Tx timestamp replies once removal has started
4ab1095faaae0f63334423b8044727c6ac5808d7 idpf: ignore link events once removal has started
2d03acea61cb79ce97a2a3ea32f5f44695130b13 idpf: keep the mailbox up while tearing down vports on shutdown
a190340ae1fb379b6ff34d9501ead9316e8b9022 idpf: fix use-after-free in the PTP auxiliary worker
2d63b57b3d829555ae8f91c97364069d4a5d067a idpf: release PTP before freeing vports on the init task error path
f038e449d984b02360732bcf89dc5f333a25c283 Merge branch 'perf/urgent' into perf/core, to pick up fixes
b812841b80b2c489ff0ca4b1e489691d2e19d59b KVM: arm64: nv: Locate the VNCR page in the host page from its PA
553057b66907826e4d78334a2f85c8eb22d22dca KVM: arm64: nv: Inject an SEA when the VNCR walk cannot set the AF
7d9aa65ce555c0fe0492dc0df50cedca5e6ac44e KVM: arm64: selftests: Add a test for VNCR_EL2 translation faults
97224791c1605187493b7957f3629d68b4e7d62a KVM: arm64: Don't copy the PMU registers between the host and hyp vCPU
e4e26d3aaf03b361447cefa1cf4ef0bb08fffdf8 x86/cpu: Mark CPUs with BTB context tagging as not affected by VMSCAPE
c2531939d5b959ece481f2c9f062cf53fe8a59da ovl: do not revalidate disconnected real dentries
a047708d4343852a780efc62b8a022b82b0027de Merge tag 'v7.4-rc6' into sched/core, to resolve conflict and pick up fixes
a3130bcaad88780910e90a873dfbb976ebd5f29a selftests/sched: Add a test for stuck forced idle under core scheduling
b29a53080db7a78aecd57ddf31af9aa8ea01a588 sched/core: Skip empty source rqs in try_steal_cookie()
3bfe76d718d5f6a97748d8a8a39bf319f26150fd arm64: Always inline raw preempt count updates
e73f22eede4ea0492d09e03705a4df0e9f70585c arm64: Always inline preempt count and reschedule checks
3100839ff10eb9e50296c110c284930650ddd951 sched/preempt: Check preempt counts in notrace helpers
81ce3d904f518e858df98c26c3f676596ce1de9f sched/fair: Use task_delayed everywhere in __dequeue_task()
25a219e06073b9effb46d15f8efd52d37843ac25 Drivers: hv: vmbus: prevent duplicate dynamic IDs
3b82a2c423180456a2b0c18510d00a63caebdc75 Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
897c1d85422e9c96f3d8ac8ebe11426101911eb5 tools: hv: Zero unused bytes in KVP pool records
2382d7e472c1a354e7f893707850dbc351ad6350 KVM: arm64: Fix fault reporting when the walk configuration is invalid
ee553219316d2012856d24e2bcf47c750030b64b Drivers: hv: util: Fix transport teardown on util_probe() failure
88518457ca9a2d306ecc71135b1789833b02e0aa pinctrl: qcom: sm8750: add the I2C strong pull-up bit
3a444029567d7eb5b100f14588df476c7aa2c20c MAINTAINERS: Add a common entry for orphaned EDAC drivers
dd48cef0d3ab1ce28cde34faf34c43cfb3cc8ce4 EDAC/mc: Convert the poll period to jiffies when it is changed
04b93ac5f0824e34715cd00c05785ecd149cd88d pinctrl: sunxi: use automatic voltage detection on A733
3db8193a87587a5c61b0e2e74ffa6bca93f3209f KVM: arm64: selftests: Test PMU counter overflow in vpmu_counter_access
72d75b90fa819eebf80e2206dbef3155cd0832d4 KVM: arm64: selftests: Pin vpmu_counter_access to one CPU
f888858a9b6a1409ee56ee2fc5c9aaa7023f7755 KVM: arm64: nv: Fix AT emulation for TCR2_EL1
5dad65aaafc66ecba797d09b6cbd05f48998b2ed KVM: arm64: Load no-access permissions when S1PIE or S1POE is hidden
838cc55b3c647bec9f604ab72e770d44db26bf18 KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
69a716894baa402b8d780ac35949182a3420f758 KVM: arm64: nv: Check ->last_vcpu_ran in __kvm_at_s1e01_fast()
e409316f7bff5e6e101439727d5e080f1597f5cb KVM: arm64: nv: Check for pending unmaps in AT fast path
0249b42aa2b4ed85ba88a9aa1aad9dc2a1404482 Merge branch 'sched/urgent' into sched/core, to resolve conflict
458264ed20fed9548141a379360ba2528b8959b9 sched/fair: Don't let task_tick_fair() IPI isolated CPUs
02846e7c35c5fa7700da2a55f517d477f4a0d1d4 sched/fair: Exclude delayed-dequeued tasks from sum_nr_running
305ff902a21e35fcf199088dde3f4f6c7375fa7c sched/fair: Use runnable task imbalance for asymmetric groups
3115c36860633602bf0b9e99e74dd5c83d0e457d sched/topology: Simplify cache_nice_tries initialization
9e86bd0f478d60044390850e632ca45545e57a81 sched/core: Refuse SCHED_FLAG_KEEP_PARAMS that would change the policy or the class
c2aab16e38e4b2be88c75c806d62427e503913bf sched/deadline: Do not admit bandwidth for parameters that are kept
494676b245852b41b191f061560776f9838886c0 sched/deadline: Let a task boosted by a deadline waiter change its policy
a1c968bb807920de58deaab75fc2be7fe1fb327e sched/deadline: Do not divide by zero active CPUs of a root domain
bb6c9df778362d04b5669c2c257ef9c809ddd93c sched/deadline: Refuse dl_server debugfs writes while the rq is offline
7248945f11e4547db104136ad9030efdb54623ac sched/deadline: Take cpuset_mutex for a deadline policy change only with PI
78bb39f82062c8fa7ae8fabc57e7c071549c071e sched/deadline: Do not lose a throttled task switched out and back
630bfd48a4a8214c6c77cc3027eaa878a1960930 sched/deadline: Do not replenish a boost from cleared parameters
dbb46475fc1e8fbcb3df3fafb6fd2c156d3d6fe5 sched/deadline: Reset the deadline and the runtime with the parameters
155b9a1bced56c31fa0746c8da31dd3290af1478 sched/deadline: Fix an overflow of the 0-lag time with long periods
5582a6d907c96b6797d2592a1e05a0e977ef0a39 sched/deadline: Release the bandwidth of a task that leaves the class asleep
5097501ac60e2208b0f937d006d62790a6a4dab8 sched/deadline: Reject SCHED_DEADLINE on exited tasks
7fe4ecb090fc3d87e9e38796a378589505965e91 sched/deadline: Fix this_bw when a task is changed during a remote wakeup
f7a9d675482109b463c44037c03ee65454933525 sched/deadline: Check SCHED_DEADLINE affinity under the rq lock
68690382d947a211b6be21bf6b922e77aefa0688 sched/debug: Show the deadline bandwidth of each runqueue
432d364be9e32941be03fd5ebcdda25a4d51117f selftests/sched: Add a test of SCHED_DEADLINE policy round trips
1b3e8ffb2f84a45a2d8c54e11ced3a02435e541d selftests/sched: Add a test of SCHED_DEADLINE bandwidth accounting
e1aca2da0b1c5864d1a0cab194e8b6db2d0f83ed sched/numa: Ignore stale task placement state
a22db8286eea835fc08fdeb26e1b95abfd973082 sched/numa: Don't migrate memory on stale placement state
af472be82873f9e0f184a44ec22aabb3a88c9577 sched/numa: Only pick a fair task as a swap partner
9798c6fa273e62edb62e17bff585117e9efa123c perf/core: Add PERF_EVENT_STATE_ON to fix filtered event enabled time
9ab83cacdf4ce4e00c2240dd2e748166f6132b89 perf test: Add filtered event enabled time tests to event-times
66fdf3b779d882497713ac414bb471949dd08f97 Merge branch 'locking/urgent' into locking/core, to merge fixes
4f4cc34b3d23f1c1c92ac062de6a0a6ee919d63c vfio/ccw: Flush notoper_work before returning from reset
366f9b2ba4bc7087c302c50b39f994962b759ccb locking/rwsem: Don't let readers retain the lock past a queued writer
c7491363a8affd7bcf7db963b14e4f040f8e1511 KVM: arm64: Mark HACR_EL2 as non-VNCR
fc34af9c3fe33985169ef7ee6cc46b6c2e6a5c7a dt-bindings: pinctrl: qcom,ipq6018: correct the function list
6bbf0fc3bfa2440564fa3f148360f0b7ecaa34ae EDAC/i10nm: Acquire common PCI munits before DDR and HBM discovery
44b3ba9aa197d72bc8bd5ae40dbe0e09e482d97d s390/pkey: Include <linux/device-id/ap.h> for struct ap_device_id
019f9dc4b0d23c6d4dd14197d7113020a99ab71b Move struct cpu_feature to a <linux/device-id/cpu_feature.h>
011c25a1165681fb151b51fa351b009bf365c7d9 devicetable-offsets: Include the needed device-id headers instead of the catch-all
89e9e9d94b9d55396110c18371ff05f4560fa2eb file2alias: Include the needed device-id headers instead of the catch-all
e6f94d835f3a1df966681ae2daa27249192015ba rust: sync: Export lock::do_unlocked()
806ec4adb028cdce6a1ca41a23f3087d0a7ed6bd selftests/bpf: Use the new NMI_BITS definition
1e050a2339f610f3dba0533119cf2207d0a868f2 rust: sync: Make `GlobalLockedBy::as_ref` unavailable if T is not Sync
2eaf29389c66ce87d08ddd3e23357e0809235a4f ovl: compare lower idmaps by their mappings
d37767c54db39478ab08a65738ea00288862e8b2 selftests: overlayfs: accept equal lower idmaps on same fs
22352e1f0add9ee5f9b9350044318b136008437a Merge patch series "ovl: fix lower idmaps check regression"
c871c47ef4a324764275fe36e05b5cc92e73588d pinctrl: qcom: lpass-lpi: Don't touch reserved pins
902c7ba6a48cb396b02d7f56ad0a1115e6469f86 KVM: s390: Only allocate page table when cmma is enabled
2f86070aabd6d39a3f532bff6d29b933c2e06f17 EDAC/layerscape: Allow building the driver for i.MX9
c93dbecd50bfa84686196bae687bcc780aae7a68 KVM: s390: Fix race in handle_essa()
03d33eaa45fcb7242ab2ac50e285d0009f881538 KVM: s390: Fix race in _do_shadow_crste()
ea86379ba4e8953a9361802903da2658b2c81825 KVM: s390: Fix _crste_fc1()
1e8d4225187a4798d0da90480329396df5b401a0 KVM: s390: Fix dat_split_crste()
afd25c16c199d9d64fcfa0627acd5e33c77c0747 EDAC: Replace GPLv2 license headers with SPDX-License-Identifier
111ba87e521a369ac7bc061c28addb7666b7c8ce landlock: use TASK_IDLE in the TSYNC task work
5046480124637c7443c0f5f33f152c72917c7862 landlock: wait for the TSYNC siblings in TASK_IDLE
a739eede4a0affc5efe086e519e992dad985fd38 landlock: serialize TSYNC without exec_update_lock
a66d6f5a7e084f1c4a43ebffc79ea8d8e3147433 selftests/landlock: add a TSYNC test with a sibling in vfork()
bf466266f007a5fd3f419d6df5b22cc4ab378c5b Merge patch series "landlock: serialize TSYNC without exec_update_lock"
c299c09343cf0996194e01a527dfbcc3ce6dd964 pid: use READ_ONCE() and WRITE_ONCE() for pid_namespace::pid_allocated
25ae14bc8b1f17fc837df48a8af60b0449596926 kernfs: refresh the inode before changing attributes
2f5e58eb7d938f54cecabd1be533da0fe4a7bab9 kernfs: use the refreshed mode to drop setid on chown
5bd0fad45029c8b039fa229b1016ee523bf717b0 mm/oom_kill: check permission in process_mrelease()
4e5e1c6a26a7514d2a895e9b4d766040c1b79f55 fat: flush with new writeback_inode() helper that sets I_SYNC
edf9729fb43e018513a67883203e758317b9462e fcntl: recheck signal permissions before falling back to SIGIO
21197030c51b6ee88d3906939a1fec3bbee55c12 apparmor: mediate file-generated signals
89231bc14ee8bb07c3ee38e3267ee46183868654 Merge patch series "fcntl: recheck signal permissions before falling back to SIGIO"
8cefac6c4ee780f219b00b5e89c0b10964f45a12 splice: return immediately for zero-length file-to-pipe splices
cbb63452e6da3147f117914dae179dbccde6e216 nstree: reject a non-zero spare2 in the listns() request
4f7565408bf2202bb0ccde77e13ea2ce7221f7cf selftests/namespaces: check that listns() rejects a non-zero spare2
d4d8ef8e407cfbef808785068f7e62187e2723ec Merge patch series "listns(): validate the reserved spare2 field"
003443a318c76f1558ac18eb3426b174c941a900 ASoC: Intel: soc-acpi-intel-rpl-match: add rt722 l0 support
2a1196d87f692f953c44a54b9635b0c9f0fb1bd1 ASoC: Intel: sof_sdw: Add quirk for HP OMEN 16 board 8A4D
06782353e43de6d9e1d1157dfc3069401e0cde35 ASoC: amd: acp-config: Add DMI override for MSI Claw A8 BZ2EM
f9966914f69aa7ac14dd953a71b2b58ebc3b34f3 iomap: export iomap_bio_read_folio_range_sync()
c5a57b6f75942971cbcefaccbf5a2c9b6162cfce iomap: fix kernel-doc warnings in iomap.h
8f63cf574140f465da4888f7c89e38e1d03c2389 KVM: arm64: nv: Return 1 for every stage-2 walk fault the guest causes
038cdf3e58872257bdd2100b68079e64b4c01955 namespace: don't reveal overmounted dentries that lost their mounts
09bf6ad877614151b4c201151d1703a32485e8dc selftests/filesystems: test the removal of a name that is a mountpoint elsewhere
22a0e8e86c288e411bb986571cba331e63a90eb5 selftests/filesystems: test walks racing the unlink of covered names
184b13155a806716d16130b077dff0f063997e64 Merge patch series "mount: don't reveal overmounted dentries that lost their mounts"
a0c7ec6d5a6c1543b624612592aa43e0fc5ad03d selftests/filesystems: test binds of a revived removed directory
8ebc1c130e9e3ccbd166ad600cd08af988f25097 ASoC: ops: Fix volume limit for SX controls
08a4fb7a42c75ef63c32c12b55aadc6250065942 ASoC: sdw_utils: cs42l43: Limit headphone volume on ASUS UX5406AA
494632a5e4f03af1aa7b1d0be9a3e38f6490243f ASoC: Limit CS42L43 headphone volume on ASUS UX5406AA
c187bb58a2ca5e15b9fa53c96d066958477224cf ASoC: fsl_sai: Enter cache-only mode before disabling clocks
7e51399bf330c5e9d2764ea88e611eb0b75bd418 iomap: cap DIO reads at the last block of the file
18b91af91cdb9a87b7f64efdca36352ea1121779 EDAC/aspeed: Set the DIMM grain
bdabc33d7eed51dea72a88c2e176e99d15d9d1a3 EDAC/aspeed: Free the interrupt before the mem_ctl_info on remove
9c36ff28aaa9c421175de2cdd53835a86b148cc2 EDAC/aspeed: Clean up whitespace and include ordering
890c23a3e63fc5367c6a8917de6037c864be0921 EDAC/aspeed: Free the mem_ctl_info unconditionally on remove
01e26f541dfec123414487160067c549c8c55365 dt-bindings: EDAC/aspeed: Add AST2700 SDRAM EDAC
d2bd60bf4d0cd191eaafdb4410887e5fc8ac8919 EDAC/aspeed: Add a driver private struct
290c723434005a066784becd8dda44a0f9e14ce6 EDAC/aspeed: Replace regmap with direct register access
8fac62afb37009134faf8fe1cb3bf8743b1cf2de EDAC/aspeed: Put the differences between chips in a table
a4c9d532c8e1d79f019d2534778cd8c84e564172 EDAC/aspeed: Don't unlock the interrupt control register on AST2600
f8a3864213ccf60961fb63ed3a4eb29065300675 EDAC/aspeed: Let each chip provide its own interrupt handling
2ffad75d68a61401e7ba238c0cdcd66b55d3bf4b EDAC/aspeed: Support chips with a single error address register
2c5dbc25456fff404f451a853c50e1d8cf6bd11d EDAC/aspeed: Allow error addresses above 4 GiB
29ddefb822a868812caf45c7a9205ff93f3f4ac8 EDAC/aspeed: Disable interrupts before requesting the interrupt line
10d9c52ff957fbafe57b7991d6b20b83b3fe68ae s390/kprobes: Ignore exceptions from user space
5489d503c8931565a39d28daaf55e0227722a7c4 s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
5e50f9d9b004c8b20bf62edd92bda015fbe14258 s390/probes: Blacklist functions to avoid recursion
5db7715ccefe8639a631f19c795f0cdc833261e6 s390/dis: Mark insn_length() __always_inline
751b8a1fd1bb19d7523f29b8ae1b666d1dc92b1c KVM: arm64: Revert "KVM: arm64: Load the vcpu in KVM_SET_VCPU_EVENTS"
45b49b9ae9dc730b0903a5d7497e7fa7c1c64995 KVM: arm64: Initialise vCPU state before vcpu_load() in KVM_SET_VCPU_EVENTS
e0c6b1757f6684eb9fb10f83dc17d25768a64dbb KVM: arm64: Initialise vCPU state before KVM_PRE_FAULT_MEMORY
f60bffcd0aecfaee169d708ec072eb8626780a49 KVM: selftests: arm64: Test pre-first-run KVM_PRE_FAULT_MEMORY and KVM_SET_VCPU_EVENTS
268448bc6f2ea713359d56ecca2c7fbd9243110a proc: reject a pid inode that doesn't match its name
741b5f47ce7fbcad7fb6cc91e8f26a83cd4bfdae Merge patch series "/proc/self tricks"
03e72c8939beea055cf5f95b15f5126c9830a0c0 selftests/pidfd: match pidfd_info padding to the UAPI
ac88f4eb828a3fc03b52105f07618f674b2f9770 crypto: iaa - Only set cache control when the device supports it
703737c39ee5d84dd9ba67d3f617bed948be2d1f crypto: nx - Fix double of_node_put() in find_nx_device_tree()
6eabf2c664be4f2e152878fa9c3a2500b07ed530 selftests/proc: avoid an ordered comparison of function pointers
945c7f1a1a090885804a6b06d71f938daed7f488 signal: simplify next_signal()
c91d61f68440579b3cf7d802e939217c336ac938 pinctrl: sunxi: dt: number the IRQ banks from the first one that has IRQs
f66cf54523344363b37d7bcb864b4f9ca27a5ae1 dt-bindings: pinctrl: sun55i-a523: one interrupt per implemented bank
05145f5fac8fabe80e20ce7e4163f0ba71a0d18d arm64: dts: allwinner: a523: drop the PA GPIO interrupt
b891bac4c57b0780237524719ed3d60135322641 pinctrl: sunxi: use new disabled mux value on NCAT3 controllers
611f5f2bdc22bbf9e47d54fb82824328fd9b26c3 fs: change wakeup_flusher_threads_bdi() to a static function
27ff822bbda9558d0c9646d44b771cb8895a4450 Merge tag 'pinctrl-qcom-fixes-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into fixes
56f89b10b15eb9f5520930cf586eb2968fcfa828 selftests/filesystems: expect EIO for missing overlayfs lowerdata
f22a35669adc3aafbecc5092d6600b18525c9167 Merge branch kvm-arm64/mmu-fixes-7.4-3 into kvmarm-master/fixes
bbc67d89a3a497cdb45fa2c98c5c7bf8a4f72163 Merge branch kvm-arm64/at-nv-fixes-7.4-1 into kvmarm-master/fixes
7b040753b6b1332aee1b04ea193875ed9fb1d432 Merge branch kvm-arm64/misc-7.4-3 into kvmarm-master/fixes
e2ecba5a9efbdf3c281746f7a1618908c9a97618 Merge branch kvm-arm64/pmu-fixes-7.4-1 into kvmarm-master/fixes
7cf596e390fba9539a7473e2e2caaf35a1c1cfcc Merge branch kvm-arm64/vcpu-load-fixes-7.4-1 into kvmarm-master/fixes
51028c67b7be8c7258f3bc9ef648f7e727f456e1 fat: add fat_new_inode()
26f5acc24525a01b6093273d2082967ac5f5148a fat: add msdos_format_new_name()
80fdeb11bef44bdd6d15acbcc2254bba2c5be6b7 fat: add fat_tmpfile()
ff7e4b7fa04d90b9d7dbeea499946f235c878012 fat: support O_TMPFILE on vfat
4818d6e110b29364d0cecc1bfb537fead4e21dfd fat: support O_TMPFILE on msdos
b0e6e1f22cc7b29de8e0aeb81718900258efe056 selftests/filesystems: add FAT O_TMPFILE tests
84a25d75e1ce57bf1ed064e74ef7962071d5c386 Merge patch series "fat: support O_TMPFILE"
1a7432002c2c1cc5bcc1e03af1b2f3d28c5992de fat: Fix write the inode without applying ATTR_HIDDEN
389bc750915a199d8a8b913b9cea8bf1b19f941a fs: use multigrain timestamps only with nanosecond granularity
9c54c443d16b0e2347ab0a1b6328fa39882760e8 ramfs: drop unused includes from inode.c
b9ccfd252964fec7989f08d619b6a1454d5a1a33 vfs: delete fasync_struct.magic
7d22d3c0e889fb62b1a29fa1577505ee08068b82 uapi/fcntl: fix the syscall name in the AT_EXECVE_CHECK comment
3a2775a377713699922764d4e63e51e3ca7d9116 namei: drop the stale parent parameter from the end_removing kernel-doc
0cb9e5a53cadd51f212a75c93787020573229865 exportfs: name open_by_handle_at(2) in the kernel-doc
0b7a415c2cf7429da49b545821d9c85681fd0b11 MAINTAINERS: sort the namespaces entry
4e526a505d7928dbcb94eb8f98950769f6987aeb MAINTAINERS: extend the namespaces entry
2489595bfa2b93cd4d89a005d9998230376e5be2 Merge patch series "MAINTAINERS: a few fixes and updates"
fb572e2b285d455f7c0ca24247e39339de687838 fs: mpage: account cgroup ownership after the folio is added to the bio
2bb605fe54c4724bddcf06451550b03dae7ce5df fs: fix sparse warnings in fs/filesystems.c
6f4eb6962bef51d9c63a9bc3c1c95bc402f07916 eventfd: convert write to write_iter
df41e52659024c746c09d9a6004ac716a49f9ab8 xattr: account for existing values on replacement
ab4bdca2fcfc65bcd3a591ed2f7973814b823b96 filelock: trace the conflicting lock when a request is refused or deferred
8db7265b44a2fcf613aaf0666573b256bb94520b userns: security: Inform LSMs of capability check during userns creation
e2e6bdaa6ae6e78b30c8bbce186cffeb6a6e4d3f pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
169d33b334f4057b54c48713e45d82b3e623d706 proc: don't end /proc before the pids
3bf36265fa9df58e17782362a913744ca009e22a readdir: use a kernel buffer for getdents64 callbacks
ff6d12c413aacb889162f26f201dcb8852385389 readdir: fill a kernel buffer in getdents and copy it out afterwards
18c25208d7c4fa084c4b7679e3cc6647a495c4e5 readdir: fill a kernel buffer in compat getdents and copy it out afterwards
3880602e53c3bf176086ce012d7bf7cde22dcca5 readdir: fill a kernel buffer in old_readdir and copy it out afterwards
213c069577bbeff0844673c971d2ebdddf842a2f readdir: fill a kernel buffer in compat old_readdir and copy it out afterwards
9de1e137ce67e3833101d3957eabb4b1ae4b6908 alpha: fill a kernel buffer in osf_getdirentries and copy it out afterwards
5c607338e897b07bd0aa92e10fbb679e8a39d0b8 fat: fill a kernel buffer in the VFAT readdir ioctls and copy it out afterwards
03a80a738c816428cc3f487a166b2f51f28b5e3e selftests/filesystems: check that a faulting readdir stalls nobody
50c7a9ffd03d91e343ec6ab4b4e8eec13e80c70a readdir: add do_getdents()
8bc8fdf3bb1f1a21411f6e248154186a0162329c readdir: don't truncate getdents to a page
9a101a170334d350fafabf4cbdb6e50aa7dbd407 readdir: look for '/' while copying the name
e3feaa3db48e64f3d907ad9ed108da03b28e8c78 readdir: don't check for signals in the actors
aebb799c6b0dc446f0e0963f1b63fb037f5f1b22 readdir: tell filesystems when the actor doesn't sleep
d369f5dbc83cdad8a2f533206d48c8a141776a03 btrfs: don't buffer directory entries for actors that don't sleep
8eec7903f90642cb1eab26c37300c796b3adc994 kernfs: add kernfs_dir_next()
5943293062ce039749d7f1a4ec0afe3ca8b7e572 kernfs: don't drop kernfs_rwsem for actors that don't sleep
ad94ed39d111e64c6892c6c520aadde60170866c proc: don't drop proc_subdir_lock for actors that don't sleep
21ca6a4f93b6b678b241107f3764df8c173ddab1 fs: add dir_pos_is_32bit()
0f9f0ba88b81538cafcb80f458895d756568eddd ext4: use dir_pos_is_32bit()
5c70ef73c897a0411989e5ec1f0506a2cf7ca368 nfs: use dir_pos_is_32bit()
c83e43c2e7e284999b01192faa2684bb8f8ed13c readdir: move a directory that was read to its end to a fixed position
2c538607cd387985237e618dbe5da5d0a4f9aeed libfs: mark a directory when it has ended
8885aaadfc5ff83bf6ae12607f6eacd6ebd402bb ext4: mark a directory when it has ended
55fe94c678a4c80301c9114f1ab39ee3260c3c4c xfs: mark a directory when it has ended
5e6e593335023ad49586e560336603328adca2a4 btrfs: mark a directory when it has ended
6ea465cf4833d064bfde3732e260fe6750c9f5b1 kernfs: mark a directory when it has ended
25c6130915bea5f5b250813951220a258e6c8c27 proc: mark a directory when it has ended
e6642a522aa1d0ad5acd430a7f95444b4031c949 ovl: mark a directory when it has ended
960dc5703f44fd0681d8417f1bd65ce19ef26e63 ext2: mark a directory when it has ended
79290684b8a83955f8572f96546e170fc71720d6 selftests/filesystems: check that a rewind brings a listing back
e0fd4580166f86432f8f3917c4db6da6ee759063 selftests/filesystems: check where a directory read to its end is parked
8f2877c176c820eaba81f693dec6a3f82281b735 Merge patch series "readdir: copy directory entries from a kernel buffer"
8fab552f0185dab7e64bd129f77318ff3c5f878a eventpoll: check the event mask before taking ep->lock
e05be04e03fd7361c9eefb1904650a4738f97d8b ipc: refuse IDs unmapped in the IPC namespace's user namespace
d38a97f399a05a931901ad40133403045b85d108 fs: refuse IDs unmapped in the filesystem's user namespace on setattr
6b39a72c7335c15cf3b6ab0816f588f9920b7d96 selftests/namespaces: add tests for IDs unmapped in the owning user namespace
c87b547af02a0fd077baf9af0559113dada00e04 Merge patch series "A few user namespace/idmapping fixes"
e5868cdc60f78420eca34ee2e3529de776d26250 MAINTAINERS: Stepping down from ieee802154 core and drivers
0fba90969c68e1831ca8e3502a4a00a80033dd42 can: gw: reject frame format changes in UID updates
9b66149381ebe95f37deb294b55002d0ed241321 can: j1939: fix "struct j1939_ecu" refcount leak
53185181cd592ed20b709f61d8bc3296e302d011 pidfd: add PIDFD_GETFD_NO_SHARED_FILES to pidfd_getfd()
92bfab73ccbf6a1d1327711e5e5074ec4e252f5c selftests/pidfd: test PIDFD_GETFD_NO_SHARED_FILES
016a2c962279477a6d0c15563ddf687f5343cb89 Merge patch series "pidfd: add PIDFD_GETFD_NO_SHARED_FILES"
936040a7930ac9e61fa3c478ef2f117ac20b11d0 tools: ynl-gen: share the policy of ops that take the same attributes
3b06e1686f150fe7dd68d44db88cb9fae805eb89 macvlan: drop the conntrack entry of source-mode clones to fix a double free
81da8512a8c6206fcf4b7e19a1ed22c38b0c25c6 macsec: drop the conntrack entry of delivered clones to fix a double free
efdbb34b132a64ed5e29efe72c5c11e63a1dce7a Merge branch 'macvlan-macsec-fix-double-free-of-conntrack-extensions-by-clones'
9f0a1be50ddae337302478cb46167f1ae80e521b pipe: report a pending loss notification as readable
ee86ededa96ca5865702fb1a3568badce8e3cac0 pipe: handle the watch queue ioctls for compat tasks
1daa0698cf41d3e9ce8802891de9004b73f636bf selftests/pipe: test waiting for a loss notification
010e8da36f0b8f19775f3b35e391d31be784c383 Merge patch series "pipe: fix a bunch of watch queue bugs"
035e8551018552be3eb2fd78c886a0f09d24363e macvlan: reset conntrack on broadcast delivery
b4b83f47300256700a727bf3a5fc3b18fa42ae87 ALSA: hda/realtek: Add micmute LED quirk for HP EliteBook 6 G2a
56d8af9b7e551bfd2a1b62d3d7b4b4926b4e143c fs/namei.c: use trailing_slashes()
ca4f82addb76ac156ed5bf51414462e3daae651b vfs: prepare vfs_creat|mkdir_no_perm for reuse in lookup_open()
261f999cd61c9bb36481a084f1d2308f79caa982 vfs: lookup_open(): move setting FMODE_CREATED down
e33da06331ff3088b14abb52e39b1ffe08d7fb7b vfs: lookup_open(): use vfs_create_no_perm()
dbf6dca52f28c7731fd7c22aff8d9da0725d5e8c vfs: lookup_open(): lock the parent as I_MUTEX_PARENT
ec3379cce06e5b2a01fa4dd2287a04ed532ad667 vfs: short-circuit MAY_WRITE access for O_DIRECTORY opens
9f799864d365a2af03171734c924be7bc6c6f1a0 vfs: add O_CREAT|O_DIRECTORY to open*(2)
23a3264dcd8c159545a967474a1a4d3f780bb2b0 vfs: use finish_lookup() helper in __lookup_slow() and lookup_open()
48bcdb86d9ff4aa19240d1854594bcb9aa622aea vfs: change ->create/->mkdir operations unavailable errno
cd5ef2e96283b52f6c8daadb3caf31106a224023 selftest: add tests for open*(O_CREAT|O_DIRECTORY)
725a49fec395da1b967350c1beaad5e2c61a9669 Merge patch series "vfs: add O_CREAT|O_DIRECTORY to open*(2)"
9284d80deb7184ec5a800f2b98569110cbb2eeaf selftests/filesystems: include <fcntl.h> in wrappers.h
4593e2ce0ca608e0d3a9077f2606a06261dcc95b vfs: return EINVAL for O_DIRECTORY opens with write access
25a9936f719a3f46ed4de9fce26446c77402958a selftests/filesystems: test O_DIRECTORY opens with write access
255ee011cba95e035e7184d4d1c212913f490788 drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
d3e6ab68a5c3b204d081a9ac52f88f60ff13a187 ecryptfs: freeze protection fixes for ecryptfs
617629a273869c8a7f3d786361bff59c4a600c74 Merge patch "ecryptfs: freeze protection fixes for ecryptfs"
35c5d5ba4410fcd61abc05df2103451822a79800 drm/hyperv: wait for flip_done instead of vblanks in commit tail
f85207e65f0504bbf2bd3e5d7cbd5d06d2c0f8c1 x86/cpufeatures: Add missing CQM feature dependency
dca84c06aebb3fa06234153a0020b108cf58944e x86/resctrl: Check if monitoring features are supported
de912b49535ce05535e3506bc037de3a5a7ec29a x86/resctrl: Centralize monitoring feature enumeration
6c3cae42dd6298756d53714f649331785674e178 x86/resctrl: Apply MBM quirk during feature enumeration
be0954c007cb729c66922ca313d6a8f51a55b070 x86/resctrl: Delete resctrl_cpu_detect()
4eda883fd24d2c663211d61c23f9daa8fc8ef98f x86/cpuid: Define Intel RDT enumeration leaves
cbdb63e96c8100411498941bae4a6e272492d1ee MAINTAINERS: Step down as Aspeed AST2500 EDAC driver maintainer
be5c4810e92e3a5e68109f9a45a13cc9d5d3e284 ASoC: amd: acp3x-es83xx: Add HP GPIO active-low quirk for Huawei BOM-WXX9
ba86e97e95bef022fc3a63a1abfed6c4d7599dac s390/tape: Cancel delayed work on device removal
4e517da1a6753d9d03fa620d5b22d82c1c5db497 accel/qaic: hold dma_resv lock when mapping imported buffers
ff25daf0864e596581ac43a46549d66e7314e690 ALSA: hda/realtek: Add mute LED quirk for HP Laptop 15s-gr0xxx
3acf14a8d26d0a39d691ec8b8ac385b5c0da51b9 net: gro: set the inner transport header of encapsulated fraglist packets
ebffc248aff5ff6dd489223c6aa31cf6338ff722 net: gso: count the inner UDP header of encapsulated UDP GSO packets
e5058a30a2464eb3a06fb4a3623b373427058f69 net: gso: count the SCTP header of encapsulated SCTP GSO packets
0c1ccbf272cd7f00518287c3ec3d23f7db3a0413 Merge branch 'net-gso-segment-length-of-encapsulated-gso-packets'
091fd658d7b2db6de0536e994f9ad76f1dc40731 ipmr: Fix use-after-free when resolving queued packets
d18d88d15a68e0631edef720fdd6456758bdf7ae Merge branch '200GbE' of git://git.kernel.org/pub/scm/linux/kernel/git/tnguy/net-queue
3caa9b7e43fc622e8edefb207a69941472b46570 net: phy: xpowers: prevent TX trim wraparound on AC200 and AC300
ae39eae1ee001c33057fd07bd3b6cea232073f31 drm/vblank: Stop drm_crtc_wait_one_vblank() when vblank is turned off
cdf37e29ae89ac756edc7ce3e4ac60224de6f3cc hwmon: (aspeed-pwm-tacho) init cooling device before publishing
06a514a3a8002195be545e99c5b9e9208a955e3e hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
da769950efffad05ea688190a8c9ac920067bb53 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
b52d535e548a87ccb0fe8e3c263c22d6e6b41570 hwmon: (core) Only set show/store callbacks when permissions allow
196df36d1e82c408dc1c2783bac2a2d9f9b8800c watchdog: orion: clear pending timer events when stopping on Armada
bfa3d0ae02448aa2b3713c3c7eddf5135fd05f3c watchdog: orion: arm the pretimeout timer only when a pretimeout is set
f978c65244748da1289eb7743d596f003cf042a5 watchdog: orion: apply a new pretimeout immediately
53a5a34b159f77423d78f33249d77e9ce733c80c watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
1e8695a6f621a287927d96c57d7a3d5677c7138b watchdog: booke_wdt: wait for the other CPUs to update the watchdog
b995f0935b5977dbc4f01533dc781ccee1e46365 ecryptfs: refuse pseudo filesystems as a source
a4dd162da208ab09bb44be620a3ee6ad9bec9bd6 Merge patch "ecryptfs: refuse pseudo filesystems as a source"
343023dce0dd1b2442ae0dbda55d290b6e4047e4 uapi/pidfd: correct the coredump signal and code comments
d9d97991ebee63e7c23117da3998d53a661a3987 Merge patch "uapi/pidfd: correct the coredump signal and code comments"
e8c6d41df27c71b0b3aef0993c04de9c32b45c14 watch_queue: use page_private() accessors
50b8fab33b709eb6f1221c807223840d0818ac06 gpio: mvebu: report the PWM polarity in .get_state()
e0d172b4130a0738d3bb78d6c9e4f3894051255a gpio: mvebu: restore line configuration in the noirq phase
fcf6f05ee20558c1f643124980fd6b914b6406e7 Documentation: ABI: update linux1394 mailing list address
0c8d1900d6786a7502ad551d863f98e6997ab058 MAINTAINERS: update linux1394 mailing list address
0f8245432109c0f2b8f2d7ce2fccb6d4268e106b firewire: sbp2: update linux1394 mailing list address
59ac31b8d5820c54259615761e5cc4b4bb3644d3 watch_queue: claim the note before publishing the buffer
51e5958d1fab19a613c95b5d833590e42164221f fs: sync: use check_add_overflow() in sync_file_range()
c8693413cd21887d083fb4d75e354e6bdb1ca639 docs: filesystems: update filesystem type, superblock and inode documentation
91c6675cf1b62b61fcdf3f9c245857e1dbb7a135 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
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
e267516b77316e1964f156380341fa91f0dcd515 Merge tag 'linux-can-fixes-for-7.4-20261211' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
3c4093f07b6c52c46d573b6f2cdd2e20a70652fe include/uapi/linux/sched.h: Add UNSHARE_* flags for consistency
45bacdddb52a72fa32f4e46eb00b5f4219c46d97 net: x25: serialize route updates with device teardown
e2b416f81e99a544e14d7ebacceed2ca97c9981d VFS: don't count references through ->d_parent
0df4bcfb9de54111e2a4b43e53823b2cb0a9e990 fsnotify: update children flags only when parent starts watching children
0fa44f3a8dc772f39588dda9501dcb73c67d8e28 fsnotify: don't hold i_lock while walking d_children in fsnotify_set_children_dentry_flags()
e61c3657c9e853e88b6051896a328f928b8f4e7b VFS: add d_for_each_positive_child family of iterators
f05069102b16a8d16cf7a1db1a642a6f7e15eca0 fsnotify: use d_for_each_positive_child()
c12cdbbd335a9522dd4956f766dfe66d152ba652 Merge patch series "Fix easy bits of the negative dentry problem"
4f22cd49c9f476c51005b3779412c23076fccfbd drm/i915/scaler: Prune YUV420 modes against the max source width
164ea2714c8ce1b9c773866141d46ac2dede0f98 drm/i915/perf: Enable the stream before installing its fd
cdf370cd9feb6407fd05af9b7161e6c931d3ba8d drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
f66bc2d09e4f57eaef4ecb274a8114ed3acfad37 iov_iter: Allow DMA-compatible device pages in bvec extraction
548a0565220f0d095aa203f03f0c84dd33f5cebc xsk: Annotate the lockless accesses of cached_need_wakeup
462f0c0d60500158c32acecff68e6fad9238bb85 Merge tag 'kbuild-mod-devicetable-deprecation-cont-7.5' into kbuild-next
2b28314c89e8313efe515babcfa437dc804809bd spi: omap2-mcspi: align the K3 DMA transfer limit
9888b5f7401546695692cc1f5120385941c67e36 PCI: dwc: Fix uninitialized pre_pos in dw_pcie_remove_ext_capability()
1624c4127d3a9e846cd1fbf5afcfc48b90453461 s390/zcrypt: Put the opened zcdn device in zcrypt_release()
79c87fd0ab2745f48922830fa24f804aa2ff5e8a i2c: cadence: Preserve control register settings when clearing slave FIFO
a51a9aa8c9a7a1305daec97bbb62604de4f7cbdf dt-bindings: PCI: rcar-gen4-pci-host: Fix R-Car X5H PCIe4 interrupt-names
68d04e92670ee627f139e8bb89db152b17a6ff3a mshv_vtl: Recheck pending work with interrupts disabled
88387e6152e90d4c8b06b67b2fa48cce66b8a252 watchdog: realtek_otto: do not sleep in the restart handler
95b79af127deacc0ab70a0993375bdce71e030fd i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
d4f750317ec2bee784c3ee64f598883b737ba622 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
92a20818cdded215818b20363f6b1b74b21ae00c i2c: rk3x: Do not sleep in atomic polling transfers
64d3fa5a315eb1cf3cfb6d8a6f2980e1dd82a927 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
a73c61c59bf9aa18dcc43b637fdad7f4b4b813e0 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
09240c68b47a54dee2ecb41e68bee22d1eaa099a net: macb: subtract TX ring DMA base when computing TBQP index
ddee1e5c8c392d6672604b098ab12f8a7f44316c i2c: imx: do not carry the interrupt status over to the next transfer
2c5dc3ef342c1c41b5a4d1f95f6858c7f13fcd1a i2c: imx: wait for a DMA transfer in one helper
603d50c9660e3a1ea29c97183c4ea48e1582ac73 i2c: imx: unmap the DMA buffer when a transfer is terminated
870e839194aea76533bed416cefc83355aaa0d39 net/sched: fix rate estimator use-after-free when clearing NOLOCK
93a045ac0282ae8ad66f6d8c17858cc489bea762 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
c6bbbc54589a95ba9991c2bf8f1a3fdb66237430 libeth: xsk: Count each XDP_TX buffer on its own
23a1fa73d5addd61a8d2808e9ab77388ec0ac281 xdp: Size zero-copy skbs from the data, not the frame size
8bf94d7d39792299d68fe6ef82ccb005202fbea8 intel: Copy the exact length of XSk packets to skbs
4c75f44bd87dce430dbf9a987318f0817a6ddfce xsk: Keep the shared info of zero-copy buffers in kernel memory
3dcc2caaff4dfc975ed6ec745e5776974022ccc1 Merge branch 'xsk-keep-the-shared-info-of-zero-copy-buffers-in-kernel-memory'
29a4a1f948e9b0e59f450c33523ab34e160b71b4 mptcp: arm the rtx timer if a push leaves data behind
595c602643cd282baf56f6790947ba7081000b4f mptcp: reset the subflow on abort after fallback
7ec9d7df2f8c3a027e4f2733007f796b31eec7ee mptcp: start close timeout on initial sf shutdown
7655122a008a496b160de6d422919bfc0dfe5295 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
41cded202ca5568228236a121af8b3a2e3899565 mptcp: close a subflow reset for a bad mapping
b1be7850ce93c3d67a5e1baa5d4fb6737b77b01e mptcp: send the infinite map in a single segment
a153469511b7cfba829ba6bd3e3b20e1a2b02cf4 mptcp: do not fallback while old data is in flight
95c616c962fb8c342eff12a4be56ae7ec4eb61c1 mptcp: stop resending data to a peer that fell back
2bf5f1f400fa7dfd44ec1a0a6a966ce7c070960b mptcp: don't resend data acked without MPTCP opts
c89ad69fb1b7369860496786f25a54f1faaf5dbe Merge branch 'mptcp-misc-fixes-for-v7-4-rc8'
3626f6e1464838c66f61f3d731fe72a50c686a6c tcp: Don't allow changing l3mdev between bind() and listen().
c104c8e6afc39691823f37d5f4ab3fd6fa5a7b9b tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
c8100a05030d43e0df4230d80a81617d417d5671 Merge branch 'tcp-fix-vrf-bugs-for-bhash'
d473c03dba772d3e88a4f522dea2e954adaace0a ipv6: ioam6: skip inline insertion when the payload would not fit
cbea40d5e08a7bd64f5527af71782f965f4f40b2 bpf: Rename sysfs BTF .inline to .extra
47ddd141dad07dbb4c5ef9b1e5d39559e9af1a87 seq_buf: always inline seq_buf_terminate() and the helpers around it
848eef0b4eda2ebe6dc44edcfdd225f97a016226 lkdtm/bugs: Remove volatile from element_count
aea729df56c2fde2081a24a7619fbcc541dcb266 lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
5ba85acbb5775fcb30fc9d4bb864355988ae241a tcp: Fix MTU probe with zerocopy or devmem skb.
a6beb9999c18f98613e49465ff52132969d5f5e1 pppox: drop queued packets on channel handoff
3eed98dbd7234a075600a8afef95730dfb1fb58f EDAC/aspeed: Add AST2700 support
22a5b61129a3b1bc80b6ef7693979265938fa26f tcp: roccet: reject bic_scale values that overflow cube_rtt_scale
3935b9d12fdc64bc09b683e6fc8a81f8f3efe717 tcp: reset congestion-control state when the route selects a new CA
fb4241541b310b2f08c207a705e8aa6bc24b6194 tcp: clear inherited congestion-control state for a cloned child
4f5fcf28ef40d1da0e6d7fd8334500a1d96b9165 Merge branch 'tcp-fix-ca-state-on-open'
f6288ceeb7ead6bd9f528a9e4c7523ece423cd50 riscv: stacktrace: Fix NULL task pointer in ftrace_graph_ret_addr()
1220be88f8ec5a78ecc7367bbee4be82b76fa066 perf/core: Preserve the hardware index field for missing branch stacks
89c272030b677ec2ce0c61030f825ef92312ab4a perf/core: Fix stuck rotate_disable on fork() inheritance error
cc05e85ba2dd931b20c2b30ed3246e4bcc49fb29 perf/core: Fix missing namespace and cgroup sideband records
5be101d64ca8a26a1f513e2f449a9c9fdcfa6750 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
5b480997cabb9a192f1cfa0f0704efa92b4775c1 x86/alternatives: Keep text-poke batch sorted on insert
4c9b06c05c84fdf413249e90a687a604a0508af6 x86/jump_label: Sync arch_jump_label_transform_queue() with batch limit
09d9c14d842832d37903dde24dbfdc08acad938d jump_label: Add static_key_batch API
efd7b1d2a32959c3a1d58e3c6b78379979c69d24 dyndbg: Batch static branch updates across queries
98b4d9a1ea9e39beb76bd86bf779ceb13e60d5d3 dyndbg: Batch classmap param bit-changes
eb71efcafb3c9422025a4c79fcb55afabd859e15 net/mlx5e: Hold netdev instance lock for XDP features on profile change
567d998a3ecad398fdc3c2d9bdc9d2afdbd01379 gpio: nomadik: fix line label leak in nmk_gpio_dbg_show_one()
501d22d00db7762e8c80878100724622a0003d61 gpio: bound the gpiochip ID allocation
b707db9a2cb2c808f7012ad068941184eb4383e0 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
ea2f5426b49f8b8b61bdd4e39e903ef61219f19d KVM: s390: Fix minor UB issue
8a712e7615de15c014892bccd23de6a9d0ecfd54 KVM: s390: Return proper error if kvm_s390_fixup_prefix() fails
3e8d4c1f0354b759557c782f35eb410fc442fef0 KVM: s390: Fix NULL ptr dereferences in case of gisa race
98fdfb5130f70a143a59f6f9c674e8901062c746 KVM: s390: Fix noinstr for sie64a()
1538059fcfef8b81de9595a6171172b83b818ffa gpio: grgpio: compare the irqmap size with the number of entries used
d001dd2545e790e3c193cd96899c611b7ac3ed53 gpio: grgpio: reject irqmap values outside the uirqs array
05a86b7a2153f94da495e48f5c57fa67c8a0039a gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
e0559bc121228b6b7265cbf0a7749589cbe2b6b6 gpiolib: acpi: Hold gpio_device reference in acpi_dev_gpio_irq_wake_get_by()
fac1f0836597cb01e19d061df455af23b647429d gpio: rockchip: Unregister gpiochip on pin-range lookup errors
90c87ac3faf17ce336bc6cde1da63409877113a3 gpiolib: Avoid undersized array bitmap in set fastpath
5d46fbd62334e90251ba94cde5c0032f06f6750c gpio: mpsse: Allocate DMA-safe buffer in mpsse_write()
9c028d8718fce795bfb9299bb040179a8b135af5 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
3dd6e974f19ac5b5503fb990daca848e2d9320af gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
e57842b1326c864a0d91c6bc8531496e8b70d948 Revert "gpiolib: remove redundant callback check"
aee7ddf6f8e25e94717d50afbfaa8bc19d8f854e gpio: pcie-idio-24: mark FET outputs and isolated inputs as fixed-direction
13ad872349939d516e1ffd3d7d81ff7fb6b9b91e ASoC: amd: yc: Add DMI quirk for Acer Aspire AG14-21P
01921ad43326c92354b5b29f99bbc34fb5e09b4c Merge tag 'kvmarm-fixes-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm into HEAD
4ed2256743af12f2f2912ab38e633c01078889ac hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
7b2c6d8e3f35e5b191d51eab2a69ddcc752daa20 KVM: x86/mmu: Allocate shadow paging metadata only from core KVM_RUN loop
b8d5fa9aed0d2d1f497331b827e0ce9f33436401 KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
4e0acf8baf5f42b29bdbe4ef6fbc95b3a8cdb7fc hwmon: (adt7462) Handle TOCTOU in fan_show()
4ac90b9c4e94981da57e50768ebc1fcd2db79a94 kernfs: check the active count only before a node's first activation
7439320e04f3e63ff93b69ae462c96056142b40e fs/ntfs3: fix SEEK_DATA/SEEK_HOLE for WOF compressed and dedup files
3b70f8e60547eda8f6198f10525964834d4e0481 namei: don't count symlinks twice when a lookup restarts
868e8aec9a0658d8f0e466a81bddfdc5ea4aafa0 kernfs: deactivate a new node before publishing its id
2204ee09145af1f787c4182b1fc88cdc8693e007 kernfs: RCU free a new node that was already in the idr
259ead894111d74fe709dd8b48928cb404646427 Merge patch series "kernfs: fix two races in __kernfs_new_node()"
c71970a5af4a3fb8fb233a802215dc6da023663b iomap: only poll direct I/O that is a single bio
3b6bee7159cf66ac984c6e357780f2e3d2ff008b splice: clamp an over-reported sendmsg result in splice_to_socket()
fd2bb2e50a0684df2df39ae0c151d60383c415b1 kernfs: don't take a failed id allocation for a wrap
3bbf289036b5960070e4d82d0a2685291df14e8a fs/ntfs3: fix double ni_unlock() in ntfs_readdir()
8412bb8e2667d4d8a6d85331ea77beb38042582d fs: order the i_readcount increment before the break_lease() check
59003c932d085dd20ad733a78e58190c3e1c3914 autofs: use a generation counter for expiry waiters
af992e15b9c0696f8faf51e1dd5e6b3ee186de6a splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
7bd214a5b33382b0611077f65f6f812ae2c82cb2 fork: make init_task the parent of idle tasks
e433a92d8656b827793a5c8ae06d9115e118abda tsacct: don't read the leader of a reaped thread
9645b27aa1f24d7448a20e5512c46bfcb88da0c0 block: drop the claim on a rejected write open by path
1968af98d3f027aa84a3df72bff6d8cbf62aa679 ovl: do not report atomic write limits in statx
95eb94a9245ce8a699fb425916e6d10123187e09 iomap: don't rely on bi_vcnt when copying back bounced reads
842781bc7f0a3e1a66ff1c1474b080d3aae9263c pidfs: don't report ppid 0 for a task being reaped
fae10f1f14bd29d4fb0988a34f36cd4486380a07 cachefiles: only clear the partial tail block when collecting a write
74478aa929957afc311bb289ac91066e960ffcb3 tools arch x86: Sync the cpufeatures.h copy with the kernel sources
545d727dd1579814da5539be83c1c7009815393a perf build: Do not use the mypy cache
db29e94eb11396e6981f442777241dc66f65bfe2 tracing: Fix double free of event probe data on registration failure
8976478585cf71feae01b8986385ea4b8fc12466 watchdog: qcom: do not modify the platform resource in probe
142eabff7909fa79c300e09463f4a5c696b621f3 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
fdf0246dc0130ac94afb0bfc7e64f0c717b4fb42 iomap: don't call sb_init_dio_done_wq from the simple dio read path
0291e24b8e1c1772a08d9780b35890ce61271fd2 iomap: don't use struct iomap_iter for simple dio reads
d88c78a210a0b489c076965357030ef590994b2b Merge patch series "speed up 4k dio reads by up to 12% v4"
5bc7f5fe116becd6fa28c80fd9d42cce86a9c496 iomap: mark iomap_folio_state allocations as __GFP_RECLAIMABLE
2415fbf8ddc2f8585c3b1bf34768d7090366e5ef aio: overlap the grace periods of the kioctx refcounts
3acfb42797abbec8282198cec4e7523d899b0888 pidfs: Move the struct pidfd_info assertion to the toplevel
93179d1efbbe2b3d9bed9d9297544d6d028857e2 pidfs: Add assertions about historical versions of struct pidfd_info
a510f96a21dde3cea7e6e0cc11e9686654338a48 Merge patch series "pidfs: Add assertions about historical versions of struct pidfd_info"
71acf119bbd75be2c0a92c329c893d435c3668eb userns: Remove obsolete init_user_ns refcount comment
d37b09996f60793945cba3e267082537c04b639a iomap: don't read iocb->ki_pos after queueing a simple direct read
98ef9df1c031b231e7ac141de8385af59f448d59 kernfs: fix a race on the count of mmapped files
26289d1bbb08835f45651a192b7b8c6b9bf73e06 init: fix early boot crash with bare initrd/initrdmem params
03a9d4a57462b8097e9746eb32ef60ad4ab353a0 iomap: don't report -EINTR from direct I/O to fserror
24f91aae050e10d3744a75bb3c93d357dd54f44e writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
6eb943d1d6aaf92a9bf8888a4982aed927aea878 netfs: Advance the iterator by what a synchronous unbuffered write sent
07ae40add02e66cedef124238cc32ff172b42e40 netfs: Fix the range flushed and invalidated by unbuffered O_APPEND writes
b6f0f0dc85ef2f23e24fe38dee8d4cc3ee05c0f0 netfs: Serialise unbuffered O_APPEND writes
4324bba075bf5a3cac0460169025b78fe747332b netfs: Count unbuffered writes as direct I/O before dispatching them
0d63bea44f06f034965a42335ceb67b1579338c5 netfs: Invalidate the pagecache after unbuffered writes too
f909beb812da72e6e05363457e2491ab3749287b smb: client: copy signed unbuffered writes before sending them
4fef50d69a2de00ca56d1850db44743fc2acae85 smb: client: send non-cached strict writes directly to the server
9bc67070e24edf11a490f9c01fcc660bafdb5d0c smb: client: match byte-range unlocks by lock owner
d7980e3448cd0baf005ad955f705d95de135b5f1 smb: client: compare lock owners in byte-range lock conflict checks
55b567328d3aa16fac48c26cdb021e00b6af5abc Merge patch series "smb: client: byte-range lock and strict write fixes"
aec8039d2e0a2ec39ce25eed25ff972f2386e0f0 cachefiles: convert deprecated simple_strtoul() to kstrtoul() in percentage command handlers
c07d2572b5aaf3515687e43154c883e050191c70 iov_iter: Fix kunit test to remove __init and __refdata marks
542b1a449dff1181bc6159a4e3cd70ff6b4dc74e block: Add a function to kmap one page of a multipage bio_vec
e0261514eb9babd100f767336b354f4a20d49a0d iov_iter: Add a segmented queue of bio_vec[]
3c5e6537061b775c150088ffeea0bcabbb299dd4 netfs: Add some tools for managing bvecq chains
f935a582942b2af4b54a5e4d59ae848da7f018ae iov_iter: Add an API document for the bvecq structure
2727c795d0ef729536e9c657760eaf99018245f3 iov_iter: Add a bvecq kunit test
fe431cf722bf62b7b3679deb0b7c080e59b47075 afs: Fix an inconsistency in the symlink code
d6552442fe2f680b3f2fc642103a9ee94d94ce5c netfs: Explicitly pass tail padding to netfs_writeback_single()
ce9985d45746173fc1818c34b2a347aa757db2e2 netfs: Change netfs_writeback_single() to not look inside the iterator
db7a30514f49ac041e4a76d3b5f84cea558cd1fe netfs: Pass the write length to request creation where appropriate
b2592ee5166a64953084c0ed62a007b43943d57b afs: Use a bvecq to hold dir content rather than folioq
4dc5bd24f4722d2835df7c226d20f576b22599f8 cifs: Use a bvecq for buffering instead of a folioq
fe41e9572bef25d1643911ebfa8cc0b50959fb0f smbdirect: Support ITER_BVECQ in smbdirect_map_sges_from_iter()
5225782b366f60af43442b0922f908b0a9b1d713 netfs: Switch folioq to bvecq
88e6a4d0ca0383674e16fca89f99cf279d9de3e6 smbdirect: Remove support for ITER_FOLIOQ from smbdirect_map_sges_from_iter()
2810cfa1ad8fff1b8ecc8b035c4e2e92ccaed180 iov_iter: Remove ITER_FOLIOQ
5172c64655d64fab1ec8912fac941e661815604c netfs: Remove folio_queue
a404aeb0c296707190e7b5b63cc8a0cd85c039eb Merge patch series "netfs, iov_iter: Use a chain of bio_vec arrays instead of folio_queue"
6ea25b4a89919ea8a8cdbe00d5fb61d0dcf19b84 iov_iter: fix bvecq documentation warnings
2ff314a784daed2e44223defc5072de98e847809 cachefiles: Fix missing freeze protection on namespace operations
0e38d5e9b17987aac393478914df7baf6e5c2953 rculist: introduce list_next_entry_circular_rcu()
2d5e6134203fe5e0e264e71cbdcea53c76c44def change next_thread() to use list_next_entry_circular_rcu()
67f6fda0dd09c4c32ccffd80000244a038c48e47 Revert "signal: fix lockup in complete_signal() racing with mt exec"
7dfd6579f17ff0cc37abc0b773bd85835c6116a8 Merge patch series "signal: fix next_thread() during mt-exec"
5f03d2b5bba1efd851d9c22e5a662315d1f6353c proc: copy namespace link after dropping exec_update_lock
002a3dcb5ed496158fe372343b094db1418c6619 tools/bootconfig: Return parse errors for standalone configs
82bfb65d8a7ce5b6c12a85a2fee694b73a9a55dc uprobes: Fix 32-bit offset truncation in find_active_uprobe_speculative()
0fbc0605e0fd10c7b867a21713d5335f66871235 uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
4ad0bfe9eb2d89fe40f23ab09fa4d3a7d85810b3 tls: fix length underflow in tls_enc_record()
4f34adf544c93bc0ea5313e5f84ad3676e1dc552 drm/exynos: fimd: handle runtime resume failure for DP clock
1c8c9894e20d63b39e9529eceb322fc73844dda9 drm/exynos: hdmi: free EDID on connector update failure
66eb887724f0b5e4ac0317dd7ee405141b07f189 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
9409707407f93fcff7f12e3ca3f6406acdde7ec9 drm/exynos: dpi: fix panel node reference leak
59568a782056308281c4f8ab25b1d4c9d6bc2077 drm/exynos: fimc: allocate formats as a flexible array member
211e38455febc51e6d64fd71b1afc22bb9087455 drm/exynos: gsc: allocate formats as a flexible array member
8eba8dc68dad4180834172afd635540bcc7241ee drm/exynos/gem: Drop extra "0x" prefix in front of "%pad" format
bc3a28cc7f94739e1f53ff245a8a0b3a5cfaa509 drm/exynos: reject zero-sized plane destination
da9b42f6ff546bef4e49f757b3c48ecc78908baa drm/exynos: dp: Enable pipe clock from encoder enable/disable callbacks
12ef7f0c8f0a716e08a72e339b02f98913da4d45 MAINTAINERS: add Jacob Keller as maintainer
318d1f2e75b9b658afd5a6b94f2db2b8fd09a32e MAINTAINERS: add additional reviewers for Intel ethernet drivers
89d4c88d50112aeb1bf1a1076ed9beb5c46ca48a MAINTAINERS: update Patchwork link
f8e6cdb5324a2556b8eda2b3f2dc7a030ff921bc MAINTAINERS: add entries for supported drivers
1a5a0cd1f5f65af6b82107c368cc56e029f09164 MAINTAINERS: add entry for ethernet client drivers
8f9a2e4a030b20bd2def61615bcf14481dd31b5c MAINTAINERS: add legacy drivers entry
d8f239bd6eb5221aa9abbb7d72eb0e679b468171 Merge branch 'maintainers-updates-for-intel-ethernet-drivers'
f6e87caf0e30920d7397d6ce5792629e8cf3684b tun: disallow CAIF and InfiniBand link types in TUNSETLINK
892a4baa8285125e7463f40e462979e17063cdcc tun: reject iterators that are not user backed in NAPI frags mode
1bb44bc0dbf27e547fef6f82834ec8d56df5073f net/sched: taprio: fix race between taprio_change() and advance_sched()
3eebbf8fa9964c7d1c197d62f6610ed6309dcbbe veth: order rx_notify_masked store before __napi_schedule()
d8dc2869c0cbddfbe77fe28487601a769fe7f1cc veth: order rx_notify_masked store in the veth_poll() re-arm path
db041d0b74697bd547609e69583419e7c0232fd6 Merge branch 'veth-fix-lost-napi-wakeup-with-threaded-napi'
6cb22dc8d3d2b03d5396d4a31879b79da64756e6 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
611c047256d4fe817c68a0a8561a0e27fe57c7f3 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
917166bf478049f388f1ce4cdd733ce9803e33c3 Merge branch 'igmp-mld-do-not-send-empty-mode_is_include-records'
888dd019ce958f2257393b3bbfd7080c828db621 octeontx2-af: cn20k: fix X2 rule in X4 slot matching all traffic
a219d9ce3b857f5ee15fd9c410213d24e78a56e4 net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
ac354a8107dc97a7712df4f564a29e8ba4ceb8fa perf/x86/intel/uncore: Add Granite Rapids CMS PMU support
bdcfc2dfe8af3cdf6233b3b060b6e5441834c7f1 perf/x86/intel/uncore: Fix PCU filter band mask calculation
71c0c3c751f655a264a74183d2e34271a191c857 perf/x86/intel/uncore: Fix ICX UPI and M3UPI box control offset
defc244911252a07f4eefbdaefba4def3134ed33 perf/x86/intel/uncore: Replace CTL_OFFS8 box flag with type flag
ca691072f9d2b4f8a3c7dd53d3c02250ffe32a01 perf/x86/intel/uncore: Fix DMR MMIO counter control stride
7f8557968ae07441882246cb8c1705cd19ee6ee9 perf/x86/intel/uncore: Drop spr_uncore_mmio_ops for generic MMIO
5c895a552469ff2eae177fe70aad41e670dc0b50 perf/x86/intel/uncore: Fix SPR/EMR/GNR/SRF IMC and HBM event formats
9e8faef39d1337f653916221a0e028da3da8ceb8 perf/x86/intel/uncore: Program upper dword in generic ops
ea4b77e88001c3a7863c58615771e0b8a5650177 perf/x86/intel/uncore: Drop spr_uncore_pci_ops for generic PCI
7314eb3e66b76c78e9cd6c81fffec52bc1684a73 perf/x86/intel/uncore: Drop redundant SPR_UNCORE_PCI_COMMON_FORMAT()
d107d2db2ae2c853c2751736c3f2710964d80fe5 perf/x86/intel/uncore: Fix SKX/SNR/ICX PCI extended umask truncation
5b9237817461a0c7f31e3842e9674f6c57f88ae8 perf/x86/intel/uncore: Program SNR PCIe3 upper filter before enable
1da31e390ff7a679247c4fe2cae9f87793fd93c5 perf/x86/intel/uncore: Consolidate SKX, SNR and ICX PCI uncore ops
a4427c6ac25a13b53c150d57c2320a916281fe1b perf/x86/intel/uncore: Fix DMR IMC threshold field
61917e96cb3127828a9c8c2a455fbae5af8c0a5d perf/x86: Disable LBR if x86_pmu.lbr_nr exceeds MAX_LBR_ENTRIES
308e2d835a2bf3c004b6fb6af876a91665917b8d perf/x86/intel: Validate LBR XSAVE state before updating LBR stack
75120b08b5ad03a16c0d5cbdab2628abacae5d32 perf/x86/amd/lbr: Limit branch snapshots to valid entries
459416c128f7b99d836ed696485c6e808495d92b perf/x86/intel: Limit branch snapshots to valid entries
767159418d76655d965d15f1f2ac237c1c35d267 perf/x86: Add lbr_enabled to track LBR state
0a54269d9dd810b5afaf1b42c9e089a5f512e4fe perf/x86/amd: Avoid re-enabling PMU and LBR for BPF when disabled
0500e0a230de0a605e0baaf9a964cdf3e0b079a1 perf/x86/intel: Add helper to enable PMU without LBR
023dbef85f72d12b4530cd9a955979a42178b521 perf/x86/intel: Avoid re-enabling PMU and LBR for BPF when disabled
97300ff89a8e59254fc032176558ede0cd62969e perf/x86/intel: Keep LBR frozen throughout PMI handling
5d282bc676dba0333919e496172a5ca0c939d8ea perf: Add counted-bounds tracking for perf_branch_stack
bbaee7c88a6327f27907b78c2e1f668acd6fb5fd perf/x86/intel: Allow LBR read helpers to operate on explicit stacks
430ab0c79a6958c749e0492196117165fdc2229d perf/x86/intel: Use a dedicated LBR stack for BPF snapshotting
3149b710c99f51106b750ed5d4d2c0978ade1fac perf/x86/intel: Always snapshot live hardware LBR state for BPF
fc4fffa36dc584b6d1870cc85f43aa48841fe75d perf/x86/intel: Account lbr_pebs_users for arch-PEBS events
6f5aeaf0f89d219c5e6b5b5fed6f9bbf5811f390 perf/x86/intel: Set PERF_EV_CAP_SIBLING for pure branch counter events
528fd405d2604c0158163fae7fef12c8c80f95c7 perf/x86/intel: Account LBR user counts for pure branch counter events
94a87618147c38b707af9892c61bf7813a5d45ef perf/x86/intel: Refresh LBR stack for non-PEBS LBR events when needed
ee3e19e7f779ece55462919247922f0bf61361f3 perf/x86/intel: Fix draining of un-overflowed PEBS buffer in PMI handler
2b3f361d2b1bccbc60725d4c503be2063d1a528f perf/x86/intel: Drain PEBS buffer for branch events with PEBS LBR users
85868c7179ec47a9f658b3e14428f325b69d4a8e perf/x86/intel: Clear raw LBR counters in the LBR stack
13358c649a350a25f743752c5650c5a9dbad0848 perf/x86/intel: Refresh LBR stack for LBR counter events in PMI handler
5ca9af74a9d67a603265222586963c0a84567470 perf/x86/intel: Pass LBR stack size into intel_pmu_store_lbr()
f0f87ca3f4cd9be35124396210c9a1ec3a904e29 perf/core: Don't mutate shared branch stack depth
d3d51ef346fbc48a34b08a2e551a1fcb0bff7a52 perf/x86/intel: Fix incorrect PERF_METRICS overflow bit clearing
e604ec6f3c03a222d3d17e2458c05307e9efac91 sched/core: Don't lower rq->next_class in proxy_reset_donor()
e755dbc488927b94db19ebfc23c99de82a14ddfb Merge tag 'kvm-s390-master-7.4-5' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux into HEAD
27791b886049fc664dc2cb1cd517807f0895450b gpio: uniphier: Use raw spinlock for register updates
887120af5a4d03c6a6207e265285518733261399 fs: update outdated struct file comments
15835c52feaa7025a20365a48f68a7268e52355d LoongArch: Fix preemptible warnings from smp_processor_id()
b285a221cf1ec987e2e8eea12854cba40229898f LoongArch: Call fixup_exception() for unaligned accesses
1b8c296c50fe3ede86f8ca1d49022b1864be577d LoongArch: Fix breakpoint slot reusing between single-step and hbp
71080e781c6a3b516fa8de3ba361607e58608046 LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
9de382b4e8886aa91254757fc507a7ca35cc388b LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
5953ccb509c0118d78de4b41bd9f260964a8d698 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
9c21493c183c3a7c948024ef34e64e29a2257157 LoongArch: Avoid livelock when saving sctx_info in signal frame
68924007e279b221d3ddac98bcb55fe92b758620 LoongArch: Probe ftop instead of eflags for LBT sigcontext access
acd053391ad1e6bd87d83c61b86b390ef9deb113 LoongArch: Handle faults when saving and restoring FTOP
c04d2157ec0a5a9034af5eb2bc4114821e08ac51 LoongArch: Fix PCALA64 relocations across a page in modules
d6353831588bdc225e0657a2c7b39e540c36dfa1 hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
519faac31df2a7c48000b2ba3710b6703ee5990d Merge tag 'hyperv-fixes-signed-20261215' of git://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux
ddcd92afaf4439d6cf6f4b5c29f0881cda4188db Merge tag 'pinctrl-v7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
0f2b538a0e6998c94dc02dcd241df4fd668255a5 Merge tag 's390-7.4-5' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
bc0a931e0dbc577a668a14e7fa02e261e81bb42a tracing/syscalls: Fix the user string argument of kexec_file_load
48f4c2276a92de7f89ecd1dd1c6609bd20658ed3 Merge tag 'asoc-fix-v7.4-rc7' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
f44a4fe50d4b32a2724e239ebdfacb150f0159a3 Merge tag 'trace-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
7ab556c66734f2f6c5cc0b67f214d4729990bb70 net: tun_vnet: validate hdr_len after skipping header padding
b8803d4874ac87bc98e5fd14392d472841c4507f tap: clamp zero-copy copylen to remaining payload length
7c7f57e5376f3dd412582a16bd5354a57092b54c tun: clamp zero-copy copylen to remaining payload length
2dbd8b979218a946feadff30b67d2d9430e55eae selftests: net: check padded vnet hdr_len in tun and tap
f998ab28f0c6bbb102422bdec090ed008ddc5103 Merge branch 'tun-tap-bound-vnet-header-and-skb-copy-lengths'
50c9c7edca13087158c7df415d27d0582d989c89 hwmon: (yogafan) Drop nonexistent second fan on IdeaPad 3 15ALC6 Ub
f20a44ba54b56cdf0434d95a66eae51f9d33ffc1 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
7707bec0811b883e0147b2aba628c69b492e3a59 watchdog: imx2_wdt: Allow deferred probe
db76e4b3b62c3466ba829ce49da26324be6ae1f2 Merge tag 'bpf-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf
502c6cf900368d7bc394fc35706d4857c159d482 drm/amdkfd: avoid NULL kfd_process_device in kfd_profiler_pmc
ff5efcaf631703a3f48138c79ab366c1ec45fdb9 drm/amdgpu: reject UALink imports from peers outside the vPod
0241bc6db2207b2998b1d0b8a17e2f327dace167 drm/amdkfd: Report the full SDMA firmware version
31a427afa2d1029935a911361f05231fd63716eb drm/amdkfd: Fix overlapping MQD update flags
d7e6a3ceec26b4acc111947bb8f889096b14f597 drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
8960ebedbee908a08dc1bf4484447423bc96e745 drm/amd/pm: fix hwmon power1_input above 2147 W
a4ceaff47cc753d1cba5ec6be2d870e312fc8142 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
d6f336b47c118a2b4d6f2bd36cafc6f9cd84e0da drm/amdkfd: fix eviction of a secondary context used after execve()
e8a4c8ce53b52a870b92f100adc1bdb20a4e8982 drm/amdkfd: reject KFD fd inherited across execve
e46a0316bf401cc4258aa989876cbfc4df9d1e0d drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
3f0f7c8ddb4b2a0c3ab50b0badb225f268848882 drm/amdkfd: bound APU available memory by host available memory
c160f95c134d6919728229aa97a485746a6e1a19 drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
ba46ec1a74acdaea693b210c768660558f7fc1e2 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
5b788a0410e599a54d4b0a85bbb88be68a072fa6 drm/amd/display: Bound the DMCUB tracebuffer debugfs by its window
2e0648021cf937bdcf62a3f3b1b62fbbfabef8cd drm/amd/display: Compute FRL MST DSC bandwidth in 64 bits
ef5aea4d0185cc8ebb36613d4f28f6f36718cbb5 drm/amd/display: Give an unallocated MST payload no old time slots
3973e2e772fec362f42615b21cf1b6a208780393 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
75153a3579a0e9f24f8ea9bab0557803ece49808 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
90bdd84ebe984e1f633c819c21e2c83dd1cec557 drm/amdkfd: bound the APU GTT pool size by KFD's system memory limit
67211eca7fffc9a2da78d2ba08a69ab2598c8423 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
f9506fd6caf5712891fbb401f2a57186ca2d3543 drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
03e2edcf20c71a29a856c72a49f52442758527d0 drm/amdgpu/gfx12.1: fix mutex unlock position for ucode loading
8125240b6d69c975c3112c56f1c4704215c4f19b drm/amdgpu/gfx11: disable gfx pipe1 support
5bd2651fba5ad2af520c55e02b6fbf9ed06ac53c drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
987d1bae6fed2e36e068d7ad8fe176165eac8526 drm/amdgpu: send MES limit_single_process change on the scheduler pipe
ecdd53ec501161de43c7628f6e94368b5b37045a drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
b06fb61b8a30539c0f5af03e44ec79441e8936d4 drm/amdkfd: Update the perfcount bit on existing GFX12 queues
ef3f0c673a9eec71b1a38a18aed15c214f0b875b drm/amdgpu: skip ras error reset in gpu reset only when uniras is enabled
ae2f68e630bd66053222e7b3400ceed79586b381 drm/amdgpu: clear ring backup pointer on init failure
c4d02c5edb1218ccb97c886b0ba2034689c677dc net: bgmac: fix RX frame length check
49e60a8b61018f6882b6f81935f57f1495a8c613 tcp_metrics: use SipHash to fix remote infoleak of client addresses
8781069abd894082f13ec5e17aafd776347b52f2 net/sched: protect indev name lookup with RCU
354d3d22ef20cff185df5bba7063a4408ea16ddb LoongArch: Fix off-by-one in bt_address() exception vector check
0911ef2243c9fa9f45e9022a5136ad6cc12f6309 LoongArch: Use pmdp_get() in spurious_fault()
f5cfd92dbad894c16ca72c71e53da5029304e4a3 LoongArch: Use larch_insn_read() for the step target instruction
664d65efc9f52410000ca62ee2394da5f8f8abe2 LoongArch: Fix return address offset in function graph tracing
1e5833fa31cb4aa3934cf89416ff8e285a9bd821 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
11c49aab69561fecbf7640c5e0bd6c5d74f5fa84 vlan: Inherit rx_uses_md_dst in the MACsec offload ops
1b038973466e43c1ef44a9bd9ffc7543c4d5c86c bnxt_en: Do not reset BQL of TX queue 0 when stopping an XDP ring
8495ec1e29dd8588ba17a74bc37b1b683b1005f3 bnxt_en: Restart queues without unused AGG rings
6a892330932e9f21e64ffa9a84507953138048d1 bnxt_en: Return XDP_TX fragments when freeing a TX ring
0db5c974d36af6b2d0324067ee91916990e977db Merge branch 'bnxt_en-fixes-for-queue-restarts'
57f37cc793dcbf3dc40dd35493c128e2577eadd2 tipc: fix incorrect initialization of replicast node counter
14f0bcf3021bd53d58a5a0edaa37c64521f9c6f0 Merge tag 'hardening-v7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
d80805f5e466fe4080aaa8e2889800aa519c3931 platform/loongarch: laptop: Fix backlight device lifetime on unload
d5e920f93daaafb80aa52a2b915e7c722705de71 drm/vkms: widen the packed pixel offset to size_t
75b9be0105222db3fdaa80f16d1dd37c221e1979 docs: tracing: Explain how uprobes handle file replacement
8c331bbbdad156753bc8faaa1e88f1d397b6df03 nfs: don't use FMODE_EXEC
dd47af29434fb8798b08354a70eb35d4be2ea2b8 fs: free up FMODE_EXEC
3d038ffac80d747078b4e4ff79bb3c740169793b block: move FMODE_HAS_METADATA to fop_flags
597b1e6c2a4faf54dab9e2849aae0f5e02e29d7d docs/vfs: document where flags of an open file go
60739405d8244b22f4d693791daae6bca1bd028f Merge patch series "fs: free up FMODE_* bits"
41c6ccdec670217047a390d35c2c86289a7cb470 veth: wait for in-flight XDP before unregistering rxq with GRO on
8d1019d3c3b8f81d620a64e2f7d0e7a24ceb6b42 firewire: ohci: Cancel isochronous work before freeing context
484e57d2728ce26614e362891e2567e84245eab3 tcp: fix divide by zero in tcp_rcvbuf_grow()
152de753e0289460245cbd68b4dac57f05eaccd2 sched/cpufreq: Fix typos, grammar and a stale function name in the CONFIG_SCHED_HW_PRESSURE help text
225ee624ae3a8f070d51f99429a895faa3de765c sched/cpufreq: Improve update_hw_load_avg() comments
a2d8792ad7a598f1a6961b2524a618fa296d9a66 Merge tag 'sound-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
3de5e45421a28e333bb58c3e9fb7ee76f9240103 Merge tag 'v7.4-p3' of git://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6
a0f8a4f53920864ddf50567c2ba72a923b408343 Merge tag 'bootconfig-fixes-v7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
1de29286183397222b664f26b9e8281463a5e83e Merge tag 'probes-fixes-v7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
c562ba94045a68f8f6040d86f37c1a86e956df89 Merge tag 'pmdomain-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
0278c3a6ad649570436954167db30e18e9338b8b Merge tag 'hwmon-for-v7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
5e10ddb56513264cfd29cd43575b56063079d8e0 Merge tag 'watchdog-for-v7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
049172c899384461df8646feca737433156aee3f wifi: rtw89: fix firmware offload masked write values
426c963dc35117b206c5e74993efa201c8e8db85 Merge tag 'pci-v7.4-fixes-3' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci
e84bb99b8176a962ac79f64540e25c23efbb72e5 tcp: fix IPv4/IPv6 type confusion on receive
10d1066aa67c856816581a4c474dc57db092078e ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
165445225ae26ecacad0f43845006d4ac35f57ab tcp: fall back to a copy at the folio refcount limit
f1dc90163e7e78033f1b37a8a331f4c98a42c829 tipc: fix memory leak in tipc_node_xmit()
909cc0e1fd30a89a3c1cb489319918551acc379a Merge tag 'exynos-drm-fixes-for-v7.4-rc3' of git://git.kernel.org/pub/scm/linux/kernel/git/daeinki/drm-exynos into drm-fixes
02331ece1a3a80afd2af6659514985f85269367d Merge tag 'exynos-drm-fixes-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/daeinki/drm-exynos into drm-fixes
00f638702c9adf8df13c50df29b1dc1d4bbac54a Merge tag 'drm-intel-fixes-2026-12-16' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
f6d1bb828be5f391126146200bc99f4b4ad0fee3 Merge tag 'net-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
c8c38a4d7c6616e9b16653d385db7fe258f6f18c Merge tag 'drm-misc-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
3d3d5cfa0ba6df7727b3bee40f444c0a16ef7d52 Merge tag 'amd-drm-fixes-7.4-2026-12-17' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
d55db23d4785f36cbc339e6c48c2c14ceada4688 drm/xe/xe_late_bind_fw: Correct fan count parsing
ddb375d2ea5fd9f4bc5ebc998a4b1372354bc8e6 drm/xe/guc: Restore TDR timeout when resubmitting jobs after GT reset
49b0fcd994ead6795883be7839128eae3fe39913 drm/xe/guc: Fix chunk boundary overrun in crash dump check
d0147a1e569aabf0a50efd2df05ad276b45ff52a drm/xe/guc: Reduce GuC log snapshot chunk size to 16 KiB
d0d767939b4e8d581e6f4947b8b223282b99b8b1 Merge tag 'vfs-7.4-rc8.fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
f874f151d44b4468be3bd7c547535ee71ad055ee i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
93204efc930bd7e1d6c4ac323e77b7d1bd856023 Merge tag 'loongarch-fixes-7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson
0af5ee5b900dd8e810bd5898bc3ae51f690d157e kbuild: inhibit all Python bytecode writing
4288bc8b9372c8eda4552ec6b5a9283ceea889ae kbuild: fix bash-completion for make on newer versions
45906a16c1b14b9fbddcdf6f754d58830c1f35cf kconfig: merge_config.sh: preserve mismatch warnings with -r
b68bf22362325ca758b959e2464fcf321dcbc900 check-uapi: avoid truncating the failure count in the exit status
2b662af30985fbe05c43c98b628aab97235bd636 Input: apm-power - remove driver
91f23de44bdd3575d5c27043216de4c0aca8b90b ARM: kprobes: Rename test-kprobes.ko to test-kprobes-arm.ko
7cf552417bdc3550240d0c46cc3a0d549238fb4e kbuild: detect module name collisions between '-' and '_'
678cc7a221085a30acc0ea9a7c0fd0c501551582 kbuild: calculate list, composite object state per object
57145cdb65a68d9190a54e6e371cf223d143e946 modpost: cache section relocation mismatch state
f803efdb18742b4790a7683e81aed3270f47ec40 modpost: emit module descriptors as assembly
87680788b26d3e497201c0dbdb33f5f33023885f kbuild: batch module finalisation
b9cc274e3d9e65b40cc22209826a231af9f75ea2 kbuild: make rq-offsets-file an explicit preparation dependency
3950860b13f05386bdebfc246dbefd575cba6579 kbuild: move preparation checks out of single-build
4ec516abc7471fd8c6200b32aa5003a13cd26eed kbuild: move scripts/mod target out of single-build
52ffcc9806dd8738511f2a8f1ded4cf727f7705f scripts/config: honor $KBUILD_OUTPUT by default
f747668e34cd34554830bed4ead9a1328cf056c6 kbuild: builddeb: Use ${KERNELRELEASE} consistently
a53c1a5afce3b793fee6a1c83559166c308219d8 kbuild: deb-pkg: allow to set package name version
d41ece50f9e1f8aad90b05a67896f731db8498a5 kbuild: dtbinst: Create destination directories before installing
7f4d3b93c686d8e202a88994b273d7e486fd292e scripts: checkkconfigsymbols: detect references in visible if statements
ed13553cf379c1b42d6432e092a49862a6ff3d01 kconfig: tests: avoid mutating extra_env dicts in Conf
7f503b5b8f04b10f0d02324f866843dfbb2efe02 scripts: extract-vmlinux: return failure when extraction fails
f0498b8f1f9790dbcd91902ff28db0ebaa441da5 kbuild: avoid recursive make headers when HEADER_ARCH is set
27d8085f6f3d428fb9a4c6751ebdda921c7a82ec kbuild: serialize scripts after scripts_unifdef
39c3a977121588ef730bad35fd57b6dac8f55fac kbuild: sort the config fragments in kselftest-merge
de999f04c527064528085a8920ba39bc993e7b0a Documentation: ioctl-number: Add PROCFS_IOCTL_MAGIC range 0x10-0x11
3ed2ff2f526fc2b40fcd4f7c4c72d7a4fe17465b module: Add module_kallsyms_query_name()
be3b1d4466a6a1c4d7efed64e273f1c4b0dfb062 bpf: Add bpf_kallsyms_query_name()
0b2ba454ba35fa00cd4c254718ab99947614167c kallsyms: Add KALLSYMS_QUERY_BY_NAME ioctl to /proc/kallsyms
39cfbe8428b68df896b50fb8c6e0a4c973c785a1 kallsyms: Add KALLSYMS_QUERY_BY_ADDR ioctl to /proc/kallsyms
0bcfc8c90387bfaaba7504f504e835ef65804b8a docs/procfs: Document KALLSYMS_QUERY_* ioctls on /proc/kallsyms
3c543b996c1b55f51761f0f15899fbca409f1f19 tools: Copy KALLSYMS_QUERY_* definitions to linux/fs.h
0c6702d397e8e3721510bbd59be1d3f51b3d89a4 selftests/proc: Add KALLSYMS_QUERY_* ioctl tests
4f0f04da3140e0a8791bc38cb96442a879770f35 Merge patch series "kallsyms: Add KALLSYMS_QUERY_BY_NAME and KALLSYMS_QUERY_BY_ADDR ioctls"
f8e7e34610a3e32f849ff30b4781902f1cd5c529 firewire: sbp2: use coherent DMA for the management ORB login response
f2d8ec9e5f87a59a7ce8508f6a0db7c7b98560fe ovl: reject file handles with len below the header size
355f76d45b4bddf95e15aab6f2ea9a036450386c ovl: check ownership before changing system.* xattrs
d3552fed23cbb449938dae781c23f040eac529e3 fs: refuse RENAME_WHITEOUT if the caller isn't mapped
5a697dc6c13dc384ceb372fee3b2ff132c511cce fuse: prevent UAF write to fb->backing_id in fuse_backing_id_alloc()
dcce57337bfa22d55d7f83e7e0a353d3225b79ba fuse: check connected state in fuse_get_conn_for_passthrough()
5983268911d2a13d417856b573bf181109798a63 fuse: don't invalidate the data of a DAX inode
11f0f24338329b31bda3c5eda2496148e7cb3906 xattr: retry inserting simple xattrs while the hashtable is resized
5e1aea63edd02ff6ab6e36dd980da54b155347db iomap: factor out a iomap_read_submit helper
726cf0ed8574b9953832301f863ceef18c03d93a iomap: move optional ioend initialization to the core
6d8ffa02ec5d16f1e8276561c844627683b59bf4 Merge patch series "always initialize ioends in the core iomap code v3"
f8aaab592f5d58c013937cb5ae673e4a50b868ef firewire: core: use NOIO section in inbound transaction handling
68746f16518dc3746af2c5d9fd0ca9a765d34cfc kconfig: diffconfig: preserve a final line without a newline
432521d5a634ba80fff1ce890650fda2de697b77 scripts/config: preserve ampersands in string values
2fc1cbc26e0d2376acd3b8ac46708308b16489cc scripts/config: print string values literally with --state
3d48d0d30b4221c1fced8da1b4d2981b0a5b6e60 scripts: diffconfig: return failure on input and argument errors
6807dd684b04fa197980cee9ec39c0d3f72d34d1 scripts: checkversion: match complete version macro names
d21580729e8ba701bf03ba9471c9b1ee42023df3 kbuild: add Bash completion for more Rust targets and `CLIPPY`
d5ede7446231a9ff99f005f5048adbab393be766 fs: don't let a pseudo dentry become a mountpoint
e535c6124aa338b4314c09069d8cd55ee0da5900 btrfs: refuse lookups in a deleted subvolume
769ba29e78ed3c9b79c993f0faea9a6dbfcc1d0f fuse: drop the mountpoint check from FUSE_NOTIFY_DELETE
57da8606128e248a19db251b63d88fe2d9e2ff3c namespace: treat an invalidated name like a removed one
09c204a5345a77606d189410b7d504cbad0486a4 selftests/filesystems: test walks racing d_invalidate()
5a3a87cbd2c98683f5fe9a620aafb4df82912133 selftests/filesystems: test mounts on names that a filesystem removes
b309d33ec57dd598b952e8a80e55d0e1b279b856 Merge patch series "namespace: treat invalidated names like removed ones"
b627ad50646383ca9305ca7b2e97bff6580ca448 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
534811e91ece8f5a7b75d59e9a48a96426c45b6a KVM: x86: Compute the LVTT mask on-demand
3392dfdf8658defd9b24e3e02930dbd8a5828b0c KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
d36a259b1e10ad7ef656a6e1c91d1d0447927832 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
e097350cc32c719e38e8357ae17538cc321d174a KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
1bc9e7a264017c2ee24513581afa69cdeabeb717 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
f5619e3f3af376b4eb1fc4b1f63875b9508620bb KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
ea0a7cfb015be119b1ba9cf47ce30ca2509bbeb6 KVM: x86: Cancel the HV timer when updating the divide count
6320ee84a35854bb5d2af67975857ffad33b4b23 Merge tag 'gpio-fixes-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
09462829c7cb71d458fe3214fbf169e15c031adf mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
21eda3ea57c561749b61dfd15776c6da0dd9dc74 Merge tag 'fuse-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
f9a8dc781b306222ea9e46d9128d067befdded7b Merge tag 'ovl-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs
ae0542ad5667fc4714d3ccb02556e741411656e1 Merge tag 'drm-xe-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
78630b946bdd7b6ff208d49aaab4aa1a5294620c kbuild: Move clang's -Wunsequenced-volatile to W=2
f6f7e492a5adfe3b17e20a2baf178e4472de3cb6 Merge tag 'drm-fixes-2026-12-19' of https://gitlab.freedesktop.org/drm/kernel
bd9c4c05c9d179dd6cb75f90dcf74ff6c8e3986d Merge tag 'mm-core-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
01501348095533e86c662735e2b45e32950f77a6 Merge tag 'riscv-for-linus-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
411645b950c2b4477cef07946332083a157c1285 Merge branches 'edac-drivers-loongson', 'edac-drivers', 'edac-misc' and 'edac-drivers-aspeed' into edac-updates
a0b77bde4c047c201c624052fefd4e99c438e206 Merge tag 'perf-tools-fixes-for-v7.4-2-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
89bb779f866a8a849626a6b59adc3853ea6335e0 Merge tag 'firewire-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
b8aedefa151e1ed1e9bfae116f751307173fa179 Revert "usb: pci-quirks: always assert xHCI OS ownership"
b6c2dc95a2ed30750f209c734a808d68353dab72 Merge tag 'perf-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
e457975f8ddb92f7d22a13d6539e5eb6400216d9 Merge tag 'sched-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
a7074f67f842e58e67310f62c9c6cf7f575798ec x86/nospec: avoid speculative zeroes in nospec helpers
d36794e015336c3d3a3778e05a34d58dc3a0ebf6 nospec: hide the resulting array index mask from the compiler too
d2000735150e3eddc510075dec7b4e84d764fc76 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
eacb8a14086e8f0bfd818954ccc876e1058344ca ARM: 9530/1: amba: Fix race condition during DMA configure at IOMMU probe time
188f388188bbe19a5544a93d52f3abbf2a38081a ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
b40f3b02059978d0628f383f24ce8f74e74d3a2b Merge tag 'kbuild-fixes-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
1e61db4fe7c354e8414e0ea90424301678ab0d41 Merge tag 'i2c-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
6c58cd2aeea3541b5ef5725224c77671cdc4ea1a Merge tag 'spi-fix-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
5c47761b404470f779cf524b06adf402d7754fe2 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rmk/linux
4d1b0bfbc07e76df05cafc0b4b6480a8051a0024 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
87b69755cfd30f028f8f8822a7f1ea88036f7d88 Linux 7.4
cbed4cce516cc0acda29c55c89e172097f51ce98 Merge tag 'kernel-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
dcbadcd397792c78f82593d3d9bfa055833c8a44 Merge tag 'kernel-7.5-rc1.signal' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ff046c98e51e21134d4f665db9ac455a1492d9a2 Merge tag 'namespace-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
0d3d5e0193d8639013f05de37a805eb4ae4723cd Merge tag 'vfs-7.5-rc1.cred' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c345685141fcf2638b7e14c200d80dd4f24532b1 Merge tag 'vfs-7.5-rc1.directory' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
4eb5e786c3129128d256c93f7b209482b7900f8c Merge tag 'vfs-7.5-rc1.ecryptfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
575c2d6f93cb959315de76a7e8181f834890b71d Merge tag 'vfs-7.5-rc1.fat' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a288a6f1f1f05170b870c4ab3772ac5947f97f8c Merge tag 'vfs-7.5-rc1.file' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e5404d5f558f2010efa44c84e5ab470fda5675fb Merge tag 'vfs-7.5-rc1.iomap' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a6fd1b0d5ea3ce3a21998e42ddeb0886d6f939f0 Merge tag 'vfs-7.5-rc1.kernfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
4d9ad90f404f91bf52b8d398c006f6f6bfc136a9 Merge tag 'vfs-7.5-rc1.lookup' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
1c9db8ae9d1aaf4721b8f7c56beabc49503e53b9 Merge tag 'vfs-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c5e4e52325298a1ddcc2a39d39a74a2173fc593d Merge tag 'vfs-7.5-rc1.mount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e2796942515e8138a34beb2f889984bfc4f7211a Merge tag 'vfs-7.5-rc1.netfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
277b52d8049750a7b0448b0e30ff8b3e79426e96 Merge tag 'vfs-7.5-rc1.omfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2381637bf402cfff78b46dd7c6d01ef6dd4dfb26 Merge tag 'vfs-7.5-rc1.pidfd' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
97fbce3c66002fb8ac4fb66c25050b1bb7ce19d7 Merge tag 'vfs-7.5-rc1.procfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ea45553c0321f18bd2a55cc85309b0eb4c631778 Merge tag 'vfs-7.5-rc1.readdir' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
d2c823670fd9460bdad056a08dc82f7d60784a7e Merge tag 'vfs-7.5-rc1.super' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2e14db98ae4a46294761b35bd07689dc5467525b Merge tag 'vfs-7.5-rc1.usercopy' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
867fe7f38a8b726af643a4b48757ac7cf39457a4 Merge tag 'vfs-7.5-rc1.writeback' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
fae3e463dac9926c64706e7be700bc83dddaa287 copy_mc_to_user cleanup: move access_ok into the callee
3d14928eb4e3855233cdd7dcfebe5bfbd484ca9b lib/iov_iter.c: use scoped_user_read_access_size() for iovec user copies
64d0b2eb8742862beb59c400a33fafcf924f1165 Merge branch 'wait-tail-only'
a3e4404bbb721136a8b0ba045562e1288db9ecf3 Merge tag 'kbuild-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
7e6c34ae5472ec79531f29016a29c623a7d1bc06 Merge tag 'core-msr-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
4097d2fd847323e0c5dfb6c51a16fc19210e18cd Merge tag 'locking-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
68d261dac1e9390090cc7c85d93f46c890e3586f Merge tag 'objtool-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
addf1ea39b5c1afaa109646b39a960a8f02fc70f Merge tag 'perf-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7b93ecd874fcadf077f0d2ff1566d8c2f2f53b36 Merge tag 'sched-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fdda443509d617e793d6f98247b764e1e84e6969 Merge tag 'edac_updates_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
2f1bcb3d8ad2d1c316bb9c97d6f21ddcc3e7b949 Merge tag 'x86_apic_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0478765d2f2ec959d0ba57666852851a610f71e8 Merge tag 'x86_bugs_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
c0e09a0df28c2ae26a98a85cbe1e3c22e59fa7da Merge tag 'x86_cache_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
db71363748ecd8e597e63e0ddd6557828434f3ef Merge tag 'x86_cleanups_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
d68ef161f71ea43973d454a2003879e4b7cb1117 Merge tag 'x86_misc_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
af48817af8c20ab2cf3ab5f93a104ed77efbff23 Merge tag 'x86_sev_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip

--===============5276953355666489577==--
