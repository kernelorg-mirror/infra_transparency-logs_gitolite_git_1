Content-Type: multipart/mixed; boundary="===============1059988383456307264=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rcu/linux
Date: Tue, 01 Dec 2026 19:40:18 -0000
Message-Id: <179615401812.1976213.6846247838581942927@gitolite.kernel.org>

--===============1059988383456307264==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rcu/linux
user: jfern
changes:
  - ref: refs/heads/next
    old: 70d586f542837fc3bcd2d3d98864da948fcaf87a
    new: 7e460bd7f8345a38a8969a4079c88ba64f2ed52b
    log: revlist-70d586f54283-7e460bd7f834.txt

--===============1059988383456307264==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-70d586f54283-7e460bd7f834.txt

6ca23ea06f3a900fc4b6a105046e42d8ac55f840 srcu: Select IRQ_WORK for Tiny SRCU
4e5741aaf3c2f87b57d588b1964f84ddb9b91ab3 rcu-tasks: Avoid alloc_percpu() failure in rcu_tasks_rude_wait_gp()
6a7c7a2dfcc2e5ff641235c4f6dbafe470dcd667 rcu: assert static storage for RCU sync and SRCU definitions
0aab28b5c714436a11be42ad1952ded56b2b7f6e rcu-tasks: Use pr_debug() for callback contend/collapse messages
7fa175041c0d2329f411722e342dd7502f3b494f cpuhp: Expedite RCU when toggling system-wide SMT mode
def7e4ed1495b580567b5649f3c887884f2f6583 rcu: Mark rcu_read_unlock_special() notrace
ded62d950ed49a23e64cee2087817b023a066b29 rcu/nocb: Keep lazy timer intact on second lazy callback
13cc766b1ae7729898d61694b204aa6c4170b1ef rcu: Print CPU that preempted stalled reader wants to run on
7711cf5a6234ed2cd990898df57c2e5d62718d7b srcu: Record callback registration stack for KASAN
2a87227f45f89d33ae3cd82186dad7045376ec39 srcutiny: Record callback registration stack for KASAN
89a5c84a996a2be3e7505b309ab4d478b1c4ede6 rcu: Record callback registration stack for Tiny RCU
46ad992fd5083e5f0b333e21b056f0b389a436a0 srcu: Validate callback arguments
8531b36caa67e4d96acfb67a13c89e95469d4cbe rcu: Validate callback arguments in Tiny RCU
761000c75bd117f9819f667b5037601334c98928 rcu-tasks: Validate callback arguments
75a964af1c86d3ac6f5c59934b135d50539186aa srcu: Detect duplicate callback enqueue at registration
8cf6f53f13928645ab715b93fba831c0b2407b48 srcutiny: Detect duplicate callback enqueue
71a2abd02e023d2c2fb9fbbfdff77f4608918d88 rcu-tasks: Detect duplicate callback enqueue
aa45f35ceaee54cd0e8aa37326c1a7491b53698f rcu: Improve duplicate callback diagnostics
3a05ce956a3f36a60e0c46280589fcb119eccb7e doc: Update recent SRCU API additions to whatisRCU.rst
4935e0c20f388dd06fd43e86fc50e2263841eb06 tools/rcu: Add new APIs to rcu-updaters.sh
5bca9a46a3ee6ac49f990c5decbdf1fa67e62e64 doc: Document atomic SRCU in Design/Requirements/Requirements.rst
c89848add0fdcb5ce41c805e5ac981c4406c8ee1 doc: Fix stale RCU_GP_WAIT_FQS value in stallwarn.rst
5a05cc66e0da915c8005c161e19863f2780ff40c doc: Document additional RCU task-stall dump information
c2dfcf8a55226f5b0cc5fca3cffc1d4a40465044 doc: Document rcutorture.test_boost_reader_ms
d4a4aabc5d8b001f54465c705d8d1512f8b83686 Documentation/litmus-tests: Add SRCU fastpath anchor-before-scan test
57fdd087de58ecf31fcaf721db6cad792548524b Documentation/litmus-tests: Add SRCU fastpath scan-before-anchor test
e524ad8cfb19ffecfe016ac81f8d2d588716ed37 kasan: Avoid an unrelated RCU warning in the callback test
e35b3d65653bc289112f08d5121969ac7ed74972 rcutorture: Fix busted_srcud crash on module unload
013261768d3b1d62765868273677fe2383367dde rcutorture: Fix suspicious rcu_dereference_check() usage for trivial-preempt
13bf5fc716a47b878e758ade80c46ef073ec3216 rcutorture: Make tasks-tracing support duplicate call testing
fa6f00076a4301a7585d246c5008da553ee0988d rcutorture: Avoid create fwd_prog_tasks for tasks-rude and srcu-atomic
f2251d55c1020978ba366c968d7ea014bb479e09 rcuscale: Consolidate per-writer arrays into struct writer_state
213e47334bfe42439b8de28192ab16eaa9fd85d6 rcuscale: Add srcua scale type
c5221363f32024b9e34b703f66b6116d2f47f1b6 scftorture: Reject empty workloads before starting helpers
e894e118a8eb7ab1fdaa1c68435d5668e201c5cd scftorture: Protect the initial affinity check from hotplug
44c5006085859007486eff4eae8dd54d1345a292 MAINTAINERS: Add scftorture to TORTURE-TEST MODULES
16c40135c2f706be230db5f171e66452d98e0df0 rcutorture: Enable RCU_BOOST where supported
358972b7dd66dd883da3675478382b9483a75ff6 rcutorture: Disable RCU priority boost testing on non-TREE03 scenarios
330ccf4010396c1f380de360c8596543668a5956 torture: Forgive SMT-control failures in CPU-hotplug testing
a262040a01ef8dfee971ffc458d60196d1e568cf torture: Avoid duplicate identify_qemu_vcpus calls in torture.sh
fcaa07789482346b674b11aa8ef01d6716367109 torture: Make kvm.sh ignore empty-string arguments
0b5494c792d5d10e697df916f4df42cfb853a652 torture: Use ${:+} to save a few lines in torture.sh's torture_one()
ae672c55e4da33882a2a84be7a0949e3e594ccdd rcutorture: Rewrite RCU priority-boost test around a CPU-hungry reader
60fc30e1b9171f0eb837a66714d989b8785a3ba2 rcutorture: Don't try to disable to RT throttling.
2c27b64335e41d0e3f8ee063d521b907ae82cbab rcutorture: Remove unused check_boost_failed hook
67881f9c39a7e7859534d26347d8c9ee586f0230 rcutorture: Add boost_disable to disable RCU priority boosting
3fa72fb10b9003ad397fbfaeaf3e0e4742871888 rcutorture: Make BUSTED-BOOST disable RCU priority boosting
7e460bd7f8345a38a8969a4079c88ba64f2ed52b MAINTAINERS: Add Puranjay Mohan and RCU reviewer

--===============1059988383456307264==--
