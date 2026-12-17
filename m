Content-Type: multipart/mixed; boundary="===============5848278780504007404=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vfs/vfs
Date: Thu, 17 Dec 2026 09:25:20 -0000
Message-Id: <179749952096.1822929.5954452840107972217@gitolite.kernel.org>

--===============5848278780504007404==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vfs/vfs
user: brauner
git_push_cert_status: E
changes:
  - ref: refs/heads/vfs-7.5.misc
    old: 2415fbf8ddc2f8585c3b1bf34768d7090366e5ef
    new: 88a3a25e2c00d6905dcf5933e157122ea7b7c8e0
    log: |
         887120af5a4d03c6a6207e265285518733261399 fs: update outdated struct file comments
         b1a0d606edb4f8b84ad6582dc05b6ebeb7e1dc5a nfs: don't use FMODE_EXEC
         0903a2e91c061c97ad12292f13826357ffadb0f4 fs: free up FMODE_EXEC
         eac3f14bc0c47a021921d852c3b5340c45d5a750 block: move FMODE_HAS_METADATA to fop_flags
         0c3d9ed5f89cd97a901986c1ea90605f0d8ca465 docs/vfs: document where flags of an open file go
         88a3a25e2c00d6905dcf5933e157122ea7b7c8e0 Merge patch series "fs: free up FMODE_* bits"
         
  - ref: refs/heads/vfs.all
    old: 534b41ecc78558cd4c5bd32b4f92f8ba20666eae
    new: 12d7681b090aa14c4f32b0609b37e68bfaea50f2
    log: revlist-534b41ecc785-12d7681b090a.txt

--===============5848278780504007404==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 0x8EB056D53EECB12D! 1797499516 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/vfs/vfs
nonce 1797499516-e3d53a8cc1c3bea08eea640594ff9689cd7cc70d

2415fbf8ddc2f8585c3b1bf34768d7090366e5ef 88a3a25e2c00d6905dcf5933e157122ea7b7c8e0 refs/heads/vfs-7.5.misc
534b41ecc78558cd4c5bd32b4f92f8ba20666eae 12d7681b090aa14c4f32b0609b37e68bfaea50f2 refs/heads/vfs.all
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEE7btrcuORLb1XUhEwjrBW1T7ssS0FAmsjqnwACgkQjrBW1T7s
sS06Zw//XrriP4ETd5aDLgV9ccGD1kpegP83JppN3emv38oabdvCV1/I/y0KGR2g
WUGSuJR9RXxA2QlFgHztd5er0KhFF7C1ytF59EmUQ0j4bni5vO1ajA8VJShceZ2V
S4Cp3Mt3VzwOoF7qWE6FVWaNsbVWdPO/e7kWtSzrEti4XnKbGV8jtC+HjLlv150i
+jJBepsWzEc2kUx+AslhA6aaCo1qM3P0ngxxh7YZNWa+v1AgZd+UvKyWYc6mlyWT
nCxCk6mrC3SX4lSfYDpkaTCud/C5i7HD4t4axUB6Y4oK4HiEtdIAmckxR3WbMRa4
4zh2UC22sLZ+kgcbT5MS/jjn9qCMGE4iHl73/L7+txDoSR6L3t71Pnv5dcFP0kWb
8G1tUcL/CC5xABrwVc+vwI9xz68p//2wLahJvzSF5rF6YTxuabl6Ij6VrJalMqKf
Uh9qsCC1lJxV63JX7SShQpFmnAnSjQAbp+v6tTzpST8uvztSYTpZ4GnLsHZm3/QS
vN6dmEcmV9csIsdFk/DXG7YY0pJXWPV8TZ3zI78HapLP9jePJ9vQASUEbe6WdHhs
LEc1yAnC0MTHf/rmm1UVu1YIFUhaDCEgojh/L+jBfWjompPk/mLCMPUZ5hW8RdbL
EzSSEnLR1AiYP0LNpTceKMdCim3oQsRbsN4vt6iqEQNgYCRm2/I=
=r8lF
-----END PGP SIGNATURE-----

