Content-Type: multipart/mixed; boundary="===============1325822713059095977=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/akpm/mm
Date: Wed, 02 Dec 2026 04:18:26 -0000
Message-Id: <179618510672.2363078.16354367701938749540@gitolite.kernel.org>

--===============1325822713059095977==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/akpm/mm
user: akpm
changes:
  - ref: refs/heads/mm-everything
    old: 0082a08001a4c24bd733b156f88d6117fbbfe030
    new: 1dc4921e1fedf5ed4f27c728f1146ae05b73d9a5
    log: revlist-0082a08001a4-1dc4921e1fed.txt
  - ref: refs/heads/mm-hotfixes-stable
    old: 6cce17ffe54a9fdcadbadfd59c00de7ac2cba25d
    new: 858187069c7923cadd022db0fdbc563a57720287
    log: revlist-6cce17ffe54a-858187069c79.txt
  - ref: refs/heads/mm-hotfixes-unstable
    old: 264b6e18f32807144916a2cd27038d764b04af00
    new: 8c8a041b0f951c6fe12d420fc66728b11faaf8c6
    log: revlist-264b6e18f328-8c8a041b0f95.txt
  - ref: refs/heads/mm-new
    old: 4c508ea2c29a919e3c813147dddd620428bb7d77
    new: 1a7610248a3802e38124ce66b07eef12277be9a0
    log: revlist-4c508ea2c29a-1a7610248a38.txt
  - ref: refs/heads/mm-nonmm-hotfixes-stable
    old: 6cce17ffe54a9fdcadbadfd59c00de7ac2cba25d
    new: d9472b052944503f2d43787ffdf52fc822b98c5e
    log: |
         ec48fa8604eea7a4bf9b7cac41564fc39904f103 .mailmap: update email address for Mukesh Savaliya
         fb942250c21f2e0bfd685019c32996ad10df803c .mailmap: update email address for Tushar Nimkar
         bcf55e48d78597e6c0b05068f7eb5a06bc58b4de mailmap: add entry for Yuanfang Zhang
         0e64abef16f20ed5805c3e78a5cf349653371030 mailmap: update Vivian Wang's email address
         c24a7b1e6914a04910b2a3a88a37f723b6cd78dd ipc/msg: keep expelled receivers from taking new messages
         3c19a3c827f1c47541dae8a541a35a0606c64cf9 ipc/msg: serialize receive permission checks with IPC_SET
         3ed969df4756067a7bf633b48a173a2bb3d9b683 ocfs2: unregister the JBD2 shrinker before journal shutdown
         5adbcd2061a87714bae1dc1c00c684550076c1ed mailmap: add entries for Atanas Filipov
         f437c9599d6906fd54fd09be6baebd7c6ef03e99 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
         3ea98f425a5e4504a25a3b52aabbf54e5a93af7d .mailmap: fix alphabetic sorting of Lance Yang
         d9472b052944503f2d43787ffdf52fc822b98c5e .mailmap: add aliases for my many identities over the ages
         
  - ref: refs/heads/mm-nonmm-hotfixes-unstable
    old: 018afcc41f1cce51fe471945bcef6bc84393098c
    new: d9472b052944503f2d43787ffdf52fc822b98c5e
    log: |
         ec48fa8604eea7a4bf9b7cac41564fc39904f103 .mailmap: update email address for Mukesh Savaliya
         fb942250c21f2e0bfd685019c32996ad10df803c .mailmap: update email address for Tushar Nimkar
         bcf55e48d78597e6c0b05068f7eb5a06bc58b4de mailmap: add entry for Yuanfang Zhang
         0e64abef16f20ed5805c3e78a5cf349653371030 mailmap: update Vivian Wang's email address
         c24a7b1e6914a04910b2a3a88a37f723b6cd78dd ipc/msg: keep expelled receivers from taking new messages
         3c19a3c827f1c47541dae8a541a35a0606c64cf9 ipc/msg: serialize receive permission checks with IPC_SET
         3ed969df4756067a7bf633b48a173a2bb3d9b683 ocfs2: unregister the JBD2 shrinker before journal shutdown
         5adbcd2061a87714bae1dc1c00c684550076c1ed mailmap: add entries for Atanas Filipov
         f437c9599d6906fd54fd09be6baebd7c6ef03e99 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
         3ea98f425a5e4504a25a3b52aabbf54e5a93af7d .mailmap: fix alphabetic sorting of Lance Yang
         d9472b052944503f2d43787ffdf52fc822b98c5e .mailmap: add aliases for my many identities over the ages
         
  - ref: refs/heads/mm-nonmm-unstable
    old: cebf6d60c798d01695d4c78a191c0a37784fb0e2
    new: b242eceabfba568200f617054f0c55e7b8a7f2b8
    log: revlist-cebf6d60c798-b242eceabfba.txt
  - ref: refs/heads/mm-unstable
    old: 4bffe3da0065e60f45a0b96f7460e5e7f7d2b63a
    new: e685fdf67323bade713c5f81015eda5094b3261b
    log: revlist-4bffe3da0065-e685fdf67323.txt

--===============1325822713059095977==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-0082a08001a4-1dc4921e1fed.txt

