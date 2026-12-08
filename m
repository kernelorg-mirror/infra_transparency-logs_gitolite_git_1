Content-Type: multipart/mixed; boundary="===============1480757070778363648=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/akpm/mm
Date: Tue, 08 Dec 2026 06:29:18 -0000
Message-Id: <179671135864.1157346.12367079930475370183@gitolite.kernel.org>

--===============1480757070778363648==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/akpm/mm
user: akpm
changes:
  - ref: refs/heads/mm-everything
    old: 6aa562ff7c86041ed868ff88dfcadf9924c62394
    new: b0c92d43015683dc054183ff1e11f8aad456ad63
    log: revlist-6aa562ff7c86-b0c92d430156.txt
  - ref: refs/heads/mm-hotfixes-unstable
    old: 52d97c3f520578e76f2a8059faa08ce7d6a0dbb1
    new: 3558fe7f3faa999eebc1723dba7519b2caaf8579
    log: |
         48ccd224e52de2765ee74d730c60394dfae64032 mm/damon/sysfs: skip registration if DAMON core init fails
         f87b3f8d1d03f6b366a3c33e9d82abd97878f034 MAINTAINERS: add Harry as reviewer for the page allocator
         99c0b5df67b7eab2c84d7cef6ac688fd5f0fc034 MAINTAINERS: add Harry as reviewer for memcg
         6f91f61526af291eb9f5bc523c23cdf6901c2cc0 mm, memcg: memcg is tracking changes through a dedictated git tree
         a34a00224de745f2dc388db6400af6dca0017fad mm/damon/paddr: prevent address wrap in pageout walks
         34099f564060fa4a0330fe119ff8b8a8df65e796 mm/damon/paddr: prevent address wrap in LRU action walks
         c5dd0667cedf4d2840004a1aeb2320e5be227da3 mm/damon/paddr: prevent address wrap in migration walks
         3d7d86cbb91dd2359a22a06c23dabce5d9df5620 mm/damon/paddr: prevent address wrap in stat walks
         3558fe7f3faa999eebc1723dba7519b2caaf8579 mm/vmalloc: bail out if in softirq context
         
  - ref: refs/heads/mm-new
    old: 322dd7b72d346339df1dbcb3fd48a9842b8fa2a0
    new: 1993b9fb63163c1e74acad165970ce6444da0ab7
    log: revlist-322dd7b72d34-1993b9fb6316.txt
  - ref: refs/heads/mm-nonmm-hotfixes-unstable
    old: 0f75fa01bc7ef71bb6f1fe314fd024a83bfebdce
    new: 1320691d06706216e7f366a89f00d49f4eb2a590
    log: |
         a3f986a612d93dc12432c0d1f3000cba24318a20 .mailmap: add entry for Kavita Kavita
         1320691d06706216e7f366a89f00d49f4eb2a590 mailmap: map all Icenowy Zheng's mail addresses
         
  - ref: refs/heads/mm-nonmm-unstable
    old: 05cfc415046766841840de3e8afff72d09e648f2
    new: 03b88a041698d3e30b73aff192097dfbf071df14
    log: revlist-05cfc4150467-03b88a041698.txt
  - ref: refs/heads/mm-unstable
    old: f1248b784d33351c550521681aa2ae65cbea0daf
    new: 9858d99a1f69d794408e30f03a95d08e61ddbd1e
    log: revlist-f1248b784d33-9858d99a1f69.txt

--===============1480757070778363648==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-6aa562ff7c86-b0c92d430156.txt

