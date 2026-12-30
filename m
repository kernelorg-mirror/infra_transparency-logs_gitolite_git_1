Content-Type: multipart/mixed; boundary="===============2299982919989649371=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chao/linux
Date: Wed, 30 Dec 2026 08:48:07 -0000
Message-Id: <179862048795.398255.8747393405112026607@gitolite.kernel.org>

--===============2299982919989649371==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chao/linux
user: chao
changes:
  - ref: refs/heads/bugfix/common
    old: 744d6adc6c32ea184de56727ea617d835efb2de8
    new: 7719772b3099dcd2dca316f0ecb7f0d8f4b2c8dd
    log: revlist-744d6adc6c32-7719772b3099.txt

--===============2299982919989649371==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-744d6adc6c32-7719772b3099.txt

6faf9d752ad506a8e0d7b90e70411866678f2694 f2fs: fix to validate blkaddr in f2fs_write_compressed_pages()
2ad38d3f1c1c21fa22866441d20faabccb846f14 f2fs: fix overflow in the background GC limits
3b89e85df2a61216ad14fda4760ff444582ea731 f2fs: fix the maximum iostat period
79c9d9ead4ca09b359c3a1d14c220a9d3fe9215b f2fs: cache: rotate busy entries in the shrinker
1d7e92ceb2196ece8e99e806b188925f5f2a8355 f2fs: atomic: reject O_DIRECT before buffered fallback
72de06b8b60c6585c64998fea1e08b903da6b40e f2fs: block checkpoint before moving cursegs for device aliasing
0bded762a1982e81c125437b4981beaabe2b3ea3 f2fs: fix to avoid pinfile fragment on checkpoint=disable mode
9dee819510a319674feb5b48922eaf7aafabe841 f2fs: log a failed symlink rollback
b26ed0ee4e0725ca194731b00f91382c5ddadc47 f2fs: remove invalid error path in __write_node_folio()
a01ce4b0910f000f8fbd8d69c8a5a0318c4e87ae f2fs: quota: don't lock the quota file in sync for journalled quota
edd9bd8a36bd2ec5e0f8329bf582644431fbd348 f2fs: document @need_check in f2fs_issue_discard_timeout()
4957287b49c9b5a7d3e8471ffe28f819da90dedd f2fs: fix to do sanity check on ino in f2fs_recover_inode_cache()
b7a9882a1a8eedb879625bedb8eafb740f4455e3 f2fs: reject superblock with segment_count_nat less than 2
a7bf385aeade5a15eb5a4a5f5c684b1b7b68d0e4 f2fs: reject segment_count_nat that overflows total node count
6cb43d57b2e8ab7e9436429dca5b96127acf483b f2fs: mark the device of blocks moved by move_data_block()
caa790020d3522abaf6cd8d8fb8e1e3572052de7 f2fs: reject atomic files when activating swapfiles
1c5418507a7792b76a073ac8e6bc603ab3dd4fea f2fs: initialize io_sleep_time when current->delays is NULL
0622c06fa38403cc371d5989006da5084bedc849 f2fs: fix to drop stale dentries when dirsync checkpoint fails
4fd3f7ba0b2745f5b864201251e378eaf69f9dc1 f2fs: truncate cached xattr node in f2fs_recover_xattr_data()
d20eacb0877076f0e82d03cf80976fe92bd12aa4 f2fs: fix to truncate stale meta cache entry on in-place update
f3808da2711e3375568b9d0a25df05d8a9d43384 f2fs: fix to serialize truncation of COW blocks w/ GC
2205dd53dd98c4b5ffcb94a3459a9f1173eabf10 f2fs: avoid synchronous zeroing of post-EOF data for append write
94b4d8b24edf9331548a248da093053d5ca96e2b f2fs: fix to wait on GCed meta cache block regardless of inode state
56d086171bd8575e4c8cfd1b29b4940e0045062b f2fs: fix to avoid replacing checkpointed COW blocks in atomic commit
7719772b3099dcd2dca316f0ecb7f0d8f4b2c8dd f2fs: record checkpoint version of COW blocks written w/ multiblock folio (fix 301e3d2fcc63)

--===============2299982919989649371==--
