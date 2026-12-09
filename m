Content-Type: multipart/mixed; boundary="===============5626333683065059225=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/akpm/mm
Date: Wed, 09 Dec 2026 05:12:46 -0000
Message-Id: <179679316698.2479967.5092049869724140688@gitolite.kernel.org>

--===============5626333683065059225==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/akpm/mm
user: akpm
changes:
  - ref: refs/heads/mm-everything
    old: f1db44f3245bbb896381842a7606f944e952f650
    new: ae87fcbd860af6d5b556cf4a7472bfc4c43b3d75
    log: revlist-f1db44f3245b-ae87fcbd860a.txt
  - ref: refs/heads/mm-hotfixes-unstable
    old: e5c9999bfe5331f468ac88b01dc7519575b46d05
    new: 8acf4cbbdb5f1c3f0460c4f46065933d57f26e1c
    log: |
         3f3fbe5891c1af372961bebb36023a8b6e18aa31 mm/damon/sysfs: skip registration if DAMON core init fails
         7a95948fb030386b2cb03d74b4b1b3e876a31a58 MAINTAINERS: add Harry as reviewer for the page allocator
         cad1524d8849787981899889ddbc8e32afa27ceb MAINTAINERS: add Harry as reviewer for memcg
         b944fbab14b60b2b69f1bbc4a237eca8457b031e mm, memcg: memcg is tracking changes through a dedictated git tree
         56c36dc3572c488a79859551e106b0934e4518e8 mm/damon/paddr: prevent address wrap in pageout walks
         2613c5d7dceece4f65fab86d66330b7c522dfe76 mm/damon/paddr: prevent address wrap in LRU action walks
         80d60a4a817e7e0c2f2b23877a8086fc902f0941 mm/damon/paddr: prevent address wrap in migration walks
         c3254fc3bc56e8e42aefaf2f04119b708c005f46 mm/damon/paddr: prevent address wrap in stat walks
         8acf4cbbdb5f1c3f0460c4f46065933d57f26e1c mm/vmalloc: bail out if in softirq context
         
  - ref: refs/heads/mm-new
    old: fb7215802075673f30f2aefe28ccf4e0dfcf94d4
    new: 12a7412dbd244ebc4324469c231cf0153513c009
    log: revlist-fb7215802075-12a7412dbd24.txt
  - ref: refs/heads/mm-nonmm-hotfixes-unstable
    old: 19d30f33eb5c06cb7e25fce253fe0aa0017a9bc1
    new: e9f13e2e6539eca35981493ae82f7f2aadd582e7
    log: |
         fe94c590daecc960f39f90192d2bcf76dd7821b5 .mailmap: add entry for Kavita Kavita
         8914d3c458359b8f0632e97aa368ba4ac2b693ef mailmap: map all Icenowy Zheng's mail addresses
         e9f13e2e6539eca35981493ae82f7f2aadd582e7 mailmap: add entries for PJ Waskiewicz
         
  - ref: refs/heads/mm-nonmm-unstable
    old: 9e2c003145a7a812cbd6842a248010fa284fa40e
    new: 59d3447926b8f9ebeda2d6bb25bcb3d75b4f1088
    log: revlist-9e2c003145a7-59d3447926b8.txt
  - ref: refs/heads/mm-unstable
    old: 6e088131615932d9434d443b97ec29084b5e96c5
    new: 607c16f9605e38697e4111874e493726288ab64a
    log: revlist-6e0881316159-607c16f9605e.txt

