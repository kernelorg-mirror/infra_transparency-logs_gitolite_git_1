Content-Type: multipart/mixed; boundary="===============3442576471239685030=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/akpm/mm
Date: Tue, 08 Dec 2026 06:37:23 -0000
Message-Id: <179671184312.1165526.5994043646588703809@gitolite.kernel.org>

--===============3442576471239685030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/akpm/mm
user: akpm
changes:
  - ref: refs/heads/mm-everything
    old: b0c92d43015683dc054183ff1e11f8aad456ad63
    new: f1db44f3245bbb896381842a7606f944e952f650
    log: revlist-b0c92d430156-f1db44f3245b.txt
  - ref: refs/heads/mm-hotfixes-unstable
    old: 3558fe7f3faa999eebc1723dba7519b2caaf8579
    new: e5c9999bfe5331f468ac88b01dc7519575b46d05
    log: |
         985b43d7bd6c4ddc73fce74cc4c5bfc1bec1b6ea mm/damon/sysfs: skip registration if DAMON core init fails
         32358f9fbec384adbb34688787a2dad06a870909 MAINTAINERS: add Harry as reviewer for the page allocator
         a827fbb20b2e2657dbed4cc9e9bd84a15631d2bd MAINTAINERS: add Harry as reviewer for memcg
         841ce0d7934281e5e722fa7e58ea38c6d6127003 mm, memcg: memcg is tracking changes through a dedictated git tree
         ae82867fc27464f7380a04ab47a2061538e69be4 mm/damon/paddr: prevent address wrap in pageout walks
         18f9844f321d7d09124a0be22e052eea7ec634db mm/damon/paddr: prevent address wrap in LRU action walks
         848d1f9050abe984f683b7647dbcf4530dce6e1b mm/damon/paddr: prevent address wrap in migration walks
         027ff4fb86d0c926cc100c26648a9201bdf935ad mm/damon/paddr: prevent address wrap in stat walks
         e5c9999bfe5331f468ac88b01dc7519575b46d05 mm/vmalloc: bail out if in softirq context
         
  - ref: refs/heads/mm-new
    old: 1993b9fb63163c1e74acad165970ce6444da0ab7
    new: fb7215802075673f30f2aefe28ccf4e0dfcf94d4
    log: revlist-1993b9fb6316-fb7215802075.txt
  - ref: refs/heads/mm-nonmm-hotfixes-unstable
    old: 1320691d06706216e7f366a89f00d49f4eb2a590
    new: 19d30f33eb5c06cb7e25fce253fe0aa0017a9bc1
    log: |
         ae6e1345e92583edfae52e7073c93bf328fe6a73 .mailmap: add entry for Kavita Kavita
         19d30f33eb5c06cb7e25fce253fe0aa0017a9bc1 mailmap: map all Icenowy Zheng's mail addresses
         
  - ref: refs/heads/mm-nonmm-unstable
    old: 03b88a041698d3e30b73aff192097dfbf071df14
    new: 9e2c003145a7a812cbd6842a248010fa284fa40e
    log: revlist-03b88a041698-9e2c003145a7.txt
  - ref: refs/heads/mm-unstable
    old: 9858d99a1f69d794408e30f03a95d08e61ddbd1e
    new: 6e088131615932d9434d443b97ec29084b5e96c5
    log: revlist-9858d99a1f69-6e0881316159.txt

--===============3442576471239685030==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-b0c92d430156-f1db44f3245b.txt

