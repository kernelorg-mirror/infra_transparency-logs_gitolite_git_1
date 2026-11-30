From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Mon, 30 Nov 2026 15:08:58 -0000
Message-Id: <179605133804.441360.15428209110332527793@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/timers/core
    old: 0359ecff58853a491dd0f09792fea8e87235ae06
    new: f21571ed8908094d4d1c15271487475e02864496
    log: |
         cef1829ad349333a2fe847f6fba9d9b3aa8f33da alarmtimer: Initialize the device wakeup after the RTC device was chosen
         fd53edfed1fe74298d47a958de6635389c4e79ff timers/migration: Read jiffies only when the migrator walk needs it
         a4c1fbf82cefbae4db543755f93785d97b364375 clocksource: Use the clocksource under test for the skew check timeout
         8db547d3ecd3a1ca528839c43a37371330835eea posix-clock: Initialize cdev state before publishing
         655d3e730e1bc36c5214214a883fd98dafa97aee time: Avoid 64-bit by 64-bit division in time64_to_tm()
         ca365417bd492e605e21820730b63bc77dc8c7dc time: test: Avoid unnecessary divisions in time64_to_tm() test
         affaf41953d377c969e70cb35f48a18ec3e2e2a6 rtc: lib: Implement rtc_time64_to_tm() in terms of time64_to_tm()
         f21571ed8908094d4d1c15271487475e02864496 rtc: test: Remove test_rtc_lib.c
         