--===============5626333683065059225==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-f1db44f3245b-ae87fcbd860a.txt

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
fe94c590daecc960f39f90192d2bcf76dd7821b5 .mailmap: add entry for Kavita Kavita
8914d3c458359b8f0632e97aa368ba4ac2b693ef mailmap: map all Icenowy Zheng's mail addresses
e9f13e2e6539eca35981493ae82f7f2aadd582e7 mailmap: add entries for PJ Waskiewicz
e99266e24ca2baab6928af00e7bb0b41e34a41da fat: improve fat_sync_bhs() write submission
b28d3b96bebb12248a8bc6fd7d687c8c80c846ae ipc/msg: fix saturation of percpu counts in msgctl_info()
92c5425376e2178dc7801c5d7013a23e914843d5 ipc/msg: clamp negative MSG_INFO usage counts
a83ba784a124fb3e878b8a4fdb2b353da57e4dd6 docs: xforms_lists: support __nonnull_args()
1f5ccbdb840040236c192423a82de3f7479faf9f string: switch to __nonnull_args() macro
6a6d9a663c86fe1d8c1266624a1a2b7dd487fab6 lib/list_sort: switch to __nonnull_args() macro
be69e776ab430732692a2b790b9ee6ee634006a6 xarray: switch to __nonnull_args() macro
2e87378043017484165454f13f49b6b238c17bf2 drm/amdgpu: switch to __nonnull_args() macro
dd5dc0378b26c4c1ec9580a5be42688de2c43a7a drm/gem: awitch to __nonnull_args() macro
37ba59f4fc77b51f03a7fc5ce8688e6da595f141 leds: pwm: switch to __nonnull_args() macro
4084ab6fa14868665694aa22de9738ef59fa56ba soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
37190679384845e311eacd8204a875db2fa909ef checkpatch: suggest nonnull attribute conversion
c0d862d6fdc23273fb2dc6a9c8eda72bcdefd872 xor: remove obsolete MMX optimized code
82edad6c2254246634dd0312ec2696a0f2141a45 raid6: remove obsolete MMX optimized code
4d186d637403a670e70be55cb7a5d4f7d878a8e8 raid6: simplify CPU feature checks
051df42417162703ba92e26d2c402e45cbac8897 delayacct: preserve delay extrema when aggregating taskstats
74039bcba6091391f37492c88a4bafc945e07973 ocfs2: replace ocfs2-specific falloc ioctls with generic ones
240fc11cc97e00b57f296d3081102b6e83c3fb04 ocfs2: replace ocfs2-specific inode flags with generic ones
d799147225e1d971c459d0274e96f5547af64e79 proc: use pid_has_task() in proc_inode_is_dead()
ad94a78f7d61da636bc238dc3cea64c690402db4 include/linux/jhash.h: fix kernel-doc parameter name
3b56b36b7b39d352b5f3065c30c3866e7f5e3e44 lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
994687955bf0cd8b89b6e696d1a85c810234ae3d ipc/msg: fix msg_qbytes truncation in IPC_SET
94cb7527e57915a162ffaf209452d3d53232c800 ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
c099a89c3036169948ecc4da02f2fe6428dc17b7 hibernation: make swsusp_page helpers static
b72713070f606776d374653c632443f53e6bf0b3 hibernation: ensure secretmem pages don't reach a snapshot
ad16d82022ca96e326407059fa36564955a06eec hibernate: handle potential errors in hibernate_{map,unmap}_page()
0020d3a370219b3df5ba1f8b896f6e937b7ff341 hibernation, KFENCE: explicitly map/unmap KFENCE pages
9ea6e2190d32c2ba9a6fc4380771a03e2899abd4 hibernation: make hibernation unavailable when debug_pagealloc is on
656d3e98d12ad42c69963d2139041435fb51d0da delaytop: add delay max for delaytop
72b1de681f4bb138d22354e429cb759bc78ec27a delaytop: add timestamp of delay max
0501b8d4046cff822dd7d8f954cd354381c422ad delaytop: sort by max delay to highlight top latency processes
f354d746abc72ba4a4ddc319402fe04a13f1abc4 bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
5abb44faa4ba8b8f83183c3ee2f3b60c2699217a Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
93a6e20bd191be87d21c36ca63f55d95788bfe26 params: serialize lookup_or_create_module_kobject()
7e563d919a28c59ca16b72b019bc5d11342da4fb ipc: mqueue: reject negative queues_max values
fd8df626111b525a3a12de990e4f0c77630f20d4 selftests/uevent: gracefully handle receive buffer overrun
403029164aab0a9e96ecb82f5bb7a4b4a74eb889 ipc/sem: fix malformed kernel-doc comment
e6815564bb416a39025e5736adec54f4b9485204 ipc: sem: fix used_sems overflow in newary()
85b153b906d8177bb53f59b362c182f33e21d542 get_maintainer.pl: fix inexact file pattern matching
5c413722709c55e29ebe555ddc3c1b21eb99771d taskstats: use nla_put_u32() in mk_reply()
36f3c9d8d5383e0dd250acd194d79988c205dc3f taskstats: take the inode once in exe_add_tsk()
078ceb53adff5c37dfe48d6153102979b248ebc3 taskstats: reuse na in cgroupstats_user_cmd()
cbefebcdbca88db186954bd240ea85f8be7a6235 taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
089f090b1451c8fb0828697901ce95e833d7031e selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
cb7b83269cb1ef8d79a1a545ad950cb271c3c73b checkpatch: is_userspace: exclude kernel code under tools/
8a805557c454889ccc82f9ca07787b85b2f97970 checkpatch: don't warn about ENOSYS in userspace code
90bf6f24d13c0832bb86dbab8f706d5a4c38eacb checkpatch: don't warn about BUG() in userspace code
9ec6cd8a699f85d8baae99f66723b3f35657b8b9 checkpatch: don't suggest kstrto<type> in userspace code
7237c64708be44050758381dae373733fd811b37 async: use ktime_us_delta() for debug timings
f7e9182f9f1bc6e7ca10a8d4bf4f8f533deca7ba shmem: clamp negative used-block samples in statfs
1a42e84a290453bd3679e09034e7b9a7e8e80034 scripts: decode_stacktrace: preserve input while reading lines
cd22b4774f6d111cbbc5122b12bfe8045dd40e92 tools/laptop/dslm: fix inverted open() error check
e47d95f9402a967bf0377353176d2cfb92f56291 rapidio: use dmaengine_desc_set_callback()
ff87259cbf2ccc8b2d9dc14ed6418f81bba5b0e1 selftests/proc: search the kernel headers before the tools copies
da4c68db931250f4818b957ab8e0152c181603a4 ratelimit: fix data race on ->burst in ___ratelimit()
d2a981797c1059c4298aa02fd40462d94b5f9355 stackdepot: don't WARN when the depot runs out of pools
e52030d5aade633de862c587969d710460a5548e selftests/prctl: select the tests by ARCH alone
53ba62c9d02b67560e10ea4d70e2f7bd32e0e35b compat: make compat_sysinfo() scale far enough to actually fit
a007dc46c97c94b426f8259f4e9336625def36eb rapidio/tsi721: include dmaengine private header
51fa29b45b0830401c9e9c2231a76902e35bb9e7 squashfs: fix leaked page locks when page actor allocation fails
6f961aa8e6025eddee33e64d53b29aaa6940fbe9 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
dfd56ac3bc734f87454a38bd55068d6721957284 lib/tests: add KUnit tests for the priority sorted list (plist)
98f31757809f3bc6ada7e0a57c4669ac3ce62755 checkpatch: fix bad FILE_PATH_CHANGES on headers
60e2a82347a35b9f34e2f50cc2c98e24e77f84b4 checkpatch: fix bad COMPLEX_MACRO on asm volatile
d8d90446fc1d39f72d6e3ff68b26ba49279bf92b ocfs2: exempt orphaned dinodes from the zero nlink check
93b6084fddc3abad94b85eb24e0df4e5393f9731 ocfs2: abstract the zero nlink or mode dinode check
fa8544bcca59e5c447c02c9917e6f07b2ed4f185 ocfs2: abstract the dinode i_blkno mismatch check
19b14bc84083ac5d95109d43cca899a4688e7810 ocfs2: abstract the dinode OCFS2_VALID_FL check
2a3b75aeac4ceae50019f5764e35233d9d1535e7 ocfs2: abstract the dinode fs_generation mismatch check
06a7282b3006e4883c2bc09183ffa51dd8184d7e ocfs2: abstract the dinode suballoc slot checks
1bdf89e11eb2e7cebc32e34ae09eddce56edff94 ocfs2: abstract the dinode suballoc bit check
7cc8de3d20bebe3ae308698c4f04b1dd4900d90e ocfs2: abstract the dinode orphaned slot check
b66d524b027e80bce022f145d6596ed3a8d07c9f ocfs2: abstract the dinode DIO orphaned slot check
35f8528ddc3d1574f2e699bbc6ea614490080462 ocfs2: abstract the inline data dinode guard and cluster check
c30cf1da71c81e33bc76268ec364db9bea7cc266 ocfs2: abstract the inline data id_count bound check
9c77f5e26f8857c385886dfd58eb13d947908b81 ocfs2: abstract the inline data i_size bound check
4c0920fc217f38705bffbcfbbea15d36dc168204 ocfs2: abstract the fast symlink dinode guard and size check
ac7ec7884a68127d8b86818598c1edfb512e6851 ocfs2: abstract the fast symlink NUL-termination check
835b5ee38237cb74cb5b2a54c4af07476ae53110 ocfs2: abstract the chain list dinode guard and count check
f02b9507e75517a0fde7f8eb08231c3977f6f492 ocfs2: abstract the chain list next free record check
56ea85c95748f81628cd3f40610ffe76b5e04e67 ocfs2: abstract the chain list bits per cluster check
922a2f5b449593b3ae18fc0de32e0c38ca3776ad ocfs2: abstract the dinode refcount location check
634b72d0d6efc280569aa8b0a8d728e495471dd7 ocfs2: abstract the zero extent list count check
13a1a30a99f5a0683f6666069e3b9bccbe14daac ocfs2: abstract the oversized extent list count check
f8b9b30556c0ecf0f0e322ac4133c982bbcaacb0 ocfs2: abstract the extent list next free record check
4c4583ba729d06d4d7fea389737b43af56b9740e ocfs2: report unrepairable corruption from online filecheck fix
0c8e1d3fa5cd95d40ffcd13107c7d01b19b73542 ocfs2: check dinode nlink and mode in online filecheck
c3e890dff338e9dcc7fc22f6ad7bedadf55306bf ocfs2: check dinode suballoc slot in online filecheck
244f83963e5d3fcbc406cbdf5b93562384da56c7 ocfs2: check dinode suballoc bit in online filecheck
98b6bb6f4515f8224b6b6298d06602bc92cbc358 ocfs2: check dinode orphaned slots in online filecheck
0c8f7cc3e97de4ed33c1fb467cf50bdf50b8be0f ocfs2: check inline data dinodes in online filecheck
c8d2580d3b41912825b28e7e0554ce777e03dab0 ocfs2: check fast symlink dinodes in online filecheck
769c6f2e3c56d99056862f6c2501691315dae023 ocfs2: check chain list dinodes in online filecheck
342ed53737b0e799a93c76a898a42e77c68ff9c0 ocfs2: check dinode refcount location in online filecheck
20a1df8cdc3e0e04cab5c8102ef55c78aa3f061f ocfs2: check extent list dinodes in online filecheck
b1e9aca88c88a8a32b3282ee4f05a566e793c7a0 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
360734c66e5ff8f8290728463dace84be94d5704 lib/tests: add KUnit tests for genalloc
4d726c623a16c992c8c6a824f68b3b12a01a1a0a lib/tests: add KUnit tests for xxHash
8b7bb6e5b261e20337fe71246434fa7e32425789 lib/tests: add KUnit tests for the UCS-2 string helpers
d5da9ed4a280f9e9002f16277e39c0f01785c0f1 ocfs2: fix lockdep class of newly created directories
10400c017d307c627d7d0e84a7a8015e3eaab7cf Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
8cc57b1786f0a7ba2544d51a97e0fc8b890bed8d Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
342887696298672278f555d77e9851b0516626a6 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
7b3ee799950c291b9738bd1f0f1c4098b25a2660 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
40a1e603dcbc9f6adcd64896d871932f174be3ad Squashfs: convert SQUASHFS_ID_* to inline functions
163fbdb04c4e7bb6a16edeab0626952d98e7fe61 Squashfs: convert SQUASHFS_XATTR_* to inline functions
036f7a915caebfc41c218f8d793edd2d5e97fac3 Squashfs: fix offset in squashfs_read_inode() TRACE statements
6a806b7c28068d3f36d19867d68fd04c041c6141 Squashfs: don't compute start or alloc memory on empty directory or index
8cd9a7b4c9cbf9173babf458c3d6ed91ac217cbb Squashfs: fix fragment bytes overflow on 32-bit architectures
3b72074cbff1438d78e32909115bcf8ec548a7a4 Squashfs: fix fragment index table length too large exploit
1d2ee55019d28b4143d6d01d06bdf4a6028c780a Squashfs: sanity check inode metadata block location
dcf2165c778d4731c926c1158c1946502ec662df Squashfs: sanity check directory metadata block location
b57495e0a027a7fce419f6b84dbbbb90c41c510d Squashfs: widen xattr count variables and add sanity check
1890d7f882e7568f09d3bcf7ab0b1ad8cc50f235 Squashfs: very large files can exceed an int or size_t
849f64e75911a3055b3140249c40376e4dc34b8c Squashfs: add more sanity checking to squashfs_block_size()
1899957981b48f07cc97c11a476d88ba64f17e95 Squashfs: sanity check fragment block location and range
8043172d4eb12bed9f4cdbf6ea709fde37d1bb91 Squashfs: sanity check block list sizes and range
2305d0f8d45431ad1f9f0229f4eb0f9ed1a59b8e Squashfs: don't store large export table indexes in memory
669df50a13853a9dc3a7eed1701e820757c380ec Squashfs: don't store large fragment table indexes in memory
b19803dccf00b726c516ead85685d58d168df310 Squashfs: don't store large xattr id table indexes in memory
3934c45e69701edb44c96a267ea081e55875763d Squashfs: fix variables in directory code and add more sanity checks
991e42318fc170cd4755203d02988de34856a660 Squashfs: fix regression in squashfs_copy_cache()
b3058deee50e3dbfe07220ca1e171b69e32a7974 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
1d3f862df91c854fe462dc7540808b89879c9d8e squashfs: identify device in mount errors
b38d6f9cc2dbd86b25ef51700dcf73538ceb73ac fault-inject: use a shared initialization helper for the random state
c329601016c534824ef427fbc89f589b19db29cf um: define kernel_fpu_begin_mask()
656b32975892454065edb0bdef6c4ec7bb57847c xor: opt out of initializing MXCSR and 387 state
958240951ca19b6d1b7ce18f4bffa2ff02b287e7 raid6: opt out of initializing MXCSR and 387 state
f6349f99055af062b9c5f56a7df68eb4f6b8d7f8 reboot: halt when power off fails
fe1601d2bf28e8d812f889d3c0865c864244b279 init: reject bare rodata parameter before architecture parsing
2293bab957426e99dfc7243350121568b89ba59a lib/sys_info: avoid showing locks info twice in __sys_info
65e9def4f77a261257c07bbd6a4901d76b7753c5 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
0745d14bd9b1cb896c8d7d7759613ba24682fc0d init: use strscpy() in do_initcalls()
3f7d0cc5acbee91a3e9ce1a586af3c67897dd3bc init: use kmalloc() in do_initcalls()
47fa5c2b31b6bf4a26715f22b0b6af56479c7040 init: remove strlcat() and sprintf() from do_one_initcall()
5083188e86265d71704045aa5bfe97fb38606e26 ocfs2: drain domain handlers before destroying the DLM worker
9aa07ededd57bd4d595862f6f4d983aa3c5e1634 ocfs2: skip network flush when no domain handlers are registered
96691abb4a76ff3520b97ee4d6198f048c5bafb2 ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
452724f28811e9632d96e8ae262b37b854b72b25 init: use strscpy() in initcall_blacklist()
6f59817869761def2d329d7a98a4013739009369 init: combine blacklist entry allocations in initcall_blacklist()
7186312b82b21dbbed02f56c7250e1718151a1df ipc/sem: account dynamically allocated sops arrays to memcg
040b392eb8513f26863ed68a046c8e348e2590cf ipc/sem: reject negative SEMOPM values
68fe505bd7cb522d14f37569cfec2a215bfe475b ipc/sem: remove obsolete SEMOPM fragmentation warning
13091069a3e5f26d92add9eb465d763e5255bf98 squashfs: read symlink error before putting cache entry
59396668a4f3a8b287bf335f43ef2290c0b70b58 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
cc93b98a4fa780345538f9014b8bf662b677d507 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
1a695685af0dd7293e5b842511a8997936fa0854 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
b569c1fb4eadc04e1063091d4a43b88ba6385d8d selftests/ptrace: test the lowest valid syscall error
e578917280eb6fbf94cb80add4b3aed2a698d31e ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
1850eb3c375a54c4463e9bac66787aa63e3b37c6 parport: use kstrdup() in parse_data()
dcc95b2428f96ec8353585bacd556b0f685f560d fault-injection: fix typo in failcmd.sh
0284015e74ceb38d4a50b29471dac524cc2a1016 init: use ARRAY_SIZE() in unknown_bootoption()
7e31df79f1111cf2b242cccf5aa03461ed434aa7 rapidio: use file_ns_capable() when checking config space read access
65fcbc82de1c2a224053366ddcb82cefa2a67057 zsmalloc: fix SPDX license identifier
6f41ab13bbd137a759be6a9499d6d9ad65f72703 zram: use SPDX license identifier
c3eb2aa541a60ea0928368c18baa1556cadb15b1 mm: remove unused helpers from pagemap.h
9f266903f65b2a3e813f284f11920e9ceca09ca3 mm/swapops: remove unused make_guard_swp_entry()
1d3c0b967fa4c446582586990923a6d4c88e8830 mm/swap: remove unused folio_to_swp_tb()
b19d7a03ea54ed78358e06d7f243103ac7acfed1 mm/zsmalloc: remove unused zpdesc_lock()
aeab8e3fa31203e5d3f82ad50419df558391830f mm: nommu: remove unused heap_stack_gap
ecaa755fb9f1ef4bbea4933b72f107de38e1d7ea lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
d93776a01aa5fc3eff1866fce7c148291126c899 ocfs2: drain fs_state readers before journal teardown
d51927791d2f9b37f8e16e14d633b4729da50911 raid6: use normal stores in the x86 x4 xor_syndrome functions
028a0e07ec11118fd87a0b30ddf83a8ef82c7a61 raid6: declare the AVX-512 P/Q stores as asm outputs
579b637947da2ef0ad3e4d8b020a0c563a7ed8c7 raid6: remove the sfence from the x86 xor_syndrome functions
e6f40bb49cc419813efe81a4cac675f7cd3f352a raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
5e8444edcb2f5a03ee9b6eeb738e52e4da4a0822 selftests/prctl: skip the anonymous VMA naming test when unsupported
a8471b4b50c5778606e5a7c7b51f1aa70e42e173 selftests/kexec: select tests using the target compiler
4496173eb386682434e80ffb04bdf5cdd5d4ea61 selftests/size: use nolibc startup and syscall wrappers
b8412f97e777cc93fed3c8927f8ae1ff995314f9 lib/asn1_encoder: fix encoding of zero OID components
c7a720e64ebe41aa666cbdd37a990b54b018fd4e reboot: validate reboot CPU against the possible mask
d37caeb68dc76694da8fa83aaa37aff4c802ec70 ocfs2: don't BUG_ON when a group extend leaves too few free bits
e3592f130d28edddfabeccdf3ebce79bff2b0d01 ocfs2: validate chain allocator clusters per group
b1faa49cfeec823fc61c24ec3325e7df7873f7be ocfs2: check chain allocator clusters per group in online filecheck
5f6edc9753ae0bd21d81473118861b43d415d9eb selftests/proc: skip fd-003-kthread if run as non-root
236e1d5d0ea0ad40019a44f44fbb0a2fbb7e6a48 kcov: defer PC canonicalization until tracing is enabled
432952bcb2b2bf0c770f178507c47282ca53ba3d mailmap: add entry for Asaf Nuri Bertizlioğlu
0ca273142f0e921e4bcb2eb961a875138de705c1 scripts/bloat-o-meter: describe output fields in help text
3516674e09b78e82e980116e2bfd32d89646c73b scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
4f6fb8748e919eff7cd33f36c78b8eb3d07efa09 MAINTAINERS: add mm and block lists to zram entry
51fa2129503c1fecb872a25a6ada93c66589793d selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
4f863373d92ed3a2cd8623720629244b17a63b94 fs/fat: fix typos in comments
f083613880f878f17e8d5397157b654cb461075d lib: interval_tree_test: fix division by zero on a zero endpoint
d5b52fd18de71bc0779f69ed2da502b0c3fd6ce5 lib/atomic64: separate hashed locks by SMP cache line
659d866d40e1f9912aa6827501d6c443693832b6 nvdimm/btt: separate map locks by SMP cache line
7802894e4b6cf5ac7bbd10b08d14beb0aff90662 percpu_ref: replace the global switch lock with hashed locks
903eb8e9dd2e34dd236abaa476591aa1924c4113 percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
3d81fa62099189bb5da301ed45d3b69ca5be1de9 lib/nmi_backtrace: fix two typos in log messages
9de101a286adf6ff69775429f2c3ea030e61a164 list: add missing empty list check to list_cut_before()
b502607b74e07c1305ee52591435d998ab81db9e list: add KUnit test for list_cut_before() empty list case
9087d10e217f84e7512705b5a16b5a8b2f42ff21 selftests/acct: make the busy loop sink volatile
3f495a7e45ea42428a4129bbb3e5fd6fcfbdd2ee checkpatch: externalize function-like type macros
18bd7bd0a500b45e8218c639f765fca839071f82 rapidio: tsi721: disable MSI/MSI-X on master port setup failure
d5376fbb4515074ad97403e942839ba01dbd2e7f lib/digsig: fix error pointer dereference in digsig_verify_rsa()
188817947fc21ed3be72f457d47b4eefde8c2d33 lib/digsig: reject a signature larger than the modulus
8cd7f1e93fe74e64778a3096d35207453bddbe6c lib/digsig: reject garbage bytes after the signature
9ac29ed18cca5fabe53943636ba7f43a7f0742b3 kallsyms: embed source file:line info in kernel stack traces
824bccba1f7e7349559f2fce05b791b131851b92 kallsyms: extend lineinfo to loadable modules
5b352d06cf6261e365fdc7a4f47483e133eda05e kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
c5345e07534d4a8881fa3588168f2096768dbdb3 kallsyms: add KUnit tests for lineinfo feature
efacef28330a5d5bcab61e47f588f6102dd3d9a5 lib/list_sort: drop stale reference to plug_ctx_cmp()
67f6636325c8b870a8f49f36961e0f72eac2c86b percpu_ref: make get and put NMI safe where this_cpu ops are not
77cae718883ad85d83e642fb56503b1b9a55b776 percpu_ref: defer the release function when the last put is in NMI
0ef93f53c7d1c0cb50b4175b61581abb88029fee ocfs2: add new ocfs2_map_blocks() to introduce iomap feature
45cc744cbb4c5897f2e086329c74dfb72d41afc7 ocfs2: switch DIO read path from buffer_head to iomap
c1e07bd290d60aeb126204e270e968cf41495ca4 ocfs2: add ocfs2_get_clusters_uncached()
211e16c730daaa96234d16ef8fa2b890530f19c5 ocfs2: refactor ocfs2_lock_allocators() and add a dio variant
eedd2c983e140c46c344a82b2d5020046d9d6f05 ocfs2: record the fsync transaction when CoW makes clusters writable
a8184e16979fc0db67f55f313f9c5af0d7e56680 ocfs2: rework the direct write context for multi-cluster mappings
5b42f5110baa8e716f883c87a938def859d0ada2 ocfs2: switch dio write path from buffer_head to iomap
fd107c86a6ae6fee8f59a044a9a0cba07eb9b48a ocfs2: keep sub-page overwrites of written blocks on direct I/O
7c047d1441631149e9836f5941fbfa1f771c882b ocfs2: write the dio zeroed head/tail buffers out before completion
8e499fcc8a0f95f868500f82025483ea70e5faca ocfs2: make buffered writes wait for in-flight direct writes
1cf35533c827e2001440dc12f3e4b64419dfd8ca lib/tests: add KUnit tests for generic radix trees
8b49248bacf1c34ba75d788c8b4cf23cb08f9961 lib/btree: fix btree_remove() of a key 0 that is not in the tree
301dc36a791e09ea9897ec337894343449568e26 lib/btree: stop btree_get_prev() from wrapping around below key 0
976339b4724e668dc5397b29458a72c0dc3ae246 ocfs2: release system inodes when loading system_dir fails
2e56001ffccd7380c4f5e456797ac7e2a8f3fc4e percpu_counter: compute the batch value only once at boot
5b85f5620fea658884983749ec7540f5dcc81e3a ocfs2: use kmemdup() in ocfs2_filecheck_repair_inode_block()
ec6f1f65f8b4c145af1df5adbff5702f2d16e8ea get_maintainer: avoid double-encoding UTF-8 in --json output
d41968f3a24519d0b63732b57aeada736cfb1d97 rapidio: mport_cdev: fix use-after-free on repeated RIO_FREE_DMA
81ad9c1a8311040318ddf1f2609c23ffbb28cebf lib, integrity: move digsig.c into security/integrity/
cf99657e44183b3f3440a08cd6d7471390794218 objpool: fix missing acquire when reading slot->last
24a93628a6b856fb80a717cfc3a59cc4c9bf02f9 objpool: keep objpool_push() correct when a push from NMI nests in it
dade800641ee025df63b1dcc92b1c72d803d16bc lib/tests: add KUnit test for nested objpool pushes
eb17c1c4b42f2e4375a374e81d19d3f296a3322e selftests: kselftest/runner.sh: return early when netns creation fails
a72d3e4056f46fc6eddfa907ff075e4181b5863b afs: don't put an error pointer after a failed address lookup
93a20532522ee2addac59e05b59e169d60e908d5 selftests: uevent filtering: don't shrink the socket buffer
28ab1866173f13f795c8eafde2a1bd08a256296d init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
f0813a62c1226ec67821f895528811b71e1ab274 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
f2bcc7f4f459acdf2be4df95ee6ef17d4e0195cc dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
ef3bc0c3b2baa96e0c0bff192e1b71a7c725ba9d dyndbg: clean up dynamic_debug_init() to improve readability
59d3447926b8f9ebeda2d6bb25bcb3d75b4f1088 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
ae87fcbd860af6d5b556cf4a7472bfc4c43b3d75 foo

