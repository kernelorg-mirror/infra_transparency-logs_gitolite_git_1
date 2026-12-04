From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/fs/xfs/xfs-linux
Date: Fri, 04 Dec 2026 09:53:41 -0000
Message-Id: <179637802162.928542.11981283861406905628@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/fs/xfs/xfs-linux
user: cem
changes:
  - ref: refs/heads/xfs-7.5-merge
    old: 0a6a1596709dbb422c7d7be82c96021c5128edab
    new: 2e4163c4f0eafa906ddaff719525f46cb85e6b96
    log: |
         41756789712f9ac029f051807ea04822c02a406d xfs: mark union xfs_btree_key 4-byte aligned
         e805025a8efad2d004571d852a4db6caf94221f2 xfs: don't drop inode32 on a remount without inode32 or inode64
         2fd054b7f446dfe8944fd8ef311b9bc6b495a356 xfs: factor out a xfs_getfsmap_del_cursors helper
         092fcdbdfdcaf20eb26b5d0e05ebd1f2943f41d1 xfs: optimize getfsmap by reusing and advancing the refcount cursor
         2e4163c4f0eafa906ddaff719525f46cb85e6b96 xfs: test that a remount keeps inode32 and max_atomic_write
         
