Content-Type: multipart/mixed; boundary="===============0058392738738396671=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rcu/linux
Date: Sat, 12 Dec 2026 16:02:35 -0000
Message-Id: <179709135584.2168051.4243874459821104592@gitolite.kernel.org>

--===============0058392738738396671==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rcu/linux
user: jfern
changes:
  - ref: refs/heads/dev
    old: 6c3e75e9e1e08be31231b57d22ec3107c1bf72af
    new: b26c5a67f0fb212162fe1d7052301f2a64832b90
    log: revlist-6c3e75e9e1e0-b26c5a67f0fb.txt

--===============0058392738738396671==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6c3e75e9e1e0-b26c5a67f0fb.txt

cb96952118442a5590e7f323bc0f7d982ff89643 rcutorture: Run TREE03 priority-boost and forward-progress tests separately
329ce3de0bc7ed2175f5f549fc8cf942096a5dd8 rcu-tasks: Record callback enqueue stack
6a71339fafd5987b2986060d4982b0512414434f rcutorture: Require debug_objects flag for debug-objects test
91b67fa6f63d451d6019da7d298d22d060729d4d rcutorture: Test duplicate call_rcu_tasks() callback enqueue
5604fd390a120aa682aedf2c7e8bddec0951d8d5 rcutorture: Add KASAN aux-stack self-test
5f1c8b89aaeeb52d0ae4926b21b90c70c1c3b59d rcutorture: Add kasan-aux.sh aux-stack checker
ca7e51f7576c418e17dcca93cef91e91295dd8a7 rcutorture: Run KASAN aux-stack checks from torture.sh
0d464ba5002c768e9e6c2966254b4c4f8ba5b947 rcutorture: Accept TRIVIAL-PREEMPT skips in kasan-aux.sh
439169a64824b8aac2af71b51e694911db8ce279 rcu: Stop re-initializing ->boost_mtx on every boost cycle
ad10fe26885922f4414789b0443b1a4bd522e495 refscale: Fix possible oops in the typesafe_cleanup()
53ec0e7879df39ad75481718d34c734f9a73cda6 rcuscale: Handle cur_ops->init() failures for srcu testing
05f55a9a00656e02a9ad8e95dc2058ef93dbd7a1 rcuscale: Disable gp_exp when cur_ops->exp_completed is not implemented
531430b93f9c687a1699938a2e064ae3cdbb6797 rcuscale: Invoke cur_ops->cleanup() in kfree_scale_cleanup()
231fbd4e94e6f6b25a36932d7cf28f38f5fe1b1f srcu: Fix comments for srcu_dereference_check()/srcu_dereference()
180ede7e3d7fa0c760232a5ced1e0725ca6fa5dd rcuscale: Make kfree_scale_thread() exit through torture_kthread_stopping()
c016e3a1d60787abcacc819a5049c41d21a82628 rcuscale: Drain kfree_call_rcu() callbacks before module unload
b26c5a67f0fb212162fe1d7052301f2a64832b90 rcutorture: Remove redundant shutdown-absorb loop in rcu_torture_boost()

--===============0058392738738396671==--
