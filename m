Content-Type: multipart/mixed; boundary="===============5023823284180801175=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/akpm/mm
Date: Sun, 13 Dec 2026 08:07:49 -0000
Message-Id: <179714926971.2569349.6916677387820068610@gitolite.kernel.org>

--===============5023823284180801175==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/akpm/mm
user: akpm
changes:
  - ref: refs/heads/mm-everything
    old: 263995adeb6de96db9edd240d52a5c0c349cbdcd
    new: 4009284a49b61431ad943a9f02da8a45c016697c
    log: revlist-263995adeb6d-4009284a49b6.txt
  - ref: refs/heads/mm-hotfixes-unstable
    old: 3d63fc6a495aa084b5469ff66c7809067929eeb9
    new: ca06d1acbdbfb42ed3dbd0b8269ba4207fd8a64b
    log: |
         f1d14e5be4d5951f20184007e66e423bb08a031d mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
         ca06d1acbdbfb42ed3dbd0b8269ba4207fd8a64b mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
         
  - ref: refs/heads/mm-new
    old: 1bfff9916632e78274678a161cd701e73af2957a
    new: 91c799b464eac06d46db68f7c03fa1d05ee49e72
    log: revlist-1bfff9916632-91c799b464ea.txt
  - ref: refs/heads/mm-nonmm-stable
    old: 5eaf0b4224e37535c22024f8ef1689ca0ba3ff7f
    new: 33cc6f1e6efdbdf3ba356e914bc6a1ad26e96afd
    log: |
         08dde3115b3030cda2686915b30eca3a4c5e4fed selftests: kselftest/runner.sh: return early when netns creation fails
         a9c4b900853d2695b78fc65a08800e20776efc4e MAINTAINERS, mailmap: update Sam Protsenko's email
         1187dd34054e681542c4eebf27582a87db529e7c init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
         33cc6f1e6efdbdf3ba356e914bc6a1ad26e96afd init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
         
  - ref: refs/heads/mm-nonmm-unstable
    old: 8eed378c540ed909c29705f17b3571fc8830c236
    new: 83e22b0b167d2615457abf179bb6a4198e59d9b3
    log: revlist-8eed378c540e-83e22b0b167d.txt
  - ref: refs/heads/mm-unstable
    old: 9598e09f9bf4e5985ec8d079b505fb1de7b47ef0
    new: cf28bc2e77ef567ce79c395bb73526ad16d5f81a
    log: revlist-9598e09f9bf4-cf28bc2e77ef.txt

--===============5023823284180801175==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-263995adeb6d-4009284a49b6.txt

