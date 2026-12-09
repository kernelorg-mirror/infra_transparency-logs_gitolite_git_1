Content-Type: multipart/mixed; boundary="===============8886772855191768142=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/linux
Date: Wed, 09 Dec 2026 18:01:50 -0000
Message-Id: <179683931095.3176584.4603687641398107983@gitolite.kernel.org>

--===============8886772855191768142==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/linux
user: david
changes:
  - ref: refs/heads/staging/for-next
    old: f9f00d93e8b0ec22910555a0d071ab0595ea9524
    new: be9bd4cc087f2beac3e33a86857170c3cbb8a4b5
    log: revlist-f9f00d93e8b0-be9bd4cc087f.txt
  - ref: refs/heads/staging/for-next-fixes
    old: d4c8c39089c9a8706019e575a7008dcf1ef15785
    new: 88862bcfcf6779eb3b3cb3bef0834490ef926f12
    log: revlist-d4c8c39089c9-88862bcfcf67.txt
  - ref: refs/heads/staging/for-test
    old: 2c2ae85f03a5864d9859258dd0fe3168303dca26
    new: 28fc8ff9a9db3c7754da63a98b7818805813ca9c
    log: revlist-2c2ae85f03a5-28fc8ff9a9db.txt

--===============8886772855191768142==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f9f00d93e8b0-be9bd4cc087f.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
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
4dd8e558f113e26e2c1325f5c97167f15447dcc9 mm/shmem: skip fault-around during hole punch
73d54295f8ab53d38b833c4c25535bd0cb58f199 mm/shmem: don't allocate the replacement folio with the folio locked
bc809e1ce98cfd7c7f6108118d5e5c515d3fd406 mm: page_alloc: do not capture HIGHATOMIC pages
b26df3e3a1eef1d5309e4eaa0fcc67e5e3ba4ec2 mm: page_alloc: make compaction_capture() honour ALLOC_NOFRAGMENT
c7d1b6d6ade806f98f35f66857af529ac79c9731 mm: page_alloc: move change_pageblock_range() up
8bfa2f344e0bb4567eab4d5fe0496d5f10f73d6a mm: page_alloc: convert a whole block taken by compaction_capture()
cbfb230407d4efcfc664358e6dfa40fd7c19cfa5 mm, page_alloc: use ac.highest_zoneidx in bulk alloc watermark check
b8513191ac65f05a2057e225d8752b462a131a4e mm, page_alloc: honour defrag_mode in the bulk allocation
623340ddefb49cdd74886e1f1fca1955aa22e57b mm, page_alloc: honour PF_MEMALLOC_PIN in alloc_contig_frozen_pages()
5ae57815ad6ba24d5d58cbfafa5ddafbd3a95f97 mm: page_alloc: add no_partial_pageblock_steal()
19eb226df2a55785b9234d086fc69673fe31e671 Merge branch 'page_alloc/for-7.5/defrag_mode' into page_alloc/for-next
d84e5a1390d822f9dc202335106a371735a246db foo
186c3af004318b0d6b930506804ab01c9d4b54e3 Merge branch 'for-next-fixes' into for-next
7954638c00f6ec0a2fea64d754537b740acd89fb mm/vmalloc: reject overflowing vm_map_ram page counts
18ead0e002ddd97185c5ba73de161b1b3c39c7e1 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
1c55427225e64f0f3cf402bcca3ce2c6383535e7 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
a9e55c308a39bf2cae9f0279e743be9f103f3da4 Merge branch 'balloon-7.5.misc' into for-next
e594a8a1511e35837a93c1d1c33acd229d7f3f7f mm: only assert VMA locks if CONFIG_DEBUG_VM is set
5c178efa8fb103d6357e2be70040db27bbb8f319 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
55ea7522cc73631d226a0337b9e250f6d5f5e2e1 test_maple_tree: test maple_range_64 node below the root in RCU mode
568e93a6b095b9b7f83c0e93fd0529bca12e53a9 Merge branch 'core-7.5.access' into for-next
00a17ac89630fd3e53c8c2722d3eecdb56cc009e hugetlbfs: report inode limits without a memory subpool
47b91bb23a123a9dbe0cc5e9985ca4fad69d1a4c Merge branch 'core-7.5.folded' into for-next
d04d337ff2f0df236e23290efcdf8c12f426d963 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
de9e38f2373ef9af086537f0f577a750f2ced584 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
8bebcba8c12d7b63b9711467ec8ac2e89d02c6fa mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
ae6331427e85d2aa3995d960707de6d13b746a6d Merge branch 'core-7.5.misc' into for-next
a1a74e97751c5e0388f8f1d662966cdd58c74671 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
5a51352154de5b6fb641476dffb91b773bb31b92 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
dba7ccddfd0e03d63e278dc41eb57a54832a4943 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
b5c736c1b1b9d5a3576138123ee5d8d1a9357fab Merge branch 'gup-7.5.misc' into for-next
dc9adabe011ccd44d2907ce7c16e7ee238a1265e mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
09b0d5ce587e259bb319d9655396642b546b4d7a Merge branch 'gup-7.5.ptebatch' into for-next
52560a83f6154bf4f100f3366814ad0c10ee14bb zram: avoid duplicate slots in batched writeback
25333ee907a1957cf6bb05c962c496564ec2fe23 mm/madvise: zap markers from guard regions
6c02f7c971c295e58a801fefcff7d1b608a23716 Merge branch 'ksm-7.5.misc' into for-next
763946df84389eeeb6a81462fdec01018e5b44f4 mm/cma: simplify cma_declare_contiguous_multi()
3e1cd9ca9d1ff90927e32fb8b3f04e4920ada9c0 Merge branch 'memhp-7.5.misc' into for-next
732b813daeb43c68255c72ef8845ea21cb48db95 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
9f487b148a5147d012dcdd1c5b685b882528c398 Merge branch 'mempolicy-7.5.misc' into for-next
dc2f8683cf3755a0bb020bcd7211afd0d9eb3f1c mm/readahead: don't skip the fallback after aligning index down
3790d7a60c3965be14709714580c894c67e5f306 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
ac837fce828048e66c682825b50316ae25dc3739 mm/hmm: reject shadow-stack mappings
dfa05840e5f83a80e3df3b38a967cc5343156259 Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
0206e86fd7f274f85b6947a908caf0fc2c89e315 mm/damon/paddr: add KUnit tests for addr_unit conversion
56c8b5089ece4e95d1e77104370367438ceb4289 Merge branch 'migrate-7.5.misc' into for-next
eb379f56a73cb999cb0c782ee576b539e5a8c022 Docs/mm/damon/design: replace "same to" with "same as"
6846cf89e6d71c2a10d632b1213a69b16e4ca785 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
c87f9b539644fc2166cebb07264067d780961a47 lib: xarray: free unused spare node in xas_create_range()
e5155bf100f0e65cf57f2c2e2e79c3ad9445fa67 Merge branch 'rmap-7.5.misc' into for-next
37c42fe669da4cdaff25776125435de350695dd0 lib/test_xarray: check the offset of new root nodes
3857bbb91dff1352c95b6ad2493f6c4234a49c7c Merge branch 'shmem-7.5.misc' into for-next
f763929da49759ff03a548ba291a493a67c72b66 xarray: initialise the offset of a new root node
55ae82fd00167f732803464d614abac0a31d547a mm/hugetlb_vmemmap: fix HWPoison state races during optimization
69af9c45b4975d73fcf27665495298adf4f2c179 mm/hugetlb_vmemmap: fix PMD split TLB flush race
61c6fa2412348a0845cb54e4f388924ff37024f7 Merge branch 'thp-7.5.misc' into for-next
280e4bd99a92bc0adbb4fb3be2aebc6db4b6c414 mm/hugetlb_vmemmap: fix deadlock during PMD split
7d8f0b4140f81871bd5e56f367fabed20ad03878 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
a7d16a19ffdcf47ad589d1f1c64491be73a7d736 mm/mglru: use a smaller batch in fill/drain_evictable()
7ec36ef86658fbfa6b4fb0fdee97d0a72e96fb73 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
ea940530ae49502f08ac227fe9bdad1db51fbebb mm/userfaultfd: prevent poison marker loss
54e51f5ae3835bef81add31a60790f755ba319ee mm/userfaultfd: check exclusivity of the page being moved
13e0ed812f41831df57660fc597f171968bfcb95 x86: hugetlb: disable default CMA reservations on 32-bit kernel
8b2a6cf870068316912e7ba4691d3d3cbcadfa23 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
a527fb268fdc7f585cf19a18350fcdedd1134e61 mm: hugetlb: fix GFP mask propagation to CMA
7eb2b46dec001780d9e05a1e2c1588469db76c82 selftests/mm: handle implicit read permissions in madv_populate
67f7cc1980f35c955d15910156069dfca1392c40 mm: mglru: use pte_table_clamped_end() helper to calculate the end
3b3d08b397f98c3f7ff2afd9d55dcdf1ee3fa9dc selftests/memfd: rename local union semun to avoid bionic clash
289878f54eafd5c654edcf521303a74bfbbbb448 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
f32bc8e4c7e0da1aaf82d14c6ef462580272b986 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
e223b86784a6a9c9750332db8494b6c33a99a536 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
996805a3d69b50eda7c4d4dc7704bfe9ada90afb mm/hugetlb: compare against persistent count when freeing lowmem folios
66812955e058a6ec11a0239c63d81e95e9bbae90 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
8867fca3b197c5c176e8363d820f46b6b797c2e4 mm/hugetlb: account temporary folios separately
eeb44821245fb71e024067f63a8809cc4d5c4ce2 mm/hugetlb: keep surplus folios when the pool shrinks
a85025f00ed413d6f3448f01747f3c8aaa77b1b6 mm/hugetlb: serialize page-cache allocations with truncation
861756e03099cd843fbb1672d3e3a14ce80e23fa mm/memfd: recheck the page cache before allocating a hugetlb folio
c26b29ce3eb891055c5e95b57cc7ee2a73310d4a mm/hugetlb: count again if the reserve map shrank
ae3f00284e16b39c091fd85c256078962b37ac0f hugetlbfs: do not grow a sealed file in mmap()
e35dade73f421bd2f6b5cff2d1a7c44308439a59 mm/hugetlb: keep surplus folios that are reserved
116e081736a332007bacbf5e422f0e3e3cf1b46e mm/hugetlb: fix reservation leak on min_size= mounts
2ad886369fc911c6ecf2a720d6ebc96188802981 mm/hugetlb: account restored reservations before freeing folios
3fa35dbbeb7d2470e610fc7e9a5f1fee94b86be3 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
2d556342253a3fbab5084a8a5a08939f0c04a580 mm: workingset: compare shadow nodes node-wide without kmem accounting
3cd2bb78aa133923b87d6fa060655b29bd31bb90 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
06585040359c9eabcb5af5be44001a85efa44381 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
300d3c763271f435f559cccda8b6154589de059d lib/test_hmm: fix alloc tag leak when splitting device-private folios
9fa49b4caa17e139fd1a654ebd742dc8038245ac fs/proc/task_mmu: fix lost maps entries above 2^63
80e74133686f2a6cb4b71eea58fc5f00dbb164cc mm: vmstat_kunit: add synthetic benchmark for mm stats
b051c6cdcdb79adcc01f175c3c0dc2367eafe7c3 selftests/memfd: close fd in sysctl helpers
408b0aa6ddacdc13f185d2a92f431c98ac12d795 arch_numa: fix broken NUMA emulation with dummy_numa_init()
0a285e2b0ffae8e4a9fbd0c2af7c4f78d9b3bd33 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
740223aac3ac869f52c54870d6e5441e35fe92f2 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
731d90e4f90dc7e2cb24fbb6ffac2718e11775b2 mm: hugetlb: allocate larger early CMA pages first
de8e32095b6f024163ed4aef2193f8d82c07bf3a mm/list_lru: fix potential infinite loop on xa node allocation failure
1624710ef85b5b03bad4f0811b6d4626d9515893 mm/mm_init: verify zones for template-initialized pages
02e9c8568a3ec93637c8434c8fd92830af5e6baa mm/mm_init: factor out common struct page initialization
de9eafa9851e024d00e4f00e3c00c9af97796f6b mm/mm_init: simplify zone device page initialization
b693330a0547e2e9a80b350e8ab1daffdc0cc049 mm/mm_init: factor out compound page initialization
9a45ab1badf3581dffc14f2a05aa58a550a05660 mm/hugetlb: drop boot-time HVO handling for gigantic folios
855e455ed003de729c3fc04538080f986526e3a9 mm/hugetlb: initialize all struct pages for bootmem hugepages
4feb7fa27c76d25d71b10288b19af4151837fc39 mm/hugetlb: use common compound page initialization helper
7af3a005f15fabfb1c94aa45803b9a509eb355fd mm/mm_init: make __init_single_page() static
1fb28b0a5f9f4e7c7a4f641e471daf29f091737a mm/cma: centralize CMA pageblock initialization
351f38e9aadf1bf5d39a599ae3400ac8a6efc227 mm/cma: localize init_cma_pageblock() to cma.c
26bc1a04463ff0518d12ee0ebf45c851b881e7e4 mm/mm_init: move pageblock migratetype init to memmap helpers
047382c99b4faf5e70708e9fa6d9f6a9d7439803 mm: zswap: remove dead length check in zswap_store_page()
f3a99c18e379b1f6876983344e36a5694def51b2 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
2d16d7e1edafe377856972d53636b8eb9942fc3b mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
2a384baa052b3bd923b99564d5c9812f283a554c mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
a9560cf68306211ada3c7a2d03ad7e897ecf1ff5 mm/damon/core: introduce sz_ops_filter_passed_last stat
0730d460145127805bfb36581a5b921311ac75be mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
b3253d411b449a07f8bf7190edb2639324be2f73 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
9e66e24df5ebecc2d123d31e2904ecd5e0740a0d Docs/mm/damon/design: update for sz_ops_filter_passed_last
ec65064b49bf92579bc317121426b055e7f1b428 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
71452d74a815d55825c595703efee004b24e71be Docs/ABI/damon: update for sz_ops_filter_passed_last
086d6bf24cf3a3f8846f49686aac465fb475e3f5 MAINTAINERS: change DAMON SCM tree to mm/damon.git
f4df7527163c5eb12a2cd0913a3eabcac6e63258 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
b624a8686b0e74e17154d1230dda9006b5d306d6 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
f7980b32d33b82cf91ea8bb1f85408512657645b Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
b183160238ed79c1faaa11e1afb75534c32203b7 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
9856ae3e5d204a79e4c4e24cfed457bfe90491a4 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
653bbcb8684e6986d10fd0cdcbc9f9d40b033469 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
0b471aebfec1236181a6a1ca2cd7837ea683ebee selftest/mm/memory-failure: keep page-cache files linked until cleanup
b0a5eabfbab384e09415d5a84eee8a45dbb51b09 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
8a9a88c98ebbcb78ab7894ce074de20dfe00d247 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
9dc82bcd62a0fba70122954cac110974bd6997bd selftests/mm/memory-failure: extend page-cache test files with pwrite()
9c36b353c98908835a57699b1c227eb5c9117cf0 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
e487189fadc3a6e6cf6c5f23f9a4241494b55f98 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
9626685871702101025869695e42792eecd0eef3 alloc_tag: use __ prefixed ELF section names
e934418f0573231dc7da71609346f40140716550 mm: shrinker: stop counting when the seq buffer overflows
604f29e38e876aeb7c6712a981847f6368cdd780 zsmalloc: free a zspage's pages in one batch
cb4b09f99c380b2766939a18b1ea190bdebab6c1 zram: keep the hot statistics per CPU
8fe2a877fcf93c63c559346be15c98ec0ead416e memcg: warn when memory cgroup IDs run out
22c977a895152bab5a6c77785450ffe2ee165af9 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
2bf431a79741cd2766b15884dddbb64ba4530417 mm/userfaultfd: reject DAX mappings
36dfdf7d7cb5e3619eb9c484f385d3a36d206c0a kmsan: encapsulate per-page metadata access
caa152a35fe1cf3e735b8900075f1bca87926275 mm/page_ext: fix client data alignment
f8aec6bd306d205e971d6de5659d42155da7f516 mm/page_ext: always use vmalloc for section page extensions
c6b35840d06ad78e6b3b39b497330215fcf0c44e mm/page_ext: use common allocation and initialization entry points
52f84eda2f7c04b615561010de997c56cf03c2d1 mm/page_ext: allocate page extensions early for SPARSEMEM
8f9fdc587ffd1791e9beea6199071e3a073fd48a mm/page_ext: inline unchecked page extension lookup
6d0c0bcc6bbfd2b37116a6119019cdb6c5b5cd45 kmsan: fix metadata loss during HugeTLB struct page reinitialization
3411417eb7f13e86f24573f6e07021c04f116845 mm/damon/api: introduce struct damon_report
fbdec33a253c9dbbe0d1ec5120fff67006d0366c mm/damon/core: implement data attribute report queue
84f53c6405d102d9e3f63ac5b8ced3d8d6eb8dcb mm/damon/core: introduce damon_submit_report()
e0e4aa7727dae4a8a4796e0684a76807c97a0b06 mm/damon/sysfs: add admin/reports/ directory
8839486ba3140ae45f30c17655411ed2ebe81d30 mm/damon/sysfs: add reports/producers/ directory
943c3720d194fe86d0dd99ca056cc1cce61bb054 mm/damon/sysfs: add producers/nr_producers file
7d915e27117727ac93d60ef3e8e1d6327cb9b41a mm/damon/sysfs: implement report producer directory
f4966276ebd81be69e6cf3972e40df1b46695f55 mm/damon/sysfs: implement report producer type and state files
1444cacd90466ee38356a5af92907cd1e0f459b3 Docs/mm/damon/design: update for report system
5ffaae25c67c943fb8320f962d76509ea4622f5d Docs/admin-guide/mm/damon/usage: update for report producer sysfs
5c5af32710104dd1b6b6c87f9d9abacc7f7d1ed4 Docs/ABI/damon: update for report producer sysfs files
25ab9bc5774e6982c4f231111738ccdd2ae6d1fd mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
462203c98bb23752bd1c8c6f77a097d01c741803 mm/damon/core: introduce damon_report_exist()
b27ff49c980cd09db0594ed46eebae8b5cc70b66 mm/damon/paddr: support REPORT_MADE type probe filter
6826f5a14a93e1eab4715fd516e8f888791fe96b mm/damon/sysfs: add filter_report_type file under probe filter directory
c228b9cd3924329457b3f9a2fc36f918d3cdde99 mm/damon/sysfs: support REPORT_MADE type probe filter setup
b7daa8cb9b72d96d621f3a55c2e09ceef29bb322 Docs/mm/damon/design: update for report_made probe filter type
5391e468cc345c2fff824e4f5b2e175240e03e6e Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
aee8b24c4aadebc79c86a8b88ab8bf90a9c64a14 Docs/ABI/damon: update for REPORT_MADE probe filter
932244c9a5978686dc9ff22735024ba81d6ae35b mm/damon/api: introduce user_report report type
21b88960cd931cb29617f182951db0bd62aa6d97 mm/damon/sysfs: add user_report support for report type input
ddcd3cc799b9c8073503a20358a114f998a05c43 mm/damon/sysfs: implement report producer addr_{start,end} files
1ebd4058b42e4712b65a39636372e349fddcac97 mm/damon/sysfs: implement submit command for report producer
934aaf79299370f7ef47e872a83f435ad5ee338e selftests/damon/sysfs.sh: add basic tests for admin/reports/
14f07327d26681bbbc64a3a11feef17ce64bfd59 Docs/mm/damon/design: update for user report support
db02c7bdf49637ba58ee0256aacc763f3694347c Docs/admin-guide/mm/damon/usage: update for user_report report support
0ecff8e0fdd62cad3b6589270a15e23ad73a16f7 Docs/ABI/damon: update for user_report report support
402418ca571ea8d0e63ca76ee63ca49aeaa77a7e xen/privcmd: convert mmap hook to mmap_prepare
0a8e7e2172ad3d5cc0bdd9fddcef4c49afdbc1d7 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
787059f23bdf9531b969f509d27d25b82adb5620 mshv_vtl: convert mmap hooks to mmap_prepare
a740abcc077e174175b4f222f97f2918e4a9ca75 x86/sgx: convert vepc mmap hook to mmap_prepare
537178936ac3f4db26b5b61f2f142e4aa974a9fc udf: convert mmap hook to mmap_prepare
b7c867aeb69e5d7f2be4facfd8ea8f806326a7f8 xen: convert xenstore interface mmap hooks to mmap_prepare
057e4de179b928c1479d71e2229ebd9df714cbd9 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
1008a0e3723365859f4c2a70c513deba56a9ac41 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
a931640b67d3b66c95465f53b87e1aa19ae33926 tee: convert shm mmap hook to mmap_prepare
a8eace6566feedda6b6d3c6aebf0eeff66273de1 misc: bcm-vk: convert mmap hook to mmap_prepare
39db5cfca058357ad076e24d9b8fc0e16ab7c447 ptp: vmclock: convert mmap hook to mmap_prepare
f4fb4e177a3466483590c10a0b37610b9f1b4e63 vhost-vdpa: convert mmap hook to mmap_prepare
d4982059d1bc53a298cd36a637e22f92b6a66ea0 mm/vmalloc: avoid false sharing with drain_vmap_work
814be9d25cf50fd38a68ea39347414e82dcbf2dc mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
8a7fb8aa417312f35c966028e08500c9f380bf64 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
2182b4399f5cb03e4b8466af0f70d063625ade8f userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
9dd299fed30e77a3c68ee9f8bac7a139b8bb211b fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
8b0822f2852fbc276e82464e017f886e0492a6f6 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
4faea49aec4d470b2860258af17b5973ae6a8562 mm/huge_memory: build the moved huge zero PMD from the destination VMA
42164397597b5ed89747bd6de218e20b0c0d1004 mm/mremap: resolve uffd state when the context is dropped, not during the move
3386f96ab6b23ee8f41cdfee8278c496e95d5252 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
923e65e683d03c33b4b3e5bcaceac15d8f8b091c mm/vma: error out on invalid bounds in unmapped_area_topdown()
32b82f5844a9402d755f567fc3146c99f0b743f9 mm/vma: lock VMAs before taking mm_all_locks_mutex
575b57a520fc3cd400bbc1564e4cdd4083c283f4 mm/vma: fix uncharge after failed stack relocation
e4e2c78cca0c06067172dbfcc5ce5f7af28f1061 mm/mremap: apply the mmap() offset limits on expansion
7b9d99f791d0e8a1bd2645382afc1da4994d2855 mm/mremap: respect guard gaps on in-place expansion
084db80c6e40654c8f8da3f5969afdfcf56b98a0 mm/vma: make brk mappings non-executable under MDWE
4e0c751b9d8350de1e8a7982ab65467e2dbad937 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
02ac316559133c34aae597ede4806615e93e268f selftests/mm: uffd-unit-tests: filter required features per memory type
59de9e0e4f64af11ba60350061e6677743986aee Documentation/userfaultfd: document RWP behavior when the PTE is dropped
5988771125fb7196073f09a49b2da63d333410df tools/mm/page_owner_sort: fix slab allocator labelling
70c3337a62c251a933f5d1db140b46c82c1eaffd fs/proc/task_mmu: reset walk_end before each pagemap walk
a05704940240124a04b22f64737a980063ea7d8c selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
ff9ae76bf7d45e69236ad8c040c109d1ac8f58b5 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
56a026bb210bb7a255dd77e551e64f54f3535cd0 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
f8bd3fe33d0bb91e30f9180fdaaf358326e4ec9d mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
47efe8de51c2796fdc00574c694e3b116988a065 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
0d72e98308887b582a4c713d262a5d9f758b656f mm/damon/Kconfig: update for features other than access monitoring
0c85356b97c65e6898bbbc5a910df172ece8133a mm/damon/Kconfig: clarify kunit scope of kunit configs
2e7fcde51a48988ceaacb9c59e878016da2b251c mm/damon/vaddr: advance migration attempt in folio level for filter out
bf01e1df3cbee7aaed4e6364a43783daa2879ee4 mm/damon/vaddr: use damos->last_applied for migrate action
f3dcbf847abac65ede5766e050594bea1e9b9ea7 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
61c048b6d576d7237023378c73f50541eb3db451 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
fc04f7a7a1d6d495e0ca6b895132f8ed885dd713 selftests/damon/damos_apply_interval: remove unused variables
06fc116c24d6138d60538919a9f69c5b9e10c84b selftests/damon: remove unused imports of sys and time modules
0c7a3210cf32bd2b67e4826f3beeddeabcbc3fb9 mm/damon: update file intro comments to call DAMON just DAMON
b5ea90089675fff38197fe820cdd54a08a57b30c mm/mlock: make a zero length request a no-op whatever the alignment
f146c5dad9f8fe43a6b52f59d75ede3e76aa59f1 mm/mlock: reject ranges that cannot be represented
ce1c6207c5a015b8e8e436a480f8fa6e171133c7 selftests/mm: test mlock() and munlock() range normalisation
44a4ff1bc65d0538a1f9522044811e203d948512 selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
bef765fe9b8a2a0608c7f500ef2508e0ce738db8 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
1814a68efc050ede7da606d8f5c8d1dd5b1ad4eb tools/mm: page-types: flush pending idle bitmap bits after walking
c46f9d0a22ee836280596bf4504c42ad30c3d213 zram: do not modify cont sysfs store buffers
67ae7aaf995975f9a9a6ff550b140b771c225b37 mm/page_owner: document shell usage of page_owner filters
04fcba25666d8c2c20a881efaf430c0238138144 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
e0aa81c588141d9fd6a8be9d3ee34d32583bf72c mm/readahead: read folio order limits under the invalidate lock
ccd4fd4a69f89f6c7c99e10ce4b9e06c3dbab2ff kfence: use a nofault store to zero the guard page
ee507b69ea39171e521b79db751ff41fe063adf0 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
cf3e9d8c25de6ef1b805edd67449b16a302ba577 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
ff6a6424f0b44ce6abe44f0cf6c8cbcd27454007 fs/proc/task_mmu: account device-private PMDs as present in smaps
d8cef8c6add1b02cc1c334983fd405d05c7b0a02 mm/filemap: avoid retrying faults on uffd-wp markers
5f067e7145c3d0b8c2083d4dcc84ceeb71eb094a mm/filemap: update the folio order range atomically
89482056c9259a459bacce024f553d6ca109b30f mm/userfaultfd: account memory allocated for unmap events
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
de4266df93b4237b54826cecfc2024ad5a5edece Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
88862bcfcf6779eb3b3cb3bef0834490ef926f12 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
7ffe26e637f89dddfc736d1d63a90c6eca88315e Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
523ef7efc2d71f4443be9f65143ab2ea038b0dba Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
fc43778701e6775b53f83d8bad6621d846aa69c4 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
41551418cd07c38c9b3628a88af3630642848eaf Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
2b503a146b488d76327c5b11b74da8ac6c0efb54 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
be9bd4cc087f2beac3e33a86857170c3cbb8a4b5 Fixups

