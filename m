Content-Type: multipart/mixed; boundary="===============8584988734762884391=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chao/linux
Date: Tue, 22 Dec 2026 03:27:11 -0000
Message-Id: <179791003131.46395.16357411797567692442@gitolite.kernel.org>

--===============8584988734762884391==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chao/linux
user: chao
changes:
  - ref: refs/heads/bugfix/common
    old: c2f6246f01972447dc4d0f6356620998767d6c56
    new: 705bfb3595d1582d6ff9dc512b78056eaf267d32
    log: revlist-c2f6246f0197-705bfb3595d1.txt

--===============8584988734762884391==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c2f6246f0197-705bfb3595d1.txt

cec696d540d48c4aed66ab50bf02c20c9a30a1bd f2fs: fix to validate blkaddr in f2fs_write_compressed_pages()
657d81bc036f38f4110fa36f8f5f1ffda8b2e491 f2fs: fix to drop stale dentries when dirsync checkpoint fails
fc800fda1182647b27738f543e152051b13700b6 f2fs: fix to do sanity check on ino in f2fs_recover_inode_cache()
46dea2f7686d111278c6edf9ddb9b475a161b76e f2fs: reject superblock with segment_count_nat less than 2
845a6f7137b8136715605eb4618a64fa5f448fe2 f2fs: reject segment_count_nat that overflows total node count
0a574a5224d8e5b855636ab9e79f21d6ef81c556 f2fs: fix to truncate stale meta cache entry on in-place update
356590025779c17a60fa5e4fd3fc0b16706fe6f7 f2fs: fix to serialize truncation of COW blocks w/ GC
7a247ccc9e8870bb35dee919182718367328febb f2fs: avoid synchronous zeroing of post-EOF data for append write
035d6ea7608673ea520d834564cd50a83c67ebb6 f2fs: fix to wait on GCed meta cache block regardless of inode state
79f8051feb58241d479e1a5c3bf14bffe6a06d0b f2fs: fix to avoid replacing checkpointed COW blocks in atomic commit
705bfb3595d1582d6ff9dc512b78056eaf267d32 f2fs: record checkpoint version of COW blocks written w/ multiblock folio (fix 301e3d2fcc63)

--===============8584988734762884391==--