08dde3115b3030cda2686915b30eca3a4c5e4fed selftests: kselftest/runner.sh: return early when netns creation fails
a9c4b900853d2695b78fc65a08800e20776efc4e MAINTAINERS, mailmap: update Sam Protsenko's email
1187dd34054e681542c4eebf27582a87db529e7c init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
33cc6f1e6efdbdf3ba356e914bc6a1ad26e96afd init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
f1d14e5be4d5951f20184007e66e423bb08a031d mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
ca06d1acbdbfb42ed3dbd0b8269ba4207fd8a64b mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
a5ecb2b38464f5510d2021957a16f224d67645ca foo
2a0f03df214d82970f14fd995b4a5e8edcc39e24 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
1a143902d4fb68cec7ee8c1be8931b3c3d175274 mm: kmemleak: do not hex dump objects once free tracking has stopped
0e2eb42d47ce918dfa18d807520d0beb9ed641c6 mm: kmemleak: annotate the lockless accesses to the enable flags
267a28060774c9578860a811e72215e9eff3c5e8 Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
0a053fbd9806c42d0deb3c6d85108d89ed6ca188 mips: rename unroll() to avoid a Clang loop pragma collision
58d631a8f4bd722977e117803b0b1c6fd10d7ffe mm/vma: fix mk_vma_flags() failing to constant-fold
f82b4696943f8b659ac623cb5a872388c329002c mm/vma: ensure constant-folding of VMA flag operations
a925dc257f4726803d97d45088d13f680c46eb87 mm/damon/paddr: skip non-LRU folios as a whole in pageout
b2a6361bb302072379d86ceb741e6e3e93c84abe mm/damon/core: skip apply_probes() when no probes are installed
5cb1790155365673b3bac8d32a6cbc854e72bf00 selftests/damon/damos_quota: skip the last sample when counting exceeds
d52f63e4dbe3c46a1359cb48dccf5e635c66f685 mm/damon/tests/core-kunit: add test for damon_call()
4f58aa642b451b1ff3b1f1e8c7d8abab4aa90a60 mm/mmap: free gathered pages before MMF_OOM_SKIP
8c94448dca051274b037b169586702c054121318 mm: cachestat: count each page only once
b80a6a68c9a4486eab354fcd17c03f8208bfc25b mm: cachestat: restart the walk after each entry
c971c288ae7036bd8932c7768b6774246784a2c9 percpu: fix contig hints that are too low
3dc0497b535bf330b42f302ad0c6759f7f6635eb percpu: search the whole reserved chunk
b777dea2e0acd53c8804196aa97b32d5bb4512b5 percpu: queue the balance work on an unbound workqueue
9c0f520b79ff9641acd5db32e426c6d2076d6b87 mm/memcontrol: drop unused vmscan tracepoint include
ca2276abd6ceddb0c13dc7860917885314a287ff mm/vmscan: move vmscan tracepoints to a local header
5c30cbab3f368d70f9a49116690fbc55d656b119 mm/vmscan: move struct scan_control to a dedicated header
2e791268c837f0287c985b2dcd7d909e867eaf98 mm/vmscan: pass scan_control to the vmscan tracepoints
5ad4fac5666578e597f4bed32e4e204ad84466b3 mm/mglru: add tracepoint for scan_folios()
fc90de8f9e27e0369b34004577e1ad7ab2f07e6a mm/mglru: add lruvec_gen_size() helper
8d873d46cc08c09127db64fafc57eb02d4bbb954 mm/mglru: add tracepoint for aging
c11b63e7dfb9986f36fe1edf78ed25e6cb5fee5c alloc_tag: add trace events for tracing allocations
02b683caebd499f89a178da192a16f4e608f65cd alloc_tag: introduce IOCTLs to toggle allocation tracepoints
b7338540493b1df52f4bee020603ae3359285d38 alloc_tag: add a flags field to allocinfo_filter
0504021170da56c5c75d36c34bd07ac517c69f85 alloc_tag: extend allocinfo_filter to support tracing queries
0e2034969184977fb22a820b17a7b6073c702073 alloc_tag: add a test for trace state toggle and filtering
55d16bfbb585758b0d443236f09f404ef34f8b44 mm/mglru: report evictable sizes per type
e2ec1dfedbebcb2fdb5d6b8624ea0f6dd774217d mm/mglru: extract lruvec_populated_min_seq() helper
b310a4db80b849445d4898f799f094abeadb5b56 mm/mglru: reclaim from the oldest populated gen
9a3e24b620bdd13ff608a436bc84cf4ea46dbb3f mm/mglru: lift the forced protection of reclaimer
998d640a782b75f7b655ccd4e56a88d69d9e56b9 mm/mglru: skip zones above reclaim_idx instead of rotating them
81fa2b31c2c91ac42288cadfd78d4231368e2b17 mm/mglru: return for unavailable anon reclaim earlier
24e813963634522bacf777d401a7564cf460ef67 mm/mglru: balance anon and file scan budget by refault rate
d66dd953fd8aaee9f232a52f8be3738794130bfe mm/mglru: lift youngest gen protection for higher priority
b38545bfd64059af8a888f3862d7830fe3abfc66 mm/mglru: avoid placing rejected folios below populated gen
c96d8721b476e06cd383b3c598c0b325dff07ac9 mm/mglru: run aging when pages are rare outside the youngest gen
c58b2caab78248b4c8513e2effb0c19de7b34438 mm/mglru: run aging when one type is drained
94a121391dc23aac72c02f0664c578d1af8775ae fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
f3a4da0bd489559c56993e0f5dfc447d0f106146 mm/mglru: restrict eviction accounting to eligible zones
0a3b34fad96720d256c6c24505d554ee43bee0e5 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
9e4a28eaee366ded10f21a391dfd8005a3e31c48 mm/mglru: avoid prolonged anon reclaim with swappiness=200
b252e94561c6c39a6e01f18d886d67e9eeb9ab64 mm/mglru: make swappiness=1 file reclaim more aggressive
23d1b1dc0d736d70828855fc7cf30fce43f1cc89 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
81ee835faaa69d8711a0cefb0f24052ca2f34b04 mm/filemap: convert fault and readahead logic to use vma_flags_t
458983250503faee54becaea8497a9ea8078c270 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
c599011c2e070c5786a584522acba7146c1937e1 mm: convert miscellaneous VMA flag tests to use vma_flags_t
65e38ffd90d8099a904bc6dc66ff701e349b07d0 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
4cce022f101bc5d081c9b1ed3de76db5e3264675 fs/coredump: convert vma_dump_size() to use vma_flags_t
ccd3c07504f4aca4e5e0bf07d7734ae2b39736f8 uprobes: convert VMA flag tests to use vma_flags_t
5719923359502c53b926f606d4714fc0e488369d perf: convert VMA flag tests to use vma_flags_t
96aecf63736691ed0c85bc7abbf07b4069e956e0 apparmor: convert VMA flag tests to use vma_flags_t
d3f7eff8823d9623ec191a37ab03b11f49e4fdc8 ima: convert VMA flag tests to use vma_flags_t
4ede709d37bda9772adc97f17f0cffba8dcd5292 ipe: convert VMA flag tests to use vma_flags_t
381a55c4e02429e740326350d751605dc6911483 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
b44008ea6279b23573afca285425aec710fa0593 mm/mglru: pass a seq range to lru_gen_add_folio()
720de86ca65d7e85edf262931fca2adb2ecf84d0 mm/mglru: deactivate anon folios into the oldest generation
244a5c9602937c67e61984d1ec42c9716ff71fee mm/hmm: refuse secretmem VMAs in hmm_range_fault()
182d3bcfa9c6a217cb3ff22278667ac08a28461a mm/mglru: count all generations as evictable
85f3eac7613c0545e49b6b128cae09b28b7c2f18 mm/mglru: test PG_lru before taking a folio reference
9807dfa8e7dfd5416e777fc9180a0f2363d80043 mm/mglru: report root reclaim to memory.pressure_level
f2378a38a153b05a29191fbac133e39142b69a0e mm/hugetlb: restore the reservation if vma_needs_reservation() fails
ddc5a84e1844135d31d3d62dd94b75dc9175d25b mm/hugetlb: restore the reservation when racing with another reservation
dc2b66fbbd472d32d8a6ad8133ead10b2e897dea mm/hugetlb: return the reservation to the subpool on error
71450f0729109a9123fac230924efb605efcc1ea mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
91f600896f5334cc267107687f0480931c5a3d7a mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
32d5eba53ec4efdd51f4e266c686978bf6d5ab06 mm/hugetlb: always mark new page cache folios migratable
d547bb879bd497df2f8d36c9ac316c0cc3b83630 mm/memfd: mark new hugetlb folios migratable
fc796da7c8a451acd9ec3792cbcf211a14b483de mm/hugetlb: free surplus folios of other nodes on free
44093326546df9a7c3f821294b98ca40b2225ec4 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
be33c1794ceed2d1eed8b0e962f2b47b889c59ef mm/hugetlb: fix truncated copy result in UFFDIO_COPY
fdf5e2cbfd6eb2b2b6ca8f9ffa0ca92650d84a50 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
df11c0b08fbf0369a363a7b259e73195d3262437 hugetlbfs: fix integer overflow when punching holes
176c294388514e6f6cebdefb1ab1bc0cbb51edd5 hugetlbfs: don't zero poisoned pages in a hole punch
69799d906d936889b4c19c0aefafb6bc9a40724a hugetlbfs: fix deadlock between hole punching and memory failure
a3428413841f78fd95360b44c84bb9fff88420b0 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
5bc97c99f8e87a4ff21662e48d6777ab248d96d9 hugetlbfs: don't overflow the end of the unmap range on 32-bit
538f2c2c9022d55a98ffc6d16a09ccd68aa72bf2 hugetlbfs: recheck the vma range after the lock wait
d2bd637302dfe125933b488995f0fce86a28b83d mm/hugetlb: don't zap non-present entries when unmapping a folio
2d9eead0fa17ee173063007e545be405fd78e42c mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
b4ddc354294ca622ef7a690057de8f0e4081cd42 hugetlbfs: seal SHM_HUGETLB files against growth
cae59c673d30c60595a1d5326335c0cf473645d0 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
4aef4dad7991e3680f845b65e6b5847d8eb15008 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
f31522c0bbae59e905f69f224f9b237ebd2228bf mm/hugetlb: only check PMD table sharing for PMD-sized folios
88a49c0685a0f0252abf358dbadbb42bad9f63c2 mm/migrate: check hugetlb PMD sharing in move_pages()
1e009c7c8026b1ca7f768eeaff93732761868098 mm/hugetlb: don't share page tables of a VMA during mprotect()
902bd19b41b041fbc27fbae9c637c02c7a52b0f8 mm/hugetlb: don't unshare PMDs without PMD table sharing
c106c0b14eb863e9e2a534586a1047b8fca91bd9 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
aaa9d60c7f42ce2b3a711bb5ca02e8e34b576e14 mm/hugetlb: count migration entries at fork and unmap
906b5ea01399d60daca85778c44295b44cc93fd8 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
d251baae875be2525e378036bd40720ef617a65f mm/hugetlb_cgroup: track in-use folios per cgroup
e1d5908f5206f3ad2a8b31cc87874edc1daab9b2 mm/hugetlb_cgroup: charge faults to mm->owner
48e3bb42294c3c4aa340b2fd0833d3077e491b0f mm/hugetlb: resolve protnone faults without a uffd bit
c00a486001dd6a68fe7a0691679b264e20ce1ddd mm: memcg: always move nr_pages on reparenting for all zones
0c304bc433926b010761de680513c52cd9cec6c0 mm/memcontrol: allow update of LRU statistic without holding LRU lock
e42b9345461789ca1b2134176e34e6b3d43f000b mm/memcontrol: avoid potential counter leak when reparenting local stats
a0715a08cd5c7a2f747dd20262d7a32530beb841 mm/memcg: add folio-based lruvec live helper
d9142219243996f93eebd8bf6834d43f54772303 mm/mglru: rename the generation offset in lru_gen_folio_seq()
604a952ec3662145d23a343da900807117f8ae4a mm/mglru: make generation page counters atomic
fe27f8d6a374b39c342de6478b5640f392823d62 mm/mglru: skip the flags cmpxchg when nothing changes
d1638973fccf12b82cfeae762ee021df49505725 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
cfdfcabb4a5adb4ce54bb8fd010ed109057b24f5 mm/mglru: make folio lru referenced times count a generic API
e6b65eb420539f034c264b47531a672c626fac99 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
7ffb541b1c6ebe6ba9de5a79444b2d157986ac19 mm/mglru, gup: mark folios referenced via a fast helper
7d6086610d1259e326a5c0d6843da4a98e76683b mm/mglru, smaps: convert to LRU refs based operations for MGLRU
9e7c9eb6759af7162eb09f52fea3ee2931fdbe93 mm/damon: convert to LRU refs based operations for MGLRU
b179c9fa6517f9be75ff4a8f8f657bf420120960 mm/khugepaged: convert to LRU refs based operations for MGLRU
c30b9b78eb39f5ef292527a7a864ba588b2f93da mm/madvise: adapt for LRU refs based operations for MGLRU
623d247d2cefea55e448072f8192e6a06576330f mm: factor out folio_mark_accessed_vma()
4fc65100dbc95506ee1bc776a6e033001f75c6c2 mm/huge_memory: mark folio as accessed more accurately on split
9af26dcc175056bc3e87ab5087de51621bf5237f mm/mglru: make PG_workingset helpers work based on folio LRU refs
d5068a7c94b5dcb61089e5616ba1eb33597bfdf2 mm/mglru: folio LRU refs based active/inactive number accounting
f4e134ed6699c4574a0196f9a10d926149a5d263 mm/mglru: make folio_inc_lru_refs lruvec lockless
224ec083026244302eec1b3002f551c882ade779 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
e8219900f97a346ea5574c7878e6a3b4b7471027 mm/vmscan: move code to lru_gen_{add,del}_memcg()
125e9a94a5ba1a60442a042b79cb7f966930d1fd mm/mglru: cache the last memcg node, make tail insertion constant time
4c810527d4baedf380c2037dd7ce0916a5deca20 mm/mglru: avoid redundant rotations of young memcgs
44559bc34cb534199cb0c6f034e04b0e0651621f mm/mglru: reschedule between memcg reclaim attempts
bf65236f4588adf60c9dcf8238c14566832d2d90 mm/hugetlb: serialize subpool release with folio reserve restoration
b551baf9bd6661d3484e8508466ff993eea23559 mm/mglru: fix the outdated can_swap field of the aging command
13b305635ba05210a83905df07b9901ecbc43434 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
a2b6af7b60fe3460544df81a76f676d95e705629 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
b8e14b4da5f9c3c39247a3e9f3dd3f14a04db28b mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
ae642f942f74901a26d0f312687d2190eb9734c8 lib/test_vmalloc: check vrealloc page counts and data ranges
43f127f33fbe9727ec49d38e7473fc5268ebc265 mm/execmem: make sure freed memory is removed from busy_areas
f38b1d7da34985457266172cdcc84c73276351bc selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
6fbdbb8de5baaa83c26bad10be7ac832ae13794b mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
60e1aab1b2841189040971b2d5f5d6f039a97dad mm/sparse-vmemmap: use page-table constructors for runtime tables
8e1b3c0f10e129bc6c9bcf3dc06b30e6f6e26cfa mm/sparse-vmemmap: align page-table helpers with core MM
80220aa4aa94986b63d875b593d410811070a239 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
9a6ddea9aee3e80af60a9940fcc96be2d68d6b57 mm/sparse-vmemmap: support PMD mappings spanning sections
7c7206cd064aa49c3c48995c66bad1ffcbfcb6f8 powerpc/mm: remove radix-specific vmemmap PMD overrides
e8845fa4230fa2877ca4aba2eb4fe2681da76668 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
6e56010fd2020fe02be8d099435b52f39125c1a8 powerpc/mm: reuse generic HVO vmemmap population
aadc316e4d9402c7c2f704e349b9cd5da9a27fe6 mm: make mm_count an atomic_long_t
fa71bddc49ff4d3efd2cd026ccda0df306d1585c mm/mglru: prefetch the previous folio in scan_folios()
6d3a5df501fade91f7f6dee032d0821ebe5ec6d6 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
fc37354946634b9701ea0cc8ee3511f0900b0bc9 mm: zswap: add folio_memcg_zswap_writeback_enabled()
1d8e26d7e715c357e944401e79a2230ec79b2bc2 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
99706e4ba085474ac8bdc61793f3a90bdda3a2f3 alloc_tag: preserve the error when reserving a module tag area fails
5ef6d6450517292a4d359fb974f071e7b2e303a0 alloc_tag: do not leak module tag areas when removing them fails
9614a3959d6a79eebf8e43775141ca07da19099c mm/show_mem: avoid unsafe locking when reporting allocation profiling
70b8e0053a6bed9a33c3be783fac32cc7a1b45ee mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
74839bec352f777a84a9812ec89f4c62320ec3e9 mm/hugetlb_vmemmap: rename vmemmap page list helpers
b165c25f81012e8797371b2590fc0e3ec15407fa mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
6bc499bf572b026545919eeef0b74db71bcafa77 mm/vmemmap-optimization: move folio vmemmap remapping helpers
065eea815574055bd3c6026d57e1705c6639e3a9 mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
cb38452fa37bd5c761b70fb6f17989ab98f3e4e2 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
5bdfbf9538959b2f57878237cf8cb11936994552 MAINTAINERS: add vmemmap optimization reviewers
c19c7d7f48000332a8d1c4ac9cb93a7eba36f4fb powerpc/mm/radix: map only the requested vmemmap range with base pages
cf28bc2e77ef567ce79c395bb73526ad16d5f81a percpu: skip sidelined slot in pcpu_balance_populated()
e089c416d25207da89c151d2ed8c19034ba9b990 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
0d7944fbd669afaa3e93ab011bd2326d7fbdc230 userfaultfd: don't wait on a missing entry for a write-protect fault
5aba97c262720bd695773bf9edbe6c245ea8bd97 userfaultfd: don't wait on a missing entry for an RWP fault
4f979109d7dc5af9862f702ecc4ab148012aa8e0 selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
5f5e18b41a3bee559522cfd09212a05fbe303941 userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
c5ab32fa9c0c9598de45b1ba05023800d50e8bdd mm/zsmalloc: pin the module once its movable_ops are registered
5ce1a4b4e94b942ae2a8ed1ac5d5e47aebe4647b mm/mempolicy: fix MPOL_INTERLEAVE placement of vmalloc() pages
d487a430e828d4c400c060dedb7a1288a30bc387 mm/mempolicy: mbind: don't test pages against a relative nodemask
4ff8df27a84698442816f7fef2ff6afd13759ecd mm: make page-table allocation orders generally available
7f35e5e45ab50fab89f590a027318bf1a9ec8cce mm/sparse-vmemmap: honor page-table allocation orders
c88f01d8338cac018531de0fcf3441e9989534be mm/kasan: honor page-table allocation orders
a3d99f4db23168179e505c8d201f40e7f56b90b1 s390/vmemmap: Use the generic vmemmap population
3ddff56791fbc02dc40d1f5e05ee7723fc1c21a2 mm/hugetlb_vmemmap: add hooks for live kernel page table replacements
36af03c1bc170e2e36a2555d88f51a7d4e73ecb0 s390/pageattr: add helpers to replace kernel page table entries
9a32a93c2eced9b2890b8df54d1152c3f29cc01c s390: re-enable ARCH_WANT_OPTIMIZE_HUGETLB_VMEMMAP
d34d03ab54bf871a6cce968bd3de50a6eb0bbb0a selftests/mm: don't wait for a hugetlb reservation that is expected to fail
b5ce349fe8b160a077d8b6b80b22d676f4c4574a selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
85dcd91332aa9f5d81ff0c6413fad8bd8b6263a3 selftests/mm: restore hidden hugetlb reservation scenarios
a89667c3ff04febb9699a385ed9d0c4e4b3bb858 selftests/mm: fix and enable the multiple cgroups hugetlb tests
91c799b464eac06d46db68f7c03fa1d05ee49e72 alloc_tag: do not remove /proc/allocinfo with the codetag lock held
b382b5e8f9deb87151f942b11eb996dff0e55939 Squashfs: fix regression in squashfs_copy_cache()
7bc3736679cba11c1203afcacc1f95c379f07242 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
85fe230e7464eb7a876ac190152f769dc226ea13 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
d4eade1597d3a01bc291279f45514053fb5561e1 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
f791a3c40ccb2da519158c5d0eeaa899edec761e Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
db84de2457660064cb60fce119606b52c112ddaf Squashfs: convert SQUASHFS_ID_* to inline functions
9b7be445a3881eaca7b8994d7344667a3d4277b4 Squashfs: convert SQUASHFS_XATTR_* to inline functions
641d00326b6c5799bd88d85404c8879f71a29ca9 Squashfs: fix offset in squashfs_read_inode() TRACE statements
7dc5b54841b67aecffffb667b26d165bc5866ea8 Squashfs: don't compute start or alloc memory on empty directory or index
a70a43c7374200342661becba6c224e7c8fab06b Squashfs: fix fragment bytes overflow on 32-bit architectures
c333579584d48b404634c6529ea851dec0c0bf7f Squashfs: fix fragment index table length too large exploit
8b963ab5c8dfb828e65429927e9fe4047be4c961 Squashfs: sanity check inode metadata block location
0343e93fe31fe31cc1a516cd0cdc1f1ea1cb7c67 Squashfs: sanity check directory metadata block location
4be6b3ba57b7d4726b4d63777a36d56de4b8a200 Squashfs: widen xattr count variables and add sanity check
28d0ff7873c97b90696651410ad05ad12367efbb Squashfs: very large files can exceed an int or size_t
17a08ed1589ca06a6fb961f2ba7f4d2f3dcd4d03 Squashfs: add more sanity checking to squashfs_block_size()
5a06a0d8c0cd77e0cc18ddd6e070e1fa3505df05 Squashfs: sanity check fragment block location and range
4b0df70ad8b065bc1626b5bac931c05807fade92 Squashfs: sanity check block list sizes and range
2788a0bc806f2f1ca29cec879667d99895886911 Squashfs: don't store large export table indexes in memory
b76552b8569d5352f4075b9f3b96f6259627ae75 Squashfs: don't store large fragment table indexes in memory
be297f4c9b727050a6c43419a1e8e573ac6d5914 Squashfs: don't store large xattr id table indexes in memory
e8a22e533044069aaf77bc9b9381dcfe5322e481 Squashfs: fix variables in directory code and add more sanity checks
dc97461f8e35d7c029956e3f8872413fc98c1ef3 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
7d19dbcc71c1821a98a24985d72a00017ef75f3d squashfs: identify device in mount errors
2c1881e27a3c55b71e3d4b6b126df47f0c47a40b params: reject command-line values for parameters without a setter
b7d600e4a56d386de551e9b4794d0ff2c2988910 mailmap: add entry for Tianyi Gao
185bf2d4af951e6bca04f1ef59a86dcbb06787f1 Partially revert "hung_task: dump blocker task if it is not hung"
1bf5f6b8a99c59894a8e7df59fc9135138e51bac ocfs2: respect the destination layout when remapping inline data
8471f2023fc856ed191a58abc1686a723be26108 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
6adde5c0319349803f804f1d306834ab3a194ea4 ocfs2: check target superblock in ocfs2_reflink_ioctl()
8858da217ed1a20716352803302c9b4748ce45d6 relay: set buf->cpu before relay_open_buf() can fail
cc71ca2e1819b258f743b46968bf37f2d3c5fefd ipc/shm: fix SHM_HUGETLB size overflow in newseg()
3b293c2502be8074742f793370500b795d98c1ab ocfs2: validate the extent list of a refcount tree root
b68ac9d98f6caf0a1fa2ca3e8f947cb62c7dbc45 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
734b8bdcb0c29af126b84987a91eb0788d4a45cd watchdog/softlockup: fix CPU utilization across counter wraparound
52265b04ceeaffeb336971a579611d4dffac22a6 list: make list_count_nodes() take a const head
4236bbd593e0beae99a05920a3ac14ccf3cb4a9d list: document hlist_move_list() behavior for non-empty new
f35e92bd987eca603090cef0b3a365c466713dba selftests/ipc: use IPC_STAT to get queue information
1e8b01b12eedea31d5c7935ed9e453f6652c4f8e objpool: fix missing acquire when reading slot->last
b1eeb6490e0207b59caa95bfc3950ac00af7dd51 lib/tests: add KUnit test for nested objpool pushes
e4093a7d60d765669f6a583efa280c864e5cec92 afs: don't put an error pointer after a failed address lookup
9a30e72655c764d7af2d7b1339075f3ff1a3b002 kernfs: clear SB_POSIXACL on new superblocks
87a24dda7c370a48a9522b703df5a517e0d0fb60 lib/asn1_encoder: fix encoding of zero OID components
f29e567e83c397bc532dad1612c53ea6e2cfa762 selftests: uevent filtering: don't shrink the socket buffer
40f48aead9a00a3bbe138414d62f955577d63f20 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
4a6d657185759cc24d4c60e266b342247b3c1600 dyndbg: clean up dynamic_debug_init() to improve readability
83e22b0b167d2615457abf179bb6a4198e59d9b3 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
4009284a49b61431ad943a9f02da8a45c016697c foo

