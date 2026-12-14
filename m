From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andi.shyti/linux
Date: Mon, 14 Dec 2026 22:41:29 -0000
Message-Id: <179728808978.3849392.15475490334918877220@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andi.shyti/linux
user: andi.shyti
changes:
  - ref: refs/heads/i2c/i2c-next
    old: ed02edfd9e250f5e8616a35f8d0ef92d8da01947
    new: 133e37f6046756490db87bd58326bcf54aed3bf1
    log: |
         f49e02830bd8aeaf16699f31882ec99ea8d19d0e i2c: muxes: pca954x: use sysfs_emit() in idle_state_show()
         5e98b64d0804ed16d6f29dc60d24f9e54db146ef i2c: muxes: pca954x: constify pca954x_irq_chip
         133e37f6046756490db87bd58326bcf54aed3bf1 Merge branch 'i2c/i2c-2' into i2c/i2c-next
         
