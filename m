Content-Type: multipart/mixed; boundary="===============6903411530700477456=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/akpm/mm
Date: Tue, 15 Dec 2026 10:05:07 -0000
Message-Id: <179732910741.149729.3727406205164744093@gitolite.kernel.org>

--===============6903411530700477456==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/akpm/mm
user: akpm
changes:
  - ref: refs/heads/mm-everything
    old: 69c0ee71e814a28ad443cf2477ceb445dae5365b
    new: 68aa7c7f53119b8d8508b91b20d989d43c19b6c0
    log: revlist-69c0ee71e814-68aa7c7f5311.txt
  - ref: refs/heads/mm-hotfixes-unstable
    old: 293ff19018fc11e8e84fbbb233aa22ea3c02ad0f
    new: 0b0ed31d500b34f40fec64193dfae39dce4bc541
    log: |
         d99f4c23b632ddd0917feff5355f2853932eaf48 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
         0b0ed31d500b34f40fec64193dfae39dce4bc541 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
         
  - ref: refs/heads/mm-new
    old: 36e685bf4b491d62b70ec301f5c659edb38b128e
    new: 8d8dc4a63240e022032601c4ee68f3316d10fd50
    log: revlist-36e685bf4b49-8d8dc4a63240.txt
  - ref: refs/heads/mm-nonmm-unstable
    old: 6c4d233195c98b4e0acca3c8cd488338ac4588f1
    new: 16ab2e03eac1b22830be7e7303feb1a4cd7e72c0
    log: |
         4aeb0f97c9becdce3953a3522cc35a81c74fa77d afs: don't put an error pointer after a failed address lookup
         9e6ce5246e33438c0c52ea38c1509b273c44bf83 lib/asn1_encoder: fix encoding of zero OID components
         31296878419efaf7b98f5ac31fea0674069f0392 selftests: uevent filtering: don't shrink the socket buffer
         6c8644dfc137bc0f8f17e203d50715e6c8f50421 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
         afa2ab5528e649c17f4a12b77d8c10aab633aef1 dyndbg: clean up dynamic_debug_init() to improve readability
         16ab2e03eac1b22830be7e7303feb1a4cd7e72c0 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
         
  - ref: refs/heads/mm-unstable
    old: fb6b8653b5d08354226535a779ebe4a5b2f36fca
    new: 975abc6aeb25995e4f55de6872f055e66734b2c6
    log: revlist-fb6b8653b5d0-975abc6aeb25.txt

--===============6903411530700477456==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-69c0ee71e814-68aa7c7f5311.txt

