Content-Type: multipart/mixed; boundary="===============8095058460617855672=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Wed, 16 Dec 2026 03:07:09 -0000
Message-Id: <179739042932.803893.14725410336498513067@gitolite.kernel.org>

--===============8095058460617855672==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: 4e4d5c60434fad4cbd2cdaec2e52e620366eb09c
    new: 4c6b85120a000649da99b559a0a43a0ce7ae33ab
    log: revlist-4e4d5c60434f-4c6b85120a00.txt

--===============8095058460617855672==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4e4d5c60434f-4c6b85120a00.txt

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
74cd07ef95d2a759ada9a81505097ee9696bd70b foo
ac29411f5cae7cf8a4ad35cd4ce2456dae5432fb mm/damon/paddr: skip non-LRU folios as a whole in pageout
99870c9f888a120be3a16ae677c41895277ca444 mm/damon/core: skip apply_probes() when no probes are installed
66258b12fffc28aa3493be9a0c41943433a85b2c selftests/damon/damos_quota: skip the last sample when counting exceeds
e790e35acafdd9c5143df35a284146f61d3c9c71 mm/damon/tests/core-kunit: add test for damon_call()
9fdbfc8485bae795e02d1bd54b57917fb630cbdf mm/vmalloc: acquire init_mm write lock in vread_iter()
1ca4d2421b8d1940bf6b6748e328206d481a77fb mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
9aaf5d78a7e76111390e98c5396fb56fe12134cd Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
cec73a63e1d83d9c03ca4cd97753ed8604bafbb7 Documentation/mm: generalize vmemmap optimization documentation
253c0946c734eb08c9362406837fb186f28b39c0 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
1e8f04bdf2a823f66a844866e912f91e6338b78d userfaultfd: don't wait on a missing entry for a write-protect fault
bb243c34186289b2498baf099ef899777b82096a userfaultfd: don't wait on a missing entry for an RWP fault
07083d1fe36ca4eebef4fabde32c79cc26b7b0c2 userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
b23d8e9bde0bac117fa002e6231a405ac6ef6339 selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
8a3f3fd45a87d8df3beb57c51b3180e4fe500649 mm/vmalloc: acquire init_mm read lock in vread_iter()
82d6cf0bd0481fbde267c819ccc687d845a93cea mm/mglru: fix a potential memory leak in reset_bloom_filter()
60603d8456297dbee7fbf973348cd328e0cb9db3 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
0804aded86dc02f1da768d525b23811b0bbf006c mm/swap: update stale comments in get_swap_device()
f61e988ea7d1e12a61faa23baf2663a52d11c654 memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
fb34b6f92b9cecc5863fcbd5f4c5e57d8c3b0d3a mm/mglru: account refaults regardless of the evicting memcg
7270af27848e47c715a2e1ea193d249875149138 kasan: fix resampling of mempool page unpoisoning
d5ff185afa343388bee5b85441a1d1aba2858b10 mm/mlock: cap mlock_count at 1 for batched mlocks
9e45669c494395f57f261979f07113c41ebb92f5 mm/mlock: don't mlock ZONE_DEVICE folios
92ddee666e4b931e7e693fc0a591371674d05621 mm/madvise: don't hold zapped pages over a uffd wait
2d548fde72564b3903584b8923021fb4fdff1d0a mm/madvise: stop MADV_GUARD_INSTALL on a fatal signal
d6bcdc38a1252cdee6dc81d46a908b31d36f42c7 mm: kmemleak: keep full physical address for OBJECT_PHYS objects
dc65416022d6df8ee393b8a190ac35a56a2bfd03 percpu: skip sidelined slot in pcpu_balance_populated()
0131c246d748c025c1dd8c2e9a1a49b167fa3f4b tools/mm/thp_swap_allocator_test: also print swapin counters
1c290f7afdd6770e2292e96878f547c88c2ed871 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
8efde228f8e29902657c3b98929b27f11f8a559c selftests/mm: don't wait for a hugetlb reservation that is expected to fail
edf06243349347c982329ff0798ca313b6c9bcd6 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
9da365adf7872deda4b195326c5ca5b0e7fe4de5 selftests/mm: restore hidden hugetlb reservation scenarios
1974a7555ce97d64edc454fd26c26bc7b8542503 selftests/mm: fix and enable the multiple cgroups hugetlb tests
267e6d01715c43fa36bb8ce22a40f788f38b6e6b mm/mincore: use correct swap entry for large swapped out shmem folios
aaf5f23b1e73dcee94bc7c7e365099b15a3df6d3 === mark start of DAMON hack tree ===
aaf5beab0eda23f2abcbd89bb81a7526e27a73bf add -damon suffix to the version name
49497c78deb0195d1da2af9be77460c25e347bc7 === hotfix ===
6e3b96cc9b5dbcd927397c5948cc9bc290612e76 === hotfix rfc ===
98878ff9bbff0e3c6780d3da5e4892fc0c6e8792 === non-hotfix ===
49393ca88d27ba68af060e4fb51851ddf79fbf0d ==== for 7.6-rc1 ====
466aaad819e514a07ae3d41b21b2d083a7b75b1b mm/damon/core: preserve deadlines when tuned intervals are unchanged
3bbb8cc70502cfdf17908e7090ef005da9a059fd selftests/damon/sysfs.sh: fix typos in test messages
e43c9e1e5193aee1c44d5743178fdc348068eaed selftests/damon/access_memory: disable THP for deterministic access pattern
bc01ad080126f3b653ee99b98b274a16b960c082 mm/damon/{core,stat}: fix typo and whitespace
76b76307279feea14af5fa234a98cbe49a70f1fc mm/damon/core: fix typo and grammar in damos_apply_target() comment
9e7cd7ef424b6aacd34b959d200e3338be7ab305 selftests/damon/wss_estimation: handle early access_memory exit
e6672ddac80b798764fcf92c172c42f0f1686b3e selftests/damon/damos_apply_interval: handle early access_memory exit
8abf0bbba0b7f45aeaae8ee75632b969d0992606 mm/damon/core: add kernel-doc for damon_set_target_pid()
30e94167c4a5a4e963e6c38490d55b7daa201cbc selftests/damon/_damon_sysfs: support 32-bit systems for size range
89e56910cca945444ef373c5ab858ee4c12f0573 selftests/damon: support 32-bit systems for access pattern age
c8de76bce129f935974e54cca1ad475ec6a752f1 mm/damon/core: fix 32-bit overflow in age conversion
90199382808c25a256061f8571c5bbe84f62333b mm/damon/core: fix 32-bit overflow in intervals score
a3788e20531fa1707a8826fae1c5b3ab5c2be94f mm/damon/core: fix 32-bit overflow in nr_accesses weighted average
f60ab2987f7c040d2e1d62eb7bff6c249232a9f5 mm/damon/core: fix 32-bit overflow in age weighted average
0b0705bed54909792bb9b5c77a5eba6f344aff9a mm/damon/core: fix 32-bit overflow in probe_hits weighted average
df9639125793914094103c787cbce2161fb62fe6 === non-hotfix: rfc ===
d77cb6e99dfdaf8e0572fde7d5ce4707a4792aff ==== damon_reclaim default param vals update ====
706a59a41a8afa165b9fa5b9981822ed567c5bf9 mm/damon/reclaim: enable monitoring intervals auto-tune by default
1f476d4e860552a55a8c5a8350e3b9b6bb213ac0 mm/damon/reclaim: set memory PSI 0.05% as default quota goal
e5e0c62bf2c8f0df7a1b0474582c9175c7636f86 mm/damon/reclaim: disable watermarks by default
35b4b1cdd0010dc76a30830ca73df0cf62265f67 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
60f20aa6a1a86a34b050d929dff3a9b92129d3f8 === hacks in progress ===
808c6e59ca4b249e32c2844e797bc2d5bae26b08 ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
55075d8159b18f87c0145610d8af421a65c0588a mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
de6a966eafcfc660772d0056584898f879c51354 ==== fault/report-based monitoring for per-cpu and write ====
811a9879b10b0288c831398ea6bb138ac20b409f mm/damon/core: implement damon_report_access()
3c05c60e6518412c62596e764fbdf746559279f0 mm/damon: (fixup) fix typos
c746da60807d908a3d4a31f944ed798eb0a7084c mm/damon: define struct damon_sample_control
e503e00af60f7290ef0cf2991df3ec3222f425c2 mm/damon/core: commit damon_sample_control
c7f481a30a813a038d7c920ec0f231b1844b5d70 mm/damon/core: implement damon_report_page_fault()
59f0e66ab0e6f5de70cbe4e401eb719ccfe66562 mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
f34955f025243897dfab01c81dc1ca6e255144ab mm/damon/paddr: support page fault access check primitive
55f14c322f0f440606902076301b3810865055e3 mm/damon/core: apply access reports to high level snapshot
904f1278f957e50c20c557da6f8e54c0eb103f7b mm/damon/sysfs: implement monitoring_attrs/sample/ dir
7fcbf6d7b85b73cf3ee8735af8dcf353aecbb551 mm/damon/sysfs: implement sample/primitives/ dir
8fbc1d4904c8cd124cce39e2fb3406e152e54d71 mm/damon/sysfs: connect primitives directory with core
ec2b0d4eb1822bf42c09ef6deea9e2d2c33d3b34 Docs/mm/damon/design: document page fault sampling primitive
fe3cf3fe626b5410f73cd361756534500ae111d7 Docs/admin-guide/mm/damon/usage: document sample primitives dir
81aeac8b6e67421b490bbbac1cf2f83b8c68e2e5 mm/damon: extend damon_access_report for origin CPU reporting
f21ff90cb7e0e6c8df0ababdfad74f9457115acb mm/damon/core: report access origin cpu of page faults
8c2ad51438f00bbde3a694d5ead2549538acac64 mm/damon: implement sample filter data structure for cpus-only monitoring
718c040405c6b61c87f925130dd9540c48807e38 mm/damon/core: implement damon_sample_filter manipulations
bbd0f741fc49c30d44d9cafe921e08d35f6eb6ed mm/damon/core: commit damon_sample_filters
68bb383290bc81d07eb24599f91db6256ce9061d mm/damon/core: apply sample filter to access reports
61a08522411baf8de9731f79e2f3311c6b1ff2b8 mm/damon/sysfs: implement sample/filters/ directory
d143609c101ad04113078beffd5b4af58f0db7de mm/damon/sysfs: implement sample filter directory
1d0185b4adf9ae42214ec95b901c38acb69ed00e mm/damon/sysfs: implement type, matching, allow files under sample filter dir
1d687b3c3ea43b1ecd13dd848021b1e471c0488d mm/damon/sysfs: implement cpumask file under sample filter dir
c19c5cfb1b8c3596d59c8c9864e3001863f5cc5e mm/damon/sysfs: connect sample filters with core layer
883d5f7a907fbf0cac4294c2ee3b1eae904c8076 Docs/mm/damon/design: document sample filters
5c3334cd1a9aadc25c522ead42a5b1830ff93d76 Docs/admin-guide/mm/damon/usage: document sample filters dir
c317a0604a4c0fe5fcddb7c9f0dea8e9d06e7648 mm/damon: extend damon_access_report for access-origin thread info
8c3c7125e7cbdbdf3e5b42cb365cf0f8674c01f8 mm/damon/core: report access-generated thread id of the fault event
fb2fa1dd23e173397896f6b50a17df0358ee1778 mm/damon: extend damon_sample_filter for threads
16c534a9a984ec4bd0779526615e040a67258a43 mm/damon/core: support threads type sample filter
c48ba00f83efa1ff64845150e3b31364eb59dd05 mm/damon/sysfs: support thread based access sample filtering
4dadbe3b84b1520dfea7c45a22595a897e753fe1 Docs/mm/damon/design: document threads type sample filter
da110939a3f7667f2269d9393c6504ff32eb90a8 Docs/admin-guide/mm/damon/usage: document tids_arr file
c2123f22a6993476351e70d28b84234d52bd3c72 mm/damon: support reporting write access
15ad9c700cb44dd6b0f2c7aa1b9951f3eb561c3e mm/damon/core: report whether the page fault was for writing
a7f8e1138406a4c9b392a453807ef5d18b53be7d mm/damon/core: support write access sample filter
af797a2a73986ad1466a9b040146efb664c2281c mm/damon/sysfs: support write-type access sample filter
2e2e23cae2836c92c3df519bee43cb6f03a6f903 Docs/mm/damon/design: document write access sample filter type
38e758bbff482c0ba376f31d9611e88378125445 mm/damon/core: elaborate access reports dropping behavior
8b4049d4c14041e6ac45fe7f5d130ee5dac867a0 ===== fault-based vaddr monitoring =====
a26ece04a2fd42b59f7f81133e59a5acc5adb229 mm/damon: rename damon_access_report->addr to ->paddr
0068a63d4919eab4047ecc0eaace6b796b604257 mm/damon: extend damon_access_report for virtual address
1afb6e9d4f8fae606553c99213437c2b68301218 mm/damon/core: set damon_access_report->vaddr from page fault report
7c82fc73797cc6e0bdd173bee70df22694eb413b mm/damon/core: support vaddr reports
b9aa7d114e15024f57fff10effff4b813d12d001 mm/damon/sysfs: move sample directory code to sysfs-sample.c
021121acff8d5e3849427c829478e622be0bdd20 ==== docs for DAMON and mm ====
c7fbc73ce2cbaf18031002088e56b0ef3b5be113 Docs/mm/damon/design: add table of contents for overall and DAMOS
68b84fa97d4efa0970e329ddaacc24891d7a447a Docs/process/2.Process: Update mm tree URL
1316119b3a02388a00272e416e0867c2231330d9 Docs/mm/damon/design: add API link to damon_ctx
2fe278a0b0d44fc2576d888483a662f43d194c97 ==== ACMA ====
a59f4acb146473c33beedbcfdfd5b125aae488df mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
5fc16dca7bd03ce8de5143185e52f58814397fcc mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
cf02cd2a58c42cb779e9a47323c5a706ee53ea23 mm/page_reporting: implement a function for reporting specific pfn range
b303844c0c4a45afa3d83a7f2d79fc784b80182e mm/damon/acma: implement scale down feature
bca57fdddd9da5e32bb0baf643f4c414688c61d4 mm/damon/acma: implement scale up feature
6923570069f049204fcc94bbe9a41cfbc0421511 drivers/virtio/virtio_balloon: integrate ACMA and ballooning
fe3771b5393d812cde27cc839c8e2214c3a4b95d mm/damon/acma: assume damon_stop() to always succeed
ac68a44a94c36562f0ea821c606b1b46ef433bec ==== idle_ms_pcts() and estimated_bw() in core ====
475f57fab726bcf49b55dff315d6326f0e7cfebe mm/damon/core: introduce damon_estimated_memory_bandwidth()
883aa6009c7441edeca327f186b087670b780f13 mm/damon/stat: use damon_estimated_bw()
a0a1c9036cb883f31327df9e9d427f36490301af mm/damon/core: introduce damon_idletime_pcts()
e75582b6c022e2e05cd88f6ff8c127032d1fbced mm/damon/stat: use damon_idletime_pcts()
e9613497a2b97960747f36a5201f7335dc50cd53 Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
54b3cde9e79210f31e12e13111b1a2d12e56c652 Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
f42287470a8913fd41539f27fd53123673955110 Docs/admin-guide/mm/damon/usage: update for estimated_bw
ca8ecf2dff635d2350e9a9db0be873576fa7f194 Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
081e6cbbc0793e8e273bdd4d9ffc7c13b0c993b5 === report system fixes ====
e92f2674e065bc9f1984ea4efc2c7d3789f29035 Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
b2736c786b93c4f69c13923ba86c58be16234629 mm/damon/sysfs: setup default producer report type as user_report
c12dcc119035b667ec27c25cf4de9dcca56e8bca ==== lock-free damon report read ====
02d439060b306df70474f7c73f402ced1e7904c4 mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
76785cf9e72f090c9f9535130e3a961f4a217edb mm/damon/core: mark initial reports in report queue as invalid
dd4306d573a31e3172057889a315c5f3a0b118dc mm/damon/core: make damon_report_exist() read all valid reports
f84e928c525634ae072bef2e328f085dc7a24da3 mm/damon/core: do not update damon_report_queue->nr_reports
5c34a66b550c9cbc2e4d5d368fd2895d2372de1b mm/damon/core: remove damon_report_queue->nr_reports
978c435791afa4176ffa76edf2c5ea1e96e4b6a4 mm/damon/api: introduce damon_report->seq
a8ad326f1e38d9f8131a807987ca84cc4e9697d5 mm/damon/core: initialize damon_report->seq
f40afd50908abef088ebf445256d87128a52ffb3 mm/damon/core: use dst_report in damon_submit_report()
42e8c7f843498f22c4d13163afaae018e5b933bf mm/damon/core: increase damon_report->seq in submit_report()
b8d8a3a5283f57051746da3f84ccdbfa4bea58bf mm/damon/core: use damon_report->seq from damon_report_exist()
c65c21b883a942c4e844755940e2ac9145682582 mm/damon/core: make report_queue->tail atomic_t
72d058a822bbc631ee56ff20986a13c2ba6a0208 mm/damon/core: make damon_report_exist() lock-free
b4ee481c885f95ee7e4630f6badad9839658b0fe ==== misc fixups ====
6220385425ddf4e9d262c5ec629f7b6e21931541 Docs/admin-guide/mm/damon/usage: rewrite context directory
caa013c9cb7b8d75c849e54b270aaf919fbce494 mm/damon/core: compare probe_hits in damos_apply_target() region merge
80410a4b5df2f4f4175db6747fc0ef59f487ca71 mm/damon/tests/paddr-kunit: use human readable numbers
6fe037952cf4d6810d01a3db1528a105a37f80e4 Docs/mm/damon/design: clarify addr_unit is also applied to size params
54af23ce629bfa837bf4605d5952451de706b5cb selftests/damon/access_memory_even: disable THP
67f263f31b87a624b714e1cebffcc54862282fba ==== dedup core to pa conversion ====
875f463ecdedf144c295a4e46135c0651618ddc4 mm/damon/core: export damon_phys_addr()
2104accdc96314cfe4503fb8b061228a2a8ab976 mm/damon/tests/core-kunit: add damon_phys_addr() test
2f007bd2b5fbd160994a022faf303d909d4c78f7 mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
32e1507139dbc94ba71f816dc7d92264bd22a340 mm/damon/paddr: use damon_phys_addr()
ec0a6fc1c050c747da127654d0a6970db483f654 mm/damon/paddr: remove damon_pa_phys_addr()
b1ebf3623b62b5b3e6b015aa1ccfd7e00129e0fb ==== selftest ensure DAMON termination ====
472af86aad9b6ae998e60c6856d3689e55b02fb6 selftests/damon/damos_apply_interval: ensure DAMON is terminated
0278d9115ab75e1d640b703f08268babf03bbee2 selftests/damon/damos_tried_regions: ensure DAMON is stopped
831138c8a80050589b8335f209429734b037e2ea selftests/damon/damos_quota: ensure DAMON is terminated
48cfbf813d5312ba7faf7760d44eb5629b4a4755 selftests/damon/damos_quota_goal: ensure DAMON stops before test exit
b0253cf8471ea124cb68756d9417b69a1b348f8f selftest/damon/damos_apply_interval: ensure DAMON stops before test exit
0e12e8cf0c3cc3ecb850e197f5f48bbc718c2e9a selftests/damon/damon_nr_regions: ensure DAMON stops before test exit
5a1a155b5d18c86e7a961d136de0b8e111a7e871 ==== pa folio walk refactoring ====
af88e142e998de37cf6d9b9fd251c7f0ad72a13a mm/damon/paddr: introduce damos_pa_folio_walk()
0dea3d9e6d53727b29e6401b26ae432931ad4fe3 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
2b1310f35fdc4217808ddbcd25635daa4fc1b3d2 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
de52e3d6ac85dd47c600a97d6c4dbd02576f91a3 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
b5458c3b2838dc450a699da63751d89870f92bbe mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
237e79eece1425ac25572c90376a8ddae28fc347 mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
1880655bedec8b47e28e93d1818159f8261c3fbf mm/damon/paddr: introduce damos_pa_get_stat_folio()
f7554fcd4fbc71188d0e4aa68b7e392c1f16c12a mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
f813a3a9f0446209dd46e9bf08f21fbaa0a5318d mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
a826837ace7f35daebc3a334579c9691ca5444da mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
403223d366b100332bf068d0423a92cca96b2e60 mm/damon/paddr: use damos_pa_get_stat_folio() for stat
90fd32c13361d8d115e4c680ac6c8833925f5324 categorize core to pa conversion dedup
8a7564150b9c53a9eac1fd420f52f3bd1af21cce ==== uncategorized ====
fa28366b48e64dbe5cc4680c3b348a3308051d10 mm/damon/core: add an hacking idea concept interface prototype
6e8f9fae829760abd71fdb462375aec37945c261 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
7f169ace70c2627fbd951477eb29a2064a3b9a59 mm/damon: unconditionally trace damon_region_aggregated
1525f1e903ae631f8b42686fae511581e782bd00 mm/internal: update vma_address_end() comment for removed vma_address()
ce6c98715de2f671156578512e8ef9d56b6885ff mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
601ed4030ddad0dd0575b3972410603bfcb3a9fb mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
44b8fc220cf0e32ba246b5ca2cae734373c71e47 selftests/damon/_damon_sysfs: implement ReportProducer class
c9c0da7669488c314249f70ad8d6517466d5dfef selftests/damon/_damon_sysfs: implement ReportProducers class
a06957f521c24a925a10ac47ec0b4c7a1ddcd9d7 selftests/damon/_damon_sysfs: implement ReportProducer.submit()
4c6b85120a000649da99b559a0a43a0ce7ae33ab selftests/damon: add a program for artificial user report submissions

--===============8095058460617855672==--