48ccd224e52de2765ee74d730c60394dfae64032 mm/damon/sysfs: skip registration if DAMON core init fails
f87b3f8d1d03f6b366a3c33e9d82abd97878f034 MAINTAINERS: add Harry as reviewer for the page allocator
99c0b5df67b7eab2c84d7cef6ac688fd5f0fc034 MAINTAINERS: add Harry as reviewer for memcg
6f91f61526af291eb9f5bc523c23cdf6901c2cc0 mm, memcg: memcg is tracking changes through a dedictated git tree
a34a00224de745f2dc388db6400af6dca0017fad mm/damon/paddr: prevent address wrap in pageout walks
34099f564060fa4a0330fe119ff8b8a8df65e796 mm/damon/paddr: prevent address wrap in LRU action walks
c5dd0667cedf4d2840004a1aeb2320e5be227da3 mm/damon/paddr: prevent address wrap in migration walks
3d7d86cbb91dd2359a22a06c23dabce5d9df5620 mm/damon/paddr: prevent address wrap in stat walks
3558fe7f3faa999eebc1723dba7519b2caaf8579 mm/vmalloc: bail out if in softirq context
71f7bb32cbd19f486104dc8f19e366fe1582b284 mm: zswap: use separate compression and decompression requests
10a632d3848d940f51160e29585cb95160d8a5cd crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
09ffba8f6443432c958a8e95e97f389739cf0d43 mm: zswap: use stack requests for synchronous decompression
6785fb4dab95b6f80771541c18469edd97956f6d selftests/mm: skip collapse_compound_extreme() on THP allocation failure
fbac9a6acc17c8b93bcf84ebead03032eb961f96 mm/vmstat: annotate data race in zone_page_state_snapshot()
100ed50c1a17f1e7f4f3ad1b3d8e590a4543d4d2 selftests/mm: track the modules run_vmtests.sh loads
ecf62d0935c3ffe7c826bcc4994f1a9e77fafed8 selftests/mm: load xfs before checking for it in run_vmtests.sh
539f389ea7281a99ec217f014388eb159a4f4180 memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
4fabaa95e9e71351eb3e44a6597f7fdf4576503d memcg: reduce nesting in consume_stock() and refill_stock()
bf83444e1fa304914fadef70abd6ca81e7d33beb memcg: annotate slow paths in consume_stock() and refill_stock()
f35cf7d6ae88343e64c081ae05716888546dc864 memcg: uncharge pages outside memcg_stock.lock in refill_stock()
24a0e28e9df66677f41e66658cb9e1d17265e2c3 mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
33497a1019ef0214fc0bf21ae85f5cac32114322 powerpc/mm: map shared vmemmap tail pages as read-only
d6aedc11e5bb6d456943f08d570c149a35018ab8 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
8eec2c52e995908fd3d8d0a184f4c4bed5278863 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
d6730b88eaac37dc95882fbad1275d94d0b258fb mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
4045d79e98a1503981fc7b09484b2fdffb0fbb16 mm: multi-gen LRU: remove get_lruvec()
df80c373e3e4fb034cdf43cfe43e732cea4221a9 kfence: fix pool cleanup on metadata allocation failure
82fdb03af4a73b81bc1072dc706dcb380d23d0cc kfence: clear the pool pointer before freeing pages
c43ef9c97d7c8f5f128a6625bdecd21ec167dfa9 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
6c3c353d78fd3feabb88e4321f7e43bf661cc92c memcg: reduce cacheline contention between lruvec stat updates and LRU lists
8319b488e226ec0e6685b975bebdfa1e9716cd04 memcg: don't go through the lruvec for folio and kmem lruvec stat updates
38a49731ee83af6198e5a0ced376a2af046f082d word-at-a-time: check the first byte in load_unaligned_zeropad()
28a7e2b9304e3141fd61bfd9bffe8da6d13e421a kasan/test: cover load_unaligned_zeropad()
92d2d364281cbb5aa9df9611523a18fdcb87aaf0 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
cd2134580b6bd794ca7ba333ca323cc1966fd138 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
4c6d8823e29294d16fbed6836b5e71996964c0c3 selftests/memory-hotplug: use $(id -u) instead of $UID for root check
1ec5363223ccee84ed06ed0bd8ab899fb933657f mm/hugetlb: drop unused mm parameter from unmap_ref_private()
21b0ae6a492ac23e609318c59fc2954430065cfd mm/percpu: clean up callers of pcpu_obj_full_size()
76feafdf57103747d100d6adf8e29feba0431405 mm/mempolicy: convert mempolicy refcnt to refcount_t
e3d36e4227fb7904061fdb1de8f4258d38dbdbd2 mm: memcontrol: remove mod_memcg_page_state()
3c9531041372267863ff25e7f72733bbf1147fcf mm: memcontrol: remove page_memcg_check()
a554ff84228e505e452b0d852d8e7213a21f6885 mm: generalize kernel PTE table allocation
fb75cce2f991c04746b7f759d66548513925b6a3 mm: generalize PMD page table allocation
e1628562be05a618ced5136cbdb19d3b95af8bda mm: generalize PUD page table allocation
fad1344e7c47e651db499b44b72445def20a47f0 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
b1ee980f0d2fd5d6e91b529780b591eb4cdafa80 kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
d4a0df2382ff25253ab5a420cdc4b7cc21cc4443 kselftest: mm: introduce size_to_shift() helper
b98308fc2a4ed0fd0704884873b8e9a97970dec2 selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
0100143f7f523519401a1520b38840e172c2c9f8 selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
1673ddf4908600c734ee84c8ed2300607954667e selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
471c758711d318cd13e427fa41919fe3d3509da6 selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
b31d72b4901d6db9179b6fdd09f6b53e0920f202 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
8bb978e01d68bbe5d92a47ded3434c61c39df917 selftests/mm: check MADV_PAGEOUT file permissions
5ed6e67b9625c944b846251b21c1a68a23bafb20 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
ff0865d4c0360a4c56c6fd33453d332dd365213f mm: kmemleak: scan modified objects as soon as they are grayed
67bc2b77e6ec9fdcdaf0532fd1026a5a47bb6827 mm: remove pagetable_dtor_free()
ae401252392bdb562fd9e45c81fb6546f70fa1d5 mm: remove redundant pagetable_dtor() calls
e13ca5ead2d215e745917cba7c93d8f9a136f8c0 mm/hugetlb_cma: remove two unused include files
3f874581b34189d404fe28bd70db56fb4492e8be mm/zswap: batch the writeback IO of consecutive entries
596db224982664c2d1967c83ca593e5bfe9309ae mm/zswap: plug the writeback IO of an LRU walk
d1df7fc06dde5c85acaef07a6f9c137750d3e5cf userfaultfd: docs: fix an error code, two names and the POLLERR cause
34b0ec5bf7016f15687139769d30c950d530fb1d memcg: move memory.high enforcement out of try_charge_memcg()
d2f41aa25f11094ec3f63a1e45205981e74f75f7 memcg: force charges from reclaim before trying the limits
3166dbec170b698788be83c9a1d8d8163b871698 memcg: use high_work for kernel threads
b371c451af5a01419175f0f18b7ae53e5e1a11cd memcg: use high_work for remote charges
7c964a28057672e384a39a275ef0994da2550168 memcg: simplify high limit handling after a charge
2b2c1e5655b6ebce500a7bf84f9a1a0adb2467c9 mm/userfaultfd: store the child's new uffd context in the wait queue entry
4a01b201ea6ab53e1fccf5ff2a3673d651e17049 shmem: report casefold setting in mount options
e5e60aec2637b513d346861a44d3d405db3530e1 tools/mm/thpmaps: fix partial THP anon/file accounting
31841d24252e203fda7302890ead9c2cb9f73bb3 tools/mm/thpmaps: fix missing order-1 file THP statistics
c7fa48ad7cffce665ab62c3d177619280b61e26e tools/mm/thpmaps: fix missing mapping names
65889d51e31af28e0f03c590bbcf7ae16d2d25fc tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
e89bc024c571b30aef2fe43499b0d9b761decb15 mm/damon/core: use only installed probe in damon_merge_two_regions()
d6b81330e915e92fd23f996c1aa7745c901c3242 mm/damon/core: copy only installed probe in damon_split_region_at()
bfaf88d253dd71bdebaf0112cd99c877de5823dd mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
dac5ab6358462c666289401f66ffaab9578efcc3 mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
54308ef6a2ffbe36aba765eac167420d5da0183d mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
2bdc13c936500258938431fa5fa24851990584fa mm/damon/stat: avoid 32-bit overflow in idle percentiles
caad5eaa36184d25b0024bdd84f0d8441be3c959 mm/damon/{p,v}addr: skip folios already on the migration target node
f80686ac75f59979717b9619cf84c06602c75763 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
92759e48c6c64ab2b848b2d85d2565aa805d8ff3 mm/damon/reclaim: fix typo and grammar
ba82f29b9990023c3fb694edd9d98b2fd9b28307 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
15fd0ad26413f4a543c37f667432c0248e07611a Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
bcf4f1a70aaad173dc2075eed2c58d4f8b69afa2 Docs/admin-guide/mm/damon: fix various typos
4b2429cffd3bfded5fee75427a5fa2a4a4e0c578 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
36ead4efb8230f04343b978d05b04096a8492085 Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
b8b5d6b8df916499c956542d8d92ff6a2fc1554c mm: bypass swap readahead for zswap
c040114605e6205a519182d4c6a9eebc66a5dac8 mm/shmem: bypass swap readahead for zswap
32b5c3c238f4aa265473759e76878813a8b4f605 mm/vmscan: remove redundant !mem_cgroup_online() checks
bdbc0adf85afa5aea21b6df2550996e22bfeb482 mm/mglru: stop rotating offlined memcgs to the old generation
2027fd7687b35988375d43b3751a99547d886d12 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
c848bcc3a5c4c3918613d1784a9a413314281239 mm/hugetlb: preserve persistent flags when returning folios to the pool
03b2ebe76eb1e11cdecf62e4f8e5435bbe9695d7 mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
5208fba4451dace47ebbb0744424076180cb83cb mm/hugetlb: account NR_HUGETLB at folio state transitions
5667c40d742f73de9a15c334f055f896022fc571 mm/filemap: clear page cache marks once when removing a folio
0300b2feb764266404163d22dfc20ad6805e20a2 Docs/admin-guide/mm/damon/start: fix grammar
f979680724a8ecc7f07b712406d2201b7e15573b Docs/admin-guide/mm/damon/stat: fix pronoun agreement
bf42213983ba6e2cca1bdc99ebcae33a96b12168 Docs/admin-guide/mm/damon/usage: fix grammar
2cb1b06be89b91756761815660913138488833cf Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
980d41a7aada47c92edfe5abd40adea82f383522 Docs/mm/damon/design: fix grammar and typos
3f84918e4e1db75af7496939c2e3e93e1a5a8888 Docs/mm/damon/api: fix verb form
0bc216616da28b2b1503975189c8d434b0e97106 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
b0d42d61ef697a45db1fdfb8257b9c8d6815e732 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
c1ed97bafc17f5da1ce5cdeee657eccafff2d8b1 mm/page-writeback: avoid overflow when reporting BDI byte limits
aa7c9b5ceb153da5b62dc521ed1f7e435b69454b selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
fd7e9ba806dd06d43722cf509c2da222acf26bde mm, swap: only allow swapped-out slots into the swap cache
dcc377dabb11d2230298d3c5c60164d61a7907a7 mm, swap: give hibernation swap slots their own swap table entry type
1423a088a358bff9b6fe3e42e49c3c0dc756afd9 mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
ae260671f8f49664f90996dd3a3eb0dc2556370f selftests/mm: fix pointer width warnings on 32-bit architectures
bb208730ca694d5d6818991fecd33515f8e9de26 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
08a2b094c5550a7847aa72913fcca53becd922c0 mm: hugetlb_vmemmap: fix OOM during head page allocation
147f9e1f427a3b4c8afa7b4fdf552700985f9d26 mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
bbbecee939e1941cb58f023c4b7b273383bb4359 mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
35623b4b893864ea8ef39851c9bc754a3317197f mm: hugetlb_vmemmap: simplify vmemmap head page handling
a4666f3850dbda8ee3cbbbda14ae546f1eeb7d76 mm: hugetlb_vmemmap: generalize vmemmap page allocation
911e7026a30df4da966c2eea46b16f87d798016b mm: hugetlb_vmemmap: unify writable vmemmap page preparation
5b4164a19d3ed8b0fe6ba96d9c0c77357fe29a1f mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
481f10316b4431f0f1643a960c700d4390d1c64b mm: hugetlb_vmemmap: simplify shared tail page handling
53dd5f2a029f7f267f6b408864d9a6d47ccc8726 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
a67244bd54b971214aaf20904e179bc443cf1ac3 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
8cbd375ae12dcb0599317cf5e6f05afecbf6ff11 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
c313acc63c69100efcc0b423ce6edff1b8a8b4f4 mm: hugetlb_vmemmap: unify vmemmap range restoration
0e02925b75e7d37d4c3bcc5b33fa74bfacd60ac4 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
6fe07dda7ca1bd593bc0d2447ef23eb4e7b03551 mm/zswap: drop the stale zswap entry of a zero folio
695ad9614780f4c87dcb5223bd092328b41b8bd3 mm, swap: fix large swap-in across swap file extents
a1b1a45fa5c2594899f906ca08714a13eb4bf7c3 mm/swap: account synchronous swap reads as memory stall
6aa5a482c62a85baa1c87917a439a870498f0705 mm/swap: keep the swap-in pressure window open across a batch
29c2ae2685dc97b7945520ce2adbe85d37d51a6a mm: page_owner: use %u to print the stack depot handle
9fe9487f04e97cbb08776b4e164c618d307b79b0 tools/mm: add hwpoison-panic tool
27880e5c114daea9fbe08649e660fc18b02c6721 mm: split out memory-failure declarations from internal.h
7428b0fdbc3f191d7e50974cd138d76d0476a993 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
b936f3636d04df0f001eae6ceaf0ae725d6d45ef selftests/mm: handle child status safely in khugepaged
2fc45f8c299a7cf650f7681787ea42d0ceb92c24 mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
140617f253fab2f401ae9d1a0b95ea99c0b6b73d selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
cd77add4b76dca042fd517ecf9441971e5954aea mm/hugetlb: fix validation of unsupported HugeTLB orders
d7cf5576da2fc31991f861196c88cc3a0e95ac7c selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
d7a80bbaa1c93059e5f907820270b54e84c0b92c mm/zswap: validate dlen and normalize comp_ret on compression success
4cc9637716b2d4f6da2f3a93494477a15dd3c309 mm: nommu: set MMF_OOM_SKIP in exit_mmap()
4863b9bae63a77f906df3a905ba6eca963ebe1d2 mm/mremap: fix hugetlb reservation leak on partial move
eaedb28c4057b46154bf264b2dcf0e65634773d4 selftests/mm: test a partial mremap() of hugetlb memory
e97b0aaf67ab6c4bcd5ec19089559b1e331b947d mm/mremap: reaccount on unmap failure only if accounted
6653a7cea12848e0150c82f4daa44b5e22917c6b mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
eecb2412c4af4df9118969d2c29e379ff5d06fa3 selftests/mm: test mremap() with an old size of 0
932431437baa92c7906e87ab97f8fdea64a1cfeb mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
a86e95c9719d042ea592017c0b9e5c6629ce2f1b mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
127387eac3bf1371f80125d1df94ff739fa56c07 Docs/mm/damon/design: update for age_ms damos core filter type
fa104c1a8ca34ed9fa06a9890a584ebef0697038 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
24c9ac374380822aa05cf2bff9bf96f65cd6d824 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
c2db989890c9ec67e1b1b2f1c798e13788d204a6 selftests/mm: pkeys: wait for the child in become_child()
5cc8ba846569ef47ae424bb9e9c90d69b99cbe1a powerpc/mm: make vmemmap_populate_compound_pages() static
8ad211b32545f8e110f7d42abd67b00447310433 powerpc/mm: drop powerpc vmemmap_can_optimize()
0c10fa98247c9b4002f546ddc71f46f374bd17fd loongarch/mm: disable device DAX vmemmap optimization
87caf1f3dd49bb7588fafd10bd251f583f2a365f mm/sparse-vmemmap: drop vmemmap_can_optimize()
0639525de69e6122cdb606e3e3a98835807ca4e4 mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
c692f65c2673d910e16092c5d74343063ddc9660 mm/page-writeback: avoid unnecessary strictlimit background wakeups
48076c9e398f8e1d695052891b53a855b72351dd mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
8e94369a924ec5c1b7ada56d4b3ec24b54d5a4c0 selftests/cgroup: test_zswap: check malloc() return value
3f8b503b32745d34bcebdf01cbafd2a36134000a kselftest: alloc_tag: use the ll64 types on powerpc64
40702ff7628d3a2a1b97d122b923f754e345c6e0 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
fb74b18a7664d39b99b41101df9501761e9dd8de powerpc/8xx: add vmap_pte_set_huge()
e3ae3a66d021e2ebb821dfa2076db541b2f7371d mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
a3592f4a00e49902270ff6c0e0ca624491cfdee3 arm64/hugetlb: drop the init_mm special case in clear_flush()
6a1099917effe2e0c243a33dffa920a48de79e34 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
6489f9988aed109ac62d69a92ac3d1081314e93d mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
e92175ddb85a3210cd5774cf17a44976e78a5879 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
d395f1091049f9e066a3670bef66161b45178beb mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
016e7bad87e97c5b3e78815db15dcc62584a6068 mm/vmalloc: map contiguous pages in batches for vmap() if possible
e0938a719f89a7d0a6fc1b9ac3563edfe257b7b0 mm/vmalloc: align vm_area so vmap() can batch mappings
122f39cff6d193b18abc2c237565b7a5b6da095d mm: skip empty finite ranges in truncate_pagecache_range
e0feeb1a813f13713dc0d3a33cbd14826b845ea2 zram: prefix backends printk-s
290dfc5ce425e5a793cc1659e178d88a581dca4d zram: remove debugfs entry on init failure
4b892239394df9909e446da2f48c7879d7ec935c zram: reset writeback state in zram_reset_device()
9c692bec5631ea4f7b0423f16a0baa6c892e8800 zram: move mark_slot_accessed() under existing slot lock sections
d0a38c553f25c6e2768695519d40b63c471656b1 zram: remove stale WARN_ON() from zram_read_page()
a60a3beec8fe817f3c1a4af6030810a28efe56b3 zram: zstd: do not allocate empty C/D-dictionaries
d5e2662ac97ab95a2e185cac4e0babf57264b6c1 zram: lz4hc: pre-initialize dictionary stream in setup_params
2d830d92609964ef2f7a0861676f6a7312b987c9 zram: lz4: use LZ4_decompress_safe_usingDict()
ed1d8f469d382d00fce4b9f31a5a6bb2cc0b4e62 zram: lz4hc: use LZ4_decompress_safe_usingDict()
2e7ff0f624a162861fecf6d6da7eabd955d6bc3b zram: zstd: do not use kvzalloc() for zstd allocations
b8b47377ecf6df8f4e891d6f524019aa685cf0d4 zram: split zcomp into separate R/W streams
52f88f878b0e91c24c670c44ba86c1ce7c82c717 zram: introduce shared decompression streams
4eb5a0c4b292376a8deba095f3ecfcbeb7499480 zram: allocate bounce buffer for spanning objects
12eb2b0c249540900cd9b04def12070f7e3661ad zram: borrow idle decompression streams in exclusive mode
9ba9d93fe7b2a6c9ea1f801f58f01b6fac5d52f7 zram: use a singleton compression context for recompression
dd25043e16284112ecb6e74580770047098cc43d zram: drop stale comment in write_incompressible_page()
18f73a9466307da4853238518a0b180b6dbf0a1b zram: drop get_slot_handle() and set_slot_handle()
20716e6e58cf22b10dda96979ec6ea38abed5ba1 zsmalloc: return handle from obj_allocated()
638ec3ad90ae5991079a72258df8eafdcfadd79a zsmalloc: switch handle type to struct zs_handle
72bf85118ded79fce9821975751da950ec562c86 zram: check mem_limit before allocating zsmalloc object
629775915a0da5feac381168fec551fa1e7939e9 zram: allocate zsmalloc object under slot lock
a5481acd443d17dfbc8bc0dc4877f8a75fe66a6a zswap: do not free the entry if its pool is NULL
e1894c8ce99220176ff96937228e70ed89f36cab zsmalloc: encode 1-based obj_idx so valid obj is never 0
93a9eee492a27eee9c15de8ab337290f81393a1c zsmalloc: embed struct zs_handle into zram and zswap entries
3cd9d378b85ecccb06b6264169403629c23b806b zsmalloc: fold zs_obj_write() into zs_store()
d533e002b24208331b55300e1c063d8d1b51da34 zsmalloc: populate new zspage outside class->lock in zs_store()
f84f6edadb0d9877446263e5f78a534319ca60f3 zram: fix quadratic writeback bitmap search
bac1c8b48b1e914136602e2691c8abdc05c4b00e zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
9fa592a469230afc3ce729052d317600dc73fd3a tools/mm: add page_owner_filter to .gitignore
b371ad8c2cf19505e172ec85cfcb53b7b1ec2e69 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
77678501d46549d2313e027855bd93398c903c7d Docs/admin-guide/mm/damon/reclaim: improve language
869e92bd6d24863f7d7d02de6674e63c72f9f1c9 mm/vmalloc: reject overflowing vm_map_ram page counts
024c5be8febebc42e75fa8a9632248f6ed9197bb mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
14917792b5f3618e5cb579c4d207664812259dd3 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
b6fd1d4ac8d4c583a942222c0d9121456418294c mm: only assert VMA locks if CONFIG_DEBUG_VM is set
5fa6f06cacbcc5c944ae9486916cef632cd36a85 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
56289ccfca71e3dc921ff6daf436ebd52b3a8022 test_maple_tree: test maple_range_64 node below the root in RCU mode
ef42891ec6dbb75e5b2f118d60108340d894699d hugetlbfs: report inode limits without a memory subpool
209a23f92654d1e41b70db35674b56d01664f756 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
ed4653da016854f5daa281cc10c0d5a9421da705 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
dc6723eb383713c95c65c60e5593d0d0a865495b mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
193f64d173bf6d833c3514ae1cb88a002b2988ef mm/damon/sysfs: support LRU-activeness based DAMON filter setup
d8e3ac2a7ddaca1d4255ab84b8386882543c7917 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
177d5db9ee8a40a4eed1f5924a32da3d21d94526 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
3130bf03d351d0cc6c091e80d6a9c57a7cc7823c mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
6cb3315c5cdc54ded9942a03e7e1fb08b68520f8 zram: avoid duplicate slots in batched writeback
7f432c81696f02c379239cb1a2f4407f928b75a1 mm/madvise: zap markers from guard regions
3b97469a8aaa60d1fdc0b9915fd7acfdf123a9fe mm/cma: simplify cma_declare_contiguous_multi()
28d7f4cbc5bcfeaeb9bca0206981d20e74169567 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
ac19ae9ae8db3c70789321126913f995cacff520 mm/readahead: don't skip the fallback after aligning index down
d7381a626fa166b726b0e529bc18df562fbcf739 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
9d2fb7517f740bcd7ff867459210f60ef1ad7dc7 mm/hmm: reject shadow-stack mappings
f0853d441523213c85176b4c9e626bd39f4c48aa mm/damon/paddr: add KUnit tests for addr_unit conversion
1ccd7f03509f2e5a46424aa6e0ebd24a9053d553 Docs/mm/damon/design: replace "same to" with "same as"
b55c43a640174f5f30c69b64371d9281fd1dc8e2 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
6121cff22ebc83e3121ec3ffada90b59520ee450 lib: xarray: free unused spare node in xas_create_range()
dfed60dca48519dab8fed9e0f554fd5b6b9ffab9 lib/test_xarray: check the offset of new root nodes
d401d902edab7db655c06774cce5cbaaec3b29a3 xarray: initialise the offset of a new root node
6f1d33981736fe61890b1f34a6be92fe6e566e23 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
5e832903dec0798402d234ab4e4a6fb279f15da1 mm/hugetlb_vmemmap: fix PMD split TLB flush race
39afa3d1c44fe31bc6020ec1a77d511e169eff3c mm/hugetlb_vmemmap: fix deadlock during PMD split
b0ffbc9a0a3ea31b6c34258b6219cd9b1c7b8cf8 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
94aabbdc003944999cba0c674f88932066f3b940 mm/mglru: use a smaller batch in fill/drain_evictable()
17725b3dea5a35752691451431007306e5329d82 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
3ac238c155531ce110e307a0d3b732f1707fb5a9 mm/userfaultfd: prevent poison marker loss
9f1b1c4978029a789a70117a99ab43d000eec904 mm/userfaultfd: check exclusivity of the page being moved
b190f62cee6003ba4d6452cfbc4356d0ce7edd4f x86: hugetlb: disable default CMA reservations on 32-bit kernel
70d64e8cd18068688b11169bacb273664156a7a9 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
d666fecd8c025b37e3ad5261146ce6ffb1db38f4 mm: hugetlb: fix GFP mask propagation to CMA
e1d581d2db70f0f262166e7cfa311cf3100cc6fd selftests/mm: handle implicit read permissions in madv_populate
6e4f62f8ce42d7dc848f6325d06fb89a538c29b6 mm: mglru: use pte_table_clamped_end() helper to calculate the end
a5269ca6d08eac72701bd39847fa052d171d62dc selftests/memfd: rename local union semun to avoid bionic clash
f00971620870c2a46808f5d1f58a14fc18bf0e09 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
3ba5777c24b2fdf928fa7c8fd31d3a743bcd3b82 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
5e4ab42e00d7bcfbbc7d7afb162a55937abfe0a9 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
fa5c75cb8ccad780778fa2176ffbc7b76a96ada4 mm/hugetlb: compare against persistent count when freeing lowmem folios
3520c6bdfcfb6919915a84b0dad112c5d0595f35 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
1cc20c7671b9961a6311476f96068b662c5f3906 mm/hugetlb: account temporary folios separately
58dff9d7c5a0ab7000e6034493c8473663bbf235 mm/hugetlb: keep surplus folios when the pool shrinks
447a465846f6b4323520715c48ff94e9773d023d mm/hugetlb: serialize page-cache allocations with truncation
70eb9b0c03779996ec812eec5f1284b92913d5e7 mm/memfd: recheck the page cache before allocating a hugetlb folio
f083f77b6a7fe4c6b37ca6d2ad8e74ed547c5767 mm/hugetlb: count again if the reserve map shrank
45b54e423f382001e4ae91bb2ced3eba0a490db3 hugetlbfs: do not grow a sealed file in mmap()
6b7bc429a5afef99160c1843b542395b1438fefd mm/hugetlb: keep surplus folios that are reserved
e06de16c3e0ab845a7fd4d9cb185bbe9399e8636 mm/hugetlb: fix reservation leak on min_size= mounts
e479075a793cab778787a3c5478dca0765334fae mm/hugetlb: account restored reservations before freeing folios
0c7e317987a1e9bf76a625d7ee39f90dd1797486 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
0d1cdb81e7e6a4e91529655536de21171d1530c1 mm: workingset: compare shadow nodes node-wide without kmem accounting
cdf359fd7c1d3772b7460731accc120667a72f07 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
52f74af375a8aa18dd24ff18f4110952c5aa04cc selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
ae48f405f9dd1397c4a96904d9516e1c2c736dc7 lib/test_hmm: fix alloc tag leak when splitting device-private folios
f36d3d2d32f242111bea201583bb08d1faf8fd4a fs/proc/task_mmu: fix lost maps entries above 2^63
cd5fde90e3c8c62158a621c098e98f2490b29d48 mm: vmstat_kunit: add synthetic benchmark for mm stats
eb85324fa670f7a07e31817aade935a77b3e6546 selftests/memfd: close fd in sysctl helpers
b78cbb1ea264533082bb3c35bd9a208d9aec489d arch_numa: fix broken NUMA emulation with dummy_numa_init()
6c0f2d06e5193436183e810a5c5f61c7c3fc4a23 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
950eb2fdb2bd7ca39c8af517dad7fe15fc38d976 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
14658868f96ce0147bf4f6a400cb900ad6da70cf mm: hugetlb: allocate larger early CMA pages first
00210dc03f2414fe745cdfa74ab3f6103ced8a0e mm/list_lru: fix potential infinite loop on xa node allocation failure
acb80554ad612b31f28103c2eb281367e76e195f mm/mm_init: verify zones for template-initialized pages
2841920c201f9f97b1630f26e80ca955474277f8 mm/mm_init: factor out common struct page initialization
a8a5ecbfd13aa5e7c84d715b73d66f8020adad71 mm/mm_init: simplify zone device page initialization
f1c727666076746c629f5960f501e26bfbe45129 mm/mm_init: factor out compound page initialization
3c6ea3fb969bbb747565d30350f5414e45b62793 mm/hugetlb: drop boot-time HVO handling for gigantic folios
3af4f3e07d18c07b1401e81940fc62b30a4dd99d mm/hugetlb: initialize all struct pages for bootmem hugepages
ea523cb7de166b97f78af8096474d6128d154546 mm/hugetlb: use common compound page initialization helper
90ac59f215976ad33a3e84a8a0f4d42059cc0fb8 mm/mm_init: make __init_single_page() static
dd0b4629673ddd5e65347e9a286d400f83d68502 mm/cma: centralize CMA pageblock initialization
292f36aa117bbe9bbc106a0444bcab45a2bd52d8 mm/cma: localize init_cma_pageblock() to cma.c
a0c5005a743d00c0a3338df9afd0fde4da79f701 mm/mm_init: move pageblock migratetype init to memmap helpers
284bd3bb3a1062f90fa5543c053b4d574c8c4ee3 mm: zswap: remove dead length check in zswap_store_page()
afec67d02671f1674e2e07743ee342000b4d55da mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
906e414f3938b43f7be70d3bbd9a90ae2ba9e8b4 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
59d0446cb68d5e3be1e617a132bb92fe7e9e31e2 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
df96d61fad9ca3009d12e4c6d5d45e0e08b33db1 mm/damon/core: introduce sz_ops_filter_passed_last stat
ec4cbe19134c2746a575d2890132337e84b535c4 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
f1fd0001b3943907e85a54333ffd7cbe17a22b87 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
a9e609558526b8fb832f8b313ba721951e4b38cf Docs/mm/damon/design: update for sz_ops_filter_passed_last
10e322994e9efde8d23016c8970a88c80801f0be Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
d9118a233b6f0e73fa776d79568ad4dfd1c81090 Docs/ABI/damon: update for sz_ops_filter_passed_last
82b04a728e28fc1a7d4585255ef4f77119109b7d MAINTAINERS: change DAMON SCM tree to mm/damon.git
078b3b06e7fb83f904fe5daabf5c079e5ff0267e Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
487cc1db5e51b224c1c08f38343b85260ec2e7de Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
d774cc79addba07813283899b14f0c41450e0786 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
766982da8f4e99a0ae01f3dcf1e2cf0dad03d520 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
89fdf934bb085e5302cb82d5cbeb5ca7e746c1fb selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
38eb8daff5acdd3395ff53f5a5a2ac2ca567cf34 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
fd94c91dcf41ab80fc9bb1211f18e9886b918502 selftest/mm/memory-failure: keep page-cache files linked until cleanup
c64171956d55a08f61b97f2e0749db5940013fe9 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
f853d5992d457923bb1047e1455fe87435fe11d4 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
e94fae0b61751a5df4d2f7b78c1ef713bde4cfef selftests/mm/memory-failure: extend page-cache test files with pwrite()
bba615a1e0e4c2a81a915d8b540e0c0e1e2303a7 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
9a133d6d64eb512e4ddb9e7d0e48ad94a1cf7d64 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
0f75a0e9ab7802c171de852e0f47fb8479464678 alloc_tag: use __ prefixed ELF section names
76a1ef4fcc0632542cfeb07e579cc90554ae4c66 mm: shrinker: stop counting when the seq buffer overflows
d6277e3fb3caf5986dd14e8167a9cdae194c3132 zsmalloc: free a zspage's pages in one batch
0928e426fbb835aa5bf81a6e08fa6768075006e0 zram: keep the hot statistics per CPU
e28ae5aa3a336b6bfd5c047aefa26fcd1a1a12ab memcg: warn when memory cgroup IDs run out
dd6fd067b568e6ef5abef7bbb8647c13a2b47a6a mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
653b7fafdb37fcc2038837fdd2576c9d387ebf03 mm/userfaultfd: reject DAX mappings
3b78348bfc986afa1c8309085a7470ebd7270410 kmsan: encapsulate per-page metadata access
7b0bbd5c21d3824d3c7adb8a309fe12c83ac721b mm/page_ext: fix client data alignment
37aef5da97d435ad900b6bf57facc9cc29a2d9b5 mm/page_ext: always use vmalloc for section page extensions
822e24b68ba59a0ab10fa27d07053c4966fd3256 mm/page_ext: use common allocation and initialization entry points
e865269b43996f3cb74d53e60549bed1df5764e8 mm/page_ext: allocate page extensions early for SPARSEMEM
62af05ec11dc0693bda3fa3df71af5c4dd19ccb7 mm/page_ext: inline unchecked page extension lookup
5d0fca7af0fa6f8f75a2ca4313861394ba5dc1a6 kmsan: fix metadata loss during HugeTLB struct page reinitialization
dec57c7fd75dd43434bceb69a785db10a8637bcc mm/damon/paddr: skip non-LRU folios as a whole in pageout
6fd1726b1c94b2aa4fc0ec3e1f4f60d2e36ac09c mm/damon/core: skip apply_probes() when no probes are installed
cb786a1e283e60a266e7cb3e4930625eb9c2f892 selftests/damon/damos_quota: skip the last sample when counting exceeds
f0f775a18169c35b36c865533260e7c667151fc1 mm/damon/tests/core-kunit: add test for damon_call()
e117f4a8dee1e1126549d5da2dc09a15771161f4 mm/damon/api: introduce struct damon_report
6b789f81b56f3e25d3c25415e9802c89070cd5c3 mm/damon/core: implement data attribute report queue
880a90081e8c06931468805b2fb19ef4b8899a01 mm/damon/core: introduce damon_submit_report()
3adabc1a07e01d57f916cd0e27e4dce885be15fa mm/damon/sysfs: add admin/reports/ directory
3bd6e878f9f96aef978e79b2dc804efad979954f mm/damon/sysfs: add reports/producers/ directory
1a904420f5b120b2cec35ca3bbefa3ef1ec900a3 mm/damon/sysfs: add producers/nr_producers file
42502ec2ef2d303effc4dc1d982ad4e77fe40b4b mm/damon/sysfs: implement report producer directory
809d114b05914cdd3c07c91b08f37e14cb1acf50 mm/damon/sysfs: implement report producer type and state files
a1e2e7732a6e170a24d71c25b74c4e35e3f4c1e5 Docs/mm/damon/design: update for report system
381677d605ec631be356c71d4488128d83f24cde Docs/admin-guide/mm/damon/usage: update for report producer sysfs
7663fb37c502f555f03e8c8dbac2485b29b983a8 Docs/ABI/damon: update for report producer sysfs files
6f37d39023d074615f2a61e63416545367938cd5 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
6e8e9dcd5faf32a8b886bd7872350513e18fc72c mm/damon/core: introduce damon_report_exist()
9d28aab41c9c4a34eb5a2ded19fee8262eea2e05 mm/damon/paddr: support REPORT_MADE type probe filter
019632c5b4a2fb838d3dff62b359281d68d1bc38 mm/damon/sysfs: add filter_report_type file under probe filter directory
23a5b0e948945b3b1e0e0d1edfbe5ee8bdcfc260 mm/damon/sysfs: support REPORT_MADE type probe filter setup
67299a853182a52220f91a8a7a22822c83996aa2 Docs/mm/damon/design: update for report_made probe filter type
1b1fbda31e0eeec92f0106901c2a6c2b250b7329 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
176e4722fd5fefc69e2f4e0796d3a16bc8979dc9 Docs/ABI/damon: update for REPORT_MADE probe filter
bfb59febfc89e79b7518bc8dde1304c7d7a014a6 mm/damon/api: introduce user_report report type
081e04ee9a4b873e469ba481f587e8b0e1eff8d1 mm/damon/sysfs: add user_report support for report type input
910b97df031bd27a4d30f9267ead8528eda9383a mm/damon/sysfs: implement report producer addr_{start,end} files
5013a3f5756db39d55eb781dffd331493c1a0a7f mm/damon/sysfs: implement submit command for report producer
46e7f4798cc2a0666bfd05f7c06dc5051e84032f selftests/damon/sysfs.sh: add basic tests for admin/reports/
2e83048fcb263e0b5766d3cbbd9fe30903abedce Docs/mm/damon/design: update for user report support
e237ee120fec8d576e5cb639f93d189bbf6a3cef Docs/admin-guide/mm/damon/usage: update for user_report report support
c4813df1273a605622498750b223b93c84d39338 Docs/ABI/damon: update for user_report report support
b8ddb029c73a3b69317f916a0d2919a0a7c81806 xen/privcmd: convert mmap hook to mmap_prepare
29c64c6ceed4080dcb0502076d63f726174a037e KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
c0f1c843a705f91dd3220c75ed74dd8f49c06dcf mshv_vtl: convert mmap hooks to mmap_prepare
9098153185c27ceb91545ee1880c6afe8c558cab x86/sgx: convert vepc mmap hook to mmap_prepare
b3b4b3d095b189c896f1c6c7b6431e1052a60aef udf: convert mmap hook to mmap_prepare
4b8bce707b598d1a994c3878d486dc70e50ae653 xen: convert xenstore interface mmap hooks to mmap_prepare
97a89a4fa20e6247d2b12a5c03b9726b655fd5fa soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
7e023837baf34b7b551da4496947cf8dd098d5af soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
10e0255fed3e1551300e134beaa0e5b098a2f4c6 tee: convert shm mmap hook to mmap_prepare
49117ae87b81739fcad125a3b796100270c78aca misc: bcm-vk: convert mmap hook to mmap_prepare
28730803543a57760b00bd3d40df4c3bb6500ddd ptp: vmclock: convert mmap hook to mmap_prepare
9c05875b07b43e63c2368bec130358a3671ee152 vhost-vdpa: convert mmap hook to mmap_prepare
ff857f7997dae3ff6b6ab702b2b7b32d8df49f05 mm/vmalloc: avoid false sharing with drain_vmap_work
c1e0ee75d47fe5cade45aef34bc6a42192d19d1b mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
4cd39e92be89ce733ada742b8f42ca6a69b655f4 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
c615b95b47dee85e21f2f68fa659f0b99e8b6828 userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
bec75f678ff73fb47de4cb48afc6e32fe6f0aed9 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
ad57f55e48c196e569feb1962c3273b95e654708 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
d64483d6124b0e3f3401c50fbea308eb4fa551de mm/huge_memory: build the moved huge zero PMD from the destination VMA
b9d83ac7045daf0b0946b42e04a15005d5c998d3 mm/mremap: resolve uffd state when the context is dropped, not during the move
2828ec03dd6d969cd639aa5b6e283553be002505 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
b66aa9b2c218b37bc2475cfad93c8391e9672086 mm/vma: error out on invalid bounds in unmapped_area_topdown()
1d7d66e61954df452a88f7b6b2d269458ac76504 mm/vma: lock VMAs before taking mm_all_locks_mutex
23c55b0ec61bdfd8b7d6d15f88d8b13012520507 mm/vma: fix uncharge after failed stack relocation
1224d0ff0f1d659a4a1b1e88468675d51a6ae694 mm/mremap: apply the mmap() offset limits on expansion
a1aa260c0b2bb89dd29ed973ed62405e8837650c mm/mremap: respect guard gaps on in-place expansion
d63774ec796f2cc6b7c52fa22613891274023d38 mm/vma: make brk mappings non-executable under MDWE
9096842bf28bd5310da1733d24daa642515447d6 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
db09fb04309ee5f7fbd6b87c342a044dc968788c selftests/mm: uffd-unit-tests: filter required features per memory type
b2a88db881aeef72927fd39473c6be64d1a8154d Documentation/userfaultfd: document RWP behavior when the PTE is dropped
69f0b6b599e74c4aea8d399951ef15a9927a27a3 tools/mm/page_owner_sort: fix slab allocator labelling
f9981788cb7497f83aea80527b8da2739557b5a3 fs/proc/task_mmu: reset walk_end before each pagemap walk
2a024995afb7dcd2b3dda5e353677ca83c3c9eae selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
8f96d5d0cd7359564fe0708ed612a1f00f94d988 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
8666b3c725ce24893153b510f909ba86b79b5c6b mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
d3c355981eb331a4399179aeeaeaa41c5b4ee94e mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
e87cd043d6bd9661e69fdea0069fb5388b410039 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
865d2a98ceb9690c2987250183205d30fcf0bbfa mm/damon/Kconfig: update for features other than access monitoring
899ba2497e95a7b8c2f6c38d6ccb2c07f3e5fc3a mm/damon/Kconfig: clarify kunit scope of kunit configs
90669ff3b7ae039ef62098a844623d84432dcfde mm/damon/vaddr: advance migration attempt in folio level for filter out
e4c52f07e0bc26cb31e49844656ad3de7842f422 mm/damon/vaddr: use damos->last_applied for migrate action
03a5d2344322f49996cb47457df517e7c055805a mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
4691521fce84b9dc881d8a9fd2f90422e3e385e8 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
e09464dcc2b4a2399e46928776d542efa84d4b1f selftests/damon/damos_apply_interval: remove unused variables
5d0bfd35638073e766feb267c917ee6dd7499657 selftests/damon: remove unused imports of sys and time modules
4f54e39b5766772b350ddace819e5ecafc733042 mm/damon: update file intro comments to call DAMON just DAMON
5d1b8835fa0979c2655265b3f67a52dcb9dc2de2 mm/mlock: make a zero length request a no-op whatever the alignment
748da4ad30a7da21cde09eb119aad7ed5db41865 mm/mlock: reject ranges that cannot be represented
772059232070aeee9b6192b8b81568d011596dd3 selftests/mm: test mlock() and munlock() range normalisation
afc8f24911aab554af4b90e961fabef14156614b selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
7aa62c54ddf46d3c6dfeda60fa6048bae38876ab mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
c4c09f04c2965f61017e79f8a1dcbffdbe91d590 tools/mm: page-types: flush pending idle bitmap bits after walking
e3481e3e7879085f667d2a744a76f86bed002e39 zram: do not modify cont sysfs store buffers
e62f6111c2760f54680daab4cf26f017c02c6ad5 mm/page_owner: document shell usage of page_owner filters
1c6c7392593cf7c7db4dcb756c1ba3ba4f31068d mm/memcontrol: expose anon and file reclaim statistics in memory.stat
dd9324ff565efc16cc973555b961ed5f13834868 mm/readahead: read folio order limits under the invalidate lock
ca4c54718be9be207827098ef0066e0e4a6accf3 kfence: use a nofault store to zero the guard page
bb62e948398c24ad7f137615c14ffd7ebb22055f fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
25230adcea0133dd09f6b51cfb741483a2e9cdd8 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
eb799f74942dd75ac36ef02c181cf1f0a63995b9 fs/proc/task_mmu: account device-private PMDs as present in smaps
012c385bae64da89c5e1b26d977bb24c4a065429 mm/filemap: avoid retrying faults on uffd-wp markers
50899be69ee9d7060cdc533fcb1929375fbc5cbe mm/filemap: update the folio order range atomically
be31d19d8fb2f7c395d117faf89ca70f3de48c81 mm/userfaultfd: account memory allocated for unmap events
fec8640ccab38dd64043f83e45d6e8ec7f08e340 mm/userfaultfd: drop fork context reference outside event_wqh.lock
ccc3b7b098614207587cda3d63329acc52600ea5 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
e6c49fda4ad02f78e31d6296ac3afd9391cc0b1f zram: publish streams under lock in zcomp_cpu_up_prepare()
5fe20177f7a62fc99f49f90bba0855f60583bd0f mm/huge_memory: set memcg_data before a split page leaves the folio
41fd924cd912c4ecdbf8a22727adb88b7dd77b14 mm/page_owner: also check PageTail before reading memcg_data
2f12b98d74f61832d29ec7ad9bc56f06789ae962 mm/bpf: always flush memcg stats when explicitly requested
891efcaccdf0ea5f5b8b59e2da7b1cf732bb40dc mm: vmscan: fix inverted free page check in allow_direct_reclaim()
bb56652b237b0242fc8f7bcbf7c45a9c98968d1d coda: never point a file's f_mapping at a container's mapping
880036c3cd912443f2e8ecb8b669143fc12d1569 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
19abb8e50ecb2cd6c0ee3f552ccafee3507a9e48 mm/mprotect: fix unpaired notifier start at address 0
4e2958b39ca083418ee5d3d4cbc88baec42b7c34 fs/proc/task_mmu: write-protect only with ptrace attach
e443a39322119d7677e9bf8f4ca5970947a280be mm/secretmem: keep locked memory accounting until inode eviction
b22447ae94ceb6e7900c41705e442a5c0119dad7 mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
6bed2e0cae362477e2708ce5e9402b4ff5baf343 zram: allocate comp only if it is supported
63c114901f916942ea78eb47254bdb1b99cafacb zram: validate level before allocation in zstd_setup_params()
cb0b1eb1e7f42a41d4f20c72147d9a90e06f2f99 zram: defer wb_ctl allocation in writeback_store()
639f1dfe74ab1f92e1b78333e8a08d6cfeb8c312 zram: remove out label in recompress_store()
d6d814ce06a8a3e0358483234fc8e8049ab9680b zram: create debugfs dir after register_blkdev() in zram_init()
6bf1638de946cff943428fa72e57e00bd6edb29c zram: respect 80-cols limit in zram_meta_alloc()
2c164ce43bdef372f9425793442197f689530afc zram: rename mark_idle() to mark_slots_idle()
5cac5f3fed179314cb9d4cc8dfb500ca1b9c977b mm/hugetlb_vmemmap: remove the vmemmap savings boot message
b865e071023b8215084935f54acc1eaae8096a6f mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
1389643225bd57128d0ffeca2803d291aa252561 mm/hugetlb_vmemmap: drop the redundant hstate argument
4942270a616c7f58db4eea69a8755bd9b1e647e1 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
f62df980a073e330ef8d7a62af78beb220ceaea8 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
06d8812aecafa4b2d3e51ddbe38e489d2218a974 mm/vmemmap-optimization: centralize the vmemmap optimization support check
817dbb4040c07613b03ff46dbfad2f9e593ec0ea mm/secretmem: disable memfd_secret() if secretmem_init() fails
76ab695d8f4e36577d2a9e3771fa9e1c2b034669 mm/mglru: remove the unused scan_control argument of isolate_folio()
da3f3e72a9e5283cb911df984e3aac8dc3ea20cd mm/maccess: check nmi_uaccess_okay() in user nofault helpers
35b7efbb8eb73bf5217b200c15173616b0a8ef47 mm/cma: fix handling of free ranges that cross 4G for multi-range areas
c88d3dfe6d20abae63ed46ed458d49d53236e1a7 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
27d41d033610c6f7413054db251725d288567712 mm/damon/reclaim: use age_ms filter for min_age
47535e98d5d1d59843da19a5aa8bc6cab48399bf mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
958eee758cb62d880d8071970543bf85ecf93dfd mm: kmemleak: do not hex dump objects once free tracking has stopped
72d09089570135438932f54620b95547d9fd76ea mm: kmemleak: annotate the lockless accesses to the enable flags
6667bae983d47319c82fe84e20670b8d115be15e mm/damon/core: expose damon_has_probe_weights()
8ea17761090513bdc272ad5e56f45bf7d103fc33 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
7a7629a071d00a5a0f950eeb127248f64dbbab29 mm: use softleaf_migration_mkreadable() in change_protection()
a13e3ec2ecf58b0a62474412ab2fd3361e5b31fe userfaultfd: write-lock the VMA before clearing its uffd state
5bfdf4aea618ceb42352abbc451c74cfc11d5378 userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
7340860b768e2cf2ae06b636245a2ca2113fa965 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
eca01ee3772cced85e86551bc96d26e91f9d3dea selftests/mm: free the test context when uffd_test_ctx_init() fails
b2bdffc17b5cb73419bcce88ce3f5a6ec41fbec9 selftests/mm: release partial hugetlb area on allocation failure
b68b8d451d4d3ae77775fb9ee95068702f09757e lib/test_hmm: hold devmem_lock in dmirror_fops_release()
473f3557dbeab95dfa7b38f2085127155e60d98e lib/test_hmm: serialize chunk removal with migration
dc44d8b503a009afbec60bdb2a38de6b758e6395 mm/hugetlb: stop hashing address_space pointers for fault mutexes
4a88a039752654fb953aadb06ba8fee7039a7250 mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
157c635e04f2a31604779b2e16de0e6c8c6500d7 mm/damon/core: apply damos core filter in __damos_valid_target()
64c8c8c2ad99aaf7de3570b0f6e9acf43dd25652 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
acdead41ea683478c26c5f8e141f83c0c1dfceda mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
aa91ce0da51588c8f1924c586591a5cfc2da07ce memcg: add NMI stat deltas before marking the css updated
209fdc3ce11b8b2da805b27722f1b207fbc15e61 memcg: make memcg_uncharge_kmem() NMI safe
2920e31ab75e6ed134204f887b0223b277e125eb mm: memcg: fix zero throttle delay on 32-bit kernels
add4561e7281ab1e441f73ac3a923d14705c6cc7 mm: memcg: fix memory.high throttle lost to u64 overflow
c97bbe10746ab5a9772e303c9444aae2e4af7c65 mm: list_lru: index per-memcg lists by memory CSS ID
2ed88c8ce5eed0b35921d106d6588d60970f870c mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
a479ce05952878aed8adb55fdfdcd0e62c6c4120 mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
19c4dd4421df8817b8599fc2ef9f78e2a931a8d0 mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
1ba463623209c0fa926f5dbda6b025af1e625ea2 mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
bbd3f7338cb646c97adbb46f391f13648f5e080e hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
62d7fe6a404bb01256fe86aff4aa50bf342e44dc mm/mmap: free gathered pages before MMF_OOM_SKIP
07fe4d267c8a3707f5cc927018fb9f45faa6bcc2 mm: cachestat: count each page only once
a9498dc30004f0af38a8504cfd6ee548fe700c81 mm: cachestat: restart the walk after each entry
87a7d021c47aa4ed761ada6acbc575181f756463 percpu: fix contig hints that are too low
0dfbbbb44ca496142b94f6f69182a3795cc367f5 percpu: search the whole reserved chunk
111d50731aaa306cbd93250e4b75814d76f93e26 percpu: queue the balance work on an unbound workqueue
110f00c4196ab52c022a48f2e6f0a24ad51bad3c mm/memcontrol: drop unused vmscan tracepoint include
8f79271aebb2802175bd761b40ce05e815ffcb3a mm/vmscan: move vmscan tracepoints to a local header
1fe8ff7a8bfb2e979f7029a1136bea174fa59460 mm/vmscan: move struct scan_control to a dedicated header
6cea3638bf7fef945c4341e5cde4d79a361132d3 mm/vmscan: pass scan_control to the vmscan tracepoints
bd35950882c663c4ac698098279208932b556f11 mm/mglru: add tracepoint for scan_folios()
92cdedd7a5aeeaaf2e27c2cb1d0d93b47728a4e8 mm/mglru: add lruvec_gen_size() helper
3ca3aff47198c36a8adbf9e56ab492955da0080c mm/mglru: add tracepoint for aging
5dd197312ebbb2d04b41d5b530d36d416e9cbb57 alloc_tag: add trace events for tracing allocations
3b31aa552f7a0a9a44a47717d4f3616fc564d6c5 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
434e970dda2f452a9f4ad224319615d928245e3d alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
b14db3fcebc1fe66216b6710c7b30956ae03d58b alloc_tag: force inline the allocation tracing check
bc5c4416614953484f57bba8df0105979ff172d4 alloc_tag: add a flags field to allocinfo_filter
83aa1e5ac674185b016a57d53e73621dd0b016a2 alloc_tag: extend allocinfo_filter to support tracing queries
5c40c20b92a73a4f22ea863854e76be25ef2cd1a alloc_tag: add a test for trace state toggle and filtering
fda84d636e3c01935b0e20c3241aff9288f43d91 mm/mglru: report evictable sizes per type
147ca260c58657d577ee082143a93d5aa74e7296 mm/mglru: extract lruvec_populated_min_seq() helper
13ae9e41323a35dd99cb5834edb2e0751776aa9f mm/mglru: reclaim from the oldest populated gen
0bb85f6c9d11b4ed3da41efb415317ac77596e50 mm/mglru: lift the forced protection of reclaimer
6e3f230f3eaf2942b6cade4e855e29a5c582e74f mm/mglru: skip zones above reclaim_idx instead of rotating them
74e77f9f3822984441b70a19ead72d05cb1883ba mm/mglru: return for unavailable anon reclaim earlier
dd91f376d1cf7de81ff56236d8c3527996d5a076 mm/mglru: balance anon and file scan budget by refault rate
41c65015d89db5c3c429ef48572ff49b985b4bd1 mm/mglru: lift youngest gen protection for higher priority
fa64189b5bf8cc4e17a6a106a6cc8cb45f12e49b mm/mglru: avoid placing rejected folios below populated gen
c7db5fed76b5c153fbd5ba1b70eefc0ba3c763f4 mm/mglru: run aging when pages are rare outside the youngest gen
5eeb845fbff51182689cf0973bcee209c24dd7ad mm/mglru: run aging when one type is drained
c368c8eb891ec1b80be6a7cfc87081166ad4d6ff fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
034a05f7c5693c2007608994c51974e8dba467c5 mm/mglru: restrict eviction accounting to eligible zones
fdee0fbb62245d1852f77d9ab5976265436c7c97 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
ef404e266de8396c5c1c785d77bf50d3aa5b0bb3 mm/mglru: avoid prolonged anon reclaim with swappiness=200
47b8598fe323ffe301b541785ae34e9dbf5832c3 mm/mglru: make swappiness=1 file reclaim more aggressive
e7372191dbe5583c0a42fd6bad4f0f74f685a6d3 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
10963897130f48ac55287332c4024698e91f5384 mm/filemap: convert fault and readahead logic to use vma_flags_t
31e3e1bcbc671360415df86bc6eae50583cc6f58 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
44858ae7ba42c206de4525d41cf4e9f248dc6515 mm: convert miscellaneous VMA flag tests to use vma_flags_t
fc2cfeb904633dc41a843e82dc32d45ef21ceaf2 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
c571e50fa809cc1eed5de7172b702128b2aa0902 fs/coredump: convert vma_dump_size() to use vma_flags_t
7c4fbd97e09ca588ada93ab4a82536045389183a uprobes: convert VMA flag tests to use vma_flags_t
13f3b943447ae487a76f8e35dc20babeba10fbb8 perf: convert VMA flag tests to use vma_flags_t
3c2a0157b04b5f64975a5b291be8432b8a75fea0 apparmor: convert VMA flag tests to use vma_flags_t
47666d9dcf39f57eee2da38c11d9a5427ff10413 ima: convert VMA flag tests to use vma_flags_t
7f62877627e768bf3a254c4f6df564f31b89521e ipe: convert VMA flag tests to use vma_flags_t
a46e420578205fbfde6ec0f96c944ccbf9093cf3 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
4339d8d5c9773a2f1f452d880a1d8f19ecff3a00 mm/vmscan: scope freeze writeback skip to the reclaim target
aeb8d5d1d7ed54998fcb2b9963e40e94e427f577 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
bcdffd6cd326ca25ecdcb3455908c3d19ed86dd1 mm/mglru: pass a seq range to lru_gen_add_folio()
cf2296627d08dfd84b691d565eabf3f3e75946c2 mm/mglru: deactivate anon folios into the oldest generation
97d37c4436f3155cc56c75cd4c32a2a10ead3c3d mm/hmm: refuse secretmem VMAs in hmm_range_fault()
bb8e88cc176ae5eda22f1219e19dc0dfa72a59c5 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
c138fe41158dce5ca5456a45104098a28aa020a3 mm/mglru: count all generations as evictable
dd9aa842b1503f10c4c794f077a4b0fd9e9ce283 mm/mglru: test PG_lru before taking a folio reference
2982cab4a1a99231c737776f10bd8ed564392e3b mm/mglru: report root reclaim to memory.pressure_level
8168aaf57f2191b47f22fa08f95e62308d851ed8 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
c57029173f2bf70a247ff60a263862c63e5f2309 mm/hugetlb: restore the reservation when racing with another reservation
3639a55eec164eb756852ba01a5b0d0d92c4366c mm/hugetlb: return the reservation to the subpool on error
578edb59eee8696d7c01531a0fa65c7e37cf366f mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
da9eb6656b0042da467da8f9991fea746d31fe6f mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
04a76bbb1096f90b026b788fa45653bd678c91c1 mm/hugetlb: always mark new page cache folios migratable
029bcc08658391ac69504fc516e15ac46be00fb2 mm/memfd: mark new hugetlb folios migratable
ed355a38dbfbe6db0933265b6cc6957e6c5f7073 mm/hugetlb: free surplus folios of other nodes on free
9cea7d37a0e39bd66a3c5b88020fffc009165694 mm/hugetlb: wait for deferred frees before failing an allocation
4d4e9cbdcf20850e9be9ff040932a4148b12017e mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
3f54bb601382099d07a18f798d62b5d5961ac582 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
c2c5e906f0106801800b51867c9a434196e1c86d fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
3e88008c0adde67675b0aa06bf73a206036bad4b hugetlbfs: fix integer overflow when punching holes
f8f5fb5764dcddff5a68ad3b88b065d0245849f2 hugetlbfs: don't zero poisoned pages in a hole punch
d4f2d7a0dcbd75f521ce6f4c283d75a6f58c87a0 hugetlbfs: fix deadlock between hole punching and memory failure
ff0de6628cedf809bf4386ebb861145141158158 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
dcbd8c21d5ef2d9c7b46cdef638634d2dea8f3e1 hugetlbfs: don't overflow the end of the unmap range on 32-bit
00c782e6c5853c2d5404eaa63277999b2e1d17ad hugetlbfs: correct the offset overflow comment
06eb8603bd6ab1534edba44bec31896ad487d7be hugetlbfs: recheck the vma range after the lock wait
9e63f2a64490e26475244059b3428086d013887e mm/hugetlb: don't zap non-present entries when unmapping a folio
11f29cfb88a5403cf660a1163f92eec309ea3381 hugetlbfs: don't skip private VMAs when unmapping on truncation
22175b4878b12b59b25d7d5062f95ada685a5f80 mm/hugetlb: serialize private faults with truncation
9d16ab47b1bca46e18e8f27f905684f3104a719e mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
d2cda67723227aeb32263eeb0f2755fc125a7a47 hugetlbfs: seal SHM_HUGETLB files against growth
ba335f66a80348a9aed4c5e6c362b3b23d8772cb hugetlbfs: zero all hugetlbfs-specific fields of new inodes
91c1a9dd6ec670708bdc016f44ba226efb27a9c8 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
dbdf6398952b5efc0ec0efe9c8244d44529a601c mm/hugetlb: only check PMD table sharing for PMD-sized folios
79493d66b8118989eb6148cd5e6b2c05ad337125 mm/migrate: check hugetlb PMD sharing in move_pages()
a67948cd26886c88e2fb1d8369de2ed098cde9f9 mm/hugetlb: don't share page tables of a VMA during mprotect()
cc058e10306f07bea77d520181431bd62c910e35 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
801448dbd15dae145d159fee29b888aed36143ad mm/hugetlb: count migration entries at fork and unmap
72a79d0c4eb75c5b10ca1a2781e6030dd4856e30 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
cb2f007029b1fcdf4b005ac4e363c4bb56cb8c1a mm/hugetlb_cgroup: track in-use folios per cgroup
7285289ab6df45b8b79f385860dbffeb37e50f63 mm/hugetlb_cgroup: charge faults to mm->owner
778bfd043c772285377f622b8f885c84fdbf8000 mm/hugetlb: resolve protnone faults without a uffd bit
f5dce624a9a7e85b96771037963c43d8f6651d79 mm/memcontrol: allow update of LRU statistic without holding LRU lock
c79f2bb28d283060d355789d8dc57578143c001b mm/memcontrol: avoid potential counter leak when reparenting local stats
350c8bacda26b3367e25eb85a98e19fed95c05bf mm/memcg: add folio-based lruvec live helper
60acb26bf61ecdc34fd73e5a66fdc0330c028fad mm/mglru: rename the generation offset in lru_gen_folio_seq()
0427b292a3bac03b66dded50df25fe1e23268b38 mm/mglru: make generation page counters atomic
a1be6ed9832cfbffc918e4e7e1b669bd9cd687bb mm/mglru: skip the flags cmpxchg when nothing changes
def09d882f53b90724c7c844b1eac03ed542ccf9 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
7c37bed6c6bf0863611acdd46f274f8a128d14f8 mm/mglru: make folio lru referenced times count a generic API
f808c442d846e951b616166a8dc97c47bf1e6cb5 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
3c7d69936491579e29d3f9751e171a5d4cfc767c mm/mglru, gup: mark folios referenced via a fast helper
0fcca0bb077efb6317032838c23cb5097154fd8c mm/mglru, smaps: convert to LRU refs based operations for MGLRU
ed2368d249f04da5940e471ceb40dc0f660bc0cc mm/damon: convert to LRU refs based operations for MGLRU
e5f02de11ba437ab27fdff1e0fb0a621092b8269 mm/khugepaged: convert to LRU refs based operations for MGLRU
20955b612b981b1f5071530cafe67fa3bc9f6e16 mm/madvise: adapt for LRU refs based operations for MGLRU
b29e15f9c522e1091d1407242cf6e2b3f6086574 mm: factor out folio_mark_accessed_vma()
a58c005ef8dfc7e13f6b335653fdc257bb39b522 mm/huge_memory: mark folio as accessed more accurately on split
30345f11c426ebb2dad1eed7e06aec859acb7639 mm/mglru: make PG_workingset helpers work based on folio LRU refs
efea17ff68f0b368e967ad626bb1d5b92de1803a mm/mglru: folio LRU refs based active/inactive number accounting
b6aba2b5eee9adb82f850052a0b52a1eb61d0c63 mm/mglru: make folio_inc_lru_refs lruvec lockless
0b79ec6217ddcacb8179e16c53de8c7fd7b819a3 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
8e40c8a20b3a403960530819885685a45b4bad69 mm/vmscan: move code to lru_gen_{add,del}_memcg()
32354dfdde54ccbeca94cd284522cc159360de04 mm/mglru: cache the last memcg node, make tail insertion constant time
3aa366cfd4976c185ce7ca5ced9d939a56f4f4be mm/mglru: avoid redundant rotations of young memcgs
911d1caaa3b3b6e266fc986f7b60c0b4bd25c5b4 mm/mglru: reschedule between memcg reclaim attempts
46aee85783bdf881a0d63d50ec1e41a95865d5e4 mm/hugetlb: serialize subpool release with folio reserve restoration
979fcb0893eaaf5a5c85daed985ae6425e5692f3 mm/mglru: fix the outdated can_swap field of the aging command
9858d99a1f69d794408e30f03a95d08e61ddbd1e percpu: skip sidelined slot in pcpu_balance_populated()
42a3f5ff70eca8161e9312b3c7be231036b09aa8 selftests/mm: don't wait for a hugetlb reservation that is expected to fail
3b5ae40c504bd98e0e1ace1900944d2153a6a361 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
c71af8484f952f1b1c85aa5cfee5509f2447724c selftests/mm: restore hidden hugetlb reservation scenarios
dcc7ec891b3ac4571ceea3405ba71c5863ce5538 selftests/mm: fix and enable the multiple cgroups hugetlb tests
8e5b3826c553ebdc0b2bbbffcf40f9829d3bc517 mm/memory-failure: fix races when handling free HugeTLB folios
c3a92d57f911256c677b7bf283083261b6645c69 mm/memory-failure: don't leave a filtered HugeTLB page poisoned
dd2827d49d2e9089fc02259a3a10a60463f87cb1 mm: list_lru: fix XArray node leak at destroy
fabaf0c6a21658f24fdbeec4e6f12e1b6243ad52 mm: list_lru: charge per-memcg lists and XArray nodes
4cf652c4592d5adcdfd331b92789d263ed348273 mm/mincore: use correct swap entry for large swapped out shmem folios
1993b9fb63163c1e74acad165970ce6444da0ab7 mm-mincore-use-correct-swap-entry-for-large-swapped-out-shmem-folios-fix
a3f986a612d93dc12432c0d1f3000cba24318a20 .mailmap: add entry for Kavita Kavita
1320691d06706216e7f366a89f00d49f4eb2a590 mailmap: map all Icenowy Zheng's mail addresses
e0dbebf543e645a26dd48143f67a7fe1a5571433 fat: improve fat_sync_bhs() write submission
2008508323ca0929f4ae24eb08982a83b6e0522a ipc/msg: fix saturation of percpu counts in msgctl_info()
531dc46dda688fc78193f8071530bfb1e7e48512 ipc/msg: clamp negative MSG_INFO usage counts
6aa41285f599e027b3f0a485d1645607f0f8cff4 docs: xforms_lists: support __nonnull_args()
475b18167c25c73d825260fa16ddc3282b988af8 string: switch to __nonnull_args() macro
4bfa92a3db2cc428f64cd06613da37d5f9c1a2bd lib/list_sort: switch to __nonnull_args() macro
2df4ba3649cdacf27d56a773c285ce3deed49ef6 xarray: switch to __nonnull_args() macro
92650b5f992dd29fb50568ea961957be9d703dcb drm/amdgpu: switch to __nonnull_args() macro
a0084f0b66a1fd7d3712cdbbbc621ecf1fcfedb6 drm/gem: awitch to __nonnull_args() macro
7b7f303fe72c94141e907abd9548a21a6ec3223f leds: pwm: switch to __nonnull_args() macro
d452394f6383fe9174bf44a68098b817c98bb801 soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
5663fe194f6d58ba4201f87fb52d8cb62fdb34d2 checkpatch: suggest nonnull attribute conversion
4615d06ee9faeed827e7698945d6881ab28da453 xor: remove obsolete MMX optimized code
fcf3de9aa2ff4ee3e5dfe18ca2751d7bdc2a7421 raid6: remove obsolete MMX optimized code
e9731caf200533e2c4bbf71d7adc3fd45d5cea96 raid6: simplify CPU feature checks
317d7e7d7048ce319d126b9bcc50b0808cb94a7e delayacct: preserve delay extrema when aggregating taskstats
f244f523ba9293ae38b9c94379b50b4fe0d3ee8d ocfs2: replace ocfs2-specific falloc ioctls with generic ones
0ea7651d0a507f5695bd6865c03c128c15bc025b ocfs2: replace ocfs2-specific inode flags with generic ones
05c49f3683630f6f07cf63928d8ae802ca3e2814 proc: use pid_has_task() in proc_inode_is_dead()
8874cf011cd4a886524608725eaa255dbc2b0be8 include/linux/jhash.h: fix kernel-doc parameter name
c2ce30af6c3b6610acebfdf4e3cd752aba866f27 lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
750859019bc2e2d7534b93c98bfdc88828a61936 ipc/msg: fix msg_qbytes truncation in IPC_SET
16c36525bc52bd69cf63d2ff29579d32e6452c8b ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
1b4d72ae88bbfa33fba1a41aa50635c9bc65dd42 hibernation: make swsusp_page helpers static
bf09eed84427637e5256fe1d3bff2a4d545ed8d6 hibernation: ensure secretmem pages don't reach a snapshot
abba71c466cf1ab6a40a3170bca8e03897f43782 hibernate: handle potential errors in hibernate_{map,unmap}_page()
9f3a388927176a30a18d4e9ba01d63fc570e3862 hibernation, KFENCE: explicitly map/unmap KFENCE pages
a03ac2de7e5e02d4830f18ee9fef34bc2bb5fa39 hibernation: make hibernation unavailable when debug_pagealloc is on
3c681e84bd3358670b7d02758b0c09cac464671e delaytop: add delay max for delaytop
26e424f4467d8c16243de41cc19f4f6716c4106c delaytop: add timestamp of delay max
33f87f43212a63fd044872697134f8e5ded02ef2 delaytop: sort by max delay to highlight top latency processes
796ccb59948193012620770f16216f802341260c bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
65e9f2bee27c410f71f9b1ecdb86d97cb8044bc0 Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
77b6ee17336d226e35b7713287ea79f4e41fe539 params: serialize lookup_or_create_module_kobject()
1a02dc46a8fc167ed4b42e69f99811ccda25fc2f ipc: mqueue: reject negative queues_max values
3976a75b34ba9efeae004dab9aed58a5323704ef selftests/uevent: gracefully handle receive buffer overrun
d657b1f9bf147ba37471a6506f91d6dc1bf8ea10 ipc/sem: fix malformed kernel-doc comment
4c597b646cdb66a40c7126aa6a85cc647661daa8 ipc: sem: fix used_sems overflow in newary()
918f44111ab91dfaba99294788fdbb0f13e66828 get_maintainer.pl: fix inexact file pattern matching
743cbc9f95953f294c796c215b9e2a691048b3b9 taskstats: use nla_put_u32() in mk_reply()
1d3f93bdfcb111c7c1c829b2a877df06c362a92e taskstats: take the inode once in exe_add_tsk()
dd57e9cfa323a4d0e0288c8a33b3708b3da37f71 taskstats: reuse na in cgroupstats_user_cmd()
b7f64b3ac80bfead13216c5fcf52573ba3797cf4 taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
067e12fcbc4ccd6c48026a86d8f3e3c2becefb75 selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
1e8114abda52b6d9291892a95a38af76982f041c checkpatch: is_userspace: exclude kernel code under tools/
84a526a4fba47f1af550e193ab814eabd07ae922 checkpatch: don't warn about ENOSYS in userspace code
526138c9bacdf8befa7ac1e7d1721b3e985cf0ec checkpatch: don't warn about BUG() in userspace code
90e3ae1ed12475749bd92546a00a746684479145 checkpatch: don't suggest kstrto<type> in userspace code
a46c429249546b107e3a2f99f6f60883d3b071bb async: use ktime_us_delta() for debug timings
9bc5e5456ba64848c300b0b9d83370f183d2a777 shmem: clamp negative used-block samples in statfs
6aa303777118b24810033a6abde14d7d2a38c986 scripts: decode_stacktrace: preserve input while reading lines
360286c7fdb76085c2b64c125b317f233ebb6362 tools/laptop/dslm: fix inverted open() error check
b92021e7a588d04470bf219b4feea2bf49dfb6b1 rapidio: use dmaengine_desc_set_callback()
548de3d13e0244c7148f8b3d43b9f2ca24dcdc75 selftests/proc: search the kernel headers before the tools copies
1d76bcad8e65c7447e7641c51b4ec89af389162a ratelimit: fix data race on ->burst in ___ratelimit()
26f5912493840dd88991ed419fb7d33ec2bf6bcb stackdepot: don't WARN when the depot runs out of pools
5f1826fc623e495d5323327305142c1199aaa45f selftests/prctl: select the tests by ARCH alone
de8a1da3fb600412428be1d2219f0954b0048e5a compat: make compat_sysinfo() scale far enough to actually fit
1b7b2801024516f8aa641054ace43f3de6a8a7e9 rapidio/tsi721: include dmaengine private header
9212bdb6d6214a61c60c905bfae6a8e9a963cb96 squashfs: fix leaked page locks when page actor allocation fails
93bd1833d72ad1b8e8e8f432a3c86ee780dce44f squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
3e0d468912ad7bb31f989c150b2ab3f47d2cf6c2 lib/tests: add KUnit tests for the priority sorted list (plist)
ff36db104502030e53f33fa102b0d8bae4c0512e checkpatch: fix bad FILE_PATH_CHANGES on headers
484b973b8b9671a440a48aed7d77f4354ca1e7cc checkpatch: fix bad COMPLEX_MACRO on asm volatile
89a149780a8b8aba8f9c1047cf3b4b6653794131 ocfs2: exempt orphaned dinodes from the zero nlink check
0cca829af403d901c904eb70244f1656faadeb23 ocfs2: abstract the zero nlink or mode dinode check
cfbb93ed434a19890e62c9c99296dcb9bf6dee7b ocfs2: abstract the dinode i_blkno mismatch check
3db2829b49df71d55b99b51b2efcc93ab813e91b ocfs2: abstract the dinode OCFS2_VALID_FL check
5f707e8249cd0a77a795e0ce76d45614ad638eec ocfs2: abstract the dinode fs_generation mismatch check
f384bc998bf7359cd92fba4055f2ffe14ab4613c ocfs2: abstract the dinode suballoc slot checks
bba8259550e9c9f9b59c5d23c776929774d49dba ocfs2: abstract the dinode suballoc bit check
3c8e801b09a3a989098298cf7058d5aa9fb20585 ocfs2: abstract the dinode orphaned slot check
2184606e5fc9859a1843dc7029c8cecedd8d8b46 ocfs2: abstract the dinode DIO orphaned slot check
2d4ec340bf8028feb3c878be77c0f226736841b8 ocfs2: abstract the inline data dinode guard and cluster check
1a46d080b5819163b800680e39e3fb74f3cb5557 ocfs2: abstract the inline data id_count bound check
ef6d513f202d38d853816e30062bc89901618ae4 ocfs2: abstract the inline data i_size bound check
7b63265d57aa16d50ecf0ee98a89647c1f34cd8b ocfs2: abstract the fast symlink dinode guard and size check
846e25ea26c39482ba6c5fb79e7d943b45be3776 ocfs2: abstract the fast symlink NUL-termination check
4cf9b402f7c27d7e9b369ff07f1cfea8dcca5f40 ocfs2: abstract the chain list dinode guard and count check
c1b19900d4a4665bd472d69b10fb50ebea608a67 ocfs2: abstract the chain list next free record check
fdac45275f84b19e69779394fcb35f8411d7bde5 ocfs2: abstract the chain list bits per cluster check
1d3d83ce2c1a9faf092a5a5fa843c4768990d70c ocfs2: abstract the dinode refcount location check
51a2e178d6de4312c97220ccd6520c8bcb57e165 ocfs2: abstract the zero extent list count check
e2883d14a81397e5023cff552d8ceea709510d58 ocfs2: abstract the oversized extent list count check
e43b89d5423d48084e5c2945c3ea8ff11b0ebf91 ocfs2: abstract the extent list next free record check
4aa8a0474cd982ce0f6f29a96d3becfceeeacd91 ocfs2: report unrepairable corruption from online filecheck fix
93874ef1992268577091b72abc4ed9c790d35d8b ocfs2: check dinode nlink and mode in online filecheck
b1a6ea7288ffa55752a1f8b4b76f89ea2632588f ocfs2: check dinode suballoc slot in online filecheck
9551b579c0ea8c09929386f3856cebdc6369f338 ocfs2: check dinode suballoc bit in online filecheck
6d23acaf312f91e8e7e6cd3d8f284e917fa4244b ocfs2: check dinode orphaned slots in online filecheck
825326ff7a7e98e8619da82217d6e22a65de9826 ocfs2: check inline data dinodes in online filecheck
1b3b3bc5fb3bed910193e09c7da1b09a36e3648f ocfs2: check fast symlink dinodes in online filecheck
18fec97d212ac2de57af0ca1c2ea8e52a98aaa4f ocfs2: check chain list dinodes in online filecheck
4240d548b5600a0bf0b9cb8cb936345f8393a43f ocfs2: check dinode refcount location in online filecheck
5be1dc7f5a777b4a84dd7a4bcd08ceb85e81898f ocfs2: check extent list dinodes in online filecheck
8aa0a9678fec991f20c276541dde3b0fc18ad797 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
7b63dbbd1b4387e23d178ef1b6d3b0453390b88c lib/tests: add KUnit tests for genalloc
53d268a4a70dc4a7ef8464683ff81bec218eac51 lib/tests: add KUnit tests for xxHash
cdd8a355ab8a23af10ab5df95969dfde9242650e lib/tests: add KUnit tests for the UCS-2 string helpers
c2ed2050a1c866b55082aeb6233241eb4d308b35 ocfs2: fix lockdep class of newly created directories
08fa443fc9c976f17050d6401901f80cd9ec9d4b Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
888e4ace4ab4918ca00be91f18f2903d809f3746 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
b74a424fc0345bb29ef7c1e68d248968cd73fba2 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
f9ad0d78ece95b5004a5f48ceaed68c808792330 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
667df271d04cc921c89512008b3a55faebe343f8 Squashfs: convert SQUASHFS_ID_* to inline functions
9c74c28149427141e2913959d15c97315e272d9a Squashfs: convert SQUASHFS_XATTR_* to inline functions
9aba45dcd669b3db4637a9c42eb91e573a8fefc5 Squashfs: fix offset in squashfs_read_inode() TRACE statements
b406d4c76fdd59a6b1a415713b2c6c64b23c6324 Squashfs: don't compute start or alloc memory on empty directory or index
48d7e2a78c99ee6aa54231af2d3d20e57ab81608 Squashfs: fix fragment bytes overflow on 32-bit architectures
a0b21d578a0827ca325151af0d8f5e9716a3e8af Squashfs: fix fragment index table length too large exploit
8b20b9db7ef49a41fdd1a9cb3e4551019813f20c Squashfs: sanity check inode metadata block location
f9f53e424fed8232c6693e3a4ddec7ac4e455d28 Squashfs: sanity check directory metadata block location
d34299b21b965e8400ed6683e6823725934957e6 Squashfs: widen xattr count variables and add sanity check
f35c5b2dd585876e790e33cbf9a3d8aa6acc5a16 Squashfs: very large files can exceed an int or size_t
c6288cc9eb940d4f265de6c2a30c94cb59fe2335 Squashfs: add more sanity checking to squashfs_block_size()
71773d655ba304879ebe7e0cf4084a1dcbc09bce Squashfs: sanity check fragment block location and range
b24d693de98ac62e49e570eae3606e9e61438970 Squashfs: sanity check block list sizes and range
fe912c4fa92b23ff632f16ccd5747352d1c2f2d1 Squashfs: don't store large export table indexes in memory
46d8a31953c8c7c95105c33973882a4842ff2eb1 Squashfs: don't store large fragment table indexes in memory
1c1b88b0833d5ae7736a7ca6782b44b9240cbf77 Squashfs: don't store large xattr id table indexes in memory
7ce710d0642dd1d91eaddbc3fe61419619af72d5 Squashfs: fix variables in directory code and add more sanity checks
4a776d1e583b71065bdd41904058c982b7806abc Squashfs: fix regression in squashfs_copy_cache()
6b2bb86707178f44672beb1a288eed200538a6db Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
e5b1f693bdbd416499141a768040b318543effb9 squashfs: identify device in mount errors
91d3d8694f8c83630916c8cd88f0208a7c49d64c fault-inject: use a shared initialization helper for the random state
3a50b8c67d6ffbe451b051959292e2ac2cfcfb24 um: define kernel_fpu_begin_mask()
11bdff8c19f03b3f03fbbf5dc771d565d16f1f4d xor: opt out of initializing MXCSR and 387 state
968a93fc10afc12fa8da6a62eaa11f39788ea0bd raid6: opt out of initializing MXCSR and 387 state
2c3ae9589d144e394fa08cf792567a61f4bd0f01 reboot: halt when power off fails
6591c780cfd68b460d51ba7429e93b5eef4584bc init: reject bare rodata parameter before architecture parsing
347b718c522d9c3666d23bf4c334a68e203b8483 lib/sys_info: avoid showing locks info twice in __sys_info
9ea76a6c58f1004d967072e58f8eaa14c2492135 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
064c70a70738804858d8bc205ade3b3eb4b2310c init: use strscpy() in do_initcalls()
e105898c830ba7333f3f9e8f9e0e6f09fb9d06aa init: use kmalloc() in do_initcalls()
044fa3f98f8406efb9578e7e9f7b155ac6c11cbf init: remove strlcat() and sprintf() from do_one_initcall()
b3aeaf96e4a4809bbde8dd0d283efcf40c5e9d7a ocfs2: drain domain handlers before destroying the DLM worker
3c97b5c24bace3233fe0eacba0fe071da7729e43 ocfs2: skip network flush when no domain handlers are registered
6774d7ac14eeca1b80b2e62b97fd361294aa18d3 ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
e32db94c9119b16c23f37dd56f3dfa0aea065c7b init: use strscpy() in initcall_blacklist()
49ab780fb74ea8fd66a39dbbbe79f98e7f68ffa6 init: combine blacklist entry allocations in initcall_blacklist()
36bc8bc205b3a6967a7b57393034bd97c88e4a2a ipc/sem: account dynamically allocated sops arrays to memcg
1b8b61c2b27682d6bf99f1ab42000e685f4cbb98 ipc/sem: reject negative SEMOPM values
fca8019e82fd85b1a391e1f556de53f3e46bf2ae ipc/sem: remove obsolete SEMOPM fragmentation warning
ff623e0e5414830594d8b9d12ce0c803e9c4f045 squashfs: read symlink error before putting cache entry
c8f4428441e57ccd4fd692cde2252663f939b30f fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
c24a50845f3c64c5190a4b8fb152ff1746b20aff ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
3ac44f46679c04cf376c6475927d7d89d2d505d9 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
e501c19b4cef10150f09f7cb7d1266739435f443 selftests/ptrace: test the lowest valid syscall error
e9a4d7c33bd63a30dbe5dff96b9cf9312cbc5888 ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
026ba27ba9903b14c72d6d530da9340adb174b83 parport: use kstrdup() in parse_data()
2b39bc3ab061a45e5124dd07d13efc0003bdc462 fault-injection: fix typo in failcmd.sh
8bc41d80ef5a69d9e43508b473f3dacff18c3b35 init: use ARRAY_SIZE() in unknown_bootoption()
4f899a66f3adeec6e58809a866f9746e9f9d7b50 rapidio: use file_ns_capable() when checking config space read access
c1d042e1c12e4eb193d09a83544d98e08ace3fd4 zsmalloc: fix SPDX license identifier
677c5351c620b2732ec5c804a959e330dffcb7c3 zram: use SPDX license identifier
8b5b2b2925489b5c121e459c8c0b064f7331f6f8 mm: remove unused helpers from pagemap.h
410c51ff738b9a92729903b129f425a697284d29 mm/swapops: remove unused make_guard_swp_entry()
7509000aa1c4d2302206697918915410aa7c47cc mm/swap: remove unused folio_to_swp_tb()
33ff1062d7f3dbb012a501f0f20699d3c5a66f3e mm/zsmalloc: remove unused zpdesc_lock()
d32b9f78f33115a0a90e16cd7ff5f444f15a8fce mm: nommu: remove unused heap_stack_gap
8509592e16fb51f472dbc2ba3bf6e96719477da3 lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
b2bd35ac4d5120fb4aadbd9cc9d2b16a12849700 ocfs2: drain fs_state readers before journal teardown
71120cdea82f2d48d36fba4bb92572cdb9312a72 raid6: use normal stores in the x86 x4 xor_syndrome functions
a688a12b67a94434ba6f27b00839000875f32001 raid6: declare the AVX-512 P/Q stores as asm outputs
f85c5cff5f5cfd286e579eb8d88a660c09f69b04 raid6: remove the sfence from the x86 xor_syndrome functions
1560bff813f8c3df0c7795d520ba372af5f40509 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
3c4576da6d42680313f0066b0690060a7d017b81 selftests/prctl: skip the anonymous VMA naming test when unsupported
5c3d32b1af789a3f9bfffb3c7449ecc234707d4d selftests/kexec: select tests using the target compiler
adebf70facef1eefc74d3ff05106401139ba8d35 selftests/size: use nolibc startup and syscall wrappers
c0a2a6fcb864d464ab4f84f0eb0469de8cd601ea lib/asn1_encoder: fix encoding of zero OID components
c4fce94e52680292e031b78de6d6c8d9428c6adc reboot: validate reboot CPU against the possible mask
7071d16c30d5323ab2fd6e5702e7053a334b9630 ocfs2: don't BUG_ON when a group extend leaves too few free bits
bab2d784c5499c421004c61a5f5b1b2f85ba5b50 ocfs2: validate chain allocator clusters per group
63681f0184ebf5f8989ee28a41585ba0c85ecd9d ocfs2: check chain allocator clusters per group in online filecheck
a4c697d6653aec3f98c2f27e9e2962fd67da95b0 selftests/proc: skip fd-003-kthread if run as non-root
e33f9c9c3e1dd43329a8243bda11170f44dee97b kcov: defer PC canonicalization until tracing is enabled
6708211315383a9ccfe7034aede2710f9d184be8 mailmap: add entry for Asaf Nuri Bertizlioğlu
1c8b0100b8bc12d12a2200e2767b033fd11793b0 scripts/bloat-o-meter: describe output fields in help text
2f968fdac1063b53734c10895c8a31047d32b931 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
976cf95812f70a8532f338c9533f00aeb5d5704f MAINTAINERS: add mm and block lists to zram entry
82470e069c17867cd02cae45762db50cad8a8a47 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
f5a392649676439178700de4f25e3f83acbb5d07 fs/fat: fix typos in comments
a16e4b0ab1bba3209b61020f09d0cdf2d2a46b3a lib: interval_tree_test: fix division by zero on a zero endpoint
dea333f8c56b36409994d8b074691a50e3ea40d9 lib/atomic64: separate hashed locks by SMP cache line
4c6564c611c9e070803738d8e733baaf2d9be976 nvdimm/btt: separate map locks by SMP cache line
4fd1659b31da3a889bf6083f4c4c92d838597622 percpu_ref: replace the global switch lock with hashed locks
625d4a2110c55360815dc7a874a66085a8e71303 percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
e46d632e7551cb1718bfb67f610f58e1c1df44cc lib/nmi_backtrace: fix two typos in log messages
a678f1e45ea371b5544ee57d4b863ac3aa0bd0cf list: add missing empty list check to list_cut_before()
6e423861238d6f04ef03f3b52388eab134c8603f list: add KUnit test for list_cut_before() empty list case
b8e2f71edf34339e2b30c3f0029c5cc0ee111807 selftests/acct: make the busy loop sink volatile
19f60d034ff15d291cee6c78bf2f79f75f70a963 checkpatch: externalize function-like type macros
922894d3ad9c55aa1d4a284041bfcd2709bb5e62 rapidio: tsi721: disable MSI/MSI-X on master port setup failure
482e102afbe502bfdff542c189991cf7f9b0f13b lib/digsig: fix error pointer dereference in digsig_verify_rsa()
721b5bb723f4810d18d426b350e57d9365d53957 lib/digsig: reject a signature larger than the modulus
bb621617383a9797e421b3ae1baaa1e47879b442 lib/digsig: reject garbage bytes after the signature
4ae18de618e8e529ea0a448f6f4f72fcc4502269 kallsyms: embed source file:line info in kernel stack traces
8e0f7822da228b6ac7c63836458c25ecfc55dea9 kallsyms: extend lineinfo to loadable modules
9217c3e6c659e5f6f36bcc3add492393fb2d8646 kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
ffa4361727ce5ab6d956cb9de79e5cbbef791b22 kallsyms: add KUnit tests for lineinfo feature
42a726f5d72e7902a283eedd78a4bb7197e30bd4 lib/list_sort: drop stale reference to plug_ctx_cmp()
16c8769a6fc24b5294afd74ad391269ab8b02c34 percpu_ref: make get and put NMI safe where this_cpu ops are not
6dceb2ae3b5704278d2488f5ccbb1f3773fefb6c percpu_ref: defer the release function when the last put is in NMI
27771d8f1b08cd8be453bc4c557e4fad69c9f13f ocfs2: add new ocfs2_map_blocks() to introduce iomap feature
3ec76cb8c99ad69b8a3cf0f5293a524490932b95 ocfs2: switch DIO read path from buffer_head to iomap
09f405e93db32a94ee1a9bd86d9ee465ed552825 ocfs2: add ocfs2_get_clusters_uncached()
4a573cc55d25558c771718436d55b6a92a09268c ocfs2: refactor ocfs2_lock_allocators() and add a dio variant
8c7e95df69b4fc15435b447f26e1b77586fc1419 ocfs2: record the fsync transaction when CoW makes clusters writable
ac37248e04a77537fd9be8a46710dc926c1cfe8b ocfs2: rework the direct write context for multi-cluster mappings
e3fa8a33c9c474eed4f1ef21be8b8e67a624cf9c ocfs2: switch dio write path from buffer_head to iomap
86efac8e1c382b5b0be90ba9c49914988d6facb0 ocfs2: keep sub-page overwrites of written blocks on direct I/O
952e4490575eaec8416b08048b56801076e94a8f ocfs2: write the dio zeroed head/tail buffers out before completion
a4f6e134eecee3104d0b34d22f8677e57f0e24b5 ocfs2: make buffered writes wait for in-flight direct writes
075a4a4e7f1fb16511f26679a8dedeb2a9783bf2 lib/tests: add KUnit tests for generic radix trees
49979b32fee2fdb858e7db5e4d334651b37836f2 lib/btree: fix btree_remove() of a key 0 that is not in the tree
c68e89f75efbe6be9b0d13ae2e721a5992f7ea16 lib/btree: stop btree_get_prev() from wrapping around below key 0
b471d947266d4a0e8e0214582ae810d3aa7aefe7 ocfs2: release system inodes when loading system_dir fails
d80a89638ba9fb48f0c450dab887ca94d7ca311c afs: don't put an error pointer after a failed address lookup
3cd59ca695e44465b68d2be34f1365b9e2c91448 selftests: uevent filtering: don't shrink the socket buffer
827b2c5bc1e9ab9ab54a1a532d7141234952d7f8 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
20bccf88839338fec68ac819d0758d57dff6bc70 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
c416f6808dee004b4e0f43925f21ca0f71940425 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
77ca0b942b12e071c262c36ab9aa97c18d0dd324 dyndbg: clean up dynamic_debug_init() to improve readability
03b88a041698d3e30b73aff192097dfbf071df14 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
b0c92d43015683dc054183ff1e11f8aad456ad63 foo