c10a3664e3a67186413b5ed1d8e7dd0d70860bb3 mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
c66912d6e0beb291786154849f4ab69901d1e607 mm/damon/core: fix damos_walk() hang with zero watermarks interval
b79fa4777f2ba7a077321ce8585a0c9bdad84b9f mm/damon/core: do not overwrite wmarks.activated in damos_commit()
bd33a71136e17fdc9e2c82f8dcfef632e4a5debf memcg: free the private ID of a memcg that never comes online
47bf71c09ab8c43093d79d5d5c6bc80da079d18a mm/msync: return -ENOMEM if page-aligned length overflows
ef6d4a0d79c2841c397f4b60c8a49916a3356044 mm: swap: make swap_header badpages a flexible array
44926897b6c21a5fc2ab034bf0b72d358309655c mm/vma: drop mm asynchronously in vma_start_read()
66553146ef02aecf683bdca922a92e5471f8ffdd mm/hmm: account for subpage offsets in device-private PMDs
a0b98d51112dc0f369c26d0b5db0e5a787d431cc mm: report all-zero cachestat for DAX mappings
dbbff8e499fc6ded2195e3cd719bf153009d60aa mm/vmalloc: use dedicated unbound workqueues for vmap drain
65f208e1e60850d6cb812661289d67ac12da37cd mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
fe366e221e0f1e3f81bcf4fef0a6a4dcf3a01357 mm/damon/core: make kdamond freezable
3e3ec3b71b19d577a49c28ec41f4b785be506606 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
3bf51e1c8407258d5560bd0be4d480f26697a6d9 mm/damon/core: do not update stat for core filter rejecting region
858187069c7923cadd022db0fdbc563a57720287 mm/hugetlb: charge the copy made at fork to the parent
ec48fa8604eea7a4bf9b7cac41564fc39904f103 .mailmap: update email address for Mukesh Savaliya
fb942250c21f2e0bfd685019c32996ad10df803c .mailmap: update email address for Tushar Nimkar
bcf55e48d78597e6c0b05068f7eb5a06bc58b4de mailmap: add entry for Yuanfang Zhang
0e64abef16f20ed5805c3e78a5cf349653371030 mailmap: update Vivian Wang's email address
c24a7b1e6914a04910b2a3a88a37f723b6cd78dd ipc/msg: keep expelled receivers from taking new messages
3c19a3c827f1c47541dae8a541a35a0606c64cf9 ipc/msg: serialize receive permission checks with IPC_SET
3ed969df4756067a7bf633b48a173a2bb3d9b683 ocfs2: unregister the JBD2 shrinker before journal shutdown
5adbcd2061a87714bae1dc1c00c684550076c1ed mailmap: add entries for Atanas Filipov
f437c9599d6906fd54fd09be6baebd7c6ef03e99 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
3ea98f425a5e4504a25a3b52aabbf54e5a93af7d .mailmap: fix alphabetic sorting of Lance Yang
d9472b052944503f2d43787ffdf52fc822b98c5e .mailmap: add aliases for my many identities over the ages
2a76ef813e068ad2750205b1c51850db9fc02923 mm/damon/sysfs: skip registration if DAMON core init fails
8c8a041b0f951c6fe12d420fc66728b11faaf8c6 mm/vmalloc: bail out if in softirq context
f9928263e61af7aa33c74a9a3f3803905f73236a mm: zswap: use separate compression and decompression requests
fcc9c2682054a4412f155ae6f8b94047b7886e06 crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
9c08585dbb251aaf49ccdc40dfa5330d158749e9 mm: zswap: use stack requests for synchronous decompression
7064e2d458b45765cfd648067498c18d0f4d7327 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
cd9002f1fd618a278953816879ffc037d5a6780e mm/vmstat: annotate data race in zone_page_state_snapshot()
2376305aab2052ef31685a5949b2ed7bb32791f3 selftests/mm: track the modules run_vmtests.sh loads
2bf6c562f0f082f4ad76e53edf96f86a087b7170 selftests/mm: load xfs before checking for it in run_vmtests.sh
41719ea6a3cea5ce32566e89a810611fe2a36013 memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
b778f664f60ae02317cc3c2fb3ceff628cdb2c05 memcg: reduce nesting in consume_stock() and refill_stock()
d97f7bc3c2ffde13a1b30e4b01305918b001f01c memcg: annotate slow paths in consume_stock() and refill_stock()
629f8d975d87ec45b2d759c2533f780e3c99d8e9 memcg: uncharge pages outside memcg_stock.lock in refill_stock()
1b9c559294911cdb6a250058d078e079f03a446a mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
5e0a9b9244a87d20fd32e758632e0c67320c39da powerpc/mm: map shared vmemmap tail pages as read-only
b933c47a2f9a0cafa0bced0a1edae9e9001b927b mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
4d0d355c1959096d9481942b4cae42eab5c7fdd0 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
8bd04a24cf6c52854796e6d488022824eed95b65 mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
f3fa4ab3ac9f080d2c07b1330b9b4e1bf698d017 mm: multi-gen LRU: remove get_lruvec()
6adca0de7d73eea3a49f78cbef6b5bec2d977241 kfence: fix pool cleanup on metadata allocation failure
a64defbc52c5849e1584b1f376b2d12f4d11100c kfence: clear the pool pointer before freeing pages
6ba6dfacb6f496f8e5eda93601b7678e56bd45d5 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
4e1af8fbc3752014d74183d204c8bdadd61301a0 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
96ece38c6bb65feb85fb62a630d84800452a9afd memcg: don't go through the lruvec for folio and kmem lruvec stat updates
eaca4a3bc841ec4bfe474890967854ea14689fda word-at-a-time: check the first byte in load_unaligned_zeropad()
9562ac256b8617a4fc8ffc1fea2181100438ac1e kasan/test: cover load_unaligned_zeropad()
6b0aa349968468c02b458c366aea366adf1ea047 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
9153b4c657fedc2690cc4aa0e34cb35bf3928979 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
914fb49d622b1291b76089961eaff14f256adf57 selftests/memory-hotplug: use $(id -u) instead of $UID for root check
cc02d6a0c279018e4bf0d80797895ed7a9531d17 mm/compaction: annotate data race for zone->free_area[order].nr_free
4abebb0561e420c234b441d6ba71fa01f490cbb7 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
52435caaea5e18c79f8bfbe354d207293a3f00fd mm/percpu: clean up callers of pcpu_obj_full_size()
0e30a55b3c674f2b7495c9a3a390f927c660900d mm/mempolicy: convert mempolicy refcnt to refcount_t
0657f039c4448cbac95d202d17af4e5b3a07c848 mm: memcontrol: remove mod_memcg_page_state()
e75cc36b2d021ab31b82ceba3bbb0911c77485f9 mm: memcontrol: remove page_memcg_check()
582d693b16d67eb2914d411eee619a90a6023153 mm: generalize kernel PTE table allocation
0950be2dbfcf406f7dc5247b324bbff38ede3250 mm: generalize PMD page table allocation
ecaf6ac055bf379fa44982bdf9886aaba020bf67 mm: generalize PUD page table allocation
c4dbcc6cf302c581d90d145451d726ee8829cdcd kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
27c77e24f492028959e3270946688e4fe198c4e9 kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
2dde6a562f7866e0ad39d7d19e0644ef89888dea kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
31e2e7e2e84722dfcfbb02b720ca9a3e21300de1 kselftest: mm: introduce size_to_shift() helper
e9faf4fdf5d1ade26d1e5cc35e6a6e309808aaf4 selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
5ad8aeca59346ad9e1f42ab8e0b2f95fd29a4b0b selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
3570abf4f3bf0fab4803e3a23cb68e600dff3da5 selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
5b521b97b207f608015eab6a666b55546fc1c403 selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
9d0bd3ad19e85fdd43fe093b70af1626c987ff4c selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
749558d18d820d124687c5c746b5905b53d9d7f9 selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
f59645efdf6607646318bcd5310071b17beb568e selftests/mm: check MADV_PAGEOUT file permissions
89450ad379a84a9866c1aec370f86e97279b8778 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
e45acca64f31cd2621f24e4341e60515ce23c968 mm: kmemleak: scan modified objects as soon as they are grayed
fb1f52bca3cc18ab9b78c3d2144e59eb964c1ae1 mm: remove pagetable_dtor_free()
cab9d72106196036650d40139926409d6eceded9 mm: remove redundant pagetable_dtor() calls
39913cec1fc24f04238eccaa03c6bdd32a48da52 mm/hugetlb_cma: remove two unused include files
14360c5675206fd5a90c9abbb7c2c4eb74f3e864 mm/zswap: batch the writeback IO of consecutive entries
c70a2825f275bf52c31855af52448467f0038632 mm/zswap: plug the writeback IO of an LRU walk
263241fed68797717a2bd49b1c0a5452f9fbfa02 userfaultfd: docs: fix an error code, two names and the POLLERR cause
c4c1253c4c09bfd0536f68425f065509aaf8aadb memcg: move memory.high enforcement out of try_charge_memcg()
7f82db19fe8f3fa826c7f3844700cc4698315511 memcg: force charges from reclaim before trying the limits
18b70d55ad67874246062ee41a320a4a8bffcbc0 memcg: use high_work for kernel threads
ff3303574f46846ee45db43391367905b320c0c1 memcg: use high_work for remote charges
7899795382af41f9a9ab3d45311ab73f3152a1b3 memcg: simplify high limit handling after a charge
d78ee712182e21240a332cd06df442d2386140d3 mm/userfaultfd: store the child's new uffd context in the wait queue entry
33b10007e1bb179625c08599bb49bb8e909b334b shmem: report casefold setting in mount options
c042d2187d793f25be9e6d933cabbff9df98f324 tools/mm/thpmaps: fix partial THP anon/file accounting
74026313e63c5cf0434b50d316e415f9771440f3 tools/mm/thpmaps: fix missing order-1 file THP statistics
0315c6411528d83b041869ec25c053302ee74a03 tools/mm/thpmaps: fix missing mapping names
3900ef719a30ab75a0cbe4fbd24fdaa989dbd3d7 mm/damon/core: use only installed probe in damon_merge_two_regions()
9c1a4c59dbd5127b87c273fb787cea0c2801fdcc mm/damon/core: copy only installed probe in damon_split_region_at()
2cdd6cb9d0f40263e2c141267820701177ccc2a7 mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
36409ece9e814622a3a94590612c8fbef193d288 mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
94ecb0a5910536393653c7343033cdf64ace9cc1 mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
e91501d861014586b508430367c4025a4af5d783 mm/damon/stat: avoid 32-bit overflow in idle percentiles
4098e0887daad8b55d3073f5c2d037072436e8a8 mm/damon/{p,v}addr: skip folios already on the migration target node
458796deada004d015ba0acc128810ab24ce0a22 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
133243f25833e694c2c7d15354716dbf5d0171fc mm/damon/reclaim: fix typo and grammar
a6b09ea55e2c81b05373fb63e11dbda43bf258a7 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
33bd177dac612c507d45a67580f198c235bed830 Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
d4751eb5f2f1190fa9882ca1a80096139022e0a5 Docs/admin-guide/mm/damon: fix various typos
b16744e4884bc3743865bdb9dc65ac3a9d970e81 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
16c9e6c09cd30c83cc1924103747f52e89378b29 Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
c5e8d8c2f4f2a806bff4a445ee524ab1dce80b76 mm: bypass swap readahead for zswap
9b689d998d2d2770dec1937974d783725627e5ee mm/vmscan: remove redundant !mem_cgroup_online() checks
8b18539ea64d7463842186a5d37aa4624395991b mm/mglru: stop rotating offlined memcgs to the old generation
9faa5448e54e82cb049fa2f0adb57c44c05b0155 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
6e522259f365a793607ff138ab2ee42a207988c6 mm/hugetlb: preserve persistent flags when returning folios to the pool
c3eebaa1869c4715fa3d9b5185b5603b2175cff0 mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
0452b2c3d3d27805715ea004a49a478be03271d3 mm/hugetlb: account NR_HUGETLB at folio state transitions
1de2956caea8021143161ce66916d41ba9503a0d mm/filemap: clear page cache marks once when removing a folio
894e6e25fbfbd767bcebdd8571bd58cf0bcbef2e Docs/admin-guide/mm/damon/start: fix grammar
36e34e9d433983d25baeb6eba31cb162cdccd586 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
9638d3d5b549ff79b6bb0fbe59772cdfb440dd88 Docs/admin-guide/mm/damon/usage: fix grammar
7b34831d55cbd68c5613b03a01347beaa69a7c7e Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
99d3bf2751c9df87d31124188ba2e150c29a530b Docs/mm/damon/design: fix grammar and typos
d657fdd6d857aa6e72e7847c81d15ac7c2ccc682 Docs/mm/damon/api: fix verb form
cc179d2a1f9e5e4eaed1b3152d9c86e4de32f0e5 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
6cabf650f7d5156f4c3725073fbda35dc72af11c Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
fe0ba2dcad7e922a320debeeb0c5b10ebc12fe73 mm/page-writeback: avoid overflow when reporting BDI byte limits
aa30708cfa74aacca08f8f3c2f0a3920601a7ae6 selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
6477cf209f8141f2cb4e8cb9faff4235d80b05e9 mm, swap: only allow swapped-out slots into the swap cache
75b650c559697082803d9155939d23298d465bf4 mm, swap: give hibernation swap slots their own swap table entry type
f6515af0246d56b31ed17a5648ad2284a6ec483d mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
b4912e6bed2488edcffd5783da66969d72c3ec9b selftests/mm: fix pointer width warnings on 32-bit architectures
ef8c75baa1aefadd7e97f0316d1fc1cd2954096e selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
20a3ae840067d23b98f306d6028ecfe4799c182a mm: hugetlb_vmemmap: fix OOM during head page allocation
ba156f2d65bcbdb64c58a0ca6f24d38b6866ec12 mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
17a5926731298ea90b9cd7a568fa989cd7f301e3 mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
082bf65e08d5ef2cd273273ffe6c6ebffbcaf7c7 mm: hugetlb_vmemmap: simplify vmemmap head page handling
05bd9b8be2badc71469f41098a728d3e530211e4 mm: hugetlb_vmemmap: generalize vmemmap page allocation
53700987632e6bc86ee0e547f94faf9d24919f81 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
e03235ad6e24f07c5fb229072f1d6d18e1c6de87 mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
07640a65c42844071457ea3e311c0ee33fbcf071 mm: hugetlb_vmemmap: simplify shared tail page handling
7f01fb67cc3741438d11108e4233cf3178fb661a mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
0b2a634700191ac239247ec1c29aa3cf8d3a8d08 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
22f74253b2592d0be858139c1bf21f2f80ccc884 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
4b6ce4caf1d6c5d9607219786dee67ce0c39eaf6 mm: hugetlb_vmemmap: unify vmemmap range restoration
c916716f96e0285e95cc5124846384ed841d329b mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
738b12c0cf84c696fc68596cd3ff65753e284525 mm/zswap: drop the stale zswap entry of a zero folio
154237eed342a4c6605002fcd293c65b4d3fa56f mm, swap: fix large swap-in across swap file extents
0c935cb04561ce1a165f0963211c1fcdefa90d09 mm/swap: account synchronous swap reads as memory stall
50743e58d51da68835dc52f27151cd692e6741c3 mm/swap: keep the swap-in pressure window open across a batch
a5805a447b4d2b4ba135e38dd1276af7b443ba0e mm: page_owner: use %u to print the stack depot handle
ebccb3c6472eff88a76d0e1c1e6e25d56b36a806 tools/mm: add hwpoison-panic tool
8e56a110648804bfb3cae686ec2b0b02f6a4cd10 mm: split out memory-failure declarations from internal.h
3a81886ea9b7a38abb3149720509baa9f5103842 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
bb9cee65a2974418fc870cf820ef51855af55ac2 selftests/mm: handle child status safely in khugepaged
385ae78f03280510ce89d457cd811c238d374533 mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
bc5481684740e8073efa43b1f1af0a60d0ceab29 selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
fc96d7ceda07914b5db14cefad0956c2ebb11db3 mm/hugetlb: fix validation of unsupported HugeTLB orders
943ade7e090cd99cde0b1a1e1bef56f75a23e9dc selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
44a9594e4e1db0c4d17d408604cd637d73a3bd69 mm/zswap: validate dlen and normalize comp_ret on compression success
00bb7e26e6a463e7f6d779b70bb8a013d5379985 mm: nommu: set MMF_OOM_SKIP in exit_mmap()
90a19d61c02fa4b691a2b8cdcf7be5b6bbca7057 mm/mremap: fix hugetlb reservation leak on partial move
f49dc6b7d75e8ea1c67dedc59936a9c2b33d9ae1 selftests/mm: test a partial mremap() of hugetlb memory
887d72eb75b9f6742ae7125003f5f74eebc67fd4 mm/mremap: reaccount on unmap failure only if accounted
0cbc027de73548a6a4c883e1b967c0d36a7859b4 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
952a6ca1459e40bf40e4492e3081ec65d1f76c1b selftests/mm: test mremap() with an old size of 0
41d298b725bb8ed41012edcf5cc5185f51cb4361 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
d4e4d75857ddb52c0bfadc5792c98ea89794bfec mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
aa03c5f4f7d23a0d5b5220c7d0bec9fcbc71d854 Docs/mm/damon/design: update for age_ms damos core filter type
9a162899033918fb8665b5a75c130e40f1d72052 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
1c722dfc074beab6c772d7bdd2e57abec5c1393e mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
b86cfff4c9fba4dc5c6d766494ff6b25e1034b8c selftests/mm: pkeys: wait for the child in become_child()
89af43ab086f369be88a79333f42e5f851fc4296 powerpc/mm: make vmemmap_populate_compound_pages() static
7072dc3994e51f40e022c2b6d170a18eb33459dc powerpc/mm: drop powerpc vmemmap_can_optimize()
3642bc4a8bba6e4354c97d0fab058e0c3d7a2d2d loongarch/mm: disable device DAX vmemmap optimization
9e2e4a1cb8c75fe1fe29194810d73d0fdb0f7001 mm/sparse-vmemmap: drop vmemmap_can_optimize()
d7544d1a20bebeccb69462f115542a367fb778f3 mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
79571c57847007f33f2d0ade361d3d3c16667d94 mm/page-writeback: avoid unnecessary strictlimit background wakeups
e66aea16437ec7dde45a9da7213c4ccbbf06d623 mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
c1c0b9da32c1f7fc066af55efcf64f6e77cd465e selftests/cgroup: test_zswap: check malloc() return value
5e6ecb03b39eb509c6da4f0412dafcc9e58f11d5 kselftest: alloc_tag: use the ll64 types on powerpc64
d3193144d1045381f1be8a5c443c21494902bd84 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
765d760d3ddb26990ff3bab65ab283d3813a0ee5 powerpc/8xx: add vmap_pte_set_huge()
62166e641cd8db7a3c919dfa9ff1cbb22afa1330 mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
0303d0855ae631387d977f03702806903945c910 arm64/hugetlb: drop the init_mm special case in clear_flush()
dc11daf6bba3285a563d5d1e2e986d0e1e3856d0 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
e08ab223a0500c7f83d15a98fb1c637af0657bed mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
f35a4e4166149f5dad066dc2a559900e875bf8a8 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
416883c213a56d025c2bbfe99ecb813cd0563341 mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
748fc4042880fa7dc72d544e59392ef39abf7555 mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
35380cf1e02983d51c6dd47ec5e810048dac437f mm/vmalloc: map contiguous pages in batches for vmap() if possible
529f286ffb6761cfc3ebfd72e26bd8b260287744 mm/vmalloc: align vm_area so vmap() can batch mappings
bb5728b2a5e9df94529cac04f2ae7103a0e88012 mm: skip empty finite ranges in truncate_pagecache_range
36fd8916911a9ad3afe840b0cf7ebccc412a6497 zram: prefix backends printk-s
4cfa1ff361333af8b5711290f18871409c9b55cd zram: remove debugfs entry on init failure
bf76b4443649bed2a9c3c23d75572039c3a36e7f zram: reset writeback state in zram_reset_device()
599ee9c8c01a8744d85209ffec7cd8501e6c13a3 zram: move mark_slot_accessed() under existing slot lock sections
54987f3882dba576f074099bba46fa464ecd5030 zram: remove stale WARN_ON() from zram_read_page()
02853b08cdad96cec7f7e3cd0cd3f374ff2b9f60 zram: zstd: do not allocate empty C/D-dictionaries
1dd14aa99b70a61a44adf9a99021dc4ac133457c zram: lz4hc: pre-initialize dictionary stream in setup_params
6d53f8bb359dcc54d2ee65d8f343acf318847fa5 zram: lz4: use LZ4_decompress_safe_usingDict()
95ceb06d430fee07c63ee5c7dfbb7d949ed76b63 zram: lz4hc: use LZ4_decompress_safe_usingDict()
707aa6bf7dd35ae9134cd0d431e4e17b81b3f182 zram: zstd: do not use kvzalloc() for zstd allocations
2be27ce9b0f332789263bc6289e0a14d6218c2a5 zram: split zcomp into separate R/W streams
68a15c05d6fdccd20c1cb715a2948a3d218bdc36 zram: introduce shared decompression streams
f4f13fc4ba6604330137e67a2e2a0b9206089e55 zram: allocate bounce buffer for spanning objects
3fd54abef53c779d7b2eb2b8c3736b5b70fde962 zram: borrow idle decompression streams in exclusive mode
3e471e8255510e763f85280f3c5a17d8253dd056 zram: use a singleton compression context for recompression
95d9bb0c02e4ec33ce4670a846576303e5172573 zram: drop stale comment in write_incompressible_page()
fbc878d2625aa79fae286e47c2bb70ce9fe20885 zram: drop get_slot_handle() and set_slot_handle()
89ffb4ef3edca324ac9b47d6850e626c7e7f49d4 zsmalloc: return handle from obj_allocated()
c8fd597ca8b2138dfd79c26c025fd23000a65a42 zsmalloc: switch handle type to struct zs_handle
dbfca47c0939dd42be60a246bdc802167abc953a zram: check mem_limit before allocating zsmalloc object
17ef99f90f9de4b9ca0f4f87e8f02b73892f48ed zram: allocate zsmalloc object under slot lock
30968d905a87a2014af9f094cd1721cbf9b373f9 zswap: do not free the entry if its pool is NULL
33c2275c63c9a9190e47b7facf4915718ac0faa8 zsmalloc: encode 1-based obj_idx so valid obj is never 0
51477e0f12dedb0ce6fdb4da72d008b814c16588 zsmalloc: embed struct zs_handle into zram and zswap entries
aa3b38eb7a262912fd074f8cf2a85d6e6a49aa25 zsmalloc: fold zs_obj_write() into zs_store()
a52d316bd97d34377caee8e82d4320526280b348 zsmalloc: populate new zspage outside class->lock in zs_store()
e9da6f2110d2c80b01547b552c2ac5e5eae85a7d zram: fix quadratic writeback bitmap search
35cb0a851ac9f0a75026e23a3bd143b5a841a6ed zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
d5b09b15a2632c8eabe846732c63980ab8148adc tools/mm: add page_owner_filter to .gitignore
030095dcae9c28a3214a393b46703c67ea293178 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
6824ab518b9f1bff9c85e588189350e5d3be3b29 Docs/admin-guide/mm/damon/reclaim: improve language
54c8a0ba11e87d72ad270896a587d5267884eb7a mm/vmalloc: reject overflowing vm_map_ram page counts
aa3a462a598e42a30dfa19208e0d18fcd27ca5da mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
fc267dbfff651619950d115dcef242c4e357531e mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
38bd69cd521ebe821823109d41d9a0b55463ed50 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
86618037646c049e33f1fdacc863d5851e0e86f8 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
2fac79f9dae481a0475c33dcd315e666535f5b26 test_maple_tree: test maple_range_64 node below the root in RCU mode
21bf9797d29a0f76a54d98cb21f96d540526a46d hugetlbfs: report inode limits without a memory subpool
56d6a9c133ad85e0543309b74a798d654c8ced56 mm: kmemleak: serialize disable-time cleanup
9d1fc54d7ec769b137ab7a9b779e9dfdf28f496e selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
e564f61149ac772287944bbdfea1d52468fdc49a selftests-mm-add-uffdio_move-huge-zeropage-pmd-regression-test-fix
56e1fe5abc082b75bd7388490322decce90d8039 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
256d44bf8d71f2c469df72e0d216c0fb64455b23 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
59df30b87d48c7cf75c6d1732f3141ce2bc1d0a2 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
f64778e57900c1c8228b02086bc7fea12eec9468 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
cd4ec967665a8f88d2d859d233f98ee84ce64ea9 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
f716b9bb76953a4d06ddc5cdb7613a05e45cc360 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
73bdbcaef58e632f8ec59783a012687df37f3503 zram: avoid duplicate slots in batched writeback
7687e83bd521895f0052bf1fc85ea9ea4d101976 mm/madvise: zap markers from guard regions
64910601efce6dce1391f3daf85cd8b0b5716c20 mm/cma: simplify cma_declare_contiguous_multi()
07b24b5ad064b63c6c61eccbcd0b752465d27ae0 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
5eb9ab682ccf8d94d7589b6e88035bfa5a476e0d mm/readahead: don't skip the fallback after aligning index down
35c2ba03d4f640b7eeace9c28176f1e5a7f92685 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
0eeae2d93f6f6d9a23a3ae9ea9ddb2a7b867050e selftests-mm-allocate-nr_pages-based-on-pmd-size-for-uffd-pmd_move-tests-fix
a19ae6fced83479cc5de2f0faf9fed837895dd74 selftests/mm: retain move-pmd coverage and verify huge PMDs
899e88cb3774ee81acb8be44918e08f514bff472 mm/hmm: reject shadow-stack mappings
ff084464bd32e068ee330e77fae7ea8301d82ea8 mm/damon/paddr: add KUnit tests for addr_unit conversion
5c1a3ea8e59aab16418dd101464c5f134e1b17e1 mm/damon/paddr: avoid truncation warning in high-address KUnit test
de11f4ca2f3c19d43eeb41b2d4567d7bf747e779 Docs/mm/damon/design: replace "same to" with "same as"
7903e5d4dcaa83ff649ac1573619e7dc35c84116 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
51d92c1610a514b4e4c04388f712fe18b5ad3a25 lib: xarray: free unused spare node in xas_create_range()
8fe94004299bc2361c10df7b888290a25b86d4f1 lib/test_xarray: check unused spare node after range creation
2bba15b78c39b33724d84ef3ae933aa8fc5394d2 lib/test_xarray: check the offset of new root nodes
90a11cc732d0d6323e64b397fe7adfd71f265d98 xarray: initialise the offset of a new root node
6f65f89802d65cc04be07136d5c1dc9864c1a5da mm/hugetlb_vmemmap: fix HWPoison state races during optimization
d7e542204df3635b346ebb40ea9a916f4a0e613f mm/hugetlb_vmemmap: fix PMD split TLB flush race
e3f8ee8dcb61a5b3ebd2e55a6a265ad51876425c mm/hugetlb_vmemmap: fix deadlock during PMD split
33b4131ebe80d3d426ed293d33da34fbc85b2ed7 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
7808cc50c90898109a035cc0d5466d0b3f4b0dea mm/mglru: use a smaller batch in fill/drain_evictable()
4eee7773dff1ceae0c7c763b314910e6416423b1 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
d51747a0d0504f75a436335a47b2966ca09f4d76 mm/userfaultfd: prevent poison marker loss
128ae53dcf1bca8d0409d1ccedc7dca13a500e2d mm/userfaultfd: check exclusivity of the page being moved
085beaad6717bdd7d0d634285d4971720d793e27 x86: hugetlb: disable default CMA reservations on 32-bit kernel
652810c9e89e529849e5533a7bdf023e958d8f69 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
e0529e1e9ad90f17dc2728a3c80fe48600763993 mm: hugetlb: fix GFP mask propagation to CMA
c19e5d7bfe1da1b555c2011168567767c46b0388 selftests/mm: handle implicit read permissions in madv_populate
6037d07c9cf98ef31969073211fecc4dc4b23e88 mm: mglru: use pte_table_clamped_end() helper to calculate the end
e2af8e2d1d2181a1f421ec01f26817a2a007273a selftests/memfd: rename local union semun to avoid bionic clash
85c745b132e1c3875a73def55d6f76fc0d4d72a0 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
53c12d9d4b87a7f499eba78a066e52243e72234b mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
260a12344452bef463ce5ae03090b31733eff365 mm-memory-failure-dont-unpoison-a-leaked-raw_hwp_unreliable-folio-fix
a7a738a707c44ed7b0f6ea05cba26b651d78b117 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
6c1b57e368b382b229b807b072e309d61e0e6397 mm/hugetlb: compare against persistent count when freeing lowmem folios
60293ef9a8e800947255ddc369646ed3876b574e mm/hugetlb: preserve reservations when shrinking on HIGHMEM
71e35f7e811c0a75ece46f68749b6d574ff930a0 mm/hugetlb: account temporary folios separately
0ebf3ad072f792c92ad2d326f4fee167f51e6558 mm-hugetlb-account-temporary-folios-separately-fix
2eba5aec394ceac859bf6a824ee35a26c9380442 mm/hugetlb: keep surplus folios when the pool shrinks
2af58a2e7cf26356203a1dcb5db72f77763ba441 mm/hugetlb: serialize page-cache allocations with truncation
dacd1fc695f4c2e8cbef92c45d231f4b65f00130 fixup: mm/hugetlb: serialize page-cache allocations with truncation
b32fbbd7a348eef1b9fbf8811800e28a0ad7c8fd mm/memfd: recheck the page cache before allocating a hugetlb folio
d58d0d55dcf980ce95585a8e366a8738d0d347cf mm/hugetlb: count again if the reserve map shrank
e791568377cde75225bd4ffdd0a628b072323f0b hugetlbfs: do not grow a sealed file in mmap()
8990ac989206a3bd6fc0b90a5e1a46ba8a8c4c60 mm/hugetlb: keep surplus folios that are reserved
b070a154650e298122c213691cb5e7a5e1d48d40 mm/hugetlb: fix reservation leak on min_size= mounts
9fe60c4505ffcdcb146f87bc1b75b64642691773 mm/hugetlb: account restored reservations before freeing folios
431a271dd204bce201f19f6c078869d3c7c4d342 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
d5061368c81609dbecaa679d2a78552cad0d544e mm/hugetlb: use tlb_can_delay_rmap() when unmapping
ed4cb59d9fe8c5bc6492822f5981dd75cb6a79fc mm/huge_memory: pass false to __tlb_remove_page_size()
5d183fbd56102f4b183593feb6ec34f78ebf7976 mm: workingset: compare shadow nodes node-wide without kmem accounting
dca235e88233abcd0778a92c5950182939ac0abe mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
362e12199ef818083aeff4c58a4762469f08ff41 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
0e07811619ba1cb87aa2d59c3484717f24c41ed8 lib/test_hmm: fix alloc tag leak when splitting device-private folios
970580a11968fc82366e0fbcff92f99c96273549 fs/proc/task_mmu: fix lost maps entries above 2^63
6d4bab797e53cfae47d6ff6530e362e76cc1096f mm: vmstat_kunit: add synthetic benchmark for mm stats
60059ba3d543c44397d80a8f54fe6d59e5fedd4b mm/vmstat_kunit: avoid sparse warning in vm event cleanup
352aa6b843b31fd75c8c77a39dd85d8c5aff5066 mm: prevent pre-content bypass through mremap and remap_file_pages
c065ff7feab9a8ee156427e5bb0d13e444ad2b96 selftests/memfd: close fd in sysctl helpers
2e6c97b8426fc2a310c21ad10a6f482ae4fe293b arch_numa: fix broken NUMA emulation with dummy_numa_init()
b05f5d46a76731b0bc7e85d6bf84102c0d13656e mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
4bb532b96337becb5b6fd8d009000e397709141d mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
3e5beb4ba0e5417b94a28448f35e6733257e60d9 mm: hugetlb: allocate larger early CMA pages first
4af52e72aa087b9aa60f1a6b049f0bb06a0ddfa9 mm/list_lru: fix potential infinite loop on xa node allocation failure
d50f3c3657e394e38399a720a0b01c5b7f4932f5 mm/mm_init: verify zones for template-initialized pages
7c48a331f95a4526f3f0a760e8abe6e6c9f23db2 mm/mm_init: factor out common struct page initialization
c85eea6fde97b961f55646f765596f486fe5111f mm/mm_init: simplify zone device page initialization
6328b9593a9b8d1d15ef70ad726c4076c5a3c99a mm/mm_init: factor out compound page initialization
6d85f739df594cc98fa04dffa3e06bb6093af163 mm/hugetlb: drop boot-time HVO handling for gigantic folios
c18c4bd61409c45ee594c3a265dc13bb67738b32 mm/hugetlb: initialize all struct pages for bootmem hugepages
c1cdcad5176988115add40662a4e4ff322303137 mm/hugetlb: use common compound page initialization helper
e4ba8e0f0de387ca4e5eca548d7a01cd8909dd16 mm/mm_init: make __init_single_page() static
49e974b83f73e93a3ff7b0436ee07bcf38f27cd9 mm/cma: centralize CMA pageblock initialization
8bd18f26b08527aab6ab77ec7acb1b03f13669f7 mm/cma: localize init_cma_pageblock() to cma.c
67cfccbe9e1be9082278cf1f57d96d764e95c075 mm/mm_init: move pageblock migratetype init to memmap helpers
0fd59489ce410c2e3cfb6584f43bef8391d968e0 mm: zswap: remove dead length check in zswap_store_page()
7d0c8149ed33ff738e5a6a944f35d0334fe829f9 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
1df33b162878c68d6e807992b0ced4de9923bd43 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
f288a06a048d2385e92b88309e23bcbee92c6d5b mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
133b9b9df8c2ae63ec41058ee91408b878f21850 mm/damon/core: introduce sz_ops_filter_passed_last stat
dd2224c4e7234bfc5f102061a3bcc9cac07ea07f mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
0187740e001cbbfc4bee1c84f7350932a80c9a59 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
f31db828e1646ccacfe17049d469ce0437b98564 Docs/mm/damon/design: update for sz_ops_filter_passed_last
64df7640f282f9e10ad4e43ac9729623bcbe9234 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
751a18cefdbdd11ed3c66a153cc203d86f26ae31 Docs/ABI/damon: update for sz_ops_filter_passed_last
a35b6312255d23a09336b5e80055dfe8b1a325b7 mm/mmap: free gathered pages before MMF_OOM_SKIP
387215b305b03fc4724a61b321cb8b8566270024 mm: cachestat: count each page only once
a1db77d5190526f56e8ef1bbb300dd4a067e5e30 mm: cachestat: restart the walk after each entry
7e29aed469efcef77771ccea8474bb61f523f69c percpu: fix contig hints that are too low
e59362499228501ff0af28fb8008341705293a54 percpu: search the whole reserved chunk
b6b237dc8eb63067a041e52f2a19faa7aeafe19b percpu: queue the balance work on an unbound workqueue
b25d084daa13efa8c2992d4c574440745d879736 MAINTAINERS: change DAMON SCM tree to mm/damon.git
d53e515b1b154fa8eb33ca08f1c5b1d70a5b157d Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
8ec3d2fa54019e34a561e8fb17bbd4583748fc1f Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
609deac8570a6e240d75d97b94ca79c47f63007f Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
8f2878dd84552df9e5da82420fd150d0aeea1b4d afs: don't put an error pointer after a failed address lookup
070e85da43344a3fa1b0e684f58deda878979473 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
40bc608b895d148ca93d177b5ae6a896c898619c selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
708f512e824e3a2946bac8eca8c8a709581d7930 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
080d025041714115aa58512061a0d9fb404ea44c selftest/mm/memory-failure: keep page-cache files linked until cleanup
a40ff785b902b3fb8663c1890df9fa34e05c0187 selftests/mm/memory-failure: clean up page-cache files after failed assertions
f4c976b19de747bd2aa7f103f64f3da07c9e22fe selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
b63c31d046c559f3c3887733d440b6f76b65d9ac selftests/mm/memory-failure: close dirty page-cache files before unlinking them
1eda0beb12bec1875494b6053893d40d37d71d47 selftests/mm/memory-failure: extend page-cache test files with pwrite()
e33033a32038f38ab414f0fbb6b05da6d804c866 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
2f790f3d803eecb6fb6d4d87e1644c4962ad75d8 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
63bda316c26238333f83a988ad3d178ee2eb5584 alloc_tag: use __ prefixed ELF section names
25c8c6923d0cd8e729919b634220b4731e8ad197 mm: shrinker: stop counting when the seq buffer overflows
0f207188cd037c50ca98c318d701a6e376b37ebd zsmalloc: free a zspage's pages in one batch
8dd1d7bad902ef03cbb8b8f8e42484904baab95f zram: keep the hot statistics per CPU
bf45df974db641d7a27f897c1095f8cfceb7543b memcg: warn when memory cgroup IDs run out
a9a3c4646556acb010561f48b7b28971ce3f3132 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
2d8ee372fbca23b799f627d64a5d873afed94f6a mm/userfaultfd: reject DAX mappings
52b836452cfd8d52b0d8fbf781c06694a2d7f697 kmsan: encapsulate per-page metadata access
5f39e7a484b6e423fb49076c5157d798c858a558 mm/page_ext: fix client data alignment
f1fa803fac1b2ce96d9e211eec0138ac4a69e5df mm/page_ext: always use vmalloc for section page extensions
6b520c88fd0e9da5055f0265951eebad738cbbb7 mm/page_ext: use common allocation and initialization entry points
0444e582b527b561adb2b485b78f4940ec119413 mm/page_ext: allocate page extensions early for SPARSEMEM
a14baf62bc902ed8409f152d29ac285a91660ba3 mm/page_ext: inline unchecked page extension lookup
7c38ee50360812c8abb5b58f19b0da03211ff44d kmsan: fix metadata loss during HugeTLB struct page reinitialization
aa558a29817afc6b58a36531ab2e67f80055165a mm/damon/paddr: skip non-LRU folios as a whole in pageout
a95b85dfec413c253a04cc9c9d017527cbbca24c mm/damon/core: skip apply_probes() when no probes are installed
aac43c2c50757a29ab5cfed7b34123a46c55624f selftests/damon/damos_quota: skip the last sample when counting exceeds
3dcadb9c1924c30f29746998aaa5a1533d3ac8c8 mm/damon/tests/core-kunit: add test for damon_call()
d82c95a21fe5d93c932d2ee3ef191afb63c782e3 mm/damon/api: introduce struct damon_report
131327321d48242701ed3179fab6416770bdbc1f mm/damon/core: implement data attribute report queue
c3a8f8a14652efc6f1e537f61865a2e448660644 mm/damon/core: introduce damon_submit_report()
174409d84949c3298f2ee6f9dc2499d4c2a50fb7 mm/damon/sysfs: add admin/reports/ directory
7aecdfd100c382e81414009b4939be2d9a8b1402 mm/damon/sysfs: add reports/producers/ directory
b2ddb3737d0014dedbbd81967b8350e576cf5b6a mm/damon/sysfs: add producers/nr_producers file
b187964ba15ddb238ae33567d1ab8fe39e1974f9 mm/damon/sysfs: implement report producer directory
e2486f4f85327f4431558c0a279094f6324818c4 mm/damon/sysfs: implement report producer type and state files
f9c4f6d40f1d0d3fd34557f77f748afc4dc6fc6b Docs/mm/damon/design: update for report system
1c791e8dfbf5b375c016e081331f32cca91eee4d Docs/admin-guide/mm/damon/usage: update for report producer sysfs
ce12d15578a0635e0606747d4aca781bf8e2a738 Docs/ABI/damon: update for report producer sysfs files
09add9b846f008a5dded2c4ce0e0947240d3c494 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
e620555b5721ee74d683aa523dc00dd911ed7f30 mm/damon/core: introduce damon_report_exist()
81f1208958aceb2873ea1bbb964ac2b10b067e33 mm/damon/paddr: support REPORT_MADE type probe filter
540d4205e2245a434e01bf2a9ca0c36c521fd5e8 mm/damon/sysfs: add filter_report_type file under probe filter directory
8880f3378d3da2d8b62ccbba9f110458f2f68192 mm/damon/sysfs: support REPORT_MADE type probe filter setup
5fabe5dc51a9b6bac1be97a4c93bb4e607062ed3 Docs/mm/damon/design: update for report_made probe filter type
80d2094344bf8aed8c9a56ef7f0f2d1e3fc0ae4b Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
0a3a50a5c8ba31d41a2d47ec17d225fe47405714 Docs/ABI/damon: update for REPORT_MADE probe filter
42e7d01ee3d30b11e086fb5bffa1cd616c123de1 mm/damon/api: introduce user_report report type
c02e6e0531fc18b6d7c12afeb1b13d9f14be07c4 mm/damon/sysfs: add user_report support for report type input
8664f20ddf766fc8df688572c706c08140d27324 mm/damon/sysfs: implement report producer addr_{start,end} files
6dd5779c2eb4dfb1886f26b55c06c0cd877730d8 mm/damon/sysfs: implement submit command for report producer
e6e80ed3a81004f841ad29bfde50bcc559eaab3a selftests/damon/sysfs.sh: add basic tests for admin/reports/
2dfbfc804fc49d29be95a42b47661834522a7aa1 Docs/mm/damon/design: update for user report support
2fc7f1d704b1e78f13cc3001d801c369dd8800bd Docs/admin-guide/mm/damon/usage: update for user_report report support
cfcfacfecb91a77b18776207e7fd93fd2d444062 Docs/ABI/damon: update for user_report report support
e79adfdd49bf3f24a8137b1c0019ec9055112759 xen/privcmd: convert mmap hook to mmap_prepare
d317ebc3896272f13d3c9c7aa0f03df243dfe9fd KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
831d25333dfe4cc5be4ed9b9c50b452d8a234840 mshv_vtl: convert mmap hooks to mmap_prepare
edfc17e27d9bad6480262cd64b67d89b2a83a470 x86/sgx: convert vepc mmap hook to mmap_prepare
e376cc819a833538a4b14196e2175dafa7b974c8 udf: convert mmap hook to mmap_prepare
f874fe0b501d28e755a4ee4dd981783886faeb18 xen: convert xenstore interface mmap hooks to mmap_prepare
8678490ea6c01a785f362339ffeb89ef387edfc6 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
6d760379549cd23212763fdb70a0517e61b06062 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
1ee21acf9d61c2af9d7409348689157694f33c0c tee: convert shm mmap hook to mmap_prepare
b245f74567cd70947bf8a5d78fcb1f431414048b misc: bcm-vk: convert mmap hook to mmap_prepare
ab05a6908b1939dd5f11702f25d2dccea560b4f1 ptp: vmclock: convert mmap hook to mmap_prepare
0a0b32fc6aa091a53796117ff7e57a449ac06275 vhost-vdpa: convert mmap hook to mmap_prepare
64323285f6db33c4f3816d8f3a9fa05acfdbeb73 mm/vmalloc: avoid false sharing with drain_vmap_work
a332486005fb7b7c10fc45e7379fce771784eae7 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
929712569a0cce5c63f62e92871e7ed09b7b1e9f userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
7e89ae61cd559011c8b7ec6f848ad011485a771f userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
82a442077681d83f18d43b2c5e74570677a28041 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
4ede2b77c8eed2cf2c2651fbdef3143ad31afafa fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
b2e366be16516e1e804c979dd460c3e238b2a4ee mm/huge_memory: build the moved huge zero PMD from the destination VMA
d0ff02b74a72e63fb2599e3bcf9847fad3d5e09f mm/mremap: resolve uffd state when the context is dropped, not during the move
4162d672469467c77772c2fed1463307fdb97cd8 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
8fd628dc5edcce00e090c7bff4431e74eb0c8b5e mm/vma: error out on invalid bounds in unmapped_area_topdown()
e82e60df6bef38d2db648b29c789ba8e6d0c3025 mm/vma: lock VMAs before taking mm_all_locks_mutex
18ad618984282c9269c072ee8675868cd7c3ffcf mm/vma: fix uncharge after failed stack relocation
8498c0c3f4a93ae8c506cf5108c0a5ccd1660474 mm/mremap: apply the mmap() offset limits on expansion
e701113d31f5735fdd96408c6f181be4d36d4b43 mm/mremap: respect guard gaps on in-place expansion
f8e794bdc2b182fd999a832fc87ba1476434a6f7 mm/vma: make brk mappings non-executable under MDWE
94659b05e9e73cf6d9ac98b3d886d447b27fbcde selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
67fa96d5fb996091353518f9253cda9780b51cbc selftests/mm: uffd-unit-tests: filter required features per memory type
55ca7bf78a8b025c132d705e994b1f1d5af53192 percpu: skip sidelined slot in pcpu_balance_populated()
9cf6b643d263b9580ada6c8ee747cbce6903a37d Documentation/userfaultfd: document RWP behavior when the PTE is dropped
c71efa2ee7ee5650ed471183bacbaa8d3f745bd6 tools/mm/page_owner_sort: fix slab allocator labelling
5a1982b1f2c2debf167679e250f0e00359625005 fs/proc/task_mmu: reset walk_end before each pagemap walk
92525a54639f440740c4b38d6bef7de571db8e03 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
936c08b4577b4836e0e7055efcb1f0d4fdd6b461 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
ef2b9b7ac9f89ccb278a2b3c8feae7ee5ebd0705 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
ae126c76078def340ac5419039e47bfe3f238232 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
f3799708849cbd0789e3aae9eae57a4e493ff652 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
b84fd757f919b3bb7296f7e6fa398f479da15540 mm/damon/Kconfig: update for features other than access monitoring
606f506443fa439eb905aea47acbd51a84278cbd mm/damon/Kconfig: clarify kunit scope of kunit configs
e150ac653a7f47adfe08449172d54e816bd8d7b1 mm/damon/vaddr: advance migration attempt in folio level for filter out
85afd486c26a66fdcd61d90a6a833f9bf4b47865 mm/damon/vaddr: use damos->last_applied for migrate action
52997540294a62e0bee439cb1804a8eb9a9f1964 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
6c7cd96013ef3a0029f8463fdec7c6cdda5a6e6b mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
e8468c841f2a92ddc46f350a7f4dd10a45e3e854 selftests/damon/damos_apply_interval: remove unused variables
efb75a8b3c76a3340b0b377633be0f6a9701904f selftests/damon: remove unused imports of sys and time modules
2a441aa91157af637f2fc26a2b20adc355b8cd33 mm/damon: update file intro comments to call DAMON just DAMON
bcfccfb703705696fbccfc5b62dce423c863b305 mm/memcontrol: drop unused vmscan tracepoint include
7909ee01c5ddbc37b4430c2246e932010ceb8f72 mm/vmscan: move vmscan tracepoints to a local header
9a0a78ce38e2cdc70a1bfceb19e364bf488b644f mm/vmscan: move struct scan_control to a dedicated header
9663868d16c48002d72fc7d919c79f78a492e454 mm/vmscan: pass scan_control to the vmscan tracepoints
356e4f2097146a5f0eab3d7643fdf5934045072c mm/mglru: add tracepoint for scan_folios()
12c21b01ee2751f6416b751b5c7cc1411c960c7d mm/mglru: add lruvec_gen_size() helper
5c11884d8b67d2660b02fd1e561c031b96557a6f mm/mglru: add tracepoint for aging
8ad74907f8e98f6df99f2c696c175f9784ce09a1 alloc_tag: add trace events for tracing allocations
1c89eefcd476c956bfa3ff50ed34ae0f4a20416f alloc_tag: introduce IOCTLs to toggle allocation tracepoints
ed0b758f6e11fc57c5788fae16cf4b3573076c61 alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
c16ede370ed39bbd4f7303a0b174b359705df99f alloc_tag: force inline the allocation tracing check
f849cffc1fd84e5fce88a9beb687445108920919 alloc_tag: add a flags field to allocinfo_filter
41f47d9ce177d369c23de95b4013b1604c5c5f7b alloc_tag: extend allocinfo_filter to support tracing queries
7e2770168fda21e361fd6411c302405ea5dc0ad8 alloc_tag: add a test for trace state toggle and filtering
a0d8a332d1fe44bf2fa00e8362d7a06e178b47b5 mm/mglru: report evictable sizes per type
663f1c35b451263819d6d02db45005b304acbd9f mm/mglru: extract lruvec_populated_min_seq() helper
3f54ec5872ce9d0426e9d2de811aa1469445563e mm/mglru: reclaim from the oldest populated gen
3fc6b8d59ba54c4f8b7dace14f053cdc4ead1e0f mm/mglru: lift the forced protection of reclaimer
b2e2a2eada6a99eca275b2ec8e21580714db7663 mm/mglru: skip zones above reclaim_idx instead of rotating them
a3a0e1344f835b816f93a6a8258fbd16ddeff071 mm/mglru: return for unavailable anon reclaim earlier
c572e84e4fad95c8d8bdc8a5749e77b44f94cd4d mm/mglru: balance anon and file scan budget by refault rate
00c38da75a9f54352d24d62c1936f7e1b2721087 mm/mglru: lift youngest gen protection for higher priority
8db98e3ce70cfdddd08c2602664539356ade511d mm/mglru: avoid placing rejected folios below populated gen
c366570a051a2ea2dacc4e15d1a7a49efd817b5f mm/mglru: run aging when pages are rare outside the youngest gen
5a70cb052f88138c991ef4406be6856ec97b9754 mm/mglru: run aging when one type is drained
c3844f4b3bea2c691b7c14a03a0a8d2122493437 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
cc34f95a1518a2d8c7a55beab78b17a89c219660 mm/mglru: restrict eviction accounting to eligible zones
3312da015c66a90b2f5093b08823d4f5fd6984a7 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
88cd055e018914b7e5e23289c16057163082331c mm/mglru: avoid prolonged anon reclaim with swappiness=200
62b84a9c5c5e3ec651758ef78f4459e003eea0d4 mm/mglru: make swappiness=1 file reclaim more aggressive
6db002295b1195e0bb0966956c58b1b506c643ad mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
b60cfc6cf006365fe3af5fc5f47fe3cd5321d6fb mm/filemap: convert fault and readahead logic to use vma_flags_t
ffc65943a192c6e96d66e86e73cef277babb218d mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
aa42ddb417f0f7ba64ed5a10ebd6bbbc8d014799 mm: convert miscellaneous VMA flag tests to use vma_flags_t
165a4dd4f64dad199fecd8c198f1eccb885a588f fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
5d4ec6b151b30bfa5e1b7ef2cc4c139acc049557 fs/coredump: convert vma_dump_size() to use vma_flags_t
a7629d3270ba54671d4ed9efa3d13a515f087cf5 uprobes: convert VMA flag tests to use vma_flags_t
86f3789da2c222cb9de8877f3c96feef9d6a1a6b perf: convert VMA flag tests to use vma_flags_t
7058f4a9957ac34f107acbc20918f5accc7c38bd apparmor: convert VMA flag tests to use vma_flags_t
524a0de0f883819505a95c533620e0340d67bf84 ima: convert VMA flag tests to use vma_flags_t
4a2ff36a8d0c6693b867664fd3f2049bc868de83 ipe: convert VMA flag tests to use vma_flags_t
414ecb7e8783e43d245888dd89229fb6b5623a0a mm/mlock: make a zero length request a no-op whatever the alignment
806612e6c02175fb5634328f857083b7ec982340 mm/mlock: reject ranges that cannot be represented
e97da96fec82e6796787083cf87751db293552b0 selftests/mm: test mlock() and munlock() range normalisation
1b1c8020c920b5e7b3b9008185cdcc4c22fdc35a mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
0ed1747efe40c2b1eb5448572a5961104d0e86ad tools/mm: page-types: flush pending idle bitmap bits after walking
48a4a932cd5356ee9daaa86da0f0f5a7f9539cb6 zram: do not modify cont sysfs store buffers
32c2983063a1587cdc2a46fd9397981c679ac09d mm/page_owner: document shell usage of page_owner filters
d48e418e4a927b5da08033e9aba171343b7bfd74 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
d7735b592943bdf8cafb36472d88b18f7f1c1d60 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
9c2b09775168ba520c0f5e95df6348ea15fb03c7 mm/vmscan: scope freeze writeback skip to the reclaim target
db04442252c79fc5b646374d30130ef2c1083611 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
e03614aa4bd7a5163f10ce441acd3b700c8733ff mm/readahead: read folio order limits under the invalidate lock
fa4a17b74e3882ed725973ec8eaefb29eee57a51 mm/mglru: pass a seq range to lru_gen_add_folio()
46fba623863aebb200fcd08d5346fd9a7ebbcfc4 mm/mglru: deactivate anon folios into the oldest generation
54dcbc6b338f1e493bbdf7134e7614a4844bc1f3 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
53ed731e06e8d48b5e6ab17dfd4f81c33ad63c7a mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
c41699d3969203fbf19c4cb659b290db9e4a7d96 mm/mglru: count all generations as evictable
85484cda555ca1e4825e69a12405309c34d6ed90 mm/mglru: test PG_lru before taking a folio reference
d150219a94d1dfb15580c65bbc4d9c0a143db9e6 mm/mglru: report root reclaim to memory.pressure_level
ccccdf3244f8f8233e1a3631c7012ebe271203d4 kfence: use a nofault store to zero the guard page
d57cca7af888a31bb8f6fa817f5425a8732dbf62 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
a6a5a418b30aa772aad815d09a4dd714f53ea7a8 mm/hugetlb: always mark new page cache folios migratable
6ee3417c452b7149acfdad6536b9b80f576e6ae5 mm/memfd: mark new hugetlb folios migratable
7da48d7556b8e2dba221f2dad80eaa378a306bef mm/hugetlb: free surplus folios of other nodes on free
d3523a1a98ec14c49502995f4e31f5e9afb8bf37 hugetlbfs: fix deadlock between hole punching and memory failure
1808dbff95f02033842bd28d90bcc824fd69ab44 hugetlbfs: don't zero poisoned pages in a hole punch
89b9dbded6a7649cb04ba35cdb0def2c134481cc hugetlbfs: recheck the vma range after the lock wait
f6d9bf7c6ca4a68e3e946dc989781dca7ccc2197 mm/hugetlb: don't zap non-present entries when unmapping a folio
ab212125902390bde92c52e41d7bbb4ea3a66dce mm/hugetlb: only check PMD table sharing for PMD-sized folios
ba3533b14dc403ae38748dcdc884981ab5fdf663 mm/migrate: check hugetlb PMD sharing in move_pages()
29378201ba9d736243a7dd2d577dfa7db9bd5085 mm/hugetlb: don't share page tables of a VMA during mprotect()
b2ccd1bc33523bc4f6fb9f37bf647a636e5fd654 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
617c18410e4e8cdae421213bd50bb2cc87c416b8 mm/hugetlb: count migration entries at fork and unmap
33af20ff21b5054e07566bee6feccdfb8c502f93 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
7461f2fc2609211798661f1c4c1d11e004a93ee1 mm/hugetlb_cgroup: track in-use folios per cgroup
9a9bf776076f90537f82c1058834a2e67543a9d2 hugetlbfs: seal SHM_HUGETLB files against growth
bbe1255f12647d77be7859d385d5697755dfec79 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
0e8c9fc046ec72751cd1484cd85ce7f99803b808 mm/hugetlb: resolve protnone faults without a uffd bit
3dc24789ed5692082dd3924c68f70fb3e62137d8 RFC: mm/hugetlb_cgroup: charge faults to mm->owner
4eb1678f3efd0fec2cd4bb0e9c8a27e9d9dd615c fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
467e2d827a4ace776febb5dfa7c0b430a8478250 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
b3ac42c373881622e913e5fed74759605bc13fd4 fs/proc/task_mmu: account device-private PMDs as present in smaps
d09bbd750e0df278cac505c28db29edd959ceae6 mm/filemap: avoid retrying faults on uffd-wp markers
7f282f2ce0322fc56d1ed08ace3a72b239c1a013 mm/filemap: update the folio order range atomically
300a69c31ee7fc9e4065cf768c91aab8ba506d4b mm/userfaultfd: account memory allocated for unmap events
c01e0e51d82d1e6b78af64dbe6e21fd1786f35b7 mm/userfaultfd: drop fork context reference outside event_wqh.lock
93a7f15cc4464a60f722fdd980db2ea1f1d4e6c9 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
e685fdf67323bade713c5f81015eda5094b3261b zram: publish streams under lock in zcomp_cpu_up_prepare()
2647719a51252a98e2bdc6aa4bbad10e1963473e mm/huge_memory: set memcg_data before a split page leaves the folio
99dc48d89cffc272b3ad939d9c2b7eedac9954b1 mm/huge_memory: explain memcg_data ordering during a folio split
ef7ffe1de73d6f880a523c8dbe3c42aae0023f8c mm/page_owner: also check PageTail before reading memcg_data
8d49835bb16fcb8d40563ac9b3ea37a7710116f0 mm/bpf: always flush memcg stats when explicitly requested
c71d8a1bad79544a91e3de539e18aca22538d7aa mm: vmscan: fix inverted free page check in allow_direct_reclaim()
515bf9fbdb60ecb2a649e06635f7cb19e84fc6c9 coda: never point a file's f_mapping at a container's mapping
f46752213e19e941208a858590bcbe259cc5cf57 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
7a7837a73ff3b8bceec233c96fbee1cfeee765ba mm/mprotect: fix unpaired notifier start at address 0
589d4ca8a1b971853c3af671cb88f0f62c09a624 fs/proc/task_mmu: write-protect only with ptrace attach
ea36a39de4697e2428b56eadada624b96521cc24 mm/secretmem: keep locked memory accounting until inode eviction
74c7e211d3bd97c309bda1256798d9e78d04d326 mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
21d4475a57f52f3781096c20a649d706d80ef463 zram: allocate comp only if it is supported
c235a6baf2e017b5e8d839756e2d550351fce0eb zram: validate level before allocation in zstd_setup_params()
7bc3ef9a7efb651370b1974dfbd9214b10371223 zram: defer wb_ctl allocation in writeback_store()
db80c884d5310e79c965599ef0f75c494a6edca6 zram: remove out label in recompress_store()
b5aa52a2408e707d3bc241aecc96d014bde61a00 zram: create debugfs dir after register_blkdev() in zram_init()
2f99df5e583f8423fc7167a690cf6d58bfcaffca zram: respect 80-cols limit in zram_meta_alloc()
a6fb8ad4fb00d70b040e3ca9828d764a345e836d zram: rename mark_idle() to mark_slots_idle()
a36a781daf0d369919a59c4cb913f40de448d7f3 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
82207fba7c773b4981129aa03ab9d59034c1da7b mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
00527bd31b9675e39386311bc6797190a03cdac2 mm/hugetlb_vmemmap: drop the redundant hstate argument
b69ea5b76943ec4a9ec28298a7f786b6595b39e8 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
01cb1b2b2473312c7c6be75c51f465957f448e01 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
f5df8b99f71e2e4c4eadefe5ffa8c3e61b261010 mm/vmemmap-optimization: centralize the vmemmap optimization support check
6ca88087b1f09c6fb5c588fb918db12463239c63 mm/mglru: rename the generation offset in lru_gen_folio_seq()
6bac8f8d53647b1fe41ee68af0df223e1ace0419 mm/memcontrol: allow update of LRU statistic without holding LRU lock
041a841985190e0071af0faf7562475733a56290 mm/memcontrol: avoid potential counter leak when reparenting local stats
a415cc52c16e3762e9241a87afa2d374bc039b38 mm/mglru: make generation page counters atomic
52f89d414e7d70936b54f7a94f626f3f17550fea mm/memcg: add folio-based lruvec live helper
091d6896b19c1f188eaca448720a205e31232740 mm/mglru: skip the flags cmpxchg when nothing changes
dac83949cfa9a91c9b79ab198035ceda3a5a9024 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
6d75076742e35712fe3778d7dd0505bb84f408e7 mm/mglru: make folio lru referenced times count a generic API
1dcee19d47189e5fec7c3f2ed9c94ba72d6d5848 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
fb8e657f57c81c3f9c34a36ad100849d47b78592 mm/mglru, gup: mark folios referenced via a fast helper
f9a685c36716cb4f6f3ffecc4a857a511914f13e mm/mglru, smaps: convert to LRU refs based operations for MGLRU
9b4af2cc8c5cdfb15e98b55cc185db065ff169ab mm/damon: convert to LRU refs based operations for MGLRU
e21fb0a356c2f2cf79e9905e0efcab0f77fb8ebd mm/khugepaged: convert to LRU refs based operations for MGLRU
872845d6c5fc82f77287c1c1b3af11b488b75672 mm/madvise: adapt for LRU refs based operations for MGLRU
31720ce2e3fcfc71c41f9e1a4fdea06f6119548a mm: factor out folio_mark_accessed_vma()
6422814813e03bee193f2a772f6436c324cb8449 mm/huge_memory: mark folio as accessed more accurately on split
f646e0ad87878247e043a9bcc6467a8d158546f4 mm/mglru: make PG_workingset helpers work based on folio LRU refs
97dd4d68e0ca4f02888d0f923807c98a9775b77d mm/mglru: folio LRU refs based active/inactive number accounting
b763dbdf77773277616a84f3da53c4e489803ba9 mm/mglru: make folio_inc_lru_refs lruvec lockless
b454ac54f8fdfeafaa7433e7a5b9408c9116f597 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
f9ce94ecc48a1b7944de8c8dca601e8a4e7a58fc mm/vmscan: move code to lru_gen_{add,del}_memcg()
6a14dfa23a912c105714216e2875ecf11e9e402b mm/mglru: cache the last memcg node, make tail insertion constant time
2507dd730e66cd515954bbf663f833850181130c mm/mglru: avoid redundant rotations of young memcgs
73675cc5f66be55ab24dba01ca8459f036f33d55 mm/mglru: reschedule between memcg reclaim attempts
c6e527656eb88b83a8cecc2dfe635379474e8345 mm/hugetlb: serialize subpool release with folio reserve restoration
2a5248ecbf793c1346efdf503c3b4b473c3b5149 mm/compaction: do not skip the free scanner's periodic lock drop
1a7610248a3802e38124ce66b07eef12277be9a0 mm/zsmalloc: remove shrinker
b233b6bfecef14f4d5ae065f61cc16b7260b23eb fat: improve fat_sync_bhs() write submission
793852386ac81551b0069524d73f6f8827089881 ipc/msg: fix saturation of percpu counts in msgctl_info()
fc55b345074d850c03a5c2318de4deb35eb90c7a ipc/msg: clamp negative MSG_INFO usage counts
860e707c7a6db85e6b1347a7cdeff41a1711a395 docs: xforms_lists: support __nonnull_args()
b8f465782177018341a0676724e66a8107cb527b string: switch to __nonnull_args() macro
f604de59a7395a4273b1e42fa9f7c8e02fb55ba3 lib/list_sort: switch to __nonnull_args() macro
c809756f2d92877f296cd2358b79c9f0655a7670 xarray: switch to __nonnull_args() macro
2ee85ddbc318bbd8a502bb7eef2a47ba0e9d0ce2 drm/amdgpu: switch to __nonnull_args() macro
8e444c2d18b5d1abfd9ad6e29c0cc11405ccfe0a drm/gem: awitch to __nonnull_args() macro
857ddbbb61d44b557cf4fa8a6e055a1b89e27f6a leds: pwm: switch to __nonnull_args() macro
4171b604f02d413f198dfe59055f613d6edd6883 soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
c3f1ea45c3fe21e122f47d141b9a89e38d39c2dd checkpatch: suggest nonnull attribute conversion
2a029e2aae160eacc833836b79ecb968bd835406 xor: remove obsolete MMX optimized code
85607c557d2429473651ca46180e39e5d31678ea raid6: remove obsolete MMX optimized code
dcfa9e03a97a8de755a5ebca51624897d942568c raid6: simplify CPU feature checks
ca1b5d87001a74d7ddaf52764babec46f12cbff9 delayacct: preserve delay extrema when aggregating taskstats
ac3c6024a5938be3275b5135ccb82a777f8647ad ocfs2: replace ocfs2-specific falloc ioctls with generic ones
9d327629ee91202dfec57785f45ec37e80917c3b ocfs2: replace ocfs2-specific inode flags with generic ones
64d9b5b6682d7aa9b07aa2014627453f625de656 proc: use pid_has_task() in proc_inode_is_dead()
f07dadfb827662828133b3a1ec044cc7e55e3dcd include/linux/jhash.h: fix kernel-doc parameter name
d25a3d799645cf716b7ee44f4075d179efd400ab lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
068c037cabe39b03100b2935ba82724dbf5dbf0b ipc/msg: fix msg_qbytes truncation in IPC_SET
7e69e547b88463e40be6d93d76029a7797fc1f75 ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
eb57bbad14af1619b7e56b86ed20d51f7b5221d7 hibernation: make swsusp_page helpers static
01b76dc482432fae017d41bb447012fa4bebe73b hibernation: ensure secretmem pages don't reach a snapshot
7abe862e40edb127809bfd14c06814d82f88bb83 hibernate: handle potential errors in hibernate_{map,unmap}_page()
02f427097dfddc47bf187e4edcef11c85f6e46af hibernation, KFENCE: explicitly map/unmap KFENCE pages
5b7fc73fb04b7af6358b123b94d0d0dae266ed16 hibernation: make hibernation unavailable when debug_pagealloc is on
43c60db3aaf2e383e438c7a94efce663a437b2a9 delaytop: add delay max for delaytop
701f93c458c669b6363dccfb39e1a22a4e4f3022 delaytop: add timestamp of delay max
d0f7f6c2da8a83715585b40a19102199d7098b58 delaytop: sort by max delay to highlight top latency processes
712f181712f4967be397418d02e9ecde1ef7a20b bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
96d2d9b3125f81641160044e7e4be27700f1e039 Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
db5758a677545c27e3891b6b8e2979e40a1137c6 params: serialize lookup_or_create_module_kobject()
7d83d6e22f26673f95c08d84fa01b923904cbb31 ipc: mqueue: reject negative queues_max values
765b240a9442818ac7385055e98e76a00ad0f164 selftests/uevent: gracefully handle receive buffer overrun
6794188e8e5a6df58af53f9d2881bab74ea81df8 ipc/sem: fix malformed kernel-doc comment
18ccf4ba066497a79064e8887be30581cb71ce21 ipc: sem: fix used_sems overflow in newary()
ef744309cf3e078994b0499294adda7d32bedf66 get_maintainer.pl: fix inexact file pattern matching
8644eb3786ca68c386ad520d87001b15e56464ec lib/sbitmap: add KUnit test suite
87e04b8fef0b89caad65bd829faf273acf9eecdc taskstats: use nla_put_u32() in mk_reply()
2a5dfd9a7a981fc883ae88136310f8be1c842d52 taskstats: take the inode once in exe_add_tsk()
3273bac4bf7d76bd998c2ec77acf22739b489906 taskstats: reuse na in cgroupstats_user_cmd()
b13523656c487024904fec4fceb17bcde6bf529e taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
43f9eb3119bef1abcaa49b9b998d97e8785a636a selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
3395e98d5ffd18cad9ac565c24bf1cc62c8291ae checkpatch: is_userspace: exclude kernel code under tools/
7e57895625559b84caf49539132cc7d5b5e8d7f4 checkpatch: don't warn about ENOSYS in userspace code
4dbc2adad7bec8bde6a5f8f9227813787a7b3cfe checkpatch: don't warn about BUG() in userspace code
3c07f9a15668400e40e8fc6c5a9929769a044f16 checkpatch: don't suggest kstrto<type> in userspace code
12f676acf3c8c23bb8f403b24fe183349a493419 async: use ktime_us_delta() for debug timings
8f6f9cdd0c3a0f79bba0ffbc712108a7ad889f18 shmem: clamp negative used-block samples in statfs
1b8a83f9a0ab43a957fde2c977592b28f4ea312a scripts: decode_stacktrace: preserve input while reading lines
9925ea1ff9f7daa5b73f389ec593f843e8b0c723 tools/laptop/dslm: fix inverted open() error check
a5a67fa2ff783dd8f80708fef0060d356dc3ca3b rapidio: use dmaengine_desc_set_callback()
26fd8d463f5adcb129fdd2a024169609552bfeb9 selftests/proc: search the kernel headers before the tools copies
26c6cb806e2d01edee804a946ef4f3aa1078e075 ratelimit: fix data race on ->burst in ___ratelimit()
701616c53c092addd43631a2e321ef0d88d8a604 stackdepot: don't WARN when the depot runs out of pools
7579ab9c5bef61674754c806398ef6ccbb881263 selftests/prctl: select the tests by ARCH alone
875e7bff53b1c1d44b6540985ef55ab6dd62a0e8 compat: make compat_sysinfo() scale far enough to actually fit
a1aad2b3c2ffdc09622f52c5303a0dd7017fa3cc rapidio/tsi721: include dmaengine private header
31a838012c2502a599929ee68de1f3e4436b5752 squashfs: fix leaked page locks when page actor allocation fails
1aa7d398569935179959fc81ab92a00c829c3274 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
3018a6e178d0f1aae3cd30ccf056540ef3cd1b1b lib/tests: add KUnit tests for the priority sorted list (plist)
39170d9e67a35800f1863782afe89d755da5974b checkpatch: fix bad FILE_PATH_CHANGES on headers
6f3da6fbcf751989fb34cd9f920c313ef5ae8c4c checkpatch: fix bad COMPLEX_MACRO on asm volatile
053dceeba5c3a22b720d1600c3da7d585d4644be ocfs2: exempt orphaned dinodes from the zero nlink check
20224f02c9e3b1f71c370989c328991d473d853a ocfs2: abstract the zero nlink or mode dinode check
252aa195d00b601646c9f1ea84f4e385d390ec6c ocfs2: abstract the dinode i_blkno mismatch check
ae63902aee54e01600577a8feda4b814bced3501 ocfs2: abstract the dinode OCFS2_VALID_FL check
9d60396fa3af44fddc260d44e11221a5489fb120 ocfs2: abstract the dinode fs_generation mismatch check
cd081448277c6ed5360ec46dbc84917514224672 ocfs2: abstract the dinode suballoc slot checks
f5772a6d56ca76dfb1fd061584e06d30b32f38cc ocfs2: abstract the dinode suballoc bit check
3fae0084e84f944bc98be5139ffbc86a29751204 ocfs2: abstract the dinode orphaned slot check
9cf7aa5b6a9f8bd193786a5fdc24cbc3a11c73d3 ocfs2: abstract the dinode DIO orphaned slot check
080d7f31fdfedd790264be62fbd386aec29bcc18 ocfs2: abstract the inline data dinode guard and cluster check
e655c3ef64cdb438c0e33a2826185b61d75376c3 ocfs2: abstract the inline data id_count bound check
bb49f3a9765d1dc812de0f51f0d8f2ba47ac9885 ocfs2: abstract the inline data i_size bound check
41f30e64ef6fa53dfeeda3089d8ce04a7205b866 ocfs2: abstract the fast symlink dinode guard and size check
204f46c0b785a224a881d25288874eb8d60ca174 ocfs2: abstract the fast symlink NUL-termination check
bcb409f6f34f59234f98f5f3eb0fed7537249a31 ocfs2: abstract the chain list dinode guard and count check
2e702b10ae8fcae5ac789b9a92546c00a463ed99 ocfs2: abstract the chain list next free record check
6940eaab35f09005add8b26d90d7c148c4f66cde ocfs2: abstract the chain list bits per cluster check
490c42e0ae5bbe04ce3db843dd8a69fffb0b66eb ocfs2: abstract the dinode refcount location check
518fedbc37647e66a6721c944eedd733003ac285 ocfs2: abstract the zero extent list count check
a6f06a8c7d58f184274b1ec20fa9a9b459807f67 ocfs2: abstract the oversized extent list count check
607a1ea0e476fe8e7ca29004d51f20cdc609bd05 ocfs2: abstract the extent list next free record check
145f3657f1be430ad7805372a3729f6f5c8b9784 ocfs2: report unrepairable corruption from online filecheck fix
f493f7a2ed514b5e3748a0a615a0b2bbf7cc7659 ocfs2: check dinode nlink and mode in online filecheck
86b7751ac069e7ef09747e4867327f4db8eee057 ocfs2: check dinode suballoc slot in online filecheck
32826edf5223188a5cd2811976acc8392c6b2b07 ocfs2: check dinode suballoc bit in online filecheck
2203dd25ef627e3385e03c1d93bde15ef0ac3049 ocfs2: check dinode orphaned slots in online filecheck
0dd888db688b63ac6f30df0bf8205d72e7ce4e87 ocfs2: check inline data dinodes in online filecheck
345b00fb1a6c34d0fc6c08a9edb4be88b22dae13 ocfs2: check fast symlink dinodes in online filecheck
11da98a6a658a284e80ccab99fa98c4270b7cde9 ocfs2: check chain list dinodes in online filecheck
cd3c4156b1a618e91907d6915c72e62aa83d9f2c ocfs2: check dinode refcount location in online filecheck
46ba8e27ba236672aadb474302746a771801b764 ocfs2: check extent list dinodes in online filecheck
0736f47683745a08f90b877857c8ce3e8a6772b5 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
eb0c445db74592e9f5830d0a3c1bfadd9341fe10 lib/tests: add KUnit tests for genalloc
4648e3d1374a8f773999ac0abc9b494a23f1d25e lib/tests: add KUnit tests for xxHash
61574097e43972b1355a5115ea05978057d9d9d9 lib/tests: add KUnit tests for the UCS-2 string helpers
9649dd190f67bc748390f88221cdfb51640d365c tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
9f977acfe71acdd5ead55c967a0bce3618ab80c3 ocfs2: fix lockdep class of newly created directories
5394cb9ef2d64f63c5fe986b3287ca0e5291c1c5 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
e5752f9ab56bc14d837318b629141fa1b90a10ec Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
fb1ed8b45e0bed60015109b68b714d6cb12a90dc Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
39c25a7ffe2d200f1176d4e4b2432c56a84d8237 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
32d7704e83c0071ba79591fd5f12f11596770bde Squashfs: convert SQUASHFS_ID_* to inline functions
267ac9019afed32f1d18c3aaa5957ad108e80507 Squashfs: convert SQUASHFS_XATTR_* to inline functions
7c823ddef172566d4637eb8ccb3a58e74a89e4ea Squashfs: fix offset in squashfs_read_inode() TRACE statements
223a840527885c712996b12149acfbfb1375ac75 Squashfs: don't compute start or alloc memory on empty directory or index
f843adb291f4ac8a758c5b4712d38c031c946d2a Squashfs: fix fragment bytes overflow on 32-bit architectures
40710553bc26df6936d65420fceb08639652f6d2 Squashfs: fix fragment index table length too large exploit
33aaa9576151c287d6ee98d4e7cfe359ca803604 Squashfs: sanity check inode metadata block location
af436be1089c20bc7d50cc89e7d9f1b570d807c8 Squashfs: sanity check directory metadata block location
1a0128e199faaa0bbdb5783664926aa21f2fa239 Squashfs: widen xattr count variables and add sanity check
8aed915f6b36c885cad0e71b98ae871a3c346e45 Squashfs: very large files can exceed an int or size_t
a803ef7890811eba56f44cee268656ccef309c67 Squashfs: add more sanity checking to squashfs_block_size()
c05cefeff9269308c492419874fa1970e834a46e Squashfs: sanity check fragment block location and range
71ba53ddca165cb692614fa58cca8df4272fa9a8 Squashfs: sanity check block list sizes and range
5effd2c667be64453db424001a554f007875b647 Squashfs: don't store large export table indexes in memory
46296ddb5b5c18ce7d9dbd86f5603e7ef65e975a Squashfs: don't store large fragment table indexes in memory
31c8b230fb52f5d83b0aa2e8369cbb9077e6b669 Squashfs: don't store large xattr id table indexes in memory
e8fef5ceba432f21fcd7b65744f273d62fd57d18 Squashfs: fix variables in directory code and add more sanity checks
7dfee7868fd615a767978f83117d1315d968d67c Squashfs: fix regression in squashfs_copy_cache()
c2c387ae400cd71d7de130a8275d1ce8a01aa783 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
cb07064b5df187ea52b9339757b9b7d34acbb352 squashfs: identify device in mount errors
9414daa9ff2280d5e03cb0073c9ed82be3b279e3 fault-inject: use a shared initialization helper for the random state
8a6ef564df1b716300c86385e623182921547bbb um: define kernel_fpu_begin_mask()
64d18d9c07e4b1e16fff8a96f377dfef63ef43a1 xor: opt out of initializing MXCSR and 387 state
da3e824af132115755b6a11795ceb93158ef53f4 raid6: opt out of initializing MXCSR and 387 state
76f7fd697ded087ee43059080c7a3340ac9a53c0 reboot: halt when power off fails
d8b950efaf51f49dad5088c81ea6acc34a289161 init: reject bare rodata parameter before architecture parsing
15a008e29d2ba043bd8c70839a0dc83435e0dd07 lib/sys_info: avoid showing locks info twice in __sys_info
179dcb2ef947bbe50ae0e5f50a37e5d1f2551e03 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
da1afaf442a25ce982f1d0f08ebf7cb5643bde24 init: use strscpy() in do_initcalls()
a34aa305d9f3914432b189d4f09b84a081f8b360 init: use kmalloc() in do_initcalls()
859e01712041d12c6130c384f2efa26a4270a756 init: remove strlcat() and sprintf() from do_one_initcall()
72ff90b9894a408c154b3d3a0daefd1ee72082d8 ocfs2: drain domain handlers before destroying the DLM worker
a24a8d68f20b84d53e810bb94dbf82b34f2a0f5f ocfs2: skip network flush when no domain handlers are registered
5c25bc632b2f9f1e29834adf1b92166ff2020d4e ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
02dffa86669a7e6f4c9371fb108141318745da66 init: use strscpy() in initcall_blacklist()
46c9add74a7dee9db078c4dc8fe30ee80dbe7711 init: combine blacklist entry allocations in initcall_blacklist()
099ab005e8d095f62d066706ba0bf81418248552 ipc/sem: account dynamically allocated sops arrays to memcg
596f39c78f4e1db17b79bd39f2fb5ab97b4e9162 ipc/sem: reject negative SEMOPM values
b30cc72138670a2108fcf07b914a6fd0ed0b2e55 ipc/sem: remove obsolete SEMOPM fragmentation warning
f62a4fcecc3fcfb438fc51c209169f158148cc8f squashfs: read symlink error before putting cache entry
257a953868f17fbed3344faebafdc7c0922993d7 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
a8eea9fa7fe736c1dac4a64e9812c2437825e95f ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
c5dcc860730550cacaa7d54d8676eb8869102cb2 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
8470fcba35dcffbd9ab10fb87140ff27fdbb94a8 selftests/ptrace: test the lowest valid syscall error
ef405b54bbb266362b0e94f7adfef18c4406e8e0 ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
8dcda950de224a588ef358e6da62b23197076919 parport: use kstrdup() in parse_data()
a1d3ad28d0c123006edd4927833b984af3cf14fe fault-injection: fix typo in failcmd.sh
0e17458cade65b347fd20210562e55c4c4cb623b init: use ARRAY_SIZE() in unknown_bootoption()
12732cdb0d868ce9a35abe6638e7a6e14e4fa93e rapidio: use file_ns_capable() when checking config space read access
4ca979669e8747d0a9dc7ecc33bcf93f388383bb zsmalloc: fix SPDX license identifier
3fdbb5f901fef8045ff80b5f1aa6f5c38c8e7a3b zram: use SPDX license identifier
372f0f02e5957dd6650de1218596e004db9d497d mm: remove unused helpers from pagemap.h
51dcad3a8eb2955b1df757d2d8ac3a701ad23269 mm/swapops: remove unused make_guard_swp_entry()
044f58ade400ef5d0f40edbb09925893f69256cf mm/swap: remove unused folio_to_swp_tb()
5c5b755899d539768f881fe000dd44d9da5901da mm/zsmalloc: remove unused zpdesc_lock()
e1297bc3027c459f05949cac5d291d40bcda6302 mm: nommu: remove unused heap_stack_gap
36fe013ea034e5ce6b282cf0993c9f84ed20ef5b lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
a6b255a06e254818ccc9d2ff229121b0df96a351 ocfs2: drain fs_state readers before journal teardown
e0c7409fc8be92cd8fdc7ec7bb13bc92297f0927 raid6: use normal stores in the x86 x4 xor_syndrome functions
4da4950e6c707d7bae30f8a16b15147f3a76654e raid6: declare the AVX-512 P/Q stores as asm outputs
292fb799692c6bf328485539d60db9f3a553692b raid6: remove the sfence from the x86 xor_syndrome functions
1a84462566a9b2eeed06f04720831fd40afc738a raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
16c68ddc769ea02822dd954f08b1f0427ab93909 selftests/prctl: skip the anonymous VMA naming test when unsupported
b38416b67763f8c649f41d167e556a7012d748b6 selftests/kexec: select tests using the target compiler
38135d0656610696a50f2d698b1cddbe75fbef5d selftests/size: use nolibc startup and syscall wrappers
db9a7029c65573f6537695000793f0d75d6432f7 lib/asn1_encoder: fix encoding of zero OID components
d43e3eae4438cde6297e8a215ea36dd3058dd7d7 reboot: validate reboot CPU against the possible mask
098d130df9add2609d561f8976a9692126db6e67 ocfs2: don't BUG_ON when a group extend leaves too few free bits
09d2f6118896c74b06448eb3c95fe5838b3ed8cb ocfs2: validate chain allocator clusters per group
4d59a3ecd9ce92c32482047846dab45f5449eb8d ocfs2: check chain allocator clusters per group in online filecheck
c3728383ac5c10a6f133d6eb0b36a1f286d952ea selftests/proc: skip fd-003-kthread if run as non-root
c7d27a5f06285efa545317681edc8051ba789592 kcov: defer PC canonicalization until tracing is enabled
b445c29163b5f4139326da6940644e6bcf14f0ad mailmap: add entry for Asaf Nuri Bertizlioğlu
976352bf3df47b868a4e7d5214d4396b183da5cb scripts/bloat-o-meter: describe output fields in help text
8a3124d860763ffe928e6a38a312e70a168bdc38 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
a82c911be1784443e4ff4d35d80e8cb3dd638f04 MAINTAINERS: add mm and block lists to zram entry
2fe656fbca997858b536ed7704f765666970a728 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
a0e079463d034e2660df978635675fb4810373af fs/fat: fix typos in comments
45ce624a17d151b4a7c47fc7cea67eb8857b434c lib: interval_tree_test: fix division by zero on a zero endpoint
5d5df1dd1773d9a837e7c2cd0c023dc31f63aecd lib/atomic64: separate hashed locks by SMP cache line
d99b927c36e05e2cb5db5514c86e99e84cc81314 nvdimm/btt: separate map locks by SMP cache line
752fef852652d62790df374c99b0e83620fb5782 percpu_ref: replace the global switch lock with hashed locks
165ebe7e4951d8e2f76b65bdb27361184d826887 percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
e6aab46e452fd1903a768b66ae45e4b6e30596b9 lib/nmi_backtrace: fix two typos in log messages
a465a2ff7744034012541b064486dafc92580d17 list: add missing empty list check to list_cut_before()
5547efeb323846c863402df119d613540e75f646 list: add KUnit test for list_cut_before() empty list case
c2bfc77e5dc19042b8647c1c16ff8673e1ab3a6d selftests/acct: make the busy loop sink volatile
206b84447400dd7172346364f1f22d7e87719c88 selftests: uevent filtering: don't shrink the socket buffer
a3a95e02b0bca2d24d6990db4ba20d12a99f4dfb init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
f64cdd38ee27dd005db42c50420a688cabdb7483 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
e4951d41b510c18de64b3c328a741f7b7724b346 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
af05dafa93e6e4fc2f8691b1870ea6f25773a3a5 dyndbg: clean up dynamic_debug_init() to improve readability
b242eceabfba568200f617054f0c55e7b8a7f2b8 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
1dc4921e1fedf5ed4f27c728f1146ae05b73d9a5 foo

