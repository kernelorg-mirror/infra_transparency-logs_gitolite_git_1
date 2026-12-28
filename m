From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/abelloni/linux
Date: Mon, 28 Dec 2026 23:57:59 -0000
Message-Id: <179850227971.3383175.16392776053460465355@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/abelloni/linux
user: abelloni
changes:
  - ref: refs/heads/rtc-next
    old: a1826f25da189f3d60d019eef8afe141454d0def
    new: 76604790c6f998af2e9b7977229393cb3b77c78d
    log: |
         76604790c6f998af2e9b7977229393cb3b77c78d rtc: ma35d1: fix permanent clock reference/enable-count leak in probe
         
