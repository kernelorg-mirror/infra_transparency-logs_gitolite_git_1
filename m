Content-Type: multipart/mixed; boundary="===============7835545110611010031=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/linux
Date: Tue, 01 Dec 2026 12:29:06 -0000
Message-Id: <179612814610.1586506.12007381952676941123@gitolite.kernel.org>

--===============7835545110611010031==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/linux
user: david
changes:
  - ref: refs/heads/staging/for-next
    old: 5973b750e38837e742cda573aac1d317fd8454af
    new: c6952260203fadee8e9f96c3f999f03b301d6f6d
    log: revlist-5973b750e388-c6952260203f.txt
  - ref: refs/heads/staging/for-next-fixes
    old: 0cd04c3be52da46e83de288b55867c5168581acf
    new: fea7973407710ce538aa42da6cfac3f22500ba42
    log: revlist-0cd04c3be52d-fea797340771.txt
  - ref: refs/heads/staging/for-test
    old: 9b61ea8442ad2277e14e9229808d253881883b02
    new: e8e502af49e9c3245dfd4951377360f54087da62
    log: revlist-9b61ea8442ad-e8e502af49e9.txt

--===============7835545110611010031==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5973b750e388-c6952260203f.txt

e7fbde7216d28b3638120457ab830d22f7b83156 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
73cb3b59548acce1d9fcf6d5a8c3468391dc4580 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
5fbe2d229bd3738ed63c7c9177466ad6bc130f18 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
39477c344da4ecc63229d9d7518857ff37f7fa96 clk: qcom: gcc-glymur: Use PWRSTS_RET_ON flag for USB GDSCs
60521e4ff9e7f1b41758f387842d73667a7f0410 clk: qcom: gcc-glymur: use collapse-voting for PCIe GDSCs
570d70bc0764d7d8c5e195bd00a1d519377a2048 Merge tag 'samsung-clk-fixes-7.4' into clk-fixes
d2fd2fa64ed41fd752973fed1013e26e3d196f34 virtio-mem: only mark the device ready in kdump mode with vmcore support
c099643a5d7cf83927b95333fa591fa96232e504 vdpa/mlx5: Don't free QP buffers if destroying the QP fails
f20d30ff369de1f995546d11888d2b70b089afa4 vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
442558423b67707eb0338262bd74d4e254032652 vhost-scsi: use FOLL_PIN for DMA page pinning
2d1f56e5868d5d7c9cb804fa54eef4b580024599 tools/virtio/virtio-trace: fix swapped read/write label in path error
8f5c79a95d007c7577201e1b6066f58770fe8f9a tools/virtio/virtio_test: advance next_reset by reset_n, not completed
1dc13e623eadcc10ce836bdad40c1a7eaa558de6 virtio_ring: return an error pointer from vring_create_virtqueue()
bf04ebd04ece76f4d1f52ea45b518e0da9fde1aa virtio_console: defer HVC polling out of the virtqueue callback
f92b9970303096810744aa4b59f14a98339a09fd virtio_balloon: drain update works on probe error paths
9a818e74462a28ebfe698584d5211aab5cdd3887 virtio-pci: Drop inclusion of <linux/mod_devicetable.h>
2449b912a6d200ec09c25dc597ec42d22d2eea56 virtio_ring: reject a split ring size that is not a power of two again
11b75af5134b92756e6deb0559889ea894876730 tools/virtio: vringh_test: check that a split ring must be a power of two
d52fc0d4830d8d81d9cf12630a1cdd307dfc2823 vhost: set dirty log bits without pinning pages on x86
c74d1bd01a6a624ab2f5796926059852b713c929 tools/virtio: add a vhost dirty log test
803b45f83129f5140c84b4fa5d8614f4a36ce6b3 vhost: synchronize worker freeing on vhost-net teardown
b31ad78b6fc87209556621f615020fc02390f005 virtio: Release the OF node when unregistering the device
65cf6d500df204cd5bb487773b26c9221d73a247 Merge tag 'qcom-clk-fixes-for-7.4' into clk-fixes
95c201c4d3b78d2a1f273f40b13106a566de6272 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
19cc08c1a6a650f8e54c0461ff198be6448f425d Merge tag 'clk-fixes-for-linus-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/clk/linux
173251db870d075891c55cec8ceee8afb74f3a6a mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
6873ad93e44b1a2639e744e90ad079051358ce41 mm/damon/core: fix damos_walk() hang with zero watermarks interval
ee13f8d0144db3d6faceccdc79004c1e36b35afc mm/damon/core: do not overwrite wmarks.activated in damos_commit()
5bb0469a8987d6966348445ba94e3a528082779b memcg: free the private ID of a memcg that never comes online
aabb349205bdf9362fc11a72de8cda68f4d3e7c3 mm/msync: return -ENOMEM if page-aligned length overflows
72dbecfaecabe246da847fe5192ccafbc8455583 mm: swap: make swap_header badpages a flexible array
dce2be29b1265948cd2eeadb54da318df7b735e2 mm/vma: drop mm asynchronously in vma_start_read()
2dd8c505779c817f55bfa0abb995e6bd87e0b245 mm-vma-drop-mm-asynchronously-in-vma_start_read-fix
79bbebd59f4f165a27a450c1604e715476d19390 mm-vma-drop-mm-asynchronously-in-vma_start_read-fix-2
af5760976803cb51d3c3b7977faf2dc1cdf62c16 mm/hmm: account for subpage offsets in device-private PMDs
d49b3f79dc67e3ec4e9ab6170c9cb382cb36eaaa mm: report all-zero cachestat for DAX mappings
c60fc209b569af064a67f921532b7acc9728b5d9 mm/vmalloc: use dedicated unbound workqueues for vmap drain
876510f95e8c19a8bbeb679bd3a4868e7d8de3c6 mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
dc4a9545c3a4cc320a537dd34e80ef739b9fae00 mm/damon/core: make kdamond freezable
1b98c2bbce1a30571ad1412b1eba4fe517bd5e5f mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
7fe21a45a14748c838c9c975cad75e924d2fa226 mm/damon/core: do not update stat for core filter rejecting region
cc18fd912a9d915d54d6f016eee55c1eb44311c9 mm/hugetlb: charge the copy made at fork to the parent
d5261c1848deec87cc695b1c1444520bb5c045b1 mm/damon/sysfs: skip registration if DAMON core init fails
130b10745521b04ea857b9ac33580c9cb421143b mm/vmalloc: bail out if in softirq context
c341b9409aa77b74bfa6e90379b3987ba741b093 mm: zswap: use separate compression and decompression requests
3a0f79624e59e83cbe031250c91d41685cd1872a crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
6293c83f67a469a5f433b781c2b3b820f523575b mm: zswap: use stack requests for synchronous decompression
dd6de32ea0b26cad40673f4bf0d90aed50c3d812 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
34674e71193fe7c5cec2f7c7440434df70c3e6e4 mm/vmstat: annotate data race in zone_page_state_snapshot()
49c10b84e587ebddc3ec994c0885137371f403e6 selftests/mm: track the modules run_vmtests.sh loads
fb10015cebde74c224206275db0c1513cd83bbc8 selftests/mm: load xfs before checking for it in run_vmtests.sh
a2f050fc3d2a65396144a9c3a27fd7f595804ff0 memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
1c033ef9f7d83d0f0b2421bc25cc779acd8a9f05 memcg: reduce nesting in consume_stock() and refill_stock()
9470f299f6742587ef48247d72796d37d3c92ea6 memcg: annotate slow paths in consume_stock() and refill_stock()
407e8822701861d9ca7a6c44ae42dd3cb3704fb3 memcg: uncharge pages outside memcg_stock.lock in refill_stock()
07f5d13e9bd3781709fd81f0a88293b1c5405b7c mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
a0ee00c2658e5143fa8df42b48379d020a69a3a2 powerpc/mm: map shared vmemmap tail pages as read-only
83cc1b0e8addfd2ef3f30d37e2dc0977aefc93c1 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
54909b540c086b929d502c33f0c90969e60b68d4 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
a5ee2f0b81c22c736726215944c0c44a6360b34e mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
38d31769d7b474c6e39e201223252a14bb23a042 mm: multi-gen LRU: remove get_lruvec()
43638c6a164ca3c7567651fedc855e9ab23445c2 kfence: fix pool cleanup on metadata allocation failure
ca36168fdf5e8ff8092152b148da594a5eab377b kfence: clear the pool pointer before freeing pages
4fdb1bfe18d7e72b589408a44414c41323621946 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
889663251e3e8f74deda67ae3ec9ec1cf2202270 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
e495d026ec79152a59790e1bb1866cf09203deb3 memcg: don't go through the lruvec for folio and kmem lruvec stat updates
e8e2ea18316d7d5328720ad172a3c187ec429cc0 word-at-a-time: check the first byte in load_unaligned_zeropad()
4da5be69a36a591a1af42595765e9b3dacdcd392 kasan/test: cover load_unaligned_zeropad()
e2a58d4b2070ec80b437318fc31733cd35efaaa4 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
83bd03f21c567909daa4cc5561c1276f830c6158 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
3087231b82cbb57057bd89dc2dda5948fb71961d selftests/memory-hotplug: use $(id -u) instead of $UID for root check
04c1fcd581fc3d09d31ea41e33c5bb1b3dccd918 mm/compaction: annotate data race for zone->free_area[order].nr_free
d9d16d61c55c8769a5e149fb084afc9e18976788 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
2896628747e382c96fac035fd822e5edb22afa57 mm/percpu: clean up callers of pcpu_obj_full_size()
8583726850daba1def96dc4a63ac3579612b5e8a mm/mempolicy: convert mempolicy refcnt to refcount_t
dba9c0b261867f6698d46e737be727e27fd82017 mm: memcontrol: remove mod_memcg_page_state()
47f07c6ee20e6d89ac517f238d61a69653291190 mm: memcontrol: remove page_memcg_check()
fcbe40f32292c0a0ab45263d4ba3bf1a340a479b mm: generalize kernel PTE table allocation
f0479ac0c86818e7362326d9f0176fff9f1a10d0 mm: generalize PMD page table allocation
e508964f0d9026b63de6297426659410bc4f425a mm: generalize PUD page table allocation
3554d1663fe5ed35bc314f07e22ad8464829883b kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
1719ccc4ab0166d557b527ded009d07998434fac kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
e80adf68eff737091995e4fbabca1069c5440a5f kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
8eccb00ce112d2ba88bda50e1675192b67cd5b7b kselftest: mm: introduce size_to_shift() helper
21ee907069e77bd49bb000b181116e9756f89a6c selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
6aa31a2dbf2eaae3cefdf921d7599a2cedc7fa3b selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
b0f5a207c58324e9f3346854a25cff6845cf57a3 selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
f0d43b19d76633e51a7901253f09cd9d6798b43b selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
7602a568810eb072fd57ba7804ee1874dcf452a5 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
f7cd61252c5c3ef94f3bed4feaebdd58096be858 selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
cd114a5ffddc93ee473785bb7d8969325b97ad7a selftests/mm: check MADV_PAGEOUT file permissions
c199aab02e27b2228877f03ac75d245d0b13bd5e selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
b8a144cc3d980038dd9e034ec67360b89ef2d9b3 mm: kmemleak: scan modified objects as soon as they are grayed
26eea1ca81d6d684ebe59242703ea071f4755c0a mm: remove pagetable_dtor_free()
2b599303e6b3bcc3ff055b02ad6543287c3ce96b mm: remove redundant pagetable_dtor() calls
9471a8ee594b0a299fccd685bff48fad898650dd mm/hugetlb_cma: remove two unused include files
499436f11bb1cf491befc281f6fc19e560750957 mm/zswap: batch the writeback IO of consecutive entries
fc0cf569de2a71f9d625c4b87762ceaf77a72610 mm/zswap: plug the writeback IO of an LRU walk
8969725ecc3792d79970ff92c4b1671ab5b3c18f userfaultfd: docs: fix an error code, two names and the POLLERR cause
14ce67c1dee5a7bff4cc3ed2d2b815646940a2de memcg: move memory.high enforcement out of try_charge_memcg()
ce4c07bfb545faa9983e64abe5bad1c9d7bcfb8f memcg: force charges from reclaim before trying the limits
02ad121fc916c80476a99115b54acec7a16f123f memcg: use high_work for kernel threads
f2f1bc34fff732db05494d853c4c6fd5ad7c0427 memcg: use high_work for remote charges
d1e01740a204fc7892a145c0d399d311c2e91aea memcg: simplify high limit handling after a charge
570774b69990322957ce576dd0ca23d4d9043f79 mm/userfaultfd: store the child's new uffd context in the wait queue entry
fbb9b95cb7943ecd0e7e2e74af8ae461f37dcb31 shmem: report casefold setting in mount options
4b3f203158326e480fe13e3024f2a9d9a338a918 tools/mm/thpmaps: fix partial THP anon/file accounting
5bf7fe9deedd092af01c6b715947be3674a7e8a1 tools/mm/thpmaps: fix missing order-1 file THP statistics
8cefc6fc4267526d756c1b9d568e68e3efd75122 tools/mm/thpmaps: fix missing mapping names
bf8cb949c2cbdb210e92f629ceb203543c526cb7 mm/damon/core: use only installed probe in damon_merge_two_regions()
11cd1e2694dcc817d8beda8b5e007052f29d6cee mm/damon/core: copy only installed probe in damon_split_region_at()
7f8bbbe27b627e869ee958a40b8786b872b88e7b mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
a20f05980b2a3cd3147124979cbce9c36f942c87 mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
aba481086c9e9ac52be4a04c3ed63cf9a010cc55 mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
8c484700db7c440a8c65dba5854c030ca875cc21 mm/damon/stat: avoid 32-bit overflow in idle percentiles
cc49007da8ade11ba33e051840c53930c0245520 mm/damon/{p,v}addr: skip folios already on the migration target node
26c4e7bb03aa92be43f228fc1e5631a51b33e191 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
68ad60a15bf56501e2489b32bd2dec27a2ab0d4a mm/damon/reclaim: fix typo and grammar
ba5c681a8fcb1b5ded9ac41d8850ca3724b65293 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
ead1d28d79d8a257935fcb5e73a2fd3fc0c1f76c Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
3ffab4ecebbdaa00145c6df9cfd72992c519ec11 Docs/admin-guide/mm/damon: fix various typos
c6a639092473894e7e831f6a18b5f206112a04c7 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
ecd94f9e400e938327c99d871b5e5411fef2361c Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
ca1f81e3b601cd3ac9f4b694f9b7cca786e4b25b mm: bypass swap readahead for zswap
1eb64376c202600e7246497b911a7995559c7745 mm/vmscan: remove redundant !mem_cgroup_online() checks
5bfa700703ba1c46adfe6bf4c94c09673b1ded71 mm/mglru: stop rotating offlined memcgs to the old generation
83ee8eb9d02a4b4c1c242826b76ea5daab2a2a35 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
31bf0274e395c3c7bd0f46f99c89b1a64e0fe56e mm/hugetlb: preserve persistent flags when returning folios to the pool
aa9fbb4b1c30586534bfae470f82f31c34d6dac6 mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
d29c1292c085f07599b144e93765b0d9d6b483cf mm/hugetlb: account NR_HUGETLB at folio state transitions
4a4ad7e374be6fd009440620df7e3f4bd58ce6b1 mm/filemap: clear page cache marks once when removing a folio
2a43a458e011505e7ff005970cfe290632256204 Docs/admin-guide/mm/damon/start: fix grammar
3d1e63205c28063f215a21de347084ae96fa5a8a Docs/admin-guide/mm/damon/stat: fix pronoun agreement
98e9b1f60ab9152faaef0a28c2266e7fce74e79b Docs/admin-guide/mm/damon/usage: fix grammar
2db97b43458f2f5669d92288387c91d1844aa3dd Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
f2066c520ad501de05f469e61fbc874f9fa24673 Docs/mm/damon/design: fix grammar and typos
87ddabfda4f94b1fc8407f3b935e48257e039053 Docs/mm/damon/api: fix verb form
daa9b2579c1c003ec24252624a51811774b6b3cf Docs/mm/damon/maintainer-profile: fix subject-verb agreement
ebb314e0c8e45862232ab87a73505ed808480c5b Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
2b1966b14280d886c0b327452afcf6f0b224f22c mm/page-writeback: avoid overflow when reporting BDI byte limits
4d0a196b6713230d733afb43ef1c5f0b1eab729c selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
eca41a905af023332a83f73d698c8892a8af856d mm, swap: only allow swapped-out slots into the swap cache
565c3143c9dfadfe43a72c5be12c9ff8410b357e mm, swap: give hibernation swap slots their own swap table entry type
e3b7a00f51f13001d7e0d5addc6053ec3015e2b2 mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
ed93d60a0682f8d406334aa03c431fed2055ccfb selftests/mm: fix pointer width warnings on 32-bit architectures
3412f725c39563411628b571c9dafd878090ab7c selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
a64d50a06fcc5cd3fc46be5ccce2432ac023d5aa mm: hugetlb_vmemmap: fix OOM during head page allocation
8917d372956580819b593c6e02df61a03baf3829 mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
41309667e3b94071484392aa92548e793874d1b6 mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
69b3417663a69ea1410887b18029ac12b68f2ccd mm: hugetlb_vmemmap: simplify vmemmap head page handling
eb58336bb43090656301b54b2b9de423fb046a1b mm: hugetlb_vmemmap: generalize vmemmap page allocation
71eb275ff5f77453e5fd6b7e9b0d6d5f81990fba mm: hugetlb_vmemmap: unify writable vmemmap page preparation
a1f22b6653d99158944e496a5854946fa600b93e mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
d2720fdd3a78feb8c5b81b489942ae6a0d8a1e0f mm: hugetlb_vmemmap: simplify shared tail page handling
6ea13ee3274a8395d926f609e91a29c18ddc7ca7 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
4ff5ee8223ad029e352220f87c01ce6b24cf3b99 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
006a909f1f3b4ece78de23eeafc7951269dc8184 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
8c2313826248f72988a6fe71ef02716a7047541b mm: hugetlb_vmemmap: unify vmemmap range restoration
8ef01ec58a902c8cbee7ac2e3953b38e7ae4d96c mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
e5cc0a66b87702e271b94351ea04643daf01a0ea mm/zswap: drop the stale zswap entry of a zero folio
3d6cffbfefabfd583acedcd7e847f515b92127be mm, swap: fix large swap-in across swap file extents
c2db76f40874ea9ddff9c77c7014933eb4cde94e mm/swap: account synchronous swap reads as memory stall
ba1923f8aa50ff5e3d656bc8d4680fe4bd898b5e mm/swap: keep the swap-in pressure window open across a batch
1322e6db7897f66a75c29a1aa4607432f51fdf4a mm: page_owner: use %u to print the stack depot handle
37bca2af3393d1f3e9614adff11016d52ec40e46 tools/mm: add hwpoison-panic tool
df10392ec435eef0414f1aeb3af46623cc8ccbb8 mm: split out memory-failure declarations from internal.h
ceff6ac962e8863eeb667139b51e92a1703e93da selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
a9bc16cedb2357fbae469c81e65d01efb3a28bb6 selftests/mm: handle child status safely in khugepaged
886dc3ba70993fbd3e9bfb486f6ef5455a7b14ce mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
993a59f8a5dc0013c96e04658d204f95ef6cafc6 selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
04b89264446b3d0f738ae033fafd9dbee377f88d mm/hugetlb: fix validation of unsupported HugeTLB orders
b095b665af4d0d3d31166b6c6265631834039155 selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
2aabb09152fd3dfef68b1d3593e82151c1d9c8d3 mm/zswap: validate dlen and normalize comp_ret on compression success
8f772dfb9cc96032258f04f04261ca27a7abfda6 mm: nommu: set MMF_OOM_SKIP in exit_mmap()
a6264318c93aecc3d9f153b37c0e0335dd821adb mm/mremap: fix hugetlb reservation leak on partial move
4ddda7b3bc36ec099d3fcdeeb990c82c6c65fd6d selftests/mm: test a partial mremap() of hugetlb memory
17d4a6b47f29f2d366d5fc760853574c03db4fdc mm/mremap: reaccount on unmap failure only if accounted
a6200dfff92218df7d91717f8606e7be7be0827b mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
09132c8109d95d3ceb289577b4c85a19ba31f928 selftests/mm: test mremap() with an old size of 0
d501bfc10324c77c322224220dd725c0204540c7 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
84465c667bae61c8e095594a970cd021cc746d9a mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
01696384f7e207845de35b6c95f80410cf4f818d Docs/mm/damon/design: update for age_ms damos core filter type
28d82e064786f7ed36d176706146250f51b5b031 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
b9650c90a3b7555a701a4ebafe957920117d23af mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
00b126a55c3484ebfdcbeb99f5c880a9004ae794 selftests/mm: pkeys: wait for the child in become_child()
d8851104ba0ae8a0298be746f9e88bc3c613e8e1 powerpc/mm: make vmemmap_populate_compound_pages() static
4d44cdb5845b0625a3d11ceb5768a4cd35476c95 powerpc/mm: drop powerpc vmemmap_can_optimize()
505335ae5658284fb870c5674660f48d373defe1 loongarch/mm: disable device DAX vmemmap optimization
dd99553ee846ba421f4755c668a7fb3151b2745b mm/sparse-vmemmap: drop vmemmap_can_optimize()
36c79205e7145f709baf9abde61a390d7b82b1ce mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
7fd8c47977ba76e5ee6905827879dd2cdb8f87fa mm/page-writeback: avoid unnecessary strictlimit background wakeups
19abb8a0612e1950abb1d9788f3493682e654e56 mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
11a4db6b87b7169523c80c69cc78a9f4bc055962 selftests/cgroup: test_zswap: check malloc() return value
23be2a0ef3a9b32592338cb1bb2a2ca417219ff9 kselftest: alloc_tag: use the ll64 types on powerpc64
1162eb2f82c30426cbcdba9eb7e48a009992c6fd arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
d8d976bbfbc2eedcd429d5146fb14e539123ef9b powerpc/8xx: add vmap_pte_set_huge()
7246bd8590fc44cf03dad12bbfb1a3a6e24bd5e6 mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
289ea38b7e255a8d6e98f3daf266b18661607a64 arm64/hugetlb: drop the init_mm special case in clear_flush()
6a26e033b9f661b2d8adaa24c567eccd0fb80a6a arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
fdb0c83456da48c052aad9e32a0242cc2309656a mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
c5ef75a8b89084bd874aadefaca637785739682b mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
db1cb5695f5add8d6d927d9253788940e903a630 mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
4642a85a892024d013c929eae4dbd7b1981fbd01 mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
5d8cab3185830e6b89b5b94c664555c30546c112 mm/vmalloc: map contiguous pages in batches for vmap() if possible
38cfdb145c7c48fca47c4e06938048df3d2ce624 mm/vmalloc: align vm_area so vmap() can batch mappings
fba0468cabce1dff0de5e46da42eb36ca86db729 mm: skip empty finite ranges in truncate_pagecache_range
1a47e4afeee0389b0f435ee5355810c7805ce035 zram: prefix backends printk-s
bacfae6237654950b9aa2df4b8f0ee16c80b2de8 zram: remove debugfs entry on init failure
318c4a4baea8f4c0137ed9747811b524c453e221 zram: reset writeback state in zram_reset_device()
e415dc7ed270a16e52a857020702528c26325dbc zram: move mark_slot_accessed() under existing slot lock sections
1b018a821aa0c299c924e9e1767caaf50da10002 zram: remove stale WARN_ON() from zram_read_page()
469f0e4d87fea008e6c9ab08cc5719e96e5ed069 zram: zstd: do not allocate empty C/D-dictionaries
35252d33b226609a6efb5e78a0bee7df0eb8bbdf zram: lz4hc: pre-initialize dictionary stream in setup_params
e22a45aa5831b0a9c61e61ffb3e5e730a03f6aad zram: lz4: use LZ4_decompress_safe_usingDict()
6d5d3b0320c52489b5653004083d7911297d9a2e zram: lz4hc: use LZ4_decompress_safe_usingDict()
b547d3a815175487db87f57ef20ef7f48eeb641a zram: zstd: do not use kvzalloc() for zstd allocations
0dd18483bd33b573430c580a485613efc14f8cff zram: split zcomp into separate R/W streams
b3a54a248a9a820f33f6ebbe2bf9f9e5682d2030 zram: introduce shared decompression streams
e775df820be584ae7cc7975849050da940f7125f zram: allocate bounce buffer for spanning objects
050f31221e00d61b6064c8c338e2d3c98dbb8c6a zram: borrow idle decompression streams in exclusive mode
d72fbb762cc97dc7dbd51bd8562183809ca1213c zram: use a singleton compression context for recompression
fb2c4554bd0b56fb771cd3bdf179ddfdf5331107 zram: drop stale comment in write_incompressible_page()
7a787df8e488eb066d43a7fc75a4304e078fa0e3 zram: drop get_slot_handle() and set_slot_handle()
6b224406293c19b6be863db1f7f2f809f2a34845 zsmalloc: return handle from obj_allocated()
bc98c4d58cda7f97da6951f3f09a2d77e704ee36 zsmalloc: switch handle type to struct zs_handle
6c7b1dc8808fee6037cb5e541109eb900c5d6dcd zram: check mem_limit before allocating zsmalloc object
2a170cf9331c64efdb165d86769a98f445542e99 zram: allocate zsmalloc object under slot lock
454ba558d331f214c6ecebb934a84fd594275dfd zswap: do not free the entry if its pool is NULL
57e88988d0167d0b6ec9fb72b2f247be2964e8f2 zsmalloc: encode 1-based obj_idx so valid obj is never 0
e824e71c7f0a73b0f265b62df74ff5eaf62dee2f zsmalloc: embed struct zs_handle into zram and zswap entries
b8b2a70d760494d5eead622dedec6e5817ce0b4f zsmalloc: fold zs_obj_write() into zs_store()
df5fc6ba704f56a615a06cf4e798577b99a66aaa zsmalloc: populate new zspage outside class->lock in zs_store()
dd2f425c848d667a7674c9198e55eea13a0cdac5 zram: fix quadratic writeback bitmap search
f89e514ff70ae5dc6d6ed77d11925200417acc1e zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
d1e9e91791ada14082cd007e5f8b098151e4cc2b tools/mm: add page_owner_filter to .gitignore
901da80ba450dbc065802d41cd39e884007d09fc mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
4517be61b6715178b1faef1b883d3e2dedb9ab8a Docs/admin-guide/mm/damon/reclaim: improve language
3498ac41dd3b2a6ee454d275a5a099469b4a1db5 mm/vmalloc: reject overflowing vm_map_ram page counts
1d784b20c6b7e221af3aed11c95afaed0219d416 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
1f427f24576821b94a01779f3595fa367dfb1895 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
d54f899d344c12997b2ee79d43d616bfb4178f36 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
0c77497afdbe6c795d351d93cc2536a279780385 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
ac618c640c29481f08eba70e3846937d30e1423d test_maple_tree: test maple_range_64 node below the root in RCU mode
169bf81b4030f5350c05df58c1c4ca20ae1ed1e4 hugetlbfs: report inode limits without a memory subpool
7098e1f612d0da23ccc8c867114508c64f7f519e mm: kmemleak: serialize disable-time cleanup
2080ca3366ed4070e9b6ce62cf3266a096f2b41c selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
73ecf3c8088b05262520d8bf293188854d6e2f79 selftests-mm-add-uffdio_move-huge-zeropage-pmd-regression-test-fix
db897bdfa044b77669335593e2ebea0a01a39172 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
caf4a85266d17c2e4d28e70ae4e2855cf887cee9 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
87a681c80c7d6e3c2e27f6cebe6d9a1b05f6a2e0 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
6bef39336dacc38e8bfcb5b887d6fc99aa5958b6 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
d493b70dc1597b59d838e0c63674e189919d152c mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
60e3ef7fe43d6b32c8709f809d7d721bc9ab5831 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
f1c47c305f8a62f36db7445e89dfa9a255d91cd4 zram: avoid duplicate slots in batched writeback
d23be043c7cb9359db6f472b35d04c70fe2b2965 mm/madvise: zap markers from guard regions
3c2f2858dbc40cbdbd8cb167f1fe307e78e1c134 mm/cma: simplify cma_declare_contiguous_multi()
337c362c795920f1e0da9561c4219fb124e65762 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
9adb2ecdf2069385f5e04102a12808556e7304d0 mm/readahead: don't skip the fallback after aligning index down
7f4e356b7537da8ac321d7e3a0c6486c2f8b8bab selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
01c06e14c5979ca05aabc6db63d81a999876ca98 selftests-mm-allocate-nr_pages-based-on-pmd-size-for-uffd-pmd_move-tests-fix
cc84839ca566ad3bf26067f4e561e26e50e5a588 selftests/mm: retain move-pmd coverage and verify huge PMDs
442af43ea79206d55acb902b686829c32e9b6d39 mm/hmm: reject shadow-stack mappings
8a618fa9c85a2e07c87dc7d4269379308b0a175f mm/damon/paddr: add KUnit tests for addr_unit conversion
9566165b6b7dde15a33afda2a83fffaa78dbf2ca mm/damon/paddr: avoid truncation warning in high-address KUnit test
617e766b3cd3fc0fcf90544a6a0798c53191245c Docs/mm/damon/design: replace "same to" with "same as"
e5ad04f294890c044c9dad4628e2ad7459dd829c hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
2a3f9364299d51f09f7f9d14be15c42a2e8a04e0 lib: xarray: free unused spare node in xas_create_range()
384feaf33287d280f30c79b73084e1b4938681fb lib/test_xarray: check unused spare node after range creation
28aa03f3730be8112e8b3ed941cd0999e28679e2 lib/test_xarray: check the offset of new root nodes
9eb1fa5b51acfbb352fd5711ea304663f59440ae xarray: initialise the offset of a new root node
96408951056db3b99c945713af11e4d44b0fc977 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
ad96e20265f53aa344208206e71c78d64b52e848 mm/hugetlb_vmemmap: fix PMD split TLB flush race
3a7dbad3c490d4fb274fe50686560988bc56025e mm/hugetlb_vmemmap: fix deadlock during PMD split
67801de9f9889cda1d32f37c15a42130d92057a9 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
7e2e7b12f01e30e8b11e6caf9b905b5ebc9ab6e9 mm/mglru: use a smaller batch in fill/drain_evictable()
e3043e431157f81ec98d3ad06ce82095fcfdb3d7 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
bdc29546ca2c3771c0110facbffe847a85585aec mm/userfaultfd: prevent poison marker loss
f949105c7a10f6fbe7193003c61ad88367ba3ecf mm/userfaultfd: check exclusivity of the page being moved
904d27daf868846a894544f8b26f70d3c7cd9680 x86: hugetlb: disable default CMA reservations on 32-bit kernel
221fcbfcb41ae732e6fdc2f961f4181d4a8472ac mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
6468ec5d6cbe7075fa7afb15b19484f69873253e mm: hugetlb: fix GFP mask propagation to CMA
a2c843cfdad87dc7760e41274b54fcdfa9e38f71 selftests/mm: handle implicit read permissions in madv_populate
2a8895f21c7340ed27a74344147e6e3c50bd41e1 mm: mglru: use pte_table_clamped_end() helper to calculate the end
e448079a304454230892ead5489cba671947acf4 selftests/memfd: rename local union semun to avoid bionic clash
e3a92313d2c331473c1fad8d7aac469371b334c3 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
73548ee774aa4216a8bdec6d6cb10bb9cd637838 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
31afc4ed0d77638b0094960040f2294e4469d39b mm-memory-failure-dont-unpoison-a-leaked-raw_hwp_unreliable-folio-fix
939abe3dcbfb526a51b1976f01c109043289f909 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
dbb3bbc98d3fab1819352e4f54fb0977bfc395d5 mm/hugetlb: compare against persistent count when freeing lowmem folios
2a81f65f69fd5bed5c76eb55e72dda641abe5b0e mm/hugetlb: preserve reservations when shrinking on HIGHMEM
b7fe91db4811fa189e11b4674f323c5721c2e9e1 mm/hugetlb: account temporary folios separately
0273e1aa9ab15aeeaead5388e2090240104bdc7b mm-hugetlb-account-temporary-folios-separately-fix
f89ddab8e539e40bcdfafa397e8d75ff6d8f569e mm/hugetlb: keep surplus folios when the pool shrinks
4c5383d5151714ea8e1b09ab1449bc887776a36b mm/hugetlb: serialize page-cache allocations with truncation
61206490b19f5ca579519a86fdc60d2d7cd8c003 fixup: mm/hugetlb: serialize page-cache allocations with truncation
778de800e7d02b3848fb5bd4fb5d8c7d52e340b6 mm/memfd: recheck the page cache before allocating a hugetlb folio
0f113917ab02c2a6a00ed0d906e0fb73f8c9a37e mm/hugetlb: count again if the reserve map shrank
64080e38b20eef2a0bc74c45b6aa8a59d889c46f hugetlbfs: do not grow a sealed file in mmap()
64d8dbbb2ba8bee0ba23c166de29d12081dca298 mm/hugetlb: keep surplus folios that are reserved
f768e51b30774fbe3f235684997443d1b501f6e7 mm/hugetlb: fix reservation leak on min_size= mounts
0e86a5cbef37651727b57e94461d3483d13e8cdf mm/hugetlb: account restored reservations before freeing folios
44fc914407baac307ebcd6682d1a0d144779ed86 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
e157f08008d247ecf0d824bb3bd97f4ba519b3d8 mm/hugetlb: use tlb_can_delay_rmap() when unmapping
2342fe4427c9cad0b8c51895a648f651bc13d9fe mm/huge_memory: pass false to __tlb_remove_page_size()
d391d1d4e0d9562350ed98c27fd03cd8bf276f93 mm: workingset: compare shadow nodes node-wide without kmem accounting
ca6150df4eb9d627ff9873c54fe8bf698b223cf5 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
7f4720965a6a335675bcbad7f99301da1b61ed76 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
5452b20be6cf9648554c2608fcc06cb9b1217db5 lib/test_hmm: fix alloc tag leak when splitting device-private folios
a4014b3d6866b05c1505d3fcefca5c45463540cf fs/proc/task_mmu: fix lost maps entries above 2^63
fc4ee72418a1d7d17f0fc9e1622e0bdb87b86641 mm: vmstat_kunit: add synthetic benchmark for mm stats
71bf829e048ce67d2f67bb956b932e1937cdd9b8 mm/vmstat_kunit: avoid sparse warning in vm event cleanup
76937bd58af528a9b49dcb2caba69da7bd1b7560 mm: prevent pre-content bypass through mremap and remap_file_pages
06b6da5a57ef7ccba2b8d6fc669a9c6942127df6 selftests/memfd: close fd in sysctl helpers
0a3b4810bc2e89f075db9c58242b3e732707bcdf arch_numa: fix broken NUMA emulation with dummy_numa_init()
8aa7291cc4091733834cee7ccfc20a011ea5adfd mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
01d26200434920fb4b9a4c8eff559c415b155d63 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
b12201c02c7ee98830a7d3a9b890a5992ae41482 mm: hugetlb: allocate larger early CMA pages first
e1b8d21cf66da752ec5d85684a01f195cc8de064 mm/list_lru: fix potential infinite loop on xa node allocation failure
dffdeaa9373b2e177b6b79cefbe2f833d9df5aff mm/mm_init: verify zones for template-initialized pages
dd8f7181733751b7796317f59e90e25163a83941 mm/mm_init: factor out common struct page initialization
742f40d67efc1e31a8c0d6fbbcb9d8e1fef4783b mm/mm_init: simplify zone device page initialization
fd5500c295524d6adc4db0cedaa52b3130edcc66 mm/mm_init: factor out compound page initialization
a1743eb423e36a1e33390289df8aeacfe5325c64 mm/hugetlb: drop boot-time HVO handling for gigantic folios
c5618032b63624b7ecfbcc9fa66aec9a3533aaf8 mm/hugetlb: initialize all struct pages for bootmem hugepages
487795168a1b85303e7e5d6adf34371b832289f8 mm/hugetlb: use common compound page initialization helper
f5ed010fa8226ea5affa8f0305f6f36769b468e5 mm/mm_init: make __init_single_page() static
ca0384aa00a8d748d5809afd65a1d5f3b631bfc5 mm/cma: centralize CMA pageblock initialization
7835081f98d05297643138b7fbbc6648d27fb0f4 mm/cma: localize init_cma_pageblock() to cma.c
4715e4e1e056a8bb00ebfa7bd4e57e789d7e11cc mm/mm_init: move pageblock migratetype init to memmap helpers
a9d43341b76bda2bf4be32278d7762cf66b75e37 mm: zswap: remove dead length check in zswap_store_page()
07ac7ce4380482067a8b05579a9420ffe061b578 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
ae4d45b7d2daef9deb556dbc42ee42f38861a33d mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
1bf8d9ca50a5f4709022e1917e317fac4f3bb193 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
962c1af003b726659633ef96a23175fb7716666b mm/damon/core: introduce sz_ops_filter_passed_last stat
2a981ed749857b2d3fb971ceafd0c7201200c009 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
5d092479b16408272762f1e550d46f5e25349847 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
b5dba060e0d5ee90a56a700a99ea66f1bab284a0 Docs/mm/damon/design: update for sz_ops_filter_passed_last
ab3159aace2e307c482d95cf6860d0fc50cb236e Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
5c74b9c6b530642893e3ce52dd8d67e01d7bb115 Docs/ABI/damon: update for sz_ops_filter_passed_last
1c1ce93e2769b4ff9a1a3e4ad14448090267200d mm/mmap: free gathered pages before MMF_OOM_SKIP
78833ca5deae53fdecbd7b03cf3d2b29df96d8b7 mm: cachestat: count each page only once
152db07ed57dbed2191a51e0785162b635749aa8 mm: cachestat: restart the walk after each entry
6c6993ab87545486c4543d8ddc28a43f47c352e0 percpu: fix contig hints that are too low
7552c2bf950ee9a4a22a05a1fd91808a2b24a010 percpu: search the whole reserved chunk
b6c7c39ce398c6492bb71e0246cea46d6af07f97 percpu: queue the balance work on an unbound workqueue
79ad763f3fa87e887d1e72d246760fbb95e314dd MAINTAINERS: change DAMON SCM tree to mm/damon.git
49257277abdf066fe340307dbcff9d7536afba37 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
6cf352fda1f988fe3f02d35bcefc20167cde0853 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
ff6a9dbc5245e2bac048f33d62ce31868d04bf88 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
bbe87e671df935be1a2f07ac6d5b3350887d8674 afs: don't put an error pointer after a failed address lookup
fdc82af673906119de303b1a9b9d3d6ee7fac8d8 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
4f93565d47269a8dd339101fc15a89de1b5ede97 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
f2349c0e248d323dac327c145584029bf9e200b2 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
0dac195f6be87a5866ea9feb656a9e17045d6c67 selftest/mm/memory-failure: keep page-cache files linked until cleanup
13ab22ee217aaefaffe9e2c210fe207c9da55715 selftests/mm/memory-failure: clean up page-cache files after failed assertions
7786c9f35b84333d1954c55077630f885c94ae91 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
cb5025eaee76889d68139675bf942dd6c8a77933 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
f827be23d36391d7212949e4d2890997fb323d71 selftests/mm/memory-failure: extend page-cache test files with pwrite()
c1f992e02f128a529378f0b4c0cd08b43781bc5c selftests/mm/memory-failure: write the whole page-cache test file for OMFS
38e8b5765d10743cee1aac1da5c1d411c3f9db70 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
10047fbd7a8b3d1bc1e347e5fc1716e613645687 alloc_tag: use __ prefixed ELF section names
ac009d3fa23b753df672035142703de63a754923 mm: shrinker: stop counting when the seq buffer overflows
7e8e5124e42faad8832fa7bb713cd06e80bad9c1 zsmalloc: free a zspage's pages in one batch
5e819cba4a2eae198595dad31d1029ca2677c6ff zram: keep the hot statistics per CPU
df5e79b87d452c137500aae29abe98c371bfdbab memcg: warn when memory cgroup IDs run out
9a460e29d785c4d8f74d3157a35ca78d1cf44c31 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
4fb28c5f43f77b51b30325372678948b1be571a9 mm/userfaultfd: reject DAX mappings
fe41fd1293ac8c52c7af54f7d839c2bb7bc7b50b kmsan: encapsulate per-page metadata access
1544c37996a31f0aa3e0ecd9e1de2bcb037e4355 mm/page_ext: fix client data alignment
87c6676e7747a6b745521d48581e77da1954314c mm/page_ext: always use vmalloc for section page extensions
715b0624f71d7c11534fc5579b1cd0e2a6ec7568 mm/page_ext: use common allocation and initialization entry points
7eb6cc0759cbe21b7f5d836da0606b20897d834c mm/page_ext: allocate page extensions early for SPARSEMEM
d353d67c0969012f48b8df51013a114d9a1be73c mm/page_ext: inline unchecked page extension lookup
2b61af4df355835eda3146c7df96dc9c5b34c757 kmsan: fix metadata loss during HugeTLB struct page reinitialization
d586e0e0de938c1a4f7315d21f90b7bd7069a68b mm/damon/paddr: skip non-LRU folios as a whole in pageout
7a9397847da6f6841b50d0aa4f4fc3cef65027df mm/damon/core: skip apply_probes() when no probes are installed
fbd4a0da51fd86cc6902e27b7446b5d894183d26 selftests/damon/damos_quota: skip the last sample when counting exceeds
ac7738cda1ee3cc1f11331aa3d127e031f2a0b0c mm/damon/tests/core-kunit: add test for damon_call()
dca46bcdc5ec0178852722a5bd3c1b7a0af2265b mm/damon/api: introduce struct damon_report
32ad340e6eb7c1e994975bf3614eef8c80c1d250 mm/damon/core: implement data attribute report queue
23beef748a2e5037fdbcef4d9b3d45ee2b6fc785 mm/damon/core: introduce damon_submit_report()
cebfdb3c602cfc099ebfb97acc3e523633045d4f mm/damon/sysfs: add admin/reports/ directory
aaabfeb9f071da5affec677e8b6f270c971aed8b mm/damon/sysfs: add reports/producers/ directory
be378f08ed88244805142a777883d77b324b135d mm/damon/sysfs: add producers/nr_producers file
840442798bcd326db82e0206409f443ba2dcd2e7 mm/damon/sysfs: implement report producer directory
1a451408e02305699f46f409b2a76935e18b8266 mm/damon/sysfs: implement report producer type and state files
c43539a710e2523be50b9d11ba7cac9eb5d999cb Docs/mm/damon/design: update for report system
a6147f6f3e42f694c6c25078d13aaa3c5d0c7d05 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
851f4f9789e4e54c0c57bbb91975905a7b1b1dd9 Docs/ABI/damon: update for report producer sysfs files
48074afa3a29a9e808f80048fe838e4477335467 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
31c3e06d5aa3e9ff91b135d900e7dab950d6f788 mm/damon/core: introduce damon_report_exist()
159c2842d143fc776603b99a08bd88053a73149b mm/damon/paddr: support REPORT_MADE type probe filter
4b0305622f09972397272276dd6606941b3cd268 mm/damon/sysfs: add filter_report_type file under probe filter directory
5f8e427c9fa548aa1c27e01203a2cf526f272f99 mm/damon/sysfs: support REPORT_MADE type probe filter setup
e5e5bc39d202bd79b1974a776ab6c6e23aae8d8f Docs/mm/damon/design: update for report_made probe filter type
d1f028b2429dd0c44734652cd6979fb6f6375e0a Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
4f1c077c8504a6847ea591cbcb3ee82ffc7bc211 Docs/ABI/damon: update for REPORT_MADE probe filter
020197ae21b9ade4b57c5630f98a12a3b9650e40 mm/damon/api: introduce user_report report type
a20c4be13663131ea8cfcd30e53f3c72529b8034 mm/damon/sysfs: add user_report support for report type input
547fb842a49e5a83b98f01376122d84edc112d8c mm/damon/sysfs: implement report producer addr_{start,end} files
d4fdb2cb65767d592770c0592437518738a57cc4 mm/damon/sysfs: implement submit command for report producer
39ac4cb92cd0d85e3f108e09f85132ed0601bdee selftests/damon/sysfs.sh: add basic tests for admin/reports/
7746e3a7d50ab880edbdd30197329d47f828bdba Docs/mm/damon/design: update for user report support
937c84d190a1ddf81ea6a621513a06714177c72e Docs/admin-guide/mm/damon/usage: update for user_report report support
db1047a65c309b697c055cb2bbff5244aede7f92 Docs/ABI/damon: update for user_report report support
ca9dd32ee3cf27a2d0181b43feba222dcd9f968b xen/privcmd: convert mmap hook to mmap_prepare
00e14b1cbb16ec6dcf2bae5611c07c92e94a8293 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
9bf6155dc7797eed70f31cec819cbb383c51a27b mshv_vtl: convert mmap hooks to mmap_prepare
71a21d29d43d5785e63b01fa25db550df3c176da x86/sgx: convert vepc mmap hook to mmap_prepare
43d6877fc7db577113cf359e641a9b7da485aeb1 udf: convert mmap hook to mmap_prepare
7783617811d723949d62dac4509a1b3f7e30676c selinuxfs: convert mmap hooks to mmap_prepare
4618a5c0ff7bf88e6a00d9412721999dbbf277a5 xen: convert xenstore interface mmap hooks to mmap_prepare
0636178761d3e39bb03654847492cae357f4b89c soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
c25c369dadd016ae3a83b39591db227c93414d4e soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
13bbd14eff6268902e750b74dbe37323ac992330 tee: convert shm mmap hook to mmap_prepare
c943f0af08dae4e1f15a0678d85808b6f559447e misc: bcm-vk: convert mmap hook to mmap_prepare
adf097a1bdeccf3d6144f9dc7d8d4a5bb5a095d1 ptp: vmclock: convert mmap hook to mmap_prepare
996f4f72de255a9e10e645d0d162a171c4318309 vhost-vdpa: convert mmap hook to mmap_prepare
ba68c38f4121d53a0346ddc523e499985d0656b7 mm/vmalloc: avoid false sharing with drain_vmap_work
1777d39e6d4d39d98f896a5cbeba55c69e1d12af mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
a948552fac2c19c80f0d192b6263b2470a670f4a userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
5ecf555e214064552f28945f2a495e60007d24bd userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
7dbb65cbcbc1bb24388c676c5aa81502ade58d07 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
750630031ff2b5ef2db8efa5b132f15bc88229a3 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
ed6fc237d818da330563fadc1e21146527110433 mm/huge_memory: build the moved huge zero PMD from the destination VMA
1a79bc20d713b0c90c78f47810d28d876f643d50 mm/mremap: resolve uffd state when the context is dropped, not during the move
dcfec716857ac3c024a6deaebee1d478e2b5b665 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
fa3804b7cbf4b0f3d17616ec36c33a26a0052296 mm/vma: error out on invalid bounds in unmapped_area_topdown()
93d6e583b42cbef85eb5754fac607643a0bc2785 mm/vma: lock VMAs before taking mm_all_locks_mutex
063cdf74c5e6bab6f415ca02e98b581b6cf3bb4b mm/vma: fix uncharge after failed stack relocation
9879353b0f4c487187a3706a50371c5bbfb28cf5 mm/mremap: apply the mmap() offset limits on expansion
a50f6b361b80d4e3281b93c721c22cd8b2cb4ccb mm/mremap: respect guard gaps on in-place expansion
15955c3af9a1418f6fc1d7c308ad8337dd297953 mm/vma: make brk mappings non-executable under MDWE
15447ceb5932274f80d48890fd765cc10e10e3f6 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
30d88113bea64938ae4412bb2b7c53c84a7a1581 selftests/mm: uffd-unit-tests: filter required features per memory type
80a7178a7d6c8cfce498a87b1048eb76c98a58d2 percpu: skip sidelined slot in pcpu_balance_populated()
f17bcfe9995b681100a0e8e55fdfffdfb4bc2451 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
2c154ec573b1ff613c0ca4aefe344865f7d2791e tools/mm/page_owner_sort: fix slab allocator labelling
1d4db62be0a36781c55c95ec64457a31fc707edc fs/proc/task_mmu: reset walk_end before each pagemap walk
2db64e886ed86db01a6109a128d566f2b11b4020 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
a82bc4e513f7401323eec59c01cbd96bf33742ef mm/damon/sysfs: define damon_sysfs_cmd_name type and array
a93f485ed325767b214f988657cc47e3db8b5d18 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
c31db945edf8edef66f9265bdab5af6b372c1abd mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
1239d75208b63ef462f119afd10595f3ae5afdfc mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
8101ee653729ecc0488fd1bde83f17250077ee28 mm/damon/Kconfig: update for features other than access monitoring
a7aa687c8d598daefedeff7b3f9e8c7c1bc272c2 mm/damon/Kconfig: clarify kunit scope of kunit configs
dd6741440fa6f714ed46926893f120d3dc64c713 mm/damon/vaddr: advance migration attempt in folio level for filter out
0fae9818f16c416d6550eac2f29008e2df895249 mm/damon/vaddr: use damos->last_applied for migrate action
9e5bd22c02c60bca35400102c0e4d2f6054c3a6a mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
c4c2ca9db5138cb293a858f39e8d7bd482aee35d mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
a024a0eb8476bbb2ff44dcfcfee799b18b0f1df4 selftests/damon/damos_apply_interval: remove unused variables
3e3485c088cf3c04c8629d27856b8cbdd17b919c selftests/damon: remove unused imports of sys and time modules
5fb3f5f4f2bcedbb39221216817e1e612ba3454d mm/damon: update file intro comments to call DAMON just DAMON
b0f79bda524b59169b908fb8222975406a5a817f mm/memcontrol: drop unused vmscan tracepoint include
dee73f55d85b2d9ecb0f7e32321152b7b08bdd21 mm/vmscan: move vmscan tracepoints to a local header
61454709351cc14b121e4849f9082ec8b1e9b4c0 mm/vmscan: move struct scan_control to a dedicated header
a3d0782f4c2bc3c782e9fd749f4f2537f2a61942 mm/vmscan: pass scan_control to the vmscan tracepoints
00eb2ce7d3c854caa80a5eca040c341b6ad3b230 mm/mglru: add tracepoint for scan_folios()
1773098a5c7d410ed1abe14d84c59bcddaa8a4c8 mm/mglru: add lruvec_gen_size() helper
19fc284fd37bd4bc896d146c52e8b1615eada348 mm/mglru: add tracepoint for aging
766e4fc021fb488515a7c86d061c80ac0d4b3f5f alloc_tag: add trace events for tracing allocations
edee9741c1ffb50295b8b766f44a7b7aba0584b3 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
51821bbe0373dca8494a303a8355130935ddd5ef alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
fd96cfe6cbb93111ddb754d46877ff5ea5629903 alloc_tag: force inline the allocation tracing check
27501c1bc3aff29fa62cfbac4229f57812d430c1 alloc_tag: add a flags field to allocinfo_filter
2b2032e0d9181718078f090025fc1e4048c2d1c5 alloc_tag: extend allocinfo_filter to support tracing queries
56f442ef9fba077ee8992b9da607d6502e05156d alloc_tag: add a test for trace state toggle and filtering
c042802c003e5002d23cbc3ebcc435e44e82477d mm/mglru: report evictable sizes per type
a8ded87b4e54dc3925e5370903e32b10cf4d567d mm/mglru: extract lruvec_populated_min_seq() helper
a14b5c750d6fc258daab6cc45286ee65d156fd78 mm/mglru: reclaim from the oldest populated gen
5ff1f3bd6451208a0f5cd51169452191bc0041ed mm/mglru: lift the forced protection of reclaimer
a2451d46d5e3d9fe2546b7f35c553dcb8bd4086c mm/mglru: skip zones above reclaim_idx instead of rotating them
75f8956c1c3a940992b8a91ea13607e310b34a4e mm/mglru: return for unavailable anon reclaim earlier
7d9ca472d803b1fe07fd83fc286971c65bc42221 mm/mglru: balance anon and file scan budget by refault rate
90d18b597397451da3d4674e88f572f3ebbf9e63 mm/mglru: lift youngest gen protection for higher priority
9a699f4030bf8cd888a223bea2dbfe35029db2bc mm/mglru: avoid placing rejected folios below populated gen
b525834f1b8a627952412f98fd13794ba4618849 mm/mglru: run aging when pages are rare outside the youngest gen
bb67ff10a0b6a88918530757888668d65e512571 mm/mglru: run aging when one type is drained
540126a3cf5de6441f73a12c6e364a3353c71dce fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
dcd7d44321c44a5cbf77848a66f46df9479590af mm/mglru: restrict eviction accounting to eligible zones
1f930bcb9c6217f9a22952e14064814218c2f8e4 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
7a4b8c0d17f3ce14d95c242cad2eca0f411861d2 mm/mglru: avoid prolonged anon reclaim with swappiness=200
b7ca6bd3a79422f301ed5111d92bd6b7b7bfd671 mm/mglru: make swappiness=1 file reclaim more aggressive
041c15aa8e1f79d84a2c0458c93e4ff861834c3b mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
ba8536bbe81153e13e7051f0579e4cff1a8c3c6e mm/filemap: convert fault and readahead logic to use vma_flags_t
5d05726b6aef16e37b28536d364e85f500af2a56 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
1525bf51b0797a44512c5799969a5e739de27f7a mm: convert miscellaneous VMA flag tests to use vma_flags_t
5791f25da5adc60e3fff2128050c15b3c7c4d5d9 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
16da967de50a97bc784f36f5104e478cdcd5870b fs/coredump: convert vma_dump_size() to use vma_flags_t
08353f56647e6f1d8711a89f9735eec53882ea72 uprobes: convert VMA flag tests to use vma_flags_t
0a9df5be773b8e01925f90a07a766ffb37270678 perf: convert VMA flag tests to use vma_flags_t
a0100353631c29a68cf950bb58adfb8bc9856e92 selinux: convert VMA flag tests to use vma_flags_t
94c1b35f6a5fed10585b05578de48d55a7f0653c apparmor: convert VMA flag tests to use vma_flags_t
a91126092f0ce8b5204bc8b384a47e1eb447a2e2 ima: convert VMA flag tests to use vma_flags_t
4dcee43a41a04276d1b141f9591d3a8d15237a87 ipe: convert VMA flag tests to use vma_flags_t
5575e684d0d1e6fe94c64b83ed192587067b41a6 mm/mlock: make a zero length request a no-op whatever the alignment
dc98324bf9de8454a7b618c85abc1780d822ea64 mm/mlock: reject ranges that cannot be represented
7a48707caa71636a67f663c5015cd6289bffabdf selftests/mm: test mlock() and munlock() range normalisation
7176f90d6812b1a22e40914e92ce7c570854e0fc mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
aade31d15b73fcde06327e2a3842663ba2109887 tools/mm: page-types: flush pending idle bitmap bits after walking
36bf6d4fff3f84a7146c09028abf17f841c8c744 zram: do not modify cont sysfs store buffers
1e5c0b4d9aa39a985ac8f457a08735063d5e3abd mm/page_owner: document shell usage of page_owner filters
0094af8211a64bfd670e5dd5446bf336785d8189 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
7dae269d0463771975b15c161f6cd03e467fdb8a mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
996f6a390578c9f3b0b687eda9f87f0ad913d828 mm/vmscan: scope freeze writeback skip to the reclaim target
245e23ad4d776a608b7e44a65e9bae729db9bf90 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
046eb4a177725e50eaab56ea3a0877d1bf51567b uprobes: skip mappings not managed by core mm
b66a6e0989d2028d989357c6ceb697842cb388fa mm/memory: store the PFN of CoW PFNMAP mappings in the anon page offset
09238df8de3ae1bd553898ec27ce1e82c59c1fce mm/readahead: read folio order limits under the invalidate lock
6fd1f9b954c0e4df73dbb4d12c50f07c3a383cdb mm/mglru: pass a seq range to lru_gen_add_folio()
48d19abd83d32ca01751ffa6aa45d4dadd136372 mm/mglru: deactivate anon folios into the oldest generation
895223ff22befc604598f2fdbc56eeb0582a8b2f mm/hmm: refuse secretmem VMAs in hmm_range_fault()
6571511d58afadf1aabce607e06161bc8aa3490f mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
6dd7d0fe92e856b03568a71b758f09c3318580f4 mm/mglru: count all generations as evictable
f96b405d512ee200574f3101f1bb9b307d24c58a mm/mglru: test PG_lru before taking a folio reference
70f968ae1c63f04c287e5ea054f65b8aa05f93e0 mm/mglru: report root reclaim to memory.pressure_level
d2e5fd43304200927d92c50ffa8bbe8420753f88 kfence: use a nofault store to zero the guard page
61da5a94cba01e8e852c3363d8568c3e9b24b89b mm/ksm: do not inherit ksm_zero_pages counter or PTE markers on fork
1277a157df89f6d06c17b66e56d7b0e57bc1918e selftests/mm: fix false-positive and racy KSM fork test
56e0ea1b846ed1bdde006feb7ee6bee0a80de961 selftests/mm: verify ksm_zero_pages is not inherited on fork
3aac3b97ec41fe1b9033923832d581c9124c3106 Merge patch series "mm/ksm: fix ksm_zero_pages accounting on fork"
80f81747aa4f519b2f1ed9ed5ff8c0c686cfcede mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
4eabdf1d3a39ae15c7b7a05dec9016e0d053d00e mm/memory_hotplug: return early from try_online_node() for online nodes
dc6a1eba95634491a6b27a544ee855f865841263 docs: Name the memory hotplug online type configs that exist
6564cc97e6b27a322f365ffb6eafdfecfe44f18e mm/pgtable: define (p4d|pud|pmd)_offset_lockless() for folded page tables
28d662229da2bf1dfa6de7b2e17d2125b71d4320 ARM: mm: make nommu pgd_t a scalar
4a240a55e9fd51a7eeddcb1e2429d9842c7444a8 ARM: mm: make 2-level pgd_t a scalar
e84a173787b646a3fbeb253860ca4344866bfc86 ARM: mm: remove custom pgdp_get()
6f717fc7b1870edb6d5cdfa8b5ac29d819c46bbb LoongArch: mm: define pud_leaf() only when PUD exists
e20c807c49b4f5e7de2cbec82b35f9cb8ccda464 MIPS: mm: define pud_leaf() only when PUD exists
296a08f0090ea7595d95f3753531723dcb3e3cc4 mm/pgtable: define (pgd|p4d|pud)_leaf() for folded page tables
bfa25acc0c73ac0211c1ac0e039bab5b3ca8c175 LoongArch: KVM: Don't pass stack copies of pXd to pXd_offset()
f9d6060ab83356a7afa5eac970a9693ddf597722 RISC-V: KVM: Don't pass stack copies of pXd to pXd_offset()
616c8b83dbe9f6bfb020f6540a05cd296a0ebb70 riscv: mm: use proper set_pXd() for generic compile-time folded pgtable in vmalloc_fault()
6097176c863943f286af0d1a3c4b29ab1c4d9235 mm/pgtable: redefine PGTABLE_LEVEL enum with ascending order from PGD
bc54d4d3b90884d4a9f9c7cbc54990d6f8077ab1 x86/mm: Introduce helper for checking direct map 1G page support
c7fbc5e3477053f73d09f3ccb3398df411cf2992 x86/mm: Use pgtable_level enum in effective_prot_pXd()
a330dee452a36c6701acee8a3867c63832758eb2 x86/mm: Carve out the generic compile-time folded pgtable case in effective_prot()
0a90b8ae49b4896766c7bc24ab663473e03329fe openrisc: mm: drop __pmd_offset()
cb108376398e2d4b69abf52bbcfaf672503ff266 mm/pgtable: optimize pmdp_get() and friends for folded pagetable levels
3410e8df4d7344e9e4c743be3b855868aac1a6fe mm/pgtable: catch abuse of folded dummy pgd_t/p4d_t/pud_t
c0611c1d6ef3b77deeb832661f8dd9407effded3 mm/pgtable: disallow pXd_page() and friends with folded dummy values
2276a877a645b9b10743120098b322a5e1aa6ca8 mm/pgtable: disallow calling folded set_pgd/set_p4d/set_pud with dummy
20280c60e06c2ae932df70ab7252eca6c7f7b5b8 Documentation: mm: clarify behaviour of compile-time folded page tables
c5bbf4d77f12f6dd241d3247a1f3942519f40f21 Merge patch series "mm: change behavior of pXdp_get()/pXd_page() in compile-time folded pgtable"
3eaf2ac0fb37fada1ca689b7e51b1f475a9ff19a mm/memory: allocate the deposit page table with NOFS in do_set_pmd()
9f2d76c6742d1b55aa6d857955ea5faea250ae50 mm/memory: don't allocate in finish_fault() with the folio locked
5e61c548a3a77edc3097951ff062c1536f0907e5 mm/khugepaged: allocate page tables with NOFS in set_huge_pmd()
4066a46ff9dd13d4e276b8ba92c5849214c5bcd5 Merge branch 'for-next-fixes' into for-next
2d0aceec1557a2dd5c60b8186b9866f5bb346bc3 Merge branch 'balloon-7.5.misc' into for-next
905339a5669c3d49e13663d35fc76c5d13772e8c Merge branch 'core-7.5.access' into for-next
52a3bfbbe69b74952462a39bfabf1408f53dd4a1 Merge branch 'core-7.5.folded' into for-next
77c8b130672fbb2b257e7ce5d485581a9169b2df Merge branch 'core-7.5.misc' into for-next
5987597bbaf0bb56b20090771955b5427321e8a3 Merge branch 'gup-7.5.misc' into for-next
c93fb33671a3b146eadcc658df821a630185d407 Merge branch 'gup-7.5.ptebatch' into for-next
24c0559884c5f6f954c529b4d7326d1792b485c5 Merge branch 'ksm-7.5.misc' into for-next
be924619bbbdc9b5b7bef1d8e2ac9617760206db Merge branch 'memhp-7.5.misc' into for-next
7143698ef40e01b785ac2f616496149cd3d54de4 Merge branch 'mempolicy-7.5.misc' into for-next
16f2610f9a7dce4fe9ca9bb2531d29313672c930 Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
ab2f4099bb7ff1b037d37c033e971decb2d61665 Merge branch 'migrate-7.5.misc' into for-next
ed222eb0d05b2a79e391114d0663801db9f691fe Merge branch 'rmap-7.5.misc' into for-next
185e4a35f450f3518203a08b7b483d10f88876e7 Merge branch 'shmem-7.5.misc' into for-next
996888d33a3e7fb548a0d85e85b4a5cfed0c8ec9 Merge branch 'thp-7.5.misc' into for-next
f5ce8179219c5c55b8591b9e6f6f7fb79957fa05 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
966ce481c4774e0b35c3250292bd02b28ba291e9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next-fixes into for-next-fixes
fea7973407710ce538aa42da6cfac3f22500ba42 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
021d8ad9df693cde756552cac4078ac732a0cec6 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
0a7960682f1bce255663c67dc8b5092c2044c448 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
5d5b3cbe07edec6212aa7a8199d18e801e223f4f Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
9553d8cae5cca86ffabd7ee2d6f852057e28ed79 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
9222dad809f4806898772204352088a6a85189d5 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
c6952260203fadee8e9f96c3f999f03b301d6f6d Fixups

