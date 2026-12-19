Content-Type: multipart/mixed; boundary="===============8230436629039173881=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Sat, 19 Dec 2026 00:47:44 -0000
Message-Id: <179764126479.1159251.14369532733335910503@gitolite.kernel.org>

--===============8230436629039173881==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon-for-next-fixes
    old: a885d5467254490a5a8232e05784eb2a18826061
    new: 68d9de88d78d51fdc175aef5cb7b8be61336bc86
    log: revlist-a885d5467254-68d9de88d78d.txt

--===============8230436629039173881==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a885d5467254-68d9de88d78d.txt

eb2cb0491cb05f06d621b1e75e57dcae6a20db2f mm: zswap: use separate compression and decompression requests
4bdd2e0fa9a7fb6771f6fdaedf92ed0dd35a946b crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
a41343dfa93dc5ccfd056036c6a4253cf08a4626 mm: zswap: use stack requests for synchronous decompression
29f83c8bb5f25d07d2beb3a691fb7d8a21a60ca9 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
85538ea66fec9c78c77932cfdeed482b2e9b5b06 mm/vmstat: annotate data race in zone_page_state_snapshot()
6d6480b0fcf086021d1120d7bb42b7b2e69759b6 selftests/mm: track the modules run_vmtests.sh loads
b2a6fa2136d13b67545fdf399eacec536d839455 selftests/mm: load xfs before checking for it in run_vmtests.sh
1998eebfeec14a0aa02898e58bd3452692c8ec8b memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
de1ae8cb45a421b97af3c68a956cb21c9d2e347a memcg: reduce nesting in consume_stock() and refill_stock()
173bb3721ff144bb647b78d5d822273f8b15d1c8 memcg: annotate slow paths in consume_stock() and refill_stock()
ce857f2029234fa33f93a480421976109f22f0eb memcg: uncharge pages outside memcg_stock.lock in refill_stock()
82776d66101f82a5175938b91d4c59ab8b3084af mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
24e4f2f4580e68796cc244914cd9133f97223a61 powerpc/mm: map shared vmemmap tail pages as read-only
03df96ef4557c15e3ab93c3fccbea74a6f4fb173 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
5f822d0a404f2a1f968ef9b3cf415adb094814e1 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
ef67649c0bb36f6447262d5e476f021d8f635a33 mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
c02ff3847e728ba32dddbb2fea3a6bdb267fa2e1 mm: multi-gen LRU: remove get_lruvec()
221dd757c0e69f7e67fe7610c560b6ea2213fd50 kfence: fix pool cleanup on metadata allocation failure
348d8edba8cb9ed35d1bef9238d96464d9e9f70e kfence: clear the pool pointer before freeing pages
b271b90796784bc9b48cd9179f898b7ba1c55596 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
8f1d1069217ac782acb4b60c2844fa2b36a756de memcg: reduce cacheline contention between lruvec stat updates and LRU lists
388350050d1ca692ff11b5be81cf056508e79e72 memcg: don't go through the lruvec for folio and kmem lruvec stat updates
139ff7fb5caeda99fa29f74e9b6772eee635d58c word-at-a-time: check the first byte in load_unaligned_zeropad()
f1de3fa953e9c8ca7f6d62469e82cc30dbcf57ba kasan/test: cover load_unaligned_zeropad()
dfa47ad454496b8a75f1458f0edfee81416c363e mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
1e879be1563b89d153f20318a3e2536df8f8ab10 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
745c079c971481027cb66931f405174265b0c224 selftests/memory-hotplug: use $(id -u) instead of $UID for root check
45b05c23fcc91b05c4eb510417368e1d9aaf6d10 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
cd8631cb9312c03c44101287591bb83ff9dcca9f mm/percpu: clean up callers of pcpu_obj_full_size()
1eec0b79062d8b11c2a689847017c241cbc12f97 mm/mempolicy: convert mempolicy refcnt to refcount_t
a4532959069ec0695a1f3380fd92426bbc07fb08 mm: memcontrol: remove mod_memcg_page_state()
5390da116672f5df99816eb405f726275a45dff0 mm: memcontrol: remove page_memcg_check()
1c6cb7667a00242b1c5187f5b75a3a59612f69be mm: generalize kernel PTE table allocation
7c84f38eba6666adb590f576299663a1da494549 mm: generalize PMD page table allocation
cf6de2ba9dc8d0060cf117912855de0f486540d4 mm: generalize PUD page table allocation
50418b28f4b2d4ea77d8d79671a703e8b81736a4 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
e4e16f447e1414b23c7f6d6012784de5eef8dcbd kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
73fefaac6fcfc1ab0a45a64ce16ba409259f8193 kselftest: mm: introduce size_to_shift() helper
15904a2ae0d6edb25f101043a716e808f33553b2 selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
aa028e96499410f7b51243da55b83e1e007db89e selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
ba4777730a1d2405e0630156d628168ed5ea894f selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
9b0b7d5ee130d25a919b8283bbec331a03ed0687 selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
96b5465c1c93800001500afacd89adc565e43619 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
2fb66923db7f30b387ae7626cb46cb427993feb4 selftests/mm: check MADV_PAGEOUT file permissions
6570fc13a7028d7220e84b29fba4b672f5d708cd selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
c85f301e2fe594aedabaaed3b7084d153fb0e2ed mm: kmemleak: scan modified objects as soon as they are grayed
41102f527778521ef71d0dca5531a0c3d8cf8696 mm: remove pagetable_dtor_free()
41ee3769aa8ce03a17025371fae62f4c5bccc1de mm: remove redundant pagetable_dtor() calls
523b36d1681396665c356db071a5ed58f7a6b7fd mm/hugetlb_cma: remove two unused include files
009e93bf8592ad423f7189ac6610b5de40334721 mm/zswap: batch the writeback IO of consecutive entries
dc411c25fcd7c988d2bc6e9b03d9fa0aaa2d1808 mm/zswap: plug the writeback IO of an LRU walk
112cad7ee919728bbf139c8e762845e388acdc8a userfaultfd: docs: fix an error code, two names and the POLLERR cause
5ad0dd72582997a13058d6b1fb21faea6109e126 memcg: move memory.high enforcement out of try_charge_memcg()
ff910193b2de652c019699edb65065febbcd4efb memcg: force charges from reclaim before trying the limits
10157c2282f2360fc02fec2b1b9f5b9da6a40a6e memcg: use high_work for kernel threads
e977424d72918eafa906212655f4d09a3b1872f1 memcg: use high_work for remote charges
c9359f2b66a74a2287a3c8b3db75ca1ee2a58f11 memcg: simplify high limit handling after a charge
2325adbb76465217ce68c1b495902d2079d2b1de mm/userfaultfd: store the child's new uffd context in the wait queue entry
1340e816b7296fc20f4744f6d0fb6de7e2c0007f shmem: report casefold setting in mount options
5e4695884f552642e16979ba81b761ba17e0b8a6 tools/mm/thpmaps: fix partial THP anon/file accounting
e3edc7d9867ab2ad06e2d58e27a6f0e0ac8257da tools/mm/thpmaps: fix missing order-1 file THP statistics
191623be2e2fd73631ea8389567d68ee16d57a87 tools/mm/thpmaps: fix missing mapping names
41e1b45fa094cd8e032bca8b026272bdc2514617 tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
d92c984c82176a5fd78c046d4b3a8f65e4f0091d mm/damon/core: use only installed probe in damon_merge_two_regions()
12444dd68b7e19ee3be6f21c9c5181e08d49e932 mm/damon/core: copy only installed probe in damon_split_region_at()
dd6123b70ffacfd4926b94af86f73a143ba9489d mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
c47b8acd18c257562d7e921b6a1be49be82cc25f mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
81349d466bbd960b2d1a0959d05d2738e2d3143d mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
c634a4d3443ef9a7ef19c59c1a460805fd20b90d mm/damon/stat: avoid 32-bit overflow in idle percentiles
4bb78d0e0c736438cde2346055b4365b27a975bf mm/damon/{p,v}addr: skip folios already on the migration target node
8af80b3c5b0452885eab7ffca42123b6a03ce311 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
2d6b9abc99f801f3db136cca95719549fe9a5c5a mm/damon/reclaim: fix typo and grammar
6a33a54aaeb03e4be2419b359e55397ce0ee13c1 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
e4ad3e308ee19a3b069687c602b6fd264b80aced Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
71709d4ab5acba3f39200b181410c1b1ecd8bcee Docs/admin-guide/mm/damon: fix various typos
f228b1a723694e1169da842d2d107ffb0d1fe321 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
6ee37711c379658cac32330dece3cf52c33d635a Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
69c4051921beee8b270599f8958d83cb1d125991 mm: bypass swap readahead for zswap
14fb03427cd88305b2e629403a17076452469182 mm/shmem: bypass swap readahead for zswap
a7dda4fa096e063732a9338462808fa3d5843031 mm/vmscan: remove redundant !mem_cgroup_online() checks
c282fcb5008b20a47510a975271f5d15a0f06fa3 mm/mglru: stop rotating offlined memcgs to the old generation
50394456e507a858430c2cf69911689888c79676 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
b43417f964b783ebe7b90c0a6b5f6ed068bf9b27 mm/hugetlb: preserve persistent flags when returning folios to the pool
a5d15bf4ec2997193cbc2d1f77caf29d93e3935d mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
067604b814e92f43a3a86265fbb26b1028511815 mm/hugetlb: account NR_HUGETLB at folio state transitions
22e5858710d8150e04f41693b12673d701badc06 mm/filemap: clear page cache marks once when removing a folio
4c87fb530947fdc556378800c7fc44c33fc53bfc Docs/admin-guide/mm/damon/start: fix grammar
ef3fa7ae9c75c76cd5ed15457f859fb6c6356704 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
beab85605687a9645bc7a6f207bb12f80d195888 Docs/admin-guide/mm/damon/usage: fix grammar
92b5cab880fca13db12a6fd29446e559867b572a Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
649b19e515a8d315965cb8c3cbdb0be6968b7062 Docs/mm/damon/design: fix grammar and typos
fd078c6a6783a8df413b63d3130f76c48a5469f3 Docs/mm/damon/api: fix verb form
60e23e9331f37667d022810ec0bb269accddef56 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
7b24b9b2d38b643684a2cba45feda7569e89ca98 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
9cd5390f4815124ee772c55a0aac610c0efe39c6 mm/page-writeback: avoid overflow when reporting BDI byte limits
bc29299145056070685560d9b9b3cf463d44836e selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
28f9004b1dfbaa5f30f4ad28fa7a92dd0f790fd3 mm, swap: only allow swapped-out slots into the swap cache
494dbe752ce6862419b5a2ddf1a2584699ca3a30 mm, swap: give hibernation swap slots their own swap table entry type
c6e837864a775e064992de24498c1261d633b09f mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
4bd31d984800ba790a8049522104528c9d53bbef selftests/mm: fix pointer width warnings on 32-bit architectures
08a9e52cc213d51992f8d6b397ce8fe9a5faace4 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
33db88825793101ef4a4cc8118b5a630afcd054a mm: hugetlb_vmemmap: fix OOM during head page allocation
65c18f9e2cff4466b2a4504c965b734a26aea2be mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
8afaefbefb0878a4199df21bc7992b85bf6002ff mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
ea82e1a29d1fc1e9f5a2b5df366b2f2db2a25a36 mm: hugetlb_vmemmap: simplify vmemmap head page handling
ac8eb3e90a5b9da644624f79cf5844192bbe8e0a mm: hugetlb_vmemmap: generalize vmemmap page allocation
ff158d6a0fa89e6b7af51dd6adcfdcf98f6ddae0 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
75b92244619d1b33492575593079c39b78cc124f mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
8818ea167e4e0b569bee7b2828bf86d33665ca66 mm: hugetlb_vmemmap: simplify shared tail page handling
45d1fb0e9330b31c9581a9d2799586d3b4df0008 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
1bc5cc1605cfd80c23c0048a4bd325bce936faae mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
261260625875daa3689e9ab5d88a4024dd936278 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
d8b8f5f7bfbdc62a276398e0152e1db7137ca408 mm: hugetlb_vmemmap: unify vmemmap range restoration
dc6c0e21b83320bae71ee1d3c7db259a7e9ca8f1 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
bf48a9b4fc640f903c946162bedf051880c47c35 mm/zswap: drop the stale zswap entry of a zero folio
84f3c939550807ce4c66d92db736efe3dbd91a6e mm, swap: fix large swap-in across swap file extents
74fc3df1e216f35b4c298a9dae8ff04b780954c2 mm/swap: account synchronous swap reads as memory stall
b833cd239fba2eb15c0cd2fda8f6de87d094a79d mm/swap: keep the swap-in pressure window open across a batch
12cec261817a93d77a686213312d3ee06896f8c4 mm: page_owner: use %u to print the stack depot handle
c825e67825d854a212ebca98dcfd6d9a03a8a640 tools/mm: add hwpoison-panic tool
198b89d8df3df8253e1882dfeccc064fce92953b mm: split out memory-failure declarations from internal.h
e7194b2ebefa68faead08550e804b4885bdcd445 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
6dfcda84a6f8633b11d056087c2276929464a7f1 selftests/mm: handle child status safely in khugepaged
21bd6038c59310b61e3a11b769c80a4f4d084fbb mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
f323969aeec0c38efc05516adf794daa4c72ef46 selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
d265d078142e55f8cbe8bbd9531d39b4cf6bd677 mm/hugetlb: fix validation of unsupported HugeTLB orders
fa806e17c3198445cb9b21ba5d54cafe05453086 selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
40cfea1322fdc22d09f34cd0fac8f564f7cc1a37 mm/zswap: validate dlen and normalize comp_ret on compression success
47fc803437c4592eae4b159660f66985a08811f4 mm: nommu: set MMF_OOM_SKIP in exit_mmap()
173b9f5937b07a0bc4a94d6e4fde1e434ca183f9 mm/mremap: fix hugetlb reservation leak on partial move
75b34e5531db4487666b3da66806fa2934fe97b5 selftests/mm: test a partial mremap() of hugetlb memory
3aeb0fc2e860b64ae3f512b45450f529fba9ac49 mm/mremap: reaccount on unmap failure only if accounted
f5814966204656e378b85a1ec37bcc73be48e56d mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
67e00a53a63987ff3583904b666440b3abce8e82 selftests/mm: test mremap() with an old size of 0
324c7ea9d48d3f06b6269783e56432669afb4092 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
6300398e2ef809bdce49670aeeff8e810f798951 mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
a7729efa25462cdaf3798da461104aa51cb380cf Docs/mm/damon/design: update for age_ms damos core filter type
0c54b03c1b30f2eff425531c52362193f57580e1 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
990de25e042d543cac31095100d79d412029a122 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
24d6735e0018b4e4e415dfc1b7b14bb131f2aae1 selftests/mm: pkeys: wait for the child in become_child()
6bd8c03b13d78068466ad6e0648af03af974e7fb powerpc/mm: make vmemmap_populate_compound_pages() static
37ad62a8aa1ecc5651ea8a8bde37f437abc17cea powerpc/mm: drop powerpc vmemmap_can_optimize()
65f63eb8a617e36ffc44f5f298c51525cd6f9a58 loongarch/mm: disable device DAX vmemmap optimization
c5af69f4f96a627aca8f34c18a573d039e2b390c mm/sparse-vmemmap: drop vmemmap_can_optimize()
7edbed3f17a6db1a16b403c28013f53c7361c065 mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
a1f89f5b1e8721c447987b181b9d4128146cad16 mm/page-writeback: avoid unnecessary strictlimit background wakeups
eaa318dc5d2234ba8367cb3d684c0092b008dcce mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
d2ccd97a7554c138519f1f932c0773b8f220d42a selftests/cgroup: test_zswap: check malloc() return value
bd817f24df06b6833cfef7c5031ed9f9cf95e3cc kselftest: alloc_tag: use the ll64 types on powerpc64
cc4ba1f694c5d5c01a49f0007e78e80339dcf2f9 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
bdf4d4a33a9505b36559cf09d74ebd0d7336b3aa powerpc/8xx: add vmap_pte_set_huge()
c7829fa724022e00e0e16f069c427e5a620b785f mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
393be381bf806bbf9c5008a12d2aa1bb7c21a389 arm64/hugetlb: drop the init_mm special case in clear_flush()
fd4e3db078a87555b90d9e1e9213ce6551daaa24 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
52714265cc1c92f4eb91ef44c39076b263fadef0 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
8b1a3bd7b1c55cdac894619d63a54f29e28dc5b0 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
8d12b2f439da93a549d1fd74c0cf45b405aa311a mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
3d790911a4fdf886fa4db77bb2d703a509b413ff mm/vmalloc: map contiguous pages in batches for vmap() if possible
f84a63a37b6ef8b9f4fd8c7249dcc3bc9c114202 mm/vmalloc: align vm_area so vmap() can batch mappings
39cdca3de6d04c2304656946da4cbc8f455221a5 mm: skip empty finite ranges in truncate_pagecache_range
d3e48c993e8af3976427634e4937d4f655e54de0 zram: prefix backends printk-s
1769b3f6f965ab6697a3485a2042a5a4225ce566 zram: remove debugfs entry on init failure
3d520eee0d4a3fc48652e3f0d00d472bc7c35bb8 zram: reset writeback state in zram_reset_device()
b1619aa8a711348de1a2343e2f00c74ea9a1b25d zram: move mark_slot_accessed() under existing slot lock sections
f41d0df0e8a2755587903079fef6b7bc7e7ffaee zram: remove stale WARN_ON() from zram_read_page()
8476ae7b70498fab9c4d9cbcafeab9ec5dd68f07 zram: zstd: do not allocate empty C/D-dictionaries
c38314026e1af7742ea19b3a9c7edd38dc54d08a zram: lz4hc: pre-initialize dictionary stream in setup_params
21f6e36848980f251b4f5d8d788151dac75d8de9 zram: lz4: use LZ4_decompress_safe_usingDict()
71af31942f7bd03d347eb1008185f267e7b9f05b zram: lz4hc: use LZ4_decompress_safe_usingDict()
782ba1e4069efdf559562bea58fb2a478f1bc66f zram: zstd: do not use kvzalloc() for zstd allocations
93069ce4a264828cfe793fab35082b4f95dc5ffa zram: split zcomp into separate R/W streams
31a5392c82339b1d6cd9265517fef83e6a4d3824 zram: introduce shared decompression streams
ef9970ea891dedb057cbde6a8f524bb18d54ace7 zram: allocate bounce buffer for spanning objects
a825877ffb9df4c70e564956988a1c634bd751b9 zram: borrow idle decompression streams in exclusive mode
ce72f86add86caa9c91c380b0b391c614d53b4b6 zram: use a singleton compression context for recompression
0da61d4ee81938951a8ceb2098b4f1999e296273 zram: drop stale comment in write_incompressible_page()
46b93761210e7f00a72e4e9223a4088e648be419 zram: drop get_slot_handle() and set_slot_handle()
180fb00fe8e0b0f1f7fc324a411f533b0c64c31f zsmalloc: return handle from obj_allocated()
16cafb05a73b756d62f069af0203f3d6e16bf5ad zsmalloc: switch handle type to struct zs_handle
04a608b16a0bae01cba633564d006a1373653188 zram: check mem_limit before allocating zsmalloc object
70fa04832b4a3c66da2a1bfc5fb5e6f10c3cada0 zram: allocate zsmalloc object under slot lock
4761a6f86aa4045bfe7187691766f4807fccb1ef zswap: do not free the entry if its pool is NULL
9d76879942901b648ddc4bc7709ede7a7c8b0624 zsmalloc: encode 1-based obj_idx so valid obj is never 0
e26c5a875a8ff191c29841a5d6b3a04769c3fff5 zsmalloc: embed struct zs_handle into zram and zswap entries
6dd137e3457fe8ddf19eabb721879eb27e347563 zsmalloc: fold zs_obj_write() into zs_store()
72bfdbd47795b5c782a21959e4a7194f00a0539c zsmalloc: populate new zspage outside class->lock in zs_store()
8c04aed724cd9043804ae3a1785bb77a82a1ee5b zram: fix quadratic writeback bitmap search
6d6d592a21475dfe93af5058b9a43689929626fc zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
967e1e1b95e7f0ac08e613a15e46ece129189ec3 tools/mm: add page_owner_filter to .gitignore
9d2f214967a6b2861c2394551e1a80a1940e0e58 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
3624fd386b7f1e7df3596eddb6d1dcf4d5022bff Docs/admin-guide/mm/damon/reclaim: improve language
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
ec0799e03db54970583bcd130e6104360c66d268 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
57aa5f9305c5a9e571050326d2e9f175c6c71924 mm: kmemleak: do not hex dump objects once free tracking has stopped
10dfa92fb782f4a253732480d010a9d5a7607ed3 mm: kmemleak: annotate the lockless accesses to the enable flags
9c3ecc88bae438bbdb534ddbdc61e5e7a6316e99 Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
4068fa5dffb96d8a2999fbdf62ff916bb1c8cb02 mips: rename unroll() to avoid a Clang loop pragma collision
e6c8a8e5ec5d764f7ebd2dbb8d432210dc845ebd mm/vma: fix mk_vma_flags() failing to constant-fold
494c527a19cc737deb9af99f255e8f02acbdf457 mm/vma: ensure constant-folding of VMA flag operations
c0dcf8b62c1d41115fbc4132ed09e7e756ef6bb2 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
53a4488be2bd08bc9f1b17df443eabbd50bcf676 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
64098566dd5af9cd9d328a3cda43daa61d3279ce mm/mmap: free gathered pages before MMF_OOM_SKIP
1dfdf842fa61285704d07b8b7bfd77bd4c255d9e mm: cachestat: count each page only once
440f463f392665c659b5074714cb8c158cb59a75 mm: cachestat: restart the walk after each entry
9aa8783f01ece7d4991fa70ffa4d7cede6e08ef3 percpu: fix contig hints that are too low
e6d2d202c4a6cf03e0c601f9399ca3c63e7a5efd percpu: search the whole reserved chunk
4556f9708d637f07be84e3efd8b66823eb6e7860 percpu: queue the balance work on an unbound workqueue
efea01b9712281e1c9fd198d25cb64039e5cd1b6 mm/memcontrol: drop unused vmscan tracepoint include
72d1f7f78cc724849e97ec500cc87265d467008e mm/vmscan: move vmscan tracepoints to a local header
db2266b144412244fcc48bc4d09f1dc8ec059868 mm/vmscan: move struct scan_control to a dedicated header
593c15944085b6a7cb0df9d70d3c013728bbd92d mm/vmscan: pass scan_control to the vmscan tracepoints
cccd9fc34a608c1bded592b5550e7a745a60d071 mm/mglru: add tracepoint for scan_folios()
933d0cd5e4c49d3e933a7740e14e6ff09aa8f90b mm/mglru: add lruvec_gen_size() helper
b91e55019742ea2c05d2b05e389a0a8dd9d2799b mm/mglru: add tracepoint for aging
cb53da82e4f9bb81477c2fbd44727042ed916a7a alloc_tag: add trace events for tracing allocations
8dcc78169121c02dc63d6b0708bcd44f73bde973 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
a5d04257cafc2eed4639b77c5d846a1488cfc3fe alloc_tag: add a flags field to allocinfo_filter
15b50ade8fac8b7297d85455453aca3099528d9f alloc_tag: extend allocinfo_filter to support tracing queries
8a8049fbd14f862675afe7e95742e82f243c5b0f alloc_tag: add a test for trace state toggle and filtering
fa71105fba4174f6b2e1dd2b65e48ca78d5cb42e mm/mglru: report evictable sizes per type
07ce6ca27cec7e87a75a3b09f78ae6461f2aa5cb mm/mglru: extract lruvec_populated_min_seq() helper
cbc161d751958493cefa44b9914b057cab9b70ac mm/mglru: reclaim from the oldest populated gen
e348ddb55e856151f7edd20b1874d609dd0d251c mm/mglru: lift the forced protection of reclaimer
17a2ae9ff9531cd3cb9e14e171c655c7665a86e8 mm/mglru: skip zones above reclaim_idx instead of rotating them
61e848bde8ebd5ab1f6aaea967bf2e1eaabad14a mm/mglru: return for unavailable anon reclaim earlier
e133f4ece29c09806f075b7662900797715f11bb mm/mglru: balance anon and file scan budget by refault rate
8b730614e59a6f21ce6a8f2c1d4bf61242310806 mm/mglru: lift youngest gen protection for higher priority
e1d712e2708c7d4169e9c09129b0b99099207399 mm/mglru: avoid placing rejected folios below populated gen
495ddffaf940efd8c3f57f05451c8ab4537a615e mm/mglru: run aging when pages are rare outside the youngest gen
a5ba05a519c71ce5a050df9aec22df20c703facc mm/mglru: run aging when one type is drained
1b986d47f2f41c003b2edcfae477365f28b336e9 mm/mglru: restrict eviction accounting to eligible zones
9de3e5d3cec1a8b3009be3af267d0ae59473e1b0 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
8c473778f7dbeeb3a6a5a8979aa2b77f707e57ee mm/mglru: avoid prolonged anon reclaim with swappiness=200
db6b278db006d7efce4b6ea9f6adcd56b3b3ed7e mm/mglru: make swappiness=1 file reclaim more aggressive
fe3135e5fab12f01b5c2f3843c0605809cc51404 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
a5c29c541204bc8412ce9a2627d487992960b713 mm/filemap: convert fault and readahead logic to use vma_flags_t
6175dcebcd0d13747a8b0a1f1604a18085869b88 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
146eba446253800092df21e8dc93a371987f3a34 mm: convert miscellaneous VMA flag tests to use vma_flags_t
08aa974ab1bf02b6ba9461d5373cd02e036acc68 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
8b8708eae2ef4b2ec296af9307cc5489ea8dc2b6 fs/coredump: convert vma_dump_size() to use vma_flags_t
09a948ef4dd84b5e7be88dfef7f721ddbcfd50ec uprobes: convert VMA flag tests to use vma_flags_t
bc79f2bfec7f9e06f4dd6bdd2a69b544e7e53360 perf: convert VMA flag tests to use vma_flags_t
8656357a29872af33ee903d1a2ac94d4cbcfe016 apparmor: convert VMA flag tests to use vma_flags_t
43c0cfb5faf2b11d981dcb2aa3eb8ef983e68ff5 ima: convert VMA flag tests to use vma_flags_t
27ddf6ae9ae0f6351ba2bfc33e8c2e60cff471c1 ipe: convert VMA flag tests to use vma_flags_t
652567257593018984c6db041a56c287b9174f17 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
85593d08d41976ec27c47c8e09a8e69b12915224 mm/mglru: pass a seq range to lru_gen_add_folio()
d7d51e6c8c34e5583a4877fee3a2f985d35f8394 mm/mglru: deactivate anon folios into the oldest generation
a6544e08e8844ce207b6143dedeb634d589c9f2b mm/hmm: refuse secretmem VMAs in hmm_range_fault()
8fe4f73b892cc888ad14038abbc62b6817e09f23 mm/mglru: count all generations as evictable
d5fb75e3619c467daa0be16b4cecea67d6cbf50d mm/mglru: test PG_lru before taking a folio reference
9965550ceeadc137121031214e3b85b6082394cf mm/mglru: report root reclaim to memory.pressure_level
3a41a86359f277be0dc73bddf47097339f5b64e5 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
901481cffb580594a237fb576f308444e00fb024 mm/hugetlb: restore the reservation when racing with another reservation
ecb4b66dd52a2febb23290673da1769a483c0b2b mm/hugetlb: return the reservation to the subpool on error
c478c66289da69b8af9b3a34bc87e61fdd1ba0bc mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
266dd68abc1b11e40291fc322791aa79eb82af6a mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
23e588ceacf5555fdb937b805e65ec21aafcc2d4 mm/hugetlb: always mark new page cache folios migratable
17307c4f7780ebdc636ac9f2e85cbd4b5645cadf mm/memfd: mark new hugetlb folios migratable
177c5618ab70906cecad2680b3e7bc6c6c3cef3c mm/hugetlb: free surplus folios of other nodes on free
6db485dc1e8ac4ae82c3e802a5540ad98a0ae556 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
2ddce645fcdf2e8f21301548ff48b35cb11ca10b mm/hugetlb: fix truncated copy result in UFFDIO_COPY
bbe4d1223efa33363ea16582f9370306cbc76b13 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
520dbc68e1f823ba7154bd01a07ae89f71b18c44 hugetlbfs: fix integer overflow when punching holes
30b45cb909c591b897e070ba153a2119e153d07b hugetlbfs: don't zero poisoned pages in a hole punch
f3e6fd16e640eb3160975492c02a80aabc807a54 hugetlbfs: fix deadlock between hole punching and memory failure
d23744425772247fe33cc5761e46e0b57b6dfbc5 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
96c652640e157ce136df2035cb544c9dffcb5572 hugetlbfs: don't overflow the end of the unmap range on 32-bit
32a4bcb7e4ab079dd9f0afe8fa4f3d3ad7a81be8 hugetlbfs: recheck the vma range after the lock wait
5d1c05a0b4bfed0e23b2662aa4d7b2518f1d83c4 mm/hugetlb: don't zap non-present entries when unmapping a folio
b5695e794f49747e0ccf5743b0f003213e464b61 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
5b4213c1bb18ad83837fd365a3dd661563e7d5d2 hugetlbfs: seal SHM_HUGETLB files against growth
61bafbbc7cea60820c712681c83644164042d565 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
125e89f387021fe1296dfc2aae3643f6c5ceec6c mm/rmap: don't fail unmapping hugetlb folios from private VMAs
dd6cad71fffac1ce9af5637af6d7257ac60e7087 mm/hugetlb: only check PMD table sharing for PMD-sized folios
eff52fa6258870d19c1ec82aeb54787084d220ce mm/migrate: check hugetlb PMD sharing in move_pages()
9cee6b838efc6b1c5b252146fd6b1b20d35677f6 mm/hugetlb: don't share page tables of a VMA during mprotect()
0a833934d207d4890a594b3a8aae1cfb43b2c847 mm/hugetlb: don't unshare PMDs without PMD table sharing
369fa18064becc379bc2f578561e373850646310 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
a04262eb77760ee013e55e41b3e24afac7c467d8 mm/hugetlb: count migration entries at fork and unmap
958a57d2ba22addcfb2971c341ca7b32623a11fd mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
c1cbcd16d4a9001d96eac59693676122d496c29e mm/hugetlb_cgroup: track in-use folios per cgroup
854300793b566202bb77cdb6c5120eb9b86f3813 mm/hugetlb_cgroup: charge faults to mm->owner
19ae289e57147165667e0e3106a167a85e107818 mm/hugetlb: resolve protnone faults without a uffd bit
87996cc6fe5472c1b96f00adfe307a7b7bc0631d mm: memcg: always move nr_pages on reparenting for all zones
2f024fd54c2c41470483d0d41edbf8790cc407c1 mm/memcontrol: allow update of LRU statistic without holding LRU lock
47469e32b7e2665205faaa7c87a5b0551fa17ab9 mm/memcontrol: avoid potential counter leak when reparenting local stats
0338a1676749a570a7604f17b813af980ba19620 mm/memcg: add folio-based lruvec live helper
28ea6839fca3585df9a77b1ffadbbaaba35c86cb mm/mglru: rename the generation offset in lru_gen_folio_seq()
89f1c798647f371ff9dcb8c17ca9259ac27819bb mm/mglru: make generation page counters atomic
5791e4897faeda04d1bb5434f1387df9ab26e1f1 mm/mglru: skip the flags cmpxchg when nothing changes
cfd4c94362f08fdb1d7d77afd78534c6bb939d1a mm/mglru: frequency guided workingset promotion (MGLRU-FG)
b819ab4ee4f5863c9f544a2b890b3997c0ceabab mm/mglru: make folio lru referenced times count a generic API
f81a837143721c965f665b0c9ecc6d42d9a3bd8c mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
7e0c8d3b9e22cf892e9e1f449ccc944da37e67a8 mm/mglru, gup: mark folios referenced via a fast helper
38052373c09f2f82868cf8171021aa6736605ca7 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
65e4e46b5c3134d5430ac7f85b7818af0afb8405 mm/damon: convert to LRU refs based operations for MGLRU
b2b211f2774d6f5a019e00736f8197fdc2bb1b87 mm/khugepaged: convert to LRU refs based operations for MGLRU
634cbc113e09338d353f5ebc80fd2c3222d9a4d4 mm/madvise: adapt for LRU refs based operations for MGLRU
2bfa4b182652619ef8aeff382c02e9f85184c19f mm: factor out folio_mark_accessed_vma()
903879ac40b6d53f0b659ec5b31cc632b82ba22e mm/huge_memory: mark folio as accessed more accurately on split
68a368e2aee117f29b67afc115befecbaf2d9f82 mm/mglru: make PG_workingset helpers work based on folio LRU refs
8e32b095b3a2f1692bee4484b630f89a20abfeea mm/mglru: folio LRU refs based active/inactive number accounting
01d3dc4f64738489dbe69a3ce93d22326d0a2271 mm/mglru: make folio_inc_lru_refs lruvec lockless
ca7d2d95edefca90d3ae041872e396930aede5ce include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
9d8e4951353b7977c9b30af09fb88d27d655f23a mm/vmscan: move code to lru_gen_{add,del}_memcg()
69df4b4ecda1192797e57ff7764ddee1f9d19498 mm/mglru: cache the last memcg node, make tail insertion constant time
e2366095bced2ac4a804293ca9ab7e7a520a4efd mm/mglru: avoid redundant rotations of young memcgs
4fe2379d511e5abe331fc9570e4bf9bcbf4ef59d mm/mglru: reschedule between memcg reclaim attempts
92129622f8a0ae5d5969ac18da4638baf0a4455f mm/hugetlb: serialize subpool release with folio reserve restoration
039697bfc89641902cc56495bc40b3ac01c3f6ca mm/mglru: fix the outdated can_swap field of the aging command
7d821eeb6ff99ab1bef51306bf587287fe808b36 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
0d161cbd2933d4d2d8686919bd098bed385d36a1 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
459d1d27470d9c346b76f33c225952edc710bed1 lib/test_vmalloc: check vrealloc page counts and data ranges
4478f29706cd65bd1efd9d6079964c6d5efd25a4 mm/execmem: make sure freed memory is removed from busy_areas
3d6030c8126b4396a5bb0f253349eb97bf7ddf9e selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
01fee7124e3d21a9dfdda1ee35998d329c7cfc16 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
6781372879153c8c34c761e96b72af9a48ba2049 mm/sparse-vmemmap: use page-table constructors for runtime tables
b20460ab8479b06069b07417403cb35a0668d99b mm/sparse-vmemmap: align page-table helpers with core MM
4fdf3bf282d9142c93753c2daeffbfc28bad4147 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
65044d30c44f10a12a38bff8631d94ec96added0 mm/sparse-vmemmap: support PMD mappings spanning sections
5f5476d860b3403d97a9c2851da670ce2c271c4b powerpc/mm: remove radix-specific vmemmap PMD overrides
d962fe3dbc5f8b0ce36a3324b1316b11704c343b powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
bb9bd16b1c58d8eb9109545183336a9b310a0811 powerpc/mm: reuse generic HVO vmemmap population
b8d40ec4603f30b59902bc02df0220315b7795ad mm: make mm_count an atomic_long_t
95f73c733d6ce7cde0020a6374b141f04543afc4 mm/mglru: prefetch the previous folio in scan_folios()
d2bd6840042793f375477617b53bbda8be3c2911 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
118c7026397efb670a7a80470eb31b9d9414dbe4 mm: zswap: add folio_memcg_zswap_writeback_enabled()
b246be1a6ebc11c99db162d653283a1a13c7475b mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
b0b6d8fdd59443b066dca28a918127d8076cedde alloc_tag: preserve the error when reserving a module tag area fails
d57a6e6b0dc5f3c524bd77785a438fcc65da486f alloc_tag: do not leak module tag areas when removing them fails
bffe28f0ade87d103a557273af3c4a247433bc18 mm/show_mem: avoid unsafe locking when reporting allocation profiling
74afee438f42665f5668f22a6b6a913412296e0f mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
9167e497e095c50d8738c49f405e748d9fd8a0b4 mm/hugetlb_vmemmap: rename vmemmap page list helpers
e8d1a30371aeb9e3bb377420e49fbc515b2d1c8a mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
c5ec263408affadeb86f8637cbf709ee5a9d02ca mm/vmemmap-optimization: move folio vmemmap remapping helpers
03803a213f4ed3856bef490b66fe7d07e8866eef mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
eb0cbfa2357508ce9405d01f1321a377ee8804d3 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
302960e07a7115600d96281283b0537dda6e41e1 MAINTAINERS: add vmemmap optimization reviewers
07bc4a4f87d677642b23812264fdc88f4cb6fabb mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
9cd606876a8350a038b84a7a3aff72d049920296 mm/swap: remove unused swap_entry_order()
d7b151c24e26a25579791fce27731a06ce72db1d percpu: add kernel-doc summary for pcpu_block_refresh_hint()
55e3d9a9bf76c4f8f42a77079a1aefaef2d7339e mm/early_ioremap: remove unnecessary KERN_WARNING
a1a23fafd3f83e5172b131fd76f088f45e46fdfe mailmap: map old mail addresses of active MM contributors
6e5924a5b6bfb31ad7198e9b4584d4540198ba7f userfaultfd: keep clean THPs clean in UFFDIO_MOVE
b6cd96d48afbff09783eca8dece3965a30fa71f6 userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
9104a488e4d169ac43298b971fdf30443106e7bc mm/mglru: reparent without aging the parent memcg
ea7406582bedc905138dd3a754e9748a5c31deff mm/mglru: allow drained aging at extreme swappiness under higher pressure
db58ac7bca2f36e54a36183fd8b6d8c3b2c906a3 mm/hugetlb_vmemmap: disable HVO with KMSAN
2bd613a65bcaea9841487ba1ae7ce336052fed67 MAINTAINERS: add tree for execmem, secretmem and userfaultfd
d91bde3b3e30b54987c9f4096c448ea87b9b7f9a MAINTAINERS: remove inactive per-cpu maintainers
7991b24399c29cefd0ff2e813eec2ba90053f840 MAINTAINERS: remove inactive memory failure reviewer
43de2d5b8b372bbb7d514354a580ae135d8be0b3 MAINTAINERS: remove inactive GUP reviewers
29984e29da26b690f8c47ceb84524ac1a5d421be MAINTAINERS: remove inactive migration reviewers
c8fd5304255c7c6982ac29475b5096e488e268c9 MAINTAINERS: remove inactive MGLRU reviewers
efb7064c6a447ed12dba4f519c0afd500f59079d MAINTAINERS: remove inactive swap reviewer
5c165cf464ec6e56682cf02ce78eda2bec753e66 MAINTAINERS: remove inactive KSM reviewer
cd4f3087ba7fe45d1f3196369ba35dc03a1ae19a MAINTAINERS: remove inactive slab reviewers
1f9c9f6d0bdb59b19aaa5134cc4826922c191e83 MAINTAINERS: remove inactive zswap reviewer
af35ee2075c18da83dd2ce6e0e3c3965368c7535 MAINTAINERS: remove inactive KHO reviewer
b4fab53f57109745c13b71e46aaa396d913ba6d6 MAINTAINERS: remove inactive THP reviewers
f381674e4563f9d281ba414e660103bfda97a9a2 MAINTAINERS: remove inactive VMA reviewers
137a7188b56b502d0eadd9413af6432e024205cc MAINTAINERS: remove inactive rmap reviewer
3e8ef5579e5347ec7a15fe1eea57516de373ed42 mm/vmemmap-optimization: remove the single replacement page assumption
78d2f14c6b12fa40fbcbc45c15a0bd57545363b5 mm: zswap: avoid OOM kills during zswap writeback
68d9de88d78d51fdc175aef5cb7b8be61336bc86 selftests: cgroup: fix pipe fd leak in test_memcg_sock()

--===============8230436629039173881==--
