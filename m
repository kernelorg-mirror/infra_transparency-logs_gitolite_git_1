Content-Type: multipart/mixed; boundary="===============3331285467359198059=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/akpm/mm
Date: Sat, 12 Dec 2026 08:59:55 -0000
Message-Id: <179706599558.1987329.10742752628069761928@gitolite.kernel.org>

--===============3331285467359198059==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/akpm/mm
user: akpm
changes:
  - ref: refs/heads/mm-everything
    old: a7e1d567b825506d63f4ef366fa38051e519a38c
    new: 263995adeb6de96db9edd240d52a5c0c349cbdcd
    log: revlist-a7e1d567b825-263995adeb6d.txt
  - ref: refs/heads/mm-hotfixes-unstable
    old: 44d56d5e27d380d89fb4d6695d23a0796d4328d0
    new: 3d63fc6a495aa084b5469ff66c7809067929eeb9
    log: |
         a81ec15537ad02a22fe9df71e36daba5b784b01c mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
         3d63fc6a495aa084b5469ff66c7809067929eeb9 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
         
  - ref: refs/heads/mm-new
    old: 4c0a6ba4032362f1949e83fdf882d2d288379080
    new: 1bfff9916632e78274678a161cd701e73af2957a
    log: revlist-4c0a6ba40323-1bfff9916632.txt
  - ref: refs/heads/mm-nonmm-unstable
    old: 7c900e65bba63f7a0a45c6ff3658520b06a698f3
    new: 8eed378c540ed909c29705f17b3571fc8830c236
    log: revlist-7c900e65bba6-8eed378c540e.txt
  - ref: refs/heads/mm-stable
    old: 45de66d0cbf9df9e17060bfae9ade4366eec55b9
    new: 7e88edffe8d5810a4e2d64e6d46741918ce0ab80
    log: revlist-45de66d0cbf9-7e88edffe8d5.txt
  - ref: refs/heads/mm-unstable
    old: 596355856fa1c93be4a1f962f1a51e8de3b2f4be
    new: 9598e09f9bf4e5985ec8d079b505fb1de7b47ef0
    log: revlist-596355856fa1-9598e09f9bf4.txt

--===============3331285467359198059==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a7e1d567b825-263995adeb6d.txt

