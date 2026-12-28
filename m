Content-Type: multipart/mixed; boundary="===============1834510916122422858=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/akpm/mm
Date: Mon, 28 Dec 2026 20:40:42 -0000
Message-Id: <179849044260.3277133.9143651677105815753@gitolite.kernel.org>

--===============1834510916122422858==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/akpm/mm
user: akpm
changes:
  - ref: refs/heads/mm-everything
    old: ef14b7e411cf29fe989aa4a34b43b7a9a50c61a9
    new: a042412e956e6386f1d10fa07029a81ac55b2d8a
    log: revlist-ef14b7e411cf-a042412e956e.txt
  - ref: refs/heads/mm-hotfixes-unstable
    old: dc513b992f7a7370eb61ff27f0a2986313dc3b80
    new: e1d0f5fa4809c294a1e03261d51a7f58417098dd
    log: revlist-dc513b992f7a-e1d0f5fa4809.txt
  - ref: refs/heads/mm-new
    old: 553967ab54b9c47ba797983f020188f5bb03e753
    new: 1d13ac1521613f14596217d28de93389b3cd2924
    log: revlist-553967ab54b9-1d13ac152161.txt
  - ref: refs/heads/mm-nonmm-hotfixes-unstable
    old: bd1b7f2589a5205e0ec80c5f9595ce467a6d04ad
    new: 54584cfeab6ca063b2a24278bc095a88f142f7f6
    log: |
         f079fe359ab6b38279d135616a24abffa8e22100 ocfs2: reserve extend credits in ocfs2_add_refcount_flag()
         58aeca53ea892accb7aa91f06bd85dae2b7ff728 mailmap: add entry for Ram Kumar Dwivedi
         5202bfea17d94fc7b1b4541d1da88ac13b663c2b jbd2: fix NULL superblock deref and lost error on journal load failure
         54584cfeab6ca063b2a24278bc095a88f142f7f6 ocfs2: fix inline xattr space accounting for fast symlinks
         
  - ref: refs/heads/mm-nonmm-unstable
    old: f25f1bf7666d8caa94132a39f4d7508745176405
    new: f34ff739a99585897f622e3bb41623bf378e400a
    log: revlist-f25f1bf7666d-f34ff739a995.txt
  - ref: refs/heads/mm-unstable
    old: dc513b992f7a7370eb61ff27f0a2986313dc3b80
    new: e1d0f5fa4809c294a1e03261d51a7f58417098dd
    log: revlist-dc513b992f7a-e1d0f5fa4809.txt

--===============1834510916122422858==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ef14b7e411cf-a042412e956e.txt

