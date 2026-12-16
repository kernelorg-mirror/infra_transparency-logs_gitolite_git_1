Content-Type: multipart/mixed; boundary="===============2634947204033033243=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/boqun/linux
Date: Wed, 16 Dec 2026 17:05:28 -0000
Message-Id: <179744072836.1271721.8649289465254826737@gitolite.kernel.org>

--===============2634947204033033243==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/boqun/linux
user: boqun
changes:
  - ref: refs/heads/rcu-next
    old: 93a650ccb394fecb3ceb96f11ae3ec7d1474c79c
    new: 950b400eb87c4ee32f5d8172b9a6ea30587b7b51
    log: revlist-93a650ccb394-950b400eb87c.txt

--===============2634947204033033243==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-93a650ccb394-950b400eb87c.txt

d713642e4c7db5248ee17d81d68a9b3e513e9843 refscale: Fix possible oops in the typesafe_cleanup()
02d1a155da6ac9bf1fe3f0d8afe35a53e072b7ec rcuscale: Invoke cur_ops->cleanup() in kfree_scale_cleanup()
f30169682ca0f05e9f52e729a88b616d5b663979 rcuscale: Handle cur_ops->init() failures for srcu testing
4d2eed3eafb1230bc852d7e65f04e794cdecbfba rcuscale: Disable gp_exp when cur_ops->exp_completed is not implemented
6476f6d031f835bdc29f12588b14f142512c9f86 rculist: avoid redundant READ_ONCE() in list_*_or_null_rcu()
d6701c98013d68951d3310dd566a1748c3ec02a3 rcutorture: Fix null-ptr oops in rcu_gpwrap_lag_cleanup()
a548e14b4a69a5d7688bad5de409e3b1907782c2 rcu: simplify rcu_sr_normal_gp_init()
6a71c535846634dfe47e9f70d1e1ebb44a81c5c3 refscale: keep automatic shutdown disabled for modular tests
0d7339be1aa27b8cb7d7b6c9efef7a3c1b948292 rcu: use IS_ENABLED(CONFIG_RCU_TORTURE_TEST) for rcu_is_task_rcu_boosted()
86fd6fb34661a7e8da6645b4a3333a969167e5bf rcutorture: Remove redundant shutdown-absorb loop in rcu_torture_boost()
9f176773b7a8cbfc95589ccc35f3537ccab6397a rcuscale: Drain kfree_call_rcu() callbacks before module unload
fb13a405663efac7df56bb84c02ec8258ee39fc5 rcuscale: Make kfree_scale_thread() exit through torture_kthread_stopping()
f02658b3ce5c090c0fdb71f496e8a4f176b4e60c rcu: Stop re-initializing ->boost_mtx on every boost cycle
318da0245ebe068330a071157107687cbe8e8471 srcu: Fix comments for srcu_dereference_check()/srcu_dereference()
950b400eb87c4ee32f5d8172b9a6ea30587b7b51 rcutorture: Add stop_machine flavor testing to rcutorture

--===============2634947204033033243==--