d99f4c23b632ddd0917feff5355f2853932eaf48 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
0b0ed31d500b34f40fec64193dfae39dce4bc541 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
73803b5c8458e3ed340f7eec340533e896e6d28b foo
92aca36f1452b4cfaf58b0469b0199d17e966850 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
59641173eba311210ae842eaeb4a7f54e4546fb7 mm: kmemleak: do not hex dump objects once free tracking has stopped
7c14d84bd8ed12816635a014daa90673c09099e6 mm: kmemleak: annotate the lockless accesses to the enable flags
2796b17ac689598fbded89c98fe3707dce360e4b Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
28fddb4cc50f73d9c4a18e4421c9b6c6a1732acb mips: rename unroll() to avoid a Clang loop pragma collision
78877d93f17b87729e0f109f1953654f31ea3ea9 mm/vma: fix mk_vma_flags() failing to constant-fold
515be9bcf340fbaa17cec21ec954583798115bf1 mm/vma: ensure constant-folding of VMA flag operations
d74ffeea094d543cd4bf25b5e831c047455db515 mm/damon/paddr: skip non-LRU folios as a whole in pageout
2e126ce3f4493d400154eea4ea099b94bdae3e75 mm/damon/core: skip apply_probes() when no probes are installed
fa6842a3aa5104d4ae091dc678900b66f6d8e1be selftests/damon/damos_quota: skip the last sample when counting exceeds
d1ce148ce831481e9967dc77ab9f656cfc7509dc mm/damon/tests/core-kunit: add test for damon_call()
616512f13d74dcabb8c519cb712ab699a0f280ec mm/mmap: free gathered pages before MMF_OOM_SKIP
c76987224f606d003fd5032f81b8bd8af5e55078 mm: cachestat: count each page only once
b2167b357fcb8f491028bb743deac4cdf6c14672 mm: cachestat: restart the walk after each entry
e0558602c94b526e4940d0d5595846e4e20b44c1 percpu: fix contig hints that are too low
35a9a3477f378684965509baccdb86e3b7bbf37c percpu: search the whole reserved chunk
3c64176f5e0a2752dd5a99c008c88b814c7accc9 percpu: queue the balance work on an unbound workqueue
216ce7161b08a61e5f5f01ac0446d9c7d1dfbe88 mm/memcontrol: drop unused vmscan tracepoint include
66b6571e94f302d6843280c8964f075c1f58b426 mm/vmscan: move vmscan tracepoints to a local header
dafe485661b8dd3aa73433e2cb363afcfdc1a4de mm/vmscan: move struct scan_control to a dedicated header
a7090dd4335949c9079e8dd7901fbfe5b813c75e mm/vmscan: pass scan_control to the vmscan tracepoints
0760c891438c0a06878c1e6775462961128399e5 mm/mglru: add tracepoint for scan_folios()
8b8d317c66f466813cbb637e4f2f6b36b4a253ed mm/mglru: add lruvec_gen_size() helper
a5198d1f4f2f7a8e9bd66564ceaedfda6d11db4e mm/mglru: add tracepoint for aging
7ec1861baf3e217611d7ad94160f21b893d27654 alloc_tag: add trace events for tracing allocations
b7fc5eeef426dba49e30b0b4d630526d7c6e6bdc alloc_tag: introduce IOCTLs to toggle allocation tracepoints
406482eee3bf702ed65b96d360d1dea2ffaeed95 alloc_tag: add a flags field to allocinfo_filter
d9e926e0c8de8d52c87de9700bbb2f554c0814af alloc_tag: extend allocinfo_filter to support tracing queries
0285b97465741e8647326b820adc7b3df21e3c38 alloc_tag: add a test for trace state toggle and filtering
e3cd155ab7f9a9dbc8676764ebc6f8f43290dfd2 mm/mglru: report evictable sizes per type
372e3d10847403f2e7199f00cdd2ae3a4c33f38c mm/mglru: extract lruvec_populated_min_seq() helper
8f74094b59c46ef65699ee60af2bb2636ca08568 mm/mglru: reclaim from the oldest populated gen
a2072c795cfd91c8af13fd505e2fdd91ae0fa1ca mm/mglru: lift the forced protection of reclaimer
11da5c553d2b1ac24a5f8f7cf57e903b46a66ee0 mm/mglru: skip zones above reclaim_idx instead of rotating them
175c75793f799d956cbdf9a67c03dc48cf7c5550 mm/mglru: return for unavailable anon reclaim earlier
8d34065f64553e46d1218bc92de721e8f5fbb26c mm/mglru: balance anon and file scan budget by refault rate
37798e761be6689dc971cb75096b702691f21247 mm/mglru: lift youngest gen protection for higher priority
896b654c835c6ec612e8d21934e0eda2e0eb6a53 mm/mglru: avoid placing rejected folios below populated gen
99728da780379d76ec8cd1946b9203a2346f069b mm/mglru: run aging when pages are rare outside the youngest gen
3fbad16c7257218b00f58608e1bfb1f7a879096c mm/mglru: run aging when one type is drained
f679b75d25d8162db983c3d02cd3a7544c70d85b fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
29e985a13ee2fc27bc78172bda8484a19e699e18 mm/mglru: restrict eviction accounting to eligible zones
8b39b63c74e1fca4d6c7eb8e7bf2082a0633c161 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
79413ff3cc70b422626fa8fa45ea5b0aed6277d3 mm/mglru: avoid prolonged anon reclaim with swappiness=200
d72c509470f56da6e70dfee6e629e23a8496588e mm/mglru: make swappiness=1 file reclaim more aggressive
800dac9475495d1702379c81df8932fc5000ef56 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
e750a238a9a0f5328d64fe6490eb2bd4a3095c9b mm/filemap: convert fault and readahead logic to use vma_flags_t
a6683e2637cb789626ab3ead516db7584654b229 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
07fb20055e38561745a88c973429fbf4ad1e4a0e mm: convert miscellaneous VMA flag tests to use vma_flags_t
2c9850020de7c54ed21cf98cdd9aae42b8b9a632 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
efd7c695e6b0317229e679a710289bdfc24ca1a2 fs/coredump: convert vma_dump_size() to use vma_flags_t
be0118c3053a3c14daf76f39abe34b55439dbe23 uprobes: convert VMA flag tests to use vma_flags_t
a6228c2f7e5f6ecec4cfd428e64398683ac188d8 perf: convert VMA flag tests to use vma_flags_t
c8ef817740ad55125c020089201119928d2323ac apparmor: convert VMA flag tests to use vma_flags_t
7c2ee49e6019cdbd30fc3e6e48c84860dff293e5 ima: convert VMA flag tests to use vma_flags_t
3372bf025b737e7d1aafc9fe41202d5faa46da5f ipe: convert VMA flag tests to use vma_flags_t
6476c97b443c6a0515666f3a3a8fd1b13dcc7fe5 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
5d5e1260948fe120a466beab9931d0bb42f844b3 mm/mglru: pass a seq range to lru_gen_add_folio()
3b67a5b8bfefb303b6118918ea09e848a14cdbec mm/mglru: deactivate anon folios into the oldest generation
41f889c17b46ce35ace03ad23aba06197682d599 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
f500c07a34a80cc328d694420827abf850ff9b11 mm/mglru: count all generations as evictable
e45a1474afd6bddf16422e2c693bcc5d09f08265 mm/mglru: test PG_lru before taking a folio reference
03225860a92294d5669f7255eca2d52bd2623621 mm/mglru: report root reclaim to memory.pressure_level
445ecdba399c4656fdc522da5115890c48fd6608 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
52f5e48a1a6407cce2b32e8cea230200de0bb642 mm/hugetlb: restore the reservation when racing with another reservation
0519b9c8fdbcc940a9d5586a6c7a4f7efed81fb1 mm/hugetlb: return the reservation to the subpool on error
7c4f5314605a07b1b14d398856642709b5b143c4 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
d0db1d32db8113bede07ab28b08277b8f88a87d8 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
4afa4eb0bd8610363066495f83711a8af441cc09 mm/hugetlb: always mark new page cache folios migratable
ead43ad559fa529bba02002a37dde0a78e1f2e21 mm/memfd: mark new hugetlb folios migratable
e93b7912783ceb7b3aa15c6178e111d454bf3ce2 mm/hugetlb: free surplus folios of other nodes on free
24e010c326cbec8e427c8ccfc8939c7d06055bf1 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
3b2aeb06a88b55c6cc45501aec050eaa7315b628 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
de1d8db5e94746920770517014d4e41fd6f5cd6f fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
9372f473863700e612fbb9566100f748b6b7cd4b hugetlbfs: fix integer overflow when punching holes
54ac306d380b6892752b9441aff6e57a39959aab hugetlbfs: don't zero poisoned pages in a hole punch
03c11814ebfc25c2f135464d4718325bf2daf410 hugetlbfs: fix deadlock between hole punching and memory failure
769ee7c56d046be825ff15f6e4a83be06c12758a hugetlbfs: don't overflow the pseudo VMA address in fallocate()
5f26d858281c82f3a50602dcb1712731fc0d7fc1 hugetlbfs: don't overflow the end of the unmap range on 32-bit
f7918803b5159f4e8caaefdab0f488536a5d3bc6 hugetlbfs: recheck the vma range after the lock wait
bd341305c7a2ad9026d03dada965d35d2f07e369 mm/hugetlb: don't zap non-present entries when unmapping a folio
a49dd9df7abb470bfaf73f09184e3fe4b9849f85 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
af395bb0b8ef3ac72b91fc67a8caa1e5cdb6db5e hugetlbfs: seal SHM_HUGETLB files against growth
fdab38fd316297c2399e198e364e044ec6af172d hugetlbfs: zero all hugetlbfs-specific fields of new inodes
c49355673a4f2a03ba07c040ddec1ff3e6fc1108 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
8ac60e6f1ec1d5adb64a8e5ab0b11003bc857ef8 mm/hugetlb: only check PMD table sharing for PMD-sized folios
8a149f866a21ba581585ea3704cbca9a41daefce mm/migrate: check hugetlb PMD sharing in move_pages()
a9bf1276b5e11d0b2b14863383f75e2bbf218a8a mm/hugetlb: don't share page tables of a VMA during mprotect()
209a9aa0f629c36e7e3953a5ab2aa01f0ae5e34e mm/hugetlb: don't unshare PMDs without PMD table sharing
b27c040db2c807a366dc1559760372c0d8e8f812 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
a52cc68879f9f2bcedf9af1f48f54f9d31825db8 mm/hugetlb: count migration entries at fork and unmap
ebd70b9a0f202485995c8512f31a061c1c040b32 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
32c70a5696461114ee6433d674802686c64147fa mm/hugetlb_cgroup: track in-use folios per cgroup
af13cac2b2e76f71609a1081d754c1a317138de2 mm/hugetlb_cgroup: charge faults to mm->owner
79ec3a5fb49ec8e6fa4cd293d0b1e9c2101bc0de mm/hugetlb: resolve protnone faults without a uffd bit
70ae92bd0af66f21c15a5d4de1330b556c5048f0 mm: memcg: always move nr_pages on reparenting for all zones
80766807ff409ec3b17f8cd6ca15a7d3f623d70f mm/memcontrol: allow update of LRU statistic without holding LRU lock
b956bd9c35b1c9557704f479359dc3865e4a0ec1 mm/memcontrol: avoid potential counter leak when reparenting local stats
61f2fc3fd558fc81892eead53f49b16753b0c27c mm/memcg: add folio-based lruvec live helper
0f13dd52b726793431bcb5c002282093f603fa13 mm/mglru: rename the generation offset in lru_gen_folio_seq()
f162cac5b298ec70605ae139ffe5d9e1c3f29eb4 mm/mglru: make generation page counters atomic
a5df6e45dbdfe2e4a738fdb580bf05f0268f5a0e mm/mglru: skip the flags cmpxchg when nothing changes
6f907057dbe25df0f4a99d970c776cda197ad981 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
9c2dc5a4d9c2b01be2073019e9cf6c8b12c67aba mm/mglru: make folio lru referenced times count a generic API
6d0939b3cd1c84d88c3072702f04134cfb1953fb mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
b07029b4a90579c924eaf27777780ea115578f14 mm/mglru, gup: mark folios referenced via a fast helper
f785af16a6880fc545f63c53d3c8657595e7ecd3 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
67e0c9fd687969bb74a4a824479a989cea35d00c mm/damon: convert to LRU refs based operations for MGLRU
5986e04329bc243c7ee2260e5c2d7cb88db69cd5 mm/khugepaged: convert to LRU refs based operations for MGLRU
64e7a2573284c504ddc0634ae59d5121f3fd6747 mm/madvise: adapt for LRU refs based operations for MGLRU
01ac6e66a8c56336b788ce8c974d8b4ca5d9b2ed mm: factor out folio_mark_accessed_vma()
e5f9fac5737fe2a5e1cd8758c17f7f47bc8328d2 mm/huge_memory: mark folio as accessed more accurately on split
ca72da8b36d26594ae526614aab6652f3b966906 mm/mglru: make PG_workingset helpers work based on folio LRU refs
b3987761268af1bebe7a1fa103bb4bc1754930eb mm/mglru: folio LRU refs based active/inactive number accounting
939e46682e92a278e9d1878cb5ccb19a0794712c mm/mglru: make folio_inc_lru_refs lruvec lockless
10c3e2ab82f25860bc884ff5b45296ad8b94cd97 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
b6009dfc5f65772aa3dd10dad44b4dcfc7ea4f7d mm/vmscan: move code to lru_gen_{add,del}_memcg()
b0f1fd16a8f271a34c043f9dc585fd4d334fd208 mm/mglru: cache the last memcg node, make tail insertion constant time
ecd3c4823e737a2a366c9ed56d88a8e2d2dce858 mm/mglru: avoid redundant rotations of young memcgs
b849494e29b5b356cdcd91f3d0ed8aa9ecfa8728 mm/mglru: reschedule between memcg reclaim attempts
8ceeee4b5ea7107d48487ccef6eeb5c366abb8b7 mm/hugetlb: serialize subpool release with folio reserve restoration
4cafbb63528fe8bf95a3840a4aa5e58211d4b127 mm/mglru: fix the outdated can_swap field of the aging command
2686a520fbf8155830c438d026e30c67ece615e1 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
5969b49b329af92d57b2dde65e7bf272c3213eb2 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
8d81318bbed74aaea0e4278f731b3fe446851b43 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
5bd2c6117647d4e3c5b24b2f4aae0608d2be3cdf lib/test_vmalloc: check vrealloc page counts and data ranges
08d43f0cc95d3455ac9c11eaa4f1c9f219edfda7 mm/execmem: make sure freed memory is removed from busy_areas
966c4b77181b446cc5b517a8c27863a268f8b285 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
a451b62a473aed88dd6b9a9b7fbd284079d2c910 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
a2913137c8b2087ceff6cd6cf2e0ca553d62a022 mm/sparse-vmemmap: use page-table constructors for runtime tables
5107a252ad12cfcf1fca480de50aa57399674bc8 mm/sparse-vmemmap: align page-table helpers with core MM
559941292e9d13f2cb46351c730a764491e1b373 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
580958eada1f54614ad93fc3f2c1c605abd606e9 mm/sparse-vmemmap: support PMD mappings spanning sections
3eb50c5181cbe77bf93157c40199ce0aa81588cb powerpc/mm: remove radix-specific vmemmap PMD overrides
ae36cff30616dfb3417cc919aa76950bc29467b8 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
ec27731d8e4f3c330d5722760858d0eb7a07c1e6 powerpc/mm: reuse generic HVO vmemmap population
669a042484a10bb33c9c91a0d4481dee31dc6598 mm: make mm_count an atomic_long_t
8d921f0993e5379aad5322262c2499edc4c05554 mm/mglru: prefetch the previous folio in scan_folios()
c0707ed615964ed1b1104eecc3c53a9fd966e1f6 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
e8606b9f94e3e4f7a431e3908477ad1376a85f6c mm: zswap: add folio_memcg_zswap_writeback_enabled()
ab149b6a946376506419f769db18f23da23104af mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
9cc196e39a5c219e4f84b8c53b587713a7d46b91 alloc_tag: preserve the error when reserving a module tag area fails
8d5fb859515f051c23c6339de3d9021c7b66ebc7 alloc_tag: do not leak module tag areas when removing them fails
8f90a0c0b13e23c612f30f2ce8673f0d9096ad20 mm/show_mem: avoid unsafe locking when reporting allocation profiling
c7b9bb64136e20f2c9b55f9fc137440543ad1add mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
c24956521c533ed752e171c34d24b28a51e6a1f1 mm/hugetlb_vmemmap: rename vmemmap page list helpers
b221854c69582c5f3d5f758946becabb26ebc321 mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
d4248255dcf0f3a15f1feb8fe8695762a6b8a6a9 mm/vmemmap-optimization: move folio vmemmap remapping helpers
76b9188ee3027d03044a8cebcd506214a15a528b mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
96d65d9b75a5449894cb7e59520dd891cdd12ed4 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
6fd15cd16d67fb0bd852093a7ec9af4f800f8a3f MAINTAINERS: add vmemmap optimization reviewers
c4215c78ac028b94be02c37319e97d5da7e54b51 mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
500a3bcd56bf328f4a228a1760d16fb3d16d3b91 mm/swap: remove unused swap_entry_order()
4e1b0847edfce5dc61e1123f0553b3dc013226a2 percpu: add kernel-doc summary for pcpu_block_refresh_hint()
b9f0eee0ec2ef5ea32b9481e467a236578ebcf9c mm/early_ioremap: remove unnecessary KERN_WARNING
aad291ff3581da1a1799f3ad663ebfe235ccc7a6 mailmap: map old mail addresses of active MM contributors
8579be46418ab87655932caf56bfbbf4f838b677 userfaultfd: keep clean THPs clean in UFFDIO_MOVE
417710cdf67b6ad4f342df98c1864764b81e0c63 userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
187ac67229d69ddb39d773c66a7f36d86d31ec86 mm/vmalloc: acquire init_mm write lock in vread_iter()
755c77f36eff918917f08b972342f9cf8d45dff2 mm/mglru: reparent without aging the parent memcg
c81694bc0d2de6e2987c8818d175809e0faa8d3a mm/mglru: allow drained aging at extreme swappiness under higher pressure
f7367aef6dbbcd96d9d4e8fb720a3ceb6d3e31b1 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
8814cda0d12580698e3a31c4f4c6e1f9dc3775f5 Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
b45b67a7fdb00dfaf1c94e9f21b2a41a9dfba0f3 Documentation/mm: generalize vmemmap optimization documentation
2635f7837b5579df5ea57ff08212a92b80a17fc3 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
0d6ccc68924d03396842485216e6594693f90bdd userfaultfd: don't wait on a missing entry for a write-protect fault
61ad5e9e9dc98704a6c93997092d0bd873a728e8 userfaultfd: don't wait on a missing entry for an RWP fault
e9fe73ba32afaa69b13a0196c33a63f0e415c362 userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
66980d0e8a9bce29a0df71d837646acb2440c28e selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
7f6dee159a433be0b1a8c4959fad1bec19d0f645 mm/vmalloc: acquire init_mm read lock in vread_iter()
db7da7c4a9259b88b6cdf3644e0754013619a902 mm/mglru: fix a potential memory leak in reset_bloom_filter()
f2f00a12fd1f98cf588aa4a911208b0ad862db92 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
a5cffe333a92d13cc5ba84425974308bb8fc2bf7 mm/swap: update stale comments in get_swap_device()
103aaba3bef36bfadba645c3df01482836e943ff memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
4506117f0962e27037a927496cac46cbc9f14958 mm/mglru: account refaults regardless of the evicting memcg
f666df99ca067606eb1d4d27692b24a3bdc5e245 kasan: fix resampling of mempool page unpoisoning
6ceff16552b1fdf6dfde513e99129de736159965 mm/hugetlb_vmemmap: disable HVO with KMSAN
35d70208366dd9199ea4eb0b4b0fdfa03e78a817 mm, oom: move MMF_OOM_SKIP after page table releasing in exit_mmap
183fc1e0e011aa57f89795c1c4b47ab13a9e09cb MAINTAINERS: add tree for execmem, secretmem and userfaultfd
26329e06ed31a762ad7d4bd605e6e221e52b723d MAINTAINERS: remove inactive per-cpu maintainers
54e36fbcf98309a8930355421ab4df36b87a3a69 MAINTAINERS: remove inactive memory failure reviewer
eb326bb6ce67acedf1df3a2b3a637681d70d5073 MAINTAINERS: remove inactive GUP reviewers
e1efeec67064555adb807f0dfe9e6f303a439f01 MAINTAINERS: remove inactive migration reviewers
a22698600ed635ef4cc8b4146a80078aca936572 MAINTAINERS: remove inactive MGLRU reviewers
db65b39c53e07e9802b9f658d76d7ffb57b705ae MAINTAINERS: remove inactive swap reviewer
26ba274640b6d17260606c074359786d2cf87278 MAINTAINERS: remove inactive KSM reviewer
e039eea2e2147aa7755962c8fcd8913fa2de2fdd MAINTAINERS: remove inactive slab reviewers
7b066dd7f9886b1604772b50c925abd3d47fc28c MAINTAINERS: remove inactive zswap reviewer
9261404e9a5a07cd9f04a48c2a025465e1b6861e MAINTAINERS: remove inactive KHO reviewer
17f937bc321bb64f1afbafb22e59dffeb12b1368 MAINTAINERS: remove inactive THP reviewers
2fab93e357f75f9a900002eb69ab28d48c9c5f49 MAINTAINERS: remove inactive VMA reviewers
f55e371bfd6dee69c1ad6d975610b70017d8e35a MAINTAINERS: remove inactive rmap reviewer
4eae942d6b6f51ba3c3895f2163a180b64916df5 mm/vmemmap-optimization: remove the single replacement page assumption
a863fa1cb97f568c775b1f4ba9d45dc642bf2f90 mm: zswap: avoid OOM kills during zswap writeback
0904395c480368c8cd007314754424c60afc631c powerpc/mm/radix: map only the requested vmemmap range with base pages
975abc6aeb25995e4f55de6872f055e66734b2c6 percpu: skip sidelined slot in pcpu_balance_populated()
cd420a9aeec736ea2d16a336518480bf1b6c7d48 tools/mm/thp_swap_allocator_test: also print swapin counters
fd5e34e005409cfe96f57a0900897017f7e651d2 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
50db361eb05805ffa437c3f4d528c0298967640c selftests/mm: don't wait for a hugetlb reservation that is expected to fail
156ab1b59e224b1c3686e25bfcfdf7599f7d7d85 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
fb160693846a0d88ce69c68bcc76d2a60d3bed98 selftests/mm: restore hidden hugetlb reservation scenarios
8d8dc4a63240e022032601c4ee68f3316d10fd50 selftests/mm: fix and enable the multiple cgroups hugetlb tests
4aeb0f97c9becdce3953a3522cc35a81c74fa77d afs: don't put an error pointer after a failed address lookup
9e6ce5246e33438c0c52ea38c1509b273c44bf83 lib/asn1_encoder: fix encoding of zero OID components
31296878419efaf7b98f5ac31fea0674069f0392 selftests: uevent filtering: don't shrink the socket buffer
6c8644dfc137bc0f8f17e203d50715e6c8f50421 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
afa2ab5528e649c17f4a12b77d8c10aab633aef1 dyndbg: clean up dynamic_debug_init() to improve readability
16ab2e03eac1b22830be7e7303feb1a4cd7e72c0 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
68aa7c7f53119b8d8508b91b20d989d43c19b6c0 foo

