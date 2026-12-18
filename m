Content-Type: multipart/mixed; boundary="===============4672289813828054500=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Fri, 18 Dec 2026 18:25:16 -0000
Message-Id: <179761831654.952703.9919959704009863921@gitolite.kernel.org>

--===============4672289813828054500==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-localio-performance-canary
    old: df664684f14c4fd7893e0e531614d44e2b2d654e
    new: 44c581fa37e2951cd16b51c79962893a8eb18323
    log: revlist-df664684f14c-44c581fa37e2.txt

--===============4672289813828054500==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-df664684f14c-44c581fa37e2.txt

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
37860a5153927aa4ac9aa3234e43b28c5f634c17 kernel-7.3.9-28
9a83acf2239a1e84c6e69315fdd443ff16a86741 nfs_common: drop a whole-file write's DONTCACHE pages at once
783f9fa7555dae5416b6a35337b2a5b0f22cdd6d NFS/localio: complete a direct write that shares a page before it returns
b2af46907eb7c536f9af27c00baedc1102a4d367 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO
07642b5a23e444606b2b5328ccc1d74e8dfb896d Merge branch 'kernel-7.3/block-DIO-alignment-fixes' into kernel-7.3/main
330f7075343533856faa364a033ffe28f78bf51b Merge branch 'kernel-7.3/baseline-reverts' into kernel-7.3/main
586ee7d5a4ba7b5e8c2af59c94a8ec53fe711eb6 Merge branch 'kernel-7.3/nfs-for-7.4-1' into kernel-7.3/main
3b0145464d47734925428026b857b1f83a78bcb5 Merge branch 'kernel-7.3/nfs-for-7.4-2' into kernel-7.3/main
22a0ce076429dcfd07908da561af4c35569c868e Merge branch 'kernel-7.3/trond-nfs-next' into kernel-7.3/main
3b2eda6416f3ecb16074d04de492d6239501b022 Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/main
a089f3fb3181e9af1f738c31bfbdb915bdb5ff83 Merge branch 'kernel-7.3/nfsd-7.4' into kernel-7.3/main
69e0d9619c6a0ffe2d836d9badfa6576bc042c33 Merge branch 'kernel-7.3/vfs-7.4-rc1.idmap-and-misc' into kernel-7.3/main
84194a89f9f3434dc2b92426c4f195bb01b56807 Merge branch 'kernel-7.3/net-7.4-rc1.misc' into kernel-7.3/main
b2f1ae5bc0a26333438a3c51d509db41d2e2ed5d Merge branch 'kernel-7.3/nfsd-7.4-1' into kernel-7.3/main
a8f4a57549ed86780355a42d37cfe5fa21d19480 Merge branch 'kernel-7.3/nfsd-7.4-2' into kernel-7.3/main
6ce128c9ff764e728654fdc89a8c87306083204d Merge branch 'kernel-7.3/nfsd-7.4-3' into kernel-7.3/main
d82766cf8c6537d686dc16d71ce41fb752631545 Merge branch 'kernel-7.3/nfsd-next' into kernel-7.3/main
6930dd830796d65f475550147bb23ddeafc69703 Merge branch 'kernel-7.3/trond-nfs-next-svc' into kernel-7.3/main
35e1f9849527f23b26e9bbef0901d49e1c659cc1 Merge branch 'kernel-7.3/fixes-from-stable-baseline' into kernel-7.3/main
9bd8211039b555464ed1412d853614bdce2aecf2 Merge branch 'kernel-7.3/nfsd-testing-canary' into kernel-7.3/main
bf34242f9cbc1764f34cc5c17c7b482dafee6908 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache' into kernel-7.3/main
db90f3332006300f29a6f128c3537b122d6f14b8 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/main
36484d9efa8a45b74e35c710bb9e91ed3c300059 Merge branch 'kernel-7.3/nfs-testing-canary' into kernel-7.3/main
4486acdc57871baafe8784e7066d6cedc9fd008d Merge branch 'kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO' into kernel-7.3/main
4613f3dea651bf723310676849d60dd6fd91948e Merge branch 'kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention' into kernel-7.3/main
21021591c61e344d696799905704b229a7a43628 Merge branch 'kernel-7.3/nfs-testing-canary-rdma' into kernel-7.3/main
d53f62ca4e8ae2db358b82bd755616df5372efe5 Merge branch 'kernel-7.3/nfs-testing-canary-nfs4_acl-passthru' into kernel-7.3/main
518a80f1283f5a505fd4f3e0d78feb142c87df12 Merge branch 'kernel-7.3/changelog' into kernel-7.3/main
2cf5a8e9d395de24f76606aa2787537ae20698cf NFSD: issue the direct middle of a split WRITE as an async kiocb
2b1d9e6508d3d941efa0c111d8b3b543049f606b NFS/localio: let a direct segment that is not last release the IOLOCK while in flight
d412bbcdd4a0675be88aeae43ab733dc2370502e fs: add IOCB_NOSERIAL
bb470ae3f4a207d1d62d07f9201a45f38286c203 xfs: take the IOLOCK shared for an IOCB_NOSERIAL buffered write within one folio
285b8d7c8f4016aae5a8040adbdfc7aac663b2ae nfs_common: mark the misaligned ends of a split write IOCB_NOSERIAL
a9cd27eb9e46735f2d317bbcaeb3b394326f4738 xfs: serialise IOCB_NOSERIAL buffered writes with each other and sync DIO
6ebc05de0f80fc3834500823b2f0f86553d5d3d3 Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
6d216282f699976b7f708e6f9c6bfd7ffafe34e3 NFS: wait for direct I/O before fsync
774d496e284dc988f189cc274bbe5e106e3da9af nfs/localio: direct-write durability policy, default dsync
73ff15cb8e5015c8150d4f02b2c2abf202e20ee0 NFS/localio: restore task flags with memalloc_flags_restore() in workers
5e8fb046cb5e6d21c9caab7945fe4ad67332a444 NFSv3: cache only a nonzero READ reply header size
a8c96d03b4c28c5efa2bf29ed20865fcc75609b7 NFS/localio: admit each I/O through a per-CPU reference, not shared locks
958fe78402dd14902aba560ed40cea6a76f38039 NFS: io_uring NOWAIT admission for NFSv3 O_DIRECT I/O
34842685b548e7f1733ff0b9fac87226325f6c3a NFS/localio: hold freeze protection until an async write completes
9d3026c192d6a33eac46c53a10d1bac8fdd1a12f NFS/localio: default-off O_DIRECT request batching
d13b6ee0a51bd7049214fdcdffd6b8f7ec83c0d1 task_work: export task_work_add and task_work_run for NFS LOCALIO
e4dfd95a30ba3bdd4e960b32dfe6aa5f1c435c68 NFS/localio: complete LOCALIO I/O without the nfsiod hop
5ebfc679d12163094c7b8d7a4bf3c24dfa74d02c NFS/localio: KUnit tests for the completion CPU choice
d83fb701d7ba8a37ce894d9d8a902a5a4e5cd5b0 NFS/localio: re-issue a short read or write from the workqueue
44c581fa37e2951cd16b51c79962893a8eb18323 NFS: nowait_writable defaults to N

--===============4672289813828054500==--
