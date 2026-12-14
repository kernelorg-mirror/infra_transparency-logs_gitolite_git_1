Content-Type: multipart/mixed; boundary="===============7956911301340914354=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/akpm/mm
Date: Mon, 14 Dec 2026 08:17:58 -0000
Message-Id: <179723627815.3271137.11372829363583846109@gitolite.kernel.org>

--===============7956911301340914354==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/akpm/mm
user: akpm
changes:
  - ref: refs/heads/mm-everything
    old: 03788696aaebeac27693313693c2577c8c93cd9d
    new: efe12a3d58090e374bdc74709836bcda8d285ea0
    log: revlist-03788696aaeb-efe12a3d5809.txt
  - ref: refs/heads/mm-hotfixes-unstable
    old: 6f43c64589dfb799eca7abf7186d62c300ce9be2
    new: dbd0f89cea3d2f33e1a1f0c0f18307e66f25093b
    log: |
         b9ccfbbf4af7da483897ff7bb9dbb72c9038aae6 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
         dbd0f89cea3d2f33e1a1f0c0f18307e66f25093b mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
         
  - ref: refs/heads/mm-new
    old: 2a1bf643e45aca29e09262f0dcf2bad226ecc664
    new: c27a2b8918178edbb28c3ae5ed0317f10ce80295
    log: revlist-2a1bf643e45a-c27a2b891817.txt
  - ref: refs/heads/mm-nonmm-unstable
    old: 205abab67f5d90e987c8e63519a1ebd9afffdd61
    new: 9859e95cf9f1d67ed558f73631b5285fc24411cd
    log: revlist-205abab67f5d-9859e95cf9f1.txt
  - ref: refs/heads/mm-unstable
    old: 1c9340046806af8ad8f7c53b3d05eb4f9dbf8a14
    new: 06d5d02207fc94884d7412056f4ae1e685d0d886
    log: revlist-1c9340046806-06d5d02207fc.txt

