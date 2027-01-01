From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs-utils
Date: Fri, 01 Jan 2027 15:15:28 -0000
Message-Id: <179881652845.2397553.11331841012050043544@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs-utils
user: xiang
changes:
  - ref: refs/heads/experimental
    old: bba89168428e07a8349e6d5bef679468beb3c1c2
    new: 766d3dac6e5e7d542bdc3b0a0f3f9cbe3d38f7d4
    log: |
         1fb4ca000fe7953bb4900ddd2e432c9cd28beb15 erofs-utils: lib: honor ignore_mtime in 48-bit inode selection
         fd4451ef0c5d34cf1254a58e6194e714bbdfed38 erofs-utils: lib: reduce dentry hash table memory usage
         1767004228191781976fb39818ec4d5c3b9629af erofs-utils: rebuild: distinguish opaque directories from whiteout hints
         9914ac9d2d4289405fdb81d3c8a8cb05e7e3b988 erofs-utils: lib: keep full inode numbers in the hardlink cache
         dc5b23995c9b41597387cd1964f5b3d3ee9de80d erofs-utils: lib: initialize serial compression locks statically
         766d3dac6e5e7d542bdc3b0a0f3f9cbe3d38f7d4 erofs-utils: lib: avoid racing on the serial segment count
         
