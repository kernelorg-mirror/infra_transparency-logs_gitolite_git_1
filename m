Content-Type: multipart/mixed; boundary="===============1642830629407436032=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Fri, 11 Dec 2026 01:04:47 -0000
Message-Id: <179695108742.966283.6644644352006971154@gitolite.kernel.org>

--===============1642830629407436032==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: 655d85ebab6797d7e6de8d458b834e5c36ae12a6
    new: d01f024d65eae83611d87d00732787c22ddefbee
    log: revlist-655d85ebab67-d01f024d65ea.txt

--===============1642830629407436032==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-655d85ebab67-d01f024d65ea.txt

a376a2ccf7a57d84bdd2dfd32e480e8ba87bca66 mm/vmalloc: reject overflowing vm_map_ram page counts
7300409f941e85d708e1296ab0e9a53dd47a540d mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
f59b2bee72b2a12d90f783ee9ecc0118135a1c96 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
618da014f7b1b8fb4f57eda07fb464a6b15ad0f5 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
672afc0162fe24a3695ec208105e3465e6424a91 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
05bb40b6e3b2cd4622f296a9d2353b0d317a67f4 test_maple_tree: test maple_range_64 node below the root in RCU mode
edde6732172b2d97f408a3fba0a3c4c6b24d8838 hugetlbfs: report inode limits without a memory subpool
11536ea626c8f658825a2330a25fca7abff339c5 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
ef13d3f8fc35776b29dd963317756a7bb7c0c306 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
8ff9ef383e58cf219b4c4b32f0a18ca4a4590353 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
1a48745ffc2be243c2f31b7d2dfdb6cf13a037da mm/damon/sysfs: support LRU-activeness based DAMON filter setup
c2a3b2f1f2fdc3d2fb261639504f1d47ddd87bef Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
6cf43f24c385fb9a2ee776dcc1a36c5502536fbe mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
92420fef260d6ff4627c032db89094f17bc43307 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
a8869aa1c361f35eadc1ac1fdea89e1fce0851b4 zram: avoid duplicate slots in batched writeback
960ff0233ffc22af79fb92ca4a142c355ed1736f mm/madvise: zap markers from guard regions
fbf9d4f2e782a8619a5269a289a403d8941651e7 mm/cma: simplify cma_declare_contiguous_multi()
83c5fb45a465ea2b920e2c1fa2c19d09de7b8e0b selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
31a232c2aa01ca7d4157b01a006fa09c47310650 mm/readahead: don't skip the fallback after aligning index down
eee7c9e4af87aed82c43bb7b29f99756e2ed1da6 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
4cdb9673edf02247276bc6aeea84665445fb8b3d mm/hmm: reject shadow-stack mappings
febce25729070b14025eb5548471e250c001f6dc mm/damon/paddr: add KUnit tests for addr_unit conversion
f0951634b961e052fd517b55af8bcd6adef9fea9 Docs/mm/damon/design: replace "same to" with "same as"
c3a17c453503b6ea7b449de1b1cd6dd3535ba65e hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
13911c4be1e7d83a7608541e3cf0f3d54365f890 lib: xarray: free unused spare node in xas_create_range()
684bfc92be9bd7b0d2017fea24f89fffc74875ff lib/test_xarray: check the offset of new root nodes
1d67c218bb605a76c1b9b3a255491cce9adb4a38 xarray: initialise the offset of a new root node
5cdeab33489b955d26407623f696518f0922e522 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
0a8967ee6bbadd7f3bc3b6a1eddcab92a07da3c4 mm/hugetlb_vmemmap: fix PMD split TLB flush race
f6ee2e7b1efe726616c3bb4b78537efbd2645a73 mm/hugetlb_vmemmap: fix deadlock during PMD split
6f5102894b5ddce7c0ce1202fa8cf6fb2c143195 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
2fd109548e76e6ff5515c93fd5381dae64476cce mm/mglru: use a smaller batch in fill/drain_evictable()
8e4090f74ec1860c8882e9ed9317691ecfa5ea44 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
42bef6c1e12a8707370bdea7b89bd20d2763de95 mm/userfaultfd: prevent poison marker loss
e8bfb2f31564780a3a031dd099dac8e7c2ddd396 mm/userfaultfd: check exclusivity of the page being moved
abc84e7429d2ed306bca39dcc71df2463615d938 x86: hugetlb: disable default CMA reservations on 32-bit kernel
3c04f962f8e152ff776f7cd998d101f3ad2f8040 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
2ca1243c626310ff0ecafaa9a7ef05a6dae77606 mm: hugetlb: fix GFP mask propagation to CMA
9452dd32c28add08b6cc0e79a935a12e5f187455 selftests/mm: handle implicit read permissions in madv_populate
a3a2f00cc4b3a0a8d42217ffea530385e134d0e4 mm: mglru: use pte_table_clamped_end() helper to calculate the end
c80f9a75c2aeaea178d4325c87390ad176d3a8c8 selftests/memfd: rename local union semun to avoid bionic clash
3747d7a5c5f5463d82ec8114f905e67f4face414 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
85d6d8044a176beb23842028c853a544faad21e5 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
2ecd13505fcbded43274ee8be15cecb2139fbd8e mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
fe827026f86c2d7224ac291be1396af3bbab5613 mm/hugetlb: compare against persistent count when freeing lowmem folios
3cfd8f39404a49a93745fca9b5eb4b5adb138cbd mm/hugetlb: preserve reservations when shrinking on HIGHMEM
11b58557ec78cfa9ea83be607d631e1eae23c39b mm/hugetlb: account temporary folios separately
d6ab636c913273b2a0e46cdd15f7d012d88d92e1 mm/hugetlb: keep surplus folios when the pool shrinks
3cb690b394aa698917b945b2e7f410f4feef8def mm/hugetlb: serialize page-cache allocations with truncation
d475b1299b9e2fa338c28c8df3c10a69b5accb2d mm/memfd: recheck the page cache before allocating a hugetlb folio
f4970315009a134a89325ce0a9696063d95d8ee8 mm/hugetlb: count again if the reserve map shrank
40b5ed7bfa72426f072babf757869941649584a9 hugetlbfs: do not grow a sealed file in mmap()
680363abf261e1f700e1f381a4a71409be45a592 mm/hugetlb: keep surplus folios that are reserved
e1127c0ab0ec29b6251092e1856412ea9eef4831 mm/hugetlb: fix reservation leak on min_size= mounts
9f0aa20f1866285a7a2440bf602c46d5261b1e32 mm/hugetlb: account restored reservations before freeing folios
2dc87f0bebe7c68d97ae86d8d3fd5bd04356dfa1 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
7f93ac88ee3be38d3471bd6f4601dc67ec702867 mm: workingset: compare shadow nodes node-wide without kmem accounting
bfcc58e1cca7a4d370c747f38d9e9496a1ec6ba2 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
aaaf9abe392f3fdcaed328d48f5776cdf2c22404 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
fa153c1d5ff2067c38f46cf409566547de07983f lib/test_hmm: fix alloc tag leak when splitting device-private folios
73310758d67e19da8f069d3b78d6f83d3b1741dc fs/proc/task_mmu: fix lost maps entries above 2^63
1b07018f09a2b666bd74b69dffbf87fed7c97327 mm: vmstat_kunit: add synthetic benchmark for mm stats
1370ff9e2b809e05f68edf1922226fa4efe9c829 selftests/memfd: close fd in sysctl helpers
5fa55ca3b6fba80b71cf00295ef6beda3b53aac3 arch_numa: fix broken NUMA emulation with dummy_numa_init()
fe83720be2820c5083c52191bb1b0b15a8fedf30 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
cb755cd92186e407140df9bf03de9f9d93bfcbd4 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
a3b526234db2a0a71a12f521ac3812d87c61f2d4 mm: hugetlb: allocate larger early CMA pages first
2912c540bde1b11a08a6bb8ce23a1cf3b6618bf5 mm/list_lru: fix potential infinite loop on xa node allocation failure
e689ac75a5993f765496886754fd55162ea30965 mm/mm_init: verify zones for template-initialized pages
44c464004cea63726168c8d1f085c2b46cb806e1 mm/mm_init: factor out common struct page initialization
560b777ce2651f8ba4aa623486864abc084409fa mm/mm_init: simplify zone device page initialization
305de97605b3db15b0c37901a7cef82360ca8a0a mm/mm_init: factor out compound page initialization
594662fb9ee9914806c63254fec7ce1b49c51cb5 mm/hugetlb: drop boot-time HVO handling for gigantic folios
24867fe5d29a670927096392859b07ddbd96e989 mm/hugetlb: initialize all struct pages for bootmem hugepages
42a43fe84de5116b186faaed5d6c3683f0253a3d mm/hugetlb: use common compound page initialization helper
63e2c086dc0246cabf364566d19e8b22a9a83c51 mm/mm_init: make __init_single_page() static
4581cabc1a88ae4f03cc3d380ded4f48981658f0 mm/cma: centralize CMA pageblock initialization
f88fc3e1f4d0d1c07a49f53dbdba0e47248e679f mm/cma: localize init_cma_pageblock() to cma.c
933bed905b3e72430b65bdec975a6bab3d6e9aa7 mm/mm_init: move pageblock migratetype init to memmap helpers
6830d7cb1765e41c799d4743c54497bca72232a3 mm: zswap: remove dead length check in zswap_store_page()
e3eadbb0ca46b8764287cb8fabd5204b2a269273 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
bdc09a767b9a60589efae951c64e4854f3d5d579 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
b96d9edfe0a88fddbfcdcfaf09eb5bed692d7d15 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
2c19c3bdc771106d6f5f57105914a908482412c3 mm/damon/core: introduce sz_ops_filter_passed_last stat
38a982268d871cdcbcb2f5a3f3810f730058ceeb mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
dbc467d7fd018794bb37e00026b94ac5c02028ae mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
45b8306b6cc00cbc2271e71290fea32db93897b9 Docs/mm/damon/design: update for sz_ops_filter_passed_last
62dbc66777fb0f39720804b24aaddc170059963e Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
c394d091646a214978b790bfe8903dea89a53dee Docs/ABI/damon: update for sz_ops_filter_passed_last
329a6deed09a2466171962121995abd790675c3f MAINTAINERS: change DAMON SCM tree to mm/damon.git
51d57c63cebe164fc4b04b2021e170cd01d3163c Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
193045b9afd1db8cfba564a7e458991784ee298c Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
19d50a7b063f55b5c987e24e54954d8450edfde4 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
b29891d5c24d0e9f40c7a962bb55a2b06b864d6f selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
28f74686ecb6b3e1f27acdbae483fb028c240ad8 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
023cf90fe78fce6b56f9049e46ec07d35783de67 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
6cc3fefdbae7cf810e054e9ff4286b9c62580e1b selftest/mm/memory-failure: keep page-cache files linked until cleanup
29d3bf6a2f1a853d9457ca7a47b9b05af7e319ee selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
7b2bd16ed0a12e439d72a5e54dbd19a8b1c26a3f selftests/mm/memory-failure: close dirty page-cache files before unlinking them
0c986b76e5f5b22d2f0e26af816dc72915928150 selftests/mm/memory-failure: extend page-cache test files with pwrite()
4cb2a94f23a762f1be13c0c7ae62c611077e06c2 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
d0949f09ba9279849c9e39f889bef24ada4eb70f selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
ddbf0750576f15cc3d0daa626a51152abe4dea11 alloc_tag: use __ prefixed ELF section names
a2fce1b9b88ffdec16e01d31f64cc4d17bb2685b mm: shrinker: stop counting when the seq buffer overflows
8934f89c72b695abbb6461d94b74d58d4cda3726 zsmalloc: free a zspage's pages in one batch
16f768dea59ece7c93e27c6f6eade9dfdf501bf0 zram: keep the hot statistics per CPU
874127366b13cb69520559a5ffc6c2f1348dbd0a memcg: warn when memory cgroup IDs run out
b9a85c8eae67523fe05f12380fb56df29167f8f8 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
acdcccb63c3c11764803c789dd169c648df36573 mm/userfaultfd: reject DAX mappings
29f2ffa004302e3c1d428bf97ba0fc7bfd8a2adf kmsan: encapsulate per-page metadata access
a44f6aa747662e2e65cad6a3e0e245d186bc21cf mm/page_ext: fix client data alignment
48c03da310158e6f0a2d9a90eb592926cdc1e068 mm/page_ext: always use vmalloc for section page extensions
0129769895f96b1f2c8080a419c10c0a4152f6ac mm/page_ext: use common allocation and initialization entry points
e662086a66a1052b4b450eb7aa50e4227d445f44 mm/page_ext: allocate page extensions early for SPARSEMEM
2b93e486c862987e7b3f3621b8fa9a60e6218883 mm/page_ext: inline unchecked page extension lookup
4fae1d21a54a634caa35d2f2b663c5b35130e053 kmsan: fix metadata loss during HugeTLB struct page reinitialization
6d4cc02c37eec10d835bb51e83f8c9a3380c3059 mm/damon/api: introduce struct damon_report
9a34f0c9f71e7a5efc5e00f8a08302ba0044f26c mm/damon/core: implement data attribute report queue
00ddb525d45b39e95e315ac61b38c39487a81954 mm/damon/core: introduce damon_submit_report()
0a06c32b51ef4c4e3ef119fc1ca6997fd403015b mm/damon/sysfs: add admin/reports/ directory
e4dbb5abe38df89d11e04a233d1444fcfc4f4636 mm/damon/sysfs: add reports/producers/ directory
da727d231b91aa7f43cb296950232f4edd564a72 mm/damon/sysfs: add producers/nr_producers file
7ab8cadbaaeab9678371cf0090194a1d78ba98af mm/damon/sysfs: implement report producer directory
2c351a69f0e0e2e09e6f1416ca483a02a0eb4ece mm/damon/sysfs: implement report producer type and state files
fea75ae18f6f10c4d2c14e9e7dfd486e92a3fcee Docs/mm/damon/design: update for report system
861ad0b80d05d947eb404e168e3469178cea58c4 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
606367bd7bdfd95146dd38179f1bf23072116054 Docs/ABI/damon: update for report producer sysfs files
513b021259482479ea71d43f125f5168340e0c89 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
879d1fe04aace881b0e191b35c76dcfca58b8c1d mm/damon/core: introduce damon_report_exist()
65e6213a12bf18a99782fc20e624e0e5783a63a8 mm/damon/paddr: support REPORT_MADE type probe filter
5173a8131da89454a7b56b426836aef4deca750a mm/damon/sysfs: add filter_report_type file under probe filter directory
e006fae9513503fd3b421a71ac088267ada860a2 mm/damon/sysfs: support REPORT_MADE type probe filter setup
ce86569754ac739f7b3d921f0dc1eaf7b3b8201b Docs/mm/damon/design: update for report_made probe filter type
2e32c13607669731d5720fe4d24ab0a2d7993443 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
6e426230478502ce36d4c6fad7571c7fb54a2c89 Docs/ABI/damon: update for REPORT_MADE probe filter
9c2389184e757cc712eb09a1f954489b7604ba3c mm/damon/api: introduce user_report report type
4c96da8c49af7b90dbdd5e2697a59eec04730c84 mm/damon/sysfs: add user_report support for report type input
e30fab74138b68548d72ae6ab014644194801407 mm/damon/sysfs: implement report producer addr_{start,end} files
57df2ab55ffe6c49b28dc0fa23bb8d98aa91d1e0 mm/damon/sysfs: implement submit command for report producer
aa15b113ced4ccab269eb2f996e2f27c1e8baa01 selftests/damon/sysfs.sh: add basic tests for admin/reports/
ccd09312baf74cf565ee3eb9b77fcde6a27f4291 Docs/mm/damon/design: update for user report support
12f892bbc8dcda5d4635e2c6e5746d33ca1c75cf Docs/admin-guide/mm/damon/usage: update for user_report report support
acb0ae8c14618ebbc3326a050d963b0cf61fbd94 Docs/ABI/damon: update for user_report report support
e0b3fec490e90d0434f64cb0bebd21e0be03591c xen/privcmd: convert mmap hook to mmap_prepare
64c76210a26acc2a2d871de24a45d9e883cab587 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
16368abb866ad9aa830b355efcd42a5519828efa mshv_vtl: convert mmap hooks to mmap_prepare
d0fff3bb5e68b5c44777ed06751709e9799257a1 x86/sgx: convert vepc mmap hook to mmap_prepare
4cbf8e1919ee2dfb03a8645dcbbd91c7ca1c5475 udf: convert mmap hook to mmap_prepare
f4a93c5b3da6f8076451a7b80f703117e64e8896 xen: convert xenstore interface mmap hooks to mmap_prepare
6d3acbd65f19ae3689fa90ec285c203dbaa91c08 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
7181f6ce968ce49aa4bb9c81b7427e803a16516c soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
cd7037d1eb5e76ea7b65e7d680a3c0ca370207ea tee: convert shm mmap hook to mmap_prepare
3d015a0ee5fd1dcb1da56264fd9776baf7f21479 misc: bcm-vk: convert mmap hook to mmap_prepare
e6b4e81e9bdec4e2adf992d366b6ea9b50bb0d23 ptp: vmclock: convert mmap hook to mmap_prepare
f2acef6474f3ac4984fd9f24be4803527dc23b1d vhost-vdpa: convert mmap hook to mmap_prepare
4e3b834ceaef5297bf316b392a75f0aee612f05a mm/vmalloc: avoid false sharing with drain_vmap_work
5a05bd0d0692fc2a22abe6260b07f7e012a5b359 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
6a55175732f80e42bfd95f33d610852d5afc0a96 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
5e3f25f2065e1d21b7505c6b9691a7e559dc5d44 userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
0bd74db2c58532f3ad72243270cdbf2110aded2c fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
9693e3816d3a2791eb1e858c4f5203028d02f758 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
1c64e0776e0bf79b6da52c1d7c03170080e5b1a8 mm/huge_memory: build the moved huge zero PMD from the destination VMA
2a1c6abe45b5633eb2902bc195b0ff76114f700a mm/mremap: resolve uffd state when the context is dropped, not during the move
032068fc34271c6ac05adc28b05ab10184304a48 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
cc4a0fc6dc6348563793daa810492875f73dd127 mm/vma: error out on invalid bounds in unmapped_area_topdown()
7df27540caac9f3f5266ca9dfdef3d256ae3efe6 mm/vma: lock VMAs before taking mm_all_locks_mutex
f562fe1cc485d4f8c1b91ead638704cb91387719 mm/vma: fix uncharge after failed stack relocation
25e8549b3feb381049d9f9037ac297f96c0feca4 mm/mremap: apply the mmap() offset limits on expansion
a734341a64d3440af44760e978f3b87ea098790a mm/mremap: respect guard gaps on in-place expansion
8fa917ea2facb426fd8efcdb7f35f9dcdd675b85 mm/vma: make brk mappings non-executable under MDWE
b0d19c7949a56da58954d7b4f15c5e196f169811 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
e60dad7cf4e32e526c175567c0e1be7057c82d43 selftests/mm: uffd-unit-tests: filter required features per memory type
45de66d0cbf9df9e17060bfae9ade4366eec55b9 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
8bb988d84945ab7b4333701f7b3642a9fffd8369 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
56d5740ab136796ff1e1afa7981e1bc2d799aee6 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
76842dd45615a5b87dd52ed58c3473346a900d21 foo
0d2290f53661b567b0a3d289892cedf2070b6266 tools/mm/page_owner_sort: fix slab allocator labelling
4c91f443121b4fef191f38c7af9638029e828aad fs/proc/task_mmu: reset walk_end before each pagemap walk
1d47ab40ee38dc299b54d321de4e5238a7bb3e24 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
a4dbd9885cdd53e52cbd62ace6c97ac1dfa56bcd mm/damon/sysfs: define damon_sysfs_cmd_name type and array
1a6e3f9008ac027a1436e2937feecf81f3bff87c mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
2682b29b05aa09a5a3b2cc089baa687f77411c1a mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
1fc76abc2c331f39380fee004fcd73d52a3ecffb mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
d54c37bc7526ebffa7ad22120960180757273be8 mm/damon/Kconfig: update for features other than access monitoring
e6954ee7aaaa5f42360954ac8849df9e6d28726c mm/damon/Kconfig: clarify kunit scope of kunit configs
55e94beef0c888adde8700d2ee8e404dfa293d08 mm/damon/vaddr: advance migration attempt in folio level for filter out
e3a0d17889116f8c0eeefee88213a971fb52559a mm/damon/vaddr: use damos->last_applied for migrate action
17ba701ec8a50dcb3e485669a6f4a38fcb673a2e mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
5f8eb362b9effbb43977a7d75562d2ff07553b3b mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
7553ba2c0d4a0ff894e2e99abd5295b0fae46587 selftests/damon/damos_apply_interval: remove unused variables
f664f878fe9cf90ed371d0aed9c00409e705d64d selftests/damon: remove unused imports of sys and time modules
746338bd24be74eedd1b10231a2b32d35f0b33df mm/damon: update file intro comments to call DAMON just DAMON
607d26fed25eeaf48bd5f74e22af026f45b92a83 mm/mlock: make a zero length request a no-op whatever the alignment
90f63ac733a851ff15e35bedd9ab22264ed3597d mm/mlock: reject ranges that cannot be represented
c07fe816af12e2d1df54d573d192ff2cb606a153 selftests/mm: test mlock() and munlock() range normalisation
15b6071d2ded904c857f1630c14f3ce65e0ef305 selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
5844f09d8b69bdfe8f38a5361dcd6b56f71c78ea mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
38c06614202d39d492061661ac1f4badc5d70c75 tools/mm: page-types: flush pending idle bitmap bits after walking
10246bdf40412c49a81f6376af47dcee0a5c3f91 zram: do not modify cont sysfs store buffers
b10bc550473ffa7375a4b5ecee809617328865cf mm/page_owner: document shell usage of page_owner filters
a7b524fffeae0bf83ad081069b08fa6089cdac7e mm/memcontrol: expose anon and file reclaim statistics in memory.stat
c9c0e9c078cd9fa4a262332f07b3a16883703cef mm/readahead: read folio order limits under the invalidate lock
8ce981e7768325e11f29fc042a1a8544885d4df1 kfence: use a nofault store to zero the guard page
d79d1cd6b5cdcee8ab48cdf981fd133989146962 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
e0f6498471d64b3ea5d6d33f8f15b407aab0f985 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
e289fe6b0e7482061ce32e341491153ce7e7f247 fs/proc/task_mmu: account device-private PMDs as present in smaps
0aa6b702ccc7c5edc76ae6f4db29e9d73d5c9564 mm/filemap: avoid retrying faults on uffd-wp markers
7036c612ced74b9edbb0091366dee3c2c84e39ed mm/filemap: update the folio order range atomically
136d439a2e1ee898b93f492ab39a88de873c3f3c mm/userfaultfd: account memory allocated for unmap events
7dceed3710109764ca34d71fdda00e4d59585a06 mm/userfaultfd: drop fork context reference outside event_wqh.lock
1ccb2ea076bbd0b2b919afa42481a6d8759b9cf1 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
85801e0ad9933605125b97769b68be5af0767c98 zram: publish streams under lock in zcomp_cpu_up_prepare()
427342086d5568718d91f543883b420dbc715b99 mm/huge_memory: set memcg_data before a split page leaves the folio
589d68fe3ff1e97ac9d9b4c82e854c19c22a88e7 mm/page_owner: also check PageTail before reading memcg_data
6a65040dd5c981c0cb2450d7e584a3b540332613 mm/bpf: always flush memcg stats when explicitly requested
39748f3195935e6e85295f26e8fdd297c1685b60 mm: vmscan: fix inverted free page check in allow_direct_reclaim()
423fd1404dc1baaf313e6be3995f2eb963d9e9ec coda: never point a file's f_mapping at a container's mapping
6dcefe807944c01d5c9946a15afa9c6ee33c855c mm/madvise: don't declare OOM for MADV_WILLNEED swapin
7f421d1cea5b9fa48524202191f1932ca9c53474 mm/mprotect: fix unpaired notifier start at address 0
48ede1daa17f2912d70a93a403e4840b5cfcfb9c fs/proc/task_mmu: write-protect only with ptrace attach
e984b41e1caa7fccf4aa9c0c603d05a45144dcab mm/secretmem: keep locked memory accounting until inode eviction
88697f47c1e9b432f94f1d3311fe81826ca5960e mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
75eb23ae05636bbe2295c993e0e6bbeaca4c4685 zram: allocate comp only if it is supported
dbc6df1f8c53cbbc4f67d501f41c7aca840d3081 zram: validate level before allocation in zstd_setup_params()
9caabb9112534b36a4263f67e533851f160a6694 zram: defer wb_ctl allocation in writeback_store()
4dbeed623f3a27b4c4d0b93d972d8723caeaa436 zram: remove out label in recompress_store()
ca9e3f8e78d92def0ad3e8d20b542891fa71de68 zram: create debugfs dir after register_blkdev() in zram_init()
0e3b825213eda8a242298eaca35eabbdb3d49387 zram: respect 80-cols limit in zram_meta_alloc()
c4af092360c84315bec6e1648d1bbeb63df0857f zram: rename mark_idle() to mark_slots_idle()
d13983b3e23e433567eadd00eb30f3abf2e25437 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
8d390f0e775c168571e758c29b875bdb0fbb0a21 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
90e56cd125fa82bae8b8b2319b34115116f9d172 mm/hugetlb_vmemmap: drop the redundant hstate argument
95c83b8e8ec3964e4e2f85460e811f4c692b34a6 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
2564eb6ca974748a97c2fcf012d85a4eb5811d91 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
88582c32703f8276630c516ab2ceeb17ee192ee0 mm/vmemmap-optimization: centralize the vmemmap optimization support check
645754cc6efa193db49a7aa6b00f97be13c73dee mm/secretmem: disable memfd_secret() if secretmem_init() fails
09a4855d2d02115d4cd11f149d7a5d04d23d06d9 mm/mglru: remove the unused scan_control argument of isolate_folio()
a71f7420b279f150aa20bf0cc3fade69d8149f1a mm/maccess: check nmi_uaccess_okay() in user nofault helpers
779ca92282a158c06ee476c517db371284973f24 mm/cma: fix handling of free ranges that cross 4G for multi-range areas
8ec37a8258dede5944608efd30445ee82b68ca60 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
783cf7ab561ac5ad01fb5dad750f6bd366a7cd89 mm/damon/reclaim: use age_ms filter for min_age
492b8ce1c0baf434b3544c553ea5bad06bb6e284 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
01cdca5e77a2b55eef0ed56e9ca5ff14e278d108 mm: kmemleak: do not hex dump objects once free tracking has stopped
a0bd71cdf5fc4027a7aa694dd3e8d59b8c220ece mm: kmemleak: annotate the lockless accesses to the enable flags
588cef7a03f9747a5b75d79833af45b237873416 mm/damon/core: expose damon_has_probe_weights()
e0874a791d344eab972b1ddeb19501cd63325cf0 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
ca61778842cf33cc899bc3f42a8cb4fe23cae9fc mm: use softleaf_migration_mkreadable() in change_protection()
cbdf681e95051dca0f0a4e6b9b08b9767b32d4a2 userfaultfd: write-lock the VMA before clearing its uffd state
c51f396f037b44348bfeb31fd0918b542f9cc490 userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
f05247f2d19aefaa87ffdc0706916d8aa124e0f4 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
442d233a6e9e7ef33a47886e7654e40c30cc0a72 selftests/mm: free the test context when uffd_test_ctx_init() fails
f5d94f49d70f3cbc01e0619bede4a2182b932fef selftests-mm-free-the-test-context-when-uffd_test_ctx_init-fails-fix-2
19ff7409f410ee1c4d25e40ba441e1adeaeb2a82 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
ed698034e5ad4acb49c8ff76829859698aed05d0 lib/test_hmm: serialize chunk removal with migration
d58b59b76e27e772165ed40af9e8a8dc68c75816 mm/hugetlb: stop hashing address_space pointers for fault mutexes
6d4cd4cd44e74d14d6093ffd1c52449d5e445464 mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
949ca4350f2b79dd0d5fe4b279523f8c6e0f2f3f mm/damon/core: apply damos core filter in __damos_valid_target()
8892c80d84843acbcb7563f64581e576617be870 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
e52648c489b615805bd1773104249ffa5eda4d82 mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
9f0e54f93cf092a06872c2fc793886a676d8964f memcg: add NMI stat deltas before marking the css updated
9d4084fd25e2bce295464dc31735e95e0b0bd945 memcg: make memcg_uncharge_kmem() NMI safe
3fb0b112b113fcbef1b543d973047c7e746c59fd mm: memcg: fix zero throttle delay on 32-bit kernels
7426874691b0991bb857f808ecbc7d35c141fcca mm: memcg: fix memory.high throttle lost to u64 overflow
d440cfe910a97806ade2f64a505b19cdf73312c0 mm: list_lru: index per-memcg lists by memory CSS ID
f518dcbad763e9288cb1503c4468675979df9832 mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
09026caec78c3894396aec95fe8f6737c81700a4 mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
8e210da02313f74e333c90c7d885479aa99a013a mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
e2378afc3099ceda3b2bacb220ebd952e8b89521 mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
ced318d7efaaacc301345f4db303e599a2eb6bda hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
4bca12a011ed9d7aa5d3db636846240dcadd0693 mm/memory-failure: fix races when handling free HugeTLB folios
d0aef4390c8b9024e9fd6116a4222044d3adcaf0 mm/memory-failure: don't leave a filtered HugeTLB page poisoned
3cc4ed58b6b08112d06accb3b2863f8f52896548 mm: list_lru: fix XArray node leak at destroy
89e09d33408734872ec24a459242900171c89ca5 mm: list_lru: charge per-memcg lists and XArray nodes
0530e5e0fa1b0a6d3e69fcfaa5ba7f28476117bf selftests/mm: check mprotect return values in soft-dirty test
6c265da22609a6d09e103f65aa502f4ea5f8cd8b hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
89d594671bbe7580eeabccc8c6eae5877d4474cb mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
50a3d1cd87ff29f34a60715f86ac7a780cd096f6 xen/grant-table: reject compound pages in xen_page_foreign
759cb07a0c54f6cc72886394ecf68656b2d3ff88 mm/vmemmap-optimization: track optimization state in shared vmemmap pages
06d91890c90326a09033ddc9b8de6280b4300e7e mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
74782a884ed656bf7cbcdbaec97e210aca0073d5 hugetlbfs: fix stale i_mode in hugetlbfs_destroy_inode tracepoint
b2bd07f7898c69136a65278613f1a335dc357a4e Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
be23a8661e456c51c6bfd811d18d380dc99cfe34 mm/vma: fix mk_vma_flags() failing to constant-fold
9d8477aac09050446d7c3a6faf3708976c0105fd mm/vma: ensure constant-folding of VMA flag operations
213f675a25169963d61fd49ab7d07298a4d20c42 mm/damon/paddr: skip non-LRU folios as a whole in pageout
4d49ad50598662f16609835864ead15ea97733e0 mm/damon/core: skip apply_probes() when no probes are installed
0ab2d2818ba535b63db5b58cd811398704658e54 selftests/damon/damos_quota: skip the last sample when counting exceeds
c2501c12cc749b87231cfa6edbb46f48aedccf5e mm/damon/tests/core-kunit: add test for damon_call()
53806f250da4231e9faf2f50ba4f457f648f3885 mm/mmap: free gathered pages before MMF_OOM_SKIP
b6177ff517ff25a79c6c2da4607c4102e977aa60 mm: cachestat: count each page only once
2705462100c672e2e99b630e07be61ca76dc3324 mm: cachestat: restart the walk after each entry
51b7ee140832e10ef336d33d82f92bf9290103fb percpu: fix contig hints that are too low
0d42d5e981182f29990cdfe41e9516b012f3972d percpu: search the whole reserved chunk
0ce7c530b717945b91368a86dfe4220fed18eeeb percpu: queue the balance work on an unbound workqueue
13156f7d19572806c5a528299372ec0a32c5242f mm/memcontrol: drop unused vmscan tracepoint include
c22e979df6553339481ca7056725808a7e2729bb mm/vmscan: move vmscan tracepoints to a local header
e55d82df535bc4be23fb220857529a858081fcb9 mm/vmscan: move struct scan_control to a dedicated header
7a084b498884227c9c35ee12790e85244f7da3fd mm/vmscan: pass scan_control to the vmscan tracepoints
7f48dbdddb3451b6cf61f920cad31f6cea9ea52a mm/mglru: add tracepoint for scan_folios()
9561eee72fa49cd03773fc2816a804f702483744 mm/mglru: add lruvec_gen_size() helper
2a098ab507a4e364fcc3ae9ba9997248d23c8cf0 mm/mglru: add tracepoint for aging
e3a2a5134090d9b0a15a87181af8e9210945a900 alloc_tag: add trace events for tracing allocations
16df2a3e1fcff3425d36c4b322e4f27d5880acd5 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
2dd0f17af5b40e955d19a6267e0d809da6688a3a alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
186f1d16cd4f4e49a68b4b2917bba1282a6eb8d1 alloc_tag: force inline the allocation tracing check
7c1f6c6080dec9c3f4e48d8469d6f61a0fedb31c alloc_tag: add a flags field to allocinfo_filter
0fe97bf86f6e32cdb569a4b8d26eb5d115563303 alloc_tag: extend allocinfo_filter to support tracing queries
1ecd40792a0e5cfa2ccb88419c143239918ad107 alloc_tag: add a test for trace state toggle and filtering
5f9a9d186712a8ec6da9eb65c84f855fb307b9c8 mm/mglru: report evictable sizes per type
387839d84a8d99667a7e720b71524551a69eb9f1 mm/mglru: extract lruvec_populated_min_seq() helper
c2bcd60d3e55a74eded709751525205927d55a8a mm/mglru: reclaim from the oldest populated gen
e717ad7fa88dca690c482a7d827b3db38ec418d5 mm/mglru: lift the forced protection of reclaimer
190de1f3fc90a2614e296ea5b2a9f421c3d5dbbc mm/mglru: skip zones above reclaim_idx instead of rotating them
93a43bd1d7fb9652fa2b665f0d4790b963b2d597 mm/mglru: return for unavailable anon reclaim earlier
6b75017333329b847c72434495d6ab15c1108636 mm/mglru: balance anon and file scan budget by refault rate
f1135e73224bfb4a30056d0d189d39ab10dfeaca mm/mglru: lift youngest gen protection for higher priority
6256680a26e0bb183a68028cf4904bb8cdb3b449 mm/mglru: avoid placing rejected folios below populated gen
ed2dd5168694eaaa987e610fc76e524a437c82fb mm/mglru: run aging when pages are rare outside the youngest gen
70582dc4437c274aff0dc0451fb8b94051f477c5 mm/mglru: run aging when one type is drained
8cab9566193e5914e3625af676c14cd4a3b493aa fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
7889edbe3bdd1942025fa05181a59dcb604a649d mm/mglru: restrict eviction accounting to eligible zones
28a0ae46c0fccc12aae2f6fbd4f9d5b0037f1cd9 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
1f94461ba9116c7eefe69933606d5316c61854f0 mm/mglru: avoid prolonged anon reclaim with swappiness=200
d6f2a85ef9ebbbd8d120783a9f698625a49d2528 mm/mglru: make swappiness=1 file reclaim more aggressive
224fdc10c5d9a156b14cbd544523e3ccfd94bae5 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
6c6e814e30708d8e5b33cae611c7b6f46021a1f6 mm/filemap: convert fault and readahead logic to use vma_flags_t
d6c787f78f6a60b878f8b9317f0e4e46186a115f mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
2663babaaa7170c3676c0bb89e0d9853c335f18e mm: convert miscellaneous VMA flag tests to use vma_flags_t
749d6f212e20bf013f1108657d15a5c1a7cd8dde fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
d93448a405bc7160f7e552c81f117394923a7c39 fs/coredump: convert vma_dump_size() to use vma_flags_t
d4ddba4850fb2073bc2f0f8dee05720dcd57b2e7 uprobes: convert VMA flag tests to use vma_flags_t
f2ef621a4c9c1f0adc1f40a2aaf0e487d0289e9e perf: convert VMA flag tests to use vma_flags_t
d4c6e4a99b236fe8e80d96a74e5ad1e1ae28aa92 apparmor: convert VMA flag tests to use vma_flags_t
ba0ad4a618fb593d06e12b32b27e363e32691bc6 ima: convert VMA flag tests to use vma_flags_t
9c2b385ea295cd43334edd1ba0f9a692283811d1 ipe: convert VMA flag tests to use vma_flags_t
4259336fa15ec91a91a98fbe4d5b588992915aea mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
a94aeefacb70b4f2272a77c4daeb79dbce0cb265 mm/vmscan: scope freeze writeback skip to the reclaim target
2bbcad1dec4157bb2ad5eab87773c2ab71896023 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
5657ecd2e8e55e2c1fdbe6c6cf3cef43416fe332 mm/mglru: pass a seq range to lru_gen_add_folio()
9b2e478f8112f0ae9a6376fddd9504185b9d866a mm/mglru: deactivate anon folios into the oldest generation
8ad0cc9e0ca6030d8202599a0ebb71b73d83d49c mm/hmm: refuse secretmem VMAs in hmm_range_fault()
7a6edf33cb10560fd5a83cde6bf630dda5ba7bd7 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
e5f20edd7b88491cb2f054a9c51eb6de6b4e7cbf mm/mglru: count all generations as evictable
3dc3521f7e365cb46526c351c4168d859b1253ba mm/mglru: test PG_lru before taking a folio reference
74c720b5c7956482cf51302d2cb766a37a3a1923 mm/mglru: report root reclaim to memory.pressure_level
60ac10c5000d3f937906039deebe4759a20c7020 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
cf77addf7ef1266edf6124c8e6cce60dd8ee91e4 mm/hugetlb: restore the reservation when racing with another reservation
33a11558998310b5c7317d9f81c1000253531409 mm/hugetlb: return the reservation to the subpool on error
9f7204fdbdfd7aea4f313aa0cb1ad4466d271395 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
7b4ee0f47f0eb47e5fd1f68c0400ef93edf10922 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
2e62029864b0230d04ed95f72160f1a8925d6171 mm/hugetlb: always mark new page cache folios migratable
4f6c726ff35323362663ede4caccc563b102ac8e mm/memfd: mark new hugetlb folios migratable
c7c065294b6c5319090e75a51b04a74e1b018631 mm/hugetlb: free surplus folios of other nodes on free
1840c3c5c26edcd015a058cb8dfb241824a010d4 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
bca24009b93dd030040fd48365f6165a559d1e1a mm/hugetlb: fix truncated copy result in UFFDIO_COPY
c5c90d5b1163a6cb171b6d53561bb62a23f7a5ae fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
3cc9e37cde14148585d1a0dfd3ebfae85f175434 hugetlbfs: fix integer overflow when punching holes
6ecaa962f70f9f7c3dafa7ce8f0809f3555cf10e hugetlbfs: don't zero poisoned pages in a hole punch
183520a2d74823d97d91ac9cce26ac72f9870191 hugetlbfs: fix deadlock between hole punching and memory failure
78d7392aae721ac00d2daf644a2547e61426d00f hugetlbfs: don't overflow the pseudo VMA address in fallocate()
764cb0ae988a16f7f16da86cd48ab1ce3238809b hugetlbfs: don't overflow the end of the unmap range on 32-bit
82d15938b9ade31e266935a6e419fadf020441ae hugetlbfs: recheck the vma range after the lock wait
32ed4d1f68176675ecd6de66087e07e62db2c2af mm/hugetlb: don't zap non-present entries when unmapping a folio
d2ed2989fe7dfc67122ec60544e8f035dd92fbbd mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
dc4aa517d2cc959213c16b46aefb963bbb8222aa hugetlbfs: seal SHM_HUGETLB files against growth
9bc5a7204a5266eb6f264ebcd610bece480a1b26 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
7dfb6d558cbd9fc70d6db14101737fb22f94fcb0 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
ca2c98a872f91d67add921083e75c0f7a7828235 mm/hugetlb: only check PMD table sharing for PMD-sized folios
50ec876810df282566090ed61a3352016fc5e2dd mm/migrate: check hugetlb PMD sharing in move_pages()
0121dbf42dedbbe1a7e0ed5e833582dda45ac344 mm/hugetlb: don't share page tables of a VMA during mprotect()
6d670fcdde295951cbe7f0ccfd9ff88064ccae8b mm/hugetlb: don't unshare PMDs without PMD table sharing
0df7bd2fc945ac6ba3eb1985a9429606e51fad68 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
5b2bbe6733bfc660542b28a8dc570b6ed5babc01 mm/hugetlb: count migration entries at fork and unmap
79d6d5b3f266e793fd6a624259bf64341b9db11b mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
4098f430e0f1b1400f015fffbf0baf34d4e3e19e mm/hugetlb_cgroup: track in-use folios per cgroup
8966c8715d7a359d42bfc7cc4e0f2b03eee136cf mm/hugetlb_cgroup: charge faults to mm->owner
9d93aebbbd7b41b9d66f70410202e3ea38437a81 mm/hugetlb: resolve protnone faults without a uffd bit
f896dc375e4c6433bc8b45bd1c4cb0cec1e78742 mm: memcg: always move nr_pages on reparenting for all zones
f6d850656980c96d7fcd178c49b9b809ce1fd885 mm/memcontrol: allow update of LRU statistic without holding LRU lock
18080c416d2817b67c90c1df0190769e0e126c7b mm/memcontrol: avoid potential counter leak when reparenting local stats
81edbd246d2b05a183880129ac69e99fd2ecef21 mm/memcg: add folio-based lruvec live helper
f68dfb4541365f0993acecc09e94430dd0edf378 mm/mglru: rename the generation offset in lru_gen_folio_seq()
de3f2d259bddf15886ec64a23a720d837dd3626a mm/mglru: make generation page counters atomic
d2795e65b7289d6bac2f34430777d2ea3cee054d mm/mglru: skip the flags cmpxchg when nothing changes
d70d050ebf1fd14d307b1cd411c2145044d44e0a mm/mglru: frequency guided workingset promotion (MGLRU-FG)
146f7b2bcdd36d04d923184bb1a6abd66a6519f1 mm/mglru: make folio lru referenced times count a generic API
f1428c8b1e9e5fdde4e3ef541505b3e7d02747e1 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
df70da3ca982b14e94a00383de6607f05dbd3221 mm/mglru, gup: mark folios referenced via a fast helper
4aa94ae619865cbef7ed274f1b27b270440ef959 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
c71b1892b842b59349f6aeaaf620357e93d62dfb mm/damon: convert to LRU refs based operations for MGLRU
65a7245027f76578fe7283be7d3a23a973e00c22 mm/khugepaged: convert to LRU refs based operations for MGLRU
b2a46b58aef70d15b22d5b0a54bc1323ec84c4d6 mm/madvise: adapt for LRU refs based operations for MGLRU
5070597bfbb5762587b95e9e7a64e54d4f193c2a mm: factor out folio_mark_accessed_vma()
62f7c21d54319bb2507e5594a5e8ee77bcb395ef mm/huge_memory: mark folio as accessed more accurately on split
8b0be518102b798fd1132b620430e09fe5c460cd mm/mglru: make PG_workingset helpers work based on folio LRU refs
b8cb1ef9ec2619fe940e342e48b5e7fe8f4b8481 mm/mglru: folio LRU refs based active/inactive number accounting
29d1ecb09844a728cccc3125d94fd2dafef685ac mm/mglru: make folio_inc_lru_refs lruvec lockless
e816095f6e3c2b20fc7db6690b8fb20055ab402c include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
0e065b44fabfacdcdb2a722dc65a78286e9d5d23 mm/vmscan: move code to lru_gen_{add,del}_memcg()
04ec33eb170f0b24088ef522f2c33d01e96dffdc mm/mglru: cache the last memcg node, make tail insertion constant time
7d61f74276af96eecee3ab32407a2388e24bbcf4 mm/mglru: avoid redundant rotations of young memcgs
86906b0aeb9fc4f09adb182a11f107386589ab79 mm/mglru: reschedule between memcg reclaim attempts
407f89b013b690653f488bfb93765662f10be74c mm/hugetlb: serialize subpool release with folio reserve restoration
16f8e8dc4e3e7875fa91fc2b55ed14b9b0c9529f mm/mglru: fix the outdated can_swap field of the aging command
5f0cb3b9712991eec6fa047e2cc4d9e7b2731752 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
358b735db13ad937ae33bb4bd39d42e7132902e8 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
42c31a0bc8a1e8ecbb83f735b45ee66cb0f2bd31 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
62918a9df1f4d13083522b63dc5c9acf37d03556 lib/test_vmalloc: check vrealloc page counts and data ranges
1164442089e4ae205973d99dd0a70bd8fea75b52 mm/execmem: make sure freed memory is removed from busy_areas
a5a6afdd048ae8e9fb57cf13c9dbc6ce9872d5ea selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
3a09f8e2d43534c418bd6a2f5e933709a3bb19c6 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
570504290f8a094e9da28acaedb106a36926b6e9 mm/sparse-vmemmap: use page-table constructors for runtime tables
75bfb86d20399e9a9fd4425ad2e358159e92aac5 mm/sparse-vmemmap: align page-table helpers with core MM
3f31c2d68c8752fe541ab89e5c7f42884736727b mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
ae96ed7be92ab703d1de975d1a6445d36ccc84be mm/sparse-vmemmap: support PMD mappings spanning sections
5df3e909b74797d3a6519428e2864dc5e64e71fa powerpc/mm: remove radix-specific vmemmap PMD overrides
744367f135d6a2076c9f0eea8d952ecbb07a7f90 powerpc-mm-remove-radix-specific-vmemmap-pmd-overrides-fix
3895401b22be345a3a17c6c22c385ec790f86d61 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
36c9a020cc5a513901f1f461a580aab2914d365f powerpc/mm: reuse generic HVO vmemmap population
73bb709fb54e0de005bf063b2104521fc385c314 powerpc/mm/radix: map only the requested vmemmap range with base pages
92542c949bfd3db1186877da74dfd4b7ae158353 mm: make mm_count an atomic_long_t
65d3f40242fb4fe895681d992c413336cf2ff910 percpu: skip sidelined slot in pcpu_balance_populated()
1296b8194b523a462a05549ba8cf7dd2e0394800 selftests/mm: don't wait for a hugetlb reservation that is expected to fail
e70fa0ecca150a43f16a01365a542bb22083d127 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
3d2c433eeecabc2f70d9f06745a9d97643ade3b3 selftests/mm: restore hidden hugetlb reservation scenarios
07fa88d6b6c591310e88698ef2a9590cbe732a60 selftests/mm: fix and enable the multiple cgroups hugetlb tests
21757c33b07336dd70f26c5ed496031330692841 mm/mglru: prefetch the previous folio in scan_folios()
604e1aaaad806dee4e4bff8fedc3cd0c5528bef8 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
2708707f28e8566c9f72d56e7594c357e1b8c58c mm: zswap: add folio_memcg_zswap_writeback_enabled()
69273d082939cdff44b16df0448725da96415dee mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
5322ebd7f71087676fd05d40fbc3cbc82124758b === mark start of DAMON hack tree ===
0760940ae9762eaa2cf2fa71e19567fc0e06a8b5 add -damon suffix to the version name
11cc3116ab57681180719fa68b4c3559c68dccc1 === hotfix ===
6294f8c2584dab5ec3d9be5a13d71e4f524fde57 ==== infinite folio walk fix ====
7184cfd69f7ee5cc7fce6edf595cbb3edca5f6ee === hotfix rfc ===
3544e4244f35d8e44a728bd0cf818a04f00b8ea2 === non-hotfix ===
b8f63e9d8b1ecf35450c8f0c56f811065d1d66dd ==== for 7.6-rc1 ====
8b5a8e036147377a3aec06cb854b5742eb13ed24 mm/damon/core: preserve deadlines when tuned intervals are unchanged
8dc947e4b656a9a4e7da78d21ad29404f32c2ccc selftests/damon/sysfs.sh: fix typos in test messages
7666a4f477f7f3c6a223103cb6ae20efbdb1ca13 selftests/damon/access_memory: disable THP for deterministic access pattern
7cde263dc4e157a45a183d0ed306c33a2e72284a mm/damon/{core,stat}: fix typo and whitespace
4e0529c5b603b9e5d48114980d65a66ff22406a4 mm/damon/core: fix typo and grammar in damos_apply_target() comment
a50e53f79ca9d74e06af259d3a0e14659660e4ac selftests/damon/wss_estimation: handle early access_memory exit
af5c4765f82eaab39798f8e3da7d610a2e5300fd selftests/damon/damos_apply_interval: handle early access_memory exit
50ec06522e8c58360cf326883b6f638310904daa === non-hotfix: rfc ===
775eeb7f5498d1ba6c659913578b56d516afa172 ==== damon_reclaim default param vals update ====
91beba6908456aa398918f2259fee853b6f77319 mm/damon/reclaim: enable monitoring intervals auto-tune by default
93aa878beccdbf01bb8fdbcb5df6090b9bb8106d mm/damon/reclaim: set memory PSI 0.05% as default quota goal
b3708afb9022f9a7b3c869544809dab271d48d0f mm/damon/reclaim: disable watermarks by default
9ecfb43a2ba76f974a6f5f78ef8e55139a6ed1c0 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
d68c35e5a268a487bb13100c7100c81e8b4b6d57 === hacks in progress ===
da43b6fb37e88355950328ba3d88a3907870e64d ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
14007737eaa1f3c8132fccdb5e97b9912fceb8af mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
e790611521074f569e437e0aec9d6ef6e0065e01 ==== fault/report-based monitoring for per-cpu and write ====
a6e360aec6b9df5fb9e2742c2643e18a909c3a85 mm/damon/core: implement damon_report_access()
23027741a3a941d244b63c2df9665f42f8234793 mm/damon: (fixup) fix typos
d2d88190b088710a8287576d03d9aa1759f673fc mm/damon: define struct damon_sample_control
0ba6ee8c35ccc835ad7fda862861e403fc0412e6 mm/damon/core: commit damon_sample_control
71b6c1b7e533605193df1c8651b0a373bac3fea6 mm/damon/core: implement damon_report_page_fault()
dd167f322dc373d8735eeba6bd8c7589655e683d mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
1eaebed21b2024f05cd677b0b61db457ee22dbf6 mm/damon/paddr: support page fault access check primitive
438f82c716c45af89b62a98f1a864fd404d7081b mm/damon/core: apply access reports to high level snapshot
a0df7ff5b9019b2ef5bd50ea800b38e30e4f8d85 mm/damon/sysfs: implement monitoring_attrs/sample/ dir
625b09de15297c6def43d68c33681390eda6965d mm/damon/sysfs: implement sample/primitives/ dir
09f4322ca750671514a78203b6db07b8e18d8f62 mm/damon/sysfs: connect primitives directory with core
8bacccadee00398ac98ca3ed6493e8286f3299dd Docs/mm/damon/design: document page fault sampling primitive
6c42212b5b516e47d4a8e4052f43dad751d998b0 Docs/admin-guide/mm/damon/usage: document sample primitives dir
e7cb3fe9fbeea8e3b09b6b62648f51971b22f413 mm/damon: extend damon_access_report for origin CPU reporting
43b002107f51ae4d0e176a6030183c0cd9c01982 mm/damon/core: report access origin cpu of page faults
57b817ae8dac291e4728f89d30fbd611da050126 mm/damon: implement sample filter data structure for cpus-only monitoring
d5453dde35089b3ba2e9ec697ad67db0e2d3a844 mm/damon/core: implement damon_sample_filter manipulations
b650c779a0e6d1be02e6a2028bf08c38969d88b4 mm/damon/core: commit damon_sample_filters
f8b4eace32b11f3b48a11c5a3f4979b7132daf42 mm/damon/core: apply sample filter to access reports
0d73481c404087a6deda92c8d37f3c13bdee85d1 mm/damon/sysfs: implement sample/filters/ directory
4e14a4bfde3d6b43b683ccc6dcd69ef5a70133c4 mm/damon/sysfs: implement sample filter directory
958dec521f233889a9e513c67eb9a6e2eb59cbf3 mm/damon/sysfs: implement type, matching, allow files under sample filter dir
b4c2511d92dd94336feb3146c28a50cd045a775d mm/damon/sysfs: implement cpumask file under sample filter dir
06de474b6822638fad746e5248f4dcb382ecc70b mm/damon/sysfs: connect sample filters with core layer
fb9adc2308020423cbd06ce746fa0782faa6f07f Docs/mm/damon/design: document sample filters
7894dc5b69e983f1ece24ab2ab2a3878cbf86101 Docs/admin-guide/mm/damon/usage: document sample filters dir
633f6f33c3d3b90aa6d5324225faeb239da84c23 mm/damon: extend damon_access_report for access-origin thread info
8c677ea546455d2f69c800f147c4a1d550a9f7c3 mm/damon/core: report access-generated thread id of the fault event
37a7cfb122d20acb2b7cdcaf218c6ea0da90340e mm/damon: extend damon_sample_filter for threads
e441d95118bcd0864304bc9bd6db18e0702f0137 mm/damon/core: support threads type sample filter
61ac5214a06abb21133709c0a61adad0479b49b0 mm/damon/sysfs: support thread based access sample filtering
a73da3b39952360a0e575e088bf42e16717f2cf7 Docs/mm/damon/design: document threads type sample filter
d685aa885ea055b0d1b9b4ba19dd9e31f86295c1 Docs/admin-guide/mm/damon/usage: document tids_arr file
5cb4d97879649675d87133781daf07c402abc3bf mm/damon: support reporting write access
ad69782d8e8e50b20b3fdfdc3d957b3d344c111e mm/damon/core: report whether the page fault was for writing
3638b6dd7af91066223910b50eea78295d408b43 mm/damon/core: support write access sample filter
6f632e782f83451de1041170d9dfbae3f2a767d4 mm/damon/sysfs: support write-type access sample filter
3194cda0e6c98b30c6b31adccd4ea7c69ba6ef0c Docs/mm/damon/design: document write access sample filter type
605e4d27085053c6eb79ec3b8c3116e2d0696cf0 mm/damon/core: elaborate access reports dropping behavior
35fa576002f650f420a035b21327c0992c8766d4 ===== fault-based vaddr monitoring =====
f1e0fdba29ec02c559b37fe6d0b304dd8cbdec87 mm/damon: rename damon_access_report->addr to ->paddr
fc7e64ba13abb008f9ab80ab9d1c715e734d9355 mm/damon: extend damon_access_report for virtual address
27fb8d11bd90bd0962f57e7d00673e62ba8ab91b mm/damon/core: set damon_access_report->vaddr from page fault report
e4cc8f214502737bc85d3609b0878db532c6a66e mm/damon/core: support vaddr reports
11446b746f47c3baffc48e215340c410b9618263 mm/damon/sysfs: move sample directory code to sysfs-sample.c
24e767835a416889fb3944d0ee3fdaa4331ba207 ==== docs for DAMON and mm ====
fab374300c576368f848ec8b70467c865eaa3614 Docs/mm/damon/design: add table of contents for overall and DAMOS
4b7d51191cfab1037c38c2a6e5dc3d1c64d0cde8 Docs/process/2.Process: Update mm tree URL
5824f00e39de091c28a65870eaf2de85723caf4b Docs/mm/damon/design: add API link to damon_ctx
42036a26f75689d3dd1871a7331b96d6b4812c37 ==== ACMA ====
4cac8f1912ca42f008de889d55792477d8000f81 mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
fe617cd12c71eb09fdfbd4497866ae679d3dd8ec mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
68ced120eee58c482fed87dbae029a3ac3d8ad79 mm/page_reporting: implement a function for reporting specific pfn range
ffc7fbc0dd9dc74ff721676f514ffcee816914f8 mm/damon/acma: implement scale down feature
b9d937c4d5af16c7adf7b271f6583f06d637ac44 mm/damon/acma: implement scale up feature
825ffe0df770897014bfd2754cb043f24e1db945 drivers/virtio/virtio_balloon: integrate ACMA and ballooning
485a36cd8e19bae1dd1c736c131ed6e80f761acd mm/damon/acma: assume damon_stop() to always succeed
c46ca88cab67cbba6cf3b4a95d24467d86282c85 ==== uncategorized ====
d0fb6355b86b3b85457a1455b992072e41ed1eee mm/damon/core: add an hacking idea concept interface prototype
45fdc589170fb858c7d3ee2ac54e7a15703d94b2 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
78b11bcf76ea43c85a4c756007e071cf91a196b7 mm/damon: unconditionally trace damon_region_aggregated
d1f06672509a2fa5b4353d676ac9af3520f3efe1 mm/internal: update vma_address_end() comment for removed vma_address()
599a1fdb080910d44a5128662d1c3be5fd2f079e mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
e3c975d4406b1ef35b53d2b1a3a7ddcf1a394d2d mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
80ba0dad9229be7590e6bece1ee3c341efe80be5 mm/damon/core: introduce damon_estimated_memory_bandwidth()
a3994b42d45f35dcc9b8a95fd06910aeffe62267 mm/damon/stat: use damon_estimated_bw()
a4ecf8e92ad7b9a49f30cc72d34da8048ddf7a07 mm/damon/core: introduce damon_idletime_pcts()
468563ae2274a452cf0bf62c5f5b815ca335db43 mm/damon/stat: use damon_idletime_pcts()
a87e10a05875bfb486f6b58794b560fe7cab5ab0 Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
4b16983d110d269a44583d3001f27cf59e9138de Docs/admin-guide/mm/damon/usage: rewrite context directory
69d573b9fe0584aa73784886556d067225a6dcb4 Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
042b9584c69c4fa12a32d05c0ae49ac81f63b43a Docs/admin-guide/mm/damon/usage: update for estimated_bw
9c9e8df981e20ca507cec0b09aca782e6c6c3140 Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
3a3ca4a70aaeaae00a118770ff056f9ff997f56d mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
4ec9e0f80e6542e415e29819802f7aca9f90cc4e mm/damon/core: mark initial reports in report queue as invalid
92e68c11add1e3d33d866eb13817312295989f37 mm/damon/core: make damon_report_exist() read all valid reports
a68e1549a8cf056dfae1bcaafceb5a26835c486d mm/damon/core: do not update damon_report_queue->nr_reports
781b7f82dcb1f986e3775ea5f152c7a2f3fd7dad mm/damon/core: remove damon_report_queue->nr_reports
743608d84d45c7ddc6a44e05d85d777e6f5ee1c2 mm/damon/api: introduce damon_report->seq
1785a7e5fc12e17798aa7bc9011ad31073b35bf7 mm/damon/core: initialize damon_report->seq
5f126efbf17d68619444346bfc5b0403f76a2da0 mm/damon/core: use dst_report in damon_submit_report()
685af8ac64f9205a23fb7e4141d22fb28a60eb7a mm/damon/core: increase damon_report->seq in submit_report()
56a171e4c7f229f074843ecefbbc69e6a527a939 mm/damon/core: use damon_report->seq from damon_report_exist()
c53d4db87bd6f2909c5057cd15295aab4a9f7480 mm/damon/core: make report_queue->tail atomic_t
12699f3d01ed010f004371c2d09b394b1c6d42f8 mm/damon/core: make damon_report_exist() lock-free
1122e62346f0b740fa56d7555920874d72fd7e2c Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
aab0b6346546adf2bb206467093c62e636f196ac mm/damon/sysfs: setup default producer report type as user_report
713980a0684a501de469bb98ddd1862b3cbe165e mm/damon/core: compare probe_hits in damos_apply_target() region merge
b4b199f46175078b39fafd34a3e103800fe22ee7 mm/damon/tests/paddr-kunit: use human readable numbers
60f2d65675da1c78d9e0fd8c04531f1e0e412a9f mm/damon/core: export damon_phys_addr()
80a16f82b0629b1ccc5502a8473c11f38f9c9742 mm/damon/tests/core-kunit: add damon_phys_addr() test
beb638d4771004df02e2ddbb98269c4b7c3c866f mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
96e39918e6b056f0c1b1ce0a56ae5a6331fc8231 mm/damon/paddr: use damon_phys_addr()
5a71c71579255e833ae85c72970bad56b2b09b13 mm/damon/paddr: remove damon_pa_phys_addr()
a37cca2fa9132f23cd3847fa59a7f837ce69c14d selftests/damon/damos_apply_interval: ensure DAMON is terminated
ab2837564f9a976dc3c98bfca079be6dea2c0c12 selftests/damon/damos_tried_regions: ensure DAMON is stopped
9010fb3dda0c40f8e11e8b34e3271e21fe831d7a selftests/damon/damos_quota: ensure DAMON is terminated
f99bf51d4b3a464f403d0211fd70cbe9b7f99325 selftests/damon/damos_quota_goal: ensure DAMON stops before test exit
59bd2f93f455206f2e1ee3e6bc67b722d9fac572 selftest/damon/damos_apply_interval: ensure DAMON stops before test exit
6e13f58f171b78816bfd03adbf39299ea4218f19 selftests/damon/damon_nr_regions: ensure DAMON stops before test exit
d01f024d65eae83611d87d00732787c22ddefbee Docs/mm/damon/design: clarify addr_unit is also applied to size params

--===============1642830629407436032==--
