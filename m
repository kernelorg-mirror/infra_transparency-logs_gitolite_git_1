Content-Type: multipart/mixed; boundary="===============8571864898219727567=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chao/linux
Date: Wed, 23 Dec 2026 10:42:37 -0000
Message-Id: <179802255727.1167103.18391561554836410685@gitolite.kernel.org>

--===============8571864898219727567==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chao/linux
user: chao
changes:
  - ref: refs/heads/bugfix/common
    old: bdafdfb508a56f6a91c65684b6e13b89006c93e1
    new: 43930f28afae1e7d71242778c19be304220cda15
    log: revlist-bdafdfb508a5-43930f28afae.txt

--===============8571864898219727567==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bdafdfb508a5-43930f28afae.txt

2710fb2575420b1dce6cbdf7d10f5f819caeb27d f2fs: fix to validate blkaddr in f2fs_write_compressed_pages()
fe59c31e8f72456025786859b4fe1d79e9146d4b f2fs: fix to drop stale dentries when dirsync checkpoint fails
317c40a1d31134bdcd07f13958e6ac4f48a7a3d8 f2fs: fix to do sanity check on ino in f2fs_recover_inode_cache()
b9b0bb149c791a47410fc03ff7d42d208149bba9 f2fs: reject superblock with segment_count_nat less than 2
af3fd29d53c5f26c8cdf371d4bdcfabb0d890345 f2fs: reject segment_count_nat that overflows total node count
00aa3e1ac2c966cba7452f0473bf85c0bf277235 f2fs: fix to do sanity check on block_count in sanity_check_raw_super()
f9005e981bab4425dbfb3f2c9f35e6b0284914e0 f2fs: fix to do sanity check on i_current_depth in sanity_check_inode()
2c27f76a97bc1a972d17bd037fbec7e015a9dad7 f2fs: fix to avoid dirtying inode when precaching read extents
4b5353107164de210ab6688194f34e98fd2db4c4 f2fs: fix to protect try_to_fix_pino() against remount-ro and fsfreeze
57a7fffa002be7ec2cc01855ade1defea133b1b7 f2fs: fix to avoid dropping dirty node cache on footer check failure
5283130bce32d153cab96941403a1795449ba413 f2fs: fix to deny write access on quota file during quota_on
b30b024a07d09912a08c336107813193e3e28bce f2fs: fix to truncate stale meta cache entry on in-place update
52cc3f3831c77aa23770628a1b417b087b34dca8 f2fs: fix to serialize truncation of COW blocks w/ GC
6591055ec3481eb0ede49105d43196ea408c6909 f2fs: avoid synchronous zeroing of post-EOF data for append write
505944a4b210327dce600ef04c1510e12cbcbaac f2fs: fix to wait on GCed meta cache block regardless of inode state
34ca0bab05197ba3b789ab66de8b300c3cc17ccb f2fs: fix to avoid replacing checkpointed COW blocks in atomic commit
c8248e7c0f4ba15363ab0212b39dee8b44c9fc6b f2fs: record checkpoint version of COW blocks written w/ multiblock folio (fix 301e3d2fcc63)
f78cf3f005c41993ce9fa29c05b168bd54316399 f2fs: fix to avoid racing between data GC and quota on/off
43930f28afae1e7d71242778c19be304220cda15 f2fs: fix to persist metadata for O_DSYNC direct overwrite

--===============8571864898219727567==--
