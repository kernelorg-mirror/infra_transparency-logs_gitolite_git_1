Content-Type: multipart/mixed; boundary="===============0080863168307450130=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 09 Dec 2026 22:33:30 -0000
Message-Id: <179685561048.3483026.10273461323166502152@gitolite.kernel.org>

--===============0080863168307450130==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO
    old: 7dfab70c6486f2ac24dd734289ddf9c02d168b19
    new: 0c6297c1950674749d2994b47ffef68f2a7a78f4
    log: revlist-7dfab70c6486-0c6297c19506.txt

--===============0080863168307450130==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7dfab70c6486-0c6297c19506.txt

769bc3658f54e67fbc8ffec59c13f937754f320f mm: move clearing the dropbehind flag of a found folio into a helper
c62942d807b1edd1d73bdd0289cc16de2700a1a3 mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
585337ac0de5656b64f8fe61ca4611dcb9b9ea13 mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
f964524985bc4b00c6646c9dae2d1307a7d2a0aa fs: let a DONTCACHE writer that syncs the range itself skip the kick
c2b3e396eea93512709c210f007823ff00efde58 NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
d65c3e8453413c8c5dd6c1787beef4ac1e8e6ba1 mm: add folio_mark_dropbehind()
be55a8a86f137ca1900acc24cdc28f7b6610043b iomap: add IOCB_DONTCACHE_DELAYED to keep partially written folios
8f6dd0940180002499d9aaa7c358af927f77cd5a mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
8ae113fca1843ca8adc5a2339787142a69634938 NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
9230fc7419df97198c92eb5b103e4feaabef30df Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO base
6f35f8954cea50517cd4223a18602e10a8eb1150 NFS: invalidate LOCALIO direct-write post-op attributes at completion
735034d07203f003c08c4304ff7d748e2299f2a9 nfs_common: share the direct I/O write split
c2ee123e5fb89bac55fb0635398bd24a0510c196 nfs_common: share the rule for persisting a split direct write once
8d9268573d77d16f834c025600cdd373d6cf41b9 NFS/localio: split direct writes using NFSD provided nfs_common code
c45f79df530e28894023e942bcc22982daa7c560 NFS/localio: persist a synchronous direct write once, after all its segments
c8a6887ff2096f0406eef96de04d6570c24fbd9d nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
b9691cd8f542344a9bf29ceae03aea6b3991669e NFS/localio: complete a direct write that shares a page before it returns
0c6297c1950674749d2994b47ffef68f2a7a78f4 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO

--===============0080863168307450130==--
