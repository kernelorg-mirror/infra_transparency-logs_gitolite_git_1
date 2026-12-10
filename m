Content-Type: multipart/mixed; boundary="===============6863097847383103701=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Thu, 10 Dec 2026 14:53:12 -0000
Message-Id: <179691439208.400881.497862167522875200@gitolite.kernel.org>

--===============6863097847383103701==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: ca3972e84f2cbc44771b4052bddf49798c68d2c6
    new: 655d85ebab6797d7e6de8d458b834e5c36ae12a6
    log: revlist-ca3972e84f2c-655d85ebab67.txt

--===============6863097847383103701==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ca3972e84f2c-655d85ebab67.txt

9e71fc38e807ebb562fd5af042d91d7247bcee79 foo
f0716141641f20f1cdca0e17a34829f75fa79593 mm/vmalloc: reject overflowing vm_map_ram page counts
ae9475963994009c1149678d29688ba06fbba103 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
3b9c707fea353d10b6ad5bc633b7ca7c39124365 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
9cc47a1302363d5d2323c006819b07e75aaff967 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
717e6375314399a88190e9aef7bdb4ef35ca9e03 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
dfe8007ecfa6fae58c77f27f280f3107bbbef40f test_maple_tree: test maple_range_64 node below the root in RCU mode
9ed4b52b7f45ec61ee35571a31cd7e9ee86dbd1f hugetlbfs: report inode limits without a memory subpool
6426937b447594d7c0934db8645dcd0c509e477c selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
06ee6b0989a5f850d47122f731bc25fecf3e475b mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
06db0156d814c9666974c63648c588e5704ca458 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
7512a69d0df281b046e605e0a43139c5fa4b49e9 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
6a19d163a7e89ff40503328088c86c4b5166350b Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
a36d11eb2118cf8910f95ddafe5a97dab672f986 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
834a309bc917ac0cb81ed4e47573f52b1e29d845 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
9cce06d5ff35f5f2804994145a3a2450de72bb30 zram: avoid duplicate slots in batched writeback
cacf3c34bc85ed289bb9c0a90ccb293eef8da4e3 mm/madvise: zap markers from guard regions
572d5f4a7257963393b3d99cd33465dcfba88ea2 mm/cma: simplify cma_declare_contiguous_multi()
307905790a365b956d345af41415ed7e3d7a705d selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
8e67489735781225da0d3c5708f3396c9be14c42 mm/readahead: don't skip the fallback after aligning index down
512620ddfc0a558a8e55549057ff4813effaaf1a selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
78ad4096cc8fb8984d2febe297d48a2a91b0a35f mm/hmm: reject shadow-stack mappings
d2cc911da1937f33717fe8feb55e9ad51b4811ed mm/damon/paddr: add KUnit tests for addr_unit conversion
4795b96abc809b1b4ee40743033ee989bb0a8203 Docs/mm/damon/design: replace "same to" with "same as"
7d62d74ca87619331288f75dea0a7888625c0ead hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
318bcca0a070671ae82bd3bbd38a45290961df3c lib: xarray: free unused spare node in xas_create_range()
f087f2f249dd49822a8aa905eddf10763008828d lib/test_xarray: check the offset of new root nodes
dba66ad354389a8d537f1af546df593022466150 xarray: initialise the offset of a new root node
e2efb7924ccbdccf58a68687a6098aa2cb86fd72 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
e67c59c66aa02ffed603224f85ac0362078ad94f mm/hugetlb_vmemmap: fix PMD split TLB flush race
88d20add78faa30193f3d2c7cf821b261b22fc7c mm/hugetlb_vmemmap: fix deadlock during PMD split
05cd229fb9d17a0654f89a359b6353eadcbac0a9 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
40d3c5edb9d0f46d2c0275dc9480867da0c52bab mm/mglru: use a smaller batch in fill/drain_evictable()
09f654d37cbd8aaa042d7e666814428cb00376b3 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
6ed36bbe666501c8b937655fece387f234ac0dd5 mm/userfaultfd: prevent poison marker loss
afda43e552fc0f74496c79ede5fa6ffbded9a3c7 mm/userfaultfd: check exclusivity of the page being moved
2a9bc7606f2b55ae0ddbf625bca0dea9d45d270f x86: hugetlb: disable default CMA reservations on 32-bit kernel
71278edca69943328a1b4fec13954288ae0ca884 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
dc3491e8a0ea751c502082573993051498708092 mm: hugetlb: fix GFP mask propagation to CMA
bc2a4e3aed04ce18086b74fad592f1530830d658 selftests/mm: handle implicit read permissions in madv_populate
a5e0cbadd77076d0561464035feca7006718de60 mm: mglru: use pte_table_clamped_end() helper to calculate the end
35ebb426b018dacd7cb7c4f851b51551abca262b selftests/memfd: rename local union semun to avoid bionic clash
038899acdf0cd0bfa3ddf0ba06cc3a5da48ba26c fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
4e1efff54b2194061f90d6c9b9013a6ff362d93f mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
a6758fc31584582646499e408449c6f7d38d215e mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
93206dad4301cab866c1d248919bbd55f6958ee6 mm/hugetlb: compare against persistent count when freeing lowmem folios
3fa435edd2ff2bd6e2323dace9a0c77651bd40d4 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
cb246f1c5b49588cdda07006d0a86c6128ae9cd9 mm/hugetlb: account temporary folios separately
3b5024e84a7ba6b8890aba195a1a42573b8aa83c mm/hugetlb: keep surplus folios when the pool shrinks
2574f06a3be7eb16c8863acf641d49fbe8606354 mm/hugetlb: serialize page-cache allocations with truncation
830a2c953a5647cda3543dec72d2007856fec412 mm/memfd: recheck the page cache before allocating a hugetlb folio
46cc22b808dcdd6b086a26aff6f4095bc86027c1 mm/hugetlb: count again if the reserve map shrank
7ff58aaa5a61ea42f79a6b195328a3a813ddb4d8 hugetlbfs: do not grow a sealed file in mmap()
470bfb65d8d6a0e6e0a50f8c79390347784fb116 mm/hugetlb: keep surplus folios that are reserved
562daaf8f6e88ee7d36057578a366856eb7c92d3 mm/hugetlb: fix reservation leak on min_size= mounts
c2ded1b9be4ec8e50b0207987c3972858739fc55 mm/hugetlb: account restored reservations before freeing folios
545d013e0f90d28871ba193ecd73534541e11a34 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
b5ae5ed4df86223f2c954d8dabe538ee76a40087 mm: workingset: compare shadow nodes node-wide without kmem accounting
d08f2c66fa7b1398436b179dd7c30b19b61c10c0 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
3157689e778bb40b7c1997249bb493b6884699b8 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
37de616841c41f7e7dc9d9963599aeceb2d87ca4 lib/test_hmm: fix alloc tag leak when splitting device-private folios
0ba6ac18479af4839d669a04c6984413b21432f8 fs/proc/task_mmu: fix lost maps entries above 2^63
7d8c68ed2c568ae9a2388e9e0f06f0e703fa94d4 mm: vmstat_kunit: add synthetic benchmark for mm stats
0994907ebddff6695a3488ef8388f302aa29abc5 selftests/memfd: close fd in sysctl helpers
6e919d174e80403e24337828d94288883b5b19c8 arch_numa: fix broken NUMA emulation with dummy_numa_init()
82232d33822aadf194b5c129b345410d9e28e8a9 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
de5e427824bd885f5992821fde22544f1a6fd3af mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
74a7a9df8afcf80ab24e75e2691c2d3ec2ed72ed mm: hugetlb: allocate larger early CMA pages first
e4fd0c4ed29cc064a04a85bd70649b89af87bf80 mm/list_lru: fix potential infinite loop on xa node allocation failure
96588e9e0d6d32de4265dc2a8e71fe87a0a48ff8 mm/mm_init: verify zones for template-initialized pages
267f16111c479c77b0114faee528ea227da16215 mm/mm_init: factor out common struct page initialization
a9e0b84c602e5124be57d0e8581c8aeb0799f6e8 mm/mm_init: simplify zone device page initialization
a7557d066ede6aa72c161a8a830b68ea24e75662 mm/mm_init: factor out compound page initialization
e6c919968d6078857e835c549a6e1179a3bd41a0 mm/hugetlb: drop boot-time HVO handling for gigantic folios
d35b2703d78f532ff394c5a5c6848aad67043526 mm/hugetlb: initialize all struct pages for bootmem hugepages
6a6fa6c39da4c9f289d1cbde5432f2fda15b858a mm/hugetlb: use common compound page initialization helper
8210ec3939614d31cbbc1526a514d164bfba8bdd mm/mm_init: make __init_single_page() static
65ebf91695bbcf56df3081848ebc775c45b50f04 mm/cma: centralize CMA pageblock initialization
e61442977e7155bcebc9128b6e0173d0fb4af4d6 mm/cma: localize init_cma_pageblock() to cma.c
ce0620432a333eeb5b2ca6b6814a67cf16908f53 mm/mm_init: move pageblock migratetype init to memmap helpers
915efda423c191ed40227502c3772155b09d7d7e mm: zswap: remove dead length check in zswap_store_page()
54960c87f5f132f0914ee486957d259c65e579dc mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
97d02c0dd58a5fd9b477da293892e08dde4f585c mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
699a3908865b551d36e4d620ece2e403e98d1725 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
81abf8e643f9db43dacb065c0a1143b21dd67146 mm/damon/core: introduce sz_ops_filter_passed_last stat
deda536c662900775105c8cb2c8cdbd8a8f63241 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
56ac1730522a0bead92954bde00bd91e8407d4c2 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
d084239d1254b76d76808d417d8d302964f29ad2 Docs/mm/damon/design: update for sz_ops_filter_passed_last
85a2c107e3500ddf83465bde9254e4fa80fd8147 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
22c785e5855d9cdbab86fc70d56992e7d197b3e5 Docs/ABI/damon: update for sz_ops_filter_passed_last
8fb2ddcae92570f0fdc4480ba0080a72b6794308 MAINTAINERS: change DAMON SCM tree to mm/damon.git
18bc39667238b5e21025d9adaf4b0c10bb4a5149 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
e987ab03722a450dbe8519e46a1d82f3d5b210a5 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
afede9cd0a81235bc7eee29caf108d0c8792d3ee Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
616d23b0087854fe3ec43788098327450abd2cff selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
d47f1ef6f9287999eb8c8e1275c12dbaf36e8dbe selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
d36e26987a98a01ab2733ae6514ff2ce641be1e6 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
7a9c30b36ae1b6642eeec3df673c22ccf0855236 selftest/mm/memory-failure: keep page-cache files linked until cleanup
ea1d8cc2a996457f7fb59b99a009ad0812e4a84d selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
11e677d552f9d6201b4972d2a965935638c4b6ea selftests/mm/memory-failure: close dirty page-cache files before unlinking them
c76338a5194d78ed47353897145d729ae40f54b2 selftests/mm/memory-failure: extend page-cache test files with pwrite()
3520c971f96715140f265f1a8f28b4d020ec05fd selftests/mm/memory-failure: write the whole page-cache test file for OMFS
c696217922e2c9d60f8448c862af710fd72524f3 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
857b9f36435646620d82e8174d4a38a51bce7ae5 alloc_tag: use __ prefixed ELF section names
3c5a9e36f0b2c00bf5011dd5a8a6708ff3615a8d mm: shrinker: stop counting when the seq buffer overflows
a1c855be2aad23aa0e6337f97f602e6becb5066d zsmalloc: free a zspage's pages in one batch
b5dad4fb8292d41757b3685ab9c678683d82a022 zram: keep the hot statistics per CPU
45952031dd371b7266fa37c8901b63b1de51cba2 memcg: warn when memory cgroup IDs run out
77bf2d7fb25c6873d514ba0ebfb487ee2e6266ac mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
c883d0620b645b1b584a12534e25610df8220c6f mm/userfaultfd: reject DAX mappings
a613fa4cbd01b67c82e7c36719d5a9e0d5108417 kmsan: encapsulate per-page metadata access
0e4229435b91945f3d47577ac8e7ff5e227604cf mm/page_ext: fix client data alignment
a2570c31923e778bde2463781b7935bf23eff6d1 mm/page_ext: always use vmalloc for section page extensions
664e9ae38e4fab31f6396e3047f6082b894248ee mm/page_ext: use common allocation and initialization entry points
da09598a744cd2be97bc3ecf16aeeff28e6edc5f mm/page_ext: allocate page extensions early for SPARSEMEM
00e324de579429298331388a523f435f9732d771 mm/page_ext: inline unchecked page extension lookup
1a042cc7ce53013dafb3662b9a7994dbd1cd81df kmsan: fix metadata loss during HugeTLB struct page reinitialization
0fa428d3585783520bfd476a3f0e3ef271fcc404 mm/damon/api: introduce struct damon_report
2bc55fc768f7f49f71b8951b6ba4efd464c0a797 mm/damon/core: implement data attribute report queue
8bfcdc901ee17742e3fb9a819150c4f88025d9cd mm/damon/core: introduce damon_submit_report()
ccaeb243ba749b80f7a31f6190bc466973637bae mm/damon/sysfs: add admin/reports/ directory
e2c52800b68d7556a9c2ac6e3bc2bd1fa40071f1 mm/damon/sysfs: add reports/producers/ directory
51c2eb644135126789b2fc81c4a6069a8f339388 mm/damon/sysfs: add producers/nr_producers file
024c966782022113d5f7d2d23211abb0e315cf21 mm/damon/sysfs: implement report producer directory
ac070893a32b36b1127a9e3db3441ead04b34f8e mm/damon/sysfs: implement report producer type and state files
2b01fd61f1c4dbabd303bffdee6b2d9bc6fd3d57 Docs/mm/damon/design: update for report system
1206f43f91f607a8b08e05ac9653b11cf91cf882 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
92ed8a910d6c9ddd7c8f3c864d6967141ead524e Docs/ABI/damon: update for report producer sysfs files
3a1b1785e81b9b4e543e9b2570df066a241386df mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
fd257fb3cf24b3e0eacbce86b0aa6b69fc181df6 mm/damon/core: introduce damon_report_exist()
42aa88540ae491f78c8f8c4cf745faaa2e8a391a mm/damon/paddr: support REPORT_MADE type probe filter
17cfa465378d3feee834be9714bc03cff55dc8c8 mm/damon/sysfs: add filter_report_type file under probe filter directory
1008988d60506d2af6c04d3361dcf6de47ac95a2 mm/damon/sysfs: support REPORT_MADE type probe filter setup
7b2501b01ad751ef5c6a44ad65781a2c5c584bb3 Docs/mm/damon/design: update for report_made probe filter type
7f7856c6936ee3e3e95f138a8f0b696e73bffd4a Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
9d677e342df0e7c8f3aadacbaf2db18a75633696 Docs/ABI/damon: update for REPORT_MADE probe filter
0f0e95a4cfa0581e78c750bb8de1ce94c1067463 mm/damon/api: introduce user_report report type
50385eac1627c27fe4c288f16deb5a91ac2d6c95 mm/damon/sysfs: add user_report support for report type input
ae73f82688e4bb9655c79b4ce2e48a103e67d610 mm/damon/sysfs: implement report producer addr_{start,end} files
dd3be226d3bb346b54d8bac5a508fbd2700fa53a mm/damon/sysfs: implement submit command for report producer
b4ea64eaacdfc4893187112ce64e6c1664edd5dc selftests/damon/sysfs.sh: add basic tests for admin/reports/
9d621fe27ab17a3a7f82cc0725656c0791ee7148 Docs/mm/damon/design: update for user report support
01eaab7a399053526c731ad715a5b3e6a47a3c42 Docs/admin-guide/mm/damon/usage: update for user_report report support
c2ff5e3c4253c3d5f3b4fce78f223b5b0ce24d49 Docs/ABI/damon: update for user_report report support
6d6b33cf5f4c13e136d948aef89cfc2ef7fc12dd xen/privcmd: convert mmap hook to mmap_prepare
79a82d8c21b9b35aae4c4bfd9d0e60784c10c8dd KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
f71031ff9e9abc5adf61a875740c6c6f6fd22655 mshv_vtl: convert mmap hooks to mmap_prepare
76708fd6f260a287583c2286fcecb79b41489046 x86/sgx: convert vepc mmap hook to mmap_prepare
c6b36ed48420d4773b42613020e372da99759b73 udf: convert mmap hook to mmap_prepare
8a3331e0278174fecf9b357a2bb58ee8a86c2d43 xen: convert xenstore interface mmap hooks to mmap_prepare
2a62f9f74ea97067c5031e873dd8a8be968e803d soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
c5a421233b866d122e763d1d6ea3c17d957a8b9c soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
16c55b986ff94507379baedef01509837f02f96b tee: convert shm mmap hook to mmap_prepare
0092ebc6e3e587faa33bb4809d69c698127c2866 misc: bcm-vk: convert mmap hook to mmap_prepare
61eefa7904d3fc505195927b1bf1f987ca1a5d31 ptp: vmclock: convert mmap hook to mmap_prepare
97c67e8f3b1ca9a36b3d8633419d5ceeadc7eea7 vhost-vdpa: convert mmap hook to mmap_prepare
6bef76f918a95d9c80cca0a04813b73b02102942 mm/vmalloc: avoid false sharing with drain_vmap_work
919d7470ca548575018b366f4c096eb433f94a47 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
a4b4411341842b05440968265ad04187b3b707d6 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
e7d5777762b933d80840e7b1ad54f6e107d0b98c userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
0d93f8d00a0e959ee214c2fd871cbdd36e62c6ca fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
8b4cb364c77f8891caad19c0607e197cdb8c6624 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
cf2daa4d83ac16dad99bb2bae230d26f28c97248 mm/huge_memory: build the moved huge zero PMD from the destination VMA
ebbde4a5af78b40b8060daa533a9e35b7dd1077b mm/mremap: resolve uffd state when the context is dropped, not during the move
90555d22a4366d88241d9e8c17078f164f7a505e mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
5998f356be792d33bfe5f590ceade1c5035747b3 mm/vma: error out on invalid bounds in unmapped_area_topdown()
94a9347257dab1fcb0e2e4991e5e58ae24acf376 mm/vma: lock VMAs before taking mm_all_locks_mutex
84837fd6fd730c9807edd99ff4c4bd2e5bf866e0 mm/vma: fix uncharge after failed stack relocation
0c3dae6788182e4581c77741c7337d5005162b39 mm/mremap: apply the mmap() offset limits on expansion
ee206935b5fa3e7a80b9e91663cc61c56045ff7d mm/mremap: respect guard gaps on in-place expansion
851497fd260de7756f6da0209eb7880aea8248d8 mm/vma: make brk mappings non-executable under MDWE
309fb4a7f88bd4583ad7e14e2902bb55a7d91a23 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
0405c02662a71385de077b986ed295cded12c709 selftests/mm: uffd-unit-tests: filter required features per memory type
5a6d2c5cbe207df3305101eb8610206738524e87 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
8febe67307986578a07a5e5cfe1a7df741573f55 tools/mm/page_owner_sort: fix slab allocator labelling
ff59e7605f4f6147d79c410b021de7c3785e8006 fs/proc/task_mmu: reset walk_end before each pagemap walk
1f587c6f6177f190df3fed24cc983bf8c2fff4f0 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
0eb8cf9997e3fe994b092f5650e422041cbc16c5 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
f035dd7f97b6d6d28429f0af93ed944cc37ced02 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
2caff66c954d6128a555d530e24d2a7e0bbba12d mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
c56b12f08aa6d3212faf9bad59c779285fe6f656 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
53e41cdf8dac443318399e9d8af7bf12254a3a95 mm/damon/Kconfig: update for features other than access monitoring
5cec605fea52c1dd0bba3da42e60da281eaddcfd mm/damon/Kconfig: clarify kunit scope of kunit configs
b722ea06d36296600f12495efb5ec4214eff108a mm/damon/vaddr: advance migration attempt in folio level for filter out
8a6f23e2895f812ca0f57769296acfd096db57b7 mm/damon/vaddr: use damos->last_applied for migrate action
24f534c5e10c49f8f78deb27b1824f7c6b2eddf2 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
29803d8fd88fd2332d4067595912255014170334 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
0aeaa66181c7f220bd0d42746339e8f6c9433868 selftests/damon/damos_apply_interval: remove unused variables
f1072f3244ec0b7dcf36b9b58ac22122814d4a39 selftests/damon: remove unused imports of sys and time modules
e7e756da2a391ca9f2a47246af4698ddcb39f7ad mm/damon: update file intro comments to call DAMON just DAMON
083e90c7d41e6bcae9684f7b44184af58e4021c0 mm/mlock: make a zero length request a no-op whatever the alignment
3f5e598f224bf507355adf90d6ffa39ba34be74f mm/mlock: reject ranges that cannot be represented
b0cfb63c05d482864907166fae0f28b6d5895389 selftests/mm: test mlock() and munlock() range normalisation
07399eb3ff20fc6c35ce689a09f99af12beb3aa2 selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
07a45178222db6f1c52c6f098263a8fb235ee949 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
37dd4ae3615850fc0b38380afd136b5938ea3ded tools/mm: page-types: flush pending idle bitmap bits after walking
c953929fc33c3196170dc5e1cbc6289f52d2034f zram: do not modify cont sysfs store buffers
147c9a4929095e481767213a74a57a41dd202d65 mm/page_owner: document shell usage of page_owner filters
2f6ab2b9c090ca12b0488b03625cf44148278b69 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
86e1c5e150be50cd246526251bda6efa422d438a mm/readahead: read folio order limits under the invalidate lock
61aa9ae096345cc58290ea5d91effa3be93e5cc0 kfence: use a nofault store to zero the guard page
e1a41d3e7d1a601111b8bfe4d3593a4ff057898f fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
8cfa6ac38c60404e696b431723c2eb299fb682d9 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
ba4e9cec75252011d8730478c83c6d149493d866 fs/proc/task_mmu: account device-private PMDs as present in smaps
243440ae2bfe024aed10c8de009b98f64c4bb370 mm/filemap: avoid retrying faults on uffd-wp markers
21e4c81ea24deb34e6ec61edfe62854506b713ea mm/filemap: update the folio order range atomically
1502bae1134d24b4bee0646f540897d5344bef64 mm/userfaultfd: account memory allocated for unmap events
5ff4950f038c8dee8235aeb46dc14eef6cd6bc8d mm/userfaultfd: drop fork context reference outside event_wqh.lock
4fb92e6552028543c28325803f2dd8bdc3147a66 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
85f468bf509b2c4a84a2a52b81866a30f65b5e56 zram: publish streams under lock in zcomp_cpu_up_prepare()
b5d2c4d2ecef42ab3b8ff0c6abaa3916c5ba4626 mm/huge_memory: set memcg_data before a split page leaves the folio
991926848ce807ef7497b769451657160d7328b9 mm/page_owner: also check PageTail before reading memcg_data
182bc8498f0acb6b5a3f89223483101c974d935f mm/bpf: always flush memcg stats when explicitly requested
3934dec45904e2361fe64f549b926effcf25e4df mm: vmscan: fix inverted free page check in allow_direct_reclaim()
b4ff73b87d1d7ada2114ea3d528d70ab1d891af2 coda: never point a file's f_mapping at a container's mapping
e6b664dc32a5fe5c4c689e960afa4604ed87cdc8 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
aa6ed8fbac74f8c01e0c64b9535c5a98eea7db35 mm/mprotect: fix unpaired notifier start at address 0
1e8e7d80e0b119d35de6ced7829b693a3242e2df fs/proc/task_mmu: write-protect only with ptrace attach
1b34ddeb657326db7d3ffb126bc729fd3a012a4b mm/secretmem: keep locked memory accounting until inode eviction
610f66d25b0f0f5e26a74c1868512465f18838da mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
83e6c9229610f62df5bfd73c2fd513493a2880fe zram: allocate comp only if it is supported
1462194e4914b247bc564fb9cc4ad201c903cd9b zram: validate level before allocation in zstd_setup_params()
2d47eac35502a62499f9d8cc2409cd22a31d0fcd zram: defer wb_ctl allocation in writeback_store()
c5d1072447fc22b18e75b8c011bb41b7fd1e4bed zram: remove out label in recompress_store()
3573c6b5f295d8b304f5a575f9ef84d934d7f521 zram: create debugfs dir after register_blkdev() in zram_init()
8b292abb478158fda2a966adec4d59113eaba190 zram: respect 80-cols limit in zram_meta_alloc()
43a563e0cf6d9edaaf64a1e7193e47903648c3ad zram: rename mark_idle() to mark_slots_idle()
f875eab506ff0b125d7ccf6b97da25281302b834 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
f26a1e73d7df07d2ad519d263fc09bbec4e8c44c mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
8ab1ea3d9f25e81d5699883c414e126d8f8c90da mm/hugetlb_vmemmap: drop the redundant hstate argument
e776f58f15a11a137010d5113535db7839e3d0e8 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
b8b5f9d5e4bec83ab037e1703ed9da176e417d40 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
c86b51d64e33e4fb09e341cdc74b86a563cb032e mm/vmemmap-optimization: centralize the vmemmap optimization support check
76b34c408a0e0ad79bfcdec901a5ae3c52ce8dc4 mm/secretmem: disable memfd_secret() if secretmem_init() fails
ab5fa3e8cb8743536d143840350a7421901096c7 mm/mglru: remove the unused scan_control argument of isolate_folio()
b6291798c2c51738af874717013a7262db7557d4 mm/maccess: check nmi_uaccess_okay() in user nofault helpers
539411d24603733fd93b719618c3f52a021b1bbe mm/cma: fix handling of free ranges that cross 4G for multi-range areas
35e6415306b9e522abc930ebf925b98a10f56b46 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
15ca64b243e4a787d630206b01ceec09a5e6d1af mm/damon/reclaim: use age_ms filter for min_age
b5bfa4df5180aafd99786488d0d564d49eedf4da mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
2c9d1e1309105594d3d888b48fe03b0293b289b2 mm: kmemleak: do not hex dump objects once free tracking has stopped
5871d58de5fa5c168ca346ff081f42613d8cedd6 mm: kmemleak: annotate the lockless accesses to the enable flags
68c54c7a791659b17b599ebc2df6ea5cd7b47934 mm/damon/core: expose damon_has_probe_weights()
1615ace7fbc6909d29ee9cacdaad75ea3beb4ee4 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
93098195926c85895baa5138bc099d2c803d9ace mm: use softleaf_migration_mkreadable() in change_protection()
28d7e604b7ea386fd70f35af942cfbd4c9c4f31d userfaultfd: write-lock the VMA before clearing its uffd state
0ad8063650aad555b52df369f2ca2e74d2a08de8 userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
98ba8e8e94eae8480643690a222d0d57f0667fa7 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
08b21c1a66e75a0f779471de2fe650933646fc1c selftests/mm: free the test context when uffd_test_ctx_init() fails
45c2c84569741f9736dcd31aaa536b82ca1ef44b selftests-mm-free-the-test-context-when-uffd_test_ctx_init-fails-fix-2
63e39ca32c039d57f1b8c7947eb2db6d8cbcb044 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
48f4f4396c314d73efd49cd1a0fb7e0f7f10238f lib/test_hmm: serialize chunk removal with migration
258d9f0d7d31d4318ac9bcbc8851f1bfe881bc1f mm/hugetlb: stop hashing address_space pointers for fault mutexes
53d61df87451f5d50435d7908631a0176402c7f3 mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
a22f54ad20e136b9bd703b2024e81d882b304962 mm/damon/core: apply damos core filter in __damos_valid_target()
e5bbbfc3c0b68396650f1ae7d905b5732dfcc43c mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
2c45e71a0a8cf773a23a58c67c413504b81b08af mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
a2efe67c8f39d7bca89988ba0cc4f91d3f60bcb4 memcg: add NMI stat deltas before marking the css updated
4dda8539d12d8c6346ab589a42456f951d6ade67 memcg: make memcg_uncharge_kmem() NMI safe
200e40ea76ffa02daa85f0c785351043a9be6547 mm: memcg: fix zero throttle delay on 32-bit kernels
5aa7bed737d99e75b22ac09fd9ce57ef196ec899 mm: memcg: fix memory.high throttle lost to u64 overflow
2237d762549c021c5bf9dddf6af73a8cafd8df1c mm: list_lru: index per-memcg lists by memory CSS ID
ac1205d68ca3a139637512ac1181e388b1cd6f32 mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
63f6d28b36edbe2ee9036209e697c6c274bac94b mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
769ffbcb9e5b47bd0eb7a6ea2931bdb1402a0d67 mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
be22089ce267e8d56d476b9b7f9877e4a3d32052 mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
b6ac13ac0d9fee040d989adfd4a2c6f6b5ebef5b hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
ce14df7b5777fce3c2708a78948f038feb1800e4 mm/memory-failure: fix races when handling free HugeTLB folios
28185a6a9248e1e0311ecfdc94f7608d38c76270 mm/memory-failure: don't leave a filtered HugeTLB page poisoned
56a2d3257a3640989bef0de5b72e19b6c71e6afb mm: list_lru: fix XArray node leak at destroy
c265c9821d0e1a47330f9f7bebf9c359c1345ecb mm: list_lru: charge per-memcg lists and XArray nodes
b682c70a092330803f7774332501b6e51060876c selftests/mm: check mprotect return values in soft-dirty test
2df5677c2197e7594a4ec6eada3ac2458faba8d8 hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
b144fa215e2a9e66342fa6c226c59be003bf7360 mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
26fe2e17a528ff42d611a9a5e2700353b6f06b83 xen/grant-table: reject compound pages in xen_page_foreign
322afd4163321dff0411c09670364b3e26e129f8 mm/vmemmap-optimization: track optimization state in shared vmemmap pages
17a68ea90cba61cbe7e02b6a2dd180ce12cfaec5 mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
ca7dad39549f6ee8ab248a35c2f4b306f64202eb mm/vma: fix mk_vma_flags() failing to constant-fold
0ecd3fbf8223626097f6bb0d4c8c86cd7215fc54 mm/vma: ensure constant-folding of VMA flag operations
f2ebef8b61d4772627720bc8ddccc9bf1c565942 mm/damon/paddr: skip non-LRU folios as a whole in pageout
c0212590eb0808096f70b122c444fc6fb5ce085a mm/damon/core: skip apply_probes() when no probes are installed
55732b355519c8d9a042d82264897432ffdb6300 selftests/damon/damos_quota: skip the last sample when counting exceeds
a312666ab6fecfaf4a2411ae6816709ad025f5b2 mm/damon/tests/core-kunit: add test for damon_call()
fe3c648d84bf4ed80d29e7ee415ae2cee81977d0 mm/mmap: free gathered pages before MMF_OOM_SKIP
b9e3d05412499d6c0eca7695922c0dc67a28b1f6 mm: cachestat: count each page only once
f1330aeef07540d5b9cc4347bd771e04f1cba6ca mm: cachestat: restart the walk after each entry
e794163f49053947a48ec1afc190a3667588240e percpu: fix contig hints that are too low
4ccb2b0d3da3d186fff5503694bf290acf39a322 percpu: search the whole reserved chunk
b71982d08e1e18aa9a0f3b64b8f088c6b54b741e percpu: queue the balance work on an unbound workqueue
3057f532d9b85b9776901eceb58265521a211718 mm/memcontrol: drop unused vmscan tracepoint include
a288934430fd835e80a95a4d9436b1da92feb1dc mm/vmscan: move vmscan tracepoints to a local header
bb60fda0e0187133996253da47c5fd4c2222f741 mm/vmscan: move struct scan_control to a dedicated header
a285fe79dbf34929e5e8cb2dc426fbd2577f701b mm/vmscan: pass scan_control to the vmscan tracepoints
95687eac46a7e67833d5719493346b9fdcdd6508 mm/mglru: add tracepoint for scan_folios()
cfe6858f0284d2f0cab4bb29205b5c260e3d737a mm/mglru: add lruvec_gen_size() helper
a079481c26f53b89d1cdf63d88a92fd3ddb0e780 mm/mglru: add tracepoint for aging
82d5eb158e506658541c8bcf357360c239dc79d7 alloc_tag: add trace events for tracing allocations
8c5abd1ab561311d70a853e909c6fec45eca7a82 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
48e7b858283a8bb8de33eaaba636c5d5a5c8c06a alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
945acf8eb137cd743c025389fa9188e8e972d6a4 alloc_tag: force inline the allocation tracing check
bf52f80252785180a49f98fc3288a28e92890075 alloc_tag: add a flags field to allocinfo_filter
1a4b90b1b8d59327db9ea0256b1c6151c46ff7b3 alloc_tag: extend allocinfo_filter to support tracing queries
94a714ff9b3740d13a8a88b98f6238eafd9bd788 alloc_tag: add a test for trace state toggle and filtering
3a14efb375ab6e7566bb6232a9e375fff27bcd5e mm/mglru: report evictable sizes per type
922896d0ca596edfe30cc5a28362e2a7464a7ff9 mm/mglru: extract lruvec_populated_min_seq() helper
d23c14a890baa590966fb5cccdbf0ac72487cc10 mm/mglru: reclaim from the oldest populated gen
103f8b29978c75d45a0bec8f4ba4d119490ca218 mm/mglru: lift the forced protection of reclaimer
0e535acf42802e8b94345469a2f23be830d8bfce mm/mglru: skip zones above reclaim_idx instead of rotating them
90143ecb8fe2452ab72d98aa3ac9b8e41b7aa4a6 mm/mglru: return for unavailable anon reclaim earlier
b91526ddbaf81daff19c107c85f62e009d893f4e mm/mglru: balance anon and file scan budget by refault rate
6daad7ec826b150ed78478c96acab8334f0698f4 mm/mglru: lift youngest gen protection for higher priority
168fbe2ed626c182518943b886b79cf78f0c28e7 mm/mglru: avoid placing rejected folios below populated gen
4e616ba2be3f6b01471cb18fdf73cfa5ab6de7cf mm/mglru: run aging when pages are rare outside the youngest gen
b1fb56907352020a20602e2c0c566c07be16ef3c mm/mglru: run aging when one type is drained
8984ca505ccae3bf0d742ad582912a6027c30bd9 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
3a57c74c6742beee2a94515605ad797ce51064d4 mm/mglru: restrict eviction accounting to eligible zones
d0a4d4deff1a27318390307f98405fd95956a113 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
fb7073eeff1d0a16751b7a59bdaeb84d47153fbd mm/mglru: avoid prolonged anon reclaim with swappiness=200
31de11d10e72c30a6efb96ba475e8908e9cbaf39 mm/mglru: make swappiness=1 file reclaim more aggressive
b1dbde7ad6964b71cd96c9deb763ed1ecea3644f mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
300ed3c5da21b233a8655b6ef437847b52760657 mm/filemap: convert fault and readahead logic to use vma_flags_t
1801fd30c5a1705309c6a671627027491d456404 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
4e5acb842fbb29a44dec8bdeaf5c3e02367faa0e mm: convert miscellaneous VMA flag tests to use vma_flags_t
cb8c84a3deb03a2a401d807876cbf27c85324608 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
d27e9e4bb59ca68a0f5fa2bacf99149bb2f97ed5 fs/coredump: convert vma_dump_size() to use vma_flags_t
031ca913ec478192e5c5e9a9c403a4460a2968ed uprobes: convert VMA flag tests to use vma_flags_t
ace18339e6d582e6909f7197bdc9c966149afca9 perf: convert VMA flag tests to use vma_flags_t
84a3f6633cb609b0e60fdb9ed3c62767282ee27d apparmor: convert VMA flag tests to use vma_flags_t
3d46ed03f3ffa14b00be05aa65440022868dd05f ima: convert VMA flag tests to use vma_flags_t
cc6f20d1901d1e2bce829cc01ebebfacbacf3c48 ipe: convert VMA flag tests to use vma_flags_t
a38150f4f5a8133b97b4bea5079a7d65d4849b8d mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
dfe750a326d4c6df89404b18ab90c5eced60d2e3 mm/vmscan: scope freeze writeback skip to the reclaim target
50eb7e574dca28b8076c04e259f7c2b262ecd026 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
9de2001d9b8efdb9ec9482685ad711b95c631b72 mm/mglru: pass a seq range to lru_gen_add_folio()
97fbc26151bc11edc295fcc430533a7a45564985 mm/mglru: deactivate anon folios into the oldest generation
c40a737e336a6323bc4eb74fb927e1e9b5bc7bd3 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
1691a2d571b1181d9862c29f016897a2c347cb43 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
16d50ac0db049a1b60fe257e358100ecebfb98a5 mm/mglru: count all generations as evictable
1dacdcce0d073fa10cdd7d1970240de4287356d2 mm/mglru: test PG_lru before taking a folio reference
12d2f146b72ba8bf4ab54c6facd4ab6fd8273e3e mm/mglru: report root reclaim to memory.pressure_level
aa77295ff97de4e300b8b18c83165ae48ce47bc0 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
cedb8d722e0d0b16a47e29fd1208acb7b48e29dd mm/hugetlb: restore the reservation when racing with another reservation
6d90b0804b66c89a97cfd4a0c4aee9d2ee53e52b mm/hugetlb: return the reservation to the subpool on error
b7092bf6227c5ccb2281cbcd8476b9c0c8760607 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
e3524aca0c92bf34f57210a1c80870b20021eac8 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
7a651244ba2e669a39a3c8db7a58887a42619fda mm/hugetlb: always mark new page cache folios migratable
37422207ce54afd2398d9d8eb9102ad792aa8d27 mm/memfd: mark new hugetlb folios migratable
e661e2d1a1c3a2e7aa5bf9a46964839014b87c50 mm/hugetlb: free surplus folios of other nodes on free
590eede7555cf2b71aa6bf5b8e642087b82ca646 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
38a3e78f02fe6424a6bcefece8f7684972cdb8be mm/hugetlb: fix truncated copy result in UFFDIO_COPY
57ae878b98bd2d6c8bbdd84aa751db3a7ab5c0e2 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
8e37a3656b6302c5fa0889a28ee4c65b61abfab6 hugetlbfs: fix integer overflow when punching holes
35738e860107af75a217036ed36b53d51cc69d46 hugetlbfs: don't zero poisoned pages in a hole punch
dbdc95f8394c4baa87e3be81adf2626cd0d34939 hugetlbfs: fix deadlock between hole punching and memory failure
e310064e0c627bbeb01040a34f329d95bd425884 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
a178ddb9b1fb7447d1a576cd80e5a7e9f159b63b hugetlbfs: don't overflow the end of the unmap range on 32-bit
e04c5bc9ef8d933586b69652c2b864e101a4c4c8 hugetlbfs: recheck the vma range after the lock wait
062dc7f6d8d48362dd230f9219744f0df0a142eb mm/hugetlb: don't zap non-present entries when unmapping a folio
165eb41f123c7598d4ed819215e9b4f79313d1ca mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
ab56632f3781bc2be1f6da85a469f9ddec26c55d hugetlbfs: seal SHM_HUGETLB files against growth
444ec41bb1abbaed180602d14dcb2e9cc91fbeed hugetlbfs: zero all hugetlbfs-specific fields of new inodes
60b2dd9a26a2dcfee437500d7f2aff80c1c86961 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
549f374829bbbf5d19b644400a04c1d559a6813c mm/hugetlb: only check PMD table sharing for PMD-sized folios
fb90f8ee1f63209403242de49d2afbdd5f78484b mm/migrate: check hugetlb PMD sharing in move_pages()
8b2243619e88ae69efb6e7d2fe3c566ab206dc63 mm/hugetlb: don't share page tables of a VMA during mprotect()
c2ecbb94613f4dcdc79b1ead068103c13952b25e mm/hugetlb: don't unshare PMDs without PMD table sharing
d3fddf7b79d494ffffc760deee9005e324b3a005 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
dc85a6ad3b36c6af2e2f186f6fc552b3a1bf327c mm/hugetlb: count migration entries at fork and unmap
cf0400a08bedc30e9d925d4db4a7d91246099c1b mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
1e987bea2fdbd50f9a4323397b4e04ee7b0280bb mm/hugetlb_cgroup: track in-use folios per cgroup
3edec0cf33e762e0fef183f2cc2ebe873eab00c1 mm/hugetlb_cgroup: charge faults to mm->owner
37ef76a69f0087d774d1febaa41304e3f790cf45 mm/hugetlb: resolve protnone faults without a uffd bit
98c1bda68f1188b5f738e5aab8dc605d0b8d530b mm: memcg: always move nr_pages on reparenting for all zones
a4d6a70af98aaca18f69a599a926eff060d9f2f9 mm/memcontrol: allow update of LRU statistic without holding LRU lock
2a4c4f0bd04a69bdeef60b16d11c6a0b85addcd3 mm/memcontrol: avoid potential counter leak when reparenting local stats
dc50db62c0e5648e8320438ac3397befb962ae4d mm/memcg: add folio-based lruvec live helper
8853cfb7a8487afc1d6449e60868d0be991ba161 mm/mglru: rename the generation offset in lru_gen_folio_seq()
e2cd3087bb530412ebb00c1e92741920970eeae9 mm/mglru: make generation page counters atomic
05f9f6fd82325b4883813dd800df3f7f7454509c mm/mglru: skip the flags cmpxchg when nothing changes
255ed68b3267368b44bd3bfdd7659d642f18e683 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
c934e80c8e54470a0680005e39ae2ff5b380a98e mm/mglru: make folio lru referenced times count a generic API
cf9503f4b29795666c01008b03034733742c8163 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
8c9719a2c7b12de99ddc6634de1639a9850bb0ef mm/mglru, gup: mark folios referenced via a fast helper
78d4f27e19872663f1d1d6b93fa27e780d1e7487 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
89f58a9886389f2395db910000094abaadb6dda0 mm/damon: convert to LRU refs based operations for MGLRU
bc4ec4b33dd77392278193c322f8d8f0c9f0ebc8 mm/khugepaged: convert to LRU refs based operations for MGLRU
2e95ada4b11c0d7d0563555ae91c555b30e47dd8 mm/madvise: adapt for LRU refs based operations for MGLRU
9f09b2fedbf72f1f5f7939e50856cbd86a040bf6 mm: factor out folio_mark_accessed_vma()
da6a2e234fed7236b846cfc0ddbe2b3b6efdf084 mm/huge_memory: mark folio as accessed more accurately on split
99bab4c00a0df95f0293e77517d6f0cf7a16de9b mm/mglru: make PG_workingset helpers work based on folio LRU refs
c30dfeb604fed34bc51f1e2f547945c2070acb08 mm/mglru: folio LRU refs based active/inactive number accounting
78da1b40481b2ecd14acffb3e140c99c4c07ac30 mm/mglru: make folio_inc_lru_refs lruvec lockless
52c7a1c6d8d123e9bca7f181ea4c6a95c35920f7 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
e9bd7201f53edab667b0823e7a25c6deae31e7b0 mm/vmscan: move code to lru_gen_{add,del}_memcg()
f7dcbc394a06da9fcf26da2359f35c584bb2ee2b mm/mglru: cache the last memcg node, make tail insertion constant time
42bb7cacd6ca927ae0a3af19a8565316b8b36ebe mm/mglru: avoid redundant rotations of young memcgs
345652d5ae88c8db7fa08e1890a9ab251bd77675 mm/mglru: reschedule between memcg reclaim attempts
184c86de3195959ec076459551ca6246c52c2e40 mm/hugetlb: serialize subpool release with folio reserve restoration
33197452073eab54563c44ab283c2f13485483e5 mm/mglru: fix the outdated can_swap field of the aging command
f8f1e8321a5fc919922f22eed5ee574afb291975 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
4af8c79c8cce18095ea5b97d6914792ea2f4d4d4 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
08973f067ad9a060e882c4ad666d6820f190c492 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
a352e2e9b149ae941e1eb39d4eb8e3f40115042e lib/test_vmalloc: check vrealloc page counts and data ranges
7f98576935782f70bd4e8d25a6e84f521cbc9b76 mm/execmem: make sure freed memory is removed from busy_areas
9a61d561d80eec95728169967f5f4531755f1e41 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
a27a29f7cbf05abf195deeaa7583dba7bd452a96 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
c5a59ec98de8c7bcbc95381d35f5176366978850 mm/hugetlb: use vma_test() for reservation flag checks
b2874aeeca73759b8480b785e9f309c1e2cd1d6f mm/sparse-vmemmap: use page-table constructors for runtime tables
db78b2a3aa9456f76e6a40897ace303e834eabfc mm/sparse-vmemmap: align page-table helpers with core MM
48d86fe3e2cce07b6dffc28372b5804e2a2d9525 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
d2205e140bb65257ac4330ec8e8cda078154186a mm/sparse-vmemmap: support PMD mappings spanning sections
40f3234e28992076093d9191c6db53151b4bc905 powerpc/mm: remove radix-specific vmemmap PMD overrides
c920caa470e0a705e5957bb433c93009d981202c powerpc-mm-remove-radix-specific-vmemmap-pmd-overrides-fix
1e08e2fd923b266c122acf702e90887a85b6d818 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
6962380cb34d9dcaec5180be12516dfc24007989 powerpc/mm: reuse generic HVO vmemmap population
bdfd830645466a1dce3e4e628132e6d3476bda08 percpu: skip sidelined slot in pcpu_balance_populated()
2920a7c751f093ca3f215afdfe9e796831333fda selftests/mm: don't wait for a hugetlb reservation that is expected to fail
3c5916b2bf7be7f5113cfae5f18338ffe2d9e6ac selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
763005df8702bf7cd9965f1ff10f0033a5369e6a selftests/mm: restore hidden hugetlb reservation scenarios
a3b964215acb2856dd2db8cbec303bcb79280ded selftests/mm: fix and enable the multiple cgroups hugetlb tests
77a09d5f91a036daa2be4fe4d9ae2bf450f440a3 mm/mglru: prefetch the previous folio in scan_folios()
b609f731aba62878e0d7077f9fe88c7acebac2f6 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
98f30421e3b6747a422ebe28b6800b9caf84127a mm: zswap: add folio_memcg_zswap_writeback_enabled()
bc42ae8d280c910250cca7ce7b55101adaf6ef27 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
15db0cc504680742755197eaddf0589d7ab7b428 === mark start of DAMON hack tree ===
0b9823383bb4e240958f2d15d70d292bc436c63b add -damon suffix to the version name
083bf520cb59fd5c82177a63aacf0fb75d4659cd === hotfix ===
42775c3dbcf251af6c491bf88308d28e66f5d5f7 === hotfix rfc ===
c0ec9705e5748990059c2774136422a850e06c31 ==== infinite folio walk fix ====
b764b53adf394f88954a348c9192e88d629900e9 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
66a145b964c1c079db81a29bf0449ff902da455f mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
16362702f5f62ad4063b35467c364e4296739a78 === non-hotfix ===
729b3ef736eb490db97e4342925bc8c5d7a5aa6f ==== for 7.6-rc1 ====
9ce68df58a516c6feb596428114f8fac7c95f15b mm/damon/core: preserve deadlines when tuned intervals are unchanged
d256c03d63eca999701ab9a2b466626fce7bedb0 selftests/damon/sysfs.sh: fix typos in test messages
d05bcc77dc3754fee1f4564e9fe0f7fa4d9bf2ae selftests/damon/access_memory: disable THP for deterministic access pattern
6261f41611c6058a12655175bd5fbe11b369b6c4 mm/damon/{core,stat}: fix typo and whitespace
a23ada77495bd80441b8231e886e85818a7e5ad0 mm/damon/core: fix typo and grammar in damos_apply_target() comment
9a349c75966eba155fd18309976d18cdd7b411ad selftests/damon/wss_estimation: handle early access_memory exit
abf56dc19b9b32e038cb0f10cfcd4aff06ce8a37 selftests/damon/damos_apply_interval: handle early access_memory exit
ebc4068b6b33d01c63e116bec543a1feb0a424a2 === non-hotfix: rfc ===
c093ccd8cb34549f2f1fad98909363674a791b73 ==== damon_reclaim default param vals update ====
73b5e01d6530b27d61212e9c50a5f679b6e63c65 mm/damon/reclaim: enable monitoring intervals auto-tune by default
c4695f7d4b8dc3b99693189beefc7a24eb61cc8c mm/damon/reclaim: set memory PSI 0.05% as default quota goal
5c77e49ed69929e3c73dfeabc6e35b483ec6eced mm/damon/reclaim: disable watermarks by default
a1806f43d5604c4a0f4d9d9e474d3399a2d1b592 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
5ca74744eee5260ed0a6f84eab3f2ade0f1d9978 === hacks in progress ===
2c4ca567d11763aaa3d52dd75dc42c1f797d2747 ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
e609f1b74fcb4748cd0fcc7b4deaa7fb5af1b7be mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
28b0b884f695472f4f61306451bdec597cfcb443 ==== fault/report-based monitoring for per-cpu and write ====
079193d11f22c90203f51ee19796b09e74e44b17 mm/damon/core: implement damon_report_access()
1482286e7c5008ceae69cf0a936c5e8e822aae38 mm/damon: (fixup) fix typos
96249ddde754438625f6fa753963932ed37085e5 mm/damon: define struct damon_sample_control
05d090ff416ed48a0ed2380c380f3b117011a1c2 mm/damon/core: commit damon_sample_control
a2082c68454ce2c4834ac92776bc572a4588bfee mm/damon/core: implement damon_report_page_fault()
e7f9947aadc8b45fd095478a8642878a0c28e92f mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
d89e63a40dd68ea61aab085ffa8fb2b1066a4449 mm/damon/paddr: support page fault access check primitive
6a6afc71cf07538dce3c4d00667adfc4c4b50892 mm/damon/core: apply access reports to high level snapshot
ae3eae6acc0af8c1e2128f3361a1ebed750570a0 mm/damon/sysfs: implement monitoring_attrs/sample/ dir
95a2232a996c305534b50b130850a032e1606219 mm/damon/sysfs: implement sample/primitives/ dir
d75b3d5d27c27cad6d5db1dc263d329c8792a62c mm/damon/sysfs: connect primitives directory with core
8f3a383b6a14bb2160743569951d36b7e98e70b3 Docs/mm/damon/design: document page fault sampling primitive
75a50b45d31896f44159cded03900eaa15ecd451 Docs/admin-guide/mm/damon/usage: document sample primitives dir
169b750c7881278b0bbb4719424e6bfd1f84f9f0 mm/damon: extend damon_access_report for origin CPU reporting
99ce2350fa295bb6438e2a52ed5ad2670ddd10ac mm/damon/core: report access origin cpu of page faults
ebd06f20dcb73b68afcab7c78fb98abba4127d9c mm/damon: implement sample filter data structure for cpus-only monitoring
10e1d26794f39090b7a1beb2ff3337016a433202 mm/damon/core: implement damon_sample_filter manipulations
a92e06f30c33fefc117481b354ec4d2f0cacebac mm/damon/core: commit damon_sample_filters
c0e7bddd9ecaa45ca5b3333dd33a85080e1fbd18 mm/damon/core: apply sample filter to access reports
cf704f0ac8c86b501102887c323a172ca768d992 mm/damon/sysfs: implement sample/filters/ directory
64cc8e8c4026fd73763111835936281951c3c9e8 mm/damon/sysfs: implement sample filter directory
cd3204ed24b6430e96649ac1cca8e342f9c616a9 mm/damon/sysfs: implement type, matching, allow files under sample filter dir
0491ca45e71a975064d1809e1ffd378ffa9e1330 mm/damon/sysfs: implement cpumask file under sample filter dir
42da78c8591219bc149598db2d51b3745d58cb5c mm/damon/sysfs: connect sample filters with core layer
2ced0ec9a8b5dbc1b2b7d7498f50bd6362d70e9a Docs/mm/damon/design: document sample filters
f45a62850a0c2fc8a6e5cf48f405492eed215f7e Docs/admin-guide/mm/damon/usage: document sample filters dir
cce95984660d52a080c965920ff4d68cd22c7ace mm/damon: extend damon_access_report for access-origin thread info
2154659ab8fad58455665acab5249762c5a7f22a mm/damon/core: report access-generated thread id of the fault event
6e0f4f2be7c5f9fa032324595a53a26134aecd21 mm/damon: extend damon_sample_filter for threads
2cecaf4b5cfd54c239502a4c60f50a203ad77905 mm/damon/core: support threads type sample filter
69eb8f7c55282092eb829d5a688a719ec9c27663 mm/damon/sysfs: support thread based access sample filtering
8ed2b3f0215dd2d9eb0ac254c615a21262d408f9 Docs/mm/damon/design: document threads type sample filter
716626455befc78b0c74205b4cab9636abd9699c Docs/admin-guide/mm/damon/usage: document tids_arr file
5db17a9c5c451f6296a8cf3816ed131e94be7b36 mm/damon: support reporting write access
8a93d0b3162a5ce17f60a9ffe86c01c55f6c04a9 mm/damon/core: report whether the page fault was for writing
26da95efa1c2df56b90106ba4918521708fdfac9 mm/damon/core: support write access sample filter
98d55b842c2f6dab2f74a7bb7e780769af6cb074 mm/damon/sysfs: support write-type access sample filter
ccd1a960b98ecf0fad9082ed2279334d9e2d0c79 Docs/mm/damon/design: document write access sample filter type
56f0545dad7038a028fab33dbe83ee0c60914f92 mm/damon/core: elaborate access reports dropping behavior
fd85b381fe897875aceeb666886262d9b89713ac ===== fault-based vaddr monitoring =====
69c64abf45a5a9e420fc6749423000e34ed2615e mm/damon: rename damon_access_report->addr to ->paddr
64b7d7ca75f13295f4156d8c673d2916380cebee mm/damon: extend damon_access_report for virtual address
ed22b0858c3b5c375b603001221f52be756288bb mm/damon/core: set damon_access_report->vaddr from page fault report
a0fc2735961acf3df59a2df72ce02bb4791c8b7d mm/damon/core: support vaddr reports
964a6480bcee081fc61e0af1c0e6a08f91140495 mm/damon/sysfs: move sample directory code to sysfs-sample.c
d39fe7f5695279a95e5b8756e281caa19d13c538 ==== docs for DAMON and mm ====
a930ed86d2e5fefbc5b6dbb9d0c843ab20659201 Docs/mm/damon/design: add table of contents for overall and DAMOS
1885b2352aac238ffa7d0c4a23929922476fd112 Docs/process/2.Process: Update mm tree URL
67fc9a53cdbcdead932c416acb84cdea4fd57c24 Docs/mm/damon/design: add API link to damon_ctx
953b9f02e888e277deedd78ed8c0a89fa393e50f ==== ACMA ====
47033e5b6280a184c5bbbf6d11eded7773ea4c17 mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
83ce6a8f2ea047085a882ee5b7b8effa11ef0ca6 mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
c9ccd2c717c95a9c076d9edaddf66c06e1141a9b mm/page_reporting: implement a function for reporting specific pfn range
7575f1a1d94281438f25454582c6010785a60300 mm/damon/acma: implement scale down feature
faa62d70b3ed035e89d14ce033c55820ada3f32e mm/damon/acma: implement scale up feature
92cf08d9f2e4a649a754e58d6811df263687f3e8 drivers/virtio/virtio_balloon: integrate ACMA and ballooning
aa679618471cf13adf8d320f67b85d0683b77ada mm/damon/acma: assume damon_stop() to always succeed
a74e82770e80bd942bbad2a5036c8a44dbebea42 ==== uncategorized ====
0e3ed8165d1c0e76261246d30f6aded345ca4807 mm/damon/core: add an hacking idea concept interface prototype
adfc483dc15359de74a1dc89412f39d84a1b4356 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
c1c08ee0fce0b166480460893f86a1ce476c7fca mm/damon: unconditionally trace damon_region_aggregated
aa08fd0061820988c0c5d3f3bbe76591902849e6 mm/internal: update vma_address_end() comment for removed vma_address()
cebcd9f192c8dbb1b067aaf4c907f68665d5cc72 mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
ba8cbc574e6d3ea29868e43f1b6e4f0cbddfb1a0 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
57254a32f468381f4a63cf3b1f1bb36e309e595c mm/damon/core: introduce damon_estimated_memory_bandwidth()
426de9fcb40c0f7bd440f4a69fc9ac86df56297a mm/damon/stat: use damon_estimated_bw()
91d665f62472b4e2c375415f6ff124b9b5a9f7d7 mm/damon/core: introduce damon_idletime_pcts()
3fd0cdc66e11f8e2bd05d343b4b44883be057e07 mm/damon/stat: use damon_idletime_pcts()
7befd72cbc21467c8845eb7e07c1e2d963887d86 Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
e1bc558151e5d9da7415b71ffa41d1267e6038fd Docs/admin-guide/mm/damon/usage: rewrite context directory
3a593fabd51a6d6d7e0a6f08a1024588bcca15ae Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
5d0b89962eb8b320b91efe11e5f8a6a61f388bae Docs/admin-guide/mm/damon/usage: update for estimated_bw
8499c81a4d28819d4aeb3679de2d6ef1c6164392 Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
9f5159473df06dfae8f819313d4bbdd835693fce mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
8fb7d8c4b19d0654f7c24e13c490df356249f184 mm/damon/core: mark initial reports in report queue as invalid
f2f0d04229d2a9e197c533167cd835dafb98e817 mm/damon/core: make damon_report_exist() read all valid reports
c6c955aa1bddcd24ec9b9019b98eb39770b6394d mm/damon/core: do not update damon_report_queue->nr_reports
6820fe4bb64dc228f7797ae8186851ece22e99ff mm/damon/core: remove damon_report_queue->nr_reports
5d618db7f9c69226c9b7d6f056195201fd8d8377 mm/damon/api: introduce damon_report->seq
2a2e72d400464d0a77f16161b5198901b7576e9c mm/damon/core: initialize damon_report->seq
4a2c35edd5497fb3734536c226811832445af72e mm/damon/core: use dst_report in damon_submit_report()
e4b1e06ca9a3152562d9d950550f40a90b5fdb94 mm/damon/core: increase damon_report->seq in submit_report()
f2c962de9e40d9c0dd9259e2e827f7bc1d3444a4 mm/damon/core: use damon_report->seq from damon_report_exist()
02c353fb9ce2d086498919c4f61142b6f6098ce4 mm/damon/core: make report_queue->tail atomic_t
427ac205f60e88a2f64ba66d7650d8b7cb478b56 mm/damon/core: make damon_report_exist() lock-free
6e6ee4d6223306e250228158b5802f45335e9bcf Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
9b30533c7d50c8fca6b1638e6dc5b3b0f3db866a mm/damon/sysfs: setup default producer report type as user_report
d7c7554ae9db0793179607f4ca53f1c619aa42b1 mm/damon/core: compare probe_hits in damos_apply_target() region merge
a9eb7a1160efe945decbb8f093b9d584d91d913a mm/damon/tests/paddr-kunit: use human readable numbers
b993cbb3481a790168129c54dc6494a3b1bf56ac mm/damon/core: export damon_phys_addr()
35bf785b03eaace43719945c9b30fb3236049f52 mm/damon/tests/core-kunit: add damon_phys_addr() test
07fc5042588c79ca30f1c7e0d5dd8f8459700263 mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
12b4dff9ff33e07b1a472022db41de0c3fbe59fc mm/damon/paddr: use damon_phys_addr()
df4be36042bc5138427bdf981caa1d2e7e822f26 mm/damon/paddr: remove damon_pa_phys_addr()
ac4b8a36d1aa9194e4c17d37220b46a8e467cb14 selftests/damon/damos_apply_interval: ensure DAMON is terminated
69f9902694c20b6bde0bd49d64a1a0326058a7bc selftests/damon/damos_tried_regions: ensure DAMON is stopped
736c22b3c66ca212932c12622f7334cdddcfb191 selftests/damon/damos_quota: ensure DAMON is terminated
45e4ad6e6f2ec41c4485bd99124a342d637cacaf selftests/damon/damos_quota_goal: ensure DAMON stops before test exit
d41c6c6ab644aff62a612e17ff7b27d498bd9136 selftest/damon/damos_apply_interval: ensure DAMON stops before test exit
be49ad12316361429a1aabb25bff5e6e226b7005 selftests/damon/damon_nr_regions: ensure DAMON stops before test exit
655d85ebab6797d7e6de8d458b834e5c36ae12a6 Docs/mm/damon/design: clarify addr_unit is also applied to size params

--===============6863097847383103701==--
