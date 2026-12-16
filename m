Content-Type: multipart/mixed; boundary="===============6817282027940519981=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 00:56:02 -0000
Message-Id: <179738256299.718483.14392957498095238452@gitolite.kernel.org>

--===============6817282027940519981==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/releases
    old: a33c67c314c44c130f73228cb716691bef30a58c
    new: 94b1253c36863d0870dffa3b75d72349eab40b1b
    log: revlist-a33c67c314c4-94b1253c3686.txt

--===============6817282027940519981==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a33c67c314c4-94b1253c3686.txt

4787331749e3f5709026df22c01a35583db0ba47 filemap: Add a helper for filesystems implementing dropbehind
32fcb5295b5d01dc0ec0c4d49a8f4d149183dae9 mm: rename filemap_fdatawrite_range_kick to filemap_flush_range
71577dd3c6bb8bf5f55392442d52cfc94de5d7ca mm: track DONTCACHE dirty pages per bdi_writeback
975d5d13b6696d970b04984e4d7f2e68e0886d93 mm: kick writeback flusher for IOCB_DONTCACHE with targeted dirty tracking
7a00f558bf26c37a9d7d23c85413854a27585f45 mm: move clearing the dropbehind flag of a found folio into a helper
4e701a20b4190449d231d931866434b0c92ed61a mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
ed7e3734b1e28509e863d7f5889af9b0db52ebd2 mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
0c69c67b23d7c17655e2e23398117b47eb059e4e mm: add folio_mark_dropbehind()
0fe14b9b2f95e2eef63dc4b4675cbfecc838e0fc Merge branch 'kernel-6.12.113/nfs-testing-canary' into kernel-6.12.113/nfsd-testing-canary-dontcache-LOCALIO base
8d48058cde3b1182e23046dd5c5fdc690e665c9a nfs/localio: remove the localio_O_DIRECT_semantics documentation
dce5d8925d1cc154ed6d59d4af838cbc2d791704 NFS: invalidate LOCALIO direct-write post-op attributes at completion
6f937ca98cd238ab8b8f1f142e244d893135e7c4 nfs_common: share the direct I/O write split
b760bbcac00a3efa3b65134387ab5a3888e4a7d6 nfs_common: share the rule for persisting a split direct write once
06d3a430c8b060a117890c171dc612842e27f157 iomap: keep a DONTCACHE edge folio until a write completes it
3c7ccf8fa43ac2c6b19103f1aaf92d350f54743a NFS/localio: split direct writes using NFSD provided nfs_common code
0016afbff6ae51af11846fb9a19226f289fbeca2 fs: let a DONTCACHE writer that syncs the range itself skip the kick
430bd3e304c5dc0141e01c3dc99f5e114ce683df NFS/localio: persist a synchronous direct write once, after all its segments
5c8c9f3c2eef9b11e90b3da7d7ba250aff88e1c0 NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
bcdee11205a7cc523a321268527e1798617f7569 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
ee25373a114775858a963365ca2d2ecac519e55e nfsd: fetch direct I/O alignment for files handed to the filecache
97e303297debd497b047953375e8e2dc2449ccc3 NFS/localio: complete a direct write that shares a page before it returns
25331518f85c9d51574f81a9743ec6d4f6f5881d kernel-6.12.121-11
e209131fd0c1f1bd07edfe88012522652b2a4c31 Merge branch 'kernel-6.12/baseline-reverts' into kernel-6.12/main
62cce6c799ee83a9de9556fee80d50ca8a21f1b6 Merge branch 'kernel-6.12/improvements' into kernel-6.12/main
da1c2fc394fae2bd79aba50bb45eb92ca6bc8528 Merge branch 'kernel-6.12/nvme' into kernel-6.12/main
08cbfd528a7137815de053f977fd034c878999fa Merge branch 'kernel-6.12/mm' into kernel-6.12/main
35b95ad23c910125b0a6a532a05af019951f66c9 Merge branch 'kernel-6.12/localio-thru-nfs-for-6.14-1' into kernel-6.12/main
5bce85123ffc3a494adc233b43d974fa5db7ef01 Merge branch 'kernel-6.12/nfs-thru-nfs-for-6.17-1' into kernel-6.12/main
36fef22fe2be3dcf2c07e86d4781c7c403c832cb Merge branch 'kernel-6.12/dontcache' into kernel-6.12/main
72ff444358b80faf2de079efcef69f4a5d455ae8 Merge branch 'kernel-6.12/xfs' into kernel-6.12/main
a7ea2cd97c7009882d6ec5a18a21367c58530047 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.17-1' into kernel-6.12/main
ecc2599ca8e4d6d7e42e24096f682f90b312713e Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.17-3' into kernel-6.12/main
89f355ae07516e4a02542db26e89d0e287404efb Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.18-3' into kernel-6.12/main
e1cc3a84e38aa87f43f3067a454a25c12b8aad8b Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-1' into kernel-6.12/main
171527a13306dedef097ee53ce9040282e058886 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-2' into kernel-6.12/main
449f9764b435b744e0f7f4ca6cd5b6d7b732000a Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-1' into kernel-6.12/main
3376032455bf259c958d1ea141a61fc3ba0d8af9 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-2' into kernel-6.12/main
2772546617b620b368def3b2058ee9964b17e654 Merge branch 'kernel-6.12/nfs-for-7.1-1' into kernel-6.12/main
9ea85cec1849a57b8a164121ae681396adb6b25f Merge branch 'kernel-6.12/nfs-for-7.1-2' into kernel-6.12/main
322da00312a2efc4473625d06e424fd4de4d7493 Merge branch 'kernel-6.12/nfs-for-7.2-fixes' into kernel-6.12/main
516fabd803fc0c153c617f34537b555e2cd2b85f Merge branch 'kernel-6.12/nfs-fixes-from-stable-baseline' into kernel-6.12/main
6a606ccb0338cf3f0a0db4d5c9979b812b3d2f96 Merge branch 'kernel-6.12/nfs-next' into kernel-6.12/main
11644ffa80f92a36b5f5ddba9b7645eceb9d2a76 Merge branch 'kernel-6.12/nfs-next-localio' into kernel-6.12/main
d3db3e423090622ba2572e6a224f77191672b1ee Merge branch 'kernel-6.12/nfs-testing-canary' into kernel-6.12/main
60cd14d75c9da1aa80a3f720b965372fc0180e49 Merge branch 'kernel-6.12/block-DIO-alignment-fixes' into kernel-6.12/main
144f886bdc136573e9948dba701711bd47444f65 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.18-3' into kernel-6.12/main
10f1aa2bc71656cad7ea5041f34233bf9249cef7 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19' into kernel-6.12/main
69ec21282e51f24ab9057631e5404abff65bbfc9 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-1' into kernel-6.12/main
a2d0f14b45de769dec20935d9dd04538c71b8a45 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-2' into kernel-6.12/main
f9b6db60ac2d1bb804f4c411958a63004c4944e6 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-3' into kernel-6.12/main
a1b3bd1b7a33bed42326d75ff789c7d0600bef73 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-7.0-2' into kernel-6.12/main
0574bff4f6e268e116c48d440d6a6a8c220354c7 Merge branch 'kernel-6.12/nfsd-vfs-7.0-rc1.atomic_open' into kernel-6.12/main
4b8720107c5b56936b190146d21e84f2b15ceba9 Merge branch 'kernel-6.12/nfsd-7.1-2' into kernel-6.12/main
188839627ba211aa2e87f41df2daa286813425a0 Merge branch 'kernel-6.12/nfsd-7.2' into kernel-6.12/main
69b66a4a4a777d8e67d97e975b116dae6d681c51 Merge branch 'kernel-6.12/nfsd-next' into kernel-6.12/main
630de0b0e82daaacb509951f6589db72337f242b Merge branch 'kernel-6.12/nfsd-fixes-from-stable-baseline' into kernel-6.12/main
e3572a669c8a0b517fbee1a2b2d7242272792c14 Merge branch 'kernel-6.12/fixes-from-stable-baseline' into kernel-6.12/main
11b09a0fa1bfe72072d0a982fe43d593ae9ea2ca Merge branch 'kernel-6.12/nfsd-testing' into kernel-6.12/main
367e6a9d8ff282c1274413981359c136caaad53f Merge branch 'kernel-6.12/nfsd-testing-canary' into kernel-6.12/main
588e1f064aec9fca5b2d06d186ee0b435e06fbc7 Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache' into kernel-6.12/main
b40b60f6432370982c58710407d7c7c1d291281f Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache-LOCALIO' into kernel-6.12/main
ec0b1fa8bdb8e86b3b9bbfb0caf983fd69f7d4ff Merge branch 'kernel-6.12/nfs4_acl-passthru' into kernel-6.12/main
eab10b0952fc69ce6b8e3522db13913335c78b1f Merge branch 'kernel-6.12/changelog' into kernel-6.12/main
94b1253c36863d0870dffa3b75d72349eab40b1b v6.12.121-11

--===============6817282027940519981==--
