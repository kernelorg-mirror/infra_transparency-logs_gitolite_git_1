Content-Type: multipart/mixed; boundary="===============0394400863470564648=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Tue, 08 Dec 2026 12:55:07 -0000
Message-Id: <179673450737.1530226.2762126789266509743@gitolite.kernel.org>

--===============0394400863470564648==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/fs-next
    old: 5fd6f021efb69c6fba37701018927da9cbc1f448
    new: a580914fc6aa471135693a27af998007a9ffb90d
    log: revlist-5fd6f021efb6-a580914fc6aa.txt
  - ref: refs/heads/pending-fixes
    old: db53dbaeed758a195442149c57e5551984efb2dc
    new: 7ecdd71e3af4c6d5ef64daaf24e4256d3fcceb8f
    log: revlist-db53dbaeed75-7ecdd71e3af4.txt

--===============0394400863470564648==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5fd6f021efb6-a580914fc6aa.txt

a8ffdafb1c992ba647b0e0d09769237cec52ecee SUNRPC: let procfs own the wait queue of the procfs channel files
52188e81801ab6faeaa3e17b4a4af410defc89d8 samples/kfifo: let procfs copy in writes
411691a02da662d4220055e6a50978edcb95c04e samples/kfifo: let procfs copy out reads
7869cb32d8d0be0891e60af1c15b0dfb6ad2b8d6 selftests/proc: check that removing a polled entry wakes its pollers
e0f75b2a2dad96815809f4df64aff08abe382551 Merge patch series "proc: convert the net entries and the kfifo samples (Part 6/7)"
79011a80f0646eb87a7de45cefa5571e9571b531 proc: give kcore, kmsg, the kpage files and profile their own file_operations
7627a0f7e81bd248e58aa604c3ba47db3f244802 kallsyms: give /proc/kallsyms its own file_operations
4b0ecffbbece7cfbfa008ac81c5bad4532bf0525 proc: drop ->proc_write()
340f92d82f0fbb73d4266d06f837e0713053033f proc: drop ->proc_ioctl() and ->proc_compat_ioctl()
3a1f98a6a3719b49630fbe39f8f84ee549b396c7 proc: drop ->proc_read() and ->proc_read_iter()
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
a873dc90ed24e58324ac740f37ed0cd539da0ab1 fuse: allow O_DIRECT opens of dax inodes
f622d990de63c3e3d0b1546ce49c2b129e50cb52 fuse: don't invalidate page cache of dax inodes on create
45cf2b26cf260ce66b89c390245579527ae60782 net/9p: client.h: clean up kernel-doc warnings
72f4f8731699002c6dcb35803bffa4b3214d92cf ext2: Set the superblock UUID
6d7635f9d66baaa06395d7e3663afcfc7c037a67 udf: Fix validation of unalloc space bitmap
5ff1c480d9769cf0a2e628cf263534adc6e42a63 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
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
bfef70f18eccfe2add31661ea25728eef9866bb6 fuse: fix readdir cache size overflow on 32-bit
be436ee7b1d6fe6980bdaf9e4a14e41de45a1f1b jfs: wait for lbmDONE under LCACHE_LOCK in lbmRead()
7e78e166a422822c8b4d07fbb7a1cc0052af0465 jfs: set lbmDONE before dropping LCACHE_LOCK for lmPostGC()
2aa6591806b61ca70b58741fd5ad0fdcbff7e6f0 Merge patch series "jfs: fix lbmDONE races in lbmIODone() (was "loop bug saga")"
183338f676d707da1d769811e8d16aeeedb35ccc acct: don't take the mmap lock to get the size of the mm
f55651163ed010b12671932ac34d129109dfbb1a fuse: reject FUSE_NOTIFY_STORE on a DAX inode
b97bf5d94be25b081c66464e0002c8ff7c52cef4 fuse: make readdir requests big enough for the largest dirent
0d2c729bdefe0fe36e269099fdb56ec477567fdd selftests/fuse: test listing directories with long names
b5b89258b8840d0e9eb2fd8d48a6cadafd9ddce0 virtiofs: fix lost wakeup on a full virtqueue
d2d5d652bbaaf88725f7b90ab75f920b6dca08bc virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
4b1dc1a91a4976bd4cf189815b3b1a3fcabaeb9e Documentation: note that fuse request timeouts do not apply to virtiofs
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
903df61c0a4cc71a358094080d8ab9af51c83d2a virtiofs: fix DAX range leak on unmount
6d5f286fcac538393b5ddf86a8b849dd86ee6cf2 virtiofs: don't abort DAX removemapping on allocation failure
08be92fba7ad7034d2ec8752e4de6a70b422f0e2 virtiofs: retry request submission from the worker on -ENOMEM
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
20054c0f3a9853173ee35b87bcd3c115c11418e9 fuse: don't take a lookup count on the root inode
28c57912c3de6cc70237a1074ae0608c3b669525 virtiofs: fix forget leak on submount unmount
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
012b8995cd9ca732e48ee0e3da90528189eadd19 fuse: add FUSE_IS_EXTMAP_DAX() helper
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
0e6134255659447b9149a3b74077edd7e4d9158c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/fscrypt/linux.git
25a154a9150f53b2069efe3935a3bb42cbdd1517 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
5e1d15486de7cb2ac7939377d5c75e6ec5925361 Merge branch 'master' of https://github.com/ceph/ceph-client.git
20f189d179699cd701728ead26915085bfadeeec Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
e2851c4042d9346d3ed39ac98af3283633225ae1 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
9757093616b0cb610dc29bb09a70b5c6fac7b041 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
7342d3c9b400a7d55d444dc61597fc62dee5c893 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
944d12e24515f4feb2027f69d7f031b62aba88d9 Merge branch 'for_next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
8c9fe05aa51e647adb56e7b47d5e6ceb03109206 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
c7a6f6a590abbe3e5e041813fac289ff865a37d4 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git
e3b24e9d544750c4388a73edb99138848631753b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
1eb018eb785687fe4d11d3ea7687d1878b165aae Merge branch 'ksmbd-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
04398360f4e93a48f427b5480ec6d67999ad43aa Merge branch 'linux-next' of git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git
f0bc32706506fe98702a03b6018f3dd104f16432 Merge branch 'nfsd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
f524af9082f18392ce211580d0a189c8d581dce5 Merge branch 'ntfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
2b952027a8aeea939b6ebc9686f2d0e408aa5298 Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
15ff100b348df2e3e655f8b4b23085cf62daafcd Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
90d18d0dc896992647acb8326a8e91ca6179ee27 Merge branch '9p-next' of https://github.com/martinetd/linux
54269c163d83f9f4f9fafbd3e6724fde0734d18a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/xfs/xfs-linux.git
a65b8d26838f8dd89d833dea8301f70c313e2491 Merge branch 'vfs.all' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
a580914fc6aa471135693a27af998007a9ffb90d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git