5605201b968bfc6b8b59cee3c38032ba95c77d1a mm/damon/sysfs: skip registration if DAMON core init fails
9b7b8539406e5a9391cabb295b304ca85681bd55 MAINTAINERS: add Harry as reviewer for the page allocator
ba5e1aab99f622ff73cc62cfe9b9e131dd633bef MAINTAINERS: add Harry as reviewer for memcg
cefd9c1bba95f391eeaf9fe1e580a06b7310ae5d mm, memcg: memcg is tracking changes through a dedictated git tree
26a0d6785a1e7b4d179a322199e4aa4cf69530b7 mm/damon/paddr: prevent address wrap in pageout walks
7f098e863e90b209fffac9bb2385315070cb7566 mm/damon/paddr: prevent address wrap in LRU action walks
59556bcb6c79026b64bcc91d2fce7af9e7b9dbf7 mm/damon/paddr: prevent address wrap in migration walks
31e148c7c7697b3aac7f2106f5b25e5423ba3cb4 mm/damon/paddr: prevent address wrap in stat walks
aaa4a6c1a55f04ee1d85aee11ca153467cbe214e mm/vmalloc: bail out if in softirq context
ae1d06c7998ce7e06a0ce4f22df14a388c5aa971 .mailmap: add entry for Kavita Kavita
7097302a907885799596e7e74109a11286653333 mailmap: map all Icenowy Zheng's mail addresses
de5e27bcff7a891affce4211858b7c03edb0e54e mailmap: add entries for PJ Waskiewicz
efb78c6c4c4b97072e61ed33f2aceb28cc3b3f75 oom: oom patches will be routed through a git tree
ec0801a91a54367209a21a5ee87373e76e0ab5c3 mm/swap: skip swap areas without a block device for hibernation
e1d0f5fa4809c294a1e03261d51a7f58417098dd mm/cma_debug: use debugfs_create_u32() for order_per_bit
9f9069d768bc9bb76d7f9c76c2dc4f645615ba24 percpu: skip sidelined slot in pcpu_balance_populated()
50946001762f49f4c917a4bf756f941354284200 mm/damon/paddr: skip non-LRU folios as a whole in pageout
6fcd45be476cdaa44567f320ae3f02618caa696c mm/damon/core: skip apply_probes() when no probes are installed
c5cb96b37476134ab68a18ac7fab4a2d1a3c2fa4 selftests/damon/damos_quota: skip the last sample when counting exceeds
927a50673d72f4db34478ac5b6fae5015b7f470c mm/damon/tests/core-kunit: add test for damon_call()
c398c2e5364650bf0fbd98b4dddf6e6195e91bd9 mm/vmalloc: acquire init_mm write lock in vread_iter()
2d0107b360b2885c1e38fb60c5bb4ec7a0f880c8 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
56931c56ebc72dda0a76ce78ab4ddf7e9e3827e4 Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
a758444ecfb60b716c8583b9d7de3d173b661f48 Documentation/mm: generalize vmemmap optimization documentation
6d4da1d8c8e1c6a17082deefca9759ae1bb8fe3c userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
ce736def5fd94c1376fd09a22d8b14342bc41406 userfaultfd: don't wait on a missing entry for a write-protect fault
36f15dc2c8a8579446e69395ca071d625349d548 userfaultfd: don't wait on a missing entry for an RWP fault
645839e0eb34f8494c10497e5a241737950840b4 userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
4eb0984300d1a42e1fd1e42fdbd072a7a0077810 selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
65c019327ee3f4952d3fa7fad3949268b77c12f4 mm/vmalloc: acquire init_mm read lock in vread_iter()
911209305496a5f1fedff553e7cb737c71d3160c mm/mglru: fix a potential memory leak in reset_bloom_filter()
82f8d6da8806b71fab7b2ad2292b794d2dea1795 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
38beb5bedf7584a6b0d37b40de1741680a837e0c mm/swap: update stale comments in get_swap_device()
70c4a2dc38f9942c1fc1993eed3bd435d9cb7ce3 memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
9cd0ab0d8e1c6e17c97633499544edf5fa5f741b mm/mglru: account refaults regardless of the evicting memcg
804cffdcdaec1a46a85dba314ff6525d9f514995 kasan: fix resampling of mempool page unpoisoning
13d2e4861dbaf6e82403c689b5e6c55ce26a6b89 mm: vmscan: fix overflow in proportional reclaim protection
343afb039e115d4ea87762c16476a2180d1ca754 mm: kmemleak: keep full physical address for OBJECT_PHYS objects
7fb4c4ab763182096b4c36e808e47e60c786c855 mm: kmemleak: ignore the KASAN tags when splitting an object
ea31b177dffbf2cd87c2e08488ff920577fa7fd5 mm: kmemleak: do not block the scan thread on scan_mutex
216bb802c3d7e2ae3a51dfd540340bbfb7ca2b2d mm: kmemleak: hold scan_mutex while freeing the kmemleak objects
902e3165474ab8c560bbbc60b08d08efd3b94a9f mm: kmemleak: stop the scan thread with scan_mutex held
6380944b5127f73c33216811c54459d0cc7d0e84 mm: kmemleak: track partial frees until the scanning has stopped
59816ec430eb8218ee9688b7fcec9f41669382c8 mm/mglru: unify scan batch sizes across eviction paths
d6babf9a80cfd89496569d1bbc65b8fc23494ebe tools/mm/thp_swap_allocator_test: also print swapin counters
ec6a835c541cb0eeed61175dd5997368eb3b5157 mm/swap: mask the off-list bit when checking whether swap is full
637ad489379dce1a7fc7a67c04d5e969f340fc07 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
f7e1b5a00aff94efb0f0191db754d42ebbe58da5 mm: unify get_cmdline() and /proc/pid/cmdline
42305455fb33a05fe81c6a978247d4973cd04e1b radix tree test suite: check that XArray nodes are unlinked before they are freed
67283257de1666944f0930be22f13c5a6a4d9944 xarray: clear the parent slot before freeing the node
98953f627a5fa1fe6f80eb8d18bb80cd919c4975 mm/mincore: use correct swap entry for large swapped out shmem folios
c6fa30395cceddbe8ff37d2933c860917070ae74 mm/kasan: don't ignore allocation failures when adding the zero shadow
6bcd75cee9493488581ad073a08ada22f75316d6 mm/huge_memory: don't try order-1 splits of anonymous folios from debugfs
3456c997db6af3265abe840a2521be0f592f026e mm/huge_memory: don't try unsupported splits of swap cache folios from debugfs
f1f996c005eb0aa1b07ccedaa33ce7d6f76f89a6 mm/ksm: keep a full migrated KSM folio's rmap_items on its stable node
896efdd08c1e2f69bd340dd885e630d645bab0de mm/ksm: keep a migrated KSM folio's rmap_items when the chain allocation fails
141eddd825c25f9e9c0bc925678087642dfd8cd8 lib/test_hmm: don't call memremap_pages() under mmap_lock
bdee6d1bce0ce7d6d6aa146c819677ac1c1a1586 lib/test_hmm: take migration_lock when evicting device pages on close
0eb274fc80aa0a93fa85e9a59cc2ecfe5821fa41 lib/test_hmm: fix NULL dereference when a THP migration runs out of device pages
1c32de278514339b83c95fe0f013c62d480b3852 selftests/mm: don't hardcode /mnt/huge in hugetlb cgroup tests
0963e064037a5fab7e4f3c3ac908e9bf7b52d865 selftests/mm: keep temporary hugetlb mountpoints until exit
f079fe359ab6b38279d135616a24abffa8e22100 ocfs2: reserve extend credits in ocfs2_add_refcount_flag()
58aeca53ea892accb7aa91f06bd85dae2b7ff728 mailmap: add entry for Ram Kumar Dwivedi
1d13ac1521613f14596217d28de93389b3cd2924 selftests/mm: remove the test cgroups when a hugetlb cgroup test exits early
5202bfea17d94fc7b1b4541d1da88ac13b663c2b jbd2: fix NULL superblock deref and lost error on journal load failure
54584cfeab6ca063b2a24278bc095a88f142f7f6 ocfs2: fix inline xattr space accounting for fast symlinks
c55918b59721044cc69440138e81b1937cf1b6b7 ocfs2: reject local xattrs with both an empty name and an empty value
17def32659402296e1107aeee6a7a2a043d8d5e3 ocfs2: reject xattr names that overlap the header or entries
9ec5def9aa1b6cf5f57d51c2ad1dc14036544526 ocfs2: reject xattr bucket entries that overlap the header
b86851511d9f22b522f4542026864cc86e5cf6ce ocfs2: check the layout of cached xattr blocks
a669df3177377aa365383ab17578801eaf5c8b34 ocfs2: check the space used by xattr values and value roots
2a3ee464cbc46f5bf952ccf0b8dcede0298b8a02 ocfs2: validate the extent list in external xattr value roots
86e99bfafcf9b72d6b1d390da00ad38eab90e662 ocfs2: reject invalid short external xattr values
89b80fe0318657c9221cdd472ce775aebe51195a ocfs2: reject misaligned xattr name offsets
973fdabacb2a0a0a17207d21752e56b7423c801c ocfs2: reject overlapping entries in xattr blocks
1f9b12c6f33a93f944221c23c01ec6cfc6dff4e9 ocfs2: copy all xattr names and values when converting a block
7781dd4e1ceb6ff1af8df7832e43bc4b937b4b7a ocfs2: exclude holes from the xattr bucket's name/value length
9ac30f447a43073f4aff5b9e82d74ec2f7c753e2 ocfs2: use the bucket accessor when restoring xattr search
d8a4d09e2215dd1ba6db5331d935fa58e7c4a57b ocfs2: uncache and release quota block on extension error path
70b2aaa6ad5e987e37e55bcb175753ade57e8858 rapidio/tsi721_dma: call terminate_all callbacks without the channel lock
9b0dba03e943bfa650ec59c0c26d74ba5e61e51f rapidio/tsi721_dma: reject oversized SG entries in prep
5766f6008bce05e4326f48d6e06cc2f1043630b4 ocfs2/dlm: fix lock order inversion in dlm_reset_mleres_owner()
95e79d7fca87021921a001fb4dbdf9053332da58 ocfs2: don't unlock the RW lock twice when remapping within one file
ba3a7c7b05a7332cfb92d4a85e02d040bc477154 ocfs2: use separate lockdep subclasses for the remap cluster locks
8c2cef5e930afc34cfe906fcd4b2e16ca4a7d62b ocfs2: fix unlock of unheld dir lock in ocfs2_symlink() error path
a047c7cdf4283ff99fba59d2c1e04044986cb9b1 ocfs2: use the on-disk size of an ACL entry
be42a340b74f89e73090131e144e667059edd67f ocfs2/dlm: do not leave a BLOCK MLE hashed without its reference
be737cd2696588dc4f07ee2bf3b7263ca36d38bc ocfs2/dlm: do not lose a node death to a quick rejoin
1859a2651118a9e2cdd9e477ece96e516688f1e4 ocfs2/dlm: move the MLE count when a BLOCK MLE becomes a MASTER MLE
9683a46d031020d3d2eeb04773580c6a98452f0a ocfs2/dlm: do not grant a new lock twice when its master dies
e52481331cf0b9cc67a62e103ffdebb039122050 ocfs2: bound namelen in dlm_master_requery_handler
069d094aab0b42925f57c30cac31496a65e1f7cc ipc/sem: scan a raised semaphore's waiters once per semop()
48a3dcaecabd9b299c6b2905857877adc72b2566 fat: mark the race when copying a FAT block to its mirror
6e2fd6401c773ee40f1ec56bc79d248eb8595c99 lib/tests: string_helpers: test sysfs string matching boundaries
dc4f5236f87a163f29690cd992a425265953e047 .get_maintainer.ignore: add Wey-Yi Guy
bcd1c9a00cbf1259d8b8bd00032e6463bcb00c57 selftests: add missing generated files to .gitignore
b9fc77d8c49e23b6b299b25c7a7c775ae0a57e76 afs: don't put an error pointer after a failed address lookup
ee3a9966ebf48e1d1fb3bede4e561fcbf3fbc3a9 LoongArch: avoid ELF32 relocation overflow in debug builds
2486c2600783c6cb9a56552d9141a849a5c6f3e3 lib/asn1_encoder: fix encoding of zero OID components
622d8f0a4c5facdb833661f2fea91257567ae91c selftests: uevent filtering: don't shrink the socket buffer
db51cb112c9bfc35afe122694fe511a2ec8f5a12 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
7cc6a4bbed3b75d080256487123f60a7b28190e5 dyndbg: clean up dynamic_debug_init() to improve readability
f34ff739a99585897f622e3bb41623bf378e400a drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
a042412e956e6386f1d10fa07029a81ac55b2d8a foo

