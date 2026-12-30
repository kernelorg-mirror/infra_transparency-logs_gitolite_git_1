Content-Type: multipart/mixed; boundary="===============5815026804664609719=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rostedt/linux-trace
Date: Wed, 30 Dec 2026 14:19:55 -0000
Message-Id: <179864039527.760401.8458181740378507241@gitolite.kernel.org>

--===============5815026804664609719==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rostedt/linux-trace
user: rostedt
changes:
  - ref: refs/heads/sched/governors
    old: 4593efd285ffe229b318f44925975f5c3896d337
    new: 7ee3bd764f5bb08e3c88950842d21fc3398490f0
    log: revlist-4593efd285ff-7ee3bd764f5b.txt

--===============5815026804664609719==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4593efd285ff-7ee3bd764f5b.txt

1bc3f65f150252892b27cf1922f4ad8468d2cc23 sched/desktop: Add the desktop governor's ops
61888709ab4e16f6b5667188635811a10c9140a0 sched: Let the fair server run the governor's tasks
0b636f4f866ba73d7a73e59e4815042db9c23c53 sched/desktop: Run desktop tasks from the fair server
16ade855a58f978c122d094f4bd4dc5e4439783e sched: Show only the active governor's fields in /proc/<pid>/sched
cd0c94dc00265a60dbac142c4dec2abfd55ad2a5 sched/desktop: Keep the wait and sleep schedstats
e0b1c8037888b70b868563de2d6c2626b5069eaa sched/desktop: Register the desktop governor
b9ea7c352c4eca2a318c90395cd9c1800591b757 sched: Let groups of runqueues share a lock, not only cores
2396df8fca735d1d60c3beedd1f6a6e53898c788 sched: Let the active governor share runqueue locks
0a54ba309cee47e22dcb3a300bf3a1776d2487d7 sched/desktop: Share a queue among the CPUs that share a runqueue lock
aaad2c22e0ff2675ff024a4835c96816cb11149a sched/desktop: Share the run queues of the CPUs sharing a cache
6a5b8c22249b9f1e55fcc5b889a7bc70d4757676 sched/desktop: Apply a new rqshare at once
1c7f8020e694533ab3855608a8497f333eb416b9 sched: Keep CPU hotplug out of a governor switch
69ba84695bc34cd86f42ea7b9c83da00e255f8e5 sched: Let Kconfig make desktop the default governor
fac0ddc976297aff43adc681dce635f38799e91c sched/desktop: Make the time slice tunable
7dc5f649246a851d4c558e078940dfc44c64db10 sched/desktop: End time slices with the hrtick
00c1dd84cca3b551a7e98649e8279b14f58ff63c sched/desktop: Scan for NUMA balancing from desktop's tick
4a9f6861a53c558db832e693527750ee4d02783e sched/desktop: Make the default time slice 2ms
9efe37473c9c124699fa6c921bdfdff172a8345d sched/desktop: End the slice when the tick's dither does
ba03fdf2c709264d68036088ebe556a619763057 sched/desktop: Arm the hrtick only while a task waits
eb6c109c0fe593af32d2db2a12d18160be54c182 sched/desktop: Take no task queued for an idle CPU
61d2ab178f00d7fe637970e32ad691acc0ab841b sched/desktop: Do not wake two tasks onto one idle CPU
f310de85a87bd9696c46104ea90f171ac2aa734b sched/desktop: Take no task queued for an idle CPU while having one's own
e20672220fa811723d90aa4170009a6a3eaf2d9b sched/desktop: Count a sibling about to run a task as busy
b228f10cc3147791190e071151b92f4ec5320f8f sched: Let the governor return from sched_yield() without the lock
7ee3bd764f5bb08e3c88950842d21fc3398490f0 sched/desktop: Return from sched_yield() when there is nothing to yield to

--===============5815026804664609719==--
