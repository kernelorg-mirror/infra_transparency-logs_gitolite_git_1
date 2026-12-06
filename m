From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Sun, 06 Dec 2026 23:03:01 -0000
Message-Id: <179659818147.3644620.13352313476567409262@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/timers/core
    old: cf991ba56293172546a929eac2ce2a40d80975b4
    new: 715a6fa575f5de9dc678d934f8f4678d40be0e05
    log: |
         d3289736003b41f76498a5b8a5bdb472948b04d9 alarmtimer: Reject imminent-alarm suspend in PM_SUSPEND_PREPARE
         715a6fa575f5de9dc678d934f8f4678d40be0e05 alarmtimer: Hold wakeup source on resume for imminent alarms
         