650e35b3d3565916a31b13e5e8ac1b2c6c59f9f4 tools/mm/page_owner_sort: fix slab allocator labelling
36f28d81c3c02a847691c50ae9d85085fbcbe71e fs/proc/task_mmu: reset walk_end before each pagemap walk
19a1a57436ab18bab56179f0ea1aa1b8164413c7 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
e3023c06870fc3cf719f4e26488c23221813b08b mm/damon/sysfs: define damon_sysfs_cmd_name type and array
3139dedee7ef66dce4441a48f4cc1218719bb0b4 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
44696e92a4013210ebaaf2b438ec3d97a01f4453 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
61b525970295004b5f13f918f2c26d59f3708e74 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
1ea01971ec5a653fdfde5ab750d988a13f2ed355 mm/damon/Kconfig: update for features other than access monitoring
7dd66c9495ddf1c90cf29fbee92683915e6e65b7 mm/damon/Kconfig: clarify kunit scope of kunit configs
ae9c04e18f4c4376266f5ed11c8cf4366ae96620 mm/damon/vaddr: advance migration attempt in folio level for filter out
151a8d5709395a2e7599ac30d443b38fd9339a1e mm/damon/vaddr: use damos->last_applied for migrate action
64498f44389b24858777c25f1cda942775895026 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
5b30ba3473ee5d9d33b755f3b8dba327dbe4af82 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
39d80f10ad96c3c245cad6609b5dc4003601e226 selftests/damon/damos_apply_interval: remove unused variables
61536dca3028eeaf0c412bbb7721b2f8ffbbb8e9 selftests/damon: remove unused imports of sys and time modules
4244fc8a775b581c44486621b6e5eddb22299627 mm/damon: update file intro comments to call DAMON just DAMON
efbe8e5f9a781d3b661e65a98ba591cc72592ff4 mm/mlock: make a zero length request a no-op whatever the alignment
0127d1a590b3abe424b4867f99f10f1d7d235b7a mm/mlock: reject ranges that cannot be represented
affb79db8f23a464f89fcb4ec0a09e0ab29a60e8 selftests/mm: test mlock() and munlock() range normalisation
36933c4fbe3124281cecbc3fe6d22bd4aedef5ae selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
7af14a751f52c164bd4bb47cbd6f2e86c9ae8350 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
93a14667da7a5f578c7099000af144605b7140f8 tools/mm: page-types: flush pending idle bitmap bits after walking
bbaf89558b21e0d3947301972d05820fe7d9df1a zram: do not modify cont sysfs store buffers
4fdfa19ad13247d0f8521031cc35320e38383e2a mm/page_owner: document shell usage of page_owner filters
e1495e43c234d4d0100b4ad0d40219240eed2386 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
ab3bdc1281e6022790a0e1478c73512f8c4b6933 mm/readahead: read folio order limits under the invalidate lock
20cd4fff81b48597d4f0a156a0c092a3912fbb76 kfence: use a nofault store to zero the guard page
d4ebb2803aeb0d0895723374f2490feffeb361bf fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
1b05bad1307b738c40e1d14bdfcaac336dd7af02 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
b167e20876944fbdb4b46a42ce5066b35824aa81 fs/proc/task_mmu: account device-private PMDs as present in smaps
a3188217bbee3602dd91ba91b9e0061bdfe7e655 mm/filemap: avoid retrying faults on uffd-wp markers
f19a4ff827181a35c83a627a0207f5dd972c3570 mm/filemap: update the folio order range atomically
0ff486b5264fbfcc86bebb518b12c2df8457e34d mm/userfaultfd: account memory allocated for unmap events
3fb381341cd24f6cfcefe6693420dbddf794131b mm/userfaultfd: drop fork context reference outside event_wqh.lock
7132ac6e462a1d92ee88fd5ad9eb1620ec557ca6 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
494334f65a10c499bc3f914e0363f6a8ed38f5c0 zram: publish streams under lock in zcomp_cpu_up_prepare()
930a7b45d09110393129d4b6c13e20be6c3178a8 mm/huge_memory: set memcg_data before a split page leaves the folio
d53b5164649e6d3aa834369f62e719ad6d89d6fa mm/page_owner: also check PageTail before reading memcg_data
65fa4708e06580b095f01b2b2fd572e005e7e463 mm/bpf: always flush memcg stats when explicitly requested
493a7e51beaf80a65739c719a3f2c9b8408d356c mm: vmscan: fix inverted free page check in allow_direct_reclaim()
ee18110435c5a23f2f784da7de89e2caf1480e69 coda: never point a file's f_mapping at a container's mapping
b23cef3c6fcf2ea4d1e2d9a56cf461a7bda661c9 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
96f4f2fc81cbf2fb101932013fa9a3e8adb61f28 mm/mprotect: fix unpaired notifier start at address 0
3b3393618bd247069722f196e2d188919e2924d2 fs/proc/task_mmu: write-protect only with ptrace attach
a929921d18a348d3ddb0547a834f6edb763ba692 mm/secretmem: keep locked memory accounting until inode eviction
3bc39416d29b33c00dcb9b4f07d14833208c876a mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
98beba8884d96e4f684252886358495101dc2a63 zram: allocate comp only if it is supported
d6caf80ab23b861f88a499c5cd521acd4168f0df zram: validate level before allocation in zstd_setup_params()
7cf2b28e62e59aaf35388a39ba1e883a2e1e9f70 zram: defer wb_ctl allocation in writeback_store()
429a6fe74af57cd44c402febea999181a8922b03 zram: remove out label in recompress_store()
5eae48f99bec3e5d8bbdf943dcc1346635926afe zram: create debugfs dir after register_blkdev() in zram_init()
d7f42c03158eef786e344d63b702195af4446289 zram: respect 80-cols limit in zram_meta_alloc()
2aecf1f5496986f752dc5e034ca20ed877acdeec zram: rename mark_idle() to mark_slots_idle()
c576456752d60a54b596d73bb78ba5f0d6057b78 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
a80f5e5c8ae369c4cc75e6c06eb37107f7092bb5 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
2c0ce43447bf194645313b7f7e8db68e96aaedc0 mm/hugetlb_vmemmap: drop the redundant hstate argument
6442c577bf411933c81e25f8dc42d28d16a34111 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
a9ea683068cb44a3294c95689bb1ce35eb0adf9b mm/hugetlb_vmemmap: drop obsolete restore refcount warning
aba51385963feb59ffb1c58c304c0d90ab0c0bea mm/vmemmap-optimization: centralize the vmemmap optimization support check
2f7d07869f602b14d11badba27e19d056c412ed6 mm/secretmem: disable memfd_secret() if secretmem_init() fails
2b7141178f79ed4ff17da17d12fab1ee09e029cd mm/mglru: remove the unused scan_control argument of isolate_folio()
8d4eb7c1da6aa34b453df4cb128fcb5750f205ee mm/maccess: check nmi_uaccess_okay() in user nofault helpers
1557f27bffaf510b5f4a7ae53f2d07ed7830974d mm/cma: fix handling of free ranges that cross 4G for multi-range areas
3efe0b6f1941d08e28df999be0449091d35ea8e2 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
64c8239e8717086669428a0ac98ab8e099133c1f mm/damon/reclaim: use age_ms filter for min_age
70e85e9e900bc14ced4a02dca10b278471f54c1b mm/damon/core: expose damon_has_probe_weights()
24b47acc632025f4eb4c7a06000914eedfebd9c4 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
f4faaf5be0843c7e7e0d4f8941eb8c4e8b540c13 mm: use softleaf_migration_mkreadable() in change_protection()
a46f01c1fe11a9b5877d13fae1e754acf0d2d945 userfaultfd: write-lock the VMA before clearing its uffd state
0d6153c3e4af3a440b1503b16d5b62b2455d4a7a userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
c1bbd603c642f16fc6759f190181c7b8b9c19d7d userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
78419eebd05d3abb9ff8aa4b1259161c69a97c57 selftests/mm: free the test context when uffd_test_ctx_init() fails
f889bd1560faec0b93900fb7173fbe7f8f40a251 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
839f3d8267fca6a5eb789fa0c610de9de9ee6612 lib/test_hmm: serialize chunk removal with migration
169cef1ebe86984014e93f9abbb3c7c606f6e65b mm/hugetlb: stop hashing address_space pointers for fault mutexes
3df2f909fbbcd001b8f266d30d48ce8a6b1e908a mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
361fae877a12fb21feb95a0b5526fadf7c4ab5d2 mm/damon/core: apply damos core filter in __damos_valid_target()
fbb96a552e55463be0428160dd8bacb151517ea8 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
06e802241a424984071034bc57be9db3593f2153 mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
5f644b194065fd6f6ab3409947fe1d60ebe6425b memcg: add NMI stat deltas before marking the css updated
0550657737d7bf6435d15b30ae541d7ede6445b7 memcg: make memcg_uncharge_kmem() NMI safe
db82ffffc5f817587b9e5bc215df5d78674192d6 mm: memcg: fix zero throttle delay on 32-bit kernels
8c39188733b12c60285db69b81f319d7def43c18 mm: memcg: fix memory.high throttle lost to u64 overflow
df69ca908f117c5425a95c76514528daec801ad1 mm: list_lru: index per-memcg lists by memory CSS ID
c30716eabdbd321fbda01c98782aee0d06bdd4df mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
5dad98f0c5b977428c73e9799d589763aff4c3e7 mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
1012639c559cd4c1cfb2ca8fb84bf046cd096acb mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
0a8cee31b50eaff55796499b5d29ae98cb72a686 mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
a65c9cc06ac8e0a4c40bb60672c08f49352a37a6 hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
5e3d2217cd7795b61293855e8b9d835dbb36aab4 mm/memory-failure: fix races when handling free HugeTLB folios
520a144487222e9e995f96f97504c8e192cb81fc mm/memory-failure: don't leave a filtered HugeTLB page poisoned
336dd90654e304127ac9d98ed90c8f0a344a07f9 mm: list_lru: fix XArray node leak at destroy
01faaa80535c615cc2fd3d0fbdfba47171fb949d mm: list_lru: charge per-memcg lists and XArray nodes
c5c6fb85a87659e541a59e2babfedf8703336730 selftests/mm: check mprotect return values in soft-dirty test
81ede72418209f6524651c3bffd04c0dbf117b4d hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
e3d4f0dc6784a6430717d1a7a5ba2c8ec0eb508c mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
682faa8f6445bd56b3d0fcd8597500e55001c134 xen/grant-table: reject compound pages in xen_page_foreign
a7d05b8c22df7a705343b98f73f41c2ea3e35090 mm/vmemmap-optimization: track optimization state in shared vmemmap pages
66f20158827b43010a78dde33b713a98fb52ae65 mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
e4f0d879afbe6f989bc78dfe560d7992f9c59527 hugetlbfs: fix stale i_mode in hugetlbfs_destroy_inode tracepoint
0e9c67f65e61a5e5b076603032eb69783ca10687 selftests: cgroup: fix unsigned comparison in the 50M charge checks
3a928f4c5b052e4d5bab0ee1d376426a9ff53778 selftests: cgroup: stop sending uninitialized stack memory in tcp_server()
e7d46072537e95ddbae8d5477f286b8a3a52e6d0 selftests: cgroup: check the initial memory.current read in tcp_client()
7e88edffe8d5810a4e2d64e6d46741918ce0ab80 selftests: cgroup: don't report success when socket() fails in tcp_client()
a81ec15537ad02a22fe9df71e36daba5b784b01c mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
3d63fc6a495aa084b5469ff66c7809067929eeb9 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
f3180720a085de2a22c8b7f43ad38e8a8a80f6e0 foo
7044e5a183a303923d72c6c3a5931f25cc8dbeb5 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
c7357212f3a7533836d24cdabeb448a98f02cddf mm: kmemleak: do not hex dump objects once free tracking has stopped
4a1c209fff4ebc17c2e877637e8b9d49160f96fb mm: kmemleak: annotate the lockless accesses to the enable flags
7e83c840dcf532ae2756cf93b231eb3e469025ee Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
0337db80fce487a8bfc2bc5fec807995ba3efbda mm/vma: fix mk_vma_flags() failing to constant-fold
d0ea817ea1dcd5b6343021ce26f9636896d94d9b mm/vma: ensure constant-folding of VMA flag operations
f19a2eef65fdd9641c524a9af300a24027afc775 mm/damon/paddr: skip non-LRU folios as a whole in pageout
8388d6390dfbc71c1d945da5888b042c2cc99a19 mm/damon/core: skip apply_probes() when no probes are installed
e8c49f10a905ffc2ee00b9d80621febc75c6fe64 selftests/damon/damos_quota: skip the last sample when counting exceeds
bb5583b696173cab988e469c64795623259e9e33 mm/damon/tests/core-kunit: add test for damon_call()
a08865161d45fd5f6b7cbec6f487299a98a7725f mm/mmap: free gathered pages before MMF_OOM_SKIP
beddd0358facc3927b6f0fd5126f3141222dbe13 mm: cachestat: count each page only once
9aa3cc650864b7eefd3a773fa29fb24ab0639913 mm: cachestat: restart the walk after each entry
cfab80982faadb013da2cc02bbb20582d321960d percpu: fix contig hints that are too low
d117f38e47f9e7d3f318c0bf902ec092a98bd8ee percpu: search the whole reserved chunk
43c9f48bd9f1003f266891f607745780443396a3 percpu: queue the balance work on an unbound workqueue
9e8ae5f9d5e256d02f4eadedece370a008c58bc3 mm/memcontrol: drop unused vmscan tracepoint include
72589c716a03f072ca6302a1229a66ec2e160ce5 mm/vmscan: move vmscan tracepoints to a local header
19ae5e32a03793da3ae0ead385a72f79e826d7a6 mm/vmscan: move struct scan_control to a dedicated header
8606f9747204311d2889f0ee756fd1d109cf60a8 mm/vmscan: pass scan_control to the vmscan tracepoints
01f7b132ab0245dcbfc68ed141e60948c907cbba mm/mglru: add tracepoint for scan_folios()
517562173287ad3f67ba8c10265c19ac6254d744 mm/mglru: add lruvec_gen_size() helper
4bc4a9a75351f126015734d9eca51d37fc3429fc mm/mglru: add tracepoint for aging
ef2a31b61a5bc679574894237288b16332392270 alloc_tag: add trace events for tracing allocations
ce26b5be8c3fd04af4b4ec9fb1416becedcec7c6 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
3bafdf2ad6cd38c264f0889165f3d68f2fe0f6a2 alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
03908a9f6747b3e06829956331c7aba37f08f20d alloc_tag: force inline the allocation tracing check
a3176272435c1b11b1872257cb2e6263fad053f2 alloc_tag: add a flags field to allocinfo_filter
c77fb37b98adf6ea9197a1b07521b9bfb6ddd4d5 alloc_tag: extend allocinfo_filter to support tracing queries
527818bf3eedb52d00f97764f62893130b8bcb65 alloc_tag: add a test for trace state toggle and filtering
c9c2d40ff349084bb59bb0875408c0e6007856c2 mm/mglru: report evictable sizes per type
c36a9ee9079be4c550a4b63d93ee92596d10cb16 mm/mglru: extract lruvec_populated_min_seq() helper
e4177a5018ffc27ae0a7dae10f32cd94e38af1ac mm/mglru: reclaim from the oldest populated gen
66b15cc6d8c9a2c0c4fa4e71937bbdedd73a300c mm/mglru: lift the forced protection of reclaimer
692385466513a804b156166ca2077255558bca84 mm/mglru: skip zones above reclaim_idx instead of rotating them
13b4d62dc4f6924d3a0a0aea07a9fa1b48914789 mm/mglru: return for unavailable anon reclaim earlier
7518b2ef7adec3464f085f22d2c7712c6d7c0161 mm/mglru: balance anon and file scan budget by refault rate
b1bad4f7cff2ad38d4d2b2d1b8ad2cfd9419f362 mm/mglru: lift youngest gen protection for higher priority
f117bfbc00ed943fd32023bfaabf8ffa2704fb98 mm/mglru: avoid placing rejected folios below populated gen
8e57259b3759e611e2cef715f482b1fedd45cb68 mm/mglru: run aging when pages are rare outside the youngest gen
8c3e6e138203f40b1c74b99d83976564b453c91a mm/mglru: run aging when one type is drained
a9b0c39dfd6ad17e0cdbddedac4f8df3a0d3def5 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
a48755535203f394812a0b2bcfd3c022c59091e4 mm/mglru: restrict eviction accounting to eligible zones
102d678cf0f1e5907554a325b33f0f5dc2aee73d mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
c93c7b30836cb7c56af123577054ba817d0b2f7c mm/mglru: avoid prolonged anon reclaim with swappiness=200
85df788798d9249b6c7da5c06c66b6016659d0c3 mm/mglru: make swappiness=1 file reclaim more aggressive
7a1b8d7bd8f0addab1102704c35ad3afcb3a15c7 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
6b9f34fdae0d1f587df5bb705278e851a77b7b2d mm/filemap: convert fault and readahead logic to use vma_flags_t
3840e40711d2deb8694960916990a9061a292002 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
ddb297e275996a05ab2a523e8ce5f79bd99e49a7 mm: convert miscellaneous VMA flag tests to use vma_flags_t
1ec0851ea05ae9c94391da3d2751f482fc3c9814 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
c1a743bee5c1b99158bab38949d085f63b1dfcc7 fs/coredump: convert vma_dump_size() to use vma_flags_t
c1da516cb8409d45c86883950898de721eed1c1a uprobes: convert VMA flag tests to use vma_flags_t
99e3d1a0d310c6f6baf6a79fa3c86de8b7b7ff59 perf: convert VMA flag tests to use vma_flags_t
f9d306eba1b9ad1d0e486ca6fd3e97db802cc32e apparmor: convert VMA flag tests to use vma_flags_t
55b678bafc00064bfca7d64a71bb345c5fbd5285 ima: convert VMA flag tests to use vma_flags_t
43792daeba1648aa14d1ae9f24bfab4652f7058b ipe: convert VMA flag tests to use vma_flags_t
2da2fcb798d670b4bc322f74f9494409b0c3019d mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
916a6eac5204baac411577f309227e8c4a6aefa0 mm/mglru: pass a seq range to lru_gen_add_folio()
4bd9ac000e776d0bfa11c443b00d9c9f18e89a1b mm/mglru: deactivate anon folios into the oldest generation
d595ed1f7e01de213029e935dc545dd756341fbc mm/hmm: refuse secretmem VMAs in hmm_range_fault()
e8c872efbd169ed641ab4a33af695fdc3e81779e mm/mglru: count all generations as evictable
72b313f138256c05728b932349addb653265cc41 mm/mglru: test PG_lru before taking a folio reference
30f093192cab28b0272db4f3684c31c9a9004481 mm/mglru: report root reclaim to memory.pressure_level
309d9ec6cbcfd3cde9995c68d62306bae16e2438 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
7b97dc53847cbe4c0d98ad93e3e4a72954bd82ed mm/hugetlb: restore the reservation when racing with another reservation
aaced015509bc08ad61a4204f2ba4da9f9c06dab mm/hugetlb: return the reservation to the subpool on error
f84ac2d8264dbb111382681a51554024a7a3aaac mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
8180bb55251003566e935dbd71ffbb17499719ef mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
6aa69ac9864e064dd62e0be8b9247428c9004585 mm/hugetlb: always mark new page cache folios migratable
82312006199ba7adc237ac6bc8b72dedaf5da262 mm/memfd: mark new hugetlb folios migratable
c66cbe5126e0c41ffc511e5076ed5e38853ac923 mm/hugetlb: free surplus folios of other nodes on free
69484209c6156988453881e79440175bec7e035a mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
518389866447490f3205e0693cfe144c5cef3dc4 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
5c5a432729e265d3aae5392e032efdab06f750b5 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
907f8028ac6b885f96b87869592ad6fb98897f8f hugetlbfs: fix integer overflow when punching holes
f75e3f6fc2522ddcae87dc407642880b27c77ff0 hugetlbfs: don't zero poisoned pages in a hole punch
c5582848851f1effdd05bb6e59fd6b3ab2a6480e hugetlbfs: fix deadlock between hole punching and memory failure
c875be3cc13a66a3dc38b8d221ded0247f0c7eea hugetlbfs: don't overflow the pseudo VMA address in fallocate()
1d4edd1c7e99c341f933555dc7dc8b4c4e86bef5 hugetlbfs: don't overflow the end of the unmap range on 32-bit
7a8dc2e79137f760983961983ccc11eef1ee9ec9 hugetlbfs: recheck the vma range after the lock wait
b9ba3a4e162abe028e5fc9d7e70842ebf97d0790 mm/hugetlb: don't zap non-present entries when unmapping a folio
ee0a671accb62be3eb7d0e5a2ce818a1618d7219 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
090eb0e405b148c990614a7b74e817d8996a8ae2 hugetlbfs: seal SHM_HUGETLB files against growth
f20ce7d8a30bdf0746f447591838fe6dd55e3761 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
9fd3648cafcc9ba3b5c4d7847805b19a98543103 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
83fc98b613e5a8626abdd77c41d037b8a313e909 mm/hugetlb: only check PMD table sharing for PMD-sized folios
209753a777eba4f0cb40261fcc2d93f2b883fb3f mm/migrate: check hugetlb PMD sharing in move_pages()
27a08e2f37a7a275595070989ef2023342417644 mm/hugetlb: don't share page tables of a VMA during mprotect()
61c9b4e00ab3af6e45b284bd6a8e38972b63e414 mm/hugetlb: don't unshare PMDs without PMD table sharing
8d8428e932b0a050c093f043fd9090aae43839eb mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
d9d37bb4774b0de4e3cc376606bf18fce2be40d4 mm/hugetlb: count migration entries at fork and unmap
5ea5f3fc705f959cb3d398b09b4e81d88d97724a mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
1b30aeb230a856992d388546e27560c68f509118 mm/hugetlb_cgroup: track in-use folios per cgroup
ff18ba661d3f7904bcd0c37f8a9f214426b61e0e mm/hugetlb_cgroup: charge faults to mm->owner
a57687ac65958ac1acbfc12c13570131cbb92408 mm/hugetlb: resolve protnone faults without a uffd bit
d18f2057588a1ec2da073abaa74dfcc022750f8d mm: memcg: always move nr_pages on reparenting for all zones
9cc0cd447571b21436fd83c1964b2208ea3240f2 mm/memcontrol: allow update of LRU statistic without holding LRU lock
d022bee31478a649a79984abe7833a044c957e1b mm/memcontrol: avoid potential counter leak when reparenting local stats
aaba0d728d635b52fdd13429ec2f88143498e05e mm/memcg: add folio-based lruvec live helper
acf068878ce70ff7b91fab6a90b2c0cbae729709 mm/mglru: rename the generation offset in lru_gen_folio_seq()
14cc54130e84e68d993ea33ff8fd9f5fcea9175b mm/mglru: make generation page counters atomic
4c467a88a421fae1c3320970d459c6f7848ee14d mm/mglru: skip the flags cmpxchg when nothing changes
e19e0b2c2c94114bffa1db4671dca88035a8d9f8 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
1fc1b71ef935e6255ee9ed4ecd5186bd935e93d9 mm/mglru: make folio lru referenced times count a generic API
3730f8fb944a54bb223a8003b9036a816b86741e mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
ad9640f7d0faf6019766c0ba8f73f1cfe22c3d73 mm/mglru, gup: mark folios referenced via a fast helper
85f2bb99fcea06c0d2ea084552026da0468df544 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
f761fda583a15c2f98164beb60712ad060bd1c5d mm/damon: convert to LRU refs based operations for MGLRU
ad9b1df67cf61b48ccc6ac09071187599b973407 mm/khugepaged: convert to LRU refs based operations for MGLRU
4a1993dab25b7cbf41163f8745e30656d634fe5b mm/madvise: adapt for LRU refs based operations for MGLRU
86c2e1f2c1fb94b406cbb3a0b2f1d6db81a3df33 mm: factor out folio_mark_accessed_vma()
959d5e6e6d49e3d9dddfcc80953759701343d372 mm/huge_memory: mark folio as accessed more accurately on split
b0b6cee5c20f7bc1c2a91b67fdef1647a653d212 mm/mglru: make PG_workingset helpers work based on folio LRU refs
b4d145451e1412ae7ed338731eccdb5e67b3b465 mm/mglru: folio LRU refs based active/inactive number accounting
2e014aeb4e4f40e2413baeed080a575f0d590ba4 mm/mglru: make folio_inc_lru_refs lruvec lockless
c725b2c205beac9639cac214694ca91ffa755ed3 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
ea6dedac479fa6bb8773448e02729a94d440e6a3 mm/vmscan: move code to lru_gen_{add,del}_memcg()
b25046e731ca3466ee954533b0eaa8082673645a mm/mglru: cache the last memcg node, make tail insertion constant time
4b02a136fa5c71923ebf27908e33db13cec9b573 mm/mglru: avoid redundant rotations of young memcgs
3d5820767b529cbcd6102d93fa5f264064c367d4 mm/mglru: reschedule between memcg reclaim attempts
55c5ffd51a5bfa8b281157388f59a75dfb548935 mm/hugetlb: serialize subpool release with folio reserve restoration
f531aa35693839e4f193c3524f50ca15e7c0351b mm/mglru: fix the outdated can_swap field of the aging command
e0afc390ab5de71bffb92c7653325723f2488646 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
408c1fba27a7c1f7d51abbd536edbfa521961fef mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
a05760893369b93b61d5d2b23aee05c0c867d2d8 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
6e65aa26cd2ced3054e1f3c4de4ed38d0d918171 lib/test_vmalloc: check vrealloc page counts and data ranges
ed27fa53970da1062e871199871b0b32bbeacb4e mm/execmem: make sure freed memory is removed from busy_areas
adb4b4cb30f08a4e9b3f337b48715912b0d0e084 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
e8e0fdf5890016cbf2f3f81ccdb917cc94b96aa7 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
bfb22f406cb76aa30c26e9532306878ca8837168 mm/sparse-vmemmap: use page-table constructors for runtime tables
af03ad6cf5edf8d23084745dbb593ccf576c8966 mm/sparse-vmemmap: align page-table helpers with core MM
8512db2ef8bdac9f23c25ed7818813f8c9aee6a0 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
c9dfd44ed05342368bfd67e61a84e4c2d143d91f mm/sparse-vmemmap: support PMD mappings spanning sections
0c6f85dc0ecaa17ae150788570f175e2185f79d2 powerpc/mm: remove radix-specific vmemmap PMD overrides
085dcd6646f4e45ae57d2df9e4d87bb301529628 powerpc-mm-remove-radix-specific-vmemmap-pmd-overrides-fix
b4911d87be3e233082350aba76285cd58c54c248 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
9fba7810bb6d3aa37baa7a2e4c624c40e6ff3c5b powerpc/mm: reuse generic HVO vmemmap population
1858b350ae8de33529300254e3a1020f114b1b11 powerpc/mm/radix: map only the requested vmemmap range with base pages
c391706b1b4f4d05fa92c8edc5c9551743e0e04c mm: make mm_count an atomic_long_t
8ce290895cde6fa2986367ffbd30dd05d05137ba mm/mglru: prefetch the previous folio in scan_folios()
93f5ddcc9c146dd403bd29052c8d84f970dd836b mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
cd45aa5c3b6dd6aa046ef7ad63eb19c734daee93 mm: zswap: add folio_memcg_zswap_writeback_enabled()
eda7f66e3130a4920651a0fa574079b68b49eb86 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
b21459911d238e612fe91824db61ca1ab231df21 alloc_tag: preserve the error when reserving a module tag area fails
6dcd92cecf8e3f2f197937d5b7aee4d455919090 alloc_tag: do not leak module tag areas when removing them fails
de3f2b1a7d139f746bd8f0d4df411b2aff0b613c mm/show_mem: avoid unsafe locking when reporting allocation profiling
28ce7eb44a0b7d50a1a076bbf5f1fa8d4772747b mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
a2934140c98648a9a679c1a577892fc2cdd33c49 mm/hugetlb_vmemmap: rename vmemmap page list helpers
a3a03dc6018549270d046fe00fd46bdbe1b48ef3 mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
bba03da538fb4dc4328a8af902dc60d7291aabc4 mm/vmemmap-optimization: move folio vmemmap remapping helpers
0d14c3d907fad1bd629c52a36d7ff06895f8f27a mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
86b1de1278c9bd3aeb677c876e9fe555ac709481 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
ce757dbedef7899bce6abb6fdede94ef6a73acb8 MAINTAINERS: add vmemmap optimization reviewers
9598e09f9bf4e5985ec8d079b505fb1de7b47ef0 percpu: skip sidelined slot in pcpu_balance_populated()
9ea895adb2a87fa44e8e7b2c0ac98187fecea9b4 selftests/mm: don't wait for a hugetlb reservation that is expected to fail
323b1189e4e242123e5480bb6e5047f99e838182 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
2f8b03763f0cdf6e0a42a08fbbf1f6e49d83b050 selftests/mm: restore hidden hugetlb reservation scenarios
1bfff9916632e78274678a161cd701e73af2957a selftests/mm: fix and enable the multiple cgroups hugetlb tests
d84212ea6ae8a40cb556adb5491a4bc396854a22 Squashfs: fix regression in squashfs_copy_cache()
9e2f207dbfac70cc5b19488da4ec80d613979c68 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
5c2f03873620e7ccd124ef445c383a6f381b1139 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
ec949ed22c18ea32ff8d1d73584860925f309a63 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
0a707fb7c0389a96eb258e4961c898caa613d8cc Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
eed714f72157ad2bcb824df03dee214f72995b3a Squashfs: convert SQUASHFS_ID_* to inline functions
ca1504aad456a3bc31e9ddbef0398e7dc11e61b0 Squashfs: convert SQUASHFS_XATTR_* to inline functions
089a3c2cb700f93181fa0636469dd586026d6e6e Squashfs: fix offset in squashfs_read_inode() TRACE statements
11a4f8fc6f819f91e6197cc72e38efb981c7230d Squashfs: don't compute start or alloc memory on empty directory or index
265d946182c5fb3ad00aa64cc9acdcbe1ed6db63 Squashfs: fix fragment bytes overflow on 32-bit architectures
5b411848c1ff5b4ed05d41a6e7b04b086184977a Squashfs: fix fragment index table length too large exploit
efd71846e601f7c8274f60ac2f0581d1a16038b9 Squashfs: sanity check inode metadata block location
ae14edde84acdaaa9f5e7636cb853922113e2554 Squashfs: sanity check directory metadata block location
57695fa7a9f839d14e20e0ea3304a796dc48ae49 Squashfs: widen xattr count variables and add sanity check
30530d3bd0c4134c05dfe961308cb34320a23a24 Squashfs: very large files can exceed an int or size_t
0b28922c2ca2b409762b22409feb9a867769c7bb Squashfs: add more sanity checking to squashfs_block_size()
f2e0fad612d48a59efbdb0172c89bc920f27c1d0 Squashfs: sanity check fragment block location and range
5ebdcabb7499974366dc0ee9c8cdd56042f5f0cb Squashfs: sanity check block list sizes and range
fc3ec6ada8b277c5f80a976995574fbcb260b66d Squashfs: don't store large export table indexes in memory
028f00d9b77701a90679c78ab9ba6663f0ee5c4d Squashfs: don't store large fragment table indexes in memory
a329d46ed087d364bb6f4f01927f3055cdc98d72 Squashfs: don't store large xattr id table indexes in memory
206c3bef2a2de3376b8108ba08c37460535408a1 Squashfs: fix variables in directory code and add more sanity checks
af4a564447a82392b2c4e520b4088c37acb38f83 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
f549b0ec7bc2148cb3f9274fe23c4cb59c4e3907 squashfs: identify device in mount errors
07b6014699caa8d6839e5e855508beb07d7dd00c params: reject command-line values for parameters without a setter
1c43424d6316ce2f31ac8e7848a6c22b9da80c0d mailmap: add entry for Tianyi Gao
435dc08624454d257b4af4003e45c884603ee915 Partially revert "hung_task: dump blocker task if it is not hung"
6e79981b40e7134ede3671566747e6b505273618 ocfs2: respect the destination layout when remapping inline data
010151feb2759d7d21ce1241651cbd2f0380165c ocfs2/cluster: clear a removed region's bit in the failed region bitmap
30d4eaee4acefc2d4833fa9c21c325029d3c4e75 ocfs2: check target superblock in ocfs2_reflink_ioctl()
4bbf04c0929b69938df02175d821b545055eafb3 relay: set buf->cpu before relay_open_buf() can fail
ba5431db4fa211eb8fc7c3ff3ef26caf6f0ef5cf ipc/shm: fix SHM_HUGETLB size overflow in newseg()
ea35596c7a495dc9039ab134fb24fba0a9f3b7c2 ocfs2: validate the extent list of a refcount tree root
f65b5c78a740208919939d4820cbe706d4cf0d33 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
d1e0cc034d22434eb074053fe20825569bb1d893 watchdog/softlockup: fix CPU utilization across counter wraparound
b0a2a02f77f070cac3e567773fe5e95dfa0e1d2a list: make list_count_nodes() take a const head
3c6f47845efab962c199514197501892ae00fc54 list: document hlist_move_list() behavior for non-empty new
1d093c156341df83db92119f5a36af5db18c00d6 afs: don't put an error pointer after a failed address lookup
cb06f87e6e0f045fa4d82eb23bf1c785ec756687 lib/asn1_encoder: fix encoding of zero OID components
a9eb82dda7bb9b17d4a697e02813f6b444f1369e selftests: uevent filtering: don't shrink the socket buffer
f0896c0c70bd12d1654ccbdc01d6fc9dc234cd19 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
d128c10bb21de73304fa1e8782aef01389144080 dyndbg: clean up dynamic_debug_init() to improve readability
8eed378c540ed909c29705f17b3571fc8830c236 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
263995adeb6de96db9edd240d52a5c0c349cbdcd foo