--===============6903411530700477456==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-36e685bf4b49-8d8dc4a63240.txt

d99f4c23b632ddd0917feff5355f2853932eaf48 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
0b0ed31d500b34f40fec64193dfae39dce4bc541 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
73803b5c8458e3ed340f7eec340533e896e6d28b foo
92aca36f1452b4cfaf58b0469b0199d17e966850 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
59641173eba311210ae842eaeb4a7f54e4546fb7 mm: kmemleak: do not hex dump objects once free tracking has stopped
7c14d84bd8ed12816635a014daa90673c09099e6 mm: kmemleak: annotate the lockless accesses to the enable flags
2796b17ac689598fbded89c98fe3707dce360e4b Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
28fddb4cc50f73d9c4a18e4421c9b6c6a1732acb mips: rename unroll() to avoid a Clang loop pragma collision
78877d93f17b87729e0f109f1953654f31ea3ea9 mm/vma: fix mk_vma_flags() failing to constant-fold
515be9bcf340fbaa17cec21ec954583798115bf1 mm/vma: ensure constant-folding of VMA flag operations
d74ffeea094d543cd4bf25b5e831c047455db515 mm/damon/paddr: skip non-LRU folios as a whole in pageout
2e126ce3f4493d400154eea4ea099b94bdae3e75 mm/damon/core: skip apply_probes() when no probes are installed
fa6842a3aa5104d4ae091dc678900b66f6d8e1be selftests/damon/damos_quota: skip the last sample when counting exceeds
d1ce148ce831481e9967dc77ab9f656cfc7509dc mm/damon/tests/core-kunit: add test for damon_call()
616512f13d74dcabb8c519cb712ab699a0f280ec mm/mmap: free gathered pages before MMF_OOM_SKIP
c76987224f606d003fd5032f81b8bd8af5e55078 mm: cachestat: count each page only once
b2167b357fcb8f491028bb743deac4cdf6c14672 mm: cachestat: restart the walk after each entry
e0558602c94b526e4940d0d5595846e4e20b44c1 percpu: fix contig hints that are too low
35a9a3477f378684965509baccdb86e3b7bbf37c percpu: search the whole reserved chunk
3c64176f5e0a2752dd5a99c008c88b814c7accc9 percpu: queue the balance work on an unbound workqueue
216ce7161b08a61e5f5f01ac0446d9c7d1dfbe88 mm/memcontrol: drop unused vmscan tracepoint include
66b6571e94f302d6843280c8964f075c1f58b426 mm/vmscan: move vmscan tracepoints to a local header
dafe485661b8dd3aa73433e2cb363afcfdc1a4de mm/vmscan: move struct scan_control to a dedicated header
a7090dd4335949c9079e8dd7901fbfe5b813c75e mm/vmscan: pass scan_control to the vmscan tracepoints
0760c891438c0a06878c1e6775462961128399e5 mm/mglru: add tracepoint for scan_folios()
8b8d317c66f466813cbb637e4f2f6b36b4a253ed mm/mglru: add lruvec_gen_size() helper
a5198d1f4f2f7a8e9bd66564ceaedfda6d11db4e mm/mglru: add tracepoint for aging
7ec1861baf3e217611d7ad94160f21b893d27654 alloc_tag: add trace events for tracing allocations
b7fc5eeef426dba49e30b0b4d630526d7c6e6bdc alloc_tag: introduce IOCTLs to toggle allocation tracepoints
406482eee3bf702ed65b96d360d1dea2ffaeed95 alloc_tag: add a flags field to allocinfo_filter
d9e926e0c8de8d52c87de9700bbb2f554c0814af alloc_tag: extend allocinfo_filter to support tracing queries
0285b97465741e8647326b820adc7b3df21e3c38 alloc_tag: add a test for trace state toggle and filtering
e3cd155ab7f9a9dbc8676764ebc6f8f43290dfd2 mm/mglru: report evictable sizes per type
372e3d10847403f2e7199f00cdd2ae3a4c33f38c mm/mglru: extract lruvec_populated_min_seq() helper
8f74094b59c46ef65699ee60af2bb2636ca08568 mm/mglru: reclaim from the oldest populated gen
a2072c795cfd91c8af13fd505e2fdd91ae0fa1ca mm/mglru: lift the forced protection of reclaimer
11da5c553d2b1ac24a5f8f7cf57e903b46a66ee0 mm/mglru: skip zones above reclaim_idx instead of rotating them
175c75793f799d956cbdf9a67c03dc48cf7c5550 mm/mglru: return for unavailable anon reclaim earlier
8d34065f64553e46d1218bc92de721e8f5fbb26c mm/mglru: balance anon and file scan budget by refault rate
37798e761be6689dc971cb75096b702691f21247 mm/mglru: lift youngest gen protection for higher priority
896b654c835c6ec612e8d21934e0eda2e0eb6a53 mm/mglru: avoid placing rejected folios below populated gen
99728da780379d76ec8cd1946b9203a2346f069b mm/mglru: run aging when pages are rare outside the youngest gen
3fbad16c7257218b00f58608e1bfb1f7a879096c mm/mglru: run aging when one type is drained
f679b75d25d8162db983c3d02cd3a7544c70d85b fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
29e985a13ee2fc27bc78172bda8484a19e699e18 mm/mglru: restrict eviction accounting to eligible zones
8b39b63c74e1fca4d6c7eb8e7bf2082a0633c161 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
79413ff3cc70b422626fa8fa45ea5b0aed6277d3 mm/mglru: avoid prolonged anon reclaim with swappiness=200
d72c509470f56da6e70dfee6e629e23a8496588e mm/mglru: make swappiness=1 file reclaim more aggressive
800dac9475495d1702379c81df8932fc5000ef56 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
e750a238a9a0f5328d64fe6490eb2bd4a3095c9b mm/filemap: convert fault and readahead logic to use vma_flags_t
a6683e2637cb789626ab3ead516db7584654b229 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
07fb20055e38561745a88c973429fbf4ad1e4a0e mm: convert miscellaneous VMA flag tests to use vma_flags_t
2c9850020de7c54ed21cf98cdd9aae42b8b9a632 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
efd7c695e6b0317229e679a710289bdfc24ca1a2 fs/coredump: convert vma_dump_size() to use vma_flags_t
be0118c3053a3c14daf76f39abe34b55439dbe23 uprobes: convert VMA flag tests to use vma_flags_t
a6228c2f7e5f6ecec4cfd428e64398683ac188d8 perf: convert VMA flag tests to use vma_flags_t
c8ef817740ad55125c020089201119928d2323ac apparmor: convert VMA flag tests to use vma_flags_t
7c2ee49e6019cdbd30fc3e6e48c84860dff293e5 ima: convert VMA flag tests to use vma_flags_t
3372bf025b737e7d1aafc9fe41202d5faa46da5f ipe: convert VMA flag tests to use vma_flags_t
6476c97b443c6a0515666f3a3a8fd1b13dcc7fe5 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
5d5e1260948fe120a466beab9931d0bb42f844b3 mm/mglru: pass a seq range to lru_gen_add_folio()
3b67a5b8bfefb303b6118918ea09e848a14cdbec mm/mglru: deactivate anon folios into the oldest generation
41f889c17b46ce35ace03ad23aba06197682d599 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
f500c07a34a80cc328d694420827abf850ff9b11 mm/mglru: count all generations as evictable
e45a1474afd6bddf16422e2c693bcc5d09f08265 mm/mglru: test PG_lru before taking a folio reference
03225860a92294d5669f7255eca2d52bd2623621 mm/mglru: report root reclaim to memory.pressure_level
445ecdba399c4656fdc522da5115890c48fd6608 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
52f5e48a1a6407cce2b32e8cea230200de0bb642 mm/hugetlb: restore the reservation when racing with another reservation
0519b9c8fdbcc940a9d5586a6c7a4f7efed81fb1 mm/hugetlb: return the reservation to the subpool on error
7c4f5314605a07b1b14d398856642709b5b143c4 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
d0db1d32db8113bede07ab28b08277b8f88a87d8 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
4afa4eb0bd8610363066495f83711a8af441cc09 mm/hugetlb: always mark new page cache folios migratable
ead43ad559fa529bba02002a37dde0a78e1f2e21 mm/memfd: mark new hugetlb folios migratable
e93b7912783ceb7b3aa15c6178e111d454bf3ce2 mm/hugetlb: free surplus folios of other nodes on free
24e010c326cbec8e427c8ccfc8939c7d06055bf1 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
3b2aeb06a88b55c6cc45501aec050eaa7315b628 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
de1d8db5e94746920770517014d4e41fd6f5cd6f fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
9372f473863700e612fbb9566100f748b6b7cd4b hugetlbfs: fix integer overflow when punching holes
54ac306d380b6892752b9441aff6e57a39959aab hugetlbfs: don't zero poisoned pages in a hole punch
03c11814ebfc25c2f135464d4718325bf2daf410 hugetlbfs: fix deadlock between hole punching and memory failure
769ee7c56d046be825ff15f6e4a83be06c12758a hugetlbfs: don't overflow the pseudo VMA address in fallocate()
5f26d858281c82f3a50602dcb1712731fc0d7fc1 hugetlbfs: don't overflow the end of the unmap range on 32-bit
f7918803b5159f4e8caaefdab0f488536a5d3bc6 hugetlbfs: recheck the vma range after the lock wait
bd341305c7a2ad9026d03dada965d35d2f07e369 mm/hugetlb: don't zap non-present entries when unmapping a folio
a49dd9df7abb470bfaf73f09184e3fe4b9849f85 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
af395bb0b8ef3ac72b91fc67a8caa1e5cdb6db5e hugetlbfs: seal SHM_HUGETLB files against growth
fdab38fd316297c2399e198e364e044ec6af172d hugetlbfs: zero all hugetlbfs-specific fields of new inodes
c49355673a4f2a03ba07c040ddec1ff3e6fc1108 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
8ac60e6f1ec1d5adb64a8e5ab0b11003bc857ef8 mm/hugetlb: only check PMD table sharing for PMD-sized folios
8a149f866a21ba581585ea3704cbca9a41daefce mm/migrate: check hugetlb PMD sharing in move_pages()
a9bf1276b5e11d0b2b14863383f75e2bbf218a8a mm/hugetlb: don't share page tables of a VMA during mprotect()
209a9aa0f629c36e7e3953a5ab2aa01f0ae5e34e mm/hugetlb: don't unshare PMDs without PMD table sharing
b27c040db2c807a366dc1559760372c0d8e8f812 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
a52cc68879f9f2bcedf9af1f48f54f9d31825db8 mm/hugetlb: count migration entries at fork and unmap
ebd70b9a0f202485995c8512f31a061c1c040b32 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
32c70a5696461114ee6433d674802686c64147fa mm/hugetlb_cgroup: track in-use folios per cgroup
af13cac2b2e76f71609a1081d754c1a317138de2 mm/hugetlb_cgroup: charge faults to mm->owner
79ec3a5fb49ec8e6fa4cd293d0b1e9c2101bc0de mm/hugetlb: resolve protnone faults without a uffd bit
70ae92bd0af66f21c15a5d4de1330b556c5048f0 mm: memcg: always move nr_pages on reparenting for all zones
80766807ff409ec3b17f8cd6ca15a7d3f623d70f mm/memcontrol: allow update of LRU statistic without holding LRU lock
b956bd9c35b1c9557704f479359dc3865e4a0ec1 mm/memcontrol: avoid potential counter leak when reparenting local stats
61f2fc3fd558fc81892eead53f49b16753b0c27c mm/memcg: add folio-based lruvec live helper
0f13dd52b726793431bcb5c002282093f603fa13 mm/mglru: rename the generation offset in lru_gen_folio_seq()
f162cac5b298ec70605ae139ffe5d9e1c3f29eb4 mm/mglru: make generation page counters atomic
a5df6e45dbdfe2e4a738fdb580bf05f0268f5a0e mm/mglru: skip the flags cmpxchg when nothing changes
6f907057dbe25df0f4a99d970c776cda197ad981 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
9c2dc5a4d9c2b01be2073019e9cf6c8b12c67aba mm/mglru: make folio lru referenced times count a generic API
6d0939b3cd1c84d88c3072702f04134cfb1953fb mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
b07029b4a90579c924eaf27777780ea115578f14 mm/mglru, gup: mark folios referenced via a fast helper
f785af16a6880fc545f63c53d3c8657595e7ecd3 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
67e0c9fd687969bb74a4a824479a989cea35d00c mm/damon: convert to LRU refs based operations for MGLRU
5986e04329bc243c7ee2260e5c2d7cb88db69cd5 mm/khugepaged: convert to LRU refs based operations for MGLRU
64e7a2573284c504ddc0634ae59d5121f3fd6747 mm/madvise: adapt for LRU refs based operations for MGLRU
01ac6e66a8c56336b788ce8c974d8b4ca5d9b2ed mm: factor out folio_mark_accessed_vma()
e5f9fac5737fe2a5e1cd8758c17f7f47bc8328d2 mm/huge_memory: mark folio as accessed more accurately on split
ca72da8b36d26594ae526614aab6652f3b966906 mm/mglru: make PG_workingset helpers work based on folio LRU refs
b3987761268af1bebe7a1fa103bb4bc1754930eb mm/mglru: folio LRU refs based active/inactive number accounting
939e46682e92a278e9d1878cb5ccb19a0794712c mm/mglru: make folio_inc_lru_refs lruvec lockless
10c3e2ab82f25860bc884ff5b45296ad8b94cd97 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
b6009dfc5f65772aa3dd10dad44b4dcfc7ea4f7d mm/vmscan: move code to lru_gen_{add,del}_memcg()
b0f1fd16a8f271a34c043f9dc585fd4d334fd208 mm/mglru: cache the last memcg node, make tail insertion constant time
ecd3c4823e737a2a366c9ed56d88a8e2d2dce858 mm/mglru: avoid redundant rotations of young memcgs
b849494e29b5b356cdcd91f3d0ed8aa9ecfa8728 mm/mglru: reschedule between memcg reclaim attempts
8ceeee4b5ea7107d48487ccef6eeb5c366abb8b7 mm/hugetlb: serialize subpool release with folio reserve restoration
4cafbb63528fe8bf95a3840a4aa5e58211d4b127 mm/mglru: fix the outdated can_swap field of the aging command
2686a520fbf8155830c438d026e30c67ece615e1 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
5969b49b329af92d57b2dde65e7bf272c3213eb2 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
8d81318bbed74aaea0e4278f731b3fe446851b43 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
5bd2c6117647d4e3c5b24b2f4aae0608d2be3cdf lib/test_vmalloc: check vrealloc page counts and data ranges
08d43f0cc95d3455ac9c11eaa4f1c9f219edfda7 mm/execmem: make sure freed memory is removed from busy_areas
966c4b77181b446cc5b517a8c27863a268f8b285 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
a451b62a473aed88dd6b9a9b7fbd284079d2c910 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
a2913137c8b2087ceff6cd6cf2e0ca553d62a022 mm/sparse-vmemmap: use page-table constructors for runtime tables
5107a252ad12cfcf1fca480de50aa57399674bc8 mm/sparse-vmemmap: align page-table helpers with core MM
559941292e9d13f2cb46351c730a764491e1b373 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
580958eada1f54614ad93fc3f2c1c605abd606e9 mm/sparse-vmemmap: support PMD mappings spanning sections
3eb50c5181cbe77bf93157c40199ce0aa81588cb powerpc/mm: remove radix-specific vmemmap PMD overrides
ae36cff30616dfb3417cc919aa76950bc29467b8 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
ec27731d8e4f3c330d5722760858d0eb7a07c1e6 powerpc/mm: reuse generic HVO vmemmap population
669a042484a10bb33c9c91a0d4481dee31dc6598 mm: make mm_count an atomic_long_t
8d921f0993e5379aad5322262c2499edc4c05554 mm/mglru: prefetch the previous folio in scan_folios()
c0707ed615964ed1b1104eecc3c53a9fd966e1f6 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
e8606b9f94e3e4f7a431e3908477ad1376a85f6c mm: zswap: add folio_memcg_zswap_writeback_enabled()
ab149b6a946376506419f769db18f23da23104af mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
9cc196e39a5c219e4f84b8c53b587713a7d46b91 alloc_tag: preserve the error when reserving a module tag area fails
8d5fb859515f051c23c6339de3d9021c7b66ebc7 alloc_tag: do not leak module tag areas when removing them fails
8f90a0c0b13e23c612f30f2ce8673f0d9096ad20 mm/show_mem: avoid unsafe locking when reporting allocation profiling
c7b9bb64136e20f2c9b55f9fc137440543ad1add mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
c24956521c533ed752e171c34d24b28a51e6a1f1 mm/hugetlb_vmemmap: rename vmemmap page list helpers
b221854c69582c5f3d5f758946becabb26ebc321 mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
d4248255dcf0f3a15f1feb8fe8695762a6b8a6a9 mm/vmemmap-optimization: move folio vmemmap remapping helpers
76b9188ee3027d03044a8cebcd506214a15a528b mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
96d65d9b75a5449894cb7e59520dd891cdd12ed4 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
6fd15cd16d67fb0bd852093a7ec9af4f800f8a3f MAINTAINERS: add vmemmap optimization reviewers
c4215c78ac028b94be02c37319e97d5da7e54b51 mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
500a3bcd56bf328f4a228a1760d16fb3d16d3b91 mm/swap: remove unused swap_entry_order()
4e1b0847edfce5dc61e1123f0553b3dc013226a2 percpu: add kernel-doc summary for pcpu_block_refresh_hint()
b9f0eee0ec2ef5ea32b9481e467a236578ebcf9c mm/early_ioremap: remove unnecessary KERN_WARNING
aad291ff3581da1a1799f3ad663ebfe235ccc7a6 mailmap: map old mail addresses of active MM contributors
8579be46418ab87655932caf56bfbbf4f838b677 userfaultfd: keep clean THPs clean in UFFDIO_MOVE
417710cdf67b6ad4f342df98c1864764b81e0c63 userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
187ac67229d69ddb39d773c66a7f36d86d31ec86 mm/vmalloc: acquire init_mm write lock in vread_iter()
755c77f36eff918917f08b972342f9cf8d45dff2 mm/mglru: reparent without aging the parent memcg
c81694bc0d2de6e2987c8818d175809e0faa8d3a mm/mglru: allow drained aging at extreme swappiness under higher pressure
f7367aef6dbbcd96d9d4e8fb720a3ceb6d3e31b1 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
8814cda0d12580698e3a31c4f4c6e1f9dc3775f5 Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
b45b67a7fdb00dfaf1c94e9f21b2a41a9dfba0f3 Documentation/mm: generalize vmemmap optimization documentation
2635f7837b5579df5ea57ff08212a92b80a17fc3 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
0d6ccc68924d03396842485216e6594693f90bdd userfaultfd: don't wait on a missing entry for a write-protect fault
61ad5e9e9dc98704a6c93997092d0bd873a728e8 userfaultfd: don't wait on a missing entry for an RWP fault
e9fe73ba32afaa69b13a0196c33a63f0e415c362 userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
66980d0e8a9bce29a0df71d837646acb2440c28e selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
7f6dee159a433be0b1a8c4959fad1bec19d0f645 mm/vmalloc: acquire init_mm read lock in vread_iter()
db7da7c4a9259b88b6cdf3644e0754013619a902 mm/mglru: fix a potential memory leak in reset_bloom_filter()
f2f00a12fd1f98cf588aa4a911208b0ad862db92 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
a5cffe333a92d13cc5ba84425974308bb8fc2bf7 mm/swap: update stale comments in get_swap_device()
103aaba3bef36bfadba645c3df01482836e943ff memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
4506117f0962e27037a927496cac46cbc9f14958 mm/mglru: account refaults regardless of the evicting memcg
f666df99ca067606eb1d4d27692b24a3bdc5e245 kasan: fix resampling of mempool page unpoisoning
6ceff16552b1fdf6dfde513e99129de736159965 mm/hugetlb_vmemmap: disable HVO with KMSAN
35d70208366dd9199ea4eb0b4b0fdfa03e78a817 mm, oom: move MMF_OOM_SKIP after page table releasing in exit_mmap
183fc1e0e011aa57f89795c1c4b47ab13a9e09cb MAINTAINERS: add tree for execmem, secretmem and userfaultfd
26329e06ed31a762ad7d4bd605e6e221e52b723d MAINTAINERS: remove inactive per-cpu maintainers
54e36fbcf98309a8930355421ab4df36b87a3a69 MAINTAINERS: remove inactive memory failure reviewer
eb326bb6ce67acedf1df3a2b3a637681d70d5073 MAINTAINERS: remove inactive GUP reviewers
e1efeec67064555adb807f0dfe9e6f303a439f01 MAINTAINERS: remove inactive migration reviewers
a22698600ed635ef4cc8b4146a80078aca936572 MAINTAINERS: remove inactive MGLRU reviewers
db65b39c53e07e9802b9f658d76d7ffb57b705ae MAINTAINERS: remove inactive swap reviewer
26ba274640b6d17260606c074359786d2cf87278 MAINTAINERS: remove inactive KSM reviewer
e039eea2e2147aa7755962c8fcd8913fa2de2fdd MAINTAINERS: remove inactive slab reviewers
7b066dd7f9886b1604772b50c925abd3d47fc28c MAINTAINERS: remove inactive zswap reviewer
9261404e9a5a07cd9f04a48c2a025465e1b6861e MAINTAINERS: remove inactive KHO reviewer
17f937bc321bb64f1afbafb22e59dffeb12b1368 MAINTAINERS: remove inactive THP reviewers
2fab93e357f75f9a900002eb69ab28d48c9c5f49 MAINTAINERS: remove inactive VMA reviewers
f55e371bfd6dee69c1ad6d975610b70017d8e35a MAINTAINERS: remove inactive rmap reviewer
4eae942d6b6f51ba3c3895f2163a180b64916df5 mm/vmemmap-optimization: remove the single replacement page assumption
a863fa1cb97f568c775b1f4ba9d45dc642bf2f90 mm: zswap: avoid OOM kills during zswap writeback
0904395c480368c8cd007314754424c60afc631c powerpc/mm/radix: map only the requested vmemmap range with base pages
975abc6aeb25995e4f55de6872f055e66734b2c6 percpu: skip sidelined slot in pcpu_balance_populated()
cd420a9aeec736ea2d16a336518480bf1b6c7d48 tools/mm/thp_swap_allocator_test: also print swapin counters
fd5e34e005409cfe96f57a0900897017f7e651d2 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
50db361eb05805ffa437c3f4d528c0298967640c selftests/mm: don't wait for a hugetlb reservation that is expected to fail
156ab1b59e224b1c3686e25bfcfdf7599f7d7d85 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
fb160693846a0d88ce69c68bcc76d2a60d3bed98 selftests/mm: restore hidden hugetlb reservation scenarios
8d8dc4a63240e022032601c4ee68f3316d10fd50 selftests/mm: fix and enable the multiple cgroups hugetlb tests

