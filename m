Content-Type: multipart/mixed; boundary="===============6493651282379297414=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Mon, 07 Dec 2026 04:25:22 -0000
Message-Id: <179661752229.3958249.3735163917755472540@gitolite.kernel.org>

--===============6493651282379297414==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/main
    old: c279394a42ff2b54ccd9166901debc2a37594a02
    new: dd156b5338c39cc94fa7f7ff21cd283c59ced7f1
    log: revlist-c279394a42ff-dd156b5338c3.txt

--===============6493651282379297414==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c279394a42ff-dd156b5338c3.txt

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
7dfab70c6486f2ac24dd734289ddf9c02d168b19 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO
af40098b3d0ef372cbb4c0b8ca0690548b68b8a1 kernel-7.3.7-21
3200143593c61a813a8f838d0f346e705eb56278 Merge branch 'kernel-7.3/block-DIO-alignment-fixes' into kernel-7.3/main
5fa8e5a65ebc75098146a3deb2d31848fb3310a7 Merge branch 'kernel-7.3/baseline-reverts' into kernel-7.3/main
215710c80300b26108a564e6da934ac50ffa0efc Merge branch 'kernel-7.3/nfs-for-7.4-1' into kernel-7.3/main
3bf2aeefc9d0ccd8bdc91204d9d9f5a3b1caf7ea Merge branch 'kernel-7.3/nfs-for-7.4-2' into kernel-7.3/main
d29131ba36f29cc72ff2e5282d88df1ddfe2cedb Merge branch 'kernel-7.3/trond-nfs-next' into kernel-7.3/main
534de813e41107e7db4ef98cba6c9361550af7f3 Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/main
021e4fcb97611bfc3ab303607510d56e069ddfcc Merge branch 'kernel-7.3/nfsd-7.4' into kernel-7.3/main
dad41ddcf62e2eeea2873e69d37fc878a243c3c7 Merge branch 'kernel-7.3/vfs-7.4-rc1.idmap-and-misc' into kernel-7.3/main
0b82e8eda81fb13c0ad86e699bf14e2b3210c994 Merge branch 'kernel-7.3/net-7.4-rc1.misc' into kernel-7.3/main
bb093071ebc06d1bdf62383b7cd28c617698ce5f Merge branch 'kernel-7.3/nfsd-7.4-1' into kernel-7.3/main
33575342595577844568a1e70785d61f673f1e96 Merge branch 'kernel-7.3/nfsd-7.4-2' into kernel-7.3/main
c7f23c5996c9103e9d489a8e5590d3c1961c8725 Merge branch 'kernel-7.3/nfsd-next' into kernel-7.3/main
c99d5765bc78cc55bfcb877467db01824ee67e4b Merge branch 'kernel-7.3/trond-nfs-next-svc' into kernel-7.3/main
ca7816a610c379de82392ff4b5217f2f107f9317 Merge branch 'kernel-7.3/fixes-from-stable-baseline' into kernel-7.3/main
e2d0dd90124f1062632d8ea9281166c232ac0c2d Merge branch 'kernel-7.3/nfsd-testing' into kernel-7.3/main
33684de2ef1e51c349584b40bb2fa3ecafb40514 Merge branch 'kernel-7.3/nfsd-testing-canary' into kernel-7.3/main
0d07c41025b4f7fce3ec677e6360c2d195284249 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache' into kernel-7.3/main
4f808b34cd15365b47edc65452e622da6340f8c7 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/main
abb09b61d542dedcc693a48073e8995709ccc01e Merge branch 'kernel-7.3/nfs-testing-canary' into kernel-7.3/main
8b4fdfbcf91af0b7756503a7c5490f679bc854f7 Merge branch 'kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO' into kernel-7.3/main
11631d658642907ccdf42d8d073bb19173dc0d1a Merge branch 'kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention' into kernel-7.3/main
5689ddcfcefb2e48ac59c567bda9b9a322033b84 Merge branch 'kernel-7.3/nfs-testing-canary-rdma' into kernel-7.3/main
716486ad0d88b3552dd3e0fe364536cefc34cbcb Merge branch 'kernel-7.3/nfs-testing-canary-nfs4_acl-passthru' into kernel-7.3/main
dd156b5338c39cc94fa7f7ff21cd283c59ced7f1 Merge branch 'kernel-7.3/changelog' into kernel-7.3/main

--===============6493651282379297414==--
