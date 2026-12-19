Content-Type: multipart/mixed; boundary="===============1317994099891809435=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Sat, 19 Dec 2026 17:58:32 -0000
Message-Id: <179770311269.1997413.2715139776347207801@gitolite.kernel.org>

--===============1317994099891809435==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-next
    old: 6998b3c55f5300354320187af5a230a6959d037a
    new: fa995b8e0fb8eedc5c95a49fbd024055cdc2f404
    log: |
         a586e4f7265791f83a2d2cf9c73f9851f7406995 SUNRPC: Add svc_rqst_set_arg_len()
         1580f1b7465f0b31faf4658d55af48a01ad05325 SUNRPC: Move the receive bvec iterator setup out of svcsock
         fa995b8e0fb8eedc5c95a49fbd024055cdc2f404 SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
         
  - ref: refs/heads/nfsd-testing
    old: 8ce4f0d42f9b586fe83daa89d90b121187aa2174
    new: d01713b0dff6da1ea1c9bd53176a5e3ff7c8b680
    log: revlist-8ce4f0d42f9b-d01713b0dff6.txt

--===============1317994099891809435==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8ce4f0d42f9b-d01713b0dff6.txt

a586e4f7265791f83a2d2cf9c73f9851f7406995 SUNRPC: Add svc_rqst_set_arg_len()
1580f1b7465f0b31faf4658d55af48a01ad05325 SUNRPC: Move the receive bvec iterator setup out of svcsock
fa995b8e0fb8eedc5c95a49fbd024055cdc2f404 SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
32ddb3dad953db5f0aab5463488f86ab6cbf5323 SUNRPC: Reserve a leading rq_bvec slot and add svc_rqst_res_to_bvec()
1457d51a2b5dfdefed14bdbf928405488ece8309 SUNRPC: Send TCP replies from rq_bvec
8ab77dafc7692900bc765afe0c70152c8ce2fb4e SUNRPC: Send UDP replies from rq_bvec
06a3fe226f1cab694f8adcaf7d58625b2ad9cb16 SUNRPC: Remove svc_sock::sk_bvec
7ab89474038950102b20fbaec8bcff53ac5d9850 SUNRPC: Reject add_xprt on a backchannel xprt_switch
baae917aa0a7d448396779f71850dbdc89ccb9e9 svcrdma: drop the extra reference on the backchannel transport
d25c8092d28d6e43ecf7677752e43acb10c904b1 svcrdma: Hold a module reference for the backchannel transport
0cdeb7d51fc7dd4603cc343968ab8402173762b6 svcrdma: Set xprt_class on the backchannel transport
16b5ae0c5926abc735463974bb3b00217a43c0cc SUNRPC: Set up the servername before the transport is created
2312878a4a3ea8c9802d17187a2293620fcf32a3 NFSD: Check for a COMPOUND before reading nfsd4_compound_state
39801236a705f5adca637a56e0398ed734677c27 NFSD: Move the spo_must_allow check out of check_security_flavor()
7ed9d70a32f1af988f1b9e4c53dd765c193a40b8 NFSD: Reject a COPY whose source and destination are the same file
fa1e83086677504349aa1d7b0456d177ef355d61 NFSD: Reject layoutupdate extent counts that wrap the length check
8abf6af69b15f716534b8a7478f6d343b9f5cb77 NFSD: Allocate the layoutupdate extent array with kvzalloc_objs()
6a3570b00b3b1013cbf6662b65219992bac5b0b7 NFSD: Decode block and SCSI layoutupdates from a local xdr_stream
15c9f388f75552c2a219e201ece99e33551b700e NFSD: Remove the svc_rqst argument from proc_layoutcommit
60a2aa246759e95025b749e689920dcba0d7ac90 nfsd: only set RD_STATE in nfsd4_setattr() for sole TIME_DELEG_ACCESS
99cd20024b371c6182422096b852959c1743902f nfsd: only set NFSD_MAY_BYPASS_GSS for RPC_AUTH_UNIX in nlm_fopen()
7026fb00aeb15deff7120b4d08bdac4500a72af5 NFSD: Move nfsd_break_layouts() to nfs4layouts.c
fd29d0c9f977ca6abbbd06dfabc24e541e11cc40 SUNRPC: copy the GSS init token with read_bytes_from_xdr_buf()
56c72fbe43af57b7b3876d6f5f7d54aef4b71dac SUNRPC: Do not read the socket once a TLS handshake is pending
78798247f4bb3a89f4b3ada85986a5b254c2fbf9 SUNRPC: Check for the backchannel first in svcauth_tls_accept()
417b42276c819e232a6794368edf9b6416b8ca0d SUNRPC: Close the transport when a handshake finds a partial record
a132668d5001eb63863ab3530e83437d4e7563db NFSD: Check xprtsec policy against the state at receive time
246c14f0f236092ceccafc917780afb26ee29a67 SUNRPC: Drop replies to plaintext requests on a TLS transport
97e11f555e2b0e6808566e71c4e8a97184ddc649 SUNRPC: Discard plaintext records that follow an AUTH_TLS probe
c16d0e341a1cc9fd529b7ec50e2cfcdc79345c6f SUNRPC: Reject an AUTH_TLS probe within an existing TLS session
8337763fadb301d66da10a6d8a4940fc89d643c0 nfsd: don't hold inode_lock while waiting for a delegation in nfsd_setattr()
8ba3ad3021428004dffbb9137e31e350bac45c46 nfsd: take freeze protection before updating delegation timestamps
88799f7277cdcb220cb2efec20331f9e104fdc2e nfsd: count a delegation in cl_delegs_in_recall only once
a96d6cb6d828ec90bf9dce5bb2449aeb0ac15165 nfsd: don't grant write delegations to NFSv4.0 clients on CLAIM_PREVIOUS
0fedf443e4c5493bb08a6fb08d5595fd75bb0b1e nfsd: set ctime when a SETATTR with delegated times changes other attributes
53739a10d41b1dc22c3155abc56a02cdd04214b0 nfsd: pin the client while a GETATTR holds a conflicting delegation
10e7a2cdb37f08c30e6b6279496372e0ca75d6f3 nfsd: recall when a CB_GETATTR reply omits the size
22e60ceb6a8891866dcffdf5ec62a62dab3b6b52 nfsd: apply delegated times in a separate times-only setattr
2bca09a97787b62d89957ee4182d2f66067ed5d3 nfsd: grant a plain read delegation when timestamps are wanted on a read open
7a66e051fceca6c9c8edcd866b5bc2a9f6e334b4 nfsd: check fi_had_conflict under deleg_lock before hashing a delegation
b5793d3963e39e6fbaafd3a2e12f61eedd7d0c40 nfsd: take the write delegation grant stat before hashing
116339ec5bcbc33ee4022a928b044539b73529ca nfsd: move ctime when CB_GETATTR applies a delegated mtime
d88eb709a4beab534a7e1e8d27dc1caf34db6062 nfsd: stop a block layout at the maximum file size
ffcbe36db774b2f242a2d91024739aed5f996e63 NFSD: Cap the CREATE_SESSION slot count at the thread ceiling
85cfbdbae1a60b028c1325831316811a3b49070a NFSD: Remove the session slot shrinker
fbc04f68f27f1f476fdd5dd28021523fcfce7fcd NFSD: Simplify the recall-grant slot check
5e6ce90ce1df1e57f145a87b5f64b1ca12868fd4 NFSD: Remove the global session list and slot counters
492626890d8825adc23f62d5cd5421b9da44424b NFSD: Remove the dead session slot retirement code
706a1cc97800d139f90737f4e1e35a0e67a32545 SUNRPC: name a listener socket before publishing its transport
2f35aab02e5d7077f40ab98b4b36600b3b0cd6d1 SUNRPC: read a new listener's port before publishing its transport
2ca846a90559a6baa5482aeb3bfff9abf4f450f1 SUNRPC: refuse a stream socket that is not listening
e0a9ae3e64119de503cbeaa9dfed5a630beabf7a SUNRPC: make XDR_QUADLEN() overflow-safe
b8e64cf0d8642d5307f70f5013b28420864e94c8 SUNRPC: Reject a GSS credential that does not lie in head[0]
2834637cb4d1a682574722631d8320f6c0578150 SUNRPC: Reject a GSS privacy token header that does not lie in head[0]
1ff991dd18f5b122accd5e6460f66f7066446c94 SUNRPC: Add KUnit tests for svcauth_gss_decode_credbody()
6b88631d04f77e29428e4b4845e80ce93afa0aed SUNRPC: Add KUnit tests for XDR_QUADLEN() overflow
8f321a7b86acd05310d194328ee1f026353dd78f xdrgen: Emit a header guard that is a valid identifier
4bd38307f04f01174a0062ec081eb2d7b57c4dd4 xdrgen: Do not emit an empty enum of procedure numbers
1b37aa42992e8dfe9c00f88f08e3ac6df66b747a xdrgen: Reject inline struct, enum and union types
4fdf3bbc3ed97c886523d59e0faf89f118534b2f xdrgen: Discard pass-through lines
84f62a5c80333884852b3c636f4efdc62a9380f2 xdrgen: Document that xdrgen discards % lines
d1ec4ef54db134ec935aecac50eb870a48498797 xdrgen: Document where the grammar departs from RFC 4506
c11302140d503def04a4010a3ac1ec86d404400e xdrgen: Correct the grammar file name in the README
7d9e806aae6cd4d849d90021ecdebdfddbf9b099 NFS: reject invalid decoded NFSACLs
39125748eaaf1f16f23cffbdd731e4d6000ebff5 nfsd: reject LAYOUTGET on non-regular files
c687a1a95356351a720c0ec8b8370a33ccf7486f nfsd: reject LAYOUTCOMMIT on non-regular files
821d489039b5285d383f84fca9b6f2ba6c1d3320 SUNRPC: preserve the XDR encode limit after truncation
e91d3084c79012bff1ebbeb4e482a11a3e0dde4c NFSD: Keep an evicted NFSv4.0 openowner off close_lru
4c53a90d34cdcfc30ef85ccf5ace27b457a93e10 nfsd: skip the owner check when CB_GETATTR applies delegated times
b8f2adbcc6be585f2e6a96ab345414606cc5ff48 nfsd: report vetted delegated times in GETATTR replies
4ee22e2e1050e0b65deb72919ae443fda4b98b7e nfsd: don't reapply unchanged CB_GETATTR times
60896c6ae4e2abb54ae78f7fe97909c20849d8d9 nfsd: check for unchanged CB_GETATTR times under the shared inode_lock
a8891a8ca8411276ec25c65587198ea0d9a4f41a nfsd: apply delegated times from CB_GETATTR when change and size match
c4e4e81d122e41a2e24f85b1fac05cfd167e9a95 lockd: serialize server host->h_rpcclnt across rebind, async submit, and shutdown
a43872676a195ae39e54b33597164b099b9e0239 NFSD: parse fsloc and secinfo export options without CONFIG_NFSD_V4
fec8e3ca14a6291329717ba7b12110e7aef75ec2 NFSD: Check for a NULL statp before using it in nfsd_cache_update()
586fb8c74acedd9cfe805354e82b2c939cbbf8bd NFSD: Do not cache replies that carry page data
7f5e3eb30244dace430ad4ccf4446a3d82b02767 NFSD: Raise the DRC's maximum cached reply size to 512 bytes
48c7fbdf01a4d8fe08dc747a0773dd72a91a7101 SUNRPC: Advertise a larger RPCSEC_GSS sequence window
37e75f21a99ba08f2bd177b900d089c27d31cd58 SUNRPC: discard RPCSEC_GSS reply placeholders on RPC errors
b21820cc6514fde85887030e42388597d4ee311e NFSD: reject negative thread counts in threads-set
de2f19a6e1ba0e46e5042d105dfb5438485b1edd nfsd: truncate partial GETDEVICEINFO replies on encoding errors
1429957ec675157ccc20cb6e81b99cef63faae04 SUNRPC: Add a Kconfig option for the legacy rpc.svcgssd upcall
4a844a565adea7c57181a9a29b817b67e08f1631 nfsd: commit XDR scratch data in NFSv4.0 replay replies
fd9ce616554b8847d67161e508a2e413fae68fc3 nfsd: reject size changes on append-only files
0b7d631e8653a7691d2167aa926c563fd46720ee NFSD: Advance rq_next_page after encoding a stateowner replay
11fd6c4177808a203742d11fde302fc878ca7994 NFSD: Leave room for a third bitmap word in (N)VERIFY
080b3a930e64344a30f75a8683b5674397add841 svcrdma: Sync Receive buffers for the device before posting
943f07e568cc0f87ef08cb9323d295a347b49b71 NFSD: Reject mode_umask in GETATTR, READDIR, and (N)VERIFY
613e7c1298cfded14daea60bca7e89d5fa72588c SUNRPC: Send backchannel Calls through the server's TCP send path
f17d459f63ed24ee660a1a5a014feedc659d2f09 SUNRPC: Implement flat combining for TCP socket sends
ba3f75508dc1aca7efe3357cb6eeb0d3d94544e5 SUNRPC: Set MSG_MORE on all but the last record in a send batch
5424ffd1259e5e208eb91f3ab51098dd9ae3028f NFSD: Don't pass pr_ops status codes to nfserrno()
be2d0b99817e2375576596107c1875ad44e3daf3 NFSD: Do not WARN when a cached reply exceeds the session limit
d680599dd24aa2fc98b73694896c7f0cd2c47a93 SUNRPC: Consume the integrity header on deferred GSS Calls
d4ef1c9ab4e29ac4603b72e27e75f28020b17513 NFSD: Fix nfs module refcount leak in nfsd4_interssc_connect()
b77982de33e30bed7b845674a9471e710c0ffe5a SUNRPC: Release the backchannel request when svc_process_bc() bails
9673cab7990808eb6b17cc4d001bbb9be6ee1d37 NFSD: Remove stale default ACL on NFSv4 ACL replacement
7f1ce734eab25507cfd2fd55a04bfbfdcc22d1ae NFSD: Poll for nfsdcld every 10 ms when starting client tracking
2d253c54025d444e2d1ee0d8e5ec4d640308e3e6 NFSD: Keep the file cache slab caches for the module lifetime
a020666db021b1f179ca6150f4ac838ddf3e7baf NFSD: Keep the server scope when changing the thread count
4be9ace49733be9e6dfdbfefc97219f6781dc671 NFSD: Reject netlink export replies without anonymous IDs
9976e095185f6fc72bbd65f3414fc55f64408972 nfsd: don't trace the raw value of a kuid_t
30d381e9faf56c83d07bc3c52c8253f1b9daeb50 nfsd: leave the umask to the VFS in NFSv4 creates
e3c790684561cfa861e4c08ef3bd64dc67629828 nfsd: drop the umask check from NFSv3 CREATE
898db1fc8e93282c88cb120652f0506c0664c9e7 nfsd: return NFS4ERR_INVAL for a bad mode_umask
4414d8c5df0c7a7134d10be4f64575dd3efd6c8a nfsd: drop the export reference when moving a stateid to the close_lru
76bf2d54eaaffe86ac15d815e1f03a2b13e719ad NFSD: Hold cl_lock when copying sc_export to a new stateid
bbb3b82c9c1a05b06a8cf80c0afaf35b2b215841 NFSD: Do not grant a layout or delegation from a revoked stateid
2afec2f53f4e7d849df739847effd14e58807e01 NFSD: Release the export when parking a revoked delegation
6d5459b37f5ea49ef43f979fe319b061f29f8a78 SUNRPC: Add a locked cache flush and purge helper
23ac1dfd8ee25e20b76c9c1ece94a71a3926816d NFSD: Advance flush_time and purge the file cache on netlink flush
d01713b0dff6da1ea1c9bd53176a5e3ff7c8b680 SUNRPC: Advance flush_time on a netlink cache flush

--===============1317994099891809435==--
