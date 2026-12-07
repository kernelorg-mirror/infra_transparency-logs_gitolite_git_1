From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/liburing
Date: Mon, 07 Dec 2026 15:18:17 -0000
Message-Id: <179665669761.319656.8852969606156829597@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/liburing
user: axboe
changes:
  - ref: refs/heads/master
    old: c5dd4b20bb9787fa366f27e0129ee9f6dc3f167e
    new: 0e169d1e6994c39d722b6ee9cdb1930d5d44de40
    log: |
         11103961a84f3e1524aac833d0eb45651392ccae setup: honor IORING_SETUP_CLAMP in the io_uring_mlock_size() probe
         0e169d1e6994c39d722b6ee9cdb1930d5d44de40 Merge branch 'mlock-clamp-probe' of https://github.com/7z0423arsenova/liburing
         
