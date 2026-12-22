Content-Type: multipart/mixed; boundary="===============8820821231792821110=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chao/linux
Date: Tue, 22 Dec 2026 03:24:47 -0000
Message-Id: <179790988765.44154.14502474713359250622@gitolite.kernel.org>

--===============8820821231792821110==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chao/linux
user: chao
changes:
  - ref: refs/heads/bugfix/common
    old: 57cf21bf4af6c35845fadff8dc8da929a9ec2640
    new: c2f6246f01972447dc4d0f6356620998767d6c56
    log: revlist-57cf21bf4af6-c2f6246f0197.txt

--===============8820821231792821110==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-57cf21bf4af6-c2f6246f0197.txt

2710fb2575420b1dce6cbdf7d10f5f819caeb27d f2fs: fix to validate blkaddr in f2fs_write_compressed_pages()
fe59c31e8f72456025786859b4fe1d79e9146d4b f2fs: fix to drop stale dentries when dirsync checkpoint fails
5aaa61c3d7ce4c004b666dc63e876ca928a2a089 f2fs: fix to truncate stale meta cache entry on in-place update
cd2698dc9f280bc58c5b12afce07664b8d0313d3 f2fs: fix to serialize truncation of COW blocks w/ GC
9d6270289abec140a88103ab85909f4208098d63 f2fs: avoid synchronous zeroing of post-EOF data for append write
394dc0b9bcf4f9d44e3caff97f43794af62007eb f2fs: fix to wait on GCed meta cache block regardless of inode state
046b3c21e28b365800b412792c0581cb95951d85 f2fs: fix to avoid replacing checkpointed COW blocks in atomic commit
d30440fb7f7cbfe77ae0dac20700d6ddff1155b3 f2fs: record checkpoint version of COW blocks written w/ multiblock folio (fix 301e3d2fcc63)
a64af238d6268710628904bcab8e8b42b123dbf6 f2fs: fix to do sanity check on ino in f2fs_recover_inode_cache()
e5cf570115cfd4e63b6fd0a99d8bce3f9e0fcb14 f2fs: reject superblock with segment_count_nat less than 2
c2f6246f01972447dc4d0f6356620998767d6c56 f2fs: reject segment_count_nat that overflows total node count

--===============8820821231792821110==--
