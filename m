From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Mon, 07 Dec 2026 10:02:03 -0000
Message-Id: <179663772379.15026.15158417582764225145@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: peterz
changes:
  - ref: refs/heads/sched/core
    old: a3130bcaad88780910e90a873dfbb976ebd5f29a
    new: 63eb60d84ef15ea1b6fe2dd9d8ec48c56ef08fb2
    log: |
         b29a53080db7a78aecd57ddf31af9aa8ea01a588 sched/core: Skip empty source rqs in try_steal_cookie()
         3bfe76d718d5f6a97748d8a8a39bf319f26150fd arm64: Always inline raw preempt count updates
         e73f22eede4ea0492d09e03705a4df0e9f70585c arm64: Always inline preempt count and reschedule checks
         3100839ff10eb9e50296c110c284930650ddd951 sched/preempt: Check preempt counts in notrace helpers
         81ce3d904f518e858df98c26c3f676596ce1de9f sched/fair: Use task_delayed everywhere in __dequeue_task()
         e8bd8d4e6b31c40508cb51c2f71d4befa044a8e4 sched/fair: Don't let task_tick_fair() IPI isolated CPUs
         9c43e16434b291fbbd0b5899233ea1537cfc5f9f sched/fair: Exclude delayed-dequeued tasks from sum_nr_running
         9e6c48298b59e929b7502bb666d3fe73fcfc8907 sched/fair: Use runnable task imbalance for asymmetric groups
         63eb60d84ef15ea1b6fe2dd9d8ec48c56ef08fb2 sched/topology: Simplify cache_nice_tries initialization
         
