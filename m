Content-Type: multipart/mixed; boundary="===============2088444934510189821=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/aalbersh/xfs-linux
Date: Mon, 14 Dec 2026 08:47:28 -0000
Message-Id: <179723804829.3284334.15525513083257985063@gitolite.kernel.org>

--===============2088444934510189821==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/aalbersh/xfs-linux
user: aalbersh
changes:
  - ref: refs/heads/fsverity
    old: 8fa6c1e36effd5f480556f40080388ad40dfeb8d
    new: 78e333823f781cef0a19f99cdffdd2f95f11a0b5
    log: revlist-8fa6c1e36eff-78e333823f78.txt

--===============2088444934510189821==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8fa6c1e36eff-78e333823f78.txt

d6cc563f791eb2854644ed7cbddca1bfee731b05 fs-verity support for XFS with post EOF merkle tree
7405272f5744fbeb0643e49f0d9cdd7f65db1e2b fsverity: Hold inode lock while building the Merkle tree
d87ff87c3a705f03ea1797e964270f581c9353f2 fs: constify inode argument of inode_state_read_once()
f3ef4a320cc20704667333284213b42c257365e8 fs: strip FS_VERITY_FL from FS_IOC_SETFLAGS
a241952b67ed45111f124b82510b6868d6b11623 fs,fsverity: add I_VERITY_BUILDING inode state flag
85c8b4d5a532568e906f3ce3079d28fb9d8f8199 iomap: use fsverity_is_building() to check for fsverity IO
2d977799d68bc41149713f914f9e9934acf74d8b btrfs: use I_VERITY_BUILDING instead of private flags
7d8d49379b0a7d2cfc860df6aa80bbfd9fddb912 ext4: use I_VERITY_BUILDING instead of private flags
38ac1577a51c65ee7737635ec11a06ab30a69eb3 f2fs: use I_VERITY_BUILDING instead of private flags
82154c99e3d85206ebd015f8c3d846ba1696e0c9 iomap: zero uninitialized region marked uptodate
1415717170c23fc0ffd3978dfa17eeb78d55367f fsverity: hold shared invalidate_lock over metadata reading
06a4a261433ad5ecdad62cefa578eb36cf392dde xfs: don't read-modify inode flags
1ef078d97ac06cd76b9d969d7d8bf8729ac84774 xfs: introduce fsverity on-disk changes
2e86427ee619fa1a30386ea5393e8cbcdd36afe0 xfs: don't allow to enable DAX on fs-verity sealed inode
427a3976f6cba99b25f0d5b694894066698b6b6a xfs: disable direct read path for fs-verity files
0c3bf685918e5c5a4ccc98e0a786081244767c7d xfs: don't report dio_mem_align and dio_offset_align for fsverity files
ade3fffe0a8a96f7ab71aa6657fa765caf409dc3 xfs: handle fsverity I/O in write/read path
5b02f0e14e09768a85bb19aff64510bf9d506148 xfs: use read ioend for fsverity data verification
aefca0f9283e46c5a5ef0b61621d382d5fbe79da xfs: add XFS_BMAPI_UNWRITTEN to unmap unwritten extents in __xfs_bunmapi()
5610d7612c530ecfb4a725907be3cdb8524df9d1 xfs: don't remove written extents past EOF on fsverity inodes
e0807ec8d3cd5a5209a52d6e5ccdc1877a86a45a xfs: add fs-verity support
051347a8897122a321f5f02e962e82d585c88085 xfs: initialize fs-verity on file open
340e812ca5f945a98640be343a6bccfa844d5c3d xfs: add fs-verity ioctls
a514e84c8a5fcaa60ddd17771080512e750c3959 xfs: advertise fs-verity being available on filesystem
562b388bdb39e945f5293ea49520ff07b898e272 xfs: check and repair the verity inode flag state
aa82a35343b6e469db184ebef1e1a515600c12a8 xfs: introduce health state for corrupted fsverity metadata
78e333823f781cef0a19f99cdffdd2f95f11a0b5 xfs: enable ro-compat fs-verity flag

--===============2088444934510189821==--
