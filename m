Content-Type: multipart/mixed; boundary="===============7379440206055435770=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Mon, 07 Dec 2026 05:01:38 -0000
Message-Id: <179661969807.3984456.14572842226828636374@gitolite.kernel.org>

--===============7379440206055435770==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle
    old: e38eaad0af3bd5b88520af282a1d4faafa5f5fe6
    new: ada06c4bec3c7d31ed3f8c39a3218eb3dd411c51
    log: revlist-e38eaad0af3b-ada06c4bec3c.txt

--===============7379440206055435770==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e38eaad0af3b-ada06c4bec3c.txt

11ef4d718b0f86020e99570c49eb890c48550442 mm: move clearing the dropbehind flag of a found folio into a helper
70bef52fb4e2c482387902c54efd07ce9bf9bc15 mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
4204737c0a75a574a43f7ff51ed7a2f872aa7452 mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
80862df38f1cc1a45ea026d55c2f8722ed4c7e3c fs: let a DONTCACHE writer that syncs the range itself skip the kick
c52283d01e164a7d5c9c244ff7eb09a34f1cba1b NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
eea2c6bc85652be49eeec131e961a437ae304458 mm: add folio_mark_dropbehind()
4674ebc81ca0e44c496f4a52beb08d1c5421905d iomap: add IOCB_DONTCACHE_DELAYED to keep partially written folios
04bfb38663e386d1117e0c68e587019e0c860e5b mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
2eca325e1f2f6737e21d1c523935ecb462266e13 NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
110ec4c34a510fd8fbbcc5a2fd3388e1706d8cea Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO base
29af34cea6a42b3eb371236ae260288d7597416e NFS: invalidate LOCALIO direct-write post-op attributes at completion
63f284dff9a5c3c9e0023a484e1b2bb230f4a137 nfs_common: share the direct I/O write split
e89188c00638d8fa908175b3e0fec37c12876721 nfs_common: share the rule for persisting a split direct write once
9a9deff7fe25f0888f558da2e1ab94697f7bbcda NFS/localio: split direct writes using NFSD provided nfs_common code
68539062c39bddfa795708c5b486c1e169fcbe39 NFS/localio: persist a synchronous direct write once, after all its segments
3acd834ca31c0683268f3b377250abec85dae91b nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
a8b33e8f022ceae767aa8cf568c17a5dc35fb85c NFS/localio: complete a direct write that shares a page before it returns
1ff3813122d5c9fb721fb77840791bd91e6ba86c NFSD: issue the direct middle of a split WRITE as an async kiocb
f4eaa886be196c90a71840bf540ed1767489095e NFS/localio: let a direct segment that is not last release the IOLOCK while in flight
ed382459e11a2cb49599689784a19dbc87ff41b1 fs: add IOCB_NOSERIAL
89c06488464c221b61dc365a1e70f33480802323 xfs: take the IOLOCK shared for an IOCB_NOSERIAL buffered write within one folio
b5920af30c7b4554aa6ee9359813fdd527280faf nfs_common: mark the misaligned ends of a split write IOCB_NOSERIAL
ada06c4bec3c7d31ed3f8c39a3218eb3dd411c51 xfs: serialise IOCB_NOSERIAL buffered writes with each other and sync DIO

--===============7379440206055435770==--
