Content-Type: multipart/mixed; boundary="===============2737492019740971010=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/paulmck/linux-rcu
Date: Fri, 11 Dec 2026 20:17:51 -0000
Message-Id: <179702027107.1583908.6158687551468874270@gitolite.kernel.org>

--===============2737492019740971010==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/paulmck/linux-rcu
user: paulmck
changes:
  - ref: refs/heads/dev
    old: 0f2bab9e4f5b9b3c0b6711aa84c39bd94522b11d
    new: 4bbf640f05add131dd6f53618eee2f74a2176b1e
    log: revlist-0f2bab9e4f5b-4bbf640f05ad.txt
  - ref: refs/heads/non-rcu/next
    old: 393d8a50f7aca1cc5c0ed9d6d7d874dce0572ee8
    new: 346449610163a28cd29e8d5bf6e266721ef35be6
    log: |
         464477ceefb369cb484e56d321d0fbc77763a9b6 x86/nmi: Use existing NMI handlers to detect too-long FW handlers
         346449610163a28cd29e8d5bf6e266721ef35be6 Merge branches 'hazptr.2026.11.20a' and 'nmi.2026.12.11a' into HEAD
         
  - ref: refs/heads/dev.2026.12.07a
    old: 0000000000000000000000000000000000000000
    new: 1b5e85400ea48fb265b51dfbf2f38141d9caa081

--===============2737492019740971010==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0f2bab9e4f5b-4bbf640f05ad.txt

