From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/abelloni/linux
Date: Mon, 28 Dec 2026 23:57:27 -0000
Message-Id: <179850224756.3383063.11094295043916652168@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/abelloni/linux
user: abelloni
changes:
  - ref: refs/heads/rtc-next
    old: 6b7928896da9329976e41ff4be3f936e81643eed
    new: a1826f25da189f3d60d019eef8afe141454d0def
    log: |
         a1826f25da189f3d60d019eef8afe141454d0def rtc: pxa: fix IRQ leak on probe failure after pxa_rtc_open()
         
