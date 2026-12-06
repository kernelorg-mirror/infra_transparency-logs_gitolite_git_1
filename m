From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs-utils
Date: Sun, 06 Dec 2026 20:45:40 -0000
Message-Id: <179658994079.3545248.5826956834248531624@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs-utils
user: xiang
changes:
  - ref: refs/heads/experimental
    old: 38ef5e0327f939d4916ca1bd967f1632b9378ff6
    new: 2caca93d67af765b2f3a403df747c2bc634e0610
    log: |
         372caa8da71b6f88135dc80461b00d314244cad3 erofs-utils: strip overlay impure xattrs with --ovlfs-strip
         603a005a1089eb400d4b1b04ec4b169bebfa9f41 erofs-utils: lib: fix interlaced ztailpacking pclusters
         2caca93d67af765b2f3a403df747c2bc634e0610 erofs-utils: lib: don't inline uncompressed tails of interlaced inodes
         