--===============1325822713059095977==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6cce17ffe54a-858187069c79.txt

c10a3664e3a67186413b5ed1d8e7dd0d70860bb3 mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
c66912d6e0beb291786154849f4ab69901d1e607 mm/damon/core: fix damos_walk() hang with zero watermarks interval
b79fa4777f2ba7a077321ce8585a0c9bdad84b9f mm/damon/core: do not overwrite wmarks.activated in damos_commit()
bd33a71136e17fdc9e2c82f8dcfef632e4a5debf memcg: free the private ID of a memcg that never comes online
47bf71c09ab8c43093d79d5d5c6bc80da079d18a mm/msync: return -ENOMEM if page-aligned length overflows
ef6d4a0d79c2841c397f4b60c8a49916a3356044 mm: swap: make swap_header badpages a flexible array
44926897b6c21a5fc2ab034bf0b72d358309655c mm/vma: drop mm asynchronously in vma_start_read()
66553146ef02aecf683bdca922a92e5471f8ffdd mm/hmm: account for subpage offsets in device-private PMDs
a0b98d51112dc0f369c26d0b5db0e5a787d431cc mm: report all-zero cachestat for DAX mappings
dbbff8e499fc6ded2195e3cd719bf153009d60aa mm/vmalloc: use dedicated unbound workqueues for vmap drain
65f208e1e60850d6cb812661289d67ac12da37cd mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
fe366e221e0f1e3f81bcf4fef0a6a4dcf3a01357 mm/damon/core: make kdamond freezable
3e3ec3b71b19d577a49c28ec41f4b785be506606 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
3bf51e1c8407258d5560bd0be4d480f26697a6d9 mm/damon/core: do not update stat for core filter rejecting region
858187069c7923cadd022db0fdbc563a57720287 mm/hugetlb: charge the copy made at fork to the parent

