From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/abelloni/linux
Date: Tue, 29 Dec 2026 00:13:44 -0000
Message-Id: <179850322495.3391597.17780226103123218646@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/abelloni/linux
user: abelloni
changes:
  - ref: refs/heads/rtc-next
    old: 76604790c6f998af2e9b7977229393cb3b77c78d
    new: d611906e49418c257242453fe3783756e9e6ff0d
    log: |
         17d76ce69b70e3231ea262c90bec95d736e26a36 rtc: mxc_v2: fix clk enable-count underflow warning in remove()
         e3966c2aab5a5d0cea5623da4247d2e475a3255f rtc: mxc_v2: fix wake IRQ leak on probe failure and remove()
         93a523ca777e0459f87854ba5908e1a6aa2bce62 rtc: mxc_v2: fix clock-unprepare race with the still-live alarm IRQ
         d611906e49418c257242453fe3783756e9e6ff0d rtc: ma35d1: fix unchecked IRQ error and IRQ-before-rtcdev ordering
         
