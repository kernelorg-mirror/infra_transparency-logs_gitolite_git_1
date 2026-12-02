Content-Type: multipart/mixed; boundary="===============8535043211496350914=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/paulmck/linux-rcu
Date: Wed, 02 Dec 2026 22:43:29 -0000
Message-Id: <179625140932.3263964.10733357873956327821@gitolite.kernel.org>

--===============8535043211496350914==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/paulmck/linux-rcu
user: paulmck
changes:
  - ref: refs/heads/dev
    old: 0a3255f7d3b85740b4db8284f8166ebaad51ab4f
    new: 201e43ea2cb272fc88e1f5786c9a3d58c979899c
    log: revlist-0a3255f7d3b8-201e43ea2cb2.txt
  - ref: refs/heads/dev.2026.11.30a
    old: 0000000000000000000000000000000000000000
    new: 221ed3818d97c4022a28b816aaab090138a0cb5b

--===============8535043211496350914==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0a3255f7d3b8-201e43ea2cb2.txt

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
82f59aa4f1fd5e105f63bca4ddd511bee6154ca8 Merge branches 'non-rcu.2026.11.20a' and 'rcu-next.2026.12.02a' into HEAD
eb1e9320c4dc596c3527c06ee64c0be5de7371dd EXP locking/mutex: Add down_read_idle()
332fba777a5494e8e9f18f7a630a91579d9f18b4 EXP refscale: Make scale_type=bh safe for PREEMPT_RT kernels
7d832116221dcfe7d587e09bf62cc5e697cf6ca6 EXP kcsan: Reset per-task KCSAN state on fork
42f6f5001d85da995d6d6ac76590b8837b02e6f2 torture.sh: Add hazptr torturing
6163db857f2ade3765c17cb7b90f38bd9c0b6fcb torture: Enable csdlock_debug using CONFIG_CSD_LOCK_WAIT_DEBUG=y
5244331eb9379bb3b005b32706faed704de1ceaf scftorture: Dump task cpumask when running on the wrong CPU
bafda26b4d7f1d5627e3d8f12611d90e089f3155 srcutiny: Do not call synchronize_rcu() from synchronize_srcu_atomic()
3aeb0de6de7beaf79ffe4c69e1c3c9ae0fe9da60 srcu: Rule for using synchronize_srcu_atomic() from interrupt handlers
e229b0631f95747b8b2e72adf8422dcfab6e13ba srcu: Make atomic SRCU readers NMI-safe
88ec996a1c09ddd29c48ad089e389b697ad049d9 srcu: Add irqsave variants of the atomic SRCU readers
7177c60ede31dfb9063eb441427644d52836a3e1 rcutorture: Run NMI-safe SRCU readers from NMI
18efe58c17d6fa622aa4017ca952fb554a05b260 rcutorture: Test the irqsave forms of atomic SRCU readers
3fc66bb79f9510a749913cb2c097b905259948ff rcutorture: Check an atomic SRCU wait within an RCU reader
439560648a6e4a3c13c9a019bd6d129ed229494d rcutorture: Make torture.sh test NMIs for atomic SRCU on x86
11cb4a78b83b9636fd3c52f3b7d3064bb91c6408 rcutorture: Make torture.sh test NMIs for RCU on x86
c81217b254a6de471cea969d96a36ac7f188dede rcu: Add rcutree.boost_disable to disable priority boosting at runtime
9d24668c9ca238d2c2265278fcfd8bd40fed3b96 doc: Document rcutree.boost_disable
b960f573af37d401e93997d5e104b2f0bd8e0c35 rcu: Don't panic on already-ended expedited RCU CPU stalls
2f6b88ceba550379ea0f875d0e6e466e2005872e srcu: Validate ___srcu_struct_ptrs entries against the module range
1023d867451104eefccd937bcad2a874741f710a EXP rcu: Force normal RCU quiescent state in softirq
51dfbcb6fb8f79f2441b0b1238fc695397ddffcb smp: Avoid redundant stack traces
201e43ea2cb272fc88e1f5786c9a3d58c979899c rcu: Provide tracing hook for periodic maximum GP duration sampling

--===============8535043211496350914==--
