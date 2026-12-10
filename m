Content-Type: multipart/mixed; boundary="===============9061493500999424398=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/akpm/mm
Date: Thu, 10 Dec 2026 01:00:49 -0000
Message-Id: <179686444995.3646031.16340296625498469017@gitolite.kernel.org>

--===============9061493500999424398==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/akpm/mm
user: akpm
changes:
  - ref: refs/heads/mm-everything
    old: 19fa4df9d8ae762bdf939dae7c9aa72793a59737
    new: 406fb2caee9f8e98277c6b09a2d649633ac9e225
    log: revlist-19fa4df9d8ae-406fb2caee9f.txt
  - ref: refs/heads/mm-new
    old: f6a5c17d0693987097c986c7dfeacfa84df62879
    new: 74c1390e0574681adae307a67dbdb867a5ebda47
    log: revlist-f6a5c17d0693-74c1390e0574.txt
  - ref: refs/heads/mm-nonmm-stable
    old: 20d27f411bd5caa7b9f5f0d36740580cd91615de
    new: 9f2187c3fad8438965849c5efbb9068e51ca05ea
  - ref: refs/heads/mm-nonmm-unstable
    old: 170d9a803856393c5a58a6309526337af2670e17
    new: 09737a5ddc2287276d494ce3652ca78497c62a3c
    log: revlist-170d9a803856-09737a5ddc22.txt
  - ref: refs/heads/mm-unstable
    old: 5b558f18661619f4dd9642bfbfedc8a587154260
    new: 41e8d4e105dd01db81e4dc07183a5be080a366e6
    log: revlist-5b558f186616-41e8d4e105dd.txt

--===============9061493500999424398==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-19fa4df9d8ae-406fb2caee9f.txt

