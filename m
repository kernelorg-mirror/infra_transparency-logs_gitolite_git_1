Content-Type: multipart/mixed; boundary="===============1451239767796144845=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 24 Dec 2026 18:03:37 -0000
Message-Id: <179813541727.37878.5966681809846809116@gitolite.kernel.org>

--===============1451239767796144845==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO
    old: f0c1e6022113c72a0bb9b7cb1ea7acef50189a88
    new: 1a1b00a2d56164b8f0ea3a1288d796f33fc3fa8d
    log: revlist-f0c1e6022113-1a1b00a2d561.txt

--===============1451239767796144845==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f0c1e6022113-1a1b00a2d561.txt

af7a2f97e8b566cb6f0ff2e153be72efef6dd6f3 SUNRPC: Split recv_lock out of xprt->queue_lock
b991234c72e4b079023a221fa2e12ed9b5e9925a SUNRPC: Set WQ_SYSFS on rpciod and xprtiod
e591f16e89f40dd43df92ee9c3e7532389fc06f8 NFS: Set WQ_SYSFS on nfsiod
71ca95380f4ac7a5150a0af0679331b6495f2554 SUNRPC: freeze rpciod and xprtiod across system sleep
bcd6f9237305702bd9b8d2d17a9650ef9a4d5799 NFSv4: run lease renewal on a freezable workqueue
d7c01bbce49721c1c4ffc6787ba7dc3ef4a82b07 SUNRPC: reconnect client transports after resuming from hibernation
a1dee977d441a4df7e0767e0466eb5f61b4d0152 pNFS: don't set NFS_LAYOUT_DRAIN when there is nothing to drain
3b2467ec3d723f3a4107b0346dce64092cdd98f7 pNFS: trace the NFS_LAYOUT_DRAIN wait in pnfs_update_layout()
26edfa282a77c3c7ee0dfe618a02491c16f16dbc NFS: Return NFS4ERR_BADXDR for a callback with a short op header
00723849473f7a420ad9506a2923e91ace4f2070 NFS: Return NFS4ERR_DELAY when CB_SEQUENCE decoding runs out of memory
1f48c6bb1f796ab950102fa2c257d66762e33778 NFS: Return NFS4ERR_BADXDR for a callback with truncated arguments
ba768145b79de4ea3794860e6c04c4e49ae99bd7 NFS: Return NFS4ERR_REP_TOO_BIG for an oversized NFSv4.1 callback reply
ce16633000f8150002f507b1b65c426a9b335215 NFS: Discard a partial callback result when encoding fails
d5b398d82e38b07a1dd5b6f9f62c668a7ddb5814 NFS: Require room for a result header before executing a callback
2a897087b1e9bb2a3dce9a6a231798d9c9f97611 NFS: Have decode_pnfs_layout_types() use XDR's decode_uint32_array()
cd70261fb894cfd2b8513c2aa473d5cda9136e04 NFS: Modernize the callback decode_bitmap() function
e300019a5c68ab257cc3abb5124861f3242c9abe NFS: Modernize decode_getdevinfo() bitmap decoding
b0893e5cdd543ca1b8d8b57a107c9d69c9a09938 pnfs/blocklayout: include linux/pagemap.h in extent_tree.c
f0c045b8d260717b863187a4af3f93d89b0edefd pNFS: Fix use-after-free of layout header in pnfs_update_layout()
ada6ff37673f3ec168c7757e22744f5e4e3106c6 NFSv4: Fix nr_active_delegations underflow on a duplicate delegation
e6dfc98097fcd25508cf1f120260d81af31e17a5 NFS/localio: complete a write outside of file_start_write()
fde592fc4e1751cde0234c0dd169adaab58e72ab SUNRPC: Fix integer overflow in gss_unwrap_resp_integ() bounds check
4a7ad1bcbd8f312cf04ae6cbca43c953594402df SUNRPC: Discard cached GSS sequence numbers on credential renewal
e27b7727c1bbefbcea623ae88dbbfaf127d13100 SUNRPC: Check a GSS reply body against the verifier's sequence number
539bd2bc248b2767484b1443da63d36ffdd585f7 SUNRPC: Limit the size of a GSS reply checksum
c2d71a78c3713fdd62b14d0bb36e1783aa8cbd87 NFS: accept the 'nosoftreval' mount option
6c9ffc682bda0e5f2bd16f0c371db1ec17a78052 pNFS/flexfiles: end a write when a signal interrupts the DS connect
303bf2bf3caeb07faf5be0af97d7f5a9473f2964 NFS: don't release the open context from nfs_redirty_request()
f4779d966deb92344f3317ca911f9acf5ab852c8 SUNRPC: Splice a request's pages into the TCP socket
79f5e8d065a2c476479af2393795842880ed599d NFS/localio: wait before a retry of an I/O that failed with DELAY
2e59087d74a6a45da6e7793d8554869d8087d319 pNFS/flexfiles: restart a write that the NFSv4 error handler retries
b3270adfefda541f0d18e26ac2acc78c707f6427 nfs4.2: add UNCACHEABLE_DIRENT_METADATA attribute support
5e1ec48a898b31dd06dc5c6a767e22bb8236ca99 nfs4.2: request UNCACHEABLE_DIRENT_METADATA only for directories
cb522ba062a5806f758b266d7fe9ab8fa22588ba nfs4.2: honor UNCACHEABLE_DIRENT_METADATA by refetching readdir
e46e0e194d09bf98327f234d2cdc17a309e5d673 NFSv4/flexfiles: drop NFS4_FF_MIRROR_STAT_AVAIL
10c497776d36e48ca2568765fe39197307fac502 NFSv4/flexfiles: rotate LAYOUTSTATS reporting across a mirror's stripes
768ad91d06f8b39e2caefc9bfad87b6ac571f48f NFSv4/flexfiles: share one helper for the start of a read and a write
d9f768164e5105381852baba9ab20ef684e5bb4c NFS: Commit O_DIRECT writes to the DS when the layout came late
b5d5bc32b359ce6b81d8baebb542384344f66e66 NFS: Restore O_DIRECT error reporting for a failed pNFS resend
c3a08c0753dd7c007637153b6d3c5ae9cd20d3c8 NFS: Factor nfs_direct_write_reschedule_reqs() out of reschedule_io
2362924bcc2841b36c75c65b9c01e9c9f2f63d12 NFS: Report O_DIRECT requests that a pageio descriptor drops
37dcb697dc546922d07d76d9ebc225293cee4cf0 NFS: send every mirror when one of them can take no more
c3d5ac9899ffd01aee859ab93d3c6fef5a66f438 pNFS/flexfiles: don't switch a busy mirrored write descriptor to the MDS
16160de97e91a2e6d033a3c1b38538023e3bd710 NFS: make the O_DIRECT write work a delayed_work
267a2713fe1dd43ca9e50a2ab5b244a7729f79cc NFS: wait before resending an O_DIRECT write that was refused again
5aedd716502a9a21f601752a929ef76e74dc36b7 pNFS/flexfiles: look for a deviceid in the layout's segments
9e9dcb7f8ee57346ffd4d2794be23cbd4e8434e2 pNFS: add a layout segment hold that doesn't keep the layout in use
c8e22d192acf4280c937af0b68aac99b58c700fe pNFS: don't keep a layout in use from an idle pageio descriptor
6c92aede92ce8c30ab6c807bd7628ba4acea1f44 pNFS: don't keep a layout in use from a commit bucket
7f246dbadea780c26fe3900a97af197ab8b211f4 NFS: wait and resend a folio refused with -EAGAIN in nfs_wb_folio()
53f85acd2573771776514340863ae21cff497e59 pNFS: answer a file recall with NFS4ERR_DELAY while I/O drains
7a1e6b6f1574b7023a84990319369224613fa5b2 pNFS: Don't queue lsegs from an old layout stateid for return
4fbace28829b24584b3d5213d082f01951521cd2 pNFS: Don't request a return for an lseg from an old layout stateid
3cffca2284b7ba663b31b6375c3090b511415dbb NFS: don't take inode->i_lock twice per direct I/O for the opening owner
10101e6836d50a7c86c49683d40cea2a7d6d9967 NFS: take inode->i_lock in O_DIRECT write completion only when needed
b031e3a08119dba430d2102444d2e7f9f72d7bbb NFS: skip inode->i_lock for WRITE replies that cannot change the inode
0c2c249b6c6fddbdfb05751c531cc64938feebfa NFS: don't take inode->i_lock to re-mark a stale atime
6e9e230baa457d921c314de73a85c93f56ff49e1 NFS: check for a delegated atime before taking inode->i_lock
f3ed46eb2e3ef518fbb3d95effb5f8f407be35e7 NFS: skip inode->i_lock when a delegated timestamp is already current
9a614da406afb443d3d4ede1d6433a7b781a497e pNFS/flexfiles: don't take inode->i_lock to release empty commit info
c3e5cebd1f5642efc8cd5f4352a935bea1d04ab0 pNFS/flexfiles: look up the cached layout segment without inode->i_lock
d3089cd89f7ce2144f4039182663d4d5319178c7 Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO base
b94ec2bd6d848ba7d46377a80ae897fb7a79363b NFS: invalidate LOCALIO direct-write post-op attributes at completion
772d66e499a4b86f677451851cf14a8ee965595d nfs_common: share the direct I/O write split
0583c16d0c385e95ac4a8f6f18ef5c9ab7574d45 nfs_common: share the rule for persisting a split direct write once
0e51cbb677e0703c20a31d3f676b824bcc8f5739 NFS/localio: split direct writes using NFSD provided nfs_common code
63b0f5002156133df47cea1442bdca52ca928fc1 NFS/localio: persist a synchronous direct write once, after all its segments
046e7d15c968ae82e3222ee01c355046639c7d9e nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
20f5a3fb6db3bb6665062bbf1f1bf4d4e8d274d2 nfs_common: drop a whole-file write's DONTCACHE pages at once
471096df0e2606d06d092faa824a202cc1ba9a94 NFS/localio: complete a direct write that shares a page before it returns
1a1b00a2d56164b8f0ea3a1288d796f33fc3fa8d Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO

--===============1451239767796144845==--
