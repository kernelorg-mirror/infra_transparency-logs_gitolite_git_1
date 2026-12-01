Content-Type: multipart/mixed; boundary="===============8181898507392248075=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 01 Dec 2026 01:01:04 -0000
Message-Id: <179608686482.925632.7030555150346452335@gitolite.kernel.org>

--===============8181898507392248075==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/net-7.4-rc1.misc
    old: 5379b0f52be2a920d30538fca62b723cf7e1e4f4
    new: b7ed12803e8944c88d42673e310976df2cbe1d2c
    log: revlist-5379b0f52be2-b7ed12803e89.txt

--===============8181898507392248075==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5379b0f52be2-b7ed12803e89.txt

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

--===============8181898507392248075==--
