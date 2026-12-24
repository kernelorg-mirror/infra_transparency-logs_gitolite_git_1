From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-integrator
Date: Thu, 24 Dec 2026 06:52:23 -0000
Message-Id: <179809514340.1937983.14067051740461632683@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-integrator
user: linusw
changes:
  - ref: refs/heads/b4/sh-cmt-early
    old: 14be57099d05ab97310a591f7060cbd6289207c4
    new: 05cfe07f40bd9d34b9ceff3cbda0032ebdb01710
    log: |
         788c34b7b68ffa933b0cc01df71fc7bda6fe6eef clocksource/drivers: Start timers early on three Renesas ARM SoCs
         0c8c4c819f453f0349f1b4d5b3ddcb1528506c2c clocksource/drivers/sh_cmt: Start CMT1 early on R-Mobile A1
         ebd041f4c6d41b035571a2d7f838764d7ed72ba4 clocksource/drivers/sh_tmu: Start TMU0 early on R-Car M1A
         05cfe07f40bd9d34b9ceff3cbda0032ebdb01710 clocksource/drivers/em_sti: Start the system timer early on EMMA Mobile EV2
         
