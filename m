From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Mon, 07 Dec 2026 17:53:22 -0000
Message-Id: <179666600287.506401.5990034946465631628@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/io_uring
    old: c0711eab8db5c462a6ffef5064fdeced3cbc39a0
    new: ed5396dbee6eee2c1f913d6bf747ba93a252706c
    log: |
         1cfb42cebc4a0fa8cfc997023706b238bf9128bb io_uring: account the per-ring and task contexts to memcg
         ed5396dbee6eee2c1f913d6bf747ba93a252706c io_uring: account the remaining per-object allocations to memcg
         
  - ref: refs/heads/for-next
    old: 6896f73bfb7b359b3bef41399452b2de6dfab49b
    new: 52443863fdf88f898aa8aa305a2551bd183daaff
    log: |
         1cfb42cebc4a0fa8cfc997023706b238bf9128bb io_uring: account the per-ring and task contexts to memcg
         ed5396dbee6eee2c1f913d6bf747ba93a252706c io_uring: account the remaining per-object allocations to memcg
         52443863fdf88f898aa8aa305a2551bd183daaff Merge branch 'for-7.5/io_uring' into for-next
         
