From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/liburing
Date: Sun, 06 Dec 2026 22:59:58 -0000
Message-Id: <179659799887.3641317.7324776128182583838@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/liburing
user: axboe
changes:
  - ref: refs/heads/master
    old: 47c1f64d9cc7836b5b4be498099366510c5b91a2
    new: 5836d3239a4c05941267cd96e687a73d4f930a72
    log: |
         70e1559923bb8b0c66f84bcde3a13413e2452cc6 src/setup: set up the SQ array in io_uring_queue_mmap()
         80454baff6bc9d4d3d48276a915ece7027a6e3b6 src/setup: set INT_FLAG_CQ_ENTER in io_uring_queue_mmap()
         5836d3239a4c05941267cd96e687a73d4f930a72 Merge branch 'queue-mmap-setup' of github.com:ilyas-mallah/liburing
         
