Content-Type: multipart/mixed; boundary="===============8795237032364684109=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rostedt/linux-trace
Date: Thu, 31 Dec 2026 18:59:03 -0000
Message-Id: <179874354320.1682995.10099388207318454536@gitolite.kernel.org>

--===============8795237032364684109==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rostedt/linux-trace
user: rostedt
changes:
  - ref: refs/heads/sched/governors
    old: 7ee3bd764f5bb08e3c88950842d21fc3398490f0
    new: b5e8cde6cd5bd54a813dca6e499517687109454c
    log: revlist-7ee3bd764f5b-b5e8cde6cd5b.txt

--===============8795237032364684109==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7ee3bd764f5b-b5e8cde6cd5b.txt

cfd4833fddc7737be29dc9a5f1ebbbd7e6a8e4e5 sched/fair: Move fork-time init into init_fair_task()
31f945b4461df94370cd1ce9432e9e15a7766cea sched/fair: Move sched_fork()'s fair setup into init_fair_task_fork()
08ea163e361c9110308fee8880d549d0080963b1 sched: Add task_sum_exec_runtime() and use it outside fair.c
0f76f925c53956f558aa1c0bc7467382b16e8276 sched/fair: Reset init_task's slice through __resetparam_fair()
22f60e96abc3f26ccb0e5f0dab0c23330beaa0c3 sched: Let fair own its load weight instead of core writing it
60981f961c4b7ce54e863ddf0ac05dee8d5e0367 sched: Let each class compute its own weight in ->reweight_task
53a5d5d2051ae8af5e22ed37cf984f4cbb1ee506 sched/fair: Call fair's last fork step through init_fair_task_new()
ffc638d3ce4c51251db6494ca41c6dabe6508363 sched/fair: Gather sched_init()'s fair setup into init_sched_fair_*()
ffec27060a69ac5744cd058ded58fbef7b3bdb95 sched/fair: Make fair's boot-time init helpers static
50bf37e2a70a978a2bed1fc25ed5d5d71768df6f sched: Read a task's slice through task_slice()
ce431957609deac7c7bda67f92d0b242ac7489d7 sched: Keep the slice a task asked for in task_struct
ffae1f2a3c4a8135fa625120598d65439b88e3e4 sched: Read task_slice() with preemption disabled
40e6351b1da4242270bd2f7175c7329be7f1fa68 sched/fair: Compute sched_cpu_util() with preemption disabled
822a2c2b92b4ef6d5cbe3239c9011f274b7e62d0 sched/debug: Gather the fair class' debug output into helpers
26abf9a9c749f6bf2389e3993a881af3d97cb235 sched: Move update_curr_common() into the core
02c11b770c4eb553870005ec9c0e39fe8a7678ed sched: Move effective_cpu_util() and sched_cpu_util() into the core
4cbaf6d81018341dcd873a12dfa40b09042e6b21 sched: Count SCHED_OTHER tasks in rq->nr_gov_queued
bb32a00505815eba581474683d6e873abdb65572 sched: Add SCHED_GOVERNORS and call the fast-path pick through it
3c5b98b96bdf96706c023cff78b30afc69c40906 sched: Call the tick and NOHZ balancing ops through the governor
91b46934f537392c735e4f5ee387623724a9a42b sched: Call the core scheduling ops through the governor
cc5f8840e72183056f392ac62347aad736d4da87 sched: Rename and document the core scheduling governor ops
24cf4dea3d205885d2a6792e613380aadd4164ab sched: Move the governor op macros to the top of sched.h
6944be7bef894036f4b8f6609324c1bc7b8638cf sched/fair: Move set_task_rq()'s cfs_rq update into set_task_rq_fair()
93af5d60bc2474cd9fbf5b1f659503f1bdd73ed7 sched: Call set_task_rq_fair() and __update_idle_core() through the governor
38f72af6dfd664dc17b4d3244f7bf167c25eac79 sched: Set the nice value in __setscheduler_params()
0d869245e67e72344d72c0ddf5baa843bc5eba37 sched: Call the setparam, slice and new-task ops through the governor
ea991d7d00b9a99b6f5b21b20144b7298c500321 sched: Call the CPU utilization ops through the governor
100d2f829767bb97eab12cd4e2ddcb219020397b sched: Count forks in progress for governor switches
4044f7fbebc697f12823c71bb3be87001b1a942b sched/fair: Set a forked task's slice from p->req_slice
69ff55a9e3257bd7b4b4d60df22ce2e946067984 sched: Call the fork-time ops through the governor
acd8f6b3c2b34b1e0a3ca5974969f32c1b5d3c80 sched: Call nohz_balance_exit_idle() through the governor
25d51f6597c8095a09e1669b9fde7523c11b21b2 sched: Call the debug output ops through the governor
d0da529b7f4bf1d329f814a6ba0844926c7e94a9 sched: Count task groups for governor switches
780c3b1724780b7ed8ab986e720c6b3bd11a378a sched: Call the task group ops through the governor
69e57b89320ef3bfdba759c29bdb4832315efd58 sched: Pick a forked task's class through __setscheduler_class()
94b2aecd06f56fe06e1100e336a77a5dbe182df4 sched: Reserve the governors' place in the class order
b0bac01781ce10faba5488700c61c0f225552353 sched: Refer to the governor's class through sched_gov_class()
388154727d86a5c3047f67889e46c5f78e4bb511 sched: Move sched_ext's task list into the core
dfe2591ab2e7ce0d2aa8e379469bef3cdabd88d5 sched: List the governor ops in one place
3c728949075469d702a565fa61743d9135801845 sched: Add the governor descriptor and register EEVDF as "server"
18d1180f2a08dbb225926d5dce3d1f9cf615a253 sched/fair: Set up the throttle work in __sched_fork()
23579e9a416ab9f2bbb0a726a8a4ea4a13383952 sched: Add the governors' init_task_switch hook
66e0c6e3c82c3531be994456828b3d2fe2eae862 sched: Switch governors at run time
b9255f7705ce5d4c0ca1959b71dad111f578f52a sched/autogroup: Factor out redirecting RT tasks to the root group
20524c2d79c7fcadf7c38cb6fff71f822850e1f1 sched: Tear down a task group with the governor that allocated it
96cedbb4468214c10a368597f671fb25dc042bd7 sched: Rebuild the autogroups on a governor switch
a61c4c9ab24d80cbf1575d761c7a4f280599a5f4 sched: Leave the governor alone on tasks exited before a switch
a2c5abc9744b7221f53de6fa3fa1988bd03368f6 Documentation/scheduler: Document the scheduler governors
700733e56e49b284b70ae31609e89409e1057499 MAINTAINERS: Add an entry for the scheduler governors
5496860732b7e0d0612a16021887818530202efb sched/desktop: Add the desktop governor's class
127b726d7a6071be64c74651a9485b8716ff8bcb sched/desktop: Queue and pick tasks by virtual deadline
8549a854f4ad5e435a1afa66ed642e6bbdc5e0d6 sched/desktop: Expire time slices on the tick
3408659899af2fd28a3810fa4b7fb10b5aa8a6ac sched: Tell the governor when a CPU goes idle and comes back
e7cd9d3e55f8382673e562acee33c21c719a2935 sched: Let a governor set up when it becomes the active one
afe243fc5d5d15bccee3efbb7732d582d6471357 sched: Let a governor set up a new task in a switch
e2d4b9bd03e2c5a189b4333401e52ea927d894b0 sched/desktop: Choose the CPU to wake a task on
3bed2ee02760079c3234a7357fab04fa9cbd7eb9 sched/desktop: Take the earliest deadline task from any CPU
45d5c8e2291b162f0f79d26c430702d945d8b0fa sched/desktop: Handle yields, priority changes and forks
9b733d806a138a66df1f1a1ff88b40c9137b2159 sched/desktop: Track utilisation for cpufreq
f1781a829b70d41bc7d4a964e00007ece8ddd0ac sched/desktop: Push waiting tasks to idle CPUs
bd3da1bb0abdcf9a1f054f5a6ef1afad01386489 sched/desktop: Add the desktop governor's ops
807c423fb2a0ece45ade6439c1f6d560011a1525 sched: Let the fair server run the governor's tasks
07cf5d7f96ecc2ce062afe8c7871d548e45481d9 sched/desktop: Run desktop tasks from the fair server
03e93d7a5c99caae54601ba916d64cc49214d866 sched: Show only the active governor's fields in /proc/<pid>/sched
28ed1875865dcac04461e5fd08b956da3df0cffb sched/desktop: Keep the wait and sleep schedstats
d4af710a6f7e918a34d006d11e8ad7c02750eced sched/desktop: Register the desktop governor
30f1c8aba6d219843a702057604f4f903915872a sched: Let groups of runqueues share a lock, not only cores
2cd6463d9f8ea19ff484dd1d2180044cc0b75719 sched: Let the active governor share runqueue locks
20442101f31befcf2c7ced2d5bc84fdf74b8548f sched/desktop: Share a queue among the CPUs that share a runqueue lock
6281e3ffa351edd2152b4ffce3ece8dab6d6ac23 sched/desktop: Share the run queues of the CPUs sharing a cache
51947cfe35bc0f928d743a924ecc70d40dafb719 sched/desktop: Apply a new rqshare at once
3dfff1715b8b200645be32683ca88bebd73a1ae8 sched: Keep CPU hotplug out of a governor switch
69c318d13fa9be3cceddde1ea7e0c4b030e3c4c6 sched: Let Kconfig make desktop the default governor
cc3d7992c425327978f56e1c966c86721673d28b sched/desktop: Make the time slice tunable
c6beab36a6fde8c8f239c0cc17ec78bf052f4ceb sched/desktop: End time slices with the hrtick
7c31bfd1715ec3da9650ff85cd035f17b97c0b25 sched/desktop: Scan for NUMA balancing from desktop's tick
bd94c990253cb43a775f72cc88c2d04b9d9301dc sched/desktop: Make the default time slice 2ms
586ac1a8c83ae139869707a5b61b1e91e60e1148 sched/desktop: End the slice when the tick's dither does
2b50602c5cc4a7285940842539c26683943a52aa sched/desktop: Arm the hrtick only while a task waits
508a824a8c5a6f0e7aa0c0771f734d360b88c624 sched/desktop: Take no task queued for an idle CPU
6cffa2184a0702ef45b745c6f71580fb7523d2c4 sched/desktop: Do not wake two tasks onto one idle CPU
393d49ed24385b77adb17739fd8a6d5efafb6b67 sched/desktop: Take no task queued for an idle CPU while having one's own
58de0fcd352e9288a9c65697aa0626c67c0745ef sched/desktop: Count a sibling about to run a task as busy
606b17f640020c6326e9b425a95ae5641ce0d527 sched: Let the governor return from sched_yield() without the lock
e9607cabb97c7a14bbcaeeba10ee944a2531a7dc sched/desktop: Return from sched_yield() when there is nothing to yield to
54da36c5bd17dbff8804b59d65bdf5634c1ae467 sched/pelt: Count the desktop governor's running time in lost idle time
142b201d7f4887a138100598c752649a4d9a17a3 sched/pelt: Move util_est_update() to pelt.h
3b5d701ebae9c1830893794311fd97867f2476c5 sched/desktop: Choose the CPU frequency from the utilization of the tasks
20311b8c792df6c78dc10043d0c90d2b7b538db5 sched/desktop: Keep the estimated utilization of the tasks
b5e8cde6cd5bd54a813dca6e499517687109454c sched/desktop: Raise the frequency of a CPU whose tasks wait to run

--===============8795237032364684109==--
