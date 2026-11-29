Content-Type: multipart/mixed; boundary="===============8702145240335142090=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/akpm/mm
Date: Sun, 29 Nov 2026 09:27:54 -0000
Message-Id: <179594447419.3031541.16130117765323828048@gitolite.kernel.org>

--===============8702145240335142090==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/akpm/mm
user: akpm
changes:
  - ref: refs/heads/mm-everything
    old: 3153c9a8deeca4188e7558bf0beac1f261a3dd1a
    new: beeb66df39c3d8be6351b88ab92523aa92863822
    log: revlist-3153c9a8deec-beeb66df39c3.txt
  - ref: refs/heads/mm-hotfixes-unstable
    old: ba13b07abc534725a32302825071f2c6bd26b033
    new: 4d66b270dd7eeb692c7d31078b54d37274ad8a0f
    log: revlist-ba13b07abc53-4d66b270dd7e.txt
  - ref: refs/heads/mm-new
    old: 23cd682622886800b912219e307cf46a99f69c10
    new: b7ee96f81dbca196a4aed69e280a444e8369dac2
    log: revlist-23cd68262288-b7ee96f81dbc.txt
  - ref: refs/heads/mm-nonmm-hotfixes-unstable
    old: f52563737a4cbfabc19fa5b2b7e4776d8a7c7c12
    new: c69a9b7789de77a01a18b8ed5b564610f947d9ce
    log: |
         5a0c2180c44ceceace0bede6796856a823111426 .mailmap: update email address for Mukesh Savaliya
         e133690248118285072aff89bc33750044cc75d2 .mailmap: update email address for Tushar Nimkar
         52ef2cf44e864bfb7acda870e6dbc3ce49bae7a7 mailmap: add entry for Yuanfang Zhang
         93310fc05d1c4e040ac869dedbc5c5cbd2dcc6db mailmap: update Vivian Wang's email address
         0fe837aec098edf52383cc012a9b591f6ee67b3d ipc/msg: keep expelled receivers from taking new messages
         40c9cc97d79ec0e9e8a96db2302555c02255c2ce ipc/msg: serialize receive permission checks with IPC_SET
         c69a9b7789de77a01a18b8ed5b564610f947d9ce ocfs2: unregister the JBD2 shrinker before journal shutdown
         
  - ref: refs/heads/mm-nonmm-unstable
    old: 941b98138a3df2127ebb5d187bb8f04858f9ed1b
    new: c01634db143cc34cb7425b2f006b12180006cd6b
    log: revlist-941b98138a3d-c01634db143c.txt
  - ref: refs/heads/mm-unstable
    old: c5941b1abeffba401f7f9cbc8c4f0c5da75dcba5
    new: 890dc639d8a33e674caa7ea9993dbd2416660447
    log: revlist-c5941b1abeff-890dc639d8a3.txt

--===============8702145240335142090==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-3153c9a8deec-beeb66df39c3.txt

