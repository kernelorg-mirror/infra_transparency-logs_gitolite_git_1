From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/liburing
Date: Fri, 25 Dec 2026 18:58:21 -0000
Message-Id: <179822510102.859528.11765247818958799514@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/liburing
user: axboe
changes:
  - ref: refs/heads/master
    old: eda5038da6ac58b02ec10307aa4edd8592de0b90
    new: 662bed5403f4b10b823e85a3afa9ca8999956912
    log: |
         096d2e55a858df7d6c6c27aec7861184daf83535 sanitize: only check uring_cmd optval for socket get/setopt
         cba4982c805290f05bb0a7becd913215eb39e05a sanitize: do not check IORING_OP_MSG_RING addr/addr3 as pointers
         165f4837227296f2cb5771983eb603806eba5fa3 setup: fix io_uring_ring_dontfork() for NO_MMAP hugetlb rings
         4f3acaf44bb548dfbb1b3863e6352c06c296ea63 Merge PR #1711: sanitize: only check uring_cmd optval for socket get/setopt
         0c027c44315fa6531a7ebf06cb3a1d8dfadc2773 Merge PR #1715: setup: fix io_uring_ring_dontfork() for NO_MMAP hugetlb rings
         662bed5403f4b10b823e85a3afa9ca8999956912 Merge PR #1712: sanitize: do not check IORING_OP_MSG_RING addr/addr3 as pointers
         
