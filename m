Content-Type: multipart/mixed; boundary="===============9015237256274211547=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 09 Dec 2026 22:33:40 -0000
Message-Id: <179685562064.3483518.8855986152424884225@gitolite.kernel.org>

--===============9015237256274211547==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/main
    old: dd156b5338c39cc94fa7f7ff21cd283c59ced7f1
    new: 33335d5743d6e749c7d31ef07fdd5873a8e8a4ae
    log: revlist-dd156b5338c3-33335d5743d6.txt

--===============9015237256274211547==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-dd156b5338c3-33335d5743d6.txt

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
4d0279d1dfd7ae905843cfb3b0b3792ce83f3ed3 kernel-7.3.7-22
735034d07203f003c08c4304ff7d748e2299f2a9 nfs_common: share the direct I/O write split
c2ee123e5fb89bac55fb0635398bd24a0510c196 nfs_common: share the rule for persisting a split direct write once
8d9268573d77d16f834c025600cdd373d6cf41b9 NFS/localio: split direct writes using NFSD provided nfs_common code
c45f79df530e28894023e942bcc22982daa7c560 NFS/localio: persist a synchronous direct write once, after all its segments
c8a6887ff2096f0406eef96de04d6570c24fbd9d nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
b9691cd8f542344a9bf29ceae03aea6b3991669e NFS/localio: complete a direct write that shares a page before it returns
0c6297c1950674749d2994b47ffef68f2a7a78f4 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO
35f46bd59e932bf7aa2a13e8aadff55904a846b1 Merge branch 'kernel-7.3/block-DIO-alignment-fixes' into kernel-7.3/main
09d3fb6ae17444adcdc8718d0b7c3d24cc5413ff Merge branch 'kernel-7.3/baseline-reverts' into kernel-7.3/main
cd0775a1fa201915b102d10b9813c40265705e9d Merge branch 'kernel-7.3/nfs-for-7.4-1' into kernel-7.3/main
7297e9eb418dc848eb5ddaa219487771436711a2 Merge branch 'kernel-7.3/nfs-for-7.4-2' into kernel-7.3/main
dc2757b44a571217f674f0a7628c02c4d006967a Merge branch 'kernel-7.3/trond-nfs-next' into kernel-7.3/main
77ab03df7570cd09f408f04e56673402067ed8c7 Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/main
4bd24958e3eeca04fee3fa53adec04445d005651 Merge branch 'kernel-7.3/nfsd-7.4' into kernel-7.3/main
dd3f9cf79022464ee2a6aca1953a7205777e2f2e Merge branch 'kernel-7.3/vfs-7.4-rc1.idmap-and-misc' into kernel-7.3/main
97122490ac43bc2ad5f2b541d9493fae6fb7c255 Merge branch 'kernel-7.3/net-7.4-rc1.misc' into kernel-7.3/main
9c214b007159bb4dce87bd8a71292a7349bbfec0 Merge branch 'kernel-7.3/nfsd-7.4-1' into kernel-7.3/main
4796fae922dde54939503ecd9e80c792ff24dc45 Merge branch 'kernel-7.3/nfsd-7.4-2' into kernel-7.3/main
85c3c8a62fb89b989fb083b816dc77e834af1f35 Merge branch 'kernel-7.3/nfsd-next' into kernel-7.3/main
ee37cac10ee0844456eb2efaea2fe428b6be67db Merge branch 'kernel-7.3/trond-nfs-next-svc' into kernel-7.3/main
70bb566da1aab069a200ad438f5f9168da586295 Merge branch 'kernel-7.3/fixes-from-stable-baseline' into kernel-7.3/main
d5e676f6973d5af6c1cefeb9e29dacdcdbc8275e Merge branch 'kernel-7.3/nfsd-testing' into kernel-7.3/main
afab43ac020a4710bf9b98b11b8288710b5ab631 Merge branch 'kernel-7.3/nfsd-testing-canary' into kernel-7.3/main
adcc4d08e58a575088c40985e91dcbd27631ed2a Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache' into kernel-7.3/main
821602d9936fb6c4df4b7288a9da3d591ee10a3b Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/main
9a6fbdfc9c85497051410f448aaaa8b42f16b208 Merge branch 'kernel-7.3/nfs-testing-canary' into kernel-7.3/main
2c28884a5c3811a0e5fbe90b1c7277f582d3dbbe Merge branch 'kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO' into kernel-7.3/main
36c79744ebfeaca3ed5d3985d6a1fc0476f13a5a Merge branch 'kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention' into kernel-7.3/main
697ea535e968011a24140e4fa63189252aa9e359 Merge branch 'kernel-7.3/nfs-testing-canary-rdma' into kernel-7.3/main
3e99d6e4eea6c37a32cf61a2bd2db8be0eb1bec3 Merge branch 'kernel-7.3/nfs-testing-canary-nfs4_acl-passthru' into kernel-7.3/main
33335d5743d6e749c7d31ef07fdd5873a8e8a4ae Merge branch 'kernel-7.3/changelog' into kernel-7.3/main

--===============9015237256274211547==--
