Content-Type: multipart/mixed; boundary="===============4082435065622766010=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Sat, 05 Dec 2026 15:47:00 -0000
Message-Id: <179648562067.2308119.3429423395967036947@gitolite.kernel.org>

--===============4082435065622766010==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/main
    old: 86a778e0e3c87fe1192ca8ac3d2e915885e6ff2a
    new: 59535c5be790544832e3a7d65a4de24028f30340
    log: revlist-86a778e0e3c8-59535c5be790.txt

--===============4082435065622766010==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-86a778e0e3c8-59535c5be790.txt

d0ff23da31409e94e148ccc8a412a27b2d9d0a65 NFSD: don't recall a LOCALIO client's own delegations
8d6372d3ad6d5e27d8c6f200a93d8939cd4f5326 NFS: tell nfsd which client a LOCALIO open is for
0558f9f60a4e0ac3c25ea08ab418cde70521cf72 pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for
907998408bbb76fa6c9455c74df7bcc4b1f0bded NFS/localio: complete a write outside of file_start_write()
b2e9951f422c3cb030e063c4e64bd2dbe15b2a1c filemap: Add a helper for filesystems implementing dropbehind
0b838f03e7e74ca8bffc1162dc0077d2bcf36a6d mm: rename filemap_fdatawrite_range_kick to filemap_flush_range
ce7ee97610faff4bd0bff59939b94d71589244b5 mm: track DONTCACHE dirty pages per bdi_writeback
1b4f9c038dd4facf34f77721c6addfe80dfa220a mm: kick writeback flusher for IOCB_DONTCACHE with targeted dirty tracking
3bad50f182a9b56bea5ab44754173b97d7079f3d mm: move clearing the dropbehind flag of a found folio into a helper
aa107c5ddeba6c435ba139746a03f11e899f1e0a mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
7157a79ec4875d64705d88a8cb2dc5718af7062c mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
f07ff6f0413e3264f3837a743d46694174b6fc41 mm: add folio_mark_dropbehind() to mark a folio dropbehind and account it
2a609176643d2cb7fc8c9443891230cfab78d0f4 iomap: keep a DONTCACHE edge folio until a write completes it
d237697d255852fc383aa99524602d4665b4ebe1 fs: let a DONTCACHE writer that syncs the range itself skip the kick
3771fd5a9f4f1aa05c1e04e349397f14e6b447f5 NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
0a93470ad9f8837a0effb11fdd6b3b48d6592813 nfsd: fetch direct I/O alignment for files handed to the filecache
42ed24a90a906f44ff4e7dd1ffc9901a0e0e3b93 Merge branch 'kernel-6.12.113/nfs-testing-canary' into kernel-6.12.113/nfsd-testing-canary-dontcache-LOCALIO base
e7e7298843bee2ddd0d2f53cd31951e12ce38973 nfs/localio: remove the localio_O_DIRECT_semantics documentation
f3af2f7dcc67298d2282b602cbaae9920f73edc4 NFS: invalidate LOCALIO direct-write post-op attributes at completion
438fbe81ecc0e6108ec5e18e7d2a0d06194699f2 nfs_common: share the direct I/O write split
7f457139b699115894a1cfd38846751cbeaa7dcc nfs_common: share the rule for persisting a split direct write once
0123399b6a23412f126450eae4c61f22a2915ed0 NFS/localio: split direct writes using NFSD provided nfs_common code
9d5eac866569af6eb387e791647defda233813b2 NFS/localio: persist a synchronous direct write once, after all its segments
cc99aca17112796916dea8d2ba16182f45bb221f nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
d89ada0c8643ab62371c5aaeb7b52ab0d7451d29 NFS/localio: complete a direct write that shares a page before it returns
696825acc984ce0808f074b23de0f017d41aef51 kernel-6.12.116-7
27c1bc6880ba23eb0c8e7dfe5f59f59a24747871 Merge branch 'kernel-6.12/improvements' into kernel-6.12/main
11bb8f0b01b2741b9502fe89ccfa2809ff5954f9 Merge branch 'kernel-6.12/nvme' into kernel-6.12/main
27bfb143246f3c4a15e5d832171a3d32f7bd6d7b Merge branch 'kernel-6.12/mm' into kernel-6.12/main
5e5d33f0cfc9c3aed00ea0ab9a5ecbe2d9bf935f Merge branch 'kernel-6.12/baseline-reverts' into kernel-6.12/main
215ffd559d39658b2ad93eadc4305b6e9a5c11ea Merge branch 'kernel-6.12/localio-thru-nfs-for-6.14-1' into kernel-6.12/main
da451e51cb530846f6e054acc1af030f6ca251ae Merge branch 'kernel-6.12/nfs-thru-nfs-for-6.17-1' into kernel-6.12/main
9f295deecf9cf67f3f25976b939b8610f48f1753 Merge branch 'kernel-6.12/dontcache' into kernel-6.12/main
f353c383ad3c2783350438dc1bd8744e8000b5c9 Merge branch 'kernel-6.12/xfs' into kernel-6.12/main
c218a34ec60d531d33a6cb57f94496a2a7d9c0e8 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.17-1' into kernel-6.12/main
a853d055447f1e33d37c03e570bc830a808d11e0 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.17-3' into kernel-6.12/main
32654d4157d87f8fe9ef7cf16315f98bc996eda1 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.18-3' into kernel-6.12/main
b41a30272161463dd8005bc6c136a083485242bb Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-1' into kernel-6.12/main
ee44b507185e551c27246dc165713a1f9738416a Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-2' into kernel-6.12/main
62a2301c41c5691d34301c7f933bd24a53884201 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-1' into kernel-6.12/main
803bb2757cefa894cbf06eacd9e365b748d15f93 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-2' into kernel-6.12/main
51a1f857f30599581eae067e35abdf8a71ab1500 Merge branch 'kernel-6.12/nfs-for-7.1-1' into kernel-6.12/main
1ee61fc5dea68250652f826ea9017a4d8d2c4264 Merge branch 'kernel-6.12/nfs-for-7.1-2' into kernel-6.12/main
1c3454e6294021b584d71764fb5f4b4e3328c975 Merge branch 'kernel-6.12/nfs-for-7.2-fixes' into kernel-6.12/main
bb7f889785a933d0642a7536f6d348e411f227be Merge branch 'kernel-6.12/nfs-fixes-from-stable-baseline' into kernel-6.12/main
ee458ae573ee482080c1f659482eddaa25375844 Merge branch 'kernel-6.12/nfs-next' into kernel-6.12/main
4177b86eaff2ea2418b3ff8b12ea9bedbc81c127 Merge branch 'kernel-6.12/nfs-testing-canary' into kernel-6.12/main
9496b556cb1fe442877a4e6be874f98ff649fab9 Merge branch 'kernel-6.12/block-DIO-alignment-fixes' into kernel-6.12/main
0cd1c5fbbba8b95268b506cf7ea88036e636cdd1 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.18-3' into kernel-6.12/main
053cfbb6df7dd4d3cbe2b6f803e572fc70499ecf Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19' into kernel-6.12/main
4dfb24ee90bf36b8a64cc4b3b5aba359fb69b988 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-1' into kernel-6.12/main
8576db674678d747252295d1e73c0a7b3e8761a7 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-2' into kernel-6.12/main
71766a4a18594cda2da3b867fd9cbf7d741ea034 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-3' into kernel-6.12/main
594b0654ff7de0f610af32f4e2a0bc2fc444b027 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-7.0-2' into kernel-6.12/main
cf8f100f492ad5ffc9f02aee901d2124679a9ba9 Merge branch 'kernel-6.12/nfsd-vfs-7.0-rc1.atomic_open' into kernel-6.12/main
096ec42727137ef98df72a04e76cc94df512f04f Merge branch 'kernel-6.12/nfsd-7.1-2' into kernel-6.12/main
68ee95621a8f08878f2c24c2b4c97d9b1e5d116e Merge branch 'kernel-6.12/nfsd-7.2' into kernel-6.12/main
c4f70039c33be732bbef79e1eb3c77f01bc3fa8a Merge branch 'kernel-6.12/nfsd-next' into kernel-6.12/main
ec4cbdfd795eaf0062070061db27d78dc77ddfbe Merge branch 'kernel-6.12/nfsd-fixes-from-stable-baseline' into kernel-6.12/main
203e0b264d26a256d5331704507ee60e8b76afa2 Merge branch 'kernel-6.12/nfsd-testing' into kernel-6.12/main
af1de4c4aa133ffcf81617753424264f86e9213d Merge branch 'kernel-6.12/nfsd-testing-canary' into kernel-6.12/main
c8951c41984f3474ecdb9c51f7ed0c0691ae7280 Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache' into kernel-6.12/main
dbaf7fcfdb8124bf7ba31e8f325575d1e4f20b46 Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache-LOCALIO' into kernel-6.12/main
70c796835bf4cea116a978b79b72933ab04c31fc Merge branch 'kernel-6.12/nfs4_acl-passthru' into kernel-6.12/main
59535c5be790544832e3a7d65a4de24028f30340 Merge branch 'kernel-6.12/changelog' into kernel-6.12/main

--===============4082435065622766010==--
