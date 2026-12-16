Content-Type: multipart/mixed; boundary="===============0680859271438062921=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 04:57:33 -0000
Message-Id: <179739705383.862955.13709339833214126903@gitolite.kernel.org>

--===============0680859271438062921==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-localio-performance-canary
    old: 2521ab419d5d5ddcc19d6896850c44c91f14493f
    new: e0e2afdce52ada82da3cedbdf274e8171c3c79b1
    log: revlist-2521ab419d5d-e0e2afdce52a.txt

--===============0680859271438062921==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2521ab419d5d-e0e2afdce52a.txt

1fced3c88cfdc0c3e7a948262c4665472774f71c mm: serialize and batch the DONTCACHE_DELAYED trim
d3399923cf37c88b3a95ddcac0bba39ef55eaeac kernel-7.3.8-25
f98ebaad939e8fbf0d33f07b9951d97bd604000b Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO base
21fc49c34b7707ed2925804a6ef7772e9186574e NFS: invalidate LOCALIO direct-write post-op attributes at completion
100ff99203b290d204c7820ced6cbd402af3fb48 nfs_common: share the direct I/O write split
a465a30a77823cc1d5d329d10274b485773618fd nfs_common: share the rule for persisting a split direct write once
0fd9d0d9300c2c33ce4b03f9f3920f6efd56ad45 NFS/localio: split direct writes using NFSD provided nfs_common code
3cdb232067279f64f17e8dc7d83c307f73076bf4 NFS/localio: persist a synchronous direct write once, after all its segments
c2fc4ef7ce0aae8c63a0970da561e0cc94e319dc nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
4737d2e1ce8753cbd59d7543113533ac867e4246 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO
ad8c56ad36e8607f526213730fbbe4cf92de8754 NFS/localio: complete a direct write that shares a page before it returns
b9bb8dcab28cbee54cb580ded6232e1958486b82 Merge branch 'kernel-7.3/block-DIO-alignment-fixes' into kernel-7.3/main
b8b900b09cb2cb8c7eca68fb15a28f01f24e0159 Merge branch 'kernel-7.3/baseline-reverts' into kernel-7.3/main
ee76eb13f35268aff08699121dd139f0c510d7ca Merge branch 'kernel-7.3/nfs-for-7.4-1' into kernel-7.3/main
893a685b7836fec120684d4a47f37518eb83725d Merge branch 'kernel-7.3/nfs-for-7.4-2' into kernel-7.3/main
7dc7baf9b6ea62048b801e2ab5e147d3eefb130a Merge branch 'kernel-7.3/trond-nfs-next' into kernel-7.3/main
8042ccc428c5b264c7afb6023a028835346f444b Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/main
e9ee45612835f78f1a035a31e295baa0090fc452 Merge branch 'kernel-7.3/nfsd-7.4' into kernel-7.3/main
7df4b2fb2372d0f2c7fec50b50b895becfadeece Merge branch 'kernel-7.3/vfs-7.4-rc1.idmap-and-misc' into kernel-7.3/main
bccd18d5fd6f0e75ac324452aaad2ea1a49ccfd5 Merge branch 'kernel-7.3/net-7.4-rc1.misc' into kernel-7.3/main
6ce36f457279507647569f9d5d70215f643cce45 Merge branch 'kernel-7.3/nfsd-7.4-1' into kernel-7.3/main
df2f0f62c1c7506331b247520b25cea55b3833e4 Merge branch 'kernel-7.3/nfsd-7.4-2' into kernel-7.3/main
26d80e0b07099518ca5b343ef28c1bc6de6b989b Merge branch 'kernel-7.3/nfsd-7.4-3' into kernel-7.3/main
0f7148d8a6f5abac2af7d8d38e3823c2e3ee3602 Merge branch 'kernel-7.3/nfsd-next' into kernel-7.3/main
552b50bb51f93303673bf50fe2e79ebd06f9d15d Merge branch 'kernel-7.3/trond-nfs-next-svc' into kernel-7.3/main
a144f327d99d369845d11e32e15c138f41705b14 Merge branch 'kernel-7.3/fixes-from-stable-baseline' into kernel-7.3/main
bf4180289c9ace163384fa5a91fdc8912f4df3cc Merge branch 'kernel-7.3/nfsd-testing-canary' into kernel-7.3/main
6a706a6937451cc7356fe165e9b6cad555a62bf9 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache' into kernel-7.3/main
8f4f877da2a2d2ef2644178eec6b94a2028ca27d Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/main
f13636c263fd806b50aa59ccc77f6c10c65245ab Merge branch 'kernel-7.3/nfs-testing-canary' into kernel-7.3/main
7b579fe1a698a15d166e5aefb8f19cbfbc37a64a Merge branch 'kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO' into kernel-7.3/main
bb84eeac355b2b088bb734644973988b4a9bd5e8 Merge branch 'kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention' into kernel-7.3/main
a010c7d02bdd8ab460fd6665cfd5091720f6ea40 Merge branch 'kernel-7.3/nfs-testing-canary-rdma' into kernel-7.3/main
751103f7cf95e1e48053f0a622194d1ae5245ddb Merge branch 'kernel-7.3/nfs-testing-canary-nfs4_acl-passthru' into kernel-7.3/main
9c22c3127471efda2aa9737ea9e890b436a29534 Merge branch 'kernel-7.3/changelog' into kernel-7.3/main
72ef6fe93f51ba66b27a94d6daad23ede9cef44b NFSD: issue the direct middle of a split WRITE as an async kiocb
e1f20fc8b4939732a845be7a7af4b161bec334ec NFS/localio: let a direct segment that is not last release the IOLOCK while in flight
7e3c005dd810a5411ce4c986ccc95fa4165739bd fs: add IOCB_NOSERIAL
57c153e4b12b3d308380b2df3fde7c11bf58bade xfs: take the IOLOCK shared for an IOCB_NOSERIAL buffered write within one folio
f5c6b807cd2baab7cfa7eccc566341439707046c nfs_common: mark the misaligned ends of a split write IOCB_NOSERIAL
f018bce4843143d12bb7cdf8f669ed8d3b437d9b xfs: serialise IOCB_NOSERIAL buffered writes with each other and sync DIO
6bdcee7566308b3f864ae3960783637b342cc353 Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
31d5624e86b7cb7914ec2def555cca3c7423f060 NFS: wait for direct I/O before fsync
08333b6e854b67cabedfaa7948ac1c5480591eef nfs/localio: direct-write durability policy, default dsync
368f1b553c989b31f72ff9997b285b6a0773f068 NFS/localio: restore task flags with memalloc_flags_restore() in workers
82caf78cd7a3b044ae15c7d6a8448280296da19a NFSv3: cache only a nonzero READ reply header size
4ddfaae4fe986b698d5f2ca7bc2b2c0e0f9d8255 NFS/localio: admit each I/O through a per-CPU reference, not shared locks
a04be67dfbc20c88dbc6149713e3ad3803fe29ec NFS: io_uring NOWAIT admission for NFSv3 O_DIRECT I/O
92a09b50ecef6f7646adea7370d00f8a6113a6e1 NFS/localio: hold freeze protection until an async write completes
79c396a159e8b1322ad7433491ac0df853c00645 NFS/localio: default-off O_DIRECT request batching
f8020699bded036bd17e2a97fca9531fe83d3dc2 task_work: export task_work_add and task_work_run for NFS LOCALIO
f395ac83b771ce99168b0b1033709b7e2136f0c7 NFS/localio: complete LOCALIO I/O without the nfsiod hop
968c96aa09999c874a132ffcc9395ae7ffaadbe8 NFS/localio: KUnit tests for the completion CPU choice
345d65f72dd437e962c3c2f9de7d1d2cd5ee263b NFS/localio: re-issue a short read or write from the workqueue
e0e2afdce52ada82da3cedbdf274e8171c3c79b1 NFS: nowait_writable defaults to N

--===============0680859271438062921==--