--===============7956911301340914354==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-03788696aaeb-efe12a3d5809.txt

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
53157c2bc1d2ba6cdf44286e659a4de99e2870c3 Squashfs: fix regression in squashfs_copy_cache()
32e490a210717e56dcbd6ac177549d8371018ce7 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
4ce3e5e076cfbd7a250dccb7d72627f2a04194f0 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
dbd2f41118494783b494b30f6f7164df0b2fa5b6 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
69eeb1abec7ab22c596c2da4fd819e30e7edf49d Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
6a74e940479c61f5cdc3dcb9445dd9d196a54ba5 Squashfs: convert SQUASHFS_ID_* to inline functions
ff95ce94a22906e3b15f5bca6554945151ee6d7c Squashfs: convert SQUASHFS_XATTR_* to inline functions
a0b49363dcc06a7023d6a7e7ab746c67a24d7da2 Squashfs: fix offset in squashfs_read_inode() TRACE statements
fa83db7958faa68f898e11e4bda57406aa79cd91 Squashfs: don't compute start or alloc memory on empty directory or index
c527578691da89c47c2dd7feafbf62b1eef7faf2 Squashfs: fix fragment bytes overflow on 32-bit architectures
a7950df89ccb996d8ec64cac7fd1bbc03e2265b4 Squashfs: fix fragment index table length too large exploit
cef6632b9d267b0000b799b35b28f175b8fde369 Squashfs: sanity check inode metadata block location
dedcbe2f7df735d8f179ea818d7fb7ae768058d4 Squashfs: sanity check directory metadata block location
c578e28748d1bae897b21c6ee6c20fa2ad89b91d Squashfs: widen xattr count variables and add sanity check
5f1b670b917dfe6c0a04b9491eaaace0dbbd19b0 Squashfs: very large files can exceed an int or size_t
9b3e7e61a142108ebd2094da8b367fe4f33c4032 Squashfs: add more sanity checking to squashfs_block_size()
a54c2ad9612c4379d530169a42ce4200a2e8e498 Squashfs: sanity check fragment block location and range
75bd61b3c6868f976f5612df36b7a2826fe8ba09 Squashfs: sanity check block list sizes and range
c8cb58a34621c2deefda4b1094fb9f7bacaa42e0 Squashfs: don't store large export table indexes in memory
521ec661ab355ddc83128e95d3bc8e487c31cfca Squashfs: don't store large fragment table indexes in memory
3e7cd36b9e4f94ab6fe695f8147b428a01a95fff Squashfs: don't store large xattr id table indexes in memory
198dad269a358161743caa978db174295539e283 Squashfs: fix variables in directory code and add more sanity checks
53fc72ddff5c15f143229e4095c95a662636f525 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
0823d5e5989c9aba863b4834f52bcb6d7ff7b8d8 squashfs: identify device in mount errors
6534bda228af9303a1989461463fd24fd4953382 params: reject command-line values for parameters without a setter
7e3ea79f476f97f319dba633e08a2559815fa189 mailmap: add entry for Tianyi Gao
530cef227b5a86a0a543150c9822651bbc6ac4ff Partially revert "hung_task: dump blocker task if it is not hung"
1f5cd80c92e8dd4a4f4a3f5a3c271e602d90f164 ocfs2: respect the destination layout when remapping inline data
8483bc02abce7888209fc55e0d154275b169bd82 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
b193cfa48a43260a7c3a10c1fdb16d0c1cf20a06 ocfs2: check target superblock in ocfs2_reflink_ioctl()
b2c7fad433290268add3c2a81ac3f8597d1e4770 relay: set buf->cpu before relay_open_buf() can fail
d27e8e1f10bbf05ee0f02e93eb11d0a2d778e17a ipc/shm: fix SHM_HUGETLB size overflow in newseg()
915588296b1d3ce0339b557a4423f3adef749386 ocfs2: validate the extent list of a refcount tree root
fa339224c9ff001fa11818d108d2dade7613d478 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
36d221186eb4450adbaf07a47871f724b59b4427 watchdog/softlockup: fix CPU utilization across counter wraparound
c25a9ef700752fd15080f1070ce754ae1a6bd774 list: make list_count_nodes() take a const head
9c1a299ad60377b3d004688beff3fbecdbc6f532 list: document hlist_move_list() behavior for non-empty new
6f70b104ae87980ec60898535463468af00e1a07 selftests/ipc: use IPC_STAT to get queue information
26713674ce4607de4491d4ed663c234fe81ebb12 objpool: fix missing acquire when reading slot->last
1dba96e79d1e661751d0bb030f120a2fc44f06d9 objpool: keep objpool_push() correct when a push from NMI nests in it
96a6c2b4c9d03418064259856f50b237e2fb8823 lib/tests: add KUnit test for nested objpool pushes
2ffaa9b974d609a4dada07a5fe741684064d7a41 mailmap: add entry for Javier Carrasco
9076c0dee114a7a4804ca487a191afb592d0e793 afs: don't put an error pointer after a failed address lookup
4ccef3e3af72c27888d664e02d92621da1153950 kernfs: clear SB_POSIXACL on new superblocks
09d38ec6d281153540c6d250ac1dec244b021c55 lib/asn1_encoder: fix encoding of zero OID components
6f935c02c34be8880add8e6a34f8d94e27e9a38c selftests: uevent filtering: don't shrink the socket buffer
6cb0dcf04e88a05233bebbca06b546198a09fdc4 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
79421145cc4bf5ace9cd6238d630482f9d40b1d2 dyndbg: clean up dynamic_debug_init() to improve readability
9859e95cf9f1d67ed558f73631b5285fc24411cd drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
efe12a3d58090e374bdc74709836bcda8d285ea0 foo

--===============7956911301340914354==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2a1bf643e45a-c27a2b891817.txt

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

--===============7956911301340914354==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-205abab67f5d-9859e95cf9f1.txt

