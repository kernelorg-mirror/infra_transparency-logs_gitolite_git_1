Content-Type: multipart/mixed; boundary="===============7639060724604554644=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jirislaby/linux
Date: Tue, 08 Dec 2026 09:06:02 -0000
Message-Id: <179672076212.1312451.3223296547546334306@gitolite.kernel.org>

--===============7639060724604554644==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jirislaby/linux
user: jirislaby
changes:
  - ref: refs/heads/next_master
    old: 7cfbf79c66c63e807ea452abf0546e6f6d6833a6
    new: 065bc586f60ad077f3887e9d1ebf3b8b9600aecf
    log: revlist-7cfbf79c66c6-065bc586f60a.txt
  - ref: refs/heads/master
    old: 20eef29b7c8465ac98d7dd6d6f2ac07a8d8056ca
    new: 36727e33dc6a7655d52370afb22696a0b418d70c
    log: revlist-20eef29b7c84-36727e33dc6a.txt
  - ref: refs/heads/devel
    old: 1efe42321ef5d10bbcc545a533befa0ee30acfa5
    new: 38795f741aac897c86222f9671b7eb10fb828123
    log: revlist-1efe42321ef5-38795f741aac.txt

--===============7639060724604554644==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-7cfbf79c66c6-065bc586f60a.txt

aafaef49228bb5e3149a1d2a7f3c171dd2df7252 drm/bridge: tc358762: Move tc358762_init() into tc358762_enable()
8d1f58683356586ca3a0ce1f41836772be4d6fc3 drm/bridge: tc358762: Drop drm_bridge_funcs.mode_set
c9062c58d0c1b17294eb63dfd808ace72ef9939b drm/bridge: tc358762: Set DE_POL and DCLK_POL properly
d4e38e972a84ac8a4b010da8133745716601dce5 drm/panel-simple: Fix powertip,ph800480t013-idf02 timings
f7b94a6f83119a5f09b236234fc5be1ac9a63255 bpf: Clear rb node owner with release in bpf_rbtree_remove
0086c6d89f196036895781359a9e067f37fcb9c7 Merge tag 'locking-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7ec0451069a65a7cd6d9b2d1db2cbf3888064dfd Merge tag 'perf-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
bb8d40b86d3f662f4ada53fcc36853d0f879821a Merge tag 'sched-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
55b53566aca7ffffa2b0447ffc02e6b1dabca634 Merge tag 'x86-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
e6276ebbc7ca907dcadae9fccffa28d93903fb3f alarmtimer: Cleanup coding style and fix kernel doc
eb45a7f6a984a4d191d525739136c1be5b36fbfb alarmtimer: Replace alarmtimer_get_rtcdev() with alarmtimer_has_rtcdev()
2c988df1fc8c35cf406f25cd22fc673f0b4f53a7 alarmtimer: Move the wakeup state into struct rtc_wakeup
530b1298053f061019cf07dc73e77ddd1448e96d Merge tag 'trace-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
292ac9b693fa0ccb541abb54c60a8507507ce364 Linux 7.4-rc6
0f762c807f840b193db2fa2d854feb79601a1d29 alarmtimer: Replace the freezer delta with per type expiry times
01a3b93cdd38cf0a87a292dfba8eaf238be9e348 alarmtimer: Bound wakeup source timeout on suspend abort
503e62ec4691e5d86e0c74af9ec45339b617435d alarmtimer: Extract alarmtimer_get_next_delta() helper
182ec6e984820a00e0817bb97233e4d63cc9fe31 alarmtimer: Reject imminent-alarm suspend in PM_SUSPEND_PREPARE
fc9bb1facaa463c378537ce07feb6932ba08f6c2 alarmtimer: Hold wakeup source on resume for imminent alarms
e5be1143bc94ecd390d70b8aa1fe549a87ce5894 arm64: tegra: Add node for the GB10B GPU on Tegra264
db88ac9ed4ef45e35b1868b35ea5faca4a6d073c arm64: tegra: Enable and mark the Tegra264 GPU PCIe controller as ATS supported
d1c2f53c90c71e1e1db9e46c4cfcbed8fdc38554 rust: prelude: remove `size_of` and friends
85dd9eddb1bece44815e11c648400821a2c2e3b4 timekeeping: Move timekeeper_is_core_tk() up in the file
4ea2cdc047462c3c44d279173877220edcbcda33 timekeeping: Use timekeeper_is_core_tk() in timekeeping_update_on_shadow()
338a698c2d2bc4595a78347b95c08fad044ffcfa timekeeping: Remove the unnecessary tk_is_aux()
777ebc89fd29f4469769ad17ccee3e8c9da5250d timekeeping: Introduce and use timekeeper_is_clock_valid()
75f6e7f596308bfacc3ccbac89c6e9c06756d8a9 timekeeping: Drop the clockid_is_aux_clock() check in aux_get_res()
180049f0866c8ccafbbfef17176c955bb2de7142 timekeeping: Drop the aux_tkd checks in aux_clock_set() and aux_clock_adj()
cf747c0738cf704adaec5cefb3a5027c166f20f9 firmware: tegra: bpmp: Make atomic_tx_lock a raw_spinlock
2d775f3bede520b963e0321c89f8d2a63465d42d nfsd: don't block on a file lease while holding the parent lock
536e7ae62edc5c0029ebd35cc90a7a79079dec9f drm/tegra: gr2d: fix autosuspend cleanup during teardown
f53c7e884da7a6d67bde06059a9a13ad6c62ed44 drm/tegra: gr3d: fix autosuspend cleanup during teardown
fd0acda6684115c8f04af658cb9082b45425b961 drm/tegra: nvdec: fix autosuspend cleanup during teardown
a122badb1178d07cffa7b1e1dea872039094c8b0 SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
517324f39b06c88132e9220c39901fb8e2392832 SUNRPC: fire svc_defer_queue tracepoint before publishing the request
fb92184c4b8f936fa2d38c3174720e5f54d14c08 svcrdma: fix a page leak in backchannel sends
c6e00e274d9f8adfb51ac8aaa512b3b7c9137163 svcrdma: release a send context stranded by a partial post
4670e27e2ad2a0af9ca4a2da5777a731711d0ffb svcrdma: release a receive context stranded by a partial Read post
a18a73fa913d7bb5fc271939a982530e9501459f NFSD: Don't start nfsd threads from a pool_threads write
de6b351700274125a8ab7937d79cb0e18844c12a nfsd: clear NFSD_NET_UP before dropping the generic resource reference
3ebbd9fc8c55d1ba334417d9d62e30cff80e3649 nfsd: make max_blksize a per-namespace setting
0b0405402b0dcfe4d5cc24b659ee34b8c9ec8747 nfsd: move the control plane to a per-namespace mutex
056764fbbe75fe837174032dad0b899b914a7db3 nfsd: rename nfsd_mutex to nfsd_global_mutex
e8bdeeab88ede04bfc366d5f88f25a15be77201e nfsd: give the open file cache its own mutex
2a6de8b429ca505eab8c04ff3e9227c2d5a63f6f selftests/nfsd: factor the netlink plumbing into a shared header
9c95ac9520bc95f7f3264dd49ce5dcf283ca897a selftests/nfsd: add cross-namespace isolation tests
ac39b65e3b5c2343139771e8d5b5d21084df5271 selftests/nfsd: add a cross-namespace control-plane soak
153f856a5beb87bd02665dedeba7e4303c68be31 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
ea9d5295de052a533ae73c94a87fe68101bf68a6 NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
69308536b63ff34c34b21ccb4d5be2cb0cdb7f6b lockd: allow SERVER_SET without a gracetime attribute
6cba358e974bddaadcc3defcdfbe398a1a0f6f47 selftests/nfsd: add lockd netlink configuration tests
571b4b26c0e244c406e0c065fb3c27688b65f71b nfsd: remove the nfsdcltrack usermodehelper tracking backend
25111bb3dab4303663201e572676d79c88be1ad7 nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
7fde5c8fb150d72f2c90d70ae27cccc53229572f nfs_common: Do not encode an ACL with fewer than three entries
f27b7e78a213452e864c834365255c17a6111144 nfs_common: Do not stream-encode an ACL with fewer than three entries
5e94385f17284e19de749a1d2f142cf5728cab58 sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
8088ad872c50a9fef63457eacf75d10452c33d18 SUNRPC: offer RPC-with-TLS only on services that implement it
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
afedb968370b183c53a87aa436f46821a78f52cf Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
6b826fa88b1bdb93ecdc7f0b337eaaebf76641e7 Merge branch 'next-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
39d433ad64a0ab17e9abdc9dc8a270502eafe639 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
96bf7b0822f87ecbbe2c456e1d171a4ab813c601 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
6a8bf21f3e218580bb7481d9057267b7854d92b3 Merge branch 'nfsd-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
75220eba33990c7acf3c66c8035384adedf64bc5 Documentation: embargoed-hardware-issues: remove Konrad from the document
94f623fe927902978d894f5203ddedd40c9f3986 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/fscrypt/linux.git
080eed632e5f81791722fa28509ecac25c276c6b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
2cdba46a3878811cee257b5ba2938adcc6d78979 ata: replace GPLv2 license headers with SPDX-License-Identifier
d3065d3b848e4c9717c4a184e43fbff355b1b1fd Merge branch 'master' of https://github.com/ceph/ceph-client.git
cfa7166b135760160a2153cd91a5e2231f2a32fb Merge branch 'configfs-next' of https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
f2ff7125114d264b1b964f535e04ae78aa3a9abc Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
a8b35e686657cd7c081b9a4ffeb1a863da94f279 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
a4bde5d50f096dad86557abad74c6293fcc1040f Merge branch 'dev' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
e1c2534a444088d85179781d548141574dd3ef79 mshv: Change parameter passing to hv_call_create_partition()
2218f28a6552ef8f3a155f3f07b75d2a1e31f06d mshv_vtl: Add a per-CPU transition statistics ioctl
d32e76daa275b6a701e81edd68a2b6c4fce2a0cd Merge branch 'for_next' of https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
5df98702c6d928e2bec2b7a2ff638ed892368cf3 Merge branch 'dev' of https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
9244028e2da0c03bd0b05f478d88cbfca14699ac Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git
49e24ad7eb35bf57f3cbb2426a79e945f54a186e Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
3a86d15cc67cc69f5d61ed316092489358a1b5f3 Merge branch 'ksmbd-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
88e55a4470381dc32f28fb0a116d7de079a8f748 coccinelle: locks: Add must_hold.cocci
96f4799e268d318ba8c1f72158bfdd83229c0156 Merge branch 'nfsd-next' of https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
840c5264bbf9ccf1c3a9c6f8d642abe62b526348 Merge branch 'ntfs-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
1121a9515f2dbd10f31c2aed0bd032d557f138ea Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
762e16c50cb52d54e7e5df5d0d718496c756691b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
94a0fe11719ad0e01b2fcd50dfdde7dd126b906d Merge branch '9p-next' of https://github.com/martinetd/linux
ebf99d7fe5befe3eef2a3f537d0f2ac2a3eaf255 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/xfs/xfs-linux.git
e3c4f660687fa5da17548cb3b94efeb6b4512a7c Merge branch 'vfs.all' of https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
03dc7486bb2c2e10c8fc3eeb998198f616d26cff Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
f799e9db7d761315397f55001e89c62cf5f84516 Merge asoc-linus into asoc-next
2752a2b36693851deed30a1a849adb7d569b647b Merge asoc/for-7.5 into asoc-next
9ab19ddc73f71456b0455674c27c9d17b804ed87 Merge regulator-linus into regulator-next
26cc0c0a3c3d23110742bc5b90836371cb6a3990 Merge regulator/for-7.5 into regulator-next
1ad84490caf732c88502920fab161b4c16812680 Merge spi-linus into spi-next
db6be2a90c4d3f52e87d75236ba493d087ce1ebf Merge spi/for-7.5 into spi-next
a6fbf0475911839fbb72d09048abe50a28c548e5 KVM: s390: selftests: vsie_esa_test: add r0 to clobber list
c65415c7146fddcbe14ce9769e0c3a95da1e75ea Merge branch 'for-next-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
8ffdc945eb8e8094e58c48819e3001e35e515e1c Merge branch 'fs-current' of linux-next
a7cbf8fa47c9e3e75bdc88eb436cf2674cb7a33e Merge branch 'kbuild-fixes-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
f5e7aaa0363ca7f3d97727ac8f81f9c1afc722a2 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
10e97e73def24ec2ab7cccbc6246d3c67bb9e145 Merge branch 'main' of https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
012bfb7fa6821e6fdc3a5aa9200d408cb1afecb6 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
8d90096855bc0558795e8551fe74ede87c9645cb Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git
a040ad37885237eadec02ac04ff74dc37596f8e3 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
17b359e893b3ba1ab21fe344e206300fbef51c10 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
326b9524aaba0dce25dfd69163673de66dd04260 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
5d1694d517a82ddde8f1f1ead41509a6c41aea6b Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
d622d1b6a8073aaebed62b7a671a4a2df9eb8422 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
e81b4e11f5a8fb10b34eb7635bbd07cec45b8ce0 Merge branch 'tty-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git
62a0112dbacc6280661a5218d270fd6fe2d3c77d Merge branch 'usb-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
c6b1b6b6ad79e7866e4d33b486b770ac713a431b Merge branch 'usb-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
76dcb109284a7f6ff2ef2e5de03724dc440c4d0f Merge branch 'fixes-togreg' of https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
7a5f32c9f489d4d2c89ec694f12db9ad47f825fa Merge branch 'counter-current' of https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
8f6baaa69eab12b10b87735d84aec5efa804b1e7 Merge branch 'char-misc-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
25310c3fcf95855ff689dedfc58cae8e60c7687e Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
8d29e0f42449d899a097cf00b1022a4745d61892 Merge branch 'libcrypto-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
e141ecf3a8dd8cf67b53f7931a885b700678cc55 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
43dad7976b624f063b574808fedabee2045fafff Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
eb4304d7575f156c67bcf5c8c7a73263e5c12774 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
2162dd7cb980a065d85d5ca9cbd799b9d061117e Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
259398b1e93891d25fb9f148207158e319b1c45d Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
3c049a9a344985bc2672e7cff1e832ddb293f59b Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/i915/kernel.git
1db17d7ac7d8c4e92e933c8642a1a76f1446f182 Merge branch 'hyperv-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
e4b7e1accd5817d1c41033eb1e15ece0aad7fc8b Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
a33bec3c4c2f035380b8fd2ad4c08937b748e729 Merge branch 'riscv-soc-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
8d365e13e783c0b129b465110a8f531d427f0fb7 Merge branch 'gpio/for-current' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
34ad8073d3769435a20cd27e74676e73fdf4b9c4 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
33aa17c1d07fa82bdb7422c9d4232a688b87b7ad Merge branch 'rust-fixes' of https://github.com/Rust-for-Linux/linux.git
5580334e47f230907c4e305a5f173b2ddbee64da Merge branch 'tip/urgent' of https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
0b839fd3bb578e82e72c3b97042aea1959743462 Merge branch 'mm-nonmm-hotfixes-unstable' of https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
db53dbaeed758a195442149c57e5551984efb2dc Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/misc/kernel.git
3cd3acf595d8320a3d08a15e684793ecdcf8ab16 livepatch: Use my kernel.org address
c1200a235949278466d235322c73bbc11bdadf87 Merge branch 'for-7.5/trivial' into for-next
36df88d41d12a9f8ee10a129cf05795010e0f692 Merge bootconfig/for-next
6a00dc1802339e15181293495e16c98f56495dd9 Merge eventfs/for-next
e988a65940307742c2f8d4e39d9b750de037ab1e Merge ftrace/for-next
4986a54bd5d62dbe4086c0b8a2d1a26ddd4a42ce Merge latency/for-next
4782856272e2b2fb1d13faedae381e14ae6c5e20 Merge probes/for-next
02e817f7677b182e0451d1dd5764c65e6aa9713b Merge ring-buffer/for-next
901bbbaba08194659ef51072214cd48936954f41 Merge trace/for-next
e12d611c6a9eed50911cf99cbe0c517d83808bd5 Merge user-events/for-next
89303c68a7d2d1a925e9d989656e963bec251cad Merge branch 'rust-next' of https://github.com/Rust-for-Linux/linux.git
9224878078e5af359d42d1b874344a2efb850056 Merge branch 'alloc-next' of https://github.com/Rust-for-Linux/linux.git
f7a0a6efbc13d0bc2a9de8013a2bde2cd1ba4b6e Merge branch 'pin-init-next' of https://github.com/Rust-for-Linux/linux.git
37a2d582321a940ac04f6416bea371c63b897e82 Merge branch 'timekeeping-next' of https://github.com/Rust-for-Linux/linux.git
b8ecf7f63f357c508b2ac7b3f819b796c4903915 Merge branch 'xarray-next' of https://github.com/Rust-for-Linux/linux.git
fb1efed1b418a4497276f45d6e61857af0ea2155 Merge branch 'rxarray-next' of https://git.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux.git
5b48a100129263d51797a5179c90ec8d4a810cf1 Merge branch 'rust-analyzer-next' of https://github.com/Rust-for-Linux/linux.git
be4b4ed2d47a137c151a6fd139fdc5ef4a82c692 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
8418e155d9611a77695601c70c55a6e3a6aa10e8 Merge branch 'mm-nonmm-unstable' of https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
e2566ba205c6f58af295e8cfcf19efba0b3390e4 Merge branch 'kbuild-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
8c94e53d03b39cc7f6af589a27db303496ec728f Merge branch 'perf-tools-next' of https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git
f4500fb8fda75c61a56c42a4543d6bcb876c999d Merge branch 'dma-mapping-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git
7a25d5ca523866f179f3d156ed65f0346f085139 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
e814c9b78e1cf69c8c6e4acf19deb7da9aca3b3d Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git
d413c1a1cf4f12ccf9f37b4f7c696ab0e8f0a924 Merge branch 'for-next/core' of https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
21c2df9a13b1c36ef6be05cfabc393b165978002 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
a6a8fb0719935dbc9bf5fb18a0249ba244399aa0 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git
4809763aa3de998a545a918af4aa7574831f6ab1 Merge branch 'asahi-soc/for-next' of https://github.com/AsahiLinux/linux.git
74bd43c30dec7006c604b3a447e925a2546eb3ea Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git
7f4371654200ff382b665de9b2c02ca69c426dac Merge branch 'next' of https://github.com/Broadcom/stblinux.git
ee0fb5ee0dfd5a457ada66850b16ba585c52e386 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git
d6516a910ee14eccfec332a675296d6f68876e49 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git
0f140475526262d12159ed9b105947b96cc711f4 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git
7f31e58b6664c966857e8dc93a08fc7c939e1146 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git
9a71644befc2b0b2797f3192ef6aaa7e608c03de Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git
1b34ba8791541635fe162b7bfea901032aa35e2c Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git
0ad28803eacfd184449aacfc8025d4f9c516c1a5 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git
ca7fdcc3663154a3e1671b874742c506c3d7eea3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git
c46689898a45b3b079c9bbd4edba24ace13dde55 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git
c1801adbf9c8b6cefef0e2e412fb644cb2e68ae3 Merge branch 'reset/next' of https://git.kernel.org/pub/scm/linux/kernel/git/pza/linux
2104933deb3d60adcf0e2ae9c49f4c1510c750ef Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git
271867069424c71f98fdee0f86b0aa51e37a927c Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
daf6a624ce4315749c4af844b634bcedf7a02af1 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git
227071294864b2f137bad69d09a8154357018361 Merge branch 'for-linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git
dd4f415d486de06b6af28ff98e9546a381dccb2f Merge branch 'for-next' of https://github.com/sophgo/linux.git
2fef4631f5af29ccb0685795bca3db13374ffe84 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux
0396fe03d685a9936710dff905c9a28fad7366dd Merge branch 'stm32-next' of https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git
7181016541c0a2e924275625f2333b05fed3881b Merge branch 'sunxi/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git
928bde095446371267e3e5df2e83cbd26c2fe09b Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git
eabc7993f09bb21a4f746f6e7c0f1eb9079919eb Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
28081da7a00af659b246fb7c2ade5a06ffd1ba89 Merge branch 'tenstorrent-dt-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git
f86fea520fce618e9a5a57dfe3d51888c852a6d1 Merge branch 'thead-dt-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git
1a677d4e2a9d9b07e92fbc1f68a752781053adec Merge branch 'ti-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git
144d155e40fd74aa8a807878b74b8adcb5e2efc1 Merge branch 'for-next' of https://github.com/Xilinx/linux-xlnx.git
03fcc3c011a98e4a5bb87a9abd5cb4b7c953e7a4 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git
f5e7e35098253c3d69b4e10bf401eb082da3082e Merge branch 'clk-next' of https://git.kernel.org/pub/scm/linux/kernel/git/clk/linux.git
8d60e71aaa6f41659994c15ecf4ac7e536c8e736 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git
ed4891e0d6db4b6b30afceb9acaedd4617a0477c Merge branch 'renesas-clk' of https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git
6e5e1f91af63b28626245a3d892bb023ac4cfeab Merge branch 'thead-clk-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git
5958204561cc7c15762da8d20c8bb03112eee969 Merge branch 'linux-next' of https://github.com/c-sky/csky-linux.git
f7eed4ce4c28b872ba529a226acd46baa3f94f02 Merge branch 'loongarch-next' of https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git
ae041dc3a12687817a38847c6e3cf3a4cbec0bfd Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git
6ddafbf95a5efe5b95dd8e869be38a26c7588e3a Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git
857a272d94bdd4b6e9a785b37f71d8aee7b1d9e1 Merge branch 'mips-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git
c5255f76436a41496542a777398b910cef26f27c Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git
00aeaab3dd9128bebc53048c4c4c5ad639ea7f3e Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
82a7f9a25ded5228828f45ea8158de45d7295c7e Merge branch 'riscv-dt-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
c187cbfedc94760a7dad23f752d1c5e9d55473d1 Merge branch 'riscv-soc-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
7f0e958b9568a71a24a15b1bdad2252e298b3947 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
59d26ed56b215de03af5afca21a516e20e1380e5 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git
6640b748bca70e2c3ae035e911ae8a47a719a28f Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
3cca4a14449715400f869a6e9b43485d6657e4b7 Merge branch 'xtensa-for-next' of https://github.com/jcmvbkbc/linux-xtensa.git
cab936f1335402714faa028c40254983798302dc Merge branch 'fs-next' of linux-next
2d0f5ddfc14ec909a7d928bf19ee6769a2158a84 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git
5f7ebc7765ac2e16b2a50a6311ef82084b694eb1 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
fc94ca87d16dad9ee1b3917475c50a335137fd8b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/hid/hid.git
169046d7cd9484c4523024b982b32fedc33e801d Merge branch 'i2c/i2c-next' of https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
da18b5c0f91e20952862311b921deb1211af0962 Merge branch 'rust-i2c-next' of https://github.com/ikrtn/rust-for-linux
70be82b3c09312e9cae3517bda2666c2329625c5 Merge branch 'i3c/next' of https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git
5dbf272255cd3ae442190e24ee0502cbe85d4b17 Merge branch 'hwmon-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
a1f30d44702fe1dbe1481303b795e93d39ae1c75 Merge branch 'docs-next' of git://git.lwn.net/linux.git
3762a5e4c959651fe91cd67fd651d16e5441e3f9 Merge branch 'next' of git://linuxtv.org/media-ci/media-pending.git
392e38315487d0a86ed77bb95d88eed665fbe37e Merge branch 'linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git
eaf10b8d1a754f44cc819231e6f783052d16f0df Merge branch 'cpufreq/arm/linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
04c2afbf9fdfc71ca5ad2cf3158671cc0f70fe98 Merge branch 'cpupower' of https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux.git
ba30512af3643a83db455f5eb0299869da612c74 Merge branch 'devfreq-next' of https://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/linux.git
5de86d64b519617c7b9f5893f98bd342987fa2fc Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
68a3cf89e971990ed516fa6b099fbfac1de4fd9f Merge branch 'opp/linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
556a771162a217167b8684e244e542f69492fad2 Merge branch 'thermal/linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git
3e4c3b4a4b4c400682b99a4a94992b37ce0101e6 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git
ba6073ae84c0968137d210707d647eef9974e692 Merge branch 'main' of https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git
0a10b1ff1f3b1c78f55cc26bd830382138af9cf9 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git
0d4b68572d45a2d318aeeaf993e7a530aeaed450 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git
9345d6a7615941975fc67df29539d79be2d917e2 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next.git
a620ecda2f0e20525f8d55ee652d7e4a739b65ee Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git
b7cec99777b90f67a10733ac51ed9440e9c6c9ee Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git
8e894ec923a5ea11237ef769600e8c1ff1af7047 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
46bc447f43d0f400f0921bf28e06e36fc920375f Merge branch 'mtd/next' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
fae409e7b0ca02dbb15646372e9a55e19a89232e Merge branch 'nand/next' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
bc64f67f6eb173a9132d064283f73da66ad59a24 Merge branch 'spi-nor/next' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
ef7365c259413f06c66860128f3116152c86b9a9 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git
fdd3fb404b3c062e940ecf7df2491f0c2c4a5e0c Merge branch 'libcrypto-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
e187347b9708a03e0ef344112b00629e957af6c6 Merge branch 'drm-next' of https://gitlab.freedesktop.org/drm/kernel.git
ae330877724f292cdd723992423181099e845a32 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/misc/kernel.git
18bb3b5404756458ccc2918d23fea50d16285319 Merge branch 'drm-next' of https://gitlab.freedesktop.org/agd5f/linux.git
1c8ec1cbd0894e3cc366cddb95900c7124e50d03 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/i915/kernel.git
536de8290b769a4e38d2b4aacd929c10387ebcc5 Merge branch 'msm-next' of https://gitlab.freedesktop.org/drm/msm.git
f12c7573ea2384834b8d26e7c64d42ba0553f193 Merge branch 'drm-xe-next' of https://gitlab.freedesktop.org/drm/xe/kernel.git
e2220004beb79d97bc97568955d8bb28d3db8f98 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/rust/kernel.git
b6cf08407908547000b0d299c20a61e71bfbbbe3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git
5c8fe324a5df0ed619aa5cddfb1ab3f48bf79ea6 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
15b38bd16898a2a21cb0793635cc1802d91bf813 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
1c88ca4a99a1aa71fe86b80a8b08f7aee0fb98d9 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git
42cd0ee5bcf46b8e04837c3c84e35a1ffc61c892 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
c401e29af406182f0f1c413a4b0fe683dd1c70bd Merge branch 'modules-next' of https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git
9f140e7d560b26cf4cc20d4fec11768ce48623bc Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
138327ed2227844edeb356da92c07b756da98e3b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git
ab25da799418fcf335a36ee5275728126bcfac40 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git
dd3e96fbdb21c9de7990b69eeaa8064707f7e85e Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
6d3f93201b7dc7830a318e614c2e7384e6f33a3c Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
a6b9c8063957973c5ed34fd895cf886c3a53b99d Merge branch 'for-mfd-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git
eae290b448271c2ed3e81a4a7582a611c286ad54 Merge branch 'for-backlight-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git
fe21ef84d72ab0b23ff7e4a48b021d48f791c3fb Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
56c0637a3ed7814a7b0b77933127e4600104dd76 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git
a59f3114b1d92d7937f8b945fce6bda032d3ecef Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git
e847b805fb277b80b29522fd8afe851489e734e0 Merge branch 'next-integrity' of https://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
e0057b1a1feab1931ef26b9f17e0c946849aabff Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git
297b4beabf6cdad316612def9b226b8f474cf14c Merge branch 'next' of https://github.com/cschaufler/smack-next
bead22d20618bfe82ae893408dd058b2f3eca487 Merge branch 'watchdog-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
4fee66aabf72217ab3575bae7f9f62078587866f Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git
f5afb826972e9cc19703de16dc2145e6ddabf818 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git
d59922d8e203f4bbeb738cc2bac56a2ece0b964f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/robh/linux.git
5c7234014fb3393692da1faf2f531ac9ccd88fa1 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git
269166fca7272d88d62a9d1ad6cb2a7f09d9b28e Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
5342194cd6efb87495d9cc55f7d1091248d29d1b Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
6eb95da4c699a1327fe565f8786ad7d5ba68beb0 Merge branch 'kexec-next' of https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
9eca527d3119b2dc3e8d5c278c529aa6c13a9baa Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
654afb67d424730ad68a263fc38b2cf5798c41c9 Merge branch 'timers/drivers/next' of https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git
a5a56fbfccd53a7507d070010c37b2c46be495e7 Merge branch 'edac-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ras/ras.git
22a3c7fcfee4be77ffc540d1182e797f072dd64e Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git
070ded96dfbc7be54994c0e09d74a228b7e35f57 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
239e0c79988812b48e088f1b036c5dc32de7b814 Merge branch 'non-rcu/next' of https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git
f770d417cd43075b89c76df29add072258e2ac13 Merge branch 'next' of git://git.kernel.org/pub/scm/virt/kvm/kvm.git
ff374d9370ba69900fa35a9b2c91f599902e2004 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
58290cef618e0946f4babdaaf44078010c74370e Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
9ddaa4db9b3e3b90f0b1df85cab68171fff2bb3b Merge branch 'riscv_kvm_next' of https://github.com/kvm-riscv/linux.git
c3227a5322c88d8603348d3894d9b2bf89432a65 Merge branch 'next' of https://github.com/kvm-x86/linux.git
9aa2597b16eb3955d33260c037edc49940a9a072 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git
56a111f5dd243172cc5f190354074f159ab261bd Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git
ea90f2fa7f225c5e4cc0aa930a79e148a94a38c3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
5f2814a2c917ac2cd8aef0b7a3cf1fbf4ebb282f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git
5f3a6f386c7272a88af4aca2b9e57fa9e081c3a5 Merge branch 'for-leds-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lee/leds.git
24c7ab23454ba9d2fe358e83f2ebd25011eb0fba Merge branch 'for-next' of https://github.com/cminyard/linux-ipmi.git
e1ea0533d42d46b13c8d1144be7d93f945e0c9c1 Merge branch 'driver-core-next' of https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git
8b9bf9922fca269544cec75acd7725ac84aba6c0 Merge branch 'usb-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
344aebeba9bf33ff30468955879958fb55186de4 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git
438ab146455d78b1b28ba69e6bd702dae5942236 Merge branch 'usb-next' of https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
cd0d77434d45d65394f7588b8733c018b08e66d6 Merge branch 'char-misc-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
dd344e4dc1e3763a44d00884d410424c33498381 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git
7c2593cb7b78faeb6e8dafacb34086f778e3c7a3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git
44f7f74c00fda63194b7fa7a1aa7f711ab5be610 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fpga/linux-fpga.git
27d0706eeb5e485ff6305c4ff482bc936b91212a Merge branch 'icc-next' of https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git
1ed01af6c1efe650eec2c580769fb99280f6997a Merge branch 'togreg' of https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
f1ba397dbd3e701af1ca3dc22578dad6e41b6abe Merge branch 'for-next' of https://codeberg.org/linux-nfc/linux.git
ec4db303f082c7915ddae5cb95fa1e01e65ae89c Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git
fb3b73c275f9c76094efaf143394235c4d8d70d3 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git
6699d175175d20a74c327598584fc7bc019e99b8 Merge branch 'extcon-next' of https://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon.git
690bbad81ddceb2bd1cb3bf12f2b01bcd03a27d9 Merge branch 'next' of https://github.com/awilliam/linux-vfio.git
d8ef15b6134cc1527354ed1ff18dc9077fd3f884 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git
485185120a64f0b9fdfc57c364a04fa39a85048d Merge branch 'staging-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git
1635fee9b25057ea5eae1b2efa3d288a86269d10 Merge branch 'for-next' of https://gitlab.com/peda-linux/mux.git
5745e9c08f39c0087a936781aef6cc71b2b1a574 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git
fc9f8a74be13904cf2e9608fb8520d4b37f1e4fb Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git
2a27dfe0370ccb3545f593ae9e711bf1fe7906c6 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git
882641edf1bc917193b6bb7f278a9ee637b10323 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
ca321bd5b0fa60b4e434a111fdb1d22d3b461364 Merge branch 'linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git
e9ba79e10a488359b2d44964b37aa7762299026f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git
543b6549cde68943ecd04ea3b82a85c0c05f0c17 Merge branch 'gpio/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
c33fe9b799acc2576ffba33fdfda7cd28ead312f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git
1261bb133d3505719fd661a4302151d2597bd393 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git
6443878bd3fea489a06bf73e6111e45a442577f3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git
6cf54ac2031161d45c14b8aeda2925dd6d4161ac Merge branch 'renesas-pinctrl' of https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git
4bc50c3dddf0a06c67fcfa377f3e3914e2ed55d1 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/samsung.git
b1b405b0eb52c78eda708dd11170f797f32f2472 Merge branch 'pinctrl-qcom/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
5c6cfc63cd4064964d9a6e2cddbc05b0134484db Merge branch 'pwm/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git
28077a6c8eab2ac5aa5d3f088cf7b53ce43e4051 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest.git
4704c9317580cd1ad20294699e0066751f67de83 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
b7339c718a3c9d43976854505a8445f8c196740e Merge branch 'kunit' of https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
dee31f11c06d20384389bacb28b9c10f7834311c Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git
f712a7b0175a4acaba98fba57473ee1382ee9ecc Merge branch 'libnvdimm-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git
e3e1bcdeac45a9844e63d37206b4741d3a7c4146 Merge branch 'ntb-next' of https://github.com/jonmason/ntb.git
54711161863cd326988d0b1bd0beb44359c6b6f1 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git
89d3890aa0277419aa0bfa35752db115c53ddaf9 Merge branch 'hyperv-next' of https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
300cf27ca2e521116813ae06bd591cdba8308d82 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git
c9b1c7e38636be761fd072cb6a72b67aea60dd47 Merge branch 'mhi-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mani/mhi.git
71b200e7129c72808c297fd125e6c82c0f19163c Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git
b79610cf31e2d61d9daff6914865b7b57c9e36cf Merge branch 'zstd-next' of https://github.com/terrelln/linux.git
15620ba803196235ecc7ca2c361d0fa0c70b3dcc Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/efi/efi.git
24dec14d9e04cd64a5e0133ac304ee66b784290f Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/mic/linux.git
b76c75ae895ebdfc5a3910ea982a9ab038d78890 Merge branch 'sysctl-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git
92c90f29f1f19cc97be463fd7256147685d8fac3 Merge branch 'bitmap-for-next' of https://github.com/norov/linux.git
bfdb31f5d0b23e76a5eb1520d91b2bb3b40e326b Merge branch 'for-next/kspp' of https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
b44a7e94026827b5721f2a585a7167144fa2ec0a Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git
1532c63a3c88218ba0d182e1772838f18b5dfb3b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git
b4930281aee85d707a586e5c4806779701480af5 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git
63667e8488a8e8e847e4b76d18456d64db923ef1 Merge branch 'pwrseq/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
bc549eeab6a94383e261fa70eb537896f25bf262 Merge branch 'caps-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git
2505ff93c81861077f32880506878327591cbf7a Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/melver/linux.git
8b346043a62f960241add4beb493c3dcfe1d6e84 Merge branch 'crc-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
b4af230e68a056bff4bae90ff7c1b734eb2b7079 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl.git
75a610504217aea6a7ce9a54accefdfe8240ed34 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git
bae0a255ceeb09d097d2ef068f9fcefbae020cc5 Merge branch 'for-next' of https://github.com/hisilicon/linux-hisi.git
bcf691ca17e8d871cb0208bf149d6126c3885b0a Merge branch 'agents' of https://git.kernel.org/pub/scm/linux/kernel/git/sashal/linux.git
716b5c9459f13df4587bab25b3c1ee52139b390d Merge branch 'headers' of git://git.infradead.org/users/willy/pagecache.git
065bc586f60ad077f3887e9d1ebf3b8b9600aecf Add linux-next specific files for 20261207