ffce12f081a75e434ad16ce413bfd602356bbb8a mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
8db1daf1bb7c6b9fa696e2b2b96e8d37fcf4a9af mm/damon/core: fix damos_walk() hang with zero watermarks interval
808c8a797d93c4dc91fa5e9427d6d5c643a5f06b mm/damon/core: do not overwrite wmarks.activated in damos_commit()
ea032b8703c5c34e7865ba5aed44acb1bd6e9f87 memcg: free the private ID of a memcg that never comes online
fc732b252d380f12a19a575277ccbe1b02fccf3e mm/msync: return -ENOMEM if page-aligned length overflows
b14927ca1fa165ba33f287fe080255853fd8d3a2 mm: swap: make swap_header badpages a flexible array
1ce94476eb91a18bf533bcc65c5528532c4fb715 mm/vma: drop mm asynchronously in vma_start_read()
1573427bfc76766459523cbdf9144fc8b90660bf mm-vma-drop-mm-asynchronously-in-vma_start_read-fix
875c67bc639b2368e688b1452b386655d69c536f mm-vma-drop-mm-asynchronously-in-vma_start_read-fix-2
1d43f6c32e7ebab612a0e3ff66f842166adc832d mm/hmm: account for subpage offsets in device-private PMDs
caa76be2dac5a1fbaa2a585aeb95e6ee5874efb0 mm: report all-zero cachestat for DAX mappings
b94f6a10f208554d7f54068062cf1f69c26e6770 mm/vmalloc: use dedicated unbound workqueues for vmap drain
3439e683ac52d80a50fb6a1ce2722ee4ce53a1f9 mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
cb45abaee275d20f12df19f942f8f2c21e48e797 mm/damon/core: make kdamond freezable
f87a7657817411b477f4deaf840eed7c9e3ee21c mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
4d66b270dd7eeb692c7d31078b54d37274ad8a0f mm/vmalloc: bail out if in softirq context
a0f3e0f8f930d7474fae8c6eaa8a282c2997de28 mm: zswap: use separate compression and decompression requests
7f0185dadbffb6caab1c6fd83614bfabe7efda41 crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
50056b210c2effb21df7db22e43f696788514fc3 mm: zswap: use stack requests for synchronous decompression
bdcd54ff2d521a152259827c7caf09b0e476c153 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
5d29d6425b6cebf4477a8dc607ed5e89aedfb348 mm/vmstat: annotate data race in zone_page_state_snapshot()
17f0e2eac3ae2d07022ae86c70217bb3f738c672 selftests/mm: track the modules run_vmtests.sh loads
717540c831cc42d01261fb29ad35235423b9f3de selftests/mm: load xfs before checking for it in run_vmtests.sh
f09c66b36221c57b8e6127ab72c468a8a809ba75 memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
1fbd600d146861e777dd9333ab7e3a1a17049e13 memcg: reduce nesting in consume_stock() and refill_stock()
470956c5f6c1b8d57d1f245108d49fdb46b4c05e memcg: annotate slow paths in consume_stock() and refill_stock()
2a622ba67f7da908124d4e06c0a3dc4e03c68a28 memcg: uncharge pages outside memcg_stock.lock in refill_stock()
a270506170e17ee7dffc943a6b93148c670aea21 mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
5b50a04efdc136bf17c8a19f972d40718067a418 powerpc/mm: map shared vmemmap tail pages as read-only
4e8e83cf3a4413363e4b6fb556c3bfcb1c8ca6c1 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
2ce232df561eb268da76bd0000bde3a336759a62 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
54a287298c145307c51aeb500e3310ebcb27b296 mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
853e4229ec2ee32e91246b6ef892d7e976889c76 mm: multi-gen LRU: remove get_lruvec()
904cd68b84e43c934f3eeaa7f6d6429e6b103abe kfence: fix pool cleanup on metadata allocation failure
1da11666e5ea4967b4a5dc994490b1d388cc0499 kfence: clear the pool pointer before freeing pages
c6f677f3b9cfc8b9e2025692fef8cc3b360c329c docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
5a08982c26c0faeb44776334e7c9c72f899dab7b memcg: reduce cacheline contention between lruvec stat updates and LRU lists
ece9d9d814a28851a72435ea14791f7a4f846e34 memcg: don't go through the lruvec for folio and kmem lruvec stat updates
16e10ee6577d1764d56e52b5547dd0face41e2b7 word-at-a-time: check the first byte in load_unaligned_zeropad()
c5d168bdabe3f32d299f97c76ea144b31998750c kasan/test: cover load_unaligned_zeropad()
18b8da3159edb7128fccbf57e19cbd286041944f mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
502e5e8f153e7ac94c183a4320fdfd95c930a67b selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
00e8c54ec8f0bea7d111784e98e394b6d0fa8461 selftests/memory-hotplug: use $(id -u) instead of $UID for root check
ca8dbf6a3374a6376ec26a5ea2a1e7fa638c2307 mm/compaction: annotate data race for zone->free_area[order].nr_free
d2865b1f1602824d9498e6b35c9a1d0406d8c13e mm/hugetlb: drop unused mm parameter from unmap_ref_private()
363f47e8803ee3dda4ee8ea98f34913c8e8f4a9d mm/percpu: clean up callers of pcpu_obj_full_size()
aec9f30654bea9097d46dac4c6270518c6197e62 mm/mempolicy: convert mempolicy refcnt to refcount_t
463d2d5d6d16f3d81ca0c63ba789df0f6ef7b338 mm: memcontrol: remove mod_memcg_page_state()
d90d2f6f41e3dee177cf8dea4d07c4ca2acabb91 mm: memcontrol: remove page_memcg_check()
15584dbddfffeac235815e8099859ee971024c30 mm: generalize kernel PTE table allocation
3cd60d7113e4e6041c58f9e4ad55b21d40729aa8 mm: generalize PMD page table allocation
49dcef96b5b3bded0def977d2a2bb7bf839dcb62 mm: generalize PUD page table allocation
d2cf1b24e6484087391dbe7fde536d87d591bc73 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
16d1d904797c18efb663a0c67a081e44c65f32cc kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
b601d892279fdd0d7d8d8a2632343569f0e42fdb kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
5d482b944b0fae736ec362c220587d07091decae kselftest: mm: introduce size_to_shift() helper
c68960c2b50239ac641d5faa186694e75ccd9a4d selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
5616be1463053166701b014ad8a16e783e209dae selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
ca01dfdb4ba1c1c9a0fbf67418f5a42dab2fe092 selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
9dea49cf1518f8cd637f29446e95a500641306c9 selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
a220c056859ff7108213bb476aa5194bb4f3e110 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
4b5c8bb9be864af62217a0af1b108ebf770d5e2c selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
0c26a3a00bd134858586cd0bc4feb2b88d0b4c8a selftests/mm: check MADV_PAGEOUT file permissions
364a184607be18cd65bff579227af94b9de66bf7 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
6fb6d19e6131e8e040f85a7521b70795ca778123 mm: kmemleak: scan modified objects as soon as they are grayed
1159d6af86a0719ca6db45f66d709c14c9635b90 mm: remove pagetable_dtor_free()
882a1886161440de2c6111f15861790bc93daf14 mm: remove redundant pagetable_dtor() calls
1d79bec92c75a6da8e2742534781fef68b1ccc34 mm/hugetlb_cma: remove two unused include files
be21e53e9c346ea743db741ed530876c91eb1ef4 mm/zswap: batch the writeback IO of consecutive entries
0f5f393e5fc98b330d8426d666cc4f0ff26b4de3 mm/zswap: plug the writeback IO of an LRU walk
0e85ae46d5596893473958b6728979c5a65d3f58 userfaultfd: docs: fix an error code, two names and the POLLERR cause
b76f38591d3f76781ce50b10d354c171f0a61f27 memcg: move memory.high enforcement out of try_charge_memcg()
89375e0f0477396fbffdf97107da4facf4e8bd3a memcg: force charges from reclaim before trying the limits
e2624c3ab13e2fc0579bf1abf0fe128c5993b0a1 memcg: use high_work for kernel threads
9c0b14806fa45f67fd08730f9fde6c9ff6b54b7e memcg: use high_work for remote charges
42439ecbe652bfb0b2e3d6585aef6b5d31fe539f memcg: simplify high limit handling after a charge
3e12932f0ae72792ea9a00499fed8e1ad3e567c1 mm/userfaultfd: store the child's new uffd context in the wait queue entry
77cebd4c85dce4710d34915665633e3b21ad7953 shmem: report casefold setting in mount options
772b84a35cf8ffb98c6748fa04bdcc340f4e2a44 tools/mm/thpmaps: fix partial THP anon/file accounting
3a69ba34ff883a34959285504de7e423b4f34f71 tools/mm/thpmaps: fix missing order-1 file THP statistics
6c7a99747676c87f6361b4ae21ca326263385efc tools/mm/thpmaps: fix missing mapping names
d3cede0372bdb5f09d2c7a85741cb63b53da252c mm/damon/core: use only installed probe in damon_merge_two_regions()
1a9e55244185e11392da5e4ed936e3c0fe5040d7 mm/damon/core: copy only installed probe in damon_split_region_at()
d2648c13ea248a0514c4b270830e5139753b5e23 mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
63578fa4d62cf302b052b9ad22cc612830d95041 mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
dbbf4e5a249bdbde9ef845395577006d1dd79ad9 mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
5711ad8361dffb554ec2ffb6f3e7d62f3315ea32 mm/damon/stat: avoid 32-bit overflow in idle percentiles
ba24fe6498e1041b6871396ad8b582f2c8ffaf3f mm/damon/{p,v}addr: skip folios already on the migration target node
14b71ff0d32178b72ec9912e1ca74cad22d19338 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
35dd52b187c68ce1ad8c2b55ddcf1c7f0a86e725 mm/damon/reclaim: fix typo and grammar
b6d9c364ae53a0ee763f5ce91541c9382e3ab979 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
1c088cf270bb93672b196c00a2d1582f14ef827d Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
a69e09cb17e038a71e81e47375f7044f0ca18b1b Docs/admin-guide/mm/damon: fix various typos
184d6f60d247c48ced7e770419e6f46b9a404f76 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
f04161bb35477e12f089064901f9538cc3484ded Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
4956aaa234e6056fe4efe2dc8891a58546f8957d mm: bypass swap readahead for zswap
23d005551bd93d00b06011c375f62e01320a6947 mm/vmscan: remove redundant !mem_cgroup_online() checks
30c99d7ca50587a08a4888a82b6d5ede7456b89b mm/mglru: stop rotating offlined memcgs to the old generation
e764247bfca8f263b91cc8dbe31295efd549fd79 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
6d52b04d557938072a7db7c2825b314aeb5cffca mm/hugetlb: preserve persistent flags when returning folios to the pool
5b82fbe91278f0d79e9e652062d410901a501928 mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
709d94d4c8c12af78ce465724b09380dbe03d068 mm/hugetlb: account NR_HUGETLB at folio state transitions
f15ad0836888d925a69bf0ae2a9b94636146da6b mm/filemap: clear page cache marks once when removing a folio
d270f019c54b7ea43e9aede7190a3a00ca119427 Docs/admin-guide/mm/damon/start: fix grammar
802a2665f2a2b053ba56810d9c49c8ae0ede256b Docs/admin-guide/mm/damon/stat: fix pronoun agreement
28c0e0919626f94632c5f14647d7e3798f05571d Docs/admin-guide/mm/damon/usage: fix grammar
121420624a44de8db8c534533a53f90e4b512400 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
681c608d41f51f1813d2337780066f5159850f93 Docs/mm/damon/design: fix grammar and typos
eafcbbe9290e48dcbfa906c0e2b087d4a43b0f5a Docs/mm/damon/api: fix verb form
dfaee34728522bcbe108cc52e26889983331e759 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
989330d3a67cc0f614e4d3b8df996b1a35119c98 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
30d7a948fd7461db098c2b80037ef6ff15937d69 mm/page-writeback: avoid overflow when reporting BDI byte limits
f504b471b9384c6083cb25a5412ecf6722bc8188 selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
19d2d029bfcd335fa5eceb4ea84e28f291e30652 mm, swap: only allow swapped-out slots into the swap cache
f1bc4302d3e5e415fc3ebb55058ccc612e91895b mm, swap: give hibernation swap slots their own swap table entry type
177e4e08ca1e06ceb75577035241a8fea988d458 mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
b7848f77076173abecd2174770245c45e54c3d89 selftests/mm: fix pointer width warnings on 32-bit architectures
36abcf4dff060b69ed7231eb0c6bafdd7070a23a selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
7a80362dab4b73ef7efccb819263b98d809ab159 mm: hugetlb_vmemmap: fix OOM during head page allocation
715fab255e23039f37a7059f82df8ae73318aa3d mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
cbedba87c49bb258a961abee612b79bc364490a4 mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
eb035cb90540fa1cb779d7fed0b94a7fc90a71d1 mm: hugetlb_vmemmap: simplify vmemmap head page handling
3f7a5e91e77dac660547ca1f7851d847fb0f21e1 mm: hugetlb_vmemmap: generalize vmemmap page allocation
87b5e87d07dade55518921d0616533ee2b9f4498 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
830936536cbacd85280a25ee094a8ed36cb7b3c5 mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
fa37d2027bf6cf932a22c8357ba3d0dad6dc494c mm: hugetlb_vmemmap: simplify shared tail page handling
48045ccb570d1bd6ce78cc40f878d13291aba097 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
80c373bf2a25707f8c9eb1d8db1d24e23abfd079 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
e46f48f8acc169d1afe9586ff4579a76ae30f692 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
8fcacc29674eab606ff571ee190ee373a0b93b77 mm: hugetlb_vmemmap: unify vmemmap range restoration
e4bc85d305be818a0f28b1073b7265dad3905734 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
b5923874602a7a88d25dc4fd11adc32a2b8063ac mm/zswap: drop the stale zswap entry of a zero folio
48576d7a0f5baae8a1194a5f6013232546de14ef mm, swap: fix large swap-in across swap file extents
5f3f03d410c5fe9e4b7b213a79ac3b58b290149f mm/swap: account synchronous swap reads as memory stall
cb4deb37f87d61943b14f2947159642002e7a62a mm/swap: keep the swap-in pressure window open across a batch
d73ed659e8fe516d9339c96b55d7fbf5d9322151 mm: page_owner: use %u to print the stack depot handle
815dd3ba60dfc5213bdebb2f1ed146dfff86b01f tools/mm: add hwpoison-panic tool
a67e3fa0643e2284b2a1aea4104549bed1abfefc mm: split out memory-failure declarations from internal.h
a654316a92c75497fa5388909200d9e3ed9cafb4 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
034be9c2de06c9aaecb0819536fc1e4c1cec14e3 selftests/mm: handle child status safely in khugepaged
d616d1a5a780a84c289216e5282da99cec5676e8 mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
9b5deb89e07215a37c0ac1a82335f116dac7e67b selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
b9caa573c55b093953b4adc09ae76e3000ff4c43 mm/hugetlb: fix validation of unsupported HugeTLB orders
cccfd94b17bff2e957297e30f65f5da57e7a992f selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
f10565296e27415038b72692dd59327f0c788caf mm/zswap: validate dlen and normalize comp_ret on compression success
9b60bfa2024e53dac7812f75313e4a2c835dbda0 mm: nommu: set MMF_OOM_SKIP in exit_mmap()
38340c9fcc5605fcc3e5457bf9b63849dcbbb87b mm/mremap: fix hugetlb reservation leak on partial move
e74dce3ba5ab7104e37dfec98ecb30677356f854 selftests/mm: test a partial mremap() of hugetlb memory
2a055752bf8391af13a6081eaf1326f9328da53a mm/mremap: reaccount on unmap failure only if accounted
272bb6127fed2fc3ee0a52761a475255f9f9f702 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
6063c3c1f8f68a44503ce28a3c55648720f92e49 selftests/mm: test mremap() with an old size of 0
d3d1d39d315fcc8c96f9290e63bd9b92cfe7c305 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
6db937c9d011ab9970b201fed30fb98e930a972b mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
d7b5dc5f9f864f068b158104dfb182088a95e88f Docs/mm/damon/design: update for age_ms damos core filter type
28f08208d7a3a8ff101855d54c85e6bc784e29aa Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
f6873d0a26fcc1001d670029e612347619793ea1 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
6458e9fea695f6b5353721033cc828904220a239 selftests/mm: pkeys: wait for the child in become_child()
18e9126abdb65d9bdafe6586340495b8f2072b6c powerpc/mm: make vmemmap_populate_compound_pages() static
0e1c97846c59d34cd12171c86b303565447036e8 powerpc/mm: drop powerpc vmemmap_can_optimize()
b722baacbd1bad6e5584d8a6931510b3b7ef2a49 loongarch/mm: disable device DAX vmemmap optimization
c996e5b02ca4fd9f3eead4b77a4bc15b231075eb mm/sparse-vmemmap: drop vmemmap_can_optimize()
1a6481126e3bc0198cea440cde3e8d7d88a9c2af mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
2fed738d50ec9c73609bf78a23cc73c04439bc02 mm/page-writeback: avoid unnecessary strictlimit background wakeups
d6212efefb160936fb4bd956b96ebdedd8c66fcc mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
f9f6cd28a3856937e8bdabb2052b52136c1c0f3d selftests/cgroup: test_zswap: check malloc() return value
5b730d6c9c5e6237d637a6c8f77c70525e10ee63 kselftest: alloc_tag: use the ll64 types on powerpc64
e1d68786e24442aa64cdec30b6a1200af081754a arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
a5af7f631d1ed3db68ad57b18aaee9f1d93208bf powerpc/8xx: add vmap_pte_set_huge()
aa553ebf6cb7c2ad6df078b6c4c52316e4068105 mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
990fd11710a07a17fcd48733911061bb7a3c91f4 arm64/hugetlb: drop the init_mm special case in clear_flush()
23b9ed6e05c938d980be997bbaddc1835e9dfe32 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
a2a52f2e04a42693b40db5ab5acbefb592976f00 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
9fde9994abdd6ff611bd42f3c9554e366de8ca89 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
2692afb2a2f29905579d61ded9b43094842ed772 mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
a5ca3bc1bcc8d96a553c08a3d631ef3fa387b3ee mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
c9173b2ed7c478caa7e48b2ce6ad4ca47d7ee0ac mm/vmalloc: map contiguous pages in batches for vmap() if possible
01d7f4c52d6cfec3a29ecdb023814d0030843ef5 mm/vmalloc: align vm_area so vmap() can batch mappings
a702011eff1230c61d35dc226c7acb2cfc066f18 mm: skip empty finite ranges in truncate_pagecache_range
77c233c51463605ccf1caadb1e043b00d4a4b085 zram: prefix backends printk-s
6d3d4afb515ce5f50b47aee1cb4a57f5fdd6370f zram: remove debugfs entry on init failure
0a63e12bc2a3659722d941136ef7ee732b130fff zram: reset writeback state in zram_reset_device()
2d6debe48466738dad68f851c7bfccce94dc00ce zram: move mark_slot_accessed() under existing slot lock sections
aacd91f97426cdb9ec313a80c86ab699a2a2cf94 zram: remove stale WARN_ON() from zram_read_page()
d700dd9edfbe7a8d400967d6fa8fc93276ef1d99 zram: zstd: do not allocate empty C/D-dictionaries
e167fe7583a7aeecfdb993284e3820f680d0a084 zram: lz4hc: pre-initialize dictionary stream in setup_params
412932f37afde4b42a43ea7c50f9bf726aef06ee zram: lz4: use LZ4_decompress_safe_usingDict()
23d3a27bd627efdc497c9afea003ab53fee4d185 zram: lz4hc: use LZ4_decompress_safe_usingDict()
9ae4ed302f891d4a9697eb0049558f8196818529 zram: zstd: do not use kvzalloc() for zstd allocations
f38c77f00ae08934cfcc8e00031a68c2040b97ad zram: split zcomp into separate R/W streams
c988d0257424542fd00fc7c4d73b455d61e060f2 zram: introduce shared decompression streams
73dcd40de5af8306d65e811c680c7c28fad89f1e zram: allocate bounce buffer for spanning objects
69bdde58bbc98bb258873545042ac5bd6fe6a36e zram: borrow idle decompression streams in exclusive mode
55c362f4f9529799245950114a036870cced3567 zram: use a singleton compression context for recompression
c595ec6840d07b3abaf9fd0b19656a239e2c5964 zram: drop stale comment in write_incompressible_page()
08f061c3aa0a5543da2b4224a83ad18cae6c25a5 zram: drop get_slot_handle() and set_slot_handle()
a37a0fcdfc7cb9d8c385445402e310f7e5851e7f zsmalloc: return handle from obj_allocated()
3aeabc74e3adfe9092a7beefbcd7767831a12656 zsmalloc: switch handle type to struct zs_handle
af4081c27e31b3e1606376b5676e5e840fbaaa4b zram: check mem_limit before allocating zsmalloc object
4c7e80f3dad5606e3812fec46456639b0cc9bdf1 zram: allocate zsmalloc object under slot lock
2090cc48a806cf88a0ae2b1dda97c17a71ba503b zswap: do not free the entry if its pool is NULL
7ee4a44fef885b5d24ce17cc7fb955f9a283d3b2 zsmalloc: encode 1-based obj_idx so valid obj is never 0
6d415fad2596b2e0b297975b0740a1d03c827beb zsmalloc: embed struct zs_handle into zram and zswap entries
059f13b91c21ff787f327e2dc7e9687d0a577e4c zsmalloc: fold zs_obj_write() into zs_store()
0bb5eb159c3dfcaa5558608d051060129a174ef4 zsmalloc: populate new zspage outside class->lock in zs_store()
b6a190dca7381bd7ed2aca27a7158d20448811fa zram: fix quadratic writeback bitmap search
d2d77f5d20130e8aa6ece63066acaac9ea81cb1d zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
65e2562cb9da746642fc9345110a23b320fd221c tools/mm: add page_owner_filter to .gitignore
b6fd9502357baf10bd9f4b91dc67cd7b5d502170 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
ce2db68d45804a0febda57652e9c6cd05849d585 Docs/admin-guide/mm/damon/reclaim: improve language
c7609b3b6ae859537fdbd6f29a06809799645ae7 mm/vmalloc: reject overflowing vm_map_ram page counts
f89043adbdfb878e4546ce5eff53bd0dd072edb0 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
290c19d46e19754ad630f44a0bb65d6ed59dc14d mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
2853b5ce3c28ac239c2602bbc0028a4b77e07194 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
51efd0bdabaee4d42bfbb6d3fed3787a48b10480 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
13e45b005f29aed82bf2e4d1bf3bee1c122c4842 test_maple_tree: test maple_range_64 node below the root in RCU mode
9c3d7332b8b221a8c7a95688c20d0514261958b9 hugetlbfs: report inode limits without a memory subpool
f749bc656c041eb9e53f7cacd7147d620d88ec22 mm: kmemleak: serialize disable-time cleanup
fc32013b387b7620e591ac4951eee19341f7215a selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
e34a1446eda77d3a2bce5213da3bd7f5498d0032 selftests-mm-add-uffdio_move-huge-zeropage-pmd-regression-test-fix
5a723b4fe6a238c5fc2dcfefb52bdf27456ca500 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
4d2adc029a7ae6cc8e74a7152310d94b843e0ad9 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
288aa25e1a2f5e5d91935d1a85c5f290609bcef0 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
26fac6aa38d68712aa13c72d4c8b8b1165cf7549 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
2f93f5454917ceb3ce257f629b3f457e699bdea8 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
5ce11cd73baf3390336e24e0455c0a140e8620b8 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
a2046df63c9a95002c66dd6f5a774a4322fa149a zram: avoid duplicate slots in batched writeback
d23522e757cab9d76a221bc0375680bf4e947b4b mm/madvise: zap markers from guard regions
e12b815d1b89cfc11ea71b35fde597bf7b89fb21 mm/cma: simplify cma_declare_contiguous_multi()
c6babc6ae2d3fb31a6942bcc336ea31115aa713c selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
8c85ed83d6a0864bf583b89da8aecad7615ad6ba mm/readahead: don't skip the fallback after aligning index down
b0798e903db4859a3246d72c9dfc6fc24df0bbb2 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
d8f35c2e0c437db6dc587719f92d653d12627c23 selftests-mm-allocate-nr_pages-based-on-pmd-size-for-uffd-pmd_move-tests-fix
4f3b432d050a8f6a5819b9bf09f7a5fb7c269d93 selftests/mm: retain move-pmd coverage and verify huge PMDs
179d0958249cf35a26b545f8d552ab93fea167aa mm/hmm: reject shadow-stack mappings
ca7abcf85db74771811e974663a52c5737d854ec mm/damon/paddr: add KUnit tests for addr_unit conversion
8b0c5e37f6642de83bd1f65f8f41331698f71dad mm/damon/paddr: avoid truncation warning in high-address KUnit test
c84af1c07a77ff3bdbedeb8613e299f869908742 Docs/mm/damon/design: replace "same to" with "same as"
816eb7394c7a090579dc5419d46690cd085bad97 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
63965a07d7c591a30beebbaaf7e9362cfecae97e lib: xarray: free unused spare node in xas_create_range()
e79866a2121134edf978e0a17d3f66a4e158fd19 lib/test_xarray: check unused spare node after range creation
d93ead0652b54ce25d4886071efbee76c851fa2a lib/test_xarray: check the offset of new root nodes
990d4c8b2cc7b3cdbfd1197df2d0dcd517591b63 xarray: initialise the offset of a new root node
e15d69bdf3d577cba5257d787600676ee1a131a5 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
9e76ddd5fc09cce99f9616ce573b290ebda60302 mm/hugetlb_vmemmap: fix PMD split TLB flush race
3cd51308632ff657660749abb6e336b82bbd1433 mm/hugetlb_vmemmap: fix deadlock during PMD split
228a6dd71d908b94033989fd3e727f4e5daaeb63 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
06fe94e6cf4704a7b7245b91e138cab9c10be6d1 mm/mglru: use a smaller batch in fill/drain_evictable()
c8421f23420790591579f921cb31e1302d1be6a3 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
1e922e176d6579eb30093e8d5749e51860dc3f7c mm/userfaultfd: prevent poison marker loss
b79ed6a87d763308b210a2b88d6493266b7f165a mm/userfaultfd: check exclusivity of the page being moved
1d16e76fa069de48db45aa49dedbd1aaf46a13db x86: hugetlb: disable default CMA reservations on 32-bit kernel
7f63ec20adb11942cafa0836c17ee94530c9d742 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
2ba18d4b483d9f512d842ffc99e22d884f51b5b3 mm: hugetlb: fix GFP mask propagation to CMA
8e44ed7003fbaf6ba3d51a793e8fb24eb642ce17 selftests/mm: handle implicit read permissions in madv_populate
67a45822763d3c98ccbcbddaf8d1431b89ce6dc9 mm: mglru: use pte_table_clamped_end() helper to calculate the end
2fec55c47705a7451a92ba15fb67dff86ac41713 selftests/memfd: rename local union semun to avoid bionic clash
be994d9e660fc652949a6044525d776b73c16c51 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
21e5d204d14befaeabd6598a35f08df9c4b53e36 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
0a8d41ec690ab804bf9091942c2e01adb16c1b33 mm-memory-failure-dont-unpoison-a-leaked-raw_hwp_unreliable-folio-fix
74f6375e3fd6345e416923d9be67e7cb9db91ba4 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
9b21c593370f69602a513c10da830572cf73dae1 mm/hugetlb: compare against persistent count when freeing lowmem folios
00ea08d0fc6c854fe75d4666c668b3f188efef8f mm/hugetlb: preserve reservations when shrinking on HIGHMEM
d1a9c2050c40152ca73f440ad205d32135481c7c mm/hugetlb: account temporary folios separately
b5edc139a0ad9ddb353f893c1f1c7b5bf5702806 mm-hugetlb-account-temporary-folios-separately-fix
d810a8f4ea90dd17a29088b40540149c2d0bfb20 mm/hugetlb: keep surplus folios when the pool shrinks
70380d9f0090922bab63152ff124170411821071 mm/hugetlb: serialize page-cache allocations with truncation
589381aa18b14f2f720470984ad3c313b97d2365 fixup: mm/hugetlb: serialize page-cache allocations with truncation
4eacab9dc486555fb89c5158b0720dc8658b67a4 mm/memfd: recheck the page cache before allocating a hugetlb folio
b3a30ed4fceb1cd7badb27991981be455d9be9b8 mm/hugetlb: count again if the reserve map shrank
5a8ab1521782164e9cce4159137c1ce88accd20d hugetlbfs: do not grow a sealed file in mmap()
c9a0eeb4a974f3ca1bdaaed59b10327d49ac004d mm/hugetlb: keep surplus folios that are reserved
283270e4bd79c5253fcadf4a8eb3926aba5f5476 mm/hugetlb: fix reservation leak on min_size= mounts
5543a7400a5382d8bdc7fe0f7c8f12997aba1476 mm/hugetlb: account restored reservations before freeing folios
e6294e1aa284d41ad486f892fb54558db99a96ae mm/hugetlb: delay anon folio rmap removal until after the TLB flush
0902c4ce75b35971a4ab91be5e9baac190b8ca4f mm/hugetlb: use tlb_can_delay_rmap() when unmapping
25d01f0c4e8b131941df329b0ec0b1870b6b8a08 mm/huge_memory: pass false to __tlb_remove_page_size()
1e967a2d5e276506fb273aa4e320660617c73ad2 mm: workingset: compare shadow nodes node-wide without kmem accounting
deb277a0b07b32005ad1ee8fb1ef6fc67ecbb9ce mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
5d5a78f2302479f6b345a2cbe90e7ab87b80f597 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
9ddb5e1b532eac73419096e47d280f88c985d3c2 lib/test_hmm: fix alloc tag leak when splitting device-private folios
c92215458a306ae95112c3a3d9b3f9911f82e96d fs/proc/task_mmu: fix lost maps entries above 2^63
b9c26bf7c66d2da7bef6e681a2a7e31cc485471f mm: vmstat_kunit: add synthetic benchmark for mm stats
b2d3004a3d673837bbed3def2419bcedbb0ea9ff mm/vmstat_kunit: avoid sparse warning in vm event cleanup
8fb7992bc86dc3075ff7ec466779dbbeaa050ead mm: prevent pre-content bypass through mremap and remap_file_pages
b8a53825ee9be5db1731947edd1ab3e23235c308 selftests/memfd: close fd in sysctl helpers
6d05a6a3c24a5d2d5fb866d55d0c9d1b7be0694e arch_numa: fix broken NUMA emulation with dummy_numa_init()
3a0c904b6e242d1ff3b779c859dba294667fc377 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
7b8b6f40720db9e4ae7e0303678043303b106f74 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
1fa808c2363b668bb77e905295f9911d22682a30 mm: hugetlb: allocate larger early CMA pages first
459422729acecfaebef368bf849a2a5085de3136 mm/list_lru: fix potential infinite loop on xa node allocation failure
1a1864febcd838edca16184df10fe7728827863e mm/mm_init: verify zones for template-initialized pages
7b32b542742762a85d909694cf8560f421530c2d mm/mm_init: factor out common struct page initialization
eb39a42f6aff15fb3c4fe54c6416f4fe02a4ba6d mm/mm_init: simplify zone device page initialization
b3ded69402e5527ae596bd7e380fa4ed3c68eb3c mm/mm_init: factor out compound page initialization
fab2ecd2792c1eccb5f2800a229434d98cc227c2 mm/hugetlb: drop boot-time HVO handling for gigantic folios
b04fa4881316948cedba37e8c1ce055c5dcbe6e5 mm/hugetlb: initialize all struct pages for bootmem hugepages
987ce7cdcd8187410dc06bff73fa08ea4ba583bb mm/hugetlb: use common compound page initialization helper
1e1016498008adfab1d0fb2924fc4f1653dbd6b3 mm/mm_init: make __init_single_page() static
edcd43da77f8bb48d89ff982cb6be7a8fa81c559 mm/cma: centralize CMA pageblock initialization
c29310debb5bb5a5e01681c38693d2ac199c00f7 mm/cma: localize init_cma_pageblock() to cma.c
26448f123b16bb49b7a4bc1d93afd3a25219c706 mm/mm_init: move pageblock migratetype init to memmap helpers
074efe1ea9b3402ede75de9403c57549764ea68a mm: zswap: remove dead length check in zswap_store_page()
b409ebdf2909b512c4f76606cf384a3546631138 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
f70582ccec36d2640d4d1ffa639e2766197299ae mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
08d2400b2276051875946860433b06bfe1b6452b mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
ee780fa8a6e5be319ce5cd70740789512e4c9b3f mm/damon/core: introduce sz_ops_filter_passed_last stat
54e20fbaf5d236045340949e92cef8ab8ca605ae mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
5c0d209be3f9eb395b2fc0a4d76354b348158b75 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
9063bf39412a7b4ad23f7d4a09a053e280424456 Docs/mm/damon/design: update for sz_ops_filter_passed_last
e86578a2463bc4dff17d336e36156fde557b0ffe Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
3935ebbf3edb9a2033fa6ba4ff47fd4108f51283 Docs/ABI/damon: update for sz_ops_filter_passed_last
e8d8aa2fa2acf97e112d59157fb2ee0ac510d339 mm/mmap: free gathered pages before MMF_OOM_SKIP
e4d345178df99f99294ec78e0932371ac2ed74aa mm: cachestat: count each page only once
64c78c3cb1d01b4b39ae4c46962ce40f87ee495e mm: cachestat: restart the walk after each entry
9e5e49eb381dc8d521280f2cd6c89c6ca27091f2 percpu: fix contig hints that are too low
e85b2bdab61ce22bb75dac6527491c878771f6d0 percpu: search the whole reserved chunk
4a1f1506abe739f3c3a2dc7ee5bc6dff7ab1f7dc percpu: queue the balance work on an unbound workqueue
487d2983c3a0cb38ebf418821d25fd5b7af5fc2e MAINTAINERS: change DAMON SCM tree to mm/damon.git
0d9a4c73a44d69da268adf127be0224aab7d3496 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
87273c444634a16d28efac8d7091b95f2eed3f38 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
d86372409d3f27e577124b243ac27d6a7f5e27c0 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
f940966de2e6173f5019d4508d61db57851e37b1 afs: don't put an error pointer after a failed address lookup
ee908e848afe82e47e8edeeff050ca699336b870 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
195c99ecf707b5d00240e1800cb6e4e0f327e2b0 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
4434bf6b060e73a3127b651a1d13f20349d5c7a8 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
74722803a245b536e14b5329215da3d602ba8735 selftest/mm/memory-failure: keep page-cache files linked until cleanup
93e98c1e8a018eb0111a54f1eb354735aaeb0381 selftests/mm/memory-failure: clean up page-cache files after failed assertions
8e07063f3aac30920b4c2f6f230fdc1a3746d1bc selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
ac2c2209c0b778143263f023ee1ff661905eb105 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
92bfe13a1c83f91e6188a7328a8c135a27d93397 selftests/mm/memory-failure: extend page-cache test files with pwrite()
91d77e728de1a3e3785d7cac64285d4e25ee45a1 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
fcfd4ccafbe8905ab8cbb6f75c1f68a97404ab6f selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
17764fb44193e69d3b47f20782a17a3417ceb224 alloc_tag: use __ prefixed ELF section names
5cc2a10f3d31ee56a70e8526296e4bcad62db831 mm: shrinker: stop counting when the seq buffer overflows
da3fbaea177438633dec4d4a347e9991e537143b zsmalloc: free a zspage's pages in one batch
db3363026d09ad5cc2b1de740b2d19f695bb8041 zram: keep the hot statistics per CPU
f122ee44e3f3a2dd2ca62cd733f752b4a5c15663 memcg: warn when memory cgroup IDs run out
fe0fc53fb5f9ce5a61cc954672a207778aaadf9d mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
7d3d124c796339748cf6645175808301c98311e6 mm/userfaultfd: reject DAX mappings
c7c4ceb7566a5586841a9230faa065541edf369a kmsan: encapsulate per-page metadata access
1a57195c604fec7f4950fb7ab8cfc8fc551f9ad9 mm/page_ext: fix client data alignment
d74bdff7fbf0a0e6b1f831c5c8e3e013ef059e71 mm/page_ext: always use vmalloc for section page extensions
53d4a1aea38021d71ad000d1f34f680ff47dcfd8 mm/page_ext: use common allocation and initialization entry points
4d628cd2906af8c0cdc272b9585b1b258ed897d7 mm/page_ext: allocate page extensions early for SPARSEMEM
02d85c68a45e3773ecd1cd7af5d1b8da95a1c3c5 mm/page_ext: inline unchecked page extension lookup
6f205502ede38c4d36f70ba35c914ac90491e399 kmsan: fix metadata loss during HugeTLB struct page reinitialization
1df9c21ffb7dd0a76597df8d0c13c133d659a96e mm/damon/paddr: skip non-LRU folios as a whole in pageout
48db57a7b2e7bf72012a1a7534d8c37534a40a68 mm/damon/core: skip apply_probes() when no probes are installed
629e85ab5ce2de55d4584b4f5b4827421d5083f8 selftests/damon/damos_quota: skip the last sample when counting exceeds
b445fdaf1a9407fb96d4d4faeafd459d16d643e9 mm/damon/tests/core-kunit: add test for damon_call()
6b2e991abb900be2f4f2863edea221fa525c71fb mm/damon/api: introduce struct damon_report
cdab238be5f3b4204f64693d40274aa7bd8c70f8 mm/damon/core: implement data attribute report queue
d9771a5d72bb8395f8a1dec804c2d2445e064be2 mm/damon/core: introduce damon_submit_report()
ad05f1a8725d5a2bae1c50f9b7022be86fc6b88e mm/damon/sysfs: add admin/reports/ directory
bf3da4bda86869dfc95d12a16b1d1c8b2b237dd5 mm/damon/sysfs: add reports/producers/ directory
bd69716c713cd6d8bc8757bfe047da9d21274b7c mm/damon/sysfs: add producers/nr_producers file
4b99431b9544e42e42483f448f21694fd2f0c9cc mm/damon/sysfs: implement report producer directory
389cf7e8a688736f3ecb133f277384d059a36dc0 mm/damon/sysfs: implement report producer type and state files
be247af731beb4e8c17dd42ff54c22c55fe32deb Docs/mm/damon/design: update for report system
b11562a594b64b7da83019cb9735dff394b68942 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
d93392bf89899082499532d1dc4ffaa597286708 Docs/ABI/damon: update for report producer sysfs files
f806e1ebf57fe341b2ee0d2adeb83062d1940fb7 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
f592acf933dc6df8d8adac2da67f52b1b00bb2c3 mm/damon/core: introduce damon_report_exist()
efe025f22ecda7fb8c107360ccd1d61fc69557c4 mm/damon/paddr: support REPORT_MADE type probe filter
a340d5ac510dce692e2ff1e4e9bb5689776ce997 mm/damon/sysfs: add filter_report_type file under probe filter directory
52e136e1c8fd0e8bfdd0d655d1d387a706342500 mm/damon/sysfs: support REPORT_MADE type probe filter setup
2b67e60d530e7027b8b53baf04772fa36b8fecf5 Docs/mm/damon/design: update for report_made probe filter type
fcb22c576eb0455e4e2667e212e9d2a2bdd66034 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
e8b10d8f54cffc887893f2e52f096967c246d3df Docs/ABI/damon: update for REPORT_MADE probe filter
70def9d323481768305d4c7bbd7c84aafe9bf93c mm/damon/api: introduce user_report report type
fc4948290ff101c1d938e9cc94b82f0f782f96c4 mm/damon/sysfs: add user_report support for report type input
c0e606eb33186f0a3ed878ba8689e692d2540ded mm/damon/sysfs: implement report producer addr_{start,end} files
9bf3442f2b0efeb2a9eaed7201b8f4eaf0fcf98b mm/damon/sysfs: implement submit command for report producer
f8cf4d6be07047fb82eec0a3a24cba547cd2b196 selftests/damon/sysfs.sh: add basic tests for admin/reports/
53388963a890aa5ffbed56df37077890047333a9 Docs/mm/damon/design: update for user report support
c757364bd82320f0d22b300064d19e63f61d2aac Docs/admin-guide/mm/damon/usage: update for user_report report support
5c700a0401f07825323d2a5d33ea87f7c6bdfb9a Docs/ABI/damon: update for user_report report support
3584015e0f240691863da6b89976bd021c847eb9 xen/privcmd: convert mmap hook to mmap_prepare
38675dbe8506ea403c09d1f6db1697285e50dd31 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
245a5c5b4bf509df1567e06bff90a99f864597bf mshv_vtl: convert mmap hooks to mmap_prepare
0c1ebea483ab6041e1911558405140180ed236e1 x86/sgx: convert vepc mmap hook to mmap_prepare
d78216edb4c58020786d9c40b762be773b7d75a8 udf: convert mmap hook to mmap_prepare
1388270ee7537dcd251d57db1a0789d99ba905cb selinuxfs: convert mmap hooks to mmap_prepare
51ace68b246c109d719a30906e18adb1fe91767e xen: convert xenstore interface mmap hooks to mmap_prepare
ccaa344d2eb6d1f1ffc66987b1a4451c293aad2a soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
800a5b69baef78f299346eb52459157312bdd410 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
3cbd3bcaa37569ca782c36b3db14f5e4c1fbd004 tee: convert shm mmap hook to mmap_prepare
a30fbf6750ed3003b1ad08243074664e1b9d80c2 misc: bcm-vk: convert mmap hook to mmap_prepare
d9cca77fdff2f9a76c79d9325afc6a8871cd93e5 ptp: vmclock: convert mmap hook to mmap_prepare
b0a8ea436510e880acb217ae83f4d063a1f0bee4 vhost-vdpa: convert mmap hook to mmap_prepare
946f00d4372b6574e21bc6f0b3e996afd6183fd2 mm/vmalloc: avoid false sharing with drain_vmap_work
0771d309ad82171b92c9e25718597e919c383eb8 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
255a5ea9eb02b29ffc91a3d69135f6f899764c23 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
61a01ba0a1a37be93d51b3e5146836c8e5069fad userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
24913c13152e0316474b8ecefdca540fe1ac5f38 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
ce4c02344c8d421dc68927f4e8eec4841b95e4ab fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
95d1f310c73ae3f12e4e7ee7d7870ce43f7b7131 mm/huge_memory: build the moved huge zero PMD from the destination VMA
ba15310d9ee0bcd292403e65b652ee55df7f5624 mm/mremap: resolve uffd state when the context is dropped, not during the move
71dbf5cdbb06ed03d3316aa7ed025949d0a6ebd9 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
1b89769a7fbc8762e97f8ca11f3133205e81952f mm/vma: error out on invalid bounds in unmapped_area_topdown()
52d725971f91e4e6f6b3849984700eac197bb906 mm/vma: lock VMAs before taking mm_all_locks_mutex
ee0dac5e1b3191724efe2c7f8e35950bf60c45c6 mm/vma: fix uncharge after failed stack relocation
7991d4948866d942a93b4795bdde1e4c6ee0c81b mm/mremap: apply the mmap() offset limits on expansion
750cf7fc0259fbca0fc8d50fe90b732ce1740336 mm/mremap: respect guard gaps on in-place expansion
8922e6b13f44406078e7668a447c7a438d87d3c2 mm/vma: make brk mappings non-executable under MDWE
e3cc9e990855d2700ec78eb901c5ab01f4ea6321 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
af22f2b867e7f4fb67ba403a8002ef758ba71b4f selftests/mm: uffd-unit-tests: filter required features per memory type
85d9241f7186bfd91b8694c66ebda847dd6fbe7d percpu: skip sidelined slot in pcpu_balance_populated()
d9f0272decd51f3262be010db0b85b2d5659fd0e Documentation/userfaultfd: document RWP behavior when the PTE is dropped
37c5b7afc880d183d0b5e81a782c7f226be9bb1b tools/mm/page_owner_sort: fix slab allocator labelling
d7a406d24e38cee7e04859e0ac5760e42af63f2c fs/proc/task_mmu: reset walk_end before each pagemap walk
f49bc3111e9ddae8839fa7522d22ee475369ebe7 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
4db35276f5017a25a568b1c2ee4b70726e0ead7a mm/memcontrol: drop unused vmscan tracepoint include
39677c5c87209e195ce95ee5dedee91207ba35b9 mm/vmscan: move vmscan tracepoints to a local header
cb65303471d8c5b316a08275f27a39a0703ac404 mm/vmscan: move struct scan_control to a dedicated header
de68f4e532f57b19f1977fe74efc31161cab6d8c mm/vmscan: pass scan_control to the vmscan tracepoints
13ff99ad75705446f88dd5b13a1d7e97e60fdc79 mm/mglru: add tracepoint for scan_folios()
f7db29051867c5a8869b5ab0b82fc07baeec5724 mm/mglru: add lruvec_gen_size() helper
7d1baafddd5a1ef64ec78a59e1944cdcc1d68ed2 mm/mglru: add tracepoint for aging
e539350e35b421728b480f5a8196d00c50401a9e alloc_tag: add trace events for tracing allocations
e63ca299f2c9542bcaea794ee34c059090f79e08 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
6ff491833c37885a300b196615308c13a1c4e3f9 alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
07f6847469ffea0d871b730b74b76ab9926365ec alloc_tag: force inline the allocation tracing check
6150c19997d436e6029b47cade466dd7104459af alloc_tag: add a flags field to allocinfo_filter
2394cabde92968612c6cecc8a186416227f4ee8b alloc_tag: extend allocinfo_filter to support tracing queries
273901c7d00120d184ba6c7ff2b878210b11dcc7 alloc_tag: add a test for trace state toggle and filtering
54bb0f4cee06c096f68a7c6af845d0136dec0691 mm/mglru: report evictable sizes per type
03a60845ab5d42d2a17b65be241dac2b5f1b5851 mm/mglru: extract lruvec_populated_min_seq() helper
b84fe2069245da80135643f01329c8936882385b mm/mglru: reclaim from the oldest populated gen
ffe7b93cf50ab4adfdbd55801fc982851f4426d8 mm/mglru: lift the forced protection of reclaimer
2fb59cd5aae4136c1db4effed53c09d8ed1b455c mm/mglru: skip zones above reclaim_idx instead of rotating them
b79e642eed590176ca88fd1cd13a91f6e0b6f151 mm/mglru: return for unavailable anon reclaim earlier
609257879a5adb364e32981d0c9c49fb07501fff mm/mglru: balance anon and file scan budget by refault rate
9fc265c5e3e65fe4fa3c6c4b52f9acf02e2ba495 mm/mglru: lift youngest gen protection for higher priority
378b885d57098a37cffcda1287b9a04f13f71388 mm/mglru: avoid placing rejected folios below populated gen
961a03ba2585cfca7c984671bf2beed3af48df42 mm/mglru: run aging when pages are rare outside the youngest gen
edf98ef96db6c6e4599897cf587bf08d2e4481c3 mm/mglru: run aging when one type is drained
59cd238c6940ea477fcd8d8f343f54975744d558 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
506770e93c6c366470e338a8eeab7a5855530064 mm/mglru: restrict eviction accounting to eligible zones
0f1e9991e6a0a699dbcbc82f4de037ea97e9d7a1 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
8258d848c8937b6b7224bdfff7e5196b3cbbce4c mm/mglru: avoid prolonged anon reclaim with swappiness=200
3734a660424d2978b2006cbdd29dbbcd3d244c9c mm/mglru: make swappiness=1 file reclaim more aggressive
61d775da739f60ff0089cacfbca7d675e54e3c09 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
8e55b0e2f9d8bf613c4a13e63e0923f535225725 mm/filemap: convert fault and readahead logic to use vma_flags_t
a7b42c5a74dde9e70b0a8f5dd34b49e828d7d8cb mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
126915cbaa8bc36b6734bc9887f7f88e3d2918a6 mm: convert miscellaneous VMA flag tests to use vma_flags_t
5642eb7591fd54146fab82fa1f5d18707c065113 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
bbc14250edcac2ac7956ea0cd4a0d571fedc9f1f fs/coredump: convert vma_dump_size() to use vma_flags_t
6e41de80aef27e4b72f8db751c3b63852c22d6ba uprobes: convert VMA flag tests to use vma_flags_t
6e7ee21885bd83ea8dde251345bd884e0f9d828b perf: convert VMA flag tests to use vma_flags_t
7d43639cb7ed338319aeca96c9668f93e57d671b selinux: convert VMA flag tests to use vma_flags_t
1b3680f2c2e4cdec0b44a1e8f060948a6e9fb110 apparmor: convert VMA flag tests to use vma_flags_t
7cfbfab36b681042667ca914a52c22f50e450efa ima: convert VMA flag tests to use vma_flags_t
c3124b54e25a2a34e8bb2fc249155719098f781b ipe: convert VMA flag tests to use vma_flags_t
b9c9c8f705fb5a98e93d4e163cb32b7ae67dda50 mm/mlock: make a zero length request a no-op whatever the alignment
38a75cd96d40e5d38490f3c7724dbf7bc74dbf06 mm/mlock: reject ranges that cannot be represented
15da11594fdab7416ab412c8f628b7569fe4fc1d selftests/mm: test mlock() and munlock() range normalisation
890dc639d8a33e674caa7ea9993dbd2416660447 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
2e6bd0babd7987fc35bd6c46b98f587c7f97376c tools/mm: page-types: flush pending idle bitmap bits after walking
89eac6610b8222fee2e33aa82b2698da0bc7fb2c zram: do not modify cont sysfs store buffers
d9027af81dc033a941a62dba0229313c57629449 mm/page_owner: document shell usage of page_owner filters
c6d14fa321368bdea864a4cfa63d35583dd0e568 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
5d30de2d6fe4a7ba5efde17fbe7f1cc1b8784c40 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
f319299a772bbb5263c5d365bce9587008ef5ffd mm/vmscan: scope freeze writeback skip to the reclaim target
b8bc65c1f49ad2df412901bfd83360b380b0cdcb mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
6d147514a35fa120f9d4aeb8aab00d7c7352dd51 tmpfs: reset the memory policy on remount with mpol=default
cabd365895d62ddc4ffac61f416ea7ca6e2011c0 uprobes: skip mappings not managed by core mm
b0a577bafa0cbfc5dd455aaf7616a8a0c87eb582 mm/memory: store the PFN of CoW PFNMAP mappings in the anon page offset
a97ad73103084e17013792199061e6972c1c0758 mm/readahead: read folio order limits under the invalidate lock
3de466ad25507ba4745e6df0a0dba8cf119985f4 mm/mglru: pass a seq range to lru_gen_add_folio()
b7ee96f81dbca196a4aed69e280a444e8369dac2 mm/mglru: deactivate anon folios into the oldest generation
5a0c2180c44ceceace0bede6796856a823111426 .mailmap: update email address for Mukesh Savaliya
e133690248118285072aff89bc33750044cc75d2 .mailmap: update email address for Tushar Nimkar
52ef2cf44e864bfb7acda870e6dbc3ce49bae7a7 mailmap: add entry for Yuanfang Zhang
93310fc05d1c4e040ac869dedbc5c5cbd2dcc6db mailmap: update Vivian Wang's email address
0fe837aec098edf52383cc012a9b591f6ee67b3d ipc/msg: keep expelled receivers from taking new messages
40c9cc97d79ec0e9e8a96db2302555c02255c2ce ipc/msg: serialize receive permission checks with IPC_SET
c69a9b7789de77a01a18b8ed5b564610f947d9ce ocfs2: unregister the JBD2 shrinker before journal shutdown
f4f422dbc38710e8d0d4484bca80f409c23c3065 fat: improve fat_sync_bhs() write submission
37735650176c7ea34ef161025b914607255692f7 ipc/msg: fix saturation of percpu counts in msgctl_info()
d66cc0136cf0b31c53ab85855323eda1b4a461c0 ipc/msg: clamp negative MSG_INFO usage counts
b60688e90f74d47e7720e83052e22844f1a2f2cb docs: xforms_lists: support __nonnull_args()
951bacab9e846bcec456e704c514534aa8f78cb2 string: switch to __nonnull_args() macro
8c7194c1a24438fb30a8122482a3da51580013d9 lib/list_sort: switch to __nonnull_args() macro
79ec8a0161f7c78bd291c00b6f2cca1d4e25bb14 xarray: switch to __nonnull_args() macro
cd91392f76c53380ff91e2253905a75b8a5c5952 drm/amdgpu: switch to __nonnull_args() macro
7f2907f0de30134c0af774849ea1d416ace6302e drm/gem: awitch to __nonnull_args() macro
bf5ac41b2ce56fbf43740d525c4ceb818b01ed08 leds: pwm: switch to __nonnull_args() macro
95367832900235789259f6563b7cf36856ac7dea soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
a32d61b8e125c9287f547b1bc0495acbb28707f9 checkpatch: suggest nonnull attribute conversion
25faa5870067dd9d1aacd7bc6389c78925b1aafc xor: remove obsolete MMX optimized code
b59c0cdd179c1eb9f3df561d02e9b4ba2382449f raid6: remove obsolete MMX optimized code
53819c7e8e9c169b4909f8b421dc2703a9baac46 raid6: simplify CPU feature checks
017ca54cd77d63c4042a6b8233b3122d1613c60b delayacct: preserve delay extrema when aggregating taskstats
a8b6eaca01006a7cdeab85d7d8fcc87604fc0564 ocfs2: replace ocfs2-specific falloc ioctls with generic ones
3bff245038b3e1a79d5b40f968424db69f1f7e84 ocfs2: replace ocfs2-specific inode flags with generic ones
e6e535e67715ec0f63d25b40fd00dd3ceeb9946b proc: use pid_has_task() in proc_inode_is_dead()
d28ce3a73581267cf47ab1f2d017b5749780bf07 include/linux/jhash.h: fix kernel-doc parameter name
97603166f0aadd970d562dcc519cc3d48de156a9 lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
6e31170c4632e4bf8c8c753ddcb7f9d3fda78291 ipc/msg: fix msg_qbytes truncation in IPC_SET
c02602d76609926660112c61311a348124314cb9 ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
4b51656c6da1357a9ae0614419a9cde77b987faa hibernation: make swsusp_page helpers static
4d441bfb42e245054235da66aac426676a2b1dba hibernation: ensure secretmem pages don't reach a snapshot
6276785d7fa1a03dfd4bfd30f4897eb40cbe9ae7 hibernate: handle potential errors in hibernate_{map,unmap}_page()
f9756e5b3d7fa7e8e2b6e5ecc4dadd048bc5d7c3 hibernation, KFENCE: explicitly map/unmap KFENCE pages
fc167aa9a837f4ca9f662b2a782280b1a653cf81 hibernation: make hibernation unavailable when debug_pagealloc is on
d7a818d50d79a96cdb36e92ba9c3612511823e0b delaytop: add delay max for delaytop
43013d629bdb992f34bead6da5aa1e9923f9f2c9 delaytop: add timestamp of delay max
e9ea67d1b31d5e9baacc6d297ed43cd55981e360 delaytop: sort by max delay to highlight top latency processes
31bf0a866b83f795fa11ba3328f60d215bc175de bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
87194465cd91c82b2fce419541b919e5172c383e Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
9197529438786e102b817470dcfb16aebf99719c params: serialize lookup_or_create_module_kobject()
1e406cdde204146245b500d2188a9eadbb532a21 ipc: mqueue: reject negative queues_max values
dd734f22547048e85c88cef00d67e3a020668a59 selftests/uevent: gracefully handle receive buffer overrun
73876f807521fc47fb1f4210c4228fbec6bce062 ipc/sem: fix malformed kernel-doc comment
21a856fda664f5a2268f7c37597dc43b1a9e6c1e ipc: sem: fix used_sems overflow in newary()
0facc3b174510fd4881afdbe969ccac8026d7b2c get_maintainer.pl: fix inexact file pattern matching
286f3176e4e08aae55f151c3bddf012dec0f3ffc lib/sbitmap: add KUnit test suite
ec9be29994e59c238c7dc1553c215ce3ecc7b7b9 taskstats: use nla_put_u32() in mk_reply()
0d8a06f7fa72b4b889a2d1feacf2ee1daf876a9b taskstats: take the inode once in exe_add_tsk()
59f9c02aeb520b20baabf71c65586b55e8c17f04 taskstats: reuse na in cgroupstats_user_cmd()
7f629109dae47d6cb1261eae179ea1b474a6f09f taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
a2f64456048f111614f5d0e37ca6b08eaf2f9637 selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
6bf334a8b510a1a6e663058af7f46451a9a37831 checkpatch: is_userspace: exclude kernel code under tools/
412d0ae7a3a034f8f8b50832bb33e7091579a58f checkpatch: don't warn about ENOSYS in userspace code
8bc2885260ad4d8f55dc290340f34c0ab8c20d6d checkpatch: don't warn about BUG() in userspace code
7bbdd629e7b5954b6ee553023fe6d78d3b252078 checkpatch: don't suggest kstrto<type> in userspace code
fb13a1f52e378546880b5c91dcc4cdd372a63ca7 async: use ktime_us_delta() for debug timings
fbc49fa12262a47f027592b7c450363407cd1ce6 shmem: clamp negative used-block samples in statfs
73e6eca271d5ee3a520d9db1644101b81d1bd038 scripts: decode_stacktrace: preserve input while reading lines
82108c813e53a354943bc64fd676c136ec4df194 tools/laptop/dslm: fix inverted open() error check
8e78d625d6ddd85347c52271309efa71d56fe850 rapidio: use dmaengine_desc_set_callback()
ed32f70145b261e60888ea41701ec3b94faa9f67 selftests/proc: search the kernel headers before the tools copies
fb66fbf97d0817d61ec2c78e4b37fa3a59262dbf ratelimit: fix data race on ->burst in ___ratelimit()
dd6a57ebde6c1285168a7c13f430da4c528c518f stackdepot: don't WARN when the depot runs out of pools
0fcf1924e44f13da94304642676c0ec93b602189 selftests/prctl: select the tests by ARCH alone
9088bd5b9902593f63c8e186030f1d53ead72279 compat: make compat_sysinfo() scale far enough to actually fit
cce362438c7cf568f043984ea078ad39fb09bac0 rapidio/tsi721: include dmaengine private header
d939fe2f22f100f8714f7c45dbdbc6e02fdc26e5 squashfs: fix leaked page locks when page actor allocation fails
ace0faa2e321a19700e674b3a6063cd1e7b32605 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
04c3f96bbd08db6e2a499b938345bb7a46c5bd12 lib/tests: add KUnit tests for the priority sorted list (plist)
effe780d8e0aa6c8a30f98adde007bbf00beda5b checkpatch: fix bad FILE_PATH_CHANGES on headers
41444ceb86611dd02261a82fc82b1208700c17a1 checkpatch: fix bad COMPLEX_MACRO on asm volatile
d07faf53fa4113a75aaee635d17c0326c0eb94e5 ocfs2: exempt orphaned dinodes from the zero nlink check
159417ef6268dfa5619e3aa86806f9474f7cc135 ocfs2: abstract the zero nlink or mode dinode check
6a2b0153c01492ba4f8406ec7f88a20358ba49c7 ocfs2: abstract the dinode i_blkno mismatch check
5814d1ab85e0f09f9f0b4f21d2963ab1f42bb731 ocfs2: abstract the dinode OCFS2_VALID_FL check
eb10b0c6bee0450d9ed3abb7e0593aa461ed2288 ocfs2: abstract the dinode fs_generation mismatch check
ba7a3ca379e5d19d66a5f2f29416db785002d7ca ocfs2: abstract the dinode suballoc slot checks
d2e216e367be763cc2cb1a50062e6bd6f4ae9dab ocfs2: abstract the dinode suballoc bit check
9a4aec8eb38d13843755f1609468a4c28f22f039 ocfs2: abstract the dinode orphaned slot check
3bf67d32ebba6e4ea59af03961e6237841a4b165 ocfs2: abstract the dinode DIO orphaned slot check
867d6f7fb030140f4452ec6d1cfc07289f90d363 ocfs2: abstract the inline data dinode guard and cluster check
7c81345ee7ff456b9c881ac3acb2b58304006a1c ocfs2: abstract the inline data id_count bound check
4bb4ef8eb67944e323b73d4e082c09e21585b327 ocfs2: abstract the inline data i_size bound check
1efbeccc77ea23bedaba942e79538fb824b548a5 ocfs2: abstract the fast symlink dinode guard and size check
0596f8c81e9b7361559a8971c3543e3186e44703 ocfs2: abstract the fast symlink NUL-termination check
b3a237a6a65949d806c846c99ebbd8a5c7f19990 ocfs2: abstract the chain list dinode guard and count check
4c1c2d08541dd471930cc71f4752309eff9aa50a ocfs2: abstract the chain list next free record check
1e1211927338a25055bfe5f8837515887734cc12 ocfs2: abstract the chain list bits per cluster check
88f8750cca2d59275f056108d179584d40a398a0 ocfs2: abstract the dinode refcount location check
f5984a51370dedc8bfb5a9931fba8264252696c2 ocfs2: abstract the zero extent list count check
94d94b9990824bf31feaa962cd36f57505deec54 ocfs2: abstract the oversized extent list count check
6d5914c61932a17b42af951b2b8dec780b03d734 ocfs2: abstract the extent list next free record check
235a6aa46dc5d2bdd1db3d2949ee6da6bfaca36d ocfs2: report unrepairable corruption from online filecheck fix
056b6b205d8f25cdc0ec47f8c8c8483fed3f6b4e ocfs2: check dinode nlink and mode in online filecheck
2b1de86996772d40f3c820bab1f54a38fe029afb ocfs2: check dinode suballoc slot in online filecheck
1e7a130c7812ec147330504d276a2eefcab76db7 ocfs2: check dinode suballoc bit in online filecheck
b36329e9e32b39551f87bea747c782eeedcc8135 ocfs2: check dinode orphaned slots in online filecheck
3c94ffafdace078740b5f308e62ddcdd956f21bc ocfs2: check inline data dinodes in online filecheck
c74ca0a204e9e07717f34b15b4170f1eb993ef33 ocfs2: check fast symlink dinodes in online filecheck
af6925e7d34b1da1dae43ae788086b84330626b7 ocfs2: check chain list dinodes in online filecheck
1b7564f0d8991f86c17cd626956429ce57082ce4 ocfs2: check dinode refcount location in online filecheck
965a4ccb86df0f2166fb3e253647ed0863232033 ocfs2: check extent list dinodes in online filecheck
1241e5971544000b510099a335373f27733b7fb3 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
e4975151394b8b37ac4c038e6b5dc710324d6f18 lib/tests: add KUnit tests for genalloc
1402f66168355c377614908855af81715f4e8220 lib/tests: add KUnit tests for xxHash
73215720b9694429a59ab44073f0ba59d6c8e338 lib/tests: add KUnit tests for the UCS-2 string helpers
a6742c9fa72c37a48dc1dc20ee4cd5be68f50879 tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
18c5c5ba282cf28880933fd542ba467b2ca5450a ocfs2: fix lockdep class of newly created directories
328dacbab9397a186808b7a230900d1ee9140b5e Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
65817dae30ec96a60743999c22856ea7bbae1af3 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
e6eec548f652b891786d2a80c919a9dace0f4e92 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
961af3442460ed9e4dbf214f4747f51291989852 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
736e17149473bc1ab117ce042ed47e2edfd48fc0 Squashfs: convert SQUASHFS_ID_* to inline functions
42815bffcc65a0122accdceaf23068f5dbffde7b Squashfs: convert SQUASHFS_XATTR_* to inline functions
9fe2457097dad4d2a48bb52a5ac2d886c61250d3 Squashfs: fix offset in squashfs_read_inode() TRACE statements
09b2d49243181434d70d4cfbc66e3e279a4512dc Squashfs: don't compute start or alloc memory on empty directory or index
2cffcec660ca0eb8205548be164d48e1daf75838 Squashfs: fix fragment bytes overflow on 32-bit architectures
eacb4ed1f734657e4982bb1889e09f80c2202e94 Squashfs: fix fragment index table length too large exploit
c9ccb86b71622ed3f23be4583d43d4ad8ddf0f5e Squashfs: sanity check inode metadata block location
58748447b1c12d0c93d593bc804df14fe5806124 Squashfs: sanity check directory metadata block location
df8c8ee17c422f82f0a6046c7d4f64b027028c78 Squashfs: widen xattr count variables and add sanity check
829a7670b66190afe8f3f18187270f195ef5cd15 Squashfs: very large files can exceed an int or size_t
599fcc78c965eee83759510b80c152e82bab11b4 Squashfs: add more sanity checking to squashfs_block_size()
66f60d05ffb1a2b9745314f816696523fc9cd453 Squashfs: sanity check fragment block location and range
4db34eeead2a9b04f61a3f131b2c13e847979d78 Squashfs: sanity check block list sizes and range
a8faade0f3521bd011c82465d37eb6fb6e66a8a9 Squashfs: don't store large export table indexes in memory
0fcf07345761a7b33b6b6a21bebec02b69eaa785 Squashfs: don't store large fragment table indexes in memory
010a8ea769f6848e2938e48e2a235620fb62648b Squashfs: don't store large xattr id table indexes in memory
d42c5831f817a0e5da9f655ae1f70a94bc0fd389 Squashfs: fix variables in directory code and add more sanity checks
cafc0d059fee516cd6c18ad03211c412eaf84624 Squashfs: fix regression in squashfs_copy_cache()
0f985e9de294ab7449131241fb10ec5ffdb61f57 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
ac3bd9f405fab2f8cb448ac956783df0ba6c8d77 squashfs: identify device in mount errors
80ff9340a244c1d1aaf88e21a4a9eccd98955371 fault-inject: use a shared initialization helper for the random state
5dbdef81ef538e2784cb6fb7962b274dc93edc2b um: define kernel_fpu_begin_mask()
bfa051e8b837ee99d4be1c9ee6bfa8f46f5d4cd7 xor: opt out of initializing MXCSR and 387 state
1fe8cbf4e5847bac442b87e307b165512167730a raid6: opt out of initializing MXCSR and 387 state
8e245d6bb41571adc03296b3bea71aaaf6f7ff85 reboot: halt when power off fails
e533d969ae4854efd5282bcaf9f75e02f77f848c init: reject bare rodata parameter before architecture parsing
b601fd8bc0b5a427b0965490f99a56817189ae22 lib/sys_info: avoid showing locks info twice in __sys_info
fa33e83751c9a437c753c0be809ec05ed4590223 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
74b26cb95a0876248f80d1f8d924cb1cfc1e2dee init: use strscpy() in do_initcalls()
940937ebc54efe5d988b1d6202b301aa67ab5ec4 init: use kmalloc() in do_initcalls()
51f74bc6940289e588a2f797949c818322732f73 init: remove strlcat() and sprintf() from do_one_initcall()
4421aeca87226188f8b1d5b9f99daea39cb64c86 ocfs2: drain domain handlers before destroying the DLM worker
279701702ce805e738b49978c16cbca94d281397 ocfs2: skip network flush when no domain handlers are registered
fcf3fcbe18da198ba75a9bae280894b50e190f5e ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
c9d34bcd011fb3f78078f5bead819217a5b31c7a init: use strscpy() in initcall_blacklist()
7a061955413649f5c74127cdf4014855751182e3 init: combine blacklist entry allocations in initcall_blacklist()
fad279ead344591437505b45cd15740296834e61 ipc/sem: account dynamically allocated sops arrays to memcg
19e663c308475b844a80ee219e08aa5e737a19d0 ipc/sem: reject negative SEMOPM values
4ef948d699c032315e25ad0193249978533c524b ipc/sem: remove obsolete SEMOPM fragmentation warning
7a09ffd748a9671c8b00559eff9256a30612e941 squashfs: read symlink error before putting cache entry
7b8a117d5e739ab1e089fcb06afc22e203037528 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
9c32eb4049877b18796f4dd4ad53525b297e2636 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
dfdf70f84bd4b7dd5d927b6b1b73376a2bf635ed selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
8436180dbdfae54f357d57225c203604b46977fa selftests/ptrace: test the lowest valid syscall error
89aa3aa968706f0dddf681284d5a79b104564b1c ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
eb424e8ccf677a4501cf63572f1145c21e18093d parport: use kstrdup() in parse_data()
f4ab4e87b7609c0561d8438d3e4d2688e59fd478 fault-injection: fix typo in failcmd.sh
c63b194bd8ccd3ddb12b33c5242e952bd549a5ca init: use ARRAY_SIZE() in unknown_bootoption()
0293dc7c495ddbfbe3db3299f5beb975198fc649 rapidio: use file_ns_capable() when checking config space read access
6c0ec28d4a45ba37b93ee281dc294dc11d55b3f3 zsmalloc: fix SPDX license identifier
ccdf048d5708f51d6877e919a7ca61a34e3b96f9 zram: use SPDX license identifier
edcdcf924c65f5310f31861409284d84b5e193f2 mm: remove unused helpers from pagemap.h
72e096fddf89c353cbee15d1bf0e55b4fe389e6f mm/swapops: remove unused make_guard_swp_entry()
e423e5c85d0eeccec1ae69cf301a6d863030a660 mm/swap: remove unused folio_to_swp_tb()
be0f7206fca5a023a7e5183fabef2c56ae0371ec mm/zsmalloc: remove unused zpdesc_lock()
9f63e78bb7fe4f76e6fe002447744c950d07c508 mm: nommu: remove unused heap_stack_gap
d66dabdd19b41164bba3b44445aa74dde70690df lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
04457ef07c757c28a0a14dd785843859122054ae ocfs2: drain fs_state readers before journal teardown
26e3ce89a5bff706d8b68c4e615b7c2afdafcb4e raid6: use normal stores in the x86 x4 xor_syndrome functions
5d1e5ac7ef723d473a770d551dbe0cb396ba3796 raid6: declare the AVX-512 P/Q stores as asm outputs
902d10c2173ea1e228ddf4d0ad8f698dbe9f7ecd raid6: remove the sfence from the x86 xor_syndrome functions
e456bcb4a7e2e98f7dc376518bcbb5e7c00a63fe raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
9032c72ee8b1e24b733c02a12aa863f90f43fea7 selftests/prctl: skip the anonymous VMA naming test when unsupported
689da0820fa872b84c85e1423c427ec1c851de64 selftests/kexec: select tests using the target compiler
fab1b14ed630cba8ce80616f3d66eae2d98df6cc selftests/size: use nolibc startup and syscall wrappers
1bd6774595a9c85bec0ad47206196ae6bdc685bb lib/asn1_encoder: fix encoding of zero OID components
284f974f892e8d2a8aec489d33d586a7c902218f reboot: validate reboot CPU against the possible mask
6ce1b20c04c29907f69b68779f58b0fe7063c47a ocfs2: don't BUG_ON when a group extend leaves too few free bits
0d0e8b165a17a4091bbb8bd72abc47e3adc8bf03 ocfs2: validate chain allocator clusters per group
b6524a7bfd715fe6cb00941e630894bee3f4b2c5 ocfs2: check chain allocator clusters per group in online filecheck
18cfc355ddf17d45e817a542d901c652c7b8fe5c selftests/proc: skip fd-003-kthread if run as non-root
9677a4baf476a139e7e3806d1aee66ff8e4310fc kcov: defer PC canonicalization until tracing is enabled
81a0ee453a8f6e9397ea9c4d8c3a239f0ee128e7 mailmap: add entry for Asaf Nuri Bertizlioğlu
821d289db0244348c75221468e59b6adc965095f scripts/bloat-o-meter: describe output fields in help text
ddec9f5640dd45e6a172eff916257f3e96d058d8 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
875f7c8cd4d811f90c0fe2f43ea0b79965b5ba5c MAINTAINERS: add mm and block lists to zram entry
c656cb49ba07a0573008d3e0d47b79a35475344c selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
82665607a548dfd7eef782605ca2308c57f5b135 fs/fat: fix typos in comments
3476d2c41d41437267cf0ab74f4592488b6f614f lib: interval_tree_test: fix division by zero on a zero endpoint
24d4f124c8517ef0cf114e8f7a641624f661c575 selftests: uevent filtering: don't shrink the socket buffer
3467c2c401d8642f1be8369bb87c842dde523904 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
590c18e6eba3e724108c62a960dc85405d781420 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
91e35b3c3a4ab945767159f58ec06c1f896f6c3b dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
352dfbeaea634d721d7f5da443be3ad4d51e791f dyndbg: clean up dynamic_debug_init() to improve readability
c01634db143cc34cb7425b2f006b12180006cd6b drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
beeb66df39c3d8be6351b88ab92523aa92863822 foo