--===============3331285467359198059==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4c0a6ba40323-1bfff9916632.txt

650e35b3d3565916a31b13e5e8ac1b2c6c59f9f4 tools/mm/page_owner_sort: fix slab allocator labelling
36f28d81c3c02a847691c50ae9d85085fbcbe71e fs/proc/task_mmu: reset walk_end before each pagemap walk
19a1a57436ab18bab56179f0ea1aa1b8164413c7 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
e3023c06870fc3cf719f4e26488c23221813b08b mm/damon/sysfs: define damon_sysfs_cmd_name type and array
3139dedee7ef66dce4441a48f4cc1218719bb0b4 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
44696e92a4013210ebaaf2b438ec3d97a01f4453 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
61b525970295004b5f13f918f2c26d59f3708e74 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
1ea01971ec5a653fdfde5ab750d988a13f2ed355 mm/damon/Kconfig: update for features other than access monitoring
7dd66c9495ddf1c90cf29fbee92683915e6e65b7 mm/damon/Kconfig: clarify kunit scope of kunit configs
ae9c04e18f4c4376266f5ed11c8cf4366ae96620 mm/damon/vaddr: advance migration attempt in folio level for filter out
151a8d5709395a2e7599ac30d443b38fd9339a1e mm/damon/vaddr: use damos->last_applied for migrate action
64498f44389b24858777c25f1cda942775895026 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
5b30ba3473ee5d9d33b755f3b8dba327dbe4af82 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
39d80f10ad96c3c245cad6609b5dc4003601e226 selftests/damon/damos_apply_interval: remove unused variables
61536dca3028eeaf0c412bbb7721b2f8ffbbb8e9 selftests/damon: remove unused imports of sys and time modules
4244fc8a775b581c44486621b6e5eddb22299627 mm/damon: update file intro comments to call DAMON just DAMON
efbe8e5f9a781d3b661e65a98ba591cc72592ff4 mm/mlock: make a zero length request a no-op whatever the alignment
0127d1a590b3abe424b4867f99f10f1d7d235b7a mm/mlock: reject ranges that cannot be represented
affb79db8f23a464f89fcb4ec0a09e0ab29a60e8 selftests/mm: test mlock() and munlock() range normalisation
36933c4fbe3124281cecbc3fe6d22bd4aedef5ae selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
7af14a751f52c164bd4bb47cbd6f2e86c9ae8350 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
93a14667da7a5f578c7099000af144605b7140f8 tools/mm: page-types: flush pending idle bitmap bits after walking
bbaf89558b21e0d3947301972d05820fe7d9df1a zram: do not modify cont sysfs store buffers
4fdfa19ad13247d0f8521031cc35320e38383e2a mm/page_owner: document shell usage of page_owner filters
e1495e43c234d4d0100b4ad0d40219240eed2386 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
ab3bdc1281e6022790a0e1478c73512f8c4b6933 mm/readahead: read folio order limits under the invalidate lock
20cd4fff81b48597d4f0a156a0c092a3912fbb76 kfence: use a nofault store to zero the guard page
d4ebb2803aeb0d0895723374f2490feffeb361bf fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
1b05bad1307b738c40e1d14bdfcaac336dd7af02 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
b167e20876944fbdb4b46a42ce5066b35824aa81 fs/proc/task_mmu: account device-private PMDs as present in smaps
a3188217bbee3602dd91ba91b9e0061bdfe7e655 mm/filemap: avoid retrying faults on uffd-wp markers
f19a4ff827181a35c83a627a0207f5dd972c3570 mm/filemap: update the folio order range atomically
0ff486b5264fbfcc86bebb518b12c2df8457e34d mm/userfaultfd: account memory allocated for unmap events
3fb381341cd24f6cfcefe6693420dbddf794131b mm/userfaultfd: drop fork context reference outside event_wqh.lock
7132ac6e462a1d92ee88fd5ad9eb1620ec557ca6 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
494334f65a10c499bc3f914e0363f6a8ed38f5c0 zram: publish streams under lock in zcomp_cpu_up_prepare()
930a7b45d09110393129d4b6c13e20be6c3178a8 mm/huge_memory: set memcg_data before a split page leaves the folio
d53b5164649e6d3aa834369f62e719ad6d89d6fa mm/page_owner: also check PageTail before reading memcg_data
65fa4708e06580b095f01b2b2fd572e005e7e463 mm/bpf: always flush memcg stats when explicitly requested
493a7e51beaf80a65739c719a3f2c9b8408d356c mm: vmscan: fix inverted free page check in allow_direct_reclaim()
ee18110435c5a23f2f784da7de89e2caf1480e69 coda: never point a file's f_mapping at a container's mapping
b23cef3c6fcf2ea4d1e2d9a56cf461a7bda661c9 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
96f4f2fc81cbf2fb101932013fa9a3e8adb61f28 mm/mprotect: fix unpaired notifier start at address 0
3b3393618bd247069722f196e2d188919e2924d2 fs/proc/task_mmu: write-protect only with ptrace attach
a929921d18a348d3ddb0547a834f6edb763ba692 mm/secretmem: keep locked memory accounting until inode eviction
3bc39416d29b33c00dcb9b4f07d14833208c876a mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
98beba8884d96e4f684252886358495101dc2a63 zram: allocate comp only if it is supported
d6caf80ab23b861f88a499c5cd521acd4168f0df zram: validate level before allocation in zstd_setup_params()
7cf2b28e62e59aaf35388a39ba1e883a2e1e9f70 zram: defer wb_ctl allocation in writeback_store()
429a6fe74af57cd44c402febea999181a8922b03 zram: remove out label in recompress_store()
5eae48f99bec3e5d8bbdf943dcc1346635926afe zram: create debugfs dir after register_blkdev() in zram_init()
d7f42c03158eef786e344d63b702195af4446289 zram: respect 80-cols limit in zram_meta_alloc()
2aecf1f5496986f752dc5e034ca20ed877acdeec zram: rename mark_idle() to mark_slots_idle()
c576456752d60a54b596d73bb78ba5f0d6057b78 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
a80f5e5c8ae369c4cc75e6c06eb37107f7092bb5 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
2c0ce43447bf194645313b7f7e8db68e96aaedc0 mm/hugetlb_vmemmap: drop the redundant hstate argument
6442c577bf411933c81e25f8dc42d28d16a34111 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
a9ea683068cb44a3294c95689bb1ce35eb0adf9b mm/hugetlb_vmemmap: drop obsolete restore refcount warning
aba51385963feb59ffb1c58c304c0d90ab0c0bea mm/vmemmap-optimization: centralize the vmemmap optimization support check
2f7d07869f602b14d11badba27e19d056c412ed6 mm/secretmem: disable memfd_secret() if secretmem_init() fails
2b7141178f79ed4ff17da17d12fab1ee09e029cd mm/mglru: remove the unused scan_control argument of isolate_folio()
8d4eb7c1da6aa34b453df4cb128fcb5750f205ee mm/maccess: check nmi_uaccess_okay() in user nofault helpers
1557f27bffaf510b5f4a7ae53f2d07ed7830974d mm/cma: fix handling of free ranges that cross 4G for multi-range areas
3efe0b6f1941d08e28df999be0449091d35ea8e2 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
64c8239e8717086669428a0ac98ab8e099133c1f mm/damon/reclaim: use age_ms filter for min_age
70e85e9e900bc14ced4a02dca10b278471f54c1b mm/damon/core: expose damon_has_probe_weights()
24b47acc632025f4eb4c7a06000914eedfebd9c4 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
f4faaf5be0843c7e7e0d4f8941eb8c4e8b540c13 mm: use softleaf_migration_mkreadable() in change_protection()
a46f01c1fe11a9b5877d13fae1e754acf0d2d945 userfaultfd: write-lock the VMA before clearing its uffd state
0d6153c3e4af3a440b1503b16d5b62b2455d4a7a userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
c1bbd603c642f16fc6759f190181c7b8b9c19d7d userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
78419eebd05d3abb9ff8aa4b1259161c69a97c57 selftests/mm: free the test context when uffd_test_ctx_init() fails
f889bd1560faec0b93900fb7173fbe7f8f40a251 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
839f3d8267fca6a5eb789fa0c610de9de9ee6612 lib/test_hmm: serialize chunk removal with migration
169cef1ebe86984014e93f9abbb3c7c606f6e65b mm/hugetlb: stop hashing address_space pointers for fault mutexes
3df2f909fbbcd001b8f266d30d48ce8a6b1e908a mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
361fae877a12fb21feb95a0b5526fadf7c4ab5d2 mm/damon/core: apply damos core filter in __damos_valid_target()
fbb96a552e55463be0428160dd8bacb151517ea8 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
06e802241a424984071034bc57be9db3593f2153 mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
5f644b194065fd6f6ab3409947fe1d60ebe6425b memcg: add NMI stat deltas before marking the css updated
0550657737d7bf6435d15b30ae541d7ede6445b7 memcg: make memcg_uncharge_kmem() NMI safe
db82ffffc5f817587b9e5bc215df5d78674192d6 mm: memcg: fix zero throttle delay on 32-bit kernels
8c39188733b12c60285db69b81f319d7def43c18 mm: memcg: fix memory.high throttle lost to u64 overflow
df69ca908f117c5425a95c76514528daec801ad1 mm: list_lru: index per-memcg lists by memory CSS ID
c30716eabdbd321fbda01c98782aee0d06bdd4df mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
5dad98f0c5b977428c73e9799d589763aff4c3e7 mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
1012639c559cd4c1cfb2ca8fb84bf046cd096acb mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
0a8cee31b50eaff55796499b5d29ae98cb72a686 mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
a65c9cc06ac8e0a4c40bb60672c08f49352a37a6 hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
5e3d2217cd7795b61293855e8b9d835dbb36aab4 mm/memory-failure: fix races when handling free HugeTLB folios
520a144487222e9e995f96f97504c8e192cb81fc mm/memory-failure: don't leave a filtered HugeTLB page poisoned
336dd90654e304127ac9d98ed90c8f0a344a07f9 mm: list_lru: fix XArray node leak at destroy
01faaa80535c615cc2fd3d0fbdfba47171fb949d mm: list_lru: charge per-memcg lists and XArray nodes
c5c6fb85a87659e541a59e2babfedf8703336730 selftests/mm: check mprotect return values in soft-dirty test
81ede72418209f6524651c3bffd04c0dbf117b4d hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
e3d4f0dc6784a6430717d1a7a5ba2c8ec0eb508c mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
682faa8f6445bd56b3d0fcd8597500e55001c134 xen/grant-table: reject compound pages in xen_page_foreign
a7d05b8c22df7a705343b98f73f41c2ea3e35090 mm/vmemmap-optimization: track optimization state in shared vmemmap pages
66f20158827b43010a78dde33b713a98fb52ae65 mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
e4f0d879afbe6f989bc78dfe560d7992f9c59527 hugetlbfs: fix stale i_mode in hugetlbfs_destroy_inode tracepoint
0e9c67f65e61a5e5b076603032eb69783ca10687 selftests: cgroup: fix unsigned comparison in the 50M charge checks
3a928f4c5b052e4d5bab0ee1d376426a9ff53778 selftests: cgroup: stop sending uninitialized stack memory in tcp_server()
e7d46072537e95ddbae8d5477f286b8a3a52e6d0 selftests: cgroup: check the initial memory.current read in tcp_client()
7e88edffe8d5810a4e2d64e6d46741918ce0ab80 selftests: cgroup: don't report success when socket() fails in tcp_client()
a81ec15537ad02a22fe9df71e36daba5b784b01c mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
3d63fc6a495aa084b5469ff66c7809067929eeb9 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
f3180720a085de2a22c8b7f43ad38e8a8a80f6e0 foo
7044e5a183a303923d72c6c3a5931f25cc8dbeb5 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
c7357212f3a7533836d24cdabeb448a98f02cddf mm: kmemleak: do not hex dump objects once free tracking has stopped
4a1c209fff4ebc17c2e877637e8b9d49160f96fb mm: kmemleak: annotate the lockless accesses to the enable flags
7e83c840dcf532ae2756cf93b231eb3e469025ee Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
0337db80fce487a8bfc2bc5fec807995ba3efbda mm/vma: fix mk_vma_flags() failing to constant-fold
d0ea817ea1dcd5b6343021ce26f9636896d94d9b mm/vma: ensure constant-folding of VMA flag operations
f19a2eef65fdd9641c524a9af300a24027afc775 mm/damon/paddr: skip non-LRU folios as a whole in pageout
8388d6390dfbc71c1d945da5888b042c2cc99a19 mm/damon/core: skip apply_probes() when no probes are installed
e8c49f10a905ffc2ee00b9d80621febc75c6fe64 selftests/damon/damos_quota: skip the last sample when counting exceeds
bb5583b696173cab988e469c64795623259e9e33 mm/damon/tests/core-kunit: add test for damon_call()
a08865161d45fd5f6b7cbec6f487299a98a7725f mm/mmap: free gathered pages before MMF_OOM_SKIP
beddd0358facc3927b6f0fd5126f3141222dbe13 mm: cachestat: count each page only once
9aa3cc650864b7eefd3a773fa29fb24ab0639913 mm: cachestat: restart the walk after each entry
cfab80982faadb013da2cc02bbb20582d321960d percpu: fix contig hints that are too low
d117f38e47f9e7d3f318c0bf902ec092a98bd8ee percpu: search the whole reserved chunk
43c9f48bd9f1003f266891f607745780443396a3 percpu: queue the balance work on an unbound workqueue
9e8ae5f9d5e256d02f4eadedece370a008c58bc3 mm/memcontrol: drop unused vmscan tracepoint include
72589c716a03f072ca6302a1229a66ec2e160ce5 mm/vmscan: move vmscan tracepoints to a local header
19ae5e32a03793da3ae0ead385a72f79e826d7a6 mm/vmscan: move struct scan_control to a dedicated header
8606f9747204311d2889f0ee756fd1d109cf60a8 mm/vmscan: pass scan_control to the vmscan tracepoints
01f7b132ab0245dcbfc68ed141e60948c907cbba mm/mglru: add tracepoint for scan_folios()
517562173287ad3f67ba8c10265c19ac6254d744 mm/mglru: add lruvec_gen_size() helper
4bc4a9a75351f126015734d9eca51d37fc3429fc mm/mglru: add tracepoint for aging
ef2a31b61a5bc679574894237288b16332392270 alloc_tag: add trace events for tracing allocations
ce26b5be8c3fd04af4b4ec9fb1416becedcec7c6 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
3bafdf2ad6cd38c264f0889165f3d68f2fe0f6a2 alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
03908a9f6747b3e06829956331c7aba37f08f20d alloc_tag: force inline the allocation tracing check
a3176272435c1b11b1872257cb2e6263fad053f2 alloc_tag: add a flags field to allocinfo_filter
c77fb37b98adf6ea9197a1b07521b9bfb6ddd4d5 alloc_tag: extend allocinfo_filter to support tracing queries
527818bf3eedb52d00f97764f62893130b8bcb65 alloc_tag: add a test for trace state toggle and filtering
c9c2d40ff349084bb59bb0875408c0e6007856c2 mm/mglru: report evictable sizes per type
c36a9ee9079be4c550a4b63d93ee92596d10cb16 mm/mglru: extract lruvec_populated_min_seq() helper
e4177a5018ffc27ae0a7dae10f32cd94e38af1ac mm/mglru: reclaim from the oldest populated gen
66b15cc6d8c9a2c0c4fa4e71937bbdedd73a300c mm/mglru: lift the forced protection of reclaimer
692385466513a804b156166ca2077255558bca84 mm/mglru: skip zones above reclaim_idx instead of rotating them
13b4d62dc4f6924d3a0a0aea07a9fa1b48914789 mm/mglru: return for unavailable anon reclaim earlier
7518b2ef7adec3464f085f22d2c7712c6d7c0161 mm/mglru: balance anon and file scan budget by refault rate
b1bad4f7cff2ad38d4d2b2d1b8ad2cfd9419f362 mm/mglru: lift youngest gen protection for higher priority
f117bfbc00ed943fd32023bfaabf8ffa2704fb98 mm/mglru: avoid placing rejected folios below populated gen
8e57259b3759e611e2cef715f482b1fedd45cb68 mm/mglru: run aging when pages are rare outside the youngest gen
8c3e6e138203f40b1c74b99d83976564b453c91a mm/mglru: run aging when one type is drained
a9b0c39dfd6ad17e0cdbddedac4f8df3a0d3def5 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
a48755535203f394812a0b2bcfd3c022c59091e4 mm/mglru: restrict eviction accounting to eligible zones
102d678cf0f1e5907554a325b33f0f5dc2aee73d mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
c93c7b30836cb7c56af123577054ba817d0b2f7c mm/mglru: avoid prolonged anon reclaim with swappiness=200
85df788798d9249b6c7da5c06c66b6016659d0c3 mm/mglru: make swappiness=1 file reclaim more aggressive
7a1b8d7bd8f0addab1102704c35ad3afcb3a15c7 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
6b9f34fdae0d1f587df5bb705278e851a77b7b2d mm/filemap: convert fault and readahead logic to use vma_flags_t
3840e40711d2deb8694960916990a9061a292002 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
ddb297e275996a05ab2a523e8ce5f79bd99e49a7 mm: convert miscellaneous VMA flag tests to use vma_flags_t
1ec0851ea05ae9c94391da3d2751f482fc3c9814 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
c1a743bee5c1b99158bab38949d085f63b1dfcc7 fs/coredump: convert vma_dump_size() to use vma_flags_t
c1da516cb8409d45c86883950898de721eed1c1a uprobes: convert VMA flag tests to use vma_flags_t
99e3d1a0d310c6f6baf6a79fa3c86de8b7b7ff59 perf: convert VMA flag tests to use vma_flags_t
f9d306eba1b9ad1d0e486ca6fd3e97db802cc32e apparmor: convert VMA flag tests to use vma_flags_t
55b678bafc00064bfca7d64a71bb345c5fbd5285 ima: convert VMA flag tests to use vma_flags_t
43792daeba1648aa14d1ae9f24bfab4652f7058b ipe: convert VMA flag tests to use vma_flags_t
2da2fcb798d670b4bc322f74f9494409b0c3019d mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
916a6eac5204baac411577f309227e8c4a6aefa0 mm/mglru: pass a seq range to lru_gen_add_folio()
4bd9ac000e776d0bfa11c443b00d9c9f18e89a1b mm/mglru: deactivate anon folios into the oldest generation
d595ed1f7e01de213029e935dc545dd756341fbc mm/hmm: refuse secretmem VMAs in hmm_range_fault()
e8c872efbd169ed641ab4a33af695fdc3e81779e mm/mglru: count all generations as evictable
72b313f138256c05728b932349addb653265cc41 mm/mglru: test PG_lru before taking a folio reference
30f093192cab28b0272db4f3684c31c9a9004481 mm/mglru: report root reclaim to memory.pressure_level
309d9ec6cbcfd3cde9995c68d62306bae16e2438 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
7b97dc53847cbe4c0d98ad93e3e4a72954bd82ed mm/hugetlb: restore the reservation when racing with another reservation
aaced015509bc08ad61a4204f2ba4da9f9c06dab mm/hugetlb: return the reservation to the subpool on error
f84ac2d8264dbb111382681a51554024a7a3aaac mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
8180bb55251003566e935dbd71ffbb17499719ef mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
6aa69ac9864e064dd62e0be8b9247428c9004585 mm/hugetlb: always mark new page cache folios migratable
82312006199ba7adc237ac6bc8b72dedaf5da262 mm/memfd: mark new hugetlb folios migratable
c66cbe5126e0c41ffc511e5076ed5e38853ac923 mm/hugetlb: free surplus folios of other nodes on free
69484209c6156988453881e79440175bec7e035a mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
518389866447490f3205e0693cfe144c5cef3dc4 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
5c5a432729e265d3aae5392e032efdab06f750b5 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
907f8028ac6b885f96b87869592ad6fb98897f8f hugetlbfs: fix integer overflow when punching holes
f75e3f6fc2522ddcae87dc407642880b27c77ff0 hugetlbfs: don't zero poisoned pages in a hole punch
c5582848851f1effdd05bb6e59fd6b3ab2a6480e hugetlbfs: fix deadlock between hole punching and memory failure
c875be3cc13a66a3dc38b8d221ded0247f0c7eea hugetlbfs: don't overflow the pseudo VMA address in fallocate()
1d4edd1c7e99c341f933555dc7dc8b4c4e86bef5 hugetlbfs: don't overflow the end of the unmap range on 32-bit
7a8dc2e79137f760983961983ccc11eef1ee9ec9 hugetlbfs: recheck the vma range after the lock wait
b9ba3a4e162abe028e5fc9d7e70842ebf97d0790 mm/hugetlb: don't zap non-present entries when unmapping a folio
ee0a671accb62be3eb7d0e5a2ce818a1618d7219 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
090eb0e405b148c990614a7b74e817d8996a8ae2 hugetlbfs: seal SHM_HUGETLB files against growth
f20ce7d8a30bdf0746f447591838fe6dd55e3761 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
9fd3648cafcc9ba3b5c4d7847805b19a98543103 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
83fc98b613e5a8626abdd77c41d037b8a313e909 mm/hugetlb: only check PMD table sharing for PMD-sized folios
209753a777eba4f0cb40261fcc2d93f2b883fb3f mm/migrate: check hugetlb PMD sharing in move_pages()
27a08e2f37a7a275595070989ef2023342417644 mm/hugetlb: don't share page tables of a VMA during mprotect()
61c9b4e00ab3af6e45b284bd6a8e38972b63e414 mm/hugetlb: don't unshare PMDs without PMD table sharing
8d8428e932b0a050c093f043fd9090aae43839eb mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
d9d37bb4774b0de4e3cc376606bf18fce2be40d4 mm/hugetlb: count migration entries at fork and unmap
5ea5f3fc705f959cb3d398b09b4e81d88d97724a mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
1b30aeb230a856992d388546e27560c68f509118 mm/hugetlb_cgroup: track in-use folios per cgroup
ff18ba661d3f7904bcd0c37f8a9f214426b61e0e mm/hugetlb_cgroup: charge faults to mm->owner
a57687ac65958ac1acbfc12c13570131cbb92408 mm/hugetlb: resolve protnone faults without a uffd bit
d18f2057588a1ec2da073abaa74dfcc022750f8d mm: memcg: always move nr_pages on reparenting for all zones
9cc0cd447571b21436fd83c1964b2208ea3240f2 mm/memcontrol: allow update of LRU statistic without holding LRU lock
d022bee31478a649a79984abe7833a044c957e1b mm/memcontrol: avoid potential counter leak when reparenting local stats
aaba0d728d635b52fdd13429ec2f88143498e05e mm/memcg: add folio-based lruvec live helper
acf068878ce70ff7b91fab6a90b2c0cbae729709 mm/mglru: rename the generation offset in lru_gen_folio_seq()
14cc54130e84e68d993ea33ff8fd9f5fcea9175b mm/mglru: make generation page counters atomic
4c467a88a421fae1c3320970d459c6f7848ee14d mm/mglru: skip the flags cmpxchg when nothing changes
e19e0b2c2c94114bffa1db4671dca88035a8d9f8 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
1fc1b71ef935e6255ee9ed4ecd5186bd935e93d9 mm/mglru: make folio lru referenced times count a generic API
3730f8fb944a54bb223a8003b9036a816b86741e mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
ad9640f7d0faf6019766c0ba8f73f1cfe22c3d73 mm/mglru, gup: mark folios referenced via a fast helper
85f2bb99fcea06c0d2ea084552026da0468df544 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
f761fda583a15c2f98164beb60712ad060bd1c5d mm/damon: convert to LRU refs based operations for MGLRU
ad9b1df67cf61b48ccc6ac09071187599b973407 mm/khugepaged: convert to LRU refs based operations for MGLRU
4a1993dab25b7cbf41163f8745e30656d634fe5b mm/madvise: adapt for LRU refs based operations for MGLRU
86c2e1f2c1fb94b406cbb3a0b2f1d6db81a3df33 mm: factor out folio_mark_accessed_vma()
959d5e6e6d49e3d9dddfcc80953759701343d372 mm/huge_memory: mark folio as accessed more accurately on split
b0b6cee5c20f7bc1c2a91b67fdef1647a653d212 mm/mglru: make PG_workingset helpers work based on folio LRU refs
b4d145451e1412ae7ed338731eccdb5e67b3b465 mm/mglru: folio LRU refs based active/inactive number accounting
2e014aeb4e4f40e2413baeed080a575f0d590ba4 mm/mglru: make folio_inc_lru_refs lruvec lockless
c725b2c205beac9639cac214694ca91ffa755ed3 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
ea6dedac479fa6bb8773448e02729a94d440e6a3 mm/vmscan: move code to lru_gen_{add,del}_memcg()
b25046e731ca3466ee954533b0eaa8082673645a mm/mglru: cache the last memcg node, make tail insertion constant time
4b02a136fa5c71923ebf27908e33db13cec9b573 mm/mglru: avoid redundant rotations of young memcgs
3d5820767b529cbcd6102d93fa5f264064c367d4 mm/mglru: reschedule between memcg reclaim attempts
55c5ffd51a5bfa8b281157388f59a75dfb548935 mm/hugetlb: serialize subpool release with folio reserve restoration
f531aa35693839e4f193c3524f50ca15e7c0351b mm/mglru: fix the outdated can_swap field of the aging command
e0afc390ab5de71bffb92c7653325723f2488646 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
408c1fba27a7c1f7d51abbd536edbfa521961fef mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
a05760893369b93b61d5d2b23aee05c0c867d2d8 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
6e65aa26cd2ced3054e1f3c4de4ed38d0d918171 lib/test_vmalloc: check vrealloc page counts and data ranges
ed27fa53970da1062e871199871b0b32bbeacb4e mm/execmem: make sure freed memory is removed from busy_areas
adb4b4cb30f08a4e9b3f337b48715912b0d0e084 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
e8e0fdf5890016cbf2f3f81ccdb917cc94b96aa7 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
bfb22f406cb76aa30c26e9532306878ca8837168 mm/sparse-vmemmap: use page-table constructors for runtime tables
af03ad6cf5edf8d23084745dbb593ccf576c8966 mm/sparse-vmemmap: align page-table helpers with core MM
8512db2ef8bdac9f23c25ed7818813f8c9aee6a0 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
c9dfd44ed05342368bfd67e61a84e4c2d143d91f mm/sparse-vmemmap: support PMD mappings spanning sections
0c6f85dc0ecaa17ae150788570f175e2185f79d2 powerpc/mm: remove radix-specific vmemmap PMD overrides
085dcd6646f4e45ae57d2df9e4d87bb301529628 powerpc-mm-remove-radix-specific-vmemmap-pmd-overrides-fix
b4911d87be3e233082350aba76285cd58c54c248 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
9fba7810bb6d3aa37baa7a2e4c624c40e6ff3c5b powerpc/mm: reuse generic HVO vmemmap population
1858b350ae8de33529300254e3a1020f114b1b11 powerpc/mm/radix: map only the requested vmemmap range with base pages
c391706b1b4f4d05fa92c8edc5c9551743e0e04c mm: make mm_count an atomic_long_t
8ce290895cde6fa2986367ffbd30dd05d05137ba mm/mglru: prefetch the previous folio in scan_folios()
93f5ddcc9c146dd403bd29052c8d84f970dd836b mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
cd45aa5c3b6dd6aa046ef7ad63eb19c734daee93 mm: zswap: add folio_memcg_zswap_writeback_enabled()
eda7f66e3130a4920651a0fa574079b68b49eb86 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
b21459911d238e612fe91824db61ca1ab231df21 alloc_tag: preserve the error when reserving a module tag area fails
6dcd92cecf8e3f2f197937d5b7aee4d455919090 alloc_tag: do not leak module tag areas when removing them fails
de3f2b1a7d139f746bd8f0d4df411b2aff0b613c mm/show_mem: avoid unsafe locking when reporting allocation profiling
28ce7eb44a0b7d50a1a076bbf5f1fa8d4772747b mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
a2934140c98648a9a679c1a577892fc2cdd33c49 mm/hugetlb_vmemmap: rename vmemmap page list helpers
a3a03dc6018549270d046fe00fd46bdbe1b48ef3 mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
bba03da538fb4dc4328a8af902dc60d7291aabc4 mm/vmemmap-optimization: move folio vmemmap remapping helpers
0d14c3d907fad1bd629c52a36d7ff06895f8f27a mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
86b1de1278c9bd3aeb677c876e9fe555ac709481 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
ce757dbedef7899bce6abb6fdede94ef6a73acb8 MAINTAINERS: add vmemmap optimization reviewers
9598e09f9bf4e5985ec8d079b505fb1de7b47ef0 percpu: skip sidelined slot in pcpu_balance_populated()
9ea895adb2a87fa44e8e7b2c0ac98187fecea9b4 selftests/mm: don't wait for a hugetlb reservation that is expected to fail
323b1189e4e242123e5480bb6e5047f99e838182 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
2f8b03763f0cdf6e0a42a08fbbf1f6e49d83b050 selftests/mm: restore hidden hugetlb reservation scenarios
1bfff9916632e78274678a161cd701e73af2957a selftests/mm: fix and enable the multiple cgroups hugetlb tests

