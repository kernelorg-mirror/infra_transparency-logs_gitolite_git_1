Content-Type: multipart/mixed; boundary="===============4772345437204398077=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Fri, 18 Dec 2026 17:16:21 -0000
Message-Id: <179761418108.908836.13966745791324762495@gitolite.kernel.org>

--===============4772345437204398077==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/releases
    old: 6750e1200aac6a4bd5fbfcc1853b1fc58f65baa5
    new: d6a7c529e56f910d1fb67373707c4f43fa955554
    log: revlist-6750e1200aac-d6a7c529e56f.txt

--===============4772345437204398077==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6750e1200aac-d6a7c529e56f.txt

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
d6a7c529e56f910d1fb67373707c4f43fa955554 v7.3.9-28

--===============4772345437204398077==--
