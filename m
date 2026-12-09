Content-Type: multipart/mixed; boundary="===============4554601541507315921=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 09 Dec 2026 22:52:19 -0000
Message-Id: <179685673985.3506203.5542425468060444135@gitolite.kernel.org>

--===============4554601541507315921==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention
    old: 3cff8401098969ab4216ff64b2a0bc72a5f89e6f
    new: ed1eeaa125953050c81e5f0e33f5afb0b576e645
    log: revlist-3cff84010989-ed1eeaa12595.txt

--===============4554601541507315921==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3cff84010989-ed1eeaa12595.txt

7db282c57889f9663326a1e6db5e3473d9f142eb pnfs/blocklayout: include linux/pagemap.h in extent_tree.c
f53ec31dee556efdb83fe81257aaeac729df7bf8 pNFS: Fix use-after-free of layout header in pnfs_update_layout()
040a9a9ae240d6f8ca734b09b9127f92422bd8b0 NFSv4: Fix nr_active_delegations underflow on a duplicate delegation
291dc6f0811099c01370914143b7b1171da54b66 NFS/localio: complete a write outside of file_start_write()
0b7c919c270d58d9de8b28945ae626fe928dfbb0 SUNRPC: Fix integer overflow in gss_unwrap_resp_integ() bounds check
1fadfb7cb93a9a1047cd2cf0b5108715def6cd0c SUNRPC: Discard cached GSS sequence numbers on credential renewal
15eecef771cf85f060fad4d5172f5a983b6e6775 SUNRPC: Check a GSS reply body against the verifier's sequence number
f44cbb824468fef63221e78d1677e0530aa33d2d SUNRPC: Limit the size of a GSS reply checksum
0605da506dc2c0f644b98423d3d603cf4e9001cc NFS: accept the 'nosoftreval' mount option
a300f55c7851d3bdbb972319497dad882cdd743d pNFS/flexfiles: end a write when a signal interrupts the DS connect
a2a827359ef7df6a261175d85b54ef24aab257de NFS: don't release the open context from nfs_redirty_request()
c6680ef780105829540e0bc023e195c06162a886 SUNRPC: Splice a request's pages into the TCP socket
798c373c16b3cabd5b40b804b5346753f5cb6184 nfs4.2: add UNCACHEABLE_DIRENT_METADATA attribute support
008978525c808d8f4646a7dd5896b1c6f2d00d4a nfs4.2: request UNCACHEABLE_DIRENT_METADATA only for directories
a0469d25b82aa3ac11d97962a6359ef2a21befd2 nfs4.2: honor UNCACHEABLE_DIRENT_METADATA by refetching readdir
7c7578db3dfc2ddacc1920c865d381fa211665bb NFSv4/flexfiles: drop NFS4_FF_MIRROR_STAT_AVAIL
98aa352fd33b59e57f693a6f218f5eb858c39a15 NFSv4/flexfiles: rotate LAYOUTSTATS reporting across a mirror's stripes
3e0bea307b97d15aeb4518a7779fb11f22fe4558 NFSv4/flexfiles: share one helper for the start of a read and a write
9950b2ee4cd741a4b75ff0e4ca64afbd0d451e81 NFS: don't take inode->i_lock twice per direct I/O for the opening owner
c5198c1deb339bb8af97f6c7511ffb15aedfb5b3 NFS: take inode->i_lock in O_DIRECT write completion only when needed
2440126a1ec3ccb8760ce8adda30652696ed88ab NFS: skip inode->i_lock for WRITE replies that cannot change the inode
8b7573e506efb7511625516fc9ac13d886c649df NFS: don't take inode->i_lock to re-mark a stale atime
326bbd33f1729cb32d78e4b3b83ee27c8e8f01b9 NFS: check for a delegated atime before taking inode->i_lock
26e05f1dd594259723fe0db2e595f5efda378baa NFS: skip inode->i_lock when a delegated timestamp is already current
85cd6193acdaa5f0f9ae21e1d9ce56ab8952d9c5 pNFS/flexfiles: don't take inode->i_lock to release empty commit info
9784c49ca2e4bb0b196fd064b55d024132795a47 pNFS/flexfiles: look up the cached layout segment without inode->i_lock
9fd14e58b072920ea56110f63907035c2a5ec8cf pNFS/flexfiles: don't dirty the layout segment on every data server RPC
83ea0a737e30304370b7bd5987499fa0f7f1fe0f NFS: only account read_io/write_io when an I/O mdsthreshold is in use
48898ef8bbeb4b7b53b1cd623af0b791ecdacb76 NFS: finish stable O_DIRECT writes without the nfsiod round trip
4532d7299eafeeb5f17c0874137e769922d371f2 NFS: admit O_DIRECT I/O without taking inode->i_rwsem
8656120d4e358eeaa62dc23a069574fd36b69877 pNFS/flexfiles: give the read-mostly layout segment fields their own cacheline
020ec52e5c88de12daac49a9eed40d54c5977c2a pNFS/flexfiles: bound data server RPCs with pg_bsize instead of a per-page test
ed1eeaa125953050c81e5f0e33f5afb0b576e645 pNFS: hand the page I/O descriptor's layout segment reference to the header

--===============4554601541507315921==--
