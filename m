Content-Type: multipart/mixed; boundary="===============2628605391191488320=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/thomas.weissschuh/linux
Date: Mon, 14 Dec 2026 15:42:52 -0000
Message-Id: <179726297233.3601620.10286640195201819704@gitolite.kernel.org>

--===============2628605391191488320==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/thomas.weissschuh/linux
user: thomas.weissschuh
changes:
  - ref: refs/heads/b4/auxclock-nanosleep
    old: d2937c830f82a051031c0d1d7db9c21973f947dc
    new: 72cac890598ac7e944948d2244156d0297be3f6f
    log: revlist-d2937c830f82-72cac890598a.txt

--===============2628605391191488320==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d2937c830f82-72cac890598a.txt

c9637c0303c01749d8591b4bd19fbf6d733624b0 hrtimer, timekeeping: clock_nanosleep() and hrtimer support for auxiliary clocks
b14b831a88b39a3b28c2fde8497eca27afc874ea timekeeping: Introduce an alias for the core timekeeper lock
3a47a0658c933829ac73b5f9ffe27f157a9fdbb7 timekeeping: Use the core timekeeper lock for auxiliary clock timekeepers
c633ff502dc97447a7d225fe25626acac676e87f timekeeping: Move the timerkeeper lock out of per-timekeeper data
5e8cf6aad688401e12c411697e33f6ed5d42bdd3 timekeeping: Use per-timekeeper lockdep classes for their sequence locks
2958eaa808059947f59f72d2acd4ef0b6797f6f9 hrtimer: Introduce a helper to convert from clockbase to monotonic expiration
ce3142869eee2e7d062a6f32a2857152b29b86f8 hrtimer: Switch hrtimer_clock_base::offset to a pointer
884a424b253e57523b3eace3016dfb7c788709dc timekeeping: Introduce a struct for clock offsets
8b7d3ec74e2a34597520560e850a3a0f2be883b8 hrtimer: Move the clock base offset storage to hrtimer_cpu_base
78f65c06ed8c3437180237b9514fca9431ee8d28 timekeeping: Maintain clock offsets for hrtimers in a static structure
3cd9279cc0be05dbb73014346dab1f5d79965036 timekeeping: Add a sequence count to struct tk_clock_offsets
f1a8f1ea427b30aecc06630d90aa5c1cf524047e hrtimer: Use the sequence counter in tk_offsets
bcfaeeb5b9ff154ea9bc7344cd71ff3ca5ed892a timekeeping: Remove the sequence counter argument from ktime_get_update_offsets_now()
b2bd841cfba51a93b39f8ae572524854d5df36ee timekeeping: Add facilities to convert between monotonic and auxiliary clock timestamps
984e7561a6d2b11bb9a536ebd352a063a89b24e6 timekeeping: Add a test for auxiliary to monotonic clock conversions
edb871a0712af83bad9e78f35d01b48ee8a0bdf9 timekeeping: Maintain conversion parameters between auxiliary and the system monotonic clock
7ccba63de5812044d29059aca6b633322ef50de6 timekeeping: Deduplicate the frequency adjustment checks
86d30bbf6a0617319a7de0dc66a9a937f1b14c98 timekeeping: Update the auxiliary to monotonic clock conversion parameters on frequency change
c09339244c8e845ea0ce7b0f88714337e29bdf59 tracing/timer: Split clock ID decoding into a new header
5ce02bd09f7e65520b056c65ee4e0e40d788c3ac tracing/timekeeping: Decode auxiliary clock IDs
5b28a2bfb36939e565ae47c8652fb1000e44a7ca tracing/timekeeping: Add tracepoint scaffolding
07fbff89fecae3295810d811e88ce6b6a584351c tracing/timekeeping: Add a tracepoint for the deviation of auxiliary clocks
c1da6f30dd50817e0517f065dd20471178cd5ef5 tracing/timekeeping: Add a tracepoint for auxiliary clock conversion updates
10086a323dbaae1c3700f27f56dac3e1cc34ed55 hrtimer: Split up __hrtimer_run_queues()
db05e5e8e4a01b6725de7c4c82884dcba5b257f1 hrtimer: Add a local clock base variable to hrtimer_check_user_timer()
3ba157de1421e380635aa53e5d701360493811b7 hrtimer: Add timer abortion
2b1c32e51844f8ed802bfa1089da5695d75d37bd hrtimer: Only notify timerfd subsystem for relevant clock changes
a1c7f3813fdd6f04166439cff58467a6a9cdca95 hrtimer: Move invalid clock id handling out of the switch statement
49904ef4c8921bc922c41b9def71036f83aa933f hrtimer: Actually read clock when checking for future timer expiration
30385e2d62e83f910c25e026b3238e26cb6f42db hrtimer: Move hrtimer_cpu_base::csd to make future structure packing more efficient
5de56cb85d705f373f72588d73ca48ea7c65d503 hrtimer: Add support for auxiliary clocks
10218311b900cc0e34e383b9f40294e31429e7f4 timekeeping: Use scoped_guard() in auxiliary clock management functions
6ec8f505ff00b234efe13d5b593c7b204f3758a1 timekeeping: Notify hrtimers about changes affecting auxiliary clocks
41da891dc5b8a274186307b11aeea737274d00e5 timer_list: Add auxiliary clock support
652a52e8584dbffa06d5661ea508c55d070c1b70 hrtimer: Return ENODEV on timer abort during hrtimer_nanosleep()
8cd60ef3263eb35e87bb906a72e50f0ca61cb04a timekeeping: auxclock: Implement clock_nanosleep()
607155f8e3a0e30edf872ced9f8207bacf351744 selftests: timers: nanosleep: Test auxiliary clocks
3c5a2cd66c0c662dcde3a1cf48b072af4cc03e84 selftests: timers: nsleep-lat: Test auxiliary clocks
1a3251beee1a657b3d89e3d4d82e6192e53a3d04 selftests: timers: Add selftests for auxiliary clocks
0259feeaff1691ebe46fa3b2610ee8ea8e2c4aeb timekeeping: Copy only valid auxiliary clock conversion parameters
36ac986650c062224042a87468ed54ea535bb284 continuity
2157dd4a478e44fa0d90d696c2744554b4d82b85 test
00dcf1fe626e543dd49e5e3e69307d3c0a253fab test
72d45e786c30a0ca5a0c90e22288f2ff523fe426 round up
2ac1fe685f38a33488ffa9662ddca03ebac0fed4 nohz
72cac890598ac7e944948d2244156d0297be3f6f resume

--===============2628605391191488320==--
