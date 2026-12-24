Content-Type: multipart/mixed; boundary="===============7438614770408726398=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 24 Dec 2026 18:18:37 -0000
Message-Id: <179813631765.46209.11631705793022576670@gitolite.kernel.org>

--===============7438614770408726398==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle
    old: b95daaf93dae0c64ca1a50dc8d2ce45fdf9175c7
    new: 3e1684e0a93b85ee2daeceba665c760e333bceee
    log: revlist-b95daaf93dae-3e1684e0a93b.txt

--===============7438614770408726398==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b95daaf93dae-3e1684e0a93b.txt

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
d3089cd89f7ce2144f4039182663d4d5319178c7 Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO base
b94ec2bd6d848ba7d46377a80ae897fb7a79363b NFS: invalidate LOCALIO direct-write post-op attributes at completion
772d66e499a4b86f677451851cf14a8ee965595d nfs_common: share the direct I/O write split
0583c16d0c385e95ac4a8f6f18ef5c9ab7574d45 nfs_common: share the rule for persisting a split direct write once
0e51cbb677e0703c20a31d3f676b824bcc8f5739 NFS/localio: split direct writes using NFSD provided nfs_common code
63b0f5002156133df47cea1442bdca52ca928fc1 NFS/localio: persist a synchronous direct write once, after all its segments
046e7d15c968ae82e3222ee01c355046639c7d9e nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
20f5a3fb6db3bb6665062bbf1f1bf4d4e8d274d2 nfs_common: drop a whole-file write's DONTCACHE pages at once
471096df0e2606d06d092faa824a202cc1ba9a94 NFS/localio: complete a direct write that shares a page before it returns
aa783aa34f609d4290d35723e9f5518d3b057a74 NFSD: issue the direct middle of a split WRITE as an async kiocb
7ffa4943f673ef99c001c1fa98d9fdc7f7a4e7ad NFS/localio: let a direct segment that is not last release the IOLOCK while in flight
2ddc65baaa99960036d02d52f8bedf7ab51a997c fs: add IOCB_NOSERIAL
4205169911addeb28de2cab38549982d59381cf3 xfs: take the IOLOCK shared for an IOCB_NOSERIAL buffered write within one folio
6c44098932f8d0b72adb9d28718b8094d3236b0a nfs_common: mark the misaligned ends of a split write IOCB_NOSERIAL
3e1684e0a93b85ee2daeceba665c760e333bceee xfs: serialise IOCB_NOSERIAL buffered writes with each other and sync DIO

--===============7438614770408726398==--
