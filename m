From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Fri, 18 Dec 2026 09:55:14 -0000
Message-Id: <179758771456.667435.2584184266956754668@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/timers/core
    old: bd97f3b85fea74b184905bea1b8d8ea683fd691e
    new: 136b61adb9b8993564ae4bc40a8229459080214d
    log: |
         136b61adb9b8993564ae4bc40a8229459080214d alarmtimer: Do not abort suspend when pm_trace has overwritten the RTC
         