--===============8702145240335142090==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ba13b07abc53-4d66b270dd7e.txt

ffce12f081a75e434ad16ce413bfd602356bbb8a mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
8db1daf1bb7c6b9fa696e2b2b96e8d37fcf4a9af mm/damon/core: fix damos_walk() hang with zero watermarks interval
808c8a797d93c4dc91fa5e9427d6d5c643a5f06b mm/damon/core: do not overwrite wmarks.activated in damos_commit()
ea032b8703c5c34e7865ba5aed44acb1bd6e9f87 memcg: free the private ID of a memcg that never comes online
fc732b252d380f12a19a575277ccbe1b02fccf3e mm/msync: return -ENOMEM if page-aligned length overflows
b14927ca1fa165ba33f287fe080255853fd8d3a2 mm: swap: make swap_header badpages a flexible array
1ce94476eb91a18bf533bcc65c5528532c4fb715 mm/vma: drop mm asynchronously in vma_start_read()
1573427bfc76766459523cbdf9144fc8b90660bf mm-vma-drop-mm-asynchronously-in-vma_start_read-fix
875c67bc639b2368e688b1452b386655d69c536f mm-vma-drop-mm-asynchronously-in-vma_start_read-fix-2
1d43f6c32e7ebab612a0e3ff66f842166adc832d mm/hmm: account for subpage offsets in device-private PMDs
caa76be2dac5a1fbaa2a585aeb95e6ee5874efb0 mm: report all-zero cachestat for DAX mappings
b94f6a10f208554d7f54068062cf1f69c26e6770 mm/vmalloc: use dedicated unbound workqueues for vmap drain
3439e683ac52d80a50fb6a1ce2722ee4ce53a1f9 mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
cb45abaee275d20f12df19f942f8f2c21e48e797 mm/damon/core: make kdamond freezable
f87a7657817411b477f4deaf840eed7c9e3ee21c mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
4d66b270dd7eeb692c7d31078b54d37274ad8a0f mm/vmalloc: bail out if in softirq context

