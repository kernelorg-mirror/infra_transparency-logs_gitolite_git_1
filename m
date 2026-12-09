Content-Type: multipart/mixed; boundary="===============2072623094698192835=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 09 Dec 2026 22:52:29 -0000
Message-Id: <179685674963.3506776.12263743748315632953@gitolite.kernel.org>

--===============2072623094698192835==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/main
    old: 33335d5743d6e749c7d31ef07fdd5873a8e8a4ae
    new: 96ac2205351689e0dc0cbec501b7bfb5e5d84888
    log: revlist-33335d5743d6-96ac22053516.txt

--===============2072623094698192835==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-33335d5743d6-96ac22053516.txt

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
7ce6403a7d99e6d96cd2b7c6d6f899aee904ef06 xprtrdma: Allow reclaim when allocating a transport's initial requests
ff8d085347a851702ded1b4d1bc1668837dea014 SUNRPC: Do not abandon the remaining nconnect transports after one fails
96ba7966ff8bdd7975570f76fcd1bc79edf3c8f9 pNFS: Report a data server left on a non-preferred transport
25799686b309f2d9883a1a4f94048444b79b3801 xprtrdma: do not clamp the FRWR depth below one chunk
5b442e7073b44edef1fdf761906b476c5638bdbd nfsd: don't block on a file lease while holding the parent lock
555f3897287eddbbbbcace8371262f88c5e5f11d SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
56f8d4e8f6a1cd2cc6b02e4b236898afb4bef88b SUNRPC: fire svc_defer_queue tracepoint before publishing the request
9a4593e951959d3df36787ff7a2eff533ae86a35 svcrdma: fix a page leak in backchannel sends
7886a69cf416ce722f29ee3d1781c37a5bb3ea70 svcrdma: release a send context stranded by a partial post
81e4f861b9f736adec5f4bfc8f9c2810affa703d svcrdma: release a receive context stranded by a partial Read post
ed2e12a8924014d1da3d05dabcf5fe1be9cd1bc9 NFSD: Don't start nfsd threads from a pool_threads write
799a84e7ea76e1d73b9d43c1f83f71d83561e4f4 nfsd: clear NFSD_NET_UP before dropping the generic resource reference
f1a8312dff9ef921f7d51c87b18428d398a26242 nfsd: make max_blksize a per-namespace setting
22d0e2c5d35bf5d07518db501a87b17507e1d7f1 nfsd: move the control plane to a per-namespace mutex
c1c4a08669cf2eac7f5d0957abf1a28ff4c00e3c nfsd: rename nfsd_mutex to nfsd_global_mutex
14243968806a20ea6eef858ca209f4281d834e71 nfsd: give the open file cache its own mutex
ce94e1f9f3ef2c30a80d5c59588e363b558ce7b8 selftests/nfsd: factor the netlink plumbing into a shared header
9ec9db857c2e0f4ed3859f68048896bc5d0cdf58 selftests/nfsd: add cross-namespace isolation tests
3ecfb6768bc3191fc788d6ce0ae440463504b3df selftests/nfsd: add a cross-namespace control-plane soak
ff7548ffe744575595bdda5b682dbbc1f896fd67 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
fc7ef5acf0aef3cde85cc28f7ec1fa13dbfb1604 NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
d2be447807e1df4ef495fba5c726fbcb82456ce9 lockd: allow SERVER_SET without a gracetime attribute
977be197f34f2a05041d97d7250dffe53bd000fe selftests/nfsd: add lockd netlink configuration tests
0c093464afad6d1d7a88be692a2b975d45ccfd65 nfsd: remove the nfsdcltrack usermodehelper tracking backend
3a573fc8849b0854bddedce96e2157b1422d7109 nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
fc6caa56bd3728853a77329ba27c0bd68c2587f5 nfs_common: Do not encode an ACL with fewer than three entries
ef906c56ae0fb8dc7ebb7d6b0af592d5a87dcb6e nfs_common: Do not stream-encode an ACL with fewer than three entries
6b9e0f0099f74726f54dfe36e5a41718f60a9695 sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
6191ac8bf2f6ac43c75a9b069363747593f80944 SUNRPC: offer RPC-with-TLS only on services that implement it
2fdb2be14dd870c01253a35d6465c1cd1edd1349 nfsd: Fix out-of-bounds read in clientstr_hashval()
b30b5423aaba30663defd0eb4fad7a91c8dfa05f nfsd: hold client reference while reaping async copies
ad52cdce9d7420b5804cc5a011051fc6d0987d41 nfsd: avoid dereferencing callback connection after unlocking
112d4a7a63e1a506598160f85741f55eb421be43 nfsd: drain pNFS fence work during state teardown
55d4380859670a262a0b4f682f3294069ca5952b nfsd: fix READ payload landing one page ahead of the XDR accounting
80c3980b8b3a58ad2a91054c33607c5adf02a99d nfsd: pin OPEN stateid referenced by LOCK stateid
d7b32ed83b19aebe9798f6dd9ca782d2427ba462 nfs/localio: hold auth domain while opening a local filehandle
8dae2535761884c0120de2ba55244f7cda20b35d nfsd: bounds-check opnum before testing spo_must_allow
48cd37297150ff2f6df086791ce6c7b70cdc0371 nfsd: update existing connection flags under client lock
66b333e9c5a7c27a1b80dba4eb572c16d56e3684 SUNRPC: preserve RQ_SECURE across request deferral
eed6127e9c64464a36bd496c94fad4ed051af7c7 nfsd: account for page_base when advancing rq_next_page
b87bf6f20f7f796f1ab81c7fc3e621f3bcb9a18a nfsd: locate the READ sink page from the reply buffer
0801764562ea1e491e395d29e8ed096574b0522b nfsd: keep spliced pages below rq_next_page when a READ fails
ae70d823a385b8ce86e9f4986b3cb7010309cd94 nfsd: remove unreachable cancel of the layout fence work
2d6b13865e594c6c6c9cfe1aabffc92ecd987d50 sunrpc: preserve rq_daddrlen across request deferral
c7f08ec593010c34401038e8bb2e8d94ee72a2bf sunrpc: assign RQ_LOCAL from the transport on every receive
fd425e4349564caa4c6f4dea5bf6dd5ca8844f59 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
87d1d3ff96e567fb5e574390005b96ca2cbdd7c3 lockd: make the nlm_file reference count atomic
ac5753a454c389281bdf836c2e1e60fc9ba00e8e NFSD: Release the replay owner when an OPEN replay fails
2f3d46a151da5042127532af17d58c07a4913ab0 NFSD: Save the stateowner reply when a seqid-mutating operation fails
0c3e5e72f37f064bf5c54b41c63967de92584a85 nfsd: do not return overlapping extents in a block layout
0100b22dc82dca4fe41ae47e6ded1795a79740fd SUNRPC: reset the svc decode stream after unwrapping a privacy request
ba3fa02c77382147b43cc11595292cf147626e38 NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
419d2234a28f4a539721b208a1fe1008d9545255 NFSD: Report the correct value in an OPEN response's ond_why field
baae398df8c509d0d058858086ed5d2001fa08d5 NFSD: Report WND4_CONTENTION for a recently recalled file
288e8723ee3593ddb8e2c22b8daebd0b6e69d039 NFSD: Report unsupported delegation upgrade and downgrade
1c21a06e30e1535ed1e812240347100b271872e4 NFSD: Honor OPEN4_SHARE_ACCESS_WANT_READ_DELEG on a read-write OPEN
e5838ccea3ac1b8954ad683f16115bee79efa06a NFSD: Take a file unhashed during construction back off the LRU
42b504cb256075ed8d76a106d5b449da35d8c611 nfsd: do not allocate blocks for an RW layout with a minlength of zero
b0af0e72304f3c6515a2d483d25254466f4ee27c nfsd: pin source client while using COPY_NOTIFY stateid
2b97a0431b6599f1b84eff8d3c1312e8f0d0be26 NFSD: Report a first-batch readdir error in the reply status
56b8c056742bd2ba18224adb53a2c9b493b1a6a4 Documentation: Add the RPC language description of NFSv3
98841c90863ccbe3c871c2f69d81147f28592d07 NFSD: Add infrastructure for generating NFSv3 XDR encoders and decoders
dc8ce81ca484fc12945b1fcce39008efe03a90c4 NFSD: Replace nfs3.h with nfs3xdr_gen.h
714669f07266bf48b946520f320cd6035077537e NFSD: Replace the nfsd3_createres macro
e3a96bfc8e64ea25bc7a344fd6aaf0bd527c0c3a NFSD: Relocate the NFSv3 XDR storage union into nfs3proc.c
723eb107abe13699ab2a9398143098ccd9b67a41 NFSD: Use xdrgen XDR functions for the NFSv3 NULL procedure
0650ba27711561d134006e2fe68bb6de6e1b70ab NFSD: Use xdrgen XDR functions for NFSv3 GETATTR procedure
3a341e7500ef1e5a6a77f699b2da940107ea8c27 NFSD: Use xdrgen XDR functions for NFSv3 SETATTR procedure
3cc218d1687b6fe5e8e6aea39a20c77ab07abec7 NFSD: Use xdrgen XDR functions for the NFSv3 LOOKUP procedure
584feed300bc06b9a27cd1c0cc7b76dbdfdeee98 NFSD: Use xdrgen XDR functions for NFSv3 ACCESS procedure
5445701b0155af709556f05e72ac6fbe8ef7012a NFSD: Use xdrgen XDR functions for NFSv3 READLINK procedure
66c921f57eef21b7b8cefa928fa44013d8162892 NFSD: Use xdrgen XDR functions for NFSv3 READ procedure
07b946a8a5218d5216dabec77467d5e278c2e724 NFSD: Use xdrgen XDR functions for NFSv3 WRITE procedure
bc1748d082455ed7ab9ead5876d39e85d729e43f NFSD: Use xdrgen XDR functions for NFSv3 CREATE procedure
1232603df1746de4a4b06d98ed07cf5289f5f9d2 NFSD: Use xdrgen XDR functions for NFSv3 MKDIR procedure
c67762344bb37bc6c8ed28e4235b6c7d56754780 NFSD: Use xdrgen XDR functions for NFSv3 SYMLINK procedure
ff7f89a3fa4876ad99d001f3c7613cba5b852840 NFSD: Use xdrgen XDR functions for NFSv3 MKNOD procedure
e1f9d6cc7f0d8f32310d2506766c0bf1148c421b NFSD: Use xdrgen XDR functions for the NFSv3 REMOVE procedure
0a562abec8b60ec3c3bdac8550157cbe13a4d889 NFSD: Use xdrgen XDR functions for the NFSv3 RMDIR procedure
e16827ce17f919316f212bc185f2f4380cb6cb0b NFSD: Use xdrgen XDR functions for the NFSv3 RENAME procedure
547e01b8c7623d7f7ade64337dd00380e2126561 NFSD: Use xdrgen XDR functions for the NFSv3 LINK procedure
3cdb3e0e4c61749338e3087e18a06f7402875d54 NFSD: Use xdrgen XDR functions for the NFSv3 FSSTAT procedure
09f5746bb7236ecdc8978dba7c23cf99b40b23dc NFSD: Use xdrgen XDR functions for the NFSv3 FSINFO procedure
f8d7eb5d9ecb35aeded0f4edf0e1c9ccbb0b03dc NFSD: Use xdrgen XDR functions for the NFSv3 PATHCONF procedure
0be93562e605b7b2d85da77d1d12f44367cd7f52 NFSD: Use xdrgen XDR functions for the NFSv3 COMMIT procedure
9020fdc66359db17b4c8149a93ed18e9189ff652 NFSD: Use xdrgen XDR functions for NFSv3 READDIR arguments
d887aa46630c9d8ec4d10ea95c540d8d3367e177 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS arguments
306e19d2c9d3ef453245523689466ae1ddfbc2e2 NFSD: Refactor NFSv3 directory cookie encoding
d19ab3b948b71d14971e1f838de1ba7f77025013 NFSD: Refactor NFSv3 directory entry encoding
e633d9fcf077014be87a39245f1eb0fbb99faee0 NFSD: Split struct nfsd3_readdirres
ba6bed39ad203e2cb525c88faeac3c56f7dc842d NFSD: Use xdrgen XDR functions for NFSv3 READDIR results
2e6e181f8dd021bb335339bb986fdd5adc794fbc NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS results
4bea12dd73e71ad0baa7a54b0ba14d7fe31a1ee7 SUNRPC: Remove svc_fill_symlink_pathname()
d496da564974a9752df7ab983094ca353780e393 nfsd: prevent a double put of revoked layout stateids
0e29aed6e65f1784c56d1d11f189771af6979b15 nfsd: fail a LAYOUTGET in progress when the layout lease is broken
3378aef92c5b60f2afe1d55457174b55f4babba0 nfsd: answer NFS4ERR_DELAY instead of waiting for a layout recall
794e7567ff69886f8eebad3ee43ec63fbf7bc923 nfsd: make the time limit of a layout recall work
d13bbf890727d9b49dc5874a922710c20256a322 nfsd: run the fence script when a block layout lease break times out
127965923c2debd2c2c0c6738149358a89370dc8 nfsd: end a layout recall once a lease break has fenced the client
c751ccf1ca950cba6dda33197eda74c8b8a4e41f nfsd: keep polling a layout recall answered with NFS4ERR_OLD_STATEID
d4a2c197c42ab43372a001bc9fce9ea6242e2b1c nfsd: do not fence a client for a layout recall with no layouts left
c81de88086d737a279dc2be0ba38d85592fa8a7a svcrdma: account for inline bytes in Read chunk page budget
f6414a4b6a5bd49a977511fc1feb4f76a2c3e628 NFSD: Use direct I/O only for the last operation in a COMPOUND
c807c3a5f64126f59e98f2b9b6de1e660760edfd NFSD: cut a misaligned direct-mode WRITE at folio boundaries
da14d4c62a68c878de99515964e0288e28e7083a NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
82aef7a0d72e348a8e25d485405e7081f7a0f5d4 NFSD: only split a direct-mode WRITE for a worthwhile direct middle
71f0a90539c711560004f68cbbd99148d41d8c03 NFSD: add direct_misaligned_dontcache debugfs knob
0c0ef629c289baf1380d914b87072777ff6cf4ea NFSD: do not use direct I/O for a READ smaller than its alignment
8e555b928db8518f5a701d1be8a26c10702b1636 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
d2d2ad3b8b7e093bce5b97b5fe5497e1e9f1b8e1 NFSD: add tracing for how direct-mode READ and WRITE are serviced
547800982600d48509c02712ad5fe7f41cb01784 nfsd: truncate LISTXATTRS replies on error
d9680501ef3febf5f190b2517b60f6ec473bb052 nfsd: add NFSD_CMD_FILEHANDLE_GET for root filehandle lookup
d192a132ae35025d7413bbf7ac9bce982b593662 nfsd: store net in svc_serv instead of deriving it from sv_permsocks
9376252f74c3b741b15a9db36ea28ecb488bdf1f svcrdma: silently discard undersized messages
9227c290452aa81f2bd5ac3e7b80a01b17157f58 xdrgen: Reject out-of-range unsigned short values on decode
dcbc3d053bf2de918313594947bec8c5168b3252 xdrgen: Reject out-of-range short values on decode
bcf5dae647b03f506f381a9624780ceee4e59ec7 nfs_common: Export posix_acl_from_nfsacl for server ACL codecs
5b8f07a2d92cbd8a585d9738eca8c07b3d294472 NFSD: Remove the unused NFSACL_MAXWORDS macro
e4243fb01ccc44314d071f06bab02c4bcdf86430 NFSD: Move the definition of NFS_ACL_MAX_ENTRIES
5fa204b9ae3530fe4d3b855f56b586a1fc9cf967 Documentation: Add the RPC language description of NFS_ACLv2
c113c3634410ebbf50e23255072b51b7240747b7 NFSD: Add infrastructure for generating NFS_ACLv2 XDR encoders and decoders
a93bd79e3c295c380080eed8365cab0a701993a5 NFSD: Remove '#include "xdr3.h"' from nfs2acl.c
09778791d8e26f4b8e24d1e3c1b7a0b38a022f02 NFSD: Remove '#include "xdr.h"' from nfs2acl.c
ceaaa4822f8bbea1af2f202b3a8158a3c2ac5390 NFSD: Switch to using the NFS_ACLv2 status codes
804083d6b005c288cf5056815c9a03d7f5f722ee NFSD: Use xdrgen XDR functions for the NFS-ACL v2 NULL procedure
ed1d74966cd881f5a1b0623e8fd3ac1aeed78ae8 NFSD: Implement NFS-ACL v2 ACL encoding and decoding with xdrgen
c93e676d3e1cf8576187bd195eed5e2b8a185a97 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETACL procedure
f7c2c64bdebefb7a892436a6500851cd71d0633e NFSD: Use xdrgen XDR functions for the NFS-ACL v2 SETACL procedure
324e77d5b3947c53c698f7d6787d37e5566d9849 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETATTR procedure
662de4d15707263258c9210fc3bb5f2f13c9fdfb NFSD: Use xdrgen XDR functions for the NFS-ACL v2 ACCESS procedure
ccc6bff0d1d4781785c48a616cdb679792771ba2 NFSD: Map every NFS_ACLv2 reply status into aclstat2
c4d351a2c60a9f0eafa0648d584d1f5824cae936 NFSD: Accept an empty access ACL in NFS_ACL v2 SETACL
b06f5aed4cd76122a4f933d0b3958482b1d87439 SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
c9107db56954955398318f05c2ecb90f9006f00b SUNRPC: fix delayed cache cleanup in write_flush
257840fdf13c1a48bc15e1dde50cc5cf66937b3c xdrgen: Handle a union whose arms are all void
75cf9bc81b17c60d0a1eeb2e812aa3842e7f4e0d xdrgen: Key the width tables by type name only
bdd24466e9d637279b53e9fb9f847eb0f040827a xdrgen: Register optional-data names only for typedefs
75770b06fdf1a9d3f554485297128f3cc21979ac xdrgen: Take a union's numeric discriminant width from the declaration
bf1b55ffa8414fbdece0e9a24d0266e3cde96e3a Documentation: Add the RPC language description of NFS_ACLv3
e05fae84f394e76c1aa4380e7965aa80b415cc60 NFSD: Add infrastructure for generating NFS_ACLv3 XDR encoders and decoders
358188b488cb8ff0ed55dbbc9dda32b9f66d61dd NFSD: Remove '#include "xdr3.h"' from nfs3acl.c
d2b383553b9f1acd5a27176ca4a9602faf1298d9 NFSD: New NFS_ACLv3 status codes
536819dc3da69eceb2af08f0a350297003d2ec6c NFSD: Use xdrgen XDR functions for the NFS-ACL v3 NULL procedure
6428a8319f4e8f368720c2929aeaebcdefbd8054 NFSD: Implement NFS-ACL v3 ACL encoding and decoding with xdrgen
551bdff440266ac2c120e8d8cddaaddd94b41ace NFSD: Use xdrgen XDR functions for the NFS-ACL v3 GETACL procedure
5c4b078785697c3377c3e067e29c96e88438cf8c NFSD: Use xdrgen XDR functions for the NFS-ACL v3 SETACL procedure
b7b9787421ada734e05586a4587d22bd59c08bcf NFSD: Map every NFS_ACLv3 reply status into aclstat3
b459353dccbf2a8ae49476d8680772a32789b6db NFSD: Remove the hand-coded XDR helpers for the NFS_ACLv3 procedures
265459054b07d91ebf1dc325a50512535c9f24d1 NFS: Move NFSACL_MAXPAGES into fs/nfs/nfs3_fs.h
8eb00d478628af9590053bc8c2ff4f136231011d NFSD: Share the attribute conversion helpers with the NFS_ACL procs
2102e434a5b99e37b69babb20be7dcf19a8a986f nfs_common: Remove the unused NFS ACL stream codecs
578ff50000ba2dc6481321d423c3b7469db0a47d NFSD: Accept an empty access ACL in NFS_ACL v3 SETACL
6b77057b883f98c387a69c8b197dbb2dacb35fc3 NFSD: Map NFS_ACLv2 entry IDs through the request's user namespace
c7e7022c3c33f232f908bef80ab3f1eee64d1bcd NFSD: Map NFS_ACLv3 entry IDs through the request's user namespace
38c8c77bd17d1c0f0df7d74ed5cd825781d69461 NFSD: Don't dereference cp_clp in async COPY tracepoints
d316687720f04b5f26f9a4bf3dd2149fe39d7a21 NFSD: Add per-export read/write I/O mode settings
4e5b8f6d55771016a097c910f2f193bea6c1ddd4 NFSD: Apply per-export I/O modes to READ and WRITE
2f9e43fa89e49136e654e0cccac25654b0b5aa26 NFSD: Document per-export read_io= and write_io= options
73e9dcc1804529cc1eea6f0a1a46efd71727d934 NFSD: Keep per-export statistics across export cache updates
290de68c3ce9a04f35822636bdcefbd857748dc4 NFSD: Count the storage reads of each export's READs
b30596b4dbf23eb26220934430944282360a72f7 NFSD: Document how to choose an IO mode
0da04c3e0b4cfa9261bebedbbb203d83e8b4e570 nfsd: pin the module while a server exists
153bd42e4aa511a2bdd137e93cd114e64295e6e2 nfsd: fix XDR tail bounds after spliced READ
e2f525ba8ee33735c045a6377a2202212495167e nfsd: don't access freed memory when cannot grant a write delegation
cb20b7a9f2b172a0858ec756f6b3eac1dfc4dc94 NFSD: Do not regrow a slot in the SEQUENCE that retired it
e3b863613f913b010b0745f47745061ab595cca6 NFSD: Fix PUTFH wrongsec check when SAVEFH follows
651b1fdaae0f12ac893d97e97431a8a0791d4d01 NFSD: Check export security on the COPY and CLONE source
398af79144304e2c295139978312bdba05eef88c NFSD: Let SECINFO query an export that excludes the request's flavor
dc441504b517d35f2e32bfba6f1bfca18f03cd85 NFSD: Defer the PUTFH export security flavor check
c97c8cd363a404be901e45f9b781efa2a0c7c2a2 sunrpc: fix lost wakeups when stopping service threads
b7e57a6f507b9f9a9c7d277d72744defb8ad567c NFSD: Drop the READ payload when the NFSv2 GETATTR fails
7b1872c86a1c95d8cd83deb870b5886706aa6440 NFSD: Pass the link text offset as the READLINK result payload
64e7feea5cb846da450d1bfdad8be0535d3203ac NFSD: Check the Write chunk before inserting a spliced READ payload
52f46993b32ddf39c0536b1d290a0baee3ba07c1 SUNRPC: Check the Write chunk before inserting an opaque payload
698b63f60d4451534b0d99e7cf9a525665ba2c52 NFSD: Return NFS4ERR_IO when a payload overflows the Write chunk
61cfa5f1ec1e5254364dc660bcb66ad9407f5e7e NFSD: Place a word-unaligned direct READ's XDR pad in the tail
a99baef64ce1fc13594359eacbbfe53f6de521c3 SUNRPC: Account for page_base when encoding into the reply pages
de8f459cde2588359955ceea71a6c55ba4f3e88d SUNRPC: Add KUnit tests for encoding after a nonzero page_base
fe9a4d4e1b08e0f50c45f32dac10244aa923aeaa SUNRPC: Restore the auth slack before encoding the integrity MIC
0956c283fbfa00e7055888d849a290fc09200106 NFSD: Round the session's reply limit down to a word
610b87dee9b8d5be6275e6a180354011cbb58092 NFSD: Account for page_base in reply-space decisions
c2d2b1db3b39434afe2c17c8ed84bbd8dcfac25f NFSD: Allow a word-aligned direct READ in any COMPOUND position
d581f0f1ec9c4ee136a4aa6a5345183308388ca4 NFSD: Do not truncate an operation that reported an out-of-space error
804cb0ff5d7aa18fb8582a6012936903a21f4867 SUNRPC: Load the GSS module by OID only when the mechanism is missing
8d382c4ce938a1aad32e386e63860d55f31451d8 NFSD: Serialize forced client expiry with state shutdown
0510a2405b61c2502ab5aac2b67b007227031ce8 NFSD: Check machine credentials before expiring a client in DESTROY_CLIENTID
5446616b37a8a86ec2c51e0353e2f54fe2a7ad22 NFSD: Make nn->boot_time strictly increase across state starts
2c4f305ea98b22e5a5c22e74c2b1118a481200e1 NFSD: Give each client a display id independent of cl_id
715301009b598dbdeda7a1e398eaf633a1288a91 NFSD: Generate the clientid at random instead of from a counter
4b3938f18e871d9dd0e7caa1885ad215edcef5fe NFSD: Stop disclosing the conflicting lock holder in a lock denial
7bd43da47dc509e22190cbf2c411daef1f33b269 NFSD: Destroy the COPY_NOTIFY stateid IDR at netns teardown
476e879655d466ff71acdc3e27c9d647518697c7 NFSD: Put a random word in each COPY_NOTIFY stateid
4fdda84b4fda30ae2d33d1cb1d1d2c8509270082 NFSD: Fill the session ID's sequence and reserved words at random
42749f32dbe60554f94131277798e6ab7c396ee6 NFSD: Add KUnit tests for the random identifier generators
133aee30d47dc37a7810e7cb4b3d7d34e07a6cb7 NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
c521cf94672943ca53e29a1d37cc3e55280ba32f NFSD: Check the secure-port policy when entering an export
8c34602928f826f08987e61dae68ca4dda37deef NFSD: Do not validate the transport before a deferred flavor check
ea06bd8f919dcf5b3159374194f405ecf393d68d NFSD: Defer the PUTFH secure-port check
e5bc5204521790056c7475933483ed4a6e18240d NFSD: Report WRONGSEC from PUTFH when OPEN uses the current filehandle
4c79fd57714d2fc15f0b51f877e3d77c75a2c3d9 NFSD: Apply the entered export's credentials after LOOKUP and RESTOREFH
c2970dfcf81a316e732c13060d66b7a929ccece4 NFSD: Use each export's credentials for the COPY and CLONE stateids
ae3fd6e0bc502c61eee23a0a44864bbc82f0f2e7 NFSD: Verify the target directory last in nfsd_link()
9363dcce9bcab2834b7d8fec5aed8c84d8886149 SUNRPC: Add KUnit tests for xdr_buf_to_bvec()
eaa680d942c3bef5d2ef013710382f4d0718be00 SUNRPC: Reserve a leading rq_bvec slot and add svc_rqst_res_to_bvec()
18516505f7131abc4cf34d79e8408464b54275f9 SUNRPC: Send TCP replies from rq_bvec
61d60affd5bc54b0368c3fb3a9f2764ee0672cfd SUNRPC: Send UDP replies from rq_bvec
060a33b74ab9841692baa9e1fe9d2ffdc11c19b9 SUNRPC: Remove svc_sock::sk_bvec
87e695d223a4db9a26ce42f64ecc10e0e0dd1e31 SUNRPC: Add svc_rqst_set_arg_len()
61dcbe3094c42ef83061586572cc77e558f837c8 SUNRPC: Move the receive bvec iterator setup out of svcsock
679f0d7516bda4e5879f3159d9b086738ec2c231 SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
8918c3c122fb7fa3a3d36137cefe1c89b5aa55a3 ksmbd: fix named stream write and EOF handling
d9a7c9f964760f1ad62984a870bfc1debc05b124 ksmbd: use the existing xattr name for a named stream
b800ef6a3c1c4a10a15e22666b570f1729c2f69c ksmbd: look up stream size by exact xattr name
d43c4186b9d3493e666fa5bd7777f9adab0ae0c3 ksmbd: return complete and aligned stream information
087d235d540917b4a1426d52f8701dfbb03a47ed SUNRPC: Bound a backchannel reply by its buffer length
bf5eaf9ed9363083441f3023fabf5eaf879a85c7 mm/shmem: honour F_SEAL_EXEC when an ACL is set
d08b57c4b49dd6dfcffe8ac0df4938808d9a5d00 NFSD: don't recall a LOCALIO client's own delegations
75fb82964e07bacef07d71947883fe193c581dae NFS: tell nfsd which client a LOCALIO open is for
bbd69ae1ca4143bc94eb8ecd06eb1842ce8fbbb4 pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for
dad9760cfe5a895d1270af96db5d6849b1f1ac1b mm: move clearing the dropbehind flag of a found folio into a helper
ab1d9187825f24c1c10438cc53e47d60d87537d4 mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
e6a5c5c9b36cc685f8495e5d12ffca7777cb9800 mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
dc766272e81ab7ae4785fedde80189c2926f62be fs: let a DONTCACHE writer that syncs the range itself skip the kick
062c48add41a30fc085f8da073625e5dcae25062 NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
dd88628e2aef0d789a53aba0aca4f0ba3f738733 mm: add folio_mark_dropbehind()
fbf243053debc6e26eff06f5c292387981b482fa iomap: add IOCB_DONTCACHE_DELAYED to keep partially written folios
368e13600a55fff931cfdee6523244c0f6feeedd mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
7d03b712c943e3dcdfa3dea43e04129c67c59459 NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
bea0a519f4294439f9686833b1b2d92151a60f9b Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO base
0ea441098d22765101661fe3d49f49ffe4c4a624 NFS: invalidate LOCALIO direct-write post-op attributes at completion
e145444d65680d0f1fc6e8d3c527edc8feac994d nfs_common: share the direct I/O write split
61c31a5e4ae18bc4bb34880b9de58340137a430d nfs_common: share the rule for persisting a split direct write once
a45b488858bb54d15824c4421a335a8475cb991d NFS/localio: split direct writes using NFSD provided nfs_common code
7b0c45df50156bb77181eba4ae9aa1cd56297a7e NFS/localio: persist a synchronous direct write once, after all its segments
35ee56b96d00f22b11fb411bd2b734bddff8a0f4 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
fee20012fa9cc9e484febc26b3a7ad88f9e998de NFS/localio: complete a direct write that shares a page before it returns
476924188604364be035fe8f067a4051628a01b4 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO
e3a5196571f4001267775633bc20c4a04a103078 kernel-7.3.7-23
23dd0aac612dc9985660f3a22a30fde812653842 Merge branch 'kernel-7.3/block-DIO-alignment-fixes' into kernel-7.3/main
9f73dfd4d048198b361d11b1cc06e01201179e1f Merge branch 'kernel-7.3/baseline-reverts' into kernel-7.3/main
7a98ac72db5ee45f28c919cc93ff3f15250857fe Merge branch 'kernel-7.3/nfs-for-7.4-1' into kernel-7.3/main
e088846b5a8bf4621cbadfcc1eef2ec2c3b9c303 Merge branch 'kernel-7.3/nfs-for-7.4-2' into kernel-7.3/main
388d2b8a009e8743b2fdcf85848aed49c1edf670 Merge branch 'kernel-7.3/trond-nfs-next' into kernel-7.3/main
4deb575bddbed6f8668a8bb445616fc6af87ca35 Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/main
a1be6f5a0c164adfa4b150c43cd5c68de556d7a8 Merge branch 'kernel-7.3/nfsd-7.4' into kernel-7.3/main
e189aefdfc25522dc02b371624267eb235e608ce Merge branch 'kernel-7.3/vfs-7.4-rc1.idmap-and-misc' into kernel-7.3/main
1a5b3f2408baa439c0e62d158ce35728357307d0 Merge branch 'kernel-7.3/net-7.4-rc1.misc' into kernel-7.3/main
c7d31d419a659787fbe58ed0e8583cbe87624222 Merge branch 'kernel-7.3/nfsd-7.4-1' into kernel-7.3/main
49def3c2e3e6a6495d366bf6e6a7c9f88a6e03ac Merge branch 'kernel-7.3/nfsd-7.4-2' into kernel-7.3/main
a94c309fc9938ac42f00fa3577316caa87c83a94 Merge branch 'kernel-7.3/nfsd-7.4-3' into kernel-7.3/main
d3d6fe9d4c44d28960e10ba5c002823131f5d17c Merge branch 'kernel-7.3/nfsd-next' into kernel-7.3/main
67b83c502b8109fd6510a385ebdab00893ccccfe Merge branch 'kernel-7.3/trond-nfs-next-svc' into kernel-7.3/main
027669c57d9311d9fca3afaaacf3c0561d1b3205 Merge branch 'kernel-7.3/fixes-from-stable-baseline' into kernel-7.3/main
1d02a4907565cbfbfa6e45260e47a9bfc8eeb044 Merge branch 'kernel-7.3/nfsd-testing-canary' into kernel-7.3/main
a3fa6dabf6e33395683921651f63b2141e137ee7 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache' into kernel-7.3/main
5942a0f8d3aab64ccab0802ba3146d15523607d0 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/main
4c06d22ecf43e23acf3b22c112261c83a2759f29 Merge branch 'kernel-7.3/nfs-testing-canary' into kernel-7.3/main
1e1882ed3f70622b7a1e70f729a8a1f83d70b8c0 Merge branch 'kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO' into kernel-7.3/main
a3a7de7a5a7a34eb474bcca3022051e4206d41af Merge branch 'kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention' into kernel-7.3/main
896d2b59ddc2a0a159d010e879a1fd40a151f929 Merge branch 'kernel-7.3/nfs-testing-canary-rdma' into kernel-7.3/main
fef5edbab81bc0f797376bdc3a3d709091cf202d Merge branch 'kernel-7.3/nfs-testing-canary-nfs4_acl-passthru' into kernel-7.3/main
96ac2205351689e0dc0cbec501b7bfb5e5d84888 Merge branch 'kernel-7.3/changelog' into kernel-7.3/main

--===============2072623094698192835==--
