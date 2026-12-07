Content-Type: multipart/mixed; boundary="===============9163218235769760539=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/thomas.weissschuh/linux
Date: Mon, 07 Dec 2026 11:46:23 -0000
Message-Id: <179664398352.99355.17786857792948898147@gitolite.kernel.org>

--===============9163218235769760539==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/thomas.weissschuh/linux
user: thomas.weissschuh
changes:
  - ref: refs/heads/b4/auxclock-nanosleep
    old: 06bc24a9f6e0e427827ecc9e24c98b9f693a18cf
    new: 91cda9ab186eb3e543e8405cf2567e2cb4bd7753
    log: revlist-06bc24a9f6e0-91cda9ab186e.txt

--===============9163218235769760539==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-06bc24a9f6e0-91cda9ab186e.txt

b4c794ff2b232e081d8ad3f0575eba2c49442949 timekeeping: Mark auxiliary clock active under tk_core.lock
08ae43ac43019abf1161e75db98075ee1f20f052 time/sched_clock: Call enable_sched_clock_irqtime() with IRQs enabled
725d3ec94c3441c8c1a2adb55089d5d6da42404b timekeeping: Allow tick_length changes to apply mid-tick
bc8d9ba0b0d2daab186c9b1c33cc895934d7ec44 ntp: Recalculate skew_delta when the phase offset changes
f73bc4b6084d01dec35f51f81f9d3763d774fea8 timekeeping: Bound idle sleep while a phase slew is in flight
740289e8596538a6b24ffca848bc4c997fa8bb71 timekeeping: Reinstate proportional correction of ntp_error
cb4ed4a0eba2d616f41f2ec2e252ddb2527df1fc pps: Always use ktime_get_snapshot_id() for pps_get_ts()
152d4e676ee93bf56444ed1f7659560606eb3cb5 timekeeping: Apply extrapolated ntp_error to clock snapshots
b272821c7fe55bdd5480ed179eb58f9af912b974 timekeeping: Skip unchanged leap state publication in adjtimex()
2cc845f406273d30586473dfc9282227e5281f01 timerfd: Support CLOCK_TAI
babcb5cb4754bdb86f990ff0b47f301d58feb4b5 selftests: timers: Add a test for CLOCK_TAI timerfds
e6276ebbc7ca907dcadae9fccffa28d93903fb3f alarmtimer: Cleanup coding style and fix kernel doc
eb45a7f6a984a4d191d525739136c1be5b36fbfb alarmtimer: Replace alarmtimer_get_rtcdev() with alarmtimer_has_rtcdev()
2c988df1fc8c35cf406f25cd22fc673f0b4f53a7 alarmtimer: Move the wakeup state into struct rtc_wakeup
0f762c807f840b193db2fa2d854feb79601a1d29 alarmtimer: Replace the freezer delta with per type expiry times
01a3b93cdd38cf0a87a292dfba8eaf238be9e348 alarmtimer: Bound wakeup source timeout on suspend abort
503e62ec4691e5d86e0c74af9ec45339b617435d alarmtimer: Extract alarmtimer_get_next_delta() helper
182ec6e984820a00e0817bb97233e4d63cc9fe31 alarmtimer: Reject imminent-alarm suspend in PM_SUSPEND_PREPARE
fc9bb1facaa463c378537ce07feb6932ba08f6c2 alarmtimer: Hold wakeup source on resume for imminent alarms
85dd9eddb1bece44815e11c648400821a2c2e3b4 timekeeping: Move timekeeper_is_core_tk() up in the file
4ea2cdc047462c3c44d279173877220edcbcda33 timekeeping: Use timekeeper_is_core_tk() in timekeeping_update_on_shadow()
338a698c2d2bc4595a78347b95c08fad044ffcfa timekeeping: Remove the unnecessary tk_is_aux()
777ebc89fd29f4469769ad17ccee3e8c9da5250d timekeeping: Introduce and use timekeeper_is_clock_valid()
75f6e7f596308bfacc3ccbac89c6e9c06756d8a9 timekeeping: Drop the clockid_is_aux_clock() check in aux_get_res()
180049f0866c8ccafbbfef17176c955bb2de7142 timekeeping: Drop the aux_tkd checks in aux_clock_set() and aux_clock_adj()
a4a28ae0657155778d652c3bebdbd658512521e1 timekeeping: Avoid plain 64-bit division
762fdd661bc6a221721218e00f0579e296d43e90 hrtimer, timekeeping: clock_nanosleep() and hrtimer support for auxiliary clocks
33a614f7d4d0e2a05f4a0f6589b4dc35e90cedab timekeeping: Introduce an alias for the core timekeeper lock
cb9230160f9bf277cdf70fbf3db80b99b0f594a5 timekeeping: Use the core timekeeper lock for auxiliary clock timekeepers
f3d7d300768d9474ac886f2e661061f453703b62 timekeeping: Move the timerkeeper lock out of per-timekeeper data
7f1a18b3eb344b8189aa167185bd340143623d98 timekeeping: Use per-timekeeper lockdep classes for their sequence locks
f547427e5a521663cc5a0a3fd9c0e4a06847c070 hrtimer: Push down the negative expiration normalization in hrtimer_reprogram()
547d0520de612a8f6e64a3fb880f6b5fdeba66fd hrtimer: Introduce a helper to convert from clockbase to monotonic expiration
9ac26d9ad0f6cf0e39ce56e952efb44ceb18d597 hrtimer: Switch hrtimer_clock_base::offset to a pointer
815a2e7f4ee59204b2192a1119e3a2e4b831cf58 timekeeping: Introduce a struct for clock offsets
650322c144576fbd0f58e71ffa46d7f464a7dc84 hrtimer: Move the clock base offset storage to hrtimer_cpu_base
a96b3b08b9c587350c0279028e08aca1e5ff2cd1 timekeeping: Maintain clock offsets for hrtimers in a static structure
beade8f95deba7024960bc32b632fd19878e70cb timekeeping: Move the clock_was_set sequence into tk_clock_offsets
0765c13f4cca42b782c410045ee58cb7c6b81c8a hrtimer: Use the clock_was_set sequence counter in tk_offsets
feb957d3d674eab81ffd259e0ede9927c6962d85 timekeeping: Remove the sequence counter argument from ktime_get_update_offsets_now()
0d61ffff028894272ad6988a98f2c7196d53e36f timekeeping: Add facilities to convert between monotonic and auxiliary clock timestamps
df14ba82d7477b0130cde43546417b65f47a8f17 timekeeping: Add a test for auxiliary to monotonic clock conversions
eb4d902e74ea549d0974e6ac2a21942735718879 timekeeping: Prepare for additional sequence counters in tk_clock_offsets
2bc2fd8277c671ea3564a3a9c79cafd93b52e8c8 timekeeping: Maintain conversion parameters between auxiliary and the system monotonic clock
e8bc23b8b5ed7c2d27d59b63f038235de86d465d timekeeping: Deduplicate the frequence adjustment checks
d98ea6568d548c6f62c3b1265d2716bfcc1506c6 timekeeping: Update the auxiliary to monotonic clock conversion parameters on frequency change
bf8411843ede0026a1331367cb884cfb89712e50 tracing/timer: Split clock ID decoding into a new header
d029a62b49bcc8a6aaddeae466a0858b8b231c07 tracing/timekeeping: Decode auxiliary clock IDs
79a8e7ac24288678f250dd2c8125d22062882daa tracing/timekeeping: Add tracepoint scaffolding
b1b69e657f06f11dd2f43566f44c0a05235efc82 tracing/timekeeping: Add a tracepoint for the deviation of auxiliary clocks
359d169885863e5923ed5c8c29c5e2dd7809734f tracing/timekeeping: Add a tracepoint for auxiliary clock conversion updates
9c6b4f06856d8b091f38f2ac52c7f0379df9f1ae hrtimer: Only notify timerfd subsystem for relevant clock changes
e498be0344b3ced28541bbfa5c20872660d19c22 hrtimer: Split up __hrtimer_run_queues()
b89161b8f7e3a2f082d5ee75d1ae06002d1c6ff9 hrtimer: Add a local clock base variable to hrtimer_check_user_timer()
5d9ab57f197891f7ad43953c10c2518b3d439181 hrtimer: Add timer abortion
7279522a045ceb52d7d063b3475585816e90a69f hrtimer: Move invalid clock id handling out of the switch statement
0abae6328d8c721b7ed3fef50624083ba4f56e99 hrtimer: Actually read clock when checking for future timer expiration
539d66cfded0ce13911cfa1569d881bf10b4ffa4 hrtimer: Add support for auxiliary clocks
4809bab477c1a72d3ce1a95aa98ad7242fa58793 timekeeping: Use scoped_guard() in auxiliary clock management functions
8c3cb0c856f9513949db9fa9456877f19bfedea4 timekeeping: Notify hrtimers about changes affecting auxiliary clocks
722d440bb8489573ddb4d71a4b0566b2e35eceec timer_list: Add auxiliary clock support
8ab636b5ce1adef1cc8c1d5c51577f0a052ff0c0 hrtimer: Return ENODEV on timer abort during hrtimer_nanosleep()
c395c958fd2b136854181f7a2237b2be9f338a2c timekeeping: auxclock: Implement clock_nanosleep()
4eb47ac8e9def371b4c34feaee72072183ddc474 selftests: timers: nanosleep: Test auxiliary clocks
dfd3d52c8b55af6f81f0f1c1418f11a78a2e2173 selftests: timers: nsleep-lat: Test auxiliary clocks
ab3b1c7125d7c5a478064c5297c584f8cff727cf selftests: timers: Add selftests for auxiliary clocks
91cda9ab186eb3e543e8405cf2567e2cb4bd7753 timekeeping: Copy only valid auxiliary clock conversion parameters

--===============9163218235769760539==--
