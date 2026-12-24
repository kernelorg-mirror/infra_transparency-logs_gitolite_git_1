Content-Type: multipart/mixed; boundary="===============2786596282353480969=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 24 Dec 2026 18:18:41 -0000
Message-Id: <179813632174.46316.4400085362452088093@gitolite.kernel.org>

--===============2786596282353480969==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-localio-performance-canary
    old: 959442ead3ee0380bcfd3578f5c22841d7f60658
    new: 8a6074fd794c4bbf4132891b898a81493e340633
    log: revlist-959442ead3ee-8a6074fd794c.txt

--===============2786596282353480969==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-959442ead3ee-8a6074fd794c.txt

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
dbbc411fc243017cff354603fd8f284b63ab5006 pNFS/flexfiles: don't dirty the layout segment on every data server RPC
cdb96b492049a07db6d90a4a44a565252930afea NFS: only account read_io/write_io when an I/O mdsthreshold is in use
d9a246d219994a61868ebf568fafd7d73ac4fd48 NFS: finish stable O_DIRECT writes without the nfsiod round trip
f3ed46eb2e3ef518fbb3d95effb5f8f407be35e7 NFS: skip inode->i_lock when a delegated timestamp is already current
a150880da9a2ed0880808ad8bd5b75ef067bd621 NFS: admit O_DIRECT I/O without taking inode->i_rwsem
9a614da406afb443d3d4ede1d6433a7b781a497e pNFS/flexfiles: don't take inode->i_lock to release empty commit info
5c24961f0d8eabb7988c0fc847145ea0e6577698 pNFS/flexfiles: give the read-mostly layout segment fields their own cacheline
c3e5cebd1f5642efc8cd5f4352a935bea1d04ab0 pNFS/flexfiles: look up the cached layout segment without inode->i_lock
fc889a530a911d4ca86ad20de22de849ddbf232e pNFS/flexfiles: bound data server RPCs with pg_bsize instead of a per-page test
7fa69c4aa90d71435148a0ebe78172430aed300e xprtrdma: Allow reclaim when allocating a transport's initial requests
bef13e1f4c2f158d9907d9d284b0e6076c97ac9e SUNRPC: Do not abandon the remaining nconnect transports after one fails
f100ff519289bdda952781e2e63ff8674798c40b pNFS: Report a data server left on a non-preferred transport
3d58afeebc1adfd28189f11ddde3b51a6543bf1a xprtrdma: do not clamp the FRWR depth below one chunk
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
b8e22990363247f71272511f5c143fcaf995afd9 kernel-7.3.10-32
0b197e37905b6a9df345afbd792431bac9c1030a Merge branch 'kernel-7.3/block-DIO-alignment-fixes' into kernel-7.3/main
6fa85115c7c869f2e486f80ec899d6dc76978a31 Merge branch 'kernel-7.3/baseline-reverts' into kernel-7.3/main
c9dbfb241f72e42336a803c86b75696cec0a9522 Merge branch 'kernel-7.3/nfs-for-7.4-1' into kernel-7.3/main
357a286b7ac52cd12197b1fcd597d8c865d4c76d Merge branch 'kernel-7.3/nfs-for-7.4-2' into kernel-7.3/main
5bfa3e8041d061738da99931d85ec709b3654b5e Merge branch 'kernel-7.3/nfs-for-7.5-1' into kernel-7.3/main
bd553075aa0e5af520121cfbdfc59ed3f33198dc Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/main
25e3fb34ac1473c749d412ecd8b914b014a5497d Merge branch 'kernel-7.3/nfsd-7.4' into kernel-7.3/main
901d72365892c8e732400c83cee6525225887afe Merge branch 'kernel-7.3/vfs-7.4-rc1.idmap-and-misc' into kernel-7.3/main
9c459314b3034be4dc886ff8aea2aa6a9d3ad9c7 Merge branch 'kernel-7.3/net-7.4-rc1.misc' into kernel-7.3/main
3d81f062f489aeb7f55b15b122955345f4e6db09 Merge branch 'kernel-7.3/nfsd-7.4-1' into kernel-7.3/main
5a98fcac860d7d8b21311bf07b49ec1b55684bda Merge branch 'kernel-7.3/nfsd-7.4-2' into kernel-7.3/main
02b381a7ca3559ae21884040c63ecd5f1e1bfa03 Merge branch 'kernel-7.3/nfsd-7.4-3' into kernel-7.3/main
c848fbc52a8555792423f0408056d6997bc73c4d Merge branch 'kernel-7.3/nfsd-7.5' into kernel-7.3/main
deea440afc546df2ce78685a476f829fd683adf6 Merge branch 'kernel-7.3/nfs-for-7.5-1-svc' into kernel-7.3/main
50b8b6ca268cb5046359913abe6bd5937613f0dc Merge branch 'kernel-7.3/fixes-from-stable-baseline' into kernel-7.3/main
e554c3a2dce60b09144c2b86a1fa5c8d8218398a Merge branch 'kernel-7.3/nfsd-testing-canary' into kernel-7.3/main
f4e111e268c8e519300679e366e060736c518063 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache' into kernel-7.3/main
c7346516da2df923d4a5f5a64ef04de833f82aca Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/main
b670878ae9fc6314075e9cfdf9362356873102b0 Merge branch 'kernel-7.3/nfs-testing-canary' into kernel-7.3/main
0b81bc964db63647333af102def4fe7abcbf1859 Merge branch 'kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO' into kernel-7.3/main
ffb49a8f3a7fd4b42fde0a5c34e1bb2ec818174a Merge branch 'kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention' into kernel-7.3/main
7ae77b6d6cc5013eb6b1fc0ecbe73c8c2aae5566 Merge branch 'kernel-7.3/nfs-testing-canary-rdma' into kernel-7.3/main
8391e229fc4e52ba640656c33038bf8d41e73843 Merge branch 'kernel-7.3/nfs-testing-canary-nfs4_acl-passthru' into kernel-7.3/main
2cdcd2dc0e6db5a859d9cfef48ff72c384a4c46e Merge branch 'kernel-7.3/changelog' into kernel-7.3/main
aa783aa34f609d4290d35723e9f5518d3b057a74 NFSD: issue the direct middle of a split WRITE as an async kiocb
7ffa4943f673ef99c001c1fa98d9fdc7f7a4e7ad NFS/localio: let a direct segment that is not last release the IOLOCK while in flight
2ddc65baaa99960036d02d52f8bedf7ab51a997c fs: add IOCB_NOSERIAL
4205169911addeb28de2cab38549982d59381cf3 xfs: take the IOLOCK shared for an IOCB_NOSERIAL buffered write within one folio
6c44098932f8d0b72adb9d28718b8094d3236b0a nfs_common: mark the misaligned ends of a split write IOCB_NOSERIAL
3e1684e0a93b85ee2daeceba665c760e333bceee xfs: serialise IOCB_NOSERIAL buffered writes with each other and sync DIO
6bda2b2d6b4be68ea7979aec6a1c014307fe1694 Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
2ffed32ee42bc01cc2fcfeee2abf3f074b16fe15 NFS: wait for direct I/O before fsync
3b1af338cca45da961b64e7bc804d778e4541e8d nfs/localio: direct-write durability policy, default dsync
b4c2af03a8ab3842ffdfe3eba5b633b17c0a4461 NFS/localio: restore task flags with memalloc_flags_restore() in workers
c7d5b38546ae99a25a771fb5720a4c537b8a098a NFSv3: cache only a nonzero READ reply header size
7f068c0639d811c19058fa6ab2098dff0e145af3 NFS/localio: admit each I/O through a per-CPU reference, not shared locks
12e0173d3bdad8df274cb2986e7a131a83d74698 NFS: io_uring NOWAIT admission for NFSv3 O_DIRECT I/O
0cae44e7c64f6e6f5dadcc0766c3d083c6931a64 NFS/localio: hold freeze protection until an async write completes
1064117eb4439c7711d7445e59c937c819352070 NFS/localio: default-off O_DIRECT request batching
e35b28b8b001f30ebc3e15209d8d3682b9adbe6f task_work: export task_work_add and task_work_run for NFS LOCALIO
9018e4b9b5d5b904e9348ca4a5d19c67a2f484bd NFS/localio: complete LOCALIO I/O without the nfsiod hop
6043842dba8cbcbec6701fd00e56e3c2d27685dd NFS/localio: KUnit tests for the completion CPU choice
9afac798dc18a67118d2abd0b0587faf14093ebf NFS/localio: re-issue a short read or write from the workqueue
8a6074fd794c4bbf4132891b898a81493e340633 NFS: nowait_writable defaults to N

--===============2786596282353480969==--