--===============7639060724604554644==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-20eef29b7c84-36727e33dc6a.txt

f316c4350ef62ad23b5c0e657921ae008979492f ext4: add KUnit tests for fs/ext4/sysfs.c
6fa4f16326dba7c5e6f1b0399f777da3321ad365 ext4: add KUnit tests for fs/ext4/ioctl.c
c70aa271b595f9381f3a1bc8198b4bd24a64a83b ext4: add KUnit tests for fs/ext4/resize.c
00ab256f98e3a6f313b9ecc6da510f90604fd9e1 ext4: add KUnit tests for fs/ext4/migrate.c
7ac9b4174f1ec6d0f675fac3244b09aedc0f45a0 ext4: add KUnit tests for fs/ext4/indirect.c
863963517288e7438f10ac638b425e8d593cf4bb ext4: expand KUnit tests in fs/ext4/extents-test.c for file range operations
983cf5038127c3a2798cba867929e2bd8df3a84e ext4: add KUnit tests for fs/ext4/fsmap.c
0940fb9b934c9d33957804cca20db725d943d386 ext4: add KUnit tests for fs/ext4/move_extent.c
0af3bcba3a0b2dbd48510be71c4feeff1d42765f ext4: add KUnit tests for fs/ext4/mmp.c
dedf8d3fe774ccfb0cbe5b4d07cecd46a62f48bd ext4: add KUnit tests for fs/ext4/dir.c
bae28a1b11f422d0214654800d9425e042295c71 ext4: add KUnit regression tests for inode migration fixes
dacbba76c2d0d057772d2c4ac5f253191aa9bf46 tracing/user_events: Fail fork when event state duplication fails
f8b462c497549e9991299156ed0e019eae8524f1 KEYS: trusted: Update static calls before init
b8d381d5ed7980db0bcdccdb61bb65f10f08f907 KEYS: trusted: TEE: Synchronize session lifetime
a361f81c2db79f92e5af145d7728ab757d81f55d KEYS: trusted: TEE: Disable sysfs bind attributes
899af9ffd2671351e5402d572934dd59b5e91ae5 KEYS: serialise key instantiation against keyctl_chown_key()
484dc27f031229b374446cf038fa9c7a84d0f725 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
94cd215923495a0e1031b86dc7d246ef3c33cc73 KEYS: Fix asym key overflow in keyctl_pkey_verify()
639a75a3539f621e4437ffeec7ab51bf8a1fb170 Merge tag 'for-net-2026-11-23' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth
930025b8606765079d168e3b2451151f03ed8e3e selinux: initialize sport/dport in __ad_net_init()
95d366cb57752fb8821488676f607ebd0050fa9e bpf: Let the bpf_fastcall boundary cover the longest pattern
d734667216e3fe13f0d81231f0e5691816ec42f4 x86/mce/amd: Fix bank lookup in amd_mce_usable_address()
42e225323067a222230068651cf886bd7fbb1fe2 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
a4b5c8d6de914d4a9d78b1f5a30e0e66c031d650 vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
cfd56c8720f897c65ff00d4815df06946739e445 vsock/bpf: release sock lock while waiting for data in recvmsg
ae3b2ef6856933d53d7718863e9dfa5428329a26 Merge branch 'vsock-bpf-fix-recvmsg-deadlock-and-zero-length-oob-errqueue-reads'
8d7fe9885c62fc9a95bf55d9db244d9672a8aadc Merge tag 'hid-for-linus-2026112301' of git://git.kernel.org/pub/scm/linux/kernel/git/hid/hid
d1be830de8cbce6122f32ac968ae20591a35043b sctp: preserve stream scheduler across outq teardown
d34d54bb9bbe57c648f68819dd520995618eb196 EDAC/versalnet: Fix device_register() error handling in init_one_mc()
c5aabb4fcbec182ac6e27fb04430d56780d0935a ionic: reject Tx ring sizes below the minimum
0778833b9602b2f1b331e2a2d69243847aea95d0 ionic: limit TSO segments to the minimum Tx ring size
4392bb809812ac79449cd0cf1f5e00469ee102d1 Merge branch 'ionic-fix-tx-stalls-on-tso-skbs-larger-than-the-tx-ring'
ccdf17db1bca87a0a8cce47d51a3cb21290b8536 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
348730838f0f742ad496d1165eb011b7ecaab031 EDAC/versalnet: Use designated initializer for rpmsg_channel_info
a95cfe28d0d96b68826498aab90e494b9f6bd22c EDAC/versalnet: Fix use-after-free in remove_one_mc()
cbaaeff649b7aa09170cb31db001e5468c2726c0 net: sock_reuseport: Check program type on the migration path
4c2abd86d10720ce4a2330c2ca01cca39bd727ab x86/CPU: Fix FPDSS on Hygon
884e88175b95a03ea9f4dc8c89acca5d5b33cbd2 tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
c99f50e4acf86bfbbe313d79f281d83be1763260 cgroup/rstat: disable preemption in css_rstat_updated()
e3464357e282d164ce873bfb4e259996cea3a564 mm/shmem: don't drop a folio whose swap write failed
2803867cf3defa294710088a4663b434e12b5e93 xfrm: espintcp: select receive path by skb protocol
730acad0b83da0d7b658d99cf87ef979012ec638 Merge tag 'thunderbolt-for-v7.4-rc5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt into usb-linus
b4f63023d7cc2cd824f982a6f76ceb462b51fed7 mm/huge_memory: use NOFS when allocating while splitting folios
51fdc28d34659c9a956ecdcc3554213d0ca34f99 mm/migrate: allocate destination folios before locking a batch
450bf6e1e7ece7ea8c0253886a01c663ea7bcc1b Merge patch series "mm: fix deadlock on the folio lock when migrating and splitting folios"
05a8c5ba73a4ff24b76dca0bc1d3bacb638d7def drm/i915/dip: Write the DIP header last
a2bdc43c05f92628c824fbee497d0f1e7bc47893 can: bcm: copy the CAN frames outside of lock_sock()
2caf66eca1bcbe77e47cd52e183bc65c25fa93b7 can: bcm: do not remove the procfs entry in bcm_notify()
f7c5b6e1968449bf4c9ca7f25b1d70b385c313e3 can: raw: use a private mutex instead of lock_sock()
c781fc329528ca26db2c4005d1e6efb92aa256e6 can: isotp: use a private mutex instead of lock_sock()
bcea265a4c045c9119e5623d0959b27bb2a74340 can: bcm: use a private mutex instead of lock_sock()
4b558c0ccb62637788d5b643a17eba5757ce1ba5 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
da0eaf6fd9bba61000508a4f84127e7c63b92861 can: isotp: reject socket options while a transfer is active
36da93199869c9a04091f2000efa24d5fa18aff8 can: netlink: fix static FD-NON-ISO mode validation
885147d1b42cfd2d55a93576fdfffd22aef9d4ed Merge patch series "can: avoid RTNL stalls and fix CAN_ISOTP and netlink issues"
0bfb76b7c9274566cbcfe264e376dc18ad405059 can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
3949d692d64642d8921e4ad0d0e91ba73a668a4c can: netlink: fix CAN XL PWM attribute sizing
4dfaa1160683505334c7c1ea5959099679d7dc42 can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
8691992932377570ec79cbeb2ce5f24748bfe698 can: flexcan: Fix probing for m68k/coldfire
9f2264b0730ab53993fa67460597824edae708bf tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
c5de2ce2fccdb7d3b48946179634eaa3d7ce2e7e tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
6863183e8b65e833f8140e20d526282a725e040e x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
cc919b0db7d322c65067801869bc6354669726dc efi/tpm: Allocate the event log from EFI loader data again
aa0d120a62da911101a4c2e266bd5adc1368064c efi/zboot: arm64: Add missing barrier after cache maintenance
7fdccfe74edc8fed4d11bd9d8e23d6442df393a4 efi: Don't destroy runtime workqueue on efisubsys_init() failure
044f27a852ba0658da793f9a45feb9474974674a efivarfs: fix off-by-one in efivar_validate() variable name matching
569e1eb36b033f42a9c363ffe4bfbf50bdadae51 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
c43e28d4f2d2000777478a5b87946bba65c3dfdd xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
bbebfac74dbcaedb21d73b496fd8ca179c40883c ALSA: hda/realtek: Fix mic mute LED on Acer Predator PHN16-71
326e2cc4a65886d22f9de49a8e484db3d5cf1d29 ALSA: usb-audio: Enable native DSD for iBasso Macaron
f90e53a046cea6eaec0e50efb50a9f3957ba9f16 gpio: omap: do not unprepare the debounce clock twice on probe failure
0ad50746fc640b68c24454500a513c4fd6293d75 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
1e04af2e3e17d62bc6d82ee890a3218341cae9d1 ALSA: hda/realtek: Fix regression on another Lenovo Legion 16IRX9H model
c3c132d63840093a3ca4bd09e7434614c1bd07e3 ALSA: hda/realtek: Add quirk for HP Pavilion 15-cs3xxx
1c1cd016da78596e33b14957ba3d61379e36e82f ASoC: amd: yc: Enable DMIC on MSI Crosshair A18 HX A8WGKG
655e2421d693b8829da3ce79942be6f1275965c0 ASoC: amd: acp: Add Lenovo IdeaPad Slim 5 16AKP10 to ACP70 override table
2ebfb7a793b7da25ab767bcbf7bd753a27ca98f7 drm/i915/dsc: Fix QP table index calculation for bpp selection
c84770eb363544f58caba7350e5790134c5cff1e drm/i915/dsc: Fix the helper range_bpg_offset()
202103f76df364623ef3f64303f4ed070d41476b drm/i915/bios: Add quirk to allow eDP joiner on ASUS ROG Strix SCAR 18
1b28ee399b23c455211e0b654da3017b8edd119e sched_ext: Fix suspicious RCU usage in KF_RCU_PROTECTED kfuncs
e667a652dd0a6f6d0d89e2d0f80881ddabea1ead sched_ext: Don't request private stacks the JIT can't provide
72296e02b46a34e52c8b97c5ebf95c2a970373fd drm/xe/hwmon: Unregister hwmon before the device is unplugged
98032adcb615473d3948f79f7b251d5be2ee6233 arm64: pi: Add an ISB after mapping the FDT in the initial ID map
bd63a4741f50844b3f8c2e1159affbf0a44aaa9d arm64: mm: Add an ISB after remapping the KPTI page-table slot
8f3b845bc30b42e25341693313afa7425ed3c7a4 drm/xe: Serialize migrate ULLS enter against a pending exit
bb60ce2c3674ebdb803ff2bce0c0b6f30c80de4c arm64: mm: Don't defer the barriers when installing a fixmap entry
c901e8fddd3a23353bb12c9d93b9a5fc482ac8f5 gpiolib: wait for pending label frees before cleaning up desc_srcu
4bc5e234e10866ebaad01ce11ed08f64333dcac0 gpiolib: free the label of lines released after their chip was removed
dceb3a75ee3300d98ecc6d1bfd1b45ef14fb5a13 gpiolib: cdev: do not free line IRQs again after the chip is removed
a3a1dbaf7460ad69d3c8d01d42832411531bc4d8 gpiolib: cdev: don't sleep in the SRCU read section in read()
f46725141e3db9bfd7531a039e15171f7326135f gpiolib: cdev: don't leak the IRQ name when the chip is removed
dcd5d2c2da6ed732b8e7eb415349d043018bc6c8 gpiolib: cdev: don't report a failed line read as an edge
93552fdc4a400ed2742f57502c42439a4b7da293 gpiolib: let the character device free its IRQs first on chip removal
1f7d535465a5568187cbdfec3beb734bfb5e5015 gpiolib: remove the shared GPIO proxies before freeing the remaining IRQs
3f137feaad8e56597493fc7dd2bc70a6248f9a69 net: gso: cow head on tcp fraglist fallback to skb_segment
ab5b219a7340b0083fca4ea4d55409d126512856 net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
37fa509e43ba59d7c329025436e8ea64bdf089d7 Merge branch 'net-gso-fraglist-segmentation-fixes'
3ff394474add264b3aa526106467d0a2e3f2731a arm64: dts: st: add firmware reserved memory to Engicam MicroGEA-STM32MP257
ee12947901acfd6ce137cc006f948d139b484ddb arm64: dts: st: Move Bluetooth to USART2 on STM32MP23xx DHCOS SoM
235ddf44c19acc298c37a4c8148861e50b30cff9 arm64: dts: st: Update gpio-line-names on STM32MP23xx DHCOS SoM
ab4ce1d0630f677032d7e20d27c80ecfbd9960cb arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
0818ec0de18627ff7d2306e5c2843a0358960874 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
9eb9bea92c7ea2a8886eeab01cdfe4365bee0328 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
add40017961d3f07b36bad48840aaecf57128150 ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
cb9809483c7f08c8333833ecac11188e41bcc3c9 drm/ttm/tests: do not count pages after pool's teardown
234b2dc7e7ac867ccc8de7ddf29718b058965c83 tracing/remotes: Align field offset in remote_event_format_show()
7792e21d0a6e2fa819209949e8ba957504bedcd4 ftrace: Fix lost recursion records in ftrace_record_recursion()
889dd44491b37c890b1b4ef40876cf19032ca897 Merge tag 'reset-fixes-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/pza/linux into arm/fixes
30275e284469c6f8bb2e1bf7a666b065a81b46c9 Merge tag 'stm32-dt-for-v7.4-fixes-1' of git://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32 into arm/fixes
3bd17f726f20fe6bbc84d60d3c8966e6605de64f Bluetooth: hci_event: Don't keep the handle of a failed PA sync
4d4a9dd600dfdb958465771cdcc6e470f7363c37 Bluetooth: hci_event: Terminate a PA sync nobody accepts
a803233ce7a020f8156bf7ebf44ca3b7babf34ad Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
8b55108e8ebf0c8b670035066afc42f70e9543e0 Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
77bc0f253ff9fe1656f6e0fe9e9f5d3da91faf60 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
b0d43948d45bef795e4769b88179ba598382bc4f ASoC: aw88166: fix backup restoring the RE value instead of saving it
08be423d20e892e2606172cf69015d34ac170786 nvme-tcp: avoid overflow in the R2T length check
1bbbf65c75064aeaff793b7bc218f12c53cbe1a9 KEYS: trusted: caam: propagate protected key option parsing errors
f779bd424bf27e17cee57c94f068328be29f3662 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
1bcff832c48d83c5132662bec83bda37f566d8a2 KEYS: Fix crash on big_key read
4ca7b0f616629ca70148c45707e10455f3135fd4 Merge tag 'kbuild-fixes-7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
4fec59cdc2f3cdcdbb71d665b53daf384b36d60d sched_ext: Don't allow unlocked kfuncs from ops.dump() and ops.init_cids()
ed42314d3e76b3142a2bb656e53e5b1d68c4a6ae selftests/sched_ext: Add unlocked_kfunc test
4dce97c6c265544342e716e62fd24bbb232590c5 Merge tag 'ext4_for_linus-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4
8b899b15cb3f210f476e044760f0208f3182f9a5 drm/amdgpu: clear the entire mapping when partially unmapping
def748a82ab48c6d1f0f6eae10a9e8b4b01bdbf1 drm/amd/pm: restore the forced performance level after a reset
c6250266746952fc8ee9f8eb109084f415a6b41a drm/amdkfd: move TBA/TMA back to system memory
f37d2c36832eb335b96c29cf41a1b5ac3e86de0a drm/amdkfd: preserve the byte address when removing retry faults
389ce3e5088d5156921fba809f759dc778d834b4 drm/amdkfd: fix use-after-free in create_process() error path
e28daba76453f5e2180f557c7211d25c269a489f drm/amdgpu/mes: keep the RS64 context slot bitmaps across MES re-init
458fbc43a2631031219794deaf1e7b67669349b4 drm/amdgpu: post the ASIC after the reset done at init time
84fecc06db52138d196ca9a69d8cbaa514aecf8d drm/amdgpu: use a single clear entity on some chips
267f25769532f475e56f9b63a914d66024119137 drm/amd/amdgpu: Enable IMU_I/DRAM FW_LOAD CMD
f16f5f0ca1d50895de21ac35bf2244e5ae615642 drm/amdgpu: Disable XNACK retry on GFX12.1
78d6ce3c0ddd98fb2c96f7319a21ac9cdd82be26 drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
677cb870c2be354109597428f9d8651208465877 drm/amdgpu: fix NULL deref in error path
5ea445d4ac85931fc73a6f65a307a1de3cfd328b drm/amdgpu: add helper for determining removable devices (USB4, TB)
c5f687cb477cb7c541d2421592470392874c14be PCI: Cache bridge firmware secondary bus number
678d0b30f930b4870a2a36eb358fab67f1f1bffc drm/amdgpu: Match VFCT using initial PCI bus number
fb864f73e3453bf877dfadd618fec0c64391effd drm/radeon: Match VFCT using initial PCI bus number
4731720b3dbc02990a08326afbb7beb0e1dde9f7 drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
e821744927c984a9dba75c1d78e959ff8374295c drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
44ccd294f3fa7b216a1399e9700464efedd342ff drm/amd/display: Power up eDP when detect link
4da6437456f0ccefba9a2dea98ec25a72372eaea drm/amdgpu: keep the commit padding when re-emitting submissions
bdad2ec8a2cec24dd4c5ece8257c0bfcbb67f8b2 drm/amd/display: Honor the Replay stream regeneration wait event
a6a501d17fe08b20fd13f097577182400c47bac2 drm/amd/display: Skip DSC padding borrow estimate for zero padding
7e3c6322940e13f6630d7cfdc5834f4e69cff4f7 drm/amd/display: Add RGBA8888 surface pixel format support
3024a6cb596a5ee5303d8516af8a13260b4a412a drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
85071c568b1630dc1fe78e35a051c587c45eca4d drm/amdkfd: Fix context ID cleanup after failures
d305cb6d999161fd0f8058a48a7b727f9d8b5a58 drm/amdgpu/vpe: align with reg read permission
affd5345aa4fbda5cc51c5be64958a0dafe851c4 drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
e88805eec2975dccf772d77c33c12da08b5305cb drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
42f3979973a766042ae88df368c9b1764d234017 drm/amdkfd: reserve TTM move fences
1893e8261de741e97e572ebfdb610e08b3953363 drm/amdgpu/gem: reserve fences on the VM root PD
27612b9588d389f51c1e58815ded7ce7a10cbb26 drm/amdgpu/vm: reserve TTM_NUM_MOVE_FENCES in amdgpu_vm_lock_pd
a66d93ac6e1cc40db3daf2dc5c1d66fb14e08e44 drm/amdgpu: initialize r in amdgpu_vm_bo_update()
89abac69b89bcb7c11c0bb4038e012a8c03d590b drm/amdgpu: initialize r in amdgpu_ttm_clear_buffer()
851fb23c38be595f9255a4245a0c3c38869f0d36 drm/amdgpu/gfx9: deactivate all compute HQDs before MODE2 on APUs
57737b8f4dd23ead54a09f68c079d8ea0eed79f3 drm/amdkfd: return the memory violation data to the debugger
94ff2d27fafad99c63c02ab4d7e148c37e4eff80 workqueue: Fix drain_workqueue() missing work items chained across pwqs
edf1066ba69c89c42c3007e4230c7b9cb13405a8 workqueue: Skip redundant unbound updates during CPU bringup
a33ffa8462808547aef24ca557451411d4ce2efc tools/bootconfig: Reject short reads of configuration data
56bb11fe6aacc7666938e8e6765b44aa0cf1fcdd tools/bootconfig: Report initrd append failures
a6ea69915a230d24e9d9cd8dc0ff0551dab36106 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
32756b82fde8f6cc98b174fdcd02c2a61033e263 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
5d30a02245c375a9c5e557b1b7476710c4a94a2d net: dsa: b53: initialize the jumbo frame size register offset
bd7fc60896b3de8ce677142142c96277377e5167 net: dsa: b53: fix the SRAB grant timeout check
c6f0992ff6c2c138ffb1b64f406a66d42615770b net: dsa: b53: clear stale state when creating an ARL entry
fd2752aac6c2193507af2e96cfc1406b28cade6f net: dsa: b53: use the correct override register 2 Gbps bit
000d468855945953c491810f97fb0bd4166b0b07 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
320bc9b8e2bc8a5fc75537082529b534ace633e3 net: dsa: b53: fix mirror destination and source state tracking
ffa57aa0ff5d51c6e6b0e8e91d279f5f9a932972 Merge branch 'net-dsa-b53-preliminary-fixes'
846a6d0982be30aaba5268aac14a0c557d70cc23 net: bcmasp: avoid refcount drain on probe
ef7bf0628915c18d9391fb0c1fa78b581ab2c4be xsk: set network header on skb at generic transmit
aa5a537ec43c13e4d2850468b0d88f97cce45dd3 net: bcmgenet: keep DIM from getting stuck after close or suspend
a15079369636f4324d2985cede7ce7fbefddf4b3 net: bcmgenet: accumulate the DIM packet and byte counters
e99faa3a16209ea5d0b83cc58b64785efd2d9045 net: bcmgenet: reset the Rx discard count with the ring
8e428e263fa4fd3a752db8d9e1e584307f446aae net: systemport: restart DIM from the default profile on start
3e7e20beef4ec04f7601e92e78608333f2ab3904 net: systemport: accumulate the DIM packet and byte counters
5e5197a24c517663cb75ad4162f88b12eb470f99 Merge branch 'net-bcmgenet-systemport-dim-and-rx-discard-fixes'
3ab5aae0eb60079d17378af5aab0db84ba946e0e ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
cc7fe6e741730fef549e484379281736d32746f0 tun: bound the NAPI receive queue
73f17a98ea707b505b75c45f1ad7535f8d060195 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
81c6c8c608b6075846d3bd5b6f57958300a56eda bpf: Save irq flags on the stack when freeing a list head or rb root
8871f7433d225c24b27c00a0a6130977b8b4c61e ALSA: usb-audio: Add generic implicit feedback quirk for Elgato Wave:3
ba7d05f4078051e9b68a08c213eefae0edbc8a0a xfs: pass proper leaf argument from xfs_rtrefcountbt_broot_realloc()
97e1c7d467d07734f8f5c8c64730e1f7c415bd46 sched_ext: Attach fair_server before tasks fall back to fair on disable
655a830a248d9e465579d39911fe9aae86508973 ALSA: hda/realtek: Fix distorted headphone audio on Acer Predator PHN16-71
c8f6ef3d41ea781227869e11a625a6fae574af57 drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
b2210d8ad09eaad479a91835493cfbc54e5384f3 efistub/x86: Fix the size type of the Apple properties protocol
faa6cd23f6269990b09ec63849239aae5cdb238b pmdomain: rockchip: Roll back power-on when leaving idle fails
e6474ead54b8acecb8b0462dde2d77f46d2b7dc1 ptp: vmclock: keep the device state until the last file is closed
a7e632493acf33b7c17f922678377bc26b877d50 arm64: module: Use text-poke for late PLT/veneer emission
601acadb79b62ee52edbd29ec69d8f677dc32dcd gpiolib: fix inverted trace values in gpiod_get_array_value()
cdc466fd769b9f29887f5921d2db5b7205120973 drm/msm/a8xx: Add missing preempt_record_size
bca5d7312f3772083a84f1fd172d11b7fc893701 fs: validate atomic writes after O_APPEND and limits
3779fe1637ab7f8a8b57dfbee9ba584d6f01a893 xfs: recheck direct write alignment after write checks
4e3cca6e4c445a4a3fac73100386754a58e67543 ALSA: hda/realtek: Add quirk for Infinix BL51A7H
e72bd9ed5cc15fba5d5a3092ec068db1d3c5c2a4 Merge tag 'pinctrl-qcom-fixes-for-v7.4-rc4' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into fixes
a256b8c8083e3d8da1ac3d7e28cba4c8901e47ee pinctrl: sunxi: a733: do not switch the mux to read IRQ lines
23c8af89aac3feb3867c5eb47aca5b3a2dccb70e tracing/probes: Zero out faulted dereferenced fields
041d89bf5b0135e17fcadf8048c8b7c965c587c0 ftrace: Reject "!!" in front of a set_ftrace_filter command
86020484c0cf36a72ab998274d051f9a14ff4f40 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
94df5595e31bf4502fe5195748ca55164ac763f0 ipv6: Honor suppress_prefixlength in fib6_lookup()
a0bf14e17fb2438f1f460747966e767b348f0bba selftests: netfilter: cover IPv6 FIB prefix suppression
ed87e8fd517d9863918d7cd2eaafb68d986dca1e Merge branch 'ipv6-honor-suppress_prefixlength-in-fib6_lookup'
8a37614bcd382da36337a271b8945d0dc0cdb111 drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
dda2d9cd1fcd9ea1e4a93657e7386fde37d7e2ba ALSA: oss: Fix deadlock at unregistering (again)
5a6fcabe156e91c6ef2435a74f2d16e6dd39f7c7 ALSA: usb-audio: Don't queue playback URBs after stop
469b61e4be88bc671dabe802e11f706b1ea7aa15 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
7ed616970b652ae76d99a01b468588e491021648 mptcp: gate diag sequence counters on CAP_NET_ADMIN
1c986bc5918cbbb438eb57211c9d0b3de2878cd0 drm/v3d: Fix double free of query arrays on parse failure
fa3089a04a4d529b61d7749bd691d99f310e87f4 workqueue: fix cancel_work_sync() on ordered workqueues
1f7898e1336d203ebee1623553948fdb2efaa0c7 sched_ext: Factor out release_dispatching_and_lock_task_rq()
6418ae3b17d35d1eae5647256d834b4a9fd3bf0d sched_ext: Fix ops_state and ops.dequeue() locking races in dispatch
2cef3e47825444c96f61360690fcbd5babad2863 sched_ext: Remove scx_wait_dispatching()
0919f8bea37e7e354b342c2dff52dd8f5b958d6a selftests/sched_ext: Test that ops.dequeue() runs with the task's rq locked
3d4ed0e55cf54d9d05b5d8603593125cadd2e3db Merge tag 'bootconfig-fixes-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
b312ada03437d5874a8dbac6b4a1d479c2af3da9 Merge tag 'mm-hotfixes-stable-2026-11-24-22-39' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
bbdf19889585f036692a0c77a1402a37cf07c417 io_uring/net: don't copy msg_name on a recvmsg retry
2f70f2cf62e87b908f301fd78b2d01308cbf2ea4 io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
0e433c705aff3846356f402e8b054d6e4ebbdbe0 io_uring: free the ring after a grace period
a905ff43362e80590e54f6ea9ddb2d1a998aa01c io_uring: free the ring from an RCU work
e49d115878796b7b7f77f821d67b7b2f7ccaf400 io_uring/filetable: don't install O_PATH files
40162f8314a98948e0791b580024bbc899d2ee81 io_uring/timeout: hold timeout_lock for the link splice
a6b53de207d3472f209e71fd4990be3dd3133d1f io_uring/cancel: always walk links under timeout_lock
449c7dc8502404b3a95ffa75cf5b54be5350fc49 io_uring/net: don't count the buffers of a send bundle
6f3159575d53eed2d54557aef2dd8373da7c0208 io_uring: drop cached task refs on ring release
437e79d6a2a7aba81d56c11198576a72574e6d52 io_uring/net: restore the cmsg buffer on recvmsg retry
e1faf0ed38d4f9b4ca75149428c78cf954586450 Merge tag 'wq-for-7.4-rc4-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
7a9e767b1db628dd667bb96003c264e068ea669b ext4: stub ext4_sb_find_get_block_nonatomic() in the inode KUnit tests
43d2e9d3f4ba3eaaec7356a7537164865266dff5 ext4: set s_user_ns in the KUnit tests' fake superblocks
f494a7b18275b8c90f0d6885644aaa89fb07573e pinctrl: scmi: report an off setting as not set
721850a3086d109c7ea5841673766a393747e4f1 pinctrl: scmi: refuse an inexact drive strength in milliamperes
9569562af0e0113c91f92e83c7f35adc53e051a6 Merge tag 'cgroup-for-7.4-rc4-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
f441d24349a3fb7f0b0f8f76f05686e448fd0b10 Merge tag 'sched_ext-for-7.4-rc4-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
ebb7a8dc1e74c705daffe11c2faf38ec2628f838 Merge tag 'soc-fixes-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
eaf10afc0cb3103bf0601e7e227dceea526363eb smb: client: convert DFS prefix from cache charset on reconnect
fa72921a0c9b1ec3d1bcf07a7003cb239a39705c smb: client: convert DFS target node name from cache charset on mount
48c30659359328e95ef83c8afe6c3b0a5f597788 smb: client: fix little-endian values in diagnostic messages
3b709e8700c7c3253fcfe7f94f1e967614d8a354 smb: client: fix file name conversion on big-endian systems
61c581ea62ee3dcf348b5ba30448b993cf1c1c74 smb: client: unlock reconnect_mutex before putting session on terminate
39738c813c716c64a55767bfbe30da13f17e6dc3 tipc: restore write readiness when a socket's group goes away
58f419bfa4c3a6797246a7c4e53a535ee34372ae ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
bf57105b00e32d37b666c029c8c6b8708391da20 drm/nouveau/devinit/gf100-: fix double vbios init checks
cdf84b850584574fc81bd80990d3bf1cf81b6a00 vhost/net: Fix receive queue test in busy poll
1ab3fb564f20b78615a6d88b8c90da292f29e227 tcp: Don't clear saddr before ->put_port().
2acad73b68ca1f5acc24ef1e20c3f6e303438204 bpf: Do not trust pointers in flexible arrays
e74ff9b13b44c4e87fd01cd87adfcc76a0fdb157 bpf: Look at the type of a program next to expected_attach_type
7ee82af6e463207683b478167379c3d39a597fa3 bpf: Do not take bpf_get_retval() of struct bpf_tcp_ops for an errno
1139c7d8ffcd941d4860a75ef37eb1ffd15b4f87 bpf: Do not allow bpf_d_path() by an id of another BTF
f44d0e6a1d684167d4fc58d313077ba21ad6f301 bpf: Check that an extension fits the hook of its target
3d6d222bb9794a054188e9304b5c5f0c30a83063 bpf: Take the attach type of the target for tail calls of an extension
98ff9cff0b94050d0404e1c5bee717ab3423a2d4 bpf: Compare what a hook tells next to its prototype at tail calls
bf675c92165500367509fc126338ef3dea4611ed bpf: Reserve cookie and ip in the trampoline for tail calls
80184a7381c11eae0103f0c432e2adf6a5fd476f bpf: Check that a program and a struct_ops map are for the same struct
4151f3558d6e65d4ae6cf1a431537ed52ad48239 bpf: Keep the names in front of a number in delegate options
2c517088d2ef5f9b17fcb2e44a296e36c5a91843 bpf: Do not trust the neighbour of tp_btf/neigh_create
a6de3c4be04d235901f71a6d23ca50a0e797ae89 bpf: Check for NULL in helpers that take a kernel pointer
86cedb416c4651dde27cfb8142541de8dd2801d9 bpf: Leave nothing behind in the frame of bpf_throw()
f7a40c2de8d4abdea6d1e21122b447b593e28bd9 bpf: Add the symbol of a prog before its id
2f2b119ea30dfba27563c1c939eb42b5298a391a bpf: Do not fill jited line info for a hidden subprog
f28ed533106bc01aedba6ba47c0e1a1098c92092 bpf: Fix NULL dereference in XDP redirect from async callbacks
a5e757f6cb34e1be0700359a02567722bcbbf6e3 bpf: Check the attach type when a cgroup link gets another program
c66c8adf3226e02b74a33728d1fa1e911c3f0d21 bpf: Refuse metadata maps of signed programs that can be mapped writable
2c00b6b35af0122f1b1fc0ea029bcb567fd4f1b8 bpf: Take bpf_lock with interrupts disabled
a70da21f98e0b7b7dd41f637f0c160bdb43e5dd6 bpf: Bound the time that dumps of the stack take
0cd1f2029b1b9fd7ceb52e3dfec181452cf20be0 bpf: Refuse mmap() of a part of an arena
16829046f0a0df75fe0a0b937771ffa301b650f7 bpf: Flush TLB when a page of arena replaces the scratch page
6c8d5a113c2341a9fc12a6550c0645d5cda0d56d bpf: Fix reads past an enum in prints of BTF data
703826e497ffaed83e9f93f1694250ba1e81eacf bpf: Give the error of bpf_res_spin_lock() a 32-bit range
2ff55b023f637d61a56a893b0a3eb534acfb2ffd bpf: Give syscall programs without CAP_PERFMON the base helpers only
3e03955a6518de7675cb05d263dd4d3a7f0b85ba bpf: Require CAP_PERFMON for kfuncs that leak pointers or touch tasks
54b59a467bc7aad34c511817492467d16dc46f1a bpf: Require CAP_PERFMON to read streams
419c69483a62c9b91654e9fa32e3782efea5dc7c bpf: Limit reads of variables of the kernel
b8aa487429d46a72881933c026a6ca2a8e72d6d2 bpf: Require CAP_PERFMON for dumps of xlated insns
8252c3517f95f02a8569480563a773e0462dce52 bpf: Zero bpf_list_head in copies of map values
398557b30b9cd673a762d284c714b5c6b2769fbe bpf: Require CAP_PERFMON to read pinned maps with special fields
5fec973f49daeb6f21993d9ea94f1231c975191b bpf: Require CAP_PERFMON to pass values of insn_array as memory
f9e4fda5eb350f4a310eb266cad83d55c14b3e1c bpf: Require CAP_PERFMON for the dump of all storages of sockets
9bc9dab411133a7d14536351793c8ed3c5f3faba bpf, x86: Do not use the paranoid ITS thunk
62a99ab25c915c15d2cbd422d62e45834d45898e bpf, x86: Enforce alignment of atomics in arenas
1c34522e8b78b3d91b75fd7bd2318c8e7e293a76 bpf, x86: Fix the range of BPF code that has a frame pointer
918bea2c6b682405b20cde0f44e76b0161dde912 bpf, arm64: Restore the shadow call stack pointer after an exception
401fce9f48b1d684b92dbc08389d7c20bd036280 bpf: Clear the data that bpf_msg_push_data() adds
766907cdaeefb57faddc5d09a49bdd4ce20a6272 bpf: Fail loads from a network header that was not set
2fc7a1733992e28d4c89f57e2c237b85b236d83c bpf: Fix slices behind the end of an XDP packet
2abc088aae543fa97350df8b2dd5eedf622e380d bpf: Clear family and port of a short address for cgroup sockaddr hooks
c1b5decc73149f69db0b8d28ebcea204249e3b0b bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
28ffeb9cb9722f39854f11e5f0511a4a8c12d9fb bpf: Keep the MAC header in bpf_skb_change_tail()
b3a433f20f0a247cb2c4664b6e1400253287da63 bpf, sockmap: Keep the parser and sk_data_ready in sync
9abfa0ad4f7606619586187152a0479efd306b13 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
434ea9c5125a8c3ad16e241687e1983309f99d1c libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
65e362827a6edf078ef8f5d34fbaea2ccb6b7879 bpf: Check the type of R0 at the exit of a struct_ops program
3db9d99ba7b8d5a4a520f5abf785e17406f518a5 Merge branch 'bpf-fixes-for-hooks-tail-calls-cap_bpf-jits-and-sockmap'
080434cbb0e9bf03e83f35ebc1cb339546ff6e1a io_uring/openclose: allow an empty path with O_EMPTYPATH
e50436deae925d1b95b01936e2499428c4782a6a tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
ef3e21c61baa74e39a49b75318bd4541562ec43f net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
e3bbb4b00e98b341fc76ed15128f7e5bdc8aa9f1 Merge tag 'drm-xe-fixes-2026-11-25' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
aceadbccd428fb8e6593b27a3091d961f80225d1 ext4: don't track metadata buffers on an inode during fast commit replay
2bad4ba5bd4ed7075c7e874cd30c52e07a74c8cc Merge tag 'probes-fixes-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
40212b29a6f718d4e7fb3275cede181cb8e137cf Merge tag 'for-7.4-rc4-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
25faec9ce61c01fb45abf812a222c5b43c3cd5c5 net: dpaa2-eth: fix objtool warning and logic bug
6b4e5919526f89f85b2ab6541a824ad6aacf1df6 mac802154: avoid extra skb references in RX queues
1e277fce233c1ff913d4f8662969809dc08957e7 ieee802154: register a device type for the wpan dev
8f382e9fe920d612e1159b8309d14be3a675bce7 net: mac802154: fix race between slave_close() and in-flight async tx
f89a03c1e1db40791665512cf0262fcae6f52560 mac802154: Cancel scan work synchronously during hardware teardown
e509726660dd06ce107437aecf7c106c9d3fc1e7 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
552253ba07f65a23689423aabede8e56bf1b64c0 net: xfrm: interface: restore dst_orig on every xfrm interface
a914eda8aad70a9994a2ed326db4c09bc24dc101 xfrm: iptfs: make room before copying a continuation in reassembly
092207b6f1b6da952d9fd71aa92a5215e20bc6c9 6lowpan: fix netdev_priv() type confusion in lowpan_event()
1213df0bc5993e479706c5eba5830243d778f164 xfrm/compat: pass on the translated length of a socket policy
680451326592b1c6e37197f6deaac34bd65f5d8a ieee802154: look up the wpan_phy dump ifindex in the caller's netns
95f8663344549635ca33a5c7448139378f912ee8 mac802154: validate pinned interface before beacon transmission
006dfe9c1d686698e76c72872dac22d3962a9ece ieee802154: keep the original error after a netns rollback
b2c0ed45f1eabd449b569b0b8d9f1ab0b46164a2 mac802154: fix uninit-value in ieee802154_header_create()
4022afee311607fcc7b18baa30c5fc4b03802bf1 mac802154: free a replaced child
b6148aaa5eb5b9f5471cc215f37eafb1299afe1c mac802154: look up children by extended address
8e324d767bdc5ab38b0e1e921e786ff9ea514188 ALSA: timer: Protect the slave instance flags with the timer lock
ddea524e437eae0d5581482a90565b4c1e6d4b24 ALSA: pcm: oss: Refine slave hw_params after setting format
285ca329ad4bfc32d0f383340c40a40c8157ac7c tls: don't hide a queued KeyUpdate from poll()
d26b244cdec331b987ae2202ef23c92ab43a8afe selftests: tls: add a poll test for a queued KeyUpdate
4ef60251fd9142ddce4b3236f3cb1ea2e4f3f1fa Merge branch 'tls-don-t-hide-a-queued-keyupdate-from-poll'
686b8dbcedf8773dc505f9f315a0551c0bca70a3 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
70e57e1255e06fd7a22d45dd2bf854200fcbd575 tg3: Skip management FW version when APE firmware is not ready
0323a427052447e2c41c650fc98a6c04bf417e5d tg3: Fix heap overflow in unbuffered NVRAM write path
6fa8b41044484c3c59a28b3b380613ccc0e69d40 Merge branch 'tg3-bug-fixes'
18817028301de963a3a25f6d7d652d1d3b79f570 arm64: fixmap: fix missing break-before-make in __set_fixmap()
4ac4766e93f3873844ce4522d84c95e67f6dd2ad cgroup: Fix divide error on long fractions in cgroup_parse_float()
af8b797b745780ff011d38e3fe6aeae775248242 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
ae8e5ef9fa9eeaf4ee0a9a9bde0fc63023d9b154 net: dsa: tag_brcm: fix link-local detection with a prepended tag
e4c5112f01816b0ac6d74724545eca1195788c38 perf: Prevent duplicate sigtrap task work enqueue
38606d2911f7f2fe80388315da0c4a7fc98af0f8 perf: Fix sigtrap for software events
34dc983cc1628dea5054baa8687477cbb8683e28 perf: Fix sigtrap vs fast-switch
9a046b52ee458a276d4ecf5732142b90e45f3184 pinctrl: ingenic: Swap ID_X1600 and ID_X1830
2b098538c9a547de1300fe8c1f25ddc38d805391 pinctrl: ingenic: Fix hardware dual-edge interrupts on X1600
b90ecd21038414aa65d896d589f2a2dd9d2fab04 Merge branch 'ib-x2600-fixes' into fixes
42b59cfdc681c5a55a974809c61f00ac708d36e1 pmdomain: imx: gpcv2: Take a reference to each PGC node
4ea9ccc93ed7c3e220541a668da49d2d3c4c9a04 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
8f8dc0d419fba286722611dae31119c48280c319 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
e70f587f09e4a9de1827aea0401ab61baad16183 efi: Statically initialize efivar_ops_nh
81b7efb1926f9a21cac85d906481830b9bb072db pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
0f85a905e756d149e65a7f0de821334145321ad5 pinctrl: meson: meson8: fix I2S pin group names
249b101e717607a60904d46101916133997e3ceb pmdomain: samsung: fix device node leak in exynos_pd_probe()
a142f1c5de4b9c03910cc304a26fbbdef69ca422 gpio: davinci: use controller-specific MMIO for BINTEN
9c5f350322837c83882e350f11f10cb29ed7f9eb gpio: davinci: allocate bank IRQ data before installing handlers
f18a4698b0124f77549c23600fa5105bac2951f2 gpio: aspeed: Fix potential coprocessor bank map leak
64b7a47c24cd1fa01fd7e70bdfd72ea95c8c8e60 gpiolib: use the of_xlate() result when hogging lines
62a41997c1553b723a7a333c0246d0646ebd2c95 gpio: mvebu: validate ngpios before use
1e5a677a5c53b96abf8004cc4d7ba0387f4e8505 ASoC: aw88399: fix register used to disable I2S TX
d77700039d09479f81f0bc8b73002af8ec95d3f7 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
d8e27d04274746093f8d5a4e909efd9885262166 gpio: mvebu: fix Armada XP per-CPU mask register save/restore
e1055cbfd6eb578417f3ce983cf44462e8465267 Merge tag 'linux-can-fixes-for-7.4-20261124' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
b4378764a58960a016a42506992eac86d4d4eaf9 ASoC: amd: yc: Add DMI quirk for HP 255R G10 (board 8D22)
40fddc398878c2cf661b7f16d783bfc5b0000642 sched/topology: Don't claim sched_domain_shared twice on the same domain
f552cd223c3f097cd88e25c0c4339d821f8f62be mmc: mmci: stm32: reset and restore SDMMC state on system resume
fe57062e09bc162be9133695d5f1459c1c0e46c0 efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
ba0084f1402bdf2946282290a3fb0af8f3544759 io_uring/bpf-ops: validate loop_step before registration
14dbf08fd8492086f375573dd1340992884ae03c mmc: sunxi: Report manual stop errors correctly
964d54793da74d0fe3d8f3b5742590f954a21c97 sched/wait: kill leftover bookmark logic in __wake_up_common()
de59f08259545ba089fe7d33ac95f6b4b479abe0 sctp: don't let a blocked reader take write-space wakeups
df99e82b36ff3c243ec3a06afc0ccaa4866a5a41 Merge tag 'ext4_for-linus-7.4-rc5-postmerge' of git://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4
9437ee8b6cf607e883b36e44bd755968daaebd48 Merge tag 'net-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
029fd68a263364583b6f9b34d22761acf0a3940c sched/fair: Fix h_nr_runnable leak in dequeue_hierarchy()
fa84f87e42af9ffa3f777d4ea3b8c4f82a5a7436 bpf: Undo insn aux changes of a failed speculative path
bbe2012ece4a72d4917dcc9b3461f7573a66c418 bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
599e0ce412d5f9587aab689113c762c19caf4429 bpf: Use get_unaligned() in bpf_map_direct_read()
1879b5e505de97e250bb2d7e6914fbdf4032e15b bpf: Emit nospec after calls and atomics that write to the stack
4bac3a5d8dc979c4bc77e10c0a015dae3e5ed4f9 Merge branch 'bpf-fixes-for-speculation-barriers-and-constant-reads'
3c625090b46b0d683112465a07d95bf5ff71174f bpf: Reject kernel threads in bpf_task_work_schedule()
14f6b10422d640695803c621687f790f6f3d2401 bpf, sockmap: Clear the redirect target after the stream parser runs
02f579047f0fa46e0a03548e76f3621fd8925592 i2c: omap: do not deselect the mux-state twice in remove()
e9ee6617e6e6d2f0ed7ebe85644e04aaaf82bd94 Merge tag 'drm-intel-fixes-2026-11-26' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
d430c96a291a9c2e7f9a279e8bf9ec252d18c4a9 x86/cpu/hygon: Work around XSAVES Erratum 1386
3d636a60fcafca5fa70a5d419111708429c53d48 btrfs: fix anon_dev leak when snapshot creation races with a root read
0dc26e19f41e292fb97b171e4e93ff112a1e3ab6 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
8c3d1c20617ed449290075db7ad09bde0059b80c btrfs: zoned: finish the zones of a relocated block group
d459ee05a113f4d6abd2722ed0361a219bc6eaa5 btrfs: zoned: don't treat a negative zone reservation as free zones
059a83670a1e626ca5a44b9f055e4323638a47d8 btrfs: tracepoints: fix wrong order when printing extent map type
cde01af6605bad329823b4f073ba3076ff82dec2 btrfs: tests: zoned: fix NULL check of the active bitmap
2620bd97e03446f9497afc98297608242abd3e01 btrfs: zoned: don't release active zone reservations for conventional zones
86c76a3fcde51c02da8d9994a96191fc673120d8 btrfs: zoned: don't fail start_transaction() after a forced commit
d7e82cd9c99ecc0deedce8f90e2ecd558e3c3255 btrfs: fix return value to report partial success for direct IO writes
1ecbe67842a0070147ecc647ecb5d34388b363d9 btrfs: fix missing device freeze allow on btrfs_rm_device() failure
0141dad2a116cea3fce66e27fc4c0b7e60bef152 btrfs: relocation: release path on copy failure in move_existing_remap()
9616d86bedb5b74c862e0956ee4941abc278c30c btrfs: props: validate property values loaded from disk
4ceb4d457f3e3516b8c5ecf959543419d6f9942e btrfs: defrag: fix missed extent when the lookup lands on the next inode
e599b1a2275f9b8a4ac79fdd9ac8cf5f0c9ba5eb btrfs: zoned: skip missing devices when releasing active zone reservations
71d71bd5f9d025dca5c885cb0044b20a9c70f6e3 btrfs: fix double release of data space on failed direct IO COW write
8955992650a5a10abe8e2850a59db1e12a2c69d2 Merge tag 'amd-drm-fixes-7.4-2026-11-26' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
02d3452bdd80cf645694110128db2ed67da96490 bpf: Set the run context for async callbacks
e79163b531eca7f3fdc05031f4b43b6f7c51d3bc Merge tag 'asoc-fix-v7.4-rc4' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
eca06bf5923526338291ef62501b359596d2ac9d ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
8b1737750979339165398897c3a805864ead5fda iomap: fix offset truncation in iomap_fill_dirty_folios() on 32-bit
bcf94025ade670a86ed9876d61fb0864a1aaa9fc signal: fix lockup in complete_signal() racing with mt exec
1c3668a2081d1f10832b7e2f488d2c44f50eace3 fork: Don't let copy_exec_state() fail before rt_mutex_init_task()
675308db518e207f9b13c120ae4a3a121c8ba981 fs/stat: reject invalid flags for empty paths
05c4c34c06802d165fb0139b557e766a94dbd94c cachefiles: fix buffer size in cachefiles_preset_object_xattr()
e7efca27aa9d143ab5b0aa11cd78d30e99347b55 bdev: do not report a statx block size below the block size
cd8e8729bea39cf237297ee9a973350ba4458b98 fuse: preserve daemon-owned ACL permission decisions
a9f0be2c5cb901d6a3df1aa59f8fa21bd327c1c5 fs: reintroduce SB_I_MULTIROOT
7d7a30aa59b5815446466dfaa61145dfc68e12e8 fhandle: only warn about disconnected directories
c988aff990d4b7a062bc46474489dcd56bd201bd Merge patch series "fs: reintroduce SB_I_MULTIROOT"
edc664da652c4c180af0c74b810ced2c78b741d1 xattr: require inode owner or CAP_FOWNER to write user.* xattrs on sockets
4fed2dfd842a010252ea6237b939991007b12346 fs: let pivot_root() move userspace_init_fs when nobody shares it
9fb0037607f869683d79501b2ed3832b676cf02e fs: don't reset userspace_init_fs when PID 1 stops sharing it
ab65f0304986def3cec149f53a8b1847c97637d2 Merge patch series "fs: don't reset userspace_init_fs when PID 1 stops sharing it"
9a264c826a39f0eda750210df2d064110655c99e mount: pass flags to alloc_mnt_ns()
ba38640dd62f73635cc504a1fd4f49543fddb871 ns: don't call the namespace LSM hooks for kernel-internal namespaces
70722948ee07771a468531b19850dc523a9a15b3 Merge patch series "ns: don't call the namespace LSM hooks for kernel-internal namespaces"
a63f17c4cacafcc9ff8c88651b42cd62b936d729 ext4: don't use the kiocb after a direct read was queued
b026cc5ce2f1049486fd4a12b97311e65c51cdf8 ipv6: check the scope of the best source address candidate in a VRF
c83fc88d628fb9a19ba4c3794d4f706a5d2a6481 selftests: fib_tests: test IPv6 source address of a VRF
e9e45fcb6d39bee9325e6a7dca72bd14e82760f3 Merge branch 'ipv6-fix-ipv6-scope-check-of-the-source-address-in-a-vrf'
d630454310b39d33be6757d7784418cf44ab0601 perf/x86/intel: Don't allow extended register sampling for BTS events
67b34211a9eb103aba474bc179fab3dd2912f07e perf/core: Use the elapsed period for frequency-mode period adjustment
0c77a239ed4f8853901d6627aa479ab52633b760 pinctrl: qcom: sm8250: mark egpio as a GPIO pin function
2552eac9d68fec18e584858e7b6872721363db93 pinctrl: qcom: sm6115: mark egpio as a GPIO pin function
44788a3a359a0948405641dd7051a77457f99ef8 pinctrl: qcom: milos: mark egpio as a GPIO pin function
7950d02193d557be6f088a214e6a4a44a7e3a134 pinctrl: qcom: eliza: mark egpio as a GPIO pin function
f666ce3884316635cc2f7e371a62ec5167613626 pinctrl: qcom: hawi: mark egpio as a GPIO pin function
f0426d6bf6271db4434de160913ca910e2a23f8a pinctrl: qcom: kaanapali: mark egpio as a GPIO pin function
38d3f870a1cb4eeb4c51a690d51590519de46de2 pinctrl: qcom: maili: mark egpio as a GPIO pin function
0651cae60e847cb947311167cf1325bb8ab64d31 net: lan966x: return an error for XDP frames that are not queued
cc02d3b82669fa14a8dd26a7e482dbe719f33932 net: sparx5/lan969x: only check the DSM calendar on sparx5
9aca49d33eb4191a95c57290360fe8732b639025 Merge tag 'usb-serial-7.4-rc5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial into usb-linus
cded8664815454cd923665318fda434ac7284fe7 iommu/hyperv: Don't free a paging domain the hypervisor did not delete
ea82a3d0bbd5008fb36a483e1a4ab9d673725877 iommu/hyperv: Keep a new domain's page tables if it cannot be deleted
0008c5d5030c4bddad186be9c5c3959f21012a66 iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
4ec193a567bf7f09a7a4b3eae4087ab1571f304e iommu/vsi: Don't leak a runtime PM reference in the TLB flush
923278dea97476c58ace9f5b7d8429a185ce439a iommu/vsi: Don't resume the IOMMU in its interrupt handler
2f2e6b0890b772e02418491556baa91ef8bde547 iommu/vsi: Don't write the enable register on suspend
9cd3aa3d2bff8e797866ebbc3e9ac86b66fbe294 iommu/vsi: Don't use the identity domain as a paging domain
ecceb7dba63cb63ca920f87bb43afaaf3a56c618 iommu/vsi: Unlink the IOMMU from its old domain under that domain's lock
807bf13083be85673963f57cb9375626e0b06f13 iommu/vsi: Unprepare the clocks when getting the IRQ fails
10bcc637f7a657725dd8bbcc2b30d027acee6f2d iommu/amd: Mark v2 page tables incoherent on Cezanne
da4a53461d46577545bfc6533a2f039e3f525b14 bridge: mcast: Fix source list rollback on failure
28a371228d4eb4857cc31eeb1a0d7d01e9c3ea2f selftests: bridge_mdb: Test failed source list replace
5f68338613a7f1ec92abbc2f87df1b8bac46d564 memstick: ms_block: Fix potential block buffer leak
dac0fab3a9dd36dfbae2d956176dd6a77e640ec8 mmc: core: clear MQRQ_XFER_SINGLE_BLOCK for new requests
8dd87427ed90d53f4dc1787948a1124d5e219bc1 MAINTAINERS: Add Luca Ceresoli as bridge maintainer
c4951075e3e0e94ec928f8bd71587840c8c5f806 mmc: core: Mark the end of a truncated scatterlist
28c026de19715af0cb170e067277bbfbd4e56c3e memstick: ms_block: fix double free in msb_ftl_initialize() error path
e950f467b8adbfb2f460d9b9454280cdbf597885 drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
f904000c6cd503a7c81c6424dd6bbcccc4043bee mmc: mmci: do not count a data CRC error as a complete transfer
ccb009260323af2b18b7b51cfcbd09938d7d7b97 mmc: mmci: stm32: release the delay block before enabling it
c2edaf1c2c273f863c254531e858f14026f8a1df mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
dfbdcb06fcece552909e9f24e1827ddefad627fe mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
d3b0c4110059343eec3ec32468c085f4d8863c58 KVM: s390: vsie: Rewind the PSW of ESA mode guests in the right format
5888d706750d0e5dce374c01d2c656bbfe2045be Merge tag 'keys-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
1f1b6ca3145a1179d88b0033a871e4e187da0d4e Merge tag 'mm-core-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
715cab5c2b0a4bc8da0799b67993fdf6d7bc6a10 ALSA: hda/realtek: Fix mute LEDs on ThinkPad X1 Carbon 6th
94d2c57e3997b94fd3fc9a755fdc6b914c1f2cae ALSA: hda/cirrus: Control SPDIF out pin on MacBookPro 11,1
872a2dc476c335bf9c6da7632a2ed4aa73753001 docs: security-bugs: reorganize the document without changing its contents
cfedbbbf1315a2a2a57d3e824e838d80e7807deb docs: security-bugs: clarify when to Cc the security team
0ae4224d9c1afb2c0b1486cb6e26f40ddf5b0ef9 docs: security-bugs: never publish reproducers of bugs with a security impact
8a61aa662b23a86935f6c6e5ba45d0d4d6f77831 docs: threat-model: clarify the case of automatically mounted file systems
9c0b499f3770d30ae8c474326853358f1ef1166b docs: security-bugs: explain how to send a fix that can be applied
67afc96560bb2626b9fe269bee7b620702045913 docs: security-bugs: do not send archives or binary attachments
87f25898fe00822b6525d0d21dd668084fd4832e docs: security-bugs: first-time reporters must send a single report first
6f06a15a2858a9b47bdeb47505dac30f39a5b428 docs: security-bugs: explain what to do when a report gets no response
045cbca41342f42bef7f9e81a2430f9d4fb5af53 docs: security-bugs: reports left unanswered for 7 days will be dropped
c543e2c33325db09cae3a109eeedaebaea5297ff docs: security-bugs: add a section for maintainers receiving reports
be3051f2c54600d44ebc8194f7343bca54e2d138 docs: security-bugs: explain why directly sent reports add extra work
7223b970e1c7e9cdabb1e3156fe35c6f89a89a8a docs: security-bugs: explain why AI-found bugs are handled publicly
dd655d40262631f7b7ae138fc760b6d568aa1859 docs: submitting-patches: defer to security-bugs.rst for security fixes
9fb6d9a19e51b413ef88f257e09f331febd0ee75 docs: netdev: drop references to the securit list in the doc
322021fca80d71464fc49df9d46227383fd55845 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
93b90da501f99d6bd5a12770a083d09949630636 ALSA: hda/realtek: Fix mute LED regression on ThinkPad T440/T450 family
27db887a98fe217ef96d2d9f0c61804f63a145f6 Merge tag 's390-7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
822ba3a89c7896b26e4beb70e2ebffb881924dfe Merge tag 'arm64-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
3ffdba7de62c7493b7ea33982bf316092301cabd KEYS: Protect key instantiation and rejection against type removal
745776f37a149cbded01f22b0416d8e63e42302f KEYS: encrypted: Wait for RCU callbacks before module unload
aa9e16503df947958b35b5d163d5ff28ac48c6ca KEYS: trusted: Wait for RCU callbacks before module unload
3852adbb01116275eadf41c67af5ef68abe9755a Merge tag 'gpio-fixes-for-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
35a0b61ac2f0cbbbc14756d3d2e20e3ab04d0f79 Merge tag 'ata-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
7641bffc3721f0d1650e52935369ec7f7bf84126 Merge tag 'usb-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb
03699c24d1ca308e117c5500dc4360b884719412 hwmon: (yogafan) Fix fan paths for Yoga Pro 7 14IAH10
9c0710316e503275ca4ceb67d1cbfe2d1924f1e8 hwmon: (cgbc-hwmon) Add module alias
ab8ea038584868fbcc91878a6caccf6404582fce hwmon: (pmbus/ltc2978) Fix peak comparison for IEEE-754 chips
6cce17ffe54a9fdcadbadfd59c00de7ac2cba25d Merge tag 'staging-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging
16a4afe366a22507ccb7b3302f956e6404aeb4b6 Merge tag 'sound-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
8c8611425a367d250339cdb05aa898971d35abdb Merge tag 'iommu-fixes-v7.4-rc4' of git://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux
2cf42c49089d09e6b2a1dc35186f15721fe18c9c Merge tag 'pm-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
f4585067150b85e33f60876149a6e742928da75e Merge tag 'thermal-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
06d89904f7bfe3f538f4386c5bdc4c8f9a27379e sched_ext: Enforce SCX_CAP_BASE in core-sched task selection
d43078a237230fd8fb6bf082ff285c93d0ccd763 selftests/sched_ext: Add sub_core_caps test for core-sched SCX_CAP_BASE
9a3415a159e7615a7043280ccc4ac310199df697 Merge tag 'drm-misc-fixes-2026-11-27' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
76a0a6d58318fff8b14530ed9b99c7065995db29 ring-buffer: Add missing cnt increment for remote ring buffers
e1dc9c441d4a92a54833c85b44c1ee474afaf57b Merge tag 'drm-msm-fixes-2026-10-27' of https://gitlab.freedesktop.org/drm/msm into drm-fixes
3285c9db0ff45b86ef80297627450402bc30f614 efi: pstore: Make pstore_disable parameter read-only again
e2b2ab0409f9725d9db4a3c1a9182329d46eeb42 Merge efi-pstore revert into efi/urgent
05afa0c55015b3c7f3c2136dde7fbcfe5195b21f sched/isolation: Publish new HK_TYPE_DOMAIN cpumask under cpuset_mutex
673af170ceca345ce010aeeb1818172844f6b8c9 Merge tag 'trace-v7.4-rc4' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
f6ce3d09d6480b56e357336ac080952f9525eab0 block: fix discard alignment for non-power-of-two granularities
d3a5ea8a82fabeb2314700c2e001130faf99df1f Merge tag 'bpf-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf
c639ac6b9cf100b860408a3cf8d7eab268866cd7 Merge tag 'drm-fixes-2026-11-28' of https://gitlab.freedesktop.org/drm/kernel
d9667b1a6a3387ef934667b9a2e6c099eee0e4f1 selftests/ublk: use the configured kernel UAPI headers
aea1c2ec03b399434ff1bafbb2f0d5076f74ce03 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
ad5b48d7188721ba3a7a351d06a78f8030148e61 Merge tag 'hwmon-for-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
7cd8495c0f16275c4f9abe1cef09a7b5fcd6d046 Merge tag 'io_uring-7.4-20261127' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
348d25516523c3edfec477d56abde2b2491dbf9d block: bounce user PI when writes may remap reference tags
4aa6ef16095644ecd8ece085384ea65543867dca dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
81403a0a7d70893ca5073aad48ae0c8508ac6c1a Merge tag 'soundwire-7.4-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire
fa65df6bc62e6380fd76031fe15677c9c70c1484 Merge tag 'phy-fixes-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy
bb13fcd7f4385fdf64340e5561a26bd951bc3d78 Merge tag 'dmaengine-fix-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine
e0768fa6b6413323037e33d670de9c3a65be318c Merge tag 'watchdog-for-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
f93eb7cfc4bfa5d46340f360873726e3e77f2365 Merge tag 'efi-fixes-for-v7.4-1' of git://git.kernel.org/pub/scm/linux/kernel/git/efi/efi
088c27249716d8484acbd2fb2bc89f301e11cba4 Merge tag 'cifs-fixes-7.4-rc5' of https://git.manguebit.org/linux
946d9ed1aa021d572467a1cdcdc2991f89b788a1 Merge tag 'spi-fix-v7.4-rc4' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
9efdefb098e568d077a0a6223b1de27aab44dcd1 netfilter: conntrack: prevent helper extension relocation
9f841ee30156dbfa9c3f4430be49c0ec4a5da6b0 netfilter: xt_IDLETIMER: restrict to init_net
62d0ccd038ec03544d10da71ce8115a252ca9d88 netfilter: synproxy: prevent unbounded recursion in transmit path
46a9489976c3f23338e140608c0eb2db877d7df7 netfilter: conntrack: wait for RCU readers before freeing the hash
3dbdc13bd4b313b3d94c0f719378a4641a39db46 Merge tag 'block-7.4-20261127' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
4f069ab1ec243e6b60dc438772905855c60774e8 Merge tag 'scsi-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi
edf8ee40167473828c1ae20ab9c6442f2e66dded sched/core: Rank DL server picks as deadline in the core-wide pick
c972b41fe1a548842a262f6ea2bc5efcf413c0a3 net/x25: inherit the listening socket's security label on accept
a8710eac64316fc48f29eb3c2ae0746af2100e2e ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
9b1e32cdc7acff17d09e30bc1b238d389d309c07 smb: smbdirect: add smbdirect_socket_get() and smbdirect_socket_put()
082c447bbf2b482e116c91af2883a606e91fadcc smb: client: return the real error from smbd_get_connection()
1795908f6fe010fba1699299c49f190b1899d55f smb: client: change server->smbd_conn only under server->srv_lock
ce81d702fe7ddd408317e86a2d18ad79de84e3d4 smb: client: pass server to smbd_get_parameters()
c9a9e9f1684dfc5ee7a5d68fe58b4bf638d06995 smb: client: pass server to smbd_register_mr()
34e616231b295ba71371d4dfcf47f677639e7597 smb: client: don't use server->smbd_conn without a reference or lock
854aacaa2b294d940ec3aadd348c9d8d4e2f7fcd smb: client: don't use zero RDMA limits without a connection
00f21240b7d35885ecc74437232e56523e04ad3f smb: client: use a counter for the nonce of encrypted messages
0694c8f58a541d56e3c71a9cacd24155f9463702 sched/wait: add WQ_FLAG_POLL_EXCLUSIVE for user space waiters
ad692c9e3ea3a72659ae8e695bfb52cc104c5631 eventpoll: don't claim real exclusivity for EPOLLEXCLUSIVE
c653b1a50661d1e936952c64f2825dc79486bdad io_uring/poll: don't claim real exclusivity for EPOLLEXCLUSIVE
2dc773eeace2600d16e788d788e9e3b5e5b39cef ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
96c2460c9ed4034f7ef18265a5a11844b0da849c Merge tag 'ksmbd-for-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
ab65bae7b4d788b83dbe349ecc0b5dd7aa902b6f net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
a428e36d7c614bf147c0b02253bd071d21f3c910 net: openvswitch: make transport checksums writable
1ca5a3b4c2350c7b5850d8c12cdb9bfad6f2c8ac sctp: pick the AUTH key by the data chunk type that is sent
fad0d57b12f6979bc0127f0a4f704c6d7177ca78 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
ca20d5a011d35fc25e328fe31ac47f7aae557c5a Merge tag 'ntfs-for-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
d89b56aeb013309b75f18c505f989fd966eda80f Merge tag 'fixes-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
0e88c65680e2d0afd0abc557d138aed52ed43593 kho: don't release incoming bootmem areas when kho_init() fails
5b8a3f8fc1e81bf5ae4c77e8b644a5e6883466a0 kho: don't fail kho_init() when debugfs is disabled
a30be8b2de97d6430a91246d7d72e36a3696c2fd Merge tag 'docs-secbugs-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/docs/linux
0aa17b8efc7e1647f1fdb897eb319476958c6364 Merge tag 'locking-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
3ade1217e41d3006e87465174492b132bc044b77 KEYS: Return user session keyring on lookup
fd7e96c6c90bb18c9b23f2bbfbbde4d89ac6d88a KEYS: Reject keyring creation with overridden credentials
2328801b31400659a9bb87d9762a213715ac1d00 Merge tag 'perf-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
945795c627313ecb805efe6d7cfce35ecfd65787 Merge tag 'sched-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2b51da20dc62934a4add515a59043002f2d31d96 Merge tag 'x86-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2dc1ae5b46584a151fcfda5699e76bf7f6fc577f Merge tag 'edac_urgent_for_v7.4_rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
fe6ff8d5d675c01793b9f051d16055dd4aa75244 Linux 7.4-rc5
22b6d076cf9e6605457b45d714ec0d04cb2cec8e MAINTAINERS: Update I2C Designware driver maintainer
11815f8f5b3200e209d495e796b0d600110bab53 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
3e9497e1bf0c4c8b7257ce4f749315ec5c81244b NFSD: Check the entered export on a mount crossing
c559bc39238aa13b0722faf22518da862918cc2d ice: don't unintentionally switch to symmetric RSS hash
16ba42d2265d2f26ad0402009cd1a63969278fee iavf: don't unintentionally switch to symmetric RSS hash
771beab0f220755adbbfc1a62971ba946c234b8c net: stmmac: fix uninitialized axi_blen array
239610a7f309e47667a86d2870367ab7395b3a7e net: pse-pd: tps23881: Fix reported power class
8c9f86c2f55f9e33ba71abd9d73e84b88d2a1c00 net/sched: sch_cake: use rcu_dereference_bh() in the cake_mq sync loop
df41f9ba1ab171d598044a353b96e5f8dfceb988 sctp: preserve the peer transport during INIT error cleanup
a00e4afd118e30ecc1bae127e1eadafd8391c427 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
274e154322b0c09a986a20f5932151be15c90702 net: tn40xx: terminate the PHY software node property array
b5275fd42e751f96bd6a233e97af9d3f037311d0 ipv6: anycast: delete the anycast route under idev->lock
9e16b3557ceded4a21ceee30ab8d39cefed3ee6b ieee802154: 6lowpan: validate fragment offset against datagram size
0c79efef16805f443e7485881a2441fa899b0f00 net: zero the tail of ha->addr when allocating address list entries
e2fb9368a41662bc54624f9be87ea8989b109306 tipc: compute the rekeying delay without wrapping
30a4416d49b0e0f37e92e05dad150d3b5d079f32 drm/i915/gem: Count mapped pages in a folio
4d6c459103197d6a7fe77919b11cf2c682fdc0ed drm/i915/gem: Free sg table on failure to acquire second folio
c68fd850e226fc93a41d92cdf8dcc397766cc079 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
236c9d89ca546c554ba19ee5b2caa66ec236b0b1 drm/i915: Reject relocation writes to RO userptr
409a09dd6990f2b97871045a86b2f0cf2ea29b7b gpio: mxc: Register syscore callbacks after the platform driver
ae12bd0175b218deb33f013587d56e17dcd7d2bb xfrm: Give GC list nodes their own storage
fee0b300b693f5dcfdc5dd9170a4990558d16640 xfrm: Serialize device state teardown
d4a171f1bcd67668f107ecf7ae169749c6155a29 xfrm: Wait for an RCU grace period before freeing device state
38c7f3b1f51b5d7926be0caf674ad724779390be Revert "xfrm: serialize state GC with device state flush"
bb65a0da99bf4861dce01149ba64e875e47ae5a3 xfrm: Serialize offload stats updates with x->lock
e9003c64510d41ffd1cd4ae1bae11648571587c1 memstick: mspro_block: don't hand a finished request back to the host
b2500658fed1be1b79bee3a819164e5f05ae3e26 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
a4b78fd9dd7aea9fe5a4e471de883b81563fc3f8 memstick: ms_block: don't erase the old block of an unmapped LBA
ff5b4dee2ef3622c3fe6ad0286923458343a7a7b memstick: core: Remove the host ID after device_del()
3552d128d3d31c2102061e11cdac3468cf3bb592 memstick: r592: shut down the detect timer on removal
b3aebfc62ab0efef6c57034ab635dec8b7b30663 memstick: rtsx_usb_ms: disable poll_card work on removal
ae0bb9b29ecb51f1524f2ad64a596b97362a610a mmc: add ISSI IS22TF128G to fixed secure erase time quirk
4f34c36696bbafb7d3c94e1f6a562665dc791408 mmc: core: saturate erase timeout instead of overflowing
2985af2da4aaf04e21b59e44612ac4c43fab7415 mmc: dw_mmc: Read clk-phase DT settings earlier
e774ecc89d78033aec4934d8fc2c059155e78958 i2c: spacemit: Avoid sleeping during bus reset in atomic context
f5ed6b20ad03c3de05d90f998401041e5715372d smb: client: use clear_and_wake_up_bit() for the inode flag bits
8c85b034ff02a8fa6ec0111c68a049e992ca29ef futex: Don't check lock_ptr of an unqueued requeue-PI waiter
86b669b1d3f045cd803687f2576b888fec91702b ipv6: reject released nexthop object routes in ip6_dst_check()
622f31147e578d19a509fd55fbbc68119c0f0c77 net/mlx5: fix a stack over-read in the QP debugfs
eb9a6467fa0ccbf40fd0d92c25b041e3dd821784 mmc: mmc_test: Set "cnt" to the allocated size explicitly
431f957cb67c29426cd056bb2f3bbcbedb01c314 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
911e929f07d35d4ec1727256c6b8b5ddeaf74a86 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
001879cb06d3a1ace78a2a36f1c8a1024eb39a14 gpio: loongson: Fix potential use-after-free on unbind
842e752b40bfd8c5becab4edef14e87194abc88b gpio: sifive: Unregister the GPIO chip on unbind
00d1323b10c6d34d7b47fd9a9da8026c6f43214c gpio: xlp: Unregister the GPIO chip on unbind
ad3ba870704b545a5093f147fdd6fdcb40b92a43 watchdog: atcwdt200: select REGMAP_MMIO
21a41535cf1730fb2dceed58d6fbd53f6d297f8a net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
5aa79ea169d0d1a67a8163db34df13385ce01cd4 Merge branch 'net-mlx5e-fix-null-pointer-dereference-in-arfs_create_groups'
80a141905909ae1f46938180e7fb8c7291363c9a tls: set the copy cursor before cloning plaintext
c6e5942759482e446b67f3ee4fd20e9e271d0d31 mmc: core: use GFP_NOIO for SD cache flush buffers
c37dc36c4bfbf145289be686bd5fe8950c66d83e net/ncsi: bound channel walks by a valid Channel Count
d372d206e6e0eecbc8b0053617f686ba26d0b1b3 mmc: sh_mmcif: rework sg_miter handling
9a818e74462a28ebfe698584d5211aab5cdd3887 virtio-pci: Drop inclusion of <linux/mod_devicetable.h>
2449b912a6d200ec09c25dc597ec42d22d2eea56 virtio_ring: reject a split ring size that is not a power of two again
11b75af5134b92756e6deb0559889ea894876730 tools/virtio: vringh_test: check that a split ring must be a power of two
d52fc0d4830d8d81d9cf12630a1cdd307dfc2823 vhost: set dirty log bits without pinning pages on x86
c74d1bd01a6a624ab2f5796926059852b713c929 tools/virtio: add a vhost dirty log test
803b45f83129f5140c84b4fa5d8614f4a36ce6b3 vhost: synchronize worker freeing on vhost-net teardown
b31ad78b6fc87209556621f615020fc02390f005 virtio: Release the OF node when unregistering the device
083775310ce4fa21fa80f82b852f85de05f30329 nvme-multipath: delete the ANATT timer after draining ana_work
781066b4224d6fab8523720e0689b224c54d3887 nvmet: zero the reservation report tail beyond NUMD
b7fa6736fdffd4a04ba18f4c96d926b4e96b66a5 nvme: reject a controller type change on reinitialization
04dcdfc5a636ae63f5674dc03703c2bf7b8b027d nvmet-tcp: reserve connect header digest and align PDUs
6d92304f976ec23a7bfcefd505f0993ab5056ef8 nvmet-fc: put queue ref after FCP IOD cleanup
dec3191a73935e2ed7eadffaa0bd3b723a7122a8 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
0a2aa9e35308577f38dda20e123592a6354b0eb8 nvme-pci: add NVME_QUIRK_APST_BUF_512 for Micron 2100AI/AT
5cce12122887aec39b5b9d289cd058c8c5ca2d16 nvme-auth: validate DH value length when reusing a group
9f333c38eac95cef6e1d54681b010c6531a7dcb2 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
2b63c96c723cad8a69dc01a40789166199c98275 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
b71754065395f87e89e7254f15f8f090c6327e1d mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
428260df6b8740cfbcbd83c6279109c996366d08 mmc: bcm2835: restore scatterlist after DMA setup failure
65cf6d500df204cd5bb487773b26c9221d73a247 Merge tag 'qcom-clk-fixes-for-7.4' into clk-fixes
b2e0423d643818158371825a998401cfd257c74d nvme-pci: wait for MMIO to come back after resume from suspend
d6beb0073327394bce5777bcb6c7583f9e91714c nvme-fc: initialize result on transport failure
da4d3b7a809a62d230d05aea80272f7682e890e2 nvmet: fix one-byte overflow in configfs string show callbacks
76fca30e8d34eb151fcf4f363b51c21b7e8c4709 MAINTAINERS: don't CC netdev on netfilter patches
62d3c1bdb8c93af2de1978bfaf3ed80cd553ccb0 sched_ext: Reject rq-lock-sensitive kfuncs from ops.sub_caps_updated()
2f6b5acb51e3a49a32f5b8cc066a871031837d4b selftests/sched_ext: Add sub_caps_kfunc test
95c201c4d3b78d2a1f273f40b13106a566de6272 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
874d50f9be871d1ded0452d3807b04484e7745a6 ASoC: amd: yc: Add DMI quirk for Acer Nitro AN515-46
d31322f7c0003c4b3cba9d44c85fd73aa877c9f9 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
4e29a0c758a9ef3668f7e52305a6727796ff516b KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
0b135caf3230bc4030c32bb7da5b8d4af64c379c KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
c876175f4bb87e3e19c6ecdf9b67beb895fe8bda KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
20bca73f7af4c9eae0e3a0c52a45549c9c910523 RISC-V: KVM: Flush TLBs *before* dropping mmu_lock, e.g. when yielding
42c613825bf235a07d112e50255c14f479814c98 LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
dc3709f44c9617c9fa6d5d0e71dc5b82f47a57b7 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
27e2443f180a769a6e58a8f3821cacd01325bfc4 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
d6d94b952ac457d3c34aad172cacf00ef01eef8c KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
c9c6a91ce0371a7f951c3d2f2bad7bcead6a4840 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
fd00a80aa395b803832ebaf1c494d721e9483dbb KVM: WARN if there are in-flight memslot updates when a VM's process exits
fca5e4804655f39e40cf302ca37f6bd35445881b KVM: Set mn_active_invalidate_count when the VM's mm is released
c4424cbaaf04f3d3113d838ef836529a533b390a KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
389bafa29e91827ee95127c40893e64295e4499f x86/fpu: Bail early from guest XFD update if XFD isn't supported
28743b52a883547367ca1a8de86ecbc30fd9a660 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
98d7c3da6a83babc4b209656411adde144ba9ece x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
55abfb5917d39e9511ca89d37f86cdc3a1d1797b KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
bace70c91d6c6015036c574841bc569a13861fcc ASoC: dt-bindings: qcom,sm8250: add arduino,monza-sndcard compatible
9ad29504a610161bc226382e88cc89792bba7627 ASoC: qcom: sc8280xp: move Arduino Monza config out of qcs8275_priv_data
6112677a4669683646ec0a73d8e4919573490e86 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
b3d348de3e99733c0791740914ad387e25145243 netfilter: nft_synproxy: only handle pure SYN and ACK packets
fe32ee624fcc48f85bd798e37929ad110216ca71 netfilter: conntrack: limit master chain depth
09ef4f3696ff1ef50ff5fcf521ac33a7d4317246 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
75dc1bad7897766e722e1552e5408e2497d6be36 netfilter: bridge: detach conntrack template on invalid IP frames
3b09b4aa5f5464748d1e6ff354cfe4c8296c223b netfilter: synproxy: fix double tsoff application in server ACK TSecr
ee5c04c7d9d5cefd08ca7eb6e9bf434fecf44f92 netfilter: nf_tables: only disable tables on a dormant transition
19cc08c1a6a650f8e54c0461ff198be6448f425d Merge tag 'clk-fixes-for-linus-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/clk/linux
b3e10ca0463a31a31282876e7c04393467afa074 pinctrl: amd: Correct irq-enable readback poll timeout
8cc8b1b3b062ad9031f1cb444763666f349c9eaf watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
fcf40733391f2c27a55c6d6357af43dec509f8f5 net: mlx4_en: report the actual RX classification rule count
5e3ff7927b61387cca90e4da7c5f63e3feddd8b8 net/sched: sch_teql: unshare the header before writing and fix retry strip
b2b011d3d9cd7e01308ba8fa5775dcd1f2f11f70 sched_ext: Fix unbounded format string reads in the bstr kfuncs
5b5339693f00c2479d45a941b54875e4e67307bb MAINTAINERS: update ibmveth maintainers
ee5c8fcd02634e5a694f7fdcd352a0b0eb90de6a net: skbuff: limit folio refcount when copying skb frag references
c4c0e59c6b75b620af0bbfd09417c4b314cf658f net: skbuff: limit folio refcount when rearranging skb frags
7cdb6670b716c39b1fdb7e033d2f0f2b5d602ba2 net: skbuff: limit folio refcount when splicing pages into skbs
ee511454c59ba3d8a5a8e4118dcc659204db81ba net: skbuff: limit folio refcount when splicing from sockets
656683f2e292a8ab28b1863a9a8aa0f9417b58a5 Merge branch 'net-skbuff-limit-pagecache-folio-refcount'
290165095b08c2245d751f9d4a188b5e602c2bb2 bpf: Prevent reopening BPF token inodes
12e84ae1e0bd1f221eb804ecfa2a1e2105270015 bpf: Clear invalid tail bits when populating a cpumask
d42a18aece311f80ce8395e6fcff33c3a7c03216 drm/i915/pps: Reject eDP ports whose PPS is already in use
6649289ce691dfee787c3e5f3467f7cfd8bcec2b ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
097bfe6923615945822c00eb7a1f6a2e00f63d98 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
fa538061ca584f76bc93ba5c249e75445ed712c9 ALSA: us144mkii: Do not submit a MIDI URB when there is no data
052a737e3ac2ec487f8e85b08f973779354b34fe ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
8e7597b1fdca4ebb8cd95d840b83070c6b65f4d0 ALSA: hda/realtek: Add mute LED quirk for HP Pavilion 14-dv0xxx
44223fae126a4bdc39fed9d4462d3da2ed0eb2e4 ALSA: hda/realtek: Add mute LED quirk for HP OmniBook 5 16-ag1xxx
88b81036cdd3f0920fcc9e4317b854abfe2fc6a2 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
0d5c191586820816616028040f7facb21c2ecef9 ALSA: ctxfi: wait for a running system-timer callback in the free path
32ef7b4de77b3462b1d784efecd2fcfd79ac9884 can: j1939: avoid address-claim timer deadlock
0495e9b28d47d73bc8db82f646eb1b4c4ce1f890 can: j1939: do not pass a NULL skb to the socket layer
f8308e0e371505b0fee91e114aa4b6d2cf3481c6 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
4840da2019ad262ce30a050f7679cfbc48d5039d Merge patch series "can: j1939: fixes for net"
7d0dce6d8913d06fd0789cafebc184ce96b4e631 KVM: s390: Don't kick vcpus for floating IRQs that are no longer pending
90fecf4749729166fc823ffe101d27e595cb5fde tcp: drain the queues of a listen() that fails
767e6df884410553d22b576302e9b79487978645 mptcp: drain the queues of a listen() that fails
0eee4a53c8b27955b640bc424187ae13922e92aa mptcp: clear inet_opt in the child of an IPv6 listener
308bf0d44e1d9e3d28c668f30f81f985c30612ee mptcp: fix use-after-free of the subflow context on the delegated list
7f1c51dce304a19ea03580f4ddcb5c2b3c0229bc mptcp: leave an orphan's DATA_FIN to the worker
78289c2e39ef95cccdf24873f92258830a4c95de mptcp: don't leak an orphan when the PM closes its last subflow
fc9aa6e5c0fa57edd281f9e892e300d5c25c5b28 net: add __sk_net_refcnt_upgrade() with a GFP mask
724ee40d2dda521f5d558e8905d2a5d503042602 mptcp: pm: don't let listeners pin their netns
ff3a60db8ee81cae9e4282b54c0ab979f5624153 mptcp: initialize drop_req in subflow_init_req()
84050f6a68923399b51c67bfb2275f6740fd3ddf tcp: do not pass a BPF reqsk to an MPTCP listener
d73525e6950b982fb67c74a1a64163529305a003 Merge branch 'mptcp-misc-fixes-for-v7-4-rc5'
90c5a96aa301b1877f8f25b4d1d7244264569fe7 xfs: move _right_neighbor_result trace before erroring out
c4f79502c168f1694109ab91afa5e57a678787e1 xfs: force all shared extent swap to use rmap shared path
98a283a1f3d66342eea6d766a836eaf23694e0a0 xen-netfront: unregister the XDP rxq before destroying its page_pool
7903980261cb4e87fdbb8b523a06d98fc0571783 net/mlx5: HWS, fix action STE double free on rule update
5e42db3b6a25a91d8361af84705a835f710a9c64 drm/i915/cdclk: Fix 2 PPC hscale adjustment for min CDCLK
dfd4ce60416c46e4ce997300a77c54029d2f25e5 iomap: don't update i_size of block devices on buffered write
35258949f900d8719f7d11683bc4fd7edeb1f815 vfs: fix file_getattr hint to request xflags
d9a8b561f8d3954b6973b4251d892e3a029ec7e1 statmount: retry an overflowed seq buffer before any other check
d07b26fe7c1c253b04aa4df4f89f4f3fb416df9e smb: client: fix -EACCES when creating read-only file without O_EXCL
8996b7c8174a28ea4a490833c04b99bb08c3f84f kernfs: recheck of->released after acquiring the active reference
a302736c8c0a9311280ee6b354eb10776bf68f2d iomap: disable I/O polling when direct I/O must wait
c712df600d056cc35ef7621e43c8e12513bae886 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
f3d1ce2b6ac3398b0fb33a58402f1ab20a95e0a9 Merge tag 'selinux-pr-20261130' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
cfd50f48288e3f4373ce3374e1febdeb63d81551 watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
b00c038c67ae4b3ca4446f64fba32f9342748157 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
169059a389b5b49d4524f9bdb5caad2005843ffe watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
0e4eff5bace439028089f7b81ba9b59cc86a5b78 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
caf9636865a8d7ca367d119d68459fc20d627077 arm64: Fix transient negative image size observed by the linker
6f459d73d653ad8c9dd2051be19a4b8b0c279886 Merge tag 'lsm-pr-20261130' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
1ec0c4729b0d5827e0f1049295333cd07d8bf968 Merge tag 'pmdomain-v7.4-rc2' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
2f5b01184af4dc16db2beb0baef57daaba74ec19 user: don't let a chrooted task join a user namespace
c58455f2c6583be779a92d4e041c598783c53dcd mount: don't let an empty mount namespace undo a chroot
693c2e04e3f1d4c59af236e1211b7b8cb165a790 mm: kvmalloc: Bail if called with soft or hard IRQs disabled
f133fdf1a0724dd8cfc7a1d440a780ac59b04836 selftests/namespaces: test joining a user namespace from a chroot
57b8a93e6aa2892922cf19d8cda4df89af3865ff selftests/filesystems: test empty mount namespaces from a chroot
6c8077ba0f5c1909be55d91ced7f534a3987b831 Merge patch series "namespaces: close two ways out of a chroot"
aad0a8ec0312234fb5d52598399c5cb7a2ad1a3b namespace: allow bind mounts of ephemeral procfs files again
7803f38d139cc16cc31e3dc4170f5c529a905c8e selftests/filesystems: check that ephemeral procfs files can be bind-mounted
b8e026b973764a52b92c0cdc1d3cf96f2abc1058 Merge patch series "namespace: allow bind mounts of ephemeral procfs files again"
5449fa133d3aa0e0fe497b1fe793496b5c8f499f smb: client: handle zero DataOffset in CIFSSMBRead()
565ba321d9ef7b00acfcab145d774458ef9bebe0 Merge tag 'nf-26-11-30' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf
0a0ed7e313b8f134776edd2d84e69a750c4bd63b Merge tag 'for-net-2026-11-30' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth
62201c86b5325ce4fab87d378fd3b1df52e8cabc pinctrl: airoha: fix bias readback in airoha_pinconf_get()
6a27e68ba67b1e32e4cff81dfb0c2af821ed5874 pinctrl: rockchip: Fix RK3506 pinctrl support
b4f8eeaa7133a64d8a217dbb33b1716d92e76ffb pinctrl: rockchip: Fix pull configuration readback on RK3506
0e4c3240b03093264d501ab24c65726d29921987 Merge tag 'ieee802154-for-net-2026-11-26' of git://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan
956c5bf1c83eb222b603187cf5ded87215db7cf5 i2c: rtl9300: set sda_num before registering adapters
4cd3c5bdf16789fc8c8736ed1a1a645b8cecb3b6 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
df0b4706d77f584133b0f3801da582a1618c8e26 ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
a4e3ddc683aed1e464b607defe73a0b4c69ec531 Merge tag 'drm-fixes-2026-12-02' of https://gitlab.freedesktop.org/drm/kernel
a459df8f58b768e97b3916c2fe1b448c423ed46f tipc: require a NUL-terminated media name
3f963696da4447986959d4a25c2ed69433ca3665 Merge tag 'media/v7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
ce0791c3406eebf7e969c635da3b2feb30c302b5 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
a0c304e6db0f8e54831369725c305808e385e91e sctp: keep the port of a bound socket when adding an address fails
b978a3a745a650488570a957256f9c1d06621bf7 tipc: initialize the whole connect retry delay
1bff9e356e997676a19d3fe439a36b8c5d7668c7 xsk: keep the charged page count when pinning a umem fails
adaec0098d5d81c36e8d85c0b7ccc9298e70741c dpll: send the device delete notification on the last unregistration
096aa013a2755741b9d888bb15a2c393d5010096 dpll: zl3073x: do not block DPLL callbacks while PTP ops wait
5e16fbd6c96b58d0684cf4f08c309cd114b66283 ipv6: skip walkers of other tables when a route leaves the tree
04ca6fe63d63bafec1e97c187c108f2ddf2328ce vlan: drop the promisc/allmulti references on the real device on delete
1ad5ef488d42320cdec2cdaeef1ea4741c3207d6 tipc: free the tunnel packets when failover tunnelling stops early
b0d3ff0f5a22f6cbe8816815809b2ac6ceac00a1 tap: do not take consumer_lock in tap_sock_destruct()
250b42eb17b7986e9a2cf7f1de6142aced72b64f phonet: fix use-after-free in can_respond()
a7505e93b280feef120376e17e0c7fd2839c2f42 x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
0f8829325889c7d2a600f2fcc8b4b89085139eec net/mlx5: Fix left shift overflow calculating sf_bar_length
6671b690dd5ed47ccc88ef2400e6d2de1e9dc5a2 genetlink: Reject joining multicast groups no family owns
aa98cde56c483490cfd9c920b846a6af6c36cf7b selftests: net: test joining genetlink groups no family owns
66d78ce6c23ac1e0138aaeaf8796cef233496060 Merge branch 'genetlink-reject-joining-multicast-groups-no-family-owns'
0d546d385c3045e9b76a3b62e490cb8e0a755baf xsk: parse Tx batches in packet units for all shared-UMEM pools
3de4ad91efcdc0a406331adeedd316b7f0a83ace net/mlx5e: TC, use the owner eswitch for encap neigh updates
7a3ee12c2009393da41e227e39a6c034a8a9b471 net: keep skbs that carry a socket out of gro_cells gro
ba7511b9196fc722204d174743ba71c6b70cca36 net/sched: dualpi2: refresh head timestamps after trimming
c10a3664e3a67186413b5ed1d8e7dd0d70860bb3 mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
c66912d6e0beb291786154849f4ab69901d1e607 mm/damon/core: fix damos_walk() hang with zero watermarks interval
b79fa4777f2ba7a077321ce8585a0c9bdad84b9f mm/damon/core: do not overwrite wmarks.activated in damos_commit()
bd33a71136e17fdc9e2c82f8dcfef632e4a5debf memcg: free the private ID of a memcg that never comes online
47bf71c09ab8c43093d79d5d5c6bc80da079d18a mm/msync: return -ENOMEM if page-aligned length overflows
ef6d4a0d79c2841c397f4b60c8a49916a3356044 mm: swap: make swap_header badpages a flexible array
44926897b6c21a5fc2ab034bf0b72d358309655c mm/vma: drop mm asynchronously in vma_start_read()
66553146ef02aecf683bdca922a92e5471f8ffdd mm/hmm: account for subpage offsets in device-private PMDs
a0b98d51112dc0f369c26d0b5db0e5a787d431cc mm: report all-zero cachestat for DAX mappings
dbbff8e499fc6ded2195e3cd719bf153009d60aa mm/vmalloc: use dedicated unbound workqueues for vmap drain
65f208e1e60850d6cb812661289d67ac12da37cd mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
fe366e221e0f1e3f81bcf4fef0a6a4dcf3a01357 mm/damon/core: make kdamond freezable
3e3ec3b71b19d577a49c28ec41f4b785be506606 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
3bf51e1c8407258d5560bd0be4d480f26697a6d9 mm/damon/core: do not update stat for core filter rejecting region
858187069c7923cadd022db0fdbc563a57720287 mm/hugetlb: charge the copy made at fork to the parent
ec48fa8604eea7a4bf9b7cac41564fc39904f103 .mailmap: update email address for Mukesh Savaliya
fb942250c21f2e0bfd685019c32996ad10df803c .mailmap: update email address for Tushar Nimkar
bcf55e48d78597e6c0b05068f7eb5a06bc58b4de mailmap: add entry for Yuanfang Zhang
0e64abef16f20ed5805c3e78a5cf349653371030 mailmap: update Vivian Wang's email address
c24a7b1e6914a04910b2a3a88a37f723b6cd78dd ipc/msg: keep expelled receivers from taking new messages
3c19a3c827f1c47541dae8a541a35a0606c64cf9 ipc/msg: serialize receive permission checks with IPC_SET
3ed969df4756067a7bf633b48a173a2bb3d9b683 ocfs2: unregister the JBD2 shrinker before journal shutdown
5adbcd2061a87714bae1dc1c00c684550076c1ed mailmap: add entries for Atanas Filipov
f437c9599d6906fd54fd09be6baebd7c6ef03e99 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
3ea98f425a5e4504a25a3b52aabbf54e5a93af7d .mailmap: fix alphabetic sorting of Lance Yang
d9472b052944503f2d43787ffdf52fc822b98c5e .mailmap: add aliases for my many identities over the ages
28cfc94e29f5cc1b57a5af7a06b1702419732b5b eth: bnxt: fix the agg page pool recycle ring size
0d39bf81267861742b80d5f1c52e8a63e9ca0ca1 net: ethtool: do not call get_regs() for zero-length dumps
ddd65481541673361b23ea7efd7981f2f2242cd0 nvme-pci: add NVME_QUIRK_DMAPOOL_ALIGN_512 for UMIS AM6B0
1ff946ecf80bcbc929ba5f80812b1f4646cf19c7 nvme-pci: validate dmabuf size and sg_table bounds in nvme_dma_buf_io_map()
1e9b13ae786d3846a3722e88907e4f3b371c343f KVM: arm64: vgic-its: Bound PINTID during ITE table restore
6ddf1c750857c66c25bf1e7d13b29bcfd06634f5 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
0403edd7fc1c8d1263e179e85d0e987dcc838193 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
504fa43c028d491fd772eb9c264d56bd68a75460 KVM: arm64: vgic: Linearise AP list pruning process
ea6e108b09b91c1686494ff77a6b750a574640fe ALSA: usb-audio: Fix Mic Capture Volume resolution for WebCamera 32e6:9221
51d29b7964cf64546874329176a5e0b47c2841ac dt-bindings: pinctrl: qcom,milos-tlmm: drop nonexistent gpio167 from pins
27d8465570db8313352a86db5acf0f970a2dbe92 dt-bindings: pinctrl: qcom,ipq8074: drop nonexistent gpio70 from pins
2e52e0a65a791fd6f44e3ab5e481aa5eafac45a3 dt-bindings: pinctrl: qcom,ipq6018: fix the pins pattern range
a7b1e45bed662a5b8292e3242129d76522de7dca dt-bindings: pinctrl: qcom,mdm9607-tlmm: fix the pins pattern range
05c185724e4b6e9d728c1d923fab75d1f1120ae8 dt-bindings: pinctrl: qcom,sm6125-tlmm: add missing parentheses to pins pattern
561487f66f0f3fe76dac0410367df18fdba6de3f dt-bindings: pinctrl: qcom,sm8350-lpass-lpi: fix the pins pattern range
83ce5ad7e1115b39f71fdd961da6b1b05bf2592b dt-bindings: pinctrl: qcom,sa8775p-tlmm: fix an off-by-one bug in GPIO count
766c402ebe98abf355319ee2fbbaf205f8be5814 drm/exynos: hdmi: put bridge reference on probe failure
5bc8032bca8f4a39c458674a3ee1210514ae7f06 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
69623df21da0b0f429af1bdad8465c0f29346a91 drm/panel: raydium-rm68200: Set prepare_prev_first
4b11f7eec892cbe1cf8cf45df3cfa6f16cd163e1 drm/bridge: lt9611uxc: read the flash back in read mode
c8b47ff592436c2dabd8001c6a5e653f80a40e64 drm/bridge: lt9611uxc: report a failed firmware update as a failure
b6c8f45ed340f00bf2004d407cf7316fe3e24c48 pfcp: drop packets until the device is initialised
4d6d0a4639a335df10598e6a4373299bc3f167c0 gpio: tc358762: fix reset gpio handling
62c98fa70807dfdb5f75c714a879cea1ff5eed2c Merge tag 'linux-can-fixes-for-7.4-20261201' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
0f48b1d42710f417bfb005f776423cd740ca86b5 net: fix xfrm_state refcount underflow and leak in skb_ext COW
7c13d5d5afb4ba2e8634fe5aa0a9f2bca235cb4b inet: release newly acquired port on inet_csk_listen_start() hash error
5ae02132d8038b5290a21e05c0fa5376472c191a pinctrl: scmi: convert the drive strength with MICRO / MILLI
7c1b4ba4988fb8c2f28a8d3ddc92686f25c24225 nvmet: bound zone append to BIO_MAX_VECS segments
1e59cd871761d0ae3fe2356a59a9bac75984bb5c nvme-pci: add missing newline to pci-dmabuf.h
24ceb59772a29ae70b5f0f23c4835f00310d1b41 nvmet: use scnprintf() in the passthru device_path show
5819086dff9a5662425f45997fc95ca0e62379be nvme: guard nvme_strlen() against all-space strings
14524b11b49ff2e9154491a415f78b9f313a94de nvme: trace the Set Features Save bit from the right position
735f59e7de3499858d434c92a941a95dfc16dba4 nvmet-fc: clear the DMA address of the fod that failed mapping
d2590da0412eef1b0d625651303bfbc117d06a3c nvme-fcloop: initialize port structures before publishing them
9b7d2f4e334e15ed0b854bff18b7e6bcbe89f847 ALSA: usb-audio: Fix missing 64bit conversions for 64 channel enhancement
c1c39137dcc3134010566ff29a81c93124efa539 net: don't leave napi->timer queued when deleting a napi
73d308830c6f624695c4a69991e01605d8ce4205 can: mcp251x: deliver the TX echo before RX frames of the same pass
305f5f74b6933d33fdefc217c4b9a8021098b515 Merge tag 'keys-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
0df89587a56e0f0392a9d5380334fb87ec4f2690 Merge tag 'mmc-v7.4-rc1-2' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
9380796af998e82fc9165ccd98c6876a1afddac3 drm/xe: Hold a fence reference while waiting for migration
90cdfd6f1f6435aaed7fe4f629bccfbfd9bae3bb drm/xe/vsec: VSEC requires soc-remapper
46addf0c61ca327031ecdf8ca679329ac697c387 drm/xe/pf: Restore default PF scheduling on failed VF enable
9f2f8677e35a3542cb35270fefffc4742a65f056 drm/xe/vm: restore userptr invalidations on VMA op unwind
f892fb26089efa82fcd278cd3a92e8f2dc493a48 drm/xe/vf: Free preempt fences on rebind worker retry
8e9468fa3a42c7d123889097290a7259f09841fe drm/xe/survivability: Fix infinite loop in aux info traversal
6126421f7b2484144276e83c6246e5ee9f65f961 drm/xe/hwmon: Improve mailbox power limit init and visibility
ce10d93a1e9e4cb461ce040fea30af136e4fc316 drm/xe/guc: Scale suspend wait timeout with preempt timeout
4051da01a53317543a43efd3721349ac52644353 drm/xe: Unplug the drm device on probe failure
3f6c98658ae9245f4801ccc90f7117ebdcfd5c35 drm/xe: Bump the LRU on a successful page fault
9b0cdb88f0fc82a4ea1da2793b45b7001f6e2233 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
a2b96a739d0d17647607c678d61af7596725856b drm/xe/oa: Use the drm device address_space for the OA stream fd
62279a76302ad4a16b277037b09be12eb6a1f867 drm/xe: Reject vm_ops->access on BO mappings of an unplugged device
12c25fd4c2db61014c3f80447b94ae49dc1b1685 drm/xe/migrate: fix pte_update_cmd_size() for non-4K PAGE_SIZE
e825028ae19d6cf6af47ee2105c6a7611fc68bf9 drm/xe/sa: allow callers to specify interruptible suballocator waits
d271007c14df6c3d712cb4703621d65d79663655 drm/xe/configfs: Fix out-of-bounds read in parse_wa_bb_lines()
a8b342430e3529cb1773be45115a708213430517 drm/xe/guc: Reject a duplicate deregister-done G2H
768b0a41fe043deeacca43848f141cb8eff5eaca drm/xe/guc: Sanity check GuC-reported hwconfig table size
498a0cd25dc6beb2df2872dc72c082ff6b4813a8 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
83d6d1287410333dccad24573cbfb1c99b260e44 tracing/filters: Fix glob matching on zero size string fields
1d7d3e3129ac959233b7832f9374140752afa551 um: vector: Don't clean up NAPI that was never set up
5223181839096ad60d55b98d98497e939247bd0c um: time-travel: don't use uninitialized fds from START ACK
0810bd27d7bbccb4f579f1fbb1afc98687c4c7c3 Merge tag 'uml-fixes-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/uml/linux
825c746a7b35c3a900ccf64970cbfede7d42e386 drm/amdgpu: move tmz init into early_init()
485c30cfc1754eac35684ea8ff6ba9cdb7e22fd4 drm/amdgpu/gfx11: don't enable gfx on pipe1 with tmz
8836bd1f3e72d9d18af9a147c586ea554cd734f8 drm/amdgpu: keep the address of cleared PDEs with translate further
07b8608a4c3564bde3d4e48a4cf5ed0ea099d037 drm/amdgpu: unlink userptr bo_vas under the notifier_lock
969fb2be04314c2d0f9071ab511d8ab71035cd05 drm/amdgpu: reject userptr BOs at address 0
e441fff5cfd47383c41657685506e8a405e8ff5d drm/amdgpu: clear root PT after setting vm->is_npa = true
12ea70c744ec2a415dc1201ddfc2f92f34ba8905 drm/amdgpu: allow dispatch tunneling on GFX12
ac1e6e46944777ee58037b3be1dfe993318eba31 drm/amdgpu: allow dispatch tunneling on GFX12.1
6aa8bc0cd6f3d51df869ddb5201c062f6471f4c2 drm/amdgpu/gfx9: deactivate the KIQ before MODE2 on APUs
22aa386c8f7c204dfc9caf1724203627d7e271ec drm/amdgpu: Unwind UALink peer GART mappings on sw_init failure
210a6405c336075a9eb8d22b6db7a3db0a90e156 drm/amdgpu: align the sysvm GART start to 8GB
e8d8f603c33aa045bf5636a49cea47818a9fe4df drm/amdkfd: only fence and flush the devices whose queues got suspended
b2599ac91a8f489e7c65e3adf999d48cf060173b smb: client: fix shift of SID authority[0] in sid_to_key_str()
fae85bb910f1c5c70d49d7d72e699ee1783902eb drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
3b6ff7b91e9aee6eabef6cdec51e3a8060f1fa36 drm/mediatek: dp: Unregister child devices on probe failure
0743a8f035c5c4a043712d1e0e34776e7e41bc71 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
006c69fd0b6f7204da97aef8fc7ba05f2c597d80 drm/mediatek: Initialize ret in mtk_drm_of_ddp_path_build()
9f2c6b69cb73d3317f89b53a62dd0a9d7414be4f drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
9842e945a0991c81993ce50926cc5a277ec1e5ba Revert "vhost: split out-of-order used ring batches at every wrap"
700737df3b825a1b9d0724acfc62b177f1e723df vhost: reject used ring batches larger than the ring
d06ce6f1eb5eeffd4ebcfde345dc34a98131d106 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
7e11cfaed2bd4eb2784b2ac43a9d054db64e9bdb tcp: fix spurious RST when SYN_RECV race is lost
2ff07dc136d6c9aed4fa63d7eeea9f51e187b623 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
aad22dd62f2ee666ed8f750a56f94d982240c9ef net: stmmac: dwmac-socfpga: disable split header on Agilex 5
a4a304f126da4e4bc8122b6cedce4f28b4868e25 bpf: Use the checked TCP header length in the syncookie helpers
7382c17cf306b95e4cdc118b6be1288855d87ede tcp: do not BUG on an unreadable urgent byte
780a1d2de86a923b0dd6fb8e1fdf4ab3fcf7b0ea inet: reject unhashed sockets during timewait purge
5584a17feee004afa77ffb0df938011d7239de87 ipv6: do not wait for a running gc in ip6_dst_gc()
c7c0becababfbecb5ab8f65fe2a31beb5ffc9305 drm/panthor: Avoid false positives in iova_mapped_as_huge_page()
b90f0094937e58a8dc46fac574eb85ac8da9b6cc drm/panthor: Fix iova_mapped_as_huge_page() for imported BOs
5bc52d2b889b2cd007332331aba6c835b8e744c5 drm/panthor: Consolidate the is-huge-page-mapping test
620fba53f35c4aebd84b42ad464af871087e96aa drm/panthor: Actually check huge-page mapping on sparse regions
a5d816b0ad0208370d1e1db85aedcce60e4d7262 drm/panthor: Remove redundant panthor_fix_sparse_map_offset() call
22b496b8716a7083d63357014918bd60b2af9121 dma-buf: dma-fence: Fix timestamp misordering
a18ae57cfd01f72fbab3182d7c034956694bcd55 drm/sched: Prevent overwrite of non-existing timestamp
676839977bdf84243392fe4b5439952e03e9bc32 drm/amdgpu: Fix timestamp misordering
0a56e4bce1736d38234369602b414178da1a3e20 Merge tag 'ipsec-2026-12-01' of git://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec
23e2765f3805a334b6b6dda454df2ff7b7cb1889 Merge tag 'linux-can-fixes-for-7.4-20261202' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
539b7b053a247ccc6cd2eec6978d794730cd6d64 gpio: avoid undersized array bitmap in get fastpath
c4d2c4f14086400519d45ef0611c8ea4b0ac39e4 gpio: ep93xx: skip IRQ state update before resource request
51bd7c3f245efbc473af8a631d73fe0e2f01ed8a gpio: virtuser: fix one-byte overflow in lookup entry key show
d6b9cf7be9315cde6470a760d047c3b358625dc1 gpio: virtuser: refuse the atomic attributes for lines that can sleep
fdbaf1a87ee0e66dc226f8349270ff9281a4349e gpio: virtuser: report the right dev_name before the device is live
5ba3a9580adaa9ad1cf7b0af497934f3d7496307 gpio: sysfs: free the chip attribute group name on unexport
f4379936003e4a233ed8d7b8ab299630bae85fec gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
390cdd61a94732e60f69b435306898baa17f156e ASoC: nau8822: reprogram PLL after it has been disabled
fe72539089a585e6f65f9d6024096b559c0c716c tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
f544de87c3ee77f84e857c269ed6ee99226fe66e net/sched: act_csum: reject over-long packets before adding the offset
d3c629d40d87696adbcf5b7ae46fe86f5d33ffbb ALSA: pcm: derive the audio timestamp for the DEFAULT type
1c7d0674647435c06a72da9a331e02103063d8a4 net: stmmac: Advertise TX checksum offload only when supported
9d71a9bfd9cb92614d171af1b95b83db6a5d1d25 r8169: clear RxOverflow before unmasking interrupts
90ae4042bd9f35a9098d14b1a12a43df9b326e2b rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
23f2e0bb71429778cbfd7934741c79d02afb6e46 firewire: core: retry page batch allocation in fw_iso_buffer_alloc()
82d9180bdd384e36dc77c1700ab2f1dd18782a9d firewire: ohci: retry page batch allocation in ar_context_init()
7f98ed92a6938cc40e20fae551ab8c2fa7db40cc drm/mediatek: ovl: Report coverage blending on older SoCs
f87aec12a42b7c8bcfbb931b71d19f5786ee1fe5 firewire: core: defer old_rom assignment until kmemdup() succeeds
c7c0324147bb023221c1e78bbf038f7e1e46d43e ring-buffer: Use irqsave for the reader lock in ring_buffer_poll_remote
19a9a8c4c63bd4335e70d0771463c88f76048e77 ring-buffer: Avoid reader_lock deadlock during panic
c7868604fda5e937678653b8a7f67bdbeed3cb3c tracing/histograms: Reject non-string fields for synthetic string fields
83df541b1f18c8cfde571fe1a9e23ecb61c93613 tracing: Free all event filters after RCU synchronization
e78d3e4a9d72dbd17395118ae896b2a4d2da546d tracing: Fix trace_event_file leak on read-only instances
a6a40ab36abb91e698b08cc7a0d3dc9455fcfaf4 tracing: Reject backup instance opens only after autoremove is queued
8de994c733c0674466056c8aa8530143ea0e5a96 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
5bf05d5868038013d8bbf9e1cd93e4c56c859820 pinctrl: tegra186: Fix register bank for AON drive pin groups
2a670cba36ef501faef8357b4648192cc37d417b Merge tag 'pinctrl-qcom-fixes-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into fixes
9012a6ef4cd42ac549ba596821848541ce5b3926 smb: client: don't let the mfsymlinks probe overwrite an earlier error
804817b9b4fba26c12fb8eb4edad4d4b99a2d848 drm/imagination: Destroy the common FW object when HWRT data setup fails
502ea48d0d8fa5dd0c31dc449efb3d82deef8efe drm/imagination: Don't truncate the layer count in max_rts
b51cf74eaf619ad60b5334d112c12e40eb6eb664 Merge tag 'slab-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/slab
ac59c6b3d27768be22c54422502bae5d156b56a1 Merge tag 'gpio-fixes-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
007722b8211f7b34fdf21b1e6a9c32497633ea29 Merge tag 'net-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
d584cf22c5cf80c967fe143fe73aa85a2738a580 Merge kvm-7.4-rc6/kvm-arm64-urgent-fixes.bundle into kvm-20261202
d82c92691a1e001ae75083f7d4eb9350d4a8ec27 Merge tag 'kvm-s390-master-7.4-3' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux into HEAD
f7d2a428108d90a4e3fdd2c4d7e4660e780855ff cgroup: Preserve sign for fractional input
fa213b4b77bbe032fd6b0ae8dc5bcce5531ef206 nvme: mask the status before checking for Host Identifier Inconsistent
103d47f2e192d86e97f837ffeb9f6c94d68fcaa0 nvmet: read CRTO from the capability register
d647c9807cc0b0d3ae6fc4258ee473bb326603a7 nvme-hwmon: clamp threshold input before Kelvin conversion
9125f5e11f5f22500bda18311a09df4a6b13665d Merge tag 'nvme-7.4-2026-12-03' of git://git.infradead.org/nvme into block-7.4
737d492255e0cc77fed41d15bc2c2c7dd409becd watchdog: npcm: Enable clock before checking running state in probe
f4bad0cee5aeeff5bfc515d8973d06279d050a82 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
c1d35f712ec3984389b44e518576c845452bd818 watchdog: rzv2h: Avoid 32-bit overflow in max_hw_heartbeat_ms calculation
c414effd727e13a1c34dee28e25b362497a3c076 Merge tag 'drm-intel-fixes-2026-12-03' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
ae720e1e682846a3c23ba572d96a38f46709bef0 drm/nouveau/intr: do not unmask hardware interrupts while unarmed
fd535e97a1f3718bb744a6da9ba83ec80c6beb54 bpf: Reject raw tracepoint links on coming modules
3d6bc938760f3c228307df6a6e5989d057ed7781 bpf: Reject kprobe_multi links on coming modules
51a95ff14f7a5d493a39dbc603c62824af2f631a Merge branch 'bpf-don-t-attach-links-to-modules-that-are-still-loading'
22d31f270ef63db85c939a16224282aa199dfd78 bpf: Read the pid ns once in bpf_task_from_vpid()
d992b561f7f480ed01f8b3f002ca8b76bd61fba0 Merge tag 'amd-drm-fixes-7.4-2026-12-03' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
be70623d1c7805cbece50396dd6622e1ec8ed568 Merge tag 'drm-xe-fixes-2026-12-03' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
66adf342798fd3048eb89fabb141032c6fca2e66 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
3fc55e92b5ab921591f128f3dbac141de888dca7 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
d568a121a63aa81b0f1aeecde1c0c09a97261278 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
38d4c914df0b5511274ce68271d4bb736052012b ALSA: pcm: Prohibit linking from/to OSS substream
4ce2a02a314739cafb6c44433324c13f92060a7d Merge tag 'asoc-fix-v7.4-rc5' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
e4ab146fb64a3ed31401987ab87f519151223479 sched/core: Introduce __set_cpus_allowed_force()
2ed334c78bec18a411f7a6a55f91408dee2274da sched/core: Introduce __select_fallback_rq()
47578f68a641a62f304fdbc8d50efadfb2b20fb6 sched/core: Absorb pi->lock into set_cpus_allowed_force()
5637dd68129a35e0935eda7e7989a86e6d17ff52 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
037a68742191108e996c6138051032c0182a10b4 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
561661eadfca683c1d32746dbca951c60708cf75 MAINTAINERS: Add Ahmed Yaseen as co-maintainer for ASUS notebooks
9b62aa64ed00237526f4ac67358d742e192c7a00 smb: compress: fix LZ77 match length on big-endian
e43576b42064a7ba6e706027ce08840ce1851df1 sched_ext: Don't skip NONE tasks in sched_ext_dead()
92d2746e2e6169138918209a813a4dbc14eaa473 Merge tag 'mm-hotfixes-stable-2026-12-03-13-49' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
82cd5232be43ff25236c47d7c9126b3f0777359d sched_ext: Reset task fields after ops.exit_task()
0d72e70dfd66108a44c9b6a8bb7f04b3e9b07ae1 Merge tag 'mm-nonmm-hotfixes-stable-2026-12-03-14-02' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
47cee94623de673b71c27c69a23228c8eaaf6fe4 Merge tag 'sound-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
91fed31d37ba01f6fc57e948ff40d438a1ec949b Merge tag 'nfsd-7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
7a0622004b9ea92900be33c0f21da0a2c0f29d5c Merge tag 'wq-for-7.4-rc5-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
0d1a59c896ef79ae9bc6d68338c00c08bc1bd69d Merge tag 'cgroup-for-7.4-rc5-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
1f9c740f15dae336d5dea23faf51e451e7e9f55b Merge tag 'sched_ext-for-7.4-rc5-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
294b459c630dc42a563775b968cd70daa23b093c Merge tag 'xfs-fixes-7.4-rc6' of git://git.kernel.org:/pub/scm/fs/xfs/xfs-linux
5dff0c81e94cd72d52bdfbb6044462c1be10f8d0 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
e20a070b2a2ba35411251850c8969c1ac1838433 io_uring: close poll activation race when enabling rings
709d9af776febf3a0773727939742460a55e14e2 io_uring/cancel: arm local work wakeups only for submitter
9241cebd55f90cf3a8de1b91f3dcf8d62c6c4e1b parisc: align the boot wrapper's page-aligned BSS
f2bec61d798b56168af6d1ffdeec6eee7abcf181 parisc: uaccess: Avoid double evaluation of ptr in __get_user()
53648eb53ec5b2f0de93119a3204b0449d9abcfe parisc: fix incorrect resource flags assignment in eisa_probe()
0007fdb4c997937d7c89f945c718f0605f9b7d04 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
b26dd76962f7f80947e7b346e2e479a3d7b2953d tracing: Hold file reference in splice buffer_ref
659f10eef1b71b734fc06fc23ee36c680c182c40 tracing: Return EOF on empty readonly instances
f19be31878d4ad53a0ff709056a697109aec4bce tracing: Fix deadlock and UAF when rmdir races with backup autoremove
4df3737acb8f5e3a8728d9669edfa0f738f7c05c Merge tag 'arm64-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
f4d779ddb87df93d193db5a1f01feea1c9057c60 Merge tag 'drm-misc-fixes-2026-12-04' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
c3500c5ef648855b0063e763d3847688fe68711d Merge tag 'platform-drivers-x86-v7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
cb634df2b91e1f9c9ee476458b2757ca31188cc9 lib/buildid: Check FMODE_READ before __kernel_read()
adfc32b685e82b11c7a89dd7c3f489e0a30b27a9 lib/buildid: Check the offset before __kernel_read()
03b36597131397fc5db78306b3fae5e7513b0cfc lib/buildid: Check the file type before __kernel_read()
12af212c4ffacd548a78f9383977ce6ad1f7ac42 lib/buildid: Limit the number of ELF notes per parse
e772892cecc0b307d5f9f953db61a5db68065a0a Merge branch 'lib-buildid-fix-a-few-bugs'
a11b38521a1204adac03fe85e5abab9f167b53e1 Merge tag 'mediatek-drm-fixes-20261203' of https://git.kernel.org/pub/scm/linux/kernel/git/chunkuang.hu/linux into drm-fixes
7e3dc305a86e40ce1f9cd926ecd06d339468f5cb io_uring/zcrx: don't sync dma-bufs
4c15ca1ae85c171a85383449a7b0ca38a598dcf3 Merge tag 'mtd/fixes-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
3bd415afc7dfad9805961743430bbaf51c4cbcec Merge tag 'pinctrl-v7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
2076c0591c1f232f3c1e6ce047f189bcf59610b4 Merge tag 'drm-fixes-2026-12-05-2' of https://gitlab.freedesktop.org/drm/kernel
28a23309c8e40d651faf4cc3cc9b71458a11b987 Merge tag 'for-7.4-rc5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
e52523bdef238da29c42b6eff1dce00b09685fe3 bpf: Fix stale skb->csum in bpf_redirect_neigh()
f6f85b59efbda05fcc03472f57012759879f9875 bpf: Destroy inode storage after an RCU grace period
3bcf3b48cf5642d018e06f50debbc6625f81d7ac parisc: Let RCU watch interrupts taken from idle
73806deb4cb1e8eb777fc67f99454610056d7c17 parisc: unwind: Stop at interruptions from user space
6a923ca66ddd55f09b8005cd6968a715f0501015 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
644c62060ecd36f913771428d11f3d232d611864 parisc: Don't enable interrupts in ipi_interrupt()
5b354368e9b4a0219a4c7585387048974e3627e1 parisc: Don't sleep with pdc_lock held when taking down a CPU
dc6e8c0b700a8ffc7b1fd5731c8fe8e6727ebc0e firewire: core: fix use-after-free in build_tree() error path
c1fd8d5070db39f6c222ca2c06235313fc972c55 sched/core: Fix race between set_cpus_allowed_ptr() and CPU hot-plug
fc66b07da5f49aed1740b2007bf69e8774e17a1b io_uring: enforce task restrictions on blind MSG_RING
bc136e81d5327b042dc8dbf8fe54b4173f95843a block: fail a delayed bio if its disk was removed
ffb465f292e689615182cf936dca998d641988d4 block: clear BIO_ERROR_INJECTED when a bio changes device
09dada7837ffd45e1622a56dad1b01c609a91d01 block: copy BIO_ERROR_INJECTED to the split in bio_split()
432dccc439e82c8cde4ba5e52f820ae356564229 hwmon: (lan966x) Select the MMIO regmap backend
425756f937f134d175b5fe263581d8db90fa1afd hwmon: (da9052) Tie the tsiref regulator to the hwmon device
be2074755704c46160a9962b0c1a187e02f52808 hwmon: (xdp710) export the OF module alias
555a26ea851f1cc1d494e4f270d7622681bbd535 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
76a954d9a215edc64a394bfdf3aa5091f4438c6a hwmon: (ltq-cputemp) depend on HWMON=y
fe9810da12806b2903d9a0f72c6ee21e3106b045 hwmon: (pmbus/ltc4286) support building the sensor as a module
ba608a1c473ef0b0704b9b4ac582217f9e2299b5 hwmon: (it87) Lock the device while reading the temperature sensor type
094bd75eae81cee2aee6fdfc947234c02929fd23 hwmon: (emc2305) fix division by zero for a small tach reading
5fd7b4348fcc9a3ccdd08fc426a272c1e4837c95 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
19ed1ea2376ae7b3b36b96c0965ec1c918060360 hwmon: (coretemp) Fix missing sensors with uneven core counts
8e5ca834ee396006ec90fb3b9e404bdb5e3357d7 Merge tag 'fixes-2026-12-05' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
c612a7d4925cc4d005f011b4930e6543396f2ef1 Merge tag 'hwmon-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
f53e8e163001a00dcefbba0811a91df5d033118d Merge tag 'watchdog-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
29217cb8ce52b0999dde69071d2c4ed2452c4fdb Merge tag 'io_uring-7.4-20261205' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
b95a6d4916b4ac6812a0d7b848b04d3bff185d83 Merge tag 'block-7.4-20261205' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
0fbf78feb38a18c9eb49f67ad3d3095d11c46295 Merge tag 'cifs-fixes-7.4-rc6' of https://git.manguebit.org/linux
9d6d8bdd5ad5f97fc1894cdf89a6aeb3184d49d3 Merge tag 'i2c-fixes-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
90224f13bdc7046a0ae1ead05253bc096c13ef10 bpf: Don't use an unset inner transport header
b9402346df887f453f5d2f3993a8addfe5b6c0db bpf: Keep skb->transport_header for ESP offload
3f3cec96f838bb02b3b831cfa9cbf112c2b23741 Merge branch 'bpf-fix-skb-transport_header-after-a-decap'
f675d60c148fd68d967d27270c79c75ad665d9c1 Merge tag 'bpf-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf
d14d00a5fea1ee2540be6a2238314b7ba1e41f86 Merge tag 'firewire-fixes-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
96a5c140c94b2ffddc7396ad04190161c6caa87a Merge tag 'vfs-7.4-rc6.fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
3056a4a23e22dba4a8522e14e0ad649a620cd7d0 Merge tag 'parisc-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux
0086c6d89f196036895781359a9e067f37fcb9c7 Merge tag 'locking-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7ec0451069a65a7cd6d9b2d1db2cbf3888064dfd Merge tag 'perf-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
bb8d40b86d3f662f4ada53fcc36853d0f879821a Merge tag 'sched-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
55b53566aca7ffffa2b0447ffc02e6b1dabca634 Merge tag 'x86-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
530b1298053f061019cf07dc73e77ddd1448e96d Merge tag 'trace-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
292ac9b693fa0ccb541abb54c60a8507507ce364 Linux 7.4-rc6
266bb18a180c86e80a4f9fcccbb91cb3b15d1fa2 userfaultfd: remove the unused waken flag
13781efe819fdb9a5f5b786f7711214566dde6f0 ath10: set 'hw_restart_disconnect' for qca6174 hw3.2
36727e33dc6a7655d52370afb22696a0b418d70c myri10ge: fix arm64 build error