--===============5023823284180801175==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1bfff9916632-91c799b464ea.txt

f1d14e5be4d5951f20184007e66e423bb08a031d mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
ca06d1acbdbfb42ed3dbd0b8269ba4207fd8a64b mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
a5ecb2b38464f5510d2021957a16f224d67645ca foo
2a0f03df214d82970f14fd995b4a5e8edcc39e24 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
1a143902d4fb68cec7ee8c1be8931b3c3d175274 mm: kmemleak: do not hex dump objects once free tracking has stopped
0e2eb42d47ce918dfa18d807520d0beb9ed641c6 mm: kmemleak: annotate the lockless accesses to the enable flags
267a28060774c9578860a811e72215e9eff3c5e8 Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
0a053fbd9806c42d0deb3c6d85108d89ed6ca188 mips: rename unroll() to avoid a Clang loop pragma collision
58d631a8f4bd722977e117803b0b1c6fd10d7ffe mm/vma: fix mk_vma_flags() failing to constant-fold
f82b4696943f8b659ac623cb5a872388c329002c mm/vma: ensure constant-folding of VMA flag operations
a925dc257f4726803d97d45088d13f680c46eb87 mm/damon/paddr: skip non-LRU folios as a whole in pageout
b2a6361bb302072379d86ceb741e6e3e93c84abe mm/damon/core: skip apply_probes() when no probes are installed
5cb1790155365673b3bac8d32a6cbc854e72bf00 selftests/damon/damos_quota: skip the last sample when counting exceeds
d52f63e4dbe3c46a1359cb48dccf5e635c66f685 mm/damon/tests/core-kunit: add test for damon_call()
4f58aa642b451b1ff3b1f1e8c7d8abab4aa90a60 mm/mmap: free gathered pages before MMF_OOM_SKIP
8c94448dca051274b037b169586702c054121318 mm: cachestat: count each page only once
b80a6a68c9a4486eab354fcd17c03f8208bfc25b mm: cachestat: restart the walk after each entry
c971c288ae7036bd8932c7768b6774246784a2c9 percpu: fix contig hints that are too low
3dc0497b535bf330b42f302ad0c6759f7f6635eb percpu: search the whole reserved chunk
b777dea2e0acd53c8804196aa97b32d5bb4512b5 percpu: queue the balance work on an unbound workqueue
9c0f520b79ff9641acd5db32e426c6d2076d6b87 mm/memcontrol: drop unused vmscan tracepoint include
ca2276abd6ceddb0c13dc7860917885314a287ff mm/vmscan: move vmscan tracepoints to a local header
5c30cbab3f368d70f9a49116690fbc55d656b119 mm/vmscan: move struct scan_control to a dedicated header
2e791268c837f0287c985b2dcd7d909e867eaf98 mm/vmscan: pass scan_control to the vmscan tracepoints
5ad4fac5666578e597f4bed32e4e204ad84466b3 mm/mglru: add tracepoint for scan_folios()
fc90de8f9e27e0369b34004577e1ad7ab2f07e6a mm/mglru: add lruvec_gen_size() helper
8d873d46cc08c09127db64fafc57eb02d4bbb954 mm/mglru: add tracepoint for aging
c11b63e7dfb9986f36fe1edf78ed25e6cb5fee5c alloc_tag: add trace events for tracing allocations
02b683caebd499f89a178da192a16f4e608f65cd alloc_tag: introduce IOCTLs to toggle allocation tracepoints
b7338540493b1df52f4bee020603ae3359285d38 alloc_tag: add a flags field to allocinfo_filter
0504021170da56c5c75d36c34bd07ac517c69f85 alloc_tag: extend allocinfo_filter to support tracing queries
0e2034969184977fb22a820b17a7b6073c702073 alloc_tag: add a test for trace state toggle and filtering
55d16bfbb585758b0d443236f09f404ef34f8b44 mm/mglru: report evictable sizes per type
e2ec1dfedbebcb2fdb5d6b8624ea0f6dd774217d mm/mglru: extract lruvec_populated_min_seq() helper
b310a4db80b849445d4898f799f094abeadb5b56 mm/mglru: reclaim from the oldest populated gen
9a3e24b620bdd13ff608a436bc84cf4ea46dbb3f mm/mglru: lift the forced protection of reclaimer
998d640a782b75f7b655ccd4e56a88d69d9e56b9 mm/mglru: skip zones above reclaim_idx instead of rotating them
81fa2b31c2c91ac42288cadfd78d4231368e2b17 mm/mglru: return for unavailable anon reclaim earlier
24e813963634522bacf777d401a7564cf460ef67 mm/mglru: balance anon and file scan budget by refault rate
d66dd953fd8aaee9f232a52f8be3738794130bfe mm/mglru: lift youngest gen protection for higher priority
b38545bfd64059af8a888f3862d7830fe3abfc66 mm/mglru: avoid placing rejected folios below populated gen
c96d8721b476e06cd383b3c598c0b325dff07ac9 mm/mglru: run aging when pages are rare outside the youngest gen
c58b2caab78248b4c8513e2effb0c19de7b34438 mm/mglru: run aging when one type is drained
94a121391dc23aac72c02f0664c578d1af8775ae fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
f3a4da0bd489559c56993e0f5dfc447d0f106146 mm/mglru: restrict eviction accounting to eligible zones
0a3b34fad96720d256c6c24505d554ee43bee0e5 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
9e4a28eaee366ded10f21a391dfd8005a3e31c48 mm/mglru: avoid prolonged anon reclaim with swappiness=200
b252e94561c6c39a6e01f18d886d67e9eeb9ab64 mm/mglru: make swappiness=1 file reclaim more aggressive
23d1b1dc0d736d70828855fc7cf30fce43f1cc89 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
81ee835faaa69d8711a0cefb0f24052ca2f34b04 mm/filemap: convert fault and readahead logic to use vma_flags_t
458983250503faee54becaea8497a9ea8078c270 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
c599011c2e070c5786a584522acba7146c1937e1 mm: convert miscellaneous VMA flag tests to use vma_flags_t
65e38ffd90d8099a904bc6dc66ff701e349b07d0 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
4cce022f101bc5d081c9b1ed3de76db5e3264675 fs/coredump: convert vma_dump_size() to use vma_flags_t
ccd3c07504f4aca4e5e0bf07d7734ae2b39736f8 uprobes: convert VMA flag tests to use vma_flags_t
5719923359502c53b926f606d4714fc0e488369d perf: convert VMA flag tests to use vma_flags_t
96aecf63736691ed0c85bc7abbf07b4069e956e0 apparmor: convert VMA flag tests to use vma_flags_t
d3f7eff8823d9623ec191a37ab03b11f49e4fdc8 ima: convert VMA flag tests to use vma_flags_t
4ede709d37bda9772adc97f17f0cffba8dcd5292 ipe: convert VMA flag tests to use vma_flags_t
381a55c4e02429e740326350d751605dc6911483 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
b44008ea6279b23573afca285425aec710fa0593 mm/mglru: pass a seq range to lru_gen_add_folio()
720de86ca65d7e85edf262931fca2adb2ecf84d0 mm/mglru: deactivate anon folios into the oldest generation
244a5c9602937c67e61984d1ec42c9716ff71fee mm/hmm: refuse secretmem VMAs in hmm_range_fault()
182d3bcfa9c6a217cb3ff22278667ac08a28461a mm/mglru: count all generations as evictable
85f3eac7613c0545e49b6b128cae09b28b7c2f18 mm/mglru: test PG_lru before taking a folio reference
9807dfa8e7dfd5416e777fc9180a0f2363d80043 mm/mglru: report root reclaim to memory.pressure_level
f2378a38a153b05a29191fbac133e39142b69a0e mm/hugetlb: restore the reservation if vma_needs_reservation() fails
ddc5a84e1844135d31d3d62dd94b75dc9175d25b mm/hugetlb: restore the reservation when racing with another reservation
dc2b66fbbd472d32d8a6ad8133ead10b2e897dea mm/hugetlb: return the reservation to the subpool on error
71450f0729109a9123fac230924efb605efcc1ea mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
91f600896f5334cc267107687f0480931c5a3d7a mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
32d5eba53ec4efdd51f4e266c686978bf6d5ab06 mm/hugetlb: always mark new page cache folios migratable
d547bb879bd497df2f8d36c9ac316c0cc3b83630 mm/memfd: mark new hugetlb folios migratable
fc796da7c8a451acd9ec3792cbcf211a14b483de mm/hugetlb: free surplus folios of other nodes on free
44093326546df9a7c3f821294b98ca40b2225ec4 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
be33c1794ceed2d1eed8b0e962f2b47b889c59ef mm/hugetlb: fix truncated copy result in UFFDIO_COPY
fdf5e2cbfd6eb2b2b6ca8f9ffa0ca92650d84a50 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
df11c0b08fbf0369a363a7b259e73195d3262437 hugetlbfs: fix integer overflow when punching holes
176c294388514e6f6cebdefb1ab1bc0cbb51edd5 hugetlbfs: don't zero poisoned pages in a hole punch
69799d906d936889b4c19c0aefafb6bc9a40724a hugetlbfs: fix deadlock between hole punching and memory failure
a3428413841f78fd95360b44c84bb9fff88420b0 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
5bc97c99f8e87a4ff21662e48d6777ab248d96d9 hugetlbfs: don't overflow the end of the unmap range on 32-bit
538f2c2c9022d55a98ffc6d16a09ccd68aa72bf2 hugetlbfs: recheck the vma range after the lock wait
d2bd637302dfe125933b488995f0fce86a28b83d mm/hugetlb: don't zap non-present entries when unmapping a folio
2d9eead0fa17ee173063007e545be405fd78e42c mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
b4ddc354294ca622ef7a690057de8f0e4081cd42 hugetlbfs: seal SHM_HUGETLB files against growth
cae59c673d30c60595a1d5326335c0cf473645d0 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
4aef4dad7991e3680f845b65e6b5847d8eb15008 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
f31522c0bbae59e905f69f224f9b237ebd2228bf mm/hugetlb: only check PMD table sharing for PMD-sized folios
88a49c0685a0f0252abf358dbadbb42bad9f63c2 mm/migrate: check hugetlb PMD sharing in move_pages()
1e009c7c8026b1ca7f768eeaff93732761868098 mm/hugetlb: don't share page tables of a VMA during mprotect()
902bd19b41b041fbc27fbae9c637c02c7a52b0f8 mm/hugetlb: don't unshare PMDs without PMD table sharing
c106c0b14eb863e9e2a534586a1047b8fca91bd9 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
aaa9d60c7f42ce2b3a711bb5ca02e8e34b576e14 mm/hugetlb: count migration entries at fork and unmap
906b5ea01399d60daca85778c44295b44cc93fd8 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
d251baae875be2525e378036bd40720ef617a65f mm/hugetlb_cgroup: track in-use folios per cgroup
e1d5908f5206f3ad2a8b31cc87874edc1daab9b2 mm/hugetlb_cgroup: charge faults to mm->owner
48e3bb42294c3c4aa340b2fd0833d3077e491b0f mm/hugetlb: resolve protnone faults without a uffd bit
c00a486001dd6a68fe7a0691679b264e20ce1ddd mm: memcg: always move nr_pages on reparenting for all zones
0c304bc433926b010761de680513c52cd9cec6c0 mm/memcontrol: allow update of LRU statistic without holding LRU lock
e42b9345461789ca1b2134176e34e6b3d43f000b mm/memcontrol: avoid potential counter leak when reparenting local stats
a0715a08cd5c7a2f747dd20262d7a32530beb841 mm/memcg: add folio-based lruvec live helper
d9142219243996f93eebd8bf6834d43f54772303 mm/mglru: rename the generation offset in lru_gen_folio_seq()
604a952ec3662145d23a343da900807117f8ae4a mm/mglru: make generation page counters atomic
fe27f8d6a374b39c342de6478b5640f392823d62 mm/mglru: skip the flags cmpxchg when nothing changes
d1638973fccf12b82cfeae762ee021df49505725 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
cfdfcabb4a5adb4ce54bb8fd010ed109057b24f5 mm/mglru: make folio lru referenced times count a generic API
e6b65eb420539f034c264b47531a672c626fac99 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
7ffb541b1c6ebe6ba9de5a79444b2d157986ac19 mm/mglru, gup: mark folios referenced via a fast helper
7d6086610d1259e326a5c0d6843da4a98e76683b mm/mglru, smaps: convert to LRU refs based operations for MGLRU
9e7c9eb6759af7162eb09f52fea3ee2931fdbe93 mm/damon: convert to LRU refs based operations for MGLRU
b179c9fa6517f9be75ff4a8f8f657bf420120960 mm/khugepaged: convert to LRU refs based operations for MGLRU
c30b9b78eb39f5ef292527a7a864ba588b2f93da mm/madvise: adapt for LRU refs based operations for MGLRU
623d247d2cefea55e448072f8192e6a06576330f mm: factor out folio_mark_accessed_vma()
4fc65100dbc95506ee1bc776a6e033001f75c6c2 mm/huge_memory: mark folio as accessed more accurately on split
9af26dcc175056bc3e87ab5087de51621bf5237f mm/mglru: make PG_workingset helpers work based on folio LRU refs
d5068a7c94b5dcb61089e5616ba1eb33597bfdf2 mm/mglru: folio LRU refs based active/inactive number accounting
f4e134ed6699c4574a0196f9a10d926149a5d263 mm/mglru: make folio_inc_lru_refs lruvec lockless
224ec083026244302eec1b3002f551c882ade779 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
e8219900f97a346ea5574c7878e6a3b4b7471027 mm/vmscan: move code to lru_gen_{add,del}_memcg()
125e9a94a5ba1a60442a042b79cb7f966930d1fd mm/mglru: cache the last memcg node, make tail insertion constant time
4c810527d4baedf380c2037dd7ce0916a5deca20 mm/mglru: avoid redundant rotations of young memcgs
44559bc34cb534199cb0c6f034e04b0e0651621f mm/mglru: reschedule between memcg reclaim attempts
bf65236f4588adf60c9dcf8238c14566832d2d90 mm/hugetlb: serialize subpool release with folio reserve restoration
b551baf9bd6661d3484e8508466ff993eea23559 mm/mglru: fix the outdated can_swap field of the aging command
13b305635ba05210a83905df07b9901ecbc43434 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
a2b6af7b60fe3460544df81a76f676d95e705629 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
b8e14b4da5f9c3c39247a3e9f3dd3f14a04db28b mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
ae642f942f74901a26d0f312687d2190eb9734c8 lib/test_vmalloc: check vrealloc page counts and data ranges
43f127f33fbe9727ec49d38e7473fc5268ebc265 mm/execmem: make sure freed memory is removed from busy_areas
f38b1d7da34985457266172cdcc84c73276351bc selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
6fbdbb8de5baaa83c26bad10be7ac832ae13794b mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
60e1aab1b2841189040971b2d5f5d6f039a97dad mm/sparse-vmemmap: use page-table constructors for runtime tables
8e1b3c0f10e129bc6c9bcf3dc06b30e6f6e26cfa mm/sparse-vmemmap: align page-table helpers with core MM
80220aa4aa94986b63d875b593d410811070a239 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
9a6ddea9aee3e80af60a9940fcc96be2d68d6b57 mm/sparse-vmemmap: support PMD mappings spanning sections
7c7206cd064aa49c3c48995c66bad1ffcbfcb6f8 powerpc/mm: remove radix-specific vmemmap PMD overrides
e8845fa4230fa2877ca4aba2eb4fe2681da76668 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
6e56010fd2020fe02be8d099435b52f39125c1a8 powerpc/mm: reuse generic HVO vmemmap population
aadc316e4d9402c7c2f704e349b9cd5da9a27fe6 mm: make mm_count an atomic_long_t
fa71bddc49ff4d3efd2cd026ccda0df306d1585c mm/mglru: prefetch the previous folio in scan_folios()
6d3a5df501fade91f7f6dee032d0821ebe5ec6d6 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
fc37354946634b9701ea0cc8ee3511f0900b0bc9 mm: zswap: add folio_memcg_zswap_writeback_enabled()
1d8e26d7e715c357e944401e79a2230ec79b2bc2 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
99706e4ba085474ac8bdc61793f3a90bdda3a2f3 alloc_tag: preserve the error when reserving a module tag area fails
5ef6d6450517292a4d359fb974f071e7b2e303a0 alloc_tag: do not leak module tag areas when removing them fails
9614a3959d6a79eebf8e43775141ca07da19099c mm/show_mem: avoid unsafe locking when reporting allocation profiling
70b8e0053a6bed9a33c3be783fac32cc7a1b45ee mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
74839bec352f777a84a9812ec89f4c62320ec3e9 mm/hugetlb_vmemmap: rename vmemmap page list helpers
b165c25f81012e8797371b2590fc0e3ec15407fa mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
6bc499bf572b026545919eeef0b74db71bcafa77 mm/vmemmap-optimization: move folio vmemmap remapping helpers
065eea815574055bd3c6026d57e1705c6639e3a9 mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
cb38452fa37bd5c761b70fb6f17989ab98f3e4e2 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
5bdfbf9538959b2f57878237cf8cb11936994552 MAINTAINERS: add vmemmap optimization reviewers
c19c7d7f48000332a8d1c4ac9cb93a7eba36f4fb powerpc/mm/radix: map only the requested vmemmap range with base pages
cf28bc2e77ef567ce79c395bb73526ad16d5f81a percpu: skip sidelined slot in pcpu_balance_populated()
e089c416d25207da89c151d2ed8c19034ba9b990 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
0d7944fbd669afaa3e93ab011bd2326d7fbdc230 userfaultfd: don't wait on a missing entry for a write-protect fault
5aba97c262720bd695773bf9edbe6c245ea8bd97 userfaultfd: don't wait on a missing entry for an RWP fault
4f979109d7dc5af9862f702ecc4ab148012aa8e0 selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
5f5e18b41a3bee559522cfd09212a05fbe303941 userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
c5ab32fa9c0c9598de45b1ba05023800d50e8bdd mm/zsmalloc: pin the module once its movable_ops are registered
5ce1a4b4e94b942ae2a8ed1ac5d5e47aebe4647b mm/mempolicy: fix MPOL_INTERLEAVE placement of vmalloc() pages
d487a430e828d4c400c060dedb7a1288a30bc387 mm/mempolicy: mbind: don't test pages against a relative nodemask
4ff8df27a84698442816f7fef2ff6afd13759ecd mm: make page-table allocation orders generally available
7f35e5e45ab50fab89f590a027318bf1a9ec8cce mm/sparse-vmemmap: honor page-table allocation orders
c88f01d8338cac018531de0fcf3441e9989534be mm/kasan: honor page-table allocation orders
a3d99f4db23168179e505c8d201f40e7f56b90b1 s390/vmemmap: Use the generic vmemmap population
3ddff56791fbc02dc40d1f5e05ee7723fc1c21a2 mm/hugetlb_vmemmap: add hooks for live kernel page table replacements
36af03c1bc170e2e36a2555d88f51a7d4e73ecb0 s390/pageattr: add helpers to replace kernel page table entries
9a32a93c2eced9b2890b8df54d1152c3f29cc01c s390: re-enable ARCH_WANT_OPTIMIZE_HUGETLB_VMEMMAP
d34d03ab54bf871a6cce968bd3de50a6eb0bbb0a selftests/mm: don't wait for a hugetlb reservation that is expected to fail
b5ce349fe8b160a077d8b6b80b22d676f4c4574a selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
85dcd91332aa9f5d81ff0c6413fad8bd8b6263a3 selftests/mm: restore hidden hugetlb reservation scenarios
a89667c3ff04febb9699a385ed9d0c4e4b3bb858 selftests/mm: fix and enable the multiple cgroups hugetlb tests
91c799b464eac06d46db68f7c03fa1d05ee49e72 alloc_tag: do not remove /proc/allocinfo with the codetag lock held

