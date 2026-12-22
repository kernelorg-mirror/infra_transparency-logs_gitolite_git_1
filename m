Content-Type: multipart/mixed; boundary="===============3963346408764150234=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Tue, 22 Dec 2026 17:58:37 -0000
Message-Id: <179796231779.503118.7610314346262383860@gitolite.kernel.org>

--===============3963346408764150234==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: 72b3a0e6557f818be7b3c23b27c6e65cb9b501c4
    new: 19a5241d15ae20c422520e241d77c6bf4ce1f675
    log: revlist-72b3a0e6557f-19a5241d15ae.txt

--===============3963346408764150234==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-72b3a0e6557f-19a5241d15ae.txt

ed8b389cf5e1b5468f7efd885dd91fa162d7746b hfsplus: fix B-tree node leak on hfs_btree_open() error path
eed4ac17eb59bc44984a8d909cef61ed3a20ebb3 hfs: fix B-tree node leak on hfs_btree_open() error path
78c4038b9d75b6a70dd432c5e7e54a26c1324714 hfs: initialize B-tree inodes and validate catalog CNIDs
e124d2564bdbd7c2f327111ad2f2ead51fb03f17 hfs: return ERR_PTR() from hfs_iget()
9b9e373d3aebffd1e964c69f1ce261e12196fef7 hfs: report errors when extending files with setattr
d83599c690c19dd0caa938e31cf58447e5e7b84b hfsplus: preserve FinderInfo when listing extended attributes
4b2064f10eb4bfe75dd9afff771e4bd7747d926d hfsplus: fix truncated xattr names in listxattr()
eb232b8ef2f359206bfc779fd4ec2463cbdd1024 hfs: fix logic of alloc/free b-tree node
31e8acedc2d65b54582392ff2e13fd0091e673cc hfs: fix orphaned b-tree node in hfs_bnode_split()
67f039e5f128a382d160c16c8399dc49facadb57 hfs: fix potential race conditions in b-tree functionality
e535f0522e64b367d3ad7ca407af3dad9b14f8fb hfsplus: create hidden directory on remount read-write
6614d4c05c7a661a925b3d8dbf9c70faac3bd2da audit: annotate the lockless read of the audit control lock owner
c383fed4fb025b0d6b5c9b69635a7f69cfec5370 lsm,nscommon: initialize the security blob for the initial namespaces
29e8c4fe80abe6e52beda1c52287f51f6c8787ee nilfs2: zero-fill post-EOF data on mmap write and size extension
e78531f70e3d51f3e68d4540c05edcda0a5514b6 configfs: zero the write buffer on allocation
743a94f58872c26fe63019bbc4cd3ed6be218903 udf: reject extents past EOF when extending a file
c971fd2d102e7d081a03c0d2752afa38b58ef5be configfs: fix slab-UAF Write in config_item_put
df025989bfdeca11c2e3368795bf0b3b6d6126ff security: commoncap: drop stale CAP_FS_MASK FIXME
7dfcdd91ca4cf093e493e8c96243818b1a14565b configfs: handle unlinked target in configfs_depend_item_unlocked()
b8dd3e40fe051c328e71632e3f88b4df5d03ffbe configfs: give the root inode its own lockdep class
35d56a85d01bc55f875de02f585e4c9c1591e783 hfsplus: make hidden directory name independent from mount's nls
672cdc669f72af05eadc405ef273cadea0ed41eb hfsplus: add KUnit check for hidden directory name
3cb40ea923dce2cf627228b071d7e64b1b8ad89b selinux: don't label bridged packets in selinux_ip_forward()
7df459ea9f436b43e68df863e44376d350e03258 hfsplus: set s_maxbytes from the volume capacity
fcb64cbce5fa49f6a2eeddf2ae6be531bc401f80 hfs: set s_maxbytes from the volume capacity
c9b00e30e9750f0e584f3e3ad2e853d03cc157e0 hfs/hfsplus: exchange hardcoded number of extents on named constants
34ee5f8c2198db9585da6c181c50869d2eb43c3a hfsplus: take the bitmap page lock for allocate/free
2e0fad9d2eaec7d4ce24ecb087d7f58ed9ad57e2 configfs: lock the group inode in configfs_unregister_group()
08b2c5a097dab38c6441ceccb72c3ad3fb89d89d udf: fix udf_readdir() to not loop on corrupted entry
224368482aa7a367c1227e2f0a2d195c83407ace isofs: limit empty zisofs blocks to their uncompressed size
34a6cce3ae55b35e52c95265f309d7e4717ba4a4 dlm: reject wrapped messages with oversized inner lengths
85c32dbee5593b6715ae61001ba0fa3f13bbad5b dlm: don't publish a lkb in ls_lkbxa before it has an rsb
c7052ba596bc1f36fc55743f2cb24909f1a03ebd dlm: don't set RSB_MASTER_UNCERTAIN on rsb with no master
2096d60cea2b494e82e5cdace108b61392307ff9 dlm: fix memory leak on active leaving member
14f5c6a4f47c5fa31b3a1e18860f3f8277590a67 overflow: Add offsetofend() variant of struct_offset()
a7986b1128d659e9b9514999af9ef653d5b73f67 smack: reject relabel-self writes from io_uring workers
20f64673864a1aa050fd25f3f73190d2c7d457b8 security: smack: fix typo in kernel-doc
1ce2f9d9ea66ce2c6aa9b11d8a6422af56c4c72f smackfs: reject out-of-range IPv4 octets in netlabel writes
526cc6fd05ccad47f82f8ca9abe354941ec4a3a1 audit: compact name entries and context fields
068ad76d761d55baac27198471dcaa0982dbe5f4 audit: return the collected entry from __audit_inode()
a54057120d04c851bbaaf4582cf05ea69a241bee audit: retain file paths for descriptor PATH records
b578f5f0ec78ad6cd189ecec4a8ad7fbe1a087ab audit: add missing syscalls to signal class
7e8c4c4e84154e07e0492da49e0e34f2cc53266b hfsplus: release preallocated blocks in hfsplus_file_truncate()
fd531477d0364742722d8cb3d1993f2ecd0bacf8 hfs: release preallocated blocks in hfs_file_truncate()
79a171a614e7e9f38c84055613108416f14f767b hfsplus: don't take inode_lock in hfsplus_file_fsync()
be5dd96cf0173dd18f9f7431f7eb8f35d01b01b5 hfs: don't take inode_lock in hfs_file_fsync()
95d55d9d0415c1439b871cb2a1181608762a0000 nilfs2: add atime compat_ro feature
8fef1a9dec7bf58a29bc8a7ee6909ab629401cd3 nilfs2: introduce atime support
347b0c5bacbe94bc99f7683e3c9269c77a0b9c92 selinux: use isdigit() in selinux_genfs_get_sid()
3e326925c8183458cef87db6d374be3018de331d inotify: copy full qstr length for event names
21695cc25355a691ff8cb64aae617cc0e5a2cb11 fanotify: copy full qstr length for copied event names
efad55cbebe285b4fa7b70aac29319f47dfc0e52 smackfs: fix IPv6 netlabel prefix mask for non-16-aligned lengths
bd31e164b532d064560868011167baa218fcb2f3 ext2: Fix NULL ptr dereference in ext2_msg_fc()
4beb30205b803a6f58e9198ca051804263cf5389 hfs/hfsplus: validate uid and gid mount options
d4821af67733c4f19aaf2ef53b9edb8fcf1114f4 hfsplus: reject special files larger than their allocation at mount
92b1478af2e603d919496335376bbb0b779f6cca hfsplus: map the allocation file without the extents B-tree
980ddcf914f2fbc6d2a5f1795f645a2701c5e550 hfsplus: give the special files their own extents_lock lockdep class
37d874f9587e9118a27812bdfdbdc642cf42f0a5 hfsplus: reject an allocation bitmap that does not cover the volume
117ca7aa02378666fc3c1bd88ccfe27b90d4aced hfsplus: name the constants of the allocation bitmap check
cf1ace64c5d52d58ef8415f938cb165f4dafdc28 hfsplus: fix timestamp wrapped issue
d8b15d90d0e1eed356bbd63b67c1bb771f0737aa hfsplus: store timestamps after February 2040 in xattrs
d536283b12c4597f8fc8cc65a034edb8753a9880 hfsplus: add KUnit tests for date/time conversion
477897339d13e443f985bcb47406741cecf7d325 lsm: always call the namespace_free callback in security_namespace_free()
72f4f8731699002c6dcb35803bffa4b3214d92cf ext2: Set the superblock UUID
6d7635f9d66baaa06395d7e3663afcfc7c037a67 udf: Fix validation of unalloc space bitmap
3ba55b744f338e751b4e4399c8e09d954c16e230 ext2: Reject a superblock with an invalid s_first_ino
acdcc1b9711d33108af527d60c7824d68a56a0bd fscrypt: remove fscrypt_pagecache_page()
0f94211095407348c639080aadd6fcd88d806459 fscrypt: remove fscrypt_is_bounce_page()
0ab5edd203050cdb23a1f4ae35a3e90e1e62b768 fscrypt: Don't set a policy on immutable or append-only directories
f3067b85ee6445b771c1fef7edc660224c4548b5 fscrypt: Add FSTR() helper macro
5da128e1027ff7cec288c500858f2207de59b6be btrfs: Use FSTR() for the "default" name
ef12cb36303b61492fa2f8976aaa3b710435fb68 f2fs: Use FSTR() in f2fs_do_make_empty_dir()
1928c0add8851741d20ad1e7ca41b0426cfb03fc ubifs: Use FSTR() in ubifs_xattr_{set,get,remove}()
017456b610225d66c594971bff8468d72399f901 udf: check device specification EA size before reading impUseLength
5a0f78ffad310210478feef2bec5836385daf76d udf: validate logical volume partition map lengths before parsing
0a78e8f6f568a70604793057a99ec275a40ef10b nilfs2: fix leak of gc inodes on error
ca0bcb59128969e80e27367e23ff052627a5b745 nilfs2: cancel the relocation of GC-targeted blocks if log writing fails
3553acdb2f394205ac3dfea5df5827b26a7c1378 nilfs2: restore segment usage from the save buffer when aborting GC
d650c1407f8c5b0e31c1851fe714f5f51203555d nilfs2: drop redirected buffer flag from DAT when clearing shadow map
9d95a30c0405850bd70ca67e0d59a208430f6b05 nilfs2: save DAT entry blocks to shadow mapping before freeing
30bc6b28b427c600fd9d9caadd6d20e5d62441cf nilfs2: restore removed DAT entries when aborting GC
3b92ed6d00f439b5eeb83e58669f0dcc690b898d nilfs2: free virtual block numbers just before collecting DAT changes
7bb29c74c58a4f6cf242abd2abe99bca2cb954ff nilfs2: avoid infinite retry loop on GC failure
4a88fad89f09ec470d42a7006ed8c020116759f7 nilfs2: count new blocks that a short copy leaves dirty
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
2e62bf6977df02f81c8e2d401446b4d8ff1fc1b5 ext2: report failed synchronous inode writes during truncate
11b258932075c2590946457d39cf43d75be89dde udf: clear s_partitions when freeing the partition maps
0a99f20855eaa2528c380608c8265723601586c7 nilfs2: report mapping errors from fsync()
2fe5b9c6f66dfab22f81a566b7c3c42390dd9adf ext2: validate directory entries before rename
499a46e4a0f0ff642d5fe2a53bb04a0de64cfe74 nilfs2: prevent stale B-tree node pages from lingering in page cache
e99d9a18bade7b49e2aa94ad8f4688398edbab74 smack: mediate file attribute syscalls
97296d5d618154d44116d4b035b949a2eb846f8c hfs: fix timestamp wrapped issue
ff46b5fa26e3201435dfe1464d1d7e5b9fc0a41d hfs: store timestamps after February 2040 in spare catalog fields
a2c27efbbd43d2e3756860ebd1bf891d7481f2c5 hfs: add KUnit tests for date/time conversion
cae5ac463902fbd9e518f8116cfa1bbc7fbe825d selinux: convert VMA flag tests to use vma_flags_t
7826de2fcd5056212f113bf6aa28086da0e2b721 selinux: convert selinuxfs mmap hooks to mmap_prepare
1b75b8313d82e2a5f7da3adeed2361c364082b3f zonefs: set filesystem UUID in super block
1400161d209ea81d6f720a82fe8ebd732c203246 udf: parse umask, mode and dmode as octal again
e791542cfb7405b3d437bcf6eb01e87cd055c529 proc: refactor /proc/$pid/mem to use struct as private_data
22581321d82a3eef4f39e03655dc763ae9f73aee proc: query LSMs for introspective mem access (if PROC_MEM_FORCE_ALWAYS)
d0c30c99c3a9d370f6d75bb56daba92947705a31 selinux: require PROCESS__PTRACE for FOLL_FORCE introspection
05b5bbaf5e049a22477eed81a0b8e353ed7993b2 selinux: implement namespace_init and namespace_install hooks
ca9a4f67ecc65b40c1bb9717cd68ae66092f784f ntfs: fix negative timestamps corrupting stat output
ddc12405cd9206f23021fb2a8c6b1ff247495ad1 ntfs: bound LZNT1 input to the bytes actually filled
701f7e0fa3e3133a734247e24a25a4b963d5e73b ntfs: skip remaining input when a compressed sub-block's output is full
301bd410265e99fffedb89c04447245a0544ed48 ntfs: trim the sizes after a short write
660cb70229665c241b4ea5537491d7cd01c25ad8 ntfs: map a read past the end of the runlist as a hole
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
8cd2a31c7f124d24458019f384ab3f94a2205ffa xfs: validate intended file sizes in recovered exchange intents
a30afc843ca662211be24a220148f6d88f05d092 ntfs: validate phrase output before advancing
f63b6c177266f669d65279efd9668fb499d8525a ntfs: stop processing after a decompression failure
9e11a890680039e8e766fa0e83a78de4a74a0a8c ntfs: zero hole-filled pages above initialized_size
94ebffe9b5d71d008bff5ff3c202d4980a6f2a55 ntfs: treat compression blocks beyond EOF as sparse
49d7d03ac655f5ad453f79b25b33e0b666a5ef36 selinux: Free MLS range category bitmaps on load failure
44af0ad523423a0dff7c209a9865c07eecc9f2a3 selinux: use kfree_strarray()
beb8f0ca61951a424b91dce7994960e5f953aefc selinux: use vmemdup_user() for policy loading
9154eab375f4d805251b85692b2a0a09978ca180 selinux: use kmemdup_array() for conditional expressions
991a2d78224f187e37296e9df59e953f0b1c0632 selinux: use memcpy_{from,to}_le32() in avtab
2db140ecf9259493b2e89cecde08d35108b91dbb selinux: drop constant value parameter of ebitmap_set_bit()
b77a28b75c2e5d49296fa3cbdcbc1f9957f69b26 selinux: use rounddown() and roundup() in ebitmap
cf157043e4c76c40cd389facfe27cbf17ac1e4fb selinux: factor out sel_make_files()
f45057563941228daa5a101c3ba359acc29837c5 selinux: use struct_size()
af0d8856b5b2c35134cd183ed8d87646f1dfe7fb selinux: use file table names to mark selinuxfs inodes immutable
40f6c2887b9361cbd5f87463c8f36c64b5ac345d selinux: avoid context string allocation on getxattr size query
537439b11a88ee7666d18615078a6cd73f0673bc selinux: remove unused SECSID_WILD and sidtab_search_force()
987034ff0df2050578ed311c4129829960776096 selinux: make sidtab_init() return void
df3d3dd16b1176abb5c820861a230e5f70ea88af selinux: drop unused policydb parameter of perm_read()
e628719d123c70e7fdd4a9a989ef76f48414d760 selinux: drop redundant last_class_ino parameter
a8be2f8c126c4007a2c94130cdd5c7f7111b0381 selinux: drop dead NULL check in sel_open_policy()
3b901bcadeb4f7f1015d8e69f6646ebf8a479b74 selinux: drop no-op gotos in ocontext SID lookups
7d95692eab0ae70ad389c11333869425954b8048 selinux: consolidate MLS context copy helpers
acb208e37e374b6e157eabd377d5d1ad0b4203d9 selinux: simplify mls_context_glblub() and mls_context_equal()
30ded2d783241cee5b267477890fe9a40daf07c5 selinux: factor out constraint_list_destroy()
263f7381f25c68ed79b0420bf2c651675f730e84 selinux: simplify nlmsg_perm()
a43884b1c4d515554d03c5c984b6b51269e0fb9f selinux: factor out sel_sid_to_payload()
a7543d8a636850c9fb4baa62e9d0b5fb33dc6756 selinux: share implementation of relabel and member transactions
56172d08b42f2c9dcd11d6261bc983470c603124 selinux: drop page_mkwrite handler for the policy mapping
66149d05941dd26df4fc5efd7dd6ac932ccd3022 selinux: pass inode number by value to sel_make_dir()
62c64ad1ea5e2642b6713b0d6c58167aa25dfad5 selinux: drop sb member of struct selinux_fs_info
176b6efa00936a3191792a829b3e82be07853f78 selinux: add level_val_to_struct[] for sensitivity lookups
60dc5c5658ba5faeb844ecf7e489d4c7c4132435 selinux: add policydb_class_datum() helper
b7bad68a659dea2882d310d48961643f5e8d6c73 selinux: drop unused policydb parameter of context_write()
4ccdf71a705beca240986d1e5ab08b1c9bb558ad fscrypt: Remove extra newlines from log messages
481f4e477b715a5c4e3f4fe81551e0bb68007679 fscrypt: Clean up outdated and incorrect comments
922335a27f332d2576a08c8befa17643b3521050 fscrypt: Defensively clear dangling crypto_buf pointer
d578dc23d4787a26418b4018ab21297b8c8dd3b0 fscrypt: Defensively check max_len in fscrypt_prepare_symlink()
41032c7906f761b85dde6e47efbc6cd1bfcaa118 fscrypt: Don't allow test_dummy_encryption to create v1 casefolded dirs
da9ae696ff2a0ded9aa35de1055a259a749c9daa fscrypt: Avoid temporarily double-charging the key quota
48dea64bd9503746bf030628c4720b777d9abf14 fscrypt: Defensively check oname->len in fscrypt_fname_disk_to_usr()
36c2171c600b09493bfb085d457f5c9cd3a09095 tpm: Track the response read position internally
6ca4bfd7b6ddbe9034f032fc5758327c05c28c35 tpm: Cache TPM2 start method
4c4c6d25e9be8067441ad1ee620eb2f86f95583b tpm: tpm_crb_ffa: Only probe when ACPI TPM2 uses FF-A
aa39f23c8599b3ff93281bbf2fe9d0fe470d55da tpm: sessions: bound the primary public area by the response size
a5e4586d1d5e3bb2cdb6483c8749c553acf63511 tpm: sessions: bound the parameter decryption by the response size
5564b2b694d612a4e2831c24061d555e58c4a54d tpm: ibmvtpm: check the response size against the buffer size
3cf5768c26a223812fb48c09508ff68f0a9f2bd0 tpm: Do not allow io_uring for /dev/tpm0 and /dev/tpmrm0
df90c61c346d43ae72be1568ccb3b02edbac0ae5 selftests: tpm2: test that io_uring reads are rejected
ebc7836b54708ba450781f10f57c2898887e1f45 tpm: ibmvtpm: Fix unused suspend callback with CONFIG_PM_SLEEP=n
e276423bfb3a5c424a86fffb6e164392a417af45 ntfs: fix truncation of the attribute compression mask
dfefdcb22d581ba4606caf43720efbca72d6dd59 ntfs: fix truncation of flag masks in ntfs_new_attr_flags()
1aa8bb2fea06b33ed213eb39ef4d6365e181440d KEYS: Introduce keyring_is_empty()
75b037b3eb6da0e3cc9479a9c192d5dbc42ce5d9 KEYS: Replace assoc_array with rhashtable
f2ca43e063d16dab1487ac5405476b026d672de3 lib: Remove assoc_array
d2998c20a8063562af69c0258aa40fa6bf77c74a tpm: tis_i2c: Add reset delays for ST33KTPM2XI2C
a0bcf61982fd8872cc74fed4767f7871f153ba12 tpm_crb: Add register definitions of TPM CRB chunking fields
1cc834a00d86083423985a71fab812257759db8b tpm_crb: Split start method into a separate header
124ef0facfb014584c9326ce6d76eccc752e6b23 tpm_crb: Add start_cmd parameter to tpm_crb_start wrapper
219c570cd2beb3e7cc2148a94f9ddb48e0bc04a3 tpm: tis_i2c: Use local 4KB buffer to limit memory usage
34330e39c632059799f2f5e3261c165115326515 tpm: Increase TPM_BUFSIZE to 8KB for chunking support
389861bf4ba1acf0bb2dd2301c88ff59e400610f tpm_crb: Factor crb_send()/crb_recv() bodies into helpers
02cf9b7842d77ed4af851a4357b18fa1a72af571 tpm_crb: Implement command and response chunking logic
ff6cd0b106d717538be6b56d1a5e906e540d751d tpm: Remove enum tpm2_session_types
de30648849f7d79429bc91d7562fc3f52bd72200 tpm: add OP-TEE transport core and a discrete TPM driver
68cdde637516f428d2202abc40f4dddec8cc56bd tpm_ftpm_tee: use the tpm_optee transport core
f9bba53dfc45d53bb357dd2be41c0bfbb54253d8 tpm: tpm_tis: Use cached tpm2_acpi_start_method
bdfbbb0e8e007dceb08eb5cdc7560c79bc7ba6f0 tpm: tpm_crb: Use cached tpm2_acpi_start_method
f14439bb61533b6b3a266885ac9ec4ee616df7af tpm_tis_spi: add reset handling for SLM/SLB9670
01375cb4f09c5ab6f774154ca6ace5b4923b1c30 tpm: Disable a TPM that stops responding
374d0c1f6fd0e620ea804f3ed4caec9125b3ac32 tpm: Disable TPM on TPM_RC_INITIALIZE
4c92b82708938571632efab598188d828767d405 tpm: Raise the TPM2_SelfTest duration to 4000 ms
774f159e4cf14d775041371130d87c08c6fcbb5e tpm: infineon: validate the received packet length
56b9e07032922716da4ba40d2fd1e29d3c96875b nilfs2: keep the current mount options on remount
2d2a0090b4ac8c8d46d54ed23774dcf58367dd2b nilfs2: validate segment summary sizes before recovery
124a4904ee3a18a6e98b386d711fa55ecc12c597 nilfs2: wait for sysfs kobject release before freeing containers
ba19233e0a15a4dec4a7b54f36673fb274d3da96 xfs: reject totally zeroed logs as corrupt
e277f6d2de7500a650ca6fcaf86d9b9305200cfc xfs: don't reset max_atomic_write on a remount without the option
d8dceab708c65521de77fd31b8064f05cd3c2e55 xfs: reject same-inode exchanges to EOF
6567b41d7dda5c73b16b3aef187aa4b43a4f6e76 selftests/landlock: Propagate grandchild failures in unix_scoping
3fc760295c45300af6bc9c25a74d7b08fb67b492 selftests/landlock: Check the thread result in audit.thread
56d183faa607c0e0ceef2e58ca6fe9608555827a selftests/landlock: Zero-initialize the buffer in inconsistent_attr
db3d54be41f936aec561c4925ea772c6a3a81ddb selftests/landlock: Fix the openat() success check in fs_bench
3a1c6e653a180968cb06438ea8a90f7999967e99 selftests/landlock: Fix the reported clock tick rate in fs_bench
d1ac45137fd97f56c4937de11fee93d577433b72 selftests/landlock: Fix the ruleset_fd check in empty_or_same_ruleset
1b7fb75ef135560e45c8ca857c057051c4ec6162 selftests/landlock: Handle a missing control message in recv_fd()
90ae5a261dd9dc7708ca8771c02c31f9046c6cb0 selftests/landlock: Assert tracefs_extract_field() results that are used
b1eba93deee096fdb0e36a4e05b4bc0a13d339e5 selftests/landlock: Assert audit initialization in fixture setups
7b2ed18d7666c62e735e3db48363964fa61faeac selftests/landlock: Fix memory leak in audit_init_filter_exe()
35bef568177283e3633727a4078c54babdbfd6be selftests/landlock: Make audit_message large enough for any exe filter
700b8554906edd4cfd2e8fc2eaf896204a0b74a4 selftests/landlock: Close leaked file descriptors
e33cd4088e2f1086213d58e8df3709d64e9817b5 selftests/landlock: Check errno for combined VERSION and ERRATA flags
60919f17cb2d0eb0022f44d6080e482ba64613ec selftests/landlock: Fix SIGURG handler setup in scoped_signal_test
de62713f8502bac63f33e5346f8550aa1b4660e5 selftests/landlock: Fix regex_escape() error handling in matches_log_fs_extra()
14201bc6af0b4c5122f0e23233630f2245b10f27 selftests/landlock: Fix off-by-one in regex_escape()
ac42c2d6de2d64cb6519144f66f1598c9a58ac6d selftests/landlock: Use a signed result in matches_log_fs_extra()
b35e1ca6ac0154e7c97acbae74ab9fd8a582bb6c selftests/landlock: Use _exit() in the named_pipe_ioctl child
152313d006986c84cde1c57e62c3a47bba72e7fc selftests/landlock: Fix messages and comments in helper programs
c9ec673a922aa11097e14f0b3141d5be1c35d645 selftests/landlock: Size the audit domain ID buffer for 16 hex digits
3cf17c1e8e2ff1010e4488ed50f70a28432060a2 landlock: Clarify namespace and capability permission boundaries
ab8541ae9f34ad9254bad4cc9b7d611efe550e60 audit: use rcu_access_pointer() to test inode->i_fsnotify_marks
39921e9f7a0a489d27ffa7274757fa957e5c631c ntfs: write new sizes before freeing clusters when shrinking
27d799e9ff9adcb86c505c819202190f856abeb7 rust: configfs: set the module owner of attributes
d66375eec700313ea6f31e65d2902476e1caba92 MAINTAINERS: configfs-rust: move configfs-rust tree
7768611a0701519dabb0465ef285cd0b5c5dc20b ntfs: reject update sequence arrays that extend past the record
aed946ba4cca4c6dbb1c29e8de43cb9a69913268 hfsplus: look for the volume header in the order of the on-disk layout
836bd091b7d46d24db1e048424b7abbd8aefabf5 hfsplus: validate the HFS wrapper before following it
7f38f99b444d75924c2bc6be8a0d9e5bc3b91407 hfsplus: validate the partition map entry before following it
5005d1bb66a6d1f25ca8219288c0a466673b9952 hfs: look for the MDB in the order of the on-disk layout
d7c49f0fcb398b1f0f994d8071e868127a6c3329 hfs: validate the partition map entry before following it
82e4721595ff6dac8e9dac234fd8d19e43428ddb hfs: stop at the first matching entry of the old partition map
117984bfaa72a1638edeb856e1aebb6f981543dc hfs: reject b-tree node sizes other than 512 bytes
f61c54e991b4c371a9ff9f3296066cf6be1cbdb8 hfs: add KUnit tests for 512-byte b-tree node operations
6ff40fdfc7e4ccc6ba7f64d76591ca2c288e49d8 hfs: clamp catalog key name lengths during comparison
187dd79656e22da60ca449d4c420ee23fe81e95e lsm: remove unused lockdown audit data
4c99144c5e44ef57c3f620b0e0451f6e61780800 ntfs: fix mrec_lock recursion in resident buffered writes
692c664660af88a5b5987561058cac2a9f600d34 fsnotify: use rcu_access_pointer() to test the mark connector pointers
a2f2a0133f9e3eefa1d4c0a42a8cd4792ffb7d21 ntfs: zero the old end-of-file folio before a write extends the file
539e24f2277f89fd62796a18fad17e6ada71255a ntfs: zero the old EOF folio in truncate, fallocate and stream writes
4164bec751455c980630589e5ae5d8321f4a98e1 ntfs: give new attribute extents the flags of their attribute
a06d012aa6426f3824c3ecb7ad73f23d70b19506 ntfs: rename the extent inode slab cache
188f19c76d418eae9e2f6064ec24f91fbf9aa786 ntfs: reject invalid compression units in attribute inodes
2435385835d4fbe95443fb4cb11717efe8b02c31 smb: client: drop dentries for dying cached dirs during unmount
3f99b79033230be6355cebae30be9d0cf2068b2f ksmbd: fix use-after-free of parent dentry in lease break notification
b7b77e0d3ec741541f13eb315582a785b671000e ksmbd: protect SET_INFO metadata updates against filesystem freezing
97957523a7e854d551561310c15d578636da18d4 ksmbd: protect CREATE metadata updates against filesystem freezing
c18533f72aa964f409e94fe2ddbd8fc4a8fa7026 ksmbd: refuse EA names that contain a NUL byte
b2d0a478912c619ede06a03f63b596994f54f046 ksmbd: pin parent dentry in maximal access check
36d02ff09f20040e773ed2eebc44abc481225f5e ksmbd: pin parent dentry in rename share check
c9674224b96c92934e35c7bffa3d0eca9d9a543d smb/server: fix little-endian values in diagnostic messages
1da59a18637c3bc2f84b08396920be6e083ce7cf smb/server: fix file name conversion on big-endian systems
d0b1b9236eb3829f89417384006afa0cdcf0a89b smb: server: use a counter for the nonce of encrypted responses
68b1049e4c5eaba6b9796506cf2786653a3f62bc smb: server: don't leak the smbdirect listener socket on errors
9ee73948e780119d220b7b9793ff113b4a3a5361 ksmbd: verify the signature of session binding requests
8ba50ba5dee316e7f262d98845e199560cfcfc93 ksmbd: sign with the negotiated SMB 3.1.1 signing algorithm
2ffd3272fa43e9a05d7e1bea4285f7010d6099c2 ksmbd: use the channel signing key for session setup on a bound channel
39bff53e55ebe30c06ba5486272162aac1512824 ksmbd: refuse a binding request on a connection that is already a channel
9941c37a4fa6a874eaa4483babef94b6124c3947 ksmbd: check a request before signing STATUS_NETWORK_SESSION_EXPIRED
5d59dbe0a9f501f4f4d1081b484053996b791b11 ksmbd: use the current command's header for signing in a compound
ce1c720da161640b4003616fd4e55fdf31314609 ksmbd: consume the sequence number of a request on a failed session
a513fa45bbc20708ed05955ed127ca390e3aa428 ksmbd: account for the credits of a request on a failed session
d00f935ad0f1a2b65226b644a690dcf6ff487929 ksmbd: fix smb2_cancel() use-after-free during request decompression
00a04016b79dadc67fa48056c859f98a05884cb0 ksmbd: decode and honor DOS attribute validity flags
ff12f3699941feb3ad2fab090bc0a3d4ee8bee54 ksmbd: decode version 3 fields in ndr_decode_dos_attr()
e7c34e6e21480bfb4f048e577702c3ccf3aa532e ksmbd: fix DOS attribute NDR union alignment
dc6bb7de4752136ae0c6284e11f248a8654937e2 ksmbd: remove unreachable input length check in FSCTL_SET_SPARSE
412c7e2b7a6bf09588d2a7b84bd1a75cc395cf7a ksmbd: read create context data at its DataOffset
03d570c7c2eb324d62f8377c929f190c95401a4e ksmbd: do not treat an unreadable security descriptor as none
83c7c0eb8430a9ae030a1cd93d6cd8c548a535ff ksmbd: drop the get_write argument that every caller sets
e8eaecc8d400a50190dfa52bbb87e20e5181d464 ksmbd: store the security descriptor from a copy
ca126d6d17fe7057ea8173a03372baa856265921 ksmbd: do not log a stale security descriptor as an error
9db3e89c9b4ac8730ab37e515fdd4e975e0925fd ksmbd: allocate the security descriptor reply at its padded size
e6fa241820ba092c0d8c925f1966a3e8d6ca7815 ksmbd: rate limit the log for a failed security descriptor store
8366448772620ff86ce57f094422ac668a45adcc ksmbd: omit the DACL flags when the query omits the DACL
d6c4c810c971b69f7c85c0f929b97ee4a6527c8d ksmbd: fail SET_INFO when the security descriptor cannot be stored
106bca0bd8bc28cf328164f08392b26cbf685d83 ksmbd: build an inherited security descriptor with its own offsets
eda6cca78fa38eea413dea5ba3b972ae291c52d3 ksmbd: compare the whole SID when adding POSIX ACL entries to a DACL
71bec6740134c42b4bc386c0f0b62212a2c956f0 ksmbd: count the ACL header when bounding the DACL size
70812c9f363ccd53f6f382ca9251fcc41e089653 ksmbd: check the ACEs after an NFS mode ACE in a DACL
4c758c2b5e63f99734e2c1f0a1220381b9f6e784 ksmbd: validate startup configuration strings
30d5da7920d54d44018efa23f90d77f37d194dea ksmbd: bound NTLMSSP session setup challenge blobs
f25135059cfc330950b7874b8fa9186a47bd8426 ksmbd: reject a security descriptor with OffsetDacl but no DACL_PRESENT
b497a3674548646ae6f68a29ecd32fbe775d3bcd ksmbd: return only the control flags of the parts in a query reply
4bf2e24dda64987fa7c87d59475583959d88b1f8 ksmbd: send READ payloads with MSG_SPLICE_PAGES
a8959be4e069b0c75c4038ef1840a9990b66e8a7 ksmbd: retain unsent READ pages on the TCP send queue
217d4249c651e17404173fce171f5cf2b397d917 ksmbd: add a security descriptor decoder and encoder
c1b86ae3a1e1a2d158c2355fccc432d9bf6edb1b ksmbd: use the security descriptor codec in callers
b8a42a5f9de4520481c1a90b8f272e90cd13ec70 ksmbd: match SIDs exactly when a DACL is mapped to POSIX
1cde58e17155522e4820986e4f5b0652b72db275 ksmbd: replace only the CREATOR SIDs in inheritance
97dc5f45d0aa600952f05337240b30b38c8a7dd8 ksmbd: skip SIDs with no sub-authority in the access check
cd8bc23607a4c56433b4d1a567caabb63a485795 ksmbd: build the SD from the inode if an inherited SD is not stored
4e2fd0b987f08b53e326b0d5c9c046deb53268b0 ksmbd: return success for absent DACL
0101d671120d24b2db336014e38bdec980b58bba ksmbd: fail a non-directory delete-on-close open of a directory
559cbc8835a93da8ac91803848755634848ebe05 ksmbd: don't take an existing file's attributes from an open request
145682123538ec6a77a890326142ad1a70c2346e ksmbd: don't create a missing stream for FILE_OVERWRITE
c61884cb9779d2d6afad5a8ca16b4085a161941e ksmbd: fail an open whose stream cannot be created
7962f4d31e794ecba618e7df7569a9ad571bcd5a ksmbd: accept a DACL with ACL revision 3
92611129a19a62c5b43e538a66823b49e9408645 ksmbd: add a barrier between atomic_dec() and waitqueue_active()
6a6df9a0f87899a99336ad97a178cc4fa3d75f08 ksmbd: check the cached read-only attribute for delete-on-close
f321dfce25d66b5efdac68c11beb5795bcf05aa2 ksmbd: fail an overwrite or supersede of a directory
6b717b28a7bcddfa68403eb7bbe49c1bc6103ad3 ksmbd: fail an overwrite that would clear the hidden or system attribute
b0438bab8fd74d979ac64da25b27198c3129dae1 ksmbd: refuse write access to a read-only file at open
d50debf242d373d6d9f8cc1b57f7189fb1c480c8 ksmbd: zero out file_kattr fa in __ksmbd_vfs_set_compression()
3da5e4cb1007c3ae521cf0d58388e0a126697ccb ksmbd: fail a rename that replaces a directory or a read-only file
a314f2ff4cee30641bbcb416f40b6fecf985cb39 ksmbd: fail FILE_CREATE of a named stream that exists
7b1a5b0913fe9e529da3152fc9e6c902ccfd6c5f ksmbd: reject a short NTLMv2 key instead of truncating it
5220f0200df3e258c546145d26c73933fdf50fcd ksmbd: refuse to write to a handle that is not open for writing
61318a4efa91630d2cbff9a44b8fc94e19565965 ksmbd: keep server in RESETTING until defaults are restored
6c7d3899eeac1e3725f1d892bc2c225f2584610e ksmbd: reset the server directly on startup failure
9dd730f5958cddf3267250c05cace31c68e873a9 workqueue: export attribute and sysfs setup helpers
87d43ec024023d8653d1f602fa38e928fee8b8aa ksmbd: add request workqueue mode startup option
0d72130b482b6c0c15092dac3f03073a265eeb4f ksmbd: do not decrypt requests for a session without encryption keys
5bb02246fbb52fd9084c781f80980e65b9b3a9dd ksmbd: do not let guest or anonymous sessions remove other sessions
e2ed315431aaec097b6e26740b84d5679523672c ksmbd: update fp->conn under fp->f_lock in the durable unbind and rebind paths
246c6fcf14b3036d584f8aaf449c9ca8dd47f2f0 ksmbd: bound the FileId reads of an unvalidated compound request
273a25e72c0697d45b7b5f3d702a9d2bf94e1a05 ksmbd: use wrap-safe durable handle deadlines
ffbe9ef1becfc6ebbf1af93e733df29d239b1641 ksmbd: keep the durable scavenger until disconnected handles are removed
e9c86c58853ce0f53efcdaec7c4f5047cadb5131 ksmbd: compare the passkey lengths in ksmbd_compare_user()
e023192d5bd6d75c893b3f15cab746113ecc0e45 ksmbd: unblock a deferred byte-range lock before freeing it
f2b2f3791c807c3c638d55f80e59e206f538b471 ksmbd: do not read past a directory entry name in __query_dir()
48efc1de0d1ff757aab18569caea78ab5a939938 ksmbd: require read permission for FILE_EXECUTE in maximal access
f5cc2d7e2824ee417c552f3a2008aeeadf21c7e7 ksmbd: do not grant FILE_SHARE_DELETE in smb2_set_info_sec()
0b5e77f6ee36dbd3ce030fc4dde277db607f2d1b ksmbd: check the rename share access without a handle reference
978085f12de5045c522a9cb58cff9dacda6a2bc9 ksmbd: do not count a stream deletion mark in NumberOfLinks
affc964ec087a18efb9b02f10056ead2c01378a6 ksmbd: create a named stream only if it is still missing
fb02673f34b2bc0839cd11e3305e88ded9a81f81 ksmbd: refuse to remove the share root via delete-on-close or disposition
f9608d7de4fad0ab0debb5ed0a9400c49d331bc6 ksmbd: return long pathnames in standalone POSIX file queries
b92e2744c2cc5282dbf67e0452ac558950999eb9 ksmbd: shrink reply buffers for CREATE, SET_INFO and CLOSE compounds
e9b97673967b72acc850773c2f2dc957b87ebeb4 ksmbd: shrink reply buffers for FILE_ALL_INFORMATION and POSIX queries
bacdcd4d4664baa64c6d31dce39e11f053372560 ksmbd: fix deadlock between startup_lock and ipc_timer_work
cd6a6303c64423bf1d7fd0180b5de5ba2d7cfcdd MAINTAINERS: add the trees of the SMBDIRECT entry
c44ff2d3f478006a9fb41cd688fb0b4b68b8dc0c ntfs: reload the extent inode array after retaking extent_lock
b3b39fd3435e9c66bec1bc6fb7c57bc501fdc7b5 orangefs: bound op_timeout_secs and slot_timeout_secs
4a252163faa7c4317f6270ea382a2eac72f71c59 orangefs: do not keep a write range for bytes that were not copied
7fa187ead17ec5c9a94cfa0ca816a731c8a45a23 orangefs: do not post writeback that starts at or past i_size
ac379e6bf99e529634eefdd7d0ecd75ecdff8bd3 orangefs: drop the write range when page_mkwrite loses the folio
3a4dc2a84cbefa6ceeff982d59cbcbbcf2dbd96b orangefs: move up to 2 MiB through the page cache
f998998b1098566bb7e875e8046ae3c427bbfee8 orangefs: orangefs userspace wants mode 0777 for synmlinks.
13c71d47a99823cc7925b352be0fcb279b631d81 orangefs: Preserve client debug request errors
45fdbd0f3e41235063bf5a2cfa0b01beb4e0c09d orangefs: avoid recursive i_lock deadlock in orangefs_inode_getattr()
d1ae2f0440bfe2f4753532f3461e73ab5c31fb6a orangefs: clear downcall trailer_buf on copy-in
33243aced200baf1a21f020c03380aef4ddbcbe4 orangefs: reject downcalls whose type does not match the upcall
9e4a8219108019bdf2139835d6441f21e8402c46 orangefs: reject undersized readdir downcall trailers
78520cd70b07699f6721705a2883870a3834ff53 orangefs: prevent zero or overflowing sizes in orangefs_bufmap_initialize()
29c545ca7eb437bbbc5388f5ad4c6e1e795e679a orangefs: validate returned_count before size == 0 probe in orangefs_listxattr()
d14230487df28bf7788c04b248a2803c6eb87633 smb: client: fix busy dentry on unmount from cancelled deferred close
405dd853b12458e663d339f733a9ccf80a5ccc4c smb: client: fix dentry leak and data race in open_cached_dir()
1898006acfb538c718e8eb545b825bf58b5df162 smb: client: fix use-after-free read of nativeFileSystem
ee78970c226217144380493924216995d16155bc smb: client: fix use-after-free of session strings
9be7658bc06a4f7f827a698ef194f6248d2367fd smb: client: check the cifs.spnego key lengths against its payload
ce30d0ebc4f68f337231f55ad6c99bbf0b281b21 smb: client: check the security descriptor length in CIFSSMBSetCIFSACL()
9057bf78a494c7ff47e3046ef30a4145fc5f47a9 smb: client: check the data length in SMB2_set_info_init()
c19d87097b42a9bc0f7d8cf045b163c28e12e328 smb: client: use the primary server's netns for secondary channels
46468e30a3c0346d29e11f4967bdb0273ac4c6c3 smb: client: apply traditional oplock breaks on SMB3 connections
37f0d291dce5837bce6ea903ffb0e2b0ececf114 xfs: add a tracepoint to track records in a zoned GC victim
6ae31f64989db7e970dc3888bc4b71a529e296d5 xfs: constify xfs_refcount_extent_class record argument
0c166619219b7b28b169b18f7bcad96d9f9f4d64 xfs: define a new xfs_zone_gc_chunk_class
e735d7fcc69b09c1c90133d5688253ab672656e9 xfs: take the MMAPLOCK in xfs_fs_commit_blocks()
4544bb18ff1c78fa444adba4aa2653f7dd5d14d4 xfs: don't take the IOLOCK for POSIX_FADV_WILLNEED
9968f13782b0e57002b4019db6fbc3a089fe4281 erofs: enable buffered RWF_DONTCACHE reads
c369b42cedf9314641b1eaeb8cfe0fdbfb51b716 erofs: remove dead device tag fallback
bebe4127a5d3cc5fbda50cfc8ed82026e6538722 erofs: open extra devices when parsing mount options
75e90557fc0dbabde8bd483bcb7bbf3312ccc192 erofs: accept file descriptors for extra devices
21fd66498893710caa010be8c1bdf76242a53310 erofs: fall back to RWF_DONTCACHE for compressed O_DIRECT reads
43016d65d95cc0b3033f3eb46b3b2181f6c71cc4 erofs: update module description and authorship
ec03b3c568859f6418ccdfc19aea5cd3b9e779e7 xfs: fix slab-use-after-free in xrep_newbt_free()
22d6f14a698a1c2d5cc96be523c466e928016272 xfs: check the disk address for hardware atomic writes
328f113f04ee4690d51d95f226b24072e75aaf91 orangefs: free bufmap->folio_array in orangefs_bufmap_free()
9d8c27b59419ce0b85a7a4848e0be559dcb3d055 udf: Fix buffer head leak when LVID is corrupted
bbb399964b7158fbc3e80827672dea1c110ba930 btrfs: add LOGICAL_INO_V2 flag for avoiding the tree modification log
0d0d64d76c73f9f14c99cac7694565a8b7d25b4a btrfs: rename btrfs_chunk_map::stripe_size
38b2304101cc99537c2caebfd5b609cb9d9a4eb4 btrfs: rename stripe_size inside volumes.c
510d3662b3dcec1a4e79e28258bc9559162c4ddf btrfs: reject existing chunks that don't match
bb4417b7e3f6601203ffc0f704f0782022916f37 btrfs: lzo: remove the special handling inside one fs block
f6606c117e249b91fdf3068733bbb594d5aee237 btrfs: scrub: allocate stripe buffer with GFP_KERNEL
8c2e70a487c3db776c921dfab45d09b870d79bfc btrfs: scrub: remove unused first_free member from struct scrub_ctx
9b36ddb6fc7fe05ff49387408d809958f5421147 btrfs: make chunk size validation to be simpler
077325e23242820b82162777fe3c7b3c608a5391 btrfs: allow idmapped DEFRAG ioctls
17fe365d44d81f8fd246241b61d21989de33130a btrfs: reduce the width of num_stripes and sub_stripes
9f331f799d7e2f07389ab9113eeff2de9ba4a70a btrfs: load the on-disk btrfs_chunk::stripe_len
89335a001f18b146f9ba53f03c6de8d66752896c btrfs: add btrfs_io_context::stripe_len and load it
064da9035529606f723824d4531e69584d03893d btrfs: change scrub to use stripe_len
e4581e2ec636f7eeaeafab20078ff90a6b71dfaa btrfs: add a new 'stripe_len' parameter to btrfs_stripe_nr_to_offset()
350bde2f4ec0148371440474368071f89677be17 btrfs: convert volumes.c and block-group.c to use map->stripe_len
4dc5da4caba3a1147fc7579a794ed9b6819d6a0c btrfs: convert raid56.c to use rbio->bioc->stripe_len
3bc0eda3da90ffa12e24c0c811ff0a0e3a8bde23 btrfs: convert zoned.c to use map->stripe_len
386b8b5139c31342c389966acf43797db6d765f7 btrfs: introduce extra limits on btrfs_chunk::stripe_len
18057ee0238087a193ffdd261334ed669f87bfb3 btrfs: remove BUG*() from raid56.c
f2f4336e8a1cce22573d21dccd75de3709c23433 btrfs: force a transaction commit when fsyncing stripe-tree extents
1e0779d7adf91aa46b6cd28bba1696e6562e167d btrfs: remove redundant space_info assignment in btrfs_add_bg_to_space_info()
a4d79b91a059d7155c6aefd7cb7af151b13c1da3 btrfs: remove fs_info argument from btrfs_add_bg_to_space_info()
a405b095ac226efc56640088b82e4d2f8b583ef1 btrfs: introduce rbio_nr_data_sectors() helper
c3359f21a3cd185379517397ca3298a730c55d95 btrfs: add stripe_len < PAGE_SIZE support for steal_rbio()
14b07ab44ea3631f687095f191fedaf5fd4d86af btrfs: add stripe_len < PAGE_SIZE support for alloc_rbio_*_pages()
8ce4f799e6bb80f07c6b647f5332d9d88c492ccd btrfs: zlib: use memcpy_from_folio() in copy_data_into_buffer()
d61728d8b2c6599c30f3b474555efd8f692571e3 btrfs: lzo: use memcpy_to_folio() in copy_compressed_data_to_bio()
9fb5f7cbf87c0538172196dbe8b7d58c506dcda0 btrfs: raid56: fix racy bio_list changes for failed RMW rbio
a1d37b3f37255aafb48cd52cdd5c8d5da8d8b110 btrfs: raid56: don't cache rbio if an error is hit
818d5105c572336e1f2092c0d89f13a3653e8f41 btrfs: zstd: pass fs_info to btrfs_warn() on failure to allocate workspace manager
e63b08eea2ca3b4012f66ecb208c4b11bd0fa8e7 btrfs: validate but do not set bdev blocksize
3ffe52a9ae656730961807b9c8aa02051019c2ce btrfs: return error immediately for btrfs_validate_super()
81aab61bfd16f9b46360145768888b366196c8f9 btrfs: tree-checker: validate qgroup status item
4112748f8bcd43fa9c6c7c6cd3ab40396ae978ce btrfs: honor FMODE_NOCMTIME in btrfs_write_check()
9ac058433716490203ea57e14e1268f07fc3fda5 btrfs: honor FMODE_NOCMTIME when punching holes
00299b7362a4c0d022572fd80fdf429d90bc1a84 btrfs: honor FMODE_NOCMTIME in fallocate
d4792e61fd74f3ba5c6aa8c9cfc1d61d0da12100 btrfs: honor FMODE_NOCMTIME when cloning
cd5e8cf878f0ddaf915d7243500e7984c7e784e8 btrfs: add __printf and __cold attributes to do_abort_log_replay()
ad0cea319a97c1c996aa32e33f84dcabb0dea127 btrfs: unify __printf and __cold annotations on error reporting definitions
14be66ab8e5c4565a88104d93c3d810ed141731c btrfs: make sure the eb debug info is before the WARN_ON_ONCE()
6309a6a255a268f73ef407d3017f5cc0cdf2135d btrfs: tag tree block repair writes with REQ_META
397e3b63fbad810fcdad529849fc2893cd336044 btrfs: zstd: remove unnecessary early return in reclaim function
136148b3e4bf92eb3f003677216bdbd7fbad3ff3 btrfs: zstd: use a dedicated hidden max level workspace
f7134092fdbedf7705b03e414da5da72a5c74cf6 btrfs: fix an off-by-one bug when reading backup supers
b86fd86f4fe6aaf2faa0bfb6f8090a7b2c489508 btrfs: handle errors of btrfs_next_leaf() in create_remap_tree_entries()
3414d910c42d50855e1bff79d96fb9fb523073ac btrfs: raid56: fix use-after-free when waking up the rbio I/O waiter
8bc14fb6072e6546f1491ee6ba6e22558c9c499b btrfs: improve the algorithmic efficiency of btrfs_check_rw_degradable()
3efc10b70219c4a8578f8d8ae49981aa082e69ae btrfs: add missing unlikely tag to branches leading to transaction aborts
aa62a1c9bab931229d268a9f690f993eed55191e btrfs: fix race between getting device stats and removing device
516af6ff9014310a3a108199e964b26af2b3b377 btrfs: defrag: break the loop early in defrag_get_extent()
178b4827fb82ba521e2c01804c58fba44b22359b btrfs: fix RCU usage in btrfs_ioctl_dev_info()
607212bb297cd01fe3ae6268160ad866cc055cb4 btrfs: speed up steal_from_bitmap_to_front() with a backward word scan
65746d79116645ac0f94a02c4ad5c61cf37282b7 btrfs: scrub: fix use-after-free when waking up the repair waiter
47e9ac2ba2aaeea5b3803ef384eb1c745965bce3 btrfs: scrub: fix use-after-free when waking up the stripe I/O waiter
9420a407be0cade9e71b9984ff9e8bcd6ce65d94 btrfs: fix incorrect memory copying in BTRFS_IOC_GET_SUPPORTED_FEATURES
8f92cb45c2ca06880c192cefcc99f63d64e2c9ee btrfs: use AUTO_KFREE() in btrfs_control_ioctl()
72dd5e724044a204e1316a47375c9ec16c8c26f5 btrfs: report writeback errors on initial COW allocation failure
b15106300e086630be994a1d97a0f39d6386afe2 btrfs: qgroup: handle the transaction commit error during rescan
bda3b7a0cc211b69f411443f4293b8774b425bb8 btrfs: qgroup: ensure the qgroup rescan messages are always shown
c225b15e87153c29ce97f8570965b35fd0ee321e btrfs: qgroup: show the "qgroup scan cancelled" message correctly
81462598d6122bd7a7572d5d0342af91c13af8fc btrfs: fix double free of reserved data space on error in btrfs_zero_range()
cb5d7ae2566a15d2ae0a2ca41fbcb33b1577e761 btrfs: fix leak of roots in dropped_roots list after transaction abort
99466ea1534858641e48cd0f5bdad8c64827c20d btrfs: keep drop_progress when resuming snapshot deletion
86d98814ca1c666ae3cdb14c7c37a74e9161e8a3 btrfs: pin folios before dropping the last extent buffer reference
d70033b25409da70bc838d30791309b41299d5b0 btrfs: fix deadlocks with transaction commit when cloning inline extents
1b4a59ef89e104b78fbc25cc3e77155edf7caf32 btrfs: assign boolean literals to fragmented field of btrfs_free_cluster
4fa807124e1dcf14c94002992419c8190c297405 btrfs: use boolean types in struct btrfs_dev_replace
c9648f9d3d14bb604f9087c9faeb8c47b18cf5d2 btrfs: use boolean type for struct btrfs_device::dev_stats_valid
7a68dff6bd6a127b3ef5dc547f07a2fb415d9ec6 btrfs: fix race between setting attributes and writeback with compress attempt
efa3997c0e89e5d9e887525feafbc34aed4058e5 btrfs: use super_set_uuid to support FS_IOC_GETFSUUID
c42ee4b358e8aff52a0f1bca87d669865296ab42 btrfs: fix use-after-free in the raid stripe tree commit root search
c9709a5fbcd96314e191d2df5bbf329ef18b1938 btrfs: reject too high tree level during backref walk
49329311978563401f089e6b375b7ac72e27ccff btrfs: avoid NULL-ptr-dreference after a lowest_level search
3cf004c763bce03f37f41a90797eb687381535e6 btrfs: tree-checker: verify tree_block_info bounds in check_extent_item()
987cbb451af104d15d8c2a02ab82fe321b48751e btrfs: zoned: do not fail an ordered extent on a zone finish error
8c307ad5739319d877aa622b099a0c5bf7ddfdb2 btrfs: zoned: tolerate a failed zone finish on a full block group
a8d39a1c1a49bb38b4e39e19c54aca4b04d1b0b3 btrfs: zoned: do not WARN when zones fail to finish before relocation
d89863c0e3152b890a73c8e22200b7bc09039f59 btrfs: don't drop the error of the last split bio
adc89e8e0e96607ae0c898d52cdf12d4c9587aae btrfs: clear dirty blocks after a delalloc failure
e8e6ad5eda8c8ea78cb1141e4028b6bfbf57bdfb btrfs: make fsync wait for all incomplete COW writes
79541ad4ad86090daea6be95c644cd49f56dab20 btrfs: wait for ordered extent IO in fast fsync
5e6bc6250f7f1e817b345bc36aec2d6df5c46c3b btrfs: don't report success for a skipped log sync
d263246fbde6cf62ce99ae6b05e7379bb2626e78 btrfs: don't trim the target of a device replace
8ef083375aff12e6680a86357ed0d8223db3e24d btrfs: zoned: fix deadlock between freeze and RECLAIM_ZONES
3040cbc003152b1e7eeabc09cc1239da369994db btrfs: zoned: search for hinted block-group in prepare_allocation_zoned
317709455a566040160930650e67f436aafb2d34 btrfs: zoned: save last allocation as placement hint
30d4f4ddeccff0b8b1711b91b79af2fef40056d7 btrfs: zoned: allocate a new block-group per file
d778fc12d6eb8d6fbeb476f931bf096797663880 btrfs: zoned: try to fill hinted block-groups
e9dadc7699246464caf7afaa4921da56dfeecad7 btrfs: zoned: break concurrent chunk allocation race
0f2933376f41cedc7f47b806c5d849f0f904f887 btrfs: scrub: release the commit root paths before pausing
db193b25135c8946e3cb05be4f680ca2c5793f6d btrfs: start writeback of relocated data before dirty throttling
45677fbe80a656b4d3f7d3e630d07ceaae4e5a20 btrfs: zoned: don't wait for a zone finish after a filesystem error
576cbaa2dc0237f6153a28060116e43c90014d52 btrfs: reject rename exchange operations with subvolume stubs
4c929dbbced1611d2dc135ba29ec00b094a40e58 btrfs: fix bytes_may_use underflow after a failed tree block allocation
6397813cc604d39aa253b5487097d2e527249efa btrfs: verity: don't end transaction handle while having a path with locks
5a6fa0dddb0e417746e370e0b3c0d28887207c35 btrfs: fix inconsistent state after failure to delete orphan in finish_verity()
1dc49a72e4375d6e7a439ee37237db7efd195bb4 btrfs: fix fsync returning before the log is committed
cdf31e7ac2505fd5ee1341e76cabc512c20411e5 btrfs: fix fsync of an evicted file logged only as existing
9caa079fe66b1c06fd865ff4baa77e1e02370b33 btrfs: arm periodic reclaim on bytes freed, not net bytes freed
287645af6620c2659bc9571d5fc07342af2fd7b2 btrfs: arm periodic reclaim when it is enabled
b915605b2d7faec9ba976cdf22dc19152647237d btrfs: add __GFP_NOFAIL to the kvmalloc in split_item
dd22c788ee7b67ed461f5cee6b3380b75c6a0efc btrfs: skip the subvol_sem write lock for a no-op subvolume flags change
b3f57bcc14f256ae29f54313506a227fe6dbec10 btrfs: fix an ASSERT() race with async csum generation
13060f8ae64c511d50124f66b421ea4d32ea5dc8 btrfs: make btrfs_fs_info::workers to be a regular workqueue
4ed2388232960c5975a2c0bcf881dbdc0e59fe3b btrfs: move async data csum generation out of experimental features
62c06a9d7b0ff6e92872a284c811bfd1e0bf84c5 btrfs: avoid divide errors in device replace status
3ddc4c9b8ec2dbab1ab2d345a6c79a48c3cbf7f4 btrfs: release path when directory item lookup misses
e64715c3523d0b348397ec196a4d8a0c30a76e33 btrfs: warn about interrupted device removal at mount time
0040c5e087c366715cfb70de87afcdad2dbddd44 btrfs: remove pointless prealloc in btrfs_add_inode_to_root
5eba960ca42f46b4047da53b4d5ccf53c625e055 btrfs: grab inode before dropping lock in btrfs_destroy_delalloc_inodes()
31ade8f981597f5dfb80d6c03d2cae4991a4c714 btrfs: send: only skip the exact security.capability xattr name
1c98fd7775770d13d3e621266730959443bac6c5 btrfs: avoid memory allocation in split_item()
f0e5153f9a992371f71311a7060e5632c9ab3ebb btrfs: remove redundant level checks in insert_ptr()
a36ef88035bc649fee5f2290ac8825940a57394b btrfs: fix error path in nocow_one_range() that leads to inode block reserve leak
8260573179813df148e31f19036511295f33c40f btrfs: fix error path in cow_one_range() that leads to inode block reserve leak
7458d4a43d21e3ae1005adfc5442362ee696ac84 btrfs: fix extent range cleanup on error in run_delalloc_nocow()
66e80871ca6811be21b723add0ae872ab9ff3e83 btrfs: avoid iotree ops when not passing bits to extent_clear_unlock_delalloc()
75e88f76a4814620992410f3a9abd95857e3ac0c btrfs: avoid page cache walking with no page ops extent_clear_unlock_delalloc()
2ca145d391ca7968c96cf3dde9f6aa303ce49fdd btrfs: avoid page cache walking for single folio in extent_clear_unlock_delalloc()
0a7794e5d2e63e21f140682f6f6d4d86f3c6efba btrfs: free path earlier in run_delalloc_nocow()
b8a0dda0e35a8279e2bb211460423fa82cbca36e btrfs: verity: skip next leaf search if we have no more key bytes to read
4f07b5c0da3e5405b3c1bd9549d8179accf95f10 btrfs: zoned: remove obsolete non-data block group activation helper
75f0c405a462215dae4f0a7c81ce0ea62aeb53e8 btrfs: zoned: serialize zone finishing per block group
4b085509c59e76d85960c163bf302fd0019f63c4 btrfs: zoned: don't rewind alloc_offset past a later allocation
eaff195fc91933741063dd725459ad4b6e270de3 btrfs: zoned: don't double unlock folios when cow_file_range fails
e058275059ebfe141207c114c22e7357b17a058c btrfs: tree-checker: validate num_stripes for partially remapped chunk
dc51c98998c7b520b83ac2fed9c232ca1d5c9e09 btrfs: factor out code to log csums from csum root into a helper
86da140bf83a1b3453661ae621dba3cc95de5b6e btrfs: remove redundant log_root parameter from log_csums()
0a1e3044b5360b830f49e277f088d34cf127ddab btrfs: factor out code to log csums from ordered extent into a helper
a41f25c877c165a0e5309f527e788ff2bc05e96d btrfs: simplify ordered extent iteration when logging csums
5ca52e0195533f7c53eb2c5ece02f239404e7549 btrfs: warn when we don't find all the csums we need to log in the csum root
bc609aaa4af67e8223c475f4747ead8d3bda78b0 btrfs: warn when we don't find all the csums we need to log in an ordered extent
4de7195f8096f2e055e181e5c1b056a42e0efcdb btrfs: pass the extent map to btrfs_submit_compressed_read()
2095bed19b78b5835f53b2f44fc140d097c6d008 btrfs: don't clear dio locked bit when releasing folio
3dd74f565364e098c2d30a1050e2aeeec95139ad btrfs: defrag: set the compression incompat flags with a compression level
871e7cab39fc336849c9f46857caa970ba2691db btrfs: return a NUL-terminated label from FS_IOC_GETFSLABEL
41d31684b01d33beb52beeed61f9b3c973a3b6b8 btrfs: fix swapped PEEK_FIRST and PEEK_LAST of subvolume sync wait
aa897643068d76025fc75f8ea3500b948d1c7f86 btrfs: return success when the waited subvolume is gone
540d40cd02e9d0b296172ebb5b42e6f267853a3a btrfs: do not split COW direct writes at old extent boundaries
6fdc6382d96f1ba17d34f8e5b5bc45efe5da9e10 btrfs: let COW direct writes start on a compressed extent
8b773f7853cb07c716c62ae78ff26e34bedfda97 btrfs: zoned: fix double zone finish scheduling detection after zone reset
27072a01e4ba7fa82c173dedd38fb2c5c417554b btrfs: remove last_em_start from btrfs_bio_ctrl and simplify btrfs_do_readpage()
329470cd8c050718b0f748158618c06972b776eb btrfs: avoid unnecessary extent state allocation when unlocking range
31ac0b8de66bf6bd1aa2191314ef2fcef8a226ec btrfs: fix folio preparation for nowait buffered writes
0defd61c6b665507d6dd5ccdf6d5ccbb89555a7e btrfs: fix stale PAGECACHE_TAG_DIRTY on folios straddling i_size
62217e5ea876dda2bc6a5cfc1e0cd2e44e2c9e89 btrfs: zoned: keep active zones for a metadata block-group switch
789c849ab6220898e222637195cf0039aca7a2d1 btrfs: tree-checker: ensure chunk stripes layout matches the profile
e597433d4316575ff53f1cd98014e52ddaff318f btrfs: only create label sysfs file after everything is fine
b6064073f5e337e6d33e46aa67035ef4bf6a0c17 btrfs: refresh space info after undoing a failed device shrink
a70c1c261701ee9e2090ca83d5f8f41c598d869d btrfs: do iput on failure to allocate path in btrfs_remove_free_space_inode()
b64271a138d6044cde2c3e2fd7f80007a31fa992 btrfs: fix race between removing a qgroup and sysfs access
d09a0bbd25356c00802d54b7d4bc43479cbd42b2 btrfs: remove obsolete tree_root check from btrfs_remove_ordered_extent()
c14c62ee82a2099816364c55cb3567172f1ccdf1 btrfs: fix NULL end_io call when submitting a repair read fails
3d93907677ce82e9fb59a9987bd448682cbf5624 ksmbd: disconnect on invalid negotiate info
8ffc99e89cc30ac5439a89b8f88afdcc844b4678 ksmbd: validate negotiate info on SMB 2.1 connections
9d42f13410d56c330a938865d0200a681f6f8f91 smb: smbdirect: reject impossible RDMA credit requests
1458071119760a97d72c69dad80e1021f1c18a73 zonefs: keep the current mount options on remount
b7312264fc85547684a4bff1b1c03cbb616f7f96 zonefs: show explicit-open option in zonefs_show_options()
6f8082b0e8885d5f6db65e5f2cfacd1c8ce6a75a inotify: convert read to read_iter
dee713ef404d0b291309e98b0cac5197cc4fbbef fanotify: convert read and write to iter based ops
3b4890b2199980dbbe3455e2e6dbc4f79cc7413c ntfs: unmap the temporary MFT record before retrying extent lookup
d91924a2bb30a0ed14f24b0417ea0639b76128d8 ntfs: require the root inode to be a directory
ad6103e2b3b71f8a8d3e29a78caf31a93663edcb ntfs: preserve the runlist on insert range allocation failure
edf49e2d1190c50c0a1315cc1fc8171fee415648 ntfs: insert a hole directly into the runlist
22d181694f1e43b0c7cc5ef9b4d1883631fcfe58 inotify: do not expose a zero mask while replacing a watch
771bfbc0ca0b34f4e85fcb04af7c82b9f4d33c30 fsnotify: clear the ignore mask under mark->lock
c65a8555cad001acd7496d3a7b80d4e11eef88d4 fsnotify: annotate lockless accesses to mark masks and flags
0baa3a80faa670086208ef543b1dc80d95fb576a hfsplus: hold vh_mutex while deleting an unlinked file on last close
2aae1c93feb1047d4685aed881accba26ba8b116 hfs: enable cgroup writeback support
cc97fb737e4cdefd1bcbf66abbd3b3e5a1ccb4c8 hfsplus: enable cgroup writeback support
a95da14205ceb9ba08a1ca7dcd5ca8c09523b548 hfsplus: keep a corrupted volume read-only on remount
b86ede94357e6aea28a26ae52c68686e02a5c174 hfs: keep a corrupted volume read-only on remount
9df1f697474df7a88f29fe9cf66471149cdb4c1e ksmbd: give global_ft.lock its own lockdep class
49db802bfac7377a92ee5fe7ee118434f0ad1ded ksmbd: don't take conn->session_lock in show_proc_sessions()
2007037fe583631ce31e4b13d4fa20deafc8a96e ksmbd: create the files procfs entry after the global file table
1a04186fd8fa9e5b9e06d467d1a58dfd52b8c870 ksmbd: fix use-after-free when reading /proc/fs/ksmbd/server
2eb8fdd6ead72a4908596efbd04e0d3416c54b84 ksmbd: register the netlink family last in module init
0f789e4c40a2b56879660faf7e2c1bf1afcebd46 erofs: allocate file-backed mount requests from a bio_set
3df6ace0bfe0a2986ef74766023f50b6d33aeebb ntfs: require ownership for system xattr changes
28362f5590aa5c10ec016da6e61c3b3ce6827aea ntfs: preserve write bits when the read-only attribute is unchanged
79c9e505a170b388ca869f5a925a4432bcb0c314 udf: Use the parent's generation in connectable file handles
ffe9705174646413a9ef9b06be5d99736b5bb1af landlock: Use TASK_IDLE in the TSYNC task work
39ce1d09bbb8f7a0a824112cdca2defc03137892 landlock: Wait for the TSYNC siblings in TASK_IDLE
c411b2bad7b65f2e060b4f79549552677d8005a9 landlock: Serialize TSYNC without exec_update_lock
3e77552104fd936472947a2823bfb9f6d757ac1b selftests/landlock: Add a TSYNC test with a sibling in vfork()
bdc2a7f972a67a652e30f868f8f586e01f22ad37 landlock: Document missing errno cases
deb94d69000e71adeafd3ee10eaed54a31e7117f hfsplus: pass the key buffer size to hfs_bnode_read_key()
b274053203db1b9c2f5c1f613b3e56daf59683fb hfs: pass the key buffer size to hfs_bnode_read_key()
d6e946eb0576a549238ba5be0700b36efbe220ee hfs/hfsplus: name the node descriptor size and the first record offset
c23d1879cc967dfd0720cf98b07e1f8b4264f830 hfs: stop when hfs_bnode_read_key() finds an invalid key
9e654f83bfa3d621b324eb9c44c515dd02217558 hfsplus: check the parent lookup after a node split
6828011a5c3522a16bc491808fb9ba22b9928999 hfsplus: validate attribute key name length on every read path
2c73838e66db9c6fd50f85cda6d1b1fc26b7ae83 hfsplus: return the error of inserting a new extent record
1eb8c16d519d20e5e9177e291cca7dbba5a08a85 ksmbd: statically initialize ipc_timer_work
63882ae693398cf44d7f347929777aca846ef9dc ksmbd: don't start the server from an init work that a reset overtook
f24c40faa423434b9e0a44cbe2ae1680dafa6937 Automated merge of 'audit/dev' into 'stable-7.5'
004eb84246f29916b664a98b80ba2425fe34b9c5 Automated merge of 'lsm/topic-7.5-01-lsm_init_ns_alloc' into 'stable-7.5'
097b6279d85f515c0ae283e5a9843c9fa4e074f8 Automated merge of 'selinux/dev' into 'stable-7.5'
6547bed047db86ebc7c9249f4bb5a186624931d4 Automated merge of 'lsm/topic-7.5-01-lsm_init_ns_alloc' into 'stable-7.5'
708454c3b9852632eb9c21623cdb7fe6de53e74e Automated merge of 'lsm/topic-7.5-02-lsm_ns_free_change' into 'stable-7.5'
88b2aa676d3d25d20e78fddc19c6c8bfdc660c52 Automated merge of 'lsm/topic-7.5-03-lsm_foll_force' into 'stable-7.5'
e03c5d294ec6edbbb28d10522c58e9b72716578d Automated merge of 'lsm/dev' into 'stable-7.5'
3d8a9611e776f9e6e28fa72138d7f98dac373fb7 docs: erofs: fix text style and formatting
f76267cec9ff904a926f889c120ef6cf05dd838e binfmt_elf: fail the exec if the image can't be trimmed
ea226bded98f0b064a78716eedece2fcb64829bb binfmt_elf: don't leave the alignment probe mapped
5d353714fb45847a841faf7b95bc21eec347249f fs/ntfs: restore secure default fmask/dmask
4b57c75c26289e54d6b37a4a599a02c397b8d7c9 landlock: Document the risks of sharing io_uring rings
39dd00eb36c34a5e09f6e7f20aca4623ac5017f6 landlock: Document the access-control threat model
26d3fdadc6766f494bbe409dd9e6ae2b149e8da9 landlock: Recommend the Rust and Go userspace libraries
72f1b2f6248c1dad29624e0eee904310fce09adf landlock: Document that FD_CLOEXEC is set on new rulesets
acf32cdf5058be25f8d3e45be268b6a9518458e0 isofs: Unmap the zisofs output page with the address from kmap
7b2cbdfc72b4754304d93881da76254e67acf3eb erofs: validate internal inode types
4df0770d65011cc5d96925561c8db5089f4d5b10 erofs: avoid size truncation in erofs_readdir()
8845049fdc43377234a1e0837c6e36bb7a6993b9 ntfs: use ERR_CAST() in ntfs_attr_readall()
83330f14eb18a45ca560cb805d71bf7a52752b10 ntfs: fix bio sector and length for unaligned synchronous attribute writes
2b1076d090983d56320f6054f2b6c2141997429a ntfs: remove unused ntfs_pidx_to_cluster()
f34f528bf1e2b44b4a728a792dfca78f3da4474f smb: client: fix the inverted setuids mount option
7eb8743b0639741268c3106139708e2e3ec679ab fuse: report short FUSE_WRITE replies from the writeback path
0625ec0978601fa26b6701ac2ff56675f425f335 selftests/fuse: test short FUSE_WRITE replies on the writeback path
2bb86348b07328ea4c48585a745395e7acd9d8dd fuse: torn read of i_size in __fuse_copy_file_range()
2e8bc2927fa5b0f74f19b9284bb4a1728a72c474 fuse: check for bad inode in fuse_page_mkwrite()
d7a5bdb65f726f5667c1ba2881ce8202cbdbdf9d MAINTAINERS: add fs/fuse/dax.c to VIRTIO FILE SYSTEM
f80fc25e16c7531ab9a69c51999ff9c85455e23f fuse: move fuse_statx_to_attr() up
65bea5d5c378aa1b8e34e03a226086f8ad015e63 fuse: add FUSE_OPEN_ATOMIC
4dd58cfae927d0fc601889b8b45ea2e1057e49a3 orangefs: Free client debug mask array on errors and exit
5df3f3e3b03bc36f9792455eeac3b8f8f7408123 compiler_types: Require Clang 22.1.0 for __counted_by
ab098912d03a2671f6fc2d06d2d628f997220636 selftests/fuse: add test for FUSE_OPEN_ATOMIC
3004150a5cb33a6a5a085f0e8a61b0760b9b6195 selftests/fuse: answer unhandled requests with -ENOSYS
7a44c4abe11069b63cc73c70f70ebf11a1df20ad fuse: fix async readahead check during congestion
3ad2a1439bb8a3ff3f95ae47b80e7f0f2286b442 fuse: cache unsupported ioctl requests
453410f8d9ffb01d875bcb2b08d0018242e86a76 fuse: defer dentry_tree_work until fuse_dentry_tree_init()
485cabb01826ac645a668ca4b652a527142bd063 fuse: do not schedule dentry_tree_work after fuse_dentry_tree_cleanup()
d3c929fcd813ceff5bfcc8ce51f813a7cb717b36 string: Group zero related memory APIs in the header
982e7293cff827dec4bc4977d550f546f57c1925 string: Add missing Return sections
ab463640ce8beda2a15825333b964eb4c285f4a2 orangefs: skip client debug keyword lookup when cdm_array is NULL
186d41de77a76112a1036ee1a11d4206a23da911 Merge tag 'rust-configfs-for-v7.5-rc1' of https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/configfs into updates-v7.5
fdac265f610a9eceb409696d17b4c889acc5f555 smb: client: clamp SMB1 reparse point buffer to the response length
7d05700d2b8e1dfd1f8f89269bc399011c4d3bf7 smb: client: do not treat batch oplock or NOCHANGE as read-only
9c1a2a2baef5ab71447f7eb94c794a0713558812 smb: client: check read caching and mandatory locks in strict splice_read
428297239bf5b9eab9cc2ebd6dfe65ff5255b645 smb: client: don't send the raw value of a kuid_t
c1a388a3cbab277bd5751f6782b075611de59fc2 smb: client: release master_tlink last in cifs_umount()
6d9352b5915438da4e9405c4c29fd570250e03e7 orangefs: serialize client debug keyword table updates
7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec gcc-plugins: latent_entropy: Handle functions with several exits
86ab29dda521f441fb7f5c3a35f35d24014b49a6 Merge tag 'lsm-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
3820e0b0660f3b4b326a02d107a1b513ccfd59f4 Merge tag 'selinux-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
4f11377e3d308ccd9280f9d5a756d5f7f5d187dc Merge tag 'audit-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit
edc6b0a920ac2c3812e166e87ac0cc287f2e515b Merge tag 'Smack-for-7.5' of https://github.com/cschaufler/smack-next
9cc3eaa3b1e232ba8593c4517632c1c71c3ba1a2 Merge tag 'landlock-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mic/linux
ba9d83c4d88ca0554cdaadc6be9af6940764fcb0 Merge tag 'caps-pr-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux
1658ded9085e8c873809066801a855fad5c18f35 Merge tag 'keys-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
833be4f43dc4fbcfc42ff304fb4a6dfc86d6ffb4 Merge tag 'tpm-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
a26dc06d7f8fdaa344d4f054584eefe4f153f08f Merge tag 'hardening-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
71d776eae10ff46861dc0ee90fb7f3aaacecd58e Merge tag 'execve-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
66a86e9471ea8210bdf562791c94d171bd48e179 Merge tag 'for-7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
1285dc6adc4a92e97387dd44cea03dfe6bde3a83 Merge tag 'xfs-merge-7.5' of git://git.kernel.org/pub/scm/fs/xfs/xfs-linux
bdc537c51ce07275d4d05477bb5a05cd5d0128b8 Merge tag 'erofs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b337cc23176aef71a6aac1c4febd6974c2ba99c2 Merge tag 'fuse-update-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
4056e15a07ab346b8df713838243226a4c1dee01 Merge tag 'fscrypt-for-linus' of git://git.kernel.org/pub/scm/fs/fscrypt/linux
2e963b056ebd0e396472e1493d3000a9b033f7c8 Merge tag 'fsnotify_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
a423c71ee1bd2ae117a71146e4ce3cb1f24ad191 Merge tag 'fs_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
d15593b4d6190f30519bac6f6eace514c35e0111 Merge tag 'ntfs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
5937b04df9c3565e1531bdcbc0323382c759845c Merge tag 'hfs-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/hfs
f4874b217b8e258c63d3bf3109559bda9e7d14bd Merge tag 'nilfs2-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/nilfs2
3bbf49c452c42748433e87c5c13438a6641612b7 Merge tag 'for-linus-7.5-ofs1' of git://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux
f0abc3fa039cdb81f5943d2c7ea578d81ea86d20 Merge tag 'zonefs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs
816298bf9227941f9e468da47e33c0771ebbc50f Merge tag 'dlm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm
31c198164e6b3efdc5c09be6223c47ce140fbd21 Merge tag 'configfs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux
c633aa0004498a7045c0380d013d793166b85ab3 Merge tag 'ksmbd-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
19a5241d15ae20c422520e241d77c6bf4ce1f675 Merge tag 'cifs-for-7.5' of https://git.manguebit.org/linux

--===============3963346408764150234==--
