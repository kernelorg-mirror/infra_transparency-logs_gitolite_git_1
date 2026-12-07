From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Mon, 07 Dec 2026 17:29:32 -0000
Message-Id: <179666457286.484461.2254193162799617766@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/io_uring
    old: c9401dde0b5e6eb1d9730a79553a81e811fba03e
    new: c0711eab8db5c462a6ffef5064fdeced3cbc39a0
    log: |
         c0711eab8db5c462a6ffef5064fdeced3cbc39a0 io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
         
  - ref: refs/heads/for-next
    old: bc6ec092bb2fb92f5d873207f6614c546dcdd37f
    new: 8bf590da44be3147ec144c250d1c71bb63c14d6e
    log: |
         c0711eab8db5c462a6ffef5064fdeced3cbc39a0 io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
         8bf590da44be3147ec144c250d1c71bb63c14d6e Merge branch 'for-7.5/io_uring' into for-next
         
