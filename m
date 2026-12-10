Content-Type: multipart/mixed; boundary="===============2579964361716674052=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Thu, 10 Dec 2026 16:33:25 -0000
Message-Id: <179692040535.712934.12201731223201257238@gitolite.kernel.org>

--===============2579964361716674052==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/master
    old: 15908e5a31434d8e401f705a065ad534c8a6b22a
    new: 0caf783ff13f7742f816097f9beab830026a5983
    log: revlist-15908e5a3143-0caf783ff13f.txt
  - ref: refs/heads/stable
    old: b83b037f934ea2bca81cc159e11e6814bb435ac7
    new: 07aa4b02beee4a457f4d96b3a26d1a51faa2538f
    log: revlist-b83b037f934e-07aa4b02beee.txt
  - ref: refs/tags/next-20260910
    old: 527ea20e8c036adbffecda13047b628af4e3e2d7
    new: 0000000000000000000000000000000000000000
  - ref: refs/tags/next-20261210
    old: 0000000000000000000000000000000000000000
    new: 9ee9806cc2bca9def4bc3d5c2871330c2ef82f74

--===============2579964361716674052==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-15908e5a3143-0caf783ff13f.txt

40a13016ed0cf8311950f5a30878f82398539890 mm/userfaultfd: drop fork context reference outside event_wqh.lock
04f5fb3e02c63679238026a4e76a2d23d4af4907 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
d705236856bea94933367926b5cab1c2d922a016 zram: publish streams under lock in zcomp_cpu_up_prepare()
bd9cf62a5f4860c4adb3594fc7c6458ee4c9632c mm/huge_memory: set memcg_data before a split page leaves the folio
a60196eb7c611a19619d5a209c93b8f90dcffe16 mm/page_owner: also check PageTail before reading memcg_data
e4a7df38dfc403352b4124bbad844c0c7f3c46f0 mm/bpf: always flush memcg stats when explicitly requested
89585552f8fd1cab745798cd145d47e98fc9e253 mm: vmscan: fix inverted free page check in allow_direct_reclaim()
749c24fded842a3d9075c07b6adecb64e116f02c coda: never point a file's f_mapping at a container's mapping
e429b9a8c326881dc0154c2a17ec1bbfe0f7c5ab mm/madvise: don't declare OOM for MADV_WILLNEED swapin
a7ad92694c5e1fa696368108a1b6c9dc0c931404 mm/mprotect: fix unpaired notifier start at address 0
0f914d49d8fed880dee0cb01ea7ad0f46b401da7 fs/proc/task_mmu: write-protect only with ptrace attach
dd95e826773d3268dfb81279310338a7169c1348 mm/secretmem: keep locked memory accounting until inode eviction
a37f1a565982f7801688b4d2bc9ff9ccd2bfb83a mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
c87de1e5413f8f1c86c167b025dd5ffb88d71359 zram: allocate comp only if it is supported
95bb374f3e4a3e50bb00de94be7b79b2948b0d0d zram: validate level before allocation in zstd_setup_params()
04a13aafbd4051aa1dddf4deb0994ef353a010a0 zram: defer wb_ctl allocation in writeback_store()
c5eca91ce2da342bde6b3038a65c5f4ea64fb908 zram: remove out label in recompress_store()
dea49cbfe9279be77b3f123a037c05053fde2060 zram: create debugfs dir after register_blkdev() in zram_init()
914ae91fef16111152d93ae1694bef934194eaf6 zram: respect 80-cols limit in zram_meta_alloc()
9abb8bfe79784ef7ec6cac29a302771f8caf67ee zram: rename mark_idle() to mark_slots_idle()
9886ffe060226b87dd19e3e33864becc17dab675 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
8c9008ae889749f2827cecf6d3c44e9a90497de0 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
499473f3e8c0dbcffefc482f2572109509f3c614 mm/hugetlb_vmemmap: drop the redundant hstate argument
a4a96370694d3a6a70e3dd90cd11c966b9f0d6b6 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
364de7e10ffa9a7a8c67a32a4378d16a282340a2 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
68bbf771f28f7b57817ac973a365710a6cc01133 mm/vmemmap-optimization: centralize the vmemmap optimization support check
4f0174c6e0afa40e8562e6ff573cbf0deb3db3bf mm/secretmem: disable memfd_secret() if secretmem_init() fails
c9979f81faca60c804ecf40f0baea8bb903e9309 mm/mglru: remove the unused scan_control argument of isolate_folio()
fb2f5d382cea4292e9642d24550031b975fa9e78 mm/maccess: check nmi_uaccess_okay() in user nofault helpers
32dd61f893b106c6bb13d0003455fc320b430172 mm/cma: fix handling of free ranges that cross 4G for multi-range areas
d12d85231fabd5f15d6b7411d2c6922b506c24b2 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
8a8fa1e6bc59213c9cc7c5089167ad6f01dc313d mm/damon/reclaim: use age_ms filter for min_age
8beab811275968fd532052637ceaead3bcfb3db3 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
908aa94837de54cf649c2c3451bb8f127db43dfb mm: kmemleak: do not hex dump objects once free tracking has stopped
a448717fb01a3b7593e145196cb2712de0d697e8 mm: kmemleak: annotate the lockless accesses to the enable flags
81de4376e51024b73231db6ff150679ec140a8a9 mm/damon/core: expose damon_has_probe_weights()
2a3eabf3a5158f2a554a834ace68cdb8d0e18ba7 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
d9bd488768217494515d15a3efec729670009ae4 mm: use softleaf_migration_mkreadable() in change_protection()
b1431bc5ba6b88dad4d037c97f08d37b8e0505ff userfaultfd: write-lock the VMA before clearing its uffd state
ec0f545ecd5fdb271fe720f985491ffd0f3671ca userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
72075af43ccd4869fcac511c4d7143ae287ca4df userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
68cdcea62f6b6712d1416dc936f0b8c4823e1fc6 selftests/mm: free the test context when uffd_test_ctx_init() fails
8647d5a47c4734fb6d85533dfdb2b538bb0c2033 selftests-mm-free-the-test-context-when-uffd_test_ctx_init-fails-fix-2
76039a361ee16dd4320a49d116f9301ec203c6c7 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
b4a0c7fc870f0da0ab0730eb143bbf1e34662d8d lib/test_hmm: serialize chunk removal with migration
a514ed9a5945aa47667115d600b954b44141b270 mm/hugetlb: stop hashing address_space pointers for fault mutexes
7a1961c7b917ce0cff14d9a75acb5f111e3538fb mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
529cc3d955ec2fe972478461becdab85ed362ec7 mm/damon/core: apply damos core filter in __damos_valid_target()
a5e7f24cd2c5dc15b366eaadfab5224babca4362 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
40286ac2dcfdee4450c7b3d6a64f39836f6cde5d mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
77b959c202dc20dfa2590f9c3bdee31d0734a850 memcg: add NMI stat deltas before marking the css updated
bfb7d5a93398e5443e53b87d516035ee8898d620 memcg: make memcg_uncharge_kmem() NMI safe
2ecafea68341476ff67661e49082d27024297421 mm: memcg: fix zero throttle delay on 32-bit kernels
250329d82cf5a0e5e4e6021b0d1092fb19af1f5d mm: memcg: fix memory.high throttle lost to u64 overflow
552f3317b87dedbd22e7446ed89e486107992a1e mm: list_lru: index per-memcg lists by memory CSS ID
9f3ee5d17e03b9f9abde6a25a5c06a9191c5363b mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
6088a42a39fe4305ed24a5a58443396e296c7ccb mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
e6b356e0711f18a14ca423534028673d7e12a275 mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
9fdb06d148e6dced5a224821d0250e468bf83df8 mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
895041a30e6f940b49e38624d594bb20e71b718f hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
0f4f000e950a201cefd0150eb00272cc331dffe7 mm/memory-failure: fix races when handling free HugeTLB folios
4e9a1d063d8a62b196c6ccf7411e787025cc95ba mm/memory-failure: don't leave a filtered HugeTLB page poisoned
780acdf3cc479d761e7f3d03799476ad6c15bd45 mm: list_lru: fix XArray node leak at destroy
e371f81f360c3ea71ee0a3a4e18cc8e802b16eea mm: list_lru: charge per-memcg lists and XArray nodes
c0e8758173a483d2c5ad424f30c6f1dfcb61bc49 selftests/mm: check mprotect return values in soft-dirty test
0c2fdd018900a8d78a5b4b7caac3162716522974 hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
acac99a4c42c7b920809f42b690c0b56abb6a556 mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
368750408e914f102874f558a1b04fabdbcddd74 xen/grant-table: reject compound pages in xen_page_foreign
27f059437707a6226095dfa43f2576a960697f49 mm/vmemmap-optimization: track optimization state in shared vmemmap pages
4841bb742abee4d029703621fe575f1ed9f8a9b2 mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
b3880e2f039a2720d03c02e314ae3c96a0f03e96 mm/vma: fix mk_vma_flags() failing to constant-fold
b0a5f6a7a9a31bb5380b6126a683cf7aadf65cbe mm/vma: ensure constant-folding of VMA flag operations
0441933621e71be4e06d76249910f8edc477f06f mm/damon/paddr: skip non-LRU folios as a whole in pageout
e61e4a52d9a4bc1b7f74598e39eb08d04045a08f mm/damon/core: skip apply_probes() when no probes are installed
5b2b14acd257d62d3be66c64c13ecd1e7ac4b109 selftests/damon/damos_quota: skip the last sample when counting exceeds
7d374cc2fe7c58cbb01c909db04968742cfa5cf0 mm/damon/tests/core-kunit: add test for damon_call()
9259c567afdea23e4025a24bfb28b4d719555a09 mm/mmap: free gathered pages before MMF_OOM_SKIP
2cb74a7e8295ce9d4bb5dad40e6a175a716d1fe4 mm: cachestat: count each page only once
937feb7db09fed26c650126c88949dd39908dafd mm: cachestat: restart the walk after each entry
01bc5e1f699e420aeb9c7c5cc9946d6856b1d3d3 percpu: fix contig hints that are too low
d66cde940bb29d6d3c52bfe7b4035a13c21219fa percpu: search the whole reserved chunk
a98ad617e083c7620b7577e66e74e0530d5b2765 percpu: queue the balance work on an unbound workqueue
52eede1cf91ad7a3f5c2e72b84630e7efd5a1c8d mm/memcontrol: drop unused vmscan tracepoint include
78ef0c5a03adfbc794edb302465fc7add0abcb1c mm/vmscan: move vmscan tracepoints to a local header
8dadd9ffa073b82a3294e98c9195233b9143747b mm/vmscan: move struct scan_control to a dedicated header
6c847464a3e0ff1f055324b77a4698ee238e5b56 mm/vmscan: pass scan_control to the vmscan tracepoints
41198a75bb47a570117e183f7ee0f794e4fdb6e4 mm/mglru: add tracepoint for scan_folios()
41df2c3000a9b6e49e33b676259c686e29dbbb1b mm/mglru: add lruvec_gen_size() helper
8904316e2bc82841d8a9b949b9a25ed8008de5ae mm/mglru: add tracepoint for aging
9fdf0c0f52d3ce2ab0719b943fa24a0e8661a5b0 alloc_tag: add trace events for tracing allocations
cdedb3ec05beba6512ed435736edb475a8530db4 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
5d63d06385ee49af268e93aa7fc4bd196e6ac858 alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
906b51340c6f7568850782d7b581def09d8f59b9 alloc_tag: force inline the allocation tracing check
4a537b3c38b0925cdfbdfabc3f23c201bedf0387 alloc_tag: add a flags field to allocinfo_filter
78ff32dbb33bb5d7864a02233dcd410c94d23f71 alloc_tag: extend allocinfo_filter to support tracing queries
690e62e5f523fc46d3046f67462d7ce8f0562b32 alloc_tag: add a test for trace state toggle and filtering
8908880014cf4ed92090ac627095c07f5986863c mm/mglru: report evictable sizes per type
a3eb9bfef6b26aac4f02b0fbdb00384132bab634 mm/mglru: extract lruvec_populated_min_seq() helper
4dd114b03d0bccb6b93cec201ac8101610189481 mm/mglru: reclaim from the oldest populated gen
cce17b4ae30999d6683c164157f37688b884d226 mm/mglru: lift the forced protection of reclaimer
5b062287a55337c95472df750a3b5320b7fbe3b3 mm/mglru: skip zones above reclaim_idx instead of rotating them
5056024f9862ef4f5bba6681a62b31276784b6b8 mm/mglru: return for unavailable anon reclaim earlier
f8d5c1a8b10edb8d0cab18fb8449350a0972c803 mm/mglru: balance anon and file scan budget by refault rate
26f75db7a81a9a6b4e336ce51f5b97fb686f9086 mm/mglru: lift youngest gen protection for higher priority
51160dc214be46992924d76dceb45191942c47ce mm/mglru: avoid placing rejected folios below populated gen
60b046228b564a3a57ed1e485b3e6be47d6b3e95 mm/mglru: run aging when pages are rare outside the youngest gen
39da62a7b9424a25b84b200f3c10da8beab268d9 mm/mglru: run aging when one type is drained
cd8aecf33e24044a160b4d506080930e345c77c9 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
4e7f5be5501c731fd0178b7ce68dc611c0a34634 mm/mglru: restrict eviction accounting to eligible zones
616b0bea1f5f3144a5b9bb52e974ae1d98ec905f mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
0363a7d1d3368c84b1aee8f9ade551a717bf7ddb mm/mglru: avoid prolonged anon reclaim with swappiness=200
f6bbc8b0857d0913a7fedb0f140840f8dc314276 mm/mglru: make swappiness=1 file reclaim more aggressive
b02bfb3532f325de5d00b14aadf979e965a38838 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
c0b10d5f7dc7ac179168d991143a04c3b946d5c0 mm/filemap: convert fault and readahead logic to use vma_flags_t
6e48f63f3a78ed694d0d9cf59695247477a44aed mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
e375ca0784a07def7020cf7a47e93f3413d80cbb mm: convert miscellaneous VMA flag tests to use vma_flags_t
caa984d407263d6b45d56100a7f875eb2f7498dc fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
6eae0cbd2603decbcad99db30ba545abbc597ed2 fs/coredump: convert vma_dump_size() to use vma_flags_t
ecc727e1487b27cb06ecc20e78530e63c97750b9 uprobes: convert VMA flag tests to use vma_flags_t
e6ce16731cf3fb2751da673c5278bb2920a05d35 perf: convert VMA flag tests to use vma_flags_t
378d5af862cd3d6abaf19d338c6d0a6ae1f7372b apparmor: convert VMA flag tests to use vma_flags_t
2060312a50be6b8e4b5794c7b1194e4c03d90c62 ima: convert VMA flag tests to use vma_flags_t
560a2672fb89192d91867c942cea9f5437290008 ipe: convert VMA flag tests to use vma_flags_t
01a55bd74cd0bbb8ddb7cca831057b3f4e616eb5 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
dd3632da282165c4df8b93e6b2ff99614c917b6a mm/vmscan: scope freeze writeback skip to the reclaim target
48e8a27247c10b8aa2bc9813722793226b3b444c mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
50b1cde94611289dd44205f6191e5fe8892406b9 mm/mglru: pass a seq range to lru_gen_add_folio()
579c68e03d447db719be575e501230f4db1ca662 mm/mglru: deactivate anon folios into the oldest generation
230099fc09c3a56010d4fd79598fbdf91914982a mm/hmm: refuse secretmem VMAs in hmm_range_fault()
bb4dde4a2ea7c7ee0366159d928c3d29cde4021f mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
67ec06fd6aeee8398f3a3d67353487a661996ec4 mm/mglru: count all generations as evictable
dc27c68eca8998de14c7a29d9b71de5dd150bcac mm/mglru: test PG_lru before taking a folio reference
ecde4b494ce2ed8cd4c4b86acfa355be8534eeef mm/mglru: report root reclaim to memory.pressure_level
01391c33240ccceda3a6b9fa54571045923f15aa mm/hugetlb: restore the reservation if vma_needs_reservation() fails
7582d3fc27d0d4c640fa1e2ac7f2b9675f54af95 mm/hugetlb: restore the reservation when racing with another reservation
ac3cee084fd6f0df278921215865edc300a05be0 mm/hugetlb: return the reservation to the subpool on error
c73a83b9842cab6431bded3d6acdad4625a8ed2b mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
6bfd77c3764e9af9f9cc40767b453eb30ea9b062 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
c9184936855e38fae2740e4c394c4c96f20c8902 mm/hugetlb: always mark new page cache folios migratable
b7e27760acbb647421e354c2eaab7329a65a6651 mm/memfd: mark new hugetlb folios migratable
0ea133a57ec4e2c58e32d13361c0f772fdeaee56 mm/hugetlb: free surplus folios of other nodes on free
5cc92b8b86b1130a7578355226a48e1bf954d084 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
c529f4892b4ff414f5ae24bef126767f745feb4e mm/hugetlb: fix truncated copy result in UFFDIO_COPY
8eaf358ff85ea8b7815fdc466f3348a17382d095 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
06b7075a6ef313df54368d05358f2327df7ab914 hugetlbfs: fix integer overflow when punching holes
53297fe7cb2a096f5d7c86d795a220a5c016e6c3 hugetlbfs: don't zero poisoned pages in a hole punch
954908e1914232f982bb7883a090a74a3876478e hugetlbfs: fix deadlock between hole punching and memory failure
1b357f2346d2b66522b05d757301b03d06c89594 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
8f0ef71d16272ec630bb5affe76e9e7bb31bef77 hugetlbfs: don't overflow the end of the unmap range on 32-bit
71514b705552539c85b23c1053919d41ca159d78 hugetlbfs: recheck the vma range after the lock wait
0c2d2b8b43638a2354d057580f0f7908c85e140b mm/hugetlb: don't zap non-present entries when unmapping a folio
85ae047113070d9c777b67ad086c58fbae6679da mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
0095de0fe64258ec24dfc43151e2ce149cb14802 hugetlbfs: seal SHM_HUGETLB files against growth
f2eaa9ac36ab4c248fc5350cc559a54fe453253e hugetlbfs: zero all hugetlbfs-specific fields of new inodes
487da99e4acdfc08e0127c156052af4f81477553 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
75a144e67920deac70e24650d434208c9ca7e052 mm/hugetlb: only check PMD table sharing for PMD-sized folios
2c234f72ce36ebdd1b55a2f2a53550a2a09a79fa mm/migrate: check hugetlb PMD sharing in move_pages()
01a48c9a85118e79949e8a97054b2e67c370c60c mm/hugetlb: don't share page tables of a VMA during mprotect()
9ded4b1dbcb805d5919b4146c419b5db3c87804b mm/hugetlb: don't unshare PMDs without PMD table sharing
6b29f678dfb0f957d982a07c116a564924ea4310 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
a33be96b98d538e79c509b88d4390aa6c221e12e mm/hugetlb: count migration entries at fork and unmap
4f60bb4f43b696b1283eba8aa2a31e6ea62b0c4f mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
9ef9031d7ffb7b744c855c1a8ae9a87d9b1536c4 mm/hugetlb_cgroup: track in-use folios per cgroup
d3e17fc94cfa008120c275b5433138316f4df47c mm/hugetlb_cgroup: charge faults to mm->owner
c8dcebd4475f65ef491cba94ee1cf3939cb27f08 mm/hugetlb: resolve protnone faults without a uffd bit
37875b13ccf1d90fdf1ad8c9b8889f99234d4eed mm: memcg: always move nr_pages on reparenting for all zones
b52395b1c08b693992630725ba91c95f9913fa68 mm/memcontrol: allow update of LRU statistic without holding LRU lock
aaceaad8cd2d29655fa1e92384fdc7ef3cc2f5cb mm/memcontrol: avoid potential counter leak when reparenting local stats
6abfe8deedf34dc8d699d123a6aa947a384f05ac mm/memcg: add folio-based lruvec live helper
b76bdb66a4b2840187f15da4ae20505f758d0c76 mm/mglru: rename the generation offset in lru_gen_folio_seq()
1074ccea241ea2aa5b7b11a7f7b5cc20677900d6 mm/mglru: make generation page counters atomic
6a3c88bd4995441230c75e2af0db13c4bc618455 mm/mglru: skip the flags cmpxchg when nothing changes
63ea1835a1b4fa39555f9a0750ac19ba758742f0 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
e2144627e0d67cc499f44f70ca09442c557f9555 mm/mglru: make folio lru referenced times count a generic API
0998e781bb909ee59b248c2e09ee1e916983d2d6 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
d769a79c1ed1bf89ead56c5c87e53bfa1d04dd74 mm/mglru, gup: mark folios referenced via a fast helper
436421617706a0b3c18ab3c78697e154275a5fa5 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
13dda7c23f19a65976acb1c54408facb63695c91 mm/damon: convert to LRU refs based operations for MGLRU
f2dc00fc0ec9166ab510a3a755cfe186d88007c9 mm/khugepaged: convert to LRU refs based operations for MGLRU
b8d08eb2ec8041d63acbd4b426382bce058b3a5a mm/madvise: adapt for LRU refs based operations for MGLRU
73c790723fa06144f35f95f0e1cfe2c0d0a72b63 mm: factor out folio_mark_accessed_vma()
30a9eaabd044fb33bccbc2bbfed6e4c7f3b803ea mm/huge_memory: mark folio as accessed more accurately on split
347c53fafdfce28d07714e2fb1b06be68a6718ad mm/mglru: make PG_workingset helpers work based on folio LRU refs
f0cd7ae1d458cda18f9ac1035fd5477526dfdce6 mm/mglru: folio LRU refs based active/inactive number accounting
f1da2db768841e1b96772390dab2f496a7c27675 mm/mglru: make folio_inc_lru_refs lruvec lockless
0e962701e8f8000f246679ae85112398bf1df0a3 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
3851a9a8b3663009bd8f853cd934a3594e7dfc77 mm/vmscan: move code to lru_gen_{add,del}_memcg()
c64c954322657a005a1c4279831f4e2319094374 mm/mglru: cache the last memcg node, make tail insertion constant time
f26cfc6182a2ae587aaa47ac5f99c7c1eb5554f7 mm/mglru: avoid redundant rotations of young memcgs
93c0a47171e880bc8e4ea4800e75b9ac005c6f0f mm/mglru: reschedule between memcg reclaim attempts
9e526a765fbcacd1aba12774199837d115aa71f3 mm/hugetlb: serialize subpool release with folio reserve restoration
bef65bd0602f0ff5ac7671f5d76d24e5680c034b mm/mglru: fix the outdated can_swap field of the aging command
84ac33b25367fe1bd793db52292239c671924146 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
af323829d73615eef7d083b00939f9a586f673b7 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
7209f7e727e5e65d2d2a394c8a4e32cc91a15827 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
53161f1df00843caeebc87864841ecaff9bb949d lib/test_vmalloc: check vrealloc page counts and data ranges
b1c757f9fd69ec56b9de33acd6524158a913d469 mm/execmem: make sure freed memory is removed from busy_areas
060b2d56d7b5b3bf37e4852625adc999c9de77b2 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
0e215c0438fea1b60f1bec68a9f3de45dd960f74 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
fa9ba4c93486c331440e8b4f3371a045d3fc343f mm/hugetlb: use vma_test() for reservation flag checks
8bf387e8c78145fe9470334aeba7736059eb3054 mm/sparse-vmemmap: use page-table constructors for runtime tables
3a8c0fd3a55f191715a2afb350327227f6fdece4 mm/sparse-vmemmap: align page-table helpers with core MM
7cebe7b82f89264ed2cfaaf841d96f6db1408849 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
3e4166c2b695512c2323069235a25958202ecb71 mm/sparse-vmemmap: support PMD mappings spanning sections
85cadd645302db4781df2c3049cb6fb1a7dbec4f powerpc/mm: remove radix-specific vmemmap PMD overrides
101b2d9f54df8433724c1605ff4ff50e2337267d powerpc-mm-remove-radix-specific-vmemmap-pmd-overrides-fix
745c3401fde8d3dfb4f3d607f6a25742710cf17f powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
06e4cc03341d8bfa799951378ada2996be8cff18 powerpc/mm: reuse generic HVO vmemmap population
5b558f18661619f4dd9642bfbfedc8a587154260 percpu: skip sidelined slot in pcpu_balance_populated()
47a98dada1b7d6be61d079bca402e98cb6d1e3d8 ASoC: fsl_easrc: retain and release the firmware image
9997ab0cb9fa4187961d643970ae6d58c614f380 ASoC: rockchip: pdm: Use devm_clk_get_enabled() in rockchip_pdm_probe()
74232ebbee5a882f945c73fe3431d5d3349941e0 ASoC: Intel: sof_es8336: Fix missing GPIO mapping terminator
de4266df93b4237b54826cecfc2024ad5a5edece Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
88862bcfcf6779eb3b3cb3bef0834490ef926f12 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
7ffe26e637f89dddfc736d1d63a90c6eca88315e Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
523ef7efc2d71f4443be9f65143ab2ea038b0dba Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
fc43778701e6775b53f83d8bad6621d846aa69c4 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
41551418cd07c38c9b3628a88af3630642848eaf Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
2b503a146b488d76327c5b11b74da8ac6c0efb54 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
be9bd4cc087f2beac3e33a86857170c3cbb8a4b5 Fixups
25ead0388259666d7e0c2f79c43f96eeb9609c72 thermal/drivers/imx8mm: Keep the clock on until the zones are unregistered
1b1de94e2a3bc0b2d6c2bf6b60d17eb6b4c5e971 thermal/drivers/rzg2l: Release the TSU after the thermal zone is gone
250c2b2aeeb17b2c630f8e790ffd675c5b1c3b96 thermal/drivers/broadcom: Unmap PVTMON after the zone is gone
c93dbecd50bfa84686196bae687bcc780aae7a68 KVM: s390: Fix race in handle_essa()
03d33eaa45fcb7242ab2ac50e285d0009f881538 KVM: s390: Fix race in _do_shadow_crste()
ea86379ba4e8953a9361802903da2658b2c81825 KVM: s390: Fix _crste_fc1()
1e8d4225187a4798d0da90480329396df5b401a0 KVM: s390: Fix dat_split_crste()
d9e7e79f8cc9ad67380f7ff89f2f17472495d6e8 soc: qcom: geni-se: Silence firmware load warnings during probe
0b7588cf614726a2e1ec445975d63813e34daab7 arm64: defconfig: Enable PCM1681 and ADAU1977-I2C drivers
cd268117c86b229b7519dda04840a992ca2a122e soc: qcom: llcc-qcom: reset global drv_data on IRQ lookup failure
584226828529dcf48627161c0f89d170fbb33c37 soc: qcom: pd-mapper: Add support for Qualcomm Maili pd-mapper
b207f8adce70d8e921bd167d6ec64bb6f06de3a5 arm64: dts: qcom: sdm845-google: Fix battery minimum design voltage
4f495c819aa1178862bd92198fbbabd885326730 arm64: dts: qcom: sdm845-shift-axolotl: Fix battery minimum design voltage
7c94011db6f873024005d00cd3dd2269a56a6f5b arm64: dts: qcom: sc8180x: add SLIMbus controller and BAM DMA nodes
3992fe79694c1f69e85c1e23d2669824d0b2a9c5 arm64: dts: qcom: sc8180x: add ADSP APR audio services
22cebd48f093c8317af2c4221aa5c5ff7246add8 ASoC: fsl: fsl_aud2htx: Use devm_pm_runtime_enable()
697eead7a4235dd3ad99f07b2598c1ef049a5d5f ASoC: fsl: aud2htx: Simplify probe error handling
b4aa754ec3639eed4bddc71c36b4222716a21fbc ASoC: fsl: fsl_aud2htx: Simplify resource management and error handling
3a553cf01d88d4a11897348b8c854415b1ceafad clk: qcom: gcc-sm8550: Do not turn off USB GDSCs during gdsc_disable()
06bc56815770de285125beeb3dbb4c1ce1165882 clk: qcom: gcc-ipq5210: add UNIPHY XPCS reset entries
75fb3114613c6f05b3662deccd4b34746b958e67 clk: qcom: apss-ipq5424: fix 'ipa' typos
c30acd7babea23d8e291a9d28691777dda63a754 Merge branches 'arm32-for-7.5', 'arm64-defconfig-for-7.5', 'arm64-for-7.5', 'clk-fixes-for-7.4', 'clk-for-7.5', 'drivers-fixes-for-7.4' and 'drivers-for-7.5' into for-next
cae3ab0f40e84120855ade87ac4d8aacaf95006e hwmon: (coretemp) Add Panther Lake and Wildcat Lake to the docs
e78ada799a1bb8b459054c0337e874cfcae80318 drm/amdgpu: preserve userqueue WPTR BO relative offset
e9f81dc09014e736bbd86ea3f197006eb9a76e5a drm/amdkfd: lock event_mutex while counting events for CRIU
f5afbdc590016b17aa66ec8ed6b20bfe884d9e02 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
904bad5258da856540dcc7e2c541500847bdfc02 Revert "drm/amdgpu: get rid of amdgpu_drm_ioctl"
e6d737e50a164183cfe899674eded9cd7cc28baf drm/amd: Apply the suspend state guard to dGPUs
9b36136a0fedecb13219fad90c5023c8c62fec96 drm/amdgpu: keep PTL disable requests across GPU reset and resume
0497f1aadf222e95fb82cd94cc5b874e044c5065 drm/amdkfd: Fix leaked PTL disable request on process exit
58a022995ceca386bbba352fb29f04c8e4a58f13 drm/amdgpu: Fix potential stale ACP domain on initialization failure
7b7139e470ec9e4d9901ba252c2e2bee22f5dbcb drm/amd/display: Disallow idle on cursor update during ISM hysteresis
4b7c73c323aea105c13675100f4491a7503e1ad2 drm/amdgpu: allow sparse UALink accelerator IDs in pPod validation
ff37a7367d76adb77db543009fd1a39a80ab649b drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
b9d588a01e5d7a42c4a77bc3229718a609e16726 drm/amdgpu: skip PCI slot reset and resume if the device was not prepared
1dbcc74d522dbd1aaf1b57dbf3b8d95cd4f96e77 drm/amdgpu: pass job id as part of amdgpu_vm_update_params
d8c3597234f6feb88aa8c56de2f1d5988d08c5ee i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
fbfde1cf74356d8f400ca672c4930f475a9b3fc6 i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
c0572de782bb6ee9111ee9a7f1cc34dc42a95f01 genirq/cpuhotplug: Look up each descriptor once in the hotplug walks
d6785657aff3aad1ac910cd1cdc92725710aa4cc bpf: Load the arena base once per invocation
d5db017c0c8bdbbecd32af591b3aacc45500b50c bpf, x86: Emit short prologue for subprogs
2168e4adbd4b44527e2a93a99cbcfd28444e6f10 bpf, x86: Turn calls in tail position into jumps
8be7f373bff71d2b3a5cf976a691f006e1073109 bpf, x86: Use return thunk for ITS only where it's needed
474b13e1a2f70b648d3292c6b78441735cf81c18 bpf, x86: Combine pairs of insns
9a560239f15f4a7ec6d0190df80beb5239119ce5 bpf, arm64: Emit short frames for subprogs
dae273fc17471eb2e3668f048ce7d290e34d2a8c selftests/bpf: Test JITed calls of subprogs
046068cca1bf427ec936cf2d7a6b5f98378458eb Merge branch 'bpf-make-calls-of-subprogs-cheaper-on-x86-and-arm64'
db1f5947682a9766305c56ba32f74c4b21b3d3aa softirq: Limit the BH count warning to RT BH lock users
4001f16b511d6618e544fc004ba2b393c50082d8 drm/xe: Delay preempt fence retries during VF migration recovery
507f66b21309daa46ef471b6401b78f3e25172ce drm/xe/guc: Don't send the multi-queue disable KLV to the media GT
67e6b25cc0f6639f2dbd35c89c49f1e420bf5192 drm/xe/pm: update pme flag on GT C6 state poll failure on runtime suspend
705ecb07a5fa51b70b6abba800817daebe93571c drm/xe/pm: update the platforms supported for PM PME
b788bedeca21f1566725849096fee77164c8db51 PCI/sysfs: Fix pci_write_legacy_io() lockdown checking
e844957d87c06463e4a63eae5a2544b9fec88b31 Merge tag 'nfsd-7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
18b6f16beb5d85b73bd215addafb10af2d302ae1 smb: smbdirect: don't register MRs on a torn-down connection
ca5599276023ce4f1eecdd81b6717bca6c2ef8f2 smb: smbdirect: don't post sends on a torn-down connection
212c013e74c4eb2406ff84149dba69b07df2c8eb smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
c432ba0c7cfc60f36d26cb1740158b309b73ce0a smb: smbdirect: give back the send credit if waiting for a recv credit fails
7d285192e0ddab9a0b6b9818e24690aa83dc7c40 smb: smbdirect: don't post a partial PDU after a send error
3258f5edc0944c0e75950adcfc879959b47b760c smb: smbdirect: introduce smbdirect_connection_invalidate_rkey() and its logic
108fabae9ab2430f29bc0510b158c92506f6331f smb: smbdirect: use separate cqes for MR registration and invalidation
d897094ac920399c749d4fb3b43f45bb40c27bc5 smb: smbdirect: don't let INIT_[DELAYED_]WORK() undo a disable from the teardown
c6173c363f6cf1d61a2182593d7d02aeac5968bf smb: smbdirect: don't warn about a status changed by a concurrent teardown
bb1a167d17eba1a77efe02e128424500bd956081 smb: smbdirect: don't expose DMA addresses as iova of our MRs
6fea946cc9b6c433003e6bdd0afcda49f15e3082 smb: smbdirect: don't let MR work requests miss the QP drain
d167078375a6fb51072b689f8537d5eb9abe9267 smb: smbdirect: wake up the credit waiters after a failed send
e1e34913f139dde235d56adf0d1dcc924a51f16f smb: smbdirect: give back granted receive credits if a send fails
869dfd99deef4de3a5cc8627d8b26734c0b91c1c smb: smbdirect: don't let the connection setup overwrite a teardown status
27f6326f295b67ad8379654678219a6b2d0b5e34 smb: smbdirect: use the socket argument in __SMBDIRECT_CHECK_STATUS_WARN()
e6681bd5d22ad2e4e1086b7bbcc3ef36e40db174 smb: smbdirect: don't accept new connections on a listener being torn down
889adf190f6b1796d3c665d787d3e001f255d4af smb: smbdirect: don't deregister an MR before its registration completed
1e54e4d515617980e3c4787c3c6c278cd6c177c4 smb: smbdirect: set the listen backlog before calling rdma_listen()
571b54ba0fd217c5e14bb446fa54c7489362f88a smb: smbdirect: don't let concurrent teardowns move the status backwards
0d62f9f0148dc449ca1ef41cfd48d47f7329f6c8 smb: smbdirect: don't warn if a teardown races with the connection setup
8eaeaa2217990fddd63cb4e03b5213e8f7d68b4e ksmbd: fix use-after-free of parent dentry in lease break notification
669633615b31da95645466fdbcf909d88385079a ksmbd: protect SET_INFO metadata updates against filesystem freezing
648afc607448ea0d5415214ea98c73d0bf155d21 ksmbd: protect CREATE metadata updates against filesystem freezing
5d77ec03a0a42b9fa32c8d70a6fd83721de892a1 ksmbd: refuse EA names that contain a NUL byte
85137bb349751ab71f0484db19450b5a7534a256 ksmbd: pin parent dentry in maximal access check
4c93f21eecb9f98457ad60ff2bc428ae32afcead ksmbd: pin parent dentry in rename share check
4ed98e26167770018effe461d1470e00fbefa819 smb/server: fix little-endian values in diagnostic messages
3a16c45892f6be95d339f193e04d8ec6c3782631 smb/server: fix file name conversion on big-endian systems
28d8b28d4b697e151907c869a9c100f15f8be930 smb: server: use a counter for the nonce of encrypted responses
b213cee11c2d0a7d93db561f0eff0c17bc8c197f smb: server: don't leak the smbdirect listener socket on errors
00794094bccf3d9615bfeaeeb82a77d32af76a17 ksmbd: verify the signature of session binding requests
a7b34d7dd18fb42a19bab6cef1f5e234cf3c9aad ksmbd: sign with the negotiated SMB 3.1.1 signing algorithm
36a279e3db5f8fd897699f1a40b3f8ce519f43a9 ksmbd: use the channel signing key for session setup on a bound channel
5fda04fb5b6abf2f18350aa19a1202f636ae402c ksmbd: refuse a binding request on a connection that is already a channel
1490a000f39f7366fb588d8d78866b9e9dad521b ksmbd: check a request before signing STATUS_NETWORK_SESSION_EXPIRED
1b45b372edd25efa83b3e0cd7b590c5bf8adf044 ksmbd: use the current command's header for signing in a compound
bc7d6c810d1cf555783b544b682c208b86b4dc2c ksmbd: consume the sequence number of a request on a failed session
6ddbbc0906868409b6d1bc5782e6ee966ce72494 ksmbd: account for the credits of a request on a failed session
9e0941e3559e2b696f8bc2b2e94ccb13895c0aa1 ksmbd: fix smb2_cancel() use-after-free during request decompression
b61f4944440a722f7e575c04d2eacf6a342499be ksmbd: decode and honor DOS attribute validity flags
1753cb80a4fce68b50bf65a52e5842db8be04f3d ksmbd: decode version 3 fields in ndr_decode_dos_attr()
a7ee5a6301fae0c3d0621a38a3f31c3ed3a148a0 ksmbd: fix DOS attribute NDR union alignment
e1a929ef82fae08742fb37df972af09074ce1057 ksmbd: remove unreachable input length check in FSCTL_SET_SPARSE
09e270fc1e72e853450ede3fbbef057b24bc8279 ksmbd: read create context data at its DataOffset
2c67f05392204196b936f3ef1c2fa4656e460f7f ksmbd: do not treat an unreadable security descriptor as none
696f3f95efc9243d2e3bbab36b8888a7dc860176 ksmbd: drop the get_write argument that every caller sets
4420966fc16762e5bf88ee52d50fd472b3eecf74 ksmbd: store the security descriptor from a copy
b3aac00e3d60b08b08fa822c9a06ad3fcc7077ef ksmbd: do not log a stale security descriptor as an error
fde100b075d451108f7e01fb882df6f0adc0a94a ksmbd: allocate the security descriptor reply at its padded size
1799d30afccf5a17363d8e47b20bb2f0b9eb620f ksmbd: rate limit the log for a failed security descriptor store
ff39c0e4a65ab789e1c4a1d8f82c2299aeebcc14 ksmbd: omit the DACL flags when the query omits the DACL
8e329e279a7727295d3bae7faf1b2386aed8e4d5 ksmbd: fail SET_INFO when the security descriptor cannot be stored
ccc6262f2792f247c7a2d8c242a8d203dfc9f719 ksmbd: build an inherited security descriptor with its own offsets
a1e38c8f08a02bde26deff99cf4413f0bfa552ef ksmbd: compare the whole SID when adding POSIX ACL entries to a DACL
c14434973f5dd9a7dbaf1f8aee9b10a1d4d02cb8 ksmbd: count the ACL header when bounding the DACL size
70f25ff6442da57c2f0fd510ac927cd66389bad0 ksmbd: check the ACEs after an NFS mode ACE in a DACL
d3137c17c194adc1a20bc2fbb74479ae6618a3ea ksmbd: validate startup configuration strings
2f327e22c96027d1bc0b9c74076ef46e96824a5f ksmbd: bound NTLMSSP session setup challenge blobs
13b987319ccf3170464f3e78d44985b1feadfa54 ksmbd: reject a security descriptor with OffsetDacl but no DACL_PRESENT
6a584072d09646d47b003a71100eea0486dbf269 ksmbd: return only the control flags of the parts in a query reply
f8553cee199317ae560bbb88f1166f5eee7475d3 ksmbd: send READ payloads with MSG_SPLICE_PAGES
7e7b2b8cddddcf070a600410df53897b3382b9da ksmbd: retain unsent READ pages on the TCP send queue
582ec3aedf6b9e3852b8652630d734ae5505518d ksmbd: add a security descriptor decoder and encoder
0413d69a49516f02579f734012379bb9b7a4fbde ksmbd: use the security descriptor codec in callers
3d4564698976c2cd128152a3e402874667beddf3 ksmbd: match SIDs exactly when a DACL is mapped to POSIX
a38b410dda441dbc96d2f9fe1a8322e8a543da01 ksmbd: replace only the CREATOR SIDs in inheritance
4ce35ca00f37e1fe4715da4b5f2d1e81e18d8188 ksmbd: skip SIDs with no sub-authority in the access check
d32b20141fdbdc73e68da0dd5a36397a3f51fc16 ksmbd: build the SD from the inode if an inherited SD is not stored
3387a76cbc4db8343e870302d7bafac902085025 ksmbd: return success for absent DACL
22cb646a368b7c571819c634114e0dac3b2cdfb7 ksmbd: fail a non-directory delete-on-close open of a directory
0952719412fb99cd904356f23537ca183c091224 ksmbd: don't take an existing file's attributes from an open request
f08af39590ec8af775ec7327270b8057c95f2e4e ksmbd: don't create a missing stream for FILE_OVERWRITE
b1a70eb26b89853b2edf89f127b686215c000cc1 ksmbd: fail an open whose stream cannot be created
56f85c7ef2d4a2d16790b90e4a1ba7f018ec00ee ksmbd: accept a DACL with ACL revision 3
77c69842902d41465b333dcd1d3a3e67488e0f3e ksmbd: add a barrier between atomic_dec() and waitqueue_active()
f9492efbcd432abfd924b1fc639c14e4734a27e1 ksmbd: check the cached read-only attribute for delete-on-close
ad59edf49c17b20643c00c6a2d2f90f4d7074e8a ksmbd: fail an overwrite or supersede of a directory
b7406c7293e475517adfda04bb837987e3bafba7 ksmbd: fail an overwrite that would clear the hidden or system attribute
0e753180190cb1c1f1a270de943bdb10331c250a ksmbd: refuse write access to a read-only file at open
40304b443f9546a781565a4c4e4d88cc81cd9d75 ksmbd: zero out file_kattr fa in __ksmbd_vfs_set_compression()
6a1db99610b834714e039810cb565c2ad531c39b ksmbd: fail a rename that replaces a directory or a read-only file
71c939e7f536737435c0594ccc0630a80ebd5e8d ksmbd: fail FILE_CREATE of a named stream that exists
30e67299f3d2d6d5d4463a963305f7f3995bb1ea ksmbd: reject a short NTLMv2 key instead of truncating it
05f8268f91e962b76d65b2b6bf6ae7e580391d26 ksmbd: refuse to write to a handle that is not open for writing
b90f5f8d2319c2cb598b574ee2e19583300fea1a ksmbd: keep server in RESETTING until defaults are restored
5fb2f9f02fd5cbbc8812b3d19f25ab61fdd5e7c4 ksmbd: reset the server directly on startup failure
3fd6ab599166ca83089c627a5ef605ac87e3daaf workqueue: export attribute and sysfs setup helpers
9ac2a8fa3d486b290bc34d3b6c4407ef36072783 ksmbd: add request workqueue mode startup option
32f1542266e0e4aa36caf2985089fdbe729b114f ksmbd: do not decrypt requests for a session without encryption keys
8f3062830c3fae85ac04bcb585bac9f32a471c18 ksmbd: do not let guest or anonymous sessions remove other sessions
e48b4abc15ba1d13094a70b42ee4f4eeae48df13 ksmbd: update fp->conn under fp->f_lock in the durable unbind and rebind paths
5b2185902351dcb77a4c773c0b14fc3a47cfd701 ksmbd: bound the FileId reads of an unvalidated compound request
9417dd9ab7306b51cbbcb996192a247e075638cc ksmbd: use wrap-safe durable handle deadlines
6d26bb7e52309e0cab297c36a7d2fff3c9d22364 ksmbd: keep the durable scavenger until disconnected handles are removed
8de01fbcdf139a5cf58b9d6751c3a6d57f72ae79 ksmbd: compare the passkey lengths in ksmbd_compare_user()
fc409e9f36836d922fd1c33399603788a43d311b ksmbd: unblock a deferred byte-range lock before freeing it
3943b92f949687abf4eba5d30a65022e39596474 ksmbd: do not read past a directory entry name in __query_dir()
c3259ce694f35318c9af56521ddf770dacfe468e ksmbd: require read permission for FILE_EXECUTE in maximal access
19ecc44290299a0ba17b7cb9d5826ee1fc530bba ksmbd: do not grant FILE_SHARE_DELETE in smb2_set_info_sec()
c0fb9f6078e28f133f4a5757be3cfe938127bf5f ksmbd: check the rename share access without a handle reference
64a4727b92dcd9647691a8cb40fa932c06341be2 ksmbd: do not count a stream deletion mark in NumberOfLinks
a1790ed68608cad789dd9ecdbe19c72033ff1227 ksmbd: create a named stream only if it is still missing
c4a06a2a82088d8c5fd08111e6a1881a6e9e52a5 ksmbd: refuse to remove the share root via delete-on-close or disposition
a14a1514a6ddf7b20999a0ede68c19e960d19450 ksmbd: return long pathnames in standalone POSIX file queries
3b6947af49481d5da2d4c5a028e18a78625e0ced ksmbd: shrink reply buffers for CREATE, SET_INFO and CLOSE compounds
60e92b319934f04b1a066856952d0ee50804358a ksmbd: shrink reply buffers for FILE_ALL_INFORMATION and POSIX queries
4f1fc2af62f5532fe9220f77c30ddbdac989e945 ksmbd: fix deadlock between startup_lock and ipc_timer_work
0b5599f825e5b2c4580e7d0f3f22163218fdf7f1 clk: eswin: Keep the TCU AXI clock enabled
32583cd2cd3f53ce140e72e1ec33ac2d355ee83c Merge branch 'clk-eswin' into clk-next
405ebe296395ac9e8bef565a9d0e47c6edc07224 clocksource/drivers/mips-gic-timer: Remove remaining CONFIG_GENERIC_GETTIMEOFDAY ifdeffery
3d3591fe322f4f4ef85c22e26610ea2446565491 rust: regulator: remove devm_enable() and devm_enable_optional()
13fbbf5706029fbf10c00ca9b85774e88ba8e22c cgroup/cpuset: Use HK_TYPE_DOMAIN_BOOT in prstate_housekeeping_conflict()
bdf68bbd018fd8d9ca507a412ab0a20508eace9a Merge branch 'for-7.5' into for-next
d9d5536da7d37af5426d66f4c5c86f94ddd9d9d8 dt-bindings: nuvoton: Add NuMaker compatible
2753b03f3f382d8bd2294715f64fd628a2c36753 arm64: dts: nuvoton: Add QSPI0 node
34804e9bef07fddd7be19fa8b6b26215aacd197b arm64: dts: nuvoton: Add NuMaker board
d09764425be4a91baf09456b3bef4e053b728d50 ASoC: fsl_xcvr: Check the IRQ status read result
96672158b7593bc8e01b71de86db0f0c41b6f9e6 ASoC: fsl_easrc: check interrupt status read errors
6da77da52652d4cf3b2c0b57290075dc3a0d636b ASoC: Intel: soc-acpi-intel-arl-match: add rt721 on link 0 config
fa1a77592de0d10eaa9125c0585f3acb84cae850 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
0748f19282863bbc1acd9076c27dd8614dec60ff ASoC: ak4619: Turn off DAC de-emphasis when disabling it
ba318829613824fb45acb895f0cc9c08a1f6fe63 spi: dt-bindings: mediatek,spi-mt65xx: Add MT8189
f0eeef7d4ab1be6cac4bd9a813dd42aad4cbfac5 watchdog: sp5100_tco: Enable the timer on HP t630 Thin Client
03c4a6c6defb4b7cd6fe49a36637185ae1ad999d ASoC: bcm2835-i2s: Remove redundant clock start/stop in trigger path
1510e774741e7530d076f22da1953c69f7a2746b ASoC: bcm2835-i2s: Check clock enable return value
3e31700a4fc57533d91a4882eb83febebf9b493b ASoC: bcm2835-i2s: Fix clock handling
5a0befde4391369359c16ea3884d55b801ff4179 arm64: dts: aspeed: Enlarge AST2700 EVB kernel partition to 12 MiB
e4dd6c7a11fa09ca28ad3a6e70d30357b1375361 bpf: Allow BPF_*_GET_NEXT_ID permission checks to pass with bpf_token
8a577a696d836f0d955c3cad383f840e9448d78e libbpf: Add bpf_get_next_id_opts() function
cd7374135fbfb7ae3f20361b18443f302e914515 libbpf: Call bpf_object_prepare_token() when setting attach target
5a799effd11116fb23a78dfe94e6f281c578c2f5 libbpf: Pass in token_fd when iterating kernel BTF objects
e64ecfef9bb35e7e4a593a9792e8a7ab2286ce35 selftests/bpf: Explicitly disable token in token/obj_priv_freplace_prog_fail test
bcfd0b4e89443d495129acb032187b1d6f3b6ddf selftests/bpf: Add test for attaching fentry to a module with bpf_token
8817b0c03525964fc652cef47138aafb75016756 Merge branch 'improvements-to-access-module-btf-with-bpf_token'
fd019e31dc87672f99f924d682b784ebbfd00272 libbpf: Fix elf_resolve_syms_offsets() for binaries without .symtab
9e5536ab4ebf2a85939daf62ead54bb42669aa08 ARM: dts: aspeed: anacapa: Add NCT7363 fan controllers
88c283c1575023d0c438aacab98211120a81c34c dibs: loopback: reset the client id when the owner unregisters a DMB
34a28b62732f62e33def8d056472b27e713be106 i2c: cgbc: Propagate hardware errors when polling read status
f67ca96ad26f2302c45a0b47c03418d1e778ec30 i2c: cgbc: Fetch the status of a write transfer
e6de949972bcdef19053b225e2cc626014edd125 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
f9060b7b867b5cd6357346804a1f3f8f3eb4cb84 regulator: tps65910: keep external control of always-on rails at shutdown
512bf5c2e57d4b4a139fdc3ab055e069630ac897 drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
4f29c96e9f07f62aaf2656c62629b39ed569b2cc drm/amdkfd: Check ownership of device pages for DMA mapping
5935007cb10431d878b45a9406c2aae23ae1f199 drm/amdkfd: invalidate destroyed events and track all active waiters
1d54c8ddb6669ffc9136e87ce03129f90df3cf9f drm/amdgpu: wait for queued user submissions at suspend
8b98e209b07e1d678bd2e04c84fae6c737c2e7d1 drm/amdgpu: reject errored peers in UALink local vPod integrity check
8e81983738d6f3a494e0a7c7b2687f0e3b7ab1cd drm/amdgpu: run prepare-phase eviction for hibernation on APUs
bdaa32b0ed9d832ef27486d3ddd6599503003c0e io_uring/bpf-ops: only let the registering link unregister
ebe37e01156866e1b7ad4d82249994b23987d5d3 page_pool: make page_pool_alloc_pages() static inline
d9d7d3c134c8937665bc82b8b588372d2ca3f45d page_pool: mark net_iov unlikely in __page_pool_page_can_be_recycled()
cad3772a681669b72212b4d14f4c1ea8b9436917 net: hso: fix use-after-free after failed tty open
b56a60805c4134907825eecb61c6b7106f573991 i2c: acpi: Force ELAN2514 touchscreens to 100 kHz
173237d180cff39879b057f3498ded6468dd33ca ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
322fe17ee64e65bab4788a68f40879fe700a54ba ipv6: rpl: unclone the skb before modifying the packet
e738d9871723ca5428792a9ecdf5cab7e2c9eeb6 Merge branch 'ipv6-rpl-fix-skb-csum-and-unclone-the-skb'
0fcb3486086528c221f543373b3402f9ff54c75a Merge branch 'i2c/i2c' into i2c/i2c-next
cf66aba29e9025f1fd6b0ac06a1bff282f473d64 Merge branch 'io_uring-7.4' into for-next
c3ae24c07a6fc38014fc4cac74cb9f7c99c4e476 Merge spi-linus into spi-next
28245317915fca6083f029aa48891b4bf586fc2f Merge spi/for-7.5 into spi-next
98fe59a45ea7538b995a232ffb35f7d85b61184f ARM: dts: aspeed: anacapa: Add MCTP I2C controller node
90184cf628a974db485023fa033338c56cfb51c7 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
6718b91131e0bfc85d0579a2857a9f3f8332cefb arm64: barrier: Hide the ternary nospec helpers from the compat vDSO
c19bf10219fda08c9dcaa8aea6a9d324e2348789 Merge tag 'libcrypto-fixes-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
1746acc780bfdb79d27e0dfbba66c6a737d89396 Merge tag 'sched_ext-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
3e6c7bd6817ec742a17116926d8bdeec301f4f29 net: phy: air_en8811h: check PBUS register read errors
469d8be630a2ade5da000b06bd1e12412400af36 Merge tag 'cgroup-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
8bba74c28c7d7d9b5d677103a2d283ce7e2b6f5a mlxsw: spectrum_switchdev: fix wrong list member in flood rollback
df7c91765069cc673e4ec3bd13fdc0a292adb257 Merge branch 'for-7.5/cxl-port-refactor' into cxl-for-next
2ebe0449764d12eea7c9363d44e91fa5f2b71703 Merge branch 'for-7.5/cxl-kunit' into cxl-for-next
6a52eeaf0c8136f154a48ac01a30e33c551bee94 Merge branch 'for-7.5/cxl-mock-update' into cxl-for-next
8540992014a2d88f2c3c9bdf69115f26c8aae797 Merge branch 'for-7.5/cxl-back-invalidate' into cxl-for-next
ab8324cb398cd871cf96832df5ff5f057e9a5f6b Merge branch 'for-7.5/cxl-misc' into cxl-for-next
8644af1ca6aee9e6d12676c316c8bfbba769dc30 Merge branch 'for-7.5/cxl-coord-update' into cxl-for-next
5b5aef54019395591f2dd98b2fd60c947b8840b1 ARM: dts: aspeed: g6: Add missing uart nodes
1aa8039a1f2ae7dde96497dc3c140e146109087a Merge branch 'for-7.5/cxl-finer-gran' into cxl-for-next
b227b2a87a917ee104e6e2797a6313b4aa91612a Merge branch 'for-7.5/cxl-carry-interleave' into cxl-for-next
d7f1a8599877185f5b4c28ea9f6faa14e08ed0ed Merge branch 'for-7.5/cxl-fixes' into cxl-for-next
97ff5342af09a8d7db138f0623fa06e334397454 Merge branch 'for-7.5/cxl-poison-regression' into cxl-for-next
07aa4b02beee4a457f4d96b3a26d1a51faa2538f Merge tag 'wq-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
14e51781d47ff2fc7054d9d9f7a122f736be168b net: bcmgenet: let the caller decide whether to start the PHY
03886a55c81247106d6cdaf70b41601d67df6ef5 net: bcmgenet: allow a continuation descriptor without the alignment pad
d9a47b3f452d81ce4f14307bc0493776defbbd4e net: bcmgenet: rename ENET_MAX_MTU_SIZE to ENET_MAX_FRAME_LEN
3116e49ba3ed577c8a1b7e6eda03be9e5cba7456 net: bcmgenet: derive the receive buffer length from the MTU
aa4b29ea0a3d2f42432313867b20021dd9ee89ba net: bcmgenet: split transmit frames at the packet ready threshold
f1785ef087d9a140191017e8a131639246eba865 net: bcmgenet: build the DMA rings before giving up the running ones
68859f49c59926fb0074def93b480a301d815f7b net: bcmgenet: allow the MTU to be changed
fee347c3d2290a9bc809b420692f1d1c07f74d36 net: bcmgenet: reassemble jumbo frames from status block fragments
e872dba4d2f0913684489111265cfb474ce91ddf Merge branch 'net-bcmgenet-support-larger-mtus'
79356be1f0a4eec8912e22472257381332328db5 tipc: fix memory leak on error path in tipc_mcast_xmit()
4e468eac76b147289316d261a9847a2f414eb522 dpll: zl3073x: factor device CPU reset into a helper
15bc837a202861c99a371e71f6cce907e200baaa dpll: zl3073x: track whether the cached device state is valid
36192e4200dc3a31323114e24844ade03e540b71 dpll: zl3073x: add device reset via devlink reload
f6727d621e3d194e3ee13457ec37cc6d9d3e842a Merge branch 'dpll-zl3073x-add-device-reset-via-devlink-reload'
c62c5a2bba388c099c478ccd9cf5beeb5ef70c14 net/mlx5: Move vNIC diagnostic counters buffer off the stack
982649b3bdaa7af030a467f2968036fe18d7eccc net/mlx5: Expose SW RoCE monitor matched packets counter
db388051ba572edbcfedf28f3aac995cae176720 Merge branch 'net-mlx5-expose-sw-roce-monitor-counter-in-vnic-reporter'
542ad8622023155ced4f0b57d24226563a89d405 ipv6: Do not insert a route whose nexthop device left the netns
8fe5b963ebd5b51df301f70ce2c686987df3af32 tipc: check the monitor record length before reading it
bb83216a2ba46d61fbcb6bffb44c5d4c7577a1a1 net: use RCU_INIT_POINTER() to clear sk->sk_wq in sock_orphan()
d2018cc95ec113f225f5848216a2e271d7ccf09a sfc: siena: use reset_work in efx_siena_sriov_reset_vf_work()
00ca5ba5d50ebbb8aa4a96c54d7ef94749b64c06 eth: funeth: Include FEC stats in fun_free_stats_area() DMA free size
66f35533024fc89fb039257a1ac155965e5cce51 net: dsa: mv88e6xxx: Free irq if checker setup fails
51a11e1e3970ecc3939cf98cc2416d2b839fef3c net: hinic: Zero-initialise the VLAN filter request
9abd5f14e9392cbade9abcca4f2fc91274235027 dt-bindings: iio: adc: st,stm32-adc: add temperature sensor calibration cells
c6a428a9770d6f8a0c66760452fc207d1788b82f tipc: reject implicit connection using service-range sent from connection-oriented socket
9cb17d13b7c6afbfa9e8e3d023b76decde88dcee tipc: reject SYN sent from a connection-oriented socket to a datagram server
21b3ae89cfd98ef43d9f696a23e8f20c524ed4e0 Merge branch 'tipc-reject-invalid-use-cases-in-connection-oriented-client-server-communication'
16f04d7fb5ed4ba7f83228dc061e9ed8a63e7959 arm64: dts: nuvoton: Add WDT node for MA35D1 SoC
f7166940d5dba88cc331c263ced8d985dc2a91a6 net: ksz884x: skip buffer cleanup for unallocated descriptor rings
e5d285f35143e07b98c3088d50be3a854639be28 Merge branches 'aspeed/drivers', 'aspeed/arm/dt', 'aspeed/arm64/dt', 'aspeed/maintainers', 'nuvoton/arm/dt' and 'nuvoton/arm64/dt' into for-next
6fcbf4d870209160f85553f3c8dacef771cec0c0 safesetid: use real GID for GID policy lookup
dae571a943d6913581c689524bbc9cf19e6e8f67 ice: fix DPLL registration on boards without the SMA clock mux
5173a63cb747b8fdfa4f546583e234f02b402c88 ice: skip the SW pin description on boards with generic DPLL pins
124426bc4910d2c6a2c84535ba0d40dca0cb756e Merge branch 'ice-dpll-init-fixes-for-e810-timing-boards'
a29bd4774fb7b53bb2a9645ce5d35b804acf3e95 iio: adc: mcp3422: Add the compatibles from the binding
c6200c8035ef341800264128530210056f498f15 sctp: use GFP_ATOMIC for ASCONF primitives
187dd79656e22da60ca449d4c420ee23fe81e95e lsm: remove unused lockdown audit data
204c81226dc2d699bb6bf4b399fc0bcbc9146c76 Automated merge of 'stable-7.4' into 'next'
18dc6da8d544626f73bd59e1666cdb7cfb625279 Automated merge of 'topic-7.5-01-lsm_init_ns_alloc' into 'next'
8dfd3a52167a7812828897bffb50cb9252c8696b Automated merge of 'topic-7.5-02-lsm_ns_free_change' into 'next'
443039c57f2da78e99d4b8cc80aea04b98b653a9 Automated merge of 'topic-7.5-03-lsm_foll_force' into 'next'
57df24dbaf1f30f2ed8ccbc23f11dcb949a38202 Automated merge of 'dev' into 'next'
89ca1693647dd3118c4185a02044ec913a3e890b fou: unclone skb before changing the outer header on receive
7a3f0e01cd32e809641ad5a15d0a9f1625a650af MAINTAINERS: Update Eelco Chaudron's and Aaron Conole's email addresses.
e6df06398b2c6f5ceff6c825bcf3b79794575af7 gve: do not verify the XDP configuration on program or pool removal
f973fc680174260d7338d6249b815bb4f088265a xsk: initialize the struct netdev_bpf passed to ndo_bpf
f19082084d60cac532a1be84a9a1d95fadc5416f Merge branch 'gve-xsk-fix-xdp-removal-after-a-config-change-and-an-uninitialized-extack'
b7b90487e6b48ed043d6f2f6b44f78d9401ca6ad tcp: Don't call fl6_update_dst() for non-NULL dst in inet6_csk_route_req().
16195d2e5e9c14a58dc9eb8f6a3f4b9b7aab2dde net: sparx5/lan969x: ignore attributes of other bridges
84cac9e99f4024dffacded7093ef7039a3481160 net: phy: dap8211r: fix kernel-doc comments for extended register helpers
770a908bb160b2d95ef9e8c797fa0daf07343db5 net: phy: dap8211r: add PHY LED control support
ae31ab4ab88f3063bf09f223d2e623ed230006a9 Merge branch 'net-phy-dap8211r-add-led-control-support'
78af69e1fa6d5cde5a4b583e71b8d2487b1bc1c0 tcp: drop SKB_DROP_REASON_TCP_OLD_ACK
96b92684c46cacaf994568645bae57b4a3c7592e net: pse-pd: pd692x0: Return FW_UPLOAD_ERR_RW_ERROR on I2C send failure
1eb11f02d0995e50426aca5fc213b2b42a99e5c2 iio: accel: stk8ba50: support mount matrix
2c03fb5550d2a03411a549cbea812dc6ea4cb6f1 iio: accel: stk8ba50: use a local device pointer
271cff32fdb83d879222569768d325ff912e5503 seg6: split final End process out of flavor processing
5bbf4a9ce3aa7d50559f8a6d6a3e0bfb2994764e seg6: add RFC8986 flavor support for End.X
e5b8bdef4a42e1f28842f5036ac0eda9d89bdb68 selftests: seg6: move SRv6 End PSP setup into its own helper
530fefa0a0e2467e53906239614f64dac590c07f selftests: seg6: explicit cleanup for SRv6 End PSP test
563f27592a8a94240fe3fe6149284886c5d8dae4 selftests: seg6: verify PSP flavor on the installed probe route
35865aa45ea454ee9d3513e2aaf4ad87716a9447 selftests: seg6: add PSP flavor testing for SRv6 End.X
9bdf19a2c2479b79c9d11a5390d793f57287cd12 Merge branch 'seg6-add-end-x-psp-flavor-support-and-selftests'
0b1328a0ab7f1e18a65f5ed720822b5bcb54c449 iio: proximity: sx9310: use an int array for the sampling frequency table
c12787fa741af4c9b05e5aedfe3699cf24367636 iio: proximity: sx9324: use an int array for the sampling frequency table
7a5b6f89ebd9543ada384c4f6feb1b5bd07bef2b bpf: Don't let the task iterator reach freed tasks
fc489ba89a326e5ffe888e07066ed90a8ea29879 bpf: Add bpf_task_real_parent()
f3e0605bdef63399790b2ce55a1b99b2880b7727 selftests/bpf: Test bpf_task_real_parent()
afd25c16c199d9d64fcfa0627acd5e33c77c0747 EDAC: Replace GPLv2 license headers with SPDX-License-Identifier
3b84573116513e0003db85e1d93bfc36d17cb960 bpf: Factor out the state of a register loaded from ctx
ebea6a17f06c698308937324a3649de43c02171b bpf: Let struct_ops programs take arguments
96dccb3aee59846a8a9fe038e5f1d5d144fbd1ef bpf, x86, arm64: Emit the CFI hash of a struct_ops member
cbcb676c6a68106aa2aa26ebb09a6b14ef124d2b bpf: Call struct_ops programs without trampolines
1415a0a87162001e9ee4e461ad152c7dcdb01337 selftests/bpf: Test struct_ops programs that are called directly
898eec89f03e836942386605e332961ceb84f436 Merge branch 'bpf-call-struct_ops-programs-without-trampolines'
a620ef9a67fa46e7615542039d555624577fca05 bpftool: Fix exit code of "link show" for a single link
6f1bb18b592b4ed129667ed1ad708a4aa67ac98c iio: adc: ina2xx: Fix 32-bit overflow in delay
fe5ad0373b7440ad4f10f0a1ed7965f285902930 iio: adc: ina2xx: Avoid negative sync poll delay
6cb77df9583a1c8275f4d422d6f366fb4936e2c1 bpftool, selftests/bpf: Use GCC's __arena keyword for the BPF arena
f12ba71aa06201ac4bb5e7214cf58abe369994a5 selftests/bpf: Run the arena tests with GCC's __arena keyword
b44c1fbc3808f72bebf59bad1cc1a00594b7d715 Merge branch 'bpf-use-gcc-s-__arena-keyword-for-the-bpf-arena'
2e5d6f27c066034ab8e7933366051ec8832b121b fault-inject: use a shared initialization helper for the random state
2393a409d2daf2d410b1b2d3ae7325e552e04523 um: define kernel_fpu_begin_mask()
a5ecdd86b62bf35c5844c453ea99dc7e123a7ff8 xor: opt out of initializing MXCSR and 387 state
ee1b1f258e3b29a26cc31d2f68285a4f5f432068 raid6: opt out of initializing MXCSR and 387 state
41f7a105880a3b7759e14ead878b456f0d922392 reboot: halt when power off fails
320adff8820eecd6bfa0a65c6c2e088e9169d740 init: reject bare rodata parameter before architecture parsing
5f973621d25ddefbcb7f2b30fb9b125a29daf577 lib/sys_info: avoid showing locks info twice in __sys_info
146eb780f700490e887b3ca62759cc0be58d7a1c lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
d407d5d6d41919360b0937455feb0cb13302dcf8 init: use strscpy() in do_initcalls()
214c1b412c37b724e8fac6eada0a583811970e80 init: use kmalloc() in do_initcalls()
0301fa7eb5525cdf242f130beb94da71f512c401 init: remove strlcat() and sprintf() from do_one_initcall()
c8257d9c2afd0291f78d01e3b01da0f0de5c4c1e ocfs2: drain domain handlers before destroying the DLM worker
5b4ab866c785455412c7fe2a66a97ee163fc28f2 ocfs2: skip network flush when no domain handlers are registered
e0776edea5e46b443174c43f69492ffc665f7ee8 ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
e8b1465d8603c34ff11a43c86c84dea4be3620d5 init: use strscpy() in initcall_blacklist()
7dca77a1f576c7dc8c6d75672c2aa3bb46e91bf2 init: combine blacklist entry allocations in initcall_blacklist()
ca9aacbbf51c9a522491984d06d4dad4885c8dd1 ipc/sem: account dynamically allocated sops arrays to memcg
a9c71516f25d5559ce85c97e670b38553390e502 ipc/sem: reject negative SEMOPM values
b323627e3e875a650edf40d7c5211a2c95f778d1 ipc/sem: remove obsolete SEMOPM fragmentation warning
2417044fbf56ee16b6d45f3dee4694fc15c35fef squashfs: read symlink error before putting cache entry
b8c8d1b9721471dcfb74513d7680514884ed9f4c fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
fe19b6bc64e6f63c6ab618e10f891196a77a857e ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
a1df65143be610ae9a94a16e354e393d8f5fe149 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
2b967edb682d8195b3d9b20807847d8d9ac124f6 selftests/ptrace: test the lowest valid syscall error
8c5924627692280f81db855c65702cbb8183c46a ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
2a525fab816aede7c75bd4845789143d000590e6 parport: use kstrdup() in parse_data()
bd955939a1045fc3a5d5edc0d2d953e09783d398 fault-injection: fix typo in failcmd.sh
bcf59143f45485279781c7fcbac0246cd10dc1c4 init: use ARRAY_SIZE() in unknown_bootoption()
0bf06e3de13cc5161a7ad936b0d13c9618ce5838 rapidio: use file_ns_capable() when checking config space read access
ceb5c983f2803ef9bb80f78a37c924e33234da0d zsmalloc: fix SPDX license identifier
032a33c54decb40c5d45135fd43c999980102fa5 zram: use SPDX license identifier
ca763188c1c91175f22553f5da5a4c864d86e4e4 mm: remove unused helpers from pagemap.h
5d60f88af192253e2fc205f2b73257df0eddec38 mm/swapops: remove unused make_guard_swp_entry()
c585e1b205dc9693b28806678e95ea421913aea2 mm/swap: remove unused folio_to_swp_tb()
4914ce4cdeae5572e554c63a505becdc1e1e12f0 mm/zsmalloc: remove unused zpdesc_lock()
94d63c6eaed759cf70104030657bf451c0d13aae mm: nommu: remove unused heap_stack_gap
4351face11d4a0608fac9bb79842c5ec7d0f65bd lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
2538c4c3bf8aaf28a9f16002f2b7d543476ec058 ocfs2: drain fs_state readers before journal teardown
941f647b9f9abc1717c6b8c99b54570990c797ba raid6: use normal stores in the x86 x4 xor_syndrome functions
36ea01cffb55d28bd18e1343c1247d71940fd565 raid6: declare the AVX-512 P/Q stores as asm outputs
04931fc65dbe096c451acd2e3b6d0bb403735e2b raid6: remove the sfence from the x86 xor_syndrome functions
4cd66943440b25f74c951f174f2758651577b28d raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
a3026561f683767ce0ea83b770cce6f328703b49 selftests/prctl: skip the anonymous VMA naming test when unsupported
61d6f02923f8c711ee4f68c5855472c880901d9b selftests/kexec: select tests using the target compiler
531411a05ba5070e1301f50ffc7c188d2fab7a40 selftests/size: use nolibc startup and syscall wrappers
de40ddb30cf6c342a027ac8450f2a54919615525 lib/asn1_encoder: fix encoding of zero OID components
008283cd993fc08a68335b7c79c50ca6c0d0a30a reboot: validate reboot CPU against the possible mask
419b6d133af54af6de876a6847753ce127b4173d ocfs2: don't BUG_ON when a group extend leaves too few free bits
d03dacaacfd3570366d88842455a501d1c5a0e1d ocfs2: validate chain allocator clusters per group
e081df54ce685054f69004a609261a29fe639a87 ocfs2: check chain allocator clusters per group in online filecheck
533ea4ece0b5a0b1209c549678b94a88ad6c8452 selftests/proc: skip fd-003-kthread if run as non-root
e131342c63598de243970317a77d44dcb00b2cc8 kcov: defer PC canonicalization until tracing is enabled
026ad36d3fa8a29ed7faabd2037d11477460e965 mailmap: add entry for Asaf Nuri Bertizlioğlu
0665ce7e765a310b1ac4930d4f0cd3d385a8e9dc scripts/bloat-o-meter: describe output fields in help text
fe02d8daa58fa7c7ac8d272a62a0f3a1a75f66a8 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
0bfa587471afc1058bcbfc64c03ac21778f9e7e5 MAINTAINERS: add mm and block lists to zram entry
dfce756ec461ca3f5e3db89fc4a3bf5210725957 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
421a9ecc88f4152b3d7e948c1ea0f460f8566bc4 fs/fat: fix typos in comments
6f092e38c0822d2ccf892f76c8ec9921c7fefc55 lib: interval_tree_test: fix division by zero on a zero endpoint
9aa24cb61460ba29e1efc56d4a767d0e2cb5c655 lib/atomic64: separate hashed locks by SMP cache line
f5e5d0ec1b21019e7585689808ea4e5a45084068 nvdimm/btt: separate map locks by SMP cache line
523add1f75d4a4767ed732c9f1654898fc6bcd63 percpu_ref: replace the global switch lock with hashed locks
b4ff96f1d1359202766a8b157dfef9c0699f9b72 percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
dc4d63f6be981fa478720dc4cf1656a043f51692 lib/nmi_backtrace: fix two typos in log messages
4ab39b828e863076100c5d4f10706e80d0214819 list: add missing empty list check to list_cut_before()
b7328b52ff36eae00ecbf278ea7f462cb5ded9a7 list: add KUnit test for list_cut_before() empty list case
52cc141a561c821d65438e83e4beb45be8775930 selftests/acct: make the busy loop sink volatile
f2ef4013d275e5795e16f0be643a31271373cd85 checkpatch: externalize function-like type macros
7411dd05db93162a4b910cc1d9893626b39b7313 rapidio: tsi721: disable MSI/MSI-X on master port setup failure
a0036103f09129489b998e2e677a4b6368b25334 lib/digsig: fix error pointer dereference in digsig_verify_rsa()
3c1f117ec593f09a60f1069f60211d4de7c6046e lib/digsig: reject a signature larger than the modulus
06354163345518e9ce9cc565f2d878ac2343cab1 lib/digsig: reject garbage bytes after the signature
e9e6a7fb999e3787fff399d169acdd331945757d kallsyms: embed source file:line info in kernel stack traces
b3a2b207987c0866795c568da28041967e82ffd8 kallsyms: extend lineinfo to loadable modules
5738b19d115b6945f722af6e889b391d54fe936b kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
5d19df019d3ab09daf2424049b68b0bb8ac846fd kallsyms: add KUnit tests for lineinfo feature
1c54571c47969f97ea9820f85549606913522571 lib/list_sort: drop stale reference to plug_ctx_cmp()
4a0cb7f12349309807b827ece2587a1323c22080 percpu_ref: make get and put NMI safe where this_cpu ops are not
a8055c44efc3e8f45219e9ad6aed6b7d1eb0d530 percpu_ref: defer the release function when the last put is in NMI
cd8eae1fa844099440e68c82be9c318dc28a53e7 ocfs2: add new ocfs2_map_blocks() to introduce iomap feature
e204663f0843c9e7eb93491085acbe93a894c09a ocfs2: switch DIO read path from buffer_head to iomap
781e8f02a7843211557cb68360a9d45ee70876aa ocfs2: add ocfs2_get_clusters_uncached()
59fe5af69a598c7350c5135184a2e0e32e541fde ocfs2: refactor ocfs2_lock_allocators() and add a dio variant
c7d4e786f74363e47ae6732b32cab78efee714b3 ocfs2: record the fsync transaction when CoW makes clusters writable
f9b1e13504f8052ebf795ca488308dcc0b12d4f2 ocfs2: rework the direct write context for multi-cluster mappings
43acaab53303659df046de4e3e24a01a5a02f8c6 ocfs2: switch dio write path from buffer_head to iomap
4d72b347043fa1c4ffce81fa616dfcc623c79141 ocfs2: keep sub-page overwrites of written blocks on direct I/O
6ac58a8d9a954176f2018a14730efb7ad147af51 ocfs2: write the dio zeroed head/tail buffers out before completion
445cc520cf0dc58af0d3f6e8565e6f8e1d545c6a ocfs2: make buffered writes wait for in-flight direct writes
04bbfe447775d70f66a35f95353965ee217b3cbc lib/tests: add KUnit tests for generic radix trees
32a99c0bd2041ba058245d6f4b97a9391ccc18bb lib/btree: fix btree_remove() of a key 0 that is not in the tree
8f2764ca26358edf9bf1966d98018198c310d54e lib/btree: stop btree_get_prev() from wrapping around below key 0
311f7c13dec59f720989645c6e7f7229c9d4fdbb ocfs2: release system inodes when loading system_dir fails
b1feaac1a6f2b5ce5a9f0a236c8d647661a4ed19 percpu_counter: compute the batch value only once at boot
4132e18008cac7c08e7a899050e74adf2a1ec515 ocfs2: use kmemdup() in ocfs2_filecheck_repair_inode_block()
2f9b660b338c67e15c8aa9599ab9d92d8a769437 get_maintainer: avoid double-encoding UTF-8 in --json output
aa29ecb1d520d942e83d90d1dc8f9324eb52b806 rapidio: mport_cdev: fix use-after-free on repeated RIO_FREE_DMA
421ca3b4e38747ae15a799dad8a7702fd517ef5d lib, integrity: move digsig.c into security/integrity/
9a13e22ed08f54f5cd0de6bfe8917626f5b12152 objpool: fix missing acquire when reading slot->last
92ab4c8e07119d15c3f22c97284414138c73a46c objpool: keep objpool_push() correct when a push from NMI nests in it
347974706915313950607687f21de8ba3ae519ba lib/tests: add KUnit test for nested objpool pushes
67cc9ebd129ff6f7e6ef60c3836f101440723314 lib-tests-add-kunit-test-for-nested-objpool-pushes-fix
0f80ac24feea6c83b1b0195e137570e81f2b87a7 selftests: kselftest/runner.sh: return early when netns creation fails
c2c8c7b7188bcd566fe315b6c86734cd1922c4ed MAINTAINERS, mailmap: update Sam Protsenko's email
8d2c139cf9245b973db93fdb9b43773ea0efc76c init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
63fe8c3130fc7926a7d76fb4ac4c7ab65a0d8af7 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
07c56bf85e07e263ec95da4ae1c50a968da4611d Squashfs: fix regression in squashfs_copy_cache()
75dcbe83dcbf831a2fd4862d52f9c577f636f21c Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
fffce9909f0361b9d6f4bab7f4aceaa2e90fa32a Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
3f9f0f1997ae28f39ffd70ccb82df892f14e2513 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
862aa2c15ac71a0fe9e5fa3cb808f1ea55bbc350 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
b356e63e25a843164fc8aa110f68a44f92af2547 Squashfs: convert SQUASHFS_ID_* to inline functions
f96b3fb6776de4a7f75bebc262805ff92a39db77 Squashfs: convert SQUASHFS_XATTR_* to inline functions
8ed435ad0f6d5273a3fe0242bb49b2091a17d272 Squashfs: fix offset in squashfs_read_inode() TRACE statements
2f5127b7453720bae72ed162cf0cd50ea11f84ab Squashfs: don't compute start or alloc memory on empty directory or index
07b77819aff30691731662f7d300cdb20e546bfd Squashfs: fix fragment bytes overflow on 32-bit architectures
3bb96f29124d1fc20c5e1917fc04c8d6ff968c98 Squashfs: fix fragment index table length too large exploit
4b7eeec1773d4b91eb78f389e361779e1db9d3aa Squashfs: sanity check inode metadata block location
6a9f27228cd186b2629816cf540d22b61a350e8a Squashfs: sanity check directory metadata block location
24febcc769d9c6e1b8d454eb8e675a833bea2c77 Squashfs: widen xattr count variables and add sanity check
078778b995bd3714debea942150418f7d85e9a6d Squashfs: very large files can exceed an int or size_t
05122f84c1c8a913864459352a94e5c078b577c4 Squashfs: add more sanity checking to squashfs_block_size()
48543f60d5ed86d081832983f189dc0d186ee7b4 Squashfs: sanity check fragment block location and range
429350680bede700c2d74f4c464dbc8a9a2e5553 Squashfs: sanity check block list sizes and range
4bb3769517cdd76c0ae76bee55af0c6dbdbb2876 Squashfs: don't store large export table indexes in memory
11fc5432c41c0bd8740112ed59ad4e94f4bd1d5c Squashfs: don't store large fragment table indexes in memory
5cf4f7899ac1606496a2dd6d63e608aa53701428 Squashfs: don't store large xattr id table indexes in memory
063277aea3bcd8829e47c1557fb2aad767f39911 Squashfs: fix variables in directory code and add more sanity checks
f41802832236aebd08ac40855d2333176a38f59e Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
04578d3898183bfea89ccefb2a74ab9af1c85cdc squashfs: identify device in mount errors
c28874b35cd97ab6c48c48c8777470bd0fea12f3 afs: don't put an error pointer after a failed address lookup
6f4648fe57fe86ba9399126a19e4c50767a4d04c selftests: uevent filtering: don't shrink the socket buffer
1694703bfed5d9fcbeadc8c8e81508249a246200 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
2bfa0ce4cd51b01e978a1060e6d4175c9467de42 dyndbg: clean up dynamic_debug_init() to improve readability
2d8d8f48d41e21fe4115c33aa6e5fd86675947f7 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
419028b7de8cfae2835ebf8c29324e632282b5a6 Merge ras/edac-misc into for-next
b513e5c85d433ad041598042e0c0886249d57002 watchdog: ath79_wdt: depend on OF and allow COMPILE_TEST
77b43f77df61d753d3dcd0a9757bbc8d193b22b9 watchdog: ath79_wdt: convert to the watchdog core
d5f50c71463af064fe1a092c44c575cfe1c7635f drm/i915/scaler: Prune YUV420 modes against the max source width
2b7dcba3ac9bebf2ffb015f5ddd2d6d7439c0c6b Revert "arm64: enable HAVE_SHARED_GPIOS for all ARM64 platforms"
25484d889f8eef3ca1aa5ee00b72d585569879f8 platform/chrome: cros_ec_typec: Re-register cable on late SOP'
c9ff120c9d6f2f38b029552bb24bd9d8158766bf perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
ec8f9151f5ccc4403ee0e8687104b9bff193d389 perf/core: Preserve parent lost counts in inherited group reads
d4cfe088dab780abde3a00e0ae9c34a143aedfda perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
6f85bca6e8f038ddcd82e79e2b139e35a239446c perf: Fix use-after-free read of ctx->task in event_function_call()
4ce5a917c2c09bdf0891365634514a9461629045 perf: Fix refcount_t underflow / UAF in detach_task_ctx_data()
da4a6f99fd04a91f5e27b829668a726df8bbf376 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
78da8d7b6f6e9d67ada1550ad8175288f5b1d861 Merge branch 'arm/fixes' into for-next
62d1a212ba11f2223397cbb093dfe0cd3a62ef39 Merge tag 'asoc-fix-v7.4-rc6' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
9ae0865177532637b4b35f728173eb7e8d915f33 soc: document merges
baaa4f9067f4281d3c54ddd9fe960cab411a9343 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
d6d13c617d694beea9f5b00b1395bb466533b0ed ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
f68cde9d19631e9cdfe2fbb69566b54e91dbf746 platform/chrome: cros_ec_rpmsg: Validate response length before copying
a4aecf38d4ea4e0aa15adea98e9b2c00c450e317 Merge tag 'nf-26-12-08' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf
41d49668ac993a97ceb04c83c71da2d2731f5e61 serial: core: Don't spin for nbcon ownership with the port lock held
970bb2801b06cdadd9d64a98fc32408a02c5fa6c Merge branch 'for-7.5-uart-lock-fix' into for-next
6bdcf4b4e99daa87108245eaf5b37b80497ac037 rtnetlink: look the device up under RTNL in full rtnl_getlink() requests
7228acd588019fe7b5a00eba2dddb101cdc19614 rtnetlink: queue the rtnl_getlink() reply before releasing RTNL
d324476aac83cc11869aea08938078842a60dc63 Merge branch 'rtnetlink-build-full-rtnl_getlink-replies-in-one-rtnl-section-again'
acd9eeed81f734009a5ef96724962f300a8ec525 Merge tag 'batadv-net-pullrequest-20261208' of https://git.open-mesh.org/batadv
8f300db459653b5a9d85b04c8417bb7c4ccfca4d Merge tag 'alloc-7.5-rc1' of https://github.com/Rust-for-Linux/linux into rust-next
41956b95ea763eaa911e4531ba2819eb0c1caf5a Merge tag 'rust-timekeeping-for-v7.5-rc1' of https://github.com/Rust-for-Linux/linux into rust-next
daf3a6de9acc6b1a219992d432a93eb5a74e0053 thermal/drivers/imx91: Use pm_runtime_resume_and_get() in imx91_tmu_change_mode()
60049f3f6403c5fabf12f777519879bece83180b Merge tag 'rust-xarray-for-v7.5-rc1' of https://github.com/Rust-for-Linux/linux into rust-next
9e6d74a2111f23baf4268a94786d7fedfaa8553d rust: compiler_builtins: Fix silent trap in prohibited intrinsics
9340ee1c36a973eb548b29ea842b0ecbf25a1ff1 rust: macros: add `#[macro_export_scoped]`
ae99ffc106dde072616ba40d4ab7d6350c1d9cc6 rust: generalize `build_error` to `const_eval_select`
12ffff0344a0c788888089539d047f7fa08d1f91 rust: build_assert: remove macros from crate root
9950642ea42be282b78454b9462c58f554983f88 rust: const_eval: add `#[const_only]` attribute
9694573d74138f51e30bfabeca45d1f022133392 rust: list: convert to use `#[macro_export_scoped]`
1682644d074fa4dca1d768db5d6ebe718edd27c3 rust: io: convert to use `#[macro_export_scoped]`
cf8d283d5db69d013f68d308a08494e48075f6a6 Merge tag 'wireless-next-2026-12-03' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next
01ffd595bb52216b6119bc1663363749698faa6d Merge branch into tip/master: 'locking/urgent'
bb14c11ffb5ed4d4b7498f6387ade725fd5f654c Merge branch into tip/master: 'perf/urgent'
0b38126806fe65f3c1be7fb45f429d73a55ff8ac Merge branch into tip/master: 'sched/urgent'
44618373b5197acb85930e9a2d8b0de93ed661f6 Merge branch into tip/master: 'x86/mm'
c0290192040403c4dfe8c0d0313fc48afd37a640 Merge branch into tip/master: 'core/merge'
e2a3db3f4d39d911be1b0b8b2505dd691c74b29b Merge branch into tip/master: 'timers/merge'
ced6842c8b34192eec019f15ccc5adc841561f27 Merge branch into tip/master: 'core/rseq'
7bac7691f82a9041d107a13360519ba3891b2c0d Merge branch into tip/master: 'irq/core'
2bb5e16cffff50de1b0f57be819054586783d438 Merge branch into tip/master: 'irq/drivers'
5ee0dbd792bf48dee1c06a013041f5efd3f7a9ff Merge branch into tip/master: 'irq/msi'
a9649d7a197bb21cc64752519ac2a38e75e1cc1e Merge branch into tip/master: 'locking/core'
f44a2a972a9274420d07d6c5197d9cdaf6e26260 Merge branch into tip/master: 'locking/futex'
2fad7f759be44e8eb07aff08ecba922507821341 Merge branch into tip/master: 'objtool/core'
cc04dc9032c6c8947262da99a3302ab5befcf5c6 Merge branch into tip/master: 'perf/core'
3cc61e81b2618809cfd2e54187f84ac42197206e Merge branch into tip/master: 'sched/core'
29982ef1cf4082d6ed334fe181a04b3e3cdc2e1c Merge branch into tip/master: 'timers/nohz'
dcf742f9bb824268310dfdeb790f9010e0b87861 Merge branch into tip/master: 'timers/vdso'
3fab0bcc7fb73a69d30341f73f30340d7dcb9584 Merge branch into tip/master: 'x86/apic'
c3f740458d91efaba118286e83113d24e8f5046d Merge branch into tip/master: 'x86/bugs'
d619e32735833ed31f683d14b3055ea3c52ae3a9 Merge branch into tip/master: 'x86/cleanups'
0a0120d0a163fe5e2be472c139c1c1ff7e430db9 Merge branch into tip/master: 'x86/entry'
0a03c79ca363783c685e9ce46a64bbdcefc25d8d Merge branch into tip/master: 'x86/misc'
0a6b0352b5e3c35c4267b7956f044decbb47647a Merge branch into tip/master: 'x86/sev'
45c023fe378480faf650e5f1e7597896bfeb5f55 printk: fix duplicate extern declarations
95e826cdc9751f15e8c1aa8510133574b43d61d7 ice: describe generic DPLL pins from firmware pin classification
1fc71b79063a558e41b1c382bdb2f123321278e7 ice: translate FW to SW for max num TCs encoding
321c503e81aa22b3127215f0b30b095c9fa789fc ice: remove excessive memory allocation in ice_create_lag_recipe()
6e77b9b10d84bad95e45af17916505a31968f9f4 Merge branch 'intel-wired-lan-driver-updates-2026-12-02-ice'
74dc3c3189899f71375c338de32aa49bcdafb264 net: mana: Handle CPU-less NUMA nodes when assigning IRQ affinity
5985a2e69cba41183cdcf35cc7f5295bd8a4300e net: ethernet: replace GPLv2 license headers with SPDX-License-Identifier
47af928073f8a29c20925e6a78beabc5b654724e Merge patch series "rust: add `#[macro_export_scoped]` for scoped declarative macro"
f70fc4b3d94c4096fb5c2e885e470b2d87b1d48c drm/i915: add shared register definition file
2544da6478e7f8579d7120a8b519b046bead8fb0 drm/xe: remove final compat i915 header
3678834b387de9c9bb796275bf505a17a5bcbed9 Merge branch 'for-7.5-trivial' into for-next
7697af0264a425495bda9530363970a53565fcdc Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
d9bb80ae71ff1900daeebe27aa1368bf496d2d27 Merge remote-tracking branch 'drm-intel/drm-intel-fixes' into drm-tip
e28d0831ed9aeff3a624e7da0efdff6af6cf0560 Merge remote-tracking branch 'drm-xe/drm-xe-fixes' into drm-tip
7d114d0b8efea509ca89aa92b1daf4a2e9d8b93e Merge remote-tracking branch 'drm-amdgpu/drm-amdgpu-fixes' into drm-tip
44f242907c158da47295e7e400704c9aa13da855 Merge remote-tracking branch 'drm/drm-next' into drm-tip
08d0d57c8b4e3bb880f959d2ef94c67d4cce8a40 Merge tag 'wireless-2026-12-03' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless
8ff74d6703cc77913e66f51deea90dd1028fa9d2 Merge asoc-linus into asoc-next
78a4edebf8e51891c211b421251dce884503c531 Merge asoc/for-7.5 into asoc-next
eab4046507e32afe9e72ac79692a32226fd81a94 s390/vfio-ccw: Fix NULL workqueue destroy on init failure
4798481bd83ec5507e3bf54f1d28da050ec10926 s390/perf: Do not dereference cpum_sf sample register
4b1a661697a3255123ab3ab4eea882131c8b1515 r8169: hold runtime PM reference while link is up
b297340771f71d758b5106dddfdcf7e19a21e6a0 r8169: convert to runtime PM autosuspend and drop runtime_idle
b95aec41b479cc5e22b450e4fd516e6cb64ee9aa drm/imagination: Fix PowerVR UAPI constant references in kernel-doc
3e7c997f20604c0807b0467dc2d1b9234250d5e2 Merge regulator-linus into regulator-next
e2fc9210f0097978d9551e421774d0a9d9087383 Merge regulator/for-7.5 into regulator-next
3d1dff9e98bad020e55986662928b57c57073e61 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
cabc015157212a830e7c46cf7b0da0aff3ff0435 Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
8d0f586fe2457f8b516f6c8ce38cb0492ab595a5 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
48b4f20674217c5f58e8af356789d8711b3efed0 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/fscrypt/linux.git
f5da22d9296bbafa4149c7d0951de009ae9eee34 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
be72ffe01e9b1afcc928a9d64b9ca91cad8918d3 Merge branch 'master' of https://github.com/ceph/ceph-client.git
41acb03dc1a39cdf9845eb66423305c09b823cbb Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
33ffaaaa2c5787fb204c8c519119ff60959fb80b Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/a.hindborg/linux.git
17d90ec4b2570d5a74fe7ab9403042f4cfb59b8a Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
3b05d6fe560c2167e57bcb2b2005876a403aa8e1 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
f2b05b5aaf34c0a9d961c7dcd3c4441b3f4bea11 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
bd40ff92ad1e5ad69401b579ad0350c7d14eeaaa Merge branch 'for_next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
50a1aa95f5a1b744f9433944ab10aaf82d26b9a0 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
c74f6ca9829c249e6a78a48fe17c36408ee009a0 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git
774d8fba1e3776f68a6faaac521bdafe72de4d6d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
32bc978d8d33f2effc6a42ca14ebe052bbf431f7 Merge branch 'ksmbd-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
b6ee2c78fd5f9b23e6e8ef6b8260f3b7d674daa2 Merge branch 'linux-next' of git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git
fc4173a9844e9c569c3b76c935566be02bb4ad1a Merge branch 'nfsd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
bde314a402947f9c3f43a1fcb1323a9bee155533 Merge branch 'ntfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
844811ab41ceecff905ba2012a5344fefb5eb02e Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
021786d7fb11629bacdcd90d7241c1780a82d7f5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
a513ef256253c4189164897512ef6c0e7d1c51be Merge branch '9p-next' of https://github.com/martinetd/linux
c4c96c10f3753b372bba100af00731f6ebd19911 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/xfs/xfs-linux.git
e5cb8b13b73d10e158ba6d5945c52685e8586eec Merge branch 'vfs.all' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
cdd6a609b84b45c3ee2cb20cfcffca8c5601eaa2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
639b5293819d6e837ff8f8e1798b9a00b5d2d499 Merge branch 'for-next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
ee03d7dceda1400a1b6d8d93543238559ad06b25 Merge branch 'fs-current' of linux-next
20b47b340bd393fde1c367baf48453e2f83ecb02 Merge branch 'kbuild-fixes-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
fcbe421e32292de39e2df762f02089db2c371865 Merge branch 'arm/fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
e2f463815d235abad252d1982d6a3d269dcfcfa4 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
4f3fb805e197470e8fffcc2ed73c80f2bc711fe3 Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
1c39c4b3007b7de9d3d0f0cc1bb03dd37a2e87de Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git
c9920942e0c16e1a9c4178dc0021d2359226031e Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
9cdc837c029f05a27e9c020e57a6de0d8a8674ca Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
c418d143c8ee79bd4e4a4e978a3dfb3ca906e3b1 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
16dd192809ec80e05fb04e6ed99869da4d1777a2 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
c0b2345ac3e6f39a34913d010836d1705eaab024 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
84b8f32b1955b95a446dd765fc9b09df137c23e7 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
1e5dc889977ee282f2949b6a9f82ce6ed763d2a7 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
d81b29d7e38189f0a934a557966e009429a5c765 Merge branch 'tty-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git
ca5243761ae7c2e6f6d20485b5a1350ea1e4245f Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
6931ebc45e60b431fa89ed5fbea73fca70fbfb31 Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
8ae5ace277f23369a96691a9755bed1e1f23b53e Merge branch 'fixes-togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
a90fd56db61f325f7307bb2bcc4a3517035edcaa Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
079cad6dbecebe269071ce58136ebe6cdfba701a Merge branch 'counter-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
18c7e4530322523d068770eef71cc9e085e24541 Merge branch 'char-misc-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
a7552da4d7ee2baed15f14ac6474d76f7b14f2b9 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
908395999209e454bde8cdcb24441a47a9b1e72b Merge branch 'fixes' of git://linuxtv.org/media-ci/media-pending.git
e2a67cc9786d476ec62adaad0cec5c5109398058 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
c3bf46601481ca3147cda8b6642fb843678e3eb7 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
2ef56faf392e1f7ed5b6a5fd461e2ac555e530ff Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
af41efa1ce59af2bcd44dcf190b31617935688b2 Merge branch 'hwmon' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
41d024dd2796351e88c6c692d647680b28d387c5 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
fa9a226d15821c1d293dd2f94c79ab0f0912985b Merge branch 'pinctrl-qcom/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
55047ee6538f9d5a906470fb974099e3bd1949d2 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
fb424e07ba6d94ac891cd36a75c2cef66b92e09f Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/i915/kernel.git
4252d670422026f34b7d80139cad1a320d75a290 Merge branch 'hyperv-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
2e036721954959756ac6945d82f67d92edcaba42 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
e532d3bc0854804edad1ee7d30ec2b35e0542e91 Merge branch 'riscv-soc-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
0a21c1f5e0b38c7a44ff7779e1c4dcfdea348e8e Merge branch 'gpio/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
d0884e4bee145666bf1db647bde144afd07c057c Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
a3145326598a4448440bcb58eecd9043571b493f Merge branch 'rust-fixes' of https://github.com/Rust-for-Linux/linux.git
3b8573baf7795dfa1306186d147a9935d0b5fc35 Merge branch 'i2c/i2c-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
4f86138867efd18dee8f7fcbfa03de6fd2a68da2 Merge branch 'tip/urgent' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
94c67a31e52172528598d4e0eb857a7f65eb5ff0 Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/misc/kernel.git
c65f86849fce7de9339c09b47dda19153a86a790 Merge branch 'rust-next' of https://github.com/Rust-for-Linux/linux.git
86199f9a5e3a5ad61deb5841a519cc99d4173af9 Merge branch 'pin-init-next' of https://github.com/Rust-for-Linux/linux.git
226000590305931f686c9744f1c064141115b373 Merge branch 'rxarray-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux.git
1628b09aa6b66dd0f427bc97cde18410af583602 Merge branch 'rust-analyzer-next' of https://github.com/Rust-for-Linux/linux.git
e2b5932e3ac170db2ce5a14827c109ed89b2ef84 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
f9f27edc8653e498c82631b96a5432351edd5364 Merge branch 'mm-nonmm-stable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
a8d44ec06614df7090f31bd70b94ee3e09f77016 Merge branch 'mm-nonmm-unstable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
3559b96a8bbb445a4091d7a0e4bfefd37050e2f5 Merge branch 'kbuild-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
d43b8a2f709b5f97bc3ef4ecb830bfa124f09d0c Merge branch 'perf-tools-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git
327af86d729c50f560b09916b9516974c21c3d71 Merge branch 'dma-mapping-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git
b0a071c7c806a57fae70b994565c7a263b9834d2 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
8667298198562c9f7f7fd28027c2bd45063f8925 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git
2166aa83bbf829d95517bad6e76049181fc43caf Merge branch 'for-next/core' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arm64/linux
3bd95963fe5c748c3fc56cc4d04f4e17d92d7fd7 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
7ec4b3afc723345544f46bb33c6ba09cf0c46589 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git
f97965cc321e285d44145be278e460e8ba69ca00 Merge branch 'asahi-soc/for-next' of https://github.com/AsahiLinux/linux.git
1e87e5f712635745edc604e321fb49aba43cdc01 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git
d87c07394110ec0dd8e33a908aa8a8092cdda983 Merge branch 'next' of https://github.com/Broadcom/stblinux.git
3b1c36db52610e5286c3b2f5910806d3aba48d33 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git
36eba6fa3aa29567432efd926dc02463c564c87f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git
78d0c661961444f71616e416ab16a6ebf77fd646 Merge branch 'soc_fsl' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chleroy/linux.git
2e5eb8cfefe6c0eac8278f6a0f30abd375189150 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git
4d899beb7380f790b07ab46cc8955571047c2d17 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git
525e1be2bb173bddcc40cfd7feb8777601a15e08 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git
d8e6c92c15a64535d79f73f7f03a9c9c4d85ec7a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git
06570ac6c2aa6292eab826c6c03574838c0fc89e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git
dcb0b6e5353e1247702648fdecc59693b6162109 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git
c1f10f28d55958c1f3792df634978e61c27d4490 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git
d41938d42e291b53f84b36abeec7f25968aa8dd1 Merge branch 'reset/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pza/linux
f97c89031d9885e319bd5259f3c52c27eef6d9f1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git
5686c8a923b5088cb773986185b95832560cded5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
248b3c17c6c04699c7b97beb991ae488a55e1328 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git
42843c7d94a08dffdd3ab62dd1649ea67514c168 Merge branch 'for-linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git
7709ce53b5cf5161edde72d888d5d326404cb9b7 Merge branch 'for-next' of https://github.com/sophgo/linux.git
63a4737697a6910f5491a091cbee3822b4ff9a2a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/spacemit/linux
c197345498d739fc1e265338c0d4f56760ce1802 Merge branch 'stm32-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git
a7b5b71c01179f590882747b66a2f5ef4bf89efb Merge branch 'sunxi/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git
f5aead029b4a0c5108d9618263e944f2dc50334f Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git
0a1f5e114fcbd0a4c3c7641aeb856f0e094c241e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
e514de356cbdbb7273cb9ed0292809a06be0e823 Merge branch 'tenstorrent-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git
7fd9c1253b5a0c18fb33fc50c429bb96a3d3f978 Merge branch 'thead-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git
ad1a524367733cc50295540f7bce0f5f601d741e Merge branch 'ti-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ti/linux.git
223b428565ea0f9ab03bb77a28a62198362fe0b5 Merge branch 'for-next' of https://github.com/Xilinx/linux-xlnx.git
d4d97f3139070775ade1b24f4271c3bb55d60151 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git
07662ba45697ac0f996fae0a1ff7eaea0cce734d Merge branch 'clk-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/clk/linux.git
d128eb7eb7e54d12e610b56cd4c5f76d2b6d4b53 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git
a0e5d475288fc009acb45bcba2905eb2f3b53718 Merge branch 'linux-next' of https://github.com/c-sky/csky-linux.git
639ac3ace9e817abaa7e5a4733b4e7c964724e15 Merge branch 'loongarch-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git
393bec0d61ef48e0a09cda998fb56ff937b428a9 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git
e2dd7825881ade8d95c386b640f4849616d17372 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git
eea4c0d85ae3ce78715c61118827cc24ee45aa16 Merge branch 'mips-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mips/linux.git
fc46bb810232f4fa969b6185892500b9046d6593 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git
1f6462ddae9779245a570b2e5503ae62b388febb Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git
1af951116e429ecfc60679b9f9ef848b05ac2bc3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
4f961f341b7005204a4fc917176c2a5c1f2986e6 Merge branch 'riscv-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
94f795e9b8899a681374eec5876244fcb6f38348 Merge branch 'riscv-soc-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
65997ee1c1b618517f418e459e0ea58f25e1f4c1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
ca67ac9081aa477de5edbe73420d2be48a0c4b28 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git
a9d3eaa3e976c7b47891f04fc5869e2c1b805d81 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
3e3c0c5edb6e3f346551931601a3d51be86a20ac Merge branch 'xtensa-for-next' of https://github.com/jcmvbkbc/linux-xtensa.git
c1dcf23c51e2bf4d0b4163bdbcae8e9046e501da Merge branch 'fs-next' of linux-next
bec43a677cd6862702affa27b3371c30ae472a23 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/printk/linux.git
8d645af27068a8dbe23084535a8e6fd7d3dea182 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
d10555e984a08b87985068f40a24d3ea7059a5cc Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hid/hid.git
2ef1b7b524f559fc3ef1b7a3b887d964af925e9b Merge branch 'i2c/i2c-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
97c8d9ed8daf13462f85a63e34eef3ee19affa8f Merge branch 'rust-i2c-next' of https://github.com/ikrtn/rust-for-linux
7a056bee96c903fddf968642638212ac3688b552 Merge branch 'i3c/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git
3a017a64eddd61414397b5d0f66627d22e5490a6 Merge branch 'hwmon-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
c7fe5e7445618bb7a717e07fa4aeabfe9079e8d1 Merge branch 'docs-next' of git://git.lwn.net/linux.git
87c8b1000122542f456721f4ec3353705cbac278 Merge branch 'next' of git://linuxtv.org/media-ci/media-pending.git
9b3cfd42c360a09765f09fe646ea295909c2f8ee Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git
5b26e94c58d4d3fa155b0ed3b558eea9a599eb87 Merge branch 'cpufreq/arm/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
b9f578772a06790d0a76a3029000860791f0a269 Merge branch 'devfreq-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chanwoo/linux.git
ed5311c94e0764247eadaf32abb802b6798cf412 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
88be6ac79461f96a56d3260fb8eb702112382957 Merge branch 'opp/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
e4b080d162d855e7658a35bef14076e98f049c95 Merge branch 'thermal/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git
ec71d082436f9407888d7859942a039f55a19a85 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git
dd4d3a80b9fc4d9766074980b3ddbfd441b27e3f Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git
6ae7f20c47a2471990cfa79372f9cc8a1e232dea Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git
0382bc515765e06ca13b1f438589081a7ef9b80a Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git
73481fe4f849657132d6126b94084e8b4de7b6b9 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next.git
c875b5ede3b3d59284689f42dd925ef221929dbb Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ath/ath.git
93a7f63c288441b38d6ec0825fc98c529144f2ad Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
f60462aca5787c45eb56542cb278983344467a90 Merge branch 'mtd/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
a26e90b4405d4f4163ca46d7c245ab33dd4e0412 Merge branch 'nand/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
f3d23e3881b96a0becf0b5c4225e6c47ca2fe146 Merge branch 'spi-nor/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
9f7408752f6f9009c4fc3aa308ca0d301f46dc73 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git
345c7b2653de47287eed0a709ce3c1b1ad526d14 Merge branch 'libcrypto-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
11299bd90cde79fab0e812e2fb6d97a696003ce5 Merge branch 'drm-next' of https://gitlab.freedesktop.org/drm/kernel.git
888a1e5567b277caf9ac08c77f3f3a436763befc Merge branch 'drm-for-linux-next' of https://gitlab.freedesktop.org/drm/tip.git
07d2f97e3dae4ae5347167992b1c17cef5260e1f Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/misc/kernel.git
216cd1264c44426e478ed48074ccc5d7cafc95f5 Merge branch 'drm-next' of https://gitlab.freedesktop.org/agd5f/linux.git
f4563192d3ade64b00a986c29e37d36c5a1f6c09 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/i915/kernel.git
e238d230e75a37a548996c97aeb5e363c49b10b1 Merge branch 'msm-next' of https://gitlab.freedesktop.org/drm/msm.git
7c14fcc860ea88a6ec504018cebd964a735f4fa5 Merge branch 'drm-xe-next' of https://gitlab.freedesktop.org/drm/xe/kernel.git
61bbcbd520146a2c4cb8cc7915ddd37900b9f2bc Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git
aeff9db58874fb1bed00f530d8bfc34b8a0085bc Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
497f47dc91d075b1a04ebe70a9cf454660a6a1bf Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
66b841f4d047ebe86ae6715712488c706f823ff1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git
14835ab70eebd61ee3bff305789ec7daa24033f0 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
4fe0b822c98b9ef47993e378a15b864ec068fca0 Merge branch 'modules-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/modules/linux.git
f4217b9a19c1e5683b59905d552d3d9c81822d03 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
cc84638d5b4d1fba3e21f09732e9b5d3e4c9f576 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git
362c70ca47f6380d48380a0894fb4c7b05daa852 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git
03e265bdebe71624ac92a77d735730aa69963fed Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/libata/linux
ac88e4e669c0ca9be92972f6661dac7d77ecc49f Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
41bed11907de04d50a0a0756716ee3460151a46c Merge branch 'for-mfd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git
f3b4804883e4be331829d6f70a60b86a86f921e9 Merge branch 'for-backlight-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git
54f2faac3ae09e5d5b9d754c75e2ce49eb13cc2d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
96faeb8b0c20330c656e6b0dd54144030aa06163 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git
c99d10b1500055c77855b02f86cf59c3b7375939 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git
2ae1f78cd63a7fcd395e22b9df143430272023b2 Merge branch 'next-integrity' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
d7b1c7c8001c1237e6704ee637228c81d0043a16 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git
14387c9c9b7747d635b33fee6cfaebf268a792a9 Merge branch 'next' of https://github.com/cschaufler/smack-next
9cc20338337b9255f596ac8f8cdf54e04d796f4f Merge branch 'for-next-tpm' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
a912a4102b83aa00c9ff5553c5c94516d091bd0a Merge branch 'for-next-keys' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
87e29968dc37147e4d8880568b66dbeaa9ba8c7d Merge branch 'watchdog-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
b97081457fdcd0a82689c71872fff18615308b76 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git
4922e4b5a387f338aa300fcdac10f3af70d98a8e Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git
8b0b2f6b1ef89fff978f3137228015c240b732cd Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/robh/linux.git
4f9d2ea092429b562ce5bdaf161cf23498dc292e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git
f82d25eea8d435fe55e96c69204c200cf3e15868 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
57d75c2dfcac9d7457128b7f35b19236a6c8818d Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
2a02f09c997e232b7f67f5c80eabcccff0e70ff3 Merge branch 'kexec-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
029d9fbee4a3e8fecd856422baf9b9ecd85c057b Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
b2b05ca17bceefd0c12354243f2a27a1c699e475 Merge branch 'timers/drivers/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git
5634c51ad1f6370b296ddccd4a1c18afc551e3dc Merge branch 'edac-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ras/ras.git
bb18f7fc29a2826d855d95a8fb788a1c54b7315c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git
7adfebd797d11bc821eadc609b3211b849c79300 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rcu/linux
e54449e149481e17a131cc200fa133dec01f38d1 Merge branch 'non-rcu/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git
cff64243a1c4f8958c15a949c83baed20a5567cc Merge branch 'next' of git://git.kernel.org/pub/scm/virt/kvm/kvm.git
becf6700c7d685f9bf5f34a99aee9226eead41b3 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
36ccf03939f4aba011e51b5c835b83b7d486acdf Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
9cf909930be3d5eea2698515fe48565e80c34167 Merge branch 'riscv_kvm_next' of https://github.com/kvm-riscv/linux.git
7cfc8659695ec512310898e53fa844eb075d52a3 Merge branch 'next' of https://github.com/kvm-x86/linux.git
1fd11aa99f7861789bff43b652c53694536db156 Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xen/tip.git
7b29ae9e2fbe2ca4f9c65e23123c83a13fa9763b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/wq.git
18e5a336745720a4a69f17bb031541a8a8f3bbac Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git
ffefdf127d4bb021aaa85640e8ff9cf62338802b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
471958b75c362b3685c3ee5bd9ac03259c319046 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git
ce5934ceaf573f2cf4621edec3eeac66d27fdd1a Merge branch 'for-leds-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/leds.git
497a65b0ab46824bcba0ef5d94ad31610a9416ac Merge branch 'for-next' of https://github.com/cminyard/linux-ipmi.git
c9fa87c09f239fe497c90607ac8c3dc8a80840f9 Merge branch 'driver-core-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git
2d07f1db75112e1e4668b8e744fdb8c1846dc784 Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
142e8cd7abc16181337d0f209c2548fbf7fb2757 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git
f11f5f49a67539a221b7e5e1cbec7933a14572a2 Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
401d63bb45928a3657580cfeaebe8a3ea9d842fc Merge branch 'tty-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git
0c19e1d3bd4b9f11f2a12bf10aa4337da05b4652 Merge branch 'char-misc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
4d11b3c8dfea97ed32058591a7ff90fa5982bac8 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git
fa3269ea1e03b22df695d606becc7a73938a4540 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git
1404672574922cb3701a659379b75e52749b9b49 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fpga/linux-fpga.git
3b0540c0edbbebf2eb0d5869f3751201527af1cc Merge branch 'icc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git
8df7b3338dbf9cf01e6c9c852c3f36eb41b7a874 Merge branch 'togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
5a40342f7594bb9d94873e22b326bdbb7af08a09 Merge branch 'for-next' of https://codeberg.org/linux-nfc/linux.git
53e3753ba8aafd0b783fae4ae347f91f981defc4 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git
6f1c83637fb545956419679bbaf8d7e4a8a2ebf3 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git
0c5dfe6ca8f21fc8acda278e62387aaa869dee0c Merge branch 'extcon-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon.git
99fb755d98537ff9df30168db5462eafe29a054a Merge branch 'next' of https://github.com/awilliam/linux-vfio.git
aa91cbebf316069c4e50aff2e82c1af10f2d5b0e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git
7c8861d116899425337f0c7feb7b2001cc7308bb Merge branch 'staging-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git
c76909cf17fcde604c990f68eb7b15368934e378 Merge branch 'for-next' of https://gitlab.com/peda-linux/mux.git
6dcd888ae04c81601472559a512bd67793c3b489 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git
bd76c9464ea8910ad5b44ed01e5095161c91fa77 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git
a7010bdd34edc965530ca26533d61b3a67c12194 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git
90b841525a48bebbffd230f4845ff8b04e00e894 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
2fc93064eef2a87cb6e63dca9fb6dbd0d43a92da Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git
bb5d25ebb2319fb2a8b5f6e7aeff2bdbc45f3cdb Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git
986eff7fc31fd0f4e7e2c02a486398ee44ed9512 Merge branch 'gpio/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
b0ebb811df2ed5162f977ea4af9ffa321c7abcd0 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git
3be1aa1321a28be1311696f1904c3c0679a7c4e4 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git
b56cdc64399d88cffa3ace2e6405a445d0a6e0b2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git
5dfad28ea9cc1e7345c56e97d9af49085f27bdc0 Merge branch 'pinctrl-qcom/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
8a3c69eb0587450866f0e5009b75733349bb0071 Merge branch 'pwm/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git
e1f782cfd267dd8fd88982c4fdd24559dad37509 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest.git
5972a43f6f1c68eaeefa889c6d00b22177db3a47 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
683cbb1fb958ad0af6b2f96cb849fec3d3700ba8 Merge branch 'kunit' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
89ac6d875add932ffa30aa43fbc011b93109c2c1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git
dfb48ff2a9c204038a991f468512a0dc89bebce5 Merge branch 'libnvdimm-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git
a8fc437982a421ab05f4cb56dded44863b0eb724 Merge branch 'ntb-next' of https://github.com/jonmason/ntb.git
b7f20c17df3a02035bbea59fc5718d43f5de147b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git
9a97f2d16e318a080f70893eda6fd0eeb0d694fd Merge branch 'hyperv-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
c6679d78433ff1fd67d659e680128ef60eb7518c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git
c9e9ff9607e63eafaa927de0ca2ee50b90fda531 Merge branch 'mhi-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mani/mhi.git
a59e15462e12220f1f415060679de6b079abb1d0 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git
38bfa863a429556e6b8113f15ea5963c6f34e4a6 Merge branch 'zstd-next' of https://github.com/terrelln/linux.git
66d4871dcacfb24bd2e9d1bc594b5702fb2a37a7 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/efi/efi.git
b9346245752221ac385295e532f71bf2aae1dabf Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mic/linux.git
423bb49cb1735384e6dfadb1b1f4a9736644ff5c Merge branch 'sysctl-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git
d4d843879d6c70b414f874456aeee142a8e94500 Merge branch 'bitmap-for-next' of https://github.com/norov/linux.git
b288f5ff450b6de036c01dcbd69e1e0f7c3acfe4 Merge branch 'for-next/kspp' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
71f41e61a3a43c7151c484e64ade1f94863c329f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git
b8ef43c6b81c4a93ebfa3df3ccd35ad2173aa2c7 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git
f10793a045dc46ac4342441ebe5a123c1870c104 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git
3d099c11a7abe638e2aecc3ad35edcd46fe0d99b Merge branch 'pwrseq/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
015a35ccf65f95a79ef307f5ba854c8d96923896 Merge branch 'caps-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git
2dc1cbc532ef241c936fbf3e8ec4d6dc63927ae7 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/melver/linux.git
d9ffc575baf9c7cbf1ff61f201e4d00468a813a1 Merge branch 'crc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
e997a2c562339824942ba90f432c6cced664d475 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl.git
8f24db1bb7fd1ff4b419879d146640563131843e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git
ce46cb21dd5e0f74e55039c2e61b1ac62259e2bd Merge branch 'for-next' of https://github.com/hisilicon/linux-hisi.git
90968ca17bbfafbd2e5fc6fce7e7a80ece8c860d Merge branch 'agents' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sashal/linux.git
1c3a667ccd5a73e71b578be30ade22f5327c033e Merge branch 'headers' of git://git.infradead.org/users/willy/pagecache.git
0caf783ff13f7742f816097f9beab830026a5983 Add linux-next specific files for 20261210