--===============5848278780504007404==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-534b41ecc785-12d7681b090a.txt

887120af5a4d03c6a6207e265285518733261399 fs: update outdated struct file comments
b1a0d606edb4f8b84ad6582dc05b6ebeb7e1dc5a nfs: don't use FMODE_EXEC
0903a2e91c061c97ad12292f13826357ffadb0f4 fs: free up FMODE_EXEC
eac3f14bc0c47a021921d852c3b5340c45d5a750 block: move FMODE_HAS_METADATA to fop_flags
0c3d9ed5f89cd97a901986c1ea90605f0d8ca465 docs/vfs: document where flags of an open file go
88a3a25e2c00d6905dcf5933e157122ea7b7c8e0 Merge patch series "fs: free up FMODE_* bits"
02ba8187904888e736b796d84fcf18decbb73a6d Merge branch 'vfs.fixes' into vfs.all
3c72856a81fbd806af9f925d935c2fbb73a3f152 Merge branch 'kernel-7.5.misc' into vfs.all
9170ede79df5b2b948629ef5d3f50d08db2b8340 Merge branch 'kernel-7.5.signal' into vfs.all
8d0191222aff4cedfaffb211524aadfcfcfbbcfb Merge branch 'namespace-7.5.misc' into vfs.all
deb2605de25852ef515cba86b1912a17faf6ffa4 Merge branch 'vfs-7.5.cred' into vfs.all
fc6cfd6090f2a696dde8fa05a5e04995b8f3da86 Merge branch 'vfs-7.5.directory' into vfs.all
8d1d18e23c50fc80536c4deb47f4acd6fa26358a Merge branch 'vfs-7.5.ecryptfs' into vfs.all
32e8af7eadd731b36272c5ffa854181e36a50cab Merge branch 'vfs-7.5.fat' into vfs.all
56576f2b4847963961d5a96099bd57b5e03c6ce0 Merge branch 'vfs-7.5.file' into vfs.all
69742c819e725f62ea80a1b8c941af37b85f5fda Merge branch 'vfs-7.5.iomap' into vfs.all
2e1b2574bb6a11e4378cbe057ad9216c157da156 Merge branch 'vfs-7.5.kernfs' into vfs.all
19e8e0ef76eb579b775c528fb4d0e2bc427e9848 Merge branch 'vfs-7.5.lookup' into vfs.all
2422f7fef0801a23985a955fdaddc0aeb1e02b0f Merge branch 'vfs-7.5.misc' into vfs.all
22fcbc9d03216dd625bd142817c05532e87c4535 Merge branch 'vfs-7.5.mount' into vfs.all
f740821867852deb2365382237f908e77d1e4c9a Merge branch 'vfs-7.5.netfs' into vfs.all
ffa9aa16f7172f6f85d464b82963a508b97dcba7 Merge branch 'vfs-7.5.omfs' into vfs.all
c49d140d7f4ed5a73f1e65b0117be5dc137777ea Merge branch 'vfs-7.5.pidfd' into vfs.all
56ec9a45cd5e6e9d128de05027e7b29154a94d2d Merge branch 'vfs-7.5.procfs' into vfs.all
e664e59dbfb9946dac8dfc650de905ea5c5fa667 Merge branch 'vfs-7.5.readdir' into vfs.all
1c540a40c45565bfb23d1cb62623d1f207ad40a4 Merge branch 'vfs-7.5.super' into vfs.all
3ea99e84bfb18d0b5ae8ac0eaf6d03119ca4ea10 Merge branch 'vfs-7.5.usercopy' into vfs.all
b32c274262b6cb405ee9b365a9f93c01a601f37b Merge branch 'vfs-7.5.write_stream' into vfs.all
12d7681b090aa14c4f32b0609b37e68bfaea50f2 Merge branch 'vfs-7.5.writeback' into vfs.all

--===============5848278780504007404==--
