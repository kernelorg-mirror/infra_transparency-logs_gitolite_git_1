Content-Type: multipart/mixed; boundary="===============1550597089192066879=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/akpm/mm
Date: Thu, 10 Dec 2026 23:58:00 -0000
Message-Id: <179694708071.935617.2408841212451421734@gitolite.kernel.org>

--===============1550597089192066879==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/akpm/mm
user: akpm
changes:
  - ref: refs/heads/mm-everything
    old: e75ebc0cbfc438506a89a3c2aada99684bd981c1
    new: b74976955a569a6e4ef060be6f8836f956422794
    log: revlist-e75ebc0cbfc4-b74976955a56.txt
  - ref: refs/heads/mm-hotfixes-unstable
    old: 273b0eaade4d9d8e93378f7397f45073de6f30c8
    new: 56d5740ab136796ff1e1afa7981e1bc2d799aee6
    log: |
         8bb988d84945ab7b4333701f7b3642a9fffd8369 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
         56d5740ab136796ff1e1afa7981e1bc2d799aee6 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
         
  - ref: refs/heads/mm-new
    old: bc42ae8d280c910250cca7ce7b55101adaf6ef27
    new: 69273d082939cdff44b16df0448725da96415dee
    log: revlist-bc42ae8d280c-69273d082939.txt
  - ref: refs/heads/mm-nonmm-stable
    old: 9f2187c3fad8438965849c5efbb9068e51ca05ea
    new: 5eaf0b4224e37535c22024f8ef1689ca0ba3ff7f
    log: revlist-9f2187c3fad8-5eaf0b4224e3.txt
  - ref: refs/heads/mm-nonmm-unstable
    old: 2d8d8f48d41e21fe4115c33aa6e5fd86675947f7
    new: b3d8ab98a0bb7240c3f43ebaff34b17189b602ba
    log: revlist-2d8d8f48d41e-b3d8ab98a0bb.txt
  - ref: refs/heads/mm-stable
    old: 3624fd386b7f1e7df3596eddb6d1dcf4d5022bff
    new: 45de66d0cbf9df9e17060bfae9ade4366eec55b9
    log: revlist-3624fd386b7f-45de66d0cbf9.txt
  - ref: refs/heads/mm-unstable
    old: bdfd830645466a1dce3e4e628132e6d3476bda08
    new: 65d3f40242fb4fe895681d992c413336cf2ff910
    log: revlist-bdfd83064546-65d3f40242fb.txt