--===============1325822713059095977==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-264b6e18f328-8c8a041b0f95.txt

c10a3664e3a67186413b5ed1d8e7dd0d70860bb3 mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
c66912d6e0beb291786154849f4ab69901d1e607 mm/damon/core: fix damos_walk() hang with zero watermarks interval
b79fa4777f2ba7a077321ce8585a0c9bdad84b9f mm/damon/core: do not overwrite wmarks.activated in damos_commit()
bd33a71136e17fdc9e2c82f8dcfef632e4a5debf memcg: free the private ID of a memcg that never comes online
47bf71c09ab8c43093d79d5d5c6bc80da079d18a mm/msync: return -ENOMEM if page-aligned length overflows
ef6d4a0d79c2841c397f4b60c8a49916a3356044 mm: swap: make swap_header badpages a flexible array
44926897b6c21a5fc2ab034bf0b72d358309655c mm/vma: drop mm asynchronously in vma_start_read()
66553146ef02aecf683bdca922a92e5471f8ffdd mm/hmm: account for subpage offsets in device-private PMDs
a0b98d51112dc0f369c26d0b5db0e5a787d431cc mm: report all-zero cachestat for DAX mappings
dbbff8e499fc6ded2195e3cd719bf153009d60aa mm/vmalloc: use dedicated unbound workqueues for vmap drain
65f208e1e60850d6cb812661289d67ac12da37cd mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
fe366e221e0f1e3f81bcf4fef0a6a4dcf3a01357 mm/damon/core: make kdamond freezable
3e3ec3b71b19d577a49c28ec41f4b785be506606 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
3bf51e1c8407258d5560bd0be4d480f26697a6d9 mm/damon/core: do not update stat for core filter rejecting region
858187069c7923cadd022db0fdbc563a57720287 mm/hugetlb: charge the copy made at fork to the parent
2a76ef813e068ad2750205b1c51850db9fc02923 mm/damon/sysfs: skip registration if DAMON core init fails
8c8a041b0f951c6fe12d420fc66728b11faaf8c6 mm/vmalloc: bail out if in softirq context

--===============1325822713059095977==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4c508ea2c29a-1a7610248a38.txt

