Content-Type: multipart/mixed; boundary="===============0571873574849645789=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 02:19:52 -0000
Message-Id: <179738759227.778126.2375779412084028896@gitolite.kernel.org>

--===============0571873574849645789==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/releases
    old: 94b1253c36863d0870dffa3b75d72349eab40b1b
    new: 75c9a87acb4a0a03da1c73e79ac1c6f1cc3603e5
    log: revlist-94b1253c3686-75c9a87acb4a.txt

--===============0571873574849645789==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-94b1253c3686-75c9a87acb4a.txt

d538aa3aad16239ac5d0743032d5da721a9aca91 NFS: fix folio dereference before NULL check in nfs_inode_remove_request()
e49e3deffa62c9fc81b8bfd37dbc9cea4f04c141 NFS: Fix delayed delegation return list handling
0e726531a33c0adccd97566edfce73b4bdd2a97e NFSv4/flexfiles: Use the full 64-bit stripe_unit
e7dacd7eb8783f54f2982710f652352a5b4ee055 NFS/localio: issue IO inline when not in a memory-reclaim context
2644220df7c076fbd259284528c8250be75285d0 NFSv4/flexfiles: Use the full 64-bit offset for read DS selection
f8b92a5621904d1386ac813ffa9d842d809b7104 NFS/localio: remove dead FLUSH_SYNC handling from nfs_local_commit
44fdcd4b7ba3c2921f9544b24e10d8a924769915 NFSv4/flexfiles: Bound page coalescing on the absolute stripe offset
2da07071f54bd04a632a5ac9616fcefb5108aff3 NFS/localio: issue commit inline when not in a memory-reclaim context
186c68af4b10876207de39268b1cbb8d0e7617f4 NFS/localio: fix nfs_local_dio_misaligned tracepoint
6119dfe1768fdd1fc2676ce1822b1ee4f301aa40 NFS: fix delegation_hash_table leak when nfs4_server_common_setup() fails
ac584293e6d6550f82eaf212bba47a85eef47f3a NFS/localio: detect a short read or write before the iterator has moved
e8946c12c8346bbc39f9b7729af0a6fcfbd248f8 workqueue: Fix NULL current_pwq deref in mem-reclaim helper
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
aa6a3708be47dc21e166d29deb8812d4ce221d53 pNFS: Fix use-after-free of layout header in pnfs_update_layout()
4356250790e0bf41db548c6f2397e02929a78860 NFSv4: Fix nr_active_delegations underflow on a duplicate delegation
6f3e94f4c36962f15f24210b430d807f890ae83d NFS/localio: complete a write outside of file_start_write()
2b92e8a5a05ca813ed50b6fa357bbf681c4b8a0f SUNRPC: Fix integer overflow in gss_unwrap_resp_integ() bounds check
f5cc6d5928bdf7c7fa26bd0dcddb734272b6d198 SUNRPC: Discard cached GSS sequence numbers on credential renewal
2a6a764bfc482acd82c1826b29284801e6901fd1 SUNRPC: Check a GSS reply body against the verifier's sequence number
5c96de4caeaba76d81b0a0810d1b5ae01575cd52 SUNRPC: Bound a backchannel reply by its buffer length
6715e4f9ca942f7675d2f4aa5040b70a13321ae9 SUNRPC: Limit the size of a GSS reply checksum
2225e5fc8001b5012fbb6a97bd81c1c5a08c7517 pnfs/blocklayout: include linux/pagemap.h in extent_tree.c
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
a364508a11c4f446f19f844cefa9fab0a47ddb04 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-7.0-2' into kernel-6.12/nfs-fixes-from-nfsd base
a3cadd6c03d052fee97ded534ea8f85e985db6de SUNRPC: close backchannel before destroying callback service
c24f1586f09bbb2281d90900ccd2d4ace0bf13ba kernel-6.12.121-12
f610d6558e389b0ff34b7536a65d490dbd6f35db Merge branch 'kernel-6.12/baseline-reverts' into kernel-6.12/main
d2019ee41d86300068e7ad5082efd4b4dc15645e Merge branch 'kernel-6.12/improvements' into kernel-6.12/main
8677726b6b69d257f156746f043732e172887908 Merge branch 'kernel-6.12/nvme' into kernel-6.12/main
0cf3a7ce17efea9a5bf2ff03ab3d42d6b2d4dac7 Merge branch 'kernel-6.12/mm' into kernel-6.12/main
6f5c189f7b2ff752264532bf1125b7eba2ea9623 Merge branch 'kernel-6.12/localio-thru-nfs-for-6.14-1' into kernel-6.12/main
a037a596104a6c75af4f3874e90ac2ac1776f4fe Merge branch 'kernel-6.12/nfs-thru-nfs-for-6.17-1' into kernel-6.12/main
6b475e39f6a987680f95e2eee64ddd29adf9fdff Merge branch 'kernel-6.12/dontcache' into kernel-6.12/main
4aeb5afa5b4976bf2849600afd84e2d3ef1a5288 Merge branch 'kernel-6.12/xfs' into kernel-6.12/main
56211a5e577b11fe99a9d9c1d51a8d99eac72bca Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.17-1' into kernel-6.12/main
10f312bc89eddc793410dfc3691e99a3b63f94cf Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.17-3' into kernel-6.12/main
056180e8032f4749bb1c6f7bef871898ffda0f8b Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.18-3' into kernel-6.12/main
e3ce5d0df4d300c7d859c3177b954fab3adc9382 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-1' into kernel-6.12/main
27d0139a1f596e23a2c86c9a846c8c600dc34b3e Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-2' into kernel-6.12/main
6c012086b5f84441b0d10df30080be00082ea742 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-1' into kernel-6.12/main
e9edfd612a7ce836b6d39302db443bd7562c7055 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-2' into kernel-6.12/main
cf9b5e4b7a5a342e7db757bce78194ef92a2fd62 Merge branch 'kernel-6.12/nfs-for-7.1-1' into kernel-6.12/main
fce38c73ee8fcd0473ae0ff727a13dd805d5388f Merge branch 'kernel-6.12/nfs-for-7.1-2' into kernel-6.12/main
7d2f814ef3a672d15a0abd8f643956e6d3b8bdc2 Merge branch 'kernel-6.12/nfs-for-7.2-fixes' into kernel-6.12/main
5d3d40372f8c989e889c4ec774cdf32caa745122 Merge branch 'kernel-6.12/nfs-fixes-from-stable-baseline' into kernel-6.12/main
562bc07926c843a14fadc0066ce079d0f6162c34 Merge branch 'kernel-6.12/nfs-for-7.3-fixes' into kernel-6.12/main
0d723591c4d5e2ffe57398706ed0b01d0a29f0df Merge branch 'kernel-6.12/nfs-for-7.4-fixes' into kernel-6.12/main
30dd3bf461a2f1562bc8b6ec5af8888ee9765b60 Merge branch 'kernel-6.12/nfs-next' into kernel-6.12/main
2b2186d8b9d316470f4a5933d5f8bd8422a82d98 Merge branch 'kernel-6.12/nfs-testing' into kernel-6.12/main
d5aa0e6da726cddc8411146bfdf004967692b7b5 Merge branch 'kernel-6.12/nfs-testing-canary' into kernel-6.12/main
80099899764edd126134c59fc1fca8a0749e41c6 Merge branch 'kernel-6.12/block-DIO-alignment-fixes' into kernel-6.12/main
8fc09a4f14cd9b41913b738d4007ec92da78bdfe Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.18-3' into kernel-6.12/main
479999f85e65d96facc7ab4bfd9f80eb3378481e Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19' into kernel-6.12/main
ca43b801bbc6da3d8fb5ca38a7e5a41db2dab808 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-1' into kernel-6.12/main
f8112a4b5b3db3cf7a38f2d93d50cdadb49cd335 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-2' into kernel-6.12/main
1c2117b8a48d3392ec855392c6a54224f09a33ed Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-3' into kernel-6.12/main
68c8767c46331818ba2e9f6d1dc6308e981d5fa1 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-7.0-2' into kernel-6.12/main
f035231cd586d8ee41e6fac99fe3768fdcec9dbd Merge branch 'kernel-6.12/nfs-fixes-from-nfsd' into kernel-6.12/main
fe3f9ef6c4689986ae44391c98f1f52569954d50 Merge branch 'kernel-6.12/nfsd-vfs-7.0-rc1.atomic_open' into kernel-6.12/main
5bf0ce6191d75e0690a6bf30eb21567e39e72678 Merge branch 'kernel-6.12/nfsd-7.1-2' into kernel-6.12/main
1622719602b768edb046489d7e475743b9d33f8f Merge branch 'kernel-6.12/nfsd-7.2' into kernel-6.12/main
3d6995d370dfed6369dccb5e223e0d80ad7e6c62 Merge branch 'kernel-6.12/nfsd-next' into kernel-6.12/main
fb0ab85c1d2a051199a5c14243a95e3422ab2444 Merge branch 'kernel-6.12/nfsd-fixes-from-stable-baseline' into kernel-6.12/main
94ff784ca391bc1c8d7410c8e3cc1c92a343c27c Merge branch 'kernel-6.12/fixes-from-stable-baseline' into kernel-6.12/main
1541743463ecfb4d1490155ae603f3ee9f9d4e75 Merge branch 'kernel-6.12/nfsd-testing' into kernel-6.12/main
3eeb57984fce0cdb5f633a9a7fbf8cd6f751dbfb Merge branch 'kernel-6.12/nfsd-testing-canary' into kernel-6.12/main
410679ff737b076f96a58f3cc9e54be14949cd1c Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache' into kernel-6.12/main
51a22eddb2e5a5d23630612190498014dc9881a5 Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache-LOCALIO' into kernel-6.12/main
304436dbb47c3f0a886116a90998bcfeb3066bc9 Merge branch 'kernel-6.12/nfs4_acl-passthru-canary' into kernel-6.12/main
14e83f08813c7d74428c9ff704b8116d22aa61fc Merge branch 'kernel-6.12/changelog' into kernel-6.12/main
75c9a87acb4a0a03da1c73e79ac1c6f1cc3603e5 v6.12.121-12

--===============0571873574849645789==--