--===============1834510916122422858==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-dc513b992f7a-e1d0f5fa4809.txt

5605201b968bfc6b8b59cee3c38032ba95c77d1a mm/damon/sysfs: skip registration if DAMON core init fails
9b7b8539406e5a9391cabb295b304ca85681bd55 MAINTAINERS: add Harry as reviewer for the page allocator
ba5e1aab99f622ff73cc62cfe9b9e131dd633bef MAINTAINERS: add Harry as reviewer for memcg
cefd9c1bba95f391eeaf9fe1e580a06b7310ae5d mm, memcg: memcg is tracking changes through a dedictated git tree
26a0d6785a1e7b4d179a322199e4aa4cf69530b7 mm/damon/paddr: prevent address wrap in pageout walks
7f098e863e90b209fffac9bb2385315070cb7566 mm/damon/paddr: prevent address wrap in LRU action walks
59556bcb6c79026b64bcc91d2fce7af9e7b9dbf7 mm/damon/paddr: prevent address wrap in migration walks
31e148c7c7697b3aac7f2106f5b25e5423ba3cb4 mm/damon/paddr: prevent address wrap in stat walks
aaa4a6c1a55f04ee1d85aee11ca153467cbe214e mm/vmalloc: bail out if in softirq context
ae1d06c7998ce7e06a0ce4f22df14a388c5aa971 .mailmap: add entry for Kavita Kavita
7097302a907885799596e7e74109a11286653333 mailmap: map all Icenowy Zheng's mail addresses
de5e27bcff7a891affce4211858b7c03edb0e54e mailmap: add entries for PJ Waskiewicz
efb78c6c4c4b97072e61ed33f2aceb28cc3b3f75 oom: oom patches will be routed through a git tree
ec0801a91a54367209a21a5ee87373e76e0ab5c3 mm/swap: skip swap areas without a block device for hibernation
e1d0f5fa4809c294a1e03261d51a7f58417098dd mm/cma_debug: use debugfs_create_u32() for order_per_bit

