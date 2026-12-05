Content-Type: multipart/mixed; boundary="===============1506057460407438939=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Sat, 05 Dec 2026 15:46:49 -0000
Message-Id: <179648560943.2307760.12809197158919153032@gitolite.kernel.org>

--===============1506057460407438939==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfsd-testing-canary-dontcache
    old: e32bbc04d6401a167b6bd18970ee1f161b08a00e
    new: 0a93470ad9f8837a0effb11fdd6b3b48d6592813
    log: revlist-e32bbc04d640-0a93470ad9f8.txt

--===============1506057460407438939==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e32bbc04d640-0a93470ad9f8.txt

d0ff23da31409e94e148ccc8a412a27b2d9d0a65 NFSD: don't recall a LOCALIO client's own delegations
8d6372d3ad6d5e27d8c6f200a93d8939cd4f5326 NFS: tell nfsd which client a LOCALIO open is for
0558f9f60a4e0ac3c25ea08ab418cde70521cf72 pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for
b2e9951f422c3cb030e063c4e64bd2dbe15b2a1c filemap: Add a helper for filesystems implementing dropbehind
0b838f03e7e74ca8bffc1162dc0077d2bcf36a6d mm: rename filemap_fdatawrite_range_kick to filemap_flush_range
ce7ee97610faff4bd0bff59939b94d71589244b5 mm: track DONTCACHE dirty pages per bdi_writeback
1b4f9c038dd4facf34f77721c6addfe80dfa220a mm: kick writeback flusher for IOCB_DONTCACHE with targeted dirty tracking
3bad50f182a9b56bea5ab44754173b97d7079f3d mm: move clearing the dropbehind flag of a found folio into a helper
aa107c5ddeba6c435ba139746a03f11e899f1e0a mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
7157a79ec4875d64705d88a8cb2dc5718af7062c mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
f07ff6f0413e3264f3837a743d46694174b6fc41 mm: add folio_mark_dropbehind() to mark a folio dropbehind and account it
2a609176643d2cb7fc8c9443891230cfab78d0f4 iomap: keep a DONTCACHE edge folio until a write completes it
d237697d255852fc383aa99524602d4665b4ebe1 fs: let a DONTCACHE writer that syncs the range itself skip the kick
3771fd5a9f4f1aa05c1e04e349397f14e6b447f5 NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
0a93470ad9f8837a0effb11fdd6b3b48d6592813 nfsd: fetch direct I/O alignment for files handed to the filecache

--===============1506057460407438939==--
