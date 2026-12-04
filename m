From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Fri, 04 Dec 2026 21:16:45 -0000
Message-Id: <179641900555.1496834.8223067551553792061@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/timers/core
    old: b4c794ff2b232e081d8ad3f0575eba2c49442949
    new: 08ae43ac43019abf1161e75db98075ee1f20f052
    log: |
         08ae43ac43019abf1161e75db98075ee1f20f052 time/sched_clock: Call enable_sched_clock_irqtime() with IRQs enabled
         