6f1fb3fb78ff7fad76a183fcea36a6bef667f0cd foo
9a10d962107e060ef84c3479ce66d9adb1d3363e mm/vmalloc: reject overflowing vm_map_ram page counts
ce7cb73366a20c6dbaad304fe9d6f79514e7b5ff mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
9c9f86f0e47417c7fe1588df53f53f36fb60a62e mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
9d57dea2ab7a39506293f10eb75f9676a724f415 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
f517feb92e775819470b95a1ce7d63aa42e7f490 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
61746dd9322ee6b208a26b4711a2006358fee7f5 test_maple_tree: test maple_range_64 node below the root in RCU mode
6fc6c5c4e114f7854b001ff969c3523ec8b197be hugetlbfs: report inode limits without a memory subpool
69c5703b50a6eab9f46755ab89333bdc006af740 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
d4ce0b37a6e9e1a75e7f7bf0fb9751d79ff94014 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
221e6e4d2c5593428e8307989b0305540d3126b2 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
37c0c341fe30cd166c4dbbb7fe8c9e0de1b6e882 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
8dff62e0215dee67b4094b0f3591303f266d1ddc Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
5c4c407b64cf66a6379b4e59025025e35409bdb9 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
d4fa78785d5c04aa6fa3974c7a8e143ed5161b70 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
8f3ddc8018bbbd1fbd51095d9f3bc830e4e90d06 zram: avoid duplicate slots in batched writeback
4f06f4e955ead505dabb00972b9162248efeeb31 mm/madvise: zap markers from guard regions
96b4b21aafa2e354004c52cb9743fabf4438a166 mm/cma: simplify cma_declare_contiguous_multi()
f98fa686113ac6a89d54d4a3fa29017130985dc2 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
373c1316b52032f18acddf7c409eb6aff933844d mm/readahead: don't skip the fallback after aligning index down
b11d8b6465204b806b673e751ddbb8f2eb272e32 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
63b64989fe4c89856f038718d71702ed0c3cf192 mm/hmm: reject shadow-stack mappings
c8bfce31705033e4ab82f13194cd0c496f4d065f mm/damon/paddr: add KUnit tests for addr_unit conversion
a8bffa66475d616e5c1025852032a122c5a73a5c Docs/mm/damon/design: replace "same to" with "same as"
1afb8c4041a9a4849e8e4022a99aa99852e1df2e hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
7edb9076a43f5b5c97e53328def54809bcf8d219 lib: xarray: free unused spare node in xas_create_range()
0b7f5c6654c47c50fa8917892a68aab833e850c1 lib/test_xarray: check the offset of new root nodes
4db83f61a9ce50812669c88067baf64ea4d39920 xarray: initialise the offset of a new root node
b4749c3a3a71dfeb5ba3dd059728ae64eba9db5b mm/hugetlb_vmemmap: fix HWPoison state races during optimization
6bc12379324fad1cbbf360f7e38248d95207ede7 mm/hugetlb_vmemmap: fix PMD split TLB flush race
d8d8fbb4c356496ba986c0469d36088806bd0005 mm/hugetlb_vmemmap: fix deadlock during PMD split
c43ba1090fc0c6fd56235b9e13ab986b4e3699d8 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
df62742a625eb1a20864a696600032f164ff518a mm/mglru: use a smaller batch in fill/drain_evictable()
ea2e9214f7165b9d86e0a43b7ec419c51d288d15 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
6580fd2668e0ec766aae739ac8b5d7e451afcd0e mm/userfaultfd: prevent poison marker loss
62f5c3f7c3e3122cdedf54368f5a176c0d495480 mm/userfaultfd: check exclusivity of the page being moved
541b0589bddb0d47bd6968f63310eb9c0f00d672 x86: hugetlb: disable default CMA reservations on 32-bit kernel
03660d558f48dc4b13731744cc1f0eff24e08957 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
fbf436c1efbd792c0a124532e4056f8043ef84f4 mm: hugetlb: fix GFP mask propagation to CMA
a4c22ee0b75cc41731123b82852dd884d2c1326b selftests/mm: handle implicit read permissions in madv_populate
9c19ef00ee3074758697c4ad54f997b50014d36b mm: mglru: use pte_table_clamped_end() helper to calculate the end
4b3699ff9185772b7f46f57257abc9f608490b01 selftests/memfd: rename local union semun to avoid bionic clash
936e64f7ed62a68ea0ac404d2bed0f431a4e019f fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
3e5a8e64d73aaef019015e6d848a51be86ef05ce mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
ebc13e1c313651ec7051cb41339d976b3fccd1f4 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
abb50a76098bfd2987dc57fa07b965ef4f4a297c mm/hugetlb: compare against persistent count when freeing lowmem folios
be1d253bdd765db2331923b2d256c4bfd6c708c6 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
43d6bf438bf831d57efe4b7c4ff26ee93dd333c6 mm/hugetlb: account temporary folios separately
05cd4acfc698e82f96f4eba74206ac44c21bf537 mm/hugetlb: keep surplus folios when the pool shrinks
d8dd04989a716ccab688d0b112c0ff4034a2d776 mm/hugetlb: serialize page-cache allocations with truncation
dab91419fc092cb04d267e27f35082f7b4236473 mm/memfd: recheck the page cache before allocating a hugetlb folio
369ad239f2e6d82bead8156ad30c86013a8588fa mm/hugetlb: count again if the reserve map shrank
0dff2b787994c3b48a7d093e8fb7baa52d33925d hugetlbfs: do not grow a sealed file in mmap()
c703dc26a7de2859ac53942b7dc065d81377e42d mm/hugetlb: keep surplus folios that are reserved
d75e527288cf0229b63686a447b3d25463939d76 mm/hugetlb: fix reservation leak on min_size= mounts
c7d4cbd19f5d4bdd259cfc928f9a4ae677a9ea39 mm/hugetlb: account restored reservations before freeing folios
ce2b2691e20293a4e4748887edb5c358355627bc mm/hugetlb: delay anon folio rmap removal until after the TLB flush
7bea398c15d34909afaa8749ac14d7d9d96be27d mm: workingset: compare shadow nodes node-wide without kmem accounting
7e1e1942bf7fa6397f54af8049d211c49dfc8850 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
60fe434de667e0762a7385386a2b425caef29a22 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
0da212546f957908e8c3e6df6e726f4207864ce7 lib/test_hmm: fix alloc tag leak when splitting device-private folios
81242b5a9b5a05be73d6e8334372a1441a521ecb fs/proc/task_mmu: fix lost maps entries above 2^63
eacdcb52de4590d80202f682ea7d1527ebb04b5f mm: vmstat_kunit: add synthetic benchmark for mm stats
9102420542d2211fd280b732bca9f3362df5bdb2 selftests/memfd: close fd in sysctl helpers
a97a349b06ca067537613195b77156a1d54d5ddc arch_numa: fix broken NUMA emulation with dummy_numa_init()
0952c1bb640a7569910279522384ba4f94d0dd0a mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
2c27f9ee5429dbd90f0857160c0830c80768e18f mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
1daa659d86c9d7c8f5e9fe3be59c4119169ea7fa mm: hugetlb: allocate larger early CMA pages first
f8b48ccb5e844f94c11c9bd8d11c91eb5c185f23 mm/list_lru: fix potential infinite loop on xa node allocation failure
d634776764aef58480ae6844211fbcf38ee4a870 mm/mm_init: verify zones for template-initialized pages
87b7c3a7e67ba599cf7f3c8af7d799eff377291d mm/mm_init: factor out common struct page initialization
05a215e7b2d6f73da39c054d6ebe332147e7f50e mm/mm_init: simplify zone device page initialization
c18b8ffbbc331836f107348f660bc8ca2270fa52 mm/mm_init: factor out compound page initialization
162a568be7b36af01cd8b7e8fcc231328ee276b8 mm/hugetlb: drop boot-time HVO handling for gigantic folios
5f7b0863ec0408e22a9cce5384243e602d9bd36b mm/hugetlb: initialize all struct pages for bootmem hugepages
ebd208696fae4c0e501620e61ee0dfe41716a16f mm/hugetlb: use common compound page initialization helper
be4bd458601714a3f2678cee90ceacf7d29120ee mm/mm_init: make __init_single_page() static
7cd57a3fb0b70756048cabf0c815be11e9894c13 mm/cma: centralize CMA pageblock initialization
1803baf4632c8db4a9df06a6d1657d3d13965558 mm/cma: localize init_cma_pageblock() to cma.c
3641911f5502a2baee160c1482e024939b87ab8b mm/mm_init: move pageblock migratetype init to memmap helpers
d56bbcce1402a7f7719539deb683c4ce247670c3 mm: zswap: remove dead length check in zswap_store_page()
6ea91e842e7756fd634133e5488db4e4a674315b mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
08b9af0eee30e618e0c7f52904e7672a92d461c2 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
9102f0eb68aae3863d6f948fa201bc5551cd17a0 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
c77bc5b0a127a99434bcc70f443f7091f4439c38 mm/damon/core: introduce sz_ops_filter_passed_last stat
ee1d4cb0a75da68a320a2c47f519a03289e26735 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
ecee568c72a9b9a059da6ed3bbd78c128e28f918 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
4488e5fc8df02ede0353fdba08f891a7d8e81c28 Docs/mm/damon/design: update for sz_ops_filter_passed_last
899c1de9ed50d36b44626ad850589593815bd4d8 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
5e73a3ad16fcfb8b3d1d406560879a0b53c11b14 Docs/ABI/damon: update for sz_ops_filter_passed_last
9bd6c2429b0f8764adf55f3f2d4c1c6582eabc59 MAINTAINERS: change DAMON SCM tree to mm/damon.git
85ef8354c24e27bc6d604f8045cb223115f327ea Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
14114b30bd33b8e2757cd52504a0b93ef2c12c38 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
9b893d20514678cc3ce49f38d798c3f8438a705b Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
2f8a9e674ae9d53cddfe4eea7f17245ab1cd4c3a selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
247d4b29b23b181fbbd0780a441cf7b5d24d2295 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
a77f268a5949a5c908432d01914e1dbbe4df8cd4 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
736553ca189b65f0180bd2e5c83c748e291ecf1a selftest/mm/memory-failure: keep page-cache files linked until cleanup
d4a190bc2ff68844ee9f711882b41a3a2ffabb50 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
9a43de0006fc6b8dd384d60c8e4e05eca7bf0294 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
da8ae67922866ffc8ed45a4e7473276e52a1de3b selftests/mm/memory-failure: extend page-cache test files with pwrite()
ac35e646ae787de0bdf2010b5cac43d138d65c73 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
b2f87c372e16d7a59d6670d54f61ef574b6ef17c selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
356e7d39504040158db890e28f4bdd4535904cfa alloc_tag: use __ prefixed ELF section names
ea61c01d55fb8dad7dee418f8098c3e20c3eaf82 mm: shrinker: stop counting when the seq buffer overflows
2a5eb535b8b39c426c0fdee08cbad89ceb392fe4 zsmalloc: free a zspage's pages in one batch
e4e24ced85c678be6098f6185a3b5a2298d9a3a7 zram: keep the hot statistics per CPU
71703233495142926713e435cec3836d0090b310 memcg: warn when memory cgroup IDs run out
9e7028a17103456097f2a2119fcac7f773f6d40d mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
a240d6aa5688657cd79f41594ebe550a1045904a mm/userfaultfd: reject DAX mappings
c33658ba6136b9095f985de50e2329b4e35265bf kmsan: encapsulate per-page metadata access
e728886e68b9d3b67fbe264bd17a2f36f457d19b mm/page_ext: fix client data alignment
9b47d5d16ea4d8c30d66a153064608c9707c5075 mm/page_ext: always use vmalloc for section page extensions
0d7c367141c41659cd4dd0813f45c40d0ff1ba12 mm/page_ext: use common allocation and initialization entry points
0f30ed18badc16870115399fbd03c875da6e6082 mm/page_ext: allocate page extensions early for SPARSEMEM
33500881e8f9a4304ebd858544af3710a5f12731 mm/page_ext: inline unchecked page extension lookup
dbf153348342df2102611ee32d778f919e7710e8 kmsan: fix metadata loss during HugeTLB struct page reinitialization
17c76299dd770bc758f29bd4d6d6370c796dff2a mm/damon/api: introduce struct damon_report
0f84ea060e006ebbc175264fdb198d042609a9d7 mm/damon/core: implement data attribute report queue
6aaf5a14fa5efc298696352a290a3272236c2b70 mm/damon/core: introduce damon_submit_report()
8a6298ae504217281329a12b9aeb4d0eca6500b7 mm/damon/sysfs: add admin/reports/ directory
fc69123e15ba02a086632c35c3d9f45c79a98d05 mm/damon/sysfs: add reports/producers/ directory
ac81e3af817e872bb496a4791a59bc058d933933 mm/damon/sysfs: add producers/nr_producers file
a840d5d385d7f5edef12348713b2914e7778e06c mm/damon/sysfs: implement report producer directory
9f1d582c80af5d8d50577b4fa68db971cb48e018 mm/damon/sysfs: implement report producer type and state files
fadc0a757d2f62c8de136dda013412fc86a96200 Docs/mm/damon/design: update for report system
818bf119e4a0764b5c63b8cc616381848cdfbb20 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
21daaec13e170150f4a2f504f3ddc5bac4e79259 Docs/ABI/damon: update for report producer sysfs files
cf1a5b6ed993ae6ae5b65ad62d52a74632e39b86 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
d992518e5db5ad1261059cf3a2bdda4e6dc85861 mm/damon/core: introduce damon_report_exist()
f132218ad2ad2e141e158cb3736e991ee29f7c64 mm/damon/paddr: support REPORT_MADE type probe filter
fa3b32849c9f1c2e7a63a00db52e26d6b151c053 mm/damon/sysfs: add filter_report_type file under probe filter directory
455d135939bfda8d7a97a827209f32345c67f195 mm/damon/sysfs: support REPORT_MADE type probe filter setup
708105c9df38baeb29b9536bd2f75917e266ac01 Docs/mm/damon/design: update for report_made probe filter type
746377510818407af2847c5f8367d45087804c61 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
3214186cf98982dcdbe94a0bd0bd9fecc0111dfa Docs/ABI/damon: update for REPORT_MADE probe filter
59ea831185ba793efba8ff8acfe72b9c0f7ed56e mm/damon/api: introduce user_report report type
80f08c7d590ffaa719803112733c08649fc42826 mm/damon/sysfs: add user_report support for report type input
53ed160c9fcd42ac7d24d56d48d9ce9ce33613c2 mm/damon/sysfs: implement report producer addr_{start,end} files
b0ef447e20ecefa7d74d546578e53e9c1d36ff65 mm/damon/sysfs: implement submit command for report producer
6767b1a453f44029a69722dfd96d602b874f4f5e selftests/damon/sysfs.sh: add basic tests for admin/reports/
5ad4dd747200e840f62861d7f5a0e1572952b9d6 Docs/mm/damon/design: update for user report support
f537d135dd7edc9a7214152e30e2795823703553 Docs/admin-guide/mm/damon/usage: update for user_report report support
0323089db8b2269b0b4311a06e5fc0cb54d188db Docs/ABI/damon: update for user_report report support
8df6ef1460e4cd362d6371f83b78e26f86b8cf4e xen/privcmd: convert mmap hook to mmap_prepare
7459e13db1f76b91e82663468c015364e55683b4 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
becaf574758b5bae4b4820cc229dfe6cd917734a mshv_vtl: convert mmap hooks to mmap_prepare
2fc59e72dd97b00bb5387e8f8768779dd0694701 x86/sgx: convert vepc mmap hook to mmap_prepare
bf1aa345922850c038fd3b0b09e2465f27e38e98 udf: convert mmap hook to mmap_prepare
95e843333090a8f275c8997c5020a41cba02bc92 xen: convert xenstore interface mmap hooks to mmap_prepare
d2fb5edb7e7d8b5e932ce9b5e20d89d6303a5a0d soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
877c26d777207e190d412ddda4126ca2a4f55ded soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
b5f5abf188cb0f61cac70d625c2c54c801513eb2 tee: convert shm mmap hook to mmap_prepare
aece2e0bddaefb7cbc24e280af5c74e8f272b841 misc: bcm-vk: convert mmap hook to mmap_prepare
3e7ca38595b784e38dca7125091a8627de0cef92 ptp: vmclock: convert mmap hook to mmap_prepare
9b6115ffc4af0841c42d4185f10da0d11b793f4f vhost-vdpa: convert mmap hook to mmap_prepare
746665bde417452da0b068bbffe50239c6d605cc mm/vmalloc: avoid false sharing with drain_vmap_work
1aa3760dc8261020d42ab82a0cda41a7e465f2e9 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
2cab459c4eda6bb0bfcba5db4dd99a8644063763 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
cfd420c80cf80fdc5efc886c82c6380ced3be8af userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
caa9ce5546ad9d18fc7fce0e15dd2c5ee88a2553 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
8641d1251077245fbc916bbf46eff2d0121d1154 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
f0151b0958db7d4d621e15fadbdf3b82f3a0839c mm/huge_memory: build the moved huge zero PMD from the destination VMA
11be06da1a2ad31d72b6ddad7f040ca713adbeac mm/mremap: resolve uffd state when the context is dropped, not during the move
a73f74b2f50afa1891ab86809d26802a00a2ddff mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
ce277e0e5d6ca6c2c712e2e18943f188f172752a mm/vma: error out on invalid bounds in unmapped_area_topdown()
7e1e02836ec7f8a591c099b7a43c9c7ee4024c8f mm/vma: lock VMAs before taking mm_all_locks_mutex
849fe448c4043f969465e30188844139aa43a5d4 mm/vma: fix uncharge after failed stack relocation
cb7f3302201a293ad30b4e14666c369bff287978 mm/mremap: apply the mmap() offset limits on expansion
0f21249a19f377e2db7d1ae68f0eeb540025fc25 mm/mremap: respect guard gaps on in-place expansion
fccb3bb1c4ea94df5a4ec358f16365180faeccc8 mm/vma: make brk mappings non-executable under MDWE
057c86b0993840ad236b9484d8545494e4f1474d selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
b26dd7db6774a393f6ae9e52e83be39c89e6330d selftests/mm: uffd-unit-tests: filter required features per memory type
72687fda67c51e15e6219504b0414090d990a901 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
9521e84a781d719dfa486b77db22513c32e3cfa7 tools/mm/page_owner_sort: fix slab allocator labelling
55ae89884a1b5981b209f82f810a018bb00d6c0d fs/proc/task_mmu: reset walk_end before each pagemap walk
4a392e16b19f5b89b5ec4bc33a67e2bf8245263e selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
64db9ecfffd6214ffa45884f7cd5c12e95af3f9e mm/damon/sysfs: define damon_sysfs_cmd_name type and array
a487a57e4021a5905ec380cea4e7663f64766894 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
132587dc7a176cc40e67e176db1f7d4fba76d1a1 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
a1f6e0121d5986c76aa5e3da4f8b85f2be81bf9f mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
2ceebc384a19cebfd4445e33fd27715638146a49 mm/damon/Kconfig: update for features other than access monitoring
a2bd03adb5aefac66a7949cc04b43145005289d4 mm/damon/Kconfig: clarify kunit scope of kunit configs
9db7b5a42282c1fa7430907ee92b9a43511434f0 mm/damon/vaddr: advance migration attempt in folio level for filter out
3cec87dffd9de3c85d1bafeb95521642bf6c54ff mm/damon/vaddr: use damos->last_applied for migrate action
9e26a97dbb1e97d0a3417972822282f516107cdb mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
3ff08671525f24ecbe11f45a511ab6789a2cf9fe mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
4f43caaca45c96fcf34297caa0f1253f87b19f38 selftests/damon/damos_apply_interval: remove unused variables
09ff66abcb9de38fcb83005aa5afe358148194ff selftests/damon: remove unused imports of sys and time modules
6816560c9e3e97f0e0b1c5b1af212b8855df9792 mm/damon: update file intro comments to call DAMON just DAMON
880fd6727135eb9b651ab3c4c726b717d858dd56 mm/mlock: make a zero length request a no-op whatever the alignment
182929f2fc170d147493ab99ca74b2d43d48014d mm/mlock: reject ranges that cannot be represented
4cc4a6dc9bdd8743e7281fd975bf5ae5d334a2af selftests/mm: test mlock() and munlock() range normalisation
8ff1685aa740df131b14a09a64c3e3aaf123915b selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
e14fab8c344f61990b6d02881a34434370b7d7da mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
25f2569590865174c77e29c1a1075329236b75d0 tools/mm: page-types: flush pending idle bitmap bits after walking
233bff9c83d3cb0c1f30c27ea6e97c3bdd84a409 zram: do not modify cont sysfs store buffers
e3686b7eb4ca7edbf5a2d3cb7f1a9532d8eaf175 mm/page_owner: document shell usage of page_owner filters
5226a555c772098a3c0d7536cbc8f2db5ea713e9 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
6ce7c8c1cc56c5cc0f65e90fae85b98e28a12113 mm/readahead: read folio order limits under the invalidate lock
3073eedc7d665fd2bae9f0248e5551b4f28ddeb9 kfence: use a nofault store to zero the guard page
96b7109ba443368e04f03fd513b35679d274bba2 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
42ea6f9c6eff46d99ed3eaac9c39a9e0ec0ee26c fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
8c08c048de671f41ab6b49a4ec2e0bf082759510 fs/proc/task_mmu: account device-private PMDs as present in smaps
2b29ad3098133e95f3585f8d54efbd44342db093 mm/filemap: avoid retrying faults on uffd-wp markers
d33c60cda5ac0550a7c0da66f726ed868eff485f mm/filemap: update the folio order range atomically
6eb591631933c7df9037e2629e056e3a035f0c82 mm/userfaultfd: account memory allocated for unmap events
860659419eaae4f13e0ed19c27194ce915763098 mm/userfaultfd: drop fork context reference outside event_wqh.lock
3bfc89274cc53be67b55be87eb2e82db4f61bad9 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
c4b4bad186078bd507d47fc31d419537f13858db zram: publish streams under lock in zcomp_cpu_up_prepare()
48c2ef352b3f2d60cc348c722223f1d77d060538 mm/huge_memory: set memcg_data before a split page leaves the folio
dd2c0581202d2fd32a1bcb7f0f4552174e99892d mm/page_owner: also check PageTail before reading memcg_data
59ad9ff4c46778c9d02a5975d29b8390be428cbc mm/bpf: always flush memcg stats when explicitly requested
da2bac402cda8520b727726804828af58756dc85 mm: vmscan: fix inverted free page check in allow_direct_reclaim()
a7dbd0f4193669838697da61367e48e5541edb7b coda: never point a file's f_mapping at a container's mapping
df26d62dcdbc8aa711cef0653b8a33e932903073 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
dcce39aab804f1a080052eeca4903b4043657f60 mm/mprotect: fix unpaired notifier start at address 0
30f405bb5e51e8e05716b03ed8f95f88d591dc9c fs/proc/task_mmu: write-protect only with ptrace attach
d259cf22e914bd23e794228642d14358468a2457 mm/secretmem: keep locked memory accounting until inode eviction
17b04d6051afbe78f268db25be64c54f23eedd30 mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
c84f28344313097ae0d3246b84532ef6ed1b3064 zram: allocate comp only if it is supported
6aa30e671344b01985d5f98b46845979f9565625 zram: validate level before allocation in zstd_setup_params()
540efdb6085c7fb406c73f58bd35d4e621b92ab4 zram: defer wb_ctl allocation in writeback_store()
6bb6a6c992a03dce83dcac404780b475c0c99ef7 zram: remove out label in recompress_store()
6fee5ab9a68664406f96600a60fd7744de7b5c00 zram: create debugfs dir after register_blkdev() in zram_init()
012a7febb1cb4623a2f7013f789d429aa46c44c7 zram: respect 80-cols limit in zram_meta_alloc()
cb0626cb63c8d3e4a6931b4e68f869d648cce2c2 zram: rename mark_idle() to mark_slots_idle()
67bdc086881ec0ac929d2d0bc16b5ec2f2798bc1 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
c3e38c482adf1fc2899fc96a1fe1fdb4deb2b635 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
f30ff163f81fc8aae811dadd3f5685656b622fe5 mm/hugetlb_vmemmap: drop the redundant hstate argument
ffffdaa657bdfbd34feb339fdb6a8aac0a0f585b mm/hugetlb_vmemmap: open-code free_vmemmap_page()
d149cd73d9d50f97b53cba2e1b325243e6460fcc mm/hugetlb_vmemmap: drop obsolete restore refcount warning
000245ba5a7c71f9e5df81debe586cb81bc52022 mm/vmemmap-optimization: centralize the vmemmap optimization support check
9bf04f30dfe343aa797554730dc042c97cc93938 mm/secretmem: disable memfd_secret() if secretmem_init() fails
a180c0168a4a949213948ce00b72bd670cfbec1c mm/mglru: remove the unused scan_control argument of isolate_folio()
1796dc02fd6d6108a02552afe3fe03da0955c815 mm/maccess: check nmi_uaccess_okay() in user nofault helpers
c4de1f9a8e05f0e5bf5feb4d9b1a713688b35b42 mm/cma: fix handling of free ranges that cross 4G for multi-range areas
c43a5b6d65e3574be63e56ccacd084bc46bb176b selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
3bf9830b51bbf40d7e00cd0f32792e2339e1751b mm/damon/reclaim: use age_ms filter for min_age
ba8e98a10b5cbf8a1c4b81f013fc1f652daef27a mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
e58df3e69ce94e8b8f46ef5fb75f8a4dad03ded6 mm: kmemleak: do not hex dump objects once free tracking has stopped
8852d03cee3311fe4e923876ce2bde1f6f5643d1 mm: kmemleak: annotate the lockless accesses to the enable flags
d828b845fd8c6f01be46ca5ba1c467bf52e825a3 mm/damon/core: expose damon_has_probe_weights()
5117e28183da0a2580859a639eba32fe801dac67 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
6b5bbfe9d53c39c317f624049c18338dd280d1f1 mm: use softleaf_migration_mkreadable() in change_protection()
262651df483480fbc54cd9b4422803a9ae75ad89 userfaultfd: write-lock the VMA before clearing its uffd state
7779e063bfa7abd20cd1f5ad3c3f64e1ea95f4f7 userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
78c461903cdb90573076626e5338af606faf45a2 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
25fa686aabcc9c3a15423c9a3ea62544761a8871 selftests/mm: free the test context when uffd_test_ctx_init() fails
fb7e3cd91eb0c98554ccfaed8f988b03e94090e1 selftests-mm-free-the-test-context-when-uffd_test_ctx_init-fails-fix-2
2dfcd9adf49087c7b5bd158ec5d54f96fd6cb53b lib/test_hmm: hold devmem_lock in dmirror_fops_release()
c2989cbe427632183eea04d1d10e93a7f7c9b715 lib/test_hmm: serialize chunk removal with migration
2ec30adab98722da0ed1e0b9af5ca2ecfe2097d8 mm/hugetlb: stop hashing address_space pointers for fault mutexes
74d21414b93cba0d45b1e2d0033352ca72c36da6 mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
38493a015c4c8437f058babc851eb3f5cb411c55 mm/damon/core: apply damos core filter in __damos_valid_target()
b6a7a99ee2e03ba76180a34079f573d593585134 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
0437816aeb1f4b8ec232be818d542805539cdac5 mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
e0e38d012b4e416531b124cf2989e0991e7812a2 memcg: add NMI stat deltas before marking the css updated
f5342bc8d0753842ec7182585f46edd508ea2fb7 memcg: make memcg_uncharge_kmem() NMI safe
a2bdeb625f34dce0f79b799102cb22d18c820625 mm: memcg: fix zero throttle delay on 32-bit kernels
b3afeae51732c327df33891f5be4e8ba6dc36413 mm: memcg: fix memory.high throttle lost to u64 overflow
7269c69b877baa27e5cbc413432c209e4bbad0e9 mm: list_lru: index per-memcg lists by memory CSS ID
cdaf93c94cf973fe40389accff940031a32099cb mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
4c731c32c83de5e47eb65476d95e578e6ed7daea mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
b89b0d199e9734aa4a0bb932e9e935de9238fa1a mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
f83578f1425543f263491ba5070202124eb428af mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
23b6f3f7b67c733d844d8faa3a5faa4fa842987a hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
7c5bd07210816627db59b8cb4b9bcd92379a4374 mm/memory-failure: fix races when handling free HugeTLB folios
bf6274e7a62ea6ba312e694b12f23cf3a623fd31 mm/memory-failure: don't leave a filtered HugeTLB page poisoned
782fce6249c0fce4c4cd492be0cd6d3dea988495 mm: list_lru: fix XArray node leak at destroy
f18869aae5fb7eb0323a8262bf2b2a8242495ca9 mm: list_lru: charge per-memcg lists and XArray nodes
27d2f2b1292f72cfcef3f9b05e30dcaddf49ca8a selftests/mm: check mprotect return values in soft-dirty test
c4f3f58b2a2440fbb1e1f5082d1c1e154854e2e0 hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
5d3de159a869c67daf04980bba1e61eacadd9b4c mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
001cb6bf55f1974a5bcd126db0a24ccf26828d54 xen/grant-table: reject compound pages in xen_page_foreign
54c42f9a3627d6462e23c98b59bbd95640086b1f mm/vmemmap-optimization: track optimization state in shared vmemmap pages
722980c6f63bd6b300e1ee1c7d1813fa41b9939e mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
b1030c7f35ab68a4a54275151225ac8609107282 mm/vma: fix mk_vma_flags() failing to constant-fold
6f9a15b1103cfb0fe61110bb4b1b6176946e60e1 mm/vma: ensure constant-folding of VMA flag operations
47ee0b78b2c1fa2393216263245cdfe495a975d2 mm/damon/paddr: skip non-LRU folios as a whole in pageout
4dc41953ea4b19ed34e8ddf9b667e83f52068f05 mm/damon/core: skip apply_probes() when no probes are installed
07c7439de0ddfa5ceb720718e5a3a5977642ecc5 selftests/damon/damos_quota: skip the last sample when counting exceeds
b73121dce3b19310bce5072e85e4fb42d5add366 mm/damon/tests/core-kunit: add test for damon_call()
754ce8ddb6209b384e03d5fac9ab37e5d2cc3788 mm/mmap: free gathered pages before MMF_OOM_SKIP
8f72140c8fa99e94b9244b0d9913912f19de9d54 mm: cachestat: count each page only once
baa161e077ce9dc359262f29013826216039ed1a mm: cachestat: restart the walk after each entry
f9d2cc4b392ac464bb2dfdc2a620b2343810c5fd percpu: fix contig hints that are too low
b428ffefee7d201c07e1af9cc00effa85e6e3743 percpu: search the whole reserved chunk
5f31d41193fa6dc4b5319e21f8418f8f4603cf4d percpu: queue the balance work on an unbound workqueue
9f0dfa6100a4bd95e9962ea91bb721c72e30987e mm/memcontrol: drop unused vmscan tracepoint include
39923a9d63842e17ec35a763f3e2f0048af7401b mm/vmscan: move vmscan tracepoints to a local header
9fdd01943491aaf41fd13fa414bab263919aefe2 mm/vmscan: move struct scan_control to a dedicated header
963187399c8e0c3620667a288f53b60c5fc17abc mm/vmscan: pass scan_control to the vmscan tracepoints
7de79b235a2f0fd35fd8d609153fc0adb6103a67 mm/mglru: add tracepoint for scan_folios()
e1877c5ebd456e4e581cda850f66cb106612e9aa mm/mglru: add lruvec_gen_size() helper
87288317050c598f6a852369567b8c965e139a36 mm/mglru: add tracepoint for aging
c71d6fd9f83a569e37208a5f0b7f35f0b281b0fc alloc_tag: add trace events for tracing allocations
5e9daa1e36a990806ff57c7e1b53872342aac715 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
805b11821d4e24d8c5a6152c41ca0f4f658b07fc alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
5a7b95fb6016222ab52c18b8cb99df6d6d25a2e9 alloc_tag: force inline the allocation tracing check
3ee654a7c65f09dc5f91788bbbb14e45ad64e6f6 alloc_tag: add a flags field to allocinfo_filter
70a8fac80f29af4f3600467365919f9897a0f6df alloc_tag: extend allocinfo_filter to support tracing queries
e5f4ecbd6b89d45adf75b88acb245a9d2f5ede3a alloc_tag: add a test for trace state toggle and filtering
bd8ce70e9f5e5ea2c763c1cb760a40dffbb6cb75 mm/mglru: report evictable sizes per type
8d450ac89112dea401e62d7d60e31d34e744d08b mm/mglru: extract lruvec_populated_min_seq() helper
6f04b414ef6bf673f69badb10e1a056dc1c56c2f mm/mglru: reclaim from the oldest populated gen
3f8b910e689a7b7fd6ef237a077dcd76de9f7202 mm/mglru: lift the forced protection of reclaimer
d757a53ccd61e215880dd85e736215fb9afb31a0 mm/mglru: skip zones above reclaim_idx instead of rotating them
1258ffffc79960fe73363147dec083dfe3f5c2f0 mm/mglru: return for unavailable anon reclaim earlier
523232965b9d47644d8b930f2d0b6dadbf932979 mm/mglru: balance anon and file scan budget by refault rate
b2b3c9a59125c2dc5f5e5648688c3735a22af6c6 mm/mglru: lift youngest gen protection for higher priority
661e3f5f9e04643f0a6881956c3efe8254ee8731 mm/mglru: avoid placing rejected folios below populated gen
58e6f813d15786d025c440d6a9ba69d5abbf1812 mm/mglru: run aging when pages are rare outside the youngest gen
54d2fef2ea1f4dc3535527fcd445bd04dcfeb2a6 mm/mglru: run aging when one type is drained
1d2fefffacf29e7b94637d67c41beca9f98d6c47 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
2ca324f0374f9612cb4cd151d571097222404d70 mm/mglru: restrict eviction accounting to eligible zones
460ab9918622f2b4c89d950696c2418f1464e5b7 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
243a9fc99bdea95a3606ff2ace3cba811f265e3c mm/mglru: avoid prolonged anon reclaim with swappiness=200
53d8ea36e638ce766be58cf4cc13c9dd916dc41b mm/mglru: make swappiness=1 file reclaim more aggressive
6cea7e1878861d442b3fd0a61482d9004d6091f4 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
9ffaa106bac0cd087a457a7293a6adc14628a346 mm/filemap: convert fault and readahead logic to use vma_flags_t
53ccaa2cfbf63985e4d1382a63b593ca351a9fa4 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
3c3389a61a8795c3603a64d5eaedbebdeaa0f01b mm: convert miscellaneous VMA flag tests to use vma_flags_t
f55d878ad204d95acf503c2c5a90ee7da027da91 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
8b84452f35877ac2057541ec6c97bd7718d365bc fs/coredump: convert vma_dump_size() to use vma_flags_t
e0dbd4779045b740e8a6980ef4ac82ba5bdff798 uprobes: convert VMA flag tests to use vma_flags_t
49adb946c27b784ea18445d5f6e4ad0b84a46404 perf: convert VMA flag tests to use vma_flags_t
45411d52f597172f322d4519df9a2fff151cb97d apparmor: convert VMA flag tests to use vma_flags_t
ff60ac326be0c70305a32fb3828785a556b839d1 ima: convert VMA flag tests to use vma_flags_t
a7cfe2a9b0c51ea9db1d11cb6feb4f22ad1f77a3 ipe: convert VMA flag tests to use vma_flags_t
d0ec5f437ce67eb3f21386a06c0fcf8a3561d5f6 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
2c893da04140da3a6b3ea40165240b66f36cde74 mm/vmscan: scope freeze writeback skip to the reclaim target
9ae78a36923f1854f2f0c598a09acb14745917d2 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
eb3f3511acd3fd6e6643dbc43a31f861a425c88d mm/mglru: pass a seq range to lru_gen_add_folio()
bdc1818e4a97e4542a1e298a67717c0965b3e780 mm/mglru: deactivate anon folios into the oldest generation
11dead5b51d4c2ba049659be73a2f0b278f792c6 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
d99f6d09b33cbb3744bcfcf9d28032998a033507 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
4f5a595455aece0376ab234674e7174a8b789eb5 mm/mglru: count all generations as evictable
2afd92750cd157b25a8ae50bb489b1ba90c07e75 mm/mglru: test PG_lru before taking a folio reference
4968ccffb25418f207fa3101aef3b51775998296 mm/mglru: report root reclaim to memory.pressure_level
a5c44efa6369a82188e3d0c4d258ab5dab316535 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
dd1d7c57aa70ff40eb9207376aafd35cc396dd72 mm/hugetlb: restore the reservation when racing with another reservation
8ed93e5bfc7da3ae19b4383a3030863c2a469deb mm/hugetlb: return the reservation to the subpool on error
f3e637ed0bc0819574f853533dc7ef962b0bab12 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
2f60cfe8cc0d1f23b0f96d832413dcb94d726db9 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
c9505db11025c818490aba20e9874e31cdbe8fef mm/hugetlb: always mark new page cache folios migratable
37e26eaac46f2395831d1faffe347b84b1c7c875 mm/memfd: mark new hugetlb folios migratable
4a5414a8910cd16351cbd43c396f9d6c84d9426b mm/hugetlb: free surplus folios of other nodes on free
a0118fb69193ea86338c0a90e18db22adfdbd1ac mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
97778a1fb550d121dc8a16fc1d7898e449925496 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
abe3cf067f1fd93cc3af3f9be10d3b037c7c4af2 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
9b2b135e8e8e9cf7b1d63f89a0040f3e50cc1e9c hugetlbfs: fix integer overflow when punching holes
3bbd5f24630247cdebd6cafe4bc58504526cbcc0 hugetlbfs: don't zero poisoned pages in a hole punch
7b3a44fc4e9de6042fab023dcb55fe1148895cbb hugetlbfs: fix deadlock between hole punching and memory failure
39af5cc20b62440c18d31b95fc334b98c8c924fa hugetlbfs: don't overflow the pseudo VMA address in fallocate()
7e845e34ecbd692f2cde2ab1a375c6a444538097 hugetlbfs: don't overflow the end of the unmap range on 32-bit
e52f0530d0fb1e3822dda7ea653e9060d50af7a4 hugetlbfs: recheck the vma range after the lock wait
573dbf7029977226d960fe7fefa9fd121d28ffec mm/hugetlb: don't zap non-present entries when unmapping a folio
6ff3eba425350e39bf45f059c89a9a40d3b145c6 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
7215f373b7b48e27c84eb312da30b4d200f8f983 hugetlbfs: seal SHM_HUGETLB files against growth
25ffe6fd1ea22076e446a788f37a10e3d2b79364 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
56a043412280f56b8d6dddc96718d0a9efc3072e mm/rmap: don't fail unmapping hugetlb folios from private VMAs
98c1befecfedfd9e78d713973f5d83a18934f0dd mm/hugetlb: only check PMD table sharing for PMD-sized folios
c7f98b7a025403455b23bb35857f30e0bb836ff4 mm/migrate: check hugetlb PMD sharing in move_pages()
0d5ba5c961bf8022c35332be80056aff2de59ceb mm/hugetlb: don't share page tables of a VMA during mprotect()
9f3f1f771f27010173ddaa94c894cc886a4bb276 mm/hugetlb: don't unshare PMDs without PMD table sharing
09d73bde26b402fde3291b79cede781650f14baf mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
1b28afc803c681a6bc381b893a2c164703c5e874 mm/hugetlb: count migration entries at fork and unmap
89b16efe8db5f0b9f2048892a9dd307c1ecd5dcc mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
57d84364b79a3399f444b9fdaabe4d946bce9126 mm/hugetlb_cgroup: track in-use folios per cgroup
3aacb39f23d801332ef4da01294a7e637fca3d29 mm/hugetlb_cgroup: charge faults to mm->owner
81e08f8e9a9f4da072c6f23728d29aa890e552f0 mm/hugetlb: resolve protnone faults without a uffd bit
318f818ca19180636a38e7d6c750ecfbfe5079cc mm: memcg: always move nr_pages on reparenting for all zones
00c8959b503fdbdc71c0d68e3082e6626caffb94 mm/memcontrol: allow update of LRU statistic without holding LRU lock
559365bfb2601194e8a3d6372828de1efeee48f9 mm/memcontrol: avoid potential counter leak when reparenting local stats
2c27b1b81658bd38b97d63c558b95e25a6ad7efd mm/memcg: add folio-based lruvec live helper
bdd09a89d4c2a71d0e706d2dc48c7db7a8e7f704 mm/mglru: rename the generation offset in lru_gen_folio_seq()
3fc9445dd504d46c9ed0c361ed73635bde694515 mm/mglru: make generation page counters atomic
32a6864dd56b1691bafd17d7460ba659efa230f7 mm/mglru: skip the flags cmpxchg when nothing changes
b88061923462c0d19e9cdb88e047fc88d2f723ca mm/mglru: frequency guided workingset promotion (MGLRU-FG)
009124e51459530ca2f711e0ed3578546cee9b43 mm/mglru: make folio lru referenced times count a generic API
08439c8b295a3dbbe948a2e00efa88a4dbe18487 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
50d63bbc97c0537387f8b37a79bd8548192cc0b4 mm/mglru, gup: mark folios referenced via a fast helper
4f23057bb7d52aa7d5bb849dd1459e06eca65e66 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
1d49d6517b25e095c9b3a338aedf748360ef8e07 mm/damon: convert to LRU refs based operations for MGLRU
68b260cb2676adc2ae16ef959fa8156b0759e0c4 mm/khugepaged: convert to LRU refs based operations for MGLRU
92a7aba150c21544eeca566cfb5c097abca0c93e mm/madvise: adapt for LRU refs based operations for MGLRU
d6aa898afea3dbc90b49e2d078c759832e9dede3 mm: factor out folio_mark_accessed_vma()
b95de31e0837c17114425a6585949bb2409ba29d mm/huge_memory: mark folio as accessed more accurately on split
ef15a7de88b3c35d134fb3b9da1ddf7393770bcc mm/mglru: make PG_workingset helpers work based on folio LRU refs
7435256c55dcbebfd6856d6efdcbdc94159cac08 mm/mglru: folio LRU refs based active/inactive number accounting
5c6077e7143e3a271fb1d8a9945ab9146920a758 mm/mglru: make folio_inc_lru_refs lruvec lockless
134ea3c68588c968f5b71679dbb9380c9b249a80 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
3f0d17786bfacffd4694cbae26926bce173585a0 mm/vmscan: move code to lru_gen_{add,del}_memcg()
0599ed35f73c8363cecd5374827efcaa81af895d mm/mglru: cache the last memcg node, make tail insertion constant time
a5559c6f90f32a4fd38cb99dfbf7f69324d8e6f1 mm/mglru: avoid redundant rotations of young memcgs
a137bdc7a75258f4f599efbc59a752d1fc4a2561 mm/mglru: reschedule between memcg reclaim attempts
f26d0acc66f6cfc1140d3a7b014a484157038b54 mm/hugetlb: serialize subpool release with folio reserve restoration
5e87df01e5a91b55c56df472056fd63241389f7d mm/mglru: fix the outdated can_swap field of the aging command
1a76fb4aa8f7fb19f3efb1c4590eb0d03b5c45c3 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
c94920210b4a3ad6058865f74711343d8b69f445 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
9132ff1ac64be597b3e18a3c82b804689a0e83a1 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
d028e6c4d9d59f60d5f8d74d1bb9661ea9a9dc68 lib/test_vmalloc: check vrealloc page counts and data ranges
6202fe61c21a02bee623b37c1d5fbc43de6cf214 mm/execmem: make sure freed memory is removed from busy_areas
c4e883dac17ed7ff9a6a82f16c77b429917a7c18 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
732c3b799af14a952d64c9cb2b81ff2494029e55 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
91e0801b5ae3fc1f51b9d399c11b1ee3e5cab87f mm/hugetlb: use vma_test() for reservation flag checks
fdf6ded0d2344103b169b387c59b9ddf382f0272 mm/sparse-vmemmap: use page-table constructors for runtime tables
bc07eb9ddfe0aba3e13e5228e2cdca12913a171b mm/sparse-vmemmap: align page-table helpers with core MM
51b44e0a438a8c353bd8b2059b6bca35a30582f3 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
e3da6e02abb52851fbfe5f66f7b57eb90786a90f mm/sparse-vmemmap: support PMD mappings spanning sections
3d1c609886366b74b9662f79f67e61f9c5b17ea9 powerpc/mm: remove radix-specific vmemmap PMD overrides
619f5ab2f0f99da0f8e6d14c9d8c009ec26eaaa7 powerpc-mm-remove-radix-specific-vmemmap-pmd-overrides-fix
49610f1d35285d2da189a33ecf595d72f63f9318 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
b577d25a37dc6f78edf1196b42b47af9694e0ba9 powerpc/mm: reuse generic HVO vmemmap population
41e8d4e105dd01db81e4dc07183a5be080a366e6 percpu: skip sidelined slot in pcpu_balance_populated()
2b757e5c7e1659e4cf12e4eb39a83077b09e4fa0 selftests/mm: don't wait for a hugetlb reservation that is expected to fail
8335f24f32782a0c1aa6a3f0937a2447e1ad4fc1 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
dff5e07fc7438ccc481b4a75cef5cd070caba343 selftests/mm: restore hidden hugetlb reservation scenarios
2e1a0c6340f9e0f36598a38edafaaeca6b5cd753 selftests/mm: fix and enable the multiple cgroups hugetlb tests
266ae15d1014ef33e72b032185c1951983a80eae mm/mglru: prefetch the previous folio in scan_folios()
3b11d3b5d210e966ed88199aeccd13e1614df73d mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
7a83dc5c77d2aeb2f6ca5aa66696aa5c8a9cc6a8 mm: zswap: add folio_memcg_zswap_writeback_enabled()
74c1390e0574681adae307a67dbdb867a5ebda47 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
1b739a27c485e6f53fa0126afb6cc449c78e78f1 fault-inject: use a shared initialization helper for the random state
8dfbfa5bf72a5133d55403b9d91b57f59a5dc59e um: define kernel_fpu_begin_mask()
e94a2f2441b4a7a857714f438bd5cf4568de3e51 xor: opt out of initializing MXCSR and 387 state
cd18839612eed233ed42a08150dbc6c5114f94d1 raid6: opt out of initializing MXCSR and 387 state
5fa435065df303eec4175e46def0d35971cb83c5 reboot: halt when power off fails
53ed7041dd64cd77f9cf066fc55c5cb36b890463 init: reject bare rodata parameter before architecture parsing
e899510759de2a5271f7c8be2e4601a031f7dc9b lib/sys_info: avoid showing locks info twice in __sys_info
b87b37c7423237e4959f6bca934a90d8567fab16 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
8c2e9b97a96df620a725d4b4a4ff3a6ab0f6c336 init: use strscpy() in do_initcalls()
a288feeaad62a39b3e8b8cfb43c8c63743c51068 init: use kmalloc() in do_initcalls()
afc7222c47e7bb3eef1802cffc3f42aa24aa1ff7 init: remove strlcat() and sprintf() from do_one_initcall()
6cbc6dc542aba4b3164e5af9145b9861668c5c12 ocfs2: drain domain handlers before destroying the DLM worker
de25abc176eb54343693c99e9c66d7484a829f21 ocfs2: skip network flush when no domain handlers are registered
0f9834e8764a4f38e23e755b4550517de06af9cb ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
972309d02cb18ea2d825a7aa036a0b2c7e7b0fcf init: use strscpy() in initcall_blacklist()
c3d729d513a4509416f8a9c4216d8639ffecfa95 init: combine blacklist entry allocations in initcall_blacklist()
36dc29b67a48cca16ac6989c9e30f94c38393f35 ipc/sem: account dynamically allocated sops arrays to memcg
82c63517a555c4b59f10ea4681640265fcd84c4f ipc/sem: reject negative SEMOPM values
0dd990732ae9a7aff17fe2ac4dfcfa092180d3be ipc/sem: remove obsolete SEMOPM fragmentation warning
b3e597ffbd1041848b83151f4619311587339547 squashfs: read symlink error before putting cache entry
07f02329e2042f390f273f20284b2a3c58981f39 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
df883a97b2061fae7cdb19c4ddefb377e2539d17 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
bffae94c40335c49b8f21c2488ffdf62a59ebe5f selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
8517f3b6a3fc50f083cc2963d1d7c9f14d70c1b2 selftests/ptrace: test the lowest valid syscall error
38e17de23aa2b29f1f3db625890daec34b6a81d5 ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
3ec5f580b641cf0784916932a219529daf0549e9 parport: use kstrdup() in parse_data()
865eee7f5af99610066860c3bd7d4a54726fb1a8 fault-injection: fix typo in failcmd.sh
b6a4d1c4bb52cd4e72f6c9f9a5aa023c3d73574c init: use ARRAY_SIZE() in unknown_bootoption()
d869fb2d97f21d0ef97c401aeee257b6eea89c2c rapidio: use file_ns_capable() when checking config space read access
fd04e8251fcbd298dbfff19d4d1568c17ec66e0d zsmalloc: fix SPDX license identifier
2ae1379bd00439e2899673134348dbe541c06199 zram: use SPDX license identifier
b738845d12d1384fc0e5615f599685ed6910d10c mm: remove unused helpers from pagemap.h
8d56ac73044e9b5cb726636c21a8801324950589 mm/swapops: remove unused make_guard_swp_entry()
1c50805f9875b147192bc7b25f581371db4b593b mm/swap: remove unused folio_to_swp_tb()
235ecd0df181bb858f8b5bebbb9ddb07209782d5 mm/zsmalloc: remove unused zpdesc_lock()
cc492b3cf9df7e82801fb917da375f74651b2063 mm: nommu: remove unused heap_stack_gap
7f0d9283909b062c1fec7da79b7abf3a15785fa7 lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
b85b4cce87193d2bbec0b0e57a91f3ac6cd0bc3b ocfs2: drain fs_state readers before journal teardown
c3b20e66287238472400a4414b771aa6036abf78 raid6: use normal stores in the x86 x4 xor_syndrome functions
3e8f6af99bc8cd4dd236de62a4d9cf5cd8a3d48e raid6: declare the AVX-512 P/Q stores as asm outputs
5d758217118e6f195dbb844930f0acab83e409bd raid6: remove the sfence from the x86 xor_syndrome functions
f25bbb19009cd7829eb745c5a56a1d2d419ed5fb raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
21b1209c1dd526d29ff5f97ee730004c764d5567 selftests/prctl: skip the anonymous VMA naming test when unsupported
7fa558b3ba7dc395670b55cfbb04eef4a3013135 selftests/kexec: select tests using the target compiler
e7f413aff287d46117d5de457fe904f75cedfe3b selftests/size: use nolibc startup and syscall wrappers
7f99c7db92a362b9b111753945e7379321b72b36 lib/asn1_encoder: fix encoding of zero OID components
d8f974ccae0fd4f55f6bfc9a7c04dd61421b93e0 reboot: validate reboot CPU against the possible mask
6a4a02313a5f120faa12fd299ca644f15124508e ocfs2: don't BUG_ON when a group extend leaves too few free bits
b03114b78baaca86c43905f598560c667472accc ocfs2: validate chain allocator clusters per group
2f34ee640c0678bb0e9eb73eebf3ebfda6eaabcf ocfs2: check chain allocator clusters per group in online filecheck
7d5cb084bdd89d00f322aa4803dfa01a153b2357 selftests/proc: skip fd-003-kthread if run as non-root
69f8d98cf5876647fee7718772c26f1c1c3ce84a kcov: defer PC canonicalization until tracing is enabled
52e30ef32fe9aa16f2c681ad50a6f6a2d75e6925 mailmap: add entry for Asaf Nuri Bertizlioğlu
3d55f27fa263234c62465dd4ce886de690a74f99 scripts/bloat-o-meter: describe output fields in help text
283f90ac8cb9959d695b71b538a875f27d04d311 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
bdda3b85a330e0972247bd3ffd7b7706de0c5b82 MAINTAINERS: add mm and block lists to zram entry
ada932caf18e172c3729ecb4cda06654ced9d889 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
56fa85b169cb0712eb095e71ea591e9944710471 fs/fat: fix typos in comments
7ae7024590ddcb021867216e19f84b3891876f70 lib: interval_tree_test: fix division by zero on a zero endpoint
2c911d6f467b0e29f85021bcae08c957d019f243 lib/atomic64: separate hashed locks by SMP cache line
4e1e6c2d6cd295226fbc470bccc0a81db5def06b nvdimm/btt: separate map locks by SMP cache line
93c9c23ab75a3e44f03bce117d578ea9508f87a2 percpu_ref: replace the global switch lock with hashed locks
2d5eefab622e1bba70b6973c3ad0c302c10f5d75 percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
92d79eb6994debd281e2d200d9b08d9a1e5fd056 lib/nmi_backtrace: fix two typos in log messages
8b8d09cb06fcd110b4df2605db7780988750fa63 list: add missing empty list check to list_cut_before()
c2e11afebbdc912094b9429629dc7613ab5df77d list: add KUnit test for list_cut_before() empty list case
3feb4e6daeb114facb1969cb537ee637214551df selftests/acct: make the busy loop sink volatile
d1f0ac48f8fa5fbd46cc6db674c8ba21c8372492 checkpatch: externalize function-like type macros
2778c8e10b4033bd2a9b13e8c0ddb538714c5a6f rapidio: tsi721: disable MSI/MSI-X on master port setup failure
538f430336a7d1b90475af8e2672a67754a4f090 lib/digsig: fix error pointer dereference in digsig_verify_rsa()
94ae4d6f13b437d568bc9dcd0fccc9f0390ec6ac lib/digsig: reject a signature larger than the modulus
f8c9c543ea3c25d27c925295fe279b9b4dd2d306 lib/digsig: reject garbage bytes after the signature
90865ead26ed6dd7bd9a6fb11fce5ee6a239361c kallsyms: embed source file:line info in kernel stack traces
b3ae61b5eefa8dcaf208873a6ed600ea5866cc62 kallsyms: extend lineinfo to loadable modules
e49f9cbd5050d3f19ab10da651b1af3422b4dd46 kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
a720341c5f19b9b58387a1a9aaad9214b9c88a4c kallsyms: add KUnit tests for lineinfo feature
8381478974af116a91edde31f6c94500e16fbdec lib/list_sort: drop stale reference to plug_ctx_cmp()
620f0b0d663695b9e42805f6fdedc20ebe5872aa percpu_ref: make get and put NMI safe where this_cpu ops are not
fd8360506c6d5737e8ea90f8636412f008f63dab percpu_ref: defer the release function when the last put is in NMI
dbbcec1a69fd4b7b190de3d445083e9a9cc3f26a ocfs2: add new ocfs2_map_blocks() to introduce iomap feature
0155afd98588faf91236db8447f969348db4faae ocfs2: switch DIO read path from buffer_head to iomap
24211f54d93453809ad09d78eca38c3037503e91 ocfs2: add ocfs2_get_clusters_uncached()
b1d2c33ec22decdb948e91b05331f4bd75bf7d69 ocfs2: refactor ocfs2_lock_allocators() and add a dio variant
1c44b40532e3b72dca3a2aa1a87db9418a584004 ocfs2: record the fsync transaction when CoW makes clusters writable
aa849031a6cae58266dc13e584a21f585ffa26d3 ocfs2: rework the direct write context for multi-cluster mappings
22dcbc805855a96c914dab394d37863c7bf01c24 ocfs2: switch dio write path from buffer_head to iomap
481a6601c721e7b16fdb575e1ee4e6eda7548d6a ocfs2: keep sub-page overwrites of written blocks on direct I/O
f945b83f5db612ba8137e76216ac95ec91097a18 ocfs2: write the dio zeroed head/tail buffers out before completion
48d98507b9166ec801015ec1d7f41351c466649e ocfs2: make buffered writes wait for in-flight direct writes
5d8fd3a428b7a40a54ce6489d40ef0f7e9840ee1 lib/tests: add KUnit tests for generic radix trees
5d6061987f63a1e8291974b516b9b5e9c68b76a8 lib/btree: fix btree_remove() of a key 0 that is not in the tree
7f80406a7992dcf2fcb03d938930991231779df5 lib/btree: stop btree_get_prev() from wrapping around below key 0
462d77521988be2ba38d21dbcf71cb6132776778 ocfs2: release system inodes when loading system_dir fails
76b7c30adb1bf6cf77b78f9ac0079a58f148f882 percpu_counter: compute the batch value only once at boot
475a3c113ebb915986bc427f64ac20240ed55d01 ocfs2: use kmemdup() in ocfs2_filecheck_repair_inode_block()
037d6b7ed65fe99e3c3a17c1c0f4fba6a33e0089 get_maintainer: avoid double-encoding UTF-8 in --json output
345b1de8f1ce654c46984336012ffdb6047e7416 rapidio: mport_cdev: fix use-after-free on repeated RIO_FREE_DMA
02636230e72260dfc07693592a20d1b04e7cdb15 lib, integrity: move digsig.c into security/integrity/
9ac09f952be943073d7a604e903eaa6b039e9a28 objpool: fix missing acquire when reading slot->last
a2e6dcf96bdbe2a891703ec639233035560b191a objpool: keep objpool_push() correct when a push from NMI nests in it
f1eb38294a1b0841e1e7bbc9fbacb713e8f75a02 lib/tests: add KUnit test for nested objpool pushes
38fd53ef5bb30870c2db60f081b34290caee245d lib-tests-add-kunit-test-for-nested-objpool-pushes-fix
01c773bbf9090676899438b610390bf59bb51c13 selftests: kselftest/runner.sh: return early when netns creation fails
450ad74cf3b0349fa42b34b2eb7f5e6f588c88b3 MAINTAINERS, mailmap: update Sam Protsenko's email
d029abb7e3fb55d6cf779575496d171d86299fc1 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
6b8c47c453a5beae614ff309cb461d7e5ec470a9 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
7d4df55c27318b5746bf69d627ac1db8bf44133a Squashfs: fix regression in squashfs_copy_cache()
bf686ef2b9601bbda23578db4e1a0c76a291fdb6 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
68c0aca61fbca2e6c2c69a8b986ff0a4d50a4cfc Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
5e116efcbcac4b0b46a1ba38632e1deb3626a860 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
c35cf89aacfd0579fd9d7a7033ceb177b9936b27 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
4932248a70a867410d5b84e749ed5775b8821de7 Squashfs: convert SQUASHFS_ID_* to inline functions
d7fbbf9a6b5315a0c943b54f7f7475fece938dfc Squashfs: convert SQUASHFS_XATTR_* to inline functions
0ddf7c76fb1eb245b3f52f7bc834269a63d6ea81 Squashfs: fix offset in squashfs_read_inode() TRACE statements
027b42d8a18187f20afa298bf0e07281f44c7495 Squashfs: don't compute start or alloc memory on empty directory or index
8452af3f1b9a6711c07b449fcfa0732c69790990 Squashfs: fix fragment bytes overflow on 32-bit architectures
c5272aa8b954a008477d58105a72bd59c49fe216 Squashfs: fix fragment index table length too large exploit
51fa6011339e0598dff5bcd9f881847d2b048d46 Squashfs: sanity check inode metadata block location
d7df83f7fd99540f42427cbba8530f99075583f7 Squashfs: sanity check directory metadata block location
241a4db1232296cdbf3f913025560898100dc2a4 Squashfs: widen xattr count variables and add sanity check
3edec9322e1760c5bcbaf512c37a2d73468208c3 Squashfs: very large files can exceed an int or size_t
d7adf4f9e24089fd196115e9539f7022e9c91e29 Squashfs: add more sanity checking to squashfs_block_size()
e02938c5dbfba5a58529f27b3b308bc53ee4106d Squashfs: sanity check fragment block location and range
8cda1e0e293f1335d9e60804ec27f7ba5f6e68c8 Squashfs: sanity check block list sizes and range
11047b6d1735681c8535dfb77dae458c89289ead Squashfs: don't store large export table indexes in memory
239f6cd520f0352838e6734abfe3d6a573a6e858 Squashfs: don't store large fragment table indexes in memory
489393c61218fe92e3f8a85f48a2b7cdf513b06b Squashfs: don't store large xattr id table indexes in memory
b3b84df151bed4f784d390aef1b08d7c51f4ca4d Squashfs: fix variables in directory code and add more sanity checks
12797ee4c0a053f69bf25e2d6d14e3298e24a39b Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
1c09693779e2787c63d7acd94dc4584a3c6f5764 squashfs: identify device in mount errors
6570598e87ee782fae77703624dc516f50168948 afs: don't put an error pointer after a failed address lookup
5e2d6ce0ea9a5c311b3573af1a12801a77c28af3 selftests: uevent filtering: don't shrink the socket buffer
4c1e366dd99ddd32425693280280a0cb46157c1f dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
cc34bd6d3036344255f51d86cd2ed3a71a79364c dyndbg: clean up dynamic_debug_init() to improve readability
09737a5ddc2287276d494ce3652ca78497c62a3c drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
406fb2caee9f8e98277c6b09a2d649633ac9e225 foo