--===============8886772855191768142==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d4c8c39089c9-88862bcfcf67.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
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
de4266df93b4237b54826cecfc2024ad5a5edece Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
88862bcfcf6779eb3b3cb3bef0834490ef926f12 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes

--===============8886772855191768142==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2c2ae85f03a5-28fc8ff9a9db.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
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
4dd8e558f113e26e2c1325f5c97167f15447dcc9 mm/shmem: skip fault-around during hole punch
73d54295f8ab53d38b833c4c25535bd0cb58f199 mm/shmem: don't allocate the replacement folio with the folio locked
bc809e1ce98cfd7c7f6108118d5e5c515d3fd406 mm: page_alloc: do not capture HIGHATOMIC pages
b26df3e3a1eef1d5309e4eaa0fcc67e5e3ba4ec2 mm: page_alloc: make compaction_capture() honour ALLOC_NOFRAGMENT
c7d1b6d6ade806f98f35f66857af529ac79c9731 mm: page_alloc: move change_pageblock_range() up
8bfa2f344e0bb4567eab4d5fe0496d5f10f73d6a mm: page_alloc: convert a whole block taken by compaction_capture()
cbfb230407d4efcfc664358e6dfa40fd7c19cfa5 mm, page_alloc: use ac.highest_zoneidx in bulk alloc watermark check
b8513191ac65f05a2057e225d8752b462a131a4e mm, page_alloc: honour defrag_mode in the bulk allocation
623340ddefb49cdd74886e1f1fca1955aa22e57b mm, page_alloc: honour PF_MEMALLOC_PIN in alloc_contig_frozen_pages()
5ae57815ad6ba24d5d58cbfafa5ddafbd3a95f97 mm: page_alloc: add no_partial_pageblock_steal()
19eb226df2a55785b9234d086fc69673fe31e671 Merge branch 'page_alloc/for-7.5/defrag_mode' into page_alloc/for-next
d84e5a1390d822f9dc202335106a371735a246db foo
186c3af004318b0d6b930506804ab01c9d4b54e3 Merge branch 'for-next-fixes' into for-next
7954638c00f6ec0a2fea64d754537b740acd89fb mm/vmalloc: reject overflowing vm_map_ram page counts
18ead0e002ddd97185c5ba73de161b1b3c39c7e1 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
1c55427225e64f0f3cf402bcca3ce2c6383535e7 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
a9e55c308a39bf2cae9f0279e743be9f103f3da4 Merge branch 'balloon-7.5.misc' into for-next
e594a8a1511e35837a93c1d1c33acd229d7f3f7f mm: only assert VMA locks if CONFIG_DEBUG_VM is set
5c178efa8fb103d6357e2be70040db27bbb8f319 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
55ea7522cc73631d226a0337b9e250f6d5f5e2e1 test_maple_tree: test maple_range_64 node below the root in RCU mode
568e93a6b095b9b7f83c0e93fd0529bca12e53a9 Merge branch 'core-7.5.access' into for-next
00a17ac89630fd3e53c8c2722d3eecdb56cc009e hugetlbfs: report inode limits without a memory subpool
47b91bb23a123a9dbe0cc5e9985ca4fad69d1a4c Merge branch 'core-7.5.folded' into for-next
d04d337ff2f0df236e23290efcdf8c12f426d963 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
de9e38f2373ef9af086537f0f577a750f2ced584 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
8bebcba8c12d7b63b9711467ec8ac2e89d02c6fa mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
ae6331427e85d2aa3995d960707de6d13b746a6d Merge branch 'core-7.5.misc' into for-next
a1a74e97751c5e0388f8f1d662966cdd58c74671 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
5a51352154de5b6fb641476dffb91b773bb31b92 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
dba7ccddfd0e03d63e278dc41eb57a54832a4943 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
b5c736c1b1b9d5a3576138123ee5d8d1a9357fab Merge branch 'gup-7.5.misc' into for-next
dc9adabe011ccd44d2907ce7c16e7ee238a1265e mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
09b0d5ce587e259bb319d9655396642b546b4d7a Merge branch 'gup-7.5.ptebatch' into for-next
52560a83f6154bf4f100f3366814ad0c10ee14bb zram: avoid duplicate slots in batched writeback
25333ee907a1957cf6bb05c962c496564ec2fe23 mm/madvise: zap markers from guard regions
6c02f7c971c295e58a801fefcff7d1b608a23716 Merge branch 'ksm-7.5.misc' into for-next
763946df84389eeeb6a81462fdec01018e5b44f4 mm/cma: simplify cma_declare_contiguous_multi()
3e1cd9ca9d1ff90927e32fb8b3f04e4920ada9c0 Merge branch 'memhp-7.5.misc' into for-next
732b813daeb43c68255c72ef8845ea21cb48db95 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
9f487b148a5147d012dcdd1c5b685b882528c398 Merge branch 'mempolicy-7.5.misc' into for-next
dc2f8683cf3755a0bb020bcd7211afd0d9eb3f1c mm/readahead: don't skip the fallback after aligning index down
3790d7a60c3965be14709714580c894c67e5f306 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
ac837fce828048e66c682825b50316ae25dc3739 mm/hmm: reject shadow-stack mappings
dfa05840e5f83a80e3df3b38a967cc5343156259 Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
0206e86fd7f274f85b6947a908caf0fc2c89e315 mm/damon/paddr: add KUnit tests for addr_unit conversion
56c8b5089ece4e95d1e77104370367438ceb4289 Merge branch 'migrate-7.5.misc' into for-next
eb379f56a73cb999cb0c782ee576b539e5a8c022 Docs/mm/damon/design: replace "same to" with "same as"
6846cf89e6d71c2a10d632b1213a69b16e4ca785 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
c87f9b539644fc2166cebb07264067d780961a47 lib: xarray: free unused spare node in xas_create_range()
e5155bf100f0e65cf57f2c2e2e79c3ad9445fa67 Merge branch 'rmap-7.5.misc' into for-next
37c42fe669da4cdaff25776125435de350695dd0 lib/test_xarray: check the offset of new root nodes
3857bbb91dff1352c95b6ad2493f6c4234a49c7c Merge branch 'shmem-7.5.misc' into for-next
f763929da49759ff03a548ba291a493a67c72b66 xarray: initialise the offset of a new root node
55ae82fd00167f732803464d614abac0a31d547a mm/hugetlb_vmemmap: fix HWPoison state races during optimization
69af9c45b4975d73fcf27665495298adf4f2c179 mm/hugetlb_vmemmap: fix PMD split TLB flush race
61c6fa2412348a0845cb54e4f388924ff37024f7 Merge branch 'thp-7.5.misc' into for-next
280e4bd99a92bc0adbb4fb3be2aebc6db4b6c414 mm/hugetlb_vmemmap: fix deadlock during PMD split
7d8f0b4140f81871bd5e56f367fabed20ad03878 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
a7d16a19ffdcf47ad589d1f1c64491be73a7d736 mm/mglru: use a smaller batch in fill/drain_evictable()
7ec36ef86658fbfa6b4fb0fdee97d0a72e96fb73 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
ea940530ae49502f08ac227fe9bdad1db51fbebb mm/userfaultfd: prevent poison marker loss
54e51f5ae3835bef81add31a60790f755ba319ee mm/userfaultfd: check exclusivity of the page being moved
13e0ed812f41831df57660fc597f171968bfcb95 x86: hugetlb: disable default CMA reservations on 32-bit kernel
8b2a6cf870068316912e7ba4691d3d3cbcadfa23 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
a527fb268fdc7f585cf19a18350fcdedd1134e61 mm: hugetlb: fix GFP mask propagation to CMA
7eb2b46dec001780d9e05a1e2c1588469db76c82 selftests/mm: handle implicit read permissions in madv_populate
67f7cc1980f35c955d15910156069dfca1392c40 mm: mglru: use pte_table_clamped_end() helper to calculate the end
3b3d08b397f98c3f7ff2afd9d55dcdf1ee3fa9dc selftests/memfd: rename local union semun to avoid bionic clash
289878f54eafd5c654edcf521303a74bfbbbb448 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
f32bc8e4c7e0da1aaf82d14c6ef462580272b986 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
e223b86784a6a9c9750332db8494b6c33a99a536 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
996805a3d69b50eda7c4d4dc7704bfe9ada90afb mm/hugetlb: compare against persistent count when freeing lowmem folios
66812955e058a6ec11a0239c63d81e95e9bbae90 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
8867fca3b197c5c176e8363d820f46b6b797c2e4 mm/hugetlb: account temporary folios separately
eeb44821245fb71e024067f63a8809cc4d5c4ce2 mm/hugetlb: keep surplus folios when the pool shrinks
a85025f00ed413d6f3448f01747f3c8aaa77b1b6 mm/hugetlb: serialize page-cache allocations with truncation
861756e03099cd843fbb1672d3e3a14ce80e23fa mm/memfd: recheck the page cache before allocating a hugetlb folio
c26b29ce3eb891055c5e95b57cc7ee2a73310d4a mm/hugetlb: count again if the reserve map shrank
ae3f00284e16b39c091fd85c256078962b37ac0f hugetlbfs: do not grow a sealed file in mmap()
e35dade73f421bd2f6b5cff2d1a7c44308439a59 mm/hugetlb: keep surplus folios that are reserved
116e081736a332007bacbf5e422f0e3e3cf1b46e mm/hugetlb: fix reservation leak on min_size= mounts
2ad886369fc911c6ecf2a720d6ebc96188802981 mm/hugetlb: account restored reservations before freeing folios
3fa35dbbeb7d2470e610fc7e9a5f1fee94b86be3 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
2d556342253a3fbab5084a8a5a08939f0c04a580 mm: workingset: compare shadow nodes node-wide without kmem accounting
3cd2bb78aa133923b87d6fa060655b29bd31bb90 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
06585040359c9eabcb5af5be44001a85efa44381 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
300d3c763271f435f559cccda8b6154589de059d lib/test_hmm: fix alloc tag leak when splitting device-private folios
9fa49b4caa17e139fd1a654ebd742dc8038245ac fs/proc/task_mmu: fix lost maps entries above 2^63
80e74133686f2a6cb4b71eea58fc5f00dbb164cc mm: vmstat_kunit: add synthetic benchmark for mm stats
b051c6cdcdb79adcc01f175c3c0dc2367eafe7c3 selftests/memfd: close fd in sysctl helpers
408b0aa6ddacdc13f185d2a92f431c98ac12d795 arch_numa: fix broken NUMA emulation with dummy_numa_init()
0a285e2b0ffae8e4a9fbd0c2af7c4f78d9b3bd33 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
740223aac3ac869f52c54870d6e5441e35fe92f2 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
731d90e4f90dc7e2cb24fbb6ffac2718e11775b2 mm: hugetlb: allocate larger early CMA pages first
de8e32095b6f024163ed4aef2193f8d82c07bf3a mm/list_lru: fix potential infinite loop on xa node allocation failure
1624710ef85b5b03bad4f0811b6d4626d9515893 mm/mm_init: verify zones for template-initialized pages
02e9c8568a3ec93637c8434c8fd92830af5e6baa mm/mm_init: factor out common struct page initialization
de9eafa9851e024d00e4f00e3c00c9af97796f6b mm/mm_init: simplify zone device page initialization
b693330a0547e2e9a80b350e8ab1daffdc0cc049 mm/mm_init: factor out compound page initialization
9a45ab1badf3581dffc14f2a05aa58a550a05660 mm/hugetlb: drop boot-time HVO handling for gigantic folios
855e455ed003de729c3fc04538080f986526e3a9 mm/hugetlb: initialize all struct pages for bootmem hugepages
4feb7fa27c76d25d71b10288b19af4151837fc39 mm/hugetlb: use common compound page initialization helper
7af3a005f15fabfb1c94aa45803b9a509eb355fd mm/mm_init: make __init_single_page() static
1fb28b0a5f9f4e7c7a4f641e471daf29f091737a mm/cma: centralize CMA pageblock initialization
351f38e9aadf1bf5d39a599ae3400ac8a6efc227 mm/cma: localize init_cma_pageblock() to cma.c
26bc1a04463ff0518d12ee0ebf45c851b881e7e4 mm/mm_init: move pageblock migratetype init to memmap helpers
047382c99b4faf5e70708e9fa6d9f6a9d7439803 mm: zswap: remove dead length check in zswap_store_page()
f3a99c18e379b1f6876983344e36a5694def51b2 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
2d16d7e1edafe377856972d53636b8eb9942fc3b mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
2a384baa052b3bd923b99564d5c9812f283a554c mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
a9560cf68306211ada3c7a2d03ad7e897ecf1ff5 mm/damon/core: introduce sz_ops_filter_passed_last stat
0730d460145127805bfb36581a5b921311ac75be mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
b3253d411b449a07f8bf7190edb2639324be2f73 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
9e66e24df5ebecc2d123d31e2904ecd5e0740a0d Docs/mm/damon/design: update for sz_ops_filter_passed_last
ec65064b49bf92579bc317121426b055e7f1b428 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
71452d74a815d55825c595703efee004b24e71be Docs/ABI/damon: update for sz_ops_filter_passed_last
086d6bf24cf3a3f8846f49686aac465fb475e3f5 MAINTAINERS: change DAMON SCM tree to mm/damon.git
f4df7527163c5eb12a2cd0913a3eabcac6e63258 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
b624a8686b0e74e17154d1230dda9006b5d306d6 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
f7980b32d33b82cf91ea8bb1f85408512657645b Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
b183160238ed79c1faaa11e1afb75534c32203b7 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
9856ae3e5d204a79e4c4e24cfed457bfe90491a4 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
653bbcb8684e6986d10fd0cdcbc9f9d40b033469 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
0b471aebfec1236181a6a1ca2cd7837ea683ebee selftest/mm/memory-failure: keep page-cache files linked until cleanup
b0a5eabfbab384e09415d5a84eee8a45dbb51b09 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
8a9a88c98ebbcb78ab7894ce074de20dfe00d247 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
9dc82bcd62a0fba70122954cac110974bd6997bd selftests/mm/memory-failure: extend page-cache test files with pwrite()
9c36b353c98908835a57699b1c227eb5c9117cf0 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
e487189fadc3a6e6cf6c5f23f9a4241494b55f98 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
9626685871702101025869695e42792eecd0eef3 alloc_tag: use __ prefixed ELF section names
e934418f0573231dc7da71609346f40140716550 mm: shrinker: stop counting when the seq buffer overflows
604f29e38e876aeb7c6712a981847f6368cdd780 zsmalloc: free a zspage's pages in one batch
cb4b09f99c380b2766939a18b1ea190bdebab6c1 zram: keep the hot statistics per CPU
8fe2a877fcf93c63c559346be15c98ec0ead416e memcg: warn when memory cgroup IDs run out
22c977a895152bab5a6c77785450ffe2ee165af9 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
2bf431a79741cd2766b15884dddbb64ba4530417 mm/userfaultfd: reject DAX mappings
36dfdf7d7cb5e3619eb9c484f385d3a36d206c0a kmsan: encapsulate per-page metadata access
caa152a35fe1cf3e735b8900075f1bca87926275 mm/page_ext: fix client data alignment
f8aec6bd306d205e971d6de5659d42155da7f516 mm/page_ext: always use vmalloc for section page extensions
c6b35840d06ad78e6b3b39b497330215fcf0c44e mm/page_ext: use common allocation and initialization entry points
52f84eda2f7c04b615561010de997c56cf03c2d1 mm/page_ext: allocate page extensions early for SPARSEMEM
8f9fdc587ffd1791e9beea6199071e3a073fd48a mm/page_ext: inline unchecked page extension lookup
6d0c0bcc6bbfd2b37116a6119019cdb6c5b5cd45 kmsan: fix metadata loss during HugeTLB struct page reinitialization
3411417eb7f13e86f24573f6e07021c04f116845 mm/damon/api: introduce struct damon_report
fbdec33a253c9dbbe0d1ec5120fff67006d0366c mm/damon/core: implement data attribute report queue
84f53c6405d102d9e3f63ac5b8ced3d8d6eb8dcb mm/damon/core: introduce damon_submit_report()
e0e4aa7727dae4a8a4796e0684a76807c97a0b06 mm/damon/sysfs: add admin/reports/ directory
8839486ba3140ae45f30c17655411ed2ebe81d30 mm/damon/sysfs: add reports/producers/ directory
943c3720d194fe86d0dd99ca056cc1cce61bb054 mm/damon/sysfs: add producers/nr_producers file
7d915e27117727ac93d60ef3e8e1d6327cb9b41a mm/damon/sysfs: implement report producer directory
f4966276ebd81be69e6cf3972e40df1b46695f55 mm/damon/sysfs: implement report producer type and state files
1444cacd90466ee38356a5af92907cd1e0f459b3 Docs/mm/damon/design: update for report system
5ffaae25c67c943fb8320f962d76509ea4622f5d Docs/admin-guide/mm/damon/usage: update for report producer sysfs
5c5af32710104dd1b6b6c87f9d9abacc7f7d1ed4 Docs/ABI/damon: update for report producer sysfs files
25ab9bc5774e6982c4f231111738ccdd2ae6d1fd mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
462203c98bb23752bd1c8c6f77a097d01c741803 mm/damon/core: introduce damon_report_exist()
b27ff49c980cd09db0594ed46eebae8b5cc70b66 mm/damon/paddr: support REPORT_MADE type probe filter
6826f5a14a93e1eab4715fd516e8f888791fe96b mm/damon/sysfs: add filter_report_type file under probe filter directory
c228b9cd3924329457b3f9a2fc36f918d3cdde99 mm/damon/sysfs: support REPORT_MADE type probe filter setup
b7daa8cb9b72d96d621f3a55c2e09ceef29bb322 Docs/mm/damon/design: update for report_made probe filter type
5391e468cc345c2fff824e4f5b2e175240e03e6e Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
aee8b24c4aadebc79c86a8b88ab8bf90a9c64a14 Docs/ABI/damon: update for REPORT_MADE probe filter
932244c9a5978686dc9ff22735024ba81d6ae35b mm/damon/api: introduce user_report report type
21b88960cd931cb29617f182951db0bd62aa6d97 mm/damon/sysfs: add user_report support for report type input
ddcd3cc799b9c8073503a20358a114f998a05c43 mm/damon/sysfs: implement report producer addr_{start,end} files
1ebd4058b42e4712b65a39636372e349fddcac97 mm/damon/sysfs: implement submit command for report producer
934aaf79299370f7ef47e872a83f435ad5ee338e selftests/damon/sysfs.sh: add basic tests for admin/reports/
14f07327d26681bbbc64a3a11feef17ce64bfd59 Docs/mm/damon/design: update for user report support
db02c7bdf49637ba58ee0256aacc763f3694347c Docs/admin-guide/mm/damon/usage: update for user_report report support
0ecff8e0fdd62cad3b6589270a15e23ad73a16f7 Docs/ABI/damon: update for user_report report support
402418ca571ea8d0e63ca76ee63ca49aeaa77a7e xen/privcmd: convert mmap hook to mmap_prepare
0a8e7e2172ad3d5cc0bdd9fddcef4c49afdbc1d7 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
787059f23bdf9531b969f509d27d25b82adb5620 mshv_vtl: convert mmap hooks to mmap_prepare
a740abcc077e174175b4f222f97f2918e4a9ca75 x86/sgx: convert vepc mmap hook to mmap_prepare
537178936ac3f4db26b5b61f2f142e4aa974a9fc udf: convert mmap hook to mmap_prepare
b7c867aeb69e5d7f2be4facfd8ea8f806326a7f8 xen: convert xenstore interface mmap hooks to mmap_prepare
057e4de179b928c1479d71e2229ebd9df714cbd9 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
1008a0e3723365859f4c2a70c513deba56a9ac41 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
a931640b67d3b66c95465f53b87e1aa19ae33926 tee: convert shm mmap hook to mmap_prepare
a8eace6566feedda6b6d3c6aebf0eeff66273de1 misc: bcm-vk: convert mmap hook to mmap_prepare
39db5cfca058357ad076e24d9b8fc0e16ab7c447 ptp: vmclock: convert mmap hook to mmap_prepare
f4fb4e177a3466483590c10a0b37610b9f1b4e63 vhost-vdpa: convert mmap hook to mmap_prepare
d4982059d1bc53a298cd36a637e22f92b6a66ea0 mm/vmalloc: avoid false sharing with drain_vmap_work
814be9d25cf50fd38a68ea39347414e82dcbf2dc mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
8a7fb8aa417312f35c966028e08500c9f380bf64 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
2182b4399f5cb03e4b8466af0f70d063625ade8f userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
9dd299fed30e77a3c68ee9f8bac7a139b8bb211b fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
8b0822f2852fbc276e82464e017f886e0492a6f6 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
4faea49aec4d470b2860258af17b5973ae6a8562 mm/huge_memory: build the moved huge zero PMD from the destination VMA
42164397597b5ed89747bd6de218e20b0c0d1004 mm/mremap: resolve uffd state when the context is dropped, not during the move
3386f96ab6b23ee8f41cdfee8278c496e95d5252 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
923e65e683d03c33b4b3e5bcaceac15d8f8b091c mm/vma: error out on invalid bounds in unmapped_area_topdown()
32b82f5844a9402d755f567fc3146c99f0b743f9 mm/vma: lock VMAs before taking mm_all_locks_mutex
575b57a520fc3cd400bbc1564e4cdd4083c283f4 mm/vma: fix uncharge after failed stack relocation
e4e2c78cca0c06067172dbfcc5ce5f7af28f1061 mm/mremap: apply the mmap() offset limits on expansion
7b9d99f791d0e8a1bd2645382afc1da4994d2855 mm/mremap: respect guard gaps on in-place expansion
084db80c6e40654c8f8da3f5969afdfcf56b98a0 mm/vma: make brk mappings non-executable under MDWE
4e0c751b9d8350de1e8a7982ab65467e2dbad937 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
02ac316559133c34aae597ede4806615e93e268f selftests/mm: uffd-unit-tests: filter required features per memory type
59de9e0e4f64af11ba60350061e6677743986aee Documentation/userfaultfd: document RWP behavior when the PTE is dropped
5988771125fb7196073f09a49b2da63d333410df tools/mm/page_owner_sort: fix slab allocator labelling
70c3337a62c251a933f5d1db140b46c82c1eaffd fs/proc/task_mmu: reset walk_end before each pagemap walk
a05704940240124a04b22f64737a980063ea7d8c selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
ff9ae76bf7d45e69236ad8c040c109d1ac8f58b5 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
56a026bb210bb7a255dd77e551e64f54f3535cd0 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
f8bd3fe33d0bb91e30f9180fdaaf358326e4ec9d mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
47efe8de51c2796fdc00574c694e3b116988a065 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
0d72e98308887b582a4c713d262a5d9f758b656f mm/damon/Kconfig: update for features other than access monitoring
0c85356b97c65e6898bbbc5a910df172ece8133a mm/damon/Kconfig: clarify kunit scope of kunit configs
2e7fcde51a48988ceaacb9c59e878016da2b251c mm/damon/vaddr: advance migration attempt in folio level for filter out
bf01e1df3cbee7aaed4e6364a43783daa2879ee4 mm/damon/vaddr: use damos->last_applied for migrate action
f3dcbf847abac65ede5766e050594bea1e9b9ea7 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
61c048b6d576d7237023378c73f50541eb3db451 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
fc04f7a7a1d6d495e0ca6b895132f8ed885dd713 selftests/damon/damos_apply_interval: remove unused variables
06fc116c24d6138d60538919a9f69c5b9e10c84b selftests/damon: remove unused imports of sys and time modules
0c7a3210cf32bd2b67e4826f3beeddeabcbc3fb9 mm/damon: update file intro comments to call DAMON just DAMON
b5ea90089675fff38197fe820cdd54a08a57b30c mm/mlock: make a zero length request a no-op whatever the alignment
f146c5dad9f8fe43a6b52f59d75ede3e76aa59f1 mm/mlock: reject ranges that cannot be represented
ce1c6207c5a015b8e8e436a480f8fa6e171133c7 selftests/mm: test mlock() and munlock() range normalisation
44a4ff1bc65d0538a1f9522044811e203d948512 selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
bef765fe9b8a2a0608c7f500ef2508e0ce738db8 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
1814a68efc050ede7da606d8f5c8d1dd5b1ad4eb tools/mm: page-types: flush pending idle bitmap bits after walking
c46f9d0a22ee836280596bf4504c42ad30c3d213 zram: do not modify cont sysfs store buffers
67ae7aaf995975f9a9a6ff550b140b771c225b37 mm/page_owner: document shell usage of page_owner filters
04fcba25666d8c2c20a881efaf430c0238138144 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
e0aa81c588141d9fd6a8be9d3ee34d32583bf72c mm/readahead: read folio order limits under the invalidate lock
ccd4fd4a69f89f6c7c99e10ce4b9e06c3dbab2ff kfence: use a nofault store to zero the guard page
ee507b69ea39171e521b79db751ff41fe063adf0 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
cf3e9d8c25de6ef1b805edd67449b16a302ba577 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
ff6a6424f0b44ce6abe44f0cf6c8cbcd27454007 fs/proc/task_mmu: account device-private PMDs as present in smaps
d8cef8c6add1b02cc1c334983fd405d05c7b0a02 mm/filemap: avoid retrying faults on uffd-wp markers
5f067e7145c3d0b8c2083d4dcc84ceeb71eb094a mm/filemap: update the folio order range atomically
89482056c9259a459bacce024f553d6ca109b30f mm/userfaultfd: account memory allocated for unmap events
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
85fc195f6c4c82ea78a5e8206840e0c177925c23 selftests/mm: don't wait for a hugetlb reservation that is expected to fail
36a6bf119119a897141d2af97a3405943743f9f5 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
17f4bcc784f6e9556e845e1552a7308bd427d6db selftests/mm: restore hidden hugetlb reservation scenarios
79a881d1f5a2fc570737a71d836e6a9da8a4bd16 selftests/mm: fix and enable the multiple cgroups hugetlb tests
c8c5dd5ea550b0d85d2823ed8d8c38484b9ecb25 mm/mglru: prefetch the previous folio in scan_folios()
bb1d5ca6c97cc0f6f5e6fcbd7494dc660bcf254a mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
50fd0f215660b07eca08f00b84547b3b2e1b5ec8 mm: zswap: add folio_memcg_zswap_writeback_enabled()
f6a5c17d0693987097c986c7dfeacfa84df62879 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
de4266df93b4237b54826cecfc2024ad5a5edece Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
88862bcfcf6779eb3b3cb3bef0834490ef926f12 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
7ffe26e637f89dddfc736d1d63a90c6eca88315e Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
523ef7efc2d71f4443be9f65143ab2ea038b0dba Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
fc43778701e6775b53f83d8bad6621d846aa69c4 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
41551418cd07c38c9b3628a88af3630642848eaf Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
2b503a146b488d76327c5b11b74da8ac6c0efb54 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
8423e7ef8c290804b85db9942539003685aca114 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-new into for-test
28fc8ff9a9db3c7754da63a98b7818805813ca9c Fixups

--===============8886772855191768142==--
