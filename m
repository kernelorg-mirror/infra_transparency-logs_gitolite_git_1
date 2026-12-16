Content-Type: multipart/mixed; boundary="===============3893256843178910340=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 04:35:51 -0000
Message-Id: <179739575141.851364.16075467365182860005@gitolite.kernel.org>

--===============3893256843178910340==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO
    old: 2c0cd713a421e3b695ba88726e6c0a91eee2d52c
    new: 4737d2e1ce8753cbd59d7543113533ac867e4246
    log: revlist-2c0cd713a421-4737d2e1ce87.txt

--===============3893256843178910340==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2c0cd713a421-4737d2e1ce87.txt

43ebce05ade97a1e6e558cdb122a473bde6d096a nfsd: honour client-provided attributes for NFS4_CREATE_EXCLUSIVE4_1
b5ac33a97859520df889ea20a19563563b1f3635 nfsd: move check_nfsd_access() call into nfsd_cross_mnt()
32687ed44916a8001a8772b8e1492c718123c339 nfsd: correctly handle CREATE of mounted-on files
34884855381a0079f58e7a8586dde986682b5ceb nfsd: replace fh_fill_both_attrs() with fh_fill_post_noop()
f44a1ada80c3db833c154a5cb8f384a7efb67173 nfsd: move fh_want_write() after preamble in nfsd4_create_file()
cef42c258af919964b16793879471a0b4152283e nfsd: move more nfs-specific code into preamble of nfsd4_create_file()
92e5d47eb6d132c41be573a91011b93c3065beb6 nfsd: remove subtlety from nfsd4_create_file()
3cdc2391beea83711346a0298d9e58f43fc165a9 nfsd: in nfsd4_create_file() let VFS report if file was created.
7c4e2bc3039ea58682d77606f364fbdd48dd6f66 nfsd: nfsd4_create_file(): Move NFSD_MAY_CREATE check earlier
1d163526ef79b747df053e71e90fb65869fc5c9d nfsd: fh_want_write) failure need not be immediately fatal for nfsd4_create_file()
7d31cac5ca50535f723214d012c1d7e7cd092d9a nfsd: (almost) always open file in nfsd4_create_file()
0ec06422580d931adc0669d22562a2e2ae4bbd4c nfsd: reduce range of directory lock in nfsd4_create_file()
37f0c961bf2289b2bfabead1829e7b6324f3ee5e nfsd: open-code nfsd4_vfs_create() into nfsd4_create_file()
a662e52907d27fd07b1ed0f1af2fd185c040f65c nfsd: move some code out of the d_really_is_negative() branch in nfsd4_create_file()
c166071c4b904cad0a4a8a931079cb65471bbc99 nfsd: reduce want-write range in nfsd4_create_file()
cb1c02c8233bfc0ce7909964c9cd88429a520719 nfsd: move v0 checking out of nfsd_check_obj_isreg()
83a4c2b1081030047e5a72a8f13961a4f356aa9e nfsd: separate out VFS-specific code from nfsd4_create_file()
bb9652d24151070d7193ec669bccd1c86acc334d NFSD: Move XDR encoding helpers out of xdr4.h
cd0479052276e4dbbb6baaba84d3f55b4dbd5ec0 NFSD: Move pre-xdr'ed status codes out of nfsd.h
5d39cb32023d1767b5f4c925a605f79fce5eb82b NFSD: Remove two unused NFSv4 constants
0175a2335616c64bd79a8950d7113b25edbbe37f NFSD: Relocate NFSv4-internal constants to state.h
da9d2a6c6dcaf73e7aa40dfd5af66fc0e5109107 NFSD: Evacuate NFSv4 entry-point prototypes from nfsd.h
edaabe51b76b3066eaf3d73832eed237f535207c NFSD: Move nfsd_v4client() out of nfsd.h
2ec5223c2148c5b44c2a3817888b479d05bee59d NFSD: Map flex file layout IDs through the request's user namespace
b890344578950be97bd3e7049afc7b3d324729c3 NFS: Add linux/nfs_fh.h
ca6d94f22e8d25197b5e924896b09662223cbcf5 lockd: Switch linux/nfs.h to linux/nfs_fh.h
eef61db6cead44887faa8c87295218ab2ca7044e NFSD: Use struct knfsd_fh in struct pnfs_ff_layout
f481e985561a6ee4aa9b43264faa97a954404422 nfs_common: Remove unused nfs_ssc_client_ops infrastructure
e9dffc1d65ed97ffb9284e8112ba7b5938dbc79d NFSD: Hoist nfs42_ssc_open() into fs/nfs_common/nfs_ssc.c
f96ec6156ec49c60ad9604c925bdb07acbce3375 nfs_common: Synchronize access to the SSC client ops table
3a4c0161d84a18095d58edd7028574c1453f7f6b NFSD: Split linux/nfs_ssc.h
3497082693cab0ddb18798c1dff06b6cc9b6276c NFS: Move definition of enum nfs3_stable_how
12a92fecffc3426f50cd70049a29ea33cefaa76e NFSD: Replace nfsd_write()'s "stable" argument with "iocb_flags"
9b6d664f7019b58d0f7f2c63cc0cdff560881783 nfsd: fix race between client_info_show() and free_client()
a896a785f91e5afafd7badb4526e9c3a1033492d NFSD: Move the RPC program definition for LOCALIO
f8a5314e346caf986c8e46e1c82c01171abb83d4 nfs_common: Remove "#include <linux/nfs.h>" from linux/nfslocalio.h
dfe38fa71ca446bf609d18eb8ddec555fe316f92 NFSD: Tighten header includes in localio.c
49f9fae06e18357d958da8b4882bfa8fb854ebc2 NFSD: Name the fh_maxsize value that carries no NFS version
9794727f6ac34f4228eb9efde54b7b9cddbbf5f3 NFSD: Don't apply NFS version-specific behavior to LOCALIO requests
954d876ba16bed03dd48639c5787f27a80c9f3a3 NFSD: Budget the CB_SEQUENCE opcode and referring call array count
ab80690dd49cb39b469dbb79b5f1846de68231bc NFSD: Budget the CB_RECALL truncate field
f95dc5dd4f9522f7ab048bd96deeea3a693aea0d NFSD: Budget the CB_LAYOUTRECALL recall stateid
a9eb99329ea7dd4df179e3a64ba9922f36b11b89 NFSD: Budget the CB_OFFLOAD opcode
f906038582b34ef7dd9c2795637cb90996239757 NFSD: Budget the CB_NOTIFY_LOCK opcode
bebe1a241f96b5dae13dd18905ed240464d7da82 NFSD: Budget the CB_RECALL_ANY opcode
b86829bfeaeb1cf9d6dff4503a78f172f5f9fcd1 NFSD: Correct locking documentation for delegation sc_status
1fa225fe7fe964755c5d1c52ec415421a3d31971 NFSD: Destroy a recalled delegation the client does not hold
d0ba544d3a36bb4a8009248cf46faf3c89fd21cb NFSD: Send referring calls with CB_RECALL
84c54e7615bbb2defdaf20a5e91941f66580dfbb NFSD: Point contributors and sashiko.dev to the nfsd-testing branch
ca246bc7d2377dba9ec7bab5378003b26f3bf272 SUNRPC: Do not credit control-record octets to the RPC stream
491afc6e5df9e0f3ab1956b20b9fc51ca5e75ead SUNRPC: Reject a TLS alert record that is not two octets
64f10a435327752a97f74c03f976f4fa0570a0d9 SUNRPC: Treat every TLS error alert as fatal
834e0b79052b7c92f02802745310b57dba0daedd SUNRPC: Resume receiving after a TLS control record
65e564d6cc9c2472821f65b34ff8f779da738c65 NFSD: Replace NFS3_ACCESS_FULL in nfsd4_access()
1e6842646e69ec653ff671329da88bebaf3e48fd NFSD: Move version-specific ACCESS maps into per-version code
521681fefe19acea2db14effc5eddc63fb63b192 NFSD: Make the write verifier reset helper available outside vfs.c
51b8e79b979709ec43f590adf1b36b2974ae6a33 NFSD: Move NFSv4-specific CLONE logic into nfsd4_clone()
ac054a8bf3baeb3f98474dc001d74eb3740fec61 NFSD: Remove xdr-related headers from fs/nfsd/vfs.c
68b34726c261c15032e9b94ef258f065e5ad231f nfsd: pass caller-provided attrmask storage into nfsd4_setup_notify_entry4()
3742dc094cc9340d3e3ba61182cb3b952fe43892 nfsd: back CB_NOTIFY notify_mask words with per-delegation storage
4c3c3b8f8e4acf60bd55a5d760e60f56a25cefab sunrpc: treat empty auth.unix.gid replies as negative entries
a6de0c4132a09b25e51e995ad0bdc42c6f7ad07d sunrpc: honor the netlink unix_gid NEGATIVE flag
252c0205765af793fb511e290e8731c7bcab7619 SUNRPC: Reject a socket that already has an svc_sock attached
8c85d327b2ca1e4dd014e33c594f9c53437f95c9 NFSD: Fail a pool_threads read whose reply does not fit
1f95d5db3fc3a920402f5db3787476450f54d155 nfsd: preflight SEQUENCE replies before accepting a slot
f226eab67651655d1398534a6f63ff6a6bba57bb nfsd: set op->status when an operation's header cannot be encoded
aa4299ac93fefd03f43bb71eef7933a7d72036df NFSD: Do not send CB_RECALL_ANY to NFSv4.0 clients
2d7f462692ae7d6a782f5deb752ccdaadea46ccd NFSD: Count the delegations held by each client
f9cea24685aa829eba14c3d29148d140d622ed14 NFSD: Name directory delegations in the CB_RECALL_ANY type mask
47f2f51d3777bfec0ecc11ddd5056b266ba13715 NFSD: Send a meaningful CB_RECALL_ANY keep count
86fd5057d262d60519ad8834f7f69b8549cf2d21 NFSD: Count delegations per network namespace
4de4296aef54e6985f959d29f3738b651c610853 NFSD: Give delegations their own state shrinker
e3b222721cc203f949f7d0ca84d916a9fe1b7224 NFSD: Pace the state shrinker's scan requests
c9dbc9c41b15ce4b0385e312339d075d6a98789a NFSD: Apportion CB_RECALL_ANY recalls among clients
6e355868206ee46d749bfda60fd7643910a49db9 NFSD: Move the nfs3.h include out of nfsd.h
60753fb5a163381ffb61b7b8db5085b85d4a042c NFSD: Include <linux/nfs_fh.h> where struct nfs_fh is used
45fdb002f59f5df0045265a73b1cce5b62f2b65c NFSD: Clean up header guards in fs/nfsd/xdr.h
2140f646b3e07ffec4f05848f8169ae8f7fe2a9e NFSD: Resolve the recall-any mask names in the trace format
d3777a873b54c741f4cb0c6d36c7bd012ced101a SUNRPC: Separate the TLS control-record receive from its policy
82863a17eca020a5b886da406986ae231e0278f5 SUNRPC: Close the transport on an unhandled TLS record type
8dbffcb0e9e1638660717b529f2c904ae56c967f SUNRPC: Flush a received record's pages once it is complete
757f1f0c89ccb9c82cd3e00fd471f51ad3579b99 SUNRPC: Receive RPC records with ->read_sock
6a49badcdbadfee5f9329aeab11d01d1ad4b6a31 SUNRPC: Bypass sock_recvmsg() for the TLS control-record receive
05dca89362eae303b2a8c01dd5f4c4ab071acf2e NFSD: docs: Fix pNFS SCSI Kconfig symbol
6ba2e195ec9ad6a406557066062d02098b265f89 lockd: Fix use-after-free in nlmsvc_retry_blocked
6e809bc88ef594e403412286be6c6a71b71ae607 lockd: Serialize block retries against host teardown
ddf244bdbb589a90f8231ed6e19e5c0569980694 NFSD: Fix out-of-bounds read in the rpc_status dump
d951dd819145111486acb48c66120fc6dcb0c8b6 NFSD: Fix POSIX ACL leak in unexecuted NFSv4 COMPOUND operations
a983bdd18fdf7957c999aa3d0bc9d905e833ea8b nfsd: don't modify a session slot when replaying its cached reply
5718d5fd37fcd7b9ea8fcdc0817a3a2b3705bcad NFS: Import NFS3ERR definitions
f52e9d0f0825817583f0ff990f0e62458d54e424 NFSD: Rework be32 nfserr definitions
4c02f7b0e523e1fa76d1cb2731bbd086c4570566 NFSD: Replace the use of include/trace/misc/nfs.h
8bc7ae6e041cf80d2f2dd63981529c6f0a2943e6 nfsd: hold cl_lock in client_has_openowners()
33aea4db4f99a248db3fee09ce7de11298df57be svcrdma: Grant credits from the clamped sc_max_requests
6722dcc2dd7a75f9a07982296a7a458b91f75c0c svcrdma: Clear XPT_DATA when the last receive context is consumed
eab3aa132ad87e584d6a3bebf4606f643242a009 SUNRPC: Skip xpt_reserved accounting for non-UDP transports
f40eb5120859307e087a0194d3b51c1fbb04c75c NFSD: Return NFSERR_ISDIR for NFSv2 READ and WRITE on a non-regular file
b05233dbc4dd37245aaca81a111bf9110c7d0596 NFSD: cap the number of listeners accepted in listener_set
6cb889ef26f7c389153834e7585622cafba22a69 NFSD: validate transport name in listener_set before serv creation
fba6084cb0a460ae6e65683637af3058729d887a SUNRPC: keep the first error in svc_register()
19507435b5fd5b976cf0dbcd359b1449808239de SUNRPC: bound the local rpcbind client timeout to 1s
cd0eff083513734e9e8bf4172baa3ded6211857b NFSD: report listener creation failures through extack
07973203b88d574ebe7f6e7629bdef1c35ac4f48 SUNRPC: report local rpcbind calls that get no answer
dcc0196ac9fb8f98bf73f180c2470454dc977382 SUNRPC: stop svc_register() once rpcbind stops answering
3f15c7ec0d9bda4d0a51422f7eea0de1c828f51a SUNRPC: stop the svc_unregister() sweep once rpcbind stops answering
c9988090055f84f12e9225d4e9f1debf85c77b63 SUNRPC: stop unregistering listeners once rpcbind stops answering
481d31e2901254aa4244045f0e9bfe910c4ca7ee NFSD: stop registering with rpcbind after a failure in listener_set
35f9636b3f42fee3e8b1bff01fea070ecf888cd9 selftests/nfsd: exercise listener_set request validation
a2c808dac5be1477a03a461fcd7b7333d4f4027a selftests/nfsd: add a per-netns rpcbind stub and the listener round-trips
7a333c441d862ecf13e3dd08c2c58264ecd374e0 selftests/nfsd: check that listener_set asks rpcbind once
953698f75d34bdb6eb8e02b82a29e4c03c0a7f13 selftests/nfsd: check that listener removal asks rpcbind once
42d1fbc5fae83d0463576e2beee2b1ae10de58f0 NFSD: Don't complete a cld upcall the daemon has not read
97ae241659b678f4574d983beff3ee27bd06edb2 NFSD: Move the cld upcall message out of the caller's stack frame
6190a0879cd6a7e988d0797a0cd1d4e175e07abf NFSD: Complete a cld upcall when copying its reply fails
b98ca70b456722ee0c0a4b716142b40dda33298c NFSD: Reject an oversized principal hash from nfsdcld
a0d18865e6556a7b53d4a926e1bef190f17a066e pnfs/blocklayout: Complete a device upcall only on its own reply
a702e22c7c0977a0390d517e509dcb6db98a2baa NFSD: Set nn->cld_net before registering the cld pipe
e03d452ed065a63da1dabe5c3e47826bc1295728 NFSD: Complete a cld upcall when the daemon closes the pipe
f94d497871f08b942eb60083a79596556727c076 pnfs/blocklayout: Complete a device upcall when the pipe is closed
e71ee7ce403101b71973e0d77e27497d50e17177 SUNRPC: Copy the deferred RPC Call from the head buffer
47d2b6a28ae27effc08f2d006e3b44dfdb0ee7bf nfsd: don't offer flexfiles layouts when NFSv3 isn't being served
289f4a51340702bdd9460105d3006b1d51b6bc17 nfsd: shorten extack string returned with dodgy listener
6ad02248930b4461f3ebb3b84cb3218823703baf NFSD: return NFS4ERR_EXIST for a guarded OPEN of a non-regular object
432c662a3cc45253fd01fb069a28f28c2f7ebe37 SUNRPC: fix netns use-after-free in write_gssp()
5cb35d82beb570e136e978affdb5f92a211ef2f5 SUNRPC: Carry a generated-codec context pointer in struct xdr_stream
69cf66af7659caca591f7a6f79607ad052599370 SUNRPC: Bind the svc_rqst to its XDR streams
5d950eb7f1f2c0ba2787ba493c505d9b9a66b0f7 SUNRPC: Add svcxdr_encode_opaque_payload()
652bcf436590edc4922ae9c6620e65881c1d0aa0 xdrgen: Pass the containing struct name to member codec emitters
e07120b7aafc91a5418431e0d4b261712e285ec9 xdrgen: Add a "pragma pages" directive
303088a107ee184a9b6966cd34f75f2ffbe2cf9c SUNRPC: Add svcxdr_decode_opaque_payload()
a37be4467e7aba7e09c13369b651c7cd66b1a498 xdrgen: Extend the pages directive to page-resident arguments
c0946ea559a019a0a761e7cb936df90caa50eb26 xdrgen: Add hook-driven aggregate codec for variable-length arrays
5da1818ae6da16a69c96576f035bf598c3b56626 xdrgen: Extend the aggregate codec to optional-data list members
249f35e51e8d8a624a0f8037847143f5f2ee1279 xdrgen: Stream optional-data aggregate lists during encode
02989da2292d740d1993f82c9060732952a634ae xdrgen: Reject a "pragma pages" union arm declared as an opaque
22e12ad388e39014d34bac93c44a293feadc3648 xdrgen: Report unsupported client-side directives without a traceback
ee29ba39f5f9d4146dbe6a888387b1c461f7c248 xdrgen: Document that aggregate members of a struct share an element type
358f05aadbe2a9871c92e87aac621a0834d54cd0 xdrgen: Update the aggregate_members comment for optional-data lists
2e1a65d18f0cc5515a3d33514261cd097baf4b17 nfsd: fetch direct I/O alignment for files handed to the filecache
a53dbf5b8c5ceaa4aa789bf9656b47a7c9282576 svcrdma: Fix svc_rdma_recv_cid_init() kernel-doc
5f6a4dcb8af239452bd0b7738a1cdc41ee3b3bdf SUNRPC: fix oversized GSS proxy token copy
00844fc5303a0bc93b3f3c9e6d43c7699b07fbf4 SUNRPC: trace an accepted transport before publishing it
0d42ffb35dd45af4d35dfcf844c286d422177b81 sunrpc: pin gss module across auth_domain RCU free
8db3a3e36ed8a21694dc60f1e1559c85a86eaa82 nfsd: propagate SETXATTR value decode errors
4d6e53acc98aec748ba3dfef1c27d49c423a210d NFSD: copy SETXATTR data from all XDR buffer segments
e295c1a861a3ca91566146a2fbac31da65aa9303 nfsd: zero NFSv4 COMPOUND tag padding
368132a74021c5de308ed7f5a63748a436d1a32a nfsd: clear XDR padding in GETXATTR replies
d932602e760b95e989ec7f7c6c87c81ed872d351 SUNRPC: allow a service to opt out of rpcbind registration
9870bbd18461edc5f2a978d95c863afed9711bf8 NFSD: add a userspace-rpcbind flag to listener_set
2664d0f113998f31a4291978d664cf52a65275a4 NFSD: honour the userspace-rpcbind flag in listener_set
65596c91aaee2238fded6eebfab52df512272876 NFSD: report registerable programs in the listener_set reply
62537fd96cad69d444ce2e43deda0d39e3dd6f35 selftests/nfsd: exercise the userspace-rpcbind listener_set flag
64db1db3bae3872231ca45253a4c0bfebee60551 nfsd: use xdr_encode_opaque_fixed for all GETXATTR fragments
19e125d84747f22dedeb6941a301dcab9d7fc884 NFSD: map fh_verify() status codes for NFS_ACLv2 replies
4add5f3efa76d97db0fae7db69c60b20e000ad9d NFSD: map fh_verify() status codes for NFS_ACLv3 replies
6f9476269cc7340b9a1a26acf635d861bc93423e Documentation: Add the RPC language description of NFSv2
400eb6afab2c474dc1ac6c3d5db8748cde7a7252 NFSD: Add infrastructure for generating NFSv2 XDR encoders and decoders
06ebf225d94119a675a8f8f97226b639f2ab6f32 NFSD: Use xdrgen-generated NFSv2 protocol definitions
2046e63ad94d34e5681a248d0e99cc344b1f5189 NFSD: Remove '#include "xdr.h"' from fs/nfsd/xdr3.h
8c0e9001d8a5fb0b3ed59616467689dce7999b80 NFSD: Relocate the NFSv2 XDR storage union into nfsproc.c
d4985021e747ea8d3360039cde7e6f6193b41f94 NFSD: Use xdrgen XDR functions for the NFSv2 NULL procedure
94f5888795fd369038ce669aba5a8471f6346fc6 NFSD: Use xdrgen XDR functions for NFSv2 GETATTR procedure
d7113f3d8116a2ea19f40f9af0751c35feb28579 NFSD: Use xdrgen XDR functions for NFSv2 SETATTR procedure
794ce4cdf070a16cd61490f0eafbfec1da53d5a7 NFSD: Use xdrgen XDR functions for the NFSv2 ROOT procedure
b6db5ff398ffa7ab55e6209df5a2b34c8957c938 NFSD: Use xdrgen XDR functions for the NFSv2 LOOKUP procedure
f6076f65b9b8be01c47bce8f510bbe92c6526ebf NFSD: Use xdrgen XDR functions for NFSv2 READLINK procedure
ad1cf4c395651ee34080a1f2b6d6fef96bd2b471 NFSD: Use xdrgen XDR functions for NFSv2 READ procedure
3b4711124e16fda889a2f0c33abf2bd7b9c52afc NFSD: Use xdrgen XDR functions for the NFSv2 WRITECACHE procedure
d12e0ba797642c64f360abed23f8944ed08522a6 NFSD: Use xdrgen XDR functions for NFSv2 WRITE procedure
511a1fb23a82274f12c8bf9569d4df74aaf87eb4 NFSD: Refactor nfsd_proc_create()
9e7cd70208c372a69c6077e18e6694ec9cf3e584 NFSD: Use xdrgen XDR functions for NFSv2 CREATE procedure
415a680296126f768260e6394aff345c41b3bff1 NFSD: Use xdrgen XDR functions for the NFSv2 REMOVE procedure
a790c8d6b5cfe1e60b8033fe45cb60057bd7ed6a NFSD: Use xdrgen XDR functions for the NFSv2 RENAME procedure
e1cc624dcffe8afa88fa102f34b3fc236f06872b NFSD: Use xdrgen XDR functions for the NFSv2 LINK procedure
9be7c16eadb8c9ee116c53a340144df03b387317 NFSD: Use xdrgen XDR functions for NFSv2 SYMLINK procedure
f104c9618f4a3e8e5c3d8653fc0aea3be3489d4c NFSD: Use xdrgen XDR functions for NFSv2 MKDIR procedure
e389636336a3c132defe3a04d3d7ce64589aaaa9 NFSD: Use xdrgen XDR functions for NFSv2 RMDIR procedure
30addaa0a40dfc3bd0d6be311540cb13f9414938 NFSD: Use xdrgen XDR functions for the NFSv2 STATFS procedure
5c10b4d1bd3c2da908743b32ce263ab1574bbb43 NFSD: Use xdrgen XDR functions for NFSv2 READDIR arguments
79311ad8a3559dd27e5d010ea0ddf191a90a8a82 NFSD: Add a streaming directory reader
bc9bdb881e21a35e0e27fb21ab613896df63edb9 NFSD: Refactor NFSv2 directory cookie encoding
74344ba56d3c0dfa59128d7753d14650ee1de8b8 NFSD: Use xdrgen XDR functions for NFSv2 READDIR results
aa15ec69db790fd6fa91158940929653a10d9b7b nfsd: Fix id-to-name cache entry leak in idtoname_parse()
9ff721cfe146856e8d03d6edd0286376035633cb SUNRPC: use assign_bit() where applicable
404d998e0c0a4deae5b7853191d7f712d5046825 userns: pass const uid_gid_map in lookup helpers
ea1509043ce709f1d38c18e8e370e2c1c5ab1041 fs: port mnt_idmap_{get,put}() to const mnt_idmap
c4d5bf1adb060613b64831971331e828c36eb468 fs: port vfs{g,u}id helpers to const mnt_idmap
b7cb26b1fdb27deed62eb4bcae8b9647e1d1feaa fs: port fs{g,u}id helpers to const mnt_idmap
6f8e02360579e729b60238ca1b5078b45bef0477 fs: port i_{g,u}id_into_vfs{g,u}id() to const mnt_idmap
135cc1bc2750318d4f3c44de7fcd68a93131be53 fs: port i_{g,u}id_{needs_}update() to const mnt_idmap
730d15bb8c4d9c4c2bd1f82bf344655617f2600d quota: port to const mnt_idmap
7647e005f059373d49aceb2729166e87bbe2b280 fs: port privilege checking helpers to const mnt_idmap
13152b0a9961e8ac4e7332ffc38f1e704e819948 fs: port inode_owner_or_capable() to const mnt_idmap
daaadf70282dfad2140b7d100d31251cbcadd278 fs: port inode_init_owner() to const mnt_idmap
fc773f98774b1871a10bfdc10cb8616e67c14f28 fs: port acl to const mnt_idmap
3fd37c8d91e204f01decfd9135f421f23a9994f8 fs: port ->permission() to pass const mnt_idmap
9c7a8c6ea968ea69d0038de3dc9c837824b99905 fs: port xattr to const mnt_idmap
601e6e969da62d911252e3ca2a50a38c5fabdf89 fs: port ->fileattr_set() to pass const mnt_idmap
f2b3874c5d3199cae4726091ec678402e84e2a20 fs: port ->set_acl() to pass const mnt_idmap
1891ce69e76e1e34ff933849bf27595e62d781f1 fs: port ->get_acl() to pass const mnt_idmap
cf610368245d5e571ffc9c8b7b287c086786ea3c fs: port ->tmpfile() to pass const mnt_idmap
24a2999697b65bc155c2276696b7dccf26bb1488 fs: port ->mknod() to pass const mnt_idmap
9c041d455097207dbc48a05759ef184e429f184a fs: port ->rename() to pass const mnt_idmap
4ad3560d3d20c14b14c1510fdaaa1c71d42da436 fs: port ->mkdir() to pass const mnt_idmap
0792f3190110f22a052d4cb4cff2c50ae555a105 fs: port ->symlink() to pass const mnt_idmap
7846200f58dd1bc9e09074f2786a119d162b066d fs: port ->create() to pass const mnt_idmap
74ec58a0511b568141331bfa8eb239bb815202df fs: port ->getattr() to pass const mnt_idmap
7bfe283584492c147af73af4e3ea13104d0075c4 fs: port ->setattr() to pass const mnt_idmap
12c625320ca2ade3d37a1e4b2652c9fe28515cbc fs: port vfs_*() helpers to const mnt_idmap
b2dd11f42f794a496707fd6859efaec496a1e292 fs: port mnt_idmap() and file_mnt_idmap() to const mnt_idmap
24d0d7b7910c461bab4a8da359526c96af193ef1 fs: make nop_mnt_idmap and invalid_mnt_idmap const
ba796559e52cf051177f0f14c411389318295bfe splice: emit a single fsnotify access event per NFSD READ
a2dcd38e2f4798746792ed6182e499224fd0d15d net: add sk_set_nospace() and sk_clear_nospace()
bc95a296cea28388415e5998b75cd4e1a1f71197 sunrpc: use sk_set_nospace() and sk_clear_nospace()
883d990ba932116058c0f721c02d16807b891d12 umh, treewide: Explicitly include linux/umh.h where needed
bae4d6aa7aa5362b72e8f8ebc07fc6d5b00e6800 nfsd: unlock the locked parent after crossing a mount in CREATE
27f02f4dc5d5ac0601981724a0f8394e7278015e NFSD: Check the entered export on a mount crossing
908f525c5796a9b440de3e0054c43fc5c042f5f3 nfsd: don't block on a file lease while holding the parent lock
04c66da2a90fab64385e1564055bc8296586c13b SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
c144af00a907a354fb53332ca218110ef0274128 SUNRPC: fire svc_defer_queue tracepoint before publishing the request
bdfff154e5db05913466f9e3f58e9f5ee9c642ac svcrdma: fix a page leak in backchannel sends
c99ca10e73a876ebf80240f64b5c66272b8139ed svcrdma: release a send context stranded by a partial post
59fdd8928f295561cf5d239f48bb2067dc04ce82 svcrdma: release a receive context stranded by a partial Read post
cb0b5e1e4ac5a515ab4548f81797c2c2bf5734eb NFSD: Don't start nfsd threads from a pool_threads write
d358f81a484c2df838102f4182379a8dcfd5469d nfsd: clear NFSD_NET_UP before dropping the generic resource reference
45965bb34d9a91b0763723e85c70d40e79f0c374 nfsd: make max_blksize a per-namespace setting
3ee2ab91dcef03d876c9571bff09c63aaf26bab2 nfsd: move the control plane to a per-namespace mutex
f461e2bf4d658fa9257f545ae675514e9822fbce nfsd: rename nfsd_mutex to nfsd_global_mutex
ba17f793585103a165a59631c889e4cd052ea05b nfsd: give the open file cache its own mutex
76deff2f39290f27adc66a818d23e26ed7bd2224 selftests/nfsd: factor the netlink plumbing into a shared header
d6d0bae5a86af161babea0e0a254602e7508e519 selftests/nfsd: add cross-namespace isolation tests
dce9f0db24304c452679745ad764f8b8ac99772e selftests/nfsd: add a cross-namespace control-plane soak
401d7e1766d6ae07a66d68a7f0119c8292f3c972 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
d4bf0f63458898167c10ff3c816a58bac042adbe NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
f74c34a07ee7627ba102eb5d96ab6e16fde11fe3 lockd: allow SERVER_SET without a gracetime attribute
f676c906e865f0f4f2cb4dc4f815a2a1d9e7ef2e selftests/nfsd: add lockd netlink configuration tests
510d774edf21519351d9ed862f032bfec489e5da nfsd: remove the nfsdcltrack usermodehelper tracking backend
b76089a8ed591c81c42a1ff5d802538231c4b337 nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
d1e90d429d909b4bd1d39c79549ce4c0f3a90fee nfs_common: Do not encode an ACL with fewer than three entries
3a4746284d97b0382705f9afd82633911fe56f09 nfs_common: Do not stream-encode an ACL with fewer than three entries
8a03379d1e6b9edbf548d51dff12de40239e9f4d sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
4113f14f90953a356e378b2a4d858ec13affab63 SUNRPC: offer RPC-with-TLS only on services that implement it
cb4ee091464000ddb36fe019ca83060e816c876b nfsd: Fix out-of-bounds read in clientstr_hashval()
e4b1162353aab65e4c26b3dece302e590a98ea80 nfsd: hold client reference while reaping async copies
ba57d2a5267bfc87096849fc18cf795d8f586cd4 nfsd: avoid dereferencing callback connection after unlocking
af5a57db39dc33fe8f77c44486ca9184a3bfe605 nfsd: drain pNFS fence work during state teardown
bb3bddf67ec7c8a59d9d489e1b741432423e81ce nfsd: fix READ payload landing one page ahead of the XDR accounting
7eb7d405e49f1b269f65ad8bc87348276e9988b5 nfsd: pin OPEN stateid referenced by LOCK stateid
ef0884947299b79167278b73efd681af12070179 nfs/localio: hold auth domain while opening a local filehandle
3bbdf6ff9284389201e1c8eec012de530c50fda6 nfsd: bounds-check opnum before testing spo_must_allow
62ac21f500241b6f0dedb004c48fdb15d17e0887 nfsd: update existing connection flags under client lock
10f7e54ee1d800b90a5ced96c94a3da943e08820 SUNRPC: preserve RQ_SECURE across request deferral
2669289e4edf0eef77466b6e3481e051cea8c5fd nfsd: account for page_base when advancing rq_next_page
e22d42f64583ea601d84741d237a04383f35886e nfsd: locate the READ sink page from the reply buffer
d6f695c22117afbe9ee0ba7f205ceb7fcad2068e nfsd: keep spliced pages below rq_next_page when a READ fails
4cd969b85e72601baf79c26efb00c8ae6aec92fe nfsd: remove unreachable cancel of the layout fence work
2ba8cd0bd60ea7ea3bad04aba975faf8fb68bb67 sunrpc: preserve rq_daddrlen across request deferral
ba12a81f146c48860ab7135a8780c32b1e0af20b sunrpc: assign RQ_LOCAL from the transport on every receive
42196ae9d47fc866964a61304c0ed6457e3fc465 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
d7c98274d4f3978c437db629b4ef64cb4d46fe13 lockd: make the nlm_file reference count atomic
9b88686f48f62591874f673a2e1a899183b5ac58 NFSD: Release the replay owner when an OPEN replay fails
ea1781866f6ca7b035d83023ea3012545ebb231a NFSD: Save the stateowner reply when a seqid-mutating operation fails
28c7dc0c9cb9fe0d6aaa6eef073d944bdc4aa99b nfsd: do not return overlapping extents in a block layout
829e8be813ae284014d04feacf54132ae259bbe4 SUNRPC: reset the svc decode stream after unwrapping a privacy request
299b015c4ab5ad58ce645c414ff7a4bce92d7867 NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
d09e86650b8adf9bbd5903677070948168f627c9 NFSD: Report the correct value in an OPEN response's ond_why field
a219d417efff57cfa219540ac821a0696c0d65ab NFSD: Report WND4_CONTENTION for a recently recalled file
77084b021314ded6b5b161709d3cd5f21dc5be16 NFSD: Report unsupported delegation upgrade and downgrade
fbeef4472360be02b8535531b878a7e5514a5d39 NFSD: Honor OPEN4_SHARE_ACCESS_WANT_READ_DELEG on a read-write OPEN
a251ea27b22af45e3cdb2bc595a5490cc3033c24 NFSD: Take a file unhashed during construction back off the LRU
0b2bb37ff0b11aad6b52adcb182360b7562755f9 nfsd: do not allocate blocks for an RW layout with a minlength of zero
50738e8cb52860d71d4ef7a990ce4223b6a0ec91 nfsd: pin source client while using COPY_NOTIFY stateid
12d10c771c190b12e5e81dc94304bad28e106bee NFSD: Report a first-batch readdir error in the reply status
1308a6940ae37191017f13552b5cf872b03bcfda Documentation: Add the RPC language description of NFSv3
370dae73d028c7b77754c40a23a2802882628076 NFSD: Add infrastructure for generating NFSv3 XDR encoders and decoders
501ee8cbd19b51ed5c2de618d92d1e7990b864b5 NFSD: Replace nfs3.h with nfs3xdr_gen.h
94a558addeb88230a979188f8bdaee43c2be7fbd NFSD: Replace the nfsd3_createres macro
ca9a3a163a1da262058f8c3ce7d9f03ad6380a09 NFSD: Relocate the NFSv3 XDR storage union into nfs3proc.c
952b4a842969c9a70ac5a956e2404bc60b016cc1 NFSD: Use xdrgen XDR functions for the NFSv3 NULL procedure
9997d60ca9afe3f78d25754bf2cbc111a3c2814f NFSD: Use xdrgen XDR functions for NFSv3 GETATTR procedure
c0ba6c36fae7de67d149cf08d5368cfddf26b4fc NFSD: Use xdrgen XDR functions for NFSv3 SETATTR procedure
7a15c147c3ed0da7283ff63727dcaa0e6d9d1858 NFSD: Use xdrgen XDR functions for the NFSv3 LOOKUP procedure
6fe30f834c8f61cf1de033fefef7e11ec9ccd547 NFSD: Use xdrgen XDR functions for NFSv3 ACCESS procedure
05db0451ad43996b99165357a78040ee6e6d5969 NFSD: Use xdrgen XDR functions for NFSv3 READLINK procedure
8a05edd68ab9bed49b2a7bcecffd141a01eaa756 NFSD: Use xdrgen XDR functions for NFSv3 READ procedure
eea4d1a683e175299c1599c46b15eb7cb04f28d1 NFSD: Use xdrgen XDR functions for NFSv3 WRITE procedure
4faeacb61650264bb62f23d886c48ce61c35e8dd NFSD: Use xdrgen XDR functions for NFSv3 CREATE procedure
943b6dc5a8addcab309c39c84bb9e8341cad6c33 NFSD: Use xdrgen XDR functions for NFSv3 MKDIR procedure
3f556c3a3be2e16a0a57dc2a40bdb44d15e3ea18 NFSD: Use xdrgen XDR functions for NFSv3 SYMLINK procedure
8fb03681fb27438fa422c72df8e769003abe07e4 NFSD: Use xdrgen XDR functions for NFSv3 MKNOD procedure
1901dc460605a43292ff2ee0b1d98feb4d68734e NFSD: Use xdrgen XDR functions for the NFSv3 REMOVE procedure
08683dbbd9b7525e0a9323d81bc934f5c2471df8 NFSD: Use xdrgen XDR functions for the NFSv3 RMDIR procedure
b5be2e653b3eeb46d047fabd4cbb4d389026f119 NFSD: Use xdrgen XDR functions for the NFSv3 RENAME procedure
0bc363531e0bff99a1221a235a144588b74e4d4b NFSD: Use xdrgen XDR functions for the NFSv3 LINK procedure
31ffabd11312f770497302e103f4f456d6987868 NFSD: Use xdrgen XDR functions for the NFSv3 FSSTAT procedure
214e2cbaf5527486cc11a137d9bffa2fc8a1f854 NFSD: Use xdrgen XDR functions for the NFSv3 FSINFO procedure
82c514ec938b25d7405d91ae73cb1cbacd4f1951 NFSD: Use xdrgen XDR functions for the NFSv3 PATHCONF procedure
7c7e0b674cd9acc4810452fc5094ab86f14f9158 NFSD: Use xdrgen XDR functions for the NFSv3 COMMIT procedure
a1fe578bd5b3df29ac91ab60f5bd6c1081ab87ef NFSD: Use xdrgen XDR functions for NFSv3 READDIR arguments
49707a6cbcd0203820b46cae14b62eda510e9744 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS arguments
4bff03e198aa14e2af04c41bf15e2f6ecb8e0154 NFSD: Refactor NFSv3 directory cookie encoding
e30f4c86d422d3ed8e6651ff3960a03cbe6952db NFSD: Refactor NFSv3 directory entry encoding
916470d4e81bac43ad5d9a4458a386f79f20e035 NFSD: Split struct nfsd3_readdirres
c851b45570719719cc937b16a2138d4b2b64f084 NFSD: Use xdrgen XDR functions for NFSv3 READDIR results
ef54ef31e59064da38bf418578417b13fc77d65b NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS results
025bb9885a61e6ce64254ce61a5763be5996f11b SUNRPC: Remove svc_fill_symlink_pathname()
c468498d5a0e78641b61746dc1fd00f78c5ffaa4 nfsd: prevent a double put of revoked layout stateids
086c5e694630000c06a1c21548733f9885becf23 nfsd: fail a LAYOUTGET in progress when the layout lease is broken
d780999973e03a15e3c8cd39f2df4ebaa71d7a1b nfsd: answer NFS4ERR_DELAY instead of waiting for a layout recall
7f0355efbf2ab31c47ac0a5e599f803814de540f nfsd: make the time limit of a layout recall work
c0557d669358e3395bf0e5ac3166f13e63d981f0 nfsd: run the fence script when a block layout lease break times out
6dfe104491e6f663ab464fd032e2f081fd072829 nfsd: end a layout recall once a lease break has fenced the client
92e78f4edc41831cbd01abac7f13c37e352424e2 nfsd: keep polling a layout recall answered with NFS4ERR_OLD_STATEID
122eaa6311fc832915bb3daa922ee69310890190 nfsd: do not fence a client for a layout recall with no layouts left
0d9db633e449f432ef6dfad43c4eea7d64cc2f4f svcrdma: account for inline bytes in Read chunk page budget
4405c8de339c0a96710a569fd709ca7f04701c04 NFSD: Use direct I/O only for the last operation in a COMPOUND
0804578a763b7a2a7315c07108695ee49991aabc NFSD: cut a misaligned direct-mode WRITE at folio boundaries
f731e23ef44aa26509f6110ab43f80eb2d43c874 NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
e9838e9ebff754f8f22c27ba29e1136e651666a6 NFSD: only split a direct-mode WRITE for a worthwhile direct middle
a9a2cb386fffeb42619d10a178952bb110c76577 NFSD: add direct_misaligned_dontcache debugfs knob
cb15e902f77f9591b03d257e48baf57458eedb75 NFSD: do not use direct I/O for a READ smaller than its alignment
505c36de0dd295c47159ac9e2951837508c3ef4b NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
94dca73741538124a70daf503d03482124f0ec0f NFSD: add tracing for how direct-mode READ and WRITE are serviced
87245f6066d8424acc7dce233561e6a9ad8bd105 nfsd: truncate LISTXATTRS replies on error
f1531290599a00bf0b3f31e198e875aad966bded nfsd: add NFSD_CMD_FILEHANDLE_GET for root filehandle lookup
6f67f05089a1faa060eadcdfb89d516b7a79b2a6 nfsd: store net in svc_serv instead of deriving it from sv_permsocks
3db09fd3d1a7e5c6c97087c18c617ec162ec8bc3 svcrdma: silently discard undersized messages
851114c022f181eaff03f9a8289496d758e115b0 xdrgen: Reject out-of-range unsigned short values on decode
adda558518ed6b561a99e934142653df524e14d0 xdrgen: Reject out-of-range short values on decode
ab13aa58a9a11acac9df44dd23da40a3982c8f6a nfs_common: Export posix_acl_from_nfsacl for server ACL codecs
2b3856454bb731602fbe583c5c8e1f25c87d9d1b NFSD: Remove the unused NFSACL_MAXWORDS macro
f96081432c7f4c487f191b0b8d2c682fdb5ed123 NFSD: Move the definition of NFS_ACL_MAX_ENTRIES
b18f29baeac5445186d4acc86e67bd95bdc05a0e Documentation: Add the RPC language description of NFS_ACLv2
d54aa146b48d38bea075e945ecd30b2f1e5219c0 NFSD: Add infrastructure for generating NFS_ACLv2 XDR encoders and decoders
f66eafd932b6162e892b2628cfb7fa339e33a843 NFSD: Remove '#include "xdr3.h"' from nfs2acl.c
b80e77aa7d0c521654a4f5f7c356bd2b3bd11fd9 NFSD: Remove '#include "xdr.h"' from nfs2acl.c
0021eb09614558799178db29f49289f047037d97 NFSD: Switch to using the NFS_ACLv2 status codes
98374d4e3eef3d0cabdefab8193724b30ba0b5b4 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 NULL procedure
3ca3ed65e1bb1d0c49cc20efea0167100b9de5ae NFSD: Implement NFS-ACL v2 ACL encoding and decoding with xdrgen
0c56289938020e713aa934d06019f92eaa2062bc NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETACL procedure
9c01c000306540e7039111e4288e6541e89f7402 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 SETACL procedure
5b33c29603330904b03a43a572d7f92578626121 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETATTR procedure
4062a9c91335bbd6f26ba6bc5423c54d73d6ab79 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 ACCESS procedure
2e22db263c25878eabbbee731a202641b6f7edfa NFSD: Map every NFS_ACLv2 reply status into aclstat2
6b93566426782b269afb122d698b33ea1622598a NFSD: Accept an empty access ACL in NFS_ACL v2 SETACL
1ce4562cd5abd0518b84cf5998509b936166754f SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
2bda7a018297081b0fd3c5cfd157557dac1faf37 SUNRPC: fix delayed cache cleanup in write_flush
fb0792762524c2a91c51d0dc0da314c81b979a79 xdrgen: Handle a union whose arms are all void
8514835932785c5d92057b0fa7cbf9a7b79864a8 xdrgen: Key the width tables by type name only
4e9c3ade6fd669ac5071e586877da5b9a3da19c6 xdrgen: Register optional-data names only for typedefs
fde15703f073d8119c3f2e84d19f68b7c2922118 xdrgen: Take a union's numeric discriminant width from the declaration
566cee9775702cb382b30dd0e82f3c817fb4511e Documentation: Add the RPC language description of NFS_ACLv3
c6b445523098c7b57bb3a0707d8b418ed5fd270a NFSD: Add infrastructure for generating NFS_ACLv3 XDR encoders and decoders
f8173608e3506366f2ac0870291a6276a661c38c NFSD: Remove '#include "xdr3.h"' from nfs3acl.c
5cc852fa1c7e5f55d3c164a2e2e827efc1ef9ee2 NFSD: New NFS_ACLv3 status codes
39926a908ab8f5432f14fe73ebd87074dbbca0d0 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 NULL procedure
9ac4fbe0bdc3047578b4270da25f14d865b8e325 NFSD: Implement NFS-ACL v3 ACL encoding and decoding with xdrgen
ad6e2047486a5972f0b41a1f2c795022c7ce8b29 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 GETACL procedure
48232a1b3c10ea79b542ab2d3ec2b9eeb36169e8 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 SETACL procedure
65ced137c7fbb8f0a4bf018d6d91208945f9a13b NFSD: Map every NFS_ACLv3 reply status into aclstat3
6b6803ab1356f5292ef6f26254d706caa7d9bace NFSD: Remove the hand-coded XDR helpers for the NFS_ACLv3 procedures
58608a23e507c98c2a20f26915f175125370c7e1 NFS: Move NFSACL_MAXPAGES into fs/nfs/nfs3_fs.h
f20d21584fbbdb83b7232fa74261d2c681ba69ac NFSD: Share the attribute conversion helpers with the NFS_ACL procs
4e9d71f7c6ac5611b24c785d0b8ad8bb5f6f6adf nfs_common: Remove the unused NFS ACL stream codecs
eb673e990da126d59ca19091d5ee16840a4a4933 NFSD: Accept an empty access ACL in NFS_ACL v3 SETACL
bb4ac74cca57f7b37306a9cf2571884b206afe0f NFSD: Map NFS_ACLv2 entry IDs through the request's user namespace
aa6117fb5bb27b733db121b62b5c8dc613ed064d NFSD: Map NFS_ACLv3 entry IDs through the request's user namespace
4c74590489b8e3b3e6a9d63bdd183f2e66f504e2 NFSD: Don't dereference cp_clp in async COPY tracepoints
b83206baf2dbf420ac35e5fd86c52f321b5fbcfc NFSD: Add per-export read/write I/O mode settings
6fe5cb66e0982ed131ec22e19dc77c66362263d7 NFSD: Apply per-export I/O modes to READ and WRITE
ddca5027745bcbeb5f35873904a5f0b40a16c456 NFSD: Document per-export read_io= and write_io= options
a959f0af7af3a56c967b30c67c66688ce53de078 NFSD: Keep per-export statistics across export cache updates
8e0ad3ce9afde90682a2a309fa4cb7d1968787ed NFSD: Count the storage reads of each export's READs
57255e2cc08427e298b8110af4b1f70a4a69185a NFSD: Document how to choose an IO mode
8338e75d08445e58614d7457ec7b1f5b5f7b5f01 nfsd: pin the module while a server exists
a79f88adb1b31d399f497d649fa7c0b60f3487d9 nfsd: fix XDR tail bounds after spliced READ
ebc1841c942ca0010dcf1241c023a5455c8fe46f nfsd: don't access freed memory when cannot grant a write delegation
6bb34e6cf8bb9a67cfb47b311f9d9314904073a3 NFSD: Do not regrow a slot in the SEQUENCE that retired it
e60588e87ee282dfea1d7a331dbf597adddacf1d NFSD: Fix PUTFH wrongsec check when SAVEFH follows
93cead3bf3f90a4450c8d0a1c73f4dac47fa9854 NFSD: Check export security on the COPY and CLONE source
7197143b602b47816d7cfb9e29d0ae722a0ebead NFSD: Let SECINFO query an export that excludes the request's flavor
699215125a4b8e91c801438c0a1e74ce12537fca NFSD: Defer the PUTFH export security flavor check
d4b29574ea623d10cef3c42e0cb6b16609175ffa sunrpc: fix lost wakeups when stopping service threads
bbb82c82d4ba6e1cad05da8bbcf895436f43fb11 NFSD: Drop the READ payload when the NFSv2 GETATTR fails
d85f3b9709f48efb960fbb4a105f2b1648669bde NFSD: Pass the link text offset as the READLINK result payload
bf9d5a3934dba9028e7140fb5e67ab3c6eb6af89 NFSD: Check the Write chunk before inserting a spliced READ payload
64ace00620bf837ef2efb217269ce3f40ac42095 SUNRPC: Check the Write chunk before inserting an opaque payload
57bc927f83d137d243b7e3bfb554a1b107f02055 NFSD: Return NFS4ERR_IO when a payload overflows the Write chunk
38dece5d50596a6258bf5fef6f98544eb9b6c1d6 NFSD: Place a word-unaligned direct READ's XDR pad in the tail
418ae48cfaa5bd51a877bba411759f1730cf8b21 SUNRPC: Account for page_base when encoding into the reply pages
dcbbf6341fb2a512718702d33cb13bbe5c7c9156 SUNRPC: Add KUnit tests for encoding after a nonzero page_base
43f1738f402f5346b2d56107f26b70d1808d6f5f SUNRPC: Restore the auth slack before encoding the integrity MIC
61ccc5b6577c86cc6eb93218c2e4011dd7e2fef5 NFSD: Round the session's reply limit down to a word
6f8856f7ecc4bee0ea51cbe0ef8e47fed087fa54 NFSD: Account for page_base in reply-space decisions
a67dd0968ff9681bb0702f99ad446832223eec23 NFSD: Allow a word-aligned direct READ in any COMPOUND position
ba0cb0457ac942a733c624571acb0a2ffc5717af NFSD: Do not truncate an operation that reported an out-of-space error
798c9d2f9bb8a091bdd014f4267e23c1d14e3fb5 SUNRPC: Load the GSS module by OID only when the mechanism is missing
99656a22ec09801dc6262bcb93aa0d3d30cf961c NFSD: Serialize forced client expiry with state shutdown
5806b9cd6e49e08242715310eb2fe9b8e0951836 NFSD: Check machine credentials before expiring a client in DESTROY_CLIENTID
ea031748f19993ac055faab96a6821493a264beb NFSD: Make nn->boot_time strictly increase across state starts
65069d8129a14bca9bd9384d2827bc8947d5793d NFSD: Give each client a display id independent of cl_id
94eaa4fc5e257f8e60fcb6cd4b14108a176b8eef NFSD: Generate the clientid at random instead of from a counter
7113c9d0e2bedf0933074ab84dd055324928ec38 NFSD: Stop disclosing the conflicting lock holder in a lock denial
1c9858e3a8d05fabd195aca7d90d3f52e9b52b6e NFSD: Destroy the COPY_NOTIFY stateid IDR at netns teardown
4beb07fb56c193f0ec5e19eb813bb3ceb9190d84 NFSD: Put a random word in each COPY_NOTIFY stateid
eb55d4a875ddc5413345a897344ba475ae2a6437 NFSD: Fill the session ID's sequence and reserved words at random
25ea3298920555f4605cbf4d1dcf696c845a2ee9 NFSD: Add KUnit tests for the random identifier generators
91b8185d7d19aab5d9f89bc4256da0436ff3cff5 NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
11f7c985d5165f4bd480b0eab016597ee5677747 NFSD: Check the secure-port policy when entering an export
5b1fc4701ddb9c877ad0fcb3c99c8eb11f72b034 NFSD: Do not validate the transport before a deferred flavor check
487203db9015e79392e9a8b53434ec680dfc83fa NFSD: Defer the PUTFH secure-port check
89fac067213aab0f118c5e25fa82301ad540ad3b NFSD: Report WRONGSEC from PUTFH when OPEN uses the current filehandle
35d0ff2d941140c28b48590f46d292a44cb01df4 NFSD: Apply the entered export's credentials after LOOKUP and RESTOREFH
66158b445709f290a3b91179962899bbb7f50144 NFSD: Use each export's credentials for the COPY and CLONE stateids
f4813a5da3c037b7b5709cacdea2be7a11193f7b NFSD: Verify the target directory last in nfsd_link()
4aef4e8f70d1f299e57c13180ada1e0886279964 SUNRPC: Add KUnit tests for xdr_buf_to_bvec()
7d9dae0d011885787e755b8aaf56fb59a3a37625 SUNRPC: Reserve a leading rq_bvec slot and add svc_rqst_res_to_bvec()
1e50202316eeb5c3cea816ff1a0069cf782ab571 SUNRPC: Send TCP replies from rq_bvec
347d5a80f958f826f393cd5f558c174761552ae6 SUNRPC: Send UDP replies from rq_bvec
6a478fa9515b30fd3152147c26e0f498b9ce6b31 SUNRPC: Remove svc_sock::sk_bvec
34b69d2eb7f97ea44f48c785d450c641107bc697 SUNRPC: Add svc_rqst_set_arg_len()
e4328b18967eab5e0ea9ab29ffb801f47c957e0d SUNRPC: Move the receive bvec iterator setup out of svcsock
aecdd622fb4e7faf1f1b31db28a292a7b9e8d27e SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
f5ca786c02126c61aa030b16eb64b6820483c1e7 NFSD: don't recall a LOCALIO client's own delegations
fa5b4eee1b3fca85e49930449f5800f1cf79d0cc NFS: tell nfsd which client a LOCALIO open is for
b3c8f930259d821dccf1e68d134f70e0f1b8628a pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for
3fb69e1a0e6a20c72129beecafb32aa3ec5a2785 mm: move clearing the dropbehind flag of a found folio into a helper
95af9c477c56550ab8b6850161eccf034de3c20c mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
58533889afcd72cee2dabfb70f13a4a805f2fb6b mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
34da305a58dc101f0e2303aaf4237d9c8b21a868 fs: let a DONTCACHE writer that syncs the range itself skip the kick
035c072dbd059a884e3265b8b50480af8d0de094 NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
92c0b507664aebc120e8d48e84e85395d8a00739 mm: add folio_mark_dropbehind()
eb70a756391dc0cfa6455f0372f3a7eec438cb57 iomap: add IOCB_DONTCACHE_DELAYED to keep partially written folios
3da36e8472a558d0928003b01ae5bb3c43fed07c mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
7d2b505a14781037e002fcea13585434ddc68473 NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
1fced3c88cfdc0c3e7a948262c4665472774f71c mm: serialize and batch the DONTCACHE_DELAYED trim
f98ebaad939e8fbf0d33f07b9951d97bd604000b Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO base
21fc49c34b7707ed2925804a6ef7772e9186574e NFS: invalidate LOCALIO direct-write post-op attributes at completion
100ff99203b290d204c7820ced6cbd402af3fb48 nfs_common: share the direct I/O write split
a465a30a77823cc1d5d329d10274b485773618fd nfs_common: share the rule for persisting a split direct write once
0fd9d0d9300c2c33ce4b03f9f3920f6efd56ad45 NFS/localio: split direct writes using NFSD provided nfs_common code
3cdb232067279f64f17e8dc7d83c307f73076bf4 NFS/localio: persist a synchronous direct write once, after all its segments
c2fc4ef7ce0aae8c63a0970da561e0cc94e319dc nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
ad8c56ad36e8607f526213730fbbe4cf92de8754 NFS/localio: complete a direct write that shares a page before it returns
4737d2e1ce8753cbd59d7543113533ac867e4246 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO

--===============3893256843178910340==--