985b43d7bd6c4ddc73fce74cc4c5bfc1bec1b6ea mm/damon/sysfs: skip registration if DAMON core init fails
32358f9fbec384adbb34688787a2dad06a870909 MAINTAINERS: add Harry as reviewer for the page allocator
a827fbb20b2e2657dbed4cc9e9bd84a15631d2bd MAINTAINERS: add Harry as reviewer for memcg
841ce0d7934281e5e722fa7e58ea38c6d6127003 mm, memcg: memcg is tracking changes through a dedictated git tree
ae82867fc27464f7380a04ab47a2061538e69be4 mm/damon/paddr: prevent address wrap in pageout walks
18f9844f321d7d09124a0be22e052eea7ec634db mm/damon/paddr: prevent address wrap in LRU action walks
848d1f9050abe984f683b7647dbcf4530dce6e1b mm/damon/paddr: prevent address wrap in migration walks
027ff4fb86d0c926cc100c26648a9201bdf935ad mm/damon/paddr: prevent address wrap in stat walks
e5c9999bfe5331f468ac88b01dc7519575b46d05 mm/vmalloc: bail out if in softirq context
0cb6da836a14010fc10a57f1b13650b848630559 mm: zswap: use separate compression and decompression requests
0df01369b568da3d90714d33e6ccaf572b005bf4 crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
7315dad31850de81bdc8a0f43e0c0051aac08307 mm: zswap: use stack requests for synchronous decompression
c5d50eaca032ab3f29c8e1a74182f005bba3ffe7 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
50141a12ecfc33b06df1d1d0132c2cea3bc37913 mm/vmstat: annotate data race in zone_page_state_snapshot()
c531738047b0792df07dfbec45bd2714331fd96f selftests/mm: track the modules run_vmtests.sh loads
acdd12348a8c1182b1f21049e557106f497e1cab selftests/mm: load xfs before checking for it in run_vmtests.sh
2e32b846a070f701061279256e40755744b309c2 memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
600c0ad5c629b46e63c0331435f2dc44f788d107 memcg: reduce nesting in consume_stock() and refill_stock()
9274befe5813e0ec29a5cfe8038ec30d81e3198a memcg: annotate slow paths in consume_stock() and refill_stock()
4b373c40ea2374956684f6d1761e81b467fbde08 memcg: uncharge pages outside memcg_stock.lock in refill_stock()
4cb4856b53ed62af35a55168f45a582421af1b33 mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
44344ba4202e85b9ca47e94d38f51a03c2e29afb powerpc/mm: map shared vmemmap tail pages as read-only
37e584538308a75b62fa6f4471a5968c985dfaaf mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
277f861853ccfd89e8ade81ccabb64d3f70b4595 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
886b66465424a9d94780bf8fb93fd36a3d56224e mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
6155498bde3ad939fd7f20744c1ebf268b56569a mm: multi-gen LRU: remove get_lruvec()
23d6f2c3b0e4ef5d5ae887040d04deb55c484762 kfence: fix pool cleanup on metadata allocation failure
664351d6d24e719e9cb9569bfb1fa968ffbc6284 kfence: clear the pool pointer before freeing pages
4db264612aaaa1309aa4fd0c7ce77a9498521840 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
85642acb29de6773a00ddcd26b58aca9bc48e236 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
b1b7a0752002ec22a4b8cb2dd903e265ae34e39e memcg: don't go through the lruvec for folio and kmem lruvec stat updates
d17d3c3190fcd6f4dae120c8af8b83e1190da3e3 word-at-a-time: check the first byte in load_unaligned_zeropad()
706330e8fda2f4e4ff1d3357ae13f9e036681458 kasan/test: cover load_unaligned_zeropad()
3585b2bf063b2b3da6753942212675e2c1b73a09 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
9a6e62f9289da294c6e3ca118090663384905a62 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
eb2683891a23622c360dc7189ac7ad44c4e8b6db selftests/memory-hotplug: use $(id -u) instead of $UID for root check
91bc9b4478832debe0d55bdbdc4214c8635af7e7 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
ee3b1c5ae122a21660d32b0aa4fc2b805be4c0bb mm/percpu: clean up callers of pcpu_obj_full_size()
4ce2327902ba88853710aa724c10b1a163ecf744 mm/mempolicy: convert mempolicy refcnt to refcount_t
fef7dd078dced71b044f9cd9f58966f18fe43c69 mm: memcontrol: remove mod_memcg_page_state()
55bbd13968b0ca906bcb83f0a2d053d546406359 mm: memcontrol: remove page_memcg_check()
af621ce94fafc23b3285cd18e3e3fd793662cc6c mm: generalize kernel PTE table allocation
8519468da13a11dd1237939bc74c08c9ff051982 mm: generalize PMD page table allocation
db8e9213b848471790df57aef0183ece0c5ca429 mm: generalize PUD page table allocation
f890b80cf39a72e42310bce5bcf1ff443df13386 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
a99964a3d502a599d6dc50ff1c9aa167cf5b1483 kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
977dfa0c2218b68efc7da1180796c37dca820c61 kselftest: mm: introduce size_to_shift() helper
85c6ceb7d53a7481d50d239d01f047a776f49e51 selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
0bce23676d7008f1713c72f110a6b6b55f57bc56 selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
dc7f18ab81ea98af4b711e4b5c95d7e982eda64c selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
15a4ee61a674e81f2a4ed5407f7219eb92bc72ab selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
3fb61bf7f49db024d1c85d098c852829e7231ea0 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
201b837d646576324dd49051b23cb206eb2fa007 selftests/mm: check MADV_PAGEOUT file permissions
8dc21a31f967d1c9111b2fd46c224eeac381f3e3 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
3dbb4fc36d72045fb7935df7cc7a5f9fe38635e0 mm: kmemleak: scan modified objects as soon as they are grayed
f5cc3d22eb5cb60ed238f5f3e2dd63997d5df6d9 mm: remove pagetable_dtor_free()
6bd908f03f6dc87bcf4a6d209471970c3af448a4 mm: remove redundant pagetable_dtor() calls
2c55fc37cdf41e0610f34ff30c8aa6813d38ea6d mm/hugetlb_cma: remove two unused include files
b3587bf4000419c6ff431ff6e527ba7ddfe3d538 mm/zswap: batch the writeback IO of consecutive entries
83cd6f48931d51ecdd9aa7726828ad4b5e6743b0 mm/zswap: plug the writeback IO of an LRU walk
dfd8d854bbbe58e5d14e3fec531dadb07b39b239 userfaultfd: docs: fix an error code, two names and the POLLERR cause
e359e4b75e61234155bc42fe610d3cc911e7618c memcg: move memory.high enforcement out of try_charge_memcg()
256f32f045f7450c99e2068c40a7a621f1794452 memcg: force charges from reclaim before trying the limits
2712385cc244515d3fcec85db2a18b94218ee4e1 memcg: use high_work for kernel threads
59e8e7d030ce506f10664410cac2e60ad98b2e5c memcg: use high_work for remote charges
b0dadbdd1ba4a7d78615dd7969b76fff5a16ccf2 memcg: simplify high limit handling after a charge
48a9abbc575d3436d8bedd33cac52fdf400fd306 mm/userfaultfd: store the child's new uffd context in the wait queue entry
b5e275f47e920252a0d2dbb950125bc16814556b shmem: report casefold setting in mount options
72827b0449fdf757eb90d8c94dbc058bbc375ab6 tools/mm/thpmaps: fix partial THP anon/file accounting
a05942187e8029a091daaaa2416641d1d953fb44 tools/mm/thpmaps: fix missing order-1 file THP statistics
eb14e6d0ef49eb5691d7b272a45c2d53cee728c4 tools/mm/thpmaps: fix missing mapping names
d1de7b55fc45a84afbce4db5db75818546189992 tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
27b3dad26c01b680e0424697bf9a1c3609ba01f8 mm/damon/core: use only installed probe in damon_merge_two_regions()
3d3e21d3dfbe3dfab1a6bc46ee2cdd4f3e943cd8 mm/damon/core: copy only installed probe in damon_split_region_at()
3751aca21bc8c78387c25f1c0d3054003a4da873 mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
f25350f9f1301c8dde178a5fc8cff8a258eb297a mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
6777e3a56707c8b54454d989a83c0d61f7455fea mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
08bbde414f3793766b3e652d4b4f9cd8ffbdae28 mm/damon/stat: avoid 32-bit overflow in idle percentiles
2c9284f9ce96092118d321df3ef6f0919f204aa5 mm/damon/{p,v}addr: skip folios already on the migration target node
a96a7bd87c1f6826b9f98311bbb608b58c1a1697 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
048f7d5a68e0761653d64e2dd4e4fe6b0aa96ffc mm/damon/reclaim: fix typo and grammar
1cdb770928b08b850235fa98b0606ed8b95356c9 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
2f98d0667120e3beef2ce69be8603804ae475e20 Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
e6f2a2b8c05b97268fd2904c56dab80da51661db Docs/admin-guide/mm/damon: fix various typos
0b7cd8dbfdde6bbd76c2f5e8bf5bbabec237ac78 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
63fcef8be9e0491ae49d5db15ae05cbe4e5eba9e Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
a2f76ae8f5a51bbfc67da6cbb44666aac28449c9 mm: bypass swap readahead for zswap
d4846bbd579dff88d764672d1d3d46a546cf1d49 mm/shmem: bypass swap readahead for zswap
628470419aee09d055f8c31c68a27445d9a13fa5 mm/vmscan: remove redundant !mem_cgroup_online() checks
d576049837b313929b8c9f29ad62baff03021c46 mm/mglru: stop rotating offlined memcgs to the old generation
35e2bc90b14f0799f3207fd800524fecac4472ee mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
3b8b4890ffd9b9241578337fef6dedb258f2b6f1 mm/hugetlb: preserve persistent flags when returning folios to the pool
44065bee2f6063b6a1df69c51461875b18028971 mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
3a7bb4cc1f798ab882533f3574ed196742b3cd9e mm/hugetlb: account NR_HUGETLB at folio state transitions
c6eac6ef700049dff0da4f2f389959fd05b2986e mm/filemap: clear page cache marks once when removing a folio
7d58e9548d3ba8acd282f0eb1d7562fed579acb3 Docs/admin-guide/mm/damon/start: fix grammar
82355865f4249625925cd4b05642213508dcfcf9 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
a6713e424b8795681c6bd94e7e6212cba3ac1656 Docs/admin-guide/mm/damon/usage: fix grammar
d06deb2426b003d105c6365692a52a479f20faa8 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
04a8986511e49c8a1c685279add8dc9a7ffefb61 Docs/mm/damon/design: fix grammar and typos
a142d68b8797a5dd099693cb0e9e6a7a0b09e579 Docs/mm/damon/api: fix verb form
cea99787f25e0c7267b66e5d713a13a60e8e1f7e Docs/mm/damon/maintainer-profile: fix subject-verb agreement
b3a969c61102450a0b76d17b66ff8c5d1182fc76 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
77430f35670217434c233f08ba9f60ab4b80146b mm/page-writeback: avoid overflow when reporting BDI byte limits
88068848b3fb263320812aef7d381ca5431a661f selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
56079cbb225b4f0d9b0f332e55f13f3e7d8110da mm, swap: only allow swapped-out slots into the swap cache
6390de94fbc80290fd3de5e2b3bbd98f83d7f605 mm, swap: give hibernation swap slots their own swap table entry type
82c1c52e6d6db58722bc0d2c008522d434d66dc8 mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
2b5d739dbcc0608f1aad3815f449f3e027d22f4d selftests/mm: fix pointer width warnings on 32-bit architectures
ae04f415ee467c688f340339e314336aeb4b6b70 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
09bca734f8742a97d15b36981d83d117da9b8fd1 mm: hugetlb_vmemmap: fix OOM during head page allocation
c0451d74704abf6e7884eaf197e29926e0a0beea mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
96c11e1e2c890fda72ee42d682ec6b96383839fd mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
8c10acba48cbb51d32a02cd1b459c42752792024 mm: hugetlb_vmemmap: simplify vmemmap head page handling
67c8bd162fd976747dcc6b9aad6c779cb6087c9e mm: hugetlb_vmemmap: generalize vmemmap page allocation
0fa22aad76e3d4e898e8ce0d35939f151ac866f1 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
84ebff8619b2384c7d0b0986673211d96e51da6f mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
789ef719727560205eda5632c4a15967606e3ab5 mm: hugetlb_vmemmap: simplify shared tail page handling
75be7778d0fbd2b9f1bcb3ea016643ee8d3d0e45 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
3512c4fa1e5c3293e9cfe57b32b432ef80469317 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
7ed7b472d9d0db9c52740f0fe48608293b03a124 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
36a1abefb80310c7842a7cebd2b82a413499e575 mm: hugetlb_vmemmap: unify vmemmap range restoration
e74418f86b74db0eab47dd542f24946efb53d064 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
2d9d85f41f7bf37b63d2620c87dab352096c3efa mm/zswap: drop the stale zswap entry of a zero folio
c0df13b6787ef41950ddb5db72e87f367e5fe1e5 mm, swap: fix large swap-in across swap file extents
c3a73e4c22cc62ea20ec232f4349835872484b45 mm/swap: account synchronous swap reads as memory stall
ffed36938e607e5da74cce49fd3741f1323a80d9 mm/swap: keep the swap-in pressure window open across a batch
7dbea925badfbcca91d50e0dc9d4de08d14353ed mm: page_owner: use %u to print the stack depot handle
00bf1d85c11262d2cf63da4e5ed16ea8a0d8333c tools/mm: add hwpoison-panic tool
85773a1df723d9031e7a4168bedc47a64c20e9a5 mm: split out memory-failure declarations from internal.h
5ab4f8b820fdf2de568b45404e388957e29f1e59 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
8544380d7c22992519c9023c4a9a67850a3fdfc2 selftests/mm: handle child status safely in khugepaged
d45b797a8dea782dafe41be9e6195c3ea56d39ed mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
c1eab342874abcb7c7ac37222fd27d5f06d9a0a2 selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
3ae439340c108c19d11608ed9edb7467717c06af mm/hugetlb: fix validation of unsupported HugeTLB orders
4297ed57d95c72c70c2f0c3a4d5767e95c536f12 selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
8b1b1e8b404fd3ef0106da04d9ec10b2ad4034ae mm/zswap: validate dlen and normalize comp_ret on compression success
3f255438cff9e22e0cab883c49ed7cba6d37633f mm: nommu: set MMF_OOM_SKIP in exit_mmap()
b1555f4ed9f5292aa168f7ef39223d889095e301 mm/mremap: fix hugetlb reservation leak on partial move
d6856bb008cd92c2ecf89b1b6bb409eda98fad06 selftests/mm: test a partial mremap() of hugetlb memory
b92dfac320dd48b10d5af1cd82ced790d56f38c0 mm/mremap: reaccount on unmap failure only if accounted
50243ce0f6fa116b225591243c36077201dd1526 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
581d43dc937f3c3833169480edc1ad9070b34921 selftests/mm: test mremap() with an old size of 0
2440fb1242925536fb894ff21d7c3179e597cf69 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
8b62c843326ae47af8ed6978f12a96fd8dbc888e mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
03d746cc0fd69526484c2b1a1f8cc2ab747957f7 Docs/mm/damon/design: update for age_ms damos core filter type
a283e559e2e58f78657f6b5d2619ff66e83d4995 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
3cfd5b2c068325b84c99bc98e78ef7d3ca68556e mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
11aa7822b532fdbce80fa08d149335f67944c7b2 selftests/mm: pkeys: wait for the child in become_child()
06b023738e9652cc98189a02082b29fb272d2713 powerpc/mm: make vmemmap_populate_compound_pages() static
7f6275e298f6d5dd033470b92092c42aa57f8525 powerpc/mm: drop powerpc vmemmap_can_optimize()
c1e655c35cf3b189fdb589bc191a12b0ea6c857a loongarch/mm: disable device DAX vmemmap optimization
2b81489e61dfd76ed1e462857819bf72a28419b4 mm/sparse-vmemmap: drop vmemmap_can_optimize()
f9684fe6e45ec161ca20f242f6dc642d160907ee mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
6ba27f19118aefd8371e3a41690f7266a0371c54 mm/page-writeback: avoid unnecessary strictlimit background wakeups
3ee3cd2f6a4f8007f6fbedfcae2b0fb88e1105c5 mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
96f4770d36fc509120663c0760f27655f59f5938 selftests/cgroup: test_zswap: check malloc() return value
736e4848251c0fe70fdb4aeb8eb54042c9d5d5ac kselftest: alloc_tag: use the ll64 types on powerpc64
86209c386cfbfcad7f9e9f7114dfa740bd5d08ae arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
74d5ce5ae67ba31f14c2f2256c6fa50360077023 powerpc/8xx: add vmap_pte_set_huge()
114c8ed0860715602144b65690e9904d832fb556 mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
1c20191145c7f2b72022f440c83471b8c63bcba0 arm64/hugetlb: drop the init_mm special case in clear_flush()
59c2c2897766868f9af2a3aad198b969a67f103e arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
172ec32d108f8e31a04f00c56cb73638ff836306 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
dc2b1df7b373a78a54030ac27fb4b27d715c2dae mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
31a8104639f0e635f0c087cc4200cd9c8b41c473 mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
bab0c5039e85f5519d78107adaa0d78b56c0bba7 mm/vmalloc: map contiguous pages in batches for vmap() if possible
9e8ae7dd8e3359d85611cfb7ffa65405b7ee8774 mm/vmalloc: align vm_area so vmap() can batch mappings
fd896572c269d9be4bb4516a1c34f6a32697fe97 mm: skip empty finite ranges in truncate_pagecache_range
3b116c96e30c9464dfcd622249e925dfdb658f25 zram: prefix backends printk-s
92efc87a1ac29c9d18a6d32cd465e64d26b4d4dc zram: remove debugfs entry on init failure
7b06db37a75e6dae68e7dd0310f8137b58a111c5 zram: reset writeback state in zram_reset_device()
3eab45e316a9c6ebc22cda166aca96e9fa7e4a03 zram: move mark_slot_accessed() under existing slot lock sections
0f417e3be70190dfcb9b5f5dab954aaf4feb1622 zram: remove stale WARN_ON() from zram_read_page()
3dbfc74c45a938abb696b8e47bdf18cfb38f717f zram: zstd: do not allocate empty C/D-dictionaries
e85ae1180324bd292e0ea28f10b52b11523c949b zram: lz4hc: pre-initialize dictionary stream in setup_params
170f6727da4758ab58d98771b533f5d74baae3e3 zram: lz4: use LZ4_decompress_safe_usingDict()
ed6b13f032f427622910b481a96b258e4b1d4f63 zram: lz4hc: use LZ4_decompress_safe_usingDict()
080f3dfe439f473138898a97afff7dedf1d606fd zram: zstd: do not use kvzalloc() for zstd allocations
2f94d8c624ac339afabe204dd9ac66febda8a94f zram: split zcomp into separate R/W streams
8439147b56f4fb3a14f3d17769bb7aa06af9a381 zram: introduce shared decompression streams
d67db1a1bb749f8c5b9ac6634b7dd7bba124880b zram: allocate bounce buffer for spanning objects
f68b19b32efcdad523a88fdac8a1da78af3e13d4 zram: borrow idle decompression streams in exclusive mode
05778606c4d23a6148f84a4db6370693d9baee7f zram: use a singleton compression context for recompression
207ff5066024394229b66aac210203fef449a3c2 zram: drop stale comment in write_incompressible_page()
29fdcb5d135f38ad494d066c9288403e4a5c2528 zram: drop get_slot_handle() and set_slot_handle()
864d5bbb9e7cc20299b08eacee92239c18478fab zsmalloc: return handle from obj_allocated()
8aa0ec0e54e1086084f99274a44095c241cfe191 zsmalloc: switch handle type to struct zs_handle
1130f38ba8e9c8e73b715fa4821f5bad4ac57365 zram: check mem_limit before allocating zsmalloc object
be064797ed0194a971857ee76edf58c20583163e zram: allocate zsmalloc object under slot lock
e13260c86cd1228d2f074bbdad95f5f8e03c5f9d zswap: do not free the entry if its pool is NULL
73b981211b9f183dc96f0fc8cd1ba97d27dbac98 zsmalloc: encode 1-based obj_idx so valid obj is never 0
5a32f28e5646e4eed37df2aadb70f0ce9e8c6919 zsmalloc: embed struct zs_handle into zram and zswap entries
66711e38c49d8c256930410af8f0c8c2711fe7d8 zsmalloc: fold zs_obj_write() into zs_store()
3f7a4519287244942c6e04ca80e3275b54abb9d4 zsmalloc: populate new zspage outside class->lock in zs_store()
08de2371b8f2b561404b556ed937dbb0ef8219d7 zram: fix quadratic writeback bitmap search
5db82ffe4288a123fd5743d608de628577827802 zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
26b3df9a630a2a17abe35ddc58592fce63e67919 tools/mm: add page_owner_filter to .gitignore
2e1ee35bb65501c44ca461c837047da9d88c66cb mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
fe20ad24387a569fd8fefe4fb4f5c859eee0136c Docs/admin-guide/mm/damon/reclaim: improve language
bfd20f328196b2977d8b4437945d3fc0eefef350 mm/vmalloc: reject overflowing vm_map_ram page counts
1e56bf78ffb86216661c37a8491f2772cdae72d9 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
7145fb1aac7b9b9309f1325ed12a5e0480ca16c0 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
ef95ff245d4a7bd26487e2370dc7bb38e2065679 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
8bd9e989c888a39aa95309774be3337eedbe9b8a mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
7cde665ffa5601234896f043396d3c3bf9f62e7f test_maple_tree: test maple_range_64 node below the root in RCU mode
c8e315ad08db7a719bfa5ff07727e3ca36492ed5 hugetlbfs: report inode limits without a memory subpool
58b64749ee606e5e28eb627fe9c392b7495386c7 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
96346301981842b2903d86bf43ef9523e24ee111 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
4abcd92c6f29c152b54b731e1a5baafdf524d2bd mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
53d4483f786389c85b1f701c7a9cbe628aa9ec65 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
34859d3ae4cfadfa8977f80fe92f5dd32ea540a3 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
b1e223a650ed0ec8f6671a205b512923d889caa4 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
c7dc41bce9d3304d00f9047c0f00887f5d45c9e6 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
f5735c2e534152bf9d4a9ac3aa64aac44460a340 zram: avoid duplicate slots in batched writeback
4310bd1889f656bddad63d4b6935a06a54d86d47 mm/madvise: zap markers from guard regions
c7a4d4af8ce0488e6e7276e1a40f2f17c6eb4e14 mm/cma: simplify cma_declare_contiguous_multi()
1c047040d88659e6d76bc07ecd2ade5c89f86c8e selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
5fe09f369ce7df32f49771fd1b69364fcbfe7476 mm/readahead: don't skip the fallback after aligning index down
7f6c26beab46faf42a9efc3c428cc4a0e56342a0 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
1fae001c2d214d35b5a7410aafedd6d1de57cab5 mm/hmm: reject shadow-stack mappings
eb025587eb01305a5a740d01a57d512135f7812d mm/damon/paddr: add KUnit tests for addr_unit conversion
d3792ecca6d790349038de7f262ce8f378cba84d Docs/mm/damon/design: replace "same to" with "same as"
e4d1e5e86d147d9f15c2d32916d906943acac5b5 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
8f9e4d81ba0c9c4816155517393a1192fea01e80 lib: xarray: free unused spare node in xas_create_range()
0fba2a6bf369f887a5a54f94feb323e3e55370d2 lib/test_xarray: check the offset of new root nodes
c305a63378d684984c08a32e2c59e995e01021b5 xarray: initialise the offset of a new root node
97940f3ddb320b7d378ebe18cc2c374dc6ee2ab6 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
f197e0688c33ed5dc7804360b557245b17cab0cd mm/hugetlb_vmemmap: fix PMD split TLB flush race
7804874658a4888eb902c0e7a9852e9adde5d5d7 mm/hugetlb_vmemmap: fix deadlock during PMD split
6a3a3434dcf1ca41638ee945d0d32bbcc718e7f3 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
023a32379d03c349e841c134243758911590f6ff mm/mglru: use a smaller batch in fill/drain_evictable()
c76dc98cf66c363cd1e559d1e0ba70d307aac107 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
7a853c7e0519bc6c6bdf0976252ba986fd6ab323 mm/userfaultfd: prevent poison marker loss
ad86a3b0b36266b8c937b4873832f17ca38faa55 mm/userfaultfd: check exclusivity of the page being moved
51c9df900e0e28989df215247cd8b1dc09a05383 x86: hugetlb: disable default CMA reservations on 32-bit kernel
65eb487d48ef7d539e4cbc36d453aaa60c5bc4d5 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
ffa5a29f7a84b17c1568ed0281760c8a398eca21 mm: hugetlb: fix GFP mask propagation to CMA
5bf908b50dfea00ab51839a94a7defa904674cb4 selftests/mm: handle implicit read permissions in madv_populate
e8dc7c3e8216ff4a6917485a21e2008c710eda74 mm: mglru: use pte_table_clamped_end() helper to calculate the end
b89895e98d9adc0fb4ed1da9970f8d4b62f5d02c selftests/memfd: rename local union semun to avoid bionic clash
9278895d3bef32a27f807cf013a993d61f46fc5f fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
ab5b3476a6e38df1ec1d88aaedf23aed472aa3ba mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
be85fa52f07b1c732dd9eb3976f37637bf198a74 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
4b3caead39cb810b1a51629af3de4b11ec6599bd mm/hugetlb: compare against persistent count when freeing lowmem folios
ed62212f359752fb34e15f95ea2f7dc86fca96c7 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
af596b04a3dca67203d6e683c55a398a628c5e46 mm/hugetlb: account temporary folios separately
fc10f2d1e6ed56edc03fccb674e0f3eb2021e3d7 mm/hugetlb: keep surplus folios when the pool shrinks
0fbe84db9b2d8b749a3ddfec860b87222e2fc03e mm/hugetlb: serialize page-cache allocations with truncation
da8ff4f50af4e8d1181fe4cdb9a1386aa419b605 mm/memfd: recheck the page cache before allocating a hugetlb folio
a87f22b7348a9f0eda68802f2f9c1668eedfcbd7 mm/hugetlb: count again if the reserve map shrank
f54b6a9c17e292b5166a5cfd5533f30a1739d5b1 hugetlbfs: do not grow a sealed file in mmap()
01288b4c5d60b9d941f68248f31722f0700ca6fa mm/hugetlb: keep surplus folios that are reserved
2081791be5bf3eada14fefea2f691ba07a966af7 mm/hugetlb: fix reservation leak on min_size= mounts
64ba062b8a1a11aece076fff943518c7766b275c mm/hugetlb: account restored reservations before freeing folios
daa015e599c30aea80441865ce43ece077ecc27c mm/hugetlb: delay anon folio rmap removal until after the TLB flush
089197691589eb2a50ca102eb20a734bce4bb727 mm: workingset: compare shadow nodes node-wide without kmem accounting
46c80be3c6aa288e82b6d7d183385454ba846c7c mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
59d2a0a4a618a2bf53d1f418cb5caae20e39fa67 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
f0c25d5b7dd6816737a232537bd7d7c7bbfa7cb3 lib/test_hmm: fix alloc tag leak when splitting device-private folios
d60dabf434051e3f415919bb22a0e64badb52dfa fs/proc/task_mmu: fix lost maps entries above 2^63
fd4c8007301f64240b0c90977738ac7c1b489451 mm: vmstat_kunit: add synthetic benchmark for mm stats
3546893f166f7f97bdab425b8325cd749c2c7229 selftests/memfd: close fd in sysctl helpers
f215d41d724e65db9eb8b8d7cc735775e4b99e1d arch_numa: fix broken NUMA emulation with dummy_numa_init()
bfc538d4872b2cba5bb314c93e21915890f11147 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
ebca4c501c485fed2780f9618432f31991f6a0eb mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
ab1c9d3cec428b4786570e9f99c5131a5fd0d50d mm: hugetlb: allocate larger early CMA pages first
be2512fb37a8180531832289b8eb1100bc4ff7b0 mm/list_lru: fix potential infinite loop on xa node allocation failure
d5ad5eb62268e87546f9ce12d3d3dc77bc5d4aba mm/mm_init: verify zones for template-initialized pages
3335644bbad9dfaab7465949f5e40b6206a521b8 mm/mm_init: factor out common struct page initialization
dd0ace5a59a4490b563fa51e6afa7329d79971af mm/mm_init: simplify zone device page initialization
73ff030688f3a1d20d079eb2b14ec7444ab3bca6 mm/mm_init: factor out compound page initialization
a2fc2a1ea5b69e21862bf341e4f6a67c40e0a68a mm/hugetlb: drop boot-time HVO handling for gigantic folios
0d5ff36687cdd11041e5bab0f8d8f15d7dbf8dd3 mm/hugetlb: initialize all struct pages for bootmem hugepages
6de8d3e4d1011a839ab2b0be3361182de4d429af mm/hugetlb: use common compound page initialization helper
519306c1fa53df0994fe94dcff36fc4d183f3f49 mm/mm_init: make __init_single_page() static
b97149ebe664887dd8ca9239a80fe0b44d372a6a mm/cma: centralize CMA pageblock initialization
520b3c28f33a8630d1333597a6858747c7ced4c1 mm/cma: localize init_cma_pageblock() to cma.c
35d7521a3bd202c5fb52ec3fb27e991d51d8cab3 mm/mm_init: move pageblock migratetype init to memmap helpers
15dbf2a1ee3d857c22d957bcbc9aededcdf933d1 mm: zswap: remove dead length check in zswap_store_page()
9d8c9c21d85a3e60aea117e4997c1169269ce8e9 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
bcb78058949110b0d9c9273786fc08c3f991f083 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
2be48b9cc75560378c9ed8a4c795ee72f14a6ad2 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
dda1e855c61ccf93210f2440fb666a2bb2b63e2d mm/damon/core: introduce sz_ops_filter_passed_last stat
8089078ee215977bc243d3e5662d6d906d4c9691 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
14f161f8f65f951569c4f322540eccf82861fa40 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
183f167cf2990c188546e1fd6dc489d58bb57cee Docs/mm/damon/design: update for sz_ops_filter_passed_last
50c762ae7ae3d22619c8a1d0556acb967a122229 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
93b9a483aeda092a8da349f5ea5e3a04d686af7c Docs/ABI/damon: update for sz_ops_filter_passed_last
860966e727c4ab45363e31ba86b0ec12ce3b352a MAINTAINERS: change DAMON SCM tree to mm/damon.git
5d98b6f0ffc83d6da3a7820da6818f283451f1dd Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
cc6cc9d2c4aad5d01722cac7ad70814d89ab4a0d Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
51006cc2e80266a982123d1ad9bc4df3242454bb Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
cfc7710f5eda64dba8362ba3f32985a971fd9c19 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
43f63e4a95d9e69b31bece8ef62a2017c2539865 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
334625895195321892973fa8f7bb0104b4e437c1 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
1c6a9f4660827085a040f843ade20f03054a5609 selftest/mm/memory-failure: keep page-cache files linked until cleanup
262ef7f928ffc78fc19d6550cd8122c623a7989f selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
c7062d1a434ae2e644d903946d35a30f59618a4b selftests/mm/memory-failure: close dirty page-cache files before unlinking them
d42f7a68084c4d42432bd8e01985c6b9496455ce selftests/mm/memory-failure: extend page-cache test files with pwrite()
5bd62da87b96c0fee7d9f67ebf77633cff3f762a selftests/mm/memory-failure: write the whole page-cache test file for OMFS
9d7e02812a6f80800f463bf89111a41e7f6eb1e0 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
ba0b0f55bfda96d51957c91666f653619682dbf7 alloc_tag: use __ prefixed ELF section names
0efbeccffb4e922e330bfdda906ba350ec3342d9 mm: shrinker: stop counting when the seq buffer overflows
b7f3194f1958d0b2cb026603c046e5ae67b3ea48 zsmalloc: free a zspage's pages in one batch
6dbf655e07ddaf8b2b147cf0cc2cb144d6065bdb zram: keep the hot statistics per CPU
0ce2ac61d103354efe03030402876011c84314d0 memcg: warn when memory cgroup IDs run out
ed01ec75a9c866a0dc659f76292ec24bb1ed5ac0 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
43cd5f53c79d2cf206ba7fc830c7fbcf2d890f71 mm/userfaultfd: reject DAX mappings
c2db16b1df472907aafeaa09899bba74edbf1a6a kmsan: encapsulate per-page metadata access
ae9b91d34420457ee3b37c5ada04b3faf2e51dc1 mm/page_ext: fix client data alignment
6b083de2f609e9bddfa9cd7389d2ee40f82a075e mm/page_ext: always use vmalloc for section page extensions
67d371c891f7e0988b85ee45818a1bbc735b6a4a mm/page_ext: use common allocation and initialization entry points
94c22941de83c55a9f217867a7d022ca83f36912 mm/page_ext: allocate page extensions early for SPARSEMEM
538050a903bfb9fe399e35b0cb113e85d17f4c02 mm/page_ext: inline unchecked page extension lookup
a1c42a222a6de2a36981ec7148cd25ae7567031b kmsan: fix metadata loss during HugeTLB struct page reinitialization
2200e9efc33021e058c77515464cca9f90f58430 mm/damon/paddr: skip non-LRU folios as a whole in pageout
bfaae732cbf841ec97ef4366e314189d77d0856f mm/damon/core: skip apply_probes() when no probes are installed
91c7d1e7f7cd9d3306c7809ed81d6e096762c511 selftests/damon/damos_quota: skip the last sample when counting exceeds
11ce8438f5d09837e12ac33f9a2b8dff5140cd63 mm/damon/tests/core-kunit: add test for damon_call()
aeb462456ca334687571bca77f1ec775cbcfcffc mm/damon/api: introduce struct damon_report
dfbaf68d048340b0617e42ee7b37e4a201857132 mm/damon/core: implement data attribute report queue
5a2fba2d6b46275d8d1fceb410a3495ecdfe4925 mm/damon/core: introduce damon_submit_report()
638190f8e0ca8cda372aab8271af52085299b186 mm/damon/sysfs: add admin/reports/ directory
875aade81940e65a9824b16249703e20d33c94d0 mm/damon/sysfs: add reports/producers/ directory
f3401218e16e77a40457bc7e1392d69624fe9c9a mm/damon/sysfs: add producers/nr_producers file
c44c629cc59b5d3c2aa5003218101699fdd70034 mm/damon/sysfs: implement report producer directory
c3eb4b158362e25021f03b96bd7884adeb75b131 mm/damon/sysfs: implement report producer type and state files
18f0fe984365f33c94bfddd1be144f4a3214f641 Docs/mm/damon/design: update for report system
8aa00ddb27e47e1ca6ab8596c6b169d7d7d80dd6 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
883c15a9c2b3f71d3bef5c2499bc0215273542af Docs/ABI/damon: update for report producer sysfs files
7bd1099f98e2b2f9e11839765963f5209a6947e1 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
e15328bda8eac43c9cfa15e8a91a38897271b0fe mm/damon/core: introduce damon_report_exist()
ff11874b50881e2b39cc5e9e4abbb69f3a2460e2 mm/damon/paddr: support REPORT_MADE type probe filter
c5815e0512f4513aeee2cafba18d6629c40a17f7 mm/damon/sysfs: add filter_report_type file under probe filter directory
27d0da6a080cf28cbfa51e57c5c9357b1da98452 mm/damon/sysfs: support REPORT_MADE type probe filter setup
8c08fabd15666701f6f1c036cd45c9d65657a6ed Docs/mm/damon/design: update for report_made probe filter type
cf4542143757be02b14df2289f48f3f6cd7ca663 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
d53017e2d822c76459ba0ca848c825a356e21ba6 Docs/ABI/damon: update for REPORT_MADE probe filter
089a762e1d92a82497a07ad7e6188405a8fd2682 mm/damon/api: introduce user_report report type
a74981608e1238ea18b07ef3e69fab9108b37cbf mm/damon/sysfs: add user_report support for report type input
244e370750d06596ed0b93be44cc4d4555f958cb mm/damon/sysfs: implement report producer addr_{start,end} files
095e15d7879a2592dd618a1ef149783f2cae184e mm/damon/sysfs: implement submit command for report producer
a2406a3518bd30f5da30c618ce29598bbb8fff05 selftests/damon/sysfs.sh: add basic tests for admin/reports/
fb0fcff75b94b7d29b2201f3d1fc6847900354ed Docs/mm/damon/design: update for user report support
b288ce31cfa7ee908e70b3fb3c0d7677fa99fb23 Docs/admin-guide/mm/damon/usage: update for user_report report support
47f55817f767a9c2c80bc2fe6b53a9e84dd8702b Docs/ABI/damon: update for user_report report support
34326d70018daece51d7f071da4898ef7728fb9e xen/privcmd: convert mmap hook to mmap_prepare
37bfd0bd3621059b9ad2fa5ae293450abb54e643 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
0a0edd1903e169424a4097a9d62f7a6284f8ccf5 mshv_vtl: convert mmap hooks to mmap_prepare
e96cdc8666d784f1819e736c27322dcbdd328567 x86/sgx: convert vepc mmap hook to mmap_prepare
d17a0737c9332edd1965485f762cfba2cb6cb904 udf: convert mmap hook to mmap_prepare
be4c373d4faf94f12397f3ac512d614bb04decd0 xen: convert xenstore interface mmap hooks to mmap_prepare
d25c2708154556400f86464d3fb372db130fe846 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
e2d520ab29d790811a32bbab8fc48099e06439f6 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
e0c1a63797fae02797eaf643c9ab44af35fead2b tee: convert shm mmap hook to mmap_prepare
91ef9d220afe0d4e2f54ea062efb5e67e3b0f84e misc: bcm-vk: convert mmap hook to mmap_prepare
6424148d7bda65461391432aa1b6495544efa1fc ptp: vmclock: convert mmap hook to mmap_prepare
657680a9cb09bf8de9b1f4cd8196976125838f36 vhost-vdpa: convert mmap hook to mmap_prepare
4d0f77798c5363e505b025a00ea3cfc2bf01e549 mm/vmalloc: avoid false sharing with drain_vmap_work
f95807d2d7961f363e113a9a60e771398744dd62 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
9768dea25c62cc309022b69841f483fc5ce8175a userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
650ad10bb31c83b2c73adc362ef6ac2905832ffd userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
fbbec45f51b3de6f25eaa1d929c54809ee608cb9 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
bc0bf4c2bc8d4edb2616cf9c3f8fd7d033da09e3 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
5cbb3d1240ebdc3d4606fdad73fc44bfe88c95bd mm/huge_memory: build the moved huge zero PMD from the destination VMA
4cc8dff7eac7ce9e1d02c31ba92876db0ff38497 mm/mremap: resolve uffd state when the context is dropped, not during the move
062a1398572394e09ed156d49206e4ad4a0f5414 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
1092f7a97e5287ad29eb923ac6c6baba7b604465 mm/vma: error out on invalid bounds in unmapped_area_topdown()
bae87c323223883afed7b05cf61b6221dfcd2328 mm/vma: lock VMAs before taking mm_all_locks_mutex
0b08271aeb82a045c988e2c4b25d1ff84501b8c3 mm/vma: fix uncharge after failed stack relocation
14988776a9efe2bb723f577befcb5c0cb937ca3d mm/mremap: apply the mmap() offset limits on expansion
85fed61ddc567a74f065a9966e20dd29456449a7 mm/mremap: respect guard gaps on in-place expansion
b78ca1a78154b4bcdaec0a56bd0e1ae935a9bcff mm/vma: make brk mappings non-executable under MDWE
b35a7fecca55dc352dfa3dce1dc38fef9ea286ae selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
7935a4b283ba43b07145061f17f5bf9c2e50c3a3 selftests/mm: uffd-unit-tests: filter required features per memory type
3e15045ebf7f802e2d89710cbaaa5e742c78dd00 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
8c89a74ea8814e1a6f4d69a82b57405746331b0d tools/mm/page_owner_sort: fix slab allocator labelling
6ddaeb432499a8bc96326f40f1a2f7e7c975d3b5 fs/proc/task_mmu: reset walk_end before each pagemap walk
a6ec7a210b5a3b1de9f17672974533422e72f31b selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
4da584320ea78682346b68303a0d99b701f1b3c6 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
391c214db46c2495fdfa27eab058bc92bce69e77 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
6b59db7b4e12a1b27df3f6a6885a945f305ef191 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
4cef03fc62c965371bd73641fb71f54384637329 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
fa59beda7581604cdbec0a2c95f8ee720317f7c8 mm/damon/Kconfig: update for features other than access monitoring
83ce6a6573505de0ad097adeec6a8c83dfafbe70 mm/damon/Kconfig: clarify kunit scope of kunit configs
3433eff6b352498e3566c753f7a652dacc2f8ff9 mm/damon/vaddr: advance migration attempt in folio level for filter out
03300f9a4078427181696f524aa74313860b7d46 mm/damon/vaddr: use damos->last_applied for migrate action
4a0b4eab19a3e210e2a52657358ee92f6a4858fe mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
f38a950747e92d3a2863682acd79346f43ca4280 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
9975ac8a0eba3a8757b66e6fa5e1dc286f22bc87 selftests/damon/damos_apply_interval: remove unused variables
4ad1c695a5964d823a067b4356493be02b731fc7 selftests/damon: remove unused imports of sys and time modules
109069322a60e79c16743dfd8d5cb4d04a4b5b8f mm/damon: update file intro comments to call DAMON just DAMON
d017509f3cee2cccb8bbecdd66289864d2fd8175 mm/mlock: make a zero length request a no-op whatever the alignment
2851b05d018c07f5878c03ddaf9a07f37ba3de1d mm/mlock: reject ranges that cannot be represented
80ce2f311ffef7331c3daceccecbcb14a7518b66 selftests/mm: test mlock() and munlock() range normalisation
d4a9919821e231761231fcb4b74b369568f2210e selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
ae5389b5207ae95ee27257188eeeda95bc1acd65 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
d0b61ec2ca2a009d7ff57435617633c5db88b6bb tools/mm: page-types: flush pending idle bitmap bits after walking
2172a7c5f5e812c75db16c36fc934e051c8994ec zram: do not modify cont sysfs store buffers
8ab46b8fb3792881c2f4eee55805d7413ab945b3 mm/page_owner: document shell usage of page_owner filters
bfdb42e1c2f97ef2fd77453fa2044d8f325b3b90 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
bb3a0286b2826ad9d2c02ea5f6b54278ed502dcc mm/readahead: read folio order limits under the invalidate lock
aacb343c66b1d57d9bdd303527b7b793b1cf1316 kfence: use a nofault store to zero the guard page
78b3426ecdde6c096e4db1b1741547a15db14e56 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
823cd1973453cc0a2afde8833686fb64d2df4474 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
27333b163f9b72be14858e33c8c4d4ad0388ab32 fs/proc/task_mmu: account device-private PMDs as present in smaps
4efa0fd4f0d1982ec8a4ac57627b03ed2a342105 mm/filemap: avoid retrying faults on uffd-wp markers
45d1a2cf1045d803f5faf53c6d827c883ba8b194 mm/filemap: update the folio order range atomically
70b0c8cb43644372a8054af2b40bf1aee235e090 mm/userfaultfd: account memory allocated for unmap events
2621b14fc0b7eae5595968862f92c302f16c12ac mm/userfaultfd: drop fork context reference outside event_wqh.lock
9d92785d522affd81ade4e5157a1ac32efdf2552 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
85a4bdfb580455a4968bb69620730d58a79827c8 zram: publish streams under lock in zcomp_cpu_up_prepare()
f617e348aa6940c004c264505649805055dd8a0c mm/huge_memory: set memcg_data before a split page leaves the folio
79b26d34df2c0d38a50a519c3bac493a103369e6 mm/page_owner: also check PageTail before reading memcg_data
01393c8cba8bfd964deda33724e6a92c45e38eb8 mm/bpf: always flush memcg stats when explicitly requested
40146d49a855fe9d84c0137ec214f04e89e55461 mm: vmscan: fix inverted free page check in allow_direct_reclaim()
9558937f92e5984419d56aaca1b7ac24de465773 coda: never point a file's f_mapping at a container's mapping
8ff8540d0c3c9af2ffdbcc9f49314f860c3ce635 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
b810dba63bcf1c58bb288c79ed04a403e8cea08c mm/mprotect: fix unpaired notifier start at address 0
2bebdabeba392d746d87a8c5d7ba03e52ecef286 fs/proc/task_mmu: write-protect only with ptrace attach
24baf26b45cf8fab35852265243198242e24e16d mm/secretmem: keep locked memory accounting until inode eviction
6248f6870653ca8cfb812773142ca71365e48fea mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
c64fc6e989ba4e093f326a591dbd7156541686e8 zram: allocate comp only if it is supported
6e3074eea3eb41d9142bcf4656a243d2ab3ea149 zram: validate level before allocation in zstd_setup_params()
ed2367265b3fdb28c7a2719aa726d3ca100dd769 zram: defer wb_ctl allocation in writeback_store()
6a6d4d2d18757bb1fb2aa16f1eae92011c1b66dc zram: remove out label in recompress_store()
51adbab0759508e9ef6e5b8360edb4373b4f8ed9 zram: create debugfs dir after register_blkdev() in zram_init()
a0d77666e37a33ef58a0915a0f21c027691b3579 zram: respect 80-cols limit in zram_meta_alloc()
a71a4e6b302fc2ee157597a1a1a56a9508c79188 zram: rename mark_idle() to mark_slots_idle()
7d5a5dd1f0fefcb26304bd5932b40c3b3011fed3 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
8e142cc85e8d44525b8e414ee6869dd3961c4228 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
0f605d2c0e2d7dc80553f7a162f4bfcf25104bdc mm/hugetlb_vmemmap: drop the redundant hstate argument
4245f0f9de7f6b242831583a37fc3aad892ba4a4 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
e53601eea17d18d08b61646a8c3a632e6397de93 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
01cd011aed7a2dba51b53f02feb87a7550de8ba4 mm/vmemmap-optimization: centralize the vmemmap optimization support check
23f5bcf292277cd1c786cf0dd9437bbe38e1d384 mm/secretmem: disable memfd_secret() if secretmem_init() fails
9fef22a2eb1279a58831c8a5c7f9826c1ef03fb7 mm/mglru: remove the unused scan_control argument of isolate_folio()
11f10c544d1419cc07cb93b11bda920a5a665abe mm/maccess: check nmi_uaccess_okay() in user nofault helpers
9661a6437e6769489811d403ddb0c320b5256211 mm/cma: fix handling of free ranges that cross 4G for multi-range areas
d9fa295f90303815212d609961a1cf6e70e7e275 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
dde7a7c930f137528f4b0513eee9d685f3cbe386 mm/damon/reclaim: use age_ms filter for min_age
4218ffffc6431b02293917c2f378e32fcc38764d mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
59ed17154c31c6fa17c2a63aff007e7046f2fb09 mm: kmemleak: do not hex dump objects once free tracking has stopped
f644bb2b8ab4dd49b94a5cc21441f263e9816716 mm: kmemleak: annotate the lockless accesses to the enable flags
db678fc61816176fe157d7eddb691883fadaa501 mm/damon/core: expose damon_has_probe_weights()
2057be7da58d8565d8be81bbb22d12aa68f5e1ec mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
00e51aa78c8b97ddb8bbcbd580989b559ddc9479 mm: use softleaf_migration_mkreadable() in change_protection()
dee1027b56350c932fc44d5e156b918ac3a5c5d8 userfaultfd: write-lock the VMA before clearing its uffd state
3f7f60f97aebe4c2f8513047f72c3890d8d75122 userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
cebd6b30328ee6793d9ebc93bc4813f050e95e15 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
c4aaae8a1efc2754b06d81d71ea1cb1829cd572a selftests/mm: free the test context when uffd_test_ctx_init() fails
a20224483ad9859f22873da9d44b3d8e630ca21b selftests/mm: release partial hugetlb area on allocation failure
f23d76ba05fb1a4640f35863bbbbe08133a08b48 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
9df99ae5d54bf86d36fcbd76c648c80ee2d02ed1 lib/test_hmm: serialize chunk removal with migration
adbec3d6099d87913918f6fcc64cae764a8ac210 mm/hugetlb: stop hashing address_space pointers for fault mutexes
302bf18fc1990560dba3215df705940cf4e453a5 mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
4a8a2bdb5abd9bc7b1070491eba58f390f9dd3ff mm/damon/core: apply damos core filter in __damos_valid_target()
6f8d1e380d1dc784901df372eda67ec63988cf70 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
788558642733b8d94889e50a642752ec8ff590fd mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
b4779fd168dd08c5f4284f54e239e906f7c4a9a0 memcg: add NMI stat deltas before marking the css updated
9e75bc58ddc4e69a12629a78fc41b755f41c2997 memcg: make memcg_uncharge_kmem() NMI safe
03ee4956401c990f096f175cf47cc835f53d5d08 mm: memcg: fix zero throttle delay on 32-bit kernels
35720232ce62e2af7aa03f58b2313e28c2c2eb2e mm: memcg: fix memory.high throttle lost to u64 overflow
0adf8bd2d15ccaf63e8ce297941e195e03b5587f mm: list_lru: index per-memcg lists by memory CSS ID
78cdab39403486240441f4d6dab505dac8edbfe0 mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
2294c229195dd25d8c0876bcd231ab6177b125ed mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
a968f2c2f4f6f316b9166e3526113eb0cad0ef59 mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
b84856c58bb030abe1fd5df8262895173c2ee7ff mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
54226caf371491fd0669c7670ec6054872f07624 hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
595b4153115a53a76f69647165ede2c844242a7f mm/mmap: free gathered pages before MMF_OOM_SKIP
ab7e2ea6aaa77c71cbd6fc603965178a06e6937c mm: cachestat: count each page only once
28b68db5669404eeeeb844f90d55b22ad4d85581 mm: cachestat: restart the walk after each entry
c121438b7c5305924757d1a7705ae85a9f87583f percpu: fix contig hints that are too low
8cd537461bd97aca00f3b98b07c753bbf211876f percpu: search the whole reserved chunk
9ac27475eb2180cae30aabfdd83822e683bac8e9 percpu: queue the balance work on an unbound workqueue
5469677c58f4f359a9a154bc8268161e20784eeb mm/memcontrol: drop unused vmscan tracepoint include
91ba9199429b6090f55e223c22a721a43fb2c634 mm/vmscan: move vmscan tracepoints to a local header
c823c88559d194af989aa1f1c45aaf0f57106018 mm/vmscan: move struct scan_control to a dedicated header
e00aa8efc597b7fa12c262d5022ba94255ece32d mm/vmscan: pass scan_control to the vmscan tracepoints
14755e897cbac4245521bda2e0a5c27005c74df7 mm/mglru: add tracepoint for scan_folios()
8f96e128a707eb1febf97e80c15b8eca1933b60a mm/mglru: add lruvec_gen_size() helper
99f819d4c22b1f9a92c87ef1edd60181d8d3d711 mm/mglru: add tracepoint for aging
07d41bfca342a0e851bba11a7eb55713e5ef3ad9 alloc_tag: add trace events for tracing allocations
2aa2aa0a328971d54acb7a551af1d5e5d7df0a96 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
a2a344e38085b0607ffca43a84ceab1c36e398da alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
9f3b4f158406bae3bbdc3cc7999ca76e4a844d0e alloc_tag: force inline the allocation tracing check
407e26f41c47b72a2026016049601e49518439cb alloc_tag: add a flags field to allocinfo_filter
7b3472b94c125c474f282a6a95db16cda6eab714 alloc_tag: extend allocinfo_filter to support tracing queries
1d778be640b5a2d05c99657e8daab63eb1010637 alloc_tag: add a test for trace state toggle and filtering
247787b9969a9332a72cca99855d24c679030bb8 mm/mglru: report evictable sizes per type
56073363efc480b84047335e2a0182bc658f62eb mm/mglru: extract lruvec_populated_min_seq() helper
d8e363b486668bcd78f923c7332de61eca298c38 mm/mglru: reclaim from the oldest populated gen
160285321649d189aaa2f4430c5949c53a8426ce mm/mglru: lift the forced protection of reclaimer
548eb59169e7073186291ea108618442d2de1321 mm/mglru: skip zones above reclaim_idx instead of rotating them
f6fb8dcb5541cb6ff604927563ac8ff44eae8f54 mm/mglru: return for unavailable anon reclaim earlier
82b90ae691b53dd9b4304f9e24c4f908ebf81965 mm/mglru: balance anon and file scan budget by refault rate
0a6ee1ee1bb0d264d96aae0391d50bed4982107d mm/mglru: lift youngest gen protection for higher priority
0c96392d9757291a09aecaf9de1ed1afdda8ef6b mm/mglru: avoid placing rejected folios below populated gen
c6ab220afde73090d22057b9578526bb27096571 mm/mglru: run aging when pages are rare outside the youngest gen
ad0e5d4d6a6ded46bf304aea6615072d7dc88162 mm/mglru: run aging when one type is drained
2c3286573d16ce43b450459811e3f6ceb761a115 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
6534807094d94f7f94a3113cffb900d844835881 mm/mglru: restrict eviction accounting to eligible zones
c7fad23722a0e2fd6f83d08ccbd4f569f7d71689 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
a68c5498dfc879d5a216ef4b43856c64a4c0d517 mm/mglru: avoid prolonged anon reclaim with swappiness=200
ebb12f1039b844dc0ce52d611334fafb189a7bbb mm/mglru: make swappiness=1 file reclaim more aggressive
e67f9b1a998de60b595e475c90b20536e3b9ae1f mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
1aee84f52e7964e3704185f9f80a9dc5087fdb99 mm/filemap: convert fault and readahead logic to use vma_flags_t
eca6f1133b4a0adb9bb6aba47743f21349f9efce mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
000c905c7dd0ccbfc610c97edba6f5e4baaa25de mm: convert miscellaneous VMA flag tests to use vma_flags_t
1a6e990df307bf0dc755a08798894b671116d8af fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
bfcb1d24b4d89a456439d9b42772cd1d86d72450 fs/coredump: convert vma_dump_size() to use vma_flags_t
3efee52e9108d5f42111a545bbcaab0730ecfba4 uprobes: convert VMA flag tests to use vma_flags_t
c56c0b8c3cb21f8df05f4f3e4cbf46c17d95be97 perf: convert VMA flag tests to use vma_flags_t
c6c1e6e983173d5dc746db41c304ddd62858d405 apparmor: convert VMA flag tests to use vma_flags_t
99f5b97db51418e943354e3c208ce7ddd7285854 ima: convert VMA flag tests to use vma_flags_t
ad10be6890b151862203f9d79ccf384db623dca7 ipe: convert VMA flag tests to use vma_flags_t
6b70bed1409ccd339343a93a2e27d86a357c9025 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
2abf09b753a88205f959378a92e558f5397d4f43 mm/vmscan: scope freeze writeback skip to the reclaim target
a86a23ba35ff274f44986a53ba5eb686f69373d4 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
84e68740c0b56a4b6c85bb56da059859ae44950c mm/mglru: pass a seq range to lru_gen_add_folio()
53d5b6089a24f09b6dfa6a0545f4d9351cea8456 mm/mglru: deactivate anon folios into the oldest generation
82b25947f1cd1c0be1546cac4e27024a5269cfc5 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
8e1843601b04d6c9a203a714bd68efa5e0e93359 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
27b9df219c582a59959a6504e1fcef6cb6e9a6b8 mm/mglru: count all generations as evictable
c3efa341bfda64d5b4aef078fb0acd4ecb96434f mm/mglru: test PG_lru before taking a folio reference
c0e31012275694a91b57c3e92c7c99115dacb5b0 mm/mglru: report root reclaim to memory.pressure_level
8342dc76dcab819ce436772cb3788929934e6553 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
d14a8b6b6427c1e058178e64808981a798541f8f mm/hugetlb: restore the reservation when racing with another reservation
46a247bd45f66e084f9e46b1bee9fa427f3c7d21 mm/hugetlb: return the reservation to the subpool on error
af2427c9f3a7f32256c26277cb12dab0229fa671 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
e222e2e8a6ad787deba967fe793f472daa2d2fcb mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
79e555611c8464eafc52a859be2011d97568c077 mm/hugetlb: always mark new page cache folios migratable
d711e425ca78d13dee5e078d563139520f20e3e4 mm/memfd: mark new hugetlb folios migratable
f41a34d961b1b23db4e65f856464bd53f52afaef mm/hugetlb: free surplus folios of other nodes on free
f7973b1091d9d95b48ceb03c3834674e6d3187c0 mm/hugetlb: wait for deferred frees before failing an allocation
15455495adaadb9f93ba6c4cad744d7d301a22e5 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
11d744f54430e6535bf43b9029eca10d27057515 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
15c2eafa417f423c6e47d8f44285caa08d2d5017 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
c817e74c74b87603716342d128e5c9f72bed99b6 hugetlbfs: fix integer overflow when punching holes
9564f869c05bd76ca2839ae7ed98513dff337e45 hugetlbfs: don't zero poisoned pages in a hole punch
7455db30a6cd1be95dd01f6493067d67f4839540 hugetlbfs: fix deadlock between hole punching and memory failure
16986108ec8168181a0e16ff4a3055a14915d8eb hugetlbfs: don't overflow the pseudo VMA address in fallocate()
6fb2d749bcf9589da004e6ffb6727dc03525994e hugetlbfs: don't overflow the end of the unmap range on 32-bit
ad4933cff58df5cd20d31dcc416f00577fef63b9 hugetlbfs: correct the offset overflow comment
41fa4b6b3d3efe99e6b8bdefa2cd7d1d6df2fd8d hugetlbfs: recheck the vma range after the lock wait
174dfa505fd7321be3c14b79d1732d97feaa248c mm/hugetlb: don't zap non-present entries when unmapping a folio
1bb6fb76201067c45e8b4249a03ad9ce4ad0970d hugetlbfs: don't skip private VMAs when unmapping on truncation
22af3445cbc4dea549fc6bb5f9d4b48394431366 mm/hugetlb: serialize private faults with truncation
919d3483187eaf996153c1ccea228d03f1c85120 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
3bbaecd736bddfd26c964425b86fadc14b54929e hugetlbfs: seal SHM_HUGETLB files against growth
4d6955b8778b16e620930722c0654cfe5de00b29 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
1c7e05ce1d39cbcde1440383d36349f541062045 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
29fbe243363d76ecbfbd0ef80e7f103ce4998996 mm/hugetlb: only check PMD table sharing for PMD-sized folios
2030616554f28866c457429ecf83a0f04d067d2e mm/migrate: check hugetlb PMD sharing in move_pages()
740028afe63673d6563fb4bb29d4418ed94bcd42 mm/hugetlb: don't share page tables of a VMA during mprotect()
38a71031a526fae4c91305b01e407b8ff5e5d4fb mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
b1eec3d747fae16105e54f246ca70f09a5f95093 mm/hugetlb: count migration entries at fork and unmap
1a6c5ad48ae5e16976611fee50bcbfa7de6bde29 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
4a92570bbc04ca529b79f4f13b49fc7b2e9b61ab mm/hugetlb_cgroup: track in-use folios per cgroup
5e8c440eea2e2b0f193e3208226233c94a8ad16b mm/hugetlb_cgroup: charge faults to mm->owner
84602f218f37002538353f693f434b01c3a08807 mm/hugetlb: resolve protnone faults without a uffd bit
2c022e9a4038c3bec533b9fcdcdcbbe6021d1b07 mm/memcontrol: allow update of LRU statistic without holding LRU lock
6a7237b14a469a5623499f6ea09d2dc1657b6f09 mm/memcontrol: avoid potential counter leak when reparenting local stats
55cf079ca76a33e6012c3fd951e7bf5dcb728c03 mm/memcg: add folio-based lruvec live helper
9871815130c2019f07493bd2841bd15687b20f5c mm/mglru: rename the generation offset in lru_gen_folio_seq()
45e3f5c8e493b8230b0c73bd88ef04aeeca0cb78 mm/mglru: make generation page counters atomic
d2bee885268b442932cf2a1ce7a1d04b5ab314a4 mm/mglru: skip the flags cmpxchg when nothing changes
f779bae345ccf45ba4528821ee01a0557207b092 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
8fca2a8d4217cd0217a4821e77d8bc1f7724bac6 mm/mglru: make folio lru referenced times count a generic API
8719c9e2de7a6d542607d9a0e08694f89fa33245 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
244a291165f8f96799e1041a14660c543fa65523 mm/mglru, gup: mark folios referenced via a fast helper
b7df8d637ed8dccade3f0d9d881256fe4aeef414 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
2ea878798adc866556aebeb7502aa068b0b786d4 mm/damon: convert to LRU refs based operations for MGLRU
60f5ae69ff8c10927a3017c6816c26bedb4b2788 mm/khugepaged: convert to LRU refs based operations for MGLRU
6f85b68aee9c211a314ce5b86e21b41eb1eadc0d mm/madvise: adapt for LRU refs based operations for MGLRU
0608c59767e6242ba00eb150c7079c7ccc81faee mm: factor out folio_mark_accessed_vma()
2b103a9ea10e4ab4184836970bd7ddf0e3265ae5 mm/huge_memory: mark folio as accessed more accurately on split
c65acccddf87e5370d4359b01665a8aad1a3c9c9 mm/mglru: make PG_workingset helpers work based on folio LRU refs
6d110e651eddd5f7a8b91dc086b384acaefe8817 mm/mglru: folio LRU refs based active/inactive number accounting
390711647adb5188f0b78725c7ca6e084c723e93 mm/mglru: make folio_inc_lru_refs lruvec lockless
b12ef10164f711bbb33b88eba29b99f998c534cb include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
96d3a6f25c16fc2830551cd9dd1ba8020a86b218 mm/vmscan: move code to lru_gen_{add,del}_memcg()
8aef2077a36fac22627f2c9b251ab66c8b134ed8 mm/mglru: cache the last memcg node, make tail insertion constant time
46900a763a20dfc8e750aa88d0d7402e80b0015d mm/mglru: avoid redundant rotations of young memcgs
b11b6a8f761c1ef59afa8b40d22afb027403c2ca mm/mglru: reschedule between memcg reclaim attempts
46fdb3af92493b6f2f2dbc22a158ffd451b3ad7b mm/hugetlb: serialize subpool release with folio reserve restoration
918b934a8b75e1d114f5b016a1d183eef94d12a9 mm/mglru: fix the outdated can_swap field of the aging command
6e088131615932d9434d443b97ec29084b5e96c5 percpu: skip sidelined slot in pcpu_balance_populated()
38a05515d459ff94235eec340c111dcf31c48c56 selftests/mm: don't wait for a hugetlb reservation that is expected to fail
4cee696d57f532f931fdf46ab14ebf22505614d0 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
cfc2cdc44acbcf1b6d4530d482478081996d1228 selftests/mm: restore hidden hugetlb reservation scenarios
c26b4ae6d1c4dbf579534d6f9156dd03f0b07a77 selftests/mm: fix and enable the multiple cgroups hugetlb tests
ec93858b147ccf82de51a74de25c3d7c167d91d0 mm/memory-failure: fix races when handling free HugeTLB folios
5d6e5f88e2df526756f3adc7a1ccbfbd3a3a2be1 mm/memory-failure: don't leave a filtered HugeTLB page poisoned
21c30dcedce3e823967092d41184a50840f0e1b5 mm: list_lru: fix XArray node leak at destroy
6c792a3b57854a755ab6afe9e0a776728f973348 mm: list_lru: charge per-memcg lists and XArray nodes
fb7215802075673f30f2aefe28ccf4e0dfcf94d4 selftests/mm: check mprotect return values in soft-dirty test
ae6e1345e92583edfae52e7073c93bf328fe6a73 .mailmap: add entry for Kavita Kavita
19d30f33eb5c06cb7e25fce253fe0aa0017a9bc1 mailmap: map all Icenowy Zheng's mail addresses
3a89bbe8744fb18d0198f3fd90cc4fbcb28aa8fd fat: improve fat_sync_bhs() write submission
b123c8a6fef550522e3ed72e1284210a12a68876 ipc/msg: fix saturation of percpu counts in msgctl_info()
e03e3471707753e35100232cc4239f00d0cdce9a ipc/msg: clamp negative MSG_INFO usage counts
7df8d53de30b88dc1cc81de4fd33488cf09d80b4 docs: xforms_lists: support __nonnull_args()
fcdcec72507816fa137329e92d375600b693e25a string: switch to __nonnull_args() macro
99deca650ff943291473e8e7985a9692aa149f41 lib/list_sort: switch to __nonnull_args() macro
a71f3dc99895de2f9767d017a300405cd8b11cc4 xarray: switch to __nonnull_args() macro
167e31348a98d45b0dbd724148173b00cad58e1b drm/amdgpu: switch to __nonnull_args() macro
5e4699dfd80febad006721b246f83d41a446320b drm/gem: awitch to __nonnull_args() macro
8d7576bb074654f38a3b37bc378af5e1a0324b38 leds: pwm: switch to __nonnull_args() macro
6ca9da523cb7e18ee472c9ddd1520653ec579cb3 soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
c2280142ae03ff10e25f55408f88eb4d683ca62d checkpatch: suggest nonnull attribute conversion
b423a82b58c45869790ed3e280b3d87b480e6cf6 xor: remove obsolete MMX optimized code
677fe30b4903834bf67bdaa81c22fd1588c7d6ad raid6: remove obsolete MMX optimized code
1d3ff4b0912dcc195ef49c6f7612fac8087d5ca3 raid6: simplify CPU feature checks
e98c98e2e172f9a7cbc492947e196552355bc2e1 delayacct: preserve delay extrema when aggregating taskstats
79bdbf83711c71abcc8a5fd5fc0ce552a06807a3 ocfs2: replace ocfs2-specific falloc ioctls with generic ones
b3ef6b475ee8d2c49df9b4c86dd349dbbae394d2 ocfs2: replace ocfs2-specific inode flags with generic ones
ff62e8ff735746c5add7f2839dc05c83e6dc79ea proc: use pid_has_task() in proc_inode_is_dead()
99cf89a149cb145790c7ebfb2ae83ed1cad235b6 include/linux/jhash.h: fix kernel-doc parameter name
880ead7c7c4645cca3816e22007fe7776751b883 lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
9435fe93451bfb71d6916c2e74c9456c510147cd ipc/msg: fix msg_qbytes truncation in IPC_SET
5885f7e475d151aa59985cdb060a7d0301d6178f ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
cfc9bf37a5770a78ab92334e85c970ae12d25691 hibernation: make swsusp_page helpers static
bf9d139b4330b89557241d40ac43e40f6d51909d hibernation: ensure secretmem pages don't reach a snapshot
86989d0b0dc19e4636c06f5bb7ee4757c1b1605d hibernate: handle potential errors in hibernate_{map,unmap}_page()
39cdd6084352b83706da126aa981d3a9ade29ea4 hibernation, KFENCE: explicitly map/unmap KFENCE pages
ac097bc9d4352a0ba2d8c0cb79c3b3b3a455a8c1 hibernation: make hibernation unavailable when debug_pagealloc is on
c6e0ff0fefb034b10bcc04cbb856e11d2076628a delaytop: add delay max for delaytop
d8ded6622e3088063aa545d598fd974514b45338 delaytop: add timestamp of delay max
e4e9639dcdc46617540def7c67da88706197212c delaytop: sort by max delay to highlight top latency processes
132edfb575febe567a83b11e96e3ad59166dfddc bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
3137b9f17a50a80b1d109cb58a074ffb8b390633 Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
fa6dffb02139771aa8fc272ac7e8a24025097c4e params: serialize lookup_or_create_module_kobject()
8f26a19e115e8960789b6642f8915809acaf2c67 ipc: mqueue: reject negative queues_max values
ef068ac53bbb6054682398aaaaaf3216d6d40b62 selftests/uevent: gracefully handle receive buffer overrun
fdf58cbe0f21cc8449de1d510e3e66d497987499 ipc/sem: fix malformed kernel-doc comment
35e1267c3ad3a2401f713edb46e28f2ecaf552d6 ipc: sem: fix used_sems overflow in newary()
2d1f2f0f928ff033e0f8f898db2eef5b23f4f605 get_maintainer.pl: fix inexact file pattern matching
019344ddee113c44b426c2a9896f827170c83ae8 taskstats: use nla_put_u32() in mk_reply()
20392236a3c9fbac53ef086d501d70dae365eb16 taskstats: take the inode once in exe_add_tsk()
f9f2710217588ddf9f13092d8dd6a381635e36f9 taskstats: reuse na in cgroupstats_user_cmd()
4a3340650ebe5e00a3c2e0536a72fe216583356e taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
50e07ab6d034210522c3fd714c653987cb7338e1 selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
ea3b25362a983e1c092fc6723dcc8eeae99b3f89 checkpatch: is_userspace: exclude kernel code under tools/
df1e97fe42d803c4c4d6938502a412c0c2f44d82 checkpatch: don't warn about ENOSYS in userspace code
adc525a9d3b526af9e76c7556f9de4f74e35399b checkpatch: don't warn about BUG() in userspace code
9036db851bc64942aeca3d249a5bc65e52f26c42 checkpatch: don't suggest kstrto<type> in userspace code
30f3ca224170dc3f59ca90f14a5c812f4f565f4c async: use ktime_us_delta() for debug timings
aeab1415369033aeadb42835907bf5752b63b33b shmem: clamp negative used-block samples in statfs
fa8a0f79eefa85685ee19d05e91112095a3f8568 scripts: decode_stacktrace: preserve input while reading lines
aad4c1b2e7aa42bbc327e5d6cc160fa91a32f44b tools/laptop/dslm: fix inverted open() error check
5e098aa1e0508103e61d57675ae8832d05e94ea2 rapidio: use dmaengine_desc_set_callback()
1e5ecfd8f8ed84a81f64d4690c0464f4922db55f selftests/proc: search the kernel headers before the tools copies
bbc87ad056f1436ff467c7884d5329573d9349ce ratelimit: fix data race on ->burst in ___ratelimit()
e140a8c8a839cc052feff7a0ed6684e75d2f7eb0 stackdepot: don't WARN when the depot runs out of pools
9cda07cb4d7ebe7dbe58339c7f2c8f82d9d12da0 selftests/prctl: select the tests by ARCH alone
50ba19564ec2a1124d5567038daecfaf307506b1 compat: make compat_sysinfo() scale far enough to actually fit
1767525f445b3880d7af720c243385698c4e9dc0 rapidio/tsi721: include dmaengine private header
e5bbd347e93b9425fe9130acb4999984f79f8c01 squashfs: fix leaked page locks when page actor allocation fails
1495aaba310beb451be40970fae49a15d71d3282 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
80e0d862f61ee45488455b361369fc41cf9196f8 lib/tests: add KUnit tests for the priority sorted list (plist)
3dca60540ab25a0aed9124e12b014e6e78cca16c checkpatch: fix bad FILE_PATH_CHANGES on headers
c08465712a9c769d812fb0ba9dc4755a059e1349 checkpatch: fix bad COMPLEX_MACRO on asm volatile
25b1791e3739dc416cc31462fb85faa1345b8117 ocfs2: exempt orphaned dinodes from the zero nlink check
d1b995563d62773b629baabf860efa65df487429 ocfs2: abstract the zero nlink or mode dinode check
70e0ab1a4708e8254b01865eb7a0b3672002ad07 ocfs2: abstract the dinode i_blkno mismatch check
9e635eb683305b41a2b1303d1e86ef5c464bb0a8 ocfs2: abstract the dinode OCFS2_VALID_FL check
ce1df7872343cf6befd23d82f1610b72513e85fe ocfs2: abstract the dinode fs_generation mismatch check
10346b3c36fc9d4b4420f58d991845ff6bc2b7bc ocfs2: abstract the dinode suballoc slot checks
e346b0072b80c0d462aaa4f64d9e872260ac2bf1 ocfs2: abstract the dinode suballoc bit check
dd4ad9f451a61bc0a92d074bbfe596d426d3a1c8 ocfs2: abstract the dinode orphaned slot check
8dfc506bc55182645633dee96dcd4bc24ebda9fc ocfs2: abstract the dinode DIO orphaned slot check
92c79bdfbcab00df5958655e556d97a0c501699e ocfs2: abstract the inline data dinode guard and cluster check
6dc5b6fe84b0fba334a8afb4cf26ad7a5be292d5 ocfs2: abstract the inline data id_count bound check
95b99e3d76afa0d9e2e3903616347b550b9b5768 ocfs2: abstract the inline data i_size bound check
4af978c9b706ab23b01b733fe41dd867452060f3 ocfs2: abstract the fast symlink dinode guard and size check
b4fd612b482b34652bb4462b3248654eb7943d4e ocfs2: abstract the fast symlink NUL-termination check
0516a0d0876ec7c92aa8e47b544b66f1958ca0b2 ocfs2: abstract the chain list dinode guard and count check
2ed0e82854f229b7759f9b590926f8b4b11f1750 ocfs2: abstract the chain list next free record check
605ee41269049a52d015c64c5835bfd32349fed4 ocfs2: abstract the chain list bits per cluster check
706c5eb0d1566cbd14abfbfd75e9c36fcbadad98 ocfs2: abstract the dinode refcount location check
5fa0d9f9a037875996bc21e833f9c8e2aea48d8a ocfs2: abstract the zero extent list count check
83a538c5060d4925f5dfc4ca5f38e9391a2f3ce9 ocfs2: abstract the oversized extent list count check
0a51a3c3052e4e528fe38d4a6b7dfd92b0f4d506 ocfs2: abstract the extent list next free record check
2ac71b5189b8d170c08ed344ef56cf634eafff31 ocfs2: report unrepairable corruption from online filecheck fix
f465a5eb476a0002854747a767a50b9bef79547c ocfs2: check dinode nlink and mode in online filecheck
037d2061d90252c7db7b0d2471be47767cc43bae ocfs2: check dinode suballoc slot in online filecheck
72cea9c41dd6ac36cdf332f0e5b91ad79b379535 ocfs2: check dinode suballoc bit in online filecheck
d4b6696a40de680f83d47145f35eccd0b1bee0c6 ocfs2: check dinode orphaned slots in online filecheck
b4c2a2578285a1ec0f8db8fb5a38a0f2ba8331e0 ocfs2: check inline data dinodes in online filecheck
b63eb1595c7f88eca875eb5895788e3f2b50264d ocfs2: check fast symlink dinodes in online filecheck
ffa7023ce638612943aa1981e839550c3b563acb ocfs2: check chain list dinodes in online filecheck
abca20064696f3e850cb3835791e75d191507ccc ocfs2: check dinode refcount location in online filecheck
cf520b443b1429e1512c157f9955686226ebead8 ocfs2: check extent list dinodes in online filecheck
75d5c9a1f59d6f031f61dfceaab6fb9d94872641 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
8f09f2d1cd2fb1877783c476c27d9d951bc88d5c lib/tests: add KUnit tests for genalloc
cfa01ad53b846cc922440c509ce72e88a6d23e3f lib/tests: add KUnit tests for xxHash
8da1b1a4ff01348650165ce04669a741260d3d8c lib/tests: add KUnit tests for the UCS-2 string helpers
7661660001e6e1c80dd4cec1f52cd2c2a05fe93e ocfs2: fix lockdep class of newly created directories
15afae8c62cd384b80b0c777543c25af8997ea7f Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
200f9276560056a38f4b4cde334675950f1706ec Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
6231c0d6c14c36f9b46886001fcfcd007bb9ccc0 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
2a06423330ef325a0ce342e7947a4dbfdee02d95 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
bf590bbafa1b82e32911fa473c002545cfe52303 Squashfs: convert SQUASHFS_ID_* to inline functions
133744a6afb6d6138f294ecb3fdb61628ec72747 Squashfs: convert SQUASHFS_XATTR_* to inline functions
f0f53653802e0e27f1e77cad070493fb3f1132fb Squashfs: fix offset in squashfs_read_inode() TRACE statements
235a41c4e9bb5642f16d2004f2f40bb031c0dab8 Squashfs: don't compute start or alloc memory on empty directory or index
3148b2269ce67b6a96d0fde092a3b5b8a6b374c6 Squashfs: fix fragment bytes overflow on 32-bit architectures
97445b48eab1d5f10754cf910fa0efeaf2f4777e Squashfs: fix fragment index table length too large exploit
baa1d00e3a20961d1db294ad55f0d7fedaeffe43 Squashfs: sanity check inode metadata block location
87048ea4df755b693e489a2eb91fd61fce8aa4aa Squashfs: sanity check directory metadata block location
b7844bc8f11de612d11cb68f33c38291e15fc283 Squashfs: widen xattr count variables and add sanity check
b3aecf8208330bc221e4fb47a159a0b713e2c430 Squashfs: very large files can exceed an int or size_t
ee7026668108453b7fc092d99904c279790fbb8d Squashfs: add more sanity checking to squashfs_block_size()
7b9a1c6b4c2cb4b84bd4006d5141cb2909886c23 Squashfs: sanity check fragment block location and range
41fe873dd0f85c01e52421d05730afae161f53b4 Squashfs: sanity check block list sizes and range
19351cf54c1b257fc08ff0b36924dcbb0ea03f2b Squashfs: don't store large export table indexes in memory
f852372dde8471b25df314ab5a7cce1ce636553e Squashfs: don't store large fragment table indexes in memory
a990fc4a3b565c5353479fe9ab55340849cd703c Squashfs: don't store large xattr id table indexes in memory
facb592c24d3d7e8925d1e5e7416fb2c6709330e Squashfs: fix variables in directory code and add more sanity checks
ec015c8db313b0091185e44382d8b9b1c7a6af03 Squashfs: fix regression in squashfs_copy_cache()
2461f7341a492204b68fd81e4cc0de6106141519 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
80505ec4adc509aa97a4dd32fec33b2b40b4ac5e squashfs: identify device in mount errors
68451bb97fcc0bc895b2caf190d0ad19f209050b fault-inject: use a shared initialization helper for the random state
eb379d1ae81391335a5da8e13fd7b744860d5350 um: define kernel_fpu_begin_mask()
c90b3d160ff2fb4286ca427460a11be6f877e0aa xor: opt out of initializing MXCSR and 387 state
99d11ee778d5898583555b1b09e87ecd28fb3cc6 raid6: opt out of initializing MXCSR and 387 state
0084afabfc01b9995f5104461cc10a977a52edc3 reboot: halt when power off fails
962af221f53a25f4208a6d4a21db358b83693778 init: reject bare rodata parameter before architecture parsing
7d1fc483becf8522d1d8d536d5e009f1e3c31a5e lib/sys_info: avoid showing locks info twice in __sys_info
371c74fbfcf1513f573b5f1769e4bebe9106ce07 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
1a526288dd2bc38f7812a49f6cd45bbf5fed430a init: use strscpy() in do_initcalls()
a9effe311dbe404a03ff7ca74942cf6d1043a9c7 init: use kmalloc() in do_initcalls()
4761797366cb488863745b891f2d9f9ab186f5c2 init: remove strlcat() and sprintf() from do_one_initcall()
42985513472b35ba4e75b39e432537f0f70f74a6 ocfs2: drain domain handlers before destroying the DLM worker
bf2a38e3c87553b2ee1491b015a4e3234337d2b5 ocfs2: skip network flush when no domain handlers are registered
49ba8d2f106d252731377e96a56a28ce8345eeae ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
30685ba82b9355fa7703d3eff131b38dccfc3c2e init: use strscpy() in initcall_blacklist()
69651b37cdd25c430158d4466f512f5d445103e5 init: combine blacklist entry allocations in initcall_blacklist()
5b26dd66afba4f83a66527b225932ae3b88aea3c ipc/sem: account dynamically allocated sops arrays to memcg
0e685dd01cbc84530d72322ce2caf95df91ae2b8 ipc/sem: reject negative SEMOPM values
046481f03e88cd7f36419afb1d089dd8fa02df64 ipc/sem: remove obsolete SEMOPM fragmentation warning
1716ac1aa6f10208dbf483d77e67dcc206c7f444 squashfs: read symlink error before putting cache entry
ee57a7bb96d68c51724f8eba46c0946c181d2f91 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
836e08b476faede9989e5753c3eb2720499270f5 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
3ebb7960b4b70625d5e72a8cf5aed555ce466ef5 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
7ad8ed40f73a590713628a9475308559536607a7 selftests/ptrace: test the lowest valid syscall error
c24b0750987b8c2fa71c18d47f05263396250001 ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
21d99203825a66144749e248a06f459858a0d93b parport: use kstrdup() in parse_data()
defe8f3ecf06a80093a5d67eecc8d4365ef7f726 fault-injection: fix typo in failcmd.sh
94056e851229cbf3232c21aeff755794ed72b003 init: use ARRAY_SIZE() in unknown_bootoption()
55ce075494b8f21542cc7ab76b079a1d72f1427a rapidio: use file_ns_capable() when checking config space read access
e8afd618227a0369bfe299381b76d977fd8d18e3 zsmalloc: fix SPDX license identifier
d5d62ded1aa45d712fae8e98b6dec34713fb1491 zram: use SPDX license identifier
4c2a84559634dda15b4f5f44db3e74538cbb7827 mm: remove unused helpers from pagemap.h
8da14a4c080e6e16dec2d85df6b6c717aee112cd mm/swapops: remove unused make_guard_swp_entry()
616dc89ae05a1b8c92e2a9f0581786c6d559ca9f mm/swap: remove unused folio_to_swp_tb()
1ed528108f3953612fcf716ae72d3d837d3d95bc mm/zsmalloc: remove unused zpdesc_lock()
c3fdb3eee8c9c1cbe3ad0f9c96c0ca3f2250044e mm: nommu: remove unused heap_stack_gap
13f618b0162679361675949f43814a9138d99de4 lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
aa3e16da616415f82b405d8de274938d7d900f5a ocfs2: drain fs_state readers before journal teardown
086a9b243ee927c2a14df5b8f4791f537c9519e9 raid6: use normal stores in the x86 x4 xor_syndrome functions
4660707b5cc1c42c16fb805a0255c5790af22459 raid6: declare the AVX-512 P/Q stores as asm outputs
f35072f47974af2d12502624659b29fcb725a570 raid6: remove the sfence from the x86 xor_syndrome functions
5f3f23e350143dc53c52b4fdd0703276df134bd9 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
8c89f70896658f9efc7baf3295d3f2cb62aac4d8 selftests/prctl: skip the anonymous VMA naming test when unsupported
0fc12288fc69c755a16c33a9d75fb98a6c0d844a selftests/kexec: select tests using the target compiler
559d3d658189868e8c2a731e0b24c3d5fb94e12c selftests/size: use nolibc startup and syscall wrappers
2adc2a53b47e0b0937e6e543b79a4ea88160330a lib/asn1_encoder: fix encoding of zero OID components
d6331b2e297e35994cb05dd9660eea8dd36fd5d2 reboot: validate reboot CPU against the possible mask
a05615b24da685241435c2443dbb7af24995e7a4 ocfs2: don't BUG_ON when a group extend leaves too few free bits
52c2a0a2151bca1e9e3e52b205943da0bcc1fc97 ocfs2: validate chain allocator clusters per group
6c03fb50b1c2b7938004140605e2d1bbaf5c45c7 ocfs2: check chain allocator clusters per group in online filecheck
be34465055744ea18b0d02727f891c5db4f48dab selftests/proc: skip fd-003-kthread if run as non-root
67206aa29aee3b9829351c94e81b19556122ff72 kcov: defer PC canonicalization until tracing is enabled
bbd542df79b534aec9518838a175878845642021 mailmap: add entry for Asaf Nuri Bertizlioğlu
453078598d153face515b46481b44e870849d09c scripts/bloat-o-meter: describe output fields in help text
c55c877d78bb7894d7a42f30d0ce61d7491451be scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
f9b7e51368d9745fe8ab9f5ac41cddf725c7bc7f MAINTAINERS: add mm and block lists to zram entry
5f86a8fcab7e9609cd7fcf34dddcc7d8017ec8b0 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
c2d85f8a1bb85546f4f13b88effa8d9378b7deba fs/fat: fix typos in comments
6c564f682cd2807c06c74e1a7a2d4837fe52bfe9 lib: interval_tree_test: fix division by zero on a zero endpoint
18dd52338acabfd57c8c0e3e5fbe78d209a259af lib/atomic64: separate hashed locks by SMP cache line
466b4dd7a5503c263526482662f932af1c23714d nvdimm/btt: separate map locks by SMP cache line
f707da1a2e9913c69c416cd3b886f6b0b910a940 percpu_ref: replace the global switch lock with hashed locks
782e5ec682f9d1579ed98ab48e33adfbf588f05c percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
f60e76304fe837bfc2607e65f7b3b3d43dbe193c lib/nmi_backtrace: fix two typos in log messages
eeb1c9564aeeac00be1646f3ff9d460780be6fad list: add missing empty list check to list_cut_before()
ab0638befa4ccc9bcd05a9f2e2a3b83a06ec38c5 list: add KUnit test for list_cut_before() empty list case
0d9d70d72105b19d9439401c3b5b3dd00701b926 selftests/acct: make the busy loop sink volatile
07badfeb6db00e0e45f2e6a12b411bbfae695205 checkpatch: externalize function-like type macros
5d3adf82d6a153a5732cfeb0b4e5237c1d6199e6 rapidio: tsi721: disable MSI/MSI-X on master port setup failure
7de10d4ebe5556a1e9c2b6a76471dcdc2fbe7d5a lib/digsig: fix error pointer dereference in digsig_verify_rsa()
164d4ae36cc53dfe18ecb36f37f64e7196c60aec lib/digsig: reject a signature larger than the modulus
f012d0786a24eb89cef1fcdf1ed055a3e715b1ba lib/digsig: reject garbage bytes after the signature
3a6c542054ff8eb307857e2a83aaa9b114ab76a4 kallsyms: embed source file:line info in kernel stack traces
59edc7721b481f88565629165df05e30f0f57d3a kallsyms: extend lineinfo to loadable modules
474774db32dacf229cc6fc54e253fc42bca4ab9f kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
c7a18aa4f02e4140b7cb496b7a906cf784f539bc kallsyms: add KUnit tests for lineinfo feature
819a96ff40efd615c5080ee092cd3b855698c60a lib/list_sort: drop stale reference to plug_ctx_cmp()
3fe4dd5c60cc63b2d2428974003601b891270285 percpu_ref: make get and put NMI safe where this_cpu ops are not
9066a7ef825d58ffa9843ded5c92d1473d7c835d percpu_ref: defer the release function when the last put is in NMI
81ede7bd601b6bdd3b304ca2a697d514be47a533 ocfs2: add new ocfs2_map_blocks() to introduce iomap feature
092fb5aaab654a8617ebd8fb9e09d4c77c1360e6 ocfs2: switch DIO read path from buffer_head to iomap
095990bc7ff0e7e5e3663c7b9490d018c3b59d77 ocfs2: add ocfs2_get_clusters_uncached()
59b1ecae1b95b5795d576db87b21c8f5da611b91 ocfs2: refactor ocfs2_lock_allocators() and add a dio variant
2c5a00964c83bb878a3065ed18ae470da332b2f6 ocfs2: record the fsync transaction when CoW makes clusters writable
c34ddf037fe3a244a976d89edb10a214bd40ac7c ocfs2: rework the direct write context for multi-cluster mappings
23f2d7afa48cae6c41f53ed475772480f8653e77 ocfs2: switch dio write path from buffer_head to iomap
f87be91c58e128f53aa1b0d9f3bdf10d8cc70016 ocfs2: keep sub-page overwrites of written blocks on direct I/O
e2926c00c54cca1b1d1e3e24fa64a9f44aafbfc1 ocfs2: write the dio zeroed head/tail buffers out before completion
e78324bc1d8580f4be84ddb8340ce039bb5b1d24 ocfs2: make buffered writes wait for in-flight direct writes
21f00dec38fd9cb99ea40cb0b03d586161ee1c10 lib/tests: add KUnit tests for generic radix trees
c1bc71d12823aa1035c506f0e1bcaa440f7099dd lib/btree: fix btree_remove() of a key 0 that is not in the tree
75a079c7605534db79b26b575257573d54d2060e lib/btree: stop btree_get_prev() from wrapping around below key 0
0ad5b4b87332e887494c373c5c4030f5effbb46c ocfs2: release system inodes when loading system_dir fails
b923c48738471b04647bece7de7406c89a7da116 afs: don't put an error pointer after a failed address lookup
c6e436eb0d709ccb85c2e504a49c1b0b97c8010e selftests: uevent filtering: don't shrink the socket buffer
854e46deea523f0d359d8e231783311aa2bd3424 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
156052b2defb57c13480af0886f27bd327c7738d init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
6ab9190563908cfc097e050612bfcb723b18ef8c dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
e596890017e57db9d161bcaa69d4b6283616fb01 dyndbg: clean up dynamic_debug_init() to improve readability
9e2c003145a7a812cbd6842a248010fa284fa40e drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
f1db44f3245bbb896381842a7606f944e952f650 foo

