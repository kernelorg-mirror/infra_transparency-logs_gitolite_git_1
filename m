From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Tue, 29 Dec 2026 13:26:13 -0000
Message-Id: <179855077367.3953867.16988623937438451656@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-next
    old: 8671fbc7b872f0f1c7d3c450b58a0fd61b6c427c
    new: 6fea900930214b1bd64d2c2f0be26ac6b7921d56
    log: |
         59f0c599e7548e30825fde09f5ec519623cce989 io_uring/kbuf: add consumption alignment for incremental buffers
         a5734129720c2af321ead3eb5e8f06c61ca1d1a7 io_uring/net: require IOSQE_BUFFER_SELECT for IORING_RECVSEND_BUNDLE
         aa0ea41105f60d3a30eb1f407069dff1ff482f20 Merge branch 'io_uring-7.5' into for-next
         6fea900930214b1bd64d2c2f0be26ac6b7921d56 Merge branch 'block-7.5' into for-next
         
  - ref: refs/heads/io_uring-7.5
    old: 757af928ff20df438be1a60cccac9232e6f5a777
    new: a5734129720c2af321ead3eb5e8f06c61ca1d1a7
    log: |
         59f0c599e7548e30825fde09f5ec519623cce989 io_uring/kbuf: add consumption alignment for incremental buffers
         a5734129720c2af321ead3eb5e8f06c61ca1d1a7 io_uring/net: require IOSQE_BUFFER_SELECT for IORING_RECVSEND_BUNDLE
         
