Content-Type: multipart/mixed; boundary="===============6356156287406482962=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rcu/linux
Date: Tue, 01 Dec 2026 19:30:31 -0000
Message-Id: <179615343127.1968593.1523057946238097042@gitolite.kernel.org>

--===============6356156287406482962==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rcu/linux
user: jfern
changes:
  - ref: refs/heads/next
    old: e989b4d3a2494f6436d0398206fddddbedb8452b
    new: 70d586f542837fc3bcd2d3d98864da948fcaf87a
    log: revlist-e989b4d3a249-70d586f54283.txt

--===============6356156287406482962==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e989b4d3a249-70d586f54283.txt

dac08d6c49c1012e9cf742fa9b490c13c4279225 srcu: Select IRQ_WORK for Tiny SRCU
d97065ec8e441e5ae6ac4778b86e5b2b5f01e018 rcu-tasks: Avoid alloc_percpu() failure in rcu_tasks_rude_wait_gp()
1c4ebc946d8dee6c8c0c146438b8691123d5747f rcu: assert static storage for RCU sync and SRCU definitions
be745b615be04b68a30283b46afdd4dc3dad64ea rcu-tasks: Use pr_debug() for callback contend/collapse messages
911970f2f4f9c58df9ae7b20eec5946fd98adc9b cpuhp: Expedite RCU when toggling system-wide SMT mode
417c9ed01001c648dedf7c977efc978d2945c45b rcu: Mark rcu_read_unlock_special() notrace
ecbf4258dfa08320f57f9f34a36b9da9a2957b20 rcu: Print CPU that preempted stalled reader wants to run on
77b23cce8c2d4e1318fc210d4c55fa2662101466 srcu: Record callback registration stack for KASAN
a1bc8ace616bfc0d0517594c8ca89b8ee75c12c1 srcutiny: Record callback registration stack for KASAN
669ca025f51b6e39b991c0464654bd98d0ec4040 rcu: Record callback registration stack for Tiny RCU
72c52b3f3d5259e6200399cd02c5732c7269c847 srcu: Validate callback arguments
209b2821771dc6d71002482ba0cd63c3d4e6379b rcu: Validate callback arguments in Tiny RCU
f2ec09b1858344cf396ecc3f409c4d089799f9a7 rcu-tasks: Validate callback arguments
a4be8741670aa4c12014403ce80d7a37fb878960 srcu: Detect duplicate callback enqueue at registration
890b29d5918a706fbf46e4723f330fe9cc96cb66 srcutiny: Detect duplicate callback enqueue
ddb77365886f6305551de5a34fcb1a80e6f031e7 rcu-tasks: Detect duplicate callback enqueue
71af12fb64897cc6256322edf4efffa9d4cf12a7 rcu: Improve duplicate callback diagnostics
fb127d9786dee35e60d2f00b7ed2239d0ffc1df5 doc: Update recent SRCU API additions to whatisRCU.rst
f3b988ba73ad4584f6d80b8c3dfdde78fde5aa84 tools/rcu: Add new APIs to rcu-updaters.sh
d7964a24d48b9d68f46f191c25bfe267d7b17fee doc: Document atomic SRCU in Design/Requirements/Requirements.rst
4dc0ccce7b0fab3820697fc93f85c0036234aa16 doc: Fix stale RCU_GP_WAIT_FQS value in stallwarn.rst
7f4b704235fd1f1fc5c22658c8214ad238896b92 doc: Document additional RCU task-stall dump information
520a6d8ee9fff8d7d59ab4782e05260d100c0c9d doc: Document rcutorture.test_boost_reader_ms
83719d80d6702961d2fb554c5d85493db79e1536 Documentation/litmus-tests: Add SRCU fastpath anchor-before-scan test
7c68783288f193e4de5f4bea5b7a5450cfff9275 Documentation/litmus-tests: Add SRCU fastpath scan-before-anchor test
077795ad0768a1bd5d4691c3cd1a8d978495cb0e kasan: Avoid an unrelated RCU warning in the callback test
d0f874054f394d3f2b2486a1d788ce26e4ecbd09 rcutorture: Fix busted_srcud crash on module unload
19fc449d50711f7f7bc9d28528e66cc7103c3c67 rcutorture: Fix suspicious rcu_dereference_check() usage for trivial-preempt
98051582d9f0305bebe25309caefdd8b1da360e2 rcutorture: Make tasks-tracing support duplicate call testing
f151467dbaf87f8a7f36b286e4a555270ea6602e rcutorture: Avoid create fwd_prog_tasks for tasks-rude and srcu-atomic
93cf7600e939d8b695deca24cda4dda625e46d97 rcuscale: Consolidate per-writer arrays into struct writer_state
5c2a50671096d328df7d19270c393615c9c6449d rcuscale: Add srcua scale type
78a1ab6069d83004393b2028cc613f946bf54594 scftorture: Reject empty workloads before starting helpers
9c21d51e932cc0c6919fc993fc883d7c7cc9a935 scftorture: Protect the initial affinity check from hotplug
3ccdb92c8a48fabccd903bddf64bd0b6169ea82b MAINTAINERS: Add scftorture to TORTURE-TEST MODULES
2691ac9c541f705b65f3bcd111d8e59b9c655dda rcutorture: Enable RCU_BOOST where supported
f828d51db1688d122c0a27674203dc706ad839f2 rcutorture: Disable RCU priority boost testing on non-TREE03 scenarios
144f99c399e8671ab6a1d5b55f117c7e52544b63 torture: Forgive SMT-control failures in CPU-hotplug testing
6a06a74be144ecf3e3d2e08acf9abc07cf8f0b27 torture: Avoid duplicate identify_qemu_vcpus calls in torture.sh
c10735ca58af8061bdb4a35ba5aedc9114fc9d85 torture: Make kvm.sh ignore empty-string arguments
721041fbdbda8e6f54ae267b277d2f3cfb2b0c9e torture: Use ${:+} to save a few lines in torture.sh's torture_one()
fca6fa739d664ec7fe6d9ec7a8e4f3c3e31bed79 rcutorture: Rewrite RCU priority-boost test around a CPU-hungry reader
4f031c9c0096ad0c5893303ab39f99b8effc52a2 rcutorture: Don't try to disable to RT throttling.
6a211adf841a7f2548553376df87be34e55d9cf8 rcutorture: Remove unused check_boost_failed hook
83a86b973f0809d1968f251c31fe00806b757519 rcutorture: Add boost_disable to disable RCU priority boosting
5003e626eaf6964c6bbe49364e68eb8487eee1f1 rcutorture: Make BUSTED-BOOST disable RCU priority boosting
839d36d8aeccb1750d9150903498d27ceaa24729 MAINTAINERS: Add Puranjay Mohan and RCU reviewer
70d586f542837fc3bcd2d3d98864da948fcaf87a rcu/nocb: Keep lazy timer intact on second lazy callback

--===============6356156287406482962==--
