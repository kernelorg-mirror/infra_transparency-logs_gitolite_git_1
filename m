Content-Type: multipart/mixed; boundary="===============0820764122489528576=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/akpm/mm
Date: Tue, 15 Dec 2026 04:55:12 -0000
Message-Id: <179731051248.4115396.6794248220439333286@gitolite.kernel.org>

--===============0820764122489528576==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/akpm/mm
user: akpm
changes:
  - ref: refs/heads/mm-everything
    old: 7346343bb335b08f8bc6abb7a124605fc39508ab
    new: 9a639b642be61b9bacf687b57e34f56131ff1596
    log: revlist-7346343bb335-9a639b642be6.txt
  - ref: refs/heads/mm-hotfixes-unstable
    old: 3b6764f0584c3f2661ecdf0a43f4834de854e28c
    new: b7c3a60cba6ae247791f40de5c6b1255b2cd1a94
    log: |
         ab0778eb91d81f786dd696ed44a2d52a08fa582d mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
         b7c3a60cba6ae247791f40de5c6b1255b2cd1a94 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
         
  - ref: refs/heads/mm-new
    old: 2e56e9aadc918ae2634d1d1ad6ceb3ddee0a3c8b
    new: 7d986922e3c85f6ea92bcfe22f69513ec48cf979
    log: revlist-2e56e9aadc91-7d986922e3c8.txt
  - ref: refs/heads/mm-nonmm-unstable
    old: 59d9e54061a609917ca060f7e8eeaacd2b85c5b1
    new: df46972d6d0d56cc2614427e9b651f68939a7459
    log: revlist-59d9e54061a6-df46972d6d0d.txt
  - ref: refs/heads/mm-unstable
    old: cd1a0c9b2c71685b0d2ba4524f5a81719a476ea2
    new: bff891cf902281b14fe05edae74e5be93bd32889
    log: revlist-cd1a0c9b2c71-bff891cf9022.txt

--===============0820764122489528576==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7346343bb335-9a639b642be6.txt

