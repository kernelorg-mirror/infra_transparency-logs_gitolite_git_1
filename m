From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs-utils
Date: Mon, 07 Dec 2026 01:48:27 -0000
Message-Id: <179660810783.3838115.14674047200648093350@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs-utils
user: xiang
changes:
  - ref: refs/heads/experimental
    old: 2caca93d67af765b2f3a403df747c2bc634e0610
    new: 99463312c86af64e61c371e57a368634465695a2
    log: |
         5ce63f4572c8e687f0defef10625ce7b278c2fba erofs-utils: strip overlay impure xattrs with --ovlfs-strip
         feb4e527cb27444768ee1f6673c57a767f9659c9 erofs-utils: lib: fix interlaced ztailpacking pclusters
         99463312c86af64e61c371e57a368634465695a2 erofs-utils: lib: don't inline uncompressed tails of interlaced inodes
         
