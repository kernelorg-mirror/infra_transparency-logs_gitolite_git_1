Content-Type: multipart/mixed; boundary="===============4456688420505979798=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/linux
Date: Tue, 29 Dec 2026 17:23:54 -0000
Message-Id: <179856503466.4084086.11952516518823284119@gitolite.kernel.org>

--===============4456688420505979798==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/linux
user: david
changes:
  - ref: refs/heads/staging/for-next
    old: 10c97d5cd031bf74e46879620f45d0c9090a2359
    new: 0ebb48af3c84b0cdd0b50a1508c244716ec9b1b3
    log: revlist-10c97d5cd031-0ebb48af3c84.txt
  - ref: refs/heads/staging/for-next-fixes
    old: 32cf639f01a60ffe89814e56aa209a545a9fa24e
    new: 5629a64cae933af6f106b472e693e1bd46fcdbb0
    log: revlist-32cf639f01a6-5629a64cae93.txt
  - ref: refs/heads/staging/for-test
    old: f74b3092ddad0cd3c47a6747b6010540e8594b19
    new: 6b4dfcc54d853a3ece002fd26005e9f25b5210b7
    log: revlist-f74b3092ddad-6b4dfcc54d85.txt

--===============4456688420505979798==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-10c97d5cd031-0ebb48af3c84.txt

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
1e4f656529ea4823cee5e2103b00a2e73b46ae3a memcg: wake v1 OOM lock contenders on unlock
2c13ea56b2d8505f89c7bf76c4126ade4bbb4dad Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
5126fcd1063d04add0f8ba94ab793d3af1e9f6ab Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
5629a64cae933af6f106b472e693e1bd46fcdbb0 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
2197b49d66c9f9492d633cfb0576bdc786ece6a9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
0ebb48af3c84b0cdd0b50a1508c244716ec9b1b3 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next into for-next

--===============4456688420505979798==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-32cf639f01a6-5629a64cae93.txt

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
1e4f656529ea4823cee5e2103b00a2e73b46ae3a memcg: wake v1 OOM lock contenders on unlock
2c13ea56b2d8505f89c7bf76c4126ade4bbb4dad Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
5126fcd1063d04add0f8ba94ab793d3af1e9f6ab Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
5629a64cae933af6f106b472e693e1bd46fcdbb0 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes

--===============4456688420505979798==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f74b3092ddad-6b4dfcc54d85.txt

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
1e4f656529ea4823cee5e2103b00a2e73b46ae3a memcg: wake v1 OOM lock contenders on unlock
2c13ea56b2d8505f89c7bf76c4126ade4bbb4dad Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
5126fcd1063d04add0f8ba94ab793d3af1e9f6ab Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
5629a64cae933af6f106b472e693e1bd46fcdbb0 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
2197b49d66c9f9492d633cfb0576bdc786ece6a9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
0ebb48af3c84b0cdd0b50a1508c244716ec9b1b3 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next into for-next
6b4dfcc54d853a3ece002fd26005e9f25b5210b7 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-new into for-test

--===============4456688420505979798==--
