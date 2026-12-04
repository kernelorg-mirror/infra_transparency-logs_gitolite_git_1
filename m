Content-Type: multipart/mixed; boundary="===============2588971669174273285=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Fri, 04 Dec 2026 23:52:31 -0000
Message-Id: <179642835141.1619377.3835132348184445328@gitolite.kernel.org>

--===============2588971669174273285==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle
    old: 2cc0c090fe76128e0c5893a29431579cf4356c8f
    new: e38eaad0af3bd5b88520af282a1d4faafa5f5fe6
    log: revlist-2cc0c090fe76-e38eaad0af3b.txt

--===============2588971669174273285==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2cc0c090fe76-e38eaad0af3b.txt

de3c94febf637146e8be9f8f9193104e14b872b3 nfsd: honour client-provided attributes for NFS4_CREATE_EXCLUSIVE4_1
37b7d8dd78a635dab1a1c93fdb4ee6bf71617d28 nfsd: move check_nfsd_access() call into nfsd_cross_mnt()
42b2d7f1d42f293a408263ec88aaa28eaf11f0ed nfsd: correctly handle CREATE of mounted-on files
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
9e1c7282754e090ab77f2ecb3baea3b1c9d1cc3a nfsd: Fix id-to-name cache entry leak in idtoname_parse()
067992b0261701eb26fc8b0fb991225bd719eab8 SUNRPC: use assign_bit() where applicable
65c15a5d70524d605a9f5780a48fb495e5dabb88 userns: pass const uid_gid_map in lookup helpers
377ec554532a684205f56067f1015bc4213ce414 fs: port mnt_idmap_{get,put}() to const mnt_idmap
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
19f044c5af584ef5954349b48478125840a242b2 fs: make nop_mnt_idmap and invalid_mnt_idmap const
8c22c600db010ee43870af5a91b50eea6a1f38aa splice: emit a single fsnotify access event per NFSD READ
9e890f21a8237e45c8609491eab280a458957254 net: add sk_set_nospace() and sk_clear_nospace()
017b30bbb34b658945ec3cf145439054299267ed sunrpc: use sk_set_nospace() and sk_clear_nospace()
b7ed12803e8944c88d42673e310976df2cbe1d2c umh, treewide: Explicitly include linux/umh.h where needed
286aba4cbef331b9743f2f0325fd0beb07a15c0b nfsd: unlock the locked parent after crossing a mount in CREATE
875f9ec95899584b8341e51f42a7914d571d3367 NFSD: Check the entered export on a mount crossing
5d824d28a01ca7a0ba27079e37841719b3cbfd24 SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
9c93b66360c96404de1df2d9b00afea9db58761d SUNRPC: fire svc_defer_queue tracepoint before publishing the request
947f3417bb728e8f99f36336df1622953fc34717 svcrdma: fix a page leak in backchannel sends
db59da67e58924db68ac35382597ad9280ab4357 svcrdma: release a send context stranded by a partial post
f981cbdbec7aad7f7c8777a22ec4f709537ae994 svcrdma: release a receive context stranded by a partial Read post
31be455183734200ad4b45108d0bf52e50931a26 NFSD: Don't start nfsd threads from a pool_threads write
a9c9f7c19c3944b47e76abb56176eada2533906b nfsd: clear NFSD_NET_UP before dropping the generic resource reference
d4f0ea69a69716a84823cb3ccb974a4d92c906dd nfsd: make max_blksize a per-namespace setting
a99661af13cbf65b24a9e47164b6bd1dbd19a9aa nfsd: move the control plane to a per-namespace mutex
846a6b9b9f4afbbc3c0abe73a2e4e406d4a8d0de nfsd: rename nfsd_mutex to nfsd_global_mutex
da56335b9121f5a96c6b230c4fcb26834746a47b nfsd: give the open file cache its own mutex
71bbc04a23859264ee69766349c1cb893ffe9c32 selftests/nfsd: factor the netlink plumbing into a shared header
c53cd9080b264efcb28abac03adfdc4e9cb6e78b selftests/nfsd: add cross-namespace isolation tests
4947cd046f89d5f8d3892ad1703bfe20c73cdd92 selftests/nfsd: add a cross-namespace control-plane soak
4fcfcdd36d906b652f609c1e998b291ce8a27a14 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
0f31dcc3a5f97f7c2825ca0da549c640d4ae5562 NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
cb06685ed5cb1f2b495d59fc847db3eac1cba5e7 lockd: allow SERVER_SET without a gracetime attribute
d8391660b19943ccdc3a941ce44ff67031805766 selftests/nfsd: add lockd netlink configuration tests
32516f4536a42d37fab2532603a2ff09fcc84853 nfsd: remove the nfsdcltrack usermodehelper tracking backend
c1bcfca9eddca4062c09bb0a989b365ed169a1f8 nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
4f81fa89ceca93fa13d0fbe318ce803b034a94fb nfs_common: Do not encode an ACL with fewer than three entries
56e182136f52fcf55aa26e5f3c1f3f9db26e64c3 nfs_common: Do not stream-encode an ACL with fewer than three entries
c018c442ba0c99541ac4071a924a693841481115 sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
33b63fd9e6313b752ca5f169726ca18dcc1f034d SUNRPC: offer RPC-with-TLS only on services that implement it
2304622cd41a6da404d9ace70a2f0b59c703b6b0 nfsd: Fix out-of-bounds read in clientstr_hashval()
b852f5a246ceff4ad2cabc001033e3a68ed1d557 nfsd: hold client reference while reaping async copies
a122ad713af2815718dbe6372bd5590a6dcca017 nfsd: avoid dereferencing callback connection after unlocking
acbd02c99eae6f996b7997afb53b26b6ae0cfabc nfsd: drain pNFS fence work during state teardown
5c94704599a6cb3a1b5dd3201647bd6a1d11c8c8 nfsd: fix READ payload landing one page ahead of the XDR accounting
5a3af4ab2d7d6cf7e375f581bccaf25bae88fba3 nfsd: pin OPEN stateid referenced by LOCK stateid
ac60631aa63b27d6c5944eb35f8a226dd07b1085 nfs/localio: hold auth domain while opening a local filehandle
78b2f4ea7e5bc92bb41c5266109bc1e96666c7cb nfsd: bounds-check opnum before testing spo_must_allow
746184b0317020953124216e2f4c7b54696b833b nfsd: update existing connection flags under client lock
265b6ef2e33e79f791d231ff26cfdaaaab3739a3 SUNRPC: preserve RQ_SECURE across request deferral
b6a60eda69b7fa4cec2a017f731c0e440fd00d48 nfsd: account for page_base when advancing rq_next_page
a08e9e58ee1450549bf179c35445bb0f85c152e0 nfsd: locate the READ sink page from the reply buffer
194d2c289e69ad33ac1e3d2f1250926915d6d1ce nfsd: keep spliced pages below rq_next_page when a READ fails
9317739dad9741411ffa1800fe961fc1707c3c7f nfsd: remove unreachable cancel of the layout fence work
77a6e47945d495bf3ea1f8dc0cfe0f4b2ef3400d sunrpc: preserve rq_daddrlen across request deferral
348f96824727437983d1eff104895416c755dfc1 sunrpc: assign RQ_LOCAL from the transport on every receive
16490b9674508024898e15fbf70dac58ac467223 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
3a29839a3680b8b0d653de2dac149fc05622be84 lockd: make the nlm_file reference count atomic
323d2b3420a9b7bacd3dd92d5b0f7a5767e8d274 NFSD: Release the replay owner when an OPEN replay fails
49e005a26f0e27413e214c87da3e928a1fc6ee16 NFSD: Save the stateowner reply when a seqid-mutating operation fails
8b8c897e81555574d608d3c8136c85584f9567de nfsd: do not return overlapping extents in a block layout
48765ec84852e345fcd391a6b6e463f063190e93 SUNRPC: reset the svc decode stream after unwrapping a privacy request
64f8cac2ed0c6b6290601847bac974e45e7a3554 NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
f7f95369506b1fbcfed67de17acf758e5d07980b NFSD: Report the correct value in an OPEN response's ond_why field
3e63ff6e537dc566fbe82f961fbce58bce9b34a4 NFSD: Report WND4_CONTENTION for a recently recalled file
809fadd8d80d4ee3b90ec37d87f7a61822cb5b7f NFSD: Report unsupported delegation upgrade and downgrade
061831986212fcc375e0e930de9155ccb6d55fc3 NFSD: Honor OPEN4_SHARE_ACCESS_WANT_READ_DELEG on a read-write OPEN
2e429e09da00179bd8ecefaa085809f89e0b7db8 NFSD: Take a file unhashed during construction back off the LRU
9a743d42f5516bc8f6ba4c5adc8b30e986f64e8a nfsd: do not allocate blocks for an RW layout with a minlength of zero
7415e1a62bc565ba3957391a7eccc661727abecc nfsd: pin source client while using COPY_NOTIFY stateid
2adacc5446c9564d060e5344d25dccd897da53e2 NFSD: Report a first-batch readdir error in the reply status
7d9a733d7af31d64e6c47e97c837a94797f802e1 Documentation: Add the RPC language description of NFSv3
4cc7fe3e8a7ce52639f919a5135ceccd66cbdba6 NFSD: Add infrastructure for generating NFSv3 XDR encoders and decoders
0e6cfe055cb402069a8dc9379aae8b5fda36ffe8 NFSD: Replace nfs3.h with nfs3xdr_gen.h
eebc5d5b1dae63e68f16335de0e0d331cd4d562b NFSD: Replace the nfsd3_createres macro
7e11abd3d2511baa47202c08872f84e56d24585f NFSD: Relocate the NFSv3 XDR storage union into nfs3proc.c
9c60c5224bff546ae9e766e9666cb51a66a8d61c NFSD: Use xdrgen XDR functions for the NFSv3 NULL procedure
949f2a799ab3bbd39ccab08725f725120dfca2ee NFSD: Use xdrgen XDR functions for NFSv3 GETATTR procedure
ef3d74b066643fc363df8d9c40421b433054318a NFSD: Use xdrgen XDR functions for NFSv3 SETATTR procedure
c1d0d77daaf60011cc719cfa85afbb9af39b11bd NFSD: Use xdrgen XDR functions for the NFSv3 LOOKUP procedure
12a9daafc5acf61f5da1c884098ca90e22eee8b9 NFSD: Use xdrgen XDR functions for NFSv3 ACCESS procedure
b0a611d9b13af2684c2a3cdc39e41e43ce4a8b26 NFSD: Use xdrgen XDR functions for NFSv3 READLINK procedure
d750c36d51b46df5b7fcff60cb556601215a4747 NFSD: Use xdrgen XDR functions for NFSv3 READ procedure
e4a898c4c340f2beea2c20c896b9de32dffa01d9 NFSD: Use xdrgen XDR functions for NFSv3 WRITE procedure
57caf5236605a0c5a32e55c448a8263f7321b36d NFSD: Use xdrgen XDR functions for NFSv3 CREATE procedure
2128e9bffd107cedcb227a9fb05d4b5fe63c5cd6 NFSD: Use xdrgen XDR functions for NFSv3 MKDIR procedure
0fc261e75b976bcb8257e9b44e4dab50917a6f74 NFSD: Use xdrgen XDR functions for NFSv3 SYMLINK procedure
85f5ccd0ba0833de37953ba48c542aeaddab32a1 NFSD: Use xdrgen XDR functions for NFSv3 MKNOD procedure
a2e3ea5eb2bc323b5c54a490b2cf6c66e5cd5061 NFSD: Use xdrgen XDR functions for the NFSv3 REMOVE procedure
d12dc54b71bafcb3a0bdf458d04fa6b17de38bbe NFSD: Use xdrgen XDR functions for the NFSv3 RMDIR procedure
556e1eb3e41768345315a462030ee88a99a1c727 NFSD: Use xdrgen XDR functions for the NFSv3 RENAME procedure
19cae66cd62b7c2efed6712a946caedcec8c8082 NFSD: Use xdrgen XDR functions for the NFSv3 LINK procedure
e5ec80a935437ece49e2fbfbc782d4e18df6b3de NFSD: Use xdrgen XDR functions for the NFSv3 FSSTAT procedure
e0b204177593ee4d9bea522d47a862a26fccc6ba NFSD: Use xdrgen XDR functions for the NFSv3 FSINFO procedure
904f298d095768b0691e7cee13891955c001e1f0 NFSD: Use xdrgen XDR functions for the NFSv3 PATHCONF procedure
4d7fd2c87dcc16802b66f1f3006e18ec7e81ae35 NFSD: Use xdrgen XDR functions for the NFSv3 COMMIT procedure
2bf369b7df7d8c38a902a13ecc5b6927d656e098 NFSD: Use xdrgen XDR functions for NFSv3 READDIR arguments
ba497301f04a90a5f9deb90f677621fefaf8c38c NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS arguments
ec7ab1a413ae907e9863cd8d3bcf0c4159f40bf3 NFSD: Refactor NFSv3 directory cookie encoding
7e398880c95d61552c0ecdcb30ddfabdabcd99f0 NFSD: Refactor NFSv3 directory entry encoding
205269de556c09db05fd14ce40b9c772a2ead77b NFSD: Split struct nfsd3_readdirres
e83b82081afdb9d02e9339db3b99568b7ee07be6 NFSD: Use xdrgen XDR functions for NFSv3 READDIR results
77b41e40234a6818d2a7cc8dbf8241d475217838 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS results
b6ae29a8a986aa316b19260184560818e7efe174 SUNRPC: Remove svc_fill_symlink_pathname()
671e0b20329d2e169c1011df515ccca28945c259 nfsd: prevent a double put of revoked layout stateids
ff16fe234b4a3efb3607c6075d7e695e8da371d0 nfsd: fail a LAYOUTGET in progress when the layout lease is broken
1d1985f78bf55db8f04e2d60708556580c0fb436 nfsd: answer NFS4ERR_DELAY instead of waiting for a layout recall
23623e8c3baf95f4e6729ba9476ff3bf4f090593 nfsd: make the time limit of a layout recall work
5db17f14760c6206b4d44883c6d04b50c58f36b4 nfsd: run the fence script when a block layout lease break times out
df4725844c3082cfd14e4c46de04319fd589fa12 nfsd: end a layout recall once a lease break has fenced the client
84859e32c8fed6f0e1fea03a784198ec7c98fbb1 nfsd: keep polling a layout recall answered with NFS4ERR_OLD_STATEID
0a95d697db7e21a5336cd921743ecd4a8b62637d nfsd: do not fence a client for a layout recall with no layouts left
75b3726435301fb4fa2f384d773aad9f47dd7fa0 svcrdma: account for inline bytes in Read chunk page budget
457a03d07997dc784201ab7497d2bbbd0aa5aa27 NFSD: Use direct I/O only for the last operation in a COMPOUND
101c90f5a7857145c90674d989080a761f64a9ca NFSD: cut a misaligned direct-mode WRITE at folio boundaries
a19f0d20d7ffff7fac77d9f54417c811ce2cfd6f NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
e4c18b5bef774f8e1f1402c12326292f11a86d6c NFSD: only split a direct-mode WRITE for a worthwhile direct middle
20ed7697fa2d1cebd2244c8fd9babe41a23d62f0 NFSD: add direct_misaligned_dontcache debugfs knob
d999b7af7677a74bef1c9aaadb96a2af68636fb8 NFSD: do not use direct I/O for a READ smaller than its alignment
95a8de54957b9c76aa27d13ebeba6acf85853706 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
81a366a5dfeb8d2d2ad27c5a919219fb5d688ec5 NFSD: add tracing for how direct-mode READ and WRITE are serviced
e1cae870669bfbad109222f73133be093e7fdd57 nfsd: truncate LISTXATTRS replies on error
15fa287d489b5c2e6d83b8788a23239555677130 nfsd: add NFSD_CMD_FILEHANDLE_GET for root filehandle lookup
09f2db53cb08320adac433c89b8aba82515ae418 nfsd: store net in svc_serv instead of deriving it from sv_permsocks
6f66badbc2df11176efdfcec5357d5811a85f86c svcrdma: silently discard undersized messages
05cb1299e2905ec0726e2f3a8609ab9eede82935 xdrgen: Reject out-of-range unsigned short values on decode
641b9660c728b4d1ef40a4729f9278bb118e673a xdrgen: Reject out-of-range short values on decode
987c4430ac0a9d404bb0bdbbbfe524ae0b7eb143 nfs_common: Export posix_acl_from_nfsacl for server ACL codecs
e8c7f7e946665f5dce4980c593f9ff67fb56d888 NFSD: Remove the unused NFSACL_MAXWORDS macro
90c6c8ecb27033197d5a0fd9434d5adced00ceac NFSD: Move the definition of NFS_ACL_MAX_ENTRIES
660e74dfed0dfe7608f43fe7bb790cf81599620f Documentation: Add the RPC language description of NFS_ACLv2
1e2e34af8bbcd4d03184c4d18861ec6ab0e43eef NFSD: Add infrastructure for generating NFS_ACLv2 XDR encoders and decoders
2583fe9e7eb7f7482b11d63a35f4d5130f03b9bc NFSD: Remove '#include "xdr3.h"' from nfs2acl.c
e3d01335d5dc32f72fb7f7e5510de835f2551661 NFSD: Remove '#include "xdr.h"' from nfs2acl.c
0a281822bda810585c073b1ff8103e79074e90d4 NFSD: Switch to using the NFS_ACLv2 status codes
2566fe95963cd24639af6f53fbde2b7280fb16f8 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 NULL procedure
441986f96487869db07ba84a0e44dcce58e0fb2d NFSD: Implement NFS-ACL v2 ACL encoding and decoding with xdrgen
d22bb5bf7b97a324b726cc3a25efb78188d26ac9 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETACL procedure
1fe515898efed8e4e99e4cb2e1c0d7922bd22f98 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 SETACL procedure
56acb4787aaceaf1b57169a45ed9ad5bef03c239 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETATTR procedure
0bb332993d8030525f9135d08487f9705bc83f4e NFSD: Use xdrgen XDR functions for the NFS-ACL v2 ACCESS procedure
91b828bf19592447c556623a4640274384519aec NFSD: Map every NFS_ACLv2 reply status into aclstat2
246a57b388f1b84a28d205235d5b6ac798e0b3c4 NFSD: Accept an empty access ACL in NFS_ACL v2 SETACL
bb077fa856e740e81d3a922f112d2b55bc233824 SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
63cf4eea87fdc5d6aec650e7cd55ae25ddb8c05f SUNRPC: fix delayed cache cleanup in write_flush
1e0d46e6c698e308d917a414031f9f1b861dc6f5 xdrgen: Handle a union whose arms are all void
dd3c20e0c0416cdbd392938d19d84ec00c0914fb xdrgen: Key the width tables by type name only
80535e71960dc72c5b4025eb36e6c2b7b5f54593 xdrgen: Register optional-data names only for typedefs
3100092e1093d07baf826b4c9350074541fd3d45 xdrgen: Take a union's numeric discriminant width from the declaration
f83f2c20dc7d18cd4343871559a400016a1693c5 Documentation: Add the RPC language description of NFS_ACLv3
322e2a4e1f65fed416b3c09df9a4ced9600bda05 NFSD: Add infrastructure for generating NFS_ACLv3 XDR encoders and decoders
b0d8469695709d73acb0e0ef84eff3d44fc02563 NFSD: Remove '#include "xdr3.h"' from nfs3acl.c
be92207b2c805f03be13e74d0d5ec30403992568 NFSD: New NFS_ACLv3 status codes
18a495bfeaa8b94aaa2a2594ae7c14192f672a13 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 NULL procedure
a64a94176e0c8e45c86ebbbf2f03167b208d2773 NFSD: Implement NFS-ACL v3 ACL encoding and decoding with xdrgen
ec77c13ddabc74ced9a5c2902c9693df1c9cc867 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 GETACL procedure
3de54d7c3401a3546091df77f4008464469ec36b NFSD: Use xdrgen XDR functions for the NFS-ACL v3 SETACL procedure
88976911aeab0c2495cb04caa1d465d4aef26c43 NFSD: Map every NFS_ACLv3 reply status into aclstat3
9b7758824afa4ef48abe609d053c512e396cb93d NFSD: Remove the hand-coded XDR helpers for the NFS_ACLv3 procedures
60f193ac0afcf0c0d73eefc855d949d3ec9992e1 NFS: Move NFSACL_MAXPAGES into fs/nfs/nfs3_fs.h
72c17aefe9d8f09c0c8fab7c9b4fdf89b0c05920 NFSD: Share the attribute conversion helpers with the NFS_ACL procs
013a25870d11b40198e51888478474335d29029f nfs_common: Remove the unused NFS ACL stream codecs
a03dd231dd5b9882a1c3e6bdfd220d0f3d619f52 NFSD: Accept an empty access ACL in NFS_ACL v3 SETACL
2bfbd69f6cee5bf740d88ab19c15dc6e78900956 NFSD: Map NFS_ACLv2 entry IDs through the request's user namespace
f90fedbeeef9cf5bf2ab9650aa9bf80876483339 NFSD: Map NFS_ACLv3 entry IDs through the request's user namespace
fe3b4dea2a9a099beb1b96d1acf6cf99a680b112 NFSD: Don't dereference cp_clp in async COPY tracepoints
bd16c05928d010b945ea695a76ec1a632c2459a8 NFSD: Add per-export read/write I/O mode settings
5dd5188d66c472a4cacf49e19c29444f697b9596 NFSD: Apply per-export I/O modes to READ and WRITE
c7e7384398796fb4f909faac0ac7b1b85c2e4c87 NFSD: Document per-export read_io= and write_io= options
704e3de3c8c8bb7463a6dfc62c44429f868b62a3 NFSD: Keep per-export statistics across export cache updates
6533c6669e14e32fa024d82c2b5b735ef8227be0 NFSD: Count the storage reads of each export's READs
4544297f154dcaf19330228154257404536a0a35 NFSD: Document how to choose an IO mode
2a29dc52b913edbed4e52217ca9bdb2f1cc6a639 nfsd: pin the module while a server exists
bc3ccecbf99d19d3765aaa619a20cf85dfb479dd nfsd: fix XDR tail bounds after spliced READ
b3696b9a6b91d13d8ab3d74e341d8b6e5b78ef9f nfsd: don't access freed memory when cannot grant a write delegation
4e74779727a539323b8bd610c69538de0541cfa3 NFSD: Do not regrow a slot in the SEQUENCE that retired it
cca49011b551c5aa9984866663fa465c74c2c4e4 NFSD: Fix PUTFH wrongsec check when SAVEFH follows
9c14c64b0884c5abc05f3d33f7dd86e6e97ea1d4 NFSD: Check export security on the COPY and CLONE source
9772b29da8bacd8f166cea2ea21b67daecb8e220 NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
2e1375e933f2739a2d9b5aa813e221ef86578b08 NFSD: don't recall a LOCALIO client's own delegations
e209ba43b192d3115f14497bd88929aef1aada64 NFS: tell nfsd which client a LOCALIO open is for
d15886491f1d06b4a66b21affe73c9421ae3bd9c pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for
e87fefa934ee26fd7dc3b5d3e793daf062ecc8bf mm: move clearing the dropbehind flag of a found folio into a helper
709b9e3073b9dff70c615647901ba94e786dba02 mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
e5c7d1a026ecc933daf11d79e6f641c1b2393558 mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
5922ba38abee99b61cdf6ed2280948940ea1fafd mm: add folio_mark_dropbehind() to mark a folio dropbehind and account it
befc0e18897ddc9a5a83469c895b684142ef11a7 iomap: keep a DONTCACHE edge folio until a write completes it
13198a15d1cbfda59ff62df984a6fb3a92d460c3 fs: let a DONTCACHE writer that syncs the range itself skip the kick
ef2253e2ee0ccb24c345c3a0d64b68df7a55cb5c NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
b7d7990e4dc6e22eca33e728d8b2bce13d68e901 Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO base
67d76d789bde55c7af9236262757ccf7453b9cd6 NFS: invalidate LOCALIO direct-write post-op attributes at completion
a2abba7c49033ec2b2eed35df343aa35810937c8 nfs_common: share the direct I/O write split
64dacb1d729ad5c20b88736e46cb9227e8d572c7 nfs_common: share the rule for persisting a split direct write once
dca1da80df61b0d57a1beacad725ae8b39e3f661 NFS/localio: split direct writes using NFSD provided nfs_common code
e69495e19a7b90da108896dca3638ec297517424 NFS/localio: persist a synchronous direct write once, after all its segments
7996a4491862a80a51f4b77e167c03d2cb6f42e9 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
a2e5686e14089d58da0014d7ad0c5942ab5cd3e9 NFS/localio: complete a direct write that shares a page before it returns
14c660fd449212424c274ad51640f200517d1bc1 NFSD: issue the direct middle of a split WRITE as an async kiocb
400884a069e6b126de820c4cc492c7fcfe148a2d NFS/localio: let a direct segment that is not last release the IOLOCK while in flight
604d3a18e9b8dc414a8203fb1a1dbaeaf5c6a806 fs: add IOCB_NOSERIAL
11e97ab9b44019e7d876f3882e510f384d524910 xfs: take the IOLOCK shared for an IOCB_NOSERIAL buffered write within one folio
1a09b98e447579dff7a7e2ae59f0120f79bcdae6 nfs_common: mark the misaligned ends of a split write IOCB_NOSERIAL
e38eaad0af3bd5b88520af282a1d4faafa5f5fe6 xfs: serialise IOCB_NOSERIAL buffered writes with each other and sync DIO

--===============2588971669174273285==--