--===============7835545110611010031==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0cd04c3be52d-fea797340771.txt

e7fbde7216d28b3638120457ab830d22f7b83156 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
73cb3b59548acce1d9fcf6d5a8c3468391dc4580 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
5fbe2d229bd3738ed63c7c9177466ad6bc130f18 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
39477c344da4ecc63229d9d7518857ff37f7fa96 clk: qcom: gcc-glymur: Use PWRSTS_RET_ON flag for USB GDSCs
60521e4ff9e7f1b41758f387842d73667a7f0410 clk: qcom: gcc-glymur: use collapse-voting for PCIe GDSCs
570d70bc0764d7d8c5e195bd00a1d519377a2048 Merge tag 'samsung-clk-fixes-7.4' into clk-fixes
d2fd2fa64ed41fd752973fed1013e26e3d196f34 virtio-mem: only mark the device ready in kdump mode with vmcore support
c099643a5d7cf83927b95333fa591fa96232e504 vdpa/mlx5: Don't free QP buffers if destroying the QP fails
f20d30ff369de1f995546d11888d2b70b089afa4 vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
442558423b67707eb0338262bd74d4e254032652 vhost-scsi: use FOLL_PIN for DMA page pinning
2d1f56e5868d5d7c9cb804fa54eef4b580024599 tools/virtio/virtio-trace: fix swapped read/write label in path error
8f5c79a95d007c7577201e1b6066f58770fe8f9a tools/virtio/virtio_test: advance next_reset by reset_n, not completed
1dc13e623eadcc10ce836bdad40c1a7eaa558de6 virtio_ring: return an error pointer from vring_create_virtqueue()
bf04ebd04ece76f4d1f52ea45b518e0da9fde1aa virtio_console: defer HVC polling out of the virtqueue callback
f92b9970303096810744aa4b59f14a98339a09fd virtio_balloon: drain update works on probe error paths
9a818e74462a28ebfe698584d5211aab5cdd3887 virtio-pci: Drop inclusion of <linux/mod_devicetable.h>
2449b912a6d200ec09c25dc597ec42d22d2eea56 virtio_ring: reject a split ring size that is not a power of two again
11b75af5134b92756e6deb0559889ea894876730 tools/virtio: vringh_test: check that a split ring must be a power of two
d52fc0d4830d8d81d9cf12630a1cdd307dfc2823 vhost: set dirty log bits without pinning pages on x86
c74d1bd01a6a624ab2f5796926059852b713c929 tools/virtio: add a vhost dirty log test
803b45f83129f5140c84b4fa5d8614f4a36ce6b3 vhost: synchronize worker freeing on vhost-net teardown
b31ad78b6fc87209556621f615020fc02390f005 virtio: Release the OF node when unregistering the device
65cf6d500df204cd5bb487773b26c9221d73a247 Merge tag 'qcom-clk-fixes-for-7.4' into clk-fixes
95c201c4d3b78d2a1f273f40b13106a566de6272 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
19cc08c1a6a650f8e54c0461ff198be6448f425d Merge tag 'clk-fixes-for-linus-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/clk/linux
173251db870d075891c55cec8ceee8afb74f3a6a mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
6873ad93e44b1a2639e744e90ad079051358ce41 mm/damon/core: fix damos_walk() hang with zero watermarks interval
ee13f8d0144db3d6faceccdc79004c1e36b35afc mm/damon/core: do not overwrite wmarks.activated in damos_commit()
5bb0469a8987d6966348445ba94e3a528082779b memcg: free the private ID of a memcg that never comes online
aabb349205bdf9362fc11a72de8cda68f4d3e7c3 mm/msync: return -ENOMEM if page-aligned length overflows
72dbecfaecabe246da847fe5192ccafbc8455583 mm: swap: make swap_header badpages a flexible array
dce2be29b1265948cd2eeadb54da318df7b735e2 mm/vma: drop mm asynchronously in vma_start_read()
2dd8c505779c817f55bfa0abb995e6bd87e0b245 mm-vma-drop-mm-asynchronously-in-vma_start_read-fix
79bbebd59f4f165a27a450c1604e715476d19390 mm-vma-drop-mm-asynchronously-in-vma_start_read-fix-2
af5760976803cb51d3c3b7977faf2dc1cdf62c16 mm/hmm: account for subpage offsets in device-private PMDs
d49b3f79dc67e3ec4e9ab6170c9cb382cb36eaaa mm: report all-zero cachestat for DAX mappings
c60fc209b569af064a67f921532b7acc9728b5d9 mm/vmalloc: use dedicated unbound workqueues for vmap drain
876510f95e8c19a8bbeb679bd3a4868e7d8de3c6 mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
dc4a9545c3a4cc320a537dd34e80ef739b9fae00 mm/damon/core: make kdamond freezable
1b98c2bbce1a30571ad1412b1eba4fe517bd5e5f mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
7fe21a45a14748c838c9c975cad75e924d2fa226 mm/damon/core: do not update stat for core filter rejecting region
cc18fd912a9d915d54d6f016eee55c1eb44311c9 mm/hugetlb: charge the copy made at fork to the parent
d5261c1848deec87cc695b1c1444520bb5c045b1 mm/damon/sysfs: skip registration if DAMON core init fails
130b10745521b04ea857b9ac33580c9cb421143b mm/vmalloc: bail out if in softirq context
f5ce8179219c5c55b8591b9e6f6f7fb79957fa05 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
966ce481c4774e0b35c3250292bd02b28ba291e9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next-fixes into for-next-fixes
fea7973407710ce538aa42da6cfac3f22500ba42 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes

