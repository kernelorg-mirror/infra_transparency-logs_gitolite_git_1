Content-Type: multipart/mixed; boundary="===============1520166320358913612=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/linux
Date: Wed, 16 Dec 2026 09:41:07 -0000
Message-Id: <179741406720.1012547.13038441062300304071@gitolite.kernel.org>

--===============1520166320358913612==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/linux
user: david
changes:
  - ref: refs/heads/staging/for-next
    old: bb201f679cf8cc2608941310602848b58ca2c9eb
    new: f9da99da569df51c36eaadb488334009533e9858
    log: revlist-bb201f679cf8-f9da99da569d.txt
  - ref: refs/heads/staging/for-next-fixes
    old: 1742e32c9c523264cdc6fb1b496e3f0213e522d9
    new: 50ca14b601fa460434a1b90ccd5903100b5de4f2
    log: |
         0c96cc29d5403fd53da416cbb3689282fecf5b24 mm/huge_memory: fix oops when splitting folio while migration frees it
         637a262b6596aa8e6fee44962fcbc3cacf8b66be drm/nouveau/mmu: sparsify bootstrapped BAR2 VMM
         4ef04e585c18eaa60627c5885c346027e0b8ec08 drm/nouveau/bar: implement XAL_EP UFLUSH for Hopper and Blackwell
         41f000256e9545e9a06aa412cc62e796953ce694 drm/nouveau/bar: order BAR2 WC writes before the GSP-RM flush read
         d74658b96e25068f71203c4be3d2c2c827f8b10c Merge tag 'drm-fixes-2026-12-16' of https://gitlab.freedesktop.org/drm/kernel
         50ca14b601fa460434a1b90ccd5903100b5de4f2 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
         
  - ref: refs/heads/staging/for-test
    old: b1cca872d044d954c30433684e452e419a17f64a
    new: d586fc59bc75a13f4978fe393606a00ece6a5068
    log: revlist-b1cca872d044-d586fc59bc75.txt

--===============1520166320358913612==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bb201f679cf8-f9da99da569d.txt