--===============3442576471239685030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1993b9fb6316-fb7215802075.txt

985b43d7bd6c4ddc73fce74cc4c5bfc1bec1b6ea mm/damon/sysfs: skip registration if DAMON core init fails
32358f9fbec384adbb34688787a2dad06a870909 MAINTAINERS: add Harry as reviewer for the page allocator
a827fbb20b2e2657dbed4cc9e9bd84a15631d2bd MAINTAINERS: add Harry as reviewer for memcg
841ce0d7934281e5e722fa7e58ea38c6d6127003 mm, memcg: memcg is tracking changes through a dedictated git tree
ae82867fc27464f7380a04ab47a2061538e69be4 mm/damon/paddr: prevent address wrap in pageout walks
18f9844f321d7d09124a0be22e052eea7ec634db mm/damon/paddr: prevent address wrap in LRU action walks
848d1f9050abe984f683b7647dbcf4530dce6e1b mm/damon/paddr: prevent address wrap in migration walks
027ff4fb86d0c926cc100c26648a9201bdf935ad mm/damon/paddr: prevent address wrap in stat walks
e5c9999bfe5331f468ac88b01dc7519575b46d05 mm/vmalloc: bail out if in softirq context
0cb6da836a14010fc10a57f1b13650b848630559 mm: zswap: use separate compression and decompression requests
0df01369b568da3d90714d33e6ccaf572b005bf4 crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
7315dad31850de81bdc8a0f43e0c0051aac08307 mm: zswap: use stack requests for synchronous decompression
c5d50eaca032ab3f29c8e1a74182f005bba3ffe7 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
50141a12ecfc33b06df1d1d0132c2cea3bc37913 mm/vmstat: annotate data race in zone_page_state_snapshot()
c531738047b0792df07dfbec45bd2714331fd96f selftests/mm: track the modules run_vmtests.sh loads
acdd12348a8c1182b1f21049e557106f497e1cab selftests/mm: load xfs before checking for it in run_vmtests.sh
2e32b846a070f701061279256e40755744b309c2 memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
600c0ad5c629b46e63c0331435f2dc44f788d107 memcg: reduce nesting in consume_stock() and refill_stock()
9274befe5813e0ec29a5cfe8038ec30d81e3198a memcg: annotate slow paths in consume_stock() and refill_stock()
4b373c40ea2374956684f6d1761e81b467fbde08 memcg: uncharge pages outside memcg_stock.lock in refill_stock()
4cb4856b53ed62af35a55168f45a582421af1b33 mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
44344ba4202e85b9ca47e94d38f51a03c2e29afb powerpc/mm: map shared vmemmap tail pages as read-only
37e584538308a75b62fa6f4471a5968c985dfaaf mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
277f861853ccfd89e8ade81ccabb64d3f70b4595 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
886b66465424a9d94780bf8fb93fd36a3d56224e mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
6155498bde3ad939fd7f20744c1ebf268b56569a mm: multi-gen LRU: remove get_lruvec()
23d6f2c3b0e4ef5d5ae887040d04deb55c484762 kfence: fix pool cleanup on metadata allocation failure
664351d6d24e719e9cb9569bfb1fa968ffbc6284 kfence: clear the pool pointer before freeing pages
4db264612aaaa1309aa4fd0c7ce77a9498521840 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
85642acb29de6773a00ddcd26b58aca9bc48e236 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
b1b7a0752002ec22a4b8cb2dd903e265ae34e39e memcg: don't go through the lruvec for folio and kmem lruvec stat updates
d17d3c3190fcd6f4dae120c8af8b83e1190da3e3 word-at-a-time: check the first byte in load_unaligned_zeropad()
706330e8fda2f4e4ff1d3357ae13f9e036681458 kasan/test: cover load_unaligned_zeropad()
3585b2bf063b2b3da6753942212675e2c1b73a09 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
9a6e62f9289da294c6e3ca118090663384905a62 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
eb2683891a23622c360dc7189ac7ad44c4e8b6db selftests/memory-hotplug: use $(id -u) instead of $UID for root check
91bc9b4478832debe0d55bdbdc4214c8635af7e7 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
ee3b1c5ae122a21660d32b0aa4fc2b805be4c0bb mm/percpu: clean up callers of pcpu_obj_full_size()
4ce2327902ba88853710aa724c10b1a163ecf744 mm/mempolicy: convert mempolicy refcnt to refcount_t
fef7dd078dced71b044f9cd9f58966f18fe43c69 mm: memcontrol: remove mod_memcg_page_state()
55bbd13968b0ca906bcb83f0a2d053d546406359 mm: memcontrol: remove page_memcg_check()
af621ce94fafc23b3285cd18e3e3fd793662cc6c mm: generalize kernel PTE table allocation
8519468da13a11dd1237939bc74c08c9ff051982 mm: generalize PMD page table allocation
db8e9213b848471790df57aef0183ece0c5ca429 mm: generalize PUD page table allocation
f890b80cf39a72e42310bce5bcf1ff443df13386 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
a99964a3d502a599d6dc50ff1c9aa167cf5b1483 kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
977dfa0c2218b68efc7da1180796c37dca820c61 kselftest: mm: introduce size_to_shift() helper
85c6ceb7d53a7481d50d239d01f047a776f49e51 selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
0bce23676d7008f1713c72f110a6b6b55f57bc56 selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
dc7f18ab81ea98af4b711e4b5c95d7e982eda64c selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
15a4ee61a674e81f2a4ed5407f7219eb92bc72ab selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
3fb61bf7f49db024d1c85d098c852829e7231ea0 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
201b837d646576324dd49051b23cb206eb2fa007 selftests/mm: check MADV_PAGEOUT file permissions
8dc21a31f967d1c9111b2fd46c224eeac381f3e3 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
3dbb4fc36d72045fb7935df7cc7a5f9fe38635e0 mm: kmemleak: scan modified objects as soon as they are grayed
f5cc3d22eb5cb60ed238f5f3e2dd63997d5df6d9 mm: remove pagetable_dtor_free()
6bd908f03f6dc87bcf4a6d209471970c3af448a4 mm: remove redundant pagetable_dtor() calls
2c55fc37cdf41e0610f34ff30c8aa6813d38ea6d mm/hugetlb_cma: remove two unused include files
b3587bf4000419c6ff431ff6e527ba7ddfe3d538 mm/zswap: batch the writeback IO of consecutive entries
83cd6f48931d51ecdd9aa7726828ad4b5e6743b0 mm/zswap: plug the writeback IO of an LRU walk
dfd8d854bbbe58e5d14e3fec531dadb07b39b239 userfaultfd: docs: fix an error code, two names and the POLLERR cause
e359e4b75e61234155bc42fe610d3cc911e7618c memcg: move memory.high enforcement out of try_charge_memcg()
256f32f045f7450c99e2068c40a7a621f1794452 memcg: force charges from reclaim before trying the limits
2712385cc244515d3fcec85db2a18b94218ee4e1 memcg: use high_work for kernel threads
59e8e7d030ce506f10664410cac2e60ad98b2e5c memcg: use high_work for remote charges
b0dadbdd1ba4a7d78615dd7969b76fff5a16ccf2 memcg: simplify high limit handling after a charge
48a9abbc575d3436d8bedd33cac52fdf400fd306 mm/userfaultfd: store the child's new uffd context in the wait queue entry
b5e275f47e920252a0d2dbb950125bc16814556b shmem: report casefold setting in mount options
72827b0449fdf757eb90d8c94dbc058bbc375ab6 tools/mm/thpmaps: fix partial THP anon/file accounting
a05942187e8029a091daaaa2416641d1d953fb44 tools/mm/thpmaps: fix missing order-1 file THP statistics
eb14e6d0ef49eb5691d7b272a45c2d53cee728c4 tools/mm/thpmaps: fix missing mapping names
d1de7b55fc45a84afbce4db5db75818546189992 tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
27b3dad26c01b680e0424697bf9a1c3609ba01f8 mm/damon/core: use only installed probe in damon_merge_two_regions()
3d3e21d3dfbe3dfab1a6bc46ee2cdd4f3e943cd8 mm/damon/core: copy only installed probe in damon_split_region_at()
3751aca21bc8c78387c25f1c0d3054003a4da873 mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
f25350f9f1301c8dde178a5fc8cff8a258eb297a mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
6777e3a56707c8b54454d989a83c0d61f7455fea mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
08bbde414f3793766b3e652d4b4f9cd8ffbdae28 mm/damon/stat: avoid 32-bit overflow in idle percentiles
2c9284f9ce96092118d321df3ef6f0919f204aa5 mm/damon/{p,v}addr: skip folios already on the migration target node
a96a7bd87c1f6826b9f98311bbb608b58c1a1697 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
048f7d5a68e0761653d64e2dd4e4fe6b0aa96ffc mm/damon/reclaim: fix typo and grammar
1cdb770928b08b850235fa98b0606ed8b95356c9 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
2f98d0667120e3beef2ce69be8603804ae475e20 Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
e6f2a2b8c05b97268fd2904c56dab80da51661db Docs/admin-guide/mm/damon: fix various typos
0b7cd8dbfdde6bbd76c2f5e8bf5bbabec237ac78 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
63fcef8be9e0491ae49d5db15ae05cbe4e5eba9e Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
a2f76ae8f5a51bbfc67da6cbb44666aac28449c9 mm: bypass swap readahead for zswap
d4846bbd579dff88d764672d1d3d46a546cf1d49 mm/shmem: bypass swap readahead for zswap
628470419aee09d055f8c31c68a27445d9a13fa5 mm/vmscan: remove redundant !mem_cgroup_online() checks
d576049837b313929b8c9f29ad62baff03021c46 mm/mglru: stop rotating offlined memcgs to the old generation
35e2bc90b14f0799f3207fd800524fecac4472ee mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
3b8b4890ffd9b9241578337fef6dedb258f2b6f1 mm/hugetlb: preserve persistent flags when returning folios to the pool
44065bee2f6063b6a1df69c51461875b18028971 mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
3a7bb4cc1f798ab882533f3574ed196742b3cd9e mm/hugetlb: account NR_HUGETLB at folio state transitions
c6eac6ef700049dff0da4f2f389959fd05b2986e mm/filemap: clear page cache marks once when removing a folio
7d58e9548d3ba8acd282f0eb1d7562fed579acb3 Docs/admin-guide/mm/damon/start: fix grammar
82355865f4249625925cd4b05642213508dcfcf9 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
a6713e424b8795681c6bd94e7e6212cba3ac1656 Docs/admin-guide/mm/damon/usage: fix grammar
d06deb2426b003d105c6365692a52a479f20faa8 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
04a8986511e49c8a1c685279add8dc9a7ffefb61 Docs/mm/damon/design: fix grammar and typos
a142d68b8797a5dd099693cb0e9e6a7a0b09e579 Docs/mm/damon/api: fix verb form
cea99787f25e0c7267b66e5d713a13a60e8e1f7e Docs/mm/damon/maintainer-profile: fix subject-verb agreement
b3a969c61102450a0b76d17b66ff8c5d1182fc76 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
77430f35670217434c233f08ba9f60ab4b80146b mm/page-writeback: avoid overflow when reporting BDI byte limits
88068848b3fb263320812aef7d381ca5431a661f selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
56079cbb225b4f0d9b0f332e55f13f3e7d8110da mm, swap: only allow swapped-out slots into the swap cache
6390de94fbc80290fd3de5e2b3bbd98f83d7f605 mm, swap: give hibernation swap slots their own swap table entry type
82c1c52e6d6db58722bc0d2c008522d434d66dc8 mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
2b5d739dbcc0608f1aad3815f449f3e027d22f4d selftests/mm: fix pointer width warnings on 32-bit architectures
ae04f415ee467c688f340339e314336aeb4b6b70 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
09bca734f8742a97d15b36981d83d117da9b8fd1 mm: hugetlb_vmemmap: fix OOM during head page allocation
c0451d74704abf6e7884eaf197e29926e0a0beea mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
96c11e1e2c890fda72ee42d682ec6b96383839fd mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
8c10acba48cbb51d32a02cd1b459c42752792024 mm: hugetlb_vmemmap: simplify vmemmap head page handling
67c8bd162fd976747dcc6b9aad6c779cb6087c9e mm: hugetlb_vmemmap: generalize vmemmap page allocation
0fa22aad76e3d4e898e8ce0d35939f151ac866f1 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
84ebff8619b2384c7d0b0986673211d96e51da6f mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
789ef719727560205eda5632c4a15967606e3ab5 mm: hugetlb_vmemmap: simplify shared tail page handling
75be7778d0fbd2b9f1bcb3ea016643ee8d3d0e45 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
3512c4fa1e5c3293e9cfe57b32b432ef80469317 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
7ed7b472d9d0db9c52740f0fe48608293b03a124 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
36a1abefb80310c7842a7cebd2b82a413499e575 mm: hugetlb_vmemmap: unify vmemmap range restoration
e74418f86b74db0eab47dd542f24946efb53d064 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
2d9d85f41f7bf37b63d2620c87dab352096c3efa mm/zswap: drop the stale zswap entry of a zero folio
c0df13b6787ef41950ddb5db72e87f367e5fe1e5 mm, swap: fix large swap-in across swap file extents
c3a73e4c22cc62ea20ec232f4349835872484b45 mm/swap: account synchronous swap reads as memory stall
ffed36938e607e5da74cce49fd3741f1323a80d9 mm/swap: keep the swap-in pressure window open across a batch
7dbea925badfbcca91d50e0dc9d4de08d14353ed mm: page_owner: use %u to print the stack depot handle
00bf1d85c11262d2cf63da4e5ed16ea8a0d8333c tools/mm: add hwpoison-panic tool
85773a1df723d9031e7a4168bedc47a64c20e9a5 mm: split out memory-failure declarations from internal.h
5ab4f8b820fdf2de568b45404e388957e29f1e59 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
8544380d7c22992519c9023c4a9a67850a3fdfc2 selftests/mm: handle child status safely in khugepaged
d45b797a8dea782dafe41be9e6195c3ea56d39ed mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
c1eab342874abcb7c7ac37222fd27d5f06d9a0a2 selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
3ae439340c108c19d11608ed9edb7467717c06af mm/hugetlb: fix validation of unsupported HugeTLB orders
4297ed57d95c72c70c2f0c3a4d5767e95c536f12 selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
8b1b1e8b404fd3ef0106da04d9ec10b2ad4034ae mm/zswap: validate dlen and normalize comp_ret on compression success
3f255438cff9e22e0cab883c49ed7cba6d37633f mm: nommu: set MMF_OOM_SKIP in exit_mmap()
b1555f4ed9f5292aa168f7ef39223d889095e301 mm/mremap: fix hugetlb reservation leak on partial move
d6856bb008cd92c2ecf89b1b6bb409eda98fad06 selftests/mm: test a partial mremap() of hugetlb memory
b92dfac320dd48b10d5af1cd82ced790d56f38c0 mm/mremap: reaccount on unmap failure only if accounted
50243ce0f6fa116b225591243c36077201dd1526 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
581d43dc937f3c3833169480edc1ad9070b34921 selftests/mm: test mremap() with an old size of 0
2440fb1242925536fb894ff21d7c3179e597cf69 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
8b62c843326ae47af8ed6978f12a96fd8dbc888e mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
03d746cc0fd69526484c2b1a1f8cc2ab747957f7 Docs/mm/damon/design: update for age_ms damos core filter type
a283e559e2e58f78657f6b5d2619ff66e83d4995 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
3cfd5b2c068325b84c99bc98e78ef7d3ca68556e mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
11aa7822b532fdbce80fa08d149335f67944c7b2 selftests/mm: pkeys: wait for the child in become_child()
06b023738e9652cc98189a02082b29fb272d2713 powerpc/mm: make vmemmap_populate_compound_pages() static
7f6275e298f6d5dd033470b92092c42aa57f8525 powerpc/mm: drop powerpc vmemmap_can_optimize()
c1e655c35cf3b189fdb589bc191a12b0ea6c857a loongarch/mm: disable device DAX vmemmap optimization
2b81489e61dfd76ed1e462857819bf72a28419b4 mm/sparse-vmemmap: drop vmemmap_can_optimize()
f9684fe6e45ec161ca20f242f6dc642d160907ee mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
6ba27f19118aefd8371e3a41690f7266a0371c54 mm/page-writeback: avoid unnecessary strictlimit background wakeups
3ee3cd2f6a4f8007f6fbedfcae2b0fb88e1105c5 mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
96f4770d36fc509120663c0760f27655f59f5938 selftests/cgroup: test_zswap: check malloc() return value
736e4848251c0fe70fdb4aeb8eb54042c9d5d5ac kselftest: alloc_tag: use the ll64 types on powerpc64
86209c386cfbfcad7f9e9f7114dfa740bd5d08ae arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
74d5ce5ae67ba31f14c2f2256c6fa50360077023 powerpc/8xx: add vmap_pte_set_huge()
114c8ed0860715602144b65690e9904d832fb556 mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
1c20191145c7f2b72022f440c83471b8c63bcba0 arm64/hugetlb: drop the init_mm special case in clear_flush()
59c2c2897766868f9af2a3aad198b969a67f103e arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
172ec32d108f8e31a04f00c56cb73638ff836306 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
dc2b1df7b373a78a54030ac27fb4b27d715c2dae mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
31a8104639f0e635f0c087cc4200cd9c8b41c473 mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
bab0c5039e85f5519d78107adaa0d78b56c0bba7 mm/vmalloc: map contiguous pages in batches for vmap() if possible
9e8ae7dd8e3359d85611cfb7ffa65405b7ee8774 mm/vmalloc: align vm_area so vmap() can batch mappings
fd896572c269d9be4bb4516a1c34f6a32697fe97 mm: skip empty finite ranges in truncate_pagecache_range
3b116c96e30c9464dfcd622249e925dfdb658f25 zram: prefix backends printk-s
92efc87a1ac29c9d18a6d32cd465e64d26b4d4dc zram: remove debugfs entry on init failure
7b06db37a75e6dae68e7dd0310f8137b58a111c5 zram: reset writeback state in zram_reset_device()
3eab45e316a9c6ebc22cda166aca96e9fa7e4a03 zram: move mark_slot_accessed() under existing slot lock sections
0f417e3be70190dfcb9b5f5dab954aaf4feb1622 zram: remove stale WARN_ON() from zram_read_page()
3dbfc74c45a938abb696b8e47bdf18cfb38f717f zram: zstd: do not allocate empty C/D-dictionaries
e85ae1180324bd292e0ea28f10b52b11523c949b zram: lz4hc: pre-initialize dictionary stream in setup_params
170f6727da4758ab58d98771b533f5d74baae3e3 zram: lz4: use LZ4_decompress_safe_usingDict()
ed6b13f032f427622910b481a96b258e4b1d4f63 zram: lz4hc: use LZ4_decompress_safe_usingDict()
080f3dfe439f473138898a97afff7dedf1d606fd zram: zstd: do not use kvzalloc() for zstd allocations
2f94d8c624ac339afabe204dd9ac66febda8a94f zram: split zcomp into separate R/W streams
8439147b56f4fb3a14f3d17769bb7aa06af9a381 zram: introduce shared decompression streams
d67db1a1bb749f8c5b9ac6634b7dd7bba124880b zram: allocate bounce buffer for spanning objects
f68b19b32efcdad523a88fdac8a1da78af3e13d4 zram: borrow idle decompression streams in exclusive mode
05778606c4d23a6148f84a4db6370693d9baee7f zram: use a singleton compression context for recompression
207ff5066024394229b66aac210203fef449a3c2 zram: drop stale comment in write_incompressible_page()
29fdcb5d135f38ad494d066c9288403e4a5c2528 zram: drop get_slot_handle() and set_slot_handle()
864d5bbb9e7cc20299b08eacee92239c18478fab zsmalloc: return handle from obj_allocated()
8aa0ec0e54e1086084f99274a44095c241cfe191 zsmalloc: switch handle type to struct zs_handle
1130f38ba8e9c8e73b715fa4821f5bad4ac57365 zram: check mem_limit before allocating zsmalloc object
be064797ed0194a971857ee76edf58c20583163e zram: allocate zsmalloc object under slot lock
e13260c86cd1228d2f074bbdad95f5f8e03c5f9d zswap: do not free the entry if its pool is NULL
73b981211b9f183dc96f0fc8cd1ba97d27dbac98 zsmalloc: encode 1-based obj_idx so valid obj is never 0
5a32f28e5646e4eed37df2aadb70f0ce9e8c6919 zsmalloc: embed struct zs_handle into zram and zswap entries
66711e38c49d8c256930410af8f0c8c2711fe7d8 zsmalloc: fold zs_obj_write() into zs_store()
3f7a4519287244942c6e04ca80e3275b54abb9d4 zsmalloc: populate new zspage outside class->lock in zs_store()
08de2371b8f2b561404b556ed937dbb0ef8219d7 zram: fix quadratic writeback bitmap search
5db82ffe4288a123fd5743d608de628577827802 zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
26b3df9a630a2a17abe35ddc58592fce63e67919 tools/mm: add page_owner_filter to .gitignore
2e1ee35bb65501c44ca461c837047da9d88c66cb mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
fe20ad24387a569fd8fefe4fb4f5c859eee0136c Docs/admin-guide/mm/damon/reclaim: improve language
bfd20f328196b2977d8b4437945d3fc0eefef350 mm/vmalloc: reject overflowing vm_map_ram page counts
1e56bf78ffb86216661c37a8491f2772cdae72d9 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
7145fb1aac7b9b9309f1325ed12a5e0480ca16c0 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
ef95ff245d4a7bd26487e2370dc7bb38e2065679 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
8bd9e989c888a39aa95309774be3337eedbe9b8a mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
7cde665ffa5601234896f043396d3c3bf9f62e7f test_maple_tree: test maple_range_64 node below the root in RCU mode
c8e315ad08db7a719bfa5ff07727e3ca36492ed5 hugetlbfs: report inode limits without a memory subpool
58b64749ee606e5e28eb627fe9c392b7495386c7 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
96346301981842b2903d86bf43ef9523e24ee111 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
4abcd92c6f29c152b54b731e1a5baafdf524d2bd mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
53d4483f786389c85b1f701c7a9cbe628aa9ec65 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
34859d3ae4cfadfa8977f80fe92f5dd32ea540a3 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
b1e223a650ed0ec8f6671a205b512923d889caa4 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
c7dc41bce9d3304d00f9047c0f00887f5d45c9e6 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
f5735c2e534152bf9d4a9ac3aa64aac44460a340 zram: avoid duplicate slots in batched writeback
4310bd1889f656bddad63d4b6935a06a54d86d47 mm/madvise: zap markers from guard regions
c7a4d4af8ce0488e6e7276e1a40f2f17c6eb4e14 mm/cma: simplify cma_declare_contiguous_multi()
1c047040d88659e6d76bc07ecd2ade5c89f86c8e selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
5fe09f369ce7df32f49771fd1b69364fcbfe7476 mm/readahead: don't skip the fallback after aligning index down
7f6c26beab46faf42a9efc3c428cc4a0e56342a0 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
1fae001c2d214d35b5a7410aafedd6d1de57cab5 mm/hmm: reject shadow-stack mappings
eb025587eb01305a5a740d01a57d512135f7812d mm/damon/paddr: add KUnit tests for addr_unit conversion
d3792ecca6d790349038de7f262ce8f378cba84d Docs/mm/damon/design: replace "same to" with "same as"
e4d1e5e86d147d9f15c2d32916d906943acac5b5 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
8f9e4d81ba0c9c4816155517393a1192fea01e80 lib: xarray: free unused spare node in xas_create_range()
0fba2a6bf369f887a5a54f94feb323e3e55370d2 lib/test_xarray: check the offset of new root nodes
c305a63378d684984c08a32e2c59e995e01021b5 xarray: initialise the offset of a new root node
97940f3ddb320b7d378ebe18cc2c374dc6ee2ab6 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
f197e0688c33ed5dc7804360b557245b17cab0cd mm/hugetlb_vmemmap: fix PMD split TLB flush race
7804874658a4888eb902c0e7a9852e9adde5d5d7 mm/hugetlb_vmemmap: fix deadlock during PMD split
6a3a3434dcf1ca41638ee945d0d32bbcc718e7f3 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
023a32379d03c349e841c134243758911590f6ff mm/mglru: use a smaller batch in fill/drain_evictable()
c76dc98cf66c363cd1e559d1e0ba70d307aac107 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
7a853c7e0519bc6c6bdf0976252ba986fd6ab323 mm/userfaultfd: prevent poison marker loss
ad86a3b0b36266b8c937b4873832f17ca38faa55 mm/userfaultfd: check exclusivity of the page being moved
51c9df900e0e28989df215247cd8b1dc09a05383 x86: hugetlb: disable default CMA reservations on 32-bit kernel
65eb487d48ef7d539e4cbc36d453aaa60c5bc4d5 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
ffa5a29f7a84b17c1568ed0281760c8a398eca21 mm: hugetlb: fix GFP mask propagation to CMA
5bf908b50dfea00ab51839a94a7defa904674cb4 selftests/mm: handle implicit read permissions in madv_populate
e8dc7c3e8216ff4a6917485a21e2008c710eda74 mm: mglru: use pte_table_clamped_end() helper to calculate the end
b89895e98d9adc0fb4ed1da9970f8d4b62f5d02c selftests/memfd: rename local union semun to avoid bionic clash
9278895d3bef32a27f807cf013a993d61f46fc5f fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
ab5b3476a6e38df1ec1d88aaedf23aed472aa3ba mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
be85fa52f07b1c732dd9eb3976f37637bf198a74 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
4b3caead39cb810b1a51629af3de4b11ec6599bd mm/hugetlb: compare against persistent count when freeing lowmem folios
ed62212f359752fb34e15f95ea2f7dc86fca96c7 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
af596b04a3dca67203d6e683c55a398a628c5e46 mm/hugetlb: account temporary folios separately
fc10f2d1e6ed56edc03fccb674e0f3eb2021e3d7 mm/hugetlb: keep surplus folios when the pool shrinks
0fbe84db9b2d8b749a3ddfec860b87222e2fc03e mm/hugetlb: serialize page-cache allocations with truncation
da8ff4f50af4e8d1181fe4cdb9a1386aa419b605 mm/memfd: recheck the page cache before allocating a hugetlb folio
a87f22b7348a9f0eda68802f2f9c1668eedfcbd7 mm/hugetlb: count again if the reserve map shrank
f54b6a9c17e292b5166a5cfd5533f30a1739d5b1 hugetlbfs: do not grow a sealed file in mmap()
01288b4c5d60b9d941f68248f31722f0700ca6fa mm/hugetlb: keep surplus folios that are reserved
2081791be5bf3eada14fefea2f691ba07a966af7 mm/hugetlb: fix reservation leak on min_size= mounts
64ba062b8a1a11aece076fff943518c7766b275c mm/hugetlb: account restored reservations before freeing folios
daa015e599c30aea80441865ce43ece077ecc27c mm/hugetlb: delay anon folio rmap removal until after the TLB flush
089197691589eb2a50ca102eb20a734bce4bb727 mm: workingset: compare shadow nodes node-wide without kmem accounting
46c80be3c6aa288e82b6d7d183385454ba846c7c mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
59d2a0a4a618a2bf53d1f418cb5caae20e39fa67 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
f0c25d5b7dd6816737a232537bd7d7c7bbfa7cb3 lib/test_hmm: fix alloc tag leak when splitting device-private folios
d60dabf434051e3f415919bb22a0e64badb52dfa fs/proc/task_mmu: fix lost maps entries above 2^63
fd4c8007301f64240b0c90977738ac7c1b489451 mm: vmstat_kunit: add synthetic benchmark for mm stats
3546893f166f7f97bdab425b8325cd749c2c7229 selftests/memfd: close fd in sysctl helpers
f215d41d724e65db9eb8b8d7cc735775e4b99e1d arch_numa: fix broken NUMA emulation with dummy_numa_init()
bfc538d4872b2cba5bb314c93e21915890f11147 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
ebca4c501c485fed2780f9618432f31991f6a0eb mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
ab1c9d3cec428b4786570e9f99c5131a5fd0d50d mm: hugetlb: allocate larger early CMA pages first
be2512fb37a8180531832289b8eb1100bc4ff7b0 mm/list_lru: fix potential infinite loop on xa node allocation failure
d5ad5eb62268e87546f9ce12d3d3dc77bc5d4aba mm/mm_init: verify zones for template-initialized pages
3335644bbad9dfaab7465949f5e40b6206a521b8 mm/mm_init: factor out common struct page initialization
dd0ace5a59a4490b563fa51e6afa7329d79971af mm/mm_init: simplify zone device page initialization
73ff030688f3a1d20d079eb2b14ec7444ab3bca6 mm/mm_init: factor out compound page initialization
a2fc2a1ea5b69e21862bf341e4f6a67c40e0a68a mm/hugetlb: drop boot-time HVO handling for gigantic folios
0d5ff36687cdd11041e5bab0f8d8f15d7dbf8dd3 mm/hugetlb: initialize all struct pages for bootmem hugepages
6de8d3e4d1011a839ab2b0be3361182de4d429af mm/hugetlb: use common compound page initialization helper
519306c1fa53df0994fe94dcff36fc4d183f3f49 mm/mm_init: make __init_single_page() static
b97149ebe664887dd8ca9239a80fe0b44d372a6a mm/cma: centralize CMA pageblock initialization
520b3c28f33a8630d1333597a6858747c7ced4c1 mm/cma: localize init_cma_pageblock() to cma.c
35d7521a3bd202c5fb52ec3fb27e991d51d8cab3 mm/mm_init: move pageblock migratetype init to memmap helpers
15dbf2a1ee3d857c22d957bcbc9aededcdf933d1 mm: zswap: remove dead length check in zswap_store_page()
9d8c9c21d85a3e60aea117e4997c1169269ce8e9 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
bcb78058949110b0d9c9273786fc08c3f991f083 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
2be48b9cc75560378c9ed8a4c795ee72f14a6ad2 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
dda1e855c61ccf93210f2440fb666a2bb2b63e2d mm/damon/core: introduce sz_ops_filter_passed_last stat
8089078ee215977bc243d3e5662d6d906d4c9691 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
14f161f8f65f951569c4f322540eccf82861fa40 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
183f167cf2990c188546e1fd6dc489d58bb57cee Docs/mm/damon/design: update for sz_ops_filter_passed_last
50c762ae7ae3d22619c8a1d0556acb967a122229 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
93b9a483aeda092a8da349f5ea5e3a04d686af7c Docs/ABI/damon: update for sz_ops_filter_passed_last
860966e727c4ab45363e31ba86b0ec12ce3b352a MAINTAINERS: change DAMON SCM tree to mm/damon.git
5d98b6f0ffc83d6da3a7820da6818f283451f1dd Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
cc6cc9d2c4aad5d01722cac7ad70814d89ab4a0d Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
51006cc2e80266a982123d1ad9bc4df3242454bb Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
cfc7710f5eda64dba8362ba3f32985a971fd9c19 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
43f63e4a95d9e69b31bece8ef62a2017c2539865 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
334625895195321892973fa8f7bb0104b4e437c1 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
1c6a9f4660827085a040f843ade20f03054a5609 selftest/mm/memory-failure: keep page-cache files linked until cleanup
262ef7f928ffc78fc19d6550cd8122c623a7989f selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
c7062d1a434ae2e644d903946d35a30f59618a4b selftests/mm/memory-failure: close dirty page-cache files before unlinking them
d42f7a68084c4d42432bd8e01985c6b9496455ce selftests/mm/memory-failure: extend page-cache test files with pwrite()
5bd62da87b96c0fee7d9f67ebf77633cff3f762a selftests/mm/memory-failure: write the whole page-cache test file for OMFS
9d7e02812a6f80800f463bf89111a41e7f6eb1e0 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
ba0b0f55bfda96d51957c91666f653619682dbf7 alloc_tag: use __ prefixed ELF section names
0efbeccffb4e922e330bfdda906ba350ec3342d9 mm: shrinker: stop counting when the seq buffer overflows
b7f3194f1958d0b2cb026603c046e5ae67b3ea48 zsmalloc: free a zspage's pages in one batch
6dbf655e07ddaf8b2b147cf0cc2cb144d6065bdb zram: keep the hot statistics per CPU
0ce2ac61d103354efe03030402876011c84314d0 memcg: warn when memory cgroup IDs run out
ed01ec75a9c866a0dc659f76292ec24bb1ed5ac0 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
43cd5f53c79d2cf206ba7fc830c7fbcf2d890f71 mm/userfaultfd: reject DAX mappings
c2db16b1df472907aafeaa09899bba74edbf1a6a kmsan: encapsulate per-page metadata access
ae9b91d34420457ee3b37c5ada04b3faf2e51dc1 mm/page_ext: fix client data alignment
6b083de2f609e9bddfa9cd7389d2ee40f82a075e mm/page_ext: always use vmalloc for section page extensions
67d371c891f7e0988b85ee45818a1bbc735b6a4a mm/page_ext: use common allocation and initialization entry points
94c22941de83c55a9f217867a7d022ca83f36912 mm/page_ext: allocate page extensions early for SPARSEMEM
538050a903bfb9fe399e35b0cb113e85d17f4c02 mm/page_ext: inline unchecked page extension lookup
a1c42a222a6de2a36981ec7148cd25ae7567031b kmsan: fix metadata loss during HugeTLB struct page reinitialization
2200e9efc33021e058c77515464cca9f90f58430 mm/damon/paddr: skip non-LRU folios as a whole in pageout
bfaae732cbf841ec97ef4366e314189d77d0856f mm/damon/core: skip apply_probes() when no probes are installed
91c7d1e7f7cd9d3306c7809ed81d6e096762c511 selftests/damon/damos_quota: skip the last sample when counting exceeds
11ce8438f5d09837e12ac33f9a2b8dff5140cd63 mm/damon/tests/core-kunit: add test for damon_call()
aeb462456ca334687571bca77f1ec775cbcfcffc mm/damon/api: introduce struct damon_report
dfbaf68d048340b0617e42ee7b37e4a201857132 mm/damon/core: implement data attribute report queue
5a2fba2d6b46275d8d1fceb410a3495ecdfe4925 mm/damon/core: introduce damon_submit_report()
638190f8e0ca8cda372aab8271af52085299b186 mm/damon/sysfs: add admin/reports/ directory
875aade81940e65a9824b16249703e20d33c94d0 mm/damon/sysfs: add reports/producers/ directory
f3401218e16e77a40457bc7e1392d69624fe9c9a mm/damon/sysfs: add producers/nr_producers file
c44c629cc59b5d3c2aa5003218101699fdd70034 mm/damon/sysfs: implement report producer directory
c3eb4b158362e25021f03b96bd7884adeb75b131 mm/damon/sysfs: implement report producer type and state files
18f0fe984365f33c94bfddd1be144f4a3214f641 Docs/mm/damon/design: update for report system
8aa00ddb27e47e1ca6ab8596c6b169d7d7d80dd6 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
883c15a9c2b3f71d3bef5c2499bc0215273542af Docs/ABI/damon: update for report producer sysfs files
7bd1099f98e2b2f9e11839765963f5209a6947e1 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
e15328bda8eac43c9cfa15e8a91a38897271b0fe mm/damon/core: introduce damon_report_exist()
ff11874b50881e2b39cc5e9e4abbb69f3a2460e2 mm/damon/paddr: support REPORT_MADE type probe filter
c5815e0512f4513aeee2cafba18d6629c40a17f7 mm/damon/sysfs: add filter_report_type file under probe filter directory
27d0da6a080cf28cbfa51e57c5c9357b1da98452 mm/damon/sysfs: support REPORT_MADE type probe filter setup
8c08fabd15666701f6f1c036cd45c9d65657a6ed Docs/mm/damon/design: update for report_made probe filter type
cf4542143757be02b14df2289f48f3f6cd7ca663 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
d53017e2d822c76459ba0ca848c825a356e21ba6 Docs/ABI/damon: update for REPORT_MADE probe filter
089a762e1d92a82497a07ad7e6188405a8fd2682 mm/damon/api: introduce user_report report type
a74981608e1238ea18b07ef3e69fab9108b37cbf mm/damon/sysfs: add user_report support for report type input
244e370750d06596ed0b93be44cc4d4555f958cb mm/damon/sysfs: implement report producer addr_{start,end} files
095e15d7879a2592dd618a1ef149783f2cae184e mm/damon/sysfs: implement submit command for report producer
a2406a3518bd30f5da30c618ce29598bbb8fff05 selftests/damon/sysfs.sh: add basic tests for admin/reports/
fb0fcff75b94b7d29b2201f3d1fc6847900354ed Docs/mm/damon/design: update for user report support
b288ce31cfa7ee908e70b3fb3c0d7677fa99fb23 Docs/admin-guide/mm/damon/usage: update for user_report report support
47f55817f767a9c2c80bc2fe6b53a9e84dd8702b Docs/ABI/damon: update for user_report report support
34326d70018daece51d7f071da4898ef7728fb9e xen/privcmd: convert mmap hook to mmap_prepare
37bfd0bd3621059b9ad2fa5ae293450abb54e643 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
0a0edd1903e169424a4097a9d62f7a6284f8ccf5 mshv_vtl: convert mmap hooks to mmap_prepare
e96cdc8666d784f1819e736c27322dcbdd328567 x86/sgx: convert vepc mmap hook to mmap_prepare
d17a0737c9332edd1965485f762cfba2cb6cb904 udf: convert mmap hook to mmap_prepare
be4c373d4faf94f12397f3ac512d614bb04decd0 xen: convert xenstore interface mmap hooks to mmap_prepare
d25c2708154556400f86464d3fb372db130fe846 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
e2d520ab29d790811a32bbab8fc48099e06439f6 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
e0c1a63797fae02797eaf643c9ab44af35fead2b tee: convert shm mmap hook to mmap_prepare
91ef9d220afe0d4e2f54ea062efb5e67e3b0f84e misc: bcm-vk: convert mmap hook to mmap_prepare
6424148d7bda65461391432aa1b6495544efa1fc ptp: vmclock: convert mmap hook to mmap_prepare
657680a9cb09bf8de9b1f4cd8196976125838f36 vhost-vdpa: convert mmap hook to mmap_prepare
4d0f77798c5363e505b025a00ea3cfc2bf01e549 mm/vmalloc: avoid false sharing with drain_vmap_work
f95807d2d7961f363e113a9a60e771398744dd62 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
9768dea25c62cc309022b69841f483fc5ce8175a userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
650ad10bb31c83b2c73adc362ef6ac2905832ffd userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
fbbec45f51b3de6f25eaa1d929c54809ee608cb9 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
bc0bf4c2bc8d4edb2616cf9c3f8fd7d033da09e3 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
5cbb3d1240ebdc3d4606fdad73fc44bfe88c95bd mm/huge_memory: build the moved huge zero PMD from the destination VMA
4cc8dff7eac7ce9e1d02c31ba92876db0ff38497 mm/mremap: resolve uffd state when the context is dropped, not during the move
062a1398572394e09ed156d49206e4ad4a0f5414 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
1092f7a97e5287ad29eb923ac6c6baba7b604465 mm/vma: error out on invalid bounds in unmapped_area_topdown()
bae87c323223883afed7b05cf61b6221dfcd2328 mm/vma: lock VMAs before taking mm_all_locks_mutex
0b08271aeb82a045c988e2c4b25d1ff84501b8c3 mm/vma: fix uncharge after failed stack relocation
14988776a9efe2bb723f577befcb5c0cb937ca3d mm/mremap: apply the mmap() offset limits on expansion
85fed61ddc567a74f065a9966e20dd29456449a7 mm/mremap: respect guard gaps on in-place expansion
b78ca1a78154b4bcdaec0a56bd0e1ae935a9bcff mm/vma: make brk mappings non-executable under MDWE
b35a7fecca55dc352dfa3dce1dc38fef9ea286ae selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
7935a4b283ba43b07145061f17f5bf9c2e50c3a3 selftests/mm: uffd-unit-tests: filter required features per memory type
3e15045ebf7f802e2d89710cbaaa5e742c78dd00 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
8c89a74ea8814e1a6f4d69a82b57405746331b0d tools/mm/page_owner_sort: fix slab allocator labelling
6ddaeb432499a8bc96326f40f1a2f7e7c975d3b5 fs/proc/task_mmu: reset walk_end before each pagemap walk
a6ec7a210b5a3b1de9f17672974533422e72f31b selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
4da584320ea78682346b68303a0d99b701f1b3c6 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
391c214db46c2495fdfa27eab058bc92bce69e77 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
6b59db7b4e12a1b27df3f6a6885a945f305ef191 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
4cef03fc62c965371bd73641fb71f54384637329 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
fa59beda7581604cdbec0a2c95f8ee720317f7c8 mm/damon/Kconfig: update for features other than access monitoring
83ce6a6573505de0ad097adeec6a8c83dfafbe70 mm/damon/Kconfig: clarify kunit scope of kunit configs
3433eff6b352498e3566c753f7a652dacc2f8ff9 mm/damon/vaddr: advance migration attempt in folio level for filter out
03300f9a4078427181696f524aa74313860b7d46 mm/damon/vaddr: use damos->last_applied for migrate action
4a0b4eab19a3e210e2a52657358ee92f6a4858fe mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
f38a950747e92d3a2863682acd79346f43ca4280 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
9975ac8a0eba3a8757b66e6fa5e1dc286f22bc87 selftests/damon/damos_apply_interval: remove unused variables
4ad1c695a5964d823a067b4356493be02b731fc7 selftests/damon: remove unused imports of sys and time modules
109069322a60e79c16743dfd8d5cb4d04a4b5b8f mm/damon: update file intro comments to call DAMON just DAMON
d017509f3cee2cccb8bbecdd66289864d2fd8175 mm/mlock: make a zero length request a no-op whatever the alignment
2851b05d018c07f5878c03ddaf9a07f37ba3de1d mm/mlock: reject ranges that cannot be represented
80ce2f311ffef7331c3daceccecbcb14a7518b66 selftests/mm: test mlock() and munlock() range normalisation
d4a9919821e231761231fcb4b74b369568f2210e selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
ae5389b5207ae95ee27257188eeeda95bc1acd65 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
d0b61ec2ca2a009d7ff57435617633c5db88b6bb tools/mm: page-types: flush pending idle bitmap bits after walking
2172a7c5f5e812c75db16c36fc934e051c8994ec zram: do not modify cont sysfs store buffers
8ab46b8fb3792881c2f4eee55805d7413ab945b3 mm/page_owner: document shell usage of page_owner filters
bfdb42e1c2f97ef2fd77453fa2044d8f325b3b90 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
bb3a0286b2826ad9d2c02ea5f6b54278ed502dcc mm/readahead: read folio order limits under the invalidate lock
aacb343c66b1d57d9bdd303527b7b793b1cf1316 kfence: use a nofault store to zero the guard page
78b3426ecdde6c096e4db1b1741547a15db14e56 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
823cd1973453cc0a2afde8833686fb64d2df4474 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
27333b163f9b72be14858e33c8c4d4ad0388ab32 fs/proc/task_mmu: account device-private PMDs as present in smaps
4efa0fd4f0d1982ec8a4ac57627b03ed2a342105 mm/filemap: avoid retrying faults on uffd-wp markers
45d1a2cf1045d803f5faf53c6d827c883ba8b194 mm/filemap: update the folio order range atomically
70b0c8cb43644372a8054af2b40bf1aee235e090 mm/userfaultfd: account memory allocated for unmap events
2621b14fc0b7eae5595968862f92c302f16c12ac mm/userfaultfd: drop fork context reference outside event_wqh.lock
9d92785d522affd81ade4e5157a1ac32efdf2552 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
85a4bdfb580455a4968bb69620730d58a79827c8 zram: publish streams under lock in zcomp_cpu_up_prepare()
f617e348aa6940c004c264505649805055dd8a0c mm/huge_memory: set memcg_data before a split page leaves the folio
79b26d34df2c0d38a50a519c3bac493a103369e6 mm/page_owner: also check PageTail before reading memcg_data
01393c8cba8bfd964deda33724e6a92c45e38eb8 mm/bpf: always flush memcg stats when explicitly requested
40146d49a855fe9d84c0137ec214f04e89e55461 mm: vmscan: fix inverted free page check in allow_direct_reclaim()
9558937f92e5984419d56aaca1b7ac24de465773 coda: never point a file's f_mapping at a container's mapping
8ff8540d0c3c9af2ffdbcc9f49314f860c3ce635 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
b810dba63bcf1c58bb288c79ed04a403e8cea08c mm/mprotect: fix unpaired notifier start at address 0
2bebdabeba392d746d87a8c5d7ba03e52ecef286 fs/proc/task_mmu: write-protect only with ptrace attach
24baf26b45cf8fab35852265243198242e24e16d mm/secretmem: keep locked memory accounting until inode eviction
6248f6870653ca8cfb812773142ca71365e48fea mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
c64fc6e989ba4e093f326a591dbd7156541686e8 zram: allocate comp only if it is supported
6e3074eea3eb41d9142bcf4656a243d2ab3ea149 zram: validate level before allocation in zstd_setup_params()
ed2367265b3fdb28c7a2719aa726d3ca100dd769 zram: defer wb_ctl allocation in writeback_store()
6a6d4d2d18757bb1fb2aa16f1eae92011c1b66dc zram: remove out label in recompress_store()
51adbab0759508e9ef6e5b8360edb4373b4f8ed9 zram: create debugfs dir after register_blkdev() in zram_init()
a0d77666e37a33ef58a0915a0f21c027691b3579 zram: respect 80-cols limit in zram_meta_alloc()
a71a4e6b302fc2ee157597a1a1a56a9508c79188 zram: rename mark_idle() to mark_slots_idle()
7d5a5dd1f0fefcb26304bd5932b40c3b3011fed3 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
8e142cc85e8d44525b8e414ee6869dd3961c4228 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
0f605d2c0e2d7dc80553f7a162f4bfcf25104bdc mm/hugetlb_vmemmap: drop the redundant hstate argument
4245f0f9de7f6b242831583a37fc3aad892ba4a4 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
e53601eea17d18d08b61646a8c3a632e6397de93 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
01cd011aed7a2dba51b53f02feb87a7550de8ba4 mm/vmemmap-optimization: centralize the vmemmap optimization support check
23f5bcf292277cd1c786cf0dd9437bbe38e1d384 mm/secretmem: disable memfd_secret() if secretmem_init() fails
9fef22a2eb1279a58831c8a5c7f9826c1ef03fb7 mm/mglru: remove the unused scan_control argument of isolate_folio()
11f10c544d1419cc07cb93b11bda920a5a665abe mm/maccess: check nmi_uaccess_okay() in user nofault helpers
9661a6437e6769489811d403ddb0c320b5256211 mm/cma: fix handling of free ranges that cross 4G for multi-range areas
d9fa295f90303815212d609961a1cf6e70e7e275 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
dde7a7c930f137528f4b0513eee9d685f3cbe386 mm/damon/reclaim: use age_ms filter for min_age
4218ffffc6431b02293917c2f378e32fcc38764d mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
59ed17154c31c6fa17c2a63aff007e7046f2fb09 mm: kmemleak: do not hex dump objects once free tracking has stopped
f644bb2b8ab4dd49b94a5cc21441f263e9816716 mm: kmemleak: annotate the lockless accesses to the enable flags
db678fc61816176fe157d7eddb691883fadaa501 mm/damon/core: expose damon_has_probe_weights()
2057be7da58d8565d8be81bbb22d12aa68f5e1ec mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
00e51aa78c8b97ddb8bbcbd580989b559ddc9479 mm: use softleaf_migration_mkreadable() in change_protection()
dee1027b56350c932fc44d5e156b918ac3a5c5d8 userfaultfd: write-lock the VMA before clearing its uffd state
3f7f60f97aebe4c2f8513047f72c3890d8d75122 userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
cebd6b30328ee6793d9ebc93bc4813f050e95e15 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
c4aaae8a1efc2754b06d81d71ea1cb1829cd572a selftests/mm: free the test context when uffd_test_ctx_init() fails
a20224483ad9859f22873da9d44b3d8e630ca21b selftests/mm: release partial hugetlb area on allocation failure
f23d76ba05fb1a4640f35863bbbbe08133a08b48 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
9df99ae5d54bf86d36fcbd76c648c80ee2d02ed1 lib/test_hmm: serialize chunk removal with migration
adbec3d6099d87913918f6fcc64cae764a8ac210 mm/hugetlb: stop hashing address_space pointers for fault mutexes
302bf18fc1990560dba3215df705940cf4e453a5 mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
4a8a2bdb5abd9bc7b1070491eba58f390f9dd3ff mm/damon/core: apply damos core filter in __damos_valid_target()
6f8d1e380d1dc784901df372eda67ec63988cf70 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
788558642733b8d94889e50a642752ec8ff590fd mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
b4779fd168dd08c5f4284f54e239e906f7c4a9a0 memcg: add NMI stat deltas before marking the css updated
9e75bc58ddc4e69a12629a78fc41b755f41c2997 memcg: make memcg_uncharge_kmem() NMI safe
03ee4956401c990f096f175cf47cc835f53d5d08 mm: memcg: fix zero throttle delay on 32-bit kernels
35720232ce62e2af7aa03f58b2313e28c2c2eb2e mm: memcg: fix memory.high throttle lost to u64 overflow
0adf8bd2d15ccaf63e8ce297941e195e03b5587f mm: list_lru: index per-memcg lists by memory CSS ID
78cdab39403486240441f4d6dab505dac8edbfe0 mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
2294c229195dd25d8c0876bcd231ab6177b125ed mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
a968f2c2f4f6f316b9166e3526113eb0cad0ef59 mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
b84856c58bb030abe1fd5df8262895173c2ee7ff mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
54226caf371491fd0669c7670ec6054872f07624 hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
595b4153115a53a76f69647165ede2c844242a7f mm/mmap: free gathered pages before MMF_OOM_SKIP
ab7e2ea6aaa77c71cbd6fc603965178a06e6937c mm: cachestat: count each page only once
28b68db5669404eeeeb844f90d55b22ad4d85581 mm: cachestat: restart the walk after each entry
c121438b7c5305924757d1a7705ae85a9f87583f percpu: fix contig hints that are too low
8cd537461bd97aca00f3b98b07c753bbf211876f percpu: search the whole reserved chunk
9ac27475eb2180cae30aabfdd83822e683bac8e9 percpu: queue the balance work on an unbound workqueue
5469677c58f4f359a9a154bc8268161e20784eeb mm/memcontrol: drop unused vmscan tracepoint include
91ba9199429b6090f55e223c22a721a43fb2c634 mm/vmscan: move vmscan tracepoints to a local header
c823c88559d194af989aa1f1c45aaf0f57106018 mm/vmscan: move struct scan_control to a dedicated header
e00aa8efc597b7fa12c262d5022ba94255ece32d mm/vmscan: pass scan_control to the vmscan tracepoints
14755e897cbac4245521bda2e0a5c27005c74df7 mm/mglru: add tracepoint for scan_folios()
8f96e128a707eb1febf97e80c15b8eca1933b60a mm/mglru: add lruvec_gen_size() helper
99f819d4c22b1f9a92c87ef1edd60181d8d3d711 mm/mglru: add tracepoint for aging
07d41bfca342a0e851bba11a7eb55713e5ef3ad9 alloc_tag: add trace events for tracing allocations
2aa2aa0a328971d54acb7a551af1d5e5d7df0a96 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
a2a344e38085b0607ffca43a84ceab1c36e398da alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
9f3b4f158406bae3bbdc3cc7999ca76e4a844d0e alloc_tag: force inline the allocation tracing check
407e26f41c47b72a2026016049601e49518439cb alloc_tag: add a flags field to allocinfo_filter
7b3472b94c125c474f282a6a95db16cda6eab714 alloc_tag: extend allocinfo_filter to support tracing queries
1d778be640b5a2d05c99657e8daab63eb1010637 alloc_tag: add a test for trace state toggle and filtering
247787b9969a9332a72cca99855d24c679030bb8 mm/mglru: report evictable sizes per type
56073363efc480b84047335e2a0182bc658f62eb mm/mglru: extract lruvec_populated_min_seq() helper
d8e363b486668bcd78f923c7332de61eca298c38 mm/mglru: reclaim from the oldest populated gen
160285321649d189aaa2f4430c5949c53a8426ce mm/mglru: lift the forced protection of reclaimer
548eb59169e7073186291ea108618442d2de1321 mm/mglru: skip zones above reclaim_idx instead of rotating them
f6fb8dcb5541cb6ff604927563ac8ff44eae8f54 mm/mglru: return for unavailable anon reclaim earlier
82b90ae691b53dd9b4304f9e24c4f908ebf81965 mm/mglru: balance anon and file scan budget by refault rate
0a6ee1ee1bb0d264d96aae0391d50bed4982107d mm/mglru: lift youngest gen protection for higher priority
0c96392d9757291a09aecaf9de1ed1afdda8ef6b mm/mglru: avoid placing rejected folios below populated gen
c6ab220afde73090d22057b9578526bb27096571 mm/mglru: run aging when pages are rare outside the youngest gen
ad0e5d4d6a6ded46bf304aea6615072d7dc88162 mm/mglru: run aging when one type is drained
2c3286573d16ce43b450459811e3f6ceb761a115 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
6534807094d94f7f94a3113cffb900d844835881 mm/mglru: restrict eviction accounting to eligible zones
c7fad23722a0e2fd6f83d08ccbd4f569f7d71689 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
a68c5498dfc879d5a216ef4b43856c64a4c0d517 mm/mglru: avoid prolonged anon reclaim with swappiness=200
ebb12f1039b844dc0ce52d611334fafb189a7bbb mm/mglru: make swappiness=1 file reclaim more aggressive
e67f9b1a998de60b595e475c90b20536e3b9ae1f mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
1aee84f52e7964e3704185f9f80a9dc5087fdb99 mm/filemap: convert fault and readahead logic to use vma_flags_t
eca6f1133b4a0adb9bb6aba47743f21349f9efce mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
000c905c7dd0ccbfc610c97edba6f5e4baaa25de mm: convert miscellaneous VMA flag tests to use vma_flags_t
1a6e990df307bf0dc755a08798894b671116d8af fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
bfcb1d24b4d89a456439d9b42772cd1d86d72450 fs/coredump: convert vma_dump_size() to use vma_flags_t
3efee52e9108d5f42111a545bbcaab0730ecfba4 uprobes: convert VMA flag tests to use vma_flags_t
c56c0b8c3cb21f8df05f4f3e4cbf46c17d95be97 perf: convert VMA flag tests to use vma_flags_t
c6c1e6e983173d5dc746db41c304ddd62858d405 apparmor: convert VMA flag tests to use vma_flags_t
99f5b97db51418e943354e3c208ce7ddd7285854 ima: convert VMA flag tests to use vma_flags_t
ad10be6890b151862203f9d79ccf384db623dca7 ipe: convert VMA flag tests to use vma_flags_t
6b70bed1409ccd339343a93a2e27d86a357c9025 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
2abf09b753a88205f959378a92e558f5397d4f43 mm/vmscan: scope freeze writeback skip to the reclaim target
a86a23ba35ff274f44986a53ba5eb686f69373d4 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
84e68740c0b56a4b6c85bb56da059859ae44950c mm/mglru: pass a seq range to lru_gen_add_folio()
53d5b6089a24f09b6dfa6a0545f4d9351cea8456 mm/mglru: deactivate anon folios into the oldest generation
82b25947f1cd1c0be1546cac4e27024a5269cfc5 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
8e1843601b04d6c9a203a714bd68efa5e0e93359 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
27b9df219c582a59959a6504e1fcef6cb6e9a6b8 mm/mglru: count all generations as evictable
c3efa341bfda64d5b4aef078fb0acd4ecb96434f mm/mglru: test PG_lru before taking a folio reference
c0e31012275694a91b57c3e92c7c99115dacb5b0 mm/mglru: report root reclaim to memory.pressure_level
8342dc76dcab819ce436772cb3788929934e6553 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
d14a8b6b6427c1e058178e64808981a798541f8f mm/hugetlb: restore the reservation when racing with another reservation
46a247bd45f66e084f9e46b1bee9fa427f3c7d21 mm/hugetlb: return the reservation to the subpool on error
af2427c9f3a7f32256c26277cb12dab0229fa671 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
e222e2e8a6ad787deba967fe793f472daa2d2fcb mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
79e555611c8464eafc52a859be2011d97568c077 mm/hugetlb: always mark new page cache folios migratable
d711e425ca78d13dee5e078d563139520f20e3e4 mm/memfd: mark new hugetlb folios migratable
f41a34d961b1b23db4e65f856464bd53f52afaef mm/hugetlb: free surplus folios of other nodes on free
f7973b1091d9d95b48ceb03c3834674e6d3187c0 mm/hugetlb: wait for deferred frees before failing an allocation
15455495adaadb9f93ba6c4cad744d7d301a22e5 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
11d744f54430e6535bf43b9029eca10d27057515 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
15c2eafa417f423c6e47d8f44285caa08d2d5017 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
c817e74c74b87603716342d128e5c9f72bed99b6 hugetlbfs: fix integer overflow when punching holes
9564f869c05bd76ca2839ae7ed98513dff337e45 hugetlbfs: don't zero poisoned pages in a hole punch
7455db30a6cd1be95dd01f6493067d67f4839540 hugetlbfs: fix deadlock between hole punching and memory failure
16986108ec8168181a0e16ff4a3055a14915d8eb hugetlbfs: don't overflow the pseudo VMA address in fallocate()
6fb2d749bcf9589da004e6ffb6727dc03525994e hugetlbfs: don't overflow the end of the unmap range on 32-bit
ad4933cff58df5cd20d31dcc416f00577fef63b9 hugetlbfs: correct the offset overflow comment
41fa4b6b3d3efe99e6b8bdefa2cd7d1d6df2fd8d hugetlbfs: recheck the vma range after the lock wait
174dfa505fd7321be3c14b79d1732d97feaa248c mm/hugetlb: don't zap non-present entries when unmapping a folio
1bb6fb76201067c45e8b4249a03ad9ce4ad0970d hugetlbfs: don't skip private VMAs when unmapping on truncation
22af3445cbc4dea549fc6bb5f9d4b48394431366 mm/hugetlb: serialize private faults with truncation
919d3483187eaf996153c1ccea228d03f1c85120 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
3bbaecd736bddfd26c964425b86fadc14b54929e hugetlbfs: seal SHM_HUGETLB files against growth
4d6955b8778b16e620930722c0654cfe5de00b29 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
1c7e05ce1d39cbcde1440383d36349f541062045 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
29fbe243363d76ecbfbd0ef80e7f103ce4998996 mm/hugetlb: only check PMD table sharing for PMD-sized folios
2030616554f28866c457429ecf83a0f04d067d2e mm/migrate: check hugetlb PMD sharing in move_pages()
740028afe63673d6563fb4bb29d4418ed94bcd42 mm/hugetlb: don't share page tables of a VMA during mprotect()
38a71031a526fae4c91305b01e407b8ff5e5d4fb mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
b1eec3d747fae16105e54f246ca70f09a5f95093 mm/hugetlb: count migration entries at fork and unmap
1a6c5ad48ae5e16976611fee50bcbfa7de6bde29 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
4a92570bbc04ca529b79f4f13b49fc7b2e9b61ab mm/hugetlb_cgroup: track in-use folios per cgroup
5e8c440eea2e2b0f193e3208226233c94a8ad16b mm/hugetlb_cgroup: charge faults to mm->owner
84602f218f37002538353f693f434b01c3a08807 mm/hugetlb: resolve protnone faults without a uffd bit
2c022e9a4038c3bec533b9fcdcdcbbe6021d1b07 mm/memcontrol: allow update of LRU statistic without holding LRU lock
6a7237b14a469a5623499f6ea09d2dc1657b6f09 mm/memcontrol: avoid potential counter leak when reparenting local stats
55cf079ca76a33e6012c3fd951e7bf5dcb728c03 mm/memcg: add folio-based lruvec live helper
9871815130c2019f07493bd2841bd15687b20f5c mm/mglru: rename the generation offset in lru_gen_folio_seq()
45e3f5c8e493b8230b0c73bd88ef04aeeca0cb78 mm/mglru: make generation page counters atomic
d2bee885268b442932cf2a1ce7a1d04b5ab314a4 mm/mglru: skip the flags cmpxchg when nothing changes
f779bae345ccf45ba4528821ee01a0557207b092 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
8fca2a8d4217cd0217a4821e77d8bc1f7724bac6 mm/mglru: make folio lru referenced times count a generic API
8719c9e2de7a6d542607d9a0e08694f89fa33245 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
244a291165f8f96799e1041a14660c543fa65523 mm/mglru, gup: mark folios referenced via a fast helper
b7df8d637ed8dccade3f0d9d881256fe4aeef414 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
2ea878798adc866556aebeb7502aa068b0b786d4 mm/damon: convert to LRU refs based operations for MGLRU
60f5ae69ff8c10927a3017c6816c26bedb4b2788 mm/khugepaged: convert to LRU refs based operations for MGLRU
6f85b68aee9c211a314ce5b86e21b41eb1eadc0d mm/madvise: adapt for LRU refs based operations for MGLRU
0608c59767e6242ba00eb150c7079c7ccc81faee mm: factor out folio_mark_accessed_vma()
2b103a9ea10e4ab4184836970bd7ddf0e3265ae5 mm/huge_memory: mark folio as accessed more accurately on split
c65acccddf87e5370d4359b01665a8aad1a3c9c9 mm/mglru: make PG_workingset helpers work based on folio LRU refs
6d110e651eddd5f7a8b91dc086b384acaefe8817 mm/mglru: folio LRU refs based active/inactive number accounting
390711647adb5188f0b78725c7ca6e084c723e93 mm/mglru: make folio_inc_lru_refs lruvec lockless
b12ef10164f711bbb33b88eba29b99f998c534cb include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
96d3a6f25c16fc2830551cd9dd1ba8020a86b218 mm/vmscan: move code to lru_gen_{add,del}_memcg()
8aef2077a36fac22627f2c9b251ab66c8b134ed8 mm/mglru: cache the last memcg node, make tail insertion constant time
46900a763a20dfc8e750aa88d0d7402e80b0015d mm/mglru: avoid redundant rotations of young memcgs
b11b6a8f761c1ef59afa8b40d22afb027403c2ca mm/mglru: reschedule between memcg reclaim attempts
46fdb3af92493b6f2f2dbc22a158ffd451b3ad7b mm/hugetlb: serialize subpool release with folio reserve restoration
918b934a8b75e1d114f5b016a1d183eef94d12a9 mm/mglru: fix the outdated can_swap field of the aging command
6e088131615932d9434d443b97ec29084b5e96c5 percpu: skip sidelined slot in pcpu_balance_populated()
38a05515d459ff94235eec340c111dcf31c48c56 selftests/mm: don't wait for a hugetlb reservation that is expected to fail
4cee696d57f532f931fdf46ab14ebf22505614d0 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
cfc2cdc44acbcf1b6d4530d482478081996d1228 selftests/mm: restore hidden hugetlb reservation scenarios
c26b4ae6d1c4dbf579534d6f9156dd03f0b07a77 selftests/mm: fix and enable the multiple cgroups hugetlb tests
ec93858b147ccf82de51a74de25c3d7c167d91d0 mm/memory-failure: fix races when handling free HugeTLB folios
5d6e5f88e2df526756f3adc7a1ccbfbd3a3a2be1 mm/memory-failure: don't leave a filtered HugeTLB page poisoned
21c30dcedce3e823967092d41184a50840f0e1b5 mm: list_lru: fix XArray node leak at destroy
6c792a3b57854a755ab6afe9e0a776728f973348 mm: list_lru: charge per-memcg lists and XArray nodes
fb7215802075673f30f2aefe28ccf4e0dfcf94d4 selftests/mm: check mprotect return values in soft-dirty test

