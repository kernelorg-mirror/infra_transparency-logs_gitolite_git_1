Content-Type: multipart/mixed; boundary="===============5022851416346924254=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Tue, 15 Dec 2026 03:37:32 -0000
Message-Id: <179730585238.4074277.1721958345271350906@gitolite.kernel.org>

--===============5022851416346924254==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/io_uring-waitid-ms
    old: 9ef5ce088d264797109bec73923c23dd960900c0
    new: 6a447ca962a9f71d05a7b6bc5de922118439e08d
    log: revlist-9ef5ce088d26-6a447ca962a9.txt

--===============5022851416346924254==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9ef5ce088d26-6a447ca962a9.txt

504445faaafaf8b63e5871ef3498cc5bd1e0de0f io_uring/waitid: pass destination pointer to io_waitid_copy_si()
2af6349e4f4d2dfa8446a990ed808687507e6d9a io_uring/waitid: add multishot support
d34959d59249097697271a295d54b4fb1f81f580 io_uring/waitid: add IORING_WAITID_RUSAGE
5c115bcbddbe61b21e298f3c8870dee724541f23 pid: add free_pids_batch()
850ba80df848d102aff8bef0721dca28e371b12f sys: add getrusage_cputime()
b967fd1f28e510f6e9aa83b31acd80e0b9942790 exit: split release_task() into pre, locked and post
219481000444a1876efdf811d35fef438116ec91 exit: split wait helpers into claim and finish
682296d4f6b46f459168a077b6087caec03e2f89 exit: add __do_wait_batch() and __do_wait_batch_pids()
4e07faafb68fcf765bcee0212bbb6ad8f83c1477 io_uring: add io_req_post_cqe_overflow()
b322734e563f2ac0d542d1e634ab7b99993518e3 io_uring/kbuf: let a buffer peek return the buffer IDs
9d42e5199a5d2cc8c8a493a686ccecda51197e14 io_uring/waitid: reap in batches for multishot
6a447ca962a9f71d05a7b6bc5de922118439e08d io_uring: flush deferred completions in io_req_post_cqe32()

--===============5022851416346924254==--
