From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs-utils
Date: Tue, 29 Dec 2026 03:22:34 -0000
Message-Id: <179851455423.3502329.5101766271190804323@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs-utils
user: xiang
changes:
  - ref: refs/heads/experimental
    old: 164478c7793ddf69ed300f5923bc142beb665848
    new: d61f5586ab532d54edb99383410066519c5339a4
    log: |
         f3251f703ede584a0d4dafdc3b9e41d81115fa24 erofs-utils: lib: set the lz4 distance only when it grows
         791633e3a6715e5381b87d48d6a516a0ee4d372d erofs-utils: lib: do not drop a data buffer that was never allocated
         14aa56f03f4990f59b05c656bad09071da1d253b erofs-utils: lib: let threads format error texts at the same time
         475dc05d6e000a87aba283b7151a07b2667c25ad erofs-utils: lib: free the extents of a file that fails to commit
         683940dc5002dd78cf0b46a73942f3ad27f0d477 erofs-utils: lib: propagate inode buffer and tail write errors
         7a9a4c338c8aa2a1512f9546bd7c4404438fe6ba erofs-utils: lib: report a failure of the one-shot erofs_sha256()
         d61f5586ab532d54edb99383410066519c5339a4 erofs-utils: lib: fix a crash after a failed write of long xattr prefixes
         
