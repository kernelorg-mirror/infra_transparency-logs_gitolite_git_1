From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/liburing
Date: Thu, 17 Dec 2026 23:09:24 -0000
Message-Id: <179754896413.320018.11787213051307238029@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/liburing
user: axboe
changes:
  - ref: refs/heads/master
    old: b268433b99684bdc440ae5a2b7bc33590c03f2aa
    new: f927c8c136cfac97721dcb3b577ed7c9df48a38c
    log: |
         250f56811c9d67856f2e05ba92a993c2c3035d65 Add support for IORING_OP_COPY_FILE_RANGE
         3489ba85da4d807028bd3f575f1ef9d2f87bddf2 test/copy-file-range: add test for IORING_OP_COPY_FILE_RANGE
         6b1dfd24cb089bb9c3a7c8dcfb5afff8e09d93d8 man: document io_uring_prep_copy_file_range() and IORING_OP_COPY_FILE_RANGE
         f927c8c136cfac97721dcb3b577ed7c9df48a38c Merge PR #1698: Add support for IORING_OP_COPY_FILE_RANGE
         
