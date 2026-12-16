From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/paulmck/linux-rcu
Date: Wed, 16 Dec 2026 19:24:31 -0000
Message-Id: <179744907183.1343622.10780178594623401601@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/paulmck/linux-rcu
user: paulmck
changes:
  - ref: refs/heads/dev
    old: 8465e76c854a466ba1b774a052f444abf59f0f93
    new: c834e2ed6918efd5fca0f780aa8b255e3f20f65e
    log: |
         478121777eef384c3d4d82941d0082a57511a462 srcu: Make the fast notrace read-side helpers __always_inline
         419d146ca9ec5fb74ad7ae2e220bda19621bcd0c rcu: Make the Tiny RCU rcu_is_watching() __always_inline
         7d8c7c63c149cea37b9b7faf34ee9aaa894b9e2d EXP rcu: Allow kernels with PREEMPT_DYNAMIC and !PREEMPT_RCU
         4b92cb5449a813f17d8af99f15aa5e8903b24699 EXP rcutorture: Make TREE02 use PREEMPT_DYNAMIC and !PREEMPT_RCU
         41568136b42d7dcc8180b25076450bc0d3358604 rcu: Add rcu_assign_pointer_release()
         ca6cbd55ca2fd681d5bd09c810cc80bb8e2cb4e4 squash! EXP rcu: Allow kernels with PREEMPT_DYNAMIC and !PREEMPT_RCU
         c834e2ed6918efd5fca0f780aa8b255e3f20f65e rcu: Inline PREEMPT_RCU __rcu_read_lock() and __rcu_read_unlock()
         