--===============7835545110611010031==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9b61ea8442ad-e8e502af49e9.txt

e7fbde7216d28b3638120457ab830d22f7b83156 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
73cb3b59548acce1d9fcf6d5a8c3468391dc4580 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
5fbe2d229bd3738ed63c7c9177466ad6bc130f18 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
39477c344da4ecc63229d9d7518857ff37f7fa96 clk: qcom: gcc-glymur: Use PWRSTS_RET_ON flag for USB GDSCs
60521e4ff9e7f1b41758f387842d73667a7f0410 clk: qcom: gcc-glymur: use collapse-voting for PCIe GDSCs
570d70bc0764d7d8c5e195bd00a1d519377a2048 Merge tag 'samsung-clk-fixes-7.4' into clk-fixes
d2fd2fa64ed41fd752973fed1013e26e3d196f34 virtio-mem: only mark the device ready in kdump mode with vmcore support
c099643a5d7cf83927b95333fa591fa96232e504 vdpa/mlx5: Don't free QP buffers if destroying the QP fails
f20d30ff369de1f995546d11888d2b70b089afa4 vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
442558423b67707eb0338262bd74d4e254032652 vhost-scsi: use FOLL_PIN for DMA page pinning
2d1f56e5868d5d7c9cb804fa54eef4b580024599 tools/virtio/virtio-trace: fix swapped read/write label in path error
8f5c79a95d007c7577201e1b6066f58770fe8f9a tools/virtio/virtio_test: advance next_reset by reset_n, not completed
1dc13e623eadcc10ce836bdad40c1a7eaa558de6 virtio_ring: return an error pointer from vring_create_virtqueue()
bf04ebd04ece76f4d1f52ea45b518e0da9fde1aa virtio_console: defer HVC polling out of the virtqueue callback
f92b9970303096810744aa4b59f14a98339a09fd virtio_balloon: drain update works on probe error paths
9a818e74462a28ebfe698584d5211aab5cdd3887 virtio-pci: Drop inclusion of <linux/mod_devicetable.h>
2449b912a6d200ec09c25dc597ec42d22d2eea56 virtio_ring: reject a split ring size that is not a power of two again
11b75af5134b92756e6deb0559889ea894876730 tools/virtio: vringh_test: check that a split ring must be a power of two
d52fc0d4830d8d81d9cf12630a1cdd307dfc2823 vhost: set dirty log bits without pinning pages on x86
c74d1bd01a6a624ab2f5796926059852b713c929 tools/virtio: add a vhost dirty log test
803b45f83129f5140c84b4fa5d8614f4a36ce6b3 vhost: synchronize worker freeing on vhost-net teardown
b31ad78b6fc87209556621f615020fc02390f005 virtio: Release the OF node when unregistering the device
65cf6d500df204cd5bb487773b26c9221d73a247 Merge tag 'qcom-clk-fixes-for-7.4' into clk-fixes
95c201c4d3b78d2a1f273f40b13106a566de6272 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
19cc08c1a6a650f8e54c0461ff198be6448f425d Merge tag 'clk-fixes-for-linus-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/clk/linux
173251db870d075891c55cec8ceee8afb74f3a6a mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
6873ad93e44b1a2639e744e90ad079051358ce41 mm/damon/core: fix damos_walk() hang with zero watermarks interval
ee13f8d0144db3d6faceccdc79004c1e36b35afc mm/damon/core: do not overwrite wmarks.activated in damos_commit()
5bb0469a8987d6966348445ba94e3a528082779b memcg: free the private ID of a memcg that never comes online
aabb349205bdf9362fc11a72de8cda68f4d3e7c3 mm/msync: return -ENOMEM if page-aligned length overflows
72dbecfaecabe246da847fe5192ccafbc8455583 mm: swap: make swap_header badpages a flexible array
dce2be29b1265948cd2eeadb54da318df7b735e2 mm/vma: drop mm asynchronously in vma_start_read()
2dd8c505779c817f55bfa0abb995e6bd87e0b245 mm-vma-drop-mm-asynchronously-in-vma_start_read-fix
79bbebd59f4f165a27a450c1604e715476d19390 mm-vma-drop-mm-asynchronously-in-vma_start_read-fix-2
af5760976803cb51d3c3b7977faf2dc1cdf62c16 mm/hmm: account for subpage offsets in device-private PMDs
d49b3f79dc67e3ec4e9ab6170c9cb382cb36eaaa mm: report all-zero cachestat for DAX mappings
c60fc209b569af064a67f921532b7acc9728b5d9 mm/vmalloc: use dedicated unbound workqueues for vmap drain
876510f95e8c19a8bbeb679bd3a4868e7d8de3c6 mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
dc4a9545c3a4cc320a537dd34e80ef739b9fae00 mm/damon/core: make kdamond freezable
1b98c2bbce1a30571ad1412b1eba4fe517bd5e5f mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
7fe21a45a14748c838c9c975cad75e924d2fa226 mm/damon/core: do not update stat for core filter rejecting region
cc18fd912a9d915d54d6f016eee55c1eb44311c9 mm/hugetlb: charge the copy made at fork to the parent
d5261c1848deec87cc695b1c1444520bb5c045b1 mm/damon/sysfs: skip registration if DAMON core init fails
130b10745521b04ea857b9ac33580c9cb421143b mm/vmalloc: bail out if in softirq context
c341b9409aa77b74bfa6e90379b3987ba741b093 mm: zswap: use separate compression and decompression requests
3a0f79624e59e83cbe031250c91d41685cd1872a crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
6293c83f67a469a5f433b781c2b3b820f523575b mm: zswap: use stack requests for synchronous decompression
dd6de32ea0b26cad40673f4bf0d90aed50c3d812 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
34674e71193fe7c5cec2f7c7440434df70c3e6e4 mm/vmstat: annotate data race in zone_page_state_snapshot()
49c10b84e587ebddc3ec994c0885137371f403e6 selftests/mm: track the modules run_vmtests.sh loads
fb10015cebde74c224206275db0c1513cd83bbc8 selftests/mm: load xfs before checking for it in run_vmtests.sh
a2f050fc3d2a65396144a9c3a27fd7f595804ff0 memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
1c033ef9f7d83d0f0b2421bc25cc779acd8a9f05 memcg: reduce nesting in consume_stock() and refill_stock()
9470f299f6742587ef48247d72796d37d3c92ea6 memcg: annotate slow paths in consume_stock() and refill_stock()
407e8822701861d9ca7a6c44ae42dd3cb3704fb3 memcg: uncharge pages outside memcg_stock.lock in refill_stock()
07f5d13e9bd3781709fd81f0a88293b1c5405b7c mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
a0ee00c2658e5143fa8df42b48379d020a69a3a2 powerpc/mm: map shared vmemmap tail pages as read-only
83cc1b0e8addfd2ef3f30d37e2dc0977aefc93c1 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
54909b540c086b929d502c33f0c90969e60b68d4 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
a5ee2f0b81c22c736726215944c0c44a6360b34e mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
38d31769d7b474c6e39e201223252a14bb23a042 mm: multi-gen LRU: remove get_lruvec()
43638c6a164ca3c7567651fedc855e9ab23445c2 kfence: fix pool cleanup on metadata allocation failure
ca36168fdf5e8ff8092152b148da594a5eab377b kfence: clear the pool pointer before freeing pages
4fdb1bfe18d7e72b589408a44414c41323621946 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
889663251e3e8f74deda67ae3ec9ec1cf2202270 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
e495d026ec79152a59790e1bb1866cf09203deb3 memcg: don't go through the lruvec for folio and kmem lruvec stat updates
e8e2ea18316d7d5328720ad172a3c187ec429cc0 word-at-a-time: check the first byte in load_unaligned_zeropad()
4da5be69a36a591a1af42595765e9b3dacdcd392 kasan/test: cover load_unaligned_zeropad()
e2a58d4b2070ec80b437318fc31733cd35efaaa4 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
83bd03f21c567909daa4cc5561c1276f830c6158 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
3087231b82cbb57057bd89dc2dda5948fb71961d selftests/memory-hotplug: use $(id -u) instead of $UID for root check
04c1fcd581fc3d09d31ea41e33c5bb1b3dccd918 mm/compaction: annotate data race for zone->free_area[order].nr_free
d9d16d61c55c8769a5e149fb084afc9e18976788 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
2896628747e382c96fac035fd822e5edb22afa57 mm/percpu: clean up callers of pcpu_obj_full_size()
8583726850daba1def96dc4a63ac3579612b5e8a mm/mempolicy: convert mempolicy refcnt to refcount_t
dba9c0b261867f6698d46e737be727e27fd82017 mm: memcontrol: remove mod_memcg_page_state()
47f07c6ee20e6d89ac517f238d61a69653291190 mm: memcontrol: remove page_memcg_check()
fcbe40f32292c0a0ab45263d4ba3bf1a340a479b mm: generalize kernel PTE table allocation
f0479ac0c86818e7362326d9f0176fff9f1a10d0 mm: generalize PMD page table allocation
e508964f0d9026b63de6297426659410bc4f425a mm: generalize PUD page table allocation
3554d1663fe5ed35bc314f07e22ad8464829883b kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
1719ccc4ab0166d557b527ded009d07998434fac kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
e80adf68eff737091995e4fbabca1069c5440a5f kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
8eccb00ce112d2ba88bda50e1675192b67cd5b7b kselftest: mm: introduce size_to_shift() helper
21ee907069e77bd49bb000b181116e9756f89a6c selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
6aa31a2dbf2eaae3cefdf921d7599a2cedc7fa3b selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
b0f5a207c58324e9f3346854a25cff6845cf57a3 selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
f0d43b19d76633e51a7901253f09cd9d6798b43b selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
7602a568810eb072fd57ba7804ee1874dcf452a5 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
f7cd61252c5c3ef94f3bed4feaebdd58096be858 selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
cd114a5ffddc93ee473785bb7d8969325b97ad7a selftests/mm: check MADV_PAGEOUT file permissions
c199aab02e27b2228877f03ac75d245d0b13bd5e selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
b8a144cc3d980038dd9e034ec67360b89ef2d9b3 mm: kmemleak: scan modified objects as soon as they are grayed
26eea1ca81d6d684ebe59242703ea071f4755c0a mm: remove pagetable_dtor_free()
2b599303e6b3bcc3ff055b02ad6543287c3ce96b mm: remove redundant pagetable_dtor() calls
9471a8ee594b0a299fccd685bff48fad898650dd mm/hugetlb_cma: remove two unused include files
499436f11bb1cf491befc281f6fc19e560750957 mm/zswap: batch the writeback IO of consecutive entries
fc0cf569de2a71f9d625c4b87762ceaf77a72610 mm/zswap: plug the writeback IO of an LRU walk
8969725ecc3792d79970ff92c4b1671ab5b3c18f userfaultfd: docs: fix an error code, two names and the POLLERR cause
14ce67c1dee5a7bff4cc3ed2d2b815646940a2de memcg: move memory.high enforcement out of try_charge_memcg()
ce4c07bfb545faa9983e64abe5bad1c9d7bcfb8f memcg: force charges from reclaim before trying the limits
02ad121fc916c80476a99115b54acec7a16f123f memcg: use high_work for kernel threads
f2f1bc34fff732db05494d853c4c6fd5ad7c0427 memcg: use high_work for remote charges
d1e01740a204fc7892a145c0d399d311c2e91aea memcg: simplify high limit handling after a charge
570774b69990322957ce576dd0ca23d4d9043f79 mm/userfaultfd: store the child's new uffd context in the wait queue entry
fbb9b95cb7943ecd0e7e2e74af8ae461f37dcb31 shmem: report casefold setting in mount options
4b3f203158326e480fe13e3024f2a9d9a338a918 tools/mm/thpmaps: fix partial THP anon/file accounting
5bf7fe9deedd092af01c6b715947be3674a7e8a1 tools/mm/thpmaps: fix missing order-1 file THP statistics
8cefc6fc4267526d756c1b9d568e68e3efd75122 tools/mm/thpmaps: fix missing mapping names
bf8cb949c2cbdb210e92f629ceb203543c526cb7 mm/damon/core: use only installed probe in damon_merge_two_regions()
11cd1e2694dcc817d8beda8b5e007052f29d6cee mm/damon/core: copy only installed probe in damon_split_region_at()
7f8bbbe27b627e869ee958a40b8786b872b88e7b mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
a20f05980b2a3cd3147124979cbce9c36f942c87 mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
aba481086c9e9ac52be4a04c3ed63cf9a010cc55 mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
8c484700db7c440a8c65dba5854c030ca875cc21 mm/damon/stat: avoid 32-bit overflow in idle percentiles
cc49007da8ade11ba33e051840c53930c0245520 mm/damon/{p,v}addr: skip folios already on the migration target node
26c4e7bb03aa92be43f228fc1e5631a51b33e191 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
68ad60a15bf56501e2489b32bd2dec27a2ab0d4a mm/damon/reclaim: fix typo and grammar
ba5c681a8fcb1b5ded9ac41d8850ca3724b65293 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
ead1d28d79d8a257935fcb5e73a2fd3fc0c1f76c Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
3ffab4ecebbdaa00145c6df9cfd72992c519ec11 Docs/admin-guide/mm/damon: fix various typos
c6a639092473894e7e831f6a18b5f206112a04c7 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
ecd94f9e400e938327c99d871b5e5411fef2361c Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
ca1f81e3b601cd3ac9f4b694f9b7cca786e4b25b mm: bypass swap readahead for zswap
1eb64376c202600e7246497b911a7995559c7745 mm/vmscan: remove redundant !mem_cgroup_online() checks
5bfa700703ba1c46adfe6bf4c94c09673b1ded71 mm/mglru: stop rotating offlined memcgs to the old generation
83ee8eb9d02a4b4c1c242826b76ea5daab2a2a35 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
31bf0274e395c3c7bd0f46f99c89b1a64e0fe56e mm/hugetlb: preserve persistent flags when returning folios to the pool
aa9fbb4b1c30586534bfae470f82f31c34d6dac6 mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
d29c1292c085f07599b144e93765b0d9d6b483cf mm/hugetlb: account NR_HUGETLB at folio state transitions
4a4ad7e374be6fd009440620df7e3f4bd58ce6b1 mm/filemap: clear page cache marks once when removing a folio
2a43a458e011505e7ff005970cfe290632256204 Docs/admin-guide/mm/damon/start: fix grammar
3d1e63205c28063f215a21de347084ae96fa5a8a Docs/admin-guide/mm/damon/stat: fix pronoun agreement
98e9b1f60ab9152faaef0a28c2266e7fce74e79b Docs/admin-guide/mm/damon/usage: fix grammar
2db97b43458f2f5669d92288387c91d1844aa3dd Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
f2066c520ad501de05f469e61fbc874f9fa24673 Docs/mm/damon/design: fix grammar and typos
87ddabfda4f94b1fc8407f3b935e48257e039053 Docs/mm/damon/api: fix verb form
daa9b2579c1c003ec24252624a51811774b6b3cf Docs/mm/damon/maintainer-profile: fix subject-verb agreement
ebb314e0c8e45862232ab87a73505ed808480c5b Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
2b1966b14280d886c0b327452afcf6f0b224f22c mm/page-writeback: avoid overflow when reporting BDI byte limits
4d0a196b6713230d733afb43ef1c5f0b1eab729c selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
eca41a905af023332a83f73d698c8892a8af856d mm, swap: only allow swapped-out slots into the swap cache
565c3143c9dfadfe43a72c5be12c9ff8410b357e mm, swap: give hibernation swap slots their own swap table entry type
e3b7a00f51f13001d7e0d5addc6053ec3015e2b2 mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
ed93d60a0682f8d406334aa03c431fed2055ccfb selftests/mm: fix pointer width warnings on 32-bit architectures
3412f725c39563411628b571c9dafd878090ab7c selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
a64d50a06fcc5cd3fc46be5ccce2432ac023d5aa mm: hugetlb_vmemmap: fix OOM during head page allocation
8917d372956580819b593c6e02df61a03baf3829 mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
41309667e3b94071484392aa92548e793874d1b6 mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
69b3417663a69ea1410887b18029ac12b68f2ccd mm: hugetlb_vmemmap: simplify vmemmap head page handling
eb58336bb43090656301b54b2b9de423fb046a1b mm: hugetlb_vmemmap: generalize vmemmap page allocation
71eb275ff5f77453e5fd6b7e9b0d6d5f81990fba mm: hugetlb_vmemmap: unify writable vmemmap page preparation
a1f22b6653d99158944e496a5854946fa600b93e mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
d2720fdd3a78feb8c5b81b489942ae6a0d8a1e0f mm: hugetlb_vmemmap: simplify shared tail page handling
6ea13ee3274a8395d926f609e91a29c18ddc7ca7 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
4ff5ee8223ad029e352220f87c01ce6b24cf3b99 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
006a909f1f3b4ece78de23eeafc7951269dc8184 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
8c2313826248f72988a6fe71ef02716a7047541b mm: hugetlb_vmemmap: unify vmemmap range restoration
8ef01ec58a902c8cbee7ac2e3953b38e7ae4d96c mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
e5cc0a66b87702e271b94351ea04643daf01a0ea mm/zswap: drop the stale zswap entry of a zero folio
3d6cffbfefabfd583acedcd7e847f515b92127be mm, swap: fix large swap-in across swap file extents
c2db76f40874ea9ddff9c77c7014933eb4cde94e mm/swap: account synchronous swap reads as memory stall
ba1923f8aa50ff5e3d656bc8d4680fe4bd898b5e mm/swap: keep the swap-in pressure window open across a batch
1322e6db7897f66a75c29a1aa4607432f51fdf4a mm: page_owner: use %u to print the stack depot handle
37bca2af3393d1f3e9614adff11016d52ec40e46 tools/mm: add hwpoison-panic tool
df10392ec435eef0414f1aeb3af46623cc8ccbb8 mm: split out memory-failure declarations from internal.h
ceff6ac962e8863eeb667139b51e92a1703e93da selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
a9bc16cedb2357fbae469c81e65d01efb3a28bb6 selftests/mm: handle child status safely in khugepaged
886dc3ba70993fbd3e9bfb486f6ef5455a7b14ce mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
993a59f8a5dc0013c96e04658d204f95ef6cafc6 selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
04b89264446b3d0f738ae033fafd9dbee377f88d mm/hugetlb: fix validation of unsupported HugeTLB orders
b095b665af4d0d3d31166b6c6265631834039155 selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
2aabb09152fd3dfef68b1d3593e82151c1d9c8d3 mm/zswap: validate dlen and normalize comp_ret on compression success
8f772dfb9cc96032258f04f04261ca27a7abfda6 mm: nommu: set MMF_OOM_SKIP in exit_mmap()
a6264318c93aecc3d9f153b37c0e0335dd821adb mm/mremap: fix hugetlb reservation leak on partial move
4ddda7b3bc36ec099d3fcdeeb990c82c6c65fd6d selftests/mm: test a partial mremap() of hugetlb memory
17d4a6b47f29f2d366d5fc760853574c03db4fdc mm/mremap: reaccount on unmap failure only if accounted
a6200dfff92218df7d91717f8606e7be7be0827b mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
09132c8109d95d3ceb289577b4c85a19ba31f928 selftests/mm: test mremap() with an old size of 0
d501bfc10324c77c322224220dd725c0204540c7 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
84465c667bae61c8e095594a970cd021cc746d9a mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
01696384f7e207845de35b6c95f80410cf4f818d Docs/mm/damon/design: update for age_ms damos core filter type
28d82e064786f7ed36d176706146250f51b5b031 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
b9650c90a3b7555a701a4ebafe957920117d23af mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
00b126a55c3484ebfdcbeb99f5c880a9004ae794 selftests/mm: pkeys: wait for the child in become_child()
d8851104ba0ae8a0298be746f9e88bc3c613e8e1 powerpc/mm: make vmemmap_populate_compound_pages() static
4d44cdb5845b0625a3d11ceb5768a4cd35476c95 powerpc/mm: drop powerpc vmemmap_can_optimize()
505335ae5658284fb870c5674660f48d373defe1 loongarch/mm: disable device DAX vmemmap optimization
dd99553ee846ba421f4755c668a7fb3151b2745b mm/sparse-vmemmap: drop vmemmap_can_optimize()
36c79205e7145f709baf9abde61a390d7b82b1ce mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
7fd8c47977ba76e5ee6905827879dd2cdb8f87fa mm/page-writeback: avoid unnecessary strictlimit background wakeups
19abb8a0612e1950abb1d9788f3493682e654e56 mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
11a4db6b87b7169523c80c69cc78a9f4bc055962 selftests/cgroup: test_zswap: check malloc() return value
23be2a0ef3a9b32592338cb1bb2a2ca417219ff9 kselftest: alloc_tag: use the ll64 types on powerpc64
1162eb2f82c30426cbcdba9eb7e48a009992c6fd arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
d8d976bbfbc2eedcd429d5146fb14e539123ef9b powerpc/8xx: add vmap_pte_set_huge()
7246bd8590fc44cf03dad12bbfb1a3a6e24bd5e6 mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
289ea38b7e255a8d6e98f3daf266b18661607a64 arm64/hugetlb: drop the init_mm special case in clear_flush()
6a26e033b9f661b2d8adaa24c567eccd0fb80a6a arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
fdb0c83456da48c052aad9e32a0242cc2309656a mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
c5ef75a8b89084bd874aadefaca637785739682b mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
db1cb5695f5add8d6d927d9253788940e903a630 mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
4642a85a892024d013c929eae4dbd7b1981fbd01 mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
5d8cab3185830e6b89b5b94c664555c30546c112 mm/vmalloc: map contiguous pages in batches for vmap() if possible
38cfdb145c7c48fca47c4e06938048df3d2ce624 mm/vmalloc: align vm_area so vmap() can batch mappings
fba0468cabce1dff0de5e46da42eb36ca86db729 mm: skip empty finite ranges in truncate_pagecache_range
1a47e4afeee0389b0f435ee5355810c7805ce035 zram: prefix backends printk-s
bacfae6237654950b9aa2df4b8f0ee16c80b2de8 zram: remove debugfs entry on init failure
318c4a4baea8f4c0137ed9747811b524c453e221 zram: reset writeback state in zram_reset_device()
e415dc7ed270a16e52a857020702528c26325dbc zram: move mark_slot_accessed() under existing slot lock sections
1b018a821aa0c299c924e9e1767caaf50da10002 zram: remove stale WARN_ON() from zram_read_page()
469f0e4d87fea008e6c9ab08cc5719e96e5ed069 zram: zstd: do not allocate empty C/D-dictionaries
35252d33b226609a6efb5e78a0bee7df0eb8bbdf zram: lz4hc: pre-initialize dictionary stream in setup_params
e22a45aa5831b0a9c61e61ffb3e5e730a03f6aad zram: lz4: use LZ4_decompress_safe_usingDict()
6d5d3b0320c52489b5653004083d7911297d9a2e zram: lz4hc: use LZ4_decompress_safe_usingDict()
b547d3a815175487db87f57ef20ef7f48eeb641a zram: zstd: do not use kvzalloc() for zstd allocations
0dd18483bd33b573430c580a485613efc14f8cff zram: split zcomp into separate R/W streams
b3a54a248a9a820f33f6ebbe2bf9f9e5682d2030 zram: introduce shared decompression streams
e775df820be584ae7cc7975849050da940f7125f zram: allocate bounce buffer for spanning objects
050f31221e00d61b6064c8c338e2d3c98dbb8c6a zram: borrow idle decompression streams in exclusive mode
d72fbb762cc97dc7dbd51bd8562183809ca1213c zram: use a singleton compression context for recompression
fb2c4554bd0b56fb771cd3bdf179ddfdf5331107 zram: drop stale comment in write_incompressible_page()
7a787df8e488eb066d43a7fc75a4304e078fa0e3 zram: drop get_slot_handle() and set_slot_handle()
6b224406293c19b6be863db1f7f2f809f2a34845 zsmalloc: return handle from obj_allocated()
bc98c4d58cda7f97da6951f3f09a2d77e704ee36 zsmalloc: switch handle type to struct zs_handle
6c7b1dc8808fee6037cb5e541109eb900c5d6dcd zram: check mem_limit before allocating zsmalloc object
2a170cf9331c64efdb165d86769a98f445542e99 zram: allocate zsmalloc object under slot lock
454ba558d331f214c6ecebb934a84fd594275dfd zswap: do not free the entry if its pool is NULL
57e88988d0167d0b6ec9fb72b2f247be2964e8f2 zsmalloc: encode 1-based obj_idx so valid obj is never 0
e824e71c7f0a73b0f265b62df74ff5eaf62dee2f zsmalloc: embed struct zs_handle into zram and zswap entries
b8b2a70d760494d5eead622dedec6e5817ce0b4f zsmalloc: fold zs_obj_write() into zs_store()
df5fc6ba704f56a615a06cf4e798577b99a66aaa zsmalloc: populate new zspage outside class->lock in zs_store()
dd2f425c848d667a7674c9198e55eea13a0cdac5 zram: fix quadratic writeback bitmap search
f89e514ff70ae5dc6d6ed77d11925200417acc1e zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
d1e9e91791ada14082cd007e5f8b098151e4cc2b tools/mm: add page_owner_filter to .gitignore
901da80ba450dbc065802d41cd39e884007d09fc mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
4517be61b6715178b1faef1b883d3e2dedb9ab8a Docs/admin-guide/mm/damon/reclaim: improve language
3498ac41dd3b2a6ee454d275a5a099469b4a1db5 mm/vmalloc: reject overflowing vm_map_ram page counts
1d784b20c6b7e221af3aed11c95afaed0219d416 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
1f427f24576821b94a01779f3595fa367dfb1895 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
d54f899d344c12997b2ee79d43d616bfb4178f36 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
0c77497afdbe6c795d351d93cc2536a279780385 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
ac618c640c29481f08eba70e3846937d30e1423d test_maple_tree: test maple_range_64 node below the root in RCU mode
169bf81b4030f5350c05df58c1c4ca20ae1ed1e4 hugetlbfs: report inode limits without a memory subpool
7098e1f612d0da23ccc8c867114508c64f7f519e mm: kmemleak: serialize disable-time cleanup
2080ca3366ed4070e9b6ce62cf3266a096f2b41c selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
73ecf3c8088b05262520d8bf293188854d6e2f79 selftests-mm-add-uffdio_move-huge-zeropage-pmd-regression-test-fix
db897bdfa044b77669335593e2ebea0a01a39172 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
caf4a85266d17c2e4d28e70ae4e2855cf887cee9 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
87a681c80c7d6e3c2e27f6cebe6d9a1b05f6a2e0 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
6bef39336dacc38e8bfcb5b887d6fc99aa5958b6 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
d493b70dc1597b59d838e0c63674e189919d152c mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
60e3ef7fe43d6b32c8709f809d7d721bc9ab5831 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
f1c47c305f8a62f36db7445e89dfa9a255d91cd4 zram: avoid duplicate slots in batched writeback
d23be043c7cb9359db6f472b35d04c70fe2b2965 mm/madvise: zap markers from guard regions
3c2f2858dbc40cbdbd8cb167f1fe307e78e1c134 mm/cma: simplify cma_declare_contiguous_multi()
337c362c795920f1e0da9561c4219fb124e65762 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
9adb2ecdf2069385f5e04102a12808556e7304d0 mm/readahead: don't skip the fallback after aligning index down
7f4e356b7537da8ac321d7e3a0c6486c2f8b8bab selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
01c06e14c5979ca05aabc6db63d81a999876ca98 selftests-mm-allocate-nr_pages-based-on-pmd-size-for-uffd-pmd_move-tests-fix
cc84839ca566ad3bf26067f4e561e26e50e5a588 selftests/mm: retain move-pmd coverage and verify huge PMDs
442af43ea79206d55acb902b686829c32e9b6d39 mm/hmm: reject shadow-stack mappings
8a618fa9c85a2e07c87dc7d4269379308b0a175f mm/damon/paddr: add KUnit tests for addr_unit conversion
9566165b6b7dde15a33afda2a83fffaa78dbf2ca mm/damon/paddr: avoid truncation warning in high-address KUnit test
617e766b3cd3fc0fcf90544a6a0798c53191245c Docs/mm/damon/design: replace "same to" with "same as"
e5ad04f294890c044c9dad4628e2ad7459dd829c hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
2a3f9364299d51f09f7f9d14be15c42a2e8a04e0 lib: xarray: free unused spare node in xas_create_range()
384feaf33287d280f30c79b73084e1b4938681fb lib/test_xarray: check unused spare node after range creation
28aa03f3730be8112e8b3ed941cd0999e28679e2 lib/test_xarray: check the offset of new root nodes
9eb1fa5b51acfbb352fd5711ea304663f59440ae xarray: initialise the offset of a new root node
96408951056db3b99c945713af11e4d44b0fc977 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
ad96e20265f53aa344208206e71c78d64b52e848 mm/hugetlb_vmemmap: fix PMD split TLB flush race
3a7dbad3c490d4fb274fe50686560988bc56025e mm/hugetlb_vmemmap: fix deadlock during PMD split
67801de9f9889cda1d32f37c15a42130d92057a9 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
7e2e7b12f01e30e8b11e6caf9b905b5ebc9ab6e9 mm/mglru: use a smaller batch in fill/drain_evictable()
e3043e431157f81ec98d3ad06ce82095fcfdb3d7 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
bdc29546ca2c3771c0110facbffe847a85585aec mm/userfaultfd: prevent poison marker loss
f949105c7a10f6fbe7193003c61ad88367ba3ecf mm/userfaultfd: check exclusivity of the page being moved
904d27daf868846a894544f8b26f70d3c7cd9680 x86: hugetlb: disable default CMA reservations on 32-bit kernel
221fcbfcb41ae732e6fdc2f961f4181d4a8472ac mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
6468ec5d6cbe7075fa7afb15b19484f69873253e mm: hugetlb: fix GFP mask propagation to CMA
a2c843cfdad87dc7760e41274b54fcdfa9e38f71 selftests/mm: handle implicit read permissions in madv_populate
2a8895f21c7340ed27a74344147e6e3c50bd41e1 mm: mglru: use pte_table_clamped_end() helper to calculate the end
e448079a304454230892ead5489cba671947acf4 selftests/memfd: rename local union semun to avoid bionic clash
e3a92313d2c331473c1fad8d7aac469371b334c3 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
73548ee774aa4216a8bdec6d6cb10bb9cd637838 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
31afc4ed0d77638b0094960040f2294e4469d39b mm-memory-failure-dont-unpoison-a-leaked-raw_hwp_unreliable-folio-fix
939abe3dcbfb526a51b1976f01c109043289f909 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
dbb3bbc98d3fab1819352e4f54fb0977bfc395d5 mm/hugetlb: compare against persistent count when freeing lowmem folios
2a81f65f69fd5bed5c76eb55e72dda641abe5b0e mm/hugetlb: preserve reservations when shrinking on HIGHMEM
b7fe91db4811fa189e11b4674f323c5721c2e9e1 mm/hugetlb: account temporary folios separately
0273e1aa9ab15aeeaead5388e2090240104bdc7b mm-hugetlb-account-temporary-folios-separately-fix
f89ddab8e539e40bcdfafa397e8d75ff6d8f569e mm/hugetlb: keep surplus folios when the pool shrinks
4c5383d5151714ea8e1b09ab1449bc887776a36b mm/hugetlb: serialize page-cache allocations with truncation
61206490b19f5ca579519a86fdc60d2d7cd8c003 fixup: mm/hugetlb: serialize page-cache allocations with truncation
778de800e7d02b3848fb5bd4fb5d8c7d52e340b6 mm/memfd: recheck the page cache before allocating a hugetlb folio
0f113917ab02c2a6a00ed0d906e0fb73f8c9a37e mm/hugetlb: count again if the reserve map shrank
64080e38b20eef2a0bc74c45b6aa8a59d889c46f hugetlbfs: do not grow a sealed file in mmap()
64d8dbbb2ba8bee0ba23c166de29d12081dca298 mm/hugetlb: keep surplus folios that are reserved
f768e51b30774fbe3f235684997443d1b501f6e7 mm/hugetlb: fix reservation leak on min_size= mounts
0e86a5cbef37651727b57e94461d3483d13e8cdf mm/hugetlb: account restored reservations before freeing folios
44fc914407baac307ebcd6682d1a0d144779ed86 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
e157f08008d247ecf0d824bb3bd97f4ba519b3d8 mm/hugetlb: use tlb_can_delay_rmap() when unmapping
2342fe4427c9cad0b8c51895a648f651bc13d9fe mm/huge_memory: pass false to __tlb_remove_page_size()
d391d1d4e0d9562350ed98c27fd03cd8bf276f93 mm: workingset: compare shadow nodes node-wide without kmem accounting
ca6150df4eb9d627ff9873c54fe8bf698b223cf5 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
7f4720965a6a335675bcbad7f99301da1b61ed76 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
5452b20be6cf9648554c2608fcc06cb9b1217db5 lib/test_hmm: fix alloc tag leak when splitting device-private folios
a4014b3d6866b05c1505d3fcefca5c45463540cf fs/proc/task_mmu: fix lost maps entries above 2^63
fc4ee72418a1d7d17f0fc9e1622e0bdb87b86641 mm: vmstat_kunit: add synthetic benchmark for mm stats
71bf829e048ce67d2f67bb956b932e1937cdd9b8 mm/vmstat_kunit: avoid sparse warning in vm event cleanup
76937bd58af528a9b49dcb2caba69da7bd1b7560 mm: prevent pre-content bypass through mremap and remap_file_pages
06b6da5a57ef7ccba2b8d6fc669a9c6942127df6 selftests/memfd: close fd in sysctl helpers
0a3b4810bc2e89f075db9c58242b3e732707bcdf arch_numa: fix broken NUMA emulation with dummy_numa_init()
8aa7291cc4091733834cee7ccfc20a011ea5adfd mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
01d26200434920fb4b9a4c8eff559c415b155d63 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
b12201c02c7ee98830a7d3a9b890a5992ae41482 mm: hugetlb: allocate larger early CMA pages first
e1b8d21cf66da752ec5d85684a01f195cc8de064 mm/list_lru: fix potential infinite loop on xa node allocation failure
dffdeaa9373b2e177b6b79cefbe2f833d9df5aff mm/mm_init: verify zones for template-initialized pages
dd8f7181733751b7796317f59e90e25163a83941 mm/mm_init: factor out common struct page initialization
742f40d67efc1e31a8c0d6fbbcb9d8e1fef4783b mm/mm_init: simplify zone device page initialization
fd5500c295524d6adc4db0cedaa52b3130edcc66 mm/mm_init: factor out compound page initialization
a1743eb423e36a1e33390289df8aeacfe5325c64 mm/hugetlb: drop boot-time HVO handling for gigantic folios
c5618032b63624b7ecfbcc9fa66aec9a3533aaf8 mm/hugetlb: initialize all struct pages for bootmem hugepages
487795168a1b85303e7e5d6adf34371b832289f8 mm/hugetlb: use common compound page initialization helper
f5ed010fa8226ea5affa8f0305f6f36769b468e5 mm/mm_init: make __init_single_page() static
ca0384aa00a8d748d5809afd65a1d5f3b631bfc5 mm/cma: centralize CMA pageblock initialization
7835081f98d05297643138b7fbbc6648d27fb0f4 mm/cma: localize init_cma_pageblock() to cma.c
4715e4e1e056a8bb00ebfa7bd4e57e789d7e11cc mm/mm_init: move pageblock migratetype init to memmap helpers
a9d43341b76bda2bf4be32278d7762cf66b75e37 mm: zswap: remove dead length check in zswap_store_page()
07ac7ce4380482067a8b05579a9420ffe061b578 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
ae4d45b7d2daef9deb556dbc42ee42f38861a33d mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
1bf8d9ca50a5f4709022e1917e317fac4f3bb193 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
962c1af003b726659633ef96a23175fb7716666b mm/damon/core: introduce sz_ops_filter_passed_last stat
2a981ed749857b2d3fb971ceafd0c7201200c009 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
5d092479b16408272762f1e550d46f5e25349847 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
b5dba060e0d5ee90a56a700a99ea66f1bab284a0 Docs/mm/damon/design: update for sz_ops_filter_passed_last
ab3159aace2e307c482d95cf6860d0fc50cb236e Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
5c74b9c6b530642893e3ce52dd8d67e01d7bb115 Docs/ABI/damon: update for sz_ops_filter_passed_last
1c1ce93e2769b4ff9a1a3e4ad14448090267200d mm/mmap: free gathered pages before MMF_OOM_SKIP
78833ca5deae53fdecbd7b03cf3d2b29df96d8b7 mm: cachestat: count each page only once
152db07ed57dbed2191a51e0785162b635749aa8 mm: cachestat: restart the walk after each entry
6c6993ab87545486c4543d8ddc28a43f47c352e0 percpu: fix contig hints that are too low
7552c2bf950ee9a4a22a05a1fd91808a2b24a010 percpu: search the whole reserved chunk
b6c7c39ce398c6492bb71e0246cea46d6af07f97 percpu: queue the balance work on an unbound workqueue
79ad763f3fa87e887d1e72d246760fbb95e314dd MAINTAINERS: change DAMON SCM tree to mm/damon.git
49257277abdf066fe340307dbcff9d7536afba37 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
6cf352fda1f988fe3f02d35bcefc20167cde0853 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
ff6a9dbc5245e2bac048f33d62ce31868d04bf88 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
bbe87e671df935be1a2f07ac6d5b3350887d8674 afs: don't put an error pointer after a failed address lookup
fdc82af673906119de303b1a9b9d3d6ee7fac8d8 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
4f93565d47269a8dd339101fc15a89de1b5ede97 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
f2349c0e248d323dac327c145584029bf9e200b2 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
0dac195f6be87a5866ea9feb656a9e17045d6c67 selftest/mm/memory-failure: keep page-cache files linked until cleanup
13ab22ee217aaefaffe9e2c210fe207c9da55715 selftests/mm/memory-failure: clean up page-cache files after failed assertions
7786c9f35b84333d1954c55077630f885c94ae91 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
cb5025eaee76889d68139675bf942dd6c8a77933 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
f827be23d36391d7212949e4d2890997fb323d71 selftests/mm/memory-failure: extend page-cache test files with pwrite()
c1f992e02f128a529378f0b4c0cd08b43781bc5c selftests/mm/memory-failure: write the whole page-cache test file for OMFS
38e8b5765d10743cee1aac1da5c1d411c3f9db70 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
10047fbd7a8b3d1bc1e347e5fc1716e613645687 alloc_tag: use __ prefixed ELF section names
ac009d3fa23b753df672035142703de63a754923 mm: shrinker: stop counting when the seq buffer overflows
7e8e5124e42faad8832fa7bb713cd06e80bad9c1 zsmalloc: free a zspage's pages in one batch
5e819cba4a2eae198595dad31d1029ca2677c6ff zram: keep the hot statistics per CPU
df5e79b87d452c137500aae29abe98c371bfdbab memcg: warn when memory cgroup IDs run out
9a460e29d785c4d8f74d3157a35ca78d1cf44c31 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
4fb28c5f43f77b51b30325372678948b1be571a9 mm/userfaultfd: reject DAX mappings
fe41fd1293ac8c52c7af54f7d839c2bb7bc7b50b kmsan: encapsulate per-page metadata access
1544c37996a31f0aa3e0ecd9e1de2bcb037e4355 mm/page_ext: fix client data alignment
87c6676e7747a6b745521d48581e77da1954314c mm/page_ext: always use vmalloc for section page extensions
715b0624f71d7c11534fc5579b1cd0e2a6ec7568 mm/page_ext: use common allocation and initialization entry points
7eb6cc0759cbe21b7f5d836da0606b20897d834c mm/page_ext: allocate page extensions early for SPARSEMEM
d353d67c0969012f48b8df51013a114d9a1be73c mm/page_ext: inline unchecked page extension lookup
2b61af4df355835eda3146c7df96dc9c5b34c757 kmsan: fix metadata loss during HugeTLB struct page reinitialization
d586e0e0de938c1a4f7315d21f90b7bd7069a68b mm/damon/paddr: skip non-LRU folios as a whole in pageout
7a9397847da6f6841b50d0aa4f4fc3cef65027df mm/damon/core: skip apply_probes() when no probes are installed
fbd4a0da51fd86cc6902e27b7446b5d894183d26 selftests/damon/damos_quota: skip the last sample when counting exceeds
ac7738cda1ee3cc1f11331aa3d127e031f2a0b0c mm/damon/tests/core-kunit: add test for damon_call()
dca46bcdc5ec0178852722a5bd3c1b7a0af2265b mm/damon/api: introduce struct damon_report
32ad340e6eb7c1e994975bf3614eef8c80c1d250 mm/damon/core: implement data attribute report queue
23beef748a2e5037fdbcef4d9b3d45ee2b6fc785 mm/damon/core: introduce damon_submit_report()
cebfdb3c602cfc099ebfb97acc3e523633045d4f mm/damon/sysfs: add admin/reports/ directory
aaabfeb9f071da5affec677e8b6f270c971aed8b mm/damon/sysfs: add reports/producers/ directory
be378f08ed88244805142a777883d77b324b135d mm/damon/sysfs: add producers/nr_producers file
840442798bcd326db82e0206409f443ba2dcd2e7 mm/damon/sysfs: implement report producer directory
1a451408e02305699f46f409b2a76935e18b8266 mm/damon/sysfs: implement report producer type and state files
c43539a710e2523be50b9d11ba7cac9eb5d999cb Docs/mm/damon/design: update for report system
a6147f6f3e42f694c6c25078d13aaa3c5d0c7d05 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
851f4f9789e4e54c0c57bbb91975905a7b1b1dd9 Docs/ABI/damon: update for report producer sysfs files
48074afa3a29a9e808f80048fe838e4477335467 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
31c3e06d5aa3e9ff91b135d900e7dab950d6f788 mm/damon/core: introduce damon_report_exist()
159c2842d143fc776603b99a08bd88053a73149b mm/damon/paddr: support REPORT_MADE type probe filter
4b0305622f09972397272276dd6606941b3cd268 mm/damon/sysfs: add filter_report_type file under probe filter directory
5f8e427c9fa548aa1c27e01203a2cf526f272f99 mm/damon/sysfs: support REPORT_MADE type probe filter setup
e5e5bc39d202bd79b1974a776ab6c6e23aae8d8f Docs/mm/damon/design: update for report_made probe filter type
d1f028b2429dd0c44734652cd6979fb6f6375e0a Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
4f1c077c8504a6847ea591cbcb3ee82ffc7bc211 Docs/ABI/damon: update for REPORT_MADE probe filter
020197ae21b9ade4b57c5630f98a12a3b9650e40 mm/damon/api: introduce user_report report type
a20c4be13663131ea8cfcd30e53f3c72529b8034 mm/damon/sysfs: add user_report support for report type input
547fb842a49e5a83b98f01376122d84edc112d8c mm/damon/sysfs: implement report producer addr_{start,end} files
d4fdb2cb65767d592770c0592437518738a57cc4 mm/damon/sysfs: implement submit command for report producer
39ac4cb92cd0d85e3f108e09f85132ed0601bdee selftests/damon/sysfs.sh: add basic tests for admin/reports/
7746e3a7d50ab880edbdd30197329d47f828bdba Docs/mm/damon/design: update for user report support
937c84d190a1ddf81ea6a621513a06714177c72e Docs/admin-guide/mm/damon/usage: update for user_report report support
db1047a65c309b697c055cb2bbff5244aede7f92 Docs/ABI/damon: update for user_report report support
ca9dd32ee3cf27a2d0181b43feba222dcd9f968b xen/privcmd: convert mmap hook to mmap_prepare
00e14b1cbb16ec6dcf2bae5611c07c92e94a8293 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
9bf6155dc7797eed70f31cec819cbb383c51a27b mshv_vtl: convert mmap hooks to mmap_prepare
71a21d29d43d5785e63b01fa25db550df3c176da x86/sgx: convert vepc mmap hook to mmap_prepare
43d6877fc7db577113cf359e641a9b7da485aeb1 udf: convert mmap hook to mmap_prepare
7783617811d723949d62dac4509a1b3f7e30676c selinuxfs: convert mmap hooks to mmap_prepare
4618a5c0ff7bf88e6a00d9412721999dbbf277a5 xen: convert xenstore interface mmap hooks to mmap_prepare
0636178761d3e39bb03654847492cae357f4b89c soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
c25c369dadd016ae3a83b39591db227c93414d4e soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
13bbd14eff6268902e750b74dbe37323ac992330 tee: convert shm mmap hook to mmap_prepare
c943f0af08dae4e1f15a0678d85808b6f559447e misc: bcm-vk: convert mmap hook to mmap_prepare
adf097a1bdeccf3d6144f9dc7d8d4a5bb5a095d1 ptp: vmclock: convert mmap hook to mmap_prepare
996f4f72de255a9e10e645d0d162a171c4318309 vhost-vdpa: convert mmap hook to mmap_prepare
ba68c38f4121d53a0346ddc523e499985d0656b7 mm/vmalloc: avoid false sharing with drain_vmap_work
1777d39e6d4d39d98f896a5cbeba55c69e1d12af mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
a948552fac2c19c80f0d192b6263b2470a670f4a userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
5ecf555e214064552f28945f2a495e60007d24bd userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
7dbb65cbcbc1bb24388c676c5aa81502ade58d07 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
750630031ff2b5ef2db8efa5b132f15bc88229a3 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
ed6fc237d818da330563fadc1e21146527110433 mm/huge_memory: build the moved huge zero PMD from the destination VMA
1a79bc20d713b0c90c78f47810d28d876f643d50 mm/mremap: resolve uffd state when the context is dropped, not during the move
dcfec716857ac3c024a6deaebee1d478e2b5b665 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
fa3804b7cbf4b0f3d17616ec36c33a26a0052296 mm/vma: error out on invalid bounds in unmapped_area_topdown()
93d6e583b42cbef85eb5754fac607643a0bc2785 mm/vma: lock VMAs before taking mm_all_locks_mutex
063cdf74c5e6bab6f415ca02e98b581b6cf3bb4b mm/vma: fix uncharge after failed stack relocation
9879353b0f4c487187a3706a50371c5bbfb28cf5 mm/mremap: apply the mmap() offset limits on expansion
a50f6b361b80d4e3281b93c721c22cd8b2cb4ccb mm/mremap: respect guard gaps on in-place expansion
15955c3af9a1418f6fc1d7c308ad8337dd297953 mm/vma: make brk mappings non-executable under MDWE
15447ceb5932274f80d48890fd765cc10e10e3f6 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
30d88113bea64938ae4412bb2b7c53c84a7a1581 selftests/mm: uffd-unit-tests: filter required features per memory type
80a7178a7d6c8cfce498a87b1048eb76c98a58d2 percpu: skip sidelined slot in pcpu_balance_populated()
f17bcfe9995b681100a0e8e55fdfffdfb4bc2451 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
2c154ec573b1ff613c0ca4aefe344865f7d2791e tools/mm/page_owner_sort: fix slab allocator labelling
1d4db62be0a36781c55c95ec64457a31fc707edc fs/proc/task_mmu: reset walk_end before each pagemap walk
2db64e886ed86db01a6109a128d566f2b11b4020 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
a82bc4e513f7401323eec59c01cbd96bf33742ef mm/damon/sysfs: define damon_sysfs_cmd_name type and array
a93f485ed325767b214f988657cc47e3db8b5d18 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
c31db945edf8edef66f9265bdab5af6b372c1abd mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
1239d75208b63ef462f119afd10595f3ae5afdfc mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
8101ee653729ecc0488fd1bde83f17250077ee28 mm/damon/Kconfig: update for features other than access monitoring
a7aa687c8d598daefedeff7b3f9e8c7c1bc272c2 mm/damon/Kconfig: clarify kunit scope of kunit configs
dd6741440fa6f714ed46926893f120d3dc64c713 mm/damon/vaddr: advance migration attempt in folio level for filter out
0fae9818f16c416d6550eac2f29008e2df895249 mm/damon/vaddr: use damos->last_applied for migrate action
9e5bd22c02c60bca35400102c0e4d2f6054c3a6a mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
c4c2ca9db5138cb293a858f39e8d7bd482aee35d mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
a024a0eb8476bbb2ff44dcfcfee799b18b0f1df4 selftests/damon/damos_apply_interval: remove unused variables
3e3485c088cf3c04c8629d27856b8cbdd17b919c selftests/damon: remove unused imports of sys and time modules
5fb3f5f4f2bcedbb39221216817e1e612ba3454d mm/damon: update file intro comments to call DAMON just DAMON
b0f79bda524b59169b908fb8222975406a5a817f mm/memcontrol: drop unused vmscan tracepoint include
dee73f55d85b2d9ecb0f7e32321152b7b08bdd21 mm/vmscan: move vmscan tracepoints to a local header
61454709351cc14b121e4849f9082ec8b1e9b4c0 mm/vmscan: move struct scan_control to a dedicated header
a3d0782f4c2bc3c782e9fd749f4f2537f2a61942 mm/vmscan: pass scan_control to the vmscan tracepoints
00eb2ce7d3c854caa80a5eca040c341b6ad3b230 mm/mglru: add tracepoint for scan_folios()
1773098a5c7d410ed1abe14d84c59bcddaa8a4c8 mm/mglru: add lruvec_gen_size() helper
19fc284fd37bd4bc896d146c52e8b1615eada348 mm/mglru: add tracepoint for aging
766e4fc021fb488515a7c86d061c80ac0d4b3f5f alloc_tag: add trace events for tracing allocations
edee9741c1ffb50295b8b766f44a7b7aba0584b3 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
51821bbe0373dca8494a303a8355130935ddd5ef alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
fd96cfe6cbb93111ddb754d46877ff5ea5629903 alloc_tag: force inline the allocation tracing check
27501c1bc3aff29fa62cfbac4229f57812d430c1 alloc_tag: add a flags field to allocinfo_filter
2b2032e0d9181718078f090025fc1e4048c2d1c5 alloc_tag: extend allocinfo_filter to support tracing queries
56f442ef9fba077ee8992b9da607d6502e05156d alloc_tag: add a test for trace state toggle and filtering
c042802c003e5002d23cbc3ebcc435e44e82477d mm/mglru: report evictable sizes per type
a8ded87b4e54dc3925e5370903e32b10cf4d567d mm/mglru: extract lruvec_populated_min_seq() helper
a14b5c750d6fc258daab6cc45286ee65d156fd78 mm/mglru: reclaim from the oldest populated gen
5ff1f3bd6451208a0f5cd51169452191bc0041ed mm/mglru: lift the forced protection of reclaimer
a2451d46d5e3d9fe2546b7f35c553dcb8bd4086c mm/mglru: skip zones above reclaim_idx instead of rotating them
75f8956c1c3a940992b8a91ea13607e310b34a4e mm/mglru: return for unavailable anon reclaim earlier
7d9ca472d803b1fe07fd83fc286971c65bc42221 mm/mglru: balance anon and file scan budget by refault rate
90d18b597397451da3d4674e88f572f3ebbf9e63 mm/mglru: lift youngest gen protection for higher priority
9a699f4030bf8cd888a223bea2dbfe35029db2bc mm/mglru: avoid placing rejected folios below populated gen
b525834f1b8a627952412f98fd13794ba4618849 mm/mglru: run aging when pages are rare outside the youngest gen
bb67ff10a0b6a88918530757888668d65e512571 mm/mglru: run aging when one type is drained
540126a3cf5de6441f73a12c6e364a3353c71dce fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
dcd7d44321c44a5cbf77848a66f46df9479590af mm/mglru: restrict eviction accounting to eligible zones
1f930bcb9c6217f9a22952e14064814218c2f8e4 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
7a4b8c0d17f3ce14d95c242cad2eca0f411861d2 mm/mglru: avoid prolonged anon reclaim with swappiness=200
b7ca6bd3a79422f301ed5111d92bd6b7b7bfd671 mm/mglru: make swappiness=1 file reclaim more aggressive
041c15aa8e1f79d84a2c0458c93e4ff861834c3b mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
ba8536bbe81153e13e7051f0579e4cff1a8c3c6e mm/filemap: convert fault and readahead logic to use vma_flags_t
5d05726b6aef16e37b28536d364e85f500af2a56 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
1525bf51b0797a44512c5799969a5e739de27f7a mm: convert miscellaneous VMA flag tests to use vma_flags_t
5791f25da5adc60e3fff2128050c15b3c7c4d5d9 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
16da967de50a97bc784f36f5104e478cdcd5870b fs/coredump: convert vma_dump_size() to use vma_flags_t
08353f56647e6f1d8711a89f9735eec53882ea72 uprobes: convert VMA flag tests to use vma_flags_t
0a9df5be773b8e01925f90a07a766ffb37270678 perf: convert VMA flag tests to use vma_flags_t
a0100353631c29a68cf950bb58adfb8bc9856e92 selinux: convert VMA flag tests to use vma_flags_t
94c1b35f6a5fed10585b05578de48d55a7f0653c apparmor: convert VMA flag tests to use vma_flags_t
a91126092f0ce8b5204bc8b384a47e1eb447a2e2 ima: convert VMA flag tests to use vma_flags_t
4dcee43a41a04276d1b141f9591d3a8d15237a87 ipe: convert VMA flag tests to use vma_flags_t
5575e684d0d1e6fe94c64b83ed192587067b41a6 mm/mlock: make a zero length request a no-op whatever the alignment
dc98324bf9de8454a7b618c85abc1780d822ea64 mm/mlock: reject ranges that cannot be represented
7a48707caa71636a67f663c5015cd6289bffabdf selftests/mm: test mlock() and munlock() range normalisation
7176f90d6812b1a22e40914e92ce7c570854e0fc mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
aade31d15b73fcde06327e2a3842663ba2109887 tools/mm: page-types: flush pending idle bitmap bits after walking
36bf6d4fff3f84a7146c09028abf17f841c8c744 zram: do not modify cont sysfs store buffers
1e5c0b4d9aa39a985ac8f457a08735063d5e3abd mm/page_owner: document shell usage of page_owner filters
0094af8211a64bfd670e5dd5446bf336785d8189 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
7dae269d0463771975b15c161f6cd03e467fdb8a mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
996f6a390578c9f3b0b687eda9f87f0ad913d828 mm/vmscan: scope freeze writeback skip to the reclaim target
245e23ad4d776a608b7e44a65e9bae729db9bf90 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
046eb4a177725e50eaab56ea3a0877d1bf51567b uprobes: skip mappings not managed by core mm
b66a6e0989d2028d989357c6ceb697842cb388fa mm/memory: store the PFN of CoW PFNMAP mappings in the anon page offset
09238df8de3ae1bd553898ec27ce1e82c59c1fce mm/readahead: read folio order limits under the invalidate lock
6fd1f9b954c0e4df73dbb4d12c50f07c3a383cdb mm/mglru: pass a seq range to lru_gen_add_folio()
48d19abd83d32ca01751ffa6aa45d4dadd136372 mm/mglru: deactivate anon folios into the oldest generation
895223ff22befc604598f2fdbc56eeb0582a8b2f mm/hmm: refuse secretmem VMAs in hmm_range_fault()
6571511d58afadf1aabce607e06161bc8aa3490f mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
6dd7d0fe92e856b03568a71b758f09c3318580f4 mm/mglru: count all generations as evictable
f96b405d512ee200574f3101f1bb9b307d24c58a mm/mglru: test PG_lru before taking a folio reference
70f968ae1c63f04c287e5ea054f65b8aa05f93e0 mm/mglru: report root reclaim to memory.pressure_level
d2e5fd43304200927d92c50ffa8bbe8420753f88 kfence: use a nofault store to zero the guard page
faa88f0bac4653e8a69732ec04224c2f8a77e254 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
0f83012c83829e96007fd2f2873245fa02b090e3 mm/hugetlb: always mark new page cache folios migratable
c93429d06369e1a847303328c8dba728d4716746 mm/memfd: mark new hugetlb folios migratable
3a6ac63c842414ed60044aa396fbe3ce955efd64 mm/hugetlb: free surplus folios of other nodes on free
fd78fa2d1cef348f9ae228ff547d9cc15a39f29c hugetlbfs: fix deadlock between hole punching and memory failure
fc838456c1d6084aee7a561d596fa186b343bbd5 hugetlbfs: don't zero poisoned pages in a hole punch
594a9e262e7dfb6f9737f5438d26b7dfc2622035 hugetlbfs: recheck the vma range after the lock wait
a5cfcf91151fbccff21400091441f860f8821d82 mm/hugetlb: don't zap non-present entries when unmapping a folio
9ba29dfa0aa0a7d24d05dc03717b761f63068fe4 mm/hugetlb: only check PMD table sharing for PMD-sized folios
e57b6d44291deeaf7840b7b6f7f1511f3ec25381 mm/migrate: check hugetlb PMD sharing in move_pages()
6f9c2696ea6bb799bd383069d5b8c41151ae851f mm/hugetlb: don't share page tables of a VMA during mprotect()
5fe6a74773268a94683a60a802e3003b0fef4f36 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
46240dfdc57987de6eaeb84df1d01131106c3636 mm/hugetlb: count migration entries at fork and unmap
a68d9ec04806e31d0366f1030e4d35c243e57920 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
59d261d1f49b2e90a96b973b9b1e64d737a8a9f8 mm/hugetlb_cgroup: track in-use folios per cgroup
d011365b86515277a2f77865682ae1405bd7214a hugetlbfs: seal SHM_HUGETLB files against growth
917612cecda979dfc818d1c39934a2bf2e038f0c fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
9f2d4980f9f3bd5a4c263f96b327bf2d04766259 mm/hugetlb: use the VMA lock to stabilize flags for PMD sharing
1447be7a27083e9df2578734068192c1cabd192d mm/hugetlb: resolve protnone faults without a uffd bit
6ce09cf1c139533c35308cddb6cfc5390f5ab448 RFC: mm/hugetlb_cgroup: charge faults to mm->owner
b15327c6b251d763447311aadb27d5d0ac9228fe fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
5cde1e109d97f5f9bfa52eab189989f0f9022259 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
2df278d3c8ddcd18629801691e0cce87cd1fd3e0 fs/proc/task_mmu: account device-private PMDs as present in smaps
17a5aa89b31920164e6caa60185fcd21678468ad mm/filemap: avoid retrying faults on uffd-wp markers
ef23d561cb2a8350a1be59237242014306b46d47 mm/filemap: update the folio order range atomically
086258acdd8b30c8ac7c46f82530ce402e78bb8b mm/userfaultfd: account memory allocated for unmap events
af4152c36acb1852ea362bca8130689b8358498e mm/userfaultfd: drop fork context reference outside event_wqh.lock
7080819636b855934d8db84e723935c837cf881f zram: avoid rollback UAF in zcomp_cpu_up_prepare()
872ceec1e3caf227655a58f7407a9c8493dcf56f zram: publish streams under lock in zcomp_cpu_up_prepare()
61da5a94cba01e8e852c3363d8568c3e9b24b89b mm/ksm: do not inherit ksm_zero_pages counter or PTE markers on fork
1277a157df89f6d06c17b66e56d7b0e57bc1918e selftests/mm: fix false-positive and racy KSM fork test
56e0ea1b846ed1bdde006feb7ee6bee0a80de961 selftests/mm: verify ksm_zero_pages is not inherited on fork
3aac3b97ec41fe1b9033923832d581c9124c3106 Merge patch series "mm/ksm: fix ksm_zero_pages accounting on fork"
80f81747aa4f519b2f1ed9ed5ff8c0c686cfcede mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
4eabdf1d3a39ae15c7b7a05dec9016e0d053d00e mm/memory_hotplug: return early from try_online_node() for online nodes
dc6a1eba95634491a6b27a544ee855f865841263 docs: Name the memory hotplug online type configs that exist
6564cc97e6b27a322f365ffb6eafdfecfe44f18e mm/pgtable: define (p4d|pud|pmd)_offset_lockless() for folded page tables
28d662229da2bf1dfa6de7b2e17d2125b71d4320 ARM: mm: make nommu pgd_t a scalar
4a240a55e9fd51a7eeddcb1e2429d9842c7444a8 ARM: mm: make 2-level pgd_t a scalar
e84a173787b646a3fbeb253860ca4344866bfc86 ARM: mm: remove custom pgdp_get()
6f717fc7b1870edb6d5cdfa8b5ac29d819c46bbb LoongArch: mm: define pud_leaf() only when PUD exists
e20c807c49b4f5e7de2cbec82b35f9cb8ccda464 MIPS: mm: define pud_leaf() only when PUD exists
296a08f0090ea7595d95f3753531723dcb3e3cc4 mm/pgtable: define (pgd|p4d|pud)_leaf() for folded page tables
bfa25acc0c73ac0211c1ac0e039bab5b3ca8c175 LoongArch: KVM: Don't pass stack copies of pXd to pXd_offset()
f9d6060ab83356a7afa5eac970a9693ddf597722 RISC-V: KVM: Don't pass stack copies of pXd to pXd_offset()
616c8b83dbe9f6bfb020f6540a05cd296a0ebb70 riscv: mm: use proper set_pXd() for generic compile-time folded pgtable in vmalloc_fault()
6097176c863943f286af0d1a3c4b29ab1c4d9235 mm/pgtable: redefine PGTABLE_LEVEL enum with ascending order from PGD
bc54d4d3b90884d4a9f9c7cbc54990d6f8077ab1 x86/mm: Introduce helper for checking direct map 1G page support
c7fbc5e3477053f73d09f3ccb3398df411cf2992 x86/mm: Use pgtable_level enum in effective_prot_pXd()
a330dee452a36c6701acee8a3867c63832758eb2 x86/mm: Carve out the generic compile-time folded pgtable case in effective_prot()
0a90b8ae49b4896766c7bc24ab663473e03329fe openrisc: mm: drop __pmd_offset()
cb108376398e2d4b69abf52bbcfaf672503ff266 mm/pgtable: optimize pmdp_get() and friends for folded pagetable levels
3410e8df4d7344e9e4c743be3b855868aac1a6fe mm/pgtable: catch abuse of folded dummy pgd_t/p4d_t/pud_t
c0611c1d6ef3b77deeb832661f8dd9407effded3 mm/pgtable: disallow pXd_page() and friends with folded dummy values
2276a877a645b9b10743120098b322a5e1aa6ca8 mm/pgtable: disallow calling folded set_pgd/set_p4d/set_pud with dummy
20280c60e06c2ae932df70ab7252eca6c7f7b5b8 Documentation: mm: clarify behaviour of compile-time folded page tables
c5bbf4d77f12f6dd241d3247a1f3942519f40f21 Merge patch series "mm: change behavior of pXdp_get()/pXd_page() in compile-time folded pgtable"
3eaf2ac0fb37fada1ca689b7e51b1f475a9ff19a mm/memory: allocate the deposit page table with NOFS in do_set_pmd()
9f2d76c6742d1b55aa6d857955ea5faea250ae50 mm/memory: don't allocate in finish_fault() with the folio locked
5e61c548a3a77edc3097951ff062c1536f0907e5 mm/khugepaged: allocate page tables with NOFS in set_huge_pmd()
4066a46ff9dd13d4e276b8ba92c5849214c5bcd5 Merge branch 'for-next-fixes' into for-next
2d0aceec1557a2dd5c60b8186b9866f5bb346bc3 Merge branch 'balloon-7.5.misc' into for-next
905339a5669c3d49e13663d35fc76c5d13772e8c Merge branch 'core-7.5.access' into for-next
52a3bfbbe69b74952462a39bfabf1408f53dd4a1 Merge branch 'core-7.5.folded' into for-next
77c8b130672fbb2b257e7ce5d485581a9169b2df Merge branch 'core-7.5.misc' into for-next
5987597bbaf0bb56b20090771955b5427321e8a3 Merge branch 'gup-7.5.misc' into for-next
c93fb33671a3b146eadcc658df821a630185d407 Merge branch 'gup-7.5.ptebatch' into for-next
24c0559884c5f6f954c529b4d7326d1792b485c5 Merge branch 'ksm-7.5.misc' into for-next
be924619bbbdc9b5b7bef1d8e2ac9617760206db Merge branch 'memhp-7.5.misc' into for-next
7143698ef40e01b785ac2f616496149cd3d54de4 Merge branch 'mempolicy-7.5.misc' into for-next
16f2610f9a7dce4fe9ca9bb2531d29313672c930 Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
ab2f4099bb7ff1b037d37c033e971decb2d61665 Merge branch 'migrate-7.5.misc' into for-next
ed222eb0d05b2a79e391114d0663801db9f691fe Merge branch 'rmap-7.5.misc' into for-next
185e4a35f450f3518203a08b7b483d10f88876e7 Merge branch 'shmem-7.5.misc' into for-next
996888d33a3e7fb548a0d85e85b4a5cfed0c8ec9 Merge branch 'thp-7.5.misc' into for-next
f5ce8179219c5c55b8591b9e6f6f7fb79957fa05 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
966ce481c4774e0b35c3250292bd02b28ba291e9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next-fixes into for-next-fixes
fea7973407710ce538aa42da6cfac3f22500ba42 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
021d8ad9df693cde756552cac4078ac732a0cec6 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
0a7960682f1bce255663c67dc8b5092c2044c448 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
5d5b3cbe07edec6212aa7a8199d18e801e223f4f Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
9553d8cae5cca86ffabd7ee2d6f852057e28ed79 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
9222dad809f4806898772204352088a6a85189d5 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
f9aae2c3e69effefec911600e217bcef092cfd2e Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-new into for-test
e8e502af49e9c3245dfd4951377360f54087da62 Fixups

--===============7835545110611010031==--
