Content-Type: multipart/mixed; boundary="===============4227066369427517959=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Wed, 09 Dec 2026 06:39:44 -0000
Message-Id: <179679838448.2549581.7620161456409290574@gitolite.kernel.org>

--===============4227066369427517959==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: 1d8d42f9b029501627229d7a8300bf65bed0982d
    new: aad7e8b12cd6618497822aade860359bffd6f965
    log: revlist-1d8d42f9b029-aad7e8b12cd6.txt

--===============4227066369427517959==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1d8d42f9b029-aad7e8b12cd6.txt

3f3fbe5891c1af372961bebb36023a8b6e18aa31 mm/damon/sysfs: skip registration if DAMON core init fails
7a95948fb030386b2cb03d74b4b1b3e876a31a58 MAINTAINERS: add Harry as reviewer for the page allocator
cad1524d8849787981899889ddbc8e32afa27ceb MAINTAINERS: add Harry as reviewer for memcg
b944fbab14b60b2b69f1bbc4a237eca8457b031e mm, memcg: memcg is tracking changes through a dedictated git tree
56c36dc3572c488a79859551e106b0934e4518e8 mm/damon/paddr: prevent address wrap in pageout walks
2613c5d7dceece4f65fab86d66330b7c522dfe76 mm/damon/paddr: prevent address wrap in LRU action walks
80d60a4a817e7e0c2f2b23877a8086fc902f0941 mm/damon/paddr: prevent address wrap in migration walks
c3254fc3bc56e8e42aefaf2f04119b708c005f46 mm/damon/paddr: prevent address wrap in stat walks
8acf4cbbdb5f1c3f0460c4f46065933d57f26e1c mm/vmalloc: bail out if in softirq context
b54c766fc099c5372ddd33db239ca282d08b903d mm: zswap: use separate compression and decompression requests
ce17515d77092272d79493022527cd72e0c4104b crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
49a0cdee964e7415da42694f4c7460d0b88a7f24 mm: zswap: use stack requests for synchronous decompression
62f80780cba7bb7d79af2e3cf868555c2f67d449 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
7a5ca04358c1a86fbfc6b7bb49e85e8151a50694 mm/vmstat: annotate data race in zone_page_state_snapshot()
8add896eac32f10032faf758adf18659e80dacc6 selftests/mm: track the modules run_vmtests.sh loads
62d61b282c7055a971bc3af6d1c72c272dac4a76 selftests/mm: load xfs before checking for it in run_vmtests.sh
161cb922deec4581940ae22453f8ed63d13c4396 memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
d8ef3b9d0824e90dfeae8becb5a542f81278f532 memcg: reduce nesting in consume_stock() and refill_stock()
74ba7aeade98f3f1e4e9700d3f8204c2d4115548 memcg: annotate slow paths in consume_stock() and refill_stock()
85f96c8d2dd7aa0d5d868e5dc538c3229c0131c3 memcg: uncharge pages outside memcg_stock.lock in refill_stock()
78180ee6a395b0a7a8853f30d65a8442f2d44c7e mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
e1f9917ec4add8aae6b6545028686c3f8a729123 powerpc/mm: map shared vmemmap tail pages as read-only
e9b243bc0345d91138aa5714de1761c5a94e5a25 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
7fc0e00f179592b7ec7e225220668e174927e94a mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
057700b42cc645ec111b4a45ad73963bbcea9b3a mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
21dd4fc209dcd4870ce7e07c4624117e11ed1e76 mm: multi-gen LRU: remove get_lruvec()
8e70888e4ce7ab1894c236fdd4c50cf5187d4ff3 kfence: fix pool cleanup on metadata allocation failure
c8502a5215e6fb785072845580bf004de7ade9fb kfence: clear the pool pointer before freeing pages
5a3bac8cde63cacd11cad415438b67f1d189664f docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
e3a22d72c8e1a7e3fab0295fd3d6821ed96c3f15 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
0da75e313a9b4f83656ced0d3aaabc8275deadfe memcg: don't go through the lruvec for folio and kmem lruvec stat updates
e2e004925c908e0de9fcb177d8d9435bc29ec398 word-at-a-time: check the first byte in load_unaligned_zeropad()
3bb65189256fe831c8de5444dff85a55c79adf02 kasan/test: cover load_unaligned_zeropad()
c9ec2520ea6ca478359433d55d13bd626c6c9bac mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
acc469d1bffb88e55e94f3e4380e8dabcb7cc1bc selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
bb15fdec2c9e2afdee8d56f5dd1d625dcd2f20f9 selftests/memory-hotplug: use $(id -u) instead of $UID for root check
50b66b833812dffd822eea731bbf7df91219c5dd mm/hugetlb: drop unused mm parameter from unmap_ref_private()
ad61536314a8b3d916fd1c4d6de4dcedb319ed4b mm/percpu: clean up callers of pcpu_obj_full_size()
24cc54472ea18bcc45dd1abb6b3dafcc015b6486 mm/mempolicy: convert mempolicy refcnt to refcount_t
ab0cf5962642a359ac245f306d2624293c41e282 mm: memcontrol: remove mod_memcg_page_state()
336f9d54a13b1de9a29b43d278826ff381ecb365 mm: memcontrol: remove page_memcg_check()
86ade4957856e962122a0ad684b8e8804ba0638c mm: generalize kernel PTE table allocation
a581ac693211bf74ef929dcd3e0bda6c6526aee9 mm: generalize PMD page table allocation
200f1e23c0215e94fe92e1e34fc5b078c0dc6d3b mm: generalize PUD page table allocation
7d8888fa71e7477d621e65a9e05883cb409cf401 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
ef307c3b6947e0f6d006d92652816468faa1b35f kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
b50b4fbed70113e2382c6366b642020deb707979 kselftest: mm: introduce size_to_shift() helper
1f079dab543bc70327e5e2d3ef6b3735a0224422 selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
2f2e3b82f4b46bb1b84faf44b91534fb26f0153b selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
3b61e80a56033f76caf7852be34cce98c0f6da44 selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
3eb6c3a69c828becbfadc197b4ac62b83d020c8d selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
1a6f079a7bfc2e300cdb3bf143416d1ed9d60750 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
02aaaf410620794c74b1164365b731863121337c selftests/mm: check MADV_PAGEOUT file permissions
76852e9d06eb96c48d87f8b10a6447e8c0f98176 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
05e224055772a449025e4e7fa86dc1ea443ef4c9 mm: kmemleak: scan modified objects as soon as they are grayed
756bc75c97f9f52859fa431201144d66877619f4 mm: remove pagetable_dtor_free()
c0a915939f9b4dbef66a835374acad2a84030f97 mm: remove redundant pagetable_dtor() calls
959a8d0e8d20c300fca86c2f1f39cad1cb6b64cd mm/hugetlb_cma: remove two unused include files
dad711866343d0b658ef4afc3ff3ea340a1ddd22 mm/zswap: batch the writeback IO of consecutive entries
5eb4af3cc9c647f6970763cf4f0caeacc1f03e64 mm/zswap: plug the writeback IO of an LRU walk
4416dc5fbff7c96a1992f3caf847fb6d346fa33c userfaultfd: docs: fix an error code, two names and the POLLERR cause
e6ec12b5fdeae9f7efa5f0209281b4f0553dca8f memcg: move memory.high enforcement out of try_charge_memcg()
f743f090b7f7efaef1ccf7218a730064c4910f37 memcg: force charges from reclaim before trying the limits
37b3b88cc9b12833986eed99ca6c0417c491fc42 memcg: use high_work for kernel threads
118f8bcdcb89eb4a9eb9fb65b5916c4ae3c9dcaf memcg: use high_work for remote charges
d2ef79e8b3380b1dfe7e46236bc5fc65be694c56 memcg: simplify high limit handling after a charge
2aaa8c5ce50b7949820ec4ffe151431da42bfea5 mm/userfaultfd: store the child's new uffd context in the wait queue entry
a815b3bf430cf9191ae3a0b77b4b78edce27ac4e shmem: report casefold setting in mount options
2e9b0ae36f118ee363e7ed784a555c729cb38c9a tools/mm/thpmaps: fix partial THP anon/file accounting
be1552877705bc63d2472ea86aa03be4ac2bd513 tools/mm/thpmaps: fix missing order-1 file THP statistics
dc82a8a64c8b1072220f6168b505134279b3489d tools/mm/thpmaps: fix missing mapping names
e85683c03895397e09ac0177a9e5f774b7b13012 tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
7ba33ef8fdab4aab2f444f6e53d0bb26bde4e0d2 mm/damon/core: use only installed probe in damon_merge_two_regions()
4027fdf56b8de2656a03f712bc84597c407d8ebd mm/damon/core: copy only installed probe in damon_split_region_at()
20e5f682788cae30ee357c7e6d1896959dedd52e mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
54b0bbbe9d4c2f1dc789c99a4bdfffad2f1c25ad mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
02c14e63524ce9758cee9a1a64fafb52cf28f917 mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
2d13b3b612b1dfd21e2696336d74964f88ad3637 mm/damon/stat: avoid 32-bit overflow in idle percentiles
af687158c9a92709812f926efab2a8fc79b261fd mm/damon/{p,v}addr: skip folios already on the migration target node
5fc8bee9c995d3458e3188bff93261176cf04de2 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
c39a26c94580de3b844651501740eca8652a9119 mm/damon/reclaim: fix typo and grammar
d9357aaa2e23dab69781af61055f893bfe3c668e Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
357c6e35c98f9456fd21ca3ce1f752e003ac9359 Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
3fc9169a434d110f8b8cd75797a8d97895f3be97 Docs/admin-guide/mm/damon: fix various typos
a53963232c3ca2d0438c870b36cf9a1e99fe6c87 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
b50de5c7b70f0f4068ad3c50025dfa6c4953d77d Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
58161dff635e0cd02de57077d2f019b8faff103c mm: bypass swap readahead for zswap
26c2290988d64ea351747963744ff4ba5da58554 mm/shmem: bypass swap readahead for zswap
02b560226658f43ba14a9e997d52d499f6757a10 mm/vmscan: remove redundant !mem_cgroup_online() checks
49e58776a5bdcb7ed455c51487e42aa8b792363d mm/mglru: stop rotating offlined memcgs to the old generation
49c31b99b0350ca1084ddd561750426586abeacf mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
a6fe92a81beffa9798ca99b39b461dee75a66398 mm/hugetlb: preserve persistent flags when returning folios to the pool
f4c7d93ed053acd52dc888dc949fbe71cb640ba3 mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
1d16daf5d89e090218fe00036f7424693261adab mm/hugetlb: account NR_HUGETLB at folio state transitions
f8ff3af7c23cb48c7f03ea0847a4b6b84f6ad9ce mm/filemap: clear page cache marks once when removing a folio
29cfaef90e8731d3f2f9cb1ca0ccae0798fbc0db Docs/admin-guide/mm/damon/start: fix grammar
beb56bce92019db07f5a365c4f6754f98f4e189a Docs/admin-guide/mm/damon/stat: fix pronoun agreement
5105ebdc1293e644dcb2683692bcda8f1fc1f480 Docs/admin-guide/mm/damon/usage: fix grammar
463a9a46ca990f22332a3c198e81fb227aaf1cf9 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
d2eaf641c2d85ed787b273f40a4dccc12e1d1340 Docs/mm/damon/design: fix grammar and typos
77e1b6f07a39983415e91b97f903df632300bdd6 Docs/mm/damon/api: fix verb form
a9f319d575937292ea34d299669b83e29f256a97 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
47b509c56ff319ce196a0772085a5fdad7825b01 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
36ad0fd5963e39377ee907551380b824ea080e35 mm/page-writeback: avoid overflow when reporting BDI byte limits
8ebda01fb5cc43a2a156ecd3c5abb849528ba748 selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
0de78900586d0f4dfca0883615d091c162334ccf mm, swap: only allow swapped-out slots into the swap cache
56b02783e767507b24368de48df277f9f44d7f61 mm, swap: give hibernation swap slots their own swap table entry type
74ffdc27b099af06ed65fc9acbea0d012b500cb5 mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
71706018af232bd2b154d3e9f7fe8bd8be326535 selftests/mm: fix pointer width warnings on 32-bit architectures
b2c9f07156b1051cbbe194310e5eb58999a6603b selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
8c834452cb2a15b453e9a0acc50d1cfa6a8f6718 mm: hugetlb_vmemmap: fix OOM during head page allocation
431e12bfa61751377c56060bdfb65d20c6400937 mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
b01d8982a292a871dd381838d3d248b4885fdf22 mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
2629f025d397325643a8e96fc2e3f6eeac10bbdb mm: hugetlb_vmemmap: simplify vmemmap head page handling
677180314a0e99c164832e24657a3e80b78d7366 mm: hugetlb_vmemmap: generalize vmemmap page allocation
fa548d268926e40c76ca71bc4a6d8e933b98ab88 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
b4a036d0e66fcb8891489865854394de363b8ea0 mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
28110e1aaf17d52b73c1ef07c9d1e28f5aa630c6 mm: hugetlb_vmemmap: simplify shared tail page handling
8d15bc0ffc805203e7e6319e7df391ab55f97973 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
8271acfb8f97538ffe0894c3dcaab59e23849d9d mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
e45116f7837cf45afbf63c7ee74c2322d2820141 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
b189d011c5bdbd99acd23050b2dd9946f3cbdedb mm: hugetlb_vmemmap: unify vmemmap range restoration
89245994757e709d9bf57affe1967370de39245d mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
1600433e4435f7a86075bf78b466e1a59d60eac4 mm/zswap: drop the stale zswap entry of a zero folio
99fcb2b951d114128443df759cca1bc20456c843 mm, swap: fix large swap-in across swap file extents
4c03f219f600773956a99498c3923652249f622e mm/swap: account synchronous swap reads as memory stall
4a8ac1f18d80b89575d3320104354743307f5398 mm/swap: keep the swap-in pressure window open across a batch
513220aaa02e551fd8142a18253920e8d88b0999 mm: page_owner: use %u to print the stack depot handle
e3d8f4d4e55e0304cb615b85e274b286cfc81d76 tools/mm: add hwpoison-panic tool
fa09007aa26dae60a8dd7b8f2ba692d8abd0cc17 mm: split out memory-failure declarations from internal.h
ae122b64db483d861af1711da2e942ee2b287203 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
bde5c72944dab7f4768ce4088ffb1b28d7a0efb8 selftests/mm: handle child status safely in khugepaged
c6dddefa2886f10365419623d6a2182753d6bc99 mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
8bcdf453d54eb39b064e9eb2e8abaea3bc1d9544 selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
a3cbae1dc65d8a5ccb94e8428374c18b0621ccc6 mm/hugetlb: fix validation of unsupported HugeTLB orders
211abb070d2baab03768e10504a2c3c6ea5097f0 selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
28d3395866f1dd2fd967f1e51b692fc570298154 mm/zswap: validate dlen and normalize comp_ret on compression success
521591904c5053a4db61bfb6f81f366a464cfcc4 mm: nommu: set MMF_OOM_SKIP in exit_mmap()
c38801eb6618f12ccfe83264171ecac2a2558cb0 mm/mremap: fix hugetlb reservation leak on partial move
c81c6d479f0505b3a88706d800a3d2d479fddd1c selftests/mm: test a partial mremap() of hugetlb memory
0bf37a09a4f7dacb61e39a84376205184ea3a4af mm/mremap: reaccount on unmap failure only if accounted
ad6c151557ae831f3b35bdfca0bd005d2bc41076 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
3d5813f4d9839be1f3b8cff6fffa4d3310cefa33 selftests/mm: test mremap() with an old size of 0
ce699fc3974387f95d4db341e9ea43528bb37f12 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
43c087df9d7139bb95f8dcc49ca40088558508cc mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
e17ecdecf17612fe8de6fee42230fc0d6cef3ac4 Docs/mm/damon/design: update for age_ms damos core filter type
94f4ce009c6ec4f727d78a66f81fea563d201c2e Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
a23e8d0e3ad9d351642b70cd02dd0bb5e3d0d24e mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
7e8a03a75c17215a038b8d2d3c028057123871e2 selftests/mm: pkeys: wait for the child in become_child()
a3ea20c06ca6457bac78e257c9b5f0cc9b6a69a6 powerpc/mm: make vmemmap_populate_compound_pages() static
e6d1a065fcafb0f40fdce1a12b050385cde82926 powerpc/mm: drop powerpc vmemmap_can_optimize()
60d748ae1604af1a83e5c1d6fbbe278148c40072 loongarch/mm: disable device DAX vmemmap optimization
e679249c5fe8d991977fb6a823857e0af9e2651b mm/sparse-vmemmap: drop vmemmap_can_optimize()
4b5ee7cbded455b1b9a34c3c6266b9d1d815600e mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
c7cb857f0c4c17a6dd299d061cc0a2c2e954d4a3 mm/page-writeback: avoid unnecessary strictlimit background wakeups
fd0fc77e3729c14a81e4a72ae5b878ba5687faf4 mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
3af935b3894044b6c7e0298a8d16fe973d4d8de6 selftests/cgroup: test_zswap: check malloc() return value
60b98c206dfeaaff29778cce371dc5ef8353b7a2 kselftest: alloc_tag: use the ll64 types on powerpc64
5860d703405c267ce99b6dcc984efe61c653d541 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
5e9f41f89691e53f696e04a6fbb398fc2f1885c9 powerpc/8xx: add vmap_pte_set_huge()
56099040f9c9545452f93b2248e4d6c05277ba7d mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
a0006112043c78f6052ace8b59e2ef5c7fa2ce22 arm64/hugetlb: drop the init_mm special case in clear_flush()
ebefd2d34c5d9a7592aefbe3e67e71d948e76ef9 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
3fa497eae57f4c9cb3b33288d062c01ddb428e48 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
51d07cc3ac0877d89cc22399e54529411f0fa89b mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
e4441ea59ce2d3fb7b192e4859dee0aa4e96311b mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
67b7797e63698f78819f050a7890fa4f5c07b9fd mm/vmalloc: map contiguous pages in batches for vmap() if possible
a7cb17f0e35a47d6e22380068988b3e72dafa3d6 mm/vmalloc: align vm_area so vmap() can batch mappings
2117e9dec4a502451745f962213e50db226bd856 mm: skip empty finite ranges in truncate_pagecache_range
e7cd5e181e8f3cca775b59416fc2f1dcbac78dfa zram: prefix backends printk-s
9d4a64d78eeb25bd9c93f7e0b5f7b67c95f0fb7c zram: remove debugfs entry on init failure
00be3ad6bdd06582ee98e41c53f3f831f83097cf zram: reset writeback state in zram_reset_device()
5505f60f6cc26578b344b2a76da2c424a3e3cec6 zram: move mark_slot_accessed() under existing slot lock sections
88d18c42a89e372c2d9802fad8acb500fb1ea4f4 zram: remove stale WARN_ON() from zram_read_page()
a834e342c409d181762bb088434632acff6bea79 zram: zstd: do not allocate empty C/D-dictionaries
16a94c41f554d00225862a84322271076e0b9362 zram: lz4hc: pre-initialize dictionary stream in setup_params
014bd47887f98dae65d159cc0026bf373195f7b4 zram: lz4: use LZ4_decompress_safe_usingDict()
ceb05fbcf68bfe61a30202d5661137ebe518b0fc zram: lz4hc: use LZ4_decompress_safe_usingDict()
e0cf87badc6e3869bc6a9b05b3ddb599435f9470 zram: zstd: do not use kvzalloc() for zstd allocations
9857187dae6a71390a1e7829b2fd81f00e7201ca zram: split zcomp into separate R/W streams
d4cbb64190b18e292d861076a8a62af4a3f0bc03 zram: introduce shared decompression streams
061faff1f77fcf6721c0e30f5199ee4dc515a5df zram: allocate bounce buffer for spanning objects
6cc3ef7ff965eceed0e1f2b1f8f3c26d86da0fff zram: borrow idle decompression streams in exclusive mode
701add7c3b5fa687a83a09ffb865faf3554a54e6 zram: use a singleton compression context for recompression
defd14b4de1716fcf21d3e92193eacca100bea97 zram: drop stale comment in write_incompressible_page()
3d0381585111c6159f441d1d040969b0f92014f2 zram: drop get_slot_handle() and set_slot_handle()
a0bf47b0de9bc006a35ff007c05b9ae376e2929d zsmalloc: return handle from obj_allocated()
6570936a0bdda1d8f5ae23fc9b7389613b826ec9 zsmalloc: switch handle type to struct zs_handle
03ad57de14058179e4b4a9acc0bc41f0b9fd46a3 zram: check mem_limit before allocating zsmalloc object
efe163843b4b0af69c8d8b6f6a243c3071f1a0b6 zram: allocate zsmalloc object under slot lock
606c00ccc1621aea78232871716ae841ae5155f9 zswap: do not free the entry if its pool is NULL
dca60ad60aa4826f27022d1bc5694e14da29ab35 zsmalloc: encode 1-based obj_idx so valid obj is never 0
513662dcb4dc5874d6fe1c02e642524eaa85f617 zsmalloc: embed struct zs_handle into zram and zswap entries
1f2e48eaa41e8eea0ed295301d042f37f5a58868 zsmalloc: fold zs_obj_write() into zs_store()
3a427b9fff0b764e434329b6c19029ab95284460 zsmalloc: populate new zspage outside class->lock in zs_store()
0202f2fc7dada66d255607a0957306b2ca94938e zram: fix quadratic writeback bitmap search
e531fa84d4cf713e1505ec3d65f2d383c829e2e1 zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
21201d3a0cf5b245bee7ca96b2177aa93a7447c8 tools/mm: add page_owner_filter to .gitignore
711f5ee9576924f469bd9173d972106f9ba2168b mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
6c26159fd1f3aac3b459da91a53ffa7874ad5085 Docs/admin-guide/mm/damon/reclaim: improve language
0b45b8c485ffe809ef4d23fa0852483c1c7562df mm/vmalloc: reject overflowing vm_map_ram page counts
bf6c6da5bdee91ee8ebb351ad7352a7b21c06d31 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
c278529b28a6fead9e4702e56c591c1e8aae13a1 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
4411e4a1c8cea28703132dbcf52a79015243ba54 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
b2361a33f9791ec3d70611ff181b2deb492aa6a1 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
9adc46fcfdeb9b791a693ec2f20084e6dbac3ce4 test_maple_tree: test maple_range_64 node below the root in RCU mode
768ca7280008bb4bf47ae6cb96c35748cbb20199 hugetlbfs: report inode limits without a memory subpool
b3d4b0db758277e069423cd6330af7305f3062fc selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
bfa14713a2a63886e3a2ee2f511a626f32d94b56 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
be88aae4893884cee9322798ccb701c67b30807b mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
43ae59c703f7d88b5de5ff9a59f80863fd0f420e mm/damon/sysfs: support LRU-activeness based DAMON filter setup
c3b29c3a615e185060ba67808c10e6998e8bba74 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
76a84bc4689a29fd814c912659b439a4ed8a2da9 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
e914d2406c5bc87c415121605b0d1fcefa5fa068 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
83b2bb05332030ed37a32a126ebd94ea09e279fc zram: avoid duplicate slots in batched writeback
0a54b3f6688ba07a783a038f3a74e37146f98601 mm/madvise: zap markers from guard regions
a5111e472a9689c8299bf51b6b304afd3a69f1a8 mm/cma: simplify cma_declare_contiguous_multi()
1b4d389eb884500325557464f6090637494ba6c7 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
eae1086aba1e3088adeabedced9409cbb1209221 mm/readahead: don't skip the fallback after aligning index down
9ffc52a48012807cc335f31c56cd3ada3376f4af selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
94bb2170892af5916eedae995ad071f780bc9426 mm/hmm: reject shadow-stack mappings
1bbcfeef221d1928aa6a5e7014056e031ac83d6c mm/damon/paddr: add KUnit tests for addr_unit conversion
af4ab581f42b79fbb9c84005d821341ba1435867 Docs/mm/damon/design: replace "same to" with "same as"
2d0dd0800109d5b923d0cbc956c7a800e789d572 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
5be4cdb40842b82f63fbf9344b94204ba3e8d89d lib: xarray: free unused spare node in xas_create_range()
8614371acd82de910c91aa898d6fcf1e4021163b lib/test_xarray: check the offset of new root nodes
25c3e3c596ca7f6a80e5063b779089d5b44caca3 xarray: initialise the offset of a new root node
5e14f40dde68c71f5ea1b074d85cc1a9f53e625f mm/hugetlb_vmemmap: fix HWPoison state races during optimization
0ca954904cc3155dd2833b880cca2831ad1aed25 mm/hugetlb_vmemmap: fix PMD split TLB flush race
6488f12e9ab9253310f343fad5a0fcd4f9153071 mm/hugetlb_vmemmap: fix deadlock during PMD split
f89e21c216f55c875a4431fa3e26f63c87e444bd selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
afe886c17ebfec59e055b4e0aac7031b0f9d6965 mm/mglru: use a smaller batch in fill/drain_evictable()
3b3b9f29775b33b28e53d1064dd579e8fc106d31 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
c46b939d12d52bf3cb0a9f56314d0539772dc1dd mm/userfaultfd: prevent poison marker loss
63ee3de51ab9f47e12fbf711f0f0e387df4bf937 mm/userfaultfd: check exclusivity of the page being moved
6d2ac447b4a54e5ab027ee5ba1de5f48ded03e74 x86: hugetlb: disable default CMA reservations on 32-bit kernel
e2398493009bcef728f013b7a004d59832d8bb3b mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
10ce41467b652adb199016bb8ce8ec3f3fb11209 mm: hugetlb: fix GFP mask propagation to CMA
89c882bc22dec4b7c6d8b16fb62934f3e683cdce selftests/mm: handle implicit read permissions in madv_populate
5ccde59ec63f501fc97939718d86741f817adda0 mm: mglru: use pte_table_clamped_end() helper to calculate the end
04b7902be278a0116419ea7d1e483ffb39e4cc06 selftests/memfd: rename local union semun to avoid bionic clash
a3c537e7cb84ecaf2b3e5cee0aff3326fe3fb041 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
f4c7371c13187ce9356e4ff41a44866d380c6e81 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
e10a6e5f64fffaf68638a9ec9c7ebcad8bf0df96 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
bee7fb606c2aa3d969e0816e54b233203698f95e mm/hugetlb: compare against persistent count when freeing lowmem folios
2f53641de335dc9b779890c320b5ab181b15fd39 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
0326efc6c527a9b9217be137c29236d5f1f5db10 mm/hugetlb: account temporary folios separately
1268ca16fe62bcef0cf04e78ef4d263466647b85 mm/hugetlb: keep surplus folios when the pool shrinks
e9e9c63b4e8384b5d753f0f030f360fab3285692 mm/hugetlb: serialize page-cache allocations with truncation
a0977c685104d0a7f01ca4db6f13bc46cac24c46 mm/memfd: recheck the page cache before allocating a hugetlb folio
16e15a164a448846c240b0dda4a785436c9b4a52 mm/hugetlb: count again if the reserve map shrank
d35c100a746a253893ce61f8b03297af7b6f9b8d hugetlbfs: do not grow a sealed file in mmap()
278163eaddbb89f1d43c7e31bdae6b278bc85c90 mm/hugetlb: keep surplus folios that are reserved
ac0f0c129ecf90373db6a892314f4a9ffa5dcc7e mm/hugetlb: fix reservation leak on min_size= mounts
debc0a8fef6d69ed0735889c5473b253f06b3344 mm/hugetlb: account restored reservations before freeing folios
835936b7295529b2fb902243946194f13f07f68c mm/hugetlb: delay anon folio rmap removal until after the TLB flush
d25810433587f7f60e4485dff558fbe70e34062d mm: workingset: compare shadow nodes node-wide without kmem accounting
c4c9a70053e57db490a61fba6dc114c7ca5fac22 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
c5b92d1a5e1c122032a7bc5f05217f8d9f9e8e13 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
0a641971a7d676bc2a65bfe510e092adb0ed85a9 lib/test_hmm: fix alloc tag leak when splitting device-private folios
021246eecb988efa6cdb3b094de73bbcae24c5d4 fs/proc/task_mmu: fix lost maps entries above 2^63
4b9e233714d47f50a751c5c710e011c0ccc8cbfd mm: vmstat_kunit: add synthetic benchmark for mm stats
6a4cdffcbd6ad8a2a5ecf13cf316d7b71ecdf1ab selftests/memfd: close fd in sysctl helpers
57d79d6d1528b92128e3c771bc589e12a1217a0d arch_numa: fix broken NUMA emulation with dummy_numa_init()
8059ceca0e90bc18dbabf2d578a8087d821c3b2b mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
c2caf5465676cbe8bf0f33f34149bd7ec6d29e12 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
4a30edb4dd2e050ec8831939cb942bb68e6eccc5 mm: hugetlb: allocate larger early CMA pages first
4f511550b567eaeb2d68a736f6ec99d7cfa6951f mm/list_lru: fix potential infinite loop on xa node allocation failure
38506f6311aa39259e682e3547dd8545a87e43b1 mm/mm_init: verify zones for template-initialized pages
7e644529217a644f7de98440650016d411740f8e mm/mm_init: factor out common struct page initialization
66e864d0dd351b280c4e0d9a08f7d9355c4ad902 mm/mm_init: simplify zone device page initialization
dd46ddd8a72653c7e7cc49da80bc0893740cf5c2 mm/mm_init: factor out compound page initialization
2bac1f3763498d43b9194e00e09804c7f18cfdcb mm/hugetlb: drop boot-time HVO handling for gigantic folios
9c25c139572df460f723129a01f2d12ec8c15ea7 mm/hugetlb: initialize all struct pages for bootmem hugepages
eab7d06232e9dd59a4cb4f48870638361ea07fff mm/hugetlb: use common compound page initialization helper
c5833d2e18b732b96615556d97397072512ae92a mm/mm_init: make __init_single_page() static
4f2709b1b6fc2afbf149c59ea3c394f568b59987 mm/cma: centralize CMA pageblock initialization
a2ffe664e81253593219875fab2be49cff01eb46 mm/cma: localize init_cma_pageblock() to cma.c
71f490e062d52e0c7328d040331c64a9ce99c518 mm/mm_init: move pageblock migratetype init to memmap helpers
3f98c1e064cd94e58729758b51ef13ce5dc6d50c mm: zswap: remove dead length check in zswap_store_page()
1e9481193ae81acd3d3680a70fac2acfebf0a82a mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
66c012d3ea9a01180e5055aa2a4ef1bbcde9febe mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
f5cdc68f0710047bbe3dc5b59d198e2edb34bfba mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
f1b9ec87fc7aa30bb302df16cf8109ee459c5b99 mm/damon/core: introduce sz_ops_filter_passed_last stat
d4cf326c0b3801b19e12464704bdda0a94f2d7ed mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
dd6a1151ab3b954d8d4a9b591de4038854de022b mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
ac8f6815b27e2bad255d0fc6abcbfc7a8b19823c Docs/mm/damon/design: update for sz_ops_filter_passed_last
2ac604c0bb601b4ddff1ee38fc43ab6c8d319170 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
ac38f52f9485c3bce61523a64576ac7a937324b0 Docs/ABI/damon: update for sz_ops_filter_passed_last
065d13b053410b9df75e566440e35e8cd2b9d600 MAINTAINERS: change DAMON SCM tree to mm/damon.git
0915a5a857f53bce2bd0d3c604153fc06160bc94 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
2bf2a28b7a51ddc59e85dce8b337dc75b756add7 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
d6ebeb39166d1c7b940a752e52439d562eb5a123 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
db9294368b3877742ae025d9d07337028516a4ec selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
15a200134b438e4b93ed89516b31bedcbb825864 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
c378d282428c257d78b067f196e6afe5c19866bb selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
143f56e90cb165340ed15e8a125f8b16073b352c selftest/mm/memory-failure: keep page-cache files linked until cleanup
9cd09c1102937e238b8ee451012bba51c31baf5b selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
f80e5909a22900836cc77558aeb24dc142b1cf9b selftests/mm/memory-failure: close dirty page-cache files before unlinking them
1806d98eb700095a4c90c3b800f87a7239e245df selftests/mm/memory-failure: extend page-cache test files with pwrite()
f51a29aa3df278a704e38e8ee4a1ddadac09a2bb selftests/mm/memory-failure: write the whole page-cache test file for OMFS
db48e768c86bad6c4d63c05ff434cf8272e911c9 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
c98e2fc66f554a8cab5a63ee87ee815e1d25a0d3 alloc_tag: use __ prefixed ELF section names
6b97786e26854bc594c188031ee4ee9a5b5ab640 mm: shrinker: stop counting when the seq buffer overflows
8cdb41095b9fd96adcc8a42f2fb099f6ef901183 zsmalloc: free a zspage's pages in one batch
79f2cfc0932e1c39cc22402086807b95ec903e78 zram: keep the hot statistics per CPU
06f0d30c1974ab6a91fa20a6aab9e87aee867852 memcg: warn when memory cgroup IDs run out
c8ca7bed4ca67c8b09c187fa449ee5eade9effd4 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
b89d7903228ecdd11e5cbb655386a3adb33ef953 mm/userfaultfd: reject DAX mappings
202fc8b38c27dc36031a7bb478a4e49a3849f9dc kmsan: encapsulate per-page metadata access
16db9de6adb1c531d8d56f3e16181bb7059215a4 mm/page_ext: fix client data alignment
ceb08e0357132a2ae35aa26d2fe494ac9ef51b67 mm/page_ext: always use vmalloc for section page extensions
ec7f8c91eddd52750a0ac978493decc96afaaf81 mm/page_ext: use common allocation and initialization entry points
cd100991c6b43bbdd6bf8340ed878ab0a9a57635 mm/page_ext: allocate page extensions early for SPARSEMEM
d94aec25b6b64722b4a283c4a173409382a55216 mm/page_ext: inline unchecked page extension lookup
0d8a76c29780bd647c527a795547c436559c7a0d kmsan: fix metadata loss during HugeTLB struct page reinitialization
799a19a49b1bc57aeafe4f45a5f8a0f8b185af0d mm/damon/paddr: skip non-LRU folios as a whole in pageout
88906275dc421c0f34b73e630d79b805346e979d mm/damon/core: skip apply_probes() when no probes are installed
ae0d2cf782497758e3f5db03aa35aff93b441418 selftests/damon/damos_quota: skip the last sample when counting exceeds
465ae2ded5658d88ef8f957ab699f63b7da17390 mm/damon/tests/core-kunit: add test for damon_call()
24a7d9b180629fd04bdd0fdc062052e816817c05 mm/damon/api: introduce struct damon_report
3aa769625faf3cf684c46766e34be5680deb3abb mm/damon/core: implement data attribute report queue
625c8cbfb820de1e1c976105344faf2fd63fac85 mm/damon/core: introduce damon_submit_report()
57521e4f639512b5315969be3a462ea00bc7dba7 mm/damon/sysfs: add admin/reports/ directory
720edcc639442dea69c34696f2069bcdce641d40 mm/damon/sysfs: add reports/producers/ directory
2ddc76df9d49a86e60e3a91353c1f174acaa7b25 mm/damon/sysfs: add producers/nr_producers file
b76cf133834e0ad30be3cda18bde03108fb2de53 mm/damon/sysfs: implement report producer directory
27b83f1a872e308a10a6e362075ecea04687408e mm/damon/sysfs: implement report producer type and state files
a1ed44509fb36b6a4482d6ec80fdbcf9e787055b Docs/mm/damon/design: update for report system
c4175f5673553642cfc8ea7697caf14238a6677f Docs/admin-guide/mm/damon/usage: update for report producer sysfs
af4f6ae8310a9dd9cf12bac56db18bb477f0a68a Docs/ABI/damon: update for report producer sysfs files
2edac7313adef10e62f558f46be3ed03b00810c6 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
1f2df7abe5de4f1ab1c19341b4f758e1b1156956 mm/damon/core: introduce damon_report_exist()
48a45d883a3c61cac811d78c7f1ea00e9a44b552 mm/damon/paddr: support REPORT_MADE type probe filter
3651ba6c37dfdcfa3af7c991d37c47e20d688328 mm/damon/sysfs: add filter_report_type file under probe filter directory
e80b413575d062deeec040716a6984a39e79d04e mm/damon/sysfs: support REPORT_MADE type probe filter setup
9ca757d4550f76512111dc6a80a22df0ca894c5d Docs/mm/damon/design: update for report_made probe filter type
1a4d704b67476c7de70dcd4ec25044e4ddf026da Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
65e3628c5b58dd931380bcecb57ad02c875e2896 Docs/ABI/damon: update for REPORT_MADE probe filter
46c9881a7e7ce74c17ae7e99afc4a131d6c44c9b mm/damon/api: introduce user_report report type
bcdd75dd954be368c02ab592cac4b1d46c7139b4 mm/damon/sysfs: add user_report support for report type input
1c1cb2b5c9d613f1f4feb4f3594b073b0671a70b mm/damon/sysfs: implement report producer addr_{start,end} files
177674f177aeb8a735b9d81a26af7bc54745f330 mm/damon/sysfs: implement submit command for report producer
b08d5fd6296d662e6226690c0e894e19f4b8eae3 selftests/damon/sysfs.sh: add basic tests for admin/reports/
f724d5df6fa769c54b7508282c30206458f5727b Docs/mm/damon/design: update for user report support
a87f448e1e2b78372949d03b2779b9876285ca8a Docs/admin-guide/mm/damon/usage: update for user_report report support
372534bc0905b94e43cec4bb5350444c3c17f3b4 Docs/ABI/damon: update for user_report report support
ad18fda5bea3c1b07fef7300b35f2ce529dd412a xen/privcmd: convert mmap hook to mmap_prepare
f55a69e3d6c7b0cc7bab866bba1c8f25a1cd52c2 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
2f2ac48010b1ac3be1f7c2ac54c91783b0b9bc3d mshv_vtl: convert mmap hooks to mmap_prepare
fb5b7cadf8ebe6bd03ffa64580e2a2e2491ce5a5 x86/sgx: convert vepc mmap hook to mmap_prepare
985dc98e1d43ae5d7a33c58681e4f48906d0781b udf: convert mmap hook to mmap_prepare
5e8e117c98df81934567bbbb559e82bb11112009 xen: convert xenstore interface mmap hooks to mmap_prepare
6c62959f830d367d5940864a78d0979df2c144c4 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
918af037b3a6b923b2c6969c65e5382ae49b8dea soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
30eb6c902980adc5ad313b3ee9a3469405447f28 tee: convert shm mmap hook to mmap_prepare
dd5825c27bcee61e2de11c7d66f24734d583e596 misc: bcm-vk: convert mmap hook to mmap_prepare
b3b219348ad983092c0f8facdb8501aac6925668 ptp: vmclock: convert mmap hook to mmap_prepare
3431b51d433b64a8ff619afdf50555a8bdae8a6b vhost-vdpa: convert mmap hook to mmap_prepare
650c33a321775b29d26f3255f0dc7896322f970a mm/vmalloc: avoid false sharing with drain_vmap_work
58bb6437148841f7fd5a32059335c468a1ad1bea mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
5adcc45c53b9c1f2e9612abdc8fc26e948ce8fd6 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
e2d7803863b8d2897d8884a6376507743963bbc2 userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
dc4df793a31a3d23941d5c998c1b6f1a693c2fc9 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
5f54a4b931d5b15e383fa35901b4930d282ba82e fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
7f1bd1dccb1babfe8bdd05f8509343f920ff6136 mm/huge_memory: build the moved huge zero PMD from the destination VMA
a0943c3fe2f2be50c3b5a89da6ce29b2499671dd mm/mremap: resolve uffd state when the context is dropped, not during the move
d162412d22de78769b9556fb98fd3c8575abeefe mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
b3ec30a1564a9cf227da25e34d3235136028db87 mm/vma: error out on invalid bounds in unmapped_area_topdown()
117f982419532d9d0c5367b358771989a458d3ed mm/vma: lock VMAs before taking mm_all_locks_mutex
d8bc6784cd67a57995d69cd6eb9eec6cb1bab047 mm/vma: fix uncharge after failed stack relocation
b7d0dd9abf9d6a11c3f10e6ff3a515a74cd9b8d8 mm/mremap: apply the mmap() offset limits on expansion
ca05a39f28d03c20a858fa94c71db078f96c043c mm/mremap: respect guard gaps on in-place expansion
62747e4b59f7a829212f28ab6779c7075b0fa6ef mm/vma: make brk mappings non-executable under MDWE
f9c08fa05f805249a3f067e4ed7ab4ceb0a4812b selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
07a03a547cefcaa9e761c3b467a822b26e7dc501 selftests/mm: uffd-unit-tests: filter required features per memory type
2af0eb810ca0ff9ae57242f2852a24c37c21888f Documentation/userfaultfd: document RWP behavior when the PTE is dropped
4085aa0f2ada07c7125099c222a8113a00f8bcf0 tools/mm/page_owner_sort: fix slab allocator labelling
1e0bff3175934c543797936fbb1f24720c28cc2b fs/proc/task_mmu: reset walk_end before each pagemap walk
688251a905e278f011e34bda4811fc577596c982 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
bbae911622fa14929005ba373119a282fcdf77b5 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
b8e774176a98e4c4649d661a54dd350a575f0fd2 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
ab77a1ed26b442a00427946704517e017bf113b2 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
e16d45cfa19c9b1baf421df8c37da08c314591ab mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
b88057523967a36415e21e5f10074c4737d0609b mm/damon/Kconfig: update for features other than access monitoring
6f63dc8b8ab45ddf1f520b5734280d95a521663f mm/damon/Kconfig: clarify kunit scope of kunit configs
ed4e149989ae7168d349a873f2e623c06a2bf8c0 mm/damon/vaddr: advance migration attempt in folio level for filter out
63c7dd86981e43b5cc2a37dc79a3a2c1eb98cdb1 mm/damon/vaddr: use damos->last_applied for migrate action
dbea52f68636027f9770972d99c7754e3036c935 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
2f42d203c19a382e7d0fdde96c9c6cd9d0c36e7c mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
90a385e94b1bedf38e7820f37a75c0fd757cfa3e selftests/damon/damos_apply_interval: remove unused variables
a1d7f1c9ecc262928a4b6de17db8dd13fbc8c61f selftests/damon: remove unused imports of sys and time modules
3c268e65afc4602cf601290ac2e024ac9f9b95ec mm/damon: update file intro comments to call DAMON just DAMON
959782dfab9d3684e3f38e9a59e5bd76ef8f9f9e mm/mlock: make a zero length request a no-op whatever the alignment
323908a6eebf1c412d6d2c4f4f450a347868416c mm/mlock: reject ranges that cannot be represented
cb9f6be0f39e6a40135c5ced4fe7e6120f9953a5 selftests/mm: test mlock() and munlock() range normalisation
7b41c03c1c32aa57498146fb26808505dc68865a selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
d97e4cbb643e6792bc89e5e1130e5bfbe18e2304 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
6f8494387660dfdb92b284f5804b2c951f8b9638 tools/mm: page-types: flush pending idle bitmap bits after walking
fdb9bfbb9fd5c2b8092b2dc5925addb8d7350af9 zram: do not modify cont sysfs store buffers
ae0f8eaf9344d01de00b75eff7e07db60a3baa45 mm/page_owner: document shell usage of page_owner filters
bd1e253cb07ef9d8b5854d4de22374a3b6b2e275 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
982a1e72c8931e8c50181db7cb171777c4a73898 mm/readahead: read folio order limits under the invalidate lock
3dccfa87ebdc545b1e5272c840b95d2ff93b8639 kfence: use a nofault store to zero the guard page
cb7d784d783843fe55f3b4e3d3fef07650bd503a fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
40a32fd75ad18c0e82c419141ab92b8a103140a3 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
c5c8ef5ee60d0f248255d6287db90b6e447b9a22 fs/proc/task_mmu: account device-private PMDs as present in smaps
b725029d3d71e21f44cc3ee3f55acd43e19234e8 mm/filemap: avoid retrying faults on uffd-wp markers
aaddfcdb0aa029d3deae2d344fb332fb42ebed69 mm/filemap: update the folio order range atomically
d83df2422116cbc0b31e818a9add9c213bcbe96c mm/userfaultfd: account memory allocated for unmap events
e6811efbf2054b0177f1ae712fa558f2dff6e092 mm/userfaultfd: drop fork context reference outside event_wqh.lock
4e926b6da28b08d3349c13c452c407aa8cc7161c zram: avoid rollback UAF in zcomp_cpu_up_prepare()
33d28859eedc93bf778b7068b0904ad82c2fd024 zram: publish streams under lock in zcomp_cpu_up_prepare()
d5a3eb3e77b5de51d745bbdbad5ab5145a7ed8ad mm/huge_memory: set memcg_data before a split page leaves the folio
0bf782d4e34f2e8ba64a09d06b976c96999147c7 mm/page_owner: also check PageTail before reading memcg_data
0c9c4e2c80bb8842ae50da86cc44290970b60e28 mm/bpf: always flush memcg stats when explicitly requested
32fbed34cf3b6689333f6d2585944390edb7ac19 mm: vmscan: fix inverted free page check in allow_direct_reclaim()
c44fc87d563a8da76dd0fb4fbdc373e2f2a69433 coda: never point a file's f_mapping at a container's mapping
29fc9a75ce28e8696ebbe846c4ce290daae82238 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
d7ca037323ece0738d63983074235cf126825a6b mm/mprotect: fix unpaired notifier start at address 0
cae5f35c661088b9f1e50031864360facb4c083b fs/proc/task_mmu: write-protect only with ptrace attach
71c656db3a1518aeccddca7a7dec5034703f9167 mm/secretmem: keep locked memory accounting until inode eviction
6c6038db56d8e6a126d645a465ab8a49432421af mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
45c89f03745e716cfd91d2d25b75d4f899f0f2f2 zram: allocate comp only if it is supported
7aee2dec5f5c6da1df4477a636bc49d60809aa41 zram: validate level before allocation in zstd_setup_params()
1db48a04e4823d17b8e6cb8fe5309ddd03705a40 zram: defer wb_ctl allocation in writeback_store()
bb9bd1420d88585e972371ed652f7acdcdc0a1f9 zram: remove out label in recompress_store()
fa3bf7c01e74b498758056a0efeca9c60310a377 zram: create debugfs dir after register_blkdev() in zram_init()
9c6b6d911800591d86ddd9fe3d37c6275b737dbb zram: respect 80-cols limit in zram_meta_alloc()
17cf1e632d6ea47026a9ee379240a5a456a08e57 zram: rename mark_idle() to mark_slots_idle()
535acb4b14542452b6502d0aabe2e51c50181f4a mm/hugetlb_vmemmap: remove the vmemmap savings boot message
461d0c8d3afef799ea8226d91280e049ca0860a1 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
de9698b7a360a964c7fa269d4211aa8372d1ea01 mm/hugetlb_vmemmap: drop the redundant hstate argument
a9a721aab45f876646205b33cb6eeb10ba7696ff mm/hugetlb_vmemmap: open-code free_vmemmap_page()
5f274e0944a77a29cb137e8ad9419859250561c1 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
b0922cc9d08feb877bacf7696417f7e83923d64d mm/vmemmap-optimization: centralize the vmemmap optimization support check
f88a2dd63a662b7db59ca159492c643b84a30dc3 mm/secretmem: disable memfd_secret() if secretmem_init() fails
5529de3856f149469485a2eb42948236e1c97d18 mm/mglru: remove the unused scan_control argument of isolate_folio()
a31b90718b21520ebe7dd6617638a8aa93007e7a mm/maccess: check nmi_uaccess_okay() in user nofault helpers
633cad0d0e674f9978bec791dc37b874cd95173e mm/cma: fix handling of free ranges that cross 4G for multi-range areas
d36298597ddcd03ca3f13c9158af29716601b344 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
5738a6c9d007fa4993de5991b117453c967c4f2f mm/damon/reclaim: use age_ms filter for min_age
0dc9c7886eab185b3d3f2d41ddb9082a08224344 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
b511d4178f19c5e1c6f3294f106be5d0e1ad0504 mm: kmemleak: do not hex dump objects once free tracking has stopped
49fc88ed109dd7ba074b2f4d13552f6acadf4e8a mm: kmemleak: annotate the lockless accesses to the enable flags
732b512ca6511f8f073895a84d547deba597e5ad mm/damon/core: expose damon_has_probe_weights()
3a8d630e82e7998b328eacff236140a8ad4a27c7 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
9101691a25c9df1e775aa2f1376d3484b9f61942 mm: use softleaf_migration_mkreadable() in change_protection()
00faef5ab8467775f6004bd53ec10d5c077b6753 userfaultfd: write-lock the VMA before clearing its uffd state
9d0b86067bcd8cadc696230e37cc0a84df91ad1f userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
0c6e6a8669e26ae7fc4043c40253b11737794ab7 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
927741e812f04e6294d13f0d136aaab4640fec39 selftests/mm: free the test context when uffd_test_ctx_init() fails
826116e550e0cb24c0fe8ab150fe39dcc2effc11 selftests-mm-free-the-test-context-when-uffd_test_ctx_init-fails-fix-2
700d1625fa56fd8f49cd1c9e6d2b16cc3fa53cd3 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
e3ce35cee3cdd67716b8617538fe2d051636a950 lib/test_hmm: serialize chunk removal with migration
84ad35de5c5b177ce32e021f9443cf65fa072944 mm/hugetlb: stop hashing address_space pointers for fault mutexes
11ead7cc731509197df0531079861dcd5586b33f mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
0565f2af2288775a2524f9fa971a0fc86740473a mm/damon/core: apply damos core filter in __damos_valid_target()
c939f52394004b254371c315b78474edab11a454 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
8e6011704aba27ecac6814db38e45ea7be0f30f5 mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
07fb7c4827232b8904be2fab3de591a5857b044f memcg: add NMI stat deltas before marking the css updated
0ef8555b627a5a5ae5b49f10bef30e4c5f40370f memcg: make memcg_uncharge_kmem() NMI safe
848ac5e86e090a87882a9f3c215e227fd2247ccc mm: memcg: fix zero throttle delay on 32-bit kernels
3954ca413b65008f6a271abbe4311074cb02980a mm: memcg: fix memory.high throttle lost to u64 overflow
b05bf3d1c6af7e7e1777c86709c33c694fe22dda mm: list_lru: index per-memcg lists by memory CSS ID
47cbc4fd387bca94efbf5543f84fedc45b2c9cc0 mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
a573956db5bfc6ce19edcf3ead82bf6186a4651c mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
5890adef0b104f78cedfed4ad2ea36f3df0267ef mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
97bf0296834dd8488bf3a6c02774710c18d348f8 mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
d0eadf0526bf00ad640e0bbab3702ffc0524a49d hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
752aea03f87283368f728c42ffabeededbf546fe mm/memory-failure: fix races when handling free HugeTLB folios
7fb9153eaf22e23dc79552c6f31570468df31355 mm/memory-failure: don't leave a filtered HugeTLB page poisoned
e030595c2ffa0fcc6af9a7325f1fece69975e65f mm: list_lru: fix XArray node leak at destroy
7bf8e19c28c1cd527e93c511ff09337f2da785a6 mm: list_lru: charge per-memcg lists and XArray nodes
448b7497c41f75be90e17cca7282c0ebc16b35ba mm/vma: fix mk_vma_flags() failing to constant-fold
f544234892eabb4304d756419a43e9d50878a10a mm/vma: ensure constant-folding of VMA flag operations
86971b43f2bc6a0d6d031f8eb78d88a511b94a43 selftests/mm: check mprotect return values in soft-dirty test
71b12cfca72a4e540583d4db40e501b613f0dee0 hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
aff6bcea1db9f69e69a5d3ca393aa0ee6ac5f3be mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
fcd27ee40e139e470d8f83d730720ad14677c477 xen/grant-table: reject compound pages in xen_page_foreign
7580e6a6674c76c60aa6fbe95d53d8f040ef302d mm/vmemmap-optimization: track optimization state in shared vmemmap pages
8545cd40aef0c834048802f4614edb1b539db904 mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
f504f47f8634657af49cfe68f906adaefbe159b6 mm/mmap: free gathered pages before MMF_OOM_SKIP
e71d59a0f896345ca4442490693610264ab45f59 mm: cachestat: count each page only once
c1507a6bc4e3e03a566b08f087f582f06775707d mm: cachestat: restart the walk after each entry
bf7d7d5e154cabf586f45357149af1c9e98e64c1 percpu: fix contig hints that are too low
1ad2fa183de36807ca079e15f4382eff75145fe4 percpu: search the whole reserved chunk
f869702cd24ea6080ae3713431b536507d26eab2 percpu: queue the balance work on an unbound workqueue
b84e7e43933eff3a9ae557612578b6c6e5ef3a0b mm/memcontrol: drop unused vmscan tracepoint include
88dddd0a5309cb8761a3c872cb9541a335c64dd0 mm/vmscan: move vmscan tracepoints to a local header
d584f7b5f1fad9c94abc7569d59b170de97bc4a3 mm/vmscan: move struct scan_control to a dedicated header
e8e2ea797a74a0b900e4e70ff1204935f9a67b51 mm/vmscan: pass scan_control to the vmscan tracepoints
55fb117aad4f224f035e9360dc6541b5a2f92161 mm/mglru: add tracepoint for scan_folios()
667a1970c0383f04b67245de1eda4e4b1b5d4d3b mm/mglru: add lruvec_gen_size() helper
d68937aa5d41ee1c93e3777929cccf0af27c365a mm/mglru: add tracepoint for aging
ac607d5beb046b0a89df87a47b367051d5da8761 alloc_tag: add trace events for tracing allocations
55fc972706e69af9e726c787713a37efa4aa7afe alloc_tag: introduce IOCTLs to toggle allocation tracepoints
66fa3e7485cc87bab71289a019856801a9052540 alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
1b5ef6e8859a7e0dd640f7970a7a519cf1148684 alloc_tag: force inline the allocation tracing check
3eafb28dcb0f4d3a194e3840c5537ba45a463195 alloc_tag: add a flags field to allocinfo_filter
64dda02a06af89e3143c647e6e90e5c6ef3406cb alloc_tag: extend allocinfo_filter to support tracing queries
564fddf59467ca1a4798242ac36ee40d965e20cc alloc_tag: add a test for trace state toggle and filtering
3a014eb3633d38c06a0be36352d2287476b90beb mm/mglru: report evictable sizes per type
9de6547fe04fa05befea3fdc54110f94b01d27f4 mm/mglru: extract lruvec_populated_min_seq() helper
dc38fb0b37b5ffaf0a7a7602cb52f9f9d2b1339a mm/mglru: reclaim from the oldest populated gen
cd1bd25fc3943caf56b894131a8be1de67f40e9e mm/mglru: lift the forced protection of reclaimer
9afd4abda13438a9057ad0938942f55fa1c44f1f mm/mglru: skip zones above reclaim_idx instead of rotating them
a8a2e502daf600694e89ccb63b2577969be4ccf6 mm/mglru: return for unavailable anon reclaim earlier
8710e5eac9f8b529483acc0c50caf3d6489b1bd1 mm/mglru: balance anon and file scan budget by refault rate
c4c491afa34a9f8604f93e0892c581f936caa406 mm/mglru: lift youngest gen protection for higher priority
22fcfc6ef5a726434dbc5a1fa57cb4f97dbfe62c mm/mglru: avoid placing rejected folios below populated gen
9681e34c6f8a097fca1b994955e53be96aec0126 mm/mglru: run aging when pages are rare outside the youngest gen
adc50e29b2427ba010cf13b9ddabeb752283d1db mm/mglru: run aging when one type is drained
6fd100888cbd41c99ee8345600fca1d4c1c638fa fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
9bf15ea6ac5ac2061d8a816dd99b106ebfdf25b4 mm/mglru: restrict eviction accounting to eligible zones
dfbe52a6496f86dadca3cf5c14bb0c22ee19b206 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
da710130cfdf8c0df8efab7eb57ebd952598e200 mm/mglru: avoid prolonged anon reclaim with swappiness=200
ab892b4681505c98f53e1ec2f40e5626cdeaeb49 mm/mglru: make swappiness=1 file reclaim more aggressive
6167150422f0b52b508f7ea99dfe0c3180145a74 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
45cdfa30cdfda3ff025bef5822c1d8fc6babbcf1 mm/filemap: convert fault and readahead logic to use vma_flags_t
f0dfd5a60b9c3b5897ab2219f890b1f229e5fe85 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
08a622fa82f82ce0d27bcd42e2d381fe7bcb56ea mm: convert miscellaneous VMA flag tests to use vma_flags_t
2c4dde7f7185dc6c2a3abd9654c9d1d71b29a1e9 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
4347968221cce5c99b95fd5c87e2c7c8163cbab1 fs/coredump: convert vma_dump_size() to use vma_flags_t
6066b12aa19ff87797c1b21b0a05e1d5f6f712e3 uprobes: convert VMA flag tests to use vma_flags_t
cd56156c0aab9f385060643f67b11a22c5d81bf4 perf: convert VMA flag tests to use vma_flags_t
c48299f4f98aecea4a9a8c469521d3143e82c19c apparmor: convert VMA flag tests to use vma_flags_t
5eb9b4f04cfda76e66c7cfa5965c9f960a2c8521 ima: convert VMA flag tests to use vma_flags_t
1d226ac1582a4011b038daf028bd9ba4ddd3b07a ipe: convert VMA flag tests to use vma_flags_t
bfc3e30b6c4e29980feabcfe1c3e4005cfc0d1f6 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
30f7410ac330f6b42226dc3fc0c7c7d7096462be mm/vmscan: scope freeze writeback skip to the reclaim target
7f2915b7a3c7e01a6018058ab9c508efd15a57f0 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
f6c75f838d6d99dee506ceff0b4c589dcc71f8bd mm/mglru: pass a seq range to lru_gen_add_folio()
3262d84dae98c3804ee99782252985b182f1d12a mm/mglru: deactivate anon folios into the oldest generation
e9d44656332a9d47535b080faac9eb07acaeeb53 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
cff16d3db90d1fe047885a3e1a5bebdbc388f379 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
078a40537497459ead5dea0b9b75357e3b1367c8 mm/mglru: count all generations as evictable
88ed0c0db895822fce8d6de923b7005eec3d8dec mm/mglru: test PG_lru before taking a folio reference
1e52d38dfba6b9e16511e1b78cded369b26559f3 mm/mglru: report root reclaim to memory.pressure_level
eed8d2321afe4f24c4e532aa9063b5dc2bd2ebb2 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
5877f6c91d0aaf4a2e2962ca071ae3d0bd51539c mm/hugetlb: restore the reservation when racing with another reservation
e99bb7df2991ae329cd85e006fa11ad73afeb0ca mm/hugetlb: return the reservation to the subpool on error
b8f714ca90310e0aeec334f3d8f9068543e5fdf5 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
7332b7e2ce5abb09f2c7781881bb374c1c96784d mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
08e6ae0ba13f3a8d7113df14ab00d2c5fe739166 mm/hugetlb: always mark new page cache folios migratable
d63335cb6385b5a27f331a1cde7128670bdb69ee mm/memfd: mark new hugetlb folios migratable
a24b784c5f0a65f5841c6612412b25947f86f2a8 mm/hugetlb: free surplus folios of other nodes on free
aac5b435ba6e3f7be83e3f3398be5a090c0dee09 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
2665e290b9e4edc2612497361f1f6eed6cb60564 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
63ccb0a9bdd0966afd1ef314746a679cc89eef49 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
97c71268e4b550c0c356c496c9bda8e9d4a111a2 hugetlbfs: fix integer overflow when punching holes
e6a778e2a65cf7d29996230193f753b888f8c098 hugetlbfs: don't zero poisoned pages in a hole punch
81a7fe425e4660952a8fff5995830d1a44093a45 hugetlbfs: fix deadlock between hole punching and memory failure
acd5e614066eef2c198fdeb4e514140256a378ee hugetlbfs: don't overflow the pseudo VMA address in fallocate()
273ed0cc37e6d6b0bd7cbf0350cf52d2465df1cc hugetlbfs: don't overflow the end of the unmap range on 32-bit
2e078d5c222904269b88128e9c21934b58664d73 hugetlbfs: recheck the vma range after the lock wait
67e3720aa1779d4c67398149d9f5bcb9922a71ed mm/hugetlb: don't zap non-present entries when unmapping a folio
e3237520c135d3b1475abc89d653016152a81817 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
bdca2cc1740f97ccd6fee21fd9451f8282b3bbb0 hugetlbfs: seal SHM_HUGETLB files against growth
b18b99bbc4a908fde261a28563070896adb24afe hugetlbfs: zero all hugetlbfs-specific fields of new inodes
6d0d26db00907429d90e4cecef467c1dcae54345 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
4e37ab8373695633f134249ec4183b95908e2a7d mm/hugetlb: only check PMD table sharing for PMD-sized folios
bf6ae1aa3d112bae85b1cd24dcaae527b4ad869e mm/migrate: check hugetlb PMD sharing in move_pages()
91488289ac383cae6a898ae59ecad7e30def49f8 mm/hugetlb: don't share page tables of a VMA during mprotect()
5d40ce97073307305f5f05b2b29ac55b1541e688 mm/hugetlb: don't unshare PMDs without PMD table sharing
0004b6ff1cc74ccb85b67ec9288e10a079bc9e12 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
f7b1f8a04185343e4f48defaf77fb06f368e9bc9 mm/hugetlb: count migration entries at fork and unmap
c59385fc88174c18e604d69b4f546f74e9d34cd3 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
f67d1421e30846cba9d94991003f1e083ac4661e mm/hugetlb_cgroup: track in-use folios per cgroup
ac2442ab29199cb5b109be9ddedcb9e60926246e mm/hugetlb_cgroup: charge faults to mm->owner
16e8f2de23e5a4a0c714591f177f99ecbc042b60 mm/hugetlb: resolve protnone faults without a uffd bit
69c857d2cbaa88ec0b0a442800e39cfcffc31c48 mm: memcg: always move nr_pages on reparenting for all zones
465d27019c788dbd89e2e13e9742e4c604fc4de9 mm/memcontrol: allow update of LRU statistic without holding LRU lock
44f455b2a06b5967b357463957223ae29404bdb7 mm/memcontrol: avoid potential counter leak when reparenting local stats
e2425b860920d6622b4f5cb3f98bf13fd811a181 mm/memcg: add folio-based lruvec live helper
9a116c09eff58d0d50822fc2fca9d9fbfe9411ac mm/mglru: rename the generation offset in lru_gen_folio_seq()
d22944db08a587f6ab755eaabc943b496cfbc363 mm/mglru: make generation page counters atomic
f5de4cac66ac4a7fc65d19bd466a80b4fa22de36 mm/mglru: skip the flags cmpxchg when nothing changes
65ccc028a85d84909a10e842ef03729c0424171a mm/mglru: frequency guided workingset promotion (MGLRU-FG)
db82fc4205961cf87921dd776fb61ad701ea3ffe mm/mglru: make folio lru referenced times count a generic API
71cc160f96df4d0b144b3fd25ded4b06200a6b35 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
a961897979b0f0769237e874320d0ed8fb06a6f0 mm/mglru, gup: mark folios referenced via a fast helper
1713a9db3aa728b80b5e2688e0ddf8b19abd4d96 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
75e318b95fd092f7f041164a8a7cecb15985ca12 mm/damon: convert to LRU refs based operations for MGLRU
08f253c705a421f33dec442b02e093c12a31377d mm/khugepaged: convert to LRU refs based operations for MGLRU
94a19fc657f7133bb10085d274cc312c1dd4fbd2 mm/madvise: adapt for LRU refs based operations for MGLRU
36bfcc883250cbbf29326470a4e8901bc05c1758 mm: factor out folio_mark_accessed_vma()
4e040e4671536454d7dee350238cad701ad765f9 mm/huge_memory: mark folio as accessed more accurately on split
f88adc2c517f95452f38faa8ac4508b55fb2c156 mm/mglru: make PG_workingset helpers work based on folio LRU refs
60008fde3b4565c62df2a4cab227228287c23c6a mm/mglru: folio LRU refs based active/inactive number accounting
d8389476911319b6504e0cbb876b92800de081bb mm/mglru: make folio_inc_lru_refs lruvec lockless
66bb4bef69a0dee61f3c5ac666ca4f990f9753b0 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
7077c20b9be6bfaf1afa507325c58dd30489c7e9 mm/vmscan: move code to lru_gen_{add,del}_memcg()
011539a8221a688c17a64356eaedcca0e08106da mm/mglru: cache the last memcg node, make tail insertion constant time
aa2feb795fc10e6fe8e5cad63e2cf00bc7a14056 mm/mglru: avoid redundant rotations of young memcgs
ee98fad245bcc5f0949d1bf631cf677044c5151f mm/mglru: reschedule between memcg reclaim attempts
d8641a47051df42dfa44d2e163fc5511dc573f38 mm/hugetlb: serialize subpool release with folio reserve restoration
a93f9fa06d82b668520bbcba8f27627cc10aca79 mm/mglru: fix the outdated can_swap field of the aging command
cc8a9d5d6fbfddb6bb8bffc43fcf131642a39b2b fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
3f41d073d217b2b2dee3a49675e521ea3751f609 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
b06b07a58c7f27999c6c19b38f0408e5b3f3701f mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
305bbe748bc67fc4c30b27e20da5c55ada8de151 lib/test_vmalloc: check vrealloc page counts and data ranges
eddffc8a09aab1ef2c3a08314ce907848fb9a582 mm/execmem: make sure freed memory is removed from busy_areas
a33e7b802d3b8d19ab56f82b941c28e376cc0e25 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
84360bf41c2cf6114e669de0c3f9b5173f7598c6 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
7c89c6b3b1c4c8a3ebb072a19db6c2ba48c626ad mm/hugetlb: use vma_test() for reservation flag checks
607c16f9605e38697e4111874e493726288ab64a percpu: skip sidelined slot in pcpu_balance_populated()
5a0c88252043f6ade0fe95d79be55d2544b19394 selftests/mm: don't wait for a hugetlb reservation that is expected to fail
fe98abecf35d5cd33ad9d8f8a0fca2d76b3c722e selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
93919506f371deb7bceac2e3a450b5e8809955fc selftests/mm: restore hidden hugetlb reservation scenarios
7a1286d971e218d172d97672d4ef41c215828b0e selftests/mm: fix and enable the multiple cgroups hugetlb tests
0f9c6d831e4096bdd1553526747705d14618db24 mm/mglru: prefetch the previous folio in scan_folios()
806cc70dd3293debaa0999a470b77d7087119ecd mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
e8976ad66c108a7ff922e275a72058f0e4531211 mm: zswap: add folio_memcg_zswap_writeback_enabled()
12a7412dbd244ebc4324469c231cf0153513c009 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
0dec211d9d27ee80024d86db785d0e6c764b1af7 === mark start of DAMON hack tree ===
6acae7153fc453755ef030d0d2f83cbde8c6750b add -damon suffix to the version name
5831fbb7a842ba857043435bbc08eaecf9bd8c69 === hotfix ===
c7f30aa17b9dfaa2f74f3f095a0409a0a7c6cd94 === hotfix rfc ===
a9f815b998c1b7ab4985323f77fb68489993ad08 ==== infinite folio walk fix ====
64de50a8d660a4dcc6ec6a4cfbc2e42a884151c9 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
54d320ddf44d0fee5af1781c8a0e321e94189064 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
10f36475d855c85540fe02195c2bea9df602f69a === non-hotfix ===
c7a7e72022374e3797eaa54d843542885403db04 ==== for 7.6-rc1 ====
eeda16a16f3384db225406fcec3a3e04c2c57563 mm/damon/core: preserve deadlines when tuned intervals are unchanged
2b197945f88e2d24be0e70a46bc4125f50f32873 selftests/damon/sysfs.sh: fix typos in test messages
5a887d97f331bdfd1530f67e2a77b87974b0509b selftests/damon/access_memory: disable THP for deterministic access pattern
38915b80ae59ad85b21f9bee136fd0a1e0c60974 mm/damon/{core,stat}: fix typo and whitespace
0f800748043a00064fa1e767d2bf73bc202b751f === non-hotfix: rfc ===
e6a82b0be39f09382d9c32b88555b7ae387b1ea3 ==== damon_reclaim default param vals update ====
dd3e6714adb17e1df11e538ce6182e08e9e3c8ac mm/damon/reclaim: enable monitoring intervals auto-tune by default
2c77d3f6a2d0105de17abca64ca78103fd2a9093 mm/damon/reclaim: set memory PSI 0.05% as default quota goal
a55f94922e7e6c831a26c08715eeb9a4ac5f986c mm/damon/reclaim: disable watermarks by default
082c72f73437185f1a827ed85d27be760d693cef Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
33dd97520217bf26f5931aa9accca8f6cbb2de7e === hacks in progress ===
1aee744cb3a740b9e8b90c4aed70b41aa038218f ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
c6298acdf93d858d08a3f2c5f6057aae2240cec9 mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
119ba156b0753a4e1a3cba4851add5fcb0af613c ==== fault/report-based monitoring for per-cpu and write ====
921100e586efdeb741998e673a76ece05ae9da13 mm/damon/core: implement damon_report_access()
42e2d443862ec0a6c1f0d306ac65fbf1690bf57d mm/damon: (fixup) fix typos
be31dde31872c17535b23cedbf86684195ecbac5 mm/damon: define struct damon_sample_control
1dfd86cd0f04e515f867ee50943c41c632342552 mm/damon/core: commit damon_sample_control
150967595c04a25ce33118e0964d72f546cd198a mm/damon/core: implement damon_report_page_fault()
37cf408a11b99c1dcad9f0413f48982eba8e2b04 mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
b4ed9eda1b2fb5ca3ff34c8610faccbd7515f073 mm/damon/paddr: support page fault access check primitive
619190c69e232ed735355bc30c494d637a9603d1 mm/damon/core: apply access reports to high level snapshot
21f859f1ad4e38ebc14682eae690b873bcb182fc mm/damon/sysfs: implement monitoring_attrs/sample/ dir
d3163745ef18284df1fe69bef8e44b91cae0755c mm/damon/sysfs: implement sample/primitives/ dir
eb20e2e8dba546deabd6cc5b8c055d08e2994f74 mm/damon/sysfs: connect primitives directory with core
f728dfb8743946dd11b647e784788ede38c6c81c Docs/mm/damon/design: document page fault sampling primitive
d4896bd3d7cba37ea5e2d8d1753a30e71d9e6b25 Docs/admin-guide/mm/damon/usage: document sample primitives dir
89a832eb3fbe26cedf2ed435d7fbc0ba1ba6085f mm/damon: extend damon_access_report for origin CPU reporting
843683a0c7f97c9c75a8e6372dc775dd4a041b9d mm/damon/core: report access origin cpu of page faults
8a695547af5609def91ae52d966d8a5daf03f0b8 mm/damon: implement sample filter data structure for cpus-only monitoring
7f19653464eca35ca3cf4876aa84214c160d40b7 mm/damon/core: implement damon_sample_filter manipulations
0150025c21a287871a8b83301d1860fd8eba9d57 mm/damon/core: commit damon_sample_filters
515bc842a4f753f9e6c1e1121d68a7d7ad39ce6e mm/damon/core: apply sample filter to access reports
5092638ddc147072dee591af344983653608825b mm/damon/sysfs: implement sample/filters/ directory
02257e0ee210d75f81726f03aa4275ff2ff60b08 mm/damon/sysfs: implement sample filter directory
a2e6a45dd5cfb36cc5e0820c2f223a1074f383aa mm/damon/sysfs: implement type, matching, allow files under sample filter dir
8ad4fb7540e71d167ed9fad5eaa16c6fcb86af87 mm/damon/sysfs: implement cpumask file under sample filter dir
5137b294c3b134c01e78edd3ee0319fe3e0bdc79 mm/damon/sysfs: connect sample filters with core layer
89ddf2ce4b944b861cfd4a33db19c2fa12d6a4fa Docs/mm/damon/design: document sample filters
b3069d2c109069ac7e7de89a9c0d9678e525b65b Docs/admin-guide/mm/damon/usage: document sample filters dir
467c85aa891bea2f947ae2a473c15e45b23252f4 mm/damon: extend damon_access_report for access-origin thread info
f78dc9d4de86f6d00a839da4b451c138c6187094 mm/damon/core: report access-generated thread id of the fault event
558349a79d7851b9db1424562c8302391cfa2191 mm/damon: extend damon_sample_filter for threads
8b79709dd02d0d5e13be6a287b429807024cefd9 mm/damon/core: support threads type sample filter
f3cc30d37383c478176bccb47398bdfc1bf81803 mm/damon/sysfs: support thread based access sample filtering
32ae106167d2e4a60600b997842bd2daaec7aea8 Docs/mm/damon/design: document threads type sample filter
b822a44b4f23cd1413d4ba4490297bc479d1bc22 Docs/admin-guide/mm/damon/usage: document tids_arr file
dc08625b5c289564660c154ef3bf2f322c8df66e mm/damon: support reporting write access
36813aae1e74d2b1e0d12eb31af82a484f29d680 mm/damon/core: report whether the page fault was for writing
5be95c5da31997061513f603ab46c002883ee160 mm/damon/core: support write access sample filter
a89bf438e5560ed53307b2635263f901104e9f95 mm/damon/sysfs: support write-type access sample filter
b9dbe0aeb4988962e05d3e7897ac5c6ad73406f0 Docs/mm/damon/design: document write access sample filter type
6d2ffe8fcdeacfb39266c455913b2a4a8de0374c mm/damon/core: elaborate access reports dropping behavior
729562b4aac09e9b2b1a2afc7c5000e2558b4f9b ===== fault-based vaddr monitoring =====
cc3460f1f7cd2c94427504af6c38d3c0a00c0263 mm/damon: rename damon_access_report->addr to ->paddr
bdfece23d87b4310785d7748fb1c820bb195707e mm/damon: extend damon_access_report for virtual address
22f5ec8031fa5e4cbc80c6986cb681d8dc905bf3 mm/damon/core: set damon_access_report->vaddr from page fault report
1e2eeb84978d77c8d5812f39befecd9d8d5de12d mm/damon/core: support vaddr reports
b146ec64551873a0a2b4fdf572852b97e8e0df3f mm/damon/sysfs: move sample directory code to sysfs-sample.c
0be20f7328da428b9c73c2505cdbe70f2da35e61 ==== docs for DAMON and mm ====
bc4834421dea2d7ad773000dde494b407f618cde Docs/mm/damon/design: add table of contents for overall and DAMOS
74bb66463441cd5a7143d47ae6a8e58e805ed0a4 Docs/process/2.Process: Update mm tree URL
1c06df8651e38fd4f4f301d73626f96a2afa1334 Docs/mm/damon/design: add API link to damon_ctx
ccb752a1b5bd23956fd9df4c9f486fd28953df1b ==== ACMA ====
b6f9afdee464fb87888058b9f3dd055947202a06 mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
1d2fb21da2c8a6e956d5b646c4bd663b2879407d mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
f83cef841253813b57e443034d777f406c60fb5a mm/page_reporting: implement a function for reporting specific pfn range
e7f3c9e6eb26b0437642752712fcf50ed1486db4 mm/damon/acma: implement scale down feature
f6c4ae6eb467859b818d975f987f1abe1888d2aa mm/damon/acma: implement scale up feature
7da3765930453fc8faa82d6725f315b25f9a15e8 drivers/virtio/virtio_balloon: integrate ACMA and ballooning
89d04383fdc6b7ae31e83a78172d2186dfa16916 mm/damon/acma: assume damon_stop() to always succeed
8c0ecb80a5168a8c7ecd5f18185c56d459805730 ==== uncategorized ====
9e53e9f7857e215020845df78b5cb6ab4fa2c954 mm/damon/core: add an hacking idea concept interface prototype
d775773c90e5991859e7a8cc3c57cc03c251d815 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
ceb5b9f738448e5f1ab5fa22b81d7fa344bea705 mm/damon: unconditionally trace damon_region_aggregated
c9a849723543b33c57083c2c9822a35dfa2467b2 mm/internal: update vma_address_end() comment for removed vma_address()
b68184b333c9c185988e3e61c5bece2d591921e2 mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
75e96042404afc68c661bc36320dd3cdfe66ad19 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
bd923317d3b3d10793c8e514a89a8e93cd6a9e57 mm/damon/core: introduce damon_estimated_memory_bandwidth()
0bfde7abe98442b0885d83ec2ad6eddaa209b86d mm/damon/stat: use damon_estimated_bw()
882a1b2f0034b80e26d9426b07d0f17cd78194b6 mm/damon/core: introduce damon_idletime_pcts()
000e0e628618ac1fd203def0fae9b587e7a81be1 mm/damon/stat: use damon_idletime_pcts()
900cb3f942b6a4472fc64112837c33ceb61702b5 Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
fa4832a712583c47f5294b6b6acac31c99e955e3 Docs/admin-guide/mm/damon/usage: rewrite context directory
fb80e83ea579400aa9546ba8b3e3416cb80090ea Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
49ca917dc046130177294e6691dcf00512a97d25 Docs/admin-guide/mm/damon/usage: update for estimated_bw
d5310763b0d1c512bfe4f70ba146593044f697e1 Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
5aeb096c6a1d25436f0a963c07eef00eee071db7 mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
198d9c17f992db01f5881d3f505d2934f2e4ad72 mm/damon/core: mark initial reports in report queue as invalid
169c5e36403b37287c1ff17f2b9f311cc8f68141 mm/damon/core: make damon_report_exist() read all valid reports
c72a7aa2656369726909f51e2c2e604ae10345aa mm/damon/core: do not update damon_report_queue->nr_reports
0fbe1355905fe26873015cf95a775f6b8f42adf7 mm/damon/core: remove damon_report_queue->nr_reports
f759423f8f2ba3dd4229d137271fb51fb6288420 mm/damon/api: introduce damon_report->seq
ddd0ab4c933da4a93bb9da37575d4fe2f252788b mm/damon/core: initialize damon_report->seq
c1df912c6229f2f25b1bf321b0782d8fe1c14bba mm/damon/core: use dst_report in damon_submit_report()
901264f869f758ce2554edbafafe34ee2d4ccf3a mm/damon/core: increase damon_report->seq in submit_report()
6fa6222797be7cb0596976920b3ab1c1a374bacc mm/damon/core: use damon_report->seq from damon_report_exist()
f5432a85fe072c271415d45f81ee3496b57c98dd mm/damon/core: make report_queue->tail atomic_t
b8b1234f93363e75fc5ab1bc465fe1e92bcf8691 mm/damon/core: make damon_report_exist() lock-free
97844e8254a2c48f58e4bb03e215229d2d3254d1 Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
ce3ba653e3527abe6a45e898cbe52285cd93d51f mm/damon/sysfs: setup default producer report type as user_report
d079c729d18296e3ab91e8dd61249c362c4da096 mm/damon/core: compare probe_hits in damos_apply_target() region merge
0826475ce417e892c1546d42b588ae353084f4b1 mm/damon/tests/paddr-kunit: use human readable numbers
3954b954d50113cf77fda969685464715013f7ec mm/damon/core: export damon_phys_addr()
c924d59df8dbc797574198f064487d9d74b7e811 mm/damon/tests/core-kunit: add damon_phys_addr() test
b955271ff90ed657b9eeea042d3e3c563788c75a mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
4175cdcd0a6d03a9148c4de7c4d6c8d7571f54da mm/damon/paddr: use damon_phys_addr()
b42f60cf1ace56d884a510e8e45d821b2634c83d mm/damon/paddr: remove damon_pa_phys_addr()
17fe0d6589d3edd4edc6b10f5c63ed49a6c0d6dd selftests/damon/damos_apply_interval: ensure DAMON is terminated
74a13f4147add405de2ace1653c8e2767851697c selftests/damon/damos_tried_regions: ensure DAMON is stopped
177f972c784e9e923eb586d34f8d6b35587d22a2 selftests/damon/damos_quota: ensure DAMON is terminated
0752a57768f7c2e9aed5e99b081f26151e9dbfea selftests/damon/damos_quota_goal: ensure DAMON stops before test exit
5968bf296594a55bbc97e7278d51ecceed7ae135 selftest/damon/damos_apply_interval: ensure DAMON stops before test exit
aad7e8b12cd6618497822aade860359bffd6f965 selftests/damon/damon_nr_regions: ensure DAMON stops before test exit

--===============4227066369427517959==--
