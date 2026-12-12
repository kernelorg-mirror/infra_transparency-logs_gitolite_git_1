Content-Type: multipart/mixed; boundary="===============8422791546507820442=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Sat, 12 Dec 2026 16:36:38 -0000
Message-Id: <179709339815.2182733.3692371163158277804@gitolite.kernel.org>

--===============8422791546507820442==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: faac67c7e3cbd797f2a9a2278af491cb7971089a
    new: 5905d30918509f41bb0cb09005d434b9d0a2c52a
    log: revlist-faac67c7e3cb-5905d3091850.txt

--===============8422791546507820442==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-faac67c7e3cb-5905d3091850.txt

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
f059d7a3ad3887656dd1792f45fc7fc52d771767 === mark start of DAMON hack tree ===
9b2f4aa1558aaf6cbac2f30961ea91ef8423155e add -damon suffix to the version name
838ff43ef64ed62cbf129249f793bea58f05838c === hotfix ===
a3b67bed76d58f513d44a38f3d4c445a499a76b8 === hotfix rfc ===
eff3302638920b74c7a11270594ac8fc06e0f25e === non-hotfix ===
7bc9ab1609ab9aafb464ea0f65120597ff5cb182 ==== for 7.6-rc1 ====
0a37386248e09795fcd7d151fd563ea4cc92f0e1 mm/damon/core: preserve deadlines when tuned intervals are unchanged
df9fc79264d22b3f32524460aba1664d8dd5c8bd selftests/damon/sysfs.sh: fix typos in test messages
bf1ddf84a5cca89535e90741a1d3124f90eebc7e selftests/damon/access_memory: disable THP for deterministic access pattern
9f54823990bde1cb2ab5bb467a18c57bb80ecb91 mm/damon/{core,stat}: fix typo and whitespace
1831b211803e16a1139f189759e05e9b7d183f38 mm/damon/core: fix typo and grammar in damos_apply_target() comment
2cd52a91d60cd41b19eb2f74187eec991095a6be selftests/damon/wss_estimation: handle early access_memory exit
aaf1f4dfd2ee81d85f5323ec7196a1f24c38e5d9 selftests/damon/damos_apply_interval: handle early access_memory exit
c89218f603aa221bf7a3cffe8becb77daf855a9b Docs/mm/damon/design: clarify addr_unit is also applied to size params
9427ed53cd66eac6bff864e342b9d89b3d09b9f2 === non-hotfix: rfc ===
ba7068a5dfb33d095689288c484c15545c26e675 ==== damon_reclaim default param vals update ====
1bdcbc7ccbec0a45af2c7fe8586aae3f8d0e7122 mm/damon/reclaim: enable monitoring intervals auto-tune by default
f481b3e0c28c676cd77ac799d95f8a3dd303f652 mm/damon/reclaim: set memory PSI 0.05% as default quota goal
49c673e99e7e9c2147546b246cba208385b2b88b mm/damon/reclaim: disable watermarks by default
55041165438b9541a9e448fd9545cfc285750ee6 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
5c6957cc5bf125997b21890de43683afcfdcbe51 === hacks in progress ===
10e2fa72765b0b90f80d569dedf42ae5c02e87e4 ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
a9d9840e2d7ad26554ad14ff0909fb7df69b0b6a mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
51c0d2cd84e2395d845975f402f7391e8344c35b ==== fault/report-based monitoring for per-cpu and write ====
12277d052f379712074e916fb720b48110f6e61d mm/damon/core: implement damon_report_access()
d5b3bd27a33093ab300aa019a890f6e1a9e29895 mm/damon: (fixup) fix typos
ba1b4b47c25852d91812cdd86e0d5c2a4b60d7ce mm/damon: define struct damon_sample_control
7c90384dc37d6a6f0c6fa1b4bd3c502986ed98b7 mm/damon/core: commit damon_sample_control
ae6fde24ec6e20668e444feee8bab7c9ba368831 mm/damon/core: implement damon_report_page_fault()
b47955a8b84302f66d129fa34b4ac493801d828e mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
628993d7a2ee6e129427577ab51fc529a7183773 mm/damon/paddr: support page fault access check primitive
04548c7b5f4157d9bbe9cdc9297a7f28fa20842a mm/damon/core: apply access reports to high level snapshot
f7b842bcbc3ee95e445ca978454d8afb4a158361 mm/damon/sysfs: implement monitoring_attrs/sample/ dir
b08726c3466926a87a2432bb687989d8bff8cb0c mm/damon/sysfs: implement sample/primitives/ dir
3174fe15e39ec970ec2112f2c80f77a21927c0ae mm/damon/sysfs: connect primitives directory with core
be9dbb120f24d814e8c227e23b8def4135906df2 Docs/mm/damon/design: document page fault sampling primitive
2e5f9518afffb880448a1aa07dd1c77eab5f897b Docs/admin-guide/mm/damon/usage: document sample primitives dir
93d5bdab54a5f11e77e5e7a15a28296439cd46aa mm/damon: extend damon_access_report for origin CPU reporting
5aef0f0187fe5961b8fcaa055e140934dc23abc9 mm/damon/core: report access origin cpu of page faults
d34d5fe3e78ba2a98b7a192ec3fefe3db2071cdf mm/damon: implement sample filter data structure for cpus-only monitoring
4427eadc77b05a16a2c71ba88cb044cbee12dfe0 mm/damon/core: implement damon_sample_filter manipulations
3bf888b8c3330a99a820afe22973419568963d6f mm/damon/core: commit damon_sample_filters
900c96edf37a2e0de2ca8abd1ebd51b2a44f9f12 mm/damon/core: apply sample filter to access reports
e17a0b2f1e2c94b67cf79a6bbf8a2eb0796c71f9 mm/damon/sysfs: implement sample/filters/ directory
ae34210eb1e191cff4294bfae0786a0226d8d010 mm/damon/sysfs: implement sample filter directory
6e3fab22224b1d39fcfc253f9f98242bff40ea80 mm/damon/sysfs: implement type, matching, allow files under sample filter dir
894611256fc0666ab5319af235cfff78bcf5e1b4 mm/damon/sysfs: implement cpumask file under sample filter dir
e35d8cd6f59fdda429496d3f057ec49a70177a57 mm/damon/sysfs: connect sample filters with core layer
9e5967087371e184c880f4421d3ef6f2fc9019ec Docs/mm/damon/design: document sample filters
a87b77ce0dda84ebf14aeed17d645e12700b56da Docs/admin-guide/mm/damon/usage: document sample filters dir
886ffa5cb0365ea2f5f18ea5a2940fa7a2f57994 mm/damon: extend damon_access_report for access-origin thread info
335fca0a7d7b3d8ba16de1d85a502a7ac269c3b8 mm/damon/core: report access-generated thread id of the fault event
9ed63233e91dcbd2cb2d06d221dc53877da787bf mm/damon: extend damon_sample_filter for threads
86291499238c23e8c47864ddbbf7b2bd4b5e38db mm/damon/core: support threads type sample filter
b40432ca6c9eeedcd9aa3ad5ffd8889915f3239f mm/damon/sysfs: support thread based access sample filtering
04f53e449bf25b9cba477d8d542d2ce1542befc3 Docs/mm/damon/design: document threads type sample filter
3935212aaeb919958ab2da60c8246b753dab6cdb Docs/admin-guide/mm/damon/usage: document tids_arr file
3774d0df2d7762193ddaeed5911a31539a655d6b mm/damon: support reporting write access
ab1af57ca82b2ee6ace8128210c36bcb2917dd91 mm/damon/core: report whether the page fault was for writing
92a8c5dccadfe6fba2731df6c348918ac86f6d1e mm/damon/core: support write access sample filter
ea0eddb568955d9dd1bdd1076656457c2aacf4a7 mm/damon/sysfs: support write-type access sample filter
7707d935430daaf3619f3f0296cc5b24d34d7358 Docs/mm/damon/design: document write access sample filter type
8da81e62f4d15667ebad810a615d2e9d08098c18 mm/damon/core: elaborate access reports dropping behavior
e3ad8ffb5d009709542cfa3170c6674fffca32ac ===== fault-based vaddr monitoring =====
ef435d3f97465146cd0701e0f3b8f7da6838a9a1 mm/damon: rename damon_access_report->addr to ->paddr
d3226004886a80b55efb391af8db5bf8f27a0d5c mm/damon: extend damon_access_report for virtual address
66528583b36442d8d5ea9fb6adda015a899e75d6 mm/damon/core: set damon_access_report->vaddr from page fault report
26446404288ba68439f222f7293a8937ff3fd236 mm/damon/core: support vaddr reports
6415cb381353000d2e8c9d39d37c97fee47ffed6 mm/damon/sysfs: move sample directory code to sysfs-sample.c
093006d560f35e28c10aa7acda26a7ae058fc206 ==== docs for DAMON and mm ====
f8514dc792ca26dbb8d88bf1a7cb075791417db0 Docs/mm/damon/design: add table of contents for overall and DAMOS
c05ad91a7bc891cda7d2c7be59bb54c035e237f4 Docs/process/2.Process: Update mm tree URL
92d2a68f6deadbadbcd394073fd41277052ec8c1 Docs/mm/damon/design: add API link to damon_ctx
89bdf0672ddaa7518c2f310d1469b8ffe5e962f6 ==== ACMA ====
0a1da7a3f1e2c252b4fcf6ab2f9e535a08bfad5a mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
1fb166052778718eb52a7c6218b4fdd6bd46d326 mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
e7732b32a14e33ddbd7728e62f34d34d1bd6bee5 mm/page_reporting: implement a function for reporting specific pfn range
fb9980f62c04ef31932c3d477396207b463c3431 mm/damon/acma: implement scale down feature
e716a17f8cf1ab3f3820834bbea348dc6b6f731c mm/damon/acma: implement scale up feature
41d0010475ba6bbc02b9053c5caa3fae7c2b5fd5 drivers/virtio/virtio_balloon: integrate ACMA and ballooning
8d590d3a55ed77a777090f8e05420f4d97f5e5df mm/damon/acma: assume damon_stop() to always succeed
780c11696d8a6b95c0bc3b7d4288165bc223eaf7 ==== uncategorized ====
ec3f8d2c8f33c7e23ea8e2157afbee9a922ad71a mm/damon/core: add an hacking idea concept interface prototype
6c747ea6aa5250996fb56ce3727d633992ebdd33 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
482d57f81cfec330525084de8b43c9a9da6f5e3c mm/damon: unconditionally trace damon_region_aggregated
4d6bb61c813674549a2c2d20f2f2c96631df4f62 mm/internal: update vma_address_end() comment for removed vma_address()
17ec93a6fb8127f6b4055ca3e674dc30fb0c5601 mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
5e36055fcc63010b4686f7c180fbb901f1130fe3 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
9f0cf01f1ce7404fd300b11ca4f4134bb3d7c2a9 mm/damon/core: introduce damon_estimated_memory_bandwidth()
2674cce19a2dbfebbeb2e6d01b121585fef9574a mm/damon/stat: use damon_estimated_bw()
8d6f27809cb115bb08955bd0f140f1e17d2c9093 mm/damon/core: introduce damon_idletime_pcts()
46ecd2737e041a4acc8409b328cc95be81698556 mm/damon/stat: use damon_idletime_pcts()
a12e1173459e3814fddb75890e64d18b0f4db9bb Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
2bd95c304da643a140217f7d95c8d4027690313a Docs/admin-guide/mm/damon/usage: rewrite context directory
418184f9fec7392cf84b13d679e8ba751650c398 Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
c6d530c49794cb49bc3c130e171e01d0ed5dad0e Docs/admin-guide/mm/damon/usage: update for estimated_bw
a40817ac5f1abd069af7b101e2095cbb89c5941c Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
64d9ee077b701d4e7e464f761175dffade4210f6 mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
b1271999c35f5dcd43e2baf84c89b9def1b66d21 mm/damon/core: mark initial reports in report queue as invalid
34901eb00d3b30c1f633255aca6d9a9b26b8e400 mm/damon/core: make damon_report_exist() read all valid reports
f19f536aaf76eea4cd29f2de19fee9ed16015aa3 mm/damon/core: do not update damon_report_queue->nr_reports
c5d5de085d74d62a7b60151ee814af6853c4a34f mm/damon/core: remove damon_report_queue->nr_reports
5eb6c72d037d111980970e29685ea8cccb788c51 mm/damon/api: introduce damon_report->seq
d95b3f1ea4feda1fb077339bd096817c48644971 mm/damon/core: initialize damon_report->seq
67e3312aaf4345abde17f8797aa20609d915133c mm/damon/core: use dst_report in damon_submit_report()
86779c179cf7672a2bd68f3a26df149816345723 mm/damon/core: increase damon_report->seq in submit_report()
da87b717ea1324ddc67d91a3ced95305e9b25787 mm/damon/core: use damon_report->seq from damon_report_exist()
46f4b9e1a2ac9ecf0b8c21f69c9ab3eb9c1a4e49 mm/damon/core: make report_queue->tail atomic_t
42074884f4490ceec461f1a347ce360b88d006b2 mm/damon/core: make damon_report_exist() lock-free
75f0a4e4b7850aedf227fad4f6771433d1f3a083 Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
02d06a95807b11b1de982ce5ce9df09f81320c1b mm/damon/sysfs: setup default producer report type as user_report
63fd0c28ba4b4d0d4d0b936cf2cc6938e3bf88ef mm/damon/core: compare probe_hits in damos_apply_target() region merge
12917b97f8757bd8afa114349a6e84882fac1d10 mm/damon/tests/paddr-kunit: use human readable numbers
9cd3bddbd8687d15c60096848f6cc5ffd5bcae71 mm/damon/core: export damon_phys_addr()
4a1a9818a59fc4d34c551e32feeb68f7572a61cc mm/damon/tests/core-kunit: add damon_phys_addr() test
555e48e6e992f720f60f68f3307ab03a03b2c705 mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
224c8f02d0a4c13b7c8e85ea80b6be4f8dd2b8d1 mm/damon/paddr: use damon_phys_addr()
e266575d99283705f1ba9a51d3ebf3cb1a8d7da0 mm/damon/paddr: remove damon_pa_phys_addr()
50c29e0834e1be1096df701396fbc6091be13854 selftests/damon/damos_apply_interval: ensure DAMON is terminated
ab119943f852435a65c5c7918c5e11d1c37e7e1b selftests/damon/damos_tried_regions: ensure DAMON is stopped
62620991ce228941688d52eb92c37d8e3e71bb48 selftests/damon/damos_quota: ensure DAMON is terminated
2900d4b3972bb938094e0bbe49392e8ed4665dbc selftests/damon/damos_quota_goal: ensure DAMON stops before test exit
710c0f12fb31594ab8ce45170a91d4286cbd9be0 selftest/damon/damos_apply_interval: ensure DAMON stops before test exit
5905d30918509f41bb0cb09005d434b9d0a2c52a selftests/damon/damon_nr_regions: ensure DAMON stops before test exit

--===============8422791546507820442==--
