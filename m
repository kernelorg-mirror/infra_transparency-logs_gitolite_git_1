From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Thu, 03 Dec 2026 16:15:33 -0000
Message-Id: <179631453366.31900.13565799044249403857@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/nfs-write-congestion
    old: cbb41d24d74da42d21b7a2823e9363d0e2ff1cd3
    new: 5b8b009297257d0328746f15db002d4d177b3a20
    log: |
         0a073b0683b734fe4aa30317ce0fe0ecaa5dec69 NFS: add a congestion-ignoring mode to nfs_flush_async()
         cf0d2c3a94653ab4cbcaeb10bafcd9018f12b22a NFS: start writeback when a write delegation is returned
         73e02bf2be84cd0e52ff27248743cabfef2bcbaf NFS: write back before returning a write delegation
         59e1ae1eaf50e0ecf221d50328cf4d81e82f10f1 NFS: add tracepoints for delegation returns that wait for writeback
         5b8b009297257d0328746f15db002d4d177b3a20 NFS: don't wait for writeback on close() with a write delegation
         