--===============8702145240335142090==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-23cd68262288-b7ee96f81dbc.txt

ffce12f081a75e434ad16ce413bfd602356bbb8a mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
8db1daf1bb7c6b9fa696e2b2b96e8d37fcf4a9af mm/damon/core: fix damos_walk() hang with zero watermarks interval
808c8a797d93c4dc91fa5e9427d6d5c643a5f06b mm/damon/core: do not overwrite wmarks.activated in damos_commit()
ea032b8703c5c34e7865ba5aed44acb1bd6e9f87 memcg: free the private ID of a memcg that never comes online
fc732b252d380f12a19a575277ccbe1b02fccf3e mm/msync: return -ENOMEM if page-aligned length overflows
b14927ca1fa165ba33f287fe080255853fd8d3a2 mm: swap: make swap_header badpages a flexible array
1ce94476eb91a18bf533bcc65c5528532c4fb715 mm/vma: drop mm asynchronously in vma_start_read()
1573427bfc76766459523cbdf9144fc8b90660bf mm-vma-drop-mm-asynchronously-in-vma_start_read-fix
875c67bc639b2368e688b1452b386655d69c536f mm-vma-drop-mm-asynchronously-in-vma_start_read-fix-2
1d43f6c32e7ebab612a0e3ff66f842166adc832d mm/hmm: account for subpage offsets in device-private PMDs
caa76be2dac5a1fbaa2a585aeb95e6ee5874efb0 mm: report all-zero cachestat for DAX mappings
b94f6a10f208554d7f54068062cf1f69c26e6770 mm/vmalloc: use dedicated unbound workqueues for vmap drain
3439e683ac52d80a50fb6a1ce2722ee4ce53a1f9 mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
cb45abaee275d20f12df19f942f8f2c21e48e797 mm/damon/core: make kdamond freezable
f87a7657817411b477f4deaf840eed7c9e3ee21c mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
4d66b270dd7eeb692c7d31078b54d37274ad8a0f mm/vmalloc: bail out if in softirq context
a0f3e0f8f930d7474fae8c6eaa8a282c2997de28 mm: zswap: use separate compression and decompression requests
7f0185dadbffb6caab1c6fd83614bfabe7efda41 crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
50056b210c2effb21df7db22e43f696788514fc3 mm: zswap: use stack requests for synchronous decompression
bdcd54ff2d521a152259827c7caf09b0e476c153 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
5d29d6425b6cebf4477a8dc607ed5e89aedfb348 mm/vmstat: annotate data race in zone_page_state_snapshot()
17f0e2eac3ae2d07022ae86c70217bb3f738c672 selftests/mm: track the modules run_vmtests.sh loads
717540c831cc42d01261fb29ad35235423b9f3de selftests/mm: load xfs before checking for it in run_vmtests.sh
f09c66b36221c57b8e6127ab72c468a8a809ba75 memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
1fbd600d146861e777dd9333ab7e3a1a17049e13 memcg: reduce nesting in consume_stock() and refill_stock()
470956c5f6c1b8d57d1f245108d49fdb46b4c05e memcg: annotate slow paths in consume_stock() and refill_stock()
2a622ba67f7da908124d4e06c0a3dc4e03c68a28 memcg: uncharge pages outside memcg_stock.lock in refill_stock()
a270506170e17ee7dffc943a6b93148c670aea21 mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
5b50a04efdc136bf17c8a19f972d40718067a418 powerpc/mm: map shared vmemmap tail pages as read-only
4e8e83cf3a4413363e4b6fb556c3bfcb1c8ca6c1 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
2ce232df561eb268da76bd0000bde3a336759a62 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
54a287298c145307c51aeb500e3310ebcb27b296 mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
853e4229ec2ee32e91246b6ef892d7e976889c76 mm: multi-gen LRU: remove get_lruvec()
904cd68b84e43c934f3eeaa7f6d6429e6b103abe kfence: fix pool cleanup on metadata allocation failure
1da11666e5ea4967b4a5dc994490b1d388cc0499 kfence: clear the pool pointer before freeing pages
c6f677f3b9cfc8b9e2025692fef8cc3b360c329c docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
5a08982c26c0faeb44776334e7c9c72f899dab7b memcg: reduce cacheline contention between lruvec stat updates and LRU lists
ece9d9d814a28851a72435ea14791f7a4f846e34 memcg: don't go through the lruvec for folio and kmem lruvec stat updates
16e10ee6577d1764d56e52b5547dd0face41e2b7 word-at-a-time: check the first byte in load_unaligned_zeropad()
c5d168bdabe3f32d299f97c76ea144b31998750c kasan/test: cover load_unaligned_zeropad()
18b8da3159edb7128fccbf57e19cbd286041944f mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
502e5e8f153e7ac94c183a4320fdfd95c930a67b selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
00e8c54ec8f0bea7d111784e98e394b6d0fa8461 selftests/memory-hotplug: use $(id -u) instead of $UID for root check
ca8dbf6a3374a6376ec26a5ea2a1e7fa638c2307 mm/compaction: annotate data race for zone->free_area[order].nr_free
d2865b1f1602824d9498e6b35c9a1d0406d8c13e mm/hugetlb: drop unused mm parameter from unmap_ref_private()
363f47e8803ee3dda4ee8ea98f34913c8e8f4a9d mm/percpu: clean up callers of pcpu_obj_full_size()
aec9f30654bea9097d46dac4c6270518c6197e62 mm/mempolicy: convert mempolicy refcnt to refcount_t
463d2d5d6d16f3d81ca0c63ba789df0f6ef7b338 mm: memcontrol: remove mod_memcg_page_state()
d90d2f6f41e3dee177cf8dea4d07c4ca2acabb91 mm: memcontrol: remove page_memcg_check()
15584dbddfffeac235815e8099859ee971024c30 mm: generalize kernel PTE table allocation
3cd60d7113e4e6041c58f9e4ad55b21d40729aa8 mm: generalize PMD page table allocation
49dcef96b5b3bded0def977d2a2bb7bf839dcb62 mm: generalize PUD page table allocation
d2cf1b24e6484087391dbe7fde536d87d591bc73 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
16d1d904797c18efb663a0c67a081e44c65f32cc kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
b601d892279fdd0d7d8d8a2632343569f0e42fdb kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
5d482b944b0fae736ec362c220587d07091decae kselftest: mm: introduce size_to_shift() helper
c68960c2b50239ac641d5faa186694e75ccd9a4d selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
5616be1463053166701b014ad8a16e783e209dae selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
ca01dfdb4ba1c1c9a0fbf67418f5a42dab2fe092 selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
9dea49cf1518f8cd637f29446e95a500641306c9 selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
a220c056859ff7108213bb476aa5194bb4f3e110 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
4b5c8bb9be864af62217a0af1b108ebf770d5e2c selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
0c26a3a00bd134858586cd0bc4feb2b88d0b4c8a selftests/mm: check MADV_PAGEOUT file permissions
364a184607be18cd65bff579227af94b9de66bf7 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
6fb6d19e6131e8e040f85a7521b70795ca778123 mm: kmemleak: scan modified objects as soon as they are grayed
1159d6af86a0719ca6db45f66d709c14c9635b90 mm: remove pagetable_dtor_free()
882a1886161440de2c6111f15861790bc93daf14 mm: remove redundant pagetable_dtor() calls
1d79bec92c75a6da8e2742534781fef68b1ccc34 mm/hugetlb_cma: remove two unused include files
be21e53e9c346ea743db741ed530876c91eb1ef4 mm/zswap: batch the writeback IO of consecutive entries
0f5f393e5fc98b330d8426d666cc4f0ff26b4de3 mm/zswap: plug the writeback IO of an LRU walk
0e85ae46d5596893473958b6728979c5a65d3f58 userfaultfd: docs: fix an error code, two names and the POLLERR cause
b76f38591d3f76781ce50b10d354c171f0a61f27 memcg: move memory.high enforcement out of try_charge_memcg()
89375e0f0477396fbffdf97107da4facf4e8bd3a memcg: force charges from reclaim before trying the limits
e2624c3ab13e2fc0579bf1abf0fe128c5993b0a1 memcg: use high_work for kernel threads
9c0b14806fa45f67fd08730f9fde6c9ff6b54b7e memcg: use high_work for remote charges
42439ecbe652bfb0b2e3d6585aef6b5d31fe539f memcg: simplify high limit handling after a charge
3e12932f0ae72792ea9a00499fed8e1ad3e567c1 mm/userfaultfd: store the child's new uffd context in the wait queue entry
77cebd4c85dce4710d34915665633e3b21ad7953 shmem: report casefold setting in mount options
772b84a35cf8ffb98c6748fa04bdcc340f4e2a44 tools/mm/thpmaps: fix partial THP anon/file accounting
3a69ba34ff883a34959285504de7e423b4f34f71 tools/mm/thpmaps: fix missing order-1 file THP statistics
6c7a99747676c87f6361b4ae21ca326263385efc tools/mm/thpmaps: fix missing mapping names
d3cede0372bdb5f09d2c7a85741cb63b53da252c mm/damon/core: use only installed probe in damon_merge_two_regions()
1a9e55244185e11392da5e4ed936e3c0fe5040d7 mm/damon/core: copy only installed probe in damon_split_region_at()
d2648c13ea248a0514c4b270830e5139753b5e23 mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
63578fa4d62cf302b052b9ad22cc612830d95041 mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
dbbf4e5a249bdbde9ef845395577006d1dd79ad9 mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
5711ad8361dffb554ec2ffb6f3e7d62f3315ea32 mm/damon/stat: avoid 32-bit overflow in idle percentiles
ba24fe6498e1041b6871396ad8b582f2c8ffaf3f mm/damon/{p,v}addr: skip folios already on the migration target node
14b71ff0d32178b72ec9912e1ca74cad22d19338 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
35dd52b187c68ce1ad8c2b55ddcf1c7f0a86e725 mm/damon/reclaim: fix typo and grammar
b6d9c364ae53a0ee763f5ce91541c9382e3ab979 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
1c088cf270bb93672b196c00a2d1582f14ef827d Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
a69e09cb17e038a71e81e47375f7044f0ca18b1b Docs/admin-guide/mm/damon: fix various typos
184d6f60d247c48ced7e770419e6f46b9a404f76 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
f04161bb35477e12f089064901f9538cc3484ded Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
4956aaa234e6056fe4efe2dc8891a58546f8957d mm: bypass swap readahead for zswap
23d005551bd93d00b06011c375f62e01320a6947 mm/vmscan: remove redundant !mem_cgroup_online() checks
30c99d7ca50587a08a4888a82b6d5ede7456b89b mm/mglru: stop rotating offlined memcgs to the old generation
e764247bfca8f263b91cc8dbe31295efd549fd79 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
6d52b04d557938072a7db7c2825b314aeb5cffca mm/hugetlb: preserve persistent flags when returning folios to the pool
5b82fbe91278f0d79e9e652062d410901a501928 mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
709d94d4c8c12af78ce465724b09380dbe03d068 mm/hugetlb: account NR_HUGETLB at folio state transitions
f15ad0836888d925a69bf0ae2a9b94636146da6b mm/filemap: clear page cache marks once when removing a folio
d270f019c54b7ea43e9aede7190a3a00ca119427 Docs/admin-guide/mm/damon/start: fix grammar
802a2665f2a2b053ba56810d9c49c8ae0ede256b Docs/admin-guide/mm/damon/stat: fix pronoun agreement
28c0e0919626f94632c5f14647d7e3798f05571d Docs/admin-guide/mm/damon/usage: fix grammar
121420624a44de8db8c534533a53f90e4b512400 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
681c608d41f51f1813d2337780066f5159850f93 Docs/mm/damon/design: fix grammar and typos
eafcbbe9290e48dcbfa906c0e2b087d4a43b0f5a Docs/mm/damon/api: fix verb form
dfaee34728522bcbe108cc52e26889983331e759 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
989330d3a67cc0f614e4d3b8df996b1a35119c98 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
30d7a948fd7461db098c2b80037ef6ff15937d69 mm/page-writeback: avoid overflow when reporting BDI byte limits
f504b471b9384c6083cb25a5412ecf6722bc8188 selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
19d2d029bfcd335fa5eceb4ea84e28f291e30652 mm, swap: only allow swapped-out slots into the swap cache
f1bc4302d3e5e415fc3ebb55058ccc612e91895b mm, swap: give hibernation swap slots their own swap table entry type
177e4e08ca1e06ceb75577035241a8fea988d458 mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
b7848f77076173abecd2174770245c45e54c3d89 selftests/mm: fix pointer width warnings on 32-bit architectures
36abcf4dff060b69ed7231eb0c6bafdd7070a23a selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
7a80362dab4b73ef7efccb819263b98d809ab159 mm: hugetlb_vmemmap: fix OOM during head page allocation
715fab255e23039f37a7059f82df8ae73318aa3d mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
cbedba87c49bb258a961abee612b79bc364490a4 mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
eb035cb90540fa1cb779d7fed0b94a7fc90a71d1 mm: hugetlb_vmemmap: simplify vmemmap head page handling
3f7a5e91e77dac660547ca1f7851d847fb0f21e1 mm: hugetlb_vmemmap: generalize vmemmap page allocation
87b5e87d07dade55518921d0616533ee2b9f4498 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
830936536cbacd85280a25ee094a8ed36cb7b3c5 mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
fa37d2027bf6cf932a22c8357ba3d0dad6dc494c mm: hugetlb_vmemmap: simplify shared tail page handling
48045ccb570d1bd6ce78cc40f878d13291aba097 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
80c373bf2a25707f8c9eb1d8db1d24e23abfd079 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
e46f48f8acc169d1afe9586ff4579a76ae30f692 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
8fcacc29674eab606ff571ee190ee373a0b93b77 mm: hugetlb_vmemmap: unify vmemmap range restoration
e4bc85d305be818a0f28b1073b7265dad3905734 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
b5923874602a7a88d25dc4fd11adc32a2b8063ac mm/zswap: drop the stale zswap entry of a zero folio
48576d7a0f5baae8a1194a5f6013232546de14ef mm, swap: fix large swap-in across swap file extents
5f3f03d410c5fe9e4b7b213a79ac3b58b290149f mm/swap: account synchronous swap reads as memory stall
cb4deb37f87d61943b14f2947159642002e7a62a mm/swap: keep the swap-in pressure window open across a batch
d73ed659e8fe516d9339c96b55d7fbf5d9322151 mm: page_owner: use %u to print the stack depot handle
815dd3ba60dfc5213bdebb2f1ed146dfff86b01f tools/mm: add hwpoison-panic tool
a67e3fa0643e2284b2a1aea4104549bed1abfefc mm: split out memory-failure declarations from internal.h
a654316a92c75497fa5388909200d9e3ed9cafb4 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
034be9c2de06c9aaecb0819536fc1e4c1cec14e3 selftests/mm: handle child status safely in khugepaged
d616d1a5a780a84c289216e5282da99cec5676e8 mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
9b5deb89e07215a37c0ac1a82335f116dac7e67b selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
b9caa573c55b093953b4adc09ae76e3000ff4c43 mm/hugetlb: fix validation of unsupported HugeTLB orders
cccfd94b17bff2e957297e30f65f5da57e7a992f selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
f10565296e27415038b72692dd59327f0c788caf mm/zswap: validate dlen and normalize comp_ret on compression success
9b60bfa2024e53dac7812f75313e4a2c835dbda0 mm: nommu: set MMF_OOM_SKIP in exit_mmap()
38340c9fcc5605fcc3e5457bf9b63849dcbbb87b mm/mremap: fix hugetlb reservation leak on partial move
e74dce3ba5ab7104e37dfec98ecb30677356f854 selftests/mm: test a partial mremap() of hugetlb memory
2a055752bf8391af13a6081eaf1326f9328da53a mm/mremap: reaccount on unmap failure only if accounted
272bb6127fed2fc3ee0a52761a475255f9f9f702 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
6063c3c1f8f68a44503ce28a3c55648720f92e49 selftests/mm: test mremap() with an old size of 0
d3d1d39d315fcc8c96f9290e63bd9b92cfe7c305 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
6db937c9d011ab9970b201fed30fb98e930a972b mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
d7b5dc5f9f864f068b158104dfb182088a95e88f Docs/mm/damon/design: update for age_ms damos core filter type
28f08208d7a3a8ff101855d54c85e6bc784e29aa Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
f6873d0a26fcc1001d670029e612347619793ea1 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
6458e9fea695f6b5353721033cc828904220a239 selftests/mm: pkeys: wait for the child in become_child()
18e9126abdb65d9bdafe6586340495b8f2072b6c powerpc/mm: make vmemmap_populate_compound_pages() static
0e1c97846c59d34cd12171c86b303565447036e8 powerpc/mm: drop powerpc vmemmap_can_optimize()
b722baacbd1bad6e5584d8a6931510b3b7ef2a49 loongarch/mm: disable device DAX vmemmap optimization
c996e5b02ca4fd9f3eead4b77a4bc15b231075eb mm/sparse-vmemmap: drop vmemmap_can_optimize()
1a6481126e3bc0198cea440cde3e8d7d88a9c2af mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
2fed738d50ec9c73609bf78a23cc73c04439bc02 mm/page-writeback: avoid unnecessary strictlimit background wakeups
d6212efefb160936fb4bd956b96ebdedd8c66fcc mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
f9f6cd28a3856937e8bdabb2052b52136c1c0f3d selftests/cgroup: test_zswap: check malloc() return value
5b730d6c9c5e6237d637a6c8f77c70525e10ee63 kselftest: alloc_tag: use the ll64 types on powerpc64
e1d68786e24442aa64cdec30b6a1200af081754a arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
a5af7f631d1ed3db68ad57b18aaee9f1d93208bf powerpc/8xx: add vmap_pte_set_huge()
aa553ebf6cb7c2ad6df078b6c4c52316e4068105 mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
990fd11710a07a17fcd48733911061bb7a3c91f4 arm64/hugetlb: drop the init_mm special case in clear_flush()
23b9ed6e05c938d980be997bbaddc1835e9dfe32 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
a2a52f2e04a42693b40db5ab5acbefb592976f00 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
9fde9994abdd6ff611bd42f3c9554e366de8ca89 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
2692afb2a2f29905579d61ded9b43094842ed772 mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
a5ca3bc1bcc8d96a553c08a3d631ef3fa387b3ee mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
c9173b2ed7c478caa7e48b2ce6ad4ca47d7ee0ac mm/vmalloc: map contiguous pages in batches for vmap() if possible
01d7f4c52d6cfec3a29ecdb023814d0030843ef5 mm/vmalloc: align vm_area so vmap() can batch mappings
a702011eff1230c61d35dc226c7acb2cfc066f18 mm: skip empty finite ranges in truncate_pagecache_range
77c233c51463605ccf1caadb1e043b00d4a4b085 zram: prefix backends printk-s
6d3d4afb515ce5f50b47aee1cb4a57f5fdd6370f zram: remove debugfs entry on init failure
0a63e12bc2a3659722d941136ef7ee732b130fff zram: reset writeback state in zram_reset_device()
2d6debe48466738dad68f851c7bfccce94dc00ce zram: move mark_slot_accessed() under existing slot lock sections
aacd91f97426cdb9ec313a80c86ab699a2a2cf94 zram: remove stale WARN_ON() from zram_read_page()
d700dd9edfbe7a8d400967d6fa8fc93276ef1d99 zram: zstd: do not allocate empty C/D-dictionaries
e167fe7583a7aeecfdb993284e3820f680d0a084 zram: lz4hc: pre-initialize dictionary stream in setup_params
412932f37afde4b42a43ea7c50f9bf726aef06ee zram: lz4: use LZ4_decompress_safe_usingDict()
23d3a27bd627efdc497c9afea003ab53fee4d185 zram: lz4hc: use LZ4_decompress_safe_usingDict()
9ae4ed302f891d4a9697eb0049558f8196818529 zram: zstd: do not use kvzalloc() for zstd allocations
f38c77f00ae08934cfcc8e00031a68c2040b97ad zram: split zcomp into separate R/W streams
c988d0257424542fd00fc7c4d73b455d61e060f2 zram: introduce shared decompression streams
73dcd40de5af8306d65e811c680c7c28fad89f1e zram: allocate bounce buffer for spanning objects
69bdde58bbc98bb258873545042ac5bd6fe6a36e zram: borrow idle decompression streams in exclusive mode
55c362f4f9529799245950114a036870cced3567 zram: use a singleton compression context for recompression
c595ec6840d07b3abaf9fd0b19656a239e2c5964 zram: drop stale comment in write_incompressible_page()
08f061c3aa0a5543da2b4224a83ad18cae6c25a5 zram: drop get_slot_handle() and set_slot_handle()
a37a0fcdfc7cb9d8c385445402e310f7e5851e7f zsmalloc: return handle from obj_allocated()
3aeabc74e3adfe9092a7beefbcd7767831a12656 zsmalloc: switch handle type to struct zs_handle
af4081c27e31b3e1606376b5676e5e840fbaaa4b zram: check mem_limit before allocating zsmalloc object
4c7e80f3dad5606e3812fec46456639b0cc9bdf1 zram: allocate zsmalloc object under slot lock
2090cc48a806cf88a0ae2b1dda97c17a71ba503b zswap: do not free the entry if its pool is NULL
7ee4a44fef885b5d24ce17cc7fb955f9a283d3b2 zsmalloc: encode 1-based obj_idx so valid obj is never 0
6d415fad2596b2e0b297975b0740a1d03c827beb zsmalloc: embed struct zs_handle into zram and zswap entries
059f13b91c21ff787f327e2dc7e9687d0a577e4c zsmalloc: fold zs_obj_write() into zs_store()
0bb5eb159c3dfcaa5558608d051060129a174ef4 zsmalloc: populate new zspage outside class->lock in zs_store()
b6a190dca7381bd7ed2aca27a7158d20448811fa zram: fix quadratic writeback bitmap search
d2d77f5d20130e8aa6ece63066acaac9ea81cb1d zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
65e2562cb9da746642fc9345110a23b320fd221c tools/mm: add page_owner_filter to .gitignore
b6fd9502357baf10bd9f4b91dc67cd7b5d502170 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
ce2db68d45804a0febda57652e9c6cd05849d585 Docs/admin-guide/mm/damon/reclaim: improve language
c7609b3b6ae859537fdbd6f29a06809799645ae7 mm/vmalloc: reject overflowing vm_map_ram page counts
f89043adbdfb878e4546ce5eff53bd0dd072edb0 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
290c19d46e19754ad630f44a0bb65d6ed59dc14d mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
2853b5ce3c28ac239c2602bbc0028a4b77e07194 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
51efd0bdabaee4d42bfbb6d3fed3787a48b10480 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
13e45b005f29aed82bf2e4d1bf3bee1c122c4842 test_maple_tree: test maple_range_64 node below the root in RCU mode
9c3d7332b8b221a8c7a95688c20d0514261958b9 hugetlbfs: report inode limits without a memory subpool
f749bc656c041eb9e53f7cacd7147d620d88ec22 mm: kmemleak: serialize disable-time cleanup
fc32013b387b7620e591ac4951eee19341f7215a selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
e34a1446eda77d3a2bce5213da3bd7f5498d0032 selftests-mm-add-uffdio_move-huge-zeropage-pmd-regression-test-fix
5a723b4fe6a238c5fc2dcfefb52bdf27456ca500 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
4d2adc029a7ae6cc8e74a7152310d94b843e0ad9 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
288aa25e1a2f5e5d91935d1a85c5f290609bcef0 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
26fac6aa38d68712aa13c72d4c8b8b1165cf7549 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
2f93f5454917ceb3ce257f629b3f457e699bdea8 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
5ce11cd73baf3390336e24e0455c0a140e8620b8 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
a2046df63c9a95002c66dd6f5a774a4322fa149a zram: avoid duplicate slots in batched writeback
d23522e757cab9d76a221bc0375680bf4e947b4b mm/madvise: zap markers from guard regions
e12b815d1b89cfc11ea71b35fde597bf7b89fb21 mm/cma: simplify cma_declare_contiguous_multi()
c6babc6ae2d3fb31a6942bcc336ea31115aa713c selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
8c85ed83d6a0864bf583b89da8aecad7615ad6ba mm/readahead: don't skip the fallback after aligning index down
b0798e903db4859a3246d72c9dfc6fc24df0bbb2 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
d8f35c2e0c437db6dc587719f92d653d12627c23 selftests-mm-allocate-nr_pages-based-on-pmd-size-for-uffd-pmd_move-tests-fix
4f3b432d050a8f6a5819b9bf09f7a5fb7c269d93 selftests/mm: retain move-pmd coverage and verify huge PMDs
179d0958249cf35a26b545f8d552ab93fea167aa mm/hmm: reject shadow-stack mappings
ca7abcf85db74771811e974663a52c5737d854ec mm/damon/paddr: add KUnit tests for addr_unit conversion
8b0c5e37f6642de83bd1f65f8f41331698f71dad mm/damon/paddr: avoid truncation warning in high-address KUnit test
c84af1c07a77ff3bdbedeb8613e299f869908742 Docs/mm/damon/design: replace "same to" with "same as"
816eb7394c7a090579dc5419d46690cd085bad97 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
63965a07d7c591a30beebbaaf7e9362cfecae97e lib: xarray: free unused spare node in xas_create_range()
e79866a2121134edf978e0a17d3f66a4e158fd19 lib/test_xarray: check unused spare node after range creation
d93ead0652b54ce25d4886071efbee76c851fa2a lib/test_xarray: check the offset of new root nodes
990d4c8b2cc7b3cdbfd1197df2d0dcd517591b63 xarray: initialise the offset of a new root node
e15d69bdf3d577cba5257d787600676ee1a131a5 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
9e76ddd5fc09cce99f9616ce573b290ebda60302 mm/hugetlb_vmemmap: fix PMD split TLB flush race
3cd51308632ff657660749abb6e336b82bbd1433 mm/hugetlb_vmemmap: fix deadlock during PMD split
228a6dd71d908b94033989fd3e727f4e5daaeb63 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
06fe94e6cf4704a7b7245b91e138cab9c10be6d1 mm/mglru: use a smaller batch in fill/drain_evictable()
c8421f23420790591579f921cb31e1302d1be6a3 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
1e922e176d6579eb30093e8d5749e51860dc3f7c mm/userfaultfd: prevent poison marker loss
b79ed6a87d763308b210a2b88d6493266b7f165a mm/userfaultfd: check exclusivity of the page being moved
1d16e76fa069de48db45aa49dedbd1aaf46a13db x86: hugetlb: disable default CMA reservations on 32-bit kernel
7f63ec20adb11942cafa0836c17ee94530c9d742 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
2ba18d4b483d9f512d842ffc99e22d884f51b5b3 mm: hugetlb: fix GFP mask propagation to CMA
8e44ed7003fbaf6ba3d51a793e8fb24eb642ce17 selftests/mm: handle implicit read permissions in madv_populate
67a45822763d3c98ccbcbddaf8d1431b89ce6dc9 mm: mglru: use pte_table_clamped_end() helper to calculate the end
2fec55c47705a7451a92ba15fb67dff86ac41713 selftests/memfd: rename local union semun to avoid bionic clash
be994d9e660fc652949a6044525d776b73c16c51 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
21e5d204d14befaeabd6598a35f08df9c4b53e36 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
0a8d41ec690ab804bf9091942c2e01adb16c1b33 mm-memory-failure-dont-unpoison-a-leaked-raw_hwp_unreliable-folio-fix
74f6375e3fd6345e416923d9be67e7cb9db91ba4 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
9b21c593370f69602a513c10da830572cf73dae1 mm/hugetlb: compare against persistent count when freeing lowmem folios
00ea08d0fc6c854fe75d4666c668b3f188efef8f mm/hugetlb: preserve reservations when shrinking on HIGHMEM
d1a9c2050c40152ca73f440ad205d32135481c7c mm/hugetlb: account temporary folios separately
b5edc139a0ad9ddb353f893c1f1c7b5bf5702806 mm-hugetlb-account-temporary-folios-separately-fix
d810a8f4ea90dd17a29088b40540149c2d0bfb20 mm/hugetlb: keep surplus folios when the pool shrinks
70380d9f0090922bab63152ff124170411821071 mm/hugetlb: serialize page-cache allocations with truncation
589381aa18b14f2f720470984ad3c313b97d2365 fixup: mm/hugetlb: serialize page-cache allocations with truncation
4eacab9dc486555fb89c5158b0720dc8658b67a4 mm/memfd: recheck the page cache before allocating a hugetlb folio
b3a30ed4fceb1cd7badb27991981be455d9be9b8 mm/hugetlb: count again if the reserve map shrank
5a8ab1521782164e9cce4159137c1ce88accd20d hugetlbfs: do not grow a sealed file in mmap()
c9a0eeb4a974f3ca1bdaaed59b10327d49ac004d mm/hugetlb: keep surplus folios that are reserved
283270e4bd79c5253fcadf4a8eb3926aba5f5476 mm/hugetlb: fix reservation leak on min_size= mounts
5543a7400a5382d8bdc7fe0f7c8f12997aba1476 mm/hugetlb: account restored reservations before freeing folios
e6294e1aa284d41ad486f892fb54558db99a96ae mm/hugetlb: delay anon folio rmap removal until after the TLB flush
0902c4ce75b35971a4ab91be5e9baac190b8ca4f mm/hugetlb: use tlb_can_delay_rmap() when unmapping
25d01f0c4e8b131941df329b0ec0b1870b6b8a08 mm/huge_memory: pass false to __tlb_remove_page_size()
1e967a2d5e276506fb273aa4e320660617c73ad2 mm: workingset: compare shadow nodes node-wide without kmem accounting
deb277a0b07b32005ad1ee8fb1ef6fc67ecbb9ce mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
5d5a78f2302479f6b345a2cbe90e7ab87b80f597 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
9ddb5e1b532eac73419096e47d280f88c985d3c2 lib/test_hmm: fix alloc tag leak when splitting device-private folios
c92215458a306ae95112c3a3d9b3f9911f82e96d fs/proc/task_mmu: fix lost maps entries above 2^63
b9c26bf7c66d2da7bef6e681a2a7e31cc485471f mm: vmstat_kunit: add synthetic benchmark for mm stats
b2d3004a3d673837bbed3def2419bcedbb0ea9ff mm/vmstat_kunit: avoid sparse warning in vm event cleanup
8fb7992bc86dc3075ff7ec466779dbbeaa050ead mm: prevent pre-content bypass through mremap and remap_file_pages
b8a53825ee9be5db1731947edd1ab3e23235c308 selftests/memfd: close fd in sysctl helpers
6d05a6a3c24a5d2d5fb866d55d0c9d1b7be0694e arch_numa: fix broken NUMA emulation with dummy_numa_init()
3a0c904b6e242d1ff3b779c859dba294667fc377 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
7b8b6f40720db9e4ae7e0303678043303b106f74 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
1fa808c2363b668bb77e905295f9911d22682a30 mm: hugetlb: allocate larger early CMA pages first
459422729acecfaebef368bf849a2a5085de3136 mm/list_lru: fix potential infinite loop on xa node allocation failure
1a1864febcd838edca16184df10fe7728827863e mm/mm_init: verify zones for template-initialized pages
7b32b542742762a85d909694cf8560f421530c2d mm/mm_init: factor out common struct page initialization
eb39a42f6aff15fb3c4fe54c6416f4fe02a4ba6d mm/mm_init: simplify zone device page initialization
b3ded69402e5527ae596bd7e380fa4ed3c68eb3c mm/mm_init: factor out compound page initialization
fab2ecd2792c1eccb5f2800a229434d98cc227c2 mm/hugetlb: drop boot-time HVO handling for gigantic folios
b04fa4881316948cedba37e8c1ce055c5dcbe6e5 mm/hugetlb: initialize all struct pages for bootmem hugepages
987ce7cdcd8187410dc06bff73fa08ea4ba583bb mm/hugetlb: use common compound page initialization helper
1e1016498008adfab1d0fb2924fc4f1653dbd6b3 mm/mm_init: make __init_single_page() static
edcd43da77f8bb48d89ff982cb6be7a8fa81c559 mm/cma: centralize CMA pageblock initialization
c29310debb5bb5a5e01681c38693d2ac199c00f7 mm/cma: localize init_cma_pageblock() to cma.c
26448f123b16bb49b7a4bc1d93afd3a25219c706 mm/mm_init: move pageblock migratetype init to memmap helpers
074efe1ea9b3402ede75de9403c57549764ea68a mm: zswap: remove dead length check in zswap_store_page()
b409ebdf2909b512c4f76606cf384a3546631138 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
f70582ccec36d2640d4d1ffa639e2766197299ae mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
08d2400b2276051875946860433b06bfe1b6452b mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
ee780fa8a6e5be319ce5cd70740789512e4c9b3f mm/damon/core: introduce sz_ops_filter_passed_last stat
54e20fbaf5d236045340949e92cef8ab8ca605ae mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
5c0d209be3f9eb395b2fc0a4d76354b348158b75 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
9063bf39412a7b4ad23f7d4a09a053e280424456 Docs/mm/damon/design: update for sz_ops_filter_passed_last
e86578a2463bc4dff17d336e36156fde557b0ffe Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
3935ebbf3edb9a2033fa6ba4ff47fd4108f51283 Docs/ABI/damon: update for sz_ops_filter_passed_last
e8d8aa2fa2acf97e112d59157fb2ee0ac510d339 mm/mmap: free gathered pages before MMF_OOM_SKIP
e4d345178df99f99294ec78e0932371ac2ed74aa mm: cachestat: count each page only once
64c78c3cb1d01b4b39ae4c46962ce40f87ee495e mm: cachestat: restart the walk after each entry
9e5e49eb381dc8d521280f2cd6c89c6ca27091f2 percpu: fix contig hints that are too low
e85b2bdab61ce22bb75dac6527491c878771f6d0 percpu: search the whole reserved chunk
4a1f1506abe739f3c3a2dc7ee5bc6dff7ab1f7dc percpu: queue the balance work on an unbound workqueue
487d2983c3a0cb38ebf418821d25fd5b7af5fc2e MAINTAINERS: change DAMON SCM tree to mm/damon.git
0d9a4c73a44d69da268adf127be0224aab7d3496 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
87273c444634a16d28efac8d7091b95f2eed3f38 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
d86372409d3f27e577124b243ac27d6a7f5e27c0 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
f940966de2e6173f5019d4508d61db57851e37b1 afs: don't put an error pointer after a failed address lookup
ee908e848afe82e47e8edeeff050ca699336b870 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
195c99ecf707b5d00240e1800cb6e4e0f327e2b0 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
4434bf6b060e73a3127b651a1d13f20349d5c7a8 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
74722803a245b536e14b5329215da3d602ba8735 selftest/mm/memory-failure: keep page-cache files linked until cleanup
93e98c1e8a018eb0111a54f1eb354735aaeb0381 selftests/mm/memory-failure: clean up page-cache files after failed assertions
8e07063f3aac30920b4c2f6f230fdc1a3746d1bc selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
ac2c2209c0b778143263f023ee1ff661905eb105 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
92bfe13a1c83f91e6188a7328a8c135a27d93397 selftests/mm/memory-failure: extend page-cache test files with pwrite()
91d77e728de1a3e3785d7cac64285d4e25ee45a1 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
fcfd4ccafbe8905ab8cbb6f75c1f68a97404ab6f selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
17764fb44193e69d3b47f20782a17a3417ceb224 alloc_tag: use __ prefixed ELF section names
5cc2a10f3d31ee56a70e8526296e4bcad62db831 mm: shrinker: stop counting when the seq buffer overflows
da3fbaea177438633dec4d4a347e9991e537143b zsmalloc: free a zspage's pages in one batch
db3363026d09ad5cc2b1de740b2d19f695bb8041 zram: keep the hot statistics per CPU
f122ee44e3f3a2dd2ca62cd733f752b4a5c15663 memcg: warn when memory cgroup IDs run out
fe0fc53fb5f9ce5a61cc954672a207778aaadf9d mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
7d3d124c796339748cf6645175808301c98311e6 mm/userfaultfd: reject DAX mappings
c7c4ceb7566a5586841a9230faa065541edf369a kmsan: encapsulate per-page metadata access
1a57195c604fec7f4950fb7ab8cfc8fc551f9ad9 mm/page_ext: fix client data alignment
d74bdff7fbf0a0e6b1f831c5c8e3e013ef059e71 mm/page_ext: always use vmalloc for section page extensions
53d4a1aea38021d71ad000d1f34f680ff47dcfd8 mm/page_ext: use common allocation and initialization entry points
4d628cd2906af8c0cdc272b9585b1b258ed897d7 mm/page_ext: allocate page extensions early for SPARSEMEM
02d85c68a45e3773ecd1cd7af5d1b8da95a1c3c5 mm/page_ext: inline unchecked page extension lookup
6f205502ede38c4d36f70ba35c914ac90491e399 kmsan: fix metadata loss during HugeTLB struct page reinitialization
1df9c21ffb7dd0a76597df8d0c13c133d659a96e mm/damon/paddr: skip non-LRU folios as a whole in pageout
48db57a7b2e7bf72012a1a7534d8c37534a40a68 mm/damon/core: skip apply_probes() when no probes are installed
629e85ab5ce2de55d4584b4f5b4827421d5083f8 selftests/damon/damos_quota: skip the last sample when counting exceeds
b445fdaf1a9407fb96d4d4faeafd459d16d643e9 mm/damon/tests/core-kunit: add test for damon_call()
6b2e991abb900be2f4f2863edea221fa525c71fb mm/damon/api: introduce struct damon_report
cdab238be5f3b4204f64693d40274aa7bd8c70f8 mm/damon/core: implement data attribute report queue
d9771a5d72bb8395f8a1dec804c2d2445e064be2 mm/damon/core: introduce damon_submit_report()
ad05f1a8725d5a2bae1c50f9b7022be86fc6b88e mm/damon/sysfs: add admin/reports/ directory
bf3da4bda86869dfc95d12a16b1d1c8b2b237dd5 mm/damon/sysfs: add reports/producers/ directory
bd69716c713cd6d8bc8757bfe047da9d21274b7c mm/damon/sysfs: add producers/nr_producers file
4b99431b9544e42e42483f448f21694fd2f0c9cc mm/damon/sysfs: implement report producer directory
389cf7e8a688736f3ecb133f277384d059a36dc0 mm/damon/sysfs: implement report producer type and state files
be247af731beb4e8c17dd42ff54c22c55fe32deb Docs/mm/damon/design: update for report system
b11562a594b64b7da83019cb9735dff394b68942 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
d93392bf89899082499532d1dc4ffaa597286708 Docs/ABI/damon: update for report producer sysfs files
f806e1ebf57fe341b2ee0d2adeb83062d1940fb7 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
f592acf933dc6df8d8adac2da67f52b1b00bb2c3 mm/damon/core: introduce damon_report_exist()
efe025f22ecda7fb8c107360ccd1d61fc69557c4 mm/damon/paddr: support REPORT_MADE type probe filter
a340d5ac510dce692e2ff1e4e9bb5689776ce997 mm/damon/sysfs: add filter_report_type file under probe filter directory
52e136e1c8fd0e8bfdd0d655d1d387a706342500 mm/damon/sysfs: support REPORT_MADE type probe filter setup
2b67e60d530e7027b8b53baf04772fa36b8fecf5 Docs/mm/damon/design: update for report_made probe filter type
fcb22c576eb0455e4e2667e212e9d2a2bdd66034 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
e8b10d8f54cffc887893f2e52f096967c246d3df Docs/ABI/damon: update for REPORT_MADE probe filter
70def9d323481768305d4c7bbd7c84aafe9bf93c mm/damon/api: introduce user_report report type
fc4948290ff101c1d938e9cc94b82f0f782f96c4 mm/damon/sysfs: add user_report support for report type input
c0e606eb33186f0a3ed878ba8689e692d2540ded mm/damon/sysfs: implement report producer addr_{start,end} files
9bf3442f2b0efeb2a9eaed7201b8f4eaf0fcf98b mm/damon/sysfs: implement submit command for report producer
f8cf4d6be07047fb82eec0a3a24cba547cd2b196 selftests/damon/sysfs.sh: add basic tests for admin/reports/
53388963a890aa5ffbed56df37077890047333a9 Docs/mm/damon/design: update for user report support
c757364bd82320f0d22b300064d19e63f61d2aac Docs/admin-guide/mm/damon/usage: update for user_report report support
5c700a0401f07825323d2a5d33ea87f7c6bdfb9a Docs/ABI/damon: update for user_report report support
3584015e0f240691863da6b89976bd021c847eb9 xen/privcmd: convert mmap hook to mmap_prepare
38675dbe8506ea403c09d1f6db1697285e50dd31 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
245a5c5b4bf509df1567e06bff90a99f864597bf mshv_vtl: convert mmap hooks to mmap_prepare
0c1ebea483ab6041e1911558405140180ed236e1 x86/sgx: convert vepc mmap hook to mmap_prepare
d78216edb4c58020786d9c40b762be773b7d75a8 udf: convert mmap hook to mmap_prepare
1388270ee7537dcd251d57db1a0789d99ba905cb selinuxfs: convert mmap hooks to mmap_prepare
51ace68b246c109d719a30906e18adb1fe91767e xen: convert xenstore interface mmap hooks to mmap_prepare
ccaa344d2eb6d1f1ffc66987b1a4451c293aad2a soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
800a5b69baef78f299346eb52459157312bdd410 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
3cbd3bcaa37569ca782c36b3db14f5e4c1fbd004 tee: convert shm mmap hook to mmap_prepare
a30fbf6750ed3003b1ad08243074664e1b9d80c2 misc: bcm-vk: convert mmap hook to mmap_prepare
d9cca77fdff2f9a76c79d9325afc6a8871cd93e5 ptp: vmclock: convert mmap hook to mmap_prepare
b0a8ea436510e880acb217ae83f4d063a1f0bee4 vhost-vdpa: convert mmap hook to mmap_prepare
946f00d4372b6574e21bc6f0b3e996afd6183fd2 mm/vmalloc: avoid false sharing with drain_vmap_work
0771d309ad82171b92c9e25718597e919c383eb8 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
255a5ea9eb02b29ffc91a3d69135f6f899764c23 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
61a01ba0a1a37be93d51b3e5146836c8e5069fad userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
24913c13152e0316474b8ecefdca540fe1ac5f38 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
ce4c02344c8d421dc68927f4e8eec4841b95e4ab fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
95d1f310c73ae3f12e4e7ee7d7870ce43f7b7131 mm/huge_memory: build the moved huge zero PMD from the destination VMA
ba15310d9ee0bcd292403e65b652ee55df7f5624 mm/mremap: resolve uffd state when the context is dropped, not during the move
71dbf5cdbb06ed03d3316aa7ed025949d0a6ebd9 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
1b89769a7fbc8762e97f8ca11f3133205e81952f mm/vma: error out on invalid bounds in unmapped_area_topdown()
52d725971f91e4e6f6b3849984700eac197bb906 mm/vma: lock VMAs before taking mm_all_locks_mutex
ee0dac5e1b3191724efe2c7f8e35950bf60c45c6 mm/vma: fix uncharge after failed stack relocation
7991d4948866d942a93b4795bdde1e4c6ee0c81b mm/mremap: apply the mmap() offset limits on expansion
750cf7fc0259fbca0fc8d50fe90b732ce1740336 mm/mremap: respect guard gaps on in-place expansion
8922e6b13f44406078e7668a447c7a438d87d3c2 mm/vma: make brk mappings non-executable under MDWE
e3cc9e990855d2700ec78eb901c5ab01f4ea6321 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
af22f2b867e7f4fb67ba403a8002ef758ba71b4f selftests/mm: uffd-unit-tests: filter required features per memory type
85d9241f7186bfd91b8694c66ebda847dd6fbe7d percpu: skip sidelined slot in pcpu_balance_populated()
d9f0272decd51f3262be010db0b85b2d5659fd0e Documentation/userfaultfd: document RWP behavior when the PTE is dropped
37c5b7afc880d183d0b5e81a782c7f226be9bb1b tools/mm/page_owner_sort: fix slab allocator labelling
d7a406d24e38cee7e04859e0ac5760e42af63f2c fs/proc/task_mmu: reset walk_end before each pagemap walk
f49bc3111e9ddae8839fa7522d22ee475369ebe7 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
4db35276f5017a25a568b1c2ee4b70726e0ead7a mm/memcontrol: drop unused vmscan tracepoint include
39677c5c87209e195ce95ee5dedee91207ba35b9 mm/vmscan: move vmscan tracepoints to a local header
cb65303471d8c5b316a08275f27a39a0703ac404 mm/vmscan: move struct scan_control to a dedicated header
de68f4e532f57b19f1977fe74efc31161cab6d8c mm/vmscan: pass scan_control to the vmscan tracepoints
13ff99ad75705446f88dd5b13a1d7e97e60fdc79 mm/mglru: add tracepoint for scan_folios()
f7db29051867c5a8869b5ab0b82fc07baeec5724 mm/mglru: add lruvec_gen_size() helper
7d1baafddd5a1ef64ec78a59e1944cdcc1d68ed2 mm/mglru: add tracepoint for aging
e539350e35b421728b480f5a8196d00c50401a9e alloc_tag: add trace events for tracing allocations
e63ca299f2c9542bcaea794ee34c059090f79e08 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
6ff491833c37885a300b196615308c13a1c4e3f9 alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
07f6847469ffea0d871b730b74b76ab9926365ec alloc_tag: force inline the allocation tracing check
6150c19997d436e6029b47cade466dd7104459af alloc_tag: add a flags field to allocinfo_filter
2394cabde92968612c6cecc8a186416227f4ee8b alloc_tag: extend allocinfo_filter to support tracing queries
273901c7d00120d184ba6c7ff2b878210b11dcc7 alloc_tag: add a test for trace state toggle and filtering
54bb0f4cee06c096f68a7c6af845d0136dec0691 mm/mglru: report evictable sizes per type
03a60845ab5d42d2a17b65be241dac2b5f1b5851 mm/mglru: extract lruvec_populated_min_seq() helper
b84fe2069245da80135643f01329c8936882385b mm/mglru: reclaim from the oldest populated gen
ffe7b93cf50ab4adfdbd55801fc982851f4426d8 mm/mglru: lift the forced protection of reclaimer
2fb59cd5aae4136c1db4effed53c09d8ed1b455c mm/mglru: skip zones above reclaim_idx instead of rotating them
b79e642eed590176ca88fd1cd13a91f6e0b6f151 mm/mglru: return for unavailable anon reclaim earlier
609257879a5adb364e32981d0c9c49fb07501fff mm/mglru: balance anon and file scan budget by refault rate
9fc265c5e3e65fe4fa3c6c4b52f9acf02e2ba495 mm/mglru: lift youngest gen protection for higher priority
378b885d57098a37cffcda1287b9a04f13f71388 mm/mglru: avoid placing rejected folios below populated gen
961a03ba2585cfca7c984671bf2beed3af48df42 mm/mglru: run aging when pages are rare outside the youngest gen
edf98ef96db6c6e4599897cf587bf08d2e4481c3 mm/mglru: run aging when one type is drained
59cd238c6940ea477fcd8d8f343f54975744d558 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
506770e93c6c366470e338a8eeab7a5855530064 mm/mglru: restrict eviction accounting to eligible zones
0f1e9991e6a0a699dbcbc82f4de037ea97e9d7a1 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
8258d848c8937b6b7224bdfff7e5196b3cbbce4c mm/mglru: avoid prolonged anon reclaim with swappiness=200
3734a660424d2978b2006cbdd29dbbcd3d244c9c mm/mglru: make swappiness=1 file reclaim more aggressive
61d775da739f60ff0089cacfbca7d675e54e3c09 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
8e55b0e2f9d8bf613c4a13e63e0923f535225725 mm/filemap: convert fault and readahead logic to use vma_flags_t
a7b42c5a74dde9e70b0a8f5dd34b49e828d7d8cb mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
126915cbaa8bc36b6734bc9887f7f88e3d2918a6 mm: convert miscellaneous VMA flag tests to use vma_flags_t
5642eb7591fd54146fab82fa1f5d18707c065113 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
bbc14250edcac2ac7956ea0cd4a0d571fedc9f1f fs/coredump: convert vma_dump_size() to use vma_flags_t
6e41de80aef27e4b72f8db751c3b63852c22d6ba uprobes: convert VMA flag tests to use vma_flags_t
6e7ee21885bd83ea8dde251345bd884e0f9d828b perf: convert VMA flag tests to use vma_flags_t
7d43639cb7ed338319aeca96c9668f93e57d671b selinux: convert VMA flag tests to use vma_flags_t
1b3680f2c2e4cdec0b44a1e8f060948a6e9fb110 apparmor: convert VMA flag tests to use vma_flags_t
7cfbfab36b681042667ca914a52c22f50e450efa ima: convert VMA flag tests to use vma_flags_t
c3124b54e25a2a34e8bb2fc249155719098f781b ipe: convert VMA flag tests to use vma_flags_t
b9c9c8f705fb5a98e93d4e163cb32b7ae67dda50 mm/mlock: make a zero length request a no-op whatever the alignment
38a75cd96d40e5d38490f3c7724dbf7bc74dbf06 mm/mlock: reject ranges that cannot be represented
15da11594fdab7416ab412c8f628b7569fe4fc1d selftests/mm: test mlock() and munlock() range normalisation
890dc639d8a33e674caa7ea9993dbd2416660447 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
2e6bd0babd7987fc35bd6c46b98f587c7f97376c tools/mm: page-types: flush pending idle bitmap bits after walking
89eac6610b8222fee2e33aa82b2698da0bc7fb2c zram: do not modify cont sysfs store buffers
d9027af81dc033a941a62dba0229313c57629449 mm/page_owner: document shell usage of page_owner filters
c6d14fa321368bdea864a4cfa63d35583dd0e568 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
5d30de2d6fe4a7ba5efde17fbe7f1cc1b8784c40 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
f319299a772bbb5263c5d365bce9587008ef5ffd mm/vmscan: scope freeze writeback skip to the reclaim target
b8bc65c1f49ad2df412901bfd83360b380b0cdcb mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
6d147514a35fa120f9d4aeb8aab00d7c7352dd51 tmpfs: reset the memory policy on remount with mpol=default
cabd365895d62ddc4ffac61f416ea7ca6e2011c0 uprobes: skip mappings not managed by core mm
b0a577bafa0cbfc5dd455aaf7616a8a0c87eb582 mm/memory: store the PFN of CoW PFNMAP mappings in the anon page offset
a97ad73103084e17013792199061e6972c1c0758 mm/readahead: read folio order limits under the invalidate lock
3de466ad25507ba4745e6df0a0dba8cf119985f4 mm/mglru: pass a seq range to lru_gen_add_folio()
b7ee96f81dbca196a4aed69e280a444e8369dac2 mm/mglru: deactivate anon folios into the oldest generation

