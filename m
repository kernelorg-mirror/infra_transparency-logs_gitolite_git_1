From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Thu, 17 Dec 2026 18:20:07 -0000
Message-Id: <179753160712.158011.12565773365571890766@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/io_uring
    old: 07b2d8a0ea75b0a99c0d27d978af25d0a18190a7
    new: ecb0532fecca94ad6fc2ebdf786784918b101cfa
    log: |
         ecb0532fecca94ad6fc2ebdf786784918b101cfa io_uring/cancel: let io-wq finish bounded work on process exit
         
  - ref: refs/heads/for-next
    old: 4709354dd1d869eb8dae6f79aa29ea0165bef9e0
    new: ebd0d225ec17f7c345f7881861262371ac02e6e2
    log: |
         ecb0532fecca94ad6fc2ebdf786784918b101cfa io_uring/cancel: let io-wq finish bounded work on process exit
         ebd0d225ec17f7c345f7881861262371ac02e6e2 Merge branch 'for-7.5/io_uring' into for-next
         
