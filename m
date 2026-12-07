Content-Type: multipart/mixed; boundary="===============6845875411716202273=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/paulmck/linux-rcu
Date: Mon, 07 Dec 2026 20:48:28 -0000
Message-Id: <179667650836.659335.7648621181008899936@gitolite.kernel.org>

--===============6845875411716202273==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/paulmck/linux-rcu
user: paulmck
changes:
  - ref: refs/heads/dev
    old: b802364ec865b84fafd9dd82bec3a828568ddb38
    new: da1416bf8344678ace286140737b1a98768b0fd3
    log: revlist-b802364ec865-da1416bf8344.txt
  - ref: refs/heads/dev.2026.12.02a
    old: 0000000000000000000000000000000000000000
    new: c584bb05195011ae8675d5df550d690f2f19afd9

--===============6845875411716202273==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b802364ec865-da1416bf8344.txt

323809c87762f66e7adb4562549a42e58bcff447 rcu: Provide tracing hook for periodic maximum GP duration sampling
a175c40d7bf633726e73329f90bfed04a5b9a014 srcu: Move callback mutex acquisition to the GP end wrapper
59983f3e1198dc1f1f2da9301cae1bfd2531f0da srcu: Let GP completion take a size-state snapshot
260340f33b5d97c0eea893370497dfc0dc14316d srcu: Try idle expedited GPs in the caller
d45d8834d2998911e27394f4d8500cf138fadf33 srcu: Check only the boot CPU callback queue in SMALL domains
cb5048e846fb232fb6aa8eea9b440b0ae2112dc4 rcutorture: Add selftests for console writer progress
2ee9a635bfe840506c49391def91912f41a2c11d rcutorture: Compare console version counters exactly
c3c0e5f14801306fe0b291e29bfa3e6577ee3fc6 rcutorture: Recognize completed writer waits in console logs
ec34d1d6f0622be2aec9ec7f09067ef519f28875 rcutorture: Emit the version with the statistics prefix
9e187835870546d3f1ebbd849ddffd696511d315 rcutorture: Report completed synchronous writer waits
03ac895a3d3ec1a43dca05cc46d078266e632f3e rcutorture: Use writer wait counts in kernel stall diagnostics
901e02f86bbd0fb71f14c2aef384803c487548d7 rcutorture: Add consecutive expedited waits per writer iteration
6d11c9c5f48c8438fbf39c3b0cf7c992df01984b rcutorture: Check NMI coverage
8898aad4a3daaf91640009dd2c5ec9fd2f3ac113 rcutorture: Test NMI coverage result classification
769b997c8a6d99ca1096c337da7285a39199c6b0 rcutorture: Test NMI summary field validation
3fca543c71599956e0c149e11646e5da215ece4e rcutorture: Test NMI console-log boundaries
6f6968328a6c3ebaaae45d6218aad04b1200211a rcutorture: Document how to check SRCU NMI coverage
5636a8ea1df52be4b60b5158b035d690b07dcda0 rcutorture: Document directed SRCU NMI tests
4116c957ca8875becbb34706cf26347511d5af63 rcuscale: Make kfree_scale_thread() exit through torture_kthread_stopping()
c0ab5998e3ffc62ad073d5a1251d5aa2ca9132c5 rcuscale: Drain kfree_call_rcu() callbacks before module unload
d89971963b7073c001dde5fef461d29dd8cc284a rcutorture: Remove redundant shutdown-absorb loop in rcu_torture_boost()
cfe81f580c52419ea85b7630a8b412551600eca5 rcu: simplify rcu_sr_normal_gp_init()
52fb805da7cd1adb74609192847273568d203eec rcu: use IS_ENABLED(CONFIG_RCU_TORTURE_TEST) for rcu_is_task_rcu_boosted()
8561bf61853978d3699a69c127170196f0af86ee refscale: keep automatic shutdown disabled for modular tests
d8d77c25d244fe2368d9533ef37350f9adc4d5a7 rcu: Stop re-initializing ->boost_mtx on every boost cycle
e2860136f7424a9a0c78717f9ed54ea811d1f950 rcu-tasks: Raise ->percpu_dequeue_lim before enqueueing on new queues
da1416bf8344678ace286140737b1a98768b0fd3 rcutorture: Fix null-ptr oops in rcu_gpwrap_lag_cleanup()

--===============6845875411716202273==--