--===============0394400863470564648==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-db53dbaeed75-7ecdd71e3af4.txt

a06ba9d002b09160f99b19996ea244726765811a tee: optee: allocate a bitmap for all valid notification keys
e4284bb8eb05d78cd1d79f618bd4c931d9ad33d5 tee: shm: don't warn on an oversized page array in register_shm_helper()
12f2ff98369b3b1072e8ceb98f3bdc13154304bd tee: fix page count in register_shm_helper() error path
5f1bad1c10cbd008a6b2042cc4cb486f6b2e29e2 tee: qcomtee: user: check the parameter count from the supplicant
7990c024226030b7ecf424f8ed8bd0f1aca22e17 soc: qcom: rpmh-rsc: Update CMD_MSGID_LEN to 4 bytes for read request
99c8bf54fb62f458b4bd69fc7b42c6d344d16758 arm64: dts: qcom: talos: Make the ADSP remote heap no-map
689dfffc33af9f74cd42a69f948fb5ca7b5a44a5 arm64: dts: qcom: agatti: Make the ADSP remote heap no-map
0848803d3508bcc5ebce717e049e3b0066059037 arm64: dts: qcom: kodiak: Make the ADSP remote heap no-map
bcd702e52ae0a480b3f24f8838aedb1ee1ec25cb arm64: dts: qcom: glymur: Make the ADSP remote heap no-map
c5e78d1c30a53ca7130223c2c742c8840a8c9970 arm64: dts: qcom: sm8250: Make the ADSP remote heap no-map
730aae8cf388064ea5ff8df5293019f53a7422dc arm64: dts: qcom: sm8750: Make the ADSP remote heap no-map
59cfafdd42611fe446c400e692814f8acaed8021 arm64: dts: qcom: glymur: Fix fastrpc compute-cb reg values for cdsp
67b58fac77db8d2653e53266f62964cba96397fb arm64: dts: qcom: ipq6018: Drop undocumented 'qcom,ipq6018-wcss-pil'
c44eef6401b625f292f51e854e5a829e2e6748e1 firmware: qcom: pas_tee: handle a NULL resource table
76313284b6a34ae7fde7ce18f815d25bdb1f5e62 tee: avoid accessing dma-buf shared memory after put
6a03553ffeb58e618b8938b11f59b8c8729f278c tee: shm: sync DMA memory for the device before it is lent
0c19b9aaa1344cc79766d4cb97ce5688f191c087 Documentation: gpio: virtuser: list the accepted direction values
ee553219316d2012856d24e2bcf47c750030b64b Drivers: hv: util: Fix transport teardown on util_probe() failure
88518457ca9a2d306ecc71135b1789833b02e0aa pinctrl: qcom: sm8750: add the I2C strong pull-up bit
748d6366ed6bd93dd4e5d0023b285ecf056e9d04 net: reset the mac header in __dev_direct_xmit()
67d7d9d30d976a1f72cdb993e1a19fedbcfc585e xsk: fill in header offsets for TX checksum offload
654084d994427e8c77dad06a906f851b4c1759c3 Merge branch 'xsk-handle-two-header-issues'
601effc89f04e2fda7b5713f0d0b598a1f6abd03 media: ipu6: Fix CSI-2 port count for IPU7.5 and IPU8
394e1d6c5edeb9c48c7e550202c732763c061ccd ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
266bb18a180c86e80a4f9fcccbb91cb3b15d1fa2 userfaultfd: remove the unused waken flag
5310547c148b0c4e41ead05a40b86a1c4096e3ab ASoC: tas2783-sdw: restore the stereo split when no SDCA function data
13781efe819fdb9a5f5b786f7711214566dde6f0 ath10: set 'hw_restart_disconnect' for qca6174 hw3.2
846c8076334f9b3da56a0c2e1e5e48f69a5976b6 ASoC: amd: yc: Add DMI entry for Acer Extensa 215-23
d9e161d289fe1b2f0ed7690ca3f4d51c6875acfd mm/damon/sysfs: skip registration if DAMON core init fails
ab29153c22e42eca8e14d8e4a0fca901663acc1c MAINTAINERS: add Harry as reviewer for the page allocator
dceb492e69a855c12fc24c0727c0551d8cb0f1b6 MAINTAINERS: add Harry as reviewer for memcg
4723157427f9d6812c93be79e0172c1cb4ac9ab2 mm/vmalloc: bail out if in softirq context
4a91b2f65e9a9c94c0057c112b7af1efecbc46a4 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
0be6ce7b922557fe76a3eef5d2c41560f8fed8fc Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
36727e33dc6a7655d52370afb22696a0b418d70c myri10ge: fix arm64 build error
435848f23dfb106bbb48e0f6351e6d43e74b2350 Merge tag 'qtee-fix-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
0f33b455ba8b1fca44a345df66145a70158c7f4f Merge tag 'qcom-drivers-fixes-for-7.4' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into arm/fixes
d60beea5799b1c1e1ab266e357a6ecbe3bd20bb0 Merge tag 'qcom-arm64-fixes-for-7.4' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into arm/fixes
b723dbb723f914eedffc7b1a97bcf0e36c36e4b6 Merge tag 'tee-fix-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
05ba20cabde6688f23dc75761c591f715464d198 Merge tag 'tee-fix2-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
60c084c2f6b32256828d318178e2919cd5178206 Merge tag 'tee-fix3-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
7f38fc5fc44ece9e7ac79d9e6f7d139315f89b4d Merge tag 'tee-fix4-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
682df3c6bf63ba2d400d4def7684e58f5a5484fe Merge tag 'optee-fix-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
e45a7566ae0c6fb7ccc1cdbd33ac992ff689b290 pinctrl: spear: replace GPLv2 license headers with SPDX-License-Identifier
06ccd4fd3ea046b519041b01b1225e8df5a401c2 Merge tag 'tegra-for-7.4-soc-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into arm/fixes
21e896692e1d77804e5fa42beb087064f03b1555 Merge tag 'tegra-for-7.4-arm64-dt-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into arm/fixes
bfc41dd2f61c24a880d3088ff2e2cc64469cbc32 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
ad1ce01d218acbf1fea40c8d5e4abf6f2f57c452 psp: don't encapsulate ipv6 packets with extension headers
7a4b2f431908edcaad6a2f21afd1c8d4b1dc70d1 net: don't fragment decrypted skbs
098c4ae912cd1e6fcb10d3df4cfd685272ffad6a ipv4: icmp: don't quote decrypted payload in icmp errors
b9fe7a5d3164330caa2b43a12bb59771b147d1fb ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
2cca0ee2bc1fab31f3bdc4f949660440ac044efc ipv6: don't send redirects for decrypted skbs
4eafd2d7241badff845ee1d395630f83510edb6d selftests: drv-net: psp: test ipv6 tcp socket with extension headers
63cf85c4aa0b1bdfc095e2a7bb8031b7e2396452 selftests: drv-net: psp: test that ipv4 psp packets aren't fragmented
2e45e2a99a7e93fcc48d679c13824f028f411f48 net/mlx5e: psp: tso: replace only the length in checksum seed
8c702ac3974bb6a9e92af393f0e087324631c12e Merge branch 'psp-tls-don-t-send-offloaded-contents-in-cleartext'
8473e25bf15b5ebc45fe22dd89967f649de4708b hwmon: (aspeed-g6-pwm-tach) Clamp duty cycle before scaling by clk_rate
a315bda185d4b0b50a387162370ee0b7cca86faf tcp: Skip active TFO blackhole detection for passive sockets.
a5b9826329a6c87b12eab6f5b1ac342f3f85240f udp: unlink GSO segments before per-segment receive
8e1a31aac17e3fe8bae9d5aa98677edd53dd9029 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
ba743a69106a8bfdefe5b2c51887f3e51bfa8896 net/mlx5e: Fix channel stall after NAPI moves to another CPU
af0e40825a48afcfc42e15c65d1235b6e1f6981e Merge branch 'net-mlx5e-fix-channel-stall-on-affinity-change'
10e698163e92479c9480dc454be796a710fc6a43 drm/nouveau: Update my email in MAINTAINERS
2a9607fbde2d780ea93f6b814fc8c809ca3f3cb0 af_packet: prepare the virtio header before reserving an RX frame
fa381479d45d84171c19aa0d4ed7335030fe0c71 tls: avoid recursion in tls_rx_rec_wait()
16b0459c5be9f7fc9343af374e2674273e23eefe tcp: Correct wscale mismatch in tcp_acceptable_seq().
39920e20d7e3adea0ae70955bd7984d7f54c9c16 tcp: Skip congestion control updates for the same instance
92006eac8202bad8a1df6f6c81a3fe504e069cc9 crypto: aes - Flush dcache in CBC-CTS and XTS linear fast paths
bfe0952fd05673193cf5fafab8c2e2c5899b9d69 lib/crypto: gf128hash: Link libgf128hash before libaes
ae6e1345e92583edfae52e7073c93bf328fe6a73 .mailmap: add entry for Kavita Kavita
19d30f33eb5c06cb7e25fce253fe0aa0017a9bc1 mailmap: map all Icenowy Zheng's mail addresses
dd590dea30fb33bf016ad1302e56cccce515f946 serial: rp2: remove ports on IRQ request failure in probe
36a24da143782e640e9ab17f2919a9ba29df809d tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
e838ead8982961643fd913add77826d87014d3ee tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3E
9af3fc0f7ea64aeb53e17959d3249c6ff5ce6cfc tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3L
627cd316a87bc3565058d8fdec33cc1274827f92 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
876c9f9097e94af6d85b102d4b3487240c8aae5c drm/i915/backlight: Convert GOP PWM level to nits for VESA luminance
d7125270506fc835861b11c289d2202fea9fc777 net/x25: release the route on a nonblocking connect
3db8193a87587a5c61b0e2e74ffa6bca93f3209f KVM: arm64: selftests: Test PMU counter overflow in vpmu_counter_access
72d75b90fa819eebf80e2206dbef3155cd0832d4 KVM: arm64: selftests: Pin vpmu_counter_access to one CPU
c48777bed4d4a25d79947c0a57a569dc7904bcf9 Merge branch kvm-arm64/pmu-fixes-7.4-1 into kvmarm-master/fixes
b37698770845296feb5be65ddf26fa002d4df0cf rust: Update my email in MAINTAINERS
f888858a9b6a1409ee56ee2fc5c9aaa7023f7755 KVM: arm64: nv: Fix AT emulation for TCR2_EL1
5dad65aaafc66ecba797d09b6cbd05f48998b2ed KVM: arm64: Load no-access permissions when S1PIE or S1POE is hidden
838cc55b3c647bec9f604ab72e770d44db26bf18 KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
69a716894baa402b8d780ac35949182a3420f758 KVM: arm64: nv: Check ->last_vcpu_ran in __kvm_at_s1e01_fast()
e409316f7bff5e6e101439727d5e080f1597f5cb KVM: arm64: nv: Check for pending unmaps in AT fast path
bdd5de47555c10470e0f708f58ef635f2c8f087f KVM: arm64: Fix fault reporting when the walk configuration is invalid
fa7b096d5f6482818516a042ea0b28e96ac09973 Merge branch kvm-arm64/at-nv-fixes-7.4-1 into kvmarm-master/fixes
0712666ab87124e501220d6072b62193625048d3 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
8c18d8d437339a568f1f3cd1b10b5d148b400cbf Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
0bd54731934c15ba003a8852827066d89d41378e Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
61bc079fb83090a79129049e23371469f177228f Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
5fd6f021efb69c6fba37701018927da9cbc1f448 Merge branch 'nfsd-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
419f09cc7abaf6802ba1a8d0382a035a763fd25a Merge branch 'for-next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
dc537a88e881ecc648af74a053326cbe5fc4a696 Merge branch 'fs-current' of linux-next
62ab4734b928bf7b748862af20878923fe0c43ea Merge branch 'kbuild-fixes-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
25cb5ffe35b2045613616414dc7228c1f510a06c Merge branch 'arm/fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
5b25af9c6c737924171aa4d46cc166ba58fa7d2b Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
c080d81f485a87f1f23aed25e74a5c1fb92845f0 Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
91e372730b0e1bbd351d804c5a33ddeb039dd829 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
7d7c6e85ee8e6f4a8f7f01d27ddefd51b6ea40cb Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git
503ad39ef850dc1fc8da8c0e1c6acd8c77857d12 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
2d7559e025e86f31930a52de5ff7adb83d7b0e20 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
dc80a7578467d40340be3ef8de578476493c25c2 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
2e683b2447563830d77eb0b77a068814c7a80a00 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
156296cd0dcec8278a11c76ddabb3b1fd7058706 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
468c8b526a1628fbf1dc95e0cb7455ca6b35476b Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
92c1362c79caa3e3b78f0573b92a606994299790 Merge branch 'tty-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git
950748c7c89c20957d0b0aaa49327eced04c1a81 Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
9e986fadb44b79a43d11ec2747224fbfbf4fbf4c Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
c19e9fa861d7c048e92b2f02b7d19dd6e5554424 Merge branch 'fixes-togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
3fb19b6dd321fdea623076d931d11d02165a3ae9 Merge branch 'counter-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
e6567386ce6e50b7ec3655265f25f9a7a2c4094e Merge branch 'char-misc-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
f141c09adbf151654d8a87a5d81ddce43e98d905 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
2b9e88b108b4639b4ae95e4ba9e15b31d099993a Merge branch 'libcrypto-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
c185702b24e4ac462183fd4e14f70dd09471ece9 Merge branch 'fixes' of git://linuxtv.org/media-ci/media-pending.git
ff79f1f91f1a41787bc8533eddf0f3f3ac664cfd Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
c872e37ad607f611973a523cc8d23814a266aa08 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
19ca2522ff30d8ec3eb4d2574cd405b7e2b2c6e9 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
532142a1cea22d96e268951500ea1753a4117c6c Merge branch 'hwmon' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
c6d09172369803011f7a2b6ab300416824ec96f9 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
ee94e067406e83e03df1fe1f2083df18021dfa70 Merge branch 'pinctrl-qcom/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
1c0ad0c12799fc3f012707e3744e3cfe7066150e Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
f4af4ef8078facd7834edd9b03436965a97240d4 Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/i915/kernel.git
dd76289964840a36b2abfc4e284dc5ab29e6a981 Merge branch 'hyperv-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
dd1721004416176f21fc5bb67f01c20f7fd4e6db Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
afc59538d70b1e40e53d965b05146f65954eb634 Merge branch 'riscv-soc-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
3ce78938b670a5d34ce1740230063548b719255a Merge branch 'gpio/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
628d477fda66c1ed88e0db57d8833b529400ad09 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
fbcc27c925ee62818378608d792f1f4a7a14d3db Merge branch 'rust-fixes' of https://github.com/Rust-for-Linux/linux.git
be2d04b2ae7619a88e573579c2a2645112f1f8f0 Merge branch 'tip/urgent' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
e5bc4437e2cc34adf0cbee79ebc0d40ac7c085b5 Merge branch 'mm-nonmm-hotfixes-unstable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
7ecdd71e3af4c6d5ef64daaf24e4256d3fcceb8f Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/misc/kernel.git

--===============0394400863470564648==--
