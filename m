From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Sat, 26 Dec 2026 23:21:16 -0000
Message-Id: <179832727606.1766800.7893686496213159502@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-next
    old: 9f8566d04c336c1fb58b60f06877ec2128887c1d
    new: b485422bd3fe66b94f45f920e506f96eed2ca79f
    log: |
         053203ff7e4deb7cd1cb658ffd63f64554ca1d5b io_uring/kbuf: add consumption alignment for incremental buffers
         e4274a98e393384aa4d56c063b6acd31389fe97f io_uring/net: require IOSQE_BUFFER_SELECT for IORING_RECVSEND_BUNDLE
         b485422bd3fe66b94f45f920e506f96eed2ca79f Merge branch 'io_uring-7.5' into for-next
         
  - ref: refs/heads/io_uring-7.5
    old: 2c242b4cd4ce05e833b1b4af33ec0d97df8e7768
    new: e4274a98e393384aa4d56c063b6acd31389fe97f
    log: |
         053203ff7e4deb7cd1cb658ffd63f64554ca1d5b io_uring/kbuf: add consumption alignment for incremental buffers
         e4274a98e393384aa4d56c063b6acd31389fe97f io_uring/net: require IOSQE_BUFFER_SELECT for IORING_RECVSEND_BUNDLE
         
