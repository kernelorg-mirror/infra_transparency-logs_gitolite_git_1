Content-Type: multipart/mixed; boundary="===============2051221457446764645=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Mon, 07 Dec 2026 10:38:10 -0000
Message-Id: <179663989020.44263.13880553889093650600@gitolite.kernel.org>

--===============2051221457446764645==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/sched/core
    old: 63eb60d84ef15ea1b6fe2dd9d8ec48c56ef08fb2
    new: fb8afe0dd7039fbb9ce328a1ddbedbcfd90840af
    log: revlist-63eb60d84ef1-fb8afe0dd703.txt

--===============2051221457446764645==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-63eb60d84ef1-fb8afe0dd703.txt

9789c255d376bf34791761fda392710dc9530b83 sched/core: Refuse SCHED_FLAG_KEEP_PARAMS that would change the policy or the class
31a37c792da540256abfda4a0a298ebbe13c57eb sched/deadline: Do not admit bandwidth for parameters that are kept
3b97ebf090d8b34e35b302af02126ee0692da807 sched/deadline: Let a task boosted by a deadline waiter change its policy
71dd99104e487a90dd6fb450fc61eb0a737200cc sched/deadline: Do not divide by zero active CPUs of a root domain
0640c3fd65dec557d9c68102939f25030780e7c3 sched/deadline: Refuse dl_server debugfs writes while the rq is offline
4bad7e20794b900dfa6e4b7ce2910dd7cd2a378b sched/deadline: Take cpuset_mutex for a deadline policy change only with PI
7a000e058f4af39764822c6aa9f0655ebf9af7e7 sched/deadline: Do not lose a throttled task switched out and back
8021f7efc4422f07f3fcfa5ba7f48f7b70a26a1f sched/deadline: Do not replenish a boost from cleared parameters
79f8c6a1ea474f6af7805da9bddfae6cb16483a0 sched/deadline: Reset the deadline and the runtime with the parameters
7f7014875c06e134b902612926c39210abdac247 sched/deadline: Fix an overflow of the 0-lag time with long periods
e2a0c3f25bd932a70bf8d93c608860e746eadd95 sched/deadline: Release the bandwidth of a task that leaves the class asleep
da6fc316d5e8a9fd90db6a6c016956f15dea389a sched/deadline: Reject SCHED_DEADLINE on exited tasks
0cb6b49247b786d5733977dd63df8f71887a9e8b sched/deadline: Fix this_bw when a task is changed during a remote wakeup
9072cd3028f7bc8ccdf74e571e29657a3358242c sched/deadline: Check SCHED_DEADLINE affinity under the rq lock
c320b18d0bce6f3af31d9b9ad38cff4690c93512 sched/debug: Show the deadline bandwidth of each runqueue
eca747bcdfcb489a4cae2a40aa36cb30e7ab086f selftests/sched: Add a test of SCHED_DEADLINE policy round trips
fb8afe0dd7039fbb9ce328a1ddbedbcfd90840af selftests/sched: Add a test of SCHED_DEADLINE bandwidth accounting

--===============2051221457446764645==--