--===============9061493500999424398==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f6a5c17d0693-74c1390e0574.txt

6f1fb3fb78ff7fad76a183fcea36a6bef667f0cd foo
9a10d962107e060ef84c3479ce66d9adb1d3363e mm/vmalloc: reject overflowing vm_map_ram page counts
ce7cb73366a20c6dbaad304fe9d6f79514e7b5ff mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
9c9f86f0e47417c7fe1588df53f53f36fb60a62e mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
9d57dea2ab7a39506293f10eb75f9676a724f415 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
f517feb92e775819470b95a1ce7d63aa42e7f490 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
61746dd9322ee6b208a26b4711a2006358fee7f5 test_maple_tree: test maple_range_64 node below the root in RCU mode
6fc6c5c4e114f7854b001ff969c3523ec8b197be hugetlbfs: report inode limits without a memory subpool
69c5703b50a6eab9f46755ab89333bdc006af740 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
d4ce0b37a6e9e1a75e7f7bf0fb9751d79ff94014 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
221e6e4d2c5593428e8307989b0305540d3126b2 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
37c0c341fe30cd166c4dbbb7fe8c9e0de1b6e882 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
8dff62e0215dee67b4094b0f3591303f266d1ddc Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
5c4c407b64cf66a6379b4e59025025e35409bdb9 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
d4fa78785d5c04aa6fa3974c7a8e143ed5161b70 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
8f3ddc8018bbbd1fbd51095d9f3bc830e4e90d06 zram: avoid duplicate slots in batched writeback
4f06f4e955ead505dabb00972b9162248efeeb31 mm/madvise: zap markers from guard regions
96b4b21aafa2e354004c52cb9743fabf4438a166 mm/cma: simplify cma_declare_contiguous_multi()
f98fa686113ac6a89d54d4a3fa29017130985dc2 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
373c1316b52032f18acddf7c409eb6aff933844d mm/readahead: don't skip the fallback after aligning index down
b11d8b6465204b806b673e751ddbb8f2eb272e32 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
63b64989fe4c89856f038718d71702ed0c3cf192 mm/hmm: reject shadow-stack mappings
c8bfce31705033e4ab82f13194cd0c496f4d065f mm/damon/paddr: add KUnit tests for addr_unit conversion
a8bffa66475d616e5c1025852032a122c5a73a5c Docs/mm/damon/design: replace "same to" with "same as"
1afb8c4041a9a4849e8e4022a99aa99852e1df2e hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
7edb9076a43f5b5c97e53328def54809bcf8d219 lib: xarray: free unused spare node in xas_create_range()
0b7f5c6654c47c50fa8917892a68aab833e850c1 lib/test_xarray: check the offset of new root nodes
4db83f61a9ce50812669c88067baf64ea4d39920 xarray: initialise the offset of a new root node
b4749c3a3a71dfeb5ba3dd059728ae64eba9db5b mm/hugetlb_vmemmap: fix HWPoison state races during optimization
6bc12379324fad1cbbf360f7e38248d95207ede7 mm/hugetlb_vmemmap: fix PMD split TLB flush race
d8d8fbb4c356496ba986c0469d36088806bd0005 mm/hugetlb_vmemmap: fix deadlock during PMD split
c43ba1090fc0c6fd56235b9e13ab986b4e3699d8 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
df62742a625eb1a20864a696600032f164ff518a mm/mglru: use a smaller batch in fill/drain_evictable()
ea2e9214f7165b9d86e0a43b7ec419c51d288d15 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
6580fd2668e0ec766aae739ac8b5d7e451afcd0e mm/userfaultfd: prevent poison marker loss
62f5c3f7c3e3122cdedf54368f5a176c0d495480 mm/userfaultfd: check exclusivity of the page being moved
541b0589bddb0d47bd6968f63310eb9c0f00d672 x86: hugetlb: disable default CMA reservations on 32-bit kernel
03660d558f48dc4b13731744cc1f0eff24e08957 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
fbf436c1efbd792c0a124532e4056f8043ef84f4 mm: hugetlb: fix GFP mask propagation to CMA
a4c22ee0b75cc41731123b82852dd884d2c1326b selftests/mm: handle implicit read permissions in madv_populate
9c19ef00ee3074758697c4ad54f997b50014d36b mm: mglru: use pte_table_clamped_end() helper to calculate the end
4b3699ff9185772b7f46f57257abc9f608490b01 selftests/memfd: rename local union semun to avoid bionic clash
936e64f7ed62a68ea0ac404d2bed0f431a4e019f fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
3e5a8e64d73aaef019015e6d848a51be86ef05ce mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
ebc13e1c313651ec7051cb41339d976b3fccd1f4 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
abb50a76098bfd2987dc57fa07b965ef4f4a297c mm/hugetlb: compare against persistent count when freeing lowmem folios
be1d253bdd765db2331923b2d256c4bfd6c708c6 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
43d6bf438bf831d57efe4b7c4ff26ee93dd333c6 mm/hugetlb: account temporary folios separately
05cd4acfc698e82f96f4eba74206ac44c21bf537 mm/hugetlb: keep surplus folios when the pool shrinks
d8dd04989a716ccab688d0b112c0ff4034a2d776 mm/hugetlb: serialize page-cache allocations with truncation
dab91419fc092cb04d267e27f35082f7b4236473 mm/memfd: recheck the page cache before allocating a hugetlb folio
369ad239f2e6d82bead8156ad30c86013a8588fa mm/hugetlb: count again if the reserve map shrank
0dff2b787994c3b48a7d093e8fb7baa52d33925d hugetlbfs: do not grow a sealed file in mmap()
c703dc26a7de2859ac53942b7dc065d81377e42d mm/hugetlb: keep surplus folios that are reserved
d75e527288cf0229b63686a447b3d25463939d76 mm/hugetlb: fix reservation leak on min_size= mounts
c7d4cbd19f5d4bdd259cfc928f9a4ae677a9ea39 mm/hugetlb: account restored reservations before freeing folios
ce2b2691e20293a4e4748887edb5c358355627bc mm/hugetlb: delay anon folio rmap removal until after the TLB flush
7bea398c15d34909afaa8749ac14d7d9d96be27d mm: workingset: compare shadow nodes node-wide without kmem accounting
7e1e1942bf7fa6397f54af8049d211c49dfc8850 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
60fe434de667e0762a7385386a2b425caef29a22 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
0da212546f957908e8c3e6df6e726f4207864ce7 lib/test_hmm: fix alloc tag leak when splitting device-private folios
81242b5a9b5a05be73d6e8334372a1441a521ecb fs/proc/task_mmu: fix lost maps entries above 2^63
eacdcb52de4590d80202f682ea7d1527ebb04b5f mm: vmstat_kunit: add synthetic benchmark for mm stats
9102420542d2211fd280b732bca9f3362df5bdb2 selftests/memfd: close fd in sysctl helpers
a97a349b06ca067537613195b77156a1d54d5ddc arch_numa: fix broken NUMA emulation with dummy_numa_init()
0952c1bb640a7569910279522384ba4f94d0dd0a mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
2c27f9ee5429dbd90f0857160c0830c80768e18f mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
1daa659d86c9d7c8f5e9fe3be59c4119169ea7fa mm: hugetlb: allocate larger early CMA pages first
f8b48ccb5e844f94c11c9bd8d11c91eb5c185f23 mm/list_lru: fix potential infinite loop on xa node allocation failure
d634776764aef58480ae6844211fbcf38ee4a870 mm/mm_init: verify zones for template-initialized pages
87b7c3a7e67ba599cf7f3c8af7d799eff377291d mm/mm_init: factor out common struct page initialization
05a215e7b2d6f73da39c054d6ebe332147e7f50e mm/mm_init: simplify zone device page initialization
c18b8ffbbc331836f107348f660bc8ca2270fa52 mm/mm_init: factor out compound page initialization
162a568be7b36af01cd8b7e8fcc231328ee276b8 mm/hugetlb: drop boot-time HVO handling for gigantic folios
5f7b0863ec0408e22a9cce5384243e602d9bd36b mm/hugetlb: initialize all struct pages for bootmem hugepages
ebd208696fae4c0e501620e61ee0dfe41716a16f mm/hugetlb: use common compound page initialization helper
be4bd458601714a3f2678cee90ceacf7d29120ee mm/mm_init: make __init_single_page() static
7cd57a3fb0b70756048cabf0c815be11e9894c13 mm/cma: centralize CMA pageblock initialization
1803baf4632c8db4a9df06a6d1657d3d13965558 mm/cma: localize init_cma_pageblock() to cma.c
3641911f5502a2baee160c1482e024939b87ab8b mm/mm_init: move pageblock migratetype init to memmap helpers
d56bbcce1402a7f7719539deb683c4ce247670c3 mm: zswap: remove dead length check in zswap_store_page()
6ea91e842e7756fd634133e5488db4e4a674315b mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
08b9af0eee30e618e0c7f52904e7672a92d461c2 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
9102f0eb68aae3863d6f948fa201bc5551cd17a0 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
c77bc5b0a127a99434bcc70f443f7091f4439c38 mm/damon/core: introduce sz_ops_filter_passed_last stat
ee1d4cb0a75da68a320a2c47f519a03289e26735 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
ecee568c72a9b9a059da6ed3bbd78c128e28f918 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
4488e5fc8df02ede0353fdba08f891a7d8e81c28 Docs/mm/damon/design: update for sz_ops_filter_passed_last
899c1de9ed50d36b44626ad850589593815bd4d8 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
5e73a3ad16fcfb8b3d1d406560879a0b53c11b14 Docs/ABI/damon: update for sz_ops_filter_passed_last
9bd6c2429b0f8764adf55f3f2d4c1c6582eabc59 MAINTAINERS: change DAMON SCM tree to mm/damon.git
85ef8354c24e27bc6d604f8045cb223115f327ea Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
14114b30bd33b8e2757cd52504a0b93ef2c12c38 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
9b893d20514678cc3ce49f38d798c3f8438a705b Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
2f8a9e674ae9d53cddfe4eea7f17245ab1cd4c3a selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
247d4b29b23b181fbbd0780a441cf7b5d24d2295 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
a77f268a5949a5c908432d01914e1dbbe4df8cd4 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
736553ca189b65f0180bd2e5c83c748e291ecf1a selftest/mm/memory-failure: keep page-cache files linked until cleanup
d4a190bc2ff68844ee9f711882b41a3a2ffabb50 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
9a43de0006fc6b8dd384d60c8e4e05eca7bf0294 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
da8ae67922866ffc8ed45a4e7473276e52a1de3b selftests/mm/memory-failure: extend page-cache test files with pwrite()
ac35e646ae787de0bdf2010b5cac43d138d65c73 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
b2f87c372e16d7a59d6670d54f61ef574b6ef17c selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
356e7d39504040158db890e28f4bdd4535904cfa alloc_tag: use __ prefixed ELF section names
ea61c01d55fb8dad7dee418f8098c3e20c3eaf82 mm: shrinker: stop counting when the seq buffer overflows
2a5eb535b8b39c426c0fdee08cbad89ceb392fe4 zsmalloc: free a zspage's pages in one batch
e4e24ced85c678be6098f6185a3b5a2298d9a3a7 zram: keep the hot statistics per CPU
71703233495142926713e435cec3836d0090b310 memcg: warn when memory cgroup IDs run out
9e7028a17103456097f2a2119fcac7f773f6d40d mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
a240d6aa5688657cd79f41594ebe550a1045904a mm/userfaultfd: reject DAX mappings
c33658ba6136b9095f985de50e2329b4e35265bf kmsan: encapsulate per-page metadata access
e728886e68b9d3b67fbe264bd17a2f36f457d19b mm/page_ext: fix client data alignment
9b47d5d16ea4d8c30d66a153064608c9707c5075 mm/page_ext: always use vmalloc for section page extensions
0d7c367141c41659cd4dd0813f45c40d0ff1ba12 mm/page_ext: use common allocation and initialization entry points
0f30ed18badc16870115399fbd03c875da6e6082 mm/page_ext: allocate page extensions early for SPARSEMEM
33500881e8f9a4304ebd858544af3710a5f12731 mm/page_ext: inline unchecked page extension lookup
dbf153348342df2102611ee32d778f919e7710e8 kmsan: fix metadata loss during HugeTLB struct page reinitialization
17c76299dd770bc758f29bd4d6d6370c796dff2a mm/damon/api: introduce struct damon_report
0f84ea060e006ebbc175264fdb198d042609a9d7 mm/damon/core: implement data attribute report queue
6aaf5a14fa5efc298696352a290a3272236c2b70 mm/damon/core: introduce damon_submit_report()
8a6298ae504217281329a12b9aeb4d0eca6500b7 mm/damon/sysfs: add admin/reports/ directory
fc69123e15ba02a086632c35c3d9f45c79a98d05 mm/damon/sysfs: add reports/producers/ directory
ac81e3af817e872bb496a4791a59bc058d933933 mm/damon/sysfs: add producers/nr_producers file
a840d5d385d7f5edef12348713b2914e7778e06c mm/damon/sysfs: implement report producer directory
9f1d582c80af5d8d50577b4fa68db971cb48e018 mm/damon/sysfs: implement report producer type and state files
fadc0a757d2f62c8de136dda013412fc86a96200 Docs/mm/damon/design: update for report system
818bf119e4a0764b5c63b8cc616381848cdfbb20 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
21daaec13e170150f4a2f504f3ddc5bac4e79259 Docs/ABI/damon: update for report producer sysfs files
cf1a5b6ed993ae6ae5b65ad62d52a74632e39b86 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
d992518e5db5ad1261059cf3a2bdda4e6dc85861 mm/damon/core: introduce damon_report_exist()
f132218ad2ad2e141e158cb3736e991ee29f7c64 mm/damon/paddr: support REPORT_MADE type probe filter
fa3b32849c9f1c2e7a63a00db52e26d6b151c053 mm/damon/sysfs: add filter_report_type file under probe filter directory
455d135939bfda8d7a97a827209f32345c67f195 mm/damon/sysfs: support REPORT_MADE type probe filter setup
708105c9df38baeb29b9536bd2f75917e266ac01 Docs/mm/damon/design: update for report_made probe filter type
746377510818407af2847c5f8367d45087804c61 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
3214186cf98982dcdbe94a0bd0bd9fecc0111dfa Docs/ABI/damon: update for REPORT_MADE probe filter
59ea831185ba793efba8ff8acfe72b9c0f7ed56e mm/damon/api: introduce user_report report type
80f08c7d590ffaa719803112733c08649fc42826 mm/damon/sysfs: add user_report support for report type input
53ed160c9fcd42ac7d24d56d48d9ce9ce33613c2 mm/damon/sysfs: implement report producer addr_{start,end} files
b0ef447e20ecefa7d74d546578e53e9c1d36ff65 mm/damon/sysfs: implement submit command for report producer
6767b1a453f44029a69722dfd96d602b874f4f5e selftests/damon/sysfs.sh: add basic tests for admin/reports/
5ad4dd747200e840f62861d7f5a0e1572952b9d6 Docs/mm/damon/design: update for user report support
f537d135dd7edc9a7214152e30e2795823703553 Docs/admin-guide/mm/damon/usage: update for user_report report support
0323089db8b2269b0b4311a06e5fc0cb54d188db Docs/ABI/damon: update for user_report report support
8df6ef1460e4cd362d6371f83b78e26f86b8cf4e xen/privcmd: convert mmap hook to mmap_prepare
7459e13db1f76b91e82663468c015364e55683b4 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
becaf574758b5bae4b4820cc229dfe6cd917734a mshv_vtl: convert mmap hooks to mmap_prepare
2fc59e72dd97b00bb5387e8f8768779dd0694701 x86/sgx: convert vepc mmap hook to mmap_prepare
bf1aa345922850c038fd3b0b09e2465f27e38e98 udf: convert mmap hook to mmap_prepare
95e843333090a8f275c8997c5020a41cba02bc92 xen: convert xenstore interface mmap hooks to mmap_prepare
d2fb5edb7e7d8b5e932ce9b5e20d89d6303a5a0d soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
877c26d777207e190d412ddda4126ca2a4f55ded soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
b5f5abf188cb0f61cac70d625c2c54c801513eb2 tee: convert shm mmap hook to mmap_prepare
aece2e0bddaefb7cbc24e280af5c74e8f272b841 misc: bcm-vk: convert mmap hook to mmap_prepare
3e7ca38595b784e38dca7125091a8627de0cef92 ptp: vmclock: convert mmap hook to mmap_prepare
9b6115ffc4af0841c42d4185f10da0d11b793f4f vhost-vdpa: convert mmap hook to mmap_prepare
746665bde417452da0b068bbffe50239c6d605cc mm/vmalloc: avoid false sharing with drain_vmap_work
1aa3760dc8261020d42ab82a0cda41a7e465f2e9 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
2cab459c4eda6bb0bfcba5db4dd99a8644063763 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
cfd420c80cf80fdc5efc886c82c6380ced3be8af userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
caa9ce5546ad9d18fc7fce0e15dd2c5ee88a2553 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
8641d1251077245fbc916bbf46eff2d0121d1154 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
f0151b0958db7d4d621e15fadbdf3b82f3a0839c mm/huge_memory: build the moved huge zero PMD from the destination VMA
11be06da1a2ad31d72b6ddad7f040ca713adbeac mm/mremap: resolve uffd state when the context is dropped, not during the move
a73f74b2f50afa1891ab86809d26802a00a2ddff mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
ce277e0e5d6ca6c2c712e2e18943f188f172752a mm/vma: error out on invalid bounds in unmapped_area_topdown()
7e1e02836ec7f8a591c099b7a43c9c7ee4024c8f mm/vma: lock VMAs before taking mm_all_locks_mutex
849fe448c4043f969465e30188844139aa43a5d4 mm/vma: fix uncharge after failed stack relocation
cb7f3302201a293ad30b4e14666c369bff287978 mm/mremap: apply the mmap() offset limits on expansion
0f21249a19f377e2db7d1ae68f0eeb540025fc25 mm/mremap: respect guard gaps on in-place expansion
fccb3bb1c4ea94df5a4ec358f16365180faeccc8 mm/vma: make brk mappings non-executable under MDWE
057c86b0993840ad236b9484d8545494e4f1474d selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
b26dd7db6774a393f6ae9e52e83be39c89e6330d selftests/mm: uffd-unit-tests: filter required features per memory type
72687fda67c51e15e6219504b0414090d990a901 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
9521e84a781d719dfa486b77db22513c32e3cfa7 tools/mm/page_owner_sort: fix slab allocator labelling
55ae89884a1b5981b209f82f810a018bb00d6c0d fs/proc/task_mmu: reset walk_end before each pagemap walk
4a392e16b19f5b89b5ec4bc33a67e2bf8245263e selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
64db9ecfffd6214ffa45884f7cd5c12e95af3f9e mm/damon/sysfs: define damon_sysfs_cmd_name type and array
a487a57e4021a5905ec380cea4e7663f64766894 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
132587dc7a176cc40e67e176db1f7d4fba76d1a1 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
a1f6e0121d5986c76aa5e3da4f8b85f2be81bf9f mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
2ceebc384a19cebfd4445e33fd27715638146a49 mm/damon/Kconfig: update for features other than access monitoring
a2bd03adb5aefac66a7949cc04b43145005289d4 mm/damon/Kconfig: clarify kunit scope of kunit configs
9db7b5a42282c1fa7430907ee92b9a43511434f0 mm/damon/vaddr: advance migration attempt in folio level for filter out
3cec87dffd9de3c85d1bafeb95521642bf6c54ff mm/damon/vaddr: use damos->last_applied for migrate action
9e26a97dbb1e97d0a3417972822282f516107cdb mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
3ff08671525f24ecbe11f45a511ab6789a2cf9fe mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
4f43caaca45c96fcf34297caa0f1253f87b19f38 selftests/damon/damos_apply_interval: remove unused variables
09ff66abcb9de38fcb83005aa5afe358148194ff selftests/damon: remove unused imports of sys and time modules
6816560c9e3e97f0e0b1c5b1af212b8855df9792 mm/damon: update file intro comments to call DAMON just DAMON
880fd6727135eb9b651ab3c4c726b717d858dd56 mm/mlock: make a zero length request a no-op whatever the alignment
182929f2fc170d147493ab99ca74b2d43d48014d mm/mlock: reject ranges that cannot be represented
4cc4a6dc9bdd8743e7281fd975bf5ae5d334a2af selftests/mm: test mlock() and munlock() range normalisation
8ff1685aa740df131b14a09a64c3e3aaf123915b selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
e14fab8c344f61990b6d02881a34434370b7d7da mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
25f2569590865174c77e29c1a1075329236b75d0 tools/mm: page-types: flush pending idle bitmap bits after walking
233bff9c83d3cb0c1f30c27ea6e97c3bdd84a409 zram: do not modify cont sysfs store buffers
e3686b7eb4ca7edbf5a2d3cb7f1a9532d8eaf175 mm/page_owner: document shell usage of page_owner filters
5226a555c772098a3c0d7536cbc8f2db5ea713e9 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
6ce7c8c1cc56c5cc0f65e90fae85b98e28a12113 mm/readahead: read folio order limits under the invalidate lock
3073eedc7d665fd2bae9f0248e5551b4f28ddeb9 kfence: use a nofault store to zero the guard page
96b7109ba443368e04f03fd513b35679d274bba2 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
42ea6f9c6eff46d99ed3eaac9c39a9e0ec0ee26c fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
8c08c048de671f41ab6b49a4ec2e0bf082759510 fs/proc/task_mmu: account device-private PMDs as present in smaps
2b29ad3098133e95f3585f8d54efbd44342db093 mm/filemap: avoid retrying faults on uffd-wp markers
d33c60cda5ac0550a7c0da66f726ed868eff485f mm/filemap: update the folio order range atomically
6eb591631933c7df9037e2629e056e3a035f0c82 mm/userfaultfd: account memory allocated for unmap events
860659419eaae4f13e0ed19c27194ce915763098 mm/userfaultfd: drop fork context reference outside event_wqh.lock
3bfc89274cc53be67b55be87eb2e82db4f61bad9 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
c4b4bad186078bd507d47fc31d419537f13858db zram: publish streams under lock in zcomp_cpu_up_prepare()
48c2ef352b3f2d60cc348c722223f1d77d060538 mm/huge_memory: set memcg_data before a split page leaves the folio
dd2c0581202d2fd32a1bcb7f0f4552174e99892d mm/page_owner: also check PageTail before reading memcg_data
59ad9ff4c46778c9d02a5975d29b8390be428cbc mm/bpf: always flush memcg stats when explicitly requested
da2bac402cda8520b727726804828af58756dc85 mm: vmscan: fix inverted free page check in allow_direct_reclaim()
a7dbd0f4193669838697da61367e48e5541edb7b coda: never point a file's f_mapping at a container's mapping
df26d62dcdbc8aa711cef0653b8a33e932903073 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
dcce39aab804f1a080052eeca4903b4043657f60 mm/mprotect: fix unpaired notifier start at address 0
30f405bb5e51e8e05716b03ed8f95f88d591dc9c fs/proc/task_mmu: write-protect only with ptrace attach
d259cf22e914bd23e794228642d14358468a2457 mm/secretmem: keep locked memory accounting until inode eviction
17b04d6051afbe78f268db25be64c54f23eedd30 mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
c84f28344313097ae0d3246b84532ef6ed1b3064 zram: allocate comp only if it is supported
6aa30e671344b01985d5f98b46845979f9565625 zram: validate level before allocation in zstd_setup_params()
540efdb6085c7fb406c73f58bd35d4e621b92ab4 zram: defer wb_ctl allocation in writeback_store()
6bb6a6c992a03dce83dcac404780b475c0c99ef7 zram: remove out label in recompress_store()
6fee5ab9a68664406f96600a60fd7744de7b5c00 zram: create debugfs dir after register_blkdev() in zram_init()
012a7febb1cb4623a2f7013f789d429aa46c44c7 zram: respect 80-cols limit in zram_meta_alloc()
cb0626cb63c8d3e4a6931b4e68f869d648cce2c2 zram: rename mark_idle() to mark_slots_idle()
67bdc086881ec0ac929d2d0bc16b5ec2f2798bc1 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
c3e38c482adf1fc2899fc96a1fe1fdb4deb2b635 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
f30ff163f81fc8aae811dadd3f5685656b622fe5 mm/hugetlb_vmemmap: drop the redundant hstate argument
ffffdaa657bdfbd34feb339fdb6a8aac0a0f585b mm/hugetlb_vmemmap: open-code free_vmemmap_page()
d149cd73d9d50f97b53cba2e1b325243e6460fcc mm/hugetlb_vmemmap: drop obsolete restore refcount warning
000245ba5a7c71f9e5df81debe586cb81bc52022 mm/vmemmap-optimization: centralize the vmemmap optimization support check
9bf04f30dfe343aa797554730dc042c97cc93938 mm/secretmem: disable memfd_secret() if secretmem_init() fails
a180c0168a4a949213948ce00b72bd670cfbec1c mm/mglru: remove the unused scan_control argument of isolate_folio()
1796dc02fd6d6108a02552afe3fe03da0955c815 mm/maccess: check nmi_uaccess_okay() in user nofault helpers
c4de1f9a8e05f0e5bf5feb4d9b1a713688b35b42 mm/cma: fix handling of free ranges that cross 4G for multi-range areas
c43a5b6d65e3574be63e56ccacd084bc46bb176b selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
3bf9830b51bbf40d7e00cd0f32792e2339e1751b mm/damon/reclaim: use age_ms filter for min_age
ba8e98a10b5cbf8a1c4b81f013fc1f652daef27a mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
e58df3e69ce94e8b8f46ef5fb75f8a4dad03ded6 mm: kmemleak: do not hex dump objects once free tracking has stopped
8852d03cee3311fe4e923876ce2bde1f6f5643d1 mm: kmemleak: annotate the lockless accesses to the enable flags
d828b845fd8c6f01be46ca5ba1c467bf52e825a3 mm/damon/core: expose damon_has_probe_weights()
5117e28183da0a2580859a639eba32fe801dac67 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
6b5bbfe9d53c39c317f624049c18338dd280d1f1 mm: use softleaf_migration_mkreadable() in change_protection()
262651df483480fbc54cd9b4422803a9ae75ad89 userfaultfd: write-lock the VMA before clearing its uffd state
7779e063bfa7abd20cd1f5ad3c3f64e1ea95f4f7 userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
78c461903cdb90573076626e5338af606faf45a2 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
25fa686aabcc9c3a15423c9a3ea62544761a8871 selftests/mm: free the test context when uffd_test_ctx_init() fails
fb7e3cd91eb0c98554ccfaed8f988b03e94090e1 selftests-mm-free-the-test-context-when-uffd_test_ctx_init-fails-fix-2
2dfcd9adf49087c7b5bd158ec5d54f96fd6cb53b lib/test_hmm: hold devmem_lock in dmirror_fops_release()
c2989cbe427632183eea04d1d10e93a7f7c9b715 lib/test_hmm: serialize chunk removal with migration
2ec30adab98722da0ed1e0b9af5ca2ecfe2097d8 mm/hugetlb: stop hashing address_space pointers for fault mutexes
74d21414b93cba0d45b1e2d0033352ca72c36da6 mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
38493a015c4c8437f058babc851eb3f5cb411c55 mm/damon/core: apply damos core filter in __damos_valid_target()
b6a7a99ee2e03ba76180a34079f573d593585134 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
0437816aeb1f4b8ec232be818d542805539cdac5 mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
e0e38d012b4e416531b124cf2989e0991e7812a2 memcg: add NMI stat deltas before marking the css updated
f5342bc8d0753842ec7182585f46edd508ea2fb7 memcg: make memcg_uncharge_kmem() NMI safe
a2bdeb625f34dce0f79b799102cb22d18c820625 mm: memcg: fix zero throttle delay on 32-bit kernels
b3afeae51732c327df33891f5be4e8ba6dc36413 mm: memcg: fix memory.high throttle lost to u64 overflow
7269c69b877baa27e5cbc413432c209e4bbad0e9 mm: list_lru: index per-memcg lists by memory CSS ID
cdaf93c94cf973fe40389accff940031a32099cb mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
4c731c32c83de5e47eb65476d95e578e6ed7daea mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
b89b0d199e9734aa4a0bb932e9e935de9238fa1a mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
f83578f1425543f263491ba5070202124eb428af mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
23b6f3f7b67c733d844d8faa3a5faa4fa842987a hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
7c5bd07210816627db59b8cb4b9bcd92379a4374 mm/memory-failure: fix races when handling free HugeTLB folios
bf6274e7a62ea6ba312e694b12f23cf3a623fd31 mm/memory-failure: don't leave a filtered HugeTLB page poisoned
782fce6249c0fce4c4cd492be0cd6d3dea988495 mm: list_lru: fix XArray node leak at destroy
f18869aae5fb7eb0323a8262bf2b2a8242495ca9 mm: list_lru: charge per-memcg lists and XArray nodes
27d2f2b1292f72cfcef3f9b05e30dcaddf49ca8a selftests/mm: check mprotect return values in soft-dirty test
c4f3f58b2a2440fbb1e1f5082d1c1e154854e2e0 hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
5d3de159a869c67daf04980bba1e61eacadd9b4c mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
001cb6bf55f1974a5bcd126db0a24ccf26828d54 xen/grant-table: reject compound pages in xen_page_foreign
54c42f9a3627d6462e23c98b59bbd95640086b1f mm/vmemmap-optimization: track optimization state in shared vmemmap pages
722980c6f63bd6b300e1ee1c7d1813fa41b9939e mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
b1030c7f35ab68a4a54275151225ac8609107282 mm/vma: fix mk_vma_flags() failing to constant-fold
6f9a15b1103cfb0fe61110bb4b1b6176946e60e1 mm/vma: ensure constant-folding of VMA flag operations
47ee0b78b2c1fa2393216263245cdfe495a975d2 mm/damon/paddr: skip non-LRU folios as a whole in pageout
4dc41953ea4b19ed34e8ddf9b667e83f52068f05 mm/damon/core: skip apply_probes() when no probes are installed
07c7439de0ddfa5ceb720718e5a3a5977642ecc5 selftests/damon/damos_quota: skip the last sample when counting exceeds
b73121dce3b19310bce5072e85e4fb42d5add366 mm/damon/tests/core-kunit: add test for damon_call()
754ce8ddb6209b384e03d5fac9ab37e5d2cc3788 mm/mmap: free gathered pages before MMF_OOM_SKIP
8f72140c8fa99e94b9244b0d9913912f19de9d54 mm: cachestat: count each page only once
baa161e077ce9dc359262f29013826216039ed1a mm: cachestat: restart the walk after each entry
f9d2cc4b392ac464bb2dfdc2a620b2343810c5fd percpu: fix contig hints that are too low
b428ffefee7d201c07e1af9cc00effa85e6e3743 percpu: search the whole reserved chunk
5f31d41193fa6dc4b5319e21f8418f8f4603cf4d percpu: queue the balance work on an unbound workqueue
9f0dfa6100a4bd95e9962ea91bb721c72e30987e mm/memcontrol: drop unused vmscan tracepoint include
39923a9d63842e17ec35a763f3e2f0048af7401b mm/vmscan: move vmscan tracepoints to a local header
9fdd01943491aaf41fd13fa414bab263919aefe2 mm/vmscan: move struct scan_control to a dedicated header
963187399c8e0c3620667a288f53b60c5fc17abc mm/vmscan: pass scan_control to the vmscan tracepoints
7de79b235a2f0fd35fd8d609153fc0adb6103a67 mm/mglru: add tracepoint for scan_folios()
e1877c5ebd456e4e581cda850f66cb106612e9aa mm/mglru: add lruvec_gen_size() helper
87288317050c598f6a852369567b8c965e139a36 mm/mglru: add tracepoint for aging
c71d6fd9f83a569e37208a5f0b7f35f0b281b0fc alloc_tag: add trace events for tracing allocations
5e9daa1e36a990806ff57c7e1b53872342aac715 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
805b11821d4e24d8c5a6152c41ca0f4f658b07fc alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
5a7b95fb6016222ab52c18b8cb99df6d6d25a2e9 alloc_tag: force inline the allocation tracing check
3ee654a7c65f09dc5f91788bbbb14e45ad64e6f6 alloc_tag: add a flags field to allocinfo_filter
70a8fac80f29af4f3600467365919f9897a0f6df alloc_tag: extend allocinfo_filter to support tracing queries
e5f4ecbd6b89d45adf75b88acb245a9d2f5ede3a alloc_tag: add a test for trace state toggle and filtering
bd8ce70e9f5e5ea2c763c1cb760a40dffbb6cb75 mm/mglru: report evictable sizes per type
8d450ac89112dea401e62d7d60e31d34e744d08b mm/mglru: extract lruvec_populated_min_seq() helper
6f04b414ef6bf673f69badb10e1a056dc1c56c2f mm/mglru: reclaim from the oldest populated gen
3f8b910e689a7b7fd6ef237a077dcd76de9f7202 mm/mglru: lift the forced protection of reclaimer
d757a53ccd61e215880dd85e736215fb9afb31a0 mm/mglru: skip zones above reclaim_idx instead of rotating them
1258ffffc79960fe73363147dec083dfe3f5c2f0 mm/mglru: return for unavailable anon reclaim earlier
523232965b9d47644d8b930f2d0b6dadbf932979 mm/mglru: balance anon and file scan budget by refault rate
b2b3c9a59125c2dc5f5e5648688c3735a22af6c6 mm/mglru: lift youngest gen protection for higher priority
661e3f5f9e04643f0a6881956c3efe8254ee8731 mm/mglru: avoid placing rejected folios below populated gen
58e6f813d15786d025c440d6a9ba69d5abbf1812 mm/mglru: run aging when pages are rare outside the youngest gen
54d2fef2ea1f4dc3535527fcd445bd04dcfeb2a6 mm/mglru: run aging when one type is drained
1d2fefffacf29e7b94637d67c41beca9f98d6c47 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
2ca324f0374f9612cb4cd151d571097222404d70 mm/mglru: restrict eviction accounting to eligible zones
460ab9918622f2b4c89d950696c2418f1464e5b7 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
243a9fc99bdea95a3606ff2ace3cba811f265e3c mm/mglru: avoid prolonged anon reclaim with swappiness=200
53d8ea36e638ce766be58cf4cc13c9dd916dc41b mm/mglru: make swappiness=1 file reclaim more aggressive
6cea7e1878861d442b3fd0a61482d9004d6091f4 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
9ffaa106bac0cd087a457a7293a6adc14628a346 mm/filemap: convert fault and readahead logic to use vma_flags_t
53ccaa2cfbf63985e4d1382a63b593ca351a9fa4 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
3c3389a61a8795c3603a64d5eaedbebdeaa0f01b mm: convert miscellaneous VMA flag tests to use vma_flags_t
f55d878ad204d95acf503c2c5a90ee7da027da91 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
8b84452f35877ac2057541ec6c97bd7718d365bc fs/coredump: convert vma_dump_size() to use vma_flags_t
e0dbd4779045b740e8a6980ef4ac82ba5bdff798 uprobes: convert VMA flag tests to use vma_flags_t
49adb946c27b784ea18445d5f6e4ad0b84a46404 perf: convert VMA flag tests to use vma_flags_t
45411d52f597172f322d4519df9a2fff151cb97d apparmor: convert VMA flag tests to use vma_flags_t
ff60ac326be0c70305a32fb3828785a556b839d1 ima: convert VMA flag tests to use vma_flags_t
a7cfe2a9b0c51ea9db1d11cb6feb4f22ad1f77a3 ipe: convert VMA flag tests to use vma_flags_t
d0ec5f437ce67eb3f21386a06c0fcf8a3561d5f6 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
2c893da04140da3a6b3ea40165240b66f36cde74 mm/vmscan: scope freeze writeback skip to the reclaim target
9ae78a36923f1854f2f0c598a09acb14745917d2 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
eb3f3511acd3fd6e6643dbc43a31f861a425c88d mm/mglru: pass a seq range to lru_gen_add_folio()
bdc1818e4a97e4542a1e298a67717c0965b3e780 mm/mglru: deactivate anon folios into the oldest generation
11dead5b51d4c2ba049659be73a2f0b278f792c6 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
d99f6d09b33cbb3744bcfcf9d28032998a033507 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
4f5a595455aece0376ab234674e7174a8b789eb5 mm/mglru: count all generations as evictable
2afd92750cd157b25a8ae50bb489b1ba90c07e75 mm/mglru: test PG_lru before taking a folio reference
4968ccffb25418f207fa3101aef3b51775998296 mm/mglru: report root reclaim to memory.pressure_level
a5c44efa6369a82188e3d0c4d258ab5dab316535 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
dd1d7c57aa70ff40eb9207376aafd35cc396dd72 mm/hugetlb: restore the reservation when racing with another reservation
8ed93e5bfc7da3ae19b4383a3030863c2a469deb mm/hugetlb: return the reservation to the subpool on error
f3e637ed0bc0819574f853533dc7ef962b0bab12 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
2f60cfe8cc0d1f23b0f96d832413dcb94d726db9 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
c9505db11025c818490aba20e9874e31cdbe8fef mm/hugetlb: always mark new page cache folios migratable
37e26eaac46f2395831d1faffe347b84b1c7c875 mm/memfd: mark new hugetlb folios migratable
4a5414a8910cd16351cbd43c396f9d6c84d9426b mm/hugetlb: free surplus folios of other nodes on free
a0118fb69193ea86338c0a90e18db22adfdbd1ac mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
97778a1fb550d121dc8a16fc1d7898e449925496 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
abe3cf067f1fd93cc3af3f9be10d3b037c7c4af2 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
9b2b135e8e8e9cf7b1d63f89a0040f3e50cc1e9c hugetlbfs: fix integer overflow when punching holes
3bbd5f24630247cdebd6cafe4bc58504526cbcc0 hugetlbfs: don't zero poisoned pages in a hole punch
7b3a44fc4e9de6042fab023dcb55fe1148895cbb hugetlbfs: fix deadlock between hole punching and memory failure
39af5cc20b62440c18d31b95fc334b98c8c924fa hugetlbfs: don't overflow the pseudo VMA address in fallocate()
7e845e34ecbd692f2cde2ab1a375c6a444538097 hugetlbfs: don't overflow the end of the unmap range on 32-bit
e52f0530d0fb1e3822dda7ea653e9060d50af7a4 hugetlbfs: recheck the vma range after the lock wait
573dbf7029977226d960fe7fefa9fd121d28ffec mm/hugetlb: don't zap non-present entries when unmapping a folio
6ff3eba425350e39bf45f059c89a9a40d3b145c6 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
7215f373b7b48e27c84eb312da30b4d200f8f983 hugetlbfs: seal SHM_HUGETLB files against growth
25ffe6fd1ea22076e446a788f37a10e3d2b79364 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
56a043412280f56b8d6dddc96718d0a9efc3072e mm/rmap: don't fail unmapping hugetlb folios from private VMAs
98c1befecfedfd9e78d713973f5d83a18934f0dd mm/hugetlb: only check PMD table sharing for PMD-sized folios
c7f98b7a025403455b23bb35857f30e0bb836ff4 mm/migrate: check hugetlb PMD sharing in move_pages()
0d5ba5c961bf8022c35332be80056aff2de59ceb mm/hugetlb: don't share page tables of a VMA during mprotect()
9f3f1f771f27010173ddaa94c894cc886a4bb276 mm/hugetlb: don't unshare PMDs without PMD table sharing
09d73bde26b402fde3291b79cede781650f14baf mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
1b28afc803c681a6bc381b893a2c164703c5e874 mm/hugetlb: count migration entries at fork and unmap
89b16efe8db5f0b9f2048892a9dd307c1ecd5dcc mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
57d84364b79a3399f444b9fdaabe4d946bce9126 mm/hugetlb_cgroup: track in-use folios per cgroup
3aacb39f23d801332ef4da01294a7e637fca3d29 mm/hugetlb_cgroup: charge faults to mm->owner
81e08f8e9a9f4da072c6f23728d29aa890e552f0 mm/hugetlb: resolve protnone faults without a uffd bit
318f818ca19180636a38e7d6c750ecfbfe5079cc mm: memcg: always move nr_pages on reparenting for all zones
00c8959b503fdbdc71c0d68e3082e6626caffb94 mm/memcontrol: allow update of LRU statistic without holding LRU lock
559365bfb2601194e8a3d6372828de1efeee48f9 mm/memcontrol: avoid potential counter leak when reparenting local stats
2c27b1b81658bd38b97d63c558b95e25a6ad7efd mm/memcg: add folio-based lruvec live helper
bdd09a89d4c2a71d0e706d2dc48c7db7a8e7f704 mm/mglru: rename the generation offset in lru_gen_folio_seq()
3fc9445dd504d46c9ed0c361ed73635bde694515 mm/mglru: make generation page counters atomic
32a6864dd56b1691bafd17d7460ba659efa230f7 mm/mglru: skip the flags cmpxchg when nothing changes
b88061923462c0d19e9cdb88e047fc88d2f723ca mm/mglru: frequency guided workingset promotion (MGLRU-FG)
009124e51459530ca2f711e0ed3578546cee9b43 mm/mglru: make folio lru referenced times count a generic API
08439c8b295a3dbbe948a2e00efa88a4dbe18487 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
50d63bbc97c0537387f8b37a79bd8548192cc0b4 mm/mglru, gup: mark folios referenced via a fast helper
4f23057bb7d52aa7d5bb849dd1459e06eca65e66 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
1d49d6517b25e095c9b3a338aedf748360ef8e07 mm/damon: convert to LRU refs based operations for MGLRU
68b260cb2676adc2ae16ef959fa8156b0759e0c4 mm/khugepaged: convert to LRU refs based operations for MGLRU
92a7aba150c21544eeca566cfb5c097abca0c93e mm/madvise: adapt for LRU refs based operations for MGLRU
d6aa898afea3dbc90b49e2d078c759832e9dede3 mm: factor out folio_mark_accessed_vma()
b95de31e0837c17114425a6585949bb2409ba29d mm/huge_memory: mark folio as accessed more accurately on split
ef15a7de88b3c35d134fb3b9da1ddf7393770bcc mm/mglru: make PG_workingset helpers work based on folio LRU refs
7435256c55dcbebfd6856d6efdcbdc94159cac08 mm/mglru: folio LRU refs based active/inactive number accounting
5c6077e7143e3a271fb1d8a9945ab9146920a758 mm/mglru: make folio_inc_lru_refs lruvec lockless
134ea3c68588c968f5b71679dbb9380c9b249a80 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
3f0d17786bfacffd4694cbae26926bce173585a0 mm/vmscan: move code to lru_gen_{add,del}_memcg()
0599ed35f73c8363cecd5374827efcaa81af895d mm/mglru: cache the last memcg node, make tail insertion constant time
a5559c6f90f32a4fd38cb99dfbf7f69324d8e6f1 mm/mglru: avoid redundant rotations of young memcgs
a137bdc7a75258f4f599efbc59a752d1fc4a2561 mm/mglru: reschedule between memcg reclaim attempts
f26d0acc66f6cfc1140d3a7b014a484157038b54 mm/hugetlb: serialize subpool release with folio reserve restoration
5e87df01e5a91b55c56df472056fd63241389f7d mm/mglru: fix the outdated can_swap field of the aging command
1a76fb4aa8f7fb19f3efb1c4590eb0d03b5c45c3 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
c94920210b4a3ad6058865f74711343d8b69f445 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
9132ff1ac64be597b3e18a3c82b804689a0e83a1 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
d028e6c4d9d59f60d5f8d74d1bb9661ea9a9dc68 lib/test_vmalloc: check vrealloc page counts and data ranges
6202fe61c21a02bee623b37c1d5fbc43de6cf214 mm/execmem: make sure freed memory is removed from busy_areas
c4e883dac17ed7ff9a6a82f16c77b429917a7c18 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
732c3b799af14a952d64c9cb2b81ff2494029e55 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
91e0801b5ae3fc1f51b9d399c11b1ee3e5cab87f mm/hugetlb: use vma_test() for reservation flag checks
fdf6ded0d2344103b169b387c59b9ddf382f0272 mm/sparse-vmemmap: use page-table constructors for runtime tables
bc07eb9ddfe0aba3e13e5228e2cdca12913a171b mm/sparse-vmemmap: align page-table helpers with core MM
51b44e0a438a8c353bd8b2059b6bca35a30582f3 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
e3da6e02abb52851fbfe5f66f7b57eb90786a90f mm/sparse-vmemmap: support PMD mappings spanning sections
3d1c609886366b74b9662f79f67e61f9c5b17ea9 powerpc/mm: remove radix-specific vmemmap PMD overrides
619f5ab2f0f99da0f8e6d14c9d8c009ec26eaaa7 powerpc-mm-remove-radix-specific-vmemmap-pmd-overrides-fix
49610f1d35285d2da189a33ecf595d72f63f9318 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
b577d25a37dc6f78edf1196b42b47af9694e0ba9 powerpc/mm: reuse generic HVO vmemmap population
41e8d4e105dd01db81e4dc07183a5be080a366e6 percpu: skip sidelined slot in pcpu_balance_populated()
2b757e5c7e1659e4cf12e4eb39a83077b09e4fa0 selftests/mm: don't wait for a hugetlb reservation that is expected to fail
8335f24f32782a0c1aa6a3f0937a2447e1ad4fc1 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
dff5e07fc7438ccc481b4a75cef5cd070caba343 selftests/mm: restore hidden hugetlb reservation scenarios
2e1a0c6340f9e0f36598a38edafaaeca6b5cd753 selftests/mm: fix and enable the multiple cgroups hugetlb tests
266ae15d1014ef33e72b032185c1951983a80eae mm/mglru: prefetch the previous folio in scan_folios()
3b11d3b5d210e966ed88199aeccd13e1614df73d mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
7a83dc5c77d2aeb2f6ca5aa66696aa5c8a9cc6a8 mm: zswap: add folio_memcg_zswap_writeback_enabled()
74c1390e0574681adae307a67dbdb867a5ebda47 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()