--===============8702145240335142090==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-941b98138a3d-c01634db143c.txt

5a0c2180c44ceceace0bede6796856a823111426 .mailmap: update email address for Mukesh Savaliya
e133690248118285072aff89bc33750044cc75d2 .mailmap: update email address for Tushar Nimkar
52ef2cf44e864bfb7acda870e6dbc3ce49bae7a7 mailmap: add entry for Yuanfang Zhang
93310fc05d1c4e040ac869dedbc5c5cbd2dcc6db mailmap: update Vivian Wang's email address
0fe837aec098edf52383cc012a9b591f6ee67b3d ipc/msg: keep expelled receivers from taking new messages
40c9cc97d79ec0e9e8a96db2302555c02255c2ce ipc/msg: serialize receive permission checks with IPC_SET
c69a9b7789de77a01a18b8ed5b564610f947d9ce ocfs2: unregister the JBD2 shrinker before journal shutdown
f4f422dbc38710e8d0d4484bca80f409c23c3065 fat: improve fat_sync_bhs() write submission
37735650176c7ea34ef161025b914607255692f7 ipc/msg: fix saturation of percpu counts in msgctl_info()
d66cc0136cf0b31c53ab85855323eda1b4a461c0 ipc/msg: clamp negative MSG_INFO usage counts
b60688e90f74d47e7720e83052e22844f1a2f2cb docs: xforms_lists: support __nonnull_args()
951bacab9e846bcec456e704c514534aa8f78cb2 string: switch to __nonnull_args() macro
8c7194c1a24438fb30a8122482a3da51580013d9 lib/list_sort: switch to __nonnull_args() macro
79ec8a0161f7c78bd291c00b6f2cca1d4e25bb14 xarray: switch to __nonnull_args() macro
cd91392f76c53380ff91e2253905a75b8a5c5952 drm/amdgpu: switch to __nonnull_args() macro
7f2907f0de30134c0af774849ea1d416ace6302e drm/gem: awitch to __nonnull_args() macro
bf5ac41b2ce56fbf43740d525c4ceb818b01ed08 leds: pwm: switch to __nonnull_args() macro
95367832900235789259f6563b7cf36856ac7dea soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
a32d61b8e125c9287f547b1bc0495acbb28707f9 checkpatch: suggest nonnull attribute conversion
25faa5870067dd9d1aacd7bc6389c78925b1aafc xor: remove obsolete MMX optimized code
b59c0cdd179c1eb9f3df561d02e9b4ba2382449f raid6: remove obsolete MMX optimized code
53819c7e8e9c169b4909f8b421dc2703a9baac46 raid6: simplify CPU feature checks
017ca54cd77d63c4042a6b8233b3122d1613c60b delayacct: preserve delay extrema when aggregating taskstats
a8b6eaca01006a7cdeab85d7d8fcc87604fc0564 ocfs2: replace ocfs2-specific falloc ioctls with generic ones
3bff245038b3e1a79d5b40f968424db69f1f7e84 ocfs2: replace ocfs2-specific inode flags with generic ones
e6e535e67715ec0f63d25b40fd00dd3ceeb9946b proc: use pid_has_task() in proc_inode_is_dead()
d28ce3a73581267cf47ab1f2d017b5749780bf07 include/linux/jhash.h: fix kernel-doc parameter name
97603166f0aadd970d562dcc519cc3d48de156a9 lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
6e31170c4632e4bf8c8c753ddcb7f9d3fda78291 ipc/msg: fix msg_qbytes truncation in IPC_SET
c02602d76609926660112c61311a348124314cb9 ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
4b51656c6da1357a9ae0614419a9cde77b987faa hibernation: make swsusp_page helpers static
4d441bfb42e245054235da66aac426676a2b1dba hibernation: ensure secretmem pages don't reach a snapshot
6276785d7fa1a03dfd4bfd30f4897eb40cbe9ae7 hibernate: handle potential errors in hibernate_{map,unmap}_page()
f9756e5b3d7fa7e8e2b6e5ecc4dadd048bc5d7c3 hibernation, KFENCE: explicitly map/unmap KFENCE pages
fc167aa9a837f4ca9f662b2a782280b1a653cf81 hibernation: make hibernation unavailable when debug_pagealloc is on
d7a818d50d79a96cdb36e92ba9c3612511823e0b delaytop: add delay max for delaytop
43013d629bdb992f34bead6da5aa1e9923f9f2c9 delaytop: add timestamp of delay max
e9ea67d1b31d5e9baacc6d297ed43cd55981e360 delaytop: sort by max delay to highlight top latency processes
31bf0a866b83f795fa11ba3328f60d215bc175de bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
87194465cd91c82b2fce419541b919e5172c383e Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
9197529438786e102b817470dcfb16aebf99719c params: serialize lookup_or_create_module_kobject()
1e406cdde204146245b500d2188a9eadbb532a21 ipc: mqueue: reject negative queues_max values
dd734f22547048e85c88cef00d67e3a020668a59 selftests/uevent: gracefully handle receive buffer overrun
73876f807521fc47fb1f4210c4228fbec6bce062 ipc/sem: fix malformed kernel-doc comment
21a856fda664f5a2268f7c37597dc43b1a9e6c1e ipc: sem: fix used_sems overflow in newary()
0facc3b174510fd4881afdbe969ccac8026d7b2c get_maintainer.pl: fix inexact file pattern matching
286f3176e4e08aae55f151c3bddf012dec0f3ffc lib/sbitmap: add KUnit test suite
ec9be29994e59c238c7dc1553c215ce3ecc7b7b9 taskstats: use nla_put_u32() in mk_reply()
0d8a06f7fa72b4b889a2d1feacf2ee1daf876a9b taskstats: take the inode once in exe_add_tsk()
59f9c02aeb520b20baabf71c65586b55e8c17f04 taskstats: reuse na in cgroupstats_user_cmd()
7f629109dae47d6cb1261eae179ea1b474a6f09f taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
a2f64456048f111614f5d0e37ca6b08eaf2f9637 selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
6bf334a8b510a1a6e663058af7f46451a9a37831 checkpatch: is_userspace: exclude kernel code under tools/
412d0ae7a3a034f8f8b50832bb33e7091579a58f checkpatch: don't warn about ENOSYS in userspace code
8bc2885260ad4d8f55dc290340f34c0ab8c20d6d checkpatch: don't warn about BUG() in userspace code
7bbdd629e7b5954b6ee553023fe6d78d3b252078 checkpatch: don't suggest kstrto<type> in userspace code
fb13a1f52e378546880b5c91dcc4cdd372a63ca7 async: use ktime_us_delta() for debug timings
fbc49fa12262a47f027592b7c450363407cd1ce6 shmem: clamp negative used-block samples in statfs
73e6eca271d5ee3a520d9db1644101b81d1bd038 scripts: decode_stacktrace: preserve input while reading lines
82108c813e53a354943bc64fd676c136ec4df194 tools/laptop/dslm: fix inverted open() error check
8e78d625d6ddd85347c52271309efa71d56fe850 rapidio: use dmaengine_desc_set_callback()
ed32f70145b261e60888ea41701ec3b94faa9f67 selftests/proc: search the kernel headers before the tools copies
fb66fbf97d0817d61ec2c78e4b37fa3a59262dbf ratelimit: fix data race on ->burst in ___ratelimit()
dd6a57ebde6c1285168a7c13f430da4c528c518f stackdepot: don't WARN when the depot runs out of pools
0fcf1924e44f13da94304642676c0ec93b602189 selftests/prctl: select the tests by ARCH alone
9088bd5b9902593f63c8e186030f1d53ead72279 compat: make compat_sysinfo() scale far enough to actually fit
cce362438c7cf568f043984ea078ad39fb09bac0 rapidio/tsi721: include dmaengine private header
d939fe2f22f100f8714f7c45dbdbc6e02fdc26e5 squashfs: fix leaked page locks when page actor allocation fails
ace0faa2e321a19700e674b3a6063cd1e7b32605 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
04c3f96bbd08db6e2a499b938345bb7a46c5bd12 lib/tests: add KUnit tests for the priority sorted list (plist)
effe780d8e0aa6c8a30f98adde007bbf00beda5b checkpatch: fix bad FILE_PATH_CHANGES on headers
41444ceb86611dd02261a82fc82b1208700c17a1 checkpatch: fix bad COMPLEX_MACRO on asm volatile
d07faf53fa4113a75aaee635d17c0326c0eb94e5 ocfs2: exempt orphaned dinodes from the zero nlink check
159417ef6268dfa5619e3aa86806f9474f7cc135 ocfs2: abstract the zero nlink or mode dinode check
6a2b0153c01492ba4f8406ec7f88a20358ba49c7 ocfs2: abstract the dinode i_blkno mismatch check
5814d1ab85e0f09f9f0b4f21d2963ab1f42bb731 ocfs2: abstract the dinode OCFS2_VALID_FL check
eb10b0c6bee0450d9ed3abb7e0593aa461ed2288 ocfs2: abstract the dinode fs_generation mismatch check
ba7a3ca379e5d19d66a5f2f29416db785002d7ca ocfs2: abstract the dinode suballoc slot checks
d2e216e367be763cc2cb1a50062e6bd6f4ae9dab ocfs2: abstract the dinode suballoc bit check
9a4aec8eb38d13843755f1609468a4c28f22f039 ocfs2: abstract the dinode orphaned slot check
3bf67d32ebba6e4ea59af03961e6237841a4b165 ocfs2: abstract the dinode DIO orphaned slot check
867d6f7fb030140f4452ec6d1cfc07289f90d363 ocfs2: abstract the inline data dinode guard and cluster check
7c81345ee7ff456b9c881ac3acb2b58304006a1c ocfs2: abstract the inline data id_count bound check
4bb4ef8eb67944e323b73d4e082c09e21585b327 ocfs2: abstract the inline data i_size bound check
1efbeccc77ea23bedaba942e79538fb824b548a5 ocfs2: abstract the fast symlink dinode guard and size check
0596f8c81e9b7361559a8971c3543e3186e44703 ocfs2: abstract the fast symlink NUL-termination check
b3a237a6a65949d806c846c99ebbd8a5c7f19990 ocfs2: abstract the chain list dinode guard and count check
4c1c2d08541dd471930cc71f4752309eff9aa50a ocfs2: abstract the chain list next free record check
1e1211927338a25055bfe5f8837515887734cc12 ocfs2: abstract the chain list bits per cluster check
88f8750cca2d59275f056108d179584d40a398a0 ocfs2: abstract the dinode refcount location check
f5984a51370dedc8bfb5a9931fba8264252696c2 ocfs2: abstract the zero extent list count check
94d94b9990824bf31feaa962cd36f57505deec54 ocfs2: abstract the oversized extent list count check
6d5914c61932a17b42af951b2b8dec780b03d734 ocfs2: abstract the extent list next free record check
235a6aa46dc5d2bdd1db3d2949ee6da6bfaca36d ocfs2: report unrepairable corruption from online filecheck fix
056b6b205d8f25cdc0ec47f8c8c8483fed3f6b4e ocfs2: check dinode nlink and mode in online filecheck
2b1de86996772d40f3c820bab1f54a38fe029afb ocfs2: check dinode suballoc slot in online filecheck
1e7a130c7812ec147330504d276a2eefcab76db7 ocfs2: check dinode suballoc bit in online filecheck
b36329e9e32b39551f87bea747c782eeedcc8135 ocfs2: check dinode orphaned slots in online filecheck
3c94ffafdace078740b5f308e62ddcdd956f21bc ocfs2: check inline data dinodes in online filecheck
c74ca0a204e9e07717f34b15b4170f1eb993ef33 ocfs2: check fast symlink dinodes in online filecheck
af6925e7d34b1da1dae43ae788086b84330626b7 ocfs2: check chain list dinodes in online filecheck
1b7564f0d8991f86c17cd626956429ce57082ce4 ocfs2: check dinode refcount location in online filecheck
965a4ccb86df0f2166fb3e253647ed0863232033 ocfs2: check extent list dinodes in online filecheck
1241e5971544000b510099a335373f27733b7fb3 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
e4975151394b8b37ac4c038e6b5dc710324d6f18 lib/tests: add KUnit tests for genalloc
1402f66168355c377614908855af81715f4e8220 lib/tests: add KUnit tests for xxHash
73215720b9694429a59ab44073f0ba59d6c8e338 lib/tests: add KUnit tests for the UCS-2 string helpers
a6742c9fa72c37a48dc1dc20ee4cd5be68f50879 tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
18c5c5ba282cf28880933fd542ba467b2ca5450a ocfs2: fix lockdep class of newly created directories
328dacbab9397a186808b7a230900d1ee9140b5e Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
65817dae30ec96a60743999c22856ea7bbae1af3 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
e6eec548f652b891786d2a80c919a9dace0f4e92 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
961af3442460ed9e4dbf214f4747f51291989852 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
736e17149473bc1ab117ce042ed47e2edfd48fc0 Squashfs: convert SQUASHFS_ID_* to inline functions
42815bffcc65a0122accdceaf23068f5dbffde7b Squashfs: convert SQUASHFS_XATTR_* to inline functions
9fe2457097dad4d2a48bb52a5ac2d886c61250d3 Squashfs: fix offset in squashfs_read_inode() TRACE statements
09b2d49243181434d70d4cfbc66e3e279a4512dc Squashfs: don't compute start or alloc memory on empty directory or index
2cffcec660ca0eb8205548be164d48e1daf75838 Squashfs: fix fragment bytes overflow on 32-bit architectures
eacb4ed1f734657e4982bb1889e09f80c2202e94 Squashfs: fix fragment index table length too large exploit
c9ccb86b71622ed3f23be4583d43d4ad8ddf0f5e Squashfs: sanity check inode metadata block location
58748447b1c12d0c93d593bc804df14fe5806124 Squashfs: sanity check directory metadata block location
df8c8ee17c422f82f0a6046c7d4f64b027028c78 Squashfs: widen xattr count variables and add sanity check
829a7670b66190afe8f3f18187270f195ef5cd15 Squashfs: very large files can exceed an int or size_t
599fcc78c965eee83759510b80c152e82bab11b4 Squashfs: add more sanity checking to squashfs_block_size()
66f60d05ffb1a2b9745314f816696523fc9cd453 Squashfs: sanity check fragment block location and range
4db34eeead2a9b04f61a3f131b2c13e847979d78 Squashfs: sanity check block list sizes and range
a8faade0f3521bd011c82465d37eb6fb6e66a8a9 Squashfs: don't store large export table indexes in memory
0fcf07345761a7b33b6b6a21bebec02b69eaa785 Squashfs: don't store large fragment table indexes in memory
010a8ea769f6848e2938e48e2a235620fb62648b Squashfs: don't store large xattr id table indexes in memory
d42c5831f817a0e5da9f655ae1f70a94bc0fd389 Squashfs: fix variables in directory code and add more sanity checks
cafc0d059fee516cd6c18ad03211c412eaf84624 Squashfs: fix regression in squashfs_copy_cache()
0f985e9de294ab7449131241fb10ec5ffdb61f57 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
ac3bd9f405fab2f8cb448ac956783df0ba6c8d77 squashfs: identify device in mount errors
80ff9340a244c1d1aaf88e21a4a9eccd98955371 fault-inject: use a shared initialization helper for the random state
5dbdef81ef538e2784cb6fb7962b274dc93edc2b um: define kernel_fpu_begin_mask()
bfa051e8b837ee99d4be1c9ee6bfa8f46f5d4cd7 xor: opt out of initializing MXCSR and 387 state
1fe8cbf4e5847bac442b87e307b165512167730a raid6: opt out of initializing MXCSR and 387 state
8e245d6bb41571adc03296b3bea71aaaf6f7ff85 reboot: halt when power off fails
e533d969ae4854efd5282bcaf9f75e02f77f848c init: reject bare rodata parameter before architecture parsing
b601fd8bc0b5a427b0965490f99a56817189ae22 lib/sys_info: avoid showing locks info twice in __sys_info
fa33e83751c9a437c753c0be809ec05ed4590223 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
74b26cb95a0876248f80d1f8d924cb1cfc1e2dee init: use strscpy() in do_initcalls()
940937ebc54efe5d988b1d6202b301aa67ab5ec4 init: use kmalloc() in do_initcalls()
51f74bc6940289e588a2f797949c818322732f73 init: remove strlcat() and sprintf() from do_one_initcall()
4421aeca87226188f8b1d5b9f99daea39cb64c86 ocfs2: drain domain handlers before destroying the DLM worker
279701702ce805e738b49978c16cbca94d281397 ocfs2: skip network flush when no domain handlers are registered
fcf3fcbe18da198ba75a9bae280894b50e190f5e ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
c9d34bcd011fb3f78078f5bead819217a5b31c7a init: use strscpy() in initcall_blacklist()
7a061955413649f5c74127cdf4014855751182e3 init: combine blacklist entry allocations in initcall_blacklist()
fad279ead344591437505b45cd15740296834e61 ipc/sem: account dynamically allocated sops arrays to memcg
19e663c308475b844a80ee219e08aa5e737a19d0 ipc/sem: reject negative SEMOPM values
4ef948d699c032315e25ad0193249978533c524b ipc/sem: remove obsolete SEMOPM fragmentation warning
7a09ffd748a9671c8b00559eff9256a30612e941 squashfs: read symlink error before putting cache entry
7b8a117d5e739ab1e089fcb06afc22e203037528 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
9c32eb4049877b18796f4dd4ad53525b297e2636 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
dfdf70f84bd4b7dd5d927b6b1b73376a2bf635ed selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
8436180dbdfae54f357d57225c203604b46977fa selftests/ptrace: test the lowest valid syscall error
89aa3aa968706f0dddf681284d5a79b104564b1c ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
eb424e8ccf677a4501cf63572f1145c21e18093d parport: use kstrdup() in parse_data()
f4ab4e87b7609c0561d8438d3e4d2688e59fd478 fault-injection: fix typo in failcmd.sh
c63b194bd8ccd3ddb12b33c5242e952bd549a5ca init: use ARRAY_SIZE() in unknown_bootoption()
0293dc7c495ddbfbe3db3299f5beb975198fc649 rapidio: use file_ns_capable() when checking config space read access
6c0ec28d4a45ba37b93ee281dc294dc11d55b3f3 zsmalloc: fix SPDX license identifier
ccdf048d5708f51d6877e919a7ca61a34e3b96f9 zram: use SPDX license identifier
edcdcf924c65f5310f31861409284d84b5e193f2 mm: remove unused helpers from pagemap.h
72e096fddf89c353cbee15d1bf0e55b4fe389e6f mm/swapops: remove unused make_guard_swp_entry()
e423e5c85d0eeccec1ae69cf301a6d863030a660 mm/swap: remove unused folio_to_swp_tb()
be0f7206fca5a023a7e5183fabef2c56ae0371ec mm/zsmalloc: remove unused zpdesc_lock()
9f63e78bb7fe4f76e6fe002447744c950d07c508 mm: nommu: remove unused heap_stack_gap
d66dabdd19b41164bba3b44445aa74dde70690df lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
04457ef07c757c28a0a14dd785843859122054ae ocfs2: drain fs_state readers before journal teardown
26e3ce89a5bff706d8b68c4e615b7c2afdafcb4e raid6: use normal stores in the x86 x4 xor_syndrome functions
5d1e5ac7ef723d473a770d551dbe0cb396ba3796 raid6: declare the AVX-512 P/Q stores as asm outputs
902d10c2173ea1e228ddf4d0ad8f698dbe9f7ecd raid6: remove the sfence from the x86 xor_syndrome functions
e456bcb4a7e2e98f7dc376518bcbb5e7c00a63fe raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
9032c72ee8b1e24b733c02a12aa863f90f43fea7 selftests/prctl: skip the anonymous VMA naming test when unsupported
689da0820fa872b84c85e1423c427ec1c851de64 selftests/kexec: select tests using the target compiler
fab1b14ed630cba8ce80616f3d66eae2d98df6cc selftests/size: use nolibc startup and syscall wrappers
1bd6774595a9c85bec0ad47206196ae6bdc685bb lib/asn1_encoder: fix encoding of zero OID components
284f974f892e8d2a8aec489d33d586a7c902218f reboot: validate reboot CPU against the possible mask
6ce1b20c04c29907f69b68779f58b0fe7063c47a ocfs2: don't BUG_ON when a group extend leaves too few free bits
0d0e8b165a17a4091bbb8bd72abc47e3adc8bf03 ocfs2: validate chain allocator clusters per group
b6524a7bfd715fe6cb00941e630894bee3f4b2c5 ocfs2: check chain allocator clusters per group in online filecheck
18cfc355ddf17d45e817a542d901c652c7b8fe5c selftests/proc: skip fd-003-kthread if run as non-root
9677a4baf476a139e7e3806d1aee66ff8e4310fc kcov: defer PC canonicalization until tracing is enabled
81a0ee453a8f6e9397ea9c4d8c3a239f0ee128e7 mailmap: add entry for Asaf Nuri Bertizlioğlu
821d289db0244348c75221468e59b6adc965095f scripts/bloat-o-meter: describe output fields in help text
ddec9f5640dd45e6a172eff916257f3e96d058d8 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
875f7c8cd4d811f90c0fe2f43ea0b79965b5ba5c MAINTAINERS: add mm and block lists to zram entry
c656cb49ba07a0573008d3e0d47b79a35475344c selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
82665607a548dfd7eef782605ca2308c57f5b135 fs/fat: fix typos in comments
3476d2c41d41437267cf0ab74f4592488b6f614f lib: interval_tree_test: fix division by zero on a zero endpoint
24d4f124c8517ef0cf114e8f7a641624f661c575 selftests: uevent filtering: don't shrink the socket buffer
3467c2c401d8642f1be8369bb87c842dde523904 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
590c18e6eba3e724108c62a960dc85405d781420 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
91e35b3c3a4ab945767159f58ec06c1f896f6c3b dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
352dfbeaea634d721d7f5da443be3ad4d51e791f dyndbg: clean up dynamic_debug_init() to improve readability
c01634db143cc34cb7425b2f006b12180006cd6b drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining

