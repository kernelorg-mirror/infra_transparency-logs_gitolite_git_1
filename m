Content-Type: multipart/mixed; boundary="===============6792695115035347276=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Fri, 18 Dec 2026 17:42:27 -0000
Message-Id: <179761574753.927942.10991256095971804310@gitolite.kernel.org>

--===============6792695115035347276==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/releases
    old: d7323685ddbbc596300d4d73423d360200910a03
    new: 824046182f0c05daf75e332fea19e8bc728c9bec
    log: revlist-d7323685ddbb-824046182f0c.txt

--===============6792695115035347276==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d7323685ddbb-824046182f0c.txt

41897b14b7af7f7ff7e1bf029cdf2945f26e6c4e mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
f4f5e1572599f48e7a75b825b017a4de54b12174 NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
a6f88efbe016a7840cf6fef88731d70af12c887b nfsd: fetch direct I/O alignment for files handed to the filecache
fbfe36c3acbe56e7c3739ff75b0cca77180eb114 mm: trim the oldest DONTCACHE_DELAYED folios past the threshold
aeea58a99aa00e905b5ba58a62f799e755515fe0 Merge branch 'kernel-6.12.113/nfs-testing-canary' into kernel-6.12.113/nfsd-testing-canary-dontcache-LOCALIO base
1199ddb4c565b952f75e21776ce5479709a5d185 nfs/localio: remove the localio_O_DIRECT_semantics documentation
7cf9520b11cdd5bee94ffee16ed7f56ac1e24f01 NFS: invalidate LOCALIO direct-write post-op attributes at completion
55ac0e50c98ab1d471e711e61d460c367fdf6c44 nfs_common: share the direct I/O write split
4385a5409c77e76406d4d2ac10704c4ffd793e70 nfs_common: share the rule for persisting a split direct write once
af75724e756af28dd3ab48c70214c45b1dfc256d NFS/localio: split direct writes using NFSD provided nfs_common code
227331b838a7e996cc43ae3cb845e3a5888e2335 NFS/localio: persist a synchronous direct write once, after all its segments
33405260c97284a5124bd77c4aa21862b71e6ea0 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
889e2aba20eef95c234d2422d60b21579eaaae39 nfs_common: drop a whole-file write's DONTCACHE pages at once
cee23a9974d85f1a8d62dc6b3fda5383a076ba91 NFS/localio: complete a direct write that shares a page before it returns
a5625f3b5c99d16553fc22dced6ace28f8a39d4c kernel-6.12.122-19
e9ae19e890384f7e066a5acd23c4b14f76b21681 Merge branch 'kernel-6.12/baseline-reverts' into kernel-6.12/main
08b38788316200b0182f380f5174d422ef9d351f Merge branch 'kernel-6.12/improvements' into kernel-6.12/main
955295876eaa58eeb9a232f3e982347c4d91d5f6 Merge branch 'kernel-6.12/nvme' into kernel-6.12/main
ed214e7576870704835bb46e26d7dee2bc41a33d Merge branch 'kernel-6.12/mm' into kernel-6.12/main
e891654a4d74dad85d8ed1d644e4ddef1f855785 Merge branch 'kernel-6.12/net-ixgbe-E610-support' into kernel-6.12/main
9802b74b8ff0564ecb3d935090dce990c90fae5a Merge branch 'kernel-6.12/localio-thru-nfs-for-6.14-1' into kernel-6.12/main
99c051cdf974b2c84e2c8df22b13ca1094f5a990 Merge branch 'kernel-6.12/nfs-thru-nfs-for-6.17-1' into kernel-6.12/main
85ad45d8ff87cc8f79ba5c645bf1a64fb0cc449d Merge branch 'kernel-6.12/dontcache' into kernel-6.12/main
9044650de9b7d37c74ecd8fa4735e4dabe7b4f6f Merge branch 'kernel-6.12/xfs' into kernel-6.12/main
467c864a45d9a4be1137fa1d2727949ade2faadd Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.17-1' into kernel-6.12/main
5517c403409058e0b3c103daf8fd0981a978e0ea Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.17-3' into kernel-6.12/main
4afb9ab6103dee5cbe5999d0610b6838ec5f71fd Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.18-3' into kernel-6.12/main
c3d9c89d2b3a867a97f8941400d920b7fd32b938 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-1' into kernel-6.12/main
43d0f0f08c32c3e0fb20576ae2d26209b923f67c Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-2' into kernel-6.12/main
ebbe858f16972c128a04199b83215e44900fd6c0 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-1' into kernel-6.12/main
18d43211ee1895250cb6da8fab556f8a9b819fbc Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-2' into kernel-6.12/main
b243f0493b5799612aed7d46b92b3f64ff3c06ca Merge branch 'kernel-6.12/nfs-for-7.1-1' into kernel-6.12/main
2bcb2ca8e0d03ffdd535bfc40dc82329baa693b7 Merge branch 'kernel-6.12/nfs-for-7.1-2' into kernel-6.12/main
b497902d10211965b840235f30feb08f840c8d8e Merge branch 'kernel-6.12/nfs-for-7.2-fixes' into kernel-6.12/main
869290088838880b33b78531d5aa74cc71ebc9b7 Merge branch 'kernel-6.12/nfs-fixes-from-stable-baseline' into kernel-6.12/main
69962fd1652ff311ace7d830b57f8cf8d9f05409 Merge branch 'kernel-6.12/nfs-for-7.3-fixes' into kernel-6.12/main
a44bec50d9861fb2a1bdfedaf691fe56d4a2f0ca Merge branch 'kernel-6.12/nfs-for-7.4-fixes' into kernel-6.12/main
2d09d928f37c9b6c7cb704c9dfa5f84e0b41305c Merge branch 'kernel-6.12/nfs-next' into kernel-6.12/main
5cf1d5431c5cbb4b36b3c9252613f31c4c56c02b Merge branch 'kernel-6.12/nfs-testing' into kernel-6.12/main
eda4d06745f51b4afc1e5891f476af5cb723995f Merge branch 'kernel-6.12/nfs-testing-canary' into kernel-6.12/main
ce5074ad43ac60712dbc8c1dd460e942f1f25f22 Merge branch 'kernel-6.12/block-DIO-alignment-fixes' into kernel-6.12/main
37b3f7b596077ac6b7c1ed4de8926ade8d8c0ebc Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.18-3' into kernel-6.12/main
ce912c6f0b4d7b68c7b43b5591cd9d7f63bda81a Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19' into kernel-6.12/main
6cccf74a746f767c1804597c7fa84172f34adb3d Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-1' into kernel-6.12/main
28abd3080bf89ff2c7884890a9285ede7d09abff Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-2' into kernel-6.12/main
eadcee1d90e6a80f820ddc32a8525806da9a27b9 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-3' into kernel-6.12/main
364ef92c24eccba133092e1eba736bed8d179f09 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-7.0-2' into kernel-6.12/main
24b822d8d2c69cdd3b9c4e88e793083f5b9c7861 Merge branch 'kernel-6.12/nfs-fixes-from-nfsd' into kernel-6.12/main
4bd9cc85731168f5ece212c578c63f38519c9042 Merge branch 'kernel-6.12/nfsd-vfs-7.0-rc1.atomic_open' into kernel-6.12/main
a604812e24ab5943257923cb2fb1813ff0c3a283 Merge branch 'kernel-6.12/nfsd-7.1-2' into kernel-6.12/main
1994ece6fa71dcb852fc43d5c6028815f3d10ee0 Merge branch 'kernel-6.12/nfsd-7.2' into kernel-6.12/main
f4e467563c861494d00a00f14371e073e722f448 Merge branch 'kernel-6.12/nfsd-7.3-fixes' into kernel-6.12/main
cccd93f8a96b47c96837c03bc7426f7373e4f7fc Merge branch 'kernel-6.12/nfsd-7.4-fixes' into kernel-6.12/main
c6568eb38790d33754bd07428d65cbaf666be7b2 Merge branch 'kernel-6.12/nfsd-next' into kernel-6.12/main
24ef1b58ec5bd13163a587dc2f4c66be32471db8 Merge branch 'kernel-6.12/nfsd-fixes-from-stable-baseline' into kernel-6.12/main
cad01feb0b8fcdb77dc8ec246a71151f76249a55 Merge branch 'kernel-6.12/fixes-from-stable-baseline' into kernel-6.12/main
ec160c11de314eb19941aa258ce17bb2c363198f Merge branch 'kernel-6.12/nfsd-testing-canary' into kernel-6.12/main
4609ede9f445e2a6342fd626321ca748ee90f6e9 Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache' into kernel-6.12/main
301196a3ead5d669837bcb49ed75a2ce583e7709 Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache-LOCALIO' into kernel-6.12/main
c0a7df23d39611c46a8664978ff70ac66872a63c Merge branch 'kernel-6.12/nfs4_acl-passthru-canary' into kernel-6.12/main
15cd6262a6adf9d6255300e44607c332b5b09efb Merge branch 'kernel-6.12/changelog' into kernel-6.12/main
824046182f0c05daf75e332fea19e8bc728c9bec v6.12.122-19

--===============6792695115035347276==--
