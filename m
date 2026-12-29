From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Tue, 29 Dec 2026 13:34:24 -0000
Message-Id: <179855126412.3957398.7768132575905217577@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-next
    old: 6fea900930214b1bd64d2c2f0be26ac6b7921d56
    new: ab292ddfb24bf2d776554f196aac43a6c44947bd
    log: |
         aa744f9b77bf1b604b8cba9648cd487541c02113 io_uring/poll: don't reissue a request that is still queued
         f589bf8bcd6ec0e4df2251ceb02eece29b6055e2 io_uring/net: keep waiting when a connect retry gets -EALREADY
         c67911f7fb426df888ebe51d4375303151e3b549 io_uring/waitid: account multishot growth allocations
         ab292ddfb24bf2d776554f196aac43a6c44947bd Merge branch 'io_uring-7.5' into for-next
         
  - ref: refs/heads/io_uring-7.5
    old: a5734129720c2af321ead3eb5e8f06c61ca1d1a7
    new: c67911f7fb426df888ebe51d4375303151e3b549
    log: |
         aa744f9b77bf1b604b8cba9648cd487541c02113 io_uring/poll: don't reissue a request that is still queued
         f589bf8bcd6ec0e4df2251ceb02eece29b6055e2 io_uring/net: keep waiting when a connect retry gets -EALREADY
         c67911f7fb426df888ebe51d4375303151e3b549 io_uring/waitid: account multishot growth allocations
         
