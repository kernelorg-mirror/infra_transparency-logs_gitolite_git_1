Content-Type: multipart/mixed; boundary="===============2229904467167368774=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Sun, 13 Dec 2026 17:05:18 -0000
Message-Id: <179718151884.2794581.12825933134296644389@gitolite.kernel.org>

--===============2229904467167368774==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: 2da1ab9003903f05a788c63cb2e81c47997a3728
    new: 0052b4d877e73017f012cbd33744e4475b22e8c7
    log: revlist-2da1ab900390-0052b4d877e7.txt

--===============2229904467167368774==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2da1ab900390-0052b4d877e7.txt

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
8fce721987154fd4f32d665a5a126ab9df4e0688 === mark start of DAMON hack tree ===
00a1329fd95e25f68ef618ec9c4f96b5188d48fb add -damon suffix to the version name
01c8daaa0b5aa7c4471acd65aff4dd09b3234e37 === hotfix ===
16c1e886fca1307170eb23005af0535541365151 === hotfix rfc ===
7f9abdca150ce98fbb7d6dd495b16e744b490839 === non-hotfix ===
17dc725b72870666996a09623bd3a335f4c2425e ==== for 7.6-rc1 ====
ae8a9e6b4c4a39cac8de67eb99b9e91cbb7157cb mm/damon/core: preserve deadlines when tuned intervals are unchanged
d6b87560e51ca434feb3452aa19c21628d1732e2 selftests/damon/sysfs.sh: fix typos in test messages
ff3bfbe6af9aaa5c7036c356fcd54d2fa819a96f selftests/damon/access_memory: disable THP for deterministic access pattern
e11f91a1ff53e9c44176e5b647a6fcb663f5d5a9 mm/damon/{core,stat}: fix typo and whitespace
e62576ae64a0300e3cb89c26118cce03e9a53c4f mm/damon/core: fix typo and grammar in damos_apply_target() comment
f4d786773d2e12fce6c5706cc8779e5ef8e18b30 selftests/damon/wss_estimation: handle early access_memory exit
5ba30eb01d67c7a0b43df7e40438b65f79bf26a4 selftests/damon/damos_apply_interval: handle early access_memory exit
cf5e44d3b0974cea5bffea5430f0eb08db5c4734 mm/damon/core: add kernel-doc for damon_set_target_pid()
f17e162dde48c4f36d14b1d05146720f8bc6b7de === non-hotfix: rfc ===
c0c94dd6aada4a51a97baca7669137308ea857b2 ==== damon_reclaim default param vals update ====
df2ce9aa6a9d6433072af7e7afbb913b4faa1160 mm/damon/reclaim: enable monitoring intervals auto-tune by default
c75611202c747acff4a6ecde5e24288ef07a4cbb mm/damon/reclaim: set memory PSI 0.05% as default quota goal
e45e8b3efe0e5767ccb12d7c0841324e1a472f30 mm/damon/reclaim: disable watermarks by default
c501b0a89f4ce9067c3a6eb2e1c8ad4879fa5048 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
ec165b8bbb3c1eb6402a1604eb67328d2f445a94 === hacks in progress ===
0702bf686d8a73101d59a8d68402d3e12a19d0ac ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
dfd451bd051d7450096b2b9c795f572202d25191 mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
badf60a2b24e26f3ada4a99b45382d67c2aa3055 ==== fault/report-based monitoring for per-cpu and write ====
ac0ea7dfb1667d5312b1093ffa7e8f06075601b0 mm/damon/core: implement damon_report_access()
647dffd1d053b2cf2e1546a6088351b38370a942 mm/damon: (fixup) fix typos
974bcbea30fff0ee2f629e1c59b5ff7fe87d9b0f mm/damon: define struct damon_sample_control
cadc98afc494f6e932985871cc754108215c969d mm/damon/core: commit damon_sample_control
ef606a555d90410b7de25146dc4a6de0b98a7046 mm/damon/core: implement damon_report_page_fault()
6207cdd6489daf082e00effed268f77106ff8b9e mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
7f56b820b2a9dec2140527181f83520be9261014 mm/damon/paddr: support page fault access check primitive
33ef61f6015d4257f70319099b3c3ed11d52e051 mm/damon/core: apply access reports to high level snapshot
62935c6a545e854ef0c2fe7e5980884f3ee78f89 mm/damon/sysfs: implement monitoring_attrs/sample/ dir
4185cdb527f91d264ef3cbe88e9e84fa1e0853c1 mm/damon/sysfs: implement sample/primitives/ dir
8d3eccd4006ed03a1d35b74aeea3532fa1e2d275 mm/damon/sysfs: connect primitives directory with core
ee6c71e4cbb95f3951d57e18d5826b2a31a8c7e9 Docs/mm/damon/design: document page fault sampling primitive
8fe4d24146c5ff3b8ebb5e4404c3a85ae07dcb31 Docs/admin-guide/mm/damon/usage: document sample primitives dir
89e33bd005b24d69538010d1927f25ae489e9441 mm/damon: extend damon_access_report for origin CPU reporting
a6c9ae4385c1b6ef50e13d24a410dab9c8fc4e72 mm/damon/core: report access origin cpu of page faults
6f7aeeb5699e362f326b1a91280b0b7ee0324a5c mm/damon: implement sample filter data structure for cpus-only monitoring
820c8bc6c323b572642c2178f04acc8fafed3e40 mm/damon/core: implement damon_sample_filter manipulations
55e4cd01c749f7bdf7b3d810f3e56c9aa7eb7c08 mm/damon/core: commit damon_sample_filters
21634e30da0854a4ca4d1d1b73f32e9df8e15818 mm/damon/core: apply sample filter to access reports
067d5e472c589fd2c378215fe80104627b994fc3 mm/damon/sysfs: implement sample/filters/ directory
444f06a426a2b06ab6f3a7410de9046270d261a0 mm/damon/sysfs: implement sample filter directory
77380379aa4ceb3efb2fa7d9d6891f4ddbfd1677 mm/damon/sysfs: implement type, matching, allow files under sample filter dir
c615d532c7797292119bb59ffc0cd9a782cc2515 mm/damon/sysfs: implement cpumask file under sample filter dir
356ac3876c4369b260310c519deba9c7cdcfc4a9 mm/damon/sysfs: connect sample filters with core layer
5faa6d169dc925c4eb5b387079c649ec9d4084da Docs/mm/damon/design: document sample filters
5f2a0a24e61fcfaaffb8949448c31a8c7aa52eb4 Docs/admin-guide/mm/damon/usage: document sample filters dir
9e6bffd65bd0299aaf3c99f2956d095a5ba3f738 mm/damon: extend damon_access_report for access-origin thread info
e88eb781e70e3c72b9f1096fa562d55b903442df mm/damon/core: report access-generated thread id of the fault event
2aa29414c75fc88230fd2a2eea0843f737570082 mm/damon: extend damon_sample_filter for threads
8636e92289b3b5942dc498dc73ded93e9e2ff347 mm/damon/core: support threads type sample filter
03273e6d3cde54e92e21bd0f63bd157ea2f49d90 mm/damon/sysfs: support thread based access sample filtering
e704ea076939fbc0306fbcbdf250dda3b712e573 Docs/mm/damon/design: document threads type sample filter
538b16d55a5fc32170013a3b0b6e1f5499187564 Docs/admin-guide/mm/damon/usage: document tids_arr file
3b79e61c106c8a08c200ad480f1e93813656d95f mm/damon: support reporting write access
013455e6ad3d0ee2b35ece5e0b2320da11b31286 mm/damon/core: report whether the page fault was for writing
0fb0115ac6bca91fb3a5f51af33e2d8fc397f1b7 mm/damon/core: support write access sample filter
7e8812e6bb0f07df4569a4e270516bd1d1339b34 mm/damon/sysfs: support write-type access sample filter
caa4cc68a1bf3237ea861f3ae85532fdb7e9b305 Docs/mm/damon/design: document write access sample filter type
c7feae213aaeced533b93bb8b1aa11824d3c917d mm/damon/core: elaborate access reports dropping behavior
14cc5560ab322d72d242f94e12b9311d16c810e7 ===== fault-based vaddr monitoring =====
21c63c54251d1759c4f44e926b145d174f81d798 mm/damon: rename damon_access_report->addr to ->paddr
f93b68794a154e8ba35071ce41cefdd1e8f2a259 mm/damon: extend damon_access_report for virtual address
7a4d93269810258642cf219860f97423e3b4aa1c mm/damon/core: set damon_access_report->vaddr from page fault report
13975e05704508d5f92d09d0a5f1d9f474e5fcea mm/damon/core: support vaddr reports
ef50fef9d9d2dce1115f6ccac8830d538246d511 mm/damon/sysfs: move sample directory code to sysfs-sample.c
be23f4c1777279caf8e045e27404264f83cdfb7c ==== docs for DAMON and mm ====
75e971e2c59c354d36fc1e06f2d6223f0c0902b6 Docs/mm/damon/design: add table of contents for overall and DAMOS
83a566d067b096f6a7273ac742a9cc7357ebfa5b Docs/process/2.Process: Update mm tree URL
429a02912a09af3b67d9b2c274442b209143f4cf Docs/mm/damon/design: add API link to damon_ctx
0535e6fc93ca9c32f2f063d586d17ef8771e4e8f ==== ACMA ====
0e16d0720372a5a04aa223da83e102332c6bda25 mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
d7d24aa1afc1109348c54673256f58ee163403ce mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
014b5a4ecc5cff728c65bd6c1953225645171557 mm/page_reporting: implement a function for reporting specific pfn range
2029cbd206d7e7931c4f7d2cdee5aaa405e711e6 mm/damon/acma: implement scale down feature
0db46a3dfaa9c6a299871ba94ce780f5b9cac265 mm/damon/acma: implement scale up feature
e09133e8f0fd0208d18f2c481dd3c8707df2088d drivers/virtio/virtio_balloon: integrate ACMA and ballooning
bb14b6653fe6066f55f1fbb386cc3dd034311371 mm/damon/acma: assume damon_stop() to always succeed
e71e5bc7acabea3e727122cf690601e32c38ccf4 ==== idle_ms_pcts() and estimated_bw() in core ====
d52b710728f97649ee470a9cff24272d2d342613 mm/damon/core: introduce damon_estimated_memory_bandwidth()
8d3ec3fb08d5fc136f935d05851b1b22e70593af mm/damon/stat: use damon_estimated_bw()
95d75fbcfae6a0cbcfae26719eb8c18d40d357fa mm/damon/core: introduce damon_idletime_pcts()
c8ccae9a80959ee4374f31532e385b51cff0cb24 mm/damon/stat: use damon_idletime_pcts()
2fa87183c5be498bb380e4413c7767c95f60b8c7 Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
de500292051a009c384052de902f3be32b83b76e Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
1fd4af20080b0c88d612707bad821242270c50ec Docs/admin-guide/mm/damon/usage: update for estimated_bw
20bdc2683e8c52f801d9350bde4f91235f1289b4 Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
3499878a3d8097af738bf6784f5d38daf17e347d === report system fixes ====
f089284872f3b5ce79c8a393e9d7340309c3feb5 Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
5fcfbf899365c95c593057cd858c015f1c6a3019 mm/damon/sysfs: setup default producer report type as user_report
30f437f581f4368053a9069951c58012816a0b2c ==== lock-free damon report read ====
9acea1f4b1e66a8306c16e43052de1a4e25f3ca7 mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
55eec2cee4cab4a3f494e55d14311e8b76677f13 mm/damon/core: mark initial reports in report queue as invalid
3299d9870955ad17dd5ef142d827a8153757ab6d mm/damon/core: make damon_report_exist() read all valid reports
f9418345c8d2a1a4742be4e86261f45f2f3f5b20 mm/damon/core: do not update damon_report_queue->nr_reports
a3e78c62cfef9855f282eb74547e4559b38a5c50 mm/damon/core: remove damon_report_queue->nr_reports
96095f1e05bb7628dd141f0c90f71adc0b168f40 mm/damon/api: introduce damon_report->seq
79c8b38a3fc4b5b52fc72b22e8533aee563ee096 mm/damon/core: initialize damon_report->seq
ab53814c9ba6ab066e2fa2227e530cb37b872594 mm/damon/core: use dst_report in damon_submit_report()
e6db281c6c3feaf4bafd244ad8bdcde06911c869 mm/damon/core: increase damon_report->seq in submit_report()
dea055a3e1c6ef517c52e3b2174f34fa366e3d16 mm/damon/core: use damon_report->seq from damon_report_exist()
7634570575f4d214393e021151fc6b29da390f97 mm/damon/core: make report_queue->tail atomic_t
aee184406b8a82eb39f70421dfd54b97d37eba99 mm/damon/core: make damon_report_exist() lock-free
3b34919d493833483b3a7d62a0f85ce3e1c05d9a ==== misc fixups ====
ea4252a844f9929047737214856abc562bc9541c Docs/admin-guide/mm/damon/usage: rewrite context directory
6d128a627069569ce8ea19ea0cb0923894d35885 mm/damon/core: compare probe_hits in damos_apply_target() region merge
a6f4ca1674c94471de706193ec7814f6cb9e4228 mm/damon/tests/paddr-kunit: use human readable numbers
33adb0d019c8c2863b8207f45ee5a0340fcfda27 Docs/mm/damon/design: clarify addr_unit is also applied to size params
c9874f48739c28e4181d01a9b7de749c7fa0edf1 selftests/damon/access_memory_even: disable THP
c07b7fe516b5f99171f75bd337e3a61f64d3603f ==== dedup core to pa conversion ====
be872c28cb5cfe10956aa6a998b37871eac68566 mm/damon/core: export damon_phys_addr()
4a84a9d516c159246c9cc30871349fcee8bf201d mm/damon/tests/core-kunit: add damon_phys_addr() test
e909c3c4c76488a0b38084811f76ee369b21cee1 mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
fc9f6f738dbca779307aebf7dd72f6e8d8925721 mm/damon/paddr: use damon_phys_addr()
6c1cb8e5db1c50b92db6960e8854b6d885776596 mm/damon/paddr: remove damon_pa_phys_addr()
2074441061344c346cb9aa1f31a622d7be5bcb39 ==== selftest ensure DAMON termination ====
716188dd27117204712c1b7f6aaf34ea2abe362a selftests/damon/damos_apply_interval: ensure DAMON is terminated
040f592c9f1977ace1be880db004ca9f618b3b42 selftests/damon/damos_tried_regions: ensure DAMON is stopped
4b499c80555e9b826e099e7c0b540d5bfded2c9a selftests/damon/damos_quota: ensure DAMON is terminated
d4231283544eb4aa7b238eb359ca48a4a5a18418 selftests/damon/damos_quota_goal: ensure DAMON stops before test exit
3f5cc9285b05743d84c46e6ab24d64cc24936018 selftest/damon/damos_apply_interval: ensure DAMON stops before test exit
d3ac0afac2a67b54d9218787d824cd4bcb856779 selftests/damon/damon_nr_regions: ensure DAMON stops before test exit
93917ce43ab6a5eab0db3494e859de3757723f39 ==== pa folio walk refactoring ====
786bbfc3616b85583e71b2704dd77a977f93d8e6 mm/damon/paddr: introduce damos_pa_folio_walk()
ebfccbb5a3cc1f3230bcc2b3ef450998333e7880 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
e39fc464a7969581af8539afdf426964e88e5398 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
b06dc6d0e355e766e47af4d91d5c7796b05ab6c3 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
6e3a6959c74168cca798253faaa3f5ae6da6e472 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
bd4b5474a8e85f6b3919630c1a85b2d11d958993 mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
a3be0bf6225456a25c111799cfda3380de0d8784 mm/damon/paddr: introduce damos_pa_get_stat_folio()
bb02a3ad63aabdba94505db47cc93df60917a8ad mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
eab5942a668f7ce917b4b5cada07f491282abd6d mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
6c81f1cd75151a92f7cd290b8f0e8235f4843efd mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
4dfe1b8b410b4f345fcd603d37cae80601142e13 mm/damon/paddr: use damos_pa_get_stat_folio() for stat
b38b75f7c480f12fa274e47e708435f1fd8f5c63 categorize core to pa conversion dedup
53969063353ab0d088168aada6c6e87d132d22a4 ==== uncategorized ====
4aad6e307544895171e2d472988676ebd21df73e mm/damon/core: add an hacking idea concept interface prototype
5bea2cd1acc1e160cc515616868b3d8f46252e52 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
448e1e36b0d3049f46a7147b389ffcb36569421c mm/damon: unconditionally trace damon_region_aggregated
df11424c565f4db3cbf6c831c1d413ba6954d2be mm/internal: update vma_address_end() comment for removed vma_address()
19cb30abce80f685b3c34500c1aa1c25cab08a3d mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
0052b4d877e73017f012cbd33744e4475b22e8c7 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()

--===============2229904467167368774==--
