Content-Type: multipart/mixed; boundary="===============7630294396847422677=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Sun, 06 Dec 2026 18:55:14 -0000
Message-Id: <179658331408.3467794.15290724740268945229@gitolite.kernel.org>

--===============7630294396847422677==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/timers/core
    old: 08ae43ac43019abf1161e75db98075ee1f20f052
    new: cf991ba56293172546a929eac2ce2a40d80975b4
    log: revlist-08ae43ac4301-cf991ba56293.txt

--===============7630294396847422677==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-08ae43ac4301-cf991ba56293.txt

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
c82831781ec2dca16e0474cce9ef2858ec0d5d8a alarmtimer: Replace the freezer delta with per type expiry times
6fb183b86237bf2204d65ee8f0601f2f367a0f16 alarmtimer: Bound wakeup source timeout on suspend abort
2e33ff9b9688d4d7e387f104ae02d0772a539e5f alarmtimer: Extract alarmtimer_get_next_delta() helper
7689cb92954335f94ac5cc2e43b26813c16f26c2 alarmtimer: Reject imminent-alarm suspend in PM_SUSPEND_PREPARE
cf991ba56293172546a929eac2ce2a40d80975b4 alarmtimer: Hold wakeup source on resume for imminent alarms

--===============7630294396847422677==--