c10a3664e3a67186413b5ed1d8e7dd0d70860bb3 mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
c66912d6e0beb291786154849f4ab69901d1e607 mm/damon/core: fix damos_walk() hang with zero watermarks interval
b79fa4777f2ba7a077321ce8585a0c9bdad84b9f mm/damon/core: do not overwrite wmarks.activated in damos_commit()
bd33a71136e17fdc9e2c82f8dcfef632e4a5debf memcg: free the private ID of a memcg that never comes online
47bf71c09ab8c43093d79d5d5c6bc80da079d18a mm/msync: return -ENOMEM if page-aligned length overflows
ef6d4a0d79c2841c397f4b60c8a49916a3356044 mm: swap: make swap_header badpages a flexible array
44926897b6c21a5fc2ab034bf0b72d358309655c mm/vma: drop mm asynchronously in vma_start_read()
66553146ef02aecf683bdca922a92e5471f8ffdd mm/hmm: account for subpage offsets in device-private PMDs
a0b98d51112dc0f369c26d0b5db0e5a787d431cc mm: report all-zero cachestat for DAX mappings
dbbff8e499fc6ded2195e3cd719bf153009d60aa mm/vmalloc: use dedicated unbound workqueues for vmap drain
65f208e1e60850d6cb812661289d67ac12da37cd mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
fe366e221e0f1e3f81bcf4fef0a6a4dcf3a01357 mm/damon/core: make kdamond freezable
3e3ec3b71b19d577a49c28ec41f4b785be506606 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
3bf51e1c8407258d5560bd0be4d480f26697a6d9 mm/damon/core: do not update stat for core filter rejecting region
858187069c7923cadd022db0fdbc563a57720287 mm/hugetlb: charge the copy made at fork to the parent
2a76ef813e068ad2750205b1c51850db9fc02923 mm/damon/sysfs: skip registration if DAMON core init fails
8c8a041b0f951c6fe12d420fc66728b11faaf8c6 mm/vmalloc: bail out if in softirq context
f9928263e61af7aa33c74a9a3f3803905f73236a mm: zswap: use separate compression and decompression requests
fcc9c2682054a4412f155ae6f8b94047b7886e06 crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
9c08585dbb251aaf49ccdc40dfa5330d158749e9 mm: zswap: use stack requests for synchronous decompression
7064e2d458b45765cfd648067498c18d0f4d7327 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
cd9002f1fd618a278953816879ffc037d5a6780e mm/vmstat: annotate data race in zone_page_state_snapshot()
2376305aab2052ef31685a5949b2ed7bb32791f3 selftests/mm: track the modules run_vmtests.sh loads
2bf6c562f0f082f4ad76e53edf96f86a087b7170 selftests/mm: load xfs before checking for it in run_vmtests.sh
41719ea6a3cea5ce32566e89a810611fe2a36013 memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
b778f664f60ae02317cc3c2fb3ceff628cdb2c05 memcg: reduce nesting in consume_stock() and refill_stock()
d97f7bc3c2ffde13a1b30e4b01305918b001f01c memcg: annotate slow paths in consume_stock() and refill_stock()
629f8d975d87ec45b2d759c2533f780e3c99d8e9 memcg: uncharge pages outside memcg_stock.lock in refill_stock()
1b9c559294911cdb6a250058d078e079f03a446a mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
5e0a9b9244a87d20fd32e758632e0c67320c39da powerpc/mm: map shared vmemmap tail pages as read-only
b933c47a2f9a0cafa0bced0a1edae9e9001b927b mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
4d0d355c1959096d9481942b4cae42eab5c7fdd0 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
8bd04a24cf6c52854796e6d488022824eed95b65 mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
f3fa4ab3ac9f080d2c07b1330b9b4e1bf698d017 mm: multi-gen LRU: remove get_lruvec()
6adca0de7d73eea3a49f78cbef6b5bec2d977241 kfence: fix pool cleanup on metadata allocation failure
a64defbc52c5849e1584b1f376b2d12f4d11100c kfence: clear the pool pointer before freeing pages
6ba6dfacb6f496f8e5eda93601b7678e56bd45d5 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
4e1af8fbc3752014d74183d204c8bdadd61301a0 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
96ece38c6bb65feb85fb62a630d84800452a9afd memcg: don't go through the lruvec for folio and kmem lruvec stat updates
eaca4a3bc841ec4bfe474890967854ea14689fda word-at-a-time: check the first byte in load_unaligned_zeropad()
9562ac256b8617a4fc8ffc1fea2181100438ac1e kasan/test: cover load_unaligned_zeropad()
6b0aa349968468c02b458c366aea366adf1ea047 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
9153b4c657fedc2690cc4aa0e34cb35bf3928979 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
914fb49d622b1291b76089961eaff14f256adf57 selftests/memory-hotplug: use $(id -u) instead of $UID for root check
cc02d6a0c279018e4bf0d80797895ed7a9531d17 mm/compaction: annotate data race for zone->free_area[order].nr_free
4abebb0561e420c234b441d6ba71fa01f490cbb7 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
52435caaea5e18c79f8bfbe354d207293a3f00fd mm/percpu: clean up callers of pcpu_obj_full_size()
0e30a55b3c674f2b7495c9a3a390f927c660900d mm/mempolicy: convert mempolicy refcnt to refcount_t
0657f039c4448cbac95d202d17af4e5b3a07c848 mm: memcontrol: remove mod_memcg_page_state()
e75cc36b2d021ab31b82ceba3bbb0911c77485f9 mm: memcontrol: remove page_memcg_check()
582d693b16d67eb2914d411eee619a90a6023153 mm: generalize kernel PTE table allocation
0950be2dbfcf406f7dc5247b324bbff38ede3250 mm: generalize PMD page table allocation
ecaf6ac055bf379fa44982bdf9886aaba020bf67 mm: generalize PUD page table allocation
c4dbcc6cf302c581d90d145451d726ee8829cdcd kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
27c77e24f492028959e3270946688e4fe198c4e9 kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
2dde6a562f7866e0ad39d7d19e0644ef89888dea kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
31e2e7e2e84722dfcfbb02b720ca9a3e21300de1 kselftest: mm: introduce size_to_shift() helper
e9faf4fdf5d1ade26d1e5cc35e6a6e309808aaf4 selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
5ad8aeca59346ad9e1f42ab8e0b2f95fd29a4b0b selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
3570abf4f3bf0fab4803e3a23cb68e600dff3da5 selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
5b521b97b207f608015eab6a666b55546fc1c403 selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
9d0bd3ad19e85fdd43fe093b70af1626c987ff4c selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
749558d18d820d124687c5c746b5905b53d9d7f9 selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
f59645efdf6607646318bcd5310071b17beb568e selftests/mm: check MADV_PAGEOUT file permissions
89450ad379a84a9866c1aec370f86e97279b8778 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
e45acca64f31cd2621f24e4341e60515ce23c968 mm: kmemleak: scan modified objects as soon as they are grayed
fb1f52bca3cc18ab9b78c3d2144e59eb964c1ae1 mm: remove pagetable_dtor_free()
cab9d72106196036650d40139926409d6eceded9 mm: remove redundant pagetable_dtor() calls
39913cec1fc24f04238eccaa03c6bdd32a48da52 mm/hugetlb_cma: remove two unused include files
14360c5675206fd5a90c9abbb7c2c4eb74f3e864 mm/zswap: batch the writeback IO of consecutive entries
c70a2825f275bf52c31855af52448467f0038632 mm/zswap: plug the writeback IO of an LRU walk
263241fed68797717a2bd49b1c0a5452f9fbfa02 userfaultfd: docs: fix an error code, two names and the POLLERR cause
c4c1253c4c09bfd0536f68425f065509aaf8aadb memcg: move memory.high enforcement out of try_charge_memcg()
7f82db19fe8f3fa826c7f3844700cc4698315511 memcg: force charges from reclaim before trying the limits
18b70d55ad67874246062ee41a320a4a8bffcbc0 memcg: use high_work for kernel threads
ff3303574f46846ee45db43391367905b320c0c1 memcg: use high_work for remote charges
7899795382af41f9a9ab3d45311ab73f3152a1b3 memcg: simplify high limit handling after a charge
d78ee712182e21240a332cd06df442d2386140d3 mm/userfaultfd: store the child's new uffd context in the wait queue entry
33b10007e1bb179625c08599bb49bb8e909b334b shmem: report casefold setting in mount options
c042d2187d793f25be9e6d933cabbff9df98f324 tools/mm/thpmaps: fix partial THP anon/file accounting
74026313e63c5cf0434b50d316e415f9771440f3 tools/mm/thpmaps: fix missing order-1 file THP statistics
0315c6411528d83b041869ec25c053302ee74a03 tools/mm/thpmaps: fix missing mapping names
3900ef719a30ab75a0cbe4fbd24fdaa989dbd3d7 mm/damon/core: use only installed probe in damon_merge_two_regions()
9c1a4c59dbd5127b87c273fb787cea0c2801fdcc mm/damon/core: copy only installed probe in damon_split_region_at()
2cdd6cb9d0f40263e2c141267820701177ccc2a7 mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
36409ece9e814622a3a94590612c8fbef193d288 mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
94ecb0a5910536393653c7343033cdf64ace9cc1 mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
e91501d861014586b508430367c4025a4af5d783 mm/damon/stat: avoid 32-bit overflow in idle percentiles
4098e0887daad8b55d3073f5c2d037072436e8a8 mm/damon/{p,v}addr: skip folios already on the migration target node
458796deada004d015ba0acc128810ab24ce0a22 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
133243f25833e694c2c7d15354716dbf5d0171fc mm/damon/reclaim: fix typo and grammar
a6b09ea55e2c81b05373fb63e11dbda43bf258a7 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
33bd177dac612c507d45a67580f198c235bed830 Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
d4751eb5f2f1190fa9882ca1a80096139022e0a5 Docs/admin-guide/mm/damon: fix various typos
b16744e4884bc3743865bdb9dc65ac3a9d970e81 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
16c9e6c09cd30c83cc1924103747f52e89378b29 Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
c5e8d8c2f4f2a806bff4a445ee524ab1dce80b76 mm: bypass swap readahead for zswap
9b689d998d2d2770dec1937974d783725627e5ee mm/vmscan: remove redundant !mem_cgroup_online() checks
8b18539ea64d7463842186a5d37aa4624395991b mm/mglru: stop rotating offlined memcgs to the old generation
9faa5448e54e82cb049fa2f0adb57c44c05b0155 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
6e522259f365a793607ff138ab2ee42a207988c6 mm/hugetlb: preserve persistent flags when returning folios to the pool
c3eebaa1869c4715fa3d9b5185b5603b2175cff0 mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
0452b2c3d3d27805715ea004a49a478be03271d3 mm/hugetlb: account NR_HUGETLB at folio state transitions
1de2956caea8021143161ce66916d41ba9503a0d mm/filemap: clear page cache marks once when removing a folio
894e6e25fbfbd767bcebdd8571bd58cf0bcbef2e Docs/admin-guide/mm/damon/start: fix grammar
36e34e9d433983d25baeb6eba31cb162cdccd586 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
9638d3d5b549ff79b6bb0fbe59772cdfb440dd88 Docs/admin-guide/mm/damon/usage: fix grammar
7b34831d55cbd68c5613b03a01347beaa69a7c7e Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
99d3bf2751c9df87d31124188ba2e150c29a530b Docs/mm/damon/design: fix grammar and typos
d657fdd6d857aa6e72e7847c81d15ac7c2ccc682 Docs/mm/damon/api: fix verb form
cc179d2a1f9e5e4eaed1b3152d9c86e4de32f0e5 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
6cabf650f7d5156f4c3725073fbda35dc72af11c Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
fe0ba2dcad7e922a320debeeb0c5b10ebc12fe73 mm/page-writeback: avoid overflow when reporting BDI byte limits
aa30708cfa74aacca08f8f3c2f0a3920601a7ae6 selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
6477cf209f8141f2cb4e8cb9faff4235d80b05e9 mm, swap: only allow swapped-out slots into the swap cache
75b650c559697082803d9155939d23298d465bf4 mm, swap: give hibernation swap slots their own swap table entry type
f6515af0246d56b31ed17a5648ad2284a6ec483d mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
b4912e6bed2488edcffd5783da66969d72c3ec9b selftests/mm: fix pointer width warnings on 32-bit architectures
ef8c75baa1aefadd7e97f0316d1fc1cd2954096e selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
20a3ae840067d23b98f306d6028ecfe4799c182a mm: hugetlb_vmemmap: fix OOM during head page allocation
ba156f2d65bcbdb64c58a0ca6f24d38b6866ec12 mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
17a5926731298ea90b9cd7a568fa989cd7f301e3 mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
082bf65e08d5ef2cd273273ffe6c6ebffbcaf7c7 mm: hugetlb_vmemmap: simplify vmemmap head page handling
05bd9b8be2badc71469f41098a728d3e530211e4 mm: hugetlb_vmemmap: generalize vmemmap page allocation
53700987632e6bc86ee0e547f94faf9d24919f81 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
e03235ad6e24f07c5fb229072f1d6d18e1c6de87 mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
07640a65c42844071457ea3e311c0ee33fbcf071 mm: hugetlb_vmemmap: simplify shared tail page handling
7f01fb67cc3741438d11108e4233cf3178fb661a mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
0b2a634700191ac239247ec1c29aa3cf8d3a8d08 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
22f74253b2592d0be858139c1bf21f2f80ccc884 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
4b6ce4caf1d6c5d9607219786dee67ce0c39eaf6 mm: hugetlb_vmemmap: unify vmemmap range restoration
c916716f96e0285e95cc5124846384ed841d329b mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
738b12c0cf84c696fc68596cd3ff65753e284525 mm/zswap: drop the stale zswap entry of a zero folio
154237eed342a4c6605002fcd293c65b4d3fa56f mm, swap: fix large swap-in across swap file extents
0c935cb04561ce1a165f0963211c1fcdefa90d09 mm/swap: account synchronous swap reads as memory stall
50743e58d51da68835dc52f27151cd692e6741c3 mm/swap: keep the swap-in pressure window open across a batch
a5805a447b4d2b4ba135e38dd1276af7b443ba0e mm: page_owner: use %u to print the stack depot handle
ebccb3c6472eff88a76d0e1c1e6e25d56b36a806 tools/mm: add hwpoison-panic tool
8e56a110648804bfb3cae686ec2b0b02f6a4cd10 mm: split out memory-failure declarations from internal.h
3a81886ea9b7a38abb3149720509baa9f5103842 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
bb9cee65a2974418fc870cf820ef51855af55ac2 selftests/mm: handle child status safely in khugepaged
385ae78f03280510ce89d457cd811c238d374533 mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
bc5481684740e8073efa43b1f1af0a60d0ceab29 selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
fc96d7ceda07914b5db14cefad0956c2ebb11db3 mm/hugetlb: fix validation of unsupported HugeTLB orders
943ade7e090cd99cde0b1a1e1bef56f75a23e9dc selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
44a9594e4e1db0c4d17d408604cd637d73a3bd69 mm/zswap: validate dlen and normalize comp_ret on compression success
00bb7e26e6a463e7f6d779b70bb8a013d5379985 mm: nommu: set MMF_OOM_SKIP in exit_mmap()
90a19d61c02fa4b691a2b8cdcf7be5b6bbca7057 mm/mremap: fix hugetlb reservation leak on partial move
f49dc6b7d75e8ea1c67dedc59936a9c2b33d9ae1 selftests/mm: test a partial mremap() of hugetlb memory
887d72eb75b9f6742ae7125003f5f74eebc67fd4 mm/mremap: reaccount on unmap failure only if accounted
0cbc027de73548a6a4c883e1b967c0d36a7859b4 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
952a6ca1459e40bf40e4492e3081ec65d1f76c1b selftests/mm: test mremap() with an old size of 0
41d298b725bb8ed41012edcf5cc5185f51cb4361 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
d4e4d75857ddb52c0bfadc5792c98ea89794bfec mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
aa03c5f4f7d23a0d5b5220c7d0bec9fcbc71d854 Docs/mm/damon/design: update for age_ms damos core filter type
9a162899033918fb8665b5a75c130e40f1d72052 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
1c722dfc074beab6c772d7bdd2e57abec5c1393e mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
b86cfff4c9fba4dc5c6d766494ff6b25e1034b8c selftests/mm: pkeys: wait for the child in become_child()
89af43ab086f369be88a79333f42e5f851fc4296 powerpc/mm: make vmemmap_populate_compound_pages() static
7072dc3994e51f40e022c2b6d170a18eb33459dc powerpc/mm: drop powerpc vmemmap_can_optimize()
3642bc4a8bba6e4354c97d0fab058e0c3d7a2d2d loongarch/mm: disable device DAX vmemmap optimization
9e2e4a1cb8c75fe1fe29194810d73d0fdb0f7001 mm/sparse-vmemmap: drop vmemmap_can_optimize()
d7544d1a20bebeccb69462f115542a367fb778f3 mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
79571c57847007f33f2d0ade361d3d3c16667d94 mm/page-writeback: avoid unnecessary strictlimit background wakeups
e66aea16437ec7dde45a9da7213c4ccbbf06d623 mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
c1c0b9da32c1f7fc066af55efcf64f6e77cd465e selftests/cgroup: test_zswap: check malloc() return value
5e6ecb03b39eb509c6da4f0412dafcc9e58f11d5 kselftest: alloc_tag: use the ll64 types on powerpc64
d3193144d1045381f1be8a5c443c21494902bd84 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
765d760d3ddb26990ff3bab65ab283d3813a0ee5 powerpc/8xx: add vmap_pte_set_huge()
62166e641cd8db7a3c919dfa9ff1cbb22afa1330 mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
0303d0855ae631387d977f03702806903945c910 arm64/hugetlb: drop the init_mm special case in clear_flush()
dc11daf6bba3285a563d5d1e2e986d0e1e3856d0 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
e08ab223a0500c7f83d15a98fb1c637af0657bed mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
f35a4e4166149f5dad066dc2a559900e875bf8a8 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
416883c213a56d025c2bbfe99ecb813cd0563341 mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
748fc4042880fa7dc72d544e59392ef39abf7555 mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
35380cf1e02983d51c6dd47ec5e810048dac437f mm/vmalloc: map contiguous pages in batches for vmap() if possible
529f286ffb6761cfc3ebfd72e26bd8b260287744 mm/vmalloc: align vm_area so vmap() can batch mappings
bb5728b2a5e9df94529cac04f2ae7103a0e88012 mm: skip empty finite ranges in truncate_pagecache_range
36fd8916911a9ad3afe840b0cf7ebccc412a6497 zram: prefix backends printk-s
4cfa1ff361333af8b5711290f18871409c9b55cd zram: remove debugfs entry on init failure
bf76b4443649bed2a9c3c23d75572039c3a36e7f zram: reset writeback state in zram_reset_device()
599ee9c8c01a8744d85209ffec7cd8501e6c13a3 zram: move mark_slot_accessed() under existing slot lock sections
54987f3882dba576f074099bba46fa464ecd5030 zram: remove stale WARN_ON() from zram_read_page()
02853b08cdad96cec7f7e3cd0cd3f374ff2b9f60 zram: zstd: do not allocate empty C/D-dictionaries
1dd14aa99b70a61a44adf9a99021dc4ac133457c zram: lz4hc: pre-initialize dictionary stream in setup_params
6d53f8bb359dcc54d2ee65d8f343acf318847fa5 zram: lz4: use LZ4_decompress_safe_usingDict()
95ceb06d430fee07c63ee5c7dfbb7d949ed76b63 zram: lz4hc: use LZ4_decompress_safe_usingDict()
707aa6bf7dd35ae9134cd0d431e4e17b81b3f182 zram: zstd: do not use kvzalloc() for zstd allocations
2be27ce9b0f332789263bc6289e0a14d6218c2a5 zram: split zcomp into separate R/W streams
68a15c05d6fdccd20c1cb715a2948a3d218bdc36 zram: introduce shared decompression streams
f4f13fc4ba6604330137e67a2e2a0b9206089e55 zram: allocate bounce buffer for spanning objects
3fd54abef53c779d7b2eb2b8c3736b5b70fde962 zram: borrow idle decompression streams in exclusive mode
3e471e8255510e763f85280f3c5a17d8253dd056 zram: use a singleton compression context for recompression
95d9bb0c02e4ec33ce4670a846576303e5172573 zram: drop stale comment in write_incompressible_page()
fbc878d2625aa79fae286e47c2bb70ce9fe20885 zram: drop get_slot_handle() and set_slot_handle()
89ffb4ef3edca324ac9b47d6850e626c7e7f49d4 zsmalloc: return handle from obj_allocated()
c8fd597ca8b2138dfd79c26c025fd23000a65a42 zsmalloc: switch handle type to struct zs_handle
dbfca47c0939dd42be60a246bdc802167abc953a zram: check mem_limit before allocating zsmalloc object
17ef99f90f9de4b9ca0f4f87e8f02b73892f48ed zram: allocate zsmalloc object under slot lock
30968d905a87a2014af9f094cd1721cbf9b373f9 zswap: do not free the entry if its pool is NULL
33c2275c63c9a9190e47b7facf4915718ac0faa8 zsmalloc: encode 1-based obj_idx so valid obj is never 0
51477e0f12dedb0ce6fdb4da72d008b814c16588 zsmalloc: embed struct zs_handle into zram and zswap entries
aa3b38eb7a262912fd074f8cf2a85d6e6a49aa25 zsmalloc: fold zs_obj_write() into zs_store()
a52d316bd97d34377caee8e82d4320526280b348 zsmalloc: populate new zspage outside class->lock in zs_store()
e9da6f2110d2c80b01547b552c2ac5e5eae85a7d zram: fix quadratic writeback bitmap search
35cb0a851ac9f0a75026e23a3bd143b5a841a6ed zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
d5b09b15a2632c8eabe846732c63980ab8148adc tools/mm: add page_owner_filter to .gitignore
030095dcae9c28a3214a393b46703c67ea293178 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
6824ab518b9f1bff9c85e588189350e5d3be3b29 Docs/admin-guide/mm/damon/reclaim: improve language
54c8a0ba11e87d72ad270896a587d5267884eb7a mm/vmalloc: reject overflowing vm_map_ram page counts
aa3a462a598e42a30dfa19208e0d18fcd27ca5da mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
fc267dbfff651619950d115dcef242c4e357531e mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
38bd69cd521ebe821823109d41d9a0b55463ed50 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
86618037646c049e33f1fdacc863d5851e0e86f8 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
2fac79f9dae481a0475c33dcd315e666535f5b26 test_maple_tree: test maple_range_64 node below the root in RCU mode
21bf9797d29a0f76a54d98cb21f96d540526a46d hugetlbfs: report inode limits without a memory subpool
56d6a9c133ad85e0543309b74a798d654c8ced56 mm: kmemleak: serialize disable-time cleanup
9d1fc54d7ec769b137ab7a9b779e9dfdf28f496e selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
e564f61149ac772287944bbdfea1d52468fdc49a selftests-mm-add-uffdio_move-huge-zeropage-pmd-regression-test-fix
56e1fe5abc082b75bd7388490322decce90d8039 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
256d44bf8d71f2c469df72e0d216c0fb64455b23 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
59df30b87d48c7cf75c6d1732f3141ce2bc1d0a2 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
f64778e57900c1c8228b02086bc7fea12eec9468 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
cd4ec967665a8f88d2d859d233f98ee84ce64ea9 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
f716b9bb76953a4d06ddc5cdb7613a05e45cc360 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
73bdbcaef58e632f8ec59783a012687df37f3503 zram: avoid duplicate slots in batched writeback
7687e83bd521895f0052bf1fc85ea9ea4d101976 mm/madvise: zap markers from guard regions
64910601efce6dce1391f3daf85cd8b0b5716c20 mm/cma: simplify cma_declare_contiguous_multi()
07b24b5ad064b63c6c61eccbcd0b752465d27ae0 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
5eb9ab682ccf8d94d7589b6e88035bfa5a476e0d mm/readahead: don't skip the fallback after aligning index down
35c2ba03d4f640b7eeace9c28176f1e5a7f92685 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
0eeae2d93f6f6d9a23a3ae9ea9ddb2a7b867050e selftests-mm-allocate-nr_pages-based-on-pmd-size-for-uffd-pmd_move-tests-fix
a19ae6fced83479cc5de2f0faf9fed837895dd74 selftests/mm: retain move-pmd coverage and verify huge PMDs
899e88cb3774ee81acb8be44918e08f514bff472 mm/hmm: reject shadow-stack mappings
ff084464bd32e068ee330e77fae7ea8301d82ea8 mm/damon/paddr: add KUnit tests for addr_unit conversion
5c1a3ea8e59aab16418dd101464c5f134e1b17e1 mm/damon/paddr: avoid truncation warning in high-address KUnit test
de11f4ca2f3c19d43eeb41b2d4567d7bf747e779 Docs/mm/damon/design: replace "same to" with "same as"
7903e5d4dcaa83ff649ac1573619e7dc35c84116 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
51d92c1610a514b4e4c04388f712fe18b5ad3a25 lib: xarray: free unused spare node in xas_create_range()
8fe94004299bc2361c10df7b888290a25b86d4f1 lib/test_xarray: check unused spare node after range creation
2bba15b78c39b33724d84ef3ae933aa8fc5394d2 lib/test_xarray: check the offset of new root nodes
90a11cc732d0d6323e64b397fe7adfd71f265d98 xarray: initialise the offset of a new root node
6f65f89802d65cc04be07136d5c1dc9864c1a5da mm/hugetlb_vmemmap: fix HWPoison state races during optimization
d7e542204df3635b346ebb40ea9a916f4a0e613f mm/hugetlb_vmemmap: fix PMD split TLB flush race
e3f8ee8dcb61a5b3ebd2e55a6a265ad51876425c mm/hugetlb_vmemmap: fix deadlock during PMD split
33b4131ebe80d3d426ed293d33da34fbc85b2ed7 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
7808cc50c90898109a035cc0d5466d0b3f4b0dea mm/mglru: use a smaller batch in fill/drain_evictable()
4eee7773dff1ceae0c7c763b314910e6416423b1 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
d51747a0d0504f75a436335a47b2966ca09f4d76 mm/userfaultfd: prevent poison marker loss
128ae53dcf1bca8d0409d1ccedc7dca13a500e2d mm/userfaultfd: check exclusivity of the page being moved
085beaad6717bdd7d0d634285d4971720d793e27 x86: hugetlb: disable default CMA reservations on 32-bit kernel
652810c9e89e529849e5533a7bdf023e958d8f69 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
e0529e1e9ad90f17dc2728a3c80fe48600763993 mm: hugetlb: fix GFP mask propagation to CMA
c19e5d7bfe1da1b555c2011168567767c46b0388 selftests/mm: handle implicit read permissions in madv_populate
6037d07c9cf98ef31969073211fecc4dc4b23e88 mm: mglru: use pte_table_clamped_end() helper to calculate the end
e2af8e2d1d2181a1f421ec01f26817a2a007273a selftests/memfd: rename local union semun to avoid bionic clash
85c745b132e1c3875a73def55d6f76fc0d4d72a0 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
53c12d9d4b87a7f499eba78a066e52243e72234b mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
260a12344452bef463ce5ae03090b31733eff365 mm-memory-failure-dont-unpoison-a-leaked-raw_hwp_unreliable-folio-fix
a7a738a707c44ed7b0f6ea05cba26b651d78b117 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
6c1b57e368b382b229b807b072e309d61e0e6397 mm/hugetlb: compare against persistent count when freeing lowmem folios
60293ef9a8e800947255ddc369646ed3876b574e mm/hugetlb: preserve reservations when shrinking on HIGHMEM
71e35f7e811c0a75ece46f68749b6d574ff930a0 mm/hugetlb: account temporary folios separately
0ebf3ad072f792c92ad2d326f4fee167f51e6558 mm-hugetlb-account-temporary-folios-separately-fix
2eba5aec394ceac859bf6a824ee35a26c9380442 mm/hugetlb: keep surplus folios when the pool shrinks
2af58a2e7cf26356203a1dcb5db72f77763ba441 mm/hugetlb: serialize page-cache allocations with truncation
dacd1fc695f4c2e8cbef92c45d231f4b65f00130 fixup: mm/hugetlb: serialize page-cache allocations with truncation
b32fbbd7a348eef1b9fbf8811800e28a0ad7c8fd mm/memfd: recheck the page cache before allocating a hugetlb folio
d58d0d55dcf980ce95585a8e366a8738d0d347cf mm/hugetlb: count again if the reserve map shrank
e791568377cde75225bd4ffdd0a628b072323f0b hugetlbfs: do not grow a sealed file in mmap()
8990ac989206a3bd6fc0b90a5e1a46ba8a8c4c60 mm/hugetlb: keep surplus folios that are reserved
b070a154650e298122c213691cb5e7a5e1d48d40 mm/hugetlb: fix reservation leak on min_size= mounts
9fe60c4505ffcdcb146f87bc1b75b64642691773 mm/hugetlb: account restored reservations before freeing folios
431a271dd204bce201f19f6c078869d3c7c4d342 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
d5061368c81609dbecaa679d2a78552cad0d544e mm/hugetlb: use tlb_can_delay_rmap() when unmapping
ed4cb59d9fe8c5bc6492822f5981dd75cb6a79fc mm/huge_memory: pass false to __tlb_remove_page_size()
5d183fbd56102f4b183593feb6ec34f78ebf7976 mm: workingset: compare shadow nodes node-wide without kmem accounting
dca235e88233abcd0778a92c5950182939ac0abe mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
362e12199ef818083aeff4c58a4762469f08ff41 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
0e07811619ba1cb87aa2d59c3484717f24c41ed8 lib/test_hmm: fix alloc tag leak when splitting device-private folios
970580a11968fc82366e0fbcff92f99c96273549 fs/proc/task_mmu: fix lost maps entries above 2^63
6d4bab797e53cfae47d6ff6530e362e76cc1096f mm: vmstat_kunit: add synthetic benchmark for mm stats
60059ba3d543c44397d80a8f54fe6d59e5fedd4b mm/vmstat_kunit: avoid sparse warning in vm event cleanup
352aa6b843b31fd75c8c77a39dd85d8c5aff5066 mm: prevent pre-content bypass through mremap and remap_file_pages
c065ff7feab9a8ee156427e5bb0d13e444ad2b96 selftests/memfd: close fd in sysctl helpers
2e6c97b8426fc2a310c21ad10a6f482ae4fe293b arch_numa: fix broken NUMA emulation with dummy_numa_init()
b05f5d46a76731b0bc7e85d6bf84102c0d13656e mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
4bb532b96337becb5b6fd8d009000e397709141d mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
3e5beb4ba0e5417b94a28448f35e6733257e60d9 mm: hugetlb: allocate larger early CMA pages first
4af52e72aa087b9aa60f1a6b049f0bb06a0ddfa9 mm/list_lru: fix potential infinite loop on xa node allocation failure
d50f3c3657e394e38399a720a0b01c5b7f4932f5 mm/mm_init: verify zones for template-initialized pages
7c48a331f95a4526f3f0a760e8abe6e6c9f23db2 mm/mm_init: factor out common struct page initialization
c85eea6fde97b961f55646f765596f486fe5111f mm/mm_init: simplify zone device page initialization
6328b9593a9b8d1d15ef70ad726c4076c5a3c99a mm/mm_init: factor out compound page initialization
6d85f739df594cc98fa04dffa3e06bb6093af163 mm/hugetlb: drop boot-time HVO handling for gigantic folios
c18c4bd61409c45ee594c3a265dc13bb67738b32 mm/hugetlb: initialize all struct pages for bootmem hugepages
c1cdcad5176988115add40662a4e4ff322303137 mm/hugetlb: use common compound page initialization helper
e4ba8e0f0de387ca4e5eca548d7a01cd8909dd16 mm/mm_init: make __init_single_page() static
49e974b83f73e93a3ff7b0436ee07bcf38f27cd9 mm/cma: centralize CMA pageblock initialization
8bd18f26b08527aab6ab77ec7acb1b03f13669f7 mm/cma: localize init_cma_pageblock() to cma.c
67cfccbe9e1be9082278cf1f57d96d764e95c075 mm/mm_init: move pageblock migratetype init to memmap helpers
0fd59489ce410c2e3cfb6584f43bef8391d968e0 mm: zswap: remove dead length check in zswap_store_page()
7d0c8149ed33ff738e5a6a944f35d0334fe829f9 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
1df33b162878c68d6e807992b0ced4de9923bd43 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
f288a06a048d2385e92b88309e23bcbee92c6d5b mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
133b9b9df8c2ae63ec41058ee91408b878f21850 mm/damon/core: introduce sz_ops_filter_passed_last stat
dd2224c4e7234bfc5f102061a3bcc9cac07ea07f mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
0187740e001cbbfc4bee1c84f7350932a80c9a59 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
f31db828e1646ccacfe17049d469ce0437b98564 Docs/mm/damon/design: update for sz_ops_filter_passed_last
64df7640f282f9e10ad4e43ac9729623bcbe9234 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
751a18cefdbdd11ed3c66a153cc203d86f26ae31 Docs/ABI/damon: update for sz_ops_filter_passed_last
a35b6312255d23a09336b5e80055dfe8b1a325b7 mm/mmap: free gathered pages before MMF_OOM_SKIP
387215b305b03fc4724a61b321cb8b8566270024 mm: cachestat: count each page only once
a1db77d5190526f56e8ef1bbb300dd4a067e5e30 mm: cachestat: restart the walk after each entry
7e29aed469efcef77771ccea8474bb61f523f69c percpu: fix contig hints that are too low
e59362499228501ff0af28fb8008341705293a54 percpu: search the whole reserved chunk
b6b237dc8eb63067a041e52f2a19faa7aeafe19b percpu: queue the balance work on an unbound workqueue
b25d084daa13efa8c2992d4c574440745d879736 MAINTAINERS: change DAMON SCM tree to mm/damon.git
d53e515b1b154fa8eb33ca08f1c5b1d70a5b157d Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
8ec3d2fa54019e34a561e8fb17bbd4583748fc1f Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
609deac8570a6e240d75d97b94ca79c47f63007f Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
8f2878dd84552df9e5da82420fd150d0aeea1b4d afs: don't put an error pointer after a failed address lookup
070e85da43344a3fa1b0e684f58deda878979473 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
40bc608b895d148ca93d177b5ae6a896c898619c selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
708f512e824e3a2946bac8eca8c8a709581d7930 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
080d025041714115aa58512061a0d9fb404ea44c selftest/mm/memory-failure: keep page-cache files linked until cleanup
a40ff785b902b3fb8663c1890df9fa34e05c0187 selftests/mm/memory-failure: clean up page-cache files after failed assertions
f4c976b19de747bd2aa7f103f64f3da07c9e22fe selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
b63c31d046c559f3c3887733d440b6f76b65d9ac selftests/mm/memory-failure: close dirty page-cache files before unlinking them
1eda0beb12bec1875494b6053893d40d37d71d47 selftests/mm/memory-failure: extend page-cache test files with pwrite()
e33033a32038f38ab414f0fbb6b05da6d804c866 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
2f790f3d803eecb6fb6d4d87e1644c4962ad75d8 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
63bda316c26238333f83a988ad3d178ee2eb5584 alloc_tag: use __ prefixed ELF section names
25c8c6923d0cd8e729919b634220b4731e8ad197 mm: shrinker: stop counting when the seq buffer overflows
0f207188cd037c50ca98c318d701a6e376b37ebd zsmalloc: free a zspage's pages in one batch
8dd1d7bad902ef03cbb8b8f8e42484904baab95f zram: keep the hot statistics per CPU
bf45df974db641d7a27f897c1095f8cfceb7543b memcg: warn when memory cgroup IDs run out
a9a3c4646556acb010561f48b7b28971ce3f3132 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
2d8ee372fbca23b799f627d64a5d873afed94f6a mm/userfaultfd: reject DAX mappings
52b836452cfd8d52b0d8fbf781c06694a2d7f697 kmsan: encapsulate per-page metadata access
5f39e7a484b6e423fb49076c5157d798c858a558 mm/page_ext: fix client data alignment
f1fa803fac1b2ce96d9e211eec0138ac4a69e5df mm/page_ext: always use vmalloc for section page extensions
6b520c88fd0e9da5055f0265951eebad738cbbb7 mm/page_ext: use common allocation and initialization entry points
0444e582b527b561adb2b485b78f4940ec119413 mm/page_ext: allocate page extensions early for SPARSEMEM
a14baf62bc902ed8409f152d29ac285a91660ba3 mm/page_ext: inline unchecked page extension lookup
7c38ee50360812c8abb5b58f19b0da03211ff44d kmsan: fix metadata loss during HugeTLB struct page reinitialization
aa558a29817afc6b58a36531ab2e67f80055165a mm/damon/paddr: skip non-LRU folios as a whole in pageout
a95b85dfec413c253a04cc9c9d017527cbbca24c mm/damon/core: skip apply_probes() when no probes are installed
aac43c2c50757a29ab5cfed7b34123a46c55624f selftests/damon/damos_quota: skip the last sample when counting exceeds
3dcadb9c1924c30f29746998aaa5a1533d3ac8c8 mm/damon/tests/core-kunit: add test for damon_call()
d82c95a21fe5d93c932d2ee3ef191afb63c782e3 mm/damon/api: introduce struct damon_report
131327321d48242701ed3179fab6416770bdbc1f mm/damon/core: implement data attribute report queue
c3a8f8a14652efc6f1e537f61865a2e448660644 mm/damon/core: introduce damon_submit_report()
174409d84949c3298f2ee6f9dc2499d4c2a50fb7 mm/damon/sysfs: add admin/reports/ directory
7aecdfd100c382e81414009b4939be2d9a8b1402 mm/damon/sysfs: add reports/producers/ directory
b2ddb3737d0014dedbbd81967b8350e576cf5b6a mm/damon/sysfs: add producers/nr_producers file
b187964ba15ddb238ae33567d1ab8fe39e1974f9 mm/damon/sysfs: implement report producer directory
e2486f4f85327f4431558c0a279094f6324818c4 mm/damon/sysfs: implement report producer type and state files
f9c4f6d40f1d0d3fd34557f77f748afc4dc6fc6b Docs/mm/damon/design: update for report system
1c791e8dfbf5b375c016e081331f32cca91eee4d Docs/admin-guide/mm/damon/usage: update for report producer sysfs
ce12d15578a0635e0606747d4aca781bf8e2a738 Docs/ABI/damon: update for report producer sysfs files
09add9b846f008a5dded2c4ce0e0947240d3c494 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
e620555b5721ee74d683aa523dc00dd911ed7f30 mm/damon/core: introduce damon_report_exist()
81f1208958aceb2873ea1bbb964ac2b10b067e33 mm/damon/paddr: support REPORT_MADE type probe filter
540d4205e2245a434e01bf2a9ca0c36c521fd5e8 mm/damon/sysfs: add filter_report_type file under probe filter directory
8880f3378d3da2d8b62ccbba9f110458f2f68192 mm/damon/sysfs: support REPORT_MADE type probe filter setup
5fabe5dc51a9b6bac1be97a4c93bb4e607062ed3 Docs/mm/damon/design: update for report_made probe filter type
80d2094344bf8aed8c9a56ef7f0f2d1e3fc0ae4b Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
0a3a50a5c8ba31d41a2d47ec17d225fe47405714 Docs/ABI/damon: update for REPORT_MADE probe filter
42e7d01ee3d30b11e086fb5bffa1cd616c123de1 mm/damon/api: introduce user_report report type
c02e6e0531fc18b6d7c12afeb1b13d9f14be07c4 mm/damon/sysfs: add user_report support for report type input
8664f20ddf766fc8df688572c706c08140d27324 mm/damon/sysfs: implement report producer addr_{start,end} files
6dd5779c2eb4dfb1886f26b55c06c0cd877730d8 mm/damon/sysfs: implement submit command for report producer
e6e80ed3a81004f841ad29bfde50bcc559eaab3a selftests/damon/sysfs.sh: add basic tests for admin/reports/
2dfbfc804fc49d29be95a42b47661834522a7aa1 Docs/mm/damon/design: update for user report support
2fc7f1d704b1e78f13cc3001d801c369dd8800bd Docs/admin-guide/mm/damon/usage: update for user_report report support
cfcfacfecb91a77b18776207e7fd93fd2d444062 Docs/ABI/damon: update for user_report report support
e79adfdd49bf3f24a8137b1c0019ec9055112759 xen/privcmd: convert mmap hook to mmap_prepare
d317ebc3896272f13d3c9c7aa0f03df243dfe9fd KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
831d25333dfe4cc5be4ed9b9c50b452d8a234840 mshv_vtl: convert mmap hooks to mmap_prepare
edfc17e27d9bad6480262cd64b67d89b2a83a470 x86/sgx: convert vepc mmap hook to mmap_prepare
e376cc819a833538a4b14196e2175dafa7b974c8 udf: convert mmap hook to mmap_prepare
f874fe0b501d28e755a4ee4dd981783886faeb18 xen: convert xenstore interface mmap hooks to mmap_prepare
8678490ea6c01a785f362339ffeb89ef387edfc6 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
6d760379549cd23212763fdb70a0517e61b06062 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
1ee21acf9d61c2af9d7409348689157694f33c0c tee: convert shm mmap hook to mmap_prepare
b245f74567cd70947bf8a5d78fcb1f431414048b misc: bcm-vk: convert mmap hook to mmap_prepare
ab05a6908b1939dd5f11702f25d2dccea560b4f1 ptp: vmclock: convert mmap hook to mmap_prepare
0a0b32fc6aa091a53796117ff7e57a449ac06275 vhost-vdpa: convert mmap hook to mmap_prepare
64323285f6db33c4f3816d8f3a9fa05acfdbeb73 mm/vmalloc: avoid false sharing with drain_vmap_work
a332486005fb7b7c10fc45e7379fce771784eae7 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
929712569a0cce5c63f62e92871e7ed09b7b1e9f userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
7e89ae61cd559011c8b7ec6f848ad011485a771f userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
82a442077681d83f18d43b2c5e74570677a28041 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
4ede2b77c8eed2cf2c2651fbdef3143ad31afafa fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
b2e366be16516e1e804c979dd460c3e238b2a4ee mm/huge_memory: build the moved huge zero PMD from the destination VMA
d0ff02b74a72e63fb2599e3bcf9847fad3d5e09f mm/mremap: resolve uffd state when the context is dropped, not during the move
4162d672469467c77772c2fed1463307fdb97cd8 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
8fd628dc5edcce00e090c7bff4431e74eb0c8b5e mm/vma: error out on invalid bounds in unmapped_area_topdown()
e82e60df6bef38d2db648b29c789ba8e6d0c3025 mm/vma: lock VMAs before taking mm_all_locks_mutex
18ad618984282c9269c072ee8675868cd7c3ffcf mm/vma: fix uncharge after failed stack relocation
8498c0c3f4a93ae8c506cf5108c0a5ccd1660474 mm/mremap: apply the mmap() offset limits on expansion
e701113d31f5735fdd96408c6f181be4d36d4b43 mm/mremap: respect guard gaps on in-place expansion
f8e794bdc2b182fd999a832fc87ba1476434a6f7 mm/vma: make brk mappings non-executable under MDWE
94659b05e9e73cf6d9ac98b3d886d447b27fbcde selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
67fa96d5fb996091353518f9253cda9780b51cbc selftests/mm: uffd-unit-tests: filter required features per memory type
55ca7bf78a8b025c132d705e994b1f1d5af53192 percpu: skip sidelined slot in pcpu_balance_populated()
9cf6b643d263b9580ada6c8ee747cbce6903a37d Documentation/userfaultfd: document RWP behavior when the PTE is dropped
c71efa2ee7ee5650ed471183bacbaa8d3f745bd6 tools/mm/page_owner_sort: fix slab allocator labelling
5a1982b1f2c2debf167679e250f0e00359625005 fs/proc/task_mmu: reset walk_end before each pagemap walk
92525a54639f440740c4b38d6bef7de571db8e03 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
936c08b4577b4836e0e7055efcb1f0d4fdd6b461 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
ef2b9b7ac9f89ccb278a2b3c8feae7ee5ebd0705 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
ae126c76078def340ac5419039e47bfe3f238232 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
f3799708849cbd0789e3aae9eae57a4e493ff652 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
b84fd757f919b3bb7296f7e6fa398f479da15540 mm/damon/Kconfig: update for features other than access monitoring
606f506443fa439eb905aea47acbd51a84278cbd mm/damon/Kconfig: clarify kunit scope of kunit configs
e150ac653a7f47adfe08449172d54e816bd8d7b1 mm/damon/vaddr: advance migration attempt in folio level for filter out
85afd486c26a66fdcd61d90a6a833f9bf4b47865 mm/damon/vaddr: use damos->last_applied for migrate action
52997540294a62e0bee439cb1804a8eb9a9f1964 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
6c7cd96013ef3a0029f8463fdec7c6cdda5a6e6b mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
e8468c841f2a92ddc46f350a7f4dd10a45e3e854 selftests/damon/damos_apply_interval: remove unused variables
efb75a8b3c76a3340b0b377633be0f6a9701904f selftests/damon: remove unused imports of sys and time modules
2a441aa91157af637f2fc26a2b20adc355b8cd33 mm/damon: update file intro comments to call DAMON just DAMON
bcfccfb703705696fbccfc5b62dce423c863b305 mm/memcontrol: drop unused vmscan tracepoint include
7909ee01c5ddbc37b4430c2246e932010ceb8f72 mm/vmscan: move vmscan tracepoints to a local header
9a0a78ce38e2cdc70a1bfceb19e364bf488b644f mm/vmscan: move struct scan_control to a dedicated header
9663868d16c48002d72fc7d919c79f78a492e454 mm/vmscan: pass scan_control to the vmscan tracepoints
356e4f2097146a5f0eab3d7643fdf5934045072c mm/mglru: add tracepoint for scan_folios()
12c21b01ee2751f6416b751b5c7cc1411c960c7d mm/mglru: add lruvec_gen_size() helper
5c11884d8b67d2660b02fd1e561c031b96557a6f mm/mglru: add tracepoint for aging
8ad74907f8e98f6df99f2c696c175f9784ce09a1 alloc_tag: add trace events for tracing allocations
1c89eefcd476c956bfa3ff50ed34ae0f4a20416f alloc_tag: introduce IOCTLs to toggle allocation tracepoints
ed0b758f6e11fc57c5788fae16cf4b3573076c61 alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
c16ede370ed39bbd4f7303a0b174b359705df99f alloc_tag: force inline the allocation tracing check
f849cffc1fd84e5fce88a9beb687445108920919 alloc_tag: add a flags field to allocinfo_filter
41f47d9ce177d369c23de95b4013b1604c5c5f7b alloc_tag: extend allocinfo_filter to support tracing queries
7e2770168fda21e361fd6411c302405ea5dc0ad8 alloc_tag: add a test for trace state toggle and filtering
a0d8a332d1fe44bf2fa00e8362d7a06e178b47b5 mm/mglru: report evictable sizes per type
663f1c35b451263819d6d02db45005b304acbd9f mm/mglru: extract lruvec_populated_min_seq() helper
3f54ec5872ce9d0426e9d2de811aa1469445563e mm/mglru: reclaim from the oldest populated gen
3fc6b8d59ba54c4f8b7dace14f053cdc4ead1e0f mm/mglru: lift the forced protection of reclaimer
b2e2a2eada6a99eca275b2ec8e21580714db7663 mm/mglru: skip zones above reclaim_idx instead of rotating them
a3a0e1344f835b816f93a6a8258fbd16ddeff071 mm/mglru: return for unavailable anon reclaim earlier
c572e84e4fad95c8d8bdc8a5749e77b44f94cd4d mm/mglru: balance anon and file scan budget by refault rate
00c38da75a9f54352d24d62c1936f7e1b2721087 mm/mglru: lift youngest gen protection for higher priority
8db98e3ce70cfdddd08c2602664539356ade511d mm/mglru: avoid placing rejected folios below populated gen
c366570a051a2ea2dacc4e15d1a7a49efd817b5f mm/mglru: run aging when pages are rare outside the youngest gen
5a70cb052f88138c991ef4406be6856ec97b9754 mm/mglru: run aging when one type is drained
c3844f4b3bea2c691b7c14a03a0a8d2122493437 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
cc34f95a1518a2d8c7a55beab78b17a89c219660 mm/mglru: restrict eviction accounting to eligible zones
3312da015c66a90b2f5093b08823d4f5fd6984a7 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
88cd055e018914b7e5e23289c16057163082331c mm/mglru: avoid prolonged anon reclaim with swappiness=200
62b84a9c5c5e3ec651758ef78f4459e003eea0d4 mm/mglru: make swappiness=1 file reclaim more aggressive
6db002295b1195e0bb0966956c58b1b506c643ad mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
b60cfc6cf006365fe3af5fc5f47fe3cd5321d6fb mm/filemap: convert fault and readahead logic to use vma_flags_t
ffc65943a192c6e96d66e86e73cef277babb218d mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
aa42ddb417f0f7ba64ed5a10ebd6bbbc8d014799 mm: convert miscellaneous VMA flag tests to use vma_flags_t
165a4dd4f64dad199fecd8c198f1eccb885a588f fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
5d4ec6b151b30bfa5e1b7ef2cc4c139acc049557 fs/coredump: convert vma_dump_size() to use vma_flags_t
a7629d3270ba54671d4ed9efa3d13a515f087cf5 uprobes: convert VMA flag tests to use vma_flags_t
86f3789da2c222cb9de8877f3c96feef9d6a1a6b perf: convert VMA flag tests to use vma_flags_t
7058f4a9957ac34f107acbc20918f5accc7c38bd apparmor: convert VMA flag tests to use vma_flags_t
524a0de0f883819505a95c533620e0340d67bf84 ima: convert VMA flag tests to use vma_flags_t
4a2ff36a8d0c6693b867664fd3f2049bc868de83 ipe: convert VMA flag tests to use vma_flags_t
414ecb7e8783e43d245888dd89229fb6b5623a0a mm/mlock: make a zero length request a no-op whatever the alignment
806612e6c02175fb5634328f857083b7ec982340 mm/mlock: reject ranges that cannot be represented
e97da96fec82e6796787083cf87751db293552b0 selftests/mm: test mlock() and munlock() range normalisation
1b1c8020c920b5e7b3b9008185cdcc4c22fdc35a mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
0ed1747efe40c2b1eb5448572a5961104d0e86ad tools/mm: page-types: flush pending idle bitmap bits after walking
48a4a932cd5356ee9daaa86da0f0f5a7f9539cb6 zram: do not modify cont sysfs store buffers
32c2983063a1587cdc2a46fd9397981c679ac09d mm/page_owner: document shell usage of page_owner filters
d48e418e4a927b5da08033e9aba171343b7bfd74 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
d7735b592943bdf8cafb36472d88b18f7f1c1d60 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
9c2b09775168ba520c0f5e95df6348ea15fb03c7 mm/vmscan: scope freeze writeback skip to the reclaim target
db04442252c79fc5b646374d30130ef2c1083611 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
e03614aa4bd7a5163f10ce441acd3b700c8733ff mm/readahead: read folio order limits under the invalidate lock
fa4a17b74e3882ed725973ec8eaefb29eee57a51 mm/mglru: pass a seq range to lru_gen_add_folio()
46fba623863aebb200fcd08d5346fd9a7ebbcfc4 mm/mglru: deactivate anon folios into the oldest generation
54dcbc6b338f1e493bbdf7134e7614a4844bc1f3 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
53ed731e06e8d48b5e6ab17dfd4f81c33ad63c7a mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
c41699d3969203fbf19c4cb659b290db9e4a7d96 mm/mglru: count all generations as evictable
85484cda555ca1e4825e69a12405309c34d6ed90 mm/mglru: test PG_lru before taking a folio reference
d150219a94d1dfb15580c65bbc4d9c0a143db9e6 mm/mglru: report root reclaim to memory.pressure_level
ccccdf3244f8f8233e1a3631c7012ebe271203d4 kfence: use a nofault store to zero the guard page
d57cca7af888a31bb8f6fa817f5425a8732dbf62 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
a6a5a418b30aa772aad815d09a4dd714f53ea7a8 mm/hugetlb: always mark new page cache folios migratable
6ee3417c452b7149acfdad6536b9b80f576e6ae5 mm/memfd: mark new hugetlb folios migratable
7da48d7556b8e2dba221f2dad80eaa378a306bef mm/hugetlb: free surplus folios of other nodes on free
d3523a1a98ec14c49502995f4e31f5e9afb8bf37 hugetlbfs: fix deadlock between hole punching and memory failure
1808dbff95f02033842bd28d90bcc824fd69ab44 hugetlbfs: don't zero poisoned pages in a hole punch
89b9dbded6a7649cb04ba35cdb0def2c134481cc hugetlbfs: recheck the vma range after the lock wait
f6d9bf7c6ca4a68e3e946dc989781dca7ccc2197 mm/hugetlb: don't zap non-present entries when unmapping a folio
ab212125902390bde92c52e41d7bbb4ea3a66dce mm/hugetlb: only check PMD table sharing for PMD-sized folios
ba3533b14dc403ae38748dcdc884981ab5fdf663 mm/migrate: check hugetlb PMD sharing in move_pages()
29378201ba9d736243a7dd2d577dfa7db9bd5085 mm/hugetlb: don't share page tables of a VMA during mprotect()
b2ccd1bc33523bc4f6fb9f37bf647a636e5fd654 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
617c18410e4e8cdae421213bd50bb2cc87c416b8 mm/hugetlb: count migration entries at fork and unmap
33af20ff21b5054e07566bee6feccdfb8c502f93 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
7461f2fc2609211798661f1c4c1d11e004a93ee1 mm/hugetlb_cgroup: track in-use folios per cgroup
9a9bf776076f90537f82c1058834a2e67543a9d2 hugetlbfs: seal SHM_HUGETLB files against growth
bbe1255f12647d77be7859d385d5697755dfec79 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
0e8c9fc046ec72751cd1484cd85ce7f99803b808 mm/hugetlb: resolve protnone faults without a uffd bit
3dc24789ed5692082dd3924c68f70fb3e62137d8 RFC: mm/hugetlb_cgroup: charge faults to mm->owner
4eb1678f3efd0fec2cd4bb0e9c8a27e9d9dd615c fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
467e2d827a4ace776febb5dfa7c0b430a8478250 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
b3ac42c373881622e913e5fed74759605bc13fd4 fs/proc/task_mmu: account device-private PMDs as present in smaps
d09bbd750e0df278cac505c28db29edd959ceae6 mm/filemap: avoid retrying faults on uffd-wp markers
7f282f2ce0322fc56d1ed08ace3a72b239c1a013 mm/filemap: update the folio order range atomically
300a69c31ee7fc9e4065cf768c91aab8ba506d4b mm/userfaultfd: account memory allocated for unmap events
c01e0e51d82d1e6b78af64dbe6e21fd1786f35b7 mm/userfaultfd: drop fork context reference outside event_wqh.lock
93a7f15cc4464a60f722fdd980db2ea1f1d4e6c9 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
e685fdf67323bade713c5f81015eda5094b3261b zram: publish streams under lock in zcomp_cpu_up_prepare()
2647719a51252a98e2bdc6aa4bbad10e1963473e mm/huge_memory: set memcg_data before a split page leaves the folio
99dc48d89cffc272b3ad939d9c2b7eedac9954b1 mm/huge_memory: explain memcg_data ordering during a folio split
ef7ffe1de73d6f880a523c8dbe3c42aae0023f8c mm/page_owner: also check PageTail before reading memcg_data
8d49835bb16fcb8d40563ac9b3ea37a7710116f0 mm/bpf: always flush memcg stats when explicitly requested
c71d8a1bad79544a91e3de539e18aca22538d7aa mm: vmscan: fix inverted free page check in allow_direct_reclaim()
515bf9fbdb60ecb2a649e06635f7cb19e84fc6c9 coda: never point a file's f_mapping at a container's mapping
f46752213e19e941208a858590bcbe259cc5cf57 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
7a7837a73ff3b8bceec233c96fbee1cfeee765ba mm/mprotect: fix unpaired notifier start at address 0
589d4ca8a1b971853c3af671cb88f0f62c09a624 fs/proc/task_mmu: write-protect only with ptrace attach
ea36a39de4697e2428b56eadada624b96521cc24 mm/secretmem: keep locked memory accounting until inode eviction
74c7e211d3bd97c309bda1256798d9e78d04d326 mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
21d4475a57f52f3781096c20a649d706d80ef463 zram: allocate comp only if it is supported
c235a6baf2e017b5e8d839756e2d550351fce0eb zram: validate level before allocation in zstd_setup_params()
7bc3ef9a7efb651370b1974dfbd9214b10371223 zram: defer wb_ctl allocation in writeback_store()
db80c884d5310e79c965599ef0f75c494a6edca6 zram: remove out label in recompress_store()
b5aa52a2408e707d3bc241aecc96d014bde61a00 zram: create debugfs dir after register_blkdev() in zram_init()
2f99df5e583f8423fc7167a690cf6d58bfcaffca zram: respect 80-cols limit in zram_meta_alloc()
a6fb8ad4fb00d70b040e3ca9828d764a345e836d zram: rename mark_idle() to mark_slots_idle()
a36a781daf0d369919a59c4cb913f40de448d7f3 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
82207fba7c773b4981129aa03ab9d59034c1da7b mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
00527bd31b9675e39386311bc6797190a03cdac2 mm/hugetlb_vmemmap: drop the redundant hstate argument
b69ea5b76943ec4a9ec28298a7f786b6595b39e8 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
01cb1b2b2473312c7c6be75c51f465957f448e01 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
f5df8b99f71e2e4c4eadefe5ffa8c3e61b261010 mm/vmemmap-optimization: centralize the vmemmap optimization support check
6ca88087b1f09c6fb5c588fb918db12463239c63 mm/mglru: rename the generation offset in lru_gen_folio_seq()
6bac8f8d53647b1fe41ee68af0df223e1ace0419 mm/memcontrol: allow update of LRU statistic without holding LRU lock
041a841985190e0071af0faf7562475733a56290 mm/memcontrol: avoid potential counter leak when reparenting local stats
a415cc52c16e3762e9241a87afa2d374bc039b38 mm/mglru: make generation page counters atomic
52f89d414e7d70936b54f7a94f626f3f17550fea mm/memcg: add folio-based lruvec live helper
091d6896b19c1f188eaca448720a205e31232740 mm/mglru: skip the flags cmpxchg when nothing changes
dac83949cfa9a91c9b79ab198035ceda3a5a9024 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
6d75076742e35712fe3778d7dd0505bb84f408e7 mm/mglru: make folio lru referenced times count a generic API
1dcee19d47189e5fec7c3f2ed9c94ba72d6d5848 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
fb8e657f57c81c3f9c34a36ad100849d47b78592 mm/mglru, gup: mark folios referenced via a fast helper
f9a685c36716cb4f6f3ffecc4a857a511914f13e mm/mglru, smaps: convert to LRU refs based operations for MGLRU
9b4af2cc8c5cdfb15e98b55cc185db065ff169ab mm/damon: convert to LRU refs based operations for MGLRU
e21fb0a356c2f2cf79e9905e0efcab0f77fb8ebd mm/khugepaged: convert to LRU refs based operations for MGLRU
872845d6c5fc82f77287c1c1b3af11b488b75672 mm/madvise: adapt for LRU refs based operations for MGLRU
31720ce2e3fcfc71c41f9e1a4fdea06f6119548a mm: factor out folio_mark_accessed_vma()
6422814813e03bee193f2a772f6436c324cb8449 mm/huge_memory: mark folio as accessed more accurately on split
f646e0ad87878247e043a9bcc6467a8d158546f4 mm/mglru: make PG_workingset helpers work based on folio LRU refs
97dd4d68e0ca4f02888d0f923807c98a9775b77d mm/mglru: folio LRU refs based active/inactive number accounting
b763dbdf77773277616a84f3da53c4e489803ba9 mm/mglru: make folio_inc_lru_refs lruvec lockless
b454ac54f8fdfeafaa7433e7a5b9408c9116f597 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
f9ce94ecc48a1b7944de8c8dca601e8a4e7a58fc mm/vmscan: move code to lru_gen_{add,del}_memcg()
6a14dfa23a912c105714216e2875ecf11e9e402b mm/mglru: cache the last memcg node, make tail insertion constant time
2507dd730e66cd515954bbf663f833850181130c mm/mglru: avoid redundant rotations of young memcgs
73675cc5f66be55ab24dba01ca8459f036f33d55 mm/mglru: reschedule between memcg reclaim attempts
c6e527656eb88b83a8cecc2dfe635379474e8345 mm/hugetlb: serialize subpool release with folio reserve restoration
2a5248ecbf793c1346efdf503c3b4b473c3b5149 mm/compaction: do not skip the free scanner's periodic lock drop
1a7610248a3802e38124ce66b07eef12277be9a0 mm/zsmalloc: remove shrinker

