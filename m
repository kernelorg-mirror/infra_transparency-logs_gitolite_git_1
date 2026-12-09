Content-Type: multipart/mixed; boundary="===============7036151479168483230=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 09 Dec 2026 23:29:17 -0000
Message-Id: <179685895796.3546716.5352361737121104222@gitolite.kernel.org>

--===============7036151479168483230==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfsd-testing-canary-dontcache
    old: 0a93470ad9f8837a0effb11fdd6b3b48d6592813
    new: 34ed30a2086038e7072d074f2396f19128221384
    log: revlist-0a93470ad9f8-34ed30a20860.txt

--===============7036151479168483230==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0a93470ad9f8-34ed30a20860.txt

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

--===============7036151479168483230==--
