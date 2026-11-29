Content-Type: multipart/mixed; boundary="===============5827368069817376685=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linus-next
Date: Sun, 29 Nov 2026 22:15:38 -0000
Message-Id: <179599053870.3647198.3246676472474589037@gitolite.kernel.org>

--===============5827368069817376685==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linus-next
user: sashal
changes:
  - ref: refs/heads/linus-next
    old: 9350ed621edf93e136ccc2588c439601101dce56
    new: 49b209f67bef90a1ddb7687439603974630e1737
    log: revlist-9350ed621edf-49b209f67bef.txt

--===============5827368069817376685==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-9350ed621edf-49b209f67bef.txt

d3cede0372bdb5f09d2c7a85741cb63b53da252c mm/damon/core: use only installed probe in damon_merge_two_regions()
1a9e55244185e11392da5e4ed936e3c0fe5040d7 mm/damon/core: copy only installed probe in damon_split_region_at()
d2648c13ea248a0514c4b270830e5139753b5e23 mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
63578fa4d62cf302b052b9ad22cc612830d95041 mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
dbbf4e5a249bdbde9ef845395577006d1dd79ad9 mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
5711ad8361dffb554ec2ffb6f3e7d62f3315ea32 mm/damon/stat: avoid 32-bit overflow in idle percentiles
ba24fe6498e1041b6871396ad8b582f2c8ffaf3f mm/damon/{p,v}addr: skip folios already on the migration target node
14b71ff0d32178b72ec9912e1ca74cad22d19338 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
35dd52b187c68ce1ad8c2b55ddcf1c7f0a86e725 mm/damon/reclaim: fix typo and grammar
b6d9c364ae53a0ee763f5ce91541c9382e3ab979 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
1c088cf270bb93672b196c00a2d1582f14ef827d Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
a69e09cb17e038a71e81e47375f7044f0ca18b1b Docs/admin-guide/mm/damon: fix various typos
184d6f60d247c48ced7e770419e6f46b9a404f76 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
f04161bb35477e12f089064901f9538cc3484ded Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
4956aaa234e6056fe4efe2dc8891a58546f8957d mm: bypass swap readahead for zswap
23d005551bd93d00b06011c375f62e01320a6947 mm/vmscan: remove redundant !mem_cgroup_online() checks
30c99d7ca50587a08a4888a82b6d5ede7456b89b mm/mglru: stop rotating offlined memcgs to the old generation
e764247bfca8f263b91cc8dbe31295efd549fd79 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
6d52b04d557938072a7db7c2825b314aeb5cffca mm/hugetlb: preserve persistent flags when returning folios to the pool
5b82fbe91278f0d79e9e652062d410901a501928 mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
709d94d4c8c12af78ce465724b09380dbe03d068 mm/hugetlb: account NR_HUGETLB at folio state transitions
f15ad0836888d925a69bf0ae2a9b94636146da6b mm/filemap: clear page cache marks once when removing a folio
d270f019c54b7ea43e9aede7190a3a00ca119427 Docs/admin-guide/mm/damon/start: fix grammar
802a2665f2a2b053ba56810d9c49c8ae0ede256b Docs/admin-guide/mm/damon/stat: fix pronoun agreement
28c0e0919626f94632c5f14647d7e3798f05571d Docs/admin-guide/mm/damon/usage: fix grammar
121420624a44de8db8c534533a53f90e4b512400 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
681c608d41f51f1813d2337780066f5159850f93 Docs/mm/damon/design: fix grammar and typos
eafcbbe9290e48dcbfa906c0e2b087d4a43b0f5a Docs/mm/damon/api: fix verb form
dfaee34728522bcbe108cc52e26889983331e759 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
989330d3a67cc0f614e4d3b8df996b1a35119c98 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
30d7a948fd7461db098c2b80037ef6ff15937d69 mm/page-writeback: avoid overflow when reporting BDI byte limits
f504b471b9384c6083cb25a5412ecf6722bc8188 selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
19d2d029bfcd335fa5eceb4ea84e28f291e30652 mm, swap: only allow swapped-out slots into the swap cache
f1bc4302d3e5e415fc3ebb55058ccc612e91895b mm, swap: give hibernation swap slots their own swap table entry type
177e4e08ca1e06ceb75577035241a8fea988d458 mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
b7848f77076173abecd2174770245c45e54c3d89 selftests/mm: fix pointer width warnings on 32-bit architectures
36abcf4dff060b69ed7231eb0c6bafdd7070a23a selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
7a80362dab4b73ef7efccb819263b98d809ab159 mm: hugetlb_vmemmap: fix OOM during head page allocation
715fab255e23039f37a7059f82df8ae73318aa3d mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
cbedba87c49bb258a961abee612b79bc364490a4 mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
eb035cb90540fa1cb779d7fed0b94a7fc90a71d1 mm: hugetlb_vmemmap: simplify vmemmap head page handling
3f7a5e91e77dac660547ca1f7851d847fb0f21e1 mm: hugetlb_vmemmap: generalize vmemmap page allocation
87b5e87d07dade55518921d0616533ee2b9f4498 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
830936536cbacd85280a25ee094a8ed36cb7b3c5 mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
fa37d2027bf6cf932a22c8357ba3d0dad6dc494c mm: hugetlb_vmemmap: simplify shared tail page handling
48045ccb570d1bd6ce78cc40f878d13291aba097 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
80c373bf2a25707f8c9eb1d8db1d24e23abfd079 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
e46f48f8acc169d1afe9586ff4579a76ae30f692 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
8fcacc29674eab606ff571ee190ee373a0b93b77 mm: hugetlb_vmemmap: unify vmemmap range restoration
e4bc85d305be818a0f28b1073b7265dad3905734 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
b5923874602a7a88d25dc4fd11adc32a2b8063ac mm/zswap: drop the stale zswap entry of a zero folio
48576d7a0f5baae8a1194a5f6013232546de14ef mm, swap: fix large swap-in across swap file extents
5f3f03d410c5fe9e4b7b213a79ac3b58b290149f mm/swap: account synchronous swap reads as memory stall
cb4deb37f87d61943b14f2947159642002e7a62a mm/swap: keep the swap-in pressure window open across a batch
d73ed659e8fe516d9339c96b55d7fbf5d9322151 mm: page_owner: use %u to print the stack depot handle
815dd3ba60dfc5213bdebb2f1ed146dfff86b01f tools/mm: add hwpoison-panic tool
a67e3fa0643e2284b2a1aea4104549bed1abfefc mm: split out memory-failure declarations from internal.h
a654316a92c75497fa5388909200d9e3ed9cafb4 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
034be9c2de06c9aaecb0819536fc1e4c1cec14e3 selftests/mm: handle child status safely in khugepaged
d616d1a5a780a84c289216e5282da99cec5676e8 mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
9b5deb89e07215a37c0ac1a82335f116dac7e67b selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
b9caa573c55b093953b4adc09ae76e3000ff4c43 mm/hugetlb: fix validation of unsupported HugeTLB orders
cccfd94b17bff2e957297e30f65f5da57e7a992f selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
f10565296e27415038b72692dd59327f0c788caf mm/zswap: validate dlen and normalize comp_ret on compression success
9b60bfa2024e53dac7812f75313e4a2c835dbda0 mm: nommu: set MMF_OOM_SKIP in exit_mmap()
38340c9fcc5605fcc3e5457bf9b63849dcbbb87b mm/mremap: fix hugetlb reservation leak on partial move
e74dce3ba5ab7104e37dfec98ecb30677356f854 selftests/mm: test a partial mremap() of hugetlb memory
2a055752bf8391af13a6081eaf1326f9328da53a mm/mremap: reaccount on unmap failure only if accounted
272bb6127fed2fc3ee0a52761a475255f9f9f702 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
6063c3c1f8f68a44503ce28a3c55648720f92e49 selftests/mm: test mremap() with an old size of 0
d3d1d39d315fcc8c96f9290e63bd9b92cfe7c305 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
6db937c9d011ab9970b201fed30fb98e930a972b mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
d7b5dc5f9f864f068b158104dfb182088a95e88f Docs/mm/damon/design: update for age_ms damos core filter type
28f08208d7a3a8ff101855d54c85e6bc784e29aa Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
f6873d0a26fcc1001d670029e612347619793ea1 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
6458e9fea695f6b5353721033cc828904220a239 selftests/mm: pkeys: wait for the child in become_child()
18e9126abdb65d9bdafe6586340495b8f2072b6c powerpc/mm: make vmemmap_populate_compound_pages() static
0e1c97846c59d34cd12171c86b303565447036e8 powerpc/mm: drop powerpc vmemmap_can_optimize()
b722baacbd1bad6e5584d8a6931510b3b7ef2a49 loongarch/mm: disable device DAX vmemmap optimization
c996e5b02ca4fd9f3eead4b77a4bc15b231075eb mm/sparse-vmemmap: drop vmemmap_can_optimize()
1a6481126e3bc0198cea440cde3e8d7d88a9c2af mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
2fed738d50ec9c73609bf78a23cc73c04439bc02 mm/page-writeback: avoid unnecessary strictlimit background wakeups
d6212efefb160936fb4bd956b96ebdedd8c66fcc mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
f9f6cd28a3856937e8bdabb2052b52136c1c0f3d selftests/cgroup: test_zswap: check malloc() return value
5b730d6c9c5e6237d637a6c8f77c70525e10ee63 kselftest: alloc_tag: use the ll64 types on powerpc64
e1d68786e24442aa64cdec30b6a1200af081754a arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
a5af7f631d1ed3db68ad57b18aaee9f1d93208bf powerpc/8xx: add vmap_pte_set_huge()
aa553ebf6cb7c2ad6df078b6c4c52316e4068105 mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
990fd11710a07a17fcd48733911061bb7a3c91f4 arm64/hugetlb: drop the init_mm special case in clear_flush()
23b9ed6e05c938d980be997bbaddc1835e9dfe32 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
a2a52f2e04a42693b40db5ab5acbefb592976f00 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
9fde9994abdd6ff611bd42f3c9554e366de8ca89 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
2692afb2a2f29905579d61ded9b43094842ed772 mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
a5ca3bc1bcc8d96a553c08a3d631ef3fa387b3ee mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
c9173b2ed7c478caa7e48b2ce6ad4ca47d7ee0ac mm/vmalloc: map contiguous pages in batches for vmap() if possible
01d7f4c52d6cfec3a29ecdb023814d0030843ef5 mm/vmalloc: align vm_area so vmap() can batch mappings
a702011eff1230c61d35dc226c7acb2cfc066f18 mm: skip empty finite ranges in truncate_pagecache_range
77c233c51463605ccf1caadb1e043b00d4a4b085 zram: prefix backends printk-s
6d3d4afb515ce5f50b47aee1cb4a57f5fdd6370f zram: remove debugfs entry on init failure
0a63e12bc2a3659722d941136ef7ee732b130fff zram: reset writeback state in zram_reset_device()
2d6debe48466738dad68f851c7bfccce94dc00ce zram: move mark_slot_accessed() under existing slot lock sections
aacd91f97426cdb9ec313a80c86ab699a2a2cf94 zram: remove stale WARN_ON() from zram_read_page()
d700dd9edfbe7a8d400967d6fa8fc93276ef1d99 zram: zstd: do not allocate empty C/D-dictionaries
e167fe7583a7aeecfdb993284e3820f680d0a084 zram: lz4hc: pre-initialize dictionary stream in setup_params
412932f37afde4b42a43ea7c50f9bf726aef06ee zram: lz4: use LZ4_decompress_safe_usingDict()
23d3a27bd627efdc497c9afea003ab53fee4d185 zram: lz4hc: use LZ4_decompress_safe_usingDict()
9ae4ed302f891d4a9697eb0049558f8196818529 zram: zstd: do not use kvzalloc() for zstd allocations
f38c77f00ae08934cfcc8e00031a68c2040b97ad zram: split zcomp into separate R/W streams
c988d0257424542fd00fc7c4d73b455d61e060f2 zram: introduce shared decompression streams
73dcd40de5af8306d65e811c680c7c28fad89f1e zram: allocate bounce buffer for spanning objects
69bdde58bbc98bb258873545042ac5bd6fe6a36e zram: borrow idle decompression streams in exclusive mode
55c362f4f9529799245950114a036870cced3567 zram: use a singleton compression context for recompression
c595ec6840d07b3abaf9fd0b19656a239e2c5964 zram: drop stale comment in write_incompressible_page()
08f061c3aa0a5543da2b4224a83ad18cae6c25a5 zram: drop get_slot_handle() and set_slot_handle()
a37a0fcdfc7cb9d8c385445402e310f7e5851e7f zsmalloc: return handle from obj_allocated()
3aeabc74e3adfe9092a7beefbcd7767831a12656 zsmalloc: switch handle type to struct zs_handle
af4081c27e31b3e1606376b5676e5e840fbaaa4b zram: check mem_limit before allocating zsmalloc object
4c7e80f3dad5606e3812fec46456639b0cc9bdf1 zram: allocate zsmalloc object under slot lock
2090cc48a806cf88a0ae2b1dda97c17a71ba503b zswap: do not free the entry if its pool is NULL
7ee4a44fef885b5d24ce17cc7fb955f9a283d3b2 zsmalloc: encode 1-based obj_idx so valid obj is never 0
6d415fad2596b2e0b297975b0740a1d03c827beb zsmalloc: embed struct zs_handle into zram and zswap entries
059f13b91c21ff787f327e2dc7e9687d0a577e4c zsmalloc: fold zs_obj_write() into zs_store()
0bb5eb159c3dfcaa5558608d051060129a174ef4 zsmalloc: populate new zspage outside class->lock in zs_store()
b6a190dca7381bd7ed2aca27a7158d20448811fa zram: fix quadratic writeback bitmap search
d2d77f5d20130e8aa6ece63066acaac9ea81cb1d zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
65e2562cb9da746642fc9345110a23b320fd221c tools/mm: add page_owner_filter to .gitignore
b6fd9502357baf10bd9f4b91dc67cd7b5d502170 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
ce2db68d45804a0febda57652e9c6cd05849d585 Docs/admin-guide/mm/damon/reclaim: improve language
c7609b3b6ae859537fdbd6f29a06809799645ae7 mm/vmalloc: reject overflowing vm_map_ram page counts
f89043adbdfb878e4546ce5eff53bd0dd072edb0 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
290c19d46e19754ad630f44a0bb65d6ed59dc14d mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
2853b5ce3c28ac239c2602bbc0028a4b77e07194 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
51efd0bdabaee4d42bfbb6d3fed3787a48b10480 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
13e45b005f29aed82bf2e4d1bf3bee1c122c4842 test_maple_tree: test maple_range_64 node below the root in RCU mode
9c3d7332b8b221a8c7a95688c20d0514261958b9 hugetlbfs: report inode limits without a memory subpool
f749bc656c041eb9e53f7cacd7147d620d88ec22 mm: kmemleak: serialize disable-time cleanup
fc32013b387b7620e591ac4951eee19341f7215a selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
e34a1446eda77d3a2bce5213da3bd7f5498d0032 selftests-mm-add-uffdio_move-huge-zeropage-pmd-regression-test-fix
5a723b4fe6a238c5fc2dcfefb52bdf27456ca500 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
4d2adc029a7ae6cc8e74a7152310d94b843e0ad9 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
288aa25e1a2f5e5d91935d1a85c5f290609bcef0 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
26fac6aa38d68712aa13c72d4c8b8b1165cf7549 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
2f93f5454917ceb3ce257f629b3f457e699bdea8 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
5ce11cd73baf3390336e24e0455c0a140e8620b8 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
a2046df63c9a95002c66dd6f5a774a4322fa149a zram: avoid duplicate slots in batched writeback
d23522e757cab9d76a221bc0375680bf4e947b4b mm/madvise: zap markers from guard regions
e12b815d1b89cfc11ea71b35fde597bf7b89fb21 mm/cma: simplify cma_declare_contiguous_multi()
c6babc6ae2d3fb31a6942bcc336ea31115aa713c selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
8c85ed83d6a0864bf583b89da8aecad7615ad6ba mm/readahead: don't skip the fallback after aligning index down
b0798e903db4859a3246d72c9dfc6fc24df0bbb2 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
d8f35c2e0c437db6dc587719f92d653d12627c23 selftests-mm-allocate-nr_pages-based-on-pmd-size-for-uffd-pmd_move-tests-fix
4f3b432d050a8f6a5819b9bf09f7a5fb7c269d93 selftests/mm: retain move-pmd coverage and verify huge PMDs
179d0958249cf35a26b545f8d552ab93fea167aa mm/hmm: reject shadow-stack mappings
ca7abcf85db74771811e974663a52c5737d854ec mm/damon/paddr: add KUnit tests for addr_unit conversion
8b0c5e37f6642de83bd1f65f8f41331698f71dad mm/damon/paddr: avoid truncation warning in high-address KUnit test
c84af1c07a77ff3bdbedeb8613e299f869908742 Docs/mm/damon/design: replace "same to" with "same as"
816eb7394c7a090579dc5419d46690cd085bad97 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
63965a07d7c591a30beebbaaf7e9362cfecae97e lib: xarray: free unused spare node in xas_create_range()
e79866a2121134edf978e0a17d3f66a4e158fd19 lib/test_xarray: check unused spare node after range creation
d93ead0652b54ce25d4886071efbee76c851fa2a lib/test_xarray: check the offset of new root nodes
990d4c8b2cc7b3cdbfd1197df2d0dcd517591b63 xarray: initialise the offset of a new root node
e15d69bdf3d577cba5257d787600676ee1a131a5 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
9e76ddd5fc09cce99f9616ce573b290ebda60302 mm/hugetlb_vmemmap: fix PMD split TLB flush race
3cd51308632ff657660749abb6e336b82bbd1433 mm/hugetlb_vmemmap: fix deadlock during PMD split
228a6dd71d908b94033989fd3e727f4e5daaeb63 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
06fe94e6cf4704a7b7245b91e138cab9c10be6d1 mm/mglru: use a smaller batch in fill/drain_evictable()
c8421f23420790591579f921cb31e1302d1be6a3 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
1e922e176d6579eb30093e8d5749e51860dc3f7c mm/userfaultfd: prevent poison marker loss
b79ed6a87d763308b210a2b88d6493266b7f165a mm/userfaultfd: check exclusivity of the page being moved
1d16e76fa069de48db45aa49dedbd1aaf46a13db x86: hugetlb: disable default CMA reservations on 32-bit kernel
7f63ec20adb11942cafa0836c17ee94530c9d742 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
2ba18d4b483d9f512d842ffc99e22d884f51b5b3 mm: hugetlb: fix GFP mask propagation to CMA
8e44ed7003fbaf6ba3d51a793e8fb24eb642ce17 selftests/mm: handle implicit read permissions in madv_populate
67a45822763d3c98ccbcbddaf8d1431b89ce6dc9 mm: mglru: use pte_table_clamped_end() helper to calculate the end
2fec55c47705a7451a92ba15fb67dff86ac41713 selftests/memfd: rename local union semun to avoid bionic clash
be994d9e660fc652949a6044525d776b73c16c51 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
21e5d204d14befaeabd6598a35f08df9c4b53e36 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
0a8d41ec690ab804bf9091942c2e01adb16c1b33 mm-memory-failure-dont-unpoison-a-leaked-raw_hwp_unreliable-folio-fix
74f6375e3fd6345e416923d9be67e7cb9db91ba4 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
9b21c593370f69602a513c10da830572cf73dae1 mm/hugetlb: compare against persistent count when freeing lowmem folios
00ea08d0fc6c854fe75d4666c668b3f188efef8f mm/hugetlb: preserve reservations when shrinking on HIGHMEM
d1a9c2050c40152ca73f440ad205d32135481c7c mm/hugetlb: account temporary folios separately
b5edc139a0ad9ddb353f893c1f1c7b5bf5702806 mm-hugetlb-account-temporary-folios-separately-fix
d810a8f4ea90dd17a29088b40540149c2d0bfb20 mm/hugetlb: keep surplus folios when the pool shrinks
70380d9f0090922bab63152ff124170411821071 mm/hugetlb: serialize page-cache allocations with truncation
589381aa18b14f2f720470984ad3c313b97d2365 fixup: mm/hugetlb: serialize page-cache allocations with truncation
4eacab9dc486555fb89c5158b0720dc8658b67a4 mm/memfd: recheck the page cache before allocating a hugetlb folio
b3a30ed4fceb1cd7badb27991981be455d9be9b8 mm/hugetlb: count again if the reserve map shrank
5a8ab1521782164e9cce4159137c1ce88accd20d hugetlbfs: do not grow a sealed file in mmap()
c9a0eeb4a974f3ca1bdaaed59b10327d49ac004d mm/hugetlb: keep surplus folios that are reserved
283270e4bd79c5253fcadf4a8eb3926aba5f5476 mm/hugetlb: fix reservation leak on min_size= mounts
5543a7400a5382d8bdc7fe0f7c8f12997aba1476 mm/hugetlb: account restored reservations before freeing folios
e6294e1aa284d41ad486f892fb54558db99a96ae mm/hugetlb: delay anon folio rmap removal until after the TLB flush
0902c4ce75b35971a4ab91be5e9baac190b8ca4f mm/hugetlb: use tlb_can_delay_rmap() when unmapping
25d01f0c4e8b131941df329b0ec0b1870b6b8a08 mm/huge_memory: pass false to __tlb_remove_page_size()
1e967a2d5e276506fb273aa4e320660617c73ad2 mm: workingset: compare shadow nodes node-wide without kmem accounting
deb277a0b07b32005ad1ee8fb1ef6fc67ecbb9ce mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
5d5a78f2302479f6b345a2cbe90e7ab87b80f597 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
9ddb5e1b532eac73419096e47d280f88c985d3c2 lib/test_hmm: fix alloc tag leak when splitting device-private folios
c92215458a306ae95112c3a3d9b3f9911f82e96d fs/proc/task_mmu: fix lost maps entries above 2^63
b9c26bf7c66d2da7bef6e681a2a7e31cc485471f mm: vmstat_kunit: add synthetic benchmark for mm stats
b2d3004a3d673837bbed3def2419bcedbb0ea9ff mm/vmstat_kunit: avoid sparse warning in vm event cleanup
8fb7992bc86dc3075ff7ec466779dbbeaa050ead mm: prevent pre-content bypass through mremap and remap_file_pages
b8a53825ee9be5db1731947edd1ab3e23235c308 selftests/memfd: close fd in sysctl helpers
6d05a6a3c24a5d2d5fb866d55d0c9d1b7be0694e arch_numa: fix broken NUMA emulation with dummy_numa_init()
3a0c904b6e242d1ff3b779c859dba294667fc377 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
7b8b6f40720db9e4ae7e0303678043303b106f74 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
1fa808c2363b668bb77e905295f9911d22682a30 mm: hugetlb: allocate larger early CMA pages first
459422729acecfaebef368bf849a2a5085de3136 mm/list_lru: fix potential infinite loop on xa node allocation failure
1a1864febcd838edca16184df10fe7728827863e mm/mm_init: verify zones for template-initialized pages
7b32b542742762a85d909694cf8560f421530c2d mm/mm_init: factor out common struct page initialization
eb39a42f6aff15fb3c4fe54c6416f4fe02a4ba6d mm/mm_init: simplify zone device page initialization
b3ded69402e5527ae596bd7e380fa4ed3c68eb3c mm/mm_init: factor out compound page initialization
fab2ecd2792c1eccb5f2800a229434d98cc227c2 mm/hugetlb: drop boot-time HVO handling for gigantic folios
b04fa4881316948cedba37e8c1ce055c5dcbe6e5 mm/hugetlb: initialize all struct pages for bootmem hugepages
987ce7cdcd8187410dc06bff73fa08ea4ba583bb mm/hugetlb: use common compound page initialization helper
1e1016498008adfab1d0fb2924fc4f1653dbd6b3 mm/mm_init: make __init_single_page() static
edcd43da77f8bb48d89ff982cb6be7a8fa81c559 mm/cma: centralize CMA pageblock initialization
c29310debb5bb5a5e01681c38693d2ac199c00f7 mm/cma: localize init_cma_pageblock() to cma.c
26448f123b16bb49b7a4bc1d93afd3a25219c706 mm/mm_init: move pageblock migratetype init to memmap helpers
074efe1ea9b3402ede75de9403c57549764ea68a mm: zswap: remove dead length check in zswap_store_page()
b409ebdf2909b512c4f76606cf384a3546631138 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
f70582ccec36d2640d4d1ffa639e2766197299ae mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
08d2400b2276051875946860433b06bfe1b6452b mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
ee780fa8a6e5be319ce5cd70740789512e4c9b3f mm/damon/core: introduce sz_ops_filter_passed_last stat
54e20fbaf5d236045340949e92cef8ab8ca605ae mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
5c0d209be3f9eb395b2fc0a4d76354b348158b75 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
9063bf39412a7b4ad23f7d4a09a053e280424456 Docs/mm/damon/design: update for sz_ops_filter_passed_last
e86578a2463bc4dff17d336e36156fde557b0ffe Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
3935ebbf3edb9a2033fa6ba4ff47fd4108f51283 Docs/ABI/damon: update for sz_ops_filter_passed_last
e8d8aa2fa2acf97e112d59157fb2ee0ac510d339 mm/mmap: free gathered pages before MMF_OOM_SKIP
e4d345178df99f99294ec78e0932371ac2ed74aa mm: cachestat: count each page only once
64c78c3cb1d01b4b39ae4c46962ce40f87ee495e mm: cachestat: restart the walk after each entry
9e5e49eb381dc8d521280f2cd6c89c6ca27091f2 percpu: fix contig hints that are too low
e85b2bdab61ce22bb75dac6527491c878771f6d0 percpu: search the whole reserved chunk
4a1f1506abe739f3c3a2dc7ee5bc6dff7ab1f7dc percpu: queue the balance work on an unbound workqueue
487d2983c3a0cb38ebf418821d25fd5b7af5fc2e MAINTAINERS: change DAMON SCM tree to mm/damon.git
0d9a4c73a44d69da268adf127be0224aab7d3496 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
87273c444634a16d28efac8d7091b95f2eed3f38 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
d86372409d3f27e577124b243ac27d6a7f5e27c0 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
f940966de2e6173f5019d4508d61db57851e37b1 afs: don't put an error pointer after a failed address lookup
ee908e848afe82e47e8edeeff050ca699336b870 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
195c99ecf707b5d00240e1800cb6e4e0f327e2b0 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
4434bf6b060e73a3127b651a1d13f20349d5c7a8 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
74722803a245b536e14b5329215da3d602ba8735 selftest/mm/memory-failure: keep page-cache files linked until cleanup
93e98c1e8a018eb0111a54f1eb354735aaeb0381 selftests/mm/memory-failure: clean up page-cache files after failed assertions
8e07063f3aac30920b4c2f6f230fdc1a3746d1bc selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
ac2c2209c0b778143263f023ee1ff661905eb105 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
92bfe13a1c83f91e6188a7328a8c135a27d93397 selftests/mm/memory-failure: extend page-cache test files with pwrite()
91d77e728de1a3e3785d7cac64285d4e25ee45a1 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
fcfd4ccafbe8905ab8cbb6f75c1f68a97404ab6f selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
17764fb44193e69d3b47f20782a17a3417ceb224 alloc_tag: use __ prefixed ELF section names
5cc2a10f3d31ee56a70e8526296e4bcad62db831 mm: shrinker: stop counting when the seq buffer overflows
da3fbaea177438633dec4d4a347e9991e537143b zsmalloc: free a zspage's pages in one batch
db3363026d09ad5cc2b1de740b2d19f695bb8041 zram: keep the hot statistics per CPU
f122ee44e3f3a2dd2ca62cd733f752b4a5c15663 memcg: warn when memory cgroup IDs run out
fe0fc53fb5f9ce5a61cc954672a207778aaadf9d mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
7d3d124c796339748cf6645175808301c98311e6 mm/userfaultfd: reject DAX mappings
c7c4ceb7566a5586841a9230faa065541edf369a kmsan: encapsulate per-page metadata access
1a57195c604fec7f4950fb7ab8cfc8fc551f9ad9 mm/page_ext: fix client data alignment
d74bdff7fbf0a0e6b1f831c5c8e3e013ef059e71 mm/page_ext: always use vmalloc for section page extensions
53d4a1aea38021d71ad000d1f34f680ff47dcfd8 mm/page_ext: use common allocation and initialization entry points
4d628cd2906af8c0cdc272b9585b1b258ed897d7 mm/page_ext: allocate page extensions early for SPARSEMEM
02d85c68a45e3773ecd1cd7af5d1b8da95a1c3c5 mm/page_ext: inline unchecked page extension lookup
6f205502ede38c4d36f70ba35c914ac90491e399 kmsan: fix metadata loss during HugeTLB struct page reinitialization
1df9c21ffb7dd0a76597df8d0c13c133d659a96e mm/damon/paddr: skip non-LRU folios as a whole in pageout
48db57a7b2e7bf72012a1a7534d8c37534a40a68 mm/damon/core: skip apply_probes() when no probes are installed
629e85ab5ce2de55d4584b4f5b4827421d5083f8 selftests/damon/damos_quota: skip the last sample when counting exceeds
b445fdaf1a9407fb96d4d4faeafd459d16d643e9 mm/damon/tests/core-kunit: add test for damon_call()
6b2e991abb900be2f4f2863edea221fa525c71fb mm/damon/api: introduce struct damon_report
cdab238be5f3b4204f64693d40274aa7bd8c70f8 mm/damon/core: implement data attribute report queue
d9771a5d72bb8395f8a1dec804c2d2445e064be2 mm/damon/core: introduce damon_submit_report()
ad05f1a8725d5a2bae1c50f9b7022be86fc6b88e mm/damon/sysfs: add admin/reports/ directory
bf3da4bda86869dfc95d12a16b1d1c8b2b237dd5 mm/damon/sysfs: add reports/producers/ directory
bd69716c713cd6d8bc8757bfe047da9d21274b7c mm/damon/sysfs: add producers/nr_producers file
4b99431b9544e42e42483f448f21694fd2f0c9cc mm/damon/sysfs: implement report producer directory
389cf7e8a688736f3ecb133f277384d059a36dc0 mm/damon/sysfs: implement report producer type and state files
be247af731beb4e8c17dd42ff54c22c55fe32deb Docs/mm/damon/design: update for report system
b11562a594b64b7da83019cb9735dff394b68942 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
d93392bf89899082499532d1dc4ffaa597286708 Docs/ABI/damon: update for report producer sysfs files
f806e1ebf57fe341b2ee0d2adeb83062d1940fb7 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
f592acf933dc6df8d8adac2da67f52b1b00bb2c3 mm/damon/core: introduce damon_report_exist()
efe025f22ecda7fb8c107360ccd1d61fc69557c4 mm/damon/paddr: support REPORT_MADE type probe filter
a340d5ac510dce692e2ff1e4e9bb5689776ce997 mm/damon/sysfs: add filter_report_type file under probe filter directory
52e136e1c8fd0e8bfdd0d655d1d387a706342500 mm/damon/sysfs: support REPORT_MADE type probe filter setup
2b67e60d530e7027b8b53baf04772fa36b8fecf5 Docs/mm/damon/design: update for report_made probe filter type
fcb22c576eb0455e4e2667e212e9d2a2bdd66034 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
e8b10d8f54cffc887893f2e52f096967c246d3df Docs/ABI/damon: update for REPORT_MADE probe filter
70def9d323481768305d4c7bbd7c84aafe9bf93c mm/damon/api: introduce user_report report type
fc4948290ff101c1d938e9cc94b82f0f782f96c4 mm/damon/sysfs: add user_report support for report type input
c0e606eb33186f0a3ed878ba8689e692d2540ded mm/damon/sysfs: implement report producer addr_{start,end} files
9bf3442f2b0efeb2a9eaed7201b8f4eaf0fcf98b mm/damon/sysfs: implement submit command for report producer
f8cf4d6be07047fb82eec0a3a24cba547cd2b196 selftests/damon/sysfs.sh: add basic tests for admin/reports/
53388963a890aa5ffbed56df37077890047333a9 Docs/mm/damon/design: update for user report support
c757364bd82320f0d22b300064d19e63f61d2aac Docs/admin-guide/mm/damon/usage: update for user_report report support
5c700a0401f07825323d2a5d33ea87f7c6bdfb9a Docs/ABI/damon: update for user_report report support
3584015e0f240691863da6b89976bd021c847eb9 xen/privcmd: convert mmap hook to mmap_prepare
38675dbe8506ea403c09d1f6db1697285e50dd31 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
245a5c5b4bf509df1567e06bff90a99f864597bf mshv_vtl: convert mmap hooks to mmap_prepare
0c1ebea483ab6041e1911558405140180ed236e1 x86/sgx: convert vepc mmap hook to mmap_prepare
d78216edb4c58020786d9c40b762be773b7d75a8 udf: convert mmap hook to mmap_prepare
1388270ee7537dcd251d57db1a0789d99ba905cb selinuxfs: convert mmap hooks to mmap_prepare
51ace68b246c109d719a30906e18adb1fe91767e xen: convert xenstore interface mmap hooks to mmap_prepare
ccaa344d2eb6d1f1ffc66987b1a4451c293aad2a soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
800a5b69baef78f299346eb52459157312bdd410 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
3cbd3bcaa37569ca782c36b3db14f5e4c1fbd004 tee: convert shm mmap hook to mmap_prepare
a30fbf6750ed3003b1ad08243074664e1b9d80c2 misc: bcm-vk: convert mmap hook to mmap_prepare
d9cca77fdff2f9a76c79d9325afc6a8871cd93e5 ptp: vmclock: convert mmap hook to mmap_prepare
b0a8ea436510e880acb217ae83f4d063a1f0bee4 vhost-vdpa: convert mmap hook to mmap_prepare
946f00d4372b6574e21bc6f0b3e996afd6183fd2 mm/vmalloc: avoid false sharing with drain_vmap_work
0771d309ad82171b92c9e25718597e919c383eb8 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
255a5ea9eb02b29ffc91a3d69135f6f899764c23 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
61a01ba0a1a37be93d51b3e5146836c8e5069fad userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
24913c13152e0316474b8ecefdca540fe1ac5f38 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
ce4c02344c8d421dc68927f4e8eec4841b95e4ab fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
95d1f310c73ae3f12e4e7ee7d7870ce43f7b7131 mm/huge_memory: build the moved huge zero PMD from the destination VMA
ba15310d9ee0bcd292403e65b652ee55df7f5624 mm/mremap: resolve uffd state when the context is dropped, not during the move
71dbf5cdbb06ed03d3316aa7ed025949d0a6ebd9 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
1b89769a7fbc8762e97f8ca11f3133205e81952f mm/vma: error out on invalid bounds in unmapped_area_topdown()
52d725971f91e4e6f6b3849984700eac197bb906 mm/vma: lock VMAs before taking mm_all_locks_mutex
ee0dac5e1b3191724efe2c7f8e35950bf60c45c6 mm/vma: fix uncharge after failed stack relocation
7991d4948866d942a93b4795bdde1e4c6ee0c81b mm/mremap: apply the mmap() offset limits on expansion
750cf7fc0259fbca0fc8d50fe90b732ce1740336 mm/mremap: respect guard gaps on in-place expansion
8922e6b13f44406078e7668a447c7a438d87d3c2 mm/vma: make brk mappings non-executable under MDWE
e3cc9e990855d2700ec78eb901c5ab01f4ea6321 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
af22f2b867e7f4fb67ba403a8002ef758ba71b4f selftests/mm: uffd-unit-tests: filter required features per memory type
85d9241f7186bfd91b8694c66ebda847dd6fbe7d percpu: skip sidelined slot in pcpu_balance_populated()
d9f0272decd51f3262be010db0b85b2d5659fd0e Documentation/userfaultfd: document RWP behavior when the PTE is dropped
37c5b7afc880d183d0b5e81a782c7f226be9bb1b tools/mm/page_owner_sort: fix slab allocator labelling
d7a406d24e38cee7e04859e0ac5760e42af63f2c fs/proc/task_mmu: reset walk_end before each pagemap walk
f49bc3111e9ddae8839fa7522d22ee475369ebe7 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
4db35276f5017a25a568b1c2ee4b70726e0ead7a mm/memcontrol: drop unused vmscan tracepoint include
39677c5c87209e195ce95ee5dedee91207ba35b9 mm/vmscan: move vmscan tracepoints to a local header
cb65303471d8c5b316a08275f27a39a0703ac404 mm/vmscan: move struct scan_control to a dedicated header
de68f4e532f57b19f1977fe74efc31161cab6d8c mm/vmscan: pass scan_control to the vmscan tracepoints
13ff99ad75705446f88dd5b13a1d7e97e60fdc79 mm/mglru: add tracepoint for scan_folios()
f7db29051867c5a8869b5ab0b82fc07baeec5724 mm/mglru: add lruvec_gen_size() helper
7d1baafddd5a1ef64ec78a59e1944cdcc1d68ed2 mm/mglru: add tracepoint for aging
e539350e35b421728b480f5a8196d00c50401a9e alloc_tag: add trace events for tracing allocations
e63ca299f2c9542bcaea794ee34c059090f79e08 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
6ff491833c37885a300b196615308c13a1c4e3f9 alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
07f6847469ffea0d871b730b74b76ab9926365ec alloc_tag: force inline the allocation tracing check
6150c19997d436e6029b47cade466dd7104459af alloc_tag: add a flags field to allocinfo_filter
2394cabde92968612c6cecc8a186416227f4ee8b alloc_tag: extend allocinfo_filter to support tracing queries
273901c7d00120d184ba6c7ff2b878210b11dcc7 alloc_tag: add a test for trace state toggle and filtering
54bb0f4cee06c096f68a7c6af845d0136dec0691 mm/mglru: report evictable sizes per type
03a60845ab5d42d2a17b65be241dac2b5f1b5851 mm/mglru: extract lruvec_populated_min_seq() helper
b84fe2069245da80135643f01329c8936882385b mm/mglru: reclaim from the oldest populated gen
ffe7b93cf50ab4adfdbd55801fc982851f4426d8 mm/mglru: lift the forced protection of reclaimer
2fb59cd5aae4136c1db4effed53c09d8ed1b455c mm/mglru: skip zones above reclaim_idx instead of rotating them
b79e642eed590176ca88fd1cd13a91f6e0b6f151 mm/mglru: return for unavailable anon reclaim earlier
609257879a5adb364e32981d0c9c49fb07501fff mm/mglru: balance anon and file scan budget by refault rate
9fc265c5e3e65fe4fa3c6c4b52f9acf02e2ba495 mm/mglru: lift youngest gen protection for higher priority
378b885d57098a37cffcda1287b9a04f13f71388 mm/mglru: avoid placing rejected folios below populated gen
961a03ba2585cfca7c984671bf2beed3af48df42 mm/mglru: run aging when pages are rare outside the youngest gen
edf98ef96db6c6e4599897cf587bf08d2e4481c3 mm/mglru: run aging when one type is drained
59cd238c6940ea477fcd8d8f343f54975744d558 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
506770e93c6c366470e338a8eeab7a5855530064 mm/mglru: restrict eviction accounting to eligible zones
0f1e9991e6a0a699dbcbc82f4de037ea97e9d7a1 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
8258d848c8937b6b7224bdfff7e5196b3cbbce4c mm/mglru: avoid prolonged anon reclaim with swappiness=200
3734a660424d2978b2006cbdd29dbbcd3d244c9c mm/mglru: make swappiness=1 file reclaim more aggressive
61d775da739f60ff0089cacfbca7d675e54e3c09 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
8e55b0e2f9d8bf613c4a13e63e0923f535225725 mm/filemap: convert fault and readahead logic to use vma_flags_t
a7b42c5a74dde9e70b0a8f5dd34b49e828d7d8cb mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
126915cbaa8bc36b6734bc9887f7f88e3d2918a6 mm: convert miscellaneous VMA flag tests to use vma_flags_t
5642eb7591fd54146fab82fa1f5d18707c065113 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
bbc14250edcac2ac7956ea0cd4a0d571fedc9f1f fs/coredump: convert vma_dump_size() to use vma_flags_t
6e41de80aef27e4b72f8db751c3b63852c22d6ba uprobes: convert VMA flag tests to use vma_flags_t
6e7ee21885bd83ea8dde251345bd884e0f9d828b perf: convert VMA flag tests to use vma_flags_t
7d43639cb7ed338319aeca96c9668f93e57d671b selinux: convert VMA flag tests to use vma_flags_t
1b3680f2c2e4cdec0b44a1e8f060948a6e9fb110 apparmor: convert VMA flag tests to use vma_flags_t
7cfbfab36b681042667ca914a52c22f50e450efa ima: convert VMA flag tests to use vma_flags_t
c3124b54e25a2a34e8bb2fc249155719098f781b ipe: convert VMA flag tests to use vma_flags_t
b9c9c8f705fb5a98e93d4e163cb32b7ae67dda50 mm/mlock: make a zero length request a no-op whatever the alignment
38a75cd96d40e5d38490f3c7724dbf7bc74dbf06 mm/mlock: reject ranges that cannot be represented
15da11594fdab7416ab412c8f628b7569fe4fc1d selftests/mm: test mlock() and munlock() range normalisation
890dc639d8a33e674caa7ea9993dbd2416660447 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
5a0c2180c44ceceace0bede6796856a823111426 .mailmap: update email address for Mukesh Savaliya
e133690248118285072aff89bc33750044cc75d2 .mailmap: update email address for Tushar Nimkar
52ef2cf44e864bfb7acda870e6dbc3ce49bae7a7 mailmap: add entry for Yuanfang Zhang
93310fc05d1c4e040ac869dedbc5c5cbd2dcc6db mailmap: update Vivian Wang's email address
0fe837aec098edf52383cc012a9b591f6ee67b3d ipc/msg: keep expelled receivers from taking new messages
40c9cc97d79ec0e9e8a96db2302555c02255c2ce ipc/msg: serialize receive permission checks with IPC_SET
c69a9b7789de77a01a18b8ed5b564610f947d9ce ocfs2: unregister the JBD2 shrinker before journal shutdown
f4f422dbc38710e8d0d4484bca80f409c23c3065 fat: improve fat_sync_bhs() write submission
37735650176c7ea34ef161025b914607255692f7 ipc/msg: fix saturation of percpu counts in msgctl_info()
d66cc0136cf0b31c53ab85855323eda1b4a461c0 ipc/msg: clamp negative MSG_INFO usage counts
b60688e90f74d47e7720e83052e22844f1a2f2cb docs: xforms_lists: support __nonnull_args()
951bacab9e846bcec456e704c514534aa8f78cb2 string: switch to __nonnull_args() macro
8c7194c1a24438fb30a8122482a3da51580013d9 lib/list_sort: switch to __nonnull_args() macro
79ec8a0161f7c78bd291c00b6f2cca1d4e25bb14 xarray: switch to __nonnull_args() macro
cd91392f76c53380ff91e2253905a75b8a5c5952 drm/amdgpu: switch to __nonnull_args() macro
7f2907f0de30134c0af774849ea1d416ace6302e drm/gem: awitch to __nonnull_args() macro
bf5ac41b2ce56fbf43740d525c4ceb818b01ed08 leds: pwm: switch to __nonnull_args() macro
95367832900235789259f6563b7cf36856ac7dea soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
a32d61b8e125c9287f547b1bc0495acbb28707f9 checkpatch: suggest nonnull attribute conversion
25faa5870067dd9d1aacd7bc6389c78925b1aafc xor: remove obsolete MMX optimized code
b59c0cdd179c1eb9f3df561d02e9b4ba2382449f raid6: remove obsolete MMX optimized code
53819c7e8e9c169b4909f8b421dc2703a9baac46 raid6: simplify CPU feature checks
017ca54cd77d63c4042a6b8233b3122d1613c60b delayacct: preserve delay extrema when aggregating taskstats
a8b6eaca01006a7cdeab85d7d8fcc87604fc0564 ocfs2: replace ocfs2-specific falloc ioctls with generic ones
3bff245038b3e1a79d5b40f968424db69f1f7e84 ocfs2: replace ocfs2-specific inode flags with generic ones
e6e535e67715ec0f63d25b40fd00dd3ceeb9946b proc: use pid_has_task() in proc_inode_is_dead()
d28ce3a73581267cf47ab1f2d017b5749780bf07 include/linux/jhash.h: fix kernel-doc parameter name
97603166f0aadd970d562dcc519cc3d48de156a9 lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
6e31170c4632e4bf8c8c753ddcb7f9d3fda78291 ipc/msg: fix msg_qbytes truncation in IPC_SET
c02602d76609926660112c61311a348124314cb9 ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
4b51656c6da1357a9ae0614419a9cde77b987faa hibernation: make swsusp_page helpers static
4d441bfb42e245054235da66aac426676a2b1dba hibernation: ensure secretmem pages don't reach a snapshot
6276785d7fa1a03dfd4bfd30f4897eb40cbe9ae7 hibernate: handle potential errors in hibernate_{map,unmap}_page()
f9756e5b3d7fa7e8e2b6e5ecc4dadd048bc5d7c3 hibernation, KFENCE: explicitly map/unmap KFENCE pages
fc167aa9a837f4ca9f662b2a782280b1a653cf81 hibernation: make hibernation unavailable when debug_pagealloc is on
d7a818d50d79a96cdb36e92ba9c3612511823e0b delaytop: add delay max for delaytop
43013d629bdb992f34bead6da5aa1e9923f9f2c9 delaytop: add timestamp of delay max
e9ea67d1b31d5e9baacc6d297ed43cd55981e360 delaytop: sort by max delay to highlight top latency processes
31bf0a866b83f795fa11ba3328f60d215bc175de bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
87194465cd91c82b2fce419541b919e5172c383e Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
9197529438786e102b817470dcfb16aebf99719c params: serialize lookup_or_create_module_kobject()
1e406cdde204146245b500d2188a9eadbb532a21 ipc: mqueue: reject negative queues_max values
dd734f22547048e85c88cef00d67e3a020668a59 selftests/uevent: gracefully handle receive buffer overrun
73876f807521fc47fb1f4210c4228fbec6bce062 ipc/sem: fix malformed kernel-doc comment
21a856fda664f5a2268f7c37597dc43b1a9e6c1e ipc: sem: fix used_sems overflow in newary()
0facc3b174510fd4881afdbe969ccac8026d7b2c get_maintainer.pl: fix inexact file pattern matching
286f3176e4e08aae55f151c3bddf012dec0f3ffc lib/sbitmap: add KUnit test suite
ec9be29994e59c238c7dc1553c215ce3ecc7b7b9 taskstats: use nla_put_u32() in mk_reply()
0d8a06f7fa72b4b889a2d1feacf2ee1daf876a9b taskstats: take the inode once in exe_add_tsk()
59f9c02aeb520b20baabf71c65586b55e8c17f04 taskstats: reuse na in cgroupstats_user_cmd()
7f629109dae47d6cb1261eae179ea1b474a6f09f taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
a2f64456048f111614f5d0e37ca6b08eaf2f9637 selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
6bf334a8b510a1a6e663058af7f46451a9a37831 checkpatch: is_userspace: exclude kernel code under tools/
412d0ae7a3a034f8f8b50832bb33e7091579a58f checkpatch: don't warn about ENOSYS in userspace code
8bc2885260ad4d8f55dc290340f34c0ab8c20d6d checkpatch: don't warn about BUG() in userspace code
7bbdd629e7b5954b6ee553023fe6d78d3b252078 checkpatch: don't suggest kstrto<type> in userspace code
fb13a1f52e378546880b5c91dcc4cdd372a63ca7 async: use ktime_us_delta() for debug timings
fbc49fa12262a47f027592b7c450363407cd1ce6 shmem: clamp negative used-block samples in statfs
73e6eca271d5ee3a520d9db1644101b81d1bd038 scripts: decode_stacktrace: preserve input while reading lines
82108c813e53a354943bc64fd676c136ec4df194 tools/laptop/dslm: fix inverted open() error check
8e78d625d6ddd85347c52271309efa71d56fe850 rapidio: use dmaengine_desc_set_callback()
ed32f70145b261e60888ea41701ec3b94faa9f67 selftests/proc: search the kernel headers before the tools copies
fb66fbf97d0817d61ec2c78e4b37fa3a59262dbf ratelimit: fix data race on ->burst in ___ratelimit()
dd6a57ebde6c1285168a7c13f430da4c528c518f stackdepot: don't WARN when the depot runs out of pools
0fcf1924e44f13da94304642676c0ec93b602189 selftests/prctl: select the tests by ARCH alone
9088bd5b9902593f63c8e186030f1d53ead72279 compat: make compat_sysinfo() scale far enough to actually fit
cce362438c7cf568f043984ea078ad39fb09bac0 rapidio/tsi721: include dmaengine private header
d939fe2f22f100f8714f7c45dbdbc6e02fdc26e5 squashfs: fix leaked page locks when page actor allocation fails
ace0faa2e321a19700e674b3a6063cd1e7b32605 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
04c3f96bbd08db6e2a499b938345bb7a46c5bd12 lib/tests: add KUnit tests for the priority sorted list (plist)
effe780d8e0aa6c8a30f98adde007bbf00beda5b checkpatch: fix bad FILE_PATH_CHANGES on headers
41444ceb86611dd02261a82fc82b1208700c17a1 checkpatch: fix bad COMPLEX_MACRO on asm volatile
d07faf53fa4113a75aaee635d17c0326c0eb94e5 ocfs2: exempt orphaned dinodes from the zero nlink check
159417ef6268dfa5619e3aa86806f9474f7cc135 ocfs2: abstract the zero nlink or mode dinode check
6a2b0153c01492ba4f8406ec7f88a20358ba49c7 ocfs2: abstract the dinode i_blkno mismatch check
5814d1ab85e0f09f9f0b4f21d2963ab1f42bb731 ocfs2: abstract the dinode OCFS2_VALID_FL check
eb10b0c6bee0450d9ed3abb7e0593aa461ed2288 ocfs2: abstract the dinode fs_generation mismatch check
ba7a3ca379e5d19d66a5f2f29416db785002d7ca ocfs2: abstract the dinode suballoc slot checks
d2e216e367be763cc2cb1a50062e6bd6f4ae9dab ocfs2: abstract the dinode suballoc bit check
9a4aec8eb38d13843755f1609468a4c28f22f039 ocfs2: abstract the dinode orphaned slot check
3bf67d32ebba6e4ea59af03961e6237841a4b165 ocfs2: abstract the dinode DIO orphaned slot check
867d6f7fb030140f4452ec6d1cfc07289f90d363 ocfs2: abstract the inline data dinode guard and cluster check
7c81345ee7ff456b9c881ac3acb2b58304006a1c ocfs2: abstract the inline data id_count bound check
4bb4ef8eb67944e323b73d4e082c09e21585b327 ocfs2: abstract the inline data i_size bound check
1efbeccc77ea23bedaba942e79538fb824b548a5 ocfs2: abstract the fast symlink dinode guard and size check
0596f8c81e9b7361559a8971c3543e3186e44703 ocfs2: abstract the fast symlink NUL-termination check
b3a237a6a65949d806c846c99ebbd8a5c7f19990 ocfs2: abstract the chain list dinode guard and count check
4c1c2d08541dd471930cc71f4752309eff9aa50a ocfs2: abstract the chain list next free record check
1e1211927338a25055bfe5f8837515887734cc12 ocfs2: abstract the chain list bits per cluster check
88f8750cca2d59275f056108d179584d40a398a0 ocfs2: abstract the dinode refcount location check
f5984a51370dedc8bfb5a9931fba8264252696c2 ocfs2: abstract the zero extent list count check
94d94b9990824bf31feaa962cd36f57505deec54 ocfs2: abstract the oversized extent list count check
6d5914c61932a17b42af951b2b8dec780b03d734 ocfs2: abstract the extent list next free record check
235a6aa46dc5d2bdd1db3d2949ee6da6bfaca36d ocfs2: report unrepairable corruption from online filecheck fix
056b6b205d8f25cdc0ec47f8c8c8483fed3f6b4e ocfs2: check dinode nlink and mode in online filecheck
2b1de86996772d40f3c820bab1f54a38fe029afb ocfs2: check dinode suballoc slot in online filecheck
1e7a130c7812ec147330504d276a2eefcab76db7 ocfs2: check dinode suballoc bit in online filecheck
b36329e9e32b39551f87bea747c782eeedcc8135 ocfs2: check dinode orphaned slots in online filecheck
3c94ffafdace078740b5f308e62ddcdd956f21bc ocfs2: check inline data dinodes in online filecheck
c74ca0a204e9e07717f34b15b4170f1eb993ef33 ocfs2: check fast symlink dinodes in online filecheck
af6925e7d34b1da1dae43ae788086b84330626b7 ocfs2: check chain list dinodes in online filecheck
1b7564f0d8991f86c17cd626956429ce57082ce4 ocfs2: check dinode refcount location in online filecheck
965a4ccb86df0f2166fb3e253647ed0863232033 ocfs2: check extent list dinodes in online filecheck
1241e5971544000b510099a335373f27733b7fb3 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
e4975151394b8b37ac4c038e6b5dc710324d6f18 lib/tests: add KUnit tests for genalloc
1402f66168355c377614908855af81715f4e8220 lib/tests: add KUnit tests for xxHash
73215720b9694429a59ab44073f0ba59d6c8e338 lib/tests: add KUnit tests for the UCS-2 string helpers
a6742c9fa72c37a48dc1dc20ee4cd5be68f50879 tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
18c5c5ba282cf28880933fd542ba467b2ca5450a ocfs2: fix lockdep class of newly created directories
328dacbab9397a186808b7a230900d1ee9140b5e Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
65817dae30ec96a60743999c22856ea7bbae1af3 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
e6eec548f652b891786d2a80c919a9dace0f4e92 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
961af3442460ed9e4dbf214f4747f51291989852 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
736e17149473bc1ab117ce042ed47e2edfd48fc0 Squashfs: convert SQUASHFS_ID_* to inline functions
42815bffcc65a0122accdceaf23068f5dbffde7b Squashfs: convert SQUASHFS_XATTR_* to inline functions
9fe2457097dad4d2a48bb52a5ac2d886c61250d3 Squashfs: fix offset in squashfs_read_inode() TRACE statements
09b2d49243181434d70d4cfbc66e3e279a4512dc Squashfs: don't compute start or alloc memory on empty directory or index
2cffcec660ca0eb8205548be164d48e1daf75838 Squashfs: fix fragment bytes overflow on 32-bit architectures
eacb4ed1f734657e4982bb1889e09f80c2202e94 Squashfs: fix fragment index table length too large exploit
c9ccb86b71622ed3f23be4583d43d4ad8ddf0f5e Squashfs: sanity check inode metadata block location
58748447b1c12d0c93d593bc804df14fe5806124 Squashfs: sanity check directory metadata block location
df8c8ee17c422f82f0a6046c7d4f64b027028c78 Squashfs: widen xattr count variables and add sanity check
829a7670b66190afe8f3f18187270f195ef5cd15 Squashfs: very large files can exceed an int or size_t
599fcc78c965eee83759510b80c152e82bab11b4 Squashfs: add more sanity checking to squashfs_block_size()
66f60d05ffb1a2b9745314f816696523fc9cd453 Squashfs: sanity check fragment block location and range
4db34eeead2a9b04f61a3f131b2c13e847979d78 Squashfs: sanity check block list sizes and range
a8faade0f3521bd011c82465d37eb6fb6e66a8a9 Squashfs: don't store large export table indexes in memory
0fcf07345761a7b33b6b6a21bebec02b69eaa785 Squashfs: don't store large fragment table indexes in memory
010a8ea769f6848e2938e48e2a235620fb62648b Squashfs: don't store large xattr id table indexes in memory
d42c5831f817a0e5da9f655ae1f70a94bc0fd389 Squashfs: fix variables in directory code and add more sanity checks
cafc0d059fee516cd6c18ad03211c412eaf84624 Squashfs: fix regression in squashfs_copy_cache()
0f985e9de294ab7449131241fb10ec5ffdb61f57 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
ac3bd9f405fab2f8cb448ac956783df0ba6c8d77 squashfs: identify device in mount errors
80ff9340a244c1d1aaf88e21a4a9eccd98955371 fault-inject: use a shared initialization helper for the random state
5dbdef81ef538e2784cb6fb7962b274dc93edc2b um: define kernel_fpu_begin_mask()
bfa051e8b837ee99d4be1c9ee6bfa8f46f5d4cd7 xor: opt out of initializing MXCSR and 387 state
1fe8cbf4e5847bac442b87e307b165512167730a raid6: opt out of initializing MXCSR and 387 state
8e245d6bb41571adc03296b3bea71aaaf6f7ff85 reboot: halt when power off fails
e533d969ae4854efd5282bcaf9f75e02f77f848c init: reject bare rodata parameter before architecture parsing
b601fd8bc0b5a427b0965490f99a56817189ae22 lib/sys_info: avoid showing locks info twice in __sys_info
fa33e83751c9a437c753c0be809ec05ed4590223 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
74b26cb95a0876248f80d1f8d924cb1cfc1e2dee init: use strscpy() in do_initcalls()
940937ebc54efe5d988b1d6202b301aa67ab5ec4 init: use kmalloc() in do_initcalls()
51f74bc6940289e588a2f797949c818322732f73 init: remove strlcat() and sprintf() from do_one_initcall()
4421aeca87226188f8b1d5b9f99daea39cb64c86 ocfs2: drain domain handlers before destroying the DLM worker
279701702ce805e738b49978c16cbca94d281397 ocfs2: skip network flush when no domain handlers are registered
fcf3fcbe18da198ba75a9bae280894b50e190f5e ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
c9d34bcd011fb3f78078f5bead819217a5b31c7a init: use strscpy() in initcall_blacklist()
7a061955413649f5c74127cdf4014855751182e3 init: combine blacklist entry allocations in initcall_blacklist()
fad279ead344591437505b45cd15740296834e61 ipc/sem: account dynamically allocated sops arrays to memcg
19e663c308475b844a80ee219e08aa5e737a19d0 ipc/sem: reject negative SEMOPM values
4ef948d699c032315e25ad0193249978533c524b ipc/sem: remove obsolete SEMOPM fragmentation warning
7a09ffd748a9671c8b00559eff9256a30612e941 squashfs: read symlink error before putting cache entry
7b8a117d5e739ab1e089fcb06afc22e203037528 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
9c32eb4049877b18796f4dd4ad53525b297e2636 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
dfdf70f84bd4b7dd5d927b6b1b73376a2bf635ed selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
8436180dbdfae54f357d57225c203604b46977fa selftests/ptrace: test the lowest valid syscall error
89aa3aa968706f0dddf681284d5a79b104564b1c ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
eb424e8ccf677a4501cf63572f1145c21e18093d parport: use kstrdup() in parse_data()
f4ab4e87b7609c0561d8438d3e4d2688e59fd478 fault-injection: fix typo in failcmd.sh
c63b194bd8ccd3ddb12b33c5242e952bd549a5ca init: use ARRAY_SIZE() in unknown_bootoption()
0293dc7c495ddbfbe3db3299f5beb975198fc649 rapidio: use file_ns_capable() when checking config space read access
6c0ec28d4a45ba37b93ee281dc294dc11d55b3f3 zsmalloc: fix SPDX license identifier
ccdf048d5708f51d6877e919a7ca61a34e3b96f9 zram: use SPDX license identifier
edcdcf924c65f5310f31861409284d84b5e193f2 mm: remove unused helpers from pagemap.h
72e096fddf89c353cbee15d1bf0e55b4fe389e6f mm/swapops: remove unused make_guard_swp_entry()
e423e5c85d0eeccec1ae69cf301a6d863030a660 mm/swap: remove unused folio_to_swp_tb()
be0f7206fca5a023a7e5183fabef2c56ae0371ec mm/zsmalloc: remove unused zpdesc_lock()
9f63e78bb7fe4f76e6fe002447744c950d07c508 mm: nommu: remove unused heap_stack_gap
d66dabdd19b41164bba3b44445aa74dde70690df lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
04457ef07c757c28a0a14dd785843859122054ae ocfs2: drain fs_state readers before journal teardown
26e3ce89a5bff706d8b68c4e615b7c2afdafcb4e raid6: use normal stores in the x86 x4 xor_syndrome functions
5d1e5ac7ef723d473a770d551dbe0cb396ba3796 raid6: declare the AVX-512 P/Q stores as asm outputs
902d10c2173ea1e228ddf4d0ad8f698dbe9f7ecd raid6: remove the sfence from the x86 xor_syndrome functions
e456bcb4a7e2e98f7dc376518bcbb5e7c00a63fe raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
9032c72ee8b1e24b733c02a12aa863f90f43fea7 selftests/prctl: skip the anonymous VMA naming test when unsupported
689da0820fa872b84c85e1423c427ec1c851de64 selftests/kexec: select tests using the target compiler
fab1b14ed630cba8ce80616f3d66eae2d98df6cc selftests/size: use nolibc startup and syscall wrappers
1bd6774595a9c85bec0ad47206196ae6bdc685bb lib/asn1_encoder: fix encoding of zero OID components
284f974f892e8d2a8aec489d33d586a7c902218f reboot: validate reboot CPU against the possible mask
6ce1b20c04c29907f69b68779f58b0fe7063c47a ocfs2: don't BUG_ON when a group extend leaves too few free bits
0d0e8b165a17a4091bbb8bd72abc47e3adc8bf03 ocfs2: validate chain allocator clusters per group
b6524a7bfd715fe6cb00941e630894bee3f4b2c5 ocfs2: check chain allocator clusters per group in online filecheck
18cfc355ddf17d45e817a542d901c652c7b8fe5c selftests/proc: skip fd-003-kthread if run as non-root
9677a4baf476a139e7e3806d1aee66ff8e4310fc kcov: defer PC canonicalization until tracing is enabled
81a0ee453a8f6e9397ea9c4d8c3a239f0ee128e7 mailmap: add entry for Asaf Nuri Bertizlioğlu
821d289db0244348c75221468e59b6adc965095f scripts/bloat-o-meter: describe output fields in help text
ddec9f5640dd45e6a172eff916257f3e96d058d8 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
875f7c8cd4d811f90c0fe2f43ea0b79965b5ba5c MAINTAINERS: add mm and block lists to zram entry
c656cb49ba07a0573008d3e0d47b79a35475344c selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
82665607a548dfd7eef782605ca2308c57f5b135 fs/fat: fix typos in comments
3476d2c41d41437267cf0ab74f4592488b6f614f lib: interval_tree_test: fix division by zero on a zero endpoint
24d4f124c8517ef0cf114e8f7a641624f661c575 selftests: uevent filtering: don't shrink the socket buffer
3467c2c401d8642f1be8369bb87c842dde523904 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
590c18e6eba3e724108c62a960dc85405d781420 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
91e35b3c3a4ab945767159f58ec06c1f896f6c3b dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
352dfbeaea634d721d7f5da443be3ad4d51e791f dyndbg: clean up dynamic_debug_init() to improve readability
c01634db143cc34cb7425b2f006b12180006cd6b drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
0de105dbdbb535c509c063d86317c3111378b4d5 RDMA/bnxt_re: Don't republish a QP whose destroy failed
62d5301a7a9271d50259e907a307571849cef56f RDMA/rxe: Zero struct rxe_mmap_info on allocation
ca8ece3290ce7d00655746195d4d503c82c8e798 RDMA/rxe: Allocate the MR page array with kvzalloc()
f3085f053e5e616e301190dc41c8c19afb953038 RDMA/ionic: Wait the device command timeout for admin queue commands
c6de9aef3bee2eca52599e4db16b2350714dea5e RDMA/rxe: reject MRs whose iova range wraps, keep ODP lengths unsigned
a1707d62b157df56534b05a5040e1798bc9c56ee RDMA/srp: Reserve send queue and CQ space for ib_drain_qp()
96b135e6fb08e40f55f4d0679465323d522880b9 RDMA/rxe: Zero the AtomicETH compare field in fetch-and-add requests
a5fbbff416c114e33ffc3effe285a0dca341888d RDMA/irdma: Add budget to CEQE processing loop
d729084edffe8eaa4cbcb23f3e48ee1695f718c0 dt-bindings: arm: samsung: samsung-boards: Add Samsung a20e
9b6dfa36747ac14baf14136b2832084e6fbcc09f arm64: exynos: Add support for Samsung Galaxy A20e
1102ea95e82f4ad17cf914d46f3f7e2bdaee1a68 arm64: dts: exynos850: add ADC node
68c4a393036c37619420d77eb17888f68205e1e6 arm64: dts: exynos850-e850-96: add soc thermistor node
9fc107eb98607171cc06f6a0cc429c73ed285e33 arm64: dts: exynos: gs101-pixel-common: add BC1.2 completion time
e8ea0df3106d95bc48a14a275e49946510351cba Merge branch 'next/dt64' into for-next
dc4e7affebaacf0adbec6aa2c3f765ce50a70deb Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
5c61376df3c9ebe53d0f074efdcee8dd33fcb635 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next-fixes into for-next-fixes
2c458d6ea64ac0bb27b0e9e16e998c6dada8cbc2 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
6f6a8161ae6530bf0a50e26494d83d316f596a7f Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
5df4c7b287159321b633a0e85cdffaf39da69850 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
813911d494b57a4797224de5d92982d4af0e3c9a Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
128392600e8592e7d04764ee039134308a5a60f2 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
52da34377beccd9bb25b3ecd564949be52b76082 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
ce9288fc3f967252642ec36b1e55db25d4192d9c Fixups
f33738f9319fd0deb4e13d309fc76952c4e9e83a RDMA/irdma: Wait for all refs to drop when destroying RoCE QPs
78d9dd829f1250a1606a36c72f575d41f20e5b27 RDMA/irdma: Scrub software flush completions on QP destroy
147f90e88ca227e72eaed2e6fc251785a514f375 RDMA/mlx5: Enforce dev/mdev naming for device pointers
48698012f2a24dc4ab9105f4cdf4106b76dd99b5 RDMA/mlx5: Rename to_mdev() helpers that return an IB device
fa96aece91ca471ea32b06e29fceb75c97717a31 RDMA/mlx5: Select the PD and SRQ core device through the PD
97ea184a768c1ae7d48cad02b93e51442acc153e RDMA/mlx5: Select the core device through PD for QP commands
1e13941d12a7f3934321174d5f94899dcca0ccce RDMA/mlx5: Cache the MR core device and resolve the MW's via its PD
318d14c1447cd0d74af5c78c29066edac85366cd RDMA/mlx5: Select the AH core device through their PD
582902d8df8fab5b97cd3e1f381493b82207b6ad RDMA/mlx5: Select the QP core device through its PD
889356b6e2767664e110fb9601d00eb2b2e0347f RDMA/mlx5: Resolve core device from ucontext for DEVX resources
606d9a123dc0cfecff54730f86c3d81c8e17799d RDMA/mlx5: Cache the CQ core device and resolve it via cq_to_mdev()
6e2dcaca0d5bb88dc1e86865267272e8604bedcf RDMA/mlx5: Resolve the bfreg UAR-index core device from the ucontext
b0e77cee2885568725406665c23a50a7d2f475c1 RDMA/mlx5: Resolve UAR and mmap core devices via the ucontext
d725109ed948561517fc516bdf5551eb9537b83c Merge remote-tracking branch 'origin/master' into bpf-next
97a1ea5fceb541f617c3ea2bd6b080a7544715ca Merge remote-tracking branch 'origin/master' into block-next
5037995ca093b736817202e5ac23c07488e12fe5 Merge remote-tracking branch 'origin/master' into bus-next
d33369985d4f452721fd43bcc8c4ce078132e0c0 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
a8671ee9bde18105775c2307bc71b0933bd24ed4 RDMA/rxe: Release responder MR on receive CQ overflow
d4708dcffd7cff0c9d3d8557c1459cd80a169a7e Merge branch 'zpci-meas-enh' into for-next
cf8fc16835514de1e52dfb7ce9f4947a3aef0738 Merge remote-tracking branch 'origin/master' into clock-next
715e811d0c697c263971d29bc536f295bab03191 Merge remote-tracking branch 'origin/master' into cluster-next
b224f4fdfd2d1fd2299b0c1f48e863e04e466dd0 Merge branch 'features' into for-next
9848de6d383c5a864b11fff0b400949e3ed1643a Merge remote-tracking branch 'origin/master' into crypto-next
3278a88ff0d00c9949153fd67670e66dffb02f01 Merge remote-tracking branch 'origin/master' into debug-next
318f67264a9ea36b8cdd1b52baedb47308eaed36 Merge remote-tracking branch 'origin/master' into docs-next
b38cc3ddd63d8f5c2cb130a94771759801570f5d Merge 'jc_docs' from git://git.lwn.net/linux.git (docs-next)
5d5d0e0a979109d8c139ff67704bfdb2354859a2 Merge remote-tracking branch 'origin/master' into dt-next
f497752213bed9e42637b09d7499b10bb383609b Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
e877a80178bb048b78cb0ad97f1753a8a78153b9 Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
60e92b5868a1aba0731aba3dbe0a36e6f0b90652 Merge remote-tracking branch 'origin/master' into firmware-next
21e34f5d573905bf5064439055f6ea52f2144ca3 Merge remote-tracking branch 'origin/master' into fpga-next
8de8fed0ea6e508c12e9841fdc2abf7152a67fde Merge remote-tracking branch 'origin/master' into gpio-next
0c98471ee7a22c5d11ef0565811502a74d0e205d Merge branch 'misc' into for-next
4c63c83255df6b3bfc30b44656cc1c893123e3e0 Merge branch 'fixes' into for-next
01bd25537d8735298f0b0ba87859bda1f32b1800 Merge remote-tracking branch 'origin/master' into graphics-next
0f43ffa4edbdb8f3c2f5c468096884726cab60e3 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
080c64c64ebc2e51aa83e4fac3ec37f6329ce030 Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
54948eaa8d9836bfee71f4dd5d331a347c61bd4b Merge 'watchdog' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog-next)
98a3b46c3821c845d109c4105a2a15ca77e210dd Merge 'ipmi' from https://github.com/cminyard/linux-ipmi.git (for-next)
fa5cdd55cb69630d12b3a12028dfed231339a1e4 Merge 'drm' from https://gitlab.freedesktop.org/drm/kernel.git (drm-next)
564e34d58261ebd11e00003e349b910c06a06390 Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
727aa4fb68f1558c1723e90b04f27fa9fecaef71 Merge 'crypto' from https://git.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git (master)
93d17dd342fe07df5bdae37ceef790a33c17e4f2 Merge 'libcrypto' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-next)
2f7594cca4ab56646ac9d547c92f40503e8e1127 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
c6cdbe6ddcb3107e072ca5faff84431bca70e0fc Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
c5c30e15552c28fdefa07ca6f9d210197bb61381 Merge 'iio' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (togreg)
f8ccbe91b2c0b35471de150ee26b315e495e44e9 Merge 'counter-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-next)
038f6fef9e3c8efcb25ec37a88a38a6f35095544 Merge remote-tracking branch 'origin/master' into input-next
f2416a5bb8706be67bc367b2bbd5e5a026bbc9aa Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
39aff25d6879fb3fba78069d502b5389b5486dd5 Merge 'input' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (next)
3921078632c7bfcee38d76f741cc857227645d61 Merge 'drm-msm' from https://gitlab.freedesktop.org/drm/msm.git (msm-next)
2f7c26a5d7f640799b7dec3cde27e837c90e67ef Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
d756ae4d58164c127f606774add7d840348e54b5 Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
decb81ae4682df29c653a8c593e465cd2e2bd734 Merge 'kbuild' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-for-next)
f0d19dfe9f3b8319b780dd89b5549e7c146fa8ba Merge remote-tracking branch 'origin/master' into lib-next
0d5761648d4ae6c8185168246c8145a95ba4dedd Merge 'crc' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (crc-next)
4df084972eab788b95218b24f80be629fdae23e2 Merge remote-tracking branch 'origin/master' into licensing-next
7b4b346dcefdea39a94db86a0a7cf83ab44a1e00 Merge remote-tracking branch 'origin/master' into media-next
7e7fab7ddf767d33453897cc5cd04587e2c79b01 Merge 'v4l-dvb' from git://linuxtv.org/media-ci/media-pending.git (next)
81950d7037e43b15b426b94278870b53176a889c Merge remote-tracking branch 'origin/master' into misc-next
910e443db0d322e14e455d8fcc22dfe36bd52d3a Merge 'pwm' from https://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git (pwm/for-next)
2afb95697caee372cb5be8babbc216a976ed6860 Merge remote-tracking branch 'origin/master' into net-next
edfe44bcb26dd1f07dd68f4d531fd36fd1898d55 scripts/Makefile.lib: Capture decompressed size in ZSTD22 metadata
7d6ece75432e24163211699dbe0e7ccaafa940bb Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
822e7db140e1f0e3204c620fc3f19aaf3de3c589 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
8f7ebf3484986699c022a0b976a820dccd3d887b Merge remote-tracking branch 'origin/master' into platform-next
9bb15b6bedd5f4b368f397de9f72627243fa1c68 efi/zboot: Use ZSTD frame header for uncompressed payload size
f64a0da3e9824c2aee9ba895d6ca8b6fd549f19d Merge remote-tracking branch 'origin/master' into pm-next
02c71742257cf5589cf5ceb26c9ec5b9f757dec1 Merge 'pm' from https://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git (linux-next)
edf8ee40167473828c1ae20ab9c6442f2e66dded sched/core: Rank DL server picks as deadline in the core-wide pick
9bcd3cd9734c9afaec31517597559c22bac68a9f Merge branch 'sched/urgent' into sched/core, to resolve conflict
c54ccc45f7c5607b42d82d220428b1fca77d732a Merge remote-tracking branch 'origin/master' into power-next
102cbf344aa22f4498ec667cdc5ecfdbfc255bd4 Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
84013f5fd1671e1ce2dcc3cf16a5c16ca803e059 Merge 'battery' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (for-next)
74ce3843347b0fe192e9bf29f46e1a266515defa selftests/sched: Add a test for stuck forced idle under core scheduling
18888873a3456b444a82434f84c13b40d21afa78 Merge branch into tip/master: 'locking/urgent'
1ca531193f2b23fac8fb418ebef8b3d1d59bf882 Merge branch into tip/master: 'perf/urgent'
05b50a074f7b010a528c1d89a2d28e4f27231880 Merge branch into tip/master: 'sched/urgent'
88668869f8dbdf1a58cb39d0b5a8e84737018548 Merge branch into tip/master: 'x86/urgent'
011c99509c3a8caeea51aa008c4df804915d372c Merge branch into tip/master: 'x86/mm'
874855862db9fc6643529365c8f77db309984e88 Merge branch into tip/master: 'core/merge'
1b0408869576acf5ffb2ac9419bb84bc1c70e3ff Merge branch into tip/master: 'core/rseq'
648d56b9ec79a7b7d99676f22054c1a22694c781 Merge branch into tip/master: 'irq/core'
fbb41e3f994c583cd4b26ff35e60ffc7a0c42570 Merge branch into tip/master: 'irq/drivers'
8bf7cfde65a692f93d6a58b7a5b5653fb818f418 Merge branch into tip/master: 'irq/msi'
ba23d616c04c51046faa3f4a6f3dec51d0513670 Merge branch into tip/master: 'locking/core'
c7893cbe27a38c500afe6a55ea5ff8add36e5ede Merge branch into tip/master: 'objtool/core'
076b279c21f1f755c9c2090dde8377e8e3671630 Merge branch into tip/master: 'perf/core'
729f7dc7eeb7f137acde756f677dcd00eaaac2df Merge branch into tip/master: 'sched/core'
38ca13a1e5284ae84bd3b70a72535ac5e02f28f6 Merge branch into tip/master: 'timers/core'
5040c9589cf5659c87cfe0d75b906d8474d252ee Merge branch into tip/master: 'timers/nohz'
8c03a7a920614c39a4ea1baa533734ae08c9d73b Merge branch into tip/master: 'timers/vdso'
f3e03f6404b6c8cbfe0898caca21ced354c53084 Merge branch into tip/master: 'x86/apic'
b6dbc0d46fcc9be97b1791b08371abf63832b9d2 Merge branch into tip/master: 'x86/cleanups'
487749b774e89b557ddd5f8ec1d3953271210de6 Merge branch into tip/master: 'x86/entry'
d99189b4d26f320ec9717c0ff492487297a8f609 Merge branch into tip/master: 'x86/misc'
12ea737eeb1446635b5dd63fcb549a556d924186 Merge branch into tip/master: 'x86/sev'
d1ea6659cff7dac5e0a356d3aba807ba1255afcd Merge remote-tracking branch 'origin/master' into ras-next
a499e05513364bd4f7f4b9733b795f60b1964e88 Merge remote-tracking branch 'origin/master' into rust-next
70d39481a828d7a00753b38aff774652e60b2f22 Merge remote-tracking branch 'origin/master' into sched-next
4e87255c21adc926ddebda8aae611e9abbabc5e6 Merge 'sched-ext' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git (for-next)
25fe355718655e3847ebb85b806fee90114049fa Merge remote-tracking branch 'origin/master' into security-next
bfedab332e628e8272f3efcf0f36dca6ebd82dfb Merge remote-tracking branch 'origin/master' into soc-next
5dde58332ef8a681e937b378a3382033f49a9430 Merge 'tpmdd-keys' from https://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git (for-next-keys)
cb41863bc3f22aa7160f639cb2ef2fca5134f9f4 Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
2c0a20f52aaa0b6e5dc79c3182b0c5a95798c641 Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
5795f5e8901714a41783488cf08416b9bdb194be Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
b00d7a4ec32f4dbf0af5ba0ffb37b91736ceabf8 Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
bfe741a90d7a94575c09ed1333cc9ce0731a7377 Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
13a84faa95f3b2c643ff09cc7b92ad0e020a51fd Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
218fa26a04a32c3c34dc8a107e1b53a4b58399da Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
5c28eca5b6b0d6cc18d057381656b1b162a56bd1 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
5715fe665ec9bce6a79360eb0aadaf7efa5ef550 Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
dbf83f28c477b18ed3fc8ea86a4c8c71148171b0 Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
de3f41448765c6edf929d5ab13ef11fb264898d5 Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
bb9d297a5b045256691b68ddd3aedd25595f527f Merge branch 'for-7.4/upstream-fixes' into for-next
6814944f6cc6d33988628d7470203f923ef8b48b Merge branch 'vfs-7.5.usercopy' into vfs.all
84fb6f8a1ba91eee3ffe6aa519686fce851a0e42 Merge branch 'vfs-7.5.writeback' into vfs.all
bdeb8f7f4d22b01c15f845fbbb77d727ecbea959 Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
fe094f18f087a0da4d5641d569b7f2c4123e687e Merge 'staging' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git (staging-next)
cee12d8bd9fea3b953f7a28d51b402466f044f7f Merge remote-tracking branch 'origin/master' into storage-next
35e6457791a9e5e51e9cd240bd48b484d1c4770c Merge remote-tracking branch 'origin/master' into subsystem-next
87b909d001312591232be1d7e852b79b309af9c9 Merge remote-tracking branch 'origin/master' into testing-next
9446b1d09081489dc51e9916101685422e2da9c6 Merge remote-tracking branch 'origin/master' into thermal-next
7d3ccbdb306540e0f6730841826bc7aef602bb09 Merge remote-tracking branch 'origin/master' into tools-next
9e9a572568c3cbc4dce6e388724406cb1abd8d1f Merge remote-tracking branch 'origin/master' into tracing-next
7bd210de298feae10b7923b989fef21e15d1fe56 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
5649a6d052f164ca6f92de1f267ddbeee009f351 Merge remote-tracking branch 'origin/master' into virt-next
a9f1cfc639dee89a6dc3d6813571d7b98b8832f6 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
683e816294ca36a6fe14bd2b66432462741ddba2 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
718b182db0b5e8ca5e3caffa5107a6223a938b34 Merge remote-tracking branch 'origin/master' into wireless-next
c972b41fe1a548842a262f6ea2bc5efcf413c0a3 net/x25: inherit the listening socket's security label on accept
a8710eac64316fc48f29eb3c2ae0746af2100e2e ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
96903cc07cf89a725a211ca8ea35ca8c9b05b018 Merge 'char-misc' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-next)
b0345bd61e1d012be7940fedd53a10a859e8591d Merge 'extcon' from https://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon.git (extcon-next)
9b1e32cdc7acff17d09e30bc1b238d389d309c07 smb: smbdirect: add smbdirect_socket_get() and smbdirect_socket_put()
082c447bbf2b482e116c91af2883a606e91fadcc smb: client: return the real error from smbd_get_connection()
1795908f6fe010fba1699299c49f190b1899d55f smb: client: change server->smbd_conn only under server->srv_lock
ce81d702fe7ddd408317e86a2d18ad79de84e3d4 smb: client: pass server to smbd_get_parameters()
c9a9e9f1684dfc5ee7a5d68fe58b4bf638d06995 smb: client: pass server to smbd_register_mr()
34e616231b295ba71371d4dfcf47f677639e7597 smb: client: don't use server->smbd_conn without a reference or lock
854aacaa2b294d940ec3aadd348c9d8d4e2f7fcd smb: client: don't use zero RDMA limits without a connection
00f21240b7d35885ecc74437232e56523e04ad3f smb: client: use a counter for the nonce of encrypted messages
7a3382d909ec7532eed698b65b0a5bfd87da749b vxlan: always report local address
20f01aee2184f97bfe13e3dc90ba8f7eb6ba3e76 net: bcmgenet: reject undersized RX classification rule buffers
19158d600a7f53e51fa05d449b2a92ffd008cced net/mlx5e: TX, Do not open a multi-packet WQE for a single packet
1c901175bc48d12ec575cc6b2d35e5d6da56594a dt-bindings: net: rockchip-dwmac: Add RK3572
02615875543519ff15ce64cc4170fc37c73c036a net: stmmac: dwmac-rk: Add RK3572 support
573634839aa6669bee7c32a3c30ef282908806dc Merge branch 'net-stmmac-add-rk3572-support'
0694c8f58a541d56e3c71a9cacd24155f9463702 sched/wait: add WQ_FLAG_POLL_EXCLUSIVE for user space waiters
ad692c9e3ea3a72659ae8e695bfb52cc104c5631 eventpoll: don't claim real exclusivity for EPOLLEXCLUSIVE
c653b1a50661d1e936952c64f2825dc79486bdad io_uring/poll: don't claim real exclusivity for EPOLLEXCLUSIVE
dddb95f652f31ea9c56090db0280625746bbfe7f ipv6: check mc_forwarding before calling ip6mr_get_route()
5b3285a6df3d6497165034f785fc4eae434bd983 tcp: document black hole detection for tcp_mtu_probing
6abfb1071714482ac51ef4d372939041671f211e selftests/net: packetdrill: test tcp_mtu_probe_floor
139c395ebefadda95a00b59c9fbdee2a37d07c12 Merge branch 'tcp-document-and-test-mtu-probing-black-hole-fallback'
9b9cf2aa834e87e391f636e1d800402a03c83191 net: microchip: vcap: initialize the top address of every VCAP
845106e1c36d3bcd0ff30cd291dda690e04f28b1 virtio_net: use page_private() accessors for the big-packets page chain
2dc773eeace2600d16e788d788e9e3b5e5b39cef ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
4b76114cacf0a8ead6ea7e3ab277802f20941c1d Merge patch series "riscv: Enable kexec handover and live update"
db8da4fd667e1b4db5408886e88267108957ff98 mm/memfd_luo: don't use memfd_pin_folios()
a3b09ed0fac53d4a345f5bc6dd2c2a9bcb219601 liveupdate: luo_file: allow keeping private_data from retrieve until finish
e20123f01c22017935369cb56b0b551082a906e8 mm/memfd_luo: keep memfd frozen until finish
0e4b7767619b5933d445a50744afe87f97b08452 liveupdate: drop redundant lower-bound check in luo_session_ioctl
48fa451f3134c3f5990d3836142109f8ae90da96 Merge patch series "memfd_luo: keep memfd frozen until finish"
6a435c7baf74d274ff9d6629b8d3b0298129eccb Merge branch 'lu-pci-preservation' into liveupdate-7.5
3c7a9caf484ed44c71101eb27b63147bb2d0fb74 kho: build KHO objects into a single kho.o
50ae3858fa14e2e2f9886d77bd3bb9239e802043 kho: use acronym for KHO .c files
419644f1b6e4c660bf27c7afc6e166347ba73458 kho: move kho_{block,radix_tree}.h into include/linux/kho/
a671e49e2b950ec9ba054ebe53fb9ec372ad3cfa kho: use unsigned long for kho_preserve_pages() and co when KHO=n
89b624f9d2f0344500bbea673ca15f3fc3d7ec61 kho: fix kernel-doc return for kho_alloc_preserve()
3b820d9ea123889498bce35524f48ac56a4de180 Merge branch 'kexec-fixes' into kexec-next
3e512cfe30c138df4745ed7d8696a2db9a7a25b2 Merge branch 'kexec-7.5' into kexec-next
58580b3f200fee68eee17425aa78ee87250161e3 Merge branch 'fixes' into next
8c9acef61175b61de6110baf7802f528a04465e1 Merge branch 'liveupdate-7.5' into next
d337bf7fc9576e2c27714a440acc1508d79264e5 Merge branch 'luo-internal-api' into next
4e4b117f611e3c3168bbf8bca554a7c3913ff6da ip_tunnel: add drop reasons to the generic RX path
6108a106f45ec88e898370adbbe82efd198ed6b7 ip6_tunnel: add drop reasons to the receive path
04b73045eb0a86c45b667e8cc6c8b893998bd346 gre: make gre_parse_header() report a drop reason
c846763f917ab19ddd6597e6c605d98c7d13c908 ip_gre: add drop reasons to the RX path
f4b270ca132801fd0de726ae0524fb4cf6e33d74 ip6_gre: add drop reasons to the RX path
f2cb26952e6636b2f8824b08d44ea0351b764299 ip_tunnel: make ip_tunnel_encap() return a drop reason
f91c6de9c66da47ea6c7fa2eae51cf98de020546 ip_tunnel: add drop reasons to the transmit path
c755da88995e635da07a988a3f67303476038493 ip_gre: add drop reasons to the transmit path
5eb53a1fbf8047eee169a5f8aa6677b2dfcddce5 Merge branch 'tunnels-add-core-and-gre-drop-reasons'
96c2460c9ed4034f7ef18265a5a11844b0da849c Merge tag 'ksmbd-for-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
ab65bae7b4d788b83dbe349ecc0b5dd7aa902b6f net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
a428e36d7c614bf147c0b02253bd071d21f3c910 net: openvswitch: make transport checksums writable
1ca5a3b4c2350c7b5850d8c12cdb9bfad6f2c8ac sctp: pick the AUTH key by the data chunk type that is sent
fad0d57b12f6979bc0127f0a4f704c6d7177ca78 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
f752ed13792eaa2efa42de3d7c4c1643ddffb877 dt-bindings: soc: rockchip: grf: Add RK3506 compatibles
cded8e47d77ac1b19a5c8ba1b4f4fc99245505e2 ARM: dts: rockchip: Add support for RK3506
9ae65871cca64bdca80d19a09334925ae1ea65f6 dt-bindings: arm: rockchip: Add Luckfox Lyra boards
1ab9d2d5f144d221e4ded309c111a92b7a9e2910 ARM: dts: rockchip: Add Luckfox Lyra and Lyra Plus boards
db7c31e8a3341691fede23df4abc66c6aff37396 ARM: dts: rockchip: Add Luckfox Lyra Ultra board
ad85370024767a4e79ef77e960b32e4e2bcffb68 ARM: dts: rockchip: Add Luckfox Lyra Zero W board
ca20d5a011d35fc25e328fe31ac47f7aae557c5a Merge tag 'ntfs-for-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
3e016cc87fb9ff7b4174f9338cbd31314428c1a7 arm64: dts: rockchip: Add rk356x eDP controller and phy nodes
247b2011dc2f7d5d5fadddb743320a421a864657 Merge branch 'v7.5-armsoc/dts32' into for-next
588f41cd5014d2233ea929d598df94cd57079ce8 Merge branch 'v7.5-armsoc/dts64' into for-next
8c6870e21076e7172a5e8d7262f3282bc99131d4 hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
2e935a6b4d03920630d7c008dce3a69b50c991d0 Merge remote-tracking branch 'origin/master' into block-next
2777a3ec0a67ca71d3fe44ea8e8f0f56ec4a43ce Merge remote-tracking branch 'origin/master' into bpf-next
edb8ccd176d690358eb50697436f50189f5b8e17 Merge remote-tracking branch 'origin/master' into bus-next
33a50c7abddcfee900fef0f4fb51563902fc4abe Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
7e19559ef4f3d1b811be8336969fce8dbf2a4972 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
a878ee53075a080a81c44d0f534f0817c1b92ab3 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
0b0fc3ffb6ecd9738969d0c9594a4aee015ca4cb Merge 'drivers-x86-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (fixes)
f53e293568d8df1f0f1728804e20f759ae167f24 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
04c3fbaa92224126b95e712d2d383ed5a2db5e8d Merge 'uml-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (fixes)
016488f4e607b55972350fd089490d429ef7612e Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
625b0a219003bb6cd2ba8ca55c5df67acb4cc230 Merge 'alpha-magnus' from https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git (for-next)
ebf1d1aac95459dbb738454f25d79e1c6a695ce2 Merge 'arm64' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/core)
0a2f140011eff87a3bd0ca415669772f98dce9d9 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
9ad95ee29bf4f5b20a1e9884b927337204d38586 Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
e75ae20529959f85a7c2eb22bd1e3784b8f7d795 Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
d58d93ff611f4ed48a6378c7f4491230b4b26a24 Merge 'mips' from https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git (mips-next)
8cbe1992fc2730d2b1949ed0d01f0b9f3ca2ecec Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
cb8cde1f433afe24e9ec408869c49130a7404e33 Merge 'powerpc' from https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git (next)
ee1d79631ed3984e74f5362ce794b98a00fdd6df Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
abe855d52b55928fca8a33ef089843c4cf74c421 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
85a0f3964654737079cd6b965daa1f5f34253ce2 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
e5bd56bc77fa9557694ac6b9645c9f1b9c00dfe0 Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
37a81dd9664accc622f4f3edd4da17104c0ad151 Merge 'sparc' from https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git (for-next)
94116d0dc26d910255afbcf1791677fa8244ab65 Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
8cb3fdb000177ae621cf412fd1e6ba7ee072d876 Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
fb7e1b2f8bf3d355bc279d4e07b364edc8065098 Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
0ad1f27ed7d5ac73ee71d124e9e06282e876c80f Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
8d47d0ea335abfac63fac3fa7ee1586997cbb37d Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
34baaddb0222b06f912cbd123022bf16f4ffe6f2 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
9b2c5c418fd4dbe6fb8536515d9b113202f1e976 Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)
13b38e45de7b1c00776b169b6ea3168eddaa70f1 Merge remote-tracking branch 'origin/master' into clock-next
0d6ead86b82774075a31b96565989c080db1579a Merge remote-tracking branch 'origin/master' into cluster-next
b1cd860525a34915a195a72b32b5dcabc5c494f1 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
c6e4b44fc6bd72f629cd223d13cc015b9fd77626 Merge 'liveupdate-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (fixes)
15806ce5ec9a7a53c335d1b66df1a458aaf29a01 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
5d0752fd24cbc116d4060c5ac2436145042d3f54 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
3244c06c5a50532bfbcdebe3a71334ef57bfb3c9 Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
baf6af0066def040cb016bb539bdb39f0804b451 Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
ff12be22f6ddf05d5fe8312a9d8aa626b2046e10 Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
12e8da585b8b314200efbfb5c5077b12ae9bfeae Merge remote-tracking branch 'origin/master' into crypto-next
482a38f7af2c51c91c0fce44752ffdda48b17c26 Merge remote-tracking branch 'origin/master' into debug-next
f79aab113ac0826a39d26608f4ac9b86095c37bc Merge remote-tracking branch 'origin/master' into docs-next
0e88c65680e2d0afd0abc557d138aed52ed43593 kho: don't release incoming bootmem areas when kho_init() fails
5b8a3f8fc1e81bf5ae4c77e8b644a5e6883466a0 kho: don't fail kho_init() when debugfs is disabled
2cfa1eba245ea2590df386ee6472e987c44caf12 Merge branch 'fixes' into next
0d5bf3078fc715ef942040acb17872a01bc139b7 Merge branch 'liveupdate-7.5' into next
0f80f5e2823eed06bd38315ca5077701e739017a Merge branch 'luo-internal-api' into next
f355860f95353605c71df1596fc75f305b9c9814 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
c5321f60b51330980befc1b66a0c33daa3176045 Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
0d2f3ad499500b5be90221f6813cba6bd19a2800 Merge 'rcu' from https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux (next)
67f398f63b3ae0fb03c430ba3e7254987d31ae23 Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
ef59dd16193c9be749f3d0bccde67ce9029a9518 Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
a1ce3b0aad3fbcf48f7fee03d3128da1fd18bf40 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
ea66d8892ebf8eb903b8b7ed43693da9cf527f92 Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
e20c9500870b347c3735725188d3696f061d512b Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
37ad4c706c2b121f47af75fa746b9ab1f4f579c5 Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
43d87a04217979294bce6da284cf7ee49ecc6960 Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
f249f48338d1354957c55b8a92437090a9d1d1aa Merge 'kapi' from https://git.kernel.org/pub/scm/linux/kernel/git/sashal/kapi.git (spec)
ce3c86c4943dacf42d3c286a96136470f323431a Merge remote-tracking branch 'origin/master' into dt-next
0b2e7077efed66d9ef2aa46c48a2cb14ac234e8e Merge remote-tracking branch 'origin/master' into firmware-next
cbfcffb0db3eb35eae709a6e636cc2c73130023c Merge 'efi' from https://git.kernel.org/pub/scm/linux/kernel/git/efi/efi.git (next)
49996b3846aa494f88b6379d8396e7de4dc77d73 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
5a56796d16af680d3b7098a8980adde8707a3ec5 Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
debace417103423de1c49d6add47f22ebe74566e Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
15c2ecbcb835620c094be525612a3eeff22a47de Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
3cdb8c8103fe82fec087ed97534bdf388ac88672 Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
c4c648091f9abe4ce375835f06a8f1314a609bd3 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
f70b8f9988338e75b841a2bbdf05203300f168b8 Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
d02ccab5d7e6fedd86c6c88938194724e05de775 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
de123999b637069f758e7055cecfde57020d6dc6 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
7acf2da5a934eb9c3a17a29636a071ee28b18445 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
afa507afc082a3ae7d0884961bef412338286253 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
b553802840abb2b7c69ddaf3fae8043ec4088a9d Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
ebc5b2a2d39eb516a5e7d24cd7c229bcec3c4d96 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
fe7e689b0a70ffc94a6d7f49baeb0c5ad89dc13f Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
c247a1161ee5579fe7678318e6331b204c073b41 Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
1f7d8bc2ceef2a268e8ed422ead10cc112bae57b Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
4982ece3ef6897e53a731e32891c4d77e922c7b6 Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
fd99089b5b0b2c2ef29747e43f35df677688e39b Merge 'mtd-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (mtd/fixes)
97078d758c0b3a3d06d25adbbc405a01d93227a8 Merge 'v4l-dvb-fixes' from git://linuxtv.org/media-ci/media-pending.git (fixes)
307820429b5a4ccf7eaa4aef4a4e4d1316118c59 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
dd3c89cff2d6912cb5e6016c81f150cd34e9402e Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
f91ca8da510bcf38d7cdcabd3c21c0292a7d3f3a Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
b4bffa485bca575a5a5d27e495cb17c259ed2a42 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
a4186b0dce35762cf9ab82a62cac10243463b2fe Merge 'drivers-x86-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (fixes)
c52f6d7b9b2417521e3c8565f8d1d6fc53889e81 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
e394a337f1a9fb916e6aeb239f4221628e5f8cc7 Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
4516f643cdc8d4c86eff1d03a44c929faac4e0d7 Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
bba04a9ee34778c2f02b868a9ca246511e13669b Merge 'mmc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git (fixes)
1ed906c493b2a8e0702f0ac8c483a040e61ff3d0 Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
9509894b56d194112415a10997594da51165c74e Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
2223761cb0deb9b872de42be58cbc849172b25b6 Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
41764d979f5aa7edcad3a1f45798d39c93b9a0f8 Merge 'pmdomain-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (fixes)
c36712b5419d248c51c83b982a7ced14afdcce69 Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
fc384f12cb56cecd95a3739dcd19bb29829ef9b6 Merge 'clk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/clk/linux.git (clk-fixes)
4be9f32474a3d401ff5e25cdbaf9381c26bb6388 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
5354bcdf4599fdded9ab5a32fa7e343b7fafd4ba Merge 'liveupdate-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (fixes)
6b0a9ddd23b6b3a1fec36e1f98f55fb3d685739f Merge 'uml-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (fixes)
f7e73d87cce67574d077cb1287410321f08a9609 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
d4277225869ae3f127c159706240443af49ec5aa Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
59575377297f3143ee646a18f9b2ae73d906e424 Merge remote-tracking branch 'origin/master' into fpga-next
e18f74b56cfaf642fef538745e7d24547c882bee Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
d79cfcf3be4f4e7a45495b81866cd14bf87f54b1 Merge remote-tracking branch 'origin/master' into gpio-next
a582e9c2ae5194f2a4fbd26b5db8792710249629 Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
d9ed632e19dbeb3f6a7f106e1694128035706b95 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
555a58141ef44c49254d8b764194eb815dcbcc4d Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
ac180c60d068130488975ade5a564d4d6e002164 Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
4a8435d8764dc89a25a81d500e928bfba128ad15 Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
77a23dab7da8eec295c1b429993e74be49900549 Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
84ce8a64d74166fba74b99dde0974500da9fc294 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
b868de384f474e1e0559fc91c49c2a6974659797 Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
65704e61f097e1c8f63a27b58278d572d1906550 Merge 'configfs' from https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git (configfs-next)
40e7a33b9739b3d2f77202f7ec201b05470c73e9 Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
c1e5f3af48cb1bb4c5d0c9ca371c56471b36c13b Merge 'dlm' from https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git (next)
2752907366d15213faac3cb5ad0e4fde713d72fa Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
7a488a4a8b5f20d92bab7d362027a4652cadc7f6 Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
a9147ae0c447dd102cea595fcf3bcc88a8f4d100 Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
fb413f085fda343d0ace5085602a85c30fcf4fa8 Merge 'fuse' from https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git (for-next)
7ef05aa441abc3a4078be478c5efe5db0ba44d71 Merge 'gfs2' from https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git (for-next)
454c6dc37c9f8ca036930f7575cc75e4c2f00830 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
0bdb048344fde9c28b524647712c64e044203be6 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
deba6bc95695f504a9d21c510d992d2990c8a67d Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
da5aaac13955f9893f164ec0f94ff9c36deb46ba Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
83d705151e69156c9cf1ba8cf220a3a9c7c01521 Merge 'orangefs' from https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git (for-next)
65ac748a853360af2e471431b6635da10a57fcdf Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
c01e8f87c75177ce2f45887216bcbc5765086f9e Merge 'xfs' from https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git (for-next)
f5b812f8b7ae9141bf0866424b1c297611302d67 Merge remote-tracking branch 'origin/master' into graphics-next
1489d7dbeb6fb4292ff146c9be640487adb7f4ec Merge remote-tracking branch 'origin/master' into hwmon-next
531553a639c9fa1bbae0735d45c6b127462f31af Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
7a3af3f0fb528ed27c525ba013056fa4b272085c Merge remote-tracking branch 'origin/master' into iio-next
2ac8baac9c7ac718d6ec63b9ea486d1e69da9cda Merge remote-tracking branch 'origin/master' into input-next
6599a430cc7fdc18aab2677c2aab46f5fa3c4530 Merge 'hid' from https://git.kernel.org/pub/scm/linux/kernel/git/hid/hid.git (for-next)
cb84315e045bec02656d6498b3c606bcfa81cf9f Merge remote-tracking branch 'origin/master' into kbuild-next
f9b8cc380367323efad6c7fc26b5a449fa0f36fe Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
72d2fa7655daef21b27190071d383a0be78aa3aa Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)
73ddae4160e64f10e37bff6234f6b3b3c5c62578 Merge remote-tracking branch 'origin/master' into lib-next
82c08853419f396f24fbead4333118631f34f55b Merge remote-tracking branch 'origin/master' into licensing-next
fda819baed3a892360063232d734356d5bdac0c2 Merge remote-tracking branch 'origin/master' into media-next
8662bc8be6a8f4902bde276b17d4a2cee2812d8d Merge remote-tracking branch 'origin/master' into misc-next
f0d07dcda9a7207ccaa7b3bc8f76f5ee526531d5 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
e7922f040ea272e23b01dd5884eba50bd5a4bae5 Merge 'liveupdate-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (fixes)
37af4302d70d0c19920515e008e644f8eb4f1db5 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
121cbcb7e0e9f01b60f16ca13fe294a75ad6659c Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
70ef3f4dfae8d6ef43c38886cd8d61bf16e3682c Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
e8751c4304dff214e780af0b08dfb38d37ddc2a8 Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
7deb6007939e979ffd45f9d17b0f53d2879b905f Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
8aa5a6bd818b43aa0a83a32eedbe3438ff0c3224 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
df5ebc26fd0b6d0ee00caf78de5e46e8b90c1bd3 Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
d637a1d12629db1d625f35b2be0086d74872a0c5 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
ef25d4195b5bed9be95b462542417645a72e3a9c Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
b125c1d34b6006303f56b829f84aaf5d118d6d3e Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
76ec4ffc7736bb8d8393ee8fd41d83a3a397059d Merge remote-tracking branch 'origin/master' into net-next
bad2e4fcadcc2fb92faddfc0b0ae1ee2090a70a8 Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
31c63ce9f9ce2c4757728bf1e65243a74ac096bd Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
32064c2b4881675601d01c59b128bfc64ec5150d Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
dd190dda9bcce1061591072e4399b8a79f06377d Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
a60995826b45e3dc10547cc107fd17860156bc21 Merge remote-tracking branch 'origin/master' into platform-next
2ed02c2fdac1c3b55b2ddae3771e83751b9f4f54 Merge remote-tracking branch 'origin/master' into pm-next
4492ebafd8bd85840a01047eaa6670fb14b35c20 Merge remote-tracking branch 'origin/master' into power-next
a61ed40d276a8c0aef21716198b4d5ed5f5d2250 Merge remote-tracking branch 'origin/master' into ras-next
d184626a7d26bd12b9dfcc6cea24c1e609003c08 Merge remote-tracking branch 'origin/master' into rust-next
33f6005bea4e259e0ba9a447dadda401dae3b60c Merge 'rdma' from https://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git (for-next)
b3d54d4a93aeca35e4cae422f4c1cdb7ce0c510f Merge 'net-next' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git (main)
dd16e41b3023e758858fba0a5b85713ace79be91 Merge remote-tracking branch 'origin/master' into sched-next
459767995ab6ddb6905736d6bfd6a42eb884d23e Merge remote-tracking branch 'origin/master' into security-next
a4eb4e3cffc5629db6e06054bf1a85276a5bb51e Merge remote-tracking branch 'origin/master' into soc-next
986bbbbb5f522c14bcaac36b73dfd4c672f16928 Merge remote-tracking branch 'origin/master' into sound-next
5d4fe54cb1c057150a16fabb964690ef1b8e49a9 Merge remote-tracking branch 'origin/master' into staging-next
d390a713768bba518f9946175b1f96e89243e87e Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
ce1e3811f659a1a0328f27576a53da843c756c43 Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
562f9f59e30b781049833a9e41632873e71c68da Merge remote-tracking branch 'origin/master' into storage-next
2f1410518f7d2656576efdc5580d2d05c598137f Merge 'scsi' from https://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git (for-next)
97319fa1bd56351bbed94750051010126870b41e Merge remote-tracking branch 'origin/master' into subsystem-next
24b97e969fc53e5b2489052765fa74740660ac7d Merge remote-tracking branch 'origin/master' into testing-next
bdff1a76993f88fe20d4303f9aa344a3db5fc6e8 Merge remote-tracking branch 'origin/master' into thermal-next
86fb23504a35de3e056b22bc91c953862174d443 Merge remote-tracking branch 'origin/master' into tools-next
0b038a500a93468def08a22e8db0286aaa61b841 Merge remote-tracking branch 'origin/master' into tracing-next
55ca2312963f2addae84def110a8a1f2fda6c86a Merge remote-tracking branch 'origin/master' into virt-next
087843e7d684817e62853ff41ee541d16dd99459 Merge remote-tracking branch 'origin/master' into wireless-next
2208143643adc6b96ed55a7f5b2edfd2148c72ea Merge branch 'arch-next' into all-next
a809809bbc7092ba07818012eb02ac142dd9abad Merge branch 'block-next' into all-next
dc67a97f24f1be0bbf8fbbdfbcf0a5e087d4e641 Merge branch 'bpf-next' into all-next
55cba85d21fe192b7f4270eccc817b74f4f77613 Merge branch 'bus-next' into all-next
d97e0934057046b8bc54639a4ccc6dcaf3824fd2 Merge branch 'clock-next' into all-next
21e7dd38c45503273d2c84f5cfe13e316be96b29 Merge branch 'cluster-next' into all-next
4ed278673f12828e8ae114b8e8e3668977012402 Merge branch 'core-next' into all-next
b78129b36e009df6ad02a5dcaf8e4aa14e03ef71 Merge branch 'crypto-next' into all-next
6579b4012253afc09ced0868e6217cd2726f0161 Merge branch 'debug-next' into all-next
7981f940c43fe02403503fae2e9668cda76c7ead Merge branch 'docs-next' into all-next
ee53e4bc2e3c1aafa2e86a5cc7a465ed9e50d338 Merge branch 'dt-next' into all-next
55b6bf0baf32a89de9bbabe85d25958be4791fb0 Merge branch 'firmware-next' into all-next
50ca1c616355ebe045f98f6c34599c7a7306023c Merge branch 'fixes-next' into all-next
a6dd0f84c4b4a1cab27b82ae47cb2d9b27571599 Merge branch 'fpga-next' into all-next
b2e0ff59a09b3fcb9e0750e4a3a27d48bd03154e Merge branch 'fs-next' into all-next
42cd981f80fc26a186640acb156783d9acdbbfce Merge branch 'gpio-next' into all-next
0b3a823cba3f501c89c66a3c017d16a0f6b5ae31 Merge branch 'graphics-next' into all-next
b248a52670ff251c72086b6c007941a5c3c62317 Merge branch 'hwmon-next' into all-next
20059dbc29f95c6f65300a8ac12289871e94db43 Merge branch 'iio-next' into all-next
b45beab03825ca5e4a291ffe0243d47a54a8774b Merge branch 'input-next' into all-next
d90ee80c4ca68929f634b2ef19a50e3a9e552562 Merge branch 'kbuild-next' into all-next
5b50c3880f4db8dc1a717f51b4c34bbbb2c8a21b Merge branch 'lib-next' into all-next
0b9698ef8b738c3fcb6d372ca2b429116108f86f Merge branch 'licensing-next' into all-next
8efb96b0222dc9d4eb61980ebbecb67a6e9f4183 Merge branch 'media-next' into all-next
6f7b9ad87b790dde1a1448df7a8b0316d4f81708 Merge branch 'misc-next' into all-next
e8d2357d7226671b45f6d4867157639fcd221cfd Merge branch 'mm-next' into all-next
2ae7bef84f0c668ee1d41f1f7d01f1153d0ada7c Merge branch 'net-next' into all-next
c64d0443d11d32e91714bf1aa0381b739710b342 Merge branch 'platform-next' into all-next
2d0d709ffa9c49476210a51bf7a2634c5eeff255 Merge branch 'pm-next' into all-next
631df27555a557c97fbd35d8615d2510e33bb6b1 Merge branch 'power-next' into all-next
9c910489576cb017313cf393e63277f10ec06543 Merge branch 'ras-next' into all-next
b6932f3b65630332dc0c723b56e2292285736f52 Merge branch 'rust-next' into all-next
c5fa05daba102d9a3eaba164163ab8f8a9d2c1a9 Merge branch 'sched-next' into all-next
6d32507cb53bf70b07633ddd6c45a0fda0b58619 Merge branch 'security-next' into all-next
e2e3a3449ddac66e697c30596bbdcb1eba46e92f Merge branch 'soc-next' into all-next
3393aca317705f93a9c77a24d30738af96d35f5d Merge branch 'sound-next' into all-next
5ec83f7cc9fa5f1f399c066d64145c72fd97cfb6 Merge branch 'staging-next' into all-next
4d87adb5bc025694009072b01aaff92c6e61a017 Merge branch 'storage-next' into all-next
a8109e1ccc68d480f0f4ed463211e4c4fef45e0a Merge branch 'subsystem-next' into all-next
795e35265ae4256468c7c7daaeca0db06f92e8c8 Merge branch 'testing-next' into all-next
7da5fe58120aecd2887f7db85f41c397b19c63dc Merge branch 'thermal-next' into all-next
b60b19427765eb782b5fd623dd02bc21a98c8f02 Merge branch 'tools-next' into all-next
292eb15de55268218e2452c85b63050dcdaa299d Merge branch 'tracing-next' into all-next
28b59c8ac8e8bebdc2020911cd206a04beae9817 Merge branch 'virt-next' into all-next
ceff522c52fa0464f9c8bc233d8f4d4262dae705 Merge branch 'wireless-next' into all-next
49b209f67bef90a1ddb7687439603974630e1737 Add merge report for 2026-11-29 (36 interventions)

--===============5827368069817376685==--
