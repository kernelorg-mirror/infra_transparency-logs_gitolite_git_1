Content-Type: multipart/mixed; boundary="===============4215095467704337494=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 04:20:11 -0000
Message-Id: <179739481180.842973.1431748784466895769@gitolite.kernel.org>

--===============4215095467704337494==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfsd-testing-canary-dontcache-LOCALIO
    old: eb25078bed7377c0e76dc7322a9fc2c41c68fe5b
    new: 66ca039d035a3682bdd628124f14a0278b3bf09e
    log: revlist-eb25078bed73-66ca039d035a.txt

--===============4215095467704337494==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-eb25078bed73-66ca039d035a.txt

4213fdc6f374ff633788d857b5fa8bf2ed9876c0 filemap: Add a helper for filesystems implementing dropbehind
03a03962666468266e20693bd92f68a0b98a7876 mm: rename filemap_fdatawrite_range_kick to filemap_flush_range
253404f4ccc877ce85a54f960fb0932857e72e96 mm: track DONTCACHE dirty pages per bdi_writeback
94dc8194c13020fec2fdfb5821fd5285f662e530 mm: kick writeback flusher for IOCB_DONTCACHE with targeted dirty tracking
16661cdc6a10b406f9939a1954b0807552ef5786 mm: move clearing the dropbehind flag of a found folio into a helper
84f1aff3f7fdf461aaf5877ee6f489becc394b50 mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
48f2e6ad2227583cff3d08ef5298a51e645b6e96 mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
f5203b06830fc7b4ced2f34f868e20f213b3bdb2 fs: let a DONTCACHE writer that syncs the range itself skip the kick
87fb1131401ddc7ed40fa338e1c065dc2aeb01c9 NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
bb7bd8a26b17fd05e337343555327e3b788571e9 mm: add folio_mark_dropbehind()
adbaee554fd6209bc72e33357c53667484cdeadf iomap: add IOCB_DONTCACHE_DELAYED to keep partially written folios
0701a803911b39e7e7443703a0dd76602d4c267b mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
8c9650f491bfe82fe308e347c8095b0940ec427c NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
c25b4b03075bf224d22ad870172d5359ed87cd49 nfsd: fetch direct I/O alignment for files handed to the filecache
7a1324296c9a26f0bac7a2570c3d7284a0ac49fd mm: serialize and batch the DONTCACHE_DELAYED trim
6cebedddac0c09ad6b5054a8ae9e3dc3799ca086 Merge branch 'kernel-6.12.113/nfs-testing-canary' into kernel-6.12.113/nfsd-testing-canary-dontcache-LOCALIO base
5d2696b2919a2e8f2cf372c557e0c522143f0c7a nfs/localio: remove the localio_O_DIRECT_semantics documentation
9411ed705afd7dcca6d3298ad11a514eb81306f4 NFS: invalidate LOCALIO direct-write post-op attributes at completion
6c83b32d07539d43b092857f0767fb4d7959ded8 nfs_common: share the direct I/O write split
7aec67d44a46441416a38a6c2fcff6f5d5e1d576 nfs_common: share the rule for persisting a split direct write once
ba2e70f721296a8c2f2970f47ae148586c14dba8 NFS/localio: split direct writes using NFSD provided nfs_common code
93c95e025cb530f44d188a28ef03205aad9dac39 NFS/localio: persist a synchronous direct write once, after all its segments
32ab59e6d7563f869e17de820375ba2a56c30435 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
66ca039d035a3682bdd628124f14a0278b3bf09e NFS/localio: complete a direct write that shares a page before it returns

--===============4215095467704337494==--
