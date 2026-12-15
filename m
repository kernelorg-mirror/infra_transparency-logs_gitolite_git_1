Content-Type: multipart/mixed; boundary="===============7323660800665486017=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Tue, 15 Dec 2026 12:20:30 -0000
Message-Id: <179733723029.227974.13321956670160008453@gitolite.kernel.org>

--===============7323660800665486017==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/io_uring-waitid-ms
    old: 6a447ca962a9f71d05a7b6bc5de922118439e08d
    new: 2bc031706dea3ea591227d60c44a397d07ff8f84
    log: revlist-6a447ca962a9-2bc031706dea.txt

--===============7323660800665486017==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6a447ca962a9-2bc031706dea.txt

473c7bc4727635856e8cf548fdb2743dc71d7366 io_uring/waitid: hash requests that wait for a specific pid
133d2042c9eecbccc856f860d24a7c57a43a207d io_uring/waitid: pass destination pointer to io_waitid_copy_si()
da8967efa32685ebfbdae70756ad2a5c3a45f02b io_uring/waitid: add multishot support
56c04793133ce96cc5ea6e9bc349bdaac6f076ca io_uring: flush deferred completions in io_req_post_cqe32()
54c24efafee4d5eb2d7998e88acae14de383d74a io_uring/waitid: add IORING_WAITID_RUSAGE
fa12dcc72293e9229f422f845e0690da275df3c5 pid: add free_pids_batch()
76e8a45c39de096bb9d423c3ca26575f32f5e914 sys: add getrusage_cputime()
3e2054d1467c04fb6125b6ed75b58b18e57f05c2 exit: split release_task() into pre, locked and post
f5269be28a36976c736b0d15902d61750bcd7427 exit: split wait helpers into claim and finish
7deea85e07257b3cb12c4c11d3be18363be0a62e exit: add __do_wait_batch() and __do_wait_batch_pids()
2afa666044121c1164f9eef0ea0ab37f7797d044 io_uring: add io_req_post_cqe_overflow()
1773c9cf3acee5ad258fbfb69ecdf2b88f690b62 io_uring/kbuf: let a buffer peek return the buffer IDs
2bc031706dea3ea591227d60c44a397d07ff8f84 io_uring/waitid: reap in batches for multishot

--===============7323660800665486017==--
