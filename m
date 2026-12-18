From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Fri, 18 Dec 2026 13:21:39 -0000
Message-Id: <179760009926.778221.11481681012198877811@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/io_uring
    old: ecb0532fecca94ad6fc2ebdf786784918b101cfa
    new: 7f8ecf0eea7b8508bc0abe0d9460f9da9663ca2c
    log: |
         7f8ecf0eea7b8508bc0abe0d9460f9da9663ca2c io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
         
  - ref: refs/heads/for-next
    old: 448b204b1d6b7e85490ca97bd0f91896f1134417
    new: aa678cba2b36fe85df22d1aa46983ca07b5f2185
    log: |
         7f8ecf0eea7b8508bc0abe0d9460f9da9663ca2c io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
         aa678cba2b36fe85df22d1aa46983ca07b5f2185 Merge branch 'for-7.5/io_uring' into for-next
         
