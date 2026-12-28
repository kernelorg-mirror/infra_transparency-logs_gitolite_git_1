From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/abelloni/linux
Date: Mon, 28 Dec 2026 23:56:26 -0000
Message-Id: <179850218672.3382665.10194834359856225651@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/abelloni/linux
user: abelloni
changes:
  - ref: refs/heads/rtc-next
    old: 24010e676bfa9f75f4eb3d43fceb555b91514289
    new: 6b7928896da9329976e41ff4be3f936e81643eed
    log: |
         6b7928896da9329976e41ff4be3f936e81643eed rtc: pxa: fix IRQ leak on probe failure after pxa_rtc_open()
         
