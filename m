Content-Type: multipart/mixed; boundary="===============3403488359876595340=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/fdmanana/linux
Date: Wed, 09 Dec 2026 19:51:35 -0000
Message-Id: <179684589577.3323598.13469813479158436513@gitolite.kernel.org>

--===============3403488359876595340==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/fdmanana/linux
user: fdmanana
changes:
  - ref: refs/heads/for-next
    old: 25eb08d14c513a730d3af0fcd69b08bf454a0a79
    new: 88f27e1fc01538b077f06bcff27356900c89b6df
    log: revlist-25eb08d14c51-88f27e1fc015.txt

--===============3403488359876595340==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-25eb08d14c51-88f27e1fc015.txt

f0eff33609f8841ae13a48a34dcad20ae1f30766 btrfs: start writeback of relocated data before dirty throttling
1db585431b4c34e569d9d57413789be6d3414ad2 btrfs: zoned: don't wait for a zone finish after a filesystem error
ccee31389f6e483a8046479a35a2e16ac4023181 btrfs: reject rename exchange operations with subvolume stubs
4822ad38a3b3bb613c01547c40718e87c70c03ae btrfs: fix bytes_may_use underflow after a failed tree block allocation
0b527f136f33c3406d5e7341441475d07301deb8 btrfs: verity: don't end transaction handle while having a path with locks
2f5d13195639bc39b1c8db00f77fa64b977f6943 btrfs: fix inconsistent state after failure to delete orphan in finish_verity()
95ac55b6f06054cc7c3408974cd5117add9e6199 btrfs: fix fsync returning before the log is committed
dec719f79aced8b90ed929a3d4a2cc8ebb77403b btrfs: fix fsync of an evicted file logged only as existing
798d45511de76d09c38491e40a98fc82d1235a3a btrfs: arm periodic reclaim on bytes freed, not net bytes freed
1de2a6438936fdf125400569d5cde8f14c50b79c btrfs: arm periodic reclaim when it is enabled
4443f5c0c96fa29c7855492ba4004167fc5d94df btrfs: add __GFP_NOFAIL to the kvmalloc in split_item
b1138450f34b4e4631149909c39f4e3399cc41a1 btrfs: skip the subvol_sem write lock for a no-op subvolume flags change
5a46bea74fda41960f73ada908938d6c7c0de040 btrfs: fix an ASSERT() race with async csum generation
8a8ae9884ad2435bd6c175e9865fac08669a28c6 btrfs: make btrfs_fs_info::workers to be a regular workqueue
eec63820e5f11714f866dbdedbbfeeb8a1f807e3 btrfs: move async data csum generation out of experimental features
bf80d194aaa0b8bdef2c4eb36796c4f52bc48a47 btrfs: avoid divide errors in device replace status
64a8e7bce9de88d88f04ff570010d8a9503c2a48 btrfs: release path when directory item lookup misses
8b30541625d0b2da768f6aba8608524c903b6d55 btrfs: warn about interrupted device removal at mount time
86bb975afa5b9e480692fb79ff23be8788edcffe btrfs: remove pointless prealloc in btrfs_add_inode_to_root
83a8258d297d5847c3ccf3384a574c1cb69f7071 btrfs: grab inode before dropping lock in btrfs_destroy_delalloc_inodes()
93d5d63978f17a92b7494e6484bcf39ddbf266ec btrfs: send: only skip the exact security.capability xattr name
e56851ef7169711ce17cf5e3734f6df066db304a btrfs: avoid memory allocation in split_item()
007369b2b1472f4520200de387e433a049641691 btrfs: remove redundant level checks in insert_ptr()
20212b36ba62fe3c06a79d4084c6b3d9d77a2bba btrfs: fix error path in nocow_one_range() that leads to inode block reserve leak
e4d62a678789818097df71617d4067dad98e2ada btrfs: fix error path in cow_one_range() that leads to inode block reserve leak
6f6f1035d991419a51bef1957d096c86fa062642 btrfs: fix extent range cleanup on error in run_delalloc_nocow()
9abf4e5e5da5c9f0fc2cd6d2abb61c646f4df78c btrfs: avoid iotree ops when not passing bits to extent_clear_unlock_delalloc()
10d3a97cc2dea09779f0ab6b7215cac94b2f8ed5 btrfs: avoid page cache walking with no page ops extent_clear_unlock_delalloc()
0b879c0c50aa563c936e1fed5a2160ee961bb66c btrfs: avoid page cache walking for single folio in extent_clear_unlock_delalloc()
ab7a5943c2a2d66415453c842e5456df9feef18d btrfs: free path earlier in run_delalloc_nocow()
aefcf19af035264da49ec6896fc104268d1c2741 btrfs: verity: skip next leaf search if we have no more key bytes to read
a4d8668fa578102454fe05de0db13ece0068d6b6 btrfs: zoned: remove obsolete non-data block group activation helper
6914e51ffda406b141c0792b4da698bfa7a57f97 btrfs: zoned: serialize zone finishing per block group
ed3fc3bad4363cb8454133395cd9dc30beec1af0 btrfs: zoned: don't rewind alloc_offset past a later allocation
c316818add00a36bb915592851ad86d492d6c1b9 btrfs: zoned: don't double unlock folios when cow_file_range fails
031fce8bf967a4181d6ac74e01ca962a4f33bf31 btrfs: tree-checker: validate num_stripes for partially remapped chunk
b2e3d65592da91cb018decec8f52bf3c387161aa btrfs: factor out code to log csums from csum root into a helper
155a5575e811a7015096502974a2f0a7ee3dff0e btrfs: remove redundant log_root parameter from log_csums()
5fc78a7e53f8a217b33a267bec2ed07ff656a835 btrfs: factor out code to log csums from ordered extent into a helper
3223ce81ced291472f2449a595f4d1ba7c2591b8 btrfs: simplify ordered extent iteration when logging csums
ff2f8288f04dbce2717a283f87c48bb4d4e2917a btrfs: warn when we don't find all the csums we need to log in the csum root
e6b69aa1e4937ff6edcb835e3a0bb105b8439586 btrfs: warn when we don't find all the csums we need to log in an ordered extent
f6e24e2cbcf16236756705615e22353f8723ad67 btrfs: pass the extent map to btrfs_submit_compressed_read()
047a37223e2044a6a788ca7902494213d1264303 btrfs: don't clear dio locked bit when releasing folio
88f11b3b6277f391114da4858df71e398d6d869a btrfs: defrag: set the compression incompat flags with a compression level
98a4637bd1a814c22c1c92b7ee5458a3af47488f btrfs: return a NUL-terminated label from FS_IOC_GETFSLABEL
c12daabeabfc6d152df364ab6270b7af7345f0af btrfs: fix swapped PEEK_FIRST and PEEK_LAST of subvolume sync wait
8b9fcc7551a5622f96365ab72adbd1f35120e613 btrfs: return success when the waited subvolume is gone
5ebfd96e72e6615a60bbeac0149e52a1c06a122f btrfs: remove last_em_start from btrfs_bio_ctrl and simplify btrfs_do_readpage()
b279172af64ff08ec7571eb5c4448090085bc161 btrfs: avoid unnecessary extent state allocation when unlocking range
1b4e38f94ea3e91cb8752c06a0e6e9710559cac1 btrfs: fix folio preparation for nowait buffered writes
393b60286b2e28782ba1d779bad4837e8cf92196 btrfs: do iput on failure to allocate path in btrfs_remove_free_space_inode()
88f27e1fc01538b077f06bcff27356900c89b6df btrfs: fix stale PAGECACHE_TAG_DIRTY on folios straddling i_size

--===============3403488359876595340==--