--===============1325822713059095977==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-cebf6d60c798-b242eceabfba.txt

ec48fa8604eea7a4bf9b7cac41564fc39904f103 .mailmap: update email address for Mukesh Savaliya
fb942250c21f2e0bfd685019c32996ad10df803c .mailmap: update email address for Tushar Nimkar
bcf55e48d78597e6c0b05068f7eb5a06bc58b4de mailmap: add entry for Yuanfang Zhang
0e64abef16f20ed5805c3e78a5cf349653371030 mailmap: update Vivian Wang's email address
c24a7b1e6914a04910b2a3a88a37f723b6cd78dd ipc/msg: keep expelled receivers from taking new messages
3c19a3c827f1c47541dae8a541a35a0606c64cf9 ipc/msg: serialize receive permission checks with IPC_SET
3ed969df4756067a7bf633b48a173a2bb3d9b683 ocfs2: unregister the JBD2 shrinker before journal shutdown
5adbcd2061a87714bae1dc1c00c684550076c1ed mailmap: add entries for Atanas Filipov
f437c9599d6906fd54fd09be6baebd7c6ef03e99 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
3ea98f425a5e4504a25a3b52aabbf54e5a93af7d .mailmap: fix alphabetic sorting of Lance Yang
d9472b052944503f2d43787ffdf52fc822b98c5e .mailmap: add aliases for my many identities over the ages
b233b6bfecef14f4d5ae065f61cc16b7260b23eb fat: improve fat_sync_bhs() write submission
793852386ac81551b0069524d73f6f8827089881 ipc/msg: fix saturation of percpu counts in msgctl_info()
fc55b345074d850c03a5c2318de4deb35eb90c7a ipc/msg: clamp negative MSG_INFO usage counts
860e707c7a6db85e6b1347a7cdeff41a1711a395 docs: xforms_lists: support __nonnull_args()
b8f465782177018341a0676724e66a8107cb527b string: switch to __nonnull_args() macro
f604de59a7395a4273b1e42fa9f7c8e02fb55ba3 lib/list_sort: switch to __nonnull_args() macro
c809756f2d92877f296cd2358b79c9f0655a7670 xarray: switch to __nonnull_args() macro
2ee85ddbc318bbd8a502bb7eef2a47ba0e9d0ce2 drm/amdgpu: switch to __nonnull_args() macro
8e444c2d18b5d1abfd9ad6e29c0cc11405ccfe0a drm/gem: awitch to __nonnull_args() macro
857ddbbb61d44b557cf4fa8a6e055a1b89e27f6a leds: pwm: switch to __nonnull_args() macro
4171b604f02d413f198dfe59055f613d6edd6883 soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
c3f1ea45c3fe21e122f47d141b9a89e38d39c2dd checkpatch: suggest nonnull attribute conversion
2a029e2aae160eacc833836b79ecb968bd835406 xor: remove obsolete MMX optimized code
85607c557d2429473651ca46180e39e5d31678ea raid6: remove obsolete MMX optimized code
dcfa9e03a97a8de755a5ebca51624897d942568c raid6: simplify CPU feature checks
ca1b5d87001a74d7ddaf52764babec46f12cbff9 delayacct: preserve delay extrema when aggregating taskstats
ac3c6024a5938be3275b5135ccb82a777f8647ad ocfs2: replace ocfs2-specific falloc ioctls with generic ones
9d327629ee91202dfec57785f45ec37e80917c3b ocfs2: replace ocfs2-specific inode flags with generic ones
64d9b5b6682d7aa9b07aa2014627453f625de656 proc: use pid_has_task() in proc_inode_is_dead()
f07dadfb827662828133b3a1ec044cc7e55e3dcd include/linux/jhash.h: fix kernel-doc parameter name
d25a3d799645cf716b7ee44f4075d179efd400ab lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
068c037cabe39b03100b2935ba82724dbf5dbf0b ipc/msg: fix msg_qbytes truncation in IPC_SET
7e69e547b88463e40be6d93d76029a7797fc1f75 ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
eb57bbad14af1619b7e56b86ed20d51f7b5221d7 hibernation: make swsusp_page helpers static
01b76dc482432fae017d41bb447012fa4bebe73b hibernation: ensure secretmem pages don't reach a snapshot
7abe862e40edb127809bfd14c06814d82f88bb83 hibernate: handle potential errors in hibernate_{map,unmap}_page()
02f427097dfddc47bf187e4edcef11c85f6e46af hibernation, KFENCE: explicitly map/unmap KFENCE pages
5b7fc73fb04b7af6358b123b94d0d0dae266ed16 hibernation: make hibernation unavailable when debug_pagealloc is on
43c60db3aaf2e383e438c7a94efce663a437b2a9 delaytop: add delay max for delaytop
701f93c458c669b6363dccfb39e1a22a4e4f3022 delaytop: add timestamp of delay max
d0f7f6c2da8a83715585b40a19102199d7098b58 delaytop: sort by max delay to highlight top latency processes
712f181712f4967be397418d02e9ecde1ef7a20b bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
96d2d9b3125f81641160044e7e4be27700f1e039 Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
db5758a677545c27e3891b6b8e2979e40a1137c6 params: serialize lookup_or_create_module_kobject()
7d83d6e22f26673f95c08d84fa01b923904cbb31 ipc: mqueue: reject negative queues_max values
765b240a9442818ac7385055e98e76a00ad0f164 selftests/uevent: gracefully handle receive buffer overrun
6794188e8e5a6df58af53f9d2881bab74ea81df8 ipc/sem: fix malformed kernel-doc comment
18ccf4ba066497a79064e8887be30581cb71ce21 ipc: sem: fix used_sems overflow in newary()
ef744309cf3e078994b0499294adda7d32bedf66 get_maintainer.pl: fix inexact file pattern matching
8644eb3786ca68c386ad520d87001b15e56464ec lib/sbitmap: add KUnit test suite
87e04b8fef0b89caad65bd829faf273acf9eecdc taskstats: use nla_put_u32() in mk_reply()
2a5dfd9a7a981fc883ae88136310f8be1c842d52 taskstats: take the inode once in exe_add_tsk()
3273bac4bf7d76bd998c2ec77acf22739b489906 taskstats: reuse na in cgroupstats_user_cmd()
b13523656c487024904fec4fceb17bcde6bf529e taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
43f9eb3119bef1abcaa49b9b998d97e8785a636a selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
3395e98d5ffd18cad9ac565c24bf1cc62c8291ae checkpatch: is_userspace: exclude kernel code under tools/
7e57895625559b84caf49539132cc7d5b5e8d7f4 checkpatch: don't warn about ENOSYS in userspace code
4dbc2adad7bec8bde6a5f8f9227813787a7b3cfe checkpatch: don't warn about BUG() in userspace code
3c07f9a15668400e40e8fc6c5a9929769a044f16 checkpatch: don't suggest kstrto<type> in userspace code
12f676acf3c8c23bb8f403b24fe183349a493419 async: use ktime_us_delta() for debug timings
8f6f9cdd0c3a0f79bba0ffbc712108a7ad889f18 shmem: clamp negative used-block samples in statfs
1b8a83f9a0ab43a957fde2c977592b28f4ea312a scripts: decode_stacktrace: preserve input while reading lines
9925ea1ff9f7daa5b73f389ec593f843e8b0c723 tools/laptop/dslm: fix inverted open() error check
a5a67fa2ff783dd8f80708fef0060d356dc3ca3b rapidio: use dmaengine_desc_set_callback()
26fd8d463f5adcb129fdd2a024169609552bfeb9 selftests/proc: search the kernel headers before the tools copies
26c6cb806e2d01edee804a946ef4f3aa1078e075 ratelimit: fix data race on ->burst in ___ratelimit()
701616c53c092addd43631a2e321ef0d88d8a604 stackdepot: don't WARN when the depot runs out of pools
7579ab9c5bef61674754c806398ef6ccbb881263 selftests/prctl: select the tests by ARCH alone
875e7bff53b1c1d44b6540985ef55ab6dd62a0e8 compat: make compat_sysinfo() scale far enough to actually fit
a1aad2b3c2ffdc09622f52c5303a0dd7017fa3cc rapidio/tsi721: include dmaengine private header
31a838012c2502a599929ee68de1f3e4436b5752 squashfs: fix leaked page locks when page actor allocation fails
1aa7d398569935179959fc81ab92a00c829c3274 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
3018a6e178d0f1aae3cd30ccf056540ef3cd1b1b lib/tests: add KUnit tests for the priority sorted list (plist)
39170d9e67a35800f1863782afe89d755da5974b checkpatch: fix bad FILE_PATH_CHANGES on headers
6f3da6fbcf751989fb34cd9f920c313ef5ae8c4c checkpatch: fix bad COMPLEX_MACRO on asm volatile
053dceeba5c3a22b720d1600c3da7d585d4644be ocfs2: exempt orphaned dinodes from the zero nlink check
20224f02c9e3b1f71c370989c328991d473d853a ocfs2: abstract the zero nlink or mode dinode check
252aa195d00b601646c9f1ea84f4e385d390ec6c ocfs2: abstract the dinode i_blkno mismatch check
ae63902aee54e01600577a8feda4b814bced3501 ocfs2: abstract the dinode OCFS2_VALID_FL check
9d60396fa3af44fddc260d44e11221a5489fb120 ocfs2: abstract the dinode fs_generation mismatch check
cd081448277c6ed5360ec46dbc84917514224672 ocfs2: abstract the dinode suballoc slot checks
f5772a6d56ca76dfb1fd061584e06d30b32f38cc ocfs2: abstract the dinode suballoc bit check
3fae0084e84f944bc98be5139ffbc86a29751204 ocfs2: abstract the dinode orphaned slot check
9cf7aa5b6a9f8bd193786a5fdc24cbc3a11c73d3 ocfs2: abstract the dinode DIO orphaned slot check
080d7f31fdfedd790264be62fbd386aec29bcc18 ocfs2: abstract the inline data dinode guard and cluster check
e655c3ef64cdb438c0e33a2826185b61d75376c3 ocfs2: abstract the inline data id_count bound check
bb49f3a9765d1dc812de0f51f0d8f2ba47ac9885 ocfs2: abstract the inline data i_size bound check
41f30e64ef6fa53dfeeda3089d8ce04a7205b866 ocfs2: abstract the fast symlink dinode guard and size check
204f46c0b785a224a881d25288874eb8d60ca174 ocfs2: abstract the fast symlink NUL-termination check
bcb409f6f34f59234f98f5f3eb0fed7537249a31 ocfs2: abstract the chain list dinode guard and count check
2e702b10ae8fcae5ac789b9a92546c00a463ed99 ocfs2: abstract the chain list next free record check
6940eaab35f09005add8b26d90d7c148c4f66cde ocfs2: abstract the chain list bits per cluster check
490c42e0ae5bbe04ce3db843dd8a69fffb0b66eb ocfs2: abstract the dinode refcount location check
518fedbc37647e66a6721c944eedd733003ac285 ocfs2: abstract the zero extent list count check
a6f06a8c7d58f184274b1ec20fa9a9b459807f67 ocfs2: abstract the oversized extent list count check
607a1ea0e476fe8e7ca29004d51f20cdc609bd05 ocfs2: abstract the extent list next free record check
145f3657f1be430ad7805372a3729f6f5c8b9784 ocfs2: report unrepairable corruption from online filecheck fix
f493f7a2ed514b5e3748a0a615a0b2bbf7cc7659 ocfs2: check dinode nlink and mode in online filecheck
86b7751ac069e7ef09747e4867327f4db8eee057 ocfs2: check dinode suballoc slot in online filecheck
32826edf5223188a5cd2811976acc8392c6b2b07 ocfs2: check dinode suballoc bit in online filecheck
2203dd25ef627e3385e03c1d93bde15ef0ac3049 ocfs2: check dinode orphaned slots in online filecheck
0dd888db688b63ac6f30df0bf8205d72e7ce4e87 ocfs2: check inline data dinodes in online filecheck
345b00fb1a6c34d0fc6c08a9edb4be88b22dae13 ocfs2: check fast symlink dinodes in online filecheck
11da98a6a658a284e80ccab99fa98c4270b7cde9 ocfs2: check chain list dinodes in online filecheck
cd3c4156b1a618e91907d6915c72e62aa83d9f2c ocfs2: check dinode refcount location in online filecheck
46ba8e27ba236672aadb474302746a771801b764 ocfs2: check extent list dinodes in online filecheck
0736f47683745a08f90b877857c8ce3e8a6772b5 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
eb0c445db74592e9f5830d0a3c1bfadd9341fe10 lib/tests: add KUnit tests for genalloc
4648e3d1374a8f773999ac0abc9b494a23f1d25e lib/tests: add KUnit tests for xxHash
61574097e43972b1355a5115ea05978057d9d9d9 lib/tests: add KUnit tests for the UCS-2 string helpers
9649dd190f67bc748390f88221cdfb51640d365c tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
9f977acfe71acdd5ead55c967a0bce3618ab80c3 ocfs2: fix lockdep class of newly created directories
5394cb9ef2d64f63c5fe986b3287ca0e5291c1c5 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
e5752f9ab56bc14d837318b629141fa1b90a10ec Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
fb1ed8b45e0bed60015109b68b714d6cb12a90dc Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
39c25a7ffe2d200f1176d4e4b2432c56a84d8237 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
32d7704e83c0071ba79591fd5f12f11596770bde Squashfs: convert SQUASHFS_ID_* to inline functions
267ac9019afed32f1d18c3aaa5957ad108e80507 Squashfs: convert SQUASHFS_XATTR_* to inline functions
7c823ddef172566d4637eb8ccb3a58e74a89e4ea Squashfs: fix offset in squashfs_read_inode() TRACE statements
223a840527885c712996b12149acfbfb1375ac75 Squashfs: don't compute start or alloc memory on empty directory or index
f843adb291f4ac8a758c5b4712d38c031c946d2a Squashfs: fix fragment bytes overflow on 32-bit architectures
40710553bc26df6936d65420fceb08639652f6d2 Squashfs: fix fragment index table length too large exploit
33aaa9576151c287d6ee98d4e7cfe359ca803604 Squashfs: sanity check inode metadata block location
af436be1089c20bc7d50cc89e7d9f1b570d807c8 Squashfs: sanity check directory metadata block location
1a0128e199faaa0bbdb5783664926aa21f2fa239 Squashfs: widen xattr count variables and add sanity check
8aed915f6b36c885cad0e71b98ae871a3c346e45 Squashfs: very large files can exceed an int or size_t
a803ef7890811eba56f44cee268656ccef309c67 Squashfs: add more sanity checking to squashfs_block_size()
c05cefeff9269308c492419874fa1970e834a46e Squashfs: sanity check fragment block location and range
71ba53ddca165cb692614fa58cca8df4272fa9a8 Squashfs: sanity check block list sizes and range
5effd2c667be64453db424001a554f007875b647 Squashfs: don't store large export table indexes in memory
46296ddb5b5c18ce7d9dbd86f5603e7ef65e975a Squashfs: don't store large fragment table indexes in memory
31c8b230fb52f5d83b0aa2e8369cbb9077e6b669 Squashfs: don't store large xattr id table indexes in memory
e8fef5ceba432f21fcd7b65744f273d62fd57d18 Squashfs: fix variables in directory code and add more sanity checks
7dfee7868fd615a767978f83117d1315d968d67c Squashfs: fix regression in squashfs_copy_cache()
c2c387ae400cd71d7de130a8275d1ce8a01aa783 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
cb07064b5df187ea52b9339757b9b7d34acbb352 squashfs: identify device in mount errors
9414daa9ff2280d5e03cb0073c9ed82be3b279e3 fault-inject: use a shared initialization helper for the random state
8a6ef564df1b716300c86385e623182921547bbb um: define kernel_fpu_begin_mask()
64d18d9c07e4b1e16fff8a96f377dfef63ef43a1 xor: opt out of initializing MXCSR and 387 state
da3e824af132115755b6a11795ceb93158ef53f4 raid6: opt out of initializing MXCSR and 387 state
76f7fd697ded087ee43059080c7a3340ac9a53c0 reboot: halt when power off fails
d8b950efaf51f49dad5088c81ea6acc34a289161 init: reject bare rodata parameter before architecture parsing
15a008e29d2ba043bd8c70839a0dc83435e0dd07 lib/sys_info: avoid showing locks info twice in __sys_info
179dcb2ef947bbe50ae0e5f50a37e5d1f2551e03 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
da1afaf442a25ce982f1d0f08ebf7cb5643bde24 init: use strscpy() in do_initcalls()
a34aa305d9f3914432b189d4f09b84a081f8b360 init: use kmalloc() in do_initcalls()
859e01712041d12c6130c384f2efa26a4270a756 init: remove strlcat() and sprintf() from do_one_initcall()
72ff90b9894a408c154b3d3a0daefd1ee72082d8 ocfs2: drain domain handlers before destroying the DLM worker
a24a8d68f20b84d53e810bb94dbf82b34f2a0f5f ocfs2: skip network flush when no domain handlers are registered
5c25bc632b2f9f1e29834adf1b92166ff2020d4e ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
02dffa86669a7e6f4c9371fb108141318745da66 init: use strscpy() in initcall_blacklist()
46c9add74a7dee9db078c4dc8fe30ee80dbe7711 init: combine blacklist entry allocations in initcall_blacklist()
099ab005e8d095f62d066706ba0bf81418248552 ipc/sem: account dynamically allocated sops arrays to memcg
596f39c78f4e1db17b79bd39f2fb5ab97b4e9162 ipc/sem: reject negative SEMOPM values
b30cc72138670a2108fcf07b914a6fd0ed0b2e55 ipc/sem: remove obsolete SEMOPM fragmentation warning
f62a4fcecc3fcfb438fc51c209169f158148cc8f squashfs: read symlink error before putting cache entry
257a953868f17fbed3344faebafdc7c0922993d7 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
a8eea9fa7fe736c1dac4a64e9812c2437825e95f ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
c5dcc860730550cacaa7d54d8676eb8869102cb2 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
8470fcba35dcffbd9ab10fb87140ff27fdbb94a8 selftests/ptrace: test the lowest valid syscall error
ef405b54bbb266362b0e94f7adfef18c4406e8e0 ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
8dcda950de224a588ef358e6da62b23197076919 parport: use kstrdup() in parse_data()
a1d3ad28d0c123006edd4927833b984af3cf14fe fault-injection: fix typo in failcmd.sh
0e17458cade65b347fd20210562e55c4c4cb623b init: use ARRAY_SIZE() in unknown_bootoption()
12732cdb0d868ce9a35abe6638e7a6e14e4fa93e rapidio: use file_ns_capable() when checking config space read access
4ca979669e8747d0a9dc7ecc33bcf93f388383bb zsmalloc: fix SPDX license identifier
3fdbb5f901fef8045ff80b5f1aa6f5c38c8e7a3b zram: use SPDX license identifier
372f0f02e5957dd6650de1218596e004db9d497d mm: remove unused helpers from pagemap.h
51dcad3a8eb2955b1df757d2d8ac3a701ad23269 mm/swapops: remove unused make_guard_swp_entry()
044f58ade400ef5d0f40edbb09925893f69256cf mm/swap: remove unused folio_to_swp_tb()
5c5b755899d539768f881fe000dd44d9da5901da mm/zsmalloc: remove unused zpdesc_lock()
e1297bc3027c459f05949cac5d291d40bcda6302 mm: nommu: remove unused heap_stack_gap
36fe013ea034e5ce6b282cf0993c9f84ed20ef5b lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
a6b255a06e254818ccc9d2ff229121b0df96a351 ocfs2: drain fs_state readers before journal teardown
e0c7409fc8be92cd8fdc7ec7bb13bc92297f0927 raid6: use normal stores in the x86 x4 xor_syndrome functions
4da4950e6c707d7bae30f8a16b15147f3a76654e raid6: declare the AVX-512 P/Q stores as asm outputs
292fb799692c6bf328485539d60db9f3a553692b raid6: remove the sfence from the x86 xor_syndrome functions
1a84462566a9b2eeed06f04720831fd40afc738a raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
16c68ddc769ea02822dd954f08b1f0427ab93909 selftests/prctl: skip the anonymous VMA naming test when unsupported
b38416b67763f8c649f41d167e556a7012d748b6 selftests/kexec: select tests using the target compiler
38135d0656610696a50f2d698b1cddbe75fbef5d selftests/size: use nolibc startup and syscall wrappers
db9a7029c65573f6537695000793f0d75d6432f7 lib/asn1_encoder: fix encoding of zero OID components
d43e3eae4438cde6297e8a215ea36dd3058dd7d7 reboot: validate reboot CPU against the possible mask
098d130df9add2609d561f8976a9692126db6e67 ocfs2: don't BUG_ON when a group extend leaves too few free bits
09d2f6118896c74b06448eb3c95fe5838b3ed8cb ocfs2: validate chain allocator clusters per group
4d59a3ecd9ce92c32482047846dab45f5449eb8d ocfs2: check chain allocator clusters per group in online filecheck
c3728383ac5c10a6f133d6eb0b36a1f286d952ea selftests/proc: skip fd-003-kthread if run as non-root
c7d27a5f06285efa545317681edc8051ba789592 kcov: defer PC canonicalization until tracing is enabled
b445c29163b5f4139326da6940644e6bcf14f0ad mailmap: add entry for Asaf Nuri Bertizlioğlu
976352bf3df47b868a4e7d5214d4396b183da5cb scripts/bloat-o-meter: describe output fields in help text
8a3124d860763ffe928e6a38a312e70a168bdc38 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
a82c911be1784443e4ff4d35d80e8cb3dd638f04 MAINTAINERS: add mm and block lists to zram entry
2fe656fbca997858b536ed7704f765666970a728 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
a0e079463d034e2660df978635675fb4810373af fs/fat: fix typos in comments
45ce624a17d151b4a7c47fc7cea67eb8857b434c lib: interval_tree_test: fix division by zero on a zero endpoint
5d5df1dd1773d9a837e7c2cd0c023dc31f63aecd lib/atomic64: separate hashed locks by SMP cache line
d99b927c36e05e2cb5db5514c86e99e84cc81314 nvdimm/btt: separate map locks by SMP cache line
752fef852652d62790df374c99b0e83620fb5782 percpu_ref: replace the global switch lock with hashed locks
165ebe7e4951d8e2f76b65bdb27361184d826887 percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
e6aab46e452fd1903a768b66ae45e4b6e30596b9 lib/nmi_backtrace: fix two typos in log messages
a465a2ff7744034012541b064486dafc92580d17 list: add missing empty list check to list_cut_before()
5547efeb323846c863402df119d613540e75f646 list: add KUnit test for list_cut_before() empty list case
c2bfc77e5dc19042b8647c1c16ff8673e1ab3a6d selftests/acct: make the busy loop sink volatile
206b84447400dd7172346364f1f22d7e87719c88 selftests: uevent filtering: don't shrink the socket buffer
a3a95e02b0bca2d24d6990db4ba20d12a99f4dfb init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
f64cdd38ee27dd005db42c50420a688cabdb7483 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
e4951d41b510c18de64b3c328a741f7b7724b346 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
af05dafa93e6e4fc2f8691b1870ea6f25773a3a5 dyndbg: clean up dynamic_debug_init() to improve readability
b242eceabfba568200f617054f0c55e7b8a7f2b8 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining

