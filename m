Content-Type: multipart/mixed; boundary="===============6839581412629080828=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Sat, 19 Dec 2026 18:36:01 -0000
Message-Id: <179770536129.2017398.8951100735210336431@gitolite.kernel.org>

--===============6839581412629080828==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: d01713b0dff6da1ea1c9bd53176a5e3ff7c8b680
    new: 9eeac3cd2d0fb992dad333f5d4d1fc683c807ef1
    log: revlist-d01713b0dff6-9eeac3cd2d0f.txt

--===============6839581412629080828==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d01713b0dff6-9eeac3cd2d0f.txt

985a087ccbfe7d81e843c566891a4d0934694d60 SUNRPC: Reject add_xprt on a backchannel xprt_switch
ffea4373b6aee2d0c1ddef3d16955ad1ca47cce2 svcrdma: drop the extra reference on the backchannel transport
3d97093995796058c98442ec6eac03a7eb31a9b2 svcrdma: Hold a module reference for the backchannel transport
69da7e9dc988ccdc2b3678fc80df6fd7d2fd3f1f svcrdma: Set xprt_class on the backchannel transport
84ab33278081f94093c4c0b0209bdd1d16a32595 SUNRPC: Set up the servername before the transport is created
0ab470a99df3d872822a23cc315bcecf2f62090c NFSD: Check for a COMPOUND before reading nfsd4_compound_state
37aa4fe1a5926978908ef772e73d084745a99f41 NFSD: Move the spo_must_allow check out of check_security_flavor()
6742ab336e2eec570e078cbdd9742793e3653e22 NFSD: Reject a COPY whose source and destination are the same file
883b449c9a7a854eeb28c93aa96979985a10b1fe NFSD: Reject layoutupdate extent counts that wrap the length check
eba83088faa65f4472d90e6079cca8cd18702feb NFSD: Allocate the layoutupdate extent array with kvzalloc_objs()
c461aad66ed9e0db958f9313dfe0e476323fbfdc NFSD: Decode block and SCSI layoutupdates from a local xdr_stream
83daa75346bbc007c78f280258aab389cee9ce3d NFSD: Remove the svc_rqst argument from proc_layoutcommit
e43cc827cc07832ce4ab153eedb184103b8388a3 nfsd: only set RD_STATE in nfsd4_setattr() for sole TIME_DELEG_ACCESS
f7439eaa66aed6a3b38d40f2c8248a2e1b452e0e nfsd: only set NFSD_MAY_BYPASS_GSS for RPC_AUTH_UNIX in nlm_fopen()
099a7ba98138b671428f3632a4cc6818fdba44eb NFSD: Move nfsd_break_layouts() to nfs4layouts.c
f731e32e081ffc0658ebb7c513e88ff9f87674d9 SUNRPC: copy the GSS init token with read_bytes_from_xdr_buf()
0ef86a00c7058fff79a746e50f215275a9aa62f5 SUNRPC: Do not read the socket once a TLS handshake is pending
7b0bd580ba203e2d462a2b0fd8c1fbcf0968caf1 SUNRPC: Check for the backchannel first in svcauth_tls_accept()
393a2d3d04cbc17dbcd358ac26079aa2e9ab4244 SUNRPC: Close the transport when a handshake finds a partial record
73ab73aa064f754f6bc55cae94688c40eae82be8 NFSD: Check xprtsec policy against the state at receive time
f9d586d1ce8183894000842bdd0f4e68506c1cdb SUNRPC: Drop replies to plaintext requests on a TLS transport
8be829176e7c231cc446b157c8090d42199b8ac4 SUNRPC: Discard plaintext records that follow an AUTH_TLS probe
fa69f5ef1b54debdca6a31bd90187d529af9a3e0 SUNRPC: Reject an AUTH_TLS probe within an existing TLS session
0f448832d11ad33437023666c075440cf2abefb2 nfsd: don't hold inode_lock while waiting for a delegation in nfsd_setattr()
e8c24419ede8c46b3c6a5484ab10d57709fe811a nfsd: take freeze protection before updating delegation timestamps
68a7ef3c4250bdb69480ee60a6c423a0d81dca2d nfsd: count a delegation in cl_delegs_in_recall only once
c5cf293e0c874fb0cfa199b65c06f7e3cedca3a9 nfsd: don't grant write delegations to NFSv4.0 clients on CLAIM_PREVIOUS
afa1a94cf7dfc0108d0589c34ada5bfca8460ba4 nfsd: set ctime when a SETATTR with delegated times changes other attributes
a11b174529a03c1961d2066efa96f48e3fdde8a5 nfsd: pin the client while a GETATTR holds a conflicting delegation
a6ec312966789d2f62e069979f5943265ec0fd4f nfsd: recall when a CB_GETATTR reply omits the size
307fb2655b8def74cf2e773f0b047e63004c0db7 nfsd: apply delegated times in a separate times-only setattr
528fdd8d4b6e7a8a3ac35f552174b9622d2c76d3 nfsd: grant a plain read delegation when timestamps are wanted on a read open
689f6df363c9cb01dbb81c921dc7eabf8be0dec7 nfsd: check fi_had_conflict under deleg_lock before hashing a delegation
dde6c916d82089c77b3044ebd33d8fbae77aecb3 nfsd: take the write delegation grant stat before hashing
71c5adbf974e132058bfa87ac06eeca4c6ee2308 nfsd: move ctime when CB_GETATTR applies a delegated mtime
e82c6f1d50cec97f81ba650a22aaaa6036eddc8b nfsd: stop a block layout at the maximum file size
26c7f2457dc87c41850ef09cd214e08b48914a99 NFSD: Cap the CREATE_SESSION slot count at the thread ceiling
9aeacf38e4501e15139616dbaca576e12a1c064a NFSD: Remove the session slot shrinker
518aff0377a8840575aa52fd08b44de3bf36e5ab NFSD: Simplify the recall-grant slot check
cd7c01134d51bd7e4d95aca481b3494e15503015 NFSD: Remove the global session list and slot counters
cd0f2f9241424db1a87be04489225987680a96aa NFSD: Remove the dead session slot retirement code
16962a9848b772c5f879e04db89212eab3678749 SUNRPC: name a listener socket before publishing its transport
71dab505f03e938b28c6e81f6c8e7ebae7a5609c SUNRPC: read a new listener's port before publishing its transport
c33e7199ab7c09f533fd074704dd653e3cdafc49 SUNRPC: refuse a stream socket that is not listening
8fb414520b63dbf56f0eb4f1a48ae6b17efa83a5 SUNRPC: make XDR_QUADLEN() overflow-safe
3e0f4e09ee74dc5f0cfa974affa9d125dc69f2fb SUNRPC: Reject a GSS credential that does not lie in head[0]
2cfe4b84be830663d414254a1f5f00bdedb20f7d SUNRPC: Reject a GSS privacy token header that does not lie in head[0]
f69825e966c2aa712493eb7bda947dc060ee8d24 SUNRPC: Add KUnit tests for svcauth_gss_decode_credbody()
889ca3fac449f79dcf701dcb3d57d900b36b524d SUNRPC: Add KUnit tests for XDR_QUADLEN() overflow
1948ef7c49a5e8f22cb807eeac0edb77815b278b xdrgen: Emit a header guard that is a valid identifier
8758bfd6b2f7065bb0ab750f07a5f437e433464a xdrgen: Do not emit an empty enum of procedure numbers
5749014c6084abc111a75a5234c569fcc3436027 xdrgen: Reject inline struct, enum and union types
308a48d904740a1e5eca741c656867a1a069855b xdrgen: Discard pass-through lines
9c451564e8f1c23e0582c6472d07194084001013 xdrgen: Document that xdrgen discards % lines
acf001a7055474c67e5fab7c3c76eef016e444b1 xdrgen: Document where the grammar departs from RFC 4506
b2e98deb2d953d3d823d9e3212329593d33654d1 xdrgen: Correct the grammar file name in the README
c72f41d1387f9743210239d3e5fe2aa9b0d152f4 NFS: reject invalid decoded NFSACLs
9fe83a60f66b7ab60def91e44eabf3524b2d9b65 nfsd: reject LAYOUTGET on non-regular files
543f8eb08979da02b34a54dc4e375c129d6a6f31 nfsd: reject LAYOUTCOMMIT on non-regular files
ab194e58aa55c58e0f26b5c9466c4f3752673dac SUNRPC: preserve the XDR encode limit after truncation
416432282e4273e2e273c99c3ca3d06ef63c1e0e NFSD: Keep an evicted NFSv4.0 openowner off close_lru
581759f547c599f3dde059c1274cc66fdf61232b nfsd: skip the owner check when CB_GETATTR applies delegated times
23c26b171244ac195baf05c99ff5714a4277604b nfsd: report vetted delegated times in GETATTR replies
7fd12c518d8493bdff70faf1479ff26ceddcb3bd nfsd: don't reapply unchanged CB_GETATTR times
a8024f809485aefb13097055e19007c44f5ca50a nfsd: check for unchanged CB_GETATTR times under the shared inode_lock
9b54030b2c4baa6e3168db5fd01f9b9d11293242 nfsd: apply delegated times from CB_GETATTR when change and size match
885b5ee18c4d0fd276053e4fff08a4deb1d2e810 lockd: serialize server host->h_rpcclnt across rebind, async submit, and shutdown
8c9172d95ceb9157bf136f90c747c651340866c5 NFSD: parse fsloc and secinfo export options without CONFIG_NFSD_V4
b143d1ee74e3aafef474ba52d2b04e759e0f4527 NFSD: Check for a NULL statp before using it in nfsd_cache_update()
f4d38b80f870f495311cf26d95d906a5b2f3c510 NFSD: Do not cache replies that carry page data
cb70fffdec1c9d31c845cfe7b08a5ce59a794732 NFSD: Raise the DRC's maximum cached reply size to 512 bytes
7494dab1c801a8407dbb04fd62dbccb90effe16b SUNRPC: Advertise a larger RPCSEC_GSS sequence window
bd03ab31fbb552b5b21cf05819fd28a649446914 SUNRPC: discard RPCSEC_GSS reply placeholders on RPC errors
1f1695c27bbe4ac03d9cc33e2664976c67b81b08 NFSD: reject negative thread counts in threads-set
8aa87b0bebac59f7b3095978cbec4a462599da5d nfsd: truncate partial GETDEVICEINFO replies on encoding errors
e426dd59e3570f16a7537e6d6dc223c70a0e065a SUNRPC: Add a Kconfig option for the legacy rpc.svcgssd upcall
3c10b315518d72eb35a78f0ec2d35edd351a0d9a nfsd: commit XDR scratch data in NFSv4.0 replay replies
f0c65e485ce9f26b2ec3c92c2a2d5fc4c56f9a95 nfsd: reject size changes on append-only files
b00d6c89968389a94e3d99a7da427b0df7e36cfc NFSD: Advance rq_next_page after encoding a stateowner replay
0c4272136b05d3466934ae40e991da2927ea387e NFSD: Leave room for a third bitmap word in (N)VERIFY
6a47076ba1e947f18639c8e8189cd031a8ed0df2 svcrdma: Sync Receive buffers for the device before posting
1ca272d57c1822e180a8a8f0f71d61a1cd33f4ff NFSD: Reject mode_umask in GETATTR, READDIR, and (N)VERIFY
00f07915f9f79d3ccabad8367983a37361803da3 NFSD: Don't pass pr_ops status codes to nfserrno()
0cadc0e9f2dcb01af53f3b5637ad5b4d1b71914a NFSD: Do not WARN when a cached reply exceeds the session limit
288d6b610b69c34f900c732a0bfb5c4c2ef4f944 SUNRPC: Consume the integrity header on deferred GSS Calls
c5d0b4facc6a9f2564ad7aac9fd3566d06dca89d NFSD: Fix nfs module refcount leak in nfsd4_interssc_connect()
5c24ba3af4e423ab969f79defb782c9610d8bb46 SUNRPC: Release the backchannel request when svc_process_bc() bails
afc4537a6b72d8bf6b4c97dd595b3e37efadaee1 NFSD: Remove stale default ACL on NFSv4 ACL replacement
16ad584c3b50e9414eb1cb8ab01fd1d5c6276ebd NFSD: Poll for nfsdcld every 10 ms when starting client tracking
2af212d08c47786c2a3adb40a3e9bbf99f868730 NFSD: Keep the file cache slab caches for the module lifetime
6f07be4fcb46a55afbfcc7d747ee2cdd305368e5 NFSD: Keep the server scope when changing the thread count
987cde738ba1092bd3b640531e741039f1a3d72a NFSD: Reject netlink export replies without anonymous IDs
5e069e7463115ef8f603b1bc3f2d4a592df7ea56 nfsd: don't trace the raw value of a kuid_t
4e197545402c16876a2af6521faf1a594dca80e4 nfsd: leave the umask to the VFS in NFSv4 creates
d28d3583cb6a869473cb1cb2cc0f6c11f6c8c899 nfsd: drop the umask check from NFSv3 CREATE
860438158a024b82dfa368ac66045447410a95b3 nfsd: return NFS4ERR_INVAL for a bad mode_umask
66ac1315d2d28b5292bd4645e364c248512722a6 nfsd: drop the export reference when moving a stateid to the close_lru
8fa46c68c03121e5c6ca9a72a350eade662d7b1d NFSD: Hold cl_lock when copying sc_export to a new stateid
16604167a6630079ccfa5ae826958852a4e3c906 NFSD: Do not grant a layout or delegation from a revoked stateid
6e34b7169066ad9aceff8df22e47d9504c32aebc NFSD: Release the export when parking a revoked delegation
842725515f2017036dc141ca55531e6a5950b8f5 SUNRPC: Add a locked cache flush and purge helper
366380c68ce44e3f930ee58134415925b9e3a8cb NFSD: Advance flush_time and purge the file cache on netlink flush
9eeac3cd2d0fb992dad333f5d4d1fc683c807ef1 SUNRPC: Advance flush_time on a netlink cache flush

--===============6839581412629080828==--
