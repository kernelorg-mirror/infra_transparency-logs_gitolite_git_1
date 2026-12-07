From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/blktrace
Date: Mon, 07 Dec 2026 17:40:20 -0000
Message-Id: <179666522068.495768.6915705661029138101@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/blktrace
user: axboe
changes:
  - ref: refs/heads/master
    old: b3015a35bd6332dfead81aa29fed5b8a6567036f
    new: e11406e56810923666333902b90dbe0eb6f8352f
    log: |
         dadf04683db7d85a0e70cebc565224b61b899138 blktrace: sync blktrace_api.h with kernel
         907015fc71a13c14f5c71558dabea83ebe064d43 blktrace: add RWBS for WRITE ZEROES
         8c4ce1834302f60b99fe23f35bc485a2fa1586fc blktrace: add ioprio to blktrace
         92193b00970a249cf6ce68a2df3722774aee9e6f blktrace: mask __BLK_TA_IOPRIO when decoding actions
         aa6acc6a1babcd173f80180b2b7d0d5b272ba258 blktrace: add --ioprio option
         e11406e56810923666333902b90dbe0eb6f8352f blkparse: print I/O priorities
         