--===============8702145240335142090==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c5941b1abeff-890dc639d8a3.txt

ffce12f081a75e434ad16ce413bfd602356bbb8a mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
8db1daf1bb7c6b9fa696e2b2b96e8d37fcf4a9af mm/damon/core: fix damos_walk() hang with zero watermarks interval
808c8a797d93c4dc91fa5e9427d6d5c643a5f06b mm/damon/core: do not overwrite wmarks.activated in damos_commit()
ea032b8703c5c34e7865ba5aed44acb1bd6e9f87 memcg: free the private ID of a memcg that never comes online
fc732b252d380f12a19a575277ccbe1b02fccf3e mm/msync: return -ENOMEM if page-aligned length overflows
b14927ca1fa165ba33f287fe080255853fd8d3a2 mm: swap: make swap_header badpages a flexible array
1ce94476eb91a18bf533bcc65c5528532c4fb715 mm/vma: drop mm asynchronously in vma_start_read()
1573427bfc76766459523cbdf9144fc8b90660bf mm-vma-drop-mm-asynchronously-in-vma_start_read-fix
875c67bc639b2368e688b1452b386655d69c536f mm-vma-drop-mm-asynchronously-in-vma_start_read-fix-2
1d43f6c32e7ebab612a0e3ff66f842166adc832d mm/hmm: account for subpage offsets in device-private PMDs
caa76be2dac5a1fbaa2a585aeb95e6ee5874efb0 mm: report all-zero cachestat for DAX mappings
b94f6a10f208554d7f54068062cf1f69c26e6770 mm/vmalloc: use dedicated unbound workqueues for vmap drain
3439e683ac52d80a50fb6a1ce2722ee4ce53a1f9 mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
cb45abaee275d20f12df19f942f8f2c21e48e797 mm/damon/core: make kdamond freezable
f87a7657817411b477f4deaf840eed7c9e3ee21c mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
4d66b270dd7eeb692c7d31078b54d37274ad8a0f mm/vmalloc: bail out if in softirq context
a0f3e0f8f930d7474fae8c6eaa8a282c2997de28 mm: zswap: use separate compression and decompression requests
7f0185dadbffb6caab1c6fd83614bfabe7efda41 crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
50056b210c2effb21df7db22e43f696788514fc3 mm: zswap: use stack requests for synchronous decompression
bdcd54ff2d521a152259827c7caf09b0e476c153 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
5d29d6425b6cebf4477a8dc607ed5e89aedfb348 mm/vmstat: annotate data race in zone_page_state_snapshot()
17f0e2eac3ae2d07022ae86c70217bb3f738c672 selftests/mm: track the modules run_vmtests.sh loads
717540c831cc42d01261fb29ad35235423b9f3de selftests/mm: load xfs before checking for it in run_vmtests.sh
f09c66b36221c57b8e6127ab72c468a8a809ba75 memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
1fbd600d146861e777dd9333ab7e3a1a17049e13 memcg: reduce nesting in consume_stock() and refill_stock()
470956c5f6c1b8d57d1f245108d49fdb46b4c05e memcg: annotate slow paths in consume_stock() and refill_stock()
2a622ba67f7da908124d4e06c0a3dc4e03c68a28 memcg: uncharge pages outside memcg_stock.lock in refill_stock()
a270506170e17ee7dffc943a6b93148c670aea21 mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
5b50a04efdc136bf17c8a19f972d40718067a418 powerpc/mm: map shared vmemmap tail pages as read-only
4e8e83cf3a4413363e4b6fb556c3bfcb1c8ca6c1 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
2ce232df561eb268da76bd0000bde3a336759a62 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
54a287298c145307c51aeb500e3310ebcb27b296 mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
853e4229ec2ee32e91246b6ef892d7e976889c76 mm: multi-gen LRU: remove get_lruvec()
904cd68b84e43c934f3eeaa7f6d6429e6b103abe kfence: fix pool cleanup on metadata allocation failure
1da11666e5ea4967b4a5dc994490b1d388cc0499 kfence: clear the pool pointer before freeing pages
c6f677f3b9cfc8b9e2025692fef8cc3b360c329c docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
5a08982c26c0faeb44776334e7c9c72f899dab7b memcg: reduce cacheline contention between lruvec stat updates and LRU lists
ece9d9d814a28851a72435ea14791f7a4f846e34 memcg: don't go through the lruvec for folio and kmem lruvec stat updates
16e10ee6577d1764d56e52b5547dd0face41e2b7 word-at-a-time: check the first byte in load_unaligned_zeropad()
c5d168bdabe3f32d299f97c76ea144b31998750c kasan/test: cover load_unaligned_zeropad()
18b8da3159edb7128fccbf57e19cbd286041944f mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
502e5e8f153e7ac94c183a4320fdfd95c930a67b selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
00e8c54ec8f0bea7d111784e98e394b6d0fa8461 selftests/memory-hotplug: use $(id -u) instead of $UID for root check
ca8dbf6a3374a6376ec26a5ea2a1e7fa638c2307 mm/compaction: annotate data race for zone->free_area[order].nr_free
d2865b1f1602824d9498e6b35c9a1d0406d8c13e mm/hugetlb: drop unused mm parameter from unmap_ref_private()
363f47e8803ee3dda4ee8ea98f34913c8e8f4a9d mm/percpu: clean up callers of pcpu_obj_full_size()
aec9f30654bea9097d46dac4c6270518c6197e62 mm/mempolicy: convert mempolicy refcnt to refcount_t
463d2d5d6d16f3d81ca0c63ba789df0f6ef7b338 mm: memcontrol: remove mod_memcg_page_state()
d90d2f6f41e3dee177cf8dea4d07c4ca2acabb91 mm: memcontrol: remove page_memcg_check()
15584dbddfffeac235815e8099859ee971024c30 mm: generalize kernel PTE table allocation
3cd60d7113e4e6041c58f9e4ad55b21d40729aa8 mm: generalize PMD page table allocation
49dcef96b5b3bded0def977d2a2bb7bf839dcb62 mm: generalize PUD page table allocation
d2cf1b24e6484087391dbe7fde536d87d591bc73 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
16d1d904797c18efb663a0c67a081e44c65f32cc kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
b601d892279fdd0d7d8d8a2632343569f0e42fdb kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
5d482b944b0fae736ec362c220587d07091decae kselftest: mm: introduce size_to_shift() helper
c68960c2b50239ac641d5faa186694e75ccd9a4d selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
5616be1463053166701b014ad8a16e783e209dae selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
ca01dfdb4ba1c1c9a0fbf67418f5a42dab2fe092 selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
9dea49cf1518f8cd637f29446e95a500641306c9 selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
a220c056859ff7108213bb476aa5194bb4f3e110 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
4b5c8bb9be864af62217a0af1b108ebf770d5e2c selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
0c26a3a00bd134858586cd0bc4feb2b88d0b4c8a selftests/mm: check MADV_PAGEOUT file permissions
364a184607be18cd65bff579227af94b9de66bf7 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
6fb6d19e6131e8e040f85a7521b70795ca778123 mm: kmemleak: scan modified objects as soon as they are grayed
1159d6af86a0719ca6db45f66d709c14c9635b90 mm: remove pagetable_dtor_free()
882a1886161440de2c6111f15861790bc93daf14 mm: remove redundant pagetable_dtor() calls
1d79bec92c75a6da8e2742534781fef68b1ccc34 mm/hugetlb_cma: remove two unused include files
be21e53e9c346ea743db741ed530876c91eb1ef4 mm/zswap: batch the writeback IO of consecutive entries
0f5f393e5fc98b330d8426d666cc4f0ff26b4de3 mm/zswap: plug the writeback IO of an LRU walk
0e85ae46d5596893473958b6728979c5a65d3f58 userfaultfd: docs: fix an error code, two names and the POLLERR cause
b76f38591d3f76781ce50b10d354c171f0a61f27 memcg: move memory.high enforcement out of try_charge_memcg()
89375e0f0477396fbffdf97107da4facf4e8bd3a memcg: force charges from reclaim before trying the limits
e2624c3ab13e2fc0579bf1abf0fe128c5993b0a1 memcg: use high_work for kernel threads
9c0b14806fa45f67fd08730f9fde6c9ff6b54b7e memcg: use high_work for remote charges
42439ecbe652bfb0b2e3d6585aef6b5d31fe539f memcg: simplify high limit handling after a charge
3e12932f0ae72792ea9a00499fed8e1ad3e567c1 mm/userfaultfd: store the child's new uffd context in the wait queue entry
77cebd4c85dce4710d34915665633e3b21ad7953 shmem: report casefold setting in mount options
772b84a35cf8ffb98c6748fa04bdcc340f4e2a44 tools/mm/thpmaps: fix partial THP anon/file accounting
3a69ba34ff883a34959285504de7e423b4f34f71 tools/mm/thpmaps: fix missing order-1 file THP statistics
6c7a99747676c87f6361b4ae21ca326263385efc tools/mm/thpmaps: fix missing mapping names
d3cede0372bdb5f09d2c7a85741cb63b53da252c mm/damon/core: use only installed probe in damon_merge_two_regions()
1a9e55244185e11392da5e4ed936e3c0fe5040d7 mm/damon/core: copy only installed probe in damon_split_region_at()
d2648c13ea248a0514c4b270830e5139753b5e23 mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
63578fa4d62cf302b052b9ad22cc612830d95041 mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
dbbf4e5a249bdbde9ef845395577006d1dd79ad9 mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
5711ad8361dffb554ec2ffb6f3e7d62f3315ea32 mm/damon/stat: avoid 32-bit overflow in idle percentiles
ba24fe6498e1041b6871396ad8b582f2c8ffaf3f mm/damon/{p,v}addr: skip folios already on the migration target node
14b71ff0d32178b72ec9912e1ca74cad22d19338 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
35dd52b187c68ce1ad8c2b55ddcf1c7f0a86e725 mm/damon/reclaim: fix typo and grammar
b6d9c364ae53a0ee763f5ce91541c9382e3ab979 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
1c088cf270bb93672b196c00a2d1582f14ef827d Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
a69e09cb17e038a71e81e47375f7044f0ca18b1b Docs/admin-guide/mm/damon: fix various typos
184d6f60d247c48ced7e770419e6f46b9a404f76 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
f04161bb35477e12f089064901f9538cc3484ded Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
4956aaa234e6056fe4efe2dc8891a58546f8957d mm: bypass swap readahead for zswap
23d005551bd93d00b06011c375f62e01320a6947 mm/vmscan: remove redundant !mem_cgroup_online() checks
30c99d7ca50587a08a4888a82b6d5ede7456b89b mm/mglru: stop rotating offlined memcgs to the old generation
e764247bfca8f263b91cc8dbe31295efd549fd79 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
6d52b04d557938072a7db7c2825b314aeb5cffca mm/hugetlb: preserve persistent flags when returning folios to the pool
5b82fbe91278f0d79e9e652062d410901a501928 mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
709d94d4c8c12af78ce465724b09380dbe03d068 mm/hugetlb: account NR_HUGETLB at folio state transitions
f15ad0836888d925a69bf0ae2a9b94636146da6b mm/filemap: clear page cache marks once when removing a folio
d270f019c54b7ea43e9aede7190a3a00ca119427 Docs/admin-guide/mm/damon/start: fix grammar
802a2665f2a2b053ba56810d9c49c8ae0ede256b Docs/admin-guide/mm/damon/stat: fix pronoun agreement
28c0e0919626f94632c5f14647d7e3798f05571d Docs/admin-guide/mm/damon/usage: fix grammar
121420624a44de8db8c534533a53f90e4b512400 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
681c608d41f51f1813d2337780066f5159850f93 Docs/mm/damon/design: fix grammar and typos
eafcbbe9290e48dcbfa906c0e2b087d4a43b0f5a Docs/mm/damon/api: fix verb form
dfaee34728522bcbe108cc52e26889983331e759 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
989330d3a67cc0f614e4d3b8df996b1a35119c98 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
30d7a948fd7461db098c2b80037ef6ff15937d69 mm/page-writeback: avoid overflow when reporting BDI byte limits
f504b471b9384c6083cb25a5412ecf6722bc8188 selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
19d2d029bfcd335fa5eceb4ea84e28f291e30652 mm, swap: only allow swapped-out slots into the swap cache
f1bc4302d3e5e415fc3ebb55058ccc612e91895b mm, swap: give hibernation swap slots their own swap table entry type
177e4e08ca1e06ceb75577035241a8fea988d458 mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
b7848f77076173abecd2174770245c45e54c3d89 selftests/mm: fix pointer width warnings on 32-bit architectures
36abcf4dff060b69ed7231eb0c6bafdd7070a23a selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
7a80362dab4b73ef7efccb819263b98d809ab159 mm: hugetlb_vmemmap: fix OOM during head page allocation
715fab255e23039f37a7059f82df8ae73318aa3d mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
cbedba87c49bb258a961abee612b79bc364490a4 mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
eb035cb90540fa1cb779d7fed0b94a7fc90a71d1 mm: hugetlb_vmemmap: simplify vmemmap head page handling
3f7a5e91e77dac660547ca1f7851d847fb0f21e1 mm: hugetlb_vmemmap: generalize vmemmap page allocation
87b5e87d07dade55518921d0616533ee2b9f4498 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
830936536cbacd85280a25ee094a8ed36cb7b3c5 mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
fa37d2027bf6cf932a22c8357ba3d0dad6dc494c mm: hugetlb_vmemmap: simplify shared tail page handling
48045ccb570d1bd6ce78cc40f878d13291aba097 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
80c373bf2a25707f8c9eb1d8db1d24e23abfd079 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
e46f48f8acc169d1afe9586ff4579a76ae30f692 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
8fcacc29674eab606ff571ee190ee373a0b93b77 mm: hugetlb_vmemmap: unify vmemmap range restoration
e4bc85d305be818a0f28b1073b7265dad3905734 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
b5923874602a7a88d25dc4fd11adc32a2b8063ac mm/zswap: drop the stale zswap entry of a zero folio
48576d7a0f5baae8a1194a5f6013232546de14ef mm, swap: fix large swap-in across swap file extents
5f3f03d410c5fe9e4b7b213a79ac3b58b290149f mm/swap: account synchronous swap reads as memory stall
cb4deb37f87d61943b14f2947159642002e7a62a mm/swap: keep the swap-in pressure window open across a batch
d73ed659e8fe516d9339c96b55d7fbf5d9322151 mm: page_owner: use %u to print the stack depot handle
815dd3ba60dfc5213bdebb2f1ed146dfff86b01f tools/mm: add hwpoison-panic tool
a67e3fa0643e2284b2a1aea4104549bed1abfefc mm: split out memory-failure declarations from internal.h
a654316a92c75497fa5388909200d9e3ed9cafb4 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
034be9c2de06c9aaecb0819536fc1e4c1cec14e3 selftests/mm: handle child status safely in khugepaged
d616d1a5a780a84c289216e5282da99cec5676e8 mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
9b5deb89e07215a37c0ac1a82335f116dac7e67b selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
b9caa573c55b093953b4adc09ae76e3000ff4c43 mm/hugetlb: fix validation of unsupported HugeTLB orders
cccfd94b17bff2e957297e30f65f5da57e7a992f selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
f10565296e27415038b72692dd59327f0c788caf mm/zswap: validate dlen and normalize comp_ret on compression success
9b60bfa2024e53dac7812f75313e4a2c835dbda0 mm: nommu: set MMF_OOM_SKIP in exit_mmap()
38340c9fcc5605fcc3e5457bf9b63849dcbbb87b mm/mremap: fix hugetlb reservation leak on partial move
e74dce3ba5ab7104e37dfec98ecb30677356f854 selftests/mm: test a partial mremap() of hugetlb memory
2a055752bf8391af13a6081eaf1326f9328da53a mm/mremap: reaccount on unmap failure only if accounted
272bb6127fed2fc3ee0a52761a475255f9f9f702 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
6063c3c1f8f68a44503ce28a3c55648720f92e49 selftests/mm: test mremap() with an old size of 0
d3d1d39d315fcc8c96f9290e63bd9b92cfe7c305 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
6db937c9d011ab9970b201fed30fb98e930a972b mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
d7b5dc5f9f864f068b158104dfb182088a95e88f Docs/mm/damon/design: update for age_ms damos core filter type
28f08208d7a3a8ff101855d54c85e6bc784e29aa Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
f6873d0a26fcc1001d670029e612347619793ea1 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
6458e9fea695f6b5353721033cc828904220a239 selftests/mm: pkeys: wait for the child in become_child()
18e9126abdb65d9bdafe6586340495b8f2072b6c powerpc/mm: make vmemmap_populate_compound_pages() static
0e1c97846c59d34cd12171c86b303565447036e8 powerpc/mm: drop powerpc vmemmap_can_optimize()
b722baacbd1bad6e5584d8a6931510b3b7ef2a49 loongarch/mm: disable device DAX vmemmap optimization
c996e5b02ca4fd9f3eead4b77a4bc15b231075eb mm/sparse-vmemmap: drop vmemmap_can_optimize()
1a6481126e3bc0198cea440cde3e8d7d88a9c2af mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
2fed738d50ec9c73609bf78a23cc73c04439bc02 mm/page-writeback: avoid unnecessary strictlimit background wakeups
d6212efefb160936fb4bd956b96ebdedd8c66fcc mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
f9f6cd28a3856937e8bdabb2052b52136c1c0f3d selftests/cgroup: test_zswap: check malloc() return value
5b730d6c9c5e6237d637a6c8f77c70525e10ee63 kselftest: alloc_tag: use the ll64 types on powerpc64
e1d68786e24442aa64cdec30b6a1200af081754a arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
a5af7f631d1ed3db68ad57b18aaee9f1d93208bf powerpc/8xx: add vmap_pte_set_huge()
aa553ebf6cb7c2ad6df078b6c4c52316e4068105 mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
990fd11710a07a17fcd48733911061bb7a3c91f4 arm64/hugetlb: drop the init_mm special case in clear_flush()
23b9ed6e05c938d980be997bbaddc1835e9dfe32 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
a2a52f2e04a42693b40db5ab5acbefb592976f00 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
9fde9994abdd6ff611bd42f3c9554e366de8ca89 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
2692afb2a2f29905579d61ded9b43094842ed772 mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
a5ca3bc1bcc8d96a553c08a3d631ef3fa387b3ee mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
c9173b2ed7c478caa7e48b2ce6ad4ca47d7ee0ac mm/vmalloc: map contiguous pages in batches for vmap() if possible
01d7f4c52d6cfec3a29ecdb023814d0030843ef5 mm/vmalloc: align vm_area so vmap() can batch mappings
a702011eff1230c61d35dc226c7acb2cfc066f18 mm: skip empty finite ranges in truncate_pagecache_range
77c233c51463605ccf1caadb1e043b00d4a4b085 zram: prefix backends printk-s
6d3d4afb515ce5f50b47aee1cb4a57f5fdd6370f zram: remove debugfs entry on init failure
0a63e12bc2a3659722d941136ef7ee732b130fff zram: reset writeback state in zram_reset_device()
2d6debe48466738dad68f851c7bfccce94dc00ce zram: move mark_slot_accessed() under existing slot lock sections
aacd91f97426cdb9ec313a80c86ab699a2a2cf94 zram: remove stale WARN_ON() from zram_read_page()
d700dd9edfbe7a8d400967d6fa8fc93276ef1d99 zram: zstd: do not allocate empty C/D-dictionaries
e167fe7583a7aeecfdb993284e3820f680d0a084 zram: lz4hc: pre-initialize dictionary stream in setup_params
412932f37afde4b42a43ea7c50f9bf726aef06ee zram: lz4: use LZ4_decompress_safe_usingDict()
23d3a27bd627efdc497c9afea003ab53fee4d185 zram: lz4hc: use LZ4_decompress_safe_usingDict()
9ae4ed302f891d4a9697eb0049558f8196818529 zram: zstd: do not use kvzalloc() for zstd allocations
f38c77f00ae08934cfcc8e00031a68c2040b97ad zram: split zcomp into separate R/W streams
c988d0257424542fd00fc7c4d73b455d61e060f2 zram: introduce shared decompression streams
73dcd40de5af8306d65e811c680c7c28fad89f1e zram: allocate bounce buffer for spanning objects
69bdde58bbc98bb258873545042ac5bd6fe6a36e zram: borrow idle decompression streams in exclusive mode
55c362f4f9529799245950114a036870cced3567 zram: use a singleton compression context for recompression
c595ec6840d07b3abaf9fd0b19656a239e2c5964 zram: drop stale comment in write_incompressible_page()
08f061c3aa0a5543da2b4224a83ad18cae6c25a5 zram: drop get_slot_handle() and set_slot_handle()
a37a0fcdfc7cb9d8c385445402e310f7e5851e7f zsmalloc: return handle from obj_allocated()
3aeabc74e3adfe9092a7beefbcd7767831a12656 zsmalloc: switch handle type to struct zs_handle
af4081c27e31b3e1606376b5676e5e840fbaaa4b zram: check mem_limit before allocating zsmalloc object
4c7e80f3dad5606e3812fec46456639b0cc9bdf1 zram: allocate zsmalloc object under slot lock
2090cc48a806cf88a0ae2b1dda97c17a71ba503b zswap: do not free the entry if its pool is NULL
7ee4a44fef885b5d24ce17cc7fb955f9a283d3b2 zsmalloc: encode 1-based obj_idx so valid obj is never 0
6d415fad2596b2e0b297975b0740a1d03c827beb zsmalloc: embed struct zs_handle into zram and zswap entries
059f13b91c21ff787f327e2dc7e9687d0a577e4c zsmalloc: fold zs_obj_write() into zs_store()
0bb5eb159c3dfcaa5558608d051060129a174ef4 zsmalloc: populate new zspage outside class->lock in zs_store()
b6a190dca7381bd7ed2aca27a7158d20448811fa zram: fix quadratic writeback bitmap search
d2d77f5d20130e8aa6ece63066acaac9ea81cb1d zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
65e2562cb9da746642fc9345110a23b320fd221c tools/mm: add page_owner_filter to .gitignore
b6fd9502357baf10bd9f4b91dc67cd7b5d502170 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
ce2db68d45804a0febda57652e9c6cd05849d585 Docs/admin-guide/mm/damon/reclaim: improve language
c7609b3b6ae859537fdbd6f29a06809799645ae7 mm/vmalloc: reject overflowing vm_map_ram page counts
f89043adbdfb878e4546ce5eff53bd0dd072edb0 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
290c19d46e19754ad630f44a0bb65d6ed59dc14d mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
2853b5ce3c28ac239c2602bbc0028a4b77e07194 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
51efd0bdabaee4d42bfbb6d3fed3787a48b10480 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
13e45b005f29aed82bf2e4d1bf3bee1c122c4842 test_maple_tree: test maple_range_64 node below the root in RCU mode
9c3d7332b8b221a8c7a95688c20d0514261958b9 hugetlbfs: report inode limits without a memory subpool
f749bc656c041eb9e53f7cacd7147d620d88ec22 mm: kmemleak: serialize disable-time cleanup
fc32013b387b7620e591ac4951eee19341f7215a selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
e34a1446eda77d3a2bce5213da3bd7f5498d0032 selftests-mm-add-uffdio_move-huge-zeropage-pmd-regression-test-fix
5a723b4fe6a238c5fc2dcfefb52bdf27456ca500 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
4d2adc029a7ae6cc8e74a7152310d94b843e0ad9 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
288aa25e1a2f5e5d91935d1a85c5f290609bcef0 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
26fac6aa38d68712aa13c72d4c8b8b1165cf7549 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
2f93f5454917ceb3ce257f629b3f457e699bdea8 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
5ce11cd73baf3390336e24e0455c0a140e8620b8 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
a2046df63c9a95002c66dd6f5a774a4322fa149a zram: avoid duplicate slots in batched writeback
d23522e757cab9d76a221bc0375680bf4e947b4b mm/madvise: zap markers from guard regions
e12b815d1b89cfc11ea71b35fde597bf7b89fb21 mm/cma: simplify cma_declare_contiguous_multi()
c6babc6ae2d3fb31a6942bcc336ea31115aa713c selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
8c85ed83d6a0864bf583b89da8aecad7615ad6ba mm/readahead: don't skip the fallback after aligning index down
b0798e903db4859a3246d72c9dfc6fc24df0bbb2 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
d8f35c2e0c437db6dc587719f92d653d12627c23 selftests-mm-allocate-nr_pages-based-on-pmd-size-for-uffd-pmd_move-tests-fix
4f3b432d050a8f6a5819b9bf09f7a5fb7c269d93 selftests/mm: retain move-pmd coverage and verify huge PMDs
179d0958249cf35a26b545f8d552ab93fea167aa mm/hmm: reject shadow-stack mappings
ca7abcf85db74771811e974663a52c5737d854ec mm/damon/paddr: add KUnit tests for addr_unit conversion
8b0c5e37f6642de83bd1f65f8f41331698f71dad mm/damon/paddr: avoid truncation warning in high-address KUnit test
c84af1c07a77ff3bdbedeb8613e299f869908742 Docs/mm/damon/design: replace "same to" with "same as"
816eb7394c7a090579dc5419d46690cd085bad97 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
63965a07d7c591a30beebbaaf7e9362cfecae97e lib: xarray: free unused spare node in xas_create_range()
e79866a2121134edf978e0a17d3f66a4e158fd19 lib/test_xarray: check unused spare node after range creation
d93ead0652b54ce25d4886071efbee76c851fa2a lib/test_xarray: check the offset of new root nodes
990d4c8b2cc7b3cdbfd1197df2d0dcd517591b63 xarray: initialise the offset of a new root node
e15d69bdf3d577cba5257d787600676ee1a131a5 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
9e76ddd5fc09cce99f9616ce573b290ebda60302 mm/hugetlb_vmemmap: fix PMD split TLB flush race
3cd51308632ff657660749abb6e336b82bbd1433 mm/hugetlb_vmemmap: fix deadlock during PMD split
228a6dd71d908b94033989fd3e727f4e5daaeb63 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
06fe94e6cf4704a7b7245b91e138cab9c10be6d1 mm/mglru: use a smaller batch in fill/drain_evictable()
c8421f23420790591579f921cb31e1302d1be6a3 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
1e922e176d6579eb30093e8d5749e51860dc3f7c mm/userfaultfd: prevent poison marker loss
b79ed6a87d763308b210a2b88d6493266b7f165a mm/userfaultfd: check exclusivity of the page being moved
1d16e76fa069de48db45aa49dedbd1aaf46a13db x86: hugetlb: disable default CMA reservations on 32-bit kernel
7f63ec20adb11942cafa0836c17ee94530c9d742 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
2ba18d4b483d9f512d842ffc99e22d884f51b5b3 mm: hugetlb: fix GFP mask propagation to CMA
8e44ed7003fbaf6ba3d51a793e8fb24eb642ce17 selftests/mm: handle implicit read permissions in madv_populate
67a45822763d3c98ccbcbddaf8d1431b89ce6dc9 mm: mglru: use pte_table_clamped_end() helper to calculate the end
2fec55c47705a7451a92ba15fb67dff86ac41713 selftests/memfd: rename local union semun to avoid bionic clash
be994d9e660fc652949a6044525d776b73c16c51 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
21e5d204d14befaeabd6598a35f08df9c4b53e36 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
0a8d41ec690ab804bf9091942c2e01adb16c1b33 mm-memory-failure-dont-unpoison-a-leaked-raw_hwp_unreliable-folio-fix
74f6375e3fd6345e416923d9be67e7cb9db91ba4 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
9b21c593370f69602a513c10da830572cf73dae1 mm/hugetlb: compare against persistent count when freeing lowmem folios
00ea08d0fc6c854fe75d4666c668b3f188efef8f mm/hugetlb: preserve reservations when shrinking on HIGHMEM
d1a9c2050c40152ca73f440ad205d32135481c7c mm/hugetlb: account temporary folios separately
b5edc139a0ad9ddb353f893c1f1c7b5bf5702806 mm-hugetlb-account-temporary-folios-separately-fix
d810a8f4ea90dd17a29088b40540149c2d0bfb20 mm/hugetlb: keep surplus folios when the pool shrinks
70380d9f0090922bab63152ff124170411821071 mm/hugetlb: serialize page-cache allocations with truncation
589381aa18b14f2f720470984ad3c313b97d2365 fixup: mm/hugetlb: serialize page-cache allocations with truncation
4eacab9dc486555fb89c5158b0720dc8658b67a4 mm/memfd: recheck the page cache before allocating a hugetlb folio
b3a30ed4fceb1cd7badb27991981be455d9be9b8 mm/hugetlb: count again if the reserve map shrank
5a8ab1521782164e9cce4159137c1ce88accd20d hugetlbfs: do not grow a sealed file in mmap()
c9a0eeb4a974f3ca1bdaaed59b10327d49ac004d mm/hugetlb: keep surplus folios that are reserved
283270e4bd79c5253fcadf4a8eb3926aba5f5476 mm/hugetlb: fix reservation leak on min_size= mounts
5543a7400a5382d8bdc7fe0f7c8f12997aba1476 mm/hugetlb: account restored reservations before freeing folios
e6294e1aa284d41ad486f892fb54558db99a96ae mm/hugetlb: delay anon folio rmap removal until after the TLB flush
0902c4ce75b35971a4ab91be5e9baac190b8ca4f mm/hugetlb: use tlb_can_delay_rmap() when unmapping
25d01f0c4e8b131941df329b0ec0b1870b6b8a08 mm/huge_memory: pass false to __tlb_remove_page_size()
1e967a2d5e276506fb273aa4e320660617c73ad2 mm: workingset: compare shadow nodes node-wide without kmem accounting
deb277a0b07b32005ad1ee8fb1ef6fc67ecbb9ce mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
5d5a78f2302479f6b345a2cbe90e7ab87b80f597 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
9ddb5e1b532eac73419096e47d280f88c985d3c2 lib/test_hmm: fix alloc tag leak when splitting device-private folios
c92215458a306ae95112c3a3d9b3f9911f82e96d fs/proc/task_mmu: fix lost maps entries above 2^63
b9c26bf7c66d2da7bef6e681a2a7e31cc485471f mm: vmstat_kunit: add synthetic benchmark for mm stats
b2d3004a3d673837bbed3def2419bcedbb0ea9ff mm/vmstat_kunit: avoid sparse warning in vm event cleanup
8fb7992bc86dc3075ff7ec466779dbbeaa050ead mm: prevent pre-content bypass through mremap and remap_file_pages
b8a53825ee9be5db1731947edd1ab3e23235c308 selftests/memfd: close fd in sysctl helpers
6d05a6a3c24a5d2d5fb866d55d0c9d1b7be0694e arch_numa: fix broken NUMA emulation with dummy_numa_init()
3a0c904b6e242d1ff3b779c859dba294667fc377 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
7b8b6f40720db9e4ae7e0303678043303b106f74 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
1fa808c2363b668bb77e905295f9911d22682a30 mm: hugetlb: allocate larger early CMA pages first
459422729acecfaebef368bf849a2a5085de3136 mm/list_lru: fix potential infinite loop on xa node allocation failure
1a1864febcd838edca16184df10fe7728827863e mm/mm_init: verify zones for template-initialized pages
7b32b542742762a85d909694cf8560f421530c2d mm/mm_init: factor out common struct page initialization
eb39a42f6aff15fb3c4fe54c6416f4fe02a4ba6d mm/mm_init: simplify zone device page initialization
b3ded69402e5527ae596bd7e380fa4ed3c68eb3c mm/mm_init: factor out compound page initialization
fab2ecd2792c1eccb5f2800a229434d98cc227c2 mm/hugetlb: drop boot-time HVO handling for gigantic folios
b04fa4881316948cedba37e8c1ce055c5dcbe6e5 mm/hugetlb: initialize all struct pages for bootmem hugepages
987ce7cdcd8187410dc06bff73fa08ea4ba583bb mm/hugetlb: use common compound page initialization helper
1e1016498008adfab1d0fb2924fc4f1653dbd6b3 mm/mm_init: make __init_single_page() static
edcd43da77f8bb48d89ff982cb6be7a8fa81c559 mm/cma: centralize CMA pageblock initialization
c29310debb5bb5a5e01681c38693d2ac199c00f7 mm/cma: localize init_cma_pageblock() to cma.c
26448f123b16bb49b7a4bc1d93afd3a25219c706 mm/mm_init: move pageblock migratetype init to memmap helpers
074efe1ea9b3402ede75de9403c57549764ea68a mm: zswap: remove dead length check in zswap_store_page()
b409ebdf2909b512c4f76606cf384a3546631138 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
f70582ccec36d2640d4d1ffa639e2766197299ae mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
08d2400b2276051875946860433b06bfe1b6452b mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
ee780fa8a6e5be319ce5cd70740789512e4c9b3f mm/damon/core: introduce sz_ops_filter_passed_last stat
54e20fbaf5d236045340949e92cef8ab8ca605ae mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
5c0d209be3f9eb395b2fc0a4d76354b348158b75 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
9063bf39412a7b4ad23f7d4a09a053e280424456 Docs/mm/damon/design: update for sz_ops_filter_passed_last
e86578a2463bc4dff17d336e36156fde557b0ffe Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
3935ebbf3edb9a2033fa6ba4ff47fd4108f51283 Docs/ABI/damon: update for sz_ops_filter_passed_last
e8d8aa2fa2acf97e112d59157fb2ee0ac510d339 mm/mmap: free gathered pages before MMF_OOM_SKIP
e4d345178df99f99294ec78e0932371ac2ed74aa mm: cachestat: count each page only once
64c78c3cb1d01b4b39ae4c46962ce40f87ee495e mm: cachestat: restart the walk after each entry
9e5e49eb381dc8d521280f2cd6c89c6ca27091f2 percpu: fix contig hints that are too low
e85b2bdab61ce22bb75dac6527491c878771f6d0 percpu: search the whole reserved chunk
4a1f1506abe739f3c3a2dc7ee5bc6dff7ab1f7dc percpu: queue the balance work on an unbound workqueue
487d2983c3a0cb38ebf418821d25fd5b7af5fc2e MAINTAINERS: change DAMON SCM tree to mm/damon.git
0d9a4c73a44d69da268adf127be0224aab7d3496 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
87273c444634a16d28efac8d7091b95f2eed3f38 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
d86372409d3f27e577124b243ac27d6a7f5e27c0 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
f940966de2e6173f5019d4508d61db57851e37b1 afs: don't put an error pointer after a failed address lookup
ee908e848afe82e47e8edeeff050ca699336b870 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
195c99ecf707b5d00240e1800cb6e4e0f327e2b0 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
4434bf6b060e73a3127b651a1d13f20349d5c7a8 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
74722803a245b536e14b5329215da3d602ba8735 selftest/mm/memory-failure: keep page-cache files linked until cleanup
93e98c1e8a018eb0111a54f1eb354735aaeb0381 selftests/mm/memory-failure: clean up page-cache files after failed assertions
8e07063f3aac30920b4c2f6f230fdc1a3746d1bc selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
ac2c2209c0b778143263f023ee1ff661905eb105 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
92bfe13a1c83f91e6188a7328a8c135a27d93397 selftests/mm/memory-failure: extend page-cache test files with pwrite()
91d77e728de1a3e3785d7cac64285d4e25ee45a1 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
fcfd4ccafbe8905ab8cbb6f75c1f68a97404ab6f selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
17764fb44193e69d3b47f20782a17a3417ceb224 alloc_tag: use __ prefixed ELF section names
5cc2a10f3d31ee56a70e8526296e4bcad62db831 mm: shrinker: stop counting when the seq buffer overflows
da3fbaea177438633dec4d4a347e9991e537143b zsmalloc: free a zspage's pages in one batch
db3363026d09ad5cc2b1de740b2d19f695bb8041 zram: keep the hot statistics per CPU
f122ee44e3f3a2dd2ca62cd733f752b4a5c15663 memcg: warn when memory cgroup IDs run out
fe0fc53fb5f9ce5a61cc954672a207778aaadf9d mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
7d3d124c796339748cf6645175808301c98311e6 mm/userfaultfd: reject DAX mappings
c7c4ceb7566a5586841a9230faa065541edf369a kmsan: encapsulate per-page metadata access
1a57195c604fec7f4950fb7ab8cfc8fc551f9ad9 mm/page_ext: fix client data alignment
d74bdff7fbf0a0e6b1f831c5c8e3e013ef059e71 mm/page_ext: always use vmalloc for section page extensions
53d4a1aea38021d71ad000d1f34f680ff47dcfd8 mm/page_ext: use common allocation and initialization entry points
4d628cd2906af8c0cdc272b9585b1b258ed897d7 mm/page_ext: allocate page extensions early for SPARSEMEM
02d85c68a45e3773ecd1cd7af5d1b8da95a1c3c5 mm/page_ext: inline unchecked page extension lookup
6f205502ede38c4d36f70ba35c914ac90491e399 kmsan: fix metadata loss during HugeTLB struct page reinitialization
1df9c21ffb7dd0a76597df8d0c13c133d659a96e mm/damon/paddr: skip non-LRU folios as a whole in pageout
48db57a7b2e7bf72012a1a7534d8c37534a40a68 mm/damon/core: skip apply_probes() when no probes are installed
629e85ab5ce2de55d4584b4f5b4827421d5083f8 selftests/damon/damos_quota: skip the last sample when counting exceeds
b445fdaf1a9407fb96d4d4faeafd459d16d643e9 mm/damon/tests/core-kunit: add test for damon_call()
6b2e991abb900be2f4f2863edea221fa525c71fb mm/damon/api: introduce struct damon_report
cdab238be5f3b4204f64693d40274aa7bd8c70f8 mm/damon/core: implement data attribute report queue
d9771a5d72bb8395f8a1dec804c2d2445e064be2 mm/damon/core: introduce damon_submit_report()
ad05f1a8725d5a2bae1c50f9b7022be86fc6b88e mm/damon/sysfs: add admin/reports/ directory
bf3da4bda86869dfc95d12a16b1d1c8b2b237dd5 mm/damon/sysfs: add reports/producers/ directory
bd69716c713cd6d8bc8757bfe047da9d21274b7c mm/damon/sysfs: add producers/nr_producers file
4b99431b9544e42e42483f448f21694fd2f0c9cc mm/damon/sysfs: implement report producer directory
389cf7e8a688736f3ecb133f277384d059a36dc0 mm/damon/sysfs: implement report producer type and state files
be247af731beb4e8c17dd42ff54c22c55fe32deb Docs/mm/damon/design: update for report system
b11562a594b64b7da83019cb9735dff394b68942 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
d93392bf89899082499532d1dc4ffaa597286708 Docs/ABI/damon: update for report producer sysfs files
f806e1ebf57fe341b2ee0d2adeb83062d1940fb7 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
f592acf933dc6df8d8adac2da67f52b1b00bb2c3 mm/damon/core: introduce damon_report_exist()
efe025f22ecda7fb8c107360ccd1d61fc69557c4 mm/damon/paddr: support REPORT_MADE type probe filter
a340d5ac510dce692e2ff1e4e9bb5689776ce997 mm/damon/sysfs: add filter_report_type file under probe filter directory
52e136e1c8fd0e8bfdd0d655d1d387a706342500 mm/damon/sysfs: support REPORT_MADE type probe filter setup
2b67e60d530e7027b8b53baf04772fa36b8fecf5 Docs/mm/damon/design: update for report_made probe filter type
fcb22c576eb0455e4e2667e212e9d2a2bdd66034 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
e8b10d8f54cffc887893f2e52f096967c246d3df Docs/ABI/damon: update for REPORT_MADE probe filter
70def9d323481768305d4c7bbd7c84aafe9bf93c mm/damon/api: introduce user_report report type
fc4948290ff101c1d938e9cc94b82f0f782f96c4 mm/damon/sysfs: add user_report support for report type input
c0e606eb33186f0a3ed878ba8689e692d2540ded mm/damon/sysfs: implement report producer addr_{start,end} files
9bf3442f2b0efeb2a9eaed7201b8f4eaf0fcf98b mm/damon/sysfs: implement submit command for report producer
f8cf4d6be07047fb82eec0a3a24cba547cd2b196 selftests/damon/sysfs.sh: add basic tests for admin/reports/
53388963a890aa5ffbed56df37077890047333a9 Docs/mm/damon/design: update for user report support
c757364bd82320f0d22b300064d19e63f61d2aac Docs/admin-guide/mm/damon/usage: update for user_report report support
5c700a0401f07825323d2a5d33ea87f7c6bdfb9a Docs/ABI/damon: update for user_report report support
3584015e0f240691863da6b89976bd021c847eb9 xen/privcmd: convert mmap hook to mmap_prepare
38675dbe8506ea403c09d1f6db1697285e50dd31 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
245a5c5b4bf509df1567e06bff90a99f864597bf mshv_vtl: convert mmap hooks to mmap_prepare
0c1ebea483ab6041e1911558405140180ed236e1 x86/sgx: convert vepc mmap hook to mmap_prepare
d78216edb4c58020786d9c40b762be773b7d75a8 udf: convert mmap hook to mmap_prepare
1388270ee7537dcd251d57db1a0789d99ba905cb selinuxfs: convert mmap hooks to mmap_prepare
51ace68b246c109d719a30906e18adb1fe91767e xen: convert xenstore interface mmap hooks to mmap_prepare
ccaa344d2eb6d1f1ffc66987b1a4451c293aad2a soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
800a5b69baef78f299346eb52459157312bdd410 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
3cbd3bcaa37569ca782c36b3db14f5e4c1fbd004 tee: convert shm mmap hook to mmap_prepare
a30fbf6750ed3003b1ad08243074664e1b9d80c2 misc: bcm-vk: convert mmap hook to mmap_prepare
d9cca77fdff2f9a76c79d9325afc6a8871cd93e5 ptp: vmclock: convert mmap hook to mmap_prepare
b0a8ea436510e880acb217ae83f4d063a1f0bee4 vhost-vdpa: convert mmap hook to mmap_prepare
946f00d4372b6574e21bc6f0b3e996afd6183fd2 mm/vmalloc: avoid false sharing with drain_vmap_work
0771d309ad82171b92c9e25718597e919c383eb8 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
255a5ea9eb02b29ffc91a3d69135f6f899764c23 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
61a01ba0a1a37be93d51b3e5146836c8e5069fad userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
24913c13152e0316474b8ecefdca540fe1ac5f38 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
ce4c02344c8d421dc68927f4e8eec4841b95e4ab fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
95d1f310c73ae3f12e4e7ee7d7870ce43f7b7131 mm/huge_memory: build the moved huge zero PMD from the destination VMA
ba15310d9ee0bcd292403e65b652ee55df7f5624 mm/mremap: resolve uffd state when the context is dropped, not during the move
71dbf5cdbb06ed03d3316aa7ed025949d0a6ebd9 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
1b89769a7fbc8762e97f8ca11f3133205e81952f mm/vma: error out on invalid bounds in unmapped_area_topdown()
52d725971f91e4e6f6b3849984700eac197bb906 mm/vma: lock VMAs before taking mm_all_locks_mutex
ee0dac5e1b3191724efe2c7f8e35950bf60c45c6 mm/vma: fix uncharge after failed stack relocation
7991d4948866d942a93b4795bdde1e4c6ee0c81b mm/mremap: apply the mmap() offset limits on expansion
750cf7fc0259fbca0fc8d50fe90b732ce1740336 mm/mremap: respect guard gaps on in-place expansion
8922e6b13f44406078e7668a447c7a438d87d3c2 mm/vma: make brk mappings non-executable under MDWE
e3cc9e990855d2700ec78eb901c5ab01f4ea6321 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
af22f2b867e7f4fb67ba403a8002ef758ba71b4f selftests/mm: uffd-unit-tests: filter required features per memory type
85d9241f7186bfd91b8694c66ebda847dd6fbe7d percpu: skip sidelined slot in pcpu_balance_populated()
d9f0272decd51f3262be010db0b85b2d5659fd0e Documentation/userfaultfd: document RWP behavior when the PTE is dropped
37c5b7afc880d183d0b5e81a782c7f226be9bb1b tools/mm/page_owner_sort: fix slab allocator labelling
d7a406d24e38cee7e04859e0ac5760e42af63f2c fs/proc/task_mmu: reset walk_end before each pagemap walk
f49bc3111e9ddae8839fa7522d22ee475369ebe7 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
4db35276f5017a25a568b1c2ee4b70726e0ead7a mm/memcontrol: drop unused vmscan tracepoint include
39677c5c87209e195ce95ee5dedee91207ba35b9 mm/vmscan: move vmscan tracepoints to a local header
cb65303471d8c5b316a08275f27a39a0703ac404 mm/vmscan: move struct scan_control to a dedicated header
de68f4e532f57b19f1977fe74efc31161cab6d8c mm/vmscan: pass scan_control to the vmscan tracepoints
13ff99ad75705446f88dd5b13a1d7e97e60fdc79 mm/mglru: add tracepoint for scan_folios()
f7db29051867c5a8869b5ab0b82fc07baeec5724 mm/mglru: add lruvec_gen_size() helper
7d1baafddd5a1ef64ec78a59e1944cdcc1d68ed2 mm/mglru: add tracepoint for aging
e539350e35b421728b480f5a8196d00c50401a9e alloc_tag: add trace events for tracing allocations
e63ca299f2c9542bcaea794ee34c059090f79e08 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
6ff491833c37885a300b196615308c13a1c4e3f9 alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
07f6847469ffea0d871b730b74b76ab9926365ec alloc_tag: force inline the allocation tracing check
6150c19997d436e6029b47cade466dd7104459af alloc_tag: add a flags field to allocinfo_filter
2394cabde92968612c6cecc8a186416227f4ee8b alloc_tag: extend allocinfo_filter to support tracing queries
273901c7d00120d184ba6c7ff2b878210b11dcc7 alloc_tag: add a test for trace state toggle and filtering
54bb0f4cee06c096f68a7c6af845d0136dec0691 mm/mglru: report evictable sizes per type
03a60845ab5d42d2a17b65be241dac2b5f1b5851 mm/mglru: extract lruvec_populated_min_seq() helper
b84fe2069245da80135643f01329c8936882385b mm/mglru: reclaim from the oldest populated gen
ffe7b93cf50ab4adfdbd55801fc982851f4426d8 mm/mglru: lift the forced protection of reclaimer
2fb59cd5aae4136c1db4effed53c09d8ed1b455c mm/mglru: skip zones above reclaim_idx instead of rotating them
b79e642eed590176ca88fd1cd13a91f6e0b6f151 mm/mglru: return for unavailable anon reclaim earlier
609257879a5adb364e32981d0c9c49fb07501fff mm/mglru: balance anon and file scan budget by refault rate
9fc265c5e3e65fe4fa3c6c4b52f9acf02e2ba495 mm/mglru: lift youngest gen protection for higher priority
378b885d57098a37cffcda1287b9a04f13f71388 mm/mglru: avoid placing rejected folios below populated gen
961a03ba2585cfca7c984671bf2beed3af48df42 mm/mglru: run aging when pages are rare outside the youngest gen
edf98ef96db6c6e4599897cf587bf08d2e4481c3 mm/mglru: run aging when one type is drained
59cd238c6940ea477fcd8d8f343f54975744d558 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
506770e93c6c366470e338a8eeab7a5855530064 mm/mglru: restrict eviction accounting to eligible zones
0f1e9991e6a0a699dbcbc82f4de037ea97e9d7a1 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
8258d848c8937b6b7224bdfff7e5196b3cbbce4c mm/mglru: avoid prolonged anon reclaim with swappiness=200
3734a660424d2978b2006cbdd29dbbcd3d244c9c mm/mglru: make swappiness=1 file reclaim more aggressive
61d775da739f60ff0089cacfbca7d675e54e3c09 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
8e55b0e2f9d8bf613c4a13e63e0923f535225725 mm/filemap: convert fault and readahead logic to use vma_flags_t
a7b42c5a74dde9e70b0a8f5dd34b49e828d7d8cb mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
126915cbaa8bc36b6734bc9887f7f88e3d2918a6 mm: convert miscellaneous VMA flag tests to use vma_flags_t
5642eb7591fd54146fab82fa1f5d18707c065113 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
bbc14250edcac2ac7956ea0cd4a0d571fedc9f1f fs/coredump: convert vma_dump_size() to use vma_flags_t
6e41de80aef27e4b72f8db751c3b63852c22d6ba uprobes: convert VMA flag tests to use vma_flags_t
6e7ee21885bd83ea8dde251345bd884e0f9d828b perf: convert VMA flag tests to use vma_flags_t
7d43639cb7ed338319aeca96c9668f93e57d671b selinux: convert VMA flag tests to use vma_flags_t
1b3680f2c2e4cdec0b44a1e8f060948a6e9fb110 apparmor: convert VMA flag tests to use vma_flags_t
7cfbfab36b681042667ca914a52c22f50e450efa ima: convert VMA flag tests to use vma_flags_t
c3124b54e25a2a34e8bb2fc249155719098f781b ipe: convert VMA flag tests to use vma_flags_t
b9c9c8f705fb5a98e93d4e163cb32b7ae67dda50 mm/mlock: make a zero length request a no-op whatever the alignment
38a75cd96d40e5d38490f3c7724dbf7bc74dbf06 mm/mlock: reject ranges that cannot be represented
15da11594fdab7416ab412c8f628b7569fe4fc1d selftests/mm: test mlock() and munlock() range normalisation
890dc639d8a33e674caa7ea9993dbd2416660447 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()

--===============8702145240335142090==--
