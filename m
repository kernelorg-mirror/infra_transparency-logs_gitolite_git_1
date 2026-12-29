From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Tue, 29 Dec 2026 22:12:52 -0000
Message-Id: <179858237207.45022.18239788314218811600@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-next
    old: 5171bb5f2698149d61b277eefb724a03ea40d81a
    new: 9816fe99b0123f6d34e2c4cf6d57905a1c3a103a
    log: |
         2604d657a316a4966d12a531133a0dcf69cf87be io_uring: start a linked timeout before the first attempt in io-wq
         7608734c1361e30b96e21a0d55cb599f4c7abd6a io_uring/sqpoll: fix unused SQPOLL thread spinning on 32-bit
         9816fe99b0123f6d34e2c4cf6d57905a1c3a103a Merge branch 'io_uring-7.5' into for-next
         
  - ref: refs/heads/io_uring-7.5
    old: 5b2b39db53f1f7446dee2ad8d5d454d6d2ec5154
    new: 7608734c1361e30b96e21a0d55cb599f4c7abd6a
    log: |
         2604d657a316a4966d12a531133a0dcf69cf87be io_uring: start a linked timeout before the first attempt in io-wq
         7608734c1361e30b96e21a0d55cb599f4c7abd6a io_uring/sqpoll: fix unused SQPOLL thread spinning on 32-bit
         
