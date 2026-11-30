Content-Type: multipart/mixed; boundary="===============5904534109348385143=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Mon, 30 Nov 2026 15:23:38 -0000
Message-Id: <179605221881.454782.10857433055134325210@gitolite.kernel.org>

--===============5904534109348385143==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: d2e6979c87c3acfa37e09c4c969c107db74a785e
    new: 5580feabf2282030cb92b25ca5914996287f5a25
    log: revlist-d2e6979c87c3-5580feabf228.txt

--===============5904534109348385143==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d2e6979c87c3-5580feabf228.txt

8c85b034ff02a8fa6ec0111c68a049e992ca29ef futex: Don't check lock_ptr of an unqueued requeue-PI waiter
cef1829ad349333a2fe847f6fba9d9b3aa8f33da alarmtimer: Initialize the device wakeup after the RTC device was chosen
fd53edfed1fe74298d47a958de6635389c4e79ff timers/migration: Read jiffies only when the migrator walk needs it
a4c1fbf82cefbae4db543755f93785d97b364375 clocksource: Use the clocksource under test for the skew check timeout
8db547d3ecd3a1ca528839c43a37371330835eea posix-clock: Initialize cdev state before publishing
655d3e730e1bc36c5214214a883fd98dafa97aee time: Avoid 64-bit by 64-bit division in time64_to_tm()
ca365417bd492e605e21820730b63bc77dc8c7dc time: test: Avoid unnecessary divisions in time64_to_tm() test
affaf41953d377c969e70cb35f48a18ec3e2e2a6 rtc: lib: Implement rtc_time64_to_tm() in terms of time64_to_tm()
f21571ed8908094d4d1c15271487475e02864496 rtc: test: Remove test_rtc_lib.c
510315999e391069e65d972d8789abd35d27f352 Merge branch into tip/master: 'locking/urgent'
5580feabf2282030cb92b25ca5914996287f5a25 Merge branch into tip/master: 'timers/core'

--===============5904534109348385143==--
