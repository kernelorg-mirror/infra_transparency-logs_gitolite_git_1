Content-Type: multipart/mixed; boundary="===============4951895984416805088=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Fri, 11 Dec 2026 16:25:24 -0000
Message-Id: <179700632471.1470833.796963130985224409@gitolite.kernel.org>

--===============4951895984416805088==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: d01f024d65eae83611d87d00732787c22ddefbee
    new: faac67c7e3cbd797f2a9a2278af491cb7971089a
    log: revlist-d01f024d65ea-faac67c7e3cb.txt

--===============4951895984416805088==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d01f024d65ea-faac67c7e3cb.txt

b499c7184157e53de1da4e213d6a084ec3149f99 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
44d56d5e27d380d89fb4d6695d23a0796d4328d0 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
c940fecb07c30af0a1ca2e5ee6533f5f8a45f4ad foo
06546c50b5926f5c616df2bd38cb3d3b22e98a64 tools/mm/page_owner_sort: fix slab allocator labelling
f770d7b1f7bddd85494c2363563ffa8de69f1715 fs/proc/task_mmu: reset walk_end before each pagemap walk
00b5bac1d50879ac22ca7028e7bdde247dc157fc selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
7a7462edeefde5b9b18bbf0945924fdd1e76f478 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
e1e08e150888e90760dea021977bb0a694c2e2e8 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
af9bf5d94abbe7d69d83a59e2d87005d74ce65f9 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
4c9fa982b33833d1bfdffa29f46faf8e0a854e1c mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
62e99405f323ade642568be471186a0191c7d2da mm/damon/Kconfig: update for features other than access monitoring
e3c280f730702120f25b57d3f7a8e997ff4ea96c mm/damon/Kconfig: clarify kunit scope of kunit configs
fe24514a0d22a48648aaefc4d1538dcedd436b5a mm/damon/vaddr: advance migration attempt in folio level for filter out
6ff599eed388f98f4b2566df05962ce55597eb78 mm/damon/vaddr: use damos->last_applied for migrate action
a72c31577fa97a8cb47d5229cf23e48fc4474f47 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
d5ca59aa0f0734f282aa58a575534cd1c403d644 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
c9cc8451c2346dc827bf1834be98a4428d27dde8 selftests/damon/damos_apply_interval: remove unused variables
e42561d84f66329a83a8705b6ce09a527e2652b7 selftests/damon: remove unused imports of sys and time modules
f6a471c001f86a850851e5072fcef078b749d7d1 mm/damon: update file intro comments to call DAMON just DAMON
d3666ea3072d3e44407bd06d9a7391709bb03277 mm/mlock: make a zero length request a no-op whatever the alignment
3053dcae062a0908aca36dcd14fe1c0d364147c4 mm/mlock: reject ranges that cannot be represented
906d47149a1ccf038d20a775431d814fd8d6b431 selftests/mm: test mlock() and munlock() range normalisation
bb4ca904969b190ff73b2b7f8d9ea494baf3bf89 selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
b7e6bf1095fb89372fa95701526cb3cf0f287b79 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
31af694e742f4eefbb659c834b80c2a99d629a64 tools/mm: page-types: flush pending idle bitmap bits after walking
86a59dc521214bbb135248b1eee6509aa2decee1 zram: do not modify cont sysfs store buffers
9f0d837650c15c793e1522c879dfa54efc1d6e2a mm/page_owner: document shell usage of page_owner filters
c84886a2539a637d9df257ab44cadefa10eedf30 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
d6d35647baf13dfe458d5b4c686dd68c7b13dd6b mm/readahead: read folio order limits under the invalidate lock
b3f03ff5c7297245ba1cc8997610c7c8faaedb1a kfence: use a nofault store to zero the guard page
d4e57707e255dbbe548dd6af43abfcfb37dc8750 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
2a36cb6f2770df8b98980dbf86bfdbc4208f2f13 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
03cac4c74157387dfbce25e07ec3a4f4b43d3c8f fs/proc/task_mmu: account device-private PMDs as present in smaps
2e582eed861ffbc4dc1f2b7e06e79092f468a9e5 mm/filemap: avoid retrying faults on uffd-wp markers
bf7ec7b659afff3fc74a57926728c45f6060aecf mm/filemap: update the folio order range atomically
c0f8bbad59e1c04fde1fd42bbd6dee73b21f5897 mm/userfaultfd: account memory allocated for unmap events
3436b7dabc2cbb7eddb225ed407be2a2f02e2d90 mm/userfaultfd: drop fork context reference outside event_wqh.lock
4f43a7bf64e80e74e387dff93f8f9c53ed667337 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
7aef30ace7f52a12100593ef9476fccdcb435961 zram: publish streams under lock in zcomp_cpu_up_prepare()
bf7c4da55e89ca853bc2a04a1acdea46110a9f83 mm/huge_memory: set memcg_data before a split page leaves the folio
f4186dd7599307e5b22d643b9014e14e90cb8aa3 mm/page_owner: also check PageTail before reading memcg_data
e5771f471da7bf0517b1f322e8dc3df9ae3a3db5 mm/bpf: always flush memcg stats when explicitly requested
be3090e732fe0e78deabf77a45cdc1fd0823e9c2 mm: vmscan: fix inverted free page check in allow_direct_reclaim()
f42a0630290007a2281b7db2c5e7d7c8c15955b0 coda: never point a file's f_mapping at a container's mapping
d447fe41aba158b47e9082211c1990206ecc7e92 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
2783f249f7a35dacfdaae80e4cda0380738442a2 mm/mprotect: fix unpaired notifier start at address 0
0dd7156d5d77533171e8f139ff4f77b415cdcfcb fs/proc/task_mmu: write-protect only with ptrace attach
77e5c20430a7a2fd6a1646acc759af2f9c650f77 mm/secretmem: keep locked memory accounting until inode eviction
9312b80c8d36b75eba9798386cf424eccbf3a052 mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
574f4a83bde740e97f446fe4b97cb244d99da9cf zram: allocate comp only if it is supported
3c1578aa9f8ce7a22f3100e47faea798ff963a23 zram: validate level before allocation in zstd_setup_params()
82d4b5cc8f5b471f0042578c614f93e27d2f9bee zram: defer wb_ctl allocation in writeback_store()
8adecbcd72c2c5da17b0cb30b8f1e79a2f3a206e zram: remove out label in recompress_store()
d009965e9fcfe8cd4a1bdd11030bb924574341c2 zram: create debugfs dir after register_blkdev() in zram_init()
ea1e7638a88e8eadce530b620ab4fa96c82ac58f zram: respect 80-cols limit in zram_meta_alloc()
50887b1f496b2737ac9a2be69acd700a384a438f zram: rename mark_idle() to mark_slots_idle()
513c144b3fcacfe5534dd6f99b441e3f5414d4bb mm/hugetlb_vmemmap: remove the vmemmap savings boot message
94c80ba191c0ffe3892247859bc2ec3c1c16bdde mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
ed733524959477cce20ba42dd57356cfb5efca66 mm/hugetlb_vmemmap: drop the redundant hstate argument
3ff280b77ca60f6b766eecc323d5cd8e1bd6e644 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
bba8613c07f78b6286d97ab30b5ff81c7621fc1d mm/hugetlb_vmemmap: drop obsolete restore refcount warning
c262392f5c2b6708e2afc6db5d4f0edb420e6fce mm/vmemmap-optimization: centralize the vmemmap optimization support check
26cbfebe55944aae6a8332ebc31a443b3b535c88 mm/secretmem: disable memfd_secret() if secretmem_init() fails
9a19c928c629f8fa57a925ae7c9dd896ab0617ef mm/mglru: remove the unused scan_control argument of isolate_folio()
00e1cc46c120ae3401b3277bfc5643d151119312 mm/maccess: check nmi_uaccess_okay() in user nofault helpers
6f9fd28a2c780a8445191391991d5ac5d6ac450c mm/cma: fix handling of free ranges that cross 4G for multi-range areas
af78fd58ab137a5d2892b5d1937a8570240d9c84 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
672f14512f85ed1674e0d783130996224a1aaa7c mm/damon/reclaim: use age_ms filter for min_age
e04a130ca3cad2061d18ba55b608cc23649cc5f0 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
5e85ea40fb46f37995e7323b0fa7d5af3d071e5d mm: kmemleak: do not hex dump objects once free tracking has stopped
16978a8b63434c68dcf579cfa032cc7a42702cba mm: kmemleak: annotate the lockless accesses to the enable flags
af0c0b04525f8644826021af62517898fa856d50 mm/damon/core: expose damon_has_probe_weights()
5750003f90102831edb745324f0c2dff82ac5e9a mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
a123451bcb1b9d631435e8855ac237ca9a6781d5 mm: use softleaf_migration_mkreadable() in change_protection()
c3c55efecc056f07604409820ace5c3d729767fa userfaultfd: write-lock the VMA before clearing its uffd state
0c7873783d7193d3df4152b826a8156856a18efc userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
9417c31db6cb6dc7237d59373878292601470ca5 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
5d39c95dd0a636f81cf04de81e8fe0cf2b5279e0 selftests/mm: free the test context when uffd_test_ctx_init() fails
7f75661a4012c9c1b2e6bb93b04767c210a8b435 selftests-mm-free-the-test-context-when-uffd_test_ctx_init-fails-fix-2
f7d1e310157b81b77c55516d4ace921e9b393569 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
aed9265792bdd75893cb04697e7c96520b50f545 lib/test_hmm: serialize chunk removal with migration
4b4c68af9e3f6272b92970520fa406c781bc9a2b mm/hugetlb: stop hashing address_space pointers for fault mutexes
2c51e79728efda9c44cfe07aa554929a7686fbdf mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
e89abc8ba78f628875a31aaec6a7b5e4bf780e4c mm/damon/core: apply damos core filter in __damos_valid_target()
56befe0e50eaac6bafd9de7817ddf271cdcbb504 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
3329352a6dff6e9a0e66920bd37cd44317e9bd75 mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
942e125bb004190c54adac576e2ef1547eed49dc memcg: add NMI stat deltas before marking the css updated
12d26dddb19b67c6621200eec1c4766405429121 memcg: make memcg_uncharge_kmem() NMI safe
ff20a952604ce193ce7e6c434073e98bcfac8ba4 mm: memcg: fix zero throttle delay on 32-bit kernels
0b7d23b4b9b25cb959849db5f314d7b07685a04a mm: memcg: fix memory.high throttle lost to u64 overflow
c6a4307375b95b38cdb7b43418e5d71957faa17c mm: list_lru: index per-memcg lists by memory CSS ID
32ed5f08e4368ff1ebe417d8e399205062fa8d26 mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
c1b8658586ddded3007ced3b836d8a1a0df3ec87 mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
607febaf6cc23c71702299140e4fe865c2b2b339 mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
f3d23767bff2cdc2566323c56100b57f62bedfaa mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
a6d7b41b8749a1a6bd018786266aa8be3c1099ff hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
7aa7ba11a8519b27b5db533564c8a7e5c9d17959 mm/memory-failure: fix races when handling free HugeTLB folios
87b76e412bdd2116f9a3cc483f358ed053b5df55 mm/memory-failure: don't leave a filtered HugeTLB page poisoned
9d6b80d6846d20357d2a64d8c8d2f3696278ec9b mm: list_lru: fix XArray node leak at destroy
ff7c1b4debba89cdf33248e3bca591e2042f9d6f mm: list_lru: charge per-memcg lists and XArray nodes
4a9aaadaa8082176ee9abddbed74a90c1df5f032 selftests/mm: check mprotect return values in soft-dirty test
1a7a46decbd8570920d2b6f3996e4f68225dfc54 hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
cae7f4ca3222a28c031e7805c3b22425bd47cba3 mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
8873ac978d0bbc314d7d140057cf6db71a03f5b7 xen/grant-table: reject compound pages in xen_page_foreign
30808dc6c3d931ef4a6dda45c97ce873051bdc5f mm/vmemmap-optimization: track optimization state in shared vmemmap pages
60ad32b003d9cedc5a751e1138f132cbff69e3e7 mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
532b078f398e39bd3d48a34edb332f2d20846aaf hugetlbfs: fix stale i_mode in hugetlbfs_destroy_inode tracepoint
a5e500d2333e1934889cc5809341ef25240b1c69 Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
1952f12512370c9c8d0f6580882d27d4059ae273 selftests: cgroup: fix unsigned comparison in the 50M charge checks
9fcf4e36c320db257dab96fe461007a9d51f62ea selftests: cgroup: stop sending uninitialized stack memory in tcp_server()
398b56419b74a0acc81ac30cb2d11c4e2c400e79 selftests: cgroup: check the initial memory.current read in tcp_client()
01e6e09750a9bfb7f190f889c66a9a220222da63 selftests: cgroup: don't report success when socket() fails in tcp_client()
feb8f2e97339d11fab81b908ac652857cfc74953 mm/vma: fix mk_vma_flags() failing to constant-fold
41acd9af1a94f2564290c140b350538933b98363 mm/vma: ensure constant-folding of VMA flag operations
d5823745daf547da3be4ab1de572ebd51b3863b6 mm/damon/paddr: skip non-LRU folios as a whole in pageout
9d8345e7b07f169da09d111cbf3e15824bf9cce0 mm/damon/core: skip apply_probes() when no probes are installed
f4a1005179ad9dc2f0d729281dcf9d35dc5d8108 selftests/damon/damos_quota: skip the last sample when counting exceeds
db93ef78392095c81f0de12cf99c777d2f61a2d1 mm/damon/tests/core-kunit: add test for damon_call()
f41b4d6fc4ea964e9a6039db1f30b886364be62f mm/mmap: free gathered pages before MMF_OOM_SKIP
92a514d7979194dc40c6a2f55cc40d94f382c6c8 mm: cachestat: count each page only once
dad0c0c608932e79cd530cd871be0ec913c2a66a mm: cachestat: restart the walk after each entry
7e3cb02c1129b4e066a55fa46df319ec2fc5f9e1 percpu: fix contig hints that are too low
d300716660130de9ce81c85d086fc6d5599b4a3a percpu: search the whole reserved chunk
29d9cd4c4c0a87afb6fb935839bee4a9ef98bd74 percpu: queue the balance work on an unbound workqueue
bc933d630d9571ca3a7f3a10a21973a665efdd3a mm/memcontrol: drop unused vmscan tracepoint include
cee2e166c82b5ecc79bd414493148dce235fc47c mm/vmscan: move vmscan tracepoints to a local header
8b969154fe4f4979234a9cb1726347eabaf0b6b7 mm/vmscan: move struct scan_control to a dedicated header
bcf658a7583e3d7c90aa977081af245a62316bfc mm/vmscan: pass scan_control to the vmscan tracepoints
14bcddf4e0b73ba192a529e9f9c3afe9a3b451c9 mm/mglru: add tracepoint for scan_folios()
dca6408d3b2dda9228ea172d32c0403595c67e7c mm/mglru: add lruvec_gen_size() helper
1f84f64f947e8f3c9b86160992907714efba127f mm/mglru: add tracepoint for aging
c4fb3611335bfbadfdbe6cb3fd444fbd7a97b112 alloc_tag: add trace events for tracing allocations
03fe6a5262a69cd875193977c81762495b2c6c90 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
f122f93d247de5c2cee19aacd38c7d19bc7010d3 alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
2899c89dcbc0783287662fffc227396d84c7fa10 alloc_tag: force inline the allocation tracing check
d79c44d958f46e475e11c7fcbdf1789c4288ef2a alloc_tag: add a flags field to allocinfo_filter
4b32a69b68d0e4736c4925c6730ecbb1e70e3bec alloc_tag: extend allocinfo_filter to support tracing queries
29fdb4e17a3048f973b3c2a9517f41df48be0ffb alloc_tag: add a test for trace state toggle and filtering
e41356d09159b270918c76b7d72ff50231c5acbb mm/mglru: report evictable sizes per type
aa56af174d0a026f605c3f853eefe19d4043ebb1 mm/mglru: extract lruvec_populated_min_seq() helper
c9ea21cd5a245d887774039d2b03e3068460fd7e mm/mglru: reclaim from the oldest populated gen
0d0ca7d826948f79c7db477852a3c0df07dd8f76 mm/mglru: lift the forced protection of reclaimer
ebeb1e7ce77859290855d2f71e8ef55173d483c1 mm/mglru: skip zones above reclaim_idx instead of rotating them
437938993e7d9caac0a876cd4b8c2e4c882b0c5f mm/mglru: return for unavailable anon reclaim earlier
87f6afcbb8c96dc5968fe7471f3c49c18448c4e7 mm/mglru: balance anon and file scan budget by refault rate
86196a286b2ac634cd392c8d8d9f2778ae5cdeaa mm/mglru: lift youngest gen protection for higher priority
333576018d9553295c50b156a88539b2eb343254 mm/mglru: avoid placing rejected folios below populated gen
10d2e178696db92f4a8ad036e2b513ea4d32a1e7 mm/mglru: run aging when pages are rare outside the youngest gen
489ff777cff8ae29221c61cd62f868e91cb82ba9 mm/mglru: run aging when one type is drained
8fbbb7512315af435ff49887b30ccd45a6468c0f fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
40b5cc83bd762340f6fc7bcddf6e6ff3ee637171 mm/mglru: restrict eviction accounting to eligible zones
29f4587e7bf2cdbc3cef5eb430417d93a2623237 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
bb3b22ae5d8909f550fef68d3ca7e7ccd5a6589e mm/mglru: avoid prolonged anon reclaim with swappiness=200
5e783b1c7ce1e291b4c55ec9ee9b361c90b7640c mm/mglru: make swappiness=1 file reclaim more aggressive
652bd8d452564f4fb3a612533e4f569851b94146 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
5b9dadd43e5780ce5559fbb291f975988f37c462 mm/filemap: convert fault and readahead logic to use vma_flags_t
679427eac24b7c4bdc3227c7e663863f4ac5b5a9 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
2a32d2be10bbb1bc27505769f2c0d5eb0c377e9a mm: convert miscellaneous VMA flag tests to use vma_flags_t
622dda18b18e0354708a985479873b045c45a126 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
19c04999ef0d897faa52469871cf57750018b7c3 fs/coredump: convert vma_dump_size() to use vma_flags_t
5cbe10320c1ec732ced52693a459169f59333301 uprobes: convert VMA flag tests to use vma_flags_t
18413e6ce042236b2bbff7eb54ebe75e7f39ec60 perf: convert VMA flag tests to use vma_flags_t
29cf5b56cf5483e8c99c517e3729ab65f2a99a32 apparmor: convert VMA flag tests to use vma_flags_t
8a6233a6475844fb68a7bcc97a5a0d72dfc22fea ima: convert VMA flag tests to use vma_flags_t
519c60d0d9067e14fb2f0b8eda5ea74a9a5e28c6 ipe: convert VMA flag tests to use vma_flags_t
33deefbd826a076a9386be043cc6c3f312c3ed0e mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
633137ed13a160be92b3f783442d863c9946e08d mm/vmscan: scope freeze writeback skip to the reclaim target
89074ee740d2a37baee1c5cdbb8cc6d94199192e mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
33a8955b638790d1006d4721ff6121378de65718 mm/mglru: pass a seq range to lru_gen_add_folio()
2fc720eeaddfa139ee7cea63b4211893fa613b1d mm/mglru: deactivate anon folios into the oldest generation
e2d1e562e890902db1cfee990a85f9b45269c85c mm/mglru: use the oldest generation in lru_deactivate_file()
8a922cf028bd9d3d10ad08fdf28f90a9f7ff77bc mm/hmm: refuse secretmem VMAs in hmm_range_fault()
c63b4ceffc33d5ca740f4b94f148cfac3c3236d4 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
1b56a0c24843abc6af3a787b8b7c5eaa259a7daf mm/mglru: count all generations as evictable
f2c146a9f0f29192d887ce7546282d7d6dbdb309 mm/mglru: test PG_lru before taking a folio reference
e8481e3f59909f945a38c3b5509aeb05bfca1f80 mm/mglru: report root reclaim to memory.pressure_level
e07c52804156f7c4cad8ab22e7a6ee2d38cfd7c0 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
61ee22c99bf7af76e81cf75c9c06ffda7314be36 mm/hugetlb: restore the reservation when racing with another reservation
aa16301e31d61e7cc9f3580333cf6149170412e7 mm/hugetlb: return the reservation to the subpool on error
7c2cebfcf94422b9dc3395ab9b88077d13543ad9 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
255bf0dc6818b32e3773b4dde5b6750865b7cc93 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
d290b6de7759ae2e8a9ad6a56f37eaaed92b8c8f mm/hugetlb: always mark new page cache folios migratable
d4947fffc0ae38d3552b353d711f22e3efce0fed mm/memfd: mark new hugetlb folios migratable
a6df57c9f0633cdd470fc572d066f4452c5a6f57 mm/hugetlb: free surplus folios of other nodes on free
2e584340062ff749775b1d3fb2aa9a48c1d066c6 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
647bf635076dda78630bbaa8ffde542ddd1c5cbb mm/hugetlb: fix truncated copy result in UFFDIO_COPY
4885cf748d7059ac44eb4ac707a58e82ed4cb126 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
790fc13fa1349e197587fefcda4bec8317f899df hugetlbfs: fix integer overflow when punching holes
9a3a7fe91079030d0bc3156388c349d31d2b41d3 hugetlbfs: don't zero poisoned pages in a hole punch
573f7bd57d73e28044618e3d630f8a04c49222fe hugetlbfs: fix deadlock between hole punching and memory failure
483d1c9f7eb0bb2cfc1c53aff5165433669ff5cc hugetlbfs: don't overflow the pseudo VMA address in fallocate()
dab3a5a58a73bf97953334c425162bbb7b404dde hugetlbfs: don't overflow the end of the unmap range on 32-bit
f69207c2f74f971fe2ad95c17219831274321244 hugetlbfs: recheck the vma range after the lock wait
356f5d7058417a4fdd25308249aad409f1566ff5 mm/hugetlb: don't zap non-present entries when unmapping a folio
459decdc9add3785fe2b8d1fc2c0465dcf8ced74 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
5b62f4add44ed8f7d7e401097dee6986964d1927 hugetlbfs: seal SHM_HUGETLB files against growth
7286cbcda41c8a0edf69f42a821f7ed8963bdf0c hugetlbfs: zero all hugetlbfs-specific fields of new inodes
63ea4556111ba07c4d7273323de3a1e77ce3be48 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
a8887b726c62cfb85d5bdd9866e7e6e46a9566dd mm/hugetlb: only check PMD table sharing for PMD-sized folios
50871f4c0dcad918c7e1bfac2a520a9541626638 mm/migrate: check hugetlb PMD sharing in move_pages()
2a963559806a3b3d37e2f7d7eb5ed773eb0ad26c mm/hugetlb: don't share page tables of a VMA during mprotect()
741e9c517109179ce9f032b632108f7936134cbf mm/hugetlb: don't unshare PMDs without PMD table sharing
4c3b1c17fe4ba1bfcd1912659be38236f944eda5 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
28c9610215ff0ebc751fb5a597f24d84ac352699 mm/hugetlb: count migration entries at fork and unmap
738955bf624ada4a9bfbc926a33b3d7b64666b2c mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
6c498a7ba839750a7960a8f422f79e7c6e9b2123 mm/hugetlb_cgroup: track in-use folios per cgroup
1b26703688944ed126f4a6cbab7389bdd2b209db mm/hugetlb_cgroup: charge faults to mm->owner
1f8ba2a71c461fe2a6743831c4b6b57a7b332ac7 mm/hugetlb: resolve protnone faults without a uffd bit
d05e1dd3c6217621341dbc8c6dc02cf2faa93f38 mm: memcg: always move nr_pages on reparenting for all zones
e696721812f67981a1912aebae2d6bd32ae2bab3 mm/memcontrol: allow update of LRU statistic without holding LRU lock
a067581e678d454f2c98cd6e96f30edb97d7de10 mm/memcontrol: avoid potential counter leak when reparenting local stats
89b4c816003522754f79f3159f4c5671fec57146 mm/memcg: add folio-based lruvec live helper
04d4990f5fed099ddadf5113fd53bc96feb93109 mm/mglru: rename the generation offset in lru_gen_folio_seq()
0c87b76fc18299f4585ce45de30b741da622b67f mm/mglru: make generation page counters atomic
a0f98d49291eb1bdbdbbff5c91160f0ab16799d6 mm/mglru: skip the flags cmpxchg when nothing changes
5527e7834a8b4d2611b9f9dec34fd0bbd1cfdba8 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
a77ebed6e8f77ae3ce31f21db88eea127edd04db mm/mglru: make folio lru referenced times count a generic API
3e4a538b91b0d139f6449457d97e12089104c1f6 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
7e1cf24c8f08709d96a91285162b3270f5f975c7 mm/mglru, gup: mark folios referenced via a fast helper
3e322c68e272d211d2dce9e205e9585a04787f36 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
b20fd580957b4451e2da1f2b4ac7e0168a664a29 mm/damon: convert to LRU refs based operations for MGLRU
1d11e292742a44b7275e4e35ead3b3e0dfe83049 mm/khugepaged: convert to LRU refs based operations for MGLRU
ce6b89f62db84b32dae5fa7cba0da52a6c683e58 mm/madvise: adapt for LRU refs based operations for MGLRU
f3ae9f318fe5fbce328ab2c10744a39d3cc03072 mm: factor out folio_mark_accessed_vma()
fb066eea712d435d5eaecdee5f1505bc26178307 mm/huge_memory: mark folio as accessed more accurately on split
eb38ee09a28284b4e6832efa4cff5e398127530f mm/mglru: make PG_workingset helpers work based on folio LRU refs
c8522d5d6e58a99fe308f05df8c902fe5c91bb96 mm/mglru: folio LRU refs based active/inactive number accounting
47f4cd4bb3bd53cc5ac78190115761a90f6a6e65 mm/mglru: make folio_inc_lru_refs lruvec lockless
bc850e1cb325bfb28aa5d92fc3e4652911981f73 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
9a8cc5d236026328a2e49f0c5cc54dad4c9855e5 mm/vmscan: move code to lru_gen_{add,del}_memcg()
974fa17c1cf9cfde1632a9d0a114dc48c5af2c85 mm/mglru: cache the last memcg node, make tail insertion constant time
803df5c1f07c09acf71616eca6141c6babae0f67 mm/mglru: avoid redundant rotations of young memcgs
8dff43d5816c264ce762be27022e0734f022ecdf mm/mglru: reschedule between memcg reclaim attempts
92328f69277560af82553d9980ed9e2ef984000e mm/hugetlb: serialize subpool release with folio reserve restoration
c2bb0f0c09b34ccd7c7b8574f624b00a3051b96f mm/mglru: fix the outdated can_swap field of the aging command
c91bf6b36691941d1927040f0e22b602e08dd5a6 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
f5c4591d18b1a6805e9182b18d6ab56d97e36336 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
15e59658565cedbecf17a9de714feae703f5908c mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
c5bd7fd795c2af47cc2526f7844fb0d1a836b21a lib/test_vmalloc: check vrealloc page counts and data ranges
ca035134ab5c20705e557c97ebed33a6d3ca99dd mm/execmem: make sure freed memory is removed from busy_areas
2a0595fd72d399b50a6e09a04d82cfab686c3164 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
4ebe7bdb46d161ac9516032fedfb7d280b0f201a mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
7be7f093bd77c8d5454eeb628f26d07f469ce149 mm/sparse-vmemmap: use page-table constructors for runtime tables
667ce36ecaea8a20ec8161379318a860197cc14f mm/sparse-vmemmap: align page-table helpers with core MM
60a9b25cdeebc8957efc8db3cb787ccc0d0c5285 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
9713f2b281a80756e5354696bf7200877452a191 mm/sparse-vmemmap: support PMD mappings spanning sections
a47cf2f98ff64d920848c518a8694fbcb0a01cec powerpc/mm: remove radix-specific vmemmap PMD overrides
31276eacb212e38e216f3268ea396ec4d5ed6634 powerpc-mm-remove-radix-specific-vmemmap-pmd-overrides-fix
963dfa5ddb4f3d6870294618ad73fd2ae36d5ff0 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
e9ddd38ef9c947c1b544207e1765d958d1505b4c powerpc/mm: reuse generic HVO vmemmap population
6708030df73740af2897a7a408698a8a59a18cb0 powerpc/mm/radix: map only the requested vmemmap range with base pages
fc5d3678e0d5f63452f0e292b0cfb7d96a8b5ce8 mm: make mm_count an atomic_long_t
596355856fa1c93be4a1f962f1a51e8de3b2f4be percpu: skip sidelined slot in pcpu_balance_populated()
4de47d1e21a36ed6afc57800a0d41b252bcc6f0f selftests/mm: don't wait for a hugetlb reservation that is expected to fail
e92984febd4770c409e53326d6100cf01c3c29d7 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
ce65c7e79dc7d94975d94699635439ea411a4d47 selftests/mm: restore hidden hugetlb reservation scenarios
e463875bc32f7ee24fb2680017d3e109eaa0b291 selftests/mm: fix and enable the multiple cgroups hugetlb tests
abdfa9e238633cc2443a23a572835a0f0025a2c5 mm/mglru: prefetch the previous folio in scan_folios()
d469afbce457e2b3777a96ee36496aa3bcf389e5 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
6abb8a743450456a47be387626d39e22103cb525 mm: zswap: add folio_memcg_zswap_writeback_enabled()
4c0a6ba4032362f1949e83fdf882d2d288379080 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
e1e03b4787e103832f359d52e18f8abeae47d455 === mark start of DAMON hack tree ===
7a2fc02a386580308314e2a9925b5e668b1b716d add -damon suffix to the version name
0f2c791e12de7f566c444aeb7e79d3852ccc2a64 === hotfix ===
b64dc3ebf4d3ced4917d142b84a5eab66bc6c078 === hotfix rfc ===
f02ea385cbe3564bfad92417c7f97ffeef05ba7b === non-hotfix ===
b23c1017f7907001b9fa93a672f2b6cf43bb4b2b ==== for 7.6-rc1 ====
20b202f72611151ccbcb9e88f41a7d1516bff70c mm/damon/core: preserve deadlines when tuned intervals are unchanged
f853c68fc36ac85f092c0f968d452f0209e9420a selftests/damon/sysfs.sh: fix typos in test messages
aeb21725afd1c97c6129cc98c0ab68a996ddbe06 selftests/damon/access_memory: disable THP for deterministic access pattern
c42a7d9db69676705e2aa0adc40a2c7ddf4db26d mm/damon/{core,stat}: fix typo and whitespace
59380692cc91812e8d752cfdfa04889358621d63 mm/damon/core: fix typo and grammar in damos_apply_target() comment
d7a8f8e2c729d084a5c4c665f08f2c5c5e809c2b selftests/damon/wss_estimation: handle early access_memory exit
61509fbf903b92e24eb6b9c2f2fa6e7a87721009 selftests/damon/damos_apply_interval: handle early access_memory exit
6ec4a48a64db9b28cd3e27be5848b887d5b24d4d Docs/mm/damon/design: clarify addr_unit is also applied to size params
d43ea37487636236b79a3289d2d686198ac68d19 === non-hotfix: rfc ===
7d72259ee2823bb9796dffcc055b22a68550d5dc ==== damon_reclaim default param vals update ====
9236868ca8273d62d6bb377a211d06c0250f3204 mm/damon/reclaim: enable monitoring intervals auto-tune by default
d46f0a6c817c79a2e4e7f620845543a52b40832b mm/damon/reclaim: set memory PSI 0.05% as default quota goal
55b60526124bd4ac73e507e247380d634e88c3f9 mm/damon/reclaim: disable watermarks by default
ff3119a495a6d6abb2366f659af5561bcd2cf3d5 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
e7d24f958190f91e635c260d1bb25b3d77d735a2 === hacks in progress ===
2d510b767a9b607bd262c3981c155450fbe1f77b ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
fcaf5b0607cc3f8fc5074dfae0638958fb9be3f4 mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
4797b4a21896add3481c2ebd7685587601d42ce5 ==== fault/report-based monitoring for per-cpu and write ====
d5fe834c95f0917825a12786275dd61ec19bc335 mm/damon/core: implement damon_report_access()
e179b6b0030f6e86520ef06a599dad180e9e0cab mm/damon: (fixup) fix typos
c7959e417336b77f3db7f413e5ac8fa93b98ee77 mm/damon: define struct damon_sample_control
b0f8f1863897ee6e17c302f8b09d3f749970a3db mm/damon/core: commit damon_sample_control
57c83eb89984d86590d685ec039ff1b07c45f09d mm/damon/core: implement damon_report_page_fault()
af2d7c76e10de0aa21d3993e88baf5f27ecdb362 mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
af6a73d908071f4b850eef97f6762c94f133ebe3 mm/damon/paddr: support page fault access check primitive
801a18b00aea8ba0dbd2d051c0b48ee27c6de136 mm/damon/core: apply access reports to high level snapshot
122423dc6f8ff61ef27cb64fac0047048b5b4654 mm/damon/sysfs: implement monitoring_attrs/sample/ dir
5858ba3feafcb57dcf41b1ad620854ca5794ca23 mm/damon/sysfs: implement sample/primitives/ dir
1e6c2f5762125a4b46b92ce904c207e843a4072c mm/damon/sysfs: connect primitives directory with core
740f42bc3bcd286ed6e5e4b1f2abf21617de8c62 Docs/mm/damon/design: document page fault sampling primitive
16ba9547a331d0370046b34f155e1e871c72bbb2 Docs/admin-guide/mm/damon/usage: document sample primitives dir
8eb366d41e1b069371b607368bac241c671f518c mm/damon: extend damon_access_report for origin CPU reporting
3e899c0b37d72e223ad2d65602c62a1d86ed14bd mm/damon/core: report access origin cpu of page faults
c74d95011db99283ec8bce6baeae4f992d921f31 mm/damon: implement sample filter data structure for cpus-only monitoring
b1a553dd2839f210cbbb2d9f57654ee75f0c8858 mm/damon/core: implement damon_sample_filter manipulations
fd84daf3b625cc2104a457247be86cdd3054a012 mm/damon/core: commit damon_sample_filters
808e59088b23797d6ab68feb9ab29bab5284906e mm/damon/core: apply sample filter to access reports
2f28701d22609d405d808ec9947e6ebadec4a73b mm/damon/sysfs: implement sample/filters/ directory
311a0a576c9047d018c99a09958a55681a491fad mm/damon/sysfs: implement sample filter directory
1c873a56a28b3f62eab8ebe8c08159b9ca25d1b1 mm/damon/sysfs: implement type, matching, allow files under sample filter dir
014ddb205cba2ef57f7c5deea1e1989c4e7d2542 mm/damon/sysfs: implement cpumask file under sample filter dir
26fcf24b3bb99955cfa79a5e3d6e550c11b43417 mm/damon/sysfs: connect sample filters with core layer
39fdda20eb873f6d0cff84da1e60e15f5b15be32 Docs/mm/damon/design: document sample filters
72202c4bbacc4b444e97d63f9234ac0b5523157c Docs/admin-guide/mm/damon/usage: document sample filters dir
3ff4825197ee1fa20ca1778cfb9070a11ba4ef74 mm/damon: extend damon_access_report for access-origin thread info
631e860d7e2e00aaf285a78af5727c16c8605349 mm/damon/core: report access-generated thread id of the fault event
b9221d00b5d1349ce1e09c5adeaf507931313238 mm/damon: extend damon_sample_filter for threads
2aa95d7e959db050fcc21a0ef68b0df14288ad91 mm/damon/core: support threads type sample filter
f9626c15236bc2b00011ca0de925e52a1e83c85f mm/damon/sysfs: support thread based access sample filtering
d77fc879c1b21183e7658584f82ab85683f9412b Docs/mm/damon/design: document threads type sample filter
2afea9b118301d215028f810629fe88a38511b26 Docs/admin-guide/mm/damon/usage: document tids_arr file
465f6c7cb3a795a02ceb2e97aa4e1cfedfe15e43 mm/damon: support reporting write access
f5f69d82a28c52b5813bfa44ba0c0299ff1beadd mm/damon/core: report whether the page fault was for writing
1ac02f12f9c62995e19b83362310f740fcf687cc mm/damon/core: support write access sample filter
a0eb5b81d0010880a57da5e420c5721f72beabc4 mm/damon/sysfs: support write-type access sample filter
50370ea5310fa015a70a8df8ca6fae28ad0349cc Docs/mm/damon/design: document write access sample filter type
cf98b880b8b7e4a8e9755b3bfe5721134033a390 mm/damon/core: elaborate access reports dropping behavior
ef1d580bf3ceb9d4bb31ef3e183360a859d0271e ===== fault-based vaddr monitoring =====
092625721bf2e0941064b7e9e1116140e60be4b2 mm/damon: rename damon_access_report->addr to ->paddr
7c5a937cd20a83ab04293792a52efdb544b52117 mm/damon: extend damon_access_report for virtual address
97c61bed2c8ab356a6ff01034ead87ac060862c5 mm/damon/core: set damon_access_report->vaddr from page fault report
0b1152dff617018ae3791bfed86c17fb00195176 mm/damon/core: support vaddr reports
b48c87b1ecd33ffcee2a2cf9f0008da553671571 mm/damon/sysfs: move sample directory code to sysfs-sample.c
8defa7890723df20011577f8003969d0dc2ed07e ==== docs for DAMON and mm ====
132e8aaa94da2f2a871a1bb9fb87490132630d2d Docs/mm/damon/design: add table of contents for overall and DAMOS
2d276b67e84cde6e758d34a503053a9aa5c02ddf Docs/process/2.Process: Update mm tree URL
136031feec78aa176151903a25b33c06c5dd3daf Docs/mm/damon/design: add API link to damon_ctx
57aaadeda95881a90c6d214574f2b2a62e2e6a30 ==== ACMA ====
7d3c5dc57b92f1cd82075083a43524f2ca9f03e4 mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
5b1e79a1f6a4c31e6bc9e2b57e81d73872cfb9ee mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
924f59203181f2785fd11588761fba21899aab93 mm/page_reporting: implement a function for reporting specific pfn range
a3e2a039c73a03e238cbd35a82d375868fda4995 mm/damon/acma: implement scale down feature
49afe2851818aa5e0b7f1686516982b356b463ee mm/damon/acma: implement scale up feature
bc4dda748810296f123630187f66364aa1c40609 drivers/virtio/virtio_balloon: integrate ACMA and ballooning
21f49fa70e28300943c83f28f39ace8b68cc7135 mm/damon/acma: assume damon_stop() to always succeed
b73b13ebe43b54de4435fc0e044c981160ae52d1 ==== uncategorized ====
dae5384e8d7af2de7be6e45f6559d1c00b12de99 mm/damon/core: add an hacking idea concept interface prototype
3d2336612ed00d64a6b884c00430c329b5bff270 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
36236fce87a2aea2220d22ad3a60a21b80f9a6cc mm/damon: unconditionally trace damon_region_aggregated
500ac7acb78283979da649eaa0559a9e908f03dd mm/internal: update vma_address_end() comment for removed vma_address()
67d5bc67b2b7a7e0de68c0581a0f1bb3126defa3 mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
303b8a6c80de86625407f5073ebed308dc7b3ba2 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
7421ea494a19e8e49db966071d438302a6090ca6 mm/damon/core: introduce damon_estimated_memory_bandwidth()
4298e808adeb80daa5eea5914dbfb93a3e663320 mm/damon/stat: use damon_estimated_bw()
89e16595052b4e209049c935ad0f6db591987904 mm/damon/core: introduce damon_idletime_pcts()
63d2b6b03468939dd3d5c89a4154be49d2338683 mm/damon/stat: use damon_idletime_pcts()
ca7474e6bb81eadc0e12e5f4565270313a2ab69b Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
197405725e25a39b123bc73ba6da7102a06a69c8 Docs/admin-guide/mm/damon/usage: rewrite context directory
75eb4da94c5c3929402506a60b4ac59026152d19 Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
107f68c4cea2eac5926ec855b2ef2a8e17f3f56e Docs/admin-guide/mm/damon/usage: update for estimated_bw
6fd930ea9871ffb1ce63e467a80711a47cd2dcd2 Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
d84a10aedb2a046307e76d665e30bec88ce6b323 mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
5a3d10f055d805b3bb6d5e301736730ded7993bc mm/damon/core: mark initial reports in report queue as invalid
c342b220a7aa0761ffca6fab5748396b23e89bf4 mm/damon/core: make damon_report_exist() read all valid reports
ddfc979cf5ce34375b27ee02f4aaaad2b6266565 mm/damon/core: do not update damon_report_queue->nr_reports
117addd561a15da64d03a20f02de74fba2dd75e5 mm/damon/core: remove damon_report_queue->nr_reports
53b8ee4c7a120d34326d7d1471300c74c517a4b7 mm/damon/api: introduce damon_report->seq
351838d8ff34f7185e039a817d7925b57c672602 mm/damon/core: initialize damon_report->seq
8bcb0dc65f60c31a031bd7f2cc14a488fd0292fe mm/damon/core: use dst_report in damon_submit_report()
1d27a36942c9177f5695d582e7257f14fdac85fd mm/damon/core: increase damon_report->seq in submit_report()
68c697b64eb7d4466a1a8c0ba40ef6cc41138732 mm/damon/core: use damon_report->seq from damon_report_exist()
71803d220a51a944fd5ef4509f3c4447d5c566f8 mm/damon/core: make report_queue->tail atomic_t
291bd27bbea9dfc9d7e900fab00bc2bd8fe12d27 mm/damon/core: make damon_report_exist() lock-free
298f285773e4148e391b36157fd81983c3ca28c3 Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
d11ffce8a5a11ea22b0d85d6d3778462a9f8b327 mm/damon/sysfs: setup default producer report type as user_report
836b473c057cdf063b334e5c1608ebeadf46c23b mm/damon/core: compare probe_hits in damos_apply_target() region merge
92042697380f40b946c01f93913aab5b076f4626 mm/damon/tests/paddr-kunit: use human readable numbers
f700204203309d61085c3ed9517d6ea4d100797a mm/damon/core: export damon_phys_addr()
8c831701e49bca9de0ccf019e6820348e32e8e09 mm/damon/tests/core-kunit: add damon_phys_addr() test
130f7116faaa5d4c92472109de377f8f44952304 mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
7792a039e76e588784c80c1704a4e92ebf53e2ea mm/damon/paddr: use damon_phys_addr()
3af88643303572fbb8aecde942f501f486c9944d mm/damon/paddr: remove damon_pa_phys_addr()
39d6d560ca7763d996adf9ef23cb06a3566aa23e selftests/damon/damos_apply_interval: ensure DAMON is terminated
ae48e0ea8e7fe84b979f2d028129bf07c8f9a005 selftests/damon/damos_tried_regions: ensure DAMON is stopped
c7a8bbae7b6cf5c33e2b242eacb9c7f58f89891b selftests/damon/damos_quota: ensure DAMON is terminated
695529fa2c7ea64ebc3cee564af5f3bc8f9d55b3 selftests/damon/damos_quota_goal: ensure DAMON stops before test exit
9281e3d374802f2adb5652c2c482c616d8f21ebc selftest/damon/damos_apply_interval: ensure DAMON stops before test exit
faac67c7e3cbd797f2a9a2278af491cb7971089a selftests/damon/damon_nr_regions: ensure DAMON stops before test exit

--===============4951895984416805088==--