--===============1325822713059095977==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4bffe3da0065-e685fdf67323.txt

c10a3664e3a67186413b5ed1d8e7dd0d70860bb3 mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
c66912d6e0beb291786154849f4ab69901d1e607 mm/damon/core: fix damos_walk() hang with zero watermarks interval
b79fa4777f2ba7a077321ce8585a0c9bdad84b9f mm/damon/core: do not overwrite wmarks.activated in damos_commit()
bd33a71136e17fdc9e2c82f8dcfef632e4a5debf memcg: free the private ID of a memcg that never comes online
47bf71c09ab8c43093d79d5d5c6bc80da079d18a mm/msync: return -ENOMEM if page-aligned length overflows
ef6d4a0d79c2841c397f4b60c8a49916a3356044 mm: swap: make swap_header badpages a flexible array
44926897b6c21a5fc2ab034bf0b72d358309655c mm/vma: drop mm asynchronously in vma_start_read()
66553146ef02aecf683bdca922a92e5471f8ffdd mm/hmm: account for subpage offsets in device-private PMDs
a0b98d51112dc0f369c26d0b5db0e5a787d431cc mm: report all-zero cachestat for DAX mappings
dbbff8e499fc6ded2195e3cd719bf153009d60aa mm/vmalloc: use dedicated unbound workqueues for vmap drain
65f208e1e60850d6cb812661289d67ac12da37cd mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
fe366e221e0f1e3f81bcf4fef0a6a4dcf3a01357 mm/damon/core: make kdamond freezable
3e3ec3b71b19d577a49c28ec41f4b785be506606 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
3bf51e1c8407258d5560bd0be4d480f26697a6d9 mm/damon/core: do not update stat for core filter rejecting region
858187069c7923cadd022db0fdbc563a57720287 mm/hugetlb: charge the copy made at fork to the parent
2a76ef813e068ad2750205b1c51850db9fc02923 mm/damon/sysfs: skip registration if DAMON core init fails
8c8a041b0f951c6fe12d420fc66728b11faaf8c6 mm/vmalloc: bail out if in softirq context
f9928263e61af7aa33c74a9a3f3803905f73236a mm: zswap: use separate compression and decompression requests
fcc9c2682054a4412f155ae6f8b94047b7886e06 crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
9c08585dbb251aaf49ccdc40dfa5330d158749e9 mm: zswap: use stack requests for synchronous decompression
7064e2d458b45765cfd648067498c18d0f4d7327 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
cd9002f1fd618a278953816879ffc037d5a6780e mm/vmstat: annotate data race in zone_page_state_snapshot()
2376305aab2052ef31685a5949b2ed7bb32791f3 selftests/mm: track the modules run_vmtests.sh loads
2bf6c562f0f082f4ad76e53edf96f86a087b7170 selftests/mm: load xfs before checking for it in run_vmtests.sh
41719ea6a3cea5ce32566e89a810611fe2a36013 memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
b778f664f60ae02317cc3c2fb3ceff628cdb2c05 memcg: reduce nesting in consume_stock() and refill_stock()
d97f7bc3c2ffde13a1b30e4b01305918b001f01c memcg: annotate slow paths in consume_stock() and refill_stock()
629f8d975d87ec45b2d759c2533f780e3c99d8e9 memcg: uncharge pages outside memcg_stock.lock in refill_stock()
1b9c559294911cdb6a250058d078e079f03a446a mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
5e0a9b9244a87d20fd32e758632e0c67320c39da powerpc/mm: map shared vmemmap tail pages as read-only
b933c47a2f9a0cafa0bced0a1edae9e9001b927b mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
4d0d355c1959096d9481942b4cae42eab5c7fdd0 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
8bd04a24cf6c52854796e6d488022824eed95b65 mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
f3fa4ab3ac9f080d2c07b1330b9b4e1bf698d017 mm: multi-gen LRU: remove get_lruvec()
6adca0de7d73eea3a49f78cbef6b5bec2d977241 kfence: fix pool cleanup on metadata allocation failure
a64defbc52c5849e1584b1f376b2d12f4d11100c kfence: clear the pool pointer before freeing pages
6ba6dfacb6f496f8e5eda93601b7678e56bd45d5 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
4e1af8fbc3752014d74183d204c8bdadd61301a0 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
96ece38c6bb65feb85fb62a630d84800452a9afd memcg: don't go through the lruvec for folio and kmem lruvec stat updates
eaca4a3bc841ec4bfe474890967854ea14689fda word-at-a-time: check the first byte in load_unaligned_zeropad()
9562ac256b8617a4fc8ffc1fea2181100438ac1e kasan/test: cover load_unaligned_zeropad()
6b0aa349968468c02b458c366aea366adf1ea047 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
9153b4c657fedc2690cc4aa0e34cb35bf3928979 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
914fb49d622b1291b76089961eaff14f256adf57 selftests/memory-hotplug: use $(id -u) instead of $UID for root check
cc02d6a0c279018e4bf0d80797895ed7a9531d17 mm/compaction: annotate data race for zone->free_area[order].nr_free
4abebb0561e420c234b441d6ba71fa01f490cbb7 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
52435caaea5e18c79f8bfbe354d207293a3f00fd mm/percpu: clean up callers of pcpu_obj_full_size()
0e30a55b3c674f2b7495c9a3a390f927c660900d mm/mempolicy: convert mempolicy refcnt to refcount_t
0657f039c4448cbac95d202d17af4e5b3a07c848 mm: memcontrol: remove mod_memcg_page_state()
e75cc36b2d021ab31b82ceba3bbb0911c77485f9 mm: memcontrol: remove page_memcg_check()
582d693b16d67eb2914d411eee619a90a6023153 mm: generalize kernel PTE table allocation
0950be2dbfcf406f7dc5247b324bbff38ede3250 mm: generalize PMD page table allocation
ecaf6ac055bf379fa44982bdf9886aaba020bf67 mm: generalize PUD page table allocation
c4dbcc6cf302c581d90d145451d726ee8829cdcd kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
27c77e24f492028959e3270946688e4fe198c4e9 kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
2dde6a562f7866e0ad39d7d19e0644ef89888dea kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
31e2e7e2e84722dfcfbb02b720ca9a3e21300de1 kselftest: mm: introduce size_to_shift() helper
e9faf4fdf5d1ade26d1e5cc35e6a6e309808aaf4 selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
5ad8aeca59346ad9e1f42ab8e0b2f95fd29a4b0b selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
3570abf4f3bf0fab4803e3a23cb68e600dff3da5 selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
5b521b97b207f608015eab6a666b55546fc1c403 selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
9d0bd3ad19e85fdd43fe093b70af1626c987ff4c selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
749558d18d820d124687c5c746b5905b53d9d7f9 selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
f59645efdf6607646318bcd5310071b17beb568e selftests/mm: check MADV_PAGEOUT file permissions
89450ad379a84a9866c1aec370f86e97279b8778 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
e45acca64f31cd2621f24e4341e60515ce23c968 mm: kmemleak: scan modified objects as soon as they are grayed
fb1f52bca3cc18ab9b78c3d2144e59eb964c1ae1 mm: remove pagetable_dtor_free()
cab9d72106196036650d40139926409d6eceded9 mm: remove redundant pagetable_dtor() calls
39913cec1fc24f04238eccaa03c6bdd32a48da52 mm/hugetlb_cma: remove two unused include files
14360c5675206fd5a90c9abbb7c2c4eb74f3e864 mm/zswap: batch the writeback IO of consecutive entries
c70a2825f275bf52c31855af52448467f0038632 mm/zswap: plug the writeback IO of an LRU walk
263241fed68797717a2bd49b1c0a5452f9fbfa02 userfaultfd: docs: fix an error code, two names and the POLLERR cause
c4c1253c4c09bfd0536f68425f065509aaf8aadb memcg: move memory.high enforcement out of try_charge_memcg()
7f82db19fe8f3fa826c7f3844700cc4698315511 memcg: force charges from reclaim before trying the limits
18b70d55ad67874246062ee41a320a4a8bffcbc0 memcg: use high_work for kernel threads
ff3303574f46846ee45db43391367905b320c0c1 memcg: use high_work for remote charges
7899795382af41f9a9ab3d45311ab73f3152a1b3 memcg: simplify high limit handling after a charge
d78ee712182e21240a332cd06df442d2386140d3 mm/userfaultfd: store the child's new uffd context in the wait queue entry
33b10007e1bb179625c08599bb49bb8e909b334b shmem: report casefold setting in mount options
c042d2187d793f25be9e6d933cabbff9df98f324 tools/mm/thpmaps: fix partial THP anon/file accounting
74026313e63c5cf0434b50d316e415f9771440f3 tools/mm/thpmaps: fix missing order-1 file THP statistics
0315c6411528d83b041869ec25c053302ee74a03 tools/mm/thpmaps: fix missing mapping names
3900ef719a30ab75a0cbe4fbd24fdaa989dbd3d7 mm/damon/core: use only installed probe in damon_merge_two_regions()
9c1a4c59dbd5127b87c273fb787cea0c2801fdcc mm/damon/core: copy only installed probe in damon_split_region_at()
2cdd6cb9d0f40263e2c141267820701177ccc2a7 mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
36409ece9e814622a3a94590612c8fbef193d288 mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
94ecb0a5910536393653c7343033cdf64ace9cc1 mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
e91501d861014586b508430367c4025a4af5d783 mm/damon/stat: avoid 32-bit overflow in idle percentiles
4098e0887daad8b55d3073f5c2d037072436e8a8 mm/damon/{p,v}addr: skip folios already on the migration target node
458796deada004d015ba0acc128810ab24ce0a22 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
133243f25833e694c2c7d15354716dbf5d0171fc mm/damon/reclaim: fix typo and grammar
a6b09ea55e2c81b05373fb63e11dbda43bf258a7 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
33bd177dac612c507d45a67580f198c235bed830 Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
d4751eb5f2f1190fa9882ca1a80096139022e0a5 Docs/admin-guide/mm/damon: fix various typos
b16744e4884bc3743865bdb9dc65ac3a9d970e81 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
16c9e6c09cd30c83cc1924103747f52e89378b29 Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
c5e8d8c2f4f2a806bff4a445ee524ab1dce80b76 mm: bypass swap readahead for zswap
9b689d998d2d2770dec1937974d783725627e5ee mm/vmscan: remove redundant !mem_cgroup_online() checks
8b18539ea64d7463842186a5d37aa4624395991b mm/mglru: stop rotating offlined memcgs to the old generation
9faa5448e54e82cb049fa2f0adb57c44c05b0155 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
6e522259f365a793607ff138ab2ee42a207988c6 mm/hugetlb: preserve persistent flags when returning folios to the pool
c3eebaa1869c4715fa3d9b5185b5603b2175cff0 mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
0452b2c3d3d27805715ea004a49a478be03271d3 mm/hugetlb: account NR_HUGETLB at folio state transitions
1de2956caea8021143161ce66916d41ba9503a0d mm/filemap: clear page cache marks once when removing a folio
894e6e25fbfbd767bcebdd8571bd58cf0bcbef2e Docs/admin-guide/mm/damon/start: fix grammar
36e34e9d433983d25baeb6eba31cb162cdccd586 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
9638d3d5b549ff79b6bb0fbe59772cdfb440dd88 Docs/admin-guide/mm/damon/usage: fix grammar
7b34831d55cbd68c5613b03a01347beaa69a7c7e Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
99d3bf2751c9df87d31124188ba2e150c29a530b Docs/mm/damon/design: fix grammar and typos
d657fdd6d857aa6e72e7847c81d15ac7c2ccc682 Docs/mm/damon/api: fix verb form
cc179d2a1f9e5e4eaed1b3152d9c86e4de32f0e5 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
6cabf650f7d5156f4c3725073fbda35dc72af11c Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
fe0ba2dcad7e922a320debeeb0c5b10ebc12fe73 mm/page-writeback: avoid overflow when reporting BDI byte limits
aa30708cfa74aacca08f8f3c2f0a3920601a7ae6 selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
6477cf209f8141f2cb4e8cb9faff4235d80b05e9 mm, swap: only allow swapped-out slots into the swap cache
75b650c559697082803d9155939d23298d465bf4 mm, swap: give hibernation swap slots their own swap table entry type
f6515af0246d56b31ed17a5648ad2284a6ec483d mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
b4912e6bed2488edcffd5783da66969d72c3ec9b selftests/mm: fix pointer width warnings on 32-bit architectures
ef8c75baa1aefadd7e97f0316d1fc1cd2954096e selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
20a3ae840067d23b98f306d6028ecfe4799c182a mm: hugetlb_vmemmap: fix OOM during head page allocation
ba156f2d65bcbdb64c58a0ca6f24d38b6866ec12 mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
17a5926731298ea90b9cd7a568fa989cd7f301e3 mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
082bf65e08d5ef2cd273273ffe6c6ebffbcaf7c7 mm: hugetlb_vmemmap: simplify vmemmap head page handling
05bd9b8be2badc71469f41098a728d3e530211e4 mm: hugetlb_vmemmap: generalize vmemmap page allocation
53700987632e6bc86ee0e547f94faf9d24919f81 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
e03235ad6e24f07c5fb229072f1d6d18e1c6de87 mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
07640a65c42844071457ea3e311c0ee33fbcf071 mm: hugetlb_vmemmap: simplify shared tail page handling
7f01fb67cc3741438d11108e4233cf3178fb661a mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
0b2a634700191ac239247ec1c29aa3cf8d3a8d08 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
22f74253b2592d0be858139c1bf21f2f80ccc884 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
4b6ce4caf1d6c5d9607219786dee67ce0c39eaf6 mm: hugetlb_vmemmap: unify vmemmap range restoration
c916716f96e0285e95cc5124846384ed841d329b mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
738b12c0cf84c696fc68596cd3ff65753e284525 mm/zswap: drop the stale zswap entry of a zero folio
154237eed342a4c6605002fcd293c65b4d3fa56f mm, swap: fix large swap-in across swap file extents
0c935cb04561ce1a165f0963211c1fcdefa90d09 mm/swap: account synchronous swap reads as memory stall
50743e58d51da68835dc52f27151cd692e6741c3 mm/swap: keep the swap-in pressure window open across a batch
a5805a447b4d2b4ba135e38dd1276af7b443ba0e mm: page_owner: use %u to print the stack depot handle
ebccb3c6472eff88a76d0e1c1e6e25d56b36a806 tools/mm: add hwpoison-panic tool
8e56a110648804bfb3cae686ec2b0b02f6a4cd10 mm: split out memory-failure declarations from internal.h
3a81886ea9b7a38abb3149720509baa9f5103842 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
bb9cee65a2974418fc870cf820ef51855af55ac2 selftests/mm: handle child status safely in khugepaged
385ae78f03280510ce89d457cd811c238d374533 mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
bc5481684740e8073efa43b1f1af0a60d0ceab29 selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
fc96d7ceda07914b5db14cefad0956c2ebb11db3 mm/hugetlb: fix validation of unsupported HugeTLB orders
943ade7e090cd99cde0b1a1e1bef56f75a23e9dc selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
44a9594e4e1db0c4d17d408604cd637d73a3bd69 mm/zswap: validate dlen and normalize comp_ret on compression success
00bb7e26e6a463e7f6d779b70bb8a013d5379985 mm: nommu: set MMF_OOM_SKIP in exit_mmap()
90a19d61c02fa4b691a2b8cdcf7be5b6bbca7057 mm/mremap: fix hugetlb reservation leak on partial move
f49dc6b7d75e8ea1c67dedc59936a9c2b33d9ae1 selftests/mm: test a partial mremap() of hugetlb memory
887d72eb75b9f6742ae7125003f5f74eebc67fd4 mm/mremap: reaccount on unmap failure only if accounted
0cbc027de73548a6a4c883e1b967c0d36a7859b4 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
952a6ca1459e40bf40e4492e3081ec65d1f76c1b selftests/mm: test mremap() with an old size of 0
41d298b725bb8ed41012edcf5cc5185f51cb4361 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
d4e4d75857ddb52c0bfadc5792c98ea89794bfec mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
aa03c5f4f7d23a0d5b5220c7d0bec9fcbc71d854 Docs/mm/damon/design: update for age_ms damos core filter type
9a162899033918fb8665b5a75c130e40f1d72052 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
1c722dfc074beab6c772d7bdd2e57abec5c1393e mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
b86cfff4c9fba4dc5c6d766494ff6b25e1034b8c selftests/mm: pkeys: wait for the child in become_child()
89af43ab086f369be88a79333f42e5f851fc4296 powerpc/mm: make vmemmap_populate_compound_pages() static
7072dc3994e51f40e022c2b6d170a18eb33459dc powerpc/mm: drop powerpc vmemmap_can_optimize()
3642bc4a8bba6e4354c97d0fab058e0c3d7a2d2d loongarch/mm: disable device DAX vmemmap optimization
9e2e4a1cb8c75fe1fe29194810d73d0fdb0f7001 mm/sparse-vmemmap: drop vmemmap_can_optimize()
d7544d1a20bebeccb69462f115542a367fb778f3 mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
79571c57847007f33f2d0ade361d3d3c16667d94 mm/page-writeback: avoid unnecessary strictlimit background wakeups
e66aea16437ec7dde45a9da7213c4ccbbf06d623 mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
c1c0b9da32c1f7fc066af55efcf64f6e77cd465e selftests/cgroup: test_zswap: check malloc() return value
5e6ecb03b39eb509c6da4f0412dafcc9e58f11d5 kselftest: alloc_tag: use the ll64 types on powerpc64
d3193144d1045381f1be8a5c443c21494902bd84 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
765d760d3ddb26990ff3bab65ab283d3813a0ee5 powerpc/8xx: add vmap_pte_set_huge()
62166e641cd8db7a3c919dfa9ff1cbb22afa1330 mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
0303d0855ae631387d977f03702806903945c910 arm64/hugetlb: drop the init_mm special case in clear_flush()
dc11daf6bba3285a563d5d1e2e986d0e1e3856d0 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
e08ab223a0500c7f83d15a98fb1c637af0657bed mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
f35a4e4166149f5dad066dc2a559900e875bf8a8 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
416883c213a56d025c2bbfe99ecb813cd0563341 mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
748fc4042880fa7dc72d544e59392ef39abf7555 mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
35380cf1e02983d51c6dd47ec5e810048dac437f mm/vmalloc: map contiguous pages in batches for vmap() if possible
529f286ffb6761cfc3ebfd72e26bd8b260287744 mm/vmalloc: align vm_area so vmap() can batch mappings
bb5728b2a5e9df94529cac04f2ae7103a0e88012 mm: skip empty finite ranges in truncate_pagecache_range
36fd8916911a9ad3afe840b0cf7ebccc412a6497 zram: prefix backends printk-s
4cfa1ff361333af8b5711290f18871409c9b55cd zram: remove debugfs entry on init failure
bf76b4443649bed2a9c3c23d75572039c3a36e7f zram: reset writeback state in zram_reset_device()
599ee9c8c01a8744d85209ffec7cd8501e6c13a3 zram: move mark_slot_accessed() under existing slot lock sections
54987f3882dba576f074099bba46fa464ecd5030 zram: remove stale WARN_ON() from zram_read_page()
02853b08cdad96cec7f7e3cd0cd3f374ff2b9f60 zram: zstd: do not allocate empty C/D-dictionaries
1dd14aa99b70a61a44adf9a99021dc4ac133457c zram: lz4hc: pre-initialize dictionary stream in setup_params
6d53f8bb359dcc54d2ee65d8f343acf318847fa5 zram: lz4: use LZ4_decompress_safe_usingDict()
95ceb06d430fee07c63ee5c7dfbb7d949ed76b63 zram: lz4hc: use LZ4_decompress_safe_usingDict()
707aa6bf7dd35ae9134cd0d431e4e17b81b3f182 zram: zstd: do not use kvzalloc() for zstd allocations
2be27ce9b0f332789263bc6289e0a14d6218c2a5 zram: split zcomp into separate R/W streams
68a15c05d6fdccd20c1cb715a2948a3d218bdc36 zram: introduce shared decompression streams
f4f13fc4ba6604330137e67a2e2a0b9206089e55 zram: allocate bounce buffer for spanning objects
3fd54abef53c779d7b2eb2b8c3736b5b70fde962 zram: borrow idle decompression streams in exclusive mode
3e471e8255510e763f85280f3c5a17d8253dd056 zram: use a singleton compression context for recompression
95d9bb0c02e4ec33ce4670a846576303e5172573 zram: drop stale comment in write_incompressible_page()
fbc878d2625aa79fae286e47c2bb70ce9fe20885 zram: drop get_slot_handle() and set_slot_handle()
89ffb4ef3edca324ac9b47d6850e626c7e7f49d4 zsmalloc: return handle from obj_allocated()
c8fd597ca8b2138dfd79c26c025fd23000a65a42 zsmalloc: switch handle type to struct zs_handle
dbfca47c0939dd42be60a246bdc802167abc953a zram: check mem_limit before allocating zsmalloc object
17ef99f90f9de4b9ca0f4f87e8f02b73892f48ed zram: allocate zsmalloc object under slot lock
30968d905a87a2014af9f094cd1721cbf9b373f9 zswap: do not free the entry if its pool is NULL
33c2275c63c9a9190e47b7facf4915718ac0faa8 zsmalloc: encode 1-based obj_idx so valid obj is never 0
51477e0f12dedb0ce6fdb4da72d008b814c16588 zsmalloc: embed struct zs_handle into zram and zswap entries
aa3b38eb7a262912fd074f8cf2a85d6e6a49aa25 zsmalloc: fold zs_obj_write() into zs_store()
a52d316bd97d34377caee8e82d4320526280b348 zsmalloc: populate new zspage outside class->lock in zs_store()
e9da6f2110d2c80b01547b552c2ac5e5eae85a7d zram: fix quadratic writeback bitmap search
35cb0a851ac9f0a75026e23a3bd143b5a841a6ed zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
d5b09b15a2632c8eabe846732c63980ab8148adc tools/mm: add page_owner_filter to .gitignore
030095dcae9c28a3214a393b46703c67ea293178 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
6824ab518b9f1bff9c85e588189350e5d3be3b29 Docs/admin-guide/mm/damon/reclaim: improve language
54c8a0ba11e87d72ad270896a587d5267884eb7a mm/vmalloc: reject overflowing vm_map_ram page counts
aa3a462a598e42a30dfa19208e0d18fcd27ca5da mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
fc267dbfff651619950d115dcef242c4e357531e mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
38bd69cd521ebe821823109d41d9a0b55463ed50 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
86618037646c049e33f1fdacc863d5851e0e86f8 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
2fac79f9dae481a0475c33dcd315e666535f5b26 test_maple_tree: test maple_range_64 node below the root in RCU mode
21bf9797d29a0f76a54d98cb21f96d540526a46d hugetlbfs: report inode limits without a memory subpool
56d6a9c133ad85e0543309b74a798d654c8ced56 mm: kmemleak: serialize disable-time cleanup
9d1fc54d7ec769b137ab7a9b779e9dfdf28f496e selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
e564f61149ac772287944bbdfea1d52468fdc49a selftests-mm-add-uffdio_move-huge-zeropage-pmd-regression-test-fix
56e1fe5abc082b75bd7388490322decce90d8039 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
256d44bf8d71f2c469df72e0d216c0fb64455b23 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
59df30b87d48c7cf75c6d1732f3141ce2bc1d0a2 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
f64778e57900c1c8228b02086bc7fea12eec9468 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
cd4ec967665a8f88d2d859d233f98ee84ce64ea9 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
f716b9bb76953a4d06ddc5cdb7613a05e45cc360 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
73bdbcaef58e632f8ec59783a012687df37f3503 zram: avoid duplicate slots in batched writeback
7687e83bd521895f0052bf1fc85ea9ea4d101976 mm/madvise: zap markers from guard regions
64910601efce6dce1391f3daf85cd8b0b5716c20 mm/cma: simplify cma_declare_contiguous_multi()
07b24b5ad064b63c6c61eccbcd0b752465d27ae0 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
5eb9ab682ccf8d94d7589b6e88035bfa5a476e0d mm/readahead: don't skip the fallback after aligning index down
35c2ba03d4f640b7eeace9c28176f1e5a7f92685 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
0eeae2d93f6f6d9a23a3ae9ea9ddb2a7b867050e selftests-mm-allocate-nr_pages-based-on-pmd-size-for-uffd-pmd_move-tests-fix
a19ae6fced83479cc5de2f0faf9fed837895dd74 selftests/mm: retain move-pmd coverage and verify huge PMDs
899e88cb3774ee81acb8be44918e08f514bff472 mm/hmm: reject shadow-stack mappings
ff084464bd32e068ee330e77fae7ea8301d82ea8 mm/damon/paddr: add KUnit tests for addr_unit conversion
5c1a3ea8e59aab16418dd101464c5f134e1b17e1 mm/damon/paddr: avoid truncation warning in high-address KUnit test
de11f4ca2f3c19d43eeb41b2d4567d7bf747e779 Docs/mm/damon/design: replace "same to" with "same as"
7903e5d4dcaa83ff649ac1573619e7dc35c84116 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
51d92c1610a514b4e4c04388f712fe18b5ad3a25 lib: xarray: free unused spare node in xas_create_range()
8fe94004299bc2361c10df7b888290a25b86d4f1 lib/test_xarray: check unused spare node after range creation
2bba15b78c39b33724d84ef3ae933aa8fc5394d2 lib/test_xarray: check the offset of new root nodes
90a11cc732d0d6323e64b397fe7adfd71f265d98 xarray: initialise the offset of a new root node
6f65f89802d65cc04be07136d5c1dc9864c1a5da mm/hugetlb_vmemmap: fix HWPoison state races during optimization
d7e542204df3635b346ebb40ea9a916f4a0e613f mm/hugetlb_vmemmap: fix PMD split TLB flush race
e3f8ee8dcb61a5b3ebd2e55a6a265ad51876425c mm/hugetlb_vmemmap: fix deadlock during PMD split
33b4131ebe80d3d426ed293d33da34fbc85b2ed7 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
7808cc50c90898109a035cc0d5466d0b3f4b0dea mm/mglru: use a smaller batch in fill/drain_evictable()
4eee7773dff1ceae0c7c763b314910e6416423b1 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
d51747a0d0504f75a436335a47b2966ca09f4d76 mm/userfaultfd: prevent poison marker loss
128ae53dcf1bca8d0409d1ccedc7dca13a500e2d mm/userfaultfd: check exclusivity of the page being moved
085beaad6717bdd7d0d634285d4971720d793e27 x86: hugetlb: disable default CMA reservations on 32-bit kernel
652810c9e89e529849e5533a7bdf023e958d8f69 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
e0529e1e9ad90f17dc2728a3c80fe48600763993 mm: hugetlb: fix GFP mask propagation to CMA
c19e5d7bfe1da1b555c2011168567767c46b0388 selftests/mm: handle implicit read permissions in madv_populate
6037d07c9cf98ef31969073211fecc4dc4b23e88 mm: mglru: use pte_table_clamped_end() helper to calculate the end
e2af8e2d1d2181a1f421ec01f26817a2a007273a selftests/memfd: rename local union semun to avoid bionic clash
85c745b132e1c3875a73def55d6f76fc0d4d72a0 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
53c12d9d4b87a7f499eba78a066e52243e72234b mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
260a12344452bef463ce5ae03090b31733eff365 mm-memory-failure-dont-unpoison-a-leaked-raw_hwp_unreliable-folio-fix
a7a738a707c44ed7b0f6ea05cba26b651d78b117 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
6c1b57e368b382b229b807b072e309d61e0e6397 mm/hugetlb: compare against persistent count when freeing lowmem folios
60293ef9a8e800947255ddc369646ed3876b574e mm/hugetlb: preserve reservations when shrinking on HIGHMEM
71e35f7e811c0a75ece46f68749b6d574ff930a0 mm/hugetlb: account temporary folios separately
0ebf3ad072f792c92ad2d326f4fee167f51e6558 mm-hugetlb-account-temporary-folios-separately-fix
2eba5aec394ceac859bf6a824ee35a26c9380442 mm/hugetlb: keep surplus folios when the pool shrinks
2af58a2e7cf26356203a1dcb5db72f77763ba441 mm/hugetlb: serialize page-cache allocations with truncation
dacd1fc695f4c2e8cbef92c45d231f4b65f00130 fixup: mm/hugetlb: serialize page-cache allocations with truncation
b32fbbd7a348eef1b9fbf8811800e28a0ad7c8fd mm/memfd: recheck the page cache before allocating a hugetlb folio
d58d0d55dcf980ce95585a8e366a8738d0d347cf mm/hugetlb: count again if the reserve map shrank
e791568377cde75225bd4ffdd0a628b072323f0b hugetlbfs: do not grow a sealed file in mmap()
8990ac989206a3bd6fc0b90a5e1a46ba8a8c4c60 mm/hugetlb: keep surplus folios that are reserved
b070a154650e298122c213691cb5e7a5e1d48d40 mm/hugetlb: fix reservation leak on min_size= mounts
9fe60c4505ffcdcb146f87bc1b75b64642691773 mm/hugetlb: account restored reservations before freeing folios
431a271dd204bce201f19f6c078869d3c7c4d342 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
d5061368c81609dbecaa679d2a78552cad0d544e mm/hugetlb: use tlb_can_delay_rmap() when unmapping
ed4cb59d9fe8c5bc6492822f5981dd75cb6a79fc mm/huge_memory: pass false to __tlb_remove_page_size()
5d183fbd56102f4b183593feb6ec34f78ebf7976 mm: workingset: compare shadow nodes node-wide without kmem accounting
dca235e88233abcd0778a92c5950182939ac0abe mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
362e12199ef818083aeff4c58a4762469f08ff41 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
0e07811619ba1cb87aa2d59c3484717f24c41ed8 lib/test_hmm: fix alloc tag leak when splitting device-private folios
970580a11968fc82366e0fbcff92f99c96273549 fs/proc/task_mmu: fix lost maps entries above 2^63
6d4bab797e53cfae47d6ff6530e362e76cc1096f mm: vmstat_kunit: add synthetic benchmark for mm stats
60059ba3d543c44397d80a8f54fe6d59e5fedd4b mm/vmstat_kunit: avoid sparse warning in vm event cleanup
352aa6b843b31fd75c8c77a39dd85d8c5aff5066 mm: prevent pre-content bypass through mremap and remap_file_pages
c065ff7feab9a8ee156427e5bb0d13e444ad2b96 selftests/memfd: close fd in sysctl helpers
2e6c97b8426fc2a310c21ad10a6f482ae4fe293b arch_numa: fix broken NUMA emulation with dummy_numa_init()
b05f5d46a76731b0bc7e85d6bf84102c0d13656e mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
4bb532b96337becb5b6fd8d009000e397709141d mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
3e5beb4ba0e5417b94a28448f35e6733257e60d9 mm: hugetlb: allocate larger early CMA pages first
4af52e72aa087b9aa60f1a6b049f0bb06a0ddfa9 mm/list_lru: fix potential infinite loop on xa node allocation failure
d50f3c3657e394e38399a720a0b01c5b7f4932f5 mm/mm_init: verify zones for template-initialized pages
7c48a331f95a4526f3f0a760e8abe6e6c9f23db2 mm/mm_init: factor out common struct page initialization
c85eea6fde97b961f55646f765596f486fe5111f mm/mm_init: simplify zone device page initialization
6328b9593a9b8d1d15ef70ad726c4076c5a3c99a mm/mm_init: factor out compound page initialization
6d85f739df594cc98fa04dffa3e06bb6093af163 mm/hugetlb: drop boot-time HVO handling for gigantic folios
c18c4bd61409c45ee594c3a265dc13bb67738b32 mm/hugetlb: initialize all struct pages for bootmem hugepages
c1cdcad5176988115add40662a4e4ff322303137 mm/hugetlb: use common compound page initialization helper
e4ba8e0f0de387ca4e5eca548d7a01cd8909dd16 mm/mm_init: make __init_single_page() static
49e974b83f73e93a3ff7b0436ee07bcf38f27cd9 mm/cma: centralize CMA pageblock initialization
8bd18f26b08527aab6ab77ec7acb1b03f13669f7 mm/cma: localize init_cma_pageblock() to cma.c
67cfccbe9e1be9082278cf1f57d96d764e95c075 mm/mm_init: move pageblock migratetype init to memmap helpers
0fd59489ce410c2e3cfb6584f43bef8391d968e0 mm: zswap: remove dead length check in zswap_store_page()
7d0c8149ed33ff738e5a6a944f35d0334fe829f9 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
1df33b162878c68d6e807992b0ced4de9923bd43 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
f288a06a048d2385e92b88309e23bcbee92c6d5b mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
133b9b9df8c2ae63ec41058ee91408b878f21850 mm/damon/core: introduce sz_ops_filter_passed_last stat
dd2224c4e7234bfc5f102061a3bcc9cac07ea07f mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
0187740e001cbbfc4bee1c84f7350932a80c9a59 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
f31db828e1646ccacfe17049d469ce0437b98564 Docs/mm/damon/design: update for sz_ops_filter_passed_last
64df7640f282f9e10ad4e43ac9729623bcbe9234 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
751a18cefdbdd11ed3c66a153cc203d86f26ae31 Docs/ABI/damon: update for sz_ops_filter_passed_last
a35b6312255d23a09336b5e80055dfe8b1a325b7 mm/mmap: free gathered pages before MMF_OOM_SKIP
387215b305b03fc4724a61b321cb8b8566270024 mm: cachestat: count each page only once
a1db77d5190526f56e8ef1bbb300dd4a067e5e30 mm: cachestat: restart the walk after each entry
7e29aed469efcef77771ccea8474bb61f523f69c percpu: fix contig hints that are too low
e59362499228501ff0af28fb8008341705293a54 percpu: search the whole reserved chunk
b6b237dc8eb63067a041e52f2a19faa7aeafe19b percpu: queue the balance work on an unbound workqueue
b25d084daa13efa8c2992d4c574440745d879736 MAINTAINERS: change DAMON SCM tree to mm/damon.git
d53e515b1b154fa8eb33ca08f1c5b1d70a5b157d Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
8ec3d2fa54019e34a561e8fb17bbd4583748fc1f Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
609deac8570a6e240d75d97b94ca79c47f63007f Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
8f2878dd84552df9e5da82420fd150d0aeea1b4d afs: don't put an error pointer after a failed address lookup
070e85da43344a3fa1b0e684f58deda878979473 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
40bc608b895d148ca93d177b5ae6a896c898619c selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
708f512e824e3a2946bac8eca8c8a709581d7930 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
080d025041714115aa58512061a0d9fb404ea44c selftest/mm/memory-failure: keep page-cache files linked until cleanup
a40ff785b902b3fb8663c1890df9fa34e05c0187 selftests/mm/memory-failure: clean up page-cache files after failed assertions
f4c976b19de747bd2aa7f103f64f3da07c9e22fe selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
b63c31d046c559f3c3887733d440b6f76b65d9ac selftests/mm/memory-failure: close dirty page-cache files before unlinking them
1eda0beb12bec1875494b6053893d40d37d71d47 selftests/mm/memory-failure: extend page-cache test files with pwrite()
e33033a32038f38ab414f0fbb6b05da6d804c866 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
2f790f3d803eecb6fb6d4d87e1644c4962ad75d8 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
63bda316c26238333f83a988ad3d178ee2eb5584 alloc_tag: use __ prefixed ELF section names
25c8c6923d0cd8e729919b634220b4731e8ad197 mm: shrinker: stop counting when the seq buffer overflows
0f207188cd037c50ca98c318d701a6e376b37ebd zsmalloc: free a zspage's pages in one batch
8dd1d7bad902ef03cbb8b8f8e42484904baab95f zram: keep the hot statistics per CPU
bf45df974db641d7a27f897c1095f8cfceb7543b memcg: warn when memory cgroup IDs run out
a9a3c4646556acb010561f48b7b28971ce3f3132 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
2d8ee372fbca23b799f627d64a5d873afed94f6a mm/userfaultfd: reject DAX mappings
52b836452cfd8d52b0d8fbf781c06694a2d7f697 kmsan: encapsulate per-page metadata access
5f39e7a484b6e423fb49076c5157d798c858a558 mm/page_ext: fix client data alignment
f1fa803fac1b2ce96d9e211eec0138ac4a69e5df mm/page_ext: always use vmalloc for section page extensions
6b520c88fd0e9da5055f0265951eebad738cbbb7 mm/page_ext: use common allocation and initialization entry points
0444e582b527b561adb2b485b78f4940ec119413 mm/page_ext: allocate page extensions early for SPARSEMEM
a14baf62bc902ed8409f152d29ac285a91660ba3 mm/page_ext: inline unchecked page extension lookup
7c38ee50360812c8abb5b58f19b0da03211ff44d kmsan: fix metadata loss during HugeTLB struct page reinitialization
aa558a29817afc6b58a36531ab2e67f80055165a mm/damon/paddr: skip non-LRU folios as a whole in pageout
a95b85dfec413c253a04cc9c9d017527cbbca24c mm/damon/core: skip apply_probes() when no probes are installed
aac43c2c50757a29ab5cfed7b34123a46c55624f selftests/damon/damos_quota: skip the last sample when counting exceeds
3dcadb9c1924c30f29746998aaa5a1533d3ac8c8 mm/damon/tests/core-kunit: add test for damon_call()
d82c95a21fe5d93c932d2ee3ef191afb63c782e3 mm/damon/api: introduce struct damon_report
131327321d48242701ed3179fab6416770bdbc1f mm/damon/core: implement data attribute report queue
c3a8f8a14652efc6f1e537f61865a2e448660644 mm/damon/core: introduce damon_submit_report()
174409d84949c3298f2ee6f9dc2499d4c2a50fb7 mm/damon/sysfs: add admin/reports/ directory
7aecdfd100c382e81414009b4939be2d9a8b1402 mm/damon/sysfs: add reports/producers/ directory
b2ddb3737d0014dedbbd81967b8350e576cf5b6a mm/damon/sysfs: add producers/nr_producers file
b187964ba15ddb238ae33567d1ab8fe39e1974f9 mm/damon/sysfs: implement report producer directory
e2486f4f85327f4431558c0a279094f6324818c4 mm/damon/sysfs: implement report producer type and state files
f9c4f6d40f1d0d3fd34557f77f748afc4dc6fc6b Docs/mm/damon/design: update for report system
1c791e8dfbf5b375c016e081331f32cca91eee4d Docs/admin-guide/mm/damon/usage: update for report producer sysfs
ce12d15578a0635e0606747d4aca781bf8e2a738 Docs/ABI/damon: update for report producer sysfs files
09add9b846f008a5dded2c4ce0e0947240d3c494 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
e620555b5721ee74d683aa523dc00dd911ed7f30 mm/damon/core: introduce damon_report_exist()
81f1208958aceb2873ea1bbb964ac2b10b067e33 mm/damon/paddr: support REPORT_MADE type probe filter
540d4205e2245a434e01bf2a9ca0c36c521fd5e8 mm/damon/sysfs: add filter_report_type file under probe filter directory
8880f3378d3da2d8b62ccbba9f110458f2f68192 mm/damon/sysfs: support REPORT_MADE type probe filter setup
5fabe5dc51a9b6bac1be97a4c93bb4e607062ed3 Docs/mm/damon/design: update for report_made probe filter type
80d2094344bf8aed8c9a56ef7f0f2d1e3fc0ae4b Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
0a3a50a5c8ba31d41a2d47ec17d225fe47405714 Docs/ABI/damon: update for REPORT_MADE probe filter
42e7d01ee3d30b11e086fb5bffa1cd616c123de1 mm/damon/api: introduce user_report report type
c02e6e0531fc18b6d7c12afeb1b13d9f14be07c4 mm/damon/sysfs: add user_report support for report type input
8664f20ddf766fc8df688572c706c08140d27324 mm/damon/sysfs: implement report producer addr_{start,end} files
6dd5779c2eb4dfb1886f26b55c06c0cd877730d8 mm/damon/sysfs: implement submit command for report producer
e6e80ed3a81004f841ad29bfde50bcc559eaab3a selftests/damon/sysfs.sh: add basic tests for admin/reports/
2dfbfc804fc49d29be95a42b47661834522a7aa1 Docs/mm/damon/design: update for user report support
2fc7f1d704b1e78f13cc3001d801c369dd8800bd Docs/admin-guide/mm/damon/usage: update for user_report report support
cfcfacfecb91a77b18776207e7fd93fd2d444062 Docs/ABI/damon: update for user_report report support
e79adfdd49bf3f24a8137b1c0019ec9055112759 xen/privcmd: convert mmap hook to mmap_prepare
d317ebc3896272f13d3c9c7aa0f03df243dfe9fd KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
831d25333dfe4cc5be4ed9b9c50b452d8a234840 mshv_vtl: convert mmap hooks to mmap_prepare
edfc17e27d9bad6480262cd64b67d89b2a83a470 x86/sgx: convert vepc mmap hook to mmap_prepare
e376cc819a833538a4b14196e2175dafa7b974c8 udf: convert mmap hook to mmap_prepare
f874fe0b501d28e755a4ee4dd981783886faeb18 xen: convert xenstore interface mmap hooks to mmap_prepare
8678490ea6c01a785f362339ffeb89ef387edfc6 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
6d760379549cd23212763fdb70a0517e61b06062 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
1ee21acf9d61c2af9d7409348689157694f33c0c tee: convert shm mmap hook to mmap_prepare
b245f74567cd70947bf8a5d78fcb1f431414048b misc: bcm-vk: convert mmap hook to mmap_prepare
ab05a6908b1939dd5f11702f25d2dccea560b4f1 ptp: vmclock: convert mmap hook to mmap_prepare
0a0b32fc6aa091a53796117ff7e57a449ac06275 vhost-vdpa: convert mmap hook to mmap_prepare
64323285f6db33c4f3816d8f3a9fa05acfdbeb73 mm/vmalloc: avoid false sharing with drain_vmap_work
a332486005fb7b7c10fc45e7379fce771784eae7 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
929712569a0cce5c63f62e92871e7ed09b7b1e9f userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
7e89ae61cd559011c8b7ec6f848ad011485a771f userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
82a442077681d83f18d43b2c5e74570677a28041 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
4ede2b77c8eed2cf2c2651fbdef3143ad31afafa fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
b2e366be16516e1e804c979dd460c3e238b2a4ee mm/huge_memory: build the moved huge zero PMD from the destination VMA
d0ff02b74a72e63fb2599e3bcf9847fad3d5e09f mm/mremap: resolve uffd state when the context is dropped, not during the move
4162d672469467c77772c2fed1463307fdb97cd8 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
8fd628dc5edcce00e090c7bff4431e74eb0c8b5e mm/vma: error out on invalid bounds in unmapped_area_topdown()
e82e60df6bef38d2db648b29c789ba8e6d0c3025 mm/vma: lock VMAs before taking mm_all_locks_mutex
18ad618984282c9269c072ee8675868cd7c3ffcf mm/vma: fix uncharge after failed stack relocation
8498c0c3f4a93ae8c506cf5108c0a5ccd1660474 mm/mremap: apply the mmap() offset limits on expansion
e701113d31f5735fdd96408c6f181be4d36d4b43 mm/mremap: respect guard gaps on in-place expansion
f8e794bdc2b182fd999a832fc87ba1476434a6f7 mm/vma: make brk mappings non-executable under MDWE
94659b05e9e73cf6d9ac98b3d886d447b27fbcde selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
67fa96d5fb996091353518f9253cda9780b51cbc selftests/mm: uffd-unit-tests: filter required features per memory type
55ca7bf78a8b025c132d705e994b1f1d5af53192 percpu: skip sidelined slot in pcpu_balance_populated()
9cf6b643d263b9580ada6c8ee747cbce6903a37d Documentation/userfaultfd: document RWP behavior when the PTE is dropped
c71efa2ee7ee5650ed471183bacbaa8d3f745bd6 tools/mm/page_owner_sort: fix slab allocator labelling
5a1982b1f2c2debf167679e250f0e00359625005 fs/proc/task_mmu: reset walk_end before each pagemap walk
92525a54639f440740c4b38d6bef7de571db8e03 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
936c08b4577b4836e0e7055efcb1f0d4fdd6b461 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
ef2b9b7ac9f89ccb278a2b3c8feae7ee5ebd0705 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
ae126c76078def340ac5419039e47bfe3f238232 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
f3799708849cbd0789e3aae9eae57a4e493ff652 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
b84fd757f919b3bb7296f7e6fa398f479da15540 mm/damon/Kconfig: update for features other than access monitoring
606f506443fa439eb905aea47acbd51a84278cbd mm/damon/Kconfig: clarify kunit scope of kunit configs
e150ac653a7f47adfe08449172d54e816bd8d7b1 mm/damon/vaddr: advance migration attempt in folio level for filter out
85afd486c26a66fdcd61d90a6a833f9bf4b47865 mm/damon/vaddr: use damos->last_applied for migrate action
52997540294a62e0bee439cb1804a8eb9a9f1964 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
6c7cd96013ef3a0029f8463fdec7c6cdda5a6e6b mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
e8468c841f2a92ddc46f350a7f4dd10a45e3e854 selftests/damon/damos_apply_interval: remove unused variables
efb75a8b3c76a3340b0b377633be0f6a9701904f selftests/damon: remove unused imports of sys and time modules
2a441aa91157af637f2fc26a2b20adc355b8cd33 mm/damon: update file intro comments to call DAMON just DAMON
bcfccfb703705696fbccfc5b62dce423c863b305 mm/memcontrol: drop unused vmscan tracepoint include
7909ee01c5ddbc37b4430c2246e932010ceb8f72 mm/vmscan: move vmscan tracepoints to a local header
9a0a78ce38e2cdc70a1bfceb19e364bf488b644f mm/vmscan: move struct scan_control to a dedicated header
9663868d16c48002d72fc7d919c79f78a492e454 mm/vmscan: pass scan_control to the vmscan tracepoints
356e4f2097146a5f0eab3d7643fdf5934045072c mm/mglru: add tracepoint for scan_folios()
12c21b01ee2751f6416b751b5c7cc1411c960c7d mm/mglru: add lruvec_gen_size() helper
5c11884d8b67d2660b02fd1e561c031b96557a6f mm/mglru: add tracepoint for aging
8ad74907f8e98f6df99f2c696c175f9784ce09a1 alloc_tag: add trace events for tracing allocations
1c89eefcd476c956bfa3ff50ed34ae0f4a20416f alloc_tag: introduce IOCTLs to toggle allocation tracepoints
ed0b758f6e11fc57c5788fae16cf4b3573076c61 alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
c16ede370ed39bbd4f7303a0b174b359705df99f alloc_tag: force inline the allocation tracing check
f849cffc1fd84e5fce88a9beb687445108920919 alloc_tag: add a flags field to allocinfo_filter
41f47d9ce177d369c23de95b4013b1604c5c5f7b alloc_tag: extend allocinfo_filter to support tracing queries
7e2770168fda21e361fd6411c302405ea5dc0ad8 alloc_tag: add a test for trace state toggle and filtering
a0d8a332d1fe44bf2fa00e8362d7a06e178b47b5 mm/mglru: report evictable sizes per type
663f1c35b451263819d6d02db45005b304acbd9f mm/mglru: extract lruvec_populated_min_seq() helper
3f54ec5872ce9d0426e9d2de811aa1469445563e mm/mglru: reclaim from the oldest populated gen
3fc6b8d59ba54c4f8b7dace14f053cdc4ead1e0f mm/mglru: lift the forced protection of reclaimer
b2e2a2eada6a99eca275b2ec8e21580714db7663 mm/mglru: skip zones above reclaim_idx instead of rotating them
a3a0e1344f835b816f93a6a8258fbd16ddeff071 mm/mglru: return for unavailable anon reclaim earlier
c572e84e4fad95c8d8bdc8a5749e77b44f94cd4d mm/mglru: balance anon and file scan budget by refault rate
00c38da75a9f54352d24d62c1936f7e1b2721087 mm/mglru: lift youngest gen protection for higher priority
8db98e3ce70cfdddd08c2602664539356ade511d mm/mglru: avoid placing rejected folios below populated gen
c366570a051a2ea2dacc4e15d1a7a49efd817b5f mm/mglru: run aging when pages are rare outside the youngest gen
5a70cb052f88138c991ef4406be6856ec97b9754 mm/mglru: run aging when one type is drained
c3844f4b3bea2c691b7c14a03a0a8d2122493437 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
cc34f95a1518a2d8c7a55beab78b17a89c219660 mm/mglru: restrict eviction accounting to eligible zones
3312da015c66a90b2f5093b08823d4f5fd6984a7 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
88cd055e018914b7e5e23289c16057163082331c mm/mglru: avoid prolonged anon reclaim with swappiness=200
62b84a9c5c5e3ec651758ef78f4459e003eea0d4 mm/mglru: make swappiness=1 file reclaim more aggressive
6db002295b1195e0bb0966956c58b1b506c643ad mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
b60cfc6cf006365fe3af5fc5f47fe3cd5321d6fb mm/filemap: convert fault and readahead logic to use vma_flags_t
ffc65943a192c6e96d66e86e73cef277babb218d mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
aa42ddb417f0f7ba64ed5a10ebd6bbbc8d014799 mm: convert miscellaneous VMA flag tests to use vma_flags_t
165a4dd4f64dad199fecd8c198f1eccb885a588f fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
5d4ec6b151b30bfa5e1b7ef2cc4c139acc049557 fs/coredump: convert vma_dump_size() to use vma_flags_t
a7629d3270ba54671d4ed9efa3d13a515f087cf5 uprobes: convert VMA flag tests to use vma_flags_t
86f3789da2c222cb9de8877f3c96feef9d6a1a6b perf: convert VMA flag tests to use vma_flags_t
7058f4a9957ac34f107acbc20918f5accc7c38bd apparmor: convert VMA flag tests to use vma_flags_t
524a0de0f883819505a95c533620e0340d67bf84 ima: convert VMA flag tests to use vma_flags_t
4a2ff36a8d0c6693b867664fd3f2049bc868de83 ipe: convert VMA flag tests to use vma_flags_t
414ecb7e8783e43d245888dd89229fb6b5623a0a mm/mlock: make a zero length request a no-op whatever the alignment
806612e6c02175fb5634328f857083b7ec982340 mm/mlock: reject ranges that cannot be represented
e97da96fec82e6796787083cf87751db293552b0 selftests/mm: test mlock() and munlock() range normalisation
1b1c8020c920b5e7b3b9008185cdcc4c22fdc35a mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
0ed1747efe40c2b1eb5448572a5961104d0e86ad tools/mm: page-types: flush pending idle bitmap bits after walking
48a4a932cd5356ee9daaa86da0f0f5a7f9539cb6 zram: do not modify cont sysfs store buffers
32c2983063a1587cdc2a46fd9397981c679ac09d mm/page_owner: document shell usage of page_owner filters
d48e418e4a927b5da08033e9aba171343b7bfd74 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
d7735b592943bdf8cafb36472d88b18f7f1c1d60 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
9c2b09775168ba520c0f5e95df6348ea15fb03c7 mm/vmscan: scope freeze writeback skip to the reclaim target
db04442252c79fc5b646374d30130ef2c1083611 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
e03614aa4bd7a5163f10ce441acd3b700c8733ff mm/readahead: read folio order limits under the invalidate lock
fa4a17b74e3882ed725973ec8eaefb29eee57a51 mm/mglru: pass a seq range to lru_gen_add_folio()
46fba623863aebb200fcd08d5346fd9a7ebbcfc4 mm/mglru: deactivate anon folios into the oldest generation
54dcbc6b338f1e493bbdf7134e7614a4844bc1f3 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
53ed731e06e8d48b5e6ab17dfd4f81c33ad63c7a mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
c41699d3969203fbf19c4cb659b290db9e4a7d96 mm/mglru: count all generations as evictable
85484cda555ca1e4825e69a12405309c34d6ed90 mm/mglru: test PG_lru before taking a folio reference
d150219a94d1dfb15580c65bbc4d9c0a143db9e6 mm/mglru: report root reclaim to memory.pressure_level
ccccdf3244f8f8233e1a3631c7012ebe271203d4 kfence: use a nofault store to zero the guard page
d57cca7af888a31bb8f6fa817f5425a8732dbf62 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
a6a5a418b30aa772aad815d09a4dd714f53ea7a8 mm/hugetlb: always mark new page cache folios migratable
6ee3417c452b7149acfdad6536b9b80f576e6ae5 mm/memfd: mark new hugetlb folios migratable
7da48d7556b8e2dba221f2dad80eaa378a306bef mm/hugetlb: free surplus folios of other nodes on free
d3523a1a98ec14c49502995f4e31f5e9afb8bf37 hugetlbfs: fix deadlock between hole punching and memory failure
1808dbff95f02033842bd28d90bcc824fd69ab44 hugetlbfs: don't zero poisoned pages in a hole punch
89b9dbded6a7649cb04ba35cdb0def2c134481cc hugetlbfs: recheck the vma range after the lock wait
f6d9bf7c6ca4a68e3e946dc989781dca7ccc2197 mm/hugetlb: don't zap non-present entries when unmapping a folio
ab212125902390bde92c52e41d7bbb4ea3a66dce mm/hugetlb: only check PMD table sharing for PMD-sized folios
ba3533b14dc403ae38748dcdc884981ab5fdf663 mm/migrate: check hugetlb PMD sharing in move_pages()
29378201ba9d736243a7dd2d577dfa7db9bd5085 mm/hugetlb: don't share page tables of a VMA during mprotect()
b2ccd1bc33523bc4f6fb9f37bf647a636e5fd654 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
617c18410e4e8cdae421213bd50bb2cc87c416b8 mm/hugetlb: count migration entries at fork and unmap
33af20ff21b5054e07566bee6feccdfb8c502f93 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
7461f2fc2609211798661f1c4c1d11e004a93ee1 mm/hugetlb_cgroup: track in-use folios per cgroup
9a9bf776076f90537f82c1058834a2e67543a9d2 hugetlbfs: seal SHM_HUGETLB files against growth
bbe1255f12647d77be7859d385d5697755dfec79 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
0e8c9fc046ec72751cd1484cd85ce7f99803b808 mm/hugetlb: resolve protnone faults without a uffd bit
3dc24789ed5692082dd3924c68f70fb3e62137d8 RFC: mm/hugetlb_cgroup: charge faults to mm->owner
4eb1678f3efd0fec2cd4bb0e9c8a27e9d9dd615c fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
467e2d827a4ace776febb5dfa7c0b430a8478250 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
b3ac42c373881622e913e5fed74759605bc13fd4 fs/proc/task_mmu: account device-private PMDs as present in smaps
d09bbd750e0df278cac505c28db29edd959ceae6 mm/filemap: avoid retrying faults on uffd-wp markers
7f282f2ce0322fc56d1ed08ace3a72b239c1a013 mm/filemap: update the folio order range atomically
300a69c31ee7fc9e4065cf768c91aab8ba506d4b mm/userfaultfd: account memory allocated for unmap events
c01e0e51d82d1e6b78af64dbe6e21fd1786f35b7 mm/userfaultfd: drop fork context reference outside event_wqh.lock
93a7f15cc4464a60f722fdd980db2ea1f1d4e6c9 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
e685fdf67323bade713c5f81015eda5094b3261b zram: publish streams under lock in zcomp_cpu_up_prepare()

--===============1325822713059095977==--
