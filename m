Content-Type: multipart/mixed; boundary="===============8006270394398128982=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 02:19:36 -0000
Message-Id: <179738757648.777639.6089878319727542526@gitolite.kernel.org>

--===============8006270394398128982==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfsd-testing-canary-dontcache-LOCALIO
    old: 97e303297debd497b047953375e8e2dc2449ccc3
    new: c3a7d08773e7d2bbd32b8051ba6d0d44be987cd0
    log: revlist-97e303297deb-c3a7d08773e7.txt

--===============8006270394398128982==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-97e303297deb-c3a7d08773e7.txt

d538aa3aad16239ac5d0743032d5da721a9aca91 NFS: fix folio dereference before NULL check in nfs_inode_remove_request()
e49e3deffa62c9fc81b8bfd37dbc9cea4f04c141 NFS: Fix delayed delegation return list handling
e7dacd7eb8783f54f2982710f652352a5b4ee055 NFS/localio: issue IO inline when not in a memory-reclaim context
f8b92a5621904d1386ac813ffa9d842d809b7104 NFS/localio: remove dead FLUSH_SYNC handling from nfs_local_commit
2da07071f54bd04a632a5ac9616fcefb5108aff3 NFS/localio: issue commit inline when not in a memory-reclaim context
6119dfe1768fdd1fc2676ce1822b1ee4f301aa40 NFS: fix delegation_hash_table leak when nfs4_server_common_setup() fails
e8946c12c8346bbc39f9b7729af0a6fcfbd248f8 workqueue: Fix NULL current_pwq deref in mem-reclaim helper
0e726531a33c0adccd97566edfce73b4bdd2a97e NFSv4/flexfiles: Use the full 64-bit stripe_unit
2644220df7c076fbd259284528c8250be75285d0 NFSv4/flexfiles: Use the full 64-bit offset for read DS selection
44fdcd4b7ba3c2921f9544b24e10d8a924769915 NFSv4/flexfiles: Bound page coalescing on the absolute stripe offset
186c68af4b10876207de39268b1cbb8d0e7617f4 NFS/localio: fix nfs_local_dio_misaligned tracepoint
ac584293e6d6550f82eaf212bba47a85eef47f3a NFS/localio: detect a short read or write before the iterator has moved
e531381e9c9f8e024643030fb27f5998c4e3151e NFS/localio: report the stability a DIO WRITE actually has
929975b7769f4d896f877b18cf198fe44b9bd3ef nfs/localio: pin UUIDs during global invalidation
8ffb4c91498db2916ce8cdc9f79e4133d2c2d728 NFSv4: Fix a regression in the handling of CB_RECALL_ANY
d4fba145bd189f44efaef5a10b10c982a75e596d SUNRPC: preserve fatal network errors during RPC binding
0b4b8ef508d325badc585c3b2048b5d20130ab82 NFS/localio: hold the client across an asynchronous LOCALIO probe
ddf15432b90624527f3925573e17b9c514bcab70 NFS/localio: probe again for LOCALIO when localio_enabled is set to Y
ba24ffe1317a691f6751a068a41117ef7aa99963 NFS/localio: give the LOCALIO probe a short timeout of its own
724a6976c838b772804c55482cc5fa0b55951061 SUNRPC: Handle short record fragments
10209f3fdf87de658bb624e7b899123e2b3daf84 NFS: sysfs: fix use-after-free on delayed kobject release
0697a7de0038bedbb6dffc80ad4aa9018b39b7ab SUNRPC: restrict integrity replies to authenticated payload
81f664bd839eb701a04b32eb51a9417aae894881 SUNRPC: Use TASK_FREEZABLE_UNSAFE in __rpc_execute()
c22aec5d542f6bba192d6a4bc6a372f59bd881d7 NFSv4.1: reject a minor version 0 CB_COMPOUND on the backchannel
6d6e866ebe96ab10f3d9e804d5cd03dc1e27efcd SUNRPC: account for reply size in TCP backchannel allocation
dc5cdc258b4709d41f386eb4881559090e50dda4 sunrpc: fix null-ptr-deref Read in xprt_reserve
e0e95709cbc7ac4c79906613287dadd0483980c4 pnfs/blocklayout: don't mark extents committed after a failed LAYOUTCOMMIT
c50be836dcdd1de25f2488bfa7ef53ae2b8662cc pnfs/blocklayout: report data lost to a failed LAYOUTCOMMIT
f33f45de11f64571c3be2595febb079ec6d27ed7 pnfs/blocklayout: don't let a READ layout hide written extents
ce21747e9a5d71aeb3162309ccc21df5b4393fa1 pNFS: clear NFS_LAYOUT_BULK_RECALL when an invalid layout's last segment is freed
263c4ba3999c951ad3c022d6e5dc3d061f649bec pNFS: don't leak layout segments when prepare_layoutcommit fails
9446c71572b5feca6f707850d629e4246cdaed31 pNFS: don't send _NOMATCHING_LAYOUT if still doing IO on a layout
0c3379c27bd37f0cb5db3736a9b70ebcb9f7b6c4 NFS: don't release the open context of a failed write from writeback
fba1813716d0609d4aa7f9ac662e766b5aae65e7 NFS: don't run the release of a WRITE or COMMIT in the submitter
c9527049a559d25fbae1269cc3d6e2f393b9d62a NFSv4/pnfs: don't run the release of a LAYOUTCOMMIT in the submitter
13e5ce4a923df8b6c0c057c5a94cda4f2f8afc22 NFS/localio: don't run the release of a failed COMMIT in the submitter
9d7b60c506bf1eb0ae18c1ee54115d9a8078c92b NFS: don't raise i_size for DEALLOCATE in _nfs42_proc_fallocate()
ee7b0658e873f06e3ea63076db6586bd6e787904 pnfs/blocklayout: commit the layout before reading through the MDS
2207e4961e8b45720232bf0ddd0aae4f16edf375 lockd: drop the host reference if the reclaimer cannot be started
9535cf5a6ed22e2615b760d9f7487be55d5430da nfs: release the state owner reference in __nfs42_ssc_open()
b4d1ebfc17ac815511f0a58c537ab1a6403cce76 NFS: blocklayout: reject oversized SCSI designators
7419f81a78348b90ae3843f0fc1b5bede418bbd0 nfs: fix cl_acceptor replacement racing the callback reader
506f7addba1e9ad59499cb1edb0c4f7e555e44a8 sunrpc: Remove unused rpc_socket_reset_connection tracepoint
b376176f48fda3c9858b66f05ac6104e635eaa1c NFS: Destroy callback transports on initialization failure
f9bdef130243ba35489b2c801469a9d6e79e98e1 NFS: only fall back to the legacy read path when fscache is absent
90ddd2898662c38b32d9ac1df4c93dfce5d757e2 pNFS/flexfiles: don't delay or restart an rpc_task that LOCALIO never ran
582bd28d28d89dbd35e52fb4aa0e467ff59e7c70 pNFS/flexfiles: read the layout hdr under i_lock in pg_get_mirror_count_write
10ff5c98ea8d2109650890dda41e1c40c0c55047 NFSv4/pNFS: Don't cancel I/O when re-checking a deferred layoutreturn
23b66e2b7d7d00b0f2ae57c5a2675c317c3046a3 NFS/flexfiles: Don't treat a locally aborted read as a DS failure
82a7a71c10a4759b0364e7501914d005ed6fa73e NFS: don't use a mirror after pg_init can free it
af7bd1684440dc651f99ca0d2b15b6663080d9d8 xprtrdma: Retire the connection generation when a connect attempt fails
223fb177ce6faf29bc41ed04a49afc99049ef3ee rpcrdma: Serialize notification registration with device removal
0bee4039233d46dd2db1251092c0a4efd7faaf1d rpcrdma: Serialize removal callbacks with unregister
c251cac4b0287def0e5f51a2cb45121a529a98eb NFSv4: Remove unused nfs4_rename tracepoint
e4378272052e1de051a6b8ef4b768949fde4eb94 nfs/blocklayout: use div64_u64() for chunk_size in bl_map_stripe()
361fe750167e9a846d8152019e39931392e5add7 SUNRPC: serialize pipedir removal on the rpc_client_register() error path
212e2a6f15d59c43ce3fb72eb3bc88a03a83ad82 SUNRPC: Set WQ_SYSFS on rpciod and xprtiod
b9aae23c72db693984c92b3be658beaced1b36bc pNFS: don't set NFS_LAYOUT_DRAIN when there is nothing to drain
1e0541c854d44eeb67e42e9c460da85dd2351565 NFS: Return NFS4ERR_BADXDR for a callback with a short op header
3c86a70338176394741e616d2dbd69db2aa3c8ac NFS: Return NFS4ERR_DELAY when CB_SEQUENCE decoding runs out of memory
2624276e751057ee11ad917eba3e8467ba0da833 NFS: Return NFS4ERR_BADXDR for a callback with truncated arguments
73bbe48f3b3ab403667542e916d65cc13186db91 NFS: Return NFS4ERR_REP_TOO_BIG for an oversized NFSv4.1 callback reply
42bc83e742489eb02810691904611e9773425dd4 NFS: Discard a partial callback result when encoding fails
a3b0a80cba32e6be9c509be26866235f26261a31 NFS: Require room for a result header before executing a callback
5c96de4caeaba76d81b0a0810d1b5ae01575cd52 SUNRPC: Bound a backchannel reply by its buffer length
2225e5fc8001b5012fbb6a97bd81c1c5a08c7517 pnfs/blocklayout: include linux/pagemap.h in extent_tree.c
aa6a3708be47dc21e166d29deb8812d4ce221d53 pNFS: Fix use-after-free of layout header in pnfs_update_layout()
4356250790e0bf41db548c6f2397e02929a78860 NFSv4: Fix nr_active_delegations underflow on a duplicate delegation
6f3e94f4c36962f15f24210b430d807f890ae83d NFS/localio: complete a write outside of file_start_write()
2b92e8a5a05ca813ed50b6fa357bbf681c4b8a0f SUNRPC: Fix integer overflow in gss_unwrap_resp_integ() bounds check
f5cc6d5928bdf7c7fa26bd0dcddb734272b6d198 SUNRPC: Discard cached GSS sequence numbers on credential renewal
2a6a764bfc482acd82c1826b29284801e6901fd1 SUNRPC: Check a GSS reply body against the verifier's sequence number
6715e4f9ca942f7675d2f4aa5040b70a13321ae9 SUNRPC: Limit the size of a GSS reply checksum
2a40cc42f6fa3ea5da5eecd74cb845c0454ca878 NFS: accept the 'nosoftreval' mount option
8b9bcb751c8c53bd0a4cf401c335a89db6fdd923 SUNRPC: Splice a request's pages into the TCP socket
cc3b46ec96bdbc922e805baa50796fcbadffe918 Merge branch 'kernel-6.12.113/nfs-testing-canary' into kernel-6.12.113/nfsd-testing-canary-dontcache-LOCALIO base
61dedc36a5787c9c93c510d8ebd5b98d3e74626b nfs/localio: remove the localio_O_DIRECT_semantics documentation
589ac2020f97a0605f039a8744631daf2f7bda55 NFS: invalidate LOCALIO direct-write post-op attributes at completion
a825424759c3ab49b0e1ed1b64fff97c06487bef nfs_common: share the direct I/O write split
4e0af2d9397e7d52f4f68495f1b14febb8b7ee5c nfs_common: share the rule for persisting a split direct write once
6be60c2e8b937e86a64efacfd65dd86734b72f78 NFS/localio: split direct writes using NFSD provided nfs_common code
93b877ec5b16782239bf9879ae34176d698ceb51 NFS/localio: persist a synchronous direct write once, after all its segments
09b275d4b8054dcaf2ff71f948e47c4fa7d4af5f nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
c3a7d08773e7d2bbd32b8051ba6d0d44be987cd0 NFS/localio: complete a direct write that shares a page before it returns

--===============8006270394398128982==--
