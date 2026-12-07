Content-Type: multipart/mixed; boundary="===============2538137625501078139=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/linux
Date: Mon, 07 Dec 2026 19:30:59 -0000
Message-Id: <179667185922.593014.8057347933094924275@gitolite.kernel.org>

--===============2538137625501078139==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/linux
user: david
changes:
  - ref: refs/heads/staging/for-next
    old: eb7a4f585d385135f2c2fb418ea7d33aca060bc2
    new: b57dbb0bc964aeb3bf25c3005ea06270107777db
    log: revlist-eb7a4f585d38-b57dbb0bc964.txt
  - ref: refs/heads/staging/for-next-fixes
    old: c833b211cbafb086e13345928bc3f037cc25310c
    new: 0be6ce7b922557fe76a3eef5d2c41560f8fed8fc
    log: revlist-c833b211cbaf-0be6ce7b9225.txt
  - ref: refs/heads/staging/for-test
    old: ccc7365ed942a93a59ee337892db45aa9083ee32
    new: eed7638a299127e0a06811a1cf4b263726e8911e
    log: revlist-ccc7365ed942-eed7638a2991.txt

--===============2538137625501078139==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-eb7a4f585d38-b57dbb0bc964.txt

8b1737750979339165398897c3a805864ead5fda iomap: fix offset truncation in iomap_fill_dirty_folios() on 32-bit
bcf94025ade670a86ed9876d61fb0864a1aaa9fc signal: fix lockup in complete_signal() racing with mt exec
1c3668a2081d1f10832b7e2f488d2c44f50eace3 fork: Don't let copy_exec_state() fail before rt_mutex_init_task()
675308db518e207f9b13c120ae4a3a121c8ba981 fs/stat: reject invalid flags for empty paths
05c4c34c06802d165fb0139b557e766a94dbd94c cachefiles: fix buffer size in cachefiles_preset_object_xattr()
e7efca27aa9d143ab5b0aa11cd78d30e99347b55 bdev: do not report a statx block size below the block size
cd8e8729bea39cf237297ee9a973350ba4458b98 fuse: preserve daemon-owned ACL permission decisions
a9f0be2c5cb901d6a3df1aa59f8fa21bd327c1c5 fs: reintroduce SB_I_MULTIROOT
7d7a30aa59b5815446466dfaa61145dfc68e12e8 fhandle: only warn about disconnected directories
c988aff990d4b7a062bc46474489dcd56bd201bd Merge patch series "fs: reintroduce SB_I_MULTIROOT"
edc664da652c4c180af0c74b810ced2c78b741d1 xattr: require inode owner or CAP_FOWNER to write user.* xattrs on sockets
4fed2dfd842a010252ea6237b939991007b12346 fs: let pivot_root() move userspace_init_fs when nobody shares it
9fb0037607f869683d79501b2ed3832b676cf02e fs: don't reset userspace_init_fs when PID 1 stops sharing it
ab65f0304986def3cec149f53a8b1847c97637d2 Merge patch series "fs: don't reset userspace_init_fs when PID 1 stops sharing it"
9a264c826a39f0eda750210df2d064110655c99e mount: pass flags to alloc_mnt_ns()
ba38640dd62f73635cc504a1fd4f49543fddb871 ns: don't call the namespace LSM hooks for kernel-internal namespaces
70722948ee07771a468531b19850dc523a9a15b3 Merge patch series "ns: don't call the namespace LSM hooks for kernel-internal namespaces"
a63f17c4cacafcc9ff8c88651b42cd62b936d729 ext4: don't use the kiocb after a direct read was queued
8c85b034ff02a8fa6ec0111c68a049e992ca29ef futex: Don't check lock_ptr of an unqueued requeue-PI waiter
dfd4ce60416c46e4ce997300a77c54029d2f25e5 iomap: don't update i_size of block devices on buffered write
35258949f900d8719f7d11683bc4fd7edeb1f815 vfs: fix file_getattr hint to request xflags
d9a8b561f8d3954b6973b4251d892e3a029ec7e1 statmount: retry an overflowed seq buffer before any other check
8996b7c8174a28ea4a490833c04b99bb08c3f84f kernfs: recheck of->released after acquiring the active reference
a302736c8c0a9311280ee6b354eb10776bf68f2d iomap: disable I/O polling when direct I/O must wait
2f5b01184af4dc16db2beb0baef57daaba74ec19 user: don't let a chrooted task join a user namespace
c58455f2c6583be779a92d4e041c598783c53dcd mount: don't let an empty mount namespace undo a chroot
f133fdf1a0724dd8cfc7a1d440a780ac59b04836 selftests/namespaces: test joining a user namespace from a chroot
57b8a93e6aa2892922cf19d8cda4df89af3865ff selftests/filesystems: test empty mount namespaces from a chroot
6c8077ba0f5c1909be55d91ced7f534a3987b831 Merge patch series "namespaces: close two ways out of a chroot"
aad0a8ec0312234fb5d52598399c5cb7a2ad1a3b namespace: allow bind mounts of ephemeral procfs files again
7803f38d139cc16cc31e3dc4170f5c529a905c8e selftests/filesystems: check that ephemeral procfs files can be bind-mounted
b8e026b973764a52b92c0cdc1d3cf96f2abc1058 Merge patch series "namespace: allow bind mounts of ephemeral procfs files again"
a7505e93b280feef120376e17e0c7fd2839c2f42 x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
498a0cd25dc6beb2df2872dc72c082ff6b4813a8 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
83d6d1287410333dccad24573cbfb1c99b260e44 tracing/filters: Fix glob matching on zero size string fields
c7c0324147bb023221c1e78bbf038f7e1e46d43e ring-buffer: Use irqsave for the reader lock in ring_buffer_poll_remote
19a9a8c4c63bd4335e70d0771463c88f76048e77 ring-buffer: Avoid reader_lock deadlock during panic
c7868604fda5e937678653b8a7f67bdbeed3cb3c tracing/histograms: Reject non-string fields for synthetic string fields
83df541b1f18c8cfde571fe1a9e23ecb61c93613 tracing: Free all event filters after RCU synchronization
e78d3e4a9d72dbd17395118ae896b2a4d2da546d tracing: Fix trace_event_file leak on read-only instances
a6a40ab36abb91e698b08cc7a0d3dc9455fcfaf4 tracing: Reject backup instance opens only after autoremove is queued
e4ab146fb64a3ed31401987ab87f519151223479 sched/core: Introduce __set_cpus_allowed_force()
2ed334c78bec18a411f7a6a55f91408dee2274da sched/core: Introduce __select_fallback_rq()
47578f68a641a62f304fdbc8d50efadfb2b20fb6 sched/core: Absorb pi->lock into set_cpus_allowed_force()
5637dd68129a35e0935eda7e7989a86e6d17ff52 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
037a68742191108e996c6138051032c0182a10b4 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
9241cebd55f90cf3a8de1b91f3dcf8d62c6c4e1b parisc: align the boot wrapper's page-aligned BSS
f2bec61d798b56168af6d1ffdeec6eee7abcf181 parisc: uaccess: Avoid double evaluation of ptr in __get_user()
53648eb53ec5b2f0de93119a3204b0449d9abcfe parisc: fix incorrect resource flags assignment in eisa_probe()
0007fdb4c997937d7c89f945c718f0605f9b7d04 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
b26dd76962f7f80947e7b346e2e479a3d7b2953d tracing: Hold file reference in splice buffer_ref
659f10eef1b71b734fc06fc23ee36c680c182c40 tracing: Return EOF on empty readonly instances
f19be31878d4ad53a0ff709056a697109aec4bce tracing: Fix deadlock and UAF when rmdir races with backup autoremove
3bcf3b48cf5642d018e06f50debbc6625f81d7ac parisc: Let RCU watch interrupts taken from idle
73806deb4cb1e8eb777fc67f99454610056d7c17 parisc: unwind: Stop at interruptions from user space
6a923ca66ddd55f09b8005cd6968a715f0501015 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
644c62060ecd36f913771428d11f3d232d611864 parisc: Don't enable interrupts in ipi_interrupt()
5b354368e9b4a0219a4c7585387048974e3627e1 parisc: Don't sleep with pdc_lock held when taking down a CPU
c1fd8d5070db39f6c222ca2c06235313fc972c55 sched/core: Fix race between set_cpus_allowed_ptr() and CPU hot-plug
96a5c140c94b2ffddc7396ad04190161c6caa87a Merge tag 'vfs-7.4-rc6.fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
3056a4a23e22dba4a8522e14e0ad649a620cd7d0 Merge tag 'parisc-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux
0086c6d89f196036895781359a9e067f37fcb9c7 Merge tag 'locking-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7ec0451069a65a7cd6d9b2d1db2cbf3888064dfd Merge tag 'perf-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
bb8d40b86d3f662f4ada53fcc36853d0f879821a Merge tag 'sched-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
55b53566aca7ffffa2b0447ffc02e6b1dabca634 Merge tag 'x86-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
530b1298053f061019cf07dc73e77ddd1448e96d Merge tag 'trace-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
292ac9b693fa0ccb541abb54c60a8507507ce364 Linux 7.4-rc6
b60e897cde611e9dd60b2426d3f66f441df6fece mm/khugepaged: check PMD support with the folios locked
b2b141837e8797aaf4ac2a44ae6b9da07c1ee18c mm/khugepaged: stop MADV_COLLAPSE on a fatal signal
54844eaedc55920ca02f5ae0ce74e800278ca96d mm/huge_memory: split huge zero PMDs on unshare faults
078e15d7c72eff3dfd7be214e4c6bfeee80d391e mm/huge_memory: don't map huge PFN entries if the arch restricts PFNs
d4ab864329ba36b5655b70ee79dbb9e5d5c1e059 mm/migrate_device: don't collect secretmem pages
eab5586b105fda40ab0d773a1db08078a31144d5 mm/migrate_device: mark folios leaving device memory dirty
906866129441ba4148c851bfe1f2b37836f38676 mm/migrate: fix KSM oddity by checking expected refcount without mappings
438c024aaab931e3e7d456b872ae8d92cb78f54d mm/migrate_device: don't collect KSM folios
c59a7b7fd5b3bb33bad36fe9409ee541861f7c06 mm/migrate: use consistent folio locking logic
8635fb77994f14e1a8d3b9074e2ef232cd50cd6c mm/mmu_notifier: convert !CONFIG_MMU_NOTIFIER range_init stubs to inline
c12649b0a64d4f493a2437ccf2b116235623fd5c slub: avoid duplicate trace_kmalloc() in __do_kmalloc_node()
9d776af4833ace38e43e120ab077db8895493fc4 mm/slub: don't let kmemleak report rcu sheaves
266bb18a180c86e80a4f9fcccbb91cb3b15d1fa2 userfaultfd: remove the unused waken flag
13781efe819fdb9a5f5b786f7711214566dde6f0 ath10: set 'hw_restart_disconnect' for qca6174 hw3.2
c35b2c59542e6f1ada2153265d37aedf5bcec607 mm/fake-numa: fix leak of the distance table copy on errors
ac7c811188aff9c65e9ae64d876a5a7146e26fa2 mm/mm_init: don't shrink large system hash tables below low_limit
36530e70a1fa3ef9858220d921e125e01b657788 mm, slab: guarantee kmalloc alignment for kmem_buckets_alloc()
099d24c82bcf5c44bcb98342d75a296f074e7910 Merge branch 'slab/for-7.5/slabinfo' into slab/for-next
796cc87af27de9bd028c1336a13566ea135e8c28 Merge branch 'slab/for-7.5/kmalloc_nolock' into slab/for-next
57b34986b6968a1c8b76361e83f4586dbe586b18 Merge branch 'slab/for-7.5/slab_tiny' into slab/for-next
d9e161d289fe1b2f0ed7690ca3f4d51c6875acfd mm/damon/sysfs: skip registration if DAMON core init fails
ab29153c22e42eca8e14d8e4a0fca901663acc1c MAINTAINERS: add Harry as reviewer for the page allocator
dceb492e69a855c12fc24c0727c0551d8cb0f1b6 MAINTAINERS: add Harry as reviewer for memcg
4723157427f9d6812c93be79e0172c1cb4ac9ab2 mm/vmalloc: bail out if in softirq context
33a265e02d0de5f22f714b5e32ba3d3df929db2e mm: zswap: use separate compression and decompression requests
b38dbd0e7c590eeacdc8a2e65d1ac10f0235866e crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
3b90f4f89e00458b9342a7c7e30257823fdcca4f mm: zswap: use stack requests for synchronous decompression
2ca94291c8199e45415fb350ef6df3e7ac73a794 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
d66035b91977ca16817be279448496fb40ce9832 mm/vmstat: annotate data race in zone_page_state_snapshot()
45f33660a5d258fddad0e1abba0d971f3115c22f selftests/mm: track the modules run_vmtests.sh loads
21acd33829bd2fe8e9af1c2466f06876bf7bfe17 selftests/mm: load xfs before checking for it in run_vmtests.sh
b9dd29e817bfb5ef680141389147e7de85a9def8 memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
798a955d593d8753a135024f340c1d60715edfc9 memcg: reduce nesting in consume_stock() and refill_stock()
773e973b3f70a4f49523a69ece6b979f4ebca39b memcg: annotate slow paths in consume_stock() and refill_stock()
e408d00d8f8c87e5e6c8f23dbd3b8463ca36c86d memcg: uncharge pages outside memcg_stock.lock in refill_stock()
18fb9169298861f3a1cff9844c04c6e766cb5d66 mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
290f0a1b4c096a668c86ce13607fe7702434b447 powerpc/mm: map shared vmemmap tail pages as read-only
b5d2607542fb7d21ace56fbfc663f2073738734e mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
56f2ff12afb53f40140b19fb1e9c0c8b7987e240 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
6abb3c2ed19ee00b69bec99736cf45021381ac0b mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
015c9f0c1ca7884cb7c437eee7905ed163a2d6ed mm: multi-gen LRU: remove get_lruvec()
e4dce9494925e4fd297457ce910192ba5c16d097 kfence: fix pool cleanup on metadata allocation failure
18f19df6bdf508bd903f617064f8b484177533f8 kfence: clear the pool pointer before freeing pages
fb7f7753907d995fd34beafc19d9decab3ef3b42 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
45d9d096bbf4eaca891e4103c1d69a731879e542 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
e6eab0ea9d211aeadcfae681ee3a832f1c95900d memcg: don't go through the lruvec for folio and kmem lruvec stat updates
49e7718979c87c6e82a3fe8165018cebe8ac7c6c word-at-a-time: check the first byte in load_unaligned_zeropad()
45a01eb5a0b6b758acd9302f48481d412b85e791 kasan/test: cover load_unaligned_zeropad()
c966b335174aebaa316ebeeaf7c72f1b0a9defe4 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
f55b929694c86523280be1561113f7c265e64578 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
3b0f0cfc849f89d7f047567558683d096260bb8d selftests/memory-hotplug: use $(id -u) instead of $UID for root check
c7505689bf4ed0f7ddf9cfc3c14d82179443d478 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
05d8ea400fa7e1d21ed8d867b9dee9e37ac69741 mm/percpu: clean up callers of pcpu_obj_full_size()
6d75ddb3869b36d2af24c52a9f8e30a3a09e5a87 mm/mempolicy: convert mempolicy refcnt to refcount_t
47752a924f105c2f8062875dbd1d28374060f7d5 mm: memcontrol: remove mod_memcg_page_state()
df44559805d6c051bdf27fae5ffdadae300c640f mm: memcontrol: remove page_memcg_check()
846dce3416704504fd72970b00ba87d62aede512 mm: generalize kernel PTE table allocation
333453b07bb6a32db2d382ca67324c71c46dba48 mm: generalize PMD page table allocation
79f19404545c6bc373e38c3a1000005267152b6c mm: generalize PUD page table allocation
8292089e30b34ebc84da043a8e8cd12d0f5ffad0 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
a91c479bd3b29fd2e6ee7ad20e01a40c4dc0f12f kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
0d1fc92a6ad7e1fa8cfe0ba30528b95b2d6e2acf kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
8c311f4df64aa5938110e30a4312b39350b7a795 kselftest: mm: introduce size_to_shift() helper
d9f19e541c177ead0c9498e7690092afa38e641e selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
0c79fa268604eb9d1ae0d82e4ac820480a2d3c7a selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
98750786f25adeb471cd0e40c152c634227606d2 selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
f7f4bfcce2d975bf4d24bdc83dbac9a50e98f28b selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
17903141413012ca3d3263acfa790f357dfcc111 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
83c3db3d325b59da197614f9ea0e5ce8ec057404 selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
3015dddd551a99b52325e22dc6a06652b80e4ca4 selftests/mm: check MADV_PAGEOUT file permissions
66ed37906b6b6a66353030ddd8d615b675874133 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
ef1ecd853dfcd7020432d5146874a8e142094457 mm: kmemleak: scan modified objects as soon as they are grayed
4fe94da0993cf20676e22cc3f9c3bf7a56fc2cfd mm: remove pagetable_dtor_free()
050b1d5fe78f0e482dbc3035e18ab3cecef059c9 mm: remove redundant pagetable_dtor() calls
0df5806d1e3e3c9053e3dfdf984a8a91afc0f2d4 mm/hugetlb_cma: remove two unused include files
79b75c2d0b514874557b90e63e7f1d6499b8b28b mm/zswap: batch the writeback IO of consecutive entries
df8b493673917a7126cf71566189d2f1901c1ee7 mm/zswap: plug the writeback IO of an LRU walk
7271a4123f370c26e010df67f9d66e4a639f167c userfaultfd: docs: fix an error code, two names and the POLLERR cause
05ba7d96ad7f104b6b12b4eff2d93ea308cdf415 memcg: move memory.high enforcement out of try_charge_memcg()
48312667799aafd28df2bb50660bcc1715949dda memcg: force charges from reclaim before trying the limits
f62dfe86c5573d4e2bda54bc962a898568de1658 memcg: use high_work for kernel threads
a55175ef1cbf96bbc5162ca944812b2dd862e98b memcg: use high_work for remote charges
4372239bd746a963bd1a4d3cfd1d8dcd34f8d94f memcg: simplify high limit handling after a charge
65680ba684bb417dd35221b4e36277b7ef752cfb mm/userfaultfd: store the child's new uffd context in the wait queue entry
0268fc630e8ae2c52ed2cf729eef36426c7c9cdc shmem: report casefold setting in mount options
9800ebaa13bac8d75676cbcbd0b7a34e0a25f235 tools/mm/thpmaps: fix partial THP anon/file accounting
2e653e8dd722e2d13625b239faad1f62723084d1 tools/mm/thpmaps: fix missing order-1 file THP statistics
375a05bd5dc6dd5f696dfcea4c23b0e7088210a2 tools/mm/thpmaps: fix missing mapping names
ae8df44c197cb8d4ba312346505fac141c62880b tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
12b645102134d975ac4f4daee50fcb32153fb01d mm/damon/core: use only installed probe in damon_merge_two_regions()
a7fec104c64d2d4eff0f9fdffd9b7c70fcc8eea0 mm/damon/core: copy only installed probe in damon_split_region_at()
c71f44758a250ceea26bf8188a1be1624f7cbbff mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
b54a73c4f0a6c67c242a6b0793c9a5a0d01dc655 mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
25390831fa81ae2f842fbf177d2e750e6b3fc15a mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
de4a46aa0d829ea9b31c59bc79aafde4fcfe1e3f mm/damon/stat: avoid 32-bit overflow in idle percentiles
c346bcd3acfc5051ad10e8330d9114800a5f7305 mm/damon/{p,v}addr: skip folios already on the migration target node
f9aab81523733a5323e82b711d0df823e60bad8c selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
ecd5b3329cc219567fd2ff7faf9478433d040b0c mm/damon/reclaim: fix typo and grammar
4ba87faaec66823d2ca8613bbc3e473802202cac Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
1bfef3ddbaabbf73d98234a65d87b8c9d2acaab7 Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
062d6c6b3db8c566f5bc8bc75f28dad46c4e8a38 Docs/admin-guide/mm/damon: fix various typos
c0a8e2fbcba7cb4390f7157268d977f1e5f771fc Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
b77716ee9ba8b7c68863950f1395a33da991e209 Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
f1c543138417117f6bd75912b34aa9e8932e1140 mm: bypass swap readahead for zswap
2677ba95d9baba0e756c31287bc6522eb5073062 mm/shmem: bypass swap readahead for zswap
3c0cb1f80cb7b8033416bab3e93ae7a4ef668ab7 mm/vmscan: remove redundant !mem_cgroup_online() checks
177df444c9dc13084663308b708b7fe00b57ba52 mm/mglru: stop rotating offlined memcgs to the old generation
3b87261ba553101f9367be071f6cab0de3a74462 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
781a5150a1203fe030a102a48b39d5fa215be245 mm/hugetlb: preserve persistent flags when returning folios to the pool
825508dc34444e09fa5dc742a4feb9b91601daec mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
f44af4c38c814ab405c0361747e930136f6d4fd8 mm/hugetlb: account NR_HUGETLB at folio state transitions
e2710444602e70126ff82d3881dce2cf17503b80 mm/filemap: clear page cache marks once when removing a folio
377a7389d92922bfba390da05157a8b2c2bc34d2 Docs/admin-guide/mm/damon/start: fix grammar
782e0f0e012b97e1690183781b4da61486a30879 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
c402d18f6dfd8df02f0bc1ec59306c45c2953e2a Docs/admin-guide/mm/damon/usage: fix grammar
62fbb727dc47c500a4978edc745f008e195b84f8 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
82a4b73aefec80fb5f58bbf1b8d6156c76c31fd2 Docs/mm/damon/design: fix grammar and typos
c9e152213ec13b44bd22f5abbcb76245a8f2fd0e Docs/mm/damon/api: fix verb form
3d3805b2ba40e59ee73aba62da52b63956c5475e Docs/mm/damon/maintainer-profile: fix subject-verb agreement
524541e9f1cc660c904a5333bb9f8574fb5f67a5 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
93e10b8731011a2a5ba0c0867a3ff507051c1fd5 mm/page-writeback: avoid overflow when reporting BDI byte limits
2a4fbb280fc5087b61695ddae76fb5d934cb6fb6 selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
c1a3423579167336c2e5dad6eb3df5d8f59e7775 mm, swap: only allow swapped-out slots into the swap cache
a92be80c004139a7a60113cea4c215ab223abcb7 mm, swap: give hibernation swap slots their own swap table entry type
758aed32fac7339a407eb0e82cfbf58ec6d48ebd mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
03fc566ba0b733fe95f2a5328458c8acb70a88b9 selftests/mm: fix pointer width warnings on 32-bit architectures
dd3547c2102ec35be630bc9b10b0d6654c0a5b3f selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
aaf62d19a7afe72dbd37171deb7eb59219fd0ea6 mm: hugetlb_vmemmap: fix OOM during head page allocation
a579b60b1491ff9bb2f1c382cd01cb26d9d76b16 mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
c7c9ccbaadb348920632418c7725bf3ff44b27ef mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
50d96afa6cfdecbb10db6ca2f40f915c3433e3cd mm: hugetlb_vmemmap: simplify vmemmap head page handling
d63b05f72436b3cf4eee232683b01df09c7f4248 mm: hugetlb_vmemmap: generalize vmemmap page allocation
f1398dea274e05cb6e3588a0dbe7e135a1e93bcd mm: hugetlb_vmemmap: unify writable vmemmap page preparation
6a1674100dbd74781b00e6310b1bef6519a5812f mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
d00fbb13a02564e2c2a8c686ce5d69b56f72e5e6 mm: hugetlb_vmemmap: simplify shared tail page handling
2accdb3e0e6556e92fb056ee508923094b1454be mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
b36b778c88408b3ca610e029f7f940a0355d3307 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
464fb98089e2c529372b26eb2fa40e2a6c60ebe4 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
ce5918b6d9bc922e6558bfa4ea5fbd5bc44498d7 mm: hugetlb_vmemmap: unify vmemmap range restoration
f02b40eb1f4c9f6d632de72f5868b62d8e6c08d6 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
ade90bfbe4c45794b3a388c0f473f3b43fa42145 mm/zswap: drop the stale zswap entry of a zero folio
a9a460d0f4a7eb2f99d5c7069df8aab9867a7036 mm, swap: fix large swap-in across swap file extents
9355a0d127a208d63db8f881e891a8dc9afce727 mm/swap: account synchronous swap reads as memory stall
fd8c33517a7ec3dd957059136dbb2e5d05c92850 mm/swap: keep the swap-in pressure window open across a batch
6787470df9f07bac4f8ce92ab9669f082907fa35 mm: page_owner: use %u to print the stack depot handle
5e5e711138c4c82f708ce3c7280ff95fd963c29a tools/mm: add hwpoison-panic tool
e4c4d063336e2b9941fd17d0e48671a11bfb575f mm: split out memory-failure declarations from internal.h
5bae07b540f5f8377154b1d926d46421e3404a4c selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
f53ef333e166694ed205e3254687b536b7a54af1 selftests/mm: handle child status safely in khugepaged
087f719a7e6bd0f1cdef5f0ffdb97e44d5d21180 mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
f7ec03829c64967dee2a4e5e34ff537281d9bdfb selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
a4e6bed43ef0b01442c62860f4b548a2810f5fb2 mm/hugetlb: fix validation of unsupported HugeTLB orders
3ec211c21f062fc17f71ed7d70b432e96d188ff7 selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
78529c1bcea0f57a4062a9bff08c40802cfa3777 mm/zswap: validate dlen and normalize comp_ret on compression success
2d45d455324d8cd6457b9aec383acd203a6e8ce9 mm: nommu: set MMF_OOM_SKIP in exit_mmap()
55ddd9074759f79d721456d2defed1e0db8d8544 mm/mremap: fix hugetlb reservation leak on partial move
47d16499988977b3dffe605eb0cf8249163d2b62 selftests/mm: test a partial mremap() of hugetlb memory
fae958e22606dda2fb03cf82181f49ab5004e50b mm/mremap: reaccount on unmap failure only if accounted
87104a71c3c0a2b12e60f4ec2febf52e47071b1d mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
ff7de16e98fb0d56e2ddb5c832d853786ece1e1b selftests/mm: test mremap() with an old size of 0
1ff090d562d97876da4d6088b211a70cdb148835 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
3e96498351731a6d2af924ea60216240d317f732 mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
122782874b537d03cb5ac9d78843c255851caaef Docs/mm/damon/design: update for age_ms damos core filter type
1278260e8175f7f9958e073d064160f9a418d6c0 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
107beffbf3d223dc41ff621fd6f57d9df0644e75 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
3511413941093a40e0de368bc433db44160b12d0 selftests/mm: pkeys: wait for the child in become_child()
97c4925aa60ca60d2f3e367f17ee7917ac356a98 powerpc/mm: make vmemmap_populate_compound_pages() static
603fda8798311f5c3e7a6c1eae1cc9fcc3bdb42a powerpc/mm: drop powerpc vmemmap_can_optimize()
5f3283360d38fd451e1995b42b7bf1219690312e loongarch/mm: disable device DAX vmemmap optimization
cdc8bfbce23735972d526589d7a2082e1df19eec mm/sparse-vmemmap: drop vmemmap_can_optimize()
80ae8c356b5ba6dbb55e883df3b53c17fb6a1526 mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
8def3efd2fc37a8932a0e2c0584811bbb01017a9 mm/page-writeback: avoid unnecessary strictlimit background wakeups
169f6e044a5bddb28d171d4b19949753f227e0f7 mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
98db7a4e01f4435582c3088c591c4040a1ee4d89 selftests/cgroup: test_zswap: check malloc() return value
3f13e8434591f3c479377336adcbfbd539548b7c kselftest: alloc_tag: use the ll64 types on powerpc64
591d53c278e2e356082fa5b6a1437c0f83124234 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
54ac1e81c152370d878216230ae0234916bebc2e powerpc/8xx: add vmap_pte_set_huge()
b26c391a4c1cf6b5f80250a0627428863f182a4f mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
ec601bc4c3d92abb5c4d1e9355107bc4385c11db arm64/hugetlb: drop the init_mm special case in clear_flush()
1e120b7b31089ee64f4143481896ffc7b6943e04 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
839ad5397eb885b480e976dce85368eb90bd8674 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
c8be77048bb33ea49e421e2e680bb90b34daf874 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
a881d99979a0348c4befca08ce3140e64261d13b mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
6e058cf07c186914e059481d1d2e480e51704329 mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
e4e5cb6959d45becfb94f6c119b8c34b7dbc3e09 mm/vmalloc: map contiguous pages in batches for vmap() if possible
4f66b5ea1069dd0d21eb0f0cc2f2a6660aaad229 mm/vmalloc: align vm_area so vmap() can batch mappings
b3bbf48ac7a49f68c449b9006e0e65513029a326 mm: skip empty finite ranges in truncate_pagecache_range
98a8e37f5e6b76b997508a36aeb253b9c9c617eb zram: prefix backends printk-s
d0ac11bab6655aec47e1f10e182aebaf6f3519e8 zram: remove debugfs entry on init failure
aec82281b6eebb81354e4582338b6ef59a097529 zram: reset writeback state in zram_reset_device()
7af7b6b565fdb298e099fee5aace3380ed8976c4 zram: move mark_slot_accessed() under existing slot lock sections
86d870f27cb34944ffa76a087fa4598fbf166901 zram: remove stale WARN_ON() from zram_read_page()
25687aeb792912ca749118e54c19620bafe1d170 zram: zstd: do not allocate empty C/D-dictionaries
b064c4e323723f04301464ca59a0efddda5e6f23 zram: lz4hc: pre-initialize dictionary stream in setup_params
7425575c8070c5e1522b4eb4c849bdc6f6b69ade zram: lz4: use LZ4_decompress_safe_usingDict()
3ac7c50e6723924dc0af122a4294d0dbe9578e7f zram: lz4hc: use LZ4_decompress_safe_usingDict()
c082a4e5c21e64589aa778e43aafdaa56316a82f zram: zstd: do not use kvzalloc() for zstd allocations
aba9941862296547e98efb2c2c15ac72e63105d2 zram: split zcomp into separate R/W streams
dc0eaa1678ecdd0e9d3cc6964ee67e2b3e30d6ce zram: introduce shared decompression streams
60504c206c755abc0156d1de29264bdc12eb26d2 zram: allocate bounce buffer for spanning objects
389667e0c44b94978f869afad5e6e12e3bca0396 zram: borrow idle decompression streams in exclusive mode
f7e830fac67b390b00a518c1cf2acefaa91ee4af zram: use a singleton compression context for recompression
341d9ab5b77b4985ce7c603e62fad31473a458d9 zram: drop stale comment in write_incompressible_page()
f24eb2a6707cddfd87e335d51a5c3f1f16b6c580 zram: drop get_slot_handle() and set_slot_handle()
2aefa1d9a7ae2421613ebde705cd04308ca2cbd5 zsmalloc: return handle from obj_allocated()
4dc2f97bde64a8046d036a4528067c4af81bdbc1 zsmalloc: switch handle type to struct zs_handle
dc308b6c7c8480d33079d7a1d5fe2c319b5b685d zram: check mem_limit before allocating zsmalloc object
808fe02f16a6e974c4239dc12e8ebbbde5bcd7cb zram: allocate zsmalloc object under slot lock
badd14f135faeb94112104d0663619cc100baec0 zswap: do not free the entry if its pool is NULL
2ae92426e9626031e0570ea4044d891cabb0a3ed zsmalloc: encode 1-based obj_idx so valid obj is never 0
44910fb318f3d19dc9559f3afd3800f62fdcd6e2 zsmalloc: embed struct zs_handle into zram and zswap entries
88ff96e00b4bea50b92b3e32a632a335a1e9f534 zsmalloc: fold zs_obj_write() into zs_store()
d8eb098ddb5ab208abef9b68111188cc6e714b8d zsmalloc: populate new zspage outside class->lock in zs_store()
de57843aa27127f9e0ee794013d3b236f6523cd2 zram: fix quadratic writeback bitmap search
754878b0f30fd4bceb7fab5e484287789c4cb57e zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
dccbca63af6a248a9d71b53a43b3fd2fbb9ad3e1 tools/mm: add page_owner_filter to .gitignore
6fdf19a1382033692bd2a54ea322b0d212558811 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
7b303aa31b2b572a9142a4d6ff12169e8213e372 Docs/admin-guide/mm/damon/reclaim: improve language
6fe4d7c308bb1d0000b5f7e341c4ea08f4fb673b mm/vmalloc: reject overflowing vm_map_ram page counts
ab071b5c4bf5e90413915d4b9e29d3e59d458db1 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
725cf0d857f91a48e323f356599a8f49cc625380 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
fe976e5bf011c69e878fd28c0fd5c6e1a969bf74 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
9b93cce62ab5d818cc42a84c29aca67e2fb0a834 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
57104bed69a85b23fb7b4d964e96c06ad068de75 test_maple_tree: test maple_range_64 node below the root in RCU mode
aa40da948fb8caadb898c704dfbfc686eba96491 hugetlbfs: report inode limits without a memory subpool
fae4cc512e42aba2fd2b47d88a6a67da8fd9f56b selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
8fc35c2c9b23ec6167082f9ea769e2fcb106ce96 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
e2b06670f38c1b33bc14d5ff039cb43d2661e6e0 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
8097d2ef1354314573a2212e7372420ce0209e85 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
1aad0dcb7a4a2fb203fb5f5e44729158f51275a5 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
2cea85fcf9a40857fad50677a7d7cf3b329e288c mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
51d74d461aaecbcb26c26d3cc64818ebb75ca913 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
085fd9b24a52b3a106b3c5993289becb1a0d4f85 zram: avoid duplicate slots in batched writeback
394e5f2f5f0ca31a7f70f0a0bb53888d3db201e9 mm/madvise: zap markers from guard regions
ff9d6e5f96155146fb2e7308e0b04223e43f51f6 mm/cma: simplify cma_declare_contiguous_multi()
7134d6e555881b4d046d96ce74529e7cf517071f selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
d4d0bb4cfe486dd9414038a02d8ad462cf8f856e mm/readahead: don't skip the fallback after aligning index down
5a892ca979e88240162237611bd8912258c1db8b selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
65f3f09f69c5169057dbf9fb394c1c5fbb459c86 selftests/mm: retain move-pmd coverage and verify huge PMDs
1541f91b8ad6ca9c03c27c8c48781d70acd7c73f mm/hmm: reject shadow-stack mappings
4a8a2c14a1365562811dab24170b01204a1718cb mm/damon/paddr: add KUnit tests for addr_unit conversion
d6882bacdb64e9ebd370a980274c993aaf2996f4 Docs/mm/damon/design: replace "same to" with "same as"
590154b1049b6db86ee75e4bd971eb6f9d2d2393 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
5212bb424df7deaa1662ebb438067f28e2706d82 lib: xarray: free unused spare node in xas_create_range()
3ed7d0d7a9fc0b754dd21cafcfc428f58ba3ea27 lib/test_xarray: check unused spare node after range creation
fa8087fdb91e9c60ee5fe07205a9c83a8b607162 lib/test_xarray: check the offset of new root nodes
277511f7dcf451bcf37e82f4aaf151b749b4ccc1 xarray: initialise the offset of a new root node
b269369f4016effb6964e9f780f3ca3f36fe0b30 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
88e33c108c6d498a475bc98cacb259f8a1150b08 mm/hugetlb_vmemmap: fix PMD split TLB flush race
5e2111956343140c8c525c32196e597e0b347b4b mm/hugetlb_vmemmap: fix deadlock during PMD split
b720e0c820ec59544433c471e64647b14e4a4113 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
d28303743c8be9372a4246bb9cb6b9a0bbd2a707 mm/mglru: use a smaller batch in fill/drain_evictable()
8fb7f8782f5d89193b2ecb56c20b8b9872db6355 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
ed6883b7e3ff64674993630a164eee6e9d18fead mm/userfaultfd: prevent poison marker loss
311d990a3c6be775bdf3f1b4fa28da4aa6b85e2c mm/userfaultfd: check exclusivity of the page being moved
c5c0ce3a6422f97e940c21664cf35bc6bbb11a4d x86: hugetlb: disable default CMA reservations on 32-bit kernel
1f2be4e0daadf76e34092a61a40a350e5f0d4fb8 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
9f7068e8dedb56c751e8754207aa4234fbf70c58 mm: hugetlb: fix GFP mask propagation to CMA
33c7bd52daaafd0d971aac5cfd93898c31f62805 selftests/mm: handle implicit read permissions in madv_populate
575f670cc828fa20d61d65b88b6653954b0c17bc mm: mglru: use pte_table_clamped_end() helper to calculate the end
81a708b06aa6cecaee41c0017b8c0c256bbe760d selftests/memfd: rename local union semun to avoid bionic clash
c1a5c988509f643ac87cf701ad8fa64c0a0321bb fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
cfa1d6b088aa46867ee668085ac0d6fbcc9b4cf8 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
65aed6554345edbbc5d1439b4ad2f9cac27b7895 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
c6b10a0a7954ef08368f8464bfd95922cd142fea mm/hugetlb: compare against persistent count when freeing lowmem folios
abeced43f1b42a8ef680e65c23393e85a08fb97d mm/hugetlb: preserve reservations when shrinking on HIGHMEM
bcc8008a26a57dcd435b29b0b0080183f5acf7aa mm/hugetlb: account temporary folios separately
7d5389c128c5312b18a9e59e75671b1e5d3dc32c mm/hugetlb: keep surplus folios when the pool shrinks
46879c9e8aa19fd42bbcf9a6ac78df0b77bca137 mm/hugetlb: serialize page-cache allocations with truncation
1b974e5c650d2f1e7e54f09c0056e4ce62e04d20 mm/memfd: recheck the page cache before allocating a hugetlb folio
756dc65f0206b18016b4a05c40d6354c1e869e84 mm/hugetlb: count again if the reserve map shrank
dc7f4cccfd1981e38e3ba81c9f49bd657d3e32e1 hugetlbfs: do not grow a sealed file in mmap()
3e86a0e6de49a9ba89a1a292ec06db67ea26e261 mm/hugetlb: keep surplus folios that are reserved
038a14c2a99b7d7832a62b677105edc484dd7a93 mm/hugetlb: fix reservation leak on min_size= mounts
57871c67545065579ccf4d21c74390c14f867fda mm/hugetlb: account restored reservations before freeing folios
301a988510f459e6c6d7705c7b4410eb1f6ace50 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
da035f805407b6b4f6f6e704e25a1116410ea39c mm: workingset: compare shadow nodes node-wide without kmem accounting
b23d37346fe38fe7db2799d45727cc6f7f3cec7d mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
fca19f3e4c52617399555bd19b8ca75265d59a9e selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
3ff9eccffc4306f64965107b7214128d045547ca lib/test_hmm: fix alloc tag leak when splitting device-private folios
58dbe277d056e3710504ec0c6c02e1fde5df71c4 fs/proc/task_mmu: fix lost maps entries above 2^63
1db45229b15fb9eec6d1d77975148a9a67f25bbe mm: vmstat_kunit: add synthetic benchmark for mm stats
f99682eaa03dabf81dc5efe8349e87331cddfd09 selftests/memfd: close fd in sysctl helpers
0f0f56ccc5ff0c26a5d1c5622d20b44c6671709d arch_numa: fix broken NUMA emulation with dummy_numa_init()
ccb6ce4d3eb71802ecd0c7e914a54834d3e36772 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
3b93c303a082d90b46517d4b43d2267f741a032e mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
39ed20315b99141eaa0dd499745b0f328b12ae1f mm: hugetlb: allocate larger early CMA pages first
f85116ef540ce950e4b1763384c2f09cf962be97 mm/list_lru: fix potential infinite loop on xa node allocation failure
f877c092e49f4920b0bfb97215b1569509a3531d mm/mm_init: verify zones for template-initialized pages
272dccd1b891ac3818b26732908bd6ae3fa03902 mm/mm_init: factor out common struct page initialization
9a38a6c4c361993dbecc35ff5891d493c035c6d3 mm/mm_init: simplify zone device page initialization
68623f6f01c9566f132d9ef09d692a604487a6f5 mm/mm_init: factor out compound page initialization
049b367044b695d4e7e7ca3695e9ff77db77c403 mm/hugetlb: drop boot-time HVO handling for gigantic folios
8b3ab0cf6602cf8ac107a078105e39da3d4bbc24 mm/hugetlb: initialize all struct pages for bootmem hugepages
8416b9356bea88d7a4ca7fdc5547c123611cb83c mm/hugetlb: use common compound page initialization helper
b10804252094b5561307e9e9f11097f46a8218e9 mm/mm_init: make __init_single_page() static
d1899e1a68d3ffb4fc8aa2fcbf6ea567f66ac15a mm/cma: centralize CMA pageblock initialization
e3cf79f5b41591e400ca928f725a24a3fd2f0e6d mm/cma: localize init_cma_pageblock() to cma.c
60c9f980d26fc2415191a7d460fe73f5bf6c4891 mm/mm_init: move pageblock migratetype init to memmap helpers
35d04a9c906c6ad73507e3709c4608eadc5e9a3c mm: zswap: remove dead length check in zswap_store_page()
02d2f1600725a2d8b15376b1773d60c811eea63a mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
9d18dc576949aa3831d0ea65bf7c55b67a2e0d82 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
3fa1a447273e1c01d76d00344c289bcd43f1f0f3 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
8d7690bf18bec9b1e53a2f72959c8a6932b17756 mm/damon/core: introduce sz_ops_filter_passed_last stat
6682b32728db3f44717f170a56d5e3164d19e067 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
5cc9ca44342ef9981543a6a28715bfc34c031eac mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
b75da9e4dd908103fcb83ed53af164b8088728f1 Docs/mm/damon/design: update for sz_ops_filter_passed_last
16108904c7e7ac741ae7ffef9eadb673a35cc8df Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
0e74005ac1361e38caba5f91847d05aadbcb72c6 Docs/ABI/damon: update for sz_ops_filter_passed_last
a147e46608bf6224f7eb037e89e6322a81c30f18 MAINTAINERS: change DAMON SCM tree to mm/damon.git
f9884df7f50e6c90c58b968becf8d0fb158c4083 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
551fa44a79797837ebe25523caf2bbbe4521c97c Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
965b5ead4e74c2af2660d8dfb2ffae0314a403c4 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
81b5eceb0e9fe2eca773bbb5ff626dfbc6078d61 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
ab814d160c37a5ee04889dd0927d6fe16a2a0ba1 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
f99e5e076d903b9c570898cda3862a08c5920c83 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
b3ffe0e23e273ccc0cadb1b0bc664b824458b5fb selftest/mm/memory-failure: keep page-cache files linked until cleanup
27eefc73dcb7ca5f9831b1189b8bdf7a20305cc3 selftests/mm/memory-failure: clean up page-cache files after failed assertions
de55f47a4663a531e18bbe54b70186f3cda498e5 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
e760f338719ffc16e9715b08400375e7fa06a1ad selftests/mm/memory-failure: close dirty page-cache files before unlinking them
671cf3c59930f2b54771ec9ed4147c8287df928a selftests/mm/memory-failure: extend page-cache test files with pwrite()
531671408a3cc3509d5b01a58afcce7e9fb133b8 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
bee93ae0993ecccfee16e16ef230a89f65aa702b selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
19fa081fa784f933ba9b9e1187675dc581ad0011 alloc_tag: use __ prefixed ELF section names
2c163b2cb4515d52d565a1574ee05c4152c34f7a mm: shrinker: stop counting when the seq buffer overflows
e1219c4f14c7c0624459c5230b7bb0874ce89448 zsmalloc: free a zspage's pages in one batch
49bcd8d354be94f8950e97562b4d63aadb0279e1 zram: keep the hot statistics per CPU
e76b091c0f52279bedd387200c18143048fa09dd memcg: warn when memory cgroup IDs run out
f996f65e03255fed9b1d7b220eb9426562fcded2 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
4704b19c2ed6a20a93196430e2633a638fa7a498 mm/userfaultfd: reject DAX mappings
cab85001d0d89f0e821cca0661187724b399d208 kmsan: encapsulate per-page metadata access
5aae6d2bb468caeb4e89f15885bf231ee0b7ee6c mm/page_ext: fix client data alignment
cec1bda1c9bceb84a5d0ec25e6a8477c9120bd91 mm/page_ext: always use vmalloc for section page extensions
809dd5574615c7672e55f6036e07174003fa6fc8 mm/page_ext: use common allocation and initialization entry points
6055fdedbc0013d332a9f0177fbc779da70c4792 mm/page_ext: allocate page extensions early for SPARSEMEM
7e399681f9de102d1bda2a38e85445d5ee9a5d81 mm/page_ext: inline unchecked page extension lookup
0d61302c4b25038602cb3c7c0a596bb4471dc439 kmsan: fix metadata loss during HugeTLB struct page reinitialization
bbf508c85f1be262addf5d8ac5d4c8e20ca89bda mm/damon/paddr: skip non-LRU folios as a whole in pageout
bd2f79182453de2e2b08c8e83cbde8a96a519db9 mm/damon/core: skip apply_probes() when no probes are installed
394d246c9a5f9337e176b07f77002079c51c5583 selftests/damon/damos_quota: skip the last sample when counting exceeds
a20b10c5d4be77f528e8a0ac5e91d399ae9bfe68 mm/damon/tests/core-kunit: add test for damon_call()
1d927f4ffd40775c29b3d19d03a7e295f8a6c9e4 mm/damon/api: introduce struct damon_report
ea613771256f55f6065192965af8540ffbb8135a mm/damon/core: implement data attribute report queue
b1bd6ab49f6fcb99b83176f0e1aa2e40bac40dbc mm/damon/core: introduce damon_submit_report()
6db7aa86cb23af74113fa5bcc8e4f13ad5619133 mm/damon/sysfs: add admin/reports/ directory
5bc6c735232afc793a334bdca32ffa5605fad97b mm/damon/sysfs: add reports/producers/ directory
3f2666a40fd5243fe8c712e12fd3c02c9f33d84d mm/damon/sysfs: add producers/nr_producers file
6be6dc735773e3ba95d5bfda3fbc6f218c7e4332 mm/damon/sysfs: implement report producer directory
89fb3345d204779a7a6f91c2e733b205022622a4 mm/damon/sysfs: implement report producer type and state files
d54adefbcf2c4ede624f254593b931811051dbd9 Docs/mm/damon/design: update for report system
c27e6849db927bb9b03d85d227bb54bcd603ad74 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
2614de135cac777549b1c590f2a525799eef7895 Docs/ABI/damon: update for report producer sysfs files
54a3f932de547b654b6ef06f5b8c5ad87c4ecf7b mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
e99443e30df4cfbf37d75b19c09c6566fd18a6b3 mm/damon/core: introduce damon_report_exist()
6def75e16e9748e0a84497f864b3b71db3f4079b mm/damon/paddr: support REPORT_MADE type probe filter
a4df6c21d586b40e2da6675a9e24cce183684744 mm/damon/sysfs: add filter_report_type file under probe filter directory
c3e1e9e625d1ef57c4227309d49c90ee528ce829 mm/damon/sysfs: support REPORT_MADE type probe filter setup
a291723cba38601c1545a8e05aa03fc147bbcba1 Docs/mm/damon/design: update for report_made probe filter type
8f7e1be58517aa7722432002272d6184dffd1fd7 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
258865559fdb21ad76ba9b819b5051e9cc9b0355 Docs/ABI/damon: update for REPORT_MADE probe filter
3a6e643380f4bfd60ce96cf7a6eba8baf1f0098b mm/damon/api: introduce user_report report type
2da8fcaa7dc6091d10368b4b9e4d8624cf9e7c19 mm/damon/sysfs: add user_report support for report type input
db0c5369336df1d34c251e4bf2708f1eec46371b mm/damon/sysfs: implement report producer addr_{start,end} files
ed73aba2dad8efda66ccac6168a84a6ade6e968f mm/damon/sysfs: implement submit command for report producer
1477896c695f0b7236a11b1b198d4e9496aeb07e selftests/damon/sysfs.sh: add basic tests for admin/reports/
9656cffe486df206f8161e6ea8c10542e4e53d4d Docs/mm/damon/design: update for user report support
cd5f7a26826f1e1189f7e710483e8e3996d41c7b Docs/admin-guide/mm/damon/usage: update for user_report report support
378e7d594eb2c087b8364197021d3c8562d05450 Docs/ABI/damon: update for user_report report support
2a5a36de9fc67501eddcd834b1d5dc4977e0caa5 xen/privcmd: convert mmap hook to mmap_prepare
ccd8df232806f03d746636343224eef5aa013c68 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
26377d39da5f0f9fe1d285ab7afa170b4aed2376 mshv_vtl: convert mmap hooks to mmap_prepare
0148566dd5e075b0df24eda0d6359cdfdc0e244e x86/sgx: convert vepc mmap hook to mmap_prepare
b515faccee864f26bfe92dc7e166dfd20b0992b1 udf: convert mmap hook to mmap_prepare
b90a484cf4fefb86c24c917cc5484a88a27e450f xen: convert xenstore interface mmap hooks to mmap_prepare
500574ca75e734cd074fe8cf9aab1af276c43ece soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
d045491954fe8133c70b930e5f3390d522029a43 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
1221b5ce32cd9c33e0d0aed8f0a1b9b306e69590 tee: convert shm mmap hook to mmap_prepare
9df3c5699787afd02a78aa3c75c3782d80b51541 misc: bcm-vk: convert mmap hook to mmap_prepare
95e06d743441d59de68171b0ed716b9fd2f019f1 ptp: vmclock: convert mmap hook to mmap_prepare
abb8617bdfe9a604b0afc601e72e81929771bb06 vhost-vdpa: convert mmap hook to mmap_prepare
583ab194330e711339323b2174b5a28626518b5a mm/vmalloc: avoid false sharing with drain_vmap_work
83fe1cf8c4bf92ab19885435a2a18c847ccd3f7b mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
58d623fad8da7a356169a1497b866a2a70df4dda userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
8e1a084bb814a0986cdfb73f36379b45ba57ce35 userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
0c730cfe0f12729ec65d461f602a2c03ec5406b9 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
086ad062c06f911027958853ab68ae9e70a68f9d fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
e2326f6b728ffd902750d21325203bb9f06eec5c mm/huge_memory: build the moved huge zero PMD from the destination VMA
32164fa44122ba063de4752e7e9ebc7ef173da15 mm/mremap: resolve uffd state when the context is dropped, not during the move
dbb2ef4bafbe198a7981f4ea5345aa22a5543ee1 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
a756fee8c6053c60cf3b2ab97bc3641254cd01f6 mm/vma: error out on invalid bounds in unmapped_area_topdown()
45fcb6e129bfbc22cd19ef52bc876528b81eb2c9 mm/vma: lock VMAs before taking mm_all_locks_mutex
9702ba772b46be0a4281a582bcb1331dc5caeb59 mm/vma: fix uncharge after failed stack relocation
11354f910d3378b92180b8b6304e95f3dc6c958a mm/mremap: apply the mmap() offset limits on expansion
f3fe287a1ef7f8a0b70c544a7a585b9e4c04391c mm/mremap: respect guard gaps on in-place expansion
6389d288afd35ebe58c0528435da5af4ef630edf mm/vma: make brk mappings non-executable under MDWE
4853aa09f70727236d525e5cdc09e6aaf21d6d1f selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
afa4faa8f42bb44a740465e83422456fc5c92753 selftests/mm: uffd-unit-tests: filter required features per memory type
b320dc6767e2a0f754b011f987d01ef71675b9de Documentation/userfaultfd: document RWP behavior when the PTE is dropped
be56fdaaf3e525d8d3f2156efa1a67bc3cf0ccdb tools/mm/page_owner_sort: fix slab allocator labelling
bb10e1794de42e1c385393ff24b20361828a0434 fs/proc/task_mmu: reset walk_end before each pagemap walk
5c36a288de155a49bdf2d025021a449159710fdf selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
b2bfda1db09e86cac6860245c35ead56f1d0b0f9 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
b8901ae03616cb07a5e9a83ca9e83d8089ebc42f mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
3eafe99964278d794002907617a6dda579a01793 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
c2533d947325250eb849e7db3c9f2f5e2c4e7b99 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
70778af9603fc07ea2bf0fac4ae6f642a9983e4d mm/damon/Kconfig: update for features other than access monitoring
46286517694abff7e1e76438c75cf5ed4069b8e8 mm/damon/Kconfig: clarify kunit scope of kunit configs
25cfb5a5f2da368aa1049c034a65ad734769d7e6 mm/damon/vaddr: advance migration attempt in folio level for filter out
90839a77835fa0be96e13a05e177e49a96aa81ff mm/damon/vaddr: use damos->last_applied for migrate action
a900a9b610146c195bc45926d2f3095831dd60e4 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
49cde1ab7ac1b51a0e21ea57181df5a339819aeb mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
cdb53a08c0af5489474150452c3041ff7c8f6708 selftests/damon/damos_apply_interval: remove unused variables
8ceb105e4021f8fc8ab4cb3f24a1c10923d423d8 selftests/damon: remove unused imports of sys and time modules
884cde9f4c220fcf070a4e364ba10b6ce4194826 mm/damon: update file intro comments to call DAMON just DAMON
c7d288a43dfa3ee037df7f2e37a3bcb47ee81fe4 mm/mlock: make a zero length request a no-op whatever the alignment
6816540af476fcf99aa1e40d2d556e5ac78c2265 mm/mlock: reject ranges that cannot be represented
9bb8da9eb7b3a13dc83a7d69ad8ccb162bd9a42c selftests/mm: test mlock() and munlock() range normalisation
5208b37b829f8c7fcae6e449389920838512dcef selftests-mm-test-mlock-and-munlock-range-normalisation-fix
abe104a7bd25afe36dca87f53a97c121e97c6805 selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
a7679dbeb774a4dc5d6850cb7844bbe2d7e07b1e mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
dab6cd5e6c221b1592a60358f0076c6407ac5bcb tools/mm: page-types: flush pending idle bitmap bits after walking
bc7d495416a24f284423d72a856f1a4279b434ba zram: do not modify cont sysfs store buffers
48d968524fe716f0349ca55acc33c6b89b2c783f mm/page_owner: document shell usage of page_owner filters
446ff609dd45ac8a216dabee5d6b976f3a95e2af mm/memcontrol: expose anon and file reclaim statistics in memory.stat
cc94f2e65ca8e01cb99a02c22c0f9770f289c821 mm/readahead: read folio order limits under the invalidate lock
9e32e5ccc44c8e71505282066bf0137ad4bebcc3 kfence: use a nofault store to zero the guard page
b0a8b3c49d965fd851a41f6c7858858c1b9eab2c fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
0ac96d22477cd4435955e1a3b897a7a7e3d11b0b fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
cabbe0b62eea991934d285b2a593d21d5ca586c8 fs/proc/task_mmu: account device-private PMDs as present in smaps
38b2a9970e2992cc623cfa8c04a83522384a2b40 mm/filemap: avoid retrying faults on uffd-wp markers
9e393d166a90fc562a0c912f8747dcae074d7c71 mm/filemap: update the folio order range atomically
74797a43310c9396700dbdfd90a72d6e31df918f mm/userfaultfd: account memory allocated for unmap events
5a8a0376f12adc08bb41f218b581d6cc677d2675 mm/userfaultfd: drop fork context reference outside event_wqh.lock
5adba2808a3747ad98445d825901b8dddd5aed85 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
1dc64bc7afbf374c69ef5d7f351048821230feea zram: publish streams under lock in zcomp_cpu_up_prepare()
0120a592ef87b440ff80c4e2a62f38a74b578ae5 mm/huge_memory: set memcg_data before a split page leaves the folio
c936129ff0633862bd3cd720392e1116796ca9ad mm/page_owner: also check PageTail before reading memcg_data
893d35953b918ac2bf13bcb496454ce510dc4d16 mm/bpf: always flush memcg stats when explicitly requested
f77199bc95de1adc00d865b3295d713a20dec859 mm: vmscan: fix inverted free page check in allow_direct_reclaim()
c17dc3e77cf43ec1f6ff8f899beb1be9b5d58c31 coda: never point a file's f_mapping at a container's mapping
fcb69ba63b2d2ce73bb8ed7c2afa5739b411880b mm/madvise: don't declare OOM for MADV_WILLNEED swapin
70d30f7f8b097d0a484a38af72fa58ace6b34261 mm/mprotect: fix unpaired notifier start at address 0
17960b8f7cab9cfc74fcdf5c9efdbc94e5516527 fs/proc/task_mmu: write-protect only with ptrace attach
9526f6f256ecc8c6e1cf2bd7f17b0be76864afd7 mm/secretmem: keep locked memory accounting until inode eviction
afe324a562a5e56ad65427f8108d89bb78e30154 mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
f66a186a9f38f25490954881562d40449f218591 zram: allocate comp only if it is supported
1057b6c855d97a041690057a53690baf82a7dacb zram: validate level before allocation in zstd_setup_params()
7b2d8f0cc04c66d66814821eef05fd69c0d8423e zram: defer wb_ctl allocation in writeback_store()
bd4763599b4350aac9ae5ad02a099731342df051 zram: remove out label in recompress_store()
e02d3e76072bf4faf6558c3cabddf7aa9ef7250e zram: create debugfs dir after register_blkdev() in zram_init()
d5e058001707e5c0a763b2b0e804ec2fb82a741d zram: respect 80-cols limit in zram_meta_alloc()
f9db8f854eb41d3eb45edd3662399bf258650661 zram: rename mark_idle() to mark_slots_idle()
51269c66084f66420fba3089867ea8b4eaf175c2 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
dfd3138dd6924ec63b31f64281092035452f0c37 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
744c261dacdb1d2350ed1095ca402fb7763a8954 mm/hugetlb_vmemmap: drop the redundant hstate argument
b159c1b1e0a374dfb81c17f4bfeb8853944511a2 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
b46093f30fa8034c441f02a3f7af89cb6a912cf2 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
a2f2cbbbe72e4ca5d4257c834f2173af797e7d2a mm/vmemmap-optimization: centralize the vmemmap optimization support check
314e03f3ab7f9a9c87d77dccd869a336316d1366 mm/secretmem: disable memfd_secret() if secretmem_init() fails
c23951ee16be7826920a898980427bd3aeb0022f mm/mglru: remove the unused scan_control argument of isolate_folio()
818183e605ab80d9288ed61d38d949b2f39b41c1 mm/maccess: check nmi_uaccess_okay() in user nofault helpers
35a8fc54c7cf489a5ea2d9299cafd189e67f2bc1 mm/cma: fix handling of free ranges that cross 4G for multi-range areas
6367d48651aa038e1abca8600ccd1179aa5b5f40 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
dd2033950cb4c1c0eca1e09ee9e768eb6b121390 mm/damon/reclaim: use age_ms filter for min_age
a961798107db6d26e2c625d36822ee508d8bfdfc mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
acc29f286c7b4e74dce1a2a46680dd8aedd749b1 mm: kmemleak: do not hex dump objects once free tracking has stopped
be86120011b96224a09f3a4bc710df30fba6a129 mm: kmemleak: annotate the lockless accesses to the enable flags
711ef772928e8fd0bcab6e5d930078227bda288e mm/damon/core: expose damon_has_probe_weights()
661ea95ece064c8c879acf40a40736d6a97119f4 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
f504c5fb58bbef7b3cf098bca37e81e0c756d341 mm: use softleaf_migration_mkreadable() in change_protection()
7d0a279c55e147dca66bb09d0ae6a174ec4ce110 userfaultfd: write-lock the VMA before clearing its uffd state
f27eea0ebd548aee8be42e6be742fa87bdc45d49 userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
f481a7f57eea3feefe34b033cca8702f2d44902f userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
afe8c8a46c12a5e63aaeac29aff72f5009fe08bc selftests/mm: free the test context when uffd_test_ctx_init() fails
beb835c024db6f8a332745539233d6fbd1bdf343 selftests/mm: release partial hugetlb area on allocation failure
ad8a366ba2e2efd3e531a34bdeff27d9881d291e lib/test_hmm: hold devmem_lock in dmirror_fops_release()
1036b016664fbd495e2ed9abe9f56035baf9acff lib/test_hmm: serialize chunk removal with migration
646044c59d120acd9e76cf9afbf136c25721799b mm/hugetlb: stop hashing address_space pointers for fault mutexes
b7631008b7a9b4195dd74ec2e1d1ec59e4907446 mm/mmap: free gathered pages before MMF_OOM_SKIP
1ca0b3cc2842969b0b7cbfddd1ef6784e687657a mm: cachestat: count each page only once
701540bb70407054014417697a2864e5af497fd2 mm: cachestat: restart the walk after each entry
32d14cec46f5ff7115131939da9e8a3260e762a3 percpu: fix contig hints that are too low
1c603ba097255d3b7c9ff21c6134317c0668f387 percpu: search the whole reserved chunk
1820a2a3200ad844d9d263dac8717df19b807df8 percpu: queue the balance work on an unbound workqueue
5e984d562a959816056eb52567a4e16df0be9a65 mm/memcontrol: drop unused vmscan tracepoint include
472be46c44c26e6ae42a97a45ddfced239324cc9 mm/vmscan: move vmscan tracepoints to a local header
3c227243b8148298577f6baee7be4181dfe41aec mm/vmscan: move struct scan_control to a dedicated header
b725efcaa54580ab17d73cfe36d99bcd403a1815 mm/vmscan: pass scan_control to the vmscan tracepoints
c54b3babe80fcd36d3bd3cb9f5f81420c1f834d0 mm/mglru: add tracepoint for scan_folios()
a56b242e804a3cdd6592c49b3db520972ba4c929 mm/mglru: add lruvec_gen_size() helper
db94513eec0e51b18c440df21ae53df1456ba154 mm/mglru: add tracepoint for aging
26a41ee73d5db208544d4f5a3f76ce0532a6e372 alloc_tag: add trace events for tracing allocations
17122c7f28eebb394caf7c662cc5502887b89946 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
04cef3ac01588a1de5d806ef5d0c099c0e6f294b alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
254a0cc476c105133cdb60dfdcfc347858f0eae0 alloc_tag: force inline the allocation tracing check
73b5a5758f1516952b699fa6cef0e4c09f5a84b4 alloc_tag: add a flags field to allocinfo_filter
e98b8591c00ee18319030f4f42f39cd0d7e0729d alloc_tag: extend allocinfo_filter to support tracing queries
fcd3d67f293c5eccae5b54f897ce7c5e30619ccf alloc_tag: add a test for trace state toggle and filtering
4bc79f6f2f5e665df4f9b31b277e0e175897bfe4 mm/mglru: report evictable sizes per type
dc13ccf648c5495c9aec5f40affd8abd10c9ad43 mm/mglru: extract lruvec_populated_min_seq() helper
33243d59a7cb6d9036536c508ff4d830f086bcf6 mm/mglru: reclaim from the oldest populated gen
5b394ce9eeda2723e84e0e1cee7a81da20126379 mm/mglru: lift the forced protection of reclaimer
b96050f076e0a3bb65b5401ebdf5d7d00f734f76 mm/mglru: skip zones above reclaim_idx instead of rotating them
dd6d06c7be6074e4887d111e6b653a9c516d2dd9 mm/mglru: return for unavailable anon reclaim earlier
516f8889d40eaf1d11352102ffa2e951aacee263 mm/mglru: balance anon and file scan budget by refault rate
b72b0cad55bdef751053e39ca9875f185130006f mm/mglru: lift youngest gen protection for higher priority
8ffa4c63c2a2127d0e9ea77c5d16f42ca2d6d5e6 mm/mglru: avoid placing rejected folios below populated gen
36647c18ffa07d531bacc6df95b08e8851c35397 mm/mglru: run aging when pages are rare outside the youngest gen
9b4c0e972433964bb788e8685f395d6af7864b6d mm/mglru: run aging when one type is drained
295cddd8a1d6c75762b1512a22c6983de3ce015e fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
3f2cc0bbcfb1d6f49ae46c36eb0d3b62e163bb50 mm/mglru: restrict eviction accounting to eligible zones
cb77006c7fb6dc94c520a3cd86666382d46e466e mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
402481bae820b01efd7505a73e2af3be0eefa7e1 mm/mglru: avoid prolonged anon reclaim with swappiness=200
cf477181e6164624c3d11a39f9c5ead0b4f4ead9 mm/mglru: make swappiness=1 file reclaim more aggressive
deff95ea3345d99a3cc950e67425de5ab2647860 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
6b2fb04448b4afb4973d0656d8cbaba363c4b80d mm/filemap: convert fault and readahead logic to use vma_flags_t
0b3f26b54f4e1570821ecff3c4675ed65506f890 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
c0be7a05b2824439592406e34d7627ec19bc0b74 mm: convert miscellaneous VMA flag tests to use vma_flags_t
b836f6c91f17579ff10b0adf458b532d2fb100bc fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
31c4c30004a555198a6d1516cd5542331a03ea09 fs/coredump: convert vma_dump_size() to use vma_flags_t
5e685cdd00784b080ea2734f9833d1c4fbb38cb9 uprobes: convert VMA flag tests to use vma_flags_t
016dd4fd46075152787c064d05c60bcd7ae44cdb perf: convert VMA flag tests to use vma_flags_t
b6ba506afd7807620becb9ffae165e8609fc5644 apparmor: convert VMA flag tests to use vma_flags_t
4b9535c7829e5a6822600d28833489122cdbdd59 ima: convert VMA flag tests to use vma_flags_t
780829bab09122d943db5bbd013cbd53fb870e53 ipe: convert VMA flag tests to use vma_flags_t
2d10a44340a0c9218ab66ed625999264d62bc66f mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
5e96337820eaab915a7f56d10cf6a1c9e32e106e mm/vmscan: scope freeze writeback skip to the reclaim target
b28182c6b207483b9cf34d41fd7c960541ff7627 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
59a0d0a657e206bb93146ff02b5a37d6c0c6f695 mm/mglru: pass a seq range to lru_gen_add_folio()
6eea886663132267d8423ed78f0d33fedeca465c mm/mglru: deactivate anon folios into the oldest generation
10a3a8dce18b0cde7224c8f78c91656388c13d14 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
303242299feba1e98202ab798c61d6ad24d8be4b mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
22db13fe0b32a4aed1e0b9010e7a224536d40b6e mm/mglru: count all generations as evictable
23e1d08e12a1c494fc2dc283d2a620b0f965ea43 mm/mglru: test PG_lru before taking a folio reference
6818900cb4ca71d26c441ac742819c87a1633fb8 mm/mglru: report root reclaim to memory.pressure_level
2f34d7987585c1325a36f0930e1056474c393657 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
f8eb4f03337b38eb5fa96ad5f219fbace5f13faa mm/hugetlb: restore the reservation when racing with another reservation
305a1ab8bebb90c657244147cff74ee789d5bba8 mm/hugetlb: return the reservation to the subpool on error
6e9c560453c20ebcffc770c6f1becb2e727342b8 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
ea40279bdb00e5e86737b2490a02b2d9d41a81b3 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
6c31184c39018e5b7dde8da2e54e17b2ed0787cf mm/hugetlb: always mark new page cache folios migratable
705ef166bb2c9db46db511b3a35b8c946d2164f0 mm/memfd: mark new hugetlb folios migratable
7226f9b46714a45b5ca8a789f8d2c3a863ab67fb mm/hugetlb: free surplus folios of other nodes on free
f1f7478d46cfc179acaae35ca5d53197d9820311 mm/hugetlb: wait for deferred frees before failing an allocation
a3f17ffc5a50fa3b0e7ec8a516d2a5dff4b5e511 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
efe790bb9983f5d8c7f80f3aa922acefb34e2163 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
b26f8273a5cefce26b7ff6c7b99827efc9717891 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
bc783a5ee3d7e34a0668688ea6ce1a1942a2ed66 hugetlbfs: fix integer overflow when punching holes
634600e4e46c5052e143d518c40660d4ef92f3bd hugetlbfs: don't zero poisoned pages in a hole punch
a8a6e6e4846cd81d2e8b70883fbd49985b6ceeeb hugetlbfs: fix deadlock between hole punching and memory failure
e78af0c33f34a9db31f912baa06cfdb130dd0d66 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
20d2cdb713137942c246cda53b3fc24c26361070 hugetlbfs: don't overflow the end of the unmap range on 32-bit
e107f5d48416d0592db7b946abb6c3334670c8fd hugetlbfs: correct the offset overflow comment
c87ee5a8348916eec3acc52392f26cc22b9d322e hugetlbfs: recheck the vma range after the lock wait
4b8ec6008d659c6a277434ba64f2907f1c594608 mm/hugetlb: don't zap non-present entries when unmapping a folio
51cc6efabb1e2836e5828755da4e03a07de4260f hugetlbfs: don't skip private VMAs when unmapping on truncation
09a02b7578689cba9574335f8b80fc805635579d mm/hugetlb: serialize private faults with truncation
4023da9cc901c853284774258ddb44454ddff1b6 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
b18962157ddf644ec25cb6964a52a653d1666445 hugetlbfs: seal SHM_HUGETLB files against growth
9e23bd5f4a08ef59739061a7dbe49747394341ba hugetlbfs: zero all hugetlbfs-specific fields of new inodes
ea6464fae36af5e5b20a22ee45502b196a238678 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
e7e20398bc3a02e8a1b3b6f3d1bc4715c3399689 mm/hugetlb: only check PMD table sharing for PMD-sized folios
2223a235b438c0a3e224fd3e2e6f7a896cf81fb5 mm/migrate: check hugetlb PMD sharing in move_pages()
fb528eaf4890beabba8eeafddb1f51fd93321302 mm/hugetlb: don't share page tables of a VMA during mprotect()
a8e98f2512436f5cea6089cafe3822a643f6604f mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
fd9f684dd3090192173544df834d51b9c0f70d76 mm/hugetlb: count migration entries at fork and unmap
6bca4ade928765cdb14bb39d23ad5e2bd799ab8f mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
954d9be6eb52f926767e9d7766fa9b2c4ada0b95 mm/hugetlb_cgroup: track in-use folios per cgroup
eabf6590c5b9b30829d28c0fd7b0163e4c78795e mm/hugetlb_cgroup: charge faults to mm->owner
12737c44e4dfc70623f1f9885941629719445cac mm/hugetlb: resolve protnone faults without a uffd bit
879abb48f6b36d81d7c11ab0bd7a7ed5b483ba55 mm/memcontrol: allow update of LRU statistic without holding LRU lock
d6c393f5b666b25fedc0281c19b30fc9e38da0ff mm/memcontrol: avoid potential counter leak when reparenting local stats
972d3d558c0d9e649492e62604887fbf69867b0a mm/memcg: add folio-based lruvec live helper
2dc042449a8e15655d030a7eac1b8b633c567389 mm/mglru: rename the generation offset in lru_gen_folio_seq()
6bdb7f05b8c05cc6aaeea41fbc503a89e786b571 mm/mglru: make generation page counters atomic
b15ff87ff33903b3815819a2512baa1730dca8ad mm/mglru: skip the flags cmpxchg when nothing changes
c3d5ef0046880c53219085e7dbd4d46b1df76e40 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
d4f4cfe4f9f5321964b44c928f7162efc5f3ec75 mm/mglru: make folio lru referenced times count a generic API
8b349ed8b0bb645cae1241d349ab8ec1de55a869 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
a7626e626b52298d440072e5d657acc2a1710b93 mm/mglru, gup: mark folios referenced via a fast helper
8d0226b1683f7d10b20b5d15994ff432041343d8 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
fd1268dd63b0e8c70a9098ebcdad46a6982c7f88 mm/damon: convert to LRU refs based operations for MGLRU
6d6a02d6569fa6c7c6667f693b36d912b8eee6db mm/khugepaged: convert to LRU refs based operations for MGLRU
00985a64a0aa95372b20285a15f1fa4b1390a217 mm/madvise: adapt for LRU refs based operations for MGLRU
1787eab90139064a99d01c38858235be7a8a086f mm: factor out folio_mark_accessed_vma()
193b64b957194a0e9f1f4080a81a2b1e3b4b69aa mm/huge_memory: mark folio as accessed more accurately on split
3cf4c15a51add34fce16a09a22a096b33253889f mm/mglru: make PG_workingset helpers work based on folio LRU refs
31aec3f7179b946de33be4bf9fe93122aa1c1dfe mm/mglru: folio LRU refs based active/inactive number accounting
0daae6dae7b73f4a8c18337ac340f15f85d6d256 mm/mglru: make folio_inc_lru_refs lruvec lockless
75cddde45a19be3a455991dd339099294254e3fe include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
82b50dc2d6f2def5e7d54977dae27ae317c21ccf mm/vmscan: move code to lru_gen_{add,del}_memcg()
02b74e35dc9dd8e7a6aec4a8837d7528420d1c0d mm/mglru: cache the last memcg node, make tail insertion constant time
0c5ac04cbfd52abce5fa2fa3762577b9a011d818 mm/mglru: avoid redundant rotations of young memcgs
f37af15866b45b3b264f6cd9bad1cb395bd50b4a mm/mglru: reschedule between memcg reclaim attempts
26425a9956387b0a54a494cfd1dc595306aedea7 mm/hugetlb: serialize subpool release with folio reserve restoration
8a923769ef6a9676104eadbb2636466917d8182f mm/mglru: fix the outdated can_swap field of the aging command
c2908b6deefb7c6621a1f7718e3ac71c2cc1b253 mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
13d1ec07c560cdef6875b6c91d6bee45a0f958f6 percpu: skip sidelined slot in pcpu_balance_populated()
5fc3c56079bc82b629284479b2780fd04ad50372 mm/ksm: don't convert a shared anon folio into a KSM folio
e1725a48bbe8216e8727aaceec631d46dfcff6a5 mm/ksm: use a migration counter to detect KSM folio migration
79009b87a834899f901a637a5e07c3f2cc81b50f mm/ksm: prevent zero-page remapping during ksmd-triggered THP splits
8bad3f8e074f6b8ad3de5bd1b68a3bd7cd961173 mm: drop oom label in do_anonymous_page
d3930b014ccaaefb2492d6118af566163b506f3f mm/memory: don't clear the last cpupid in wp_page_reuse()
5a9be3fc67dea3743117bc763c531ad050e809ae mm/util: don't let get_cmdline() stall on file-backed arguments
6b0b00cdb98b3ae3b86ecf4f05773e4935b78f69 mm/util: drop FOLL_FORCE from get_cmdline()
af050ef42122fc9d0da4b54a043abdbf0bdf5d43 mm/gup: fault in ranges that start at address 0
e42cbaa963e7ca587b984103c8f2d7ebc55ef138 Merge branch 'for-next-fixes' into for-next
3ed2bef0a8f02e099e564e719527c317ca5164d9 Merge branch 'balloon-7.5.misc' into for-next
caef0124474317fac192080b27f0fd4ac3d42302 Merge branch 'core-7.5.access' into for-next
4e45bb2da86c54cadb39b0d6c298a6d81e743957 Merge branch 'core-7.5.folded' into for-next
e4fe26ea952c2e1da19da590644c0e400c0f6f10 Merge branch 'core-7.5.misc' into for-next
9632619ceba6be3bd2a0ce755b1783963bb3da72 Merge branch 'gup-7.5.misc' into for-next
d36c6b68d684f37e7757026798f290142001fefc Merge branch 'gup-7.5.ptebatch' into for-next
15ffa6bc9707ec882bfdfabcaf4b3021ea05d4e0 Merge branch 'ksm-7.5.misc' into for-next
cfbfdc3ff753035ba39f9417f02095a2e4319675 Merge branch 'memhp-7.5.misc' into for-next
1fe8da384e92e6d947885de128b7f0f0407bb990 Merge branch 'mempolicy-7.5.misc' into for-next
8b3b6332eaa776ba32d297179466a61ab590a8fb Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
278b3783a50f3ff97e3d3438587ab7671fbf100b Merge branch 'migrate-7.5.misc' into for-next
2611c31c7e24774147e7943282f96a163c229fc4 Merge branch 'rmap-7.5.misc' into for-next
f3952fe5ec59d390afa8170a8d0029a9b60bf235 Merge branch 'shmem-7.5.misc' into for-next
1693c73b73e954228ebaf8d015c49b591cdbe751 Merge branch 'thp-7.5.misc' into for-next
4a91b2f65e9a9c94c0057c112b7af1efecbc46a4 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
0be6ce7b922557fe76a3eef5d2c41560f8fed8fc Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
cd8a110d86e5fbad08859b758b6bfc6f03f27fc8 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
afc31aee1459e0607b298a04a179e6ddf0bf07c7 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
f8d25a04982b1b5840c7092ebe2dd44d5b72e70d Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
892a291e329308b9301855ea7c1a979c2c8dc07c Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
fdf14f6023b3bfaf4badc7491ae1fa6473390800 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
b57dbb0bc964aeb3bf25c3005ea06270107777db Fixups

