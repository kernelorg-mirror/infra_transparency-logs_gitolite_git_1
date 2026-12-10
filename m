Content-Type: multipart/mixed; boundary="===============8628160448953714611=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Thu, 10 Dec 2026 13:01:46 -0000
Message-Id: <179690770689.281277.8486331853903754448@gitolite.kernel.org>

--===============8628160448953714611==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/localio-deleg
    old: b88c3f9f4c71752c848eede6972246587400ee12
    new: 0c640666412a9453a84db5da075faec645c4e882
    log: revlist-b88c3f9f4c71-0c640666412a.txt

--===============8628160448953714611==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b88c3f9f4c71-0c640666412a.txt

0a6755d9f2a45c06d906dfbbfcb01540a8c5c89d SUNRPC: Reject add_xprt on a backchannel xprt_switch
eebf3524897ca34b6ed9c50b221ea6bbf3e77c0e svcrdma: drop the extra reference on the backchannel transport
0bebbafbfd19e648ee21f6b3fe2c6bda0846f190 svcrdma: Hold a module reference for the backchannel transport
88308fd589894178f952fc5fc2047575aa980db0 svcrdma: Set xprt_class on the backchannel transport
c10b2585709e28699d3e30836842e8a7f1453e11 SUNRPC: Set up the servername before the transport is created
7b6ea5ef9d086d563bbdee01166f9f81790e081e nfsd: don't block on a file lease while holding the parent lock
a62709c41089ba259f8c21652c2c7d01734a2f45 NFSD: Check for a COMPOUND before reading nfsd4_compound_state
28f79cee5a584ee5d611edcdb1670f9485ad6b61 NFSD: Move the spo_must_allow check out of check_security_flavor()
af557e14bbbf7c650709b9005878031bac404718 NFSD: Reject a COPY whose source and destination are the same file
5ce334f42dd0e676f91d13fb6409cd878d512d87 NFSD: Reject layoutupdate extent counts that wrap the length check
9c85e3edb411a320bcdf79e0e1800df86e9c8e82 NFSD: Allocate the layoutupdate extent array with kvzalloc_objs()
1afcedb71e6b1da4ddcffc13b2c450b4c56cf00d NFSD: Decode block and SCSI layoutupdates from a local xdr_stream
e32d830fa3e201add2bd2809cb7dce54ce23a2e9 NFSD: Remove the svc_rqst argument from proc_layoutcommit
209b78821769d1235c77b49454dd2cb7060e3c26 nfsd: only set RD_STATE in nfsd4_setattr() for sole TIME_DELEG_ACCESS
9a8f1b21a30f7071d5e98c5003c00199f305c042 nfsd: only set NFSD_MAY_BYPASS_GSS for RPC_AUTH_UNIX in nlm_fopen()
c96d0e13d917afef42d3a498e880f396b139e1d3 NFSD: Move nfsd_break_layouts() to nfs4layouts.c
ea076dce72054e68c1038c10899b0c2e2b4fdde5 SUNRPC: copy the GSS init token with read_bytes_from_xdr_buf()
43934f7a216f73d0bece0c1319554db2d36c4f4b SUNRPC: Do not read the socket once a TLS handshake is pending
3c1c6325e69f008dd3935f41dad88209d39e8164 SUNRPC: Check for the backchannel first in svcauth_tls_accept()
488c3a50d8bd8335c5842deaa7a7367f936635f4 SUNRPC: Close the transport when a handshake finds a partial record
52c90d11f332c76d4d348269fff8635df5868e94 NFSD: Check xprtsec policy against the state at receive time
399558f5a76e25c342083d44da2134a91f915e0e SUNRPC: Drop replies to plaintext requests on a TLS transport
a0d3a37b58e5ab5c01e7b463bf9bacf85ac3217a SUNRPC: Discard plaintext records that follow an AUTH_TLS probe
e554acc9aec3f84c540b6730384f15b35a482166 SUNRPC: Reject an AUTH_TLS probe within an existing TLS session
eeb307c517e2bdac5f948f10d7ff1662f8d84642 nfsd: don't hold inode_lock while waiting for a delegation in nfsd_setattr()
3d9ed6bc857db8e0db5d3211a0890543fbcd842e nfsd: take freeze protection before updating delegation timestamps
ff9567f7915e2e701cfe849c811442e2a8e8a575 nfsd: count a delegation in cl_delegs_in_recall only once
c266ff28900707857eeb0385f743e123c33bc268 nfsd: don't grant write delegations to NFSv4.0 clients on CLAIM_PREVIOUS
56df965c308a0a42935fce6a580ff997ef4ee8bb nfsd: set ctime when a SETATTR with delegated times changes other attributes
e2524b452ea7d704da70337f03e835bb811a3616 nfsd: pin the client while a GETATTR holds a conflicting delegation
9ca102eba199e0aa5217c17998149fbe250da985 nfsd: recall when a CB_GETATTR reply omits the size
a8fa42572ad88c4963af5b22050c1f1db2812afd nfsd: apply delegated times in a separate times-only setattr
010a0c49e67f053d63e9a246f6149ac1078888b1 nfsd: grant a plain read delegation when timestamps are wanted on a read open
9ea874c5929182ecab4951e92d31655a0196ecd7 nfsd: check fi_had_conflict under deleg_lock before hashing a delegation
f523920b5699effc716558abfc13eb9026e64f77 nfsd: take the write delegation grant stat before hashing
b9fab3a1b8bb2ce2fa15c3060c2143a4149f1d38 nfsd: move ctime when CB_GETATTR applies a delegated mtime
b88f39cb291156ee876d71a1516b40b108b0398d nfsd: stop a block layout at the maximum file size
081148682aafb878c635bfdedd3298ceb711ba3b NFSD: Cap the CREATE_SESSION slot count at the thread ceiling
657c5f68671c4258b8fa1650baea4190960d20b1 NFSD: Remove the session slot shrinker
6a745720fd203b3032b41eea0c8f1da0f2eeb330 NFSD: Simplify the recall-grant slot check
044cde46ab61cdd7a7cc548a5d5b57f5ac7202d4 NFSD: Remove the global session list and slot counters
ff56ae768f0d21f5b884cd414d578ebe5981bf0c NFSD: Remove the dead session slot retirement code
733a2bb21e4868e64780039e0029ad1a35cd42f5 SUNRPC: name a listener socket before publishing its transport
907be075a72d3bc9f15b30a04c544fcbf28211c3 SUNRPC: read a new listener's port before publishing its transport
3bb5ad1858c424cdc5ea83c2d8697f638ae36114 SUNRPC: refuse a stream socket that is not listening
029564b0e07e1b5a5a1103aa54f5447f3ad84203 SUNRPC: make XDR_QUADLEN() overflow-safe
d6768832ce629e236f35a7607f88f5748d408e41 SUNRPC: Reject a GSS credential that does not lie in head[0]
4c189e8d9fc941b4d68d5617dcf5812499fb78d9 SUNRPC: Reject a GSS privacy token header that does not lie in head[0]
f69c87ae9a7a7cb2d03dcd46fa8b4c0f137e1f81 SUNRPC: Add KUnit tests for svcauth_gss_decode_credbody()
d2f01cb4a29619df24033e5ea69712150e3cc712 SUNRPC: Add KUnit tests for XDR_QUADLEN() overflow
cbe523b4b1aa8051087632136b9a9b925b7b1502 xdrgen: Emit a header guard that is a valid identifier
0cdd41572ae5363345685c65ee15322c97eb3180 xdrgen: Do not emit an empty enum of procedure numbers
9be9dd8b002ad9913544246ce8073d849a141b9d xdrgen: Reject inline struct, enum and union types
990716a375a050eafadb06a99a5e854d254bf0a8 xdrgen: Discard pass-through lines
f4e32823968fd9b884ab6b9e35ca0f80491b600c xdrgen: Document that xdrgen discards % lines
a938dbdbe7882fe42d2060e9f0f25e80038b0877 xdrgen: Document where the grammar departs from RFC 4506
c47c84ca833f04fcbb847ff4ba8c29d5585fcb62 xdrgen: Correct the grammar file name in the README
105118ec78f8091cc0fe1574176939d719719e6e NFS: reject invalid decoded NFSACLs
deea3a8c508236567a5b9dc7334ba5d8673d7c9d nfsd: reject LAYOUTGET on non-regular files
f7775bae7b0179172d66d2ada173e32acabe0bbc nfsd: reject LAYOUTCOMMIT on non-regular files
e3edc6eb1133339ad62e155035cf00f0e125a0a0 SUNRPC: preserve the XDR encode limit after truncation
676f8a133ee38056e3f61bf10c5db16c637222ba NFSD: Keep an evicted NFSv4.0 openowner off close_lru
eed0f49567407929fe0bf918150d4c38e1355490 nfsd: skip the owner check when CB_GETATTR applies delegated times
f0c429e60a3a015efa6c231dc545b981ed5d91ed nfsd: report vetted delegated times in GETATTR replies
b2810bb5b593ac5eee5ec2bda8f982a29b8c8f89 nfsd: don't reapply unchanged CB_GETATTR times
e5c50ed3abeaff8edb412d9a5598a0993bb7ca37 nfsd: check for unchanged CB_GETATTR times under the shared inode_lock
a6cd4823662af057c5b1554c17d0dd7917ad026d nfsd: apply delegated times from CB_GETATTR when change and size match
5f76ff468fbec70e43940eae2b27b7180ff44ad6 lockd: serialize server host->h_rpcclnt across rebind, async submit, and shutdown
41ae3ceabd4850e74eff6a4ed91c98dbe3fead12 NFSD: parse fsloc and secinfo export options without CONFIG_NFSD_V4
10b18a75cc9369c39e775655173ef7e601a8fde3 NFSD: Check for a NULL statp before using it in nfsd_cache_update()
d4a9edc4e5eb316b4b876cd557ddda477743b726 NFSD: Do not cache replies that carry page data
616af4a944ebcd7b85b16d2016884b0bc5b24d62 NFSD: Raise the DRC's maximum cached reply size to 512 bytes
2892ab9e1c71c17953829cd4a9716e2bf6af370f SUNRPC: Advertise a larger RPCSEC_GSS sequence window
af14943ca94b312abc8bd2d2829acea05979c61d SUNRPC: discard RPCSEC_GSS reply placeholders on RPC errors
fb996a48fd6923b2c82b3eb8da241f56d81d8db5 NFSD: reject negative thread counts in threads-set
b41d862f17072e8369cbdbf8cc5a4de117fab021 nfsd: truncate partial GETDEVICEINFO replies on encoding errors
f431116af1b2beb26cf14a5aef3d4279ad3ac21d SUNRPC: Add a Kconfig option for the legacy rpc.svcgssd upcall
8873ade032b7aad90cf85dd3e01784cad29e8724 nfsd: commit XDR scratch data in NFSv4.0 replay replies
7e48f998064d59a35291ba3b81d5b9204702006d nfsd: reject size changes on append-only files
da690fd5a3355094a20e385ed08a294906277ffc NFSD: Advance rq_next_page after encoding a stateowner replay
8c25a07bc5123d3438530d9e856c152593fe72ef LOCALIO: don't recall a localio client's own delegations
71e362e3bc5cbc873d7ce7d2e13523605bce088b NFSD: let a LOCALIO open name the client whose delegations it spares
9a14e140a43665e88198fff215930f4eeba34a87 NFS: tell nfsd which client a LOCALIO open is for
0c640666412a9453a84db5da075faec645c4e882 pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for

--===============8628160448953714611==--
