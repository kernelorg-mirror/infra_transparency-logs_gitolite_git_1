Content-Type: multipart/mixed; boundary="===============2362035708823982265=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linus-next
Date: Mon, 07 Dec 2026 16:29:52 -0000
Message-Id: <179666099248.418049.14691522923919704971@gitolite.kernel.org>

--===============2362035708823982265==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linus-next
user: sashal
changes:
  - ref: refs/heads/linus-next
    old: dc4f7cef6108bb4d54f196707f7bbd87dea16025
    new: 1d1441ce945d4f0956279a8946c2246560468c42
    log: revlist-dc4f7cef6108-1d1441ce945d.txt

--===============2362035708823982265==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-dc4f7cef6108-1d1441ce945d.txt

a4cbf61ccc14f08da09e5fdfa483969a5abda55f nfsd: Fix out-of-bounds read in clientstr_hashval()
092621a785eed8558f51a7874a620b57b4deac50 nfsd: hold client reference while reaping async copies
28dcbd75b2c6b0565f1a42ec318d2535100de34f nfsd: avoid dereferencing callback connection after unlocking
ca89100e5113e3b4d16514af680da9150d7a2845 nfsd: drain pNFS fence work during state teardown
2d0e89c98f1b4431e608d22b3ee761b0884dc5bd nfsd: fix READ payload landing one page ahead of the XDR accounting
410ef3af043ca12a61c9133814b086049c328fcd nfsd: pin OPEN stateid referenced by LOCK stateid
fc65a7a3deb45f607b2bed4cd5b7215fff8c3c68 nfs/localio: hold auth domain while opening a local filehandle
567c6414f64882559eee97097e764d274addbab5 nfsd: bounds-check opnum before testing spo_must_allow
64f461867684ac9dfcae9ee889e6a3fcb680bb6f nfsd: update existing connection flags under client lock
e93d00832d5c92bb26f20d0ba55e71fb0bf2fbd4 SUNRPC: preserve RQ_SECURE across request deferral
871c05324641eac01ed195393e27a19eb0bcca2c nfsd: account for page_base when advancing rq_next_page
5746f5105eb5ae5eacdfe8e2979d883d8d8dd118 nfsd: locate the READ sink page from the reply buffer
ce4fc509694a83d68a43dd152839f3d3fee50fc9 nfsd: keep spliced pages below rq_next_page when a READ fails
6d63cde49014299609e423df3c3b9db4c62257e4 nfsd: remove unreachable cancel of the layout fence work
2de6531af9fdebf9f566c17121a0ca776f5ce66c sunrpc: preserve rq_daddrlen across request deferral
90df0066b72f3f08cba4dedf2eb5416f3a0a61ed sunrpc: assign RQ_LOCAL from the transport on every receive
8479e8ae21d19741f248642632c9ab00d5e7f8ef SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
685c9afecf238537a15216caec4627214b41108c lockd: make the nlm_file reference count atomic
c6d07e63ada4b222fbb4f0a74b0af253c34b90e1 NFSD: Release the replay owner when an OPEN replay fails
5f7d2d0e852c44838ff5ced55daf39ac37793809 NFSD: Save the stateowner reply when a seqid-mutating operation fails
d9f76a0017f7509f2db14503e9d61a107e50ec02 nfsd: do not return overlapping extents in a block layout
a526f95e8c10a6d865a0bf9753fd4d680f855adb SUNRPC: reset the svc decode stream after unwrapping a privacy request
b19f91e20b2cf24b86784baf259cbfe6a4e81200 NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
671bb0c0cdce3140bae72a067e6663cb7dfcf87c NFSD: Report the correct value in an OPEN response's ond_why field
7ed1a5174b07926d4347d90ff03365bef622ad7a NFSD: Report WND4_CONTENTION for a recently recalled file
af79646a12ed24d9c36d8e126629becf3cfd8772 NFSD: Report unsupported delegation upgrade and downgrade
4f7d943286ac8e96e27c1efd0a08103ae4d49ae7 NFSD: Honor OPEN4_SHARE_ACCESS_WANT_READ_DELEG on a read-write OPEN
5a60957826c36c5b7d841a6f733bc74f393e956f NFSD: Take a file unhashed during construction back off the LRU
3cc17abea06b91b903c3c99faff16fc3e6001ebb nfsd: do not allocate blocks for an RW layout with a minlength of zero
d1e353dba7665ed41bc4cf3d1726c95412a72a06 nfsd: pin source client while using COPY_NOTIFY stateid
722a893eefa3aa1fe03eaa31cca0fef739c68877 NFSD: Report a first-batch readdir error in the reply status
54842765e46d3e3cedb3ac867b63693a737bdbd6 Documentation: Add the RPC language description of NFSv3
40a2ee97ef8401fb004cf17f6549ec2b0bd005aa NFSD: Add infrastructure for generating NFSv3 XDR encoders and decoders
806d7257da1ba3615f3cebf3bef50646b04012fd NFSD: Replace nfs3.h with nfs3xdr_gen.h
adc6ae83ada625b04e8cafe5aa5c82b14ae7b8dc NFSD: Replace the nfsd3_createres macro
de691a2dc144f865a613429f964aa47e2f9efb0a NFSD: Relocate the NFSv3 XDR storage union into nfs3proc.c
b49fa24a6d40b12c160f5c5747267410a9d9b8f6 NFSD: Use xdrgen XDR functions for the NFSv3 NULL procedure
de30aca43d4a17cb330647b7e891cb18dfca5fcc NFSD: Use xdrgen XDR functions for NFSv3 GETATTR procedure
103731b45f37f78c051e5e6aed70245e4f8c618f NFSD: Use xdrgen XDR functions for NFSv3 SETATTR procedure
4767d1c653ca795de06e97f79af49461c2b4f422 NFSD: Use xdrgen XDR functions for the NFSv3 LOOKUP procedure
279d716761d697adf9dd49a394fc4b2948f35a67 NFSD: Use xdrgen XDR functions for NFSv3 ACCESS procedure
0844f18122f524b4672f3b40e86621376993bf87 NFSD: Use xdrgen XDR functions for NFSv3 READLINK procedure
6e69af96fdeb9f5e64c13fa662245c72076815b6 NFSD: Use xdrgen XDR functions for NFSv3 READ procedure
90af94a142ae132c5c1207d4ab9c9a9bef6732a0 NFSD: Use xdrgen XDR functions for NFSv3 WRITE procedure
c1335d171a97f7862649e0063ea8bca83330a9c7 NFSD: Use xdrgen XDR functions for NFSv3 CREATE procedure
8d409f0ca669111ede6f55dcd25c76b654247360 NFSD: Use xdrgen XDR functions for NFSv3 MKDIR procedure
9528ab1835990ea4c01a6a39ccd5d04bbe8440ce NFSD: Use xdrgen XDR functions for NFSv3 SYMLINK procedure
5c8c5bbd86562331163a3ad32810f6619994c079 NFSD: Use xdrgen XDR functions for NFSv3 MKNOD procedure
fed53140a877c9f3b0742a6d48f1e427c8ddc41b NFSD: Use xdrgen XDR functions for the NFSv3 REMOVE procedure
9e385affc6bd3a5c2603e889cf70c6345d87efca NFSD: Use xdrgen XDR functions for the NFSv3 RMDIR procedure
715643572c9e9da0c65ffed6af9f9eaf8910b157 NFSD: Use xdrgen XDR functions for the NFSv3 RENAME procedure
4cee772fc0a4ea372aceb17c24d5b98e14d1cb3e NFSD: Use xdrgen XDR functions for the NFSv3 LINK procedure
568b289147b4a0c122d3c125291453d927805f00 NFSD: Use xdrgen XDR functions for the NFSv3 FSSTAT procedure
57bef8850677d456502ae27b276da9323fcf285d NFSD: Use xdrgen XDR functions for the NFSv3 FSINFO procedure
f8c307ee09356424a3fced99cfe88ce3f8ab30dc NFSD: Use xdrgen XDR functions for the NFSv3 PATHCONF procedure
dbe80c7c7b0a2aa809992b35c3b2eda79c5af2fe NFSD: Use xdrgen XDR functions for the NFSv3 COMMIT procedure
4fa8ff25191cf57a3ebde85d7839e0ebff9d27f7 NFSD: Use xdrgen XDR functions for NFSv3 READDIR arguments
2935a6e06f29a23883e6b1226030cc23f5f4285b NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS arguments
f1ab83e99afa6251082da6da0e710222a5e4f3ee NFSD: Refactor NFSv3 directory cookie encoding
e4eec30324b5231b25964e59e988dc5ceb928afb NFSD: Refactor NFSv3 directory entry encoding
368bfcb902d37e9e2caf7ce6dc857c4030a57787 NFSD: Split struct nfsd3_readdirres
bce848ac1150b14479dc6e3a6b55442aeb76d829 NFSD: Use xdrgen XDR functions for NFSv3 READDIR results
d198b9d886a49f5f82830e3d640d8b6f0d23efc8 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS results
9f26168c53441907a7f5cfc276b12dc08ddf22ac SUNRPC: Remove svc_fill_symlink_pathname()
bbd385dbcb2bfffbf797735157deec93160b67b0 nfsd: prevent a double put of revoked layout stateids
314101c154839dcb1c37cba59bc9a034e90b8648 nfsd: fail a LAYOUTGET in progress when the layout lease is broken
03e99c3fffb66141b570e380658c8ca36b18fae4 nfsd: answer NFS4ERR_DELAY instead of waiting for a layout recall
ef9e25351ef7cea2fb3dbefe8c83f10b1bcf2589 nfsd: make the time limit of a layout recall work
cca57d5c5b3b37fcc64de455e224926bbaa01b3a nfsd: run the fence script when a block layout lease break times out
269959cce9f1e5a6c6f4b1d71de6d0c52fc26bf8 nfsd: end a layout recall once a lease break has fenced the client
b8eaca3c8c58dd44ac862f76f5b30016bad1d491 nfsd: keep polling a layout recall answered with NFS4ERR_OLD_STATEID
3e1017f47586e72f7714e9193be8d376c5edaee6 nfsd: do not fence a client for a layout recall with no layouts left
cf99fdadd7367e81b111424370ce0d24255e1caa svcrdma: account for inline bytes in Read chunk page budget
6ad84131031a7becaca3ccf11b874bcfb2479802 NFSD: Use direct I/O only for the last operation in a COMPOUND
d5b4e294886ccb0f6b829184253fb6fed1982e17 NFSD: cut a misaligned direct-mode WRITE at folio boundaries
1c10539535edfabb10cc655735b5e33321df112f NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
8260f3bc1c0bf32f3387f56f9e3c67ffb238429d NFSD: only split a direct-mode WRITE for a worthwhile direct middle
2efd9c2c9dca27ad9e69da75ec85dec60f3e8979 NFSD: add direct_misaligned_dontcache debugfs knob
262e11ebce0736df5c6e29244c017b91a7157d18 NFSD: do not use direct I/O for a READ smaller than its alignment
6ad0591f94088be05f4493fb77a428f7e21250b8 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
7232e5c44c80e2b2ed39e587682b0298a709ef41 NFSD: add tracing for how direct-mode READ and WRITE are serviced
3538bdfd000442550300b3d175d8b08bdad2eaab nfsd: truncate LISTXATTRS replies on error
921a71fa504fb0776060e95cb14046c0d5979d6e nfsd: add NFSD_CMD_FILEHANDLE_GET for root filehandle lookup
cc4b304646a5288518add9d50b7b87dcc37d22c4 nfsd: store net in svc_serv instead of deriving it from sv_permsocks
08ae0f9f477e58aaf00a0792140a4c344a17f8f8 svcrdma: silently discard undersized messages
21c6929aff660ae53cc5e027062ef61d623748ed xdrgen: Reject out-of-range unsigned short values on decode
a549bb48504a00bdac50d692bc415773bac94b16 xdrgen: Reject out-of-range short values on decode
ead553adaef37bfc7c4a72d4df69cc1312a8e3f5 nfs_common: Export posix_acl_from_nfsacl for server ACL codecs
aedfae3616fe23f65ed2486d5eb2f0662f4c2b69 NFSD: Remove the unused NFSACL_MAXWORDS macro
3b318805037aaf6d0cfcf05290dab432a73e7d62 NFSD: Move the definition of NFS_ACL_MAX_ENTRIES
7907fc97439133bc7dae28d53179658c611eea8e Documentation: Add the RPC language description of NFS_ACLv2
63fa060c770a79b28e21e96de3f7c2e2e5655808 NFSD: Add infrastructure for generating NFS_ACLv2 XDR encoders and decoders
10a973a1733954864748610f91d22e430d539480 NFSD: Remove '#include "xdr3.h"' from nfs2acl.c
defe3bf453371fa0d281a923d11ef4f903baf7c8 NFSD: Remove '#include "xdr.h"' from nfs2acl.c
997e0463ee63ae80f14d200cedd2cdc50e8c7fdd NFSD: Switch to using the NFS_ACLv2 status codes
3441846308046bb349c0a107cb05f2c9508f9001 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 NULL procedure
114cf688dda3d1b3d87aac32911dc82361bf6c6b NFSD: Implement NFS-ACL v2 ACL encoding and decoding with xdrgen
8ead60bfae515abf30f063ee376194afbe0a0b4e NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETACL procedure
e651a34b93612fe836bd23c263cab9ad95e1fb02 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 SETACL procedure
45e3054796c50f664bffbc245cebd15d35e2df1b NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETATTR procedure
0910877f052c3192e1f180392f10b050aa733a4f NFSD: Use xdrgen XDR functions for the NFS-ACL v2 ACCESS procedure
87ac0d537140feb9f286c1381047b857ea6bb1ba NFSD: Map every NFS_ACLv2 reply status into aclstat2
1b9af8e8ab54bf6f60cf30925b4e05aefead0861 NFSD: Accept an empty access ACL in NFS_ACL v2 SETACL
9ced7bff81e2bd661acbe0dc566be7fc774c8abf SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
83aa368f3ca34f62f5e73add2b0a861aca241f18 SUNRPC: fix delayed cache cleanup in write_flush
e260dd844f060bc54f89ae0e7470257a1a2909f2 xdrgen: Handle a union whose arms are all void
4bcde7440ef0c53187742ff40f8b8bc3068fbc38 xdrgen: Key the width tables by type name only
c3accebde4a78c3d29ea603c66398f910e46e6af xdrgen: Register optional-data names only for typedefs
e1be2bdab2a04c7ee8060112cd2c4c593a0dbbfe xdrgen: Take a union's numeric discriminant width from the declaration
b54e48369f43095df047d44b27b2986c5383261a Documentation: Add the RPC language description of NFS_ACLv3
dc9bced31044b674292251dd0cfba8e312e88b82 NFSD: Add infrastructure for generating NFS_ACLv3 XDR encoders and decoders
dbf6c56782d83b7277fa4e448c82257aaa516417 NFSD: Remove '#include "xdr3.h"' from nfs3acl.c
81a6de12d6ed9d589054a9eb8307c2c245988265 NFSD: New NFS_ACLv3 status codes
19b9af1119c8239f66792592defaca143ec3b4e2 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 NULL procedure
08873248b576c7acaaaa6537dc2ce4a29dfc04b2 NFSD: Implement NFS-ACL v3 ACL encoding and decoding with xdrgen
ec40de8cb602d0b7c53e12703b3e3d91120e9cd1 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 GETACL procedure
396ba686300f03899156ff179212774ec99110cc NFSD: Use xdrgen XDR functions for the NFS-ACL v3 SETACL procedure
b9ecd8974d023dc0b796a35f455871bd706dae3f NFSD: Map every NFS_ACLv3 reply status into aclstat3
0074fbe754c151f8bce0dd2c4bf216c775f99282 NFSD: Remove the hand-coded XDR helpers for the NFS_ACLv3 procedures
01449e9016b5219e2b1ceee15947582a68977555 NFS: Move NFSACL_MAXPAGES into fs/nfs/nfs3_fs.h
afc81694ef48d2a501bc2733c454cc837e3d6d0b NFSD: Share the attribute conversion helpers with the NFS_ACL procs
03518710dbb5a9ac9f5dd7149f8f74a2df5a32b6 nfs_common: Remove the unused NFS ACL stream codecs
5f146e978e19ceeb89d1f6033e05efefe4ad4ca4 NFSD: Accept an empty access ACL in NFS_ACL v3 SETACL
dd842f9cf2f230cab132187189c9a1cab896d360 NFSD: Map NFS_ACLv2 entry IDs through the request's user namespace
3c643c4f52988ff26492be1f23b0632696dc5310 NFSD: Map NFS_ACLv3 entry IDs through the request's user namespace
004485de279f40983866a666fc6327b7ab5b0bce NFSD: Don't dereference cp_clp in async COPY tracepoints
90f1ee4b92c705976916d6c714d3466156c77023 NFSD: Add per-export read/write I/O mode settings
4032f8eb477a4fc6dddde85bd55437a094af8318 NFSD: Apply per-export I/O modes to READ and WRITE
b88567b6a066205f648279ac57d7890f4b7d7493 NFSD: Document per-export read_io= and write_io= options
db1ad142fc451f5a6df2706070ddac97cf328142 NFSD: Keep per-export statistics across export cache updates
5cb5919c52a6c4e4cf7d4abca892847036fda9e6 NFSD: Count the storage reads of each export's READs
d72f27d86d6a18c0f08d532756f52a4f98c35366 NFSD: Document how to choose an IO mode
d8969e1483dfd4b55e7fb93bd1a5b1cf19be426b nfsd: pin the module while a server exists
c9a8626b511600bc6c2cd42651da224df450a0f6 nfsd: fix XDR tail bounds after spliced READ
f50045d4f7a54a35a69fc09bc35979daf4290478 nfsd: don't access freed memory when cannot grant a write delegation
780201fa5ad111f86f131f043b1d5c59891ccdf9 NFSD: Do not regrow a slot in the SEQUENCE that retired it
4339c1b15c5d7e399d4a406c9e0fbac622017df6 NFSD: Fix PUTFH wrongsec check when SAVEFH follows
5890d4b26e85b1f2ae0136bf8658fb4bdbd4c042 NFSD: Check export security on the COPY and CLONE source
afebb100cf3702c2c883120b23603e31a796e8cb NFSD: Let SECINFO query an export that excludes the request's flavor
0a0ca68169910f1c0c1f85166d9821b313025b11 NFSD: Defer the PUTFH export security flavor check
0188be5220eac4e89cafaa047f35fb52d9e62be2 sunrpc: fix lost wakeups when stopping service threads
96570acfbe8bca85dbc9035ea575e564c23d637e NFSD: Drop the READ payload when the NFSv2 GETATTR fails
1776d2b287353c239453b85c99b0ab4d162e1314 NFSD: Pass the link text offset as the READLINK result payload
1e1e60208622023e78c24cdf8ab35635b788f820 NFSD: Check the Write chunk before inserting a spliced READ payload
cb7988b40048a3a17138aeb6cdcbce5ce9f236b4 SUNRPC: Check the Write chunk before inserting an opaque payload
897ff3a4c31339a57442b8f808cc08f6d528fabb NFSD: Return NFS4ERR_IO when a payload overflows the Write chunk
3a481222c4b81d911ddbd1b40e0c7de94dd37ab9 NFSD: Place a word-unaligned direct READ's XDR pad in the tail
36ac81bd66a7bf4973f6a4205fb8c5ba7e38c798 SUNRPC: Account for page_base when encoding into the reply pages
100a3678d94292a178f70d13c62a8b03c91a790b SUNRPC: Add KUnit tests for encoding after a nonzero page_base
69135a343e66f9f956f0486b4dd463f5bf67bd91 SUNRPC: Restore the auth slack before encoding the integrity MIC
326fe5a2077d55e82bed664e15f2f0395b39a98a NFSD: Round the session's reply limit down to a word
e29bdc3fac633dba38a3d519ea0d007a2d42ba54 NFSD: Account for page_base in reply-space decisions
f890959f1532b580113408b13a8616bea0fe898a NFSD: Allow a word-aligned direct READ in any COMPOUND position
e0bc3752891d178653b14cebe4b3f995ef512107 NFSD: Do not truncate an operation that reported an out-of-space error
95cca5b9c5f3417c9b59937092cc2b8cc63a3f25 SUNRPC: Load the GSS module by OID only when the mechanism is missing
567d4a9dbbbbe4e56e3c04db256b650ca0c96252 NFSD: Serialize forced client expiry with state shutdown
0fcad454b16e85aec677c4d09d21361579c6ba8b NFSD: Check machine credentials before expiring a client in DESTROY_CLIENTID
4bd87c53890d057c7c9e36d6c9c070e52b039b91 NFSD: Make nn->boot_time strictly increase across state starts
0e161333c0d5f1f45935244f8c216cbb9f858947 NFSD: Give each client a display id independent of cl_id
a8fbe5cd5788c4001339eec4a4bcbf1034836a72 NFSD: Generate the clientid at random instead of from a counter
675f300d5240d22d305b8123bbab667a8473c14d NFSD: Stop disclosing the conflicting lock holder in a lock denial
6157f103d2c275b4acdc39830ea19b49a17c9e29 NFSD: Destroy the COPY_NOTIFY stateid IDR at netns teardown
2b79b89a3e4ffbb4d9ef0e145d669823a1a1b42b NFSD: Put a random word in each COPY_NOTIFY stateid
a55d08aa04ec5efcfb1a0e05c3e187ee2a89698b NFSD: Fill the session ID's sequence and reserved words at random
fa203b49b96ac38ecb69b0facf2bffcf36e97c7e NFSD: Add KUnit tests for the random identifier generators
a6ca30ec477fa012d54f60f0fb914dd9c0a3a6c3 NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
144a14072622e96c4b9447607347f776c01e86af NFSD: Check the secure-port policy when entering an export
90f4e537498f7c6b6aad6c6ef04e7e6d03a158c4 NFSD: Do not validate the transport before a deferred flavor check
db84716b466c2742e1cfd7b90f2097d5fe3bd73e NFSD: Defer the PUTFH secure-port check
2663ef41518f708348c5eb6a365382d43a3b7a6f NFSD: Report WRONGSEC from PUTFH when OPEN uses the current filehandle
f6ad72614744943222c41321e61129ec48346ef7 NFSD: Apply the entered export's credentials after LOOKUP and RESTOREFH
93f515c921a0ff12e0d781802d500142b130acb9 NFSD: Use each export's credentials for the COPY and CLONE stateids
8b9d98fcbc16d8d39572eabdae9721f8376859f8 NFSD: Verify the target directory last in nfsd_link()
0019712b2c1fb2981a95837f9abef81e3bc2d978 SUNRPC: Add KUnit tests for xdr_buf_to_bvec()
c500029ed5a8280247971602cf965ebd2b64ae5c SUNRPC: Reserve a leading rq_bvec slot and add svc_rqst_res_to_bvec()
a4284bc9e1feed33e07ab01e3b2ca87757506d0d SUNRPC: Send TCP replies from rq_bvec
6f89a7eab74ee91c96f0caa209585d2f61c2e460 SUNRPC: Send UDP replies from rq_bvec
7d93e11f3ef267648ed749defa771c946b256bf4 SUNRPC: Remove svc_sock::sk_bvec
6497123d2e447a5dbf0cb2d5961f99b0dd684283 SUNRPC: Add svc_rqst_set_arg_len()
4543fba0e8e44869ff5b5b25baff8bbd62553147 SUNRPC: Move the receive bvec iterator setup out of svcsock
73e7992fe523a85b9dc7de2e2dcd5f00636bb87f SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
1ee57fea38132dcdfdebea4cf29399a910380e3c drm: fix typos in comments
80d074abc61b08908d347b0e797c83315d8bbc12 ARM: tegra: fix typo "fuction" in comment
cc58c4664160130583ae2d9cf0f064360867af35 soc/tegra: fuse: Fix Tegra114 speedo fuse offsets
8b6394880601d1ac65087bc3d01d689cfe98d389 soc/tegra: fuse: Store Tegra114 CPU and SoC speedo values
fd3586faa44badd7feb50e52d9dcff06cd8ce2d6 riscv: dts: sophgo: make sg2002-milkv-duo256m-eth overlay generic
a7bae38bd696f084365425ae57cd120355fb5ec0 riscv: dts: sophgo: add Milk-V Duo ethernet DTB
c6f30c2efce67b24cd9fa6a45d171e1877e301a3 riscv: dts: sophgo: Enable the RTC on SG2042 EVB v1
78d7a045c43035c1360cc5a8280a2c77462abf33 riscv: dts: sophgo: Enable the RTC on SG2042 EVB v2
3280c59d9c37d27f7fe0b327f1d54c9b932dc0c3 riscv: dts: sophgo: sophgo-srd3-10: Increase PHY reset deassert delay
c256de7793ef90d8fdad947a59cf82bde6d9b6cc Merge branch 'dt/riscv' into for-next
0ccef7cedfd98c1fcb2fc7cc0caec91800b9cb56 soc/tegra: fuse: Use dmaengine_desc_set_callback()
50bb5ba8510230aded2d4b2b327b85aad2b577e3 soc/tegra: fuse: Replace chan->device->dev with dmaengine_get_provider_device()
9815c9492497d24040eee06aad40cc4c10746cd8 ARM: tegra: nyan: Enable the 32 kHz clock for the Wi-Fi module
c810a7d641c5daea788fd1e6e88cd9ca6d393006 soc/tegra: pmc: Fix NULL pointer dereference in powergate debugfs file
77591cd15c22e7aeca0d1a8f9a94d7856ddd8224 net: stmmac: dwmac-sun8i: Drop received MAC control frames
3e9584c73f91ffabbc6a1977903641d9c816ca46 Merge branch for-7.4/soc-fixes into fixes
cc64d89147310c521bdde27fab19ef2f6488efea Merge branch for-7.4/arm64/dt-fixes into fixes
b9a254134205edc72da0c31fd21cd05cc469b095 Merge branch for-7.5/dt-bindings into for-next
4dd3b94a90b71246806f48fc20de2ed130e56a6a Merge branch for-7.5/arm/core into for-next
0ac498375e22b5c7d7e3f5b27d9159a3bf17e557 Merge branch for-7.5/soc into for-next
291430e78010bdbe53a844c0755c31cc806750cf Merge branch for-7.5/firmware into for-next
3b5cfa9290298b692623873d977f5b7f78b1c9de Merge branch for-7.5/clk into for-next
27827767bb76ba567d9b68b94a1cba54e218b674 Merge branch for-7.5/arm/dt into for-next
2c1c58cdb26377f4d7c236ae96f6abb49a58976f Merge branch for-7.5/arm64/dt into for-next
3dbb37fde39d63a52158c2bfef79d735effc34e3 Merge branch for-7.5/arm64/defconfig into for-next
9a8d0f5d720c26f329ef5da825dd0b546d5b66f9 net: team: wait for RCU grace period before rehashing tx ports
951a67a0612e26e435a979099e27e317cb7f3f43 net/sched: cls_matchall: return the new filter from mall_change()
8dff40e7d68d9b5b93c47b97c7ff37843903ded3 net/sched: cls_cgroup: return the new filter from cls_cgroup_change()
714c569c7d239caef2fb71634e036b334d8592f1 selftests: tc-testing: check the echoed matchall and cgroup add
9b748759cb24277fb270ce24e4441f94346d71f7 Merge branch 'net-sched-fix-the-add-notification-of-matchall-and-cgroup'
10c7df771b6088f0fd19aaf167e9bef247b2bdc1 l2tp: revalidate IPv6 flowlabel after ancillary data
6f568dce1326c94bb3b024e244be53a463c97b1a Merge tag 'drm-xe-next-2026-12-04' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
83adde8bf05c2a20e149ea22cb24a385d9b107aa l2tp: revalidate IPv6 flowlabel after ancillary data
3a2fdc77a6885bc602d4664b327e8f07aa7ff88a ipv6: udp: revalidate flowlabel after ancillary data
0240cf9464ce6afaa5dcf661e17c113bd05b4860 ipv6: raw: revalidate flowlabel after ancillary data
51b11b4036d8facfa0ccdae7a809cf71eb68f8ca Merge branch 'ipv6-validate-flowlabel-ownership-after-cmsg-override'
e3786694dbae7b13b1521c94ec6d7d9147c46863 riscv: dts: spacemit: correct regulator for BPI-F3
88a521f887abdac4c7a1ec447f69b9da41647bf5 riscv: dts: spacemit: sort nodes on BPI-F3
89f37b2eb0907f2db78743753e0c78bb641775cb net: airoha: deinit PPE on offload setup failures
34039135b164894fa64590824015c6defcd9577d net: dpaa2-eth: recycle XDP_TX buffers on partial enqueue
480e4c7108fbb9f6487ccaf7d3ca1b7cbfbb3224 ip_gre: clear the optional GRE fields in ipgre_header()
aac2d3a2eb42e55f0e13e42c1d093600a1ef81d4 ip6_gre: clear the optional GRE fields in ip6gre_header()
52c4864252b005693930fad3b4596be78ccee930 ip6_gre: return the full header length from ip6gre_header()
0d9da6f37d6e5bccf3fd379c3b2ea64f507be5f3 Merge branch 'gre-fix-the-headers-that-ipgre_header-and-ip6gre_header-build'
86639dd80105f75a6aa613fbbb5b4d2958a442b5 net: stmmac: remove STMMAC_DOWN
e0a4ecdc750f4bbe70018a6637237c3f97c2f2a8 io_uring/futex: don't fail a cancelled futexv wait that got woken
549733b9cb93577617d0683d778eb42d7a1411f0 io_uring: charge request async data to memcg
4bd421288e3704d5000695eb9baf15b875d0f23d io_uring: charge imported iovec arrays to memcg
fcbb9cc2a2a69b28f2769618e633c949348be563 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
66d1759a2272348085a03fb1c2360194699ab37d Merge branch 'for-7.5/io_uring' into for-next
b5d802b5bcca3350851e18b3c1a1442affee24e3 io_uring/net: cap a non-bundle multishot recv at the remaining limit
5fa6b5e5c59f37a282e40bf28c440feb92ff6325 Merge branch 'for-7.5/io_uring' into for-next
1c00543eebafdbf9da88c929ebe9debfef714c99 net: lapb: fix uninitialized stack frame fields in lapb_decode()
6c90507b3daa36bf7244ec040b6f5ca0082b97c4 net: phy: motorcomm: add led_brightness_set for YT8521
fc7d785078047065bf1305e16433830d0628c3c0 net: phy: motorcomm: add missing trigger link for YT8521
a16891a6c2f7d76bc491eacfe35e9e6408d7e4b5 cxgb4: reject zero-length write to the MPS trace debugfs files
da29ce3acea63cc57132c020228c8035c8ab2d6f .mailmap: add entry for Kavita Kavita
803182b5a9b5b326c4659acbce403c922ffb2229 mailmap: map all Icenowy Zheng's mail addresses
55ca380779a9fc388e99f27d3fe0f36cc985e410 dt-bindings: arm: aspeed: Add Intel AVCRP and JNCRP boards
db4239447ba3e9e6a9a3adbfe88fc8dd6821d149 ARM: dts: aspeed: Add Intel AVCRP BMC
ce5f31b375c1471070a046b8c90ed702da6aa2e0 ARM: dts: aspeed: Add Intel JNCRP BMC
c6fb664d738a5e0ea3ddcf69ee5cf2609f093d99 fat: improve fat_sync_bhs() write submission
f1ae938de61e662f2fcaa9d99995be757c017f72 ipc/msg: fix saturation of percpu counts in msgctl_info()
470c0c59651ee5acddd3fdef3755ec61c1b97450 ipc/msg: clamp negative MSG_INFO usage counts
9f02e833913f69434b565d632fa9957e17109166 docs: xforms_lists: support __nonnull_args()
dd75b86d2e7383333e882b6b472e8958b385d73a string: switch to __nonnull_args() macro
e08ceea3990ba9ee918fb29cdedebece08fc4d91 lib/list_sort: switch to __nonnull_args() macro
7693d185bdb72ef2983239964c1920326a1dd91e xarray: switch to __nonnull_args() macro
205e63afc6d9627648a1eb9bb5526687c7ff76f4 drm/amdgpu: switch to __nonnull_args() macro
ac98daff44ef2611251dae620f96d515ba01e251 drm/gem: awitch to __nonnull_args() macro
6f9644659085710935bedb8648dfd3277f13d971 leds: pwm: switch to __nonnull_args() macro
0bc9b86ee06a7736622a54063afd551e7444758a soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
b07dffcd005c740e2bd204cc6835ad9ab6819f88 checkpatch: suggest nonnull attribute conversion
4154e35802373fe764baf2561f9c44765cdc60c3 xor: remove obsolete MMX optimized code
62f1d0db48900a51d884b9a6f2016afc1ef1c1e7 raid6: remove obsolete MMX optimized code
b50df007dd5ad7e7b8bf35759e95737ba6754336 raid6: simplify CPU feature checks
8aed4465c4081c954c8ed7a59390413d9d5d27ab delayacct: preserve delay extrema when aggregating taskstats
1bd9f9a509d0b1ccc54de9bd6d30e0a7a1e45839 ocfs2: replace ocfs2-specific falloc ioctls with generic ones
4fc1be1f412173e27420f6ab94ae76874e80501b ocfs2: replace ocfs2-specific inode flags with generic ones
0d37a8ff7a08fe5165d5be195317c82ed6822074 proc: use pid_has_task() in proc_inode_is_dead()
dfaea088ee8bc39bfee7a57646c452b0cbe18c7a include/linux/jhash.h: fix kernel-doc parameter name
7296893431f334bb3153722f6f79b24196ee079c lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
c4501147b8c3ad018ce22b800c1feb48c637b527 ipc/msg: fix msg_qbytes truncation in IPC_SET
94288bf1b4d630d2aee1f6ffa35c5624ff5e7904 ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
677a2e271faa07356bd44f9452194f3cacea35da hibernation: make swsusp_page helpers static
e25cc6cec5513d6a4a433e8d2e59259601d537e1 hibernation: ensure secretmem pages don't reach a snapshot
e3c83cd0cc202af6a642805047abefed23c544b5 hibernate: handle potential errors in hibernate_{map,unmap}_page()
ca100f059e1cd6e9c6836a8143bedf1612e35bde hibernation, KFENCE: explicitly map/unmap KFENCE pages
4b56c676013e095ea7c6b76552b03e8763ffa359 hibernation: make hibernation unavailable when debug_pagealloc is on
efee067ddd07d3f97be246b0b0ee55550fb71a11 delaytop: add delay max for delaytop
b1686463363ce53f57756ab839b74d214ba9e6cb delaytop: add timestamp of delay max
f219a63ceb6ae53eb85b2b1b7da10ecaa32060c3 delaytop: sort by max delay to highlight top latency processes
e25abdf98f22554006a99df207dd6024bc5621f2 bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
f16fcb49b79ee88dca6ee50403745ba58c0c6a41 Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
cbfd2186cf518e5d27fc87d43299df80ccd84344 params: serialize lookup_or_create_module_kobject()
1794e7bb075f8878fe2efbc4915afe341f48e58d ipc: mqueue: reject negative queues_max values
28b5650e674af4d1603e96a52c1c325a44044cef selftests/uevent: gracefully handle receive buffer overrun
4437464c6b3e211e76f6f79962a6e28910578136 ipc/sem: fix malformed kernel-doc comment
5186539c4b473a60f89bd4fe1253d8373e4e69f8 ipc: sem: fix used_sems overflow in newary()
2a0eafe0738812132f98cce09d398bab338e49d1 get_maintainer.pl: fix inexact file pattern matching
e121e5d457ebfb08f4e7b5f50f5553f285878047 taskstats: use nla_put_u32() in mk_reply()
35b459b10c9ad3dddc562f1d3aba82c91e67371a taskstats: take the inode once in exe_add_tsk()
b7abbafebb39508d213638e7433b3a7eef9ac929 taskstats: reuse na in cgroupstats_user_cmd()
25a36ee7d560045f250cfe6047b5da41d8c59616 taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
098f38098f8376bb8779bf08778a9ba73e5634dd selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
b5e1f4d2119cd5c937557c2aa58a16921332c3f9 checkpatch: is_userspace: exclude kernel code under tools/
9c9eb299a895e9806dfd9872fc6c2ff9dd577d97 checkpatch: don't warn about ENOSYS in userspace code
a232bf380594fbcadd2846a9355f72ceeb5cf243 checkpatch: don't warn about BUG() in userspace code
55a45d544cbb0fae28fc7a0600c033bedcde06e2 checkpatch: don't suggest kstrto<type> in userspace code
020bd5940c262ef281e19d720fb5a110dda236a8 async: use ktime_us_delta() for debug timings
9f1abbd2592280409c442c0f75253c5e78630965 shmem: clamp negative used-block samples in statfs
c5b662b0740d68bffc0d136f2a5f18eb75e1e0b9 scripts: decode_stacktrace: preserve input while reading lines
ae297390c9d579304f7ae12666882d1fc247fb97 tools/laptop/dslm: fix inverted open() error check
55d01eef363aa27c18cce875801edf8dab2ba7c0 rapidio: use dmaengine_desc_set_callback()
5086e0ba929050c3d59eaebc5bcac70b13489caf selftests/proc: search the kernel headers before the tools copies
7d89ba7e934d5d65e2a917a0b8aa362c795dd77b ratelimit: fix data race on ->burst in ___ratelimit()
dc046e7dbebbc8c25422d59d612bffc5666d8390 stackdepot: don't WARN when the depot runs out of pools
a109b4152b934da1d8f70b6665d48753969851b0 selftests/prctl: select the tests by ARCH alone
c96670bd8a31559c6b9d4c11b288721cc50bd530 compat: make compat_sysinfo() scale far enough to actually fit
5eaeaa50893b252bc26740943b44e1f100059a02 rapidio/tsi721: include dmaengine private header
15c82da1dc3af3c6acd5048a0f7beb86581bd050 squashfs: fix leaked page locks when page actor allocation fails
237f1ade346a6cb6079f947d3d3b5e826c9ea162 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
82c80ffbfa27dc389880b5c740b277c554ad846d lib/tests: add KUnit tests for the priority sorted list (plist)
42f60bc5b162ffa5fe3d8908981fea57874cb38b checkpatch: fix bad FILE_PATH_CHANGES on headers
db5255264a2484c13a7db80ae2ff15fd3c25e3be checkpatch: fix bad COMPLEX_MACRO on asm volatile
790d2b1a7db41326c2df882577f87291e0472f1b ocfs2: exempt orphaned dinodes from the zero nlink check
5bdbe92fe774370b97957f795578f6c82e6497f5 ocfs2: abstract the zero nlink or mode dinode check
969d17e1dcf7ca352953523d5cf09c23c49fcc38 ocfs2: abstract the dinode i_blkno mismatch check
19e4ef3da6bd6fd123292b29ab0227a3a0b7d914 ocfs2: abstract the dinode OCFS2_VALID_FL check
f4735c869843365149397fd01ca82d3cbd9b6f89 ocfs2: abstract the dinode fs_generation mismatch check
5e4392840adeb74af17ea7a238d0a3b5cd71b146 ocfs2: abstract the dinode suballoc slot checks
806978f6bb00678b580eb4be8105515d895ae651 ocfs2: abstract the dinode suballoc bit check
3aab46ef39d323614c5c44af4ec58f07116f3621 ocfs2: abstract the dinode orphaned slot check
9e515e2750f13f7645ad30692b41383b7678aeec ocfs2: abstract the dinode DIO orphaned slot check
7d53437f8a2d6ecb72f6d62fb27f8440f2a9d913 ocfs2: abstract the inline data dinode guard and cluster check
0b5e468b96ee8102c15da84f757675a3716fe1ea ocfs2: abstract the inline data id_count bound check
ca1de0227e525e87f02e83fc30fd317d9829cd1b ocfs2: abstract the inline data i_size bound check
a7f7ff226decc1fd7a122400f5927696a5d517ee ocfs2: abstract the fast symlink dinode guard and size check
1375fcda5e6e1c507655ba5154c06b7d5143fb5a ocfs2: abstract the fast symlink NUL-termination check
b4363ef658ac407ffc89c0c2f419870bc7ac8ab0 ocfs2: abstract the chain list dinode guard and count check
e53599489024fdb19fa36009f031fd1a609e3aa1 ocfs2: abstract the chain list next free record check
39152329035ebc3774adbe94dd743720cddb357b ocfs2: abstract the chain list bits per cluster check
79a196eac4a3c58d79f1a774627b42885fa94c66 ocfs2: abstract the dinode refcount location check
a24054873312e665ce42887c09be08f828cbbd38 ocfs2: abstract the zero extent list count check
4564f20e80edd11120317d8cedbce93d31beea4a ocfs2: abstract the oversized extent list count check
da600d24e500d9b181986e613f3a428d6f37d9a7 ocfs2: abstract the extent list next free record check
6a1a4080bd91af96875c8fce548de653bd7b9fe1 ocfs2: report unrepairable corruption from online filecheck fix
14f8324bced7c1090cfd0d6082f7ccd4c1b1449b ocfs2: check dinode nlink and mode in online filecheck
78bac3427f4febce60c21fc38b7a3d7314de4451 ocfs2: check dinode suballoc slot in online filecheck
afd45cbb344308344f34ba2602a94505be823c7c ocfs2: check dinode suballoc bit in online filecheck
31cc71a2be1d76f80dba50caf30c24ba478c7a76 ocfs2: check dinode orphaned slots in online filecheck
07eccdb68b1c2f02825e5bf63eeae183f0bde580 ocfs2: check inline data dinodes in online filecheck
95370007c88eb5af9abc109f905a8701f5ce40d2 ocfs2: check fast symlink dinodes in online filecheck
b85513bd2bb4d483af57fb1ec56e61ebcf051e3c ocfs2: check chain list dinodes in online filecheck
6ca03177c417235a0c42e4515a5c3c66a8a6f125 ocfs2: check dinode refcount location in online filecheck
d2bc97cf71e6029b156518413e69510ddfa0b30a ocfs2: check extent list dinodes in online filecheck
8411a9a50ef52f62f69394661fc94e699fbe68e5 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
5f30dde74016fa760be3c07a971ab86405e8d932 lib/tests: add KUnit tests for genalloc
e2c590bce5b6943d2f8b3456fb0842904cc39409 lib/tests: add KUnit tests for xxHash
31e6fd06d82bb7fe5b9d42d7be836a34c2d3db3c lib/tests: add KUnit tests for the UCS-2 string helpers
5163498a9c227a447862c00ef0cf4b2b8b10fad2 ocfs2: fix lockdep class of newly created directories
a7ced2c937ef25a0bacf04ae8e6bbce110cc4728 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
16c0324ec718e90f06acc3a60fe5cc74178787d2 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
0952c508b9bd2b47a7c0eadbe982b5f9d1444312 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
e57a0fe3e3b9d9adcac0ec0230ace6320f82aac5 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
fb697902d7a9293df4c605833fb79989de291a37 Squashfs: convert SQUASHFS_ID_* to inline functions
aad184c4632fe899c10d755131c3759cae439f99 Squashfs: convert SQUASHFS_XATTR_* to inline functions
3aac1739e0547bb11ed397cf61141deae11dea09 Squashfs: fix offset in squashfs_read_inode() TRACE statements
7ab2f7896d6202ec92a8c66e264bd456867b68e3 Squashfs: don't compute start or alloc memory on empty directory or index
8b778259cc9ed266493759c233e86ed9adef1e87 Squashfs: fix fragment bytes overflow on 32-bit architectures
a72cc2abd11712e25df86723bbb72e2b124ce55e Squashfs: fix fragment index table length too large exploit
089d43e178f9dc8a91560c40bb4d1c8dfd0a0a4c Squashfs: sanity check inode metadata block location
bce46fe783eb697cb8ae86164268cf38166ec907 Squashfs: sanity check directory metadata block location
43571a49e13936e69d2134af6c786e1ea687723c Squashfs: widen xattr count variables and add sanity check
290f6a89736f595baa782b7fddfa0994c00d8e77 Squashfs: very large files can exceed an int or size_t
e9b9fb0fe11f09203b37aceb210f32005df3c246 Squashfs: add more sanity checking to squashfs_block_size()
c1f4e4ab55a00422a6e9307d279a3cec13ba3ee0 Squashfs: sanity check fragment block location and range
a0c2fe83dad91b2268c55d108ec92bc52934aa9e Squashfs: sanity check block list sizes and range
904028acab3074eebf071e827d56e781c343b6ad Squashfs: don't store large export table indexes in memory
c07bb34b8f3bc2de6b7d6dc25c40cb811d28c148 Squashfs: don't store large fragment table indexes in memory
bf0fc48f252e74b375e40972d456cafc9a388832 Squashfs: don't store large xattr id table indexes in memory
0d2dba4a3298fb3cbf179dcf60f44a11492cf1aa Squashfs: fix variables in directory code and add more sanity checks
97b01ca622f570d3c777b28d32284b4f418c019d Squashfs: fix regression in squashfs_copy_cache()
a11f174a94c27a4fcda5ed34581745038d1cfa1e Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
09415fb9d74ba2ecb272452e0002d33f6a9fd65b squashfs: identify device in mount errors
4a0f55c8e2a14ccf31e9d5c8e6004f2212938ad4 fault-inject: use a shared initialization helper for the random state
211b32514af21260d5cc54f03d5b2e9703664566 um: define kernel_fpu_begin_mask()
baa8d05661cf8dba0880f0383a5262b4aae55540 xor: opt out of initializing MXCSR and 387 state
9f37beca6e9729d95895775dc0ef7bf21a607f13 raid6: opt out of initializing MXCSR and 387 state
88acf5202a7f2cce049fa4012753e5dd247de519 reboot: halt when power off fails
da39f78f16fc855fd8b7114638d7942b204ae64e init: reject bare rodata parameter before architecture parsing
d0be346c3079310ab3de9f6b69a6763403205ee0 lib/sys_info: avoid showing locks info twice in __sys_info
e6e043cb0bb533cd6c54db097087980f95075b09 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
549101fc17e1b769ef7e60eccb751088ded80688 init: use strscpy() in do_initcalls()
c28911c4ec493d914952cb781c68aad9a0eaa78f init: use kmalloc() in do_initcalls()
7778ea0356300b39332acb20e75ec9abd45eb91d init: remove strlcat() and sprintf() from do_one_initcall()
6c5ecf4b8f2a818675cfcfacd1e920515565e35e ocfs2: drain domain handlers before destroying the DLM worker
64dde686c573713e622d0583ccdac6807ced1eac ocfs2: skip network flush when no domain handlers are registered
dd122882767f53ae196a9f76796a3b2f021f2058 ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
7111c988006604d7b3cf9e4c05007e0d140286f0 init: use strscpy() in initcall_blacklist()
87312abb41a7c9000c472f7be00f162e67ff3b99 init: combine blacklist entry allocations in initcall_blacklist()
c723d45895199d649184ae9bfb69ef7e935c75aa ipc/sem: account dynamically allocated sops arrays to memcg
2c5b5c2d149a2a19f6f87c67f639ed8342d58392 ipc/sem: reject negative SEMOPM values
98f3aae6725b0605595c1dcde9a0fc62ba73688f ipc/sem: remove obsolete SEMOPM fragmentation warning
52ad8a83d080914888208034eec8df54a99da31d squashfs: read symlink error before putting cache entry
e77b13cc2b2ab4e013adeb2414d1133e5d2e4793 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
2ae33c41694ab602b273477bd6d3d4ff0605bf30 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
ed55cd817584fdb3b2d5fea4df75ad7c69abe58f selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
5ee7d7bd07d87439b9c10a77b8ead0580adb9a1a selftests/ptrace: test the lowest valid syscall error
82a52e5a39084d8446a36b65223586729ff06eec ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
9678ffe6e8086ff54a40293eabd2c2cb2b4cd4c2 parport: use kstrdup() in parse_data()
0715a1fd70a0833843a0b161f5944476b3163440 fault-injection: fix typo in failcmd.sh
62660709eb39d1b031b0e3e2163cac00ceed1a21 init: use ARRAY_SIZE() in unknown_bootoption()
b8524cc65f9f1a641a8840524e22433a1925c0d0 rapidio: use file_ns_capable() when checking config space read access
ad92ac2fa47890d8d95ffaa51a5764e1df7105d4 zsmalloc: fix SPDX license identifier
e980e99bc0f92e02fdacc49a83fcc18b8be09341 zram: use SPDX license identifier
19f80c7fd72fb7a0544ef4a770a12645767ab57f mm: remove unused helpers from pagemap.h
291c9a725c300cdd88c663b94ed0001a22fbdf38 mm/swapops: remove unused make_guard_swp_entry()
12e30d18ffbd97386f2fcdbf784b46c161152a02 mm/swap: remove unused folio_to_swp_tb()
cb01b673623d321353f57af1b4475406a2f7912a mm/zsmalloc: remove unused zpdesc_lock()
7b01b1c48ffc2f26fd44440a925b818751c6430b mm: nommu: remove unused heap_stack_gap
c25babf27b0dfd93622d3feba3518143f4b06423 lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
60e23945bc60c3bbb604b74138fe2de0f78cdff6 ocfs2: drain fs_state readers before journal teardown
525b8788246adc5d2f0a4edfb17d1b9212f22f37 raid6: use normal stores in the x86 x4 xor_syndrome functions
fdde18c775853ce9a48eef1344e78decf102d049 raid6: declare the AVX-512 P/Q stores as asm outputs
fbd00f020138848b6764c6f2aae8381983afe247 raid6: remove the sfence from the x86 xor_syndrome functions
ceb148b41b739d5c1913c6bef84aac30d5b83ab7 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
bcded22a74d687d3ddfc3f4e9dc1d11e1167a81d selftests/prctl: skip the anonymous VMA naming test when unsupported
7b29ecff29018c6b48190ad32c5cc2d2348e78c4 selftests/kexec: select tests using the target compiler
f37bd08264fa8e83be23ff6c2cd0600a1424de97 selftests/size: use nolibc startup and syscall wrappers
0c107a7386665b2c8bc64de09e59965ef4b148b1 lib/asn1_encoder: fix encoding of zero OID components
68683446d280561edfc48b44a2f9d9e50a69b11f reboot: validate reboot CPU against the possible mask
50a8bf22589b46ba39e437e6b72cbaf9621dfdbe ocfs2: don't BUG_ON when a group extend leaves too few free bits
b49ee68d5292c0d871329926c6a59d8ec0db0aeb ocfs2: validate chain allocator clusters per group
90bab2dd638fd934b82053cda0021bdb0fb0efb9 ocfs2: check chain allocator clusters per group in online filecheck
373cde1f0e01220debb739bf935099cfa2cb312b selftests/proc: skip fd-003-kthread if run as non-root
e290a4669d6121e3282d0a3bc65568d3ae067319 kcov: defer PC canonicalization until tracing is enabled
1d08cb6fb1a1fbbfcb46524c866969c49df5af9f mailmap: add entry for Asaf Nuri Bertizlioğlu
fe18b21e941618951d2f2760fedda270544908d2 scripts/bloat-o-meter: describe output fields in help text
123753bebb4a54b536e49e05d4114fc911f29db7 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
a3dd98afbbfd129a3f7510392f5c454998d9993c MAINTAINERS: add mm and block lists to zram entry
fb50f318150efc875b9c664fe1fca743ebb78752 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
6321fcdea27a73406830096b52f36f760d80490c fs/fat: fix typos in comments
99ea3a5d1cc7e7f85df8a217a52226d1d258494d lib: interval_tree_test: fix division by zero on a zero endpoint
448ea7e3b504782d0da3bf96d709a800bb9ffe0c lib/atomic64: separate hashed locks by SMP cache line
2ad0443db6be355fffcc478162dc3c75c3df47ce nvdimm/btt: separate map locks by SMP cache line
b86e2c8303deec8eb8d1d23889f09a27ed6df562 percpu_ref: replace the global switch lock with hashed locks
a17377c83f420a0b9f7465430087d6086d142f23 percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
83984fcc39b3ed947de52ff1d41e75e8c5189150 lib/nmi_backtrace: fix two typos in log messages
22f9478476b04e699bc50ed349913bed09196dff list: add missing empty list check to list_cut_before()
f92590b3c7d10ae1b0eb82f8deb50a87f4e8afe0 list: add KUnit test for list_cut_before() empty list case
29cdcb0dfce3a75ef29c5983fc58a976e677f9db selftests/acct: make the busy loop sink volatile
41ebf159d1fd3d835bfaaaacf63c31c2c7b44c3d checkpatch: externalize function-like type macros
28eb4c24aa8505b044c517bad45b0a4d32ebd0bc rapidio: tsi721: disable MSI/MSI-X on master port setup failure
5f4f1cc013b68dcf303617f41967b48e3a0be4f5 lib/digsig: fix error pointer dereference in digsig_verify_rsa()
d1d8491b059f165a8cd196a030b4ff53741f8d2a lib/digsig: reject a signature larger than the modulus
40dff188c457c402d218041124285e027978b2a3 lib/digsig: reject garbage bytes after the signature
0d753fb5fc2fb962c84455b90e084a6e672ad418 kallsyms: embed source file:line info in kernel stack traces
7990c1fff7d83f2f372eeeb33f4e7521f5d3ce36 kallsyms: extend lineinfo to loadable modules
34245a285291fb8465e5faa05a4d338fc7003d18 kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
3e1912ec85944e6b8df79739861fffe41dfdaeeb kallsyms: add KUnit tests for lineinfo feature
8bce3267c2c1a70c4b58548980701b9fe6cff78c lib/list_sort: drop stale reference to plug_ctx_cmp()
69b0369eb92f20ab412be0df18f0be719ed60d31 percpu_ref: make get and put NMI safe where this_cpu ops are not
02fb9a5572cc03a32ce46203121b8f2c2ceb9f5c percpu_ref: defer the release function when the last put is in NMI
93ce865145a2e53a5db431810145f043b752f77a ocfs2: add new ocfs2_map_blocks() to introduce iomap feature
0be0aa6c626f7f60b39512f55369e7af996ff9bd ocfs2: switch DIO read path from buffer_head to iomap
d7d0204290c0ab10641b3194a1926f235159d3f0 ocfs2: add ocfs2_get_clusters_uncached()
1313f303a5c83ec56d3f9d218ea8ffab99de4e13 ocfs2: refactor ocfs2_lock_allocators() and add a dio variant
b8d4538d8ecb860510548c2289db96bb62ce7182 ocfs2: record the fsync transaction when CoW makes clusters writable
139f56b0fdd83c4c4d980ece983c80daaac99914 ocfs2: rework the direct write context for multi-cluster mappings
35401eac8ca22d9f21f80ad14ecdbb9e5274a965 ocfs2: switch dio write path from buffer_head to iomap
43ba1bbdebbe6d4bc5de8c6dfc86383a7ec12cec ocfs2: keep sub-page overwrites of written blocks on direct I/O
dd7230ad1b6afe550f4e00dc8a5f172d0ba07220 ocfs2: write the dio zeroed head/tail buffers out before completion
f0a793ed7f159eaeff5f3935252dc951f0a15840 ocfs2: make buffered writes wait for in-flight direct writes
77501dd4a991ab27ebeb36b0203517eee753703d lib/tests: add KUnit tests for generic radix trees
02a175f943a9149579bc9f7656a7e2a48e224f9b lib/btree: fix btree_remove() of a key 0 that is not in the tree
830317fada8b5a1cbfdbcb2d282463fef9aa0157 lib/btree: stop btree_get_prev() from wrapping around below key 0
ff694d9f39263aad60dd39df4ec38688c03c1ec1 ocfs2: release system inodes when loading system_dir fails
15b48dde972e8fa93ec9380229410de0cc931684 afs: don't put an error pointer after a failed address lookup
07e85789e62d1f59504837a33dd489a74626bd40 selftests: uevent filtering: don't shrink the socket buffer
970b1da6cb7f1e019d0d41cbcfd824c66b63d4c7 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
7e23affe76ab8a7df76a1078138b158740bdbc77 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
d24808ad099f1d782abfa92b0ec50442682bec34 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
c121f1bdc54e400adbf1b1f16d099436a6b068a0 dyndbg: clean up dynamic_debug_init() to improve readability
e2674c9d19cedf62a4ebe2c6eab52b604787b5b3 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
c0942b02017ba2331c7ec7e7210a8d8387665ade drm/nouveau/fault: Mask off instance aperture bits in GV100 fault-buffer entries
4b66968e37e7d5d6bf1defdb2cf0b787338f2b43 drm/nouveau: Add helpers for getting memory target's aperture
b8337e71e39bcab12dc7c41e73b949cbb07c5f3d drm/nouveau: Program aperture field where necessary
0784acae6603bfdd1e69683b070c87a2ed00744b drm/nouveau: Supply aperture to FECS context methods
ca2c4afe90d90579d37834aadc59f1b66166b4b5 drm/nouveau: Allocate Volta USERD in host memory on VRAM-less GPUs
bde171e8b8ed1479aec7df741595b15e53c77e35 bnxt_en: Acknowledge the NQ before completing NAPI
229a3df3965f65d673a40b89433518812091eee5 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
5046aa8f82a5e276410da720098f9fee5dfdb3c9 dt-bindings: arm: aspeed: Add NVIDIA MGX Vera C2 BMC
5c1bd2210d9b1f1f736fe7a5aa3d0dc408a78883 ARM: dts: aspeed: Add NVIDIA MGX Vera C2 BMC
d91a62745776f7b39556e350f4ce9196bbde4268 ARM: dts: aspeed: anacapa: Remove unused EEPROM
73f747494637033621b94fdb42498d3db71378cb libbpf: Bind the arena to programs of a light skeleton
e77736068d1e2df055890b304f2662ba0e2ba70f selftests/bpf: Test that a light skeleton binds the arena
a1cee05b9e57ac871fbc20ff7dfc093b22b9923f Merge branch 'libbpf-bind-the-arena-to-programs-of-a-light-skeleton'
e276423bfb3a5c424a86fffb6e164392a417af45 ntfs: fix truncation of the attribute compression mask
dfefdcb22d581ba4606caf43720efbca72d6dd59 ntfs: fix truncation of flag masks in ntfs_new_attr_flags()
e4e26d3aaf03b361447cefa1cf4ef0bb08fffdf8 x86/cpu: Mark CPUs with BTB context tagging as not affected by VMSCAPE
a190fdebbd2ba71dd0b10c41e526c9e67cc4e50c ARM: dts: aspeed: yosemite4: Remove Floating Falls board nodes
3672042c5351411c38498e5570448734e38f3469 ksmbd: require read permission for FILE_EXECUTE in maximal access
f7b5c326b74eb2e33ca084b563340ad305c4e1b7 ksmbd: do not grant FILE_SHARE_DELETE in smb2_set_info_sec()
a84702ee517450a39c11be147437b9655eafcc16 cpufreq: s5pv210: Release clock references on policy exit
9577369d9f99faf88179b56db293dc59e1822096 ARM: dts: aspeed: ventura2: Add LTC2305 ADCs
b34d1666972130e7659c4d1bdf6ba03631653605 ARM: dts: aspeed: ventura2: Name the COMe presence GPIO
c4ed6c2e6fb3d3c1b7cbb8bc0f8f38081771aaa5 ARM: dts: aspeed: ventura2: Name the USB-UART bridge reset GPIOs
db2d772d2d107efa0dcff0c9067aa78c16e819a6 ARM: dts: aspeed: ventura2: Name the 88E1512 PHY reset GPIO
b043a23f33abaa85a8fcc0e758cad6e5fb9c3873 exfat: do not change the volume label of a read-only mount
e0d5e4affa08e40dbf5628e1111250bfac8b8ed1 Merge branches 'aspeed/arm/dt', 'aspeed/arm64/dt', 'aspeed/maintainers' and 'nuvoton/arm/dt' into for-next
8fd1cd28e9f96e85d2381a046ba2519dbd46c606 media: mali-c55: Keep IRQ requested during suspend
9d40f32ac2bf8cc03125a6f033007d34392060e2 iommu/mediatek: release frst_avail_smicomm_node on error path
095fc8f2348178cd9191d3e6ad7650f96745083b drm/i915/display: Select AUX path before power-up
6ac5b05dced08362260db910aff3d83b1cf49b23 rust: pwm: remove unsound Device::chip helper
6a0ae0f7cfe8a5b1e78e1a450e1451bc74ef422d drm/i915/display: Refresh global state after non-atomic sanitization
7e0b3d43fd0ae839bcc8370efdf9780247df9dd0 drm/i915/pxp: access the component data under lock when sending IO messages
4189cfe1f8295843b7eeae865acd4b516c539883 drm/i915/pxp: access the component data under lock when sending stream messages
9090dc915f4ce7fb531a305c823749d86f1dd329 drm/i915/alpm: Fix tCDS multiplier in AUX-less wake time
6f4477deb1d862fec82599159386004fc046fcf2 iommu/vt-d: Release IRQ vector after request failure
1847e63bcfbb91e073ba92f6ca332d1af4374171 iommu/vt-d: Set up scalable mode context entries for DMA aliases
16da03168bc0292f7663f4c294939d707161f647 iommu/vt-d: Set FPD when tearing down a PASID entry with fault_ignore
dc186b57a9848f069587cf0bf97731cd643bf205 iommu/vt-d: Serialize SVA unbind teardown with intel_mm_release()
494441e919c516abfe417c41e9c48b4aadb416e4 iommu/vt-d: Avoid relying on pci_ats_supported() for rbtree removal
9a3557a95891fad6ac88fd3ab82d0334a31cb5b4 iommu/vt-d: Block translation before removing IOPF in blocking attach
6bb2b674f992a7ad917a098e776b16e176cf344f iommu/vt-d: Initialize prq_complete before requesting PRQ IRQ
3048e3e486ee25fb46a37da25499686d5705c846 OPP: unlink opp_table from lazy_opp_tables before freeing required_opp_tables
b7c5a37f96f4789a69d6d2612961a244237e2fb7 Merge branches 'allwinner/sun50i', 'apple/dart', 'fsl/pamu', 'hyper-v', 'mediatek', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'intel/vt-d', 'amd/amd-vi' and 'core' into next
683dab0ca8a4487def33a7689da77f5eed51fca8 drm/stm: ltdc: create blend mode property
9028562b285d0c2d0cb0154b1fe9b1eb170ed8ca ksmbd: check the rename share access without a handle reference
2a75ae80cd78c136faa886fe53b44887e875f7e1 ksmbd: do not count a stream deletion mark in NumberOfLinks
5144810f9d7777c81c7120f7bb2850d9f5df0bea ksmbd: create a named stream only if it is still missing
5337bcb955a95c147463757fa3339cf203d1aa7a rust: opp: Handle NULL OPP in `config_clks` callback
ad91e20f4e13235a82f788b80ee367bd87a25cf0 ALSA: hda: Reset jack_detect on failure
89596bb5d15420a9286220c9e6eb54a0cb0f5069 octeontx2-pf: propagate ME IRQ registration failures
6d26ab8551001ce0e6b9f8e916c4847226e76234 ALSA: hda/realtek: Fix mute LEDs on HP 255 G10 Notebook PC
d2725ff1ae17052d2fa9424ae295fc85493d1510 ALSA: hda/realtek: Limit microphone gain on ASUS UM5606WA
78fe71a32ccefb0196fcb640fed41707fdaeb9ad gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
9fbcd0737373a0b1d4700afec59df4cc2cced4fb dt-bindings: pinctrl: qcom: Add Seca TLMM
95590e651be665339592e019114261b22650a904 pinctrl: qcom: Add Seca pinctrl driver
a047708d4343852a780efc62b8a022b82b0027de Merge tag 'v7.4-rc6' into sched/core, to resolve conflict and pick up fixes
a3130bcaad88780910e90a873dfbb976ebd5f29a selftests/sched: Add a test for stuck forced idle under core scheduling
0cc4c16b6375e4194f70d15f2395b2a12f466537 sched/fair: Use the task's cfs_rq for PELT on delayed wakeup
c8d7d8951baad1e88a285148ced25a6173a70c00 sched/fair: Expand SIS_UTIL scan depth for small LLC system
b29a53080db7a78aecd57ddf31af9aa8ea01a588 sched/core: Skip empty source rqs in try_steal_cookie()
3bfe76d718d5f6a97748d8a8a39bf319f26150fd arm64: Always inline raw preempt count updates
e73f22eede4ea0492d09e03705a4df0e9f70585c arm64: Always inline preempt count and reschedule checks
3100839ff10eb9e50296c110c284930650ddd951 sched/preempt: Check preempt counts in notrace helpers
81ce3d904f518e858df98c26c3f676596ce1de9f sched/fair: Use task_delayed everywhere in __dequeue_task()
e8bd8d4e6b31c40508cb51c2f71d4befa044a8e4 sched/fair: Don't let task_tick_fair() IPI isolated CPUs
9c43e16434b291fbbd0b5899233ea1537cfc5f9f sched/fair: Exclude delayed-dequeued tasks from sum_nr_running
9e6c48298b59e929b7502bb666d3fe73fcfc8907 sched/fair: Use runnable task imbalance for asymmetric groups
63eb60d84ef15ea1b6fe2dd9d8ec48c56ef08fb2 sched/topology: Simplify cache_nice_tries initialization
ed1f25c00cf94252e7d9770fd2aec410a1c038d8 genirq: Add disable_irq_noflush()
20a0fab68f64c13b1f9458c5645644d6a20547de PCI/MSI: Add pci_msix_write_vector_ctrl_and_flush()
12545321e2eff415ce901a7786441d450673b528 PCI/MSI: Implement irq_mask_noflush() for MSI-X
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
ce9ac828ad5eb50836760888e6fa59bb456f402e m68k: Handle put_user() faults more carefully
4df7c28ac7e611521d4702c0e20a4c17567cedff m68k: atari: Reject bare switches parameter
835619479fdb95b51f630f48531f7617ca4011e1 m68k: atari: Use strscpy() in atari_switches_setup()
bc07c0abc19b1aacf147c948c4db983cb17a3328 m68k: amiga: Mark amiga_model as __initdata
35ab6fa53ddbddbd4892d2acd684c99a209b2660 m68k: amiga: Mark sine_data as __initconst
5eb9f53a35b0ac6118446ea308e44051ddf37572 m68k: amiga: Use clamp() in amiga_mksound()
a4391247057d1529eda706b9f7543dc5970a4460 m68k: irq: Fix irq numbering in m68k_setup_user_interrupt()
6e33500b2a40a0cd4500c92514e930352a8baa57 m68k: Preserve fixups during dead code elimination
f2e637d401f147da79d79b094d0c61d5afd3ba84 m68k: Define m68k-specific syscalls with SYSCALL_DEFINEn()
a56dbd5bcc360cf024300f6df91dec6c647e4ddd m68k, bpf: Add initial BPF JIT compiler support
bd8a3add4a6684bcff14277e7ffd0f7912640f2d m68k: Bound writes in *_get_model() callbacks
71a4fe8d2493a41fbfe8576b140281b9b91a7c3a m68k: mm: Set min_low_pfn to the start of RAM
2ee762e4025b6085228e3df4b04d1a82657e7565 m68k: Use target specific temporary files
7e37d2f7b4a6b2a0be495755d604e50a66132f8b m68k: defconfig: Update defconfigs for v7.4-rc1
be528d59ee51e34b1df4fafee5b4cb871831223c Merge branch '100GbE' of git://git.kernel.org/pub/scm/linux/kernel/git/tnguy/net-queue
5f7766a324241bcc871105feed251c1e17425767 bus: mhi: host: pci_generic: Add override config for generic SDX65
1182ca9352bff5a8fad3cf20755a64315689ea85 phy: ti: gmii-sel: Add 10GBASE-R mode for J784S4
b2f020d7d7b9aa467dff8a3a3e6b0dd3ae8da847 net: ethernet: ti: am65-cpsw: advertise asymmetric pause support
cf21641edfa8de6a2b0b8d60a11c930d08842ee8 net: ethernet: ti: am65-cpsw: Add 10GBASE-R support
ce4a0fb3b210b4887b7a5d893f44077bbc8e7d05 net: ethernet: ti: am65-cpsw: Add PCS for 10GBASE-R ports
f1960285c9f72fd2644508f16c0173cc4d88cb73 net: ethernet: ti: am65-cpsw: Enable 10GBASE-R/XFI mode for J784S4 CPSW9G
a7814419a0d14b744e01cdb6f3b5ca79fff15c77 Merge branch 'net-ethernet-ti-am65-cpsw-add-10gbase-r-xfi-support-for-j784s4'
aac1ca09b5a48d9617f80c0b36d1877b3461f1e4 landlock: Clarify namespace and capability permission boundaries
20e07e6ab32bca545b77b14dfd30f2449ef1e309 selftests/landlock: Propagate grandchild failures in unix_scoping
ed3071d6890e7c66fc4d9d8561231ba134e69379 selftests/landlock: Propagate EXPECT failures from forked children
03ce8852c149f2eadab4b3db9401e928517edf1e selftests/landlock: Check the thread result in audit.thread
ed3697e9361c2e890a0fb81274d26e0ef958b0a6 selftests/landlock: Zero-initialize the buffer in inconsistent_attr
3a9203d3061cc158501b607013d8e6d97081c7ab selftests/landlock: Fix the openat() success check in fs_bench
89ee0848a76fcc20a14ace810a4c87735426caee selftests/landlock: Fix the reported clock tick rate in fs_bench
24c58360d21b44c6816a9ab95a4af09e59e366eb selftests/landlock: Fix the ruleset_fd check in empty_or_same_ruleset
2b589de9ab28689f6ae2e73b84c8916124bf2643 selftests/landlock: Handle a missing control message in recv_fd()
346aac17fa6d3fa809e1c5d016efc7c4ea39095e selftests/landlock: Assert tracefs_extract_field() results that are used
49f9f90d4d177363f1a54880ba106ecd166ddc2d selftests/landlock: Assert audit initialization in fixture setups
469a2bb33973ee3bb5724631b1d2de4bf12b27c0 selftests/landlock: Fix memory leak in audit_init_filter_exe()
bbb8acfc3dd260c789d97c7748c0c73128e50754 selftests/landlock: Make audit_message large enough for any exe filter
0df966597c1d740c64eae05109655d66e0ba3f36 selftests/landlock: Close leaked file descriptors
dd21b2ffb7d73a8ffd2a254eeaa68efcbcce42e5 selftests/landlock: Check errno for combined VERSION and ERRATA flags
8318bfb1e472a41175c5224b41adba59bf6c66c5 selftests/landlock: Fix SIGURG handler setup in scoped_signal_test
841424eef42396a7eee9c2be607584b9fff62304 selftests/landlock: Fix regex_escape() error handling in matches_log_fs_extra()
03728bbbe98b6f571b194f815fe0dc0b5fc1b383 selftests/landlock: Fix off-by-one in regex_escape()
c3428271cc416b95c5aa0924e179642f92e8ca0e selftests/landlock: Use a signed result in matches_log_fs_extra()
7244a7bef60cb68536fbf5385274d7b35419e652 selftests/landlock: Use _exit() in the named_pipe_ioctl child
efbd3eebd3d0969d4192b57631b4e8410d5edcd0 selftests/landlock: Fix messages and comments in helper programs
671375d0c87709005862d20b4ecdd983060412e4 selftests/landlock: Size the audit domain ID buffer for 16 hex digits
9789c255d376bf34791761fda392710dc9530b83 sched/core: Refuse SCHED_FLAG_KEEP_PARAMS that would change the policy or the class
31a37c792da540256abfda4a0a298ebbe13c57eb sched/deadline: Do not admit bandwidth for parameters that are kept
3b97ebf090d8b34e35b302af02126ee0692da807 sched/deadline: Let a task boosted by a deadline waiter change its policy
71dd99104e487a90dd6fb450fc61eb0a737200cc sched/deadline: Do not divide by zero active CPUs of a root domain
0640c3fd65dec557d9c68102939f25030780e7c3 sched/deadline: Refuse dl_server debugfs writes while the rq is offline
4bad7e20794b900dfa6e4b7ce2910dd7cd2a378b sched/deadline: Take cpuset_mutex for a deadline policy change only with PI
7a000e058f4af39764822c6aa9f0655ebf9af7e7 sched/deadline: Do not lose a throttled task switched out and back
8021f7efc4422f07f3fcfa5ba7f48f7b70a26a1f sched/deadline: Do not replenish a boost from cleared parameters
79f8c6a1ea474f6af7805da9bddfae6cb16483a0 sched/deadline: Reset the deadline and the runtime with the parameters
7f7014875c06e134b902612926c39210abdac247 sched/deadline: Fix an overflow of the 0-lag time with long periods
e2a0c3f25bd932a70bf8d93c608860e746eadd95 sched/deadline: Release the bandwidth of a task that leaves the class asleep
da6fc316d5e8a9fd90db6a6c016956f15dea389a sched/deadline: Reject SCHED_DEADLINE on exited tasks
0cb6b49247b786d5733977dd63df8f71887a9e8b sched/deadline: Fix this_bw when a task is changed during a remote wakeup
9072cd3028f7bc8ccdf74e571e29657a3358242c sched/deadline: Check SCHED_DEADLINE affinity under the rq lock
c320b18d0bce6f3af31d9b9ad38cff4690c93512 sched/debug: Show the deadline bandwidth of each runqueue
eca747bcdfcb489a4cae2a40aa36cb30e7ab086f selftests/sched: Add a test of SCHED_DEADLINE policy round trips
fb8afe0dd7039fbb9ce328a1ddbedbcfd90840af selftests/sched: Add a test of SCHED_DEADLINE bandwidth accounting
cfbb5b21f3044ad83d8f05e3fce88b87bcdc1b66 pmdomain: Merge branch dt into next
e40890abfebe76afdb4890dac5103db0699d73b3 pmdomain: rockchip: mark PD_PIPE as active wakeup on RK3568
58a2fbdfe727fea7ad2117e156e09f3d12b2b31d pmdomain: mediatek: scpsys: add MT7629 support
ff46e3ee5813754a687800599d1cbca61859e68d pmdomain: mediatek: mt8365: fix defines
319423f828fc30b1e8ca81478b34f272d81269e7 pmdomain: mediatek: mt8365: add missing define
ca66923f9443abaa8fc8b87e6ba5ab05aa065858 cpuidle: psci: Do not log probe deferral as an error
4edc20288e381625e16faa9c4cc760dbb6a02f27 pmdomain: st: ux500: Implement more power domains
38c131d7aaf0143d9859975ce735b8aa00a5bba8 pmdomain: st: ux500: Control DB8500 EPODs
0a9340d1728f8c30b6dec27b553649b563d8153c pmdomain: rockchip: Don't log when of_clk_get() fails with -EPROBE_DEFER
ecf657daf83a0d75a13de71c215e64ebecdcafc8 pmdomain: rockchip: manage the RK3576 NPU domain supply
333848219ab2151021bd08b04affb99a624a24cc pmdomain: rockchip: settle RK3576 NPUTOP and VOP after power-on
ee6da8ada4d6abc24615837191877446160e43d3 pmdomain: Make genpd_get_from_provider() always return on first match
08be4637cee5a4c9197b1228949eed76edc6bbe7 pmdomain: ti: omap_prm: Use pm_clk_no_clocks()
b3aa460e2714730e2039f4361ba275bd75ca400f pmdomain: ti: omap_prm: Remove dummy generic_pm_domain_data handling
3da1e9147e7d9090d1b48579e7c707a525cc655d pmdomain: core: Remove unused generic_pm_domain_data.data
9417bb6945a40e854e8ccc43dc5344e811f311f5 pmdomain: spacemit: Add power domain driver
9aeeb28253aa839ce5baf64a8b00160a30df670a pmdomain: core: Add tracepoints for domain state changes
ca35739fb53ea494c12e82a5fada934b4cec1fc8 net: fec: fix TSO DMA mapping failure handling
91f10f0964ec3a4281723407b9d145bfc43e482b accel/ivpu: Avoid taking the context lock when unmapping pages
40a1c7f3d85c9450f9e7dcdf4b4477d72058673c accel/ivpu: Separate VA allocator locking from page-table locking
215a33db83473a5e9826301b7648084d1568092d accel/ivpu: Shorten bo_list_lock hold time in BO free
a4a28ae0657155778d652c3bebdbd658512521e1 timekeeping: Avoid plain 64-bit division
9758f80bff78af42aef744ac5c56144526f42d1b MIPS: vdso: Drop the inclusion of asm/clocksource.h
8f4703a63ee8b02a4521db1acf3a1127488ba39a x86/vdso: Drop the inclusion of asm/vdso/clocksource.h
16f75f61f044e981e7c9ca2ecba58e6b912be66b clocksource: hyper-v: Explicitly include asm/clocksource.h
1e8c597f99eeedc46548cc3321e4e766fbc67132 clocksource: Drop the inclusion of asm/clocksource.h
fe748446be528fc04c01eb5f553e440d8c55b76c Merge branch 'timers/core' into timers/merge, to resolve conflicts
03d46a4989074c8a05a55de3ed710953eff458aa Merge spi-linus into spi-next
22561d607924fabb22b1a99a7a0ecc0dbdf8456c Merge spi/for-7.5 into spi-next
b842e3e88a5abc7ebcbcd9f1f4e39a7af6d192d2 net: stmmac: dwmac-sun8i: Put the EPHY clock and reset after the MAC
5a4c05fc5951680cfb3fbda51f23b77c6a37ac5d net: stmmac: dwmac-sun8i: Get the EPHY clock and reset before the MAC probe
629dffe918d950cfc8da113b1e41b311e062cf42 net: stmmac: Balance runtime PM when the probe fails
820aa9645ec573d58bc8346ce6cab4a5a2e70782 net: stmmac: Assert the resets after unregistering the MDIO bus
8e6b1d3194a4dc65caf5ae3e05f680b22ad02262 net: stmmac: Add MDIO init and exit platform hooks
8c030d8e69015a3ee28ba99ab5b70de49b214c62 net: stmmac: dwmac-sun8i: Register the MDIO mux in the MDIO setup
0e5e8ced7c5da4e16fe251abf8e992417f9c28ba Merge branch 'net-stmmac-dwmac-sun8i-fix-the-ephy-and-mdio-mux-ordering'
3292860d6ed606052249c11c4c3b4fde6f7cdc91 Merge branch into tip/master: 'locking/urgent'
39b4333ba769088cdbe20fa5dc42a8a7c1e792c1 Merge branch into tip/master: 'perf/urgent'
fa7601e9d00ba606c8ad3ac88ed0b8c351af46f9 Merge branch into tip/master: 'sched/urgent'
79b77b891373afb7b15bec39c49f60e35505c26f Merge branch into tip/master: 'x86/mm'
f185135d96cfe49c2c556b2fc776c93b21b45938 Merge branch into tip/master: 'core/merge'
5fbf218d613d0172ad220b613a7d2f211a39f785 Merge branch into tip/master: 'timers/merge'
8b4c564f426ed18ddb26055ca37b4933956e433d Merge branch into tip/master: 'core/rseq'
1f6bbd7c227a04ecffdbd3c55c63d883d2e4a0e1 Merge branch into tip/master: 'irq/core'
d551329b121fe127867269f360904cc342919633 Merge branch into tip/master: 'irq/drivers'
36a8711b38ca4c1da0e9ef477f715e87bc1fc9ae Merge branch into tip/master: 'irq/msi'
45582435e946d839192302b3e1a708feb25bac15 Merge branch into tip/master: 'locking/core'
f207966d3466ab5dc7c6e7155405edf8fbc80b77 Merge branch into tip/master: 'locking/futex'
246468242b73119b55b92f98df070ed225bc930f Merge branch into tip/master: 'objtool/core'
1f83edb3fb67ce242f358df026fcad4c034da82c Merge branch into tip/master: 'perf/core'
7ab974b5b51a6b1ec821df764a0d0478c506fa26 Merge branch into tip/master: 'sched/core'
51f76ec64c3c8c1cd3e2f388f3451a7995752d70 Merge branch into tip/master: 'timers/nohz'
fef1ee5c93a64bbcce9498ea7fee6ebfbbe05634 Merge branch into tip/master: 'timers/vdso'
821f78690ec7b21b3fc077141e5b45a5b4b8ae04 Merge branch into tip/master: 'x86/apic'
ede226c8a8d01b080a48afac9cdc1d737a3607e7 Merge branch into tip/master: 'x86/bugs'
45b083f4f5411db0302aa0e2f9caf5ccb5ae2fc7 Merge branch into tip/master: 'x86/cleanups'
869fad86434739170748203173e337231a862adc Merge branch into tip/master: 'x86/entry'
a6763a1e929052bbe68883dade76d573fdc1244a Merge branch into tip/master: 'x86/misc'
d40169131a939bd22f44888ff15c5ba96d59cdd6 Merge branch into tip/master: 'x86/sev'
ec9854f07b157ff1108748c526fb7861538e50af platform/chrome: cros_ec_chardev: Set .owner = THIS_MODULE in chardev_fops
14eed1b19c6680dd9c8f6d8db5092a5fdeacb123 tun: clear the socket file pointer on release to fix a struct file UAF
602cf8a57e5b474e23240e5c86c800691cff07cd tap: clear the socket file pointer on release to fix a struct file UAF
daf7d8b87efeff8241bcfb6115fdaae6bb6765e9 Merge branch 'tun-tap-fix-use-after-free-of-the-socket-s-file'
62a62abea3150f4ada4bda942e5b520a3c54dad1 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
1273e39cf09db2578a37382fb342f51d0147fc87 s390: Query arm guest time
da92a377d54d76beb9dcc7eda4c0a25c669a89b5 KVM: s390: arm64: Query Available Arm features
7737c91130a143e1e0aa0090ad16e41eada06ab8 KVM: s390: arm64: Verify machine feature set before loading
066cb15c5c9eb538ac4b6f09f3d558c96a26e6c8 KVM: s390: arm64: Implement feature sanitisation
a38be00a5957b844e58e7e5fbe007d0cdc404731 KVM: s390: arm64: Implement arm system register managing infrastructure
3269d905bba01b2d6eb8f6178c3d39fad05bc651 KVM: s390: arm64: Integrate system registers into the host
65432a3f629e2b4abf819e828abcf86bfaed3f87 KVM: s390: arm64: Use QAAF init save area
2ba2efe8f18a897c825ba03346a9420586c01c9b KVM: s390: arm64: Implement exception injection
a77e66243c3e00b001d2007baadaf8838e7613e8 KVM: s390: arm64: Finalize page fault handling
c5b536d3d91bd36b3e10dbc4d9a9aa9ee31c429f KVM: s390: arm64: Implement SVE for arm guests
3a5db9cd6e96f95b0b551558b58bb4018571b9ac KVM: s390: arm64: Promote PTRAUTH capability
0194f45a7abbb0cbb7c4b60d349af0c6963e3333 s390: Report AEF features to sysfs
849eb20a590619caf71a71ff3e8a149bb6272b15 ethtool: Allow the channel count that a memory provider needs
25a219e06073b9effb46d15f8efd52d37843ac25 Drivers: hv: vmbus: prevent duplicate dynamic IDs
3b82a2c423180456a2b0c18510d00a63caebdc75 Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
6ff2752abe2996df29c4580588dc06fd71389cd5 net: ti: netcp: fix device node leak in init_slave()
897c1d85422e9c96f3d8ac8ebe11426101911eb5 tools: hv: Zero unused bytes in KVP pool records
43f4a5800bd827b4db6eddf9dfefa01f18d096c5 Merge branch 'misc' into for-next
c4478f7855c6ea137a5cfaeeaf278ed36f24b1e5 Merge branch 'fixes' into for-next
75220eba33990c7acf3c66c8035384adedf64bc5 Documentation: embargoed-hardware-issues: remove Konrad from the document
851286b12d827522a27a7fc13d508d10d2fa8da9 Merge remote-tracking branch 'origin/master' into block-next
f5a9319d3b3a275debc6cc5e6bc05e2f2613a78d Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
6395ad04f838d1f4d4f7b022c206298412227817 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
5d20a78bbed264c457ad02acddbcc2d9a1d70e1d Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
5d2e5a7401a5f7045bb21889a844c2e04eb208f1 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
55710c55ba6f0f97852126e38287b84cf72541bc Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
18e4a856503a8b7efb3602927124af1d7ca9ca6a Merge 'pci' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (next)
d4ab38eb65b1b2ab80e410c6636fb4dc346de1dd Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
fb39302fa8b42edb0b4e48862dc71d0f0de236ce Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
b7ed7495d2a3c7490038556ceb9920bd437eed83 Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
1e2ff8bcda08188b3fb1ad66dde03b4dc26de583 Merge 'ieee1394' from https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git (for-next)
010b80c2a9476562a3b6d24f9db38748fdd1ac7e Merge 'spi' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-next)
c9de73f15a99dbfbc1144c6161a7ba64a0b9e610 Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
9ce2910f7a2c80b583bde22e33233269b741b6c7 Merge 'thunderbolt' from https://git.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git (next)
26d5a33264f4c93a00626440a16e0503cccde35a Merge 'usb-serial' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-next)
bdfdddf0067d5f3a594c8357ef2fc6be8a297ddf Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
d293879a0e231aba27aec0878f17979a025f7644 Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
27f77f7930b82eccaec9107f2f970b6793cae1db Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
88a539acba9d0ac7df7f09295e0ca64504aa6f83 Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
4e4f0bf4d7d099a98b4d82149793d4882f553526 Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
57a99341c2bba798cc503d64cbc4c29de2fccfe6 Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
ac40b37ad42f4a024f219763c8d4c0dbbed257b4 Merge 'mhi' from https://git.kernel.org/pub/scm/linux/kernel/git/mani/mhi.git (mhi-next)
1723937ed3a9850e7ba9c2ac983febca72cd37d8 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
4d728e3d783739a9b6017d855105c4768b3953e9 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
a5c247d86114f2066d5bb680a2b5094548c7703b Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
be808d13c7e2272439d7e7f45a85bca656b55b06 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
459503aabd5e9515eb91998da8239856baf1220b Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
b9f6a47581b79f8628eed076fbeac20e486b8dd2 Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
a7038febb1c180e85bf4f21d1c02f1b9d2411f90 Merge 'alpha-magnus' from https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git (for-next)
76bec8f3208c195474f6e48dfe88e7728e6cc6ed Merge 'arm64' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/core)
7f8f602a550b16142effebeca79168787f32db5b Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
44e473258bef64e4def48f09e311a6a50c742a3a Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
21f8e0ec5364355a0a6e5501aab8bd7d2fcaa2ad Merge 'loongarch' from https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git (loongarch-next)
5a00b0447145d0e17b543374fadbe2c80d12e8ff Merge 'm68k' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git (for-next)
648441d0b10a98eb727e64ffe06b92056873e2ad Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
a6f230ed3d2d17746b6c28ca3b15d7a0fa049fc6 Merge 'mips' from https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git (mips-next)
f280993deb082946775a797caad5122fd626cfc8 Merge 'powerpc' from https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git (next)
fb804b92ff2fe7f25f4b7d8c010b55ebed44320f Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
4d8c47c15f87c863eb3a1eb99fc56b59917f6303 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
798c6f376f68ebb4ff983237ab37d5d76f0a60a7 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
849caff54e745280a6adf97601ce109945925f70 Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
e5509954a59e2694d7293c8e72762b24ae23e9b9 Merge 'sparc' from https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git (for-next)
1ebbeef7d99c937dd6852cb145558059472f5248 Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
bd0c7873483e1ef9fddb9cd8c7fe7756b996fa36 Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
ef3179b3fd57dbf7a3a05224b78afe92d35b4a22 Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
5549c94b127488367a7289f552fa423b5d37764f Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
04b1d52f5a87fbcf7acce45036d74c29109342c3 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
c0f28a08bdb29e6e32427daf4cb6c3b49d4b7069 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
67eeb5d72787e79c55290e0ad89b0228dc0a340d Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
bdc32b6103f373a6c9d5399bd061b674165a4bd9 Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)
e1c2534a444088d85179781d548141574dd3ef79 mshv: Change parameter passing to hv_call_create_partition()
2218f28a6552ef8f3a155f3f07b75d2a1e31f06d mshv_vtl: Add a per-CPU transition statistics ioctl
00c86c7ffffd7664e7b8d975ca60e016b9410eb5 Merge remote-tracking branch 'origin/master' into clock-next
d8612fe81954d634ec17fa9362b6d6df27661f6a Merge remote-tracking branch 'origin/master' into cluster-next
9ae09793cfafd92771206a3d355beba2a6d66891 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
b222c07f9d18fca47a8c8d4b622324fb5e8ae304 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
8989407b433db9b04e237189468658bb5e47f885 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
9dc210460683325067f66e2c2be2a83fd3374612 Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
95ef939f45e01b9b7819893176ebb106ec0383a6 Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
c96f491667a75d105c6cc581209107cae923e50a Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
94fa54d6b9eb176feec0b5b5a26996d37e1aeb7a Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
d3c5e7f1761ccee35f3b1fb3c51a05861197a028 Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
c25fb4146ebf106484dd6cb5c0ae7caa54cf28db Merge 'rcu' from https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux (next)
b336e841f9e39bd9f061403fe0a9b9b1aae95346 Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
f130e601442192b8bef5ebfe174e746a031a3457 Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
ab6ff0148c5a887eab9be3bd23e52ec2fc6210f2 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
e602bea6348c6c027b7e8097c06d4567fbd0112d Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
4ca10e1801733ccd2e57347b54c81a179932e8ea Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
b979d04ecb4b735d9ef91249c0902ca476c18f12 Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
cea324b4c3f4a552cfb99d926bf04e7b97dcb841 Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
da27ffeb4bee9ecdc8a2a6387d4598f737724abb Merge remote-tracking branch 'origin/master' into crypto-next
f799e9db7d761315397f55001e89c62cf5f84516 Merge asoc-linus into asoc-next
2752a2b36693851deed30a1a849adb7d569b647b Merge asoc/for-7.5 into asoc-next
9ab19ddc73f71456b0455674c27c9d17b804ed87 Merge regulator-linus into regulator-next
26cc0c0a3c3d23110742bc5b90836371cb6a3990 Merge regulator/for-7.5 into regulator-next
a6fbf0475911839fbb72d09048abe50a28c548e5 KVM: s390: selftests: vsie_esa_test: add r0 to clobber list
603c3cc86a6be04d8d9e7dc3cef773c4af2c6b51 Merge remote-tracking branch 'origin/master' into debug-next
3f8b0a13f6ba212fe68b5c65824fb2b89ee7cfa6 Merge remote-tracking branch 'origin/master' into docs-next
ee553219316d2012856d24e2bcf47c750030b64b Drivers: hv: util: Fix transport teardown on util_probe() failure
2f815e0adc1c3f31cfbefe3c921ece8dec1aa4fd Merge remote-tracking branch 'origin/master' into dt-next
37de0e791ddfb72fda5c56ca5e2b87bf60178f95 Merge remote-tracking branch 'origin/master' into firmware-next
86ea5c6916f5875d9e8e0acf98d0e6970d5bbabf Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
9c48986347460f6e26794732e0fcf322310fce55 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
53a4f2662c68624910cdc9ea682f1a0937f1a891 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
b566468afd5128248dd416de3707e95718470579 Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
087efaad26091c7c92a8adce0696e775c38af5ac Merge 'nfsd-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-fixes)
37a40994d29dda5072a96a9b557a50e718dea58e Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
2f75eaf55b9742e3ddc2f378658118cf04826855 Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
f754adafd3a61ad5bbc88f812b9a5eccc1e14887 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
9e7b37a3ef1ed474e5500f2968688811154c9ec2 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
fde1fb4faad2222c782beed895496a220386a9ee Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
54fcb0e67b0d0535970d108518500f2661a908dc Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
cfdd032e3a7cd66c43b54e5c3f9ee476c3f026bb Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
d38ce7d39b12aa894c54e52201048456363dae9c Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
7fb3b7b1d276de71ca4a314ac0f79999886fc49f Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
b6faf6d91a179d6fabb3e17c208295ba19cecb39 Merge 'tty.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-linus)
8cfa4e39af1a9d9c961ef98b4c6d7a7d6f6fe180 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
88750f01dad9e8bb401f902e7cf3b943d360cec0 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
f8b5a812cdf3aa2e04f1ce01288f3bc763b01f85 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
e8356bf23896327511dc6ac6808a807bc03b3386 Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
bc6954f948ef91395b105f02b663c21bd1a2a8ac Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
aa07ebeaebea93a32563c5a856f237dc83bc7a59 Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
cf80675cc477b7a277c3dfbf1c1c6e54fea62bb6 Merge 'libcrypto-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-fixes)
36df88d41d12a9f8ee10a129cf05795010e0f692 Merge bootconfig/for-next
6a00dc1802339e15181293495e16c98f56495dd9 Merge eventfs/for-next
e988a65940307742c2f8d4e39d9b750de037ab1e Merge ftrace/for-next
4986a54bd5d62dbe4086c0b8a2d1a26ddd4a42ce Merge latency/for-next
4782856272e2b2fb1d13faedae381e14ae6c5e20 Merge probes/for-next
02e817f7677b182e0451d1dd5764c65e6aa9713b Merge ring-buffer/for-next
901bbbaba08194659ef51072214cd48936954f41 Merge trace/for-next
e12d611c6a9eed50911cf99cbe0c517d83808bd5 Merge user-events/for-next
9121be9a57d3f0bd36fb5772c014d8285a49e2fd Merge remote-tracking branch 'origin/master' into fpga-next
21b09a96b11452000cecc4e67b9b0456acadd15b Merge remote-tracking branch 'origin/master' into gpio-next
bcde34d942be299ec8746392c5034cadbbc2d56d Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
8e06e30d7a1c6f3754f6e457120441ec0f2151a3 Merge 'pinctrl-qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-next)
afa6a7eab6b8a1cbe0b0aec2795a7b45913ac4c6 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
5df59e22e1a1521a4744987a62387c44e5f0d197 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
48a4e6e9377ed7e04d37a405b68ce6bf204740f3 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
95305cc3b7eef66cb377c2e8f0613951dbba4845 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
fd74908efddaaf703fc292058b9ab99088cea8a9 Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
c4a4b0a8edb9aa86ca914c2a18b0b7afdf09760d Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
ebb63a02163b58490c4ca90b1c6c0e3724673a12 Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
66681890081baf644624f15359e0c40e13778925 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
56cd18ef6c0850b6ebe20a8b5bad946c08614190 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
05df67d89aed11e02c0cdbc5b0eaf207431e8b64 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
76d21b7f6b30ab4f2967784c4ee122aadbf511ce Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
f2068fe51a92da1d3b593d19e6305577b3551856 Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
ca478901a4cfc1765a674ee3749a2fbaec40515a Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
0780c59177ac05bde3365aad0fcc8f406ee2d430 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
766febd818ef7287544f24c17170eeffc8ba55f1 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
53415a1565e87cd3a3fee59bb8646367b214a1b4 Merge remote-tracking branch 'origin/master' into graphics-next
8da6accd04eca3daf97110247e10e7809e57d44d Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
b2b51176a558381b3c6e2a4a9dd0ee46274ffd15 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
ecaf1741b14cb99d6bd1fea484896a290fca53d1 Merge 'drm' from https://gitlab.freedesktop.org/drm/kernel.git (drm-next)
932faeea30455e99e3b0b944f74fad1a0133646c Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
0a544e0851b26ece5be110e7a1932725b07b5e0e Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
8f8619d918749e8ace8fc155a196a7ac2e003092 Merge remote-tracking branch 'origin/master' into hwmon-next
791797b3a928e78031f7d1ec1fa2a3c33949b004 Merge remote-tracking branch 'origin/master' into iio-next
0ba61956213a386b8ca6b02aac6df82f00a301fb Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
e28ae5706148541fac30abc9cae75980a4148c53 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
c7c617e61d15a7b565a12ead4060f0841f17aeca Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
f740919c1c4bc597e52922571b106bb7d44eb1f7 Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
14815f33df801b95b74b73c3c0a9fc2b61cd7af4 Merge 'nfsd-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-fixes)
3447f6210dc615949f71a29af8493ca6f5eb56e3 Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
cdb89efeee26b4c4c36be0180f4dee4a93040467 Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
d9d4ba1db3247f6e1a00b83a289d95558b9911ee Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
caadf76cadbec15ec875fbe4d0a0ba45aa83fc7a Merge 'configfs' from https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git (configfs-next)
6b2eb046e24f20edeea70e999602501e16161fea Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
2f8bd54670716290e0a5954caac8b4d8f9006eba Merge 'dlm' from https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git (next)
c6a7caf7137559c34d9ba0b3496dcd25e8ab50d1 Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
9c1aa7177a5092d96bd5394b670047fbd5d12445 Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
2daca9fc0d64b4c884e559d06d3e04cc0c6bab09 Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
b93d265550f4bfc4388dbe594619f00e97c975f2 Merge 'fuse' from https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git (for-next)
18d46668fac07cd187e5793e09ffb4a88bd3a8d7 Merge 'gfs2' from https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git (for-next)
98f7475da084099deb6d8396af8b41d3bd6d3add Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
3be67a1745f70c42169f5e1ea9773b31e7b53443 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
e5a2547dcc38ee76f9a428da7242aa71c94a2d8e Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
179742d53c5be50734ca53a9bd8cc6af78489621 Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
6c191ed187e75a5cb9b573087f276520bf01ef97 Merge 'orangefs' from https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git (for-next)
5f3bbe920d5543ce6bd4ddba805997dc94c538ca Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
19748b36e76913f2b3c42b9f19dae4894d091ff2 Merge 'xfs' from https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git (for-next)
690b3fde8fbaa6abecb42de031df4029fdfa8fd0 Merge remote-tracking branch 'origin/master' into input-next
7e6166c097cd3d0692c23e9ea1a70bbe2f9c0d23 Merge remote-tracking branch 'origin/master' into kbuild-next
98fc2af3b7a6bcabcf343c0bd97100c724c3975c Merge remote-tracking branch 'origin/master' into lib-next
37e90352f06f91e29a91026ebc203cca92836b19 Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
a802113a169f8d9747341546efcf25ed2f65b2ff Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)
8b13b8daf919d294ca43f35b026ce77d9776aec0 Merge remote-tracking branch 'origin/master' into media-next
3454c6aa06c614764ed12050ffd28815cd27d221 Merge remote-tracking branch 'origin/master' into misc-next
104ba8926416009cb98d4437cbed5134f91ffde4 Merge 'pwm' from https://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git (pwm/for-next)
bcb73fabf8c963adc887b7f9e898375f222392d8 Merge 'v4l-dvb' from git://linuxtv.org/media-ci/media-pending.git (next)
759d8dfd3de4f0ed60949b8da0ee62d1a7031761 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
d8c2fe5f3de4fc56da7882ec34556f7c991ba10d Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
c9cb8728b0b45ba598a6a8a0f92339f933be1ba7 Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
082305538f2fb5a0d1ed1523015986f42bc433d7 Merge 'nfsd-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-fixes)
408ee2da0c7c0e0734976bbe16bef99f2ae62c90 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
64e05b4fcbda69fcc1a2439de8eb2f96f6b03e39 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
89a7cea5a4f31876a0f532459b38da7711817eff Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
87d917fb7ea96e3960c4a84c4599ce23e21b4286 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
2fc41d192cec79566d9e190c27604a77ed5a351f Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
aaa0fbe0ed0b5b39a6edba7b5913080b10eb9856 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
b86544e7385059a15e73390435c30288b88325a4 Merge 'wireless' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git (for-next)
a4820bc1c1783d6770d19e8e9b8300d3770cb7b7 Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
fe23d071fef3c5c5f4504e0680d919cae160aece Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
814e64dad57a94572a97d28d8350d458aba151ef Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
aa05c23563e0aa5e834004538430e2bc39d0cb37 Merge 'wpan' from https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git (master)
6bd42b0c76243d019470e00342871219ff07ab57 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
2aec0dadae2289c6055077bf3dccb0a376de0d2b Merge 'rdma' from https://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git (for-next)
3a1725519f69469d3b0a205d4a66186c82a7b0f2 Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
08656ad29dd2ec4cd3b8726af8adf487ed0d16b6 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
c9284230627afa2d25fcf6d02ecc1b8930f39063 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
7636346d86aed619decd6fd2bcf8d4ef5b61e43c Merge 'net-next' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git (main)
f63672fd63881b02c8f860e23c81f72b8176121d Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
0547a6290544902c39176f65b2fb460982d3ca51 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
e71d83f7f2041cddfafd4c96ab1eceb2a72a3fc4 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
c1d6d6948bb725c0061c88e1d0db4a1847c56514 Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
eea7839d1a2777eb0eb8bfd2708d551a57978707 Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
56687ab1690969dc3328eb1a8a0ab34f7dc6753b Merge 'wireless-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git (for-next)
72e2fa5c6dcbde05c29637865cd6ed995967c01b Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
5d2461f9344a1873c9a7a822f4a0216b4cdc40b1 Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
30f22343b22e6780f40fdaa2aa0133aef24085ed Merge 'iwlwifi-next' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (next)
8152f0831d1c78722382f2d2adddba223839bc61 Merge 'nfc' from https://codeberg.org/linux-nfc/linux.git (for-next)
8d9cc4710440b408a6c8e981f94dec66ade3e417 Merge remote-tracking branch 'origin/master' into platform-next
9e3d9b5aaac2fed5b03bfbd9d64aa9dda08172f3 Merge 'chrome-platform' from https://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git (for-next)
9904b05fe1e880ca5c95adc69f6aa6ad92d15f56 Merge 'pm' from https://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git (linux-next)
92d6290ebdf87914089ab21bd3eca26119e0c38a Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
4aa5020fdec8d389665a1bf5370f70148a0ff6fe Merge 'cpupower' from https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux.git (cpupower)
6223925cd07a1a7e4b9c874710f2c06ad2e49417 Merge 'devfreq' from https://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/linux.git (devfreq-next)
7ebb6928777c3344ef382cca3523872db3c78605 Merge 'pmdomain' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (next)
5b86597481f3d7589cd818db54a8f2d30f8b4221 Merge 'opp' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (opp/linux-next)
17bc9ab6cdb4a08430e4b20ec78700ad58ab857b Merge 'thermal' from https://git.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git (thermal/linux-next)
68af00b927fc6cc57272e39df44ab152704abb0e Merge 'turbostat' from https://git.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git (next)
aa6fdfc7069d799f2890cf422777c4e7a75bc485 Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
c1ac548d2b11f05279202401d12317010d79c9c8 Merge 'battery' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (for-next)
e9d14dfb65f5eb63380ff00426aec3ea8c3c9e57 Merge 'regulator' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git (for-next)
c30d6d97dcb046ba8ef5172acd74a9683173c04e Merge 'pwrseq' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pwrseq/for-next)
02fc5b3a1ead248ddd7ec09e5de55970a126c020 Merge remote-tracking branch 'origin/master' into ras-next
ad32c6a3d4f7f4d566f3fc4d54178ef13b08afd7 Merge branch 'mvebu/dt' into mvebu/for-next
abc712953187fff09f77a4e6efb6345d1d7de734 Merge branch 'mvebu/dt64' into mvebu/for-next
1e06b78e8afd76b8f93643855f0aadf105274dab Merge remote-tracking branch 'origin/master' into rust-next
1eb9e8db3390eaae87237466ca66377b9aa4fa07 Merge 'rust' from https://github.com/Rust-for-Linux/linux.git (rust-next)
dd59b7383895b3db033a4db7d521679c662e743e Merge remote-tracking branch 'origin/master' into sched-next
16aa9c354387bfcd6f00c1ce7cde4746077b5f8b Merge 'netfilter' from https://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf.git (main)
ff1b16d3535e905673b4c3832c7723ca0cd8875e Merge 'tee' from https://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git (next)
c06b6718b5ef5bebcb143bf976afd41db1a495cf Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
ffff4e1148f8fa693659038f5f140f58e1298c64 Merge 'security' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git (next)
b781c3c70da79c4a56cd90160b9c11341bb6b27c Merge 'integrity' from https://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity (next-integrity)
3486c36a51b16c8c7896b5ca04068a429b2da991 Merge 'selinux' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git (next)
c431ebd011e25427158f6c63adab47126d47b0f2 Merge 'smack' from https://github.com/cschaufler/smack-next (next)
207b3d1805698e8d3e5762491faf82b7f1d3e59d Merge 'audit' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git (next)
e4dc6f391fd57d0004b957c598b1b675993f29af Merge 'landlock' from https://git.kernel.org/pub/scm/linux/kernel/git/mic/linux.git (next)
d306dd1249c1588a44f881b8eb8403800aef133a Merge 'kspp' from https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git (for-next/kspp)
358705bab1650396142cbf443b4be0562ea0678b Merge 'capabilities-next' from https://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git (caps-next)
8b1eccf1d816d5afb2c3ba09687ae10241b6d4e6 Merge 'tsm' from https://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git (for-next)
79030719881c457389b11b24fe67b61242cb4100 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
c4fa498ef7c044b9570a4e2ea319c8ca40c1b628 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
775cdd37feb6525365fd76739e2b8746f533c509 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
e2608b8cf9726ebad827c086069a23e9f53c5802 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
00f2c8f4a695fbf5633494c2c669bb7c347fe333 Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
53535ce0a3de0efae977f8b7fd37ca31764b73bc Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
070cd356c640fe43ccd30bfc2c26a0fc53066379 Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
85ea0a376b7a7998665713833452d7ce5aae8baf Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
c09c31dc6441f790d9ad8022015287fc4e902b7b Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
d087b5a85fdd1aea65f9a1efe0d57a300536f723 Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
177d48f2b96e7fbcfda7e613523a3a2dd5f6f234 Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
b2269f564788ccd357b3edde93d0aa40395959d6 Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
26e60522453f00d90497224f5d091f13b9cdaaa9 Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
88866664e3a140515136f8020858cccc312b297d Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
30db1a1fd1530eae410f122a47f9fab0cbf3db3c Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
98572f00ebcc7fe2c5ba2e19a421e2817316ae3b Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
26702f616f63a2facee297cf83338f1be3db15ae Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
1584e8fdf2c165f01788c64db5d92d595f4dd2c2 Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
7b0a5d5852686d681df25745c7b3b40b03c40999 Merge 'nomadik' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git (for-next)
3ca50d973c4dc93b68cc8892f01389f2295f4a43 Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
4ebd37f6877ae4dfebfa0c2c1bc01984abce6a01 Merge 'sophgo' from https://github.com/sophgo/linux.git (for-next)
8081673c7caa72cdc40c33708ec203ea5c7d6719 Merge 'spacemit' from https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux (for-next)
e439edf7c8d2d2b18e14ffa5bba15b1dc676dad6 Merge 'stm32' from https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git (stm32-next)
88047b3df14cab177fea1c2b7d8a067b40950eaf Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
ca30de47b67de98e01012bc5775e7ba207fa519b Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
96f5df11961f8c081f28de28705c5eb770c4557c Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
584e9e13fc50fe16ce64f09338bcaa89b986251b Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
29552fe5888f69e610d687cfcb003014b279aa59 Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
6bff999b99084385e1094509c29bedbab69f3e86 Merge remote-tracking branch 'origin/master' into staging-next
0a8aaa863d69938c01b65a1a070097df9c8f017f Merge remote-tracking branch 'origin/master' into storage-next
76be42dea1e3daaf2841784f9313f61ecb0e3bd1 Merge 'scsi' from https://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git (for-next)
5a1a28bf09a32cddacd29808b99f9355c2539623 Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
14607738761ff6531603da1657dcc93738537422 Merge remote-tracking branch 'origin/master' into subsystem-next
a9c00fcd69a3ffdeeacd72a585a6b895cdb739d5 Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
5e4c8948d69d5cfe1c49adab879361227bc4b6e4 Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
ee25c797190184080b63239d15f7b9b469b4a8d9 Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
530590888f5e6feff423dd3617f1f19860f7616e Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
c0f8b7c0cb3795869519f480e65b4a6c4b486cbb Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
667fa5d1b1cbad95ee06ee3cf5acf7c9ab1ebedb Merge 'clk-imx' from https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git (for-next)
427382dca4bec7e4a2921679fd641ff311065305 Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
d9ee351df4106fcc2afd489a5f2d6519ca10df8f Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
6861f92887420a2a39fa30205980f1506e6b037b Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
bf37542a3b88a0b11f217c17d9e789f9b2af3666 Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
2ac6b085538272c627a1bd1a336c8ecd3ecf2632 Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)
ca60e61f9b0d1c0c77d1ca4fe848ff2c35270038 Merge remote-tracking branch 'origin/master' into testing-next
3df4c84ddad06491549148891ab9565916a071fa Merge remote-tracking branch 'origin/master' into thermal-next
03c1e330ee7ff174196433cf2a879249726f34ec Merge remote-tracking branch 'origin/master' into tools-next
97cbc40c99d44256215062baad95ac12b73c7737 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
2c49d43052185679b3a71d0229d9f18345bdbd2d Merge 'ftrace' from https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git (for-next)
ec30de89b7519465e57188cb306b0b438753905f Merge 'coresight' from https://git.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git (next)
0accf07f48ef201e38f1392f2e7a2d219ce38f59 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
935792503cd2154ca4376f6ff563ae72bb805201 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
efaf6469afa3cfac6237684b895d55038927556f Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
5bb38d262f9413436694d6ea4f97e171401ef405 Merge 'kvm' from git://git.kernel.org/pub/scm/virt/kvm/kvm.git (next)
99507c288e46306aa84b424f9f69c04b70ee7cad Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
2ee1baa0e24dd72da919f2845bbea5ff3bdad124 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
c98af86f154ba82ba67ad1a83c17ccc5ee406f54 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
8b9c91db922360f7eaa7cd910f2aad7e63838bf7 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
63ef2427507ac80e3885d52bc141816595a9ee33 Merge 'vfio' from https://github.com/awilliam/linux-vfio.git (next)
767e5131d33c73f54c967a8200c4e51acf31c544 Merge 'vhost' from https://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git (linux-next)
6c70cca48421b5debe6c091d3e7b1f70466bbbee Merge 'hyperv' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-next)
bc1c22e29e96eedb00313d04d8e671fa3eb5936c Merge remote-tracking branch 'origin/master' into wireless-next
95d7c4fd53e6a5fc7f25c43a52cefdf79ca4ea60 Merge 'iwlwifi-next' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (next)
4ff41ebb53ece9fe6bf04007736abd5b1d27f0d4 Merge branch 'arch-next' into all-next
ba225feb8d319b6d97736d01bd2a4dc2fcd27802 Merge branch 'block-next' into all-next
5f4376d0f6b8fe6eae45f81c3bf0819d93270aba Merge branch 'bpf-next' into all-next
d566612d75b26052651e36a6e3484db190461246 Merge branch 'bus-next' into all-next
51621633f7ca6b8bace1352a9b16690fd52cd99b Merge branch 'clock-next' into all-next
460e04890eeb1a2859277bae3a4fb665ebd56c02 Merge branch 'cluster-next' into all-next
f136146e6d95e4020058a0bd27022ba934ffff45 Merge branch 'core-next' into all-next
e65f79d1787ff32318366808adbb999ae8ac4f2a Merge branch 'crypto-next' into all-next
b71f3952f6c2b6ffc5558c88ac68c89bb5a0bba3 Merge branch 'debug-next' into all-next
4dd74466a00fd6a5c1bc0ffad2cfb16c354a026f Merge branch 'docs-next' into all-next
b0e9405a18350eae59f3b299a19254d3ef86c3af Merge branch 'dt-next' into all-next
762d2f4d7065cb9d0c90b0fdf7745575a8556d5a Merge branch 'firmware-next' into all-next
ee002dfec98be7ca45b389c9d15b59f20de26f0a Merge branch 'fixes-next' into all-next
66fbb430a06588179c6d948bdefd678c15ca132f Merge branch 'fpga-next' into all-next
60a4764a46529059b6a649ee707f21dc7878f497 Merge branch 'fs-next' into all-next
dd785accc35840c90239dafcf4f8ec6dcca37cc6 Merge branch 'gpio-next' into all-next
d071de4c73848a142540582adc171aa749e216c7 Merge branch 'graphics-next' into all-next
41f0d02ffcdd7b603d1a3951f13400a48c8add94 Merge branch 'hwmon-next' into all-next
abe3e85b90c2afbe59d391de55f64fee36624312 Merge branch 'iio-next' into all-next
7dcbe664e70248a7646900386e83bcf1fe8b723e Merge branch 'input-next' into all-next
6282cd7e3c5adaf66f97ff170587416b19f5a689 Merge branch 'kbuild-next' into all-next
b2aa04cc8f75cd3b1774d19b6417439c433a0b86 Merge branch 'lib-next' into all-next
72e487393b33983c87aae9369df423877283bba7 Merge branch 'media-next' into all-next
d2ecb36725e6198189b804a9fbb0017d58f0ebda Merge branch 'misc-next' into all-next
6703ca7613d5544d808e7f163a55b0b34bd208af Merge branch 'mm-next' into all-next
622a01fede8014f0ff10becb6541e5170796461f Merge branch 'net-next' into all-next
8000616c52794b5ead46d34e0d4cd62b3ac539c8 Merge branch 'platform-next' into all-next
8399b10cca3f5762152eacf7a9333444349f265a Merge branch 'pm-next' into all-next
5fe13e6a16b0e889aeb1805c1a86b4d63ce7b11b Merge branch 'power-next' into all-next
f66a475c9710285e76265e1b7510a357ab81ab64 Merge branch 'ras-next' into all-next
02bc02fe5794eedf2794d5370724eb48878c698b Merge branch 'rust-next' into all-next
cd68d4000c1dddb33eb259b9c234fc76bb5acc6a Merge branch 'sched-next' into all-next
4f866a2bc2d8e9275e7bedfe226ef4de7a410d47 Merge branch 'security-next' into all-next
2a255812e31f78801ef5f0f03e00573e07e46937 Merge branch 'soc-next' into all-next
f6f53b8dcaadf445c2d5d9947a34c56bda519c1c Merge branch 'sound-next' into all-next
194281f3bd4c74dd3172ea2e86bd83810d9d5508 Merge branch 'staging-next' into all-next
9a193c842227749fee744dfa532f07d2d6449cea Merge branch 'storage-next' into all-next
31155130b22ab6824a5397b75545465200826756 Merge branch 'subsystem-next' into all-next
b955b62c75395097dd5c5c35abbe2154a5fbe782 Merge branch 'testing-next' into all-next
468a51a21d138ce96a3b91de2f9456b835c97722 Merge branch 'thermal-next' into all-next
90419006043a5c627ba830d206c8b9ecaebb5372 Merge branch 'tools-next' into all-next
c7bb7f9925475a08f0b6eeb569f96a50f2592bab Merge branch 'tracing-next' into all-next
22f1c7c310df3ccbc923b80ffa2cd955748b67a3 Merge branch 'virt-next' into all-next
ccc40a6454cf12a6f7e46563b939f9ba1a83afdc Merge branch 'wireless-next' into all-next
1d1441ce945d4f0956279a8946c2246560468c42 Add merge report for 2026-12-07 (57 interventions)

--===============2362035708823982265==--
