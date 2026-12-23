Content-Type: multipart/mixed; boundary="===============7688579176544506267=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 23 Dec 2026 04:08:18 -0000
Message-Id: <179799889828.840159.10990549261133284429@gitolite.kernel.org>

--===============7688579176544506267==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-localio-performance-canary
    old: 44c581fa37e2951cd16b51c79962893a8eb18323
    new: e8a76f0f0b372eb9476d24f55c77c286c5c97472
    log: revlist-44c581fa37e2-e8a76f0f0b37.txt

--===============7688579176544506267==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-44c581fa37e2-e8a76f0f0b37.txt

7d9f7563d7072956725c84e3913c6d31dba7abe0 NFS: Commit O_DIRECT writes to the DS when the layout came late
3402eb46509a2355b58d24a3fef379c148356dcb xprtrdma: Allow reclaim when allocating a transport's initial requests
eedd46b3258212b6aefe30a97191fa289abcd33b SUNRPC: Do not abandon the remaining nconnect transports after one fails
4d2c761b9b9f96d7b45f19f2445307fac821d770 pNFS: Report a data server left on a non-preferred transport
4d26e3c635b9ea2c989d658a367e79272a18cba4 xprtrdma: do not clamp the FRWR depth below one chunk
1b21ddb95a3ec901872fa336993aa83d94e57d1d NFS: don't take inode->i_lock twice per direct I/O for the opening owner
563a1f1e9df279a203bda42f137cfd0bcfdc1218 NFS: take inode->i_lock in O_DIRECT write completion only when needed
e61e1987c8005d7cdaecc12c284dd88ed9d62dba pNFS/flexfiles: don't dirty the layout segment on every data server RPC
1f13f3231c9b2f5eb91226664fe701ff1d1c8817 NFS: skip inode->i_lock for WRITE replies that cannot change the inode
a946ce426640fb26a8872b6f42c5c2857150ef4b NFS: only account read_io/write_io when an I/O mdsthreshold is in use
a0927703561df3b6db18c090f2bffa3d0ad2c6ed NFS: don't take inode->i_lock to re-mark a stale atime
b1392a68d1b54d6f50dec0dbe5dd319a25f3eef7 NFS: finish stable O_DIRECT writes without the nfsiod round trip
5d009f8a31dccf077461f68dece7592d5d6b303e NFS: check for a delegated atime before taking inode->i_lock
1899f239ada8c4d2756b88527da49e18af509952 NFS: admit O_DIRECT I/O without taking inode->i_rwsem
daafb64a677c4bf5bc4a679bfddc1a2df2259b4f NFS: skip inode->i_lock when a delegated timestamp is already current
15dd7975b42ecc4ab3d484b5ad4f4541c5e3ba34 pNFS/flexfiles: give the read-mostly layout segment fields their own cacheline
bbd4bb36a341cd6afcf9c1c87080e0f53f943e97 pNFS/flexfiles: don't take inode->i_lock to release empty commit info
921d012ec8fbc09fd7f45d210e8767cbcdc77be0 pNFS/flexfiles: bound data server RPCs with pg_bsize instead of a per-page test
b5a45260939f9077107dba64fa4bd43f24f2cc14 pNFS/flexfiles: look up the cached layout segment without inode->i_lock
fd4d288207dd7c4f6b36b0a78d9ee5948a6431dd pNFS: hand the page I/O descriptor's layout segment reference to the header
4d24eec6819d424c91b61e439adb44b898696bbd SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
fdb54dd691bbc98533d94b90393e6217bcf1ec96 SUNRPC: fire svc_defer_queue tracepoint before publishing the request
14626400ba906c3b973eadf75490a3fc47bc0ac3 svcrdma: fix a page leak in backchannel sends
281f2fa6357d53100fe58e384c1e96364e767a90 svcrdma: release a send context stranded by a partial post
5a7eb1c55ac88fa816a6cf47d7cbf7ccbef7a965 svcrdma: release a receive context stranded by a partial Read post
03fd4ef2427f95901327fd1cd770fefb4a64f882 NFSD: Don't start nfsd threads from a pool_threads write
c2aac1574e4c806ca9463c0eb6d0786fb4bc32bf nfsd: clear NFSD_NET_UP before dropping the generic resource reference
5d46b02a8d552438e03edcf6f9403cd41e3cda2f nfsd: make max_blksize a per-namespace setting
2f814d07deb064f88c4083a4a7ad812188d294c8 nfsd: move the control plane to a per-namespace mutex
341e492d4c233eb2e6a35c30c65bd673c0a0bdd8 nfsd: rename nfsd_mutex to nfsd_global_mutex
4102e07aa6cc7cd916f9d44e21c159caf934dab5 nfsd: give the open file cache its own mutex
454ff78c57fbfc6fa622f5e8c31ca32b8a4c9b11 selftests/nfsd: factor the netlink plumbing into a shared header
c874a3f586c4f0bf999cf76a29fe4f8dc661821a selftests/nfsd: add cross-namespace isolation tests
b6afaefac3b68168eb9d6cb7b6a57f3ecbb359e9 selftests/nfsd: add a cross-namespace control-plane soak
b823929aeaf0f8356be9c5dab242237efc7d1328 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
265a70578b3be4394073dc036e06fcb53ea35c99 NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
0703f4973ca1c54d54f4033444d578d9b0d10077 lockd: allow SERVER_SET without a gracetime attribute
e9ba64e56e4f291254a00675e1850a560fb6a804 selftests/nfsd: add lockd netlink configuration tests
5fe7a274c9199fc8f01f4c89c41491041ad2bed9 nfsd: remove the nfsdcltrack usermodehelper tracking backend
4d333267654fe9a6dea3db0e386f9043c0f7610e nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
88d6cf946f12333a6c91cd31bd7d17f0c3ce729c nfs_common: Do not encode an ACL with fewer than three entries
3190aceada6678a4794a9a9d747a7f4cce2d0758 nfs_common: Do not stream-encode an ACL with fewer than three entries
7b8d0a3dd45ce977725b9e87f306e386dd337906 sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
3e744dc65581a64dbaac2749aaf2d6652d0b3561 SUNRPC: offer RPC-with-TLS only on services that implement it
c5b10a06e29f1080a77b2b92684e1e8697f9ebe9 nfsd: Fix out-of-bounds read in clientstr_hashval()
071b92154171cc7eed23aca6bf865c56d09471b0 nfsd: hold client reference while reaping async copies
ceec2152504bcec354214c4effbd30b49760c342 nfsd: avoid dereferencing callback connection after unlocking
4818910062f2a035c40e33bafc10d6557ea1b93a nfsd: drain pNFS fence work during state teardown
bcc874e41ff7f4e53f50d594c3a96b36f1d2c329 nfsd: fix READ payload landing one page ahead of the XDR accounting
567c50fe6d301e9a32a3ee3f20e735d3e1629276 nfsd: pin OPEN stateid referenced by LOCK stateid
0b67689d2f91ffaf700d2390745a233e84057bcc nfs/localio: hold auth domain while opening a local filehandle
643562a63b497211fbd42a3bdea5b82d70c45364 nfsd: bounds-check opnum before testing spo_must_allow
f1bb8940e6982e96b4275869d615e5dbc839c384 nfsd: update existing connection flags under client lock
2be8c12a31f135ad9e0b2b3999369c166ae4e59e SUNRPC: preserve RQ_SECURE across request deferral
25c2521f9173fd42426add24bef26a24c629b04e nfsd: account for page_base when advancing rq_next_page
da3f24deff64db23ecf4a2b1b8bad00036e1d114 nfsd: locate the READ sink page from the reply buffer
4ce4dc294b7c7182f14d4501365815bdae50bbbb nfsd: keep spliced pages below rq_next_page when a READ fails
2cdde5ab96199ebb687f2b2ffa2b5331b32144f2 nfsd: remove unreachable cancel of the layout fence work
d70b86ac6d23fd01bf2be8d3409daefb4dc1f031 sunrpc: preserve rq_daddrlen across request deferral
1ee451ed053acaa431a293d4ca414362eb86af76 sunrpc: assign RQ_LOCAL from the transport on every receive
8c54799d7e6aed5845ca86afd516c8286c8f110c SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
65b9a3badd8c75fd5d3e670142cb862cc67922a9 lockd: make the nlm_file reference count atomic
cea8c29b6be146a92dc0684a8d546425b5f65a20 NFSD: Release the replay owner when an OPEN replay fails
c253ee4562fdbd43f3fd728f613f919dca487923 NFSD: Save the stateowner reply when a seqid-mutating operation fails
83588c6111db9b7227df7e02f8e309ad6a5ef8ef nfsd: do not return overlapping extents in a block layout
854a5af4cd8bb8ad8bc7b9f1504ca06fdb7046d1 SUNRPC: reset the svc decode stream after unwrapping a privacy request
25c8ee0a58cc3937149e0d07d678adb822e772e7 NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
295af8406f2c7d0a110186b159914468795abc33 NFSD: Report the correct value in an OPEN response's ond_why field
39cf5eb9a9f6730d41d445a6668e24eea167dc0f NFSD: Report WND4_CONTENTION for a recently recalled file
e419921059a2ade6d9c66c071db06266fcccb9d5 NFSD: Report unsupported delegation upgrade and downgrade
5183b19523de875adcddaa1164db67cff36409d8 NFSD: Honor OPEN4_SHARE_ACCESS_WANT_READ_DELEG on a read-write OPEN
5b560ae6cfd74f1e9c311fae236f8f2cb84b9280 NFSD: Take a file unhashed during construction back off the LRU
f180642e61bf54445c2ed144f06f89b4dca13382 nfsd: do not allocate blocks for an RW layout with a minlength of zero
611cc99083f64fb298a10e1b5f453e5233bbe070 nfsd: pin source client while using COPY_NOTIFY stateid
56e69fcc3d1b0267fd84fe398f4dd2acaf4f262f NFSD: Report a first-batch readdir error in the reply status
4926dafdf0cfec43aec522243a06c2ef311f3f5c Documentation: Add the RPC language description of NFSv3
3b96a17775fc1f615cd5c50c9b630f077decd1fe NFSD: Add infrastructure for generating NFSv3 XDR encoders and decoders
234c2f599bc510e20e177fa475e6d3ac266bbd77 NFSD: Replace nfs3.h with nfs3xdr_gen.h
7701be6e1bdc026de829539f04402d38da134c62 NFSD: Replace the nfsd3_createres macro
b11ad5e3aaa84c4c3bec56652f5fa7168d7686c5 NFSD: Relocate the NFSv3 XDR storage union into nfs3proc.c
0a9c97343523be89fea0b043118bc74f60a364fa NFSD: Use xdrgen XDR functions for the NFSv3 NULL procedure
d14a789666ab40679f762b981f34f46b911d4fd8 NFSD: Use xdrgen XDR functions for NFSv3 GETATTR procedure
7d22c4dde2ce4ef3a4bf68cf3e1272ca36a23ab4 NFSD: Use xdrgen XDR functions for NFSv3 SETATTR procedure
03dd3b8c9cc84bb94a55680ce58f5e3b56483117 NFSD: Use xdrgen XDR functions for the NFSv3 LOOKUP procedure
4abd6a168e90842108c49ff2a2cf853ab4a4b0e4 NFSD: Use xdrgen XDR functions for NFSv3 ACCESS procedure
fb7b2316b02c096be49fe692a5017416cb772a19 NFSD: Use xdrgen XDR functions for NFSv3 READLINK procedure
9312033700ed0dc299d625d8536d48ecc6faf821 NFSD: Use xdrgen XDR functions for NFSv3 READ procedure
0448c6161bc8b222cceb8c8a9674b02ea20bd10b NFSD: Use xdrgen XDR functions for NFSv3 WRITE procedure
f9ca77cd0ea0e20049b0d3a0fb33729363c4dac5 NFSD: Use xdrgen XDR functions for NFSv3 CREATE procedure
6112e27a4878ec1a25fe4d783462cd953ca15160 NFSD: Use xdrgen XDR functions for NFSv3 MKDIR procedure
15b535b772189b793e7f8140f8696ea2bdf449aa NFSD: Use xdrgen XDR functions for NFSv3 SYMLINK procedure
255c910e0fc135d9f287931cf2546d8d8b388299 NFSD: Use xdrgen XDR functions for NFSv3 MKNOD procedure
ab2d87132ae0434b0a2e6b9931d4d959ec344c9e NFSD: Use xdrgen XDR functions for the NFSv3 REMOVE procedure
145c97a117630a66a5274e92a5f5294a07a5794c NFSD: Use xdrgen XDR functions for the NFSv3 RMDIR procedure
089de79a8a303f7efeff61f4e7377dc1fd4e59b3 NFSD: Use xdrgen XDR functions for the NFSv3 RENAME procedure
2d6c90955589bc0f16ac2c4aefc3641a95448257 NFSD: Use xdrgen XDR functions for the NFSv3 LINK procedure
32b767b3b62ccfee2755fa3ee2e17f40575c9cd2 NFSD: Use xdrgen XDR functions for the NFSv3 FSSTAT procedure
8d3865af57dbe1adb4fadb666c208b822f8b5896 NFSD: Use xdrgen XDR functions for the NFSv3 FSINFO procedure
94f480e5742f4489379efe10f375632564512081 NFSD: Use xdrgen XDR functions for the NFSv3 PATHCONF procedure
9df0d1cc0e1bbe1bc3b0fe50b505119f18099f53 NFSD: Use xdrgen XDR functions for the NFSv3 COMMIT procedure
5e0babf4883aee5adbdd266a963fb738393bfde2 NFSD: Use xdrgen XDR functions for NFSv3 READDIR arguments
1e86927d5c6b023a0fe6c1133980908d8174254a NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS arguments
a634f10200b18e57fd4fcb94cde1b777603a1323 NFSD: Refactor NFSv3 directory cookie encoding
d7330ebe5d4b136edf62a9ae6dafe91f1e081c73 NFSD: Refactor NFSv3 directory entry encoding
1ee1b43c9dad2baf66eee607608d5a0a89557507 NFSD: Split struct nfsd3_readdirres
80767d53cf09218de1e02f378dc0a5e7b0785116 NFSD: Use xdrgen XDR functions for NFSv3 READDIR results
0dc5c69fd971bc340e92f90fdd758eae2f059a73 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS results
0dcd3bf96b9a78d9de340e7e5d34623e40d4b8cd SUNRPC: Remove svc_fill_symlink_pathname()
19758a3e3a332bdbe39070553e1ab860c74cc904 nfsd: prevent a double put of revoked layout stateids
1ee305d671047d4d385da4c82f6db4d257004bf3 nfsd: fail a LAYOUTGET in progress when the layout lease is broken
3c809cdae4b50b53a2976e5556de2a3954b337c8 nfsd: answer NFS4ERR_DELAY instead of waiting for a layout recall
b9c91f482d941d8defc86e6c173f237056550f5f nfsd: make the time limit of a layout recall work
1e65694a9e0d26697f98ce8718dc00b9d8d546f5 nfsd: run the fence script when a block layout lease break times out
29e199fbcbb722d7e9d28e3127b2c69a68350635 nfsd: end a layout recall once a lease break has fenced the client
2381f74b4f18a4f8b8b8b64a2a70666cc342de26 nfsd: keep polling a layout recall answered with NFS4ERR_OLD_STATEID
b122bcec5035cd4ef4b0953b21e1e684c12239fd nfsd: do not fence a client for a layout recall with no layouts left
d5b2b0b280242cd430fa92a5594b773a9d7d226c svcrdma: account for inline bytes in Read chunk page budget
88ff962ec43d4d15caf213a7f4d7d10636a85954 NFSD: Use direct I/O only for the last operation in a COMPOUND
e9b04b67a15d1fb07374be1357d7b08438088b80 NFSD: cut a misaligned direct-mode WRITE at folio boundaries
d3d99b8aae13c6cafb3bcc71c218d4aeaadc0ecc NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
98581621f6a3d22d68b0be76068b008eabbfb533 NFSD: only split a direct-mode WRITE for a worthwhile direct middle
759b3ae8b2f829c586c1e2684131a1c6cdf21c74 NFSD: add direct_misaligned_dontcache debugfs knob
ffe3c2e5b37da8dc216267f49977f3ea1e779e01 NFSD: do not use direct I/O for a READ smaller than its alignment
95e1f7636e2d8950bce07222900837efa125ee76 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
91554577d2c2a48c312e913a3d64f72362a4bcd3 NFSD: add tracing for how direct-mode READ and WRITE are serviced
a15c54c9e9df6c1cdbb6c9ca87beef7737070593 nfsd: truncate LISTXATTRS replies on error
652fc09fa708d16d418b5a50ba9dec1efbfd76cf nfsd: add NFSD_CMD_FILEHANDLE_GET for root filehandle lookup
03c1e3cbf8c897a20699c75a9fc88506a9e52660 nfsd: store net in svc_serv instead of deriving it from sv_permsocks
37e349203c745250e0543daf813cf51b77e2bef9 svcrdma: silently discard undersized messages
60fbffde1ad12ced50fc312b77ce222dfc28df06 xdrgen: Reject out-of-range unsigned short values on decode
dcd6171cbfc07484a4743047bea2531b044544ad xdrgen: Reject out-of-range short values on decode
d03c92b1629626991bd52894f1a5c0a77174f5bf nfs_common: Export posix_acl_from_nfsacl for server ACL codecs
544c14319801824c9c1129c4a8055e744fefb90d NFSD: Remove the unused NFSACL_MAXWORDS macro
dbccd78f84091fbbd8bc9618a5085c0e93178bdb NFSD: Move the definition of NFS_ACL_MAX_ENTRIES
e3d9037d0bb70e8a13d895ba06f1801001aadaa7 Documentation: Add the RPC language description of NFS_ACLv2
c885484f4471b12541448c948e670b1e0c6e1c0f NFSD: Add infrastructure for generating NFS_ACLv2 XDR encoders and decoders
e5b0fd17fb6e359dc7c964b02a49976bc256be9e NFSD: Remove '#include "xdr3.h"' from nfs2acl.c
e689a710df0f673958a1a1a0aab1b7211dbca2d4 NFSD: Remove '#include "xdr.h"' from nfs2acl.c
8f18ce88e143ef991fe60b0002527729eeadb026 NFSD: Switch to using the NFS_ACLv2 status codes
16bfe2407aa1929d31eb4ebe69e5673bcd641d7d NFSD: Use xdrgen XDR functions for the NFS-ACL v2 NULL procedure
37514f8bc74d392a2cef74767f711b95fccbf371 NFSD: Implement NFS-ACL v2 ACL encoding and decoding with xdrgen
6a51f59b6f75a9fcefb5599569d9bee6d6e92e83 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETACL procedure
65376af67cee96869c09c4fcc47a773c341d6edf NFSD: Use xdrgen XDR functions for the NFS-ACL v2 SETACL procedure
b7c950fbb1e8a6f4c32a8073182b6e8b6795fe6f NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETATTR procedure
807c66b485d400d7134a4d7aa94f42c61650d7ec NFSD: Use xdrgen XDR functions for the NFS-ACL v2 ACCESS procedure
9fa44263f1e655fc75dbe22a2406a6945d189cec NFSD: Map every NFS_ACLv2 reply status into aclstat2
e665fce8cdf569a1c3684939dad1a295bd736b6b NFSD: Accept an empty access ACL in NFS_ACL v2 SETACL
c21ff03a895e3723ffc4a739520a2af08ec84647 SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
ddb8e4ae73fceb8bbb42e341680504b5a91a137b SUNRPC: fix delayed cache cleanup in write_flush
e19210db1c17869cdba446e73831651501bcf907 xdrgen: Handle a union whose arms are all void
52d0cf59f59270af3455cf66ea82978c2ebb77d3 xdrgen: Key the width tables by type name only
cfde1f07bc8a7358069d4e32df047aeb9fcb1cc6 xdrgen: Register optional-data names only for typedefs
b7034eb30d1ed88a17739da74153b02bf21a677d xdrgen: Take a union's numeric discriminant width from the declaration
b3b4a080ed1391f5aee4ed6f24d64e65d5e36a99 Documentation: Add the RPC language description of NFS_ACLv3
2f5b6bed138864774d80ce4ef0f6503a7f2c0dcd NFSD: Add infrastructure for generating NFS_ACLv3 XDR encoders and decoders
19c579c582cdecdca66fc7c0ff678a0692d5786f NFSD: Remove '#include "xdr3.h"' from nfs3acl.c
949a13a20aa83e3296b507e89db3f3c22ab70e56 NFSD: New NFS_ACLv3 status codes
7fd2f3f640fd44783e3222ef3c955b4206c5b4b1 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 NULL procedure
c5de8fae1eed5d8a95201e8dec20039f71401f3c NFSD: Implement NFS-ACL v3 ACL encoding and decoding with xdrgen
d3b92e8932cecabc5a71ba8e73f175fb0fde010a NFSD: Use xdrgen XDR functions for the NFS-ACL v3 GETACL procedure
25a5dbb8cb01eb0d883b05283fd2f5b420558b08 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 SETACL procedure
fc8c91ec53259963e6d8c32e689bf8bd662b5f3b NFSD: Map every NFS_ACLv3 reply status into aclstat3
92ef9121744ff12d5e6e17b9081112d1a1383eaf NFSD: Remove the hand-coded XDR helpers for the NFS_ACLv3 procedures
2a1109254943b849f7af168203b72594a64bf626 NFS: Move NFSACL_MAXPAGES into fs/nfs/nfs3_fs.h
743b9148a580d78b0f506cb2471e5f26f0736a89 NFSD: Share the attribute conversion helpers with the NFS_ACL procs
9454e1222a8ce43a9f015260d7eb0265112ce16b nfs_common: Remove the unused NFS ACL stream codecs
b470b3c0747f02622789d1e6570f6f0c73fc9084 NFSD: Accept an empty access ACL in NFS_ACL v3 SETACL
ab1569c5468bcc77ea0ab9524511b81707ab7839 NFSD: Map NFS_ACLv2 entry IDs through the request's user namespace
dce8695d458e4b1143cfff0dda3d5df63ebccee8 NFSD: Map NFS_ACLv3 entry IDs through the request's user namespace
377d62881c658b4e3b4fccdfa16584f7cf0cf577 NFSD: Don't dereference cp_clp in async COPY tracepoints
3317ed5fd202814b5bd7bfdfd081525306534d86 NFSD: Add per-export read/write I/O mode settings
12d9371cfa1430df9273c0b888718504b801d471 NFSD: Apply per-export I/O modes to READ and WRITE
64535b818fe0e1750aa6829b13a186a64d0d5930 NFSD: Document per-export read_io= and write_io= options
d2d5b408834e3e01323466ca6190dab42a87e15b NFSD: Keep per-export statistics across export cache updates
f79c59c0598d92cfacb83b3c22e239b34b7544b8 NFSD: Count the storage reads of each export's READs
bd1a660bcf6a639222abaecd056f264b2fa19c75 NFSD: Document how to choose an IO mode
75f3db94be11987207f559f3bf6314776be58bc4 nfsd: pin the module while a server exists
bbbe8c368086997a24847fad170861aa8b26ffeb nfsd: fix XDR tail bounds after spliced READ
1b45ac9e3227d2c06c2dadf97ede8e6e93e6acfa nfsd: don't access freed memory when cannot grant a write delegation
38707346eced5585b8de956381f70515a9aba885 NFSD: Do not regrow a slot in the SEQUENCE that retired it
83e196e9e15039f03511e557e1cf5eb9ce10ae89 NFSD: Fix PUTFH wrongsec check when SAVEFH follows
86fbd5589cbcfbfbe30e73287f68dbd4c0a6c96b NFSD: Check export security on the COPY and CLONE source
78b166ebd7cbaf75311105f37e3569c901981bc8 NFSD: Let SECINFO query an export that excludes the request's flavor
961de79475d4a3f4c8638cf9db08ef63e25aed0e NFSD: Defer the PUTFH export security flavor check
84d9d2ddbbda5cf51da444b376db7317076b56df sunrpc: fix lost wakeups when stopping service threads
c46ee2818d22a459f8caa37259cec6f464ceda6d NFSD: Drop the READ payload when the NFSv2 GETATTR fails
59834392b13857585de15856ed5d161a511c5787 NFSD: Pass the link text offset as the READLINK result payload
1174df9ef391bc75a2d97acd816fc00f02ffc0dc NFSD: Check the Write chunk before inserting a spliced READ payload
a07b63a1c0c502e75b4c39258023785208794eb9 SUNRPC: Check the Write chunk before inserting an opaque payload
112ef38d1fd2725fde9e841bcdcd6da243d49842 NFSD: Return NFS4ERR_IO when a payload overflows the Write chunk
afd8a7c6b57f6b05def8bd843e2b21031892b116 NFSD: Place a word-unaligned direct READ's XDR pad in the tail
13a26d504e21d0f60e9ead4c223d3566564a1f3b SUNRPC: Account for page_base when encoding into the reply pages
a3fb7455b7d845579d79119653ee33feceff4e18 SUNRPC: Add KUnit tests for encoding after a nonzero page_base
7a20455719e17d8b124169887f74be00c61ab73c SUNRPC: Restore the auth slack before encoding the integrity MIC
bb9011e3a92a8a2a085a6c4cd293f0265d913658 NFSD: Round the session's reply limit down to a word
5810eeb294921ff9f43cd6585b1f0c2d557dd1a6 NFSD: Account for page_base in reply-space decisions
98cfdc1f3e94eb965f44d6c075639a69a1c168c3 NFSD: Allow a word-aligned direct READ in any COMPOUND position
1636278c1d2cd4e838e31fec2d031dbd83b0297f NFSD: Do not truncate an operation that reported an out-of-space error
f7f4ecf3e2ba91782fb66e3d21b18b0708a5f0b0 SUNRPC: Load the GSS module by OID only when the mechanism is missing
842193a60191dac6939ffce58a8ec748efdd5d07 NFSD: Serialize forced client expiry with state shutdown
5f3a3c48b5bc715a468d29f8505d0bdab3f1adb6 NFSD: Check machine credentials before expiring a client in DESTROY_CLIENTID
3766891399d9561ed2e99a190c553a64ac56217f NFSD: Make nn->boot_time strictly increase across state starts
3d9f0aa4f696fbee36395774cab05c70e08a1678 NFSD: Give each client a display id independent of cl_id
30e868e6f6d78b1ece2574235cda2d7eb1c236ac NFSD: Generate the clientid at random instead of from a counter
26e7012a296c082846d5443783f5422cbd667de1 NFSD: Stop disclosing the conflicting lock holder in a lock denial
2b811065cfa4b19aaaede3ca3de21c5a46d17303 NFSD: Destroy the COPY_NOTIFY stateid IDR at netns teardown
638bba5d009ef6fdb3322f11776102e0ec409adc NFSD: Put a random word in each COPY_NOTIFY stateid
8138a472c1ac7ad4fd41b3f781e9afeb31e9ed8b NFSD: Fill the session ID's sequence and reserved words at random
3251e9dc1b8ec7ba22a6acb6e6be044224a8af40 NFSD: Add KUnit tests for the random identifier generators
7f4cda162447ab8ec10ce7e0cd4a3daae8d31caf NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
6e0a70f56d2cc1b62d29ff6cb0191f7e39b13ff8 NFSD: Check the secure-port policy when entering an export
2c52f09f5ad1fb0dde2740970c9a31216f6a1aeb NFSD: Do not validate the transport before a deferred flavor check
5b6350f462d25e49b85255b065eb6b87254efa83 NFSD: Defer the PUTFH secure-port check
dd1b3f7f0c8e56d278efe8428d1cb167ed5c2175 NFSD: Report WRONGSEC from PUTFH when OPEN uses the current filehandle
d14e5a2a545ae8ff7dd62a9d0bf4682c7befd65a NFSD: Apply the entered export's credentials after LOOKUP and RESTOREFH
d437df96f425a562fd5c3b3b1ca607536f431a88 NFSD: Use each export's credentials for the COPY and CLONE stateids
25b4692c4293d893d8b6ee3e8f17c3fbe64e7dfe NFSD: Verify the target directory last in nfsd_link()
9f408036b421f5c73e68b6dc68ab6d8bfdb9d364 SUNRPC: Add KUnit tests for xdr_buf_to_bvec()
9d7a13e2ec24ddcdfef41a688de90bd584f13d2f SUNRPC: Add svc_rqst_set_arg_len()
9cb7fe73ec6a465cda6ae8f46910bea9bce17066 SUNRPC: Move the receive bvec iterator setup out of svcsock
086d952d44d3302f683982cbf8eee296400cac4a SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
e81327ae4bd4dd3df76f1b5d3c456a87ea3d6c77 mm: move clearing the dropbehind flag of a found folio into a helper
93f506d3a8eaa1950344f7c594aabf3172bbc33e mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
405ca3381123a9e0844166cf1d28098e83912697 Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO base
9d84b9cdce7fd1275bd8474a615d8eeb2e3dc001 ksmbd: fix named stream write and EOF handling
e477535dc7e723828af215bf6eaadb383b7ed545 mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
f1b1a18717422c95779cb6cf169b8c6a9a00aadd NFS: invalidate LOCALIO direct-write post-op attributes at completion
c9f96f13caa738330fa8e88db1f40d972f9f8cdc ksmbd: use the existing xattr name for a named stream
b7ec31fe7c80d94b2765f3ba89fcce04331f9a80 fs: let a DONTCACHE writer that syncs the range itself skip the kick
a40f58cac09c239efdc67dd115ebd30d193977bc nfs_common: share the direct I/O write split
64db01cc768021e61276ed233d2214410cdbcea4 ksmbd: look up stream size by exact xattr name
5598174e83578066dcf96f28ea55558a1c8da8cc NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
8b4c190dbca07180f589c948ce82a84d341e94a7 nfs_common: share the rule for persisting a split direct write once
c0fe26bed05653ce83e7705b3b8b8528a7489f32 ksmbd: return complete and aligned stream information
1b2b675f282d6ba941c5fc33b15489f0eae26f90 mm: add folio_mark_dropbehind()
e101d1b8333438cd7997cbed059f23de55612f6a NFS/localio: split direct writes using NFSD provided nfs_common code
e1da4295e90ae68bad026ebd33cbbb197a1db4bf mm/shmem: honour F_SEAL_EXEC when an ACL is set
a652466ef7198d443cae6d49f362a15973a68601 iomap: add IOCB_DONTCACHE_DELAYED to keep partially written folios
7e1d0b262582fe98591abdd452643d3501d1c4a4 NFS/localio: persist a synchronous direct write once, after all its segments
dfa98e208a44a3b6ae8fb258b4e940095b60d83a fuse: preserve ENOTCONN after failed initialization and disconnect
75c05bbafd1dc304b787e5c09ae916fa542d9aff NFSD: don't recall a LOCALIO client's own delegations
a6a0b091795f1e4a2c1245cef5c2de0d637dc191 mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
a1cb1ea93913d168d47ed7d46d920fa3ea02e93c nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
9a48625e9c01bf742a96784a4ef494d60d6d6ee5 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
51c9dd90fc74a87349a59b9d975e866eacb1a0b9 NFS: tell nfsd which client a LOCALIO open is for
52412d39e217f2377bdb7396dabfb39a168c0800 NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
04d65d5e96ebcd81021d68297f107a6d549b84a9 nfs_common: drop a whole-file write's DONTCACHE pages at once
417a4051648c3d13e4e54dc645c1c530622a8030 SUNRPC: Bound a backchannel reply by its buffer length
95d130d7d68b2e01b0165fa2eb46c3e9f2063677 ksmbd: pin parent dentries in SMB2 CREATE ACL path
b77a67638b6aac21910b537648ff00ea6887d1db pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for
33b15e421163b57608a7d8a2cb799d2c533d9e17 mm: trim the oldest DONTCACHE_DELAYED folios past the threshold
1913061326e1658dd2732def6bb9a42192e15757 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO
8a842c708e402236d7d84c2a74e7190c05c7514f NFS/localio: complete a direct write that shares a page before it returns
17f6b91f164f87ebc0ec696706f3c93169eac6d6 Merge branch 'kernel-7.3/block-DIO-alignment-fixes' into kernel-7.3/main
6281e838f81b74044c4e7f635ab9c7e52fca10aa Merge branch 'kernel-7.3/baseline-reverts' into kernel-7.3/main
85e0fe09860e66b205f440997013266211084b1d Merge branch 'kernel-7.3/nfs-for-7.4-1' into kernel-7.3/main
4b18574a9ed2e72750a8a77f0e1192ecd5008f95 Merge branch 'kernel-7.3/nfs-for-7.4-2' into kernel-7.3/main
3ebc217cf2a5f667a6b31855ace7cef3df24eb74 Merge branch 'kernel-7.3/nfs-for-7.5-1' into kernel-7.3/main
b053efa563952c05242d86f3038a34d520fcc33d Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/main
e5ed6af27fc792c97b94f6cf23987ad1c830ffea Merge branch 'kernel-7.3/nfsd-7.4' into kernel-7.3/main
036f8ead9816f901dfd6bd7b7ef2cdf16acda3a3 Merge branch 'kernel-7.3/vfs-7.4-rc1.idmap-and-misc' into kernel-7.3/main
136bd336b7c60438dc4e1af5cfaba9adf2dd3923 Merge branch 'kernel-7.3/net-7.4-rc1.misc' into kernel-7.3/main
ade0f3e36620eb0c953232115786ba1ba5dcf914 Merge branch 'kernel-7.3/nfsd-7.4-1' into kernel-7.3/main
89c50a3c4257a133a9fed6216420bfc38a385bfc Merge branch 'kernel-7.3/nfsd-7.4-2' into kernel-7.3/main
01ea31c60ba5b064a1a4b14717f53c3f94a015cd Merge branch 'kernel-7.3/nfsd-7.4-3' into kernel-7.3/main
4a2d068d4878e700987667ddd95e0c718a83d271 Merge branch 'kernel-7.3/nfsd-7.5' into kernel-7.3/main
6f556b1a29099574d1f4dab871e0418bbe8ab752 Merge branch 'kernel-7.3/nfs-for-7.5-1-svc' into kernel-7.3/main
b5aec64c8790d0f4c41e9dfb613b56b7e45d371e Merge branch 'kernel-7.3/fixes-from-stable-baseline' into kernel-7.3/main
0d396219144089436607423dad8bad024ae18460 Merge branch 'kernel-7.3/nfsd-testing-canary' into kernel-7.3/main
4aa506acf89b06b2255c3476a79589876bbbb8a7 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache' into kernel-7.3/main
1e77ff31f6b82db294d05c94e1a1ac1838f5d4c7 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/main
605df1214dabe2a4e1315974cb8cad6769b04805 kernel-7.3.9-29
3a2dfcf2fb758f7a1b28196155fdd658cc54f178 Merge branch 'kernel-7.3/nfs-testing-canary' into kernel-7.3/main
f53e401b0c23562f6d2d0e55081ee093ffdbfebe Merge branch 'kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO' into kernel-7.3/main
b1aa464ae779c0210292da94758eef7d904bce36 Merge branch 'kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention' into kernel-7.3/main
ac3145ee9203519bced5b2fc8dde7a58ac000145 Merge branch 'kernel-7.3/nfs-testing-canary-rdma' into kernel-7.3/main
f3055a6456e93c6d0f1bee0f4bb5b28a63bb8b2e Merge branch 'kernel-7.3/nfs-testing-canary-nfs4_acl-passthru' into kernel-7.3/main
5d70625ad3068bce947252c56d544605fe695594 Merge branch 'kernel-7.3/changelog' into kernel-7.3/main
265c6f2659632a0e220cfd93943d7c45bd9950a0 NFSD: issue the direct middle of a split WRITE as an async kiocb
520fa4df7dccede1ce0e61f9e4f120742376dfef NFS/localio: let a direct segment that is not last release the IOLOCK while in flight
119c511e76eef722b429261f107917f24409bbac fs: add IOCB_NOSERIAL
dc2fdb6ce10df2b89392e2afd8ff94b6ef346816 xfs: take the IOLOCK shared for an IOCB_NOSERIAL buffered write within one folio
3f6090a1bdbfe0718616e342607b9afcd8afc9fa nfs_common: mark the misaligned ends of a split write IOCB_NOSERIAL
9ab2912d8c6040c7d05ccdca0374d0e6cfd3e7a1 xfs: serialise IOCB_NOSERIAL buffered writes with each other and sync DIO
453b33f421b86902f21e0187fa7da73b68fc7b37 Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
b7eaad5236537144372fd03406457d8518b15f45 NFS: wait for direct I/O before fsync
31021d03d96660966814c5595db8becefa118798 nfs/localio: direct-write durability policy, default dsync
577400a844692f155e1161b5f8f3d0049e03fc17 NFS/localio: restore task flags with memalloc_flags_restore() in workers
906a5384b77378386ba03d1f33537f11c0e05110 NFSv3: cache only a nonzero READ reply header size
0fb691445f9803e9fe004d33bd1abd60227a5e78 NFS/localio: admit each I/O through a per-CPU reference, not shared locks
e083eedf6bda0f98470679ea5abfe7f4f8af29ef NFS: io_uring NOWAIT admission for NFSv3 O_DIRECT I/O
809163d551b453511f723b35b9e7ec98f658f4fb NFS/localio: hold freeze protection until an async write completes
721655d647ac33ce9e7b520ce10687ab6e736eb1 NFS/localio: default-off O_DIRECT request batching
cdfdef38a1b7a547d5e5aa69bc01a9d88b540fc9 task_work: export task_work_add and task_work_run for NFS LOCALIO
9ceb0f821a4c00759f1438382e3d0e810188fef7 NFS/localio: complete LOCALIO I/O without the nfsiod hop
0df625716d74a2c343b414c876a4e290e2fb2520 NFS/localio: KUnit tests for the completion CPU choice
e4dd34bbf4fcc5b51a242eda2d16fb485b7b326c NFS/localio: re-issue a short read or write from the workqueue
e8a76f0f0b372eb9476d24f55c77c286c5c97472 NFS: nowait_writable defaults to N

--===============7688579176544506267==--
