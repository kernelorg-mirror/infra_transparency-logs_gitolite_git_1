Content-Type: multipart/mixed; boundary="===============7849857417425527319=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 04:20:28 -0000
Message-Id: <179739482803.843441.7298613681089295428@gitolite.kernel.org>

--===============7849857417425527319==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/releases
    old: 08ce7ce8d4c19e67e979921a23cbb8f6a7c28d3b
    new: 24783b5e25e550951c7a2a4dd4f0fba2c420c71a
    log: revlist-08ce7ce8d4c1-24783b5e25e5.txt

--===============7849857417425527319==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-08ce7ce8d4c1-24783b5e25e5.txt

4213fdc6f374ff633788d857b5fa8bf2ed9876c0 filemap: Add a helper for filesystems implementing dropbehind
03a03962666468266e20693bd92f68a0b98a7876 mm: rename filemap_fdatawrite_range_kick to filemap_flush_range
253404f4ccc877ce85a54f960fb0932857e72e96 mm: track DONTCACHE dirty pages per bdi_writeback
94dc8194c13020fec2fdfb5821fd5285f662e530 mm: kick writeback flusher for IOCB_DONTCACHE with targeted dirty tracking
16661cdc6a10b406f9939a1954b0807552ef5786 mm: move clearing the dropbehind flag of a found folio into a helper
84f1aff3f7fdf461aaf5877ee6f489becc394b50 mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
48f2e6ad2227583cff3d08ef5298a51e645b6e96 mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
f5203b06830fc7b4ced2f34f868e20f213b3bdb2 fs: let a DONTCACHE writer that syncs the range itself skip the kick
87fb1131401ddc7ed40fa338e1c065dc2aeb01c9 NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
bb7bd8a26b17fd05e337343555327e3b788571e9 mm: add folio_mark_dropbehind()
adbaee554fd6209bc72e33357c53667484cdeadf iomap: add IOCB_DONTCACHE_DELAYED to keep partially written folios
0701a803911b39e7e7443703a0dd76602d4c267b mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
8c9650f491bfe82fe308e347c8095b0940ec427c NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
c25b4b03075bf224d22ad870172d5359ed87cd49 nfsd: fetch direct I/O alignment for files handed to the filecache
e5ef04f8586caa105cd49886160312eaac3a8209 kernel-6.12.121-14
6cebedddac0c09ad6b5054a8ae9e3dc3799ca086 Merge branch 'kernel-6.12.113/nfs-testing-canary' into kernel-6.12.113/nfsd-testing-canary-dontcache-LOCALIO base
5d2696b2919a2e8f2cf372c557e0c522143f0c7a nfs/localio: remove the localio_O_DIRECT_semantics documentation
9411ed705afd7dcca6d3298ad11a514eb81306f4 NFS: invalidate LOCALIO direct-write post-op attributes at completion
6c83b32d07539d43b092857f0767fb4d7959ded8 nfs_common: share the direct I/O write split
7aec67d44a46441416a38a6c2fcff6f5d5e1d576 nfs_common: share the rule for persisting a split direct write once
ba2e70f721296a8c2f2970f47ae148586c14dba8 NFS/localio: split direct writes using NFSD provided nfs_common code
93c95e025cb530f44d188a28ef03205aad9dac39 NFS/localio: persist a synchronous direct write once, after all its segments
32ab59e6d7563f869e17de820375ba2a56c30435 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
7a1324296c9a26f0bac7a2570c3d7284a0ac49fd mm: serialize and batch the DONTCACHE_DELAYED trim
66ca039d035a3682bdd628124f14a0278b3bf09e NFS/localio: complete a direct write that shares a page before it returns
99f640ba7351a51316deebea09159dc2f4eb983b Merge branch 'kernel-6.12/baseline-reverts' into kernel-6.12/main
85e83b55631e000cee739662be898c85406f51ce Merge branch 'kernel-6.12/improvements' into kernel-6.12/main
18b478f78c73aa44ea611be52cfaff9dcd173b3a Merge branch 'kernel-6.12/nvme' into kernel-6.12/main
0d670b089e1e88b6c89e161683f303fe3bf3c981 Merge branch 'kernel-6.12/mm' into kernel-6.12/main
decee8b752ade93a5c4ecf29eb3e13e1e3157afc Merge branch 'kernel-6.12/localio-thru-nfs-for-6.14-1' into kernel-6.12/main
72b7859c3c5225ce5e4c1bcbd5194c4d777e6270 Merge branch 'kernel-6.12/nfs-thru-nfs-for-6.17-1' into kernel-6.12/main
f5b86ba7355f6da051ec72d2be0ac2c4ba8e16a8 Merge branch 'kernel-6.12/dontcache' into kernel-6.12/main
0fdf77785c587490c107e2dec1ea348217858132 Merge branch 'kernel-6.12/xfs' into kernel-6.12/main
fd46ec8881069004c20da4489972adb9e23c1680 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.17-1' into kernel-6.12/main
3c8f3c67cf9f5a58d28cceb65876c0adfa51d0fa Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.17-3' into kernel-6.12/main
1b145ae2ce96e63936b272ee9c257de7d7b72801 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.18-3' into kernel-6.12/main
fe3124017e128dc677dbb8fb62ac52c2af08ff78 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-1' into kernel-6.12/main
523dffa2d19a8a7082dcf9bd1278532bb0279518 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-2' into kernel-6.12/main
81f86ff4597e43ca80ee24ed54ae0ab774c01cd0 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-1' into kernel-6.12/main
fb42f0c160586a49dba6e890760d1b649c970da6 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-2' into kernel-6.12/main
7dba0b60b1ae2b87feb6f621bc83455dd552043a Merge branch 'kernel-6.12/nfs-for-7.1-1' into kernel-6.12/main
e278d69c51ac215ed36897d575eace6a07bfb436 Merge branch 'kernel-6.12/nfs-for-7.1-2' into kernel-6.12/main
287a938fce93cef3ad91929acd6a3fa170b25bad Merge branch 'kernel-6.12/nfs-for-7.2-fixes' into kernel-6.12/main
74ba7fb089c0f7f1fb804f3f485d9e74244d1b9f Merge branch 'kernel-6.12/nfs-fixes-from-stable-baseline' into kernel-6.12/main
2453c6542afc4489c522740061a97dbea13c87ca Merge branch 'kernel-6.12/nfs-for-7.3-fixes' into kernel-6.12/main
dba2c345d639fd60dd7623ba5d066595eca96c01 Merge branch 'kernel-6.12/nfs-for-7.4-fixes' into kernel-6.12/main
eca1e74fd5ad91bcb0f3e8206193bd6de153793f Merge branch 'kernel-6.12/nfs-next' into kernel-6.12/main
d2280e4202e3eadab3ded76bc2e6599d160aadde Merge branch 'kernel-6.12/nfs-testing' into kernel-6.12/main
ba84e564a71902bc5ec1eee687b8cc0e3f4e7d9d Merge branch 'kernel-6.12/nfs-testing-canary' into kernel-6.12/main
4bcc7469c75668c91e989656d1b5736b18e85ec4 Merge branch 'kernel-6.12/block-DIO-alignment-fixes' into kernel-6.12/main
d7c2cf36a4eb9fd4c3c781d220d3b55ecf78a3b3 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.18-3' into kernel-6.12/main
118cbe2bf3083ab302ca0bcdacf9c3dd46e25324 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19' into kernel-6.12/main
f84affdf3fd7a13fd40b48b6c31bc0e7a038b82c Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-1' into kernel-6.12/main
8757fb9f309db3ef30db3e27f5b92868d4747c30 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-2' into kernel-6.12/main
4a63c23e8e676892f7a03d39fae26a5defc16c2d Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-3' into kernel-6.12/main
0b9ae4caec4513ba6325c4f7c9d2319ea4379140 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-7.0-2' into kernel-6.12/main
15e51f6146ed83d033c6fac6033bf416b2255422 Merge branch 'kernel-6.12/nfs-fixes-from-nfsd' into kernel-6.12/main
52810142ba76bf31a208badf9801b4c7ed954237 Merge branch 'kernel-6.12/nfsd-vfs-7.0-rc1.atomic_open' into kernel-6.12/main
0fc015408f4f0a9e28b559a21ba1b09e92d6973d Merge branch 'kernel-6.12/nfsd-7.1-2' into kernel-6.12/main
0c75031d6b057fd1be36ef921828980452a8b8e0 Merge branch 'kernel-6.12/nfsd-7.2' into kernel-6.12/main
371c29d1a2669c5bc48aee76889440313d340315 Merge branch 'kernel-6.12/nfsd-7.3-fixes' into kernel-6.12/main
1a250f21660d87d94cc8334ddd4b09bedbf1465d Merge branch 'kernel-6.12/nfsd-7.4-fixes' into kernel-6.12/main
5b2262f0dde0e5d6e2f657e44078186be96ec15e Merge branch 'kernel-6.12/nfsd-next' into kernel-6.12/main
6e7a9103b5b0fc46ba9ad0c321adc8c401c5eef7 Merge branch 'kernel-6.12/nfsd-fixes-from-stable-baseline' into kernel-6.12/main
54c38a59709689e9647bc44abc3948e69a671dfd Merge branch 'kernel-6.12/fixes-from-stable-baseline' into kernel-6.12/main
88972d9d3d57e3a52db1789f8160a91ebb6d1b68 Merge branch 'kernel-6.12/nfsd-testing-canary' into kernel-6.12/main
18a4eb5821cd66025bfeb4a1d1402478a8b37997 Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache' into kernel-6.12/main
13d1ccc51d734a6973f91050f1f0433550c7dc15 Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache-LOCALIO' into kernel-6.12/main
de6f74e93054fa61a492b8aa9892378ea6a9a5b8 Merge branch 'kernel-6.12/nfs4_acl-passthru-canary' into kernel-6.12/main
dde8cdd548f2ffec29d34aa0b8c664e699d6f567 Merge branch 'kernel-6.12/changelog' into kernel-6.12/main
24783b5e25e550951c7a2a4dd4f0fba2c420c71a v6.12.121-14

--===============7849857417425527319==--
