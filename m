From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Tue, 15 Dec 2026 12:31:54 -0000
Message-Id: <179733791426.233997.5102678183422526317@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/io_uring-waitid-ms
    old: 2bc031706dea3ea591227d60c44a397d07ff8f84
    new: ce4c5209b023ee3c20f79a068de0c73d4482494b
    log: |
         2340fc21310ab1507fb660a2b5b7eedb64527573 io_uring/waitid: add IORING_WAITID_RUSAGE
         cb1f240412441f3764aeaba596249bf79138a09f pid: add free_pids_batch()
         27c3ce0075bff76b073627adcfb2d44a6ed07c47 sys: add getrusage_cputime()
         b0d599b6f00e9f0791889e4e161fee4752a9c8f5 exit: split release_task() into pre, locked and post
         0d47a6f2b6c8d4b59ac3cbb21a76b63bb1928c66 exit: split wait helpers into claim and finish
         9c416f2c15d62a2b17d185c5bcd77131ed25dcdf exit: add __do_wait_batch() and __do_wait_batch_pids()
         018c413ec0be31a4ad2d8bb2aa000a9214ac8d29 io_uring: add io_req_post_cqe_overflow()
         9cf8beef17f4e36b3d87ba6d445e23d098fe9057 io_uring/kbuf: let a buffer peek return the buffer IDs
         ce4c5209b023ee3c20f79a068de0c73d4482494b io_uring/waitid: reap in batches for multishot
         
