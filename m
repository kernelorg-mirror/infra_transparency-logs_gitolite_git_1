From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/paulmck/linux-rcu
Date: Thu, 17 Dec 2026 20:46:49 -0000
Message-Id: <179754040983.240404.8819369081928903365@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/paulmck/linux-rcu
user: paulmck
changes:
  - ref: refs/heads/dev
    old: 4cec396998846fdabf20311790ac58dcd0ef011e
    new: 9e13b6b04b4f801a92be1fddc7a5b7f7a2682794
    log: |
         72fc8bf686e963823b251d513dae783fb5c2080c rcu: Add limited exponential backoff to rcu_barrier() mutex acquisition
         55dd8aa06034c5d1f330b7a55ecc3fb070fdf902 rcuscale: Parse batch information to compute ratio
         61be276be9a3b7e97c485216263a9bdfc6a95002 rcuscale: Make rcu_barrier() batching visible
         a713c4fdce8d9106aed8548721699add30dec9b1 rcuscale: Add fake_async module parameter to ensure callbacks queued
         4ff3a0c799012446cf9890ff67c9deefe0624580 srcu: Make the fast notrace read-side helpers __always_inline
         e9480dba09d18cc96993b4d7b18bc8d0496a5af7 rcu: Make the Tiny RCU rcu_is_watching() __always_inline
         f4d00e4ecaca55a85a89ee4fe6b474d84f933c90 EXP rcu: Allow kernels with PREEMPT_DYNAMIC and !PREEMPT_RCU
         111f64e2c3bc9773fd388c1a9356af62548e1718 EXP rcutorture: Make TREE02 use PREEMPT_DYNAMIC and !PREEMPT_RCU
         e041d450bd6bc963f9ad569a42b6f7c9a8eee11b rcu: Add rcu_assign_pointer_release()
         9e13b6b04b4f801a92be1fddc7a5b7f7a2682794 rcu: Inline PREEMPT_RCU __rcu_read_lock() and __rcu_read_unlock()
         
