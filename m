From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/boqun/linux
Date: Wed, 16 Dec 2026 16:38:48 -0000
Message-Id: <179743912822.1256085.3588136144291168877@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/boqun/linux
user: boqun
changes:
  - ref: refs/heads/rcu-next
    old: 8ab80bc7905daba2856869bc8529af8196933a9a
    new: bc3ac5475e785be5bd3fb8bd2a7d83cde0fc8ee4
    log: |
         017e7e668b27830876f779917e21f872f3d02b2e rcutorture: Remove redundant shutdown-absorb loop in rcu_torture_boost()
         7f066faf9c703431816b13b0720d1fb617f36fda rcuscale: Drain kfree_call_rcu() callbacks before module unload
         86f71ab7fd17b6babb6a59b245db073ad6e154b0 rcuscale: Make kfree_scale_thread() exit through torture_kthread_stopping()
         947a24f6306a2526aa3a3f687b2249bda521a1c2 rcu: Stop re-initializing ->boost_mtx on every boost cycle
         a8961441d7f113e61977d5dae8a8efdae6866a0a srcu: Fix comments for srcu_dereference_check()/srcu_dereference()
         bc3ac5475e785be5bd3fb8bd2a7d83cde0fc8ee4 rcutorture: Add stop_machine flavor testing to rcutorture
         
