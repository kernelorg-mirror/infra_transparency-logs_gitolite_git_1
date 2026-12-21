Content-Type: multipart/mixed; boundary="===============3252623583347303239=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Mon, 21 Dec 2026 21:14:03 -0000
Message-Id: <179788764379.3989241.6173397083402098032@gitolite.kernel.org>

--===============3252623583347303239==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: af48817af8c20ab2cf3ab5f93a104ed77efbff23
    new: f0457033b41dc8e59db6532666f1f9024c1b4418
    log: revlist-af48817af8c2-f0457033b41d.txt

--===============3252623583347303239==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-af48817af8c2-f0457033b41d.txt

f3df24501a238a83cf5bd1f82d2f4924751f81de sched_ext: Remove the foreign CPU check from the kick_sync wait
21fdf3035bc1a04ddaa6b112d4b1d3c03ded622a selftests/sched_ext: Add class_switch_stall test
788b494fab1cb2a6462897a524befaf4fa684802 sched_ext: scx_qmap: Drop the compat code
bbd3a328803509e8639fb7bb87b9e29a68422712 sched_ext: scx_qmap: Queue re-enqueued lowpri tasks on their FIFO
ebf993609d708610d50de76c95b6278551070886 sched_ext: Regenerate tools autogen enum headers
b1c2a6b0d90d2d34cbc368fa2575609fbd4fa714 sched_ext: scx_qmap: Read SCX_RESCUE_DISABLE through the enum lookup tables
dd3b1d9be27c82e136db727ddd5d67e46ef86428 sched_ext: Merge tag 'bpf-next-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next into for-7.5
3cf0018712a3f550b204df5a6521b493d7e3233a sched_ext: Don't sign-extend unsigned enums in __COMPAT_read_enum()
72d7772d1b9f858ad763690748cf90d714138985 sched_ext: Sync tools autogen enum lookup tables from the scx repo
0a5e9cf2525f5c63330a62b902c05d2b79790436 sched_ext: Sync common and compat headers from the scx repo
ba57cc3787e3d8867fb3234556a6427af65d48ae sched_ext: Drop stale entries from the enum lookup tables
e92304919f8104ef1452a6389fc54311e857b953 tools/workqueue/wq_dump.py: Add busy worker inspection and BH pool states
7f64fdeaf3b738f4c75a6d820032270c6732962e selftests/cgroup: Don't count cgroup.threads in test_cgcore_proc_migration
63572eb9ab96bed176b33cca4f62c7c95946c812 cgroup/cpuset: Drop redundant no-cpu check in partcmd_update with newmask
beb427129cbdd0154cdb017a694779963e46b520 sched_ext: Say "hosting" instead of "running" in scx_exec_sched() comments
5b5d22241ca322fc40b78abfb6a632c3734f74c6 selftests/cgroup: read and write size_t with %zu in test_zswap
d8de2a732fc471da440ce8e697a086448a5c21fd workqueue: Simplify unbound sysfs attribute registration
487d46955ecf1e4c3486154042d19316ce025256 workqueue: Separate sysfs mutable vs immutable wq attribute sanitizing
ea409e90d3422ab72b8d279114ebce33e7b140f0 workqueue: Convert nice value tracking to priority based
a23c7afbc587fa8afd74f1ddd62247e12aa329d8 workqueue: Add support for real-time workers
0449f2682b6002d6db7a9a25b702fb770119a4d6 cgroup: Merge tag 'v7.4-rc1' into for-7.5
79922ba71c838f68e7b3128a1a24e4f1dfbc99c7 selftests/cgroup: convert cg_read_*long*() helpers to s64
4a9b251f18875f37f7ddcc3c8129cccc39f91ec7 selftests/sched_ext: Fix enable_cmask load failure on older clangs
a8299f49955177101d3d2132e680c1ebc91a664e tools/sched_ext: scx_flatcg: Reset the stats baseline on restart
298535ee6b3c4432fb06989b7c587d12a858971d tools/sched_ext: scx_pair: Reset pair_id on restart
1f732f1571a13e80542e0cd6ad6d0bc1062ea6d4 tools/sched_ext: scx_qmap: Add the missing options to the usage synopsis
8f8e4aba2f5110abc7fe3195e5d6229dad5b2f98 tools/sched_ext: scx_qmap: Reset the hier stats baseline on restart
b10f6ee1d03bc0d1cd02e448ffe773c7d2d6a656 tools/sched_ext: scx_userland: Check dispatch buffer slots before inserting
80bf33fd523ee1df2d265d34970df670a44a2ccd selftests/cgroup: Decode waitid results correctly in clone_reap
988547eec3498f4624297264eda1537469882e33 selftests/cgroup: Make the object directory an order-only prerequisite
4f338225cc2a9af081ea1eb20b28895e25b23ed0 workqueue: Skip non-freezable workqueues in freeze and thaw
c6cc52a72055ef9775b39937d02e39ca358ba042 selftests/sched_ext: Reduce rt_stall measurement noise
ca97f8d12bb985738394a759552283295e8477ba workqueue: Make alloc_workqueue() unbound by default
d28d4f5156f9e80d005dac1df746e81a5fac6e08 workqueue: doc: Update WQ_UNBOUND and WQ_BH documentation
cdfe8545347412da8901a90d6984df4eea5260c1 tools/sched_ext: Add "arena" BTF type tag to the __arena qualifier
a6ca40399708c4322e87448f6c47da7192d72895 selftests: cgroup: fall back to an unlinked file without O_TMPFILE
daf13374a06304db6dcf7f3b806888a3ab62b8fc cgroup: Merge branch 'for-7.4-fixes' into for-7.5
b9d5ae989e8954e2d285bc1b1f6efff639240a4d sched/isolation: Forbid the boot CPU from being domain isolated
db5a3d08c70b0c656f5455251fadb9b459e9374c cgroup/cpuset: Disallow CPU 0 from being used in isolated partition
cb31a095aab1209b7bc80e9b7eef8c8fe647c8ce sched_ext: reject oversized exit_dump_len
7ea7b8e42af2623c360e4354a025d70bb2076a14 workqueue: doc: clarify cancel_work_sync() cross-workqueue behavior
95a4df9944cd5d57a92662269114ba99cb972394 tools/sched_ext: Document clang requirement for arena schedulers
3aeec6cbfda2c7e08ea465a346be28ee8d1fef58 cgroup: fix the css parameter names in the descendant iterator docs
90280f97ae7df180baf3c635a259397a6ff08d68 cgroup/cpuset: Skip the sched domain attribute allocation on v2
b3b311200e564afb8ed0fb37e0f276e580e874bc cgroup/cpuset: Check v2 partition overlap in a single pass
5f71972fe875664b88f7aeb2935ca3bc7a200184 cgroup/cpuset: Drop cpusets_overlap()
d2184674694f407e88b378f1f99b88d20e01d9da cgroup/cpuset: Skip sibling checks for v2 members without exclusive CPUs
8242489fcf892896c910b912563eaed38deb22b2 sched_ext: Clarify ops.sub_caps_updated() context and intended use
18a5b2b1cd4492ee2d96f0fa0a137c947cd356f1 sched_ext/idle: Skip nodes without CPUs
17b6795aedb0a94279d94ac4aaabe8b308a46c52 srcu: Select IRQ_WORK for Tiny SRCU
47b705184034f16125b2f61ad5a9d902ac920a33 rcu-tasks: Avoid alloc_percpu() failure in rcu_tasks_rude_wait_gp()
590cdf397a9ea9cfeed88b7baae33fce077e38aa rcu: assert static storage for RCU sync and SRCU definitions
97f43ce0492b0f4ae0234a7977c30685f6f3cee1 rcu-tasks: Use pr_debug() for callback contend/collapse messages
8f84a5baafe2b21dfa0713c8d644958d59d73b63 cpuhp: Expedite RCU when toggling system-wide SMT mode
a66dc46b7d48295f57df30e59cc3afbda1063843 rcu: Mark rcu_read_unlock_special() notrace
8d6902373fdc3d48de46178d6bd3defe33f8de6e rcu/nocb: Keep lazy timer intact on second lazy callback
6cc273e4bed8f286c471c5448efc805f4a5be64c rcu-tasks-trace: Let TASKS_TRACE_RCU_NO_MB default on without RCU_EXPERT
45769d62824d019a6d3523570026f93a7eb17e61 rcu: Print CPU that preempted stalled reader wants to run on
c0fec48464fd5f50172c4f6598d76b6f59314cba srcu: Record callback registration stack for KASAN
dd50defe0734e9b917716fdfd9accd48b4cb7c2d srcutiny: Record callback registration stack for KASAN
adcf4c13da843f5f1097f54b4ade334f484877d2 rcu: Record callback registration stack for Tiny RCU
2ccd86f88aa6962cb2d071c7d607eeb4c9a3414d srcu: Validate callback arguments
0410c2d525a3479f087292cec7c0aab5e1d97bc3 rcu: Validate callback arguments in Tiny RCU
e00c8b5d505a59d21590ffcc9c11f7ac7cef8877 rcu-tasks: Validate callback arguments
7f7a6706353da437230c7fff70c61d8a52df205b srcu: Detect duplicate callback enqueue at registration
ea59d1c8222833c8d003ddbdf06053ea423833d7 srcutiny: Detect duplicate callback enqueue
077dec26626607ad6915d1803748901c2779b816 rcu-tasks: Detect duplicate callback enqueue
18cd7fa6b5dbb410c2e13778f11893b2cdcdb337 rcu: Improve duplicate callback diagnostics
87af47de646bdddeb9067c8b524573390773a1b1 doc: Update recent SRCU API additions to whatisRCU.rst
4394db292811a7bf00db6a5da9bb73be92b10dc9 tools/rcu: Add new APIs to rcu-updaters.sh
95b288b8ae98d6474f6a7024d6f36c82969e6268 doc: Document atomic SRCU in Design/Requirements/Requirements.rst
1dcb8342f921f4956ee53a0f6404db87e6fc7ede doc: Fix stale RCU_GP_WAIT_FQS value in stallwarn.rst
87e1ad0e0fcf9d0d6a9e5781716db9cd20d7bd2b doc: Document additional RCU task-stall dump information
c295f1bba3ad56b933cfe903f05b84a1ad2d709b doc: Document rcutorture.test_boost_reader_ms
ad452ed59757d2b2e3fc2b76bd9c383178636f4c Documentation/litmus-tests: Add SRCU fastpath anchor-before-scan test
1b563efa28fdd5827c226850150fcd0d1e0e48f6 Documentation/litmus-tests: Add SRCU fastpath scan-before-anchor test
07a0a39e5b66d8388a0bf34502147a363991d4d3 kasan: Avoid an unrelated RCU warning in the callback test
a96ee50d27b483d4134b02904f99770ac50d7570 rcutorture: Fix busted_srcud crash on module unload
698483b5ebc7260dc4b3319047d9eb4f8067ff18 rcutorture: Fix suspicious rcu_dereference_check() usage for trivial-preempt
899ded0f8724093b6d244dc3299f12d1a69eb3e6 rcutorture: Make tasks-tracing support duplicate call testing
b67095ab5ff473813d9bef2edc03d49606eecf87 rcutorture: Avoid create fwd_prog_tasks for tasks-rude and srcu-atomic
3c5d20001eff6d9fb5f0a2cd7e980d8e5985f6a3 rcuscale: Consolidate per-writer arrays into struct writer_state
49721d21ee2086c97d628a85f475489157ead6fc rcuscale: Add srcua scale type
ab447b2506c6b8fdf53c008d2928a50c8f394e44 scftorture: Reject empty workloads before starting helpers
ded62761b4c4846f358db2d56cafb2bdaa44b979 scftorture: Protect the initial affinity check from hotplug
3c73b5843c63336c97da89b83e215ed73f33a2d6 MAINTAINERS: Add scftorture to TORTURE-TEST MODULES
bc7d00c813edb6877371234f6ed1db7c92c01f9b MAINTAINERS: Add Puranjay Mohan as RCU reviewer
28b47f3cbf805e2c8a1597b6a9131179231efe02 rcutorture: Enable RCU_BOOST where supported
c4ef7ba1de1011cbd3a4217b09e1f8ab13f22803 rcutorture: Disable RCU priority boost testing on non-TREE03 scenarios
5d82ec75a9f2e68bb391914e1c273a8b4d844de8 torture: Forgive SMT-control failures in CPU-hotplug testing
632c1b1f23d70cd5a98b30ed424a57915288ed93 torture: Avoid duplicate identify_qemu_vcpus calls in torture.sh
8ed2dfbe74c772b34eadad855fddafba9571ed69 torture: Make kvm.sh ignore empty-string arguments
583b0a715ae00d7a71f2c8b3681113154804a3d2 torture: Use ${:+} to save a few lines in torture.sh's torture_one()
e44ea957bd5dba191cec7850a090c45abe16a364 rcutorture: Rewrite RCU priority-boost test around a CPU-hungry reader
1b443991fa2fc43e071bbbf87a79d19fb4a5db20 rcutorture: Don't try to disable to RT throttling.
12ae5c9aa6eef8be220346c264cfcaff5d5035a3 rcutorture: Remove unused check_boost_failed hook
ce5e2501cef8c2a3277d19d5c25181233d85fdc7 rcutorture: Add boost_disable to disable RCU priority boosting
3ca080d0031f1662da28859e194221161036f47e rcutorture: Make BUSTED-BOOST disable RCU priority boosting
cb96952118442a5590e7f323bc0f7d982ff89643 rcutorture: Run TREE03 priority-boost and forward-progress tests separately
110775118c466d491cbea640f0d3e18eb41633f4 workqueue: Fix false leak report when lockdep is turned off
ea7c81af0e13dbf305b391bbaeb952087ad09564 workqueue: Merge branch 'for-7.4-fixes' into for-7.5
48097d461700f11cb300460409a6d7128239f186 workqueue: Skip unrelated pools in workqueue_online_cpu()
631736bcbc3352427be5223a0ce2f2a9ca3ec9cd cgroup: Merge branch 'for-7.4-fixes' into for-7.5
8e7001b1e5b24a0953700aaef1d45ca3d2e9685e selftests/cgroup: test cgroup.procs reads across a failed migration
c7a6a40f07148f98a862808478457caa8cd9e0b6 selftests/cgroup: test the frozen state of a cgroup with tasks and children
13fbbf5706029fbf10c00ca9b85774e88ba8e22c cgroup/cpuset: Use HK_TYPE_DOMAIN_BOOT in prstate_housekeeping_conflict()
48107c9a789dfe61638d5f72fad80bf10d773175 cgroup: Convert css_set_table to rhashtable
75231d61596642d777dd17940e27d229316e04b6 cgroup: Move tasks only to new css_sets
dd2070a41c9d5870ac4afafabcad50a4d1035b41 cgroup: Keep a task count in the cgroup for the freezer
ccc2e4547ca593bd5f1f56eccf044eb9e38f058f cgroup: Drop the task iterator's css_sets at the end of the walk
d20a64752adc95821a10de18f2f00f172f8b0ce5 selftests/cgroup: Rebuild cgroup_util.o when its header changes
f0318c6ff4b3d394c2a69b7b599b010748a155e1 selftests/cgroup: wait for fresh freezer migration events
057419d70375f570360e7073b67efb8219fdf994 tools/workqueue: emit valid JSON from wq_monitor.py
bf594461c00895643ca23a0356fe93ad527f2dba tools/workqueue: filter queues before collecting monitor stats
bda119aed700ac825765c9c49152293d0444d3cf cgroup/cpuset: Separate v1 and v2 sibling exclusivity checks
ac232ad9b8983d2b2646e7d6393992fefa1f71f7 cgroup/cpuset: Skip v2 sibling checks with an empty exclusive CPU mask
77a22766975646d5c2ee6f0cd7bde29fd96b115b sched/core: Preserve WF_RQ_SELECTED across queued wakeups
d7da4e6c87aa2cc3b0f7dbb1e39db10feb495f5e selftests/sched_ext: Test SCX_ENQ_CPU_SELECTED with queued wakeups
822f7ebbcd14c02358029ac72d5a2f1cedcdaab4 sched_ext, sched/fair: Flush removed fair load on scx_switched_all
8f376cb673ffc53e79488a83c83e15f3c505b9e9 samples/cgroup: fix iterating over inotify events
5d3b64b97096309f02a830a40d30f054d64cda29 sched/core: Renumber WF_MIGRATED and WF_RQ_SELECTED consecutively
afaeb6719b9a33b248254f1fa849dc2b87529f2f sched_ext: Expose WF_CURRENT_CPU as SCX_WAKE_CURRENT_CPU
1a3b40b00df29bfa5a55400d638af67270f27186 workqueue: improve the draining/destroying warning in __queue_work
cc6dc53be2ebb526e53f1db22371f4cac8cf23b8 Merge tag 'rcu.release.v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
0d1d3648e7331692c29f62632422c39d9555fd85 Merge tag 'sched_ext-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
ea6e4a35c4908dc120c020acca80493685e6bfbe Merge tag 'cgroup-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
f0457033b41dc8e59db6532666f1f9024c1b4418 Merge tag 'wq-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq

--===============3252623583347303239==--
