Content-Type: multipart/mixed; boundary="===============2989170792446071291=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 01 Dec 2026 01:01:20 -0000
Message-Id: <179608688040.927017.18059252642209546899@gitolite.kernel.org>

--===============2989170792446071291==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfsd-testing-canary-dontcache
    old: 4b28e803cec33dd8ca2f1a78714563fe279f6250
    new: b55ac43d8ad28e5128204ac335433c5cd5347864
    log: revlist-4b28e803cec3-b55ac43d8ad2.txt

--===============2989170792446071291==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4b28e803cec3-b55ac43d8ad2.txt

f728fa4e957a8a7e7eb8cb39ac280abee4f95e6d Revert "mm/shmem: honour F_SEAL_EXEC when an ACL is set"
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
c4ca55882f971bdac188420ac5d57d43d3e4fcba NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
47783d1e91f9a2b834445dc275cb9ea509a2b666 mm: move clearing the dropbehind flag of a found folio into a helper
4eaffe583d05b8facdb2653e23027c74ff83ef18 mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
8fca4906e7fb123147f35fc9a8416c565135ff01 mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
fc5d88b752795b736e45977d534ce3e88b12be31 mm: add folio_mark_dropbehind() to mark a folio dropbehind and account it
4da7dadc9af68814206fda7b6077c259418e4630 mm, iomap: keep a partially covered page until a DONTCACHE write completes it
74b607d12d450967dca620de5e3dac2c5bdd01ec mm, iomap: let a DONTCACHE writer complete its shared pages itself
b55ac43d8ad28e5128204ac335433c5cd5347864 NFSD: drop a shared boundary page only once both WRITEs have written it

--===============2989170792446071291==--
