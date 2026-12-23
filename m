From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Wed, 23 Dec 2026 03:19:30 -0000
Message-Id: <179799597023.812152.15552503485069744156@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-next
    old: e46edab31f2e4aed7a7b44218c351b8e986f92f4
    new: b929543c4a4348ce8118fa2c347bc744f3de7eaa
    log: |
         71f49a5d95abc275d5e88a1b4c475d39e5ddd4d2 io_uring: retry running local task_work when a push gets in the way
         9a7d6da4783b4c4c66aba968ba07dd1e9c851c3b io_uring: announce the local task_work that a run leaves behind
         b929543c4a4348ce8118fa2c347bc744f3de7eaa Merge branch 'io_uring-7.5' into for-next
         
  - ref: refs/heads/io_uring-7.5
    old: e9ae251a0db3a4f79cdb27aa411c69c4a0978439
    new: 9a7d6da4783b4c4c66aba968ba07dd1e9c851c3b
    log: |
         71f49a5d95abc275d5e88a1b4c475d39e5ddd4d2 io_uring: retry running local task_work when a push gets in the way
         9a7d6da4783b4c4c66aba968ba07dd1e9c851c3b io_uring: announce the local task_work that a run leaves behind
         