0c96cc29d5403fd53da416cbb3689282fecf5b24 mm/huge_memory: fix oops when splitting folio while migration frees it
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
637a262b6596aa8e6fee44962fcbc3cacf8b66be drm/nouveau/mmu: sparsify bootstrapped BAR2 VMM
4ef04e585c18eaa60627c5885c346027e0b8ec08 drm/nouveau/bar: implement XAL_EP UFLUSH for Hopper and Blackwell
41f000256e9545e9a06aa412cc62e796953ce694 drm/nouveau/bar: order BAR2 WC writes before the GSP-RM flush read
d74658b96e25068f71203c4be3d2c2c827f8b10c Merge tag 'drm-fixes-2026-12-16' of https://gitlab.freedesktop.org/drm/kernel
b35a15a8599724dfb04e5c23bc8a4c7b4291cfb4 foo
0b23d5a337bf8589bfcf04fd606cb92964afc12a mm/damon/paddr: skip non-LRU folios as a whole in pageout
769b6d35038d5bf69a020361fdfb65d8de31be25 mm/damon/core: skip apply_probes() when no probes are installed
8c0c2e85e73336ad3426fba45576bb03568dbbc0 selftests/damon/damos_quota: skip the last sample when counting exceeds
060623159d93b37ed7a217e1c65f4c6ae4aa69d5 mm/damon/tests/core-kunit: add test for damon_call()
2dcc6c3bf47722fc13f58e10a6a0a9f0b3a159fe mm/vmalloc: acquire init_mm write lock in vread_iter()
31360cd565cf9596332c5ccac0e7ee046ff7f235 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
1bd94ceaf3b2515f8912463da7bb07e1f6144463 Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
9680b2cf0e0bd57c68c3468216497f0b666686e4 Documentation/mm: generalize vmemmap optimization documentation
b351f4a69f1b86f916941ea04f3ad25fccf6f999 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
a30ecfbbaa86578123252926173b11ff27ea1dc8 userfaultfd: don't wait on a missing entry for a write-protect fault
12ac183bb67493350792b290b2ef21b053159781 userfaultfd: don't wait on a missing entry for an RWP fault
4a16c5589f964b665f0d19e05747803c5a89ef9f userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
e3a8e7397f7615bf0ea4ce7c1bfe90d187b30d6d selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
e739d6a70b34380b16ac529386ce7fbf7b8800c6 mm/vmalloc: acquire init_mm read lock in vread_iter()
fed7499efbe835fbcb10da73a0dbe270c17ede53 mm/mglru: fix a potential memory leak in reset_bloom_filter()
9c8c9365265be15ab87b3599ef610e5961828ac0 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
3d11b80ea7504529fbff1b5d4cb8b2b25a3bda87 mm/swap: update stale comments in get_swap_device()
2592774903c4cf5251df10010dabc4455eb1faff memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
82f5057d23e157203e09915cce17b4b6bef7d50b mm/mglru: account refaults regardless of the evicting memcg
80ff943027421433f863f9ef796a5d5bfb791e2c kasan: fix resampling of mempool page unpoisoning
8dce0daffa07ed8528b1f3e5861b3fae9c8aa971 mm/mlock: cap mlock_count at 1 for batched mlocks
a3c47cc441fb26a38be01c7ee62ff39c20514201 mm/mlock: don't mlock ZONE_DEVICE folios
9d7ddbb4904bde79cd01103d063893dffacc8fe5 mm/madvise: don't hold zapped pages over a uffd wait
8a2ffef792948d6f725b4fb28ee7947dbae6dd89 mm/madvise: stop MADV_GUARD_INSTALL on a fatal signal
fe9b176d408a3a27179ceb3d743db8d94a8b6971 mm: kmemleak: keep full physical address for OBJECT_PHYS objects
0a6b02ba72163ed76e8fa2c4947b2b01b3a78d84 percpu: skip sidelined slot in pcpu_balance_populated()
b19b4bb118f0b195b778c50f508fc51bdf139056 Merge tag 'mm-stable-2026-12-15-20-58' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm into for-linus
50ca14b601fa460434a1b90ccd5903100b5de4f2 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
d74c0328ceb4c4f859752f2b2e495dab9c02a1b9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git for-linus into for-next
ba3791a793b949a4bf07d61172fe2f5ab6382ae9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
f9da99da569df51c36eaadb488334009533e9858 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next

--===============1520166320358913612==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b1cca872d044-d586fc59bc75.txt

