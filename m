Content-Type: multipart/mixed; boundary="===============1800332674326014895=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Wed, 09 Dec 2026 16:30:25 -0000
Message-Id: <179683382574.3090020.10922057508029556798@gitolite.kernel.org>

--===============1800332674326014895==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/fs-next
    old: aa67c07e88a000cfbfbcda699b6e242168136fc3
    new: 1dc2f11d5c9791ddccbeabb84d71cb605ec29575
    log: revlist-aa67c07e88a0-1dc2f11d5c97.txt
  - ref: refs/heads/master
    old: 9506959bd8b31926e29de94eb4edadf4ff2b1653
    new: 15908e5a31434d8e401f705a065ad534c8a6b22a
    log: revlist-9506959bd8b3-15908e5a3143.txt
  - ref: refs/heads/pending-fixes
    old: 7ecdd71e3af4c6d5ef64daaf24e4256d3fcceb8f
    new: 8fe504b98bf24096ce925b0c49bd9f45aa7ef06f
    log: revlist-7ecdd71e3af4-8fe504b98bf2.txt
  - ref: refs/heads/stable
    old: 36727e33dc6a7655d52370afb22696a0b418d70c
    new: b83b037f934ea2bca81cc159e11e6814bb435ac7
    log: revlist-36727e33dc6a-b83b037f934e.txt
  - ref: refs/tags/next-20260909
    old: 4b3957fe98bde9967440d55834d716afae0c395d
    new: 0000000000000000000000000000000000000000
  - ref: refs/tags/next-20261209
    old: 0000000000000000000000000000000000000000
    new: 0e01c5826b375c5eb9268316519dc8a052d78556

--===============1800332674326014895==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-aa67c07e88a0-1dc2f11d5c97.txt

