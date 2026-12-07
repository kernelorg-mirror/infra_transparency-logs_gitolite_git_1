Content-Type: multipart/mixed; boundary="===============5396330540689365918=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Mon, 07 Dec 2026 15:01:15 -0000
Message-Id: <179665567523.262358.14067081267432944891@gitolite.kernel.org>

--===============5396330540689365918==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: 4838dc93b3389c4808a27d561c78bef99bc4b04c
    new: 752dec9c0e77eed8adcb706f438a477fa5b3340d
    log: revlist-4838dc93b338-752dec9c0e77.txt

--===============5396330540689365918==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4838dc93b338-752dec9c0e77.txt

95a5298802afc2639edbce058a265762675f0749 mm/damon/sysfs: skip registration if DAMON core init fails
f15c0ccd75bfc891e3d9543da748a402874bd9ca MAINTAINERS: add Harry as reviewer for the page allocator
c7fb3c95d84c5532e7aecf34200dac6ed2df85f9 MAINTAINERS: add Harry as reviewer for memcg
9095e74135e9934b8961f50beb4f49f6841ed338 mm/vmalloc: bail out if in softirq context
1129a5b019b6f6839d8f2a81ab50c1cc993522bf mm: zswap: use separate compression and decompression requests
4862c78d9cdd752d33415c33d9db44ae3f65207d crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
5501322e327ea7e0953586fd5a0b31a445699ab7 mm: zswap: use stack requests for synchronous decompression
2ecdce267c58ca437933a3d09eee6faf10006865 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
ce3a9e8994c49a9b4e119bebccfb457bab57b73d mm/vmstat: annotate data race in zone_page_state_snapshot()
e03ad1be5c6fab3a8964180f8ed830b7322eabae selftests/mm: track the modules run_vmtests.sh loads
fdedc6bfc37d341754c518560782bf7ca1c9e5c7 selftests/mm: load xfs before checking for it in run_vmtests.sh
6464e04879d47831ca75f69ba3c2bdfc00f5ea66 memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
91bc5567a3e61f613b995d2b7e41d1178edf63f6 memcg: reduce nesting in consume_stock() and refill_stock()
0a64a85007067d1970924d3d14df73aae1acfdee memcg: annotate slow paths in consume_stock() and refill_stock()
3c48d45b7b55c628238dfec9cd35bdfff3f92c06 memcg: uncharge pages outside memcg_stock.lock in refill_stock()
8bf78fec5e6f6ec051860ab655e8246dc9d5ed44 mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
c2ed140eb726c0ae170bcad0221b312f07eebc9c powerpc/mm: map shared vmemmap tail pages as read-only
eb6d04644412dac622494df21a9431eb91bf0a01 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
35c80b7683e51723f6b4bbfd695210273acd0fa3 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
8fd910e73219f1f2f6ce7231f4d893b9fd7295bc mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
72565dba446ab3b87797320948a9172e9e75ab8e mm: multi-gen LRU: remove get_lruvec()
4ae321b59efda6c91ae9d7aca4f8b939091b39b7 kfence: fix pool cleanup on metadata allocation failure
6c68313e4a8941bbac0748a9fe831713c16ac4e3 kfence: clear the pool pointer before freeing pages
abb9765807897f6d43b5a2b0f5ed47f333bed6bf docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
656f4b9db9dd7120bb438bc321333186558e39f5 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
7f15eaab1753fd0e420174747bcacbd669d013ce memcg: don't go through the lruvec for folio and kmem lruvec stat updates
58c2fcf1a3821e58486df0502bced87b0087f2b1 word-at-a-time: check the first byte in load_unaligned_zeropad()
71f9fc82f2ecec84afe9778004a62fb45a7cdca4 kasan/test: cover load_unaligned_zeropad()
5847b8062b948d5cf17e409922b4b635aba35184 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
ce5ee1340f4cace910be40c2d538f0874f4860e6 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
d0c886432b148c73588df621f9f6deac7694f333 selftests/memory-hotplug: use $(id -u) instead of $UID for root check
a8f6ca80d8273c7d11015e401bc94453728f2383 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
28215efcc1531416bb952f2698d29b585af4a7a1 mm/percpu: clean up callers of pcpu_obj_full_size()
66b6e7054db07a4dcaed6c53d4c4927aaab39a9e mm/mempolicy: convert mempolicy refcnt to refcount_t
33d951c835781a83f03036cdf229ad409c1f7d3d mm: memcontrol: remove mod_memcg_page_state()
d6d4fa9b18ff1a242535b285f70e329e9c568e0c mm: memcontrol: remove page_memcg_check()
0ce889ae662becac10c112774771b68ac6124d7b mm: generalize kernel PTE table allocation
b0318bbdc54185b87eedce7b0edc6079b872917e mm: generalize PMD page table allocation
f094a4295a13451388e4fabdb27797ec716a40d4 mm: generalize PUD page table allocation
9d7edd9a9864e9573caa2ca4155302a49a750e0a kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
f8c6f40c46bcf18f11b4ccc614b97d3cba08d0c6 kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
d2e6d95ef9ffeeb0143a035bd5300561bc693438 kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
e7981b45a88235cab09683e354339ad26c9c3d92 kselftest: mm: introduce size_to_shift() helper
815f2e5a9ea8d5cefb18a29fc6efb89dbab0295a selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
5b8b2cfba4e7b5b26c8b27f4834bc2971ba1b97c selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
c53bc9980256830caf02e69dbceea38dc62ea371 selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
42c4baeeec81f28e88a7b3c1912d5acf74ea77c0 selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
99bda79a97bcf4ca2af2ffcbd2131c8a37797d00 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
082fcac3c4b0e564810867431083740254449d91 selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
16a813c8ed3d68d082f8445c1125f558f5868d41 selftests/mm: check MADV_PAGEOUT file permissions
9116ecc937ec2fa7b3b95ad46340efde345faaf5 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
f455099ecef6f021044d60489016b9c04513292b mm: kmemleak: scan modified objects as soon as they are grayed
4381e0a84329b0642d4f3b48ba274ec3b342b071 mm: remove pagetable_dtor_free()
5531a566fdcc82fa45d0ea42347693e86ce504e2 mm: remove redundant pagetable_dtor() calls
a9240b99dbd580bd99ab089526f1416b1d3e0c25 mm/hugetlb_cma: remove two unused include files
c0bc802fb384cc2d2106207d605f72fbb44975be mm/zswap: batch the writeback IO of consecutive entries
d014c5e052fa679182ad1d091293197d9578afc3 mm/zswap: plug the writeback IO of an LRU walk
f6edc894b940e3dca7cdc0f8d8318e8e17ccb655 userfaultfd: docs: fix an error code, two names and the POLLERR cause
248905af55b6c925e11202c2e88f34f34d2c4247 memcg: move memory.high enforcement out of try_charge_memcg()
3ea651411e8d9d9fe5ebc44430ffe25fccb038e9 memcg: force charges from reclaim before trying the limits
a59bf2d7ee3dc2b5df2bde0b2e11aab0d3058391 memcg: use high_work for kernel threads
64f6672f1091a8218a804e58e228a8ff3a23f872 memcg: use high_work for remote charges
94753d470a55087504aa64387d4dca4732be981f memcg: simplify high limit handling after a charge
267695432ca8f41c0f96e1b01b0008646b1ec634 mm/userfaultfd: store the child's new uffd context in the wait queue entry
9ab7b2a630abd1950415191f75ad926d427a82cf shmem: report casefold setting in mount options
6df3c83c8112892ab55fd7a21bbca52c8529a35c tools/mm/thpmaps: fix partial THP anon/file accounting
5a077a0e78dc70c951760b99c5b694b663d9dfa6 tools/mm/thpmaps: fix missing order-1 file THP statistics
8f337a2c177ebf0088e4fc5d65629a2a6a007bfb tools/mm/thpmaps: fix missing mapping names
0f0418ba56a2c69e95a3be317502e7cda5368e0e tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
5bb4d53222ea553a0d12815f50d5cc0f852c270c mm/damon/core: use only installed probe in damon_merge_two_regions()
240c947150e5c039e36e835c308fd1bbe590c770 mm/damon/core: copy only installed probe in damon_split_region_at()
5bc34b6206e2929ac7eef99d0c52b7b45e8cafb9 mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
f04ed807f4641a3473b004835b6e349687a8fb89 mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
9caee695c0454143ea6d28b10201ffa49333501a mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
e7a027fb2b2500ab2bed2e3f6a0eec48f18cb5c3 mm/damon/stat: avoid 32-bit overflow in idle percentiles
62ece15cb7ccefd890f6d94c07884fa7e5f60bc1 mm/damon/{p,v}addr: skip folios already on the migration target node
29cc11c1846d50847ff2938a470343b9f9b4da65 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
d3564b19139b3db32c34f4a16f5df5f01cfdf906 mm/damon/reclaim: fix typo and grammar
0c9c8136868fd4f2767486809000886f944e7e0d Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
8fccd66f8e3f89376a1b8b7a0342a569c46bc203 Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
456d61f1a58d6c2ebc4f039a3d39163721c07ca8 Docs/admin-guide/mm/damon: fix various typos
cf8055dd6c64a75933aea2d28123ef5936e093d0 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
c6d3ed63339dce4bebefe18cd995abde4e4a6a56 Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
03a382169760ed01dfe1bb9435ece0388f4ef0c0 mm: bypass swap readahead for zswap
2ffca29c1613eedbbabade64ee0fe2d3706022b3 mm/shmem: bypass swap readahead for zswap
af419db03dbd6a450439e43fd55698861839fcf6 mm/vmscan: remove redundant !mem_cgroup_online() checks
6252f01f62dcd725b8991ab26663cd24b519ea03 mm/mglru: stop rotating offlined memcgs to the old generation
ccef0800c14f174371fd1427c62ab34d686b8aef mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
f3e46d5523d4ec8029d660e60befe98a0ad1afb1 mm/hugetlb: preserve persistent flags when returning folios to the pool
ebb9a53ed3de6aaafe4abbe8592825517ec18d36 mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
04b70f08a8ac2a86328e6ce39516fd0b032ffe64 mm/hugetlb: account NR_HUGETLB at folio state transitions
b0aba1b59896c12141fdf9d26dcb91b44abf21c8 mm/filemap: clear page cache marks once when removing a folio
883c28ff543935a90e93bce9ca01f05f7739b309 Docs/admin-guide/mm/damon/start: fix grammar
0acee3c143540270e24e65cc7bd746b619656ea6 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
29d9f726150f18bb3b8a12f65c80a98e2f7018c0 Docs/admin-guide/mm/damon/usage: fix grammar
f28d3d55476bd1b7d799eb4c99413d42df627865 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
4438416b7bf0244b2a4517df7f01452f3daf5dda Docs/mm/damon/design: fix grammar and typos
b3d62717c32a3442d1c2522f711979e576507141 Docs/mm/damon/api: fix verb form
c7f528cb328d0ccc12bfcea71544511e20935515 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
b8000b5eca0fca9cf9d01d463ec5d0acd043b1b2 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
d20d5b8aa25617458e41fd86182d6e9d46fb5da1 mm/page-writeback: avoid overflow when reporting BDI byte limits
d4babd9681dd30c907e1ce42335035ba1f4900ea selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
37355b260ddda9bb381df82532cba8a26a84c917 mm, swap: only allow swapped-out slots into the swap cache
6d7b44b2a0f6651cdd2073b41dad219d9503133d mm, swap: give hibernation swap slots their own swap table entry type
7952285c39fa7636d0a77992561f25a65b43034a mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
357e07e008d4fb7fba9050aeafc5f68b3e5b5ea1 selftests/mm: fix pointer width warnings on 32-bit architectures
4be81fa70bbd4edb3f415675b402095aaa585ceb selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
229f4be224e5993e7b6d54708ecdfa769a90a915 mm: hugetlb_vmemmap: fix OOM during head page allocation
f4c8e1c19543dc0de9fe3ab281273beaf7509725 mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
537a5adcbb02ef6d43c40b589123f1bf0644a71b mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
58caefd18ebc10d3813fabebb44c4c868534d6af mm: hugetlb_vmemmap: simplify vmemmap head page handling
80223fd2a2a0f917febf580b286e2f3becf3a9cb mm: hugetlb_vmemmap: generalize vmemmap page allocation
2a83abd6be22bc204e4d3a35f5fad8090294a5c0 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
97f3a2548809144ba927be3ee8bf3a03b0e24db3 mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
b5d22f0a6fc7163d71da5c92cde324f02460f702 mm: hugetlb_vmemmap: simplify shared tail page handling
8a554a84104d009c97ae64464310fd28ef797a39 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
c75536aa73ed918069dc7ab56d754a59efd28f5a mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
49a5fb0f0d9b8626f2feed23820ef9b33381bebd mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
e84cb6e3bdd1a3aa0d314ce1620ef2f2261ad4b5 mm: hugetlb_vmemmap: unify vmemmap range restoration
dc6db60383b6bebe6bb42d165e91c671c5e425ad mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
63454b75d090fbe2c0816fa89f06c99f2fe44c54 mm/zswap: drop the stale zswap entry of a zero folio
bddf7b154436195d0be1148d0da6e8c065e4fc84 mm, swap: fix large swap-in across swap file extents
62e4b4c1dbbcd8a241c7040256f0aedbb522bd63 mm/swap: account synchronous swap reads as memory stall
152d451bbd76f20b503dcbe5df523b3691e407c4 mm/swap: keep the swap-in pressure window open across a batch
80334765decc0c3ad90f4237cdcc0b825c6e63a6 mm: page_owner: use %u to print the stack depot handle
75cc36f6b4dfb7e09bb1a1099356f4286c9256e8 tools/mm: add hwpoison-panic tool
e6225f746e65319c4749fe0fdf38b8302297daa6 mm: split out memory-failure declarations from internal.h
cae81eb86e06521c432194470633d5c522b2c8dc selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
e38b0fdb441e35c9c99b7b0c8503223148a3d2ca selftests/mm: handle child status safely in khugepaged
0f7715e544fe34ea4106ee04563e9e4cd287fde5 mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
1306e67b04c4f24243cce3698e29319b78a0fc2b selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
e7f4bae75b57f1126742010d40f4591de7ebf7eb mm/hugetlb: fix validation of unsupported HugeTLB orders
e790e4b10a1d5440df2ffc66cd83738058eec86b selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
71ad5d90ec72a6b6d962572c5ecddd55eebb454d mm/zswap: validate dlen and normalize comp_ret on compression success
1a56053dff1ab416c1551e625e96d930fb1e216f mm: nommu: set MMF_OOM_SKIP in exit_mmap()
8038fd70ec307f5a6c33206a2d1c01da66a90c00 mm/mremap: fix hugetlb reservation leak on partial move
ec418784fa12537d753fefa1cf928e921280ea60 selftests/mm: test a partial mremap() of hugetlb memory
5403cb6ffe28bcd89784b93d6906dd4151e2ec35 mm/mremap: reaccount on unmap failure only if accounted
c9d24b68570612c2bc79385c553dccd00c82ab46 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
635f4195dc383ac67f884e91476dae99292d4dd8 selftests/mm: test mremap() with an old size of 0
20b1b597bccc7e325e3e99edb1a67034885acfe5 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
7c4892148e9eeb5d055e4ceaea6a1bc9c6f4c2d4 mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
ee275af69f5f1de6914c5df341922acd90251cdd Docs/mm/damon/design: update for age_ms damos core filter type
6a5eb878824713af945bc52f32a0be3f865778fd Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
be1d12850058597eaee859ec7c3b8626adf1be17 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
a684a7cd32168df78af43e3a80ef41e03e69fb10 selftests/mm: pkeys: wait for the child in become_child()
3f1473a3fa42bc1b088b5a66381b242f2f8c87fe powerpc/mm: make vmemmap_populate_compound_pages() static
49704e2feefef6d9634386d72561de7b6affaf66 powerpc/mm: drop powerpc vmemmap_can_optimize()
b93ab88497c3406899db3fe12dc8fd5936c2a3b2 loongarch/mm: disable device DAX vmemmap optimization
fe6f8acc83a0503ddac032575d59146e1628525d mm/sparse-vmemmap: drop vmemmap_can_optimize()
86f3066d6bbb83bc71ae3773b4ccc92f68be17bc mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
4cc6876cb38635be8f15c90d7ea1c55ade344d99 mm/page-writeback: avoid unnecessary strictlimit background wakeups
68d20169c53bfcf33dc6e0cbf0b58dbb1f19e287 mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
7609be8c7d5e671ef27ccc088cf74e8c2dcfe0cc selftests/cgroup: test_zswap: check malloc() return value
f2ba1142c2adb8c8b556ac0dafc308d886c7705b kselftest: alloc_tag: use the ll64 types on powerpc64
f1b143e8c3d34501e8d0cf9cbe1c7b77e8fd8be3 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
68e1e3d1508c971cdde01abb6e4efad5fb5d143f powerpc/8xx: add vmap_pte_set_huge()
0dd3d02d90d9a9d248ebcb980fe0a98cde4e23e6 mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
534c282cf7c2796d0b6e6c6f812a7e5cf57c5000 arm64/hugetlb: drop the init_mm special case in clear_flush()
922e7dd08ee98b2fb67fcdc94498c396ad557208 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
17df36d4eeeac5d828ee7faa1c6eff47220d3d5a mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
b8d6ba96f6b98757ebe959661d10c9530106f715 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
09f231680313d089ebf05415f7ae17e84715d320 mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
6fe5c5f53882e62a456210d0a4baa887161f5734 mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
af1f9d282cb7323f3e8e51180b7929c1d92e842f mm/vmalloc: map contiguous pages in batches for vmap() if possible
21760a9eed568cbabd2424aa5f5ffb6477f97e38 mm/vmalloc: align vm_area so vmap() can batch mappings
f3d57725d0c8938b06f9423c7a35eba8c9d65ca0 mm: skip empty finite ranges in truncate_pagecache_range
ddcd0c2b91533c35ef623876ff7fe620161b014a zram: prefix backends printk-s
c7fb2a32139582fd2828955c5394e166423b47bf zram: remove debugfs entry on init failure
bca486c625fad1c40f9e1d83fcb3a36e3bb28c36 zram: reset writeback state in zram_reset_device()
95c4d62d9de6b42e7ce7a825ca2fd3189117cf60 zram: move mark_slot_accessed() under existing slot lock sections
212cf4347c78d2610b42646762a75dca59a4f55e zram: remove stale WARN_ON() from zram_read_page()
6a185539a44894e0afa2a47a079cad80fb63ed8e zram: zstd: do not allocate empty C/D-dictionaries
d2ee688f3d377eb03c068208077de882fa7169c9 zram: lz4hc: pre-initialize dictionary stream in setup_params
cefd1e1440173230220c978f8e4ecd66c73b3486 zram: lz4: use LZ4_decompress_safe_usingDict()
368238cb86dc177a8916445a19427f3ceccf2639 zram: lz4hc: use LZ4_decompress_safe_usingDict()
7d769b4e4e8b47a81fe6abecc8ad281198edb207 zram: zstd: do not use kvzalloc() for zstd allocations
844c30c3b09b9a9bdc14f630164bf0fde356a0f8 zram: split zcomp into separate R/W streams
cf5a00dc2b692a58ff7a38cd13c821d9119afd15 zram: introduce shared decompression streams
9083f0bd5a4ba5c56ebe56940ee8ee842545e95c zram: allocate bounce buffer for spanning objects
953f94e0745f70b5fef0899efdbd5ea402658737 zram: borrow idle decompression streams in exclusive mode
22529c98d3b8d1ea08f8f344bcdfd908bdcdd870 zram: use a singleton compression context for recompression
19fcd43931901d738255caa8aae7e7d5c1e34365 zram: drop stale comment in write_incompressible_page()
de4878d8e5234f24e7cfa5f965915083a329740e zram: drop get_slot_handle() and set_slot_handle()
fa00c9963d16031b553960fac59aea47dedcf24b zsmalloc: return handle from obj_allocated()
f07af6a6afa8a299d8917e9659bf411253f3fc8c zsmalloc: switch handle type to struct zs_handle
8ead34b595db16e0314f8531ca35da14d6cc308b zram: check mem_limit before allocating zsmalloc object
d069c5b4ae970e48e11d9dd720f8338886fd2390 zram: allocate zsmalloc object under slot lock
690323b5fbae9f567191f07d1c49898e6ea17dce zswap: do not free the entry if its pool is NULL
cb3f39230aa37809ff996a876ff0c3825fb2e472 zsmalloc: encode 1-based obj_idx so valid obj is never 0
30dce0d60852e3e0fddc565fcbb93402afc44d9a zsmalloc: embed struct zs_handle into zram and zswap entries
ae33db885ef6c6448c666a2927ad9058b6ba99bc zsmalloc: fold zs_obj_write() into zs_store()
aacebc2e55342caa4c9faf9f18a8b841793c7191 zsmalloc: populate new zspage outside class->lock in zs_store()
bfa17ed137429a484d1eaa50ce47779fb3ed00b3 zram: fix quadratic writeback bitmap search
9496a04dd9f102a1288ec71817130a84234db991 zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
a3e0df63d1378827284c22649f340d6df43f7d5e tools/mm: add page_owner_filter to .gitignore
d346950cf0f45f035afc0813dc97e8d5be52f416 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
65aa685419b01195d3aff2b5650fe2cefa3b5808 Docs/admin-guide/mm/damon/reclaim: improve language
41c5f577e849c28a252c7ce26df6d663d5bab04e mm/vmalloc: reject overflowing vm_map_ram page counts
d95e757801b53fbf82ad786148214175e9872eec mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
a890f72291efcf629437f9c2cd4d827a4fa125c2 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
445158f05c310b4b85ea065d649853295eb26678 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
118c58071996aae914753622d3125bc5a27ad845 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
a08b98ae31992fbb4189606deb810f4c6c270f57 test_maple_tree: test maple_range_64 node below the root in RCU mode
f51d543f248ea3b0841df40f1c9531b4b240fdf8 hugetlbfs: report inode limits without a memory subpool
e39136b239d34576fda6323466874e8de3b15efa selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
a5a501a0cff0d1c19d7f57e2dc9f5132d12baeeb mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
bd58b69b589e125ff5787e437322c1637c36c9f9 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
47698e7d2216267394eb119275b403b6b2adcbb8 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
39bede48d9dbe29c3705ace96269701db26fbaa9 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
09b14a41dea504d85b1d7d0f8a989d5b4f6c37bd mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
151749b2eb2cb753d9573f829804c2f1eae22f44 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
3e0a386fa2ad0c3308a72c0d12a8d528ab522339 zram: avoid duplicate slots in batched writeback
b00843df69aa949f5cb2b7182b069f905f82263d mm/madvise: zap markers from guard regions
957b035f7cf5485a2701bbbeb5b335e37ebda16b mm/cma: simplify cma_declare_contiguous_multi()
d4f4485f40fc7f98af4c871df08bc315ff657b2f selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
5dbe43ee8017b76e9ce141d63f59de59f722cbbb mm/readahead: don't skip the fallback after aligning index down
e64e6dc024fbd92b17daf28445f88e78ab4086cd selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
e0b5a6d44f0b7d5d617ef9fbd4480c7dfa92135d selftests/mm: retain move-pmd coverage and verify huge PMDs
7f507dadd78cf9f78988cc1605d0f808a331a90b mm/hmm: reject shadow-stack mappings
788b4f3a2fafe8c5d993fbae514a3a33d8a60535 mm/damon/paddr: add KUnit tests for addr_unit conversion
cbfbc8b103b02f9d10d1535d3afd218179626035 Docs/mm/damon/design: replace "same to" with "same as"
b6e60082d52a2b80d7e2be314da36e36d0af53a8 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
7a210be04033aaba825d5332868159f6e19252dd lib: xarray: free unused spare node in xas_create_range()
cbcb4e5f2ac3d50f39ac47d7831fcf471e2c21e5 lib/test_xarray: check unused spare node after range creation
26ebaa64856f4cbd56043318d7e835ae9241f94e lib/test_xarray: check the offset of new root nodes
b18e6e0bc90e59991018704d8bc08e9691f6cee4 xarray: initialise the offset of a new root node
7dd3f7844e18207740c098d3a765a62d08a3b289 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
a5e9a262979a24ccd99db4e0970127e07389df48 mm/hugetlb_vmemmap: fix PMD split TLB flush race
14bf2cfe795b14545097c2bd9ecddfd5ed8dca8b mm/hugetlb_vmemmap: fix deadlock during PMD split
228526f7d63485b0ce6e4884f6e9c1bdd5b90ecd selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
553c15f04209f2d1a630fc55fbef19b43beb30cc mm/mglru: use a smaller batch in fill/drain_evictable()
0d4b82b7924990cb3c1204c0876c861427bab9d6 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
3c3a3628d80fec4e41345885e80285310c4edb6a mm/userfaultfd: prevent poison marker loss
aba06ef0af37b35c713dcf0712d8368c3bd8e8c5 mm/userfaultfd: check exclusivity of the page being moved
c1b0da4d64729c64ee00d005773bd83d33abee42 x86: hugetlb: disable default CMA reservations on 32-bit kernel
19a8f6a881dfcd2c2054a249c24e7f74f5dc4785 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
d933e61a8dfbb3995496802b8e0a87ef470ee601 mm: hugetlb: fix GFP mask propagation to CMA
5e131b1a43b263fad177df484049cb5a0fd77335 selftests/mm: handle implicit read permissions in madv_populate
404b70f61f033af787c014183b262dff545d56fe mm: mglru: use pte_table_clamped_end() helper to calculate the end
75cfd94edc6674653db2a0a1bb68b8bbd69a61f5 selftests/memfd: rename local union semun to avoid bionic clash
941baafefaa6bf064eead10ac6ac2a6721e3035e fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
504d976cbdeca6aae7a33dbd4451829b1cb1a72f mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
c6b6dffcb7bcd4ceb04fbce5731ee8707b209b75 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
b1dc8e7e9f21a991cfba003bbffb8cce6024c8bf mm/hugetlb: compare against persistent count when freeing lowmem folios
d596507e6a8fa0c607b9cc78f365696640c91ca3 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
cdefdca247e7875f45db427502df2f62f3564258 mm/hugetlb: account temporary folios separately
fbb75214b67020221ec340b7d2a4d5318ca31b75 mm/hugetlb: keep surplus folios when the pool shrinks
6e6589e2797d2e2ad3d3e328830becb007b4e1fe mm/hugetlb: serialize page-cache allocations with truncation
78028e993dc3db053a0e83e1fd0e492fb3b8006c mm/memfd: recheck the page cache before allocating a hugetlb folio
94edf9934f0ec60ce6b96e3ed7467bb78acc5712 mm/hugetlb: count again if the reserve map shrank
b168419f8bdd263862c282b65a3a8d350c05b581 hugetlbfs: do not grow a sealed file in mmap()
bfc2fdf8a84014188dbe625bf01507eff83b5703 mm/hugetlb: keep surplus folios that are reserved
2954a53e23e8c6edc51ae0b532b294c177ce1aac mm/hugetlb: fix reservation leak on min_size= mounts
3119ec1a0b7206cfadef3baed2cdd486aac16d44 mm/hugetlb: account restored reservations before freeing folios
a0d9c7361513fdca3b7a76b02ad429762e10ec95 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
b08a52b5f9e1fc21c7f3cafc01860f104c57e159 mm: workingset: compare shadow nodes node-wide without kmem accounting
dfc0c861fb2d50edb147fefb44cd0f67acb75ab5 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
c78cb228767c609eaa9251f1e9b26973b2e81d5a selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
1ba16d5283dd391e79d3ddbb3c832edab8a2a15e lib/test_hmm: fix alloc tag leak when splitting device-private folios
7d80b52ab50b0a9320e559a1f3e03a3165155e23 fs/proc/task_mmu: fix lost maps entries above 2^63
fbc955792f996f0da09548b033024c7248d1f520 mm: vmstat_kunit: add synthetic benchmark for mm stats
385db475615931c02e258385cbd240d481e11614 selftests/memfd: close fd in sysctl helpers
f9a71ccfdd91378c18e386008102aa782366636b arch_numa: fix broken NUMA emulation with dummy_numa_init()
04c4722a2c3abb6be7997b3863b3bdb50bad58d3 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
97d44af159daf5dba4f0dc6df3b00b3a784067db mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
45fe3bc851dd39ff3f87b841c4c14677144c9a52 mm: hugetlb: allocate larger early CMA pages first
9d405b29d90d8e7ccc9251d51cf1e82e88f2301b mm/list_lru: fix potential infinite loop on xa node allocation failure
7b08f103982265e10de2d47ba3848ee53d213998 mm/mm_init: verify zones for template-initialized pages
bf0218606c4a0315a26fa7d0a394caa4f84f05a1 mm/mm_init: factor out common struct page initialization
dabdcf4c59771f33a6692c40635214a316df0abb mm/mm_init: simplify zone device page initialization
4f0c176b7ca70c8f7643d4a654237cdbe498752f mm/mm_init: factor out compound page initialization
8b9c6059eee631c7c722622f17f196e362e4ebf2 mm/hugetlb: drop boot-time HVO handling for gigantic folios
04f647ac1970df5cf0125594f6b6d20c8f56655c mm/hugetlb: initialize all struct pages for bootmem hugepages
d170d11c4d4a5fa32c383807028abb9ba28b04a6 mm/hugetlb: use common compound page initialization helper
625290ec87ec629ff4ef23af93128deeb1380bdd mm/mm_init: make __init_single_page() static
992e541206d7e0510da58cd4973499304bce127d mm/cma: centralize CMA pageblock initialization
e26cc0853f2fe395d2cd75820001a9bcbff72906 mm/cma: localize init_cma_pageblock() to cma.c
b9154997921a1b265cc3bc6b43449358213040e6 mm/mm_init: move pageblock migratetype init to memmap helpers
5d0b8ed153fa073cb48dbab86f3122e3ef70ebc4 mm: zswap: remove dead length check in zswap_store_page()
617360e5723984157d9d7b6041bbf08ece8957bc mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
d8ca9956780f42e08299466e408616908f8980d4 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
a0731f4c2e1bd49236a6bdb9e6056ee20e5e1e6f mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
80dffefdcefee6a8d48a3ce9b81ac99bb876d762 mm/damon/core: introduce sz_ops_filter_passed_last stat
3041288c1156f622ea1a4863f0c8968974112ec1 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
7a550172c048c96301fbb671973dfc3be4955a7d mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
3318a093cb859affbd299d8a5abe692341373bc0 Docs/mm/damon/design: update for sz_ops_filter_passed_last
ea6139c498ea4c318b9bc0188d4ba2e08af52f9c Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
6429bde40f3cef90c25ba224dfa123d0cf3b1b42 Docs/ABI/damon: update for sz_ops_filter_passed_last
98ebc63b48b7e523d8dc2da1e10a0c4ca50b3693 MAINTAINERS: change DAMON SCM tree to mm/damon.git
059a3c0df55a3350f0bd0d465cc432571cb6b2f2 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
c2433d38af9be9d3f8b98476a9467f9a0d1672c0 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
b705e5a426d81d991736454386a31d17339b99fa Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
da30d5bfbaadd65f6a56f534dfa6b6b624c34b94 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
ad07d8d9e332b40e4cfc9045bbfba68dcd301532 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
cbd401c126568156044c98508233efc7cb64d348 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
845564205b7b5cc6fe14753166452d91e8d93535 selftest/mm/memory-failure: keep page-cache files linked until cleanup
6dabc0e6417ebf7498f11a2138320b146755e690 selftests/mm/memory-failure: clean up page-cache files after failed assertions
edcceca26281c51c87589d9ac174199e48cd6d7f selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
d690828bfffc503ddf20d6030c8f39f6f48ff405 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
28e1e3d28c3ebd91f8646cd59912eeb9fdb6af6f selftests/mm/memory-failure: extend page-cache test files with pwrite()
a2fd179e9e078df8530b532cfc75a1e882ed4942 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
867fed42934d26e3814c950f736ba097d3f19055 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
358fbf79173a40c810af73cf0010373d1f5b75ab alloc_tag: use __ prefixed ELF section names
f758cdb1d7206b2c127a8bbb2b597b05d8758e29 mm: shrinker: stop counting when the seq buffer overflows
a6ad3374518e6a31fb9a65efdac3c581ee29b270 zsmalloc: free a zspage's pages in one batch
4ad4dc75f11550e260a4fd9148d93afb83ff4066 zram: keep the hot statistics per CPU
91ba748faf719b2a403526352fe7eac94d9061eb memcg: warn when memory cgroup IDs run out
e28e4c371aa9e0aef8a75292f8955a7b197e9029 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
15be489abcf93275a93aa9aa81c253ef9d132047 mm/userfaultfd: reject DAX mappings
5795f8981468bbe12a38cb8fd142f24e1472796d kmsan: encapsulate per-page metadata access
c196f5c9cf0c156c35062326a9d340bf0b396c60 mm/page_ext: fix client data alignment
f022ee96eb4183acfa948caee9c67df560a9c40f mm/page_ext: always use vmalloc for section page extensions
5eff7ca1146b0dad778e636dd8893d78f57f6322 mm/page_ext: use common allocation and initialization entry points
65f45046b200c62fa814ee727880958c75047b81 mm/page_ext: allocate page extensions early for SPARSEMEM
8e984d658412b7b1825dc7603f53ee244abf5908 mm/page_ext: inline unchecked page extension lookup
9f6c9e874a5571d635d4f3df582398968f7f9073 kmsan: fix metadata loss during HugeTLB struct page reinitialization
cd83aa8f60445a6ad86568475731f5e0aa6272af mm/damon/paddr: skip non-LRU folios as a whole in pageout
8eb907dbe8c956a8d456dc0ca0a1c82d6ca280a3 mm/damon/core: skip apply_probes() when no probes are installed
0e4a030501c44b53cb5bfdb4bc5fc637991fbdaa selftests/damon/damos_quota: skip the last sample when counting exceeds
df1e97f51e36815190ae530e8b2a3af53a98fdd5 mm/damon/tests/core-kunit: add test for damon_call()
6318f9009663592579553d593c87393d76b30e6b mm/damon/api: introduce struct damon_report
29c269f4202b007d2e023f350b11b5fae6aed87d mm/damon/core: implement data attribute report queue
9f643d47869a5695d3729917fa8356c20c7acc7f mm/damon/core: introduce damon_submit_report()
6bc4b904e3911d725917db3be756d1b8c0ddfde3 mm/damon/sysfs: add admin/reports/ directory
f6d778a70b6424464effb54faeb55df428131921 mm/damon/sysfs: add reports/producers/ directory
ad41295248b16a5e9283ba098373ba5646b62431 mm/damon/sysfs: add producers/nr_producers file
628cdbe2555134a3c11abd1c26885f2df80b85cb mm/damon/sysfs: implement report producer directory
ab8d4a141a5d3b533ba32082314637ba18f12f05 mm/damon/sysfs: implement report producer type and state files
74a9d08d26815aab22e79645396272a6b94a74b1 Docs/mm/damon/design: update for report system
37c960993305daa1e3bf03f91809bbba9bc1fb0d Docs/admin-guide/mm/damon/usage: update for report producer sysfs
af1c874f13f1bd65d91758ddbf86dc20ea873755 Docs/ABI/damon: update for report producer sysfs files
f406e48e25909a067f265079dab4c0ec77eb45cf mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
2df7e175198993c0ba24b48d4d5941d1e3ea95bf mm/damon/core: introduce damon_report_exist()
27bb8199f722ab45762a3398ba1efc44c4368498 mm/damon/paddr: support REPORT_MADE type probe filter
2585fdad0f0c82267a4582b112ec9102127b876f mm/damon/sysfs: add filter_report_type file under probe filter directory
dcc77350de325845daa94670baf8bc8850ca80d1 mm/damon/sysfs: support REPORT_MADE type probe filter setup
ad4778f01eb4fb6bc164c37bd3696f9ab3ced35c Docs/mm/damon/design: update for report_made probe filter type
54fe865626ec6498f7ccc7b7737874b17c0f4966 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
216f4d6a9b6bd63395611c9b15f57386c7ebfe6a Docs/ABI/damon: update for REPORT_MADE probe filter
90322269cd9886bf1e6ecbb35df18ded09643cfe mm/damon/api: introduce user_report report type
909d9775078bfec6905728421558c1e148c3dc81 mm/damon/sysfs: add user_report support for report type input
f579d40e27efb7262cef5cd05a2d57df8d2f3baf mm/damon/sysfs: implement report producer addr_{start,end} files
75ff9944a4d0f569fd6645df1c2dbda78f875ac9 mm/damon/sysfs: implement submit command for report producer
0357dcf0113dd2c649a9700cdefd3870b4441728 selftests/damon/sysfs.sh: add basic tests for admin/reports/
30a979356c9d7ad9cd3de33460688feb7b53267b Docs/mm/damon/design: update for user report support
13d12b9bf2ac3938306540781628db40692e759e Docs/admin-guide/mm/damon/usage: update for user_report report support
a53f836e30a597f10d60260fc2f83313608709c3 Docs/ABI/damon: update for user_report report support
b057860cef9402ad6e5b7f632e40d48afed67f91 xen/privcmd: convert mmap hook to mmap_prepare
94adea5b93de1ec957404d22de9928f802a7d7a8 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
48ff77bf6d516bdb13a5b2c43dffc68f8a29eaed mshv_vtl: convert mmap hooks to mmap_prepare
2a96e71ab1cd8120c0b65bb715da07e1d0a85fdc x86/sgx: convert vepc mmap hook to mmap_prepare
2058b11dbe379d186553c23c80d9d66c84cd4bf1 udf: convert mmap hook to mmap_prepare
4d1f8380b2c8e94440ad7c034a613e82161585ba xen: convert xenstore interface mmap hooks to mmap_prepare
5911a76b772e8085f4b90c63a7d76d5a23765df2 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
122585a9f7676870e7ecf01fbfac83cc03a52a96 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
9e185f0d4f9543a8e0f9886ec3f484fe4e7ca235 tee: convert shm mmap hook to mmap_prepare
5632b09bade0de3fb66d42093c5814a486e983a3 misc: bcm-vk: convert mmap hook to mmap_prepare
3d441b6ac7103c321bf3fbd69e1cf01f1f672bcc ptp: vmclock: convert mmap hook to mmap_prepare
28df644a134692d452a84bbc08e0792b4c57d402 vhost-vdpa: convert mmap hook to mmap_prepare
bfda6cd2b4f9bcac06d5e8fa65723d245bec6c25 mm/vmalloc: avoid false sharing with drain_vmap_work
22e7d84005ca1e84717823dfe2c746a414c0c304 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
d21bf8ea495adb0fd7004e4a4862261cf91b1854 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
cfcaad171e17d2e259c79253f4d604a4ad70114c userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
ecedf88a608ab4aa10d47b510cae2c92b2bfcf5a fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
3592664f29c971987fd81e329acb9f49175487b7 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
a3497a2515d1b5119be1dd6dc8245439e1bbd3db mm/huge_memory: build the moved huge zero PMD from the destination VMA
6f6076e54ba6e07ed8f8bd5951c7b804f3619026 mm/mremap: resolve uffd state when the context is dropped, not during the move
0408604e4b89a1a288b9b1625659251dbce7f483 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
820095d59cf853130e609b5a34171bcfb325e6e5 mm/vma: error out on invalid bounds in unmapped_area_topdown()
acfb8c6ac000d5f989f2aba6541b3b4899d0d83e mm/vma: lock VMAs before taking mm_all_locks_mutex
90de6ece7637dbdfda0fe1d986baa590093c6c90 mm/vma: fix uncharge after failed stack relocation
56ee74304938198546de9d27306bd7ec47a427ba mm/mremap: apply the mmap() offset limits on expansion
13bb37d73eb021c73c98f220130b64b030003d69 mm/mremap: respect guard gaps on in-place expansion
34c544225854da765d632d98ef227b99bde61c64 mm/vma: make brk mappings non-executable under MDWE
e14139e0e1988fb231ffc6dbbc7c051755c015e5 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
4ba7d9174bab3179c00878d29c1f0c6bf97b903c selftests/mm: uffd-unit-tests: filter required features per memory type
0b44a67c5520cd75fa073519e26bb894da88a43d Documentation/userfaultfd: document RWP behavior when the PTE is dropped
399513050ea0990c3008258d0877fde0c06dc1b2 tools/mm/page_owner_sort: fix slab allocator labelling
516b191ca6dbfd1ca45abcf11b68e489e21a06be fs/proc/task_mmu: reset walk_end before each pagemap walk
e3768abb2dc30b56968bab96492eb64bdb45474e selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
2c47c66e5f7b9455475e07fcff58327131a296d2 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
6d7efeecdca1733d19181e234b4091a8215ab799 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
5bce0c38a6a53f52d72f4f857d9245784d0dc84b mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
4bc20df4e4adf1cc448d4702e0407cbe5829e3a3 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
eeb004f183b4e8f5971f41e6736a00eef5e8f950 mm/damon/Kconfig: update for features other than access monitoring
6df2dfe76a06560bc1ca80b30e1244abdf99e154 mm/damon/Kconfig: clarify kunit scope of kunit configs
74e9c8059c21a9c1c40c4d3d01cc145a3aa03aa4 mm/damon/vaddr: advance migration attempt in folio level for filter out
6f7996ebb8b9a072ab1f0166c4fe7c844486db9d mm/damon/vaddr: use damos->last_applied for migrate action
661ac2b44d347ee73a40e30905acb29a6e647891 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
e651ea48dd5dc923337d4ac3de307c2192d83ede mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
1e63a2648d44dbe6f08bb910b0776e1f666a2734 selftests/damon/damos_apply_interval: remove unused variables
198b1a15b8e229d2d9163e365f10765c06b832ad selftests/damon: remove unused imports of sys and time modules
452273505c62a8ba15518a45eb2eb6473e648707 mm/damon: update file intro comments to call DAMON just DAMON
4e1177302bcc8f2f72120a71f16844ccafca8c73 mm/mlock: make a zero length request a no-op whatever the alignment
c4f6e2c3e0d6b705d09a0d2b9daa5e834cacc6cf mm/mlock: reject ranges that cannot be represented
22064bddeaa936273eac73ff5c58a26afcd3774f selftests/mm: test mlock() and munlock() range normalisation
c147ab24665cfca7130c32cb7195bb292703c966 selftests-mm-test-mlock-and-munlock-range-normalisation-fix
9d7b9b201a9c0acfda2b68533d179d3f7163fd69 selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
3467962679ea09c2374bcbd3ed17466831cef996 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
e2648406f369dbd792cdfbacbd131fdd67dcbf35 tools/mm: page-types: flush pending idle bitmap bits after walking
74e2d782db056c98e5ca530c8764a06f70331c5b zram: do not modify cont sysfs store buffers
13fb6745f7721fbd1cf1679091fa24af2623a85f mm/page_owner: document shell usage of page_owner filters
f44a0fcfb0f4e7e0a0cb27d4d0659b734b86575e mm/memcontrol: expose anon and file reclaim statistics in memory.stat
e1b5e1c990d243080d303b58b2c63e57eb472fd6 mm/readahead: read folio order limits under the invalidate lock
d952e83c302ed20f8149e8cfa13ce86b5409e172 kfence: use a nofault store to zero the guard page
7682e83dc656699bb936901e67a92c14813449fd fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
20a46dc891a3b61636c434717cff913f7ff78036 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
97c28d2e50a3343bb9ebc437c95e8b1a3a938590 fs/proc/task_mmu: account device-private PMDs as present in smaps
f9bd1afea05221d53049b807f5a7290f5958ebe9 mm/filemap: avoid retrying faults on uffd-wp markers
0f5eb3fce5cea725c2904d0c1f9fa41c538197f3 mm/filemap: update the folio order range atomically
f8e1ffe51a0e31748c5d6bd27aa6db19ad75f2d4 mm/userfaultfd: account memory allocated for unmap events
949576b00de4f3c72f56cfa84ec44c0ca1b1c8e0 mm/userfaultfd: drop fork context reference outside event_wqh.lock
989d85be1b69034fe89939dc909464410536f6d5 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
0f48473919d8864ffb780796b9b64944c83885e1 zram: publish streams under lock in zcomp_cpu_up_prepare()
75083f7c081d4a24bb84a57ae83d23521007e3d5 mm/huge_memory: set memcg_data before a split page leaves the folio
7f40a5640798271ec9e135a6e2adf878042e3793 mm/page_owner: also check PageTail before reading memcg_data
37bc0aa0595f4724904b7d86bac590bd44e1009b mm/bpf: always flush memcg stats when explicitly requested
377a881c84cc8c23f8fc0d56d104b9e45a1fb7ae mm: vmscan: fix inverted free page check in allow_direct_reclaim()
9bdb9f5cd182378780d231cd8782cb71b8022eb6 coda: never point a file's f_mapping at a container's mapping
96037bd124096eafb60fa5f93524a8b77f596abd mm/madvise: don't declare OOM for MADV_WILLNEED swapin
fda4559d33d36f5b054a33f066cea22515c69892 mm/mprotect: fix unpaired notifier start at address 0
f7deabe25426e9cf3a0bae65d92591f1eee75785 fs/proc/task_mmu: write-protect only with ptrace attach
b191191840357307d33419c3f1e9bc2629090e2a mm/secretmem: keep locked memory accounting until inode eviction
7b850f2041392a025759e7f6856f6d63976ddc6b mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
4b725a709f6aa2473a486a82c3d5ad3816f0b2bd zram: allocate comp only if it is supported
9d1a8532c27ec8fdd43685ea7c0ca9f8c209661b zram: validate level before allocation in zstd_setup_params()
a7408ee4800aa757eb989155effd52ff0119849b zram: defer wb_ctl allocation in writeback_store()
1844d207da1e3726772ee4b8607305a91af139aa zram: remove out label in recompress_store()
4cf5cea91030d1548ff8d8ff949e717ab315a275 zram: create debugfs dir after register_blkdev() in zram_init()
592be38281f1d3b4897ac70566c98886eeeb0d2d zram: respect 80-cols limit in zram_meta_alloc()
3597fe46d44b51a4ffac2d120b10a6f4e4bab036 zram: rename mark_idle() to mark_slots_idle()
009c8579b136df1a902aa7defd9bd85186a28bfd mm/hugetlb_vmemmap: remove the vmemmap savings boot message
c3f820549636de1376bbafe2b86be3e586a49316 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
b683ff1bdf4a75913a3f0351bfa0a664ec88591a mm/hugetlb_vmemmap: drop the redundant hstate argument
3adb7c8e26497f5b9b48dc0e6681861fd75fa21e mm/hugetlb_vmemmap: open-code free_vmemmap_page()
6227e0e421a9fc84c1ef7053f3bb6e8c2dddf7da mm/hugetlb_vmemmap: drop obsolete restore refcount warning
4ea4343d59508b53f008f2319b1e4dbb2824bb47 mm/vmemmap-optimization: centralize the vmemmap optimization support check
8ced335e9d3e5d85d43cc97a9d029eef699cce59 mm/secretmem: disable memfd_secret() if secretmem_init() fails
0add3ced17280df5af2ac69681318789d035d822 mm/mglru: remove the unused scan_control argument of isolate_folio()
1c0f6602792b8371c23c8b3b0f542c1ffc542f95 mm/maccess: check nmi_uaccess_okay() in user nofault helpers
aa0a4c6e87a3dda4fc69167a33e211baadc1b560 mm/cma: fix handling of free ranges that cross 4G for multi-range areas
d1b472402bc5f7e83046f14b2732e4710dd7dfd1 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
1b47e94748f5921b7e9491d4367d1464b2a283ec mm/damon/reclaim: use age_ms filter for min_age
e662440eee69b7618a4dea1aa5615b4105ebddb2 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
83c0622e8e01b032f56413536767fcfb696ce199 mm: kmemleak: do not hex dump objects once free tracking has stopped
61679b530062358b8edc20990a0f2a132840b316 mm: kmemleak: annotate the lockless accesses to the enable flags
5730c03b430adbb91343c58f939f9e1226354e29 mm/damon/core: expose damon_has_probe_weights()
dbf8e7f5b70f6839f7488170d82fcd14187a6705 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
d6858f3d4a32bcb75d0d628551303077f13c8ff7 mm: use softleaf_migration_mkreadable() in change_protection()
a010760bd742075bf0575cfefe3a74867b6529f4 userfaultfd: write-lock the VMA before clearing its uffd state
04b1f99db86c1c435ec96b8b627f2ff70351e5b7 userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
422fa1000cc3357e49179cdd1662963d3116bb13 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
32769794105e8c08b8e25f958eab4d5dbb4f2d31 selftests/mm: free the test context when uffd_test_ctx_init() fails
3f81ccbadde896458c588ce33f698e721020bc73 selftests/mm: release partial hugetlb area on allocation failure
d646ce57d8eb9b5317c1c87563a4afe6281a5f3c lib/test_hmm: hold devmem_lock in dmirror_fops_release()
d728566cb04eb2aa355e4ff2180b5e5179b48c5c lib/test_hmm: serialize chunk removal with migration
7b9bc3b80b0390b8f938b849792fbc45f50e3e67 mm/hugetlb: stop hashing address_space pointers for fault mutexes
7fcb14b104a58440ebe933be25f1212e276f0978 mm/mmap: free gathered pages before MMF_OOM_SKIP
c600e0ce61eb08bbc45cfb816dce3894fd147794 mm: cachestat: count each page only once
d92ad0d79494e49d98fbdbad65d3cef4a1c5f1ca mm: cachestat: restart the walk after each entry
47eb5a08035bf6d5a28c5e2e378d30bb0d529f7f percpu: fix contig hints that are too low
8917d2ed36805b2f4f60d0de0accfa70b574b45c percpu: search the whole reserved chunk
981100099a3ab0f7fd26db21a1a6e0450ab16bf5 percpu: queue the balance work on an unbound workqueue
224a4ee30aa8af074d59f223efdc042ef9951dc4 mm/memcontrol: drop unused vmscan tracepoint include
5f423f9f9b8974f82402c4249ccb72cdc8644d80 mm/vmscan: move vmscan tracepoints to a local header
b3a9dfb369b7f0e4d1152dcaa07a5707dd616b25 mm/vmscan: move struct scan_control to a dedicated header
0ccb08140c0f5368321109f1cf38e35dd1fff788 mm/vmscan: pass scan_control to the vmscan tracepoints
5f3f39896dbe14716129b40bec03eb3687402709 mm/mglru: add tracepoint for scan_folios()
7adc9708f130fdb8b5111c7cd7b42c53b4b9b9b2 mm/mglru: add lruvec_gen_size() helper
b0a4647856f32ebefac964b85cac9b5e8aa209ca mm/mglru: add tracepoint for aging
7a796f5a2e4554014c5dab1ca655e24aa7db3127 alloc_tag: add trace events for tracing allocations
a28dc862d78b2da5c60247bb3c981e5ff8fe35e3 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
a15fda533cdcac2d139099dc0dcb449b80f4885c alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
8cb52a1c41626d5035253ece5cdeaf09223148f3 alloc_tag: force inline the allocation tracing check
1a9262f4072f209362245683911f63884f79dd53 alloc_tag: add a flags field to allocinfo_filter
44fd8ab5f19dd18649fbfa842714f6a3f91f4a93 alloc_tag: extend allocinfo_filter to support tracing queries
774765a632c0233398f82449ed8d293b2d4ba494 alloc_tag: add a test for trace state toggle and filtering
d91ab37853ab81c0cb6a373ec9badfa67ee6b109 mm/mglru: report evictable sizes per type
bb7125e2e9d8e43c9cfa8c44e33fbfa5fbf5e7f4 mm/mglru: extract lruvec_populated_min_seq() helper
7ed9524bfbdda524b84aa6c875f4ec0f88e024bb mm/mglru: reclaim from the oldest populated gen
fd6e756898a4750fe0ca18b26b39a2e3bab0c97e mm/mglru: lift the forced protection of reclaimer
73c6b22bd6f805b766fc3eb7467e79467ee1b5b5 mm/mglru: skip zones above reclaim_idx instead of rotating them
95dce5166ed24c306e1a862c6d47feb472a2a85a mm/mglru: return for unavailable anon reclaim earlier
5ed7233a6a8be766de54d252578f94d6c7c82b45 mm/mglru: balance anon and file scan budget by refault rate
a9b7db5c30b5722c300654fd9f053c2291670d07 mm/mglru: lift youngest gen protection for higher priority
8ce027e0dc5d4d2f56d2ed7861bbf1a2cffb2259 mm/mglru: avoid placing rejected folios below populated gen
117086a683e861364fcc7fb10b9b6bc7a772d8a6 mm/mglru: run aging when pages are rare outside the youngest gen
796edf64d78556769f834fd66dc54e1c32211ac0 mm/mglru: run aging when one type is drained
f881806184ec138ff79503e389a419b35f1d4623 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
6991182711e2f9fd8d65b94a50924ec476a62b33 mm/mglru: restrict eviction accounting to eligible zones
7dfb6aacd43a620855c117279da3b05975d150b5 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
08e281957f59feb1af62bb8077364ffc00add5b2 mm/mglru: avoid prolonged anon reclaim with swappiness=200
dbc62460ce40dbb7420a55ca4de732c9d9547b03 mm/mglru: make swappiness=1 file reclaim more aggressive
c23aff53d93f6a0de70ac22b3a79bce69bdc6b0f mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
ae5152e47eee023a6631d31bc3fca4fb8e88d3b0 mm/filemap: convert fault and readahead logic to use vma_flags_t
c87b24600429f694ec3d7eccb451bde50d270aa2 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
3e21f4fb687972fa3ace49510adaedc0829b8b4c mm: convert miscellaneous VMA flag tests to use vma_flags_t
833c8739073142e8141a249fea03d027be934d5a fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
2b9739f028cdf2f8b7db2c42b72ff402ecf56b37 fs/coredump: convert vma_dump_size() to use vma_flags_t
9cc2d78e8f6efd6763c205a0e44e811b6913e1a4 uprobes: convert VMA flag tests to use vma_flags_t
f00696d75dcccb1e7250e85a19ccdc7b65b2db2c perf: convert VMA flag tests to use vma_flags_t
63b0e8909f7c04495e408f3a570b9855ae87bfc8 apparmor: convert VMA flag tests to use vma_flags_t
43cc6d1ce9a7e728f2fd590eff6904b60e5720a1 ima: convert VMA flag tests to use vma_flags_t
514b0bb0efa8a76835e0c6da18909f7c4266074a ipe: convert VMA flag tests to use vma_flags_t
2fad270a8c4d64d4e204817abcbf51f2ab779822 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
87302cbef3d5a2bba31a94c673ea6ce6ff3008cd mm/vmscan: scope freeze writeback skip to the reclaim target
b17d38b8b84ebb987d8bf5802ca64f8e0dc00a22 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
f59b3112ebbd19e6f1f0ae76bf41d0e4a80dcd58 mm/mglru: pass a seq range to lru_gen_add_folio()
ce23c4d5fe1859cffd34ba59f99377a7c4a7f237 mm/mglru: deactivate anon folios into the oldest generation
3e9cf846aa2d1d7809393e10f28989a1aef25652 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
ffa7cf6ca35aff5647fca8e090cbe2f4c7b7a1bf mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
cf0f44b2d1c94200eff27f19648b071accbdaeaf mm/mglru: count all generations as evictable
155645017a6c3e4487232da4b91a4ea1fd702597 mm/mglru: test PG_lru before taking a folio reference
e589897d04b2ba28150014d35a91a85606134e6e mm/mglru: report root reclaim to memory.pressure_level
b4be5f9fb8febe5926bc1c28d717f137ebbd7e92 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
1840ead4983ba1d4684bbb478e062ae8a85b2c2d mm/hugetlb: restore the reservation when racing with another reservation
5c2ab940eaf4d4c07d93a318f0423ab574d7622c mm/hugetlb: return the reservation to the subpool on error
00dba20c20b41f3a64c9cd2a44720eca625b6192 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
66da35fb0ad8458b6892f937b1296e2b8365667c mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
8fdf0891ae89fcde87c06f6a9741f12368d34929 mm/hugetlb: always mark new page cache folios migratable
9c258a64236db62a5c5464ef4a5dd2f39327a16c mm/memfd: mark new hugetlb folios migratable
1575803012280917cc4918af9a497252c9673279 mm/hugetlb: free surplus folios of other nodes on free
9e2d15903feae4c45271eee542b6590af6129324 mm/hugetlb: wait for deferred frees before failing an allocation
905ce13967928d2916900852dbc206f9d4ed51a4 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
9daeba1ab9727bafbf68f4b53d1f84f2930d3215 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
a7e3a4a95231255aae2b398c072f28415311c008 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
a67eeb9a47a8f57c0f5f38bcf84e75f3a53aee6f hugetlbfs: fix integer overflow when punching holes
d3c969c463fbdd5c5c825cce76291a00d2bc8267 hugetlbfs: don't zero poisoned pages in a hole punch
b01f37fc8b9802109a2004aac30780bf473d5150 hugetlbfs: fix deadlock between hole punching and memory failure
c9f9a102a98217d17bfb2e263aeede739bc9137b hugetlbfs: don't overflow the pseudo VMA address in fallocate()
f3d4c69743b11eb5a23c52e7e5a154df10d09aa2 hugetlbfs: don't overflow the end of the unmap range on 32-bit
05cb4821feee41611a1f3ec725b8122722a3aac4 hugetlbfs: correct the offset overflow comment
81e828badc51fe175c880f00c88c1d50f8aa2fc7 hugetlbfs: recheck the vma range after the lock wait
785c7f4e979d21cf041173ef3dc6fdb4c7f4b42d mm/hugetlb: don't zap non-present entries when unmapping a folio
963d67c9651bf70d19db8b15e375258ed0b5ab70 hugetlbfs: don't skip private VMAs when unmapping on truncation
d39ae42533cb10fa9a03a851570854475fce1f96 mm/hugetlb: serialize private faults with truncation
9d0102b3e0d152608c38280a1852f7d8316e2c2a mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
0563cb1d95f7239f6d3e198b61980bcc0f627f36 hugetlbfs: seal SHM_HUGETLB files against growth
3a3697b80d688ba4da9c9ffb483648583eecb334 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
58ecea92b11ee37072e7e4ea36189aab3f25095e mm/rmap: don't fail unmapping hugetlb folios from private VMAs
312e0d43dd973ff2ce04af83deca973a66231dd4 mm/hugetlb: only check PMD table sharing for PMD-sized folios
98ccaa2b0ea786b1a1c826f2d716ef4009a7c75f mm/migrate: check hugetlb PMD sharing in move_pages()
c9d7991e04c41024f7fa1d3bccd33e72a1d59a6e mm/hugetlb: don't share page tables of a VMA during mprotect()
596180ba224ad32b80864191059543a1d4d792cd mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
0122821999e5230713bc3d0b9061231251acece8 mm/hugetlb: count migration entries at fork and unmap
b18dde3e721e719da479fb0fecd541e9de97b18c mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
101c29c38f9a232040f8c870bc64758e72f95a9b mm/hugetlb_cgroup: track in-use folios per cgroup
9a7616cc48f1139a979f8fc99f575fa77b520479 mm/hugetlb_cgroup: charge faults to mm->owner
e1bd94aa1bba5847121fd292cd45e99da54207df mm/hugetlb: resolve protnone faults without a uffd bit
a63b5e5242cecb094d8fa3b24c3348efa77872bf mm/memcontrol: allow update of LRU statistic without holding LRU lock
3d564ae049b951125b16efea81ad75bcac3d47cc mm/memcontrol: avoid potential counter leak when reparenting local stats
536a98102140beda13eb1fe0812fb2e37baedd16 mm/memcg: add folio-based lruvec live helper
d3e1d8038b384b5f4895198523c9f40bdb22bbac mm/mglru: rename the generation offset in lru_gen_folio_seq()
3f56dd2d3cb14a7e3e505d5825d58cc110c2c726 mm/mglru: make generation page counters atomic
d676d4559dff32478904269f3791cf6307256443 mm/mglru: skip the flags cmpxchg when nothing changes
0ae923c56a327ba9c0629ab059b984d07eb9504f mm/mglru: frequency guided workingset promotion (MGLRU-FG)
0cdfc22846b84de191781854e8d858c096f89ec9 mm/mglru: make folio lru referenced times count a generic API
4fc2855f69d425a62f6331008f052228d044d12c mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
3d156664176428cdd648f6d8f55c76ffc52c914c mm/mglru, gup: mark folios referenced via a fast helper
e38b29a29a4769bdfea96414d3b54fe545b9736f mm/mglru, smaps: convert to LRU refs based operations for MGLRU
9ff118a621a55470aca1b26966f86fa490ca1dd4 mm/damon: convert to LRU refs based operations for MGLRU
2dac9b085a2cac7fae0dd4a3e8f475487b5c1d96 mm/khugepaged: convert to LRU refs based operations for MGLRU
c99feae57280837ae3d36b1a3d1e65e041a27b74 mm/madvise: adapt for LRU refs based operations for MGLRU
af8e2c288ccf229fd8caa912c476e3dc49a483f8 mm: factor out folio_mark_accessed_vma()
1bc46baa23c59e90b98ca2a2abd6d2098dabe465 mm/huge_memory: mark folio as accessed more accurately on split
2369ae5f9a52f50651c2593dcbc7ad5852537af5 mm/mglru: make PG_workingset helpers work based on folio LRU refs
abdf3c440c780e3083fa59debfa27397ca207d4f mm/mglru: folio LRU refs based active/inactive number accounting
279b71f174e04a8f648b4ee46e678883646e00f0 mm/mglru: make folio_inc_lru_refs lruvec lockless
1edba1a5ac3dd727d71aa71a2612e557240b2ba2 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
11f0659f2fdc57bd5ea31d3d68d44d1348c36345 mm/vmscan: move code to lru_gen_{add,del}_memcg()
5ff79d9275a8e2730976fc5b1fe1953acaac9eb1 mm/mglru: cache the last memcg node, make tail insertion constant time
5af54566c435158b21416539442552994b707f30 mm/mglru: avoid redundant rotations of young memcgs
fdc0ba14da2faf444301005f8fea5740380282c3 mm/mglru: reschedule between memcg reclaim attempts
133af05b9824ca5df7b54e4cc49c230d76285f48 mm/hugetlb: serialize subpool release with folio reserve restoration
cd879df1e49053686a178533f79f49ce9c4ea28e mm/mglru: fix the outdated can_swap field of the aging command
529140cf553448087fab940ac7ee6dcc9a7b92ce mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
edb1ba61d5cb8543fbb3f23d745a5a87c0530ba3 percpu: skip sidelined slot in pcpu_balance_populated()
3c585f6a7c9ae28fd004b4e424a78db1a01ed692 mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
fe184ba6bfe1d338c267c9ffc9417a9eee7c59aa mm/damon/core: apply damos core filter in __damos_valid_target()
fc1830c262c41b6edb3cf9a2a3bfdd252abca594 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
b64b6e9e23b4a66dd59166fdb0978e55080fb4ad mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
01e8accd440767f9504905535278303e5cce8641 memcg: add NMI stat deltas before marking the css updated
5b54d5851f8fc629dc872d17f40cee4859ef039c memcg: make memcg_uncharge_kmem() NMI safe
0458c5dab8a84321d9673fece43aaad5b0386b5c mm: memcg: fix zero throttle delay on 32-bit kernels
cd5a558a5762bf949a2251556ae1c65a1ec424c5 mm: memcg: fix memory.high throttle lost to u64 overflow
2e7f3781a5eb47da39f6683f66b99bf804e301a2 mm: list_lru: index per-memcg lists by memory CSS ID
e865dccdbcb1ddbd967e1699255756bbe642e083 mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
f5927299b626ed46a86d2ecd525c8d5c282db54f mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
8fd1c03ed5049cd239f24ea43e4b323254f94c3d mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
05a42bb3e4d7695d5f883c6f75fca4d5d405051e selftests/mm: don't wait for a hugetlb reservation that is expected to fail
cf6e50e4e4a0082207e3f723a548e2b9afb3d439 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
7576f65d736a380e2b0afb86a95876ec51e8d67f selftests/mm: restore hidden hugetlb reservation scenarios
644d72f02419258b4c6536b1d946a810b7f9a460 selftests/mm: fix and enable the multiple cgroups hugetlb tests
7d22ed37c147ae092ed83f3a474ec2f692f49733 mm/memory-failure: fix races when handling free HugeTLB folios
b5f1a6b5b6c7e4be9002a4bae5a1a69b1d8269ce mm/memory-failure: don't leave a filtered HugeTLB page poisoned
2ba64733be33c482aa4cb59a131ae74e767be037 mm: list_lru: fix XArray node leak at destroy
94a80710182d4be7175550a73888611bf25210f1 mm: list_lru: charge per-memcg lists and XArray nodes
42ab8ac62bdbacdb75c851afbd6a5b252c4ca4b1 selftests/mincore: test swapped-out large tmpfs folios
420c95ab5b2df595e2fec186a0d7fd028a4a85ce selftests/mm: test MADV_WILLNEED on a swapped-out large tmpfs folio
91e86071c21cf5f152843bfeec65efe0edf125f2 mm/mincore: check each page's own swap slot in a large shmem entry
7591a647c7f31081a71c7092c2529b0dd36cd016 mm/madvise: make MADV_WILLNEED read all of a large shmem swap entry
8c8d4e110f9de5934b421aca754890ff44eab219 === mark start of DAMON hack tree ===
bec4124c25028b20bffdecf6cf909362c152e7d1 add -damon suffix to the version name
f410ed0ca9cb499c1d0d4332d4633d7d7f49e647 === hotfix ===
bbda7a38fe4e3cd0762372bc04ebb051a9de303d ==== hotfix repost 2026-12-07 ====
b8e329f9f6e2d4e1be6a4fb40cb6dd04f9636e59 ==== [PATCH v3 0/4] mm/damon/paddr: prevent address wrap in action walks ====
40da12326ec8a205f2a294ca42dcf94d6d003925 mm/damon/paddr: prevent address wrap in pageout walks
1aa0f046dc9284633f2e4534f7de5a2c97a4ed07 mm/damon/paddr: prevent address wrap in LRU action walks
1a5f834c03c979d386f2e30eba24ea216b1ac0c5 mm/damon/paddr: prevent address wrap in migration walks
5c80f0e13390406af09c3a9cc5d43d285649264a mm/damon/paddr: prevent address wrap in stat walks
17b5f449d0a1d9c49d90a64ca47e00dacbd613fa === hotfix rfc ===
f7dcb0788538c831f3f143d6be89d0761b95cdc2 ==== infinite folio walk fix ====
58421e9beb29fea1915998a6d07c71d92ddfcda1 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
0ea53150d5b00ac420010541f4fd07a21e4f5b99 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
855f7b429b3925c3c67459475b5da0fb667f2d74 === non-hotfix ===
ffbb3a71aaad0bf897ac190dcbf8c95e48a37198 ==== non-hotfix repost 2026-12-06 ====
a2ac661749de981f2cd870b41bad2a6c207d0d2a mm/damon/core: preserve deadlines when tuned intervals are unchanged
9281fcbde605db638dc4064f4e0f2985b080652a selftests/damon/sysfs.sh: fix typos in test messages
eabebd7e15cbb17c33e3521998fcf49f57616d3e selftests/damon/access_memory: disable THP for deterministic access pattern
0628a823afc782608b4fdf92301cbb45d670aa21 === non-hotfix: rfc ===
63bd3d228867ce0104c45a544513fcfc1f267e07 ==== damon_reclaim default param vals update ====
9f3f7bd545e3b61f4816ca984dc2189ba4b3ca7f mm/damon/reclaim: enable monitoring intervals auto-tune by default
7cad821affc3adc9ab66fb5652e28c503e36fb74 mm/damon/reclaim: set memory PSI 0.05% as default quota goal
9862b83832718f53034aee8f2aef2d9ef97bdb67 mm/damon/reclaim: disable watermarks by default
35aed36e57bee74e6fa25b34ed9a876b548a56d9 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
151522f0b6c763e08a3be32a0217f727380e394e === hacks in progress ===
455d3591a4aabe1e19fe7e6d7ae813a4b924f178 ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
13d44e858363c2ff0060dba8cf46bf7cc4946076 mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
36d52128b82471087e12f2d378785b35bd5c973a ==== fault/report-based monitoring for per-cpu and write ====
523d52e0036cce38b43389a4a0a865661cd61b4b mm/damon/core: implement damon_report_access()
55ef5d485d6dc4c688fc4330c1604e97a751a061 mm/damon: (fixup) fix typos
0e3bdd35a541ed5286a483bdc255bf5e641a9308 mm/damon: define struct damon_sample_control
9ebf06f421b1c51bb0150dca20ab988475fe22ed mm/damon/core: commit damon_sample_control
b982ee60bff9c166e3ae74af7247408ecc1ba41f mm/damon/core: implement damon_report_page_fault()
c334e4ff76ab0469ee36b679ca5b9e36a07958af mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
2a55cbd15b855ad67d271bb50c774e8b8bfcb28a mm/damon/paddr: support page fault access check primitive
539c693ac9bf8b82d02a1615876467eca857fcc4 mm/damon/core: apply access reports to high level snapshot
7ffabb2c894038d2ecb9d7b0c0e1c3fd8e1d4104 mm/damon/sysfs: implement monitoring_attrs/sample/ dir
17bf8a0adeb3e4a07607b00fef47dc15fd660e5d mm/damon/sysfs: implement sample/primitives/ dir
912822168d6fe9282ec4061923be83c6dad22b43 mm/damon/sysfs: connect primitives directory with core
fb243864ca43fe5e3dc58d2288d733e6d7f18db2 Docs/mm/damon/design: document page fault sampling primitive
51492c0c47ad508c209428e7ef1f37bd1d530b82 Docs/admin-guide/mm/damon/usage: document sample primitives dir
da35a09f0f1fe321329b6572a7adebc27410d35d mm/damon: extend damon_access_report for origin CPU reporting
1b3077e6d8e5b2ec619134cfc2def5f92e5a835e mm/damon/core: report access origin cpu of page faults
fb22e1d2f48a6f4b08f370be19cc0e04019dd323 mm/damon: implement sample filter data structure for cpus-only monitoring
00155563aa7ef3b1bed8597dd5c89f16f1bb4159 mm/damon/core: implement damon_sample_filter manipulations
0d2668b6f3a8d99c13c973c860dff705332a5bbe mm/damon/core: commit damon_sample_filters
08ffbea24ba09afa1fa4e8c9c0925b7a23b0ce27 mm/damon/core: apply sample filter to access reports
fb7e4f7b3b89a4c5565ef2fa1686f91b387c2783 mm/damon/sysfs: implement sample/filters/ directory
1e9141478fb0ec8a417e082e4de6208c2ea24633 mm/damon/sysfs: implement sample filter directory
a2673ce2dfbfdab2061bd4ae42fddb830047810a mm/damon/sysfs: implement type, matching, allow files under sample filter dir
91047e45dafa34166cfce5655e4bd85a1d4521e0 mm/damon/sysfs: implement cpumask file under sample filter dir
6c18a2fe0c87999aaed25eddb3da39a37739ccec mm/damon/sysfs: connect sample filters with core layer
aab42d2aeacef1b32558683abe04a4e499ecb5ea Docs/mm/damon/design: document sample filters
1f741e5c316ba858933fb2491b88dc2d80df2ae0 Docs/admin-guide/mm/damon/usage: document sample filters dir
5648ab2770db2800dcb85c84be31cfb1815ca360 mm/damon: extend damon_access_report for access-origin thread info
e9d474fb2c4cce6a709fda2abb2de5325d3a6675 mm/damon/core: report access-generated thread id of the fault event
e8f240775c3e33beaf156683e130121a1864a0eb mm/damon: extend damon_sample_filter for threads
12af6047e89a41078938662c522b52fb86c33784 mm/damon/core: support threads type sample filter
9d9e06e6ced9f63b9c96ea60f4c78f5145bb58c3 mm/damon/sysfs: support thread based access sample filtering
ed09040444c2bbb6714edcabc5c953550a1337d9 Docs/mm/damon/design: document threads type sample filter
863fbe858e2f556240ae94359c85c0271ec9cc44 Docs/admin-guide/mm/damon/usage: document tids_arr file
1d06463a0463a4c9be5f593e1e5da90a1e048e2a mm/damon: support reporting write access
9a73fcc7aa348bb02ddd77724602357c69b2acfa mm/damon/core: report whether the page fault was for writing
ab8a158dd89497d337f36348bffa3f7e1dee8a74 mm/damon/core: support write access sample filter
e5477e0d4ca86e184a471313a68b560c24690f36 mm/damon/sysfs: support write-type access sample filter
5f0a2909031afb3d343fdb177d96224c80c84f7b Docs/mm/damon/design: document write access sample filter type
221377779028b61126f429cc506b8e88e0262c1e mm/damon/core: elaborate access reports dropping behavior
c3d2ab94a48320b7094e5780b721f69c7116fe81 ===== fault-based vaddr monitoring =====
372f6a467e5837a140ab7b39e402bd07ee1e4a15 mm/damon: rename damon_access_report->addr to ->paddr
dda9eeeec76fffde60585cfd2089c78a34830ff4 mm/damon: extend damon_access_report for virtual address
2a208b9baaf6a75986fde4950023e1e6b3d00bb2 mm/damon/core: set damon_access_report->vaddr from page fault report
3ab4a356e797f18e76f228433678f7a9531e4606 mm/damon/core: support vaddr reports
33a7d31bb2f5c616fd193c302a15f8335b9ad10c mm/damon/sysfs: move sample directory code to sysfs-sample.c
fe83d0decac3ecf6898657570049cd977f1359c8 ==== docs for DAMON and mm ====
83178728eeb15b2e6185ed04fab63e5fb9fdc04c Docs/mm/damon/design: add table of contents for overall and DAMOS
ebd78a50373f9ada8bf70075b7989fa26c9007ea Docs/process/2.Process: Update mm tree URL
2d8e962861dbaacdc9c688aac66274a17cc3f017 Docs/mm/damon/design: add API link to damon_ctx
f88c935245fa6fc91868cd3e72ff0e9d700efd8f ==== ACMA ====
33b8ce81b01d39243bb59c22461685b1af21d705 mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
884d3fa4694ebf52fd80a5c212bf5dc9f166149f mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
a49c5c893c2b8238cb6d3d453f67171ab7445a2d mm/page_reporting: implement a function for reporting specific pfn range
bf06259ee949aac306a18c31f883a16fdcd980e6 mm/damon/acma: implement scale down feature
ade5f996f260fc2ada63ec4dd2df58978b5fefa2 mm/damon/acma: implement scale up feature
f5959eeec0e75b33774bd59a8f28d180c073850e drivers/virtio/virtio_balloon: integrate ACMA and ballooning
e842e1c4e3721b77d5bf391d142b863ee7496504 mm/damon/acma: assume damon_stop() to always succeed
e311b5745b4ab1098ab72b31d5a2caf5a58743ec ==== uncategorized ====
61bf6529144b7d7fcc013a9030531582a8c13e38 mm/damon/core: add an hacking idea concept interface prototype
1645d1d73a6c3b9a01ea4dda9db8d1a32e142e06 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
7bb136fa392819960ff2faf96d08ecbc2178361b mm/damon: unconditionally trace damon_region_aggregated
93c37df1737b2ca79c77e75a94c2e750300de5a9 mm/internal: update vma_address_end() comment for removed vma_address()
f1c54a39e3ff31c1c9bfc96899673e4b4763f4c5 mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
2b9706c104c2b1481a18e7cb46cd8fd647ad02db mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
09f9d35b0785e853fe60702e4d81871c0c0811c9 mm/damon/core: introduce damon_estimated_memory_bandwidth()
a6b6b49550c71804887387df1f5f9552ae26a06c mm/damon/stat: use damon_estimated_bw()
158a72a14728f76a5fd9bc463d8fe7df81c26e74 mm/damon/core: introduce damon_idletime_pcts()
e6a4ccd21335e74ca96cd7ec483f4b1bc5a406b8 mm/damon/stat: use damon_idletime_pcts()
02d11908c526540c50fc806c5da40f7e47905fbf Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
a5f4e1823c399311028dd71bbc973a549a142d45 Docs/admin-guide/mm/damon/usage: rewrite context directory
fe072d74aa60ef96a0e25a602327fe6ae05161fb Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
a360cc5f28eca80aa3d24dca9892be4a45134637 Docs/admin-guide/mm/damon/usage: update for estimated_bw
8990770b3e90424973d8574d89da917f4a49a6ba Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
7abd89839e5f5063e2e5b3f266298957f405399f mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
85824f3a8ef1113a83b62192300cc1b5d1ad99f5 mm/damon/core: mark initial reports in report queue as invalid
030ea5597118cb077ee318929fa56c0fcd69abed mm/damon/core: make damon_report_exist() read all valid reports
bfbf3e50a200a553358e3d66f104e5e51b25dfd4 mm/damon/core: do not update damon_report_queue->nr_reports
7332306340dfdff919271a812b1e3de92fc89677 mm/damon/core: remove damon_report_queue->nr_reports
cfd05b6c9cab67e698fd94c3d36283f10ee38934 mm/damon/api: introduce damon_report->seq
6de884bdc5f7605396a6c0a21ddabd4905b02cbb mm/damon/core: initialize damon_report->seq
7ffb8c158a15c8ec678e4a3940ae3aa4090614f7 mm/damon/core: use dst_report in damon_submit_report()
206edc5b8a3d236c1375c948f256ade5a1f2cde4 mm/damon/core: increase damon_report->seq in submit_report()
b16188af8c0d2c5c3302026f0d68c0de5208f6b2 mm/damon/core: use damon_report->seq from damon_report_exist()
92f48bef19a1dd2fe8657b1d225c1ace2422ce1c mm/damon/core: make report_queue->tail atomic_t
e0198e9ea27922b08c6d930d2b24cc67ce67bec7 mm/damon/core: make damon_report_exist() lock-free
a449bcfe3729bff772d39b1dda94f26f3511aafa Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
d9696482079f2ce107f0d4f9187cab9f9aed7711 mm/damon/sysfs: setup default producer report type as user_report
7207f82603e8ae3d7686c38a5aa6266ccc25bbaa mm/damon/core: compare probe_hits in damos_apply_target() region merge
b7c2039df3682abf88b678edfea766e2f1cbdd96 mm/damon/tests/paddr-kunit: use human readable numbers
752dec9c0e77eed8adcb706f438a477fa5b3340d mm/damon/core: export damon_phys_addr()

--===============5396330540689365918==--
