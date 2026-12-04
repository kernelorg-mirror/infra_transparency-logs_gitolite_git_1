Content-Type: multipart/mixed; boundary="===============7975035622995725213=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Fri, 04 Dec 2026 23:52:34 -0000
Message-Id: <179642835465.1619575.12033100527249043876@gitolite.kernel.org>

--===============7975035622995725213==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-localio-performance-canary
    old: b6b5f29c5ec80272392177324dd69eda981b4481
    new: d0ad8de80489fb22b5c1fdffffe9a7f0e5c5b0c0
    log: revlist-b6b5f29c5ec8-d0ad8de80489.txt

--===============7975035622995725213==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b6b5f29c5ec8-d0ad8de80489.txt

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
171c8eab81f214f03429d78fe30c054e602c9bb4 SUNRPC: Bound a backchannel reply by its buffer length
72db83fc7b6155ae18926e7d978f0eeee4b64c57 ksmbd: fix named stream write and EOF handling
bd12e58375cb30eac70509c520d33e51516416c0 ksmbd: use the existing xattr name for a named stream
b7453728548516789e16d406d40a2a3c0b0f90de ksmbd: look up stream size by exact xattr name
0051913aa0e30d794d4508d2ae0afb26deb13f70 ksmbd: return complete and aligned stream information
21292e6ae13e75e7d316e99f1febec00f220a6f3 mm/shmem: honour F_SEAL_EXEC when an ACL is set
9772b29da8bacd8f166cea2ea21b67daecb8e220 NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
116356c555bcdf88127c4ddbf613554c899e6894 kernel-7.3.7-19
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
2e2279429d7d425c6f8367c57f0e8d5e357bfb83 NFS/localio: complete a write outside of file_start_write()
0d13e8c9eecf3ebb775b71b4851ce17ff43b07cb NFS: don't take inode->i_lock twice per direct I/O for the opening owner
38f2103271c28b725ee63f53fa0827cfcf8ba690 NFS: take inode->i_lock in O_DIRECT write completion only when needed
b188d3a95a10c0890a9b26d8a7ba6ee7aaf04cb4 NFS: skip inode->i_lock for WRITE replies that cannot change the inode
0a7e93cfc7761a83c5ede56d7f4db5994936340d NFS: don't take inode->i_lock to re-mark a stale atime
0108ba850f6794ab9c0356a6e33ba6b5b1c36798 NFS: check for a delegated atime before taking inode->i_lock
c9d510701dbe34bc48937f479690cf62d3e2e9aa NFS: skip inode->i_lock when a delegated timestamp is already current
d7d4836939f9c162e71e581540cf6a0397102983 pNFS/flexfiles: don't take inode->i_lock to release empty commit info
836c83f8e6e5c327138f8ab79cf075ff9f5bd4be pNFS/flexfiles: look up the cached layout segment without inode->i_lock
da248150993704539ad5b7727def7d10cdb761e5 xprtrdma: Allow reclaim when allocating a transport's initial requests
418bddb2f47a37008b37059f4cccdac338296cb6 SUNRPC: Do not abandon the remaining nconnect transports after one fails
3d8faf5b6580be97c26df4491c3d62da5a30f4fc pNFS: Report a data server left on a non-preferred transport
bd9c9d03f19e6f2b7b27d3fa64e04828c9c27eee pNFS/flexfiles: don't dirty the layout segment on every data server RPC
0fc2de11fb92340fef6677a382ec681046487f7a xprtrdma: do not clamp the FRWR depth below one chunk
365aad94831d91614ea4159141a096d4a379499a NFS: only account read_io/write_io when an I/O mdsthreshold is in use
56cbb2de4f75f4a81979d34057bca265e29d46ea NFS: finish stable O_DIRECT writes without the nfsiod round trip
126136a0005c6af7a64ef70893f9545ae448d686 NFS: admit O_DIRECT I/O without taking inode->i_rwsem
354071f26b407ba47e7c916b9b75ba1cb0c6cf72 pNFS/flexfiles: give the read-mostly layout segment fields their own cacheline
591b59a88555e61f7fe4084a688587e51256913d pNFS/flexfiles: bound data server RPCs with pg_bsize instead of a per-page test
3cff8401098969ab4216ff64b2a0bc72a5f89e6f pNFS: hand the page I/O descriptor's layout segment reference to the header
0e57aad29bb2dcd074d7e5a27dafe5655c50d1c3 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO
5cd1a5f6e745ddc86ec99eb05ec01230c363f102 kernel-7.3.7-20
5bbcb0c3467d15ca984617fec0c3b3edb5bfba7b Merge branch 'kernel-7.3/block-DIO-alignment-fixes' into kernel-7.3/main
5e55625817b2e3a28e958a57c2e3d90d70bde67d Merge branch 'kernel-7.3/baseline-reverts' into kernel-7.3/main
1c05d6a92a5eb5dbf97eaba2ee2f9e0343b5e461 Merge branch 'kernel-7.3/nfs-for-7.4-1' into kernel-7.3/main
b510d65ad4355391e7fb55d0babfffbaa7c3cb4b Merge branch 'kernel-7.3/nfs-for-7.4-2' into kernel-7.3/main
ff7474f58803510096140080281ef73c45c9f8bd Merge branch 'kernel-7.3/trond-nfs-next' into kernel-7.3/main
432ca4012228151d3efab0a0e1165daf11d60f0d Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/main
d9d318e5bf506fed84c1b91dfbcf3b6ecdc536b8 Merge branch 'kernel-7.3/nfsd-7.4' into kernel-7.3/main
77aa91c45ad8dbf4a5fcf973e087e5ddd53fd939 Merge branch 'kernel-7.3/vfs-7.4-rc1.idmap-and-misc' into kernel-7.3/main
e925fdc6d27ead43ff710ddf4d53ffab1d9ffde1 Merge branch 'kernel-7.3/net-7.4-rc1.misc' into kernel-7.3/main
d72e0b3abea82c593cd802a1fa1d046e061f1e1b Merge branch 'kernel-7.3/nfsd-7.4-1' into kernel-7.3/main
45505347c1cfb4ca131c475a5cd8ced9eb96f6b5 Merge branch 'kernel-7.3/nfsd-7.4-2' into kernel-7.3/main
0f1b54dedf6631705bd7fdf82e21c2f5e44bba39 Merge branch 'kernel-7.3/nfsd-next' into kernel-7.3/main
89d6936539d669e83d011d93b9b8e63a543a232b Merge branch 'kernel-7.3/trond-nfs-next-svc' into kernel-7.3/main
223b07abbfb127171416fa6e991b16ba0572e16f Merge branch 'kernel-7.3/fixes-from-stable-baseline' into kernel-7.3/main
cf64b131744481de9aa56d3a0e342c8412671a0c Merge branch 'kernel-7.3/nfsd-testing' into kernel-7.3/main
9261259211a8c1fede99c01b97a2f3971c6ac8c2 Merge branch 'kernel-7.3/nfsd-testing-canary' into kernel-7.3/main
9e6ad270fe5e13a5fb40abe3956a4bdef94e599e Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache' into kernel-7.3/main
a20d7cf73a4e9dbc4c1927ac511d7ab8ece0a1af Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/main
9fd535468f79d1287e231f8b5ffa709037536e63 Merge branch 'kernel-7.3/nfs-testing-canary' into kernel-7.3/main
cea2232cfc54bd1b85fc82d911c5c1cf5b0325fc Merge branch 'kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO' into kernel-7.3/main
96f17c97eeb428a5702118b8e2f0b8a7d4fa2c5a Merge branch 'kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention' into kernel-7.3/main
5d5ac6e4d4afcf1bdbba052a24249248e74fb47f Merge branch 'kernel-7.3/nfs-testing-canary-rdma' into kernel-7.3/main
c7bec8303dc6481fa37aafc69ca6a840f36c67ce Merge branch 'kernel-7.3/nfs-testing-canary-nfs4_acl-passthru' into kernel-7.3/main
c279394a42ff2b54ccd9166901debc2a37594a02 Merge branch 'kernel-7.3/changelog' into kernel-7.3/main
14c660fd449212424c274ad51640f200517d1bc1 NFSD: issue the direct middle of a split WRITE as an async kiocb
400884a069e6b126de820c4cc492c7fcfe148a2d NFS/localio: let a direct segment that is not last release the IOLOCK while in flight
604d3a18e9b8dc414a8203fb1a1dbaeaf5c6a806 fs: add IOCB_NOSERIAL
11e97ab9b44019e7d876f3882e510f384d524910 xfs: take the IOLOCK shared for an IOCB_NOSERIAL buffered write within one folio
1a09b98e447579dff7a7e2ae59f0120f79bcdae6 nfs_common: mark the misaligned ends of a split write IOCB_NOSERIAL
e38eaad0af3bd5b88520af282a1d4faafa5f5fe6 xfs: serialise IOCB_NOSERIAL buffered writes with each other and sync DIO
b219fa602d30e577a5304b379121c7c2c8eaf714 Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
8c010224baf24126689797ece48a63d5063908c7 NFS: wait for direct I/O before fsync
10bc088ab88c8e1197ab44bd556495b73bc9a51a nfs/localio: direct-write durability policy, default dsync
9e1be77080d339ebe5af879cb5e1094e75b86981 NFS/localio: restore task flags with memalloc_flags_restore() in workers
5feb28afb04c77f5f221cc77172068b0b5355efb NFSv3: cache only a nonzero READ reply header size
5b58c174e3c8d09e2dc5fdf1774ff46553753801 NFS/localio: admit each I/O through a per-CPU reference, not shared locks
f31a52b8b8e43c46560f64b959e480c1d2f3c75b NFS: io_uring NOWAIT admission for NFSv3 O_DIRECT I/O
733c69a39811d211eca63990ba0595bc95bdad9f NFS/localio: hold freeze protection until an async write completes
00a1560af6624d54726818d6f22b399453cf7bba NFS/localio: default-off O_DIRECT request batching
72df8379dc63410201f451d5d18cc2d1ceca7682 task_work: export task_work_add and task_work_run for NFS LOCALIO
4eb231569fe194a27f4662600b02762a9da5668c NFS/localio: complete LOCALIO I/O without the nfsiod hop
5b239b54d7937e66a6c1a847a54792391706272a NFS/localio: KUnit tests for the completion CPU choice
537f9b9733ea5ead40b5978fe52f0701a1352fe0 NFS/localio: re-issue a short read or write from the workqueue
d0ad8de80489fb22b5c1fdffffe9a7f0e5c5b0c0 NFS: nowait_writable defaults to N

--===============7975035622995725213==--