0a909f19e0e141e26c524f4fee9e9ad9019a84ce proc: drop the poll_table from ->proc_poll()
8aff50afbc41e7677c06b9ca359bca090965936d proc: set the permanent flag before an entry is published
047808d16383a7f44f43d227986d84f08d243171 Merge patch series "proc: drop the __user methods (Part 7/7)"
0673d10204ce86b032724cbd149aa4bc6835dcbe fs: add kiocb_start_write_trylock()
58e2b4bf48980676535c0d44384b91656c9beec6 fs: add kiocb_write_iter() and kiocb_end_write_iter()
5479d364003ff3c4ed868799131529f35e65a0fb fs: add file_write guard
159b251ae310a339c67ae3622a2aaeb011e82b87 zloop: take freeze protection for writes
054280c7786b6877c3b1e7ae9856b229c2317626 nvmet: take freeze protection for writes to files
97aec132bc093bff62f19448ea1102872dad167a target: fileio: don't free the aio command under the filesystem
152e92be535e8edde075e639ff59292c59701085 target: fileio: take freeze protection for aio writes
3d2ddddc263fc78d1bfaa3c8a87d8f5610b1876f loop: take freeze protection for discard and write zeroes
062a7e0f4b23b11eda3a666b4a9162276af47c8b exfat: fix iomap mapping when writeback races with truncate
cca94c25250a117e0177ed3d30958500334276e8 exfat: don't map EXFAT_EOF_CLUSTER as a physical cluster
d4bc55aa0c30fdbdf78c3fe5cb41592f61ec2b96 zloop: take freeze protection when recording write pointers
c0ae09bd6232812f5ffe1c84614cd93661341cef target: fileio: take freeze protection for unmap
46cb1ca1124f63a08b89007520e0e59f7ac33ab1 coredump: take freeze protection for the truncate
b22fd9fd2109de9199c6921b814ac550740833a5 ovl: take freeze protection when storing the uuid
60e35ecb59751fa2f7470fe167701a71288be468 bpf: fs/xattr: take freeze protection in the xattr kfuncs
a6759057758f6f675d42cb3046240cee2429c50c nfsd: take freeze protection for the truncate on open
90b37236b8922270a36b4d670675746aad4c3a0d loop: use kiocb_write_iter()
ad9293e6ba149a3722021fa798658cf65ef21414 fs: use kiocb_write_iter() in vfs_iocb_iter_write()
094821daf1a9d4b2eb31682475ec07e0ada3f0f5 backing-file: use kiocb_end_write_iter()
5c8e69ad504dde7286aae0ec24179fc42b646a2d Merge patch series "fs: take freeze protection for writes to backing files"
7985ae4403bd52dcdbb88a750d69a6dfcf2a03c3 f2fs: use block-based index and size calculations in more paths
4677715aecb4b210709f332179e4252a35e53c0e f2fs: support subpage block size superblock and mount
6dad9aa2be5b19036cb7f8fe408fe158a9df2923 f2fs: extend f2fs_folio_state for subpage blocks
5cf7185bf5d424ed93502e01ba130ac39da11619 f2fs: support subpage blocks in directory operations
85d94a798481150317c495b3c13e280b7769066a f2fs: convert inode dirty page counters to dirty block counters
1f3fb065c53b5a0d731608888b77cb778e047bbf f2fs: support subpage blocks in data read path and GC
075eb224620a103c5096c73e52dde4cfb1b88e67 f2fs: support subpage blocks in data write path and writeback
b59ad45de3607a857fc49a4f612d1b4d95052ead f2fs: adapt range operations and mmap for subpage blocks
1fca7e80ab8155e9bab1e5902e954c14329d998b f2fs: support subpage blocks in pinned files
804fc9fc11a5967c65b84aeab503ebeb5ee0c71f f2fs: support subpage blocks in collapse and insert range
b012b16ed8ad1590af7585368d3b30fc8f48229c f2fs: support subpage blocks in move range
a200065e07d6be9c70019fec32b49ac303042e47 f2fs: support subpage blocks in defragmentation
0ef07ef01bb559880f77b0f5293c565b8d3cf7ec f2fs: support subpage blocks in swapfile activation
780f86c0f2ed617f70286fcf200a9147bb501d2c f2fs: support subpage blocks in fs-verity enablement
d848dac0ab707d11dcf404bf6866b2dfbce6f83c f2fs: support subpage blocks in atomic writes
50af3450d3b6fd8a23c137348076b7407c533720 f2fs: preserve inline data in subpage block mode
fa57651dbe6fb602692cc1ca64ed3bf6525d7bf0 f2fs: support subpage blocks in online resize
b5c77585f32ca547e25b62b4ccc372d1261a4f37 f2fs: support subpage blocks in compression
c86146d870b3cd21ea71ef4ce3001bfb6a59a96f f2fs: count compress cache entries in pages for its memory limit
5d4c8a45517ff3e50fa5c0c06d1661a814ed6417 f2fs: enable subpage block size support
4c9dc6e8b04f89be2612053ed157b1554cac129b f2fs: wait for node writeback on the first fsync after a checkpoint
b61a029304bb5531312ebc133b2a895d14dc3fee f2fs: don't BUG_ON a missing orphan inode at mount
4c7bbc7f82ff8820a4c9be8f662430bec640e2da iomap: export iomap_bio_read_folio_range_sync()
b96307019575c1e3f168a22dc01e385d061019c4 Merge branch 'vfs-7.5.iomap' of https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs into dev
e70ec3eaac957ad1cbb0d8dedaa5fddf7286d334 exfat: increase VDL before unlocking initialized folios
44c870b1a12167deec00cbfd1381cdd328136ee9 exfat: zero invalid VDL tails in buffered and direct reads
71d7902784813a93372144fedbf355856de9ed92 exfat: serialize file expansion with mmap write faults
cfdee4e5f5764dadadc8ef2f6203d33ba1265f43 exfat: coordinate direct writes with mmap faults
36edb65f309977762fc001c17dcab748bad4b7c1 exfat: hold s_lock for cluster-chain updates in __exfat_cont_expand()
448c990ad3797af8f1efdd29e732c986bf6298ba selftests/pidfd: print time_t as long long
c07b5d746febe1ae2658304a0d878939e632f5f3 selftests: add namespaces to TARGETS
70e4c5f78aa5a26f0c52c50d913553ed5ed2da23 stat: annotate the lockless inode block count snapshot
d72eb13a6feed1b433d743651a725094bdf6a066 buffer: Annotate the remote buffer LRU occupancy check
0f97da93e61724c9c15d45ccfba2a00992bf00ea ufs: free cylinder group structures on late mount failure
9cf8c00eb41ff7cbedf3a3ee9ba77fd49d7dfb06 proc/kcore: allow disabling /proc/kcore at boot
3e326925c8183458cef87db6d374be3018de331d inotify: copy full qstr length for event names
21695cc25355a691ff8cb64aae617cc0e5a2cb11 fanotify: copy full qstr length for copied event names
0275ad95ccd8393e0a80bfe76de863400df6eca0 Pull fsnotify fixes for names with 0 char.
40ec73e86469ae5a3fbcd1a348d0b49252af8448 writeback: Avoid postponing periodic data writeback indefinitely
21cd133d58759da606a667db19fcca636f8ee853 selftests/proc: proc-empty-vm: handle CPUs without protection keys
82da6ca38c26b89a2912793cabab910bbaa28ec4 writeback: add the missing newline to the slow writeback report
8dd5775aab5224fa57f1548477e42cdabbef0644 writeback: name the bdi in the slow writeback report
26286f60c266187e7ccbead4453e431589409ada writeback: log the end of a slow writeback wait
3a4515148889cb5e0d10eb79c6a1f83a9357f649 Merge patch series "writeback: make slow writeback report more actionable"
fa7f1d6a92134e6edd06c71403d356f7f2005e43 docs: filesystems: update VFS locking documentation
ea7c5843e798334301a5b4fe1ad571207298439d tracing: record jiffies in writeback events instead of computing age
b83997a698fccdc0dc76e0e60ee26c93f27f00a7 smb/client: don't unhash and rehash to prevent new opens.
93d27165b50c3fe09aea3e65657f2e63fbf3241b smb/client: use d_alloc_trylock in cifs_silly_fullpath()
f02e3090a91c89282faca2b3f5b2dc443004f1eb smb/client: Use d_alloc_trylock() in cifs_prime_dcache()
3172ea72319d1b9908cc7a7bbecddbd061042df7 Merge patch series "smb/client: prepare for locking changes."
91c29fcaa18724f94b664a17cfe8900a01b5211f ovl: don't warn when the lazy lowerdata lookup fails in ovl_d_real()
6eecd41c20ab7c4b27dfbe4aebfef3d558f63f20 fs: add d_real_data_inode() and d_real_metadata_inode()
4dcbc00a2f32e33fc04427eba06dc1007f2dca7e tracing/uprobes: handle errors from resolving the real inode
ab0a1ae11cdd7369a9cccd075ae86155888ecd41 bpf: handle errors from resolving the real inode in uprobe_multi
5ba05f40b67cf88f245732230e54878e251742e3 selftests/bpf: handle d_real_data_inode() errors in bpf_testmod
8ca77d5465cd5429e6d27d846ead4b508c219337 ima: handle errors from resolving the real inode
76ad679078470ab217d7c1207c4134f5d90f567b ima,evm: use d_real_metadata_inode()
83b5676a570c27df33d311e29abe9e88594f57cf ipe: handle errors from resolving the real inode
b3e33a252636df9a0e7cebe06887300e4a0557a0 bpf: return NULL from bpf_real_data_inode() on errors
35c50e5a3746fc26a942b9374da832ed1fe4da3f ovl: return the error from the lazy lowerdata lookup in ovl_d_real()
f4afe83519687286d3b24ec92d7909f370ca986e fs: remove d_real_inode()
b17afac54dbf487c6129f913571fb01267302530 selftests/ftrace: add uprobe tests on overlayfs
d21b93ab6068a832855d5d9d31c4b02c91245227 selftests/bpf: add uprobe_multi test on overlayfs without data
29657e08aea5f780600ee2b75be77bb598920be5 Merge patch series "fs: let d_real() fail"
2cac7ac8ce17c13c735f07cd5365d43017d1674d loop: refuse backing files that aren't open for reading
8c8ccd9b65931b52230e03ea0d46db610614cdc6 nvmet: check that the file backend supports ->{read,write}_iter
2bfd2b5b8bde2d6d81145830479e54ac51351e4a target: fileio: check that the backing file supports ->{read,write}_iter
bfd7be31a5a756eba5040b362c34805b439a6ae5 fs: add SB_I_PSEUDO
903f8e2b98020524fb7da4884a898956084d59a1 kernfs: use fc_init_pseudo()
88b86b5129a5c40b7946f306fb33ca7b5691fab8 proc: use fc_init_pseudo()
c6a5a93bc0d8d79d709b51be238376e161720aa0 binfmt_misc: use fc_init_pseudo()
8fe88fe1ca0d4db79fc3f1c34d7beafa812440f0 mqueue: use fc_init_pseudo()
63eefe23dac15cbd49e941ebce62cfef9bf30995 bpf: use fc_init_pseudo() for bpffs
a9b6448f58ed4f5a1b1c69309e0b1c15ab41c580 nullfs: use fc_init_pseudo()
85da773472d1920bedfff3eddf833ef2f77a80ca failfs: use fc_init_pseudo()
016c0a97b267c2849410a33d0c164150af3b203c rust_binderfs: use fc_init_pseudo()
d5a6c33c1a20b82d6e6bdeda54b5f508128ac4e3 devpts: use fc_init_pseudo()
d5b4e44c4141cf4d2541eb8ae1e127a7d6f143be debugfs: use fc_init_pseudo()
b9c0ed4f0aea845ade0575a1c69255fee201414c tracefs: use fc_init_pseudo()
efba9e8226e76afed2b367937512e519baa1c1d6 configfs: use fc_init_pseudo()
33a252ad9b70af63cfba0082d6214386ece62f8f securityfs: use fc_init_pseudo()
a540008a784aa777b4880fabe1341d0e3309c741 selinux: use fc_init_pseudo() for selinuxfs
25edc8d70777a02108bf030cbd4749b4120a2602 smack: use fc_init_pseudo() for smackfs
50858709b3fb478a59626a65f42a8fb0a0090c03 apparmor: use fc_init_pseudo() for apparmorfs
d7088eab0894fc7ac668f8ab2f34222c4c92ba8e nfsd: use fc_init_pseudo()
925ec33b64cd39e3e1e30ce3c048961b87f76e5e sunrpc: use fc_init_pseudo() for rpc_pipefs
19195d58dc32ab43c244a6d01875793d4f395b8c fuse: use fc_init_pseudo() for fusectl
59d5e2c2ab82e5fb925804dcbe4fde8c63fd8180 efivarfs: use fc_init_pseudo()
1d09c2f2468ec6c4b38bc0b338ace5c2fc7c8181 pstore: use fc_init_pseudo()
dac8917f29b685aa548ceb635ad17f2847450336 xenfs: use fc_init_pseudo()
88671f843b7139093d05b8e39320671ad2e5b31f openpromfs: use fc_init_pseudo()
6ee9f16a188f00f9fd386e9bfb7d5614c59d1045 ocfs2: use fc_init_pseudo() for dlmfs
2bc881023fdac6c557a2c1b96f1fcb4cd2c84f70 s390/hypfs: use fc_init_pseudo()
2a7d6a673ab0d96a4f79aa166f8017ee67889c4e powerpc/spufs: use fc_init_pseudo()
4d111f6a7565dc2f6e3922141c4ef7e696c8a1be usb: gadget: f_fs: use fc_init_pseudo()
2e2ec1b2f43731538d997e83079f0d0c6c5752fd usb: gadget: gadgetfs: use fc_init_pseudo()
325f9a48a76cab76a73cd48a33e4c1d1374111fd ovl: refuse data-only layers on pseudo filesystems
40f146fbecd378e6132ab5797944f11d42b3d0a4 selftests/ovl: test data-only layers on pseudo filesystems
b0a4e279134cfbda6851e7ccfadc0abf419b1e09 fs: add file_check_backing()
8982814f2511503e9c125ddb293eadd77b08ff98 loop: refuse files on pseudo filesystems as backing files
43d34653cb97141d09a4d348f7917e2a597b292f zloop: refuse zone files on pseudo filesystems
98703b143dfbe4115ef966b102823d58bee3c903 nvmet: refuse files on pseudo filesystems as namespace backing files
bfb1d5028774f1c8c949f13872b6410c31c7bf30 target: fileio: refuse files on pseudo filesystems as backing files
c20527d5938edbaa13e547d5366263e1b990c5a3 fuse: refuse files on pseudo filesystems as passthrough backing files
897b6ce6738610d97502a219909b76cda5eb2879 usb: gadget: f_mass_storage: refuse files on pseudo filesystems
8a424a87b31fd66c8fbf860f6c5691c5001b7c7a erofs: refuse files on pseudo filesystems as backing files
17b0614a04a6f0cf2ace44e645607d68725fbd07 acct: refuse files on pseudo filesystems
8fe55494e59ad5a710dd544d318a66b07d18cea7 selftests/filesystems: add backing file tests for pseudo files
15316dcf1871d28d6dd94366b244bc65b350e9de Merge patch series "fs: don't use pseudo filesystem files as storage"
15b55d4cf1c5d9980c81a1c404c1d5d409fa90ea ovl: do not change redirect_dir=follow to on in a non-upper mount
06790364d4632548c8394b2c2e2327e8b292e762 ovl: do not allow offline lower changes with data-only layers
7ac757f991ab1ed4fc8e6b12fd9f1a868f4225d2 ovl: refuse pseudo filesystem as upper layer
e17b54887806cccca390c45710a74fcb8689d2f8 ovl: refuse pseudo lower layers unless offline lower changes are allowed
a23f6512de32f1d2ab501a100e8e31b09b8c9572 selftests/ovl: test pseudo filesystem upper and lower layers
a0db5129b4732ab17142da44035023f4d0ef1c8c selftests/ovl: use legacy setups for pseudo lower layer tests
38cfdd881addfd5fa5efd522133100fd6258784b Merge patch series "ovl: restrict pseudo filesystems as overlayfs layers"
830e636cfa91829ce7052ff0bd7b1b1fd1f7e9e3 ntfs3: add permission checks for NTFS system attributes
f36a5604da8e691bfeb9cf613e74a0f20416bf89 ntfs3: fix INSERT_RANGE for resident data
4ce62d39b1e6171cc984010acc7fbcb01d417506 fs/ntfs3: validate open attribute table entry size in log_replay
950bcecb747d9aae574409f00603d23ebf338201 fs/ntfs3: require restart-table free-list offsets to be entry aligned
be477eb99013309b2fdb0afb5eb5a7f11343822f fs/ntfs3: require a FILE_NAME key before the UpdateFileName* replay copy
9b8e94323a7333eecafa70d3e880808515bb137b fs: porting: Retitle
3f6eaa87ab428ea24d4048b081239162d496a9c5 fs: ignore RLIMIT_FSIZE above LLONG_MAX in generic_write_check_limits()
dab56031dece526c3ceab9caa1d478c233a17d06 mount: fix statmount() and listmount() on empty mount namespaces
073f66e072db252a76605eadbffe8bcfde8fd963 cachefiles: convert deprecated simple_strtoul() to kstrtoul() in percentage command handlers
1bce9def76dd679d16d03355fb9be138bbe492f1 iov_iter: Fix kunit test to remove __init and __refdata marks
14e2292a97061dfe7e4c75045172686876d50952 block: Add a function to kmap one page of a multipage bio_vec
5f1dd24265f0facd602796886b2e089f1eb41e6a iov_iter: Add a segmented queue of bio_vec[]
b4e0ea3853e549ad8f6e9d31ffe97f090701db56 netfs: Add some tools for managing bvecq chains
ca90a27f2d94243afb519bc9f5c658dc2b4c729f iov_iter: Add an API document for the bvecq structure
0a2f9551262e61495cb716b84956f4cc550e7726 iov_iter: Add a bvecq kunit test
44921a81054cb8099415e83242fd973052668379 afs: Fix an inconsistency in the symlink code
7a3a80623cca8fcd6bd017f3d5ae4ca2e8ef1446 netfs: Explicitly pass tail padding to netfs_writeback_single()
6703bfa120efa5efebbb94bae64866438a0d227d netfs: Change netfs_writeback_single() to not look inside the iterator
c7496c6ed431eab8dc3962c89c3a2c66b2eeb68a netfs: Pass the write length to request creation where appropriate
65752f84cf61406c8eb8d4c918071b3f6d52c2e1 afs: Use a bvecq to hold dir content rather than folioq
145d329f12ee15de6f1cbe5f2e598c26dce4c428 cifs: Use a bvecq for buffering instead of a folioq
adf3cafd9933c943a6955cb715e4741d293f3a59 smbdirect: Support ITER_BVECQ in smbdirect_map_sges_from_iter()
5b95afa0aeaf1444d4365963f5e933311b2a0eed netfs: Switch folioq to bvecq
c7879d1a4e0646838fb6f9c1c536fd9a776ba9fe smbdirect: Remove support for ITER_FOLIOQ from smbdirect_map_sges_from_iter()
3d9d0bbb7fcd69d96526d3f0196928797793fe57 iov_iter: Remove ITER_FOLIOQ
d6d5b8979e5d3a431ecdddb941884c6b9248562e netfs: Remove folio_queue
459d455e3df8cbe7740e4cbe9d7092e5e6aba956 Merge patch series "netfs, iov_iter: Use a chain of bio_vec arrays instead of folio_queue"
cc3a85b55d27ed798baf5d558ebdd9186a803820 fs/nls: Add codepage 720 (Arabic)
b2221104e818eeebfd6c90dc224baed5dfec6cc8 fs/nls: Add Windows codepage 1256 (Arabic)
ef92acd36f2f4a3446271282cdc291570c2bbcde Merge patch series "fs/nls: Add Arabic code pages CP720 and CP1256"
711bc24f1d8f53bfc18b29fb2c76c17374516e4f userns: don't let setns() lend CAP_SETFCAP
c1e5f4d36d2aea304de4645128512b4f36107e78 capabilities: don't let ptrace borrow CAP_SETFCAP
cbe977960cb3d31d8c2bae0a22d1cad059d2ab6c selftests/namespaces: test the CAP_SETFCAP rule for user namespaces
8cc6358aeb1c4e5cc900d9f6d1e1bd299ddad875 Merge patch series "capabilities: close the ways around the CAP_SETFCAP rule for uid 0"
0a5864ad213c9fb2cf627a2dcd6f448a1fb7e065 pidfd: restrict pidfd_getfd() to the caller's pid namespace
bd31e164b532d064560868011167baa218fcb2f3 ext2: Fix NULL ptr dereference in ext2_msg_fc()
c8b08b83579235c851c7417345235303b7d3ac00 Pull ext2 fix for ext2_fc_msg().
f9b088d910e88fe07a33d761548ba71d81c8d1e3 fs: add ->f_real() file operation
ab5ec75b9f6ddb67dd67e6e35f6b484a720d5f57 selftests/cachestat: add overlayfs test cases
ce0a1d49e87d91798c0c40cade2facb53e4731bf Merge patch "fs: add ->f_real() file operation"
4348bb983c0cbd8d5387a9f45dc6f189817adf6f pid: move pid_in_current_pidns() into kernel/pid.c
12b84edc54c84db4161b74a02a87d23c1bac9b94 pidfd: convert remaining visibility checks to pid_in_current_pidns()
4b90318c4147c98c5ccf16238eca46753c1e54a4 pidfd: restrict pidfd_get_task() to the caller's pid namespace
d0cacfdb302e1f4af21cfe7e11f8a3043941a733 Merge patch series "pidfd: use one helper for pid namespace visibility checks"
da022703d103057177ca755752f219808df8d858 fs/ntfs3: fix slab-out-of-bounds write in ntfs_create_inode
cdb314275ffb4797acbaf632a578b19d07363793 fs/ntfs3: fix -Wmaybe-uninitialized warning in ntfs_ioctl_fitrim
389c814be7aec9e41e3c08e00e7909dfb49ddeae fs/ntfs3: bound the root-index replay offset by the used index area
21c2749e5e5d692bce0983ca5edd62dd3ee4934e fs/ntfs3: Refine the ni cleanup
97a53384c0b95cfb5d02aaf023733ce6f2a70f37 fs/ntfs3: validate target index entry in check_if_alloc_index/check_if_root_index
cd5d89d85f7564f9af7e33bd05fb494508e50e2f fuse: fix fuse_create_open() error path
45cf2b26cf260ce66b89c390245579527ae60782 net/9p: client.h: clean up kernel-doc warnings
72f4f8731699002c6dcb35803bffa4b3214d92cf ext2: Set the superblock UUID
6d7635f9d66baaa06395d7e3663afcfc7c037a67 udf: Fix validation of unalloc space bitmap
3ba55b744f338e751b4e4399c8e09d954c16e230 ext2: Reject a superblock with an invalid s_first_ino
acdc6af3d090b5776c467c670fbfbd56938ac3f3 Merge ext2 and udf fixes.
acdcc1b9711d33108af527d60c7824d68a56a0bd fscrypt: remove fscrypt_pagecache_page()
0f94211095407348c639080aadd6fcd88d806459 fscrypt: remove fscrypt_is_bounce_page()
0ab5edd203050cdb23a1f4ae35a3e90e1e62b768 fscrypt: Don't set a policy on immutable or append-only directories
f3067b85ee6445b771c1fef7edc660224c4548b5 fscrypt: Add FSTR() helper macro
5da128e1027ff7cec288c500858f2207de59b6be btrfs: Use FSTR() for the "default" name
ef12cb36303b61492fa2f8976aaa3b710435fb68 f2fs: Use FSTR() in f2fs_do_make_empty_dir()
1928c0add8851741d20ad1e7ca41b0426cfb03fc ubifs: Use FSTR() in ubifs_xattr_{set,get,remove}()
0fc6d32acd7c36b9065c811c996937be46b6b81e libfs: don't copy the child's ctime to the parent directory
a52924690ebc7e180196df643c372e68c5d62f25 selftests/filesystems: test multigrain timestamps of tmpfs directories
27bce2c14ea9c7e1c8f98417d1e00a49e777225d Merge patch series "libfs: fix multigrain timestamps of tmpfs directories"
be436ee7b1d6fe6980bdaf9e4a14e41de45a1f1b jfs: wait for lbmDONE under LCACHE_LOCK in lbmRead()
7e78e166a422822c8b4d07fbb7a1cc0052af0465 jfs: set lbmDONE before dropping LCACHE_LOCK for lmPostGC()
2aa6591806b61ca70b58741fd5ad0fdcbff7e6f0 Merge patch series "jfs: fix lbmDONE races in lbmIODone() (was "loop bug saga")"
183338f676d707da1d769811e8d16aeeedb35ccc acct: don't take the mmap lock to get the size of the mm
05ee86f3f09dc9dafe58470fdec2d3f64a6eb067 fs/ntfs3: fix out-of-bounds read in the index root ops of do_action()
417fcca4d211b5debbcbcf3c1f6aa7a926f3e077 fs/ntfs3: bound asize by SIZEOF_NONRESIDENT in check_attr()
42c78c8f6b5ea1045eda1abd681644c69a5e484a fs/ntfs3: reject short restart table entries
21bd28dbc010abdf320b9e5cceba95348fedbbc5 pipe: annotate lockless checks of the file count
4b358aaac366903bb262b0ddc2268a9fde0510b0 iov_iter: validate extracted segment for bvec alignment
3f14ea2baa700ea4348b0256ebcaeead35b3da29 devpts: create pty nodes under the parent lock
50b8bd561488d5d860e8bd1c6d3f2eacce69630a shmem: consume the reserved xattr space despite remount
4a3b05a191ed84099d4ffaff7d29f73f08d27408 exit: use READ_ONCE() to read mm->owner
1602b6b565ad90fccca608a43f3ca36880b3c44a kernfs: clear i_nlink before deactivating removed nodes
342c830c70f50dba1a462bb6fcfb87215814277c kernfs, sysfs: add SYSFS_NO_SPLICE to refuse splice
1313080861cf25214f1c4bb9148c543669cbacd4 PM: hibernate: refuse splice on /sys/power/resume
13b8b30c2b4a2d84bab98c3e4da7d94f4b659378 kernfs: instantiate the dentry in kernfs_iop_mkdir()
0a781064ddf99b4838253539b88e247e186f949b kernfs: hold kernfs_iattr_rwsem when initializing a new inode
5e39a2beac2c0a322adbb4e056971b423adf913f kernfs: return -EOPNOTSUPP if mkdir isn't supported
ea66e8a275711606b26d5d3b697c7355d729d5c0 kernfs: allocate inodes and dentry outside kernfs_rwsem
86b29ebbb6ad78570b1cc20c62fea238f2e30b37 Merge patch series "kernfs, sysfs: refuse splice on /sys/power/resume"
aecde0ac1540446d1f3b4b26170bc3d8e05fef6a kernfs: report times and link count from the node in getattr
01db284c8dea3287fdba05f20f228ab4ca27d2fc kernfs: don't copy times and link count into the inode on refresh
5a4ea0e423974857043160564da47ac726b19e54 kernfs: don't take kernfs_iattr_rwsem for the directory counters
fe3a3f046eb164145ed9aa1636e049836cb1a154 kernfs: don't take kernfs_iattr_rwsem to publish KERNFS_REMOVING
50d0569d69e090757851296ea0b4841879d5822f kernfs: update a directory's times without kernfs_iattr_rwsem
ac76500d69684e7096ff1ccba74543a67ed9e1dc Merge patch series "kernfs: stop taking kernfs_iattr_rwsem for writing in mkdir/rmdir"
be99db54d7d0f0204a76cdba4e7ff387a9574b54 fs/namei.c: use trailing_slashes()
18f4d8f77902f83fa4f31e13e869d723c89f96bb vfs: prepare vfs_creat|mkdir_no_perm for reuse in lookup_open()
6be0a1670f25b25a55baa0e3e36f92d1b2b175b4 vfs: lookup_open(): move setting FMODE_CREATED down
d76f40e653ac67e5f7d34726882a9157f31a8c06 vfs: lookup_open(): use vfs_create_no_perm()
5c8daf8c0736c1db0e5aca45b23be37719eb4683 vfs: lookup_open(): lock the parent as I_MUTEX_PARENT
7297c6edad36a12cd7fd9a6df569134caf1da739 vfs: short-circuit MAY_WRITE access for O_DIRECTORY opens
cbfd0fdfd05afc08efa8c71885f9fc44fdcc9d72 vfs: add O_CREAT|O_DIRECTORY to open*(2)
2af7d267eddd455ed557272506ad8656176ce606 vfs: use finish_lookup() helper in __lookup_slow() and lookup_open()
0613f8e0289f9af764dd3d52176a2e5552aaebe7 vfs: change ->create/->mkdir operations unavailable errno
4ab9aa012f6278e25a4d3ffd39dad909829f6038 selftest: add tests for open*(O_CREAT|O_DIRECTORY)
ed1737b419add2ac7fb8d80269002734e22b7658 Merge patch series "vfs: add O_CREAT|O_DIRECTORY to open*(2)"
017456b610225d66c594971bff8468d72399f901 udf: check device specification EA size before reading impUseLength
5a0f78ffad310210478feef2bec5836385daf76d udf: validate logical volume partition map lengths before parsing
cc226183b2c07b301f21af709b2f95c8c7050393 Pull udf fixes
38d77243480b650c62ae1264d9d154394c2f84c2 exfat: free directory cluster when zeroing fails
833f6b288993f9b8f8df7f45dbb001f2e12166ee exfat: reject cluster counts above the exFAT maximum
43d83fe1c083e66ef3e212c2f733caaa102fd7c2 ntfs: prevent modification of $Extend system metadata
512b8428089a3245f8406ce08775ef362f4d7b0b ntfs: keep i_size of a directory equal to its index root
77529e9e93fa5ea0bbf08d0a2c61c88215f03dc0 ntfs: fix false directory corruption on case-insensitive lookup of POSIX names
68c354d5025fd6a29461be622f705f7b5dc4a4a6 ntfs: guard the final LZNT1 sub-block header read
69299850c667e6fcbeced28dc91a8f815f6ba047 ntfs: avoid re-locking the parent for stream timestamps
f11d0178f3b5704343375d5c6547e644e659209b ntfs: avoid lock inversion when stream base is the containing directory
dd0b2e6e1baa28854f81c03eac4f319dfae321f8 MAINTAINERS: add Baolin Liu as an NTFS reviewer
cdd977e0e99482d81196476354c1b2822aedd119 ntfs: return zero after removing nonresident attributes
c2407cf66b318eb9fcc2e7487700297f3e637421 ntfs: discard attribute inodes after failed initialization
759f772efca4b00f9d261d15844376d9ef96cfbb ntfs: discard reparse attributes when creation fails
be336bedf0f0df490ffe3a96eb204d80d6a703f4 ntfs: remove remaining attribute lists on creation failure
a168a202312906fe34e1184386c41b65c8fcce9b ntfs: initialize inherited ACLs after allocating the MFT record
a2412448a72a3035770db877704b15986c52430e ntfs: read ACLs using their stored size
fb3913ce99c6a21e3533c9a823e1a78530337670 ntfs: load uncached ACLs through get_inode_acl
815527ccb1f4d06cd9242b7686e677e7e4b547a0 ntfs: preserve timestamps when creating hard links
5a82e9022285c3679fc46d372da3f6a1dc455d13 ntfs: initialize packed EA size when creating hard links
49daaaee1a788f41f6eb0f18d0ac04158a047f02 ntfs: write unlinked file attributes before dropping their cache
ca3f3110269e08d2d635eeaff7b841e306dc7532 ntfs: flush internal attributes before unlinking a file
ac5dc7e72d77cae134e5c1ea51aa3570ffd37e21 ntfs: support O_TMPFILE
1a3a2a015857e8bfbd4f7284ae0dc3f64f343f74 ntfs: use kvfree when ascending an index tree
7ea8f983c000fa4046ccb91dc09b003c0220c2dd ntfs: use kzalloc_flex() for FILE_NAME attributes
59f29a1994ad07495cfcac5039b4393b02799549 ntfs: propagate mapping-pairs update errors from inode writeback
0088e1aa3a273404e237be3553024f50f15183fb ntfs: handle source record removal failure during attribute moves
7f8b5aba8b9b2498eee53cbfa22959f914778fb8 ntfs: preserve buffered fallback writeback errors
5fe713625ad7ba9564c22f5b0b446e867259b7c5 ntfs: preserve cluster-free counts in attribute cleanup
7a2ca280d3758bd625deaa8e60ef898aa0424589 ntfs: preserve attribute search context initialization errors
0d9dc4ba9089357938a32e2585a749d36a18b264 ntfs: serialize export parent reconstruction
5356ce681800b7fdf05b81d4a6228bc43530c171 ksmbd: fix use-after-free of parent dentry in lease break notification
f35d9bd652371c40040a38679fab3a293fee2ea1 ksmbd: protect SET_INFO metadata updates against filesystem freezing
ee8a2ef1f882b8ebf0ed2d16db661428af50492a ksmbd: protect CREATE metadata updates against filesystem freezing
8a96431549c84b659bbc6bdf1ca4c96ebc0fa8b5 ksmbd: refuse EA names that contain a NUL byte
63caf8e9679a823095d6bed21137c90472981e14 ksmbd: pin parent dentry in maximal access check
81cbfe0f942b6920a4a7c4e0248455f88443ad81 ksmbd: pin parent dentry in rename share check
d602239758717ac4cf88de3d0bce8bae63c4295e smb/server: fix little-endian values in diagnostic messages
37f3d28664ad33c0602414975d526640cb9166e6 smb/server: fix file name conversion on big-endian systems
5a3ec54d3c0428a398990eb5478518ebf14e29d2 smb: server: use a counter for the nonce of encrypted responses
1e0aa7079043cac17416930a5ab635f97c83bb24 smb: server: don't leak the smbdirect listener socket on errors
e1b3577941052c811709a0dc7d2259316c8a2923 ksmbd: verify the signature of session binding requests
9834c8c44feb08d080faac89cd62373998e54484 ksmbd: sign with the negotiated SMB 3.1.1 signing algorithm
4e23a40e3e69e2957aabb186b4b9bc02f113b938 ksmbd: use the channel signing key for session setup on a bound channel
a33f3b72579781f59703dec0ae143d4c1c7de929 ksmbd: refuse a binding request on a connection that is already a channel
de80ed8b1ee450bc8e3005db6fcd344b03229610 ksmbd: check a request before signing STATUS_NETWORK_SESSION_EXPIRED
74e609fed57f15babc4bf5a9d949324f11ab5af3 ksmbd: use the current command's header for signing in a compound
ac68edfa99c7c1fff0e27ceb4466c92bbf56abcd ksmbd: consume the sequence number of a request on a failed session
332ac50e7533b46760153882917ec6bbabb72198 ksmbd: account for the credits of a request on a failed session
edcf32b77a7bf3fe7e594bbc997ebc14f1198042 ksmbd: fix smb2_cancel() use-after-free during request decompression
fb5767843eb7cb8048515ba5e3d86314083f530d ksmbd: decode and honor DOS attribute validity flags
29394003b21d07b6b36e789e530b44045b824a20 ksmbd: decode version 3 fields in ndr_decode_dos_attr()
15c8f055e88e4f0de91cd7a1b1dc2d7518048ec3 ksmbd: fix DOS attribute NDR union alignment
3da53dff9b21350c669d217593e888b4471de72d ksmbd: remove unreachable input length check in FSCTL_SET_SPARSE
c05959bc266f2f3f9bba562dea77e33ef41f771e ksmbd: read create context data at its DataOffset
bbf73e8805fcc06a663f63a5450765fc26907b62 ksmbd: do not treat an unreadable security descriptor as none
95cc5b53e43a8512b3601a9b48684a2e473f1907 ksmbd: drop the get_write argument that every caller sets
9f19813b5b6440c097079a5d5a6e4b8da5461107 ksmbd: store the security descriptor from a copy
e9eea5ce89a9338148b1093bb2607c6f3a41f279 ksmbd: do not log a stale security descriptor as an error
51d64b886fd91252e3b230b1b161746b267c0bc9 ksmbd: allocate the security descriptor reply at its padded size
d92be9ed9740baa58c1d108883fe18d0d4019541 ksmbd: rate limit the log for a failed security descriptor store
13aee3bbb36282ce000ecd34118c2107d2f66db4 ksmbd: omit the DACL flags when the query omits the DACL
c397e3c59fc91e6d773547faca9fa6ac0feeff7f ksmbd: fail SET_INFO when the security descriptor cannot be stored
bccec491e5edb3fab5460985b5f18e96ac9eeb2e ksmbd: build an inherited security descriptor with its own offsets
8b91928f029f0f81f603d524a569bba98adcfb27 ksmbd: compare the whole SID when adding POSIX ACL entries to a DACL
2a2ddc27c7590456772a8829a43b16ae0148e9f7 ksmbd: count the ACL header when bounding the DACL size
a849354970a3b4cf57a5ee676ab0dd56a9d42555 ksmbd: check the ACEs after an NFS mode ACE in a DACL
e27cded235c10599ca84a3fc2a437e7a07d19d19 ksmbd: validate startup configuration strings
ef98f9b50ef66f348967844e93b3728ba1b91439 ksmbd: bound NTLMSSP session setup challenge blobs
597a59cc27f82dfe3a112e127babb5bb681699f1 ksmbd: reject a security descriptor with OffsetDacl but no DACL_PRESENT
eeacb845b3d8a8fff71e3ddc4a3a2d6890f8404c ksmbd: return only the control flags of the parts in a query reply
70ad40e66c755fb99f59cb9ea3a6df435fbac0b3 ksmbd: send READ payloads with MSG_SPLICE_PAGES
f95c4863c69532db9175b3916cd46e770ae442bd ksmbd: retain unsent READ pages on the TCP send queue
0f20f0bd51c9fd54c31be49b714b7606bd9f7208 ksmbd: add a security descriptor decoder and encoder
431fe54a251686ce2fcc426717c7dd123417c098 ksmbd: use the security descriptor codec in callers
5824aef4a2a8f31ed760bf02e3448dffb70f7ea7 ksmbd: match SIDs exactly when a DACL is mapped to POSIX
ef99c6d0e4aea0b16f66352d4d103bda60ce68fb ksmbd: replace only the CREATOR SIDs in inheritance
058b7f0d2a83455c3cf7bd36fdaae0359c2a1d48 ksmbd: skip SIDs with no sub-authority in the access check
38d0d0d57fc60c1087d84094da4d4ff8fbdae262 ksmbd: build the SD from the inode if an inherited SD is not stored
7e430a19362f9b2f7bac568f574e28fe978ff820 ksmbd: return success for absent DACL
ccaec71ba31ea2fb35cee1aa7eebfae1ff18c860 ksmbd: fail a non-directory delete-on-close open of a directory
921654548de50b30171c2b9c7539c4294de57249 ksmbd: don't take an existing file's attributes from an open request
596613962909755fab5c91ef91e71b4cc7a0489d ksmbd: don't create a missing stream for FILE_OVERWRITE
fc9db9dc0bed64d94851cb146e8bb6b5549e2445 ksmbd: fail an open whose stream cannot be created
823c5903f706583f47448a3af22f2f92950d89c0 ksmbd: accept a DACL with ACL revision 3
4e040af704ff69938db8dd16a6b098a4582135ab ksmbd: add a barrier between atomic_dec() and waitqueue_active()
f6bacd69d020722d11314bc32ae0607614a17a26 ksmbd: check the cached read-only attribute for delete-on-close
d54d23addc8307db2ecab2372f971d1bcf7052da ksmbd: fail an overwrite or supersede of a directory
4c28a1ea076b6a2f67e990a8b94578f46f4fc911 ksmbd: fail an overwrite that would clear the hidden or system attribute
109c24b2796a927d5801b75d8aaddb6a4793a5f4 ksmbd: refuse write access to a read-only file at open
87ff512becd45a08c44fd47a9f03e607af9ef6bd ksmbd: zero out file_kattr fa in __ksmbd_vfs_set_compression()
2e62bf6977df02f81c8e2d401446b4d8ff1fc1b5 ext2: report failed synchronous inode writes during truncate
7dca095b7a181f9fb1d98b66c5f4a9db5951ba8b Pull ext2 truncate error fix.
11b258932075c2590946457d39cf43d75be89dde udf: clear s_partitions when freeing the partition maps
ffe1e23e5036c64a580ed581a57aff04a0e1e524 Pull udf partition freeing fix.
866ffb6a5fcb7305e9ae4c9ef5790d608ff9ef19 selftests/filesystems: include <fcntl.h> in wrappers.h
2854272c1b00bcd745f854490ec512e905033d50 vfs: return EINVAL for O_DIRECTORY opens with write access
bccb4a91d20362f78e94edff6e1cd20d8e4bd4d4 selftests/filesystems: test O_DIRECTORY opens with write access
c62cc1679cbd5a8706b408d7169e0b670349e4c4 kernfs: fix comment in kernfs_iop_mkdir()
c272778ea380688f429ec749e7f8d38e444e94b4 orangefs: bound op_timeout_secs and slot_timeout_secs
933fe0a36da9417d8c8b51b5357132b6f66893b8 orangefs: do not keep a write range for bytes that were not copied
0e733dc77b8a240cab33b8b9d42868715d3811c0 orangefs: do not post writeback that starts at or past i_size
55c8e3b97f21643bd8691b7615ec35e6a3df1dbb orangefs: drop the write range when page_mkwrite loses the folio
52089bdccac895be3bbe92520b34c3ef17b8423d orangefs: move up to 2 MiB through the page cache
8440fcf053d52135cdf48f80874ef76f17bd6647 orangefs: Preserve client debug request errors
c1c66a836e06cbda11844f37db31dcd235476a25 SUNRPC: Handle short record fragments
5c3adcaf6f99fe3f5054c930bec5944d295c39dc NFS: sysfs: fix use-after-free on delayed kobject release
311ecdacc92f03b7ec9916deeeae8bfbe0505d4f NFSv4/pnfs: Give the data server cache its own reference
eedcacd7a6e4a7e1d527674624dcbd4fd61fc0d2 NFSv4/pnfs: Let unused data server connections linger
7ac63abd686c463fe17557adfb09800281b01e07 SUNRPC: restrict integrity replies to authenticated payload
7e13f2d6371b417ca1ff13a7f53f881ba3587abf SUNRPC: Use TASK_FREEZABLE_UNSAFE in __rpc_execute()
69c96cc66ee196b901838d81b106ad708813da8b NFSv4.1: reject a minor version 0 CB_COMPOUND on the backchannel
94e8d0782b408cf0e242658acea5b9bb20959623 SUNRPC: account for reply size in TCP backchannel allocation
7f58452dff256399e2a10fbf25840b61fd8a9fb5 nfs/blocklayout: reject stripe volume with zero chunk_size
e6e7eabea8d07a4e2f680197b7b9d3793cebb3d1 sunrpc: fix null-ptr-deref Read in xprt_reserve
f90fcbbb164e584c581da93229115bac8c3d8e0b pnfs/blocklayout: don't mark extents committed after a failed LAYOUTCOMMIT
f770d34f7112a0fe18ae024905b847a399801992 pnfs/blocklayout: report data lost to a failed LAYOUTCOMMIT
1066b688443bce34e5f684101fb2d0e92acf7940 pnfs/blocklayout: don't let a READ layout hide written extents
1545e0bdf8ff8a8f26cfc525b62055373594b455 NFSv4: add a tracepoint for bulk CB_LAYOUTRECALL replies
189f5416bacc6daec0bc8313cc8e6138361f90e6 pNFS: clear NFS_LAYOUT_BULK_RECALL when an invalid layout's last segment is freed
19561e7f0cc0b631e1fe3190a20b0093e722d67e pNFS: don't leak layout segments when prepare_layoutcommit fails
3b9d28c9c45ef68497c08f155cfc5fd1d1a318ad pNFS: don't send _NOMATCHING_LAYOUT if still doing IO on a layout
355c7c7ad8f69f2526949eac90ed0a80bd0fbece NFS: don't release the open context of a failed write from writeback
e6043372795cbea88b19a4beb26e71e207cc389b NFS: don't run the release of a WRITE or COMMIT in the submitter
4b063c7e5eb7a681073758d1efb0644517c4bdc4 NFSv4/pnfs: don't run the release of a LAYOUTCOMMIT in the submitter
d658adb82c706119eedad85961aa58b72d41c3fc NFS/localio: don't run the release of a failed COMMIT in the submitter
36e128d73689dd64c3edf1226410cdacee3fd5a8 NFS: don't raise i_size for DEALLOCATE in _nfs42_proc_fallocate()
8cea974ddebe3b09e974379e4e6c0a33e08f9cf3 pnfs/blocklayout: commit the layout before reading through the MDS
d5be134f98156b2b57d4810805b829f09e67b10c lockd: drop the host reference if the reclaimer cannot be started
5f8b860463120c3224057d6f892159cdfe82ffb2 nfs: release the state owner reference in __nfs42_ssc_open()
9d7306dda0cec6f2dc1b034bcf8c4df6eba4d628 NFS: blocklayout: reject oversized SCSI designators
455332c79b20d5e449514eb26a8451f9bcd76376 NFSv4/flexfiles: move layoutstats accounting to a per-stripe lock
ab3ef259408be204fc5026e9c034ea99a2ad2897 NFSv4/flexfiles: drop the now-unused per-mirror lock
ed283bc8fcefa99afb11f9073b81535d2012350d NFSv4/flexfiles: cacheline align the per-stripe layoutstats
c205b629bb92688b3e40ed7768913ddb1f0a6c4c NFSv4/flexfiles: make dss_info->start_time write-once
05bc9f86fd520e4bbe9be63dd9217a9f44b45ebf NFSv4/flexfiles: drop the redundant atomic from the busy timer
25ed5b0715056770aef85bafff6d5e857c417f52 NFSv4/flexfiles: pair the in-flight count with the layoutstats updates
4fe2a58cf10d626575620a14fe4e1c2415cae6df NFSv4/flexfiles: derive ffil_ops_requested rather than storing it
e8dd55fe8ef4aeeb6ceda4e834d1814c0337e3bb NFSv4/flexfiles: give each direction its own lock and cacheline
1e7f0a4bdae199caf73bff0156f7c72b646617d4 NFSv4/flexfiles: take the report decision out of the critical section
29d53b1c820a354250a888e4bfbff13e26da2c27 nfs: fix cl_acceptor replacement racing the callback reader
96e592ad11baa89e6242b3f23f529a1efbf12eef sunrpc: Remove unused rpc_socket_reset_connection tracepoint
92cd4239a5088b4a3fc91a32878a32c24aef749c NFS: Destroy callback transports on initialization failure
b12077c56a2cb0994c5e7b0bbf8bee8f91204dc9 nfs/localio: remove the localio_O_DIRECT_semantics documentation
ae3d291905ff3cded06f58a4f745c884bd24f801 NFS: idmap: handle zero return from nfs_idmap_get_key()
fa8d19ebed4025ba376b92db81593532d03aa683 NFS: only fall back to the legacy read path when fscache is absent
ddd5e2eb40204ad8882fb472fa6ce35d990d4e60 MAINTAINERS: add Benjamin Coddington as NFS client reviewer
79025f8ef6bcc0e4cc75b38540bce9320578f361 pNFS/flexfiles: don't delay or restart an rpc_task that LOCALIO never ran
630c73df3479541b8277db03491a40fb0506574d pNFS/flexfiles: read the layout hdr under i_lock in pg_get_mirror_count_write
51b5e85774a8660e1d5a9ee6b0d1bb764135c7de NFSv4/pNFS: Don't cancel I/O when re-checking a deferred layoutreturn
7c1609c05cd88a040d585a180391ace54c77a72b NFS/flexfiles: Don't treat a locally aborted read as a DS failure
6ed11827381b1d225d479d4027b9cde89111adec NFS: don't use a mirror after pg_init can free it
d9fcbed995742d60897902c7f378a78e4d904644 xprtrdma: Retire the connection generation when a connect attempt fails
689a1059a9c628dee258d13abe97a95a471c37fd rpcrdma: Serialize notification registration with device removal
48a63586a681ebf6f774eee13d7b56fd8583a09d rpcrdma: Serialize removal callbacks with unregister
47125f689a4ef40196b1d04363c315d69bf5b5e9 NFSv4: Remove unused nfs4_rename tracepoint
087cc0cd3d4534542488ede6b7f8e0b2dc41426c NFSv4: Remove unused nfs4_renew tracepoint
7c0f9783cafeec1b45a94d039c5ad080d63ff86f sunrpc: don't dereference a destroyed credcache from the cred shrinker
1821dc2749426377f7de6a4334b1d8c96b2db7a5 nfs/blocklayout: use div64_u64() for chunk_size in bl_map_stripe()
a009aeed815d5197660b1466a2bc4ab04c0f70c2 SUNRPC: serialize pipedir removal on the rpc_client_register() error path
2498b0f7e1d894a67c44197469c9a0ae1ba5d8bc SUNRPC: Use atomic_t for XID allocation
ae37f73f075b65bdf197d2d6c37abf36a26dde53 SUNRPC: Split recv_lock out of xprt->queue_lock
17207377bee6a3e89f99dbe9f09c62d5d74cf42e SUNRPC: Set WQ_SYSFS on rpciod and xprtiod
394d8592c155bb212345bb4aa387d4c6b5ee5c29 NFS: Set WQ_SYSFS on nfsiod
bd0fa09d0fa88603eab5c6c9f36dba4f7b7e789f SUNRPC: freeze rpciod and xprtiod across system sleep
63fee93db9c0e07d41d1e00d6c61a7260bfb6235 NFSv4: run lease renewal on a freezable workqueue
8fa053bcd9697d815d1b9c92ca8b90b87086dbc2 SUNRPC: reconnect client transports after resuming from hibernation
da03b89d10b07c3bd8133692ba339e7b5642310d pNFS: don't set NFS_LAYOUT_DRAIN when there is nothing to drain
b4a9f99ba5c44028c376f137685211076b6b9978 pNFS: trace the NFS_LAYOUT_DRAIN wait in pnfs_update_layout()
e0f23e3e46b89bcee14181d32c82b2bff049c1bc NFS: Return NFS4ERR_BADXDR for a callback with a short op header
1748edf060edbfb3b5400325b823216356b51248 NFS: Return NFS4ERR_DELAY when CB_SEQUENCE decoding runs out of memory
375d74e110e69f2219f6e6b58c2d72ce8ec9c784 NFS: Return NFS4ERR_BADXDR for a callback with truncated arguments
32509c8001d1aab91384d6233fe1a1ec425a2ef6 NFS: Return NFS4ERR_REP_TOO_BIG for an oversized NFSv4.1 callback reply
ebcc23bbb127b223fce092ef7240568097b36e8d NFS: Discard a partial callback result when encoding fails
8e43c997d8dc6038570bf9bda4bf1b40485ed85d NFS: Require room for a result header before executing a callback
690dbcabbbb397bd45830cc40b62fbd435f89c57 SUNRPC: Bound a backchannel reply by its buffer length
6e13f406fd232eb8c5668e987a88985b782c8988 NFS: Have decode_pnfs_layout_types() use XDR's decode_uint32_array()
0ef13f8a0a7da0323420a22914cae53ac0b9741b NFS: Modernize the callback decode_bitmap() function
3e19991734326332c736e24c9b47b2cffb8f9e42 NFS: Modernize decode_getdevinfo() bitmap decoding
e3f23e32270797e59ae8a48c549798034434e33b xattr: don't route f*xattr() through the *xattrat() helpers
da84337674e2cc13425b95d3294921fb93c9ebcf xattr: let listxattrat() and removexattrat() handle AT_FDCWD
8029c204719ea3a9663309b4e77a91593cad9662 selftests/xattr: add AT_FDCWD tests
fa723f2c74b5452825eebe28639dca291a2b0b81 xattrat: accept empty O_PATH file descriptors
da7920088ac8f96a0cc8f13ca1b0ea89b3213749 Merge patch series "xattr: fix AT_FDCWD handling"
2532f393a4ae7a0d48d5a8a5e50787f849052200 shmem: do not inherit FS_CASEFOLD_FL onto non-directories
275acb3e342cde49709d8161e3ebc40356dce69f Documentation: tmpfs: document casefold option constraints
88761d841363ca7246a0ff60759bc5e1859a5336 Merge patch series "tmpfs: fix casefold flag inheritance and document mount constraints"
7fc0ca625a79df60f1ee4d9330c5741418d3da9a xattr: enforce the name and size limits for in-kernel callers
ad1287004da61c55fd030b1f095442129880a24a proc: fix data-race in proc_invalidate_siblings_dcache()
7b22c115459a8b78fa0e0b5831730ee8210757df smb: smbdirect: don't register MRs on a torn-down connection
bd4abcf08fb923709d0ec6cf4ba178ecaed76a01 smb: smbdirect: don't post sends on a torn-down connection
001129e5814f7afe0e121168450bd2835e815360 smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
38656034ffdee6ea909b95180cfe40305046e9a8 smb: smbdirect: give back the send credit if waiting for a recv credit fails
89ee7d5391c74cef26f46faaad71b8d4a0c2883e smb: smbdirect: don't post a partial PDU after a send error
7cc7e00f6c9deb596d0d52ddc005832b59850619 smb: smbdirect: introduce smbdirect_connection_invalidate_rkey() and its logic
e79070cb769c10db36206bfef54cb54c021d37f6 smb: smbdirect: use separate cqes for MR registration and invalidation
269dfb8b4eb0307682db0ac3177295dfbfb6f462 smb: smbdirect: don't let INIT_[DELAYED_]WORK() undo a disable from the teardown
28dc336f71fd12907e3158925039d48a8837bbc3 smb: smbdirect: don't warn about a status changed by a concurrent teardown
06222e5592b2da9dd6fabe5d57594179afa06e41 smb: smbdirect: don't expose DMA addresses as iova of our MRs
5fc318e65ea7872bf837ffddb520a8bd462de04a smb: smbdirect: don't let MR work requests miss the QP drain
ef8c237154e4bb53e9dbe81509bb7a328fdf02da smb: smbdirect: wake up the credit waiters after a failed send
002c5bcef6ec87f58a2aa761cf10771b0a95349c smb: smbdirect: give back granted receive credits if a send fails
75b3dff2b69f90e20f56534ff7b95655353d45c1 smb: smbdirect: don't let the connection setup overwrite a teardown status
d9c01f72b22b30c14b000f7637dc68fccaedea7e smb: smbdirect: use the socket argument in __SMBDIRECT_CHECK_STATUS_WARN()
bd2c2595e28838145c9909c7a131e0c051f8f95b smb: smbdirect: don't accept new connections on a listener being torn down
41a3c5a0d4b0918c6b4c2e404e762b3dcb2200c1 smb: smbdirect: don't deregister an MR before its registration completed
8167974b1003d6d9b30b438145bf97a4d3be25ff smb: smbdirect: set the listen backlog before calling rdma_listen()
4da89bd6d865667fc6687ba263df7f526f4350c9 smb: smbdirect: don't let concurrent teardowns move the status backwards
a56d243a9353e0dc05c862f43e3549ea7e2ed650 smb: smbdirect: don't warn if a teardown races with the connection setup
4f03ed86eec7d74e330835066fce3e2dde1974f6 selftests/proc: stop depending on glibc for the mount API
c882cfcb917c5e203207821297cd920a83bd39bd qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
d9dc2ab7ee3d13e0a0272155240ce9212836343e selftests/filesystems: move kernel UAPI includes after libc headers
fd7d71e7e11fafeb02056aec36cf8dfeb01709f5 selftests/coredump: drop unused <linux/fs.h> include
5156bc35b9c15c7c5f7fda7d124ae82a23eb6f05 selftests/coredump: include <stddef.h> for offsetof
bce85fa52d923aace87f3f1c9821e583e85688c5 Merge patch series "selftests/coredump: drop unused <linux/fs.h> include"
d4c5fa56a597c56664a31906ebe6d287c8e2cb21 ksmbd: fail a rename that replaces a directory or a read-only file
792614349ea5f1b630d28db66cd8f985bf9f7270 signal: initialize k_sigaction in sys_signal()
4e330af637faa18b9b37573c28d0f214eb857794 fcntl: recheck signal permissions before falling back to SIGIO
3b7dbbe4a56462fc9363fc6c8bbded94938d424d apparmor: mediate file-generated signals
d492564f6ba2d2745801081b561ae8d1f8a6bbd8 Merge patch series "fcntl: recheck signal permissions before falling back to SIGIO"
63c4801543818f476053b74c228694461f9fd6bd splice: return immediately for zero-length file-to-pipe splices
c2ce25205649cdbdbc4355db706dc33e7ad0f488 nstree: reject a non-zero spare2 in the listns() request
968e23372255195f4a3471eb64d779c8f0c8c540 selftests/namespaces: check that listns() rejects a non-zero spare2
d9264e155ee844eddab9b28f870be04e552b8f5a Merge patch series "listns(): validate the reserved spare2 field"
8900b8b7e0d8b3b754f547ea31bed1a8f6e4814a kernfs: allocate in open before taking the active reference
7f0d10cfb8e77431f73b5258b667c04d4dbb7ee7 ksmbd: fail FILE_CREATE of a named stream that exists
2fe5b9c6f66dfab22f81a566b7c3c42390dd9adf ext2: validate directory entries before rename
04f1c5e1403f0d04993617e1b9d0d7751ed6d01e fs/ntfs3: refresh iomap before writeback submission
23b4ccf636dc2773fd190fb1eff93f909b36e9e6 fat: add fat_new_inode()
5f18096138ebd9df55ffc6a4949c046e4f813d6c fat: add msdos_format_new_name()
c91afa66af832952a3ae069ef1a44ee6f2ab53b3 fat: add fat_tmpfile()
157abbac824c4f3903d11417a7cbc662834f0ab4 fat: support O_TMPFILE on vfat
24f0c777f5afebcc7979870c852d92377e2eb1b8 fat: support O_TMPFILE on msdos
7f329fdf9472c45dc482229ab0dff8d92ffca59f selftests/filesystems: add FAT O_TMPFILE tests
6459412e23b90ed616101b4df99a8202d27461dd Merge patch series "fat: support O_TMPFILE"
72a6c93d8b17670afd4d608cdb7736d8e8dddb50 gfs2: Fix freeze sysfs interface
862fb91fbf5b84e8cdcc4b80363df883beac5826 gfs2: keep glocks alive while AIL entries exist
6d0f4c4c343253d81948d80c5bf0ccb377aff837 gfs2: Move state2str
8595f2bcf19730124b0778c8ecb79d9a4cd5ff6e gfs2: Don't BUG during a withdraw
1959a3763bf2837b8a79d59418282cc3be95fe65 gfs2: Minor error message improvement
8ae575c79feee4d681e965c48c3c6657ecf5bba1 gfs2: list_for_each_entry_safe conversion
744fa1818a0819ff78bac54171f9ca726ab1cb52 gfs2: Remove unnecessary list heads
7877d9deaa7894e7e695daa4946ace9393eedcaa gfs2: gfs2_trans_remove_revoke cleanup
d30165ab239900e3a58b3e12c5bc2fa173339b7c gfs2: gfs2_glock_remove_revoke cleanup
65615fdb4bb781373de32b6c308c646eda093310 gfs2: keep glocks alive while they have active buffers
a4cb16a096ca59a7aa10a1022389da39afcee957 gfs2: Fix NULL pointer dereference in gfs2_seek_data/gfs2_seek_hole
f054890a4910f5801d8de438cc206701b3f76fe3 gfs2: wait for bio in gfs2_write_log_header
960c75efb0f0bdc379e67be570b6e62ea5f870c0 gfs2: free page leak on gfs2_write_log_header error path
02228ad1fcdfa593b6a759e7dddc01df9599f578 gfs2: fix withdraw after SDF_JOURNAL_LIVE clearing
efe0b498cbce3a574016f5c0683549423bf41884 fs: use multigrain timestamps only with nanosecond granularity
519a0eb18d22272dcf121f16921631224f112c7c selftests/bpf: Match overlayfs open error in uprobe_multi_test
b6d5c8e3317faef9495bacbebff198456ae74b13 selftests: pidfd: declare pidfd_poll_test TAP plan
ad65f26a4d9d4d20f3d2ca7cbd7e441a80b21898 bdev: Drop pointless loop from blkdev_flush_mapping()
7fd3a7d32e058406068a446c7532769130f84b47 xfs: Drop pointless I_DIRTY_PAGES check in xfs_can_free_cowblocks()
966cc230ee14aa079b880a3a23b4b91a709cfba8 orangefs: Check PAGECACHE_TAG_DIRTY instead of I_DIRTY_PAGES inode state
f0a63a136559d1f99ab968dd4e8d1da63e5553fd fs: Provide inode_is_dirty() helper
8a9e30dfe67f40c11604f12829f08c0c6ac7d9d0 jfs: Use inode_is_dirty() in jfs_fsync()
f39090624122dfeda9c7284ec7a5fac0a7538ba8 gfs2: Avoid racy dirtiness check in gfs2_fsync()
a28313a320a9b6e285e11e28f20cc54def8f1347 fuse: Use inode_is_dirty() check in fuse_evict_inode()
a97fc22490cbfeaa207c2bf5bffb52f78876e3f1 fs: Provide inode_or_folios_dirty() helper
bf75fbb6159094b3d4c9164d92b9dce7a21decf0 gfs2: Fix dirtiness checks in gfs2_write_inode() and evict_linked_inode()
d7119953e3adf9ec8f856ff78dc81f9e3b0fc575 afs: Use inode_or_folios_dirty() in afs_evict_inode()
2033323e60638410266d27e967a7f0028e2126c0 nfsd: Use inode_or_folios_dirty() for dirtiness check in wait_for_concurrent_writes()
42d96db8d6dae427ed377f3e81f1b80b974a82ad fscrypt: Use inode_or_folios_dirty() instead of explicit state check
5604e5ff3e6cc4165074f5469bb6a7488d7d15ad iomap: fix kernel-doc warnings in iomap.h
668927d5878b28f1d8a2bed57e63041610759ff7 Merge patch series "fs: Various I_DIRTY_* state handling fixes"
72ad5e12e016ae5d821898b2d23d5eeb12e077e8 ramfs: drop unused includes from inode.c
43fa4055c068fcfaabe2fe8746717ee85db971dd vfs: delete fasync_struct.magic
0609172e7839b3214120a9d23efdf9c7d7de5097 uapi/fcntl: fix the syscall name in the AT_EXECVE_CHECK comment
1a2014feff917556a6f49466aad8be28b96d01ca nsfs: fix the ns_id_req kernel-doc prose
ef2888f88ad18ee9fe174e1f3b69f7ad7950bd52 namei: drop the stale parent parameter from the end_removing kernel-doc
cf81e84891af29dea5fac2d3e75ec94ffc72f283 exportfs: name open_by_handle_at(2) in the kernel-doc
1dba15fc01ef3a797de3be5db66791115331217f iov_iter: fix bvecq documentation warnings
69c0f273a7a5f502a610fffd98e9d23fc8d0ed5a mm/oom_kill: skip a vfork() child until it has left the mm it borrowed
2f7ca3c5c1325c8cb8cb88867c60bf423937c498 mm/oom_kill: kill a vfork() child alone when its oom group is killed
bed09e74230a3d79f0f92496363a17ad8834cc6d mm/oom_kill: don't kill a vfork() child as the allocating task
679e72028033517a9de92d9c9a691a844a62feab selftests/cgroup: test the oom killer with a vfork() child
3a3aee68a87842ad4e0f1f0692a9720fa675f7c5 Merge patch series "mm/oom_kill: don't kill a process through its vfork() child"
158e545c179dd4c7409357a14031ed72da34ceb2 fs/ntfs3: clear FILE_ATTRIBUTE_READONLY bit when argument 'mode' contains write permission
3d9f84e8c7bff7e7501412ba7604435829106407 fs/ntfs3: fix slab-out-of-bounds write in index buffer replay
6ad211033e3e31dbbc8c6c1b8a0949adc7ddf2e9 ntfs3: update iomap folio state when marking folios uptodate
1400161d209ea81d6f720a82fe8ebd732c203246 udf: parse umask, mode and dmode as octal again
cf6df6ba8a5b3f61cc03771844cf71ac98580b14 Merge udf mount option parsing fix.
1c585b62a897af659fcef5dfbc0252a6657dc846 ksmbd: reject a short NTLMv2 key instead of truncating it
1aebddf4db94435efaf2f4a8108eae922aec3b7d ksmbd: refuse to write to a handle that is not open for writing
b143bedd1dee8bcb0d2eb306058637c3453a5693 ksmbd: keep server in RESETTING until defaults are restored
cada5c78f9288d7adf1a17a3e571a366cd6e30e0 ksmbd: reset the server directly on startup failure
0e8a77a7320711655ff5659a82c43ae2c6e54bf5 workqueue: export attribute and sysfs setup helpers
030c481c019bec1fcb3fd66287ad80dfbdc1b62f ksmbd: add request workqueue mode startup option
3d9b28bf402b6e93ab52e689238f9fde2ef0a15a signal: fix/simplify .si_signo checks in dequeue_synchronous_signal()
b6801d3e012c4052d577db9308524d70a74a1b4d signal: explain the still_pending check in dequeue_synchronous_signal()
7e999a833ff3e4696a6d0bb913eea2da62343570 Merge patch series "signal: fix/simplify .si_signo checks in dequeue_synchronous_signal()"
296e9bafaab783fe8551ab3ee7a71d5cf6f3890d binfmt_elf: return the real error when program headers cannot be loaded
00e3f3e675a4b365c782473271cf43ecab4d8026 selftests/exec: check the errors of an unloadable program header table
1e8dd71784ef390b701178940397f34c92379fdb Merge patch series "binfmt_elf: return the real error when program headers cannot be loaded"
6310d4741d7798c879ea998828c3b09fecca5109 Merge branch 'vfs.fixes' into vfs.all
624aa205c60fc072a53a3c342f9ce60792055afa Merge branch 'kernel-7.5.misc' into vfs.all
1cc6f101974868a79d6aadd8c8909cacb00c60ab Merge branch 'namespace-7.5.misc' into vfs.all
a8cb5389e825357d1d10b14ca5e728e1e37f51fe Merge branch 'vfs-7.5.cred' into vfs.all
be2b7d96b6a91f4a85af821f8bc1f1f93a99a7b8 Merge branch 'vfs-7.5.directory' into vfs.all
09176aef2428a1817b97561400d50b7c4a4ae4c5 Merge branch 'vfs-7.5.file' into vfs.all
9e36204576b6c4029cab8c76c4d79847b3f11551 Merge branch 'vfs-7.5.iomap' into vfs.all
7c212b62ebc6280e3718067ef44936232f0ff57a Merge branch 'vfs-7.5.kernfs' into vfs.all
39fbcc0b89708cb23706b3cb97342f89b8753b33 Merge branch 'vfs-7.5.lookup' into vfs.all
1e687547caf4cf78b5577fe824405f527dad72fa Merge branch 'vfs-7.5.misc' into vfs.all
c9b7e64a93faaccabfd90692cd44260e79f70a5e Merge branch 'vfs-7.5.mount' into vfs.all
a77d82b5291832e2f40fb663fb1143ce682019dd Merge branch 'vfs-7.5.netfs' into vfs.all
cfc7b9ffc2e97febb1f57e5754ae8c20762475e8 Merge branch 'vfs-7.5.omfs' into vfs.all
4558cb2842ab09b58c6cfba23aa05f2a80922ae5 Merge branch 'vfs-7.5.pidfd' into vfs.all
71e34c28af5969dab780ca9136b01bc65c9d5bd0 Merge branch 'vfs-7.5.procfs' into vfs.all
62dffac93f3553b26e855b2339ed30466ba5c3e1 Merge branch 'vfs-7.5.super' into vfs.all
e51fdf66c82fe724ddaf2b7e4402713b44c6644f Merge branch 'vfs-7.5.usercopy' into vfs.all
d8d9179592a52044a52591b31b914cfc0edbf36d Merge branch 'vfs-7.5.writeback' into vfs.all
d26de7ff6d211da45add4b37cf320ad42bf452b8 ksmbd: do not decrypt requests for a session without encryption keys
84fa81dafbc6199fcc5960b0d57339b1701ef741 ksmbd: do not let guest or anonymous sessions remove other sessions
ca9a4f67ecc65b40c1bb9717cd68ae66092f784f ntfs: fix negative timestamps corrupting stat output
ddc12405cd9206f23021fb2a8c6b1ff247495ad1 ntfs: bound LZNT1 input to the bytes actually filled
701f7e0fa3e3133a734247e24a25a4b963d5e73b ntfs: skip remaining input when a compressed sub-block's output is full
301bd410265e99fffedb89c04447245a0544ed48 ntfs: trim the sizes after a short write
660cb70229665c241b4ea5537491d7cd01c25ad8 ntfs: map a read past the end of the runlist as a hole
43dc36660aff09d415b2949d3498c94763798b21 ksmbd: update fp->conn under fp->f_lock in the durable unbind and rebind paths
3ef37c421f2aa1cd08edc52eebb48ca80aabf9f1 f2fs: fix to persist i_size extended inside last block for fsync
391f690b91679cb4475b204a63afe76e17653831 f2fs: fix to return -EIO from f2fs_sync_fs() if cp_error is set
4f9840ca68b09d88c26150f37407ca526e60d230 f2fs: fix to return -EIO from f2fs_write_checkpoint() once cp_error is set
8bfdea283394d9460dd381adda3aefc0758d565c f2fs: fix to truncate meta cache entry in F2FS_IOC_SEC_TRIM_FILE
e011b4e707b8bc2e6057db06f1cda655078315af f2fs: cache: fix to initialize f2fs_writeback info at mount time
bf4e3b1933a0fea2eb94ea6660ef6f75945d4a9a f2fs: fix to account entry_cnt for all write bios
f34fa193cfa8eca4935e0fe32455d6b144a2d07d f2fs: introduce max_write_bio_{folio, entry}_cnt module parameters
a15dccf1aeeb27cf266784961777cc7ee32c6463 f2fs: remove max_atc_write_bio_size
da17865fca96ca3b2692319cf0c667dfb238c35d f2fs: expose subpage_block feature via sysfs
9d6bed44b6eda3512a2ad86f78855a4a1e984708 f2fs: avoid underflow in get_available_block_count()
71cfc1de1a8095e95c89bb06c686498fab3a5093 f2fs: write a checkpoint in fsync after the warm node log is moved
ed3a071f78e4015f1c20896d2a7076feb2891e4b f2fs: skip further SIT updates for already invalidated blocks
0e1c368a033f8876da6e550eef814bb9acf2da2d f2fs: don't BUG_ON an inconsistent node ino in roll-forward recovery
ba463915425ffe8dce39fd12fd7ee209c40c0b30 f2fs: fix to reject inline_data inode which has blocks
cb6e779064a97d5f5956996364d60c3793186182 f2fs: cover the checkpoint of device aliasing ioctls with gc_lock
029b14ff22f28fddba992d58a216d30bda45586a f2fs: don't run out of free sections in the dry run of resize_fs
171517815b9e55dccf77d1af1932491bdfe648dc xfs: Fix duplicate assignment in xfs_alloc_read_agf.
df97161c296c9ecdc03650f3d90c1828bc384488 xfs: add __printf attribute to xfs_buf_alert_ratelimited()
035cc699cb0431c12d724a0a1ce209988c6f75d8 xfs: remove redundant stat checks after xfs_btree_insert()
834514bf435d17e225be57b0a8bc516264ed32ed xfs: remove redundant stat checks after xfs_refcount_insert()
90fbea01a01b3005d886db2e1e8541b959dca8c7 xfs: remove redundant stat checks after xfs_inobt_insert_rec()
f1a8af86958d7e038ced913010dff53d1b435dca xfs: remove redundant stat check after rcbagbt_insert()
b0cb220f4ee01aa8596d0453157266af8e4888e2 xfs: remove status parameter from several btree insert functions
8bfa096598741b95dd17bd62a09c83e76eefe940 xfs: add stat check to xfs_btree_delete and remove caller checks
9035baef19aa2f7c1c4292b4d62b8f523733531b xfs: remove redundant stat checks after xfs_refcount_delete()
133b2cfabeda471d961d35b64d23e9441c877b6d xfs: remove status parameter from two btree delete functions
b8eae8dcf66420fd2d1d982d635da51b01a1fcc6 xfs: remove redundant extra assert from xfs_zone_gc_query
5c95cd8530e4ebbb482363270035cc0977f85ef9 xfs: reject a hole in a remote xattr value
7f058fed079fc424289e7084840698929a50f9f6 xfs: fix wrong lookup direction in xfs_refcount_lookup_eq tracepoint
4a49de8bcbcaac927ac528064aecc40d3c0ade63 xfs: Remove incorrect use of '&'
1b725788288a2d67a0f3fc21cf42b0f4e40e8f51 xfs: remove duplicated xfs_attrlist size check
6d2077c162ef2390fba5552a7d75a20808e6a4fe xfs: remove duplicated xfs_rtginode_irele declaration
2ca8e28014fafb6266b0e49366ca92faf9392111 xfs: remove redundant ASSERT in __xfs_bunmapi
c62028a2d024a25153e26dbc7e11839f1bbad7bb xfs: fix typo and wrong terminator in xfs_attr_remote.c
e51ca8b8ad513297a5abae549c8dc3c45791c7c2 xfs: mark union xfs_btree_key 4-byte aligned
20aad2c2cca73c7fcc87d586f6d76dbdfa955856 xfs: don't drop inode32 on a remount without inode32 or inode64
ba384c4130f617764f5d375fdc006ab4de45e2c8 xfs: factor out a xfs_getfsmap_del_cursors helper
ab1a77ab136c24fdbc81291530963d2be5d482d9 xfs: optimize getfsmap by reusing and advancing the refcount cursor
1c39e96e5eff78b913b8bdee4fa7b3c6f4f66e66 ksmbd: bound the FileId reads of an unvalidated compound request
ed75ded108d4e52f51640d3c20dcafdc6683b0a3 ksmbd: use wrap-safe durable handle deadlines
d70570cf800367ca87633cabb23fdba066e6f810 ksmbd: keep the durable scavenger until disconnected handles are removed
7cdf4fc366988fb19451a64573610fe015332cb0 gfs2: Fix the inverted barrier mount option
abe92f69a783fc6fec85faad26b6d4ac8f6f9f6b gfs2: minor punch_hole error path cleanup
a30afc843ca662211be24a220148f6d88f05d092 ntfs: validate phrase output before advancing
f63b6c177266f669d65279efd9668fb499d8525a ntfs: stop processing after a decompression failure
9e11a890680039e8e766fa0e83a78de4a74a0a8c ntfs: zero hole-filled pages above initialized_size
94ebffe9b5d71d008bff5ff3c202d4980a6f2a55 ntfs: treat compression blocks beyond EOF as sparse
8e928622f48f4ad7e005fb9ab44b18c5f58648d6 gfs2: Revalidate the cached writeback mapping after a punch
fc4acdd97e50c3797b80e979277d28be947733c4 ksmbd: compare the passkey lengths in ksmbd_compare_user()
30eecefd78a5181175ce66cc0acd2c65c90642ce ksmbd: unblock a deferred byte-range lock before freeing it
4ccdf71a705beca240986d1e5ab08b1c9bb558ad fscrypt: Remove extra newlines from log messages
481f4e477b715a5c4e3f4fe81551e0bb68007679 fscrypt: Clean up outdated and incorrect comments
922335a27f332d2576a08c8befa17643b3521050 fscrypt: Defensively clear dangling crypto_buf pointer
26855f3110feee9bfb5b30327642f96bcb084dec ksmbd: do not read past a directory entry name in __query_dir()
85b0593243cf5e1eb4be5275cc1462afe23ecbfc gfs2: Replace gfs2_struct2blk
ef50a22287de3b29f1b28ad52eaa1e8cfaf4fbbf gfs2: validate log descriptor tag counts during replay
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
d578dc23d4787a26418b4018ab21297b8c8dd3b0 fscrypt: Defensively check max_len in fscrypt_prepare_symlink()
41032c7906f761b85dde6e47efbc6cd1bfcaa118 fscrypt: Don't allow test_dummy_encryption to create v1 casefolded dirs
da9ae696ff2a0ded9aa35de1055a259a749c9daa fscrypt: Avoid temporarily double-charging the key quota
48dea64bd9503746bf030628c4720b777d9abf14 fscrypt: Defensively check oname->len in fscrypt_fname_disk_to_usr()
e276423bfb3a5c424a86fffb6e164392a417af45 ntfs: fix truncation of the attribute compression mask
dfefdcb22d581ba4606caf43720efbca72d6dd59 ntfs: fix truncation of flag masks in ntfs_new_attr_flags()
3672042c5351411c38498e5570448734e38f3469 ksmbd: require read permission for FILE_EXECUTE in maximal access
f7b5c326b74eb2e33ca084b563340ad305c4e1b7 ksmbd: do not grant FILE_SHARE_DELETE in smb2_set_info_sec()
b043a23f33abaa85a8fcc0e758cad6e5fb9c3873 exfat: do not change the volume label of a read-only mount
9028562b285d0c2d0cb0154b1fe9b1eb170ed8ca ksmbd: check the rename share access without a handle reference
2a75ae80cd78c136faa886fe53b44887e875f7e1 ksmbd: do not count a stream deletion mark in NumberOfLinks
5144810f9d7777c81c7120f7bb2850d9f5df0bea ksmbd: create a named stream only if it is still missing
d47c062e65f555b6e1ac0adc8a498b75a4eb313c btrfs: add LOGICAL_INO_V2 flag for avoiding the tree modification log
058b4782cd9b75c53730a59de581e9df419b2515 btrfs: rename btrfs_chunk_map::stripe_size
3dc7e795aea95791a5334630d416ebe063d8eb66 btrfs: rename stripe_size inside volumes.c
b09cc398ae55eb3b98c5c89ec33ca965fc565f5d btrfs: reject existing chunks that don't match
655a5be6178846c0cc21d94fccebcc3aa8b5010f btrfs: lzo: remove the special handling inside one fs block
08aba8ad30b5c08dc008ad9b4b55d8913d52f758 btrfs: scrub: allocate stripe buffer with GFP_KERNEL
d4c5bd553b4929ba6ddbdfa001914286b9c93787 btrfs: scrub: remove unused first_free member from struct scrub_ctx
0ee3fc1d9db6b526c08635b8d57614958c014793 btrfs: make chunk size validation to be simpler
67af4ed3988d5f86249d52ef561934ed82a20e0a btrfs: allow idmapped DEFRAG ioctls
63c0f189f098463cf6e93613077e85329f3b45f0 btrfs: reduce the width of num_stripes and sub_stripes
d24480a4a8c083c9756e5bcd8c95a39fa7849fae btrfs: load the on-disk btrfs_chunk::stripe_len
967cc26aeca0642b19f1fa23414d504f9e37ef4f btrfs: add btrfs_io_context::stripe_len and load it
27ffac9ed2a2e835eb9bb6f02f2d7f0b4165d219 btrfs: change scrub to use stripe_len
18fb56b5010634c788698521159e026b32c8bb9f btrfs: add a new 'stripe_len' parameter to btrfs_stripe_nr_to_offset()
d2e2bccafd7f6e4f9731ecdd4b96290808870b75 btrfs: convert volumes.c and block-group.c to use map->stripe_len
d646d75be5355bf7e525922832a38c01249d4836 btrfs: convert raid56.c to use rbio->bioc->stripe_len
331c34df92e6fcb2ef338c852bf68a2e9c45009a btrfs: convert zoned.c to use map->stripe_len
3a92818cd3710b0f2cda2abf7c03000a29da7126 btrfs: introduce extra limits on btrfs_chunk::stripe_len
d87cffcd83b6f9aa3d197705f588ecfabc533171 btrfs: remove BUG*() from raid56.c
7b735b3f53ccf3db862bf597574f98a38aa4dd82 btrfs: force a transaction commit when fsyncing stripe-tree extents
5abea7c8ed2740aed0d17fc5965a1d82219af95b btrfs: remove redundant space_info assignment in btrfs_add_bg_to_space_info()
b677c000fee204bc35f5c7ffabdc651fab6ecc11 btrfs: remove fs_info argument from btrfs_add_bg_to_space_info()
825fb818111ec42d21e5c4ee546e48fb0d99ea66 btrfs: introduce rbio_nr_data_sectors() helper
b644b617548417c1d3d54cf460eb76d5da41aa56 btrfs: add stripe_len < PAGE_SIZE support for steal_rbio()
3d54a8cb3e56157a1434f6b587ae9c05ce3140f0 btrfs: add stripe_len < PAGE_SIZE support for alloc_rbio_*_pages()
ad179f1742e35b9d79092d8616fbf1d5ff283ba6 btrfs: zlib: use memcpy_from_folio() in copy_data_into_buffer()
1387c26fc756b5cde89834d3f11ca1ad81b0f43e btrfs: lzo: use memcpy_to_folio() in copy_compressed_data_to_bio()
733c8b7d94b0268987558120ec73015a8f450a42 btrfs: raid56: fix racy bio_list changes for failed RMW rbio
23247fb6cf092ab2671694c260d196bf1a4d53e1 btrfs: raid56: don't cache rbio if an error is hit
61c1e8612dfeb4cc349b27ff794785cd1f0dbf34 btrfs: zstd: pass fs_info to btrfs_warn() on failure to allocate workspace manager
d02930b4206c2c515604d0c6681851b6a6c85052 btrfs: validate but do not set bdev blocksize
f5b4bc7c896395230504e971c11f71c00a4969f4 btrfs: return error immediately for btrfs_validate_super()
e86b023055389d591df41a4a466a8645784cede9 btrfs: tree-checker: validate qgroup status item
053227954d1cc93f252efc4e3e86f8f7c3c2aab0 btrfs: honor FMODE_NOCMTIME in btrfs_write_check()
f259d76208ef4e986d0eb3fb13a8d94f752ab9e0 btrfs: honor FMODE_NOCMTIME when punching holes
c03ec0d1c685ccd59b247d1378d4aad08c8e0210 btrfs: honor FMODE_NOCMTIME in fallocate
f9b346769e958d8c5acfeb5f15f6e9734fb78728 btrfs: honor FMODE_NOCMTIME when cloning
e450fc388293a4885d0917b8ab1e4babf718cfa1 btrfs: add __printf and __cold attributes to do_abort_log_replay()
05b289e9849528e798ca9d3bca3520eeec502471 btrfs: unify __printf and __cold annotations on error reporting definitions
604ea5c1c93f68b88187837845f25a6f2262045f btrfs: make sure the eb debug info is before the WARN_ON_ONCE()
94b7461d074a23c605d9ac8647a1ef501bcaba29 btrfs: tag tree block repair writes with REQ_META
3445af1026a6ded2f17778347dde03606f377933 btrfs: zstd: remove unnecessary early return in reclaim function
2c1c02deb46b831419e61e94a39ef2d624f01d29 btrfs: zstd: use a dedicated hidden max level workspace
60aa0b87584d4a647f2d54385cfc839b2548f590 btrfs: fix an off-by-one bug when reading backup supers
299de043effb83157be4340633e5c8c91b0899e0 btrfs: handle errors of btrfs_next_leaf() in create_remap_tree_entries()
8b248e08b79367d4af5ccba4ba032bf683c8d6f3 btrfs: raid56: fix use-after-free when waking up the rbio I/O waiter
bf91ee728e0bb0a7003b588bc6c6c8a68de20864 btrfs: improve the algorithmic efficiency of btrfs_check_rw_degradable()
5a11709566208a68e1f3269cc33b2ef6fa99ed39 btrfs: add missing unlikely tag to branches leading to transaction aborts
def9821e93c787857f07e415f2311401c6456cac btrfs: fix race between getting device stats and removing device
a190e5a7b5440095037667bea1dfb68bb13851f6 btrfs: defrag: break the loop early in defrag_get_extent()
8d33ffdcd8faf2418b373820c2ab3fede3c9a09e btrfs: fix RCU usage in btrfs_ioctl_dev_info()
8ff67d4de3e2095a2fa8c0dc6717f7e3938db6e4 btrfs: speed up steal_from_bitmap_to_front() with a backward word scan
ec049a60a6f94a231665047b99fc624469b6b49e btrfs: scrub: fix use-after-free when waking up the repair waiter
feda61a97d0df86727f13d6a5cb436e7997d6439 btrfs: scrub: fix use-after-free when waking up the stripe I/O waiter
75121bd1f5b9c538b278cb6065a7953b35f65e63 btrfs: wait for async dio before dirtying folio in btrfs_truncate_block()
afee7158f7656f1c3830bb5e3325989828d82b78 btrfs: fix incorrect memory copying in BTRFS_IOC_GET_SUPPORTED_FEATURES
f25ea09b3d6000905d7d6980aa0ed07f08804b37 btrfs: use AUTO_KFREE() in btrfs_control_ioctl()
4fa7ebd271300a925e1bfc1116b2b2e2006ec031 btrfs: fix zeroing tail of copied inline extent when reflinking
f7846e476dc52a80e53ada9a34722ce92c9b3d9b btrfs: report writeback errors on initial COW allocation failure
f86e63627a4bd5190693921021e578c29c2dc86f btrfs: qgroup: handle the transaction commit error during rescan
6711443f0d665ee0fd9b2b6f27f4362cf4dcb9e7 btrfs: qgroup: ensure the qgroup rescan messages are always shown
38fdcb155e2efc4862a84dbd30977a3281aa009d btrfs: qgroup: show the "qgroup scan cancelled" message correctly
3a927c0808a81c29b9dac1e8a376ed4cf55ee97e btrfs: avoid copying too much memory in the logical to ino ioctl
8b7893d82c4d2376c2a3a03db7e937fc27fa7212 btrfs: fix double free of reserved data space on error in btrfs_zero_range()
b5bd47e073388ff5c926747e04bca8e9950a2fbd btrfs: fix leak of roots in dropped_roots list after transaction abort
e3769da8cefacdf1c98f003a876258ae0fa5ea72 btrfs: keep drop_progress when resuming snapshot deletion
277aad6c5a32503399f3cdfe771239bd897034c4 btrfs: pin folios before dropping the last extent buffer reference
bc826cb3936472c4e0210078109c043b8517d599 btrfs: fix deadlocks with transaction commit when cloning inline extents
3546fdb4d285c2235615321ee049a32486bdf9c0 btrfs: assign boolean literals to fragmented field of btrfs_free_cluster
1fa3dfcd3e945597c64337e4052f557d68ae1063 btrfs: use boolean types in struct btrfs_dev_replace
8240e72ebf3bb0006acf0988943c75c5ecd1fb4b btrfs: use boolean type for struct btrfs_device::dev_stats_valid
bafd2c1e4462b9e296852f65fe595724f372584b btrfs: fix race between setting attributes and writeback with compress attempt
f9f7c816f6a60bbd6710fca244399e5900a10cff btrfs: fix loss of fsynced file after link into new dir and unlink
ae44034e295a6eb1da41e9417dabc8a3d91a2f59 btrfs: use super_set_uuid to support FS_IOC_GETFSUUID
7c8b2efc2068ae359afcf1da24562fe2df555877 btrfs: fix use-after-free in the raid stripe tree commit root search
455ef74520c3ecdca21bebba954044084f5d7882 btrfs: reject too high tree level during backref walk
c2c9762843b030f44fb91725ba252ed9da0a43dc btrfs: avoid NULL-ptr-dreference after a lowest_level search
e62b116c5b55b6b01ffbca0383aed4f3b617bfb0 btrfs: tree-checker: verify tree_block_info bounds in check_extent_item()
ef05aa000c1863fa424ae0624c2f338f916743b2 btrfs: zoned: fix possible race for reserved_active_zones
24e3f42dcfa6410a2c6f45218877025798d5b0cc btrfs: return -EIO when attempting to start/join transaction after shutdown
a08588c6f875fa51a5adc8554ba60f4d56400dbe btrfs: zoned: do not fail an ordered extent on a zone finish error
67fd862513bafbb41b5e0c5c0d6d977c518c115c btrfs: zoned: tolerate a failed zone finish on a full block group
25eb42473c1f47342ee2fbc0db84a73273968ea2 btrfs: zoned: do not WARN when zones fail to finish before relocation
890e2e8ea11071ae4d55d6e5c2ef19d5d8fd00c8 btrfs: don't drop the error of the last split bio
18acd1f7340d9efbd98fc194d43e15a2bdbb7599 btrfs: clear dirty blocks after a delalloc failure
7b8343c07c1d8e3aeb1ed86da096e93801a50e30 btrfs: make fsync wait for all incomplete COW writes
7273b3c23a3cebdafa3c6e808938de9276ee60b2 btrfs: wait for ordered extent IO in fast fsync
b2502339813840ac2ce075cd9e8d916019626a69 btrfs: don't report success for a skipped log sync
a6558f3a02c801a84d3d75d63f418d4925953f5c btrfs: don't trim the target of a device replace
ebabb3a7c3550e1030c7f71105b93fc9b745e2b9 btrfs: zoned: fix deadlock between freeze and RECLAIM_ZONES
71fab24317f89695b285306aa5ae8690446f9239 btrfs: zoned: search for hinted block-group in prepare_allocation_zoned
9a3b96b464eae44863a6091e05aceff4a9a5660a btrfs: zoned: save last allocation as placement hint
602788c9289baca990ce4067a82dd1775be4ace3 btrfs: zoned: allocate a new block-group per file
1a3eadda832700e83e2c411bdd5c30caad385139 btrfs: zoned: try to fill hinted block-groups
c08cde96f117f916a904e8ce4f843a055c2469cf btrfs: zoned: break concurrent chunk allocation race
369eb65fb836eb9fb89d5450e5c1b822151f1d2a btrfs: scrub: release the commit root paths before pausing
55944edef35565536d50061e22848dcc6cec16c2 btrfs: scrub: cancellable pause during throttle sleep
d8405bc6839d29ce4b78ad38239955b22ef5b084 btrfs: scrub: handle bwlimit below 512KiB
dda20964779111ee536f880f053e25bc5c0061d0 btrfs: scrub: throttle per stripe instead of per stripe group
fb92a386cedb1f6733fb72c2572fb540a311ea3f btrfs: start writeback of relocated data before dirty throttling
a1629a5ca594c94deec9d51e3c3527c92928e441 btrfs: zoned: don't wait for a zone finish after a filesystem error
aaf754d814495c61f9b9e776abc83830726629a2 btrfs: reject rename exchange operations with subvolume stubs
a9dade7410c7ee1bd1755e3122b4721a71b4c204 btrfs: fix bytes_may_use underflow after a failed tree block allocation
7b4ed0780799da82954a6d9bf3bff72b5a5a495b fuse: allow O_DIRECT opens of dax inodes
2e87cc2132349d42f5745ef1a41fa85787526a0e fuse: don't invalidate page cache of dax inodes on create
19a98978259e6b447d1eb2eaba35d897762b4ab5 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
0c3202996b79d2c9fa55e95cc821cee1b37df3df fuse: fix readdir cache size overflow on 32-bit
371f750935ea62b0476cd74a4416262700d5696c fuse: reject FUSE_NOTIFY_STORE on a DAX inode
3c8dc614fb628cdc5e1ed142f4ef21d0897981f8 fuse: make readdir requests big enough for the largest dirent
cda267e7df97736c5fc2287ffce9a39cc4e8b3ea selftests/fuse: test listing directories with long names
fc4ad17583311d0d2ff2941790724813a83e75c6 virtiofs: fix lost wakeup on a full virtqueue
74dc246d03885123395dd253c27841b5be10d09d virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
d3e252b5370cea1359a5c8ea660e59d29e7d4e70 Documentation: note that fuse request timeouts do not apply to virtiofs
af26326fe13156b7352d6fb31300322703f7d276 virtiofs: fix DAX range leak on unmount
959a8564989d77efc339d929dc0ffce1c65800d0 virtiofs: don't abort DAX removemapping on allocation failure
bf1dd4fbe5b9da9f339202a17bfc42eb164799a6 virtiofs: retry request submission from the worker on -ENOMEM
f40abd54ccdf2c31e272aada583105e815eeb3e5 fuse: don't take a lookup count on the root inode
19b83abcff62ebe2e32d8c1ff512ceabf7fafbe7 virtiofs: fix forget leak on submount unmount
74e187b2b0027275a49eb66bb4d05ba50909b0c5 fuse: add FUSE_IS_EXTMAP_DAX() helper
b870bf10cf324bc331a0d4331baa1c0b05f14d06 btrfs: verity: don't end transaction handle while having a path with locks
d2645aef78ecdc10315a6a6e33fdc5f52ccbce85 btrfs: fix inconsistent state after failure to delete orphan in finish_verity()
0bd4731455e901721b1484424dc650fb699b7015 btrfs: fix fsync returning before the log is committed
0a5144cee197f7e75445748f8c6d252f326836ed btrfs: fix fsync of an evicted file logged only as existing
faa2f2b4c59d61016e4ffb8211cb37d9297f1869 btrfs: arm periodic reclaim on bytes freed, not net bytes freed
a460bba0874f647811592d899617c9c452078aba btrfs: arm periodic reclaim when it is enabled
7c291b29877239559e0fa989d53be485d9783a6a btrfs: add __GFP_NOFAIL to the kvmalloc in split_item
6ea5f0c6a045b1c45a0d1324dd87d3a4f1e3e5d0 btrfs: skip the subvol_sem write lock for a no-op subvolume flags change
bb54d92095935e1b809a96abc7eeaedb4fe868a4 btrfs: fix an ASSERT() race with async csum generation
f41cc8aae65cfbef2f3ef9067283c7d8d0920a1e btrfs: make btrfs_fs_info::workers to be a regular workqueue
61fbb9241f2d2ff3bfed7370bc5f97ebb2126e96 btrfs: move async data csum generation out of experimental features
7769341dd10c10513f72bc3b0a8ec62ca8631814 btrfs: avoid divide errors in device replace status
4ab2332a7745436fb0efc3b3151a4957af5b8d8c btrfs: release path when directory item lookup misses
5c537d3ede6cf6b3de8ed2c0b12a23b4e7217b47 btrfs: warn about interrupted device removal at mount time
46fd0020fdcf4feca0428b088fbb27ef3cf58d1c btrfs: remove pointless prealloc in btrfs_add_inode_to_root
01cc19a20c6286413731490d2cdbd601409c1a48 btrfs: grab inode before dropping lock in btrfs_destroy_delalloc_inodes()
ebdb8bd08472b890faff2891ae12d6d936cfc2f7 btrfs: send: only skip the exact security.capability xattr name
60ce15e9d27d15b2ad90db86e50fef4f3e865312 btrfs: avoid memory allocation in split_item()
140ef9b45185a8f08adbb7dd182c8cbe32fed971 btrfs: remove redundant level checks in insert_ptr()
ccd58750bc96dc35f25766418793014402c0934f btrfs: fix error path in nocow_one_range() that leads to inode block reserve leak
8e840d047bdd069eed91bc53e895abdc179af5b7 btrfs: fix error path in cow_one_range() that leads to inode block reserve leak
bb6ca0a5a95eeff6de9f397cf201c96f02c7970c btrfs: fix extent range cleanup on error in run_delalloc_nocow()
abcf71643291f49c461158a84473e77c061f7260 btrfs: avoid iotree ops when not passing bits to extent_clear_unlock_delalloc()
b35a5c27e0ed8aa386b416d52182f2f5661ed475 btrfs: avoid page cache walking with no page ops extent_clear_unlock_delalloc()
33574df6f4e292fcfa0642742056f9c0fc51566c btrfs: avoid page cache walking for single folio in extent_clear_unlock_delalloc()
d7ec61c812f17d0a3a48e45d0da25951e8b1a39d btrfs: free path earlier in run_delalloc_nocow()
f8fa7b61ca8b24b2a5bb45cfb17b12de949df372 btrfs: verity: skip next leaf search if we have no more key bytes to read
1182e44e8eb526181bc48a49374489dd2fefe9e6 btrfs: zoned: remove obsolete non-data block group activation helper
1032d31b0daad78aa96d9d6ae16f0d7f935aba76 btrfs: zoned: serialize zone finishing per block group
48ebaa938583248c159aa9b95dde91a94ef38894 btrfs: zoned: don't rewind alloc_offset past a later allocation
87822dfd6c32cbc1da5f2899371cce358924587d btrfs: zoned: don't double unlock folios when cow_file_range fails
91efb6ce65468f304fa8c0a007952b09e6ee0f20 btrfs: === misc-next on b-for-next ===
ff7d51fb64220bf81d9795b492c49d629fb27358 Merge branch 'misc-7.4' into for-next-current-v7.3-20261208
02fe606d219e0ea23b393a44a441957331002de5 Merge branch 'b-for-next' into for-next-next-v7.4-20261208
7a795a54c448cc606ef2d0104f14bf106367a8bf Merge branch 'misc-next' into for-next-next-v7.4-20261208
a6c56b311b5115ca461e054e057c8e5ce29e3d3e Merge branch 'for-next-current-v7.3-20261208' into for-next-20261208
d175eb4783a29f9582e17f1a3031f1ac1dd3ccd7 Merge branch 'for-next-next-v7.4-20261208' into for-next-20261208
ba92c8e1771d5abde20da68570e7a5b1a2c63f1f pnfs/blocklayout: include linux/pagemap.h in extent_tree.c
87b551de7fee53b79a2cd3bc2c4747a582cd00ed fuse: don't clear the rhashtable key of a removed backing
5239774dd7d2a51721c8fc4c72d9592ab6dfeeb5 fuse: reject zero backing ID in FUSE_NOTIFY_BACKING_MAP
60631425f8ac1730e70c94978e1a68442a4147ef fuse: check for zero 64 bit backing ID on open
22767ac8b0a55a17e2fa50ea463c2b14e78872d1 fuse: refuse kernel-internal files as passthrough backing files
1779a66b47d87c9dcc99cd679148d9804f9ffe65 ksmbd: refuse to remove the share root via delete-on-close or disposition
ecd11d50eec4353d33418390e145363dc22414b0 fuse: don't allow changing the size of a DAX inode
be6f9dd13d2f000ba9f19a66a09cc1abe3980eab fuse: don't allow server side copy into a DAX inode
94adc04eb6a46c2d56ceda9d74c03f451ed18846 fuse: don't allow FOPEN_DIRECT_IO on a DAX inode
156ed6289399ee91c6db229db151ef510292df04 Documentation: fuse: document extent map passthrough
39921e9f7a0a489d27ffa7274757fa957e5c631c ntfs: write new sizes before freeing clusters when shrinking
aa63fa0e1b4398296a08663d80aa8ee22c2ab958 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/fscrypt/linux.git
7145335da05fa6ad8ca5996e14864e21eddd7452 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
71c056dc4dbc9b638acd84d96634995ab35e04e2 Merge branch 'master' of https://github.com/ceph/ceph-client.git
3de36b7e95cb8345d0ae32043cb95727bba690e4 Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
78f6b37fe2e1f5cd2608c0d683abaa8cf0974193 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
f9c8eb444e73d97c2b680c4b326314561f60963f Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
85085daf07bc2f3ac979d3209951f6bab8425ce3 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
d09b854eec84900687c04c6d8482db66c37c8349 Merge branch 'for_next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
2fe076eba7079e42a804a9ed075024640b9dddba Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
f8d4b536370d0c2201663209db508500d5a53e5a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git
815fe06577bc2690d1f6f84059a750fbfd2d265f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
bbc73da058f00a9dbec1e50880ea073d5762edcc Merge branch 'ksmbd-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
57fc296e51d31236c0784e08e15d62ecb18918e8 Merge branch 'linux-next' of git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git
a13e737efbfb3cc4b4f2ee14cffaa2984c776ef4 Merge branch 'nfsd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
97fe1ad545bd2f4305fb5e778bfc5511cfea6bf6 Merge branch 'ntfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
e47c2837da0a62f209c9db3bfec56621435706c5 Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
f42562692c1ee7f0f97b7b9b6b6b56c1eb557c6d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
58af2215bdb63f8bf7f05d2d1b577312ca2d50e3 Merge branch '9p-next' of https://github.com/martinetd/linux
10fc1b812bd0b4a72d0f2178d2c063ae06db26fa Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/xfs/xfs-linux.git
b768e68810cd3fb3ecd620d947d872832c87013b Merge branch 'vfs.all' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
1dc2f11d5c9791ddccbeabb84d71cb605ec29575 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git