--===============1550597089192066879==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-e75ebc0cbfc4-b74976955a56.txt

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
cb4c9934f704ae5cc3133d0b6f0ad666256bab42 fault-inject: use a shared initialization helper for the random state
f02e6139916d005db06cf48697b2404bb957349b um: define kernel_fpu_begin_mask()
de8c0eb906c585e8b9c018dfa08decaf9013c8ef xor: opt out of initializing MXCSR and 387 state
a25f76de8b0309ff39e9a9f2bbca8e82a64a44eb raid6: opt out of initializing MXCSR and 387 state
411a284e4d03b54881d4c2d531f8fe7156e3570f reboot: halt when power off fails
1a7b8e73ca270a7b6b6504d89ad1532df7780edb init: reject bare rodata parameter before architecture parsing
425754630c667bdf9ae55551368c2dabaca2e9df lib/sys_info: avoid showing locks info twice in __sys_info
e0a083465243846226e4866d951bdd585a5a1e4d lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
e95f0685047ac357894ed369770ef0af2b31a3d7 init: use strscpy() in do_initcalls()
ab13ec74d7cceefa5dddb28d45cf5ec49c1ec3fc init: use kmalloc() in do_initcalls()
0cc0a80654f1921a16477c373c6a5a2912ad080c init: remove strlcat() and sprintf() from do_one_initcall()
468fbb6dca809fca18eca751fa71f232cd982a7e ocfs2: drain domain handlers before destroying the DLM worker
464b733e5344c4fe2e646573837f273b1d8bda0a ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
a4c16fc816c8219f7ca6784f6e83004c96fdf339 init: use strscpy() in initcall_blacklist()
994621a88e0502ba06196b676d4cdaba19f70a51 init: combine blacklist entry allocations in initcall_blacklist()
a1fc1f22036e0e7ade585babc7c0bbc438981fba ipc/sem: account dynamically allocated sops arrays to memcg
50444ee0bd80aee66d368191212f1d6b1414cb3c ipc/sem: reject negative SEMOPM values
6ebfab2a9fa2553545fb3cc14dfebc6a2e902345 ipc/sem: remove obsolete SEMOPM fragmentation warning
c9b13d99044c2db3fdff4580410ae91fb8d9dcdd squashfs: read symlink error before putting cache entry
8d76f52c1d4723ec38e8f2bb15f83aa3813e10de fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
017a1811a7cdf416e850a800ca4d40d8bab2b0ad ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
14166964ca109f4cd47af75c4f3974dfef2df744 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
1cc79047c3663962c355640f18342d95bc9a2aa5 selftests/ptrace: test the lowest valid syscall error
4644062254a845215cce4ef893075c8924a21cbb ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
5f816290a98c50462d4b803029dbbeb45b26ebdd parport: use kstrdup() in parse_data()
79397ad9f23b76086707b6b374b7578954268ccb fault-injection: fix typo in failcmd.sh
1a159041f661a492cd91659ae934ea2fd86f2c94 init: use ARRAY_SIZE() in unknown_bootoption()
a7c4a537f7bf24880a4a5bcad074d0b70bb70e66 rapidio: use file_ns_capable() when checking config space read access
37e256296fc6e82b303ac5dc67345faccc37984d zsmalloc: fix SPDX license identifier
b1e96cf14f6c765bdc32a3cc3e3232b05e7f7513 zram: use SPDX license identifier
b384308694160313e70f57fb8f9bc0ff8b8ec10d mm: remove unused helpers from pagemap.h
283e93aa7979e75ed621bb9adbf5b05e3b78284e mm/swapops: remove unused make_guard_swp_entry()
c30f4689a585c5e5860a11e17f136091030791ab mm/swap: remove unused folio_to_swp_tb()
88e26b3365b0debfa8e7cf05c9fccd84458f1cc6 mm/zsmalloc: remove unused zpdesc_lock()
9b5efad7e84703e7c0fc9adb07759c4cd2270b43 mm: nommu: remove unused heap_stack_gap
4fece9efca458e532db0204ec4eb37cb589a642b lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
20ebd73a4860586ab2f0d64b496a227215a4dd16 ocfs2: drain fs_state readers before journal teardown
ad4b4311987fa5319cabe2afe47d54f1b779fa26 raid6: use normal stores in the x86 x4 xor_syndrome functions
b2abbc7d90842ad7a9da3bb416eb93b1ce278994 raid6: declare the AVX-512 P/Q stores as asm outputs
c2570e91a38a9752c1bf3087f7182b10b2a7bac2 raid6: remove the sfence from the x86 xor_syndrome functions
4c56ac4ab51fc9015c5430fbf29baf0b51da63e5 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
2ea1a891750567a3a5ebaa7f4f8fae6eefcdd9c8 selftests/prctl: skip the anonymous VMA naming test when unsupported
ee9a753225e67321dad56ad42bc4bd55c7c056be selftests/kexec: select tests using the target compiler
8785b977886b860d0163d0ce9bd8ff673156500e selftests/size: use nolibc startup and syscall wrappers
c8549cfcce5dc0f38a38ffd41bc67fc372e6cca3 reboot: validate reboot CPU against the possible mask
12dbfd8af02992aab5777290324d6b4bc6724e49 ocfs2: don't BUG_ON when a group extend leaves too few free bits
c529d3ede26ade50e93a58e930b0e7a6fac64d8a ocfs2: validate chain allocator clusters per group
b1615871678c631ce03561ec5e069b27b3ec4ca8 ocfs2: check chain allocator clusters per group in online filecheck
eb3f11c31e4bb15095fbc487f8d2695cb2748f80 selftests/proc: skip fd-003-kthread if run as non-root
52ac7376e7ea788b1e1dd53e6fc22a58a5bdf4fb kcov: defer PC canonicalization until tracing is enabled
92f6d1ffc5198e02e94b04f943c0854bbf8963cb mailmap: add entry for Asaf Nuri Bertizlioğlu
c278b270ee2a6ef104d865625780f3d2e87b806e scripts/bloat-o-meter: describe output fields in help text
4b4163a2294055e6b8482b26754a5589da7e4ae4 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
b9b08ea67e5ee0ec1476cc483ab1d281e1d3aae3 MAINTAINERS: add mm and block lists to zram entry
72d00c44442ac244cfe0964ead460ff4b153b8d6 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
3a89ac7098aa215bd69142a02d8b28894acf1a80 fs/fat: fix typos in comments
2a9b5fd1f3e20be32d1c264d63e66059bd7803bf lib: interval_tree_test: fix division by zero on a zero endpoint
992fe5d21780c4d43b6e5ef73b0f530bb3955d50 lib/atomic64: separate hashed locks by SMP cache line
bb2aa2c8bd7aa757f93d9aeca9292accd54d9509 nvdimm/btt: separate map locks by SMP cache line
6fc36f9702ee97cad88e94aadf4b4c3835e58325 percpu_ref: replace the global switch lock with hashed locks
4da339b8c4602a31ca02e4ef4d04a522a1bf2958 lib/nmi_backtrace: fix two typos in log messages
26d8c8e469fa86bd926f4adcb5333b07a8015174 list: add missing empty list check to list_cut_before()
04dec5d399f9892bac834fbd23a77f72f9c7467a list: add KUnit test for list_cut_before() empty list case
d9e2d1cf4667e51347be440672cba35d399ae287 selftests/acct: make the busy loop sink volatile
3c63f75afbfdfb8c6824170d6d6cf82850859803 checkpatch: externalize function-like type macros
d4fcc436cc626fc889218c0c12e899153319651f rapidio: tsi721: disable MSI/MSI-X on master port setup failure
ef100c64fc93903ee4d896ec41dc918235668ddb lib/digsig: fix error pointer dereference in digsig_verify_rsa()
4a88dea3a19baa1764036ec4866854c8b1b46efd lib/digsig: reject a signature larger than the modulus
e6111532ecc5a4109483a7c5d2b06a99e435a1c9 lib/digsig: reject garbage bytes after the signature
6a058de2c2fb44cd8576e0bff01b4cb1f2812f85 kallsyms: embed source file:line info in kernel stack traces
407872437c31fa810fabc1257f0863383ccb41dc kallsyms: extend lineinfo to loadable modules
6a457a6351fd87ebf21ad1ab2862c05aed5bd87e kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
2ec2125054f6796b87b9f311f1eb3df714ec113d kallsyms: add KUnit tests for lineinfo feature
11b0322dabbb6a93d1f0829d2ae69b1ff94c97e0 lib/list_sort: drop stale reference to plug_ctx_cmp()
2f9f88eba096a9e84ca89e67f5e92e9677ac885c percpu_ref: make get and put NMI safe where this_cpu ops are not
683c915f204d515da393fefe6c6eaa7c66f81a0c percpu_ref: defer the release function when the last put is in NMI
7081e1c79e411e7e01920e280526406648f8f382 ocfs2: add new ocfs2_map_blocks() to introduce iomap feature
43cf8d69056af1bcaa5999156b2fae16ea5de441 ocfs2: switch DIO read path from buffer_head to iomap
57ef785f09573f278545d3bf1f4ca29505817e28 ocfs2: add ocfs2_get_clusters_uncached()
ed28497ebfab9bfbae380d767b54d321b479d171 ocfs2: refactor ocfs2_lock_allocators() and add a dio variant
265bfa9c2eaf36b28044e6bed592774e04008459 ocfs2: record the fsync transaction when CoW makes clusters writable
028ca618418a79c3f59061b6d2ffd5c4c4c50201 ocfs2: rework the direct write context for multi-cluster mappings
43394fc0f6eafffc4c63e38e2e398303c4d095cf ocfs2: switch dio write path from buffer_head to iomap
14f0831db214300c0c614253cf052c5354a29834 ocfs2: keep sub-page overwrites of written blocks on direct I/O
c96fc5d0b5a2b03c5ced92be6e7ecd8535b3d9f9 ocfs2: write the dio zeroed head/tail buffers out before completion
19fe7897f2a3d92939a85a12db5848b06ec245dc ocfs2: make buffered writes wait for in-flight direct writes
a164942f6ccf59c6657bd55a5f342635a5c52ae9 lib/tests: add KUnit tests for generic radix trees
baccea916533a90abf11502485956127a1086d2c lib/btree: fix btree_remove() of a key 0 that is not in the tree
e7e56906a2d6832412773d1701b2e6a1050b6a13 lib/btree: stop btree_get_prev() from wrapping around below key 0
d4de73f2a212bfc143fcb9eea205f1e2b70b888c ocfs2: release system inodes when loading system_dir fails
088de5348ee5274fea431b7b7780a537e8c712bb percpu_counter: compute the batch value only once at boot
54bc7780eede578ab885b6e661eadfc93dea6646 ocfs2: use kmemdup() in ocfs2_filecheck_repair_inode_block()
5e34a433b8aecac9435646b5724bb4e278ac7924 get_maintainer: avoid double-encoding UTF-8 in --json output
668489d8c1c9059d27ffcc83141cd75d62adcf9f rapidio: mport_cdev: fix use-after-free on repeated RIO_FREE_DMA
dc5cb8c7d5df46bcd228a14b002d7db47f0e6668 lib, integrity: move digsig.c into security/integrity/
d5056703a6fa5d837139225436dd0a9fff6e7c28 objpool: fix missing acquire when reading slot->last
99df82fd28700ee125c5c33516efd32a73f56be1 objpool: keep objpool_push() correct when a push from NMI nests in it
c177de5478ec5d13033bd821d5dd3811aa571645 lib/tests: add KUnit test for nested objpool pushes
b33f9f62527da5866495607ea62bc11a689c60c7 selftests: kselftest/runner.sh: return early when netns creation fails
09156c94095ca99313f69febaa8295cd943b834a MAINTAINERS, mailmap: update Sam Protsenko's email
a56d1fd802fed66d9ffbe270ce60b36e3ed264c8 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
5eaf0b4224e37535c22024f8ef1689ca0ba3ff7f init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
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
10afeec819b34ec9c3f5279a3e75f4365e54ebe6 Squashfs: fix regression in squashfs_copy_cache()
61121e7444e8141fa108a703470edeb79c208c3f Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
4bdb27c54f46d82b16b3d1c63f671976f455125f Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
45a2d6a3143abf2ed91ef4fbfa3d52ea37f660a5 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
2aac4201588be0038995ec5aff1e3059657feb17 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
5e67a9274b6775bed06c9d81a787bd6109a6d500 Squashfs: convert SQUASHFS_ID_* to inline functions
d2f57440f2dd9bbb5486748fa67ec5df2510fa1e Squashfs: convert SQUASHFS_XATTR_* to inline functions
e34110d6885efe54d29fc3fac09df97b87c724a8 Squashfs: fix offset in squashfs_read_inode() TRACE statements
770e37c0c4ccfd445b7d26a45659ea3626ee159d Squashfs: don't compute start or alloc memory on empty directory or index
d1a182d628d657265cc63035c16879c37c0ab7cc Squashfs: fix fragment bytes overflow on 32-bit architectures
3b10072f9d0a653ff895367eb378fb2badebaaad Squashfs: fix fragment index table length too large exploit
f84612b434a47dbec66fdf8ed77256154290e758 Squashfs: sanity check inode metadata block location
40fd2895d200a220a2cc1b9e650aa3d0d9f9e76c Squashfs: sanity check directory metadata block location
d77bb1b4238bf3a0568d1f72e7cf1d7564ec4221 Squashfs: widen xattr count variables and add sanity check
816a9e7339b2d2af9397aace25875826a2010c8d Squashfs: very large files can exceed an int or size_t
2e563cb8a46ca4a84c591ee842daee4bd8aa3f6c Squashfs: add more sanity checking to squashfs_block_size()
e2ae673e6ab5c6730af01711a1da7d38b2f4779a Squashfs: sanity check fragment block location and range
83ee5f8bc635235bc7eaa4c2bc8513dfd4ae898f Squashfs: sanity check block list sizes and range
379cc55212446b7cd7abc984786a1b238c118cdc Squashfs: don't store large export table indexes in memory
29c264123b6210fbf409802e094731e8d049ef9e Squashfs: don't store large fragment table indexes in memory
9177e9be86f95d6280b9c1ea39fe494b452a1dc9 Squashfs: don't store large xattr id table indexes in memory
02e965bbd609207c6e4deeebb50ee72f6412825c Squashfs: fix variables in directory code and add more sanity checks
f4223ce7ea4c211ac93fe52cf5cc1344a072897e Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
85e28d6742fa3f4602bd8c2f9619355e5971fbb3 squashfs: identify device in mount errors
21a754c6c2bda2925dcff916027baf8771ad79c5 params: reject command-line values for parameters without a setter
c8e96f5807b682165d626705d676a5edb3410f1a mailmap: add entry for Tianyi Gao
e34178796198c56e03cd5de6c9ea8475f4ecd239 Partially revert "hung_task: dump blocker task if it is not hung"
afd70cd80cbe941a9029e17a56926af6eac1d88c ocfs2: respect the destination layout when remapping inline data
e436bfbecbcf8eb32c6b1f5cb621a5428bb51ab8 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
2eb1fee142a0d8b25f7c6074f48f2db0c17a7943 ocfs2: check target superblock in ocfs2_reflink_ioctl()
89d5473ad2f30a6863d4c1abfad07d35ff61f4cf relay: set buf->cpu before relay_open_buf() can fail
c5af016906a4095a00604e350c61fc2c3f837a85 ipc/shm: fix SHM_HUGETLB size overflow in newseg()
effc5ef5c76462006377c1873f4edd3826820dca ocfs2: validate the extent list of a refcount tree root
0eca15a7fb2251ea63666b2a20b2ec2d02d8f821 afs: don't put an error pointer after a failed address lookup
35a45401a40d3e25a0f16ea2c9cbefaf6bc3e99c lib/asn1_encoder: fix encoding of zero OID components
976205a523df886d6b0529633a3f7d6fe37f92fa selftests: uevent filtering: don't shrink the socket buffer
3a03ef71ed3fcac7c832320898a35332d001a13a dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
6d0c84f9bdde113c699f4e3d4c92937934c8b3ac dyndbg: clean up dynamic_debug_init() to improve readability
b3d8ab98a0bb7240c3f43ebaff34b17189b602ba drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
b74976955a569a6e4ef060be6f8836f956422794 foo