ab0778eb91d81f786dd696ed44a2d52a08fa582d mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
b7c3a60cba6ae247791f40de5c6b1255b2cd1a94 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
4193e1dbf7102715e24fbaa30facc7fef6416dee foo
f1d27d1a4874a8cdf77b998b9ed5047ac6505e8c mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
2feb2a5fbdf745ef3b28c2fa46fe7ac419d57fd3 mm: kmemleak: do not hex dump objects once free tracking has stopped
4e40d037e26ccb52e945954afc24547299cd66f6 mm: kmemleak: annotate the lockless accesses to the enable flags
015b0f1dc429b13e36256c7ed03ba3e7a04ab9bb Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
b13fd4e60756f7ab2dd05027b2a3fd57eab26158 mips: rename unroll() to avoid a Clang loop pragma collision
7a6d0b8c6495dac38be4609c5ec9642277e49ce5 mm/vma: fix mk_vma_flags() failing to constant-fold
58c64fe91e7349ab423a8635c3d759f9d71be832 mm/vma: ensure constant-folding of VMA flag operations
7b8cb756fee7d16bd314631711e8c28e87bd7830 mm/damon/paddr: skip non-LRU folios as a whole in pageout
b5e841e435e4b3ea7603004fd0311e0a1c510f7a mm/damon/core: skip apply_probes() when no probes are installed
2ffa82277619239523450a339ce05e8e5ec8aa0f selftests/damon/damos_quota: skip the last sample when counting exceeds
acb89955d85426008b841ce589c437477f37ef10 mm/damon/tests/core-kunit: add test for damon_call()
6973e583c05c084533c2f4bc5175172ff2769338 mm/mmap: free gathered pages before MMF_OOM_SKIP
1916923c60d8c1718308be3b6617a2959aebf45a mm: cachestat: count each page only once
5eabaca47080e60f1c22e9de079761644ac071fb mm: cachestat: restart the walk after each entry
4c36f2e2b64ed94a2470ad0f2043e5447fe387e1 percpu: fix contig hints that are too low
a31598220252fb832cb6d3fad76fd3f0ed8fbfab percpu: search the whole reserved chunk
4e2322288c7083db0bde30112e82b4ae7df3ece0 percpu: queue the balance work on an unbound workqueue
2a120302066ccb7e8365ebd76fc7b2187e307232 mm/memcontrol: drop unused vmscan tracepoint include
56ade63ef54e5419db61e1f2999571bfaf6715ac mm/vmscan: move vmscan tracepoints to a local header
a81449d23356e97f1cb446506a34b1ebc2a17026 mm/vmscan: move struct scan_control to a dedicated header
64ff5227e3f71bc35244d10217e052aaeb3303fb mm/vmscan: pass scan_control to the vmscan tracepoints
78d862f067eb21a218ba246fd445924e6144632c mm/mglru: add tracepoint for scan_folios()
f1112c470eb40c957416cf9c9799cd223bb7598c mm/mglru: add lruvec_gen_size() helper
8758efd815f3a5a03d24509f8ebc2b7ed8fc8534 mm/mglru: add tracepoint for aging
0968ed2f408d4c77a11dba048ae9ba6545273f11 alloc_tag: add trace events for tracing allocations
aae53dee492530b5db980416f1c836f852cc9512 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
6195f10eca48154949fcd34ca7b860f4014d31a0 alloc_tag: add a flags field to allocinfo_filter
4dd01617e24cd501db4b1feb810fbe157bb4ad02 alloc_tag: extend allocinfo_filter to support tracing queries
47e76457666167715d2907a1fce1e4aaa739f721 alloc_tag: add a test for trace state toggle and filtering
57be7235d5a5744fc510a104c05e6106a39ccad8 mm/mglru: report evictable sizes per type
47845b1b5cb9d90072bdf74d3f70965f73f4335c mm/mglru: extract lruvec_populated_min_seq() helper
4ec829763212516721badaaea4130e5f822ae33d mm/mglru: reclaim from the oldest populated gen
699b4e7770fb970a2ff546fdf234f77088093bba mm/mglru: lift the forced protection of reclaimer
92a8c403bdf9bca884853f74f5072d059afb40e8 mm/mglru: skip zones above reclaim_idx instead of rotating them
967111930749829cf3e3c0d017c61b50e2d15321 mm/mglru: return for unavailable anon reclaim earlier
6243bd2c45b1f38d3caccb00ad2badc070ccf32e mm/mglru: balance anon and file scan budget by refault rate
535b6a6553ddc793c20f22505faf75a6567f53d0 mm/mglru: lift youngest gen protection for higher priority
f528ba7690cd7618d3d93644db4820c25137806c mm/mglru: avoid placing rejected folios below populated gen
f2c58a50043660cad290ebc76774bedbbf68edcf mm/mglru: run aging when pages are rare outside the youngest gen
f80624ffb56fb715a8640cb65045b760c4860664 mm/mglru: run aging when one type is drained
bbfd23d7df4735213d6526eabfc4185ef06060ac fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
05ded72bacdca8db60627de7939ed21660b7dff5 mm/mglru: restrict eviction accounting to eligible zones
b5219c5230a7561d08846f0213e6ccd49f984fdc mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
7deca90e22c287d26be7bca0c42c1fa92e41ea7a mm/mglru: avoid prolonged anon reclaim with swappiness=200
47bfd186a4a9f683d480bac2b9ee99ea68721e81 mm/mglru: make swappiness=1 file reclaim more aggressive
d3d597853d0461d30af077d6fb413bbbcbb072f0 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
790de220b87b23032733a32fb8c3c646ff59fa9e mm/filemap: convert fault and readahead logic to use vma_flags_t
d5c9b0b4e5a1bf40dbf84016f424acf979e29ed1 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
d5a4e64f4c96d3f42f4e9bc28c2f1ecda29bd091 mm: convert miscellaneous VMA flag tests to use vma_flags_t
3096afa590c925b5c9680e6a81032d9c0c6c414d fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
24e774e73acbddd82dacb47d52c62e8238fd4a5e fs/coredump: convert vma_dump_size() to use vma_flags_t
921f93407f2af1fe867c42933bf3401e1d36864b uprobes: convert VMA flag tests to use vma_flags_t
592426e8c7f0e47a9c871e33de8d16da19da04b3 perf: convert VMA flag tests to use vma_flags_t
e1ea940eb1dca43bd45da5f4ca3bfb8413613ba4 apparmor: convert VMA flag tests to use vma_flags_t
0a2329d3ba91e6568a8e5386513b3aaedae43aac ima: convert VMA flag tests to use vma_flags_t
ff58fba79b08d513bed22f1c2cb5e60c1b8923fe ipe: convert VMA flag tests to use vma_flags_t
bb169f85831e011087d60f08aacff6e825ce182c mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
8676aa3ebd18e4a8547430b06cfb205bbbee981d mm/mglru: pass a seq range to lru_gen_add_folio()
bb9a2004934ac39da53b83317f736f6fe7f771be mm/mglru: deactivate anon folios into the oldest generation
f1885b905cca82afe7c0ee3585e2b853510a4934 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
18fbab026db302fee01da35b3d4d2c2425becc44 mm/mglru: count all generations as evictable
c2e9f7592089147acfad78b012ba75ae2568e59d mm/mglru: test PG_lru before taking a folio reference
f5b719d1c9f1ebd2660770d834051afb77e6a76a mm/mglru: report root reclaim to memory.pressure_level
5337ca9b3325d38107cfccd44f1ebe2a6dad1d12 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
3fbd6639875679d4684a7b9acaf0d2668818363c mm/hugetlb: restore the reservation when racing with another reservation
1d983e6e2c4b0aa20a8d307eea5eaf2bf866b5ae mm/hugetlb: return the reservation to the subpool on error
9afa989f1cd002e4e4003dc03777eb8e1c75546f mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
77d7b0e058d9574633dc9477f187df2eeeb6c81c mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
abaad93d80594585a8d65ea72d58036eef176db2 mm/hugetlb: always mark new page cache folios migratable
bc9efeee98a8750d9b5f13c2e26daba1f6a4360f mm/memfd: mark new hugetlb folios migratable
df2523736d576e613cc65134b9a23f8bf2047bdd mm/hugetlb: free surplus folios of other nodes on free
a6aab1a280187088eacc88930c442c168cb65e79 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
6cd144f539d8cfc07d160a58caaefebc3bd73159 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
d0646f05a9ee0977459667ddf81159405455d5bb fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
437947a09a21c6ffa2e50ab71ba6ef2c06a07d8d hugetlbfs: fix integer overflow when punching holes
f428ebc7c6bad2e012c0c73ff111cf0c89f9eb33 hugetlbfs: don't zero poisoned pages in a hole punch
5df4ee5e1f935cb5b5a51339787d0d869d9ad232 hugetlbfs: fix deadlock between hole punching and memory failure
9ade9312ef2e4cc92b867e9a14309efd4a5e8885 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
7cdcc55db49b85b9b652085302fbc1a0ffbf1fdd hugetlbfs: don't overflow the end of the unmap range on 32-bit
722f075836318f73b4a3c236c21a718ab5ab8713 hugetlbfs: recheck the vma range after the lock wait
be731ece2f01a05c98995cc10f136d642b065de2 mm/hugetlb: don't zap non-present entries when unmapping a folio
dec6bf21b0e8dc563372ea445e65c11ccada3758 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
101f961860ec5f06ea42acf302b3527d766536f9 hugetlbfs: seal SHM_HUGETLB files against growth
c7154513a517290071f88d0e6a1044e28956248d hugetlbfs: zero all hugetlbfs-specific fields of new inodes
e05cbb98c1be998f426c0c85f7478493438ff6e2 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
b123766363054163de5236527ca636e528ee6bd8 mm/hugetlb: only check PMD table sharing for PMD-sized folios
6a526813c048787b5bc99ef6d5273092410bdcc0 mm/migrate: check hugetlb PMD sharing in move_pages()
7bcdc2c0eaef164dbad7b682b33a5c10d1ea36b8 mm/hugetlb: don't share page tables of a VMA during mprotect()
ab03de8fb64f4a9a7ac5b0e5b3d84c3850909104 mm/hugetlb: don't unshare PMDs without PMD table sharing
3b52c1315c2d729a5e50cffb1f9c2044461455e2 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
315421d715673669275f64e3e2a4d5421170b791 mm/hugetlb: count migration entries at fork and unmap
5cbba117237d15fc9a572e270500f5819b72849d mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
6f4d033c60756b8c9a60413d0eecdfd7d1e7aeaa mm/hugetlb_cgroup: track in-use folios per cgroup
8e88a55e02082584f1b8ef81205651f1ba85024f mm/hugetlb_cgroup: charge faults to mm->owner
4f156af9f4ea382b2128f8a4fcf2ad46e52c0a5c mm/hugetlb: resolve protnone faults without a uffd bit
9aafd39c927c205704568f3669b9a3f7af769eb2 mm: memcg: always move nr_pages on reparenting for all zones
8c23d24abca952345f82480d0679fff666ba2344 mm/memcontrol: allow update of LRU statistic without holding LRU lock
e1998802a2616138912b8b95c823849ae8dfad2a mm/memcontrol: avoid potential counter leak when reparenting local stats
713c68e0cea51b0361f490d22c5428876ce70921 mm/memcg: add folio-based lruvec live helper
26e635e2e2c4c6b416f5c3b7994304ffbd5d63d8 mm/mglru: rename the generation offset in lru_gen_folio_seq()
73f8138535da77ffbd6e4ffc487be42ed284828a mm/mglru: make generation page counters atomic
89bdb499a5531b571fa27bfa391ea6f28118ca3f mm/mglru: skip the flags cmpxchg when nothing changes
05eb7ca45c5886b5c39837f635279a4b4824be41 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
3087f5b5037f0a6c6b837adc724e2cc326c73fe2 mm/mglru: make folio lru referenced times count a generic API
8ce97ae457c34ae315dbe79af8e112c59da64345 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
6f3871138add47321e66c2d2920812275c4886f3 mm/mglru, gup: mark folios referenced via a fast helper
019b8365a8684ab258680e78bcca9e5ed7e92078 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
1aeb410d8f5ef7622fa80a5d24932812cdf7c730 mm/damon: convert to LRU refs based operations for MGLRU
5ba2b929bc6bb93b611cc8677e6f8c10c4c27b0b mm/khugepaged: convert to LRU refs based operations for MGLRU
e15deb1ea60cb9d7f7084c258e640b0a5ca2ce57 mm/madvise: adapt for LRU refs based operations for MGLRU
6bfe32c58298bed3c39af464b46b7e393e3f1f9c mm: factor out folio_mark_accessed_vma()
c70d5a2262eb18e50694efa377b7da72a06a6f00 mm/huge_memory: mark folio as accessed more accurately on split
312335342569ad60f47530d04b29c4a3469f1b4b mm/mglru: make PG_workingset helpers work based on folio LRU refs
7db34dc6b8f97ef665d66166b95840219379a526 mm/mglru: folio LRU refs based active/inactive number accounting
cc48062639bad9c1248152ebca15a708ed54d429 mm/mglru: make folio_inc_lru_refs lruvec lockless
4dbf25ae6e8aefad2135af668ddcb8823796994a include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
d5b650f6a74956477d436c5ecfc3c6569f57d0d2 mm/vmscan: move code to lru_gen_{add,del}_memcg()
a86891a2ad130e44f9bc5a578cc27169dc888aa1 mm/mglru: cache the last memcg node, make tail insertion constant time
9b7a8323d7a061cff98582bd7cfc5f8c0df5b2af mm/mglru: avoid redundant rotations of young memcgs
1d75a1d31cd4b46c40eeb741487cc95540761486 mm/mglru: reschedule between memcg reclaim attempts
a40b1806758ef6a76ae2d2842d1d82cef2a5d43e mm/hugetlb: serialize subpool release with folio reserve restoration
b3fdb5523d5e2ad9cdacb968864d49d4e2dd2a17 mm/mglru: fix the outdated can_swap field of the aging command
86de9045f75667367e8c7ec351717b222b10355f fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
8f8a68f16c110a73965e03e8dbf252b275c80f34 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
2b41719a693055d9d4dc716ecacbbdab654633fc mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
e1d56b9078a06b80bbb9687cf6c8ed435d8a4459 lib/test_vmalloc: check vrealloc page counts and data ranges
31a742028503432d3a31226fcb8e8d4ad3fa8197 mm/execmem: make sure freed memory is removed from busy_areas
f18f2f257fb990b24164f8114a046393c28ff92e selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
120ddae9c17fbac7a7d4449e344966a36b269b68 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
12c2343313269753ab10d14d17c0c33374ad021a mm/sparse-vmemmap: use page-table constructors for runtime tables
b28d8ff101bb46e5d5460295709c5f066059a78e mm/sparse-vmemmap: align page-table helpers with core MM
6e467892b23225b8d1c30546db7224df0e6770e3 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
962761ab3aee941d545403f0dee99fa711cf3929 mm/sparse-vmemmap: support PMD mappings spanning sections
69c5acc96ff93141697ec5e42e1541ef618aee1d powerpc/mm: remove radix-specific vmemmap PMD overrides
10b62411796b3546c145fb3232c7886bdc5eb65d powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
30e933957bcc75d0e17fc61bce185ce8ba4ef77d powerpc/mm: reuse generic HVO vmemmap population
50b9b52d78ad90a36b34554af1a7a5cec2a700e8 mm: make mm_count an atomic_long_t
ecbbb28521e9d0c0bf0d7af47077971ea0d129cd mm/mglru: prefetch the previous folio in scan_folios()
d6cef311f31d5c8c6127fe7409fd5c8a29188489 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
57865ebe1e313d20a141b6cd5a3982977a28ff26 mm: zswap: add folio_memcg_zswap_writeback_enabled()
1219a3a446195fa0369e2d0f6dcc6ae71b878172 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
0ff0521aae7d56600a2a644f89fadd7ec5d99769 alloc_tag: preserve the error when reserving a module tag area fails
8f73c29a4db9978c2381668c112cb830fbf34dc7 alloc_tag: do not leak module tag areas when removing them fails
e9544e8d01bb4443820878964c4e68c7a0681a97 mm/show_mem: avoid unsafe locking when reporting allocation profiling
7c0a6f11172eec6ef691006796a5718cf4882757 mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
8b1ffa7b0491b6c3a5da8e6e9a31a46f99b8cfca mm/hugetlb_vmemmap: rename vmemmap page list helpers
9f5cdf53ec8282a4947a8fb80ace77a6e487e80d mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
b0d47d5ea05a2ad2782a06753fd399902e4e7652 mm/vmemmap-optimization: move folio vmemmap remapping helpers
3602c4a90ecdc8f57871481b19c334e2027842be mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
3ce5d94edf07da6c20380e7cb29d6f86ac026da4 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
c2f76e8a519c79d274cff94a9c4c417b95ce9bf5 MAINTAINERS: add vmemmap optimization reviewers
805f05834988239c82179cf4b33a11e34fd676fd mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
9921bc4294d2d400a9047a199c95676ba4461683 mm/swap: remove unused swap_entry_order()
01b29d953160b728f0e590b1b482a9c2195af013 percpu: add kernel-doc summary for pcpu_block_refresh_hint()
2e4936ea98ff111fa39a84068f814a2c8ad910a9 mm/early_ioremap: remove unnecessary KERN_WARNING
30ae83e0a0a0be1135f23503e37c1684352408ee mailmap: map old mail addresses of active MM contributors
89443b48e4cdd894f73cea03e9b9e41f17f0f4f3 userfaultfd: keep clean THPs clean in UFFDIO_MOVE
aeb6686adf5e2cb7d61c8b5eae298011c63c29ca userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
053ca3e7e763ffa97e35f8e18c198353bd8335f0 mm/vmalloc: acquire init_mm write lock in vread_iter()
acd386cbddb5f8cafcd7b74c041907a382878e58 mm/mglru: reparent without aging the parent memcg
629116e6beadd08fd0c0da2a63a47b1a0d577d5c mm/mglru: allow drained aging at extreme swappiness under higher pressure
8d5d9bfc5db4cbb2e512368cc80043b8f8b00f7d mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
e265040dc6c1c6fde618635572a9084e79fb521d Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
659de55048ad7e3298a50d0b60ce4bb88c50bf6c Documentation/mm: generalize vmemmap optimization documentation
f18a20110cecf9dbe091cd693ac739c1ec2d7230 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
0ad64b5c835cdfb23d9eb6fa6c6d11b2580908f3 userfaultfd: don't wait on a missing entry for a write-protect fault
9a385ea61688fb137a9cc1e0c4dd6b60c2e34a29 userfaultfd: don't wait on a missing entry for an RWP fault
226d6c89d8b6e34e9b432b29af1013c08c2a4461 userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
723bc1f394181df81d141ce2918f25d18cefc12d selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
330f9f366281282674f55430f0aed93a7ab7debb mm/vmalloc: acquire init_mm read lock in vread_iter()
6804a8ad4a5232ec359b5ec304cc7c1b8fe79243 mm/mglru: fix a potential memory leak in reset_bloom_filter()
ac82eb0b3d8ef741c296be3ec517a92424d26f06 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
67d1d688db76a7ab5cecc21b3c1ebe97c4dba856 mm/swap: update stale comments in get_swap_device()
6c391608b4529d94e517b9a8932277a6f0a8e23c memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
f276364b1de2029ded23bd352a0609b2c74a51bf mm/mglru: account refaults regardless of the evicting memcg
eba197d75fa94ecf908fbe80af0f558f02d2dc21 kasan: fix resampling of mempool page unpoisoning
e39b1e923ad23298f274a62b68cc21b65845f77a mm/hugetlb_vmemmap: disable HVO with KMSAN
39b3e3886f74ddee586e9388457b215722449759 mm, oom: move MMF_OOM_SKIP after page table releasing in exit_mmap
42488e3e8c465674974042e028bff963f0381c84 MAINTAINERS: add tree for execmem, secretmem and userfaultfd
c82d19b73bf9bd5fb4ea4a8350c2c1c9404723db MAINTAINERS: remove inactive per-cpu maintainers
bb7638d5f7b42da30076b282d6a331913691b924 MAINTAINERS: remove inactive memory failure reviewer
1d0e1dde1f853bfd7020db9682af4a0075067a4b MAINTAINERS: remove inactive GUP reviewers
53411e833711902df35ca4554f1111e6a71c8dde MAINTAINERS: remove inactive migration reviewers
b561f5f274bfaca84d52b0952bf95c77901caa21 MAINTAINERS: remove inactive MGLRU reviewers
8219b1d357a55468c6bd780fb69c125df97b21bb MAINTAINERS: remove inactive swap reviewer
7005d0599a8c9bb02126b8fe5453e7908f9d4cdc MAINTAINERS: remove inactive KSM reviewer
c96b532cd73d0766fb3644d398076a5585d2755d MAINTAINERS: remove inactive slab reviewers
cd980143c57bbce0f8e43776bf8faf0f1bc8bb05 MAINTAINERS: remove inactive zswap reviewer
a249e9c5204fbcc5d87a878f3048083134c1c6d6 MAINTAINERS: remove inactive KHO reviewer
ea74dca2f16aaf63abc9ec815e28f955458c55d4 MAINTAINERS: remove inactive THP reviewers
832969663232e0a97c2bc899a7cb283fa72bb894 MAINTAINERS: remove inactive VMA reviewers
38dedafb1bf6c97e9f4ef09f5d32f2cabab03cc6 MAINTAINERS: remove inactive rmap reviewer
2dea5237df7e71de7f136c0f51b866ed064b3754 mm/vmemmap-optimization: remove the single replacement page assumption
a6a069b001d0ac5a8b75dc55befbd06d2923b688 mm: zswap: avoid OOM kills during zswap writeback
f2fe70b9206272f1fee2a8372ded57c07506d181 powerpc/mm/radix: map only the requested vmemmap range with base pages
bff891cf902281b14fe05edae74e5be93bd32889 percpu: skip sidelined slot in pcpu_balance_populated()
dee4a8f868369e0da5127305c4a5d518b108f590 tools/mm/thp_swap_allocator_test: also print swapin counters
a20ed27227366519de527f88da5214538b9e4834 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
b0262600bd55d9dcaa8aedd0a3d6919aab8bff6d selftests/mm: don't wait for a hugetlb reservation that is expected to fail
fdf6b353f36729e179716fd10291b10972806c96 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
e066d45d8163f8c6a2a9e5e2a0f2cbecc147c674 selftests/mm: restore hidden hugetlb reservation scenarios
a1b73de9580caf56adf93308ba1c0eb1473c86b9 selftests/mm: fix and enable the multiple cgroups hugetlb tests
7d986922e3c85f6ea92bcfe22f69513ec48cf979 mm/oom_kill: skip vfork() children in oom.group and oom_kill_allocating_task kills
9e75d5df3420779ba71d3c93962a8631a9ecbbf2 Squashfs: fix regression in squashfs_copy_cache()
61f40b30fae55f2142c57e4f38ac4fa3d84de1a2 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
a70b4447bd2068f5fcdcff4a2217e9ae2a6d7ede Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
9693041e9082b47c698d02de4df90f160f2f4547 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
1d71769ae1b3382aed0a8c789410d7910ba49699 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
bf5261f383173b0876a3a79703b51500c147414f Squashfs: convert SQUASHFS_ID_* to inline functions
f3df2cd2edbe51cef15463bcd5d5b415a9eab2c0 Squashfs: convert SQUASHFS_XATTR_* to inline functions
83b1cb067b34dc9c6e0f84356ed549875e4f4115 Squashfs: fix offset in squashfs_read_inode() TRACE statements
5a84940ac1000837c1b6079d7269015ee41d1c49 Squashfs: don't compute start or alloc memory on empty directory or index
a0783f9c114a302bcf16764940d159f517de3e0b Squashfs: fix fragment bytes overflow on 32-bit architectures
656c9ff9a337e7f03f0748da26be4f6c3f32a1d1 Squashfs: fix fragment index table length too large exploit
ea8b1fcb626f6bd3d04142ae50fec18a1cc3a597 Squashfs: sanity check inode metadata block location
50f009e2ed95bfa1c72a2c23dab1f65ceee17ea9 Squashfs: sanity check directory metadata block location
8525faa979d0dc2c9cc9361bfdf0f28b096a35bf Squashfs: widen xattr count variables and add sanity check
1c22c8bab04bbab8b7616f0a2f34cf1c8510d283 Squashfs: very large files can exceed an int or size_t
abfa733265e1326988f8eca8977e1c6ef847d78c Squashfs: add more sanity checking to squashfs_block_size()
bd4270da24c022341f61ca13964bd59b2604d95f Squashfs: sanity check fragment block location and range
e41560e52d76694904c93da2981177a68c51ab7c Squashfs: sanity check block list sizes and range
76976fe6c8a8d209ccb1eccdc7ba28a1102f5693 Squashfs: don't store large export table indexes in memory
d4afb015d90aea28195f5d1093bdb10e77a55369 Squashfs: don't store large fragment table indexes in memory
d886937a6558606b8b57c0ffdbe0d230316fc1db Squashfs: don't store large xattr id table indexes in memory
0311f4f7858583ad25e01b29deb0362c305a209c Squashfs: fix variables in directory code and add more sanity checks
405218278de63704133c849bc6cfb2f1c8c285d2 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
4c541ce6d1c40f4e27af06ce4ff9e42577129237 squashfs: identify device in mount errors
a9a04dbdafd41fea5d0c09e93f419f2784efadd1 params: reject command-line values for parameters without a setter
faee5d91cd2b5a71841601300d7048a9519c0438 mailmap: add entry for Tianyi Gao
c36194c1e7fb3aca4fb8ace37a6ff0cdd57f49c8 Partially revert "hung_task: dump blocker task if it is not hung"
047e0de3f82d7a1fff1ae024767b8cb2f0a2fc2d ocfs2: respect the destination layout when remapping inline data
0306b616f5e71c99960e7d69e2414a0a7b580baf ocfs2/cluster: clear a removed region's bit in the failed region bitmap
16f335c77f69ef66d129a33398ad49092f03043b ocfs2: check target superblock in ocfs2_reflink_ioctl()
5cf7561cc9bb7859c51a10761d3ae20c5560685c relay: set buf->cpu before relay_open_buf() can fail
76489daec824a6fdca845bc3bfe42fa737ee0e5f ipc/shm: fix SHM_HUGETLB size overflow in newseg()
2db391e2afb300a7c542d070c4010c7a560bc757 ocfs2: validate the extent list of a refcount tree root
895c347eefe00e829780f141e5f99d8c77a56eb0 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
d113954686205fe9edb0cc662d0a968091bd5c1b watchdog/softlockup: fix CPU utilization across counter wraparound
51d1572126d3cc6234103d480ea4fc136a5651db list: make list_count_nodes() take a const head
3d145d0d057f77b2f669de06d8baf3760686fcb5 list: document hlist_move_list() behavior for non-empty new
16a324aca480e191aecb40a1c294b77fbd5040c3 selftests/ipc: use IPC_STAT to get queue information
6ad18e2eea6aa3950b3e6be320eadf917ba0023e objpool: fix missing acquire when reading slot->last
b4d40bd1b335cdb57e15546449a7c752ba3f86c2 objpool: keep objpool_push() correct when a push from NMI nests in it
475cd3c2bfe310c61015032eaf92018b0ca41d4a lib/tests: add KUnit test for nested objpool pushes
3c5cf5f1f9192d8a2705fbcb30dcf0b3faec9360 mailmap: add entry for Javier Carrasco
8c11402e7b936469c756c672df9623514fbc2837 afs: don't put an error pointer after a failed address lookup
7053e95f95ad94b34ac4beb62c050a2f6f569546 lib/asn1_encoder: fix encoding of zero OID components
4a14edb04197aa0c2fa5d65c3f9561ec3b605117 selftests: uevent filtering: don't shrink the socket buffer
37bd0e3a89ff0f460bfd8af0d710af8af0098496 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
4384e8b8edc4d5663c38fd37769b710bc74dec6d dyndbg: clean up dynamic_debug_init() to improve readability
df46972d6d0d56cc2614427e9b651f68939a7459 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
9a639b642be61b9bacf687b57e34f56131ff1596 foo