464477ceefb369cb484e56d321d0fbc77763a9b6 x86/nmi: Use existing NMI handlers to detect too-long FW handlers
346449610163a28cd29e8d5bf6e266721ef35be6 Merge branches 'hazptr.2026.11.20a' and 'nmi.2026.12.11a' into HEAD
388e50ed052cb5083aff7247cd5fd52481705ba6 Merge branches 'non-rcu.2026.12.11a' and 'rcu-next.2026.12.02a' into HEAD
ff4423143abf17c5912a26c1b47bd2bb3923d238 EXP locking/mutex: Add down_read_idle()
4902848b5f28eef040f86ac1e0f5ff1cf6af6611 EXP refscale: Make scale_type=bh safe for PREEMPT_RT kernels
fe39602a32cd1aef139bd3cfa036d7bc909580b3 EXP kcsan: Reset per-task KCSAN state on fork
7fc7696336e967400600e0f665a2a75c6cee8782 torture.sh: Add hazptr torturing
faa8cbe6816df1713572586db5b4c49ca4e8ded5 torture: Enable csdlock_debug using CONFIG_CSD_LOCK_WAIT_DEBUG=y
0f226460fcb68061b97be72cd48e6bbd587e45d6 scftorture: Dump task cpumask when running on the wrong CPU
f8bf500d7c82be49ea8a12940d41362baa037cca srcutiny: Do not call synchronize_rcu() from synchronize_srcu_atomic()
b395041c4a5d0003eb78b8163a99530565d587d1 srcu: Rule for using synchronize_srcu_atomic() from interrupt handlers
7b5db58509376ade08e7128c55a0c6a44c7f27b2 srcu: Make atomic SRCU readers NMI-safe
69c51fa83f5c3377084eb687ced0fdb769103b0a srcu: Add irqsave variants of the atomic SRCU readers
11c4cde55faf8340f50261f52210263c9ac249a3 rcutorture: Run NMI-safe SRCU readers from NMI
d06209b827ab7c6cb793649e48e62017bb43d0fc rcutorture: Test the irqsave forms of atomic SRCU readers
6f8c87c728dc6a9ac262c83cf3121df7e2200432 rcutorture: Check an atomic SRCU wait within an RCU reader
b7ad0a84dd5a48f523ba9178ef5efb3be179cd62 rcutorture: Make torture.sh test NMIs for atomic SRCU on x86
8a520a8ab495b5fd3f6830f4f2f8c0b5c209b5da rcutorture: Make torture.sh test NMIs for RCU on x86
e49bb1ee372f0cc0e12ba6121c1b329f158c994a rcu: Add rcutree.boost_disable to disable priority boosting at runtime
611e0bce1fccaf9717e8568f227fcf59cf80343e doc: Document rcutree.boost_disable
21a4608b4fc4a9a28d66e87f8f3e0dad15472841 rcu: Don't panic on already-ended expedited RCU CPU stalls
a49b5c5a0879e4d82752541b538f9e4723626c10 srcu: Validate ___srcu_struct_ptrs entries against the module range
023d8e815dafab7a79762a9e317eea8527708522 EXP rcu: Force normal RCU quiescent state in softirq
85d41334f5d831ad7162c93acedf0a585be85f89 smp: Avoid redundant stack traces
c8eff86540d2d55d91254b97c699fe10965e10e5 rcu: Provide tracing hook for periodic maximum GP duration sampling
77114d30b3a372061c5e715868de98f39dbc34f8 rcuscale: Make kfree_scale_thread() exit through torture_kthread_stopping()
46a26d1583fdba1314fea11530e0d004bdf15906 rcuscale: Drain kfree_call_rcu() callbacks before module unload
e27c8403b4795c5816a3ee0fb32eb3956efa0cc4 rcutorture: Remove redundant shutdown-absorb loop in rcu_torture_boost()
06b64b836ce0862e83303613e1c9f69fd0cbb101 rcu: simplify rcu_sr_normal_gp_init()
c880b9cce0a2ac0814a80442d4c72dfff2585cbc rcu: use IS_ENABLED(CONFIG_RCU_TORTURE_TEST) for rcu_is_task_rcu_boosted()
5eccb560e7bdd68f7219bd53bcd586b7b8b9a6c2 refscale: keep automatic shutdown disabled for modular tests
a2fd379f7bcc1769494d3f316efa73b3d3cde4c5 rcu: Stop re-initializing ->boost_mtx on every boost cycle
4755a65dbd60dccede7fd45d9b6f581123976be4 rcu-tasks: Raise ->percpu_dequeue_lim before enqueueing on new queues
16ad0f1ac9b30a6e07f1a621cc633dde59c9defd rcutorture: Fix null-ptr oops in rcu_gpwrap_lag_cleanup()
aa1a5ec3a20d23cf70c2831b31a8de099f844f09 rcutorture: Add stop_machine flavor testing to rcutorture
33d77581b9e0d67284a56cbd3f8e6efe5035a93c rcu: Add optional printk() for periodic maximum GP duration sampling
16ceaaad3cd9685d0bf2e633cad5d5995bb7fd16 rcuscale: Add test of rcu_barrier() throughput
5c4cd6efa24ed21073d6b305b7235d3ee32ab0ba rcutorture: Wait for in-flight ->deferred_free() before final cb_barrier()
6a2c040aedd3e2ea075e634c82b661437c36137e srcu: Move callback mutex acquisition to the GP end wrapper
2752c883884b19b5ae5ebfd1de0a49836ed1c69b srcu: Let GP completion take a size-state snapshot
9aacc4a9451c55bf5ef4756451dde4eea47796be srcu: Try idle expedited GPs in the caller
6b29b7d9f339fdd14fa65f68c5aedc7e80a63a0c srcu: Check only the boot CPU callback queue in SMALL domains
c882d1fd2a9277f4b26b382fd9a0d347eb3d774f rcutorture: Add selftests for console writer progress
2b2d985db6eecc81c20d460672b983c6346c8f57 rcutorture: Compare console version counters exactly
01de918168e769cc1955aeb72f39b57fe10f1b80 rcutorture: Recognize completed writer waits in console logs
5c2a9937895d4877b46970f3b4dde3a05eb77e39 rcutorture: Emit the version with the statistics prefix
e14af28427605a59fb730135d14d495668ff1bb8 rcutorture: Report completed synchronous writer waits
8ef85c1d1655ac130cae0ab3c97742c7083986ed rcutorture: Use writer wait counts in kernel stall diagnostics
20ee715a3dd5e88be594eece0a8b24ec0cf58aa6 rcutorture: Add randomized bursts of expedited waits
b9f7a5e90a44909395977a5bdbb9b331e21a62b3 rcutorture: Check NMI coverage
4dd6e0c3ec3b78a058f165ab1da1b403f5ba4244 rcutorture: Test NMI coverage result classification
5fe65b2cd05c4f5f139cf36276d7066da073e098 rcutorture: Test NMI summary field validation
5a48cc9ba207b780357170beba67298ea2d01623 rcutorture: Test NMI console-log boundaries
4bbf640f05add131dd6f53618eee2f74a2176b1e rcutorture: Document how to check SRCU NMI coverage

--===============2737492019740971010==--
