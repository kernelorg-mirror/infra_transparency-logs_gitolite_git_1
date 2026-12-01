Content-Type: multipart/mixed; boundary="===============6348268623357882606=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rcu/linux
Date: Tue, 01 Dec 2026 19:42:29 -0000
Message-Id: <179615414992.1978211.4105224313846875763@gitolite.kernel.org>

--===============6348268623357882606==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rcu/linux
user: jfern
changes:
  - ref: refs/heads/next
    old: 7e460bd7f8345a38a8969a4079c88ba64f2ed52b
    new: afc5f6f59500c5ea4983135413ca6f4c5bd38170
    log: revlist-7e460bd7f834-afc5f6f59500.txt

--===============6348268623357882606==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7e460bd7f834-afc5f6f59500.txt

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
003a5eb196480c4949b8451b5a00061eff87fdca rcutorture: Enable RCU_BOOST where supported
e74f98102921d24181adc355e8ee9577a2c4f68c rcutorture: Disable RCU priority boost testing on non-TREE03 scenarios
1b080c583b5f8156e818b1c7efa773cb15bff118 torture: Forgive SMT-control failures in CPU-hotplug testing
adc2acf99f8b53e83a9ca3ccf78303d22718065c torture: Avoid duplicate identify_qemu_vcpus calls in torture.sh
4b68b930df6f7b6df9061e57507fa43c3b709428 torture: Make kvm.sh ignore empty-string arguments
6d363a9e3339d3b3ae5545b02d40f4d633983db4 torture: Use ${:+} to save a few lines in torture.sh's torture_one()
3b8365209cc8d6b5051038be2c6e667dccbe0109 rcutorture: Rewrite RCU priority-boost test around a CPU-hungry reader
b2b018cf3bdf903978c2fda3b060f833ef23c2b1 rcutorture: Don't try to disable to RT throttling.
d842e5b77bf3ad6878766886edf83ec540ba4c67 rcutorture: Remove unused check_boost_failed hook
d18c1525af43231e0c953788291eb5fd271f455b rcutorture: Add boost_disable to disable RCU priority boosting
958878179e0daa7fd9c7bbe6d50e9b2e68bec850 rcutorture: Make BUSTED-BOOST disable RCU priority boosting
afc5f6f59500c5ea4983135413ca6f4c5bd38170 MAINTAINERS: Add Puranjay Mohan and RCU reviewer

--===============6348268623357882606==--
