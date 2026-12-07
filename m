From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Mon, 07 Dec 2026 03:35:16 -0000
Message-Id: <179661451604.3917982.10783661145724446468@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/io_uring
    old: 416f1d31a8acea8b45b5da50e78147b83ccf63a8
    new: fcbb9cc2a2a69b28f2769618e633c949348be563
    log: |
         e0a4ecdc750f4bbe70018a6637237c3f97c2f2a8 io_uring/futex: don't fail a cancelled futexv wait that got woken
         549733b9cb93577617d0683d778eb42d7a1411f0 io_uring: charge request async data to memcg
         4bd421288e3704d5000695eb9baf15b875d0f23d io_uring: charge imported iovec arrays to memcg
         fcbb9cc2a2a69b28f2769618e633c949348be563 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
         
  - ref: refs/heads/for-next
    old: 8dd38e35453bcaaf290bda122b33e19b0b8ff32a
    new: 66d1759a2272348085a03fb1c2360194699ab37d
    log: |
         e0a4ecdc750f4bbe70018a6637237c3f97c2f2a8 io_uring/futex: don't fail a cancelled futexv wait that got woken
         549733b9cb93577617d0683d778eb42d7a1411f0 io_uring: charge request async data to memcg
         4bd421288e3704d5000695eb9baf15b875d0f23d io_uring: charge imported iovec arrays to memcg
         fcbb9cc2a2a69b28f2769618e633c949348be563 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
         66d1759a2272348085a03fb1c2360194699ab37d Merge branch 'for-7.5/io_uring' into for-next
         
