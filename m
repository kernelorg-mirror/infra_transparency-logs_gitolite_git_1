From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/peterz/queue
Date: Fri, 04 Dec 2026 23:45:32 -0000
Message-Id: <179642793217.1612867.9321462930548468982@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/peterz/queue
user: peterz
changes:
  - ref: refs/heads/sched/core
    old: 8192e7a5d43a781e45c515c9a1f81c786f31c363
    new: b2c3a4ec7d521df632d63e3816632168d55c0c02
    log: |
         df7638ca8b9c05b5b79a8a2bc7e633b7b3ef8c9d sched/fair: Expand SIS_UTIL scan depth for small LLC system
         3a09f44285302df6ede6cd2193f6e877855d31e7 sched/core: Skip empty source rqs in try_steal_cookie()
         66d8e627bb03ca93fe1f35ca0d2e4aa4e8701fdd arm64: Always inline raw preempt count updates
         d14f5bee2cb9c937537917a030d4acad900bb9de arm64: Always inline preempt count and reschedule checks
         0ba6d6f0e00b4db4df0af62148d218c57a0b796c sched/preempt: Check preempt counts in notrace helpers
         702cd233710085a54beae7d9d595092e441cf089 sched/fair: Use task_delayed everywhere in __dequeue_task()
         8ee8ec572355e492ce27c4f12bacdae43fa4bd79 sched/fair: Don't let task_tick_fair() IPI isolated CPUs
         4e87066bb814c0c508b96dda26fbf64e91188a39 sched/fair: Exclude delayed-dequeued tasks from sum_nr_running
         f66cd8ceef4d0443bd468805c4a60a23072e7098 sched/fair: Use runnable task imbalance for asymmetric groups
         b2c3a4ec7d521df632d63e3816632168d55c0c02 sched/topology: Simplify cache_nice_tries initialization
         