--===============3442576471239685030==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-03b88a041698-9e2c003145a7.txt

ae6e1345e92583edfae52e7073c93bf328fe6a73 .mailmap: add entry for Kavita Kavita
19d30f33eb5c06cb7e25fce253fe0aa0017a9bc1 mailmap: map all Icenowy Zheng's mail addresses
3a89bbe8744fb18d0198f3fd90cc4fbcb28aa8fd fat: improve fat_sync_bhs() write submission
b123c8a6fef550522e3ed72e1284210a12a68876 ipc/msg: fix saturation of percpu counts in msgctl_info()
e03e3471707753e35100232cc4239f00d0cdce9a ipc/msg: clamp negative MSG_INFO usage counts
7df8d53de30b88dc1cc81de4fd33488cf09d80b4 docs: xforms_lists: support __nonnull_args()
fcdcec72507816fa137329e92d375600b693e25a string: switch to __nonnull_args() macro
99deca650ff943291473e8e7985a9692aa149f41 lib/list_sort: switch to __nonnull_args() macro
a71f3dc99895de2f9767d017a300405cd8b11cc4 xarray: switch to __nonnull_args() macro
167e31348a98d45b0dbd724148173b00cad58e1b drm/amdgpu: switch to __nonnull_args() macro
5e4699dfd80febad006721b246f83d41a446320b drm/gem: awitch to __nonnull_args() macro
8d7576bb074654f38a3b37bc378af5e1a0324b38 leds: pwm: switch to __nonnull_args() macro
6ca9da523cb7e18ee472c9ddd1520653ec579cb3 soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
c2280142ae03ff10e25f55408f88eb4d683ca62d checkpatch: suggest nonnull attribute conversion
b423a82b58c45869790ed3e280b3d87b480e6cf6 xor: remove obsolete MMX optimized code
677fe30b4903834bf67bdaa81c22fd1588c7d6ad raid6: remove obsolete MMX optimized code
1d3ff4b0912dcc195ef49c6f7612fac8087d5ca3 raid6: simplify CPU feature checks
e98c98e2e172f9a7cbc492947e196552355bc2e1 delayacct: preserve delay extrema when aggregating taskstats
79bdbf83711c71abcc8a5fd5fc0ce552a06807a3 ocfs2: replace ocfs2-specific falloc ioctls with generic ones
b3ef6b475ee8d2c49df9b4c86dd349dbbae394d2 ocfs2: replace ocfs2-specific inode flags with generic ones
ff62e8ff735746c5add7f2839dc05c83e6dc79ea proc: use pid_has_task() in proc_inode_is_dead()
99cf89a149cb145790c7ebfb2ae83ed1cad235b6 include/linux/jhash.h: fix kernel-doc parameter name
880ead7c7c4645cca3816e22007fe7776751b883 lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
9435fe93451bfb71d6916c2e74c9456c510147cd ipc/msg: fix msg_qbytes truncation in IPC_SET
5885f7e475d151aa59985cdb060a7d0301d6178f ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
cfc9bf37a5770a78ab92334e85c970ae12d25691 hibernation: make swsusp_page helpers static
bf9d139b4330b89557241d40ac43e40f6d51909d hibernation: ensure secretmem pages don't reach a snapshot
86989d0b0dc19e4636c06f5bb7ee4757c1b1605d hibernate: handle potential errors in hibernate_{map,unmap}_page()
39cdd6084352b83706da126aa981d3a9ade29ea4 hibernation, KFENCE: explicitly map/unmap KFENCE pages
ac097bc9d4352a0ba2d8c0cb79c3b3b3a455a8c1 hibernation: make hibernation unavailable when debug_pagealloc is on
c6e0ff0fefb034b10bcc04cbb856e11d2076628a delaytop: add delay max for delaytop
d8ded6622e3088063aa545d598fd974514b45338 delaytop: add timestamp of delay max
e4e9639dcdc46617540def7c67da88706197212c delaytop: sort by max delay to highlight top latency processes
132edfb575febe567a83b11e96e3ad59166dfddc bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
3137b9f17a50a80b1d109cb58a074ffb8b390633 Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
fa6dffb02139771aa8fc272ac7e8a24025097c4e params: serialize lookup_or_create_module_kobject()
8f26a19e115e8960789b6642f8915809acaf2c67 ipc: mqueue: reject negative queues_max values
ef068ac53bbb6054682398aaaaaf3216d6d40b62 selftests/uevent: gracefully handle receive buffer overrun
fdf58cbe0f21cc8449de1d510e3e66d497987499 ipc/sem: fix malformed kernel-doc comment
35e1267c3ad3a2401f713edb46e28f2ecaf552d6 ipc: sem: fix used_sems overflow in newary()
2d1f2f0f928ff033e0f8f898db2eef5b23f4f605 get_maintainer.pl: fix inexact file pattern matching
019344ddee113c44b426c2a9896f827170c83ae8 taskstats: use nla_put_u32() in mk_reply()
20392236a3c9fbac53ef086d501d70dae365eb16 taskstats: take the inode once in exe_add_tsk()
f9f2710217588ddf9f13092d8dd6a381635e36f9 taskstats: reuse na in cgroupstats_user_cmd()
4a3340650ebe5e00a3c2e0536a72fe216583356e taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
50e07ab6d034210522c3fd714c653987cb7338e1 selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
ea3b25362a983e1c092fc6723dcc8eeae99b3f89 checkpatch: is_userspace: exclude kernel code under tools/
df1e97fe42d803c4c4d6938502a412c0c2f44d82 checkpatch: don't warn about ENOSYS in userspace code
adc525a9d3b526af9e76c7556f9de4f74e35399b checkpatch: don't warn about BUG() in userspace code
9036db851bc64942aeca3d249a5bc65e52f26c42 checkpatch: don't suggest kstrto<type> in userspace code
30f3ca224170dc3f59ca90f14a5c812f4f565f4c async: use ktime_us_delta() for debug timings
aeab1415369033aeadb42835907bf5752b63b33b shmem: clamp negative used-block samples in statfs
fa8a0f79eefa85685ee19d05e91112095a3f8568 scripts: decode_stacktrace: preserve input while reading lines
aad4c1b2e7aa42bbc327e5d6cc160fa91a32f44b tools/laptop/dslm: fix inverted open() error check
5e098aa1e0508103e61d57675ae8832d05e94ea2 rapidio: use dmaengine_desc_set_callback()
1e5ecfd8f8ed84a81f64d4690c0464f4922db55f selftests/proc: search the kernel headers before the tools copies
bbc87ad056f1436ff467c7884d5329573d9349ce ratelimit: fix data race on ->burst in ___ratelimit()
e140a8c8a839cc052feff7a0ed6684e75d2f7eb0 stackdepot: don't WARN when the depot runs out of pools
9cda07cb4d7ebe7dbe58339c7f2c8f82d9d12da0 selftests/prctl: select the tests by ARCH alone
50ba19564ec2a1124d5567038daecfaf307506b1 compat: make compat_sysinfo() scale far enough to actually fit
1767525f445b3880d7af720c243385698c4e9dc0 rapidio/tsi721: include dmaengine private header
e5bbd347e93b9425fe9130acb4999984f79f8c01 squashfs: fix leaked page locks when page actor allocation fails
1495aaba310beb451be40970fae49a15d71d3282 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
80e0d862f61ee45488455b361369fc41cf9196f8 lib/tests: add KUnit tests for the priority sorted list (plist)
3dca60540ab25a0aed9124e12b014e6e78cca16c checkpatch: fix bad FILE_PATH_CHANGES on headers
c08465712a9c769d812fb0ba9dc4755a059e1349 checkpatch: fix bad COMPLEX_MACRO on asm volatile
25b1791e3739dc416cc31462fb85faa1345b8117 ocfs2: exempt orphaned dinodes from the zero nlink check
d1b995563d62773b629baabf860efa65df487429 ocfs2: abstract the zero nlink or mode dinode check
70e0ab1a4708e8254b01865eb7a0b3672002ad07 ocfs2: abstract the dinode i_blkno mismatch check
9e635eb683305b41a2b1303d1e86ef5c464bb0a8 ocfs2: abstract the dinode OCFS2_VALID_FL check
ce1df7872343cf6befd23d82f1610b72513e85fe ocfs2: abstract the dinode fs_generation mismatch check
10346b3c36fc9d4b4420f58d991845ff6bc2b7bc ocfs2: abstract the dinode suballoc slot checks
e346b0072b80c0d462aaa4f64d9e872260ac2bf1 ocfs2: abstract the dinode suballoc bit check
dd4ad9f451a61bc0a92d074bbfe596d426d3a1c8 ocfs2: abstract the dinode orphaned slot check
8dfc506bc55182645633dee96dcd4bc24ebda9fc ocfs2: abstract the dinode DIO orphaned slot check
92c79bdfbcab00df5958655e556d97a0c501699e ocfs2: abstract the inline data dinode guard and cluster check
6dc5b6fe84b0fba334a8afb4cf26ad7a5be292d5 ocfs2: abstract the inline data id_count bound check
95b99e3d76afa0d9e2e3903616347b550b9b5768 ocfs2: abstract the inline data i_size bound check
4af978c9b706ab23b01b733fe41dd867452060f3 ocfs2: abstract the fast symlink dinode guard and size check
b4fd612b482b34652bb4462b3248654eb7943d4e ocfs2: abstract the fast symlink NUL-termination check
0516a0d0876ec7c92aa8e47b544b66f1958ca0b2 ocfs2: abstract the chain list dinode guard and count check
2ed0e82854f229b7759f9b590926f8b4b11f1750 ocfs2: abstract the chain list next free record check
605ee41269049a52d015c64c5835bfd32349fed4 ocfs2: abstract the chain list bits per cluster check
706c5eb0d1566cbd14abfbfd75e9c36fcbadad98 ocfs2: abstract the dinode refcount location check
5fa0d9f9a037875996bc21e833f9c8e2aea48d8a ocfs2: abstract the zero extent list count check
83a538c5060d4925f5dfc4ca5f38e9391a2f3ce9 ocfs2: abstract the oversized extent list count check
0a51a3c3052e4e528fe38d4a6b7dfd92b0f4d506 ocfs2: abstract the extent list next free record check
2ac71b5189b8d170c08ed344ef56cf634eafff31 ocfs2: report unrepairable corruption from online filecheck fix
f465a5eb476a0002854747a767a50b9bef79547c ocfs2: check dinode nlink and mode in online filecheck
037d2061d90252c7db7b0d2471be47767cc43bae ocfs2: check dinode suballoc slot in online filecheck
72cea9c41dd6ac36cdf332f0e5b91ad79b379535 ocfs2: check dinode suballoc bit in online filecheck
d4b6696a40de680f83d47145f35eccd0b1bee0c6 ocfs2: check dinode orphaned slots in online filecheck
b4c2a2578285a1ec0f8db8fb5a38a0f2ba8331e0 ocfs2: check inline data dinodes in online filecheck
b63eb1595c7f88eca875eb5895788e3f2b50264d ocfs2: check fast symlink dinodes in online filecheck
ffa7023ce638612943aa1981e839550c3b563acb ocfs2: check chain list dinodes in online filecheck
abca20064696f3e850cb3835791e75d191507ccc ocfs2: check dinode refcount location in online filecheck
cf520b443b1429e1512c157f9955686226ebead8 ocfs2: check extent list dinodes in online filecheck
75d5c9a1f59d6f031f61dfceaab6fb9d94872641 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
8f09f2d1cd2fb1877783c476c27d9d951bc88d5c lib/tests: add KUnit tests for genalloc
cfa01ad53b846cc922440c509ce72e88a6d23e3f lib/tests: add KUnit tests for xxHash
8da1b1a4ff01348650165ce04669a741260d3d8c lib/tests: add KUnit tests for the UCS-2 string helpers
7661660001e6e1c80dd4cec1f52cd2c2a05fe93e ocfs2: fix lockdep class of newly created directories
15afae8c62cd384b80b0c777543c25af8997ea7f Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
200f9276560056a38f4b4cde334675950f1706ec Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
6231c0d6c14c36f9b46886001fcfcd007bb9ccc0 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
2a06423330ef325a0ce342e7947a4dbfdee02d95 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
bf590bbafa1b82e32911fa473c002545cfe52303 Squashfs: convert SQUASHFS_ID_* to inline functions
133744a6afb6d6138f294ecb3fdb61628ec72747 Squashfs: convert SQUASHFS_XATTR_* to inline functions
f0f53653802e0e27f1e77cad070493fb3f1132fb Squashfs: fix offset in squashfs_read_inode() TRACE statements
235a41c4e9bb5642f16d2004f2f40bb031c0dab8 Squashfs: don't compute start or alloc memory on empty directory or index
3148b2269ce67b6a96d0fde092a3b5b8a6b374c6 Squashfs: fix fragment bytes overflow on 32-bit architectures
97445b48eab1d5f10754cf910fa0efeaf2f4777e Squashfs: fix fragment index table length too large exploit
baa1d00e3a20961d1db294ad55f0d7fedaeffe43 Squashfs: sanity check inode metadata block location
87048ea4df755b693e489a2eb91fd61fce8aa4aa Squashfs: sanity check directory metadata block location
b7844bc8f11de612d11cb68f33c38291e15fc283 Squashfs: widen xattr count variables and add sanity check
b3aecf8208330bc221e4fb47a159a0b713e2c430 Squashfs: very large files can exceed an int or size_t
ee7026668108453b7fc092d99904c279790fbb8d Squashfs: add more sanity checking to squashfs_block_size()
7b9a1c6b4c2cb4b84bd4006d5141cb2909886c23 Squashfs: sanity check fragment block location and range
41fe873dd0f85c01e52421d05730afae161f53b4 Squashfs: sanity check block list sizes and range
19351cf54c1b257fc08ff0b36924dcbb0ea03f2b Squashfs: don't store large export table indexes in memory
f852372dde8471b25df314ab5a7cce1ce636553e Squashfs: don't store large fragment table indexes in memory
a990fc4a3b565c5353479fe9ab55340849cd703c Squashfs: don't store large xattr id table indexes in memory
facb592c24d3d7e8925d1e5e7416fb2c6709330e Squashfs: fix variables in directory code and add more sanity checks
ec015c8db313b0091185e44382d8b9b1c7a6af03 Squashfs: fix regression in squashfs_copy_cache()
2461f7341a492204b68fd81e4cc0de6106141519 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
80505ec4adc509aa97a4dd32fec33b2b40b4ac5e squashfs: identify device in mount errors
68451bb97fcc0bc895b2caf190d0ad19f209050b fault-inject: use a shared initialization helper for the random state
eb379d1ae81391335a5da8e13fd7b744860d5350 um: define kernel_fpu_begin_mask()
c90b3d160ff2fb4286ca427460a11be6f877e0aa xor: opt out of initializing MXCSR and 387 state
99d11ee778d5898583555b1b09e87ecd28fb3cc6 raid6: opt out of initializing MXCSR and 387 state
0084afabfc01b9995f5104461cc10a977a52edc3 reboot: halt when power off fails
962af221f53a25f4208a6d4a21db358b83693778 init: reject bare rodata parameter before architecture parsing
7d1fc483becf8522d1d8d536d5e009f1e3c31a5e lib/sys_info: avoid showing locks info twice in __sys_info
371c74fbfcf1513f573b5f1769e4bebe9106ce07 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
1a526288dd2bc38f7812a49f6cd45bbf5fed430a init: use strscpy() in do_initcalls()
a9effe311dbe404a03ff7ca74942cf6d1043a9c7 init: use kmalloc() in do_initcalls()
4761797366cb488863745b891f2d9f9ab186f5c2 init: remove strlcat() and sprintf() from do_one_initcall()
42985513472b35ba4e75b39e432537f0f70f74a6 ocfs2: drain domain handlers before destroying the DLM worker
bf2a38e3c87553b2ee1491b015a4e3234337d2b5 ocfs2: skip network flush when no domain handlers are registered
49ba8d2f106d252731377e96a56a28ce8345eeae ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
30685ba82b9355fa7703d3eff131b38dccfc3c2e init: use strscpy() in initcall_blacklist()
69651b37cdd25c430158d4466f512f5d445103e5 init: combine blacklist entry allocations in initcall_blacklist()
5b26dd66afba4f83a66527b225932ae3b88aea3c ipc/sem: account dynamically allocated sops arrays to memcg
0e685dd01cbc84530d72322ce2caf95df91ae2b8 ipc/sem: reject negative SEMOPM values
046481f03e88cd7f36419afb1d089dd8fa02df64 ipc/sem: remove obsolete SEMOPM fragmentation warning
1716ac1aa6f10208dbf483d77e67dcc206c7f444 squashfs: read symlink error before putting cache entry
ee57a7bb96d68c51724f8eba46c0946c181d2f91 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
836e08b476faede9989e5753c3eb2720499270f5 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
3ebb7960b4b70625d5e72a8cf5aed555ce466ef5 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
7ad8ed40f73a590713628a9475308559536607a7 selftests/ptrace: test the lowest valid syscall error
c24b0750987b8c2fa71c18d47f05263396250001 ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
21d99203825a66144749e248a06f459858a0d93b parport: use kstrdup() in parse_data()
defe8f3ecf06a80093a5d67eecc8d4365ef7f726 fault-injection: fix typo in failcmd.sh
94056e851229cbf3232c21aeff755794ed72b003 init: use ARRAY_SIZE() in unknown_bootoption()
55ce075494b8f21542cc7ab76b079a1d72f1427a rapidio: use file_ns_capable() when checking config space read access
e8afd618227a0369bfe299381b76d977fd8d18e3 zsmalloc: fix SPDX license identifier
d5d62ded1aa45d712fae8e98b6dec34713fb1491 zram: use SPDX license identifier
4c2a84559634dda15b4f5f44db3e74538cbb7827 mm: remove unused helpers from pagemap.h
8da14a4c080e6e16dec2d85df6b6c717aee112cd mm/swapops: remove unused make_guard_swp_entry()
616dc89ae05a1b8c92e2a9f0581786c6d559ca9f mm/swap: remove unused folio_to_swp_tb()
1ed528108f3953612fcf716ae72d3d837d3d95bc mm/zsmalloc: remove unused zpdesc_lock()
c3fdb3eee8c9c1cbe3ad0f9c96c0ca3f2250044e mm: nommu: remove unused heap_stack_gap
13f618b0162679361675949f43814a9138d99de4 lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
aa3e16da616415f82b405d8de274938d7d900f5a ocfs2: drain fs_state readers before journal teardown
086a9b243ee927c2a14df5b8f4791f537c9519e9 raid6: use normal stores in the x86 x4 xor_syndrome functions
4660707b5cc1c42c16fb805a0255c5790af22459 raid6: declare the AVX-512 P/Q stores as asm outputs
f35072f47974af2d12502624659b29fcb725a570 raid6: remove the sfence from the x86 xor_syndrome functions
5f3f23e350143dc53c52b4fdd0703276df134bd9 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
8c89f70896658f9efc7baf3295d3f2cb62aac4d8 selftests/prctl: skip the anonymous VMA naming test when unsupported
0fc12288fc69c755a16c33a9d75fb98a6c0d844a selftests/kexec: select tests using the target compiler
559d3d658189868e8c2a731e0b24c3d5fb94e12c selftests/size: use nolibc startup and syscall wrappers
2adc2a53b47e0b0937e6e543b79a4ea88160330a lib/asn1_encoder: fix encoding of zero OID components
d6331b2e297e35994cb05dd9660eea8dd36fd5d2 reboot: validate reboot CPU against the possible mask
a05615b24da685241435c2443dbb7af24995e7a4 ocfs2: don't BUG_ON when a group extend leaves too few free bits
52c2a0a2151bca1e9e3e52b205943da0bcc1fc97 ocfs2: validate chain allocator clusters per group
6c03fb50b1c2b7938004140605e2d1bbaf5c45c7 ocfs2: check chain allocator clusters per group in online filecheck
be34465055744ea18b0d02727f891c5db4f48dab selftests/proc: skip fd-003-kthread if run as non-root
67206aa29aee3b9829351c94e81b19556122ff72 kcov: defer PC canonicalization until tracing is enabled
bbd542df79b534aec9518838a175878845642021 mailmap: add entry for Asaf Nuri Bertizlioğlu
453078598d153face515b46481b44e870849d09c scripts/bloat-o-meter: describe output fields in help text
c55c877d78bb7894d7a42f30d0ce61d7491451be scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
f9b7e51368d9745fe8ab9f5ac41cddf725c7bc7f MAINTAINERS: add mm and block lists to zram entry
5f86a8fcab7e9609cd7fcf34dddcc7d8017ec8b0 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
c2d85f8a1bb85546f4f13b88effa8d9378b7deba fs/fat: fix typos in comments
6c564f682cd2807c06c74e1a7a2d4837fe52bfe9 lib: interval_tree_test: fix division by zero on a zero endpoint
18dd52338acabfd57c8c0e3e5fbe78d209a259af lib/atomic64: separate hashed locks by SMP cache line
466b4dd7a5503c263526482662f932af1c23714d nvdimm/btt: separate map locks by SMP cache line
f707da1a2e9913c69c416cd3b886f6b0b910a940 percpu_ref: replace the global switch lock with hashed locks
782e5ec682f9d1579ed98ab48e33adfbf588f05c percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
f60e76304fe837bfc2607e65f7b3b3d43dbe193c lib/nmi_backtrace: fix two typos in log messages
eeb1c9564aeeac00be1646f3ff9d460780be6fad list: add missing empty list check to list_cut_before()
ab0638befa4ccc9bcd05a9f2e2a3b83a06ec38c5 list: add KUnit test for list_cut_before() empty list case
0d9d70d72105b19d9439401c3b5b3dd00701b926 selftests/acct: make the busy loop sink volatile
07badfeb6db00e0e45f2e6a12b411bbfae695205 checkpatch: externalize function-like type macros
5d3adf82d6a153a5732cfeb0b4e5237c1d6199e6 rapidio: tsi721: disable MSI/MSI-X on master port setup failure
7de10d4ebe5556a1e9c2b6a76471dcdc2fbe7d5a lib/digsig: fix error pointer dereference in digsig_verify_rsa()
164d4ae36cc53dfe18ecb36f37f64e7196c60aec lib/digsig: reject a signature larger than the modulus
f012d0786a24eb89cef1fcdf1ed055a3e715b1ba lib/digsig: reject garbage bytes after the signature
3a6c542054ff8eb307857e2a83aaa9b114ab76a4 kallsyms: embed source file:line info in kernel stack traces
59edc7721b481f88565629165df05e30f0f57d3a kallsyms: extend lineinfo to loadable modules
474774db32dacf229cc6fc54e253fc42bca4ab9f kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
c7a18aa4f02e4140b7cb496b7a906cf784f539bc kallsyms: add KUnit tests for lineinfo feature
819a96ff40efd615c5080ee092cd3b855698c60a lib/list_sort: drop stale reference to plug_ctx_cmp()
3fe4dd5c60cc63b2d2428974003601b891270285 percpu_ref: make get and put NMI safe where this_cpu ops are not
9066a7ef825d58ffa9843ded5c92d1473d7c835d percpu_ref: defer the release function when the last put is in NMI
81ede7bd601b6bdd3b304ca2a697d514be47a533 ocfs2: add new ocfs2_map_blocks() to introduce iomap feature
092fb5aaab654a8617ebd8fb9e09d4c77c1360e6 ocfs2: switch DIO read path from buffer_head to iomap
095990bc7ff0e7e5e3663c7b9490d018c3b59d77 ocfs2: add ocfs2_get_clusters_uncached()
59b1ecae1b95b5795d576db87b21c8f5da611b91 ocfs2: refactor ocfs2_lock_allocators() and add a dio variant
2c5a00964c83bb878a3065ed18ae470da332b2f6 ocfs2: record the fsync transaction when CoW makes clusters writable
c34ddf037fe3a244a976d89edb10a214bd40ac7c ocfs2: rework the direct write context for multi-cluster mappings
23f2d7afa48cae6c41f53ed475772480f8653e77 ocfs2: switch dio write path from buffer_head to iomap
f87be91c58e128f53aa1b0d9f3bdf10d8cc70016 ocfs2: keep sub-page overwrites of written blocks on direct I/O
e2926c00c54cca1b1d1e3e24fa64a9f44aafbfc1 ocfs2: write the dio zeroed head/tail buffers out before completion
e78324bc1d8580f4be84ddb8340ce039bb5b1d24 ocfs2: make buffered writes wait for in-flight direct writes
21f00dec38fd9cb99ea40cb0b03d586161ee1c10 lib/tests: add KUnit tests for generic radix trees
c1bc71d12823aa1035c506f0e1bcaa440f7099dd lib/btree: fix btree_remove() of a key 0 that is not in the tree
75a079c7605534db79b26b575257573d54d2060e lib/btree: stop btree_get_prev() from wrapping around below key 0
0ad5b4b87332e887494c373c5c4030f5effbb46c ocfs2: release system inodes when loading system_dir fails
b923c48738471b04647bece7de7406c89a7da116 afs: don't put an error pointer after a failed address lookup
c6e436eb0d709ccb85c2e504a49c1b0b97c8010e selftests: uevent filtering: don't shrink the socket buffer
854e46deea523f0d359d8e231783311aa2bd3424 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
156052b2defb57c13480af0886f27bd327c7738d init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
6ab9190563908cfc097e050612bfcb723b18ef8c dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
e596890017e57db9d161bcaa69d4b6283616fb01 dyndbg: clean up dynamic_debug_init() to improve readability
9e2c003145a7a812cbd6842a248010fa284fa40e drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining

--===============3442576471239685030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9858d99a1f69-6e0881316159.txt

985b43d7bd6c4ddc73fce74cc4c5bfc1bec1b6ea mm/damon/sysfs: skip registration if DAMON core init fails
32358f9fbec384adbb34688787a2dad06a870909 MAINTAINERS: add Harry as reviewer for the page allocator
a827fbb20b2e2657dbed4cc9e9bd84a15631d2bd MAINTAINERS: add Harry as reviewer for memcg
841ce0d7934281e5e722fa7e58ea38c6d6127003 mm, memcg: memcg is tracking changes through a dedictated git tree
ae82867fc27464f7380a04ab47a2061538e69be4 mm/damon/paddr: prevent address wrap in pageout walks
18f9844f321d7d09124a0be22e052eea7ec634db mm/damon/paddr: prevent address wrap in LRU action walks
848d1f9050abe984f683b7647dbcf4530dce6e1b mm/damon/paddr: prevent address wrap in migration walks
027ff4fb86d0c926cc100c26648a9201bdf935ad mm/damon/paddr: prevent address wrap in stat walks
e5c9999bfe5331f468ac88b01dc7519575b46d05 mm/vmalloc: bail out if in softirq context
0cb6da836a14010fc10a57f1b13650b848630559 mm: zswap: use separate compression and decompression requests
0df01369b568da3d90714d33e6ccaf572b005bf4 crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
7315dad31850de81bdc8a0f43e0c0051aac08307 mm: zswap: use stack requests for synchronous decompression
c5d50eaca032ab3f29c8e1a74182f005bba3ffe7 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
50141a12ecfc33b06df1d1d0132c2cea3bc37913 mm/vmstat: annotate data race in zone_page_state_snapshot()
c531738047b0792df07dfbec45bd2714331fd96f selftests/mm: track the modules run_vmtests.sh loads
acdd12348a8c1182b1f21049e557106f497e1cab selftests/mm: load xfs before checking for it in run_vmtests.sh
2e32b846a070f701061279256e40755744b309c2 memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
600c0ad5c629b46e63c0331435f2dc44f788d107 memcg: reduce nesting in consume_stock() and refill_stock()
9274befe5813e0ec29a5cfe8038ec30d81e3198a memcg: annotate slow paths in consume_stock() and refill_stock()
4b373c40ea2374956684f6d1761e81b467fbde08 memcg: uncharge pages outside memcg_stock.lock in refill_stock()
4cb4856b53ed62af35a55168f45a582421af1b33 mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
44344ba4202e85b9ca47e94d38f51a03c2e29afb powerpc/mm: map shared vmemmap tail pages as read-only
37e584538308a75b62fa6f4471a5968c985dfaaf mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
277f861853ccfd89e8ade81ccabb64d3f70b4595 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
886b66465424a9d94780bf8fb93fd36a3d56224e mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
6155498bde3ad939fd7f20744c1ebf268b56569a mm: multi-gen LRU: remove get_lruvec()
23d6f2c3b0e4ef5d5ae887040d04deb55c484762 kfence: fix pool cleanup on metadata allocation failure
664351d6d24e719e9cb9569bfb1fa968ffbc6284 kfence: clear the pool pointer before freeing pages
4db264612aaaa1309aa4fd0c7ce77a9498521840 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
85642acb29de6773a00ddcd26b58aca9bc48e236 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
b1b7a0752002ec22a4b8cb2dd903e265ae34e39e memcg: don't go through the lruvec for folio and kmem lruvec stat updates
d17d3c3190fcd6f4dae120c8af8b83e1190da3e3 word-at-a-time: check the first byte in load_unaligned_zeropad()
706330e8fda2f4e4ff1d3357ae13f9e036681458 kasan/test: cover load_unaligned_zeropad()
3585b2bf063b2b3da6753942212675e2c1b73a09 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
9a6e62f9289da294c6e3ca118090663384905a62 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
eb2683891a23622c360dc7189ac7ad44c4e8b6db selftests/memory-hotplug: use $(id -u) instead of $UID for root check
91bc9b4478832debe0d55bdbdc4214c8635af7e7 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
ee3b1c5ae122a21660d32b0aa4fc2b805be4c0bb mm/percpu: clean up callers of pcpu_obj_full_size()
4ce2327902ba88853710aa724c10b1a163ecf744 mm/mempolicy: convert mempolicy refcnt to refcount_t
fef7dd078dced71b044f9cd9f58966f18fe43c69 mm: memcontrol: remove mod_memcg_page_state()
55bbd13968b0ca906bcb83f0a2d053d546406359 mm: memcontrol: remove page_memcg_check()
af621ce94fafc23b3285cd18e3e3fd793662cc6c mm: generalize kernel PTE table allocation
8519468da13a11dd1237939bc74c08c9ff051982 mm: generalize PMD page table allocation
db8e9213b848471790df57aef0183ece0c5ca429 mm: generalize PUD page table allocation
f890b80cf39a72e42310bce5bcf1ff443df13386 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
a99964a3d502a599d6dc50ff1c9aa167cf5b1483 kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
977dfa0c2218b68efc7da1180796c37dca820c61 kselftest: mm: introduce size_to_shift() helper
85c6ceb7d53a7481d50d239d01f047a776f49e51 selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
0bce23676d7008f1713c72f110a6b6b55f57bc56 selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
dc7f18ab81ea98af4b711e4b5c95d7e982eda64c selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
15a4ee61a674e81f2a4ed5407f7219eb92bc72ab selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
3fb61bf7f49db024d1c85d098c852829e7231ea0 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
201b837d646576324dd49051b23cb206eb2fa007 selftests/mm: check MADV_PAGEOUT file permissions
8dc21a31f967d1c9111b2fd46c224eeac381f3e3 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
3dbb4fc36d72045fb7935df7cc7a5f9fe38635e0 mm: kmemleak: scan modified objects as soon as they are grayed
f5cc3d22eb5cb60ed238f5f3e2dd63997d5df6d9 mm: remove pagetable_dtor_free()
6bd908f03f6dc87bcf4a6d209471970c3af448a4 mm: remove redundant pagetable_dtor() calls
2c55fc37cdf41e0610f34ff30c8aa6813d38ea6d mm/hugetlb_cma: remove two unused include files
b3587bf4000419c6ff431ff6e527ba7ddfe3d538 mm/zswap: batch the writeback IO of consecutive entries
83cd6f48931d51ecdd9aa7726828ad4b5e6743b0 mm/zswap: plug the writeback IO of an LRU walk
dfd8d854bbbe58e5d14e3fec531dadb07b39b239 userfaultfd: docs: fix an error code, two names and the POLLERR cause
e359e4b75e61234155bc42fe610d3cc911e7618c memcg: move memory.high enforcement out of try_charge_memcg()
256f32f045f7450c99e2068c40a7a621f1794452 memcg: force charges from reclaim before trying the limits
2712385cc244515d3fcec85db2a18b94218ee4e1 memcg: use high_work for kernel threads
59e8e7d030ce506f10664410cac2e60ad98b2e5c memcg: use high_work for remote charges
b0dadbdd1ba4a7d78615dd7969b76fff5a16ccf2 memcg: simplify high limit handling after a charge
48a9abbc575d3436d8bedd33cac52fdf400fd306 mm/userfaultfd: store the child's new uffd context in the wait queue entry
b5e275f47e920252a0d2dbb950125bc16814556b shmem: report casefold setting in mount options
72827b0449fdf757eb90d8c94dbc058bbc375ab6 tools/mm/thpmaps: fix partial THP anon/file accounting
a05942187e8029a091daaaa2416641d1d953fb44 tools/mm/thpmaps: fix missing order-1 file THP statistics
eb14e6d0ef49eb5691d7b272a45c2d53cee728c4 tools/mm/thpmaps: fix missing mapping names
d1de7b55fc45a84afbce4db5db75818546189992 tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
27b3dad26c01b680e0424697bf9a1c3609ba01f8 mm/damon/core: use only installed probe in damon_merge_two_regions()
3d3e21d3dfbe3dfab1a6bc46ee2cdd4f3e943cd8 mm/damon/core: copy only installed probe in damon_split_region_at()
3751aca21bc8c78387c25f1c0d3054003a4da873 mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
f25350f9f1301c8dde178a5fc8cff8a258eb297a mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
6777e3a56707c8b54454d989a83c0d61f7455fea mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
08bbde414f3793766b3e652d4b4f9cd8ffbdae28 mm/damon/stat: avoid 32-bit overflow in idle percentiles
2c9284f9ce96092118d321df3ef6f0919f204aa5 mm/damon/{p,v}addr: skip folios already on the migration target node
a96a7bd87c1f6826b9f98311bbb608b58c1a1697 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
048f7d5a68e0761653d64e2dd4e4fe6b0aa96ffc mm/damon/reclaim: fix typo and grammar
1cdb770928b08b850235fa98b0606ed8b95356c9 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
2f98d0667120e3beef2ce69be8603804ae475e20 Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
e6f2a2b8c05b97268fd2904c56dab80da51661db Docs/admin-guide/mm/damon: fix various typos
0b7cd8dbfdde6bbd76c2f5e8bf5bbabec237ac78 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
63fcef8be9e0491ae49d5db15ae05cbe4e5eba9e Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
a2f76ae8f5a51bbfc67da6cbb44666aac28449c9 mm: bypass swap readahead for zswap
d4846bbd579dff88d764672d1d3d46a546cf1d49 mm/shmem: bypass swap readahead for zswap
628470419aee09d055f8c31c68a27445d9a13fa5 mm/vmscan: remove redundant !mem_cgroup_online() checks
d576049837b313929b8c9f29ad62baff03021c46 mm/mglru: stop rotating offlined memcgs to the old generation
35e2bc90b14f0799f3207fd800524fecac4472ee mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
3b8b4890ffd9b9241578337fef6dedb258f2b6f1 mm/hugetlb: preserve persistent flags when returning folios to the pool
44065bee2f6063b6a1df69c51461875b18028971 mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
3a7bb4cc1f798ab882533f3574ed196742b3cd9e mm/hugetlb: account NR_HUGETLB at folio state transitions
c6eac6ef700049dff0da4f2f389959fd05b2986e mm/filemap: clear page cache marks once when removing a folio
7d58e9548d3ba8acd282f0eb1d7562fed579acb3 Docs/admin-guide/mm/damon/start: fix grammar
82355865f4249625925cd4b05642213508dcfcf9 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
a6713e424b8795681c6bd94e7e6212cba3ac1656 Docs/admin-guide/mm/damon/usage: fix grammar
d06deb2426b003d105c6365692a52a479f20faa8 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
04a8986511e49c8a1c685279add8dc9a7ffefb61 Docs/mm/damon/design: fix grammar and typos
a142d68b8797a5dd099693cb0e9e6a7a0b09e579 Docs/mm/damon/api: fix verb form
cea99787f25e0c7267b66e5d713a13a60e8e1f7e Docs/mm/damon/maintainer-profile: fix subject-verb agreement
b3a969c61102450a0b76d17b66ff8c5d1182fc76 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
77430f35670217434c233f08ba9f60ab4b80146b mm/page-writeback: avoid overflow when reporting BDI byte limits
88068848b3fb263320812aef7d381ca5431a661f selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
56079cbb225b4f0d9b0f332e55f13f3e7d8110da mm, swap: only allow swapped-out slots into the swap cache
6390de94fbc80290fd3de5e2b3bbd98f83d7f605 mm, swap: give hibernation swap slots their own swap table entry type
82c1c52e6d6db58722bc0d2c008522d434d66dc8 mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
2b5d739dbcc0608f1aad3815f449f3e027d22f4d selftests/mm: fix pointer width warnings on 32-bit architectures
ae04f415ee467c688f340339e314336aeb4b6b70 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
09bca734f8742a97d15b36981d83d117da9b8fd1 mm: hugetlb_vmemmap: fix OOM during head page allocation
c0451d74704abf6e7884eaf197e29926e0a0beea mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
96c11e1e2c890fda72ee42d682ec6b96383839fd mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
8c10acba48cbb51d32a02cd1b459c42752792024 mm: hugetlb_vmemmap: simplify vmemmap head page handling
67c8bd162fd976747dcc6b9aad6c779cb6087c9e mm: hugetlb_vmemmap: generalize vmemmap page allocation
0fa22aad76e3d4e898e8ce0d35939f151ac866f1 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
84ebff8619b2384c7d0b0986673211d96e51da6f mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
789ef719727560205eda5632c4a15967606e3ab5 mm: hugetlb_vmemmap: simplify shared tail page handling
75be7778d0fbd2b9f1bcb3ea016643ee8d3d0e45 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
3512c4fa1e5c3293e9cfe57b32b432ef80469317 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
7ed7b472d9d0db9c52740f0fe48608293b03a124 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
36a1abefb80310c7842a7cebd2b82a413499e575 mm: hugetlb_vmemmap: unify vmemmap range restoration
e74418f86b74db0eab47dd542f24946efb53d064 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
2d9d85f41f7bf37b63d2620c87dab352096c3efa mm/zswap: drop the stale zswap entry of a zero folio
c0df13b6787ef41950ddb5db72e87f367e5fe1e5 mm, swap: fix large swap-in across swap file extents
c3a73e4c22cc62ea20ec232f4349835872484b45 mm/swap: account synchronous swap reads as memory stall
ffed36938e607e5da74cce49fd3741f1323a80d9 mm/swap: keep the swap-in pressure window open across a batch
7dbea925badfbcca91d50e0dc9d4de08d14353ed mm: page_owner: use %u to print the stack depot handle
00bf1d85c11262d2cf63da4e5ed16ea8a0d8333c tools/mm: add hwpoison-panic tool
85773a1df723d9031e7a4168bedc47a64c20e9a5 mm: split out memory-failure declarations from internal.h
5ab4f8b820fdf2de568b45404e388957e29f1e59 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
8544380d7c22992519c9023c4a9a67850a3fdfc2 selftests/mm: handle child status safely in khugepaged
d45b797a8dea782dafe41be9e6195c3ea56d39ed mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
c1eab342874abcb7c7ac37222fd27d5f06d9a0a2 selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
3ae439340c108c19d11608ed9edb7467717c06af mm/hugetlb: fix validation of unsupported HugeTLB orders
4297ed57d95c72c70c2f0c3a4d5767e95c536f12 selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
8b1b1e8b404fd3ef0106da04d9ec10b2ad4034ae mm/zswap: validate dlen and normalize comp_ret on compression success
3f255438cff9e22e0cab883c49ed7cba6d37633f mm: nommu: set MMF_OOM_SKIP in exit_mmap()
b1555f4ed9f5292aa168f7ef39223d889095e301 mm/mremap: fix hugetlb reservation leak on partial move
d6856bb008cd92c2ecf89b1b6bb409eda98fad06 selftests/mm: test a partial mremap() of hugetlb memory
b92dfac320dd48b10d5af1cd82ced790d56f38c0 mm/mremap: reaccount on unmap failure only if accounted
50243ce0f6fa116b225591243c36077201dd1526 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
581d43dc937f3c3833169480edc1ad9070b34921 selftests/mm: test mremap() with an old size of 0
2440fb1242925536fb894ff21d7c3179e597cf69 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
8b62c843326ae47af8ed6978f12a96fd8dbc888e mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
03d746cc0fd69526484c2b1a1f8cc2ab747957f7 Docs/mm/damon/design: update for age_ms damos core filter type
a283e559e2e58f78657f6b5d2619ff66e83d4995 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
3cfd5b2c068325b84c99bc98e78ef7d3ca68556e mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
11aa7822b532fdbce80fa08d149335f67944c7b2 selftests/mm: pkeys: wait for the child in become_child()
06b023738e9652cc98189a02082b29fb272d2713 powerpc/mm: make vmemmap_populate_compound_pages() static
7f6275e298f6d5dd033470b92092c42aa57f8525 powerpc/mm: drop powerpc vmemmap_can_optimize()
c1e655c35cf3b189fdb589bc191a12b0ea6c857a loongarch/mm: disable device DAX vmemmap optimization
2b81489e61dfd76ed1e462857819bf72a28419b4 mm/sparse-vmemmap: drop vmemmap_can_optimize()
f9684fe6e45ec161ca20f242f6dc642d160907ee mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
6ba27f19118aefd8371e3a41690f7266a0371c54 mm/page-writeback: avoid unnecessary strictlimit background wakeups
3ee3cd2f6a4f8007f6fbedfcae2b0fb88e1105c5 mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
96f4770d36fc509120663c0760f27655f59f5938 selftests/cgroup: test_zswap: check malloc() return value
736e4848251c0fe70fdb4aeb8eb54042c9d5d5ac kselftest: alloc_tag: use the ll64 types on powerpc64
86209c386cfbfcad7f9e9f7114dfa740bd5d08ae arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
74d5ce5ae67ba31f14c2f2256c6fa50360077023 powerpc/8xx: add vmap_pte_set_huge()
114c8ed0860715602144b65690e9904d832fb556 mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
1c20191145c7f2b72022f440c83471b8c63bcba0 arm64/hugetlb: drop the init_mm special case in clear_flush()
59c2c2897766868f9af2a3aad198b969a67f103e arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
172ec32d108f8e31a04f00c56cb73638ff836306 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
dc2b1df7b373a78a54030ac27fb4b27d715c2dae mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
31a8104639f0e635f0c087cc4200cd9c8b41c473 mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
bab0c5039e85f5519d78107adaa0d78b56c0bba7 mm/vmalloc: map contiguous pages in batches for vmap() if possible
9e8ae7dd8e3359d85611cfb7ffa65405b7ee8774 mm/vmalloc: align vm_area so vmap() can batch mappings
fd896572c269d9be4bb4516a1c34f6a32697fe97 mm: skip empty finite ranges in truncate_pagecache_range
3b116c96e30c9464dfcd622249e925dfdb658f25 zram: prefix backends printk-s
92efc87a1ac29c9d18a6d32cd465e64d26b4d4dc zram: remove debugfs entry on init failure
7b06db37a75e6dae68e7dd0310f8137b58a111c5 zram: reset writeback state in zram_reset_device()
3eab45e316a9c6ebc22cda166aca96e9fa7e4a03 zram: move mark_slot_accessed() under existing slot lock sections
0f417e3be70190dfcb9b5f5dab954aaf4feb1622 zram: remove stale WARN_ON() from zram_read_page()
3dbfc74c45a938abb696b8e47bdf18cfb38f717f zram: zstd: do not allocate empty C/D-dictionaries
e85ae1180324bd292e0ea28f10b52b11523c949b zram: lz4hc: pre-initialize dictionary stream in setup_params
170f6727da4758ab58d98771b533f5d74baae3e3 zram: lz4: use LZ4_decompress_safe_usingDict()
ed6b13f032f427622910b481a96b258e4b1d4f63 zram: lz4hc: use LZ4_decompress_safe_usingDict()
080f3dfe439f473138898a97afff7dedf1d606fd zram: zstd: do not use kvzalloc() for zstd allocations
2f94d8c624ac339afabe204dd9ac66febda8a94f zram: split zcomp into separate R/W streams
8439147b56f4fb3a14f3d17769bb7aa06af9a381 zram: introduce shared decompression streams
d67db1a1bb749f8c5b9ac6634b7dd7bba124880b zram: allocate bounce buffer for spanning objects
f68b19b32efcdad523a88fdac8a1da78af3e13d4 zram: borrow idle decompression streams in exclusive mode
05778606c4d23a6148f84a4db6370693d9baee7f zram: use a singleton compression context for recompression
207ff5066024394229b66aac210203fef449a3c2 zram: drop stale comment in write_incompressible_page()
29fdcb5d135f38ad494d066c9288403e4a5c2528 zram: drop get_slot_handle() and set_slot_handle()
864d5bbb9e7cc20299b08eacee92239c18478fab zsmalloc: return handle from obj_allocated()
8aa0ec0e54e1086084f99274a44095c241cfe191 zsmalloc: switch handle type to struct zs_handle
1130f38ba8e9c8e73b715fa4821f5bad4ac57365 zram: check mem_limit before allocating zsmalloc object
be064797ed0194a971857ee76edf58c20583163e zram: allocate zsmalloc object under slot lock
e13260c86cd1228d2f074bbdad95f5f8e03c5f9d zswap: do not free the entry if its pool is NULL
73b981211b9f183dc96f0fc8cd1ba97d27dbac98 zsmalloc: encode 1-based obj_idx so valid obj is never 0
5a32f28e5646e4eed37df2aadb70f0ce9e8c6919 zsmalloc: embed struct zs_handle into zram and zswap entries
66711e38c49d8c256930410af8f0c8c2711fe7d8 zsmalloc: fold zs_obj_write() into zs_store()
3f7a4519287244942c6e04ca80e3275b54abb9d4 zsmalloc: populate new zspage outside class->lock in zs_store()
08de2371b8f2b561404b556ed937dbb0ef8219d7 zram: fix quadratic writeback bitmap search
5db82ffe4288a123fd5743d608de628577827802 zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
26b3df9a630a2a17abe35ddc58592fce63e67919 tools/mm: add page_owner_filter to .gitignore
2e1ee35bb65501c44ca461c837047da9d88c66cb mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
fe20ad24387a569fd8fefe4fb4f5c859eee0136c Docs/admin-guide/mm/damon/reclaim: improve language
bfd20f328196b2977d8b4437945d3fc0eefef350 mm/vmalloc: reject overflowing vm_map_ram page counts
1e56bf78ffb86216661c37a8491f2772cdae72d9 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
7145fb1aac7b9b9309f1325ed12a5e0480ca16c0 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
ef95ff245d4a7bd26487e2370dc7bb38e2065679 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
8bd9e989c888a39aa95309774be3337eedbe9b8a mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
7cde665ffa5601234896f043396d3c3bf9f62e7f test_maple_tree: test maple_range_64 node below the root in RCU mode
c8e315ad08db7a719bfa5ff07727e3ca36492ed5 hugetlbfs: report inode limits without a memory subpool
58b64749ee606e5e28eb627fe9c392b7495386c7 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
96346301981842b2903d86bf43ef9523e24ee111 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
4abcd92c6f29c152b54b731e1a5baafdf524d2bd mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
53d4483f786389c85b1f701c7a9cbe628aa9ec65 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
34859d3ae4cfadfa8977f80fe92f5dd32ea540a3 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
b1e223a650ed0ec8f6671a205b512923d889caa4 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
c7dc41bce9d3304d00f9047c0f00887f5d45c9e6 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
f5735c2e534152bf9d4a9ac3aa64aac44460a340 zram: avoid duplicate slots in batched writeback
4310bd1889f656bddad63d4b6935a06a54d86d47 mm/madvise: zap markers from guard regions
c7a4d4af8ce0488e6e7276e1a40f2f17c6eb4e14 mm/cma: simplify cma_declare_contiguous_multi()
1c047040d88659e6d76bc07ecd2ade5c89f86c8e selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
5fe09f369ce7df32f49771fd1b69364fcbfe7476 mm/readahead: don't skip the fallback after aligning index down
7f6c26beab46faf42a9efc3c428cc4a0e56342a0 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
1fae001c2d214d35b5a7410aafedd6d1de57cab5 mm/hmm: reject shadow-stack mappings
eb025587eb01305a5a740d01a57d512135f7812d mm/damon/paddr: add KUnit tests for addr_unit conversion
d3792ecca6d790349038de7f262ce8f378cba84d Docs/mm/damon/design: replace "same to" with "same as"
e4d1e5e86d147d9f15c2d32916d906943acac5b5 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
8f9e4d81ba0c9c4816155517393a1192fea01e80 lib: xarray: free unused spare node in xas_create_range()
0fba2a6bf369f887a5a54f94feb323e3e55370d2 lib/test_xarray: check the offset of new root nodes
c305a63378d684984c08a32e2c59e995e01021b5 xarray: initialise the offset of a new root node
97940f3ddb320b7d378ebe18cc2c374dc6ee2ab6 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
f197e0688c33ed5dc7804360b557245b17cab0cd mm/hugetlb_vmemmap: fix PMD split TLB flush race
7804874658a4888eb902c0e7a9852e9adde5d5d7 mm/hugetlb_vmemmap: fix deadlock during PMD split
6a3a3434dcf1ca41638ee945d0d32bbcc718e7f3 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
023a32379d03c349e841c134243758911590f6ff mm/mglru: use a smaller batch in fill/drain_evictable()
c76dc98cf66c363cd1e559d1e0ba70d307aac107 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
7a853c7e0519bc6c6bdf0976252ba986fd6ab323 mm/userfaultfd: prevent poison marker loss
ad86a3b0b36266b8c937b4873832f17ca38faa55 mm/userfaultfd: check exclusivity of the page being moved
51c9df900e0e28989df215247cd8b1dc09a05383 x86: hugetlb: disable default CMA reservations on 32-bit kernel
65eb487d48ef7d539e4cbc36d453aaa60c5bc4d5 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
ffa5a29f7a84b17c1568ed0281760c8a398eca21 mm: hugetlb: fix GFP mask propagation to CMA
5bf908b50dfea00ab51839a94a7defa904674cb4 selftests/mm: handle implicit read permissions in madv_populate
e8dc7c3e8216ff4a6917485a21e2008c710eda74 mm: mglru: use pte_table_clamped_end() helper to calculate the end
b89895e98d9adc0fb4ed1da9970f8d4b62f5d02c selftests/memfd: rename local union semun to avoid bionic clash
9278895d3bef32a27f807cf013a993d61f46fc5f fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
ab5b3476a6e38df1ec1d88aaedf23aed472aa3ba mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
be85fa52f07b1c732dd9eb3976f37637bf198a74 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
4b3caead39cb810b1a51629af3de4b11ec6599bd mm/hugetlb: compare against persistent count when freeing lowmem folios
ed62212f359752fb34e15f95ea2f7dc86fca96c7 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
af596b04a3dca67203d6e683c55a398a628c5e46 mm/hugetlb: account temporary folios separately
fc10f2d1e6ed56edc03fccb674e0f3eb2021e3d7 mm/hugetlb: keep surplus folios when the pool shrinks
0fbe84db9b2d8b749a3ddfec860b87222e2fc03e mm/hugetlb: serialize page-cache allocations with truncation
da8ff4f50af4e8d1181fe4cdb9a1386aa419b605 mm/memfd: recheck the page cache before allocating a hugetlb folio
a87f22b7348a9f0eda68802f2f9c1668eedfcbd7 mm/hugetlb: count again if the reserve map shrank
f54b6a9c17e292b5166a5cfd5533f30a1739d5b1 hugetlbfs: do not grow a sealed file in mmap()
01288b4c5d60b9d941f68248f31722f0700ca6fa mm/hugetlb: keep surplus folios that are reserved
2081791be5bf3eada14fefea2f691ba07a966af7 mm/hugetlb: fix reservation leak on min_size= mounts
64ba062b8a1a11aece076fff943518c7766b275c mm/hugetlb: account restored reservations before freeing folios
daa015e599c30aea80441865ce43ece077ecc27c mm/hugetlb: delay anon folio rmap removal until after the TLB flush
089197691589eb2a50ca102eb20a734bce4bb727 mm: workingset: compare shadow nodes node-wide without kmem accounting
46c80be3c6aa288e82b6d7d183385454ba846c7c mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
59d2a0a4a618a2bf53d1f418cb5caae20e39fa67 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
f0c25d5b7dd6816737a232537bd7d7c7bbfa7cb3 lib/test_hmm: fix alloc tag leak when splitting device-private folios
d60dabf434051e3f415919bb22a0e64badb52dfa fs/proc/task_mmu: fix lost maps entries above 2^63
fd4c8007301f64240b0c90977738ac7c1b489451 mm: vmstat_kunit: add synthetic benchmark for mm stats
3546893f166f7f97bdab425b8325cd749c2c7229 selftests/memfd: close fd in sysctl helpers
f215d41d724e65db9eb8b8d7cc735775e4b99e1d arch_numa: fix broken NUMA emulation with dummy_numa_init()
bfc538d4872b2cba5bb314c93e21915890f11147 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
ebca4c501c485fed2780f9618432f31991f6a0eb mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
ab1c9d3cec428b4786570e9f99c5131a5fd0d50d mm: hugetlb: allocate larger early CMA pages first
be2512fb37a8180531832289b8eb1100bc4ff7b0 mm/list_lru: fix potential infinite loop on xa node allocation failure
d5ad5eb62268e87546f9ce12d3d3dc77bc5d4aba mm/mm_init: verify zones for template-initialized pages
3335644bbad9dfaab7465949f5e40b6206a521b8 mm/mm_init: factor out common struct page initialization
dd0ace5a59a4490b563fa51e6afa7329d79971af mm/mm_init: simplify zone device page initialization
73ff030688f3a1d20d079eb2b14ec7444ab3bca6 mm/mm_init: factor out compound page initialization
a2fc2a1ea5b69e21862bf341e4f6a67c40e0a68a mm/hugetlb: drop boot-time HVO handling for gigantic folios
0d5ff36687cdd11041e5bab0f8d8f15d7dbf8dd3 mm/hugetlb: initialize all struct pages for bootmem hugepages
6de8d3e4d1011a839ab2b0be3361182de4d429af mm/hugetlb: use common compound page initialization helper
519306c1fa53df0994fe94dcff36fc4d183f3f49 mm/mm_init: make __init_single_page() static
b97149ebe664887dd8ca9239a80fe0b44d372a6a mm/cma: centralize CMA pageblock initialization
520b3c28f33a8630d1333597a6858747c7ced4c1 mm/cma: localize init_cma_pageblock() to cma.c
35d7521a3bd202c5fb52ec3fb27e991d51d8cab3 mm/mm_init: move pageblock migratetype init to memmap helpers
15dbf2a1ee3d857c22d957bcbc9aededcdf933d1 mm: zswap: remove dead length check in zswap_store_page()
9d8c9c21d85a3e60aea117e4997c1169269ce8e9 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
bcb78058949110b0d9c9273786fc08c3f991f083 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
2be48b9cc75560378c9ed8a4c795ee72f14a6ad2 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
dda1e855c61ccf93210f2440fb666a2bb2b63e2d mm/damon/core: introduce sz_ops_filter_passed_last stat
8089078ee215977bc243d3e5662d6d906d4c9691 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
14f161f8f65f951569c4f322540eccf82861fa40 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
183f167cf2990c188546e1fd6dc489d58bb57cee Docs/mm/damon/design: update for sz_ops_filter_passed_last
50c762ae7ae3d22619c8a1d0556acb967a122229 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
93b9a483aeda092a8da349f5ea5e3a04d686af7c Docs/ABI/damon: update for sz_ops_filter_passed_last
860966e727c4ab45363e31ba86b0ec12ce3b352a MAINTAINERS: change DAMON SCM tree to mm/damon.git
5d98b6f0ffc83d6da3a7820da6818f283451f1dd Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
cc6cc9d2c4aad5d01722cac7ad70814d89ab4a0d Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
51006cc2e80266a982123d1ad9bc4df3242454bb Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
cfc7710f5eda64dba8362ba3f32985a971fd9c19 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
43f63e4a95d9e69b31bece8ef62a2017c2539865 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
334625895195321892973fa8f7bb0104b4e437c1 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
1c6a9f4660827085a040f843ade20f03054a5609 selftest/mm/memory-failure: keep page-cache files linked until cleanup
262ef7f928ffc78fc19d6550cd8122c623a7989f selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
c7062d1a434ae2e644d903946d35a30f59618a4b selftests/mm/memory-failure: close dirty page-cache files before unlinking them
d42f7a68084c4d42432bd8e01985c6b9496455ce selftests/mm/memory-failure: extend page-cache test files with pwrite()
5bd62da87b96c0fee7d9f67ebf77633cff3f762a selftests/mm/memory-failure: write the whole page-cache test file for OMFS
9d7e02812a6f80800f463bf89111a41e7f6eb1e0 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
ba0b0f55bfda96d51957c91666f653619682dbf7 alloc_tag: use __ prefixed ELF section names
0efbeccffb4e922e330bfdda906ba350ec3342d9 mm: shrinker: stop counting when the seq buffer overflows
b7f3194f1958d0b2cb026603c046e5ae67b3ea48 zsmalloc: free a zspage's pages in one batch
6dbf655e07ddaf8b2b147cf0cc2cb144d6065bdb zram: keep the hot statistics per CPU
0ce2ac61d103354efe03030402876011c84314d0 memcg: warn when memory cgroup IDs run out
ed01ec75a9c866a0dc659f76292ec24bb1ed5ac0 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
43cd5f53c79d2cf206ba7fc830c7fbcf2d890f71 mm/userfaultfd: reject DAX mappings
c2db16b1df472907aafeaa09899bba74edbf1a6a kmsan: encapsulate per-page metadata access
ae9b91d34420457ee3b37c5ada04b3faf2e51dc1 mm/page_ext: fix client data alignment
6b083de2f609e9bddfa9cd7389d2ee40f82a075e mm/page_ext: always use vmalloc for section page extensions
67d371c891f7e0988b85ee45818a1bbc735b6a4a mm/page_ext: use common allocation and initialization entry points
94c22941de83c55a9f217867a7d022ca83f36912 mm/page_ext: allocate page extensions early for SPARSEMEM
538050a903bfb9fe399e35b0cb113e85d17f4c02 mm/page_ext: inline unchecked page extension lookup
a1c42a222a6de2a36981ec7148cd25ae7567031b kmsan: fix metadata loss during HugeTLB struct page reinitialization
2200e9efc33021e058c77515464cca9f90f58430 mm/damon/paddr: skip non-LRU folios as a whole in pageout
bfaae732cbf841ec97ef4366e314189d77d0856f mm/damon/core: skip apply_probes() when no probes are installed
91c7d1e7f7cd9d3306c7809ed81d6e096762c511 selftests/damon/damos_quota: skip the last sample when counting exceeds
11ce8438f5d09837e12ac33f9a2b8dff5140cd63 mm/damon/tests/core-kunit: add test for damon_call()
aeb462456ca334687571bca77f1ec775cbcfcffc mm/damon/api: introduce struct damon_report
dfbaf68d048340b0617e42ee7b37e4a201857132 mm/damon/core: implement data attribute report queue
5a2fba2d6b46275d8d1fceb410a3495ecdfe4925 mm/damon/core: introduce damon_submit_report()
638190f8e0ca8cda372aab8271af52085299b186 mm/damon/sysfs: add admin/reports/ directory
875aade81940e65a9824b16249703e20d33c94d0 mm/damon/sysfs: add reports/producers/ directory
f3401218e16e77a40457bc7e1392d69624fe9c9a mm/damon/sysfs: add producers/nr_producers file
c44c629cc59b5d3c2aa5003218101699fdd70034 mm/damon/sysfs: implement report producer directory
c3eb4b158362e25021f03b96bd7884adeb75b131 mm/damon/sysfs: implement report producer type and state files
18f0fe984365f33c94bfddd1be144f4a3214f641 Docs/mm/damon/design: update for report system
8aa00ddb27e47e1ca6ab8596c6b169d7d7d80dd6 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
883c15a9c2b3f71d3bef5c2499bc0215273542af Docs/ABI/damon: update for report producer sysfs files
7bd1099f98e2b2f9e11839765963f5209a6947e1 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
e15328bda8eac43c9cfa15e8a91a38897271b0fe mm/damon/core: introduce damon_report_exist()
ff11874b50881e2b39cc5e9e4abbb69f3a2460e2 mm/damon/paddr: support REPORT_MADE type probe filter
c5815e0512f4513aeee2cafba18d6629c40a17f7 mm/damon/sysfs: add filter_report_type file under probe filter directory
27d0da6a080cf28cbfa51e57c5c9357b1da98452 mm/damon/sysfs: support REPORT_MADE type probe filter setup
8c08fabd15666701f6f1c036cd45c9d65657a6ed Docs/mm/damon/design: update for report_made probe filter type
cf4542143757be02b14df2289f48f3f6cd7ca663 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
d53017e2d822c76459ba0ca848c825a356e21ba6 Docs/ABI/damon: update for REPORT_MADE probe filter
089a762e1d92a82497a07ad7e6188405a8fd2682 mm/damon/api: introduce user_report report type
a74981608e1238ea18b07ef3e69fab9108b37cbf mm/damon/sysfs: add user_report support for report type input
244e370750d06596ed0b93be44cc4d4555f958cb mm/damon/sysfs: implement report producer addr_{start,end} files
095e15d7879a2592dd618a1ef149783f2cae184e mm/damon/sysfs: implement submit command for report producer
a2406a3518bd30f5da30c618ce29598bbb8fff05 selftests/damon/sysfs.sh: add basic tests for admin/reports/
fb0fcff75b94b7d29b2201f3d1fc6847900354ed Docs/mm/damon/design: update for user report support
b288ce31cfa7ee908e70b3fb3c0d7677fa99fb23 Docs/admin-guide/mm/damon/usage: update for user_report report support
47f55817f767a9c2c80bc2fe6b53a9e84dd8702b Docs/ABI/damon: update for user_report report support
34326d70018daece51d7f071da4898ef7728fb9e xen/privcmd: convert mmap hook to mmap_prepare
37bfd0bd3621059b9ad2fa5ae293450abb54e643 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
0a0edd1903e169424a4097a9d62f7a6284f8ccf5 mshv_vtl: convert mmap hooks to mmap_prepare
e96cdc8666d784f1819e736c27322dcbdd328567 x86/sgx: convert vepc mmap hook to mmap_prepare
d17a0737c9332edd1965485f762cfba2cb6cb904 udf: convert mmap hook to mmap_prepare
be4c373d4faf94f12397f3ac512d614bb04decd0 xen: convert xenstore interface mmap hooks to mmap_prepare
d25c2708154556400f86464d3fb372db130fe846 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
e2d520ab29d790811a32bbab8fc48099e06439f6 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
e0c1a63797fae02797eaf643c9ab44af35fead2b tee: convert shm mmap hook to mmap_prepare
91ef9d220afe0d4e2f54ea062efb5e67e3b0f84e misc: bcm-vk: convert mmap hook to mmap_prepare
6424148d7bda65461391432aa1b6495544efa1fc ptp: vmclock: convert mmap hook to mmap_prepare
657680a9cb09bf8de9b1f4cd8196976125838f36 vhost-vdpa: convert mmap hook to mmap_prepare
4d0f77798c5363e505b025a00ea3cfc2bf01e549 mm/vmalloc: avoid false sharing with drain_vmap_work
f95807d2d7961f363e113a9a60e771398744dd62 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
9768dea25c62cc309022b69841f483fc5ce8175a userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
650ad10bb31c83b2c73adc362ef6ac2905832ffd userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
fbbec45f51b3de6f25eaa1d929c54809ee608cb9 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
bc0bf4c2bc8d4edb2616cf9c3f8fd7d033da09e3 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
5cbb3d1240ebdc3d4606fdad73fc44bfe88c95bd mm/huge_memory: build the moved huge zero PMD from the destination VMA
4cc8dff7eac7ce9e1d02c31ba92876db0ff38497 mm/mremap: resolve uffd state when the context is dropped, not during the move
062a1398572394e09ed156d49206e4ad4a0f5414 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
1092f7a97e5287ad29eb923ac6c6baba7b604465 mm/vma: error out on invalid bounds in unmapped_area_topdown()
bae87c323223883afed7b05cf61b6221dfcd2328 mm/vma: lock VMAs before taking mm_all_locks_mutex
0b08271aeb82a045c988e2c4b25d1ff84501b8c3 mm/vma: fix uncharge after failed stack relocation
14988776a9efe2bb723f577befcb5c0cb937ca3d mm/mremap: apply the mmap() offset limits on expansion
85fed61ddc567a74f065a9966e20dd29456449a7 mm/mremap: respect guard gaps on in-place expansion
b78ca1a78154b4bcdaec0a56bd0e1ae935a9bcff mm/vma: make brk mappings non-executable under MDWE
b35a7fecca55dc352dfa3dce1dc38fef9ea286ae selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
7935a4b283ba43b07145061f17f5bf9c2e50c3a3 selftests/mm: uffd-unit-tests: filter required features per memory type
3e15045ebf7f802e2d89710cbaaa5e742c78dd00 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
8c89a74ea8814e1a6f4d69a82b57405746331b0d tools/mm/page_owner_sort: fix slab allocator labelling
6ddaeb432499a8bc96326f40f1a2f7e7c975d3b5 fs/proc/task_mmu: reset walk_end before each pagemap walk
a6ec7a210b5a3b1de9f17672974533422e72f31b selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
4da584320ea78682346b68303a0d99b701f1b3c6 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
391c214db46c2495fdfa27eab058bc92bce69e77 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
6b59db7b4e12a1b27df3f6a6885a945f305ef191 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
4cef03fc62c965371bd73641fb71f54384637329 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
fa59beda7581604cdbec0a2c95f8ee720317f7c8 mm/damon/Kconfig: update for features other than access monitoring
83ce6a6573505de0ad097adeec6a8c83dfafbe70 mm/damon/Kconfig: clarify kunit scope of kunit configs
3433eff6b352498e3566c753f7a652dacc2f8ff9 mm/damon/vaddr: advance migration attempt in folio level for filter out
03300f9a4078427181696f524aa74313860b7d46 mm/damon/vaddr: use damos->last_applied for migrate action
4a0b4eab19a3e210e2a52657358ee92f6a4858fe mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
f38a950747e92d3a2863682acd79346f43ca4280 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
9975ac8a0eba3a8757b66e6fa5e1dc286f22bc87 selftests/damon/damos_apply_interval: remove unused variables
4ad1c695a5964d823a067b4356493be02b731fc7 selftests/damon: remove unused imports of sys and time modules
109069322a60e79c16743dfd8d5cb4d04a4b5b8f mm/damon: update file intro comments to call DAMON just DAMON
d017509f3cee2cccb8bbecdd66289864d2fd8175 mm/mlock: make a zero length request a no-op whatever the alignment
2851b05d018c07f5878c03ddaf9a07f37ba3de1d mm/mlock: reject ranges that cannot be represented
80ce2f311ffef7331c3daceccecbcb14a7518b66 selftests/mm: test mlock() and munlock() range normalisation
d4a9919821e231761231fcb4b74b369568f2210e selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
ae5389b5207ae95ee27257188eeeda95bc1acd65 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
d0b61ec2ca2a009d7ff57435617633c5db88b6bb tools/mm: page-types: flush pending idle bitmap bits after walking
2172a7c5f5e812c75db16c36fc934e051c8994ec zram: do not modify cont sysfs store buffers
8ab46b8fb3792881c2f4eee55805d7413ab945b3 mm/page_owner: document shell usage of page_owner filters
bfdb42e1c2f97ef2fd77453fa2044d8f325b3b90 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
bb3a0286b2826ad9d2c02ea5f6b54278ed502dcc mm/readahead: read folio order limits under the invalidate lock
aacb343c66b1d57d9bdd303527b7b793b1cf1316 kfence: use a nofault store to zero the guard page
78b3426ecdde6c096e4db1b1741547a15db14e56 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
823cd1973453cc0a2afde8833686fb64d2df4474 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
27333b163f9b72be14858e33c8c4d4ad0388ab32 fs/proc/task_mmu: account device-private PMDs as present in smaps
4efa0fd4f0d1982ec8a4ac57627b03ed2a342105 mm/filemap: avoid retrying faults on uffd-wp markers
45d1a2cf1045d803f5faf53c6d827c883ba8b194 mm/filemap: update the folio order range atomically
70b0c8cb43644372a8054af2b40bf1aee235e090 mm/userfaultfd: account memory allocated for unmap events
2621b14fc0b7eae5595968862f92c302f16c12ac mm/userfaultfd: drop fork context reference outside event_wqh.lock
9d92785d522affd81ade4e5157a1ac32efdf2552 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
85a4bdfb580455a4968bb69620730d58a79827c8 zram: publish streams under lock in zcomp_cpu_up_prepare()
f617e348aa6940c004c264505649805055dd8a0c mm/huge_memory: set memcg_data before a split page leaves the folio
79b26d34df2c0d38a50a519c3bac493a103369e6 mm/page_owner: also check PageTail before reading memcg_data
01393c8cba8bfd964deda33724e6a92c45e38eb8 mm/bpf: always flush memcg stats when explicitly requested
40146d49a855fe9d84c0137ec214f04e89e55461 mm: vmscan: fix inverted free page check in allow_direct_reclaim()
9558937f92e5984419d56aaca1b7ac24de465773 coda: never point a file's f_mapping at a container's mapping
8ff8540d0c3c9af2ffdbcc9f49314f860c3ce635 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
b810dba63bcf1c58bb288c79ed04a403e8cea08c mm/mprotect: fix unpaired notifier start at address 0
2bebdabeba392d746d87a8c5d7ba03e52ecef286 fs/proc/task_mmu: write-protect only with ptrace attach
24baf26b45cf8fab35852265243198242e24e16d mm/secretmem: keep locked memory accounting until inode eviction
6248f6870653ca8cfb812773142ca71365e48fea mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
c64fc6e989ba4e093f326a591dbd7156541686e8 zram: allocate comp only if it is supported
6e3074eea3eb41d9142bcf4656a243d2ab3ea149 zram: validate level before allocation in zstd_setup_params()
ed2367265b3fdb28c7a2719aa726d3ca100dd769 zram: defer wb_ctl allocation in writeback_store()
6a6d4d2d18757bb1fb2aa16f1eae92011c1b66dc zram: remove out label in recompress_store()
51adbab0759508e9ef6e5b8360edb4373b4f8ed9 zram: create debugfs dir after register_blkdev() in zram_init()
a0d77666e37a33ef58a0915a0f21c027691b3579 zram: respect 80-cols limit in zram_meta_alloc()
a71a4e6b302fc2ee157597a1a1a56a9508c79188 zram: rename mark_idle() to mark_slots_idle()
7d5a5dd1f0fefcb26304bd5932b40c3b3011fed3 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
8e142cc85e8d44525b8e414ee6869dd3961c4228 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
0f605d2c0e2d7dc80553f7a162f4bfcf25104bdc mm/hugetlb_vmemmap: drop the redundant hstate argument
4245f0f9de7f6b242831583a37fc3aad892ba4a4 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
e53601eea17d18d08b61646a8c3a632e6397de93 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
01cd011aed7a2dba51b53f02feb87a7550de8ba4 mm/vmemmap-optimization: centralize the vmemmap optimization support check
23f5bcf292277cd1c786cf0dd9437bbe38e1d384 mm/secretmem: disable memfd_secret() if secretmem_init() fails
9fef22a2eb1279a58831c8a5c7f9826c1ef03fb7 mm/mglru: remove the unused scan_control argument of isolate_folio()
11f10c544d1419cc07cb93b11bda920a5a665abe mm/maccess: check nmi_uaccess_okay() in user nofault helpers
9661a6437e6769489811d403ddb0c320b5256211 mm/cma: fix handling of free ranges that cross 4G for multi-range areas
d9fa295f90303815212d609961a1cf6e70e7e275 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
dde7a7c930f137528f4b0513eee9d685f3cbe386 mm/damon/reclaim: use age_ms filter for min_age
4218ffffc6431b02293917c2f378e32fcc38764d mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
59ed17154c31c6fa17c2a63aff007e7046f2fb09 mm: kmemleak: do not hex dump objects once free tracking has stopped
f644bb2b8ab4dd49b94a5cc21441f263e9816716 mm: kmemleak: annotate the lockless accesses to the enable flags
db678fc61816176fe157d7eddb691883fadaa501 mm/damon/core: expose damon_has_probe_weights()
2057be7da58d8565d8be81bbb22d12aa68f5e1ec mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
00e51aa78c8b97ddb8bbcbd580989b559ddc9479 mm: use softleaf_migration_mkreadable() in change_protection()
dee1027b56350c932fc44d5e156b918ac3a5c5d8 userfaultfd: write-lock the VMA before clearing its uffd state
3f7f60f97aebe4c2f8513047f72c3890d8d75122 userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
cebd6b30328ee6793d9ebc93bc4813f050e95e15 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
c4aaae8a1efc2754b06d81d71ea1cb1829cd572a selftests/mm: free the test context when uffd_test_ctx_init() fails
a20224483ad9859f22873da9d44b3d8e630ca21b selftests/mm: release partial hugetlb area on allocation failure
f23d76ba05fb1a4640f35863bbbbe08133a08b48 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
9df99ae5d54bf86d36fcbd76c648c80ee2d02ed1 lib/test_hmm: serialize chunk removal with migration
adbec3d6099d87913918f6fcc64cae764a8ac210 mm/hugetlb: stop hashing address_space pointers for fault mutexes
302bf18fc1990560dba3215df705940cf4e453a5 mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
4a8a2bdb5abd9bc7b1070491eba58f390f9dd3ff mm/damon/core: apply damos core filter in __damos_valid_target()
6f8d1e380d1dc784901df372eda67ec63988cf70 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
788558642733b8d94889e50a642752ec8ff590fd mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
b4779fd168dd08c5f4284f54e239e906f7c4a9a0 memcg: add NMI stat deltas before marking the css updated
9e75bc58ddc4e69a12629a78fc41b755f41c2997 memcg: make memcg_uncharge_kmem() NMI safe
03ee4956401c990f096f175cf47cc835f53d5d08 mm: memcg: fix zero throttle delay on 32-bit kernels
35720232ce62e2af7aa03f58b2313e28c2c2eb2e mm: memcg: fix memory.high throttle lost to u64 overflow
0adf8bd2d15ccaf63e8ce297941e195e03b5587f mm: list_lru: index per-memcg lists by memory CSS ID
78cdab39403486240441f4d6dab505dac8edbfe0 mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
2294c229195dd25d8c0876bcd231ab6177b125ed mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
a968f2c2f4f6f316b9166e3526113eb0cad0ef59 mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
b84856c58bb030abe1fd5df8262895173c2ee7ff mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
54226caf371491fd0669c7670ec6054872f07624 hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
595b4153115a53a76f69647165ede2c844242a7f mm/mmap: free gathered pages before MMF_OOM_SKIP
ab7e2ea6aaa77c71cbd6fc603965178a06e6937c mm: cachestat: count each page only once
28b68db5669404eeeeb844f90d55b22ad4d85581 mm: cachestat: restart the walk after each entry
c121438b7c5305924757d1a7705ae85a9f87583f percpu: fix contig hints that are too low
8cd537461bd97aca00f3b98b07c753bbf211876f percpu: search the whole reserved chunk
9ac27475eb2180cae30aabfdd83822e683bac8e9 percpu: queue the balance work on an unbound workqueue
5469677c58f4f359a9a154bc8268161e20784eeb mm/memcontrol: drop unused vmscan tracepoint include
91ba9199429b6090f55e223c22a721a43fb2c634 mm/vmscan: move vmscan tracepoints to a local header
c823c88559d194af989aa1f1c45aaf0f57106018 mm/vmscan: move struct scan_control to a dedicated header
e00aa8efc597b7fa12c262d5022ba94255ece32d mm/vmscan: pass scan_control to the vmscan tracepoints
14755e897cbac4245521bda2e0a5c27005c74df7 mm/mglru: add tracepoint for scan_folios()
8f96e128a707eb1febf97e80c15b8eca1933b60a mm/mglru: add lruvec_gen_size() helper
99f819d4c22b1f9a92c87ef1edd60181d8d3d711 mm/mglru: add tracepoint for aging
07d41bfca342a0e851bba11a7eb55713e5ef3ad9 alloc_tag: add trace events for tracing allocations
2aa2aa0a328971d54acb7a551af1d5e5d7df0a96 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
a2a344e38085b0607ffca43a84ceab1c36e398da alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
9f3b4f158406bae3bbdc3cc7999ca76e4a844d0e alloc_tag: force inline the allocation tracing check
407e26f41c47b72a2026016049601e49518439cb alloc_tag: add a flags field to allocinfo_filter
7b3472b94c125c474f282a6a95db16cda6eab714 alloc_tag: extend allocinfo_filter to support tracing queries
1d778be640b5a2d05c99657e8daab63eb1010637 alloc_tag: add a test for trace state toggle and filtering
247787b9969a9332a72cca99855d24c679030bb8 mm/mglru: report evictable sizes per type
56073363efc480b84047335e2a0182bc658f62eb mm/mglru: extract lruvec_populated_min_seq() helper
d8e363b486668bcd78f923c7332de61eca298c38 mm/mglru: reclaim from the oldest populated gen
160285321649d189aaa2f4430c5949c53a8426ce mm/mglru: lift the forced protection of reclaimer
548eb59169e7073186291ea108618442d2de1321 mm/mglru: skip zones above reclaim_idx instead of rotating them
f6fb8dcb5541cb6ff604927563ac8ff44eae8f54 mm/mglru: return for unavailable anon reclaim earlier
82b90ae691b53dd9b4304f9e24c4f908ebf81965 mm/mglru: balance anon and file scan budget by refault rate
0a6ee1ee1bb0d264d96aae0391d50bed4982107d mm/mglru: lift youngest gen protection for higher priority
0c96392d9757291a09aecaf9de1ed1afdda8ef6b mm/mglru: avoid placing rejected folios below populated gen
c6ab220afde73090d22057b9578526bb27096571 mm/mglru: run aging when pages are rare outside the youngest gen
ad0e5d4d6a6ded46bf304aea6615072d7dc88162 mm/mglru: run aging when one type is drained
2c3286573d16ce43b450459811e3f6ceb761a115 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
6534807094d94f7f94a3113cffb900d844835881 mm/mglru: restrict eviction accounting to eligible zones
c7fad23722a0e2fd6f83d08ccbd4f569f7d71689 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
a68c5498dfc879d5a216ef4b43856c64a4c0d517 mm/mglru: avoid prolonged anon reclaim with swappiness=200
ebb12f1039b844dc0ce52d611334fafb189a7bbb mm/mglru: make swappiness=1 file reclaim more aggressive
e67f9b1a998de60b595e475c90b20536e3b9ae1f mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
1aee84f52e7964e3704185f9f80a9dc5087fdb99 mm/filemap: convert fault and readahead logic to use vma_flags_t
eca6f1133b4a0adb9bb6aba47743f21349f9efce mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
000c905c7dd0ccbfc610c97edba6f5e4baaa25de mm: convert miscellaneous VMA flag tests to use vma_flags_t
1a6e990df307bf0dc755a08798894b671116d8af fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
bfcb1d24b4d89a456439d9b42772cd1d86d72450 fs/coredump: convert vma_dump_size() to use vma_flags_t
3efee52e9108d5f42111a545bbcaab0730ecfba4 uprobes: convert VMA flag tests to use vma_flags_t
c56c0b8c3cb21f8df05f4f3e4cbf46c17d95be97 perf: convert VMA flag tests to use vma_flags_t
c6c1e6e983173d5dc746db41c304ddd62858d405 apparmor: convert VMA flag tests to use vma_flags_t
99f5b97db51418e943354e3c208ce7ddd7285854 ima: convert VMA flag tests to use vma_flags_t
ad10be6890b151862203f9d79ccf384db623dca7 ipe: convert VMA flag tests to use vma_flags_t
6b70bed1409ccd339343a93a2e27d86a357c9025 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
2abf09b753a88205f959378a92e558f5397d4f43 mm/vmscan: scope freeze writeback skip to the reclaim target
a86a23ba35ff274f44986a53ba5eb686f69373d4 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
84e68740c0b56a4b6c85bb56da059859ae44950c mm/mglru: pass a seq range to lru_gen_add_folio()
53d5b6089a24f09b6dfa6a0545f4d9351cea8456 mm/mglru: deactivate anon folios into the oldest generation
82b25947f1cd1c0be1546cac4e27024a5269cfc5 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
8e1843601b04d6c9a203a714bd68efa5e0e93359 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
27b9df219c582a59959a6504e1fcef6cb6e9a6b8 mm/mglru: count all generations as evictable
c3efa341bfda64d5b4aef078fb0acd4ecb96434f mm/mglru: test PG_lru before taking a folio reference
c0e31012275694a91b57c3e92c7c99115dacb5b0 mm/mglru: report root reclaim to memory.pressure_level
8342dc76dcab819ce436772cb3788929934e6553 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
d14a8b6b6427c1e058178e64808981a798541f8f mm/hugetlb: restore the reservation when racing with another reservation
46a247bd45f66e084f9e46b1bee9fa427f3c7d21 mm/hugetlb: return the reservation to the subpool on error
af2427c9f3a7f32256c26277cb12dab0229fa671 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
e222e2e8a6ad787deba967fe793f472daa2d2fcb mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
79e555611c8464eafc52a859be2011d97568c077 mm/hugetlb: always mark new page cache folios migratable
d711e425ca78d13dee5e078d563139520f20e3e4 mm/memfd: mark new hugetlb folios migratable
f41a34d961b1b23db4e65f856464bd53f52afaef mm/hugetlb: free surplus folios of other nodes on free
f7973b1091d9d95b48ceb03c3834674e6d3187c0 mm/hugetlb: wait for deferred frees before failing an allocation
15455495adaadb9f93ba6c4cad744d7d301a22e5 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
11d744f54430e6535bf43b9029eca10d27057515 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
15c2eafa417f423c6e47d8f44285caa08d2d5017 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
c817e74c74b87603716342d128e5c9f72bed99b6 hugetlbfs: fix integer overflow when punching holes
9564f869c05bd76ca2839ae7ed98513dff337e45 hugetlbfs: don't zero poisoned pages in a hole punch
7455db30a6cd1be95dd01f6493067d67f4839540 hugetlbfs: fix deadlock between hole punching and memory failure
16986108ec8168181a0e16ff4a3055a14915d8eb hugetlbfs: don't overflow the pseudo VMA address in fallocate()
6fb2d749bcf9589da004e6ffb6727dc03525994e hugetlbfs: don't overflow the end of the unmap range on 32-bit
ad4933cff58df5cd20d31dcc416f00577fef63b9 hugetlbfs: correct the offset overflow comment
41fa4b6b3d3efe99e6b8bdefa2cd7d1d6df2fd8d hugetlbfs: recheck the vma range after the lock wait
174dfa505fd7321be3c14b79d1732d97feaa248c mm/hugetlb: don't zap non-present entries when unmapping a folio
1bb6fb76201067c45e8b4249a03ad9ce4ad0970d hugetlbfs: don't skip private VMAs when unmapping on truncation
22af3445cbc4dea549fc6bb5f9d4b48394431366 mm/hugetlb: serialize private faults with truncation
919d3483187eaf996153c1ccea228d03f1c85120 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
3bbaecd736bddfd26c964425b86fadc14b54929e hugetlbfs: seal SHM_HUGETLB files against growth
4d6955b8778b16e620930722c0654cfe5de00b29 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
1c7e05ce1d39cbcde1440383d36349f541062045 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
29fbe243363d76ecbfbd0ef80e7f103ce4998996 mm/hugetlb: only check PMD table sharing for PMD-sized folios
2030616554f28866c457429ecf83a0f04d067d2e mm/migrate: check hugetlb PMD sharing in move_pages()
740028afe63673d6563fb4bb29d4418ed94bcd42 mm/hugetlb: don't share page tables of a VMA during mprotect()
38a71031a526fae4c91305b01e407b8ff5e5d4fb mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
b1eec3d747fae16105e54f246ca70f09a5f95093 mm/hugetlb: count migration entries at fork and unmap
1a6c5ad48ae5e16976611fee50bcbfa7de6bde29 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
4a92570bbc04ca529b79f4f13b49fc7b2e9b61ab mm/hugetlb_cgroup: track in-use folios per cgroup
5e8c440eea2e2b0f193e3208226233c94a8ad16b mm/hugetlb_cgroup: charge faults to mm->owner
84602f218f37002538353f693f434b01c3a08807 mm/hugetlb: resolve protnone faults without a uffd bit
2c022e9a4038c3bec533b9fcdcdcbbe6021d1b07 mm/memcontrol: allow update of LRU statistic without holding LRU lock
6a7237b14a469a5623499f6ea09d2dc1657b6f09 mm/memcontrol: avoid potential counter leak when reparenting local stats
55cf079ca76a33e6012c3fd951e7bf5dcb728c03 mm/memcg: add folio-based lruvec live helper
9871815130c2019f07493bd2841bd15687b20f5c mm/mglru: rename the generation offset in lru_gen_folio_seq()
45e3f5c8e493b8230b0c73bd88ef04aeeca0cb78 mm/mglru: make generation page counters atomic
d2bee885268b442932cf2a1ce7a1d04b5ab314a4 mm/mglru: skip the flags cmpxchg when nothing changes
f779bae345ccf45ba4528821ee01a0557207b092 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
8fca2a8d4217cd0217a4821e77d8bc1f7724bac6 mm/mglru: make folio lru referenced times count a generic API
8719c9e2de7a6d542607d9a0e08694f89fa33245 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
244a291165f8f96799e1041a14660c543fa65523 mm/mglru, gup: mark folios referenced via a fast helper
b7df8d637ed8dccade3f0d9d881256fe4aeef414 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
2ea878798adc866556aebeb7502aa068b0b786d4 mm/damon: convert to LRU refs based operations for MGLRU
60f5ae69ff8c10927a3017c6816c26bedb4b2788 mm/khugepaged: convert to LRU refs based operations for MGLRU
6f85b68aee9c211a314ce5b86e21b41eb1eadc0d mm/madvise: adapt for LRU refs based operations for MGLRU
0608c59767e6242ba00eb150c7079c7ccc81faee mm: factor out folio_mark_accessed_vma()
2b103a9ea10e4ab4184836970bd7ddf0e3265ae5 mm/huge_memory: mark folio as accessed more accurately on split
c65acccddf87e5370d4359b01665a8aad1a3c9c9 mm/mglru: make PG_workingset helpers work based on folio LRU refs
6d110e651eddd5f7a8b91dc086b384acaefe8817 mm/mglru: folio LRU refs based active/inactive number accounting
390711647adb5188f0b78725c7ca6e084c723e93 mm/mglru: make folio_inc_lru_refs lruvec lockless
b12ef10164f711bbb33b88eba29b99f998c534cb include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
96d3a6f25c16fc2830551cd9dd1ba8020a86b218 mm/vmscan: move code to lru_gen_{add,del}_memcg()
8aef2077a36fac22627f2c9b251ab66c8b134ed8 mm/mglru: cache the last memcg node, make tail insertion constant time
46900a763a20dfc8e750aa88d0d7402e80b0015d mm/mglru: avoid redundant rotations of young memcgs
b11b6a8f761c1ef59afa8b40d22afb027403c2ca mm/mglru: reschedule between memcg reclaim attempts
46fdb3af92493b6f2f2dbc22a158ffd451b3ad7b mm/hugetlb: serialize subpool release with folio reserve restoration
918b934a8b75e1d114f5b016a1d183eef94d12a9 mm/mglru: fix the outdated can_swap field of the aging command
6e088131615932d9434d443b97ec29084b5e96c5 percpu: skip sidelined slot in pcpu_balance_populated()

--===============3442576471239685030==--
