Content-Type: multipart/mixed; boundary="===============7962949418581948034=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 09 Dec 2026 23:29:20 -0000
Message-Id: <179685896080.3546929.6625441916790776282@gitolite.kernel.org>

--===============7962949418581948034==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfsd-testing-canary-dontcache-LOCALIO
    old: d89ada0c8643ab62371c5aaeb7b52ab0d7451d29
    new: 2ca3da4216e2ba84d3c3025b784827067d83df98
    log: revlist-d89ada0c8643-2ca3da4216e2.txt

--===============7962949418581948034==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d89ada0c8643-2ca3da4216e2.txt

58d1351e4c0302adb2b7ac5742449c06a58dbbbd mm: move clearing the dropbehind flag of a found folio into a helper
14665e874b0abfcfce8a5085ae7ff4f07aa776d2 mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
d68eed2cbd7a856e550d8f92e81d089470bfc078 mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
2400594ad2a8f2f50b21b9fa195467810ed5703f fs: let a DONTCACHE writer that syncs the range itself skip the kick
32d118d9db8c88eb24ebfb37c416a0a7e8eeb8cb NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
507929382a3ed0af1128fd9d6c7242c679d41c55 mm: add folio_mark_dropbehind()
ee817d7737c3f3c8ae9ae86a63b8a7117b31bfbd iomap: add IOCB_DONTCACHE_DELAYED to keep partially written folios
18e708f900628d72614e4a6aa3befedc1ceb48b9 mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
16ec993b3156feeb32b2dfff155fe76d97f96c57 NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
34ed30a2086038e7072d074f2396f19128221384 nfsd: fetch direct I/O alignment for files handed to the filecache
4b70c5acaced6847121f09c7c3eddb2a4e41451b Merge branch 'kernel-6.12.113/nfs-testing-canary' into kernel-6.12.113/nfsd-testing-canary-dontcache-LOCALIO base
08515a60d2a9a09b51eac0df81f394f82657ba83 nfs/localio: remove the localio_O_DIRECT_semantics documentation
9e138ee431fc71743a9a8f02a3415fe2c97f92a5 NFS: invalidate LOCALIO direct-write post-op attributes at completion
ec263192fe72bf72f4a52d8d59d270087a08199f nfs_common: share the direct I/O write split
b55085e2f020ad0cf27c3a4815fbf1f6d75fcae0 nfs_common: share the rule for persisting a split direct write once
3be01d8961eae661cc95203364646398635496ed NFS/localio: split direct writes using NFSD provided nfs_common code
6730372a78e8c72411ab2c77aa0314a53af559cf NFS/localio: persist a synchronous direct write once, after all its segments
5dc64f81f14d8dbeacdf5e194ed11608e44771f8 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
2ca3da4216e2ba84d3c3025b784827067d83df98 NFS/localio: complete a direct write that shares a page before it returns

--===============7962949418581948034==--