--===============3331285467359198059==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7c900e65bba6-8eed378c540e.txt

d84212ea6ae8a40cb556adb5491a4bc396854a22 Squashfs: fix regression in squashfs_copy_cache()
9e2f207dbfac70cc5b19488da4ec80d613979c68 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
5c2f03873620e7ccd124ef445c383a6f381b1139 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
ec949ed22c18ea32ff8d1d73584860925f309a63 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
0a707fb7c0389a96eb258e4961c898caa613d8cc Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
eed714f72157ad2bcb824df03dee214f72995b3a Squashfs: convert SQUASHFS_ID_* to inline functions
ca1504aad456a3bc31e9ddbef0398e7dc11e61b0 Squashfs: convert SQUASHFS_XATTR_* to inline functions
089a3c2cb700f93181fa0636469dd586026d6e6e Squashfs: fix offset in squashfs_read_inode() TRACE statements
11a4f8fc6f819f91e6197cc72e38efb981c7230d Squashfs: don't compute start or alloc memory on empty directory or index
265d946182c5fb3ad00aa64cc9acdcbe1ed6db63 Squashfs: fix fragment bytes overflow on 32-bit architectures
5b411848c1ff5b4ed05d41a6e7b04b086184977a Squashfs: fix fragment index table length too large exploit
efd71846e601f7c8274f60ac2f0581d1a16038b9 Squashfs: sanity check inode metadata block location
ae14edde84acdaaa9f5e7636cb853922113e2554 Squashfs: sanity check directory metadata block location
57695fa7a9f839d14e20e0ea3304a796dc48ae49 Squashfs: widen xattr count variables and add sanity check
30530d3bd0c4134c05dfe961308cb34320a23a24 Squashfs: very large files can exceed an int or size_t
0b28922c2ca2b409762b22409feb9a867769c7bb Squashfs: add more sanity checking to squashfs_block_size()
f2e0fad612d48a59efbdb0172c89bc920f27c1d0 Squashfs: sanity check fragment block location and range
5ebdcabb7499974366dc0ee9c8cdd56042f5f0cb Squashfs: sanity check block list sizes and range
fc3ec6ada8b277c5f80a976995574fbcb260b66d Squashfs: don't store large export table indexes in memory
028f00d9b77701a90679c78ab9ba6663f0ee5c4d Squashfs: don't store large fragment table indexes in memory
a329d46ed087d364bb6f4f01927f3055cdc98d72 Squashfs: don't store large xattr id table indexes in memory
206c3bef2a2de3376b8108ba08c37460535408a1 Squashfs: fix variables in directory code and add more sanity checks
af4a564447a82392b2c4e520b4088c37acb38f83 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
f549b0ec7bc2148cb3f9274fe23c4cb59c4e3907 squashfs: identify device in mount errors
07b6014699caa8d6839e5e855508beb07d7dd00c params: reject command-line values for parameters without a setter
1c43424d6316ce2f31ac8e7848a6c22b9da80c0d mailmap: add entry for Tianyi Gao
435dc08624454d257b4af4003e45c884603ee915 Partially revert "hung_task: dump blocker task if it is not hung"
6e79981b40e7134ede3671566747e6b505273618 ocfs2: respect the destination layout when remapping inline data
010151feb2759d7d21ce1241651cbd2f0380165c ocfs2/cluster: clear a removed region's bit in the failed region bitmap
30d4eaee4acefc2d4833fa9c21c325029d3c4e75 ocfs2: check target superblock in ocfs2_reflink_ioctl()
4bbf04c0929b69938df02175d821b545055eafb3 relay: set buf->cpu before relay_open_buf() can fail
ba5431db4fa211eb8fc7c3ff3ef26caf6f0ef5cf ipc/shm: fix SHM_HUGETLB size overflow in newseg()
ea35596c7a495dc9039ab134fb24fba0a9f3b7c2 ocfs2: validate the extent list of a refcount tree root
f65b5c78a740208919939d4820cbe706d4cf0d33 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
d1e0cc034d22434eb074053fe20825569bb1d893 watchdog/softlockup: fix CPU utilization across counter wraparound
b0a2a02f77f070cac3e567773fe5e95dfa0e1d2a list: make list_count_nodes() take a const head
3c6f47845efab962c199514197501892ae00fc54 list: document hlist_move_list() behavior for non-empty new
1d093c156341df83db92119f5a36af5db18c00d6 afs: don't put an error pointer after a failed address lookup
cb06f87e6e0f045fa4d82eb23bf1c785ec756687 lib/asn1_encoder: fix encoding of zero OID components
a9eb82dda7bb9b17d4a697e02813f6b444f1369e selftests: uevent filtering: don't shrink the socket buffer
f0896c0c70bd12d1654ccbdc01d6fc9dc234cd19 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
d128c10bb21de73304fa1e8782aef01389144080 dyndbg: clean up dynamic_debug_init() to improve readability
8eed378c540ed909c29705f17b3571fc8830c236 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining

