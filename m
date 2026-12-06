Content-Type: multipart/mixed; boundary="===============0240950693266613020=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Sun, 06 Dec 2026 18:15:50 -0000
Message-Id: <179658095083.3438856.8697141469339430387@gitolite.kernel.org>

--===============0240950693266613020==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: 2c3434c082e44500925916cca03e0abd978bae77
    new: 2117a332ec0ac18f10b7c1ad928a203eeb89f51b
    log: revlist-2c3434c082e4-2117a332ec0a.txt

--===============0240950693266613020==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2c3434c082e4-2117a332ec0a.txt

7bacaecea976ea797963f71d020c82e2f40963a3 mm/damon/sysfs: skip registration if DAMON core init fails
4393fe332756a61d2bc9035c13f360f7c06faa0d MAINTAINERS: add Harry as reviewer for the page allocator
a235fba89f5c3e27ea3144e2c07cf12bbe1da830 MAINTAINERS: add Harry as reviewer for memcg
1bf8555f485409fa2e71c110155a355c07664f94 mm/vmalloc: bail out if in softirq context
5896fb4e698001c462b7083ba2a9053811389f6e mm: zswap: use separate compression and decompression requests
2d44f18a5ccab50428944d90b22d2c66856c40cf crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
051ad6c13c81c655198e26df2c722e6971ac0d25 mm: zswap: use stack requests for synchronous decompression
a61063b915fb19b9334953c04e7bfe0d98da3ca5 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
ef6b8ed33761aa48121fa8543d9751f66617f7de mm/vmstat: annotate data race in zone_page_state_snapshot()
c827f518d23be21e09006dae10d2f0eff9f17879 selftests/mm: track the modules run_vmtests.sh loads
c6a78acc487712bf63577ea9206fe16cf5cdde2d selftests/mm: load xfs before checking for it in run_vmtests.sh
86af081164fa030361f2026278e9a417d073b2ef memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
db4585e7bd1e52c506d1ff8fd4e79ce0fae099ca memcg: reduce nesting in consume_stock() and refill_stock()
331b56d554673b5e90ed294fad4a1cbde9e651c6 memcg: annotate slow paths in consume_stock() and refill_stock()
2a18b2f10ffbbb870fcadf23f98eec05303d6626 memcg: uncharge pages outside memcg_stock.lock in refill_stock()
6cfb167196bbb300bd0a9774a034beefa6ca3745 mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
8d31770279b027e90ec59f41f2b7d8897de0b193 powerpc/mm: map shared vmemmap tail pages as read-only
52ff31c607d286fc45dee90615d82167f1d57f00 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
c1475924a832e13ab22b147b78dc6b99ca93d7b5 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
d9a6b94e7b0c396fc1e889e1e9d089d7bf2a250d mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
57fa0ecac3a3e7f308e0aa6cdfd5d612aaff3a8f mm: multi-gen LRU: remove get_lruvec()
c86dbdeb0c7868b0b6a6681c3ae62901a6493537 kfence: fix pool cleanup on metadata allocation failure
6490774185616a7877aafb66651e93f0aeee8f00 kfence: clear the pool pointer before freeing pages
76e4095459a9a7758809b9e7027ba2da58d05ee2 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
f57bb47a38c0f0c1a9bfcc95e6c76d6f0a474692 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
5209c00d0b760d31c8c56d63de0a2385400e4409 memcg: don't go through the lruvec for folio and kmem lruvec stat updates
07103b9857c7c087920ee06679cd316962bbd297 word-at-a-time: check the first byte in load_unaligned_zeropad()
24d262b40acbc0c68a232b0d925c157d99e10ac1 kasan/test: cover load_unaligned_zeropad()
31d9f4474606f88c0b6325c21b0eca026f4af2d9 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
56b4043bba50696f35f92c728f7b0fd65d9560ea selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
40c76258d316ee63c33b08d63384b60dfadd848c selftests/memory-hotplug: use $(id -u) instead of $UID for root check
3287bec72926aaa8e6536dccacda4cbf216f23ea mm/hugetlb: drop unused mm parameter from unmap_ref_private()
60047f19b09d8d14cdc093c893b4b64743821a5c mm/percpu: clean up callers of pcpu_obj_full_size()
bddd72ad0fda56593fb75dd52684173fb96846f4 mm/mempolicy: convert mempolicy refcnt to refcount_t
e277f65c1bf7adcdb156b2b2b3dbeb418f8f6685 mm: memcontrol: remove mod_memcg_page_state()
b6497a7532f4fa05a7251e6400868607d6051c0f mm: memcontrol: remove page_memcg_check()
b002f9b20ee01836ed7692d5ae9933827b4ea10b mm: generalize kernel PTE table allocation
8990cfe55e783b45fb35a5ea42c03d1ef60aba6a mm: generalize PMD page table allocation
dd337f91668752099544fecbfe21b8e46c1320ec mm: generalize PUD page table allocation
4435ac2f36663e844ed0caa9567e2e320dc07d8c kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
6ef2c5404fb2f63279c9c5cd1222df08f81e4599 kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
e887496322d584419afd24a4ca25316edd81312b kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
50789183c54b250ca1e856b7db1a65d99e59cef6 kselftest: mm: introduce size_to_shift() helper
aa8df6592b1e6b5a799c6f6ab10b517526336e9b selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
d37ec3785a5bf14d03a0941da7744e4dc491d098 selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
da78801715a23fe8cbdb0dc4b8b1e7dac50934ca selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
9f0e4a84b292a4676bef5d8c05b4d9e5a10ccb6c selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
a59c91c3efea71cd79592668b2285cb7b850b0a5 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
01441b624f4874d482f3451b19de411dbee7e334 selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
ac766889791dadf28893a8457dbe052dc2529783 selftests/mm: check MADV_PAGEOUT file permissions
78f58f26c6c8cb57244268d628870b25a8314f75 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
49b613f58a32021b2b216c49107d5e8e42a32f10 mm: kmemleak: scan modified objects as soon as they are grayed
dc6eaab5e1480d56db000c91b277bef8b068ed8e mm: remove pagetable_dtor_free()
e056e8f746b71e46399510e1c84c42d51c756f35 mm: remove redundant pagetable_dtor() calls
cf7d81ef16c341a186813c18e1e9fe353a83102b mm/hugetlb_cma: remove two unused include files
87a3d96232a8da7e27111053fecea2556c68fcb3 mm/zswap: batch the writeback IO of consecutive entries
af3a9d866df3d04f4eed59f9160df87bfb5af312 mm/zswap: plug the writeback IO of an LRU walk
0be672350459b82d60e7be60f5c0151a1453db2b userfaultfd: docs: fix an error code, two names and the POLLERR cause
09b72e8c01e71f62296277a2de73fd7d616763dd memcg: move memory.high enforcement out of try_charge_memcg()
c519eb04ca30b0bf29d39eb09747ca3deb2850db memcg: force charges from reclaim before trying the limits
c6fdc3f26ed426672062bd5d7750b71079a77f1d memcg: use high_work for kernel threads
3cb7e56c4ec7314e7b95ec9f916f196bcfe0cb46 memcg: use high_work for remote charges
1f3a43b647cf9defb07e5f5f33db57d1ffcbdb7d memcg: simplify high limit handling after a charge
68f75d8a184def89c6e924ca3378b36d6e5cc63d mm/userfaultfd: store the child's new uffd context in the wait queue entry
512ba8d14730491882d1c526841868f21bc748e9 shmem: report casefold setting in mount options
1c347e970dde56b51ef0cc6083f2c99e3f6da41b tools/mm/thpmaps: fix partial THP anon/file accounting
7bf57cf29361afb0237fd40dc59fc80e4831aea0 tools/mm/thpmaps: fix missing order-1 file THP statistics
0d50e7540ff20f616011c9f9b9538a3bf9bd668b tools/mm/thpmaps: fix missing mapping names
15e92f110138fd9203fbadea7fc1bdfe7c3d53d5 tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
a5922273c63c4de4768cf232586723248d7fbce4 mm/damon/core: use only installed probe in damon_merge_two_regions()
08a5da2bb47362f49305cd7e84895c1b9bbd79c5 mm/damon/core: copy only installed probe in damon_split_region_at()
93dc203f42cf6498aaabf78d3e68fef788e9dce9 mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
a435220c89bb3b5ade78bd55f7a4011cd7996acb mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
f9f197d0f8a53b142e2fd308b3b7ae4c37ed6806 mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
24858635b76a07279ddb07ccbcb715ce1655331a mm/damon/stat: avoid 32-bit overflow in idle percentiles
63212634ca268eb42a1f2c44a6784f754f564dd9 mm/damon/{p,v}addr: skip folios already on the migration target node
23fd6f409efdb3255d885b5781ad06eb29b11d5c selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
1ab1a8202ddde74c7799db16f968c78c4c51c072 mm/damon/reclaim: fix typo and grammar
17cb3a1f46a8bdf926d2568f4117f7b5a5f3bc5a Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
9843d593fa528174c34e310377fd7aec7e713bfb Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
16dec772bd365d5dbf5e229f2c81ac175e625f4c Docs/admin-guide/mm/damon: fix various typos
8f3daf0ab55bb9edd6015e408370cd40c21f734e Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
544edc167dbce81b93a9fee5b45dea65e68ec214 Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
05dece95b5a098d87cd5208d305ce0c719738589 mm: bypass swap readahead for zswap
412d6ba9b4437ac2babc9d5d26797bfcd072704c mm/shmem: bypass swap readahead for zswap
a764931d6bf81e9973e7eb0531bde356b075861a mm/vmscan: remove redundant !mem_cgroup_online() checks
b33cc34f6d38af1e0297f494b0371cda85ab255b mm/mglru: stop rotating offlined memcgs to the old generation
f3ebbc875e8dc9dd1f888414906bb8b21a0bb936 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
36e1db689d34197844405970c73dd3f57dc441c0 mm/hugetlb: preserve persistent flags when returning folios to the pool
dca07e000d9c8819e798e29ce312e6a230465f80 mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
8094494f94bce4bda5c110fd36ec2b42b0231596 mm/hugetlb: account NR_HUGETLB at folio state transitions
981bcce771c5aa0c04f837f21b078397f6ecc1bd mm/filemap: clear page cache marks once when removing a folio
d9b01b8219264224bee596ec4ba6f729b20f38c8 Docs/admin-guide/mm/damon/start: fix grammar
708b8a5e2b776d3d12f19079b4ed470ec49eeae3 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
11e93f8bfd3da4a241e8739bc296865264cd40bd Docs/admin-guide/mm/damon/usage: fix grammar
20ab9f7ad1ffc74c471b18db69df0485b0728720 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
31f572143bfbce442951bbb6ea421d912ffe3f1e Docs/mm/damon/design: fix grammar and typos
eeae4da702d56d06a25a3b9542f19f537e5b799e Docs/mm/damon/api: fix verb form
918cfc1be89631ae98207d2137f2331ab76a6891 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
76dfab3a312974c4fe0a8963b600caa6b878f242 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
c2a4069ce339f1a51d185088cfb5f80a7dff1c7e mm/page-writeback: avoid overflow when reporting BDI byte limits
a23bd37b6aac1233fe6710325ffeee7848de3d29 selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
0588813999516c415ef7b98e9c13dcf6441761c8 mm, swap: only allow swapped-out slots into the swap cache
1d1b5e9a4cde794c7cd0cbf19d9790a9e4a526dd mm, swap: give hibernation swap slots their own swap table entry type
c2bdb728c4ddbdde22d241b5ef269d92c5c90b28 mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
fcbb7edd7792e64487d5cfbbec4a2ba41fd5ad71 selftests/mm: fix pointer width warnings on 32-bit architectures
cca17eace8de456781078d8c51dbec73c859ae36 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
2029329664382ede90eeb7d75ce5f7dc6bf8064b mm: hugetlb_vmemmap: fix OOM during head page allocation
80127fb7a65fef4f6269254525c5779414c2499b mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
fb47310ebb74bbbe9d5d337ae09968740ad75879 mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
bf541ba81854824baabd2ec4b4ebf82bdd7b9fd2 mm: hugetlb_vmemmap: simplify vmemmap head page handling
f4d5d1ffdccbc3e9178ea96a46360d4f1c09d416 mm: hugetlb_vmemmap: generalize vmemmap page allocation
22bbaf7623fe004dd4722643456c3d2a687712e0 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
74cb3d3962f6c7c4cdc697ec9e59b0dae7b42ef2 mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
95c8bbb8f42be4dcbf39fcbe316f4d73827b1087 mm: hugetlb_vmemmap: simplify shared tail page handling
096cb6c7937297bf98b4ab7bc81fb7b222d3e18a mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
ae4d161aa713b08422417f54a6213fb95f058fa2 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
48b177977ebb3c29304f3f8e48dece8721e341d7 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
4fbacaf44df0b154c95e9ba89c07cc6de00bdd14 mm: hugetlb_vmemmap: unify vmemmap range restoration
d199571eaabc5642388d7687dd5d949966fb8f38 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
7fa4291a42dd4e7637cfdd84a282876ad71437bf mm/zswap: drop the stale zswap entry of a zero folio
5567a481e75eeda5ade2162d26188837589a8f91 mm, swap: fix large swap-in across swap file extents
e37d3de033610ed3bbd2e540ea27d21975e3e19f mm/swap: account synchronous swap reads as memory stall
a87b847f7459053b7a27de47cdb401fa22e5debb mm/swap: keep the swap-in pressure window open across a batch
cd8658cdae1ad788f4e46f1bbd2e46af86728dc4 mm: page_owner: use %u to print the stack depot handle
33de67f7058b7274a09cb7a1a4d9b0f06d1f8cb2 tools/mm: add hwpoison-panic tool
a2b74a275e108310bfda5f4980b40b830aa015b6 mm: split out memory-failure declarations from internal.h
f230ad4790da7fcf75ae74615a4cca35bc47ee4d selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
b0455f8594c996d348c4c75fc520ea1816d49955 selftests/mm: handle child status safely in khugepaged
b4b1860bfacc91e78a4c906828bf909da3065eff mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
c3ff0938d03ce6910cce25fb7c761bb2c15198a6 selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
80cfab026eb4df67986d9f79d4a29a2839cecc7c mm/hugetlb: fix validation of unsupported HugeTLB orders
2b5d47c553aaf46a125278befadb4dc572260221 selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
710abfdace1d333226138f23cf2ee081af1aa8aa mm/zswap: validate dlen and normalize comp_ret on compression success
b082e225553599c65c9a5f039ea82d925c6eaf28 mm: nommu: set MMF_OOM_SKIP in exit_mmap()
eca8dc378703366c8bb23978ef070c7849689561 mm/mremap: fix hugetlb reservation leak on partial move
836355eee1990c1942aabb0e0b2af7238a32528d selftests/mm: test a partial mremap() of hugetlb memory
cfbe8fa4b68c70124a6a64d9d0d7a636f3a733d7 mm/mremap: reaccount on unmap failure only if accounted
793e1a9e6b5c18f4d1199a5a9f068e0f164df348 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
334e02fc3212dbaad79572777f20813c880b1cd4 selftests/mm: test mremap() with an old size of 0
f6f9ccba8f053fb3af1c2afe4f235d5bf3d12038 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
b784fa180f4c1480a3a7745728532365b343a2c4 mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
0d35341e68917cfa795f8fc73ec727e2ab194eaa Docs/mm/damon/design: update for age_ms damos core filter type
bedede07e5498ab4ce0ff7091c6f21d9b9fd97f2 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
a65d071fa2bee647b805a3ee25534e76b4e503f5 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
16f322f2435fdb8412e4b5f8a68a5af0e53187e8 selftests/mm: pkeys: wait for the child in become_child()
52033768852c8fa21718924f22d01bdd09f5c833 powerpc/mm: make vmemmap_populate_compound_pages() static
8dab69b7bea0a42e041eea4d2ada711e2c94d53f powerpc/mm: drop powerpc vmemmap_can_optimize()
72a30eb0ed466fd85125326aacdaa7b39d1ff9ec loongarch/mm: disable device DAX vmemmap optimization
3a6166207e7c4f4493dd1517d33c2163c27e5c4e mm/sparse-vmemmap: drop vmemmap_can_optimize()
658eca2cff5593dc451a88e6205e0b19cb13263d mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
08334006059060002401db71926e2f0949991038 mm/page-writeback: avoid unnecessary strictlimit background wakeups
b508ff96faa647f31851076522cdbf6411a88d52 mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
4d0a97e1af72460a36eee4b5fa6e66008fa1ab8e selftests/cgroup: test_zswap: check malloc() return value
29e8881ab7bcf8c815661f6b3f6d57050f40210b kselftest: alloc_tag: use the ll64 types on powerpc64
154c7b16b8974dd7637447476116ad30ca6a5962 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
93801d9b7a40ff7f1747ed6f72eb14b81d4ba656 powerpc/8xx: add vmap_pte_set_huge()
72b34395bc1d1544a3e24f2855083ab3b2512e75 mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
9d9a9ea769014ca2b74d0eb31a2bc49f9d50efc9 arm64/hugetlb: drop the init_mm special case in clear_flush()
43654dd59c16559ca1a00a9c369434d6f872a6fa arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
364b5b1e3afcfa564caf6ef7d591ae76eacce045 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
2cec1127cc10747af3f113942d946ae7c16fbc6a mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
7f1ae00503d18672b549daf1b5ecefbf2a12b240 mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
d7a0ade032359a38d1d350970869dae1609a8441 mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
4fc409ca2d85191567e07837b3a448ffc612d0d2 mm/vmalloc: map contiguous pages in batches for vmap() if possible
3afb212a48b318e83d183d54c6b6efc5f72a57ee mm/vmalloc: align vm_area so vmap() can batch mappings
637f5d6c94fc3338c4d65ef116174efea11e2477 mm: skip empty finite ranges in truncate_pagecache_range
ca143f602e128e128696412470c10605e1dde15d zram: prefix backends printk-s
9e21135233e877ff409f434d807872e0150026a4 zram: remove debugfs entry on init failure
b36e46ce8968b5d571c62cfd2cae1a9e55af93c9 zram: reset writeback state in zram_reset_device()
e54bb449d2f1df99299786959bb0b53a2a5616b0 zram: move mark_slot_accessed() under existing slot lock sections
2afd774b6a430ee54b2e158eacbf2b4a936767f4 zram: remove stale WARN_ON() from zram_read_page()
a9591c2d225688a8181a6085b500352293380cb2 zram: zstd: do not allocate empty C/D-dictionaries
7b6468137816bffeef63a751b08be643972ce434 zram: lz4hc: pre-initialize dictionary stream in setup_params
0974cb15e51b78dc92a78c6db8de3d556408d560 zram: lz4: use LZ4_decompress_safe_usingDict()
a440e80a7f51bf7e450ab307ede66257e2e29c8f zram: lz4hc: use LZ4_decompress_safe_usingDict()
f244f1e894faf81896f7d2deffde3ce864af44ef zram: zstd: do not use kvzalloc() for zstd allocations
68223f7ad9ad09384b7e0e30ea5987f6d03d427d zram: split zcomp into separate R/W streams
03876e1105cb6f92f87e3f3490198fc1e06a23b9 zram: introduce shared decompression streams
c2d76ecc5d2516d00adf216e26bdea213bb40f0f zram: allocate bounce buffer for spanning objects
ae4ab0da7537de88d30b525ee7acbe69554c9ace zram: borrow idle decompression streams in exclusive mode
f1a9ddfeed276c49de9f3e6019cdeba11bc4604a zram: use a singleton compression context for recompression
352a7ab8427bc14b1e194267844aea9de32c8557 zram: drop stale comment in write_incompressible_page()
7abf3ef6bcd96043382c433e2038f7243a0d61f3 zram: drop get_slot_handle() and set_slot_handle()
f8d4652b551da4c2ffcb088fe59d7f0f139efd9a zsmalloc: return handle from obj_allocated()
2de5761135fa77d5e552ee08780ca495dfa568af zsmalloc: switch handle type to struct zs_handle
bcfa32c208dade5655810fc5e9bfaaadebdb64b6 zram: check mem_limit before allocating zsmalloc object
8555f6a1cbc79e89df6e7d9b36ed7acc9f8d13ae zram: allocate zsmalloc object under slot lock
1a31b1289e24b69af3f0ccbedb8d1094184421dc zswap: do not free the entry if its pool is NULL
1d14320fecbd14fa76b7c55048ab8806d8065cf5 zsmalloc: encode 1-based obj_idx so valid obj is never 0
4ad6c00d0fc73d6bdeaa915c7dda1e819a8c6800 zsmalloc: embed struct zs_handle into zram and zswap entries
ea2dd61fb93241e6c2d380b13c5cab399f216b53 zsmalloc: fold zs_obj_write() into zs_store()
a570b45841a0f0c2bb482006ff25f810aa87e903 zsmalloc: populate new zspage outside class->lock in zs_store()
41bfd117c15fb78b03df606d7e9c8353e60fc4aa zram: fix quadratic writeback bitmap search
85cf20149990770b50994d5c3a2b4d7ecfe2732e zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
e0e698bb5eab2dbf72302fe4077130479e98115d tools/mm: add page_owner_filter to .gitignore
b6991e2b3420eb2def7959c6afe0d2197bb1a836 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
e93d736008e86551fba055dcbc671281a4308e45 Docs/admin-guide/mm/damon/reclaim: improve language
4d7f11707b5eb3a82c090f56c54777d0d2fa46aa mm/vmalloc: reject overflowing vm_map_ram page counts
5f81c92e4330aef22706c0571c311edc62812b06 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
43e9140a58803f3b796f3de32876157326d0572c mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
60730c7c2011e7bdc72f237590d24571a2a0baec mm: only assert VMA locks if CONFIG_DEBUG_VM is set
67a087ea6cfbc4bb0480ba0f9baec05a7de05df5 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
40e9b88d90c71b2bdc92bb675afce3cee00febdd test_maple_tree: test maple_range_64 node below the root in RCU mode
b9df484990616edf49f712e88c7baa38b03913c6 hugetlbfs: report inode limits without a memory subpool
6c5b541268c007bc0c769c4746b2f5b1dcea3ce2 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
8210403eb79f24a7d94139d2605e1b2b4c0910c1 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
c4f730f3d54a77d2fe21663b2220c013a3e5b9b3 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
16497b769b8c2e6fb3c53fe88ce966015548a9ed mm/damon/sysfs: support LRU-activeness based DAMON filter setup
459790fd6d655ba0de47535cd69056e3d5659df7 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
6006c8b1cbb8e57ffb52b8ecfa27ca65f5fdd6dd mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
3f980d70f559456af3f8407616052df913f6f7ab mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
b1cd837be7cf5f6ccb224b92c8839431925b1c90 zram: avoid duplicate slots in batched writeback
19e3a5198a62d1ba48ba6d4321f4d8fbc0167543 mm/madvise: zap markers from guard regions
ed95bbff0aa39d7772512d2f3dfee7ed8077d984 mm/cma: simplify cma_declare_contiguous_multi()
6fb21506a9a72f87b358289a1ac8b57f24aa4934 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
e3840f0d78e54b650e7238b854f357c1396a5c12 mm/readahead: don't skip the fallback after aligning index down
de26fe305cb8f4d8fc21a4cbf99343b477f3f547 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
097f973a51fc0fb102a0e7d94588e9f77cd3c67b selftests/mm: retain move-pmd coverage and verify huge PMDs
5bc473b5d1866545cf281ea9a99cd3f03634ef99 mm/hmm: reject shadow-stack mappings
e0624fc119ffee6ba017aed647b6eec21756070b mm/damon/paddr: add KUnit tests for addr_unit conversion
d67586e26ee70a91f8627c5eb775e1a57ba31aa8 Docs/mm/damon/design: replace "same to" with "same as"
bef9978dc135c62f292779c13ef41772046785d8 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
9df822e6e180835722105b8bb5082efce536bc2e lib: xarray: free unused spare node in xas_create_range()
c12513abceaa1d44309bdb9cb8bdcd2dcc3c17be lib/test_xarray: check unused spare node after range creation
ac1c54b319cf1a22d2a4bea18e81b34155152791 lib/test_xarray: check the offset of new root nodes
6ade01048a40d56a7aaac569999eb9ca577aea2e xarray: initialise the offset of a new root node
c698d9ca5ee0a7ec5c874680e7500df937bdb4f4 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
1dc908782faf9c9fdc3d6c72ca8d75d0601a22e7 mm/hugetlb_vmemmap: fix PMD split TLB flush race
b04e8f509a7578284d98a75108b38ec7694398ff mm/hugetlb_vmemmap: fix deadlock during PMD split
2cadaff964f52e76ad1fd8474823b832c6a5abcd selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
9709619e7d66775564e8a5b878b9c0420c87853f mm/mglru: use a smaller batch in fill/drain_evictable()
cf8acb4978c862d2987964a8a6f656a50fbdbe11 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
a488f51ce0ea6bb030c9ac23a24eac759f48f15b mm/userfaultfd: prevent poison marker loss
f6dec1a26978cec57bdef1929d99bad8825ae9ee mm/userfaultfd: check exclusivity of the page being moved
32322aa55597777219a2767e0783bffbe9fcfeb6 x86: hugetlb: disable default CMA reservations on 32-bit kernel
14bf73114592438a5181bdd424f6d75b71c3ae3b mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
bb038ed99ccffdd23441ff105fc9edcaf94266c7 mm: hugetlb: fix GFP mask propagation to CMA
683a6659c76345d1822ba85018b30b28d80dc7ba selftests/mm: handle implicit read permissions in madv_populate
1bfe828591d4ce1ab3475d9cca584b983e7870c7 mm: mglru: use pte_table_clamped_end() helper to calculate the end
df21fe5e4f200c0866b031bab318e68ddb8f2c73 selftests/memfd: rename local union semun to avoid bionic clash
54e3e4fc65efb1d33a90ee9f6c54f473b32ad538 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
33bb50a457a3058eae21db445d92e53bb324166c mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
30cf3b02a0a53eabbfccfc2bf7586d756ae14c9a mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
0fc0b4ec6be2e86d872aef0e4c415235a0297528 mm/hugetlb: compare against persistent count when freeing lowmem folios
03eb5bf6f1c5db4c4b1e42804ad6f97cbeacdae9 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
39499bc374f4497123ace1b5a9408f7dc6153bef mm/hugetlb: account temporary folios separately
3d6ad2228b540f78f10d579152159a59eb6732cc mm/hugetlb: keep surplus folios when the pool shrinks
2a2b827370da3829dd159401ff684419d6ec2bec mm/hugetlb: serialize page-cache allocations with truncation
cd90d64612981bb11f0f2dd616a4923bad71e1ce mm/memfd: recheck the page cache before allocating a hugetlb folio
80bdf6a86681bf58106780da93f705a0dca049b5 mm/hugetlb: count again if the reserve map shrank
2f2cd175f2499dac395f44c7668e806699c5a3cb hugetlbfs: do not grow a sealed file in mmap()
ed04fa677bcbac96707d283a3aaee5b1aebfa2e6 mm/hugetlb: keep surplus folios that are reserved
0395eb428f045ee1ec9dd3b7e205977039c38d05 mm/hugetlb: fix reservation leak on min_size= mounts
22de5dc4cf63e3b00f349e9442d4c6e4b523626d mm/hugetlb: account restored reservations before freeing folios
c87cca5ac04dc0919e6e4b95960dd61ce9ecfa52 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
2cc6dda25c764729e1ab45da625201255bb45df5 mm: workingset: compare shadow nodes node-wide without kmem accounting
2f82853d4c7df8a12ad8eb351f055a7854c4c286 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
07d76ba237a601b318ffc22a6bb41ff3605e0b4f selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
de0791cfcc18d3056d53d37d11d2db41c8fe8a04 lib/test_hmm: fix alloc tag leak when splitting device-private folios
dcc1e4669c6edadcbf6ace9580e43a8cdcb8308f fs/proc/task_mmu: fix lost maps entries above 2^63
805c9ba8d832dd9c2cbc532da91b4121cc2cf977 mm: vmstat_kunit: add synthetic benchmark for mm stats
ba3565afaf27c1ffe159cff6327b8712c870ccbe selftests/memfd: close fd in sysctl helpers
1375bc5a2ebb4cc1accebf66b636fdbb5b89b1af arch_numa: fix broken NUMA emulation with dummy_numa_init()
0338d467684d4acd785a05b0efd53fee4b881343 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
98ae9e5bc6d8e5d60accfb006be4feb8b25ec64b mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
2d1cf8114486d39e7567f703c01d11e8401f7179 mm: hugetlb: allocate larger early CMA pages first
e752de0fdbd92f24d3fa9d54f75294f98afbb646 mm/list_lru: fix potential infinite loop on xa node allocation failure
ebc96fe475f1b1e974f5ba9395b747e33bfea1b5 mm/mm_init: verify zones for template-initialized pages
5f6fcbfb7fc044b168b73b856caa6bee80278c73 mm/mm_init: factor out common struct page initialization
77d2485216961fe9f30cb01af70a5a64e2412d4f mm/mm_init: simplify zone device page initialization
54b99df5fee7027a34053fc47c5f8ead5227bec2 mm/mm_init: factor out compound page initialization
3d06c499d9ed6171924deccf8ce460be7f6be952 mm/hugetlb: drop boot-time HVO handling for gigantic folios
9fbd74d0aff18b1627cf71be13098bba087a7995 mm/hugetlb: initialize all struct pages for bootmem hugepages
9b2a91a8bb93d8ee09f5d3cb1896ff254a6d2868 mm/hugetlb: use common compound page initialization helper
fb17e7d42f47345ae2f51c709fb1bbec68dfef84 mm/mm_init: make __init_single_page() static
0b70fc695ae881a8b93fc91146a37436d45d363e mm/cma: centralize CMA pageblock initialization
74537d8fcecc6cd3816927987c11140f16a4617d mm/cma: localize init_cma_pageblock() to cma.c
b6d8c32eeb9abefb15ca8a9ea680b2b7177ffc65 mm/mm_init: move pageblock migratetype init to memmap helpers
984d701cb9e723a0e4d94f407de95ea3030b3532 mm: zswap: remove dead length check in zswap_store_page()
fcf013fb883472f81de04f5ee4523119993a8a86 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
80d159836a49b0581a8e76eaa377eb53c8433043 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
57a334711c23a4d19a46fda7401566b5ee4f449a mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
a0cd952a06fb7a36bde70739d395f0c7187d9b73 mm/damon/core: introduce sz_ops_filter_passed_last stat
84c6ce02676ba804d25ff4cfedc9223a7723784b mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
1e1a9658b3c8e8383d06f00cf3f8f65a7b5e6356 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
7c628cba1aa8fccedda1aae789fd10062415df68 Docs/mm/damon/design: update for sz_ops_filter_passed_last
a4bf0578ac839a0f2ad21f2db6e093dfb62e4460 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
97368a42c9dc8917e580f4250709da4046b7de39 Docs/ABI/damon: update for sz_ops_filter_passed_last
44ce6f172c134b1f851b7aae53afb7ed05a46600 MAINTAINERS: change DAMON SCM tree to mm/damon.git
a59b3d85461a780946284afffbd0b5b57d670ff8 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
d8950d5588a2b406b742dcafa64214e57b2afc18 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
5efcba00a7b976e4f4d0057462572eb5f6fae3e6 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
0772a85ee640f9b745ef77ceacc7df3745b23f39 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
a7c1eccb428db02a661dfcaf614d07ea0f11b808 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
5c8ba29aef056fd3bf5ba8f1db7628c9a617b35c selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
9057b18f523bacb7575508362dcb4f9ef672f766 selftest/mm/memory-failure: keep page-cache files linked until cleanup
00f018ce75ed0de401fd9c5a429555805e2b804a selftests/mm/memory-failure: clean up page-cache files after failed assertions
dcc31537d9ff955321bf7444644540a1249d6f57 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
23d15186af49c24e52c654f0b585a10f2dc3108e selftests/mm/memory-failure: close dirty page-cache files before unlinking them
44650802358b2fcc272df898275da0d9618f7337 selftests/mm/memory-failure: extend page-cache test files with pwrite()
e8f03d346c739cf9dfbe362fd9a27b16ca1f8ac2 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
4cb1d19ce3e652684817b07b928e1903247bcbda selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
15e1aaf3685af90010ab8134d9e4745a8ac029d6 alloc_tag: use __ prefixed ELF section names
b2ce1ef55aa07e3caff3e2fa6ead01d7bb377633 mm: shrinker: stop counting when the seq buffer overflows
984aef4305e0a049013ddd2cdd007be55101b0ac zsmalloc: free a zspage's pages in one batch
4496297431a5c68467cb039821347a891ebef624 zram: keep the hot statistics per CPU
0c385ea09e99da1341d6f5c5dbf0f47d571ab3d8 memcg: warn when memory cgroup IDs run out
636a3549423d7de865254130fca72001fbf53226 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
48c0c5ac11f9d99f505bfa43b419176e3ab2d68f mm/userfaultfd: reject DAX mappings
27a2678ddc0c2207e8d3bc3ca888333fd230d933 kmsan: encapsulate per-page metadata access
0296d772b6d4c100e6a4c6dc301e13e65959d895 mm/page_ext: fix client data alignment
8419e14f6e3617e34267eabb8832d6fd18c8508d mm/page_ext: always use vmalloc for section page extensions
ba0524ce91babde01dbe85919f3077c533d53978 mm/page_ext: use common allocation and initialization entry points
ce5043327ce9ab7ea1ab708b4b00635d518927c9 mm/page_ext: allocate page extensions early for SPARSEMEM
8ecc68d959fd8da8d84d1f8d34e42ee42c226216 mm/page_ext: inline unchecked page extension lookup
b614ae97d13ff151a952c0cefb20b2833eff6cfc kmsan: fix metadata loss during HugeTLB struct page reinitialization
79ecaab0822c52ddd2b67215663c2bd3107772ac mm/damon/paddr: skip non-LRU folios as a whole in pageout
5ea3890073957953b33443fddfe524c454464c66 mm/damon/core: skip apply_probes() when no probes are installed
f62c2d616a99a1faa4c2fd57eaba891455c2fb41 selftests/damon/damos_quota: skip the last sample when counting exceeds
83f90a6832cef262951bb87b35f216144de3accd mm/damon/tests/core-kunit: add test for damon_call()
3803df5d35c2f8c1868b93c49eb63bc02f005e70 mm/damon/api: introduce struct damon_report
198375b2cf8ebbc11bebca4c7fad628f01b903fa mm/damon/core: implement data attribute report queue
0a12f0a8dbb716703412e518a47f1b08462811cb mm/damon/core: introduce damon_submit_report()
c2d544e8c39ef06f0addccc3d121f8b3e0eb5eec mm/damon/sysfs: add admin/reports/ directory
73ab93f5c7fd45a1431fcf34895254a09c4dbbfb mm/damon/sysfs: add reports/producers/ directory
22c0543dbcd15d08cef25458ba86068314ac5cd2 mm/damon/sysfs: add producers/nr_producers file
64b6fd0716b189fa76c80177eb5d8d2a75f6fec8 mm/damon/sysfs: implement report producer directory
9488c5027c9d510fe0c6478e0eeaecc8cf8ef03f mm/damon/sysfs: implement report producer type and state files
3fb7c8c1ecb7c17f2f1e69b6c5ee399c7cb18764 Docs/mm/damon/design: update for report system
b32b21286cf219d577583a876ff4094642135782 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
158fc2af613620998488fc5961724c871dbc78c2 Docs/ABI/damon: update for report producer sysfs files
87e5fefe7a0f40ed62d3ccb5fdf8a34d0226677a mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
94cd597ecff7afeabdfa07603a86304587e58efa mm/damon/core: introduce damon_report_exist()
b3c9e95a04218f4abe5b74261d1936a573b881e5 mm/damon/paddr: support REPORT_MADE type probe filter
49dc0039d87c9acd09fbcb8ad4e0745827e36f7d mm/damon/sysfs: add filter_report_type file under probe filter directory
391bafe70a85707f8b239c08bbc1aa176cadd9c8 mm/damon/sysfs: support REPORT_MADE type probe filter setup
d21581c9443dec2c5d0517cd30ee6f14a035031a Docs/mm/damon/design: update for report_made probe filter type
442fa9e76ed41f1a78dad26be2f9b57330dbd879 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
6c6067bd64bdc9702b4d88505d3b83ac49870107 Docs/ABI/damon: update for REPORT_MADE probe filter
af10c5cf804e6c8712de1641ca912dbbc4c8d508 mm/damon/api: introduce user_report report type
a62297933a623f7833a18d2de6f86e22147bc96f mm/damon/sysfs: add user_report support for report type input
3c2cb1f514dbaf967fd047a09f0f09eb809db424 mm/damon/sysfs: implement report producer addr_{start,end} files
61811a5c74c9eedb6b482cdbf86730b50f429dce mm/damon/sysfs: implement submit command for report producer
d04ac264f0fb8b9b42092db4e92d913ba08efd68 selftests/damon/sysfs.sh: add basic tests for admin/reports/
944ff8cd828ec580b53b4f17a912889d2157763e Docs/mm/damon/design: update for user report support
cc8705d9c833c6dc343c390e2c2ae1bc7a4311ac Docs/admin-guide/mm/damon/usage: update for user_report report support
048fc5bd241fe16329af96acc9508e695f4596c8 Docs/ABI/damon: update for user_report report support
c218a9a1ae1c4adec7f6aef6f34e6c213dab828b xen/privcmd: convert mmap hook to mmap_prepare
edb1daced743ed5ed808eb7ef32d43f6c6795760 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
849ab6a80c5b14f8490dfbaa6699d1022cea9159 mshv_vtl: convert mmap hooks to mmap_prepare
25d4cacc4e4cf80c73a9bce06ccb08ceaeb9c73c x86/sgx: convert vepc mmap hook to mmap_prepare
9e746fc2de94934f8042e69ba75546532abd8e7b udf: convert mmap hook to mmap_prepare
a640004fa44fcc5ab04229ea92f07652c6b99e86 xen: convert xenstore interface mmap hooks to mmap_prepare
27dbc25ef2c2f9aa1d2581291bd0413c99a864c8 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
601a9a0cf29edbc29e600c04f0c320bea2e3c4cc soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
7fae820f170e761105ae4bcb8b150e67a47370ca tee: convert shm mmap hook to mmap_prepare
819a40090c6b6cb9b0d6483aaa7e00b1693a13b0 misc: bcm-vk: convert mmap hook to mmap_prepare
9b9fe5b1e9a4e87dc1788645279ab172ac5f52b5 ptp: vmclock: convert mmap hook to mmap_prepare
297d3f7893831c6b1f4beaff2f03ef857c468b44 vhost-vdpa: convert mmap hook to mmap_prepare
b9e83dd8dd98ec14793e9d85c1e1a01dd5727b79 mm/vmalloc: avoid false sharing with drain_vmap_work
b16611c612d086508932c4f7d003fce5baec1e6d mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
08ba804fdb5769eda1da7c53391a1ac0cf2881dc userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
690dcdd33d783c7509dc54d4e1fa6fcdf864fd1a userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
88b2ab5d3ef804af43f482914447b19f74f83481 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
b9addc78c5f2ecd2f9e1dce5d98ccabfb48920ca fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
83445f8d6edc2ab1d346f996045078a66f102544 mm/huge_memory: build the moved huge zero PMD from the destination VMA
4881044d098003e4d0fdcfc29ff324c2d8eb0b45 mm/mremap: resolve uffd state when the context is dropped, not during the move
377a5bda41262288cbcd9c455c0386403454d2e5 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
d2b96c2c5e48c601e974b43dad9a1de27f19ae8e mm/vma: error out on invalid bounds in unmapped_area_topdown()
bad94d9196f60ce4a2329d056c2fd0221a1d4d8d mm/vma: lock VMAs before taking mm_all_locks_mutex
ae23f9dd7dfa65be772af6e975f485f41679be30 mm/vma: fix uncharge after failed stack relocation
521d90915375971ffc3374d8f989a18ae89af928 mm/mremap: apply the mmap() offset limits on expansion
0d2be6c976d019e28d7c779a20243892c6d34a68 mm/mremap: respect guard gaps on in-place expansion
cdb120ebbedf70539435e627ee43353093efcf8f mm/vma: make brk mappings non-executable under MDWE
bc71eb8431d531a467c8bd54a18b868b3fe622c6 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
7c7782f98c44455cde914e385e7e32978fee0043 selftests/mm: uffd-unit-tests: filter required features per memory type
8c5f57dbfe9a940524be1f9817cfb399d4fa6830 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
92f70d702d1d329dca76e04a71fd28229de1ada1 tools/mm/page_owner_sort: fix slab allocator labelling
418f56057c9531557dea36c4860c31aa51a1b018 fs/proc/task_mmu: reset walk_end before each pagemap walk
983d999d4d174d032a36d294319f6a6767c4b8d8 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
bad722886a474abf92252db9c7998554402e743f mm/damon/sysfs: define damon_sysfs_cmd_name type and array
912b23f94347ffb6411b976edb55a4902851f01e mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
23b85f74ba81c0250e0466bf403edd2fdbbeffe2 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
979a62028bcb7ef5f2feae2da73f9c5884207005 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
70543d1a8737c29f9528d60122be0ce9bf80c089 mm/damon/Kconfig: update for features other than access monitoring
d158de6dd1253e76b5fa5afdad31da509f3e0a87 mm/damon/Kconfig: clarify kunit scope of kunit configs
f76749199607d696c7dd33f412cd31ba0426e03c mm/damon/vaddr: advance migration attempt in folio level for filter out
c2ba7170901733c176c07e500af14ea5d840795e mm/damon/vaddr: use damos->last_applied for migrate action
e2e0808fe45e5b775737d779b6cffefa94821ecb mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
5ab50cca5c2ba4f7004798180e584c1e2d86e083 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
721302181130473f07f89168224be2622f820ae5 selftests/damon/damos_apply_interval: remove unused variables
b4083d48eba084f782b9a81b1dfec2bd2e63bede selftests/damon: remove unused imports of sys and time modules
f49f61d7ee67bf7678cd4ca161b999f4b76bcda1 mm/damon: update file intro comments to call DAMON just DAMON
0b0142fdb10193dc1abbc1c19293c6d966eb240f mm/mlock: make a zero length request a no-op whatever the alignment
c2300dc86bf6f4a6e19949c68757b1a046a8ae6f mm/mlock: reject ranges that cannot be represented
8a991b3385f4ddcd822319c38e696be4846985ac selftests/mm: test mlock() and munlock() range normalisation
84b95bc7d05ef72ca9fad63950c6b772afc15e14 selftests-mm-test-mlock-and-munlock-range-normalisation-fix
314ddf93de51e4028909e5cd27491bf14b5b4f62 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
98d0e1e8e43459ed43bd6ea5342a4cf12543a41c tools/mm: page-types: flush pending idle bitmap bits after walking
8f7ac8bbba0c9548cd295fa32209b5d900f27b9e zram: do not modify cont sysfs store buffers
50637efd653078af4810387d5c875ad21229471f mm/page_owner: document shell usage of page_owner filters
70a82225abc94493bdd9c95868f2b9c9c5cb8fd6 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
ccd811ccda8176bd66b9c02ef51f55ed2a88d534 mm/readahead: read folio order limits under the invalidate lock
efd240c64f13f3be9f12dabb171f0bb594682a20 kfence: use a nofault store to zero the guard page
f5de4b4cb6869965ea6cf8a46f3ca649837afe31 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
01c7fb8ea467a94896f8b7699f1c2cfc5f33b1c0 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
0800d9ee2c2527a8bc3a25dd1be96dc723d6f954 fs/proc/task_mmu: account device-private PMDs as present in smaps
a74a72067e1ab826da6fef502108de49bfb7e96c mm/filemap: avoid retrying faults on uffd-wp markers
ba9027c618f1b7a8cd33ddd08a7134356cfbd6c1 mm/filemap: update the folio order range atomically
20ca38d4b1538cfe1dab7c8a928522e564cb821e mm/userfaultfd: account memory allocated for unmap events
ca8f9103542c1cbfe26c274d8206490abb1fd1ae mm/userfaultfd: drop fork context reference outside event_wqh.lock
c12882b934de31d43c0c369a6aa644963ed78078 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
e572787045312e1dafa0cdc6560d1cf959724cea zram: publish streams under lock in zcomp_cpu_up_prepare()
a748a33ef20a2b0bc884fd870ab7d54da72a8e84 mm/huge_memory: set memcg_data before a split page leaves the folio
1d86bba220559e719a9a847c1b058db6152e8116 mm/page_owner: also check PageTail before reading memcg_data
ab2edd377ea694210fc28ca96b3262aae065ac9a mm/bpf: always flush memcg stats when explicitly requested
e2be3c8191e2b66c06d8d9a7c2d910c2e8a6f5d1 mm: vmscan: fix inverted free page check in allow_direct_reclaim()
ed650d250b462540527cc90e13f6d78e9579e204 coda: never point a file's f_mapping at a container's mapping
7c91c2a8b0a68efd9578b6aaf118c9eec7b77289 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
14c26a77c35c4ec726f9b07892d266c470bf448d mm/mprotect: fix unpaired notifier start at address 0
f2fceb1a4f44fdf48cf096fa20a26f2eaa75e5d8 fs/proc/task_mmu: write-protect only with ptrace attach
7cf45d26280eba7c7318b06467c2927eebfcb449 mm/secretmem: keep locked memory accounting until inode eviction
7787623dea727cc6dc7f5d1f9ef75a3544f163fc mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
77e80f098cf4cfe9de0f33a5cdfdb82b1845cfcf zram: allocate comp only if it is supported
0bfe014b4e4bbee54f5a618a2a63ff9184fcc1a1 zram: validate level before allocation in zstd_setup_params()
9e2efbd9ddafee900c6305eea7f6a2a5f2fb113d zram: defer wb_ctl allocation in writeback_store()
55e7b2281a1046384414075cc7db0fbe858cbdaa zram: remove out label in recompress_store()
f23b72fc5ebceb466bf163cc0fb8918afd6e7771 zram: create debugfs dir after register_blkdev() in zram_init()
4a3f1f69468a3f11dc6849947015bcb6aa8bee86 zram: respect 80-cols limit in zram_meta_alloc()
51aee28e34d30a7e1b1001546718ffebb8575df9 zram: rename mark_idle() to mark_slots_idle()
e599bc21b033041d1cd2706655811f88cbb4a46f mm/hugetlb_vmemmap: remove the vmemmap savings boot message
6f97f4c7e2d1346f40902aac5596f14e2dcaf1f8 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
3181cb336e18ea2b2d585370acf91eb2685a7d37 mm/hugetlb_vmemmap: drop the redundant hstate argument
72b16bb4cd0519d84b2d0df2d0292be71f50edd0 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
30347f5c1bb88cbd7f1defb7d4b8180093056341 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
1aa77f2cedc2b581103c99fa6cc073dc26cc3316 mm/vmemmap-optimization: centralize the vmemmap optimization support check
8d44690f11125cddec2d9fd775cf53f3c9de6f27 mm/secretmem: disable memfd_secret() if secretmem_init() fails
f2861cc83b516cd60476059efb9b7b3b2a40c3ec mm/mglru: remove the unused scan_control argument of isolate_folio()
4a413e49f5a80a8f813f75418ed89afe1a04e096 mm/maccess: check nmi_uaccess_okay() in user nofault helpers
4643f7d0a559130f12eea5e521bd3415cd8f20ef mm/cma: fix handling of free ranges that cross 4G for multi-range areas
a5be2d36d9b7a90479da50324b14e6111444a84e selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
f2921828adec03b7f16204849f6e019f8c66224d mm/damon/reclaim: use age_ms filter for min_age
7ef40917a8d7c0ae1d3a2a3efa96cc8f9ca763a1 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
f1d97b9101d5fd165abecf54ed32fbfda629764a mm: kmemleak: do not hex dump objects once free tracking has stopped
d20645f828f119fab98fe30305b4bf8f2e7a8ec3 mm: kmemleak: annotate the lockless accesses to the enable flags
9892b2d4f7a6cb1b17e755bf05479c36c58519f1 mm/damon/core: expose damon_has_probe_weights()
5109aa9484cfb55f136c075c5e198b0c199d329f mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
2a6eb5463003c70854dc888671f935822d0c9dc7 mm: use softleaf_migration_mkreadable() in change_protection()
9dc7403f654164bbb3824111cf5b7e039bf46c0f userfaultfd: write-lock the VMA before clearing its uffd state
fc5e1821aa2705010f04dc379ad503dde542e079 userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
641f20adcbcd502455d4ac62d3bbd5096b170318 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
3a995355a35c38ee222138efe8f2b1808a8be59c selftests/mm: free the test context when uffd_test_ctx_init() fails
9d44e5790d2be2d4ce9cac2c70bc49a164287f36 selftests/mm: release partial hugetlb area on allocation failure
30aa532f51e17118d5e2c806660116893a35b774 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
2a285e788b066ae5d8be5c07c2db12676fb89c73 lib/test_hmm: serialize chunk removal with migration
cbc81f2c21f082cd7eb5bbaac5279edbc06a4500 mm/mmap: free gathered pages before MMF_OOM_SKIP
904cd32e362c8c974c49a9105cde7bc7ec936edc mm: cachestat: count each page only once
8c3b049ab8a8164a4891d4301a4ca74e51fe3fc7 mm: cachestat: restart the walk after each entry
8b361c22ab53c661d98064de3bca1fd63ecab1c1 percpu: fix contig hints that are too low
4933d669735fce7d64e6f6c0cd2260fd3ce22f66 percpu: search the whole reserved chunk
ee699fb358e9bc568cb764cd57d9ee0571678edb percpu: queue the balance work on an unbound workqueue
96166db60c5852ab6c586b9d4d4d4ef37c26f7c1 mm/memcontrol: drop unused vmscan tracepoint include
3bda96162eddfdf35ba40efabe902264097350ab mm/vmscan: move vmscan tracepoints to a local header
787503bae48913e6d43d3b7f24f407254e1ff309 mm/vmscan: move struct scan_control to a dedicated header
2a988ec387782ae0529905b9cfafa602d7bc5aa3 mm/vmscan: pass scan_control to the vmscan tracepoints
d5e4dbe6e4c71cecba343ac73997e1c2b3d67154 mm/mglru: add tracepoint for scan_folios()
128dfd2380c10b4b455bdbea76d64567f472c42b mm/mglru: add lruvec_gen_size() helper
88315e128d9b567388bfca9c26194a3a2c5b3343 mm/mglru: add tracepoint for aging
77dd53d7b647b4f99019bddd4eee2669cb266c10 alloc_tag: add trace events for tracing allocations
dafe4808839320a70ad73b81a1dc7f166bc882e6 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
def6d7269e0a5c5a19bb3d3e9ede425c2d72c693 alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
9c0590024d7e659d3bd2a034720d062f9b18a9a8 alloc_tag: force inline the allocation tracing check
a1a2ad2de4d3ee1f6d59adf84d4d6d25e44b6373 alloc_tag: add a flags field to allocinfo_filter
3dc1de95dcbbf075e054c4d9948428e548ced3c2 alloc_tag: extend allocinfo_filter to support tracing queries
9f253a08f295ab764b399b181774491b48584b57 alloc_tag: add a test for trace state toggle and filtering
b8acac2457a878e80024fbbc4072820db489a4eb mm/mglru: report evictable sizes per type
d27874124892d40d0959c28ee3cc0111e5bfbb67 mm/mglru: extract lruvec_populated_min_seq() helper
a533c87ec30a8f371d3375624d1421fdfbe2592d mm/mglru: reclaim from the oldest populated gen
82aa9a2830aa471d325283d2e598247e226aca17 mm/mglru: lift the forced protection of reclaimer
ee164fdde0ba0fc8f62d54451e0ade337819bcff mm/mglru: skip zones above reclaim_idx instead of rotating them
ea81eef8d88ec0196e92a8d3f1e9f50a5fd5c517 mm/mglru: return for unavailable anon reclaim earlier
bdf11e3447ec07fffa4ebc9972ca0b569c329f95 mm/mglru: balance anon and file scan budget by refault rate
6d91e3db8243f7bca0e561ec2ffe1208bc671cea mm/mglru: lift youngest gen protection for higher priority
634c656d7e485791e78215928553bd1ce1eb20ff mm/mglru: avoid placing rejected folios below populated gen
8607c7e47b6e2b4dc1668d4844c506731504a562 mm/mglru: run aging when pages are rare outside the youngest gen
9e1a1f56f8f8ffc6e60c4bd02b8046fd1897cc2e mm/mglru: run aging when one type is drained
7d5c04b26c7fc574b582a7159aa3f153e9054e96 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
4b12900ea86284b62eceb6db809a0327f161daed mm/mglru: restrict eviction accounting to eligible zones
50d9a1fb7b0811df5fc164e64e8a099d92522c78 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
6d93b21f5c6e0ab9b811dabfbca95d990cb7376c mm/mglru: avoid prolonged anon reclaim with swappiness=200
b7161944ed8168a85eaae007bc38abbc179b7d37 mm/mglru: make swappiness=1 file reclaim more aggressive
3521f473aa8010a4e22f8888e687b5864f948d6d mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
6a3f79ba34aed32f8b901020797b127e8c36a14c mm/filemap: convert fault and readahead logic to use vma_flags_t
73ddf791f24945b66114d520a33935548524d111 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
a9a31027efba6b58df0b3dffbd6caa692d7a0045 mm: convert miscellaneous VMA flag tests to use vma_flags_t
7ba727dafffb1d6e4fa7c2a4f2de1ce43bc1ecc1 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
9164b9f9117df89a81dd71b73be6871257019c05 fs/coredump: convert vma_dump_size() to use vma_flags_t
89b8235b86390f7cd94e8f5a3aa23a8f26e8dd6b uprobes: convert VMA flag tests to use vma_flags_t
edd0afcdbc03442699d297196b7a4bb1048b56dd perf: convert VMA flag tests to use vma_flags_t
9940ad91f9e9cd9b61fbdb2fc2c408009b667e26 apparmor: convert VMA flag tests to use vma_flags_t
f0c57a9925403328b04d0fc106fabaeae5d067cd ima: convert VMA flag tests to use vma_flags_t
f3cad2fa5fdb9b6f6ea0bcb11f127da701616f19 ipe: convert VMA flag tests to use vma_flags_t
6aa2f9a6a854d4a24dd171bc370910cb298fc6a4 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
354199bac0e2c1338d74ceb51be7a6704894cab5 mm/vmscan: scope freeze writeback skip to the reclaim target
c246b633c67cd0e2fd884bdbc142832b0bb50dc3 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
2daf03938c88437fc8e8adfef681acf542c21187 mm/mglru: pass a seq range to lru_gen_add_folio()
dd8a94df74e8994ec1abed65e7b65ff2ea2c12b9 mm/mglru: deactivate anon folios into the oldest generation
8c54759bcf13fd99d9aa67bc921da9282d118e9f mm/hmm: refuse secretmem VMAs in hmm_range_fault()
a9855fa5942096dbcc103c3b9b1bb8042e6e845e mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
03f2e5e1991a344cdeab92a6d9c6c9d3e0ac5ae1 mm/mglru: count all generations as evictable
9542ad4af3d6ce1f7cb3798c766ae561739186ec mm/mglru: test PG_lru before taking a folio reference
7d9762aebc36d8819b3cd92c275b2cc9c67bff95 mm/mglru: report root reclaim to memory.pressure_level
8b6b68cce8050fab1b37a50f55a36d1f78a5973a mm/hugetlb: restore the reservation if vma_needs_reservation() fails
a9fdd6b5e020f44c1c697c82fe131e8b987cbce8 mm/hugetlb: restore the reservation when racing with another reservation
a9ee0e0ec94b9cc1e1604fd08ffbd789fd836b66 mm/hugetlb: return the reservation to the subpool on error
4cbc3c7ff86b5fc0b4fc36b514c893ca8e91e0dc mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
79e72ca92b4b1962fe134843d886e2f519d48aa1 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
e9edc70833f3a22fa7aea1cbdbd085a6877021a9 mm/hugetlb: always mark new page cache folios migratable
f9ec12bf79f5cc326d73dc57c3340cfa7bac15dc mm/memfd: mark new hugetlb folios migratable
a2ad56bc7e8bd5fe474ea8a0528c07683f9714b6 mm/hugetlb: free surplus folios of other nodes on free
d25e88e0a9c61794d3fdaddc534a9582c297d721 mm/hugetlb: wait for deferred frees before failing an allocation
dab9e612ce8a7b8b4dae2898513f5110695139be mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
4cf8ca4e0e185f063fefd04b51fed4bd8c25ce3f mm/hugetlb: fix truncated copy result in UFFDIO_COPY
32ea35407d078c6bfe4715c1509a2b12e65cade2 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
317d63ad4e3fae27e046f21dba05005c82b624b4 hugetlbfs: fix integer overflow when punching holes
11cfa21b7f176764d7ce1edd819b2a0d38d64e3d hugetlbfs: don't zero poisoned pages in a hole punch
02275fd1c9d1439803cffc6df8a59d5fc739e43d hugetlbfs: fix deadlock between hole punching and memory failure
77feb02765b2ed6d4ec94698779176e9a2325215 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
14e07ad6957e90011044d128868c445531f613c2 hugetlbfs: don't overflow the end of the unmap range on 32-bit
0261264aa271361418ffccbff39f16617ee4d65b hugetlbfs: correct the offset overflow comment
ea04d1565d2416bdc250a25fa35a21e68330f38a hugetlbfs: recheck the vma range after the lock wait
1da39d734cf24445969522b8019f0e918c781344 mm/hugetlb: don't zap non-present entries when unmapping a folio
f8f00a190dd2a5ebf4107cd96284236b2c681b7d hugetlbfs: don't skip private VMAs when unmapping on truncation
49ef83c2a8b40e479279fc6bcf0febebf405f40a mm/hugetlb: serialize private faults with truncation
8a5a2bc0abade9ac5c2f0db55591a0065f2eff73 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
0851dc24de5aa9adbe8f894191cdb06d4d3e3a81 hugetlbfs: seal SHM_HUGETLB files against growth
85d913e774010e74bec92bdb1564aa7109b6ae2f hugetlbfs: zero all hugetlbfs-specific fields of new inodes
d930f22e4f74799ba1b0efdcf6d5194f74d33ef6 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
1fe436cc1eabccb3cafccd7f1e48cab33f137c08 mm/hugetlb: only check PMD table sharing for PMD-sized folios
58924bc1d563200c5d68dc45ea5e02f8911e9917 mm/migrate: check hugetlb PMD sharing in move_pages()
bfb50d51a6f18f69f83f1e3e8fa7dd8d9320d95a mm/hugetlb: don't share page tables of a VMA during mprotect()
3d6c8fa931fe83d41b0228e149c0a63b5ec96bfb mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
8758de40be674b0379cb3173a86885f4c9be6538 mm/hugetlb: count migration entries at fork and unmap
b13de9360d4e10f5f083aaebb09909c8bb179e08 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
6d3b01a02a2354cc79e7f6d01f49da6a683edecd mm/hugetlb_cgroup: track in-use folios per cgroup
752549ae39613f98fd2d038f6d2d0ce33aebff1d mm/hugetlb_cgroup: charge faults to mm->owner
66e66a39315a4ae81c97b94803e22ba130aab93f mm/hugetlb: resolve protnone faults without a uffd bit
00e7e76ff872fedf5717855ba09613a49a22b110 mm/memcontrol: allow update of LRU statistic without holding LRU lock
f281c444a91e5e51c7813b65c38af1d179454644 mm/memcontrol: avoid potential counter leak when reparenting local stats
93c2e6602cc6bc9abd5774f3e130fd0ce2ca6a8f mm/memcg: add folio-based lruvec live helper
c74572fac589166926845670ac03268ca9ec2151 mm/mglru: rename the generation offset in lru_gen_folio_seq()
c44e114a7fec5072593aa7c16b2325fa325b39a7 mm/mglru: make generation page counters atomic
b924496dca7fc19d5e724296e378a9ce3c2f973e mm/mglru: skip the flags cmpxchg when nothing changes
f60034d42fa90c3d6d38c1282ed1a1240c712d82 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
662bb752f388f97b35c8ce1bac1c1acfb7d0d760 mm/mglru: make folio lru referenced times count a generic API
0f10b4566aebb9e3032f4c0c6260ffd57fdc9464 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
eab3e41e4300eacb5b27691e3bcf61b3b6cacce1 mm/mglru, gup: mark folios referenced via a fast helper
424d73e57c8b27a2f87e960c7d37e59e2ab1ffaf mm/mglru, smaps: convert to LRU refs based operations for MGLRU
9acd4085d02585980476ec8d177f088dbef3c43a mm/damon: convert to LRU refs based operations for MGLRU
8f1cecf8d5ab6e27fb1158b90d13728ad3e1f4a1 mm/khugepaged: convert to LRU refs based operations for MGLRU
a2149bd2dbc1b58c4210fab7ec3aecb062e7a7d8 mm/madvise: adapt for LRU refs based operations for MGLRU
ba4d56b8372b9413e1098d8ea869fa6e3d209bb7 mm: factor out folio_mark_accessed_vma()
b11bdff6c7b7289f3f1bea0458404dd6cc934166 mm/huge_memory: mark folio as accessed more accurately on split
004a3c2600afc2aed68d60da2f4d6790cffc1e3e mm/mglru: make PG_workingset helpers work based on folio LRU refs
b8cdc46c033394455cacf2082d67ac72f0b9ffdb mm/mglru: folio LRU refs based active/inactive number accounting
c87fdb5a2c35af995b4622e92c5b3609d51cfc07 mm/mglru: make folio_inc_lru_refs lruvec lockless
51c7750dc3933ac6d4542c41c15c51606dfa6a9a include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
18126f3408ce39bf672fdae1eb1395c83760df44 mm/vmscan: move code to lru_gen_{add,del}_memcg()
a0242b454e1a20002d3c9ba100f478ed309b3cd2 mm/mglru: cache the last memcg node, make tail insertion constant time
ea00a157b2800b953355659d58975be9bf0ced1a mm/mglru: avoid redundant rotations of young memcgs
4d79a89bdbb58f301d48e5784eff0ca9c536ac77 mm/mglru: reschedule between memcg reclaim attempts
1c370a6bc6da0b4a2d21bf38256c8d0e7252b54f mm/hugetlb: serialize subpool release with folio reserve restoration
c0e9e72d46b530d2d6da6b4f96abacc55e4f47ff mm/mglru: fix the outdated can_swap field of the aging command
607ea0bd95dc56e47b8258057b929140bfe788c4 mm/hugetlb: stop hashing address_space pointers for fault mutexes
22fab53b81ff476fc0735a12c076b4a13c0da7fb percpu: skip sidelined slot in pcpu_balance_populated()
b077fd47f35dc39c85af60220ebc12ff58289b86 mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
de008585096ba49655377d55ac8670872993f884 mm/damon/core: apply damos core filter in __damos_valid_target()
e5b083bda85f7fdd7dc88ae50a93eed0e17013d8 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
7e38e3e19c0b180fe9d6ecb6fd7e38ba1d5f85a9 mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
6ad3c66b10fcf1aa09724cef25e821a1298ef56a memcg: add NMI stat deltas before marking the css updated
2fe06e2cb589b0ec9a3777abf02a0994ace8c566 memcg: make memcg_uncharge_kmem() NMI safe
5674a06ac58e62937d3ff5adb3c2c3213f13e859 mm: memcg: fix zero throttle delay on 32-bit kernels
8c3123b5312747006b021b9feb56f95486c48b4c mm: memcg: fix memory.high throttle lost to u64 overflow
4be0781db80f8bdb11c312a625ddb50424baa53d mm: list_lru: index per-memcg lists by memory CSS ID
9f238d671ddce42baf63cbd829900f92d5c153a0 mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
9b3c03cecb4b91434822520efe2fd0f5da27b1b4 mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
8b642469c2ced9a42130b039f21be25b71acdf29 mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
55eb3b230472fc251f7e9721eedd18d15b4ab6b0 selftests/mm: don't wait for a hugetlb reservation that is expected to fail
c818743fd6fcb50ac963f22d9a95b0a998223317 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
d1ef16ad50371e6e253183cb1f92b6be61c04937 selftests/mm: restore hidden hugetlb reservation scenarios
978600bc332fdad2e55b40d8959c38f2d558674e selftests/mm: fix and enable the multiple cgroups hugetlb tests
a63edf0c0f39e6478e6671a8eb0377ad3c021697 mm/memory-failure: fix races when handling free HugeTLB folios
6855c02e7d65a8539dc3f8a24946c1ff9bd81361 mm/memory-failure: don't leave a filtered HugeTLB page poisoned
69e8acee83fba458b04e5a5595034bef4eeb5cac === mark start of DAMON hack tree ===
d9c58478aeeb119b26fadb2bfa5328858e272d53 add -damon suffix to the version name
2890f8d87dd48cf5543c02b7694741a955c7770c === hotfix ===
b40bbdaa66211ca1ea6489a334070693dfbf4409 ==== hotfix repost 2026-12-07 ====
8eefca3990825d42853f1d6ec1982f2e34797471 ==== [PATCH v3 0/4] mm/damon/paddr: prevent address wrap in action walks ====
59d835f5bfad6a335c68275854ff5aab8be39da0 mm/damon/paddr: prevent address wrap in pageout walks
c2f51ed3a05eef31c88b9c943ba6ee3db7ea2a9d mm/damon/paddr: prevent address wrap in LRU action walks
2587150857a6563d992b6ea66f444ca2166d5969 mm/damon/paddr: prevent address wrap in migration walks
8cf553a79673f70acfd6210796c7cb7f477948d9 mm/damon/paddr: prevent address wrap in stat walks
ffd0dffc939c60f39de08f46c84b547db7d2ab66 === hotfix rfc ===
1b1ca33ec39f259012394ec7f5a70d91c16949a1 === non-hotfix ===
b0ba272a5602115ad4ee95a6da5a1e5a22540d0f ==== non-hotfix repost 2026-12-06 ====
713f0f8aca0ab498f726f55fb40f7cc6d7722164 mm/damon/core: preserve deadlines when tuned intervals are unchanged
7a5b9cfc677ab3f62ddcef830f5904d3194c7b23 selftests/damon/sysfs.sh: fix typos in test messages
8a64b58d539d40719facc0c0d0bf6d1415981240 selftests/damon/access_memory: disable THP for deterministic access pattern
e0097b243f9b77d0e94826573a916391279a4e5c === non-hotfix: rfc ===
d40ccef4cdcc4b5cab6d1db3cf5c7b99b20732f7 ==== damon_reclaim default param vals update ====
d181e1b2c613b3c7897f9472817d88afc2fa493e mm/damon/reclaim: enable monitoring intervals auto-tune by default
e8670ed7fa55543206770e8c58cd7612dbda8f14 mm/damon/reclaim: set memory PSI 0.05% as default quota goal
76345d5cd995db01a3ef00b0d21503fe16b9be58 mm/damon/reclaim: disable watermarks by default
297d362d6f2f756c72cf78d5b437087073c5042a Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
3b7ea0a10f3f47d24db066e9922f5eb141deaa76 === hacks in progress ===
5b4c30be4fad3ad9af549fc739f516c6f6850757 ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
b2efc4c001c1b79fb0d929f76b4af1b5a8a88d4f mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
a16f4698a5f6e9804b9a5d494d6121f70da5d1b9 ==== fault/report-based monitoring for per-cpu and write ====
9875bc4f804561e47d52e183d3a911d020470efd mm/damon/core: implement damon_report_access()
cc988b84f687865c756af67e9b54406e6506c0bd mm/damon: (fixup) fix typos
e8b15b8ae00bcd28824faebf3647be8ddae30dee mm/damon: define struct damon_sample_control
651b41d6fdc569c627576ab7d86fef868f9613fb mm/damon/core: commit damon_sample_control
52f662cae5867ce111b136d0d97e4afc49aafd22 mm/damon/core: implement damon_report_page_fault()
1d61386464d572b343196735c22a892bfdd4ca35 mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
d570585c51f4b0c2d53b36c3931e7f08c6c9d98b mm/damon/paddr: support page fault access check primitive
a490ee72293b5210ca66d1f807604389cb200ab6 mm/damon/core: apply access reports to high level snapshot
04e9dd3dc04ae4b3ba33b6ffdfcff7a98aaf6b42 mm/damon/sysfs: implement monitoring_attrs/sample/ dir
96b2e0c911fcd6826d0ac7861ce5fd3ebbebd735 mm/damon/sysfs: implement sample/primitives/ dir
e17322bf3a5cddc77ded514b601bb8b695635f98 mm/damon/sysfs: connect primitives directory with core
cb24b2c7e928ccdfb69b58d1c44ab6fb3e5683c1 Docs/mm/damon/design: document page fault sampling primitive
207d7151b7b5423b7a1ea001413e718875ac1837 Docs/admin-guide/mm/damon/usage: document sample primitives dir
aeba1c7f5ec3a618a8c506e7632e104f723bb538 mm/damon: extend damon_access_report for origin CPU reporting
8e0f82d4783e4a6c5e6a7995c81ba4ed6a4e6d35 mm/damon/core: report access origin cpu of page faults
ebcdcebd4b39d946012d1a1af8a6aa07755d972e mm/damon: implement sample filter data structure for cpus-only monitoring
b5000bdb9b07c23ab1da50df01a2cb1bba0fb934 mm/damon/core: implement damon_sample_filter manipulations
5b6f262d08ec48aeb86943ad756eaea36de97f81 mm/damon/core: commit damon_sample_filters
06031a31b60319a9463234f3388cf42484668f41 mm/damon/core: apply sample filter to access reports
6e1cdbc45838187c79fc1cf8340d68249af11bff mm/damon/sysfs: implement sample/filters/ directory
9c0b55e9e19092da6c12ea2bb478ec5893289d09 mm/damon/sysfs: implement sample filter directory
e95ca1bc4e7cb2c66cd1bf6990d88d2ac8c0287b mm/damon/sysfs: implement type, matching, allow files under sample filter dir
6b3bab87ae25c6f4b6ca29346ee65c2b889ee813 mm/damon/sysfs: implement cpumask file under sample filter dir
73ece9a4a3e0360ca9ba824691fc60fbe8c6fb7a mm/damon/sysfs: connect sample filters with core layer
a8155bfe17c6a26df48c9a2e6463e1ff6b27429c Docs/mm/damon/design: document sample filters
ec6fe0a7c3342fdfdb8f738be37b80a7cf52f1ea Docs/admin-guide/mm/damon/usage: document sample filters dir
ad5bd1a907e617f249e01b3a566f7feed251c9b4 mm/damon: extend damon_access_report for access-origin thread info
1469ebe306daf1f255b3854b16530e11a48fd089 mm/damon/core: report access-generated thread id of the fault event
1e78a15c6905ea03a28b43c3b98f3ecc7ddf518e mm/damon: extend damon_sample_filter for threads
742427801a6c3c13dd749d9cc5b379193ac4f829 mm/damon/core: support threads type sample filter
f6338f538110e11c86e5ccceb99993c0a67e561e mm/damon/sysfs: support thread based access sample filtering
6e3fd66947a7fb25c6f0cf2a97eaa0b7da90daa2 Docs/mm/damon/design: document threads type sample filter
a87acbedbbc9d7743cc45be36195e1e95b7fe682 Docs/admin-guide/mm/damon/usage: document tids_arr file
bc36d2a2c0555cd8b4c332002f8f286abd0b2bd2 mm/damon: support reporting write access
b7041dac925053d375e1933aeda2a6fd2446ac24 mm/damon/core: report whether the page fault was for writing
123417e3db9d99445fd7ec9dee45083e3fdd92a0 mm/damon/core: support write access sample filter
8c9abc02676f34df627bdc5c9ce5e678580cc3ce mm/damon/sysfs: support write-type access sample filter
6b36c87d2f873a093004da57b832d66357cabc19 Docs/mm/damon/design: document write access sample filter type
978856c833901506a136e42f8dc4b25221ad67b0 mm/damon/core: elaborate access reports dropping behavior
889f41bb4f0bd2960cb18143cf01cb401013fdde ===== fault-based vaddr monitoring =====
5cce0ee14bddc84796cea374b616c3767f85d924 mm/damon: rename damon_access_report->addr to ->paddr
3d424209a1b3460582b3466b6f6fe29f0c240e4e mm/damon: extend damon_access_report for virtual address
931139ea824b8e84f0765ef317efeaed7fbba6f5 mm/damon/core: set damon_access_report->vaddr from page fault report
cc0be7352d0a2adeaef15b8095384ef8477f16a8 mm/damon/core: support vaddr reports
ee934d4cff334e758b7baa1048c2ce7931373c8a mm/damon/sysfs: move sample directory code to sysfs-sample.c
6e27e38b3331f98e31c693355cf043064dc0c1d8 ==== docs for DAMON and mm ====
4ce787bf7c965a86b4a4a0b6c59c524b31ea5e02 Docs/mm/damon/design: add table of contents for overall and DAMOS
b55322f90c77de7885bf8ae1992d57ab97acd253 Docs/process/2.Process: Update mm tree URL
e444f58d29732e963ebc5e6f43a5e8370d0a9840 Docs/mm/damon/design: add API link to damon_ctx
550f557b9a3eed9a9f5a04dd3ec82e29cada337d ==== ACMA ====
c2cd39614c299aa1b010f4a2651f5126164a34f0 mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
591e22b5b21140fc369d35ff928853cae941431b mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
b856a0614af5b0fbc1e23d3a7e3fb4a0ba4bc790 mm/page_reporting: implement a function for reporting specific pfn range
5a48bb7d9aef38ecc086f8e4669d8457ec5a628b mm/damon/acma: implement scale down feature
a94ef1be1368d34cb77cecd838328fcf90007398 mm/damon/acma: implement scale up feature
65b21acc7d4779a906dc545876966f4d97b94ec0 drivers/virtio/virtio_balloon: integrate ACMA and ballooning
7cead388ef23769c21be730b191e37aa1c5f4ac5 mm/damon/acma: assume damon_stop() to always succeed
05acc967041143e9faeb97fa9210a5ab95f80d54 ==== uncategorized ====
766e71152673177c70bc9a416b5c5a92b659af71 mm/damon/core: add an hacking idea concept interface prototype
16f347dea94d1f8b80e5d3fcd2926c870cdf00bc mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
5661a32343d1b0cea03e2c41d01c32a648071344 mm/damon: unconditionally trace damon_region_aggregated
b333e5b4cad6da98340dd11778cdb0428fffe206 mm/internal: update vma_address_end() comment for removed vma_address()
32d6311fa8fb72b06146c7c5aa9987a4b504d452 mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
8ac3e7462073f456dc6d7c1f4688089fce81ef39 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
a4b1ee2b8312c82fee39be97c88124b5c0f59ae1 mm/damon/core: introduce damon_estimated_memory_bandwidth()
259f97597ed07846ec484945df19ca5546a30140 mm/damon/stat: use damon_estimated_bw()
e98fcc8919549cfb3514b2180d4ba8cee790f484 mm/damon/core: introduce damon_idletime_pcts()
bcaab4f27ea89699e882b811e8c5574955364291 mm/damon/stat: use damon_idletime_pcts()
eaf96d3f62dda9c3f42bb5c48f0a112fa3bc9312 Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
ea88ff671c05d3e8e3c35d10252fc3e8ad58148d Docs/admin-guide/mm/damon/usage: rewrite context directory
d620b35af9dd7caaf925e1a6268d1562ce6be8c1 Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
41269d8ef31ee171c2a6ac46542a4b95001a45d3 Docs/admin-guide/mm/damon/usage: update for estimated_bw
ac75758cb564b8bbf4a6fda2cd54fc40088b0bce Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
6433c6d9bd5ce4fd8e8d4931b5e062ad23181aa1 mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
a01e242c3c2e48c360d1d5c309546b480da5cab7 mm/damon/core: mark initial reports in report queue as invalid
deb18af655f046534a4f0e6719398bab836ff361 mm/damon/core: make damon_report_exist() read all valid reports
8aabd2a2d6dad6f56813defd3b7cf6814bf55943 mm/damon/core: do not update damon_report_queue->nr_reports
9743bd699741d3d649e2c235250c4ff12fbd0ea6 mm/damon/core: remove damon_report_queue->nr_reports
e733645602fa5d2cf8e94904100aa3928ab70c7a mm/damon/api: introduce damon_report->seq
f44b209ccfb616f4db508bc18a74a5cb4f550fdb mm/damon/core: initialize damon_report->seq
34ab36b5c2e260c3ffad279a2556140c27052a2a mm/damon/core: use dst_report in damon_submit_report()
ab8e370e96457b9939c0e49739147c5f216bf7e3 mm/damon/core: increase damon_report->seq in submit_report()
bf4415cbed1804908b2313a06278790bd3411fc7 mm/damon/core: use damon_report->seq from damon_report_exist()
f1629bf2b58dff2cad7cf8b21a41a492dcdb1e19 mm/damon/core: make report_queue->tail atomic_t
2630f1a54741d47e9f10511d44a360b04446e5d4 mm/damon/core: make damon_report_exist() lock-free
cf57fcafd2c7085ee6f56e56b25972a2644d5c48 Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
2e31cb928e17631a62ac254f23fff98cfbb405dc mm/damon/sysfs: setup default producer report type as user_report
2df70bd23b78ac63f673f75dffbc776aaee57296 mm/damon/paddr: introduce damos_pa_folio_walk()
f1de0ad9f390fbe15a4574d3db3d61976faafff8 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
c0320bfce218e87b5b438aa2e62449467a4edc75 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
de9f8b717361ca19abc52d5c9c65fb68abd91fd1 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
dfa1fadf343e623cc6a25152796cc33a404755ac mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
a571961db7a5bfa3694cfc4627c146809eeb8146 mm/damon/paddr: introduce damos_pa_get_stat_folio()
2e5d071e61b4990fd9c6ffc1ac466b87c98057c3 mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
4ed8993f0d1e23fa05066bb0c314289b4cfdfd29 mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
cee8b16bb65de1712936875b7bee3fbb6a0c3d52 mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
5a184c41b9fba98852506ab01e6939826c2cbb1b mm/damon/paddr: use damos_pa_get_stat_folio() for stat
422bcb56fb49014261c312238f7bc2e910e9dd50 mm/damon/core: compare probe_hits in damos_apply_target() region merge
2117a332ec0ac18f10b7c1ad928a203eeb89f51b mm/damon/paddr: initialize applied in damos_pa_de_activate_walk_fn()

--===============0240950693266613020==--