--===============0820764122489528576==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2e56e9aadc91-7d986922e3c8.txt

ab0778eb91d81f786dd696ed44a2d52a08fa582d mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
b7c3a60cba6ae247791f40de5c6b1255b2cd1a94 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
4193e1dbf7102715e24fbaa30facc7fef6416dee foo
f1d27d1a4874a8cdf77b998b9ed5047ac6505e8c mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
2feb2a5fbdf745ef3b28c2fa46fe7ac419d57fd3 mm: kmemleak: do not hex dump objects once free tracking has stopped
4e40d037e26ccb52e945954afc24547299cd66f6 mm: kmemleak: annotate the lockless accesses to the enable flags
015b0f1dc429b13e36256c7ed03ba3e7a04ab9bb Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
b13fd4e60756f7ab2dd05027b2a3fd57eab26158 mips: rename unroll() to avoid a Clang loop pragma collision
7a6d0b8c6495dac38be4609c5ec9642277e49ce5 mm/vma: fix mk_vma_flags() failing to constant-fold
58c64fe91e7349ab423a8635c3d759f9d71be832 mm/vma: ensure constant-folding of VMA flag operations
7b8cb756fee7d16bd314631711e8c28e87bd7830 mm/damon/paddr: skip non-LRU folios as a whole in pageout
b5e841e435e4b3ea7603004fd0311e0a1c510f7a mm/damon/core: skip apply_probes() when no probes are installed
2ffa82277619239523450a339ce05e8e5ec8aa0f selftests/damon/damos_quota: skip the last sample when counting exceeds
acb89955d85426008b841ce589c437477f37ef10 mm/damon/tests/core-kunit: add test for damon_call()
6973e583c05c084533c2f4bc5175172ff2769338 mm/mmap: free gathered pages before MMF_OOM_SKIP
1916923c60d8c1718308be3b6617a2959aebf45a mm: cachestat: count each page only once
5eabaca47080e60f1c22e9de079761644ac071fb mm: cachestat: restart the walk after each entry
4c36f2e2b64ed94a2470ad0f2043e5447fe387e1 percpu: fix contig hints that are too low
a31598220252fb832cb6d3fad76fd3f0ed8fbfab percpu: search the whole reserved chunk
4e2322288c7083db0bde30112e82b4ae7df3ece0 percpu: queue the balance work on an unbound workqueue
2a120302066ccb7e8365ebd76fc7b2187e307232 mm/memcontrol: drop unused vmscan tracepoint include
56ade63ef54e5419db61e1f2999571bfaf6715ac mm/vmscan: move vmscan tracepoints to a local header
a81449d23356e97f1cb446506a34b1ebc2a17026 mm/vmscan: move struct scan_control to a dedicated header
64ff5227e3f71bc35244d10217e052aaeb3303fb mm/vmscan: pass scan_control to the vmscan tracepoints
78d862f067eb21a218ba246fd445924e6144632c mm/mglru: add tracepoint for scan_folios()
f1112c470eb40c957416cf9c9799cd223bb7598c mm/mglru: add lruvec_gen_size() helper
8758efd815f3a5a03d24509f8ebc2b7ed8fc8534 mm/mglru: add tracepoint for aging
0968ed2f408d4c77a11dba048ae9ba6545273f11 alloc_tag: add trace events for tracing allocations
aae53dee492530b5db980416f1c836f852cc9512 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
6195f10eca48154949fcd34ca7b860f4014d31a0 alloc_tag: add a flags field to allocinfo_filter
4dd01617e24cd501db4b1feb810fbe157bb4ad02 alloc_tag: extend allocinfo_filter to support tracing queries
47e76457666167715d2907a1fce1e4aaa739f721 alloc_tag: add a test for trace state toggle and filtering
57be7235d5a5744fc510a104c05e6106a39ccad8 mm/mglru: report evictable sizes per type
47845b1b5cb9d90072bdf74d3f70965f73f4335c mm/mglru: extract lruvec_populated_min_seq() helper
4ec829763212516721badaaea4130e5f822ae33d mm/mglru: reclaim from the oldest populated gen
699b4e7770fb970a2ff546fdf234f77088093bba mm/mglru: lift the forced protection of reclaimer
92a8c403bdf9bca884853f74f5072d059afb40e8 mm/mglru: skip zones above reclaim_idx instead of rotating them
967111930749829cf3e3c0d017c61b50e2d15321 mm/mglru: return for unavailable anon reclaim earlier
6243bd2c45b1f38d3caccb00ad2badc070ccf32e mm/mglru: balance anon and file scan budget by refault rate
535b6a6553ddc793c20f22505faf75a6567f53d0 mm/mglru: lift youngest gen protection for higher priority
f528ba7690cd7618d3d93644db4820c25137806c mm/mglru: avoid placing rejected folios below populated gen
f2c58a50043660cad290ebc76774bedbbf68edcf mm/mglru: run aging when pages are rare outside the youngest gen
f80624ffb56fb715a8640cb65045b760c4860664 mm/mglru: run aging when one type is drained
bbfd23d7df4735213d6526eabfc4185ef06060ac fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
05ded72bacdca8db60627de7939ed21660b7dff5 mm/mglru: restrict eviction accounting to eligible zones
b5219c5230a7561d08846f0213e6ccd49f984fdc mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
7deca90e22c287d26be7bca0c42c1fa92e41ea7a mm/mglru: avoid prolonged anon reclaim with swappiness=200
47bfd186a4a9f683d480bac2b9ee99ea68721e81 mm/mglru: make swappiness=1 file reclaim more aggressive
d3d597853d0461d30af077d6fb413bbbcbb072f0 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
790de220b87b23032733a32fb8c3c646ff59fa9e mm/filemap: convert fault and readahead logic to use vma_flags_t
d5c9b0b4e5a1bf40dbf84016f424acf979e29ed1 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
d5a4e64f4c96d3f42f4e9bc28c2f1ecda29bd091 mm: convert miscellaneous VMA flag tests to use vma_flags_t
3096afa590c925b5c9680e6a81032d9c0c6c414d fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
24e774e73acbddd82dacb47d52c62e8238fd4a5e fs/coredump: convert vma_dump_size() to use vma_flags_t
921f93407f2af1fe867c42933bf3401e1d36864b uprobes: convert VMA flag tests to use vma_flags_t
592426e8c7f0e47a9c871e33de8d16da19da04b3 perf: convert VMA flag tests to use vma_flags_t
e1ea940eb1dca43bd45da5f4ca3bfb8413613ba4 apparmor: convert VMA flag tests to use vma_flags_t
0a2329d3ba91e6568a8e5386513b3aaedae43aac ima: convert VMA flag tests to use vma_flags_t
ff58fba79b08d513bed22f1c2cb5e60c1b8923fe ipe: convert VMA flag tests to use vma_flags_t
bb169f85831e011087d60f08aacff6e825ce182c mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
8676aa3ebd18e4a8547430b06cfb205bbbee981d mm/mglru: pass a seq range to lru_gen_add_folio()
bb9a2004934ac39da53b83317f736f6fe7f771be mm/mglru: deactivate anon folios into the oldest generation
f1885b905cca82afe7c0ee3585e2b853510a4934 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
18fbab026db302fee01da35b3d4d2c2425becc44 mm/mglru: count all generations as evictable
c2e9f7592089147acfad78b012ba75ae2568e59d mm/mglru: test PG_lru before taking a folio reference
f5b719d1c9f1ebd2660770d834051afb77e6a76a mm/mglru: report root reclaim to memory.pressure_level
5337ca9b3325d38107cfccd44f1ebe2a6dad1d12 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
3fbd6639875679d4684a7b9acaf0d2668818363c mm/hugetlb: restore the reservation when racing with another reservation
1d983e6e2c4b0aa20a8d307eea5eaf2bf866b5ae mm/hugetlb: return the reservation to the subpool on error
9afa989f1cd002e4e4003dc03777eb8e1c75546f mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
77d7b0e058d9574633dc9477f187df2eeeb6c81c mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
abaad93d80594585a8d65ea72d58036eef176db2 mm/hugetlb: always mark new page cache folios migratable
bc9efeee98a8750d9b5f13c2e26daba1f6a4360f mm/memfd: mark new hugetlb folios migratable
df2523736d576e613cc65134b9a23f8bf2047bdd mm/hugetlb: free surplus folios of other nodes on free
a6aab1a280187088eacc88930c442c168cb65e79 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
6cd144f539d8cfc07d160a58caaefebc3bd73159 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
d0646f05a9ee0977459667ddf81159405455d5bb fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
437947a09a21c6ffa2e50ab71ba6ef2c06a07d8d hugetlbfs: fix integer overflow when punching holes
f428ebc7c6bad2e012c0c73ff111cf0c89f9eb33 hugetlbfs: don't zero poisoned pages in a hole punch
5df4ee5e1f935cb5b5a51339787d0d869d9ad232 hugetlbfs: fix deadlock between hole punching and memory failure
9ade9312ef2e4cc92b867e9a14309efd4a5e8885 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
7cdcc55db49b85b9b652085302fbc1a0ffbf1fdd hugetlbfs: don't overflow the end of the unmap range on 32-bit
722f075836318f73b4a3c236c21a718ab5ab8713 hugetlbfs: recheck the vma range after the lock wait
be731ece2f01a05c98995cc10f136d642b065de2 mm/hugetlb: don't zap non-present entries when unmapping a folio
dec6bf21b0e8dc563372ea445e65c11ccada3758 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
101f961860ec5f06ea42acf302b3527d766536f9 hugetlbfs: seal SHM_HUGETLB files against growth
c7154513a517290071f88d0e6a1044e28956248d hugetlbfs: zero all hugetlbfs-specific fields of new inodes
e05cbb98c1be998f426c0c85f7478493438ff6e2 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
b123766363054163de5236527ca636e528ee6bd8 mm/hugetlb: only check PMD table sharing for PMD-sized folios
6a526813c048787b5bc99ef6d5273092410bdcc0 mm/migrate: check hugetlb PMD sharing in move_pages()
7bcdc2c0eaef164dbad7b682b33a5c10d1ea36b8 mm/hugetlb: don't share page tables of a VMA during mprotect()
ab03de8fb64f4a9a7ac5b0e5b3d84c3850909104 mm/hugetlb: don't unshare PMDs without PMD table sharing
3b52c1315c2d729a5e50cffb1f9c2044461455e2 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
315421d715673669275f64e3e2a4d5421170b791 mm/hugetlb: count migration entries at fork and unmap
5cbba117237d15fc9a572e270500f5819b72849d mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
6f4d033c60756b8c9a60413d0eecdfd7d1e7aeaa mm/hugetlb_cgroup: track in-use folios per cgroup
8e88a55e02082584f1b8ef81205651f1ba85024f mm/hugetlb_cgroup: charge faults to mm->owner
4f156af9f4ea382b2128f8a4fcf2ad46e52c0a5c mm/hugetlb: resolve protnone faults without a uffd bit
9aafd39c927c205704568f3669b9a3f7af769eb2 mm: memcg: always move nr_pages on reparenting for all zones
8c23d24abca952345f82480d0679fff666ba2344 mm/memcontrol: allow update of LRU statistic without holding LRU lock
e1998802a2616138912b8b95c823849ae8dfad2a mm/memcontrol: avoid potential counter leak when reparenting local stats
713c68e0cea51b0361f490d22c5428876ce70921 mm/memcg: add folio-based lruvec live helper
26e635e2e2c4c6b416f5c3b7994304ffbd5d63d8 mm/mglru: rename the generation offset in lru_gen_folio_seq()
73f8138535da77ffbd6e4ffc487be42ed284828a mm/mglru: make generation page counters atomic
89bdb499a5531b571fa27bfa391ea6f28118ca3f mm/mglru: skip the flags cmpxchg when nothing changes
05eb7ca45c5886b5c39837f635279a4b4824be41 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
3087f5b5037f0a6c6b837adc724e2cc326c73fe2 mm/mglru: make folio lru referenced times count a generic API
8ce97ae457c34ae315dbe79af8e112c59da64345 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
6f3871138add47321e66c2d2920812275c4886f3 mm/mglru, gup: mark folios referenced via a fast helper
019b8365a8684ab258680e78bcca9e5ed7e92078 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
1aeb410d8f5ef7622fa80a5d24932812cdf7c730 mm/damon: convert to LRU refs based operations for MGLRU
5ba2b929bc6bb93b611cc8677e6f8c10c4c27b0b mm/khugepaged: convert to LRU refs based operations for MGLRU
e15deb1ea60cb9d7f7084c258e640b0a5ca2ce57 mm/madvise: adapt for LRU refs based operations for MGLRU
6bfe32c58298bed3c39af464b46b7e393e3f1f9c mm: factor out folio_mark_accessed_vma()
c70d5a2262eb18e50694efa377b7da72a06a6f00 mm/huge_memory: mark folio as accessed more accurately on split
312335342569ad60f47530d04b29c4a3469f1b4b mm/mglru: make PG_workingset helpers work based on folio LRU refs
7db34dc6b8f97ef665d66166b95840219379a526 mm/mglru: folio LRU refs based active/inactive number accounting
cc48062639bad9c1248152ebca15a708ed54d429 mm/mglru: make folio_inc_lru_refs lruvec lockless
4dbf25ae6e8aefad2135af668ddcb8823796994a include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
d5b650f6a74956477d436c5ecfc3c6569f57d0d2 mm/vmscan: move code to lru_gen_{add,del}_memcg()
a86891a2ad130e44f9bc5a578cc27169dc888aa1 mm/mglru: cache the last memcg node, make tail insertion constant time
9b7a8323d7a061cff98582bd7cfc5f8c0df5b2af mm/mglru: avoid redundant rotations of young memcgs
1d75a1d31cd4b46c40eeb741487cc95540761486 mm/mglru: reschedule between memcg reclaim attempts
a40b1806758ef6a76ae2d2842d1d82cef2a5d43e mm/hugetlb: serialize subpool release with folio reserve restoration
b3fdb5523d5e2ad9cdacb968864d49d4e2dd2a17 mm/mglru: fix the outdated can_swap field of the aging command
86de9045f75667367e8c7ec351717b222b10355f fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
8f8a68f16c110a73965e03e8dbf252b275c80f34 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
2b41719a693055d9d4dc716ecacbbdab654633fc mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
e1d56b9078a06b80bbb9687cf6c8ed435d8a4459 lib/test_vmalloc: check vrealloc page counts and data ranges
31a742028503432d3a31226fcb8e8d4ad3fa8197 mm/execmem: make sure freed memory is removed from busy_areas
f18f2f257fb990b24164f8114a046393c28ff92e selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
120ddae9c17fbac7a7d4449e344966a36b269b68 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
12c2343313269753ab10d14d17c0c33374ad021a mm/sparse-vmemmap: use page-table constructors for runtime tables
b28d8ff101bb46e5d5460295709c5f066059a78e mm/sparse-vmemmap: align page-table helpers with core MM
6e467892b23225b8d1c30546db7224df0e6770e3 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
962761ab3aee941d545403f0dee99fa711cf3929 mm/sparse-vmemmap: support PMD mappings spanning sections
69c5acc96ff93141697ec5e42e1541ef618aee1d powerpc/mm: remove radix-specific vmemmap PMD overrides
10b62411796b3546c145fb3232c7886bdc5eb65d powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
30e933957bcc75d0e17fc61bce185ce8ba4ef77d powerpc/mm: reuse generic HVO vmemmap population
50b9b52d78ad90a36b34554af1a7a5cec2a700e8 mm: make mm_count an atomic_long_t
ecbbb28521e9d0c0bf0d7af47077971ea0d129cd mm/mglru: prefetch the previous folio in scan_folios()
d6cef311f31d5c8c6127fe7409fd5c8a29188489 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
57865ebe1e313d20a141b6cd5a3982977a28ff26 mm: zswap: add folio_memcg_zswap_writeback_enabled()
1219a3a446195fa0369e2d0f6dcc6ae71b878172 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
0ff0521aae7d56600a2a644f89fadd7ec5d99769 alloc_tag: preserve the error when reserving a module tag area fails
8f73c29a4db9978c2381668c112cb830fbf34dc7 alloc_tag: do not leak module tag areas when removing them fails
e9544e8d01bb4443820878964c4e68c7a0681a97 mm/show_mem: avoid unsafe locking when reporting allocation profiling
7c0a6f11172eec6ef691006796a5718cf4882757 mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
8b1ffa7b0491b6c3a5da8e6e9a31a46f99b8cfca mm/hugetlb_vmemmap: rename vmemmap page list helpers
9f5cdf53ec8282a4947a8fb80ace77a6e487e80d mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
b0d47d5ea05a2ad2782a06753fd399902e4e7652 mm/vmemmap-optimization: move folio vmemmap remapping helpers
3602c4a90ecdc8f57871481b19c334e2027842be mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
3ce5d94edf07da6c20380e7cb29d6f86ac026da4 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
c2f76e8a519c79d274cff94a9c4c417b95ce9bf5 MAINTAINERS: add vmemmap optimization reviewers
805f05834988239c82179cf4b33a11e34fd676fd mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
9921bc4294d2d400a9047a199c95676ba4461683 mm/swap: remove unused swap_entry_order()
01b29d953160b728f0e590b1b482a9c2195af013 percpu: add kernel-doc summary for pcpu_block_refresh_hint()
2e4936ea98ff111fa39a84068f814a2c8ad910a9 mm/early_ioremap: remove unnecessary KERN_WARNING
30ae83e0a0a0be1135f23503e37c1684352408ee mailmap: map old mail addresses of active MM contributors
89443b48e4cdd894f73cea03e9b9e41f17f0f4f3 userfaultfd: keep clean THPs clean in UFFDIO_MOVE
aeb6686adf5e2cb7d61c8b5eae298011c63c29ca userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
053ca3e7e763ffa97e35f8e18c198353bd8335f0 mm/vmalloc: acquire init_mm write lock in vread_iter()
acd386cbddb5f8cafcd7b74c041907a382878e58 mm/mglru: reparent without aging the parent memcg
629116e6beadd08fd0c0da2a63a47b1a0d577d5c mm/mglru: allow drained aging at extreme swappiness under higher pressure
8d5d9bfc5db4cbb2e512368cc80043b8f8b00f7d mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
e265040dc6c1c6fde618635572a9084e79fb521d Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
659de55048ad7e3298a50d0b60ce4bb88c50bf6c Documentation/mm: generalize vmemmap optimization documentation
f18a20110cecf9dbe091cd693ac739c1ec2d7230 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
0ad64b5c835cdfb23d9eb6fa6c6d11b2580908f3 userfaultfd: don't wait on a missing entry for a write-protect fault
9a385ea61688fb137a9cc1e0c4dd6b60c2e34a29 userfaultfd: don't wait on a missing entry for an RWP fault
226d6c89d8b6e34e9b432b29af1013c08c2a4461 userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
723bc1f394181df81d141ce2918f25d18cefc12d selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
330f9f366281282674f55430f0aed93a7ab7debb mm/vmalloc: acquire init_mm read lock in vread_iter()
6804a8ad4a5232ec359b5ec304cc7c1b8fe79243 mm/mglru: fix a potential memory leak in reset_bloom_filter()
ac82eb0b3d8ef741c296be3ec517a92424d26f06 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
67d1d688db76a7ab5cecc21b3c1ebe97c4dba856 mm/swap: update stale comments in get_swap_device()
6c391608b4529d94e517b9a8932277a6f0a8e23c memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
f276364b1de2029ded23bd352a0609b2c74a51bf mm/mglru: account refaults regardless of the evicting memcg
eba197d75fa94ecf908fbe80af0f558f02d2dc21 kasan: fix resampling of mempool page unpoisoning
e39b1e923ad23298f274a62b68cc21b65845f77a mm/hugetlb_vmemmap: disable HVO with KMSAN
39b3e3886f74ddee586e9388457b215722449759 mm, oom: move MMF_OOM_SKIP after page table releasing in exit_mmap
42488e3e8c465674974042e028bff963f0381c84 MAINTAINERS: add tree for execmem, secretmem and userfaultfd
c82d19b73bf9bd5fb4ea4a8350c2c1c9404723db MAINTAINERS: remove inactive per-cpu maintainers
bb7638d5f7b42da30076b282d6a331913691b924 MAINTAINERS: remove inactive memory failure reviewer
1d0e1dde1f853bfd7020db9682af4a0075067a4b MAINTAINERS: remove inactive GUP reviewers
53411e833711902df35ca4554f1111e6a71c8dde MAINTAINERS: remove inactive migration reviewers
b561f5f274bfaca84d52b0952bf95c77901caa21 MAINTAINERS: remove inactive MGLRU reviewers
8219b1d357a55468c6bd780fb69c125df97b21bb MAINTAINERS: remove inactive swap reviewer
7005d0599a8c9bb02126b8fe5453e7908f9d4cdc MAINTAINERS: remove inactive KSM reviewer
c96b532cd73d0766fb3644d398076a5585d2755d MAINTAINERS: remove inactive slab reviewers
cd980143c57bbce0f8e43776bf8faf0f1bc8bb05 MAINTAINERS: remove inactive zswap reviewer
a249e9c5204fbcc5d87a878f3048083134c1c6d6 MAINTAINERS: remove inactive KHO reviewer
ea74dca2f16aaf63abc9ec815e28f955458c55d4 MAINTAINERS: remove inactive THP reviewers
832969663232e0a97c2bc899a7cb283fa72bb894 MAINTAINERS: remove inactive VMA reviewers
38dedafb1bf6c97e9f4ef09f5d32f2cabab03cc6 MAINTAINERS: remove inactive rmap reviewer
2dea5237df7e71de7f136c0f51b866ed064b3754 mm/vmemmap-optimization: remove the single replacement page assumption
a6a069b001d0ac5a8b75dc55befbd06d2923b688 mm: zswap: avoid OOM kills during zswap writeback
f2fe70b9206272f1fee2a8372ded57c07506d181 powerpc/mm/radix: map only the requested vmemmap range with base pages
bff891cf902281b14fe05edae74e5be93bd32889 percpu: skip sidelined slot in pcpu_balance_populated()
dee4a8f868369e0da5127305c4a5d518b108f590 tools/mm/thp_swap_allocator_test: also print swapin counters
a20ed27227366519de527f88da5214538b9e4834 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
b0262600bd55d9dcaa8aedd0a3d6919aab8bff6d selftests/mm: don't wait for a hugetlb reservation that is expected to fail
fdf6b353f36729e179716fd10291b10972806c96 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
e066d45d8163f8c6a2a9e5e2a0f2cbecc147c674 selftests/mm: restore hidden hugetlb reservation scenarios
a1b73de9580caf56adf93308ba1c0eb1473c86b9 selftests/mm: fix and enable the multiple cgroups hugetlb tests
7d986922e3c85f6ea92bcfe22f69513ec48cf979 mm/oom_kill: skip vfork() children in oom.group and oom_kill_allocating_task kills