--===============1550597089192066879==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bc42ae8d280c-69273d082939.txt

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

--===============1550597089192066879==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-9f2187c3fad8-5eaf0b4224e3.txt

cb4c9934f704ae5cc3133d0b6f0ad666256bab42 fault-inject: use a shared initialization helper for the random state
f02e6139916d005db06cf48697b2404bb957349b um: define kernel_fpu_begin_mask()
de8c0eb906c585e8b9c018dfa08decaf9013c8ef xor: opt out of initializing MXCSR and 387 state
a25f76de8b0309ff39e9a9f2bbca8e82a64a44eb raid6: opt out of initializing MXCSR and 387 state
411a284e4d03b54881d4c2d531f8fe7156e3570f reboot: halt when power off fails
1a7b8e73ca270a7b6b6504d89ad1532df7780edb init: reject bare rodata parameter before architecture parsing
425754630c667bdf9ae55551368c2dabaca2e9df lib/sys_info: avoid showing locks info twice in __sys_info
e0a083465243846226e4866d951bdd585a5a1e4d lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
e95f0685047ac357894ed369770ef0af2b31a3d7 init: use strscpy() in do_initcalls()
ab13ec74d7cceefa5dddb28d45cf5ec49c1ec3fc init: use kmalloc() in do_initcalls()
0cc0a80654f1921a16477c373c6a5a2912ad080c init: remove strlcat() and sprintf() from do_one_initcall()
468fbb6dca809fca18eca751fa71f232cd982a7e ocfs2: drain domain handlers before destroying the DLM worker
464b733e5344c4fe2e646573837f273b1d8bda0a ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
a4c16fc816c8219f7ca6784f6e83004c96fdf339 init: use strscpy() in initcall_blacklist()
994621a88e0502ba06196b676d4cdaba19f70a51 init: combine blacklist entry allocations in initcall_blacklist()
a1fc1f22036e0e7ade585babc7c0bbc438981fba ipc/sem: account dynamically allocated sops arrays to memcg
50444ee0bd80aee66d368191212f1d6b1414cb3c ipc/sem: reject negative SEMOPM values
6ebfab2a9fa2553545fb3cc14dfebc6a2e902345 ipc/sem: remove obsolete SEMOPM fragmentation warning
c9b13d99044c2db3fdff4580410ae91fb8d9dcdd squashfs: read symlink error before putting cache entry
8d76f52c1d4723ec38e8f2bb15f83aa3813e10de fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
017a1811a7cdf416e850a800ca4d40d8bab2b0ad ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
14166964ca109f4cd47af75c4f3974dfef2df744 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
1cc79047c3663962c355640f18342d95bc9a2aa5 selftests/ptrace: test the lowest valid syscall error
4644062254a845215cce4ef893075c8924a21cbb ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
5f816290a98c50462d4b803029dbbeb45b26ebdd parport: use kstrdup() in parse_data()
79397ad9f23b76086707b6b374b7578954268ccb fault-injection: fix typo in failcmd.sh
1a159041f661a492cd91659ae934ea2fd86f2c94 init: use ARRAY_SIZE() in unknown_bootoption()
a7c4a537f7bf24880a4a5bcad074d0b70bb70e66 rapidio: use file_ns_capable() when checking config space read access
37e256296fc6e82b303ac5dc67345faccc37984d zsmalloc: fix SPDX license identifier
b1e96cf14f6c765bdc32a3cc3e3232b05e7f7513 zram: use SPDX license identifier
b384308694160313e70f57fb8f9bc0ff8b8ec10d mm: remove unused helpers from pagemap.h
283e93aa7979e75ed621bb9adbf5b05e3b78284e mm/swapops: remove unused make_guard_swp_entry()
c30f4689a585c5e5860a11e17f136091030791ab mm/swap: remove unused folio_to_swp_tb()
88e26b3365b0debfa8e7cf05c9fccd84458f1cc6 mm/zsmalloc: remove unused zpdesc_lock()
9b5efad7e84703e7c0fc9adb07759c4cd2270b43 mm: nommu: remove unused heap_stack_gap
4fece9efca458e532db0204ec4eb37cb589a642b lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
20ebd73a4860586ab2f0d64b496a227215a4dd16 ocfs2: drain fs_state readers before journal teardown
ad4b4311987fa5319cabe2afe47d54f1b779fa26 raid6: use normal stores in the x86 x4 xor_syndrome functions
b2abbc7d90842ad7a9da3bb416eb93b1ce278994 raid6: declare the AVX-512 P/Q stores as asm outputs
c2570e91a38a9752c1bf3087f7182b10b2a7bac2 raid6: remove the sfence from the x86 xor_syndrome functions
4c56ac4ab51fc9015c5430fbf29baf0b51da63e5 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
2ea1a891750567a3a5ebaa7f4f8fae6eefcdd9c8 selftests/prctl: skip the anonymous VMA naming test when unsupported
ee9a753225e67321dad56ad42bc4bd55c7c056be selftests/kexec: select tests using the target compiler
8785b977886b860d0163d0ce9bd8ff673156500e selftests/size: use nolibc startup and syscall wrappers
c8549cfcce5dc0f38a38ffd41bc67fc372e6cca3 reboot: validate reboot CPU against the possible mask
12dbfd8af02992aab5777290324d6b4bc6724e49 ocfs2: don't BUG_ON when a group extend leaves too few free bits
c529d3ede26ade50e93a58e930b0e7a6fac64d8a ocfs2: validate chain allocator clusters per group
b1615871678c631ce03561ec5e069b27b3ec4ca8 ocfs2: check chain allocator clusters per group in online filecheck
eb3f11c31e4bb15095fbc487f8d2695cb2748f80 selftests/proc: skip fd-003-kthread if run as non-root
52ac7376e7ea788b1e1dd53e6fc22a58a5bdf4fb kcov: defer PC canonicalization until tracing is enabled
92f6d1ffc5198e02e94b04f943c0854bbf8963cb mailmap: add entry for Asaf Nuri Bertizlioğlu
c278b270ee2a6ef104d865625780f3d2e87b806e scripts/bloat-o-meter: describe output fields in help text
4b4163a2294055e6b8482b26754a5589da7e4ae4 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
b9b08ea67e5ee0ec1476cc483ab1d281e1d3aae3 MAINTAINERS: add mm and block lists to zram entry
72d00c44442ac244cfe0964ead460ff4b153b8d6 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
3a89ac7098aa215bd69142a02d8b28894acf1a80 fs/fat: fix typos in comments
2a9b5fd1f3e20be32d1c264d63e66059bd7803bf lib: interval_tree_test: fix division by zero on a zero endpoint
992fe5d21780c4d43b6e5ef73b0f530bb3955d50 lib/atomic64: separate hashed locks by SMP cache line
bb2aa2c8bd7aa757f93d9aeca9292accd54d9509 nvdimm/btt: separate map locks by SMP cache line
6fc36f9702ee97cad88e94aadf4b4c3835e58325 percpu_ref: replace the global switch lock with hashed locks
4da339b8c4602a31ca02e4ef4d04a522a1bf2958 lib/nmi_backtrace: fix two typos in log messages
26d8c8e469fa86bd926f4adcb5333b07a8015174 list: add missing empty list check to list_cut_before()
04dec5d399f9892bac834fbd23a77f72f9c7467a list: add KUnit test for list_cut_before() empty list case
d9e2d1cf4667e51347be440672cba35d399ae287 selftests/acct: make the busy loop sink volatile
3c63f75afbfdfb8c6824170d6d6cf82850859803 checkpatch: externalize function-like type macros
d4fcc436cc626fc889218c0c12e899153319651f rapidio: tsi721: disable MSI/MSI-X on master port setup failure
ef100c64fc93903ee4d896ec41dc918235668ddb lib/digsig: fix error pointer dereference in digsig_verify_rsa()
4a88dea3a19baa1764036ec4866854c8b1b46efd lib/digsig: reject a signature larger than the modulus
e6111532ecc5a4109483a7c5d2b06a99e435a1c9 lib/digsig: reject garbage bytes after the signature
6a058de2c2fb44cd8576e0bff01b4cb1f2812f85 kallsyms: embed source file:line info in kernel stack traces
407872437c31fa810fabc1257f0863383ccb41dc kallsyms: extend lineinfo to loadable modules
6a457a6351fd87ebf21ad1ab2862c05aed5bd87e kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
2ec2125054f6796b87b9f311f1eb3df714ec113d kallsyms: add KUnit tests for lineinfo feature
11b0322dabbb6a93d1f0829d2ae69b1ff94c97e0 lib/list_sort: drop stale reference to plug_ctx_cmp()
2f9f88eba096a9e84ca89e67f5e92e9677ac885c percpu_ref: make get and put NMI safe where this_cpu ops are not
683c915f204d515da393fefe6c6eaa7c66f81a0c percpu_ref: defer the release function when the last put is in NMI
7081e1c79e411e7e01920e280526406648f8f382 ocfs2: add new ocfs2_map_blocks() to introduce iomap feature
43cf8d69056af1bcaa5999156b2fae16ea5de441 ocfs2: switch DIO read path from buffer_head to iomap
57ef785f09573f278545d3bf1f4ca29505817e28 ocfs2: add ocfs2_get_clusters_uncached()
ed28497ebfab9bfbae380d767b54d321b479d171 ocfs2: refactor ocfs2_lock_allocators() and add a dio variant
265bfa9c2eaf36b28044e6bed592774e04008459 ocfs2: record the fsync transaction when CoW makes clusters writable
028ca618418a79c3f59061b6d2ffd5c4c4c50201 ocfs2: rework the direct write context for multi-cluster mappings
43394fc0f6eafffc4c63e38e2e398303c4d095cf ocfs2: switch dio write path from buffer_head to iomap
14f0831db214300c0c614253cf052c5354a29834 ocfs2: keep sub-page overwrites of written blocks on direct I/O
c96fc5d0b5a2b03c5ced92be6e7ecd8535b3d9f9 ocfs2: write the dio zeroed head/tail buffers out before completion
19fe7897f2a3d92939a85a12db5848b06ec245dc ocfs2: make buffered writes wait for in-flight direct writes
a164942f6ccf59c6657bd55a5f342635a5c52ae9 lib/tests: add KUnit tests for generic radix trees
baccea916533a90abf11502485956127a1086d2c lib/btree: fix btree_remove() of a key 0 that is not in the tree
e7e56906a2d6832412773d1701b2e6a1050b6a13 lib/btree: stop btree_get_prev() from wrapping around below key 0
d4de73f2a212bfc143fcb9eea205f1e2b70b888c ocfs2: release system inodes when loading system_dir fails
088de5348ee5274fea431b7b7780a537e8c712bb percpu_counter: compute the batch value only once at boot
54bc7780eede578ab885b6e661eadfc93dea6646 ocfs2: use kmemdup() in ocfs2_filecheck_repair_inode_block()
5e34a433b8aecac9435646b5724bb4e278ac7924 get_maintainer: avoid double-encoding UTF-8 in --json output
668489d8c1c9059d27ffcc83141cd75d62adcf9f rapidio: mport_cdev: fix use-after-free on repeated RIO_FREE_DMA
dc5cb8c7d5df46bcd228a14b002d7db47f0e6668 lib, integrity: move digsig.c into security/integrity/
d5056703a6fa5d837139225436dd0a9fff6e7c28 objpool: fix missing acquire when reading slot->last
99df82fd28700ee125c5c33516efd32a73f56be1 objpool: keep objpool_push() correct when a push from NMI nests in it
c177de5478ec5d13033bd821d5dd3811aa571645 lib/tests: add KUnit test for nested objpool pushes
b33f9f62527da5866495607ea62bc11a689c60c7 selftests: kselftest/runner.sh: return early when netns creation fails
09156c94095ca99313f69febaa8295cd943b834a MAINTAINERS, mailmap: update Sam Protsenko's email
a56d1fd802fed66d9ffbe270ce60b36e3ed264c8 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
5eaf0b4224e37535c22024f8ef1689ca0ba3ff7f init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable

