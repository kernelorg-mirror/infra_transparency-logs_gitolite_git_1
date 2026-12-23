From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Wed, 23 Dec 2026 03:23:36 -0000
Message-Id: <179799621619.814778.667242035817831259@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-next
    old: e21c55b51e25025abc93304365ad9f34284fe4cd
    new: 8ea0d7233356bc91482206afdc3f212018ff0224
    log: |
         e7b9098db8b18fb4371855c8917f11a6a042a2d6 io_uring/poll: don't claim a wakeup without getting ownership
         8ea0d7233356bc91482206afdc3f212018ff0224 Merge branch 'io_uring-7.5' into for-next
         
  - ref: refs/heads/io_uring-7.5
    old: 70cd010f372233edf428b085b96a17b889ca88f0
    new: e7b9098db8b18fb4371855c8917f11a6a042a2d6
    log: |
         e7b9098db8b18fb4371855c8917f11a6a042a2d6 io_uring/poll: don't claim a wakeup without getting ownership
         
