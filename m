From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Tue, 22 Dec 2026 19:15:36 -0000
Message-Id: <179796693639.548020.13829017831463256094@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/io_uring-7.5
    old: 39d71baab2bcdf85377803f4cfe90cf6a7c396a9
    new: 73049c0df32f5350ae1c909d9566a209a7e64752
    log: |
         73049c0df32f5350ae1c909d9566a209a7e64752 io_uring/bpf-ops: serialize bpf_io_unreg() with ring teardown
         