--===============1834510916122422858==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-553967ab54b9-1d13ac152161.txt

5605201b968bfc6b8b59cee3c38032ba95c77d1a mm/damon/sysfs: skip registration if DAMON core init fails
9b7b8539406e5a9391cabb295b304ca85681bd55 MAINTAINERS: add Harry as reviewer for the page allocator
ba5e1aab99f622ff73cc62cfe9b9e131dd633bef MAINTAINERS: add Harry as reviewer for memcg
cefd9c1bba95f391eeaf9fe1e580a06b7310ae5d mm, memcg: memcg is tracking changes through a dedictated git tree
26a0d6785a1e7b4d179a322199e4aa4cf69530b7 mm/damon/paddr: prevent address wrap in pageout walks
7f098e863e90b209fffac9bb2385315070cb7566 mm/damon/paddr: prevent address wrap in LRU action walks
59556bcb6c79026b64bcc91d2fce7af9e7b9dbf7 mm/damon/paddr: prevent address wrap in migration walks
31e148c7c7697b3aac7f2106f5b25e5423ba3cb4 mm/damon/paddr: prevent address wrap in stat walks
aaa4a6c1a55f04ee1d85aee11ca153467cbe214e mm/vmalloc: bail out if in softirq context
ae1d06c7998ce7e06a0ce4f22df14a388c5aa971 .mailmap: add entry for Kavita Kavita
7097302a907885799596e7e74109a11286653333 mailmap: map all Icenowy Zheng's mail addresses
de5e27bcff7a891affce4211858b7c03edb0e54e mailmap: add entries for PJ Waskiewicz
efb78c6c4c4b97072e61ed33f2aceb28cc3b3f75 oom: oom patches will be routed through a git tree
ec0801a91a54367209a21a5ee87373e76e0ab5c3 mm/swap: skip swap areas without a block device for hibernation
e1d0f5fa4809c294a1e03261d51a7f58417098dd mm/cma_debug: use debugfs_create_u32() for order_per_bit
9f9069d768bc9bb76d7f9c76c2dc4f645615ba24 percpu: skip sidelined slot in pcpu_balance_populated()
50946001762f49f4c917a4bf756f941354284200 mm/damon/paddr: skip non-LRU folios as a whole in pageout
6fcd45be476cdaa44567f320ae3f02618caa696c mm/damon/core: skip apply_probes() when no probes are installed
c5cb96b37476134ab68a18ac7fab4a2d1a3c2fa4 selftests/damon/damos_quota: skip the last sample when counting exceeds
927a50673d72f4db34478ac5b6fae5015b7f470c mm/damon/tests/core-kunit: add test for damon_call()
c398c2e5364650bf0fbd98b4dddf6e6195e91bd9 mm/vmalloc: acquire init_mm write lock in vread_iter()
2d0107b360b2885c1e38fb60c5bb4ec7a0f880c8 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
56931c56ebc72dda0a76ce78ab4ddf7e9e3827e4 Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
a758444ecfb60b716c8583b9d7de3d173b661f48 Documentation/mm: generalize vmemmap optimization documentation
6d4da1d8c8e1c6a17082deefca9759ae1bb8fe3c userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
ce736def5fd94c1376fd09a22d8b14342bc41406 userfaultfd: don't wait on a missing entry for a write-protect fault
36f15dc2c8a8579446e69395ca071d625349d548 userfaultfd: don't wait on a missing entry for an RWP fault
645839e0eb34f8494c10497e5a241737950840b4 userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
4eb0984300d1a42e1fd1e42fdbd072a7a0077810 selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
65c019327ee3f4952d3fa7fad3949268b77c12f4 mm/vmalloc: acquire init_mm read lock in vread_iter()
911209305496a5f1fedff553e7cb737c71d3160c mm/mglru: fix a potential memory leak in reset_bloom_filter()
82f8d6da8806b71fab7b2ad2292b794d2dea1795 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
38beb5bedf7584a6b0d37b40de1741680a837e0c mm/swap: update stale comments in get_swap_device()
70c4a2dc38f9942c1fc1993eed3bd435d9cb7ce3 memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
9cd0ab0d8e1c6e17c97633499544edf5fa5f741b mm/mglru: account refaults regardless of the evicting memcg
804cffdcdaec1a46a85dba314ff6525d9f514995 kasan: fix resampling of mempool page unpoisoning
13d2e4861dbaf6e82403c689b5e6c55ce26a6b89 mm: vmscan: fix overflow in proportional reclaim protection
343afb039e115d4ea87762c16476a2180d1ca754 mm: kmemleak: keep full physical address for OBJECT_PHYS objects
7fb4c4ab763182096b4c36e808e47e60c786c855 mm: kmemleak: ignore the KASAN tags when splitting an object
ea31b177dffbf2cd87c2e08488ff920577fa7fd5 mm: kmemleak: do not block the scan thread on scan_mutex
216bb802c3d7e2ae3a51dfd540340bbfb7ca2b2d mm: kmemleak: hold scan_mutex while freeing the kmemleak objects
902e3165474ab8c560bbbc60b08d08efd3b94a9f mm: kmemleak: stop the scan thread with scan_mutex held
6380944b5127f73c33216811c54459d0cc7d0e84 mm: kmemleak: track partial frees until the scanning has stopped
59816ec430eb8218ee9688b7fcec9f41669382c8 mm/mglru: unify scan batch sizes across eviction paths
d6babf9a80cfd89496569d1bbc65b8fc23494ebe tools/mm/thp_swap_allocator_test: also print swapin counters
ec6a835c541cb0eeed61175dd5997368eb3b5157 mm/swap: mask the off-list bit when checking whether swap is full
637ad489379dce1a7fc7a67c04d5e969f340fc07 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
f7e1b5a00aff94efb0f0191db754d42ebbe58da5 mm: unify get_cmdline() and /proc/pid/cmdline
42305455fb33a05fe81c6a978247d4973cd04e1b radix tree test suite: check that XArray nodes are unlinked before they are freed
67283257de1666944f0930be22f13c5a6a4d9944 xarray: clear the parent slot before freeing the node
98953f627a5fa1fe6f80eb8d18bb80cd919c4975 mm/mincore: use correct swap entry for large swapped out shmem folios
c6fa30395cceddbe8ff37d2933c860917070ae74 mm/kasan: don't ignore allocation failures when adding the zero shadow
6bcd75cee9493488581ad073a08ada22f75316d6 mm/huge_memory: don't try order-1 splits of anonymous folios from debugfs
3456c997db6af3265abe840a2521be0f592f026e mm/huge_memory: don't try unsupported splits of swap cache folios from debugfs
f1f996c005eb0aa1b07ccedaa33ce7d6f76f89a6 mm/ksm: keep a full migrated KSM folio's rmap_items on its stable node
896efdd08c1e2f69bd340dd885e630d645bab0de mm/ksm: keep a migrated KSM folio's rmap_items when the chain allocation fails
141eddd825c25f9e9c0bc925678087642dfd8cd8 lib/test_hmm: don't call memremap_pages() under mmap_lock
bdee6d1bce0ce7d6d6aa146c819677ac1c1a1586 lib/test_hmm: take migration_lock when evicting device pages on close
0eb274fc80aa0a93fa85e9a59cc2ecfe5821fa41 lib/test_hmm: fix NULL dereference when a THP migration runs out of device pages
1c32de278514339b83c95fe0f013c62d480b3852 selftests/mm: don't hardcode /mnt/huge in hugetlb cgroup tests
0963e064037a5fab7e4f3c3ac908e9bf7b52d865 selftests/mm: keep temporary hugetlb mountpoints until exit
1d13ac1521613f14596217d28de93389b3cd2924 selftests/mm: remove the test cgroups when a hugetlb cgroup test exits early