--===============2538137625501078139==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c833b211cbaf-0be6ce7b9225.txt

8b1737750979339165398897c3a805864ead5fda iomap: fix offset truncation in iomap_fill_dirty_folios() on 32-bit
bcf94025ade670a86ed9876d61fb0864a1aaa9fc signal: fix lockup in complete_signal() racing with mt exec
1c3668a2081d1f10832b7e2f488d2c44f50eace3 fork: Don't let copy_exec_state() fail before rt_mutex_init_task()
675308db518e207f9b13c120ae4a3a121c8ba981 fs/stat: reject invalid flags for empty paths
05c4c34c06802d165fb0139b557e766a94dbd94c cachefiles: fix buffer size in cachefiles_preset_object_xattr()
e7efca27aa9d143ab5b0aa11cd78d30e99347b55 bdev: do not report a statx block size below the block size
cd8e8729bea39cf237297ee9a973350ba4458b98 fuse: preserve daemon-owned ACL permission decisions
a9f0be2c5cb901d6a3df1aa59f8fa21bd327c1c5 fs: reintroduce SB_I_MULTIROOT
7d7a30aa59b5815446466dfaa61145dfc68e12e8 fhandle: only warn about disconnected directories
c988aff990d4b7a062bc46474489dcd56bd201bd Merge patch series "fs: reintroduce SB_I_MULTIROOT"
edc664da652c4c180af0c74b810ced2c78b741d1 xattr: require inode owner or CAP_FOWNER to write user.* xattrs on sockets
4fed2dfd842a010252ea6237b939991007b12346 fs: let pivot_root() move userspace_init_fs when nobody shares it
9fb0037607f869683d79501b2ed3832b676cf02e fs: don't reset userspace_init_fs when PID 1 stops sharing it
ab65f0304986def3cec149f53a8b1847c97637d2 Merge patch series "fs: don't reset userspace_init_fs when PID 1 stops sharing it"
9a264c826a39f0eda750210df2d064110655c99e mount: pass flags to alloc_mnt_ns()
ba38640dd62f73635cc504a1fd4f49543fddb871 ns: don't call the namespace LSM hooks for kernel-internal namespaces
70722948ee07771a468531b19850dc523a9a15b3 Merge patch series "ns: don't call the namespace LSM hooks for kernel-internal namespaces"
a63f17c4cacafcc9ff8c88651b42cd62b936d729 ext4: don't use the kiocb after a direct read was queued
8c85b034ff02a8fa6ec0111c68a049e992ca29ef futex: Don't check lock_ptr of an unqueued requeue-PI waiter
dfd4ce60416c46e4ce997300a77c54029d2f25e5 iomap: don't update i_size of block devices on buffered write
35258949f900d8719f7d11683bc4fd7edeb1f815 vfs: fix file_getattr hint to request xflags
d9a8b561f8d3954b6973b4251d892e3a029ec7e1 statmount: retry an overflowed seq buffer before any other check
8996b7c8174a28ea4a490833c04b99bb08c3f84f kernfs: recheck of->released after acquiring the active reference
a302736c8c0a9311280ee6b354eb10776bf68f2d iomap: disable I/O polling when direct I/O must wait
2f5b01184af4dc16db2beb0baef57daaba74ec19 user: don't let a chrooted task join a user namespace
c58455f2c6583be779a92d4e041c598783c53dcd mount: don't let an empty mount namespace undo a chroot
f133fdf1a0724dd8cfc7a1d440a780ac59b04836 selftests/namespaces: test joining a user namespace from a chroot
57b8a93e6aa2892922cf19d8cda4df89af3865ff selftests/filesystems: test empty mount namespaces from a chroot
6c8077ba0f5c1909be55d91ced7f534a3987b831 Merge patch series "namespaces: close two ways out of a chroot"
aad0a8ec0312234fb5d52598399c5cb7a2ad1a3b namespace: allow bind mounts of ephemeral procfs files again
7803f38d139cc16cc31e3dc4170f5c529a905c8e selftests/filesystems: check that ephemeral procfs files can be bind-mounted
b8e026b973764a52b92c0cdc1d3cf96f2abc1058 Merge patch series "namespace: allow bind mounts of ephemeral procfs files again"
a7505e93b280feef120376e17e0c7fd2839c2f42 x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
498a0cd25dc6beb2df2872dc72c082ff6b4813a8 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
83d6d1287410333dccad24573cbfb1c99b260e44 tracing/filters: Fix glob matching on zero size string fields
c7c0324147bb023221c1e78bbf038f7e1e46d43e ring-buffer: Use irqsave for the reader lock in ring_buffer_poll_remote
19a9a8c4c63bd4335e70d0771463c88f76048e77 ring-buffer: Avoid reader_lock deadlock during panic
c7868604fda5e937678653b8a7f67bdbeed3cb3c tracing/histograms: Reject non-string fields for synthetic string fields
83df541b1f18c8cfde571fe1a9e23ecb61c93613 tracing: Free all event filters after RCU synchronization
e78d3e4a9d72dbd17395118ae896b2a4d2da546d tracing: Fix trace_event_file leak on read-only instances
a6a40ab36abb91e698b08cc7a0d3dc9455fcfaf4 tracing: Reject backup instance opens only after autoremove is queued
e4ab146fb64a3ed31401987ab87f519151223479 sched/core: Introduce __set_cpus_allowed_force()
2ed334c78bec18a411f7a6a55f91408dee2274da sched/core: Introduce __select_fallback_rq()
47578f68a641a62f304fdbc8d50efadfb2b20fb6 sched/core: Absorb pi->lock into set_cpus_allowed_force()
5637dd68129a35e0935eda7e7989a86e6d17ff52 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
037a68742191108e996c6138051032c0182a10b4 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
9241cebd55f90cf3a8de1b91f3dcf8d62c6c4e1b parisc: align the boot wrapper's page-aligned BSS
f2bec61d798b56168af6d1ffdeec6eee7abcf181 parisc: uaccess: Avoid double evaluation of ptr in __get_user()
53648eb53ec5b2f0de93119a3204b0449d9abcfe parisc: fix incorrect resource flags assignment in eisa_probe()
0007fdb4c997937d7c89f945c718f0605f9b7d04 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
b26dd76962f7f80947e7b346e2e479a3d7b2953d tracing: Hold file reference in splice buffer_ref
659f10eef1b71b734fc06fc23ee36c680c182c40 tracing: Return EOF on empty readonly instances
f19be31878d4ad53a0ff709056a697109aec4bce tracing: Fix deadlock and UAF when rmdir races with backup autoremove
3bcf3b48cf5642d018e06f50debbc6625f81d7ac parisc: Let RCU watch interrupts taken from idle
73806deb4cb1e8eb777fc67f99454610056d7c17 parisc: unwind: Stop at interruptions from user space
6a923ca66ddd55f09b8005cd6968a715f0501015 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
644c62060ecd36f913771428d11f3d232d611864 parisc: Don't enable interrupts in ipi_interrupt()
5b354368e9b4a0219a4c7585387048974e3627e1 parisc: Don't sleep with pdc_lock held when taking down a CPU
c1fd8d5070db39f6c222ca2c06235313fc972c55 sched/core: Fix race between set_cpus_allowed_ptr() and CPU hot-plug
96a5c140c94b2ffddc7396ad04190161c6caa87a Merge tag 'vfs-7.4-rc6.fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
3056a4a23e22dba4a8522e14e0ad649a620cd7d0 Merge tag 'parisc-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux
0086c6d89f196036895781359a9e067f37fcb9c7 Merge tag 'locking-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7ec0451069a65a7cd6d9b2d1db2cbf3888064dfd Merge tag 'perf-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
bb8d40b86d3f662f4ada53fcc36853d0f879821a Merge tag 'sched-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
55b53566aca7ffffa2b0447ffc02e6b1dabca634 Merge tag 'x86-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
530b1298053f061019cf07dc73e77ddd1448e96d Merge tag 'trace-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
292ac9b693fa0ccb541abb54c60a8507507ce364 Linux 7.4-rc6
266bb18a180c86e80a4f9fcccbb91cb3b15d1fa2 userfaultfd: remove the unused waken flag
13781efe819fdb9a5f5b786f7711214566dde6f0 ath10: set 'hw_restart_disconnect' for qca6174 hw3.2
d9e161d289fe1b2f0ed7690ca3f4d51c6875acfd mm/damon/sysfs: skip registration if DAMON core init fails
ab29153c22e42eca8e14d8e4a0fca901663acc1c MAINTAINERS: add Harry as reviewer for the page allocator
dceb492e69a855c12fc24c0727c0551d8cb0f1b6 MAINTAINERS: add Harry as reviewer for memcg
4723157427f9d6812c93be79e0172c1cb4ac9ab2 mm/vmalloc: bail out if in softirq context
4a91b2f65e9a9c94c0057c112b7af1efecbc46a4 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
0be6ce7b922557fe76a3eef5d2c41560f8fed8fc Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes

--===============2538137625501078139==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ccc7365ed942-eed7638a2991.txt

8b1737750979339165398897c3a805864ead5fda iomap: fix offset truncation in iomap_fill_dirty_folios() on 32-bit
bcf94025ade670a86ed9876d61fb0864a1aaa9fc signal: fix lockup in complete_signal() racing with mt exec
1c3668a2081d1f10832b7e2f488d2c44f50eace3 fork: Don't let copy_exec_state() fail before rt_mutex_init_task()
675308db518e207f9b13c120ae4a3a121c8ba981 fs/stat: reject invalid flags for empty paths
05c4c34c06802d165fb0139b557e766a94dbd94c cachefiles: fix buffer size in cachefiles_preset_object_xattr()
e7efca27aa9d143ab5b0aa11cd78d30e99347b55 bdev: do not report a statx block size below the block size
cd8e8729bea39cf237297ee9a973350ba4458b98 fuse: preserve daemon-owned ACL permission decisions
a9f0be2c5cb901d6a3df1aa59f8fa21bd327c1c5 fs: reintroduce SB_I_MULTIROOT
7d7a30aa59b5815446466dfaa61145dfc68e12e8 fhandle: only warn about disconnected directories
c988aff990d4b7a062bc46474489dcd56bd201bd Merge patch series "fs: reintroduce SB_I_MULTIROOT"
edc664da652c4c180af0c74b810ced2c78b741d1 xattr: require inode owner or CAP_FOWNER to write user.* xattrs on sockets
4fed2dfd842a010252ea6237b939991007b12346 fs: let pivot_root() move userspace_init_fs when nobody shares it
9fb0037607f869683d79501b2ed3832b676cf02e fs: don't reset userspace_init_fs when PID 1 stops sharing it
ab65f0304986def3cec149f53a8b1847c97637d2 Merge patch series "fs: don't reset userspace_init_fs when PID 1 stops sharing it"
9a264c826a39f0eda750210df2d064110655c99e mount: pass flags to alloc_mnt_ns()
ba38640dd62f73635cc504a1fd4f49543fddb871 ns: don't call the namespace LSM hooks for kernel-internal namespaces
70722948ee07771a468531b19850dc523a9a15b3 Merge patch series "ns: don't call the namespace LSM hooks for kernel-internal namespaces"
a63f17c4cacafcc9ff8c88651b42cd62b936d729 ext4: don't use the kiocb after a direct read was queued
8c85b034ff02a8fa6ec0111c68a049e992ca29ef futex: Don't check lock_ptr of an unqueued requeue-PI waiter
dfd4ce60416c46e4ce997300a77c54029d2f25e5 iomap: don't update i_size of block devices on buffered write
35258949f900d8719f7d11683bc4fd7edeb1f815 vfs: fix file_getattr hint to request xflags
d9a8b561f8d3954b6973b4251d892e3a029ec7e1 statmount: retry an overflowed seq buffer before any other check
8996b7c8174a28ea4a490833c04b99bb08c3f84f kernfs: recheck of->released after acquiring the active reference
a302736c8c0a9311280ee6b354eb10776bf68f2d iomap: disable I/O polling when direct I/O must wait
2f5b01184af4dc16db2beb0baef57daaba74ec19 user: don't let a chrooted task join a user namespace
c58455f2c6583be779a92d4e041c598783c53dcd mount: don't let an empty mount namespace undo a chroot
f133fdf1a0724dd8cfc7a1d440a780ac59b04836 selftests/namespaces: test joining a user namespace from a chroot
57b8a93e6aa2892922cf19d8cda4df89af3865ff selftests/filesystems: test empty mount namespaces from a chroot
6c8077ba0f5c1909be55d91ced7f534a3987b831 Merge patch series "namespaces: close two ways out of a chroot"
aad0a8ec0312234fb5d52598399c5cb7a2ad1a3b namespace: allow bind mounts of ephemeral procfs files again
7803f38d139cc16cc31e3dc4170f5c529a905c8e selftests/filesystems: check that ephemeral procfs files can be bind-mounted
b8e026b973764a52b92c0cdc1d3cf96f2abc1058 Merge patch series "namespace: allow bind mounts of ephemeral procfs files again"
a7505e93b280feef120376e17e0c7fd2839c2f42 x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
498a0cd25dc6beb2df2872dc72c082ff6b4813a8 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
83d6d1287410333dccad24573cbfb1c99b260e44 tracing/filters: Fix glob matching on zero size string fields
c7c0324147bb023221c1e78bbf038f7e1e46d43e ring-buffer: Use irqsave for the reader lock in ring_buffer_poll_remote
19a9a8c4c63bd4335e70d0771463c88f76048e77 ring-buffer: Avoid reader_lock deadlock during panic
c7868604fda5e937678653b8a7f67bdbeed3cb3c tracing/histograms: Reject non-string fields for synthetic string fields
83df541b1f18c8cfde571fe1a9e23ecb61c93613 tracing: Free all event filters after RCU synchronization
e78d3e4a9d72dbd17395118ae896b2a4d2da546d tracing: Fix trace_event_file leak on read-only instances
a6a40ab36abb91e698b08cc7a0d3dc9455fcfaf4 tracing: Reject backup instance opens only after autoremove is queued
e4ab146fb64a3ed31401987ab87f519151223479 sched/core: Introduce __set_cpus_allowed_force()
2ed334c78bec18a411f7a6a55f91408dee2274da sched/core: Introduce __select_fallback_rq()
47578f68a641a62f304fdbc8d50efadfb2b20fb6 sched/core: Absorb pi->lock into set_cpus_allowed_force()
5637dd68129a35e0935eda7e7989a86e6d17ff52 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
037a68742191108e996c6138051032c0182a10b4 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
9241cebd55f90cf3a8de1b91f3dcf8d62c6c4e1b parisc: align the boot wrapper's page-aligned BSS
f2bec61d798b56168af6d1ffdeec6eee7abcf181 parisc: uaccess: Avoid double evaluation of ptr in __get_user()
53648eb53ec5b2f0de93119a3204b0449d9abcfe parisc: fix incorrect resource flags assignment in eisa_probe()
0007fdb4c997937d7c89f945c718f0605f9b7d04 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
b26dd76962f7f80947e7b346e2e479a3d7b2953d tracing: Hold file reference in splice buffer_ref
659f10eef1b71b734fc06fc23ee36c680c182c40 tracing: Return EOF on empty readonly instances
f19be31878d4ad53a0ff709056a697109aec4bce tracing: Fix deadlock and UAF when rmdir races with backup autoremove
3bcf3b48cf5642d018e06f50debbc6625f81d7ac parisc: Let RCU watch interrupts taken from idle
73806deb4cb1e8eb777fc67f99454610056d7c17 parisc: unwind: Stop at interruptions from user space
6a923ca66ddd55f09b8005cd6968a715f0501015 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
644c62060ecd36f913771428d11f3d232d611864 parisc: Don't enable interrupts in ipi_interrupt()
5b354368e9b4a0219a4c7585387048974e3627e1 parisc: Don't sleep with pdc_lock held when taking down a CPU
c1fd8d5070db39f6c222ca2c06235313fc972c55 sched/core: Fix race between set_cpus_allowed_ptr() and CPU hot-plug
96a5c140c94b2ffddc7396ad04190161c6caa87a Merge tag 'vfs-7.4-rc6.fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
3056a4a23e22dba4a8522e14e0ad649a620cd7d0 Merge tag 'parisc-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux
0086c6d89f196036895781359a9e067f37fcb9c7 Merge tag 'locking-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7ec0451069a65a7cd6d9b2d1db2cbf3888064dfd Merge tag 'perf-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
bb8d40b86d3f662f4ada53fcc36853d0f879821a Merge tag 'sched-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
55b53566aca7ffffa2b0447ffc02e6b1dabca634 Merge tag 'x86-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
530b1298053f061019cf07dc73e77ddd1448e96d Merge tag 'trace-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
292ac9b693fa0ccb541abb54c60a8507507ce364 Linux 7.4-rc6
b60e897cde611e9dd60b2426d3f66f441df6fece mm/khugepaged: check PMD support with the folios locked
b2b141837e8797aaf4ac2a44ae6b9da07c1ee18c mm/khugepaged: stop MADV_COLLAPSE on a fatal signal
54844eaedc55920ca02f5ae0ce74e800278ca96d mm/huge_memory: split huge zero PMDs on unshare faults
078e15d7c72eff3dfd7be214e4c6bfeee80d391e mm/huge_memory: don't map huge PFN entries if the arch restricts PFNs
d4ab864329ba36b5655b70ee79dbb9e5d5c1e059 mm/migrate_device: don't collect secretmem pages
eab5586b105fda40ab0d773a1db08078a31144d5 mm/migrate_device: mark folios leaving device memory dirty
906866129441ba4148c851bfe1f2b37836f38676 mm/migrate: fix KSM oddity by checking expected refcount without mappings
438c024aaab931e3e7d456b872ae8d92cb78f54d mm/migrate_device: don't collect KSM folios
c59a7b7fd5b3bb33bad36fe9409ee541861f7c06 mm/migrate: use consistent folio locking logic
8635fb77994f14e1a8d3b9074e2ef232cd50cd6c mm/mmu_notifier: convert !CONFIG_MMU_NOTIFIER range_init stubs to inline
c12649b0a64d4f493a2437ccf2b116235623fd5c slub: avoid duplicate trace_kmalloc() in __do_kmalloc_node()
9d776af4833ace38e43e120ab077db8895493fc4 mm/slub: don't let kmemleak report rcu sheaves
266bb18a180c86e80a4f9fcccbb91cb3b15d1fa2 userfaultfd: remove the unused waken flag
13781efe819fdb9a5f5b786f7711214566dde6f0 ath10: set 'hw_restart_disconnect' for qca6174 hw3.2
c35b2c59542e6f1ada2153265d37aedf5bcec607 mm/fake-numa: fix leak of the distance table copy on errors
ac7c811188aff9c65e9ae64d876a5a7146e26fa2 mm/mm_init: don't shrink large system hash tables below low_limit
36530e70a1fa3ef9858220d921e125e01b657788 mm, slab: guarantee kmalloc alignment for kmem_buckets_alloc()
099d24c82bcf5c44bcb98342d75a296f074e7910 Merge branch 'slab/for-7.5/slabinfo' into slab/for-next
796cc87af27de9bd028c1336a13566ea135e8c28 Merge branch 'slab/for-7.5/kmalloc_nolock' into slab/for-next
57b34986b6968a1c8b76361e83f4586dbe586b18 Merge branch 'slab/for-7.5/slab_tiny' into slab/for-next
d9e161d289fe1b2f0ed7690ca3f4d51c6875acfd mm/damon/sysfs: skip registration if DAMON core init fails
ab29153c22e42eca8e14d8e4a0fca901663acc1c MAINTAINERS: add Harry as reviewer for the page allocator
dceb492e69a855c12fc24c0727c0551d8cb0f1b6 MAINTAINERS: add Harry as reviewer for memcg
4723157427f9d6812c93be79e0172c1cb4ac9ab2 mm/vmalloc: bail out if in softirq context
33a265e02d0de5f22f714b5e32ba3d3df929db2e mm: zswap: use separate compression and decompression requests
b38dbd0e7c590eeacdc8a2e65d1ac10f0235866e crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
3b90f4f89e00458b9342a7c7e30257823fdcca4f mm: zswap: use stack requests for synchronous decompression
2ca94291c8199e45415fb350ef6df3e7ac73a794 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
d66035b91977ca16817be279448496fb40ce9832 mm/vmstat: annotate data race in zone_page_state_snapshot()
45f33660a5d258fddad0e1abba0d971f3115c22f selftests/mm: track the modules run_vmtests.sh loads
21acd33829bd2fe8e9af1c2466f06876bf7bfe17 selftests/mm: load xfs before checking for it in run_vmtests.sh
b9dd29e817bfb5ef680141389147e7de85a9def8 memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
798a955d593d8753a135024f340c1d60715edfc9 memcg: reduce nesting in consume_stock() and refill_stock()
773e973b3f70a4f49523a69ece6b979f4ebca39b memcg: annotate slow paths in consume_stock() and refill_stock()
e408d00d8f8c87e5e6c8f23dbd3b8463ca36c86d memcg: uncharge pages outside memcg_stock.lock in refill_stock()
18fb9169298861f3a1cff9844c04c6e766cb5d66 mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
290f0a1b4c096a668c86ce13607fe7702434b447 powerpc/mm: map shared vmemmap tail pages as read-only
b5d2607542fb7d21ace56fbfc663f2073738734e mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
56f2ff12afb53f40140b19fb1e9c0c8b7987e240 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
6abb3c2ed19ee00b69bec99736cf45021381ac0b mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
015c9f0c1ca7884cb7c437eee7905ed163a2d6ed mm: multi-gen LRU: remove get_lruvec()
e4dce9494925e4fd297457ce910192ba5c16d097 kfence: fix pool cleanup on metadata allocation failure
18f19df6bdf508bd903f617064f8b484177533f8 kfence: clear the pool pointer before freeing pages
fb7f7753907d995fd34beafc19d9decab3ef3b42 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
45d9d096bbf4eaca891e4103c1d69a731879e542 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
e6eab0ea9d211aeadcfae681ee3a832f1c95900d memcg: don't go through the lruvec for folio and kmem lruvec stat updates
49e7718979c87c6e82a3fe8165018cebe8ac7c6c word-at-a-time: check the first byte in load_unaligned_zeropad()
45a01eb5a0b6b758acd9302f48481d412b85e791 kasan/test: cover load_unaligned_zeropad()
c966b335174aebaa316ebeeaf7c72f1b0a9defe4 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
f55b929694c86523280be1561113f7c265e64578 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
3b0f0cfc849f89d7f047567558683d096260bb8d selftests/memory-hotplug: use $(id -u) instead of $UID for root check
c7505689bf4ed0f7ddf9cfc3c14d82179443d478 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
05d8ea400fa7e1d21ed8d867b9dee9e37ac69741 mm/percpu: clean up callers of pcpu_obj_full_size()
6d75ddb3869b36d2af24c52a9f8e30a3a09e5a87 mm/mempolicy: convert mempolicy refcnt to refcount_t
47752a924f105c2f8062875dbd1d28374060f7d5 mm: memcontrol: remove mod_memcg_page_state()
df44559805d6c051bdf27fae5ffdadae300c640f mm: memcontrol: remove page_memcg_check()
846dce3416704504fd72970b00ba87d62aede512 mm: generalize kernel PTE table allocation
333453b07bb6a32db2d382ca67324c71c46dba48 mm: generalize PMD page table allocation
79f19404545c6bc373e38c3a1000005267152b6c mm: generalize PUD page table allocation
8292089e30b34ebc84da043a8e8cd12d0f5ffad0 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
a91c479bd3b29fd2e6ee7ad20e01a40c4dc0f12f kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
0d1fc92a6ad7e1fa8cfe0ba30528b95b2d6e2acf kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
8c311f4df64aa5938110e30a4312b39350b7a795 kselftest: mm: introduce size_to_shift() helper
d9f19e541c177ead0c9498e7690092afa38e641e selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
0c79fa268604eb9d1ae0d82e4ac820480a2d3c7a selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
98750786f25adeb471cd0e40c152c634227606d2 selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
f7f4bfcce2d975bf4d24bdc83dbac9a50e98f28b selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
17903141413012ca3d3263acfa790f357dfcc111 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
83c3db3d325b59da197614f9ea0e5ce8ec057404 selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
3015dddd551a99b52325e22dc6a06652b80e4ca4 selftests/mm: check MADV_PAGEOUT file permissions
66ed37906b6b6a66353030ddd8d615b675874133 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
ef1ecd853dfcd7020432d5146874a8e142094457 mm: kmemleak: scan modified objects as soon as they are grayed
4fe94da0993cf20676e22cc3f9c3bf7a56fc2cfd mm: remove pagetable_dtor_free()
050b1d5fe78f0e482dbc3035e18ab3cecef059c9 mm: remove redundant pagetable_dtor() calls
0df5806d1e3e3c9053e3dfdf984a8a91afc0f2d4 mm/hugetlb_cma: remove two unused include files
79b75c2d0b514874557b90e63e7f1d6499b8b28b mm/zswap: batch the writeback IO of consecutive entries
df8b493673917a7126cf71566189d2f1901c1ee7 mm/zswap: plug the writeback IO of an LRU walk
7271a4123f370c26e010df67f9d66e4a639f167c userfaultfd: docs: fix an error code, two names and the POLLERR cause
05ba7d96ad7f104b6b12b4eff2d93ea308cdf415 memcg: move memory.high enforcement out of try_charge_memcg()
48312667799aafd28df2bb50660bcc1715949dda memcg: force charges from reclaim before trying the limits
f62dfe86c5573d4e2bda54bc962a898568de1658 memcg: use high_work for kernel threads
a55175ef1cbf96bbc5162ca944812b2dd862e98b memcg: use high_work for remote charges
4372239bd746a963bd1a4d3cfd1d8dcd34f8d94f memcg: simplify high limit handling after a charge
65680ba684bb417dd35221b4e36277b7ef752cfb mm/userfaultfd: store the child's new uffd context in the wait queue entry
0268fc630e8ae2c52ed2cf729eef36426c7c9cdc shmem: report casefold setting in mount options
9800ebaa13bac8d75676cbcbd0b7a34e0a25f235 tools/mm/thpmaps: fix partial THP anon/file accounting
2e653e8dd722e2d13625b239faad1f62723084d1 tools/mm/thpmaps: fix missing order-1 file THP statistics
375a05bd5dc6dd5f696dfcea4c23b0e7088210a2 tools/mm/thpmaps: fix missing mapping names
ae8df44c197cb8d4ba312346505fac141c62880b tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
12b645102134d975ac4f4daee50fcb32153fb01d mm/damon/core: use only installed probe in damon_merge_two_regions()
a7fec104c64d2d4eff0f9fdffd9b7c70fcc8eea0 mm/damon/core: copy only installed probe in damon_split_region_at()
c71f44758a250ceea26bf8188a1be1624f7cbbff mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
b54a73c4f0a6c67c242a6b0793c9a5a0d01dc655 mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
25390831fa81ae2f842fbf177d2e750e6b3fc15a mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
de4a46aa0d829ea9b31c59bc79aafde4fcfe1e3f mm/damon/stat: avoid 32-bit overflow in idle percentiles
c346bcd3acfc5051ad10e8330d9114800a5f7305 mm/damon/{p,v}addr: skip folios already on the migration target node
f9aab81523733a5323e82b711d0df823e60bad8c selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
ecd5b3329cc219567fd2ff7faf9478433d040b0c mm/damon/reclaim: fix typo and grammar
4ba87faaec66823d2ca8613bbc3e473802202cac Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
1bfef3ddbaabbf73d98234a65d87b8c9d2acaab7 Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
062d6c6b3db8c566f5bc8bc75f28dad46c4e8a38 Docs/admin-guide/mm/damon: fix various typos
c0a8e2fbcba7cb4390f7157268d977f1e5f771fc Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
b77716ee9ba8b7c68863950f1395a33da991e209 Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
f1c543138417117f6bd75912b34aa9e8932e1140 mm: bypass swap readahead for zswap
2677ba95d9baba0e756c31287bc6522eb5073062 mm/shmem: bypass swap readahead for zswap
3c0cb1f80cb7b8033416bab3e93ae7a4ef668ab7 mm/vmscan: remove redundant !mem_cgroup_online() checks
177df444c9dc13084663308b708b7fe00b57ba52 mm/mglru: stop rotating offlined memcgs to the old generation
3b87261ba553101f9367be071f6cab0de3a74462 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
781a5150a1203fe030a102a48b39d5fa215be245 mm/hugetlb: preserve persistent flags when returning folios to the pool
825508dc34444e09fa5dc742a4feb9b91601daec mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
f44af4c38c814ab405c0361747e930136f6d4fd8 mm/hugetlb: account NR_HUGETLB at folio state transitions
e2710444602e70126ff82d3881dce2cf17503b80 mm/filemap: clear page cache marks once when removing a folio
377a7389d92922bfba390da05157a8b2c2bc34d2 Docs/admin-guide/mm/damon/start: fix grammar
782e0f0e012b97e1690183781b4da61486a30879 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
c402d18f6dfd8df02f0bc1ec59306c45c2953e2a Docs/admin-guide/mm/damon/usage: fix grammar
62fbb727dc47c500a4978edc745f008e195b84f8 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
82a4b73aefec80fb5f58bbf1b8d6156c76c31fd2 Docs/mm/damon/design: fix grammar and typos
c9e152213ec13b44bd22f5abbcb76245a8f2fd0e Docs/mm/damon/api: fix verb form
3d3805b2ba40e59ee73aba62da52b63956c5475e Docs/mm/damon/maintainer-profile: fix subject-verb agreement
524541e9f1cc660c904a5333bb9f8574fb5f67a5 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
93e10b8731011a2a5ba0c0867a3ff507051c1fd5 mm/page-writeback: avoid overflow when reporting BDI byte limits
2a4fbb280fc5087b61695ddae76fb5d934cb6fb6 selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
c1a3423579167336c2e5dad6eb3df5d8f59e7775 mm, swap: only allow swapped-out slots into the swap cache
a92be80c004139a7a60113cea4c215ab223abcb7 mm, swap: give hibernation swap slots their own swap table entry type
758aed32fac7339a407eb0e82cfbf58ec6d48ebd mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
03fc566ba0b733fe95f2a5328458c8acb70a88b9 selftests/mm: fix pointer width warnings on 32-bit architectures
dd3547c2102ec35be630bc9b10b0d6654c0a5b3f selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
aaf62d19a7afe72dbd37171deb7eb59219fd0ea6 mm: hugetlb_vmemmap: fix OOM during head page allocation
a579b60b1491ff9bb2f1c382cd01cb26d9d76b16 mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
c7c9ccbaadb348920632418c7725bf3ff44b27ef mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
50d96afa6cfdecbb10db6ca2f40f915c3433e3cd mm: hugetlb_vmemmap: simplify vmemmap head page handling
d63b05f72436b3cf4eee232683b01df09c7f4248 mm: hugetlb_vmemmap: generalize vmemmap page allocation
f1398dea274e05cb6e3588a0dbe7e135a1e93bcd mm: hugetlb_vmemmap: unify writable vmemmap page preparation
6a1674100dbd74781b00e6310b1bef6519a5812f mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
d00fbb13a02564e2c2a8c686ce5d69b56f72e5e6 mm: hugetlb_vmemmap: simplify shared tail page handling
2accdb3e0e6556e92fb056ee508923094b1454be mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
b36b778c88408b3ca610e029f7f940a0355d3307 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
464fb98089e2c529372b26eb2fa40e2a6c60ebe4 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
ce5918b6d9bc922e6558bfa4ea5fbd5bc44498d7 mm: hugetlb_vmemmap: unify vmemmap range restoration
f02b40eb1f4c9f6d632de72f5868b62d8e6c08d6 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
ade90bfbe4c45794b3a388c0f473f3b43fa42145 mm/zswap: drop the stale zswap entry of a zero folio
a9a460d0f4a7eb2f99d5c7069df8aab9867a7036 mm, swap: fix large swap-in across swap file extents
9355a0d127a208d63db8f881e891a8dc9afce727 mm/swap: account synchronous swap reads as memory stall
fd8c33517a7ec3dd957059136dbb2e5d05c92850 mm/swap: keep the swap-in pressure window open across a batch
6787470df9f07bac4f8ce92ab9669f082907fa35 mm: page_owner: use %u to print the stack depot handle
5e5e711138c4c82f708ce3c7280ff95fd963c29a tools/mm: add hwpoison-panic tool
e4c4d063336e2b9941fd17d0e48671a11bfb575f mm: split out memory-failure declarations from internal.h
5bae07b540f5f8377154b1d926d46421e3404a4c selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
f53ef333e166694ed205e3254687b536b7a54af1 selftests/mm: handle child status safely in khugepaged
087f719a7e6bd0f1cdef5f0ffdb97e44d5d21180 mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
f7ec03829c64967dee2a4e5e34ff537281d9bdfb selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
a4e6bed43ef0b01442c62860f4b548a2810f5fb2 mm/hugetlb: fix validation of unsupported HugeTLB orders
3ec211c21f062fc17f71ed7d70b432e96d188ff7 selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
78529c1bcea0f57a4062a9bff08c40802cfa3777 mm/zswap: validate dlen and normalize comp_ret on compression success
2d45d455324d8cd6457b9aec383acd203a6e8ce9 mm: nommu: set MMF_OOM_SKIP in exit_mmap()
55ddd9074759f79d721456d2defed1e0db8d8544 mm/mremap: fix hugetlb reservation leak on partial move
47d16499988977b3dffe605eb0cf8249163d2b62 selftests/mm: test a partial mremap() of hugetlb memory
fae958e22606dda2fb03cf82181f49ab5004e50b mm/mremap: reaccount on unmap failure only if accounted
87104a71c3c0a2b12e60f4ec2febf52e47071b1d mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
ff7de16e98fb0d56e2ddb5c832d853786ece1e1b selftests/mm: test mremap() with an old size of 0
1ff090d562d97876da4d6088b211a70cdb148835 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
3e96498351731a6d2af924ea60216240d317f732 mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
122782874b537d03cb5ac9d78843c255851caaef Docs/mm/damon/design: update for age_ms damos core filter type
1278260e8175f7f9958e073d064160f9a418d6c0 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
107beffbf3d223dc41ff621fd6f57d9df0644e75 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
3511413941093a40e0de368bc433db44160b12d0 selftests/mm: pkeys: wait for the child in become_child()
97c4925aa60ca60d2f3e367f17ee7917ac356a98 powerpc/mm: make vmemmap_populate_compound_pages() static
603fda8798311f5c3e7a6c1eae1cc9fcc3bdb42a powerpc/mm: drop powerpc vmemmap_can_optimize()
5f3283360d38fd451e1995b42b7bf1219690312e loongarch/mm: disable device DAX vmemmap optimization
cdc8bfbce23735972d526589d7a2082e1df19eec mm/sparse-vmemmap: drop vmemmap_can_optimize()
80ae8c356b5ba6dbb55e883df3b53c17fb6a1526 mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
8def3efd2fc37a8932a0e2c0584811bbb01017a9 mm/page-writeback: avoid unnecessary strictlimit background wakeups
169f6e044a5bddb28d171d4b19949753f227e0f7 mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
98db7a4e01f4435582c3088c591c4040a1ee4d89 selftests/cgroup: test_zswap: check malloc() return value
3f13e8434591f3c479377336adcbfbd539548b7c kselftest: alloc_tag: use the ll64 types on powerpc64
591d53c278e2e356082fa5b6a1437c0f83124234 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
54ac1e81c152370d878216230ae0234916bebc2e powerpc/8xx: add vmap_pte_set_huge()
b26c391a4c1cf6b5f80250a0627428863f182a4f mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
ec601bc4c3d92abb5c4d1e9355107bc4385c11db arm64/hugetlb: drop the init_mm special case in clear_flush()
1e120b7b31089ee64f4143481896ffc7b6943e04 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
839ad5397eb885b480e976dce85368eb90bd8674 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
c8be77048bb33ea49e421e2e680bb90b34daf874 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
a881d99979a0348c4befca08ce3140e64261d13b mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
6e058cf07c186914e059481d1d2e480e51704329 mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
e4e5cb6959d45becfb94f6c119b8c34b7dbc3e09 mm/vmalloc: map contiguous pages in batches for vmap() if possible
4f66b5ea1069dd0d21eb0f0cc2f2a6660aaad229 mm/vmalloc: align vm_area so vmap() can batch mappings
b3bbf48ac7a49f68c449b9006e0e65513029a326 mm: skip empty finite ranges in truncate_pagecache_range
98a8e37f5e6b76b997508a36aeb253b9c9c617eb zram: prefix backends printk-s
d0ac11bab6655aec47e1f10e182aebaf6f3519e8 zram: remove debugfs entry on init failure
aec82281b6eebb81354e4582338b6ef59a097529 zram: reset writeback state in zram_reset_device()
7af7b6b565fdb298e099fee5aace3380ed8976c4 zram: move mark_slot_accessed() under existing slot lock sections
86d870f27cb34944ffa76a087fa4598fbf166901 zram: remove stale WARN_ON() from zram_read_page()
25687aeb792912ca749118e54c19620bafe1d170 zram: zstd: do not allocate empty C/D-dictionaries
b064c4e323723f04301464ca59a0efddda5e6f23 zram: lz4hc: pre-initialize dictionary stream in setup_params
7425575c8070c5e1522b4eb4c849bdc6f6b69ade zram: lz4: use LZ4_decompress_safe_usingDict()
3ac7c50e6723924dc0af122a4294d0dbe9578e7f zram: lz4hc: use LZ4_decompress_safe_usingDict()
c082a4e5c21e64589aa778e43aafdaa56316a82f zram: zstd: do not use kvzalloc() for zstd allocations
aba9941862296547e98efb2c2c15ac72e63105d2 zram: split zcomp into separate R/W streams
dc0eaa1678ecdd0e9d3cc6964ee67e2b3e30d6ce zram: introduce shared decompression streams
60504c206c755abc0156d1de29264bdc12eb26d2 zram: allocate bounce buffer for spanning objects
389667e0c44b94978f869afad5e6e12e3bca0396 zram: borrow idle decompression streams in exclusive mode
f7e830fac67b390b00a518c1cf2acefaa91ee4af zram: use a singleton compression context for recompression
341d9ab5b77b4985ce7c603e62fad31473a458d9 zram: drop stale comment in write_incompressible_page()
f24eb2a6707cddfd87e335d51a5c3f1f16b6c580 zram: drop get_slot_handle() and set_slot_handle()
2aefa1d9a7ae2421613ebde705cd04308ca2cbd5 zsmalloc: return handle from obj_allocated()
4dc2f97bde64a8046d036a4528067c4af81bdbc1 zsmalloc: switch handle type to struct zs_handle
dc308b6c7c8480d33079d7a1d5fe2c319b5b685d zram: check mem_limit before allocating zsmalloc object
808fe02f16a6e974c4239dc12e8ebbbde5bcd7cb zram: allocate zsmalloc object under slot lock
badd14f135faeb94112104d0663619cc100baec0 zswap: do not free the entry if its pool is NULL
2ae92426e9626031e0570ea4044d891cabb0a3ed zsmalloc: encode 1-based obj_idx so valid obj is never 0
44910fb318f3d19dc9559f3afd3800f62fdcd6e2 zsmalloc: embed struct zs_handle into zram and zswap entries
88ff96e00b4bea50b92b3e32a632a335a1e9f534 zsmalloc: fold zs_obj_write() into zs_store()
d8eb098ddb5ab208abef9b68111188cc6e714b8d zsmalloc: populate new zspage outside class->lock in zs_store()
de57843aa27127f9e0ee794013d3b236f6523cd2 zram: fix quadratic writeback bitmap search
754878b0f30fd4bceb7fab5e484287789c4cb57e zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
dccbca63af6a248a9d71b53a43b3fd2fbb9ad3e1 tools/mm: add page_owner_filter to .gitignore
6fdf19a1382033692bd2a54ea322b0d212558811 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
7b303aa31b2b572a9142a4d6ff12169e8213e372 Docs/admin-guide/mm/damon/reclaim: improve language
6fe4d7c308bb1d0000b5f7e341c4ea08f4fb673b mm/vmalloc: reject overflowing vm_map_ram page counts
ab071b5c4bf5e90413915d4b9e29d3e59d458db1 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
725cf0d857f91a48e323f356599a8f49cc625380 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
fe976e5bf011c69e878fd28c0fd5c6e1a969bf74 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
9b93cce62ab5d818cc42a84c29aca67e2fb0a834 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
57104bed69a85b23fb7b4d964e96c06ad068de75 test_maple_tree: test maple_range_64 node below the root in RCU mode
aa40da948fb8caadb898c704dfbfc686eba96491 hugetlbfs: report inode limits without a memory subpool
fae4cc512e42aba2fd2b47d88a6a67da8fd9f56b selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
8fc35c2c9b23ec6167082f9ea769e2fcb106ce96 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
e2b06670f38c1b33bc14d5ff039cb43d2661e6e0 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
8097d2ef1354314573a2212e7372420ce0209e85 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
1aad0dcb7a4a2fb203fb5f5e44729158f51275a5 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
2cea85fcf9a40857fad50677a7d7cf3b329e288c mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
51d74d461aaecbcb26c26d3cc64818ebb75ca913 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
085fd9b24a52b3a106b3c5993289becb1a0d4f85 zram: avoid duplicate slots in batched writeback
394e5f2f5f0ca31a7f70f0a0bb53888d3db201e9 mm/madvise: zap markers from guard regions
ff9d6e5f96155146fb2e7308e0b04223e43f51f6 mm/cma: simplify cma_declare_contiguous_multi()
7134d6e555881b4d046d96ce74529e7cf517071f selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
d4d0bb4cfe486dd9414038a02d8ad462cf8f856e mm/readahead: don't skip the fallback after aligning index down
5a892ca979e88240162237611bd8912258c1db8b selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
65f3f09f69c5169057dbf9fb394c1c5fbb459c86 selftests/mm: retain move-pmd coverage and verify huge PMDs
1541f91b8ad6ca9c03c27c8c48781d70acd7c73f mm/hmm: reject shadow-stack mappings
4a8a2c14a1365562811dab24170b01204a1718cb mm/damon/paddr: add KUnit tests for addr_unit conversion
d6882bacdb64e9ebd370a980274c993aaf2996f4 Docs/mm/damon/design: replace "same to" with "same as"
590154b1049b6db86ee75e4bd971eb6f9d2d2393 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
5212bb424df7deaa1662ebb438067f28e2706d82 lib: xarray: free unused spare node in xas_create_range()
3ed7d0d7a9fc0b754dd21cafcfc428f58ba3ea27 lib/test_xarray: check unused spare node after range creation
fa8087fdb91e9c60ee5fe07205a9c83a8b607162 lib/test_xarray: check the offset of new root nodes
277511f7dcf451bcf37e82f4aaf151b749b4ccc1 xarray: initialise the offset of a new root node
b269369f4016effb6964e9f780f3ca3f36fe0b30 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
88e33c108c6d498a475bc98cacb259f8a1150b08 mm/hugetlb_vmemmap: fix PMD split TLB flush race
5e2111956343140c8c525c32196e597e0b347b4b mm/hugetlb_vmemmap: fix deadlock during PMD split
b720e0c820ec59544433c471e64647b14e4a4113 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
d28303743c8be9372a4246bb9cb6b9a0bbd2a707 mm/mglru: use a smaller batch in fill/drain_evictable()
8fb7f8782f5d89193b2ecb56c20b8b9872db6355 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
ed6883b7e3ff64674993630a164eee6e9d18fead mm/userfaultfd: prevent poison marker loss
311d990a3c6be775bdf3f1b4fa28da4aa6b85e2c mm/userfaultfd: check exclusivity of the page being moved
c5c0ce3a6422f97e940c21664cf35bc6bbb11a4d x86: hugetlb: disable default CMA reservations on 32-bit kernel
1f2be4e0daadf76e34092a61a40a350e5f0d4fb8 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
9f7068e8dedb56c751e8754207aa4234fbf70c58 mm: hugetlb: fix GFP mask propagation to CMA
33c7bd52daaafd0d971aac5cfd93898c31f62805 selftests/mm: handle implicit read permissions in madv_populate
575f670cc828fa20d61d65b88b6653954b0c17bc mm: mglru: use pte_table_clamped_end() helper to calculate the end
81a708b06aa6cecaee41c0017b8c0c256bbe760d selftests/memfd: rename local union semun to avoid bionic clash
c1a5c988509f643ac87cf701ad8fa64c0a0321bb fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
cfa1d6b088aa46867ee668085ac0d6fbcc9b4cf8 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
65aed6554345edbbc5d1439b4ad2f9cac27b7895 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
c6b10a0a7954ef08368f8464bfd95922cd142fea mm/hugetlb: compare against persistent count when freeing lowmem folios
abeced43f1b42a8ef680e65c23393e85a08fb97d mm/hugetlb: preserve reservations when shrinking on HIGHMEM
bcc8008a26a57dcd435b29b0b0080183f5acf7aa mm/hugetlb: account temporary folios separately
7d5389c128c5312b18a9e59e75671b1e5d3dc32c mm/hugetlb: keep surplus folios when the pool shrinks
46879c9e8aa19fd42bbcf9a6ac78df0b77bca137 mm/hugetlb: serialize page-cache allocations with truncation
1b974e5c650d2f1e7e54f09c0056e4ce62e04d20 mm/memfd: recheck the page cache before allocating a hugetlb folio
756dc65f0206b18016b4a05c40d6354c1e869e84 mm/hugetlb: count again if the reserve map shrank
dc7f4cccfd1981e38e3ba81c9f49bd657d3e32e1 hugetlbfs: do not grow a sealed file in mmap()
3e86a0e6de49a9ba89a1a292ec06db67ea26e261 mm/hugetlb: keep surplus folios that are reserved
038a14c2a99b7d7832a62b677105edc484dd7a93 mm/hugetlb: fix reservation leak on min_size= mounts
57871c67545065579ccf4d21c74390c14f867fda mm/hugetlb: account restored reservations before freeing folios
301a988510f459e6c6d7705c7b4410eb1f6ace50 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
da035f805407b6b4f6f6e704e25a1116410ea39c mm: workingset: compare shadow nodes node-wide without kmem accounting
b23d37346fe38fe7db2799d45727cc6f7f3cec7d mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
fca19f3e4c52617399555bd19b8ca75265d59a9e selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
3ff9eccffc4306f64965107b7214128d045547ca lib/test_hmm: fix alloc tag leak when splitting device-private folios
58dbe277d056e3710504ec0c6c02e1fde5df71c4 fs/proc/task_mmu: fix lost maps entries above 2^63
1db45229b15fb9eec6d1d77975148a9a67f25bbe mm: vmstat_kunit: add synthetic benchmark for mm stats
f99682eaa03dabf81dc5efe8349e87331cddfd09 selftests/memfd: close fd in sysctl helpers
0f0f56ccc5ff0c26a5d1c5622d20b44c6671709d arch_numa: fix broken NUMA emulation with dummy_numa_init()
ccb6ce4d3eb71802ecd0c7e914a54834d3e36772 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
3b93c303a082d90b46517d4b43d2267f741a032e mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
39ed20315b99141eaa0dd499745b0f328b12ae1f mm: hugetlb: allocate larger early CMA pages first
f85116ef540ce950e4b1763384c2f09cf962be97 mm/list_lru: fix potential infinite loop on xa node allocation failure
f877c092e49f4920b0bfb97215b1569509a3531d mm/mm_init: verify zones for template-initialized pages
272dccd1b891ac3818b26732908bd6ae3fa03902 mm/mm_init: factor out common struct page initialization
9a38a6c4c361993dbecc35ff5891d493c035c6d3 mm/mm_init: simplify zone device page initialization
68623f6f01c9566f132d9ef09d692a604487a6f5 mm/mm_init: factor out compound page initialization
049b367044b695d4e7e7ca3695e9ff77db77c403 mm/hugetlb: drop boot-time HVO handling for gigantic folios
8b3ab0cf6602cf8ac107a078105e39da3d4bbc24 mm/hugetlb: initialize all struct pages for bootmem hugepages
8416b9356bea88d7a4ca7fdc5547c123611cb83c mm/hugetlb: use common compound page initialization helper
b10804252094b5561307e9e9f11097f46a8218e9 mm/mm_init: make __init_single_page() static
d1899e1a68d3ffb4fc8aa2fcbf6ea567f66ac15a mm/cma: centralize CMA pageblock initialization
e3cf79f5b41591e400ca928f725a24a3fd2f0e6d mm/cma: localize init_cma_pageblock() to cma.c
60c9f980d26fc2415191a7d460fe73f5bf6c4891 mm/mm_init: move pageblock migratetype init to memmap helpers
35d04a9c906c6ad73507e3709c4608eadc5e9a3c mm: zswap: remove dead length check in zswap_store_page()
02d2f1600725a2d8b15376b1773d60c811eea63a mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
9d18dc576949aa3831d0ea65bf7c55b67a2e0d82 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
3fa1a447273e1c01d76d00344c289bcd43f1f0f3 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
8d7690bf18bec9b1e53a2f72959c8a6932b17756 mm/damon/core: introduce sz_ops_filter_passed_last stat
6682b32728db3f44717f170a56d5e3164d19e067 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
5cc9ca44342ef9981543a6a28715bfc34c031eac mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
b75da9e4dd908103fcb83ed53af164b8088728f1 Docs/mm/damon/design: update for sz_ops_filter_passed_last
16108904c7e7ac741ae7ffef9eadb673a35cc8df Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
0e74005ac1361e38caba5f91847d05aadbcb72c6 Docs/ABI/damon: update for sz_ops_filter_passed_last
a147e46608bf6224f7eb037e89e6322a81c30f18 MAINTAINERS: change DAMON SCM tree to mm/damon.git
f9884df7f50e6c90c58b968becf8d0fb158c4083 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
551fa44a79797837ebe25523caf2bbbe4521c97c Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
965b5ead4e74c2af2660d8dfb2ffae0314a403c4 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
81b5eceb0e9fe2eca773bbb5ff626dfbc6078d61 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
ab814d160c37a5ee04889dd0927d6fe16a2a0ba1 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
f99e5e076d903b9c570898cda3862a08c5920c83 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
b3ffe0e23e273ccc0cadb1b0bc664b824458b5fb selftest/mm/memory-failure: keep page-cache files linked until cleanup
27eefc73dcb7ca5f9831b1189b8bdf7a20305cc3 selftests/mm/memory-failure: clean up page-cache files after failed assertions
de55f47a4663a531e18bbe54b70186f3cda498e5 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
e760f338719ffc16e9715b08400375e7fa06a1ad selftests/mm/memory-failure: close dirty page-cache files before unlinking them
671cf3c59930f2b54771ec9ed4147c8287df928a selftests/mm/memory-failure: extend page-cache test files with pwrite()
531671408a3cc3509d5b01a58afcce7e9fb133b8 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
bee93ae0993ecccfee16e16ef230a89f65aa702b selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
19fa081fa784f933ba9b9e1187675dc581ad0011 alloc_tag: use __ prefixed ELF section names
2c163b2cb4515d52d565a1574ee05c4152c34f7a mm: shrinker: stop counting when the seq buffer overflows
e1219c4f14c7c0624459c5230b7bb0874ce89448 zsmalloc: free a zspage's pages in one batch
49bcd8d354be94f8950e97562b4d63aadb0279e1 zram: keep the hot statistics per CPU
e76b091c0f52279bedd387200c18143048fa09dd memcg: warn when memory cgroup IDs run out
f996f65e03255fed9b1d7b220eb9426562fcded2 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
4704b19c2ed6a20a93196430e2633a638fa7a498 mm/userfaultfd: reject DAX mappings
cab85001d0d89f0e821cca0661187724b399d208 kmsan: encapsulate per-page metadata access
5aae6d2bb468caeb4e89f15885bf231ee0b7ee6c mm/page_ext: fix client data alignment
cec1bda1c9bceb84a5d0ec25e6a8477c9120bd91 mm/page_ext: always use vmalloc for section page extensions
809dd5574615c7672e55f6036e07174003fa6fc8 mm/page_ext: use common allocation and initialization entry points
6055fdedbc0013d332a9f0177fbc779da70c4792 mm/page_ext: allocate page extensions early for SPARSEMEM
7e399681f9de102d1bda2a38e85445d5ee9a5d81 mm/page_ext: inline unchecked page extension lookup
0d61302c4b25038602cb3c7c0a596bb4471dc439 kmsan: fix metadata loss during HugeTLB struct page reinitialization
bbf508c85f1be262addf5d8ac5d4c8e20ca89bda mm/damon/paddr: skip non-LRU folios as a whole in pageout
bd2f79182453de2e2b08c8e83cbde8a96a519db9 mm/damon/core: skip apply_probes() when no probes are installed
394d246c9a5f9337e176b07f77002079c51c5583 selftests/damon/damos_quota: skip the last sample when counting exceeds
a20b10c5d4be77f528e8a0ac5e91d399ae9bfe68 mm/damon/tests/core-kunit: add test for damon_call()
1d927f4ffd40775c29b3d19d03a7e295f8a6c9e4 mm/damon/api: introduce struct damon_report
ea613771256f55f6065192965af8540ffbb8135a mm/damon/core: implement data attribute report queue
b1bd6ab49f6fcb99b83176f0e1aa2e40bac40dbc mm/damon/core: introduce damon_submit_report()
6db7aa86cb23af74113fa5bcc8e4f13ad5619133 mm/damon/sysfs: add admin/reports/ directory
5bc6c735232afc793a334bdca32ffa5605fad97b mm/damon/sysfs: add reports/producers/ directory
3f2666a40fd5243fe8c712e12fd3c02c9f33d84d mm/damon/sysfs: add producers/nr_producers file
6be6dc735773e3ba95d5bfda3fbc6f218c7e4332 mm/damon/sysfs: implement report producer directory
89fb3345d204779a7a6f91c2e733b205022622a4 mm/damon/sysfs: implement report producer type and state files
d54adefbcf2c4ede624f254593b931811051dbd9 Docs/mm/damon/design: update for report system
c27e6849db927bb9b03d85d227bb54bcd603ad74 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
2614de135cac777549b1c590f2a525799eef7895 Docs/ABI/damon: update for report producer sysfs files
54a3f932de547b654b6ef06f5b8c5ad87c4ecf7b mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
e99443e30df4cfbf37d75b19c09c6566fd18a6b3 mm/damon/core: introduce damon_report_exist()
6def75e16e9748e0a84497f864b3b71db3f4079b mm/damon/paddr: support REPORT_MADE type probe filter
a4df6c21d586b40e2da6675a9e24cce183684744 mm/damon/sysfs: add filter_report_type file under probe filter directory
c3e1e9e625d1ef57c4227309d49c90ee528ce829 mm/damon/sysfs: support REPORT_MADE type probe filter setup
a291723cba38601c1545a8e05aa03fc147bbcba1 Docs/mm/damon/design: update for report_made probe filter type
8f7e1be58517aa7722432002272d6184dffd1fd7 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
258865559fdb21ad76ba9b819b5051e9cc9b0355 Docs/ABI/damon: update for REPORT_MADE probe filter
3a6e643380f4bfd60ce96cf7a6eba8baf1f0098b mm/damon/api: introduce user_report report type
2da8fcaa7dc6091d10368b4b9e4d8624cf9e7c19 mm/damon/sysfs: add user_report support for report type input
db0c5369336df1d34c251e4bf2708f1eec46371b mm/damon/sysfs: implement report producer addr_{start,end} files
ed73aba2dad8efda66ccac6168a84a6ade6e968f mm/damon/sysfs: implement submit command for report producer
1477896c695f0b7236a11b1b198d4e9496aeb07e selftests/damon/sysfs.sh: add basic tests for admin/reports/
9656cffe486df206f8161e6ea8c10542e4e53d4d Docs/mm/damon/design: update for user report support
cd5f7a26826f1e1189f7e710483e8e3996d41c7b Docs/admin-guide/mm/damon/usage: update for user_report report support
378e7d594eb2c087b8364197021d3c8562d05450 Docs/ABI/damon: update for user_report report support
2a5a36de9fc67501eddcd834b1d5dc4977e0caa5 xen/privcmd: convert mmap hook to mmap_prepare
ccd8df232806f03d746636343224eef5aa013c68 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
26377d39da5f0f9fe1d285ab7afa170b4aed2376 mshv_vtl: convert mmap hooks to mmap_prepare
0148566dd5e075b0df24eda0d6359cdfdc0e244e x86/sgx: convert vepc mmap hook to mmap_prepare
b515faccee864f26bfe92dc7e166dfd20b0992b1 udf: convert mmap hook to mmap_prepare
b90a484cf4fefb86c24c917cc5484a88a27e450f xen: convert xenstore interface mmap hooks to mmap_prepare
500574ca75e734cd074fe8cf9aab1af276c43ece soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
d045491954fe8133c70b930e5f3390d522029a43 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
1221b5ce32cd9c33e0d0aed8f0a1b9b306e69590 tee: convert shm mmap hook to mmap_prepare
9df3c5699787afd02a78aa3c75c3782d80b51541 misc: bcm-vk: convert mmap hook to mmap_prepare
95e06d743441d59de68171b0ed716b9fd2f019f1 ptp: vmclock: convert mmap hook to mmap_prepare
abb8617bdfe9a604b0afc601e72e81929771bb06 vhost-vdpa: convert mmap hook to mmap_prepare
583ab194330e711339323b2174b5a28626518b5a mm/vmalloc: avoid false sharing with drain_vmap_work
83fe1cf8c4bf92ab19885435a2a18c847ccd3f7b mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
58d623fad8da7a356169a1497b866a2a70df4dda userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
8e1a084bb814a0986cdfb73f36379b45ba57ce35 userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
0c730cfe0f12729ec65d461f602a2c03ec5406b9 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
086ad062c06f911027958853ab68ae9e70a68f9d fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
e2326f6b728ffd902750d21325203bb9f06eec5c mm/huge_memory: build the moved huge zero PMD from the destination VMA
32164fa44122ba063de4752e7e9ebc7ef173da15 mm/mremap: resolve uffd state when the context is dropped, not during the move
dbb2ef4bafbe198a7981f4ea5345aa22a5543ee1 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
a756fee8c6053c60cf3b2ab97bc3641254cd01f6 mm/vma: error out on invalid bounds in unmapped_area_topdown()
45fcb6e129bfbc22cd19ef52bc876528b81eb2c9 mm/vma: lock VMAs before taking mm_all_locks_mutex
9702ba772b46be0a4281a582bcb1331dc5caeb59 mm/vma: fix uncharge after failed stack relocation
11354f910d3378b92180b8b6304e95f3dc6c958a mm/mremap: apply the mmap() offset limits on expansion
f3fe287a1ef7f8a0b70c544a7a585b9e4c04391c mm/mremap: respect guard gaps on in-place expansion
6389d288afd35ebe58c0528435da5af4ef630edf mm/vma: make brk mappings non-executable under MDWE
4853aa09f70727236d525e5cdc09e6aaf21d6d1f selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
afa4faa8f42bb44a740465e83422456fc5c92753 selftests/mm: uffd-unit-tests: filter required features per memory type
b320dc6767e2a0f754b011f987d01ef71675b9de Documentation/userfaultfd: document RWP behavior when the PTE is dropped
be56fdaaf3e525d8d3f2156efa1a67bc3cf0ccdb tools/mm/page_owner_sort: fix slab allocator labelling
bb10e1794de42e1c385393ff24b20361828a0434 fs/proc/task_mmu: reset walk_end before each pagemap walk
5c36a288de155a49bdf2d025021a449159710fdf selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
b2bfda1db09e86cac6860245c35ead56f1d0b0f9 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
b8901ae03616cb07a5e9a83ca9e83d8089ebc42f mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
3eafe99964278d794002907617a6dda579a01793 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
c2533d947325250eb849e7db3c9f2f5e2c4e7b99 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
70778af9603fc07ea2bf0fac4ae6f642a9983e4d mm/damon/Kconfig: update for features other than access monitoring
46286517694abff7e1e76438c75cf5ed4069b8e8 mm/damon/Kconfig: clarify kunit scope of kunit configs
25cfb5a5f2da368aa1049c034a65ad734769d7e6 mm/damon/vaddr: advance migration attempt in folio level for filter out
90839a77835fa0be96e13a05e177e49a96aa81ff mm/damon/vaddr: use damos->last_applied for migrate action
a900a9b610146c195bc45926d2f3095831dd60e4 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
49cde1ab7ac1b51a0e21ea57181df5a339819aeb mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
cdb53a08c0af5489474150452c3041ff7c8f6708 selftests/damon/damos_apply_interval: remove unused variables
8ceb105e4021f8fc8ab4cb3f24a1c10923d423d8 selftests/damon: remove unused imports of sys and time modules
884cde9f4c220fcf070a4e364ba10b6ce4194826 mm/damon: update file intro comments to call DAMON just DAMON
c7d288a43dfa3ee037df7f2e37a3bcb47ee81fe4 mm/mlock: make a zero length request a no-op whatever the alignment
6816540af476fcf99aa1e40d2d556e5ac78c2265 mm/mlock: reject ranges that cannot be represented
9bb8da9eb7b3a13dc83a7d69ad8ccb162bd9a42c selftests/mm: test mlock() and munlock() range normalisation
5208b37b829f8c7fcae6e449389920838512dcef selftests-mm-test-mlock-and-munlock-range-normalisation-fix
abe104a7bd25afe36dca87f53a97c121e97c6805 selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
a7679dbeb774a4dc5d6850cb7844bbe2d7e07b1e mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
dab6cd5e6c221b1592a60358f0076c6407ac5bcb tools/mm: page-types: flush pending idle bitmap bits after walking
bc7d495416a24f284423d72a856f1a4279b434ba zram: do not modify cont sysfs store buffers
48d968524fe716f0349ca55acc33c6b89b2c783f mm/page_owner: document shell usage of page_owner filters
446ff609dd45ac8a216dabee5d6b976f3a95e2af mm/memcontrol: expose anon and file reclaim statistics in memory.stat
cc94f2e65ca8e01cb99a02c22c0f9770f289c821 mm/readahead: read folio order limits under the invalidate lock
9e32e5ccc44c8e71505282066bf0137ad4bebcc3 kfence: use a nofault store to zero the guard page
b0a8b3c49d965fd851a41f6c7858858c1b9eab2c fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
0ac96d22477cd4435955e1a3b897a7a7e3d11b0b fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
cabbe0b62eea991934d285b2a593d21d5ca586c8 fs/proc/task_mmu: account device-private PMDs as present in smaps
38b2a9970e2992cc623cfa8c04a83522384a2b40 mm/filemap: avoid retrying faults on uffd-wp markers
9e393d166a90fc562a0c912f8747dcae074d7c71 mm/filemap: update the folio order range atomically
74797a43310c9396700dbdfd90a72d6e31df918f mm/userfaultfd: account memory allocated for unmap events
5a8a0376f12adc08bb41f218b581d6cc677d2675 mm/userfaultfd: drop fork context reference outside event_wqh.lock
5adba2808a3747ad98445d825901b8dddd5aed85 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
1dc64bc7afbf374c69ef5d7f351048821230feea zram: publish streams under lock in zcomp_cpu_up_prepare()
0120a592ef87b440ff80c4e2a62f38a74b578ae5 mm/huge_memory: set memcg_data before a split page leaves the folio
c936129ff0633862bd3cd720392e1116796ca9ad mm/page_owner: also check PageTail before reading memcg_data
893d35953b918ac2bf13bcb496454ce510dc4d16 mm/bpf: always flush memcg stats when explicitly requested
f77199bc95de1adc00d865b3295d713a20dec859 mm: vmscan: fix inverted free page check in allow_direct_reclaim()
c17dc3e77cf43ec1f6ff8f899beb1be9b5d58c31 coda: never point a file's f_mapping at a container's mapping
fcb69ba63b2d2ce73bb8ed7c2afa5739b411880b mm/madvise: don't declare OOM for MADV_WILLNEED swapin
70d30f7f8b097d0a484a38af72fa58ace6b34261 mm/mprotect: fix unpaired notifier start at address 0
17960b8f7cab9cfc74fcdf5c9efdbc94e5516527 fs/proc/task_mmu: write-protect only with ptrace attach
9526f6f256ecc8c6e1cf2bd7f17b0be76864afd7 mm/secretmem: keep locked memory accounting until inode eviction
afe324a562a5e56ad65427f8108d89bb78e30154 mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
f66a186a9f38f25490954881562d40449f218591 zram: allocate comp only if it is supported
1057b6c855d97a041690057a53690baf82a7dacb zram: validate level before allocation in zstd_setup_params()
7b2d8f0cc04c66d66814821eef05fd69c0d8423e zram: defer wb_ctl allocation in writeback_store()
bd4763599b4350aac9ae5ad02a099731342df051 zram: remove out label in recompress_store()
e02d3e76072bf4faf6558c3cabddf7aa9ef7250e zram: create debugfs dir after register_blkdev() in zram_init()
d5e058001707e5c0a763b2b0e804ec2fb82a741d zram: respect 80-cols limit in zram_meta_alloc()
f9db8f854eb41d3eb45edd3662399bf258650661 zram: rename mark_idle() to mark_slots_idle()
51269c66084f66420fba3089867ea8b4eaf175c2 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
dfd3138dd6924ec63b31f64281092035452f0c37 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
744c261dacdb1d2350ed1095ca402fb7763a8954 mm/hugetlb_vmemmap: drop the redundant hstate argument
b159c1b1e0a374dfb81c17f4bfeb8853944511a2 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
b46093f30fa8034c441f02a3f7af89cb6a912cf2 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
a2f2cbbbe72e4ca5d4257c834f2173af797e7d2a mm/vmemmap-optimization: centralize the vmemmap optimization support check
314e03f3ab7f9a9c87d77dccd869a336316d1366 mm/secretmem: disable memfd_secret() if secretmem_init() fails
c23951ee16be7826920a898980427bd3aeb0022f mm/mglru: remove the unused scan_control argument of isolate_folio()
818183e605ab80d9288ed61d38d949b2f39b41c1 mm/maccess: check nmi_uaccess_okay() in user nofault helpers
35a8fc54c7cf489a5ea2d9299cafd189e67f2bc1 mm/cma: fix handling of free ranges that cross 4G for multi-range areas
6367d48651aa038e1abca8600ccd1179aa5b5f40 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
dd2033950cb4c1c0eca1e09ee9e768eb6b121390 mm/damon/reclaim: use age_ms filter for min_age
a961798107db6d26e2c625d36822ee508d8bfdfc mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
acc29f286c7b4e74dce1a2a46680dd8aedd749b1 mm: kmemleak: do not hex dump objects once free tracking has stopped
be86120011b96224a09f3a4bc710df30fba6a129 mm: kmemleak: annotate the lockless accesses to the enable flags
711ef772928e8fd0bcab6e5d930078227bda288e mm/damon/core: expose damon_has_probe_weights()
661ea95ece064c8c879acf40a40736d6a97119f4 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
f504c5fb58bbef7b3cf098bca37e81e0c756d341 mm: use softleaf_migration_mkreadable() in change_protection()
7d0a279c55e147dca66bb09d0ae6a174ec4ce110 userfaultfd: write-lock the VMA before clearing its uffd state
f27eea0ebd548aee8be42e6be742fa87bdc45d49 userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
f481a7f57eea3feefe34b033cca8702f2d44902f userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
afe8c8a46c12a5e63aaeac29aff72f5009fe08bc selftests/mm: free the test context when uffd_test_ctx_init() fails
beb835c024db6f8a332745539233d6fbd1bdf343 selftests/mm: release partial hugetlb area on allocation failure
ad8a366ba2e2efd3e531a34bdeff27d9881d291e lib/test_hmm: hold devmem_lock in dmirror_fops_release()
1036b016664fbd495e2ed9abe9f56035baf9acff lib/test_hmm: serialize chunk removal with migration
646044c59d120acd9e76cf9afbf136c25721799b mm/hugetlb: stop hashing address_space pointers for fault mutexes
b7631008b7a9b4195dd74ec2e1d1ec59e4907446 mm/mmap: free gathered pages before MMF_OOM_SKIP
1ca0b3cc2842969b0b7cbfddd1ef6784e687657a mm: cachestat: count each page only once
701540bb70407054014417697a2864e5af497fd2 mm: cachestat: restart the walk after each entry
32d14cec46f5ff7115131939da9e8a3260e762a3 percpu: fix contig hints that are too low
1c603ba097255d3b7c9ff21c6134317c0668f387 percpu: search the whole reserved chunk
1820a2a3200ad844d9d263dac8717df19b807df8 percpu: queue the balance work on an unbound workqueue
5e984d562a959816056eb52567a4e16df0be9a65 mm/memcontrol: drop unused vmscan tracepoint include
472be46c44c26e6ae42a97a45ddfced239324cc9 mm/vmscan: move vmscan tracepoints to a local header
3c227243b8148298577f6baee7be4181dfe41aec mm/vmscan: move struct scan_control to a dedicated header
b725efcaa54580ab17d73cfe36d99bcd403a1815 mm/vmscan: pass scan_control to the vmscan tracepoints
c54b3babe80fcd36d3bd3cb9f5f81420c1f834d0 mm/mglru: add tracepoint for scan_folios()
a56b242e804a3cdd6592c49b3db520972ba4c929 mm/mglru: add lruvec_gen_size() helper
db94513eec0e51b18c440df21ae53df1456ba154 mm/mglru: add tracepoint for aging
26a41ee73d5db208544d4f5a3f76ce0532a6e372 alloc_tag: add trace events for tracing allocations
17122c7f28eebb394caf7c662cc5502887b89946 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
04cef3ac01588a1de5d806ef5d0c099c0e6f294b alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
254a0cc476c105133cdb60dfdcfc347858f0eae0 alloc_tag: force inline the allocation tracing check
73b5a5758f1516952b699fa6cef0e4c09f5a84b4 alloc_tag: add a flags field to allocinfo_filter
e98b8591c00ee18319030f4f42f39cd0d7e0729d alloc_tag: extend allocinfo_filter to support tracing queries
fcd3d67f293c5eccae5b54f897ce7c5e30619ccf alloc_tag: add a test for trace state toggle and filtering
4bc79f6f2f5e665df4f9b31b277e0e175897bfe4 mm/mglru: report evictable sizes per type
dc13ccf648c5495c9aec5f40affd8abd10c9ad43 mm/mglru: extract lruvec_populated_min_seq() helper
33243d59a7cb6d9036536c508ff4d830f086bcf6 mm/mglru: reclaim from the oldest populated gen
5b394ce9eeda2723e84e0e1cee7a81da20126379 mm/mglru: lift the forced protection of reclaimer
b96050f076e0a3bb65b5401ebdf5d7d00f734f76 mm/mglru: skip zones above reclaim_idx instead of rotating them
dd6d06c7be6074e4887d111e6b653a9c516d2dd9 mm/mglru: return for unavailable anon reclaim earlier
516f8889d40eaf1d11352102ffa2e951aacee263 mm/mglru: balance anon and file scan budget by refault rate
b72b0cad55bdef751053e39ca9875f185130006f mm/mglru: lift youngest gen protection for higher priority
8ffa4c63c2a2127d0e9ea77c5d16f42ca2d6d5e6 mm/mglru: avoid placing rejected folios below populated gen
36647c18ffa07d531bacc6df95b08e8851c35397 mm/mglru: run aging when pages are rare outside the youngest gen
9b4c0e972433964bb788e8685f395d6af7864b6d mm/mglru: run aging when one type is drained
295cddd8a1d6c75762b1512a22c6983de3ce015e fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
3f2cc0bbcfb1d6f49ae46c36eb0d3b62e163bb50 mm/mglru: restrict eviction accounting to eligible zones
cb77006c7fb6dc94c520a3cd86666382d46e466e mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
402481bae820b01efd7505a73e2af3be0eefa7e1 mm/mglru: avoid prolonged anon reclaim with swappiness=200
cf477181e6164624c3d11a39f9c5ead0b4f4ead9 mm/mglru: make swappiness=1 file reclaim more aggressive
deff95ea3345d99a3cc950e67425de5ab2647860 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
6b2fb04448b4afb4973d0656d8cbaba363c4b80d mm/filemap: convert fault and readahead logic to use vma_flags_t
0b3f26b54f4e1570821ecff3c4675ed65506f890 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
c0be7a05b2824439592406e34d7627ec19bc0b74 mm: convert miscellaneous VMA flag tests to use vma_flags_t
b836f6c91f17579ff10b0adf458b532d2fb100bc fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
31c4c30004a555198a6d1516cd5542331a03ea09 fs/coredump: convert vma_dump_size() to use vma_flags_t
5e685cdd00784b080ea2734f9833d1c4fbb38cb9 uprobes: convert VMA flag tests to use vma_flags_t
016dd4fd46075152787c064d05c60bcd7ae44cdb perf: convert VMA flag tests to use vma_flags_t
b6ba506afd7807620becb9ffae165e8609fc5644 apparmor: convert VMA flag tests to use vma_flags_t
4b9535c7829e5a6822600d28833489122cdbdd59 ima: convert VMA flag tests to use vma_flags_t
780829bab09122d943db5bbd013cbd53fb870e53 ipe: convert VMA flag tests to use vma_flags_t
2d10a44340a0c9218ab66ed625999264d62bc66f mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
5e96337820eaab915a7f56d10cf6a1c9e32e106e mm/vmscan: scope freeze writeback skip to the reclaim target
b28182c6b207483b9cf34d41fd7c960541ff7627 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
59a0d0a657e206bb93146ff02b5a37d6c0c6f695 mm/mglru: pass a seq range to lru_gen_add_folio()
6eea886663132267d8423ed78f0d33fedeca465c mm/mglru: deactivate anon folios into the oldest generation
10a3a8dce18b0cde7224c8f78c91656388c13d14 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
303242299feba1e98202ab798c61d6ad24d8be4b mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
22db13fe0b32a4aed1e0b9010e7a224536d40b6e mm/mglru: count all generations as evictable
23e1d08e12a1c494fc2dc283d2a620b0f965ea43 mm/mglru: test PG_lru before taking a folio reference
6818900cb4ca71d26c441ac742819c87a1633fb8 mm/mglru: report root reclaim to memory.pressure_level
2f34d7987585c1325a36f0930e1056474c393657 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
f8eb4f03337b38eb5fa96ad5f219fbace5f13faa mm/hugetlb: restore the reservation when racing with another reservation
305a1ab8bebb90c657244147cff74ee789d5bba8 mm/hugetlb: return the reservation to the subpool on error
6e9c560453c20ebcffc770c6f1becb2e727342b8 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
ea40279bdb00e5e86737b2490a02b2d9d41a81b3 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
6c31184c39018e5b7dde8da2e54e17b2ed0787cf mm/hugetlb: always mark new page cache folios migratable
705ef166bb2c9db46db511b3a35b8c946d2164f0 mm/memfd: mark new hugetlb folios migratable
7226f9b46714a45b5ca8a789f8d2c3a863ab67fb mm/hugetlb: free surplus folios of other nodes on free
f1f7478d46cfc179acaae35ca5d53197d9820311 mm/hugetlb: wait for deferred frees before failing an allocation
a3f17ffc5a50fa3b0e7ec8a516d2a5dff4b5e511 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
efe790bb9983f5d8c7f80f3aa922acefb34e2163 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
b26f8273a5cefce26b7ff6c7b99827efc9717891 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
bc783a5ee3d7e34a0668688ea6ce1a1942a2ed66 hugetlbfs: fix integer overflow when punching holes
634600e4e46c5052e143d518c40660d4ef92f3bd hugetlbfs: don't zero poisoned pages in a hole punch
a8a6e6e4846cd81d2e8b70883fbd49985b6ceeeb hugetlbfs: fix deadlock between hole punching and memory failure
e78af0c33f34a9db31f912baa06cfdb130dd0d66 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
20d2cdb713137942c246cda53b3fc24c26361070 hugetlbfs: don't overflow the end of the unmap range on 32-bit
e107f5d48416d0592db7b946abb6c3334670c8fd hugetlbfs: correct the offset overflow comment
c87ee5a8348916eec3acc52392f26cc22b9d322e hugetlbfs: recheck the vma range after the lock wait
4b8ec6008d659c6a277434ba64f2907f1c594608 mm/hugetlb: don't zap non-present entries when unmapping a folio
51cc6efabb1e2836e5828755da4e03a07de4260f hugetlbfs: don't skip private VMAs when unmapping on truncation
09a02b7578689cba9574335f8b80fc805635579d mm/hugetlb: serialize private faults with truncation
4023da9cc901c853284774258ddb44454ddff1b6 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
b18962157ddf644ec25cb6964a52a653d1666445 hugetlbfs: seal SHM_HUGETLB files against growth
9e23bd5f4a08ef59739061a7dbe49747394341ba hugetlbfs: zero all hugetlbfs-specific fields of new inodes
ea6464fae36af5e5b20a22ee45502b196a238678 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
e7e20398bc3a02e8a1b3b6f3d1bc4715c3399689 mm/hugetlb: only check PMD table sharing for PMD-sized folios
2223a235b438c0a3e224fd3e2e6f7a896cf81fb5 mm/migrate: check hugetlb PMD sharing in move_pages()
fb528eaf4890beabba8eeafddb1f51fd93321302 mm/hugetlb: don't share page tables of a VMA during mprotect()
a8e98f2512436f5cea6089cafe3822a643f6604f mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
fd9f684dd3090192173544df834d51b9c0f70d76 mm/hugetlb: count migration entries at fork and unmap
6bca4ade928765cdb14bb39d23ad5e2bd799ab8f mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
954d9be6eb52f926767e9d7766fa9b2c4ada0b95 mm/hugetlb_cgroup: track in-use folios per cgroup
eabf6590c5b9b30829d28c0fd7b0163e4c78795e mm/hugetlb_cgroup: charge faults to mm->owner
12737c44e4dfc70623f1f9885941629719445cac mm/hugetlb: resolve protnone faults without a uffd bit
879abb48f6b36d81d7c11ab0bd7a7ed5b483ba55 mm/memcontrol: allow update of LRU statistic without holding LRU lock
d6c393f5b666b25fedc0281c19b30fc9e38da0ff mm/memcontrol: avoid potential counter leak when reparenting local stats
972d3d558c0d9e649492e62604887fbf69867b0a mm/memcg: add folio-based lruvec live helper
2dc042449a8e15655d030a7eac1b8b633c567389 mm/mglru: rename the generation offset in lru_gen_folio_seq()
6bdb7f05b8c05cc6aaeea41fbc503a89e786b571 mm/mglru: make generation page counters atomic
b15ff87ff33903b3815819a2512baa1730dca8ad mm/mglru: skip the flags cmpxchg when nothing changes
c3d5ef0046880c53219085e7dbd4d46b1df76e40 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
d4f4cfe4f9f5321964b44c928f7162efc5f3ec75 mm/mglru: make folio lru referenced times count a generic API
8b349ed8b0bb645cae1241d349ab8ec1de55a869 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
a7626e626b52298d440072e5d657acc2a1710b93 mm/mglru, gup: mark folios referenced via a fast helper
8d0226b1683f7d10b20b5d15994ff432041343d8 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
fd1268dd63b0e8c70a9098ebcdad46a6982c7f88 mm/damon: convert to LRU refs based operations for MGLRU
6d6a02d6569fa6c7c6667f693b36d912b8eee6db mm/khugepaged: convert to LRU refs based operations for MGLRU
00985a64a0aa95372b20285a15f1fa4b1390a217 mm/madvise: adapt for LRU refs based operations for MGLRU
1787eab90139064a99d01c38858235be7a8a086f mm: factor out folio_mark_accessed_vma()
193b64b957194a0e9f1f4080a81a2b1e3b4b69aa mm/huge_memory: mark folio as accessed more accurately on split
3cf4c15a51add34fce16a09a22a096b33253889f mm/mglru: make PG_workingset helpers work based on folio LRU refs
31aec3f7179b946de33be4bf9fe93122aa1c1dfe mm/mglru: folio LRU refs based active/inactive number accounting
0daae6dae7b73f4a8c18337ac340f15f85d6d256 mm/mglru: make folio_inc_lru_refs lruvec lockless
75cddde45a19be3a455991dd339099294254e3fe include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
82b50dc2d6f2def5e7d54977dae27ae317c21ccf mm/vmscan: move code to lru_gen_{add,del}_memcg()
02b74e35dc9dd8e7a6aec4a8837d7528420d1c0d mm/mglru: cache the last memcg node, make tail insertion constant time
0c5ac04cbfd52abce5fa2fa3762577b9a011d818 mm/mglru: avoid redundant rotations of young memcgs
f37af15866b45b3b264f6cd9bad1cb395bd50b4a mm/mglru: reschedule between memcg reclaim attempts
26425a9956387b0a54a494cfd1dc595306aedea7 mm/hugetlb: serialize subpool release with folio reserve restoration
8a923769ef6a9676104eadbb2636466917d8182f mm/mglru: fix the outdated can_swap field of the aging command
c2908b6deefb7c6621a1f7718e3ac71c2cc1b253 mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
13d1ec07c560cdef6875b6c91d6bee45a0f958f6 percpu: skip sidelined slot in pcpu_balance_populated()
20f2a424992bdc239daa1671c868b9bf3dc35c46 mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
f5ecc09d8ca028c60e25fa8ee0c97f9b851f2599 mm/damon/core: apply damos core filter in __damos_valid_target()
2d6f1b95d8f408f60bce02658d0ee921e0f078ed mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
6565c3e1e48a51e14e09f6d5d599da12c54a3e4c mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
815de254fc4d38712e15389fd22698969e07ad95 memcg: add NMI stat deltas before marking the css updated
9d0aaaee501e066ccd9203d81d466d0dd28d6f47 memcg: make memcg_uncharge_kmem() NMI safe
61383d2ccd5e42d7400bef1e2cdfa4a4359cdd75 mm: memcg: fix zero throttle delay on 32-bit kernels
3371d1575e95df4b528e8e836809a058f58c6c4f mm: memcg: fix memory.high throttle lost to u64 overflow
5d9b65e82b4b1286747b3a3d5d116114309275be mm: list_lru: index per-memcg lists by memory CSS ID
6f43688ac41f4cd9496fd6e9eff635a1e7174f64 mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
b14955b71f8ea85705e3ddd90f3ba6b43c11dcca mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
937ebc5200647e1ecb958d57dd46767e5b2e38ff mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
69c56802a11c6616a72d9d87287b4bf52f4476d8 selftests/mm: don't wait for a hugetlb reservation that is expected to fail
ba918ab8112e790ad4e04e83a9670586c05dbe2d selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
31451ee270bd06b2c911c156b56fbce07df6959b selftests/mm: restore hidden hugetlb reservation scenarios
7847c6e84123bf5015c7f26f1998e2c343c0ef0c selftests/mm: fix and enable the multiple cgroups hugetlb tests
712950da8f14d8d491e2c03329556445c78a2c07 mm/memory-failure: fix races when handling free HugeTLB folios
a9d27df9ccf651e0c9d0b07be72aa1c939ae9e69 mm/memory-failure: don't leave a filtered HugeTLB page poisoned
10e44e06cf87e22b8299cd38745806feeaca01ab mm: list_lru: fix XArray node leak at destroy
c3d678a97d8033920cf1ce048dc5aea22c9c81ea mm: list_lru: charge per-memcg lists and XArray nodes
5fc3c56079bc82b629284479b2780fd04ad50372 mm/ksm: don't convert a shared anon folio into a KSM folio
e1725a48bbe8216e8727aaceec631d46dfcff6a5 mm/ksm: use a migration counter to detect KSM folio migration
79009b87a834899f901a637a5e07c3f2cc81b50f mm/ksm: prevent zero-page remapping during ksmd-triggered THP splits
8bad3f8e074f6b8ad3de5bd1b68a3bd7cd961173 mm: drop oom label in do_anonymous_page
d3930b014ccaaefb2492d6118af566163b506f3f mm/memory: don't clear the last cpupid in wp_page_reuse()
5a9be3fc67dea3743117bc763c531ad050e809ae mm/util: don't let get_cmdline() stall on file-backed arguments
6b0b00cdb98b3ae3b86ecf4f05773e4935b78f69 mm/util: drop FOLL_FORCE from get_cmdline()
af050ef42122fc9d0da4b54a043abdbf0bdf5d43 mm/gup: fault in ranges that start at address 0
e42cbaa963e7ca587b984103c8f2d7ebc55ef138 Merge branch 'for-next-fixes' into for-next
3ed2bef0a8f02e099e564e719527c317ca5164d9 Merge branch 'balloon-7.5.misc' into for-next
caef0124474317fac192080b27f0fd4ac3d42302 Merge branch 'core-7.5.access' into for-next
4e45bb2da86c54cadb39b0d6c298a6d81e743957 Merge branch 'core-7.5.folded' into for-next
e4fe26ea952c2e1da19da590644c0e400c0f6f10 Merge branch 'core-7.5.misc' into for-next
9632619ceba6be3bd2a0ce755b1783963bb3da72 Merge branch 'gup-7.5.misc' into for-next
d36c6b68d684f37e7757026798f290142001fefc Merge branch 'gup-7.5.ptebatch' into for-next
15ffa6bc9707ec882bfdfabcaf4b3021ea05d4e0 Merge branch 'ksm-7.5.misc' into for-next
cfbfdc3ff753035ba39f9417f02095a2e4319675 Merge branch 'memhp-7.5.misc' into for-next
1fe8da384e92e6d947885de128b7f0f0407bb990 Merge branch 'mempolicy-7.5.misc' into for-next
8b3b6332eaa776ba32d297179466a61ab590a8fb Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
278b3783a50f3ff97e3d3438587ab7671fbf100b Merge branch 'migrate-7.5.misc' into for-next
2611c31c7e24774147e7943282f96a163c229fc4 Merge branch 'rmap-7.5.misc' into for-next
f3952fe5ec59d390afa8170a8d0029a9b60bf235 Merge branch 'shmem-7.5.misc' into for-next
1693c73b73e954228ebaf8d015c49b591cdbe751 Merge branch 'thp-7.5.misc' into for-next
4a91b2f65e9a9c94c0057c112b7af1efecbc46a4 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
0be6ce7b922557fe76a3eef5d2c41560f8fed8fc Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
cd8a110d86e5fbad08859b758b6bfc6f03f27fc8 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
afc31aee1459e0607b298a04a179e6ddf0bf07c7 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
f8d25a04982b1b5840c7092ebe2dd44d5b72e70d Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
892a291e329308b9301855ea7c1a979c2c8dc07c Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
fdf14f6023b3bfaf4badc7491ae1fa6473390800 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
d0acc4215e2a679443cf26ca3113c5bc2e65c934 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-new into for-test
eed7638a299127e0a06811a1cf4b263726e8911e Fixups

--===============2538137625501078139==--