--===============1800332674326014895==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-9506959bd8b3-15908e5a3143.txt

cf44d48c7b9c738be0d484d75285c8f11b9feb2d hwmon: remove unused f75375s
e77d9e48b5f69b0408438deb1024d3857801e3ff hwmon: Remove unused ds620 driver
7e467a3cfb4cd5d3ab42c40ee339b6b69efad696 hwmon: (emc1403) Fix table name to match driver
c7f10e83042d51a286d6d1916ff819be5ec1ec4f hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
c402af7caa2db457d78692445ed6e81f472f69e9 hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
f363bbcfd55c50b032f610fe76e26d923f5c0f70 hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
0b8eb0a00a60bfd52a038c73fb7fd210d73650f0 hwmon: (nct6683) Restore automatic fan control on driver removal
69c359538717709eed528f38d45d9fa8a37f5de2 hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
4254f4d41b0b87b8f58e2f48ccfea427fab3485c hwmon: (nct6683) Enable fan control on ASRock BC-250
a98ac62b6e1297dc2e2350fdfda372a29ca62b31 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
79b07935c4b9479f8506a9ac8f05f4a8f7fd2e5d dt-bindings: hwmon: fan-common: reject zero pulses per revolution
a12df25cdbc0f6d9d40a2abdf676855dcd5a1297 dt-bindings: hwmon: add Microchip LAN969x fan controller
87b06eeeffd4958e80cef2b2e8be8bdc62df31fc hwmon: Add Microchip LAN969x fan controller driver
98de3610b8a1b5a0e9424bf2a0796dd68494bca0 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
9dc81a4ee5dcbbe9e323b50699a5605aa95543e7 hwmon: (pmbus/xdp710) Use dev_err_probe()
3e09804d2a413aeddfec08ede6e6c0ce3cefb94c hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
df71b95bb954b26c96e2daf8e3f6b990724464a6 hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
546d7ed9b04af5ca2c875ce2aaa73912a9c56e56 hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
e2a4921b6921b19ef2fda3131081ace979b4f67e hwmon: Add driver for the NCT6801D EC sensor window
ea64914b5b2ee35de557046a95d3355bf238c071 hwmon: Document the lenovo-shm-sensors driver
ef79ac862fdccf6b0f399806290d92ef9a5a6af9 hwmon: (ltc2947) Make ltc2947.h self-contained
04245f0f8ceac37f07c74d33694ff55733c04014 hwmon: (nct6775) Add support for NCT5525-S
582c21b3b223b94170bfbac4117faeaf83b77047 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
d630a327411723c649387a4043c1da5fcaa71bb5 hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
0d4b0b98cc1697dd9f618fcf9be28c2ef74581b6 hwmon: ltc2978: Document LT7175 and LT7176P support
9b37fbab1ad604290eb7557d62c2de563d9f0869 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
6afbeed4b93e32a839f9b94a2304c3fd05dc57b3 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
b8d9aa15579fd6e89bfcd816b16a77b8c96ed1a3 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
ec9e5cb75d1e33b3c08d729fce4a79fd48799c57 docs: hwmon: introduce simatic-ipc-ec-sensors
ae91547c2fa217890027324e1e6283f308ad5f13 hwmon: (pmbus/max16601) Support byte data writes on VSA rail
7f7ef8649298d5ee075ac1af423c6b3fe5e86fa4 hwmon: (pmbus) Clear only CML command and data faults during probe
ed517b456c294a71428ccf35313813aa61d06628 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
f349f44b9f272477cc86f8ad6270e9051ffb1222 hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
479da6e3a8be7748af91c95fb0d6f0974efecdd7 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
76878d657e4683d843f305dfff621d9c8a61501e hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
53b48f361e3165a0c821890c2c0e0a13d23dda1c hwmon: (it87) Add support for IT8686E
b035ad25639d02e1563a6f115f0fbdbc9dde90eb hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
4bd33d71a2d46f2db6a2bf574625763ddeea1395 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
dfb61f8f70d9414b6d071df49082e956c66ef4a6 hwmon: (yogafan) Add support for additional Lenovo laptops
ba9f299b253a3a5eac129986f68b2f412fc60cdb hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
804dc2f4449d29f72920be1d9a3d925ededc0a83 MAINTAINERS: List branches associated with the hardware monitoring subsystem
e6f44903362c1b32778796b6be5f785c83fc62b0 hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
4c735368825015a55c7c910e6510552708c32b5d hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
209ade5f92d6d0933311962fe547f55d203692ff hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
495e805c6b3c8ea29052b20574db2c1b96273ff4 hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
f79b1d1ed4e9bfd370ca53908be782e27ff276ab hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
4ec351d142a070f50ee6e1a60b25d764bfbf9fcf dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
796d682849ba5e80db88ee3dea2534d0c6250d08 hwmon: (tmp401) add channel label support
a0fb2c9747fa6440e670b67df68a1fd0a166ed0d dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
87e0bb9cb392b0cad9a67ba38e37398389a50264 hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
c4eb6593ae8798a250fd5ac19ca41f231f2069c9 hwmon: ltc2978: Document LT7170L and LT7171L support
19cf5c69c5e192aa548897f6e04a6127942ef77a hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
d05c9093f583f241ce72b5c0e45c18f0daebe119 hwmon: (coretemp) Keep core temp_data on a list
cf395fc1c5aa8362b8fa3be710eab26d0dc9509a hwmon: ina2xx: document INA232 support
53bc516a47f632f669d720aae8e925c1e2413561 dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
3e8f323f7191a57073de96d089e5462bfadef6cc hwmon: ina2xx: add support for TI INA236 power monitor
0712562387fcc5a76bb9516e91389bc17eb113e6 dt-bindings: trivial-devices: add maxim,max20754 compatible
0a323101964b336aa5dce1d49c5f265a7f64a638 hwmon: (max20751): Add support for MAX20754
bbb8f767c345c87c7f55446ca0dc956832f6ea30 hwmon: (max20751): Add OF device ID table
7535b68f579879bfc32e41ccf8e2de8512673a88 dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
1ab624bcd687fe5eaa5280a9643f98d9b30ad7c2 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
57a288a2450a4774d3f6c14a568ec67157d79dab dt-bindings: trivial-devices: Add MPS MP9946
1af75cad59546db0aa28eae16a0dc326a5561d6a hwmon: (pmbus/mp9945) Add support for MP9946
8a578fc474fc74d3934a67ecbaaf81e22b2554f4 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
56ff1e5270846f429f8b3aa8e087a39d30ff5379 Merge branch 'thermal-intel-fixes' into fixes
a48acb86f432999ba2fcdeb574f83145cef2d0b1 Merge branch 'fixes' into linux-next
b14720dd4e875fe57b916678ee71b0d0fa4de3cd Merge tag 'amd-pstate-v7.5-2026-12-04' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/superm1/linux into pm-cpufreq-next
565fc0c1a038213c5363338a4c12b1e1eb34d5f1 Merge back earlier cpufreq updates for 7.5
2e116157bd7a9cb9240c74c461e7fbfab09f9c87 Merge branch 'pm-cpufreq' into linux-next
59f96371034abf05f1f177e8cfb235d5eb2c8174 Merge tag 'linux-cpupower-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux
fe5785d9140b616c1d9d76157d316e07938b86fe Merge branch 'pm-tools' into linux-next
630003ff92cf170953cbdfa40408eb9b5f24363c of: unittest: Remove populated child devices on driver unbind
14b615dd21d730040ad7ea263c429cdcb909b205 wifi: iwlwifi: mvm: fix beacon notif size check for old TX API
33ae5b925757d559a74c34621881b9e99429a701 wifi: iwlwifi: mvm: fix the HE GI/LTF reported by a v1 firmware
d1102aa3fb6fe0769c156dba7967aef523fd9cd2 arm64: dts: rockchip: Keep the PCIe power of Kobol Helios64 on
1b6d5ecda828a923e41f4a404d1f9db1eb78663c arm64: dts: rockchip: Fix the order of the RK3588 AV1 decoder resets
4da9a46646c6fd0839372db8a895b24ce4590d63 wifi: iwlwifi: mld: handle CIP key installation
4395d489964e8d1a302f4e8cb5b2282de6e8650a wifi: iwlwifi: mld: enable Control Integrity Protocol support
1b0a605cc1c4f6acdc9587b1cf12215a10e0fb4c wifi: iwlwifi: mld: request per-STA GTKs for the AP
adc9c4816621037abf31b143d27c52d61b75b2a1 wifi: iwlwifi: mld: set cip_defer before association
cf87b10f2a79a8c5d1aa2f33018f29f97ab9761d wifi: iwlwifi: mld: support CIGTK rekey in D3
564e587275f9d9fceacffbd68489b3b46455475d wifi: iwlwifi: rename IWL_MAX_CMD_TBS_PER_TFD
99cfd70fb30b567e19d767b5576c05ec0fbe0ac6 wifi: iwlwifi: move UEFI GUID lock status to transport
35e2f2d6a35fce7c84021e0b9bfedaa8d450d233 wifi: iwlwifi: add PDGC platform config reader
905f907e7187c9fc96c4013dea546d293fa41a2e wifi: iwlwifi: stop the firmware completely after the reset handshake
03ef20bf2067f049bae0e477f97989d1e46f41c6 wifi: iwlwifi: mld: dump the FW error logs from dump_error
e47cee06f703e4bf51729f955bd1f631bd4141dd wifi: iwlwifi: dbg: rename the time point sync argument
b10b0670c7e1262c9118455fbe45e08e0d084423 wifi: iwlwifi: don't send sync host commands from atomic context
e909ed1b68513b19173152ac9d579b67c1b3f41c wifi: iwlwifi: mld: PHC: don't read GP2 under the PTP spinlock
4340b700bd6aa2c67aca30ef84420c4aca978a74 wifi: iwlwifi: mld: take the PTP lock for the monitor timestamp
79ef6bdcb93f95efb2f3d01becb843844b72effa wifi: iwlwifi: partially enable context analysis
1b5510595fbb9c0dc1b752034077a1588c8ce8f4 wifi: iwlwifi: mld: remove unused variables
34a4acfeb4a2247da3afb4b65af5633a3f40d9cc wifi: iwlwifi: load external FSEQ if present/needed
b1aba3b19f7cb568a621133bc9f9e7cd49091b9e wifi: iwlwifi: support mandatory external FSEQ images for SCP2 platforms
d60d081271966dbd042057d73a7ac88d0aa69a5b wifi: iwlwifi: mld: enable context analysis
3de8c20647edf2484055d7acdc19b744e4cf2b5f wifi: iwlwifi: mvm: enable context analysis
ed5dc9bac3bf16289c503526bb46bb584e661c70 wifi: iwlwifi: dvm: enable context analysis
4f5797353707c293de2c06700ea0d633053ae335 wifi: iwlwifi: mei: enable context analysis
c953833b49b168e204d4e5bee1610348bc8451e0 wifi: iwlwifi: enable 2x LDPC TX support
92ea9781690829254309407996c78a145c8386df wifi: iwlwifi: let the op_mode send the TXQ allocation command
f807b9bacc8d1abc58f081071c01100b156e181f wifi: iwlwifi: ctx-info: align structure layout to the FW
f60e842e811361f74e8ab245bd298019bf3deda2 wifi: iwlwifi: give each op mode its own configure_rxq()
9336694154c6b5cad8fe8d162a37e977cf971c5e wifi: iwlwifi: dbg: apply the debug config only when the FW isn't running
993bfaabf7f1a1b5452143859a4ee16a75ab3803 wifi: iwlwifi: mld: validate the iwl_wowlan_info_notif
cad60def1c89431ace0ecf7aa70e406fe1f0f2aa wifi: iwlwifi: mld: return standard errno from iwl_mld_tx_mpdu()
69b2e4ef95245c6e11b6d77c33f39224b16523b2 wifi: iwlwifi: pcie: don't send commands with irq off
c676a32a49f29f80dd2ced677210b061e9bcb507 wifi: iwlwifi: mld: annotate iwl_mld_rx_with_sta() as called under RCU
338a9d75277e23ec2ca4e4d8e6b39085e7ddfd87 wifi: iwlwifi: validate host commands in the transport layer
75cacec35487c95d89fe46f4930d884826a75a6f wifi: iwlwifi: mld: simplify status decoding
a7e16ed6108e89e7ca323a47331baa78f44d6119 wifi: iwlwifi: mld: remove TSF_OVERLOAD flag usage
90ea64717aa1ae6d5e86c482f3a1883d3af57bdd wifi: iwlwifi: move the fragmented PNVM indication to trans conf
fa1b59232070738f2822c0c9867e983254a72ec0 wifi: iwlwifi: rework the PNVM transport APIs
8820a2902e8ab69e08e720dab495b1401098cd1d wifi: iwlwifi: fw: poll the right LMAC when dumping PHY prph
d6d56f4b5a6a1861b08e3f06bf726ae0f8754f19 wifi: iwlwifi: mvm: don't take RTNL for NVM/INIT ucode
70ab4839a87a45fa8aede79419e9ac8d58a1bedb wifi: iwlwifi: mld: don't take RTNL for NVM/INIT ucode
8d019fbd8f100d9c6404325d6012f2b00022529b wifi: iwlwifi: mld: unify SCD command flags check
ca8b38993ceaff6681afa253087dd892ced81294 wifi: iwlwifi: fw: api: update BAID modify API
073b4063f218014267b25387a13b3ddbb5336d71 wifi: iwlwifi: fw: api: update key API
51bf9a5910ebe6e4b6111af32e21fd2b5a36a650 wifi: iwlwifi: pcie: split iwl_pcie_rx_handle_rb
76bae8871486226bdce33df0bd2902b7a5ff1a55 wifi: iwlwifi: prepare for split RX command buffer handling
7bfea8de34d78fabfd51cabd00b1e822f1d8d6fe wifi: iwlwifi: pcie: handle split RX buffers
5b499e2d99f601fabe947ec0f39a61c46678b4d2 wifi: iwlwifi: mvm/mld: build fragmented SKBs for split RX packets
778a6853088659eeb27696b70e7ae515324ddd70 wifi: iwlwifi: tell the firmware to split RX packets across RBs
30087614e3827e550d4df57a57fbed481586eb69 wifi: iwlwifi: mvm/mld: use 2K RBs when split RB mode is enabled
169f32a9575648aec7881b12f15fe81dfa357608 wifi: iwlwifi: stop supporting cores 102 to 106
dd6c652001c597332a8be9d357b8f4da9c90bd7d wifi: iwlwifi: mld: stop supporting UCODE_ALIVE_NTFY version 7
43c25ffa66d57f1ed755b8ec8540d563507f1db0 wifi: iwlwifi: mld: stop supporting TX_CMD version 11
b16d0bdad77809fc06fbecf0fb42ceed288c4218 wifi: iwlwifi: mld: stop supporting SCAN_REQ_UMAC version 17
027193620f6e4f15ff351a76f3e0a676d75b65bc wifi: iwlwifi: mld: stop supporting BEACON_TEMPLATE_CMD version 14
ac6346529de5cc069aa6f850488e79930be0ab4e wifi: iwlwifi: mld: stop supporting REDUCE_TX_POWER_CMD version 10
2eb5e4756745aa85ced6e3a029c0d312240803ae wifi: iwlwifi: mld: stop supporting MAC_PM_POWER_TABLE version 2
414405ac59b95a0f20d6e9cd19a3f3ba718d4ea0 wifi: iwlwifi: mld: stop supporting MCC_UPDATE_CMD response version 8
26c5f3e6c1c703a792951be5808e9ec36ab1398f wifi: iwlwifi: mld: stop supporting MAC_CONFIG_CMD version 3
420f03903e2909a3cbf17f5781aa5cac00798eda wifi: iwlwifi: mld: stop supporting STA_CONFIG_CMD version 2
157529a4e22f10729b79687d6ea89eceea110487 wifi: iwlwifi: mld: stop supporting PER_CHAIN_LIMIT_OFFSET_CMD version 5
386aecfa4c8ab4bb4007eae0387345a1428e7529 wifi: iwlwifi: mld: stop supporting PER_PLATFORM_ANT_GAIN_CMD version 7
343b3823b2c9a643ba4e75695242d4c534c2177b wifi: iwlwifi: mld: stop supporting RFH_QUEUE_CONFIG_CMD version 2
bca7899e7025f19f53c560b05f7bbefaacec98e3 wifi: iwlwifi: mld: stop supporting WOWLAN_INFO_NOTIFICATION version 5
b6fa2b5bea188e45713900e521c3484548df5790 wifi: iwlwifi: mld: stop supporting LARI_CONFIG_CHANGE versions 12 and 13
9362d9c711c326b755e649014f87025fc27279c9 wifi: iwlwifi: mld: stop supporting MCC_ALLOWED_AP_TYPE_CMD version 1
d433165fa69432005930c1d2ec05d64e7e323e8c wifi: iwlwifi: mld: stop supporting STATISTICS_OPER_NOTIF version 3
862de5dad0e5f532026bd9ae2c311ef93a879483 wifi: iwlwifi: mld: assume RSC_NOTIF is always supported
9eb1a4222077a2482924c6cfaf408e0fec304982 wifi: iwlwifi: mld: stop supporting NAN_CFG_CMD version 1
2b33c8959f3e1ad417d40f77d18b1cb038f5623a wifi: iwlwifi: fw: add Alienware to TAS allow list
f6a507ae55f52d6be81365e79398c7849779c526 wifi: iwlwifi: mld: fail change_vif_links if the FW is dead
3b107edafd0f90835313b4e5b42d0ab3e18dfa68 wifi: iwlwifi: pcie: release partial allocation page
214f40c99fb9c98cf94f482ea254ed3a499f0cb5 wifi: iwlwifi: mld: use link_sta->link_conf
cb18d2dfd4510d73774bef741a895e6e27f5ff7a wifi: iwlwifi: mld: fix 2 MHz narrow RU checks
69a5bcc32b54f0a2b11fb277116c78b40925941a wifi: iwlwifi: mld: keep sniffer configuration over HW restarts
f99a0a60ff0bb93505170c813838ef987fab7610 wifi: iwlwifi: mld: export BSS2 color in usig1 when valid
e2f80e5cbc2cfc3dc4119d112c496626676968ad wifi: iwlwifi: mld: report UHR user information without data
f251d1b3612cc51b2f562d3626420ab79ecb06c9 wifi: iwlwifi: mld: handle MU-MIMO UHR user info format
eea25892777cefd5efae5af09fc436cd80979cb7 wifi: iwlwifi: mld: stop supporting NAN_SCHEDULE_CMD version 1
a2173ae68ba158facc471623e4faf10d49177793 wifi: iwlwifi: mld: use wiphy-locked debugfs for reads
817431d49ada592df1f438d519585a87c23bd879 wifi: iwlwifi: mvm: clamp offloaded TID before storing it
e5a07222875a2e1ad7719d0579a2a0330538fd89 wifi: iwlwifi: mvm: validate TID in TX response
010222c4f1ee3edf4468aa36e64e14a1a3c5684b wifi: iwlwifi: validate BAID in per-MPDU RX paths
96c85bf22ab64222d7f5d75dc7d6b499ba4a17b0 wifi: iwlwifi: mvm: clear vif_id_to_mac on AP/IBSS interface removal
5655d7e0dbf9a2140e4d5d6c5c6efe86598d6f21 wifi: iwlwifi: mld: don't buffer wiphy-locked debugfs reads
545c72c2df084f2dbca5c9fafae8d58a29389b0d wifi: iwlwifi: mld: enable DPS/NPCA only from debugfs
ae2a50e532d5ee219e4ee0dce6e981c225795972 wifi: iwlwifi: mld: add a stricter fw-link lookup variant
8c34e6d53a0d6e667c486ba3a5e68927d2304545 wifi: iwlwifi: mld: handle EMLSR failures in UHR
dd85704cbb6f442f64ac4f5d012dc399ff42a2b5 wifi: iwlwifi: mvm: clear vif_id_to_mac on add_interface failure
6ed7c7a5b55bcb11d6398eda33fbbcae00e7d3a7 wifi: iwlwifi: bump core version for BZ/SC/DR to 110
e2ae2d242f293ff247e57eca3aa5b83f8a728232 wifi: iwlwifi: remove stale comment in iwl_tx_tso_segment()
f123e0cf663526f760eb7aa04caf2d025c981c28 wifi: iwlwifi: simplify selection of the next fw_index
23ef8a20c1cad293391813a415a19774ba29116d wifi: iwlwifi: mvm: validate FW TX queue ids before reclaim
1d7fd33c469f5ac4d428e0caf996c596b5da2c05 arm64: dts: rockchip: use rgmii-id for the Orange Pi 5/5B ethernet PHY
31b24143c5fece7097117be7f91cff6deaa47495 arm64: dts: rockchip: add the SPI NOR flash supply on Orange Pi 5
a261983746bf90b8be01a18605862b2ecb23ea4f arm64: dts: rockchip: Add USB-C DP AltMode for Orange Pi 5/5B
c23ef4026e1d2b27fd275d7d3469cac1d1039df6 dt-bindings: arm: rockchip: Add Seeed Studio reComputer RK3576 Dev Kit
3130811628a9e030116ea98c9802da48f3a0ba19 arm64: dts: rockchip: Add Seeed Studio reComputer RK3576 Dev Kit
851367049c8999d427b9a3e19c15d462470e90ff wifi: ath12k: Refactor peer handling for Wi-Fi 8
08ac8cc31e81a619baf2af0865022c01ad69362f wifi: ath12k: update peer index translation and ML peer ID allocation
a3d8387ee3d8121ad36151812876f269b6e1000a wifi: ath12k: Add peer create confirmation event support
8b80ebff7c1f93e4347f2c2990c429f7193ba563 wifi: ath12k: Introduce ml_ready flag for ML peer ID registration tracking
da4c38079b9ab0456d8e4d8aff9f56d045324829 wifi: ath12k: Prepare WMI to pass peer id and STA id for Wi-Fi 8
d38f1af852dc3a6d1be18e94c81b0b6ba5d1c57d wifi: ath12k: Add CUMAC device configuration command support
e6bed4f7c5062d722a61e444ce213fbccf1534c1 wifi: ath12k: Refactor NSS handling to support firmware-advertised capabilities
8f27da143f120b11e193e9a1cb26651f33d15ea1 wifi: ath12k: Authorize AP self peer and use correct peer auth mode
40a7ff2846a8b0fd835f98537428633503bc9358 wifi: ath12k: Add WMI peer assoc queue parameter support for Wi-Fi 8
3a63af4482e09a10b0084e6b0d974f3767247e61 wifi: ath12k: Add dp peer assoc arch ops and mac integration
853ecfd5068acb2e5f6891b7128431c698ea3ee5 Bluetooth: L2CAP: Restrict LE credits to connected CoCs
bbf6914f106d1ee8d9c9f0261fd30eb145e5a2aa Bluetooth: L2CAP: Keep credits from completing security upgrades
c157bf895df548f74ff90cc1ae63067ee5acac68 accel/qaic: Free the DBC buffer on management transfer errors
d8f34c2d5a2df7f5237f76060dd93df1d0395be2 clk: rockchip: Do not gate rk3066 PLLs when the GRF regmap is missing
f271a9475c3de23cf1bfa90897f9b55a24cc3a3a Merge branch 'v7.5-armsoc/dts32' into for-next
94023f5374ed1dd0da92a765f0800ac55591b896 Merge branch 'v7.5-armsoc/dts64' into for-next
30de3556025a02b2ee42cfb5968408b78046be2e Merge branch 'v7.5-armsoc/soc32' into for-next
13ed5339e1bd70a95427dbd868a8dd1b3ca15b47 Merge branch 'v7.5-clk/next' into for-next
f68d32d4b1baefc6c0fe45af4ca940ce8992d629 RDMA/rxe: Mask the SQ producer index read from user space
25eff61a77b890dcd604e9e4d78c44768dce3bd8 RDMA/irdma: Clean up resources on cleanup_wq allocation failure
3ac5d07d598bef75a159002960a734bfd77f17c8 RDMA/siw: Fix overflow in inline SGE length check
2813277c2da4f8fd3d25520aa4d6191512b21f72 RDMA/erdma: Free common IRQ before destroying CMDQ and AEQ
cd045136b894113ca6e2a828738ba7c9a018723e lsm: don't call d_path() when current->fs is NULL
8c6e6239cde55aebccf5ecd237abb5d6fdc8c751 Automated merge of 'stable-7.4' into 'next'
79f1c2eb3a97cfc90b4c33976cdb969928f62ff0 Automated merge of 'topic-7.5-01-lsm_init_ns_alloc' into 'next'
21632bf43e7853ffccb9535532fc2d9e1e930e06 Automated merge of 'topic-7.5-02-lsm_ns_free_change' into 'next'
b16087bef923af12425efffd4f5add4e1b48ca21 Automated merge of 'topic-7.5-03-lsm_foll_force' into 'next'
19a443ca4663f312f3d56ef902250eae48ba5804 arm64: dts: aspeed: Add syscon phandle to AST2700 ADC nodes
e4c92daf5c50a040912f15ca47698f165bd85b5c selinux: recheck backing files on remap_file_pages()
1c8761d7cd8004646c585f2bfe639ee529a54652 selinux: check FILE__MAP when rechecking remapped backing files
257e60b24dd9ae827f5d2b57d070f6488a3bae81 selinux: do not include the creator sid as part of the superblock context comparison
4f9ee510c55e7a476625963816dcf114abfe3d29 devlink: fix bus name copy size in notify filter set
8dfe78633ca298f3917c927019fbdd0d6381d431 selinux: read the inode SID once in selinux_inode_permission()
ef6d81345dcf0f3beceb5fbec0e3ebfbe8f692b9 Automated merge of 'stable-7.4' into 'next'
009067579a6ada53a66e188ddb6f0b77cb892885 Automated merge of 'topic-7.5-01-lsm_init_ns_alloc' into 'next'
98cddfb16cc26a26f97a403530c0ef6a8d651276 Automated merge of 'dev' into 'next'
2a8133b10d21cd65ccdf0cba9279b8fae2938297 net/mlx5: Enter error state on surprise removal
e9d9699e23504269824e7dbb9272576ced3d3b64 tcp: avoid table_perturb overflow on single node hosts
a9b43e10b3b7747fcd25598537cdbfd0699fbbba gtp: don't account echo responses to the ingress device
699c34820a870a503ef3d8cabd9da54e244975b1 ima: Fix out-of-bounds read in ima_read_policy()
500905638f35ea49725e1507eb68de7b136527f7 Merge tag 'drm-rust-next-2026-12-08' of https://gitlab.freedesktop.org/drm/rust/kernel into drm-next
8f049909fff7e3e91e1dde67226aa2944bd7a415 ima: free the rule label list in ima_free_rule()
dd2d2734724080fcbee28b5e1bd390f90a32a09a ima: free the restored template entry on error in ima_restore_measurement_list()
d03059d2681d8a2a23da20e9e2fdd3ad9ea4f459 RISC-V: perf: Modify the counter discovery mechanism
43434f0bc0c3c9cdb5e0dc233837ee74c343713f ima: allocate the new hash table before detaching staged measurements
e0cbd78868feec170bc4b13fb1a3de132cc4caaa RISC-V: perf: Add a mechanism to define legacy event encoding
14e7a76e96386cf59e796663564510af4b434d50 RISC-V: perf: Implement supervisor counter delegation support
0a44572cfe1f65a090670cc75aea5f042c66354d RISC-V: perf: Skip PMU SBI extension when not implemented
9ef0496c5dfee17fdf2745942932fa358643e6d5 RISC-V: perf: Use config2/vendor table for event to counter mapping
b2fb86c9da4715a820b0e6b790ad4b3d0432dacc RISC-V: perf: Add legacy event encodings via sysfs
8aed2e9fc76e5e35fcff57a8550af576fcb5244d RISC-V: perf: Add Qemu virt machine events
13c07cf38645d9791817eafb250de24ae74f8c52 tools/perf: Support event code for arch standard events
b06114f8e74680fa61f5f3fd403ab9f21c01e5f7 tools/perf: Add RISC-V CounterIDMask event field
d538cac22813541df4e5fae129b35e20f51b7975 selftests: ublk: complete a striped request with its full length
fe48d1a8408ebc48459c864597533d7841818507 ublk: fail READ/WRITE if the result from the server is invalid
2dd900656b484f73117d7dd56e67f5ab7ca2f100 ublk: don't complete a short request in full
b5c19891e3117809460b16a82a2bbc9518d8ac53 ublk: fail a short zone append
5db33d25592c2761e072637f274e1e1071190ca0 selftests: ublk: test that a short request isn't completed in full
3afbfda63ba54b15d6f3184b58c38770541c0b52 Merge branch 'for-7.5/block' into for-next
ab8541ae9f34ad9254bad4cc9b7d611efe550e60 audit: use rcu_access_pointer() to test inode->i_fsnotify_marks
f0b1c786ef500e6d9f9a3085ef9850d75a54ea58 loop: defer the queue limits clear to a workqueue
bad44bb1d8f5df8198abeaa054f47ac6b75080fb loop: report only the first unsupported-fallocate failure of each mode
9176a511ac729b0883ea031c78d236474bf4d51a bcache: avoid freeing resources after device initialization fails
1958092941a73819e535f858555a858b407eb3a7 badblocks: fix infinite loop on ranges of 2^31 sectors or more
c3f2d200b579bb1bb7bcaac64d0d02d3b3c404f4 Automated merge of 'dev' into 'next'
4fb9a1b3c51d390d76ddcddf175a48d4423db883 ublk: set BLK_MQ_F_STACKING on tag_set
a10241f73274c60d5c1795b4eedd904b7b9065a5 block: Fix sparse warnings in blk_op_str()
3921ce17744b9fd4e7095ac77c8d6165c2fc504e block: Fix a sparse warning in str_to_blk_op()
88cb25cb345eaf53d306f3f72271dae2fb30670b blk-mq: Fix sparse warnings in block_rq_tag_wait
a20537bfb33e6e7ae791bcbf29bffb89d8a2dcec blk-mq: Use RCU helpers when accessing q->queue_hw_ctx
605e3b22855dfe44e7d227ad098a41666f0c2f3d blk-mq: scope the no-sleep requirement in blk_mq_alloc_request_hctx()
75f65139881db1995dff3c25c5802b1d9b5e3cd6 io_uring/zcrx: check the DMA address alignment of large rx buffers
6266125b0cbad55cff820b99b880d47d51e4ea8a blk-cgroup: document benign race between use_delay and delay_nsec
141669fbd4f6ae7f6923c31e621d77ad5a3c760b blk-ioprio: check capabilities before promoting a cgroup to RT
913543fd34d540e42c5c810fcbe1b4a5ec5af125 loop: only write back the backing file when direct I/O is used
c29303629f1c8c09de962b383a14edb81d621fc7 block: order the bi_status load after the waiter check in __blkdev_direct_IO()
c392ee1c468c45a80af84a8a5c5f8e832b3fe9e1 blk-crypto: clear REQ_POLLED on software-encrypted write bios
f1cbdede88aeb73c43db220dd284e63920458259 block: move BLK_DEV_MAX_SECTORS to <linux/blkdev.h>
d092f7d0e673a6c251d30c7ad076af9ad5bd0164 null_blk: reject device size overflow
c99135f06850a01a78ac57cf5ad3c30a257cb47e null_blk: reject zone counts that overflow unsigned int
05232db028209783c3ba5feaf25852d326bb5c5f null_blk: validate the configfs home_node attribute
c47a6596d8be8f6e79418d7fdd37510a1540cfa2 nbd: use sysfs_emit() in backend_show()
4f0cb49371d7095541422e54f906df509ba3baaf Merge branch 'for-7.5/block' into for-next
f99d7b73ddacb041c92fafd7cfbd4735fe1c3d52 Merge branch 'for-7.5/io_uring' into for-next
9015a3b827aebccbc8d410acecec29915b780b54 net/rds: tcp: bound the memory held for an incoming message
4cb319e4c63cc393532eb33d4560b700e2fb7f14 ice: Fix uninitialized ndlist in ice_lag_rebuild()
f3d14cc756d52b777940c60773c776e47d023154 ipv4: do not trust ICMP-locked PMTU while forwarding
2e87ffe14d9d80533526fa717a78b1cbddb28bee net/sched: act_police: fix false drops of pps-only policers
dfdc032e8c9e62ebe041c3c1c0ab5e522f730ec3 net: dsa: realtek: rtl8366rb: Move VLAN handling into the driver
00f3452069c904ab529a0ba0aba07202c25d9dd8 net/sched: sch_qfq: bound backward slot rotation
e3f6140fe693da61091a2869f6fc4746370a2c64 sctp: validate the Unrecognized Chunk cause length
a18be7d79cf7a6cfe5a83cb137a97f446d2cca4e net/mlx5: Detach auxiliary devices on attach failure during load
72b2808b4db927839a0737ade01c66329a269a99 keys, dns: Limit the payload dump in dns_resolver_preparse()
2272edc1d2b6e615ac0490be6243dc85188a9d5d eth: fbnic: Support XDP redirect
e1ab594b82dbcdf774b48f88367e09682a917965 net/mlx5: E-Switch, Size FDB peer groups for asymmetric peers
e0684dc62b4e00c8174e71477ceb50a70d468dc4 xen-netback: size the queue name for multi-digit ids
cd6303c424eaf926e99309291fdf19806f8f9aa7 tcp: rstreason: introduce SK_RST_REASON_TCP_LISTEN_OVERFLOW
567ca6aba05eece49e6c488dbf7d92ca42c52c46 ieee802154: hwsim: free PIB after unregistering hardware
cff89fef3c2c486339013b9106d597b336523734 ieee802154: hwsim: free the current PIB on registration failure
7a9967555502aa49cbff983816364797b2f87fdf Merge branch 'ieee802154-hwsim-fix-pib-lifetime-during-teardown-and-error-unwind'
5b9348168b132b7880362fa4e1013495ad389665 net: stmmac: xgmac: fix disabling flexible PPS output
6112b393442dd7ed81e32050d4d7c7a4d0a0012d net: pse-pd: tps23881: Fix FOLDBACK register access width
5fa1d7b4f5290e2587b16436203b42f263ff5272 tcp: Don't queue skb to listener's backlog.
615814dda4752c03c7b5d1a942e6051c9d1ce97a tun: keep the socket filter on the device
c8995a3d2495da4d496a43d91c0b88d461b4f965 selftests: net: add TAP socket filter attach tests
bb12c8cbf48f25fb259ab1d42c09ba2e0c01145c Merge branch 'tun-fix-re-attaching-the-socket-filter'
1ab364923194efc5d9203597af7aae2907dbd84c ARM: dts: aspeed: bletchley: Sort i2c device nodes by address
35b09b51e3e2a4449dbaa9f08cb5b90c4db82db0 selftests: nettest: reject negative and out-of-range values
27384b7d3df60e82619dd6a5d76c1d1a139d5a9c bonding: roll back fail_over_mac if enslave fails
ad34f9a4feae713c496d9a120340fb7e6f906279 net: stmmac: rk: Fix clock reference leak on probe failure
456df3a6853e4cbc59a5991460b30376a87da881 tipc: validate peer address attributes in tipc_nl_peer_rm()
f6ffdae7cb1ab78cd1254aecd87531fb6322aa09 net: prestera: size the firmware version buffer
3d7d0b7b047145ec2678a2144cfe25d399e1bf29 tcp: clamp the u64 delta in tcp_rcv_rtt_measure()
8d030957ceab648fd3143de736aa2ace9771c9be ARM: dts: aspeed: bletchley: Fix style warnings
8a1263432522e04e3e56b2af6925cae8ab271566 net: sparx5/lan969x: don't report host FDB entries to the bridge
0ed7cf500e0aedf27b3f533bffb5160c44e6ecfe ARM: dts: aspeed: bletchley: Add second source PCA9532 LED controllers
c4e58c4ab7a2998abfd803e46712c0fc8ffc3e55 ARM: dts: aspeed: bletchley: Add second source ISL1208 RTC
bca2dc57697889b47676680f0c5a77fb762a2c36 xen-pciback: Hold the device lock when initializing seized devices late
369f61e962e16e8f9f8238a8c3f676ad80e0d666 xen/pvcalls: use free_page() for sring in pvcalls_front_remove()
120b1ffe7522299a96e9798d82e459c4c4f697f1 xen/xenbus: make XEN_BUS_ID_SIZE large enough for 5-digit domids
1c440400250c2c4fc493074e2ac9e0d7f30c67de xen/privcmd: unregister xenstore notifier on init failure
421e8265e0546ebb8c7d4b3c94d8178ca8bc119b drm/i915/psr: Allow PSR1 with joiner on display ver 35+
83fefb6fb9bf19db973edb62dcc8618a7d5803b2 arm64: dts: nuvoton: ma35d1: add CAN nodes
eadf17512399e918d915cee7801ae12c68d4de31 Merge tag 'kbuild-mod-devicetable-deprecation-cont-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux into tty-next
d12d1fbd3c0f0239e7200bb13170c74076ec47aa Merge branches 'aspeed/drivers', 'aspeed/arm/dt', 'aspeed/arm64/dt', 'aspeed/maintainers', 'nuvoton/arm/dt' and 'nuvoton/arm64/dt' into for-next
156ed6289399ee91c6db229db151ef510292df04 Documentation: fuse: document extent map passthrough
84959fda7c31b64d2ad4fb2752cf56ddaaa14060 fat: improve fat_sync_bhs() write submission
a9f2d4de0a64edd56aec199e4fa94bb34b5d3341 ipc/msg: fix saturation of percpu counts in msgctl_info()
0d8adc1b728fae36621a2cbd7c84f318396f6d65 ipc/msg: clamp negative MSG_INFO usage counts
c5aced27c283986bb19beab6e6c28946a5248133 docs: xforms_lists: support __nonnull_args()
86a283a281fc0a9898ddd4894ba42147448b6c3f string: switch to __nonnull_args() macro
4c7bb8233dc4aafa2a3edf949aa1f5be5e42bab1 lib/list_sort: switch to __nonnull_args() macro
047455286079b842d0d553c2b196e869f13c8a5b xarray: switch to __nonnull_args() macro
8e4f6c28061c42f53039551d8732d36674613265 drm/amdgpu: switch to __nonnull_args() macro
d280c911fd3ca667d6bd2918700656fe9720067a drm/gem: awitch to __nonnull_args() macro
51dc34313dec45926fb66bee304f29af3c23cf63 leds: pwm: switch to __nonnull_args() macro
f666a60ed29ab7915b9eaccaa2457b9e6c7ddcc0 soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
c09cd6b047f9b1266321eac2afe64ed3cb139b62 checkpatch: suggest nonnull attribute conversion
bebf9663265a206410fa84104906f3264ac34878 xor: remove obsolete MMX optimized code
4dca4a65a6c23a420dbda6e2335c0f7c67e2060f raid6: remove obsolete MMX optimized code
6d2a57ccd8ac4c09036ba162edd64f3e33e12ef8 raid6: simplify CPU feature checks
4f111d3263112d8288a6047ce91f066ad48c518e delayacct: preserve delay extrema when aggregating taskstats
d54233403dc94cdbbc0f6866c813c34d8eaa0b18 ocfs2: replace ocfs2-specific falloc ioctls with generic ones
d424e7d8e2994d7c2a996b936bf23c7d4f02bd33 ocfs2: replace ocfs2-specific inode flags with generic ones
fcaf764368332aa2044379bc1de63a34a71f018c proc: use pid_has_task() in proc_inode_is_dead()
6847fa2700791b6545d85870c1ebe29129bb2344 include/linux/jhash.h: fix kernel-doc parameter name
b0e8f91d40040a5bc3aab119b954636c9c632ea6 lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
bb276d35dde872ee37035ede8ce97e850fbfb29c ipc/msg: fix msg_qbytes truncation in IPC_SET
d6c707beac8e8728e1bc11574875a71f230d02c2 ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
2303bdef5c5fc63ce622b9abf33a1a36d8873da6 hibernation: make swsusp_page helpers static
f15c381b3830ec8c480650e3d42a9a2c7c6419fb hibernation: ensure secretmem pages don't reach a snapshot
d11d1ede51b8b6f09eda9a7d5a3504e1503e9690 hibernate: handle potential errors in hibernate_{map,unmap}_page()
0203cf3fc8950389119c7ad07179d80c7c4e1c76 hibernation, KFENCE: explicitly map/unmap KFENCE pages
7050ee7c9ac9a3f234f8f3db5541275d0744ea55 hibernation: make hibernation unavailable when debug_pagealloc is on
c5601cbf615b6036c5641a2dbde0fafdcfa3fef3 delaytop: add delay max for delaytop
5467bfa68faecc9ba9f4970bd44e3d0d2cf3ea38 delaytop: add timestamp of delay max
5deb97ef4280bac287e54868df359a14bf5953fa delaytop: sort by max delay to highlight top latency processes
55300dd57617c6a79bc0d7c8819fe24da5453af0 bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
a60c18747934bdc8fec78902ec54d57184534e55 Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
ab1e91d7d5344cdf820c3538d7f0daa3c00fbe98 params: serialize lookup_or_create_module_kobject()
85be7282f1dea78f13173c166e315fad6273bd3c ipc: mqueue: reject negative queues_max values
a98666ff228efd56963184ff184f7997507a0ec6 selftests/uevent: gracefully handle receive buffer overrun
5b2dd9ce3f0dc124eae641b2f5af5491a9fe3e1e ipc/sem: fix malformed kernel-doc comment
5873ea2b8dfc5a8be6947ab0dce09981fa1d4556 ipc: sem: fix used_sems overflow in newary()
d45a262676caba5cc3606b40d9cb009a0a7437d5 get_maintainer.pl: fix inexact file pattern matching
04b15907414c07be265fb0b3535b0e4a650b3842 taskstats: use nla_put_u32() in mk_reply()
ca300c9d2edcb2d92f005d17a211cb86dc93be71 taskstats: take the inode once in exe_add_tsk()
a8b4ca03cc00cd34da1ddc4e7c5861982c3c10c6 taskstats: reuse na in cgroupstats_user_cmd()
806b9b8a9dc2db93fdd9af7ee93a03f273af324a taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
bd57a1d0597bb7332d7eee1d6aaafca79393baeb selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
1675038744054473fef38538b8f4e4f86cb9f60e checkpatch: is_userspace: exclude kernel code under tools/
11ef5da09f0ca8e8a97eb61ff9a9f8edf16b07bb checkpatch: don't warn about ENOSYS in userspace code
8afad1f10892fa6710cab1cfa44f5f1cfb0003c8 checkpatch: don't warn about BUG() in userspace code
753b2877d188d7141970a94514770cad63b0b8dd checkpatch: don't suggest kstrto<type> in userspace code
a2d8b1c6cc66316f31d47ad2391be1c9e644d248 async: use ktime_us_delta() for debug timings
2b20f3b25004e976f6d3a48e080c5e3ec81227c2 shmem: clamp negative used-block samples in statfs
a255e5bc908ee959afe6d33eaa2ed2a9c1f1b560 scripts: decode_stacktrace: preserve input while reading lines
2f7ba8ce65a0569fadfaff9e11967bc003aced5a tools/laptop/dslm: fix inverted open() error check
04ea286dfc865f8832dbb307eca69d5658febf3e rapidio: use dmaengine_desc_set_callback()
da15bdd8773be9940ca448d77419acfd28070cb0 selftests/proc: search the kernel headers before the tools copies
e33b785ab7f75b574787f8ef1d674a277e94c4ea ratelimit: fix data race on ->burst in ___ratelimit()
89c86b425edd7d61022c39e209d02da5e3ed1063 stackdepot: don't WARN when the depot runs out of pools
2db042af1abfe718151bec5a226bea563a18b4dc selftests/prctl: select the tests by ARCH alone
73117924aa384f9f82a6a169ff5c79c9ff664363 compat: make compat_sysinfo() scale far enough to actually fit
ee75ad6d18f3ee3e019afc31f37af0238d3c1292 rapidio/tsi721: include dmaengine private header
9620f3909f9cd067d0a5f788175de7456414813a squashfs: fix leaked page locks when page actor allocation fails
5b719239ec3c9284889f010f120f8c16cede2596 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
b888483bd4613a8821329f4aa56255973737029c lib/tests: add KUnit tests for the priority sorted list (plist)
920ba5d5c727bf91c3dce1d6a98fce99d5c1fd3c checkpatch: fix bad FILE_PATH_CHANGES on headers
465c5f3947f83b075d87f640a71ef9e3e2859a04 checkpatch: fix bad COMPLEX_MACRO on asm volatile
707242cccfe35ca8934e8f2f004c6ae3ddc90066 ocfs2: exempt orphaned dinodes from the zero nlink check
85c1c3bb53ed3a254d82a1f9bd9df495746a0859 ocfs2: abstract the zero nlink or mode dinode check
5768e3db2ad2a8320dd75fe73bd40c3ffa4af9d8 ocfs2: abstract the dinode i_blkno mismatch check
28f0cb7b5bf8026a97a9745e6a1fc41559369f1e ocfs2: abstract the dinode OCFS2_VALID_FL check
63e9b108c3f376c6ab582fb7015ddd8f075ce89b ocfs2: abstract the dinode fs_generation mismatch check
8d739efb5555cf496965faf1ac6aa7ca916b4067 ocfs2: abstract the dinode suballoc slot checks
1b0756314387dbe360ccb784cfcec6078609fa8f ocfs2: abstract the dinode suballoc bit check
c8306be3fc463f65ac2c969837fb244d104d3ee7 ocfs2: abstract the dinode orphaned slot check
7c9c83d53bdc9e239837c28bc3c50a087d2b3c60 ocfs2: abstract the dinode DIO orphaned slot check
fec012a4d2cb37d5b90ec61aad888d9156f34350 ocfs2: abstract the inline data dinode guard and cluster check
f270b5226c88823dbfd24069bffed2bfc352eb87 ocfs2: abstract the inline data id_count bound check
f0ae32c74a8b69d2ee1bc3e811cdf441419e023c ocfs2: abstract the inline data i_size bound check
c559c5c014dc975f19d028f74428dc0caa856cbe ocfs2: abstract the fast symlink dinode guard and size check
a8e7e5bbf932fdd71e3dbcd5ca4e8717c996fdbf ocfs2: abstract the fast symlink NUL-termination check
e4a08b271e0012ccf9c3d8c77a10b7be840b995b ocfs2: abstract the chain list dinode guard and count check
ef13017e26b532de467814b994710d91630f431b ocfs2: abstract the chain list next free record check
de89aadcaf71b185f81e25984b6018ae54778ff6 ocfs2: abstract the chain list bits per cluster check
c21a1b4019a23d3892511384b6dd276ac1bae2a8 ocfs2: abstract the dinode refcount location check
fb4ade3a70af79e821bcd06154db38bd308ab58c ocfs2: abstract the zero extent list count check
0c3fba805a929c6bcd7d3c68ba8c56f0deca7a87 ocfs2: abstract the oversized extent list count check
601b1398f2a1bdb2f9df602ae554e796179e692b ocfs2: abstract the extent list next free record check
7c77a4142168413fd5a23a56a82c6a2cd8c9af6c ocfs2: report unrepairable corruption from online filecheck fix
64a203c8256d053954e1307eb5893e3ad23575f2 ocfs2: check dinode nlink and mode in online filecheck
42f3fe0ef60bec14cf28020c6593c3894485a08c ocfs2: check dinode suballoc slot in online filecheck
bf19f9dde231b568a2177164b270f0dddc65489f ocfs2: check dinode suballoc bit in online filecheck
388900f6681f5c8c5894fd4455d3b5c526727cf8 ocfs2: check dinode orphaned slots in online filecheck
f582ef4e549d4f53e5bbc0f98e6e3c3ca5a4dac6 ocfs2: check inline data dinodes in online filecheck
a45b915da69a1e2adc7b3258ed9d1f662a0e1baf ocfs2: check fast symlink dinodes in online filecheck
740703c35294e6581e62745c83b1465919d80382 ocfs2: check chain list dinodes in online filecheck
1f1b019da42547e971eeb74bbd3fa6e00f2fd133 ocfs2: check dinode refcount location in online filecheck
d369b26eb05fc127743f3bc38a389402f381524a ocfs2: check extent list dinodes in online filecheck
f09e3ba37db71b60339ebb4f9f48324bea67ffb2 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
f24307ddd9ffa704d2a06928dbab3dc2b780e0e6 lib/tests: add KUnit tests for genalloc
7b08c8c7e1b95cf3bdaf0ec16bc06c6c56f3826a lib/tests: add KUnit tests for xxHash
94564924d121e9925af45fd8706a932827f465ed lib/tests: add KUnit tests for the UCS-2 string helpers
ce30c0fb54ea42f8ea68ea73029ef82bdf02b685 ocfs2: fix lockdep class of newly created directories
8bc889305389880701608a8d214439a39b65024c Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
dfe676e3718278d655d536687589b14a9e8d5339 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
d210c01dac0493cb639df5910f1d298a0355a336 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
b3c5785b156210daf0a49d8d6f5cd254eb665ace Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
f6717509af2e63246c979d5b7600d4812911b93d Squashfs: convert SQUASHFS_ID_* to inline functions
3c0b7ea7cc452432384f1d34e94551c875d18f16 Squashfs: convert SQUASHFS_XATTR_* to inline functions
ce5323b0175aa43312e61332e1da8d2ab377ede4 Squashfs: fix offset in squashfs_read_inode() TRACE statements
cb0cc12b747ec780ff6411d094f905e4c8fb10a6 Squashfs: don't compute start or alloc memory on empty directory or index
804ad5718237a9645c1d67aa0a064ebebe617638 Squashfs: fix fragment bytes overflow on 32-bit architectures
277b73f4c1ada78e25e55c5ec8024f63a295ca4b Squashfs: fix fragment index table length too large exploit
e30980a30ee11976657cd1d00cf6901dd60cae1b Squashfs: sanity check inode metadata block location
8bf0d654ec955f322f80538b972c1d303cdf4a08 Squashfs: sanity check directory metadata block location
52ae31d9dab12505985ada9caf569e46b7577f72 Squashfs: widen xattr count variables and add sanity check
c070948f30904d6c8c6d4064dd2d579a2850872d Squashfs: very large files can exceed an int or size_t
a3b9187569c5ddd9cdff1990f96bfd85affa62fc Squashfs: add more sanity checking to squashfs_block_size()
13ca1024b067c2d9489ad9d27ba6777edf14f7ff Squashfs: sanity check fragment block location and range
7a6bc7a25e9485410a978e33cd415c9ce760b7fc Squashfs: sanity check block list sizes and range
c09d476b63431ea42e260c6bdac8aeab22ff5134 Squashfs: don't store large export table indexes in memory
7438ff1dc46906f57979b656828456da2d59bbf4 Squashfs: don't store large fragment table indexes in memory
f57234684fd63d4e987b13e630ed1811a567f898 Squashfs: don't store large xattr id table indexes in memory
87db332d68d0598346a2f5e5654bb1f0ba3c7521 Squashfs: fix variables in directory code and add more sanity checks
ec66c4030755f59d4a5f1c53a77537cc3408702d Squashfs: fix regression in squashfs_copy_cache()
03ebbd5502e208a3e6b928ab8c826cc2406377ce Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
5048bdf3dd132b0395acb811f5785fbfc9074258 squashfs: identify device in mount errors
adca31386d7bcaea1957f1814f2ea36018d25bc8 fault-inject: use a shared initialization helper for the random state
b779b59b43af2378e0e22573bbea1b6e29464cce um: define kernel_fpu_begin_mask()
70106af929a60503ca1d109d512427a0a2f62e79 xor: opt out of initializing MXCSR and 387 state
6da8748e9cc3bfeeb62db1179086590ae5d01d17 raid6: opt out of initializing MXCSR and 387 state
da875fac2f0427534ef8c69f80207d1611a1f7e3 reboot: halt when power off fails
cd4bb2347371ebe370bb18d5ad5c6a6abeb3dea3 init: reject bare rodata parameter before architecture parsing
526c5efb21b04cf20056e07a3c15ed0065eef614 lib/sys_info: avoid showing locks info twice in __sys_info
cb17091a91929e0cc0af4436a74f15297f2c8a3a lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
f06c00ef4b43b7ddc0c314c52bb82d8719f56558 init: use strscpy() in do_initcalls()
f2244ecce35eebdc8633b4ad7e006fbae7551d0c init: use kmalloc() in do_initcalls()
3cc626c98f5ad1618a2d0b8e1431050e55794a7d init: remove strlcat() and sprintf() from do_one_initcall()
4419af5d5d10fe85c125d72d81bc8b13b4b9e0b8 ocfs2: drain domain handlers before destroying the DLM worker
ed41902ae9545da9df3c913584ca1ef0f47831d6 ocfs2: skip network flush when no domain handlers are registered
48b21db48c9a163b6c1d1c50d370ef9ac9312cc2 ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
0e0e4c9b91f7d94011783d674daa5065caae340d init: use strscpy() in initcall_blacklist()
e6de390c77f2789a17aef28ec24a414066cc016e init: combine blacklist entry allocations in initcall_blacklist()
4cb3bb29e57e81b8a9c21dc729c62bcd170cc7d4 ipc/sem: account dynamically allocated sops arrays to memcg
d84c4702b067cc96c23b52b54b77b94da899cc41 ipc/sem: reject negative SEMOPM values
336a6d000875de615081b664b9661667e4fed4ed ipc/sem: remove obsolete SEMOPM fragmentation warning
48493ad1ee9025b0b24cbab0ba4595585631fa0f squashfs: read symlink error before putting cache entry
1351ca6031e37e9360323008ac9b8165a654bde1 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
2a5e3f1cd8005a06c367e5c372fd8341ebf77ce1 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
d7530c288508b3b6623d616d3648761310c7b1c6 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
913779d8861dddf21069b8d95146f3c19073ba0d selftests/ptrace: test the lowest valid syscall error
4536d354237f22fc27174287d6bc43ef527cee13 ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
66133bf59a92de5ab36d31af4365e5616c0a4d0f parport: use kstrdup() in parse_data()
3109432cda86bbee249f45c0c062cc7bd86fff2d fault-injection: fix typo in failcmd.sh
790ac060ad0dd19250af5114f43388bd1cf18718 init: use ARRAY_SIZE() in unknown_bootoption()
7986718e95797902d3dd9e556522bcd01281672d rapidio: use file_ns_capable() when checking config space read access
904555d595a940117f5553d9fc8514a49da25ce0 zsmalloc: fix SPDX license identifier
c758ed372da146b30b7d97cf4fe6ba056b9c99f5 zram: use SPDX license identifier
96297c32d0bde18f231848a343697e93b3b8f26e mm: remove unused helpers from pagemap.h
586c9cf513d2bdfe9ab3512126a0c7c457b8fb8e mm/swapops: remove unused make_guard_swp_entry()
82b3289f5b878d6792c28556f8b8bdeeb7a46b0a mm/swap: remove unused folio_to_swp_tb()
95e91d1c1199318ae2156ca03178f6901ac0898e mm/zsmalloc: remove unused zpdesc_lock()
5411b6325b120cc84ac48f0d306607571c016b1f mm: nommu: remove unused heap_stack_gap
49eee87775e9c9fdade6d6433fce36bebab31039 lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
e5bf0cc846f1d60c9ac849dd5394df3d73b1959a ocfs2: drain fs_state readers before journal teardown
df4e029396550dc30e519127ccf6c044d0863245 raid6: use normal stores in the x86 x4 xor_syndrome functions
70de4d9ce57d99dedc5471a1733f0711b3303701 raid6: declare the AVX-512 P/Q stores as asm outputs
c8161eb6e4707d7b1e06c5adc480a345cbf3784b raid6: remove the sfence from the x86 xor_syndrome functions
bf53a4e91d0126a173b25dd743708b2b3d09f9d2 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
8c08fb2f3be9c5c13664fa4ebd27d0907795eb6d selftests/prctl: skip the anonymous VMA naming test when unsupported
a7af7c17c958ec47537e18ef0a5a932b97101f1e selftests/kexec: select tests using the target compiler
0e20453e37960ae8f946b382039b2d66f196f657 selftests/size: use nolibc startup and syscall wrappers
95ce9a98394fc4c8688e2a18c6d1b3fe006fb441 lib/asn1_encoder: fix encoding of zero OID components
1da28c545a72b5b198b31c4b5a2dfe5d18c1fc44 reboot: validate reboot CPU against the possible mask
8e02fd7a3c910bbc48a8f707889df08f0eff2531 ocfs2: don't BUG_ON when a group extend leaves too few free bits
20d300eba7138e4222bea8c2666486ca6519f1c6 ocfs2: validate chain allocator clusters per group
e725fecce6ab15f0f142968faf2516ac9e9d0205 ocfs2: check chain allocator clusters per group in online filecheck
9612fa56704a0e918d7636521bca2f875b678f11 selftests/proc: skip fd-003-kthread if run as non-root
6ffb138a897341dd6082bfe8cabc13c282c544cf kcov: defer PC canonicalization until tracing is enabled
67ae4c5c5386a560f039b39092ddc87dcf4ad02a mailmap: add entry for Asaf Nuri Bertizlioğlu
ca30c653b72aca350324354fee5a3e799216b1e8 scripts/bloat-o-meter: describe output fields in help text
4112c40cacfe78de0f580cf037be0d15117ab076 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
f84491c72db39b84bd9b5a564cc6ea187ef226b6 MAINTAINERS: add mm and block lists to zram entry
32260619fb90fb4e3feb2566470a0f4413c94ab5 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
b05c59ac58d05aa8b6160c815a8c39b5ebda3b3e fs/fat: fix typos in comments
1a6d27aa2353ba59f9b4646b944150ad7a469809 lib: interval_tree_test: fix division by zero on a zero endpoint
1ecbcd3361c4845714800f4987dcd466d0c62ad1 lib/atomic64: separate hashed locks by SMP cache line
855b07f48819f7cd6c6513cb5a2c84c0a967329e nvdimm/btt: separate map locks by SMP cache line
46a2c85b7cab66c927e1fd41a9cb80585d97a88c percpu_ref: replace the global switch lock with hashed locks
82dc36f885b4cd7daf6103f286e50489d640258a percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
efb6657f50398eeb6fc5749607f9b72043b73150 lib/nmi_backtrace: fix two typos in log messages
45c3c4407383c86161cf09eeed5aae70bb5c2ae1 list: add missing empty list check to list_cut_before()
b16b20c94fea45c71865fefb3a17d66e87d68f6e list: add KUnit test for list_cut_before() empty list case
393a945eddbb28e3fa97e9ff68fd90ce8f23f69b selftests/acct: make the busy loop sink volatile
e2d2dcf0b751c50c83ca81a1f577910a11b4a9f0 checkpatch: externalize function-like type macros
e37740a6a3cefdb28adbeccde66697a140c02aee rapidio: tsi721: disable MSI/MSI-X on master port setup failure
de7f856356aa4dbab9078ae079c760087da0ca26 lib/digsig: fix error pointer dereference in digsig_verify_rsa()
59c0dc112fa31833bb2cc72c25360ff45a258fc5 lib/digsig: reject a signature larger than the modulus
15847ceb7776f292638a662972cf9075286bff09 lib/digsig: reject garbage bytes after the signature
786b5488805cb9139e293aa32924595081956a75 kallsyms: embed source file:line info in kernel stack traces
93502f2a0f5340088297a8c2125862606f79b7e6 kallsyms: extend lineinfo to loadable modules
bd84e5da09521b526b7f13b662d7e62d3c1d15d8 kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
cfb5f31080c1e602775e01d1b97c4c6318064311 kallsyms: add KUnit tests for lineinfo feature
5606123e0bd6a61dcaf0f9b389a9473f58cc0bfe lib/list_sort: drop stale reference to plug_ctx_cmp()
87af8bc6b1152d1f5493ae49fcd2c26c721745e4 percpu_ref: make get and put NMI safe where this_cpu ops are not
ebd5b549a92521de779473e7dd5bc956d2e63f4e percpu_ref: defer the release function when the last put is in NMI
d9262f7abb66e2b4c0b190690149af89bbbe7ad5 ocfs2: add new ocfs2_map_blocks() to introduce iomap feature
8f4c4bf839b9d4d221c23701876a3ae5bfc95125 ocfs2: switch DIO read path from buffer_head to iomap
47bb62894908d714cdccd863c7825def78e5bfa8 ocfs2: add ocfs2_get_clusters_uncached()
dd8c6422ebf06960b3ca9a89751075083ceeee7c ocfs2: refactor ocfs2_lock_allocators() and add a dio variant
466459b165f9650a19f405497bbe79839f820f38 ocfs2: record the fsync transaction when CoW makes clusters writable
47cb799aa240da8d6a4b549e3f799774b9748e19 ocfs2: rework the direct write context for multi-cluster mappings
4632eb681dc203fd0306557205018e0ca69d4c97 ocfs2: switch dio write path from buffer_head to iomap
cf0f33a647c0ebde2ac4b3f97dd01a92f8b15902 ocfs2: keep sub-page overwrites of written blocks on direct I/O
4fe69352cde37d7060eb290b2b95987c88c1f89a ocfs2: write the dio zeroed head/tail buffers out before completion
735038981f2612312b81ce21e776351356433260 ocfs2: make buffered writes wait for in-flight direct writes
a54c1e46651c37aad50077c34d2a2b6e86de98de lib/tests: add KUnit tests for generic radix trees
b5d8f35041a3f6a702cf782bb66bd53344b15736 lib/btree: fix btree_remove() of a key 0 that is not in the tree
3ae3db915bcef06c18a6fff977bd1deee97247ba lib/btree: stop btree_get_prev() from wrapping around below key 0
fdad772d4e675bff9faca43b0257db32e93ce982 ocfs2: release system inodes when loading system_dir fails
02bc45f2b2ffdcb6fc2b152d01c4d6f3c81186e4 percpu_counter: compute the batch value only once at boot
636dacd3bc68bef46bf8b2b16d674aae79e16699 ocfs2: use kmemdup() in ocfs2_filecheck_repair_inode_block()
566fc3a4490a67ba31f3a5d7e3fdfb0216601dee get_maintainer: avoid double-encoding UTF-8 in --json output
7afa11d65e90705d10c4ea594e3b332734bb19da rapidio: mport_cdev: fix use-after-free on repeated RIO_FREE_DMA
9fcf3f9543969444f90e27d439d85422588bc92e lib, integrity: move digsig.c into security/integrity/
8ccf92d2117bfae84649c3825a9fdf4474a63d51 objpool: fix missing acquire when reading slot->last
815a1708048b6c4fa988495d263e991839871dd8 objpool: keep objpool_push() correct when a push from NMI nests in it
f19054119953367b5767054a761acd8314009232 lib/tests: add KUnit test for nested objpool pushes
7a114b26354e9ce03a5e6e759df39f5b1c17b8db lib-tests-add-kunit-test-for-nested-objpool-pushes-fix
0c35bc121fb49b160d9cac12a55c3bd8c5fb4d5a selftests: kselftest/runner.sh: return early when netns creation fails
742ec2b78a846848bb08711c8dcba291350918fd MAINTAINERS, mailmap: update Sam Protsenko's email
71962d23d1232130cff76dd0dc9697d3b166c597 afs: don't put an error pointer after a failed address lookup
972817746d96743f08bb82aaa71d2bbfe5b84a4c selftests: uevent filtering: don't shrink the socket buffer
f015104c36c06455c22717ef5f0c2522c21a72ec init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
960a2e51d83fa2e7a75502671c03622c228e9681 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
861b7011b84cb72a9e728b3049059f26ab3a1198 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
add6200ebc42d4b75310f597ccb363b54ff45c5f dyndbg: clean up dynamic_debug_init() to improve readability
1396601ad86117ac364bb191a24bc6c5d3ac7631 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
0fc23d8d9db8e31249755a7954546703ae22b870 Fix build failure after merge of the tty tree
2d7c619ca6c7a7ae779350ada95debf80bf83364 soc: fsl: qbman: fix race between finding and filling an RCR entry
dad67106b0653d804241bf0f90a1a23c7cdf18ed soc: fsl: qbman: flush qm_set_memory() on Arm64 as well
29087cfa60d2ecb03d52d82f007ab4e675797007 interconnect: qcom: Propagate BCM vote commit errors
d849d6e3140bb626cebf5d5863705da781f6b243 interconnect: qcom: select REGMAP_MMIO for RPM and RPMh
f546487179ba9c4c8b08fec0a1d6aa8fc3642682 interconnect: imx: Hold a device reference for main NoC QoS
4a1eb268ff80d23373f122e416a3cac318933ed6 Merge branch 'icc-misc' into icc-next
4bb63ec3463abb17d2d86e22a56274d1a4174ab4 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
6a380c11887773d9d870afbe7e356927b16077d6 drm/i915/pmu: Use a delayed wakeref put in get_rc6()
8f8c07d1eeaac8e41f41b2acc86f48d7d8a8b7cd drm/i915/guc: Range check GuC-provided engine class and instance
a36b5f39809d551ff3443c1b49179f6090b1bb37 drm/i915/guc: Reject unsolicited deregister-done G2H
3ce88c9ab2caa47497304451bcb34a00db43cb3b ice: lock VF config while changing its MSI-X vector count
7b001ee8ff9377e1d0a5111ef4c8d0b6270a3cfb ALSA: pcm: oss: Serialize concurrent reads/writes
c1148398a452625ee4536442f81c5166847e0d8a ALSA: pcm: oss: Disallow multiple mmaps
0898192c784dc9288d5547693b4dc9e647ce1e8f ALSA: pcm: oss: Prevent mmap while reading/writing
88d55962c7271d3543d711ed716bb8295ae1730f ALSA: pcm: oss: Don't process after reset
bc2002c06a475ffbdf572baad98228f5b4dd660c ALSA: pcm: oss: Rearrange sanity checks and VM_READ setup
f11b54b53feced0dd6eeb05886b004093ebf6ce2 ALSA: pcm: oss: Set DSP_CAP_MMAP only when mmap-capable
5f72660e1a485cb6b41045ccfd250edbeda78739 ALSA: pcm: oss: Change runtime->access properly on mmapping
815ea86c6130611c3052a8170eff990492a5677f ALSA: pcm: oss: Unlock temporarily around schedule() in snd_pcm_oss_sync1()
5f8e7f62e1f8f149b49a747138d36251cb5f0547 ALSA: pcm: oss: Use snd_pcm_lib_get_and_xfer() for snd_pcm_oss_sync()
099b9a7368185d53ca554f7884e76dbb05fe1c5e ALSA: pcm: oss: Fix races at preparing substreams
2b094fbc9db60cd1bbf1cc043bb677c895acf4bd ALSA: pcm: oss: Temporarily unlock during readv/writev calls
87f5cc4bf070715943d8f405a628a6c60a9d37ed ALSA: pcm: oss: Fix locking in snd_pcm_oss_sync() around writing out
e93088bd28c79c86290ea1c6e8460cf67aa09001 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
c79cbc470fe20824274229622b02061c1e506fcb ALSA: hda/realtek: Enable mute LED on HP Pavilion Gaming 15 dk-2xxx
4de28a1bbd24072ff8628c7320b4ccaaf763683f docs: sound: fix typo in utimers.rst
c701d6012e610614d396fa0a1dc3a31eb3e5eb1c ALSA: usx2y: Kill submitted URBs when usb_stream_start() fails
d7267aec909a6e905b146019b3ff3d137bcdd177 ALSA: usx2y: do not clear urb->transfer_flags after usb_submit_urb()
cf189cd7e1089e5bd6d423d74db7dc08a82471dd ALSA: pcxhr: allocate the common RMH before requesting the IRQ
07538242a33fe14b159cf484896eaca7558173a7 ALSA: oxygen: Xonar DG(X): use s8 for the capture volumes
c60131b775b56b770cd7704210aaf788cc2020f3 dt-bindings: gpio: pl061: add Ambarella CV75 variant
05f7be6b2d781c52e7191c0b8311a670e9df6870 Merge branches 'ib-mfd-asoc-7.5', 'ib-mfd-gpio-watchdog-7.5', 'ib-mfd-input-leds-power-7.5' and 'ib-mfd-regulator-7.5' into ibs-for-mfd-merged
d1ff54e53a1a1d106ce07fa680f97c4f92ea93b3 mfd: da9062: Make register CONFIG_I writable
e221bc033154f0462b3fdf0365b1ba247880ddf8 mfd: da9061: Make register CONFIG_I writable
29b34bf62412268db6d3a1f1b4ff49307df3408f gpiolib: Put stubs in order in linux/gpio/driver.h
af03803be2c20c6f91606ad499a70f2753c46257 ice: move only the valid VF queues on LAG reclaim and reset rebuild
ea4eddff6490d53201e772ec9bc5ffb40a65e589 devlink: make room for many nested instances in a dev message
984c1923938c745ae5f286c48af047a589ffcaa1 Merge branch 'ice-devlink-fixes-needed-for-xlvf'
15f897fbe7cb51b1e3def1147c404329d03fe248 Merge branch into tip/master: 'locking/urgent'
b3e02dc75e9c2dbe650db29850c97b8a6bf9f4bf Merge branch into tip/master: 'perf/urgent'
0a2f3083481038091c194dcfa45fa792ecb5eb5a Merge branch into tip/master: 'sched/urgent'
a8f9d52f6193e0546cb4a06f263ca9581fe121a4 Merge branch into tip/master: 'core/merge'
fdad8f58bf15dde76ee7263780c34cbf58bb7ae4 Merge branch into tip/master: 'x86/mm'
d1dc5c5fc5742d9005f99e1502de6b336e525a2b Merge branch into tip/master: 'timers/merge'
59a985a15662dd3c1550c96d744723e2c94b21fa Merge branch into tip/master: 'core/rseq'
0e25da4f906715a26f3c954f8df2c60e44c4007b Merge branch into tip/master: 'irq/core'
12a0ef8553db0af32ff1e4c1f3db927e79f080c3 Merge branch into tip/master: 'irq/drivers'
5be24ca5b2d4429a11d3ea416cfe53a052adff4f Merge branch into tip/master: 'irq/msi'
80f9d87a0a3e6ed9bebcd1b537028f7323b05776 Merge branch into tip/master: 'locking/core'
501502fd8f9b70a9011ad53471bc2b6bacb76d05 Merge branch into tip/master: 'locking/futex'
9d14ba78bfe9bdc38d0a77aa4874e9ff3dd8636f Merge branch into tip/master: 'objtool/core'
f8c4f9f74d73499b7b413b58c5045361c6690b44 Merge branch into tip/master: 'perf/core'
48d64211c60a73deeeb0cf2a8cabeb84646464e6 Merge branch into tip/master: 'sched/core'
0d0fba8cfc1dae489f9ca4c59c7ddd39e803c179 Merge branch into tip/master: 'timers/nohz'
8d96711b094c6f81ea0a9137ac10f208e6aeb2fa Merge branch into tip/master: 'timers/vdso'
825fde63601a954d8a98b414ac5accd88af5162e Merge branch into tip/master: 'x86/apic'
28c38b8d52679bdcfe94dc95d4dd80a38489d2a2 Merge branch into tip/master: 'x86/bugs'
71ff2961cf27ace3cf173788ef68ec179a0765ed Merge branch into tip/master: 'x86/cleanups'
3214d900f5ea39939a2805f1d819e31f1db4ad6c Merge branch into tip/master: 'x86/entry'
787f64f9b4ae339875bee822e40c2d7382ab198a Merge branch into tip/master: 'x86/misc'
55db4eee52f2c360c7f74fea85e7f558061fc597 Merge branch into tip/master: 'x86/sev'
b7ec917b515d0d3cdafc248d7b823b408ee1181c gpio: cdev: fix memory leak in lineinfo_changed_notify
35501a67cc2390291ecff8f0e5cfbbd9010720a8 drm/stm: select REGMAP_MMIO
a88a65e357333eba0f1ed41f1a2a7e0cf7c0ffd0 mfd: rz-mtu3: Do not use struct rz_mtu3_channel::dev
5f369ee9834087d8f25373f3f4c080c077a841c6 mfd: rz-mtu3: Reuse shared_reg_update_bit() in start_stop_ch()
4b886ae75a0027e5819a1a9e78d613918ec341bc mfd: rz-mtu3: Enable runtime PM
870d766e75582759e2cb3d214a4c39aad4b031ea media: intel/ipu6: serialize vma_list accesses in the DMA ops
446f409dd9077fa51804031857bb80ae5af53c78 mfd: twl-core: Embed the twl_client array in twl_private
1a7434cd3cabd19b40271c62e4f8e8acd80cd9d7 MAINTAINERS: mfd: Drop MEN F21BMC (bouncing email)
e625488f4fc5905d50441822a7eceab17d667b13 mfd: wm8994: Enable runtime PM before registering IRQ chip and children
d73e71662eaae65d53bd41cb99dff7812d39da5f dt-bindings: mfd: syscon: Add aspeed,ast2600-i3c-global compatible
b2696761ea01193259dd74689e626d7533c4c525 mfd: intel-lpss: Set d3hot_delay to 0
7bf27038b1cc12899234cd49f173f81517e3a761 mfd: sprd-sc27xx: Pass byte length to spi_read()
dfafda5faa837963acba23efd5a61e6c8fcab191 mfd: twl4030-irq: Fix a lock leak in twl4030_sih_bus_sync_unlock()
1b7b141f66514da6d47c553bbeea4340ad4765eb mfd: tps65910: Use devm_register_power_off_handler()
94a35a0e7db83495a748873be3042698ea9fdefe mfd: tps65910: Add restart handler
e7a779cbc82ef2bffea8b5f893ec6e3a21ea9866 mfd: dln2: Clean up dln2_unregister_event_cb() loop logic
6fac982614e00347b2f7e9ea17653df533b22f90 mfd: da9055: Fix potential use-after-free during removal
87b6d0383dd9dcc2876ef4609be20d2229b71535 mfd: atc260x: Fix potential use-after-free on probe failure
2dd6c4ca3aa0b456ed82a3869c81d7fd9e0a9ce1 mfd: stmpe: Fix potential use-after-free during removal
06f355fd8e4e00c1dc5055ff5e80cae84f8a839e mfd: stmfx: Fix potential IRQ action leaks on removal
c88620e227731a7c70eb229e057b2f9e48876e5b mfd: wm8994: Fix potential use-after-free during removal
e4abcaf393d4c33be197b891b2f78a8b1f8e0a30 mfd: Constify mfd_cell arrays
8e025f3cc7a8baec3e6c9cf18600844b90c11977 mfd: cgbc: Allow compile testing
91501fec8de6b250e15108547576b8ce833383a2 mfd: macsmc: Hold the lock while reading key info
201f3e1a5b2e48e126153b4c57790dd33bafb3f8 mfd: nct6694: Allocate USB DMA buffers with kzalloc_obj()
db6e1a28812251626ed2d3fe35c3890d867517a1 mfd: ls2kbmc: Unregister GPIO GSI via devm_add_action_or_reset()
ddcda96edb4d0a7cb3b347bb251bc9d75bd81a4a mfd: ls2kbmc: Cancel reset work on teardown via devm_work_autocancel()
93ad67c7adb800570c79abfec45870977388e254 mfd: ls2kbmc: Allocate simplefb platform_data on the heap
caaacbbb18b5c9b70120971b5f282cd21b3a1113 mfd: bd96801: Allocate watchdog IRQ resource on the heap
e8eb8503994cfe4854ca3c0c5bd259ffed990c8a mfd: ti_am335x_tscadc: Retrieve parent driver data via dev_get_drvdata()
74a9eb516e3ec2b7e52e225c6c5828b90e16d433 mfd: db8500-prcmu: Make AB8500 cell and IRQ resource static
0253b7bfe607cbfea552315c1999dc4e136f1ce6 mfd: nct6694: Do not resubmit interrupt URB on endpoint stall (-EPIPE)
724b9d9a21674c4c0e8348f0d7d8072b63c8ea4a mfd: ioc3: Request parent IRQ via request_irq() and free before domain removal
35e6296723979dd712e0259e1d139b7ab56f7044 mfd: intel-lpss: Remove registered MFD child devices on probe failure
67ca7f0d6d1e63bca40193d4a79d6fb80f221a8e mfd: max8907: Manage power-off handler via devm_register_sys_off_handler()
7cbdff4aaf3344b362834a7a07e37dece1b615c2 mfd: twl-core: Clear pm_power_off callback in twl_remove()
a8c72856e8cd81a078841cc3822f8ded56251217 mfd: loongson-se: Check return value of dma_set_mask_and_coherent()
9e6aa2ac10e8fb98b6cdfab7291ab9088d245588 mfd: loongson-se: Zero-initialise controller command structures
584b65477916ea55a4115c6110e908cd85f0d976 mfd: loongson-se: Reinitialise completions and wait uninterruptibly for commands
5d491acdaf5e407c4a4ef0a483b8d6dcc5834e9c mfd: loongson-se: Zero-allocate driver data and initialise engine completions in probe
e185e96af252888758c699a53d981fa08f8bafd1 mfd: loongson-se: Prevent out-of-bounds engine access in se_irq_handler()
5eef096674b5a00366437c983c124b0005aaf7ec mfd: loongson-se: Stop controller and mask interrupts on teardown and shutdown
d86f08434d31452d1991b001cc509e66adbf1250 mfd: loongson-se: Validate engine ID, DMA buffer size, and IRQ registration
3325b433c67d19da6c7c4491f304662a814a3f80 mfd: abx500-core: Unregister device ops on devm release
1de03c0d958be61371ef3c7d0e61b6dd1873f6e2 mfd: ab8500-core: Register sysfs attribute groups via devm_device_add_group()
e4ceeb53bf23ad7d75c55c787e71a049146651c1 mfd: mt6397: Manage IRQ domain lifecycle with devres
b3434e0b94cbfcd178adeef702eb8db8d77bd42a mfd: mt6397: Unregister PM notifier on probe failure and unbind
680eb0df157c66ee961296fb94cde6b8d6b25403 mfd: ti_am335x_tscadc: Remove redundant ti_tscadc_dev_get() helper
79b48517a8fd8c49ee434849e24d29a50e437991 dt-bindings: mfd: bq25703a: Fix input current limit default
001908f50bb362b02173243885b40275a4dc9513 dt-bindings: mfd: mediatek: mt6397: Describe the RTC's 32 kHz output
cfce8c0f5376cf9c3a3ebc1ee8c2816cc4bdae0d mfd: qcom-pm8xxx/tps65911: Convert to subsys_platform_driver()
4ffba3d1bc61a000c0de85e031bd305b53b9e4a2 mfd: mt6397: Use MFD_CELL_* to describe sub-devices
66b3514244ae32f205b8299d6e0c30ffd542aee6 mfd: si476x-i2c: Cancel RDS drainer work before freeing RDS FIFO
8c2b36c42e15bd3aa77d8f68ed7404198696b8a0 mfd: intel-lpss-acpi: Use named initializers for acpi_device_id
e0a709a70a5c285fa4de00afcf7ab1f53de7606e mfd: Use named initializers for acpi_device_id
cacd87a01695ab3793312cd78ee3a95b372a0ea2 mfd: zx297520v3: Add a clock and reset MFD driver
94e1fc5026be91dbb7e5bbf129c8479171538276 dt-bindings: mfd: max77620: Add gpio-hog nodes
0548d916bf2f7453af24d896bfc70438afb82791 dt-bindings: mfd: Add HiSilicon reboot mode syscon schema
cf8f681684108d648797c682facb3ad55e121f81 dt-bindings: mfd: syscon: Add RK3572 QoS register compatible
1323ee253595a34b71f594e216d0401fb5da6cc5 mfd: stm32-timers: Use dmaengine_desc_set_callback()
94a6ca3d5b3252c15f5110a8048e9d37170ad122 dt-bindings: mfd: qcom,tcsr: Add Halliday TCSR
478eb78df4c3ab4ef09b17d965545c41e33a62b1 dt-bindings: mfd: syscon: Add TI AM654 Global Timebase Counter (GTC)
def833da60c75f6775073d04f49005d12e807496 dt-bindings: mfd: syscon: Add airoha,an7589-iomux
f36412621458c7f16265a08ffaa7b7c4a0c7c9ef mfd: max8907: Add LED cell
ffab0400a11927eaa3b2c0acb3e90eecc66a9e5a mfd: loongson-se: Add multi-node support
5a075b52fd386feccdcd287680cdb6087ebe540c dt-bindings: mfd: syscon: Add T-Head TH1520 compatibles
c3bad2edc218ce25dfb30bba0af36efdfab62e5b dt-bindings: mfd: syscon: Add MSM8996 SAW3 registers
ef8da5a5b47d28d0eec450882647375255235d40 mfd: syscon: Put the clock after regmap_exit()
527463db36891be0a655ab1beb6cd7f9e7523ff6 mfd: twl-core: Clear twl_priv pointer on teardown and probe failure
46403c3e0c579990dc9612946a27127fa138bd57 mfd: twl-core: Reset twl_priv using devm_add_action_or_reset()
53444f4ed1338b1f92de99deae7a686af4986092 mfd: MFD_ASUS_TRANSFORMER_EC should depend on ARCH_TEGRA
fadef9fb28380fe68a9e219c0bba009094ebd854 mfd: cros_ec: Drop OF node reference in ec_device_probe()
1488e1d7417fc37070197922c67e151222c87421 dt-bindings: mfd: ab8500: Describe the ULP PLL supply
11a017509c6ab2a2e1ca38f3c2176ab22ada791c mfd: bcm2835-pm: Remove member of struct bcm2835_pm that is only used locally
b7f12f80f943137b2103f8b8d9626a9f9d1504e2 mfd: bcm2835-pm: Drop unused header
16ba9843a0341d1a7420f0c7da8f138979b9349c mfd: kempld: Simplify device abstraction
831c5a66506b63ced9cdcc588e4f2f3a5f510628 mfd: lp87565: Explicitly set driver data for the generic dt compatible
fd86d59bea9acb96b1865ba865a411198f2e6173 mfd: mt6360: Drop irrelevant __maybe_unused
7e192571e6356d3e3117f1b5dfd9dd9a07b6d92f mfd: rt4831: Drop irrelevant __maybe_unused
394a0060f8e923362bad14afd85e573c1e502e43 mfd: Drop unused assignment of i2c_device_id driver data
95f392b50379ba04f79ce915f9511f10a2eebf08 mfd: Drop unused assignment of platform_device_id driver data
7daefed854240ce42d3d442897e13554afad6c9f mfd: intel-m10-bmc-pmci: Use named initializers for dfl_device_id array
db667bf4ea6e2c1556b859a69b755ffcf1e6b498 mfd: Use named initializers for arrays of i2c_device_id
de84d091efc1948d89c6149f291e20776b282936 mfd: twl6030: Use named initializers for of_device_id
d7f67aa9f9b64ed490b19b123e00b05743ead45f mfd: Use PCI_DEVICE* macros to initialize pci_device_id arrays
371f3ea5a1760f550c0ce245d3a52d60fe9d28ae mfd: Use named initializers for platform_device_id array
9de52fd74282f15c19b77e0b1297383f40402768 mfd: Unify style of dmi_system_id arrays
af4c7b687d5146c3b8a02e4f0b830f6f132a5307 mfd: Unify style of i2c_device_id arrays
ddfb8c891f53fbdc325d5d4bf9eb0941ed5c721a mfd: Unify style of of_device_id arrays
afa6dd2c6512fdeb6e7d397f233e233b907ce4fd mfd: Unify style of pci_device_id arrays
8c142a063ec90cff21343dc70ba8fb9b443750f1 mfd: palmas: Fix potential IRQ action leaks on removal
b71de3be015e0ad08ecd04663b26f572866d9ae9 mfd: cs42l43: Add new register and bits needed for dual jack support
3d63299cc1737d8b34c673aebb3130afb698d643 mfd: tps65910: Fix GPIO amount for TPS65910
81c0f7a22ffd1fd6848f1d90947c775236ac2da4 mfd: max77759: Set zero DMA mask
d42cb7ba6627228e867683c45a3c68fdac2b19ed mfd: mt6358: Fix MT6358_AUD_TOP and MT6358_MISC_TOP interrupt status bit shifts
3d70e73d3f6333099f3e392b168d0e8c0d2fb3ee mfd: rz-mtu3: Fix MTU5 timer start register offset
7e6d2302cbf1fef5f841857685cc8de259b33c09 mfd: max77759: Use REGCACHE_FLAT_S regmap caches
0976e7fd44adb356b644e098f95a10b78523d8d8 mfd: qcom-pm8008: Drop GPIO support
6306a4d02d9e36f3814d8c5ec575a9f8435b65f9 dt-bindings: mfd: Add Marvell AP806/CP110 system controller schema
01c97fc8a69fe23e9b1db4c4050eee4efe892fd6 dt-bindings: mfd: apple,smc: Add t8122-smc compatible
19c6e65d6dacf69c1cbc2abaa7c653c0228603c0 mfd: gateworks-gsc: Propagate I2C read errors
c86bea2db2058ddfda0e43f1851e725ed1399202 rust: bug: make warn_flags! take a once flag
968b3ebf774fc38d4b9dea7da6ed77db29e79c57 rust: bug: add warn_on_once!
1a114a8f6a661b3f6a6d1bf03aafa8b070a36cbe ARM: dts: aspeed: Correct white-space style
2135bf7cb5e046160b4ce42c4c4c0cf81f30c796 ARM: dts: mediatek: Correct white-space style
1cf198e824ce7c468b050a9bce25faa146a60199 arm64: dts: mediatek: Correct white-space style
9b87acfbb52a71622c22bce9ab4944816b0e3b40 Merge branch 'soc/dt' into for-next
2588a4508ceb7d31480d32302ef26c00c0ba837f bnxt_en: return the RING_FREE status to callers
bb47ec7f8e18b0d505cdf9d10ef3aeefa73a5537 bnxt_en: check HWRM response if completion never arrives
a21be382802e7307eb74384253223caf3f098cbd bnxt_en: stop DMA before releasing rings the firmware did not free
1bea2c32f2367a3701f9ad9f54454e3682aa239c bnxt_en: refuse to open a device with stopped DMA
d6606682f79e25074088935099900ac06056c30c Merge branch 'bnxt_en-make-ring-free-more-robust'
5f6f9448538c97244d8ffdb6b0bda7a5ec272715 soc: document merges
5f2414978d28d2bd3d64844eb0bcd1c2e8e7e42d memory: stm32-omm: fail probe if runtime PM setup fails
cc9d91d6b9b6eef1de95aa5f00c812cbeff264f2 dt-bindings: memory-controllers: mediatek,smi-larb: add mt6797
e96d5af0f552dd9296e697e444e62cd6e881775c dt-bindings: memory-controllers: mediatek,smi-common: add mt6797
72665ab574a7c5904f44e4744b217600bffb13c2 memory: mtk-smi: add mt6797 SMI common support
e0ad7990c672c2bf4f54814d9fb2d5e682c008aa bnge: restructure VNIC and filter code
b2ec86527f696c1800dd277a1e040a5e1416d1dd bnge: add NTUPLE/ARFS VNIC
e6b94e8ffe637e2ab36e9a658af51703d09fc386 bnge: add helper functions for multi RSS contexts
c8ef76c70e8c566f0017accd334352fdace45ce7 bnge: add RXFH ethtool support
9d73f8f487e9d1823f41588b93ebbea957ade2f7 bnge: add ethtool support to manage RSS contexts
96a6c7cb148fb55805c71cd6ca0ef829032f4b0b bnge: remove refcount from L2 filter
6c22e72fbb774a59508ad5094ae55fe51f64fa4a bnge: add NTUPLE filter infrastructure
8207f936291d7caebc13873ed505fad44e45165c bnge: add NTUPLE filter support in ethtool
dc7ff0b0795a36434ed5cecff5c73e17574d1e02 bnge: add aRFS flow steering ndo support
b3d95b5bd0087b81803a154b73072f12dea56c58 bnge: add cpu_rmap support for IRQ affinity
381310733d3affdc648e45a520a535b4b82d119b Merge branch 'add-features-to-bnge'
4ac6fc45a6295ef639fb4271f13b6b6418c156f4 memory: atmel-ebi: Use non-devm allocations for of_update_property()
f9b16112e9b1eba14f7572c61a4035c2a67fda77 memory: tegra210-emc: Stop timers on suspend and prevent training re-arm
830695c2f589b6bd56a32ae32c4dae3145099d7f memory: stm32_omm: Depopulate child devices before disabling clocks
6ce17de330cb9de9818ef0922c45b1c176f71596 memory: stm32_omm: Fix double FIELD_PREP() and clamp for REQ2ACK
36d97e4777f672d9882f6b09141e6f301b23b490 memory: stm32_omm: Avoid division by zero in req2ack calculation
5f0dfd303c9f0c5d6e6efcf9681272f6e063c15c memory: stm32_omm: Shift and mask AMCR value in stm32_omm_set_amcr()
f438dda7268b822caae9f1b2824082d8d663cbb1 memory: emif: Avoid __fls(0) and underflow in of_get_ddr_info()
9e21906a85bdc79ede434a30ed77f5c42613065f memory: emif: Clear invalid custom_configs in get_device_details()
1cdd9004df826e4e06b935696dbb9da23cfd5787 Merge branch 'mem-ctrl-next' into for-next
7174ac059e24758a21be6d43f08226ce7070c341 rust: pwm: Remove unsound Device::chip helper
935fcac229f08242187a01e3ca668ce9d14e1be7 rust: pwm: Track the owner module when registering `Chip`
f2834d945916e7606c704f3304ccce555fddcc5c net/rds: wake the shutdown waiter after returning the FRWR slot
e6a37a5ed72997d4c5bce4ac35d7cb11b0e99dd9 pwm: dwc: Fix 32 bit overflow when computing duty/period in .get_state()
8edd5216eb40e8d41035933dd1be3d5aab5ef8ba ice: Fix page fault on XDP_PASS skb allocation failure
6c31585fe79551daa951617bbf9f725d04c89d45 octeontx2-af: Fix partial NPA health reporter cleanup
f423add7ed49e5a45a0c139d4710df5b358a015e net: dsa: add dsa_link_local_offload_fwd_mark()
8a5d855c0a49373166a2a8aaddf1c7c0ee264913 net: dsa: tag_mxl862xx: use dsa_link_local_offload_fwd_mark()
c64749be995008ace24fcf82109d1f5eba13d0ae net: dsa: tag_ksz: do not mark trapped link-local frames as forwarded
b463d49d4c1f7fc64e4c819408244bcecf3ce95e net: dsa: microchip: ksz9477: do not keep the learned port in FDB entries
924c9eb13abff06c4dbb603913cd0beb58213eeb net: dsa: microchip: ksz9477: do not learn addresses on the CPU port
77778ca764c92d07e0405d763498b0309bac1bc9 net: dsa: microchip: ksz9477: refuse FDB/MDB entries for trapped groups
89f60efc4f957f9b08e3b54530eaa584e333a3b4 net: dsa: microchip: ksz9477: report the trapped link-local groups
83b32e3aedf0b12c2f07f35819d3c227132c17a5 Merge branch 'net-dsa-microchip-let-the-bridge-decide-about-link-local-frames'
4e35a458f32e59e22c5a0b3e13f418e3e5122852 gpio: shared: remove unused field from struct gpio_shared_entry
39921e9f7a0a489d27ffa7274757fa957e5c631c ntfs: write new sizes before freeing clusters when shrinking
4fc0c3f09dec7e194b341309494a93afb1371df7 Merge spi-linus into spi-next
135d4e5b4c4c7387578ee6966348ef33f8461c5c Merge spi/for-7.5 into spi-next
f1c4230de2ed96314c4000851a25ddaadb583a7f Merge asoc-linus into asoc-next
cbd74147aa941bbbb2fcb6f902d7556cdd46a1ad Merge asoc/for-7.5 into asoc-next
0fcb44dbebcc4577324b0b8c78540487cd32b87c Merge regmap-linus into regmap-next
91c93871bc4f958ad8b2d930d70d08c2fcc5c920 Merge regmap/for-7.5 into regmap-next
0d72914df00ba60756b466394034a4156b9ad03f Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
9f5b3b5b3ab1e5a75edc4f0943e0326f2a6e6333 Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
d9539d8d6b83496aa15c50f16d2cfc3201198eb4 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
aa67c07e88a000cfbfbcda699b6e242168136fc3 Merge branch 'nfsd-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
aa63fa0e1b4398296a08663d80aa8ee22c2ab958 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/fscrypt/linux.git
7145335da05fa6ad8ca5996e14864e21eddd7452 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
71c056dc4dbc9b638acd84d96634995ab35e04e2 Merge branch 'master' of https://github.com/ceph/ceph-client.git
3de36b7e95cb8345d0ae32043cb95727bba690e4 Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
78f6b37fe2e1f5cd2608c0d683abaa8cf0974193 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
f9c8eb444e73d97c2b680c4b326314561f60963f Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
85085daf07bc2f3ac979d3209951f6bab8425ce3 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
d09b854eec84900687c04c6d8482db66c37c8349 Merge branch 'for_next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
2fe076eba7079e42a804a9ed075024640b9dddba Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
f8d4b536370d0c2201663209db508500d5a53e5a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git
815fe06577bc2690d1f6f84059a750fbfd2d265f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
bbc73da058f00a9dbec1e50880ea073d5762edcc Merge branch 'ksmbd-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
57fc296e51d31236c0784e08e15d62ecb18918e8 Merge branch 'linux-next' of git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git
a13e737efbfb3cc4b4f2ee14cffaa2984c776ef4 Merge branch 'nfsd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
97fe1ad545bd2f4305fb5e778bfc5511cfea6bf6 Merge branch 'ntfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
e47c2837da0a62f209c9db3bfec56621435706c5 Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
f42562692c1ee7f0f97b7b9b6b6b56c1eb557c6d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
58af2215bdb63f8bf7f05d2d1b577312ca2d50e3 Merge branch '9p-next' of https://github.com/martinetd/linux
10fc1b812bd0b4a72d0f2178d2c063ae06db26fa Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/xfs/xfs-linux.git
b768e68810cd3fb3ecd620d947d872832c87013b Merge branch 'vfs.all' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
1dc2f11d5c9791ddccbeabb84d71cb605ec29575 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
28ae94d7bd89c86dbd99741e0a5908519bf99991 Merge branch 'for-next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
5f5fe552fbf8e9b13d3926a3c7946bbb1443aef5 Merge branch 'fs-current' of linux-next
c6d8ff1b850975613dbcb39403d7e0c1b76cb5e1 Merge branch 'kbuild-fixes-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
d88ca53fbe2b6e5fcd584b6356155c1abb9adfcd Merge branch 'arm/fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
c072c6c985dad63621935ed0568a7db53d9149c1 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
a07fe94310601ce6de6146f8303b680202eefc9a Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
704fe9715e8afee1b45883a010e6f1a9abaf5515 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git
72adf6adf3928893b71e009db4888aea14a8dc76 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
80890e2d5856ecfb1ef6c85460ed796debd4cd04 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git
307819ab12f7bd688e9a5dd61104afa1bf03865d Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
8f7b7a0b927b4b75830c68911aedcacd8b0bd696 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
37ecad00ca85dc156a3d397c868c1474439e779b Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
27430e34841431569733b5264d4640aa484633ae Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
e45ce713ae24ad0e233d31d3c615fb41b97bc694 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
078e9bbed81c0267273a4066de2eab22d897ca16 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
1a2ba8ed285bcb510c8cd3498cae2b493e88fff6 Merge branch 'tty-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git
7a8333909a192afcbf8e8035fba9e75d8da82afa Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
8cd85d3706a754cbbcbee021860c878a411ebd0c Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
8be57ca1b5ba44bb982c92449cf6b0e50bc69731 Merge branch 'fixes-togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
7ede82a4e8c7b0c4c2cc37086d54cc67fbf9d5f4 Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
47f539639a28e148eb3a07b0b59f3010d211833d Merge branch 'counter-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
4b081194f348ea7691618160590178613688b014 Merge branch 'char-misc-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
d861bcbba56a1dfc4b275867f97f382a4981b03f Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
aad092c2d57b507b1a69770a23ed40d768b984f0 Merge branch 'libcrypto-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
7355cbf70500e6405a395d662ee4fbe57e9a7b5f Merge branch 'fixes' of git://linuxtv.org/media-ci/media-pending.git
c4b158beacbadf5c7506a0b3f9540de2a5447301 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
5b194def3e87a1815d2421044d7dde1a23da3fe0 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
cbbfc1f1237a4745013233777bebb05b78d29c9f Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
a945fcd5f48a83ee25bd965f302cb8443c90e2e4 Merge branch 'hwmon' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
c914c150df4bbdaaa827d4bdb55c9dbfb8d07590 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
0bbe0e18a0dc0c9d3a2591a83b5a273a04d035b7 Merge branch 'pinctrl-qcom/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
24fac8445dc0d27be077e9d139715eb9d4d90002 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
0ba780bd867a73ee742edd90f9ac3fd01a9e4808 Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/i915/kernel.git
d97089cd74d52a9721e265a041d611e39775e18b Merge branch 'hyperv-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
03b936437d3e0a8cdb2f13a7bac222a6d93736b7 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
5524eb7784129bb014e47d5fcf6f37d1fdf549fc Merge branch 'riscv-soc-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
7717c0daed7154a0686604c9aa0ce82a683463ba Merge branch 'gpio/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
4810c3a1959e9259e1f2f2762c174559fbc24879 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
7f8e241c1a698c67ed0f53b2fb6b5f9fcc527684 Merge branch 'rust-fixes' of https://github.com/Rust-for-Linux/linux.git
50fdb634886a07785e1f47f44205bfae101d92e6 Merge branch 'tip/urgent' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
8fe504b98bf24096ce925b0c49bd9f45aa7ef06f Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/misc/kernel.git
fb939faad74e7cdb40716857ab5555d4531e8e4e Merge branch 'rust-next' of https://github.com/Rust-for-Linux/linux.git
2fc29df9a28d87bf0e07782a29e5eabd86d22dee Merge branch 'alloc-next' of https://github.com/Rust-for-Linux/linux.git
0b84d5826ff45601353e58ce6033e0ac75aa4e2e Merge branch 'pin-init-next' of https://github.com/Rust-for-Linux/linux.git
1b945dc45e2f2b81fe69ab87c4998d67758ee29c Merge branch 'timekeeping-next' of https://github.com/Rust-for-Linux/linux.git
547a32b13b2f11226f051806b1bb88078e2b8f8f Merge branch 'xarray-next' of https://github.com/Rust-for-Linux/linux.git
3442a30c8a1b48436c66d5044e81cd159710c06f Merge branch 'rxarray-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux.git
dffe9605f43017ea4a1bcf25db29142f1251fa58 Merge branch 'rust-analyzer-next' of https://github.com/Rust-for-Linux/linux.git
aacd867380f97d4cbab134abf4ebb357999c4591 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
2fe0c2e9468237f9e5932ca58684ba888d1ea940 Merge branch 'mm-nonmm-unstable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
0511b084be337bac88f1e22ad3f68724307c5877 Merge branch 'kbuild-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
c627538bdc0f3760a72fe5a17a703cf5642a1512 Merge branch 'perf-tools-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git
3ca79452e6d92f2f87f32489957b025187fdc2fa Merge branch 'dma-mapping-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git
f81b4692058fcb03e95ac740e8387ef786719ade Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
1f28d9bdda003c61f04f9647e28e844ddff8ea55 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git
f2ccc83215a3491af29c9377b99bb32a58e03071 Merge branch 'for-next/core' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arm64/linux
8642af33f7d09d1a49cc27bf9e093ea97e93a671 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
f702523bbb6d378820a8c57f7b206cb0b0364ccb Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git
e8f5ebc5ec204771a2b3fc589834d9f340dfa720 Merge branch 'asahi-soc/for-next' of https://github.com/AsahiLinux/linux.git
794e8eb6f4d3c8665d8b8fb6b1e1e4071a5d49a1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git
1b32df8e719a819fca4556e127880df6294a7951 Merge branch 'next' of https://github.com/Broadcom/stblinux.git
843009aef4c8b22adbb0fafccf77864df78bb332 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git
f1c2f8feb3086d3dc62d68b2f94b0ec0731c47d8 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git
1cc942026386ce86f245dc17421857db85faa9f9 Merge branch 'soc_fsl' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chleroy/linux.git
1ddd9b1d074c8ac7bbe9e2da9cdcb1b2d2280cca Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git
b34618022705f65c542dc68f564d55d7e15b3e24 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git
ea4988cc681d179f172ed7f6802ab51b16813591 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git
e5ebc1e7fe75dbc5798600a5eb13e1ee6cc66b74 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git
1676460376203c27bda9c8f923fbc306af3b61a1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git
474421d90964191d237afd92d0aa1c56095b2c60 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git
03738104efe0caaa7f2bacdc2961fa68ed8b8d2b Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git
833e88695df24c4bd82b66aa9015779a33ebf897 Merge branch 'reset/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pza/linux
713a64527a942a8a04d67c5233d4c72657a3f8f9 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git
8dad0b490a6d776845abbd1173ef8e341b19ce50 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
6576b40fa4820ecb5b263fdc5e041b6c802c8977 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git
a88deb4c97e7b5dd5309f02ea3b8bc1d3354266d Merge branch 'for-linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git
0fdf9051c2cedccb412e004d07e744ba0de22593 Merge branch 'for-next' of https://github.com/sophgo/linux.git
52d5e26ba73368ca113467e2fa6d67e681ea9acd Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/spacemit/linux
4144dc47182ce3fd7855f4ce63ad53cec34bba57 Merge branch 'stm32-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git
cac05c9be18e2a36568c79c878eff6af77703716 Merge branch 'sunxi/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git
0d967eb4510de8cef7640b6c902691f00dcdb948 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git
a4e3cf2d690f19c3acd6786c7b2eac585f27c556 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
8d80c46af131e26cf23cdadcb893a5b8a9d9a470 Merge branch 'tenstorrent-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git
3c9d21a05bc515decc754344bd9b92a02037d75b Merge branch 'thead-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git
1b37b7a03d891e20d024dd46b9d7cd9181bd8c41 Merge branch 'ti-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ti/linux.git
39061311c1c3ba8808f426b4c2c06b7f909718e8 Merge branch 'for-next' of https://github.com/Xilinx/linux-xlnx.git
fd145d3067a6115197bd27d2fe44ad2a5d68f428 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git
3382b636152dbf7f3a71507d16bf84af167dd342 Merge branch 'clk-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/clk/linux.git
d0acec4c4ab0d73999b78ca30b5093b8bd99fe0e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git
88b3760cddf342e104811d27ce32a67dec2db693 Merge branch 'linux-next' of https://github.com/c-sky/csky-linux.git
23e2b2696daef80ce335228e4a8b846e68b500f2 Merge branch 'loongarch-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git
8717d4d35e8d144928ea6d63159d0adce39ee249 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git
08783c7cafb335486a1839141cbb86637c197f85 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git
223418c7efb23d5f896e55e0fe3a5ae7af8776cc Merge branch 'mips-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mips/linux.git
c51299dde5b78d0bdc941aa9b89eb4271d64dd41 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git
b162110ea0b4153755eea89180bac167518a4d32 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git
c30bfa5072c5d32c802156824643b08a86e6e414 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
92d8582411155e575d23cdc840e2fb1abcece2ae Merge branch 'riscv-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
2bc03f231f080194b3dc53fbef07367002e02fd2 Merge branch 'riscv-soc-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
69ec6e0164a0f32198f3923329e7d4f121d7c778 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
0af6d4ab7d9d96ec223f6aa5dda3aceabb4a4c8f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git
ffc08030682dd182f1f34add9a484860c7e81444 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
19d21b019e483b69cd8edbbb04ceeeea934e2d64 Merge branch 'xtensa-for-next' of https://github.com/jcmvbkbc/linux-xtensa.git
16dc8e272e16f15893a30372b8a73ee863890cea Merge branch 'fs-next' of linux-next
dcac88258461a3c92f3d31d326fdf702282fa185 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/printk/linux.git
3ada9d1bd05c848951466080b6e277168a915f96 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
848058d9a193deae2da7648ce0ed5dc3b403fc1f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hid/hid.git
fd057c51f2898c44f8d74b1faa0cb30ae75951ac Merge branch 'i2c/i2c-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
cbe5fb77a64fdb079d62cc2c668c27a657696ca8 Merge branch 'rust-i2c-next' of https://github.com/ikrtn/rust-for-linux
b723f2fa69298bf70743f52750d8420f2012c248 Merge branch 'i3c/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git
ff58b7852bc1e6f3626de0d0ae2b9a4917080822 Merge branch 'hwmon-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
d1d8c72107f734597543bfd7f83ab83f321eb9cd Merge branch 'docs-next' of git://git.lwn.net/linux.git
bdb7e17c07180eb50e7d6ae5e55666eb0de6ef2d Merge branch 'next' of git://linuxtv.org/media-ci/media-pending.git
1c2f61e953df2cde596d431d985ba3b3b25c427e Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git
2c8455b8db6d0d6f323170f959e2eaf1537f4654 Merge branch 'cpufreq/arm/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
6c98893f2e1cb9b31865afb0d4f1732d552d9e37 Merge branch 'devfreq-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chanwoo/linux.git
cc09af6ca1a589adba55f53b52984ad9060b15c5 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
0c8afc747e4e7a6588e01d7f2d0b3ccdc99a595e Merge branch 'opp/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
327dc38b90730ee3167f41db8dd69c13be33c55c Merge branch 'thermal/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git
f9c9433ed20d638e9772d693088972a64d04be34 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git
879735d4bb7eada73d0c20e96b9e4aaa7535b469 Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git
0d9d5b912463ae65754a463dbb1f21b3942d86e3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git
f9ffbe45064bb2d650b0ebbc4e0696c36c6c5654 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git
9471ee85968cea1cdfe86a286ca2843346317d1c Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next.git
43807086051955672643b780ac87516b57017948 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git
16477d3ba623220b2473586f9a334f0e6960d76d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ath/ath.git
ee0f207565cbbc964c55dce1d0777cde032defab Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
2184d4ba15d6fe17bdaad8a1f70d07a3d385ec0b Merge branch 'mtd/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
7fadda0c77233f003150ad6161f68b83469523d4 Merge branch 'nand/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
21bd1da1949251fa1e03c674ccbbe6811fc4d9a5 Merge branch 'spi-nor/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
dc837e8b4247399f12ad50e70e1826a517c2bdbd Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git
741c7cc39ca01d69ba071f29da7af7c65126d1d3 Merge branch 'libcrypto-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
b9e29e16b5599f29fd94b89b65ab9f6cf0893112 Merge branch 'drm-next' of https://gitlab.freedesktop.org/drm/kernel.git
a7420a1eefff4efb63f0188cd7078d0d61cbe078 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/misc/kernel.git
fd6715c1525db1a1cef338a13618b639659f15b5 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/i915/kernel.git
6711bcba741af02d27b1ced0c93de1630a67ffec Merge branch 'msm-next' of https://gitlab.freedesktop.org/drm/msm.git
039d0d08779fc64723ce813ad160a952140bac11 Merge branch 'drm-xe-next' of https://gitlab.freedesktop.org/drm/xe/kernel.git
42e5a45c15ebe957243bc28f2a23b70ced7a6aba Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git
baad5cc3ccc3fa531fdbefaf508b61d8a8c9961f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
81332f13ab76074eec0f12ec2db011f43a87f590 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
4f3464af2fe56715a35befc16c7406f3133941d8 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git
325adcaa2d6c3c60e21d32b9f782b558e408d3d2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
56d342038ca670f3bd1c510e23c3dcf6d513fdb5 Merge branch 'modules-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/modules/linux.git
de594a236bb7a124cc71c24dbed1990b27ee8896 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
013ce4d7f715957d33e9a286516b395f70bd8275 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git
fe6cb807d83b0a255f2066bfd6ed504fdfcf8bef Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git
5c296437e4988b0e0dd4b70baf24e87874959852 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/libata/linux
f93c5732462a800d7bb6b6e48bd279c31bbe521e Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
55adeb34af222cdc2164daec9012b9c107071d15 Merge branch 'for-mfd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git
7bf6203668e1dfaa32f0e0e718dba0925ae830ed Merge branch 'for-backlight-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git
4d02b31ec6ca25550e9a49da7f98898d38de0769 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
16f9716c59d2500cda466a9f4034540cd1f2de24 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git
021bc3827310f6238b3b1a8427d5198533ed464a Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git
04f0822abf09c203ffc5d33014df6a75934d0f64 Merge branch 'next-integrity' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
90505458a6e352c4c498f6b05c6e1b08eca3d1ef Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git
f4b34dd1f0a036d0629688433bf5fbd126ed96c5 Merge branch 'next' of https://github.com/cschaufler/smack-next
3aaf4f30c3951a814aa2bf868fe81538e05edf0f Merge branch 'for-next-tpm' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
0a6af38614bbff45555d9a7830f8a24533a36819 Merge branch 'for-next-keys' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
4be4217d3098605976eaa1c41eb10ab2b64ab7a4 Merge branch 'watchdog-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
4ea5ac415ab1e44dbf43d59ff886d300f3459099 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git
bba9618fc57ee65884a8820dfa603af2a2cbf458 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git
cb32aafb3b517c575c1d5e4dbb5316ba5f378cb0 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/robh/linux.git
23b72da005f78ca43827dbb7ec9a781cd0c4baa9 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git
7bd974aa0cd590ad85b6b1ae8d71d1d47475210d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
b8046cfdaab1806dd6d1124d170cb6fb5cedf486 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
0132abe59f41857119ed8099cd387eb456f84e72 Merge branch 'kexec-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
8af37d48339fd0a7fcd84598a3fcba0378de8270 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
845ea65a8a2800790e265168ee4ab51e988b0e72 Merge branch 'timers/drivers/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git
a67d060b2559093f532493d727a47b223d2a89d1 Merge branch 'edac-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ras/ras.git
c1daafe40c9e157a5d2a427f527ecb7ec3e251d5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git
d25687640f9e081e61dc8e897984497c6740d0e7 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rcu/linux
1791f62505c163ab0b71e17eba19945fd6de8cb9 Merge branch 'non-rcu/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git
683e6f5a942120159d91f39a01df500f021c9bf0 Merge branch 'next' of git://git.kernel.org/pub/scm/virt/kvm/kvm.git
6db29f0c7b31553f398f1709959b71029cca29eb Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
f463023c9314e85e034c799b81df20ef19c66aa5 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
851161f0cb6aa911e35d7b8de7dd97d6e997180f Merge branch 'riscv_kvm_next' of https://github.com/kvm-riscv/linux.git
b43b25c121605d8fac7dac0c9227018e8a51bf18 Merge branch 'next' of https://github.com/kvm-x86/linux.git
5f40894a0c5a0bb6165f426a0dd5a3bf13cdf44b Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xen/tip.git
aceef4cab6ea8c7a8c1aed5f29326dc5c779158e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/wq.git
27e6097d3e34ec5a0ea42493f0d2b05c9ebfef91 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git
9188faf7cc7245f12c208233c1f50eb49bac20cd Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
b47cd21c6b1201a1eb0811c38138bf5a4c56b5ef Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git
0ede12caa6236a800adebf86e9851d1ae75bc4bf Merge branch 'for-leds-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/leds.git
96a069ed3a3c04e4cd8808870c441b99edaef0a8 Merge branch 'for-next' of https://github.com/cminyard/linux-ipmi.git
fce8ffea866648d27de05fee692d8225dc025afc Merge branch 'driver-core-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git
b2d28b1c8776d38d8896d8062c8db374e30f3f8b Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
76b67f2cfaf713d0c3b38d0257ab0a211ac3a0ed Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git
b174de599f844083bc76d34c6905de4f79aa73d9 Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
8cda3262b35ead8ac0a9473cb48432630c91e259 Merge branch 'tty-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git
bc5dfacd055c2466e448a0cbd90ebe43bdf4cfaa Merge branch 'char-misc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
50edff3fa08f5f0c099f3377f8e952bf9932b979 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git
c5171f97dedae5e1db5853a2186fa2c76df6433f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git
4eed6b26c24d4a2cbe16f8ed71cdc6becc45ec79 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fpga/linux-fpga.git
4fd606a5827afe74b5944ed8b23319dd97a9099f Merge branch 'icc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git
689f8885b8857208323a24cd8a8ae74f12290dee Merge branch 'togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
80c28a49d72c95ca7c674102ee7355cac8db96f8 Merge branch 'for-next' of https://codeberg.org/linux-nfc/linux.git
365486d0fe9bb793766c006fa7eb8b78ce88cfa3 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git
3fee18484c761369b398c13fd90b40e4e8cd65f6 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git
082426e33dd6d82741e87c3158de285f5b63baee Merge branch 'extcon-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon.git
1a6722b57e10d0f28ee78af405ef88a7e46db5a1 Merge branch 'next' of https://github.com/awilliam/linux-vfio.git
24ba708f724fee83ac1a3a4109d9ee3d9de23d2c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git
d1a41d652259f76201a07af1b52dc81a8be34c94 Merge branch 'staging-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git
ead524e6663998c2c306b72932fec61ca121114d Merge branch 'for-next' of https://gitlab.com/peda-linux/mux.git
238fb158d7c999ed9e2f24221b234a224b3effc7 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git
4a1d1d9120aef14731836afb83bb7ab93522cdd3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git
767a87922ce9f855c8843e138b77315ab8972961 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git
a2af907256bd6916793db3dda1cc9b410c07dae2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
6c1bf0b6b5baf1caeb3def5ba1468eea2cb30b3b Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git
2902d56ff8fa11977facdee7d7beb037ee6cde51 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git
aace36fdee118d14c14cd84d6d1c1e5bf265ab43 Merge branch 'gpio/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
1af53436ddf6cc0cd7f9fbddd06b5eb5643eae0c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git
b97f3a3009998e28e875c65a190e6f36cbb1f3f5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git
63805aaa21b33779b134a71019001ef4bcb32020 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git
332db86bd860b8210746aaaae2bf4ef4326e6d62 Merge branch 'pinctrl-qcom/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
6f0b639e73035a013e9cdc0994a5953770281b2f Merge branch 'pwm/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git
847ee12d3a17da2b14d37ae4ae115d8f7f6aab1f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest.git
793dd56c7b47044c248f3f696b9b8fb74bb9759c Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
7c17e651928b875155824b43daf496a5f10ef81d Merge branch 'kunit' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
cfc827e32345b7f7a04b71616e358c9502b3e16d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git
4b36d22c964a97b05193bd783404f372a9b1166b Merge branch 'libnvdimm-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git
03a363f31848cd693973cc9c413801d1406fba58 Merge branch 'ntb-next' of https://github.com/jonmason/ntb.git
d38212d8d66f93c1e84e3f33593b81915c8b70dd Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git
9c6e84d444708e0dcb9fc68a501d0570d3cb827e Merge branch 'hyperv-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
9ee065fc39322a737a94078a4d814500910506ff Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git
83c8518bdf4353d6882dc592a72b03e2968fdf81 Merge branch 'mhi-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mani/mhi.git
d015fa9d5da5dff4c4540ef12b84e0c24b5095ff Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git
5c864fd8ceda2e4d485f7796fe97a1c990e52506 Merge branch 'zstd-next' of https://github.com/terrelln/linux.git
6f75699ffc47df4385c436ba8cfc50dbebd9a171 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/efi/efi.git
abfa22ea6a7c572b3d5cedcdfab93638519bacff Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mic/linux.git
7f844eabc3cd263728b9c9e8af48a60bbcc29abb Merge branch 'sysctl-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git
fbdad0ab65299419450a27f55ed9a418c7ecfbbb Merge branch 'bitmap-for-next' of https://github.com/norov/linux.git
3b0ceb4e18723d56550f00deaab6fc859e665b86 Merge branch 'for-next/kspp' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
d4363e04533921a8ef884e4700bbdfcb900a7266 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git
76871cb5bf629e3868f787c96c86f61ae7468aac Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git
8ff866eaf1bd91ee2ae77489b4dbc08de499d9a2 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git
60dc2dd56ae9b83b48cdfbd0fff9e0fbd0a14f40 Merge branch 'pwrseq/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
0465931306013c6a0d69afebaeab0014fbbd234f Merge branch 'caps-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git
7b4fe013adc7051a83851554412e7a03e1569a29 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/melver/linux.git
e76083ec2d60afb4630c17adbd96969f9d2bf0cb Merge branch 'crc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
b5300b955598b1acecaed216fc79294715188f4b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl.git
fc87a10099d2543ed72cefa21c3cbf7f4b166f66 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git
a204f46beae97f78452535491a637b0b5ace08b2 Merge branch 'for-next' of https://github.com/hisilicon/linux-hisi.git
f0b6fb2e65d8657190ab3a8b0e3ab84c0be09739 Merge branch 'agents' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sashal/linux.git
3c694d5ced427af82d987f367d6b7775700736d0 Merge branch 'headers' of git://git.infradead.org/users/willy/pagecache.git
15908e5a31434d8e401f705a065ad534c8a6b22a Add linux-next specific files for 20261209