--===============1834510916122422858==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f25f1bf7666d-f34ff739a995.txt

f079fe359ab6b38279d135616a24abffa8e22100 ocfs2: reserve extend credits in ocfs2_add_refcount_flag()
58aeca53ea892accb7aa91f06bd85dae2b7ff728 mailmap: add entry for Ram Kumar Dwivedi
5202bfea17d94fc7b1b4541d1da88ac13b663c2b jbd2: fix NULL superblock deref and lost error on journal load failure
54584cfeab6ca063b2a24278bc095a88f142f7f6 ocfs2: fix inline xattr space accounting for fast symlinks
c55918b59721044cc69440138e81b1937cf1b6b7 ocfs2: reject local xattrs with both an empty name and an empty value
17def32659402296e1107aeee6a7a2a043d8d5e3 ocfs2: reject xattr names that overlap the header or entries
9ec5def9aa1b6cf5f57d51c2ad1dc14036544526 ocfs2: reject xattr bucket entries that overlap the header
b86851511d9f22b522f4542026864cc86e5cf6ce ocfs2: check the layout of cached xattr blocks
a669df3177377aa365383ab17578801eaf5c8b34 ocfs2: check the space used by xattr values and value roots
2a3ee464cbc46f5bf952ccf0b8dcede0298b8a02 ocfs2: validate the extent list in external xattr value roots
86e99bfafcf9b72d6b1d390da00ad38eab90e662 ocfs2: reject invalid short external xattr values
89b80fe0318657c9221cdd472ce775aebe51195a ocfs2: reject misaligned xattr name offsets
973fdabacb2a0a0a17207d21752e56b7423c801c ocfs2: reject overlapping entries in xattr blocks
1f9b12c6f33a93f944221c23c01ec6cfc6dff4e9 ocfs2: copy all xattr names and values when converting a block
7781dd4e1ceb6ff1af8df7832e43bc4b937b4b7a ocfs2: exclude holes from the xattr bucket's name/value length
9ac30f447a43073f4aff5b9e82d74ec2f7c753e2 ocfs2: use the bucket accessor when restoring xattr search
d8a4d09e2215dd1ba6db5331d935fa58e7c4a57b ocfs2: uncache and release quota block on extension error path
70b2aaa6ad5e987e37e55bcb175753ade57e8858 rapidio/tsi721_dma: call terminate_all callbacks without the channel lock
9b0dba03e943bfa650ec59c0c26d74ba5e61e51f rapidio/tsi721_dma: reject oversized SG entries in prep
5766f6008bce05e4326f48d6e06cc2f1043630b4 ocfs2/dlm: fix lock order inversion in dlm_reset_mleres_owner()
95e79d7fca87021921a001fb4dbdf9053332da58 ocfs2: don't unlock the RW lock twice when remapping within one file
ba3a7c7b05a7332cfb92d4a85e02d040bc477154 ocfs2: use separate lockdep subclasses for the remap cluster locks
8c2cef5e930afc34cfe906fcd4b2e16ca4a7d62b ocfs2: fix unlock of unheld dir lock in ocfs2_symlink() error path
a047c7cdf4283ff99fba59d2c1e04044986cb9b1 ocfs2: use the on-disk size of an ACL entry
be42a340b74f89e73090131e144e667059edd67f ocfs2/dlm: do not leave a BLOCK MLE hashed without its reference
be737cd2696588dc4f07ee2bf3b7263ca36d38bc ocfs2/dlm: do not lose a node death to a quick rejoin
1859a2651118a9e2cdd9e477ece96e516688f1e4 ocfs2/dlm: move the MLE count when a BLOCK MLE becomes a MASTER MLE
9683a46d031020d3d2eeb04773580c6a98452f0a ocfs2/dlm: do not grant a new lock twice when its master dies
e52481331cf0b9cc67a62e103ffdebb039122050 ocfs2: bound namelen in dlm_master_requery_handler
069d094aab0b42925f57c30cac31496a65e1f7cc ipc/sem: scan a raised semaphore's waiters once per semop()
48a3dcaecabd9b299c6b2905857877adc72b2566 fat: mark the race when copying a FAT block to its mirror
6e2fd6401c773ee40f1ec56bc79d248eb8595c99 lib/tests: string_helpers: test sysfs string matching boundaries
dc4f5236f87a163f29690cd992a425265953e047 .get_maintainer.ignore: add Wey-Yi Guy
bcd1c9a00cbf1259d8b8bd00032e6463bcb00c57 selftests: add missing generated files to .gitignore
b9fc77d8c49e23b6b299b25c7a7c775ae0a57e76 afs: don't put an error pointer after a failed address lookup
ee3a9966ebf48e1d1fb3bede4e561fcbf3fbc3a9 LoongArch: avoid ELF32 relocation overflow in debug builds
2486c2600783c6cb9a56552d9141a849a5c6f3e3 lib/asn1_encoder: fix encoding of zero OID components
622d8f0a4c5facdb833661f2fea91257567ae91c selftests: uevent filtering: don't shrink the socket buffer
db51cb112c9bfc35afe122694fe511a2ec8f5a12 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
7cc6a4bbed3b75d080256487123f60a7b28190e5 dyndbg: clean up dynamic_debug_init() to improve readability
f34ff739a99585897f622e3bb41623bf378e400a drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining

--===============1834510916122422858==--
