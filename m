From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/paulmck/linux-rcu
Date: Sat, 19 Dec 2026 23:04:19 -0000
Message-Id: <179772145917.2154737.16483276842766507117@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/paulmck/linux-rcu
user: paulmck
changes:
  - ref: refs/heads/dev
    old: e13d2db252dd893641ec46a0673e464c31569b9d
    new: bde38f05dfb2e944767d02a3e1d3cf9a916cf4d1
    log: |
         a7df912c4dc1fddd6d601cd490d437a8cf7b1048 Revert "EXP rcutorture: Make TREE02 use PREEMPT_DYNAMIC and !PREEMPT_RCU"
         bde38f05dfb2e944767d02a3e1d3cf9a916cf4d1 Revert "EXP rcu: Allow kernels with PREEMPT_DYNAMIC and !PREEMPT_RCU"
         
