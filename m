Content-Type: multipart/mixed; boundary="===============8518171795111460818=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 01 Dec 2026 01:01:49 -0000
Message-Id: <179608690910.928455.8529313536902607430@gitolite.kernel.org>

--===============8518171795111460818==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/main
    old: 36823b5821a2dfa83ba785b238b830484d5d4422
    new: ed4e9d29927fc487b9e2c1a082cab3465fd68133
    log: revlist-36823b5821a2-ed4e9d29927f.txt

--===============8518171795111460818==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-36823b5821a2-ed4e9d29927f.txt

6583948a4cb925b577214c3b427ea8c9c38f8cce Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO base
ac71685e6db139a72c1809424b52c5fb6eea2ebd Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO
f728fa4e957a8a7e7eb8cb39ac280abee4f95e6d Revert "mm/shmem: honour F_SEAL_EXEC when an ACL is set"
b09cf30d81c384d4cfc17c302c60e98d0f9a3bff nfs: make nfs_page pin-aware
20a3f6d33e21a1d4d68efc60e95a865b70f89371 nfs: track number of pinned pages in nfs_page
6ee4454f7ce34fa4d5cac27c02ade45475906a6f nfs: introduce nfs_release_request_list helper
83cd2226a56dda68ecf34d1c26d2fc210766c142 nfs: migrate direct I/O to iov_iter_extract_pages
b4b3dccb86604cc626354b5856e2667d4fb8ed0e nfs: introduce nfs_direct_extract_pages helper
ef553b66207d114ca97297a2348b84d1d09cfbac SUNRPC: reject a client-side TLS alert record that is not two octets
774323189bee29a60a80b4c2277408494e092139 SUNRPC: treat every client-side TLS error alert as fatal
eab8e9182f59a90e02bcaafb16e5cad3c42ba51f SUNRPC: fold xs_sock_process_cmsg() into its only caller
82949bb028312d8443f6034ff951789d37a9b942 NFSv4.1/pnfs: suspend pNFS on NFS4ERR_TOOSMALL from LAYOUTGET
d632fc2f7e9217d6599d9c7052b3e7b10e1cfd90 NFSv4.1/pnfs: derive loga_maxcount from the LAYOUTGET reply buffer
f7138580edf343e8a2b0f6577466959c4f68548c NFSv4.1/pnfs: retry LAYOUTGET with a larger reply buffer on NFS4ERR_TOOSMALL
485640cf88a7dc5940082e7d09536f383874ef6a NFSv4.1/pnfs: treat an oversized LAYOUTGET reply as -EMSGSIZE
f907d931e3fc835e32bb656531fc4b102ef50062 NFSv4.1/pnfs: remember when a server needs a larger LAYOUTGET reply buffer
2de9af78956d4b3744bc886fffc6aa5b001f91b3 NFSv4/flexfiles: allocate the per-mirror stripe array with kvzalloc_objs
7086211f4c638f5e285e379c3a0ad9b679f87bdf NFSv4/pnfs: Free the netid when draining a data-server address list
c4a55ca3943b5543a7fc3dc2fc2c3078eeea85f9 NFSv4/flexfiles: Use the full 64-bit stripe_unit
10cef2217a3bbfdedb1c35740f8628c7dbe86dff NFSv4/pnfs: bound the CB_NOTIFY_DEVICEID array count before allocating
dbf8d53a21ec03e8869b0634c31ff8a08fcdaacd pNFS: Fix CB_NOTIFY_DEVICEID CHANGE to consume ndc_immediate
1285a3735dcf9ef0d15e46972205eda8454764bb NFSv4/flexfiles: Use the full 64-bit offset for read DS selection
2a47604909abb4b76492fc329c748d5b623163a2 NFSv4/flexfiles: Bound page coalescing on the absolute stripe offset
a7b7305f2035e41623cb90e918444c37c6cc8361 NFSv4/filelayout: Anchor page coalescing on pattern_offset
2f98fe843590396f06304df1c1a1303b8ca0ffd2 NFSv4/flexfiles: Reference the device node across DS setup
a39b52b198a9700f51539cd7417c00f3d7b4bac9 NFSv4/flexfiles: Carry the device node reference across each I/O
881c1dd1ce2a3130b61f618595c225cf96154d12 NFSv4/flexfiles: Hold a device node reference for layoutstats encoding
1dffd070bb003656724be6ea5abd24a973bb0504 NFSv4/flexfiles: Make the pinned device node pointer RCU-managed
4a8c44a4168bdd93f42ba1441a30f220af391f23 pNFS: Add a reresolve_deviceid layout driver hook
4db0033a096a119b6a0534a13bc0077931f8055c NFSv4/flexfiles: Implement in-place device re-resolve on CHANGE
fdaf5e5c83bb67d201c311c174da96d9ba3874b0 NFSv4: Dispatch CB_NOTIFY_DEVICEID CHANGE to an in-place refresh
2a65f5950352b2c6b8cd1f23b2bab8fac9d8e794 NFSv4/flexfiles: Honor ndc_immediate on CB_NOTIFY_DEVICEID CHANGE
fb1efa32a6876c31be292436ecea62a3f2e7af8f pNFS: Discard a GETDEVICEINFO reply that raced a CHANGE notification
7f3f4e61e6fda2ff3ef5f8e1910630f563de9776 pNFS: Add deviceid reference query and collection walkers
ee0ad543f8256b05ecc7f892d25f23a04ac7ed3d NFSv4/pnfs: Recover revoked layouts on a deleted deviceID
28d70c84cc1e3134dcb8d25a2210f28db53f46a9 NFSv4/pnfs: Confirm a deviceID delete via GETDEVICEINFO
5da7d59abc087bce1f370edbee817aa621d230f3 NFSv4/pnfs: Dispatch CB_NOTIFY_DEVICEID DELETE to race recovery
130aba61e5518f79d4c02f97d157c75182b757be NFSv4/pnfs: Grow the deviceid cache hash table
824d0a8dfe77451f3bdf150aab1f9662f8d5390d NFSv4/pnfs: Re-home the data-server cache onto hash buckets
9b511d91799ffd0fb23c55a3d32e945d56976625 NFSv4/pnfs: Key the data-server cache by its address set and version
a78dba248e35a709fafd2a65b14e5189de7f8595 NFSv4/flexfiles: Add a dataserver_nconnect cap
9d6c369f244d6f933c33cf50ebd938fbb521a627 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
04d831a4b4b2bd2dd96424bb5ceac5d5f5489961 pNFS: allow layout drivers to cancel I/O to a single device
539adb6e7798a5ddbabb7da32d3f2b4745e85217 NFSv4/flexfiles: only cancel I/O to a failed mirror instance
57215affb27b86bcf66330844ef3472aeccfa905 NFS: filelayout: calculate dense stripe width in 64 bits
fc38a0aecea6462b612ae4f44b9ab019fb02cd32 nfs: split up block layout and SCSI layout support
ba803a7ab3573e83758958bc8aa5bbc98b64c791 nfs/flexfile: fix doc of nfs4_ff_layout_prepare_ds function
926217ec0f74fffee58e23c2e63a891a91abb81b NFS/localio: fix nfs_local_dio_misaligned tracepoint
a3f7c85f737373d83221e4597e36eca91d6d6a10 NFS/localio: detect a short read or write before the iterator has moved
e9e9383ec3cfa2e6b74cc04aa7a4205b4590c5ba NFS/localio: report the stability a DIO WRITE actually has
9e4cbfaef90f9a51268deb6873c27d12653c7a66 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
d4ef0dc46063accc20c06d1ed1cc7c557744b55f pNFS/flexfiles: don't read through MDS when previous layout forbid it
e91b6679f9a9ea5b611ada6fdb36fefc8e883bb1 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
8eddbf40aad22e22bbef033abaabac70c7f5ef97 NFS: return DENIED in decode_lock_denied if we cannot decode owner
3640185f0b92e2a1733f024ce75d79e14b83126f NFS: name the init_nfs_fs() error labels
2beb464994066d14229940db62387f29ff7891a7 NFS: allocate the .nfs keyring per network namespace
c42c1b0724b840c986ff5c515509b9a6695b43fd SUNRPC: pass a keyring serial number to the TLS handshake
12d75c3cd78848489d9bf6dfbfc45ddc131e8301 NFS: name the namespace .nfs keyring in the x509 handshake
e3190a02a6efa3ae6216e5a17ccb6169d6be0521 NFS: add a key type that reveals the namespace .nfs keyring serial number
d2c0e113c28479d2b79a0e51ccd9429b77b31e21 xprtrdma: prevent disconnect feedback during endpoint teardown
ced73a1df63a10a86a64ff5887c09f411d75e899 nfs: set gencount on protocol-specific remove
f034e9887b893bfce497314c7034b28357f8a59c xprtrdma: trim head iovec when the payload arrives via a Write chunk
c321e881c5f5ab2d7b25c7451f44565ad184dd26 nfsv4/pnfs: use the MDS authflavor for data server connections
2401a056bf4a7c24a5a92144d6cd4c49f5e3a9f4 pNFS/flexfiles: make pg_init retry loops killable
69cbe0a83104fe7604dd53132380562a17f2743d pNFS/flexfiles: don't report an interrupted DS connect as a DS error
37f53e5afaf134410ba2fa8fdb96f33067cabd3d NFSv4/flexfiles: fail I/O to the data server once a lock is lost
df67c45a86636d0a3a9a89e61d9a8a039f2842fd nfs/localio: pin UUIDs during global invalidation
7b57133b676506f7ba925600a7b2ca1f549adaf9 NFSv4: Fix a regression in the handling of CB_RECALL_ANY
b5bb0c0f21712b37970a56475955096f6e92ce63 xprtrdma: Fix Write chunk payload corruption on a short reply header
693e00daa68e744b99143c37b729ab3f3122aaab NFS: use TCP for MOUNT when xprtsec= selects TLS
2062f6f0aba5f15cda1a99f02e0746645b2dc62f NFS: Fix stale negative cache on failed nfs_mkdir()
baeae0d02bd65099d32593cce2f9a584b6a94508 xprtrdma: fix up the nfs/nfs-anna merge of the Write chunk head trim
6a2fc9e62b4aca6bb34af75b30a5a958c754c3e3 NFSv4.1: retain MDS I/O until both thresholds are met
785ecd1cec1231c37248003e035889101defbf72 NFS: honor UTIME_NOW atime with explicit mtime
3a9fde8367f3c3f2acc10684c8add0591e3d8308 NFS: update ctime for atime-only UTIME_NOW requests
08b014669d687aedd7b556e295ce679cf164af31 NFS: Fix inverted cross-directory rename check
6551a8033455dabf39db764958ecf03c7f2fbc72 NFS: restore directory index when resuming readdir
3c4a143f34f016748ef6d975a988cc6ab67350ba SUNRPC: wake poll waiters when an empty pipe is unlinked
099a7919bf3cf4ddc821605d2caf4c2e6b2be947 sunrpc: instantiate rpc_pipefs dentry before publishing it
2ddbbc15e91ff7d86171386a3dc371ac39528e61 SUNRPC: preserve fatal network errors during RPC binding
94796804f626c1a4049b411296403220ea8b974c SUNRPC: preserve timeout policy when cloning clients
1b442b329ded2660c98f8d7ff0e493ddf6c75879 SUNRPC: preserve transport security policy when cloning clients
74789bad9b85c2621198871b09e36c48ce34d4d4 SUNRPC: Fix TCP-with-TLS transport class identification
94683b1c031b3f065b32e1856c3192fda81bdf81 SUNRPC: Balance switch queue length on transport removal
c19140e589f7bc67d68c1133b136087b686fcd93 SUNRPC: Balance queue accounting when relocating a task
4ad6e38e182ef35b06b2acb4f47f1400609030c0 NFS/localio: hold the client across an asynchronous LOCALIO probe
e7cf80a20296d47d324ce25c504cfcf8aa6ae553 NFS/localio: probe again for LOCALIO when localio_enabled is set to Y
4c4e0d2c5df4a95e213c180f4b95f65c3a6dbf16 NFS/localio: give the LOCALIO probe a short timeout of its own
743b586538ec7dc602eb840f7480864a9a6d742e NFS: don't let delegated c/mtime stamps go backward
c5c794443f995211006f3dfa46329ea0b9274ca4 NFS: stamp after the server's ctime when truncating under delegated times
2fa366148616ce539f7d8091d9566b02c6504438 NFS: stamp after the server's ctime following a CLONE
116248000c3581b43f5cc5ae0b961df4b82c34cd NFSv4: wake blocking lock waiters when a delegated lock is released
564b1a1490317eae597fb650fa5be9cb7e50f876 NFSv4: remember that the server may send CB_NOTIFY_LOCK
860830f8f7d2a4433f326fc347bc5b6ba72aa09c xprtrdma: serialize unmap_sync with xprt_disconnect
ba0811542a1706ce868b61b474968d844d5e86c0 pNFS: avoid repeatedly cancelling I/O for the same lseg
d694e422972b4485cf082f14848ac1e786b10caa SUNRPC: Handle short record fragments
fb2576d11f1927f0a5943ba172b93a80628722b5 NFS: sysfs: fix use-after-free on delayed kobject release
683161c6f0831a6d4085ea7ffdd7fc975cd1fd1c NFSv4/pnfs: Give the data server cache its own reference
d54e3f463be560c8f2103fc1b44480c45ff67414 NFSv4/pnfs: Let unused data server connections linger
86c81ac89801a1c078463a4efce8ac7cc8753a83 SUNRPC: add request-scoped disconnects when cancelling tasks
c40ebfb311652708f432ba7bb3d7dd894c32c36b SUNRPC: restrict integrity replies to authenticated payload
e3299047466e9aa832b7bb4ac91ae95f1f55a1b1 NFSv4/flexfiles: limit transport disconnects when cancelling I/O
008089d01b7d5c6ab4e0607973244df6953e1c80 SUNRPC: Use TASK_FREEZABLE_UNSAFE in __rpc_execute()
96ab4a75d5d341e317d4320e7e323758cf4ab9c7 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
4dfa3d6b7091c528006e9df9d0c792ad4577e33e NFSv4.1: reject a minor version 0 CB_COMPOUND on the backchannel
ed5b10391fe4202f20ea8372631b200c571e3e47 SUNRPC: account for reply size in TCP backchannel allocation
4ea5d5092a83893423b20c9ba8115446ad36e24e nfs/blocklayout: reject stripe volume with zero chunk_size
44debb661d514be8d67b1cd479c7bd8586a7ac70 sunrpc: fix null-ptr-deref Read in xprt_reserve
e2a43ecf23df491dd8315486b4e3dc9e8c8cc11f pnfs/blocklayout: don't mark extents committed after a failed LAYOUTCOMMIT
5dbe1381fb9325dd960751e2ba1cd51598b9528d pnfs/blocklayout: report data lost to a failed LAYOUTCOMMIT
045138237a06aef44505b0a611d89b7dafe9d84b pnfs/blocklayout: don't let a READ layout hide written extents
2a87ab2b9c465d762ce6938b0460862405344b4c NFSv4: add a tracepoint for bulk CB_LAYOUTRECALL replies
d1e983680459878030823d3f399fc408f4c2d998 pNFS: clear NFS_LAYOUT_BULK_RECALL when an invalid layout's last segment is freed
d2705cfe29db597866f79188e16910ceef6d70be pNFS: don't leak layout segments when prepare_layoutcommit fails
8001d239d6dd0e0b12bb2d5f2d8c9020e9b7e0de pNFS: don't send _NOMATCHING_LAYOUT if still doing IO on a layout
124ca54e4f4c9197758ebb8c726162b636ca0985 NFS: don't release the open context of a failed write from writeback
f6d91ab42a7b8efc3f4596f8fe3be7ec20bdbe6a NFS: don't run the release of a WRITE or COMMIT in the submitter
8f8db484fb0d69ce29ae5189680afc000a6d91d1 NFSv4/pnfs: don't run the release of a LAYOUTCOMMIT in the submitter
089827bf098fba75c1aba4624fbb6d2b83ad205c NFS/localio: don't run the release of a failed COMMIT in the submitter
689f230dcd7d212d6ad4de85e34df5dea630482c NFS: don't raise i_size for DEALLOCATE in _nfs42_proc_fallocate()
c6b7ff75e2e68d4a45dac707166018d1342c81b8 pnfs/blocklayout: commit the layout before reading through the MDS
572445739c7255c2cb8d200823a02b3cbbed4f69 lockd: drop the host reference if the reclaimer cannot be started
692ad36207766c1a9b2615078165970b5f4661f4 nfs: release the state owner reference in __nfs42_ssc_open()
ba16a5e665b6e78f901de85018cd34d6753e9e4f NFS: blocklayout: reject oversized SCSI designators
a2bd68f06443836a124f04703b16f0fe5562bd41 NFSv4/flexfiles: move layoutstats accounting to a per-stripe lock
4be6d15eeaf7a775885032227999b6bfb98f9dad NFSv4/flexfiles: drop the now-unused per-mirror lock
02875ff891f963c731fac7ea14dbf27973d36ddb NFSv4/flexfiles: cacheline align the per-stripe layoutstats
518c294fec8b80cee3729a0099ac13a4da7ea843 NFSv4/flexfiles: make dss_info->start_time write-once
2a51b8ff53798a6bbd5b874c39efe0d23e2fd530 NFSv4/flexfiles: drop the redundant atomic from the busy timer
b00760e3bcadd5d99884b7468d9126bb3709182e NFSv4/flexfiles: pair the in-flight count with the layoutstats updates
56f96f10c3c0e91eb7f747d83a46685369e64864 NFSv4/flexfiles: derive ffil_ops_requested rather than storing it
ca77cb2059c8ac8d5ac70693dee999692abbf0b5 NFSv4/flexfiles: give each direction its own lock and cacheline
f327f17a9c376d8a881da8decbcfa9050719936c NFSv4/flexfiles: take the report decision out of the critical section
8cff714ae01b02f91ac719f05278dd4c77738296 nfs: fix cl_acceptor replacement racing the callback reader
8a1f2df17fd597a910808f4711512cc641e76c9b sunrpc: Remove unused rpc_socket_reset_connection tracepoint
c687bbadb764e723faaf2bd018a612fbd9352de6 NFS: Destroy callback transports on initialization failure
c22313b68959cd20e69dce853c1c12c0992d4c3a nfs/localio: remove the localio_O_DIRECT_semantics documentation
c024f426491f33a48f92ee9e60399cbc8a0aecd0 NFS: idmap: handle zero return from nfs_idmap_get_key()
e67fa851479b282c595df8bf8502b92ad5dfc014 NFS: only fall back to the legacy read path when fscache is absent
e4c2917f27607d5c1bd34f6a1cd1580cce0bc694 MAINTAINERS: add Benjamin Coddington as NFS client reviewer
00213ac66250abc49d804f6755a47522cf76a988 pNFS/flexfiles: don't delay or restart an rpc_task that LOCALIO never ran
777f3b3ca9525f9ed090e40c5d9c5ecbf01e2a8c pNFS/flexfiles: read the layout hdr under i_lock in pg_get_mirror_count_write
5b4ee62715c04e50bbcc4ad21158e498c78ffbde NFSv4/pNFS: Don't cancel I/O when re-checking a deferred layoutreturn
9d0384b4f1a6ed05de4365ab2da6120bcfc1e4d5 NFS/flexfiles: Don't treat a locally aborted read as a DS failure
e495ce3c46b0f50055f3650469e707b013165637 NFS: don't use a mirror after pg_init can free it
a4f90920b7041e1f116757434836db37dab8ab6b xprtrdma: Retire the connection generation when a connect attempt fails
5bcaaaa098e915aff54a6fcb548495e3fa2cdb30 rpcrdma: Serialize notification registration with device removal
06836903dddacadfe8b02cd2ce6aa6865da81a53 rpcrdma: Serialize removal callbacks with unregister
3a8d6fbe4e32672290c1959af85a3739e74ba402 NFSv4: Remove unused nfs4_rename tracepoint
755ff3d75f21888a18bf9131da96c3e64eb6f145 NFSv4: Remove unused nfs4_renew tracepoint
88197f5327164210f3b0e3e8d27262b6caac0f8d sunrpc: don't dereference a destroyed credcache from the cred shrinker
884e0e40ecdd6b878ebf39680962f41636503dd5 nfs/blocklayout: use div64_u64() for chunk_size in bl_map_stripe()
ee96f80c0755c00fc87b8bb39dc20d4d97486b22 SUNRPC: serialize pipedir removal on the rpc_client_register() error path
5af368660aa89931af80a2a51594dcb5c2ca09cc SUNRPC: Use atomic_t for XID allocation
9b79c511ddcf1fc40f7248c7306e60938be31e68 SUNRPC: Split recv_lock out of xprt->queue_lock
19fd86e118477fbd3f9188ac3612bf1175726876 SUNRPC: Set WQ_SYSFS on rpciod and xprtiod
8484691ed0d4c146b56ac0d5af47cd554088e62e NFS: Set WQ_SYSFS on nfsiod
c1b11e8f8422bc14123799afffbbe9a3e9f02ae6 SUNRPC: freeze rpciod and xprtiod across system sleep
69d324be72c6b8688f07cee0822feeea8e59491f NFSv4: run lease renewal on a freezable workqueue
4a0d5db87b930e1b74ad37278659aef76647c6db SUNRPC: reconnect client transports after resuming from hibernation
45e57d6de32b719dad7e2d5d19642c7ed64fd717 pNFS: don't set NFS_LAYOUT_DRAIN when there is nothing to drain
093dea76b09c70fa1fbd501395c156e83917004d pNFS: trace the NFS_LAYOUT_DRAIN wait in pnfs_update_layout()
bd09d9a8d8267d0f87d628231034fa427f636948 NFS: Return NFS4ERR_BADXDR for a callback with a short op header
03f1008f638cb93cf3c9613f3e1c219b0dd4e157 NFS: Return NFS4ERR_DELAY when CB_SEQUENCE decoding runs out of memory
ecb789fda3e25dc0e4c65775e73b3d4d4bd57306 NFS: Return NFS4ERR_BADXDR for a callback with truncated arguments
4cd7efc42130dfcaa6e273185f042e4159ac0ae8 NFS: Return NFS4ERR_REP_TOO_BIG for an oversized NFSv4.1 callback reply
45d6df32a27493d0bdc1d0ae043e0002d53e88bf NFS: Discard a partial callback result when encoding fails
c98ae90ea3b08dc19edd3803151ad36f969169f4 NFS: Require room for a result header before executing a callback
23be1b48272575aa8a705d246fe7d0b01296f23d NFS: Have decode_pnfs_layout_types() use XDR's decode_uint32_array()
488e817ef075e3dee16faf0260fa4ea67f4acdf1 NFS: Modernize the callback decode_bitmap() function
3050ac4928e15a1131314213bfa7bac82a073350 NFS: Modernize decode_getdevinfo() bitmap decoding
de3c94febf637146e8be9f8f9193104e14b872b3 nfsd: honour client-provided attributes for NFS4_CREATE_EXCLUSIVE4_1
37b7d8dd78a635dab1a1c93fdb4ee6bf71617d28 nfsd: move check_nfsd_access() call into nfsd_cross_mnt()
42b2d7f1d42f293a408263ec88aaa28eaf11f0ed nfsd: correctly handle CREATE of mounted-on files
c7e357e0ae298d45e90c1f9572d4ce0e513637b7 SUNRPC: Splice a request's pages into the TCP socket
0fe47a4801dbb90f10a770fa77607bef2ae34a62 nfsd: replace fh_fill_both_attrs() with fh_fill_post_noop()
4027fe7b790422695b2a6f0c926eb44eb7f15c02 nfsd: move fh_want_write() after preamble in nfsd4_create_file()
2541124587f01fd63026ba1ddff580623aa09450 nfsd: move more nfs-specific code into preamble of nfsd4_create_file()
3163b0e50ae3deb24719ee0a39b23cede5848b68 nfsd: remove subtlety from nfsd4_create_file()
82be10912a38f84ded819bc0cd5fa0d3063b56d6 nfsd: in nfsd4_create_file() let VFS report if file was created.
e5af1a5aae070b82bbaaac48b384291aaa134b4c nfsd: nfsd4_create_file(): Move NFSD_MAY_CREATE check earlier
6c37eb799e79fbae9d86fddeaf77d3581c5e9332 nfsd: fh_want_write) failure need not be immediately fatal for nfsd4_create_file()
dd2ec990b248c9daf3f43548838dcc1d40a10dc4 nfsd: (almost) always open file in nfsd4_create_file()
11d447b53617c61711ccd1d4e8d812a037bdc84a nfsd: reduce range of directory lock in nfsd4_create_file()
ffac8787f94f8a996eadad37a51324337e0d61d0 nfsd: open-code nfsd4_vfs_create() into nfsd4_create_file()
aa15284e6022a9fd48a289d16b8ab5875416536f nfsd: move some code out of the d_really_is_negative() branch in nfsd4_create_file()
47e41d1b87f2f099482970721793f6acc5c59775 nfsd: reduce want-write range in nfsd4_create_file()
ac1a636650c310bfd416f2b4484c18571acf7f30 nfsd: move v0 checking out of nfsd_check_obj_isreg()
a119251a3f832d4ec7c860659797fcb257111799 nfsd: separate out VFS-specific code from nfsd4_create_file()
2cc2d6f4039167ecd13c471c3a70282a2c09df64 NFSD: Move XDR encoding helpers out of xdr4.h
529dcd1315c470d1945355198f898aa00c08b5d0 NFSD: Move pre-xdr'ed status codes out of nfsd.h
676e1a1908bd2dd6f03da2ea649f097b23a16417 NFSD: Remove two unused NFSv4 constants
012febd9de377246a60afeda96cce4b123c2bf68 NFSD: Relocate NFSv4-internal constants to state.h
8520bff8dd9728caa52fd438eb9072e9799b0c51 NFSD: Evacuate NFSv4 entry-point prototypes from nfsd.h
cf32976b35bf45608c834cbcabe55a5a0726b088 NFSD: Move nfsd_v4client() out of nfsd.h
01e2266402d78ff3e496d9f04525c070a0a731ee NFSD: Map flex file layout IDs through the request's user namespace
4750745cb25a479998ace357283472112033e93b NFS: Add linux/nfs_fh.h
a83349a2f28193a9f40171ed27b348712953252e lockd: Switch linux/nfs.h to linux/nfs_fh.h
4630255251142d1efb1788a229e6cf63fa404243 NFSD: Use struct knfsd_fh in struct pnfs_ff_layout
2e8fd1b5640709104363103710d9edf6179dab28 nfs_common: Remove unused nfs_ssc_client_ops infrastructure
abe4910f96ff75efb59d15c0f49a69d17da12e2e NFSD: Hoist nfs42_ssc_open() into fs/nfs_common/nfs_ssc.c
1d59a1ee3deb2e43007a14ea59a54501f2e486f1 nfs_common: Synchronize access to the SSC client ops table
0acd0916a1807fb4789f681938dce46ababcbd78 NFSD: Split linux/nfs_ssc.h
586ba07cbff8968fc602c5f1fe575f58546a0c48 NFS: Move definition of enum nfs3_stable_how
5ce1385d96bc5710122e7cf20ff80269eda50ffd NFSD: Replace nfsd_write()'s "stable" argument with "iocb_flags"
634073e75a3619cadd106fa59f781469da5ee768 nfsd: fix race between client_info_show() and free_client()
606600298b74ae808b5b2a9fa53abf8c515ccfac NFSD: Move the RPC program definition for LOCALIO
7f26fc7067d40040f758cc38641eddaa3a443870 nfs_common: Remove "#include <linux/nfs.h>" from linux/nfslocalio.h
837dced2459f5e0a8595d13245e7a94698fa058f NFSD: Tighten header includes in localio.c
971ac92864dc0f30bb91f8d4b41dc173fa1b67fe NFSD: Name the fh_maxsize value that carries no NFS version
dfead997cab5e0365170554d737166ab1aaf2c13 NFSD: Don't apply NFS version-specific behavior to LOCALIO requests
eb155659f29a13167902718f71f4c5c3977247b4 NFSD: Budget the CB_SEQUENCE opcode and referring call array count
3633ab68e88941463fc57014e0d4de6f8fd1af14 NFSD: Budget the CB_RECALL truncate field
9aea22c99ad017031f58c750b93f262add18b508 NFSD: Budget the CB_LAYOUTRECALL recall stateid
57671af62bfd50d590eb21f101ce955e17ab70c3 NFSD: Budget the CB_OFFLOAD opcode
eca73977900237be01507a68c1439ed165f04711 NFSD: Budget the CB_NOTIFY_LOCK opcode
39d9b7d48a7a656f4eb3f7ec5d6a53a29beb2f45 NFSD: Budget the CB_RECALL_ANY opcode
fc74d175f48393e2bfbf18deffddc210c3bb92ed NFSD: Correct locking documentation for delegation sc_status
3da2f67521a3f75a2bf4972720a3e5a056d1da7d NFSD: Destroy a recalled delegation the client does not hold
d8a09c82204833832a5abe1671c051add1ba70be NFSD: Send referring calls with CB_RECALL
ff1e461132f4ee9930346fcd0e3a1eac2c01a3fb NFSD: Point contributors and sashiko.dev to the nfsd-testing branch
e5cf5accdd7ec2a157e1b50dfc0f773e1a948952 SUNRPC: Do not credit control-record octets to the RPC stream
545aa02ef8055df575b294b58f883ff8ad4c5e63 SUNRPC: Reject a TLS alert record that is not two octets
96603a1fcdd2803d8fb61d360babdaf0b5ee0d40 SUNRPC: Treat every TLS error alert as fatal
981573924eef576a4d2aeceba6d2a1d7a603f002 SUNRPC: Resume receiving after a TLS control record
e8fe0083af731bc2411472e092c6ddad2c4d27ba NFSD: Replace NFS3_ACCESS_FULL in nfsd4_access()
0d148e0b19f8043fff094c4f026b9daef0bb273d NFSD: Move version-specific ACCESS maps into per-version code
394e67bdaa41d91ce8dc435e17c8729255327c95 NFSD: Make the write verifier reset helper available outside vfs.c
a45496df50444e922f9bedb05e13fe58b7b03e16 NFSD: Move NFSv4-specific CLONE logic into nfsd4_clone()
7567b5825beaf63239d1ed23efe39ee68fc4c724 NFSD: Remove xdr-related headers from fs/nfsd/vfs.c
933e85357112f692df54138b0b341c1bf38bb659 nfsd: pass caller-provided attrmask storage into nfsd4_setup_notify_entry4()
868e867c92e6380972fdc91d44f0edf6e7ab9abe nfsd: back CB_NOTIFY notify_mask words with per-delegation storage
950bd7b85c9ed66486fe935eb768214b77af9408 sunrpc: treat empty auth.unix.gid replies as negative entries
f215781849bfec654eef13ca01b84e1417217e3c sunrpc: honor the netlink unix_gid NEGATIVE flag
a1404574e8e07128d0c6cdef5189e0429ab4a204 SUNRPC: Reject a socket that already has an svc_sock attached
230a11505a6b91a7014cf73e28db585933042fba NFSD: Fail a pool_threads read whose reply does not fit
126fce6804fc47ecc54e61ba25657260e294b4d8 nfsd: preflight SEQUENCE replies before accepting a slot
8b04b42e9c3dc88d04b27b3502874dd99c1a3c2d nfsd: set op->status when an operation's header cannot be encoded
5fd58fb44aaab90447141a304b71faf11c91a70f NFSD: Do not send CB_RECALL_ANY to NFSv4.0 clients
317f336b975e8f6eca9720cd9e3ad8b37633bacc NFSD: Count the delegations held by each client
c4ab7ba8c8274ab88d518d3c7bfa0b88a7629279 NFSD: Name directory delegations in the CB_RECALL_ANY type mask
0619b061b129192a75333d30c93e0502a5bcea6b NFSD: Send a meaningful CB_RECALL_ANY keep count
cf573d4b48b0414d13e9db42f9e2098a5e956f89 NFSD: Count delegations per network namespace
2d50cbe37c2b92a48d9b9d74ab3829c3077c7269 NFSD: Give delegations their own state shrinker
4000673e8b9842e92a5246b0a814455820177ada NFSD: Pace the state shrinker's scan requests
24b843f80ea7380e4cea16f23d0a2f8bfef4dd56 NFSD: Apportion CB_RECALL_ANY recalls among clients
c555312818bd1c6366d39d3aed60ae6a7cceecca NFSD: Move the nfs3.h include out of nfsd.h
cd0a5d32f80256b4a47a2feb156c67f9a4dbc2e5 NFSD: Include <linux/nfs_fh.h> where struct nfs_fh is used
c0cd975f6e2900f4f8c7656f05af27af428c35fb NFSD: Clean up header guards in fs/nfsd/xdr.h
eba255aa41fb3b90dc48ac9e9ca8aa93a57bb624 NFSD: Resolve the recall-any mask names in the trace format
8586408e66e6f77a810ef16cee181fb65842c7d0 SUNRPC: Separate the TLS control-record receive from its policy
c4173f42c923ae00b281e62f3d5d4d6df56bd3e9 SUNRPC: Close the transport on an unhandled TLS record type
fbbe94e6ed0b00c2ab2c0e27e8e4af93109c9d1b SUNRPC: Flush a received record's pages once it is complete
15896b43158ab0ecd927411d66345dc42c603b0f SUNRPC: Receive RPC records with ->read_sock
6abaf2e41e4a9dd85cc646c95570d4c35c2af5d6 SUNRPC: Bypass sock_recvmsg() for the TLS control-record receive
2a7b81ede38d532099b6cb7cbb470d0adfca7993 NFSD: docs: Fix pNFS SCSI Kconfig symbol
f37cd07d8bde318c4c98c7303f2dab4da90c8578 lockd: Fix use-after-free in nlmsvc_retry_blocked
48b3589b0061c3ef03a2357309dbf6b2c3a8f437 lockd: Serialize block retries against host teardown
2b7625bba8a59eedd90551b9bd31621bf4cf835d NFSD: Fix out-of-bounds read in the rpc_status dump
49e8fb8da7b013233049fa70a8ab3b8c9814029e NFSD: Fix POSIX ACL leak in unexecuted NFSv4 COMPOUND operations
129718eb1411fe6fe6c614b590c0d312c80525dc nfsd: don't modify a session slot when replaying its cached reply
2bbfd819842af5c0a881e897ccf62bc2478b9038 NFS: Import NFS3ERR definitions
67c6a0c87295bff71e1021a3e0120d9e3ac6299f NFSD: Rework be32 nfserr definitions
6c11320719f37ad9878ef332df2ba00e3aa0393c NFSD: Replace the use of include/trace/misc/nfs.h
8f69584b9fa289e4c3d650dc0833ebec1b96c3cc nfsd: hold cl_lock in client_has_openowners()
b115207c5690248939e8710891efe0d009310a0d svcrdma: Grant credits from the clamped sc_max_requests
54425669e172d2484da9a6be582dda1445a38d35 svcrdma: Clear XPT_DATA when the last receive context is consumed
46eb024af4fb23a923d6a7dbb7d5552b78f5837c SUNRPC: Skip xpt_reserved accounting for non-UDP transports
b4a8c9d78c68ab0e2a9e5e5a70778ac606ba7436 NFSD: Return NFSERR_ISDIR for NFSv2 READ and WRITE on a non-regular file
dad9dd2a48aab73c5a7c4cbfe1518daf65a527dc NFSD: cap the number of listeners accepted in listener_set
740ff54b006aa7a40b417db88eb709e7061c823d NFSD: validate transport name in listener_set before serv creation
9990513cf9bd0bba6c9aee99ac4e15d1b9ef43ba SUNRPC: keep the first error in svc_register()
7bda1dd1343b6f3d1e9884aa12d76456f480f3e3 SUNRPC: bound the local rpcbind client timeout to 1s
a592c571b2508013428173e63bf26562633a3184 NFSD: report listener creation failures through extack
ae84f78fb085f25fc2473963b374f5ae5d3bb5a2 SUNRPC: report local rpcbind calls that get no answer
c8b5eea9aefe400b3f252a8b28ac17971e2d7518 SUNRPC: stop svc_register() once rpcbind stops answering
dcf8aa7f4dcd24e28a4daa5c3e056e8eaf892a91 SUNRPC: stop the svc_unregister() sweep once rpcbind stops answering
8d5e9d3ae628a8ba8d7781eab02caecdecdd8690 SUNRPC: stop unregistering listeners once rpcbind stops answering
ecc3402c3b1ba587c3310b8871c9e09411c63711 NFSD: stop registering with rpcbind after a failure in listener_set
7335da2db477abace48a6122a6c3d5913c2ce610 selftests/nfsd: exercise listener_set request validation
1ddae178e7d78c641e278524edd59168fd13b005 selftests/nfsd: add a per-netns rpcbind stub and the listener round-trips
667cef48015840a9cca67573a39da1877fc3dd33 selftests/nfsd: check that listener_set asks rpcbind once
8a92b63eb2ce4d11ae6dbf4a7a1d5198ef9b6af4 selftests/nfsd: check that listener removal asks rpcbind once
0dff65793440467f4b3305f18d4e320be281f442 NFSD: Don't complete a cld upcall the daemon has not read
c00ba7341e8947a5a080e921ebcc531fc5bce55d NFSD: Move the cld upcall message out of the caller's stack frame
780a42c59d4f91d221ea73ed880f62ab7170f8ad NFSD: Complete a cld upcall when copying its reply fails
146ccf98783b80868b47c7d9650f7ab32217cb40 NFSD: Reject an oversized principal hash from nfsdcld
76d290b17a74e7553ff26b212283fb3fc37ace7a pnfs/blocklayout: Complete a device upcall only on its own reply
f04552737034ade789e315fe5927d6cc0cfbfc23 NFSD: Set nn->cld_net before registering the cld pipe
52cfb2d2c8afcbd6d84ba7a9ab1b564e8f6a3eed NFSD: Complete a cld upcall when the daemon closes the pipe
b20844e92a9c81c532f134940c335041ccb23608 pnfs/blocklayout: Complete a device upcall when the pipe is closed
1d34260ae7a98bdb0b29e0559bd18803552a921a SUNRPC: Copy the deferred RPC Call from the head buffer
7609a9f6c6e0587297ed3c91ad59b5ce29f71e00 nfsd: don't offer flexfiles layouts when NFSv3 isn't being served
8c50296a61a031c1ea64acbb17101c809a7f3039 nfsd: shorten extack string returned with dodgy listener
c8e6a8573339cc4728c6c3b56bed7a6f4aeb820e NFSD: return NFS4ERR_EXIST for a guarded OPEN of a non-regular object
ea194c7149492ef7c263388311e58cc0163c929d SUNRPC: fix netns use-after-free in write_gssp()
47a836b5a05db30b350d7704dc4a5fa320d73a7d SUNRPC: Carry a generated-codec context pointer in struct xdr_stream
293f3b3e0aff95eac0ff1f345248f0b7baa3597b SUNRPC: Bind the svc_rqst to its XDR streams
6e1142534b9bcbdee4b540399dbbc65b623f129a SUNRPC: Add svcxdr_encode_opaque_payload()
d33d93765e94d088a1d7c132610afbe10355e1dd xdrgen: Pass the containing struct name to member codec emitters
45616579dbfd985f77d147017c5a1cb475134e4e xdrgen: Add a "pragma pages" directive
c7d06c91c8027f3737f040da9d511e6cb27ef078 SUNRPC: Add svcxdr_decode_opaque_payload()
96d7a6a8ed09e03e5b937cbde45e53f4404f3304 xdrgen: Extend the pages directive to page-resident arguments
ff8172a8674b411065659897e2b000d73b8804c7 xdrgen: Add hook-driven aggregate codec for variable-length arrays
8fc0e2fab4883714af7f9700fde5689a3f03e53a xdrgen: Extend the aggregate codec to optional-data list members
8e80bdcfff300837d7930258a6723754a6a9d420 xdrgen: Stream optional-data aggregate lists during encode
f3844e3a69d417c5e42aba022d9ccbbf641a3256 xdrgen: Reject a "pragma pages" union arm declared as an opaque
fb9f4b2a1101997811c50f0d5dea92b097a04180 xdrgen: Report unsupported client-side directives without a traceback
d2edba1498300f629bf0355847df6a300ce6dde9 xdrgen: Document that aggregate members of a struct share an element type
a766df724e35c79aa30bff3fa3fbd54cb399cf02 xdrgen: Update the aggregate_members comment for optional-data lists
c06172f960068d9a33de71019a76dc435ec8486a nfsd: fetch direct I/O alignment for files handed to the filecache
d026a9e20d651e25163cfcbda59b0250ed5bf41e svcrdma: Fix svc_rdma_recv_cid_init() kernel-doc
224c184ac49a11853a8ae97bcc211a55269f2c84 SUNRPC: fix oversized GSS proxy token copy
0695c8cea589577443119ad5e569b4dd064a0f0d SUNRPC: trace an accepted transport before publishing it
4bbdd6007c9f8a81f841f5cb2977a82a30d0a0fc sunrpc: pin gss module across auth_domain RCU free
d54539f81fecede3be2e89868cf753015a364d52 nfsd: propagate SETXATTR value decode errors
c3b303660c7dbcbf268461adac159601825be961 NFSD: copy SETXATTR data from all XDR buffer segments
70d2193e494cda73844ff630aa9384cb8f8152bf nfsd: zero NFSv4 COMPOUND tag padding
d6ef605b81bc0539e1a5e5b5debaee2f0f84748a nfsd: clear XDR padding in GETXATTR replies
86a42f8f2fad6eb65ae71d24263a9a55bab6065c SUNRPC: allow a service to opt out of rpcbind registration
df977c79d4df481b689273d1a849f1a20396bce1 NFSD: add a userspace-rpcbind flag to listener_set
f738e2cf08b2715bf08bc464f08c5d7bd37ea205 NFSD: honour the userspace-rpcbind flag in listener_set
2cc1b5ff80e2477c3840cfff7f41496096f3a95f NFSD: report registerable programs in the listener_set reply
f3f7c6bdd3b1251fa94ab009e308ecc07d5a4b07 selftests/nfsd: exercise the userspace-rpcbind listener_set flag
99d4b39ac4ba2f4b20e62a468f42cbe14b80173f nfsd: use xdr_encode_opaque_fixed for all GETXATTR fragments
774b8886bbb0cddfd4dfbd9078e7fe75199a9a58 NFSD: map fh_verify() status codes for NFS_ACLv2 replies
eb6ac049f08586a634dae2758536fb1625348c18 NFSD: map fh_verify() status codes for NFS_ACLv3 replies
ef94e830ae05c2c644861cda918ed8daa41ce36e Documentation: Add the RPC language description of NFSv2
9c652aad4e6a6427803f9180350cef036fe95ae1 NFSD: Add infrastructure for generating NFSv2 XDR encoders and decoders
5965e83781736c0ebeec8e70a1b18f952da79800 NFSD: Use xdrgen-generated NFSv2 protocol definitions
6c80e3309e5d5746965b7edb00c3cd3fc1bd5cd4 NFSD: Remove '#include "xdr.h"' from fs/nfsd/xdr3.h
03366be0dc48025ceb9c1bc2cbf9f7527f0ccf02 NFSD: Relocate the NFSv2 XDR storage union into nfsproc.c
05c4145f0457f31c22f3be41853e4971dd31321c NFSD: Use xdrgen XDR functions for the NFSv2 NULL procedure
00ea862b89310b7f5111e8a5463b764d66550eb1 NFSD: Use xdrgen XDR functions for NFSv2 GETATTR procedure
c6d679382ba28dcc0848bdd509a872deeab7bade NFSD: Use xdrgen XDR functions for NFSv2 SETATTR procedure
c1bb35e77b868502408c77553f730ac7bf2ceb9b NFSD: Use xdrgen XDR functions for the NFSv2 ROOT procedure
0b2b58c08f7bade08c843f34423ad6b3b0cfa6a9 NFSD: Use xdrgen XDR functions for the NFSv2 LOOKUP procedure
5bc00c6858a8ab71666ece8742b6f765d5438d7e NFSD: Use xdrgen XDR functions for NFSv2 READLINK procedure
1c3246bb9af19f8f4d871c6e99ceaec1a9cbd05c NFSD: Use xdrgen XDR functions for NFSv2 READ procedure
6dfff61900ca5eb6a4d741631532782001747c1e NFSD: Use xdrgen XDR functions for the NFSv2 WRITECACHE procedure
80570c81d70a8deeb544097d5af8456612b34ab9 NFSD: Use xdrgen XDR functions for NFSv2 WRITE procedure
5a0a1680addd448ab98cce79fd85cd851412b091 NFSD: Refactor nfsd_proc_create()
510a2c08cad76a6600f2f65d914788e14b1891da NFSD: Use xdrgen XDR functions for NFSv2 CREATE procedure
2250740b74e44d24c11452ab854ec7563c4de927 NFSD: Use xdrgen XDR functions for the NFSv2 REMOVE procedure
d42b5e3cdd396457212f4c2123c247900533f148 NFSD: Use xdrgen XDR functions for the NFSv2 RENAME procedure
3f962aae142ffa05bfd762febf5ad95e48156ba1 NFSD: Use xdrgen XDR functions for the NFSv2 LINK procedure
574e56a2bb5774b749f62f3a0722baa2d4923963 NFSD: Use xdrgen XDR functions for NFSv2 SYMLINK procedure
0fb6ec509db5d31b40a499d949742cc62038ab1b NFSD: Use xdrgen XDR functions for NFSv2 MKDIR procedure
084c47f47280fc27df03a21719ae9a3360109914 NFSD: Use xdrgen XDR functions for NFSv2 RMDIR procedure
1c42c0ddc3c32b5845eb997a0d21fd005b58c24f NFSD: Use xdrgen XDR functions for the NFSv2 STATFS procedure
6943aa4be2fda753fd9a5081da730c5ce21a7881 NFSD: Use xdrgen XDR functions for NFSv2 READDIR arguments
700a449593b9264f7fed2bfc9c8ff93af88d84e2 NFSD: Add a streaming directory reader
23f797c9d5a78a314dc3a439bfd68fb18b7abb8a NFSD: Refactor NFSv2 directory cookie encoding
86b5a1c84e64d31686b920f8ecb39201ee171301 NFSD: Use xdrgen XDR functions for NFSv2 READDIR results
65c15a5d70524d605a9f5780a48fb495e5dabb88 userns: pass const uid_gid_map in lookup helpers
9e1c7282754e090ab77f2ecb3baea3b1c9d1cc3a nfsd: Fix id-to-name cache entry leak in idtoname_parse()
377ec554532a684205f56067f1015bc4213ce414 fs: port mnt_idmap_{get,put}() to const mnt_idmap
067992b0261701eb26fc8b0fb991225bd719eab8 SUNRPC: use assign_bit() where applicable
faca892ef34c5348fe66f19b64681177096b0209 fs: port vfs{g,u}id helpers to const mnt_idmap
06f1e43880ca8482c57d59111ea32e7e31af05df fs: port fs{g,u}id helpers to const mnt_idmap
20df69dfe627c907b8ad21c56777fba79e5e4a5d fs: port i_{g,u}id_into_vfs{g,u}id() to const mnt_idmap
e6f9c752feb74567fa68ba739731371b4a81573c fs: port i_{g,u}id_{needs_}update() to const mnt_idmap
39832dab208739b6ec5f3d09f33b8fbda5eb25e6 quota: port to const mnt_idmap
5644dadaf8061adc2ddca91431dc963434c72042 fs: port privilege checking helpers to const mnt_idmap
51e2dfc81bea86b94036d6a58108cbd137d8beca fs: port inode_owner_or_capable() to const mnt_idmap
91414e60893c847c1cd443e60e36eed7a833eea9 fs: port inode_init_owner() to const mnt_idmap
e77b09129c5dd7a370086e9b0bcbe609c5a479c7 fs: port acl to const mnt_idmap
e717c0cf3227c71b0ca46cccbc17b46c8f0ebf0b fs: port ->permission() to pass const mnt_idmap
ad898f130678e2b266fb3003e520195c35df8f3c fs: port xattr to const mnt_idmap
a32de92c788ab5b9b4c62d2cf34cf8456fc8d156 fs: port ->fileattr_set() to pass const mnt_idmap
5219a1ff15f40f075bbd64cbb6aaaebf7fd02847 fs: port ->set_acl() to pass const mnt_idmap
74df572bbc94e77015ecc16869a8078c4bd013b2 fs: port ->get_acl() to pass const mnt_idmap
71fda94a74751d64b63f510b19dd000088f35fd2 fs: port ->tmpfile() to pass const mnt_idmap
c3d6de9178db38c8cbb87c2e29cac6bb2b7f577a fs: port ->mknod() to pass const mnt_idmap
fefcf4e75b5d931e22390b2334d48de661babd2d fs: port ->rename() to pass const mnt_idmap
a41356600f17253f4aaa3cc64a95eb6e5046011c fs: port ->mkdir() to pass const mnt_idmap
e0a252c6e1beb23417ff796dff033cc308361ccd fs: port ->symlink() to pass const mnt_idmap
f66b68e5c264afe8c52ca2db59a1ccea940bca07 fs: port ->create() to pass const mnt_idmap
b31952745bac7dd97958edb65c098184f12a1447 fs: port ->getattr() to pass const mnt_idmap
aa6d66475570e8eb47ad92602f526aba94a659ac fs: port ->setattr() to pass const mnt_idmap
3a908a59d2a5b63d74e2f1ad96d04bb3f5684be8 fs: port vfs_*() helpers to const mnt_idmap
da4f024adee4ff01669cdc293b4fa83885c1579f fs: port mnt_idmap() and file_mnt_idmap() to const mnt_idmap
9e890f21a8237e45c8609491eab280a458957254 net: add sk_set_nospace() and sk_clear_nospace()
19f044c5af584ef5954349b48478125840a242b2 fs: make nop_mnt_idmap and invalid_mnt_idmap const
017b30bbb34b658945ec3cf145439054299267ed sunrpc: use sk_set_nospace() and sk_clear_nospace()
8c22c600db010ee43870af5a91b50eea6a1f38aa splice: emit a single fsnotify access event per NFSD READ
b7ed12803e8944c88d42673e310976df2cbe1d2c umh, treewide: Explicitly include linux/umh.h where needed
4db4156d1a74918ecbd30c66f425fdcb9cf45760 nfsd: unlock the locked parent after crossing a mount in CREATE
7102f02baf9dbcf3803e5e2c9fc55aa96e695e35 SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
bcb3b8a494360c4a3bf420ee5e2f8ed211b13265 SUNRPC: fire svc_defer_queue tracepoint before publishing the request
4f5369f2db1c4eeee69ccad7a45839bbbd95f92a svcrdma: fix a page leak in backchannel sends
9813679bb17a4913076b0f0358a1eb6df72b5302 svcrdma: release a send context stranded by a partial post
24fac13e14aea49a722148427144ccd97b17a0d0 svcrdma: release a receive context stranded by a partial Read post
acc34673cdd0e5cd215afbacbcd3802c41b7aef7 NFSD: Don't start nfsd threads from a pool_threads write
d4a3ca5cfdb75aa2c29f314e334a39b0db9aaef2 nfsd: clear NFSD_NET_UP before dropping the generic resource reference
c3b9a4cf7084cc737c2fd86068f27652c9651213 nfsd: make max_blksize a per-namespace setting
1f207d6450bd3e1bb86be58b3b0786d4d5e98663 nfsd: move the control plane to a per-namespace mutex
519757cc8efe9a00a72dd46ed445b7efcb51b744 nfsd: rename nfsd_mutex to nfsd_global_mutex
aa78947610dd021ce3101235c89480d3536817d6 nfsd: give the open file cache its own mutex
66296d263e475ce7b56a14f2d9026aa1aea26d2a selftests/nfsd: factor the netlink plumbing into a shared header
fbd9f36e13ed2710dcac4c0161accef988b579af selftests/nfsd: add cross-namespace isolation tests
7c0a072e30bdca63df921f411406aa5ee168f4bb selftests/nfsd: add a cross-namespace control-plane soak
619e6ac80987c33b38b7e7410e1bf03614455021 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
052b7f7cef9ac6cb7df9229d709f789380f78f3a NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
1d9eb8ed1ce4e89434e61df15b179b36be284977 lockd: allow SERVER_SET without a gracetime attribute
6a85fa56e3e15542522c1f16babd34d4907b83c0 selftests/nfsd: add lockd netlink configuration tests
aa7fdf5d54e55263e7f7f960594e32f987004b32 nfsd: remove the nfsdcltrack usermodehelper tracking backend
d6b981bd64d6fd5826951e7fd4f971a7e1aa6996 nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
e3eba2d3998d62ea13e87a62ad720d35fa59644c nfs_common: Do not encode an ACL with fewer than three entries
006038652c31aa05e063f078fad53fe815bbbd13 nfs_common: Do not stream-encode an ACL with fewer than three entries
398b72fd1ff8d0f75d5dc7c78a77c15ac464421f sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
0532622b53008af2de003d4742e0b97b623be4ef SUNRPC: offer RPC-with-TLS only on services that implement it
06263c63db55dff48ca9576dce7968011fcf3ae9 nfsd: Fix out-of-bounds read in clientstr_hashval()
a50f590d518831adf843b51ad91b7e1a15223fd0 nfsd: hold client reference while reaping async copies
5bf2e707ebc71829e763482dd613e14f6306dd35 nfsd: avoid dereferencing callback connection after unlocking
7dac18c2107e61d489d1fe0ac49f1d2d855563c7 nfsd: drain pNFS fence work during state teardown
e44740b4ba472a58da9d53e48b4a2e5798380c89 nfsd: fix READ payload landing one page ahead of the XDR accounting
f6d4f2b2026e3718a42c9325c848dba69a295523 nfsd: pin OPEN stateid referenced by LOCK stateid
07068b8cd7a2377319f09beeade703667cb7e04a nfs/localio: hold auth domain while opening a local filehandle
fddbb530fbca86dbb7ba7bddad0dd9f300cee869 nfsd: bounds-check opnum before testing spo_must_allow
7e99974755a90cfbd17f498d46551f34af2e8587 nfsd: update existing connection flags under client lock
9f4409fa393971f56756e262dda56a1ba7a27382 SUNRPC: preserve RQ_SECURE across request deferral
4c75b1a2b43fc5de9189fe06790147287d5b36e9 nfsd: account for page_base when advancing rq_next_page
196fd5042eb16fc8a15454c9e294e9c627c599b9 nfsd: locate the READ sink page from the reply buffer
3750331c825a9ef196e02104489fc2c410a8de95 nfsd: keep spliced pages below rq_next_page when a READ fails
45a90336d7ca4fce7a2ad815d4ea58af11c97638 nfsd: remove unreachable cancel of the layout fence work
79f299a0997b27d1fad256bfd55770b17610f8fc sunrpc: preserve rq_daddrlen across request deferral
4515985f270a55dbbfe6a4fa81b30b45935a06f8 sunrpc: assign RQ_LOCAL from the transport on every receive
95e55c57c5af759f97c054648ec89da679646a63 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
46044fc92a34913d0b5fa38e78c47efcb876ff40 lockd: make the nlm_file reference count atomic
b3c6b3031a6e1f7f1043e3253cbb59546df7ed1f NFSD: Release the replay owner when an OPEN replay fails
e17d6ca2f86b652eedc298abfba5759ae582c9b0 NFSD: Save the stateowner reply when a seqid-mutating operation fails
41fe432dadc532497068ecbb6b0ec8f825353de8 nfsd: do not return overlapping extents in a block layout
a4cbab6a9e86d98ab951f60e45e6973538466ff7 SUNRPC: reset the svc decode stream after unwrapping a privacy request
4ad00e6cd044becf79bef3c29bd4a000d7e3f0d5 NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
ed391aab83a270d509dfe987b5fd5925db248dfd NFSD: Report the correct value in an OPEN response's ond_why field
52574b43d662940b61f4cc74e75a2545f86daa41 NFSD: Report WND4_CONTENTION for a recently recalled file
f54ba2690bf81b282a0f121dbb205d452be134b1 NFSD: Report unsupported delegation upgrade and downgrade
08135b022003ecd942359d0acb49047bcfca7c10 NFSD: Honor OPEN4_SHARE_ACCESS_WANT_READ_DELEG on a read-write OPEN
9f5dc6b77f00c2887e58a268618ff7738f40a4b8 NFSD: Take a file unhashed during construction back off the LRU
df65c87503c7ceb976defe061deac77e7a4770ed nfsd: do not allocate blocks for an RW layout with a minlength of zero
87afd45144460ba6d360e753910df1874fc4ace7 nfsd: pin source client while using COPY_NOTIFY stateid
29a7b372bfbef5d71e0f4dce36f119657ab311e1 NFSD: Report a first-batch readdir error in the reply status
8fde5ebb22093d2fc3d3212f8a4a302db8ee208a Documentation: Add the RPC language description of NFSv3
16995349b420f13e8f806dcd5c90f643b18fc622 NFSD: Add infrastructure for generating NFSv3 XDR encoders and decoders
32e30183a24e77f8045e439e2e69bfa1fe16e47a NFSD: Replace nfs3.h with nfs3xdr_gen.h
513917b0b21b8aa10f2399f783855a6f41b996a0 NFSD: Replace the nfsd3_createres macro
bddee7b9fb93edefba8eee873dc0bfbf18755337 NFSD: Relocate the NFSv3 XDR storage union into nfs3proc.c
fed5ff75d8aaec99c4cb2665d42b130bdcd3f325 NFSD: Use xdrgen XDR functions for the NFSv3 NULL procedure
3b1d5b335c1d43a1375ebdf1df4a6e6cdc40f8ef NFSD: Use xdrgen XDR functions for NFSv3 GETATTR procedure
23c022cb43f1d66e1d1b31a3b1f34fb93e94e2b9 NFSD: Use xdrgen XDR functions for NFSv3 SETATTR procedure
6e57689bbf0a432eba38af956d10c06422e4b261 NFSD: Use xdrgen XDR functions for the NFSv3 LOOKUP procedure
9d4e3713d57757057ed8597ba687f34599600442 NFSD: Use xdrgen XDR functions for NFSv3 ACCESS procedure
e62184b62c877192dce75bf7f0ee5d1922bc8f37 NFSD: Use xdrgen XDR functions for NFSv3 READLINK procedure
8f96d86e4c26efb11d76359f6e7ca70bf9f9ece2 NFSD: Use xdrgen XDR functions for NFSv3 READ procedure
924a734850df499c06773f5c62288a468556d7e5 NFSD: Use xdrgen XDR functions for NFSv3 WRITE procedure
f73e2fdf826559974753d77dbc35716b41484a62 NFSD: Use xdrgen XDR functions for NFSv3 CREATE procedure
f6213c4252a983b938eeb54b8b14eab6dd139374 NFSD: Use xdrgen XDR functions for NFSv3 MKDIR procedure
faf92c83070435d9913eef56b65a59296e5d28ad NFSD: Use xdrgen XDR functions for NFSv3 SYMLINK procedure
a993ff645df302065e7a2e21a7805e6e7ca69782 NFSD: Use xdrgen XDR functions for NFSv3 MKNOD procedure
887ef61397a1e79bb1c66746e2ccb1452d4657e1 NFSD: Use xdrgen XDR functions for the NFSv3 REMOVE procedure
ad9e0b6b362880f4e924ec9757144a7dec6ab0d2 NFSD: Use xdrgen XDR functions for the NFSv3 RMDIR procedure
655b2f39bf90ee5083bab9db77fad6dcc93aa684 NFSD: Use xdrgen XDR functions for the NFSv3 RENAME procedure
0b167d5a3447364ec273313f0338466de6fa31f3 NFSD: Use xdrgen XDR functions for the NFSv3 LINK procedure
d44127aaa1e22e96dbc7d00d220cf392e30e8b02 NFSD: Use xdrgen XDR functions for the NFSv3 FSSTAT procedure
b132538d1a36dbd8cf1dc512472b83743e0f4586 NFSD: Use xdrgen XDR functions for the NFSv3 FSINFO procedure
877c0743f608f59f83dd9c13a4dd929ab4b4bca4 NFSD: Use xdrgen XDR functions for the NFSv3 PATHCONF procedure
5dd146d217c885d0c6a578f346e9f58718657db2 NFSD: Use xdrgen XDR functions for the NFSv3 COMMIT procedure
a036f87d6f362faeaf7975460b770871106a798e NFSD: Use xdrgen XDR functions for NFSv3 READDIR arguments
46bfeaf9bc41c08740e352f3ff0e496ff9090d45 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS arguments
7624b9aff7261c56488e3916718b89c971a500fa NFSD: Refactor NFSv3 directory cookie encoding
829a051ad66ebb0dc21efb717bc7266d497502d3 NFSD: Refactor NFSv3 directory entry encoding
59ecf23858f905e0d19cc4af871016bd63ca48b0 NFSD: Split struct nfsd3_readdirres
6665be000b72edcc92e0e83acbeef83f55615743 NFSD: Use xdrgen XDR functions for NFSv3 READDIR results
a411fad3561bc8966b27cc3a1b4b5f7774337610 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS results
360eb9c65897949fa1bb3e25bda507fffab0c726 SUNRPC: Remove svc_fill_symlink_pathname()
e442f5b12fd39d8e72759fb09b8b3ea4a48b99bd nfsd: prevent a double put of revoked layout stateids
92a0bbdc27005a1b34ded978295c78f1fe8c8e2f nfsd: fail a LAYOUTGET in progress when the layout lease is broken
770b97e8511c0830f90d791d0c8765592a168f11 nfsd: answer NFS4ERR_DELAY instead of waiting for a layout recall
57d1802f2017dbc823b112fa1cb5dad8f1c48af9 nfsd: make the time limit of a layout recall work
71af9ae3c258dbdd3b3feac273fc8e1c26886528 nfsd: run the fence script when a block layout lease break times out
7bc781a839ad3005bd2a28f9d10d886ac2ac58f4 nfsd: end a layout recall once a lease break has fenced the client
93d61db9c3596495ab88eca4ff26eba0b7dca620 nfsd: keep polling a layout recall answered with NFS4ERR_OLD_STATEID
b7d4788e5abfd7ff142f621deb7027cec8a2af7f nfsd: do not fence a client for a layout recall with no layouts left
fa7d796e1d77d3cecb8f84f84127bf6f8518953e svcrdma: account for inline bytes in Read chunk page budget
7112ae9ee66fb1fdbd636be9e7c2d1750cf3d6c0 NFSD: Use direct I/O only for the last operation in a COMPOUND
e8e57f733305d97bc9368177740047bd70e21f64 NFSD: cut a misaligned direct-mode WRITE at folio boundaries
178c99fffa3fadd5235c630a96c5c916e92c0cde NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
946dc907a4a70465e38b6cab58d76ce1c6b43d8a NFSD: only split a direct-mode WRITE for a worthwhile direct middle
c6e53570c2c04285f90de936c9906935afa45689 NFSD: add direct_misaligned_dontcache debugfs knob
1f850dd449cb00a1ded415ece058ca151df58d8c NFSD: do not use direct I/O for a READ smaller than its alignment
052747959b83f105d05228724634ef75c60c11d9 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
79306eaded6e188b1d01515551f592ce25c675f1 NFSD: add tracing for how direct-mode READ and WRITE are serviced
2283eddcbe83ad99daed14e8d497918c89d83ef3 nfsd: truncate LISTXATTRS replies on error
fa8f4908cfe0b05cbce68800e010408fcce393ff nfsd: add NFSD_CMD_FILEHANDLE_GET for root filehandle lookup
bb7c019aa90d3cdcb00411ba2795e01b2156c4d9 nfsd: store net in svc_serv instead of deriving it from sv_permsocks
9cb3194ec8c9d1770b4a9d98e593d5377f31b2ac svcrdma: silently discard undersized messages
47adac2cf5a5333f7219e5efaa02d378ede61479 xdrgen: Reject out-of-range unsigned short values on decode
0a7bb31f6418f4ca2fd4688f5e375d3bd5d57242 xdrgen: Reject out-of-range short values on decode
a027bcf41249a588be2a7ec98db3cd695c00d887 nfs_common: Export posix_acl_from_nfsacl for server ACL codecs
e3873359ae62daff1e8cd3764e053ba802d6b777 NFSD: Remove the unused NFSACL_MAXWORDS macro
de733fdbd500f59aeb972a38f8e2d3b0e3b26d80 NFSD: Move the definition of NFS_ACL_MAX_ENTRIES
d6eedb79979858285672f43675f0e6079baea4f8 Documentation: Add the RPC language description of NFS_ACLv2
903de49988cf44187c734a9468bf3a884aef4c19 NFSD: Add infrastructure for generating NFS_ACLv2 XDR encoders and decoders
fa672cf1f183cc35b6f704804abb3d0137f9562d NFSD: Remove '#include "xdr3.h"' from nfs2acl.c
ec4c9ff5f421ff7d4b7f24daeb5f6e8b4e310e45 NFSD: Remove '#include "xdr.h"' from nfs2acl.c
3feba2b8cc2bb45dac51a540169820d5e402ae4b NFSD: Switch to using the NFS_ACLv2 status codes
694f117422c83d0589423535cb061bd52863acad NFSD: Use xdrgen XDR functions for the NFS-ACL v2 NULL procedure
2f9c79052c39bea4a5bee51d72d9b19a8f7672ca NFSD: Implement NFS-ACL v2 ACL encoding and decoding with xdrgen
93c6784c375f26bc08f9c75faa725153b54704ac NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETACL procedure
1417767c140f3fd7c79858c8377a378cc18725c8 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 SETACL procedure
26aa42703a07f76335d7c9b40ff1051e934b2e31 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETATTR procedure
b127fed6ea9be31f3b64e4dce12efd59d4e4be58 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 ACCESS procedure
4d239b00141cdaca0a3f294a8ce3a9b8a4f5d1a6 NFSD: Map every NFS_ACLv2 reply status into aclstat2
3e713c9773cbb59155061579bfc0871515d37d64 NFSD: Accept an empty access ACL in NFS_ACL v2 SETACL
d244cf9e47cb0c8ed8a39b77b908c8029576a5cd SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
50c0a8c493c780cadb434913e9c9d9edb6456e21 SUNRPC: fix delayed cache cleanup in write_flush
fee6d44758f587bfba68580c2ed8c9946dcf2dea xdrgen: Handle a union whose arms are all void
52a50700f84b0f6aecee6c4eed71bc33fbd8c3f8 xdrgen: Key the width tables by type name only
e948be06caa3ae667c3d62fd7ec36e25bf22c12f xdrgen: Register optional-data names only for typedefs
caf39bf0132c14ce2c6cd770936866a44a9c20e3 xdrgen: Take a union's numeric discriminant width from the declaration
97bf4d57777d7d31ec076311e382a6a7b8e4c2d1 Documentation: Add the RPC language description of NFS_ACLv3
7baa3b73b17480116053b713d577937e291c946e NFSD: Add infrastructure for generating NFS_ACLv3 XDR encoders and decoders
985cfdcdfd612fbab16da65c97176a5811730526 NFSD: Remove '#include "xdr3.h"' from nfs3acl.c
617db9403c88c8c7b6b60c127ebe7d4e9d066b33 NFSD: New NFS_ACLv3 status codes
681afec67c95971e41f4ca864b9949eb0349fff1 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 NULL procedure
923e58a771c66e427ad375881a0c66b56300f317 NFSD: Implement NFS-ACL v3 ACL encoding and decoding with xdrgen
5aca1bf74f9d3dd747b9d72a0d4b63221e874692 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 GETACL procedure
25ccd1415eed25e8b541fd78e7cc5379b94d57fe NFSD: Use xdrgen XDR functions for the NFS-ACL v3 SETACL procedure
f7b5d46b78b660688a902fdc407a9a28df6dba27 NFSD: Map every NFS_ACLv3 reply status into aclstat3
69b0a5c2469808fbe312e3f44352ee76dbe65141 NFSD: Remove the hand-coded XDR helpers for the NFS_ACLv3 procedures
7f8acb75045d250b09a612b4b613259554a4ce5c NFS: Move NFSACL_MAXPAGES into fs/nfs/nfs3_fs.h
b7956e440e88dcb8f6278e6f0320a55bb5da1da2 NFSD: Share the attribute conversion helpers with the NFS_ACL procs
427e8c162c8c2fddfe700c2ffe10150590ba81b7 nfs_common: Remove the unused NFS ACL stream codecs
e1661c80b6cb35356f74e9d7d54dcd135ad3400f NFSD: Accept an empty access ACL in NFS_ACL v3 SETACL
bbc010906c30f46160111aae620890d0b439d472 NFSD: Map NFS_ACLv2 entry IDs through the request's user namespace
d9b04191fcf99aaca1fa1cb10779add09dab7c83 NFSD: Map NFS_ACLv3 entry IDs through the request's user namespace
a710e6574ad9ad8ae67c9d42a03adfa38e6886ea NFSD: Don't dereference cp_clp in async COPY tracepoints
b08f176305357a00bdcebd7c9ed8b8ade1e0a573 NFSD: Add per-export read/write I/O mode settings
567388931f48842d3c1cb0baee5856d059a3fddf NFSD: Apply per-export I/O modes to READ and WRITE
12829c91995d09831a6d60c93360e6568b145eda NFSD: Document per-export read_io= and write_io= options
3e212613fe05876b73675b30d98bc58a9fc5b8d3 NFSD: Keep per-export statistics across export cache updates
2de1883579a62dfb843bc652171eaeb67043497f NFSD: Count the storage reads of each export's READs
b12be14b30cb491cad94687ef9c78a26c02ada65 NFSD: Document how to choose an IO mode
726ebc00db6516ac8f2796de66411a30da6ac359 nfsd: pin the module while a server exists
d77a5c16daae28fc65e130d5dc4a6e0cc2b785e6 nfsd: fix XDR tail bounds after spliced READ
91991f117dcd04f3a5fee7ddef95280c207d7cde nfsd: don't access freed memory when cannot grant a write delegation
5024b845ec638d912f1d71cb199959483f634837 NFSD: Do not regrow a slot in the SEQUENCE that retired it
f0f42873335e6f95da0ca0ac9bb9bbad4f2f1097 NFSD: Fix PUTFH wrongsec check when SAVEFH follows
bb3e209f2c2e91b423d673fc53fbda7069fad5cf NFSD: Check export security on the COPY and CLONE source
1d8172330b59828a3512d1c8f21629cccaae66b7 ksmbd: fix named stream write and EOF handling
cbd0199417e64e266c2165b9c14839f24d4e6ea8 ksmbd: use the existing xattr name for a named stream
233c745df4e1e79aa97c078a69b78e1254eace2f ksmbd: look up stream size by exact xattr name
0565755f0a28c7985e0f9fe5652ef5cb1060ec12 ksmbd: return complete and aligned stream information
8dae06f916e5452948d3e07bb5d35afb43662b49 SUNRPC: Bound a backchannel reply by its buffer length
c4ca55882f971bdac188420ac5d57d43d3e4fcba NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
47783d1e91f9a2b834445dc275cb9ea509a2b666 mm: move clearing the dropbehind flag of a found folio into a helper
4eaffe583d05b8facdb2653e23027c74ff83ef18 mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
8fca4906e7fb123147f35fc9a8416c565135ff01 mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
fc5d88b752795b736e45977d534ce3e88b12be31 mm: add folio_mark_dropbehind() to mark a folio dropbehind and account it
4da7dadc9af68814206fda7b6077c259418e4630 mm, iomap: keep a partially covered page until a DONTCACHE write completes it
74b607d12d450967dca620de5e3dac2c5bdd01ec mm, iomap: let a DONTCACHE writer complete its shared pages itself
b55ac43d8ad28e5128204ac335433c5cd5347864 NFSD: drop a shared boundary page only once both WRITEs have written it
e9468731abdaa3a488706e4f204f3b0af781f92e nfs4.2: add UNCACHEABLE_DIRENT_METADATA attribute support
8c464dde5bb2c27fc62383ac86bba198dc20dd8f nfs4.2: request UNCACHEABLE_DIRENT_METADATA only for directories
137d6807e8b492982b7dc7961bc06752039436b9 nfs4.2: honor UNCACHEABLE_DIRENT_METADATA by refetching readdir
1cc2b437de825898f5e5f17cb6fdee932f23ef4c NFSv4/flexfiles: drop NFS4_FF_MIRROR_STAT_AVAIL
a44db4cc3c678b22ea6e25b2a039cdeb7668d823 NFSv4/flexfiles: rotate LAYOUTSTATS reporting across a mirror's stripes
bff79a7b14f33b4fc1b745327e6ef60e795e83be NFSv4/flexfiles: share one helper for the start of a read and a write
10920325af2cf6cfa08c7b7230fa7cc79c39b830 NFS: don't take inode->i_lock twice per direct I/O for the opening owner
1fcbd4dfd817f6fceb10e202d492bb2757ba8d65 NFS: take inode->i_lock in O_DIRECT write completion only when needed
7ef671105e811ce4ec446bf962154c1da398ad50 NFS: skip inode->i_lock for WRITE replies that cannot change the inode
a17577ea4e61631219d33300b9c1c27bbd261db1 NFS: don't take inode->i_lock to re-mark a stale atime
c630aa95e1adc711c95dc6bf8cba1ce004731f1b NFS: check for a delegated atime before taking inode->i_lock
c342f6d7217a023a6dc859377c4150d353491f38 NFS: skip inode->i_lock when a delegated timestamp is already current
0f6b9feb189562b392aaa1bb4cd427e1252b0133 pNFS/flexfiles: don't take inode->i_lock to release empty commit info
482f5f8a766dd6720ba90048dca92d7fc8fe23e3 pNFS/flexfiles: look up the cached layout segment without inode->i_lock
0dbee04e17e6b639bc78124b9a5c8b14050d674c pNFS/flexfiles: don't dirty the layout segment on every data server RPC
0d95d585700303051e60f0e084e2fc57308cb255 NFS: only account read_io/write_io when an I/O mdsthreshold is in use
f8d0cede9d6386bea5a23877299ade8f2a175f5b NFS: finish stable O_DIRECT writes without the nfsiod round trip
f0bb099eb06be3435376726edc8ccf1a510fdcc4 NFS: admit O_DIRECT I/O without taking inode->i_rwsem
39d0ecd946eac0823199bb2ca413ce0704208952 pNFS/flexfiles: give the read-mostly layout segment fields their own cacheline
551be54ffa2c7fc69a2397f1d54260c9ad1363b4 pNFS/flexfiles: bound data server RPCs with pg_bsize instead of a per-page test
d8d1885ac004adf79db3af0ca3913afe1446c3dc pNFS: hand the page I/O descriptor's layout segment reference to the header
9b553ab5290164a72517ffeabca4d917abdfa3b3 xprtrdma: Allow reclaim when allocating a transport's initial requests
fd1e3bf9ffdb1b502c1b0070eb59df8643fb15d8 SUNRPC: Do not abandon the remaining nconnect transports after one fails
8fb6be2fb07407cdadf53bf038429bddeb66e01c pNFS: Report a data server left on a non-preferred transport
7fcafad233250142778c9da6d2a5823ff50bd773 xprtrdma: do not clamp the FRWR depth below one chunk
2a4bfb119afecdc60b24d91de12c4e668eb29903 exportfs: add ability to advertise NFSv4 ACL passthru support
d32c0b403dd3e613d80e8e60de45ed5659282640 NFSD: factor out nfsd_supports_nfs4_acl() to nfsd/acl.h
2680ef29cf7080a867d399ac095bdb4c1c4c799c NFS/NFSD: data structure enablement for nfs4_acl passthru support
7d7b2692d15b9bb6288ec47fc1c3a51c3c0e791c NFSD: prepare to support SETACL nfs4_acl passthru
5c40cdfa3debc16c6389870570a8d4e32a5ca031 NFSD: add NFS4 reexport support for SETACL nfs4_acl passthru
34e53bcde3bc5be92109a60a178455620d2c17e4 NFSD: add NFS4 reexport support for GETACL nfs4_acl passthru
79851c66984fbd8c4271b12b668fe9c78c5e9a59 NFSD: add NFS4ACL_DACL and NFS4ACL_SACL passthru support
87e3d701f3f8030557a8f7823d1a7f437d4e2ada NFSD: avoid extra nfs4_acl passthru work unless needed
02f7a572d07bb0246262cd92f2cb694798071fe8 NFSv4: add reexport support for SETACL nfs4_acl passthru
966563933fd914a1a77e3a7ceb9e827aa4197e06 NFSv4: add reexport support for GETACL nfs4_acl passthru
f6215954dc77b8c2327ffc22434c946ad0d699d2 NFSv4: set EXPORT_OP_NFSV4_ACL_PASSTHRU flag
22866cb121709866a198d38b30aaed6ccb766ddd NFS: invalidate LOCALIO direct-write post-op attributes at completion
093e34d4e86ea105c31b44d2b8fa181bbf8154f6 nfs_common: share direct I/O write split and boundary-page helpers
384460c48b0e3f9026307b77c9dc02bbfa859b2d nfs_common: share the rule for persisting a split direct write once
ae381be1189291ae2c41d98b6fea1d5bbb592bda NFS/localio: split direct writes using NFSD provided nfs_common code
fff66962c592ab687622f01f685b278b32d210fa NFS/localio: persist a synchronous direct write once, after all its segments
5bfbdfbe0bb39cf3314d9bd07e5c260182279c4e nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
254fe81f2f48c2f8fd27d11ed1acccbf1cf9f069 NFS/localio: complete a direct write that shares a page before it returns
b0eddb9b1e849a0513599a8d324cb71f369240b5 mm/shmem: honour F_SEAL_EXEC when an ACL is set
dd717e9aa757c81616ea80c62ee13373c5c39763 kernel-7.3.7-18
a687881d42279fb9aceb60251c884a7603aa50a9 Merge branch 'kernel-7.3/block-DIO-alignment-fixes' into kernel-7.3/main
d5dd0802cfe0eb9967ff57a83ee00a24a5bd52e3 Merge branch 'kernel-7.3/baseline-reverts' into kernel-7.3/main
f072271714e6b0152a707f9de28d4ff71ffd52d0 Merge branch 'kernel-7.3/nfs-for-7.4-1' into kernel-7.3/main
ab626cc39049390b5df38e09d138b32a513fc11a Merge branch 'kernel-7.3/nfs-for-7.4-2' into kernel-7.3/main
af521930533d15f79fa7da5b454090c2e5aa7ed7 Merge branch 'kernel-7.3/trond-nfs-next' into kernel-7.3/main
c68ea0072c94bdbe06c94430cd1f8fa0df063ba1 Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/main
6233dec17121f8f81e961f0e485c2eefefe2496e Merge branch 'kernel-7.3/nfsd-7.4' into kernel-7.3/main
7dc1576d88bf8bd4e28de8559b2ba1dad830727c Merge branch 'kernel-7.3/vfs-7.4-rc1.idmap-and-misc' into kernel-7.3/main
8bafee43d12aad9041c0ec01c6703c66a150c38a Merge branch 'kernel-7.3/net-7.4-rc1.misc' into kernel-7.3/main
2c5767475798ed59b32bdc0bc4499b058f593806 Merge branch 'kernel-7.3/nfsd-next' into kernel-7.3/main
21439d077dc0d0b5409c7f8f8737d633856ff21d Merge branch 'kernel-7.3/trond-nfs-next-svc' into kernel-7.3/main
0f32a4ee55171281b589db1d7e48b1a122e06498 Merge branch 'kernel-7.3/fixes-from-stable-baseline' into kernel-7.3/main
1032e5c93310cd8a4ff4df8811972ade75a70f1d Merge branch 'kernel-7.3/nfsd-testing' into kernel-7.3/main
8497508874e5347a149478580fe6039cadeebfdd Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache' into kernel-7.3/main
cf0ca0e9f7c3913351e8204009ac7adc0e5f422d Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/main
eae93e9fd0890f887aa74bd5a6817678e10d1880 Merge branch 'kernel-7.3/nfs-testing-canary' into kernel-7.3/main
53038e3f56c1e7a13f322135f5f9d1b334ead846 Merge branch 'kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO' into kernel-7.3/main
e9094b4f01d216cfdfe82f7b01ba177f74ea170e Merge branch 'kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention' into kernel-7.3/main
b7c0ad6cb0d385b4d7ecb1f77f92874ef54a9a9c Merge branch 'kernel-7.3/nfs-testing-canary-rdma' into kernel-7.3/main
013918a377f233eeaa5929784232df9e01d2744b Merge branch 'kernel-7.3/nfs-testing-canary-nfs4_acl-passthru' into kernel-7.3/main
ed4e9d29927fc487b9e2c1a082cab3465fd68133 Merge branch 'kernel-7.3/changelog' into kernel-7.3/main

--===============8518171795111460818==--
