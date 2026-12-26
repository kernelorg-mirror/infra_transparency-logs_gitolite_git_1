From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Sat, 26 Dec 2026 23:20:31 -0000
Message-Id: <179832723169.1766552.3368115057843249209@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-next
    old: f06cf3f73bba9ec21dd5c8ef5d5a78852b42d089
    new: 9f8566d04c336c1fb58b60f06877ec2128887c1d
    log: |
         0f7d83cb4273fba753a5c6b5a00ffadaa3057797 io_uring/kbuf: add consumption alignment for incremental buffers
         2c242b4cd4ce05e833b1b4af33ec0d97df8e7768 io_uring/net: require IOSQE_BUFFER_SELECT for IORING_RECVSEND_BUNDLE
         9f8566d04c336c1fb58b60f06877ec2128887c1d Merge branch 'io_uring-7.5' into for-next
         
  - ref: refs/heads/io_uring-7.5
    old: 8ee9baef17e12ffa63cd03460d6a084599aa0fc3
    new: 2c242b4cd4ce05e833b1b4af33ec0d97df8e7768
    log: |
         0f7d83cb4273fba753a5c6b5a00ffadaa3057797 io_uring/kbuf: add consumption alignment for incremental buffers
         2c242b4cd4ce05e833b1b4af33ec0d97df8e7768 io_uring/net: require IOSQE_BUFFER_SELECT for IORING_RECVSEND_BUNDLE
         
