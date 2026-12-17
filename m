Content-Type: multipart/mixed; boundary="===============3760792534108388325=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 17 Dec 2026 15:58:37 -0000
Message-Id: <179752311730.48034.7056475520422361026@gitolite.kernel.org>

--===============3760792534108388325==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/releases
    old: 21ac9181baf3017a400ef31aa933f9d96d87e0ee
    new: d7323685ddbbc596300d4d73423d360200910a03
    log: revlist-21ac9181baf3-d7323685ddbb.txt

--===============3760792534108388325==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-21ac9181baf3-d7323685ddbb.txt

59c594ddb0466c26a33e74272dc14e057b2d6b3b filemap: Add a helper for filesystems implementing dropbehind
128f903cda053d17cba4bbadd1cc1dc17877f620 mm: rename filemap_fdatawrite_range_kick to filemap_flush_range
515268d514060158e42c512d4c519679cc11dbc4 mm: track DONTCACHE dirty pages per bdi_writeback
e7e741fc877ee6e539d882e2b7a95284bb6444a5 mm: kick writeback flusher for IOCB_DONTCACHE with targeted dirty tracking
c6e17bacea0ea9e73c2d647100e0ce11e9b5c786 mm: move clearing the dropbehind flag of a found folio into a helper
679e439e7ae71f84902447710df06a22b919a959 mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
1bd1bdc571bec41ceba91e9454d8f1bdeaf90bcb mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
42d012ac85c2734d6c890abd88cddb74aa7cb142 fs: let a DONTCACHE writer that syncs the range itself skip the kick
fc7d52c3ca9205224ec14f36ebfde474ced11722 NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
b258dc3b466debff1f7932413f53af1d42e7aade mm: add folio_mark_dropbehind()
6e347268c69a36e61dd3aa8dcc6ab9d359b67f78 iomap: add IOCB_DONTCACHE_DELAYED to keep partially written folios
a2076481aa148e63e7f47c991f6b1e33c0a591df mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
90ae4e385b54818995d84328dc60f3d8b6433fe0 NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
4c5cad373bd469fbabbc1cea558b6600c1d0ba9a nfsd: fetch direct I/O alignment for files handed to the filecache
3ecaa397402586896d6f606385d58f113f7d51c8 mm: serialize and batch the DONTCACHE_DELAYED trim
dc947ef592958ac8a0afc0cf79fcd3df34dc4678 NFSD: Fix a dentry reference leak in nfsd_unlink()
4a4a110f0740c739042aac747ccd38b990606032 Merge branch 'kernel-6.12.113/nfs-testing-canary' into kernel-6.12.113/nfsd-testing-canary-dontcache-LOCALIO base
4d997eea1da9e08fe62415fe6c764329d6eac703 nfs/localio: remove the localio_O_DIRECT_semantics documentation
7365545b2a6bb1d66d29c639fab8c14f0e36c15c NFS: invalidate LOCALIO direct-write post-op attributes at completion
a13d23b5541181a65869712b9ebe77c716d78b59 nfs_common: share the direct I/O write split
ef02fd0257bd9cb7aae0af866c7fc08ae25fc463 nfs_common: share the rule for persisting a split direct write once
2bee03fbe1bdcb075bb4a6a334f4e55bd70cf935 NFS/localio: split direct writes using NFSD provided nfs_common code
55216f16d6c5e7b4d20026bc92c5708245ef8d19 NFS/localio: persist a synchronous direct write once, after all its segments
19bdca7dbd5e199128ae6b99dc27a9b4e4d8bd37 Revert "mm: serialize and batch the DONTCACHE_DELAYED trim"
ec74bd9da7feee0aa2efb630063d491247dccc75 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
bac54ab396f7108a479ef81796d711839bc8a3fb Revert "mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written"
56bd8867f561e39c9ff521c2a37c7ce456670a7f NFS/localio: complete a direct write that shares a page before it returns
0969eb8a7dc38f131fe49e4a818664fff24e6770 kernel-6.12.122-18
6be13249d5215623e8eb2e5695cd30a94af793c1 Merge branch 'kernel-6.12/baseline-reverts' into kernel-6.12/main
7b23e7933c89c16112200680d58497a339d04bd1 Merge branch 'kernel-6.12/improvements' into kernel-6.12/main
136ba0180cd25002765f388f3a0eb87242f4d171 Merge branch 'kernel-6.12/nvme' into kernel-6.12/main
11b5a78461b62fc1b45ef70bb1dbfa2c47ee8257 Merge branch 'kernel-6.12/mm' into kernel-6.12/main
7ee1fd1569b5872e9598d9d719dd7eac67b97508 Merge branch 'kernel-6.12/net-ixgbe-E610-support' into kernel-6.12/main
89b1ee670ad004f9aad0a7b1c3c56f0f5c50b823 Merge branch 'kernel-6.12/localio-thru-nfs-for-6.14-1' into kernel-6.12/main
2152c0fec7853d9d9f26168686ac92cf5a77f533 Merge branch 'kernel-6.12/nfs-thru-nfs-for-6.17-1' into kernel-6.12/main
53198af1f93987d7016a3d0549a9ed1a472f9183 Merge branch 'kernel-6.12/dontcache' into kernel-6.12/main
9e190c3c3666afea8f721640fbd16abdcd2ff27c Merge branch 'kernel-6.12/xfs' into kernel-6.12/main
2ec2df22ac27c3390490846fe5813965f45cb19e Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.17-1' into kernel-6.12/main
d0ae7595e7abc12c6a729b0b085d2b9ac4dc71f3 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.17-3' into kernel-6.12/main
372eab3a02890698b164c157455a67a33f4c2f45 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.18-3' into kernel-6.12/main
b0ab663c7e4436bf10d20aee2cee137465d62c7a Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-1' into kernel-6.12/main
69c2b354348cd1847e952155bc995aaf966ae49b Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-2' into kernel-6.12/main
904638a9dd6ecd2319c9e62f63fe9c2844481c94 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-1' into kernel-6.12/main
aa5cba8fceb6643b093b74b2b6ccf213d1833204 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-2' into kernel-6.12/main
b50c6ebb84731742a213c99a4a5337234e3b53ee Merge branch 'kernel-6.12/nfs-for-7.1-1' into kernel-6.12/main
34a9c0408a96a99b5aff4d3b81cbb849ff40c9bd Merge branch 'kernel-6.12/nfs-for-7.1-2' into kernel-6.12/main
0590cde47e33f1025d1261f537753ce5ecf003d9 Merge branch 'kernel-6.12/nfs-for-7.2-fixes' into kernel-6.12/main
372f835f13441bd1d743e15536a325646be347b0 Merge branch 'kernel-6.12/nfs-fixes-from-stable-baseline' into kernel-6.12/main
f697b4e385c7f79260fb57ea93ef5ad77956c0d2 Merge branch 'kernel-6.12/nfs-for-7.3-fixes' into kernel-6.12/main
0c6210fcc830c8dfc56bbd61fd6e217fab8abfb1 Merge branch 'kernel-6.12/nfs-for-7.4-fixes' into kernel-6.12/main
892e314426c34774c60df5df8df9191ee5899dbe Merge branch 'kernel-6.12/nfs-next' into kernel-6.12/main
d6b1dfd16dfc737a733ec6814952174ae2eeeefe Merge branch 'kernel-6.12/nfs-testing' into kernel-6.12/main
c49e42636bd7ee52806a555115c1f710ac08d992 Merge branch 'kernel-6.12/nfs-testing-canary' into kernel-6.12/main
d0c222ba8d0bfcb91fb0949a81c7ff9845440f1e Merge branch 'kernel-6.12/block-DIO-alignment-fixes' into kernel-6.12/main
b8d33a516c26bcc6dde83aef29366948625a0d35 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.18-3' into kernel-6.12/main
b7774b28834d28e73d0d69a15c1d1f9aa593b807 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19' into kernel-6.12/main
41ebe8db704368606fd17287e8ca74f54108deff Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-1' into kernel-6.12/main
0ee2dc7d89a66551d832c26fbd39a7931d2a7277 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-2' into kernel-6.12/main
1857b0d80e5d50e15aa3ff5ea2ad7e822cc8676a Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-3' into kernel-6.12/main
b6bd0a3c3b04b17c1f3e7dfadf8b5f9d93b6d1c3 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-7.0-2' into kernel-6.12/main
ec028afc0958cf9353133a2aa70eb414f1cf9b98 Merge branch 'kernel-6.12/nfs-fixes-from-nfsd' into kernel-6.12/main
b45e711417558e41f41f85e3b52bcc9bbfa7759e Merge branch 'kernel-6.12/nfsd-vfs-7.0-rc1.atomic_open' into kernel-6.12/main
81aafcd833d3332fe3ab70b350d8b3c75479383e Merge branch 'kernel-6.12/nfsd-7.1-2' into kernel-6.12/main
ccd1b74e86f2770b4822c6998fb2ff41149cc193 Merge branch 'kernel-6.12/nfsd-7.2' into kernel-6.12/main
4549b6ac1722c1db444bb113c8ff39daf6fc87af Merge branch 'kernel-6.12/nfsd-7.3-fixes' into kernel-6.12/main
6dad5ed939a84fdca843e05dd7184a1d2922a746 Merge branch 'kernel-6.12/nfsd-7.4-fixes' into kernel-6.12/main
50a682e52d7a2b3c6f883f8dab6c546253a727db Merge branch 'kernel-6.12/nfsd-next' into kernel-6.12/main
c7c810558985668fee8943a36ee0c0a3c8ee5f6b Merge branch 'kernel-6.12/nfsd-fixes-from-stable-baseline' into kernel-6.12/main
70bd7477698e2fa66d2e80c3b841ae7eb0a81c32 Merge branch 'kernel-6.12/fixes-from-stable-baseline' into kernel-6.12/main
71a40005a79ef4ed6c8f13ea5fc653c3240243f9 Merge branch 'kernel-6.12/nfsd-testing-canary' into kernel-6.12/main
62d228264d7b7e884d3e395cfa179227caaf27fa Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache' into kernel-6.12/main
41850a1834059f889c48ad45915b30e5bbe13e19 Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache-LOCALIO' into kernel-6.12/main
6059dfc7fece04d4c06f2673541e63f381edc990 Merge branch 'kernel-6.12/nfs4_acl-passthru-canary' into kernel-6.12/main
677129ea4e87213449689f4fa4e01bf9af19c123 Merge branch 'kernel-6.12/changelog' into kernel-6.12/main
d7323685ddbbc596300d4d73423d360200910a03 v6.12.122-18

--===============3760792534108388325==--