--===============5023823284180801175==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8eed378c540e-83e22b0b167d.txt

08dde3115b3030cda2686915b30eca3a4c5e4fed selftests: kselftest/runner.sh: return early when netns creation fails
a9c4b900853d2695b78fc65a08800e20776efc4e MAINTAINERS, mailmap: update Sam Protsenko's email
1187dd34054e681542c4eebf27582a87db529e7c init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
33cc6f1e6efdbdf3ba356e914bc6a1ad26e96afd init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
b382b5e8f9deb87151f942b11eb996dff0e55939 Squashfs: fix regression in squashfs_copy_cache()
7bc3736679cba11c1203afcacc1f95c379f07242 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
85fe230e7464eb7a876ac190152f769dc226ea13 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
d4eade1597d3a01bc291279f45514053fb5561e1 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
f791a3c40ccb2da519158c5d0eeaa899edec761e Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
db84de2457660064cb60fce119606b52c112ddaf Squashfs: convert SQUASHFS_ID_* to inline functions
9b7be445a3881eaca7b8994d7344667a3d4277b4 Squashfs: convert SQUASHFS_XATTR_* to inline functions
641d00326b6c5799bd88d85404c8879f71a29ca9 Squashfs: fix offset in squashfs_read_inode() TRACE statements
7dc5b54841b67aecffffb667b26d165bc5866ea8 Squashfs: don't compute start or alloc memory on empty directory or index
a70a43c7374200342661becba6c224e7c8fab06b Squashfs: fix fragment bytes overflow on 32-bit architectures
c333579584d48b404634c6529ea851dec0c0bf7f Squashfs: fix fragment index table length too large exploit
8b963ab5c8dfb828e65429927e9fe4047be4c961 Squashfs: sanity check inode metadata block location
0343e93fe31fe31cc1a516cd0cdc1f1ea1cb7c67 Squashfs: sanity check directory metadata block location
4be6b3ba57b7d4726b4d63777a36d56de4b8a200 Squashfs: widen xattr count variables and add sanity check
28d0ff7873c97b90696651410ad05ad12367efbb Squashfs: very large files can exceed an int or size_t
17a08ed1589ca06a6fb961f2ba7f4d2f3dcd4d03 Squashfs: add more sanity checking to squashfs_block_size()
5a06a0d8c0cd77e0cc18ddd6e070e1fa3505df05 Squashfs: sanity check fragment block location and range
4b0df70ad8b065bc1626b5bac931c05807fade92 Squashfs: sanity check block list sizes and range
2788a0bc806f2f1ca29cec879667d99895886911 Squashfs: don't store large export table indexes in memory
b76552b8569d5352f4075b9f3b96f6259627ae75 Squashfs: don't store large fragment table indexes in memory
be297f4c9b727050a6c43419a1e8e573ac6d5914 Squashfs: don't store large xattr id table indexes in memory
e8a22e533044069aaf77bc9b9381dcfe5322e481 Squashfs: fix variables in directory code and add more sanity checks
dc97461f8e35d7c029956e3f8872413fc98c1ef3 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
7d19dbcc71c1821a98a24985d72a00017ef75f3d squashfs: identify device in mount errors
2c1881e27a3c55b71e3d4b6b126df47f0c47a40b params: reject command-line values for parameters without a setter
b7d600e4a56d386de551e9b4794d0ff2c2988910 mailmap: add entry for Tianyi Gao
185bf2d4af951e6bca04f1ef59a86dcbb06787f1 Partially revert "hung_task: dump blocker task if it is not hung"
1bf5f6b8a99c59894a8e7df59fc9135138e51bac ocfs2: respect the destination layout when remapping inline data
8471f2023fc856ed191a58abc1686a723be26108 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
6adde5c0319349803f804f1d306834ab3a194ea4 ocfs2: check target superblock in ocfs2_reflink_ioctl()
8858da217ed1a20716352803302c9b4748ce45d6 relay: set buf->cpu before relay_open_buf() can fail
cc71ca2e1819b258f743b46968bf37f2d3c5fefd ipc/shm: fix SHM_HUGETLB size overflow in newseg()
3b293c2502be8074742f793370500b795d98c1ab ocfs2: validate the extent list of a refcount tree root
b68ac9d98f6caf0a1fa2ca3e8f947cb62c7dbc45 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
734b8bdcb0c29af126b84987a91eb0788d4a45cd watchdog/softlockup: fix CPU utilization across counter wraparound
52265b04ceeaffeb336971a579611d4dffac22a6 list: make list_count_nodes() take a const head
4236bbd593e0beae99a05920a3ac14ccf3cb4a9d list: document hlist_move_list() behavior for non-empty new
f35e92bd987eca603090cef0b3a365c466713dba selftests/ipc: use IPC_STAT to get queue information
1e8b01b12eedea31d5c7935ed9e453f6652c4f8e objpool: fix missing acquire when reading slot->last
b1eeb6490e0207b59caa95bfc3950ac00af7dd51 lib/tests: add KUnit test for nested objpool pushes
e4093a7d60d765669f6a583efa280c864e5cec92 afs: don't put an error pointer after a failed address lookup
9a30e72655c764d7af2d7b1339075f3ff1a3b002 kernfs: clear SB_POSIXACL on new superblocks
87a24dda7c370a48a9522b703df5a517e0d0fb60 lib/asn1_encoder: fix encoding of zero OID components
f29e567e83c397bc532dad1612c53ea6e2cfa762 selftests: uevent filtering: don't shrink the socket buffer
40f48aead9a00a3bbe138414d62f955577d63f20 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
4a6d657185759cc24d4c60e266b342247b3c1600 dyndbg: clean up dynamic_debug_init() to improve readability
83e22b0b167d2615457abf179bb6a4198e59d9b3 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining

--===============5023823284180801175==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9598e09f9bf4-cf28bc2e77ef.txt

f1d14e5be4d5951f20184007e66e423bb08a031d mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
ca06d1acbdbfb42ed3dbd0b8269ba4207fd8a64b mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
a5ecb2b38464f5510d2021957a16f224d67645ca foo
2a0f03df214d82970f14fd995b4a5e8edcc39e24 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
1a143902d4fb68cec7ee8c1be8931b3c3d175274 mm: kmemleak: do not hex dump objects once free tracking has stopped
0e2eb42d47ce918dfa18d807520d0beb9ed641c6 mm: kmemleak: annotate the lockless accesses to the enable flags
267a28060774c9578860a811e72215e9eff3c5e8 Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
0a053fbd9806c42d0deb3c6d85108d89ed6ca188 mips: rename unroll() to avoid a Clang loop pragma collision
58d631a8f4bd722977e117803b0b1c6fd10d7ffe mm/vma: fix mk_vma_flags() failing to constant-fold
f82b4696943f8b659ac623cb5a872388c329002c mm/vma: ensure constant-folding of VMA flag operations
a925dc257f4726803d97d45088d13f680c46eb87 mm/damon/paddr: skip non-LRU folios as a whole in pageout
b2a6361bb302072379d86ceb741e6e3e93c84abe mm/damon/core: skip apply_probes() when no probes are installed
5cb1790155365673b3bac8d32a6cbc854e72bf00 selftests/damon/damos_quota: skip the last sample when counting exceeds
d52f63e4dbe3c46a1359cb48dccf5e635c66f685 mm/damon/tests/core-kunit: add test for damon_call()
4f58aa642b451b1ff3b1f1e8c7d8abab4aa90a60 mm/mmap: free gathered pages before MMF_OOM_SKIP
8c94448dca051274b037b169586702c054121318 mm: cachestat: count each page only once
b80a6a68c9a4486eab354fcd17c03f8208bfc25b mm: cachestat: restart the walk after each entry
c971c288ae7036bd8932c7768b6774246784a2c9 percpu: fix contig hints that are too low
3dc0497b535bf330b42f302ad0c6759f7f6635eb percpu: search the whole reserved chunk
b777dea2e0acd53c8804196aa97b32d5bb4512b5 percpu: queue the balance work on an unbound workqueue
9c0f520b79ff9641acd5db32e426c6d2076d6b87 mm/memcontrol: drop unused vmscan tracepoint include
ca2276abd6ceddb0c13dc7860917885314a287ff mm/vmscan: move vmscan tracepoints to a local header
5c30cbab3f368d70f9a49116690fbc55d656b119 mm/vmscan: move struct scan_control to a dedicated header
2e791268c837f0287c985b2dcd7d909e867eaf98 mm/vmscan: pass scan_control to the vmscan tracepoints
5ad4fac5666578e597f4bed32e4e204ad84466b3 mm/mglru: add tracepoint for scan_folios()
fc90de8f9e27e0369b34004577e1ad7ab2f07e6a mm/mglru: add lruvec_gen_size() helper
8d873d46cc08c09127db64fafc57eb02d4bbb954 mm/mglru: add tracepoint for aging
c11b63e7dfb9986f36fe1edf78ed25e6cb5fee5c alloc_tag: add trace events for tracing allocations
02b683caebd499f89a178da192a16f4e608f65cd alloc_tag: introduce IOCTLs to toggle allocation tracepoints
b7338540493b1df52f4bee020603ae3359285d38 alloc_tag: add a flags field to allocinfo_filter
0504021170da56c5c75d36c34bd07ac517c69f85 alloc_tag: extend allocinfo_filter to support tracing queries
0e2034969184977fb22a820b17a7b6073c702073 alloc_tag: add a test for trace state toggle and filtering
55d16bfbb585758b0d443236f09f404ef34f8b44 mm/mglru: report evictable sizes per type
e2ec1dfedbebcb2fdb5d6b8624ea0f6dd774217d mm/mglru: extract lruvec_populated_min_seq() helper
b310a4db80b849445d4898f799f094abeadb5b56 mm/mglru: reclaim from the oldest populated gen
9a3e24b620bdd13ff608a436bc84cf4ea46dbb3f mm/mglru: lift the forced protection of reclaimer
998d640a782b75f7b655ccd4e56a88d69d9e56b9 mm/mglru: skip zones above reclaim_idx instead of rotating them
81fa2b31c2c91ac42288cadfd78d4231368e2b17 mm/mglru: return for unavailable anon reclaim earlier
24e813963634522bacf777d401a7564cf460ef67 mm/mglru: balance anon and file scan budget by refault rate
d66dd953fd8aaee9f232a52f8be3738794130bfe mm/mglru: lift youngest gen protection for higher priority
b38545bfd64059af8a888f3862d7830fe3abfc66 mm/mglru: avoid placing rejected folios below populated gen
c96d8721b476e06cd383b3c598c0b325dff07ac9 mm/mglru: run aging when pages are rare outside the youngest gen
c58b2caab78248b4c8513e2effb0c19de7b34438 mm/mglru: run aging when one type is drained
94a121391dc23aac72c02f0664c578d1af8775ae fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
f3a4da0bd489559c56993e0f5dfc447d0f106146 mm/mglru: restrict eviction accounting to eligible zones
0a3b34fad96720d256c6c24505d554ee43bee0e5 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
9e4a28eaee366ded10f21a391dfd8005a3e31c48 mm/mglru: avoid prolonged anon reclaim with swappiness=200
b252e94561c6c39a6e01f18d886d67e9eeb9ab64 mm/mglru: make swappiness=1 file reclaim more aggressive
23d1b1dc0d736d70828855fc7cf30fce43f1cc89 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
81ee835faaa69d8711a0cefb0f24052ca2f34b04 mm/filemap: convert fault and readahead logic to use vma_flags_t
458983250503faee54becaea8497a9ea8078c270 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
c599011c2e070c5786a584522acba7146c1937e1 mm: convert miscellaneous VMA flag tests to use vma_flags_t
65e38ffd90d8099a904bc6dc66ff701e349b07d0 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
4cce022f101bc5d081c9b1ed3de76db5e3264675 fs/coredump: convert vma_dump_size() to use vma_flags_t
ccd3c07504f4aca4e5e0bf07d7734ae2b39736f8 uprobes: convert VMA flag tests to use vma_flags_t
5719923359502c53b926f606d4714fc0e488369d perf: convert VMA flag tests to use vma_flags_t
96aecf63736691ed0c85bc7abbf07b4069e956e0 apparmor: convert VMA flag tests to use vma_flags_t
d3f7eff8823d9623ec191a37ab03b11f49e4fdc8 ima: convert VMA flag tests to use vma_flags_t
4ede709d37bda9772adc97f17f0cffba8dcd5292 ipe: convert VMA flag tests to use vma_flags_t
381a55c4e02429e740326350d751605dc6911483 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
b44008ea6279b23573afca285425aec710fa0593 mm/mglru: pass a seq range to lru_gen_add_folio()
720de86ca65d7e85edf262931fca2adb2ecf84d0 mm/mglru: deactivate anon folios into the oldest generation
244a5c9602937c67e61984d1ec42c9716ff71fee mm/hmm: refuse secretmem VMAs in hmm_range_fault()
182d3bcfa9c6a217cb3ff22278667ac08a28461a mm/mglru: count all generations as evictable
85f3eac7613c0545e49b6b128cae09b28b7c2f18 mm/mglru: test PG_lru before taking a folio reference
9807dfa8e7dfd5416e777fc9180a0f2363d80043 mm/mglru: report root reclaim to memory.pressure_level
f2378a38a153b05a29191fbac133e39142b69a0e mm/hugetlb: restore the reservation if vma_needs_reservation() fails
ddc5a84e1844135d31d3d62dd94b75dc9175d25b mm/hugetlb: restore the reservation when racing with another reservation
dc2b66fbbd472d32d8a6ad8133ead10b2e897dea mm/hugetlb: return the reservation to the subpool on error
71450f0729109a9123fac230924efb605efcc1ea mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
91f600896f5334cc267107687f0480931c5a3d7a mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
32d5eba53ec4efdd51f4e266c686978bf6d5ab06 mm/hugetlb: always mark new page cache folios migratable
d547bb879bd497df2f8d36c9ac316c0cc3b83630 mm/memfd: mark new hugetlb folios migratable
fc796da7c8a451acd9ec3792cbcf211a14b483de mm/hugetlb: free surplus folios of other nodes on free
44093326546df9a7c3f821294b98ca40b2225ec4 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
be33c1794ceed2d1eed8b0e962f2b47b889c59ef mm/hugetlb: fix truncated copy result in UFFDIO_COPY
fdf5e2cbfd6eb2b2b6ca8f9ffa0ca92650d84a50 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
df11c0b08fbf0369a363a7b259e73195d3262437 hugetlbfs: fix integer overflow when punching holes
176c294388514e6f6cebdefb1ab1bc0cbb51edd5 hugetlbfs: don't zero poisoned pages in a hole punch
69799d906d936889b4c19c0aefafb6bc9a40724a hugetlbfs: fix deadlock between hole punching and memory failure
a3428413841f78fd95360b44c84bb9fff88420b0 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
5bc97c99f8e87a4ff21662e48d6777ab248d96d9 hugetlbfs: don't overflow the end of the unmap range on 32-bit
538f2c2c9022d55a98ffc6d16a09ccd68aa72bf2 hugetlbfs: recheck the vma range after the lock wait
d2bd637302dfe125933b488995f0fce86a28b83d mm/hugetlb: don't zap non-present entries when unmapping a folio
2d9eead0fa17ee173063007e545be405fd78e42c mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
b4ddc354294ca622ef7a690057de8f0e4081cd42 hugetlbfs: seal SHM_HUGETLB files against growth
cae59c673d30c60595a1d5326335c0cf473645d0 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
4aef4dad7991e3680f845b65e6b5847d8eb15008 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
f31522c0bbae59e905f69f224f9b237ebd2228bf mm/hugetlb: only check PMD table sharing for PMD-sized folios
88a49c0685a0f0252abf358dbadbb42bad9f63c2 mm/migrate: check hugetlb PMD sharing in move_pages()
1e009c7c8026b1ca7f768eeaff93732761868098 mm/hugetlb: don't share page tables of a VMA during mprotect()
902bd19b41b041fbc27fbae9c637c02c7a52b0f8 mm/hugetlb: don't unshare PMDs without PMD table sharing
c106c0b14eb863e9e2a534586a1047b8fca91bd9 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
aaa9d60c7f42ce2b3a711bb5ca02e8e34b576e14 mm/hugetlb: count migration entries at fork and unmap
906b5ea01399d60daca85778c44295b44cc93fd8 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
d251baae875be2525e378036bd40720ef617a65f mm/hugetlb_cgroup: track in-use folios per cgroup
e1d5908f5206f3ad2a8b31cc87874edc1daab9b2 mm/hugetlb_cgroup: charge faults to mm->owner
48e3bb42294c3c4aa340b2fd0833d3077e491b0f mm/hugetlb: resolve protnone faults without a uffd bit
c00a486001dd6a68fe7a0691679b264e20ce1ddd mm: memcg: always move nr_pages on reparenting for all zones
0c304bc433926b010761de680513c52cd9cec6c0 mm/memcontrol: allow update of LRU statistic without holding LRU lock
e42b9345461789ca1b2134176e34e6b3d43f000b mm/memcontrol: avoid potential counter leak when reparenting local stats
a0715a08cd5c7a2f747dd20262d7a32530beb841 mm/memcg: add folio-based lruvec live helper
d9142219243996f93eebd8bf6834d43f54772303 mm/mglru: rename the generation offset in lru_gen_folio_seq()
604a952ec3662145d23a343da900807117f8ae4a mm/mglru: make generation page counters atomic
fe27f8d6a374b39c342de6478b5640f392823d62 mm/mglru: skip the flags cmpxchg when nothing changes
d1638973fccf12b82cfeae762ee021df49505725 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
cfdfcabb4a5adb4ce54bb8fd010ed109057b24f5 mm/mglru: make folio lru referenced times count a generic API
e6b65eb420539f034c264b47531a672c626fac99 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
7ffb541b1c6ebe6ba9de5a79444b2d157986ac19 mm/mglru, gup: mark folios referenced via a fast helper
7d6086610d1259e326a5c0d6843da4a98e76683b mm/mglru, smaps: convert to LRU refs based operations for MGLRU
9e7c9eb6759af7162eb09f52fea3ee2931fdbe93 mm/damon: convert to LRU refs based operations for MGLRU
b179c9fa6517f9be75ff4a8f8f657bf420120960 mm/khugepaged: convert to LRU refs based operations for MGLRU
c30b9b78eb39f5ef292527a7a864ba588b2f93da mm/madvise: adapt for LRU refs based operations for MGLRU
623d247d2cefea55e448072f8192e6a06576330f mm: factor out folio_mark_accessed_vma()
4fc65100dbc95506ee1bc776a6e033001f75c6c2 mm/huge_memory: mark folio as accessed more accurately on split
9af26dcc175056bc3e87ab5087de51621bf5237f mm/mglru: make PG_workingset helpers work based on folio LRU refs
d5068a7c94b5dcb61089e5616ba1eb33597bfdf2 mm/mglru: folio LRU refs based active/inactive number accounting
f4e134ed6699c4574a0196f9a10d926149a5d263 mm/mglru: make folio_inc_lru_refs lruvec lockless
224ec083026244302eec1b3002f551c882ade779 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
e8219900f97a346ea5574c7878e6a3b4b7471027 mm/vmscan: move code to lru_gen_{add,del}_memcg()
125e9a94a5ba1a60442a042b79cb7f966930d1fd mm/mglru: cache the last memcg node, make tail insertion constant time
4c810527d4baedf380c2037dd7ce0916a5deca20 mm/mglru: avoid redundant rotations of young memcgs
44559bc34cb534199cb0c6f034e04b0e0651621f mm/mglru: reschedule between memcg reclaim attempts
bf65236f4588adf60c9dcf8238c14566832d2d90 mm/hugetlb: serialize subpool release with folio reserve restoration
b551baf9bd6661d3484e8508466ff993eea23559 mm/mglru: fix the outdated can_swap field of the aging command
13b305635ba05210a83905df07b9901ecbc43434 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
a2b6af7b60fe3460544df81a76f676d95e705629 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
b8e14b4da5f9c3c39247a3e9f3dd3f14a04db28b mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
ae642f942f74901a26d0f312687d2190eb9734c8 lib/test_vmalloc: check vrealloc page counts and data ranges
43f127f33fbe9727ec49d38e7473fc5268ebc265 mm/execmem: make sure freed memory is removed from busy_areas
f38b1d7da34985457266172cdcc84c73276351bc selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
6fbdbb8de5baaa83c26bad10be7ac832ae13794b mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
60e1aab1b2841189040971b2d5f5d6f039a97dad mm/sparse-vmemmap: use page-table constructors for runtime tables
8e1b3c0f10e129bc6c9bcf3dc06b30e6f6e26cfa mm/sparse-vmemmap: align page-table helpers with core MM
80220aa4aa94986b63d875b593d410811070a239 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
9a6ddea9aee3e80af60a9940fcc96be2d68d6b57 mm/sparse-vmemmap: support PMD mappings spanning sections
7c7206cd064aa49c3c48995c66bad1ffcbfcb6f8 powerpc/mm: remove radix-specific vmemmap PMD overrides
e8845fa4230fa2877ca4aba2eb4fe2681da76668 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
6e56010fd2020fe02be8d099435b52f39125c1a8 powerpc/mm: reuse generic HVO vmemmap population
aadc316e4d9402c7c2f704e349b9cd5da9a27fe6 mm: make mm_count an atomic_long_t
fa71bddc49ff4d3efd2cd026ccda0df306d1585c mm/mglru: prefetch the previous folio in scan_folios()
6d3a5df501fade91f7f6dee032d0821ebe5ec6d6 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
fc37354946634b9701ea0cc8ee3511f0900b0bc9 mm: zswap: add folio_memcg_zswap_writeback_enabled()
1d8e26d7e715c357e944401e79a2230ec79b2bc2 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
99706e4ba085474ac8bdc61793f3a90bdda3a2f3 alloc_tag: preserve the error when reserving a module tag area fails
5ef6d6450517292a4d359fb974f071e7b2e303a0 alloc_tag: do not leak module tag areas when removing them fails
9614a3959d6a79eebf8e43775141ca07da19099c mm/show_mem: avoid unsafe locking when reporting allocation profiling
70b8e0053a6bed9a33c3be783fac32cc7a1b45ee mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
74839bec352f777a84a9812ec89f4c62320ec3e9 mm/hugetlb_vmemmap: rename vmemmap page list helpers
b165c25f81012e8797371b2590fc0e3ec15407fa mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
6bc499bf572b026545919eeef0b74db71bcafa77 mm/vmemmap-optimization: move folio vmemmap remapping helpers
065eea815574055bd3c6026d57e1705c6639e3a9 mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
cb38452fa37bd5c761b70fb6f17989ab98f3e4e2 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
5bdfbf9538959b2f57878237cf8cb11936994552 MAINTAINERS: add vmemmap optimization reviewers
c19c7d7f48000332a8d1c4ac9cb93a7eba36f4fb powerpc/mm/radix: map only the requested vmemmap range with base pages
cf28bc2e77ef567ce79c395bb73526ad16d5f81a percpu: skip sidelined slot in pcpu_balance_populated()

--===============5023823284180801175==--