--===============9061493500999424398==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-170d9a803856-09737a5ddc22.txt

1b739a27c485e6f53fa0126afb6cc449c78e78f1 fault-inject: use a shared initialization helper for the random state
8dfbfa5bf72a5133d55403b9d91b57f59a5dc59e um: define kernel_fpu_begin_mask()
e94a2f2441b4a7a857714f438bd5cf4568de3e51 xor: opt out of initializing MXCSR and 387 state
cd18839612eed233ed42a08150dbc6c5114f94d1 raid6: opt out of initializing MXCSR and 387 state
5fa435065df303eec4175e46def0d35971cb83c5 reboot: halt when power off fails
53ed7041dd64cd77f9cf066fc55c5cb36b890463 init: reject bare rodata parameter before architecture parsing
e899510759de2a5271f7c8be2e4601a031f7dc9b lib/sys_info: avoid showing locks info twice in __sys_info
b87b37c7423237e4959f6bca934a90d8567fab16 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
8c2e9b97a96df620a725d4b4a4ff3a6ab0f6c336 init: use strscpy() in do_initcalls()
a288feeaad62a39b3e8b8cfb43c8c63743c51068 init: use kmalloc() in do_initcalls()
afc7222c47e7bb3eef1802cffc3f42aa24aa1ff7 init: remove strlcat() and sprintf() from do_one_initcall()
6cbc6dc542aba4b3164e5af9145b9861668c5c12 ocfs2: drain domain handlers before destroying the DLM worker
de25abc176eb54343693c99e9c66d7484a829f21 ocfs2: skip network flush when no domain handlers are registered
0f9834e8764a4f38e23e755b4550517de06af9cb ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
972309d02cb18ea2d825a7aa036a0b2c7e7b0fcf init: use strscpy() in initcall_blacklist()
c3d729d513a4509416f8a9c4216d8639ffecfa95 init: combine blacklist entry allocations in initcall_blacklist()
36dc29b67a48cca16ac6989c9e30f94c38393f35 ipc/sem: account dynamically allocated sops arrays to memcg
82c63517a555c4b59f10ea4681640265fcd84c4f ipc/sem: reject negative SEMOPM values
0dd990732ae9a7aff17fe2ac4dfcfa092180d3be ipc/sem: remove obsolete SEMOPM fragmentation warning
b3e597ffbd1041848b83151f4619311587339547 squashfs: read symlink error before putting cache entry
07f02329e2042f390f273f20284b2a3c58981f39 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
df883a97b2061fae7cdb19c4ddefb377e2539d17 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
bffae94c40335c49b8f21c2488ffdf62a59ebe5f selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
8517f3b6a3fc50f083cc2963d1d7c9f14d70c1b2 selftests/ptrace: test the lowest valid syscall error
38e17de23aa2b29f1f3db625890daec34b6a81d5 ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
3ec5f580b641cf0784916932a219529daf0549e9 parport: use kstrdup() in parse_data()
865eee7f5af99610066860c3bd7d4a54726fb1a8 fault-injection: fix typo in failcmd.sh
b6a4d1c4bb52cd4e72f6c9f9a5aa023c3d73574c init: use ARRAY_SIZE() in unknown_bootoption()
d869fb2d97f21d0ef97c401aeee257b6eea89c2c rapidio: use file_ns_capable() when checking config space read access
fd04e8251fcbd298dbfff19d4d1568c17ec66e0d zsmalloc: fix SPDX license identifier
2ae1379bd00439e2899673134348dbe541c06199 zram: use SPDX license identifier
b738845d12d1384fc0e5615f599685ed6910d10c mm: remove unused helpers from pagemap.h
8d56ac73044e9b5cb726636c21a8801324950589 mm/swapops: remove unused make_guard_swp_entry()
1c50805f9875b147192bc7b25f581371db4b593b mm/swap: remove unused folio_to_swp_tb()
235ecd0df181bb858f8b5bebbb9ddb07209782d5 mm/zsmalloc: remove unused zpdesc_lock()
cc492b3cf9df7e82801fb917da375f74651b2063 mm: nommu: remove unused heap_stack_gap
7f0d9283909b062c1fec7da79b7abf3a15785fa7 lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
b85b4cce87193d2bbec0b0e57a91f3ac6cd0bc3b ocfs2: drain fs_state readers before journal teardown
c3b20e66287238472400a4414b771aa6036abf78 raid6: use normal stores in the x86 x4 xor_syndrome functions
3e8f6af99bc8cd4dd236de62a4d9cf5cd8a3d48e raid6: declare the AVX-512 P/Q stores as asm outputs
5d758217118e6f195dbb844930f0acab83e409bd raid6: remove the sfence from the x86 xor_syndrome functions
f25bbb19009cd7829eb745c5a56a1d2d419ed5fb raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
21b1209c1dd526d29ff5f97ee730004c764d5567 selftests/prctl: skip the anonymous VMA naming test when unsupported
7fa558b3ba7dc395670b55cfbb04eef4a3013135 selftests/kexec: select tests using the target compiler
e7f413aff287d46117d5de457fe904f75cedfe3b selftests/size: use nolibc startup and syscall wrappers
7f99c7db92a362b9b111753945e7379321b72b36 lib/asn1_encoder: fix encoding of zero OID components
d8f974ccae0fd4f55f6bfc9a7c04dd61421b93e0 reboot: validate reboot CPU against the possible mask
6a4a02313a5f120faa12fd299ca644f15124508e ocfs2: don't BUG_ON when a group extend leaves too few free bits
b03114b78baaca86c43905f598560c667472accc ocfs2: validate chain allocator clusters per group
2f34ee640c0678bb0e9eb73eebf3ebfda6eaabcf ocfs2: check chain allocator clusters per group in online filecheck
7d5cb084bdd89d00f322aa4803dfa01a153b2357 selftests/proc: skip fd-003-kthread if run as non-root
69f8d98cf5876647fee7718772c26f1c1c3ce84a kcov: defer PC canonicalization until tracing is enabled
52e30ef32fe9aa16f2c681ad50a6f6a2d75e6925 mailmap: add entry for Asaf Nuri Bertizlioğlu
3d55f27fa263234c62465dd4ce886de690a74f99 scripts/bloat-o-meter: describe output fields in help text
283f90ac8cb9959d695b71b538a875f27d04d311 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
bdda3b85a330e0972247bd3ffd7b7706de0c5b82 MAINTAINERS: add mm and block lists to zram entry
ada932caf18e172c3729ecb4cda06654ced9d889 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
56fa85b169cb0712eb095e71ea591e9944710471 fs/fat: fix typos in comments
7ae7024590ddcb021867216e19f84b3891876f70 lib: interval_tree_test: fix division by zero on a zero endpoint
2c911d6f467b0e29f85021bcae08c957d019f243 lib/atomic64: separate hashed locks by SMP cache line
4e1e6c2d6cd295226fbc470bccc0a81db5def06b nvdimm/btt: separate map locks by SMP cache line
93c9c23ab75a3e44f03bce117d578ea9508f87a2 percpu_ref: replace the global switch lock with hashed locks
2d5eefab622e1bba70b6973c3ad0c302c10f5d75 percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
92d79eb6994debd281e2d200d9b08d9a1e5fd056 lib/nmi_backtrace: fix two typos in log messages
8b8d09cb06fcd110b4df2605db7780988750fa63 list: add missing empty list check to list_cut_before()
c2e11afebbdc912094b9429629dc7613ab5df77d list: add KUnit test for list_cut_before() empty list case
3feb4e6daeb114facb1969cb537ee637214551df selftests/acct: make the busy loop sink volatile
d1f0ac48f8fa5fbd46cc6db674c8ba21c8372492 checkpatch: externalize function-like type macros
2778c8e10b4033bd2a9b13e8c0ddb538714c5a6f rapidio: tsi721: disable MSI/MSI-X on master port setup failure
538f430336a7d1b90475af8e2672a67754a4f090 lib/digsig: fix error pointer dereference in digsig_verify_rsa()
94ae4d6f13b437d568bc9dcd0fccc9f0390ec6ac lib/digsig: reject a signature larger than the modulus
f8c9c543ea3c25d27c925295fe279b9b4dd2d306 lib/digsig: reject garbage bytes after the signature
90865ead26ed6dd7bd9a6fb11fce5ee6a239361c kallsyms: embed source file:line info in kernel stack traces
b3ae61b5eefa8dcaf208873a6ed600ea5866cc62 kallsyms: extend lineinfo to loadable modules
e49f9cbd5050d3f19ab10da651b1af3422b4dd46 kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
a720341c5f19b9b58387a1a9aaad9214b9c88a4c kallsyms: add KUnit tests for lineinfo feature
8381478974af116a91edde31f6c94500e16fbdec lib/list_sort: drop stale reference to plug_ctx_cmp()
620f0b0d663695b9e42805f6fdedc20ebe5872aa percpu_ref: make get and put NMI safe where this_cpu ops are not
fd8360506c6d5737e8ea90f8636412f008f63dab percpu_ref: defer the release function when the last put is in NMI
dbbcec1a69fd4b7b190de3d445083e9a9cc3f26a ocfs2: add new ocfs2_map_blocks() to introduce iomap feature
0155afd98588faf91236db8447f969348db4faae ocfs2: switch DIO read path from buffer_head to iomap
24211f54d93453809ad09d78eca38c3037503e91 ocfs2: add ocfs2_get_clusters_uncached()
b1d2c33ec22decdb948e91b05331f4bd75bf7d69 ocfs2: refactor ocfs2_lock_allocators() and add a dio variant
1c44b40532e3b72dca3a2aa1a87db9418a584004 ocfs2: record the fsync transaction when CoW makes clusters writable
aa849031a6cae58266dc13e584a21f585ffa26d3 ocfs2: rework the direct write context for multi-cluster mappings
22dcbc805855a96c914dab394d37863c7bf01c24 ocfs2: switch dio write path from buffer_head to iomap
481a6601c721e7b16fdb575e1ee4e6eda7548d6a ocfs2: keep sub-page overwrites of written blocks on direct I/O
f945b83f5db612ba8137e76216ac95ec91097a18 ocfs2: write the dio zeroed head/tail buffers out before completion
48d98507b9166ec801015ec1d7f41351c466649e ocfs2: make buffered writes wait for in-flight direct writes
5d8fd3a428b7a40a54ce6489d40ef0f7e9840ee1 lib/tests: add KUnit tests for generic radix trees
5d6061987f63a1e8291974b516b9b5e9c68b76a8 lib/btree: fix btree_remove() of a key 0 that is not in the tree
7f80406a7992dcf2fcb03d938930991231779df5 lib/btree: stop btree_get_prev() from wrapping around below key 0
462d77521988be2ba38d21dbcf71cb6132776778 ocfs2: release system inodes when loading system_dir fails
76b7c30adb1bf6cf77b78f9ac0079a58f148f882 percpu_counter: compute the batch value only once at boot
475a3c113ebb915986bc427f64ac20240ed55d01 ocfs2: use kmemdup() in ocfs2_filecheck_repair_inode_block()
037d6b7ed65fe99e3c3a17c1c0f4fba6a33e0089 get_maintainer: avoid double-encoding UTF-8 in --json output
345b1de8f1ce654c46984336012ffdb6047e7416 rapidio: mport_cdev: fix use-after-free on repeated RIO_FREE_DMA
02636230e72260dfc07693592a20d1b04e7cdb15 lib, integrity: move digsig.c into security/integrity/
9ac09f952be943073d7a604e903eaa6b039e9a28 objpool: fix missing acquire when reading slot->last
a2e6dcf96bdbe2a891703ec639233035560b191a objpool: keep objpool_push() correct when a push from NMI nests in it
f1eb38294a1b0841e1e7bbc9fbacb713e8f75a02 lib/tests: add KUnit test for nested objpool pushes
38fd53ef5bb30870c2db60f081b34290caee245d lib-tests-add-kunit-test-for-nested-objpool-pushes-fix
01c773bbf9090676899438b610390bf59bb51c13 selftests: kselftest/runner.sh: return early when netns creation fails
450ad74cf3b0349fa42b34b2eb7f5e6f588c88b3 MAINTAINERS, mailmap: update Sam Protsenko's email
d029abb7e3fb55d6cf779575496d171d86299fc1 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
6b8c47c453a5beae614ff309cb461d7e5ec470a9 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
7d4df55c27318b5746bf69d627ac1db8bf44133a Squashfs: fix regression in squashfs_copy_cache()
bf686ef2b9601bbda23578db4e1a0c76a291fdb6 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
68c0aca61fbca2e6c2c69a8b986ff0a4d50a4cfc Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
5e116efcbcac4b0b46a1ba38632e1deb3626a860 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
c35cf89aacfd0579fd9d7a7033ceb177b9936b27 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
4932248a70a867410d5b84e749ed5775b8821de7 Squashfs: convert SQUASHFS_ID_* to inline functions
d7fbbf9a6b5315a0c943b54f7f7475fece938dfc Squashfs: convert SQUASHFS_XATTR_* to inline functions
0ddf7c76fb1eb245b3f52f7bc834269a63d6ea81 Squashfs: fix offset in squashfs_read_inode() TRACE statements
027b42d8a18187f20afa298bf0e07281f44c7495 Squashfs: don't compute start or alloc memory on empty directory or index
8452af3f1b9a6711c07b449fcfa0732c69790990 Squashfs: fix fragment bytes overflow on 32-bit architectures
c5272aa8b954a008477d58105a72bd59c49fe216 Squashfs: fix fragment index table length too large exploit
51fa6011339e0598dff5bcd9f881847d2b048d46 Squashfs: sanity check inode metadata block location
d7df83f7fd99540f42427cbba8530f99075583f7 Squashfs: sanity check directory metadata block location
241a4db1232296cdbf3f913025560898100dc2a4 Squashfs: widen xattr count variables and add sanity check
3edec9322e1760c5bcbaf512c37a2d73468208c3 Squashfs: very large files can exceed an int or size_t
d7adf4f9e24089fd196115e9539f7022e9c91e29 Squashfs: add more sanity checking to squashfs_block_size()
e02938c5dbfba5a58529f27b3b308bc53ee4106d Squashfs: sanity check fragment block location and range
8cda1e0e293f1335d9e60804ec27f7ba5f6e68c8 Squashfs: sanity check block list sizes and range
11047b6d1735681c8535dfb77dae458c89289ead Squashfs: don't store large export table indexes in memory
239f6cd520f0352838e6734abfe3d6a573a6e858 Squashfs: don't store large fragment table indexes in memory
489393c61218fe92e3f8a85f48a2b7cdf513b06b Squashfs: don't store large xattr id table indexes in memory
b3b84df151bed4f784d390aef1b08d7c51f4ca4d Squashfs: fix variables in directory code and add more sanity checks
12797ee4c0a053f69bf25e2d6d14e3298e24a39b Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
1c09693779e2787c63d7acd94dc4584a3c6f5764 squashfs: identify device in mount errors
6570598e87ee782fae77703624dc516f50168948 afs: don't put an error pointer after a failed address lookup
5e2d6ce0ea9a5c311b3573af1a12801a77c28af3 selftests: uevent filtering: don't shrink the socket buffer
4c1e366dd99ddd32425693280280a0cb46157c1f dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
cc34bd6d3036344255f51d86cd2ed3a71a79364c dyndbg: clean up dynamic_debug_init() to improve readability
09737a5ddc2287276d494ce3652ca78497c62a3c drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining

--===============9061493500999424398==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5b558f186616-41e8d4e105dd.txt

6f1fb3fb78ff7fad76a183fcea36a6bef667f0cd foo
9a10d962107e060ef84c3479ce66d9adb1d3363e mm/vmalloc: reject overflowing vm_map_ram page counts
ce7cb73366a20c6dbaad304fe9d6f79514e7b5ff mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
9c9f86f0e47417c7fe1588df53f53f36fb60a62e mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
9d57dea2ab7a39506293f10eb75f9676a724f415 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
f517feb92e775819470b95a1ce7d63aa42e7f490 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
61746dd9322ee6b208a26b4711a2006358fee7f5 test_maple_tree: test maple_range_64 node below the root in RCU mode
6fc6c5c4e114f7854b001ff969c3523ec8b197be hugetlbfs: report inode limits without a memory subpool
69c5703b50a6eab9f46755ab89333bdc006af740 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
d4ce0b37a6e9e1a75e7f7bf0fb9751d79ff94014 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
221e6e4d2c5593428e8307989b0305540d3126b2 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
37c0c341fe30cd166c4dbbb7fe8c9e0de1b6e882 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
8dff62e0215dee67b4094b0f3591303f266d1ddc Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
5c4c407b64cf66a6379b4e59025025e35409bdb9 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
d4fa78785d5c04aa6fa3974c7a8e143ed5161b70 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
8f3ddc8018bbbd1fbd51095d9f3bc830e4e90d06 zram: avoid duplicate slots in batched writeback
4f06f4e955ead505dabb00972b9162248efeeb31 mm/madvise: zap markers from guard regions
96b4b21aafa2e354004c52cb9743fabf4438a166 mm/cma: simplify cma_declare_contiguous_multi()
f98fa686113ac6a89d54d4a3fa29017130985dc2 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
373c1316b52032f18acddf7c409eb6aff933844d mm/readahead: don't skip the fallback after aligning index down
b11d8b6465204b806b673e751ddbb8f2eb272e32 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
63b64989fe4c89856f038718d71702ed0c3cf192 mm/hmm: reject shadow-stack mappings
c8bfce31705033e4ab82f13194cd0c496f4d065f mm/damon/paddr: add KUnit tests for addr_unit conversion
a8bffa66475d616e5c1025852032a122c5a73a5c Docs/mm/damon/design: replace "same to" with "same as"
1afb8c4041a9a4849e8e4022a99aa99852e1df2e hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
7edb9076a43f5b5c97e53328def54809bcf8d219 lib: xarray: free unused spare node in xas_create_range()
0b7f5c6654c47c50fa8917892a68aab833e850c1 lib/test_xarray: check the offset of new root nodes
4db83f61a9ce50812669c88067baf64ea4d39920 xarray: initialise the offset of a new root node
b4749c3a3a71dfeb5ba3dd059728ae64eba9db5b mm/hugetlb_vmemmap: fix HWPoison state races during optimization
6bc12379324fad1cbbf360f7e38248d95207ede7 mm/hugetlb_vmemmap: fix PMD split TLB flush race
d8d8fbb4c356496ba986c0469d36088806bd0005 mm/hugetlb_vmemmap: fix deadlock during PMD split
c43ba1090fc0c6fd56235b9e13ab986b4e3699d8 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
df62742a625eb1a20864a696600032f164ff518a mm/mglru: use a smaller batch in fill/drain_evictable()
ea2e9214f7165b9d86e0a43b7ec419c51d288d15 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
6580fd2668e0ec766aae739ac8b5d7e451afcd0e mm/userfaultfd: prevent poison marker loss
62f5c3f7c3e3122cdedf54368f5a176c0d495480 mm/userfaultfd: check exclusivity of the page being moved
541b0589bddb0d47bd6968f63310eb9c0f00d672 x86: hugetlb: disable default CMA reservations on 32-bit kernel
03660d558f48dc4b13731744cc1f0eff24e08957 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
fbf436c1efbd792c0a124532e4056f8043ef84f4 mm: hugetlb: fix GFP mask propagation to CMA
a4c22ee0b75cc41731123b82852dd884d2c1326b selftests/mm: handle implicit read permissions in madv_populate
9c19ef00ee3074758697c4ad54f997b50014d36b mm: mglru: use pte_table_clamped_end() helper to calculate the end
4b3699ff9185772b7f46f57257abc9f608490b01 selftests/memfd: rename local union semun to avoid bionic clash
936e64f7ed62a68ea0ac404d2bed0f431a4e019f fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
3e5a8e64d73aaef019015e6d848a51be86ef05ce mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
ebc13e1c313651ec7051cb41339d976b3fccd1f4 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
abb50a76098bfd2987dc57fa07b965ef4f4a297c mm/hugetlb: compare against persistent count when freeing lowmem folios
be1d253bdd765db2331923b2d256c4bfd6c708c6 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
43d6bf438bf831d57efe4b7c4ff26ee93dd333c6 mm/hugetlb: account temporary folios separately
05cd4acfc698e82f96f4eba74206ac44c21bf537 mm/hugetlb: keep surplus folios when the pool shrinks
d8dd04989a716ccab688d0b112c0ff4034a2d776 mm/hugetlb: serialize page-cache allocations with truncation
dab91419fc092cb04d267e27f35082f7b4236473 mm/memfd: recheck the page cache before allocating a hugetlb folio
369ad239f2e6d82bead8156ad30c86013a8588fa mm/hugetlb: count again if the reserve map shrank
0dff2b787994c3b48a7d093e8fb7baa52d33925d hugetlbfs: do not grow a sealed file in mmap()
c703dc26a7de2859ac53942b7dc065d81377e42d mm/hugetlb: keep surplus folios that are reserved
d75e527288cf0229b63686a447b3d25463939d76 mm/hugetlb: fix reservation leak on min_size= mounts
c7d4cbd19f5d4bdd259cfc928f9a4ae677a9ea39 mm/hugetlb: account restored reservations before freeing folios
ce2b2691e20293a4e4748887edb5c358355627bc mm/hugetlb: delay anon folio rmap removal until after the TLB flush
7bea398c15d34909afaa8749ac14d7d9d96be27d mm: workingset: compare shadow nodes node-wide without kmem accounting
7e1e1942bf7fa6397f54af8049d211c49dfc8850 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
60fe434de667e0762a7385386a2b425caef29a22 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
0da212546f957908e8c3e6df6e726f4207864ce7 lib/test_hmm: fix alloc tag leak when splitting device-private folios
81242b5a9b5a05be73d6e8334372a1441a521ecb fs/proc/task_mmu: fix lost maps entries above 2^63
eacdcb52de4590d80202f682ea7d1527ebb04b5f mm: vmstat_kunit: add synthetic benchmark for mm stats
9102420542d2211fd280b732bca9f3362df5bdb2 selftests/memfd: close fd in sysctl helpers
a97a349b06ca067537613195b77156a1d54d5ddc arch_numa: fix broken NUMA emulation with dummy_numa_init()
0952c1bb640a7569910279522384ba4f94d0dd0a mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
2c27f9ee5429dbd90f0857160c0830c80768e18f mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
1daa659d86c9d7c8f5e9fe3be59c4119169ea7fa mm: hugetlb: allocate larger early CMA pages first
f8b48ccb5e844f94c11c9bd8d11c91eb5c185f23 mm/list_lru: fix potential infinite loop on xa node allocation failure
d634776764aef58480ae6844211fbcf38ee4a870 mm/mm_init: verify zones for template-initialized pages
87b7c3a7e67ba599cf7f3c8af7d799eff377291d mm/mm_init: factor out common struct page initialization
05a215e7b2d6f73da39c054d6ebe332147e7f50e mm/mm_init: simplify zone device page initialization
c18b8ffbbc331836f107348f660bc8ca2270fa52 mm/mm_init: factor out compound page initialization
162a568be7b36af01cd8b7e8fcc231328ee276b8 mm/hugetlb: drop boot-time HVO handling for gigantic folios
5f7b0863ec0408e22a9cce5384243e602d9bd36b mm/hugetlb: initialize all struct pages for bootmem hugepages
ebd208696fae4c0e501620e61ee0dfe41716a16f mm/hugetlb: use common compound page initialization helper
be4bd458601714a3f2678cee90ceacf7d29120ee mm/mm_init: make __init_single_page() static
7cd57a3fb0b70756048cabf0c815be11e9894c13 mm/cma: centralize CMA pageblock initialization
1803baf4632c8db4a9df06a6d1657d3d13965558 mm/cma: localize init_cma_pageblock() to cma.c
3641911f5502a2baee160c1482e024939b87ab8b mm/mm_init: move pageblock migratetype init to memmap helpers
d56bbcce1402a7f7719539deb683c4ce247670c3 mm: zswap: remove dead length check in zswap_store_page()
6ea91e842e7756fd634133e5488db4e4a674315b mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
08b9af0eee30e618e0c7f52904e7672a92d461c2 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
9102f0eb68aae3863d6f948fa201bc5551cd17a0 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
c77bc5b0a127a99434bcc70f443f7091f4439c38 mm/damon/core: introduce sz_ops_filter_passed_last stat
ee1d4cb0a75da68a320a2c47f519a03289e26735 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
ecee568c72a9b9a059da6ed3bbd78c128e28f918 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
4488e5fc8df02ede0353fdba08f891a7d8e81c28 Docs/mm/damon/design: update for sz_ops_filter_passed_last
899c1de9ed50d36b44626ad850589593815bd4d8 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
5e73a3ad16fcfb8b3d1d406560879a0b53c11b14 Docs/ABI/damon: update for sz_ops_filter_passed_last
9bd6c2429b0f8764adf55f3f2d4c1c6582eabc59 MAINTAINERS: change DAMON SCM tree to mm/damon.git
85ef8354c24e27bc6d604f8045cb223115f327ea Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
14114b30bd33b8e2757cd52504a0b93ef2c12c38 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
9b893d20514678cc3ce49f38d798c3f8438a705b Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
2f8a9e674ae9d53cddfe4eea7f17245ab1cd4c3a selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
247d4b29b23b181fbbd0780a441cf7b5d24d2295 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
a77f268a5949a5c908432d01914e1dbbe4df8cd4 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
736553ca189b65f0180bd2e5c83c748e291ecf1a selftest/mm/memory-failure: keep page-cache files linked until cleanup
d4a190bc2ff68844ee9f711882b41a3a2ffabb50 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
9a43de0006fc6b8dd384d60c8e4e05eca7bf0294 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
da8ae67922866ffc8ed45a4e7473276e52a1de3b selftests/mm/memory-failure: extend page-cache test files with pwrite()
ac35e646ae787de0bdf2010b5cac43d138d65c73 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
b2f87c372e16d7a59d6670d54f61ef574b6ef17c selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
356e7d39504040158db890e28f4bdd4535904cfa alloc_tag: use __ prefixed ELF section names
ea61c01d55fb8dad7dee418f8098c3e20c3eaf82 mm: shrinker: stop counting when the seq buffer overflows
2a5eb535b8b39c426c0fdee08cbad89ceb392fe4 zsmalloc: free a zspage's pages in one batch
e4e24ced85c678be6098f6185a3b5a2298d9a3a7 zram: keep the hot statistics per CPU
71703233495142926713e435cec3836d0090b310 memcg: warn when memory cgroup IDs run out
9e7028a17103456097f2a2119fcac7f773f6d40d mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
a240d6aa5688657cd79f41594ebe550a1045904a mm/userfaultfd: reject DAX mappings
c33658ba6136b9095f985de50e2329b4e35265bf kmsan: encapsulate per-page metadata access
e728886e68b9d3b67fbe264bd17a2f36f457d19b mm/page_ext: fix client data alignment
9b47d5d16ea4d8c30d66a153064608c9707c5075 mm/page_ext: always use vmalloc for section page extensions
0d7c367141c41659cd4dd0813f45c40d0ff1ba12 mm/page_ext: use common allocation and initialization entry points
0f30ed18badc16870115399fbd03c875da6e6082 mm/page_ext: allocate page extensions early for SPARSEMEM
33500881e8f9a4304ebd858544af3710a5f12731 mm/page_ext: inline unchecked page extension lookup
dbf153348342df2102611ee32d778f919e7710e8 kmsan: fix metadata loss during HugeTLB struct page reinitialization
17c76299dd770bc758f29bd4d6d6370c796dff2a mm/damon/api: introduce struct damon_report
0f84ea060e006ebbc175264fdb198d042609a9d7 mm/damon/core: implement data attribute report queue
6aaf5a14fa5efc298696352a290a3272236c2b70 mm/damon/core: introduce damon_submit_report()
8a6298ae504217281329a12b9aeb4d0eca6500b7 mm/damon/sysfs: add admin/reports/ directory
fc69123e15ba02a086632c35c3d9f45c79a98d05 mm/damon/sysfs: add reports/producers/ directory
ac81e3af817e872bb496a4791a59bc058d933933 mm/damon/sysfs: add producers/nr_producers file
a840d5d385d7f5edef12348713b2914e7778e06c mm/damon/sysfs: implement report producer directory
9f1d582c80af5d8d50577b4fa68db971cb48e018 mm/damon/sysfs: implement report producer type and state files
fadc0a757d2f62c8de136dda013412fc86a96200 Docs/mm/damon/design: update for report system
818bf119e4a0764b5c63b8cc616381848cdfbb20 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
21daaec13e170150f4a2f504f3ddc5bac4e79259 Docs/ABI/damon: update for report producer sysfs files
cf1a5b6ed993ae6ae5b65ad62d52a74632e39b86 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
d992518e5db5ad1261059cf3a2bdda4e6dc85861 mm/damon/core: introduce damon_report_exist()
f132218ad2ad2e141e158cb3736e991ee29f7c64 mm/damon/paddr: support REPORT_MADE type probe filter
fa3b32849c9f1c2e7a63a00db52e26d6b151c053 mm/damon/sysfs: add filter_report_type file under probe filter directory
455d135939bfda8d7a97a827209f32345c67f195 mm/damon/sysfs: support REPORT_MADE type probe filter setup
708105c9df38baeb29b9536bd2f75917e266ac01 Docs/mm/damon/design: update for report_made probe filter type
746377510818407af2847c5f8367d45087804c61 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
3214186cf98982dcdbe94a0bd0bd9fecc0111dfa Docs/ABI/damon: update for REPORT_MADE probe filter
59ea831185ba793efba8ff8acfe72b9c0f7ed56e mm/damon/api: introduce user_report report type
80f08c7d590ffaa719803112733c08649fc42826 mm/damon/sysfs: add user_report support for report type input
53ed160c9fcd42ac7d24d56d48d9ce9ce33613c2 mm/damon/sysfs: implement report producer addr_{start,end} files
b0ef447e20ecefa7d74d546578e53e9c1d36ff65 mm/damon/sysfs: implement submit command for report producer
6767b1a453f44029a69722dfd96d602b874f4f5e selftests/damon/sysfs.sh: add basic tests for admin/reports/
5ad4dd747200e840f62861d7f5a0e1572952b9d6 Docs/mm/damon/design: update for user report support
f537d135dd7edc9a7214152e30e2795823703553 Docs/admin-guide/mm/damon/usage: update for user_report report support
0323089db8b2269b0b4311a06e5fc0cb54d188db Docs/ABI/damon: update for user_report report support
8df6ef1460e4cd362d6371f83b78e26f86b8cf4e xen/privcmd: convert mmap hook to mmap_prepare
7459e13db1f76b91e82663468c015364e55683b4 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
becaf574758b5bae4b4820cc229dfe6cd917734a mshv_vtl: convert mmap hooks to mmap_prepare
2fc59e72dd97b00bb5387e8f8768779dd0694701 x86/sgx: convert vepc mmap hook to mmap_prepare
bf1aa345922850c038fd3b0b09e2465f27e38e98 udf: convert mmap hook to mmap_prepare
95e843333090a8f275c8997c5020a41cba02bc92 xen: convert xenstore interface mmap hooks to mmap_prepare
d2fb5edb7e7d8b5e932ce9b5e20d89d6303a5a0d soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
877c26d777207e190d412ddda4126ca2a4f55ded soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
b5f5abf188cb0f61cac70d625c2c54c801513eb2 tee: convert shm mmap hook to mmap_prepare
aece2e0bddaefb7cbc24e280af5c74e8f272b841 misc: bcm-vk: convert mmap hook to mmap_prepare
3e7ca38595b784e38dca7125091a8627de0cef92 ptp: vmclock: convert mmap hook to mmap_prepare
9b6115ffc4af0841c42d4185f10da0d11b793f4f vhost-vdpa: convert mmap hook to mmap_prepare
746665bde417452da0b068bbffe50239c6d605cc mm/vmalloc: avoid false sharing with drain_vmap_work
1aa3760dc8261020d42ab82a0cda41a7e465f2e9 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
2cab459c4eda6bb0bfcba5db4dd99a8644063763 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
cfd420c80cf80fdc5efc886c82c6380ced3be8af userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
caa9ce5546ad9d18fc7fce0e15dd2c5ee88a2553 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
8641d1251077245fbc916bbf46eff2d0121d1154 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
f0151b0958db7d4d621e15fadbdf3b82f3a0839c mm/huge_memory: build the moved huge zero PMD from the destination VMA
11be06da1a2ad31d72b6ddad7f040ca713adbeac mm/mremap: resolve uffd state when the context is dropped, not during the move
a73f74b2f50afa1891ab86809d26802a00a2ddff mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
ce277e0e5d6ca6c2c712e2e18943f188f172752a mm/vma: error out on invalid bounds in unmapped_area_topdown()
7e1e02836ec7f8a591c099b7a43c9c7ee4024c8f mm/vma: lock VMAs before taking mm_all_locks_mutex
849fe448c4043f969465e30188844139aa43a5d4 mm/vma: fix uncharge after failed stack relocation
cb7f3302201a293ad30b4e14666c369bff287978 mm/mremap: apply the mmap() offset limits on expansion
0f21249a19f377e2db7d1ae68f0eeb540025fc25 mm/mremap: respect guard gaps on in-place expansion
fccb3bb1c4ea94df5a4ec358f16365180faeccc8 mm/vma: make brk mappings non-executable under MDWE
057c86b0993840ad236b9484d8545494e4f1474d selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
b26dd7db6774a393f6ae9e52e83be39c89e6330d selftests/mm: uffd-unit-tests: filter required features per memory type
72687fda67c51e15e6219504b0414090d990a901 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
9521e84a781d719dfa486b77db22513c32e3cfa7 tools/mm/page_owner_sort: fix slab allocator labelling
55ae89884a1b5981b209f82f810a018bb00d6c0d fs/proc/task_mmu: reset walk_end before each pagemap walk
4a392e16b19f5b89b5ec4bc33a67e2bf8245263e selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
64db9ecfffd6214ffa45884f7cd5c12e95af3f9e mm/damon/sysfs: define damon_sysfs_cmd_name type and array
a487a57e4021a5905ec380cea4e7663f64766894 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
132587dc7a176cc40e67e176db1f7d4fba76d1a1 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
a1f6e0121d5986c76aa5e3da4f8b85f2be81bf9f mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
2ceebc384a19cebfd4445e33fd27715638146a49 mm/damon/Kconfig: update for features other than access monitoring
a2bd03adb5aefac66a7949cc04b43145005289d4 mm/damon/Kconfig: clarify kunit scope of kunit configs
9db7b5a42282c1fa7430907ee92b9a43511434f0 mm/damon/vaddr: advance migration attempt in folio level for filter out
3cec87dffd9de3c85d1bafeb95521642bf6c54ff mm/damon/vaddr: use damos->last_applied for migrate action
9e26a97dbb1e97d0a3417972822282f516107cdb mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
3ff08671525f24ecbe11f45a511ab6789a2cf9fe mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
4f43caaca45c96fcf34297caa0f1253f87b19f38 selftests/damon/damos_apply_interval: remove unused variables
09ff66abcb9de38fcb83005aa5afe358148194ff selftests/damon: remove unused imports of sys and time modules
6816560c9e3e97f0e0b1c5b1af212b8855df9792 mm/damon: update file intro comments to call DAMON just DAMON
880fd6727135eb9b651ab3c4c726b717d858dd56 mm/mlock: make a zero length request a no-op whatever the alignment
182929f2fc170d147493ab99ca74b2d43d48014d mm/mlock: reject ranges that cannot be represented
4cc4a6dc9bdd8743e7281fd975bf5ae5d334a2af selftests/mm: test mlock() and munlock() range normalisation
8ff1685aa740df131b14a09a64c3e3aaf123915b selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
e14fab8c344f61990b6d02881a34434370b7d7da mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
25f2569590865174c77e29c1a1075329236b75d0 tools/mm: page-types: flush pending idle bitmap bits after walking
233bff9c83d3cb0c1f30c27ea6e97c3bdd84a409 zram: do not modify cont sysfs store buffers
e3686b7eb4ca7edbf5a2d3cb7f1a9532d8eaf175 mm/page_owner: document shell usage of page_owner filters
5226a555c772098a3c0d7536cbc8f2db5ea713e9 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
6ce7c8c1cc56c5cc0f65e90fae85b98e28a12113 mm/readahead: read folio order limits under the invalidate lock
3073eedc7d665fd2bae9f0248e5551b4f28ddeb9 kfence: use a nofault store to zero the guard page
96b7109ba443368e04f03fd513b35679d274bba2 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
42ea6f9c6eff46d99ed3eaac9c39a9e0ec0ee26c fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
8c08c048de671f41ab6b49a4ec2e0bf082759510 fs/proc/task_mmu: account device-private PMDs as present in smaps
2b29ad3098133e95f3585f8d54efbd44342db093 mm/filemap: avoid retrying faults on uffd-wp markers
d33c60cda5ac0550a7c0da66f726ed868eff485f mm/filemap: update the folio order range atomically
6eb591631933c7df9037e2629e056e3a035f0c82 mm/userfaultfd: account memory allocated for unmap events
860659419eaae4f13e0ed19c27194ce915763098 mm/userfaultfd: drop fork context reference outside event_wqh.lock
3bfc89274cc53be67b55be87eb2e82db4f61bad9 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
c4b4bad186078bd507d47fc31d419537f13858db zram: publish streams under lock in zcomp_cpu_up_prepare()
48c2ef352b3f2d60cc348c722223f1d77d060538 mm/huge_memory: set memcg_data before a split page leaves the folio
dd2c0581202d2fd32a1bcb7f0f4552174e99892d mm/page_owner: also check PageTail before reading memcg_data
59ad9ff4c46778c9d02a5975d29b8390be428cbc mm/bpf: always flush memcg stats when explicitly requested
da2bac402cda8520b727726804828af58756dc85 mm: vmscan: fix inverted free page check in allow_direct_reclaim()
a7dbd0f4193669838697da61367e48e5541edb7b coda: never point a file's f_mapping at a container's mapping
df26d62dcdbc8aa711cef0653b8a33e932903073 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
dcce39aab804f1a080052eeca4903b4043657f60 mm/mprotect: fix unpaired notifier start at address 0
30f405bb5e51e8e05716b03ed8f95f88d591dc9c fs/proc/task_mmu: write-protect only with ptrace attach
d259cf22e914bd23e794228642d14358468a2457 mm/secretmem: keep locked memory accounting until inode eviction
17b04d6051afbe78f268db25be64c54f23eedd30 mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
c84f28344313097ae0d3246b84532ef6ed1b3064 zram: allocate comp only if it is supported
6aa30e671344b01985d5f98b46845979f9565625 zram: validate level before allocation in zstd_setup_params()
540efdb6085c7fb406c73f58bd35d4e621b92ab4 zram: defer wb_ctl allocation in writeback_store()
6bb6a6c992a03dce83dcac404780b475c0c99ef7 zram: remove out label in recompress_store()
6fee5ab9a68664406f96600a60fd7744de7b5c00 zram: create debugfs dir after register_blkdev() in zram_init()
012a7febb1cb4623a2f7013f789d429aa46c44c7 zram: respect 80-cols limit in zram_meta_alloc()
cb0626cb63c8d3e4a6931b4e68f869d648cce2c2 zram: rename mark_idle() to mark_slots_idle()
67bdc086881ec0ac929d2d0bc16b5ec2f2798bc1 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
c3e38c482adf1fc2899fc96a1fe1fdb4deb2b635 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
f30ff163f81fc8aae811dadd3f5685656b622fe5 mm/hugetlb_vmemmap: drop the redundant hstate argument
ffffdaa657bdfbd34feb339fdb6a8aac0a0f585b mm/hugetlb_vmemmap: open-code free_vmemmap_page()
d149cd73d9d50f97b53cba2e1b325243e6460fcc mm/hugetlb_vmemmap: drop obsolete restore refcount warning
000245ba5a7c71f9e5df81debe586cb81bc52022 mm/vmemmap-optimization: centralize the vmemmap optimization support check
9bf04f30dfe343aa797554730dc042c97cc93938 mm/secretmem: disable memfd_secret() if secretmem_init() fails
a180c0168a4a949213948ce00b72bd670cfbec1c mm/mglru: remove the unused scan_control argument of isolate_folio()
1796dc02fd6d6108a02552afe3fe03da0955c815 mm/maccess: check nmi_uaccess_okay() in user nofault helpers
c4de1f9a8e05f0e5bf5feb4d9b1a713688b35b42 mm/cma: fix handling of free ranges that cross 4G for multi-range areas
c43a5b6d65e3574be63e56ccacd084bc46bb176b selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
3bf9830b51bbf40d7e00cd0f32792e2339e1751b mm/damon/reclaim: use age_ms filter for min_age
ba8e98a10b5cbf8a1c4b81f013fc1f652daef27a mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
e58df3e69ce94e8b8f46ef5fb75f8a4dad03ded6 mm: kmemleak: do not hex dump objects once free tracking has stopped
8852d03cee3311fe4e923876ce2bde1f6f5643d1 mm: kmemleak: annotate the lockless accesses to the enable flags
d828b845fd8c6f01be46ca5ba1c467bf52e825a3 mm/damon/core: expose damon_has_probe_weights()
5117e28183da0a2580859a639eba32fe801dac67 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
6b5bbfe9d53c39c317f624049c18338dd280d1f1 mm: use softleaf_migration_mkreadable() in change_protection()
262651df483480fbc54cd9b4422803a9ae75ad89 userfaultfd: write-lock the VMA before clearing its uffd state
7779e063bfa7abd20cd1f5ad3c3f64e1ea95f4f7 userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
78c461903cdb90573076626e5338af606faf45a2 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
25fa686aabcc9c3a15423c9a3ea62544761a8871 selftests/mm: free the test context when uffd_test_ctx_init() fails
fb7e3cd91eb0c98554ccfaed8f988b03e94090e1 selftests-mm-free-the-test-context-when-uffd_test_ctx_init-fails-fix-2
2dfcd9adf49087c7b5bd158ec5d54f96fd6cb53b lib/test_hmm: hold devmem_lock in dmirror_fops_release()
c2989cbe427632183eea04d1d10e93a7f7c9b715 lib/test_hmm: serialize chunk removal with migration
2ec30adab98722da0ed1e0b9af5ca2ecfe2097d8 mm/hugetlb: stop hashing address_space pointers for fault mutexes
74d21414b93cba0d45b1e2d0033352ca72c36da6 mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
38493a015c4c8437f058babc851eb3f5cb411c55 mm/damon/core: apply damos core filter in __damos_valid_target()
b6a7a99ee2e03ba76180a34079f573d593585134 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
0437816aeb1f4b8ec232be818d542805539cdac5 mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
e0e38d012b4e416531b124cf2989e0991e7812a2 memcg: add NMI stat deltas before marking the css updated
f5342bc8d0753842ec7182585f46edd508ea2fb7 memcg: make memcg_uncharge_kmem() NMI safe
a2bdeb625f34dce0f79b799102cb22d18c820625 mm: memcg: fix zero throttle delay on 32-bit kernels
b3afeae51732c327df33891f5be4e8ba6dc36413 mm: memcg: fix memory.high throttle lost to u64 overflow
7269c69b877baa27e5cbc413432c209e4bbad0e9 mm: list_lru: index per-memcg lists by memory CSS ID
cdaf93c94cf973fe40389accff940031a32099cb mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
4c731c32c83de5e47eb65476d95e578e6ed7daea mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
b89b0d199e9734aa4a0bb932e9e935de9238fa1a mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
f83578f1425543f263491ba5070202124eb428af mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
23b6f3f7b67c733d844d8faa3a5faa4fa842987a hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
7c5bd07210816627db59b8cb4b9bcd92379a4374 mm/memory-failure: fix races when handling free HugeTLB folios
bf6274e7a62ea6ba312e694b12f23cf3a623fd31 mm/memory-failure: don't leave a filtered HugeTLB page poisoned
782fce6249c0fce4c4cd492be0cd6d3dea988495 mm: list_lru: fix XArray node leak at destroy
f18869aae5fb7eb0323a8262bf2b2a8242495ca9 mm: list_lru: charge per-memcg lists and XArray nodes
27d2f2b1292f72cfcef3f9b05e30dcaddf49ca8a selftests/mm: check mprotect return values in soft-dirty test
c4f3f58b2a2440fbb1e1f5082d1c1e154854e2e0 hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
5d3de159a869c67daf04980bba1e61eacadd9b4c mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
001cb6bf55f1974a5bcd126db0a24ccf26828d54 xen/grant-table: reject compound pages in xen_page_foreign
54c42f9a3627d6462e23c98b59bbd95640086b1f mm/vmemmap-optimization: track optimization state in shared vmemmap pages
722980c6f63bd6b300e1ee1c7d1813fa41b9939e mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
b1030c7f35ab68a4a54275151225ac8609107282 mm/vma: fix mk_vma_flags() failing to constant-fold
6f9a15b1103cfb0fe61110bb4b1b6176946e60e1 mm/vma: ensure constant-folding of VMA flag operations
47ee0b78b2c1fa2393216263245cdfe495a975d2 mm/damon/paddr: skip non-LRU folios as a whole in pageout
4dc41953ea4b19ed34e8ddf9b667e83f52068f05 mm/damon/core: skip apply_probes() when no probes are installed
07c7439de0ddfa5ceb720718e5a3a5977642ecc5 selftests/damon/damos_quota: skip the last sample when counting exceeds
b73121dce3b19310bce5072e85e4fb42d5add366 mm/damon/tests/core-kunit: add test for damon_call()
754ce8ddb6209b384e03d5fac9ab37e5d2cc3788 mm/mmap: free gathered pages before MMF_OOM_SKIP
8f72140c8fa99e94b9244b0d9913912f19de9d54 mm: cachestat: count each page only once
baa161e077ce9dc359262f29013826216039ed1a mm: cachestat: restart the walk after each entry
f9d2cc4b392ac464bb2dfdc2a620b2343810c5fd percpu: fix contig hints that are too low
b428ffefee7d201c07e1af9cc00effa85e6e3743 percpu: search the whole reserved chunk
5f31d41193fa6dc4b5319e21f8418f8f4603cf4d percpu: queue the balance work on an unbound workqueue
9f0dfa6100a4bd95e9962ea91bb721c72e30987e mm/memcontrol: drop unused vmscan tracepoint include
39923a9d63842e17ec35a763f3e2f0048af7401b mm/vmscan: move vmscan tracepoints to a local header
9fdd01943491aaf41fd13fa414bab263919aefe2 mm/vmscan: move struct scan_control to a dedicated header
963187399c8e0c3620667a288f53b60c5fc17abc mm/vmscan: pass scan_control to the vmscan tracepoints
7de79b235a2f0fd35fd8d609153fc0adb6103a67 mm/mglru: add tracepoint for scan_folios()
e1877c5ebd456e4e581cda850f66cb106612e9aa mm/mglru: add lruvec_gen_size() helper
87288317050c598f6a852369567b8c965e139a36 mm/mglru: add tracepoint for aging
c71d6fd9f83a569e37208a5f0b7f35f0b281b0fc alloc_tag: add trace events for tracing allocations
5e9daa1e36a990806ff57c7e1b53872342aac715 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
805b11821d4e24d8c5a6152c41ca0f4f658b07fc alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
5a7b95fb6016222ab52c18b8cb99df6d6d25a2e9 alloc_tag: force inline the allocation tracing check
3ee654a7c65f09dc5f91788bbbb14e45ad64e6f6 alloc_tag: add a flags field to allocinfo_filter
70a8fac80f29af4f3600467365919f9897a0f6df alloc_tag: extend allocinfo_filter to support tracing queries
e5f4ecbd6b89d45adf75b88acb245a9d2f5ede3a alloc_tag: add a test for trace state toggle and filtering
bd8ce70e9f5e5ea2c763c1cb760a40dffbb6cb75 mm/mglru: report evictable sizes per type
8d450ac89112dea401e62d7d60e31d34e744d08b mm/mglru: extract lruvec_populated_min_seq() helper
6f04b414ef6bf673f69badb10e1a056dc1c56c2f mm/mglru: reclaim from the oldest populated gen
3f8b910e689a7b7fd6ef237a077dcd76de9f7202 mm/mglru: lift the forced protection of reclaimer
d757a53ccd61e215880dd85e736215fb9afb31a0 mm/mglru: skip zones above reclaim_idx instead of rotating them
1258ffffc79960fe73363147dec083dfe3f5c2f0 mm/mglru: return for unavailable anon reclaim earlier
523232965b9d47644d8b930f2d0b6dadbf932979 mm/mglru: balance anon and file scan budget by refault rate
b2b3c9a59125c2dc5f5e5648688c3735a22af6c6 mm/mglru: lift youngest gen protection for higher priority
661e3f5f9e04643f0a6881956c3efe8254ee8731 mm/mglru: avoid placing rejected folios below populated gen
58e6f813d15786d025c440d6a9ba69d5abbf1812 mm/mglru: run aging when pages are rare outside the youngest gen
54d2fef2ea1f4dc3535527fcd445bd04dcfeb2a6 mm/mglru: run aging when one type is drained
1d2fefffacf29e7b94637d67c41beca9f98d6c47 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
2ca324f0374f9612cb4cd151d571097222404d70 mm/mglru: restrict eviction accounting to eligible zones
460ab9918622f2b4c89d950696c2418f1464e5b7 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
243a9fc99bdea95a3606ff2ace3cba811f265e3c mm/mglru: avoid prolonged anon reclaim with swappiness=200
53d8ea36e638ce766be58cf4cc13c9dd916dc41b mm/mglru: make swappiness=1 file reclaim more aggressive
6cea7e1878861d442b3fd0a61482d9004d6091f4 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
9ffaa106bac0cd087a457a7293a6adc14628a346 mm/filemap: convert fault and readahead logic to use vma_flags_t
53ccaa2cfbf63985e4d1382a63b593ca351a9fa4 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
3c3389a61a8795c3603a64d5eaedbebdeaa0f01b mm: convert miscellaneous VMA flag tests to use vma_flags_t
f55d878ad204d95acf503c2c5a90ee7da027da91 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
8b84452f35877ac2057541ec6c97bd7718d365bc fs/coredump: convert vma_dump_size() to use vma_flags_t
e0dbd4779045b740e8a6980ef4ac82ba5bdff798 uprobes: convert VMA flag tests to use vma_flags_t
49adb946c27b784ea18445d5f6e4ad0b84a46404 perf: convert VMA flag tests to use vma_flags_t
45411d52f597172f322d4519df9a2fff151cb97d apparmor: convert VMA flag tests to use vma_flags_t
ff60ac326be0c70305a32fb3828785a556b839d1 ima: convert VMA flag tests to use vma_flags_t
a7cfe2a9b0c51ea9db1d11cb6feb4f22ad1f77a3 ipe: convert VMA flag tests to use vma_flags_t
d0ec5f437ce67eb3f21386a06c0fcf8a3561d5f6 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
2c893da04140da3a6b3ea40165240b66f36cde74 mm/vmscan: scope freeze writeback skip to the reclaim target
9ae78a36923f1854f2f0c598a09acb14745917d2 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
eb3f3511acd3fd6e6643dbc43a31f861a425c88d mm/mglru: pass a seq range to lru_gen_add_folio()
bdc1818e4a97e4542a1e298a67717c0965b3e780 mm/mglru: deactivate anon folios into the oldest generation
11dead5b51d4c2ba049659be73a2f0b278f792c6 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
d99f6d09b33cbb3744bcfcf9d28032998a033507 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
4f5a595455aece0376ab234674e7174a8b789eb5 mm/mglru: count all generations as evictable
2afd92750cd157b25a8ae50bb489b1ba90c07e75 mm/mglru: test PG_lru before taking a folio reference
4968ccffb25418f207fa3101aef3b51775998296 mm/mglru: report root reclaim to memory.pressure_level
a5c44efa6369a82188e3d0c4d258ab5dab316535 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
dd1d7c57aa70ff40eb9207376aafd35cc396dd72 mm/hugetlb: restore the reservation when racing with another reservation
8ed93e5bfc7da3ae19b4383a3030863c2a469deb mm/hugetlb: return the reservation to the subpool on error
f3e637ed0bc0819574f853533dc7ef962b0bab12 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
2f60cfe8cc0d1f23b0f96d832413dcb94d726db9 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
c9505db11025c818490aba20e9874e31cdbe8fef mm/hugetlb: always mark new page cache folios migratable
37e26eaac46f2395831d1faffe347b84b1c7c875 mm/memfd: mark new hugetlb folios migratable
4a5414a8910cd16351cbd43c396f9d6c84d9426b mm/hugetlb: free surplus folios of other nodes on free
a0118fb69193ea86338c0a90e18db22adfdbd1ac mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
97778a1fb550d121dc8a16fc1d7898e449925496 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
abe3cf067f1fd93cc3af3f9be10d3b037c7c4af2 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
9b2b135e8e8e9cf7b1d63f89a0040f3e50cc1e9c hugetlbfs: fix integer overflow when punching holes
3bbd5f24630247cdebd6cafe4bc58504526cbcc0 hugetlbfs: don't zero poisoned pages in a hole punch
7b3a44fc4e9de6042fab023dcb55fe1148895cbb hugetlbfs: fix deadlock between hole punching and memory failure
39af5cc20b62440c18d31b95fc334b98c8c924fa hugetlbfs: don't overflow the pseudo VMA address in fallocate()
7e845e34ecbd692f2cde2ab1a375c6a444538097 hugetlbfs: don't overflow the end of the unmap range on 32-bit
e52f0530d0fb1e3822dda7ea653e9060d50af7a4 hugetlbfs: recheck the vma range after the lock wait
573dbf7029977226d960fe7fefa9fd121d28ffec mm/hugetlb: don't zap non-present entries when unmapping a folio
6ff3eba425350e39bf45f059c89a9a40d3b145c6 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
7215f373b7b48e27c84eb312da30b4d200f8f983 hugetlbfs: seal SHM_HUGETLB files against growth
25ffe6fd1ea22076e446a788f37a10e3d2b79364 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
56a043412280f56b8d6dddc96718d0a9efc3072e mm/rmap: don't fail unmapping hugetlb folios from private VMAs
98c1befecfedfd9e78d713973f5d83a18934f0dd mm/hugetlb: only check PMD table sharing for PMD-sized folios
c7f98b7a025403455b23bb35857f30e0bb836ff4 mm/migrate: check hugetlb PMD sharing in move_pages()
0d5ba5c961bf8022c35332be80056aff2de59ceb mm/hugetlb: don't share page tables of a VMA during mprotect()
9f3f1f771f27010173ddaa94c894cc886a4bb276 mm/hugetlb: don't unshare PMDs without PMD table sharing
09d73bde26b402fde3291b79cede781650f14baf mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
1b28afc803c681a6bc381b893a2c164703c5e874 mm/hugetlb: count migration entries at fork and unmap
89b16efe8db5f0b9f2048892a9dd307c1ecd5dcc mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
57d84364b79a3399f444b9fdaabe4d946bce9126 mm/hugetlb_cgroup: track in-use folios per cgroup
3aacb39f23d801332ef4da01294a7e637fca3d29 mm/hugetlb_cgroup: charge faults to mm->owner
81e08f8e9a9f4da072c6f23728d29aa890e552f0 mm/hugetlb: resolve protnone faults without a uffd bit
318f818ca19180636a38e7d6c750ecfbfe5079cc mm: memcg: always move nr_pages on reparenting for all zones
00c8959b503fdbdc71c0d68e3082e6626caffb94 mm/memcontrol: allow update of LRU statistic without holding LRU lock
559365bfb2601194e8a3d6372828de1efeee48f9 mm/memcontrol: avoid potential counter leak when reparenting local stats
2c27b1b81658bd38b97d63c558b95e25a6ad7efd mm/memcg: add folio-based lruvec live helper
bdd09a89d4c2a71d0e706d2dc48c7db7a8e7f704 mm/mglru: rename the generation offset in lru_gen_folio_seq()
3fc9445dd504d46c9ed0c361ed73635bde694515 mm/mglru: make generation page counters atomic
32a6864dd56b1691bafd17d7460ba659efa230f7 mm/mglru: skip the flags cmpxchg when nothing changes
b88061923462c0d19e9cdb88e047fc88d2f723ca mm/mglru: frequency guided workingset promotion (MGLRU-FG)
009124e51459530ca2f711e0ed3578546cee9b43 mm/mglru: make folio lru referenced times count a generic API
08439c8b295a3dbbe948a2e00efa88a4dbe18487 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
50d63bbc97c0537387f8b37a79bd8548192cc0b4 mm/mglru, gup: mark folios referenced via a fast helper
4f23057bb7d52aa7d5bb849dd1459e06eca65e66 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
1d49d6517b25e095c9b3a338aedf748360ef8e07 mm/damon: convert to LRU refs based operations for MGLRU
68b260cb2676adc2ae16ef959fa8156b0759e0c4 mm/khugepaged: convert to LRU refs based operations for MGLRU
92a7aba150c21544eeca566cfb5c097abca0c93e mm/madvise: adapt for LRU refs based operations for MGLRU
d6aa898afea3dbc90b49e2d078c759832e9dede3 mm: factor out folio_mark_accessed_vma()
b95de31e0837c17114425a6585949bb2409ba29d mm/huge_memory: mark folio as accessed more accurately on split
ef15a7de88b3c35d134fb3b9da1ddf7393770bcc mm/mglru: make PG_workingset helpers work based on folio LRU refs
7435256c55dcbebfd6856d6efdcbdc94159cac08 mm/mglru: folio LRU refs based active/inactive number accounting
5c6077e7143e3a271fb1d8a9945ab9146920a758 mm/mglru: make folio_inc_lru_refs lruvec lockless
134ea3c68588c968f5b71679dbb9380c9b249a80 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
3f0d17786bfacffd4694cbae26926bce173585a0 mm/vmscan: move code to lru_gen_{add,del}_memcg()
0599ed35f73c8363cecd5374827efcaa81af895d mm/mglru: cache the last memcg node, make tail insertion constant time
a5559c6f90f32a4fd38cb99dfbf7f69324d8e6f1 mm/mglru: avoid redundant rotations of young memcgs
a137bdc7a75258f4f599efbc59a752d1fc4a2561 mm/mglru: reschedule between memcg reclaim attempts
f26d0acc66f6cfc1140d3a7b014a484157038b54 mm/hugetlb: serialize subpool release with folio reserve restoration
5e87df01e5a91b55c56df472056fd63241389f7d mm/mglru: fix the outdated can_swap field of the aging command
1a76fb4aa8f7fb19f3efb1c4590eb0d03b5c45c3 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
c94920210b4a3ad6058865f74711343d8b69f445 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
9132ff1ac64be597b3e18a3c82b804689a0e83a1 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
d028e6c4d9d59f60d5f8d74d1bb9661ea9a9dc68 lib/test_vmalloc: check vrealloc page counts and data ranges
6202fe61c21a02bee623b37c1d5fbc43de6cf214 mm/execmem: make sure freed memory is removed from busy_areas
c4e883dac17ed7ff9a6a82f16c77b429917a7c18 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
732c3b799af14a952d64c9cb2b81ff2494029e55 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
91e0801b5ae3fc1f51b9d399c11b1ee3e5cab87f mm/hugetlb: use vma_test() for reservation flag checks
fdf6ded0d2344103b169b387c59b9ddf382f0272 mm/sparse-vmemmap: use page-table constructors for runtime tables
bc07eb9ddfe0aba3e13e5228e2cdca12913a171b mm/sparse-vmemmap: align page-table helpers with core MM
51b44e0a438a8c353bd8b2059b6bca35a30582f3 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
e3da6e02abb52851fbfe5f66f7b57eb90786a90f mm/sparse-vmemmap: support PMD mappings spanning sections
3d1c609886366b74b9662f79f67e61f9c5b17ea9 powerpc/mm: remove radix-specific vmemmap PMD overrides
619f5ab2f0f99da0f8e6d14c9d8c009ec26eaaa7 powerpc-mm-remove-radix-specific-vmemmap-pmd-overrides-fix
49610f1d35285d2da189a33ecf595d72f63f9318 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
b577d25a37dc6f78edf1196b42b47af9694e0ba9 powerpc/mm: reuse generic HVO vmemmap population
41e8d4e105dd01db81e4dc07183a5be080a366e6 percpu: skip sidelined slot in pcpu_balance_populated()

--===============9061493500999424398==--
