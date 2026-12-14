Content-Type: multipart/mixed; boundary="===============4584796840930145130=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Mon, 14 Dec 2026 17:00:22 -0000
Message-Id: <179726762247.3650248.8799831946829673650@gitolite.kernel.org>

--===============4584796840930145130==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: 484011d626996013225a051beb6e1d833ea8a24a
    new: 1704e4a813b7f9352dd32d90d97dd80e5f3a0daf
    log: revlist-484011d62699-1704e4a813b7.txt

--===============4584796840930145130==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-484011d62699-1704e4a813b7.txt

b9ccfbbf4af7da483897ff7bb9dbb72c9038aae6 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
dbd0f89cea3d2f33e1a1f0c0f18307e66f25093b mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
1a1491e58fb5e7f51c637076fa0f7ee0bb763486 foo
4df6a12e15addec9fcbb314d53c1cebf14e4e079 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
59473326f3a8368f9bf044254a106ae95c7d553a mm: kmemleak: do not hex dump objects once free tracking has stopped
76d4e2b2cafec6fa8a5f45d657d3a62655b19beb mm: kmemleak: annotate the lockless accesses to the enable flags
f251caf7b6d0ede0e2d9bf369e255d9c9868e48d Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
7edcea388e83b3512850b8f02bfda7481ef51e86 mips: rename unroll() to avoid a Clang loop pragma collision
774cf2e84139df707b168d03ef8fdcd3d97e7a3e mm/vma: fix mk_vma_flags() failing to constant-fold
e5bb4003e8ede6d33fe435bea89d889649121468 mm/vma: ensure constant-folding of VMA flag operations
a49781f6c1f03f50b4fe941d026fa42e6253b1af mm/damon/paddr: skip non-LRU folios as a whole in pageout
48fff1d06ae081890830ff905ec364416139cbd8 mm/damon/core: skip apply_probes() when no probes are installed
843d6a0d6457ff4abc10a34232f5bd00f152bfaf selftests/damon/damos_quota: skip the last sample when counting exceeds
46ead0c87e3acac9997a15fcddea3f23f06e9613 mm/damon/tests/core-kunit: add test for damon_call()
12f6ad6a29b7b0922ae9283a05e081bb242643c1 mm/mmap: free gathered pages before MMF_OOM_SKIP
56654bfa56cbc1a98edb02e1cd44c7ae3e29e263 mm: cachestat: count each page only once
a60008f93cd0a96a9b34048e884380569a549146 mm: cachestat: restart the walk after each entry
0f0ef2de7bf49a124bace444933a4df34855789b percpu: fix contig hints that are too low
7ee96ce78a25d892cef286615654981a746a5b2d percpu: search the whole reserved chunk
6b11fe904868634c1fa9238209ccc734f4a248de percpu: queue the balance work on an unbound workqueue
0afc4624ead7b973355244fb76c381052e263439 mm/memcontrol: drop unused vmscan tracepoint include
be35f3cb8dc515fcfd87e368c2abd525e95a0508 mm/vmscan: move vmscan tracepoints to a local header
1d56e1e5812f6235d364c696e841c22380f2c430 mm/vmscan: move struct scan_control to a dedicated header
b9a43465929efe7dcd08dbf8d68e2e52d2d7f3de mm/vmscan: pass scan_control to the vmscan tracepoints
a25eb69e27959624d05b1ad9caa72a80d5665ec6 mm/mglru: add tracepoint for scan_folios()
56829b830b7a4b7a39e44f715e8da5e2e2391b06 mm/mglru: add lruvec_gen_size() helper
9ca098e60fb647ff9783fb02ec2848c9116bec66 mm/mglru: add tracepoint for aging
d666848fc1fb54ab3b7176e483bab9ef52a66370 alloc_tag: add trace events for tracing allocations
34dc1a34b131fcafa94e19aec53f21ad1732301b alloc_tag: introduce IOCTLs to toggle allocation tracepoints
b9ba17162fcd757fce61da8460219f5767cc0d0b alloc_tag: add a flags field to allocinfo_filter
4b4bda8a4478a15040e42540c87785ca9396f08e alloc_tag: extend allocinfo_filter to support tracing queries
458f072c6c4d77c578c497ddd79d2c1778eead3a alloc_tag: add a test for trace state toggle and filtering
0654561543078f1133739a2b221729c0ebe32445 mm/mglru: report evictable sizes per type
9158ae4d9f181209ce90f0989447356a34588aa5 mm/mglru: extract lruvec_populated_min_seq() helper
85c555217ac8cb3fad2244f6d20981a669856749 mm/mglru: reclaim from the oldest populated gen
9da48100097fad6680b70c4fe8b8ebed28761a6a mm/mglru: lift the forced protection of reclaimer
491c34451349d969ec91dd80af65ee3ba63ab261 mm/mglru: skip zones above reclaim_idx instead of rotating them
354dc82e8cb5488283dc7442ff9d7586545176c2 mm/mglru: return for unavailable anon reclaim earlier
2f68021aa7cef1fa23f41eb9d8a969c9019f808e mm/mglru: balance anon and file scan budget by refault rate
30e8c43448dd3fa7c3055df084c63050bb9aa628 mm/mglru: lift youngest gen protection for higher priority
e46355dd8d405de79380cf774b95986ab28ac12c mm/mglru: avoid placing rejected folios below populated gen
da57f91c992e5a28850f586b52a8446fcfd7528d mm/mglru: run aging when pages are rare outside the youngest gen
1bb0bf19b7eb1340296f7a37a718274530fb52c6 mm/mglru: run aging when one type is drained
c94a041c1222e1929e7cacbaf48e33d8fb9701c3 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
421f8a749dbbe7a68de28c0a256dee2f04a6ffd9 mm/mglru: restrict eviction accounting to eligible zones
8b754d076a658e0f6a16edd5a3372005cd2295c2 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
17b52c0b8bb74f07158afa1e904b9b2590e46ef0 mm/mglru: avoid prolonged anon reclaim with swappiness=200
640abb72281181ec076b34f242f7803b2b4b1e3c mm/mglru: make swappiness=1 file reclaim more aggressive
4234c13f7fdfbc6448de77e2529a0f6694362a9a mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
09dd1ab6ab93816c021833eb8d2c8f0cff65d01d mm/filemap: convert fault and readahead logic to use vma_flags_t
8125da990904da0e6bbf1230a16f0d64f36aa670 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
2d48ebcbeead2caabece87b8b097ff607b29b82f mm: convert miscellaneous VMA flag tests to use vma_flags_t
64528053c2970f75052468bf96f416688a1b41f8 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
3cdf62db50417c30f4cef4685be2bad9228a6f72 fs/coredump: convert vma_dump_size() to use vma_flags_t
e2068aa14bf659cae71917f33933811bedfb461f uprobes: convert VMA flag tests to use vma_flags_t
8a808de3cc6c6fbc0d123ec336d22f8926e3f233 perf: convert VMA flag tests to use vma_flags_t
5941bf27d8c828a67a5b144e0e4deeeccfb86d86 apparmor: convert VMA flag tests to use vma_flags_t
488009b7f2a281e9f3e14d4ff437fff70d1c3114 ima: convert VMA flag tests to use vma_flags_t
d71b423b901409dd43aebaf0869e13a194205052 ipe: convert VMA flag tests to use vma_flags_t
38f9908e6027aab26682e2bc48bef0c0dfd3d8cd mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
3818a3c5e2010029639bfefad825bb5b333ebb10 mm/mglru: pass a seq range to lru_gen_add_folio()
b8242e6db5a5407b0c943ba1d4fdb1a4669636cc mm/mglru: deactivate anon folios into the oldest generation
866b291e0cebf543e94663d3a4061d347fb70dde mm/hmm: refuse secretmem VMAs in hmm_range_fault()
c6bc77a214ec9c19402ef3b5153b128eac7cb967 mm/mglru: count all generations as evictable
d3fd82c3a5a0787ce98d3462fa4de3df9182b3a4 mm/mglru: test PG_lru before taking a folio reference
c58003ce43ab52e120b443210656734420593fde mm/mglru: report root reclaim to memory.pressure_level
b0a8cafe44059ab31625215cdbda16b5b5c5c6eb mm/hugetlb: restore the reservation if vma_needs_reservation() fails
e17c907e9d0e7874944547e0aa793ac35facc106 mm/hugetlb: restore the reservation when racing with another reservation
e5473685ad1bb17cefc412423d5a8371e64471c8 mm/hugetlb: return the reservation to the subpool on error
0d980bac2f855a05b3c92038f217c83b0c2db8b3 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
40cdf41ab45996b0b912862ca6fb647000cc5937 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
056d0109d4e4a79137b7ddac7a666986674d9678 mm/hugetlb: always mark new page cache folios migratable
9748eecff5eb0d94eabd8374fe5baedfb8d21d5f mm/memfd: mark new hugetlb folios migratable
814504304cb2575e642a0dd58d2bbfe7972203c8 mm/hugetlb: free surplus folios of other nodes on free
46547dd849da912499d0af51403adcf0b4f46075 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
ce828e7846f6acaafaea907617db48f4e0cdfe7d mm/hugetlb: fix truncated copy result in UFFDIO_COPY
f4368fb94142c14cf6194aeaaeb9b0de07aa7ca1 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
174b89ffe6f3f5f9ccec28dd4f4a77f798f5aa9e hugetlbfs: fix integer overflow when punching holes
686574028ee61b9d0bbca2f900d9b172319f9050 hugetlbfs: don't zero poisoned pages in a hole punch
f50848b949b13d4c54aa2fe7d9f3928a949cd94f hugetlbfs: fix deadlock between hole punching and memory failure
eb42bdf478f5d738f99b4e7224188782e7bde99c hugetlbfs: don't overflow the pseudo VMA address in fallocate()
f15ff18a69866215594eef1bfcb0cf332af44c24 hugetlbfs: don't overflow the end of the unmap range on 32-bit
c3e09cf740fe7b7869548cf94a34cabbf31b811c hugetlbfs: recheck the vma range after the lock wait
1b34437d139293c2034f7797a23eea0dd34d02b0 mm/hugetlb: don't zap non-present entries when unmapping a folio
db144f3aec9b01ae5942b996bbd16bdd2263134a mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
45ee5c3eb599365ca1c62b26a1120503613a3052 hugetlbfs: seal SHM_HUGETLB files against growth
ece89602d78a18c084d9e9f1c63263cd8a60e27e hugetlbfs: zero all hugetlbfs-specific fields of new inodes
4016fdeae175680f25c71cffc4843da5eb8ea534 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
c8a3fecd3b7ce755ad0c50a4833718e0f76a55cf mm/hugetlb: only check PMD table sharing for PMD-sized folios
1b1e83c3d3b2b69833dfb3a946c1ebc16ada7d95 mm/migrate: check hugetlb PMD sharing in move_pages()
559cfd3722cf64ae91dfadc686723a43d92eac29 mm/hugetlb: don't share page tables of a VMA during mprotect()
72561e588e6b984f52262644b595d4d8fb5e0ca3 mm/hugetlb: don't unshare PMDs without PMD table sharing
99db5c4ae8c1f4bc4831e60e7eaaeaef2ed7ddc5 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
122e4872531e4a1f6765f4cbaf102832af2b2d9c mm/hugetlb: count migration entries at fork and unmap
3819aa0a9bf40b99e4cc5b77ccaf7c9dcdf01365 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
51f3d565f42fe9575dc9f8260a7429689c2b3e46 mm/hugetlb_cgroup: track in-use folios per cgroup
4d82fbf72ba5e4ab1552372dde7c5021fc621d9d mm/hugetlb_cgroup: charge faults to mm->owner
8347836259c4db694eb8626387061478ad44044d mm/hugetlb: resolve protnone faults without a uffd bit
9c627b7c4c5766283b4ec04ccfd51c9cba805dbb mm: memcg: always move nr_pages on reparenting for all zones
f41bdc26975f01c249650accbc217f59f942c6db mm/memcontrol: allow update of LRU statistic without holding LRU lock
8d1effcb41bf444610d6be188d9d61ef5edf2a84 mm/memcontrol: avoid potential counter leak when reparenting local stats
d6df2f17e7d231c214f849caf510b3e1676f9a0a mm/memcg: add folio-based lruvec live helper
37ba6d86a1929ab4c4e1ae6631f80efc1da0f847 mm/mglru: rename the generation offset in lru_gen_folio_seq()
ed637f45aa58ca0867e592c7361f1b8c1eab46c0 mm/mglru: make generation page counters atomic
0b224499ee653b134d6708e7b6e0aa5e50663c22 mm/mglru: skip the flags cmpxchg when nothing changes
61eee406edc82c2e6869dbec0b051560aee51a2c mm/mglru: frequency guided workingset promotion (MGLRU-FG)
fe2888edf9dcf5d5f39e06ca0a80ef6fe9e8b05b mm/mglru: make folio lru referenced times count a generic API
c1efdd273eeb8a42a9b9778ba7691b6fdb9d706d mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
c27c0275a781b9d1c88d0d707b2b5c70405dead2 mm/mglru, gup: mark folios referenced via a fast helper
fbc06efc36759ece719e41f0a7dd8a4e693541c9 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
61e5119c550a30d3087a83dfa997bae07f25e228 mm/damon: convert to LRU refs based operations for MGLRU
bb5a8866e83b0341f0007e0e4de10f2e0efd673e mm/khugepaged: convert to LRU refs based operations for MGLRU
0c2f7c0f1417231e2751d3fa9aa3338e90435d39 mm/madvise: adapt for LRU refs based operations for MGLRU
d2228ea4b934dc5d264712edb9c896dac08ba90e mm: factor out folio_mark_accessed_vma()
05e39456034cbdc36286ac54c4c76972bab44970 mm/huge_memory: mark folio as accessed more accurately on split
79dc1de86b5baece118d0f69540bc69822e4df38 mm/mglru: make PG_workingset helpers work based on folio LRU refs
f225af6dd1805f6f03e84d22eee59b5c6b1b7ff5 mm/mglru: folio LRU refs based active/inactive number accounting
41ae1cad1e8fd07eeb2dc18b90c1a02036e5a4f0 mm/mglru: make folio_inc_lru_refs lruvec lockless
26e78b35947ec33c19448e8b4eed54ef65a7e145 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
caa430244cf96e1af706b31af05a49423165a3ed mm/vmscan: move code to lru_gen_{add,del}_memcg()
7a527ea470ec3fae62c66d34ed5d518659a6f784 mm/mglru: cache the last memcg node, make tail insertion constant time
7585a4d16fff6ccfd692e8e56c4c5e70bd4953dd mm/mglru: avoid redundant rotations of young memcgs
7c7b8b3221ef201bcc72423500fa098395b264f3 mm/mglru: reschedule between memcg reclaim attempts
53bf5db8875d3b5093b8450cad056b41c73714cd mm/hugetlb: serialize subpool release with folio reserve restoration
af462c54e45cf76342b404c724f4383d6c2c3b0b mm/mglru: fix the outdated can_swap field of the aging command
a22ac43c9813fb19bc059d5616de4ac2903982a1 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
eb31055c02f55b8a30cc78c8d2f90c8d71d36422 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
2e5e21676ca16717545aea2a54fa359d76522d00 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
424eee0647258ae33020582fcb2d40e1375e0c87 lib/test_vmalloc: check vrealloc page counts and data ranges
21bd58decaceef34cdb88563e241c0adf50dc0cc mm/execmem: make sure freed memory is removed from busy_areas
34125f0aa575c1c6ed22b18166eb1f05fa608ed5 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
4d03e9d835dcf9e878e9658ca1defe51c7a644ea mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
2923f76dafb49b9f6aee2fcef8329f9b72428591 mm/sparse-vmemmap: use page-table constructors for runtime tables
1fe3b0b569d237f9adb03c92785b0827d2e47a1f mm/sparse-vmemmap: align page-table helpers with core MM
f3144b0dd23904bb0258124c4dedd881b917753f mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
cab1a22bf1813c135c123ec70c8dcc2ea40880c6 mm/sparse-vmemmap: support PMD mappings spanning sections
dfed329b4e966688c98a7898dabac6a91cd3fcf3 powerpc/mm: remove radix-specific vmemmap PMD overrides
7c0403ced684a30b01100e8ae312dbd1b5281efb powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
33bcacec8603d51d970596149d6a31798f0051d9 powerpc/mm: reuse generic HVO vmemmap population
1712033128689b5e7ce6afb21e89911fc796a62d mm: make mm_count an atomic_long_t
bce99620f6e6e11921902438d317f19daed720a4 mm/mglru: prefetch the previous folio in scan_folios()
7446985b6a91810541a4aa54f3fa41600bba18a5 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
5ab57f7604ee79254523391bf31187296a9972f2 mm: zswap: add folio_memcg_zswap_writeback_enabled()
4f9ac7fe876c8f524f28eb9e2159ed87ab2423d0 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
fc8fbe4ffc28231151d2f2d1b3fc0d1445743914 alloc_tag: preserve the error when reserving a module tag area fails
0eaf9a6043ed3107cf577b26644f8ba74aeda018 alloc_tag: do not leak module tag areas when removing them fails
e26cde6321a55d365efa4d2dab5aea4ca28f6ea2 mm/show_mem: avoid unsafe locking when reporting allocation profiling
bda7003564d6d1c402807cacee9ac3d234d0d728 mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
9a8857e76bf52c6c5345bbe28cbd8537493e4065 mm/hugetlb_vmemmap: rename vmemmap page list helpers
62f7c83cf01aff1bc5a4d8fedf6c32dd3c5bee2d mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
df0d534f3f6f4303ad094b3bee21444e866a4ca0 mm/vmemmap-optimization: move folio vmemmap remapping helpers
103bd620c8c4bf5cb03b4bc42575cff6b4f8821f mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
b34023145b6d023bdca4915370a715ecb85e9af0 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
d4c042145e4c710cd7247e8b64a6f0a2eef9df3a MAINTAINERS: add vmemmap optimization reviewers
937ada45e5547ae2ee865ed4023a429c114e7e40 mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
1162da2ca9bf2b37605f7ab9c953fae6fe62973f mm/swap: remove unused swap_entry_order()
98ba4f83148c76ccf167d0a1437aa6b5ffa8ac83 percpu: add kernel-doc summary for pcpu_block_refresh_hint()
9b9b81bc6d9923f7cb1b4221a8bc70ee18c36fe7 mm/early_ioremap: remove unnecessary KERN_WARNING
23cc36d5824d40381f6562e06dd118cc586a8f5e userfaultfd: keep clean THPs clean in UFFDIO_MOVE
848003042a020dbe023d93c45f79d7527b71d5a7 userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
c4e933ec4f2a0780773fa3fb5e9a41c7215c14b5 mm/zsmalloc: pin the module once its movable_ops are registered
947baf36adcfc8fc5df8e425f315bcc19619d598 mm/vmalloc: acquire init_mm write lock in vread_iter()
e785dc0961588c507a34f0ceca9d1a54d6257aab mm/mglru: reparent without aging the parent memcg
92076154ee0a210998f59049112178e29b9fd647 mm/mglru: allow drained aging at extreme swappiness under higher pressure
89d6275c84cee935d307cc4f154b27ba0028f216 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
5c20242ffca91c6c0d213a05af7736a604fcc408 Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
2fbb770f2e5b58b9e623dcc350ded0e0628cb5a5 Documentation/mm: generalize vmemmap optimization documentation
eeb21d22a3e11a0247caac546558d1399e9e6e4d mm/mglru: reset the Bloom filter under mm_list->lock to avoid a memory leak
0d7a6a588fc5b1044441562186bbaa102ea7f71c powerpc/mm/radix: map only the requested vmemmap range with base pages
06d5d02207fc94884d7412056f4ae1e685d0d886 percpu: skip sidelined slot in pcpu_balance_populated()
ce37fc5584c8a1755d7f06bf7490fe355518a147 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
1634283a1a09d769808db93ef65f12310a41b266 userfaultfd: don't wait on a missing entry for a write-protect fault
2571c66b13b93012ac7d5c643ea8e81ec132a8b6 userfaultfd: don't wait on a missing entry for an RWP fault
a95e61e62d304673885d4e66347dc7508991710b selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
99ffc666d238fe85e1c4cfdebe421f6191af9eff userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
4fc3951ad1ccfb75296342dec18f2df127c18fbe tools/mm/thp_swap_allocator_test: Also print swapin counters
816e2113d487a2c1cc2a0be3b6cc63671ea89e9d lib/test_xarray: fix lockdep splat in check_xa_root_offset()
4e1145f51ead8d5663bbad9cf2fea19c4f576192 selftests/mm: don't wait for a hugetlb reservation that is expected to fail
7011b1df462766ff6ad3b12955b5c3de10516ba4 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
ac25c82a6937a70a2a9e59f609e61949ac754c98 selftests/mm: restore hidden hugetlb reservation scenarios
c27a2b8918178edbb28c3ae5ed0317f10ce80295 selftests/mm: fix and enable the multiple cgroups hugetlb tests
874262103e818277ad5a2e52f2fb1df309ace2f9 === mark start of DAMON hack tree ===
c2b9b10fb1d2bd933a1ea7b9862332491237d7a3 add -damon suffix to the version name
59759a92b17ec18acf2fcd9808ab4be33b6c17b8 === hotfix ===
55b45c874fd94361587838757bfb29f50124bd5e === hotfix rfc ===
eb7c8c47a6420665f872172a4971c3e6e7fa45fa === non-hotfix ===
43d2f9f97f0913b5a90c81448aba289df4de7ec6 ==== for 7.6-rc1 ====
d856cfaa95402dfeea99451fc117924e7a6ced33 mm/damon/core: preserve deadlines when tuned intervals are unchanged
0b390a09c4e841acbaff975a5c2173c27eb8aaa0 selftests/damon/sysfs.sh: fix typos in test messages
76726ab877c7dd258c3353be4ab06618ee8fe891 selftests/damon/access_memory: disable THP for deterministic access pattern
8c85c18e8a85c3ab6cd6c5593a1532894ec4fe63 mm/damon/{core,stat}: fix typo and whitespace
0dfa85e15e8fd9faa4904049b4e48ed968cd6346 mm/damon/core: fix typo and grammar in damos_apply_target() comment
969793613920414ce6c52cc85147b8d8d57b6b2f selftests/damon/wss_estimation: handle early access_memory exit
44936e763ce9f1230b116143faad378d475cfdf6 selftests/damon/damos_apply_interval: handle early access_memory exit
8ae3af575dc42c399a91cbfe0de58becb7d564d7 mm/damon/core: add kernel-doc for damon_set_target_pid()
9992928e9d829997546594034177d3441689edab selftests/damon/_damon_sysfs: support 32-bit systems for size range
8ee2aa5759bee224ef7fa1625d7bcd3cd40f76e9 selftests/damon: support 32-bit systems for access pattern age
6dde38d240a0085f96635328a76cc2e7ab720e87 mm/damon/core: fix 32-bit overflow in age conversion
110f6ef5ea93f47e97c277beb26ab77ebd4b8a18 mm/damon/core: fix 32-bit overflow in intervals score
939047b2fd8cd93b97ec8971a7a946c4a40a5c4a mm/damon/core: fix 32-bit overflow in nr_accesses weighted average
8e8a7095dc9f836abea6c462541bad3b7bd414bd mm/damon/core: fix 32-bit overflow in age weighted average
919d15f0cb3d81f4619ba6b8f0da8f41157cbe66 mm/damon/core: fix 32-bit overflow in probe_hits weighted average
5b64cfa438c9e4817546f6a9a71f5b171b55786c === non-hotfix: rfc ===
050d9661dfe0c8f2c35e741a3b07fb289de379b3 ==== damon_reclaim default param vals update ====
521022cac0b8b7e43375e5b533d7b6f14dd8c841 mm/damon/reclaim: enable monitoring intervals auto-tune by default
c36fe2f8a381b854f6656da7acd5a8af722390c7 mm/damon/reclaim: set memory PSI 0.05% as default quota goal
f45159f6e330457e74dbc03e22b99383a63446c3 mm/damon/reclaim: disable watermarks by default
f45bc70174ec7a40d93e0b5cc5f35b9d3423d313 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
5e0c7c5fba8a1d1031fe1ed75dded9c8637ea1bd === hacks in progress ===
d0724acab2d02fe21933c1463483714258ae61d0 ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
264ffbd82e5b13b28ee946f08c49c162f76e585e mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
08137a95b24df22df7ab5786d79f3c2d3c47970d ==== fault/report-based monitoring for per-cpu and write ====
a7f31969b46aa267de8217d73ece9ca0b3eb18d1 mm/damon/core: implement damon_report_access()
6be39bfa9668610b8c0dabace8881ff3d3e17ce9 mm/damon: (fixup) fix typos
4ced2f288fd312f78bb917369ea07f86d94eeab4 mm/damon: define struct damon_sample_control
0e8a49c41c5f62187a33b11434701c88c28f9fdc mm/damon/core: commit damon_sample_control
277e38971729630c5bba44026d3e9c60ffe64b6c mm/damon/core: implement damon_report_page_fault()
be0b698c946bb8e66c2711b4d232040eacb4620c mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
9ccf8f91ac1a11b706783c6e0fd0895595a267c6 mm/damon/paddr: support page fault access check primitive
ef3f67be658b12798a9aa860d9cf5e4fd1090fb5 mm/damon/core: apply access reports to high level snapshot
b618082bfb61c64ddeb8e78c8c0503c497e8f02f mm/damon/sysfs: implement monitoring_attrs/sample/ dir
e71c855ae01df1d710bb71dc4f68edb45ccb3222 mm/damon/sysfs: implement sample/primitives/ dir
d39807b0d83dac6a0dc2c91fe520cc28c7d0d0c5 mm/damon/sysfs: connect primitives directory with core
5b35b2685ab047b4eadb15570a04509a320c0fb1 Docs/mm/damon/design: document page fault sampling primitive
4ab79134fc6fcb65ed765095cec7698093648d8a Docs/admin-guide/mm/damon/usage: document sample primitives dir
b1dfb71d442e030f1f9e726f4b9c134652e36e07 mm/damon: extend damon_access_report for origin CPU reporting
0414f180bef4a76ac77558dedcbf82929a48f307 mm/damon/core: report access origin cpu of page faults
bb7c940389ab8450ddb3d13eaf84d6ba570f4134 mm/damon: implement sample filter data structure for cpus-only monitoring
1a073f2478ba7db8a48c8c35a28620cc03321dca mm/damon/core: implement damon_sample_filter manipulations
678719bcbe8eced54f5a055c90a11b44e1371333 mm/damon/core: commit damon_sample_filters
7f3dc71eb421143bb3c078efa20b3b31a3775fb4 mm/damon/core: apply sample filter to access reports
1c55257f41443a6ba67b1b96a03c35a00b8b7de8 mm/damon/sysfs: implement sample/filters/ directory
a46c6e1794387aaa140f4c6a50b5c42b96c78e9d mm/damon/sysfs: implement sample filter directory
faeb25e135e6c367f537756ee8e54c274138f1f2 mm/damon/sysfs: implement type, matching, allow files under sample filter dir
65774593d6579db0df28d3a3315e9432a614a2bf mm/damon/sysfs: implement cpumask file under sample filter dir
7a970089555975e422b1693cfdf62ed367eb6aa8 mm/damon/sysfs: connect sample filters with core layer
ff61ff7409cf3343cc8852d0b5c2daa1ebd997ea Docs/mm/damon/design: document sample filters
9e65e5aaebc615ddc7e1c694f6ec33503b021ff6 Docs/admin-guide/mm/damon/usage: document sample filters dir
a349f7f2527a7dfe9d49c197e490abf53b587c11 mm/damon: extend damon_access_report for access-origin thread info
f221571f43ece163685b3a694bf9f4aadbefe326 mm/damon/core: report access-generated thread id of the fault event
b085e2cd0133ce5b1753752473e75ccb66677bcd mm/damon: extend damon_sample_filter for threads
834873cc4aee99638d9a197a6b785f35862509de mm/damon/core: support threads type sample filter
20f71c317cb25a24a108d58a8e9ddc263554c34e mm/damon/sysfs: support thread based access sample filtering
609a7eae6e0537eaf9c9fb1f927e366b63a0e046 Docs/mm/damon/design: document threads type sample filter
5e4c2b6cb8154d09132538e61cc518dbbdc5b945 Docs/admin-guide/mm/damon/usage: document tids_arr file
5de04ac7f0d33ec6c7d904f572692c6d1644656d mm/damon: support reporting write access
79b9b0623206a46dd26eafe35153ae5599324353 mm/damon/core: report whether the page fault was for writing
a531a85cbc49cb7828e924e67e87c718ae42768a mm/damon/core: support write access sample filter
02d653bbc11878ce122caa3cab670f5040b8e1c3 mm/damon/sysfs: support write-type access sample filter
5a5bd484ee065b7f4115708057709e0e4bc12f2f Docs/mm/damon/design: document write access sample filter type
20fb212b312cf79e6c88e134c39ca41a74395248 mm/damon/core: elaborate access reports dropping behavior
a6c65a8a373ade9f0392da8f1b442c2fdf552883 ===== fault-based vaddr monitoring =====
5659be0bbcc7038f3a22841dfe35dddb82dae042 mm/damon: rename damon_access_report->addr to ->paddr
ea0617f2b9d1805490b9a2030290e92f7d5cb7fe mm/damon: extend damon_access_report for virtual address
3126a2d8abcd6ff8af674282f656a5b15d9c3a0f mm/damon/core: set damon_access_report->vaddr from page fault report
2afa150d753a2c57ea4908a19950b016c380b106 mm/damon/core: support vaddr reports
1721282c697d5b6ec311f4c366bc4de627de2e7a mm/damon/sysfs: move sample directory code to sysfs-sample.c
f37202904bd0fdfeeb3b9a598f6a763fef4da3c6 ==== docs for DAMON and mm ====
88265027667714473988114b78e52aec0af4650d Docs/mm/damon/design: add table of contents for overall and DAMOS
496ec75b33ae341fa6a7aeae02f35ceac364b2be Docs/process/2.Process: Update mm tree URL
b421bd2141d7d368cc6b416ca97ae447eb519100 Docs/mm/damon/design: add API link to damon_ctx
d94dcc2a96bef9b35ef0710945903a799ef2f70c ==== ACMA ====
90f236c26194002fc28d0d528080f97940179c28 mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
57b0e469ed4e977d4c9c5e39665bfe5993862027 mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
0d1c498bc60e2f2a3ac5159eca4de865d836f359 mm/page_reporting: implement a function for reporting specific pfn range
a91f0d8616efddbc616c6895ddeb1359f499890e mm/damon/acma: implement scale down feature
d5a1d87fa81cd58c31af8cfc36bc749af4a06ee3 mm/damon/acma: implement scale up feature
485a67393cacee6529da2dd1a20ff6fd41f58cd8 drivers/virtio/virtio_balloon: integrate ACMA and ballooning
9d0a0b8c4f1ec546380757d01ad7b91c080098d9 mm/damon/acma: assume damon_stop() to always succeed
2093b1a10553e77a015736a76887cb910dd654e7 ==== idle_ms_pcts() and estimated_bw() in core ====
f08de4d8d5afd6e69668637d0cb83038e2118bc7 mm/damon/core: introduce damon_estimated_memory_bandwidth()
bcaa030bbb1f13e6c4bf605efb5c5d37152a8529 mm/damon/stat: use damon_estimated_bw()
1fa90383e6c9d709037e3dbd1614201ca2e1149b mm/damon/core: introduce damon_idletime_pcts()
d26bfe4032f727003f65b574f6956d2198320cb0 mm/damon/stat: use damon_idletime_pcts()
0b5bc97df95bae745e074eb3d74b3c880deaaf2f Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
9f2b619b7ff315e14475e98ebe9b05620849697c Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
ddbf992b3513952d1022dcc5833315ee9a57bd62 Docs/admin-guide/mm/damon/usage: update for estimated_bw
d4f6ca69438173a0cc823d1c8849513482a65be1 Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
5e29140ac00e34d0d99639274244f2d2ce9c8436 === report system fixes ====
445dc43590451f9e83aa239d86ed6b569e80c2c4 Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
acad847fb20c67e51732993fa74bc98953d58e6e mm/damon/sysfs: setup default producer report type as user_report
446d8f8cb7034abab1fa29f110ef35abf159a940 ==== lock-free damon report read ====
08ff15e0b8dd3cfd0a8eae73395527e133fe9645 mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
b080e550481d4e9f39b286d8dc44615603759d34 mm/damon/core: mark initial reports in report queue as invalid
558aca1c7bf7eae8991f03ab4aa23ca8a3e9839e mm/damon/core: make damon_report_exist() read all valid reports
11f03c85959ce6d3ab45d735b9a3827157461fb5 mm/damon/core: do not update damon_report_queue->nr_reports
ec6c5ef6919e154ff42fca9c5ec739925e19c823 mm/damon/core: remove damon_report_queue->nr_reports
0c7c19c80241ed8f79ab2fe5ccbdcc73e0d5ab4f mm/damon/api: introduce damon_report->seq
bd1028d6ae6a8f6b43005956750a4f395e567720 mm/damon/core: initialize damon_report->seq
d0580d244d21d12845c0b1faf8393e0696fb5f80 mm/damon/core: use dst_report in damon_submit_report()
45fad974878328f685f757c92ed1eb45ed172690 mm/damon/core: increase damon_report->seq in submit_report()
07337b86e5d880c4002c0b7d08a41bc089d1546a mm/damon/core: use damon_report->seq from damon_report_exist()
0a2ef8dcc6931c419222340ff9b711fc7f3ea914 mm/damon/core: make report_queue->tail atomic_t
8d2b53ef04ef690ed9fc47572a2656157d2eabb7 mm/damon/core: make damon_report_exist() lock-free
ac4c490436a6cdf349d429a1313615b99d6c2d77 ==== misc fixups ====
18e35f3b6d0289f6b5c3dd99e9da8dd72dce9911 Docs/admin-guide/mm/damon/usage: rewrite context directory
725bf82352450cee8974c209b4a3499a7d3cd04f mm/damon/core: compare probe_hits in damos_apply_target() region merge
dc7a3a64ffe41662e0b263d7a106babd0ec7d051 mm/damon/tests/paddr-kunit: use human readable numbers
41730308000bf73463dc35aeecdda1242e19868a Docs/mm/damon/design: clarify addr_unit is also applied to size params
037dfa89f2b8bca22f1d56ab1512f725f0bc143a selftests/damon/access_memory_even: disable THP
ece1c1bb2a5408486eeb95b3847d7924da819d08 ==== dedup core to pa conversion ====
272087a3d78bdf0969ba258d0120ec957c618ab9 mm/damon/core: export damon_phys_addr()
f88c98529c4f38f95224de46bcc53f1978d65e07 mm/damon/tests/core-kunit: add damon_phys_addr() test
7df9ecc6f48ef1c6652ba75e536cd7802e36c98d mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
d25e6295f76197a760f441f67b961452263deaca mm/damon/paddr: use damon_phys_addr()
716d55d41e0a9d6f4928760c211b1aa4c022b077 mm/damon/paddr: remove damon_pa_phys_addr()
47368b30fb44690a4525e730f57e69c07f6763ec ==== selftest ensure DAMON termination ====
f66347711c627af7a95db6a1e0ec19cca472b598 selftests/damon/damos_apply_interval: ensure DAMON is terminated
b8cebe2a7a43b3215a82b1a6f947fe0957c247a7 selftests/damon/damos_tried_regions: ensure DAMON is stopped
aeb2d459c122aeed0367524c1f9ee241eea015db selftests/damon/damos_quota: ensure DAMON is terminated
c8f369757ed5d6792a974d3935a129d6abca6b3e selftests/damon/damos_quota_goal: ensure DAMON stops before test exit
f3585caec222e7144c853191a883a0917fa539cc selftest/damon/damos_apply_interval: ensure DAMON stops before test exit
129ebc0cd447cf3ea7f4c4eb542a358535be9395 selftests/damon/damon_nr_regions: ensure DAMON stops before test exit
7e821125499316f60e52dccdd67f5355d1dd7f61 ==== pa folio walk refactoring ====
e3e0008b2f34785fd883c544fcd69b0d0de0d9b4 mm/damon/paddr: introduce damos_pa_folio_walk()
5906c8ebfadc9f66b153169b5b0b70855d3b8b74 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
021ff33fbe47bb8b2a9629bf913a3a5e6e5fe82c mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
8a4780d29c4f7e3bc8eceab132121f13adfa9915 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
c1bc097bebff99e7d29f4bc6c60e67ac9eab726e mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
8b80504730007303263208e19076674488b01313 mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
ff366ef4ff25825ec6e2c5124dbe0c4e4be5818b mm/damon/paddr: introduce damos_pa_get_stat_folio()
f61a540ebce5e02b991cedaa5e6e74353d3519f4 mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
be68c539781ed697e6bdfa718400c2a959735d8d mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
635e6bfc26e70aa1fd299b84365bdf22e6fd65e5 mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
f1d955e1b17371cebdb1045179cd7b13e3d07a46 mm/damon/paddr: use damos_pa_get_stat_folio() for stat
955f3e28c54f70a83725fa554d52aae2c2ca1e9d categorize core to pa conversion dedup
1201e0536ca9de83e845f8be54ee8ea0445151d0 ==== uncategorized ====
24e3546d08025f64f69078de9f07a7038d8e0903 mm/damon/core: add an hacking idea concept interface prototype
41e7ac4a481ef4b178c00e7aecc39c8c5825d841 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
9243d0c0bec089a8fd226c5116221647f2459878 mm/damon: unconditionally trace damon_region_aggregated
7f356fc217349224950d2a47b1b99345f67811ae mm/internal: update vma_address_end() comment for removed vma_address()
0f617dd1bea412c32b469237649daec8737ff91e mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
ecc8a4c35930d75b2b15f3673b3b6da6d57ef059 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
9776e4834d4492b30cb36ae980aa523845d235ed selftests/damon/_damon_sysfs: implement ReportProducer class
3a6c645ae9e9d4519b1b6f55f9fc6d4da11c321c selftests/damon/_damon_sysfs: implement ReportProducers class
399647a95184d3d218360d958e6f89cb551bf8f0 selftests/damon/_damon_sysfs: implement ReportProducer.submit()
1704e4a813b7f9352dd32d90d97dd80e5f3a0daf selftests/damon: add a program for artificial user report submissions

--===============4584796840930145130==--