--===============1800332674326014895==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7ecdd71e3af4-8fe504b98bf2.txt

0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
12fa5ee1797da4578cf45558660b1ebf05701c08 xfrm: allow route optimization mode only for DSTOPTS and ROUTING states
67f7ceaafdc68fc61ce26900087fd2d701a8ed0b xfrm: refuse modes that AH and ESP do not support
771200bfceb20aaebdf860e556bbef7d1705b11e Merge branch 'xfrm-refuse-route-optimization-mode-for-ESP'
3a27b953b48788aa1b65e0ac92d62d9a438782a5 xfrm: iptfs: don't modify skbs it doesn't own when aggregating
db37ed022112567b3991c2f4e602b14a9e522406 net: free the socket policies when sk_clone() fails
818dce1fc13f225e576aa5b7f78538a3575f7ceb xfrm: iptfs: reserve room for the outer MAC header in new inner skbs
8f1bba281f24198caac5a399ac1525aa43b884ae ASoC: amd: Add ACP ACPI flag override for MECHREVO WUJIE
139d63d72ddaaa066d0e811080aeda26daf597e6 ASoC: amd: Add ES9356 SoundWire support for ACP70
afbec6a234f06c4a6aba3858a6ae513fe842bce2 ASoC: es9356: Fix jack detection on MECHREVO WUJIE
d1f454ac37bec1b355b020c49df028651b908f04 ASoC: Add audio support for MECHREVO WUJIE 14SAG
75e4f38f2c961954a8b125e7985213e9ff69e349 ASoC: dt-bindings: sun4i-i2s: Add Allwinner A733 compatible
afb974df932a19453a21866f7b536ddbbf780b5e ASoC: dt-bindings: sun50i-h6-dmic: Add Allwinner A733 compatible
985b43d7bd6c4ddc73fce74cc4c5bfc1bec1b6ea mm/damon/sysfs: skip registration if DAMON core init fails
32358f9fbec384adbb34688787a2dad06a870909 MAINTAINERS: add Harry as reviewer for the page allocator
a827fbb20b2e2657dbed4cc9e9bd84a15631d2bd MAINTAINERS: add Harry as reviewer for memcg
841ce0d7934281e5e722fa7e58ea38c6d6127003 mm, memcg: memcg is tracking changes through a dedictated git tree
ae82867fc27464f7380a04ab47a2061538e69be4 mm/damon/paddr: prevent address wrap in pageout walks
18f9844f321d7d09124a0be22e052eea7ec634db mm/damon/paddr: prevent address wrap in LRU action walks
848d1f9050abe984f683b7647dbcf4530dce6e1b mm/damon/paddr: prevent address wrap in migration walks
027ff4fb86d0c926cc100c26648a9201bdf935ad mm/damon/paddr: prevent address wrap in stat walks
e5c9999bfe5331f468ac88b01dc7519575b46d05 mm/vmalloc: bail out if in softirq context
a128cbe5598c25039597e476aca8d35b067c6601 gpio: mxs: Fix potential stale handler on probe failure
f07e7628efe815fb7e4b17eeb3f0f00b7abeafd4 drm/atomic: reject colorop property changes in async flips
0311dc00b4c1c69373b2051cdf952821e1e16af9 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
f5b764f45072bf2e8d5b65204f756c48148b8416 mptcp: keep an orphan while it can send its data
0d3e282cfc3542f17a6e5dc1726a3ceca358a90e mptcp: limit an orphan probing a zero window
8d0127f2d6f4e1e9c72649e76bde3953516bb163 mptcp: count orphans as TCP does
de40645ec9a26fea99bdee4f97b9fc747747ba0b mptcp: return EOF after a DATA_FIN, as TCP does
9b69b178aa4a78e7ef4f14e3624fbf7d1ebed2bc mptcp: wake up blocked senders when no sf left
b59b9d8d190a5cc36495071d774657e6e33238ad mptcp: reclaim forward memory after coalescing skbs
224b448247370fd0c58401d3bd758d1cb9702be0 mptcp: don't charge a shared page twice at accept()
29062f1e5fc65f6f73bebc759dd62d313ef1f3cf mptcp: don't charge the backlog twice at accept()
06fe740f7becfac128bb83c66326184e2c5ffa93 Merge branch 'mptcp-misc-fixes-for-v7-4-rc7'
ff8007b7c4a1c44253b9768ad665192e34254a63 sched/core: Use root cfs_rq to track zero_vruntime_fi for core-wide pick
a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
c0fb88e2e8ad086cffb4d1f85a8d31cb77ad66a3 drm/verisilicon: disable the output before enabling it
ffcdbd36612d090ac1f1cddd971129c85f81538f drm/verisilicon: fix DC8200 primary plane disable clearing FB_EN
a32ae042830e7922ec77d0cbc7b8098eab5d58b4 drm/verisilicon: nuke planes' atomic_enable hooks
e75c12ea2f5cdcd079aaedf800a419105aaf8cd3 drm/verisilicon: check old state CRTC in plane atomic_disable
7f0cea520a82d1dcf2a16e6ae09c16a1d37cbdf2 drm/verisilicon: nuke planes' atomic_disable hooks
4f4cc34b3d23f1c1c92ac062de6a0a6ee919d63c vfio/ccw: Flush notoper_work before returning from reset
c7491363a8affd7bcf7db963b14e4f040f8e1511 KVM: arm64: Mark HACR_EL2 as non-VNCR
18595f2180efcc6eaf7b72af5336432256ade7fb Merge branch kvm-arm64/misc-7.4-3 into kvmarm-master/fixes
fc34af9c3fe33985169ef7ee6cc46b6c2e6a5c7a dt-bindings: pinctrl: qcom,ipq6018: correct the function list
d84f9b52670510629e7dae06704320804519515b watchdog: starfive-wdt: Drop runtime PM reference if starting watchdog fails
fc2efe3a099a2232b5322c6db34720f42b4cb8bb watchdog: starfive-wdt: Balance pm_runtime_enable() on probe error paths
3fba8be3f234b6c3a9690982327dc48006856420 watchdog: starfive-wdt: Avoid unclocked register access in remove and PM paths
ee0be02df146deada31f93a45d1272460c548f8f watchdog: starfive-wdt: Fix runtime PM usage count leaks in probe and remove
290f781cad66ba5ede69f3e45c3e4c087ebe0ff0 watchdog: starfive-wdt: Drop runtime PM reference before registering watchdog
5d5a8591e44f37b1edbf688a36fc6b4ff99b2431 watchdog: starfive-wdt: Stop ping worker on system suspend
385d31f53964f385399c18c70b6c50b648fbe268 watchdog: starfive-wdt: Avoid unclocked MMIO access in starfive_wdt_set_timeout()
cee43e19c1a881763a03dc4986f4e0462b645e3c watchdog: it87_wdt: remove documentation references to removed module parameters
4b4c4f9cb85cb61626d70bd9bc47942b70335530 watchdog: da9063: Stop ping worker on system suspend
eea65827b92bef91daa37fa434ccc5b97652cc4e watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
3dc8e38d1bf0989a671f936fe9f4c5ab78df41ce ASoC: rt712-sdca: extend settling time in PLL2 clock patch
47f9f39c45399b6660b7223d38cf49f2d260d857 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
d4c8c39089c9a8706019e575a7008dcf1ef15785 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
8ae1fdeacbe4c5b690e0bd4eba43003bd18f6079 drm/meson: constrain the DW-HDMI regmap range
29993a4d8c8d0338246ffd01e99e40221fa64d9e ASoC: tas2783-sdw: only split the stereo stream when the amps share a link
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
14b615dd21d730040ad7ea263c429cdcb909b205 wifi: iwlwifi: mvm: fix beacon notif size check for old TX API
33ae5b925757d559a74c34621881b9e99429a701 wifi: iwlwifi: mvm: fix the HE GI/LTF reported by a v1 firmware
4f9ee510c55e7a476625963816dcf114abfe3d29 devlink: fix bus name copy size in notify filter set
2a8133b10d21cd65ccdf0cba9279b8fae2938297 net/mlx5: Enter error state on surprise removal
e9d9699e23504269824e7dbb9272576ced3d3b64 tcp: avoid table_perturb overflow on single node hosts
a9b43e10b3b7747fcd25598537cdbfd0699fbbba gtp: don't account echo responses to the ingress device
9015a3b827aebccbc8d410acecec29915b780b54 net/rds: tcp: bound the memory held for an incoming message
4cb319e4c63cc393532eb33d4560b700e2fb7f14 ice: Fix uninitialized ndlist in ice_lag_rebuild()
f3d14cc756d52b777940c60773c776e47d023154 ipv4: do not trust ICMP-locked PMTU while forwarding
5b9348168b132b7880362fa4e1013495ad389665 net: stmmac: xgmac: fix disabling flexible PPS output
6112b393442dd7ed81e32050d4d7c7a4d0a0012d net: pse-pd: tps23881: Fix FOLDBACK register access width
5fa1d7b4f5290e2587b16436203b42f263ff5272 tcp: Don't queue skb to listener's backlog.
615814dda4752c03c7b5d1a942e6051c9d1ce97a tun: keep the socket filter on the device
c8995a3d2495da4d496a43d91c0b88d461b4f965 selftests: net: add TAP socket filter attach tests
bb12c8cbf48f25fb259ab1d42c09ba2e0c01145c Merge branch 'tun-fix-re-attaching-the-socket-filter'
8a1263432522e04e3e56b2af6925cae8ab271566 net: sparx5/lan969x: don't report host FDB entries to the bridge
4bb63ec3463abb17d2d86e22a56274d1a4174ab4 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
6a380c11887773d9d870afbe7e356927b16077d6 drm/i915/pmu: Use a delayed wakeref put in get_rc6()
8f8c07d1eeaac8e41f41b2acc86f48d7d8a8b7cd drm/i915/guc: Range check GuC-provided engine class and instance
a36b5f39809d551ff3443c1b49179f6090b1bb37 drm/i915/guc: Reject unsolicited deregister-done G2H
3ce88c9ab2caa47497304451bcb34a00db43cb3b ice: lock VF config while changing its MSI-X vector count
e93088bd28c79c86290ea1c6e8460cf67aa09001 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
c79cbc470fe20824274229622b02061c1e506fcb ALSA: hda/realtek: Enable mute LED on HP Pavilion Gaming 15 dk-2xxx
c60131b775b56b770cd7704210aaf788cc2020f3 dt-bindings: gpio: pl061: add Ambarella CV75 variant
15f897fbe7cb51b1e3def1147c404329d03fe248 Merge branch into tip/master: 'locking/urgent'
b3e02dc75e9c2dbe650db29850c97b8a6bf9f4bf Merge branch into tip/master: 'perf/urgent'
0a2f3083481038091c194dcfa45fa792ecb5eb5a Merge branch into tip/master: 'sched/urgent'
fdad8f58bf15dde76ee7263780c34cbf58bb7ae4 Merge branch into tip/master: 'x86/mm'
b7ec917b515d0d3cdafc248d7b823b408ee1181c gpio: cdev: fix memory leak in lineinfo_changed_notify
35501a67cc2390291ecff8f0e5cfbbd9010720a8 drm/stm: select REGMAP_MMIO
870d766e75582759e2cb3d214a4c39aad4b031ea media: intel/ipu6: serialize vma_list accesses in the DMA ops
2588a4508ceb7d31480d32302ef26c00c0ba837f bnxt_en: return the RING_FREE status to callers
bb47ec7f8e18b0d505cdf9d10ef3aeefa73a5537 bnxt_en: check HWRM response if completion never arrives
a21be382802e7307eb74384253223caf3f098cbd bnxt_en: stop DMA before releasing rings the firmware did not free
1bea2c32f2367a3701f9ad9f54454e3682aa239c bnxt_en: refuse to open a device with stopped DMA
d6606682f79e25074088935099900ac06056c30c Merge branch 'bnxt_en-make-ring-free-more-robust'
8edd5216eb40e8d41035933dd1be3d5aab5ef8ba ice: Fix page fault on XDP_PASS skb allocation failure
0d72914df00ba60756b466394034a4156b9ad03f Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
9f5b3b5b3ab1e5a75edc4f0943e0326f2a6e6333 Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
d9539d8d6b83496aa15c50f16d2cfc3201198eb4 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
aa67c07e88a000cfbfbcda699b6e242168136fc3 Merge branch 'nfsd-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
28ae94d7bd89c86dbd99741e0a5908519bf99991 Merge branch 'for-next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
5f5fe552fbf8e9b13d3926a3c7946bbb1443aef5 Merge branch 'fs-current' of linux-next
c6d8ff1b850975613dbcb39403d7e0c1b76cb5e1 Merge branch 'kbuild-fixes-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
d88ca53fbe2b6e5fcd584b6356155c1abb9adfcd Merge branch 'arm/fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
c072c6c985dad63621935ed0568a7db53d9149c1 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
a07fe94310601ce6de6146f8303b680202eefc9a Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
704fe9715e8afee1b45883a010e6f1a9abaf5515 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git
72adf6adf3928893b71e009db4888aea14a8dc76 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
80890e2d5856ecfb1ef6c85460ed796debd4cd04 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git
307819ab12f7bd688e9a5dd61104afa1bf03865d Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
8f7b7a0b927b4b75830c68911aedcacd8b0bd696 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
37ecad00ca85dc156a3d397c868c1474439e779b Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
27430e34841431569733b5264d4640aa484633ae Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
e45ce713ae24ad0e233d31d3c615fb41b97bc694 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
078e9bbed81c0267273a4066de2eab22d897ca16 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
1a2ba8ed285bcb510c8cd3498cae2b493e88fff6 Merge branch 'tty-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git
7a8333909a192afcbf8e8035fba9e75d8da82afa Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
8cd85d3706a754cbbcbee021860c878a411ebd0c Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
8be57ca1b5ba44bb982c92449cf6b0e50bc69731 Merge branch 'fixes-togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
7ede82a4e8c7b0c4c2cc37086d54cc67fbf9d5f4 Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
47f539639a28e148eb3a07b0b59f3010d211833d Merge branch 'counter-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
4b081194f348ea7691618160590178613688b014 Merge branch 'char-misc-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
d861bcbba56a1dfc4b275867f97f382a4981b03f Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
aad092c2d57b507b1a69770a23ed40d768b984f0 Merge branch 'libcrypto-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
7355cbf70500e6405a395d662ee4fbe57e9a7b5f Merge branch 'fixes' of git://linuxtv.org/media-ci/media-pending.git
c4b158beacbadf5c7506a0b3f9540de2a5447301 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
5b194def3e87a1815d2421044d7dde1a23da3fe0 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
cbbfc1f1237a4745013233777bebb05b78d29c9f Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
a945fcd5f48a83ee25bd965f302cb8443c90e2e4 Merge branch 'hwmon' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
c914c150df4bbdaaa827d4bdb55c9dbfb8d07590 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
0bbe0e18a0dc0c9d3a2591a83b5a273a04d035b7 Merge branch 'pinctrl-qcom/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
24fac8445dc0d27be077e9d139715eb9d4d90002 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
0ba780bd867a73ee742edd90f9ac3fd01a9e4808 Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/i915/kernel.git
d97089cd74d52a9721e265a041d611e39775e18b Merge branch 'hyperv-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
03b936437d3e0a8cdb2f13a7bac222a6d93736b7 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
5524eb7784129bb014e47d5fcf6f37d1fdf549fc Merge branch 'riscv-soc-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
7717c0daed7154a0686604c9aa0ce82a683463ba Merge branch 'gpio/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
4810c3a1959e9259e1f2f2762c174559fbc24879 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
7f8e241c1a698c67ed0f53b2fb6b5f9fcc527684 Merge branch 'rust-fixes' of https://github.com/Rust-for-Linux/linux.git
50fdb634886a07785e1f47f44205bfae101d92e6 Merge branch 'tip/urgent' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
8fe504b98bf24096ce925b0c49bd9f45aa7ef06f Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/misc/kernel.git

--===============1800332674326014895==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-36727e33dc6a-b83b037f934e.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'

--===============1800332674326014895==--
