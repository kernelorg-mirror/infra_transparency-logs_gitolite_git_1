From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs-utils
Date: Fri, 01 Jan 2027 21:34:59 -0000
Message-Id: <179883929908.2599425.2738389847060367303@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs-utils
user: xiang
changes:
  - ref: refs/heads/dev
    old: 4ebd830270adafc91d4f4a494010cb390ec11bba
    new: 9914ac9d2d4289405fdb81d3c8a8cb05e7e3b988
    log: |
         1fb4ca000fe7953bb4900ddd2e432c9cd28beb15 erofs-utils: lib: honor ignore_mtime in 48-bit inode selection
         fd4451ef0c5d34cf1254a58e6194e714bbdfed38 erofs-utils: lib: reduce dentry hash table memory usage
         1767004228191781976fb39818ec4d5c3b9629af erofs-utils: rebuild: distinguish opaque directories from whiteout hints
         9914ac9d2d4289405fdb81d3c8a8cb05e7e3b988 erofs-utils: lib: keep full inode numbers in the hardlink cache
         
