Content-Type: multipart/mixed; boundary="===============5736853818219739530=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/aalbersh/xfsprogs-dev
Date: Wed, 02 Dec 2026 13:19:32 -0000
Message-Id: <179621757213.2770767.6103032079152820310@gitolite.kernel.org>

--===============5736853818219739530==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/aalbersh/xfsprogs-dev
user: aalbersh
changes:
  - ref: refs/heads/fsverity
    old: 2f244ef762d0ae3d11ab890c9c86765b8e21a11c
    new: f583ac9beb974ebd1fd5506156d4ba34a31c402a
    log: revlist-2f244ef762d0-f583ac9beb97.txt

--===============5736853818219739530==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2f244ef762d0-f583ac9beb97.txt

ea42938abb7aabeb2b589738a1f4cf611926f4b7 mkfs: add config file for the 2026 LTS kernel
a0b95a9876084d404c36d6f9366de09c27d97c36 mkfs: enable metadata directory trees by default
83b41647a724a33133c66f937423f1c24f804518 tools: add a new script to generate fixes tags
850cb9654f6aba77f7d6a41116f9c990dbc6bef5 xfs_db: read a shortform parent pointer's value after its name
1c042af146e6b94e43a16f6645e05b6c2ab4b299 libxfs: remove stale xfs_trans_mod_sb() declaration
b9a16b80f60dff9d30e2719b13da88e4730d7238 xfs: add xfs_metadir_create_file helper
817b0d825073a7935ecc9c1d97c3c72f5157fb49 xfs: create quota metadir inodes using xfs_metadir_create_file
d7890cb8656d8b5e20be8e44ccf4b9034fdcb367 xfs: create rtgroup metadir inodes using xfs_metadir_create_file
377dc7ef91abf832c60cd2f3f05d5839ac2f1d21 xfs: mark internal metadir file creation helpers static
6beb86682dc703264cdf879308d5a1e7e923f750 xfs: use kmalloc_objs() instead of kmalloc() in xfs_da_grow_inode_int
80018a28a8773b49be321fa2d4fdb009368fb4f4 xfs: remove spurious XBF_DONE clearing on readahead validation failure
180a2e434c1235daa8a0c397101390d317180874 xfs: hide b_flags manipulation from code outside of xfs_buf.c
6789f05429a37c2a837f7772499e103646c5db8c xfs: validate attr entry pointer before field access
6166ba6451de08396d22c94264c1c30456e77dc8 xfs: don't hold buffer locks across sync transaction commit in xfs_sync_sb_buf
577eccc58bd8618c4d9ff14a637c7f79d0074452 treewide: refresh kmalloc_obj() conversions
b7365c4b67a352739b5c4015811dd9c3d49cdcab xfs: fix exchange-range reflink flag clearing issue with INO1_WRITTEN
0a5e07e1a1adff472944752ffd1b591675a938bb xfs: initialise error in xfs_defer_finish_one()
474b14a4cd527fd912ea8167c62c9ae138938c3d xfs: give the deferred barrier op type a name
673000170fbc20b94f075701ab228e34fcc741a9 xfs: report the error that made deferred work shut down the fs
7c1efc4e8ea6ec2f0fdf5d5408791e9970a3ab34 xfs: correct the parent pointer space reservation comment
ee39c700588aaa9a1a34ac02a94b68561bd39582 xfs: initialise args->total for parent pointer updates
5405a44f484a54e7dfd14382daeb15684c536c0b xfs: assert the reservation covers each da fork growth
65ae0151999de663ef9e48c244eb53c5d62c3a61 xfs: fix the rtrmap and rtrefcount _maxlevels_ondisk functions
5a1354e6af1c866ae3c81c2001e7956054643a31 xfs: fix xfs_rtrmapbt_mem_cursor for non-rmap filesystems
f119fbadba2bef91e8b4bafd2d5a098dbaa7ca7b xfs: preserve owner on in-memory btree creation
0442536d62fc4d465b026cf703a7de6edcc83637 xfs: don't leak new_bp if xfs_btree_bload_drop_buf fails
d7a3896a4e61ae7dfad28b34753c6eb46863ba20 xfs: fix under-reservation of blocks when repairing sf directories
17fe3cd5718cb0b4ced22e4c4c2af113e3cabc6d xfs: remove duplicate INO1_WRITTEN check
07ff777ef47a924663b5cf0a6a46b272bb0d6875 xfs: fix typos and repeated words in comments
2072b93c7e07caa1a88b6fd468e3842ccef42fe7 xfs: don't let hidden_space go negative in xfs_metafile_resv_init
82fdb617af2399655c7693367f9bd19122fdb4e7 xfs: fix wild memcpy access when formatting ondisk rtrefcount btree roots
e923094ba9c19141ab83a0b10ce9158d1729771a xfs: stop exchanging reflink flags when exchanging mappings
5815674fbe350bb87bc28d97af781776e288c1f6 xfs: fix exchange-range-to-eof file size exchange
5085dca9f68d47a04f95ff48e18f7a9b05b6291b libfrog: constify getprnam
63b7ae1b61a8b64b9c046a63d5b209f4d104e050 libfrog: constify cvt*
6f8bef3a2c5f9a6e3c453c619db4b0007d9d4d77 db: constify construct_records_per_block
859beedfa796861b6e20a9d415b6693dd5f9eed7 repair: remove the unused queues_started variable in do_inode_prefetch
b62bd03a6d1bf695aa2b65dd364483a350d343ec stubs: use the i paramter to trace_xfs_trans_resv_calc_minlogsize
5ad4d0812a3c3b42b71b2e969951ec85b2d32e09 platform: use the iomap_flags argument to xfs_bmbt_to_iomap
2ee6bbe82c0f66ccb932ac66cc6aad02dd2a2370 stubs: use more arguments to xfs_extent_busy_insert
c50fa8510ac1754e62fc1e246bfd73df703a6360 xfs: fix two warnings in xfs_alloc.c
7ebfc20eb88e65757aea9c06c4523e412d8ed4da xfsprogs: add gcc generated stack usage files to gitignore
1688728b6c90d960d568cde84e208f10b9dfa89c libxfs: capture error return of cache_node_allocate()
1c122bbd3c88d89695d3b60c1070d87073d56121 xfs_admin: remove eval use
e02d0a8efd81d454481641c9bd5680b5febb1261 xfsprogs: Release v7.3.0
f5632c5015ecb38cb088297039e510f85bfa1c09 xfs: introduce fsverity on-disk changes
41dbf2eb6cfbc65b86cfe9c1ddd8a0031c3a506a xfs: handle fsverity I/O in write/read path
8ba463fc3c4d384738e2dfba8e098b84d1a7ae85 xfs: add XFS_BMAPI_UNWRITTEN to unmap unwritten extents in __xfs_bunmapi()
8a52f93bcef05d88a91502748051883ce657f623 xfs: add fs-verity support
0aad0c6517dd1aa106046cc73907344265ce9f28 xfs: advertise fs-verity being available on filesystem
b35917dafe1cbc877264f170c10a60c2fd993725 xfs: introduce health state for corrupted fsverity metadata
89d56de5ff26e2eedfd998c288cf4c582c78a4ce xfs: enable ro-compat fs-verity flag
ac6e5ef756b3fa136bb19e7ebc73b6bc619c9077 xfs: reject fsverity on zoned inodes in the dinode verifier
1b77283497847ef144024fa97bab9c6bd1c99ca9 xfs(FIXUP)
15f59771fb81879a0b715dcdb4fb673bb4b3ee18 xfs: add verity superblock feature flag
a3f80213536752000b11e4171a60c5c8e35b4e66 libfrog: add fsverity to xfs_report_geom output
5be638252ce7efece5a3a6bac1b1838bebb5984c xfs_db: create hex string as a field type
07a6cf80792a04a7b342e5dd6fc20777c23caf06 xfs_db: support dumping little-endian values
a460e03a2db663e472a41a3fde771a5c15f94379 xfs_db: dump the inode verity flag
5e39f59b866a50e5fe4dac1d73de3c99faf915c8 xfs_db: dump position of fsverity descriptor and merkle tree
5e0b9d12d367b754529d5bbb194e1f07c3d82af6 xfs_db: add a fsverity descriptor type
ffda7de2eb83debbb19607642dca101719e41a0c xfs_db: make metadump dump fsverity metadata in data fork
a7b1d91f40cc2e599449449f9d287bbf4cf70c5e xfs_repair: clear verity iflag when verity isn't supported
50059f116920603a35d77817d6617d80a2b4883f xfs_repair: allow upgrading filesystems with verity
8e9bdc2b423d766c1cc257a53eabd6d7ca6f67e6 xfs_scrub: validate verity file contents when doing a media scan
5cab9908f3bc8b3663bb8703fb402de189fac779 xfs_scrub: use MADV_POPULATE_READ to check verity files
00af36c9e2d20a44714c47a5c9f52476fd7c4f1c xfs_spaceman: report data corruption
3281ad2657e300a39c1f93db608840d9892536ad xfs_io: report fsverity status via statx
f3f370f942a7791af131152f536530959066120f mkfs.xfs: add verity parameter
556e0478aff47bdd32679906be45b5676f35b941 xfs_scrub: check verity file metadata
6fdeaa1a1751fb992c1472ab62a822b372f081df xfs_repair(TODO): truncate fsverity metadata
f583ac9beb974ebd1fd5506156d4ba34a31c402a xfs_repair(TODO): truncate fsverity metadata if fsverity flag stripped

--===============5736853818219739530==--
