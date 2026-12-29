Content-Type: multipart/mixed; boundary="===============6819115871791215299=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rostedt/linux-trace
Date: Tue, 29 Dec 2026 18:58:51 -0000
Message-Id: <179857073189.4134094.3664716028719033079@gitolite.kernel.org>

--===============6819115871791215299==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rostedt/linux-trace
user: rostedt
changes:
  - ref: refs/heads/sched/governors
    old: 04587d52ca6a389bcd650a640d663ee495fea53e
    new: 9c1e7b023cca5fc74e0870a927c8bed119d950d8
    log: revlist-04587d52ca6a-9c1e7b023cca.txt

--===============6819115871791215299==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-04587d52ca6a-9c1e7b023cca.txt

4980f0d296a51d292d21bb18df25d0aec99c18ea sched: Call the task group ops through the governor
0c36f77f98dd0c004bac6ffb0d95e8b8da3d5b48 sched: Pick a forked task's class through __setscheduler_class()
273c84e0f511b1347ff62baadf5bb3116caa5a14 sched: Reserve the governors' place in the class order
f0e1f36807ac5f0bcc6073320f13133e1d3cfb29 sched: Refer to the governor's class through sched_gov_class()
57708005e435bc4924cdb8e86f54deb6f0431884 sched: Move sched_ext's task list into the core
7fc721cb18c03c72587c4476c2d7c8bcd8ddfd94 sched: List the governor ops in one place
ae89cc89c229cbd16af20395c6da99e81cd8b594 sched: Add the governor descriptor and register EEVDF as "server"
f22878f6c91fd85f287295d49157364199266fcf sched/fair: Set up the throttle work in __sched_fork()
1e43c2d1a28276fadfaa049a474e1eaa1f6fefda sched: Add the governors' init_task_switch hook
bac9e30a031b254722b01037d1954e23b40fa3b1 sched: Switch governors at run time
6cea60d6dc5309b8308fe38e3b326eec51b3767f sched/autogroup: Factor out redirecting RT tasks to the root group
6ea40e2a941b8d1df27b3fb2a97552de357e5b55 sched: Tear down a task group with the governor that allocated it
23e652bb9553816cdfd6d19e176ccacd64fca304 sched: Rebuild the autogroups on a governor switch
1660ee973428672712c58a099c737c54f7563021 sched: Leave the governor alone on tasks exited before a switch
6317cdad43c5ac39be683d0216b057256419f7a4 Documentation/scheduler: Document the scheduler governors
12161059caf2423309b3ab7814020174ac7e8aaa MAINTAINERS: Add an entry for the scheduler governors
05960c8dadb7c6e2460c688b2a148e3540645bcc sched/desktop: Add the desktop governor's class
2cf8228deebfcfede32f4a80ef344c2e00794b0f sched/desktop: Queue and pick tasks by virtual deadline
1c17af32cce51c1c88ab9bfca537b1831c5e2abc sched/desktop: Expire time slices on the tick
e14f88d9716f5191171fff2cf512d47cd3bb5ea4 sched: Tell the governor when a CPU goes idle and comes back
cbabf8a990fd4fa5c5f01337d73308b89af75cef sched: Let a governor set up when it becomes the active one
02f171d04d38bdca89147442aafd12315c3bf01b sched: Let a governor set up a new task in a switch
ffde7a441e8678ef32545e4c4ba72d6523623344 sched/desktop: Choose the CPU to wake a task on
a6c16a0a1a3e64790652514336e77166d06e8b4f sched/desktop: Take the earliest deadline task from any CPU
53c8dbbeb64a649c7d1a5448bc7044eb892178da sched/desktop: Handle yields, priority changes and forks
3eb3478c75c2df7f86576e11740d1690635ccd0b sched/desktop: Track utilisation for cpufreq
c9e0056009cb2bfe1c65988ddb4ce4896ca4153f sched/desktop: Push waiting tasks to idle CPUs
3cf44f5fc79293c3e7fdfbfe4fd3fa44ecdd5d59 sched/desktop: Add the desktop governor's ops
79cbc6e7a7818470fb1a343e611f3e4cd9b9ff11 sched: Let the fair server run the governor's tasks
101545facfbf6a3695f44e976bef7e2b13cca99f sched/desktop: Run desktop tasks from the fair server
a4e01a2a55f11781487100f252a9e8cbee15b6a0 sched: Show only the active governor's fields in /proc/<pid>/sched
45e240f5944de36c357f2d7a24b17b64575cff9a sched/desktop: Keep the wait and sleep schedstats
58a497dbdaa35c22f44ea0ee3c26543edddf140b sched/desktop: Register the desktop governor
b319b34b32c6ed001c6022ac5bd8742936eec3fd sched: Let groups of runqueues share a lock, not only cores
710462ebb1610fe7332981e1c74d08a0ab91eafe sched: Let the active governor share runqueue locks
07df9c81ce9b5c49b3185b8e638eaaf2c80c6051 sched/desktop: Share a queue among the CPUs that share a runqueue lock
ecf02681f24c5b20fcfb65a92af0efff5c9102ce sched/desktop: Share the run queues of the CPUs sharing a cache
825ff714323048bd026dbdc285382bca1adf675d sched: Keep CPU hotplug out of a governor switch
9adb75dc70463e391b62531ace7b0fb56177db58 sched: Let Kconfig make desktop the default governor
166974e1113db0e0c84562b85162e76890e89a00 sched/desktop: Make the time slice tunable
061cc7e3d31fac26babee2c4c25b6e75e83d3f26 sched/desktop: End time slices with the hrtick
d1ef0887b9ffd6fc8e9037872c66a957a9741da7 sched/desktop: Scan for NUMA balancing from desktop's tick
8742f3f523e6ae87db78ce5d25925859e918c704 sched/desktop: Make the default time slice 2ms
48ad7d34374219c22ce0aa30aa13c5019af7d8b2 sched/desktop: End the slice when the tick's dither does
25f06dd39de6d1154d2c5dd990e1639565a4ae23 sched/desktop: Arm the hrtick only while a task waits
6d5e6a124ce0011543ea00a9a74b06dde01018c3 sched/desktop: Take no task queued for an idle CPU
764c7495347b0273b6ab854e8c800cdfb71f3b83 sched/desktop: Do not wake two tasks onto one idle CPU
b6b1e3e8d46cbf01452d43b8f567d71b04bd2f71 sched/desktop: Take no task queued for an idle CPU while having one's own
4593efd285ffe229b318f44925975f5c3896d337 sched/desktop: Count a sibling about to run a task as busy
45f4f527ea9745eefe6ce307343d80e49ffb75d2 sched: Let the governor return from sched_yield() without the lock
9c1e7b023cca5fc74e0870a927c8bed119d950d8 sched/desktop: Return from sched_yield() when there is nothing to yield to

--===============6819115871791215299==--
