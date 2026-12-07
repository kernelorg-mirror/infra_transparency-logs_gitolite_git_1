Content-Type: multipart/mixed; boundary="===============8796751656483843874=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Mon, 07 Dec 2026 09:51:52 -0000
Message-Id: <179663711291.5667.10425001547832611859@gitolite.kernel.org>

--===============8796751656483843874==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: 8d23f5456ec78aa3d5003285501c5ff266a0911a
    new: c46a6a94a9c6c209b1afe649fee7e379800329a5
    log: revlist-8d23f5456ec7-c46a6a94a9c6.txt

--===============8796751656483843874==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8d23f5456ec7-c46a6a94a9c6.txt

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
e4e26d3aaf03b361447cefa1cf4ef0bb08fffdf8 x86/cpu: Mark CPUs with BTB context tagging as not affected by VMSCAPE
7ac6040e896932384675ab58eec1c0433701488b Merge branch 'timers/core' into timers/merge, to resolve conflicts
ba6748367e59cf75c3b321ef7bf0a8cb5fcffca0 Merge branch into tip/master: 'timers/merge'
c46a6a94a9c6c209b1afe649fee7e379800329a5 Merge branch into tip/master: 'x86/bugs'

--===============8796751656483843874==--
