From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Mon, 07 Dec 2026 22:15:56 -0000
Message-Id: <179668175633.735043.7669746313418900769@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/io_uring
    old: ed5396dbee6eee2c1f913d6bf747ba93a252706c
    new: e85a061b9d58c0d3b4d00d15362e07882475d19d
    log: |
         212ebdcd4bd020617557a3bde489d0bd0b858614 io_uring: split the no-wait case out of io_cqring_wait()
         16dd5183aa49e0961b6ceb9a93713d0d1d52c594 io_uring: flush completions in a single pass for a lockless CQ
         8e802010faeb952f244d201a02da83733b77182f io_uring: set up the wait argument in the wait slow path
         2707f13f1e0fee4ca2effd4aeb35db1325d7e176 io_uring: keep the io_run_task_work() check inline, move the work out
         e85a061b9d58c0d3b4d00d15362e07882475d19d io_uring/net: skip the async msghdr for a plain send
         
  - ref: refs/heads/for-next
    old: 52443863fdf88f898aa8aa305a2551bd183daaff
    new: ed3cc66a238644041ecf34699ea11ec9aa27a42b
    log: |
         212ebdcd4bd020617557a3bde489d0bd0b858614 io_uring: split the no-wait case out of io_cqring_wait()
         16dd5183aa49e0961b6ceb9a93713d0d1d52c594 io_uring: flush completions in a single pass for a lockless CQ
         8e802010faeb952f244d201a02da83733b77182f io_uring: set up the wait argument in the wait slow path
         2707f13f1e0fee4ca2effd4aeb35db1325d7e176 io_uring: keep the io_run_task_work() check inline, move the work out
         e85a061b9d58c0d3b4d00d15362e07882475d19d io_uring/net: skip the async msghdr for a plain send
         ed3cc66a238644041ecf34699ea11ec9aa27a42b Merge branch 'for-7.5/io_uring' into for-next
         