--===============3331285467359198059==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-45de66d0cbf9-7e88edffe8d5.txt

650e35b3d3565916a31b13e5e8ac1b2c6c59f9f4 tools/mm/page_owner_sort: fix slab allocator labelling
36f28d81c3c02a847691c50ae9d85085fbcbe71e fs/proc/task_mmu: reset walk_end before each pagemap walk
19a1a57436ab18bab56179f0ea1aa1b8164413c7 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
e3023c06870fc3cf719f4e26488c23221813b08b mm/damon/sysfs: define damon_sysfs_cmd_name type and array
3139dedee7ef66dce4441a48f4cc1218719bb0b4 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
44696e92a4013210ebaaf2b438ec3d97a01f4453 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
61b525970295004b5f13f918f2c26d59f3708e74 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
1ea01971ec5a653fdfde5ab750d988a13f2ed355 mm/damon/Kconfig: update for features other than access monitoring
7dd66c9495ddf1c90cf29fbee92683915e6e65b7 mm/damon/Kconfig: clarify kunit scope of kunit configs
ae9c04e18f4c4376266f5ed11c8cf4366ae96620 mm/damon/vaddr: advance migration attempt in folio level for filter out
151a8d5709395a2e7599ac30d443b38fd9339a1e mm/damon/vaddr: use damos->last_applied for migrate action
64498f44389b24858777c25f1cda942775895026 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
5b30ba3473ee5d9d33b755f3b8dba327dbe4af82 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
39d80f10ad96c3c245cad6609b5dc4003601e226 selftests/damon/damos_apply_interval: remove unused variables
61536dca3028eeaf0c412bbb7721b2f8ffbbb8e9 selftests/damon: remove unused imports of sys and time modules
4244fc8a775b581c44486621b6e5eddb22299627 mm/damon: update file intro comments to call DAMON just DAMON
efbe8e5f9a781d3b661e65a98ba591cc72592ff4 mm/mlock: make a zero length request a no-op whatever the alignment
0127d1a590b3abe424b4867f99f10f1d7d235b7a mm/mlock: reject ranges that cannot be represented
affb79db8f23a464f89fcb4ec0a09e0ab29a60e8 selftests/mm: test mlock() and munlock() range normalisation
36933c4fbe3124281cecbc3fe6d22bd4aedef5ae selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
7af14a751f52c164bd4bb47cbd6f2e86c9ae8350 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
93a14667da7a5f578c7099000af144605b7140f8 tools/mm: page-types: flush pending idle bitmap bits after walking
bbaf89558b21e0d3947301972d05820fe7d9df1a zram: do not modify cont sysfs store buffers
4fdfa19ad13247d0f8521031cc35320e38383e2a mm/page_owner: document shell usage of page_owner filters
e1495e43c234d4d0100b4ad0d40219240eed2386 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
ab3bdc1281e6022790a0e1478c73512f8c4b6933 mm/readahead: read folio order limits under the invalidate lock
20cd4fff81b48597d4f0a156a0c092a3912fbb76 kfence: use a nofault store to zero the guard page
d4ebb2803aeb0d0895723374f2490feffeb361bf fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
1b05bad1307b738c40e1d14bdfcaac336dd7af02 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
b167e20876944fbdb4b46a42ce5066b35824aa81 fs/proc/task_mmu: account device-private PMDs as present in smaps
a3188217bbee3602dd91ba91b9e0061bdfe7e655 mm/filemap: avoid retrying faults on uffd-wp markers
f19a4ff827181a35c83a627a0207f5dd972c3570 mm/filemap: update the folio order range atomically
0ff486b5264fbfcc86bebb518b12c2df8457e34d mm/userfaultfd: account memory allocated for unmap events
3fb381341cd24f6cfcefe6693420dbddf794131b mm/userfaultfd: drop fork context reference outside event_wqh.lock
7132ac6e462a1d92ee88fd5ad9eb1620ec557ca6 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
494334f65a10c499bc3f914e0363f6a8ed38f5c0 zram: publish streams under lock in zcomp_cpu_up_prepare()
930a7b45d09110393129d4b6c13e20be6c3178a8 mm/huge_memory: set memcg_data before a split page leaves the folio
d53b5164649e6d3aa834369f62e719ad6d89d6fa mm/page_owner: also check PageTail before reading memcg_data
65fa4708e06580b095f01b2b2fd572e005e7e463 mm/bpf: always flush memcg stats when explicitly requested
493a7e51beaf80a65739c719a3f2c9b8408d356c mm: vmscan: fix inverted free page check in allow_direct_reclaim()
ee18110435c5a23f2f784da7de89e2caf1480e69 coda: never point a file's f_mapping at a container's mapping
b23cef3c6fcf2ea4d1e2d9a56cf461a7bda661c9 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
96f4f2fc81cbf2fb101932013fa9a3e8adb61f28 mm/mprotect: fix unpaired notifier start at address 0
3b3393618bd247069722f196e2d188919e2924d2 fs/proc/task_mmu: write-protect only with ptrace attach
a929921d18a348d3ddb0547a834f6edb763ba692 mm/secretmem: keep locked memory accounting until inode eviction
3bc39416d29b33c00dcb9b4f07d14833208c876a mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
98beba8884d96e4f684252886358495101dc2a63 zram: allocate comp only if it is supported
d6caf80ab23b861f88a499c5cd521acd4168f0df zram: validate level before allocation in zstd_setup_params()
7cf2b28e62e59aaf35388a39ba1e883a2e1e9f70 zram: defer wb_ctl allocation in writeback_store()
429a6fe74af57cd44c402febea999181a8922b03 zram: remove out label in recompress_store()
5eae48f99bec3e5d8bbdf943dcc1346635926afe zram: create debugfs dir after register_blkdev() in zram_init()
d7f42c03158eef786e344d63b702195af4446289 zram: respect 80-cols limit in zram_meta_alloc()
2aecf1f5496986f752dc5e034ca20ed877acdeec zram: rename mark_idle() to mark_slots_idle()
c576456752d60a54b596d73bb78ba5f0d6057b78 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
a80f5e5c8ae369c4cc75e6c06eb37107f7092bb5 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
2c0ce43447bf194645313b7f7e8db68e96aaedc0 mm/hugetlb_vmemmap: drop the redundant hstate argument
6442c577bf411933c81e25f8dc42d28d16a34111 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
a9ea683068cb44a3294c95689bb1ce35eb0adf9b mm/hugetlb_vmemmap: drop obsolete restore refcount warning
aba51385963feb59ffb1c58c304c0d90ab0c0bea mm/vmemmap-optimization: centralize the vmemmap optimization support check
2f7d07869f602b14d11badba27e19d056c412ed6 mm/secretmem: disable memfd_secret() if secretmem_init() fails
2b7141178f79ed4ff17da17d12fab1ee09e029cd mm/mglru: remove the unused scan_control argument of isolate_folio()
8d4eb7c1da6aa34b453df4cb128fcb5750f205ee mm/maccess: check nmi_uaccess_okay() in user nofault helpers
1557f27bffaf510b5f4a7ae53f2d07ed7830974d mm/cma: fix handling of free ranges that cross 4G for multi-range areas
3efe0b6f1941d08e28df999be0449091d35ea8e2 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
64c8239e8717086669428a0ac98ab8e099133c1f mm/damon/reclaim: use age_ms filter for min_age
70e85e9e900bc14ced4a02dca10b278471f54c1b mm/damon/core: expose damon_has_probe_weights()
24b47acc632025f4eb4c7a06000914eedfebd9c4 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
f4faaf5be0843c7e7e0d4f8941eb8c4e8b540c13 mm: use softleaf_migration_mkreadable() in change_protection()
a46f01c1fe11a9b5877d13fae1e754acf0d2d945 userfaultfd: write-lock the VMA before clearing its uffd state
0d6153c3e4af3a440b1503b16d5b62b2455d4a7a userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
c1bbd603c642f16fc6759f190181c7b8b9c19d7d userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
78419eebd05d3abb9ff8aa4b1259161c69a97c57 selftests/mm: free the test context when uffd_test_ctx_init() fails
f889bd1560faec0b93900fb7173fbe7f8f40a251 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
839f3d8267fca6a5eb789fa0c610de9de9ee6612 lib/test_hmm: serialize chunk removal with migration
169cef1ebe86984014e93f9abbb3c7c606f6e65b mm/hugetlb: stop hashing address_space pointers for fault mutexes
3df2f909fbbcd001b8f266d30d48ce8a6b1e908a mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
361fae877a12fb21feb95a0b5526fadf7c4ab5d2 mm/damon/core: apply damos core filter in __damos_valid_target()
fbb96a552e55463be0428160dd8bacb151517ea8 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
06e802241a424984071034bc57be9db3593f2153 mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
5f644b194065fd6f6ab3409947fe1d60ebe6425b memcg: add NMI stat deltas before marking the css updated
0550657737d7bf6435d15b30ae541d7ede6445b7 memcg: make memcg_uncharge_kmem() NMI safe
db82ffffc5f817587b9e5bc215df5d78674192d6 mm: memcg: fix zero throttle delay on 32-bit kernels
8c39188733b12c60285db69b81f319d7def43c18 mm: memcg: fix memory.high throttle lost to u64 overflow
df69ca908f117c5425a95c76514528daec801ad1 mm: list_lru: index per-memcg lists by memory CSS ID
c30716eabdbd321fbda01c98782aee0d06bdd4df mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
5dad98f0c5b977428c73e9799d589763aff4c3e7 mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
1012639c559cd4c1cfb2ca8fb84bf046cd096acb mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
0a8cee31b50eaff55796499b5d29ae98cb72a686 mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
a65c9cc06ac8e0a4c40bb60672c08f49352a37a6 hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
5e3d2217cd7795b61293855e8b9d835dbb36aab4 mm/memory-failure: fix races when handling free HugeTLB folios
520a144487222e9e995f96f97504c8e192cb81fc mm/memory-failure: don't leave a filtered HugeTLB page poisoned
336dd90654e304127ac9d98ed90c8f0a344a07f9 mm: list_lru: fix XArray node leak at destroy
01faaa80535c615cc2fd3d0fbdfba47171fb949d mm: list_lru: charge per-memcg lists and XArray nodes
c5c6fb85a87659e541a59e2babfedf8703336730 selftests/mm: check mprotect return values in soft-dirty test
81ede72418209f6524651c3bffd04c0dbf117b4d hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
e3d4f0dc6784a6430717d1a7a5ba2c8ec0eb508c mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
682faa8f6445bd56b3d0fcd8597500e55001c134 xen/grant-table: reject compound pages in xen_page_foreign
a7d05b8c22df7a705343b98f73f41c2ea3e35090 mm/vmemmap-optimization: track optimization state in shared vmemmap pages
66f20158827b43010a78dde33b713a98fb52ae65 mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
e4f0d879afbe6f989bc78dfe560d7992f9c59527 hugetlbfs: fix stale i_mode in hugetlbfs_destroy_inode tracepoint
0e9c67f65e61a5e5b076603032eb69783ca10687 selftests: cgroup: fix unsigned comparison in the 50M charge checks
3a928f4c5b052e4d5bab0ee1d376426a9ff53778 selftests: cgroup: stop sending uninitialized stack memory in tcp_server()
e7d46072537e95ddbae8d5477f286b8a3a52e6d0 selftests: cgroup: check the initial memory.current read in tcp_client()
7e88edffe8d5810a4e2d64e6d46741918ce0ab80 selftests: cgroup: don't report success when socket() fails in tcp_client()

