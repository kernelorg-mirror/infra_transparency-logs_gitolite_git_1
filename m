From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Mon, 30 Nov 2026 21:06:45 -0000
Message-Id: <179607280539.738952.11820999266927492075@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/timers/core
    old: f21571ed8908094d4d1c15271487475e02864496
    new: b4c794ff2b232e081d8ad3f0575eba2c49442949
    log: |
         b4c794ff2b232e081d8ad3f0575eba2c49442949 timekeeping: Mark auxiliary clock active under tk_core.lock
         
