Content-Type: multipart/mixed; boundary="===============3813057606216142817=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/peterz/queue
Date: Mon, 07 Dec 2026 10:17:48 -0000
Message-Id: <179663866837.27859.17493968039961705495@gitolite.kernel.org>

--===============3813057606216142817==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/peterz/queue
user: peterz
changes:
  - ref: refs/heads/sched/core
    old: 0ac2b631d5dba9492b4918d7a44594768c70a5a7
    new: 3c30ef76f248ed3f73e208fef1b16caba0453c15
    log: revlist-0ac2b631d5db-3c30ef76f248.txt

--===============3813057606216142817==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0ac2b631d5db-3c30ef76f248.txt

b29a53080db7a78aecd57ddf31af9aa8ea01a588 sched/core: Skip empty source rqs in try_steal_cookie()
3bfe76d718d5f6a97748d8a8a39bf319f26150fd arm64: Always inline raw preempt count updates
e73f22eede4ea0492d09e03705a4df0e9f70585c arm64: Always inline preempt count and reschedule checks
3100839ff10eb9e50296c110c284930650ddd951 sched/preempt: Check preempt counts in notrace helpers
81ce3d904f518e858df98c26c3f676596ce1de9f sched/fair: Use task_delayed everywhere in __dequeue_task()
e8bd8d4e6b31c40508cb51c2f71d4befa044a8e4 sched/fair: Don't let task_tick_fair() IPI isolated CPUs
9c43e16434b291fbbd0b5899233ea1537cfc5f9f sched/fair: Exclude delayed-dequeued tasks from sum_nr_running
9e6c48298b59e929b7502bb666d3fe73fcfc8907 sched/fair: Use runnable task imbalance for asymmetric groups
63eb60d84ef15ea1b6fe2dd9d8ec48c56ef08fb2 sched/topology: Simplify cache_nice_tries initialization
c5e373fb25b67e140f05361f4b5bf9f1f842bf84 sched: Refuse SCHED_FLAG_KEEP_PARAMS that would change the policy or the class
ccfbb6ee2460909be26cad21989fd4e6a0b0c57f sched/deadline: Do not admit bandwidth for parameters that are kept
2d72baa404901dc111aea956eacf7bd014d790b6 sched: Let a task boosted by a deadline waiter change its policy
cdcfb3bfa003a275a6d159c38ce8c85ccce97b89 sched/deadline: Do not divide by zero active CPUs of a root domain
e6b56bd54fd9011cff76e4126ef831a1028ce09a sched/deadline: Refuse dl_server debugfs writes while the rq is offline
e66197597351fab207b097f8f44f1c77e8f6a355 sched: Take cpuset_mutex for a deadline policy change only with pi
c23746cc75b31a3da6c9946f5790ad92c18fde61 sched/deadline: Do not lose a throttled task switched out and back
82e707a75b1e8132295bb219d9bc52cab0c1a71a sched/deadline: Do not replenish a boost from cleared parameters
729dcdc0a3dd8ea36411e58921fe99a89b3e7102 sched/deadline: Reset the deadline and the runtime with the parameters
4f5d8a839f24e9f54f5a52d80874ad966f669ab4 sched/deadline: Fix an overflow of the 0-lag time with long periods
e02b6b93938cbda09646765f54bea9c018e6d6b1 sched/deadline: Release the bandwidth of a task that leaves the class asleep
358c980895347b91e82899376f02ca6ccb66c500 sched/deadline: Reject SCHED_DEADLINE on exited tasks
9e26b543e8526e994f401161eca0deae20532eef sched/deadline: Fix this_bw when a task is changed during a remote wakeup
3a3ccc4e0bab7fb6b9cea18967fbd1f4a7456d1a sched/deadline: Check SCHED_DEADLINE affinity under the rq lock
192b2980b199be2930edbb64fcaa004da3100462 sched/debug: Show the deadline bandwidth of each runqueue
64c731e39210b8c6c61bba1facf9d4fb4f1ab3f1 selftests/sched: Add a test of SCHED_DEADLINE policy round trips
3c30ef76f248ed3f73e208fef1b16caba0453c15 selftests/sched: Add a test of SCHED_DEADLINE bandwidth accounting

--===============3813057606216142817==--
