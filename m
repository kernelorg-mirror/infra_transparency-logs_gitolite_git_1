From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jic23/iio
Date: Mon, 30 Nov 2026 00:57:59 -0000
Message-Id: <179600027906.3765888.3473853700536390492@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jic23/iio
user: jic23
changes:
  - ref: refs/heads/testing
    old: 7ef6c02e7230f47fc912cb0c86b7720814ae44b4
    new: 9a19bd2f773bb70105708b6d4e9980cfb4119435
    log: |
         e83ec9214ce90bbe2ea37f13cc70a3e3879ae12e iio: gyro: adis16080: apply iwyu principle
         9477d4397f7048bf774f0ca2adea11b91b268255 iio: gyro: adis16136: apply iwyu principle
         a4cffe25ec13beafa5e34f225f27fb0c64f79491 iio: chemical: pms7003: Reject frames with invalid length
         9a19bd2f773bb70105708b6d4e9980cfb4119435 iio: Discard pm_runtime_put_autosuspend() return values
         
