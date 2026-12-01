Content-Type: multipart/mixed; boundary="===============7227030019342319154=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/paulmck/linux-rcu
Date: Tue, 01 Dec 2026 01:46:58 -0000
Message-Id: <179608961876.967238.11885752985527993091@gitolite.kernel.org>

--===============7227030019342319154==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/paulmck/linux-rcu
user: paulmck
changes:
  - ref: refs/heads/dev
    old: 68dcfb0e34ee3a9628f6b5ce7e06931b5248bb9e
    new: 6b84741ceef7845853bdcbb9b5b0c26b7e4b4cb2
    log: revlist-68dcfb0e34ee-6b84741ceef7.txt
  - ref: refs/heads/dev.2026.11.20a
    old: 0000000000000000000000000000000000000000
    new: 68f88ef052107a55e8bce01d5c6d61beb4e419f6

--===============7227030019342319154==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-68dcfb0e34ee-6b84741ceef7.txt

4279d4500139d788ffe3ea5a39e033b02c3574e3 rcu: Print CPU that preempted stalled reader wants to run on
8fa3e2e1f1904f548097407b43aca5162991b2af srcu: Record callback registration stack for KASAN
a2b22bfb5cc611394b178fdb3e5f264c39264c1a srcutiny: Record callback registration stack for KASAN
ba870b9c68bd7eab9b3e34043d59aa9be1bd995e rcu: Record callback registration stack for Tiny RCU
3cf67c8690e459bec7bd242285c82038bce0a931 srcu: Validate callback arguments
4e4dfd79b39857cd39bf934ada27dc56ceee5e51 rcu: Validate callback arguments in Tiny RCU
45e350cc233f3a79e10125ae41ad384fdb3526a8 rcu-tasks: Validate callback arguments
a87f455f7ac258ed5b5c2def6e19bbf391e1906c srcu: Detect duplicate callback enqueue at registration
974ba153e5c62a2afc1570adc79682b5fc8104ec srcutiny: Detect duplicate callback enqueue
f68b08dd2f9125e9b44465257a10861f015767f6 rcu-tasks: Detect duplicate callback enqueue
c03a4b114587de96d735a85811577cde373dde4d rcu: Improve duplicate callback diagnostics
24f27647409d0422d7692d44e9ecdacb0d6b73d8 doc: Update recent SRCU API additions to whatisRCU.rst
d86f56ab1f207c0568fb6c3d9b7b000edb681c49 tools/rcu: Add new APIs to rcu-updaters.sh
c5787ad75737eee000693c6abb4453b843d698e6 doc: Document atomic SRCU in Design/Requirements/Requirements.rst
5771e85bb0c01fbbb63344aba44636b63e49b3c9 doc: Fix stale RCU_GP_WAIT_FQS value in stallwarn.rst
7f2b3030b533388184fec0bc337e0fed95680689 doc: Document additional RCU task-stall dump information
26fa972dcaae501841dbf32b9d30fb50d20afb6b Documentation/litmus-tests: Add SRCU fastpath anchor-before-scan test
227b6661be914813a2acca2c429efc1b3d355ab1 Documentation/litmus-tests: Add SRCU fastpath scan-before-anchor test
16fb61ec17b6c97939aeea3ce3700d5855bd8b66 kasan: Avoid an unrelated RCU warning in the callback test
c92e91976d5836876c940555957c55918860b7a3 rcutorture: Fix busted_srcud crash on module unload
f9d70a8ab67800d106ecccf59d4ab5b79702880d rcutorture: Fix suspicious rcu_dereference_check() usage for trivial-preempt
06b33dad0f89e971426962374f3763fb8afe9d3e rcutorture: Make tasks-tracing support duplicate call testing
2b1692cbeea8654b85969d2d38251d1ffb56325f rcutorture: Avoid create fwd_prog_tasks for tasks-rude and srcu-atomic
d9159140c225c85d7d29da3435e22c747d1e03d6 rcuscale: Consolidate per-writer arrays into struct writer_state
dce6e86ec3726baa756b87171a7a15e922e7ed65 rcuscale: Add srcua scale type
7dd9cf96acc70140c9076c0f3fd4c9f2b0c939f5 scftorture: Reject empty workloads before starting helpers
dadc40aea65c910b860e46399cdf8304fac591df scftorture: Protect the initial affinity check from hotplug
ff196774525bbc2fe87b740f4c62c74d3649e0b0 MAINTAINERS: Add scftorture to TORTURE-TEST MODULES
288a8d33fbbe7362d5c0939a5eb3b47af9142937 rcutorture: Enable RCU_BOOST where supported
3928857d411736acb248812f88a2a7c800d8d689 rcutorture: Disable RCU priority boost testing on non-TREE03 scenarios
ee998a551dd1cdf8135dddcc8a1ab2246e1aca2d torture: Forgive SMT-control failures in CPU-hotplug testing
edebd875036d252b1d1c46c96116e91b74e65c0f torture: Avoid duplicate identify_qemu_vcpus calls in torture.sh
74598976a2f9b3ca918a454fdcfb0d4db1f95283 torture: Make kvm.sh ignore empty-string arguments
aa778d8ff23d8bf4fa72ed7fed247dd33d2f1711 torture: Use ${:+} to save a few lines in torture.sh's torture_one()
8d47ff88a7430f630b13e2dc54cf42df0198dc2d MAINTAINERS: Add Puranjay Mohan and RCU reviewer
734ea76bbd7fab9886f5d9dc04740ead8c5b01c0 rcu/nocb: Keep lazy timer intact on second lazy callback
f1faf29a1bf0640725b1d0e49e7817bc74a831ed rcutorture: Rewrite RCU priority-boost test around a CPU-hungry reader
1b6689d84aded71b3ec522d573db140235ef4298 rcutorture: Don't try to disable to RT throttling.
220e1064a67c15a62f8345063e797aab2d05519a rcutorture: Remove unused check_boost_failed hook
06e7aa57582cdfdf104da3a1bca8a82c8d76321a doc: Document rcutorture.test_boost_reader_ms
4a58f02c9c93712beeceb88c616effe6061152ff rcutorture: Add boost_disable to disable RCU priority boosting
2348d158c7fcc2c9557b2fb550ee841c62942fbd rcutorture: Make BUSTED-BOOST disable RCU priority boosting
e989b4d3a2494f6436d0398206fddddbedb8452b rcu: Mark rcu_read_unlock_special() notrace
4d83faac78a2c92cbd142cfcd3ed2a0fc18596a9 Merge branches 'non-rcu.2026.11.20a' and 'rcu-next.2026.11.27a' into HEAD
1c1624a0fb575a1870a803f59598bf32e11b7605 EXP locking/mutex: Add down_read_idle()
6c87225be771e7c95bfbb3b603bd39c475b7be19 EXP refscale: Make scale_type=bh safe for PREEMPT_RT kernels
97cec1ae94c6e091b7a54cbc21eaa9b59a419ba3 EXP kcsan: Reset per-task KCSAN state on fork
ebbd54a6a49b85707fc34bddc988b3be1ff6e797 torture.sh: Add hazptr torturing
520cf7ac8392b500d9541f7f669794bc99f646ab torture: Enable csdlock_debug using CONFIG_CSD_LOCK_WAIT_DEBUG=y
484838edddea555b301aca2315cd4e80e31e8cc8 scftorture: Dump task cpumask when running on the wrong CPU
f1fcc1ffa731dbe5f9f005f13e4dc15a063d09ce srcutiny: Do not call synchronize_rcu() from synchronize_srcu_atomic()
39fd67bdccf1be631641a8144fb026bbfa3375b5 srcu: Rule for using synchronize_srcu_atomic() from interrupt handlers
a1c03b452f92154ffbb971649e918fcdfa491f81 srcu: Make atomic SRCU readers NMI-safe
6014bb7e1c1d850d1f6c7ffcd1ee8e4c10a32305 srcu: Add irqsave variants of the atomic SRCU readers
12635d20c8c29165849e8f4e5f325954a430396e rcutorture: Run NMI-safe SRCU readers from NMI
88593ba7a461e1d02c62378641d817feb4c08371 rcutorture: Test the irqsave forms of atomic SRCU readers
ef3f0cebae7058e7d0c55b7962a5f9874fbb663f rcutorture: Check an atomic SRCU wait within an RCU reader
599689bacaf5c0ae4c5a43eb6122fbb0670292c1 rcutorture: Make torture.sh test NMIs for atomic SRCU on x86
95390037376e4d367994389323ff1bfa62b31791 rcutorture: Make torture.sh test NMIs for RCU on x86
54c08665d46f929387a4cb919ba24e6cf2875e2c rcu: Add rcutree.boost_disable to disable priority boosting at runtime
5e37e5cf02f8dfe0709d569f599aec7f827a80ea doc: Document rcutree.boost_disable
8ceeeae7312ec7cb2641b4fbe24b6c6ade8c9838 rcu: Don't panic on already-ended expedited RCU CPU stalls
780e16c5036bcf44dab4ba3e9fd4535ff167f29e srcu: Validate ___srcu_struct_ptrs entries against the module range
6b84741ceef7845853bdcbb9b5b0c26b7e4b4cb2 EXP rcu: Force normal RCU quiescent state in softirq

--===============7227030019342319154==--