0c96cc29d5403fd53da416cbb3689282fecf5b24 mm/huge_memory: fix oops when splitting folio while migration frees it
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
637a262b6596aa8e6fee44962fcbc3cacf8b66be drm/nouveau/mmu: sparsify bootstrapped BAR2 VMM
4ef04e585c18eaa60627c5885c346027e0b8ec08 drm/nouveau/bar: implement XAL_EP UFLUSH for Hopper and Blackwell
41f000256e9545e9a06aa412cc62e796953ce694 drm/nouveau/bar: order BAR2 WC writes before the GSP-RM flush read
d74658b96e25068f71203c4be3d2c2c827f8b10c Merge tag 'drm-fixes-2026-12-16' of https://gitlab.freedesktop.org/drm/kernel
b35a15a8599724dfb04e5c23bc8a4c7b4291cfb4 foo
0b23d5a337bf8589bfcf04fd606cb92964afc12a mm/damon/paddr: skip non-LRU folios as a whole in pageout
769b6d35038d5bf69a020361fdfb65d8de31be25 mm/damon/core: skip apply_probes() when no probes are installed
8c0c2e85e73336ad3426fba45576bb03568dbbc0 selftests/damon/damos_quota: skip the last sample when counting exceeds
060623159d93b37ed7a217e1c65f4c6ae4aa69d5 mm/damon/tests/core-kunit: add test for damon_call()
2dcc6c3bf47722fc13f58e10a6a0a9f0b3a159fe mm/vmalloc: acquire init_mm write lock in vread_iter()
31360cd565cf9596332c5ccac0e7ee046ff7f235 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
1bd94ceaf3b2515f8912463da7bb07e1f6144463 Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
9680b2cf0e0bd57c68c3468216497f0b666686e4 Documentation/mm: generalize vmemmap optimization documentation
b351f4a69f1b86f916941ea04f3ad25fccf6f999 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
a30ecfbbaa86578123252926173b11ff27ea1dc8 userfaultfd: don't wait on a missing entry for a write-protect fault
12ac183bb67493350792b290b2ef21b053159781 userfaultfd: don't wait on a missing entry for an RWP fault
4a16c5589f964b665f0d19e05747803c5a89ef9f userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
e3a8e7397f7615bf0ea4ce7c1bfe90d187b30d6d selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
e739d6a70b34380b16ac529386ce7fbf7b8800c6 mm/vmalloc: acquire init_mm read lock in vread_iter()
fed7499efbe835fbcb10da73a0dbe270c17ede53 mm/mglru: fix a potential memory leak in reset_bloom_filter()
9c8c9365265be15ab87b3599ef610e5961828ac0 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
3d11b80ea7504529fbff1b5d4cb8b2b25a3bda87 mm/swap: update stale comments in get_swap_device()
2592774903c4cf5251df10010dabc4455eb1faff memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
82f5057d23e157203e09915cce17b4b6bef7d50b mm/mglru: account refaults regardless of the evicting memcg
80ff943027421433f863f9ef796a5d5bfb791e2c kasan: fix resampling of mempool page unpoisoning
8dce0daffa07ed8528b1f3e5861b3fae9c8aa971 mm/mlock: cap mlock_count at 1 for batched mlocks
a3c47cc441fb26a38be01c7ee62ff39c20514201 mm/mlock: don't mlock ZONE_DEVICE folios
9d7ddbb4904bde79cd01103d063893dffacc8fe5 mm/madvise: don't hold zapped pages over a uffd wait
8a2ffef792948d6f725b4fb28ee7947dbae6dd89 mm/madvise: stop MADV_GUARD_INSTALL on a fatal signal
fe9b176d408a3a27179ceb3d743db8d94a8b6971 mm: kmemleak: keep full physical address for OBJECT_PHYS objects
0a6b02ba72163ed76e8fa2c4947b2b01b3a78d84 percpu: skip sidelined slot in pcpu_balance_populated()
cea914c3f42bcfd29bd055a533f42482d250a23e tools/mm/thp_swap_allocator_test: also print swapin counters
9d3d49a3fa39593dcce8a41a652c40dfd00bf165 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
78807c04d41fcbaf598953252fc3c858d87b813d selftests/mm: don't wait for a hugetlb reservation that is expected to fail
53973cff5fd2e2cbdf7cfb792bae4d1210b1d246 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
f49b4b8640c8dd3a640c5d5a6cda390642fa1abb selftests/mm: restore hidden hugetlb reservation scenarios
406c092a85c5ec8167ce70ca94d6394a97108507 selftests/mm: fix and enable the multiple cgroups hugetlb tests
4e808629daee8d03cfb93f5be71b9eb22a91b8db mm/mincore: use correct swap entry for large swapped out shmem folios
b19b4bb118f0b195b778c50f508fc51bdf139056 Merge tag 'mm-stable-2026-12-15-20-58' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm into for-linus
50ca14b601fa460434a1b90ccd5903100b5de4f2 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
d74c0328ceb4c4f859752f2b2e495dab9c02a1b9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git for-linus into for-next
ba3791a793b949a4bf07d61172fe2f5ab6382ae9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
f9da99da569df51c36eaadb488334009533e9858 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
d586fc59bc75a13f4978fe393606a00ece6a5068 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-new into for-test

--===============1520166320358913612==--
