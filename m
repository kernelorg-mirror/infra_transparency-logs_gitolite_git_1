Content-Type: multipart/mixed; boundary="===============8765963016291482562=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Sat, 12 Dec 2026 16:36:44 -0000
Message-Id: <179709340402.2183060.5264767965012240513@gitolite.kernel.org>

--===============8765963016291482562==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/mm-stable
    old: 45de66d0cbf9df9e17060bfae9ade4366eec55b9
    new: 7e88edffe8d5810a4e2d64e6d46741918ce0ab80
    log: revlist-45de66d0cbf9-7e88edffe8d5.txt

--===============8765963016291482562==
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

--===============8765963016291482562==--