--===============7639060724604554644==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-1efe42321ef5-38795f741aac.txt

2a6de8b429ca505eab8c04ff3e9227c2d5a63f6f selftests/nfsd: factor the netlink plumbing into a shared header
9c95ac9520bc95f7f3264dd49ce5dcf283ca897a selftests/nfsd: add cross-namespace isolation tests
ac39b65e3b5c2343139771e8d5b5d21084df5271 selftests/nfsd: add a cross-namespace control-plane soak
153f856a5beb87bd02665dedeba7e4303c68be31 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
ea9d5295de052a533ae73c94a87fe68101bf68a6 NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
69308536b63ff34c34b21ccb4d5be2cb0cdb7f6b lockd: allow SERVER_SET without a gracetime attribute
6cba358e974bddaadcc3defcdfbe398a1a0f6f47 selftests/nfsd: add lockd netlink configuration tests
571b4b26c0e244c406e0c065fb3c27688b65f71b nfsd: remove the nfsdcltrack usermodehelper tracking backend
25111bb3dab4303663201e572676d79c88be1ad7 nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
7fde5c8fb150d72f2c90d70ae27cccc53229572f nfs_common: Do not encode an ACL with fewer than three entries
f27b7e78a213452e864c834365255c17a6111144 nfs_common: Do not stream-encode an ACL with fewer than three entries
5e94385f17284e19de749a1d2f142cf5728cab58 sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
8088ad872c50a9fef63457eacf75d10452c33d18 SUNRPC: offer RPC-with-TLS only on services that implement it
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
afedb968370b183c53a87aa436f46821a78f52cf Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
6b826fa88b1bdb93ecdc7f0b337eaaebf76641e7 Merge branch 'next-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
39d433ad64a0ab17e9abdc9dc8a270502eafe639 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
96bf7b0822f87ecbbe2c456e1d171a4ab813c601 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
6a8bf21f3e218580bb7481d9057267b7854d92b3 Merge branch 'nfsd-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
75220eba33990c7acf3c66c8035384adedf64bc5 Documentation: embargoed-hardware-issues: remove Konrad from the document
94f623fe927902978d894f5203ddedd40c9f3986 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/fscrypt/linux.git
080eed632e5f81791722fa28509ecac25c276c6b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
2cdba46a3878811cee257b5ba2938adcc6d78979 ata: replace GPLv2 license headers with SPDX-License-Identifier
d3065d3b848e4c9717c4a184e43fbff355b1b1fd Merge branch 'master' of https://github.com/ceph/ceph-client.git
cfa7166b135760160a2153cd91a5e2231f2a32fb Merge branch 'configfs-next' of https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
f2ff7125114d264b1b964f535e04ae78aa3a9abc Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
a8b35e686657cd7c081b9a4ffeb1a863da94f279 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
a4bde5d50f096dad86557abad74c6293fcc1040f Merge branch 'dev' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
e1c2534a444088d85179781d548141574dd3ef79 mshv: Change parameter passing to hv_call_create_partition()
2218f28a6552ef8f3a155f3f07b75d2a1e31f06d mshv_vtl: Add a per-CPU transition statistics ioctl
d32e76daa275b6a701e81edd68a2b6c4fce2a0cd Merge branch 'for_next' of https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
5df98702c6d928e2bec2b7a2ff638ed892368cf3 Merge branch 'dev' of https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
9244028e2da0c03bd0b05f478d88cbfca14699ac Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git
49e24ad7eb35bf57f3cbb2426a79e945f54a186e Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
3a86d15cc67cc69f5d61ed316092489358a1b5f3 Merge branch 'ksmbd-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
88e55a4470381dc32f28fb0a116d7de079a8f748 coccinelle: locks: Add must_hold.cocci
96f4799e268d318ba8c1f72158bfdd83229c0156 Merge branch 'nfsd-next' of https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
840c5264bbf9ccf1c3a9c6f8d642abe62b526348 Merge branch 'ntfs-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
1121a9515f2dbd10f31c2aed0bd032d557f138ea Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
762e16c50cb52d54e7e5df5d0d718496c756691b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
94a0fe11719ad0e01b2fcd50dfdde7dd126b906d Merge branch '9p-next' of https://github.com/martinetd/linux
ebf99d7fe5befe3eef2a3f537d0f2ac2a3eaf255 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/xfs/xfs-linux.git
e3c4f660687fa5da17548cb3b94efeb6b4512a7c Merge branch 'vfs.all' of https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
03dc7486bb2c2e10c8fc3eeb998198f616d26cff Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
f799e9db7d761315397f55001e89c62cf5f84516 Merge asoc-linus into asoc-next
2752a2b36693851deed30a1a849adb7d569b647b Merge asoc/for-7.5 into asoc-next
9ab19ddc73f71456b0455674c27c9d17b804ed87 Merge regulator-linus into regulator-next
26cc0c0a3c3d23110742bc5b90836371cb6a3990 Merge regulator/for-7.5 into regulator-next
1ad84490caf732c88502920fab161b4c16812680 Merge spi-linus into spi-next
db6be2a90c4d3f52e87d75236ba493d087ce1ebf Merge spi/for-7.5 into spi-next
a6fbf0475911839fbb72d09048abe50a28c548e5 KVM: s390: selftests: vsie_esa_test: add r0 to clobber list
c65415c7146fddcbe14ce9769e0c3a95da1e75ea Merge branch 'for-next-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
8ffdc945eb8e8094e58c48819e3001e35e515e1c Merge branch 'fs-current' of linux-next
a7cbf8fa47c9e3e75bdc88eb436cf2674cb7a33e Merge branch 'kbuild-fixes-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
f5e7aaa0363ca7f3d97727ac8f81f9c1afc722a2 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
10e97e73def24ec2ab7cccbc6246d3c67bb9e145 Merge branch 'main' of https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
012bfb7fa6821e6fdc3a5aa9200d408cb1afecb6 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
8d90096855bc0558795e8551fe74ede87c9645cb Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git
a040ad37885237eadec02ac04ff74dc37596f8e3 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
17b359e893b3ba1ab21fe344e206300fbef51c10 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
326b9524aaba0dce25dfd69163673de66dd04260 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
5d1694d517a82ddde8f1f1ead41509a6c41aea6b Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
d622d1b6a8073aaebed62b7a671a4a2df9eb8422 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
e81b4e11f5a8fb10b34eb7635bbd07cec45b8ce0 Merge branch 'tty-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git
62a0112dbacc6280661a5218d270fd6fe2d3c77d Merge branch 'usb-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
c6b1b6b6ad79e7866e4d33b486b770ac713a431b Merge branch 'usb-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
76dcb109284a7f6ff2ef2e5de03724dc440c4d0f Merge branch 'fixes-togreg' of https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
7a5f32c9f489d4d2c89ec694f12db9ad47f825fa Merge branch 'counter-current' of https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
8f6baaa69eab12b10b87735d84aec5efa804b1e7 Merge branch 'char-misc-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
25310c3fcf95855ff689dedfc58cae8e60c7687e Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
8d29e0f42449d899a097cf00b1022a4745d61892 Merge branch 'libcrypto-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
e141ecf3a8dd8cf67b53f7931a885b700678cc55 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
43dad7976b624f063b574808fedabee2045fafff Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
eb4304d7575f156c67bcf5c8c7a73263e5c12774 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
2162dd7cb980a065d85d5ca9cbd799b9d061117e Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
259398b1e93891d25fb9f148207158e319b1c45d Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
3c049a9a344985bc2672e7cff1e832ddb293f59b Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/i915/kernel.git
1db17d7ac7d8c4e92e933c8642a1a76f1446f182 Merge branch 'hyperv-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
e4b7e1accd5817d1c41033eb1e15ece0aad7fc8b Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
a33bec3c4c2f035380b8fd2ad4c08937b748e729 Merge branch 'riscv-soc-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
8d365e13e783c0b129b465110a8f531d427f0fb7 Merge branch 'gpio/for-current' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
34ad8073d3769435a20cd27e74676e73fdf4b9c4 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
33aa17c1d07fa82bdb7422c9d4232a688b87b7ad Merge branch 'rust-fixes' of https://github.com/Rust-for-Linux/linux.git
5580334e47f230907c4e305a5f173b2ddbee64da Merge branch 'tip/urgent' of https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
0b839fd3bb578e82e72c3b97042aea1959743462 Merge branch 'mm-nonmm-hotfixes-unstable' of https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
db53dbaeed758a195442149c57e5551984efb2dc Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/misc/kernel.git
3cd3acf595d8320a3d08a15e684793ecdcf8ab16 livepatch: Use my kernel.org address
c1200a235949278466d235322c73bbc11bdadf87 Merge branch 'for-7.5/trivial' into for-next
36df88d41d12a9f8ee10a129cf05795010e0f692 Merge bootconfig/for-next
6a00dc1802339e15181293495e16c98f56495dd9 Merge eventfs/for-next
e988a65940307742c2f8d4e39d9b750de037ab1e Merge ftrace/for-next
4986a54bd5d62dbe4086c0b8a2d1a26ddd4a42ce Merge latency/for-next
4782856272e2b2fb1d13faedae381e14ae6c5e20 Merge probes/for-next
02e817f7677b182e0451d1dd5764c65e6aa9713b Merge ring-buffer/for-next
901bbbaba08194659ef51072214cd48936954f41 Merge trace/for-next
e12d611c6a9eed50911cf99cbe0c517d83808bd5 Merge user-events/for-next
89303c68a7d2d1a925e9d989656e963bec251cad Merge branch 'rust-next' of https://github.com/Rust-for-Linux/linux.git
9224878078e5af359d42d1b874344a2efb850056 Merge branch 'alloc-next' of https://github.com/Rust-for-Linux/linux.git
f7a0a6efbc13d0bc2a9de8013a2bde2cd1ba4b6e Merge branch 'pin-init-next' of https://github.com/Rust-for-Linux/linux.git
37a2d582321a940ac04f6416bea371c63b897e82 Merge branch 'timekeeping-next' of https://github.com/Rust-for-Linux/linux.git
b8ecf7f63f357c508b2ac7b3f819b796c4903915 Merge branch 'xarray-next' of https://github.com/Rust-for-Linux/linux.git
fb1efed1b418a4497276f45d6e61857af0ea2155 Merge branch 'rxarray-next' of https://git.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux.git
5b48a100129263d51797a5179c90ec8d4a810cf1 Merge branch 'rust-analyzer-next' of https://github.com/Rust-for-Linux/linux.git
be4b4ed2d47a137c151a6fd139fdc5ef4a82c692 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
8418e155d9611a77695601c70c55a6e3a6aa10e8 Merge branch 'mm-nonmm-unstable' of https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
e2566ba205c6f58af295e8cfcf19efba0b3390e4 Merge branch 'kbuild-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
8c94e53d03b39cc7f6af589a27db303496ec728f Merge branch 'perf-tools-next' of https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git
f4500fb8fda75c61a56c42a4543d6bcb876c999d Merge branch 'dma-mapping-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git
7a25d5ca523866f179f3d156ed65f0346f085139 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
e814c9b78e1cf69c8c6e4acf19deb7da9aca3b3d Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git
d413c1a1cf4f12ccf9f37b4f7c696ab0e8f0a924 Merge branch 'for-next/core' of https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
21c2df9a13b1c36ef6be05cfabc393b165978002 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
a6a8fb0719935dbc9bf5fb18a0249ba244399aa0 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git
4809763aa3de998a545a918af4aa7574831f6ab1 Merge branch 'asahi-soc/for-next' of https://github.com/AsahiLinux/linux.git
74bd43c30dec7006c604b3a447e925a2546eb3ea Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git
7f4371654200ff382b665de9b2c02ca69c426dac Merge branch 'next' of https://github.com/Broadcom/stblinux.git
ee0fb5ee0dfd5a457ada66850b16ba585c52e386 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git
d6516a910ee14eccfec332a675296d6f68876e49 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git
0f140475526262d12159ed9b105947b96cc711f4 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git
7f31e58b6664c966857e8dc93a08fc7c939e1146 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git
9a71644befc2b0b2797f3192ef6aaa7e608c03de Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git
1b34ba8791541635fe162b7bfea901032aa35e2c Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git
0ad28803eacfd184449aacfc8025d4f9c516c1a5 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git
ca7fdcc3663154a3e1671b874742c506c3d7eea3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git
c46689898a45b3b079c9bbd4edba24ace13dde55 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git
c1801adbf9c8b6cefef0e2e412fb644cb2e68ae3 Merge branch 'reset/next' of https://git.kernel.org/pub/scm/linux/kernel/git/pza/linux
2104933deb3d60adcf0e2ae9c49f4c1510c750ef Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git
271867069424c71f98fdee0f86b0aa51e37a927c Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
daf6a624ce4315749c4af844b634bcedf7a02af1 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git
227071294864b2f137bad69d09a8154357018361 Merge branch 'for-linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git
dd4f415d486de06b6af28ff98e9546a381dccb2f Merge branch 'for-next' of https://github.com/sophgo/linux.git
2fef4631f5af29ccb0685795bca3db13374ffe84 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux
0396fe03d685a9936710dff905c9a28fad7366dd Merge branch 'stm32-next' of https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git
7181016541c0a2e924275625f2333b05fed3881b Merge branch 'sunxi/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git
928bde095446371267e3e5df2e83cbd26c2fe09b Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git
eabc7993f09bb21a4f746f6e7c0f1eb9079919eb Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
28081da7a00af659b246fb7c2ade5a06ffd1ba89 Merge branch 'tenstorrent-dt-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git
f86fea520fce618e9a5a57dfe3d51888c852a6d1 Merge branch 'thead-dt-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git
1a677d4e2a9d9b07e92fbc1f68a752781053adec Merge branch 'ti-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git
144d155e40fd74aa8a807878b74b8adcb5e2efc1 Merge branch 'for-next' of https://github.com/Xilinx/linux-xlnx.git
03fcc3c011a98e4a5bb87a9abd5cb4b7c953e7a4 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git
f5e7e35098253c3d69b4e10bf401eb082da3082e Merge branch 'clk-next' of https://git.kernel.org/pub/scm/linux/kernel/git/clk/linux.git
8d60e71aaa6f41659994c15ecf4ac7e536c8e736 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git
ed4891e0d6db4b6b30afceb9acaedd4617a0477c Merge branch 'renesas-clk' of https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git
6e5e1f91af63b28626245a3d892bb023ac4cfeab Merge branch 'thead-clk-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git
5958204561cc7c15762da8d20c8bb03112eee969 Merge branch 'linux-next' of https://github.com/c-sky/csky-linux.git
f7eed4ce4c28b872ba529a226acd46baa3f94f02 Merge branch 'loongarch-next' of https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git
ae041dc3a12687817a38847c6e3cf3a4cbec0bfd Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git
6ddafbf95a5efe5b95dd8e869be38a26c7588e3a Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git
857a272d94bdd4b6e9a785b37f71d8aee7b1d9e1 Merge branch 'mips-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git
c5255f76436a41496542a777398b910cef26f27c Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git
00aeaab3dd9128bebc53048c4c4c5ad639ea7f3e Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
82a7f9a25ded5228828f45ea8158de45d7295c7e Merge branch 'riscv-dt-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
c187cbfedc94760a7dad23f752d1c5e9d55473d1 Merge branch 'riscv-soc-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
7f0e958b9568a71a24a15b1bdad2252e298b3947 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
59d26ed56b215de03af5afca21a516e20e1380e5 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git
6640b748bca70e2c3ae035e911ae8a47a719a28f Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
3cca4a14449715400f869a6e9b43485d6657e4b7 Merge branch 'xtensa-for-next' of https://github.com/jcmvbkbc/linux-xtensa.git
cab936f1335402714faa028c40254983798302dc Merge branch 'fs-next' of linux-next
2d0f5ddfc14ec909a7d928bf19ee6769a2158a84 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git
5f7ebc7765ac2e16b2a50a6311ef82084b694eb1 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
fc94ca87d16dad9ee1b3917475c50a335137fd8b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/hid/hid.git
169046d7cd9484c4523024b982b32fedc33e801d Merge branch 'i2c/i2c-next' of https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
da18b5c0f91e20952862311b921deb1211af0962 Merge branch 'rust-i2c-next' of https://github.com/ikrtn/rust-for-linux
70be82b3c09312e9cae3517bda2666c2329625c5 Merge branch 'i3c/next' of https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git
5dbf272255cd3ae442190e24ee0502cbe85d4b17 Merge branch 'hwmon-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
a1f30d44702fe1dbe1481303b795e93d39ae1c75 Merge branch 'docs-next' of git://git.lwn.net/linux.git
3762a5e4c959651fe91cd67fd651d16e5441e3f9 Merge branch 'next' of git://linuxtv.org/media-ci/media-pending.git
392e38315487d0a86ed77bb95d88eed665fbe37e Merge branch 'linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git
eaf10b8d1a754f44cc819231e6f783052d16f0df Merge branch 'cpufreq/arm/linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
04c2afbf9fdfc71ca5ad2cf3158671cc0f70fe98 Merge branch 'cpupower' of https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux.git
ba30512af3643a83db455f5eb0299869da612c74 Merge branch 'devfreq-next' of https://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/linux.git
5de86d64b519617c7b9f5893f98bd342987fa2fc Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
68a3cf89e971990ed516fa6b099fbfac1de4fd9f Merge branch 'opp/linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
556a771162a217167b8684e244e542f69492fad2 Merge branch 'thermal/linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git
3e4c3b4a4b4c400682b99a4a94992b37ce0101e6 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git
ba6073ae84c0968137d210707d647eef9974e692 Merge branch 'main' of https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git
0a10b1ff1f3b1c78f55cc26bd830382138af9cf9 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git
0d4b68572d45a2d318aeeaf993e7a530aeaed450 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git
9345d6a7615941975fc67df29539d79be2d917e2 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next.git
a620ecda2f0e20525f8d55ee652d7e4a739b65ee Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git
b7cec99777b90f67a10733ac51ed9440e9c6c9ee Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git
8e894ec923a5ea11237ef769600e8c1ff1af7047 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
46bc447f43d0f400f0921bf28e06e36fc920375f Merge branch 'mtd/next' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
fae409e7b0ca02dbb15646372e9a55e19a89232e Merge branch 'nand/next' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
bc64f67f6eb173a9132d064283f73da66ad59a24 Merge branch 'spi-nor/next' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
ef7365c259413f06c66860128f3116152c86b9a9 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git
fdd3fb404b3c062e940ecf7df2491f0c2c4a5e0c Merge branch 'libcrypto-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
e187347b9708a03e0ef344112b00629e957af6c6 Merge branch 'drm-next' of https://gitlab.freedesktop.org/drm/kernel.git
ae330877724f292cdd723992423181099e845a32 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/misc/kernel.git
18bb3b5404756458ccc2918d23fea50d16285319 Merge branch 'drm-next' of https://gitlab.freedesktop.org/agd5f/linux.git
1c8ec1cbd0894e3cc366cddb95900c7124e50d03 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/i915/kernel.git
536de8290b769a4e38d2b4aacd929c10387ebcc5 Merge branch 'msm-next' of https://gitlab.freedesktop.org/drm/msm.git
f12c7573ea2384834b8d26e7c64d42ba0553f193 Merge branch 'drm-xe-next' of https://gitlab.freedesktop.org/drm/xe/kernel.git
e2220004beb79d97bc97568955d8bb28d3db8f98 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/rust/kernel.git
b6cf08407908547000b0d299c20a61e71bfbbbe3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git
5c8fe324a5df0ed619aa5cddfb1ab3f48bf79ea6 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
15b38bd16898a2a21cb0793635cc1802d91bf813 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
1c88ca4a99a1aa71fe86b80a8b08f7aee0fb98d9 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git
42cd0ee5bcf46b8e04837c3c84e35a1ffc61c892 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
c401e29af406182f0f1c413a4b0fe683dd1c70bd Merge branch 'modules-next' of https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git
9f140e7d560b26cf4cc20d4fec11768ce48623bc Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
138327ed2227844edeb356da92c07b756da98e3b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git
ab25da799418fcf335a36ee5275728126bcfac40 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git
dd3e96fbdb21c9de7990b69eeaa8064707f7e85e Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
6d3f93201b7dc7830a318e614c2e7384e6f33a3c Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
a6b9c8063957973c5ed34fd895cf886c3a53b99d Merge branch 'for-mfd-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git
eae290b448271c2ed3e81a4a7582a611c286ad54 Merge branch 'for-backlight-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git
fe21ef84d72ab0b23ff7e4a48b021d48f791c3fb Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
56c0637a3ed7814a7b0b77933127e4600104dd76 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git
a59f3114b1d92d7937f8b945fce6bda032d3ecef Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git
e847b805fb277b80b29522fd8afe851489e734e0 Merge branch 'next-integrity' of https://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
e0057b1a1feab1931ef26b9f17e0c946849aabff Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git
297b4beabf6cdad316612def9b226b8f474cf14c Merge branch 'next' of https://github.com/cschaufler/smack-next
bead22d20618bfe82ae893408dd058b2f3eca487 Merge branch 'watchdog-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
4fee66aabf72217ab3575bae7f9f62078587866f Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git
f5afb826972e9cc19703de16dc2145e6ddabf818 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git
d59922d8e203f4bbeb738cc2bac56a2ece0b964f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/robh/linux.git
5c7234014fb3393692da1faf2f531ac9ccd88fa1 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git
269166fca7272d88d62a9d1ad6cb2a7f09d9b28e Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
5342194cd6efb87495d9cc55f7d1091248d29d1b Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
6eb95da4c699a1327fe565f8786ad7d5ba68beb0 Merge branch 'kexec-next' of https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
9eca527d3119b2dc3e8d5c278c529aa6c13a9baa Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
654afb67d424730ad68a263fc38b2cf5798c41c9 Merge branch 'timers/drivers/next' of https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git
a5a56fbfccd53a7507d070010c37b2c46be495e7 Merge branch 'edac-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ras/ras.git
22a3c7fcfee4be77ffc540d1182e797f072dd64e Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git
070ded96dfbc7be54994c0e09d74a228b7e35f57 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
239e0c79988812b48e088f1b036c5dc32de7b814 Merge branch 'non-rcu/next' of https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git
f770d417cd43075b89c76df29add072258e2ac13 Merge branch 'next' of git://git.kernel.org/pub/scm/virt/kvm/kvm.git
ff374d9370ba69900fa35a9b2c91f599902e2004 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
58290cef618e0946f4babdaaf44078010c74370e Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
9ddaa4db9b3e3b90f0b1df85cab68171fff2bb3b Merge branch 'riscv_kvm_next' of https://github.com/kvm-riscv/linux.git
c3227a5322c88d8603348d3894d9b2bf89432a65 Merge branch 'next' of https://github.com/kvm-x86/linux.git
9aa2597b16eb3955d33260c037edc49940a9a072 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git
56a111f5dd243172cc5f190354074f159ab261bd Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git
ea90f2fa7f225c5e4cc0aa930a79e148a94a38c3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
5f2814a2c917ac2cd8aef0b7a3cf1fbf4ebb282f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git
5f3a6f386c7272a88af4aca2b9e57fa9e081c3a5 Merge branch 'for-leds-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lee/leds.git
24c7ab23454ba9d2fe358e83f2ebd25011eb0fba Merge branch 'for-next' of https://github.com/cminyard/linux-ipmi.git
e1ea0533d42d46b13c8d1144be7d93f945e0c9c1 Merge branch 'driver-core-next' of https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git
8b9bf9922fca269544cec75acd7725ac84aba6c0 Merge branch 'usb-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
344aebeba9bf33ff30468955879958fb55186de4 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git
438ab146455d78b1b28ba69e6bd702dae5942236 Merge branch 'usb-next' of https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
cd0d77434d45d65394f7588b8733c018b08e66d6 Merge branch 'char-misc-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
dd344e4dc1e3763a44d00884d410424c33498381 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git
7c2593cb7b78faeb6e8dafacb34086f778e3c7a3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git
44f7f74c00fda63194b7fa7a1aa7f711ab5be610 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fpga/linux-fpga.git
27d0706eeb5e485ff6305c4ff482bc936b91212a Merge branch 'icc-next' of https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git
1ed01af6c1efe650eec2c580769fb99280f6997a Merge branch 'togreg' of https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
f1ba397dbd3e701af1ca3dc22578dad6e41b6abe Merge branch 'for-next' of https://codeberg.org/linux-nfc/linux.git
ec4db303f082c7915ddae5cb95fa1e01e65ae89c Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git
fb3b73c275f9c76094efaf143394235c4d8d70d3 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git
6699d175175d20a74c327598584fc7bc019e99b8 Merge branch 'extcon-next' of https://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon.git
690bbad81ddceb2bd1cb3bf12f2b01bcd03a27d9 Merge branch 'next' of https://github.com/awilliam/linux-vfio.git
d8ef15b6134cc1527354ed1ff18dc9077fd3f884 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git
485185120a64f0b9fdfc57c364a04fa39a85048d Merge branch 'staging-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git
1635fee9b25057ea5eae1b2efa3d288a86269d10 Merge branch 'for-next' of https://gitlab.com/peda-linux/mux.git
5745e9c08f39c0087a936781aef6cc71b2b1a574 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git
fc9f8a74be13904cf2e9608fb8520d4b37f1e4fb Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git
2a27dfe0370ccb3545f593ae9e711bf1fe7906c6 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git
882641edf1bc917193b6bb7f278a9ee637b10323 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
ca321bd5b0fa60b4e434a111fdb1d22d3b461364 Merge branch 'linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git
e9ba79e10a488359b2d44964b37aa7762299026f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git
543b6549cde68943ecd04ea3b82a85c0c05f0c17 Merge branch 'gpio/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
c33fe9b799acc2576ffba33fdfda7cd28ead312f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git
1261bb133d3505719fd661a4302151d2597bd393 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git
6443878bd3fea489a06bf73e6111e45a442577f3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git
6cf54ac2031161d45c14b8aeda2925dd6d4161ac Merge branch 'renesas-pinctrl' of https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git
4bc50c3dddf0a06c67fcfa377f3e3914e2ed55d1 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/samsung.git
b1b405b0eb52c78eda708dd11170f797f32f2472 Merge branch 'pinctrl-qcom/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
5c6cfc63cd4064964d9a6e2cddbc05b0134484db Merge branch 'pwm/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git
28077a6c8eab2ac5aa5d3f088cf7b53ce43e4051 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest.git
4704c9317580cd1ad20294699e0066751f67de83 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
b7339c718a3c9d43976854505a8445f8c196740e Merge branch 'kunit' of https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
dee31f11c06d20384389bacb28b9c10f7834311c Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git
f712a7b0175a4acaba98fba57473ee1382ee9ecc Merge branch 'libnvdimm-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git
e3e1bcdeac45a9844e63d37206b4741d3a7c4146 Merge branch 'ntb-next' of https://github.com/jonmason/ntb.git
54711161863cd326988d0b1bd0beb44359c6b6f1 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git
89d3890aa0277419aa0bfa35752db115c53ddaf9 Merge branch 'hyperv-next' of https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
300cf27ca2e521116813ae06bd591cdba8308d82 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git
c9b1c7e38636be761fd072cb6a72b67aea60dd47 Merge branch 'mhi-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mani/mhi.git
71b200e7129c72808c297fd125e6c82c0f19163c Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git
b79610cf31e2d61d9daff6914865b7b57c9e36cf Merge branch 'zstd-next' of https://github.com/terrelln/linux.git
15620ba803196235ecc7ca2c361d0fa0c70b3dcc Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/efi/efi.git
24dec14d9e04cd64a5e0133ac304ee66b784290f Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/mic/linux.git
b76c75ae895ebdfc5a3910ea982a9ab038d78890 Merge branch 'sysctl-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git
92c90f29f1f19cc97be463fd7256147685d8fac3 Merge branch 'bitmap-for-next' of https://github.com/norov/linux.git
bfdb31f5d0b23e76a5eb1520d91b2bb3b40e326b Merge branch 'for-next/kspp' of https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
b44a7e94026827b5721f2a585a7167144fa2ec0a Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git
1532c63a3c88218ba0d182e1772838f18b5dfb3b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git
b4930281aee85d707a586e5c4806779701480af5 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git
63667e8488a8e8e847e4b76d18456d64db923ef1 Merge branch 'pwrseq/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
bc549eeab6a94383e261fa70eb537896f25bf262 Merge branch 'caps-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git
2505ff93c81861077f32880506878327591cbf7a Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/melver/linux.git
8b346043a62f960241add4beb493c3dcfe1d6e84 Merge branch 'crc-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
b4af230e68a056bff4bae90ff7c1b734eb2b7079 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl.git
75a610504217aea6a7ce9a54accefdfe8240ed34 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git
bae0a255ceeb09d097d2ef068f9fcefbae020cc5 Merge branch 'for-next' of https://github.com/hisilicon/linux-hisi.git
bcf691ca17e8d871cb0208bf149d6126c3885b0a Merge branch 'agents' of https://git.kernel.org/pub/scm/linux/kernel/git/sashal/linux.git
716b5c9459f13df4587bab25b3c1ee52139b390d Merge branch 'headers' of git://git.infradead.org/users/willy/pagecache.git
065bc586f60ad077f3887e9d1ebf3b8b9600aecf Add linux-next specific files for 20261207
fbc8685c37e126dafeffb3ca7e25534bfe5eb010 clang-format: ColumnLimit: 100
c37081845f0aad385e5ecbea265ba37271d08a38 clangd
926c362565a2dea6879baf0e22033cbde0ad6057 BRANCH_MARKER: pre
b23e17b6b71267d497848a105085b3389e7a8e6b x86/virt/tdx: Do not print error message on non-present feature
f922684efe7997a63d02cb6fc9606dbc2ea69f90 drm/qxl: fix use-after-free and NULL pointer deref
892698a0560de0d3ea0704a93911887dabb5f927 tty: speakup: do not call tty_ldisc_flush() in spk_ttyio_release()
8c6d2efd5cea540e2e0f3e3ba3ffcab10bdafffe tty: amiserial: eliminate tty_lock()
ee90cb0666920aea7c17667295d84fa6e6127875 tty: introduce and use tty_close()
3c98c10c8bdad8100f89ffbb32945bf39c5b097d tty: introduce tty_lock_no_ref() and a guard
9db5ec770c480dedeac29c9c9588dbad41d976a8 tty: use tty_lock_no_ref()
6a3e6b9814bff89f684bc5f8fd898c87cd9fba1c tty: unexport tty_lock() and drop tty_lock_interruptible()
810aabbd7b4778130561df58830a1374ee1f5f86 tty: introduce tty_current guard
0aabe83b8b3ec163aaae6e884e5304e0cb6201aa apparmor: tty_current
1d7c69f65f9398496906167e7838364cd90b6a6f selinux: tty_current
d797df2c89fcbd95b0abccc4125ded8774264304 s390/char/fs3270: guard
2df9e2e1e8a05403d04c73d495ea1edb8395440c tty: 8250: use guards in do_serial8250_{get,set}_rxtrig()
cc86de6b9a9b3417f7b102e48e8e80c4cbbb5269 serial/kgdboc: use guard()s
97df251a5c940ae9bb5b178ca9d238f159512b97 serial/serial_txx8: guard
5dbfa7098873f4868177f846a15c0be02bc32db4 tty_audit: use guard
08cc38c883abfafd21b84cd6c20272b414529612 hvc/hvc_console: use guard
ffd68bc7e58d21cbd6b9951dd0665e24e07d555a serial/8250/8250_pci1xxxx: use guard
3f1f069355f25926eeff4579c6517b39151a3afd serial/lantiq: use guard
974dc82d781130423a5d726361a20748a1f3610d tty_jobctrl: use guard
18a7acc8055b0b8660561d61a36cb97eebd6adc8 tty_ldisc: use guard
2111548d08ff522d71f9d8be082be4b036ead458 tty_io: use guard
a125c33c85f5a36c50270955023ad1ace8ec7b4f tty_io: simplify __tty_fasync()
957b5f1a8fe4b37c1877d3ef300a9422995e01df BRANCH_MARKER: submit
03b7e7e3b2af49901b9cafd4cf1ed2344619680f vt_ioctl guard
355d211d57eb2d68f1d54f201d53a35667b53c77 tty_buffer guard
a2b0814502c5c4413ca71388ab8d42a3b966b6ba tty_io  guard
08480c13951754a8e2fcd4e03e4393a8dcdb4fd0 tty_io: +DEFINE_FREE(driver_kref_put UNFINISHED?
60503184f5021664e127ba59e894d9b43bbc606d FREE uart_port_ref
6470e8351666c988a7ca864fd0ee2daedf60e8ab HID: i2c-hid: move i2c-hid-acpi.h to include/linux/
b9d41b4c89dd666ff4503906173ee760d26db191 HID: i2c-hid: generialise elants_acpi_is_hid_device() helper
93822c55247a15e53cf57cdf44de52c186a6c5d2 Input: elan_i2c - do not bind to I2C-HID ELAN0000 touchpads
ab835a8f3183a4650edf68adca806c698063b6c1 xilinx_uartps: initialize uart_driver mostly statically
9eb051455a9b00ee21d4936ae6c1290ef904b44d once: unify DO_ONCE() and DO_ONCE_SLEEPABLE()
a2d61f3164d7bfe454c5dafc98e7b9b1edcf035d once: add DO_ONCE_UNLESS_FAILED()
0848972d98ad6e264fc1992a2c7fee560ab2bb56 use DO_ONCE
a368b71a66cd28b16d32743f4f1c21c9de3bc257 serial/sh-sci: do not touch sci_uart_driver.state
7221e49a5cfd4cec32873f97891c1dce1439d550 genirq: warn about IRQs on isolated CPUs
9d6aba247467fccd41c84683b5b9c3dc05ecf666 genirq/irq_sim: Wrap the bitmap when looping over work_ctx->pending
30e28d28375745936a5bf2066d278182532cc402 serial: rp2: remove ports on IRQ request failure in probe
38795f741aac897c86222f9671b7eb10fb828123 BRANCH_MARKER: work

--===============7639060724604554644==--
