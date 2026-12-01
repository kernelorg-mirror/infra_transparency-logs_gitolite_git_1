Content-Type: multipart/mixed; boundary="===============3463484413793240570=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 01 Dec 2026 01:01:36 -0000
Message-Id: <179608689644.927802.8687382330003195231@gitolite.kernel.org>

--===============3463484413793240570==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention
    old: fd6bc0de2fe52f9387f32a9529cf034e93c1cc03
    new: d8d1885ac004adf79db3af0ca3913afe1446c3dc
    log: revlist-fd6bc0de2fe5-d8d1885ac004.txt

--===============3463484413793240570==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fd6bc0de2fe5-d8d1885ac004.txt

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
86c81ac89801a1c078463a4efce8ac7cc8753a83 SUNRPC: add request-scoped disconnects when cancelling tasks
e3299047466e9aa832b7bb4ac91ae95f1f55a1b1 NFSv4/flexfiles: limit transport disconnects when cancelling I/O
96ab4a75d5d341e317d4320e7e323758cf4ab9c7 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
d694e422972b4485cf082f14848ac1e786b10caa SUNRPC: Handle short record fragments
fb2576d11f1927f0a5943ba172b93a80628722b5 NFS: sysfs: fix use-after-free on delayed kobject release
683161c6f0831a6d4085ea7ffdd7fc975cd1fd1c NFSv4/pnfs: Give the data server cache its own reference
d54e3f463be560c8f2103fc1b44480c45ff67414 NFSv4/pnfs: Let unused data server connections linger
c40ebfb311652708f432ba7bb3d7dd894c32c36b SUNRPC: restrict integrity replies to authenticated payload
008089d01b7d5c6ab4e0607973244df6953e1c80 SUNRPC: Use TASK_FREEZABLE_UNSAFE in __rpc_execute()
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
c7e357e0ae298d45e90c1f9572d4ce0e513637b7 SUNRPC: Splice a request's pages into the TCP socket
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

--===============3463484413793240570==--