--===============6903411530700477456==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fb6b8653b5d0-975abc6aeb25.txt

d99f4c23b632ddd0917feff5355f2853932eaf48 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
0b0ed31d500b34f40fec64193dfae39dce4bc541 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
73803b5c8458e3ed340f7eec340533e896e6d28b foo
92aca36f1452b4cfaf58b0469b0199d17e966850 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
59641173eba311210ae842eaeb4a7f54e4546fb7 mm: kmemleak: do not hex dump objects once free tracking has stopped
7c14d84bd8ed12816635a014daa90673c09099e6 mm: kmemleak: annotate the lockless accesses to the enable flags
2796b17ac689598fbded89c98fe3707dce360e4b Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
28fddb4cc50f73d9c4a18e4421c9b6c6a1732acb mips: rename unroll() to avoid a Clang loop pragma collision
78877d93f17b87729e0f109f1953654f31ea3ea9 mm/vma: fix mk_vma_flags() failing to constant-fold
515be9bcf340fbaa17cec21ec954583798115bf1 mm/vma: ensure constant-folding of VMA flag operations
d74ffeea094d543cd4bf25b5e831c047455db515 mm/damon/paddr: skip non-LRU folios as a whole in pageout
2e126ce3f4493d400154eea4ea099b94bdae3e75 mm/damon/core: skip apply_probes() when no probes are installed
fa6842a3aa5104d4ae091dc678900b66f6d8e1be selftests/damon/damos_quota: skip the last sample when counting exceeds
d1ce148ce831481e9967dc77ab9f656cfc7509dc mm/damon/tests/core-kunit: add test for damon_call()
616512f13d74dcabb8c519cb712ab699a0f280ec mm/mmap: free gathered pages before MMF_OOM_SKIP
c76987224f606d003fd5032f81b8bd8af5e55078 mm: cachestat: count each page only once
b2167b357fcb8f491028bb743deac4cdf6c14672 mm: cachestat: restart the walk after each entry
e0558602c94b526e4940d0d5595846e4e20b44c1 percpu: fix contig hints that are too low
35a9a3477f378684965509baccdb86e3b7bbf37c percpu: search the whole reserved chunk
3c64176f5e0a2752dd5a99c008c88b814c7accc9 percpu: queue the balance work on an unbound workqueue
216ce7161b08a61e5f5f01ac0446d9c7d1dfbe88 mm/memcontrol: drop unused vmscan tracepoint include
66b6571e94f302d6843280c8964f075c1f58b426 mm/vmscan: move vmscan tracepoints to a local header
dafe485661b8dd3aa73433e2cb363afcfdc1a4de mm/vmscan: move struct scan_control to a dedicated header
a7090dd4335949c9079e8dd7901fbfe5b813c75e mm/vmscan: pass scan_control to the vmscan tracepoints
0760c891438c0a06878c1e6775462961128399e5 mm/mglru: add tracepoint for scan_folios()
8b8d317c66f466813cbb637e4f2f6b36b4a253ed mm/mglru: add lruvec_gen_size() helper
a5198d1f4f2f7a8e9bd66564ceaedfda6d11db4e mm/mglru: add tracepoint for aging
7ec1861baf3e217611d7ad94160f21b893d27654 alloc_tag: add trace events for tracing allocations
b7fc5eeef426dba49e30b0b4d630526d7c6e6bdc alloc_tag: introduce IOCTLs to toggle allocation tracepoints
406482eee3bf702ed65b96d360d1dea2ffaeed95 alloc_tag: add a flags field to allocinfo_filter
d9e926e0c8de8d52c87de9700bbb2f554c0814af alloc_tag: extend allocinfo_filter to support tracing queries
0285b97465741e8647326b820adc7b3df21e3c38 alloc_tag: add a test for trace state toggle and filtering
e3cd155ab7f9a9dbc8676764ebc6f8f43290dfd2 mm/mglru: report evictable sizes per type
372e3d10847403f2e7199f00cdd2ae3a4c33f38c mm/mglru: extract lruvec_populated_min_seq() helper
8f74094b59c46ef65699ee60af2bb2636ca08568 mm/mglru: reclaim from the oldest populated gen
a2072c795cfd91c8af13fd505e2fdd91ae0fa1ca mm/mglru: lift the forced protection of reclaimer
11da5c553d2b1ac24a5f8f7cf57e903b46a66ee0 mm/mglru: skip zones above reclaim_idx instead of rotating them
175c75793f799d956cbdf9a67c03dc48cf7c5550 mm/mglru: return for unavailable anon reclaim earlier
8d34065f64553e46d1218bc92de721e8f5fbb26c mm/mglru: balance anon and file scan budget by refault rate
37798e761be6689dc971cb75096b702691f21247 mm/mglru: lift youngest gen protection for higher priority
896b654c835c6ec612e8d21934e0eda2e0eb6a53 mm/mglru: avoid placing rejected folios below populated gen
99728da780379d76ec8cd1946b9203a2346f069b mm/mglru: run aging when pages are rare outside the youngest gen
3fbad16c7257218b00f58608e1bfb1f7a879096c mm/mglru: run aging when one type is drained
f679b75d25d8162db983c3d02cd3a7544c70d85b fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
29e985a13ee2fc27bc78172bda8484a19e699e18 mm/mglru: restrict eviction accounting to eligible zones
8b39b63c74e1fca4d6c7eb8e7bf2082a0633c161 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
79413ff3cc70b422626fa8fa45ea5b0aed6277d3 mm/mglru: avoid prolonged anon reclaim with swappiness=200
d72c509470f56da6e70dfee6e629e23a8496588e mm/mglru: make swappiness=1 file reclaim more aggressive
800dac9475495d1702379c81df8932fc5000ef56 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
e750a238a9a0f5328d64fe6490eb2bd4a3095c9b mm/filemap: convert fault and readahead logic to use vma_flags_t
a6683e2637cb789626ab3ead516db7584654b229 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
07fb20055e38561745a88c973429fbf4ad1e4a0e mm: convert miscellaneous VMA flag tests to use vma_flags_t
2c9850020de7c54ed21cf98cdd9aae42b8b9a632 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
efd7c695e6b0317229e679a710289bdfc24ca1a2 fs/coredump: convert vma_dump_size() to use vma_flags_t
be0118c3053a3c14daf76f39abe34b55439dbe23 uprobes: convert VMA flag tests to use vma_flags_t
a6228c2f7e5f6ecec4cfd428e64398683ac188d8 perf: convert VMA flag tests to use vma_flags_t
c8ef817740ad55125c020089201119928d2323ac apparmor: convert VMA flag tests to use vma_flags_t
7c2ee49e6019cdbd30fc3e6e48c84860dff293e5 ima: convert VMA flag tests to use vma_flags_t
3372bf025b737e7d1aafc9fe41202d5faa46da5f ipe: convert VMA flag tests to use vma_flags_t
6476c97b443c6a0515666f3a3a8fd1b13dcc7fe5 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
5d5e1260948fe120a466beab9931d0bb42f844b3 mm/mglru: pass a seq range to lru_gen_add_folio()
3b67a5b8bfefb303b6118918ea09e848a14cdbec mm/mglru: deactivate anon folios into the oldest generation
41f889c17b46ce35ace03ad23aba06197682d599 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
f500c07a34a80cc328d694420827abf850ff9b11 mm/mglru: count all generations as evictable
e45a1474afd6bddf16422e2c693bcc5d09f08265 mm/mglru: test PG_lru before taking a folio reference
03225860a92294d5669f7255eca2d52bd2623621 mm/mglru: report root reclaim to memory.pressure_level
445ecdba399c4656fdc522da5115890c48fd6608 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
52f5e48a1a6407cce2b32e8cea230200de0bb642 mm/hugetlb: restore the reservation when racing with another reservation
0519b9c8fdbcc940a9d5586a6c7a4f7efed81fb1 mm/hugetlb: return the reservation to the subpool on error
7c4f5314605a07b1b14d398856642709b5b143c4 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
d0db1d32db8113bede07ab28b08277b8f88a87d8 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
4afa4eb0bd8610363066495f83711a8af441cc09 mm/hugetlb: always mark new page cache folios migratable
ead43ad559fa529bba02002a37dde0a78e1f2e21 mm/memfd: mark new hugetlb folios migratable
e93b7912783ceb7b3aa15c6178e111d454bf3ce2 mm/hugetlb: free surplus folios of other nodes on free
24e010c326cbec8e427c8ccfc8939c7d06055bf1 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
3b2aeb06a88b55c6cc45501aec050eaa7315b628 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
de1d8db5e94746920770517014d4e41fd6f5cd6f fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
9372f473863700e612fbb9566100f748b6b7cd4b hugetlbfs: fix integer overflow when punching holes
54ac306d380b6892752b9441aff6e57a39959aab hugetlbfs: don't zero poisoned pages in a hole punch
03c11814ebfc25c2f135464d4718325bf2daf410 hugetlbfs: fix deadlock between hole punching and memory failure
769ee7c56d046be825ff15f6e4a83be06c12758a hugetlbfs: don't overflow the pseudo VMA address in fallocate()
5f26d858281c82f3a50602dcb1712731fc0d7fc1 hugetlbfs: don't overflow the end of the unmap range on 32-bit
f7918803b5159f4e8caaefdab0f488536a5d3bc6 hugetlbfs: recheck the vma range after the lock wait
bd341305c7a2ad9026d03dada965d35d2f07e369 mm/hugetlb: don't zap non-present entries when unmapping a folio
a49dd9df7abb470bfaf73f09184e3fe4b9849f85 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
af395bb0b8ef3ac72b91fc67a8caa1e5cdb6db5e hugetlbfs: seal SHM_HUGETLB files against growth
fdab38fd316297c2399e198e364e044ec6af172d hugetlbfs: zero all hugetlbfs-specific fields of new inodes
c49355673a4f2a03ba07c040ddec1ff3e6fc1108 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
8ac60e6f1ec1d5adb64a8e5ab0b11003bc857ef8 mm/hugetlb: only check PMD table sharing for PMD-sized folios
8a149f866a21ba581585ea3704cbca9a41daefce mm/migrate: check hugetlb PMD sharing in move_pages()
a9bf1276b5e11d0b2b14863383f75e2bbf218a8a mm/hugetlb: don't share page tables of a VMA during mprotect()
209a9aa0f629c36e7e3953a5ab2aa01f0ae5e34e mm/hugetlb: don't unshare PMDs without PMD table sharing
b27c040db2c807a366dc1559760372c0d8e8f812 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
a52cc68879f9f2bcedf9af1f48f54f9d31825db8 mm/hugetlb: count migration entries at fork and unmap
ebd70b9a0f202485995c8512f31a061c1c040b32 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
32c70a5696461114ee6433d674802686c64147fa mm/hugetlb_cgroup: track in-use folios per cgroup
af13cac2b2e76f71609a1081d754c1a317138de2 mm/hugetlb_cgroup: charge faults to mm->owner
79ec3a5fb49ec8e6fa4cd293d0b1e9c2101bc0de mm/hugetlb: resolve protnone faults without a uffd bit
70ae92bd0af66f21c15a5d4de1330b556c5048f0 mm: memcg: always move nr_pages on reparenting for all zones
80766807ff409ec3b17f8cd6ca15a7d3f623d70f mm/memcontrol: allow update of LRU statistic without holding LRU lock
b956bd9c35b1c9557704f479359dc3865e4a0ec1 mm/memcontrol: avoid potential counter leak when reparenting local stats
61f2fc3fd558fc81892eead53f49b16753b0c27c mm/memcg: add folio-based lruvec live helper
0f13dd52b726793431bcb5c002282093f603fa13 mm/mglru: rename the generation offset in lru_gen_folio_seq()
f162cac5b298ec70605ae139ffe5d9e1c3f29eb4 mm/mglru: make generation page counters atomic
a5df6e45dbdfe2e4a738fdb580bf05f0268f5a0e mm/mglru: skip the flags cmpxchg when nothing changes
6f907057dbe25df0f4a99d970c776cda197ad981 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
9c2dc5a4d9c2b01be2073019e9cf6c8b12c67aba mm/mglru: make folio lru referenced times count a generic API
6d0939b3cd1c84d88c3072702f04134cfb1953fb mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
b07029b4a90579c924eaf27777780ea115578f14 mm/mglru, gup: mark folios referenced via a fast helper
f785af16a6880fc545f63c53d3c8657595e7ecd3 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
67e0c9fd687969bb74a4a824479a989cea35d00c mm/damon: convert to LRU refs based operations for MGLRU
5986e04329bc243c7ee2260e5c2d7cb88db69cd5 mm/khugepaged: convert to LRU refs based operations for MGLRU
64e7a2573284c504ddc0634ae59d5121f3fd6747 mm/madvise: adapt for LRU refs based operations for MGLRU
01ac6e66a8c56336b788ce8c974d8b4ca5d9b2ed mm: factor out folio_mark_accessed_vma()
e5f9fac5737fe2a5e1cd8758c17f7f47bc8328d2 mm/huge_memory: mark folio as accessed more accurately on split
ca72da8b36d26594ae526614aab6652f3b966906 mm/mglru: make PG_workingset helpers work based on folio LRU refs
b3987761268af1bebe7a1fa103bb4bc1754930eb mm/mglru: folio LRU refs based active/inactive number accounting
939e46682e92a278e9d1878cb5ccb19a0794712c mm/mglru: make folio_inc_lru_refs lruvec lockless
10c3e2ab82f25860bc884ff5b45296ad8b94cd97 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
b6009dfc5f65772aa3dd10dad44b4dcfc7ea4f7d mm/vmscan: move code to lru_gen_{add,del}_memcg()
b0f1fd16a8f271a34c043f9dc585fd4d334fd208 mm/mglru: cache the last memcg node, make tail insertion constant time
ecd3c4823e737a2a366c9ed56d88a8e2d2dce858 mm/mglru: avoid redundant rotations of young memcgs
b849494e29b5b356cdcd91f3d0ed8aa9ecfa8728 mm/mglru: reschedule between memcg reclaim attempts
8ceeee4b5ea7107d48487ccef6eeb5c366abb8b7 mm/hugetlb: serialize subpool release with folio reserve restoration
4cafbb63528fe8bf95a3840a4aa5e58211d4b127 mm/mglru: fix the outdated can_swap field of the aging command
2686a520fbf8155830c438d026e30c67ece615e1 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
5969b49b329af92d57b2dde65e7bf272c3213eb2 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
8d81318bbed74aaea0e4278f731b3fe446851b43 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
5bd2c6117647d4e3c5b24b2f4aae0608d2be3cdf lib/test_vmalloc: check vrealloc page counts and data ranges
08d43f0cc95d3455ac9c11eaa4f1c9f219edfda7 mm/execmem: make sure freed memory is removed from busy_areas
966c4b77181b446cc5b517a8c27863a268f8b285 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
a451b62a473aed88dd6b9a9b7fbd284079d2c910 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
a2913137c8b2087ceff6cd6cf2e0ca553d62a022 mm/sparse-vmemmap: use page-table constructors for runtime tables
5107a252ad12cfcf1fca480de50aa57399674bc8 mm/sparse-vmemmap: align page-table helpers with core MM
559941292e9d13f2cb46351c730a764491e1b373 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
580958eada1f54614ad93fc3f2c1c605abd606e9 mm/sparse-vmemmap: support PMD mappings spanning sections
3eb50c5181cbe77bf93157c40199ce0aa81588cb powerpc/mm: remove radix-specific vmemmap PMD overrides
ae36cff30616dfb3417cc919aa76950bc29467b8 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
ec27731d8e4f3c330d5722760858d0eb7a07c1e6 powerpc/mm: reuse generic HVO vmemmap population
669a042484a10bb33c9c91a0d4481dee31dc6598 mm: make mm_count an atomic_long_t
8d921f0993e5379aad5322262c2499edc4c05554 mm/mglru: prefetch the previous folio in scan_folios()
c0707ed615964ed1b1104eecc3c53a9fd966e1f6 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
e8606b9f94e3e4f7a431e3908477ad1376a85f6c mm: zswap: add folio_memcg_zswap_writeback_enabled()
ab149b6a946376506419f769db18f23da23104af mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
9cc196e39a5c219e4f84b8c53b587713a7d46b91 alloc_tag: preserve the error when reserving a module tag area fails
8d5fb859515f051c23c6339de3d9021c7b66ebc7 alloc_tag: do not leak module tag areas when removing them fails
8f90a0c0b13e23c612f30f2ce8673f0d9096ad20 mm/show_mem: avoid unsafe locking when reporting allocation profiling
c7b9bb64136e20f2c9b55f9fc137440543ad1add mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
c24956521c533ed752e171c34d24b28a51e6a1f1 mm/hugetlb_vmemmap: rename vmemmap page list helpers
b221854c69582c5f3d5f758946becabb26ebc321 mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
d4248255dcf0f3a15f1feb8fe8695762a6b8a6a9 mm/vmemmap-optimization: move folio vmemmap remapping helpers
76b9188ee3027d03044a8cebcd506214a15a528b mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
96d65d9b75a5449894cb7e59520dd891cdd12ed4 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
6fd15cd16d67fb0bd852093a7ec9af4f800f8a3f MAINTAINERS: add vmemmap optimization reviewers
c4215c78ac028b94be02c37319e97d5da7e54b51 mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
500a3bcd56bf328f4a228a1760d16fb3d16d3b91 mm/swap: remove unused swap_entry_order()
4e1b0847edfce5dc61e1123f0553b3dc013226a2 percpu: add kernel-doc summary for pcpu_block_refresh_hint()
b9f0eee0ec2ef5ea32b9481e467a236578ebcf9c mm/early_ioremap: remove unnecessary KERN_WARNING
aad291ff3581da1a1799f3ad663ebfe235ccc7a6 mailmap: map old mail addresses of active MM contributors
8579be46418ab87655932caf56bfbbf4f838b677 userfaultfd: keep clean THPs clean in UFFDIO_MOVE
417710cdf67b6ad4f342df98c1864764b81e0c63 userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
187ac67229d69ddb39d773c66a7f36d86d31ec86 mm/vmalloc: acquire init_mm write lock in vread_iter()
755c77f36eff918917f08b972342f9cf8d45dff2 mm/mglru: reparent without aging the parent memcg
c81694bc0d2de6e2987c8818d175809e0faa8d3a mm/mglru: allow drained aging at extreme swappiness under higher pressure
f7367aef6dbbcd96d9d4e8fb720a3ceb6d3e31b1 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
8814cda0d12580698e3a31c4f4c6e1f9dc3775f5 Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
b45b67a7fdb00dfaf1c94e9f21b2a41a9dfba0f3 Documentation/mm: generalize vmemmap optimization documentation
2635f7837b5579df5ea57ff08212a92b80a17fc3 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
0d6ccc68924d03396842485216e6594693f90bdd userfaultfd: don't wait on a missing entry for a write-protect fault
61ad5e9e9dc98704a6c93997092d0bd873a728e8 userfaultfd: don't wait on a missing entry for an RWP fault
e9fe73ba32afaa69b13a0196c33a63f0e415c362 userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
66980d0e8a9bce29a0df71d837646acb2440c28e selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
7f6dee159a433be0b1a8c4959fad1bec19d0f645 mm/vmalloc: acquire init_mm read lock in vread_iter()
db7da7c4a9259b88b6cdf3644e0754013619a902 mm/mglru: fix a potential memory leak in reset_bloom_filter()
f2f00a12fd1f98cf588aa4a911208b0ad862db92 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
a5cffe333a92d13cc5ba84425974308bb8fc2bf7 mm/swap: update stale comments in get_swap_device()
103aaba3bef36bfadba645c3df01482836e943ff memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
4506117f0962e27037a927496cac46cbc9f14958 mm/mglru: account refaults regardless of the evicting memcg
f666df99ca067606eb1d4d27692b24a3bdc5e245 kasan: fix resampling of mempool page unpoisoning
6ceff16552b1fdf6dfde513e99129de736159965 mm/hugetlb_vmemmap: disable HVO with KMSAN
35d70208366dd9199ea4eb0b4b0fdfa03e78a817 mm, oom: move MMF_OOM_SKIP after page table releasing in exit_mmap
183fc1e0e011aa57f89795c1c4b47ab13a9e09cb MAINTAINERS: add tree for execmem, secretmem and userfaultfd
26329e06ed31a762ad7d4bd605e6e221e52b723d MAINTAINERS: remove inactive per-cpu maintainers
54e36fbcf98309a8930355421ab4df36b87a3a69 MAINTAINERS: remove inactive memory failure reviewer
eb326bb6ce67acedf1df3a2b3a637681d70d5073 MAINTAINERS: remove inactive GUP reviewers
e1efeec67064555adb807f0dfe9e6f303a439f01 MAINTAINERS: remove inactive migration reviewers
a22698600ed635ef4cc8b4146a80078aca936572 MAINTAINERS: remove inactive MGLRU reviewers
db65b39c53e07e9802b9f658d76d7ffb57b705ae MAINTAINERS: remove inactive swap reviewer
26ba274640b6d17260606c074359786d2cf87278 MAINTAINERS: remove inactive KSM reviewer
e039eea2e2147aa7755962c8fcd8913fa2de2fdd MAINTAINERS: remove inactive slab reviewers
7b066dd7f9886b1604772b50c925abd3d47fc28c MAINTAINERS: remove inactive zswap reviewer
9261404e9a5a07cd9f04a48c2a025465e1b6861e MAINTAINERS: remove inactive KHO reviewer
17f937bc321bb64f1afbafb22e59dffeb12b1368 MAINTAINERS: remove inactive THP reviewers
2fab93e357f75f9a900002eb69ab28d48c9c5f49 MAINTAINERS: remove inactive VMA reviewers
f55e371bfd6dee69c1ad6d975610b70017d8e35a MAINTAINERS: remove inactive rmap reviewer
4eae942d6b6f51ba3c3895f2163a180b64916df5 mm/vmemmap-optimization: remove the single replacement page assumption
a863fa1cb97f568c775b1f4ba9d45dc642bf2f90 mm: zswap: avoid OOM kills during zswap writeback
0904395c480368c8cd007314754424c60afc631c powerpc/mm/radix: map only the requested vmemmap range with base pages
975abc6aeb25995e4f55de6872f055e66734b2c6 percpu: skip sidelined slot in pcpu_balance_populated()

--===============6903411530700477456==--
