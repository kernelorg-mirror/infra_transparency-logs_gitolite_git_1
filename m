Content-Type: multipart/mixed; boundary="===============4933107525385056468=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Wed, 09 Dec 2026 07:19:01 -0000
Message-Id: <179680074176.2591603.6053797803686724176@gitolite.kernel.org>

--===============4933107525385056468==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: 7b5444dc4a0c0deab2ced038569475cb3e38b854
    new: dcd4ca46d6cf09582cdc087c97dec1bacc099c56
    log: revlist-7b5444dc4a0c-dcd4ca46d6cf.txt

--===============4933107525385056468==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7b5444dc4a0c-dcd4ca46d6cf.txt

05ba5e2cb4bfa22dbc6085e81d985ca0b6343c7e mm/damon/sysfs: skip registration if DAMON core init fails
5ee42761f5954086952d98bfe1bee50cbc6646b3 MAINTAINERS: add Harry as reviewer for the page allocator
cff59a546d757b286f7896850dc522474fea1072 MAINTAINERS: add Harry as reviewer for memcg
86f10fe70caf8a288f51ffe9efb5608f93a316b9 mm, memcg: memcg is tracking changes through a dedictated git tree
2aac93c5e8ea70dcc80016bcd04f2d19dbbeedf8 mm/damon/paddr: prevent address wrap in pageout walks
6ed01574a03d0aae6e12f8c5fb239577b6c72c2e mm/damon/paddr: prevent address wrap in LRU action walks
a9deb5197f00024fff9dbde646a04512b9a36194 mm/damon/paddr: prevent address wrap in migration walks
c7e76155210281b9c7596a85c0c2c320d6fd9bc6 mm/damon/paddr: prevent address wrap in stat walks
6700cf10f7140dde3303a4aa083cd1cabbc81ec7 mm/vmalloc: bail out if in softirq context
04bde84eaab755563943b891dc07920b4c01fb45 .mailmap: add entry for Kavita Kavita
c2fb231e8c31e93e37317b2d8f0522280019d14c mailmap: map all Icenowy Zheng's mail addresses
273b0eaade4d9d8e93378f7397f45073de6f30c8 mailmap: add entries for PJ Waskiewicz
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
6b181f1f7f173b044678f7addddd1a343c18e8c6 foo
374cae28ba2a2bf2d7d6b578c391fe3cf6f8d725 mm/vmalloc: reject overflowing vm_map_ram page counts
7aa4431e3259a2c6dc300e43e8d4f086052688c5 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
059a42b6d492d3f39ddb0d120d0fd30842971e74 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
b104e6afe31c1f915a992793bf0c0127b2fa5ca2 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
d79176c669c9d5559c51ba9d7f870c113aee3814 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
6d09635dfdce4fceaf6087430a4879c9971bf333 test_maple_tree: test maple_range_64 node below the root in RCU mode
b129caaf421a65d074da4646e87b136847ea2e19 hugetlbfs: report inode limits without a memory subpool
4d7ff7cd088a96e1a95c81367e354cba1f1702b8 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
39bcf3d0741a9d4eaef9047ae99edba544b45dd2 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
92ef0b3a5cd069b7b5fc649dea67d8ca0337ed2c mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
e6aa502dfbd83be172a8230c7b1471b784737903 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
d67a730a9dd0fefe45c547622146c58ea453f831 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
0a1e4851a1968027b3a9a96da9520561798e4489 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
880ae61230efa3986b2d612eb02285e334fbbbb4 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
7ff3d0026a63ee297d33df5c38d82cc6b7a66cfc zram: avoid duplicate slots in batched writeback
0a2a150baa9a85904c331d531e7571b87ce89d0b mm/madvise: zap markers from guard regions
9cb9b19794ee6823c354f8eb752180eadc60044d mm/cma: simplify cma_declare_contiguous_multi()
33b88b6ceb0e1cbeabd4dc8a17267ca29a160dea selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
6a64b0543a0d993171c86e34983adafdfc8b0d87 mm/readahead: don't skip the fallback after aligning index down
286978f730cccbaf383f8f5378d9bb505de0d99f selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
3f26e8c24d511ecc8f235b5c6795459b3b3cae9b mm/hmm: reject shadow-stack mappings
785ebf67391df443163669d78e073b9f0a5e1209 mm/damon/paddr: add KUnit tests for addr_unit conversion
25129fa108fc75fd5805f5265a780c0ee300bbe6 Docs/mm/damon/design: replace "same to" with "same as"
a1b1f8af0c4fc214c72975c4c634df887dded40b hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
0faa643b586bfde80277ba08c5552822d0613d8f lib: xarray: free unused spare node in xas_create_range()
dda4f9392a63100630ca48e42eaa506c78492e33 lib/test_xarray: check the offset of new root nodes
7737b8201bb6d24c3c5f6c26f01375b29306fd73 xarray: initialise the offset of a new root node
10358bc043ac68e565dec2e9d03d9f38f9055eb4 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
c662f4b62f1056436fc07148f85bb4aa0d2e4b71 mm/hugetlb_vmemmap: fix PMD split TLB flush race
bc2b9c26dbde18c28464ff2b7dd66c01ac0796b4 mm/hugetlb_vmemmap: fix deadlock during PMD split
7c314fffda440b626dff082b1a11e43e4e1cb241 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
5293ea078d92a3979bb18a3406513ed7a1c878ba mm/mglru: use a smaller batch in fill/drain_evictable()
b63eb26460ade5b33f1e198ef389c5c48263170f mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
73d4dc7c0235f4d97c858027ee7f8405b301ea51 mm/userfaultfd: prevent poison marker loss
f06e53603fe3709029c6fdd1946d63366ca2b022 mm/userfaultfd: check exclusivity of the page being moved
529ad4af5ea212243f435f31b6e8b3a1d00bc240 x86: hugetlb: disable default CMA reservations on 32-bit kernel
1361da0da87c40e18e1f32abc21fcd5ab86d7744 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
441dab19addf72ddecaaa757b01ba870f1195c8b mm: hugetlb: fix GFP mask propagation to CMA
4c5c42b835aea4627fbd422e76cb127f54baf9e1 selftests/mm: handle implicit read permissions in madv_populate
ac41a1dd5f6755152296bdf2c74533eaaebf0b6e mm: mglru: use pte_table_clamped_end() helper to calculate the end
8d6ff5d51420b47a1a82f08bb5ee851d8a571bb4 selftests/memfd: rename local union semun to avoid bionic clash
a6b0ac02dda6dec5bc1c402e6830be1beea25152 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
be186bfed878a23741fb866707363c11b8203bb3 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
ba76ffbb924b1a6667d7ded4e8d63675ec657a5c mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
4b01444e6ea5fc2a76f388e0b1d22194b771ef91 mm/hugetlb: compare against persistent count when freeing lowmem folios
72495a9373004330e20c80c9a5cbca6d2edaddf9 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
2b5830bfa1704284a6aea2459cde9c300a66e516 mm/hugetlb: account temporary folios separately
caf4bfc56bdaa5c46fd65e5c8352ffca07354f85 mm/hugetlb: keep surplus folios when the pool shrinks
d4d566ce055d9a53b3ae8cca5030fd4b68b27fd7 mm/hugetlb: serialize page-cache allocations with truncation
d83b6757e12d716448800916fc06015d38e8058f mm/memfd: recheck the page cache before allocating a hugetlb folio
6e6a3b8cfd63cfcc8cad2b928ef769526d8abe40 mm/hugetlb: count again if the reserve map shrank
7e55472ee36b8d2081dfb1c3623ef021c6d9a594 hugetlbfs: do not grow a sealed file in mmap()
54adb534e2163a67932ef2a81b299c0bb818e954 mm/hugetlb: keep surplus folios that are reserved
9c840d472ec4cc1e8b40290ba0435976a993fd95 mm/hugetlb: fix reservation leak on min_size= mounts
09964d5ffedf859a2de5a3de32e07f4899d2f9d2 mm/hugetlb: account restored reservations before freeing folios
601b96017da387bb0c096bd795ed2ad47fbb6733 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
3ffa591dea372b24e39ceeca8348f93837f528c3 mm: workingset: compare shadow nodes node-wide without kmem accounting
4a181b7ec9151935e34bbff82c1acf4a0218173c mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
98a3996a7ec7e1cf2cba018f062f4d46dab95ab2 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
85bb6a8fb4dd792529aa045ecd058700fe1322f5 lib/test_hmm: fix alloc tag leak when splitting device-private folios
59bb688826ced80562ebc9ce1ae10df1be6ebbaf fs/proc/task_mmu: fix lost maps entries above 2^63
2e14f33ce8cbfa402b917469b35dc197af2698ac mm: vmstat_kunit: add synthetic benchmark for mm stats
3d8d213e2b4a1d227c94ac2b13a9e73f1174cbc9 selftests/memfd: close fd in sysctl helpers
3a6e30fbc5640f296c596e69a57ddf97d7ed1395 arch_numa: fix broken NUMA emulation with dummy_numa_init()
525b77da8b1aba333d6b18ecd81380fb143a974b mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
ce8c2a6c8a1f54561c79d21fbe1c3b1eb4eeb743 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
bc08f8b5ff221aa2d7b151bce6d20250f592b184 mm: hugetlb: allocate larger early CMA pages first
7a861e4197c970d109cd962e33b2a6e998ed1361 mm/list_lru: fix potential infinite loop on xa node allocation failure
010f13173b022f9a6b620432481f6bca46fb1919 mm/mm_init: verify zones for template-initialized pages
b898196b1fc9493af2914ad4cd0ec87787adbc27 mm/mm_init: factor out common struct page initialization
39af919c0f0192be46955573ce26025fab0505a3 mm/mm_init: simplify zone device page initialization
a7eab469315dc07771ece2d634e80c08ec2bc3dc mm/mm_init: factor out compound page initialization
464be9e137a14e85f7bf5dffb0bf0be1dfd51160 mm/hugetlb: drop boot-time HVO handling for gigantic folios
7bb2b87e0ffb48a81b47162efe655b3b462d1a9e mm/hugetlb: initialize all struct pages for bootmem hugepages
0ed51814ae79395b1ada8848315713049ad6186f mm/hugetlb: use common compound page initialization helper
0417a60fa5f0420e8db5009526f22b1ce27416dc mm/mm_init: make __init_single_page() static
e057d703317ee964e396986cc160ccab5b312783 mm/cma: centralize CMA pageblock initialization
04cbef413819d0cf2e209aea159346145edfe750 mm/cma: localize init_cma_pageblock() to cma.c
c3560ddb1cbf8f1179e3f400f3cac3d33200956c mm/mm_init: move pageblock migratetype init to memmap helpers
7810588b211b163da1d73becdb249ec168147f1f mm: zswap: remove dead length check in zswap_store_page()
1309cc38b32279154fb0a681fd59cd50cbc68d72 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
b39837fb9dd3df776ffd8776e0c0b6deb7c9ae40 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
dcd78d41443f00708e309e2b521382ddb733bc0b mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
34f4f75049c756fd0a5fa0ccd301f743c25994eb mm/damon/core: introduce sz_ops_filter_passed_last stat
994a8fe9aa261d975cf84642e2c474071d3a4645 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
c2d26b2aea84f7afaeb8ab3c21dc856990e51e9e mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
0c69d97979bc0d16292b6f2a367bed522b648cf6 Docs/mm/damon/design: update for sz_ops_filter_passed_last
f21901445ac76d0051f0774c63ba8c9c794be1b3 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
3b7d1fdb148ab62a790ddfef74fc0798ed11aeb0 Docs/ABI/damon: update for sz_ops_filter_passed_last
969a0d5ae41a6bacae39e99f142b5b59ce6736e5 MAINTAINERS: change DAMON SCM tree to mm/damon.git
acaef5a29e580284ceb1ccb51ceae1e779cc1a58 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
e7ed0986096ad0734f3bee4a9bc8e77ac4881f95 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
39fff563c75bd8f2f59a3132e68ec4d07fd66e79 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
ffa477a89def9489a7ef5c70f116c5558faadeb6 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
9d34ffac7bcc74ea09071551a088d42c5263608d selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
e5366811bc7ce60a9297038342592449281b0082 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
835b20551a26f253d42baf0c6f3e868292c8f430 selftest/mm/memory-failure: keep page-cache files linked until cleanup
7fbf8c2411b9f60f3115f628f82a76dd0d8aeed3 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
6c6abbc838ad49e3b101c659fb982db18e8dd664 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
d3ded3aa7aafbff7050bcdddd22c4a95147a2afa selftests/mm/memory-failure: extend page-cache test files with pwrite()
318915120039892780b553080e92db79a8dfeb1a selftests/mm/memory-failure: write the whole page-cache test file for OMFS
299be61bab25ed4931f7ff413aae4657192222da selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
c9ef706c39b7b4c82738ca873a1d438bbdf5b811 alloc_tag: use __ prefixed ELF section names
496b8cd8a9a140543fad05f2855960ef787ae6e6 mm: shrinker: stop counting when the seq buffer overflows
ad895891b5ee8804560f407b9240a76312bc32a8 zsmalloc: free a zspage's pages in one batch
da235b94fdf2c6df1f57edb1345f343f424e1d8e zram: keep the hot statistics per CPU
64e33432fd7ba6ba2d5ecc6827e3a643f6d6c613 memcg: warn when memory cgroup IDs run out
c4db43095afc8d9d86ebfa97d4cfcdcd18b0d109 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
b54a835efee677ff6df8b4d2a938730f26b2c2fe mm/userfaultfd: reject DAX mappings
b3b529a565e76bab35563d7159e88c2c56242548 kmsan: encapsulate per-page metadata access
90e1db68cc6c9277ba3f0b432545423bf242d0e7 mm/page_ext: fix client data alignment
60f58f72ab231334cc7cc0881242be7793c125d2 mm/page_ext: always use vmalloc for section page extensions
2653ca704066687b5c9f814cba02415688c8ed88 mm/page_ext: use common allocation and initialization entry points
f538a4826a8e8b5fa7935e866be352aa5df525eb mm/page_ext: allocate page extensions early for SPARSEMEM
915f227e03fb59a22a1af578c436c0d7792eb4c8 mm/page_ext: inline unchecked page extension lookup
729ac055f8c8364ce2195f9b97c005746586c1b5 kmsan: fix metadata loss during HugeTLB struct page reinitialization
f168c6473072a247e691c69a826d091bf4d8963a mm/damon/api: introduce struct damon_report
7e0aa354d4ea461f9e5483e783ec367ac0aa647f mm/damon/core: implement data attribute report queue
95cb0090465c78775d236e34c0f76692a4e309f3 mm/damon/core: introduce damon_submit_report()
c5d8c164964b6abf8bff95d1b63b7f381c1af20e mm/damon/sysfs: add admin/reports/ directory
d35adc18bbe16668017070e9e290e529e88182ad mm/damon/sysfs: add reports/producers/ directory
29d6e99ae986d45fa2774ddc76b8eb135eb0692d mm/damon/sysfs: add producers/nr_producers file
7e4de3dd6a8f491c74df467f19b310fe8c99c793 mm/damon/sysfs: implement report producer directory
529d8fdc932a00aa23b8a6ba9000a4ef0616da07 mm/damon/sysfs: implement report producer type and state files
751bd1637cfd145fa6dfcbb4be9e9671dca2feee Docs/mm/damon/design: update for report system
08b19a3f8a241b9b6561781666c535919fab59de Docs/admin-guide/mm/damon/usage: update for report producer sysfs
f48815ef3c106e079d06c6e0cc5bbeb8b2f03e1c Docs/ABI/damon: update for report producer sysfs files
8df21514b4e3e1aeafd2c046b81716384a273d7a mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
1ab5dfee320b93da03ab67765d0a5a60572917da mm/damon/core: introduce damon_report_exist()
feb2bb11e00f68447dc3970440c9143f81af6cd1 mm/damon/paddr: support REPORT_MADE type probe filter
cd412d9b5463fbd0976ad243d314da619ddb6bef mm/damon/sysfs: add filter_report_type file under probe filter directory
af62069b3b68c5ccf2b1fcc39cdad2c85fa9432f mm/damon/sysfs: support REPORT_MADE type probe filter setup
cd75a1442824f42b897d0e14364c5c2a4fde14c3 Docs/mm/damon/design: update for report_made probe filter type
ef736bb4b5a611672d73ca2d83c5497f9d048bcc Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
b8828329347152f1a8c1543934443e243999ec5d Docs/ABI/damon: update for REPORT_MADE probe filter
e8babb762c2d3b5a3696fa59f960e969f313b989 mm/damon/api: introduce user_report report type
7a73e7cf2d7360a65d5d084b04607ee676468c43 mm/damon/sysfs: add user_report support for report type input
d971b86e9b8b61296d119a83befe91656380b967 mm/damon/sysfs: implement report producer addr_{start,end} files
1250094e23f9e3583ce1b18a32153caf5e38f50c mm/damon/sysfs: implement submit command for report producer
1a4f4e77efc65ab5fb2055b850303a99db080c65 selftests/damon/sysfs.sh: add basic tests for admin/reports/
e0dd0d294ad8b04095600b95c87caf9aa75a2fe4 Docs/mm/damon/design: update for user report support
e90f04648db8ca4a6f6513a38d57a52e1e0c1506 Docs/admin-guide/mm/damon/usage: update for user_report report support
7312ce18aae8b13447c6ac2b121970ab419fb03e Docs/ABI/damon: update for user_report report support
0d996edc94ba62860634fff676b4f4dd34ae1300 xen/privcmd: convert mmap hook to mmap_prepare
181a97cd6f186ae4804e70daafb15d1e23218455 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
a7433f4bc9183f7f3972dce461444f487d32edd3 mshv_vtl: convert mmap hooks to mmap_prepare
eba748d99d90138883bb264ec42b97f86e54175d x86/sgx: convert vepc mmap hook to mmap_prepare
6eda16a10b4b9f3b716e13e55f44331655b8399c udf: convert mmap hook to mmap_prepare
415f46df8d001a2ee583c91dbf1cd9ff11d4b0dc xen: convert xenstore interface mmap hooks to mmap_prepare
8a3d738e314bc5239943fd930079cd5b09c90e1b soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
6e84723369b8d217c71a452fa002434a64766b6c soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
cbe98943ce63066235961c947358559e48aac417 tee: convert shm mmap hook to mmap_prepare
4ca9fdf67934cce4ee9f8cf2e4e28ecc8513509c misc: bcm-vk: convert mmap hook to mmap_prepare
6589fda885a70cd2fc02e115f4f8cbb292361ffb ptp: vmclock: convert mmap hook to mmap_prepare
97284361a1690eb16fde2d1c42c583f35838b9b7 vhost-vdpa: convert mmap hook to mmap_prepare
c47a903e02446fff1acc152efb5302f9830a6d50 mm/vmalloc: avoid false sharing with drain_vmap_work
9c9128ca519a0ae8c81456cea97a24d173360134 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
a43e6845a8d700d10033443a82d418b0261e4f49 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
7fec3fef6334070d9d94293dcaccddbe38009fee userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
ed868b8aab03553439ed811ed29a901bf909272b fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
036f085e11f657cd0c49608e6300a12c3cbd1ab6 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
a9cbf1d5f17b072009d3730810c1631daf0b45ca mm/huge_memory: build the moved huge zero PMD from the destination VMA
ea278239f18a2ed95e3104e3ed5345dbc51420d1 mm/mremap: resolve uffd state when the context is dropped, not during the move
00c7be1e972e80fc46818901d82a69f43e448a5d mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
0ffcdaffdfc2bf951448355ba2666ef8ee40a9d8 mm/vma: error out on invalid bounds in unmapped_area_topdown()
4c59a97a37f1e98e7ee69554c59f90d4d0ca41c2 mm/vma: lock VMAs before taking mm_all_locks_mutex
165c283e1708ee636a182f5839fb5f20ebfb624f mm/vma: fix uncharge after failed stack relocation
9e10867dc0867a265f6e1d56dfa7016ccc77f821 mm/mremap: apply the mmap() offset limits on expansion
a532f7b1ba512018690a8c304f2d54bd551a23fe mm/mremap: respect guard gaps on in-place expansion
fe8449ba446df647fead9a7d556b09aed359d12c mm/vma: make brk mappings non-executable under MDWE
1abe247ae6ddad91f200f38714d25be98ec80568 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
e975c1d66de4bf31f8e972131bfc427c3ed489a4 selftests/mm: uffd-unit-tests: filter required features per memory type
7079f371a40159846c566c01b1f6bbffd71dc9d8 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
9f55da9ece92f5e1c4c23c87a8a2a1233c6595f1 tools/mm/page_owner_sort: fix slab allocator labelling
4c0fe4aa47fc8eb41c13a2ec7426972b472b4509 fs/proc/task_mmu: reset walk_end before each pagemap walk
d5780ad76820ebfce07e042b6b64e0c19877e29e selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
afa63687ea1dc12ec87bd6aac5638273b8ba7b2a mm/damon/sysfs: define damon_sysfs_cmd_name type and array
1e13fd2721096117daed11d2e3131d52feae07bd mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
7554579b6f75ba4662c93fbd7e727050a92a9e57 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
96b104f120a8fda5b2bca6466f87fd5285b8f931 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
bb2c6098bd93404ac757204f35771b51f937e72d mm/damon/Kconfig: update for features other than access monitoring
810e744bce6975e09a5f91685f3f9d35bcc03c76 mm/damon/Kconfig: clarify kunit scope of kunit configs
0990b30d1b832857e21ff0801ae6d1392cada04c mm/damon/vaddr: advance migration attempt in folio level for filter out
69a1e182dfca7cdb69648660b3afd7e002b4b57a mm/damon/vaddr: use damos->last_applied for migrate action
8b4c40b5532d46abd7439d15beb745ab59bf987c mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
15ebc6756b23ccda1e8cd0f39a65cc93858aa088 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
ae5f061e51959455bfcc76f798ac4bc2d01beaeb selftests/damon/damos_apply_interval: remove unused variables
b9b0e03edefcb7c1775c10b9b2b90fba0eb6f9f0 selftests/damon: remove unused imports of sys and time modules
2be92ee93c3e8f91c8551d6d66b6da54a90ad10a mm/damon: update file intro comments to call DAMON just DAMON
e4f346ee990f4600c32c80afc8776d1d45e7bcd3 mm/mlock: make a zero length request a no-op whatever the alignment
1c5e8b61173a058b6eef2d8090dba5c7a448cc2e mm/mlock: reject ranges that cannot be represented
26b9f4fbb1c789d3474aa0696df38a283d3d7ffc selftests/mm: test mlock() and munlock() range normalisation
d5058aab53cd3286eaca4c1252ecde6867de087e selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
197c2079a599946ecbd7a833339f4cd4ff6a73b1 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
a4808a47b0d2aabadb5a2bda95fdcaba5395d3e2 tools/mm: page-types: flush pending idle bitmap bits after walking
c09061dff4682deda0b7afd168a6b3e16688491c zram: do not modify cont sysfs store buffers
7d33a5edcac83b12c3052b89b23999f38d3fb230 mm/page_owner: document shell usage of page_owner filters
3923b53082d528b0a3bca07e826b63724013b1a3 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
b9f0bb4a2ded4192ec42f77143be6a14bfe94d02 mm/readahead: read folio order limits under the invalidate lock
f8faca5fea12c6e1b9379a5186a02f0e6566d4e3 kfence: use a nofault store to zero the guard page
a73bcdfc513621323a7bc39d0d6fa937ef926347 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
796d2b88a58f037cb0005012f934f068e97f6c75 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
35704ffc098fd9531ee61b5d60b04e551aff110e fs/proc/task_mmu: account device-private PMDs as present in smaps
337d286e3b131aa9d216553c293f2e13a1b29474 mm/filemap: avoid retrying faults on uffd-wp markers
5c7324a68740ffd5e9867a02df8bde28351e09c4 mm/filemap: update the folio order range atomically
2b639732d527efcc3929c7718f6ae7e603417852 mm/userfaultfd: account memory allocated for unmap events
e93d2bf0116ce5645a0b47a15794460ea9d43e8e mm/userfaultfd: drop fork context reference outside event_wqh.lock
04adc026be2f2fae89be6792982182ed9040589e zram: avoid rollback UAF in zcomp_cpu_up_prepare()
935ab77a0654cdbb596f64532365d9d0084092e9 zram: publish streams under lock in zcomp_cpu_up_prepare()
33fc993967f154936f5e75f806e7c33ebaea74f4 mm/huge_memory: set memcg_data before a split page leaves the folio
e369ce845db4c05ecb88faef213ef96fdf450a29 mm/page_owner: also check PageTail before reading memcg_data
54f81e876d9d19a7fe3f0fd03fb3815c3a34dafc mm/bpf: always flush memcg stats when explicitly requested
78cca6b0d4a2093c529195e6aeb7540c3269f011 mm: vmscan: fix inverted free page check in allow_direct_reclaim()
4b2f5ad2e8e44077c06b69e22b803b6c24c6ef80 coda: never point a file's f_mapping at a container's mapping
3aef97a2b08545a12dd14475246034bc6aae84a9 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
e3f4384d89972017ea8539c84d6043c0039d567c mm/mprotect: fix unpaired notifier start at address 0
154063dabd50bbf6ba8f6ffeaec3b7b71b52aa32 fs/proc/task_mmu: write-protect only with ptrace attach
52bda4c2a936e38d2539d85a08c9f9b02e3b089f mm/secretmem: keep locked memory accounting until inode eviction
91b47d247bd0299f4b8d21dfa059c73a73a75f18 mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
db08dffb955a03059c75eea5cac97072fa5f8685 zram: allocate comp only if it is supported
2c6d985616aa250a2d03a69e85a3deb6d077ff9b zram: validate level before allocation in zstd_setup_params()
b3ae670bb0f8e54e4b01b4d95effe167ed0902ae zram: defer wb_ctl allocation in writeback_store()
f2695b113288f8c4ae08d1a2e2b6aceecbec8d9d zram: remove out label in recompress_store()
9243544bc933d6f0964ab6eef46f25284fd63475 zram: create debugfs dir after register_blkdev() in zram_init()
156fcbcff3e79d54dbc23933d81a70a299cc6815 zram: respect 80-cols limit in zram_meta_alloc()
d99074593bfff48a5beca2672b2b44edce82b67b zram: rename mark_idle() to mark_slots_idle()
f6de59739914c1c8aba2ec447b2f404cccbc250b mm/hugetlb_vmemmap: remove the vmemmap savings boot message
d644385d25a80c1b993af0348b976ed6458ddea5 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
bbeb17a924635a75b88cb70958282196f6fe764f mm/hugetlb_vmemmap: drop the redundant hstate argument
73f6e81709f15c94530d9b8f7a4d121c2e606ffb mm/hugetlb_vmemmap: open-code free_vmemmap_page()
88491d16c9f9be7bf0c0724234377f238209d209 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
0bd05f432c2f4e40b48900c59fd5fcf700282066 mm/vmemmap-optimization: centralize the vmemmap optimization support check
235e621c9e1ac664dfaa7080701636f764724a7c mm/secretmem: disable memfd_secret() if secretmem_init() fails
00ab5b7cfd2fca1c196295d9f8ec028cc9d6bf5e mm/mglru: remove the unused scan_control argument of isolate_folio()
8b18e5f763c0d64d464e4a01a6633e89f274b696 mm/maccess: check nmi_uaccess_okay() in user nofault helpers
8d22871b0a0e7579372ecc894ba4e7cd360ebfa5 mm/cma: fix handling of free ranges that cross 4G for multi-range areas
dec3b714351c1d8880c97987cd482a6e7a142e1e selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
9eb2f6de259792b48cc9514cf36dbbec7deb142f mm/damon/reclaim: use age_ms filter for min_age
65aff351e29b051fded9836e0ee6f43cf3707245 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
6cbd7ed13515ce2bb2dbff33d1e7a9b355438c02 mm: kmemleak: do not hex dump objects once free tracking has stopped
3b4062583d5f52864932616474a0f0a19c33db3f mm: kmemleak: annotate the lockless accesses to the enable flags
e9a113a5b7f06ed1ae45a0864f660fe87d945458 mm/damon/core: expose damon_has_probe_weights()
60d57c7974d70fd8166a1ddda1d516dbaf7f6862 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
a64a70624a24b8f10eaa10d50001e722673534a8 mm: use softleaf_migration_mkreadable() in change_protection()
6653f36408f6117a567a6ac65e09c260717d95b3 userfaultfd: write-lock the VMA before clearing its uffd state
8bde2f70ef9218ee9687869e42d3a9fd68bea4a8 userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
cc4b9d11213777960bde1dfd36927458b7971b64 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
51e1c5269f471eb3d6d554158572ccf741a6d67b selftests/mm: free the test context when uffd_test_ctx_init() fails
a9995bae99ae18d08b3cda4c5dd84401e699f731 selftests-mm-free-the-test-context-when-uffd_test_ctx_init-fails-fix-2
c1ff751b3a4193263aaf87efc30e03a2af1ef9a3 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
7c9301472acecb065d5c74f290d6480eb7889e39 lib/test_hmm: serialize chunk removal with migration
3121a56a19c372cbf07152cacd95ae62d4410776 mm/hugetlb: stop hashing address_space pointers for fault mutexes
a1b17c3f4de14d1d19267209b490e7ae5b2a0e49 mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
6dce667d9538d5ddc7f394ce672155fc1a93b92e mm/damon/core: apply damos core filter in __damos_valid_target()
0658af03fd328aad6b12ad7d03abffe481b57c26 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
5edefd7a789cb99767151b1a7bbec7d5cf693bc0 mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
c92f587cf546c91478257ec7b51c62639e9fb8f2 memcg: add NMI stat deltas before marking the css updated
727cf9233da465741141e11546515c98b4f12458 memcg: make memcg_uncharge_kmem() NMI safe
1f42e440d15cba54d6dd859038267ce4cdc396d8 mm: memcg: fix zero throttle delay on 32-bit kernels
0b35237245e8d4e26356807e97f9e7d2b15d13ff mm: memcg: fix memory.high throttle lost to u64 overflow
9eedae25a73a76015df724a2430f16ac64bd417a mm: list_lru: index per-memcg lists by memory CSS ID
147315c22e6fa715a82a84168913dd0a2ac81024 mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
23142784ba16b4a2e84c9bc68f7fc021d53a7bad mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
9a88f4c4b1c47b7cec0a398214f53f693a46dba1 mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
944bc5d8adbba389d297be43015a8ce03dfa0dca mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
c15321e106986ae3565d1571fecb8920cc3dac3a hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
7ba89f1f051b0edfb619c00e16f235442f8eba87 mm/memory-failure: fix races when handling free HugeTLB folios
fc8f02a4536577f5cf4f096ed00287371ac21a86 mm/memory-failure: don't leave a filtered HugeTLB page poisoned
c710279b5d2f4943049f6b06e342218718111462 mm: list_lru: fix XArray node leak at destroy
807eded0ed2bab03d961f085d216cd17136424ed mm: list_lru: charge per-memcg lists and XArray nodes
6905524ae12e13890088753225a189539291bb87 selftests/mm: check mprotect return values in soft-dirty test
68ca374b9c93cf38c7cc130b5280e74ad8377d97 hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
2438e2856ca5831f6fa0dbdcf897dc90f2990073 mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
fa29b15445dabb7ccd02275b190a8c365794901c xen/grant-table: reject compound pages in xen_page_foreign
c659d3ff194143b5f97d29b636d711e8cb104df2 mm/vmemmap-optimization: track optimization state in shared vmemmap pages
9c45794d41ed1cfbc6f25914719e359074663162 mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
1bde7ee6c40ad5dc9bff30dee30c12c79c5bc5f0 mm/vma: fix mk_vma_flags() failing to constant-fold
cc1a68943560629a40d84c66037449d946b0ecb1 mm/vma: ensure constant-folding of VMA flag operations
56b47f759678e3b233aaf6251dc3684f5f1aa9ef mm/damon/paddr: skip non-LRU folios as a whole in pageout
8a859adf12afd6981d589adfeb038e7d139ec0e3 mm/damon/core: skip apply_probes() when no probes are installed
7139b0816c8e0068d7a04817f4c3f59727a429f6 selftests/damon/damos_quota: skip the last sample when counting exceeds
cac7393e9588814a3d346fe002aa834f1e348ebc mm/damon/tests/core-kunit: add test for damon_call()
8e8bd68bd2097ac69e57ec4d898032c521d0b492 mm/mmap: free gathered pages before MMF_OOM_SKIP
e3a29390d66a8e355e401c553c5690256a9c48bd mm: cachestat: count each page only once
a605121bc22a551d052b2b72b0e898b9f8cd48eb mm: cachestat: restart the walk after each entry
65f3487043d3a4c83445d0af7253a70c327c6631 percpu: fix contig hints that are too low
48620d83851aced4d082dda2399e5baead84cafe percpu: search the whole reserved chunk
332f56669f9e64d97ce47a4f04ab6153576f7036 percpu: queue the balance work on an unbound workqueue
70cb48e45645f2af475d05ecf68b22277ba650bc mm/memcontrol: drop unused vmscan tracepoint include
100f7d6c4820af61b5803befffa0e44f63a9f152 mm/vmscan: move vmscan tracepoints to a local header
4daaf2ce42c48fa4d80809c17c00c835ed61d0c4 mm/vmscan: move struct scan_control to a dedicated header
461b8316f9a75f2cb30f8808325c68a72f281b36 mm/vmscan: pass scan_control to the vmscan tracepoints
26a064ff53266630b932ba380cf3b1715c60bd3d mm/mglru: add tracepoint for scan_folios()
6ba4d05d95397ea53a8881b5f8bb5d6db519cf84 mm/mglru: add lruvec_gen_size() helper
dc45081f1f641726e2668b17e23f311981c0a935 mm/mglru: add tracepoint for aging
9d8cd61fd86dd6a41ff48e1fb75b6ea0543a54f7 alloc_tag: add trace events for tracing allocations
d73fc5b65c445c79488a650b4f7276d1728e3684 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
9d541317ff85dff8450751094ba086102f34ddf4 alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
c4ae4f8f46e8e64fb885f4f26a5d1c99eab0e5d6 alloc_tag: force inline the allocation tracing check
5d800e424e1ffee023ae02d50baffbc73dded836 alloc_tag: add a flags field to allocinfo_filter
2e3da9db464d554f26e1cd2efb1f86f9ca2d293a alloc_tag: extend allocinfo_filter to support tracing queries
c8cea619c291f9ab8ea2a762a77fea2aa4dd07f3 alloc_tag: add a test for trace state toggle and filtering
3ad5a6165a76c6e8fadd584a32ebf5648076ba85 mm/mglru: report evictable sizes per type
ab7cbe1399dc519506ffe49cbbbfdb2bd02fd6da mm/mglru: extract lruvec_populated_min_seq() helper
51e60cfeada8129dd90f2d510d7571996a1e14cc mm/mglru: reclaim from the oldest populated gen
084a601f768f03e724c882c8a11eaf2257b3c716 mm/mglru: lift the forced protection of reclaimer
5ae940095ff3b1cccba1fc14978709fd59d017dc mm/mglru: skip zones above reclaim_idx instead of rotating them
2fe29093702c3df7ba2406a35d9e7be68e7813a5 mm/mglru: return for unavailable anon reclaim earlier
cbd1ac434b447e8cac526c2976cced99c98abeeb mm/mglru: balance anon and file scan budget by refault rate
d2cf431dab1345633095a19f68c920a6b126cbf9 mm/mglru: lift youngest gen protection for higher priority
d4401bda105003dcc0c761d172f3d81f711fe953 mm/mglru: avoid placing rejected folios below populated gen
5a4eff72ba110c51af42da92a7ff3dce8022ff36 mm/mglru: run aging when pages are rare outside the youngest gen
36f3846fb50ea6cc5327fdf33b60656283420bb7 mm/mglru: run aging when one type is drained
35f1411834bec335b0896aa5f12d42ce051183d1 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
560a224369855fe6d6ac117ec9db3010e471ceee mm/mglru: restrict eviction accounting to eligible zones
b8f230d31fdd69551586cb160c70ff2766478b7d mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
ea2ea1a4b1c240dcfb21163e2f89aad4b8625f20 mm/mglru: avoid prolonged anon reclaim with swappiness=200
b25374470c4ca6d9f35fa770aba19436ec4e6740 mm/mglru: make swappiness=1 file reclaim more aggressive
197f2421ae9ecdf104282b5cd0965aeb05840232 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
a23cdc804dcfd93eb26458b584ad4e6c3079d9a3 mm/filemap: convert fault and readahead logic to use vma_flags_t
27e165e8330a97723add320181962b16246ecb65 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
23524a0fe1f2dc086d35f053bf34b3ff9e8cf523 mm: convert miscellaneous VMA flag tests to use vma_flags_t
756f84e1bbe6fd062c2051fba8a7087b0cc7e42a fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
871d6e3a0debb225b45d51ba37c6cfc96393fb14 fs/coredump: convert vma_dump_size() to use vma_flags_t
ddc71d348eef84b9ec0d8f7701fed38792f008c1 uprobes: convert VMA flag tests to use vma_flags_t
cf99e2079c9398566b11392e50acd1e30aa32b9b perf: convert VMA flag tests to use vma_flags_t
8a8de297b196d8c306e02b4fbfe926d27a8a5b10 apparmor: convert VMA flag tests to use vma_flags_t
af64f1b17ebb6c9acdb46966ec641e08da17e79e ima: convert VMA flag tests to use vma_flags_t
8a216001989d713d583eaa673d74d60731c50f5d ipe: convert VMA flag tests to use vma_flags_t
33620b4ed1db52fd405409781978cc90ce608924 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
e1e38c2033a68bc18de1ba9ca41d87168c12fef0 mm/vmscan: scope freeze writeback skip to the reclaim target
d9ad676eecb00eff0d9dd231632dc05010b4e4f1 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
834908939d9b5c7b55c2d06a9e24ac5442f47090 mm/mglru: pass a seq range to lru_gen_add_folio()
64d9cc451f4dcd336b41fda604b25112b82cabfa mm/mglru: deactivate anon folios into the oldest generation
1b5f4e069c064d711095be9fa4258dbb9657f43a mm/hmm: refuse secretmem VMAs in hmm_range_fault()
a42ba1f42b5f5bf85dc1f5abbabfc39ac2172405 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
416ea3e69893d32b49f64b032f2bfe9fac5c7658 mm/mglru: count all generations as evictable
24e9a0cc20242de53bff18cb9e4323cd13f75d9e mm/mglru: test PG_lru before taking a folio reference
eafa936264723d9ac2541308dfcc64d9f4f9ba63 mm/mglru: report root reclaim to memory.pressure_level
161fbae5346123b8e1f10c0b2149193517ccd0c5 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
117a11e0a24cc613ea99d5070b405c0b0a1e4573 mm/hugetlb: restore the reservation when racing with another reservation
bbea03f888251f81dab4a8508015acb1e6dd725f mm/hugetlb: return the reservation to the subpool on error
d3efdc0fd148cefc538ec43dc4bb630ce53660be mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
bf1be8352c16c5e9b6371edb6917a7fd79377100 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
e95f8d01e29788d88b0b11ca413d90a840fad0df mm/hugetlb: always mark new page cache folios migratable
68be0de691f78c735cb84c74f7dd31dde866d207 mm/memfd: mark new hugetlb folios migratable
a2d3a5c767d7d8e79b760cf0a6bb1bf319b19a90 mm/hugetlb: free surplus folios of other nodes on free
0d4c7195741b1201d74ab83c0b49ee68e58ff676 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
71291bd71e171c2797bb2abd5b4f9ffd4fb86e07 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
eaa22a3646115863b469905ef6295fc21d71d4ff fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
8183d6d0c502fa90f5dacc4d9a2b9ab7910a2bbe hugetlbfs: fix integer overflow when punching holes
0396520abd7499fd064897ad7827856c2d81f0bf hugetlbfs: don't zero poisoned pages in a hole punch
f6e3052e7eaf8c6cf3e0bec445593e5fd94672f2 hugetlbfs: fix deadlock between hole punching and memory failure
e6810db2e5879dd8a8a78fce0c18dcdfdaa32c5c hugetlbfs: don't overflow the pseudo VMA address in fallocate()
c418aaaf46ed9149b3cf3619fbc83ad8a5962cfb hugetlbfs: don't overflow the end of the unmap range on 32-bit
666b675cd11628895212789f516d7c41cb931106 hugetlbfs: recheck the vma range after the lock wait
277c646492cbb60b79f4437d8a22f75e8ef6407c mm/hugetlb: don't zap non-present entries when unmapping a folio
421bf9e9b976698b5c25c64cf934e74e7f1e215f mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
87adcf5b68188299c72053b63db26a1ccb2e0eef hugetlbfs: seal SHM_HUGETLB files against growth
8519e6275b4573d2f8a2a6352ced2e390200cf50 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
b209bc87517dba0dc8b7cbdaa5aaa8cdcf1eafe0 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
3c8a2dcea4b4cb64a109bf32e5fec169abfd9ee9 mm/hugetlb: only check PMD table sharing for PMD-sized folios
c83a240b5dd99097db75bd6f8fce5075d7569b26 mm/migrate: check hugetlb PMD sharing in move_pages()
1f426afa84d35460d0cafe1f8dc395397a8a7044 mm/hugetlb: don't share page tables of a VMA during mprotect()
71f95c5fb0bfed65c7fe0b469fa8d15b1e1991ab mm/hugetlb: don't unshare PMDs without PMD table sharing
b2ef6c7644ba116d5a0ff9907b24ccfc7ae17ade mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
c1fad52d9ace869d22f943d90b61a9f164d8cece mm/hugetlb: count migration entries at fork and unmap
9d57814d73405c742dce4360c3eb6d8a4d2c718e mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
59d97dacf64ec892ce67db433bc8d24ca186e2b2 mm/hugetlb_cgroup: track in-use folios per cgroup
51e9d27d5c9b720c89b46eca3b4f33e5b1bdc0be mm/hugetlb_cgroup: charge faults to mm->owner
1348b30878c7af20d3821a546039bd8ad54013a4 mm/hugetlb: resolve protnone faults without a uffd bit
0ce63efd9831e18b458c1386aa589a55285c674a mm: memcg: always move nr_pages on reparenting for all zones
e4917da10f976b1fdd88d6f2e63dfe74b9bfe406 mm/memcontrol: allow update of LRU statistic without holding LRU lock
0611ddac376bfdbb8636c7417e0bc4d0211e04b4 mm/memcontrol: avoid potential counter leak when reparenting local stats
de1d7e21bf43ed11cf967bae97b175d4bd7c1a87 mm/memcg: add folio-based lruvec live helper
848d6e2c11c739af983c88d4688bc6fb69b4149b mm/mglru: rename the generation offset in lru_gen_folio_seq()
c88912767f64320350b6a068513a6005053dc125 mm/mglru: make generation page counters atomic
cd5d6a461ea16ccf3c12427436a01fbde82f6835 mm/mglru: skip the flags cmpxchg when nothing changes
c2777a997d14526f73247093058e66b9ee3ac660 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
7ded8a118f2ed22237cb07474b173442c512b1ac mm/mglru: make folio lru referenced times count a generic API
629ac1dc6e934554af1c62e0a7051237001e9533 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
1878d013b907914acef5a33e0d40c83c91d4a4c1 mm/mglru, gup: mark folios referenced via a fast helper
a8f0dc756c67568cd93db38cd1560919c13cafa8 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
cdbaa89615404c33168901d5da63deedc1f7b1ba mm/damon: convert to LRU refs based operations for MGLRU
a6a068599170ff24e2d1d267c4e4107ef9d7a43c mm/khugepaged: convert to LRU refs based operations for MGLRU
25bfb8d555b2f062d436253c8dcea43d82b5e2c4 mm/madvise: adapt for LRU refs based operations for MGLRU
899cb3d89c92c8410340fa7ff695ef29153ed403 mm: factor out folio_mark_accessed_vma()
826833fd94782ff633769c7499adeeebacea109f mm/huge_memory: mark folio as accessed more accurately on split
1b11ee48210d5a1bbd5174e7ba8a6788aa478bc9 mm/mglru: make PG_workingset helpers work based on folio LRU refs
6a1b930f2a9c529e87a04dc636a1866b5843be4b mm/mglru: folio LRU refs based active/inactive number accounting
d3cc00ac60805c6b0bbed77debafd6a69ead6900 mm/mglru: make folio_inc_lru_refs lruvec lockless
be0f53aca7d122624f7d8820c0e1881476ddc473 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
4b8d9b51b1df8bc36d82b3f2783fba86de779cc8 mm/vmscan: move code to lru_gen_{add,del}_memcg()
3be20144b3137ea6f8d299fe3bed1149203d6b9f mm/mglru: cache the last memcg node, make tail insertion constant time
90cf68f04c313f9b2f7379b5f51be1e74b62b0b2 mm/mglru: avoid redundant rotations of young memcgs
b65081ddc64fb4ba739befa9ee7d5849d5e4adb0 mm/mglru: reschedule between memcg reclaim attempts
3980e3139a87cc719b6d190a5f17672140772ad4 mm/hugetlb: serialize subpool release with folio reserve restoration
ac743e17cae09b13fa8be6c778901193336d5ba8 mm/mglru: fix the outdated can_swap field of the aging command
9fa49298138a7cd992b1db3f466402c1d2bdc82a fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
1004c1888541a7ed18e40646174b9b08def6dba0 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
6e42d076f04a5eaf4941e47095fc037836a02154 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
fd546d01da31dc4ef94ecb65fd26b64dfe47fe35 lib/test_vmalloc: check vrealloc page counts and data ranges
9b3931d09632db9e923c9ee148567262271ceb98 mm/execmem: make sure freed memory is removed from busy_areas
202b67d88d55e51ecac649693af8ce2f5c5ba3ef selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
748638106985bf6cc0b8afaecd418a98e77e7ddc mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
1214f9ef2219ac9943f6b6603a2beb3abf18cc17 mm/hugetlb: use vma_test() for reservation flag checks
23b02ef8376303a4d33115e59b96e4d204a46301 mm/sparse-vmemmap: use page-table constructors for runtime tables
e86487f17828ed8c2a22cd3c59cd417c66f03a4d mm/sparse-vmemmap: align page-table helpers with core MM
a7c060034d094767ce14dc92964d6e49cc53de53 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
4288e56fa76b5d7d51ab2cd38e52e0d58bca5fb3 mm/sparse-vmemmap: support PMD mappings spanning sections
7ea2aec6c3bf204cfe46ab53ad7cafbf68f34ca0 powerpc/mm: remove radix-specific vmemmap PMD overrides
3e9d35059bf01b05c2cc722c239d8a16ddddd1a6 powerpc-mm-remove-radix-specific-vmemmap-pmd-overrides-fix
408809045d7918ee170eba3db3eeca8c24d55327 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
e4954c251309c2610ded2f1c4f35c21c6863388a powerpc/mm: reuse generic HVO vmemmap population
adde64498788d76116b75a020aa7c0f8a58327f6 percpu: skip sidelined slot in pcpu_balance_populated()
b23638313a482ea0e5a952d85e49126fd806ced9 selftests/mm: don't wait for a hugetlb reservation that is expected to fail
b7f4fb4a0331d995648ac0304e1511800c7090db selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
d6e5c11153ed97a97b0050f6111029d138715892 selftests/mm: restore hidden hugetlb reservation scenarios
48e40cc09e9676fd3d9515ad7aeb47946fd92ead selftests/mm: fix and enable the multiple cgroups hugetlb tests
08e73c9cdea61f70c3bd7052952b24d261b83b06 mm/mglru: prefetch the previous folio in scan_folios()
b2fbb842544fbbc47948ddf9d19e8b9d703ca493 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
ddd02a13e8af8a207e37681db612a2a9f30fae8b mm: zswap: add folio_memcg_zswap_writeback_enabled()
5de611897f30f5c33d3bc62b67a5c51c225917b4 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
4b212e21fb8a30f4af15f616c7ff7a39c2517831 === mark start of DAMON hack tree ===
9657f57655825d280503cbb9a0442146cad2b19c add -damon suffix to the version name
42da96591b5023132bd70ce6101ba30c3315a9a4 === hotfix ===
a5d666644de6589033e8d8fe44f967a89e7ec432 === hotfix rfc ===
2a3fb86e2bd82e1e2fd35ccb5feb8b7496ad9dd3 ==== infinite folio walk fix ====
4de1e845c7ebed47bb3f7947ac8704c2ece4e5b2 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
d44133f73d46a8d93d3d40b3697f06adc6c0af5c mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
e6e2f36f8cf035e811abf711f95a0fcbb1631547 === non-hotfix ===
cd8e3da400d94bc86427aefecc76f53168ac08c3 ==== for 7.6-rc1 ====
da4920558a14f624df471503a54f33d472277654 mm/damon/core: preserve deadlines when tuned intervals are unchanged
ce054d003efb11b1a7a99ad9302df14b38b4cd2f selftests/damon/sysfs.sh: fix typos in test messages
136d50648ef6612e1bafc35a43aecc960d678c0f selftests/damon/access_memory: disable THP for deterministic access pattern
c23a26dc40fbb001c87598670b5bdf28ae07db60 mm/damon/{core,stat}: fix typo and whitespace
6ce5d1c0082117c3c2964b933d0d68554c40b549 === non-hotfix: rfc ===
09baec73136d1933c1cc3780e60f4b3705f33d81 ==== damon_reclaim default param vals update ====
59b7863e72aa08a651b7ab5dee5db2bf9a08fb91 mm/damon/reclaim: enable monitoring intervals auto-tune by default
0bbff0ffbbd16a792cf08b624d43a3b3a067b4ea mm/damon/reclaim: set memory PSI 0.05% as default quota goal
00da9f54104340657fa43dcf5927170b8245b652 mm/damon/reclaim: disable watermarks by default
5c4ed6801eabc97fcb61a9a36b806393025808ab Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
2670746e26a87fb90f6e3d034fa190972e8d89cb === hacks in progress ===
410dc13c7b8272967f0198de8178be6f7f47df7a ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
420f2c37884962752916b97020ee2cc0fce348b1 mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
9fd82cfe386f437d11946d245a6315c3e3230911 ==== fault/report-based monitoring for per-cpu and write ====
a2b583a571857d58c87901d65e4596616c3217e5 mm/damon/core: implement damon_report_access()
9a53ba6f6117b169b4ac35122077f2dc6dc19abb mm/damon: (fixup) fix typos
79eabe5a9e85ba38d0b09a7e7e6b210bd542d61b mm/damon: define struct damon_sample_control
260d12bf18d26ed8c7296b4b387ba93027e18702 mm/damon/core: commit damon_sample_control
f52c5af13989fab436c6b2043d723dec9ea7c434 mm/damon/core: implement damon_report_page_fault()
929f1bedd6e38717d83e039fe04ddab345936ca7 mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
147cc99594d847450d6600ef82bad5ccbd6c0cd0 mm/damon/paddr: support page fault access check primitive
4262bd41525bebff5fd263e7880aff8ca0e6f912 mm/damon/core: apply access reports to high level snapshot
733921449a67610e4af1084e1206e24bfa1f83dc mm/damon/sysfs: implement monitoring_attrs/sample/ dir
7c07e3c4818ea27c232433019f9531357724c52e mm/damon/sysfs: implement sample/primitives/ dir
63b558a8822dee8f31e61f677ec34c050dad4e87 mm/damon/sysfs: connect primitives directory with core
01967358239141f5457407b22b49cc86fdc54191 Docs/mm/damon/design: document page fault sampling primitive
31fe5cf030e5e38f7338d5ea3dc393d2322df4c9 Docs/admin-guide/mm/damon/usage: document sample primitives dir
4e5137edf2ebb7b332fe7d07e2224a9e49685a14 mm/damon: extend damon_access_report for origin CPU reporting
3782f2b3c321e5f71c42f14db0249575115fc7ed mm/damon/core: report access origin cpu of page faults
a4c80a7e748befd9dc9dccd0e3e91cbbcb4cbe83 mm/damon: implement sample filter data structure for cpus-only monitoring
3e682ee5533fddd6bcaa987d5629c02f766652cf mm/damon/core: implement damon_sample_filter manipulations
36d97d0c65fba6a145912accbbff2489841423c3 mm/damon/core: commit damon_sample_filters
dbdb9355ec5cb544fa6fc75067c0223a5d40ae8b mm/damon/core: apply sample filter to access reports
713d6e4eefd74b0c070cc8c6381bbd8c79490f4e mm/damon/sysfs: implement sample/filters/ directory
b2aa12d083cac5394a60872bebd6650a54ce6bcf mm/damon/sysfs: implement sample filter directory
27f0699b7d65c99be62390a8b9fe4ccf7898d3ff mm/damon/sysfs: implement type, matching, allow files under sample filter dir
968873b0c40b667ed9995576254ac932c3306700 mm/damon/sysfs: implement cpumask file under sample filter dir
c04b9f89135e2ae64dae7e50d993336802372008 mm/damon/sysfs: connect sample filters with core layer
63205afb37e78b3b920f7fe1f40a5b82f8c05590 Docs/mm/damon/design: document sample filters
fd1b3f45d580c6e4470af838e23512ca8b91e4a3 Docs/admin-guide/mm/damon/usage: document sample filters dir
1a3e4ec76eb53c8de7456f3e8aad8a10382f44a6 mm/damon: extend damon_access_report for access-origin thread info
a09b0fd86a432f1baca73c65738c7e089142e669 mm/damon/core: report access-generated thread id of the fault event
1bef00efe29a5292f388ee915488fd69dadac7b9 mm/damon: extend damon_sample_filter for threads
317cb90b70d3a44547272616b61972d58af1cffb mm/damon/core: support threads type sample filter
598f2625e22f8855036c2e75c94ebe147a7fca56 mm/damon/sysfs: support thread based access sample filtering
851c87f50bb6576f1692bcc4ea595862267e880b Docs/mm/damon/design: document threads type sample filter
125710a41ce4c1b9f23d25921902f7b3f6fc05c0 Docs/admin-guide/mm/damon/usage: document tids_arr file
2a9da34f706ce17cbf1bd3d3ad8b565196d0a34f mm/damon: support reporting write access
9572eb5ca19ba74c6fc0b2eb863f316030e27295 mm/damon/core: report whether the page fault was for writing
90327e81db46717b9ea3a033974dd94ab51ee652 mm/damon/core: support write access sample filter
62f02a9aa132a7ff19829ee3863364d20cbf5f4f mm/damon/sysfs: support write-type access sample filter
aa82840fbcd716c1265554a8a8e5070a43b31e04 Docs/mm/damon/design: document write access sample filter type
3c4e6d047669a76c5ca468203450682a59f22e12 mm/damon/core: elaborate access reports dropping behavior
a7e70729c10125e501914113f52f2efae252c6cb ===== fault-based vaddr monitoring =====
cea5f6ca4e8926082978bf256b348d92c7bcb672 mm/damon: rename damon_access_report->addr to ->paddr
e031d71ba6ff78b70ba5292b91bafdcf9bbbe1a2 mm/damon: extend damon_access_report for virtual address
a3e45bfbeea70895865edddeb91ab6bbd4073274 mm/damon/core: set damon_access_report->vaddr from page fault report
6cbc85385b5d5ee4ef77251b66c5667a00fc8771 mm/damon/core: support vaddr reports
8f4b8c625317b85940204699cee9dd239d801627 mm/damon/sysfs: move sample directory code to sysfs-sample.c
fd437808f2925a71a51bf11b4a8345405dcf82ce ==== docs for DAMON and mm ====
ae71d3d80089c1a9c057d48f289bd1e9b6fccc40 Docs/mm/damon/design: add table of contents for overall and DAMOS
4dbb6a67646aa6bff5f1341949c50ccfd0959e22 Docs/process/2.Process: Update mm tree URL
544f768cc3e4bdb02a55afaa374666f137c845c5 Docs/mm/damon/design: add API link to damon_ctx
55c087a3c6ff3a6f3866e8ab1442ab7721edc304 ==== ACMA ====
5ffd53257e5c9978b8a8f9987e762ad4ef4b6695 mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
2a2cc1f0baa0fa16f508ce9b0e74980bb7922b30 mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
c8a246d7c53b68e20466feb9b9a882f42428eea8 mm/page_reporting: implement a function for reporting specific pfn range
87ff3f8bbdb60497da312baa6fcf30aab45ae542 mm/damon/acma: implement scale down feature
4acb99792e579e5814097e1a4c3cd656a77b2422 mm/damon/acma: implement scale up feature
aee43da0876c8d9f832da9dc40d999ee838fcfbb drivers/virtio/virtio_balloon: integrate ACMA and ballooning
dd1b14f9b1c565cd43b4d3768b82fe82a97905ef mm/damon/acma: assume damon_stop() to always succeed
a7400a3a2d4a8318d14558a742eab7ada9232f5b ==== uncategorized ====
452fd3fce128bc5ff8cf9d0a6da1d149a7ff6498 mm/damon/core: add an hacking idea concept interface prototype
2d661a2c5c35b923aee08f1558cb04bca681bba7 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
c2f1c5af073981eaa50d1d49c9f78f62ec3dc580 mm/damon: unconditionally trace damon_region_aggregated
2afd5a667de0e203e033394fd0bf3767af7ec8ef mm/internal: update vma_address_end() comment for removed vma_address()
5c12cf3f7971b2caf8859057417691b5a07282f9 mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
a6670ceb1c3bc2e2165386c81858a1d95b31cb9a mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
6bf138038b218c89463fd17aaeefc374fed739a8 mm/damon/core: introduce damon_estimated_memory_bandwidth()
8ff8fbf757e130bcd07b8b28a2c1b587400fcfc9 mm/damon/stat: use damon_estimated_bw()
710904e64f121ea81eef4be79b046a2c44fdaa9c mm/damon/core: introduce damon_idletime_pcts()
3309cc8c27afabf713b489733d1c1deaf668d203 mm/damon/stat: use damon_idletime_pcts()
b6308667534d607bb0184b921f18b046467c86c7 Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
191818e2dbd33130425a7d89207bab74101a5f6d Docs/admin-guide/mm/damon/usage: rewrite context directory
357f8b9722a15ab0da6bcadecdaaeba3dd39753b Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
677ee0e59755bf59f10d7ed7779d819d3bcae5f0 Docs/admin-guide/mm/damon/usage: update for estimated_bw
b55bbed008974d3887e30072cbc47c0844b1e1c4 Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
97660a14be5f1d440a907601c11eccf84ba06fc6 mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
bb809b5f04335de168c985ba26bb5b400f26cf74 mm/damon/core: mark initial reports in report queue as invalid
8261948a4526113e9493e9b89afeea70bbf2a2ce mm/damon/core: make damon_report_exist() read all valid reports
4f92a872d4dc5876be94482ae9752b4e7d2aae05 mm/damon/core: do not update damon_report_queue->nr_reports
d569f4578f7a665b84d351b771077e2860dfe691 mm/damon/core: remove damon_report_queue->nr_reports
a60e325da970a899bccfd36b23eb1f23520c0323 mm/damon/api: introduce damon_report->seq
ac31aae397154fe3d1b350e796742483b3ee487b mm/damon/core: initialize damon_report->seq
d3ec5708fb755806da19cf8933e713ba7246e82c mm/damon/core: use dst_report in damon_submit_report()
fe5c41b62aa31db84eb02065276b345dc135df10 mm/damon/core: increase damon_report->seq in submit_report()
a4fd6def10c861be3d71acdf3b0f4edb8f5964ca mm/damon/core: use damon_report->seq from damon_report_exist()
06f9c83c3792b11ec55f2ced8bc11a14ac8e045a mm/damon/core: make report_queue->tail atomic_t
d917aea062ecffe453315b31c4831f91f59185fc mm/damon/core: make damon_report_exist() lock-free
e83e68eb03c75315c04132576bc2187e3e23b92c Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
5786c23012a20ad76715963491a6c3ca2f2537db mm/damon/sysfs: setup default producer report type as user_report
f6b919507bdf719adf01061298327d58ab5d84b1 mm/damon/core: compare probe_hits in damos_apply_target() region merge
4ca5bd8c5a3bbb47b6646b7403d5c679b6d2b656 mm/damon/tests/paddr-kunit: use human readable numbers
176af153f2c55eb71910e82cce2291c22311c081 mm/damon/core: export damon_phys_addr()
0bcdc5782dca03e77b31a118891ae0e338d3ba94 mm/damon/tests/core-kunit: add damon_phys_addr() test
9231c959f1a1a307804f70ee01088accef7bbf3f mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
c83a0a17175fe9f7ec00ceae3644a8a403a68de9 mm/damon/paddr: use damon_phys_addr()
ebc9bfdcb8ec96cb253ef9517bd36a9f3fcc6744 mm/damon/paddr: remove damon_pa_phys_addr()
befeac2f39c097779594ebc2111c12eb7c5e0224 selftests/damon/damos_apply_interval: ensure DAMON is terminated
e1e3ee3b38398411f92dc928467e4afc79c55578 selftests/damon/damos_tried_regions: ensure DAMON is stopped
baa394d904d8528554a856697a425fd8e80d2be4 selftests/damon/damos_quota: ensure DAMON is terminated
7a5eac97b62174be7e71aebe1112249fa57cd6b3 selftests/damon/damos_quota_goal: ensure DAMON stops before test exit
bc0a9d8723c1804ed6812d2a531097ea5140c8dc selftest/damon/damos_apply_interval: ensure DAMON stops before test exit
dcd4ca46d6cf09582cdc087c97dec1bacc099c56 selftests/damon/damon_nr_regions: ensure DAMON stops before test exit

--===============4933107525385056468==--
