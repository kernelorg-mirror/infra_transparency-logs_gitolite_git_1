From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs-utils
Date: Mon, 07 Dec 2026 02:02:00 -0000
Message-Id: <179660892095.3848654.2278955466002318725@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs-utils
user: xiang
changes:
  - ref: refs/heads/experimental
    old: 99463312c86af64e61c371e57a368634465695a2
    new: 4bb0b90767f36fbc826a786214ba018bc14d35ae
    log: |
         7d6e2b355e12d595601c9024f9c73757fce1708f erofs-utils: lib: fix interlaced ztailpacking pclusters
         4bb0b90767f36fbc826a786214ba018bc14d35ae erofs-utils: lib: don't inline uncompressed tails of interlaced inodes
         
