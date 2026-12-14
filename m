Content-Type: multipart/mixed; boundary="===============3518583423010179704=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/thomas.weissschuh/linux
Date: Mon, 14 Dec 2026 10:49:33 -0000
Message-Id: <179724537370.3456251.10921789459163922924@gitolite.kernel.org>

--===============3518583423010179704==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/thomas.weissschuh/linux
user: thomas.weissschuh
changes:
  - ref: refs/heads/b4/auxclock-nanosleep
    old: 589895d109b49cfdbab51f7b43557859bb5ba0d0
    new: d2937c830f82a051031c0d1d7db9c21973f947dc
    log: revlist-589895d109b4-d2937c830f82.txt
  - ref: refs/heads/b4/time-compat-ifdef
    old: 0000000000000000000000000000000000000000
    new: eb29cac89214a87913907a1cb3524c3004e0cf17

--===============3518583423010179704==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-589895d109b4-d2937c830f82.txt

4f8047edbd859714809a8620e3ad80903e21680b hrtimer, timekeeping: clock_nanosleep() and hrtimer support for auxiliary clocks
c4989514d97f4b4c8d986c8b213122e039fd5500 timekeeping: Introduce an alias for the core timekeeper lock
220bf3a7a6bd8f25c1c26ed241c8f9d54358b6b3 timekeeping: Use the core timekeeper lock for auxiliary clock timekeepers
ddaa6a0ded3f649f6a2244c15105eb5ef4f32f80 timekeeping: Move the timerkeeper lock out of per-timekeeper data
fb4f0b467a265a354e7f9f91372557da5261837b timekeeping: Use per-timekeeper lockdep classes for their sequence locks
ec9154022d0bbd806d5e206d8c92f4db1e691d0e hrtimer: Introduce a helper to convert from clockbase to monotonic expiration
35df7dce3ca91c67dfdb07ff5873c83470f3d554 hrtimer: Switch hrtimer_clock_base::offset to a pointer
1c7e26aa445879da830d3ee54a785e6275d4efad timekeeping: Introduce a struct for clock offsets
2e5e483dcc758946cc392a26dd60c0b21660cb39 hrtimer: Move the clock base offset storage to hrtimer_cpu_base
23397eb6c7eb5085a30d0f9e8549efc3c945d853 timekeeping: Maintain clock offsets for hrtimers in a static structure
e217a59000e8f96fb1cb2682896178abb46990a9 timekeeping: Add a sequence count to struct tk_clock_offsets
74edd5f1b28e29ddad2240b0a5f6e3d1b891a5c7 hrtimer: Use the sequence counter in tk_offsets
8459718163416fc7e9acd22a5054fa5c38fddf15 timekeeping: Remove the sequence counter argument from ktime_get_update_offsets_now()
bed18897a1ff96fba4c3b79b38bb67a5620b471b timekeeping: Add facilities to convert between monotonic and auxiliary clock timestamps
1e1fc727d3d0cdade8814588a149538b7e70d787 timekeeping: Add a test for auxiliary to monotonic clock conversions
f54566833636880cbe7b496d7400764030f9db60 timekeeping: Maintain conversion parameters between auxiliary and the system monotonic clock
d1de2cb62d4ade47f2a53c3c6a36e4e83acc5320 timekeeping: Deduplicate the frequency adjustment checks
f96340a16f5a16d2a5997ed0d947324b274ff183 timekeeping: Update the auxiliary to monotonic clock conversion parameters on frequency change
df26a3d05eff5f714844d3f08845c9461e81221f tracing/timer: Split clock ID decoding into a new header
abecc751f05a1d98598026f6101227a5fc3a5e1a tracing/timekeeping: Decode auxiliary clock IDs
709f1840b1efbc4af69e718b392e858e045e8def tracing/timekeeping: Add tracepoint scaffolding
c5bab2e2c22d166115868481217966f85f38cafc tracing/timekeeping: Add a tracepoint for the deviation of auxiliary clocks
7001d678b60601d780a17884ad4b94e9c5eac18c tracing/timekeeping: Add a tracepoint for auxiliary clock conversion updates
6ffff7ec1702ede3029b6f5ab16fa3c3bbe81ad9 hrtimer: Split up __hrtimer_run_queues()
b9df88d9bf62f0c3acc6b57964e98bfa9c66ea0f hrtimer: Add a local clock base variable to hrtimer_check_user_timer()
dd0174e015db67007d6a4a44f179653e2805a513 hrtimer: Add timer abortion
f63886514c72bd079a6eea872ae05f1004e80659 hrtimer: Only notify timerfd subsystem for relevant clock changes
680a2498e9bb97c137c30a7d77f65d19bdc83f57 hrtimer: Move invalid clock id handling out of the switch statement
b0b5e6800bccc8d9339fea7f3305c97a58ab054e hrtimer: Actually read clock when checking for future timer expiration
c588dff97259393cf9a81e5c63771e9944a3f02a hrtimer: Add support for auxiliary clocks
ac54292e61ac7be5ce9f1d9437675373f0f4d239 timekeeping: Use scoped_guard() in auxiliary clock management functions
a384b6bf7bb4a72599edf1637344fc9c2a1d381c timekeeping: Notify hrtimers about changes affecting auxiliary clocks
cdb4214abef5541af18a99ade7469095657c6eb6 timer_list: Add auxiliary clock support
fe6b42ad5863e595c948994349fe59fccc0422cf hrtimer: Return ENODEV on timer abort during hrtimer_nanosleep()
8c231835238b9fd9e4c857a1e3bd91bf7358251c timekeeping: auxclock: Implement clock_nanosleep()
9fabf7a8fea5f8682fae2c185e1be81892b19fad selftests: timers: nanosleep: Test auxiliary clocks
54aa5500e953f2e4237f432ba86ad011021a6b1e selftests: timers: nsleep-lat: Test auxiliary clocks
fea4679e26a9102c7d43c396bf85f8f106990298 selftests: timers: Add selftests for auxiliary clocks
d2937c830f82a051031c0d1d7db9c21973f947dc timekeeping: Copy only valid auxiliary clock conversion parameters

--===============3518583423010179704==--
