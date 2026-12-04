From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Fri, 04 Dec 2026 21:12:56 -0000
Message-Id: <179641877698.1493383.8252961736789937921@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/timers/nohz
    old: 109fad8c8a7142b25818e64b9e12aed3935408d9
    new: d878cb9a8d623728ae575b5f269b3d754eed3624
    log: |
         726f0bebc686cd2fa96b98342266cf9a91dcab39 tick/nohz: Re-evaluate the tick on return to user space
         9a4096ac122968008f4ef7215b67ee92d242c3fe sched/idle: Don't handle polling idle as dynticks idle
         4522d5e12d76482f60c54c59ea89e7d79154f15d tick/nohz: Remove tick_nohz_idle_restart_tick()
         beac8262102498a431f44d463e5bb365db6fd345 tick/nohz: Reset got_idle_tick when entering dynticks idle
         d878cb9a8d623728ae575b5f269b3d754eed3624 Documentation: no_hz: Add tick stop in polling idle
         
