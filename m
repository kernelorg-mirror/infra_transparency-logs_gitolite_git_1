Content-Type: multipart/mixed; boundary="===============5856151264905913288=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tj/wq
Date: Mon, 21 Dec 2026 20:32:35 -0000
Message-Id: <179788515519.3968015.15021746503477844299@gitolite.kernel.org>

--===============5856151264905913288==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tj/wq
user: tj
changes:
  - ref: refs/heads/for-next
    old: 96552d66a951f36c629e7e0b25913010f8f3a217
    new: 1595d5fbdc26232a2200c9a7c89c38f5a2e2018c
    log: revlist-96552d66a951-1595d5fbdc26.txt
  - ref: refs/heads/for-7.6
    old: 0000000000000000000000000000000000000000
    new: 88b144f85fc038ba4012b5667100acff28e774c2

--===============5856151264905913288==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-96552d66a951-1595d5fbdc26.txt

07479e8845c8a3a17d49a707a7178e9fd8360ab1 x86/bugs: Replace RFDS model checks with VFM ones
fc99757165a6b6662e3c5b24986f887a0269495f x86/apic: Rename init_apic_mappings() to apic_finalize_early_init()
ae32c6e2679b05e1aab256af19599cec0abc5219 x86/apic: Consolidate early APIC initialization into apic_early_init()
2f4b3e8ea202808c6218e2bf67810dfcdb6cb883 x86/apic: Remove redundant check from x2apic_phys_probe()
85c0baaf44b53389e997176dc0cf006416456050 x86/apic: Switch to x2apic driver early if x2apic is enabled
f8e3789db8f8d4214da7a3fdfd936d23a9aa582d x86/apic: Use EILVT register count from APIC_EFEAT
54d301d2bc7608472828812c9d7b4be9bc2eb239 EDAC/amd64: Stop allocating ECC settings separately
da4d0c5b18d50ddce17d46302a2a971331deb75a EDAC/amd64: Consolidate Family 1Ah model setup
28f141ff14c48abd38518a87d1026851dd12717e EDAC/amd64: Add support for Family 1Ah models 0x88-0x8f
649dd027958996a1101f2187257fe9d65c761b4a locking/osq: Make osq_link_next() use smp_store_release()
72c440a4e225879063809c3d0bcdd7e6544069fe locking/osq: Save the CPU number for 'prev', not the node address
ee2e144a4e8538c4d2de0301792b03608b79e71e locking/osq: Set prev_cpu=0 instead of locked=1
1e8ba3fcef7b611f522aab2905c0fb88dce15e0d locking/osq: Add unlink into osq_wait_next()
fc5209beeec87d7a5c6a5fc5054041f106f0317c locking/osq: Remove osq_wait_unlink_next(.node) argument
4a701e4af8215226807c59915ed5d2ffbcde070f locking/osq: Simplify osq_unlock()
8e7c6217be7f8c016975f5b0954f6736b9ac42cf locking/osq: Use CPU number for 'next' pointer
a98679d5e0bb07175cb39bf66c16ac6f861d2965 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
0c07ea075182bf8cb1048dbc6baa337908ee0bbe sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
986efdec58355e41e213bbef125da2d2b766eee0 sched: Fix cpuset_mutex double unlock in __sched_setscheduler()
63e5dcd44ded2c83b468417381c3a5987a8f66d1 sched/cache: Don't use fits_capacity() to compare thread and CPU counts
bfee16fd01d4d5c3352a050f560a5ff05a277956 sched/core: Do not touch SMT siblings that have not joined the core yet
9bb210ebbd44b237222a93367f2a413cce3ae126 x86,fs/resctrl: Remove unused non-linear bandwidth delay mapping
28739daee35258b3c7eac08fdafc872e48453333 x86,fs/resctrl: Remove unnecessary non-linear MBA configuration check
97576125b83d9d23861c68ce28b84ad6aaa6c622 x86,fs/resctrl: Move MSR_IA32_L{2,3}_QOS_CFG scope property to x86 resource
79d147bbc7e3e4d99fc3e460fbb671c87a0453e1 fs/resctrl: Drop unnecessary is_mba_linear() helper
2a93af75384b7e95d62c5a9a39e13573e2170ec5 fs/resctrl: Drop unnecessary parameter from resctrl_io_alloc_parse_line()
641890fe65068455c73f45288bc6f5e435650dd6 x86/sev: Fix kmemleak false positive for the RMP segment descriptors
039b886849c8cd23ea434bb2c44c9f1eca2b9cc0 Merge branch 'sched/urgent' into sched/core, to pick up fixes
2f767a63660a62fc7ce3cdd8996988ab84dbc0df sched/core: Rename/clarify sched_class::task_tick(.queued) argument
83e658059f19333130f6ea58d433a58f6f9b8d78 sched/fair: Fold cfs_rq_of(se) into for_each_sched_entity()
e0aeaebb8a46c2765167f1907e72e6b42797c09f sched/fair: Extend for_each_sched_entity() with a back-link
9e3fa63360bc9ac17619ff076d38d29f57edeb0e sched/fair: Rework/fix task_h_load()
92066c4a9c6b1fe1745ddc45d3c862c53d2cb78e sched/debug: Protect lockless rq->curr access in print_cpu()
cdce2de5c26cdfdc531c0a19182b91f3d36faab5 sched/debug: Protect p->mm access in sched_show_numa()
acf8d1424c1a42f3b9ba4de1355e6fcbf48b6d20 sched/fair: Use list_for_each_entry_rcu() in print_cfs_stats()
fd03f9fcf821f8663c292933865d8adf6e9c9fc2 sched/debug: Introduce per-CPU debugfs files
70fed49a29f0cf3806182f70dfbf450e5d5cbd4e virt: steal_governor: store only the sampling delay
879ebf19774f8338fb27257c21d2bc94caae97d0 sched/hotplug: Remove unused idle_task_exit
08503034111a68383774e3f0a47eabb59e21aac7 sched/config: Decouple PREFERRED_CPU from PARAVIRT
c6ff5c553093a521279a82fbfe352fec4144edf9 sched/core: Annotate rq->rd with __rcu and update lockless readers
d7e670601af6c564ccf6d3b2ddf70ee4f41a6d1c sched/debug: Protect lockless rq->rd access in print_dl_rq()
4718aa616ec36dee6b4b846236174754b86f0852 MAINTAINERS: Fix Intel TDX kernel file patterns
57964216f9f6a61e4ce43f6826bb975c12cc3c87 x86/setup: Remove the BIOS memory corruption check feature
63c11ad0f0a4a1b438b9de2b154f4d3c1f8636b3 Revert "EDAC/i5000: Mark as BROKEN"
3e7663384ffc2ef0fcb493f739211e3ac8a04f7f Merge branch 'sched/urgent'
953f9fc86e54bf0debeb3f83e3e28ace167175e1 sched/cache: Reduce the overhead of task_cache_work by only scan the visisted cpus
fda7fb5adda6c71be96f5836498d4b207c0811fc sched/rt: cpupri_find: Use cpumask_intersects where applicable
69465ca8f6b5d332e7996643664442a93be254b6 cpu/hotplug: Use cpumask_intersects where applicable
9dc6cae4904ff34025704041d07c731937db10dc sched/fair: Avoid redundant updates for unchanged default slices
16bc76f9da9673bde4f8c84087e13573d2baa468 perf: Use cpumask_intersects where applicable
b251360cb2e6c7b74d962831f5797a4520511b36 softirq: Treat an interrupted idle task as idle in tick_irq_exit()
f16e34ff09cc4e976a303e54e9290022ac5d2db4 perf/x86/intel/uncore: Use sysfs_emit() in uncore_event_show()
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
9d63bfc5021337ab460d2bc49be175dd131021e9 perf/core: Don't zero perf_sample_data
5bf1758c9766ffdd1264f4c66b47c2bf9de03a80 perf/core: Standardize 'struct perf_sample_data' variable names as 'sample'
924bed4c0ab92053f0dc7cb22a9a9181a4f8bcb8 perf/core: Document __uninitialized uses for perf_sample_data as an optimization
86a52e8d105ff74d5fa8c1694df53aa026f7dd62 perf/x86: Mark perf_sample_data __uninitialized
88f56177794cc5043458a34c59af9988e0bcd2a3 msr: Replace rdmsr()/wrmsr() in comments
3d414bf38740b3586ea25706dcec66584b78f895 x86,fs/resctrl: Rename AMD resctrl MSR defines to use MSR_AMD64_ prefix
712f550549864a5061a3acc3ef1bb61c07e9e66c x86,fs/resctrl: Use a consistent log prefix
fa4058444973f352c94c3f4f2acdc0fd94335a0f fs/resctrl: Report unknown schemata domains
fb571d63fef878c4910681edeb85113f3db9b2aa EDAC/loongson: Rename driver-local symbols
0a448472ff53c1e96db62f6a1e5a350e5652122b EDAC/loongson: Encode node and MC info into mc_idx
02be3e7537c408b0104a0fa7dbaef47c27df023d EDAC/loongson: Get DIMM size from ACPI _DSM method
82083da8b2c043972da075d7a5099e098f2991e3 EDAC/loongson: Do some more cleanups
9323ad2c6f8bcb850dd9ce09e5914d5bf7d890c4 EDAC/loongson: Add CS4-7 timeout filter for cross-node access
d3367290be93730476a9f9ddf3178d14b6cda011 EDAC/igen6: Fix error handler teardown on probe failure
11602ee6d48b983421f358e0dcf7342d2c440c0b EDAC/ie31200: Give each DIMM two chip selects again
5bde808001fac66db0db47d21bdeb9219bd040c4 EDAC/igen6: Add Intel Wildcat Lake-R SoC support
8ef08ee1b5d1ad2ccbeaf50e12265c2a04915903 Documentation/amd-debugging: Update amd-debug-tools URL
8509996df26124d9c36fad4d1541115c31036876 x86/sev: Add Enhanced SMT Protection fields to the VMSA
0d4aa2a4f846391aad4ba8c14f42096a42b41635 x86/sev: Add guest support for Enhanced SMT Protection
f038e449d984b02360732bcf89dc5f333a25c283 Merge branch 'perf/urgent' into perf/core, to pick up fixes
e4e26d3aaf03b361447cefa1cf4ef0bb08fffdf8 x86/cpu: Mark CPUs with BTB context tagging as not affected by VMSCAPE
a047708d4343852a780efc62b8a022b82b0027de Merge tag 'v7.4-rc6' into sched/core, to resolve conflict and pick up fixes
a3130bcaad88780910e90a873dfbb976ebd5f29a selftests/sched: Add a test for stuck forced idle under core scheduling
b29a53080db7a78aecd57ddf31af9aa8ea01a588 sched/core: Skip empty source rqs in try_steal_cookie()
3bfe76d718d5f6a97748d8a8a39bf319f26150fd arm64: Always inline raw preempt count updates
e73f22eede4ea0492d09e03705a4df0e9f70585c arm64: Always inline preempt count and reschedule checks
3100839ff10eb9e50296c110c284930650ddd951 sched/preempt: Check preempt counts in notrace helpers
81ce3d904f518e858df98c26c3f676596ce1de9f sched/fair: Use task_delayed everywhere in __dequeue_task()
3a444029567d7eb5b100f14588df476c7aa2c20c MAINTAINERS: Add a common entry for orphaned EDAC drivers
dd48cef0d3ab1ce28cde34faf34c43cfb3cc8ce4 EDAC/mc: Convert the poll period to jiffies when it is changed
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
366f9b2ba4bc7087c302c50b39f994962b759ccb locking/rwsem: Don't let readers retain the lock past a queued writer
6bbf0fc3bfa2440564fa3f148360f0b7ecaa34ae EDAC/i10nm: Acquire common PCI munits before DDR and HBM discovery
e6f94d835f3a1df966681ae2daa27249192015ba rust: sync: Export lock::do_unlocked()
806ec4adb028cdce6a1ca41a23f3087d0a7ed6bd selftests/bpf: Use the new NMI_BITS definition
1e050a2339f610f3dba0533119cf2207d0a868f2 rust: sync: Make `GlobalLockedBy::as_ref` unavailable if T is not Sync
2f86070aabd6d39a3f532bff6d29b933c2e06f17 EDAC/layerscape: Allow building the driver for i.MX9
afd25c16c199d9d64fcfa0627acd5e33c77c0747 EDAC: Replace GPLv2 license headers with SPDX-License-Identifier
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
f85207e65f0504bbf2bd3e5d7cbd5d06d2c0f8c1 x86/cpufeatures: Add missing CQM feature dependency
dca84c06aebb3fa06234153a0020b108cf58944e x86/resctrl: Check if monitoring features are supported
de912b49535ce05535e3506bc037de3a5a7ec29a x86/resctrl: Centralize monitoring feature enumeration
6c3cae42dd6298756d53714f649331785674e178 x86/resctrl: Apply MBM quirk during feature enumeration
be0954c007cb729c66922ca313d6a8f51a55b070 x86/resctrl: Delete resctrl_cpu_detect()
4eda883fd24d2c663211d61c23f9daa8fc8ef98f x86/cpuid: Define Intel RDT enumeration leaves
cbdb63e96c8100411498941bae4a6e272492d1ee MAINTAINERS: Step down as Aspeed AST2500 EDAC driver maintainer
3eed98dbd7234a075600a8afef95730dfb1fb58f EDAC/aspeed: Add AST2700 support
5b480997cabb9a192f1cfa0f0704efa92b4775c1 x86/alternatives: Keep text-poke batch sorted on insert
4c9b06c05c84fdf413249e90a687a604a0508af6 x86/jump_label: Sync arch_jump_label_transform_queue() with batch limit
09d9c14d842832d37903dde24dbfdc08acad938d jump_label: Add static_key_batch API
efd7b1d2a32959c3a1d58e3c6b78379979c69d24 dyndbg: Batch static branch updates across queries
98b4d9a1ea9e39beb76bd86bf779ceb13e60d5d3 dyndbg: Batch classmap param bit-changes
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
152de753e0289460245cbd68b4dac57f05eaccd2 sched/cpufreq: Fix typos, grammar and a stale function name in the CONFIG_SCHED_HW_PRESSURE help text
225ee624ae3a8f070d51f99429a895faa3de765c sched/cpufreq: Improve update_hw_load_avg() comments
411645b950c2b4477cef07946332083a157c1285 Merge branches 'edac-drivers-loongson', 'edac-drivers', 'edac-misc' and 'edac-drivers-aspeed' into edac-updates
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
4e3be285abd503449852221ab7fd3d0873cddf36 workqueue: Merge branch 'master' into for-7.6
05986fac4993815fe636bdced6d2d152e895b676 tools/workqueue: fix wq_dump.py when node_to_cpumask_map is unavailable
88b144f85fc038ba4012b5667100acff28e774c2 tools/workqueue: read per-pwq statistics in bulk in wq_monitor.py
1595d5fbdc26232a2200c9a7c89c38f5a2e2018c Merge branch 'for-7.6' into for-next

--===============5856151264905913288==--