--===============1480757070778363648==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-322dd7b72d34-1993b9fb6316.txt

48ccd224e52de2765ee74d730c60394dfae64032 mm/damon/sysfs: skip registration if DAMON core init fails
f87b3f8d1d03f6b366a3c33e9d82abd97878f034 MAINTAINERS: add Harry as reviewer for the page allocator
99c0b5df67b7eab2c84d7cef6ac688fd5f0fc034 MAINTAINERS: add Harry as reviewer for memcg
6f91f61526af291eb9f5bc523c23cdf6901c2cc0 mm, memcg: memcg is tracking changes through a dedictated git tree
a34a00224de745f2dc388db6400af6dca0017fad mm/damon/paddr: prevent address wrap in pageout walks
34099f564060fa4a0330fe119ff8b8a8df65e796 mm/damon/paddr: prevent address wrap in LRU action walks
c5dd0667cedf4d2840004a1aeb2320e5be227da3 mm/damon/paddr: prevent address wrap in migration walks
3d7d86cbb91dd2359a22a06c23dabce5d9df5620 mm/damon/paddr: prevent address wrap in stat walks
3558fe7f3faa999eebc1723dba7519b2caaf8579 mm/vmalloc: bail out if in softirq context
71f7bb32cbd19f486104dc8f19e366fe1582b284 mm: zswap: use separate compression and decompression requests
10a632d3848d940f51160e29585cb95160d8a5cd crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
09ffba8f6443432c958a8e95e97f389739cf0d43 mm: zswap: use stack requests for synchronous decompression
6785fb4dab95b6f80771541c18469edd97956f6d selftests/mm: skip collapse_compound_extreme() on THP allocation failure
fbac9a6acc17c8b93bcf84ebead03032eb961f96 mm/vmstat: annotate data race in zone_page_state_snapshot()
100ed50c1a17f1e7f4f3ad1b3d8e590a4543d4d2 selftests/mm: track the modules run_vmtests.sh loads
ecf62d0935c3ffe7c826bcc4994f1a9e77fafed8 selftests/mm: load xfs before checking for it in run_vmtests.sh
539f389ea7281a99ec217f014388eb159a4f4180 memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
4fabaa95e9e71351eb3e44a6597f7fdf4576503d memcg: reduce nesting in consume_stock() and refill_stock()
bf83444e1fa304914fadef70abd6ca81e7d33beb memcg: annotate slow paths in consume_stock() and refill_stock()
f35cf7d6ae88343e64c081ae05716888546dc864 memcg: uncharge pages outside memcg_stock.lock in refill_stock()
24a0e28e9df66677f41e66658cb9e1d17265e2c3 mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
33497a1019ef0214fc0bf21ae85f5cac32114322 powerpc/mm: map shared vmemmap tail pages as read-only
d6aedc11e5bb6d456943f08d570c149a35018ab8 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
8eec2c52e995908fd3d8d0a184f4c4bed5278863 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
d6730b88eaac37dc95882fbad1275d94d0b258fb mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
4045d79e98a1503981fc7b09484b2fdffb0fbb16 mm: multi-gen LRU: remove get_lruvec()
df80c373e3e4fb034cdf43cfe43e732cea4221a9 kfence: fix pool cleanup on metadata allocation failure
82fdb03af4a73b81bc1072dc706dcb380d23d0cc kfence: clear the pool pointer before freeing pages
c43ef9c97d7c8f5f128a6625bdecd21ec167dfa9 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
6c3c353d78fd3feabb88e4321f7e43bf661cc92c memcg: reduce cacheline contention between lruvec stat updates and LRU lists
8319b488e226ec0e6685b975bebdfa1e9716cd04 memcg: don't go through the lruvec for folio and kmem lruvec stat updates
38a49731ee83af6198e5a0ced376a2af046f082d word-at-a-time: check the first byte in load_unaligned_zeropad()
28a7e2b9304e3141fd61bfd9bffe8da6d13e421a kasan/test: cover load_unaligned_zeropad()
92d2d364281cbb5aa9df9611523a18fdcb87aaf0 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
cd2134580b6bd794ca7ba333ca323cc1966fd138 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
4c6d8823e29294d16fbed6836b5e71996964c0c3 selftests/memory-hotplug: use $(id -u) instead of $UID for root check
1ec5363223ccee84ed06ed0bd8ab899fb933657f mm/hugetlb: drop unused mm parameter from unmap_ref_private()
21b0ae6a492ac23e609318c59fc2954430065cfd mm/percpu: clean up callers of pcpu_obj_full_size()
76feafdf57103747d100d6adf8e29feba0431405 mm/mempolicy: convert mempolicy refcnt to refcount_t
e3d36e4227fb7904061fdb1de8f4258d38dbdbd2 mm: memcontrol: remove mod_memcg_page_state()
3c9531041372267863ff25e7f72733bbf1147fcf mm: memcontrol: remove page_memcg_check()
a554ff84228e505e452b0d852d8e7213a21f6885 mm: generalize kernel PTE table allocation
fb75cce2f991c04746b7f759d66548513925b6a3 mm: generalize PMD page table allocation
e1628562be05a618ced5136cbdb19d3b95af8bda mm: generalize PUD page table allocation
fad1344e7c47e651db499b44b72445def20a47f0 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
b1ee980f0d2fd5d6e91b529780b591eb4cdafa80 kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
d4a0df2382ff25253ab5a420cdc4b7cc21cc4443 kselftest: mm: introduce size_to_shift() helper
b98308fc2a4ed0fd0704884873b8e9a97970dec2 selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
0100143f7f523519401a1520b38840e172c2c9f8 selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
1673ddf4908600c734ee84c8ed2300607954667e selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
471c758711d318cd13e427fa41919fe3d3509da6 selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
b31d72b4901d6db9179b6fdd09f6b53e0920f202 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
8bb978e01d68bbe5d92a47ded3434c61c39df917 selftests/mm: check MADV_PAGEOUT file permissions
5ed6e67b9625c944b846251b21c1a68a23bafb20 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
ff0865d4c0360a4c56c6fd33453d332dd365213f mm: kmemleak: scan modified objects as soon as they are grayed
67bc2b77e6ec9fdcdaf0532fd1026a5a47bb6827 mm: remove pagetable_dtor_free()
ae401252392bdb562fd9e45c81fb6546f70fa1d5 mm: remove redundant pagetable_dtor() calls
e13ca5ead2d215e745917cba7c93d8f9a136f8c0 mm/hugetlb_cma: remove two unused include files
3f874581b34189d404fe28bd70db56fb4492e8be mm/zswap: batch the writeback IO of consecutive entries
596db224982664c2d1967c83ca593e5bfe9309ae mm/zswap: plug the writeback IO of an LRU walk
d1df7fc06dde5c85acaef07a6f9c137750d3e5cf userfaultfd: docs: fix an error code, two names and the POLLERR cause
34b0ec5bf7016f15687139769d30c950d530fb1d memcg: move memory.high enforcement out of try_charge_memcg()
d2f41aa25f11094ec3f63a1e45205981e74f75f7 memcg: force charges from reclaim before trying the limits
3166dbec170b698788be83c9a1d8d8163b871698 memcg: use high_work for kernel threads
b371c451af5a01419175f0f18b7ae53e5e1a11cd memcg: use high_work for remote charges
7c964a28057672e384a39a275ef0994da2550168 memcg: simplify high limit handling after a charge
2b2c1e5655b6ebce500a7bf84f9a1a0adb2467c9 mm/userfaultfd: store the child's new uffd context in the wait queue entry
4a01b201ea6ab53e1fccf5ff2a3673d651e17049 shmem: report casefold setting in mount options
e5e60aec2637b513d346861a44d3d405db3530e1 tools/mm/thpmaps: fix partial THP anon/file accounting
31841d24252e203fda7302890ead9c2cb9f73bb3 tools/mm/thpmaps: fix missing order-1 file THP statistics
c7fa48ad7cffce665ab62c3d177619280b61e26e tools/mm/thpmaps: fix missing mapping names
65889d51e31af28e0f03c590bbcf7ae16d2d25fc tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
e89bc024c571b30aef2fe43499b0d9b761decb15 mm/damon/core: use only installed probe in damon_merge_two_regions()
d6b81330e915e92fd23f996c1aa7745c901c3242 mm/damon/core: copy only installed probe in damon_split_region_at()
bfaf88d253dd71bdebaf0112cd99c877de5823dd mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
dac5ab6358462c666289401f66ffaab9578efcc3 mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
54308ef6a2ffbe36aba765eac167420d5da0183d mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
2bdc13c936500258938431fa5fa24851990584fa mm/damon/stat: avoid 32-bit overflow in idle percentiles
caad5eaa36184d25b0024bdd84f0d8441be3c959 mm/damon/{p,v}addr: skip folios already on the migration target node
f80686ac75f59979717b9619cf84c06602c75763 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
92759e48c6c64ab2b848b2d85d2565aa805d8ff3 mm/damon/reclaim: fix typo and grammar
ba82f29b9990023c3fb694edd9d98b2fd9b28307 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
15fd0ad26413f4a543c37f667432c0248e07611a Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
bcf4f1a70aaad173dc2075eed2c58d4f8b69afa2 Docs/admin-guide/mm/damon: fix various typos
4b2429cffd3bfded5fee75427a5fa2a4a4e0c578 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
36ead4efb8230f04343b978d05b04096a8492085 Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
b8b5d6b8df916499c956542d8d92ff6a2fc1554c mm: bypass swap readahead for zswap
c040114605e6205a519182d4c6a9eebc66a5dac8 mm/shmem: bypass swap readahead for zswap
32b5c3c238f4aa265473759e76878813a8b4f605 mm/vmscan: remove redundant !mem_cgroup_online() checks
bdbc0adf85afa5aea21b6df2550996e22bfeb482 mm/mglru: stop rotating offlined memcgs to the old generation
2027fd7687b35988375d43b3751a99547d886d12 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
c848bcc3a5c4c3918613d1784a9a413314281239 mm/hugetlb: preserve persistent flags when returning folios to the pool
03b2ebe76eb1e11cdecf62e4f8e5435bbe9695d7 mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
5208fba4451dace47ebbb0744424076180cb83cb mm/hugetlb: account NR_HUGETLB at folio state transitions
5667c40d742f73de9a15c334f055f896022fc571 mm/filemap: clear page cache marks once when removing a folio
0300b2feb764266404163d22dfc20ad6805e20a2 Docs/admin-guide/mm/damon/start: fix grammar
f979680724a8ecc7f07b712406d2201b7e15573b Docs/admin-guide/mm/damon/stat: fix pronoun agreement
bf42213983ba6e2cca1bdc99ebcae33a96b12168 Docs/admin-guide/mm/damon/usage: fix grammar
2cb1b06be89b91756761815660913138488833cf Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
980d41a7aada47c92edfe5abd40adea82f383522 Docs/mm/damon/design: fix grammar and typos
3f84918e4e1db75af7496939c2e3e93e1a5a8888 Docs/mm/damon/api: fix verb form
0bc216616da28b2b1503975189c8d434b0e97106 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
b0d42d61ef697a45db1fdfb8257b9c8d6815e732 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
c1ed97bafc17f5da1ce5cdeee657eccafff2d8b1 mm/page-writeback: avoid overflow when reporting BDI byte limits
aa7c9b5ceb153da5b62dc521ed1f7e435b69454b selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
fd7e9ba806dd06d43722cf509c2da222acf26bde mm, swap: only allow swapped-out slots into the swap cache
dcc377dabb11d2230298d3c5c60164d61a7907a7 mm, swap: give hibernation swap slots their own swap table entry type
1423a088a358bff9b6fe3e42e49c3c0dc756afd9 mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
ae260671f8f49664f90996dd3a3eb0dc2556370f selftests/mm: fix pointer width warnings on 32-bit architectures
bb208730ca694d5d6818991fecd33515f8e9de26 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
08a2b094c5550a7847aa72913fcca53becd922c0 mm: hugetlb_vmemmap: fix OOM during head page allocation
147f9e1f427a3b4c8afa7b4fdf552700985f9d26 mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
bbbecee939e1941cb58f023c4b7b273383bb4359 mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
35623b4b893864ea8ef39851c9bc754a3317197f mm: hugetlb_vmemmap: simplify vmemmap head page handling
a4666f3850dbda8ee3cbbbda14ae546f1eeb7d76 mm: hugetlb_vmemmap: generalize vmemmap page allocation
911e7026a30df4da966c2eea46b16f87d798016b mm: hugetlb_vmemmap: unify writable vmemmap page preparation
5b4164a19d3ed8b0fe6ba96d9c0c77357fe29a1f mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
481f10316b4431f0f1643a960c700d4390d1c64b mm: hugetlb_vmemmap: simplify shared tail page handling
53dd5f2a029f7f267f6b408864d9a6d47ccc8726 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
a67244bd54b971214aaf20904e179bc443cf1ac3 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
8cbd375ae12dcb0599317cf5e6f05afecbf6ff11 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
c313acc63c69100efcc0b423ce6edff1b8a8b4f4 mm: hugetlb_vmemmap: unify vmemmap range restoration
0e02925b75e7d37d4c3bcc5b33fa74bfacd60ac4 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
6fe07dda7ca1bd593bc0d2447ef23eb4e7b03551 mm/zswap: drop the stale zswap entry of a zero folio
695ad9614780f4c87dcb5223bd092328b41b8bd3 mm, swap: fix large swap-in across swap file extents
a1b1a45fa5c2594899f906ca08714a13eb4bf7c3 mm/swap: account synchronous swap reads as memory stall
6aa5a482c62a85baa1c87917a439a870498f0705 mm/swap: keep the swap-in pressure window open across a batch
29c2ae2685dc97b7945520ce2adbe85d37d51a6a mm: page_owner: use %u to print the stack depot handle
9fe9487f04e97cbb08776b4e164c618d307b79b0 tools/mm: add hwpoison-panic tool
27880e5c114daea9fbe08649e660fc18b02c6721 mm: split out memory-failure declarations from internal.h
7428b0fdbc3f191d7e50974cd138d76d0476a993 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
b936f3636d04df0f001eae6ceaf0ae725d6d45ef selftests/mm: handle child status safely in khugepaged
2fc45f8c299a7cf650f7681787ea42d0ceb92c24 mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
140617f253fab2f401ae9d1a0b95ea99c0b6b73d selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
cd77add4b76dca042fd517ecf9441971e5954aea mm/hugetlb: fix validation of unsupported HugeTLB orders
d7cf5576da2fc31991f861196c88cc3a0e95ac7c selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
d7a80bbaa1c93059e5f907820270b54e84c0b92c mm/zswap: validate dlen and normalize comp_ret on compression success
4cc9637716b2d4f6da2f3a93494477a15dd3c309 mm: nommu: set MMF_OOM_SKIP in exit_mmap()
4863b9bae63a77f906df3a905ba6eca963ebe1d2 mm/mremap: fix hugetlb reservation leak on partial move
eaedb28c4057b46154bf264b2dcf0e65634773d4 selftests/mm: test a partial mremap() of hugetlb memory
e97b0aaf67ab6c4bcd5ec19089559b1e331b947d mm/mremap: reaccount on unmap failure only if accounted
6653a7cea12848e0150c82f4daa44b5e22917c6b mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
eecb2412c4af4df9118969d2c29e379ff5d06fa3 selftests/mm: test mremap() with an old size of 0
932431437baa92c7906e87ab97f8fdea64a1cfeb mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
a86e95c9719d042ea592017c0b9e5c6629ce2f1b mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
127387eac3bf1371f80125d1df94ff739fa56c07 Docs/mm/damon/design: update for age_ms damos core filter type
fa104c1a8ca34ed9fa06a9890a584ebef0697038 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
24c9ac374380822aa05cf2bff9bf96f65cd6d824 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
c2db989890c9ec67e1b1b2f1c798e13788d204a6 selftests/mm: pkeys: wait for the child in become_child()
5cc8ba846569ef47ae424bb9e9c90d69b99cbe1a powerpc/mm: make vmemmap_populate_compound_pages() static
8ad211b32545f8e110f7d42abd67b00447310433 powerpc/mm: drop powerpc vmemmap_can_optimize()
0c10fa98247c9b4002f546ddc71f46f374bd17fd loongarch/mm: disable device DAX vmemmap optimization
87caf1f3dd49bb7588fafd10bd251f583f2a365f mm/sparse-vmemmap: drop vmemmap_can_optimize()
0639525de69e6122cdb606e3e3a98835807ca4e4 mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
c692f65c2673d910e16092c5d74343063ddc9660 mm/page-writeback: avoid unnecessary strictlimit background wakeups
48076c9e398f8e1d695052891b53a855b72351dd mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
8e94369a924ec5c1b7ada56d4b3ec24b54d5a4c0 selftests/cgroup: test_zswap: check malloc() return value
3f8b503b32745d34bcebdf01cbafd2a36134000a kselftest: alloc_tag: use the ll64 types on powerpc64
40702ff7628d3a2a1b97d122b923f754e345c6e0 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
fb74b18a7664d39b99b41101df9501761e9dd8de powerpc/8xx: add vmap_pte_set_huge()
e3ae3a66d021e2ebb821dfa2076db541b2f7371d mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
a3592f4a00e49902270ff6c0e0ca624491cfdee3 arm64/hugetlb: drop the init_mm special case in clear_flush()
6a1099917effe2e0c243a33dffa920a48de79e34 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
6489f9988aed109ac62d69a92ac3d1081314e93d mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
e92175ddb85a3210cd5774cf17a44976e78a5879 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
d395f1091049f9e066a3670bef66161b45178beb mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
016e7bad87e97c5b3e78815db15dcc62584a6068 mm/vmalloc: map contiguous pages in batches for vmap() if possible
e0938a719f89a7d0a6fc1b9ac3563edfe257b7b0 mm/vmalloc: align vm_area so vmap() can batch mappings
122f39cff6d193b18abc2c237565b7a5b6da095d mm: skip empty finite ranges in truncate_pagecache_range
e0feeb1a813f13713dc0d3a33cbd14826b845ea2 zram: prefix backends printk-s
290dfc5ce425e5a793cc1659e178d88a581dca4d zram: remove debugfs entry on init failure
4b892239394df9909e446da2f48c7879d7ec935c zram: reset writeback state in zram_reset_device()
9c692bec5631ea4f7b0423f16a0baa6c892e8800 zram: move mark_slot_accessed() under existing slot lock sections
d0a38c553f25c6e2768695519d40b63c471656b1 zram: remove stale WARN_ON() from zram_read_page()
a60a3beec8fe817f3c1a4af6030810a28efe56b3 zram: zstd: do not allocate empty C/D-dictionaries
d5e2662ac97ab95a2e185cac4e0babf57264b6c1 zram: lz4hc: pre-initialize dictionary stream in setup_params
2d830d92609964ef2f7a0861676f6a7312b987c9 zram: lz4: use LZ4_decompress_safe_usingDict()
ed1d8f469d382d00fce4b9f31a5a6bb2cc0b4e62 zram: lz4hc: use LZ4_decompress_safe_usingDict()
2e7ff0f624a162861fecf6d6da7eabd955d6bc3b zram: zstd: do not use kvzalloc() for zstd allocations
b8b47377ecf6df8f4e891d6f524019aa685cf0d4 zram: split zcomp into separate R/W streams
52f88f878b0e91c24c670c44ba86c1ce7c82c717 zram: introduce shared decompression streams
4eb5a0c4b292376a8deba095f3ecfcbeb7499480 zram: allocate bounce buffer for spanning objects
12eb2b0c249540900cd9b04def12070f7e3661ad zram: borrow idle decompression streams in exclusive mode
9ba9d93fe7b2a6c9ea1f801f58f01b6fac5d52f7 zram: use a singleton compression context for recompression
dd25043e16284112ecb6e74580770047098cc43d zram: drop stale comment in write_incompressible_page()
18f73a9466307da4853238518a0b180b6dbf0a1b zram: drop get_slot_handle() and set_slot_handle()
20716e6e58cf22b10dda96979ec6ea38abed5ba1 zsmalloc: return handle from obj_allocated()
638ec3ad90ae5991079a72258df8eafdcfadd79a zsmalloc: switch handle type to struct zs_handle
72bf85118ded79fce9821975751da950ec562c86 zram: check mem_limit before allocating zsmalloc object
629775915a0da5feac381168fec551fa1e7939e9 zram: allocate zsmalloc object under slot lock
a5481acd443d17dfbc8bc0dc4877f8a75fe66a6a zswap: do not free the entry if its pool is NULL
e1894c8ce99220176ff96937228e70ed89f36cab zsmalloc: encode 1-based obj_idx so valid obj is never 0
93a9eee492a27eee9c15de8ab337290f81393a1c zsmalloc: embed struct zs_handle into zram and zswap entries
3cd9d378b85ecccb06b6264169403629c23b806b zsmalloc: fold zs_obj_write() into zs_store()
d533e002b24208331b55300e1c063d8d1b51da34 zsmalloc: populate new zspage outside class->lock in zs_store()
f84f6edadb0d9877446263e5f78a534319ca60f3 zram: fix quadratic writeback bitmap search
bac1c8b48b1e914136602e2691c8abdc05c4b00e zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
9fa592a469230afc3ce729052d317600dc73fd3a tools/mm: add page_owner_filter to .gitignore
b371ad8c2cf19505e172ec85cfcb53b7b1ec2e69 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
77678501d46549d2313e027855bd93398c903c7d Docs/admin-guide/mm/damon/reclaim: improve language
869e92bd6d24863f7d7d02de6674e63c72f9f1c9 mm/vmalloc: reject overflowing vm_map_ram page counts
024c5be8febebc42e75fa8a9632248f6ed9197bb mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
14917792b5f3618e5cb579c4d207664812259dd3 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
b6fd1d4ac8d4c583a942222c0d9121456418294c mm: only assert VMA locks if CONFIG_DEBUG_VM is set
5fa6f06cacbcc5c944ae9486916cef632cd36a85 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
56289ccfca71e3dc921ff6daf436ebd52b3a8022 test_maple_tree: test maple_range_64 node below the root in RCU mode
ef42891ec6dbb75e5b2f118d60108340d894699d hugetlbfs: report inode limits without a memory subpool
209a23f92654d1e41b70db35674b56d01664f756 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
ed4653da016854f5daa281cc10c0d5a9421da705 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
dc6723eb383713c95c65c60e5593d0d0a865495b mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
193f64d173bf6d833c3514ae1cb88a002b2988ef mm/damon/sysfs: support LRU-activeness based DAMON filter setup
d8e3ac2a7ddaca1d4255ab84b8386882543c7917 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
177d5db9ee8a40a4eed1f5924a32da3d21d94526 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
3130bf03d351d0cc6c091e80d6a9c57a7cc7823c mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
6cb3315c5cdc54ded9942a03e7e1fb08b68520f8 zram: avoid duplicate slots in batched writeback
7f432c81696f02c379239cb1a2f4407f928b75a1 mm/madvise: zap markers from guard regions
3b97469a8aaa60d1fdc0b9915fd7acfdf123a9fe mm/cma: simplify cma_declare_contiguous_multi()
28d7f4cbc5bcfeaeb9bca0206981d20e74169567 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
ac19ae9ae8db3c70789321126913f995cacff520 mm/readahead: don't skip the fallback after aligning index down
d7381a626fa166b726b0e529bc18df562fbcf739 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
9d2fb7517f740bcd7ff867459210f60ef1ad7dc7 mm/hmm: reject shadow-stack mappings
f0853d441523213c85176b4c9e626bd39f4c48aa mm/damon/paddr: add KUnit tests for addr_unit conversion
1ccd7f03509f2e5a46424aa6e0ebd24a9053d553 Docs/mm/damon/design: replace "same to" with "same as"
b55c43a640174f5f30c69b64371d9281fd1dc8e2 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
6121cff22ebc83e3121ec3ffada90b59520ee450 lib: xarray: free unused spare node in xas_create_range()
dfed60dca48519dab8fed9e0f554fd5b6b9ffab9 lib/test_xarray: check the offset of new root nodes
d401d902edab7db655c06774cce5cbaaec3b29a3 xarray: initialise the offset of a new root node
6f1d33981736fe61890b1f34a6be92fe6e566e23 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
5e832903dec0798402d234ab4e4a6fb279f15da1 mm/hugetlb_vmemmap: fix PMD split TLB flush race
39afa3d1c44fe31bc6020ec1a77d511e169eff3c mm/hugetlb_vmemmap: fix deadlock during PMD split
b0ffbc9a0a3ea31b6c34258b6219cd9b1c7b8cf8 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
94aabbdc003944999cba0c674f88932066f3b940 mm/mglru: use a smaller batch in fill/drain_evictable()
17725b3dea5a35752691451431007306e5329d82 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
3ac238c155531ce110e307a0d3b732f1707fb5a9 mm/userfaultfd: prevent poison marker loss
9f1b1c4978029a789a70117a99ab43d000eec904 mm/userfaultfd: check exclusivity of the page being moved
b190f62cee6003ba4d6452cfbc4356d0ce7edd4f x86: hugetlb: disable default CMA reservations on 32-bit kernel
70d64e8cd18068688b11169bacb273664156a7a9 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
d666fecd8c025b37e3ad5261146ce6ffb1db38f4 mm: hugetlb: fix GFP mask propagation to CMA
e1d581d2db70f0f262166e7cfa311cf3100cc6fd selftests/mm: handle implicit read permissions in madv_populate
6e4f62f8ce42d7dc848f6325d06fb89a538c29b6 mm: mglru: use pte_table_clamped_end() helper to calculate the end
a5269ca6d08eac72701bd39847fa052d171d62dc selftests/memfd: rename local union semun to avoid bionic clash
f00971620870c2a46808f5d1f58a14fc18bf0e09 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
3ba5777c24b2fdf928fa7c8fd31d3a743bcd3b82 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
5e4ab42e00d7bcfbbc7d7afb162a55937abfe0a9 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
fa5c75cb8ccad780778fa2176ffbc7b76a96ada4 mm/hugetlb: compare against persistent count when freeing lowmem folios
3520c6bdfcfb6919915a84b0dad112c5d0595f35 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
1cc20c7671b9961a6311476f96068b662c5f3906 mm/hugetlb: account temporary folios separately
58dff9d7c5a0ab7000e6034493c8473663bbf235 mm/hugetlb: keep surplus folios when the pool shrinks
447a465846f6b4323520715c48ff94e9773d023d mm/hugetlb: serialize page-cache allocations with truncation
70eb9b0c03779996ec812eec5f1284b92913d5e7 mm/memfd: recheck the page cache before allocating a hugetlb folio
f083f77b6a7fe4c6b37ca6d2ad8e74ed547c5767 mm/hugetlb: count again if the reserve map shrank
45b54e423f382001e4ae91bb2ced3eba0a490db3 hugetlbfs: do not grow a sealed file in mmap()
6b7bc429a5afef99160c1843b542395b1438fefd mm/hugetlb: keep surplus folios that are reserved
e06de16c3e0ab845a7fd4d9cb185bbe9399e8636 mm/hugetlb: fix reservation leak on min_size= mounts
e479075a793cab778787a3c5478dca0765334fae mm/hugetlb: account restored reservations before freeing folios
0c7e317987a1e9bf76a625d7ee39f90dd1797486 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
0d1cdb81e7e6a4e91529655536de21171d1530c1 mm: workingset: compare shadow nodes node-wide without kmem accounting
cdf359fd7c1d3772b7460731accc120667a72f07 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
52f74af375a8aa18dd24ff18f4110952c5aa04cc selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
ae48f405f9dd1397c4a96904d9516e1c2c736dc7 lib/test_hmm: fix alloc tag leak when splitting device-private folios
f36d3d2d32f242111bea201583bb08d1faf8fd4a fs/proc/task_mmu: fix lost maps entries above 2^63
cd5fde90e3c8c62158a621c098e98f2490b29d48 mm: vmstat_kunit: add synthetic benchmark for mm stats
eb85324fa670f7a07e31817aade935a77b3e6546 selftests/memfd: close fd in sysctl helpers
b78cbb1ea264533082bb3c35bd9a208d9aec489d arch_numa: fix broken NUMA emulation with dummy_numa_init()
6c0f2d06e5193436183e810a5c5f61c7c3fc4a23 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
950eb2fdb2bd7ca39c8af517dad7fe15fc38d976 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
14658868f96ce0147bf4f6a400cb900ad6da70cf mm: hugetlb: allocate larger early CMA pages first
00210dc03f2414fe745cdfa74ab3f6103ced8a0e mm/list_lru: fix potential infinite loop on xa node allocation failure
acb80554ad612b31f28103c2eb281367e76e195f mm/mm_init: verify zones for template-initialized pages
2841920c201f9f97b1630f26e80ca955474277f8 mm/mm_init: factor out common struct page initialization
a8a5ecbfd13aa5e7c84d715b73d66f8020adad71 mm/mm_init: simplify zone device page initialization
f1c727666076746c629f5960f501e26bfbe45129 mm/mm_init: factor out compound page initialization
3c6ea3fb969bbb747565d30350f5414e45b62793 mm/hugetlb: drop boot-time HVO handling for gigantic folios
3af4f3e07d18c07b1401e81940fc62b30a4dd99d mm/hugetlb: initialize all struct pages for bootmem hugepages
ea523cb7de166b97f78af8096474d6128d154546 mm/hugetlb: use common compound page initialization helper
90ac59f215976ad33a3e84a8a0f4d42059cc0fb8 mm/mm_init: make __init_single_page() static
dd0b4629673ddd5e65347e9a286d400f83d68502 mm/cma: centralize CMA pageblock initialization
292f36aa117bbe9bbc106a0444bcab45a2bd52d8 mm/cma: localize init_cma_pageblock() to cma.c
a0c5005a743d00c0a3338df9afd0fde4da79f701 mm/mm_init: move pageblock migratetype init to memmap helpers
284bd3bb3a1062f90fa5543c053b4d574c8c4ee3 mm: zswap: remove dead length check in zswap_store_page()
afec67d02671f1674e2e07743ee342000b4d55da mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
906e414f3938b43f7be70d3bbd9a90ae2ba9e8b4 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
59d0446cb68d5e3be1e617a132bb92fe7e9e31e2 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
df96d61fad9ca3009d12e4c6d5d45e0e08b33db1 mm/damon/core: introduce sz_ops_filter_passed_last stat
ec4cbe19134c2746a575d2890132337e84b535c4 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
f1fd0001b3943907e85a54333ffd7cbe17a22b87 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
a9e609558526b8fb832f8b313ba721951e4b38cf Docs/mm/damon/design: update for sz_ops_filter_passed_last
10e322994e9efde8d23016c8970a88c80801f0be Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
d9118a233b6f0e73fa776d79568ad4dfd1c81090 Docs/ABI/damon: update for sz_ops_filter_passed_last
82b04a728e28fc1a7d4585255ef4f77119109b7d MAINTAINERS: change DAMON SCM tree to mm/damon.git
078b3b06e7fb83f904fe5daabf5c079e5ff0267e Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
487cc1db5e51b224c1c08f38343b85260ec2e7de Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
d774cc79addba07813283899b14f0c41450e0786 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
766982da8f4e99a0ae01f3dcf1e2cf0dad03d520 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
89fdf934bb085e5302cb82d5cbeb5ca7e746c1fb selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
38eb8daff5acdd3395ff53f5a5a2ac2ca567cf34 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
fd94c91dcf41ab80fc9bb1211f18e9886b918502 selftest/mm/memory-failure: keep page-cache files linked until cleanup
c64171956d55a08f61b97f2e0749db5940013fe9 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
f853d5992d457923bb1047e1455fe87435fe11d4 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
e94fae0b61751a5df4d2f7b78c1ef713bde4cfef selftests/mm/memory-failure: extend page-cache test files with pwrite()
bba615a1e0e4c2a81a915d8b540e0c0e1e2303a7 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
9a133d6d64eb512e4ddb9e7d0e48ad94a1cf7d64 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
0f75a0e9ab7802c171de852e0f47fb8479464678 alloc_tag: use __ prefixed ELF section names
76a1ef4fcc0632542cfeb07e579cc90554ae4c66 mm: shrinker: stop counting when the seq buffer overflows
d6277e3fb3caf5986dd14e8167a9cdae194c3132 zsmalloc: free a zspage's pages in one batch
0928e426fbb835aa5bf81a6e08fa6768075006e0 zram: keep the hot statistics per CPU
e28ae5aa3a336b6bfd5c047aefa26fcd1a1a12ab memcg: warn when memory cgroup IDs run out
dd6fd067b568e6ef5abef7bbb8647c13a2b47a6a mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
653b7fafdb37fcc2038837fdd2576c9d387ebf03 mm/userfaultfd: reject DAX mappings
3b78348bfc986afa1c8309085a7470ebd7270410 kmsan: encapsulate per-page metadata access
7b0bbd5c21d3824d3c7adb8a309fe12c83ac721b mm/page_ext: fix client data alignment
37aef5da97d435ad900b6bf57facc9cc29a2d9b5 mm/page_ext: always use vmalloc for section page extensions
822e24b68ba59a0ab10fa27d07053c4966fd3256 mm/page_ext: use common allocation and initialization entry points
e865269b43996f3cb74d53e60549bed1df5764e8 mm/page_ext: allocate page extensions early for SPARSEMEM
62af05ec11dc0693bda3fa3df71af5c4dd19ccb7 mm/page_ext: inline unchecked page extension lookup
5d0fca7af0fa6f8f75a2ca4313861394ba5dc1a6 kmsan: fix metadata loss during HugeTLB struct page reinitialization
dec57c7fd75dd43434bceb69a785db10a8637bcc mm/damon/paddr: skip non-LRU folios as a whole in pageout
6fd1726b1c94b2aa4fc0ec3e1f4f60d2e36ac09c mm/damon/core: skip apply_probes() when no probes are installed
cb786a1e283e60a266e7cb3e4930625eb9c2f892 selftests/damon/damos_quota: skip the last sample when counting exceeds
f0f775a18169c35b36c865533260e7c667151fc1 mm/damon/tests/core-kunit: add test for damon_call()
e117f4a8dee1e1126549d5da2dc09a15771161f4 mm/damon/api: introduce struct damon_report
6b789f81b56f3e25d3c25415e9802c89070cd5c3 mm/damon/core: implement data attribute report queue
880a90081e8c06931468805b2fb19ef4b8899a01 mm/damon/core: introduce damon_submit_report()
3adabc1a07e01d57f916cd0e27e4dce885be15fa mm/damon/sysfs: add admin/reports/ directory
3bd6e878f9f96aef978e79b2dc804efad979954f mm/damon/sysfs: add reports/producers/ directory
1a904420f5b120b2cec35ca3bbefa3ef1ec900a3 mm/damon/sysfs: add producers/nr_producers file
42502ec2ef2d303effc4dc1d982ad4e77fe40b4b mm/damon/sysfs: implement report producer directory
809d114b05914cdd3c07c91b08f37e14cb1acf50 mm/damon/sysfs: implement report producer type and state files
a1e2e7732a6e170a24d71c25b74c4e35e3f4c1e5 Docs/mm/damon/design: update for report system
381677d605ec631be356c71d4488128d83f24cde Docs/admin-guide/mm/damon/usage: update for report producer sysfs
7663fb37c502f555f03e8c8dbac2485b29b983a8 Docs/ABI/damon: update for report producer sysfs files
6f37d39023d074615f2a61e63416545367938cd5 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
6e8e9dcd5faf32a8b886bd7872350513e18fc72c mm/damon/core: introduce damon_report_exist()
9d28aab41c9c4a34eb5a2ded19fee8262eea2e05 mm/damon/paddr: support REPORT_MADE type probe filter
019632c5b4a2fb838d3dff62b359281d68d1bc38 mm/damon/sysfs: add filter_report_type file under probe filter directory
23a5b0e948945b3b1e0e0d1edfbe5ee8bdcfc260 mm/damon/sysfs: support REPORT_MADE type probe filter setup
67299a853182a52220f91a8a7a22822c83996aa2 Docs/mm/damon/design: update for report_made probe filter type
1b1fbda31e0eeec92f0106901c2a6c2b250b7329 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
176e4722fd5fefc69e2f4e0796d3a16bc8979dc9 Docs/ABI/damon: update for REPORT_MADE probe filter
bfb59febfc89e79b7518bc8dde1304c7d7a014a6 mm/damon/api: introduce user_report report type
081e04ee9a4b873e469ba481f587e8b0e1eff8d1 mm/damon/sysfs: add user_report support for report type input
910b97df031bd27a4d30f9267ead8528eda9383a mm/damon/sysfs: implement report producer addr_{start,end} files
5013a3f5756db39d55eb781dffd331493c1a0a7f mm/damon/sysfs: implement submit command for report producer
46e7f4798cc2a0666bfd05f7c06dc5051e84032f selftests/damon/sysfs.sh: add basic tests for admin/reports/
2e83048fcb263e0b5766d3cbbd9fe30903abedce Docs/mm/damon/design: update for user report support
e237ee120fec8d576e5cb639f93d189bbf6a3cef Docs/admin-guide/mm/damon/usage: update for user_report report support
c4813df1273a605622498750b223b93c84d39338 Docs/ABI/damon: update for user_report report support
b8ddb029c73a3b69317f916a0d2919a0a7c81806 xen/privcmd: convert mmap hook to mmap_prepare
29c64c6ceed4080dcb0502076d63f726174a037e KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
c0f1c843a705f91dd3220c75ed74dd8f49c06dcf mshv_vtl: convert mmap hooks to mmap_prepare
9098153185c27ceb91545ee1880c6afe8c558cab x86/sgx: convert vepc mmap hook to mmap_prepare
b3b4b3d095b189c896f1c6c7b6431e1052a60aef udf: convert mmap hook to mmap_prepare
4b8bce707b598d1a994c3878d486dc70e50ae653 xen: convert xenstore interface mmap hooks to mmap_prepare
97a89a4fa20e6247d2b12a5c03b9726b655fd5fa soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
7e023837baf34b7b551da4496947cf8dd098d5af soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
10e0255fed3e1551300e134beaa0e5b098a2f4c6 tee: convert shm mmap hook to mmap_prepare
49117ae87b81739fcad125a3b796100270c78aca misc: bcm-vk: convert mmap hook to mmap_prepare
28730803543a57760b00bd3d40df4c3bb6500ddd ptp: vmclock: convert mmap hook to mmap_prepare
9c05875b07b43e63c2368bec130358a3671ee152 vhost-vdpa: convert mmap hook to mmap_prepare
ff857f7997dae3ff6b6ab702b2b7b32d8df49f05 mm/vmalloc: avoid false sharing with drain_vmap_work
c1e0ee75d47fe5cade45aef34bc6a42192d19d1b mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
4cd39e92be89ce733ada742b8f42ca6a69b655f4 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
c615b95b47dee85e21f2f68fa659f0b99e8b6828 userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
bec75f678ff73fb47de4cb48afc6e32fe6f0aed9 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
ad57f55e48c196e569feb1962c3273b95e654708 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
d64483d6124b0e3f3401c50fbea308eb4fa551de mm/huge_memory: build the moved huge zero PMD from the destination VMA
b9d83ac7045daf0b0946b42e04a15005d5c998d3 mm/mremap: resolve uffd state when the context is dropped, not during the move
2828ec03dd6d969cd639aa5b6e283553be002505 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
b66aa9b2c218b37bc2475cfad93c8391e9672086 mm/vma: error out on invalid bounds in unmapped_area_topdown()
1d7d66e61954df452a88f7b6b2d269458ac76504 mm/vma: lock VMAs before taking mm_all_locks_mutex
23c55b0ec61bdfd8b7d6d15f88d8b13012520507 mm/vma: fix uncharge after failed stack relocation
1224d0ff0f1d659a4a1b1e88468675d51a6ae694 mm/mremap: apply the mmap() offset limits on expansion
a1aa260c0b2bb89dd29ed973ed62405e8837650c mm/mremap: respect guard gaps on in-place expansion
d63774ec796f2cc6b7c52fa22613891274023d38 mm/vma: make brk mappings non-executable under MDWE
9096842bf28bd5310da1733d24daa642515447d6 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
db09fb04309ee5f7fbd6b87c342a044dc968788c selftests/mm: uffd-unit-tests: filter required features per memory type
b2a88db881aeef72927fd39473c6be64d1a8154d Documentation/userfaultfd: document RWP behavior when the PTE is dropped
69f0b6b599e74c4aea8d399951ef15a9927a27a3 tools/mm/page_owner_sort: fix slab allocator labelling
f9981788cb7497f83aea80527b8da2739557b5a3 fs/proc/task_mmu: reset walk_end before each pagemap walk
2a024995afb7dcd2b3dda5e353677ca83c3c9eae selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
8f96d5d0cd7359564fe0708ed612a1f00f94d988 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
8666b3c725ce24893153b510f909ba86b79b5c6b mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
d3c355981eb331a4399179aeeaeaa41c5b4ee94e mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
e87cd043d6bd9661e69fdea0069fb5388b410039 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
865d2a98ceb9690c2987250183205d30fcf0bbfa mm/damon/Kconfig: update for features other than access monitoring
899ba2497e95a7b8c2f6c38d6ccb2c07f3e5fc3a mm/damon/Kconfig: clarify kunit scope of kunit configs
90669ff3b7ae039ef62098a844623d84432dcfde mm/damon/vaddr: advance migration attempt in folio level for filter out
e4c52f07e0bc26cb31e49844656ad3de7842f422 mm/damon/vaddr: use damos->last_applied for migrate action
03a5d2344322f49996cb47457df517e7c055805a mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
4691521fce84b9dc881d8a9fd2f90422e3e385e8 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
e09464dcc2b4a2399e46928776d542efa84d4b1f selftests/damon/damos_apply_interval: remove unused variables
5d0bfd35638073e766feb267c917ee6dd7499657 selftests/damon: remove unused imports of sys and time modules
4f54e39b5766772b350ddace819e5ecafc733042 mm/damon: update file intro comments to call DAMON just DAMON
5d1b8835fa0979c2655265b3f67a52dcb9dc2de2 mm/mlock: make a zero length request a no-op whatever the alignment
748da4ad30a7da21cde09eb119aad7ed5db41865 mm/mlock: reject ranges that cannot be represented
772059232070aeee9b6192b8b81568d011596dd3 selftests/mm: test mlock() and munlock() range normalisation
afc8f24911aab554af4b90e961fabef14156614b selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
7aa62c54ddf46d3c6dfeda60fa6048bae38876ab mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
c4c09f04c2965f61017e79f8a1dcbffdbe91d590 tools/mm: page-types: flush pending idle bitmap bits after walking
e3481e3e7879085f667d2a744a76f86bed002e39 zram: do not modify cont sysfs store buffers
e62f6111c2760f54680daab4cf26f017c02c6ad5 mm/page_owner: document shell usage of page_owner filters
1c6c7392593cf7c7db4dcb756c1ba3ba4f31068d mm/memcontrol: expose anon and file reclaim statistics in memory.stat
dd9324ff565efc16cc973555b961ed5f13834868 mm/readahead: read folio order limits under the invalidate lock
ca4c54718be9be207827098ef0066e0e4a6accf3 kfence: use a nofault store to zero the guard page
bb62e948398c24ad7f137615c14ffd7ebb22055f fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
25230adcea0133dd09f6b51cfb741483a2e9cdd8 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
eb799f74942dd75ac36ef02c181cf1f0a63995b9 fs/proc/task_mmu: account device-private PMDs as present in smaps
012c385bae64da89c5e1b26d977bb24c4a065429 mm/filemap: avoid retrying faults on uffd-wp markers
50899be69ee9d7060cdc533fcb1929375fbc5cbe mm/filemap: update the folio order range atomically
be31d19d8fb2f7c395d117faf89ca70f3de48c81 mm/userfaultfd: account memory allocated for unmap events
fec8640ccab38dd64043f83e45d6e8ec7f08e340 mm/userfaultfd: drop fork context reference outside event_wqh.lock
ccc3b7b098614207587cda3d63329acc52600ea5 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
e6c49fda4ad02f78e31d6296ac3afd9391cc0b1f zram: publish streams under lock in zcomp_cpu_up_prepare()
5fe20177f7a62fc99f49f90bba0855f60583bd0f mm/huge_memory: set memcg_data before a split page leaves the folio
41fd924cd912c4ecdbf8a22727adb88b7dd77b14 mm/page_owner: also check PageTail before reading memcg_data
2f12b98d74f61832d29ec7ad9bc56f06789ae962 mm/bpf: always flush memcg stats when explicitly requested
891efcaccdf0ea5f5b8b59e2da7b1cf732bb40dc mm: vmscan: fix inverted free page check in allow_direct_reclaim()
bb56652b237b0242fc8f7bcbf7c45a9c98968d1d coda: never point a file's f_mapping at a container's mapping
880036c3cd912443f2e8ecb8b669143fc12d1569 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
19abb8e50ecb2cd6c0ee3f552ccafee3507a9e48 mm/mprotect: fix unpaired notifier start at address 0
4e2958b39ca083418ee5d3d4cbc88baec42b7c34 fs/proc/task_mmu: write-protect only with ptrace attach
e443a39322119d7677e9bf8f4ca5970947a280be mm/secretmem: keep locked memory accounting until inode eviction
b22447ae94ceb6e7900c41705e442a5c0119dad7 mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
6bed2e0cae362477e2708ce5e9402b4ff5baf343 zram: allocate comp only if it is supported
63c114901f916942ea78eb47254bdb1b99cafacb zram: validate level before allocation in zstd_setup_params()
cb0b1eb1e7f42a41d4f20c72147d9a90e06f2f99 zram: defer wb_ctl allocation in writeback_store()
639f1dfe74ab1f92e1b78333e8a08d6cfeb8c312 zram: remove out label in recompress_store()
d6d814ce06a8a3e0358483234fc8e8049ab9680b zram: create debugfs dir after register_blkdev() in zram_init()
6bf1638de946cff943428fa72e57e00bd6edb29c zram: respect 80-cols limit in zram_meta_alloc()
2c164ce43bdef372f9425793442197f689530afc zram: rename mark_idle() to mark_slots_idle()
5cac5f3fed179314cb9d4cc8dfb500ca1b9c977b mm/hugetlb_vmemmap: remove the vmemmap savings boot message
b865e071023b8215084935f54acc1eaae8096a6f mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
1389643225bd57128d0ffeca2803d291aa252561 mm/hugetlb_vmemmap: drop the redundant hstate argument
4942270a616c7f58db4eea69a8755bd9b1e647e1 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
f62df980a073e330ef8d7a62af78beb220ceaea8 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
06d8812aecafa4b2d3e51ddbe38e489d2218a974 mm/vmemmap-optimization: centralize the vmemmap optimization support check
817dbb4040c07613b03ff46dbfad2f9e593ec0ea mm/secretmem: disable memfd_secret() if secretmem_init() fails
76ab695d8f4e36577d2a9e3771fa9e1c2b034669 mm/mglru: remove the unused scan_control argument of isolate_folio()
da3f3e72a9e5283cb911df984e3aac8dc3ea20cd mm/maccess: check nmi_uaccess_okay() in user nofault helpers
35b7efbb8eb73bf5217b200c15173616b0a8ef47 mm/cma: fix handling of free ranges that cross 4G for multi-range areas
c88d3dfe6d20abae63ed46ed458d49d53236e1a7 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
27d41d033610c6f7413054db251725d288567712 mm/damon/reclaim: use age_ms filter for min_age
47535e98d5d1d59843da19a5aa8bc6cab48399bf mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
958eee758cb62d880d8071970543bf85ecf93dfd mm: kmemleak: do not hex dump objects once free tracking has stopped
72d09089570135438932f54620b95547d9fd76ea mm: kmemleak: annotate the lockless accesses to the enable flags
6667bae983d47319c82fe84e20670b8d115be15e mm/damon/core: expose damon_has_probe_weights()
8ea17761090513bdc272ad5e56f45bf7d103fc33 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
7a7629a071d00a5a0f950eeb127248f64dbbab29 mm: use softleaf_migration_mkreadable() in change_protection()
a13e3ec2ecf58b0a62474412ab2fd3361e5b31fe userfaultfd: write-lock the VMA before clearing its uffd state
5bfdf4aea618ceb42352abbc451c74cfc11d5378 userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
7340860b768e2cf2ae06b636245a2ca2113fa965 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
eca01ee3772cced85e86551bc96d26e91f9d3dea selftests/mm: free the test context when uffd_test_ctx_init() fails
b2bdffc17b5cb73419bcce88ce3f5a6ec41fbec9 selftests/mm: release partial hugetlb area on allocation failure
b68b8d451d4d3ae77775fb9ee95068702f09757e lib/test_hmm: hold devmem_lock in dmirror_fops_release()
473f3557dbeab95dfa7b38f2085127155e60d98e lib/test_hmm: serialize chunk removal with migration
dc44d8b503a009afbec60bdb2a38de6b758e6395 mm/hugetlb: stop hashing address_space pointers for fault mutexes
4a88a039752654fb953aadb06ba8fee7039a7250 mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
157c635e04f2a31604779b2e16de0e6c8c6500d7 mm/damon/core: apply damos core filter in __damos_valid_target()
64c8c8c2ad99aaf7de3570b0f6e9acf43dd25652 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
acdead41ea683478c26c5f8e141f83c0c1dfceda mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
aa91ce0da51588c8f1924c586591a5cfc2da07ce memcg: add NMI stat deltas before marking the css updated
209fdc3ce11b8b2da805b27722f1b207fbc15e61 memcg: make memcg_uncharge_kmem() NMI safe
2920e31ab75e6ed134204f887b0223b277e125eb mm: memcg: fix zero throttle delay on 32-bit kernels
add4561e7281ab1e441f73ac3a923d14705c6cc7 mm: memcg: fix memory.high throttle lost to u64 overflow
c97bbe10746ab5a9772e303c9444aae2e4af7c65 mm: list_lru: index per-memcg lists by memory CSS ID
2ed88c8ce5eed0b35921d106d6588d60970f870c mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
a479ce05952878aed8adb55fdfdcd0e62c6c4120 mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
19c4dd4421df8817b8599fc2ef9f78e2a931a8d0 mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
1ba463623209c0fa926f5dbda6b025af1e625ea2 mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
bbd3f7338cb646c97adbb46f391f13648f5e080e hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
62d7fe6a404bb01256fe86aff4aa50bf342e44dc mm/mmap: free gathered pages before MMF_OOM_SKIP
07fe4d267c8a3707f5cc927018fb9f45faa6bcc2 mm: cachestat: count each page only once
a9498dc30004f0af38a8504cfd6ee548fe700c81 mm: cachestat: restart the walk after each entry
87a7d021c47aa4ed761ada6acbc575181f756463 percpu: fix contig hints that are too low
0dfbbbb44ca496142b94f6f69182a3795cc367f5 percpu: search the whole reserved chunk
111d50731aaa306cbd93250e4b75814d76f93e26 percpu: queue the balance work on an unbound workqueue
110f00c4196ab52c022a48f2e6f0a24ad51bad3c mm/memcontrol: drop unused vmscan tracepoint include
8f79271aebb2802175bd761b40ce05e815ffcb3a mm/vmscan: move vmscan tracepoints to a local header
1fe8ff7a8bfb2e979f7029a1136bea174fa59460 mm/vmscan: move struct scan_control to a dedicated header
6cea3638bf7fef945c4341e5cde4d79a361132d3 mm/vmscan: pass scan_control to the vmscan tracepoints
bd35950882c663c4ac698098279208932b556f11 mm/mglru: add tracepoint for scan_folios()
92cdedd7a5aeeaaf2e27c2cb1d0d93b47728a4e8 mm/mglru: add lruvec_gen_size() helper
3ca3aff47198c36a8adbf9e56ab492955da0080c mm/mglru: add tracepoint for aging
5dd197312ebbb2d04b41d5b530d36d416e9cbb57 alloc_tag: add trace events for tracing allocations
3b31aa552f7a0a9a44a47717d4f3616fc564d6c5 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
434e970dda2f452a9f4ad224319615d928245e3d alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
b14db3fcebc1fe66216b6710c7b30956ae03d58b alloc_tag: force inline the allocation tracing check
bc5c4416614953484f57bba8df0105979ff172d4 alloc_tag: add a flags field to allocinfo_filter
83aa1e5ac674185b016a57d53e73621dd0b016a2 alloc_tag: extend allocinfo_filter to support tracing queries
5c40c20b92a73a4f22ea863854e76be25ef2cd1a alloc_tag: add a test for trace state toggle and filtering
fda84d636e3c01935b0e20c3241aff9288f43d91 mm/mglru: report evictable sizes per type
147ca260c58657d577ee082143a93d5aa74e7296 mm/mglru: extract lruvec_populated_min_seq() helper
13ae9e41323a35dd99cb5834edb2e0751776aa9f mm/mglru: reclaim from the oldest populated gen
0bb85f6c9d11b4ed3da41efb415317ac77596e50 mm/mglru: lift the forced protection of reclaimer
6e3f230f3eaf2942b6cade4e855e29a5c582e74f mm/mglru: skip zones above reclaim_idx instead of rotating them
74e77f9f3822984441b70a19ead72d05cb1883ba mm/mglru: return for unavailable anon reclaim earlier
dd91f376d1cf7de81ff56236d8c3527996d5a076 mm/mglru: balance anon and file scan budget by refault rate
41c65015d89db5c3c429ef48572ff49b985b4bd1 mm/mglru: lift youngest gen protection for higher priority
fa64189b5bf8cc4e17a6a106a6cc8cb45f12e49b mm/mglru: avoid placing rejected folios below populated gen
c7db5fed76b5c153fbd5ba1b70eefc0ba3c763f4 mm/mglru: run aging when pages are rare outside the youngest gen
5eeb845fbff51182689cf0973bcee209c24dd7ad mm/mglru: run aging when one type is drained
c368c8eb891ec1b80be6a7cfc87081166ad4d6ff fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
034a05f7c5693c2007608994c51974e8dba467c5 mm/mglru: restrict eviction accounting to eligible zones
fdee0fbb62245d1852f77d9ab5976265436c7c97 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
ef404e266de8396c5c1c785d77bf50d3aa5b0bb3 mm/mglru: avoid prolonged anon reclaim with swappiness=200
47b8598fe323ffe301b541785ae34e9dbf5832c3 mm/mglru: make swappiness=1 file reclaim more aggressive
e7372191dbe5583c0a42fd6bad4f0f74f685a6d3 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
10963897130f48ac55287332c4024698e91f5384 mm/filemap: convert fault and readahead logic to use vma_flags_t
31e3e1bcbc671360415df86bc6eae50583cc6f58 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
44858ae7ba42c206de4525d41cf4e9f248dc6515 mm: convert miscellaneous VMA flag tests to use vma_flags_t
fc2cfeb904633dc41a843e82dc32d45ef21ceaf2 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
c571e50fa809cc1eed5de7172b702128b2aa0902 fs/coredump: convert vma_dump_size() to use vma_flags_t
7c4fbd97e09ca588ada93ab4a82536045389183a uprobes: convert VMA flag tests to use vma_flags_t
13f3b943447ae487a76f8e35dc20babeba10fbb8 perf: convert VMA flag tests to use vma_flags_t
3c2a0157b04b5f64975a5b291be8432b8a75fea0 apparmor: convert VMA flag tests to use vma_flags_t
47666d9dcf39f57eee2da38c11d9a5427ff10413 ima: convert VMA flag tests to use vma_flags_t
7f62877627e768bf3a254c4f6df564f31b89521e ipe: convert VMA flag tests to use vma_flags_t
a46e420578205fbfde6ec0f96c944ccbf9093cf3 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
4339d8d5c9773a2f1f452d880a1d8f19ecff3a00 mm/vmscan: scope freeze writeback skip to the reclaim target
aeb8d5d1d7ed54998fcb2b9963e40e94e427f577 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
bcdffd6cd326ca25ecdcb3455908c3d19ed86dd1 mm/mglru: pass a seq range to lru_gen_add_folio()
cf2296627d08dfd84b691d565eabf3f3e75946c2 mm/mglru: deactivate anon folios into the oldest generation
97d37c4436f3155cc56c75cd4c32a2a10ead3c3d mm/hmm: refuse secretmem VMAs in hmm_range_fault()
bb8e88cc176ae5eda22f1219e19dc0dfa72a59c5 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
c138fe41158dce5ca5456a45104098a28aa020a3 mm/mglru: count all generations as evictable
dd9aa842b1503f10c4c794f077a4b0fd9e9ce283 mm/mglru: test PG_lru before taking a folio reference
2982cab4a1a99231c737776f10bd8ed564392e3b mm/mglru: report root reclaim to memory.pressure_level
8168aaf57f2191b47f22fa08f95e62308d851ed8 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
c57029173f2bf70a247ff60a263862c63e5f2309 mm/hugetlb: restore the reservation when racing with another reservation
3639a55eec164eb756852ba01a5b0d0d92c4366c mm/hugetlb: return the reservation to the subpool on error
578edb59eee8696d7c01531a0fa65c7e37cf366f mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
da9eb6656b0042da467da8f9991fea746d31fe6f mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
04a76bbb1096f90b026b788fa45653bd678c91c1 mm/hugetlb: always mark new page cache folios migratable
029bcc08658391ac69504fc516e15ac46be00fb2 mm/memfd: mark new hugetlb folios migratable
ed355a38dbfbe6db0933265b6cc6957e6c5f7073 mm/hugetlb: free surplus folios of other nodes on free
9cea7d37a0e39bd66a3c5b88020fffc009165694 mm/hugetlb: wait for deferred frees before failing an allocation
4d4e9cbdcf20850e9be9ff040932a4148b12017e mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
3f54bb601382099d07a18f798d62b5d5961ac582 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
c2c5e906f0106801800b51867c9a434196e1c86d fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
3e88008c0adde67675b0aa06bf73a206036bad4b hugetlbfs: fix integer overflow when punching holes
f8f5fb5764dcddff5a68ad3b88b065d0245849f2 hugetlbfs: don't zero poisoned pages in a hole punch
d4f2d7a0dcbd75f521ce6f4c283d75a6f58c87a0 hugetlbfs: fix deadlock between hole punching and memory failure
ff0de6628cedf809bf4386ebb861145141158158 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
dcbd8c21d5ef2d9c7b46cdef638634d2dea8f3e1 hugetlbfs: don't overflow the end of the unmap range on 32-bit
00c782e6c5853c2d5404eaa63277999b2e1d17ad hugetlbfs: correct the offset overflow comment
06eb8603bd6ab1534edba44bec31896ad487d7be hugetlbfs: recheck the vma range after the lock wait
9e63f2a64490e26475244059b3428086d013887e mm/hugetlb: don't zap non-present entries when unmapping a folio
11f29cfb88a5403cf660a1163f92eec309ea3381 hugetlbfs: don't skip private VMAs when unmapping on truncation
22175b4878b12b59b25d7d5062f95ada685a5f80 mm/hugetlb: serialize private faults with truncation
9d16ab47b1bca46e18e8f27f905684f3104a719e mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
d2cda67723227aeb32263eeb0f2755fc125a7a47 hugetlbfs: seal SHM_HUGETLB files against growth
ba335f66a80348a9aed4c5e6c362b3b23d8772cb hugetlbfs: zero all hugetlbfs-specific fields of new inodes
91c1a9dd6ec670708bdc016f44ba226efb27a9c8 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
dbdf6398952b5efc0ec0efe9c8244d44529a601c mm/hugetlb: only check PMD table sharing for PMD-sized folios
79493d66b8118989eb6148cd5e6b2c05ad337125 mm/migrate: check hugetlb PMD sharing in move_pages()
a67948cd26886c88e2fb1d8369de2ed098cde9f9 mm/hugetlb: don't share page tables of a VMA during mprotect()
cc058e10306f07bea77d520181431bd62c910e35 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
801448dbd15dae145d159fee29b888aed36143ad mm/hugetlb: count migration entries at fork and unmap
72a79d0c4eb75c5b10ca1a2781e6030dd4856e30 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
cb2f007029b1fcdf4b005ac4e363c4bb56cb8c1a mm/hugetlb_cgroup: track in-use folios per cgroup
7285289ab6df45b8b79f385860dbffeb37e50f63 mm/hugetlb_cgroup: charge faults to mm->owner
778bfd043c772285377f622b8f885c84fdbf8000 mm/hugetlb: resolve protnone faults without a uffd bit
f5dce624a9a7e85b96771037963c43d8f6651d79 mm/memcontrol: allow update of LRU statistic without holding LRU lock
c79f2bb28d283060d355789d8dc57578143c001b mm/memcontrol: avoid potential counter leak when reparenting local stats
350c8bacda26b3367e25eb85a98e19fed95c05bf mm/memcg: add folio-based lruvec live helper
60acb26bf61ecdc34fd73e5a66fdc0330c028fad mm/mglru: rename the generation offset in lru_gen_folio_seq()
0427b292a3bac03b66dded50df25fe1e23268b38 mm/mglru: make generation page counters atomic
a1be6ed9832cfbffc918e4e7e1b669bd9cd687bb mm/mglru: skip the flags cmpxchg when nothing changes
def09d882f53b90724c7c844b1eac03ed542ccf9 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
7c37bed6c6bf0863611acdd46f274f8a128d14f8 mm/mglru: make folio lru referenced times count a generic API
f808c442d846e951b616166a8dc97c47bf1e6cb5 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
3c7d69936491579e29d3f9751e171a5d4cfc767c mm/mglru, gup: mark folios referenced via a fast helper
0fcca0bb077efb6317032838c23cb5097154fd8c mm/mglru, smaps: convert to LRU refs based operations for MGLRU
ed2368d249f04da5940e471ceb40dc0f660bc0cc mm/damon: convert to LRU refs based operations for MGLRU
e5f02de11ba437ab27fdff1e0fb0a621092b8269 mm/khugepaged: convert to LRU refs based operations for MGLRU
20955b612b981b1f5071530cafe67fa3bc9f6e16 mm/madvise: adapt for LRU refs based operations for MGLRU
b29e15f9c522e1091d1407242cf6e2b3f6086574 mm: factor out folio_mark_accessed_vma()
a58c005ef8dfc7e13f6b335653fdc257bb39b522 mm/huge_memory: mark folio as accessed more accurately on split
30345f11c426ebb2dad1eed7e06aec859acb7639 mm/mglru: make PG_workingset helpers work based on folio LRU refs
efea17ff68f0b368e967ad626bb1d5b92de1803a mm/mglru: folio LRU refs based active/inactive number accounting
b6aba2b5eee9adb82f850052a0b52a1eb61d0c63 mm/mglru: make folio_inc_lru_refs lruvec lockless
0b79ec6217ddcacb8179e16c53de8c7fd7b819a3 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
8e40c8a20b3a403960530819885685a45b4bad69 mm/vmscan: move code to lru_gen_{add,del}_memcg()
32354dfdde54ccbeca94cd284522cc159360de04 mm/mglru: cache the last memcg node, make tail insertion constant time
3aa366cfd4976c185ce7ca5ced9d939a56f4f4be mm/mglru: avoid redundant rotations of young memcgs
911d1caaa3b3b6e266fc986f7b60c0b4bd25c5b4 mm/mglru: reschedule between memcg reclaim attempts
46aee85783bdf881a0d63d50ec1e41a95865d5e4 mm/hugetlb: serialize subpool release with folio reserve restoration
979fcb0893eaaf5a5c85daed985ae6425e5692f3 mm/mglru: fix the outdated can_swap field of the aging command
9858d99a1f69d794408e30f03a95d08e61ddbd1e percpu: skip sidelined slot in pcpu_balance_populated()
42a3f5ff70eca8161e9312b3c7be231036b09aa8 selftests/mm: don't wait for a hugetlb reservation that is expected to fail
3b5ae40c504bd98e0e1ace1900944d2153a6a361 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
c71af8484f952f1b1c85aa5cfee5509f2447724c selftests/mm: restore hidden hugetlb reservation scenarios
dcc7ec891b3ac4571ceea3405ba71c5863ce5538 selftests/mm: fix and enable the multiple cgroups hugetlb tests
8e5b3826c553ebdc0b2bbbffcf40f9829d3bc517 mm/memory-failure: fix races when handling free HugeTLB folios
c3a92d57f911256c677b7bf283083261b6645c69 mm/memory-failure: don't leave a filtered HugeTLB page poisoned
dd2827d49d2e9089fc02259a3a10a60463f87cb1 mm: list_lru: fix XArray node leak at destroy
fabaf0c6a21658f24fdbeec4e6f12e1b6243ad52 mm: list_lru: charge per-memcg lists and XArray nodes
4cf652c4592d5adcdfd331b92789d263ed348273 mm/mincore: use correct swap entry for large swapped out shmem folios
1993b9fb63163c1e74acad165970ce6444da0ab7 mm-mincore-use-correct-swap-entry-for-large-swapped-out-shmem-folios-fix

