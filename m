Content-Type: multipart/mixed; boundary="===============6335635215420486918=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Tue, 15 Dec 2026 03:09:20 -0000
Message-Id: <179730416065.4058896.10391301010595739317@gitolite.kernel.org>

--===============6335635215420486918==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/io_uring-waitid-ms
    old: 1df42c1960ffdbeaeb81ed0458f5cfc5e79e6d47
    new: fa70b93c22987185de4848e40de9aa7bc75e1e2f
    log: revlist-1df42c1960ff-fa70b93c2298.txt

--===============6335635215420486918==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1df42c1960ff-fa70b93c2298.txt

16334fa662b461e1d0314a17e965383e68f76258 io_uring/waitid: hash requests that wait for a specific pid
c36a8e9481b5b360059ecc7666e5938a72a93f96 io_uring/waitid: pass destination pointer to io_waitid_copy_si()
e9c2694544dea509753e1efb7e8b737bd09c5385 io_uring/waitid: add multishot support
2ca8925d3b27db667b26665e5d9adc3f01218e7d io_uring/waitid: add IORING_WAITID_RUSAGE
3b0fbfffa8818280f992e8f22dd6e689614f15da pid: add free_pids_batch()
c6d7273c5b369594b4bb44becc7d5021ac16d75d sys: add getrusage_cputime()
ae6790b4f0f8c4d26551ac90e1274dd20e0a5491 exit: split release_task() into pre, locked and post
7e6e95dd833102741222abd6b42d148735a35c2c exit: split wait helpers into claim and finish
2f62b912510db86c9489ed42a9b1da20ead012cf exit: add __do_wait_batch() and __do_wait_batch_pids()
e4eb6b8239256ae750c60a66062665db1c342166 io_uring: add io_req_post_cqe_overflow()
e9a45f55198d006c1dc5323f2762d439483ec471 io_uring/kbuf: let a buffer peek return the buffer IDs
fe191c6989c4d8ed70a2691e55e5a8cd33a33ae5 io_uring/waitid: reap in batches for multishot
fa70b93c22987185de4848e40de9aa7bc75e1e2f io_uring: flush deferred completions in io_req_post_cqe32()

--===============6335635215420486918==--
