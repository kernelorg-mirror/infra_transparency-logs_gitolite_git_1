Content-Type: multipart/mixed; boundary="===============1876858348912158908=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/boqun/linux
Date: Wed, 16 Dec 2026 17:02:58 -0000
Message-Id: <179744057884.1269484.16750773039320541085@gitolite.kernel.org>

--===============1876858348912158908==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/boqun/linux
user: boqun
changes:
  - ref: refs/heads/rcu-next
    old: bc3ac5475e785be5bd3fb8bd2a7d83cde0fc8ee4
    new: 93a650ccb394fecb3ceb96f11ae3ec7d1474c79c
    log: revlist-bc3ac5475e78-93a650ccb394.txt

--===============1876858348912158908==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bc3ac5475e78-93a650ccb394.txt

a18fec989173e1fcf3f1c4d46d696bd0697f14a6 rcu-tasks: Record callback enqueue stack
3f11ddd8773a87284b34c2e71d2b84f7343cf920 rcutorture: Require debug_objects flag for debug-objects test
a67e15c0972fab971b1e43dba08ce6794d563d4d rcutorture: Test duplicate call_rcu_tasks() callback enqueue
41a16d3a3072e9acf86372334358e5a82497aa45 rcutorture: Add KASAN aux-stack self-test
bd2d2c678586994ea28b1e1955545fe913629008 rcutorture: Add kasan-aux.sh aux-stack checker
83db8f0b0cc8fd3659408366e7059f0fc6f46e7e rcutorture: Run KASAN aux-stack checks from torture.sh
dc02dd689b4c4880081d25685b255f620fca57df rcutorture: Accept TRIVIAL-PREEMPT skips in kasan-aux.sh
6a5a8bd22dc2369aa17aacbd7fd67cee14b2b1b3 rcuscale: Invoke cur_ops->cleanup() in kfree_scale_cleanup()
a453df5d1a86824c2df5e6657b6a7f32bf4395bc rcuscale: Handle cur_ops->init() failures for srcu testing
fd0defa926856374a8096fc2f1178686b39b9a1e rcuscale: Disable gp_exp when cur_ops->exp_completed is not implemented
1fcc7f9ad96185485b0bc2399d911537320683b1 rculist: avoid redundant READ_ONCE() in list_*_or_null_rcu()
f38790dfbbea2db4918a5bfe2520b6b86aa0b14d rcutorture: Fix null-ptr oops in rcu_gpwrap_lag_cleanup()
d35267b5bc1c44781f014d7e1d3e63a9656552c3 rcu: simplify rcu_sr_normal_gp_init()
815791d11b5b012e667f6fd7d362b4ed4a2e105f refscale: keep automatic shutdown disabled for modular tests
713f6dbbd6e3f132b8e546baf2b0a2c8faf6bbed rcu: use IS_ENABLED(CONFIG_RCU_TORTURE_TEST) for rcu_is_task_rcu_boosted()
3a9984e0573b91914c8d3902296d096cc4217d4c rcutorture: Remove redundant shutdown-absorb loop in rcu_torture_boost()
a503aae3e7c0a39b28b579584dd381eddf20fa8c rcuscale: Drain kfree_call_rcu() callbacks before module unload
d3c8aab62197050bbac0e6ed0d4cb8022935698a rcuscale: Make kfree_scale_thread() exit through torture_kthread_stopping()
1c6e5b57a1dd0ad2c57a850919abaf47fe9bec24 rcu: Stop re-initializing ->boost_mtx on every boost cycle
b3543dab0cd2ec5fa8741caf9470c006644000b9 srcu: Fix comments for srcu_dereference_check()/srcu_dereference()
93a650ccb394fecb3ceb96f11ae3ec7d1474c79c rcutorture: Add stop_machine flavor testing to rcutorture

--===============1876858348912158908==--