--===============1480757070778363648==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-05cfc4150467-03b88a041698.txt

a3f986a612d93dc12432c0d1f3000cba24318a20 .mailmap: add entry for Kavita Kavita
1320691d06706216e7f366a89f00d49f4eb2a590 mailmap: map all Icenowy Zheng's mail addresses
e0dbebf543e645a26dd48143f67a7fe1a5571433 fat: improve fat_sync_bhs() write submission
2008508323ca0929f4ae24eb08982a83b6e0522a ipc/msg: fix saturation of percpu counts in msgctl_info()
531dc46dda688fc78193f8071530bfb1e7e48512 ipc/msg: clamp negative MSG_INFO usage counts
6aa41285f599e027b3f0a485d1645607f0f8cff4 docs: xforms_lists: support __nonnull_args()
475b18167c25c73d825260fa16ddc3282b988af8 string: switch to __nonnull_args() macro
4bfa92a3db2cc428f64cd06613da37d5f9c1a2bd lib/list_sort: switch to __nonnull_args() macro
2df4ba3649cdacf27d56a773c285ce3deed49ef6 xarray: switch to __nonnull_args() macro
92650b5f992dd29fb50568ea961957be9d703dcb drm/amdgpu: switch to __nonnull_args() macro
a0084f0b66a1fd7d3712cdbbbc621ecf1fcfedb6 drm/gem: awitch to __nonnull_args() macro
7b7f303fe72c94141e907abd9548a21a6ec3223f leds: pwm: switch to __nonnull_args() macro
d452394f6383fe9174bf44a68098b817c98bb801 soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
5663fe194f6d58ba4201f87fb52d8cb62fdb34d2 checkpatch: suggest nonnull attribute conversion
4615d06ee9faeed827e7698945d6881ab28da453 xor: remove obsolete MMX optimized code
fcf3de9aa2ff4ee3e5dfe18ca2751d7bdc2a7421 raid6: remove obsolete MMX optimized code
e9731caf200533e2c4bbf71d7adc3fd45d5cea96 raid6: simplify CPU feature checks
317d7e7d7048ce319d126b9bcc50b0808cb94a7e delayacct: preserve delay extrema when aggregating taskstats
f244f523ba9293ae38b9c94379b50b4fe0d3ee8d ocfs2: replace ocfs2-specific falloc ioctls with generic ones
0ea7651d0a507f5695bd6865c03c128c15bc025b ocfs2: replace ocfs2-specific inode flags with generic ones
05c49f3683630f6f07cf63928d8ae802ca3e2814 proc: use pid_has_task() in proc_inode_is_dead()
8874cf011cd4a886524608725eaa255dbc2b0be8 include/linux/jhash.h: fix kernel-doc parameter name
c2ce30af6c3b6610acebfdf4e3cd752aba866f27 lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
750859019bc2e2d7534b93c98bfdc88828a61936 ipc/msg: fix msg_qbytes truncation in IPC_SET
16c36525bc52bd69cf63d2ff29579d32e6452c8b ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
1b4d72ae88bbfa33fba1a41aa50635c9bc65dd42 hibernation: make swsusp_page helpers static
bf09eed84427637e5256fe1d3bff2a4d545ed8d6 hibernation: ensure secretmem pages don't reach a snapshot
abba71c466cf1ab6a40a3170bca8e03897f43782 hibernate: handle potential errors in hibernate_{map,unmap}_page()
9f3a388927176a30a18d4e9ba01d63fc570e3862 hibernation, KFENCE: explicitly map/unmap KFENCE pages
a03ac2de7e5e02d4830f18ee9fef34bc2bb5fa39 hibernation: make hibernation unavailable when debug_pagealloc is on
3c681e84bd3358670b7d02758b0c09cac464671e delaytop: add delay max for delaytop
26e424f4467d8c16243de41cc19f4f6716c4106c delaytop: add timestamp of delay max
33f87f43212a63fd044872697134f8e5ded02ef2 delaytop: sort by max delay to highlight top latency processes
796ccb59948193012620770f16216f802341260c bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
65e9f2bee27c410f71f9b1ecdb86d97cb8044bc0 Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
77b6ee17336d226e35b7713287ea79f4e41fe539 params: serialize lookup_or_create_module_kobject()
1a02dc46a8fc167ed4b42e69f99811ccda25fc2f ipc: mqueue: reject negative queues_max values
3976a75b34ba9efeae004dab9aed58a5323704ef selftests/uevent: gracefully handle receive buffer overrun
d657b1f9bf147ba37471a6506f91d6dc1bf8ea10 ipc/sem: fix malformed kernel-doc comment
4c597b646cdb66a40c7126aa6a85cc647661daa8 ipc: sem: fix used_sems overflow in newary()
918f44111ab91dfaba99294788fdbb0f13e66828 get_maintainer.pl: fix inexact file pattern matching
743cbc9f95953f294c796c215b9e2a691048b3b9 taskstats: use nla_put_u32() in mk_reply()
1d3f93bdfcb111c7c1c829b2a877df06c362a92e taskstats: take the inode once in exe_add_tsk()
dd57e9cfa323a4d0e0288c8a33b3708b3da37f71 taskstats: reuse na in cgroupstats_user_cmd()
b7f64b3ac80bfead13216c5fcf52573ba3797cf4 taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
067e12fcbc4ccd6c48026a86d8f3e3c2becefb75 selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
1e8114abda52b6d9291892a95a38af76982f041c checkpatch: is_userspace: exclude kernel code under tools/
84a526a4fba47f1af550e193ab814eabd07ae922 checkpatch: don't warn about ENOSYS in userspace code
526138c9bacdf8befa7ac1e7d1721b3e985cf0ec checkpatch: don't warn about BUG() in userspace code
90e3ae1ed12475749bd92546a00a746684479145 checkpatch: don't suggest kstrto<type> in userspace code
a46c429249546b107e3a2f99f6f60883d3b071bb async: use ktime_us_delta() for debug timings
9bc5e5456ba64848c300b0b9d83370f183d2a777 shmem: clamp negative used-block samples in statfs
6aa303777118b24810033a6abde14d7d2a38c986 scripts: decode_stacktrace: preserve input while reading lines
360286c7fdb76085c2b64c125b317f233ebb6362 tools/laptop/dslm: fix inverted open() error check
b92021e7a588d04470bf219b4feea2bf49dfb6b1 rapidio: use dmaengine_desc_set_callback()
548de3d13e0244c7148f8b3d43b9f2ca24dcdc75 selftests/proc: search the kernel headers before the tools copies
1d76bcad8e65c7447e7641c51b4ec89af389162a ratelimit: fix data race on ->burst in ___ratelimit()
26f5912493840dd88991ed419fb7d33ec2bf6bcb stackdepot: don't WARN when the depot runs out of pools
5f1826fc623e495d5323327305142c1199aaa45f selftests/prctl: select the tests by ARCH alone
de8a1da3fb600412428be1d2219f0954b0048e5a compat: make compat_sysinfo() scale far enough to actually fit
1b7b2801024516f8aa641054ace43f3de6a8a7e9 rapidio/tsi721: include dmaengine private header
9212bdb6d6214a61c60c905bfae6a8e9a963cb96 squashfs: fix leaked page locks when page actor allocation fails
93bd1833d72ad1b8e8e8f432a3c86ee780dce44f squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
3e0d468912ad7bb31f989c150b2ab3f47d2cf6c2 lib/tests: add KUnit tests for the priority sorted list (plist)
ff36db104502030e53f33fa102b0d8bae4c0512e checkpatch: fix bad FILE_PATH_CHANGES on headers
484b973b8b9671a440a48aed7d77f4354ca1e7cc checkpatch: fix bad COMPLEX_MACRO on asm volatile
89a149780a8b8aba8f9c1047cf3b4b6653794131 ocfs2: exempt orphaned dinodes from the zero nlink check
0cca829af403d901c904eb70244f1656faadeb23 ocfs2: abstract the zero nlink or mode dinode check
cfbb93ed434a19890e62c9c99296dcb9bf6dee7b ocfs2: abstract the dinode i_blkno mismatch check
3db2829b49df71d55b99b51b2efcc93ab813e91b ocfs2: abstract the dinode OCFS2_VALID_FL check
5f707e8249cd0a77a795e0ce76d45614ad638eec ocfs2: abstract the dinode fs_generation mismatch check
f384bc998bf7359cd92fba4055f2ffe14ab4613c ocfs2: abstract the dinode suballoc slot checks
bba8259550e9c9f9b59c5d23c776929774d49dba ocfs2: abstract the dinode suballoc bit check
3c8e801b09a3a989098298cf7058d5aa9fb20585 ocfs2: abstract the dinode orphaned slot check
2184606e5fc9859a1843dc7029c8cecedd8d8b46 ocfs2: abstract the dinode DIO orphaned slot check
2d4ec340bf8028feb3c878be77c0f226736841b8 ocfs2: abstract the inline data dinode guard and cluster check
1a46d080b5819163b800680e39e3fb74f3cb5557 ocfs2: abstract the inline data id_count bound check
ef6d513f202d38d853816e30062bc89901618ae4 ocfs2: abstract the inline data i_size bound check
7b63265d57aa16d50ecf0ee98a89647c1f34cd8b ocfs2: abstract the fast symlink dinode guard and size check
846e25ea26c39482ba6c5fb79e7d943b45be3776 ocfs2: abstract the fast symlink NUL-termination check
4cf9b402f7c27d7e9b369ff07f1cfea8dcca5f40 ocfs2: abstract the chain list dinode guard and count check
c1b19900d4a4665bd472d69b10fb50ebea608a67 ocfs2: abstract the chain list next free record check
fdac45275f84b19e69779394fcb35f8411d7bde5 ocfs2: abstract the chain list bits per cluster check
1d3d83ce2c1a9faf092a5a5fa843c4768990d70c ocfs2: abstract the dinode refcount location check
51a2e178d6de4312c97220ccd6520c8bcb57e165 ocfs2: abstract the zero extent list count check
e2883d14a81397e5023cff552d8ceea709510d58 ocfs2: abstract the oversized extent list count check
e43b89d5423d48084e5c2945c3ea8ff11b0ebf91 ocfs2: abstract the extent list next free record check
4aa8a0474cd982ce0f6f29a96d3becfceeeacd91 ocfs2: report unrepairable corruption from online filecheck fix
93874ef1992268577091b72abc4ed9c790d35d8b ocfs2: check dinode nlink and mode in online filecheck
b1a6ea7288ffa55752a1f8b4b76f89ea2632588f ocfs2: check dinode suballoc slot in online filecheck
9551b579c0ea8c09929386f3856cebdc6369f338 ocfs2: check dinode suballoc bit in online filecheck
6d23acaf312f91e8e7e6cd3d8f284e917fa4244b ocfs2: check dinode orphaned slots in online filecheck
825326ff7a7e98e8619da82217d6e22a65de9826 ocfs2: check inline data dinodes in online filecheck
1b3b3bc5fb3bed910193e09c7da1b09a36e3648f ocfs2: check fast symlink dinodes in online filecheck
18fec97d212ac2de57af0ca1c2ea8e52a98aaa4f ocfs2: check chain list dinodes in online filecheck
4240d548b5600a0bf0b9cb8cb936345f8393a43f ocfs2: check dinode refcount location in online filecheck
5be1dc7f5a777b4a84dd7a4bcd08ceb85e81898f ocfs2: check extent list dinodes in online filecheck
8aa0a9678fec991f20c276541dde3b0fc18ad797 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
7b63dbbd1b4387e23d178ef1b6d3b0453390b88c lib/tests: add KUnit tests for genalloc
53d268a4a70dc4a7ef8464683ff81bec218eac51 lib/tests: add KUnit tests for xxHash
cdd8a355ab8a23af10ab5df95969dfde9242650e lib/tests: add KUnit tests for the UCS-2 string helpers
c2ed2050a1c866b55082aeb6233241eb4d308b35 ocfs2: fix lockdep class of newly created directories
08fa443fc9c976f17050d6401901f80cd9ec9d4b Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
888e4ace4ab4918ca00be91f18f2903d809f3746 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
b74a424fc0345bb29ef7c1e68d248968cd73fba2 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
f9ad0d78ece95b5004a5f48ceaed68c808792330 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
667df271d04cc921c89512008b3a55faebe343f8 Squashfs: convert SQUASHFS_ID_* to inline functions
9c74c28149427141e2913959d15c97315e272d9a Squashfs: convert SQUASHFS_XATTR_* to inline functions
9aba45dcd669b3db4637a9c42eb91e573a8fefc5 Squashfs: fix offset in squashfs_read_inode() TRACE statements
b406d4c76fdd59a6b1a415713b2c6c64b23c6324 Squashfs: don't compute start or alloc memory on empty directory or index
48d7e2a78c99ee6aa54231af2d3d20e57ab81608 Squashfs: fix fragment bytes overflow on 32-bit architectures
a0b21d578a0827ca325151af0d8f5e9716a3e8af Squashfs: fix fragment index table length too large exploit
8b20b9db7ef49a41fdd1a9cb3e4551019813f20c Squashfs: sanity check inode metadata block location
f9f53e424fed8232c6693e3a4ddec7ac4e455d28 Squashfs: sanity check directory metadata block location
d34299b21b965e8400ed6683e6823725934957e6 Squashfs: widen xattr count variables and add sanity check
f35c5b2dd585876e790e33cbf9a3d8aa6acc5a16 Squashfs: very large files can exceed an int or size_t
c6288cc9eb940d4f265de6c2a30c94cb59fe2335 Squashfs: add more sanity checking to squashfs_block_size()
71773d655ba304879ebe7e0cf4084a1dcbc09bce Squashfs: sanity check fragment block location and range
b24d693de98ac62e49e570eae3606e9e61438970 Squashfs: sanity check block list sizes and range
fe912c4fa92b23ff632f16ccd5747352d1c2f2d1 Squashfs: don't store large export table indexes in memory
46d8a31953c8c7c95105c33973882a4842ff2eb1 Squashfs: don't store large fragment table indexes in memory
1c1b88b0833d5ae7736a7ca6782b44b9240cbf77 Squashfs: don't store large xattr id table indexes in memory
7ce710d0642dd1d91eaddbc3fe61419619af72d5 Squashfs: fix variables in directory code and add more sanity checks
4a776d1e583b71065bdd41904058c982b7806abc Squashfs: fix regression in squashfs_copy_cache()
6b2bb86707178f44672beb1a288eed200538a6db Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
e5b1f693bdbd416499141a768040b318543effb9 squashfs: identify device in mount errors
91d3d8694f8c83630916c8cd88f0208a7c49d64c fault-inject: use a shared initialization helper for the random state
3a50b8c67d6ffbe451b051959292e2ac2cfcfb24 um: define kernel_fpu_begin_mask()
11bdff8c19f03b3f03fbbf5dc771d565d16f1f4d xor: opt out of initializing MXCSR and 387 state
968a93fc10afc12fa8da6a62eaa11f39788ea0bd raid6: opt out of initializing MXCSR and 387 state
2c3ae9589d144e394fa08cf792567a61f4bd0f01 reboot: halt when power off fails
6591c780cfd68b460d51ba7429e93b5eef4584bc init: reject bare rodata parameter before architecture parsing
347b718c522d9c3666d23bf4c334a68e203b8483 lib/sys_info: avoid showing locks info twice in __sys_info
9ea76a6c58f1004d967072e58f8eaa14c2492135 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
064c70a70738804858d8bc205ade3b3eb4b2310c init: use strscpy() in do_initcalls()
e105898c830ba7333f3f9e8f9e0e6f09fb9d06aa init: use kmalloc() in do_initcalls()
044fa3f98f8406efb9578e7e9f7b155ac6c11cbf init: remove strlcat() and sprintf() from do_one_initcall()
b3aeaf96e4a4809bbde8dd0d283efcf40c5e9d7a ocfs2: drain domain handlers before destroying the DLM worker
3c97b5c24bace3233fe0eacba0fe071da7729e43 ocfs2: skip network flush when no domain handlers are registered
6774d7ac14eeca1b80b2e62b97fd361294aa18d3 ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
e32db94c9119b16c23f37dd56f3dfa0aea065c7b init: use strscpy() in initcall_blacklist()
49ab780fb74ea8fd66a39dbbbe79f98e7f68ffa6 init: combine blacklist entry allocations in initcall_blacklist()
36bc8bc205b3a6967a7b57393034bd97c88e4a2a ipc/sem: account dynamically allocated sops arrays to memcg
1b8b61c2b27682d6bf99f1ab42000e685f4cbb98 ipc/sem: reject negative SEMOPM values
fca8019e82fd85b1a391e1f556de53f3e46bf2ae ipc/sem: remove obsolete SEMOPM fragmentation warning
ff623e0e5414830594d8b9d12ce0c803e9c4f045 squashfs: read symlink error before putting cache entry
c8f4428441e57ccd4fd692cde2252663f939b30f fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
c24a50845f3c64c5190a4b8fb152ff1746b20aff ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
3ac44f46679c04cf376c6475927d7d89d2d505d9 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
e501c19b4cef10150f09f7cb7d1266739435f443 selftests/ptrace: test the lowest valid syscall error
e9a4d7c33bd63a30dbe5dff96b9cf9312cbc5888 ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
026ba27ba9903b14c72d6d530da9340adb174b83 parport: use kstrdup() in parse_data()
2b39bc3ab061a45e5124dd07d13efc0003bdc462 fault-injection: fix typo in failcmd.sh
8bc41d80ef5a69d9e43508b473f3dacff18c3b35 init: use ARRAY_SIZE() in unknown_bootoption()
4f899a66f3adeec6e58809a866f9746e9f9d7b50 rapidio: use file_ns_capable() when checking config space read access
c1d042e1c12e4eb193d09a83544d98e08ace3fd4 zsmalloc: fix SPDX license identifier
677c5351c620b2732ec5c804a959e330dffcb7c3 zram: use SPDX license identifier
8b5b2b2925489b5c121e459c8c0b064f7331f6f8 mm: remove unused helpers from pagemap.h
410c51ff738b9a92729903b129f425a697284d29 mm/swapops: remove unused make_guard_swp_entry()
7509000aa1c4d2302206697918915410aa7c47cc mm/swap: remove unused folio_to_swp_tb()
33ff1062d7f3dbb012a501f0f20699d3c5a66f3e mm/zsmalloc: remove unused zpdesc_lock()
d32b9f78f33115a0a90e16cd7ff5f444f15a8fce mm: nommu: remove unused heap_stack_gap
8509592e16fb51f472dbc2ba3bf6e96719477da3 lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
b2bd35ac4d5120fb4aadbd9cc9d2b16a12849700 ocfs2: drain fs_state readers before journal teardown
71120cdea82f2d48d36fba4bb92572cdb9312a72 raid6: use normal stores in the x86 x4 xor_syndrome functions
a688a12b67a94434ba6f27b00839000875f32001 raid6: declare the AVX-512 P/Q stores as asm outputs
f85c5cff5f5cfd286e579eb8d88a660c09f69b04 raid6: remove the sfence from the x86 xor_syndrome functions
1560bff813f8c3df0c7795d520ba372af5f40509 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
3c4576da6d42680313f0066b0690060a7d017b81 selftests/prctl: skip the anonymous VMA naming test when unsupported
5c3d32b1af789a3f9bfffb3c7449ecc234707d4d selftests/kexec: select tests using the target compiler
adebf70facef1eefc74d3ff05106401139ba8d35 selftests/size: use nolibc startup and syscall wrappers
c0a2a6fcb864d464ab4f84f0eb0469de8cd601ea lib/asn1_encoder: fix encoding of zero OID components
c4fce94e52680292e031b78de6d6c8d9428c6adc reboot: validate reboot CPU against the possible mask
7071d16c30d5323ab2fd6e5702e7053a334b9630 ocfs2: don't BUG_ON when a group extend leaves too few free bits
bab2d784c5499c421004c61a5f5b1b2f85ba5b50 ocfs2: validate chain allocator clusters per group
63681f0184ebf5f8989ee28a41585ba0c85ecd9d ocfs2: check chain allocator clusters per group in online filecheck
a4c697d6653aec3f98c2f27e9e2962fd67da95b0 selftests/proc: skip fd-003-kthread if run as non-root
e33f9c9c3e1dd43329a8243bda11170f44dee97b kcov: defer PC canonicalization until tracing is enabled
6708211315383a9ccfe7034aede2710f9d184be8 mailmap: add entry for Asaf Nuri Bertizlioğlu
1c8b0100b8bc12d12a2200e2767b033fd11793b0 scripts/bloat-o-meter: describe output fields in help text
2f968fdac1063b53734c10895c8a31047d32b931 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
976cf95812f70a8532f338c9533f00aeb5d5704f MAINTAINERS: add mm and block lists to zram entry
82470e069c17867cd02cae45762db50cad8a8a47 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
f5a392649676439178700de4f25e3f83acbb5d07 fs/fat: fix typos in comments
a16e4b0ab1bba3209b61020f09d0cdf2d2a46b3a lib: interval_tree_test: fix division by zero on a zero endpoint
dea333f8c56b36409994d8b074691a50e3ea40d9 lib/atomic64: separate hashed locks by SMP cache line
4c6564c611c9e070803738d8e733baaf2d9be976 nvdimm/btt: separate map locks by SMP cache line
4fd1659b31da3a889bf6083f4c4c92d838597622 percpu_ref: replace the global switch lock with hashed locks
625d4a2110c55360815dc7a874a66085a8e71303 percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
e46d632e7551cb1718bfb67f610f58e1c1df44cc lib/nmi_backtrace: fix two typos in log messages
a678f1e45ea371b5544ee57d4b863ac3aa0bd0cf list: add missing empty list check to list_cut_before()
6e423861238d6f04ef03f3b52388eab134c8603f list: add KUnit test for list_cut_before() empty list case
b8e2f71edf34339e2b30c3f0029c5cc0ee111807 selftests/acct: make the busy loop sink volatile
19f60d034ff15d291cee6c78bf2f79f75f70a963 checkpatch: externalize function-like type macros
922894d3ad9c55aa1d4a284041bfcd2709bb5e62 rapidio: tsi721: disable MSI/MSI-X on master port setup failure
482e102afbe502bfdff542c189991cf7f9b0f13b lib/digsig: fix error pointer dereference in digsig_verify_rsa()
721b5bb723f4810d18d426b350e57d9365d53957 lib/digsig: reject a signature larger than the modulus
bb621617383a9797e421b3ae1baaa1e47879b442 lib/digsig: reject garbage bytes after the signature
4ae18de618e8e529ea0a448f6f4f72fcc4502269 kallsyms: embed source file:line info in kernel stack traces
8e0f7822da228b6ac7c63836458c25ecfc55dea9 kallsyms: extend lineinfo to loadable modules
9217c3e6c659e5f6f36bcc3add492393fb2d8646 kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
ffa4361727ce5ab6d956cb9de79e5cbbef791b22 kallsyms: add KUnit tests for lineinfo feature
42a726f5d72e7902a283eedd78a4bb7197e30bd4 lib/list_sort: drop stale reference to plug_ctx_cmp()
16c8769a6fc24b5294afd74ad391269ab8b02c34 percpu_ref: make get and put NMI safe where this_cpu ops are not
6dceb2ae3b5704278d2488f5ccbb1f3773fefb6c percpu_ref: defer the release function when the last put is in NMI
27771d8f1b08cd8be453bc4c557e4fad69c9f13f ocfs2: add new ocfs2_map_blocks() to introduce iomap feature
3ec76cb8c99ad69b8a3cf0f5293a524490932b95 ocfs2: switch DIO read path from buffer_head to iomap
09f405e93db32a94ee1a9bd86d9ee465ed552825 ocfs2: add ocfs2_get_clusters_uncached()
4a573cc55d25558c771718436d55b6a92a09268c ocfs2: refactor ocfs2_lock_allocators() and add a dio variant
8c7e95df69b4fc15435b447f26e1b77586fc1419 ocfs2: record the fsync transaction when CoW makes clusters writable
ac37248e04a77537fd9be8a46710dc926c1cfe8b ocfs2: rework the direct write context for multi-cluster mappings
e3fa8a33c9c474eed4f1ef21be8b8e67a624cf9c ocfs2: switch dio write path from buffer_head to iomap
86efac8e1c382b5b0be90ba9c49914988d6facb0 ocfs2: keep sub-page overwrites of written blocks on direct I/O
952e4490575eaec8416b08048b56801076e94a8f ocfs2: write the dio zeroed head/tail buffers out before completion
a4f6e134eecee3104d0b34d22f8677e57f0e24b5 ocfs2: make buffered writes wait for in-flight direct writes
075a4a4e7f1fb16511f26679a8dedeb2a9783bf2 lib/tests: add KUnit tests for generic radix trees
49979b32fee2fdb858e7db5e4d334651b37836f2 lib/btree: fix btree_remove() of a key 0 that is not in the tree
c68e89f75efbe6be9b0d13ae2e721a5992f7ea16 lib/btree: stop btree_get_prev() from wrapping around below key 0
b471d947266d4a0e8e0214582ae810d3aa7aefe7 ocfs2: release system inodes when loading system_dir fails
d80a89638ba9fb48f0c450dab887ca94d7ca311c afs: don't put an error pointer after a failed address lookup
3cd59ca695e44465b68d2be34f1365b9e2c91448 selftests: uevent filtering: don't shrink the socket buffer
827b2c5bc1e9ab9ab54a1a532d7141234952d7f8 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
20bccf88839338fec68ac819d0758d57dff6bc70 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
c416f6808dee004b4e0f43925f21ca0f71940425 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
77ca0b942b12e071c262c36ab9aa97c18d0dd324 dyndbg: clean up dynamic_debug_init() to improve readability
03b88a041698d3e30b73aff192097dfbf071df14 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining

