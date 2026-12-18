Content-Type: multipart/mixed; boundary="===============8670003761304140980=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Fri, 18 Dec 2026 18:25:13 -0000
Message-Id: <179761831398.952597.12200957130372037407@gitolite.kernel.org>

--===============8670003761304140980==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle
    old: 17d2521bc037c793d7658711e4cdb6e4d7c527d6
    new: a9cd27eb9e46735f2d317bbcaeb3b394326f4738
    log: revlist-17d2521bc037-a9cd27eb9e46.txt

--===============8670003761304140980==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-17d2521bc037-a9cd27eb9e46.txt

8a60b91a86e0f1d699966c5b265bd75bb62c7ae1 mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
353cccc492d68f03aaa08944baa14d8bb859f043 NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
9d411ff1f50367e3bacb6fa44ca23f9da0692539 mm: trim the oldest DONTCACHE_DELAYED folios past the threshold
4deec2bfaffea048e070258ebc57196923f8f87a Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO base
6c9c0566a0787e9866301fc46bcb81e15d225aa7 NFS: invalidate LOCALIO direct-write post-op attributes at completion
d2f7ee755c6dee6c4fc78ca90d7363c11be6c664 nfs_common: share the direct I/O write split
e8b087cbccb9bcd0a4ee859b10d1a78b7dbda292 nfs_common: share the rule for persisting a split direct write once
e1ed099fc9de88ec5bea388d79b025b7557ef267 NFS/localio: split direct writes using NFSD provided nfs_common code
61b0974359f16070f06a49b5c0dbf27739e1fec7 NFS/localio: persist a synchronous direct write once, after all its segments
a5a8d5191f9d537e294e9626d7580b5dcd1176ad nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
9a83acf2239a1e84c6e69315fdd443ff16a86741 nfs_common: drop a whole-file write's DONTCACHE pages at once
783f9fa7555dae5416b6a35337b2a5b0f22cdd6d NFS/localio: complete a direct write that shares a page before it returns
2cf5a8e9d395de24f76606aa2787537ae20698cf NFSD: issue the direct middle of a split WRITE as an async kiocb
2b1d9e6508d3d941efa0c111d8b3b543049f606b NFS/localio: let a direct segment that is not last release the IOLOCK while in flight
d412bbcdd4a0675be88aeae43ab733dc2370502e fs: add IOCB_NOSERIAL
bb470ae3f4a207d1d62d07f9201a45f38286c203 xfs: take the IOLOCK shared for an IOCB_NOSERIAL buffered write within one folio
285b8d7c8f4016aae5a8040adbdfc7aac663b2ae nfs_common: mark the misaligned ends of a split write IOCB_NOSERIAL
a9cd27eb9e46735f2d317bbcaeb3b394326f4738 xfs: serialise IOCB_NOSERIAL buffered writes with each other and sync DIO

--===============8670003761304140980==--