--===============5626333683065059225==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fb7215802075-12a7412dbd24.txt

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

--===============5626333683065059225==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-9e2c003145a7-59d3447926b8.txt

fe94c590daecc960f39f90192d2bcf76dd7821b5 .mailmap: add entry for Kavita Kavita
8914d3c458359b8f0632e97aa368ba4ac2b693ef mailmap: map all Icenowy Zheng's mail addresses
e9f13e2e6539eca35981493ae82f7f2aadd582e7 mailmap: add entries for PJ Waskiewicz
e99266e24ca2baab6928af00e7bb0b41e34a41da fat: improve fat_sync_bhs() write submission
b28d3b96bebb12248a8bc6fd7d687c8c80c846ae ipc/msg: fix saturation of percpu counts in msgctl_info()
92c5425376e2178dc7801c5d7013a23e914843d5 ipc/msg: clamp negative MSG_INFO usage counts
a83ba784a124fb3e878b8a4fdb2b353da57e4dd6 docs: xforms_lists: support __nonnull_args()
1f5ccbdb840040236c192423a82de3f7479faf9f string: switch to __nonnull_args() macro
6a6d9a663c86fe1d8c1266624a1a2b7dd487fab6 lib/list_sort: switch to __nonnull_args() macro
be69e776ab430732692a2b790b9ee6ee634006a6 xarray: switch to __nonnull_args() macro
2e87378043017484165454f13f49b6b238c17bf2 drm/amdgpu: switch to __nonnull_args() macro
dd5dc0378b26c4c1ec9580a5be42688de2c43a7a drm/gem: awitch to __nonnull_args() macro
37ba59f4fc77b51f03a7fc5ce8688e6da595f141 leds: pwm: switch to __nonnull_args() macro
4084ab6fa14868665694aa22de9738ef59fa56ba soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
37190679384845e311eacd8204a875db2fa909ef checkpatch: suggest nonnull attribute conversion
c0d862d6fdc23273fb2dc6a9c8eda72bcdefd872 xor: remove obsolete MMX optimized code
82edad6c2254246634dd0312ec2696a0f2141a45 raid6: remove obsolete MMX optimized code
4d186d637403a670e70be55cb7a5d4f7d878a8e8 raid6: simplify CPU feature checks
051df42417162703ba92e26d2c402e45cbac8897 delayacct: preserve delay extrema when aggregating taskstats
74039bcba6091391f37492c88a4bafc945e07973 ocfs2: replace ocfs2-specific falloc ioctls with generic ones
240fc11cc97e00b57f296d3081102b6e83c3fb04 ocfs2: replace ocfs2-specific inode flags with generic ones
d799147225e1d971c459d0274e96f5547af64e79 proc: use pid_has_task() in proc_inode_is_dead()
ad94a78f7d61da636bc238dc3cea64c690402db4 include/linux/jhash.h: fix kernel-doc parameter name
3b56b36b7b39d352b5f3065c30c3866e7f5e3e44 lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
994687955bf0cd8b89b6e696d1a85c810234ae3d ipc/msg: fix msg_qbytes truncation in IPC_SET
94cb7527e57915a162ffaf209452d3d53232c800 ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
c099a89c3036169948ecc4da02f2fe6428dc17b7 hibernation: make swsusp_page helpers static
b72713070f606776d374653c632443f53e6bf0b3 hibernation: ensure secretmem pages don't reach a snapshot
ad16d82022ca96e326407059fa36564955a06eec hibernate: handle potential errors in hibernate_{map,unmap}_page()
0020d3a370219b3df5ba1f8b896f6e937b7ff341 hibernation, KFENCE: explicitly map/unmap KFENCE pages
9ea6e2190d32c2ba9a6fc4380771a03e2899abd4 hibernation: make hibernation unavailable when debug_pagealloc is on
656d3e98d12ad42c69963d2139041435fb51d0da delaytop: add delay max for delaytop
72b1de681f4bb138d22354e429cb759bc78ec27a delaytop: add timestamp of delay max
0501b8d4046cff822dd7d8f954cd354381c422ad delaytop: sort by max delay to highlight top latency processes
f354d746abc72ba4a4ddc319402fe04a13f1abc4 bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
5abb44faa4ba8b8f83183c3ee2f3b60c2699217a Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
93a6e20bd191be87d21c36ca63f55d95788bfe26 params: serialize lookup_or_create_module_kobject()
7e563d919a28c59ca16b72b019bc5d11342da4fb ipc: mqueue: reject negative queues_max values
fd8df626111b525a3a12de990e4f0c77630f20d4 selftests/uevent: gracefully handle receive buffer overrun
403029164aab0a9e96ecb82f5bb7a4b4a74eb889 ipc/sem: fix malformed kernel-doc comment
e6815564bb416a39025e5736adec54f4b9485204 ipc: sem: fix used_sems overflow in newary()
85b153b906d8177bb53f59b362c182f33e21d542 get_maintainer.pl: fix inexact file pattern matching
5c413722709c55e29ebe555ddc3c1b21eb99771d taskstats: use nla_put_u32() in mk_reply()
36f3c9d8d5383e0dd250acd194d79988c205dc3f taskstats: take the inode once in exe_add_tsk()
078ceb53adff5c37dfe48d6153102979b248ebc3 taskstats: reuse na in cgroupstats_user_cmd()
cbefebcdbca88db186954bd240ea85f8be7a6235 taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
089f090b1451c8fb0828697901ce95e833d7031e selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
cb7b83269cb1ef8d79a1a545ad950cb271c3c73b checkpatch: is_userspace: exclude kernel code under tools/
8a805557c454889ccc82f9ca07787b85b2f97970 checkpatch: don't warn about ENOSYS in userspace code
90bf6f24d13c0832bb86dbab8f706d5a4c38eacb checkpatch: don't warn about BUG() in userspace code
9ec6cd8a699f85d8baae99f66723b3f35657b8b9 checkpatch: don't suggest kstrto<type> in userspace code
7237c64708be44050758381dae373733fd811b37 async: use ktime_us_delta() for debug timings
f7e9182f9f1bc6e7ca10a8d4bf4f8f533deca7ba shmem: clamp negative used-block samples in statfs
1a42e84a290453bd3679e09034e7b9a7e8e80034 scripts: decode_stacktrace: preserve input while reading lines
cd22b4774f6d111cbbc5122b12bfe8045dd40e92 tools/laptop/dslm: fix inverted open() error check
e47d95f9402a967bf0377353176d2cfb92f56291 rapidio: use dmaengine_desc_set_callback()
ff87259cbf2ccc8b2d9dc14ed6418f81bba5b0e1 selftests/proc: search the kernel headers before the tools copies
da4c68db931250f4818b957ab8e0152c181603a4 ratelimit: fix data race on ->burst in ___ratelimit()
d2a981797c1059c4298aa02fd40462d94b5f9355 stackdepot: don't WARN when the depot runs out of pools
e52030d5aade633de862c587969d710460a5548e selftests/prctl: select the tests by ARCH alone
53ba62c9d02b67560e10ea4d70e2f7bd32e0e35b compat: make compat_sysinfo() scale far enough to actually fit
a007dc46c97c94b426f8259f4e9336625def36eb rapidio/tsi721: include dmaengine private header
51fa29b45b0830401c9e9c2231a76902e35bb9e7 squashfs: fix leaked page locks when page actor allocation fails
6f961aa8e6025eddee33e64d53b29aaa6940fbe9 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
dfd56ac3bc734f87454a38bd55068d6721957284 lib/tests: add KUnit tests for the priority sorted list (plist)
98f31757809f3bc6ada7e0a57c4669ac3ce62755 checkpatch: fix bad FILE_PATH_CHANGES on headers
60e2a82347a35b9f34e2f50cc2c98e24e77f84b4 checkpatch: fix bad COMPLEX_MACRO on asm volatile
d8d90446fc1d39f72d6e3ff68b26ba49279bf92b ocfs2: exempt orphaned dinodes from the zero nlink check
93b6084fddc3abad94b85eb24e0df4e5393f9731 ocfs2: abstract the zero nlink or mode dinode check
fa8544bcca59e5c447c02c9917e6f07b2ed4f185 ocfs2: abstract the dinode i_blkno mismatch check
19b14bc84083ac5d95109d43cca899a4688e7810 ocfs2: abstract the dinode OCFS2_VALID_FL check
2a3b75aeac4ceae50019f5764e35233d9d1535e7 ocfs2: abstract the dinode fs_generation mismatch check
06a7282b3006e4883c2bc09183ffa51dd8184d7e ocfs2: abstract the dinode suballoc slot checks
1bdf89e11eb2e7cebc32e34ae09eddce56edff94 ocfs2: abstract the dinode suballoc bit check
7cc8de3d20bebe3ae308698c4f04b1dd4900d90e ocfs2: abstract the dinode orphaned slot check
b66d524b027e80bce022f145d6596ed3a8d07c9f ocfs2: abstract the dinode DIO orphaned slot check
35f8528ddc3d1574f2e699bbc6ea614490080462 ocfs2: abstract the inline data dinode guard and cluster check
c30cf1da71c81e33bc76268ec364db9bea7cc266 ocfs2: abstract the inline data id_count bound check
9c77f5e26f8857c385886dfd58eb13d947908b81 ocfs2: abstract the inline data i_size bound check
4c0920fc217f38705bffbcfbbea15d36dc168204 ocfs2: abstract the fast symlink dinode guard and size check
ac7ec7884a68127d8b86818598c1edfb512e6851 ocfs2: abstract the fast symlink NUL-termination check
835b5ee38237cb74cb5b2a54c4af07476ae53110 ocfs2: abstract the chain list dinode guard and count check
f02b9507e75517a0fde7f8eb08231c3977f6f492 ocfs2: abstract the chain list next free record check
56ea85c95748f81628cd3f40610ffe76b5e04e67 ocfs2: abstract the chain list bits per cluster check
922a2f5b449593b3ae18fc0de32e0c38ca3776ad ocfs2: abstract the dinode refcount location check
634b72d0d6efc280569aa8b0a8d728e495471dd7 ocfs2: abstract the zero extent list count check
13a1a30a99f5a0683f6666069e3b9bccbe14daac ocfs2: abstract the oversized extent list count check
f8b9b30556c0ecf0f0e322ac4133c982bbcaacb0 ocfs2: abstract the extent list next free record check
4c4583ba729d06d4d7fea389737b43af56b9740e ocfs2: report unrepairable corruption from online filecheck fix
0c8e1d3fa5cd95d40ffcd13107c7d01b19b73542 ocfs2: check dinode nlink and mode in online filecheck
c3e890dff338e9dcc7fc22f6ad7bedadf55306bf ocfs2: check dinode suballoc slot in online filecheck
244f83963e5d3fcbc406cbdf5b93562384da56c7 ocfs2: check dinode suballoc bit in online filecheck
98b6bb6f4515f8224b6b6298d06602bc92cbc358 ocfs2: check dinode orphaned slots in online filecheck
0c8f7cc3e97de4ed33c1fb467cf50bdf50b8be0f ocfs2: check inline data dinodes in online filecheck
c8d2580d3b41912825b28e7e0554ce777e03dab0 ocfs2: check fast symlink dinodes in online filecheck
769c6f2e3c56d99056862f6c2501691315dae023 ocfs2: check chain list dinodes in online filecheck
342ed53737b0e799a93c76a898a42e77c68ff9c0 ocfs2: check dinode refcount location in online filecheck
20a1df8cdc3e0e04cab5c8102ef55c78aa3f061f ocfs2: check extent list dinodes in online filecheck
b1e9aca88c88a8a32b3282ee4f05a566e793c7a0 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
360734c66e5ff8f8290728463dace84be94d5704 lib/tests: add KUnit tests for genalloc
4d726c623a16c992c8c6a824f68b3b12a01a1a0a lib/tests: add KUnit tests for xxHash
8b7bb6e5b261e20337fe71246434fa7e32425789 lib/tests: add KUnit tests for the UCS-2 string helpers
d5da9ed4a280f9e9002f16277e39c0f01785c0f1 ocfs2: fix lockdep class of newly created directories
10400c017d307c627d7d0e84a7a8015e3eaab7cf Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
8cc57b1786f0a7ba2544d51a97e0fc8b890bed8d Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
342887696298672278f555d77e9851b0516626a6 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
7b3ee799950c291b9738bd1f0f1c4098b25a2660 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
40a1e603dcbc9f6adcd64896d871932f174be3ad Squashfs: convert SQUASHFS_ID_* to inline functions
163fbdb04c4e7bb6a16edeab0626952d98e7fe61 Squashfs: convert SQUASHFS_XATTR_* to inline functions
036f7a915caebfc41c218f8d793edd2d5e97fac3 Squashfs: fix offset in squashfs_read_inode() TRACE statements
6a806b7c28068d3f36d19867d68fd04c041c6141 Squashfs: don't compute start or alloc memory on empty directory or index
8cd9a7b4c9cbf9173babf458c3d6ed91ac217cbb Squashfs: fix fragment bytes overflow on 32-bit architectures
3b72074cbff1438d78e32909115bcf8ec548a7a4 Squashfs: fix fragment index table length too large exploit
1d2ee55019d28b4143d6d01d06bdf4a6028c780a Squashfs: sanity check inode metadata block location
dcf2165c778d4731c926c1158c1946502ec662df Squashfs: sanity check directory metadata block location
b57495e0a027a7fce419f6b84dbbbb90c41c510d Squashfs: widen xattr count variables and add sanity check
1890d7f882e7568f09d3bcf7ab0b1ad8cc50f235 Squashfs: very large files can exceed an int or size_t
849f64e75911a3055b3140249c40376e4dc34b8c Squashfs: add more sanity checking to squashfs_block_size()
1899957981b48f07cc97c11a476d88ba64f17e95 Squashfs: sanity check fragment block location and range
8043172d4eb12bed9f4cdbf6ea709fde37d1bb91 Squashfs: sanity check block list sizes and range
2305d0f8d45431ad1f9f0229f4eb0f9ed1a59b8e Squashfs: don't store large export table indexes in memory
669df50a13853a9dc3a7eed1701e820757c380ec Squashfs: don't store large fragment table indexes in memory
b19803dccf00b726c516ead85685d58d168df310 Squashfs: don't store large xattr id table indexes in memory
3934c45e69701edb44c96a267ea081e55875763d Squashfs: fix variables in directory code and add more sanity checks
991e42318fc170cd4755203d02988de34856a660 Squashfs: fix regression in squashfs_copy_cache()
b3058deee50e3dbfe07220ca1e171b69e32a7974 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
1d3f862df91c854fe462dc7540808b89879c9d8e squashfs: identify device in mount errors
b38d6f9cc2dbd86b25ef51700dcf73538ceb73ac fault-inject: use a shared initialization helper for the random state
c329601016c534824ef427fbc89f589b19db29cf um: define kernel_fpu_begin_mask()
656b32975892454065edb0bdef6c4ec7bb57847c xor: opt out of initializing MXCSR and 387 state
958240951ca19b6d1b7ce18f4bffa2ff02b287e7 raid6: opt out of initializing MXCSR and 387 state
f6349f99055af062b9c5f56a7df68eb4f6b8d7f8 reboot: halt when power off fails
fe1601d2bf28e8d812f889d3c0865c864244b279 init: reject bare rodata parameter before architecture parsing
2293bab957426e99dfc7243350121568b89ba59a lib/sys_info: avoid showing locks info twice in __sys_info
65e9def4f77a261257c07bbd6a4901d76b7753c5 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
0745d14bd9b1cb896c8d7d7759613ba24682fc0d init: use strscpy() in do_initcalls()
3f7d0cc5acbee91a3e9ce1a586af3c67897dd3bc init: use kmalloc() in do_initcalls()
47fa5c2b31b6bf4a26715f22b0b6af56479c7040 init: remove strlcat() and sprintf() from do_one_initcall()
5083188e86265d71704045aa5bfe97fb38606e26 ocfs2: drain domain handlers before destroying the DLM worker
9aa07ededd57bd4d595862f6f4d983aa3c5e1634 ocfs2: skip network flush when no domain handlers are registered
96691abb4a76ff3520b97ee4d6198f048c5bafb2 ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
452724f28811e9632d96e8ae262b37b854b72b25 init: use strscpy() in initcall_blacklist()
6f59817869761def2d329d7a98a4013739009369 init: combine blacklist entry allocations in initcall_blacklist()
7186312b82b21dbbed02f56c7250e1718151a1df ipc/sem: account dynamically allocated sops arrays to memcg
040b392eb8513f26863ed68a046c8e348e2590cf ipc/sem: reject negative SEMOPM values
68fe505bd7cb522d14f37569cfec2a215bfe475b ipc/sem: remove obsolete SEMOPM fragmentation warning
13091069a3e5f26d92add9eb465d763e5255bf98 squashfs: read symlink error before putting cache entry
59396668a4f3a8b287bf335f43ef2290c0b70b58 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
cc93b98a4fa780345538f9014b8bf662b677d507 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
1a695685af0dd7293e5b842511a8997936fa0854 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
b569c1fb4eadc04e1063091d4a43b88ba6385d8d selftests/ptrace: test the lowest valid syscall error
e578917280eb6fbf94cb80add4b3aed2a698d31e ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
1850eb3c375a54c4463e9bac66787aa63e3b37c6 parport: use kstrdup() in parse_data()
dcc95b2428f96ec8353585bacd556b0f685f560d fault-injection: fix typo in failcmd.sh
0284015e74ceb38d4a50b29471dac524cc2a1016 init: use ARRAY_SIZE() in unknown_bootoption()
7e31df79f1111cf2b242cccf5aa03461ed434aa7 rapidio: use file_ns_capable() when checking config space read access
65fcbc82de1c2a224053366ddcb82cefa2a67057 zsmalloc: fix SPDX license identifier
6f41ab13bbd137a759be6a9499d6d9ad65f72703 zram: use SPDX license identifier
c3eb2aa541a60ea0928368c18baa1556cadb15b1 mm: remove unused helpers from pagemap.h
9f266903f65b2a3e813f284f11920e9ceca09ca3 mm/swapops: remove unused make_guard_swp_entry()
1d3c0b967fa4c446582586990923a6d4c88e8830 mm/swap: remove unused folio_to_swp_tb()
b19d7a03ea54ed78358e06d7f243103ac7acfed1 mm/zsmalloc: remove unused zpdesc_lock()
aeab8e3fa31203e5d3f82ad50419df558391830f mm: nommu: remove unused heap_stack_gap
ecaa755fb9f1ef4bbea4933b72f107de38e1d7ea lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
d93776a01aa5fc3eff1866fce7c148291126c899 ocfs2: drain fs_state readers before journal teardown
d51927791d2f9b37f8e16e14d633b4729da50911 raid6: use normal stores in the x86 x4 xor_syndrome functions
028a0e07ec11118fd87a0b30ddf83a8ef82c7a61 raid6: declare the AVX-512 P/Q stores as asm outputs
579b637947da2ef0ad3e4d8b020a0c563a7ed8c7 raid6: remove the sfence from the x86 xor_syndrome functions
e6f40bb49cc419813efe81a4cac675f7cd3f352a raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
5e8444edcb2f5a03ee9b6eeb738e52e4da4a0822 selftests/prctl: skip the anonymous VMA naming test when unsupported
a8471b4b50c5778606e5a7c7b51f1aa70e42e173 selftests/kexec: select tests using the target compiler
4496173eb386682434e80ffb04bdf5cdd5d4ea61 selftests/size: use nolibc startup and syscall wrappers
b8412f97e777cc93fed3c8927f8ae1ff995314f9 lib/asn1_encoder: fix encoding of zero OID components
c7a720e64ebe41aa666cbdd37a990b54b018fd4e reboot: validate reboot CPU against the possible mask
d37caeb68dc76694da8fa83aaa37aff4c802ec70 ocfs2: don't BUG_ON when a group extend leaves too few free bits
e3592f130d28edddfabeccdf3ebce79bff2b0d01 ocfs2: validate chain allocator clusters per group
b1faa49cfeec823fc61c24ec3325e7df7873f7be ocfs2: check chain allocator clusters per group in online filecheck
5f6edc9753ae0bd21d81473118861b43d415d9eb selftests/proc: skip fd-003-kthread if run as non-root
236e1d5d0ea0ad40019a44f44fbb0a2fbb7e6a48 kcov: defer PC canonicalization until tracing is enabled
432952bcb2b2bf0c770f178507c47282ca53ba3d mailmap: add entry for Asaf Nuri Bertizlioğlu
0ca273142f0e921e4bcb2eb961a875138de705c1 scripts/bloat-o-meter: describe output fields in help text
3516674e09b78e82e980116e2bfd32d89646c73b scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
4f6fb8748e919eff7cd33f36c78b8eb3d07efa09 MAINTAINERS: add mm and block lists to zram entry
51fa2129503c1fecb872a25a6ada93c66589793d selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
4f863373d92ed3a2cd8623720629244b17a63b94 fs/fat: fix typos in comments
f083613880f878f17e8d5397157b654cb461075d lib: interval_tree_test: fix division by zero on a zero endpoint
d5b52fd18de71bc0779f69ed2da502b0c3fd6ce5 lib/atomic64: separate hashed locks by SMP cache line
659d866d40e1f9912aa6827501d6c443693832b6 nvdimm/btt: separate map locks by SMP cache line
7802894e4b6cf5ac7bbd10b08d14beb0aff90662 percpu_ref: replace the global switch lock with hashed locks
903eb8e9dd2e34dd236abaa476591aa1924c4113 percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
3d81fa62099189bb5da301ed45d3b69ca5be1de9 lib/nmi_backtrace: fix two typos in log messages
9de101a286adf6ff69775429f2c3ea030e61a164 list: add missing empty list check to list_cut_before()
b502607b74e07c1305ee52591435d998ab81db9e list: add KUnit test for list_cut_before() empty list case
9087d10e217f84e7512705b5a16b5a8b2f42ff21 selftests/acct: make the busy loop sink volatile
3f495a7e45ea42428a4129bbb3e5fd6fcfbdd2ee checkpatch: externalize function-like type macros
18bd7bd0a500b45e8218c639f765fca839071f82 rapidio: tsi721: disable MSI/MSI-X on master port setup failure
d5376fbb4515074ad97403e942839ba01dbd2e7f lib/digsig: fix error pointer dereference in digsig_verify_rsa()
188817947fc21ed3be72f457d47b4eefde8c2d33 lib/digsig: reject a signature larger than the modulus
8cd7f1e93fe74e64778a3096d35207453bddbe6c lib/digsig: reject garbage bytes after the signature
9ac29ed18cca5fabe53943636ba7f43a7f0742b3 kallsyms: embed source file:line info in kernel stack traces
824bccba1f7e7349559f2fce05b791b131851b92 kallsyms: extend lineinfo to loadable modules
5b352d06cf6261e365fdc7a4f47483e133eda05e kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
c5345e07534d4a8881fa3588168f2096768dbdb3 kallsyms: add KUnit tests for lineinfo feature
efacef28330a5d5bcab61e47f588f6102dd3d9a5 lib/list_sort: drop stale reference to plug_ctx_cmp()
67f6636325c8b870a8f49f36961e0f72eac2c86b percpu_ref: make get and put NMI safe where this_cpu ops are not
77cae718883ad85d83e642fb56503b1b9a55b776 percpu_ref: defer the release function when the last put is in NMI
0ef93f53c7d1c0cb50b4175b61581abb88029fee ocfs2: add new ocfs2_map_blocks() to introduce iomap feature
45cc744cbb4c5897f2e086329c74dfb72d41afc7 ocfs2: switch DIO read path from buffer_head to iomap
c1e07bd290d60aeb126204e270e968cf41495ca4 ocfs2: add ocfs2_get_clusters_uncached()
211e16c730daaa96234d16ef8fa2b890530f19c5 ocfs2: refactor ocfs2_lock_allocators() and add a dio variant
eedd2c983e140c46c344a82b2d5020046d9d6f05 ocfs2: record the fsync transaction when CoW makes clusters writable
a8184e16979fc0db67f55f313f9c5af0d7e56680 ocfs2: rework the direct write context for multi-cluster mappings
5b42f5110baa8e716f883c87a938def859d0ada2 ocfs2: switch dio write path from buffer_head to iomap
fd107c86a6ae6fee8f59a044a9a0cba07eb9b48a ocfs2: keep sub-page overwrites of written blocks on direct I/O
7c047d1441631149e9836f5941fbfa1f771c882b ocfs2: write the dio zeroed head/tail buffers out before completion
8e499fcc8a0f95f868500f82025483ea70e5faca ocfs2: make buffered writes wait for in-flight direct writes
1cf35533c827e2001440dc12f3e4b64419dfd8ca lib/tests: add KUnit tests for generic radix trees
8b49248bacf1c34ba75d788c8b4cf23cb08f9961 lib/btree: fix btree_remove() of a key 0 that is not in the tree
301dc36a791e09ea9897ec337894343449568e26 lib/btree: stop btree_get_prev() from wrapping around below key 0
976339b4724e668dc5397b29458a72c0dc3ae246 ocfs2: release system inodes when loading system_dir fails
2e56001ffccd7380c4f5e456797ac7e2a8f3fc4e percpu_counter: compute the batch value only once at boot
5b85f5620fea658884983749ec7540f5dcc81e3a ocfs2: use kmemdup() in ocfs2_filecheck_repair_inode_block()
ec6f1f65f8b4c145af1df5adbff5702f2d16e8ea get_maintainer: avoid double-encoding UTF-8 in --json output
d41968f3a24519d0b63732b57aeada736cfb1d97 rapidio: mport_cdev: fix use-after-free on repeated RIO_FREE_DMA
81ad9c1a8311040318ddf1f2609c23ffbb28cebf lib, integrity: move digsig.c into security/integrity/
cf99657e44183b3f3440a08cd6d7471390794218 objpool: fix missing acquire when reading slot->last
24a93628a6b856fb80a717cfc3a59cc4c9bf02f9 objpool: keep objpool_push() correct when a push from NMI nests in it
dade800641ee025df63b1dcc92b1c72d803d16bc lib/tests: add KUnit test for nested objpool pushes
eb17c1c4b42f2e4375a374e81d19d3f296a3322e selftests: kselftest/runner.sh: return early when netns creation fails
a72d3e4056f46fc6eddfa907ff075e4181b5863b afs: don't put an error pointer after a failed address lookup
93a20532522ee2addac59e05b59e169d60e908d5 selftests: uevent filtering: don't shrink the socket buffer
28ab1866173f13f795c8eafde2a1bd08a256296d init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
f0813a62c1226ec67821f895528811b71e1ab274 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
f2bcc7f4f459acdf2be4df95ee6ef17d4e0195cc dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
ef3bc0c3b2baa96e0c0bff192e1b71a7c725ba9d dyndbg: clean up dynamic_debug_init() to improve readability
59d3447926b8f9ebeda2d6bb25bcb3d75b4f1088 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining

--===============5626333683065059225==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6e0881316159-607c16f9605e.txt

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

--===============5626333683065059225==--
