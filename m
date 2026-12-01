Content-Type: multipart/mixed; boundary="===============3165382022821853684=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linus-next
Date: Tue, 01 Dec 2026 04:46:22 -0000
Message-Id: <179610038299.1107943.12468896348827601569@gitolite.kernel.org>

--===============3165382022821853684==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linus-next
user: sashal
changes:
  - ref: refs/heads/linus-next
    old: 754ce3f8278445eb98d29c8fddefba747b6d293a
    new: c2d72feae0374e1228e8ae096cd3cc86214dd47a
    log: revlist-754ce3f82784-c2d72feae037.txt

--===============3165382022821853684==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-754ce3f82784-c2d72feae037.txt

bee74577af29c84cf054007b32c699d80195ad20 mm/hugetlb: drop boot-time HVO handling for gigantic folios
8a52e79893bdcc0d397cf1d54067367cc3cd7ebb mm/hugetlb: initialize all struct pages for bootmem hugepages
d4a70a20eb6d851164c4537c5915d1ba1727a048 mm/hugetlb: use common compound page initialization helper
daffdf0f8c1e1a8f00065207a7a9b51676798b3a mm/mm_init: make __init_single_page() static
2686ef32fe95a10779d9cbb60d5c73a9c44e0b5c mm/cma: centralize CMA pageblock initialization
835c7e3e042d28d49c3e84007c67ed0327e84afe mm/cma: localize init_cma_pageblock() to cma.c
ce612d0bab4cad26651318a1d0c485849f4eb567 mm/mm_init: move pageblock migratetype init to memmap helpers
1377998f70e59e6f89a5546177105a27980a1e69 mm: zswap: remove dead length check in zswap_store_page()
117b554601c7ad5e3e3175504444b4454d96fa79 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
bb7e4f717cec21f35fde34300dca89ecc72b7a65 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
b241d49bd6f005cb73a9db9a16f6fc7c7eed06f9 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
d16931063c8431d8a84b7b0e3d5de468fdc89887 mm/damon/core: introduce sz_ops_filter_passed_last stat
0c2fe7b5b6c094e1e293c93e285cb2f3b3ae6e8b mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
598e209a7b20617b8961f2d9735a4a4d8547ee25 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
3095d2346672f2a521a53346a070d8b45f66657d Docs/mm/damon/design: update for sz_ops_filter_passed_last
8b1a165848e939fcf1be9d69eb3ce5cba2103a9a Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
f4697f49ad4f814e274044d627d140f08d379433 Docs/ABI/damon: update for sz_ops_filter_passed_last
2ae0a64b7e042cd56b663cad159b10e6e429cc50 mm/mmap: free gathered pages before MMF_OOM_SKIP
70ee6267eafb1fa13f75fe3885beb55f31317335 mm: cachestat: count each page only once
ec66c2c95b4fdff5ed334958687801f8a139fbcd mm: cachestat: restart the walk after each entry
0a29c17bd12dbc332e9b410d1bdfc4da45254626 percpu: fix contig hints that are too low
b021f7e32ac284ca82f27b5407249524fe501595 percpu: search the whole reserved chunk
2d57606644fd97361a59e605ee4456156d9957ac percpu: queue the balance work on an unbound workqueue
dcd0c57da6ea6172f8270b92f404ff43c47ff4a9 MAINTAINERS: change DAMON SCM tree to mm/damon.git
a50eaba4a9564cf33c1e9682982b17e74b888e38 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
66056cda26fedf40da8ae320bc52fd02ba1b67a4 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
d8dd46c6b3c5755ef2631efeb7ffa4b5a148037a Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
5fd47063f0fb81409c5b96eddb376e298e68b15a afs: don't put an error pointer after a failed address lookup
aefcef8b6e339aec2302d561f9cfe94ef8348df4 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
625ae3b52aee041d9668706e3bcb9fea811d067a selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
d19f354db1ae39c72005c8f817541ce51af54178 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
deab5530ec11e40d60ff4dd79a9b553b54195c35 selftest/mm/memory-failure: keep page-cache files linked until cleanup
d09c2725c84a22d4f84490c032c306a0a58a7485 selftests/mm/memory-failure: clean up page-cache files after failed assertions
323b7ff3ed2428dbfb62a27866bd282034db3078 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
80582712e6368e41eb480133e59b77844ad71188 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
e382f7d73ccaf13c77f564650cda914432b5c3af selftests/mm/memory-failure: extend page-cache test files with pwrite()
b5060b26f3e0ddc78e9096da163f54c60e889118 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
e45e5f109bfde49cce1128607a97a2d5be77dd37 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
2b12d9e72317d4dd7580de10c8198536495ffbad alloc_tag: use __ prefixed ELF section names
e8698e50c2555abc903cf284cb2aa53706288dd0 mm: shrinker: stop counting when the seq buffer overflows
6f78850fb5e21a92fadadfadd7b8066f8c327ed5 zsmalloc: free a zspage's pages in one batch
1eff5e0fce47aa4ab4d67cd6007029052f20dc03 zram: keep the hot statistics per CPU
7942bff4da5649ce9b9e5e99cb9acb709bb5fccd memcg: warn when memory cgroup IDs run out
ed68a2af8a51d3561a516e75fd884b4cfcb63d06 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
4538fdb6a9b1233482ba988fcb867c90b76fa2d9 mm/userfaultfd: reject DAX mappings
585cd908a17db5c359c4d7a497fda23267b6612c kmsan: encapsulate per-page metadata access
182e62e0dce8fdb55bc41bd3dff1bd96cf1f6826 mm/page_ext: fix client data alignment
54075268e37ccaea58e79356868cf81e6fe1e6d9 mm/page_ext: always use vmalloc for section page extensions
6c66187902920a061a78d980e7ac2e99cc6adc56 mm/page_ext: use common allocation and initialization entry points
ec185024165f37ca4a790f731d31ac84b1022b54 mm/page_ext: allocate page extensions early for SPARSEMEM
21b948d1dce98abf57d3e8b7f3cfff7e2031956a mm/page_ext: inline unchecked page extension lookup
892cb8d062cae8d624a562f81f2c4e92a279f19d kmsan: fix metadata loss during HugeTLB struct page reinitialization
cb4c2495af48e3f52a22f057051acd51470f8bd7 mm/damon/paddr: skip non-LRU folios as a whole in pageout
3bc3d792b77b9bcaf69bd23f6ae93f4880fc3aae mm/damon/core: skip apply_probes() when no probes are installed
72cbb5ce1db516d67a58fbd273710c424216097f selftests/damon/damos_quota: skip the last sample when counting exceeds
fe26369985079cf42671debed4299db0afc83de2 mm/damon/tests/core-kunit: add test for damon_call()
b7995a422f5b60b7351c676b7f40f039800689d7 mm/damon/api: introduce struct damon_report
375fa8e62548f223cf23649b802daca44645d09f mm/damon/core: implement data attribute report queue
4c9ee0ca8de8370f659bdb9decb3100c62c90597 mm/damon/core: introduce damon_submit_report()
fe140d4470814a00901b800cad3906110b8b6589 mm/damon/sysfs: add admin/reports/ directory
0f193577f9684829f477e7fb17dbbb6385bf3dcc mm/damon/sysfs: add reports/producers/ directory
a0c308cd34a2a4d5305be88f13ea63ef03d92711 mm/damon/sysfs: add producers/nr_producers file
388f1f6fcf02c05f54c3d11cf38588a687163acc mm/damon/sysfs: implement report producer directory
9d96dee79ce650d7a48d2fda825a9880881023fa mm/damon/sysfs: implement report producer type and state files
b7c10eb8a55e461a658bf57124d62d15cbb86454 Docs/mm/damon/design: update for report system
f46419efdd22743ce5086c084f8acd01a8d7690c Docs/admin-guide/mm/damon/usage: update for report producer sysfs
753f5bb8b0b8063d72f8c0c4854bd5e624408c56 Docs/ABI/damon: update for report producer sysfs files
e2a4308a6407df5e6aa7c19e2092458202896630 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
3e7c4ef75f9c6a4a585372cb6d1e06fe8ca39ad9 mm/damon/core: introduce damon_report_exist()
dff87024a1e6fbc22f1b3e71c793467484fbd13d mm/damon/paddr: support REPORT_MADE type probe filter
f17062d500b137aa02d08202c3fd0e498313609f mm/damon/sysfs: add filter_report_type file under probe filter directory
260dbf366e07294503105008657dae2c19c0afd9 mm/damon/sysfs: support REPORT_MADE type probe filter setup
e518e0926956a7058c20de4fc0935c9f9fe983b7 Docs/mm/damon/design: update for report_made probe filter type
e2b49dd511ceebfde5de79035137491d14b8de7f Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
a2cc09f9f694408e3497b6fc599d49af725b0caa Docs/ABI/damon: update for REPORT_MADE probe filter
185590cd460a85ebf4756a4ff5a818359cad6164 mm/damon/api: introduce user_report report type
4d0aeef2da20e1abc984795f81d99d467f1911f0 mm/damon/sysfs: add user_report support for report type input
7d75b3e5b4b28dd8a2a0617890dfff5739849bb2 mm/damon/sysfs: implement report producer addr_{start,end} files
2ba9a7e5cc7cc73882725b6ab6967e0bea9d0f5c mm/damon/sysfs: implement submit command for report producer
860a37034a7b9ee5db8cc54975989585c549aded selftests/damon/sysfs.sh: add basic tests for admin/reports/
ec6ea2a65180eb8c93f937ead9f8a5a1c5d08119 Docs/mm/damon/design: update for user report support
3296d46190ec88b2d2148890594dbdb0fa601a72 Docs/admin-guide/mm/damon/usage: update for user_report report support
279a85e3a7d20d4b77ba4969d19effb84dca6a89 Docs/ABI/damon: update for user_report report support
b8b0298321ec5b52f7e1c35491b5eb7130b92f1d xen/privcmd: convert mmap hook to mmap_prepare
474506e83e66cd44197ccf5eb27cc5093b992a52 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
8ffc612b98cff42c2d5b8df65b889d682c6168b4 mshv_vtl: convert mmap hooks to mmap_prepare
3fb5327929d8140109792bfb71a6b601d7823b79 x86/sgx: convert vepc mmap hook to mmap_prepare
0da451612e1b8cd3b5769d573158d0d3b6fb4407 udf: convert mmap hook to mmap_prepare
0d2c1a063387773f4317749348dde3914516a24f selinuxfs: convert mmap hooks to mmap_prepare
55fa60fc4ae2af5923c35c1d0e165274920c8441 xen: convert xenstore interface mmap hooks to mmap_prepare
54ac9c5a1f54f5ddc52870dbf95cca67571d5cf7 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
998a8cb8a8f9eb48cb51e4e29a26c4236e5e50f0 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
fc5e456f73d329503ff7b45297af2354bc2b5ca8 tee: convert shm mmap hook to mmap_prepare
dff151fc0acb29906a8f784ff295604296330025 misc: bcm-vk: convert mmap hook to mmap_prepare
58f7ef939a0c33e6d52bdabaea4205decdc5a25b ptp: vmclock: convert mmap hook to mmap_prepare
c31936f7f69a865f0c449d54e6f3f861b5af325e vhost-vdpa: convert mmap hook to mmap_prepare
f1d224775ddbeace724d5879d18af10a682642e9 mm/vmalloc: avoid false sharing with drain_vmap_work
1cf4af619bf195e3b26d4843a3271eecb6bc0199 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
bbf55f3c5d6dc875a8e8877f9d74900dc34cd5df userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
2e1f749b1a741cd0d3b77b148bac806d426787e9 userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
c31296135298cdab92b3d23d4ecae1d8f94c94dc fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
2eb5caaa29a8f50d0b4b8691f4e3500b054ccb7b fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
3890ffb57c20e06fb0034a50dd4176c846407abe mm/huge_memory: build the moved huge zero PMD from the destination VMA
5f749c7dc8d96d5ffb90ad1addd3f004df922c3c mm/mremap: resolve uffd state when the context is dropped, not during the move
130ed1c81caa61b5698d60bc5a9ad5a2b620c85d mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
025cb338dd088ab3d212544e33e7c5ca7c94570f mm/vma: error out on invalid bounds in unmapped_area_topdown()
1a73e1fd5b0d1cf2f6cb1689bf9f19278c50d794 mm/vma: lock VMAs before taking mm_all_locks_mutex
7ead0428d66be68c32a3e37d3a6c755784411acb mm/vma: fix uncharge after failed stack relocation
a18dffd6dafda8ef7dda6ed20f14c4d27c5ff98a mm/mremap: apply the mmap() offset limits on expansion
ca595e68944acd824cea9a0dc5df42a8c4c63388 mm/mremap: respect guard gaps on in-place expansion
94ab9454f5afc92c50e5c2f10c8038ec5ccab6ae mm/vma: make brk mappings non-executable under MDWE
b7f432d6195da22322317ae520139b43c7a72f6b selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
b7df1803346c9c33e64f64fe83cb47ff155f38c3 selftests/mm: uffd-unit-tests: filter required features per memory type
f617564dc3ec2be9b4ff718ee97b39b47debb591 percpu: skip sidelined slot in pcpu_balance_populated()
1d5966cfd2f2348ec0a81bd5844c54cdcfbb280e Documentation/userfaultfd: document RWP behavior when the PTE is dropped
cc683cd684568dd0f11d0a57f1f47535ab309463 tools/mm/page_owner_sort: fix slab allocator labelling
1698b403d0fd91cfd73432a18bed5b08fbabcae1 fs/proc/task_mmu: reset walk_end before each pagemap walk
8f70aaea10beb8699e6cf98db3325d3073a276a7 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
854972afcee92fa3763daf5c55cfab4e1944f5c6 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
b90111de413bd816d8659c2e42ff54750db7c687 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
47b3258fde3f1e95c5079dd0bb3ebd7de05b4476 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
d77f91046f3793bacc8229e170dbf68faf8e34bf mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
7dee9cacc448108ad400d518a5c1e45cc7757f95 mm/damon/Kconfig: update for features other than access monitoring
dc24f419144b098e310789cab04ca41cc8cf6957 mm/damon/Kconfig: clarify kunit scope of kunit configs
89febd1b2546c1c71940b1ecf83fa7bc43c0708d mm/damon/vaddr: advance migration attempt in folio level for filter out
3ea31c7fba9cde4d04110913961730b86c3ddeef mm/damon/vaddr: use damos->last_applied for migrate action
6dbe82fc200888bf1f7ae486b1bdf144af2a8295 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
b8cd0832223eb1a640c3c29f95b213f959a912c3 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
cd8ecbd41f6f04511829524ea5d9e109e46156a1 selftests/damon/damos_apply_interval: remove unused variables
db4be6d44d544dfe057758c73bdb32c389a92171 selftests/damon: remove unused imports of sys and time modules
a610f89071ae8cfc46590f98c7122d0db3e8af06 mm/damon: update file intro comments to call DAMON just DAMON
86d5ab78a54d076e61485b68ecf9e9454c77926c mm/memcontrol: drop unused vmscan tracepoint include
5bcdf1b7759fcdf2dd473770b5f69a0b4f101872 mm/vmscan: move vmscan tracepoints to a local header
03f6a5fb088a12298f98ead43aaf28a20baff5d2 mm/vmscan: move struct scan_control to a dedicated header
6ebe76f99c8a37e646e52edc440b729640134800 mm/vmscan: pass scan_control to the vmscan tracepoints
3bdb3d8a659af739fbb3c72943312ae5f27c724c mm/mglru: add tracepoint for scan_folios()
c2a2ed1822e2e824b3d46cec722dcf1e40bb32ae mm/mglru: add lruvec_gen_size() helper
73e757e867d5727232063cd82515e3a537a21a61 mm/mglru: add tracepoint for aging
ed4b709661f69c00e72cdb3a763c62b17916586d alloc_tag: add trace events for tracing allocations
a1e168c608f2bc39442ff56a3cd282242d6e941a alloc_tag: introduce IOCTLs to toggle allocation tracepoints
34a80e532eb5479cea3ed64473d5da6e1a200194 alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
46964072dd276d8bd8e53b49d4d61dc473478770 alloc_tag: force inline the allocation tracing check
84acfc00c1e5b952feb5fe7e7ca5e4d2aa8d2030 alloc_tag: add a flags field to allocinfo_filter
efdfd3c6fc2debd5ad4ad7582bf473906e84e48a alloc_tag: extend allocinfo_filter to support tracing queries
358d3d904ddcb65f62652e8157399bd7d1c4e238 alloc_tag: add a test for trace state toggle and filtering
b963183b163b5cd77f24b92aff29dd56777a33ae mm/mglru: report evictable sizes per type
20dcd33bad399bb42957e6be334145c50441adaf mm/mglru: extract lruvec_populated_min_seq() helper
53f4293b6e2a5572b422a2fac0d37e2e601fa140 mm/mglru: reclaim from the oldest populated gen
9d785be5a36ce0981391b29bcfd8bd8685a063b7 mm/mglru: lift the forced protection of reclaimer
31c9e0f09fe6a62daa87c38cacad338ed5c27a1b mm/mglru: skip zones above reclaim_idx instead of rotating them
9c10fe4327292b4dde14bbfa12f16e25522f8390 mm/mglru: return for unavailable anon reclaim earlier
7b45d02fcf5cc168df36e35a47834534806703b7 mm/mglru: balance anon and file scan budget by refault rate
09260bb32d25d42eb1c875a256e2fde014bb6e2b mm/mglru: lift youngest gen protection for higher priority
41c549f00de7f0b2c2844c6bb18e5fb6f359a557 mm/mglru: avoid placing rejected folios below populated gen
4b966f46910a55d100fc367208861cdc8f1449de mm/mglru: run aging when pages are rare outside the youngest gen
5b4c424e189c106012848bcc00b4b8c4c79c8138 mm/mglru: run aging when one type is drained
5e3e2d598f0475ae01e8ac324fd00eab78f1b6d5 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
4baac24070c34681fb48d0f1861bc47d5920f88c mm/mglru: restrict eviction accounting to eligible zones
d70e0f798e10f1ba8a67f67e83d4b42e2e9c435e mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
b5ec72764d8f257f189d49841e6373f6554b5ced mm/mglru: avoid prolonged anon reclaim with swappiness=200
bf2b141ba77f5b201da8bc41c774c7a356f5c3ea mm/mglru: make swappiness=1 file reclaim more aggressive
8a88f8d5bcb85a0f2e7c1d686e71edc045bf2db0 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
a5ddb7a9d191f1bfb423c0689bbe0ad66948f689 mm/filemap: convert fault and readahead logic to use vma_flags_t
1dda5e36b48c2ce4a8b800a329f926066836fbd7 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
6490caea444002952b87a68633e27bc594cc2233 mm: convert miscellaneous VMA flag tests to use vma_flags_t
3fcc8991babc0d0e098e04504fb409630db10748 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
efbc51c7b6d081105fda4701c45c06dfbd604961 fs/coredump: convert vma_dump_size() to use vma_flags_t
36dd9c0f130007d407c9e361d6190ef640a32fe1 uprobes: convert VMA flag tests to use vma_flags_t
e4db894f8fc87c1a89fbf726a3c845c0b7c47eb1 perf: convert VMA flag tests to use vma_flags_t
b0445f41250e8ba393b18447cba516b9f7a92393 selinux: convert VMA flag tests to use vma_flags_t
908f01157b719294f83b9c142ccd4bdd7c2d44cf apparmor: convert VMA flag tests to use vma_flags_t
360056dc549c6a1adcde143ea19ef7bf09919c30 ima: convert VMA flag tests to use vma_flags_t
91950260d6e705cc1b36e9fb002aeb4246845695 ipe: convert VMA flag tests to use vma_flags_t
e84fd0c4c78ee5b538bb214b1c2ccdc073e9a314 mm/mlock: make a zero length request a no-op whatever the alignment
571f705143f8b7db552bd5d542da5619fe11ac50 mm/mlock: reject ranges that cannot be represented
8b57e1f363ddd83c53725cb865d04fb89d8d3651 selftests/mm: test mlock() and munlock() range normalisation
cee8d70a6bb516f19764111023e7227b3a41f015 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
1a4211ca7704d7d398f5d67e25100f0747bff8c7 mm/memory_hotplug: return early from try_online_node() for online nodes
321287d500790a1efe46aa5c3c959e4921527734 mm: document the vma parameter of clear_young_dirty_ptes
cbb20d18e219782eb214b025e0ae7d68a2594eb5 mm/mempolicy: remove unused mm argument in lookup_node()
cbd42552cc5a6dd4bd80d4d545a8f80733a73dc9 tmpfs: reset the memory policy on remount with mpol=default
ae8300041436aed4125df83e0454e3ca45af090e docs: Name the memory hotplug online type configs that exist
7b5be9494f4a7f5c3463ebb199f48ac17f3ce521 dm-pcache: print a re-loadable "data_crc" option in the table status
0303508f9c1fe495a3038bba37ce381df3a33bc2 regulator: qcom-labibb: print the real error when registration fails
21cff6dd85cb1d9383f072e439b9273cb92a1dff regulator: qcom-labibb: use the platform device in dev_err_probe()
e53950c74856882b8741f764631c2346c5ce309e dm zoned: keep polling for idle reclaim after a reclaim pass
e1850a479c98bc76422dfabd12578c946a88c07b dm crypt: reject an integrity option without a profile delimiter
6757ac0e1c121e3415b52b3f50b75031f08d2b1e dm snap: clear pointers in alloc_area() error paths
81ff7c16628f07a39c58500ad03d6884f5c09c09 dm-pcache: fix use-after-free of cache segments on teardown
3c25a8d4059c55b5a06355aa5f17075577070691 Merge back cpufreq changes for 7.5
a046ea2ae94aa7c200dcbad1fdb9dfc054542c44 Merge back thermal core material for 7.5
095f2a7a3677ffd711974129997c81ce23dc9453 Merge branch 'acpica' into linux-next
f5ed6b20ad03c3de05d90f998401041e5715372d smb: client: use clear_and_wake_up_bit() for the inode flag bits
e518deea867d95366de25b8ec6ec976094098497 Merge branches 'acpi-scan', 'acpi-glue', 'acpi-sysfs' and 'acpi-resource' into linux-next
f0543acd1b3c10aa449ccc757ec27495cd2af8f6 Merge branches 'acpi-property', 'acpi-pci', 'acpi-processor' and 'acpi-apei' into linux-next
c8f793b94df7f6495103f7db4a63b04e0880831b Merge branches 'acpi-ec', 'acpi-tad', 'acpi-video' and 'acpi-button' into linux-next
651027e9ab10fb98aa0a7e1c23f6f07faf47113e Merge branches 'acpi-ac', 'acpi-battery', 'acpi-sbs' and 'acpi-fan' into linux-next
f306bceea9a82c19420980d34144ac3906bac04c Merge branch 'acpi-driver' into linux-next
b388b004cb1a41d6af3c7e1e07dcffe43c58adfa Merge branches 'acpi-ged', 'acpi-pfrut', 'acpi-tools' and 'acpi-misc' into linux-next
921ddab242879b7c03a5dd17040f7de934eb4931 Merge branch 'acpi-platform-profile' into linux-next
5101e6e9b68569f6d3e9d116321352c7e5c50f05 Merge branch 'acpi-cppc' into linux-next
4fe00bc9ec212f0659cd4272422236680901a537 Merge branches 'pm-cpufreq' and 'pm-cpufreq-tests' into linux-next
c475cfb3c0fa1ccbabb3a9710daad24c5f004f9c Merge branch 'pm-cpuidle' into linux-next
c92055a295ecb14d87ca9066979258b8cf7d1a8e Merge branches 'pm-runtime' and 'pm-sleep' into linux-next
21f6c3422ff30e62d0386f251323361ecc3b7128 Merge branches 'pm-powercap' and 'pm-clk' into linux-next
d6dee077a3ce626c28aaa77557db27f427c38f66 Merge branches 'thermal-core', 'thermal-intel' and 'thermal-tools' into linux-next
185f43f084029d63fbb39dc93ad98912059a9d73 Merge branch 'thermal-intel-dpti' into linux-next
52b66f0dfe8d1a393b4ca342afdb89bc16f0892c drm/ttm/tests: s/recrusive/recursive/
1675a0c8ed05ccea3e9ed67381963a52092b74fd Merge asoc-linus into asoc-next
8cb402ec2c746f32b17e1aab14e900e7e45cb025 Merge asoc/for-7.5 into asoc-next
1baf1bf25f9f50dcb7714e6395edd42ca26c821a media: hantro: use hantro_decoded_buffer only for dst_vq
ca514574facc728099901534f5cbb5c48e193e4b media: chips-media: wave5: Add system suspend/resume support
307ad99dbeba63235ea3e4ef4105290cf26e2dd5 staging: media: meson: vdec: propagate devm_clk_get() errors
3b3b8468372564b473b1d1d914f5ca055a360dc8 media: verisilicon: Fix the cleanup when a codec ->run() fails
fab701578d38cacbf859e9d09098ab9756842652 media: verisilicon: Complete the request on the ->run() error paths
7650ed62ab3318a57706744e313a834b6d7b36a0 media: verisilicon: Allow the EOS event to be subscribed
30cd41c12d5352ed5856be5d0b4ffef6a3c6b2c3 staging: media: cedrus: Use devm_of_reserved_mem_device_init()
38a121d929f8ecbe21300cb7593001ff0c526f5f media: rkvdec: Use dma_map_resource() to map RCB SRAM buffers
7b9b0b62d7cad7a885ed3d5622e617d874ea1e71 media: rkvdec: Handle interrupts without a current context
e6b98e2f65858fd4c21ddedfb06e3f9b448aa0cb media: verisilicon: Remove deprecated nxp,imx8mp-vpu variant
e1e2d718a1a57b0d7dc91a83b5d0d4679ead21bc media: dt-bindings: media: nxp, imx8mq-vpu: Remove nxp,imx8mq-vpu
bab651b8635cbf27ab314ac780cda148348043ec media: verisilicon: Remove useless internal fields
c8a715796ca8461356dc2a968fb71a759fc37a04 media: verisilicon: postproc: fix the G1 input height extension
8f9ab25ffef633b17825ba12e9558f7ebe972846 media: verisilicon: suspend the device before unregistering it on remove
aeaa43817654c5576cd2915864cfc6ec148607dc media: verisilicon: Replace strlcat() with scnprintf()
31c7e330d4e0bafa527fdeb1119b7f257c7b58f5 media: verisilicon: Limit the i.MX8MM G1 decoder to 1920 pixel wide pictures
048463d6edb9d8092ab2b95b1b2cebef79ac411d media: imagination: e5010: release m2m device on probe failure
8d04873e1cb8eb21ad1497df7ad972d8d59b8474 media: imagination: e5010: Fix clk never enabled without CONFIG_PM
101d6a75ae4fc9dc2b5993f6e0fa04fe7cba34aa media: imagination: e5010: Update e5010_init_device Call Sites to Ensure Proper Device State
7555f690e3548003ccbc13986fd98fa9238996bd media: imagination: e5010: Enable autosuspend for runtime PM
d6d3ff5324b30316ba09bb46a46a7f7cd827c746 media: amphion: Add V4L2_FMT_FLAG_DYN_RESOLUTION for VC1L
1baef095cfbfc76ebf78821e6c764c47810a9e08 media: coda: store context ID before error cleanup
e9a90c3cd0554aebaebde7270f868b4b0742b123 media: cedrus: fix typo in comment
b701ee8b3e25e086214211353604845da9812e0a media: chips-media: wave5: Account for sizeimage 0 case
543cb0dd8f46f7a1402365938ddf9483e5e424e4 media: dt-bindings: mediatek,vcodec-subdev-decoder: Fix child node if/then schemas
9a527a6edf726e3a8139c9a20efe10c47ab09ad9 media: mediatek: vcodec: Initialize context lock before firmware setup
500e992e303d19aaac5b265e6cb78ed1f2edcecd media: meson: vdec: reset the VLD before H.264 decoding
261f59abf1250ffbb8dd28db00b07f5491d197ff media: mediatek: vcodec: NUL-terminate debugfs input
66016c51ae5fe111f24742f872e01defe495aad9 media: coda: clear m2m_dev after releasing it in coda_fw_callback()
b616c6b2cba8927f52742ad318861aaaba69815a media: rkvdec: vdpu383: configure the reference read cache
8c299778140350f98e02f130568640a3f69693ee media: ti: vpe: fix double free after video device registration failure
19f58ffd5570485957d385830ee653ee2eb5aa4f media: sun8i-di: Don't sleep while waiting for coefficient access
6930bbf129759d604c97e201fd52a21bcec3bd8d media: coda: fix out-of-bounds read when parsing H.264 SPS profile
47bea5c5ab81e51509d707a25d30a12fe2745abd staging: media: cedrus: free MV-col buffers in buf_cleanup
1b93df327d9d4f2903bf80a152c8426a78f26fd6 staging: media: cedrus: reject too large H.264/HEVC SPS
69afda9200f136803d8b5287c80275c6fe2ec73b staging: media: cedrus: h264: mark long-term references in the frame info
9162918e8e4ac0249e1f5224d0d87d58a25aa051 staging: media: cedrus: mpeg2: use the field height for field pictures
13c3c9ada0bc431613328ef0152985dfa22a9889 staging: media: cedrus: mpeg2: derive the field order of field pictures
bc37ab34a838d22e97ae2b20df74bd7ff581201d staging: media: cedrus: mpeg2: fix the references of field pictures
a2ae102b8e4e5c936bf48b1deba98868f1e3376c staging: media: cedrus: validate VP8 frame size
ca074819b9a43d5813a68d025c733aa64aba2029 staging: media: cedrus: vp8: use the vendor probability table size
9901bf265444e002a488354b671a8401fa32dccf staging: media: cedrus: h616: use the 256-bit DDR mode
8ca527a5e1ac8265cab73029482591182225eeea staging: media: cedrus: h264: clear the DRAM buffer sizes on start
ac3e4c0592f33bff3957e81a927d5883f7761c81 staging: media: cedrus: vp8: support frames wider than 2048 pixels
bdcab13e014a5b887fe89b540fa5ba48c20694ca media: verisilicon: Support holding the CAPTURE buffer for MPEG-2
5bbcf53fbf6e9928c840d87baafff682ad76040a spi: Merge up v7.4-rc5
18684739d645c53271dbadf1a82841c5929b0fe0 media: verisilicon: Find the second MPEG-2 field without top_field_first
d00c3c54c540d7f0b89b57df89b4462ef8eb56e3 media: verisilicon: Don't offer VP8 above 1080p on the Rockchip VDPU2
958a92eea830b12cfab28aa713d0c84774f7bdf7 media: verisilicon: Check every VPU981 AV1 tile column buffer before reusing them
1c0bb0c3adf35ac4e0115c37c89c896e751e37c7 media: verisilicon: Reject AV1 frames without tiles
02b3ccdb74a783df9c7f33dae04c875ce050dd28 media: verisilicon: Reject AV1 frames larger than the CAPTURE format
7ced84a1887bdcf32dd470c8f44fc3d83860f372 media: v4l2-ctrls: validate AV1 reference frame index
a74054f373c73654a615501764d969e081759d81 media: verisilicon: Use V4L2_AV1_PRIMARY_REF_NONE and V4L2_AV1_REF_FRAME_INVALID
60f755f1e59f39ba182180f0ac83edee4ef0c3bd media: verisilicon: AV1: Fix luma size
7d5e38c070e2a497bd4ef2b204cee1897aa590ea media: verisilicon: Create AV1 helper library
66f42ab64771bc7679e3443386c198a8638feb78 media: verisilicon: Add helpers to allocate and free auxiliary buffers
bbf98c03086ba278822f98535786a5c52b09c081 media: verisilicon: AV1: Use alloc/free helpers for auxiliary buffers
c3c5e6bead2e6ee2478050494b8c312686bb578a media: verisilicon: h264: Use alloc/free helpers for auxiliary buffers
d7fe48e8d99ea2624e1997aa78b5f242c1b6ed9a media: verisilicon: hevc: Use alloc/free helpers for auxiliary buffers
6021ea3367ad035a17353096602affdcb472fadb media: verisilicon: vp8: Use alloc/free helpers for auxiliary buffers
966ba26d963a3c94900e8ccb7aa1787f1a355e12 media: verisilicon: vp9: Use alloc/free helpers for auxiliary buffers
c2fb5a35533fe0f2afb11f43040765dfb4322b4b media: verisilicon: mpeg2: Use alloc/free helpers for auxiliary buffers
33a95d93deb23268c861e732267d5ea0edc14186 s390/sclp_vt220: Replace get_zeroed_page() with kzalloc()
00e245b08ebd1ea33a2ffad39378e284305d05a6 s390/sclp_config: Replace get_zeroed_page() with kzalloc()
a68d5233e20b88e4709de0b64bf2539c6994f939 s390/sclp_pci: Replace get_zeroed_page() with kzalloc()
2b90c231266db33bc09232c564b7096e9e81bcd5 s390/sclp_ctl: Replace get_zeroed_page() with kzalloc()
ab336f96a6a630f94579619086b0c0f93ac51cbd s390/sclp_con: Replace get_zeroed_page() with kzalloc()
534e47264dfe2549b6c1d8d7cf035c4d5a57f9f6 s390/sclp_tty: Replace get_zeroed_page() with kzalloc()
4c79eeb510b5d382f3949a0838ba32f281bd20d5 s390/sclp: Replace __get_free_page() with kmalloc()
0db09e8bb6d1913bb5e6a37d4325720eaa630f0a s390/sclp_sdias: Replace __get_free_page() with kmalloc()
4681a3808bca29425a86725a920bd245a2f6fbf8 s390/sclp_sd: Replace __get_free_page() with kmalloc()
4e5c2ef15db3ae32cba7c934712d9a891c96c309 s390/sclp_cmd: Replace page allocator calls with kzalloc()
7f590c58d9a2730897e64aafbb28748a995d9519 s390/sclp_cpi: Replace get_zeroed_page() with kzalloc()
52423a0ed6e3fb970e6a850ae58617b7c36f05de s390/sclp_ftp: Replace get_zeroed_page() with kzalloc()
8f8e5a0d05efadc9856d3033c4aaf5fbec39e2b5 s390/sclp_mem: Replace page allocator calls with k[mz]alloc()
11bfe674ada00dd13dbb10676fc81f96c43ca1bb s390/sclp_ap: Replace get_zeroed_page() with kzalloc()
311caa1d68cc0175b29556a7526fe32386facd81 Merge branch 'sclp-kmzalloc' into features
aeb022063cc7d2ffafbb93b1f837b7381f7651c7 s390/zcore: Replace __get_free_page() with kmalloc()
e0eb420d0c8ea0a22d21aef7bf58b08a660fc8de s390/vmur: Replace __get_free_page() with kmalloc()
d5ad61fe51dd59a609c70b41e4377b120880d639 s390/vmlogrdr: Replace get_zeroed_page() with kzalloc()
45a816275b6ba15cb132001e7ef3843f0c202acd s390/uvdevice: Replace get_zeroed_page() with kzalloc()
6863e761912025f64951a89175571096194455b1 s390/hmcdrv: Replace page allocator calls with k[mz]alloc()
cdf724ff7469b1d099aa17fa3c8c8855c2b208f1 Merge branch 'char-kmzalloc' into features
11b258932075c2590946457d39cf43d75be89dde udf: clear s_partitions when freeing the partition maps
ffe1e23e5036c64a580ed581a57aff04a0e1e524 Pull udf partition freeing fix.
f02b8d28b9b4e38d9ef59a53a4b960ce1fc2cbef dm-pcache: depend on FS_DAX, not just DEV_DAX
14edab6af65d22dea0a4b09149e7f25de39e01c1 thunderbolt: Avoid leaking of DMA tunnel after XDomain removal
2350c74c96d14ad6373e99a83efc4dbe9d91584b thunderbolt: Tear down DMA tunnels on every XDomain removal
9e291fb1ad0d2a68db5196e6741d40cc3f914d8e thunderbolt: Delay re-pairing DP IN/OUT if DPRX negotiation fails
77ba4bcffc37a3d157b6c11f17abd2387181cd8c thunderbolt: Call DP tunnel activation callback with tb->lock held
3216719bcd2bded227687519dedbf18c2143e304 thunderbolt: Re-apply Alpine/Titan Ridge flow on resume
faa4c4f7958c974a7fe1ac3aedfc01aefa3f4182 thunderbolt: Return -ESHUTDOWN when control channel is not running
4d0368418b75bc70507acfd1cd0731e483a3d8a7 thunderbolt: Add usb4_port_hotplug_disable()
2119cb6f156e42384e8c1de9326139e8290fcafa thunderbolt: Move tb_plug_events_active() before tb_switch_reset_host()
b339854a6a3cd80e48de5c0f436bcce477aac437 thunderbolt: Add tb_port_state_is_up()
96fd6c9b5adf0a9366562c487eb0f2760c116b74 thunderbolt: Split host router port reset into a separate function
2794d3a2040e514997f472b34aa8476742cd5fdc thunderbolt: Reset topology after suspend-to-disk
95bd01eecf0a54621bb841e5e2bfb7e6b2f78dfb thunderbolt: Drop tunnel discovery without HopID allocation
751f64bd75283baffd0b1c24d2452db4f772d257 thunderbolt: Always take domain lock when tb_tunnel_put() is called
e1407bd1a94a45b9349877f81ef289bf79ef3204 thunderbolt: Assign domain to the routers in KUnit tests
3f715fcef7cb1acf06ea2edad76154adbf45357c thunderbolt: Rework tunnel credit allocation
c2d1054eb612aaea89c8b364c7522241a3c94981 thunderbolt: Add support for shared flow control
1621d628da4ab8e1a9b44d9428b2a54ab7202ac2 thunderbolt: Use restricted shared flow control for DMA tunnels on intra-domain links
6ffa0c9274fb16eb3759efe55375a4934ccf6c2e thunderbolt: Add KUnit tests for shared buffering
8c85b034ff02a8fa6ec0111c68a049e992ca29ef futex: Don't check lock_ptr of an unqueued requeue-PI waiter
fa47fcf39e8ff7344b5b25edc8a115c4e4a804a6 Merge branch 'zpci-meas-enh' into features
4cd1c82559b83ee19b2bb1e6dc7f7f211aab29da dm era: stop the worker before closing the metadata
39441847d059941ba22e4e7abc86612f8db848d5 Merge branch 'fixes' into for-next
a2aa5f3ebc39818d2afc7c71000d9a1f8e87b3e4 Merge branch 'features' into for-next
79e3e1180606b3f43ba0f6641c4786dffda87c40 Merge regulator-linus into regulator-next
b292212a76ed71fb9bbf59972881bcd15b4bab48 Merge regulator/for-7.5 into regulator-next
e39d4badb631f2b1fe6dafd4e988cd2da81a6b9b landlock: Do not hold exec_update_lock across the TSYNC wait
86b669b1d3f045cd803687f2576b888fec91702b ipv6: reject released nexthop object routes in ip6_dst_check()
622f31147e578d19a509fd55fbbc68119c0f0c77 net/mlx5: fix a stack over-read in the QP debugfs
eb9a6467fa0ccbf40fd0d92c25b041e3dd821784 mmc: mmc_test: Set "cnt" to the allocated size explicitly
ab950e8c7e52b8b834ac20151828146faf143792 dm persistent data: use the "end" value in sm_ll_find_common_free_block
9b6d22791961471541edd11748a1ce0b9018749c net: phy: marvell: add support for PHY LEDs polarity modes
431f957cb67c29426cd056bb2f3bbcbedb01c314 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
20b16e641e21869f40f804defdfe56843e596d6e spi: stm32-ospi: Fix runtime PM leak on resume error
cef1829ad349333a2fe847f6fba9d9b3aa8f33da alarmtimer: Initialize the device wakeup after the RTC device was chosen
fd53edfed1fe74298d47a958de6635389c4e79ff timers/migration: Read jiffies only when the migrator walk needs it
a4c1fbf82cefbae4db543755f93785d97b364375 clocksource: Use the clocksource under test for the skew check timeout
8db547d3ecd3a1ca528839c43a37371330835eea posix-clock: Initialize cdev state before publishing
655d3e730e1bc36c5214214a883fd98dafa97aee time: Avoid 64-bit by 64-bit division in time64_to_tm()
ca365417bd492e605e21820730b63bc77dc8c7dc time: test: Avoid unnecessary divisions in time64_to_tm() test
affaf41953d377c969e70cb35f48a18ec3e2e2a6 rtc: lib: Implement rtc_time64_to_tm() in terms of time64_to_tm()
f21571ed8908094d4d1c15271487475e02864496 rtc: test: Remove test_rtc_lib.c
911e929f07d35d4ec1727256c6b8b5ddeaf74a86 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
7d27bc05b8ad2b0932a6781c9ecb6a0e05de81f5 dm persistent data: fix invalid calls to vt->inc and vt->dec
ad3ba870704b545a5093f147fdd6fdcb40b92a43 watchdog: atcwdt200: select REGMAP_MMIO
21a41535cf1730fb2dceed58d6fbd53f6d297f8a net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
5aa79ea169d0d1a67a8163db34df13385ce01cd4 Merge branch 'net-mlx5e-fix-null-pointer-dereference-in-arfs_create_groups'
ba86a5f96928105041c094242c449a3a92c5ee40 hwmon: (lan966x) Select the MMIO regmap backend
e9ae020857571a672b5425c12369199159c5a5ad ip6_gre: fix changelink conflict checks for L2 tunnels
485b65e90f7b5842a99644d82e575128ba2a93b4 mmc: Merge branch fixes into next
e27ffbee338e4b9ccb3bc3c5787e9eefc917e0f7 dm: clear REQ_DM_POLL_LIST on embedded clone bio
ad751e70246032188c58003ae9f3aafb7700e59f mmc: mtk-sd: roll back clocks when msdc_ungate_clock() fails
533997b83d68f28038cf30c76f1d3f570529db4e mmc: sdhci-of-at91: handle clock enable failures in set_clks_presets()
05f7603a4243ff078211b783737ee184af8ded05 mmc: mvsdio: handle clk_prepare_enable() failure in probe
c86ca7fcfc6ae94b6664a58f425f37d3916c0a14 mmc: mmci: handle clk_prepare_enable() failure on runtime resume
80a141905909ae1f46938180e7fb8c7291363c9a tls: set the copy cursor before cloning plaintext
7b13edaec88a08c46db97bbacdf00c1f532d4e3f Merge branch into tip/master: 'locking/urgent'
8849be908a0267921ae35f5f8cb935f28599515c Merge branch into tip/master: 'x86/mm'
4e40d1bd3845d25e51ae9ea5655acca1488b2764 Merge branch into tip/master: 'core/merge'
b22a019b739a559ea8847f90285c2ab80d3892fb Merge branch into tip/master: 'core/rseq'
70d9c8f08e3a6f2db1ff0a77eec507b4ef655476 Merge branch into tip/master: 'irq/core'
33a689c9f2b0a7fcc61c257e2050772f73fdf60c Merge branch into tip/master: 'irq/drivers'
65c6feafc56008e129acddbe91c50ed465e67651 Merge branch into tip/master: 'irq/msi'
677c9a065a4fb9d0c7fbfc04670ca53d8c726d69 Merge branch into tip/master: 'locking/core'
9505923f2aee9cbeef7d91f9fd10ce148a379c81 Merge branch into tip/master: 'objtool/core'
b319db3d9b696de7e9469d54757242731b29482a Merge branch into tip/master: 'perf/core'
77bcc930d20d21c9f1fd43d372dc9f536f6d2605 Merge branch into tip/master: 'sched/core'
aef8853b8ca0a89090859f784e18afc2fe8c1aec Merge branch into tip/master: 'timers/core'
b770bcf5d916aa9fc6efa0f7e53dc2bf67cd7c3d Merge branch into tip/master: 'timers/nohz'
eec5623a33f0e560c37511280c6bc310cffc79f5 Merge branch into tip/master: 'timers/vdso'
34de93a98deb14a93326d4a39d1da556f9d96127 Merge branch into tip/master: 'x86/apic'
7bdb5c03bc12d3aa13184fc06cf95f90ef775e7b Merge branch into tip/master: 'x86/cleanups'
ea24d6d0868bbedd7ae2de72784d0a3d828c07a7 Merge branch into tip/master: 'x86/entry'
bb43d8a09040980b898c695345068ec879698c0f Merge branch into tip/master: 'x86/misc'
75b8262a97abcb972ef897dad5f94d425157b635 Merge branch into tip/master: 'x86/sev'
c6e5942759482e446b67f3ee4fd20e9e271d0d31 mmc: core: use GFP_NOIO for SD cache flush buffers
e73cba3a4648f9106977f5f44e9ff25f9a7bc013 mmc: core: Add secure erase/trim timing quirk for Kingston MW2816
327ba3cb08711fb7bd1bc4d878ea636856585694 mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
c37dc36c4bfbf145289be686bd5fe8950c66d83e net/ncsi: bound channel walks by a valid Channel Count
d372d206e6e0eecbc8b0053617f686ba26d0b1b3 mmc: sh_mmcif: rework sg_miter handling
4fed20507e3e0242db7f7f29eeeaf766a1594a02 media: synopsys: hdmirx: add media device infrastructure
01ec39e86d35532d147f3023991e22f521e7d5e4 media: synopsys: hdmirx: add media entity for video capture device
f747141ffe8a399f1ef269d2b15d6ede800e834c dt-bindings: media: snps,dw-hdmi-rx: add a port for a bridge in front
a1728bd030193c2a97f2190100ad2b4f868aad06 media: synopsys: hdmirx: add async subdevice support
db2a3e8469d3f537da8140bde2b9a6752d276b33 media: synopsys: hdmirx: give the signal lock wait a real timeout
605e52e131c0d70a30b08233257854d5b8839508 media: synopsys: hdmirx: skip the 5V detect interrupt without a GPIO
dcf3a75325b61fa0ee9bf1a398b74ccbe97b307b media: tw9900: Disable regulator on runtime resume failure
b167fca9d054c2d6686d8da78a26e372ecbdbbcb media: tw9900: release the device when stopping the stream fails
d847ae3b78bf326f2df3a34d365a627654c25173 media: tw9900: accept the TW9910 chip ID
0e72c1baa8c1d27febc4be196971398b6b0eceec media: tw9900: add saturation, hue and sharpness controls
f3a5a49298aeda1ea56da0f86e4ed6fba951a623 media: tw9900: program all mode registers in the PAL table
3f6703ce788a0e541e6582db8ed2adef3daf60e5 media: tw9900: power off the device on remove if still active
c46dc923b9751c30dc2e89a9581c4d2aeba5f87e media: tw9900: power down analog blocks in runtime suspend
9a76da9666a969355d3fbb9815375eaf02f8f748 media: tw9900: use runtime PM autosuspend
11050b004167f4a2439d8c56243e527ec954149d media: tw9900: allow board-specific register tables via platform data
e0e1a7b09d2f3415b9182dcd31a36254f8c3e85d media: tw9900: add S-Video input and progressive source detection
7ba45ca895389a286ba40a912d5c1a9b862de4b7 media: Add subdevice driver for the Mstar MST3367 HDMI receiver
95c189b26efb07257888ccf9d873a5c366aafbc6 media: add driver for StarTech USB3HDCAP
9a818e74462a28ebfe698584d5211aab5cdd3887 virtio-pci: Drop inclusion of <linux/mod_devicetable.h>
2449b912a6d200ec09c25dc597ec42d22d2eea56 virtio_ring: reject a split ring size that is not a power of two again
11b75af5134b92756e6deb0559889ea894876730 tools/virtio: vringh_test: check that a split ring must be a power of two
d52fc0d4830d8d81d9cf12630a1cdd307dfc2823 vhost: set dirty log bits without pinning pages on x86
c74d1bd01a6a624ab2f5796926059852b713c929 tools/virtio: add a vhost dirty log test
803b45f83129f5140c84b4fa5d8614f4a36ce6b3 vhost: synchronize worker freeing on vhost-net teardown
b31ad78b6fc87209556621f615020fc02390f005 virtio: Release the OF node when unregistering the device
cc0de66fed431f9b33d08bcd7a2c95b162e769af Merge branch 'for-next-fixes' into for-next
0996cb8d67c52b687b2ab161896c2fa79f4799e4 Merge branch 'balloon-7.5.misc' into for-next
ad3d395aa9b11f85ec2924b6704f2afb30bda4ea Merge branch 'core-7.5.access' into for-next
e2ff7cde8e3ca007ef63cdf72a820fb84a88db54 Merge branch 'core-7.5.misc' into for-next
5e20157c54dd6558e2afe6f45fcb5118f979453b Merge branch 'gup-7.5.misc' into for-next
731ac609d8855bf21385af89dff9161d6b7697e9 Merge branch 'gup-7.5.ptebatch' into for-next
4a5d4d593ad0ccf2f9daed28242a207b362b221f Merge branch 'ksm-7.5.misc' into for-next
03c054b03ce38e2f5f7438afa24e900b12616cb6 Merge branch 'memhp-7.5.misc' into for-next
18cd9b24b4e2146098eda89b520323928b0eceee Merge branch 'mempolicy-7.5.misc' into for-next
9eea43ad4cb4aa5b8130153b8d85ee5be0c47305 Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
25a880869952b4e232106b3936a6226934f26359 Merge branch 'migrate-7.5.misc' into for-next
29edff81960f79d3aec37be8db82c8dd5e4537a2 Merge branch 'rmap-7.5.misc' into for-next
ee43c30c4f68605ee784e58590eec0ceed7c23f6 Merge branch 'shmem-7.5.misc' into for-next
4fe0d2cd879860aa4ec437e7d14dd37f1e6d5803 Merge branch 'thp-7.5.misc' into for-next
eeb2b43773502e1a4cc6bc2fcf11a1339117e79d ibmveth: drop TX on a queue whose long term buffer was freed
60838e936e1ce389cce413ad6993fa920a304c65 ibmveth: do not reopen a device that was set down before reset ran
cfe3458c2b81f8d3ca114e10965fba42f6ea835e Merge branch 'ibmveth-two-tx-and-reset-fixes'
9f333c38eac95cef6e1d54681b010c6531a7dcb2 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
0024f7d21efc9d02f17b975eedfe3903baf800b2 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
80eec4dc948200012c9d6265c6e52a5eaf7646cb Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next-fixes into for-next-fixes
0cd04c3be52da46e83de288b55867c5168581acf Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
274c8fbf13f914623f5a63844e9e58cc8217502d Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
fe299a07bc5582b97deb184b10ba2d3428a3ddfa Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
a567b6ca4c25441049565940c1a4f9501915d9ba Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
48c22793b7723991a9791bb9b7fc4addb7feab3c Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
8393801fbfcfb3803eef5b236597a14fa2a1026b Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
5973b750e38837e742cda573aac1d317fd8454af Fixups
2b63c96c723cad8a69dc01a40789166199c98275 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
ac4607255f45f64654ba7dbacc26ffcdef21576f net: selftests: use netmem_get_pp_ref_count_ref() in net_test
350f92abb317a7cbc4d50c94cfee2a63753c92a2 Merge tag 'renesas-clk-for-v7.5-tag1' into clk-renesas
b71754065395f87e89e7254f15f8f090c6327e1d mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
acf0e081b99e6d07432cf7ef09f35b65c632aa9b Merge tag 'spacemit-clk-for-7.5-1' into clk-spacemit
428260df6b8740cfbcbd83c6279109c996366d08 mmc: bcm2835: restore scatterlist after DMA setup failure
65cf6d500df204cd5bb487773b26c9221d73a247 Merge tag 'qcom-clk-fixes-for-7.4' into clk-fixes
1a328eb80ba6c32efcd04e5df4e8aaafb0640945 Merge branches 'clk-renesas', 'clk-spacemit' and 'clk-fixes' into clk-next
8ecc26b396a2b587088e8ffd4d4b77d878f1eb33 rust: hrtimer: add active() method to query timer state
7aa13b7bc3a4d1efc0cbe3d24233db2c033cbf01 mmc: Merge branch fixes into next
5813be3db7b7043fb4059fcde76569a53822cc6c drm/panthor: Fix race when retrieving the new chunk in panthor_heap_grow()
f0cc67f735ea6449a70dc3640eb3f3a9a016d386 remoteproc: omap: Fix cleanup after timer start failure
46b52e09e7e51f545d31732a554832dbc634ab9c MAINTAINERS: Add entry for Toradex boards
9abc9d917c6e513cf02eeafa086af435fc654b08 remoteproc: virtio: Decouple vdev from the parent pdev
1e0c57cf5dcd8aa2a7b92026af2afa9dc911b25c remoteproc: virtio: Rework memory release
6bb1ece53033f46dcdc83c83e1bd405b3572168f drm/xe: Unplug the drm device on probe failure
5c85534f1f26a0539bf88234cc1fc1d2a662ff85 drm/xe/ras: Distinguish between detailed and aggregate counters
76fca30e8d34eb151fcf4f363b51c21b7e8c4709 MAINTAINERS: don't CC netdev on netfilter patches
c532b910e94e1013fe2fa1b49c8e9b1d1b2fda3e remoteproc: virtio: Drop rvdevs list and associated functions
3d8552cabee7b9f965b2b4be87bc117b74c67eb2 remoteproc: virtio: Stop de-referencing pdev from its children
7147eb7efb170fc52632ce310d2f463b0855c06f Merge branches 'rpmsg-next' and 'rproc-next' into for-next
62d3c1bdb8c93af2de1978bfaf3ed80cd553ccb0 sched_ext: Reject rq-lock-sensitive kfuncs from ops.sub_caps_updated()
c5fa45c93e373b8a411ca8bf2f68fc0c83a391ea Merge branch 'for-7.4-fixes' into for-next
2f6b5acb51e3a49a32f5b8cc066a871031837d4b selftests/sched_ext: Add sub_caps_kfunc test
8a9b552e71d29407ba95a9fbc220d8058778788a Merge branch 'for-7.4-fixes' into for-next
2f230c3714f1c7f626af74d1b57d037a8fa6b325 firmware: arm: scmi: Harden iterators state parsing
b7c4069735cba39e02e845664c6b790b2130b3fc firmware: arm: scmi: Additional iterators consistency checks
d35843464f51200a10ba7aae7bdf136d7ea90d0d firmware: arm: scmi: Make Clock attributes size deterministic
5b07c36129e753589c916bb525b9c8618610a0e7 firmware: arm: scmi: Add centralized detection of truncated replies
20d136413e0c07ef7be13d27fc19a580e6956abb firmware: arm: scmi: Introduce a dedicated SCMI Errors header
2dfeafbda2d73b4c153d99ac80b4582750593d68 firmware: arm: scmi: Add new SCMIv4.0 error codes definitions
0a8624160377dd19b71e7307edee17f88796eb76 firmware: arm: scmi: Allow registration of unknown-size events/reports
cb96c7c1ed1a0cdaf0b6149d821d6f57a2f8783c firmware: arm: scmi: Refactor __scmi_event_handler_get_ops helper
00591d75250af3635780018416b7bcdcc9a7931d dt-bindings: firmware: arm,scmi: Add support for telemetry protocol
3a40be5397e02d6e883ea37e841018ee175c5ab3 firmware: arm: scmi: Don't mark OPPs as turbo without a sustained frequency
89e6c97edc99949b51aad91072caf61b07bfde66 dt-bindings: display: nvidia,tegra20-dc: Move 'rgb' node properties
e2f2b5ebd304840cf5b67f0850759a0047dffad9 pwm: gpio: Unregister the chip on driver unbind
42216c9fedbd8c8ba81387f31895b147567c16f2 pwm: tiecap: Implement .get_state() and keep a running PWM
6da6d8beb27e5ddbe783e51fc894a54554df805d pwm: meson: Use bulk API for per-channel clocks
19b353d02d66e4d80a1d4be081d992390779a38e pwm: img: Remove redundant pm_runtime_dont_use_autosuspend() call
d323c02b23e6fb5fa793da658ca11a50d9dfbee5 pwm: sti: Select REGMAP_MMIO
16f67342f6192f04fec94fa0c7a3ba03e7a24578 tcp: use order-0 page frags in tcp_collapse()
beab724407a8210a290b8b2cd6adeefc195e63d2 clk: tenstorrent: Use prepare/unprepare ops for Atlantis PLL
ec7b180bd2af07acc8baed747bfe8ece19c5518b Merge branch 'clk-tenstorrent' into clk-next
7c2e093783c5d51905dd45b39f770ac161e3dc73 clk: rp1: select REGMAP_MMIO
08a42342d1eeb5feef1b4e1762e3c773cf43b488 pinctrl: tigerlake: add ish_uart0 groups and functions for INTC1055
95c201c4d3b78d2a1f273f40b13106a566de6272 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
e989b4d3a2494f6436d0398206fddddbedb8452b rcu: Mark rcu_read_unlock_special() notrace
7ae74b6dd171e321f901a2dd506c7dcf9eedbc60 pinctrl: meteorlake: add some groups and functions for INTC105E
df3ce1c37b941741f49bb6048847dea6283ecf78 selftests: net: py: close the wait pipe after reaping a command
9eb10083b18e409a887ce614e6fd1d2dbc382fce drm/xe: Bump the LRU on a successful page fault
6a78be292c27b50f3b760ab3322615f3ef8b4ee4 drm/ttm: Allow skipping to the next priority in the bo LRU cursor
a476811debe023e0f39653be2b2c87079057043a drm/xe: Add a minimum age gate to the shrinker
1c5dd3b4ece4bece4e300331b9f4fe13db5a4ab0 net: dsa: rzn1-a5psw: Fix LK_LEARNCOUNT write mode encoding
15507cfe0dd09bd10709470617cc89f9dad305e9 net: dsa: rzn1-a5psw: Fix VLANTransmitted counter offset
24590745aa4a4542e9bb063e447dd28e42776ece net: dsa: rzn1-a5psw: Fix MDIO clock divider calculation
808d316d157ba81453b877800de1c627e3e63e81 net: dsa: rzn1-a5psw: Set driver data in probe
c156f9fec63852284f2a87e530ccdc3e6a6046d7 Merge branch 'net-dsa-fix-various-issues-in-rzn1-a5psw-driver'
171df2e3bdf84f71374934628100ab2f45435e36 Bluetooth: btintel_pcie: Clear bus master before freeing DMA buffers
5412aa9cff3a5eb52d11707b1e080dd5dde86238 Bluetooth: btmrvl_sdio: Bound fw dump count by memory table size
0aed540213bba6c0a5e8fca3032309029b9f1bb3 Bluetooth: btusb: free skb and setup packet of deferred TX URBs
59d1a257417eeacd06cc980a5e28da48b29508f2 Merge tag 'vexpress-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
344f98be337bdc9879d58aaedbc9463550f9ab69 Bluetooth: hci_event: Requeue failed name resolutions
2a8577977cfc239ec8e8e5ef7d2f0a79963a7b9a Merge tag 'arm-fw-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
f012b9f95d822249819a8118475784f289d20746 Bluetooth: hci_event: Use the fallback address when no Local RPA
a50bdbf6fcabcf6b9353c29e129011a47621fe66 Bluetooth: L2CAP: Don't lower the MPS of a credit based channel
eb2cf125819e748d401f062100b07a3307a1eddd clk: tegra: Fix Tegra210 IQC2 clock lookup
0b0661e56fe26b23069046e075c27d8b05e521d0 Merge branches 'clk-tegra' and 'clk-pile' into clk-next
d35a725a7c96504f7deece4dfaa83bee6a98fe0e net/sched: act_ife: return -EAGAIN after dropping rtnl_lock in load_metaops_and_vet()
215b4ae98491b5568fa3ef73e04ff925b0e9ce8b ARM: dts: BCM5301X: AC56U: specify switch
96efe3ffdcb6a1182f1b68f5156b9015476eda19 ARM: dts: BCM5301X: AC68U: specify switch
8436b4d0abd5bfa8ab442ec2ac9ed22e90c8dd8b ARM: dts: BCM5301X: N18U: specify switch
51e5a93fb5362440675e70632cf0a9dff434c9de ARM: dts: BCM5301X: R7000: specify switch
49d391c63c914d552c30a1b52b79097a976e151d ARM: dts: BCM5301X: EA6300: set gmac2 MAC address from nvram
a84997054394ced0ff75ba6b6d2bb728e8af4abb ARM: dts: BCM5301X: EA6300: specify switch
25a9855583186cb1d083a1f5d26ebea87157c2ff ARM: dts: BCM5301X: phicomm-k3: add nvram node
16cd991ea3d6af1939d4464946d09c160a61cdc5 ARM: dts: BCM5301X: phicomm-k3: specify switch
1ae0c962d16d78b91d0ef16c89579b8298195b2e ARM: dts: BCM5301X: R6300 v2: add nvram node
b72e4fac0c6fe3ffc32d06c026ae44d372762011 ARM: dts: BCM5301X: R6300 v2: specify switch
4e2d92cbc6415802e25c0963387f7d002d34f9bf ARM: dts: BCM5301X: EA6500 v2: add nvram node
c9c3ff0c2aedaa1d07fa486283ca66df40b85413 ARM: dts: BCM5301X: EA6500 v2: specify switch
84d3455300f4901f568e09f4913798086fee3439 ARM: dts: BCM5301X: R8500: add nvram node
73c21d1f518f922f3e490e379f3440d9a9eb4252 ARM: dts: BCM5301X: R8500: specify switch
c675f4592eae9b396f5723b81f38ed41e55f6e1a ARM: dts: BCM5301X: WZR-900DHP: specify switch
81c34030324ea048c7579f5b83bffacd880f5694 ARM: dts: BCM5301X: WZR-1750DHP: specify switch
59fc0afc41329ba8ba65530257f9c50f98d86fad ARM: dts: BCM5301X: WXR-1900DHP: specify switch
698f76a49e621a6d88369694b8ef933c60e33cdf ARM: dts: BCM5301X: Archer C5 v2: specify switch
80159651dcbc6706fe55efeddb442b0ba7013a85 ARM: dts: BCM5301X: Archer C9 v1: specify switch
0865a76d8bf02377a2c5171d1425eee0369907c4 ARM: dts: BCM5301X: DIR-885L: use gmac2
d3d8e8af979959eb353b8dece5f578adbcee2f7b ARM: dts: BCM5301X: use gmac2 as the CPU port
ebb973f676d9b04973cb7d3d8690c1a4f1f15334 ARM: dts: BCM5301X: enable GMACs in boards that use them
6760578b05c4c6cdc04e053477a9d7d5dc951d3b Merge branch 'devicetree/next' into next
2b5eb2d58912e96b27138476b86d78ec109c0b48 Merge branch 'for-7.5/cxl-port-refactor' into cxl-for-next
b15da2d16ed6aa96cd2461bdbc95a74f296b3d7f Merge branch 'for-7.5/cxl-kunit' into cxl-for-next
b8de0624eb19ac9105792c1ec2f13e87554470f1 Merge branch 'for-7.5/cxl-mock-update' into cxl-for-next
f95234a38fb1eaeab94642492cfd452cbe0cfe90 Merge branch 'for-7.5/cxl-back-invalidate' into cxl-for-next
5d6721e617d7568895f8fa614a7513b4967e513d Merge branch 'for-7.5/cxl-misc' into cxl-for-next
a63130343d6c089302945aaa2691a6cace6eb8ae Merge branch 'for-7.5/cxl-coord-update' into cxl-for-next
fe16ac9dd944b6d1c6a735c8f058d32b7f434f00 Merge branch 'for-7.5/cxl-finer-gran' into cxl-for-next
99870ad39ceac731a7ddfa4dfee6a83580789bff Merge branch 'for-7.5/cxl-carry-interleave' into cxl-for-next
dd29195e52fd467181fd1a6fe6d486d2ba2ae1ed Merge ftrace/for-next
61e5f7b46d169979a2bf9178f69fc97c3af90a25 Merge trace/for-next
4a9f9ea0fd5f3bd2d1617455b8c582956515d2dc Merge user-events/for-next
82204e2f7175773f2e4f1e27edc789347bbbee89 Merge spi-linus into spi-next
ac1abc8884f5fce158a8a0fa07de9e1006ec5070 Merge spi/for-7.5 into spi-next
47dc94bf41179e3115aea7b363635e87680b7cd2 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
87566a32564ac4f7547039d796ac90c28fbf0dc0 drm/xe/oa: Use the drm device address_space for the OA stream fd
d9723dafc5897ccfbc8a91aafded34c06d151792 drm/xe: Reject vm_ops->access on BO mappings of an unplugged device
7b1d9ffc71a7c75ed4f8325badbb9334b12a68f1 drm/xe/oa: Wait for in-flight OA batches before stream HW teardown
a70ba039ded24fda8b8b1334afd15329318c247d drm/xe/oa: Fence OA ioctls and mmap against device unplug and wedging
69c6a9d678f1f12572d299e4f0c56901f187a322 drm/xe/oa: Free the OA buffer and the stream after the stream destroy
c5d40aafbd48cbdfdbbd4aee1d688da4b819554c drm/xe/oa: Quiesce OA streams on driver unbind and PCI reset
ff26c993cd07a7ca9958e1dfeac4ed6584c01221 ktest.pl: Add total run time to email
4fc23166c048fec61d94c26a0815102cf995d394 arm64: dts: imx93-11x11-frdm: fix ethernet PHY reset GPIOs
188f12837f8df1e239146346b8b0930165ec157e cxl/edac: Read cached DRAM event records under the xarray lock
477f1dc61bd063251aad42a6f313e6a15cd65570 cxl/edac: Skip event records marked NOT_REPAIRABLE
d10d3ceac3c0e025f1481e74d515113efebbb592 cxl/edac: Mask DPA flags in the event record cache key
1ba14ad45de9f52ccb2754cc3e05e90bcfbe3216 Bluetooth: MGMT: Fix Read Advertising Features hiding instances
607f870cf6bb6315152f051cf40416c2ba36a76b Bluetooth: RFCOMM: Reject listen after socket shutdown
d29a04917047917a8a364683b88986e84e783daa Bluetooth: RFCOMM: Close DLC on TTY registration failure
33b28d089d877ff8656aca0092a2129d1612c03d Bluetooth: virtio_bt: fix skb double-free when send fails
592206277bd356fa770756114203bc06cfde9e77 Bluetooth: btusb: Add QCA Rome support for Surface Laptop 3 AMD (0cf3:e303)
0b70f26a31f3ffd2e4fa3f29f23a0da86dcb1bf5 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
767500222fc2877f7688f8cfc17fbe8260df0efc Merge branch 'for-7.5/cxl-fixes' into cxl-for-next
23584f71d97a5af1377b3fdced7dd1bd82909f07 arm64: dts: imx8qm-mek: configure ENET0 pad compensation for fec1
2a4c9d653870ba716cb65bcd1d151f7c77858a39 arm64: dts: imx8dxl-evk: add missing dma interrupt for pcie0
4fd36177c1281252290436f27a034d4473aa2744 arm64: dts: imx8mn: Fix SAI3_RXD_PDM_BIT_STREAM1 input select value
392d1e37e8d2fdf60455670352846d78dc92bc4b Merge branches 'imx/drivers', 'imx/dt', 'imx/dt-binding', 'imx/dt64', 'imx/fixes', 'imx/maintainers' and 'imx/soc' into for-next
cd4c9aae6b428273b68eda0e5cedb2ff9d779953 dm-verity: export verify_wq to sysfs
2ec86312a1c06ebd06a1eeb663d311d892fd5b28 dm-verity: fix shift-out-of-bounds and overflow in hash level sizes
267ad80a4c6408618a466ba5b755e37f95d3f33b dm persistent data: put back the reference a failed shadow dropped
4e1a9535038ad7b22312d35e4cda07377a3f3360 dm era: refuse metadata rpcs once the target is suspended
b1fc31db30d78e026e762e7c49268b190d7c6645 dm era: construct the target suspended
aeb5f6ae1d9a96033728cfb3e7d53666302ae266 dm-crypt: check the tcw key size before setting the key
2666992226f1abe4ca14f91204b5ba1f06660022 dt-bindings: pinctrl: mediatek: Document MT6895 pin controller
ac4b21eff504d725c201707c3f975f01032c70f9 pinctrl: mediatek: Add support for MT6895 pinctrl
c404a42fc475eeb3ca6725bc3b819c396131d532 pinctrl: zynqmp: Ensure function names are NUL terminated
faf16055cb63f5c10f9261c8088e425dabef3916 dm zoned: fix invalid free when reading a tertiary superblock fails
a189779c2e65bb2c6f800e4ba86a8a7eb09d66d6 dm zoned: check the metadata zones before recovering a metadata set
2ee78e96ca1894cbfe00eff1e4ff24a93215337f dm zoned: fix the search for the secondary superblock
e9d75153bde252efe699bcff679837bdf9aaae4e pinctrl: nuvoton: ma35: Unmap reg_base and release clock on probe error
78fdebd90f20912635d8c909f9aee5c8d0488f62 pinctrl: nuvoton: ma35: Prevent out-of-bounds write in ma35_pinctrl_get_soc_data()
29113320586435a4a3301e93d3c4564641b2fa86 pinctrl: nuvoton: ma35: Retain child firmware node reference in ma35_pinctrl_get_soc_data()
c47f725db5ed4e6a08932b9b2dc18a39f2ae712a pinctrl: nuvoton: ma35: Assign fwnode to gpio_chip in ma35_gpiolib_register()
76f6e9b9ca99fd4d87b88603d73e2c7fcc9ffd57 pinctrl: nuvoton: ma35: Avoid leaking map when parent node is missing
747430e485a76caa741c76e257f3bcaa1adb3f13 pinctrl: nuvoton: Unmap GPIO bank registers on error in NPCM7xx and NPCM8xx
db9fb955fbacf76e73b934591ef25a773b385fa9 pinctrl: nuvoton: npcm8xx: Propagate npcm8xx_gpio_register() error in probe
85e7ea543014652de70d898dd766fc687ee4cf3f pinctrl: nuvoton: npcm7xx: Fix fwnode_irq_get() error check in npcm7xx_gpio_of()
cca571459d6ff20176e665170601b6ecfdc5a6ec pinctrl: single: Reject invalid register width in pcs_probe()
7ac7f45f3fa0452ab38f11ac9668151891a29448 pinctrl: sunplus: Validate pin_func index in sppctl_dt_node_to_map()
2f48b3895da02670ecc24c91350ba4d4c7312c27 pinctrl: realtek: rtd1625: Set dcycle_offset to NA for pins without duty-cycle support
9757785976b413bd46031ee48dd58788f1a19266 pinctrl: single: Also free the pinconf table of a duplicate function
b5cb946710df54522a5c38a94120d66f88e9bfb5 pinctrl: single: Don't remove deduplicated groups and functions on error
00a614d458add917f5f0ff7e6a3e686051886748 pinctrl: single: Reject bit-per-mux without a usable function mask
f3311ba93c35eef16db4ad806e8ac2f51c5fc2a9 pinctrl: single: Drop unused fshift and fmax
19cc08c1a6a650f8e54c0461ff198be6448f425d Merge tag 'clk-fixes-for-linus-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/clk/linux
125e04a94576b96988306d199d76f28ac4af8e93 power: supply: rk817-charger: correct spelling of coulomb
150cbcfec6632d24008b440dfc04dacb7979172e power: supply: rk817-charger: Fix NVRAM SoC value
555e82a71a2835dcb7366e3b7f0e907ae9458580 power: supply: rk817-charger: simplify re-initializing coulomb counter
174a9932104cafb7ee1a4742103a423724e4044b power: supply: rk817-charger: Resolve boot state of charge from coulomb counter
5c9b3d51d372de17d06376757dba7e067f05b5f9 power: supply: rk817-charger: Expose boot voltage and OCV values
1db18194e9f2d2aa56158f12a0e0751ab8e69fc6 power: supply: rk817-charger: Clear SYS_CAN_SD reg by default
9bf363e543c976eef729c656b1a470750e6b5dd8 power: supply: rk817-charger: Clear full charge cal on resume
dde45686dea719aefb6b1722cc3667b5dd325b89 pinctrl: airoha: make gpio register layout per SoC
69f34d0d7e98816d4025e96b577f11671b6104b6 pinctrl: airoha: add per pin mode field mux
2c84dbe8c067bf1ccf9ebe7b5eb34329ba21c2ac pinctrl: airoha: make the chip SCU optional
2419336b1740cc2e31d42962ba040331e7b5ad84 pinctrl: airoha: mux a requested GPIO through the IOMUX
22849e200e80c516b60f485542e28a3ab1b1658d dt-bindings: pinctrl: airoha: add AN7589
1f87ceeca1bb4134b6a1994444fb60f0f2679b0e dt-bindings: mfd: airoha: add AN7589 GPIO system controller
20185ea153cf290ebb7dcb44213dee07ae863303 pinctrl: airoha: move the GPIO register offsets to the common header
d41162ccd67ad98f37b30dfbddd9f1a5bdad9109 pinctrl: airoha: add support of an7589 SoC
b3e10ca0463a31a31282876e7c04393467afa074 pinctrl: amd: Correct irq-enable readback poll timeout
6fd11a1f20b69879a3beda4fd81b0d8791a5b298 pinctrl: imx: Use of_device_id match table for per-SoC data
d14d98b06b01f2d15fda77e5bb59ff99179a77d5 mtip32xx: abort timed out commands of a removed device
0430ad9c8a0ae02f47d51dbb8d81b202df789ac0 block: keep zone write plugs with plugged BIOs alive
8c0ac6920dc4ffc5312733aa7167c353b599d717 drbd: assume a capable peer for the discard limit before the handshake
29fd370dd2ea79f515f23c5cf58478f6138c7344 drbd: fix lost bitmap-work wakeup on weakly ordered CPUs
b1f754a13421dfea452432d029f71d9308bb271e drbd: resize: do not silently "truncate" the effective size
251f7279846b3953a65fa0540ac30a8b5541dce4 drbd: refuse to shrink on resize unless an explicit size is requested
5ec3ca665affdd258e33471d7c314ab24be40041 block: introduce disk_zone_is_offline()
986162e983c6020bf09745f31eb14d6078b65404 block: refactor blk_revalidate_disk_zones()
05be9bdeb6e5c9d8ce8ee0d870fc4b17d612ead3 block: allow dropping all zone write plugs on revalidation
b1996430d11c382ea61ac35498bf7526a508fce8 block: introduce storage element management
0890ea8209bc86cb4dd17d728581a309a0335186 block: add storage element management ioctls
7ab132a556d9f623aece9b19b5ab456122f7dec9 zloop: fix ordered zone append handling
d406862122854ca2a95393d882b655845bfa34ea zloop: fix zone reporting consistency
ac19a730206a6b2896b2e18e0e8eb232872f2d2d zloop: add storage element emulation
804a6524991bc20ca8608afb7c395934f18955f0 zloop: add degrade_element control command
ccf57ce25369e5e85cf61f9e0c93df6625abbd18 scsi: scsi_proto: refine the definition of storage element health
6f0c721cda6c0bfd753202100caa5910ddec485e scsi: sd_zbc: always revalidate zones for disks supporting head depopulation
a436866b2092fcb49a755d694041df126cae4c0f scsi: sd_zbc: define storage element management operations
218010712d6b31a1784939ca442328f3820cec6d scsi: sd: fail read commands to offline zones early
38f76ad44f86d3d70262ebb2777eac459808638b blk-mq: use a housekeeping CPU for passthrough requests on isolated hctxs
0898cb91b7d6e4cf480e399878018c57e9997cda Merge branch 'for-7.5/io_uring' into for-next
71da94f340e4edf35a3995f38d47bc754aeb6819 Merge branch 'for-7.5/block' into for-next
e76e2a74778732a4aafa479cef20ee7aa1121707 pinctrl: airoha: fix bias readback in airoha_pinconf_get()
d20b31b7f58d3f02352e728f4c7e53edb1ff9a86 hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
30bf5c765e675315a6023450ba798d3f0e3debf6 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
96976dbf8114f343215dc7d69ffa7f02c64743d0 hwmon: (yogafan) Add support for additional Lenovo laptops
6ce26d83250176050a77e2a02948a202b3f1599c hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
ca79f2053360998ab6c5df6aa7ab57886218536b MAINTAINERS: List branches associated with the hardware monitoring subsystem
cde598f129711bc74ac26ef3af4fc93381f33ffb hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
baff53320b0dfd9061f50168d5c22eebafdd4710 hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
7554edfb3123c31c1da07b4379df9dfbe002725a hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
9884c330dd80109d184ad277614c80ee63c92c59 pinctrl: rockchip: Fix RK3506 pinctrl support
822c55474f4c5a8a56e5c928caf3e5ebf434ed5d pinctrl: rockchip: Fix pull configuration readback on RK3506
948b743d6ce070e3d6a31806b8aab4f151e69178 Merge branch 'devel' into for-next
fb8856f971c6fe9c32a2963417621de529af88ee arm64: dts: socfpga: agilex5: add the service layer interrupt
63a24cde6b70da49253c16ab84418a831cf39299 dt-bindings: arm: altera: add Terasic DE25-Nano
a9cf6778d8641a145228770fc0e158aac9d47099 arm64: dts: socfpga: agilex5: add support for Terasic DE25-Nano
5de4885dae61a0e1708402e1fbf8f9d600ef1f4f drm/bridge: ti-sn65dsi86: Fix DSI host node reference leak
6086bc27cfe93a24637a5e9f101c26a02f02758a dt-bindings: power: supply: add adi,lt8491.yaml
9a045d3274da8a3206c35bd0fb5c959c08115397 power: supply: add LT8491 battery charger driver
8cc8b1b3b062ad9031f1cb444763666f349c9eaf watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
c3332083a343cbc76cf9c2a68bf13771fdcedc72 watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
25ffe7bb53f391680e8e6cb1d34d1cf55e9ddd45 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
a336b97f38269c6ea9000a3a49b790ec40f3f79d watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
c4aea9ca29621f1bb1b364f40f3042579439f729 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
23c47e17ad8c18057f17be2a5beeccde9b5ca112 iio: common: ssp_sensors: Use __packed instead of __packed__
39bc50117a09aed1683ced561c8a7d0cbe259a63 Merge branch 'socfpga_dts_for_v7.5' into for-next
1e4dbc707c4f0f727509f1428bae31b5a370dd7d wifi: ath12k: add hash table for peer lookup in struct ath12k_dp_hw
8547acef14c6630e1e229e6efb9b7ff0328dfa7f .mailmap: add entries for Nihal Kumar Gupta
9e6970821c4e99a4a143e0f658c6e1eb4f2701c8 mailmap: add entry for Faisal Hassan
634354d00da498bcfa84bfe2edfd5298294cd6c9 .mailmap: add entries for Raj Kumar Bhagat
25fac35a5c4c6a11347fd318194d630da79999fe mailmap: add entry for Yadu M G
7eea980e2fcc3c45235804c4824b88a1c0ddc3bd power: supply: core: give each supply's epc_sem its own lockdep class
1fdb3da048ab82bc539921b5f442dd71ee1e1466 octeontx2-pf: handle cn20k_pfvf_mbox_alloc() failure in otx2_pfvf_mbox_init()
fcf40733391f2c27a55c6d6357af43dec509f8f5 net: mlx4_en: report the actual RX classification rule count
cb5dd903c84369b8d02f390496a2e2cdcd0a3ad4 sfc: create PPS workqueue before registering phc
4b3ae742d62dbab1a08293e45168396ebc6b7313 net/mlx5: fix a stack over-read in the QP debugfs
5e3ff7927b61387cca90e4da7c5f63e3feddd8b8 net/sched: sch_teql: unshare the header before writing and fix retry strip
60c044ad1c45fce00fb2966ed97865d7c9c4ab61 net: x25: shut down T20 timer before freeing neighbour
90280f97ae7df180baf3c635a259397a6ff08d68 cgroup/cpuset: Skip the sched domain attribute allocation on v2
b3b311200e564afb8ed0fb37e0f276e580e874bc cgroup/cpuset: Check v2 partition overlap in a single pass
5f71972fe875664b88f7aeb2935ca3bc7a200184 cgroup/cpuset: Drop cpusets_overlap()
d2184674694f407e88b378f1f99b88d20e01d9da cgroup/cpuset: Skip sibling checks for v2 members without exclusive CPUs
dc76492bbbb46df8c6f6ca9490e86c69f5599a8f gfs2: fix withdraw after SDF_JOURNAL_LIVE clearing
8242489fcf892896c910b912563eaed38deb22b2 sched_ext: Clarify ops.sub_caps_updated() context and intended use
7e16ab5a117a40032257a6bdd8e47e9cdacf4dca Merge branch 'for-7.5' into for-next
bac7287d52cb80228fb4fe1befaa08f16b8974e9 Merge branch 'for-7.5' into for-next
92adc530e9b0c1f680a3b78326e069b55ccf2029 wifi: ath12k: Use bare functions for ath12k_hw_params::wmi_init
b2b011d3d9cd7e01308ba8fa5775dcd1f2f11f70 sched_ext: Fix unbounded format string reads in the bstr kfuncs
7c9543b954aa8a8cfeff8196985a98b66b3914d7 Merge branch 'for-7.4-fixes' into for-next
48566dcaaee0804540689945051f1cf0fef247f9 net: ti: icssm-prueth: Retain port node references until remove
a0aee064ca01c1de61793aabeac6384f86b5c5ea clk: stm32mp25: define the number of clocks in the driver
6cc18c82aab2a9046cf559387dfa7f49f3b51852 dt-bindings: stm32: add kernel clocks for ETR and STM
2989a34c72075d901f69d057501931d2bc317069 clk: stm32mp25: update register with reference manual
302e8ccb4e37a159625fa4f401561e5898dbe891 dt-bindings: stm32: add clocks for Cortex-CM0 on stm32mp25
311280ddb4928771a9a101597838b8138952475e clk: stm32mp25: add clock for D3 peripherals allocation for Cortex-CM0
d5c3ebb4172c4914461432fdfc91490d1d031930 dt-bindings: stm32: add usb2phy1stp clock on stm32mp25
0806b553a72944bd9e40ca5ea45fc2e4223a5af7 clk: stm32mp25: add ck_ker_usb2phy1_stp clock
6de4a1dfad81f09dae27bca5e5d23f0d59986590 dt-bindings: stm32: use reference manual names for ETR and STM bus clocks
3effb750c16a3b40a1be6359ca6f95824596b218 Merge branch 'clk-stm32' into clk-next
5f85cc591e85e629bf468da5a31a12c1d68ef9ff net: dsa: qca8k: select two-byte headers during setup
acf47df7019ad3eff3ab9050e92b0bf4e5ffb747 Merge remote-tracking branch 'origin/master' into bpf-next
8eef7b8ee4b562f5b7ea9184178d9733efd65721 Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
e1fe6756319cb4ad3a562f39621f117954042731 Merge 'device-mapper' from https://git.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git (for-next)
181cbbf9469ea4835eda790fa5cc9bf7511a7500 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
fa8774bb89dcf9c3d72b7d2864f4a67c3c4bb104 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
03fdc351ec0cb86382d3c604691f9a77853bec9b Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
2473ea2807c62470cc52aa29787a4ce99743bd2b Merge 'pci' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (next)
9c53baa1e01cdf107d1ffb0f653f66a4942f1c0b Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
77d1dc415e35c994a6df541ebf52bf3f8ea831a6 Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
2baec955dbf4f34892a486271eb6923df2bfb819 Merge 'ieee1394' from https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git (for-next)
6c09843cfbbadc782c943dfc18f3fc63adfb398f Merge 'spi' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-next)
4d6493832f3fd4a88d87d2095301cf6d3fc55dbf Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
8a168a1e364406ea9ddb3d175796df78322e1a58 Merge 'thunderbolt' from https://git.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git (next)
480e5c28a4531b5dfce67db6c8b0cc233ca0d72d Merge 'usb-serial' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-next)
f4c433934e74fbe176247d6786e5e5469f286be5 Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
b3cae7d8201f6c715261b141f2401b3dab6eda54 Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
0bb89e3b7967a3a4b18be3d6540eb95f92237819 Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
209f9eec751363375559165037c14c27b8936c49 Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
b78f5a1f731a19ba40319ce530412d800ead90bf Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
3c381c9aea6678c7935ea1df1171ab84b93b08e5 Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
5a86fffa4960373e9c00311d172e395b0c022c62 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
6d21907093c471792473ea3f4422317a0be8e981 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
2406ebdacc9bc2f2878726a85f4b88fb9c87af79 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
1b579071aa8b552da77371435348cc310dee8525 Merge 'drivers-x86-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (fixes)
d7efa4c26c8365bf4aa78f3fc4e4be32cf229ee5 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
1708f93169d92bddeaf9347ff4a5dcd2300848ef Merge 'uml-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (fixes)
9fd0eea3a8c5733dee6ff8e934b4ad0ea66b8b34 Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
0d26ff80430fb6aeb671e4787a3c9e06f4fb3187 Merge 'alpha-magnus' from https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git (for-next)
9d9067a3ef25490e8c5c8305b28e18fb5abc1aea Merge 'arm64' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/core)
922dfc466801bb17340f143155117015bc4b4381 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
5f5df789396639c98681c5185b06b8884c6716a9 Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
f81d90a74ce3e276eec32d3fed31ff0415dc8568 Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
6fda249cb6eb68d104f4d1325b297de93df1e767 Merge 'mips' from https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git (mips-next)
56b5f895e36e5739a0db0d3bbc3e2153d5f228fb Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
bb32412f9d551040dcf3454b0a4544ba924d70fa Merge 'powerpc' from https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git (next)
d2244e823b7c57a6b7d059fedf8c5b7a48d4cba1 Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
0eba1ba67d3f758aa91ce1136310a0e04235fbe3 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
2c97d4c231557407156c574a60422eec7ff8caf5 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
f01ea5a2360e7ba155a991ef633a51e703749d81 Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
4323b39b25a21d5d55caab1347a0f655a0452574 Merge 'sparc' from https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git (for-next)
720da5538e66669534968fd1e2006cc70686a825 Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
ecf3725da0d67cb7124c06d868e3b3d7d79e4fc8 Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
78cfa925a27c2cfa587c69f6ab635697ab17e533 Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
ff32e1d6d794fd092797d55e384cd89eac2093e9 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
b4877aa7d972c9d2db21c464e4ec8b2d895ec5f5 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
8b498a0085a9e869ad38fd2da0240ff206fae067 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
33c7f394d218be1cf9f8b90bc50b31ebf374a10c Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)
4d93feebb538fcf08763e936607f1f6a0b5b8e0d selftests: net: py: preserve existing namespaces on creation failure
aa1189d7893da57150ab955d8425f1fb4c690014 Merge remote-tracking branch 'origin/master' into clock-next
2bee6f33a668527cbb821d57fd4ae1d806023ff7 Merge 'clk' from https://git.kernel.org/pub/scm/linux/kernel/git/clk/linux.git (clk-next)
78d3db565c9f51efde4fd043ecad51960ca63f99 Merge remote-tracking branch 'origin/master' into cluster-next
238dcb3f20e0e5cc5a7841df4e46bf4d6c4a2c6b Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
b533dc32909fa86c36b43c60697568d97703c81c Merge 'liveupdate-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (fixes)
2ce63991e5688454c0303c4ff31dc3fc41e8301b Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
0ddf8f176950b33736f21008f9bdef2530e983c6 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
02814365303a56c94642a4690687e63899df82e8 Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
383ce181e772af5e6b734f70397651e437cbb7dc Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
0c3795ade39821606094c94396098dadbae16d75 Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
9f3549cc8d59314e9d6f8b33f4743d7bb9212098 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
09b9be4880a635ada2892636535b73a570111704 Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
45708d07a7f89788e44b955f428ca94cac952716 Merge 'rcu' from https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux (next)
aaa01ace3ad72bfbd99ff56c663ac1d9d6c77274 Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
0c9315fd5bd454f7513e6fe1b65c9b0edb2858b3 Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
92adafce29a6ab187b4017041852e8a8c20ec7dc Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
a87c8c4e42b44dfdaeb522f4206093b29ae01bdb Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
2b531e83911fdb2331af6d219a388b887a724469 Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
7f212204d23b8fdb00a635737800d87f413f19b7 Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
f546112cfbf22cde8897e55230534b575c574dd7 Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
53f47364fa2db432d39e13616f0cacc8637c8b09 Merge 'kapi' from https://git.kernel.org/pub/scm/linux/kernel/git/sashal/kapi.git (spec)
f960afc78e8526684ff9649be93ef2d7e367973c Merge remote-tracking branch 'origin/master' into crypto-next
995afb0e529118cf64e2147393bd14cd60536aaa selftests: net: py: report namespace entry and restoration failures
992aaf2517111f30e988d294210a026ec626af5d Merge remote-tracking branch 'origin/master' into debug-next
c0bd23a5ae6b5e16a21c584e6c7d4e93c629fcf1 Merge remote-tracking branch 'origin/master' into docs-next
09a20f1c4a7dc0dce7f99be4ae6bc5c281e17fda ibmveth: Prepare MQ RX adapter data structures
dc027baa849b26e7e8c988ef1c2798512657f71a ibmveth: Refactor RX resource allocation for MQ RX bring-up
bd218d43efae570a54982eae28f2bc23f7e51c56 ibmveth: Refactor buffer pool management for per-queue MQ RX
f34a001a50d35e14e75f1dddea3997627a579535 ibmveth: Refactor RX interrupt control for MQ RX queues
ac67fa2a44081084ce774c654a94884ea822b21a ibmveth: Refactor TX resource allocation in open/close paths
010e7786281499a58ca0eb2ba658c7cf32533dc4 ibmveth: Add RX queue register helpers for MQ
a127b2b4bd38bcdc2217feffbdbbeb1ae34632f4 ibmveth: Pass the RX queue index through replenish and poll
ea25991402e70a44f768ade498634e002441ce7d ibmveth: Split RX poll into per-slot helpers for MQ
d7f7fac1c3220a430559c6d43904e27917ae1eb0 Merge branch 'ibmveth-prepare-the-rx-path-for-multi-queue'
cbac213979fab75468e0ebd011cc5048305fa2e0 Merge remote-tracking branch 'origin/master' into dt-next
3e0c3e984a6f95bb34d0fe518784ba71ab41bebe Merge remote-tracking branch 'origin/master' into firmware-next
b52e5f3425e235819d2d02eb1fd1127978f4d293 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
bdd69dc16237ba0e57bbb1f3ef50b99566e466e1 Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
2e96e30719315c43ffe7f2db55a921595b8b5dcf Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
ee91993447950f2e0d7cc9f31affca07df75def8 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
5b09a7e4b312176e684e126237dee08f9e47c86c Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
bc0712079245eed71de46bc39000a589e71f4da9 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
edf6566750090ae0048b116c2fe0b00c58f50fe6 Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
00fae9a06dbb8cc8c4a6b9919111037a21c2a4bc Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
34c49cb8970abe8db7c60899e97b49c8edebe3bb Merge remote-tracking branch 'origin/master' into fpga-next
e3535df1db1df6f3657c7be963890144ce9cb159 Merge remote-tracking branch 'origin/master' into fs-next
2917681a13270d0bbe960b3ff1d4cdcef54e78a9 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
0ed4d7a25ea04f834aa4e530ae882dd292689ce5 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
573482f4e0b4c1ba62d2f1f3809e0ff41335826f Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
9e3288d5dbc1f775713c4cee5456978bddcaf184 Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
5c1675b5f5d73d1e63680aefa2b5c8bee8cd7bb3 Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
4ec2c5cb66c7f50e916b3f2979b57190ca39220b Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
1b6fba5d51cfc9f3a90f3651fbf2a8c6239094d6 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
112cd1caff63af8c528cd8f30fcf405b34f35c1f Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
e71f22acb38f419b21bd30414e6a296dd50f86c8 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
fc73e0056ae14c8bfd32f4dad465076197087b9d Merge 'gpio-brgl' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-next)
a486d8c2347e7787e244a45a97fc97269b2ff7c1 Merge 'gpio-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git (for-next)
b6560f747d28a60594d03522f26e7d3cf310e63a Merge 'pinctrl' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git (for-next)
61220b72dcdd7beaab078fe94e4206d482ec1120 Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
bdb674c1ef284f0bbc6a8008256b5c7e104be35f Merge 'pinctrl-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git (for-next)
d492634b8b1ff0cb032c9f7cdf68cc7286c0f21a Merge 'pinctrl-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-pinctrl)
8e5ade610fa01aa2ee691a1e034da468d1c006d5 Merge 'pinctrl-samsung' from https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/samsung.git (for-next)
9ea88b039206d0f7bb6a91999693ee7ab6f0aa1c Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
91baa8350bc1a5be7a3a6eda7a465bc17dcba8b6 Merge 'pinctrl-qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-next)
06319e706e4120bd06e7130a46baab3ffb328e72 Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
3dd38e5697db082d530456e594839e009fde5c7e Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
9fddb148f706f3ef718f8b3ecccbaae572eb34ca Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
d5f23186e335b97a0b7bf72946ef125651d0979a Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
c0f3f9b71413cd52f8901640338929f67845457d Merge 'mtd-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (mtd/fixes)
1be5bcb78af89bcf911b5b5137c9f819172ca7b8 Merge 'v4l-dvb-fixes' from git://linuxtv.org/media-ci/media-pending.git (fixes)
192712a64f8f9c05d701f72ab86e7dd0f4d7a97b Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
ab3ba8dc235b112c345a0fbcb99460b7e26eb7af Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
c1ec2469ecb9db0b6ebc38f3fb2dbf510a177b16 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
f8a5d213ba2b2dd873421d2b3b5fa3105325a2da Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
a033d3ee15fb2c2119072fab03a67229c2f973f4 Merge 'drivers-x86-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (fixes)
cd23d0958228584770a2ff13b9695687fe8cb8a4 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
0911bd1b8c11d654ca4cf71f08690bfbd2c37c6f Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
9201224bb0416a85409cc34262e84f620a476eb3 Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
b3fe4aa449db314e5f2f8b5765693da08c64a058 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
ca9b17e12a92240c53431a0a610d2c6b9b29473e Merge 'mmc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git (fixes)
0cbf5547698a8bce77412c76516b29612424e90c Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
fe71ec91a7b142fabb17de19a06894d0d1fd4a4d Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
4b15eb64e73fb758214e623d282d3790ec45cdc4 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
6f4b5229914b8df98986d38600240187837a6457 Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
aae0656170f65a71c25c5eaa14736969bd87831b Merge 'pmdomain-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (fixes)
19b62891c83a9b49c9ea3338ca455e3dbbeb74b6 Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
b46954b41e054b83abc9e5767b84a1d42e37066b Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
ae4dd97c99f264450fcb95f4f8e29ec6b6cf3464 Merge 'liveupdate-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (fixes)
69f8437f8760c5bccc3a4196ef8daef9ffbe895d Merge 'uml-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (fixes)
354f1ac82d3842e284e25d31f9bd2337f75c485f Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
ee8af6cd492e737ac1c89cb1de357694a810c34c Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
d0b5c7c8809bdcc08ed9a113517e1caa62f3e0fc Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
89cb1cf7de6c6ffc84d7f8faf32e18a6f50327f8 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
5a666cda34eb03e21c4cb3ff0ef40e24237d4318 Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
8f481fdbab5a1c1909aba28778b67b85732688ea Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
bcd10c232cf1a54a1ab23adaad44099a3af2a103 Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
ed5cf0d9b305429aaf64b99f7490933abe449b27 Merge 'watchdog' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog-next)
0bdc34d17d0b82ff7037ad4d897961edb702b017 Merge 'ipmi' from https://github.com/cminyard/linux-ipmi.git (for-next)
c03692bd7d2f6d0a209d2f438a43ea6982b3facf Merge remote-tracking branch 'origin/master' into iio-next
4403161efcdfef1478c5672c19040415742c1568 Merge 'gfs2' from https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git (for-next)
321f20ee9b11df3ed1e0990296d5f43a8f508345 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
db53d4967dffbf7e2da1e3c199e4ba5692ac67cc Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
3de1e924391a1ed62cbe948a42d10df0b8871498 Merge 'hid' from https://git.kernel.org/pub/scm/linux/kernel/git/hid/hid.git (for-next)
78197058b23f2533bf4e88a93df39a2e8c8bb07c Merge 'input' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (next)
83c8e7d497a1f52ece6c9d84c3a12b9e38fec4ee Merge remote-tracking branch 'origin/master' into kbuild-next
4fb297d99dbf35934dda9e62fb09792f31aa7843 Merge 'rust-xarray' from https://github.com/Rust-for-Linux/linux.git (xarray-next)
b045c7057678eb0560d86a93fea4cb44afa8a24f Merge 'rxarray' from https://git.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux.git (rxarray-next)
65c7ea24af5a0f672ccc8592b001f832160225bf Merge 'zstd' from https://github.com/terrelln/linux.git (zstd-next)
b05a8192565a0cd585d5e963cbab01e602202fc0 Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
e812352f18532261c9c66e873c6fce6567ced7bf Merge 'nolibc' from https://git.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git (for-next)
2175f33b054ed1f8132dd828ea6cfd346bc70b63 Merge 'crc' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (crc-next)
92d2c4d3f2f9f97645b6d660d6116ea9c5870ac6 Merge remote-tracking branch 'origin/master' into licensing-next
5eb01ac4537c7397ec2bc615278e143bdbc8bd00 Merge 'drm' from https://gitlab.freedesktop.org/drm/kernel.git (drm-next)
d0f2cb6a34a22432b8016d772b2d803076155e5a Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
201c7e65f053702a6f167ef923b05a57a46bc622 bpf: Reuse local storage map link and unlink helpers
dfc29b069aca18f6d3851dbcb92f480a8d25b505 bpf: Account for local storage map elements memory
a6ba8c5d6d81dc2575d88c7b3efce5ba619c8bae selftests/bpf: Test task storage memory accounting
3070f09bf2fa1d3681998420526b8cba50808b37 Merge branch 'bpf-account-for-local-storage-map-elements-memory'
91f67df92a9fa27b64cb3f51cc71719607dd4ad0 resolve_btfids: Do not count errors translated to NULL
d0936abacd095eb7e6f99fdad53cd41b389b336f resolve_btfids: Tag the functions that return ERR_PTR()
97daa13a8539c7c332e8fa984c99c9d1a600e137 resolve_btfids: Do not tag seq_file operations
71536a9cb74169494a87773990077289c18801d0 resolve_btfids: Do not tag functions whose callers break on a skip
464d2a9f025a39344a0288ab02164a1fcbce5daa selftests/bpf: Test fmod_ret on functions that return a pointer
0dbb0bea76960c41194677d39da65cdfd9f813ad Merge branch 'tag-fmod_ret-functions-that-return-err_ptr'
f73c97bd242d51a278e34d38a2034e55ffc36268 Merge remote-tracking branch 'origin/master' into media-next
afa8c77b7182ef1b5ab375592483c8c4495794d8 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
1618d4ffd217dcf08c64c7a51bf1e98f2c156184 Merge 'liveupdate-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (fixes)
fd2140687139f3effc660a2c6c47b52174486e71 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
84720a40afed1af9fb671a11dd1d53bfec634c23 Merge 'leds-lj' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/leds.git (for-leds-next)
c475becec042ae4da43634a3817497c52ae0e66d Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
2280c7633b642c63ab7c37c5dd5a6f37b736df23 Merge 'pwm' from https://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git (pwm/for-next)
783e9e3442525d5061a2bceda4ab2d8f24a83cca Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
9cf86bc9b215dc2df42f0aa35e966ef62920a880 Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
f3891ca6d95c4565320a083cfc5e0670c386eda8 Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
b6e80916af351836cadb066a5522731e7add3f59 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
55fc3d50a05e00688685f2cdef926a55f4a1104c Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
d67339bd452b4b04068dbdb35c41159f084a8cbd Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
40def64254b0c8fd4fda2d6bf8c3f6ca68cde82c Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
72331ff8ce7a8e2d57ec731eecad6c744c60c7a8 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
f56b52b64d76ab4cef27af10985a9fa236888a86 Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
ed19d292f7e359692d2566eb4228c195846526b1 Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
199048a9ef2ce5e7291522a126228a28dc548a45 Merge 'amdgpu' from https://gitlab.freedesktop.org/agd5f/linux.git (drm-next)
da79bdf56ad12e3049db4fd58b1284c8fa4b5fe0 Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
6a790a1e35c0e22e2ed7230ac920e1527261fc35 Merge 'drm-msm' from https://gitlab.freedesktop.org/drm/msm.git (msm-next)
86d3f29b172ec1e6eae88d223dad1ac61220dc96 Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
c7e4c0b7f2525f13ff5da8334062502bba1679b6 Merge 'drm-rust' from https://gitlab.freedesktop.org/drm/rust/kernel.git (for-linux-next)
c6dbe44484befa0ce0509dbefdaa7613b992de58 Merge 'fbdev' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git (for-next)
e099846ea0f97bf677339d0acd20e54089a9a440 Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)
f6c6b49a61f5787f5060b23068067cdee778b43e Merge 'auxdisplay' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git (for-next)
91a254c254672ae5a8ba41d08b9c47ec5b5c4818 Merge remote-tracking branch 'origin/master' into net-next
b0306559d16b1a864b493a56d3d8adfecc82b794 Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
f86d93edd933256d575c04cde20273906c242268 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
0fd016ddb7bf6e5c883dbc6a59577a4d55aec355 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
05e3fdfa00f8985272b0be9742aeca8b1a597a4a Merge 'net-next' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git (main)
9dbc8b31864c87e31d24831ea99ac4df3ff1c23c Merge 'v4l-dvb' from git://linuxtv.org/media-ci/media-pending.git (next)
e6b8352cae2a7460583d2b57cc3262725c5aaf76 Merge remote-tracking branch 'origin/master' into platform-next
9c8d0efe812147d94a5cba3f673195f1d99978ba Merge 'pmdomain-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (fixes)
52afdd350d64873c735be3868cd658bcd9afd23a Merge 'pm' from https://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git (linux-next)
63c5a498bdc3005c6054c5ddfcbf32f44e0ad358 Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
fa4936c76ba59750607a95a7da61c299570ba21c Merge 'cpupower' from https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux.git (cpupower)
19d097c83108eeca81b19684ede7eee122205ac2 Merge 'devfreq' from https://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/linux.git (devfreq-next)
5f07092ec1040cfab46793cc94d0c4e3824caa80 Merge 'pmdomain' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (next)
906b1e9ceed4e0eb4453f95748e182916afeba58 Merge 'opp' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (opp/linux-next)
885a0a9f43ee2b2fa904d6e90d3215c0b060385c Merge 'thermal' from https://git.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git (thermal/linux-next)
e3d420c5a4c48b6e0d85ba8dbbefda2aebedc153 Merge 'turbostat' from https://git.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git (next)
b8c2e880db180213fc688d3534ba3c7911fb3577 Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
8a79a26f172b29dc09c5838d9aefd963300316d8 Merge 'battery' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (for-next)
34f252097a1549289979a81dd9b382107338cb46 Merge 'regulator' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git (for-next)
5ae5e67223f1543a1d6be58fde316fdd19543a41 Merge 'pwrseq' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pwrseq/for-next)
4021c940e5c235e118cd9a6445a4ffffe8d83a8a Merge remote-tracking branch 'origin/master' into ras-next
36aeee28a8e12ea90f2e80e32e92f47cc646d2c6 Merge remote-tracking branch 'origin/master' into sched-next
0fe2ee8297fc95cb687d004a1bb2d9b64489d86f Merge 'sched-ext' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git (for-next)
4cfd283496511a4c47d83c64e6ad28a389dbcb33 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
acd51c105d041c81701da4c667bd04fa3c39cf1b Merge 'tee' from https://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git (next)
90b2b1ee2d5849440ed004d5126a2d2c5c1e72b7 Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
b354a96774cba160b77bf87c3b93bb35dbb24000 Merge 'security' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git (next)
4f50db8dc5907402d6be8bb8ebf2a95aaf6e0df2 Merge 'integrity' from https://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity (next-integrity)
ec9465c41b6f17a9f24c01a3d2575ac8e78ef9e5 Merge 'selinux' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git (next)
8e3b199e2cdeef9a5466f9793c2d36ba76576833 Merge 'smack' from https://github.com/cschaufler/smack-next (next)
690ffe877d7a4f8d15ea99d69f0a07b765f88e4e Merge 'tpmdd-keys' from https://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git (for-next-keys)
09a7515b0014a6cf4b1fd4cbb5fe529030ec2cf5 Merge 'audit' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git (next)
b01cd91b712625b041f5c49eae9d497a47111a6a Merge 'landlock' from https://git.kernel.org/pub/scm/linux/kernel/git/mic/linux.git (next)
c7f6adccbf912eefbfb33dc78d958f2e069d2a53 Merge 'kspp' from https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git (for-next/kspp)
af9b3f99762e85cf0b7c9d445d6a33c3f52b3934 Merge 'capabilities-next' from https://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git (caps-next)
2a4cbf00e0a6d44f5b22ea80dee0ed6f542dff35 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
728b0d67d4083eae88963a1940e6dbaedceb7756 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
95335f580f22eecbde929aaa7e17e8b385a248ca Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
7e32785ebf8cede3940537605f5f3c051633315d Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
338300433cf1c9f6595226d60f53678fc0ee674c Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
aa22d4b36ad56ab10aa1ab90bf51a7395b15f87c Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
d3b163c3964911e0ce1e09588bf00c6951f4b5ee Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
2239e1040350fb029e197eaa270d3280d81bca54 Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
3862d64f3cb7faaced6ded034ab43e168c421cae Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
3ec2d9719dd0b092675f9406e54abdb2aae6f449 Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
e8b7003856a0e71e45fcd451f78bb28b057b28e6 Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
8eecec5bc315c43165995a80f355bc2592b6ec81 Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
2432a1cf9863390cf3822bb6a02d49eaaa15085a Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
435c69d8618bc782f04f3e299eb8b1f5a495c4a4 Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
9ba12ab088e702185f848a558654f5faca0d4b19 Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
1be179cfda5e7a2c3262611e209b299491e1609a Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
3967e80cd5f7f41f733c2bcb6fddd25bf524bbca Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
7d3781aa2dd3a2e0acee3858cbe32ea3504ae797 Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
a9c40cd850cea9a03a9f398bd906fee3ad955cdc Merge 'nomadik' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git (for-next)
cdedb674a620557929f74af10ef4ea2050d287af Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
9263bf52d475aec349e60480ff8d7a9f4c8056b9 Merge 'spacemit' from https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux (for-next)
9b10d20dfb0aee95a9bfdf08c69d8c230cccd08f Merge 'stm32' from https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git (stm32-next)
ee1cee96c29bd151d3747a499d1063357354b246 Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
36ef811890b97a0d2e7a9130eb34c3d53c663a15 Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
c988d34eca81956999734cc3876431cdb2454207 Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
c9da1f8ad1ab6b71effd922a987208b3c866a0a3 Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
43d47bfd1bf2b87a8bfa7aa3c012c81e52b979d8 Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
d41d42a4c4160a2505034f33c54ff7eafb771786 Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
4d2e012dd1f067efe38f5fb496d64772c6cfb7bf Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
9fead52a18e806130d1e63a55d3304263009330f Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
2c416a21107620bf8fb7024d3f979f6e6f6c201b Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
b77820157f4b82c533f22e6eea8bd2d0f3688b81 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
0d86f9fbc83e0e3402a7f202afd591c332f3bedc Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
5badbb79080fee36ea83be81649ff17a9473543b Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)
5547d6e3124984c67a52c938c6f41451f8d7ad92 Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
c6719059a05cc3989d8de578a03b45369defd051 Merge 'rust-pin-init' from https://github.com/Rust-for-Linux/linux.git (pin-init-next)
b9dd43c8024c6e5c99b18f7937a779db59f67d6d Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
122759db6dfd692ca443b3d4006d5e0ce214f090 Merge 'rust-xarray' from https://github.com/Rust-for-Linux/linux.git (xarray-next)
591c59cc2b8ed7234169a4c53bc67998f2503d86 Merge 'rxarray' from https://git.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux.git (rxarray-next)
aac587743e3c424306bfec175b4787c226faac72 Merge 'rust-analyzer' from https://github.com/Rust-for-Linux/linux.git (rust-analyzer-next)
aa9f8bcceaf1932a0c2dac68890a1675bb3b89da Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
ca9ae74d222a712b8c7051019bc9f56113c76421 Merge 'drm-rust' from https://gitlab.freedesktop.org/drm/rust/kernel.git (for-linux-next)
93453acf654779c4b5f2d89fa7a6a8410845ca27 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
62acac485d4cd6910e5b17dabc869dd221747985 Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
be7f9dfdeb792b4438840ce68bcb218403259db0 Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
1b08f6b8edbb6bf55883f92e18faed1dd47f5341 Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
212aaf04e89c24406ddc8390a9faefdca169b0d9 Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
1b6f0583b286737c9fb98ae36ab875c526bc2993 Merge 'staging' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git (staging-next)
272b1255887026f21fc03315a12cbca3c9bd80b2 Merge remote-tracking branch 'origin/master' into storage-next
7b30020fa2619cb4573ce11b60d64d5d5a4c2dbf Merge 'mmc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git (fixes)
c19b524f517a429d2fd7143184b3d91b55efadf8 Merge 'mmc' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git (next)
bb42609f07705a05b04a4be54008a408ff56f00f Merge remote-tracking branch 'origin/master' into subsystem-next
682e8bba3c9e39eaefc6ad3c13d30d5060833e41 Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
2c8032b93889d18c574e61849187b44f172f6170 Merge remote-tracking branch 'origin/master' into testing-next
d164f7d7673473886b6bacbad22ab44dd03a3f8f Merge 'ktest' from https://git.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest.git (for-next)
32db5424876feb120be711d88de39c139a6cb6da Merge remote-tracking branch 'origin/master' into thermal-next
70e95473da262bd701f345ebafa8f22ec407ee00 Merge remote-tracking branch 'origin/master' into tools-next
0a0ecf3bd75dc167dadbdd55eb2de6daed144dd7 Merge 'perf' from https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git (perf-tools-next)
ef05dc4feb40d60e52ae15e7a81fad7eb6d576c0 Merge remote-tracking branch 'origin/master' into virt-next
e79c2ee9a094533d5d96ff94839acc8e8d493e28 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
83b448d7fcc1ff26aa094ead70e3e584a33ae873 Merge 'ftrace' from https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git (for-next)
e8866d55ad4c26259e7e2a39a7e97389646629de Merge 'coresight' from https://git.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git (next)
2068503a59e1e84876d62e5989cafbbcee20a29f Merge remote-tracking branch 'origin/master' into wireless-next
5877f80b56b6123016f1513baf0e9820c4aad9b6 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
888c4c4f469f8923ceeab7bba0358c764476e7d1 Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
5e72096b4b2beb5e801b4a47dbe2f99748bef261 Merge branch 'arch-next' into all-next
400ec45e009999b1abf15e8e8b20d1937fc06f70 Merge branch 'block-next' into all-next
e38156b584ab8157e3f55966928bf2e8b3bc139b Merge branch 'bpf-next' into all-next
82442224204889d5b6d2911fb6abc6bf961fba7c Merge branch 'bus-next' into all-next
ca338e636e47c84d7b88067dc4261da6a05ba8a5 Merge branch 'clock-next' into all-next
ef1bf3a968b9e8a7f7c753b63a997da73cead2ee Merge branch 'cluster-next' into all-next
1f99a885e528e4151ccf1aa983964eb0f57e351c Merge branch 'core-next' into all-next
901303e728bd5acdafe70ea908931719e5c4a304 Merge branch 'crypto-next' into all-next
e2555c46fdb749630a43f5d4e12fd5434f543d77 Merge branch 'debug-next' into all-next
c60050cf3107f51cd8b03bfd9f8fb595d28631c3 Merge branch 'docs-next' into all-next
b8a5635a567cdfdb3b65feb7b1b4a03727cdce5d Merge branch 'dt-next' into all-next
f20d1c2de86a145646b1771129f3d206279ac30c Merge branch 'firmware-next' into all-next
7b01bc64c30654ef78364248107dc48f58311187 Merge branch 'fixes-next' into all-next
d79da2be55ed6c7731289358bae8b39f64465fca Merge branch 'fpga-next' into all-next
69677d9a180506c1bce8446dfa6a2d04f569d3a2 Merge branch 'fs-next' into all-next
fb2c2523f194fb7251cb0a059bddd053c9cd0510 Merge branch 'gpio-next' into all-next
d5957cf0448eb97caaf2ab50de6db1ce8b2c0cf8 Merge branch 'graphics-next' into all-next
1c9dcb7704284ea72b6ee1b8ba2ea3c420ad8409 Merge branch 'hwmon-next' into all-next
d2a299c9d9ce1a8a2f07c2412e81ded32dff682b Merge branch 'iio-next' into all-next
ee6244d0219a84899f71ed54bd38251b2c8eb5d7 Merge branch 'input-next' into all-next
cd053afd7d6d8171459fa2480f40a612246e3d1d Merge branch 'kbuild-next' into all-next
4f69331c5ee9b6a2e421a06dc6a556aced99204a Merge branch 'lib-next' into all-next
f9d2a7d14fd5bfd04344d68ef4f30b29e9951afa Merge branch 'licensing-next' into all-next
34e6fb4e3e0e81d4a95e5f59c7cabe2d2418272f Merge branch 'media-next' into all-next
b21afcd34837b8830e87b45bcd9d92508dca297c Merge branch 'misc-next' into all-next
5c69f15b285f96e17521c447a8d9ef95510e75f5 Merge branch 'mm-next' into all-next
e7ba6d9ee780609b23be11a8a6db1a0ec1979726 Merge branch 'net-next' into all-next
40c7eebc330e2b8f7d5d66ccad96481cc34c6ba8 Merge branch 'platform-next' into all-next
6c91014534d00f38d14a0c2de9d3352601f2cb38 Merge branch 'pm-next' into all-next
678616e8e61a52b630da73abb6ef94dc72617aa4 Merge branch 'power-next' into all-next
7fb5c49171c3ff6a166108abeac8dc3ad73c205c Merge branch 'ras-next' into all-next
be365dcb77edf7144b675977d2fa55a2ed18b66b Merge branch 'rust-next' into all-next
0b87cbbbffcf3d488d6f2467fcc7eb2756a0f3c0 Merge branch 'sched-next' into all-next
3f6daa8628c28e17593c1c3d375b220a0aa0b24c Merge branch 'security-next' into all-next
929d2601efbc4e3d15cbe83d48db9882487e7d93 Merge branch 'soc-next' into all-next
e1abd2cc9bc0a464005b94b81c2dc3704955a7a6 Merge branch 'sound-next' into all-next
08f928262aae9b58af17f4959c624bbb62b36fe7 Merge branch 'staging-next' into all-next
a30ed1228c93b4babe47113159dd4edfa01b1a81 Merge branch 'storage-next' into all-next
d5438eea44ed7be653183f85a861249a92b05c7f Merge branch 'subsystem-next' into all-next
55bfd2db7af9f8177ed879d36cb0a86d0d7cf2aa Merge branch 'testing-next' into all-next
83d580667f9f4ef982fc72d8d6291def73b70988 Merge branch 'thermal-next' into all-next
ec2b67760923b169cdd0820eea01d8a56cb1f05c Merge branch 'tools-next' into all-next
9afe9214ed6ff0efbcccd1d819dbbf4c54a448c2 Merge branch 'tracing-next' into all-next
bfc9112175ef60da7df785bdf787d72fdd9a8e99 Merge branch 'virt-next' into all-next
0a67a503d498434e70354ae721247df56c5a1d98 Merge branch 'wireless-next' into all-next
c2d72feae0374e1228e8ae096cd3cc86214dd47a Add merge report for 2026-12-01 (48 interventions)

--===============3165382022821853684==--
