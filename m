Content-Type: multipart/mixed; boundary="===============6943141805159931580=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Sat, 19 Dec 2026 01:22:13 -0000
Message-Id: <179764333342.1178189.10482700865316707003@gitolite.kernel.org>

--===============6943141805159931580==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: f74d7b3e3983a64c704642f89aa7e28a7b405736
    new: 8ce4f0d42f9b586fe83daa89d90b121187aa2174
    log: revlist-f74d7b3e3983-8ce4f0d42f9b.txt

--===============6943141805159931580==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f74d7b3e3983-8ce4f0d42f9b.txt

0537fdba3dd40f0a44824af0b41dc8116585021b SUNRPC: Move the receive bvec iterator setup out of svcsock
6998b3c55f5300354320187af5a230a6959d037a SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
e62a48de57a69f59e6777eda0e19c299a090a935 SUNRPC: Reject add_xprt on a backchannel xprt_switch
8cdfb59396f6d168cb3951992d6d6d15f28b90da svcrdma: drop the extra reference on the backchannel transport
8b7c2059042af0b01e68432a204d242b18ae2f8f svcrdma: Hold a module reference for the backchannel transport
e20293a72ffd5465d8dd92eef8489d4391071bec svcrdma: Set xprt_class on the backchannel transport
4dd451b707917a8d0928f5c3a462c285fc4a5751 SUNRPC: Set up the servername before the transport is created
93ec3631bc995cfa5c2ed03129ae6538334e5071 NFSD: Check for a COMPOUND before reading nfsd4_compound_state
edeffef403663fc6a14aae4f25aa4077e11fb898 NFSD: Move the spo_must_allow check out of check_security_flavor()
8547a0a4962c40c0c28cba222ca6eb3dbb2c8293 NFSD: Reject a COPY whose source and destination are the same file
6018f6572ef633601cef28269c8ac4039af2cad6 NFSD: Reject layoutupdate extent counts that wrap the length check
dbe3b5c0986c522d80ef31fdabe8c19105d2f392 NFSD: Allocate the layoutupdate extent array with kvzalloc_objs()
897bc0368b53f2f47fc6b254aa962d3bec75d5d7 NFSD: Decode block and SCSI layoutupdates from a local xdr_stream
c83874cb3dad6dcc2d0f6a2fd3c892419ff0a090 NFSD: Remove the svc_rqst argument from proc_layoutcommit
b07bc017663218b69c68fb7dedf9065a6c5e63d4 nfsd: only set RD_STATE in nfsd4_setattr() for sole TIME_DELEG_ACCESS
ad75542f34a0d16b4a1fa5874df657d6a9cf07c4 nfsd: only set NFSD_MAY_BYPASS_GSS for RPC_AUTH_UNIX in nlm_fopen()
0cb5f4234941de434cad29a5a566ac4a0f3b0742 NFSD: Move nfsd_break_layouts() to nfs4layouts.c
d058bce3d863353ed2be22cbe5cfecc1bb2cfc41 SUNRPC: copy the GSS init token with read_bytes_from_xdr_buf()
c88dde79a67c94d3339b52e76cdf50bbe6a17211 SUNRPC: Do not read the socket once a TLS handshake is pending
8d7534e4c4076032fb007f9b9e3b86e5713fdd8e SUNRPC: Check for the backchannel first in svcauth_tls_accept()
04c9a81244d935d19fbce101df682575aa0739bd SUNRPC: Close the transport when a handshake finds a partial record
35b572af8b7e5c3e96a4bd628e99f34e630ea1b0 NFSD: Check xprtsec policy against the state at receive time
687125b70528fc8bd05414850fc71cfb40a3f8e2 SUNRPC: Drop replies to plaintext requests on a TLS transport
ab50d7bc806e596345ea99cf85654819b52f27c9 SUNRPC: Discard plaintext records that follow an AUTH_TLS probe
fd85db5cd10d6cf1f0b71cf1eda8217920e6f13e SUNRPC: Reject an AUTH_TLS probe within an existing TLS session
4495b65a6aef84aaa7f62d1024fdf55cfe586512 nfsd: don't hold inode_lock while waiting for a delegation in nfsd_setattr()
592346b6e8e9dfdbb3d629aefb3a9d82fec48062 nfsd: take freeze protection before updating delegation timestamps
8432b236ca1013869d07a82a6c7dddd38473bdf8 nfsd: count a delegation in cl_delegs_in_recall only once
7d6369d4fa7846381c7c2d5eb1afb88ed04a5f63 nfsd: don't grant write delegations to NFSv4.0 clients on CLAIM_PREVIOUS
3f26ef7b33618c02f3206af2ea87dfeb7a5309d0 nfsd: set ctime when a SETATTR with delegated times changes other attributes
589d7afa7d8f9d91c4a7626481fc3e8690639c41 nfsd: pin the client while a GETATTR holds a conflicting delegation
b7a92cc36e52ae95ce9e4e11b3d876dc792907ae nfsd: recall when a CB_GETATTR reply omits the size
d56a1ea8a584236ebe55dabe21068fb13ab0628e nfsd: apply delegated times in a separate times-only setattr
172fc9b2081a458f7f90bfa12f29de69118ab275 nfsd: grant a plain read delegation when timestamps are wanted on a read open
c3eaba0fd1ab050d419bc7a56082a9c7702f63cf nfsd: check fi_had_conflict under deleg_lock before hashing a delegation
53a121393de56761b15864d63cdcb0d4953baf6a nfsd: take the write delegation grant stat before hashing
0997703603bbdf6f3c111f589102c8fc3dfb08d3 nfsd: move ctime when CB_GETATTR applies a delegated mtime
0528153335ff34b2c84838963e003bb5f2105e34 nfsd: stop a block layout at the maximum file size
909196f7165b1f5273e2feea50ae2c07ef84d96f NFSD: Cap the CREATE_SESSION slot count at the thread ceiling
bdfff753aaa38cdfa867a3d3b1e3dc0e1d07f935 NFSD: Remove the session slot shrinker
270021a70210efdba8fa1b20da6a7e1facfe2d86 NFSD: Simplify the recall-grant slot check
ed1196ad8fe68ec84a49ffb5ee3f5489812fca14 NFSD: Remove the global session list and slot counters
db07844c0c16de97815d316f047931fb413641d5 NFSD: Remove the dead session slot retirement code
1394ba3e91b968de2618e4523c8567d8f4c31905 SUNRPC: name a listener socket before publishing its transport
285a5a2ac676daf45b1937a94675403ab767fbc3 SUNRPC: read a new listener's port before publishing its transport
8397eb6a2fdc520d3600bc3ae8a359c3607df933 SUNRPC: refuse a stream socket that is not listening
0e256373b663924d90ea959fe84a3f9a25aea279 SUNRPC: make XDR_QUADLEN() overflow-safe
5be61365e49a862e80c443d18bc5478225f54748 SUNRPC: Reject a GSS credential that does not lie in head[0]
9b93f345c409edaa17a3903220535a242fdcd1a1 SUNRPC: Reject a GSS privacy token header that does not lie in head[0]
df03470aee4271e664081eb8dbfea6a0b75a4d90 SUNRPC: Add KUnit tests for svcauth_gss_decode_credbody()
a0b4b176edc1da3514f9e3b8fd113f5bd96c8f0f SUNRPC: Add KUnit tests for XDR_QUADLEN() overflow
b5fc3f0b84743ebbf207d38561b071d0586ef2ff xdrgen: Emit a header guard that is a valid identifier
914425838b4a90e6efcb28b390d0392a4505b74d xdrgen: Do not emit an empty enum of procedure numbers
fc22e055a668421a5a03b8a6abe381de147b595c xdrgen: Reject inline struct, enum and union types
4eed9c3b848b144ddb005fa24dc2ae1e7bbc113b xdrgen: Discard pass-through lines
0d987d69bd2192641592fe062978fa5a544bfba3 xdrgen: Document that xdrgen discards % lines
dafb6eb5d9d6cf83bea738d269757978f0ef93f7 xdrgen: Document where the grammar departs from RFC 4506
4bbaa35a475132f5519a586b3b00d090ceef3632 xdrgen: Correct the grammar file name in the README
a67fd828e3b42e562a5db66da42551a9230fb332 NFS: reject invalid decoded NFSACLs
d5b124c1a22b9eec216197b8cfe25d115d6cf1e7 nfsd: reject LAYOUTGET on non-regular files
917f8d0d44fbbf8883744107420cb4fdb18b174a nfsd: reject LAYOUTCOMMIT on non-regular files
6b73ab7caa36826d8589eff25ec4794da2ebdea3 SUNRPC: preserve the XDR encode limit after truncation
45f8a06624038e583219c4cdefb2adacf7206ab7 NFSD: Keep an evicted NFSv4.0 openowner off close_lru
982d6995e27e832944d04e7e53c319edc55d3bde nfsd: skip the owner check when CB_GETATTR applies delegated times
afa65b622468c9e6a3109dc37abd028328ad793f nfsd: report vetted delegated times in GETATTR replies
050dc31e748642a8b6c535e099336a6b0ca62ad1 nfsd: don't reapply unchanged CB_GETATTR times
1c02a4492af2c0dfe5ce652577d14387fd9bd1c7 nfsd: check for unchanged CB_GETATTR times under the shared inode_lock
a7c2eb011edad8486632e2bb219c4630e26a610d nfsd: apply delegated times from CB_GETATTR when change and size match
5449b3d87a2f9e5f12aea0c2ba08730a8fade6bf lockd: serialize server host->h_rpcclnt across rebind, async submit, and shutdown
ecacbfbd36375130b241240a5bc25850d7978033 NFSD: parse fsloc and secinfo export options without CONFIG_NFSD_V4
2f2100fc6943a0bd10b15597ff200f5614c121be NFSD: Check for a NULL statp before using it in nfsd_cache_update()
1c9f74313defc16b08f9fcff0c0ebfde7f8a8b15 NFSD: Do not cache replies that carry page data
39dee00d637254a8f68db3af90be91f9eb013bb7 NFSD: Raise the DRC's maximum cached reply size to 512 bytes
c90d5430911be72f045449ed7385c4f53d03fe0c SUNRPC: Advertise a larger RPCSEC_GSS sequence window
7d350f3be2d307a6ed406bb12cec2202f9fc9c41 SUNRPC: discard RPCSEC_GSS reply placeholders on RPC errors
412e737c0314958ac085b9194c38f7f3f52bee52 NFSD: reject negative thread counts in threads-set
0a0a1ed521b1371138caf95eaed941a9389c7b7b nfsd: truncate partial GETDEVICEINFO replies on encoding errors
eff47f4e5141286f83a412fd61150d0bf5c66ddd SUNRPC: Add a Kconfig option for the legacy rpc.svcgssd upcall
5810e90b2e33cc4e6d8b9cdd2e12a84f0623c070 nfsd: commit XDR scratch data in NFSv4.0 replay replies
31ae39c5a8838e39938754ff1ff3a23eda841593 nfsd: reject size changes on append-only files
239fe43267d89f744402dba0007d7ddbfcae1c3e NFSD: Advance rq_next_page after encoding a stateowner replay
9584ed758274cf7481d49f8e2eedb6dffbf7dd40 NFSD: Leave room for a third bitmap word in (N)VERIFY
dd8eb07e952712784debe5bed2fa4adc0011f68f svcrdma: Sync Receive buffers for the device before posting
8a3a6c3e8b18e6341ebeeb10bb55a37785c4bbad NFSD: Reject mode_umask in GETATTR, READDIR, and (N)VERIFY
afad780f2e92bbaf677cf803321a3155ae61a6d9 SUNRPC: Send backchannel Calls through the server's TCP send path
eea95df6201c5f86a452dc0137ddcfbd3bf3416d SUNRPC: Implement flat combining for TCP socket sends
1afde34e38d30bea9add563d1b0017e48458ffda SUNRPC: Set MSG_MORE on all but the last record in a send batch
610808dfb21ff6c9edc9ab429e935f07d2fe9acf NFSD: Don't pass pr_ops status codes to nfserrno()
ccec9f1471b069cc416f7407ef7153a8c9d82150 NFSD: Do not WARN when a cached reply exceeds the session limit
a7f88a141df69166b4ee8b4239171d2361cfc7a7 SUNRPC: Consume the integrity header on deferred GSS Calls
84eef8c00fcfb6b71e79614e4003b4ba3b3f5d35 NFSD: Fix nfs module refcount leak in nfsd4_interssc_connect()
91050d946dd2e458a0904a08ab597706e73cf2d7 SUNRPC: Release the backchannel request when svc_process_bc() bails
57d9f45b84ca75f70875d8cb8d79b99ca52f89fe NFSD: Remove stale default ACL on NFSv4 ACL replacement
764f5bb2d9e88a08b0402190681fdf8fb4158b81 NFSD: Poll for nfsdcld every 10 ms when starting client tracking
922efda8936f5e404c76029afc5d9ffee34a58ff NFSD: Keep the file cache slab caches for the module lifetime
4635108d34d73ffd089f6444dcbe7228892b0855 NFSD: Keep the server scope when changing the thread count
d37e9df30f06e6622a2393e9850e095c2ca51230 NFSD: Reject netlink export replies without anonymous IDs
5b9fb96bed49cabaebf158bb6adc167ad1997776 nfsd: don't trace the raw value of a kuid_t
f172a3fa50d87105436a7fca774944dc80237ea1 nfsd: leave the umask to the VFS in NFSv4 creates
89980873190a2de7534d84318091d286337dd878 nfsd: drop the umask check from NFSv3 CREATE
9db8d04c4877bfb1299f799807d0eb0501b902dd nfsd: return NFS4ERR_INVAL for a bad mode_umask
b76544e74230f5487c40fee8cfe3f80e4cd4e444 nfsd: drop the export reference when moving a stateid to the close_lru
b263c71639207353196499d0f4b380f480691460 NFSD: Hold cl_lock when copying sc_export to a new stateid
6e7a16be764cd7383a366face6995f14ec7223d5 NFSD: Do not grant a layout or delegation from a revoked stateid
ea5671dd333ec98c2918ad62f73e09a5d2acf56d NFSD: Release the export when parking a revoked delegation
98f83db3a45fb855d34f16e2ec7eb941497994eb SUNRPC: Add a locked cache flush and purge helper
08755ebb988c654f49a322ec13ba0c35822f5486 NFSD: Advance flush_time and purge the file cache on netlink flush
8ce4f0d42f9b586fe83daa89d90b121187aa2174 SUNRPC: Advance flush_time on a netlink cache flush

--===============6943141805159931580==--