--===============2579964361716674052==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b83b037f934e-07aa4b02beee.txt

8c8dc4ec717f2ec7cb883b691f67c715e7d2b02a sched_ext: Don't enable or disable a task being forked on class changes
c65f28c86c4b80643df67e5835c2f6fc3e9dbefa sched_ext: Don't enable a task twice when it migrates during fork
32c7f8ae3bba90b86d2b93bc8bbcf97879be5bfb cgroup: don't lose a task in css_task_iter when a migration fails
2d775f3bede520b963e0321c89f8d2a63465d42d nfsd: don't block on a file lease while holding the parent lock
92006eac8202bad8a1df6f6c81a3fe504e069cc9 crypto: aes - Flush dcache in CBC-CTS and XTS linear fast paths
bfe0952fd05673193cf5fafab8c2e2c5899b9d69 lib/crypto: gf128hash: Link libgf128hash before libaes
4e381a1ef59ed36fbfcbb2061bad057a3b496d92 cgroup/freezer: check own tasks and descendants for the frozen state
1af3dc8e128d80d1c537ffebe31f8ad3051e61fe cgroup/freezer: test the freeze trap bit under siglock
587aacc3f2b9c29cd9ded3f20b223f4357f50789 workqueue: Fix stall on pending pwq with no inactive work items
d03e35d8317a1bf2d8c0878472c37fb0aa181307 xen/events: take xenbus device reference for events
9a4a429a9682a019397fe138615ea4aa99c6203b xen/blkback: avoid freeing xenbus-device before end of use
dfcc1c2997bae07570f819a21d1a6cf4c904e955 xen/pciback: fix config space access validation
eefd1a52182c4b44dfff3eaaf2b987bbf25ca23d xen-netback: serialise multicast filter list updates across queues
d369d8cad458e6d1cc66b92a3f9e03c7286b7b45 xen-netback: reset the hash configuration when the control ring goes away
a05103f5540130b1e8f2ebb8836b04c6f28cc504 Merge tag 'xsa544-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
e844957d87c06463e4a63eae5a2544b9fec88b31 Merge tag 'nfsd-7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
6718b91131e0bfc85d0579a2857a9f3f8332cefb arm64: barrier: Hide the ternary nospec helpers from the compat vDSO
c19bf10219fda08c9dcaa8aea6a9d324e2348789 Merge tag 'libcrypto-fixes-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
1746acc780bfdb79d27e0dfbba66c6a737d89396 Merge tag 'sched_ext-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
469d8be630a2ade5da000b06bd1e12412400af36 Merge tag 'cgroup-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
07aa4b02beee4a457f4d96b3a26d1a51faa2538f Merge tag 'wq-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq

--===============2579964361716674052==--
