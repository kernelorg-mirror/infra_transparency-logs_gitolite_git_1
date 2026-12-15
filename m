Content-Type: multipart/mixed; boundary="===============1218607567567257224=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/thomas.weissschuh/linux
Date: Tue, 15 Dec 2026 15:05:58 -0000
Message-Id: <179734715846.324864.4462825420909987439@gitolite.kernel.org>

--===============1218607567567257224==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/thomas.weissschuh/linux
user: thomas.weissschuh
changes:
  - ref: refs/heads/b4/auxclock-nanosleep
    old: 72cac890598ac7e944948d2244156d0297be3f6f
    new: 7ac7c8aff51456d7fe83eb44906c1f2fe094a36e
    log: revlist-72cac890598a-7ac7c8aff514.txt

--===============1218607567567257224==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-72cac890598a-7ac7c8aff514.txt

a295467cec6c7dae525ee386262c5cb75534cabf scripts/gdb: timerlist: Adapt to timer::state removal
e24404ac2b31e7f43f3ac3afbf5088b4aa07baad scripts/gdb: rbtree: Split out the rb_node type conversions
1e272e6df3ba3acb133a53e2059452845d6725a0 scripts/gdb: rbtree: Handle rb_node_linked
d484eff9812adaca8cb7c79f49b85b96678e7379 hrtimer, timekeeping: clock_nanosleep() and hrtimer support for auxiliary clocks
3b3ae144b6f08d3c1f9749a617b2a5900f9cc8c4 timekeeping: Introduce an alias for the core timekeeper lock
a1ba53c87b89effc64ddd1daae7d89885a1f7f58 timekeeping: Use the core timekeeper lock for auxiliary clock timekeepers
e9b384327333e9c24c8c58cfe8a52032e95067c1 timekeeping: Move the timerkeeper lock out of per-timekeeper data
604839462d39f1b52c3b3f4d5d7cff566eaebca5 timekeeping: Use per-timekeeper lockdep classes for their sequence locks
9a71400889555f6c8dfaf9fb7a35e0dc56961554 hrtimer: Introduce a helper to convert from clockbase to monotonic expiration
9874d268edae25468a47450f6a0212cd36d82d9e hrtimer: Switch hrtimer_clock_base::offset to a pointer
81002a95cc4f252ed2d7f7d06995779f0dc64c8c timekeeping: Introduce a struct for clock offsets
10eefc4a781541c219a842e40b43e4870b0ef925 hrtimer: Move the clock base offset storage to hrtimer_cpu_base
317ca2b2960c24c42b82631cec59d30d7475ff07 timekeeping: Maintain clock offsets for hrtimers in a static structure
b4c0a1365aa8cb01011c333603c598b55382243f timekeeping: Add a sequence count to struct tk_clock_offsets
2f81d0497d0a40bcf8377165631e4654a5f73497 hrtimer: Use the sequence counter in tk_offsets
cb2e05b83aa45ba7120c314b71c31c7abdc41a59 timekeeping: Remove the sequence counter argument from ktime_get_update_offsets_now()
4538d9c9fc69c39d59b870c28079ac828d576be2 timekeeping: Add facilities to convert between monotonic and auxiliary clock timestamps
ff215c178a861846dfe2851b5f6c43f49d1bf8f6 timekeeping: Add a test for auxiliary to monotonic clock conversions
05b458026afeb32f025d2ae0629b11a0ba5a5779 timekeeping: Maintain conversion parameters between auxiliary and the system monotonic clock
3db4e23a08fa78cec39113cc02a24ee6c1b58d4c timekeeping: Deduplicate the frequency adjustment checks
5f36db26a63ad646695a979b0046947bb778994a timekeeping: Update the auxiliary to monotonic clock conversion parameters on frequency change
0533537d62863cb8d3c616da2ba91fa86288a464 nohz
d6e95c73f0af26131e99ef36f0f1633ea17c2af4 Revert "nohz"
a52841eca45aff61851522c97bbcde5124c58360 tracing/timer: Split clock ID decoding into a new header
b96f9392338f20e686252700fa828dec2b5a2499 tracing/timekeeping: Decode auxiliary clock IDs
d618ddf8eeb5831850d487608a8d87be10029a73 tracing/timekeeping: Add tracepoint scaffolding
828e6e942d565c5344ef3e5e5019c9686ce6ab6d tracing/timekeeping: Add a tracepoint for the deviation of auxiliary clocks
377424902b3f2c44f2f4d6d44ec8f3c5da5c42bf tracing/timekeeping: Add a tracepoint for auxiliary clock conversion updates
9635cc75d2d1223cbb6e166a4585ed2085bf68ce hrtimer: Split up __hrtimer_run_queues()
d9900d91d3a0710e129a8b8680d71a1793a065ac hrtimer: Add a local clock base variable to hrtimer_check_user_timer()
d88cc8f49bad300f54ec1ef88f2685abda98df57 hrtimer: Add timer abortion
d81eeb0bc49ae04b39f89f0b420aca585126611a hrtimer: Only notify timerfd subsystem for relevant clock changes
710a1d38ce23afed7e6045194dbd135a89538dcc hrtimer: Move invalid clock id handling out of the switch statement
605881b5b0e6ac9bc355f7fe16d18c759536fd34 hrtimer: Actually read clock when checking for future timer expiration
1b7c17376db63ef1a6e9a204f5f8a2df9f6814fb hrtimer: Move hrtimer_cpu_base::csd to make future structure packing more efficient
8ffbe7e1ba51396f92dbaecc8575b02ee3f442da timer_list: Always print the base offset
6faa4ab395c52e464ecbd38e9ded5c32ca959159 timer_list: Read base offsets consistently
4fd42790d1cf7538adf0953d2788beb0d5b9a5cf timer_list: Prepare for auxiliary clock timers
8c83e00b5b812db4f948f1169791f45b9c2c8794 hrtimer: Add support for auxiliary clocks
6dbadf60190cc55bed873c5834aa535d69167ad6 timekeeping: Use scoped_guard() in auxiliary clock management functions
0c85a7a318be801630f5f37aa2d628eeb8961d0f timekeeping: Notify hrtimers about changes affecting auxiliary clocks
b4a72369c99f1bc70f5a39b5de22cb469f1c425c hrtimer: Return ENODEV on timer abort during hrtimer_nanosleep()
ffe98c64ae32ffe8f37b4069a0afab0ef6eff7bd timekeeping: auxclock: Implement clock_nanosleep()
97898f1b2b4b2d5419a1aefa3b5b68351e6ea0ad selftests: timers: nanosleep: Test auxiliary clocks
1a93c92d8e5c1b916ee6f5832a76fa9f948221a9 selftests: timers: nsleep-lat: Test auxiliary clocks
53f975c40d36dffd7dc096cc16e36f71552c96bb selftests: timers: Add selftests for auxiliary clocks
0ade74404bad89c8bc15a33a215a47776b2e5dcd timekeeping: Copy only valid auxiliary clock conversion parameters
7ef42366de334959e5ad6179264699110f73d576 continuity
a2e326eaecb1279ce239fb51388ab782986aecc2 test
a84f040da6bb1b4676ea852febffbffb8cc70ffe test
ac8715e6243e6c5bd64788d52f6d4428d9a15780 resume
2c5a6f3a47c046f8e25f9981bf4bdd5e9bcf4994 round up
9c21ca10ffd92557418210ffa072a5b6b276685c drop
1be49f5d3eb047ec800af942dfb1a1a6b028928d gdb: offset
7ac7c8aff51456d7fe83eb44906c1f2fe094a36e gdb: aux

--===============1218607567567257224==--
