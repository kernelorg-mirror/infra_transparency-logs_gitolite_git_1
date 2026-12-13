From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Sun, 13 Dec 2026 12:50:19 -0000
Message-Id: <179716621969.2687051.3407622922423731546@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/io_uring
    old: 3b120477e79c9551c0b3ecfe7d7b390f8ba0154e
    new: 6b1e08b9a4be08fcdf014844193469a12eabbac9
    log: |
         6b1e08b9a4be08fcdf014844193469a12eabbac9 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
         
  - ref: refs/heads/for-next
    old: 1d3794017c3a4f6690a71d69400d969d52bb5779
    new: c75841263e0cb922c363806750f22f962f2aa123
    log: |
         6b1e08b9a4be08fcdf014844193469a12eabbac9 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
         c75841263e0cb922c363806750f22f962f2aa123 Merge branch 'for-7.5/io_uring' into for-next
         