--===============3331285467359198059==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-596355856fa1-9598e09f9bf4.txt

650e35b3d3565916a31b13e5e8ac1b2c6c59f9f4 tools/mm/page_owner_sort: fix slab allocator labelling
36f28d81c3c02a847691c50ae9d85085fbcbe71e fs/proc/task_mmu: reset walk_end before each pagemap walk
19a1a57436ab18bab56179f0ea1aa1b8164413c7 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
e3023c06870fc3cf719f4e26488c23221813b08b mm/damon/sysfs: define damon_sysfs_cmd_name type and array
3139dedee7ef66dce4441a48f4cc1218719bb0b4 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
44696e92a4013210ebaaf2b438ec3d97a01f4453 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
61b525970295004b5f13f918f2c26d59f3708e74 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
1ea01971ec5a653fdfde5ab750d988a13f2ed355 mm/damon/Kconfig: update for features other than access monitoring
7dd66c9495ddf1c90cf29fbee92683915e6e65b7 mm/damon/Kconfig: clarify kunit scope of kunit configs
ae9c04e18f4c4376266f5ed11c8cf4366ae96620 mm/damon/vaddr: advance migration attempt in folio level for filter out
151a8d5709395a2e7599ac30d443b38fd9339a1e mm/damon/vaddr: use damos->last_applied for migrate action
64498f44389b24858777c25f1cda942775895026 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
5b30ba3473ee5d9d33b755f3b8dba327dbe4af82 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
39d80f10ad96c3c245cad6609b5dc4003601e226 selftests/damon/damos_apply_interval: remove unused variables
61536dca3028eeaf0c412bbb7721b2f8ffbbb8e9 selftests/damon: remove unused imports of sys and time modules
4244fc8a775b581c44486621b6e5eddb22299627 mm/damon: update file intro comments to call DAMON just DAMON
efbe8e5f9a781d3b661e65a98ba591cc72592ff4 mm/mlock: make a zero length request a no-op whatever the alignment
0127d1a590b3abe424b4867f99f10f1d7d235b7a mm/mlock: reject ranges that cannot be represented
affb79db8f23a464f89fcb4ec0a09e0ab29a60e8 selftests/mm: test mlock() and munlock() range normalisation
36933c4fbe3124281cecbc3fe6d22bd4aedef5ae selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
7af14a751f52c164bd4bb47cbd6f2e86c9ae8350 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
93a14667da7a5f578c7099000af144605b7140f8 tools/mm: page-types: flush pending idle bitmap bits after walking
bbaf89558b21e0d3947301972d05820fe7d9df1a zram: do not modify cont sysfs store buffers
4fdfa19ad13247d0f8521031cc35320e38383e2a mm/page_owner: document shell usage of page_owner filters
e1495e43c234d4d0100b4ad0d40219240eed2386 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
ab3bdc1281e6022790a0e1478c73512f8c4b6933 mm/readahead: read folio order limits under the invalidate lock
20cd4fff81b48597d4f0a156a0c092a3912fbb76 kfence: use a nofault store to zero the guard page
d4ebb2803aeb0d0895723374f2490feffeb361bf fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
1b05bad1307b738c40e1d14bdfcaac336dd7af02 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
b167e20876944fbdb4b46a42ce5066b35824aa81 fs/proc/task_mmu: account device-private PMDs as present in smaps
a3188217bbee3602dd91ba91b9e0061bdfe7e655 mm/filemap: avoid retrying faults on uffd-wp markers
f19a4ff827181a35c83a627a0207f5dd972c3570 mm/filemap: update the folio order range atomically
0ff486b5264fbfcc86bebb518b12c2df8457e34d mm/userfaultfd: account memory allocated for unmap events
3fb381341cd24f6cfcefe6693420dbddf794131b mm/userfaultfd: drop fork context reference outside event_wqh.lock
7132ac6e462a1d92ee88fd5ad9eb1620ec557ca6 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
494334f65a10c499bc3f914e0363f6a8ed38f5c0 zram: publish streams under lock in zcomp_cpu_up_prepare()
930a7b45d09110393129d4b6c13e20be6c3178a8 mm/huge_memory: set memcg_data before a split page leaves the folio
d53b5164649e6d3aa834369f62e719ad6d89d6fa mm/page_owner: also check PageTail before reading memcg_data
65fa4708e06580b095f01b2b2fd572e005e7e463 mm/bpf: always flush memcg stats when explicitly requested
493a7e51beaf80a65739c719a3f2c9b8408d356c mm: vmscan: fix inverted free page check in allow_direct_reclaim()
ee18110435c5a23f2f784da7de89e2caf1480e69 coda: never point a file's f_mapping at a container's mapping
b23cef3c6fcf2ea4d1e2d9a56cf461a7bda661c9 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
96f4f2fc81cbf2fb101932013fa9a3e8adb61f28 mm/mprotect: fix unpaired notifier start at address 0
3b3393618bd247069722f196e2d188919e2924d2 fs/proc/task_mmu: write-protect only with ptrace attach
a929921d18a348d3ddb0547a834f6edb763ba692 mm/secretmem: keep locked memory accounting until inode eviction
3bc39416d29b33c00dcb9b4f07d14833208c876a mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
98beba8884d96e4f684252886358495101dc2a63 zram: allocate comp only if it is supported
d6caf80ab23b861f88a499c5cd521acd4168f0df zram: validate level before allocation in zstd_setup_params()
7cf2b28e62e59aaf35388a39ba1e883a2e1e9f70 zram: defer wb_ctl allocation in writeback_store()
429a6fe74af57cd44c402febea999181a8922b03 zram: remove out label in recompress_store()
5eae48f99bec3e5d8bbdf943dcc1346635926afe zram: create debugfs dir after register_blkdev() in zram_init()
d7f42c03158eef786e344d63b702195af4446289 zram: respect 80-cols limit in zram_meta_alloc()
2aecf1f5496986f752dc5e034ca20ed877acdeec zram: rename mark_idle() to mark_slots_idle()
c576456752d60a54b596d73bb78ba5f0d6057b78 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
a80f5e5c8ae369c4cc75e6c06eb37107f7092bb5 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
2c0ce43447bf194645313b7f7e8db68e96aaedc0 mm/hugetlb_vmemmap: drop the redundant hstate argument
6442c577bf411933c81e25f8dc42d28d16a34111 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
a9ea683068cb44a3294c95689bb1ce35eb0adf9b mm/hugetlb_vmemmap: drop obsolete restore refcount warning
aba51385963feb59ffb1c58c304c0d90ab0c0bea mm/vmemmap-optimization: centralize the vmemmap optimization support check
2f7d07869f602b14d11badba27e19d056c412ed6 mm/secretmem: disable memfd_secret() if secretmem_init() fails
2b7141178f79ed4ff17da17d12fab1ee09e029cd mm/mglru: remove the unused scan_control argument of isolate_folio()
8d4eb7c1da6aa34b453df4cb128fcb5750f205ee mm/maccess: check nmi_uaccess_okay() in user nofault helpers
1557f27bffaf510b5f4a7ae53f2d07ed7830974d mm/cma: fix handling of free ranges that cross 4G for multi-range areas
3efe0b6f1941d08e28df999be0449091d35ea8e2 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
64c8239e8717086669428a0ac98ab8e099133c1f mm/damon/reclaim: use age_ms filter for min_age
70e85e9e900bc14ced4a02dca10b278471f54c1b mm/damon/core: expose damon_has_probe_weights()
24b47acc632025f4eb4c7a06000914eedfebd9c4 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
f4faaf5be0843c7e7e0d4f8941eb8c4e8b540c13 mm: use softleaf_migration_mkreadable() in change_protection()
a46f01c1fe11a9b5877d13fae1e754acf0d2d945 userfaultfd: write-lock the VMA before clearing its uffd state
0d6153c3e4af3a440b1503b16d5b62b2455d4a7a userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
c1bbd603c642f16fc6759f190181c7b8b9c19d7d userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
78419eebd05d3abb9ff8aa4b1259161c69a97c57 selftests/mm: free the test context when uffd_test_ctx_init() fails
f889bd1560faec0b93900fb7173fbe7f8f40a251 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
839f3d8267fca6a5eb789fa0c610de9de9ee6612 lib/test_hmm: serialize chunk removal with migration
169cef1ebe86984014e93f9abbb3c7c606f6e65b mm/hugetlb: stop hashing address_space pointers for fault mutexes
3df2f909fbbcd001b8f266d30d48ce8a6b1e908a mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
361fae877a12fb21feb95a0b5526fadf7c4ab5d2 mm/damon/core: apply damos core filter in __damos_valid_target()
fbb96a552e55463be0428160dd8bacb151517ea8 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
06e802241a424984071034bc57be9db3593f2153 mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
5f644b194065fd6f6ab3409947fe1d60ebe6425b memcg: add NMI stat deltas before marking the css updated
0550657737d7bf6435d15b30ae541d7ede6445b7 memcg: make memcg_uncharge_kmem() NMI safe
db82ffffc5f817587b9e5bc215df5d78674192d6 mm: memcg: fix zero throttle delay on 32-bit kernels
8c39188733b12c60285db69b81f319d7def43c18 mm: memcg: fix memory.high throttle lost to u64 overflow
df69ca908f117c5425a95c76514528daec801ad1 mm: list_lru: index per-memcg lists by memory CSS ID
c30716eabdbd321fbda01c98782aee0d06bdd4df mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
5dad98f0c5b977428c73e9799d589763aff4c3e7 mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
1012639c559cd4c1cfb2ca8fb84bf046cd096acb mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
0a8cee31b50eaff55796499b5d29ae98cb72a686 mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
a65c9cc06ac8e0a4c40bb60672c08f49352a37a6 hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
5e3d2217cd7795b61293855e8b9d835dbb36aab4 mm/memory-failure: fix races when handling free HugeTLB folios
520a144487222e9e995f96f97504c8e192cb81fc mm/memory-failure: don't leave a filtered HugeTLB page poisoned
336dd90654e304127ac9d98ed90c8f0a344a07f9 mm: list_lru: fix XArray node leak at destroy
01faaa80535c615cc2fd3d0fbdfba47171fb949d mm: list_lru: charge per-memcg lists and XArray nodes
c5c6fb85a87659e541a59e2babfedf8703336730 selftests/mm: check mprotect return values in soft-dirty test
81ede72418209f6524651c3bffd04c0dbf117b4d hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
e3d4f0dc6784a6430717d1a7a5ba2c8ec0eb508c mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
682faa8f6445bd56b3d0fcd8597500e55001c134 xen/grant-table: reject compound pages in xen_page_foreign
a7d05b8c22df7a705343b98f73f41c2ea3e35090 mm/vmemmap-optimization: track optimization state in shared vmemmap pages
66f20158827b43010a78dde33b713a98fb52ae65 mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
e4f0d879afbe6f989bc78dfe560d7992f9c59527 hugetlbfs: fix stale i_mode in hugetlbfs_destroy_inode tracepoint
0e9c67f65e61a5e5b076603032eb69783ca10687 selftests: cgroup: fix unsigned comparison in the 50M charge checks
3a928f4c5b052e4d5bab0ee1d376426a9ff53778 selftests: cgroup: stop sending uninitialized stack memory in tcp_server()
e7d46072537e95ddbae8d5477f286b8a3a52e6d0 selftests: cgroup: check the initial memory.current read in tcp_client()
7e88edffe8d5810a4e2d64e6d46741918ce0ab80 selftests: cgroup: don't report success when socket() fails in tcp_client()
a81ec15537ad02a22fe9df71e36daba5b784b01c mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
3d63fc6a495aa084b5469ff66c7809067929eeb9 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
f3180720a085de2a22c8b7f43ad38e8a8a80f6e0 foo
7044e5a183a303923d72c6c3a5931f25cc8dbeb5 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
c7357212f3a7533836d24cdabeb448a98f02cddf mm: kmemleak: do not hex dump objects once free tracking has stopped
4a1c209fff4ebc17c2e877637e8b9d49160f96fb mm: kmemleak: annotate the lockless accesses to the enable flags
7e83c840dcf532ae2756cf93b231eb3e469025ee Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
0337db80fce487a8bfc2bc5fec807995ba3efbda mm/vma: fix mk_vma_flags() failing to constant-fold
d0ea817ea1dcd5b6343021ce26f9636896d94d9b mm/vma: ensure constant-folding of VMA flag operations
f19a2eef65fdd9641c524a9af300a24027afc775 mm/damon/paddr: skip non-LRU folios as a whole in pageout
8388d6390dfbc71c1d945da5888b042c2cc99a19 mm/damon/core: skip apply_probes() when no probes are installed
e8c49f10a905ffc2ee00b9d80621febc75c6fe64 selftests/damon/damos_quota: skip the last sample when counting exceeds
bb5583b696173cab988e469c64795623259e9e33 mm/damon/tests/core-kunit: add test for damon_call()
a08865161d45fd5f6b7cbec6f487299a98a7725f mm/mmap: free gathered pages before MMF_OOM_SKIP
beddd0358facc3927b6f0fd5126f3141222dbe13 mm: cachestat: count each page only once
9aa3cc650864b7eefd3a773fa29fb24ab0639913 mm: cachestat: restart the walk after each entry
cfab80982faadb013da2cc02bbb20582d321960d percpu: fix contig hints that are too low
d117f38e47f9e7d3f318c0bf902ec092a98bd8ee percpu: search the whole reserved chunk
43c9f48bd9f1003f266891f607745780443396a3 percpu: queue the balance work on an unbound workqueue
9e8ae5f9d5e256d02f4eadedece370a008c58bc3 mm/memcontrol: drop unused vmscan tracepoint include
72589c716a03f072ca6302a1229a66ec2e160ce5 mm/vmscan: move vmscan tracepoints to a local header
19ae5e32a03793da3ae0ead385a72f79e826d7a6 mm/vmscan: move struct scan_control to a dedicated header
8606f9747204311d2889f0ee756fd1d109cf60a8 mm/vmscan: pass scan_control to the vmscan tracepoints
01f7b132ab0245dcbfc68ed141e60948c907cbba mm/mglru: add tracepoint for scan_folios()
517562173287ad3f67ba8c10265c19ac6254d744 mm/mglru: add lruvec_gen_size() helper
4bc4a9a75351f126015734d9eca51d37fc3429fc mm/mglru: add tracepoint for aging
ef2a31b61a5bc679574894237288b16332392270 alloc_tag: add trace events for tracing allocations
ce26b5be8c3fd04af4b4ec9fb1416becedcec7c6 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
3bafdf2ad6cd38c264f0889165f3d68f2fe0f6a2 alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
03908a9f6747b3e06829956331c7aba37f08f20d alloc_tag: force inline the allocation tracing check
a3176272435c1b11b1872257cb2e6263fad053f2 alloc_tag: add a flags field to allocinfo_filter
c77fb37b98adf6ea9197a1b07521b9bfb6ddd4d5 alloc_tag: extend allocinfo_filter to support tracing queries
527818bf3eedb52d00f97764f62893130b8bcb65 alloc_tag: add a test for trace state toggle and filtering
c9c2d40ff349084bb59bb0875408c0e6007856c2 mm/mglru: report evictable sizes per type
c36a9ee9079be4c550a4b63d93ee92596d10cb16 mm/mglru: extract lruvec_populated_min_seq() helper
e4177a5018ffc27ae0a7dae10f32cd94e38af1ac mm/mglru: reclaim from the oldest populated gen
66b15cc6d8c9a2c0c4fa4e71937bbdedd73a300c mm/mglru: lift the forced protection of reclaimer
692385466513a804b156166ca2077255558bca84 mm/mglru: skip zones above reclaim_idx instead of rotating them
13b4d62dc4f6924d3a0a0aea07a9fa1b48914789 mm/mglru: return for unavailable anon reclaim earlier
7518b2ef7adec3464f085f22d2c7712c6d7c0161 mm/mglru: balance anon and file scan budget by refault rate
b1bad4f7cff2ad38d4d2b2d1b8ad2cfd9419f362 mm/mglru: lift youngest gen protection for higher priority
f117bfbc00ed943fd32023bfaabf8ffa2704fb98 mm/mglru: avoid placing rejected folios below populated gen
8e57259b3759e611e2cef715f482b1fedd45cb68 mm/mglru: run aging when pages are rare outside the youngest gen
8c3e6e138203f40b1c74b99d83976564b453c91a mm/mglru: run aging when one type is drained
a9b0c39dfd6ad17e0cdbddedac4f8df3a0d3def5 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
a48755535203f394812a0b2bcfd3c022c59091e4 mm/mglru: restrict eviction accounting to eligible zones
102d678cf0f1e5907554a325b33f0f5dc2aee73d mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
c93c7b30836cb7c56af123577054ba817d0b2f7c mm/mglru: avoid prolonged anon reclaim with swappiness=200
85df788798d9249b6c7da5c06c66b6016659d0c3 mm/mglru: make swappiness=1 file reclaim more aggressive
7a1b8d7bd8f0addab1102704c35ad3afcb3a15c7 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
6b9f34fdae0d1f587df5bb705278e851a77b7b2d mm/filemap: convert fault and readahead logic to use vma_flags_t
3840e40711d2deb8694960916990a9061a292002 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
ddb297e275996a05ab2a523e8ce5f79bd99e49a7 mm: convert miscellaneous VMA flag tests to use vma_flags_t
1ec0851ea05ae9c94391da3d2751f482fc3c9814 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
c1a743bee5c1b99158bab38949d085f63b1dfcc7 fs/coredump: convert vma_dump_size() to use vma_flags_t
c1da516cb8409d45c86883950898de721eed1c1a uprobes: convert VMA flag tests to use vma_flags_t
99e3d1a0d310c6f6baf6a79fa3c86de8b7b7ff59 perf: convert VMA flag tests to use vma_flags_t
f9d306eba1b9ad1d0e486ca6fd3e97db802cc32e apparmor: convert VMA flag tests to use vma_flags_t
55b678bafc00064bfca7d64a71bb345c5fbd5285 ima: convert VMA flag tests to use vma_flags_t
43792daeba1648aa14d1ae9f24bfab4652f7058b ipe: convert VMA flag tests to use vma_flags_t
2da2fcb798d670b4bc322f74f9494409b0c3019d mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
916a6eac5204baac411577f309227e8c4a6aefa0 mm/mglru: pass a seq range to lru_gen_add_folio()
4bd9ac000e776d0bfa11c443b00d9c9f18e89a1b mm/mglru: deactivate anon folios into the oldest generation
d595ed1f7e01de213029e935dc545dd756341fbc mm/hmm: refuse secretmem VMAs in hmm_range_fault()
e8c872efbd169ed641ab4a33af695fdc3e81779e mm/mglru: count all generations as evictable
72b313f138256c05728b932349addb653265cc41 mm/mglru: test PG_lru before taking a folio reference
30f093192cab28b0272db4f3684c31c9a9004481 mm/mglru: report root reclaim to memory.pressure_level
309d9ec6cbcfd3cde9995c68d62306bae16e2438 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
7b97dc53847cbe4c0d98ad93e3e4a72954bd82ed mm/hugetlb: restore the reservation when racing with another reservation
aaced015509bc08ad61a4204f2ba4da9f9c06dab mm/hugetlb: return the reservation to the subpool on error
f84ac2d8264dbb111382681a51554024a7a3aaac mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
8180bb55251003566e935dbd71ffbb17499719ef mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
6aa69ac9864e064dd62e0be8b9247428c9004585 mm/hugetlb: always mark new page cache folios migratable
82312006199ba7adc237ac6bc8b72dedaf5da262 mm/memfd: mark new hugetlb folios migratable
c66cbe5126e0c41ffc511e5076ed5e38853ac923 mm/hugetlb: free surplus folios of other nodes on free
69484209c6156988453881e79440175bec7e035a mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
518389866447490f3205e0693cfe144c5cef3dc4 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
5c5a432729e265d3aae5392e032efdab06f750b5 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
907f8028ac6b885f96b87869592ad6fb98897f8f hugetlbfs: fix integer overflow when punching holes
f75e3f6fc2522ddcae87dc407642880b27c77ff0 hugetlbfs: don't zero poisoned pages in a hole punch
c5582848851f1effdd05bb6e59fd6b3ab2a6480e hugetlbfs: fix deadlock between hole punching and memory failure
c875be3cc13a66a3dc38b8d221ded0247f0c7eea hugetlbfs: don't overflow the pseudo VMA address in fallocate()
1d4edd1c7e99c341f933555dc7dc8b4c4e86bef5 hugetlbfs: don't overflow the end of the unmap range on 32-bit
7a8dc2e79137f760983961983ccc11eef1ee9ec9 hugetlbfs: recheck the vma range after the lock wait
b9ba3a4e162abe028e5fc9d7e70842ebf97d0790 mm/hugetlb: don't zap non-present entries when unmapping a folio
ee0a671accb62be3eb7d0e5a2ce818a1618d7219 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
090eb0e405b148c990614a7b74e817d8996a8ae2 hugetlbfs: seal SHM_HUGETLB files against growth
f20ce7d8a30bdf0746f447591838fe6dd55e3761 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
9fd3648cafcc9ba3b5c4d7847805b19a98543103 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
83fc98b613e5a8626abdd77c41d037b8a313e909 mm/hugetlb: only check PMD table sharing for PMD-sized folios
209753a777eba4f0cb40261fcc2d93f2b883fb3f mm/migrate: check hugetlb PMD sharing in move_pages()
27a08e2f37a7a275595070989ef2023342417644 mm/hugetlb: don't share page tables of a VMA during mprotect()
61c9b4e00ab3af6e45b284bd6a8e38972b63e414 mm/hugetlb: don't unshare PMDs without PMD table sharing
8d8428e932b0a050c093f043fd9090aae43839eb mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
d9d37bb4774b0de4e3cc376606bf18fce2be40d4 mm/hugetlb: count migration entries at fork and unmap
5ea5f3fc705f959cb3d398b09b4e81d88d97724a mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
1b30aeb230a856992d388546e27560c68f509118 mm/hugetlb_cgroup: track in-use folios per cgroup
ff18ba661d3f7904bcd0c37f8a9f214426b61e0e mm/hugetlb_cgroup: charge faults to mm->owner
a57687ac65958ac1acbfc12c13570131cbb92408 mm/hugetlb: resolve protnone faults without a uffd bit
d18f2057588a1ec2da073abaa74dfcc022750f8d mm: memcg: always move nr_pages on reparenting for all zones
9cc0cd447571b21436fd83c1964b2208ea3240f2 mm/memcontrol: allow update of LRU statistic without holding LRU lock
d022bee31478a649a79984abe7833a044c957e1b mm/memcontrol: avoid potential counter leak when reparenting local stats
aaba0d728d635b52fdd13429ec2f88143498e05e mm/memcg: add folio-based lruvec live helper
acf068878ce70ff7b91fab6a90b2c0cbae729709 mm/mglru: rename the generation offset in lru_gen_folio_seq()
14cc54130e84e68d993ea33ff8fd9f5fcea9175b mm/mglru: make generation page counters atomic
4c467a88a421fae1c3320970d459c6f7848ee14d mm/mglru: skip the flags cmpxchg when nothing changes
e19e0b2c2c94114bffa1db4671dca88035a8d9f8 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
1fc1b71ef935e6255ee9ed4ecd5186bd935e93d9 mm/mglru: make folio lru referenced times count a generic API
3730f8fb944a54bb223a8003b9036a816b86741e mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
ad9640f7d0faf6019766c0ba8f73f1cfe22c3d73 mm/mglru, gup: mark folios referenced via a fast helper
85f2bb99fcea06c0d2ea084552026da0468df544 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
f761fda583a15c2f98164beb60712ad060bd1c5d mm/damon: convert to LRU refs based operations for MGLRU
ad9b1df67cf61b48ccc6ac09071187599b973407 mm/khugepaged: convert to LRU refs based operations for MGLRU
4a1993dab25b7cbf41163f8745e30656d634fe5b mm/madvise: adapt for LRU refs based operations for MGLRU
86c2e1f2c1fb94b406cbb3a0b2f1d6db81a3df33 mm: factor out folio_mark_accessed_vma()
959d5e6e6d49e3d9dddfcc80953759701343d372 mm/huge_memory: mark folio as accessed more accurately on split
b0b6cee5c20f7bc1c2a91b67fdef1647a653d212 mm/mglru: make PG_workingset helpers work based on folio LRU refs
b4d145451e1412ae7ed338731eccdb5e67b3b465 mm/mglru: folio LRU refs based active/inactive number accounting
2e014aeb4e4f40e2413baeed080a575f0d590ba4 mm/mglru: make folio_inc_lru_refs lruvec lockless
c725b2c205beac9639cac214694ca91ffa755ed3 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
ea6dedac479fa6bb8773448e02729a94d440e6a3 mm/vmscan: move code to lru_gen_{add,del}_memcg()
b25046e731ca3466ee954533b0eaa8082673645a mm/mglru: cache the last memcg node, make tail insertion constant time
4b02a136fa5c71923ebf27908e33db13cec9b573 mm/mglru: avoid redundant rotations of young memcgs
3d5820767b529cbcd6102d93fa5f264064c367d4 mm/mglru: reschedule between memcg reclaim attempts
55c5ffd51a5bfa8b281157388f59a75dfb548935 mm/hugetlb: serialize subpool release with folio reserve restoration
f531aa35693839e4f193c3524f50ca15e7c0351b mm/mglru: fix the outdated can_swap field of the aging command
e0afc390ab5de71bffb92c7653325723f2488646 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
408c1fba27a7c1f7d51abbd536edbfa521961fef mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
a05760893369b93b61d5d2b23aee05c0c867d2d8 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
6e65aa26cd2ced3054e1f3c4de4ed38d0d918171 lib/test_vmalloc: check vrealloc page counts and data ranges
ed27fa53970da1062e871199871b0b32bbeacb4e mm/execmem: make sure freed memory is removed from busy_areas
adb4b4cb30f08a4e9b3f337b48715912b0d0e084 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
e8e0fdf5890016cbf2f3f81ccdb917cc94b96aa7 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
bfb22f406cb76aa30c26e9532306878ca8837168 mm/sparse-vmemmap: use page-table constructors for runtime tables
af03ad6cf5edf8d23084745dbb593ccf576c8966 mm/sparse-vmemmap: align page-table helpers with core MM
8512db2ef8bdac9f23c25ed7818813f8c9aee6a0 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
c9dfd44ed05342368bfd67e61a84e4c2d143d91f mm/sparse-vmemmap: support PMD mappings spanning sections
0c6f85dc0ecaa17ae150788570f175e2185f79d2 powerpc/mm: remove radix-specific vmemmap PMD overrides
085dcd6646f4e45ae57d2df9e4d87bb301529628 powerpc-mm-remove-radix-specific-vmemmap-pmd-overrides-fix
b4911d87be3e233082350aba76285cd58c54c248 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
9fba7810bb6d3aa37baa7a2e4c624c40e6ff3c5b powerpc/mm: reuse generic HVO vmemmap population
1858b350ae8de33529300254e3a1020f114b1b11 powerpc/mm/radix: map only the requested vmemmap range with base pages
c391706b1b4f4d05fa92c8edc5c9551743e0e04c mm: make mm_count an atomic_long_t
8ce290895cde6fa2986367ffbd30dd05d05137ba mm/mglru: prefetch the previous folio in scan_folios()
93f5ddcc9c146dd403bd29052c8d84f970dd836b mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
cd45aa5c3b6dd6aa046ef7ad63eb19c734daee93 mm: zswap: add folio_memcg_zswap_writeback_enabled()
eda7f66e3130a4920651a0fa574079b68b49eb86 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
b21459911d238e612fe91824db61ca1ab231df21 alloc_tag: preserve the error when reserving a module tag area fails
6dcd92cecf8e3f2f197937d5b7aee4d455919090 alloc_tag: do not leak module tag areas when removing them fails
de3f2b1a7d139f746bd8f0d4df411b2aff0b613c mm/show_mem: avoid unsafe locking when reporting allocation profiling
28ce7eb44a0b7d50a1a076bbf5f1fa8d4772747b mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
a2934140c98648a9a679c1a577892fc2cdd33c49 mm/hugetlb_vmemmap: rename vmemmap page list helpers
a3a03dc6018549270d046fe00fd46bdbe1b48ef3 mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
bba03da538fb4dc4328a8af902dc60d7291aabc4 mm/vmemmap-optimization: move folio vmemmap remapping helpers
0d14c3d907fad1bd629c52a36d7ff06895f8f27a mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
86b1de1278c9bd3aeb677c876e9fe555ac709481 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
ce757dbedef7899bce6abb6fdede94ef6a73acb8 MAINTAINERS: add vmemmap optimization reviewers
9598e09f9bf4e5985ec8d079b505fb1de7b47ef0 percpu: skip sidelined slot in pcpu_balance_populated()

--===============3331285467359198059==--
