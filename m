From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs-utils
Date: Fri, 01 Jan 2027 13:45:37 -0000
Message-Id: <179881113782.2347156.14306014579056283572@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs-utils
user: xiang
changes:
  - ref: refs/heads/experimental
    old: 4ebd830270adafc91d4f4a494010cb390ec11bba
    new: 6d33ff7a7c0bb45eb4ccc1760fbf08835ce4ff64
    log: |
         d23565ea36afcbd0ecef2f0393d13c20843c2276 erofs-utils: lib: honor ignore_mtime in 48-bit inode selection
         6d33ff7a7c0bb45eb4ccc1760fbf08835ce4ff64 erofs-utils: lib: reduce dentry hash table memory usage
         