53157c2bc1d2ba6cdf44286e659a4de99e2870c3 Squashfs: fix regression in squashfs_copy_cache()
32e490a210717e56dcbd6ac177549d8371018ce7 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
4ce3e5e076cfbd7a250dccb7d72627f2a04194f0 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
dbd2f41118494783b494b30f6f7164df0b2fa5b6 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
69eeb1abec7ab22c596c2da4fd819e30e7edf49d Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
6a74e940479c61f5cdc3dcb9445dd9d196a54ba5 Squashfs: convert SQUASHFS_ID_* to inline functions
ff95ce94a22906e3b15f5bca6554945151ee6d7c Squashfs: convert SQUASHFS_XATTR_* to inline functions
a0b49363dcc06a7023d6a7e7ab746c67a24d7da2 Squashfs: fix offset in squashfs_read_inode() TRACE statements
fa83db7958faa68f898e11e4bda57406aa79cd91 Squashfs: don't compute start or alloc memory on empty directory or index
c527578691da89c47c2dd7feafbf62b1eef7faf2 Squashfs: fix fragment bytes overflow on 32-bit architectures
a7950df89ccb996d8ec64cac7fd1bbc03e2265b4 Squashfs: fix fragment index table length too large exploit
cef6632b9d267b0000b799b35b28f175b8fde369 Squashfs: sanity check inode metadata block location
dedcbe2f7df735d8f179ea818d7fb7ae768058d4 Squashfs: sanity check directory metadata block location
c578e28748d1bae897b21c6ee6c20fa2ad89b91d Squashfs: widen xattr count variables and add sanity check
5f1b670b917dfe6c0a04b9491eaaace0dbbd19b0 Squashfs: very large files can exceed an int or size_t
9b3e7e61a142108ebd2094da8b367fe4f33c4032 Squashfs: add more sanity checking to squashfs_block_size()
a54c2ad9612c4379d530169a42ce4200a2e8e498 Squashfs: sanity check fragment block location and range
75bd61b3c6868f976f5612df36b7a2826fe8ba09 Squashfs: sanity check block list sizes and range
c8cb58a34621c2deefda4b1094fb9f7bacaa42e0 Squashfs: don't store large export table indexes in memory
521ec661ab355ddc83128e95d3bc8e487c31cfca Squashfs: don't store large fragment table indexes in memory
3e7cd36b9e4f94ab6fe695f8147b428a01a95fff Squashfs: don't store large xattr id table indexes in memory
198dad269a358161743caa978db174295539e283 Squashfs: fix variables in directory code and add more sanity checks
53fc72ddff5c15f143229e4095c95a662636f525 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
0823d5e5989c9aba863b4834f52bcb6d7ff7b8d8 squashfs: identify device in mount errors
6534bda228af9303a1989461463fd24fd4953382 params: reject command-line values for parameters without a setter
7e3ea79f476f97f319dba633e08a2559815fa189 mailmap: add entry for Tianyi Gao
530cef227b5a86a0a543150c9822651bbc6ac4ff Partially revert "hung_task: dump blocker task if it is not hung"
1f5cd80c92e8dd4a4f4a3f5a3c271e602d90f164 ocfs2: respect the destination layout when remapping inline data
8483bc02abce7888209fc55e0d154275b169bd82 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
b193cfa48a43260a7c3a10c1fdb16d0c1cf20a06 ocfs2: check target superblock in ocfs2_reflink_ioctl()
b2c7fad433290268add3c2a81ac3f8597d1e4770 relay: set buf->cpu before relay_open_buf() can fail
d27e8e1f10bbf05ee0f02e93eb11d0a2d778e17a ipc/shm: fix SHM_HUGETLB size overflow in newseg()
915588296b1d3ce0339b557a4423f3adef749386 ocfs2: validate the extent list of a refcount tree root
fa339224c9ff001fa11818d108d2dade7613d478 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
36d221186eb4450adbaf07a47871f724b59b4427 watchdog/softlockup: fix CPU utilization across counter wraparound
c25a9ef700752fd15080f1070ce754ae1a6bd774 list: make list_count_nodes() take a const head
9c1a299ad60377b3d004688beff3fbecdbc6f532 list: document hlist_move_list() behavior for non-empty new
6f70b104ae87980ec60898535463468af00e1a07 selftests/ipc: use IPC_STAT to get queue information
26713674ce4607de4491d4ed663c234fe81ebb12 objpool: fix missing acquire when reading slot->last
1dba96e79d1e661751d0bb030f120a2fc44f06d9 objpool: keep objpool_push() correct when a push from NMI nests in it
96a6c2b4c9d03418064259856f50b237e2fb8823 lib/tests: add KUnit test for nested objpool pushes
2ffaa9b974d609a4dada07a5fe741684064d7a41 mailmap: add entry for Javier Carrasco
9076c0dee114a7a4804ca487a191afb592d0e793 afs: don't put an error pointer after a failed address lookup
4ccef3e3af72c27888d664e02d92621da1153950 kernfs: clear SB_POSIXACL on new superblocks
09d38ec6d281153540c6d250ac1dec244b021c55 lib/asn1_encoder: fix encoding of zero OID components
6f935c02c34be8880add8e6a34f8d94e27e9a38c selftests: uevent filtering: don't shrink the socket buffer
6cb0dcf04e88a05233bebbca06b546198a09fdc4 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
79421145cc4bf5ace9cd6238d630482f9d40b1d2 dyndbg: clean up dynamic_debug_init() to improve readability
9859e95cf9f1d67ed558f73631b5285fc24411cd drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining

--===============7956911301340914354==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1c9340046806-06d5d02207fc.txt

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

--===============7956911301340914354==--
