From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Sun, 13 Dec 2026 12:49:08 -0000
Message-Id: <179716614870.2685180.4785391868827617799@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/io_uring
    old: 209bfc2f7f3122592e27604d205901eac9803bce
    new: 3b120477e79c9551c0b3ecfe7d7b390f8ba0154e
    log: |
         3b120477e79c9551c0b3ecfe7d7b390f8ba0154e io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
         
  - ref: refs/heads/for-next
    old: 181ecfccae89a50d97cb56ff263bc89a30507c4d
    new: 1d3794017c3a4f6690a71d69400d969d52bb5779
    log: |
         3b120477e79c9551c0b3ecfe7d7b390f8ba0154e io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
         1d3794017c3a4f6690a71d69400d969d52bb5779 Merge branch 'for-7.5/io_uring' into for-next
         
