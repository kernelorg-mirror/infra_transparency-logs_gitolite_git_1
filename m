From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 23 Dec 2026 03:36:46 -0000
Message-Id: <179799700627.823378.1070480524453588613@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-reduce-i_lock-contention
    old: 3607627d71ca04e4f31f5df99ef0f4d4d9b96450
    new: b5a45260939f9077107dba64fa4bd43f24f2cc14
    log: |
         7d9f7563d7072956725c84e3913c6d31dba7abe0 NFS: Commit O_DIRECT writes to the DS when the layout came late
         1b21ddb95a3ec901872fa336993aa83d94e57d1d NFS: don't take inode->i_lock twice per direct I/O for the opening owner
         563a1f1e9df279a203bda42f137cfd0bcfdc1218 NFS: take inode->i_lock in O_DIRECT write completion only when needed
         1f13f3231c9b2f5eb91226664fe701ff1d1c8817 NFS: skip inode->i_lock for WRITE replies that cannot change the inode
         a0927703561df3b6db18c090f2bffa3d0ad2c6ed NFS: don't take inode->i_lock to re-mark a stale atime
         5d009f8a31dccf077461f68dece7592d5d6b303e NFS: check for a delegated atime before taking inode->i_lock
         daafb64a677c4bf5bc4a679bfddc1a2df2259b4f NFS: skip inode->i_lock when a delegated timestamp is already current
         bbd4bb36a341cd6afcf9c1c87080e0f53f943e97 pNFS/flexfiles: don't take inode->i_lock to release empty commit info
         b5a45260939f9077107dba64fa4bd43f24f2cc14 pNFS/flexfiles: look up the cached layout segment without inode->i_lock
         