--===============0820764122489528576==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-59d9e54061a6-df46972d6d0d.txt

9e75d5df3420779ba71d3c93962a8631a9ecbbf2 Squashfs: fix regression in squashfs_copy_cache()
61f40b30fae55f2142c57e4f38ac4fa3d84de1a2 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
a70b4447bd2068f5fcdcff4a2217e9ae2a6d7ede Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
9693041e9082b47c698d02de4df90f160f2f4547 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
1d71769ae1b3382aed0a8c789410d7910ba49699 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
bf5261f383173b0876a3a79703b51500c147414f Squashfs: convert SQUASHFS_ID_* to inline functions
f3df2cd2edbe51cef15463bcd5d5b415a9eab2c0 Squashfs: convert SQUASHFS_XATTR_* to inline functions
83b1cb067b34dc9c6e0f84356ed549875e4f4115 Squashfs: fix offset in squashfs_read_inode() TRACE statements
5a84940ac1000837c1b6079d7269015ee41d1c49 Squashfs: don't compute start or alloc memory on empty directory or index
a0783f9c114a302bcf16764940d159f517de3e0b Squashfs: fix fragment bytes overflow on 32-bit architectures
656c9ff9a337e7f03f0748da26be4f6c3f32a1d1 Squashfs: fix fragment index table length too large exploit
ea8b1fcb626f6bd3d04142ae50fec18a1cc3a597 Squashfs: sanity check inode metadata block location
50f009e2ed95bfa1c72a2c23dab1f65ceee17ea9 Squashfs: sanity check directory metadata block location
8525faa979d0dc2c9cc9361bfdf0f28b096a35bf Squashfs: widen xattr count variables and add sanity check
1c22c8bab04bbab8b7616f0a2f34cf1c8510d283 Squashfs: very large files can exceed an int or size_t
abfa733265e1326988f8eca8977e1c6ef847d78c Squashfs: add more sanity checking to squashfs_block_size()
bd4270da24c022341f61ca13964bd59b2604d95f Squashfs: sanity check fragment block location and range
e41560e52d76694904c93da2981177a68c51ab7c Squashfs: sanity check block list sizes and range
76976fe6c8a8d209ccb1eccdc7ba28a1102f5693 Squashfs: don't store large export table indexes in memory
d4afb015d90aea28195f5d1093bdb10e77a55369 Squashfs: don't store large fragment table indexes in memory
d886937a6558606b8b57c0ffdbe0d230316fc1db Squashfs: don't store large xattr id table indexes in memory
0311f4f7858583ad25e01b29deb0362c305a209c Squashfs: fix variables in directory code and add more sanity checks
405218278de63704133c849bc6cfb2f1c8c285d2 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
4c541ce6d1c40f4e27af06ce4ff9e42577129237 squashfs: identify device in mount errors
a9a04dbdafd41fea5d0c09e93f419f2784efadd1 params: reject command-line values for parameters without a setter
faee5d91cd2b5a71841601300d7048a9519c0438 mailmap: add entry for Tianyi Gao
c36194c1e7fb3aca4fb8ace37a6ff0cdd57f49c8 Partially revert "hung_task: dump blocker task if it is not hung"
047e0de3f82d7a1fff1ae024767b8cb2f0a2fc2d ocfs2: respect the destination layout when remapping inline data
0306b616f5e71c99960e7d69e2414a0a7b580baf ocfs2/cluster: clear a removed region's bit in the failed region bitmap
16f335c77f69ef66d129a33398ad49092f03043b ocfs2: check target superblock in ocfs2_reflink_ioctl()
5cf7561cc9bb7859c51a10761d3ae20c5560685c relay: set buf->cpu before relay_open_buf() can fail
76489daec824a6fdca845bc3bfe42fa737ee0e5f ipc/shm: fix SHM_HUGETLB size overflow in newseg()
2db391e2afb300a7c542d070c4010c7a560bc757 ocfs2: validate the extent list of a refcount tree root
895c347eefe00e829780f141e5f99d8c77a56eb0 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
d113954686205fe9edb0cc662d0a968091bd5c1b watchdog/softlockup: fix CPU utilization across counter wraparound
51d1572126d3cc6234103d480ea4fc136a5651db list: make list_count_nodes() take a const head
3d145d0d057f77b2f669de06d8baf3760686fcb5 list: document hlist_move_list() behavior for non-empty new
16a324aca480e191aecb40a1c294b77fbd5040c3 selftests/ipc: use IPC_STAT to get queue information
6ad18e2eea6aa3950b3e6be320eadf917ba0023e objpool: fix missing acquire when reading slot->last
b4d40bd1b335cdb57e15546449a7c752ba3f86c2 objpool: keep objpool_push() correct when a push from NMI nests in it
475cd3c2bfe310c61015032eaf92018b0ca41d4a lib/tests: add KUnit test for nested objpool pushes
3c5cf5f1f9192d8a2705fbcb30dcf0b3faec9360 mailmap: add entry for Javier Carrasco
8c11402e7b936469c756c672df9623514fbc2837 afs: don't put an error pointer after a failed address lookup
7053e95f95ad94b34ac4beb62c050a2f6f569546 lib/asn1_encoder: fix encoding of zero OID components
4a14edb04197aa0c2fa5d65c3f9561ec3b605117 selftests: uevent filtering: don't shrink the socket buffer
37bd0e3a89ff0f460bfd8af0d710af8af0098496 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
4384e8b8edc4d5663c38fd37769b710bc74dec6d dyndbg: clean up dynamic_debug_init() to improve readability
df46972d6d0d56cc2614427e9b651f68939a7459 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining

--===============0820764122489528576==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cd1a0c9b2c71-bff891cf9022.txt

ab0778eb91d81f786dd696ed44a2d52a08fa582d mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
b7c3a60cba6ae247791f40de5c6b1255b2cd1a94 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
4193e1dbf7102715e24fbaa30facc7fef6416dee foo
f1d27d1a4874a8cdf77b998b9ed5047ac6505e8c mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
2feb2a5fbdf745ef3b28c2fa46fe7ac419d57fd3 mm: kmemleak: do not hex dump objects once free tracking has stopped
4e40d037e26ccb52e945954afc24547299cd66f6 mm: kmemleak: annotate the lockless accesses to the enable flags
015b0f1dc429b13e36256c7ed03ba3e7a04ab9bb Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
b13fd4e60756f7ab2dd05027b2a3fd57eab26158 mips: rename unroll() to avoid a Clang loop pragma collision
7a6d0b8c6495dac38be4609c5ec9642277e49ce5 mm/vma: fix mk_vma_flags() failing to constant-fold
58c64fe91e7349ab423a8635c3d759f9d71be832 mm/vma: ensure constant-folding of VMA flag operations
7b8cb756fee7d16bd314631711e8c28e87bd7830 mm/damon/paddr: skip non-LRU folios as a whole in pageout
b5e841e435e4b3ea7603004fd0311e0a1c510f7a mm/damon/core: skip apply_probes() when no probes are installed
2ffa82277619239523450a339ce05e8e5ec8aa0f selftests/damon/damos_quota: skip the last sample when counting exceeds
acb89955d85426008b841ce589c437477f37ef10 mm/damon/tests/core-kunit: add test for damon_call()
6973e583c05c084533c2f4bc5175172ff2769338 mm/mmap: free gathered pages before MMF_OOM_SKIP
1916923c60d8c1718308be3b6617a2959aebf45a mm: cachestat: count each page only once
5eabaca47080e60f1c22e9de079761644ac071fb mm: cachestat: restart the walk after each entry
4c36f2e2b64ed94a2470ad0f2043e5447fe387e1 percpu: fix contig hints that are too low
a31598220252fb832cb6d3fad76fd3f0ed8fbfab percpu: search the whole reserved chunk
4e2322288c7083db0bde30112e82b4ae7df3ece0 percpu: queue the balance work on an unbound workqueue
2a120302066ccb7e8365ebd76fc7b2187e307232 mm/memcontrol: drop unused vmscan tracepoint include
56ade63ef54e5419db61e1f2999571bfaf6715ac mm/vmscan: move vmscan tracepoints to a local header
a81449d23356e97f1cb446506a34b1ebc2a17026 mm/vmscan: move struct scan_control to a dedicated header
64ff5227e3f71bc35244d10217e052aaeb3303fb mm/vmscan: pass scan_control to the vmscan tracepoints
78d862f067eb21a218ba246fd445924e6144632c mm/mglru: add tracepoint for scan_folios()
f1112c470eb40c957416cf9c9799cd223bb7598c mm/mglru: add lruvec_gen_size() helper
8758efd815f3a5a03d24509f8ebc2b7ed8fc8534 mm/mglru: add tracepoint for aging
0968ed2f408d4c77a11dba048ae9ba6545273f11 alloc_tag: add trace events for tracing allocations
aae53dee492530b5db980416f1c836f852cc9512 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
6195f10eca48154949fcd34ca7b860f4014d31a0 alloc_tag: add a flags field to allocinfo_filter
4dd01617e24cd501db4b1feb810fbe157bb4ad02 alloc_tag: extend allocinfo_filter to support tracing queries
47e76457666167715d2907a1fce1e4aaa739f721 alloc_tag: add a test for trace state toggle and filtering
57be7235d5a5744fc510a104c05e6106a39ccad8 mm/mglru: report evictable sizes per type
47845b1b5cb9d90072bdf74d3f70965f73f4335c mm/mglru: extract lruvec_populated_min_seq() helper
4ec829763212516721badaaea4130e5f822ae33d mm/mglru: reclaim from the oldest populated gen
699b4e7770fb970a2ff546fdf234f77088093bba mm/mglru: lift the forced protection of reclaimer
92a8c403bdf9bca884853f74f5072d059afb40e8 mm/mglru: skip zones above reclaim_idx instead of rotating them
967111930749829cf3e3c0d017c61b50e2d15321 mm/mglru: return for unavailable anon reclaim earlier
6243bd2c45b1f38d3caccb00ad2badc070ccf32e mm/mglru: balance anon and file scan budget by refault rate
535b6a6553ddc793c20f22505faf75a6567f53d0 mm/mglru: lift youngest gen protection for higher priority
f528ba7690cd7618d3d93644db4820c25137806c mm/mglru: avoid placing rejected folios below populated gen
f2c58a50043660cad290ebc76774bedbbf68edcf mm/mglru: run aging when pages are rare outside the youngest gen
f80624ffb56fb715a8640cb65045b760c4860664 mm/mglru: run aging when one type is drained
bbfd23d7df4735213d6526eabfc4185ef06060ac fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
05ded72bacdca8db60627de7939ed21660b7dff5 mm/mglru: restrict eviction accounting to eligible zones
b5219c5230a7561d08846f0213e6ccd49f984fdc mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
7deca90e22c287d26be7bca0c42c1fa92e41ea7a mm/mglru: avoid prolonged anon reclaim with swappiness=200
47bfd186a4a9f683d480bac2b9ee99ea68721e81 mm/mglru: make swappiness=1 file reclaim more aggressive
d3d597853d0461d30af077d6fb413bbbcbb072f0 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
790de220b87b23032733a32fb8c3c646ff59fa9e mm/filemap: convert fault and readahead logic to use vma_flags_t
d5c9b0b4e5a1bf40dbf84016f424acf979e29ed1 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
d5a4e64f4c96d3f42f4e9bc28c2f1ecda29bd091 mm: convert miscellaneous VMA flag tests to use vma_flags_t
3096afa590c925b5c9680e6a81032d9c0c6c414d fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
24e774e73acbddd82dacb47d52c62e8238fd4a5e fs/coredump: convert vma_dump_size() to use vma_flags_t
921f93407f2af1fe867c42933bf3401e1d36864b uprobes: convert VMA flag tests to use vma_flags_t
592426e8c7f0e47a9c871e33de8d16da19da04b3 perf: convert VMA flag tests to use vma_flags_t
e1ea940eb1dca43bd45da5f4ca3bfb8413613ba4 apparmor: convert VMA flag tests to use vma_flags_t
0a2329d3ba91e6568a8e5386513b3aaedae43aac ima: convert VMA flag tests to use vma_flags_t
ff58fba79b08d513bed22f1c2cb5e60c1b8923fe ipe: convert VMA flag tests to use vma_flags_t
bb169f85831e011087d60f08aacff6e825ce182c mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
8676aa3ebd18e4a8547430b06cfb205bbbee981d mm/mglru: pass a seq range to lru_gen_add_folio()
bb9a2004934ac39da53b83317f736f6fe7f771be mm/mglru: deactivate anon folios into the oldest generation
f1885b905cca82afe7c0ee3585e2b853510a4934 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
18fbab026db302fee01da35b3d4d2c2425becc44 mm/mglru: count all generations as evictable
c2e9f7592089147acfad78b012ba75ae2568e59d mm/mglru: test PG_lru before taking a folio reference
f5b719d1c9f1ebd2660770d834051afb77e6a76a mm/mglru: report root reclaim to memory.pressure_level
5337ca9b3325d38107cfccd44f1ebe2a6dad1d12 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
3fbd6639875679d4684a7b9acaf0d2668818363c mm/hugetlb: restore the reservation when racing with another reservation
1d983e6e2c4b0aa20a8d307eea5eaf2bf866b5ae mm/hugetlb: return the reservation to the subpool on error
9afa989f1cd002e4e4003dc03777eb8e1c75546f mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
77d7b0e058d9574633dc9477f187df2eeeb6c81c mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
abaad93d80594585a8d65ea72d58036eef176db2 mm/hugetlb: always mark new page cache folios migratable
bc9efeee98a8750d9b5f13c2e26daba1f6a4360f mm/memfd: mark new hugetlb folios migratable
df2523736d576e613cc65134b9a23f8bf2047bdd mm/hugetlb: free surplus folios of other nodes on free
a6aab1a280187088eacc88930c442c168cb65e79 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
6cd144f539d8cfc07d160a58caaefebc3bd73159 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
d0646f05a9ee0977459667ddf81159405455d5bb fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
437947a09a21c6ffa2e50ab71ba6ef2c06a07d8d hugetlbfs: fix integer overflow when punching holes
f428ebc7c6bad2e012c0c73ff111cf0c89f9eb33 hugetlbfs: don't zero poisoned pages in a hole punch
5df4ee5e1f935cb5b5a51339787d0d869d9ad232 hugetlbfs: fix deadlock between hole punching and memory failure
9ade9312ef2e4cc92b867e9a14309efd4a5e8885 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
7cdcc55db49b85b9b652085302fbc1a0ffbf1fdd hugetlbfs: don't overflow the end of the unmap range on 32-bit
722f075836318f73b4a3c236c21a718ab5ab8713 hugetlbfs: recheck the vma range after the lock wait
be731ece2f01a05c98995cc10f136d642b065de2 mm/hugetlb: don't zap non-present entries when unmapping a folio
dec6bf21b0e8dc563372ea445e65c11ccada3758 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
101f961860ec5f06ea42acf302b3527d766536f9 hugetlbfs: seal SHM_HUGETLB files against growth
c7154513a517290071f88d0e6a1044e28956248d hugetlbfs: zero all hugetlbfs-specific fields of new inodes
e05cbb98c1be998f426c0c85f7478493438ff6e2 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
b123766363054163de5236527ca636e528ee6bd8 mm/hugetlb: only check PMD table sharing for PMD-sized folios
6a526813c048787b5bc99ef6d5273092410bdcc0 mm/migrate: check hugetlb PMD sharing in move_pages()
7bcdc2c0eaef164dbad7b682b33a5c10d1ea36b8 mm/hugetlb: don't share page tables of a VMA during mprotect()
ab03de8fb64f4a9a7ac5b0e5b3d84c3850909104 mm/hugetlb: don't unshare PMDs without PMD table sharing
3b52c1315c2d729a5e50cffb1f9c2044461455e2 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
315421d715673669275f64e3e2a4d5421170b791 mm/hugetlb: count migration entries at fork and unmap
5cbba117237d15fc9a572e270500f5819b72849d mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
6f4d033c60756b8c9a60413d0eecdfd7d1e7aeaa mm/hugetlb_cgroup: track in-use folios per cgroup
8e88a55e02082584f1b8ef81205651f1ba85024f mm/hugetlb_cgroup: charge faults to mm->owner
4f156af9f4ea382b2128f8a4fcf2ad46e52c0a5c mm/hugetlb: resolve protnone faults without a uffd bit
9aafd39c927c205704568f3669b9a3f7af769eb2 mm: memcg: always move nr_pages on reparenting for all zones
8c23d24abca952345f82480d0679fff666ba2344 mm/memcontrol: allow update of LRU statistic without holding LRU lock
e1998802a2616138912b8b95c823849ae8dfad2a mm/memcontrol: avoid potential counter leak when reparenting local stats
713c68e0cea51b0361f490d22c5428876ce70921 mm/memcg: add folio-based lruvec live helper
26e635e2e2c4c6b416f5c3b7994304ffbd5d63d8 mm/mglru: rename the generation offset in lru_gen_folio_seq()
73f8138535da77ffbd6e4ffc487be42ed284828a mm/mglru: make generation page counters atomic
89bdb499a5531b571fa27bfa391ea6f28118ca3f mm/mglru: skip the flags cmpxchg when nothing changes
05eb7ca45c5886b5c39837f635279a4b4824be41 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
3087f5b5037f0a6c6b837adc724e2cc326c73fe2 mm/mglru: make folio lru referenced times count a generic API
8ce97ae457c34ae315dbe79af8e112c59da64345 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
6f3871138add47321e66c2d2920812275c4886f3 mm/mglru, gup: mark folios referenced via a fast helper
019b8365a8684ab258680e78bcca9e5ed7e92078 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
1aeb410d8f5ef7622fa80a5d24932812cdf7c730 mm/damon: convert to LRU refs based operations for MGLRU
5ba2b929bc6bb93b611cc8677e6f8c10c4c27b0b mm/khugepaged: convert to LRU refs based operations for MGLRU
e15deb1ea60cb9d7f7084c258e640b0a5ca2ce57 mm/madvise: adapt for LRU refs based operations for MGLRU
6bfe32c58298bed3c39af464b46b7e393e3f1f9c mm: factor out folio_mark_accessed_vma()
c70d5a2262eb18e50694efa377b7da72a06a6f00 mm/huge_memory: mark folio as accessed more accurately on split
312335342569ad60f47530d04b29c4a3469f1b4b mm/mglru: make PG_workingset helpers work based on folio LRU refs
7db34dc6b8f97ef665d66166b95840219379a526 mm/mglru: folio LRU refs based active/inactive number accounting
cc48062639bad9c1248152ebca15a708ed54d429 mm/mglru: make folio_inc_lru_refs lruvec lockless
4dbf25ae6e8aefad2135af668ddcb8823796994a include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
d5b650f6a74956477d436c5ecfc3c6569f57d0d2 mm/vmscan: move code to lru_gen_{add,del}_memcg()
a86891a2ad130e44f9bc5a578cc27169dc888aa1 mm/mglru: cache the last memcg node, make tail insertion constant time
9b7a8323d7a061cff98582bd7cfc5f8c0df5b2af mm/mglru: avoid redundant rotations of young memcgs
1d75a1d31cd4b46c40eeb741487cc95540761486 mm/mglru: reschedule between memcg reclaim attempts
a40b1806758ef6a76ae2d2842d1d82cef2a5d43e mm/hugetlb: serialize subpool release with folio reserve restoration
b3fdb5523d5e2ad9cdacb968864d49d4e2dd2a17 mm/mglru: fix the outdated can_swap field of the aging command
86de9045f75667367e8c7ec351717b222b10355f fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
8f8a68f16c110a73965e03e8dbf252b275c80f34 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
2b41719a693055d9d4dc716ecacbbdab654633fc mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
e1d56b9078a06b80bbb9687cf6c8ed435d8a4459 lib/test_vmalloc: check vrealloc page counts and data ranges
31a742028503432d3a31226fcb8e8d4ad3fa8197 mm/execmem: make sure freed memory is removed from busy_areas
f18f2f257fb990b24164f8114a046393c28ff92e selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
120ddae9c17fbac7a7d4449e344966a36b269b68 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
12c2343313269753ab10d14d17c0c33374ad021a mm/sparse-vmemmap: use page-table constructors for runtime tables
b28d8ff101bb46e5d5460295709c5f066059a78e mm/sparse-vmemmap: align page-table helpers with core MM
6e467892b23225b8d1c30546db7224df0e6770e3 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
962761ab3aee941d545403f0dee99fa711cf3929 mm/sparse-vmemmap: support PMD mappings spanning sections
69c5acc96ff93141697ec5e42e1541ef618aee1d powerpc/mm: remove radix-specific vmemmap PMD overrides
10b62411796b3546c145fb3232c7886bdc5eb65d powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
30e933957bcc75d0e17fc61bce185ce8ba4ef77d powerpc/mm: reuse generic HVO vmemmap population
50b9b52d78ad90a36b34554af1a7a5cec2a700e8 mm: make mm_count an atomic_long_t
ecbbb28521e9d0c0bf0d7af47077971ea0d129cd mm/mglru: prefetch the previous folio in scan_folios()
d6cef311f31d5c8c6127fe7409fd5c8a29188489 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
57865ebe1e313d20a141b6cd5a3982977a28ff26 mm: zswap: add folio_memcg_zswap_writeback_enabled()
1219a3a446195fa0369e2d0f6dcc6ae71b878172 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
0ff0521aae7d56600a2a644f89fadd7ec5d99769 alloc_tag: preserve the error when reserving a module tag area fails
8f73c29a4db9978c2381668c112cb830fbf34dc7 alloc_tag: do not leak module tag areas when removing them fails
e9544e8d01bb4443820878964c4e68c7a0681a97 mm/show_mem: avoid unsafe locking when reporting allocation profiling
7c0a6f11172eec6ef691006796a5718cf4882757 mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
8b1ffa7b0491b6c3a5da8e6e9a31a46f99b8cfca mm/hugetlb_vmemmap: rename vmemmap page list helpers
9f5cdf53ec8282a4947a8fb80ace77a6e487e80d mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
b0d47d5ea05a2ad2782a06753fd399902e4e7652 mm/vmemmap-optimization: move folio vmemmap remapping helpers
3602c4a90ecdc8f57871481b19c334e2027842be mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
3ce5d94edf07da6c20380e7cb29d6f86ac026da4 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
c2f76e8a519c79d274cff94a9c4c417b95ce9bf5 MAINTAINERS: add vmemmap optimization reviewers
805f05834988239c82179cf4b33a11e34fd676fd mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
9921bc4294d2d400a9047a199c95676ba4461683 mm/swap: remove unused swap_entry_order()
01b29d953160b728f0e590b1b482a9c2195af013 percpu: add kernel-doc summary for pcpu_block_refresh_hint()
2e4936ea98ff111fa39a84068f814a2c8ad910a9 mm/early_ioremap: remove unnecessary KERN_WARNING
30ae83e0a0a0be1135f23503e37c1684352408ee mailmap: map old mail addresses of active MM contributors
89443b48e4cdd894f73cea03e9b9e41f17f0f4f3 userfaultfd: keep clean THPs clean in UFFDIO_MOVE
aeb6686adf5e2cb7d61c8b5eae298011c63c29ca userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
053ca3e7e763ffa97e35f8e18c198353bd8335f0 mm/vmalloc: acquire init_mm write lock in vread_iter()
acd386cbddb5f8cafcd7b74c041907a382878e58 mm/mglru: reparent without aging the parent memcg
629116e6beadd08fd0c0da2a63a47b1a0d577d5c mm/mglru: allow drained aging at extreme swappiness under higher pressure
8d5d9bfc5db4cbb2e512368cc80043b8f8b00f7d mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
e265040dc6c1c6fde618635572a9084e79fb521d Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
659de55048ad7e3298a50d0b60ce4bb88c50bf6c Documentation/mm: generalize vmemmap optimization documentation
f18a20110cecf9dbe091cd693ac739c1ec2d7230 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
0ad64b5c835cdfb23d9eb6fa6c6d11b2580908f3 userfaultfd: don't wait on a missing entry for a write-protect fault
9a385ea61688fb137a9cc1e0c4dd6b60c2e34a29 userfaultfd: don't wait on a missing entry for an RWP fault
226d6c89d8b6e34e9b432b29af1013c08c2a4461 userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
723bc1f394181df81d141ce2918f25d18cefc12d selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
330f9f366281282674f55430f0aed93a7ab7debb mm/vmalloc: acquire init_mm read lock in vread_iter()
6804a8ad4a5232ec359b5ec304cc7c1b8fe79243 mm/mglru: fix a potential memory leak in reset_bloom_filter()
ac82eb0b3d8ef741c296be3ec517a92424d26f06 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
67d1d688db76a7ab5cecc21b3c1ebe97c4dba856 mm/swap: update stale comments in get_swap_device()
6c391608b4529d94e517b9a8932277a6f0a8e23c memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
f276364b1de2029ded23bd352a0609b2c74a51bf mm/mglru: account refaults regardless of the evicting memcg
eba197d75fa94ecf908fbe80af0f558f02d2dc21 kasan: fix resampling of mempool page unpoisoning
e39b1e923ad23298f274a62b68cc21b65845f77a mm/hugetlb_vmemmap: disable HVO with KMSAN
39b3e3886f74ddee586e9388457b215722449759 mm, oom: move MMF_OOM_SKIP after page table releasing in exit_mmap
42488e3e8c465674974042e028bff963f0381c84 MAINTAINERS: add tree for execmem, secretmem and userfaultfd
c82d19b73bf9bd5fb4ea4a8350c2c1c9404723db MAINTAINERS: remove inactive per-cpu maintainers
bb7638d5f7b42da30076b282d6a331913691b924 MAINTAINERS: remove inactive memory failure reviewer
1d0e1dde1f853bfd7020db9682af4a0075067a4b MAINTAINERS: remove inactive GUP reviewers
53411e833711902df35ca4554f1111e6a71c8dde MAINTAINERS: remove inactive migration reviewers
b561f5f274bfaca84d52b0952bf95c77901caa21 MAINTAINERS: remove inactive MGLRU reviewers
8219b1d357a55468c6bd780fb69c125df97b21bb MAINTAINERS: remove inactive swap reviewer
7005d0599a8c9bb02126b8fe5453e7908f9d4cdc MAINTAINERS: remove inactive KSM reviewer
c96b532cd73d0766fb3644d398076a5585d2755d MAINTAINERS: remove inactive slab reviewers
cd980143c57bbce0f8e43776bf8faf0f1bc8bb05 MAINTAINERS: remove inactive zswap reviewer
a249e9c5204fbcc5d87a878f3048083134c1c6d6 MAINTAINERS: remove inactive KHO reviewer
ea74dca2f16aaf63abc9ec815e28f955458c55d4 MAINTAINERS: remove inactive THP reviewers
832969663232e0a97c2bc899a7cb283fa72bb894 MAINTAINERS: remove inactive VMA reviewers
38dedafb1bf6c97e9f4ef09f5d32f2cabab03cc6 MAINTAINERS: remove inactive rmap reviewer
2dea5237df7e71de7f136c0f51b866ed064b3754 mm/vmemmap-optimization: remove the single replacement page assumption
a6a069b001d0ac5a8b75dc55befbd06d2923b688 mm: zswap: avoid OOM kills during zswap writeback
f2fe70b9206272f1fee2a8372ded57c07506d181 powerpc/mm/radix: map only the requested vmemmap range with base pages
bff891cf902281b14fe05edae74e5be93bd32889 percpu: skip sidelined slot in pcpu_balance_populated()

--===============0820764122489528576==--
