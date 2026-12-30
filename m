From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Wed, 30 Dec 2026 13:20:48 -0000
Message-Id: <179863684811.727442.11466363418200832955@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-next
    old: 4710ccec7297d961c88f0cb55ed88faf4f606333
    new: d88288f84de83e5727799cfa29c73160d32f4acf
    log: |
         4c25bd97ff9cfd044e7dfa67f0faa5c667ce84cf io_uring/net: don't retry MSG_WAITALL receives with MSG_PEEK
         eae26529a6c2d16296a5d0f4c0a6214a57c3ce7a io_uring/net: fix MSG_WAITALL retry of receives with MSG_TRUNC
         d88288f84de83e5727799cfa29c73160d32f4acf Merge branch 'io_uring-7.5' into for-next
         
  - ref: refs/heads/io_uring-7.5
    old: 7608734c1361e30b96e21a0d55cb599f4c7abd6a
    new: eae26529a6c2d16296a5d0f4c0a6214a57c3ce7a
    log: |
         4c25bd97ff9cfd044e7dfa67f0faa5c667ce84cf io_uring/net: don't retry MSG_WAITALL receives with MSG_PEEK
         eae26529a6c2d16296a5d0f4c0a6214a57c3ce7a io_uring/net: fix MSG_WAITALL retry of receives with MSG_TRUNC
         
