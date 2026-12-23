From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Wed, 23 Dec 2026 03:21:28 -0000
Message-Id: <179799608875.814372.17052116024815932567@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-next
    old: b929543c4a4348ce8118fa2c347bc744f3de7eaa
    new: e21c55b51e25025abc93304365ad9f34284fe4cd
    log: |
         70cd010f372233edf428b085b96a17b889ca88f0 io_uring/loop: check task_work_pending() before sleeping in io_loop_wait()
         e21c55b51e25025abc93304365ad9f34284fe4cd Merge branch 'io_uring-7.5' into for-next
         
  - ref: refs/heads/io_uring-7.5
    old: 9a7d6da4783b4c4c66aba968ba07dd1e9c851c3b
    new: 70cd010f372233edf428b085b96a17b889ca88f0
    log: |
         70cd010f372233edf428b085b96a17b889ca88f0 io_uring/loop: check task_work_pending() before sleeping in io_loop_wait()
         
