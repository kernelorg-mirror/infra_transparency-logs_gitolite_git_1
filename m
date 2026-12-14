From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andi.shyti/linux
Date: Mon, 14 Dec 2026 22:41:27 -0000
Message-Id: <179728808753.3849310.5407685313108031987@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andi.shyti/linux
user: andi.shyti
changes:
  - ref: refs/heads/i2c/i2c-2
    old: 1d1420881f1c867be1cf9284a0a632254931b1bb
    new: 5e98b64d0804ed16d6f29dc60d24f9e54db146ef
    log: |
         f49e02830bd8aeaf16699f31882ec99ea8d19d0e i2c: muxes: pca954x: use sysfs_emit() in idle_state_show()
         5e98b64d0804ed16d6f29dc60d24f9e54db146ef i2c: muxes: pca954x: constify pca954x_irq_chip
         