--===============1550597089192066879==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-2d8d8f48d41e-b3d8ab98a0bb.txt

cb4c9934f704ae5cc3133d0b6f0ad666256bab42 fault-inject: use a shared initialization helper for the random state
f02e6139916d005db06cf48697b2404bb957349b um: define kernel_fpu_begin_mask()
de8c0eb906c585e8b9c018dfa08decaf9013c8ef xor: opt out of initializing MXCSR and 387 state
a25f76de8b0309ff39e9a9f2bbca8e82a64a44eb raid6: opt out of initializing MXCSR and 387 state
411a284e4d03b54881d4c2d531f8fe7156e3570f reboot: halt when power off fails
1a7b8e73ca270a7b6b6504d89ad1532df7780edb init: reject bare rodata parameter before architecture parsing
425754630c667bdf9ae55551368c2dabaca2e9df lib/sys_info: avoid showing locks info twice in __sys_info
e0a083465243846226e4866d951bdd585a5a1e4d lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
e95f0685047ac357894ed369770ef0af2b31a3d7 init: use strscpy() in do_initcalls()
ab13ec74d7cceefa5dddb28d45cf5ec49c1ec3fc init: use kmalloc() in do_initcalls()
0cc0a80654f1921a16477c373c6a5a2912ad080c init: remove strlcat() and sprintf() from do_one_initcall()
468fbb6dca809fca18eca751fa71f232cd982a7e ocfs2: drain domain handlers before destroying the DLM worker
464b733e5344c4fe2e646573837f273b1d8bda0a ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
a4c16fc816c8219f7ca6784f6e83004c96fdf339 init: use strscpy() in initcall_blacklist()
994621a88e0502ba06196b676d4cdaba19f70a51 init: combine blacklist entry allocations in initcall_blacklist()
a1fc1f22036e0e7ade585babc7c0bbc438981fba ipc/sem: account dynamically allocated sops arrays to memcg
50444ee0bd80aee66d368191212f1d6b1414cb3c ipc/sem: reject negative SEMOPM values
6ebfab2a9fa2553545fb3cc14dfebc6a2e902345 ipc/sem: remove obsolete SEMOPM fragmentation warning
c9b13d99044c2db3fdff4580410ae91fb8d9dcdd squashfs: read symlink error before putting cache entry
8d76f52c1d4723ec38e8f2bb15f83aa3813e10de fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
017a1811a7cdf416e850a800ca4d40d8bab2b0ad ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
14166964ca109f4cd47af75c4f3974dfef2df744 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
1cc79047c3663962c355640f18342d95bc9a2aa5 selftests/ptrace: test the lowest valid syscall error
4644062254a845215cce4ef893075c8924a21cbb ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
5f816290a98c50462d4b803029dbbeb45b26ebdd parport: use kstrdup() in parse_data()
79397ad9f23b76086707b6b374b7578954268ccb fault-injection: fix typo in failcmd.sh
1a159041f661a492cd91659ae934ea2fd86f2c94 init: use ARRAY_SIZE() in unknown_bootoption()
a7c4a537f7bf24880a4a5bcad074d0b70bb70e66 rapidio: use file_ns_capable() when checking config space read access
37e256296fc6e82b303ac5dc67345faccc37984d zsmalloc: fix SPDX license identifier
b1e96cf14f6c765bdc32a3cc3e3232b05e7f7513 zram: use SPDX license identifier
b384308694160313e70f57fb8f9bc0ff8b8ec10d mm: remove unused helpers from pagemap.h
283e93aa7979e75ed621bb9adbf5b05e3b78284e mm/swapops: remove unused make_guard_swp_entry()
c30f4689a585c5e5860a11e17f136091030791ab mm/swap: remove unused folio_to_swp_tb()
88e26b3365b0debfa8e7cf05c9fccd84458f1cc6 mm/zsmalloc: remove unused zpdesc_lock()
9b5efad7e84703e7c0fc9adb07759c4cd2270b43 mm: nommu: remove unused heap_stack_gap
4fece9efca458e532db0204ec4eb37cb589a642b lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
20ebd73a4860586ab2f0d64b496a227215a4dd16 ocfs2: drain fs_state readers before journal teardown
ad4b4311987fa5319cabe2afe47d54f1b779fa26 raid6: use normal stores in the x86 x4 xor_syndrome functions
b2abbc7d90842ad7a9da3bb416eb93b1ce278994 raid6: declare the AVX-512 P/Q stores as asm outputs
c2570e91a38a9752c1bf3087f7182b10b2a7bac2 raid6: remove the sfence from the x86 xor_syndrome functions
4c56ac4ab51fc9015c5430fbf29baf0b51da63e5 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
2ea1a891750567a3a5ebaa7f4f8fae6eefcdd9c8 selftests/prctl: skip the anonymous VMA naming test when unsupported
ee9a753225e67321dad56ad42bc4bd55c7c056be selftests/kexec: select tests using the target compiler
8785b977886b860d0163d0ce9bd8ff673156500e selftests/size: use nolibc startup and syscall wrappers
c8549cfcce5dc0f38a38ffd41bc67fc372e6cca3 reboot: validate reboot CPU against the possible mask
12dbfd8af02992aab5777290324d6b4bc6724e49 ocfs2: don't BUG_ON when a group extend leaves too few free bits
c529d3ede26ade50e93a58e930b0e7a6fac64d8a ocfs2: validate chain allocator clusters per group
b1615871678c631ce03561ec5e069b27b3ec4ca8 ocfs2: check chain allocator clusters per group in online filecheck
eb3f11c31e4bb15095fbc487f8d2695cb2748f80 selftests/proc: skip fd-003-kthread if run as non-root
52ac7376e7ea788b1e1dd53e6fc22a58a5bdf4fb kcov: defer PC canonicalization until tracing is enabled
92f6d1ffc5198e02e94b04f943c0854bbf8963cb mailmap: add entry for Asaf Nuri Bertizlioğlu
c278b270ee2a6ef104d865625780f3d2e87b806e scripts/bloat-o-meter: describe output fields in help text
4b4163a2294055e6b8482b26754a5589da7e4ae4 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
b9b08ea67e5ee0ec1476cc483ab1d281e1d3aae3 MAINTAINERS: add mm and block lists to zram entry
72d00c44442ac244cfe0964ead460ff4b153b8d6 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
3a89ac7098aa215bd69142a02d8b28894acf1a80 fs/fat: fix typos in comments
2a9b5fd1f3e20be32d1c264d63e66059bd7803bf lib: interval_tree_test: fix division by zero on a zero endpoint
992fe5d21780c4d43b6e5ef73b0f530bb3955d50 lib/atomic64: separate hashed locks by SMP cache line
bb2aa2c8bd7aa757f93d9aeca9292accd54d9509 nvdimm/btt: separate map locks by SMP cache line
6fc36f9702ee97cad88e94aadf4b4c3835e58325 percpu_ref: replace the global switch lock with hashed locks
4da339b8c4602a31ca02e4ef4d04a522a1bf2958 lib/nmi_backtrace: fix two typos in log messages
26d8c8e469fa86bd926f4adcb5333b07a8015174 list: add missing empty list check to list_cut_before()
04dec5d399f9892bac834fbd23a77f72f9c7467a list: add KUnit test for list_cut_before() empty list case
d9e2d1cf4667e51347be440672cba35d399ae287 selftests/acct: make the busy loop sink volatile
3c63f75afbfdfb8c6824170d6d6cf82850859803 checkpatch: externalize function-like type macros
d4fcc436cc626fc889218c0c12e899153319651f rapidio: tsi721: disable MSI/MSI-X on master port setup failure
ef100c64fc93903ee4d896ec41dc918235668ddb lib/digsig: fix error pointer dereference in digsig_verify_rsa()
4a88dea3a19baa1764036ec4866854c8b1b46efd lib/digsig: reject a signature larger than the modulus
e6111532ecc5a4109483a7c5d2b06a99e435a1c9 lib/digsig: reject garbage bytes after the signature
6a058de2c2fb44cd8576e0bff01b4cb1f2812f85 kallsyms: embed source file:line info in kernel stack traces
407872437c31fa810fabc1257f0863383ccb41dc kallsyms: extend lineinfo to loadable modules
6a457a6351fd87ebf21ad1ab2862c05aed5bd87e kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
2ec2125054f6796b87b9f311f1eb3df714ec113d kallsyms: add KUnit tests for lineinfo feature
11b0322dabbb6a93d1f0829d2ae69b1ff94c97e0 lib/list_sort: drop stale reference to plug_ctx_cmp()
2f9f88eba096a9e84ca89e67f5e92e9677ac885c percpu_ref: make get and put NMI safe where this_cpu ops are not
683c915f204d515da393fefe6c6eaa7c66f81a0c percpu_ref: defer the release function when the last put is in NMI
7081e1c79e411e7e01920e280526406648f8f382 ocfs2: add new ocfs2_map_blocks() to introduce iomap feature
43cf8d69056af1bcaa5999156b2fae16ea5de441 ocfs2: switch DIO read path from buffer_head to iomap
57ef785f09573f278545d3bf1f4ca29505817e28 ocfs2: add ocfs2_get_clusters_uncached()
ed28497ebfab9bfbae380d767b54d321b479d171 ocfs2: refactor ocfs2_lock_allocators() and add a dio variant
265bfa9c2eaf36b28044e6bed592774e04008459 ocfs2: record the fsync transaction when CoW makes clusters writable
028ca618418a79c3f59061b6d2ffd5c4c4c50201 ocfs2: rework the direct write context for multi-cluster mappings
43394fc0f6eafffc4c63e38e2e398303c4d095cf ocfs2: switch dio write path from buffer_head to iomap
14f0831db214300c0c614253cf052c5354a29834 ocfs2: keep sub-page overwrites of written blocks on direct I/O
c96fc5d0b5a2b03c5ced92be6e7ecd8535b3d9f9 ocfs2: write the dio zeroed head/tail buffers out before completion
19fe7897f2a3d92939a85a12db5848b06ec245dc ocfs2: make buffered writes wait for in-flight direct writes
a164942f6ccf59c6657bd55a5f342635a5c52ae9 lib/tests: add KUnit tests for generic radix trees
baccea916533a90abf11502485956127a1086d2c lib/btree: fix btree_remove() of a key 0 that is not in the tree
e7e56906a2d6832412773d1701b2e6a1050b6a13 lib/btree: stop btree_get_prev() from wrapping around below key 0
d4de73f2a212bfc143fcb9eea205f1e2b70b888c ocfs2: release system inodes when loading system_dir fails
088de5348ee5274fea431b7b7780a537e8c712bb percpu_counter: compute the batch value only once at boot
54bc7780eede578ab885b6e661eadfc93dea6646 ocfs2: use kmemdup() in ocfs2_filecheck_repair_inode_block()
5e34a433b8aecac9435646b5724bb4e278ac7924 get_maintainer: avoid double-encoding UTF-8 in --json output
668489d8c1c9059d27ffcc83141cd75d62adcf9f rapidio: mport_cdev: fix use-after-free on repeated RIO_FREE_DMA
dc5cb8c7d5df46bcd228a14b002d7db47f0e6668 lib, integrity: move digsig.c into security/integrity/
d5056703a6fa5d837139225436dd0a9fff6e7c28 objpool: fix missing acquire when reading slot->last
99df82fd28700ee125c5c33516efd32a73f56be1 objpool: keep objpool_push() correct when a push from NMI nests in it
c177de5478ec5d13033bd821d5dd3811aa571645 lib/tests: add KUnit test for nested objpool pushes
b33f9f62527da5866495607ea62bc11a689c60c7 selftests: kselftest/runner.sh: return early when netns creation fails
09156c94095ca99313f69febaa8295cd943b834a MAINTAINERS, mailmap: update Sam Protsenko's email
a56d1fd802fed66d9ffbe270ce60b36e3ed264c8 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
5eaf0b4224e37535c22024f8ef1689ca0ba3ff7f init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
10afeec819b34ec9c3f5279a3e75f4365e54ebe6 Squashfs: fix regression in squashfs_copy_cache()
61121e7444e8141fa108a703470edeb79c208c3f Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
4bdb27c54f46d82b16b3d1c63f671976f455125f Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
45a2d6a3143abf2ed91ef4fbfa3d52ea37f660a5 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
2aac4201588be0038995ec5aff1e3059657feb17 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
5e67a9274b6775bed06c9d81a787bd6109a6d500 Squashfs: convert SQUASHFS_ID_* to inline functions
d2f57440f2dd9bbb5486748fa67ec5df2510fa1e Squashfs: convert SQUASHFS_XATTR_* to inline functions
e34110d6885efe54d29fc3fac09df97b87c724a8 Squashfs: fix offset in squashfs_read_inode() TRACE statements
770e37c0c4ccfd445b7d26a45659ea3626ee159d Squashfs: don't compute start or alloc memory on empty directory or index
d1a182d628d657265cc63035c16879c37c0ab7cc Squashfs: fix fragment bytes overflow on 32-bit architectures
3b10072f9d0a653ff895367eb378fb2badebaaad Squashfs: fix fragment index table length too large exploit
f84612b434a47dbec66fdf8ed77256154290e758 Squashfs: sanity check inode metadata block location
40fd2895d200a220a2cc1b9e650aa3d0d9f9e76c Squashfs: sanity check directory metadata block location
d77bb1b4238bf3a0568d1f72e7cf1d7564ec4221 Squashfs: widen xattr count variables and add sanity check
816a9e7339b2d2af9397aace25875826a2010c8d Squashfs: very large files can exceed an int or size_t
2e563cb8a46ca4a84c591ee842daee4bd8aa3f6c Squashfs: add more sanity checking to squashfs_block_size()
e2ae673e6ab5c6730af01711a1da7d38b2f4779a Squashfs: sanity check fragment block location and range
83ee5f8bc635235bc7eaa4c2bc8513dfd4ae898f Squashfs: sanity check block list sizes and range
379cc55212446b7cd7abc984786a1b238c118cdc Squashfs: don't store large export table indexes in memory
29c264123b6210fbf409802e094731e8d049ef9e Squashfs: don't store large fragment table indexes in memory
9177e9be86f95d6280b9c1ea39fe494b452a1dc9 Squashfs: don't store large xattr id table indexes in memory
02e965bbd609207c6e4deeebb50ee72f6412825c Squashfs: fix variables in directory code and add more sanity checks
f4223ce7ea4c211ac93fe52cf5cc1344a072897e Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
85e28d6742fa3f4602bd8c2f9619355e5971fbb3 squashfs: identify device in mount errors
21a754c6c2bda2925dcff916027baf8771ad79c5 params: reject command-line values for parameters without a setter
c8e96f5807b682165d626705d676a5edb3410f1a mailmap: add entry for Tianyi Gao
e34178796198c56e03cd5de6c9ea8475f4ecd239 Partially revert "hung_task: dump blocker task if it is not hung"
afd70cd80cbe941a9029e17a56926af6eac1d88c ocfs2: respect the destination layout when remapping inline data
e436bfbecbcf8eb32c6b1f5cb621a5428bb51ab8 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
2eb1fee142a0d8b25f7c6074f48f2db0c17a7943 ocfs2: check target superblock in ocfs2_reflink_ioctl()
89d5473ad2f30a6863d4c1abfad07d35ff61f4cf relay: set buf->cpu before relay_open_buf() can fail
c5af016906a4095a00604e350c61fc2c3f837a85 ipc/shm: fix SHM_HUGETLB size overflow in newseg()
effc5ef5c76462006377c1873f4edd3826820dca ocfs2: validate the extent list of a refcount tree root
0eca15a7fb2251ea63666b2a20b2ec2d02d8f821 afs: don't put an error pointer after a failed address lookup
35a45401a40d3e25a0f16ea2c9cbefaf6bc3e99c lib/asn1_encoder: fix encoding of zero OID components
976205a523df886d6b0529633a3f7d6fe37f92fa selftests: uevent filtering: don't shrink the socket buffer
3a03ef71ed3fcac7c832320898a35332d001a13a dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
6d0c84f9bdde113c699f4e3d4c92937934c8b3ac dyndbg: clean up dynamic_debug_init() to improve readability
b3d8ab98a0bb7240c3f43ebaff34b17189b602ba drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining

--===============1550597089192066879==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3624fd386b7f-45de66d0cbf9.txt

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

--===============1550597089192066879==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bdfd83064546-65d3f40242fb.txt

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

--===============1550597089192066879==--
