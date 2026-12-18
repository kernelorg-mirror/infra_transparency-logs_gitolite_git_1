Content-Type: multipart/mixed; boundary="===============7496131071158808945=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chao/linux
Date: Fri, 18 Dec 2026 12:23:15 -0000
Message-Id: <179759659503.744903.16020921169574825395@gitolite.kernel.org>

--===============7496131071158808945==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chao/linux
user: chao
changes:
  - ref: refs/heads/bugfix/common
    old: 518e65b9faa650bf9e0ee5bb9049772c8f46624a
    new: 57cf21bf4af6c35845fadff8dc8da929a9ec2640
    log: revlist-518e65b9faa6-57cf21bf4af6.txt

--===============7496131071158808945==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-518e65b9faa6-57cf21bf4af6.txt

129f4682a37d2be199e9dc390ed35a260ac1e601 f2fs: write checkpoint on FG_GC -ENODATA when dirty metadata holds free sections
772e8b2754c2db930cf4036e049096ccd3928378 f2fs: fix LFS remount failure with ipu_policy=NOCACHE
0c901720d28d5238c9beb1c7f34451e8d4d5ebfa mailmap: update entry for Chao Yu
7b9e3243d8c3b553e14c283d111f274308f8975a f2fs: drop data area in folio.private layout
9ae3d88e6508534f26fd27b3779a259e2bd33531 f2fs: fix to validate blkaddr in f2fs_write_compressed_pages()
c0d1769e170a8a8e237edfb05a88fd47ebf76ac7 f2fs: fix to drop stale dentries when dirsync checkpoint fails
ec58bf0cf83031b324c32df48d3ba3e4ca20003c f2fs: fix to truncate stale meta cache entry on in-place update
9934a571ae28a53db7265da93a3bbc1ba3e80e4d f2fs: fix to serialize truncation of COW blocks w/ GC
8fd92512958a59ec9238904ce68f5612cba722ca f2fs: avoid synchronous zeroing of post-EOF data for append write
3c565008b1c7ebeccdcab3e52800e37c8c781a49 f2fs: fix to wait on GCed meta cache block regardless of inode state
470f2e2587c259bf751f42154ccb2c59c2696067 f2fs: fix to avoid replacing checkpointed COW blocks in atomic commit
57cf21bf4af6c35845fadff8dc8da929a9ec2640 f2fs: record checkpoint version of COW blocks written w/ multiblock folio (fix 301e3d2fcc63)

--===============7496131071158808945==--