--===============1480757070778363648==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f1248b784d33-9858d99a1f69.txt

48ccd224e52de2765ee74d730c60394dfae64032 mm/damon/sysfs: skip registration if DAMON core init fails
f87b3f8d1d03f6b366a3c33e9d82abd97878f034 MAINTAINERS: add Harry as reviewer for the page allocator
99c0b5df67b7eab2c84d7cef6ac688fd5f0fc034 MAINTAINERS: add Harry as reviewer for memcg
6f91f61526af291eb9f5bc523c23cdf6901c2cc0 mm, memcg: memcg is tracking changes through a dedictated git tree
a34a00224de745f2dc388db6400af6dca0017fad mm/damon/paddr: prevent address wrap in pageout walks
34099f564060fa4a0330fe119ff8b8a8df65e796 mm/damon/paddr: prevent address wrap in LRU action walks
c5dd0667cedf4d2840004a1aeb2320e5be227da3 mm/damon/paddr: prevent address wrap in migration walks
3d7d86cbb91dd2359a22a06c23dabce5d9df5620 mm/damon/paddr: prevent address wrap in stat walks
3558fe7f3faa999eebc1723dba7519b2caaf8579 mm/vmalloc: bail out if in softirq context
71f7bb32cbd19f486104dc8f19e366fe1582b284 mm: zswap: use separate compression and decompression requests
10a632d3848d940f51160e29585cb95160d8a5cd crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
09ffba8f6443432c958a8e95e97f389739cf0d43 mm: zswap: use stack requests for synchronous decompression
6785fb4dab95b6f80771541c18469edd97956f6d selftests/mm: skip collapse_compound_extreme() on THP allocation failure
fbac9a6acc17c8b93bcf84ebead03032eb961f96 mm/vmstat: annotate data race in zone_page_state_snapshot()
100ed50c1a17f1e7f4f3ad1b3d8e590a4543d4d2 selftests/mm: track the modules run_vmtests.sh loads
ecf62d0935c3ffe7c826bcc4994f1a9e77fafed8 selftests/mm: load xfs before checking for it in run_vmtests.sh
539f389ea7281a99ec217f014388eb159a4f4180 memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
4fabaa95e9e71351eb3e44a6597f7fdf4576503d memcg: reduce nesting in consume_stock() and refill_stock()
bf83444e1fa304914fadef70abd6ca81e7d33beb memcg: annotate slow paths in consume_stock() and refill_stock()
f35cf7d6ae88343e64c081ae05716888546dc864 memcg: uncharge pages outside memcg_stock.lock in refill_stock()
24a0e28e9df66677f41e66658cb9e1d17265e2c3 mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
33497a1019ef0214fc0bf21ae85f5cac32114322 powerpc/mm: map shared vmemmap tail pages as read-only
d6aedc11e5bb6d456943f08d570c149a35018ab8 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
8eec2c52e995908fd3d8d0a184f4c4bed5278863 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
d6730b88eaac37dc95882fbad1275d94d0b258fb mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
4045d79e98a1503981fc7b09484b2fdffb0fbb16 mm: multi-gen LRU: remove get_lruvec()
df80c373e3e4fb034cdf43cfe43e732cea4221a9 kfence: fix pool cleanup on metadata allocation failure
82fdb03af4a73b81bc1072dc706dcb380d23d0cc kfence: clear the pool pointer before freeing pages
c43ef9c97d7c8f5f128a6625bdecd21ec167dfa9 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
6c3c353d78fd3feabb88e4321f7e43bf661cc92c memcg: reduce cacheline contention between lruvec stat updates and LRU lists
8319b488e226ec0e6685b975bebdfa1e9716cd04 memcg: don't go through the lruvec for folio and kmem lruvec stat updates
38a49731ee83af6198e5a0ced376a2af046f082d word-at-a-time: check the first byte in load_unaligned_zeropad()
28a7e2b9304e3141fd61bfd9bffe8da6d13e421a kasan/test: cover load_unaligned_zeropad()
92d2d364281cbb5aa9df9611523a18fdcb87aaf0 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
cd2134580b6bd794ca7ba333ca323cc1966fd138 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
4c6d8823e29294d16fbed6836b5e71996964c0c3 selftests/memory-hotplug: use $(id -u) instead of $UID for root check
1ec5363223ccee84ed06ed0bd8ab899fb933657f mm/hugetlb: drop unused mm parameter from unmap_ref_private()
21b0ae6a492ac23e609318c59fc2954430065cfd mm/percpu: clean up callers of pcpu_obj_full_size()
76feafdf57103747d100d6adf8e29feba0431405 mm/mempolicy: convert mempolicy refcnt to refcount_t
e3d36e4227fb7904061fdb1de8f4258d38dbdbd2 mm: memcontrol: remove mod_memcg_page_state()
3c9531041372267863ff25e7f72733bbf1147fcf mm: memcontrol: remove page_memcg_check()
a554ff84228e505e452b0d852d8e7213a21f6885 mm: generalize kernel PTE table allocation
fb75cce2f991c04746b7f759d66548513925b6a3 mm: generalize PMD page table allocation
e1628562be05a618ced5136cbdb19d3b95af8bda mm: generalize PUD page table allocation
fad1344e7c47e651db499b44b72445def20a47f0 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
b1ee980f0d2fd5d6e91b529780b591eb4cdafa80 kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
d4a0df2382ff25253ab5a420cdc4b7cc21cc4443 kselftest: mm: introduce size_to_shift() helper
b98308fc2a4ed0fd0704884873b8e9a97970dec2 selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
0100143f7f523519401a1520b38840e172c2c9f8 selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
1673ddf4908600c734ee84c8ed2300607954667e selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
471c758711d318cd13e427fa41919fe3d3509da6 selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
b31d72b4901d6db9179b6fdd09f6b53e0920f202 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
8bb978e01d68bbe5d92a47ded3434c61c39df917 selftests/mm: check MADV_PAGEOUT file permissions
5ed6e67b9625c944b846251b21c1a68a23bafb20 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
ff0865d4c0360a4c56c6fd33453d332dd365213f mm: kmemleak: scan modified objects as soon as they are grayed
67bc2b77e6ec9fdcdaf0532fd1026a5a47bb6827 mm: remove pagetable_dtor_free()
ae401252392bdb562fd9e45c81fb6546f70fa1d5 mm: remove redundant pagetable_dtor() calls
e13ca5ead2d215e745917cba7c93d8f9a136f8c0 mm/hugetlb_cma: remove two unused include files
3f874581b34189d404fe28bd70db56fb4492e8be mm/zswap: batch the writeback IO of consecutive entries
596db224982664c2d1967c83ca593e5bfe9309ae mm/zswap: plug the writeback IO of an LRU walk
d1df7fc06dde5c85acaef07a6f9c137750d3e5cf userfaultfd: docs: fix an error code, two names and the POLLERR cause
34b0ec5bf7016f15687139769d30c950d530fb1d memcg: move memory.high enforcement out of try_charge_memcg()
d2f41aa25f11094ec3f63a1e45205981e74f75f7 memcg: force charges from reclaim before trying the limits
3166dbec170b698788be83c9a1d8d8163b871698 memcg: use high_work for kernel threads
b371c451af5a01419175f0f18b7ae53e5e1a11cd memcg: use high_work for remote charges
7c964a28057672e384a39a275ef0994da2550168 memcg: simplify high limit handling after a charge
2b2c1e5655b6ebce500a7bf84f9a1a0adb2467c9 mm/userfaultfd: store the child's new uffd context in the wait queue entry
4a01b201ea6ab53e1fccf5ff2a3673d651e17049 shmem: report casefold setting in mount options
e5e60aec2637b513d346861a44d3d405db3530e1 tools/mm/thpmaps: fix partial THP anon/file accounting
31841d24252e203fda7302890ead9c2cb9f73bb3 tools/mm/thpmaps: fix missing order-1 file THP statistics
c7fa48ad7cffce665ab62c3d177619280b61e26e tools/mm/thpmaps: fix missing mapping names
65889d51e31af28e0f03c590bbcf7ae16d2d25fc tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
e89bc024c571b30aef2fe43499b0d9b761decb15 mm/damon/core: use only installed probe in damon_merge_two_regions()
d6b81330e915e92fd23f996c1aa7745c901c3242 mm/damon/core: copy only installed probe in damon_split_region_at()
bfaf88d253dd71bdebaf0112cd99c877de5823dd mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
dac5ab6358462c666289401f66ffaab9578efcc3 mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
54308ef6a2ffbe36aba765eac167420d5da0183d mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
2bdc13c936500258938431fa5fa24851990584fa mm/damon/stat: avoid 32-bit overflow in idle percentiles
caad5eaa36184d25b0024bdd84f0d8441be3c959 mm/damon/{p,v}addr: skip folios already on the migration target node
f80686ac75f59979717b9619cf84c06602c75763 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
92759e48c6c64ab2b848b2d85d2565aa805d8ff3 mm/damon/reclaim: fix typo and grammar
ba82f29b9990023c3fb694edd9d98b2fd9b28307 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
15fd0ad26413f4a543c37f667432c0248e07611a Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
bcf4f1a70aaad173dc2075eed2c58d4f8b69afa2 Docs/admin-guide/mm/damon: fix various typos
4b2429cffd3bfded5fee75427a5fa2a4a4e0c578 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
36ead4efb8230f04343b978d05b04096a8492085 Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
b8b5d6b8df916499c956542d8d92ff6a2fc1554c mm: bypass swap readahead for zswap
c040114605e6205a519182d4c6a9eebc66a5dac8 mm/shmem: bypass swap readahead for zswap
32b5c3c238f4aa265473759e76878813a8b4f605 mm/vmscan: remove redundant !mem_cgroup_online() checks
bdbc0adf85afa5aea21b6df2550996e22bfeb482 mm/mglru: stop rotating offlined memcgs to the old generation
2027fd7687b35988375d43b3751a99547d886d12 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
c848bcc3a5c4c3918613d1784a9a413314281239 mm/hugetlb: preserve persistent flags when returning folios to the pool
03b2ebe76eb1e11cdecf62e4f8e5435bbe9695d7 mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
5208fba4451dace47ebbb0744424076180cb83cb mm/hugetlb: account NR_HUGETLB at folio state transitions
5667c40d742f73de9a15c334f055f896022fc571 mm/filemap: clear page cache marks once when removing a folio
0300b2feb764266404163d22dfc20ad6805e20a2 Docs/admin-guide/mm/damon/start: fix grammar
f979680724a8ecc7f07b712406d2201b7e15573b Docs/admin-guide/mm/damon/stat: fix pronoun agreement
bf42213983ba6e2cca1bdc99ebcae33a96b12168 Docs/admin-guide/mm/damon/usage: fix grammar
2cb1b06be89b91756761815660913138488833cf Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
980d41a7aada47c92edfe5abd40adea82f383522 Docs/mm/damon/design: fix grammar and typos
3f84918e4e1db75af7496939c2e3e93e1a5a8888 Docs/mm/damon/api: fix verb form
0bc216616da28b2b1503975189c8d434b0e97106 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
b0d42d61ef697a45db1fdfb8257b9c8d6815e732 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
c1ed97bafc17f5da1ce5cdeee657eccafff2d8b1 mm/page-writeback: avoid overflow when reporting BDI byte limits
aa7c9b5ceb153da5b62dc521ed1f7e435b69454b selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
fd7e9ba806dd06d43722cf509c2da222acf26bde mm, swap: only allow swapped-out slots into the swap cache
dcc377dabb11d2230298d3c5c60164d61a7907a7 mm, swap: give hibernation swap slots their own swap table entry type
1423a088a358bff9b6fe3e42e49c3c0dc756afd9 mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
ae260671f8f49664f90996dd3a3eb0dc2556370f selftests/mm: fix pointer width warnings on 32-bit architectures
bb208730ca694d5d6818991fecd33515f8e9de26 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
08a2b094c5550a7847aa72913fcca53becd922c0 mm: hugetlb_vmemmap: fix OOM during head page allocation
147f9e1f427a3b4c8afa7b4fdf552700985f9d26 mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
bbbecee939e1941cb58f023c4b7b273383bb4359 mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
35623b4b893864ea8ef39851c9bc754a3317197f mm: hugetlb_vmemmap: simplify vmemmap head page handling
a4666f3850dbda8ee3cbbbda14ae546f1eeb7d76 mm: hugetlb_vmemmap: generalize vmemmap page allocation
911e7026a30df4da966c2eea46b16f87d798016b mm: hugetlb_vmemmap: unify writable vmemmap page preparation
5b4164a19d3ed8b0fe6ba96d9c0c77357fe29a1f mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
481f10316b4431f0f1643a960c700d4390d1c64b mm: hugetlb_vmemmap: simplify shared tail page handling
53dd5f2a029f7f267f6b408864d9a6d47ccc8726 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
a67244bd54b971214aaf20904e179bc443cf1ac3 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
8cbd375ae12dcb0599317cf5e6f05afecbf6ff11 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
c313acc63c69100efcc0b423ce6edff1b8a8b4f4 mm: hugetlb_vmemmap: unify vmemmap range restoration
0e02925b75e7d37d4c3bcc5b33fa74bfacd60ac4 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
6fe07dda7ca1bd593bc0d2447ef23eb4e7b03551 mm/zswap: drop the stale zswap entry of a zero folio
695ad9614780f4c87dcb5223bd092328b41b8bd3 mm, swap: fix large swap-in across swap file extents
a1b1a45fa5c2594899f906ca08714a13eb4bf7c3 mm/swap: account synchronous swap reads as memory stall
6aa5a482c62a85baa1c87917a439a870498f0705 mm/swap: keep the swap-in pressure window open across a batch
29c2ae2685dc97b7945520ce2adbe85d37d51a6a mm: page_owner: use %u to print the stack depot handle
9fe9487f04e97cbb08776b4e164c618d307b79b0 tools/mm: add hwpoison-panic tool
27880e5c114daea9fbe08649e660fc18b02c6721 mm: split out memory-failure declarations from internal.h
7428b0fdbc3f191d7e50974cd138d76d0476a993 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
b936f3636d04df0f001eae6ceaf0ae725d6d45ef selftests/mm: handle child status safely in khugepaged
2fc45f8c299a7cf650f7681787ea42d0ceb92c24 mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
140617f253fab2f401ae9d1a0b95ea99c0b6b73d selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
cd77add4b76dca042fd517ecf9441971e5954aea mm/hugetlb: fix validation of unsupported HugeTLB orders
d7cf5576da2fc31991f861196c88cc3a0e95ac7c selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
d7a80bbaa1c93059e5f907820270b54e84c0b92c mm/zswap: validate dlen and normalize comp_ret on compression success
4cc9637716b2d4f6da2f3a93494477a15dd3c309 mm: nommu: set MMF_OOM_SKIP in exit_mmap()
4863b9bae63a77f906df3a905ba6eca963ebe1d2 mm/mremap: fix hugetlb reservation leak on partial move
eaedb28c4057b46154bf264b2dcf0e65634773d4 selftests/mm: test a partial mremap() of hugetlb memory
e97b0aaf67ab6c4bcd5ec19089559b1e331b947d mm/mremap: reaccount on unmap failure only if accounted
6653a7cea12848e0150c82f4daa44b5e22917c6b mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
eecb2412c4af4df9118969d2c29e379ff5d06fa3 selftests/mm: test mremap() with an old size of 0
932431437baa92c7906e87ab97f8fdea64a1cfeb mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
a86e95c9719d042ea592017c0b9e5c6629ce2f1b mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
127387eac3bf1371f80125d1df94ff739fa56c07 Docs/mm/damon/design: update for age_ms damos core filter type
fa104c1a8ca34ed9fa06a9890a584ebef0697038 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
24c9ac374380822aa05cf2bff9bf96f65cd6d824 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
c2db989890c9ec67e1b1b2f1c798e13788d204a6 selftests/mm: pkeys: wait for the child in become_child()
5cc8ba846569ef47ae424bb9e9c90d69b99cbe1a powerpc/mm: make vmemmap_populate_compound_pages() static
8ad211b32545f8e110f7d42abd67b00447310433 powerpc/mm: drop powerpc vmemmap_can_optimize()
0c10fa98247c9b4002f546ddc71f46f374bd17fd loongarch/mm: disable device DAX vmemmap optimization
87caf1f3dd49bb7588fafd10bd251f583f2a365f mm/sparse-vmemmap: drop vmemmap_can_optimize()
0639525de69e6122cdb606e3e3a98835807ca4e4 mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
c692f65c2673d910e16092c5d74343063ddc9660 mm/page-writeback: avoid unnecessary strictlimit background wakeups
48076c9e398f8e1d695052891b53a855b72351dd mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
8e94369a924ec5c1b7ada56d4b3ec24b54d5a4c0 selftests/cgroup: test_zswap: check malloc() return value
3f8b503b32745d34bcebdf01cbafd2a36134000a kselftest: alloc_tag: use the ll64 types on powerpc64
40702ff7628d3a2a1b97d122b923f754e345c6e0 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
fb74b18a7664d39b99b41101df9501761e9dd8de powerpc/8xx: add vmap_pte_set_huge()
e3ae3a66d021e2ebb821dfa2076db541b2f7371d mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
a3592f4a00e49902270ff6c0e0ca624491cfdee3 arm64/hugetlb: drop the init_mm special case in clear_flush()
6a1099917effe2e0c243a33dffa920a48de79e34 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
6489f9988aed109ac62d69a92ac3d1081314e93d mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
e92175ddb85a3210cd5774cf17a44976e78a5879 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
d395f1091049f9e066a3670bef66161b45178beb mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
016e7bad87e97c5b3e78815db15dcc62584a6068 mm/vmalloc: map contiguous pages in batches for vmap() if possible
e0938a719f89a7d0a6fc1b9ac3563edfe257b7b0 mm/vmalloc: align vm_area so vmap() can batch mappings
122f39cff6d193b18abc2c237565b7a5b6da095d mm: skip empty finite ranges in truncate_pagecache_range
e0feeb1a813f13713dc0d3a33cbd14826b845ea2 zram: prefix backends printk-s
290dfc5ce425e5a793cc1659e178d88a581dca4d zram: remove debugfs entry on init failure
4b892239394df9909e446da2f48c7879d7ec935c zram: reset writeback state in zram_reset_device()
9c692bec5631ea4f7b0423f16a0baa6c892e8800 zram: move mark_slot_accessed() under existing slot lock sections
d0a38c553f25c6e2768695519d40b63c471656b1 zram: remove stale WARN_ON() from zram_read_page()
a60a3beec8fe817f3c1a4af6030810a28efe56b3 zram: zstd: do not allocate empty C/D-dictionaries
d5e2662ac97ab95a2e185cac4e0babf57264b6c1 zram: lz4hc: pre-initialize dictionary stream in setup_params
2d830d92609964ef2f7a0861676f6a7312b987c9 zram: lz4: use LZ4_decompress_safe_usingDict()
ed1d8f469d382d00fce4b9f31a5a6bb2cc0b4e62 zram: lz4hc: use LZ4_decompress_safe_usingDict()
2e7ff0f624a162861fecf6d6da7eabd955d6bc3b zram: zstd: do not use kvzalloc() for zstd allocations
b8b47377ecf6df8f4e891d6f524019aa685cf0d4 zram: split zcomp into separate R/W streams
52f88f878b0e91c24c670c44ba86c1ce7c82c717 zram: introduce shared decompression streams
4eb5a0c4b292376a8deba095f3ecfcbeb7499480 zram: allocate bounce buffer for spanning objects
12eb2b0c249540900cd9b04def12070f7e3661ad zram: borrow idle decompression streams in exclusive mode
9ba9d93fe7b2a6c9ea1f801f58f01b6fac5d52f7 zram: use a singleton compression context for recompression
dd25043e16284112ecb6e74580770047098cc43d zram: drop stale comment in write_incompressible_page()
18f73a9466307da4853238518a0b180b6dbf0a1b zram: drop get_slot_handle() and set_slot_handle()
20716e6e58cf22b10dda96979ec6ea38abed5ba1 zsmalloc: return handle from obj_allocated()
638ec3ad90ae5991079a72258df8eafdcfadd79a zsmalloc: switch handle type to struct zs_handle
72bf85118ded79fce9821975751da950ec562c86 zram: check mem_limit before allocating zsmalloc object
629775915a0da5feac381168fec551fa1e7939e9 zram: allocate zsmalloc object under slot lock
a5481acd443d17dfbc8bc0dc4877f8a75fe66a6a zswap: do not free the entry if its pool is NULL
e1894c8ce99220176ff96937228e70ed89f36cab zsmalloc: encode 1-based obj_idx so valid obj is never 0
93a9eee492a27eee9c15de8ab337290f81393a1c zsmalloc: embed struct zs_handle into zram and zswap entries
3cd9d378b85ecccb06b6264169403629c23b806b zsmalloc: fold zs_obj_write() into zs_store()
d533e002b24208331b55300e1c063d8d1b51da34 zsmalloc: populate new zspage outside class->lock in zs_store()
f84f6edadb0d9877446263e5f78a534319ca60f3 zram: fix quadratic writeback bitmap search
bac1c8b48b1e914136602e2691c8abdc05c4b00e zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
9fa592a469230afc3ce729052d317600dc73fd3a tools/mm: add page_owner_filter to .gitignore
b371ad8c2cf19505e172ec85cfcb53b7b1ec2e69 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
77678501d46549d2313e027855bd93398c903c7d Docs/admin-guide/mm/damon/reclaim: improve language
869e92bd6d24863f7d7d02de6674e63c72f9f1c9 mm/vmalloc: reject overflowing vm_map_ram page counts
024c5be8febebc42e75fa8a9632248f6ed9197bb mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
14917792b5f3618e5cb579c4d207664812259dd3 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
b6fd1d4ac8d4c583a942222c0d9121456418294c mm: only assert VMA locks if CONFIG_DEBUG_VM is set
5fa6f06cacbcc5c944ae9486916cef632cd36a85 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
56289ccfca71e3dc921ff6daf436ebd52b3a8022 test_maple_tree: test maple_range_64 node below the root in RCU mode
ef42891ec6dbb75e5b2f118d60108340d894699d hugetlbfs: report inode limits without a memory subpool
209a23f92654d1e41b70db35674b56d01664f756 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
ed4653da016854f5daa281cc10c0d5a9421da705 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
dc6723eb383713c95c65c60e5593d0d0a865495b mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
193f64d173bf6d833c3514ae1cb88a002b2988ef mm/damon/sysfs: support LRU-activeness based DAMON filter setup
d8e3ac2a7ddaca1d4255ab84b8386882543c7917 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
177d5db9ee8a40a4eed1f5924a32da3d21d94526 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
3130bf03d351d0cc6c091e80d6a9c57a7cc7823c mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
6cb3315c5cdc54ded9942a03e7e1fb08b68520f8 zram: avoid duplicate slots in batched writeback
7f432c81696f02c379239cb1a2f4407f928b75a1 mm/madvise: zap markers from guard regions
3b97469a8aaa60d1fdc0b9915fd7acfdf123a9fe mm/cma: simplify cma_declare_contiguous_multi()
28d7f4cbc5bcfeaeb9bca0206981d20e74169567 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
ac19ae9ae8db3c70789321126913f995cacff520 mm/readahead: don't skip the fallback after aligning index down
d7381a626fa166b726b0e529bc18df562fbcf739 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
9d2fb7517f740bcd7ff867459210f60ef1ad7dc7 mm/hmm: reject shadow-stack mappings
f0853d441523213c85176b4c9e626bd39f4c48aa mm/damon/paddr: add KUnit tests for addr_unit conversion
1ccd7f03509f2e5a46424aa6e0ebd24a9053d553 Docs/mm/damon/design: replace "same to" with "same as"
b55c43a640174f5f30c69b64371d9281fd1dc8e2 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
6121cff22ebc83e3121ec3ffada90b59520ee450 lib: xarray: free unused spare node in xas_create_range()
dfed60dca48519dab8fed9e0f554fd5b6b9ffab9 lib/test_xarray: check the offset of new root nodes
d401d902edab7db655c06774cce5cbaaec3b29a3 xarray: initialise the offset of a new root node
6f1d33981736fe61890b1f34a6be92fe6e566e23 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
5e832903dec0798402d234ab4e4a6fb279f15da1 mm/hugetlb_vmemmap: fix PMD split TLB flush race
39afa3d1c44fe31bc6020ec1a77d511e169eff3c mm/hugetlb_vmemmap: fix deadlock during PMD split
b0ffbc9a0a3ea31b6c34258b6219cd9b1c7b8cf8 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
94aabbdc003944999cba0c674f88932066f3b940 mm/mglru: use a smaller batch in fill/drain_evictable()
17725b3dea5a35752691451431007306e5329d82 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
3ac238c155531ce110e307a0d3b732f1707fb5a9 mm/userfaultfd: prevent poison marker loss
9f1b1c4978029a789a70117a99ab43d000eec904 mm/userfaultfd: check exclusivity of the page being moved
b190f62cee6003ba4d6452cfbc4356d0ce7edd4f x86: hugetlb: disable default CMA reservations on 32-bit kernel
70d64e8cd18068688b11169bacb273664156a7a9 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
d666fecd8c025b37e3ad5261146ce6ffb1db38f4 mm: hugetlb: fix GFP mask propagation to CMA
e1d581d2db70f0f262166e7cfa311cf3100cc6fd selftests/mm: handle implicit read permissions in madv_populate
6e4f62f8ce42d7dc848f6325d06fb89a538c29b6 mm: mglru: use pte_table_clamped_end() helper to calculate the end
a5269ca6d08eac72701bd39847fa052d171d62dc selftests/memfd: rename local union semun to avoid bionic clash
f00971620870c2a46808f5d1f58a14fc18bf0e09 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
3ba5777c24b2fdf928fa7c8fd31d3a743bcd3b82 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
5e4ab42e00d7bcfbbc7d7afb162a55937abfe0a9 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
fa5c75cb8ccad780778fa2176ffbc7b76a96ada4 mm/hugetlb: compare against persistent count when freeing lowmem folios
3520c6bdfcfb6919915a84b0dad112c5d0595f35 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
1cc20c7671b9961a6311476f96068b662c5f3906 mm/hugetlb: account temporary folios separately
58dff9d7c5a0ab7000e6034493c8473663bbf235 mm/hugetlb: keep surplus folios when the pool shrinks
447a465846f6b4323520715c48ff94e9773d023d mm/hugetlb: serialize page-cache allocations with truncation
70eb9b0c03779996ec812eec5f1284b92913d5e7 mm/memfd: recheck the page cache before allocating a hugetlb folio
f083f77b6a7fe4c6b37ca6d2ad8e74ed547c5767 mm/hugetlb: count again if the reserve map shrank
45b54e423f382001e4ae91bb2ced3eba0a490db3 hugetlbfs: do not grow a sealed file in mmap()
6b7bc429a5afef99160c1843b542395b1438fefd mm/hugetlb: keep surplus folios that are reserved
e06de16c3e0ab845a7fd4d9cb185bbe9399e8636 mm/hugetlb: fix reservation leak on min_size= mounts
e479075a793cab778787a3c5478dca0765334fae mm/hugetlb: account restored reservations before freeing folios
0c7e317987a1e9bf76a625d7ee39f90dd1797486 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
0d1cdb81e7e6a4e91529655536de21171d1530c1 mm: workingset: compare shadow nodes node-wide without kmem accounting
cdf359fd7c1d3772b7460731accc120667a72f07 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
52f74af375a8aa18dd24ff18f4110952c5aa04cc selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
ae48f405f9dd1397c4a96904d9516e1c2c736dc7 lib/test_hmm: fix alloc tag leak when splitting device-private folios
f36d3d2d32f242111bea201583bb08d1faf8fd4a fs/proc/task_mmu: fix lost maps entries above 2^63
cd5fde90e3c8c62158a621c098e98f2490b29d48 mm: vmstat_kunit: add synthetic benchmark for mm stats
eb85324fa670f7a07e31817aade935a77b3e6546 selftests/memfd: close fd in sysctl helpers
b78cbb1ea264533082bb3c35bd9a208d9aec489d arch_numa: fix broken NUMA emulation with dummy_numa_init()
6c0f2d06e5193436183e810a5c5f61c7c3fc4a23 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
950eb2fdb2bd7ca39c8af517dad7fe15fc38d976 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
14658868f96ce0147bf4f6a400cb900ad6da70cf mm: hugetlb: allocate larger early CMA pages first
00210dc03f2414fe745cdfa74ab3f6103ced8a0e mm/list_lru: fix potential infinite loop on xa node allocation failure
acb80554ad612b31f28103c2eb281367e76e195f mm/mm_init: verify zones for template-initialized pages
2841920c201f9f97b1630f26e80ca955474277f8 mm/mm_init: factor out common struct page initialization
a8a5ecbfd13aa5e7c84d715b73d66f8020adad71 mm/mm_init: simplify zone device page initialization
f1c727666076746c629f5960f501e26bfbe45129 mm/mm_init: factor out compound page initialization
3c6ea3fb969bbb747565d30350f5414e45b62793 mm/hugetlb: drop boot-time HVO handling for gigantic folios
3af4f3e07d18c07b1401e81940fc62b30a4dd99d mm/hugetlb: initialize all struct pages for bootmem hugepages
ea523cb7de166b97f78af8096474d6128d154546 mm/hugetlb: use common compound page initialization helper
90ac59f215976ad33a3e84a8a0f4d42059cc0fb8 mm/mm_init: make __init_single_page() static
dd0b4629673ddd5e65347e9a286d400f83d68502 mm/cma: centralize CMA pageblock initialization
292f36aa117bbe9bbc106a0444bcab45a2bd52d8 mm/cma: localize init_cma_pageblock() to cma.c
a0c5005a743d00c0a3338df9afd0fde4da79f701 mm/mm_init: move pageblock migratetype init to memmap helpers
284bd3bb3a1062f90fa5543c053b4d574c8c4ee3 mm: zswap: remove dead length check in zswap_store_page()
afec67d02671f1674e2e07743ee342000b4d55da mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
906e414f3938b43f7be70d3bbd9a90ae2ba9e8b4 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
59d0446cb68d5e3be1e617a132bb92fe7e9e31e2 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
df96d61fad9ca3009d12e4c6d5d45e0e08b33db1 mm/damon/core: introduce sz_ops_filter_passed_last stat
ec4cbe19134c2746a575d2890132337e84b535c4 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
f1fd0001b3943907e85a54333ffd7cbe17a22b87 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
a9e609558526b8fb832f8b313ba721951e4b38cf Docs/mm/damon/design: update for sz_ops_filter_passed_last
10e322994e9efde8d23016c8970a88c80801f0be Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
d9118a233b6f0e73fa776d79568ad4dfd1c81090 Docs/ABI/damon: update for sz_ops_filter_passed_last
82b04a728e28fc1a7d4585255ef4f77119109b7d MAINTAINERS: change DAMON SCM tree to mm/damon.git
078b3b06e7fb83f904fe5daabf5c079e5ff0267e Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
487cc1db5e51b224c1c08f38343b85260ec2e7de Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
d774cc79addba07813283899b14f0c41450e0786 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
766982da8f4e99a0ae01f3dcf1e2cf0dad03d520 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
89fdf934bb085e5302cb82d5cbeb5ca7e746c1fb selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
38eb8daff5acdd3395ff53f5a5a2ac2ca567cf34 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
fd94c91dcf41ab80fc9bb1211f18e9886b918502 selftest/mm/memory-failure: keep page-cache files linked until cleanup
c64171956d55a08f61b97f2e0749db5940013fe9 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
f853d5992d457923bb1047e1455fe87435fe11d4 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
e94fae0b61751a5df4d2f7b78c1ef713bde4cfef selftests/mm/memory-failure: extend page-cache test files with pwrite()
bba615a1e0e4c2a81a915d8b540e0c0e1e2303a7 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
9a133d6d64eb512e4ddb9e7d0e48ad94a1cf7d64 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
0f75a0e9ab7802c171de852e0f47fb8479464678 alloc_tag: use __ prefixed ELF section names
76a1ef4fcc0632542cfeb07e579cc90554ae4c66 mm: shrinker: stop counting when the seq buffer overflows
d6277e3fb3caf5986dd14e8167a9cdae194c3132 zsmalloc: free a zspage's pages in one batch
0928e426fbb835aa5bf81a6e08fa6768075006e0 zram: keep the hot statistics per CPU
e28ae5aa3a336b6bfd5c047aefa26fcd1a1a12ab memcg: warn when memory cgroup IDs run out
dd6fd067b568e6ef5abef7bbb8647c13a2b47a6a mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
653b7fafdb37fcc2038837fdd2576c9d387ebf03 mm/userfaultfd: reject DAX mappings
3b78348bfc986afa1c8309085a7470ebd7270410 kmsan: encapsulate per-page metadata access
7b0bbd5c21d3824d3c7adb8a309fe12c83ac721b mm/page_ext: fix client data alignment
37aef5da97d435ad900b6bf57facc9cc29a2d9b5 mm/page_ext: always use vmalloc for section page extensions
822e24b68ba59a0ab10fa27d07053c4966fd3256 mm/page_ext: use common allocation and initialization entry points
e865269b43996f3cb74d53e60549bed1df5764e8 mm/page_ext: allocate page extensions early for SPARSEMEM
62af05ec11dc0693bda3fa3df71af5c4dd19ccb7 mm/page_ext: inline unchecked page extension lookup
5d0fca7af0fa6f8f75a2ca4313861394ba5dc1a6 kmsan: fix metadata loss during HugeTLB struct page reinitialization
dec57c7fd75dd43434bceb69a785db10a8637bcc mm/damon/paddr: skip non-LRU folios as a whole in pageout
6fd1726b1c94b2aa4fc0ec3e1f4f60d2e36ac09c mm/damon/core: skip apply_probes() when no probes are installed
cb786a1e283e60a266e7cb3e4930625eb9c2f892 selftests/damon/damos_quota: skip the last sample when counting exceeds
f0f775a18169c35b36c865533260e7c667151fc1 mm/damon/tests/core-kunit: add test for damon_call()
e117f4a8dee1e1126549d5da2dc09a15771161f4 mm/damon/api: introduce struct damon_report
6b789f81b56f3e25d3c25415e9802c89070cd5c3 mm/damon/core: implement data attribute report queue
880a90081e8c06931468805b2fb19ef4b8899a01 mm/damon/core: introduce damon_submit_report()
3adabc1a07e01d57f916cd0e27e4dce885be15fa mm/damon/sysfs: add admin/reports/ directory
3bd6e878f9f96aef978e79b2dc804efad979954f mm/damon/sysfs: add reports/producers/ directory
1a904420f5b120b2cec35ca3bbefa3ef1ec900a3 mm/damon/sysfs: add producers/nr_producers file
42502ec2ef2d303effc4dc1d982ad4e77fe40b4b mm/damon/sysfs: implement report producer directory
809d114b05914cdd3c07c91b08f37e14cb1acf50 mm/damon/sysfs: implement report producer type and state files
a1e2e7732a6e170a24d71c25b74c4e35e3f4c1e5 Docs/mm/damon/design: update for report system
381677d605ec631be356c71d4488128d83f24cde Docs/admin-guide/mm/damon/usage: update for report producer sysfs
7663fb37c502f555f03e8c8dbac2485b29b983a8 Docs/ABI/damon: update for report producer sysfs files
6f37d39023d074615f2a61e63416545367938cd5 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
6e8e9dcd5faf32a8b886bd7872350513e18fc72c mm/damon/core: introduce damon_report_exist()
9d28aab41c9c4a34eb5a2ded19fee8262eea2e05 mm/damon/paddr: support REPORT_MADE type probe filter
019632c5b4a2fb838d3dff62b359281d68d1bc38 mm/damon/sysfs: add filter_report_type file under probe filter directory
23a5b0e948945b3b1e0e0d1edfbe5ee8bdcfc260 mm/damon/sysfs: support REPORT_MADE type probe filter setup
67299a853182a52220f91a8a7a22822c83996aa2 Docs/mm/damon/design: update for report_made probe filter type
1b1fbda31e0eeec92f0106901c2a6c2b250b7329 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
176e4722fd5fefc69e2f4e0796d3a16bc8979dc9 Docs/ABI/damon: update for REPORT_MADE probe filter
bfb59febfc89e79b7518bc8dde1304c7d7a014a6 mm/damon/api: introduce user_report report type
081e04ee9a4b873e469ba481f587e8b0e1eff8d1 mm/damon/sysfs: add user_report support for report type input
910b97df031bd27a4d30f9267ead8528eda9383a mm/damon/sysfs: implement report producer addr_{start,end} files
5013a3f5756db39d55eb781dffd331493c1a0a7f mm/damon/sysfs: implement submit command for report producer
46e7f4798cc2a0666bfd05f7c06dc5051e84032f selftests/damon/sysfs.sh: add basic tests for admin/reports/
2e83048fcb263e0b5766d3cbbd9fe30903abedce Docs/mm/damon/design: update for user report support
e237ee120fec8d576e5cb639f93d189bbf6a3cef Docs/admin-guide/mm/damon/usage: update for user_report report support
c4813df1273a605622498750b223b93c84d39338 Docs/ABI/damon: update for user_report report support
b8ddb029c73a3b69317f916a0d2919a0a7c81806 xen/privcmd: convert mmap hook to mmap_prepare
29c64c6ceed4080dcb0502076d63f726174a037e KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
c0f1c843a705f91dd3220c75ed74dd8f49c06dcf mshv_vtl: convert mmap hooks to mmap_prepare
9098153185c27ceb91545ee1880c6afe8c558cab x86/sgx: convert vepc mmap hook to mmap_prepare
b3b4b3d095b189c896f1c6c7b6431e1052a60aef udf: convert mmap hook to mmap_prepare
4b8bce707b598d1a994c3878d486dc70e50ae653 xen: convert xenstore interface mmap hooks to mmap_prepare
97a89a4fa20e6247d2b12a5c03b9726b655fd5fa soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
7e023837baf34b7b551da4496947cf8dd098d5af soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
10e0255fed3e1551300e134beaa0e5b098a2f4c6 tee: convert shm mmap hook to mmap_prepare
49117ae87b81739fcad125a3b796100270c78aca misc: bcm-vk: convert mmap hook to mmap_prepare
28730803543a57760b00bd3d40df4c3bb6500ddd ptp: vmclock: convert mmap hook to mmap_prepare
9c05875b07b43e63c2368bec130358a3671ee152 vhost-vdpa: convert mmap hook to mmap_prepare
ff857f7997dae3ff6b6ab702b2b7b32d8df49f05 mm/vmalloc: avoid false sharing with drain_vmap_work
c1e0ee75d47fe5cade45aef34bc6a42192d19d1b mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
4cd39e92be89ce733ada742b8f42ca6a69b655f4 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
c615b95b47dee85e21f2f68fa659f0b99e8b6828 userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
bec75f678ff73fb47de4cb48afc6e32fe6f0aed9 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
ad57f55e48c196e569feb1962c3273b95e654708 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
d64483d6124b0e3f3401c50fbea308eb4fa551de mm/huge_memory: build the moved huge zero PMD from the destination VMA
b9d83ac7045daf0b0946b42e04a15005d5c998d3 mm/mremap: resolve uffd state when the context is dropped, not during the move
2828ec03dd6d969cd639aa5b6e283553be002505 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
b66aa9b2c218b37bc2475cfad93c8391e9672086 mm/vma: error out on invalid bounds in unmapped_area_topdown()
1d7d66e61954df452a88f7b6b2d269458ac76504 mm/vma: lock VMAs before taking mm_all_locks_mutex
23c55b0ec61bdfd8b7d6d15f88d8b13012520507 mm/vma: fix uncharge after failed stack relocation
1224d0ff0f1d659a4a1b1e88468675d51a6ae694 mm/mremap: apply the mmap() offset limits on expansion
a1aa260c0b2bb89dd29ed973ed62405e8837650c mm/mremap: respect guard gaps on in-place expansion
d63774ec796f2cc6b7c52fa22613891274023d38 mm/vma: make brk mappings non-executable under MDWE
9096842bf28bd5310da1733d24daa642515447d6 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
db09fb04309ee5f7fbd6b87c342a044dc968788c selftests/mm: uffd-unit-tests: filter required features per memory type
b2a88db881aeef72927fd39473c6be64d1a8154d Documentation/userfaultfd: document RWP behavior when the PTE is dropped
69f0b6b599e74c4aea8d399951ef15a9927a27a3 tools/mm/page_owner_sort: fix slab allocator labelling
f9981788cb7497f83aea80527b8da2739557b5a3 fs/proc/task_mmu: reset walk_end before each pagemap walk
2a024995afb7dcd2b3dda5e353677ca83c3c9eae selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
8f96d5d0cd7359564fe0708ed612a1f00f94d988 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
8666b3c725ce24893153b510f909ba86b79b5c6b mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
d3c355981eb331a4399179aeeaeaa41c5b4ee94e mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
e87cd043d6bd9661e69fdea0069fb5388b410039 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
865d2a98ceb9690c2987250183205d30fcf0bbfa mm/damon/Kconfig: update for features other than access monitoring
899ba2497e95a7b8c2f6c38d6ccb2c07f3e5fc3a mm/damon/Kconfig: clarify kunit scope of kunit configs
90669ff3b7ae039ef62098a844623d84432dcfde mm/damon/vaddr: advance migration attempt in folio level for filter out
e4c52f07e0bc26cb31e49844656ad3de7842f422 mm/damon/vaddr: use damos->last_applied for migrate action
03a5d2344322f49996cb47457df517e7c055805a mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
4691521fce84b9dc881d8a9fd2f90422e3e385e8 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
e09464dcc2b4a2399e46928776d542efa84d4b1f selftests/damon/damos_apply_interval: remove unused variables
5d0bfd35638073e766feb267c917ee6dd7499657 selftests/damon: remove unused imports of sys and time modules
4f54e39b5766772b350ddace819e5ecafc733042 mm/damon: update file intro comments to call DAMON just DAMON
5d1b8835fa0979c2655265b3f67a52dcb9dc2de2 mm/mlock: make a zero length request a no-op whatever the alignment
748da4ad30a7da21cde09eb119aad7ed5db41865 mm/mlock: reject ranges that cannot be represented
772059232070aeee9b6192b8b81568d011596dd3 selftests/mm: test mlock() and munlock() range normalisation
afc8f24911aab554af4b90e961fabef14156614b selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
7aa62c54ddf46d3c6dfeda60fa6048bae38876ab mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
c4c09f04c2965f61017e79f8a1dcbffdbe91d590 tools/mm: page-types: flush pending idle bitmap bits after walking
e3481e3e7879085f667d2a744a76f86bed002e39 zram: do not modify cont sysfs store buffers
e62f6111c2760f54680daab4cf26f017c02c6ad5 mm/page_owner: document shell usage of page_owner filters
1c6c7392593cf7c7db4dcb756c1ba3ba4f31068d mm/memcontrol: expose anon and file reclaim statistics in memory.stat
dd9324ff565efc16cc973555b961ed5f13834868 mm/readahead: read folio order limits under the invalidate lock
ca4c54718be9be207827098ef0066e0e4a6accf3 kfence: use a nofault store to zero the guard page
bb62e948398c24ad7f137615c14ffd7ebb22055f fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
25230adcea0133dd09f6b51cfb741483a2e9cdd8 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
eb799f74942dd75ac36ef02c181cf1f0a63995b9 fs/proc/task_mmu: account device-private PMDs as present in smaps
012c385bae64da89c5e1b26d977bb24c4a065429 mm/filemap: avoid retrying faults on uffd-wp markers
50899be69ee9d7060cdc533fcb1929375fbc5cbe mm/filemap: update the folio order range atomically
be31d19d8fb2f7c395d117faf89ca70f3de48c81 mm/userfaultfd: account memory allocated for unmap events
fec8640ccab38dd64043f83e45d6e8ec7f08e340 mm/userfaultfd: drop fork context reference outside event_wqh.lock
ccc3b7b098614207587cda3d63329acc52600ea5 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
e6c49fda4ad02f78e31d6296ac3afd9391cc0b1f zram: publish streams under lock in zcomp_cpu_up_prepare()
5fe20177f7a62fc99f49f90bba0855f60583bd0f mm/huge_memory: set memcg_data before a split page leaves the folio
41fd924cd912c4ecdbf8a22727adb88b7dd77b14 mm/page_owner: also check PageTail before reading memcg_data
2f12b98d74f61832d29ec7ad9bc56f06789ae962 mm/bpf: always flush memcg stats when explicitly requested
891efcaccdf0ea5f5b8b59e2da7b1cf732bb40dc mm: vmscan: fix inverted free page check in allow_direct_reclaim()
bb56652b237b0242fc8f7bcbf7c45a9c98968d1d coda: never point a file's f_mapping at a container's mapping
880036c3cd912443f2e8ecb8b669143fc12d1569 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
19abb8e50ecb2cd6c0ee3f552ccafee3507a9e48 mm/mprotect: fix unpaired notifier start at address 0
4e2958b39ca083418ee5d3d4cbc88baec42b7c34 fs/proc/task_mmu: write-protect only with ptrace attach
e443a39322119d7677e9bf8f4ca5970947a280be mm/secretmem: keep locked memory accounting until inode eviction
b22447ae94ceb6e7900c41705e442a5c0119dad7 mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
6bed2e0cae362477e2708ce5e9402b4ff5baf343 zram: allocate comp only if it is supported
63c114901f916942ea78eb47254bdb1b99cafacb zram: validate level before allocation in zstd_setup_params()
cb0b1eb1e7f42a41d4f20c72147d9a90e06f2f99 zram: defer wb_ctl allocation in writeback_store()
639f1dfe74ab1f92e1b78333e8a08d6cfeb8c312 zram: remove out label in recompress_store()
d6d814ce06a8a3e0358483234fc8e8049ab9680b zram: create debugfs dir after register_blkdev() in zram_init()
6bf1638de946cff943428fa72e57e00bd6edb29c zram: respect 80-cols limit in zram_meta_alloc()
2c164ce43bdef372f9425793442197f689530afc zram: rename mark_idle() to mark_slots_idle()
5cac5f3fed179314cb9d4cc8dfb500ca1b9c977b mm/hugetlb_vmemmap: remove the vmemmap savings boot message
b865e071023b8215084935f54acc1eaae8096a6f mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
1389643225bd57128d0ffeca2803d291aa252561 mm/hugetlb_vmemmap: drop the redundant hstate argument
4942270a616c7f58db4eea69a8755bd9b1e647e1 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
f62df980a073e330ef8d7a62af78beb220ceaea8 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
06d8812aecafa4b2d3e51ddbe38e489d2218a974 mm/vmemmap-optimization: centralize the vmemmap optimization support check
817dbb4040c07613b03ff46dbfad2f9e593ec0ea mm/secretmem: disable memfd_secret() if secretmem_init() fails
76ab695d8f4e36577d2a9e3771fa9e1c2b034669 mm/mglru: remove the unused scan_control argument of isolate_folio()
da3f3e72a9e5283cb911df984e3aac8dc3ea20cd mm/maccess: check nmi_uaccess_okay() in user nofault helpers
35b7efbb8eb73bf5217b200c15173616b0a8ef47 mm/cma: fix handling of free ranges that cross 4G for multi-range areas
c88d3dfe6d20abae63ed46ed458d49d53236e1a7 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
27d41d033610c6f7413054db251725d288567712 mm/damon/reclaim: use age_ms filter for min_age
47535e98d5d1d59843da19a5aa8bc6cab48399bf mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
958eee758cb62d880d8071970543bf85ecf93dfd mm: kmemleak: do not hex dump objects once free tracking has stopped
72d09089570135438932f54620b95547d9fd76ea mm: kmemleak: annotate the lockless accesses to the enable flags
6667bae983d47319c82fe84e20670b8d115be15e mm/damon/core: expose damon_has_probe_weights()
8ea17761090513bdc272ad5e56f45bf7d103fc33 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
7a7629a071d00a5a0f950eeb127248f64dbbab29 mm: use softleaf_migration_mkreadable() in change_protection()
a13e3ec2ecf58b0a62474412ab2fd3361e5b31fe userfaultfd: write-lock the VMA before clearing its uffd state
5bfdf4aea618ceb42352abbc451c74cfc11d5378 userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
7340860b768e2cf2ae06b636245a2ca2113fa965 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
eca01ee3772cced85e86551bc96d26e91f9d3dea selftests/mm: free the test context when uffd_test_ctx_init() fails
b2bdffc17b5cb73419bcce88ce3f5a6ec41fbec9 selftests/mm: release partial hugetlb area on allocation failure
b68b8d451d4d3ae77775fb9ee95068702f09757e lib/test_hmm: hold devmem_lock in dmirror_fops_release()
473f3557dbeab95dfa7b38f2085127155e60d98e lib/test_hmm: serialize chunk removal with migration
dc44d8b503a009afbec60bdb2a38de6b758e6395 mm/hugetlb: stop hashing address_space pointers for fault mutexes
4a88a039752654fb953aadb06ba8fee7039a7250 mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
157c635e04f2a31604779b2e16de0e6c8c6500d7 mm/damon/core: apply damos core filter in __damos_valid_target()
64c8c8c2ad99aaf7de3570b0f6e9acf43dd25652 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
acdead41ea683478c26c5f8e141f83c0c1dfceda mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
aa91ce0da51588c8f1924c586591a5cfc2da07ce memcg: add NMI stat deltas before marking the css updated
209fdc3ce11b8b2da805b27722f1b207fbc15e61 memcg: make memcg_uncharge_kmem() NMI safe
2920e31ab75e6ed134204f887b0223b277e125eb mm: memcg: fix zero throttle delay on 32-bit kernels
add4561e7281ab1e441f73ac3a923d14705c6cc7 mm: memcg: fix memory.high throttle lost to u64 overflow
c97bbe10746ab5a9772e303c9444aae2e4af7c65 mm: list_lru: index per-memcg lists by memory CSS ID
2ed88c8ce5eed0b35921d106d6588d60970f870c mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
a479ce05952878aed8adb55fdfdcd0e62c6c4120 mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
19c4dd4421df8817b8599fc2ef9f78e2a931a8d0 mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
1ba463623209c0fa926f5dbda6b025af1e625ea2 mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
bbd3f7338cb646c97adbb46f391f13648f5e080e hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
62d7fe6a404bb01256fe86aff4aa50bf342e44dc mm/mmap: free gathered pages before MMF_OOM_SKIP
07fe4d267c8a3707f5cc927018fb9f45faa6bcc2 mm: cachestat: count each page only once
a9498dc30004f0af38a8504cfd6ee548fe700c81 mm: cachestat: restart the walk after each entry
87a7d021c47aa4ed761ada6acbc575181f756463 percpu: fix contig hints that are too low
0dfbbbb44ca496142b94f6f69182a3795cc367f5 percpu: search the whole reserved chunk
111d50731aaa306cbd93250e4b75814d76f93e26 percpu: queue the balance work on an unbound workqueue
110f00c4196ab52c022a48f2e6f0a24ad51bad3c mm/memcontrol: drop unused vmscan tracepoint include
8f79271aebb2802175bd761b40ce05e815ffcb3a mm/vmscan: move vmscan tracepoints to a local header
1fe8ff7a8bfb2e979f7029a1136bea174fa59460 mm/vmscan: move struct scan_control to a dedicated header
6cea3638bf7fef945c4341e5cde4d79a361132d3 mm/vmscan: pass scan_control to the vmscan tracepoints
bd35950882c663c4ac698098279208932b556f11 mm/mglru: add tracepoint for scan_folios()
92cdedd7a5aeeaaf2e27c2cb1d0d93b47728a4e8 mm/mglru: add lruvec_gen_size() helper
3ca3aff47198c36a8adbf9e56ab492955da0080c mm/mglru: add tracepoint for aging
5dd197312ebbb2d04b41d5b530d36d416e9cbb57 alloc_tag: add trace events for tracing allocations
3b31aa552f7a0a9a44a47717d4f3616fc564d6c5 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
434e970dda2f452a9f4ad224319615d928245e3d alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
b14db3fcebc1fe66216b6710c7b30956ae03d58b alloc_tag: force inline the allocation tracing check
bc5c4416614953484f57bba8df0105979ff172d4 alloc_tag: add a flags field to allocinfo_filter
83aa1e5ac674185b016a57d53e73621dd0b016a2 alloc_tag: extend allocinfo_filter to support tracing queries
5c40c20b92a73a4f22ea863854e76be25ef2cd1a alloc_tag: add a test for trace state toggle and filtering
fda84d636e3c01935b0e20c3241aff9288f43d91 mm/mglru: report evictable sizes per type
147ca260c58657d577ee082143a93d5aa74e7296 mm/mglru: extract lruvec_populated_min_seq() helper
13ae9e41323a35dd99cb5834edb2e0751776aa9f mm/mglru: reclaim from the oldest populated gen
0bb85f6c9d11b4ed3da41efb415317ac77596e50 mm/mglru: lift the forced protection of reclaimer
6e3f230f3eaf2942b6cade4e855e29a5c582e74f mm/mglru: skip zones above reclaim_idx instead of rotating them
74e77f9f3822984441b70a19ead72d05cb1883ba mm/mglru: return for unavailable anon reclaim earlier
dd91f376d1cf7de81ff56236d8c3527996d5a076 mm/mglru: balance anon and file scan budget by refault rate
41c65015d89db5c3c429ef48572ff49b985b4bd1 mm/mglru: lift youngest gen protection for higher priority
fa64189b5bf8cc4e17a6a106a6cc8cb45f12e49b mm/mglru: avoid placing rejected folios below populated gen
c7db5fed76b5c153fbd5ba1b70eefc0ba3c763f4 mm/mglru: run aging when pages are rare outside the youngest gen
5eeb845fbff51182689cf0973bcee209c24dd7ad mm/mglru: run aging when one type is drained
c368c8eb891ec1b80be6a7cfc87081166ad4d6ff fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
034a05f7c5693c2007608994c51974e8dba467c5 mm/mglru: restrict eviction accounting to eligible zones
fdee0fbb62245d1852f77d9ab5976265436c7c97 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
ef404e266de8396c5c1c785d77bf50d3aa5b0bb3 mm/mglru: avoid prolonged anon reclaim with swappiness=200
47b8598fe323ffe301b541785ae34e9dbf5832c3 mm/mglru: make swappiness=1 file reclaim more aggressive
e7372191dbe5583c0a42fd6bad4f0f74f685a6d3 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
10963897130f48ac55287332c4024698e91f5384 mm/filemap: convert fault and readahead logic to use vma_flags_t
31e3e1bcbc671360415df86bc6eae50583cc6f58 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
44858ae7ba42c206de4525d41cf4e9f248dc6515 mm: convert miscellaneous VMA flag tests to use vma_flags_t
fc2cfeb904633dc41a843e82dc32d45ef21ceaf2 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
c571e50fa809cc1eed5de7172b702128b2aa0902 fs/coredump: convert vma_dump_size() to use vma_flags_t
7c4fbd97e09ca588ada93ab4a82536045389183a uprobes: convert VMA flag tests to use vma_flags_t
13f3b943447ae487a76f8e35dc20babeba10fbb8 perf: convert VMA flag tests to use vma_flags_t
3c2a0157b04b5f64975a5b291be8432b8a75fea0 apparmor: convert VMA flag tests to use vma_flags_t
47666d9dcf39f57eee2da38c11d9a5427ff10413 ima: convert VMA flag tests to use vma_flags_t
7f62877627e768bf3a254c4f6df564f31b89521e ipe: convert VMA flag tests to use vma_flags_t
a46e420578205fbfde6ec0f96c944ccbf9093cf3 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
4339d8d5c9773a2f1f452d880a1d8f19ecff3a00 mm/vmscan: scope freeze writeback skip to the reclaim target
aeb8d5d1d7ed54998fcb2b9963e40e94e427f577 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
bcdffd6cd326ca25ecdcb3455908c3d19ed86dd1 mm/mglru: pass a seq range to lru_gen_add_folio()
cf2296627d08dfd84b691d565eabf3f3e75946c2 mm/mglru: deactivate anon folios into the oldest generation
97d37c4436f3155cc56c75cd4c32a2a10ead3c3d mm/hmm: refuse secretmem VMAs in hmm_range_fault()
bb8e88cc176ae5eda22f1219e19dc0dfa72a59c5 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
c138fe41158dce5ca5456a45104098a28aa020a3 mm/mglru: count all generations as evictable
dd9aa842b1503f10c4c794f077a4b0fd9e9ce283 mm/mglru: test PG_lru before taking a folio reference
2982cab4a1a99231c737776f10bd8ed564392e3b mm/mglru: report root reclaim to memory.pressure_level
8168aaf57f2191b47f22fa08f95e62308d851ed8 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
c57029173f2bf70a247ff60a263862c63e5f2309 mm/hugetlb: restore the reservation when racing with another reservation
3639a55eec164eb756852ba01a5b0d0d92c4366c mm/hugetlb: return the reservation to the subpool on error
578edb59eee8696d7c01531a0fa65c7e37cf366f mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
da9eb6656b0042da467da8f9991fea746d31fe6f mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
04a76bbb1096f90b026b788fa45653bd678c91c1 mm/hugetlb: always mark new page cache folios migratable
029bcc08658391ac69504fc516e15ac46be00fb2 mm/memfd: mark new hugetlb folios migratable
ed355a38dbfbe6db0933265b6cc6957e6c5f7073 mm/hugetlb: free surplus folios of other nodes on free
9cea7d37a0e39bd66a3c5b88020fffc009165694 mm/hugetlb: wait for deferred frees before failing an allocation
4d4e9cbdcf20850e9be9ff040932a4148b12017e mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
3f54bb601382099d07a18f798d62b5d5961ac582 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
c2c5e906f0106801800b51867c9a434196e1c86d fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
3e88008c0adde67675b0aa06bf73a206036bad4b hugetlbfs: fix integer overflow when punching holes
f8f5fb5764dcddff5a68ad3b88b065d0245849f2 hugetlbfs: don't zero poisoned pages in a hole punch
d4f2d7a0dcbd75f521ce6f4c283d75a6f58c87a0 hugetlbfs: fix deadlock between hole punching and memory failure
ff0de6628cedf809bf4386ebb861145141158158 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
dcbd8c21d5ef2d9c7b46cdef638634d2dea8f3e1 hugetlbfs: don't overflow the end of the unmap range on 32-bit
00c782e6c5853c2d5404eaa63277999b2e1d17ad hugetlbfs: correct the offset overflow comment
06eb8603bd6ab1534edba44bec31896ad487d7be hugetlbfs: recheck the vma range after the lock wait
9e63f2a64490e26475244059b3428086d013887e mm/hugetlb: don't zap non-present entries when unmapping a folio
11f29cfb88a5403cf660a1163f92eec309ea3381 hugetlbfs: don't skip private VMAs when unmapping on truncation
22175b4878b12b59b25d7d5062f95ada685a5f80 mm/hugetlb: serialize private faults with truncation
9d16ab47b1bca46e18e8f27f905684f3104a719e mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
d2cda67723227aeb32263eeb0f2755fc125a7a47 hugetlbfs: seal SHM_HUGETLB files against growth
ba335f66a80348a9aed4c5e6c362b3b23d8772cb hugetlbfs: zero all hugetlbfs-specific fields of new inodes
91c1a9dd6ec670708bdc016f44ba226efb27a9c8 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
dbdf6398952b5efc0ec0efe9c8244d44529a601c mm/hugetlb: only check PMD table sharing for PMD-sized folios
79493d66b8118989eb6148cd5e6b2c05ad337125 mm/migrate: check hugetlb PMD sharing in move_pages()
a67948cd26886c88e2fb1d8369de2ed098cde9f9 mm/hugetlb: don't share page tables of a VMA during mprotect()
cc058e10306f07bea77d520181431bd62c910e35 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
801448dbd15dae145d159fee29b888aed36143ad mm/hugetlb: count migration entries at fork and unmap
72a79d0c4eb75c5b10ca1a2781e6030dd4856e30 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
cb2f007029b1fcdf4b005ac4e363c4bb56cb8c1a mm/hugetlb_cgroup: track in-use folios per cgroup
7285289ab6df45b8b79f385860dbffeb37e50f63 mm/hugetlb_cgroup: charge faults to mm->owner
778bfd043c772285377f622b8f885c84fdbf8000 mm/hugetlb: resolve protnone faults without a uffd bit
f5dce624a9a7e85b96771037963c43d8f6651d79 mm/memcontrol: allow update of LRU statistic without holding LRU lock
c79f2bb28d283060d355789d8dc57578143c001b mm/memcontrol: avoid potential counter leak when reparenting local stats
350c8bacda26b3367e25eb85a98e19fed95c05bf mm/memcg: add folio-based lruvec live helper
60acb26bf61ecdc34fd73e5a66fdc0330c028fad mm/mglru: rename the generation offset in lru_gen_folio_seq()
0427b292a3bac03b66dded50df25fe1e23268b38 mm/mglru: make generation page counters atomic
a1be6ed9832cfbffc918e4e7e1b669bd9cd687bb mm/mglru: skip the flags cmpxchg when nothing changes
def09d882f53b90724c7c844b1eac03ed542ccf9 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
7c37bed6c6bf0863611acdd46f274f8a128d14f8 mm/mglru: make folio lru referenced times count a generic API
f808c442d846e951b616166a8dc97c47bf1e6cb5 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
3c7d69936491579e29d3f9751e171a5d4cfc767c mm/mglru, gup: mark folios referenced via a fast helper
0fcca0bb077efb6317032838c23cb5097154fd8c mm/mglru, smaps: convert to LRU refs based operations for MGLRU
ed2368d249f04da5940e471ceb40dc0f660bc0cc mm/damon: convert to LRU refs based operations for MGLRU
e5f02de11ba437ab27fdff1e0fb0a621092b8269 mm/khugepaged: convert to LRU refs based operations for MGLRU
20955b612b981b1f5071530cafe67fa3bc9f6e16 mm/madvise: adapt for LRU refs based operations for MGLRU
b29e15f9c522e1091d1407242cf6e2b3f6086574 mm: factor out folio_mark_accessed_vma()
a58c005ef8dfc7e13f6b335653fdc257bb39b522 mm/huge_memory: mark folio as accessed more accurately on split
30345f11c426ebb2dad1eed7e06aec859acb7639 mm/mglru: make PG_workingset helpers work based on folio LRU refs
efea17ff68f0b368e967ad626bb1d5b92de1803a mm/mglru: folio LRU refs based active/inactive number accounting
b6aba2b5eee9adb82f850052a0b52a1eb61d0c63 mm/mglru: make folio_inc_lru_refs lruvec lockless
0b79ec6217ddcacb8179e16c53de8c7fd7b819a3 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
8e40c8a20b3a403960530819885685a45b4bad69 mm/vmscan: move code to lru_gen_{add,del}_memcg()
32354dfdde54ccbeca94cd284522cc159360de04 mm/mglru: cache the last memcg node, make tail insertion constant time
3aa366cfd4976c185ce7ca5ced9d939a56f4f4be mm/mglru: avoid redundant rotations of young memcgs
911d1caaa3b3b6e266fc986f7b60c0b4bd25c5b4 mm/mglru: reschedule between memcg reclaim attempts
46aee85783bdf881a0d63d50ec1e41a95865d5e4 mm/hugetlb: serialize subpool release with folio reserve restoration
979fcb0893eaaf5a5c85daed985ae6425e5692f3 mm/mglru: fix the outdated can_swap field of the aging command
9858d99a1f69d794408e30f03a95d08e61ddbd1e percpu: skip sidelined slot in pcpu_balance_populated()

--===============1480757070778363648==--
