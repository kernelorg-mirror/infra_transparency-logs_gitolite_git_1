Content-Type: multipart/mixed; boundary="===============7559920388775475331=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linus-next
Date: Tue, 08 Dec 2026 20:57:58 -0000
Message-Id: <179676347850.2061170.6366573846996314421@gitolite.kernel.org>

--===============7559920388775475331==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linus-next
user: sashal
changes:
  - ref: refs/heads/linus-next
    old: 482f606c943d2bb929b679e0eb77bd1555e0cf57
    new: e5b8f2fdab75bce70d63ac43e3c4de33da4fb2f5
    log: revlist-482f606c943d-e5b8f2fdab75.txt

--===============7559920388775475331==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-482f606c943d-e5b8f2fdab75.txt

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
f6c6ab375b98781120d5b249aae41c412ca584cc dt-bindings: pinctrl: qcom,sm8250: add the egpio function
a2da235569384a3def7dfdc46f2bf4d051fc8742 dt-bindings: pinctrl: qcom,sm6115-tlmm: add the egpio function
d792d1f087a1db45cf65acdc8af07058daa6d059 dt-bindings: pinctrl: qcom,sm8550-tlmm: add the egpio function
93662641ce6d504a32e5a2a6ca9def6d3d9296d0 pinctrl: qcom: sm8550: add the egpio function
a128cbe5598c25039597e476aca8d35b067c6601 gpio: mxs: Fix potential stale handler on probe failure
8479911e3e8b63ded81f475ec1936f17cfc26ed6 mm: page_alloc: do not capture HIGHATOMIC pages
ef25d04eaa2239b45727e329bc8abc4aed9ae392 mm: page_alloc: make compaction_capture() honour ALLOC_NOFRAGMENT
a2044d03afd3987a494bcc3b1e30e6bf2124bd00 mm: page_alloc: move change_pageblock_range() up
ec6c8a0ab68ef39ba62c8965c25571f34380797a mm: page_alloc: convert a whole block taken by compaction_capture()
89e4c72e8bb2074b71d030320aeb9c24705453b3 arm64: dts: rockchip: Add Battery Gauge to Anbernic Vita-Pro
313b4535416a45fcb1ec9e45d6addfe251cfe873 ASoC: ti: omap-mcbsp: Use all 8 bits of CLKGDV
81cc0254cecd76353037d4ec7ec394110119bfe1 ASoC: ti: omap-mcbsp: Implement set_tdm_slot
1cf1e9870a3f7cff68d7203abe05fede02f65a47 ASoC: ti: omap-mcbsp: TDM slots for generic cards
4cff16d8a1af9a724150a3a2e0ce585b50178519 ASoC: tac5xx2-sdw: add missing 2-byte registers to tac_sdca_mbq_size()
5cbfc1bb6deb639a821554c27f95d6fe67439ba4 Merge branch 'page_alloc/for-7.5/defrag_mode' into page_alloc/for-next
0249b42aa2b4ed85ba88a9aa1aad9dc2a1404482 Merge branch 'sched/urgent' into sched/core, to resolve conflict
63fff27f6d0b37b09ccb8e081f1800e6ade95b15 dt-bindings: arm: rockchip: Add FriendlyElec NanoPC-T6 Plus
c95d6b7b0ce910073433dc6b80f672593ef55364 arm64: dts: rockchip: Move sound cards to board files for NanoPC-T6
bd0f93580d52299aea79df31ecafd4e5b2f8e79b arm64: dts: rockchip: Add support for FriendlyElec NanoPC-T6 Plus
3e8d5d6c1428adda958a97900708b5b40260807d Documentation: ABI: vkms: Add current VKMS ABI documentation
99b8d095caba9ab62ae3ac95ef28d22e357654d7 drm/vkms: Reset config->dev when the device creation fails
3433b62e8bcdb35d13d5ee87ca7ff42acdee1bfa drm/vkms: Add error handling in plane config creation
d72afbce179bce587cfc0f1c3539a6e0960ca767 drm/vkms: Simplify plane_release code
6050a90ddce3c6a5cd1e7774fe4922d99f3f8386 s390/sclp: Ensure no callback gets called after sclp_unregister()
bb76650abd674bf98aac12f178457b003a10e874 s390/sclp: Make parsing of received event buffers more robust
f1dbd0e3cdcc5d4fcbe010a01b0330db02974776 Merge branch 'fixes' into for-next
999e6b49619dd789b1d5292e7552d7d40b88d582 Merge branch 'features' into for-next
458264ed20fed9548141a379360ba2528b8959b9 sched/fair: Don't let task_tick_fair() IPI isolated CPUs
02846e7c35c5fa7700da2a55f517d477f4a0d1d4 sched/fair: Exclude delayed-dequeued tasks from sum_nr_running
305ff902a21e35fcf199088dde3f4f6c7375fa7c sched/fair: Use runnable task imbalance for asymmetric groups
3115c36860633602bf0b9e99e74dd5c83d0e457d sched/topology: Simplify cache_nice_tries initialization
9e86bd0f478d60044390850e632ca45545e57a81 sched/core: Refuse SCHED_FLAG_KEEP_PARAMS that would change the policy or the class
66d88ca2606b42463a96d1faba6086fc24b695be net: natsemi: xtsonic: fix release of the register memory region
8c2f8ceb15625cad764a891231ba938bc6b5ae8e xirc2ps_cs: free the net device when xirc2ps_config() fails
1587be1183e2e04000ad057a0af63d16e401e9f0 net: ftmac100: release the memory region with release_mem_region()
88a28d0c7fd0be51bd14efabb57ab4e055d16a7e Merge branch 'net-fix-resource-release-in-three-old-drivers'
c2095b3e8d72b5d627c0baf7b28dcfaafada555e drm/vkms: Explicitly display plane type
c59071b63b57ce15d1ac84e6f7b71537e66c36a3 drm/vkms: Use enabled/disabled instead of 1/0 for debug
c2aab16e38e4b2be88c75c806d62427e503913bf sched/deadline: Do not admit bandwidth for parameters that are kept
494676b245852b41b191f061560776f9838886c0 sched/deadline: Let a task boosted by a deadline waiter change its policy
a1c968bb807920de58deaab75fc2be7fe1fb327e sched/deadline: Do not divide by zero active CPUs of a root domain
bb6c9df778362d04b5669c2c257ef9c809ddd93c sched/deadline: Refuse dl_server debugfs writes while the rq is offline
7248945f11e4547db104136ad9030efdb54623ac sched/deadline: Take cpuset_mutex for a deadline policy change only with PI
78bb39f82062c8fa7ae8fabc57e7c071549c071e sched/deadline: Do not lose a throttled task switched out and back
630bfd48a4a8214c6c77cc3027eaa878a1960930 sched/deadline: Do not replenish a boost from cleared parameters
dbb46475fc1e8fbcb3df3fafb6fd2c156d3d6fe5 sched/deadline: Reset the deadline and the runtime with the parameters
155b9a1bced56c31fa0746c8da31dd3290af1478 sched/deadline: Fix an overflow of the 0-lag time with long periods
5582a6d907c96b6797d2592a1e05a0e977ef0a39 sched/deadline: Release the bandwidth of a task that leaves the class asleep
5097501ac60e2208b0f937d006d62790a6a4dab8 sched/deadline: Reject SCHED_DEADLINE on exited tasks
7fe4ecb090fc3d87e9e38796a378589505965e91 sched/deadline: Fix this_bw when a task is changed during a remote wakeup
f7a9d675482109b463c44037c03ee65454933525 sched/deadline: Check SCHED_DEADLINE affinity under the rq lock
68690382d947a211b6be21bf6b922e77aefa0688 sched/debug: Show the deadline bandwidth of each runqueue
432d364be9e32941be03fd5ebcdda25a4d51117f selftests/sched: Add a test of SCHED_DEADLINE policy round trips
1b3e8ffb2f84a45a2d8c54e11ced3a02435e541d selftests/sched: Add a test of SCHED_DEADLINE bandwidth accounting
e1aca2da0b1c5864d1a0cab194e8b6db2d0f83ed sched/numa: Ignore stale task placement state
a22db8286eea835fc08fdeb26e1b95abfd973082 sched/numa: Don't migrate memory on stale placement state
af472be82873f9e0f184a44ec22aabb3a88c9577 sched/numa: Only pick a fair task as a swap partner
9798c6fa273e62edb62e17bff585117e9efa123c perf/core: Add PERF_EVENT_STATE_ON to fix filtered event enabled time
9ab83cacdf4ce4e00c2240dd2e748166f6132b89 perf test: Add filtered event enabled time tests to event-times
9b7b0530b03bd9ca532365dcda5055df5ba2ad0b dt-bindings: net: ti,k3-am654-cpts: add ti,gtc-push
c2a95c9fdb1f2b1b6053e236319e68678005681b net: ethernet: ti: am65-cpts: wait after each event FIFO pop
e4af0e7b20a5083a137297d691c15862ed4057ca net: ethernet: ti: am65-cpts: implement PTP_SYS_OFFSET_PRECISE
32f501970f1d0449b2f30e037de77afc8adc0689 Merge branch 'net-ethernet-ti-am65-cpts-add-ptp_sys_offset_precise-support'
0119a233c42845c49a3d6a112deded6715c54ae3 iommufd: reject mmap() of not-yet-finalized objects with iommufd_try_inc_users()
c0fb88e2e8ad086cffb4d1f85a8d31cb77ad66a3 drm/verisilicon: disable the output before enabling it
ffcdbd36612d090ac1f1cddd971129c85f81538f drm/verisilicon: fix DC8200 primary plane disable clearing FB_EN
a32ae042830e7922ec77d0cbc7b8098eab5d58b4 drm/verisilicon: nuke planes' atomic_enable hooks
e75c12ea2f5cdcd079aaedf800a419105aaf8cd3 drm/verisilicon: check old state CRTC in plane atomic_disable
7f0cea520a82d1dcf2a16e6ae09c16a1d37cbdf2 drm/verisilicon: nuke planes' atomic_disable hooks
1a7ea952d5f17dc59c9efb4fd7d06fda090dbdab s390/sae: Prepare handling host interrupts during SAE execution
36671d962bc716c3e15281a933d0a2723a8ec648 s390/sae: Add sae_entry and sae_exit symbols
2490db796a2087e3030759db5088ee4258dd8400 KVM: s390: Share mcck_volatile_info between KVMs
a050ff97ac7452e93d89dd24b2d32923862de94f s390/irq: Add kvm_exit callback for arm-on-s390
545d8d69270360e97c2a7594674272013114d329 KVM: s390: arm64: Enable host irq
94fc9a70b483b74fc67462165a222c50df358530 s390: Rename CIF_MCCK_GUEST to CIF_MCCK_SIE
96a14cffd78896cdc03d6318bc50b9c6dcf1b282 s390/nmi: Handle MCCKs for SAE guests
db9ffbe080ece1f43a9217b077e852d35f89cab1 KVM: s390: arm64: Enable SError injection
6a44fe43b3f9682bf86ad77f2350ba7336e8bdcd KVM: s390: arm64: Enable mcck forwarding
467dd748916e3ea16dd7a465c6330004cf27e55d s390/perf: Recognize SAE guests
b345b39fa5d3e0a5ca518cd3439e2d452d518790 iommufd: Keep group state in the attach handle
66fdf3b779d882497713ac414bb471949dd08f97 Merge branch 'locking/urgent' into locking/core, to merge fixes
4f4cc34b3d23f1c1c92ac062de6a0a6ee919d63c vfio/ccw: Flush notoper_work before returning from reset
366f9b2ba4bc7087c302c50b39f994962b759ccb locking/rwsem: Don't let readers retain the lock past a queued writer
c7491363a8affd7bcf7db963b14e4f040f8e1511 KVM: arm64: Mark HACR_EL2 as non-VNCR
67d697dbcada833aa6c3e02740cf253b1dab6976 Merge branch 'v7.5-armsoc/dts64' into for-next
18595f2180efcc6eaf7b72af5336432256ade7fb Merge branch kvm-arm64/misc-7.4-3 into kvmarm-master/fixes
e666df69236260ea01e011c7414cf41764ca5844 Merge branch into tip/master: 'locking/urgent'
d62168d81a3106b77cd46dd58cfb1cc5c01cef63 Merge branch into tip/master: 'perf/urgent'
7399cf6ce19e47d06949ae1f1b20176fd38e2cb0 Merge branch into tip/master: 'sched/urgent'
38820d6a26e5c9d05b323dbc9a9c2d39d54a2a46 Merge branch into tip/master: 'x86/mm'
8ed5eaf3fa1bfc26240a4a671080f2d0e818fcec Merge branch into tip/master: 'core/merge'
02368210ddf3d8e9ae7cab5e9d50af196ad91222 Merge branch into tip/master: 'timers/merge'
d18aba6a73f8ad8b6a7da45e1681fbb5c3037a93 Merge branch into tip/master: 'core/rseq'
d78b41d56d5af77d2b009f3f173859a43b42ffd2 Merge branch into tip/master: 'irq/core'
3a0e13f4ea9792e1cdb878dc51a2876fb750a5c9 Merge branch into tip/master: 'irq/drivers'
e21f1154a27dd0055e379fb175da19dd32286121 Merge branch into tip/master: 'irq/msi'
a1cb1941960306b7b6a7026d6bf5730b5b19db41 Merge branch into tip/master: 'locking/core'
4e12c72f8cbd5fee2cd7b5ab53847222f5dda461 Merge branch into tip/master: 'locking/futex'
6a4cab04f9e1bc5a96980fa24f66c5f0c9d37db3 Merge branch into tip/master: 'objtool/core'
1ac97883c0e640bfebac51945ad5ee815bb9df1a Merge branch into tip/master: 'perf/core'
d3d42d1aa7823da14d37eee3196859526f00e432 Merge branch into tip/master: 'sched/core'
625b529c5aa17eebbfeeabd03c35254200c8e7c3 Merge branch into tip/master: 'timers/nohz'
b46419682acc047ecb6aeeabb93ddb1859a1c110 Merge branch into tip/master: 'timers/vdso'
0c819a43950d7714a0b5a36d1de25a00ce8a1bb0 Merge branch into tip/master: 'x86/apic'
1e5afb6d183fab58ec2f7bd7f16937716795b90f Merge branch into tip/master: 'x86/bugs'
a258d12d399740935c024c65b00f2a1f481e2781 Merge branch into tip/master: 'x86/cleanups'
c9ab651d1ff7c83820be5c77f5734dc4c0932e4d Merge branch into tip/master: 'x86/entry'
e45b9d9f824c40a09826bfb1fa081c06de12ee9a Merge branch into tip/master: 'x86/misc'
79bbbad5099006d30d8da724f004d47aae0c0e1e Merge branch into tip/master: 'x86/sev'
fc34af9c3fe33985169ef7ee6cc46b6c2e6a5c7a dt-bindings: pinctrl: qcom,ipq6018: correct the function list
226776980cdb006676cb367e0efe6ce6598cd15e soc: fsl: qe: Disable manual unbind of the interrupt controller
a8404977c6f938435e88f6d3e17a21c1b4c05413 soc: fsl: qbman: Release the private memory node reference
f560b1fa04e83c970a18e58ef39be9e2439446f1 remoteproc: k3: Report a remote crash to the remoteproc core
48ccbc27753814a4483644c7f84845743b859f05 soc: fsl: qbman: Disable manual unbind of BMan portals
55127fbe393f19eedd6942737bd4e096ac263669 soc: fsl: qbman: Disable manual unbind of QMan portals
d6f886605b8fb9621fb246cb41fbd619dc34e0ed soc: fsl: qbman: Free the FQ table when workqueue allocation fails
63c236e96481159c0651c9581f245854a0311fce iommufd: Move pinned_vm with the pages in IOMMU_IOAS_CHANGE_PROCESS
be0ad1877df95aab108e7a833b8ad23033932a26 iommufd/selftest: Select IOMMU_IOPF
376b582a762cc030eeafadb8e21c5bfbb2f18434 thunderbolt: Always generate the USB4 host router UUID
771b0dbca83dc008125347e4ee7daad5e10fbca6 iommufd/selftest: Fix UAF in iommufd_test_pasid_check_hwpt
4eb034a84c85d20af82896296bb95a8b4d8ff87d RISC-V: KVM: Flush TLBs before dropping mmu_lock when yielding
8511a85fc7949d54d01f724982d7ff669499607b RISC-V: KVM: Use cond_resched_rwlock_write() in kvm_riscv_gstage_unmap_all()
42c9d579e79fa85bb6da987b9599b3c6a1a97395 remoteproc: k3-m4: Enable crash recovery for a core Linux booted
d09d87c8660944816a42c5769a9da2ef800b45b8 iommufd: Avoid unsigned wrap at the top of the address space
5a9359998ecccef3dc0356e3af319d2dce80adc1 mm: drop oom label in do_anonymous_page
04d7e2febfbe5ff9c05c95e3752f7a2901a95f5f mm/memory: don't clear the last cpupid in wp_page_reuse()
981ab2b3bf837f8d21f08f7f884ea2981c2ec502 mm/util: don't let get_cmdline() stall on file-backed arguments
667866c2ec72fe0c9e29ae38edae03c8d2aa2c71 mm/util: drop FOLL_FORCE from get_cmdline()
d0d37fcbbc9677a44ec4db33cbf2d5d204570527 mm/shmem: count only the swapped pages in the requested range
5eb1ad972e3395b56526fe883bc82506fa9091b0 mm/shmem: don't skip parts of a split swap entry when punching holes
b4fc1771994bda92d834e0eeeced9b175c50a97f mm/shmem: reject userfaultfd fills during hole punch
33cf4f342ba19684e0c4180c234f99071a18342a mm/shmem: fix commit limit bypass with very large shmem sizes
2d06624c20e52f8b185798b7f3cf5e3dcd17a21f mm/shmem: don't pin inodes with eviction held off in the huge shrinker
7d0ed8fe6e3e1414b4e489a975dc34a22e17bf2e mm/shmem: seal the size of SysV and shared anon files
7a0b573f8e62e3e34ba296fbad21425491da20d7 mm/khugepaged: check the VMA before walking page tables when collapsing
d84f9b52670510629e7dae06704320804519515b watchdog: starfive-wdt: Drop runtime PM reference if starting watchdog fails
fc2efe3a099a2232b5322c6db34720f42b4cb8bb watchdog: starfive-wdt: Balance pm_runtime_enable() on probe error paths
3fba8be3f234b6c3a9690982327dc48006856420 watchdog: starfive-wdt: Avoid unclocked register access in remove and PM paths
ee0be02df146deada31f93a45d1272460c548f8f watchdog: starfive-wdt: Fix runtime PM usage count leaks in probe and remove
290f781cad66ba5ede69f3e45c3e4c087ebe0ff0 watchdog: starfive-wdt: Drop runtime PM reference before registering watchdog
5d5a8591e44f37b1edbf688a36fc6b4ff99b2431 watchdog: starfive-wdt: Stop ping worker on system suspend
385d31f53964f385399c18c70b6c50b648fbe268 watchdog: starfive-wdt: Avoid unclocked MMIO access in starfive_wdt_set_timeout()
e4957606159a9a45d77f8ac138c4633035eeb44d mm/khugepaged: flush file after unlocking folios in collapse_file()
7a29684c8a45b28141857e73ea82663edf947ec3 mm/khugepaged: check for uffd outside the i_pages lock
f93b9b01bb026f352d302f01cb627208923bc057 mm/khugepaged: don't wait for userfaultfd
ee0d682331b14cfa8fb9da47fc40f0791152ffe5 mm/khugepaged: store new folio before adding it to LRU
c5dc4be7e472d472a725c256cf221c16331d0342 mm/khugepaged: check PMD support with the folios locked
6c429396bcb87062dce6c3b1a4fe0943ba559bc9 mm/khugepaged: stop MADV_COLLAPSE on a fatal signal
f31e5a610ef99d77b0073976d776c2c47a64e4bc mm/huge_memory: split huge zero PMDs on unshare faults
8c3aeaac59d0538c3a153dd83f882780b55ed07c mm/huge_memory: don't map huge PFN entries if the arch restricts PFNs
f44c0023ee4d90d4890b0ea200f6d7f589bc6692 mm/shmem: skip fault-around during hole punch
e3fa577381972218585e9d36d1ba891ca26215a5 mm/rmap: don't defer TLB flushes when unmapping lazyfree folios
eccbd49e6cd6e0bbe665dc1f1712077d33f7391c mm/vmscan: unlock unmapped folios only after the deferred TLB flush
77469bf638dbe76eaa65008997563416d1af8c50 Merge patch series "mm: fixes for stale TLB entries due to delayed/batched TLB flushes"
cad87f5f8db1d70ed0ee3b1a55d5ae6f20e57808 Merge branch 'for-next-fixes' into for-next
34239499beec1592b86e038926b86eeed0a74b9a Merge branch 'balloon-7.5.misc' into for-next
96bbbcca2b9f0972d9321cf6ce84be6a7026d1aa Merge branch 'core-7.5.access' into for-next
1e6062d1e337d744567b51ffda0c9b1d1db2efc3 Merge branch 'core-7.5.folded' into for-next
e3d42038bf42d94bb1cb68d35332b6a29a2783b3 Merge branch 'core-7.5.misc' into for-next
875f5c325b672ee7daf81dd79316bbb2e1894fd8 Merge branch 'gup-7.5.misc' into for-next
37c468339823f68a1cb3506b8a2263650bb6df58 Merge branch 'gup-7.5.ptebatch' into for-next
8535fdfab309453b3b76d4d9a1a6ce65f309d52a Merge branch 'ksm-7.5.misc' into for-next
acc73b8a558212e5fdf7ba9b66711043a3a0179d Merge branch 'memhp-7.5.misc' into for-next
7c5a3e27a2e688af6d7bc1d57b8ff68da435a018 Merge branch 'mempolicy-7.5.misc' into for-next
3dfbaa6c5384b8b478ec8ce6ffbd18e32ef5a43a Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
ede35dc8a06002d6e4052e114153aa048a894633 Merge branch 'migrate-7.5.misc' into for-next
a29366cc04ba1511608b6cda4d45abbbed64aab3 Merge branch 'rmap-7.5.misc' into for-next
ead43255de1d0206aebd453443d56655c4bc9395 Merge branch 'shmem-7.5.misc' into for-next
f9816eb74fe6435ab3dec2b627c3231003113699 Merge branch 'thp-7.5.misc' into for-next
0c7abe896523595c5ccf7ec4fdaf1b7e382ce27d iommu: Add iommu_for_each_pci_mmio_window() iterator
7a8d749553d367c75803b44a25bd6215e001610a iommufd: Add IOMMU_GET_RECOMMENDED_RESERVATIONS ioctl
95158479b814bbed154b0af092daf52030327bca iommufd: Add IOMMU_IOAS_RESERVE_IOVAS ioctl
cee43e19c1a881763a03dc4986f4e0462b645e3c watchdog: it87_wdt: remove documentation references to removed module parameters
4b4c4f9cb85cb61626d70bd9bc47942b70335530 watchdog: da9063: Stop ping worker on system suspend
94201c610377112c48db5c7ddd9bd88748c4fa13 drm/drm_mode_config: Add helper to get plane type name
eea65827b92bef91daa37fa434ccc5b97652cc4e watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
376a53a53c5b5b3f8a2b599fc36977742a179033 dt-bindings: watchdog: Add Exynos8855 watchdog compatible string
73a1826cf316eb73b6e299ed8eff987293239e30 watchdog: s3c2410_wdt: Add support for Exynos8855 SoC
dca601cf25d59f2f6ad89736ab04ae72588931fb dt-bindings: watchdog: qcom-wdt: Document SM8750 watchdog
18cb2655bf73f878faf2c61513844e783f364182 dt-bindings: watchdog: qcom-wdt: Document SM8650 watchdog
f8216340862741f1bd67b0419d1f3468d218d602 watchdog: bcm7038: Add a restart callback
3f81977b8a17dfa25ceea01e997868e596a3fb3c watchdog: orion_wdt: stop the watchdog during system suspend
db11c2f0ed1e2372e23422b425cd4b33dd157947 dt-bindings: watchdog: apple,wdt: Add t6041 compatible
688430f4f326905bfb37096505fc8341a5ce5b05 watchdog: gpio: Allow devices described by software nodes
6cd14301ce840e428b347ed539d6b3cb0ea1b0e9 dt-bindings: watchdog: gpio: Describe minimum heartbeat intervals
b0e45c5e7896fd7f9be792ba34462415eb24fb67 watchdog: gpio: Support watchdogs with a minimum heartbeat interval
a2c596a6d3d1d052ea624375357726f3bc780757 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT8163
47513ba5ca2bb3c0814b3742d62d0089e1d3ce53 watchdog: mediatek: Add support for MT8163 TOPRGU/WDT
5f8b23b626d48e08299cee8365939c93b2673f43 dt-bindings: reset: mediatek: add MT7629 TOPRGU reset indices
569dd26a1ce4f1eda92a3d559959b0431be21ade watchdog: mediatek: add MT7629 reset controller support
09d04ac3d296cde68c4f9193140d7b73a02e17af dt-bindings: watchdog: sun4i-a10-wdt: add Allwinner B288
9c1f5a5afffb9e5768015dc088a362901b1adb56 MIPS: Alchemy: Use the GPIO watchdog driver on MTX-1
cfd10ed7efb90c2a7f404931de630a71a47f7f2b watchdog: Remove the MTX-1 watchdog driver
9becfb8cc1cf56ae4d0fb65b20399069b64bfa40 watchdog: octeon-wdt: Add a panic_on_timeout parameter
fe839f86189fcce8eaa3c47bc671c49aa8c1aee9 watchdog: dw_wdt: use devm_reset_control_get_optional_shared_deasserted
a81d45c0b6ecadea4b10e8173271edfe3b639920 watchdog: dw_wdt: manage reset line during system suspend/resume
e0024628025f683f85d1c2271a119f3923a7bf95 dt-bindings: watchdog: add reset-from-wdt-gpios binding
6f97e76437b1170bd48de1a11088ab1a3251545e watchdog: gpio: add reset-from-wdt support
6e26557289f4dabe2a44db0746b9874092b34b5e watchdog: da9062: Add support for dlg,wdt-sd property
e57595842dd8998b5d64d2e6bb6bb746ff82304b dt-bindings: watchdog: qcom-wdt: Document MSM8952 watchdog
eecdd1b4a13b8a05b7c5e3e91ea05bb4b4baf310 dt-bindings: watchdog: apple,wdt: Add t8142 compatible
3e15d478594c9fb5cd18cb74b9f7929472b96329 watchdog: dw_wdt: Stop ping worker on system suspend
5626458e22194db440dfcebe25f6f5b2932da1ca watchdog: rzv2h: Drop WDTRCR_RSTIRQS define
e3693f1c9bdba41c57b31243386bfe35d1c93be2 dt-bindings: watchdog: loongson,ls1x-wdt: Add compatible for Loongson-7A
711f4251ae244eaae6dbd1ce2a55506b0543fed8 watchdog: intel_oc_wdt: Add INTC109C ACPI ID
bb69f0a5be8284dc2428744ceacd7952c1a0a79f watchdog: pretimeout: Protect governor access with RCU for NMI safety
869d81995ff5f48dd7f50d05d5431c0e797c3f8a watchdog: pretimeout_panic: Use nmi_panic() when invoked from NMI context
e0f17ce2d4c2b6b432119c5cf49ab8991d41d25e dt-bindings: watchdog: arm,twd-wdt: Allow power domains
ea6ed62bde03566c836aa956c18dd0f8feb494a9 dt-bindings: watchdog: mediatek,mtk-wdt: Add compatible for MT6895
5e25b9b9133708610901e37a79096f4c19febb11 watchdog: mediatek: Add support for MT6895
6eaa70fd3c93a793a873e52df8b047ec437941b9 watchdog: stm32_iwdg: get hardware version during probe
575ad75f76cc62cea9fd711de6fd1236c62fb53d watchdog: stm32_iwdg: detect whether the watchdog is running
118a3e2f40856da33037df30ea168dc66e1a2a0c watchdog: stm32_iwdg: add pretimeout support for iwdg v4.0
21ea0cdc063c31af7478ff104a94bfc1eb8fbd7f watchdog: sunxi_wdt: stop the watchdog across system suspend
a8d8a2c96d2132efd31fc1108c96f4645446ab7c dt-bindings: watchdog: mediatek,mtk-wdt: fix mt6797 compatible
df28c41f9873ebd34b59b9edd5dfe40fa00522e3 watchdog: mediatek: add mt6797 support
3b26082b7a3769e962881c953391ac509728374b watchdog: gpio: Keep GPIO level when taking over a running watchdog
ec1a07b04f9ad6585cec65ddf1f9c9d6c62d457c dt-bindings: watchdog: st,stm32-iwdg: add access-controllers property
9edc9552bb60dbef1b5f2e6cc89b46107b0d51a7 watchdog: Add ARM TWD (MPCore private) watchdog driver
b2d07ece5790a412a8574af4702db9988b3e2d27 watchdog: bcm2835: add newline to dev_info message
62f09a4f1068a7428f41fb20eac37677c649106d dt-bindings: watchdog: mediatek,mtk-wdt: Add MT6833
18866212c9506ccdd54163341b4cbb586e88ea75 watchdog: mediatek: Add MT6833
32da7bcf974af9e6aa7b10216033a3f48fed4e03 MAINTAINERS: List branches associated with the watchdog subsystem
5d157ddb3b1d1776922742a4bab517752b334539 dt-bindings: watchdog: maxim,max63xx: Add wdi-gpios
b19a58fef27bc68bcea397adc1f54258e8fbef84 watchdog: max63xx_wdt: Add support for specifying WDI logic via GPIO
c5e91492af9bebd4aa2239eb8a1674c6b2ecf5da watchdog: qcom: Trigger the watchdog bite on panic for IPQ SoCs
bb9d4a9d32b3c7a55b0c6de44739af24805dcc62 watchdog: sp805_wdt: remove redundant GPLv2 license header
2db75511b92db60f1782544933a666bf9f69da81 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
c262cbaecf806b4aa6cc4a44132d3aec411b2788 dt-bindings: watchdog: sunxi: add Allwinner A733 compatible string
ac16681511209a649d4f6b1b488bf1d6c7778d40 dt-bindings: watchdog: qcom-wdt: document the Seca watchdog
b15cc30ae72477b765b437b68659c29d259b4f38 dt-bindings: watchdog: mediatek,mtk-wdt: add mt6768
f6e631428189341348f5607f640675ad37245a63 watchdog: mediatek: add mt6768
657c04240c9cb63b48a2c9280411548e2e778bf6 Merge branches 'rpmsg-next' and 'rproc-next' into for-next
6567b41d7dda5c73b16b3aef187aa4b43a4f6e76 selftests/landlock: Propagate grandchild failures in unix_scoping
3fc760295c45300af6bc9c25a74d7b08fb67b492 selftests/landlock: Check the thread result in audit.thread
56d183faa607c0e0ceef2e58ca6fe9608555827a selftests/landlock: Zero-initialize the buffer in inconsistent_attr
db3d54be41f936aec561c4925ea772c6a3a81ddb selftests/landlock: Fix the openat() success check in fs_bench
3a1c6e653a180968cb06438ea8a90f7999967e99 selftests/landlock: Fix the reported clock tick rate in fs_bench
d1ac45137fd97f56c4937de11fee93d577433b72 selftests/landlock: Fix the ruleset_fd check in empty_or_same_ruleset
1b7fb75ef135560e45c8ca857c057051c4ec6162 selftests/landlock: Handle a missing control message in recv_fd()
90ae5a261dd9dc7708ca8771c02c31f9046c6cb0 selftests/landlock: Assert tracefs_extract_field() results that are used
b1eba93deee096fdb0e36a4e05b4bc0a13d339e5 selftests/landlock: Assert audit initialization in fixture setups
7b2ed18d7666c62e735e3db48363964fa61faeac selftests/landlock: Fix memory leak in audit_init_filter_exe()
35bef568177283e3633727a4078c54babdbfd6be selftests/landlock: Make audit_message large enough for any exe filter
700b8554906edd4cfd2e8fc2eaf896204a0b74a4 selftests/landlock: Close leaked file descriptors
e33cd4088e2f1086213d58e8df3709d64e9817b5 selftests/landlock: Check errno for combined VERSION and ERRATA flags
60919f17cb2d0eb0022f44d6080e482ba64613ec selftests/landlock: Fix SIGURG handler setup in scoped_signal_test
de62713f8502bac63f33e5346f8550aa1b4660e5 selftests/landlock: Fix regex_escape() error handling in matches_log_fs_extra()
14201bc6af0b4c5122f0e23233630f2245b10f27 selftests/landlock: Fix off-by-one in regex_escape()
ac42c2d6de2d64cb6519144f66f1598c9a58ac6d selftests/landlock: Use a signed result in matches_log_fs_extra()
b35e1ca6ac0154e7c97acbae74ab9fd8a582bb6c selftests/landlock: Use _exit() in the named_pipe_ioctl child
152313d006986c84cde1c57e62c3a47bba72e7fc selftests/landlock: Fix messages and comments in helper programs
c9ec673a922aa11097e14f0b3141d5be1c35d645 selftests/landlock: Size the audit domain ID buffer for 16 hex digits
3cf17c1e8e2ff1010e4488ed50f70a28432060a2 landlock: Clarify namespace and capability permission boundaries
df3cb0c68d11ed0152849fa123db6667e4a61bdf landlock: Document the risks of sharing io_uring rings
bf5d32520baddfe8319d90429464f4fa4e91c637 landlock: Document the access-control threat model
77a9dc13ccbea14d6877fed1a3d8f48f5e3bdf04 landlock: Use TASK_IDLE in the TSYNC task work
2f346889886a3cc10fecd2edadbc602578f32339 landlock: Wait for the TSYNC siblings in TASK_IDLE
551d77e24b445cd5e027502e69d2884f7e4b6f71 landlock: Serialize TSYNC without exec_update_lock
e5576cc03373f8fe28d4f4aa26a0d5ef753b7ca9 selftests/landlock: Add a TSYNC test with a sibling in vfork()
4e381a1ef59ed36fbfcbb2061bad057a3b496d92 cgroup/freezer: check own tasks and descendants for the frozen state
bff77620827a0ae64c04baa991a8cb7d7531d01f Merge branch 'for-7.4-fixes' into for-next
3dc8e38d1bf0989a671f936fe9f4c5ab78df41ce ASoC: rt712-sdca: extend settling time in PLL2 clock patch
918fb559c16fd05c670b1403a06aa1f53ebcbc9b s390/nmi: Do not forward service-processor damage to guests
a2979489e9c61b41ebcdd72e2502f3640be0d9a9 cxl/hdm: Reject decoder mode changes while DPA is allocated
7aeb96b44bccbf8394ff847ba7b21bffa7e63610 Merge branch 'for-7.5/cxl-fixes' into cxl-for-next
47f9f39c45399b6660b7223d38cf49f2d260d857 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
d4c8c39089c9a8706019e575a7008dcf1ef15785 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
b1e95d1adb9823e995e320dab430616aee169c3e Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
60562a5f332ff4b32c4649ad5274a74b720024c9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
2d04606184f9e9a16b646dcf234d2860674bec5e Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
bbc0c3bc4bb095af95428448ef3506941a2f1398 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
ddb786c6528990490cf71aa3953e24be75f057d4 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
f9f00d93e8b0ec22910555a0d071ab0595ea9524 Fixups
73a6f441e946b586dbe9862896f5575ddcf601f5 drm/meson: honor framebuffer offsets for the primary plane
929ee42f26ced226416456e10e649759e687d577 drm/meson: isolate primary plane scaler setup
f73d19c83a67eda148846c75814fcaa28256a80e drm/meson: keep RGB scanout state per OSD
bbca4ffeaa05994d1091c7970125dd0d2a2c07b9 drm/meson: parameterize the G12A OSD color matrix setup
e3e6d94ed89f061eb589d862bf417019c5611082 drm/meson: handle primary plane zpos allocation failure
81033b5f59b47d7f57a1c6a7b62d76f3edeaf3c0 drm/meson: select RGB plane registers by OSD index
28eb538a479aa18706aa7e773a143615c934dce8 drm/meson: serialize OSD state updates with the IRQ
031cb26cef4940867b5fa0b6a7c08504084bb0d0 drm/meson: publish pending plane updates with the flip event
8ec4b29ea6f1031df1a5c19c5859f9dc852e4fc2 drm/meson: release canvas slots after stopping scanout
423ff7801bfe7287caed7bee3e1df559497a58a3 drm/rect: avoid overflow when clipping distant rectangles
1fc19b0580073a577dd996939b57365958ce7354 drm/meson: add a linear RGB overlay on G12A OSD2
72e5ecbb0d05e9d919e2769d0112251fba8480e4 hwmon: (lineage-pem) use 4-argument i2c_smbus_read_block_data()
cb9173507b59284ca03aa227bc15ca7c91d7f276 hwmon: (lm93) use 4-argument i2c_smbus_read_block_data()
111a9dcf7f50ee17f25fb08179218b4813ac62c7 hwmon: (pt5161l) use 4-argument i2c_smbus_read_block_data()
3068695a122adbbc9ac2f7e30a995d7655b1490b hwmon: (kb9002) use 4-argument i2c_smbus_read_block_data()
92dd1f7af3cd2986fe88070e1bb8d717288f620e hwmon: (pmbus/acbel-fsg032) use 4-argument i2c_smbus_read_block_data()
c2101e9114b60f47b60ec443d7eb2321cf658aeb hwmon: (pmbus/adm1266) use 4-argument i2c_smbus_read_block_data()
bfae02133d816f18982f4e4c8bf31d07bd7ccf5e hwmon: (pmbus/aps-379) use 4-argument i2c_smbus_read_block_data()
7f23ab6d0cc02e67906df444364e1b1872fce61d hwmon: (pmbus/bpa-rs600) use 4-argument i2c_smbus_read_block_data()
ddd9ed30a317f596811296dbc4d882779e312f97 hwmon: (pmbus/crps) use 4-argument i2c_smbus_read_block_data()
d8d73c205dbc96454ca447eba122c326537b3a97 hwmon: (pmbus/d1u74t) use 4-argument i2c_smbus_read_block_data()
189bb34ca4bcaee40651a4f21ccae3606195e170 hwmon: (pmbus/dps920ab) use 4-argument i2c_smbus_read_block_data()
706f444f3a748343e65b12bc0a49c2cecf29dee8 hwmon: (pmbus/fsp-3y) use 4-argument i2c_smbus_read_block_data()
02d902c4a7664f6a90821aed9ce0fcfa3696dfe9 hwmon: (pmbus/ibm-cffps) use 4-argument i2c_smbus_read_block_data()
99d24cafa9071058754b3603e3c452a6fa2698e2 hwmon: (pmbus/inspur-ipsps) use 4-argument i2c_smbus_read_block_data()
3beebf02b3d1255ce21ebf51c58b448e4a364c1b hwmon: (pmbus/ir35221) use 4-argument i2c_smbus_read_block_data()
24d2e64ff42edb789ec4d345e2a31748307f9a18 hwmon: (pmbus/lt7182s) use 4-argument i2c_smbus_read_block_data()
d1fa20d817b438ac6011fc891cd34ba70a9ec460 hwmon: (pmbus/ltc4286) use 4-argument i2c_smbus_read_block_data()
cd7f607497cf4b28eca8ba9ae87284785e124d2b hwmon: (pmbus/lx1308) use 4-argument i2c_smbus_read_block_data()
23c4814bd5742286c12c0d2c30516da2eaf0a6bc hwmon: (pmbus/max15301) use 4-argument i2c_smbus_read_block_data()
2967076889aae951242d6eab1837e3867a1d40db hwmon: (pmbus/max16601) use 4-argument i2c_smbus_read_block_data()
9be2a4982260401ff8161714eeba694634d6d9d2 hwmon: (pmbus/max20730) use 4-argument i2c_smbus_read_block_data()
7edcd879cd62de5ad943c227760322beaa55e888 hwmon: (pmbus/mp5920) use 4-argument i2c_smbus_read_block_data()
5372bbcedbedbe563b9a46bc6724576dec1d51b2 hwmon: (pmbus/pim4328) use 4-argument i2c_smbus_read_block_data()
46922d68412aedd06b5716c021079ce9033c2986 hwmon: (pmbus) use 4-argument i2c_smbus_read_block_data()
cdcab67934915d5f17d3c7557ac8b85a72333759 hwmon: (pmbus/pxe1610) use 4-argument i2c_smbus_read_block_data()
98020e09d7aeb24da28b27e08c3c0d6eb4d6aa8d hwmon: (pmbus/q54sj108a2) use 4-argument i2c_smbus_read_block_data()
75158c1adbbf8bdb746c30441e469a80baf0f183 hwmon: (pmbus/stpddc60) use 4-argument i2c_smbus_read_block_data()
a6dfdfaa446ddd5b2a980e4ffd0ad28c60b8aadc hwmon: (pmbus/tps53679) use 4-argument i2c_smbus_read_block_data()
563626d8dab68fa90b99319170a3b580ccd518a1 hwmon: (pmbus/ucd9000) use 4-argument i2c_smbus_read_block_data()
9ea523d70f94ed2bf75285fcc1fe61a4a97fc29a hwmon: (pmbus/ucd9200) use 4-argument i2c_smbus_read_block_data()
039a0f2073114eb8fbdf1180059929955c2b3c68 hwmon: (pmbus/zl6100) use 4-argument i2c_smbus_read_block_data()
c1ace0d882ad31ba837c0eb687caa438a838553c hwmon: (dell-smm) Add Dell Pro Micro Plus QBM1250 to fan control whitelist
636f990ce0258bc042c3b6b203459f3d4528c59f dt-bindings: hwmon: lm75: Add Nuvoton NCT7715
352a4fc82253ab6454f9103368bd180c33ff0d3c hwmon: (lm75) Add support for Nuvoton NCT7715
27668927a5f1f5be79ad1b2447a721334a8b5781 dt-bindings: hwmon: lm75: add MAX31875
c24ba54c3569cd28304250794483dae1af181c94 hwmon: (lm75) add MAX31875 documentation
4d5708fdb17c079cf1f924bbb4692ea7fe4010c9 hwmon: (lm75) add MAX31875 support
83ef8fbdef6f52f889b4d5fd8aa11a032140d0db hwmon: (nct6775) Add ASUS PRIME B760M-K
1fb35471311b9f993e7e78738455d55e23c15a50 hwmon: (asus-ec-sensors) add MAXIMUS IX EXTREME
cd44e5e83cc28e3533bc22ed660f4285ff532b98 dt-bindings: vendor-prefixes: Add TDK Corporation
d141ad1874034bb99f60b4f197a334bea7415d44 dt-bindings: trivial-devices: Add TDK FS1412 and FS1525
af63ec2486ea87de77d5290b307282542b9c84f5 hwmon: (pmbus_core) Support relative encoding of vout related commands
b0f2f0d50f11725f02e7e970540a21b133f32a66 hwmon: (pmbus/fs1412) Add TDK FS1412 and FS1525 driver
a7728abf20d96667a982f209473955f5fd8fa492 hwmon: (pmbus/ucd9000) Add monitor types 5, 6, and 7 for UCD90320
dbb01f5be95c4ed9a11cb9aa993bb0bee90d8a43 hwmon: (pmbus/mp2985) fix typos in comments
580db98583251ab53bc30fd0b91dce099de9e79d hwmon: (pmbus/max34440): add support for adpm12886
40cc60207786415052e0365226f93ca9236f64a6 hwmon: (asus-ec-sensors) add CPU_Opt fan for ROG STRIX X570-E GAMING
7d2fa266406af580f6ce98942bd97f0740a78e1b dt-bindings: hwmon: pmbus: mps,mpq8785: add #thermal-sensor-cells
8dca4a5434462909f75c2c299b4b64fce2c852d6 dt-bindings: hwmon: jedec,jc42: add #thermal-sensor-cells
d3b68b4b9926dedbcedae8d20fa5d7ae01f48864 hwmon: (nct6683) Report the duty cycle of NCT6687D-R system fans
33791f29086bcdaa1910c9a47a892c33b1fa0034 hwmon: (nct6683) Add fan control support for MSI boards with NCT6687D-R
078ea4b38ceb7fd76ebbbdf3bcaba668336b0829 hwmon: (asus-ec-sensors) add EXT_Sensor temperatures for MAXIMUS IX EXTREME
e2bc054d1d58a5ce694183d61ef1b2dd95137c11 hwmon: (asus-ec-sensors) add fan extension card fans for MAXIMUS IX EXTREME
b71741ab2f507d0a684cc01000898326412c47ca hwmon: (aquacomputer_d5next) Expire the initial sensor cache
f07498609681dff9118f98ce2aaae23af0f7ec30 hwmon: (aquacomputer_d5next) Validate incoming status reports
e4c3fbd0109b211c29b92f6b97193b7e18ed86fc hwmon: (aquacomputer_d5next) Skip unknown firmware version offsets
c6a87201b67a96e57518561d115c37d40c68871c hwmon: (aquacomputer_d5next) Add AMPINEL telemetry support
09e8c16f9785d27318d7c8181295bb829cf6d560 hwmon: (asus_rog_ryujin) Add pwm1_enable for the Ryujin III pump
727077d4adc7f89e1ffe663b8a1b672c1e1d9b8a dt-bindings: hwmon: Add starfive,jhb100-pwm-fan
f143b817e4c45bb62d994022b20bf1a41533f71e hwmon: (starfive-pwm-fan) Add PWM fan driver for StarFive JHB100
3f25b520f03943018204ce359ead9a71bdd7b1b9 hwmon: (macsmc) Allow enable writing to fan speeds by modifying sysfs
5faea0525067c188f685fd2f99c6dcd966ca75d8 dt-bindings: hwmon: pwm-fan: Reference the common fan schema
9a329227da4df5aaca18e384d842572818a33dce hwmon: (acer-aspire14-ec) Add driver for Acer Aspire 14 52MT and 52M fan
57973fc9324f630d77e2184c664e7df7bbf585b8 hwmon: (peci/cputemp) Add support for Granite Rapids (GNR)
737198819f2c3450d838f2342f9807250a69370f hwmon: (peci/dimmtemp) Add support for Granite Rapids (GNR)
319f45d1eb94c32eea2d24dfd108ad7dfbb2b5c2 hwmon: (it87) Add support for IT8607E
eb675e1c5a6155ca6c5638498072952e84205799 hwmon: (gigabyte_waterforce) Make status_report_request_lock IRQ safe
cd490c9842509db4b9f7a242d93ea9979540aad4 hwmon: (gigabyte_waterforce) Protect status report data with spinlock
e5c1b8d98a9aba3851ca5fabace875e8fd0d1fed hwmon: (abituguru) Use 64-bit jiffies for update timestamp
37d67bb9ac8aaa378a6fb659ae4e1358365f6ad1 hwmon: (abituguru3) Use 64-bit jiffies for update timestamp
480740343ab696ff942008b6cfff183ba19a8191 hwmon: (acpi_power_meter) Use ktime for sensor sampling interval
5f308006bb919308b4fd77f1995d61fed8b1048d hwmon: (ad7414) Use 64-bit jiffies for update deadline
b4a980ad8bc012bcd668abaa64ea9a53c8395b15 hwmon: (ad7418) Use 64-bit jiffies for update timestamp
f2244890551c07fc9d8cb4ed5eafa71d191a7faf hwmon: (adc128d818) Use 64-bit jiffies for update timestamp
c6311ba689fd6b7e6ec6279cd6f75fcddab53da1 hwmon: (adm1025) Use 64-bit jiffies for update timestamp
defff4604c6f9d623e703f761025d747a8580957 hwmon: (adm1026) Use 64-bit jiffies for update timestamps
ccff7c61714b6c056fe70633ac5ea69b6e4b2d0e hwmon: (adm1029) Use 64-bit jiffies for update timestamp
96ae71271e189e8ffa3b92bf1bf06376fd53ba0d hwmon: (adm1031) Use ktime for sensor update interval
cb60bd2cccbb23878c7843f746935734859d4d96 hwmon: (adt7411) Use 64-bit jiffies for vref update deadline
d12daa49cf62e0fe23707812b7fd509ef0c0f9ee hwmon: (adt7462) Use 64-bit jiffies for update timestamps
1963efb2286dd3c84e266c1e9f66970f5bc92a44 hwmon: (adt7470) Use 64-bit jiffies for update timestamps
786a58891eddb99ac4abab5d0a79e5d7c094eee4 hwmon: (adt7475) Use 64-bit jiffies for measurement timestamp
84181c54657ffe0f1acaa8370e166e120a1cd4ce hwmon: (aquacomputer_d5next) Use ktime for status update timestamp
e8e843928a9e901e6afa6071437b9cd9e3eb5382 hwmon: (asb100) Use 64-bit jiffies for update timestamp
36af1ebaf715a06a55969f1a4b21b42c5f98b1ba hwmon: (asc7621) Use 64-bit jiffies for update timestamps
86ed3dded35ebeddfcbacf859ea214f10de49d36 hwmon: (asus_atk0110) Use 64-bit jiffies for sensor cache timestamp
0d8714ba530e821ab7505b74825fc228b66c851f hwmon: (asus_rog_ryujin) Use ktime for status validity timestamp
daf589695109a802bd9a5dff98111ffefdcef84c hwmon: (asus_wmi_sensors) Use 64-bit jiffies for source cache timestamps
50ea9fb2a24bd500a0085a57dfc85939e29580b4 hwmon: (atxp1) Use 64-bit jiffies and record update timestamp
eb80bd5d8e8f8ce980f269f743a93a3845297600 hwmon: (dme1737) Use 64-bit jiffies for update timestamps
814fb1c2c10795082510b7c335819b0993d46385 hwmon: (ds1621) Use ktime for update timestamp
b0e33abb30fb97fa11fe13f2ac7ac9296a8e7683 hwmon: (emc2103) Use 64-bit jiffies for update timestamp
eda5a202e5cf1cc1d11e69c3d60e4440b402ec10 hwmon: (emc6w201) Use 64-bit jiffies for update timestamp
c9f552f7bb56277a72bd2406245ad6c68ac1a6a8 hwmon: (f71805f) Use 64-bit jiffies for update timestamps
389ebaa7e82a89e5b9dabc0736c5359d8de4151d hwmon: (f71882fg) Use 64-bit jiffies for update timestamps
332953e1f0fdd8efa0fab64b3134e8c1bc5022d6 hwmon: (fschmd) Use 64-bit jiffies for update timestamp
f3d69dbc4727a0d1d1a29ba439c8c49b206a182f hwmon: (ftsteutates) Use 64-bit jiffies for update timestamp
c976b3fef3078b0ac1f7be6d693c71d23912e92a hwmon: (g760a) Use 64-bit jiffies for update timestamp
e1ca32c2b534a81c52d66a5178876b5f74d83fab hwmon: (g762) Use 64-bit jiffies for update timestamp
1c3174ca20047f219ff5ef407a72dabf934b6b17 hwmon: (gigabyte_waterforce) Use ktime for status validity timestamp
9c0701c674b98bcae97b16b1cf9f91056038bcf3 hwmon: (gl518sm) Use 64-bit jiffies for update timestamp
1e0f767f256557494241b7b0e1613b09dfc7419b hwmon: (gl520sm) Use 64-bit jiffies for update timestamp
fff9bff225417ae64d9cd8100367573440283776 hwmon: (hih6130) Use 64-bit jiffies for update timestamp
e835221925b25820165eface8833603e80b88a5e hwmon: (hp-wmi-sensors) Use 64-bit jiffies for sensor cache timestamps
6ad7d7dab14d33f53d0a4fe0a753a5f575a5bc58 hwmon: (ibmaem) Use 64-bit jiffies and record update timestamps
bd7a3617bc6f44325186af18b02448b66adaf702 hwmon: (ibmpex) Use 64-bit jiffies for update timestamp
2a70729394057e3eb5178bba7660905301aebab9 hwmon: (ina209) Use ktime for update timestamp
d0917053a64a6ab5872923ebbadaaabb471a6e39 hwmon: (it87) Use 64-bit jiffies for update timestamp
eaceea2e8b062da95ef5368693ee7dcef69e0e7c hwmon: (kbatt) Use 64-bit jiffies for update deadline
c4c16bbe338ed314e3700f5f0029b10f3647311f hwmon: (lineage-pem) Use 64-bit jiffies for update timestamp
1924aff691cfa2bd79664d19a94ee92f5c6d73db hwmon: (lm63) Use ktime for update timestamps
da25fb8671cdfca8731d495fe35eca16b10e5084 hwmon: (lm77) Use 64-bit jiffies for update timestamp
8026c8d179b7533ff36bf237cb0f50749c44ea46 hwmon: (lm78) Use 64-bit jiffies for update timestamp
095c46cc3366b704ddd3cfa0faf45d77aa22f6b6 hwmon: (lm80) Use 64-bit jiffies for update timestamp
e2714d1cac265e192ed1626265e264d95ba093c3 hwmon: (lm85) Use 64-bit jiffies for update timestamps
3cabed8721cf1ca4fd9d088e3804bb7f3b36754b hwmon: (lm87) Use 64-bit jiffies for update timestamp
bde758f4e1a49067067fe484ba21e8bfbbac7334 hwmon: (lm90) Use ktime for update timestamps
ed4d0f75c5fdf9181d58862e790ac66903450cbb hwmon: (lm93) Use 64-bit jiffies for update timestamp
549fbc5d40eb7ab2dbbda7dbc78378b55eae3f73 hwmon: (lm95241) Use ktime for update timestamp
aba1b327170bd9326a9592eb9234f7e0f28fd77d hwmon: (ltc4151) Use ktime for update timestamp
67e7b863b10ca154112d27c3a5d9adf4e28e4bee hwmon: (ltc4215) Use ktime for update timestamp
af3c4685e72d9b6b52634f611535aacc8a98a0e2 hwmon: (ltc4245) Use 64-bit jiffies for update timestamp
b11c760dcda0fcd87cbfc2d0eb0184e2f3a8fef3 hwmon: (ltc4261) Use ktime for update timestamp
decf21f0642ca5ee5cbcbfc262151b4c2d7bceb5 hwmon: (max16065) Use 64-bit jiffies for update timestamp
56899fc636448807a675842b5c8d38bc56f22d07 hwmon: (max31790) Use 64-bit jiffies for update timestamp
150f0103cfd0e0ca710d64ef9623903e2a4f16b7 hwmon: (max6620) Use 64-bit jiffies for update timestamp
8f86e33159e46a803e6d4311843f2b5e2394a2c4 hwmon: (max6650) Use 64-bit jiffies for update timestamp
75fa11830dda821dafe9d06dddeeea397cd4dfd8 hwmon: (menf21bmc_hwmon) Use 64-bit jiffies for update timestamp
7c6744f6f7c0e2e3182eb56c5e1a4e735fd81d3a hwmon: (nct6683) Use 64-bit jiffies for update timestamp
930f42b39c9839aa93791c112dd05e892b0b6ad4 hwmon: (nct6775) Use 64-bit jiffies for update timestamp
08ac8f1117fc9ef1ce826747d723b9409ec41906 hwmon: (nsa320-hwmon) Use 64-bit jiffies for update timestamp
ae73108d74707cb97870e51d59d1f92da2c643f3 hwmon: (nzxt-kraken2) Use ktime for status report validity timestamp
bc4d1c67030be41dd433006bca14dadd29494e1f hwmon: (nzxt-kraken3) Use ktime for status report validity timestamp
9d862683ffaab67aeabc93f467b1aa0620817eaf hwmon: (occ) Use 64-bit jiffies for poll and safe-state timestamps
1de6ad9a54962751b7e1532eee05517cb9a989c7 hwmon: (pc87360) Use 64-bit jiffies for update timestamp
1d49409394dcf7b6864c4439fcd534a7acdeb7c5 hwmon: (pc87427) Use 64-bit jiffies for update timestamp
2bcc3a27cdc7cff325255dc5da9a61f442749967 hwmon: (peci) Use 64-bit jiffies for sensor update timestamps
6904ee862fe407c3171ed8a3ef0bf825ea549043 hwmon: (powr1220) Use 64-bit jiffies for ADC update timestamps
55ea12d861ad2005553ecb4b413bbf724cc42e26 hwmon: (sch5627) Use 64-bit jiffies for update timestamps
e5441871a1b482647e619aa9dc72bc4884c7e2ae hwmon: (sch5636) Use 64-bit jiffies for update timestamp
ba73cae8521ea88b101be6c8681be89c258767a4 hwmon: (sht15) Use 64-bit jiffies for status and measurement timestamps
a3aee58ef1581eaa045c21d401fde13ac0ab7dad hwmon: (sht21) Use ktime for measurement update timestamp
a269ba9c369c2047cd65d7b1a91112d84a5bdf84 hwmon: (sht3x) Use ktime for periodic mode update timestamp
c38c815fd51f99c4519df5539093f274041691de hwmon: (sht4x) Use 64-bit jiffies for poll timestamp
9e3c506511dd02aa73d2a8d7f38aeda7d315c86f hwmon: (shtc1) Use ktime for measurement update timestamp
eab7a4f582771f20beb08633d313966d4685ca28 hwmon: (sis5595) Use 64-bit jiffies for update timestamp
e28ed1457f69b2cb084e6defb5c3ee28e810d8f2 hwmon: (smsc47b397) Use 64-bit jiffies for update timestamp
770f72f408afee29971b0013c032154f2c3d970a hwmon: (smsc47m1) Use 64-bit jiffies for update timestamp
597df02786f97e3bd34b5c4414a4215e6bb69972 hwmon: (smsc47m192) Use 64-bit jiffies for update timestamp
49cfcbd127849d8d46fee7e875ae0c50d56443f1 hwmon: (stts751) Use ktime for temperature and alert cache timestamps
e5bfa940d532615d6917ed8f4f8b89dbfe95c1d3 hwmon: (tc654) Use 64-bit jiffies for update timestamp
2ede634b382490dd1c220407a828d429f8c978f3 hwmon: (tc74) Use ktime for temperature cache timestamp
b6f67cf6b3e6910f58c059c7ee976071b5862e6e hwmon: (thmc50) Use ktime for register cache timestamp
751bf036414e50fbac09846bb953e7a1a3ab75fc hwmon: (tmp421) Use ktime for temperature cache timestamp
43061138dcc7f30c44a29b1de8f6e25dddd7ea7f hwmon: (tmp464) Use ktime for fault register cache timestamp
ae80917be08b5bac1e2d02a011c42c92cbe0eac7 hwmon: (via686a) Use 64-bit jiffies for update timestamp
e66b9d2c63b03dbfefd755aec65c6f788f7fddac hwmon: (vt1211) Use 64-bit jiffies for update timestamp
67a8e9c15e761c41e96d0d0b63ef5dd7e2f77606 hwmon: (vt8231) Use 64-bit jiffies for update timestamp
c0d12d146284f4a4584ec9a36d27f34883cd60b8 hwmon: (w83627ehf) Use 64-bit jiffies for update timestamp
d3e09226cd6c7ab190e5f4f288b09d1e0e805ac6 hwmon: (w83627hf) Use 64-bit jiffies for update timestamp
5afdb0b8089f22fea3dc426d01991d4d9ac9ece7 hwmon: (w83781d) Use 64-bit jiffies for update timestamp
5b0182e5b44dae5821d5bdb2d9fc7d2625972f9c hwmon: (w83791d) Use 64-bit jiffies for update timestamp
7b371328265940073ba4d020b0401a9338a2f98c hwmon: (w83792d) Use 64-bit jiffies for update timestamp
26a94f9308ff958c683cea2044913048969dd8a0 hwmon: (w83793) Use 64-bit jiffies for update timestamps
b3ef64e52d65d5e569f6ce8abf31b82128d5c80e hwmon: (w83795) Use 64-bit jiffies for update timestamp
17e97a81f0e391a2af51e1f6aa7d0233bf64be2b hwmon: (w83l785ts) Use 64-bit jiffies for update timestamp
4f602ab0d4319d510effbc73051a1e7538e424c6 hwmon: (w83l786ng) Use 64-bit jiffies for update timestamp
82771654012a5c600890bcacdb08bb87ef71d53d hwmon: (asus_rog_ryujin) Use ktime for pump source change timestamp
c835af948878837ae6bc088e8f18e72b26ae63cf dt-bindings: hwmon: Add TDK FS160x and FS1006
886b527a2d3b0dd33ff2b245c48828dcc44b0a5d hwmon: (fs1603) Add driver for TDK FS160x and FS1006 uPOL converters
97877b94b44603d9932ace16919b2240acce974b dt-bindings: hwmon: max20830: Add MAX20810, MAX20815, LTM4739, LTM4740
288ab877a36e47485e9c02ff8efa2a961cd5aecd hwmon: (pmbus/max20830) Add support for MAX20810, MAX20815, LTM4739, LTM4740
416b477c3f0c7035e2bd6ef7d033a33affc2c59e hwmon: (asus_rog_ryujin) Update cached duty cycle after cooler PWM write
2ba2076b4276571c5a2f6bb3ef2360c5cec86324 hwmon: Add driver for MSI Mystic Light controller voltage sensors
32d4ec11c459fe039f84ab50c18fa965e8e93e34 hwmon: (nct6683) Remove the 32 mV voltage scale
812ab645df0b7b8211bd780b771ded134f7e8e7e hwmon: (msi_mystic_light) Rearrange code to simplify adding per-board read functions
b2d883ef6ea3e2982f8a5cc25c7456830305c5ac hwmon: (msi_mystic_light) Stop calling hid_hw_power()
9ffb8526d30cc48627d2acead7d80b1f30af7306 hwmon: (msi_mystic_light) Make sensor read function board specific
cc17b59b35866b6d3c4b33d0c62ee8889af2d20e hwmon: (msi_mystic_light) Add support for additional boards
92feb457bb2da5f9fd01058d9b318491ec67172a hwmon: (nct6775) Avoid reading nonexistent PWM-mode registers
2777dc0002b69cb32975d4ecc0af22d04aca70c0 hwmon: (nct6775) Add support for NCT5525
b7f7be1dc6b6968c42390de9edd82114bb14be83 hwmon: (nct6683) Restore manual fan control after resume
fc9e16757ad6491271a046e367c2f37ff055ebb3 hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
59cf137b4731ff84f2562ea327243ae662088707 hwmon: (pmbus/core) Add a vout_command debugfs entry
2f2b5b44e3c90592b72344e5ec417747ca52524a hwmon: ads7828: remove pdata based probing
0d1c209da183709c8326c6e7557852eb76b91db3 hwmon: (emc2305) Drop platform data support
0296ebac6f00c260d7978fed90e302eb8ddb41d6 hwmon: (g762) Drop platform data support
70ead790bf44509d9bb7ca417a2f1036100c5f0d hwmon: (gsc-hwmon) Drop platform data support
fd8736b9f57e68f1b6c08c5929f985873fa45372 hwmon: (ltc4245) Drop platform data support
cb25a5ab75727f978d4f487689637fe90210816b hwmon: mcp3021: remove platform_data probe support
73e7ce7f8a4edd26824685f9484525ad0eff68e4 hwmon: shtc1: remove platform_data based probing
e5f9491769dff38256f20643a704bd8fd4cf13b4 hwmon: (max197) Remove driver
f52ed6e97886dfd6f65433a682fedd830e27ce8f hwmon: remove unused f75375s
96ae1eea391223ebc7ff6c8df37bac836c01c79b hwmon: Remove unused ds620 driver
64b71aba83627c6d1dc4ac37677caaa69c8ee6a3 hwmon: (emc1403) Fix table name to match driver
50547cc5e1ca5252c17dd3e10a40fbc96f71324f hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
f84a77cea07e2ac8afbc5f15c740d713275435d2 hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
618ecd4ba850a01e838848412e23f1c4b49a3aed hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
296886fff88c0a18ebc26d2be5b685a02ef6c7f4 hwmon: (nct6683) Restore automatic fan control on driver removal
7187b1b37aa7336ab4f2b29691c554fcd4974915 hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
816157929e8636106feff10ca5cbf79e559a05f4 hwmon: (nct6683) Enable fan control on ASRock BC-250
1f0c12c855118ddd9963379a3323c5a791614869 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
384e3383dfe7e26f47e3be12b9facfacd146476a dt-bindings: hwmon: fan-common: reject zero pulses per revolution
eb4c577fabb300831ea3e96952b92734a801b0aa dt-bindings: hwmon: add Microchip LAN969x fan controller
6a45f202f967a6dfb7a0063db1141ed643fb5bf4 hwmon: Add Microchip LAN969x fan controller driver
358e3e96518e4bdaa3f7c6e287016ab3e77a4fc7 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
f69d142f17f37d11eed5234a6261e278dfd8a303 hwmon: (pmbus/xdp710) Use dev_err_probe()
0a8c850f3af28e01bb4b17662c8503217b080668 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
b1ea317dbd3d0f2f608cb32562623f411a740207 hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
8aa7998e96c0460082b28457e6bd613bdd965dc8 hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
1573be6931b4ebbf2ad232799173f7c15a480e51 hwmon: Add driver for the NCT6801D EC sensor window
0c95237f04808bd7d0f46c4a556f25386d6e6fa9 hwmon: Document the lenovo-shm-sensors driver
d1e969f1491bf5867f50067ba98d55049244a9dc hwmon: (ltc2947) Make ltc2947.h self-contained
f9eb50d619a9faf0ea8f400e1c73439a6154bb78 hwmon: (nct6775) Add support for NCT5525-S
6c5ebbc71ec5116f6f36e51d95bb1122a64e714c dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
b2f77e8faa0998c39d85175280878b4711fab600 hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
5b50b2b899fcbcf14354be5e2e42b5796c07b0c5 hwmon: ltc2978: Document LT7175 and LT7176P support
58f2ab8412633e3721646d21aa8269c229dd7208 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
ebbf316debee911cf6975d0e39e43b633eb5827a hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
88a0e573dc308cdd0012a51fb99cc131483b9f18 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
4224fdea27b5aec4ca6c0886e59cb72d9f0153c7 docs: hwmon: introduce simatic-ipc-ec-sensors
9b60d7b3531424ac607bb5af2db3e8651c8ff31e hwmon: (pmbus/max16601) Support byte data writes on VSA rail
d5257f29a3c6f6c89bc09f69a23e27620311274b hwmon: (pmbus) Clear only CML command and data faults during probe
0666ece7c8a1911b1078c020b314ce0edd2ef178 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
b93427096d7b388fde64bd79999b9291914fe5ea hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
a4c7682083f1b5a69e0bc9042d66c66ecf5d9953 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
20a7b79eae44ebc72663cc9d414f3997be47d8f4 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
1b96b4cf3769185d3a5e887b7f15f7cfebdb0d91 hwmon: (it87) Add support for IT8686E
ad5a24edb858708a015a0dcaf147aa9fb7bbb816 hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
46fb6ff524eed43038416158203641dacbc3632f hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
1c23ab38be2e5c0c616855c4e46ea95ff65cd062 hwmon: (yogafan) Add support for additional Lenovo laptops
9dacb706ba2f7cc7551774730b3836f4983b5c17 hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
0cf66c5fc3cbf4659f0fad0b4df54c394bd3dc13 MAINTAINERS: List branches associated with the hardware monitoring subsystem
f5acb3d984ea9ecd341ee1aac1983edf5f4d6222 hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
4e8b4a755125f0ca5ed80767493e90dbc7e3d399 hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
a31cbf79577a6fa0df1a8c345495136708f621ef hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
1f1343501238c2494e2715b318c85b70e665bc0e hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
9e97d5cf92a8b8b3dc65bfd054c90ad63b8e47d4 hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
5a5f0208dc05f4280b64f52f968ddf7e16d37d69 dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
13459a261c08c6826cb99c8dd8619e371fde2a1a hwmon: (tmp401) add channel label support
75998802bd420d35b68a5204599cdaecbfd4fd85 dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
6a223fc1f0c714b4dcaed5f69f4ac3e9d42c8bd0 hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
2dde28dbef3279d85bfd04ce33ca2486682dc433 hwmon: ltc2978: Document LT7170L and LT7171L support
33c7dbd3e31f2f7cba50a304181737a73fa372ef hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
72f39627d5a79aabd09232870a09bbbe3fbd6ced hwmon: (coretemp) Keep core temp_data on a list
29993a4d8c8d0338246ffd01e99e40221fa64d9e ASoC: tas2783-sdw: only split the stereo stream when the amps share a link
083d4881194fd4d2358040b25d1bee3acb3fc7a1 arm64: dts: ti: k3-am62l-main: Fix sdhci0 clock parent and HS200 capability
1af3dc8e128d80d1c537ffebe31f8ad3051e61fe cgroup/freezer: test the freeze trap bit under siglock
d996d34e8f9279bb658be80b1bec1a1941f2d65b Merge branch 'for-7.4-fixes' into for-next
6bbf0fc3bfa2440564fa3f148360f0b7ecaa34ae EDAC/i10nm: Acquire common PCI munits before DDR and HBM discovery
8b6a94264c733a3bdfd5b46e3e1f4195d35dc2d7 MAINTAINERS: Tweak Adreno GPU file paths
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
631736bcbc3352427be5223a0ce2f2a9ca3ec9cd cgroup: Merge branch 'for-7.4-fixes' into for-7.5
8e7001b1e5b24a0953700aaef1d45ca3d2e9685e selftests/cgroup: test cgroup.procs reads across a failed migration
c7a6a40f07148f98a862808478457caa8cd9e0b6 selftests/cgroup: test the frozen state of a cgroup with tasks and children
84e7509ec95215c0b1de8318a69a3800e7f91581 Merge branch 'for-7.5' into for-next
3013d47abbbb75a4414f38882e188fbf3e4805a8 Merge branch 'edac-drivers' into edac-for-next
bf1480c024abf750bde07adc1dcd7da2b5431628 wifi: ath12k: move arsta grouping from rhashtable to per-radio hashtable
233ee5c936e4c40beff83b4d820a510f99fc5240 Merge branch 'ti-k3-dts-next' into ti-next
63a61662f95846583cb03347158ce6593412fd1c hwmon: ina2xx: document INA232 support
71acf5346f7deffabdba45dc593a54be82eb8f21 dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
e97396cda76d12c7fec28d957f434e349b52c206 hwmon: ina2xx: add support for TI INA236 power monitor
948aa82a6d1e4e357442666c007a238cda6e6a80 dt-bindings: trivial-devices: add maxim,max20754 compatible
a1a3064977bbe57e87b9148e1bb176ef206fe4b4 hwmon: (max20751): Add support for MAX20754
c9b834ea313279616753b410202c81dce3eb4aa9 hwmon: (max20751): Add OF device ID table
9c45cf88b43501f9d8efc836ac16a25da8978534 dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
d8c47b360100eb74d6458febd47b534d45b6bd46 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
d7a9793fa53edb6e4f50d3aa88585e63b9639cf9 iio: max30210 Fix missing header in max30210
a843e0f73e719bdc8b1bb12252163cb92341a3f0 iio: adc: qcom-spmi-adc5-gen3: Free TM auxiliary device wrapper in release callback
3d5fc6629ce1a906615410a86a5410d2722693ec iio: adc: qcom-spmi-adc5-gen3: Reject empty reg property in probe
490380ea57a3e1d1dfd56da6043c9cae65acd47f Merge remote-tracking branch 'origin/master' into block-next
30fc409244ccc738d315be29b4da3e3e4dcff868 Merge remote-tracking branch 'origin/master' into bpf-next
f143af0b4e56339b196aa267cb273c7f24162185 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
7f808296dac6fe4d667f6e63a846b23885411b6f Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
98d5eecdbc4f4a286c9fcf1b701fe824df92201a Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
0d0fef1ef5126a09e31bdb54d6944c53c4df9083 Merge 'pci' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (next)
69fc78f0327f82889e3d8bd4a48644b54f7dda2c Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
60d1d0cadabf541a1cc4fb210683c194a509baad Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
04ae29aa88217271102effe9e21c0d3aeb8b0b05 Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
a0c325127360fc553a4658a4d8f00af7d756351c Merge 'ieee1394' from https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git (for-next)
c58d80037f8ff4424a04ade5b988ed4d26410ab8 Merge 'spi' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-next)
97291c026b4749f9952cb19c8e53323253421b8a Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
794f772a68648ac84d1a94bd82391e7d8d4c13b7 Merge 'thunderbolt' from https://git.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git (next)
a33b42f4ddc874264732f799d466626d50957450 Merge 'usb-serial' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-next)
f968bae5a05825a81e76c38f62c914cd08e2f22f Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
961a19106208ff1a1bba9175b5dd41e4703713d1 Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
6fa9d5536c4e54b4d143f0ce22354d7b251275a8 Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
d1688dca5fac973f6adca0ca05323fb692e04bf0 Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
bf59012268ae593b6c780508da32194097caa51a Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
3e5eb4731bbb8699aa046875a802d443ad0fd51f Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
19cf11c22a063547681c56a298f0443662f56686 Merge 'mhi' from https://git.kernel.org/pub/scm/linux/kernel/git/mani/mhi.git (mhi-next)
f112e1056f65933b0642e6d9ee52dc82f0c688e2 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
5ee09240ee3e53dbe3821e1deb100395be9cd64d Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
bda37eb4e54f7aa18e20f6eb78bcecf5971cc546 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
e0f1891d2ab09e9d5f5fc90353577ec7a9c72b1d Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
d366ae5d36b6e4325ebea96c70d0a0582f558847 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
7f0c48455aedb70a9ed0350a4fe3e612e6e966e2 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
5c5d65cd385c8f4828cfdfea52a86579caa1d33d Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
96842db1c4a86424a7e75832a84feae4dbfd769f Merge 'alpha-magnus' from https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git (for-next)
93a214b0afec29be3c3d3ed70ad82913c7d195cd Merge 'arm64' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/core)
d517d71eb230560e1a4b1815a2caffefeac79fc1 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
a263d86b60db485567951368a58863a3054739ef Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
f47c18e7534e5a5539843122b275acf7192b3a59 Merge 'loongarch' from https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git (loongarch-next)
fa01705c7d14d55e878b5082e02431ea7dba2546 Merge 'm68k' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git (for-next)
a9ceaf203c1aec53d9f39a4ad4378090e498a6c2 Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
8774e9e702729a23824d7850e9507900c6ad3aff Merge 'mips' from https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git (mips-next)
af5adee934aca26440a05a70248129d465b1db94 Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
69dd9d0da15441fbc0483409ce7beb2a9361618c Merge 'powerpc' from https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git (next)
b72b370036db65d9012795c618440325251f07c6 Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
0d2c03aea4327a511b7d39d475b2126199f529f2 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
af74701179a0b88c813c872f2804e3e44da79a52 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
2021c58376bbb19bff79261e3988a7319e41c641 Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
e3209329e8618acf9efc7894923fc8d73024c090 Merge 'sparc' from https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git (for-next)
818c59daff5d57c8fc7b44981791319b91ab0e12 Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
cb158ca88749dc340dacae4292134b0babc6abc2 Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
d61abd66d3396badabb936092e9eafa0e0dc127f Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
40070fe259c75be8a64e0a43da3b5fdd92fb5611 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
94669d6090aed004ca3e2b4854db92797a1b2c8b Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
5ea04efb6a6286896a4cff9efc9627c76e6e6f8d Merge remote-tracking branch 'origin/master' into clock-next
1fa2346499495334b4c73a0bce04241d64065966 Merge remote-tracking branch 'origin/master' into cluster-next
98748a393dfe8f4dcea0c8be68917e91ca6a7efd Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
5512599bc8b991f01a8bbb478e2e871184588020 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
38905e4325e17689a01f06e59919adc03d73bbc2 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
821a5ef6c735b841a1454543c4a0ce791c9144c3 Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
fb32b11239b3c9b62cd7c8a71378f3c07e9b350c Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
0a98900e080ab40b30f65ad0cfbfc4af9ffab900 Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
e542099b080d27809869849d2f1af851a6ecfede Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
9024c29714c52eb2d19e301d634a3889897ba259 Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
b48923e2b6d1ef1adffeeea2cedbe737e115b382 Merge 'rcu' from https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux (next)
d3ae325fd208399b39db8222a2ab0258f33225bb Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
ec05985342ae8ee6af484c6ac4623d66b2826ad2 Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
e8544153b0fbfe5de8db4c0d733872e674fc1ca7 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
4e14d2af53c39a4b45d79aa8e59287c69ed0f380 Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
2d8c0ff283171dda4e315202da4e2f7b05c787c3 Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
44d04fc292938fbd3f29b404fd9a6e19e9380733 Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
35be44cd4fc360c184dcdd6dc12309047a7430b4 Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
d08cdb4d3f8425bf673e532b17cbc417567d13b0 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
87949297430f0ee9c6c45a4298018ab579fbd0e5 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
3f3087ca74460c43ddca01fb34c32af0cb16b789 Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)
552ecc68451d1b2749f937a42e9d1bcd76b4aa0c Merge remote-tracking branch 'origin/master' into crypto-next
e90fc67de3a5c811b54664b03277de18b54b7392 Merge remote-tracking branch 'origin/master' into debug-next
5d73e2fcd2667d4d5cffa1a266a63c2050ed56c8 Merge remote-tracking branch 'origin/master' into docs-next
bfeda7dc4a1a4cfae3a60bf6b025bb1575ffc784 Merge remote-tracking branch 'origin/master' into dt-next
773e36b2b77b0509967dade9d42bf4fb9fa5fbc4 Merge remote-tracking branch 'origin/master' into firmware-next
155e51857712878049e6cad49174b8b662814a7f Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
f7e431ae59ae84fd39a509569c33b7838a9b8b13 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
f485e66a29f841edd0abeaeca6e57e6fcbbfa6b4 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
48616ad1aa20ec4af1416ef2ad2240ba6312435c Merge 'nfsd-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-fixes)
e6061fe74faf09c086619f2fce162824e9127b1e Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
271ce9b0698b2318c2f1c8bc2234e6cd1af56c00 Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
9ef8fca3672f607c68c3ba2ed20b3f6d7fa18e3b Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
3bf8f717a1d7eafa7bf33003a5e176fcb01526c2 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
8c0fe111e5800740763420e71e10cbc64080e2b7 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
51b6f30870ff5dcbf78b229a8edffd8f5bfef14d Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
e5a96fa28acb66970c847c122b67e7be285ddc9d Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
cb778de3cf8a85c48c203e770d33603755967d25 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
291c09feabc2c921939817a39f3e66625ae04d07 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
f8e3d7f4fe07424cdc829eb4fe4b33205b81053e Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
5aeacf0a10853cb1159f647202bd53fb467f0cd3 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
375eb489ac3d94718d20aae880c50e82bdbbecbe Merge 'tty.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-linus)
86161757ea8bef482243c204dead18a51e00a3a1 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
3007404493fd46ec3937f6974a796f4c5b3e4679 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
a146ef204948eae7620799affcc3152f2e72514f Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
82f590495c46329b49ab82be28521181413da639 Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
9e021c79a121424917a5174779911c57b69d2866 Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
a6e3f20ca051a40fc34083ba84dd5865f815ad28 Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
c8c1b31d9c498ae2fd4e1f5b31c2127b80c96c78 Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
04805eaada7acf5f7c9242cab79ce4dea21b0144 Merge 'libcrypto-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-fixes)
fb488e9ae3692406bb03904f51fc20c5f2b2cb84 Merge remote-tracking branch 'origin/master' into fpga-next
7347a33b368fbd61431830dfd10ff5b2859ed1b7 Merge remote-tracking branch 'origin/master' into fs-next
d7261de8ca8063490ac320af02e9e8fb7b4d700c Merge remote-tracking branch 'origin/master' into gpio-next
fa7372fc8a6233a46ea4e6b76d8369549319d17f Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
1ca7212bf994a940a12209895cdc442f4ab14117 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
ec3e0c9bbf7ed7b8127dd9a11f46b6d8d4fed020 Merge 'pinctrl-qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-next)
fc6406a1859421b67edca8b3622d81f6f022a352 Merge 'v4l-dvb-fixes' from git://linuxtv.org/media-ci/media-pending.git (fixes)
dd84e5227363f6781cc3eb308afdb0e65bcc0e21 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
d749ede42e62aa59e526eff50ca6db8b9be99f9e Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
2759a426b3b4a9b0a8f88c3b7748d5b8c8e3816f Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
ea3a237512af245254dd8344b51f5dd3bd4a0bff Merge remote-tracking branch 'origin/master' into graphics-next
efb57b13640ca7406e0db04b9fae268f9b0805dd Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
837565629a303ccdd3ee4ce9dc9a5ab482ca67b5 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
20be97c4c0957d33308b64d06f2de157cf5cd372 Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
9527d8cc4d70ef96f3924936c9c33d2b85f03930 Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
7d92bd6916e27f9e86976fd962aaa533304a5442 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
57d97989cb3f5bbbb03e7eb68b844aca0e5a86f4 Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
b854054495634841ee7d6570d3b9babb6006e103 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
2ee069078b140c57be23d1e1eed7ccbb718eead0 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
3e27d07b456328a6fc81b661d8d38bb1ff82cfa9 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
b9860cccedf3d4640f2a700a7eac80a16951c38d Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
63c1d6295eb4f4c49acc63c999b2dbd854c92e31 Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
098100637802f78290e602cb16270140f104593e Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
8dafd10152ccc4ef42256f0b48d3cd17e4c3fffb Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
d2dbc6235498436ae25aa37787a59d7a07541324 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
5e8211b05d7929bcc88d0f2bcbbab160067b4394 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
33c50b57d815921401785c03619f6f0ed84df687 Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
c955729ac800763104613dbd99b0ae5d962af8c7 Merge 'drm-msm' from https://gitlab.freedesktop.org/drm/msm.git (msm-next)
fddd0b98f80dffa1357cbb976b18fb2d7d0cd72e Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
19314a3b040439bd42f432890ac09c25e89ccef9 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
c2b39c939fc62973f27b3b313ab2d28325e91053 Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
6ccd9d9c291dc029847a8e1f94c7b0aaf2cfb877 Merge 'watchdog' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog-next)
b1c965f41d0e4781a77e213076913b6c8808ee7a Merge remote-tracking branch 'origin/master' into iio-next
78acb0d08d0b45f58ca45e425358092759efdc8c Merge 'ipmi' from https://github.com/cminyard/linux-ipmi.git (for-next)
f491db6dbfa53311626e918205b32d779aa60e47 Merge 'iio' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (togreg)
ba368c763d73b75045400dc4c0181cc8cba0c576 Merge remote-tracking branch 'origin/master' into input-next
5102db52d89fd5addae5a5e976c1e548de2695e9 Merge remote-tracking branch 'origin/master' into kbuild-next
254478e53d45cf815c85f87406222f4ac58b0826 Merge remote-tracking branch 'origin/master' into lib-next
5636007a8ccd9b0e65880d391f56d68c446e8c66 Merge remote-tracking branch 'origin/master' into media-next
b3b403f4f3ee4a8702adc2e78b699f4fe235e13b Merge remote-tracking branch 'origin/master' into misc-next
94db51840265da26fb7f3f8da0b67b4aa7934453 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
324c0a10af62a89922bd3ca1410cabcba352f169 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
64e17b25d5885d490a9ef926d9a0573b7db8bcfe Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
ab5763db5c1c870616b6d834e8eb783f4ce88a17 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
75faa07daa000b1b5c3e954aeb3af426bf0e6a34 Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
c50a8e20e35017d35486464ce2d6e23429a949e3 Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
2f84173a1abe4799a117a2ac765588dd25961ae3 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
b051ff34cf2a17c9cde8af56cc83b9e882eda814 Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
1fff633ea43112934735f35bb7fa509feae5ee51 Merge remote-tracking branch 'origin/master' into net-next
200aba26e1682dcf2d4edac13d2c855d3d99dd1e Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
096260825767bf1ecc8a955901d02f0664c1b562 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
57c9ea4b94bbf2a6782bf9024a44cc5e1054dd1c Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
c0f2375904d69832a6fd3eb1dc3ce8b1d9ca8799 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
6ae7e8e78ac6fc3d70c46da6eb23a1ce3932d303 Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
481a5cd36458a3baece3cba8f94c814aace24e6e Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
c3097cfba2cd48308b4b901363649f231dee6572 Merge 'rdma' from https://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git (for-next)
c701e19c905bdbfc8db8fd31af7e80972415e9f5 Merge 'net-next' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git (main)
c1392fd829883ce5bd77fe02e55504df9bf96b6e Merge remote-tracking branch 'origin/master' into platform-next
faba6a5204299d816a3f1cd1d19fc0dcadbfd4b6 Merge asoc-linus into asoc-next
d30227a5e93c991978ba63a09858d0dde9945d0e Merge asoc/for-7.5 into asoc-next
45e9007a85a7aaab8f4406c20d3117955ea8a73f Merge remote-tracking branch 'origin/master' into pm-next
1c68ebb98527a69ffe1d10c04c313c9fe6ea9e5d Merge remote-tracking branch 'origin/master' into power-next
842b20a8cd5437f93cfaa047bb1585c5f5389752 Merge remote-tracking branch 'origin/master' into ras-next
a250a3bfd90bc5ca79927cd627ea38fc991fdbfa Merge 'edac' from https://git.kernel.org/pub/scm/linux/kernel/git/ras/ras.git (edac-for-next)
cb0a237df6a5e1db642fcc84c8bd486c1068d6fa Merge remote-tracking branch 'origin/master' into rust-next
d850ee047e94cd77c6be35931d3b93e35bdd0c4f Merge remote-tracking branch 'origin/master' into sched-next
83f9a62da2ea344c13da5445e623ee0667b62c99 Merge 'netfilter' from https://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf.git (main)
b2c96ef1ea44094403fa82281f404608bca50036 Merge 'tee' from https://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git (next)
1d019acedd3f8abdbd5b7dc300bb0fb933a68a12 Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
86e7d96cf0a9c8b85595b4db49b832a4fc1a395f Merge 'security' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git (next)
41370a3dbf2fc137114596199b732c86dc14143f Merge 'integrity' from https://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity (next-integrity)
0f3e5a4d583ccd7b21574c9a3d15d947e2e37118 Merge 'selinux' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git (next)
0bd08e70ea331c36092e3c91f422b5b29f70da61 Merge 'smack' from https://github.com/cschaufler/smack-next (next)
518345f9bce70ccf84a3f3c6a87b560789871ab1 Merge 'tpmdd-tpm' from https://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git (for-next-tpm)
231261fd653dbba80fb1673e5a496f04e74bddfb Merge 'tpmdd-keys' from https://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git (for-next-keys)
937c1946bf3f48e5f8c24aeae9f6803c07e078f5 Merge 'audit' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git (next)
d48332f7928807592c82666588354de232b6bd14 Merge 'landlock' from https://git.kernel.org/pub/scm/linux/kernel/git/mic/linux.git (next)
0b4ac1478f1fe49b86be534ae0675bcda5361c85 Merge 'kspp' from https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git (for-next/kspp)
bb0b82eea5589084c13dc8c76544d9aaa2098f92 Merge 'capabilities-next' from https://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git (caps-next)
b528bd29d6a336acfb5936773866a8296264f003 Merge 'tsm' from https://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git (for-next)
d2c577df3a21ef7b4d30c3da773628225225c620 Merge remote-tracking branch 'origin/master' into soc-next
268320367549e60bec697e06159a9dc6c195d3e9 Merge 'fsl' from https://git.kernel.org/pub/scm/linux/kernel/git/chleroy/linux.git (soc_fsl)
932167d80c6b669f833343ec46e6ed419a2e49f7 Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
8e39844b2c4913705b863d243f2950927f390dbe Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
d52eb5f24f9f9fbd7b98e26cffbaf3c917d38558 Merge 'staging' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git (staging-next)
beadee342c271d78819cb5152967b9da4e56d0aa Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
ce6439289d245ff54621879f7bcce7d6228e66b4 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
043c88b2080a921f3a19babb5e2cee18107d9ae6 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
74152bef13bbefba08788ca840681837a1edcedd Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
509718886198c4b34daa208f2c63640708788db9 Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
5d06e7041ee074d712d9d9e1dcb5cedd1245157b Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
82d88100f2847a6a9476c4ef84afa64f575fd6a4 Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
0ec007e14718781381eba373e60f6c7e0be15d74 Merge remote-tracking branch 'origin/master' into storage-next
bced6e107d890b6103a52ae5e90c306f0d777ded Merge remote-tracking branch 'origin/master' into subsystem-next
2b66044c25e6ea4983633828538c5b9a0c64a0c4 Merge remote-tracking branch 'origin/master' into testing-next
6e694ad3ddcd07a4ac37a4d46b334b17af0f254f Merge remote-tracking branch 'origin/master' into thermal-next
67315fb91f072a8a0493628d76766f45466d976c Merge remote-tracking branch 'origin/master' into tools-next
402b7fa536f2b7d53be476963c91a8fd22e37ba4 Merge remote-tracking branch 'origin/master' into tracing-next
4ee716e62c54291831b98208bc293bf548603199 Merge remote-tracking branch 'origin/master' into virt-next
0df2dd6784936f236759e1628cdafe21468c95f1 Merge remote-tracking branch 'origin/master' into wireless-next
f27c12b113806482abb8c1825c34f6a21cefe32c Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
9b7f9b3446f1b56c2869537d41fb5741a72bd087 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
07c3c9f4af56af38a0e3cc9e1ac785a66bb2958a Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
a1d1535606ea106e29e3f5ce322606c3179afec8 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
f1158d00293c07c6a4e34466bbd0f3828a2da4be Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
e8d85ca3ee458bb6b7429e5772ead08d15053677 Merge branch 'arch-next' into all-next
d897e662c03bfdaf80ffc8bce3185ea4b2404539 Merge branch 'block-next' into all-next
37e1d001758d90d3df037a8d44fe0b1ec3a060fb Merge branch 'bpf-next' into all-next
2267babbeadb0556121c5f588ecde21701d44836 Merge branch 'bus-next' into all-next
bed7fac570063158d023fc071bcdff89010c2a0f Merge branch 'clock-next' into all-next
38c97c6275b2d9beb0f042586376f2001d27f162 Merge branch 'cluster-next' into all-next
f3f02640c707dc894897fc9ef8ff82912bc3ea41 Merge branch 'core-next' into all-next
138e82f2e1063a6939239cf3a3ed6fc53df814bc Merge branch 'crypto-next' into all-next
1bad47218efba7a541c99b985c13df26d64a75a8 Merge branch 'debug-next' into all-next
c72ca9dd97eb6b792b0df04afdf0cbe9858a6f12 Merge branch 'docs-next' into all-next
f0fd49203ff4a67d6717eff94cfd36ad82b0fff5 Merge branch 'dt-next' into all-next
fc47cf94a56f23c289be888b7d93dfcb8e9a7e5e Merge branch 'firmware-next' into all-next
8e89f2298223b5089adb411a64a82e6496703f1f Merge branch 'fixes-next' into all-next
decd6173f4496fdd58cea9d01c994301be3bbd20 Merge branch 'fpga-next' into all-next
abb70942bb3cba47a6383099ea9ebe5f37853880 Merge branch 'fs-next' into all-next
fbde8ee33c7ed285ce8e8fcc3800ff5e56fa5de6 Merge branch 'gpio-next' into all-next
0eaecf78900943642732d29eccaef6c43f97b46d Merge branch 'graphics-next' into all-next
d9fc36598e8eb0d24020954aaed69d438a8a4a78 Merge branch 'hwmon-next' into all-next
9f8051fcadd27970ee26f4bddc651fb042535166 Merge branch 'iio-next' into all-next
74a0333134675475fd8e8474e395da9e44c4fee9 Merge branch 'input-next' into all-next
4e027b171176dec2c02c177ce02063f4f09fa673 Merge branch 'kbuild-next' into all-next
1e6dbae1c8f68b2f7c94c8c305ff2156cafe6c9a Merge branch 'lib-next' into all-next
65de0bd5c284b740e3cc48a678db904cb034038d Merge branch 'media-next' into all-next
7075dc763d3a0ad9a8c5d1bb2653db7e97d31e02 Merge branch 'misc-next' into all-next
d0309a967a4b5bd0f33c5e3bde37493bb68389c3 Merge branch 'mm-next' into all-next
81f322dbe9140efcc16fedcb988d1bcf41f3ec9f Merge branch 'net-next' into all-next
d735f54ad62eec0e0a88ebcf8ba8c6611396ebea Merge branch 'platform-next' into all-next
45ca8ca9f50ad748d9a6de17d84e4e02f21c57d3 Merge branch 'pm-next' into all-next
f16d2ea23e5298afc59318ac883f6e1b48091b92 Merge branch 'power-next' into all-next
2a58b3f1740fc98ac987bfba89e4e9baaff077a6 Merge branch 'ras-next' into all-next
0dda565d11ef992dd528583f5e308654a93ade29 Merge branch 'rust-next' into all-next
5a8e9fdfeb94e0a53d73dfc3adae37f5a9ae96e6 Merge branch 'sched-next' into all-next
bc91f65e58815b33bb22f21e77d32f92e519067d Merge branch 'security-next' into all-next
d5f4288ac48fe6a9e6dc0860f49a0fbff09f5c58 Merge branch 'soc-next' into all-next
6a3221791e4fa130ffbe4f14fa2d0222e2b9328d Merge branch 'sound-next' into all-next
8713e50a2ecab066c2a28a758b9614f6fe11929d Merge branch 'staging-next' into all-next
a7f2e11df8c863abac1623521e36a1fa4c0555b4 Merge branch 'storage-next' into all-next
5f85f91eef104f480aabb6d27feddaed8d97f6b2 Merge branch 'subsystem-next' into all-next
fadbcc1548bdcf92eea8b41b0740f2f23da0e12e Merge branch 'testing-next' into all-next
74c2458ce2fe3989f89a8e5669f593461b263c65 Merge branch 'thermal-next' into all-next
d56bed77cd9db6c5c038d9606cabff4ccaa501b5 Merge branch 'tools-next' into all-next
50f89e8e5f466f27aa82d2f099bf66ac85f9c6cb Merge branch 'tracing-next' into all-next
9f6a5620951bbfd524bba6e90d653c2abacbcf63 Merge branch 'virt-next' into all-next
1738e62d9bff2a099058a991b981c3c43dd3ae40 Merge branch 'wireless-next' into all-next
e5b8f2fdab75bce70d63ac43e3c4de33da4fb2f5 Add merge report for 2026-12-08 (43 interventions)

--===============7559920388775475331==--
