Content-Type: multipart/mixed; boundary="===============7290992259488191418=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 01 Dec 2026 00:28:53 -0000
Message-Id: <179608493385.893516.17953987407626908408@gitolite.kernel.org>

--===============7290992259488191418==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfsd-testing-canary-dontcache
    old: 6ea2071967a2b6ff1b2a1e289d3cb85525250213
    new: 4b28e803cec33dd8ca2f1a78714563fe279f6250
    log: revlist-6ea2071967a2-4b28e803cec3.txt

--===============7290992259488191418==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6ea2071967a2-4b28e803cec3.txt

929e9ac0562b7e1e8d393a935d49c31289a54338 nfsd: unlock the locked parent after crossing a mount in CREATE
18ac68864db81cea3872943e8ff47da1556538cb SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
eb5560d52295ff17e97bda1a1367086ab42f7971 SUNRPC: fire svc_defer_queue tracepoint before publishing the request
bf8b02c45aec7c232eb3d94926c8618a8227a2fc svcrdma: fix a page leak in backchannel sends
a265fc3d178706dca292107d8ba337fe1988f329 svcrdma: release a send context stranded by a partial post
472e4c2a1c9ccab4d28f5aaf9d10478db083e1c5 svcrdma: release a receive context stranded by a partial Read post
67527bbdc86f6b24bdfc89b93ca909bb67388e6c NFSD: Don't start nfsd threads from a pool_threads write
8e11da35e94bafcc505a7fbff9f89b39542370ca nfsd: clear NFSD_NET_UP before dropping the generic resource reference
b6eaeb1cf0dc8d3bcb6af14b8b25a9236e77d743 nfsd: make max_blksize a per-namespace setting
854e4672d23089e744c5b93f3775985cacd0a108 nfsd: move the control plane to a per-namespace mutex
3336baa928758a78a9df3bf75b92e49046f69e93 nfsd: rename nfsd_mutex to nfsd_global_mutex
98e11a2f566eb9c00c5fdb6eae6d670059530d87 nfsd: give the open file cache its own mutex
ed87531ec28b34505b443b1025a41fba2eb220b2 selftests/nfsd: factor the netlink plumbing into a shared header
5f6719a1ba5d5289a45a5ff1359fe47988de5fc9 selftests/nfsd: add cross-namespace isolation tests
66f8023d39dd0ca1a0acadbc970cafbaf5cb5f15 selftests/nfsd: add a cross-namespace control-plane soak
5b8174ebc618f57bf48f54ff6825113052adc9c3 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
b015684122e4cf500705dce29125bd57e45b6124 NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
1f5ab4a508d2ec8f20050aaa6f97cb4d89e4a3cc lockd: allow SERVER_SET without a gracetime attribute
df03773ac2984ae7d0e7477bf2ea6edc9abe7cb1 selftests/nfsd: add lockd netlink configuration tests
8103b6918a4c70fe7715bffaa7e9a0b01be39795 nfsd: remove the nfsdcltrack usermodehelper tracking backend
49ec4af4a98ebd92f12809b86c4515692a597d8f nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
feba2055d201a9c5d3fdac072f13a3a92f1b0d98 nfs_common: Do not encode an ACL with fewer than three entries
804d57b103ab5e7db9a15aac8eb6bac91f770b86 nfs_common: Do not stream-encode an ACL with fewer than three entries
114bcbe128ae0870876b8b05879649e0ab8a556d sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
fe4f9a30f3ed01648273d3c60360faf7e8c9c453 SUNRPC: offer RPC-with-TLS only on services that implement it
4d605ddf29b1c264498c46121909874b7c71f79d nfsd: Fix out-of-bounds read in clientstr_hashval()
9ce9076c4ea299808d1a05953bdb16ec6411de93 nfsd: hold client reference while reaping async copies
67258de501c429f13cea1276404b8fee70e0c5c1 nfsd: avoid dereferencing callback connection after unlocking
6f84b5feb2c0a6d772f3f852de7addae0ea774c6 nfsd: drain pNFS fence work during state teardown
f55219a536d9ea9c47af0ef241a0e7fab22a310d nfsd: fix READ payload landing one page ahead of the XDR accounting
d63eca18423b786c4849d88ba169a8b97188d594 nfsd: pin OPEN stateid referenced by LOCK stateid
151e23089232bacb005f539df695b80d1613d156 nfs/localio: hold auth domain while opening a local filehandle
01872185eb72b5b8f45c91b46becca3ae4fd6c10 nfsd: bounds-check opnum before testing spo_must_allow
d44fe537ead22928eae2d5a44429bd1e486d9b2f nfsd: update existing connection flags under client lock
782b2844cfcd16031cfc8c629b891f67104f1a13 SUNRPC: preserve RQ_SECURE across request deferral
fbcf570f10aa1ff5d004666d1eb6222396ba651a nfsd: account for page_base when advancing rq_next_page
4a321c674ba7ec0e19ca0dc73fe587bb30214639 nfsd: locate the READ sink page from the reply buffer
87b616674c5e7dd2f8f2002ac70fafbef5c044f9 nfsd: keep spliced pages below rq_next_page when a READ fails
2810f7a712465b48a68df65c5da36afe29bdf46d nfsd: remove unreachable cancel of the layout fence work
2bb9a18970ddfa51cd3de79e4ac15a7865270281 sunrpc: preserve rq_daddrlen across request deferral
0680fc5e149480a7e766c3dc6113812afdb0d130 sunrpc: assign RQ_LOCAL from the transport on every receive
a22e5a10b7f6fdcc789def0da8ca540bd1971fe8 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
66ca61aa59af7f3cc907b6c5c696e99db0be90f1 lockd: make the nlm_file reference count atomic
eae81b5d7101717d4631de407d4e127f11a23bf1 NFSD: Release the replay owner when an OPEN replay fails
ea7b8dd6bab6ab33b750e1a80bf6aeef6ebd2a65 NFSD: Save the stateowner reply when a seqid-mutating operation fails
6c68aab5e6e9d5fd763d9393ecdf2f25bb12388e nfsd: do not return overlapping extents in a block layout
14f0731445d87c58e37f0ae8c47cd218c5301f9f SUNRPC: reset the svc decode stream after unwrapping a privacy request
994b14dd368a93e286f6ab3831d0fda0d4328142 NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
f4f969a82ba942f3ee1be657639e14812a6badfe NFSD: Report the correct value in an OPEN response's ond_why field
56e27dd02ceafab9cfa32f7fb6feab9570d4b545 NFSD: Report WND4_CONTENTION for a recently recalled file
7a4a40b8eb856edc4f5d78a9fa09c8cc802a4f02 NFSD: Report unsupported delegation upgrade and downgrade
a6dcb748d8a1b3975bb7740ce70cab884c6ebf5c NFSD: Honor OPEN4_SHARE_ACCESS_WANT_READ_DELEG on a read-write OPEN
b7b79d03d3d3ded044f3a2d8d9d8334e53944152 NFSD: Take a file unhashed during construction back off the LRU
7f101cca575d3845c1502eda508ffc62aa9555b3 nfsd: do not allocate blocks for an RW layout with a minlength of zero
aaed0713b105c79c52eda92aca4690945c2fa72e nfsd: pin source client while using COPY_NOTIFY stateid
02b53ddc5a1064fb193e037c351ad1cce85d6280 NFSD: Report a first-batch readdir error in the reply status
fc348f01cfc55c916fff8a0efe2256098583d1ad Documentation: Add the RPC language description of NFSv3
77a696932393b51b267919a839393c73664ea02e NFSD: Add infrastructure for generating NFSv3 XDR encoders and decoders
2b1cc0a8ebc2a6f816869d9b3d70b48602003dc7 NFSD: Replace nfs3.h with nfs3xdr_gen.h
dda6fe9933aa7e30fec164b57ad9d0cc3bea0995 NFSD: Replace the nfsd3_createres macro
8ab2d7e5bec06bba61e008a6bf74f926428d5dd5 NFSD: Relocate the NFSv3 XDR storage union into nfs3proc.c
2158d778b9128d3a0cbc31f1fa5fce956709eb14 NFSD: Use xdrgen XDR functions for the NFSv3 NULL procedure
41167f235c78e74e6d8582ec0a55fdee4ab32806 NFSD: Use xdrgen XDR functions for NFSv3 GETATTR procedure
56f0554bb90326f6add1ae99c5d556ae4b666a19 NFSD: Use xdrgen XDR functions for NFSv3 SETATTR procedure
7eebcdff94d2658b6fe083cd10265d5554051d5b NFSD: Use xdrgen XDR functions for the NFSv3 LOOKUP procedure
7389ab266693edcae7ef87e6c023fa9fd65e1c74 NFSD: Use xdrgen XDR functions for NFSv3 ACCESS procedure
5daf9501e5634f2b33f95512114bae8a3795159f NFSD: Use xdrgen XDR functions for NFSv3 READLINK procedure
460667f32dfc6a61058a23c9ee8040ee0c99c4b6 NFSD: Use xdrgen XDR functions for NFSv3 READ procedure
c998577a5fe04a2261b5b57f5aade9baee0ebaf7 NFSD: Use xdrgen XDR functions for NFSv3 WRITE procedure
430761962544891d8b13a3e42c36b8478e8d7958 NFSD: Use xdrgen XDR functions for NFSv3 CREATE procedure
8441b1148cf43e04cc092d2d5cfa552d15f3ac54 NFSD: Use xdrgen XDR functions for NFSv3 MKDIR procedure
3e4293e05149d3ac45a57116a280677725a59872 NFSD: Use xdrgen XDR functions for NFSv3 SYMLINK procedure
2236487c799190046514dedfe4fb1f51983182da NFSD: Use xdrgen XDR functions for NFSv3 MKNOD procedure
48aa5e51d5be0a08a26828b63c4c7bc20cb747ab NFSD: Use xdrgen XDR functions for the NFSv3 REMOVE procedure
bb6206fe222c733f5e9f94a360bf276f3a9d5ec2 NFSD: Use xdrgen XDR functions for the NFSv3 RMDIR procedure
42c34b09ebc74051a1f734ca0678ceac4e41ff9b NFSD: Use xdrgen XDR functions for the NFSv3 RENAME procedure
6bd04e81514b0109ab681b19615ec8892f6fe102 NFSD: Use xdrgen XDR functions for the NFSv3 LINK procedure
413fdbe6b2a37197ce8a61bf7ecc18c8ab52e1ba NFSD: Use xdrgen XDR functions for the NFSv3 FSSTAT procedure
e71e59648a997eec54e0b33071e36d491ad70183 NFSD: Use xdrgen XDR functions for the NFSv3 FSINFO procedure
799d0ed61eecb94196cfc9605b0dab0e3db8d3d7 NFSD: Use xdrgen XDR functions for the NFSv3 PATHCONF procedure
0c9fa90a2646753f5afeacd35a69b60fb8c8a652 NFSD: Use xdrgen XDR functions for the NFSv3 COMMIT procedure
dd1328205f12c124a7bd8daff153a93cf9bb0f0b NFSD: Use xdrgen XDR functions for NFSv3 READDIR arguments
3cb798d675ce22b684fe9b01d9491957081a59c8 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS arguments
29f97d9049156fe0d16a9588a13f1f6f3f4bb035 NFSD: Refactor NFSv3 directory cookie encoding
a125f85878204e55b8c03c9cdd7872c7a0ed20d8 NFSD: Refactor NFSv3 directory entry encoding
c96677b276384d412f9f0ee5ab818a8e519b27b3 NFSD: Split struct nfsd3_readdirres
9f0b34179f607dcf6ce85107c8c735df69e995a8 NFSD: Use xdrgen XDR functions for NFSv3 READDIR results
1d6449b41a2c19ecf8ba4a2fdc957749128527f9 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS results
9ef95919dc9b9895e4043767e8e04907eba5b032 SUNRPC: Remove svc_fill_symlink_pathname()
adcfa5cf0f7af0619b34a34faae45663f2042581 nfsd: prevent a double put of revoked layout stateids
9d3624ed27c5e50d7086b5c464a3dcc5d9a19ee3 nfsd: fail a LAYOUTGET in progress when the layout lease is broken
d11d152d4461a9e6028fac6922b2900e2c9f73a3 nfsd: answer NFS4ERR_DELAY instead of waiting for a layout recall
8ce948af1f0ffac04f8a54cba9cd3baebc6734ea nfsd: make the time limit of a layout recall work
510f803a22f27fc1ea4953868b859a456107f760 nfsd: run the fence script when a block layout lease break times out
def9742cebc7fb3cb3d75791462e159f2f728b8e nfsd: end a layout recall once a lease break has fenced the client
bd51004748d433cc0b417ef5d91700e9c69b7890 nfsd: keep polling a layout recall answered with NFS4ERR_OLD_STATEID
83c0e16adda6e880825f59c7e287a8ca0635119e nfsd: do not fence a client for a layout recall with no layouts left
bc6f94c1d3253b5874126d8cbeffea834b82e46a svcrdma: account for inline bytes in Read chunk page budget
4691d43d2185860d3ff67a12a6e31dd9aff658e8 NFSD: Use direct I/O only for the last operation in a COMPOUND
a71a91e724ba8755374dc909d326296f7445e34f NFSD: cut a misaligned direct-mode WRITE at folio boundaries
aa543f859fb16efe82eb0d63cf781089ad7e231e NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
d4bede2cadf5aa1b3334891bb21ca9425a3cb2cb NFSD: only split a direct-mode WRITE for a worthwhile direct middle
0e6219923b90977a8db6b2761c93fa5ebfb2690c NFSD: add direct_misaligned_dontcache debugfs knob
491bae15ab7096746ebe15a8faddfd6d8da1e294 NFSD: do not use direct I/O for a READ smaller than its alignment
f1001c83700a1f788f37b9fe80cc2a392cda5183 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
a3f29b4a9a190e534120bbc3bf554ecaf4bda076 NFSD: add tracing for how direct-mode READ and WRITE are serviced
2db8870185035bc11b3ec68f1b36581bf411b5f8 nfsd: truncate LISTXATTRS replies on error
794c5f1d5e7a01404a946e6ab67dbf9d5fdc85e6 nfsd: add NFSD_CMD_FILEHANDLE_GET for root filehandle lookup
751219694bc6ea710a40f4f6ae1c17e5e7485440 nfsd: store net in svc_serv instead of deriving it from sv_permsocks
a30e22ade269c80f2cd8d7936bb7085868ac6627 svcrdma: silently discard undersized messages
56a622c8f653919adb30b8daaeef5acda3b1864d xdrgen: Reject out-of-range unsigned short values on decode
5b7732642f2b40565085165443066ecea94488ab xdrgen: Reject out-of-range short values on decode
7a5f456fa21b6efb49a382f455f60e23343b7c89 nfs_common: Export posix_acl_from_nfsacl for server ACL codecs
f9ef2ac2d5f47ce3a04ac1e8a63ca7898d1b4c20 NFSD: Remove the unused NFSACL_MAXWORDS macro
1e659bf9aa557d52371c37a46824876502b30899 NFSD: Move the definition of NFS_ACL_MAX_ENTRIES
8dfd899cf37e4afe82d0ab5414951959ef85c58f Documentation: Add the RPC language description of NFS_ACLv2
85ae5673bfbaba1075d07e2bc2cf5849f4d8a903 NFSD: Add infrastructure for generating NFS_ACLv2 XDR encoders and decoders
65b3de1b31bd1a1f603907a4910f5e2499eff0df NFSD: Remove '#include "xdr3.h"' from nfs2acl.c
9e43d9da0d15e8b357c7e3a58456ad4db752362c NFSD: Remove '#include "xdr.h"' from nfs2acl.c
7db4f06a4a669de4469ac0f3fc7de03457c2783f NFSD: Switch to using the NFS_ACLv2 status codes
4050e5335f612a99a06966170753e405b41ff1c0 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 NULL procedure
9747fc34e5a0eeb4ea55e562b538683d05c2c339 NFSD: Implement NFS-ACL v2 ACL encoding and decoding with xdrgen
600ec3c1fe05699587c4e51131156b621dbbea3e NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETACL procedure
531a5e79c611c120d1f9aa6bee6f88d601359976 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 SETACL procedure
fa79a4b1708d3e132ded6b20af332e68473324d5 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETATTR procedure
5bc3794bdcd273cfb2999bc035d3ed93da4afa5a NFSD: Use xdrgen XDR functions for the NFS-ACL v2 ACCESS procedure
2e9f9aa66c31e7247bde7d316e08813f9179edf3 NFSD: Map every NFS_ACLv2 reply status into aclstat2
97a0ac25b0e040f77f6731a237c7695e7bb46e79 NFSD: Accept an empty access ACL in NFS_ACL v2 SETACL
e0a67d9ec424a647a0aefb19048d945c2308959b SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
13b98a6dabb5dbd07feadef064243b27911b5d8f SUNRPC: fix delayed cache cleanup in write_flush
6b39ce877292d3a77df7e9307115f7f52d9ea3f0 xdrgen: Handle a union whose arms are all void
ecd1c8618412ab270481b97dedfe5ede246977ea xdrgen: Key the width tables by type name only
d9ea20f4999fe9609874bd4a7a919104121431f4 xdrgen: Register optional-data names only for typedefs
6b5156fbdf803778dffbdb7e0fd54d44e4cffc90 xdrgen: Take a union's numeric discriminant width from the declaration
d3c72d84ba261db08ac7d870535303fe7ff360d6 Documentation: Add the RPC language description of NFS_ACLv3
3a2b276e854567768153be38a8a208fc999950ea NFSD: Add infrastructure for generating NFS_ACLv3 XDR encoders and decoders
7805b73a0cb2476a60ad4717c3d07b6a1e029129 NFSD: Remove '#include "xdr3.h"' from nfs3acl.c
64e6eb0b9c8cc226b021b3ba563bbd85d1a27282 NFSD: New NFS_ACLv3 status codes
d1cc964527bb016fec2723c4228752438d92bc79 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 NULL procedure
0f4c97000e2b4ca8a284e6d0fa407b3e0e93bda9 NFSD: Implement NFS-ACL v3 ACL encoding and decoding with xdrgen
15748aa4612034f6aad8958ebf225ef36e1868dc NFSD: Use xdrgen XDR functions for the NFS-ACL v3 GETACL procedure
125d6306a62c167cc943f86b516a569fc186c110 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 SETACL procedure
a8d3e1fa186802e10607a4a9ae5d8811a3336e25 NFSD: Map every NFS_ACLv3 reply status into aclstat3
3d8813404618a0f9ad314c6ddfdf1bfba7803f5b NFSD: Remove the hand-coded XDR helpers for the NFS_ACLv3 procedures
7d3fb9f8877d22bda133406c4cf61e32dd26ddbc NFS: Move NFSACL_MAXPAGES into fs/nfs/nfs3_fs.h
9363f1600c27965bda3a72122a12ec930c046f1f NFSD: Share the attribute conversion helpers with the NFS_ACL procs
935333e979a1f83dbdd06cccd656cdcfdb08ea3d nfs_common: Remove the unused NFS ACL stream codecs
bcdf6699483a52573a19368638c2ef2237aec76b NFSD: Accept an empty access ACL in NFS_ACL v3 SETACL
f5a79392ceac626e9bb80ee2e9f24a95aa613774 NFSD: Map NFS_ACLv2 entry IDs through the request's user namespace
f158c2d50d6f627b71843fb502d8460db855d42a NFSD: Map NFS_ACLv3 entry IDs through the request's user namespace
9e5e5fc720fb571a262413c620a2b89b389c0f9d NFSD: Don't dereference cp_clp in async COPY tracepoints
40692c9200ab29e3b57a4dea0e1e346eaa0578d9 NFSD: Add per-export read/write I/O mode settings
958aebbf346deee39bfc936b1f034463f7a12525 NFSD: Apply per-export I/O modes to READ and WRITE
9b0e1fbb7e95b14c79c9a885ae936171e5ecc28c NFSD: Document per-export read_io= and write_io= options
76dd4046f5a8aeff928e7fc17e2b6d2830298611 NFSD: Keep per-export statistics across export cache updates
1dbea5b5f652f40d82aa4d804ded7fbd67fa3d99 NFSD: Count the storage reads of each export's READs
e129e9d4be609e0993539751c26d3dd34a73c681 NFSD: Document how to choose an IO mode
bf85119670bde5eb574f71b5de928dca48b7236e nfsd: pin the module while a server exists
b7e5b1b237f13fc950f040444924b2d9c5f39234 nfsd: fix XDR tail bounds after spliced READ
4cfec59d218414161a83c7a02887521be30fa230 nfsd: don't access freed memory when cannot grant a write delegation
b23d3821251ee91121599f0588ab4caecf918d74 NFSD: Do not regrow a slot in the SEQUENCE that retired it
a6b66bb76e26b6391207e524d16e5fb75f8cc3f4 NFSD: Fix PUTFH wrongsec check when SAVEFH follows
fb7c32333b6fbfb311300100757100c559a3b113 NFSD: Check export security on the COPY and CLONE source
5d0b5b74d7119b1c6211a45efee35980af4e938d NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
d5cae542deb565330ef4b14f57621f8c04d6ae51 mm: move clearing the dropbehind flag of a found folio into a helper
5878760be63f94a96d7069ab7ca6ea1e50c19123 mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
80276b99d7a993b2f12d3178373d5b2c1dd8d998 mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
a72e8aab3f648160b47b5d79b02a9bfc188968f1 mm: add folio_mark_dropbehind() to mark a folio dropbehind and account it
a4d8737af63aeaf2b09079aa58273fb7d2f4820e mm, iomap: keep a partially covered page until a DONTCACHE write completes it
96c666eaddabfdb67111aa2a168ec1be40a6d7e3 mm, iomap: let a DONTCACHE writer complete its shared pages itself
4b28e803cec33dd8ca2f1a78714563fe279f6250 NFSD: drop a shared boundary page only once both WRITEs have written it

--===============7290992259488191418==--
