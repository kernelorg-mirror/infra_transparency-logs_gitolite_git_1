Content-Type: multipart/mixed; boundary="===============2282201268380581903=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/akpm/mm
Date: Sun, 13 Dec 2026 23:49:16 -0000
Message-Id: <179720575607.2985485.10107953315114501267@gitolite.kernel.org>

--===============2282201268380581903==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/akpm/mm
user: akpm
changes:
  - ref: refs/heads/mm-everything
    old: 4009284a49b61431ad943a9f02da8a45c016697c
    new: 03788696aaebeac27693313693c2577c8c93cd9d
    log: revlist-4009284a49b6-03788696aaeb.txt
  - ref: refs/heads/mm-hotfixes-unstable
    old: ca06d1acbdbfb42ed3dbd0b8269ba4207fd8a64b
    new: 6f43c64589dfb799eca7abf7186d62c300ce9be2
    log: |
         5baedda95cf7d07d7bd3a8aaec1e0e28f2d52e54 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
         6f43c64589dfb799eca7abf7186d62c300ce9be2 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
         
  - ref: refs/heads/mm-new
    old: 91c799b464eac06d46db68f7c03fa1d05ee49e72
    new: 2a1bf643e45aca29e09262f0dcf2bad226ecc664
    log: revlist-91c799b464ea-2a1bf643e45a.txt
  - ref: refs/heads/mm-nonmm-unstable
    old: 83e22b0b167d2615457abf179bb6a4198e59d9b3
    new: 205abab67f5d90e987c8e63519a1ebd9afffdd61
    log: revlist-83e22b0b167d-205abab67f5d.txt
  - ref: refs/heads/mm-unstable
    old: cf28bc2e77ef567ce79c395bb73526ad16d5f81a
    new: 1c9340046806af8ad8f7c53b3d05eb4f9dbf8a14
    log: revlist-cf28bc2e77ef-1c9340046806.txt

--===============2282201268380581903==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4009284a49b6-03788696aaeb.txt

5baedda95cf7d07d7bd3a8aaec1e0e28f2d52e54 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
6f43c64589dfb799eca7abf7186d62c300ce9be2 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
e339e0d2a79461834a9cdefde946e0e2dfe0b66f foo
c74e0d724a935f9183f09e69c29974b32dc1d22a mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
db7b4b1f4dde2c1cf999fbb84a46594010c7191f mm: kmemleak: do not hex dump objects once free tracking has stopped
772c16b08329ebb571a4495474560ff6a965ea79 mm: kmemleak: annotate the lockless accesses to the enable flags
2fe44fd88e84a1d64ee713e71d00ac9a7112767c Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
b885c18e18cc42505416e6063b273af9c96427f6 mips: rename unroll() to avoid a Clang loop pragma collision
7262be88d7f09f0370fe84ee05495351f9f3455d mm/vma: fix mk_vma_flags() failing to constant-fold
460b29e9963b087df0c7829f9c2e928e18658eb3 mm/vma: ensure constant-folding of VMA flag operations
9157bbdfd837c29c499b8034776caba95085f467 mm/damon/paddr: skip non-LRU folios as a whole in pageout
b2133fc15bf1b5f6df5c1f3963f4a3e0ae0407a8 mm/damon/core: skip apply_probes() when no probes are installed
b0c07f8ab107150ddbb57cf59cc03a85cc485761 selftests/damon/damos_quota: skip the last sample when counting exceeds
b0bfc16263c95795df7b5e088ebdde2fb5eb8b80 mm/damon/tests/core-kunit: add test for damon_call()
37b8c8daee74a4dc558dcbe74f110533fffa0e47 mm/mmap: free gathered pages before MMF_OOM_SKIP
1a092f77cb80ae0630a8fa0e5a24fa62e6591d8a mm: cachestat: count each page only once
428e9c01d868fa641191d35d1f844430f9265959 mm: cachestat: restart the walk after each entry
5a230e6a766e8555efef3712fc052fb04ea97e5c percpu: fix contig hints that are too low
23b7d5c0c5a1f43e6b7a55d4fb0d6918eaaf5fb7 percpu: search the whole reserved chunk
b0e47e1d808e2cd01ec28cdeceec12a587f5bbb7 percpu: queue the balance work on an unbound workqueue
15395cc5133e237631cf7c2f8524681394619899 mm/memcontrol: drop unused vmscan tracepoint include
d1575c0077b94aeedf4a104c32ed9c7299176f4d mm/vmscan: move vmscan tracepoints to a local header
ad90df5bb50574d55f971401dda67b5dd76e1d40 mm/vmscan: move struct scan_control to a dedicated header
7c2f77bb99b9ea3fe6cc66af8ecd34fdb709dd12 mm/vmscan: pass scan_control to the vmscan tracepoints
40eff07265b9c983ecb6a37d0c583c6299cf7044 mm/mglru: add tracepoint for scan_folios()
9941d91697e1a52e98169ae652658b07af390f75 mm/mglru: add lruvec_gen_size() helper
ea7b3b49d886b68e9904bbd9419057a4b9f5b1f0 mm/mglru: add tracepoint for aging
c5e62b02fbdf40e7e9e5f9f7cbb300c84be93278 alloc_tag: add trace events for tracing allocations
31878b3a1e39c08ffae937a3b0951371107a1a96 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
54ab6a5afa63f741759bb2198f838f4704d2faee alloc_tag: add a flags field to allocinfo_filter
fba4fe4dfba606ade742662a237a6266cc7288eb alloc_tag: extend allocinfo_filter to support tracing queries
183ba3c8af1ac6687cf14da7c07859c2d07b1f81 alloc_tag: add a test for trace state toggle and filtering
4b96c673a0f02102f4da63c851ae5de939132c6d mm/mglru: report evictable sizes per type
2dafdb38bc2adf83823270657dcca5dc4064b5c2 mm/mglru: extract lruvec_populated_min_seq() helper
86f938f959f6cabd3688cc14c74e4c22b429ed02 mm/mglru: reclaim from the oldest populated gen
b9d6109076c43764b2d9fe4e1e48905caee197fc mm/mglru: lift the forced protection of reclaimer
9639c4b75311319e3e0524ea5092b577669a36a5 mm/mglru: skip zones above reclaim_idx instead of rotating them
c4a859a594c912306e7bf6e9a9086269e6ff4208 mm/mglru: return for unavailable anon reclaim earlier
5bfeb726906f7fb6a950b8d00d31a003a2761f94 mm/mglru: balance anon and file scan budget by refault rate
be9883bd7224367d7f020c55af0281fd4371f9c0 mm/mglru: lift youngest gen protection for higher priority
48e3621809422e525dbd745153d73ee7aa2c0946 mm/mglru: avoid placing rejected folios below populated gen
3928dad978103fa9e78894996cb8f87b018c3048 mm/mglru: run aging when pages are rare outside the youngest gen
9cb410b4e980b16b81c74bf113742c72fd3d684e mm/mglru: run aging when one type is drained
71498a22cd4b44e704bc461526207acb3df83921 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
7092d9ad5c851c1139244b716e0c1baf59ddf21d mm/mglru: restrict eviction accounting to eligible zones
63a30ad816bb532f30dcb8fdc7201f32b5ae973c mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
5a14769f141e52da2d9c73fbafb8edc9ab264295 mm/mglru: avoid prolonged anon reclaim with swappiness=200
68c7dc9fe0e049abad827379d37509339d8cdc8b mm/mglru: make swappiness=1 file reclaim more aggressive
36b5a7b22a92223c7aa2fa947dcb556b80b6c597 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
e02f17042d6f35651e307cafc20be4bbd5527ffc mm/filemap: convert fault and readahead logic to use vma_flags_t
8c571c5900cc37b5cff3b8ac1c2f202fc333b6f6 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
859bdae6af3283cbe99f27bcdc11f2e21a5a86ef mm: convert miscellaneous VMA flag tests to use vma_flags_t
7a643ede42bbd824dba262e4eb1b569b884ba143 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
5903856af39637cadf5fcdb6d2a36b1360b4b499 fs/coredump: convert vma_dump_size() to use vma_flags_t
7f5253b925c4a5564c44459f3426865898eab704 uprobes: convert VMA flag tests to use vma_flags_t
357a9af0216ba8f80d5ab839b798fcc27d9db67f perf: convert VMA flag tests to use vma_flags_t
ffd0fbcecc4123ef8f127725d03e57b28f60fb5d apparmor: convert VMA flag tests to use vma_flags_t
d73d2c1978fa507d88263e7eddbaacc300925ba5 ima: convert VMA flag tests to use vma_flags_t
ffe9bbc76b56c8599504022eb5b614a4d6482a0b ipe: convert VMA flag tests to use vma_flags_t
fd214573618922f39cad73329428c51185df5bad mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
46d6ac2e83262ac024be352a685d03f29379f7be mm/mglru: pass a seq range to lru_gen_add_folio()
a24edaf24257479f2eb83ac56b1332028a564a16 mm/mglru: deactivate anon folios into the oldest generation
3a171d23756427d6afa6ae88854765f189d6e3ac mm/hmm: refuse secretmem VMAs in hmm_range_fault()
3642240362955121012dcd0ffeb91642c7e1c2f1 mm/mglru: count all generations as evictable
5e439188eebb71399dd3172b5bf049cef3a5e401 mm/mglru: test PG_lru before taking a folio reference
739bdf551b6352a19790c6aa0775d6c1c79660b2 mm/mglru: report root reclaim to memory.pressure_level
ca80240575f4a3fd905956761a4200a045ffa840 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
d478255d2f6768e3ef7c79c8c84d85173f9c2705 mm/hugetlb: restore the reservation when racing with another reservation
10b4c9e4d29136764c5aee95d53a4f8ba127fc84 mm/hugetlb: return the reservation to the subpool on error
980ac29738e338b3383cc667129e40ca477d3b18 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
037c0d87b800278cbf90f30a76fa2b382bc13fc8 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
6f3c98d1be3c596ab5844038aaa14e0ea07dc605 mm/hugetlb: always mark new page cache folios migratable
bdb26846e2a6c6a46699b0a78dd19199f50ab94a mm/memfd: mark new hugetlb folios migratable
7c4a1d1c1a8d7f0b094912da6a04fb4caf0d6d30 mm/hugetlb: free surplus folios of other nodes on free
ce77c4bafb7a41d9600ef361ec4f06888feb5802 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
5f48b83953c026795641f78d195cac9d02d7005f mm/hugetlb: fix truncated copy result in UFFDIO_COPY
351990d863494064311ca904724072c339b4ef09 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
5e5e1c4943a92164480666118d2e10f672f3fae5 hugetlbfs: fix integer overflow when punching holes
5991aa027e1a72c4e8a9db78564da3bf7e6dd5d4 hugetlbfs: don't zero poisoned pages in a hole punch
e15a7a6d59997334a8ff3601dd1762486ea7f6d1 hugetlbfs: fix deadlock between hole punching and memory failure
3275c98419bc67275f6f15893423323f82a4af53 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
ed244c0f8950179b354607a494288f421feb2515 hugetlbfs: don't overflow the end of the unmap range on 32-bit
525befae597af99e22e423c25e58337e99f9867f hugetlbfs: recheck the vma range after the lock wait
db41fd2f218fa860d853d5009c2ec1fa16c749d5 mm/hugetlb: don't zap non-present entries when unmapping a folio
48146dedf920461f6b0cf8adfc5908cba437b5f8 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
d03f4a2ed092aed43b60e3ad7ee9446e3e463bdf hugetlbfs: seal SHM_HUGETLB files against growth
7ed00bff25f6bfa25bf938a650164bd2eccda594 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
c7a9b9ae049e7ca3dc13b28f62da619dcadd30dc mm/rmap: don't fail unmapping hugetlb folios from private VMAs
4a74a1c4b935a1564ad6630ef76a98a5c7b6ba23 mm/hugetlb: only check PMD table sharing for PMD-sized folios
dd7132f14a9d4cc80f07a7da7745aca6164eccf0 mm/migrate: check hugetlb PMD sharing in move_pages()
18d16d9de97acde704b488c2c59b8b4457edc929 mm/hugetlb: don't share page tables of a VMA during mprotect()
28e17ea5a6d7f722d98bff5f0e6bc49fa2e446eb mm/hugetlb: don't unshare PMDs without PMD table sharing
8a56b4b970ee7a48b3d2b37da661d3e838dfb7c7 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
e5ca518af9dab7600afbe08dc794eb23e9a64d58 mm/hugetlb: count migration entries at fork and unmap
05208a5931813855d96e48ba6bdc958e37324683 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
fa8a827e3d90111f25d50a195dd4c2b415aa2298 mm/hugetlb_cgroup: track in-use folios per cgroup
9877b84d797f99b952fe8268b09c131645d73be9 mm/hugetlb_cgroup: charge faults to mm->owner
38ed3a027171d7fa0db0a2a633637c632c9b38de mm/hugetlb: resolve protnone faults without a uffd bit
41446e11ec94b752109ab717c13c5dcfd5e87c0d mm: memcg: always move nr_pages on reparenting for all zones
19288dd879398ecd9d1c770c7a45a84ae68a58e4 mm/memcontrol: allow update of LRU statistic without holding LRU lock
f3d2bb2393106276b97a9fa7d4e40873eb622bd7 mm/memcontrol: avoid potential counter leak when reparenting local stats
21d45e8ac0d605e96003d36a929ac36655a21982 mm/memcg: add folio-based lruvec live helper
e9ebd0ae1db77532d0776e029152e30673cb142a mm/mglru: rename the generation offset in lru_gen_folio_seq()
7253a2fb29049cb67b641008c531ef4512b1dccc mm/mglru: make generation page counters atomic
921e6e6fd2916d52b5da9b64f406f069aa1105ec mm/mglru: skip the flags cmpxchg when nothing changes
a82ce0aeb9c0936f4065dda989dd8ffd9e7448f1 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
1a2a9b4e4e20936196ac699ccfab081ce9b120a1 mm/mglru: make folio lru referenced times count a generic API
a36f55100e98aa7ebacc300133eba8aed8dee299 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
4c3264478f58936e81e65c855463f91244537c34 mm/mglru, gup: mark folios referenced via a fast helper
a3b8c07bd586c3d260ec0925c2def938d5206d6b mm/mglru, smaps: convert to LRU refs based operations for MGLRU
2064a00251daecf20a5ddc0bb56fcd6e417199be mm/damon: convert to LRU refs based operations for MGLRU
c9dfbff7502f0960ca6133825a1701adfb65a707 mm/khugepaged: convert to LRU refs based operations for MGLRU
9e3f83de9db99fe18b95eaaa8ae1566f9208a9f3 mm/madvise: adapt for LRU refs based operations for MGLRU
c6e9dbfe229a1c49930c9632c2e0e5905d6847be mm: factor out folio_mark_accessed_vma()
9467cf14f46c74cdb577f552e596dc2b6126646c mm/huge_memory: mark folio as accessed more accurately on split
f750c30124b036c936c61847484662a4367d0566 mm/mglru: make PG_workingset helpers work based on folio LRU refs
4c3089110d209e23a263c052f8663d814dfe8c89 mm/mglru: folio LRU refs based active/inactive number accounting
dc60e1cc44bf5a7175bef95a378163360943491b mm/mglru: make folio_inc_lru_refs lruvec lockless
f0d611724e8836c1ba570aefc89d63867b9db40f include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
c17d9943274a4c1f531f52170a43717b2366936b mm/vmscan: move code to lru_gen_{add,del}_memcg()
733361d1de75705ef254854b59733bd794e68e3c mm/mglru: cache the last memcg node, make tail insertion constant time
0f31d28fc8ce6b342abeb65973a2d46c3c5c05ce mm/mglru: avoid redundant rotations of young memcgs
583c57930d4ca38fbd26f51e0268f3a718c766df mm/mglru: reschedule between memcg reclaim attempts
34b1fc6ba9404d42bb16aa44411238bd0b7a4e08 mm/hugetlb: serialize subpool release with folio reserve restoration
46d580297681ba65676ceb403707d9f18268434e mm/mglru: fix the outdated can_swap field of the aging command
963dda58c809376b9148aa8d651a0f267a4c5925 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
8db75feba874cf0626c5dbb60516ac069ddc32d8 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
cee0bdda2e136ff074dcc5abe68f432bbdfdd817 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
d962c0c404c7373eaa072753738203ca53e0991e lib/test_vmalloc: check vrealloc page counts and data ranges
95eaf37b12ec38054664f72ce8296c3e8514f6da mm/execmem: make sure freed memory is removed from busy_areas
962adafa0031b92815f7086418061a719b8c9040 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
f15912a35221e0bf24039e1b45b9b618a9f2e5c5 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
d93a5040d0ab86361d6fc88772539627b2c96848 mm/sparse-vmemmap: use page-table constructors for runtime tables
6287c6b135bfb0d7e3dbd37573ce495c8c8c2272 mm/sparse-vmemmap: align page-table helpers with core MM
a28f7792b3ad1d4baf6670cf543da0b3f72b54b6 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
7a923e69907b7a60debd206136e615a939c1fe38 mm/sparse-vmemmap: support PMD mappings spanning sections
66fd5f6d63fb77e4c4d3dc275835405b14606b63 powerpc/mm: remove radix-specific vmemmap PMD overrides
8ab660a8531a7a4e8e15993b58b80e384fb5fa18 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
c31987dc91892c5c1adf12920fbc4cc310b1a60b powerpc/mm: reuse generic HVO vmemmap population
ce89962fa3a0fa395684a0b159bff85ffd774557 mm: make mm_count an atomic_long_t
b636ecf528180274070b5ceeb3aeedef802af56b mm/mglru: prefetch the previous folio in scan_folios()
f6191df56679bf0ba785132493dcdc64e6006385 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
b45b4e506cead7cd6369207638ff8c6c4f8e7cc2 mm: zswap: add folio_memcg_zswap_writeback_enabled()
15a107ca7696c06c35af2703c0b918f01c1b55a9 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
00bc9c467e7aa178448dd77c62e0aa310cc4e19e alloc_tag: preserve the error when reserving a module tag area fails
5e12e02296f175c79d5affd668b8671136b6ee9f alloc_tag: do not leak module tag areas when removing them fails
62b5519e859937b6c612e0958e55d68d66435203 mm/show_mem: avoid unsafe locking when reporting allocation profiling
9e596e62da1e394f5a9929658fa8aa6e88773f44 mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
2e9eefccc615fb15d1474858f153f413a1a8780c mm/hugetlb_vmemmap: rename vmemmap page list helpers
2a5eece4bf14f08756e2cf2b7aab725e32f6ad76 mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
55b79462ad2870ac3472e493a6c526c87a4ad892 mm/vmemmap-optimization: move folio vmemmap remapping helpers
316036ec7f923ce179650bd969034df40dca8ea5 mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
ec4343dd8bf9ce2a485aa30b2c98f6bcfa9e42e5 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
55d0c660dde8f5d8321b4008dd79f16a899ca60c MAINTAINERS: add vmemmap optimization reviewers
1afb49b34042c5c30639e236515b9239cf7f4bee mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
3da51fcfa771f5a8a7fdef9bf54cf3e0fae75d9e mm/swap: remove unused swap_entry_order()
871731b9f2a95ca9e70853b5483a9beb9bdd04b6 powerpc/mm/radix: map only the requested vmemmap range with base pages
1c9340046806af8ad8f7c53b3d05eb4f9dbf8a14 percpu: skip sidelined slot in pcpu_balance_populated()
bc2fe56fa65b5f213aeed13ddf8399e9ac3f311b userfaultfd: keep clean THPs clean in UFFDIO_MOVE
83e9a5cd77080c861aba5fab794fa4ce8a149b8f userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
3f39e64d9f3be048ba759e404cb221a1f9d63e5e mm/zsmalloc: pin the module once its movable_ops are registered
042cd4bfedf33a5d661ced90a279c72463585b35 mm/mempolicy: fix MPOL_INTERLEAVE placement of vmalloc() pages
b91c01df50dbf2870863b3c8e518ca1d273ff384 mm/mempolicy: mbind: don't test pages against a relative nodemask
0cb0cc796ba7940abce0f4ed4e0235989420e1ac mm/vmalloc: acquire init_mm write lock in vread_iter()
ae238deedd03a3be393191e605cce95148687844 selftests/mm: don't wait for a hugetlb reservation that is expected to fail
6f75b2130731b3a57b72ae72482bd409657e0361 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
467262b11371d807afcb86981801acf14330ac28 selftests/mm: restore hidden hugetlb reservation scenarios
2c20b2d6fd1eeb742ce876a595c51236a9460938 selftests/mm: fix and enable the multiple cgroups hugetlb tests
2a1bf643e45aca29e09262f0dcf2bad226ecc664 alloc_tag: do not remove /proc/allocinfo with the codetag lock held
26a4ca0fe53e1daedfc7a731e4c4a43d0e4bb8cd Squashfs: fix regression in squashfs_copy_cache()
0796ea50843d6470ccdf411457b73f83f0109647 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
93d9a106434c1f72c48c0a6de995edac2d3a8f85 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
2f5857d92850af44eb25b68a51d73e5787292f2a Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
486fa460128cc92915061af72477225e64ef955c Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
3e3a8ddc069816bd6d5fe4d5ac88068dfd671ede Squashfs: convert SQUASHFS_ID_* to inline functions
791dd85ec2a05d55b4152d404f5872bec5268446 Squashfs: convert SQUASHFS_XATTR_* to inline functions
b1f0de16ded8878f2541eaae554c5e8d4e30808a Squashfs: fix offset in squashfs_read_inode() TRACE statements
f82ed0e9e97fddf59b3700ae8e295fa1f90d312c Squashfs: don't compute start or alloc memory on empty directory or index
e206c4ae472e8f1a617374206ffc415bffff8989 Squashfs: fix fragment bytes overflow on 32-bit architectures
5553ee43e849ed64b10300a86b8401012fc15984 Squashfs: fix fragment index table length too large exploit
7f7b0d42d66be2041a59100791a9dec41db75828 Squashfs: sanity check inode metadata block location
7729c4e87f2d71359996c5b1f0ef87c519e30998 Squashfs: sanity check directory metadata block location
209ae9bfb665c806a92e7ea0cbbc711f3abc3385 Squashfs: widen xattr count variables and add sanity check
1a23848a76185eac03553f5018a4aa8d92889d0c Squashfs: very large files can exceed an int or size_t
f314f3c543cd2e6159b785fdb595c0679cd13b0d Squashfs: add more sanity checking to squashfs_block_size()
57e51999410192eb11aff5d50b33732a690c580c Squashfs: sanity check fragment block location and range
e1bb590c5f86e4ffd75e3da07d83cb5c6b6ec004 Squashfs: sanity check block list sizes and range
aa5af65f4469c40bdf98f3192cfa3530b3e978f9 Squashfs: don't store large export table indexes in memory
115e247c60290ee90bee821e8151ec80a36bcb9d Squashfs: don't store large fragment table indexes in memory
d877bc4a61864b30f47d0e520b4f90246245ed60 Squashfs: don't store large xattr id table indexes in memory
8715f8f3b68b5c245ea573193a81ed055051db1f Squashfs: fix variables in directory code and add more sanity checks
4d5b35c49e8aa4026b467301b959a760aa737097 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
d90f1714dc28db4a3f1b51a0f8bde88ea5edabfe squashfs: identify device in mount errors
cb0ef9b0a6d64691e506a19fa0969e77f71cec7e params: reject command-line values for parameters without a setter
e24bbde420cb028c0b5b159d33d4c755620cb71e mailmap: add entry for Tianyi Gao
1374a81a55745cc8c39b02ea48337474783aeecc Partially revert "hung_task: dump blocker task if it is not hung"
30e05597ad002635b24448c79f552ab1956b9368 ocfs2: respect the destination layout when remapping inline data
0aeb163ddbb7ab31d9049120a2430cda2e1aad7e ocfs2/cluster: clear a removed region's bit in the failed region bitmap
4037995c89498a7a5ae0b1ac8c48cedf038e1072 ocfs2: check target superblock in ocfs2_reflink_ioctl()
fa634c527b9bf4a72cb7cbe933e2a4862f602570 relay: set buf->cpu before relay_open_buf() can fail
a715068239d3700894426925ab9b8ee6bae80709 ipc/shm: fix SHM_HUGETLB size overflow in newseg()
f192e58fe25912918e12c456966d99bbcb08097a ocfs2: validate the extent list of a refcount tree root
e6507531cd1dcca8fa4ec3da13a45c5a7e8b79dc printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
c5f23774311e106355d24079327d495d1848976d watchdog/softlockup: fix CPU utilization across counter wraparound
b473d8f9edaa81090f4a4aa0ee5f952fc2f059e0 list: make list_count_nodes() take a const head
3922b8b1027c4a894cb67f0c4fc21d7ebaf55aa8 list: document hlist_move_list() behavior for non-empty new
d5f96102cec4d33d4e41fbb886b342946bc11063 selftests/ipc: use IPC_STAT to get queue information
328bbc6d0d1893c0e090818d187c731da8f5665f objpool: fix missing acquire when reading slot->last
e5c4272653826c6cf8f598e81a0007d864782eb4 objpool: keep objpool_push() correct when a push from NMI nests in it
e795896c999230cc9b1c9a58c189a0f257a91008 lib/tests: add KUnit test for nested objpool pushes
7ebbe1e104b9122c2617d76fa3a21c93c0e16b88 mailmap: add entry for Javier Carrasco
b5e5f346a652ccc71d62debbacf3167d7e167412 afs: don't put an error pointer after a failed address lookup
0049d47601c7f92423c339842c44c60a7084f9ba kernfs: clear SB_POSIXACL on new superblocks
a0b770bc1a1a148e6a673920c38a011bd4a37944 lib/asn1_encoder: fix encoding of zero OID components
4f84eb3ec057f21a1fdd82a7e87902633b0fe568 selftests: uevent filtering: don't shrink the socket buffer
39b9f6cfd117fc48721ad83e7e6e33c2573d9c33 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
0280f965e9663bfda46c58086464fd46afc8292b dyndbg: clean up dynamic_debug_init() to improve readability
205abab67f5d90e987c8e63519a1ebd9afffdd61 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
03788696aaebeac27693313693c2577c8c93cd9d foo

--===============2282201268380581903==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-91c799b464ea-2a1bf643e45a.txt

5baedda95cf7d07d7bd3a8aaec1e0e28f2d52e54 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
6f43c64589dfb799eca7abf7186d62c300ce9be2 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
e339e0d2a79461834a9cdefde946e0e2dfe0b66f foo
c74e0d724a935f9183f09e69c29974b32dc1d22a mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
db7b4b1f4dde2c1cf999fbb84a46594010c7191f mm: kmemleak: do not hex dump objects once free tracking has stopped
772c16b08329ebb571a4495474560ff6a965ea79 mm: kmemleak: annotate the lockless accesses to the enable flags
2fe44fd88e84a1d64ee713e71d00ac9a7112767c Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
b885c18e18cc42505416e6063b273af9c96427f6 mips: rename unroll() to avoid a Clang loop pragma collision
7262be88d7f09f0370fe84ee05495351f9f3455d mm/vma: fix mk_vma_flags() failing to constant-fold
460b29e9963b087df0c7829f9c2e928e18658eb3 mm/vma: ensure constant-folding of VMA flag operations
9157bbdfd837c29c499b8034776caba95085f467 mm/damon/paddr: skip non-LRU folios as a whole in pageout
b2133fc15bf1b5f6df5c1f3963f4a3e0ae0407a8 mm/damon/core: skip apply_probes() when no probes are installed
b0c07f8ab107150ddbb57cf59cc03a85cc485761 selftests/damon/damos_quota: skip the last sample when counting exceeds
b0bfc16263c95795df7b5e088ebdde2fb5eb8b80 mm/damon/tests/core-kunit: add test for damon_call()
37b8c8daee74a4dc558dcbe74f110533fffa0e47 mm/mmap: free gathered pages before MMF_OOM_SKIP
1a092f77cb80ae0630a8fa0e5a24fa62e6591d8a mm: cachestat: count each page only once
428e9c01d868fa641191d35d1f844430f9265959 mm: cachestat: restart the walk after each entry
5a230e6a766e8555efef3712fc052fb04ea97e5c percpu: fix contig hints that are too low
23b7d5c0c5a1f43e6b7a55d4fb0d6918eaaf5fb7 percpu: search the whole reserved chunk
b0e47e1d808e2cd01ec28cdeceec12a587f5bbb7 percpu: queue the balance work on an unbound workqueue
15395cc5133e237631cf7c2f8524681394619899 mm/memcontrol: drop unused vmscan tracepoint include
d1575c0077b94aeedf4a104c32ed9c7299176f4d mm/vmscan: move vmscan tracepoints to a local header
ad90df5bb50574d55f971401dda67b5dd76e1d40 mm/vmscan: move struct scan_control to a dedicated header
7c2f77bb99b9ea3fe6cc66af8ecd34fdb709dd12 mm/vmscan: pass scan_control to the vmscan tracepoints
40eff07265b9c983ecb6a37d0c583c6299cf7044 mm/mglru: add tracepoint for scan_folios()
9941d91697e1a52e98169ae652658b07af390f75 mm/mglru: add lruvec_gen_size() helper
ea7b3b49d886b68e9904bbd9419057a4b9f5b1f0 mm/mglru: add tracepoint for aging
c5e62b02fbdf40e7e9e5f9f7cbb300c84be93278 alloc_tag: add trace events for tracing allocations
31878b3a1e39c08ffae937a3b0951371107a1a96 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
54ab6a5afa63f741759bb2198f838f4704d2faee alloc_tag: add a flags field to allocinfo_filter
fba4fe4dfba606ade742662a237a6266cc7288eb alloc_tag: extend allocinfo_filter to support tracing queries
183ba3c8af1ac6687cf14da7c07859c2d07b1f81 alloc_tag: add a test for trace state toggle and filtering
4b96c673a0f02102f4da63c851ae5de939132c6d mm/mglru: report evictable sizes per type
2dafdb38bc2adf83823270657dcca5dc4064b5c2 mm/mglru: extract lruvec_populated_min_seq() helper
86f938f959f6cabd3688cc14c74e4c22b429ed02 mm/mglru: reclaim from the oldest populated gen
b9d6109076c43764b2d9fe4e1e48905caee197fc mm/mglru: lift the forced protection of reclaimer
9639c4b75311319e3e0524ea5092b577669a36a5 mm/mglru: skip zones above reclaim_idx instead of rotating them
c4a859a594c912306e7bf6e9a9086269e6ff4208 mm/mglru: return for unavailable anon reclaim earlier
5bfeb726906f7fb6a950b8d00d31a003a2761f94 mm/mglru: balance anon and file scan budget by refault rate
be9883bd7224367d7f020c55af0281fd4371f9c0 mm/mglru: lift youngest gen protection for higher priority
48e3621809422e525dbd745153d73ee7aa2c0946 mm/mglru: avoid placing rejected folios below populated gen
3928dad978103fa9e78894996cb8f87b018c3048 mm/mglru: run aging when pages are rare outside the youngest gen
9cb410b4e980b16b81c74bf113742c72fd3d684e mm/mglru: run aging when one type is drained
71498a22cd4b44e704bc461526207acb3df83921 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
7092d9ad5c851c1139244b716e0c1baf59ddf21d mm/mglru: restrict eviction accounting to eligible zones
63a30ad816bb532f30dcb8fdc7201f32b5ae973c mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
5a14769f141e52da2d9c73fbafb8edc9ab264295 mm/mglru: avoid prolonged anon reclaim with swappiness=200
68c7dc9fe0e049abad827379d37509339d8cdc8b mm/mglru: make swappiness=1 file reclaim more aggressive
36b5a7b22a92223c7aa2fa947dcb556b80b6c597 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
e02f17042d6f35651e307cafc20be4bbd5527ffc mm/filemap: convert fault and readahead logic to use vma_flags_t
8c571c5900cc37b5cff3b8ac1c2f202fc333b6f6 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
859bdae6af3283cbe99f27bcdc11f2e21a5a86ef mm: convert miscellaneous VMA flag tests to use vma_flags_t
7a643ede42bbd824dba262e4eb1b569b884ba143 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
5903856af39637cadf5fcdb6d2a36b1360b4b499 fs/coredump: convert vma_dump_size() to use vma_flags_t
7f5253b925c4a5564c44459f3426865898eab704 uprobes: convert VMA flag tests to use vma_flags_t
357a9af0216ba8f80d5ab839b798fcc27d9db67f perf: convert VMA flag tests to use vma_flags_t
ffd0fbcecc4123ef8f127725d03e57b28f60fb5d apparmor: convert VMA flag tests to use vma_flags_t
d73d2c1978fa507d88263e7eddbaacc300925ba5 ima: convert VMA flag tests to use vma_flags_t
ffe9bbc76b56c8599504022eb5b614a4d6482a0b ipe: convert VMA flag tests to use vma_flags_t
fd214573618922f39cad73329428c51185df5bad mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
46d6ac2e83262ac024be352a685d03f29379f7be mm/mglru: pass a seq range to lru_gen_add_folio()
a24edaf24257479f2eb83ac56b1332028a564a16 mm/mglru: deactivate anon folios into the oldest generation
3a171d23756427d6afa6ae88854765f189d6e3ac mm/hmm: refuse secretmem VMAs in hmm_range_fault()
3642240362955121012dcd0ffeb91642c7e1c2f1 mm/mglru: count all generations as evictable
5e439188eebb71399dd3172b5bf049cef3a5e401 mm/mglru: test PG_lru before taking a folio reference
739bdf551b6352a19790c6aa0775d6c1c79660b2 mm/mglru: report root reclaim to memory.pressure_level
ca80240575f4a3fd905956761a4200a045ffa840 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
d478255d2f6768e3ef7c79c8c84d85173f9c2705 mm/hugetlb: restore the reservation when racing with another reservation
10b4c9e4d29136764c5aee95d53a4f8ba127fc84 mm/hugetlb: return the reservation to the subpool on error
980ac29738e338b3383cc667129e40ca477d3b18 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
037c0d87b800278cbf90f30a76fa2b382bc13fc8 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
6f3c98d1be3c596ab5844038aaa14e0ea07dc605 mm/hugetlb: always mark new page cache folios migratable
bdb26846e2a6c6a46699b0a78dd19199f50ab94a mm/memfd: mark new hugetlb folios migratable
7c4a1d1c1a8d7f0b094912da6a04fb4caf0d6d30 mm/hugetlb: free surplus folios of other nodes on free
ce77c4bafb7a41d9600ef361ec4f06888feb5802 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
5f48b83953c026795641f78d195cac9d02d7005f mm/hugetlb: fix truncated copy result in UFFDIO_COPY
351990d863494064311ca904724072c339b4ef09 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
5e5e1c4943a92164480666118d2e10f672f3fae5 hugetlbfs: fix integer overflow when punching holes
5991aa027e1a72c4e8a9db78564da3bf7e6dd5d4 hugetlbfs: don't zero poisoned pages in a hole punch
e15a7a6d59997334a8ff3601dd1762486ea7f6d1 hugetlbfs: fix deadlock between hole punching and memory failure
3275c98419bc67275f6f15893423323f82a4af53 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
ed244c0f8950179b354607a494288f421feb2515 hugetlbfs: don't overflow the end of the unmap range on 32-bit
525befae597af99e22e423c25e58337e99f9867f hugetlbfs: recheck the vma range after the lock wait
db41fd2f218fa860d853d5009c2ec1fa16c749d5 mm/hugetlb: don't zap non-present entries when unmapping a folio
48146dedf920461f6b0cf8adfc5908cba437b5f8 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
d03f4a2ed092aed43b60e3ad7ee9446e3e463bdf hugetlbfs: seal SHM_HUGETLB files against growth
7ed00bff25f6bfa25bf938a650164bd2eccda594 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
c7a9b9ae049e7ca3dc13b28f62da619dcadd30dc mm/rmap: don't fail unmapping hugetlb folios from private VMAs
4a74a1c4b935a1564ad6630ef76a98a5c7b6ba23 mm/hugetlb: only check PMD table sharing for PMD-sized folios
dd7132f14a9d4cc80f07a7da7745aca6164eccf0 mm/migrate: check hugetlb PMD sharing in move_pages()
18d16d9de97acde704b488c2c59b8b4457edc929 mm/hugetlb: don't share page tables of a VMA during mprotect()
28e17ea5a6d7f722d98bff5f0e6bc49fa2e446eb mm/hugetlb: don't unshare PMDs without PMD table sharing
8a56b4b970ee7a48b3d2b37da661d3e838dfb7c7 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
e5ca518af9dab7600afbe08dc794eb23e9a64d58 mm/hugetlb: count migration entries at fork and unmap
05208a5931813855d96e48ba6bdc958e37324683 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
fa8a827e3d90111f25d50a195dd4c2b415aa2298 mm/hugetlb_cgroup: track in-use folios per cgroup
9877b84d797f99b952fe8268b09c131645d73be9 mm/hugetlb_cgroup: charge faults to mm->owner
38ed3a027171d7fa0db0a2a633637c632c9b38de mm/hugetlb: resolve protnone faults without a uffd bit
41446e11ec94b752109ab717c13c5dcfd5e87c0d mm: memcg: always move nr_pages on reparenting for all zones
19288dd879398ecd9d1c770c7a45a84ae68a58e4 mm/memcontrol: allow update of LRU statistic without holding LRU lock
f3d2bb2393106276b97a9fa7d4e40873eb622bd7 mm/memcontrol: avoid potential counter leak when reparenting local stats
21d45e8ac0d605e96003d36a929ac36655a21982 mm/memcg: add folio-based lruvec live helper
e9ebd0ae1db77532d0776e029152e30673cb142a mm/mglru: rename the generation offset in lru_gen_folio_seq()
7253a2fb29049cb67b641008c531ef4512b1dccc mm/mglru: make generation page counters atomic
921e6e6fd2916d52b5da9b64f406f069aa1105ec mm/mglru: skip the flags cmpxchg when nothing changes
a82ce0aeb9c0936f4065dda989dd8ffd9e7448f1 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
1a2a9b4e4e20936196ac699ccfab081ce9b120a1 mm/mglru: make folio lru referenced times count a generic API
a36f55100e98aa7ebacc300133eba8aed8dee299 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
4c3264478f58936e81e65c855463f91244537c34 mm/mglru, gup: mark folios referenced via a fast helper
a3b8c07bd586c3d260ec0925c2def938d5206d6b mm/mglru, smaps: convert to LRU refs based operations for MGLRU
2064a00251daecf20a5ddc0bb56fcd6e417199be mm/damon: convert to LRU refs based operations for MGLRU
c9dfbff7502f0960ca6133825a1701adfb65a707 mm/khugepaged: convert to LRU refs based operations for MGLRU
9e3f83de9db99fe18b95eaaa8ae1566f9208a9f3 mm/madvise: adapt for LRU refs based operations for MGLRU
c6e9dbfe229a1c49930c9632c2e0e5905d6847be mm: factor out folio_mark_accessed_vma()
9467cf14f46c74cdb577f552e596dc2b6126646c mm/huge_memory: mark folio as accessed more accurately on split
f750c30124b036c936c61847484662a4367d0566 mm/mglru: make PG_workingset helpers work based on folio LRU refs
4c3089110d209e23a263c052f8663d814dfe8c89 mm/mglru: folio LRU refs based active/inactive number accounting
dc60e1cc44bf5a7175bef95a378163360943491b mm/mglru: make folio_inc_lru_refs lruvec lockless
f0d611724e8836c1ba570aefc89d63867b9db40f include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
c17d9943274a4c1f531f52170a43717b2366936b mm/vmscan: move code to lru_gen_{add,del}_memcg()
733361d1de75705ef254854b59733bd794e68e3c mm/mglru: cache the last memcg node, make tail insertion constant time
0f31d28fc8ce6b342abeb65973a2d46c3c5c05ce mm/mglru: avoid redundant rotations of young memcgs
583c57930d4ca38fbd26f51e0268f3a718c766df mm/mglru: reschedule between memcg reclaim attempts
34b1fc6ba9404d42bb16aa44411238bd0b7a4e08 mm/hugetlb: serialize subpool release with folio reserve restoration
46d580297681ba65676ceb403707d9f18268434e mm/mglru: fix the outdated can_swap field of the aging command
963dda58c809376b9148aa8d651a0f267a4c5925 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
8db75feba874cf0626c5dbb60516ac069ddc32d8 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
cee0bdda2e136ff074dcc5abe68f432bbdfdd817 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
d962c0c404c7373eaa072753738203ca53e0991e lib/test_vmalloc: check vrealloc page counts and data ranges
95eaf37b12ec38054664f72ce8296c3e8514f6da mm/execmem: make sure freed memory is removed from busy_areas
962adafa0031b92815f7086418061a719b8c9040 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
f15912a35221e0bf24039e1b45b9b618a9f2e5c5 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
d93a5040d0ab86361d6fc88772539627b2c96848 mm/sparse-vmemmap: use page-table constructors for runtime tables
6287c6b135bfb0d7e3dbd37573ce495c8c8c2272 mm/sparse-vmemmap: align page-table helpers with core MM
a28f7792b3ad1d4baf6670cf543da0b3f72b54b6 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
7a923e69907b7a60debd206136e615a939c1fe38 mm/sparse-vmemmap: support PMD mappings spanning sections
66fd5f6d63fb77e4c4d3dc275835405b14606b63 powerpc/mm: remove radix-specific vmemmap PMD overrides
8ab660a8531a7a4e8e15993b58b80e384fb5fa18 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
c31987dc91892c5c1adf12920fbc4cc310b1a60b powerpc/mm: reuse generic HVO vmemmap population
ce89962fa3a0fa395684a0b159bff85ffd774557 mm: make mm_count an atomic_long_t
b636ecf528180274070b5ceeb3aeedef802af56b mm/mglru: prefetch the previous folio in scan_folios()
f6191df56679bf0ba785132493dcdc64e6006385 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
b45b4e506cead7cd6369207638ff8c6c4f8e7cc2 mm: zswap: add folio_memcg_zswap_writeback_enabled()
15a107ca7696c06c35af2703c0b918f01c1b55a9 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
00bc9c467e7aa178448dd77c62e0aa310cc4e19e alloc_tag: preserve the error when reserving a module tag area fails
5e12e02296f175c79d5affd668b8671136b6ee9f alloc_tag: do not leak module tag areas when removing them fails
62b5519e859937b6c612e0958e55d68d66435203 mm/show_mem: avoid unsafe locking when reporting allocation profiling
9e596e62da1e394f5a9929658fa8aa6e88773f44 mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
2e9eefccc615fb15d1474858f153f413a1a8780c mm/hugetlb_vmemmap: rename vmemmap page list helpers
2a5eece4bf14f08756e2cf2b7aab725e32f6ad76 mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
55b79462ad2870ac3472e493a6c526c87a4ad892 mm/vmemmap-optimization: move folio vmemmap remapping helpers
316036ec7f923ce179650bd969034df40dca8ea5 mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
ec4343dd8bf9ce2a485aa30b2c98f6bcfa9e42e5 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
55d0c660dde8f5d8321b4008dd79f16a899ca60c MAINTAINERS: add vmemmap optimization reviewers
1afb49b34042c5c30639e236515b9239cf7f4bee mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
3da51fcfa771f5a8a7fdef9bf54cf3e0fae75d9e mm/swap: remove unused swap_entry_order()
871731b9f2a95ca9e70853b5483a9beb9bdd04b6 powerpc/mm/radix: map only the requested vmemmap range with base pages
1c9340046806af8ad8f7c53b3d05eb4f9dbf8a14 percpu: skip sidelined slot in pcpu_balance_populated()
bc2fe56fa65b5f213aeed13ddf8399e9ac3f311b userfaultfd: keep clean THPs clean in UFFDIO_MOVE
83e9a5cd77080c861aba5fab794fa4ce8a149b8f userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
3f39e64d9f3be048ba759e404cb221a1f9d63e5e mm/zsmalloc: pin the module once its movable_ops are registered
042cd4bfedf33a5d661ced90a279c72463585b35 mm/mempolicy: fix MPOL_INTERLEAVE placement of vmalloc() pages
b91c01df50dbf2870863b3c8e518ca1d273ff384 mm/mempolicy: mbind: don't test pages against a relative nodemask
0cb0cc796ba7940abce0f4ed4e0235989420e1ac mm/vmalloc: acquire init_mm write lock in vread_iter()
ae238deedd03a3be393191e605cce95148687844 selftests/mm: don't wait for a hugetlb reservation that is expected to fail
6f75b2130731b3a57b72ae72482bd409657e0361 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
467262b11371d807afcb86981801acf14330ac28 selftests/mm: restore hidden hugetlb reservation scenarios
2c20b2d6fd1eeb742ce876a595c51236a9460938 selftests/mm: fix and enable the multiple cgroups hugetlb tests
2a1bf643e45aca29e09262f0dcf2bad226ecc664 alloc_tag: do not remove /proc/allocinfo with the codetag lock held

--===============2282201268380581903==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-83e22b0b167d-205abab67f5d.txt

26a4ca0fe53e1daedfc7a731e4c4a43d0e4bb8cd Squashfs: fix regression in squashfs_copy_cache()
0796ea50843d6470ccdf411457b73f83f0109647 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
93d9a106434c1f72c48c0a6de995edac2d3a8f85 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
2f5857d92850af44eb25b68a51d73e5787292f2a Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
486fa460128cc92915061af72477225e64ef955c Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
3e3a8ddc069816bd6d5fe4d5ac88068dfd671ede Squashfs: convert SQUASHFS_ID_* to inline functions
791dd85ec2a05d55b4152d404f5872bec5268446 Squashfs: convert SQUASHFS_XATTR_* to inline functions
b1f0de16ded8878f2541eaae554c5e8d4e30808a Squashfs: fix offset in squashfs_read_inode() TRACE statements
f82ed0e9e97fddf59b3700ae8e295fa1f90d312c Squashfs: don't compute start or alloc memory on empty directory or index
e206c4ae472e8f1a617374206ffc415bffff8989 Squashfs: fix fragment bytes overflow on 32-bit architectures
5553ee43e849ed64b10300a86b8401012fc15984 Squashfs: fix fragment index table length too large exploit
7f7b0d42d66be2041a59100791a9dec41db75828 Squashfs: sanity check inode metadata block location
7729c4e87f2d71359996c5b1f0ef87c519e30998 Squashfs: sanity check directory metadata block location
209ae9bfb665c806a92e7ea0cbbc711f3abc3385 Squashfs: widen xattr count variables and add sanity check
1a23848a76185eac03553f5018a4aa8d92889d0c Squashfs: very large files can exceed an int or size_t
f314f3c543cd2e6159b785fdb595c0679cd13b0d Squashfs: add more sanity checking to squashfs_block_size()
57e51999410192eb11aff5d50b33732a690c580c Squashfs: sanity check fragment block location and range
e1bb590c5f86e4ffd75e3da07d83cb5c6b6ec004 Squashfs: sanity check block list sizes and range
aa5af65f4469c40bdf98f3192cfa3530b3e978f9 Squashfs: don't store large export table indexes in memory
115e247c60290ee90bee821e8151ec80a36bcb9d Squashfs: don't store large fragment table indexes in memory
d877bc4a61864b30f47d0e520b4f90246245ed60 Squashfs: don't store large xattr id table indexes in memory
8715f8f3b68b5c245ea573193a81ed055051db1f Squashfs: fix variables in directory code and add more sanity checks
4d5b35c49e8aa4026b467301b959a760aa737097 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
d90f1714dc28db4a3f1b51a0f8bde88ea5edabfe squashfs: identify device in mount errors
cb0ef9b0a6d64691e506a19fa0969e77f71cec7e params: reject command-line values for parameters without a setter
e24bbde420cb028c0b5b159d33d4c755620cb71e mailmap: add entry for Tianyi Gao
1374a81a55745cc8c39b02ea48337474783aeecc Partially revert "hung_task: dump blocker task if it is not hung"
30e05597ad002635b24448c79f552ab1956b9368 ocfs2: respect the destination layout when remapping inline data
0aeb163ddbb7ab31d9049120a2430cda2e1aad7e ocfs2/cluster: clear a removed region's bit in the failed region bitmap
4037995c89498a7a5ae0b1ac8c48cedf038e1072 ocfs2: check target superblock in ocfs2_reflink_ioctl()
fa634c527b9bf4a72cb7cbe933e2a4862f602570 relay: set buf->cpu before relay_open_buf() can fail
a715068239d3700894426925ab9b8ee6bae80709 ipc/shm: fix SHM_HUGETLB size overflow in newseg()
f192e58fe25912918e12c456966d99bbcb08097a ocfs2: validate the extent list of a refcount tree root
e6507531cd1dcca8fa4ec3da13a45c5a7e8b79dc printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
c5f23774311e106355d24079327d495d1848976d watchdog/softlockup: fix CPU utilization across counter wraparound
b473d8f9edaa81090f4a4aa0ee5f952fc2f059e0 list: make list_count_nodes() take a const head
3922b8b1027c4a894cb67f0c4fc21d7ebaf55aa8 list: document hlist_move_list() behavior for non-empty new
d5f96102cec4d33d4e41fbb886b342946bc11063 selftests/ipc: use IPC_STAT to get queue information
328bbc6d0d1893c0e090818d187c731da8f5665f objpool: fix missing acquire when reading slot->last
e5c4272653826c6cf8f598e81a0007d864782eb4 objpool: keep objpool_push() correct when a push from NMI nests in it
e795896c999230cc9b1c9a58c189a0f257a91008 lib/tests: add KUnit test for nested objpool pushes
7ebbe1e104b9122c2617d76fa3a21c93c0e16b88 mailmap: add entry for Javier Carrasco
b5e5f346a652ccc71d62debbacf3167d7e167412 afs: don't put an error pointer after a failed address lookup
0049d47601c7f92423c339842c44c60a7084f9ba kernfs: clear SB_POSIXACL on new superblocks
a0b770bc1a1a148e6a673920c38a011bd4a37944 lib/asn1_encoder: fix encoding of zero OID components
4f84eb3ec057f21a1fdd82a7e87902633b0fe568 selftests: uevent filtering: don't shrink the socket buffer
39b9f6cfd117fc48721ad83e7e6e33c2573d9c33 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
0280f965e9663bfda46c58086464fd46afc8292b dyndbg: clean up dynamic_debug_init() to improve readability
205abab67f5d90e987c8e63519a1ebd9afffdd61 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining

--===============2282201268380581903==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cf28bc2e77ef-1c9340046806.txt

5baedda95cf7d07d7bd3a8aaec1e0e28f2d52e54 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
6f43c64589dfb799eca7abf7186d62c300ce9be2 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
e339e0d2a79461834a9cdefde946e0e2dfe0b66f foo
c74e0d724a935f9183f09e69c29974b32dc1d22a mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
db7b4b1f4dde2c1cf999fbb84a46594010c7191f mm: kmemleak: do not hex dump objects once free tracking has stopped
772c16b08329ebb571a4495474560ff6a965ea79 mm: kmemleak: annotate the lockless accesses to the enable flags
2fe44fd88e84a1d64ee713e71d00ac9a7112767c Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
b885c18e18cc42505416e6063b273af9c96427f6 mips: rename unroll() to avoid a Clang loop pragma collision
7262be88d7f09f0370fe84ee05495351f9f3455d mm/vma: fix mk_vma_flags() failing to constant-fold
460b29e9963b087df0c7829f9c2e928e18658eb3 mm/vma: ensure constant-folding of VMA flag operations
9157bbdfd837c29c499b8034776caba95085f467 mm/damon/paddr: skip non-LRU folios as a whole in pageout
b2133fc15bf1b5f6df5c1f3963f4a3e0ae0407a8 mm/damon/core: skip apply_probes() when no probes are installed
b0c07f8ab107150ddbb57cf59cc03a85cc485761 selftests/damon/damos_quota: skip the last sample when counting exceeds
b0bfc16263c95795df7b5e088ebdde2fb5eb8b80 mm/damon/tests/core-kunit: add test for damon_call()
37b8c8daee74a4dc558dcbe74f110533fffa0e47 mm/mmap: free gathered pages before MMF_OOM_SKIP
1a092f77cb80ae0630a8fa0e5a24fa62e6591d8a mm: cachestat: count each page only once
428e9c01d868fa641191d35d1f844430f9265959 mm: cachestat: restart the walk after each entry
5a230e6a766e8555efef3712fc052fb04ea97e5c percpu: fix contig hints that are too low
23b7d5c0c5a1f43e6b7a55d4fb0d6918eaaf5fb7 percpu: search the whole reserved chunk
b0e47e1d808e2cd01ec28cdeceec12a587f5bbb7 percpu: queue the balance work on an unbound workqueue
15395cc5133e237631cf7c2f8524681394619899 mm/memcontrol: drop unused vmscan tracepoint include
d1575c0077b94aeedf4a104c32ed9c7299176f4d mm/vmscan: move vmscan tracepoints to a local header
ad90df5bb50574d55f971401dda67b5dd76e1d40 mm/vmscan: move struct scan_control to a dedicated header
7c2f77bb99b9ea3fe6cc66af8ecd34fdb709dd12 mm/vmscan: pass scan_control to the vmscan tracepoints
40eff07265b9c983ecb6a37d0c583c6299cf7044 mm/mglru: add tracepoint for scan_folios()
9941d91697e1a52e98169ae652658b07af390f75 mm/mglru: add lruvec_gen_size() helper
ea7b3b49d886b68e9904bbd9419057a4b9f5b1f0 mm/mglru: add tracepoint for aging
c5e62b02fbdf40e7e9e5f9f7cbb300c84be93278 alloc_tag: add trace events for tracing allocations
31878b3a1e39c08ffae937a3b0951371107a1a96 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
54ab6a5afa63f741759bb2198f838f4704d2faee alloc_tag: add a flags field to allocinfo_filter
fba4fe4dfba606ade742662a237a6266cc7288eb alloc_tag: extend allocinfo_filter to support tracing queries
183ba3c8af1ac6687cf14da7c07859c2d07b1f81 alloc_tag: add a test for trace state toggle and filtering
4b96c673a0f02102f4da63c851ae5de939132c6d mm/mglru: report evictable sizes per type
2dafdb38bc2adf83823270657dcca5dc4064b5c2 mm/mglru: extract lruvec_populated_min_seq() helper
86f938f959f6cabd3688cc14c74e4c22b429ed02 mm/mglru: reclaim from the oldest populated gen
b9d6109076c43764b2d9fe4e1e48905caee197fc mm/mglru: lift the forced protection of reclaimer
9639c4b75311319e3e0524ea5092b577669a36a5 mm/mglru: skip zones above reclaim_idx instead of rotating them
c4a859a594c912306e7bf6e9a9086269e6ff4208 mm/mglru: return for unavailable anon reclaim earlier
5bfeb726906f7fb6a950b8d00d31a003a2761f94 mm/mglru: balance anon and file scan budget by refault rate
be9883bd7224367d7f020c55af0281fd4371f9c0 mm/mglru: lift youngest gen protection for higher priority
48e3621809422e525dbd745153d73ee7aa2c0946 mm/mglru: avoid placing rejected folios below populated gen
3928dad978103fa9e78894996cb8f87b018c3048 mm/mglru: run aging when pages are rare outside the youngest gen
9cb410b4e980b16b81c74bf113742c72fd3d684e mm/mglru: run aging when one type is drained
71498a22cd4b44e704bc461526207acb3df83921 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
7092d9ad5c851c1139244b716e0c1baf59ddf21d mm/mglru: restrict eviction accounting to eligible zones
63a30ad816bb532f30dcb8fdc7201f32b5ae973c mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
5a14769f141e52da2d9c73fbafb8edc9ab264295 mm/mglru: avoid prolonged anon reclaim with swappiness=200
68c7dc9fe0e049abad827379d37509339d8cdc8b mm/mglru: make swappiness=1 file reclaim more aggressive
36b5a7b22a92223c7aa2fa947dcb556b80b6c597 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
e02f17042d6f35651e307cafc20be4bbd5527ffc mm/filemap: convert fault and readahead logic to use vma_flags_t
8c571c5900cc37b5cff3b8ac1c2f202fc333b6f6 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
859bdae6af3283cbe99f27bcdc11f2e21a5a86ef mm: convert miscellaneous VMA flag tests to use vma_flags_t
7a643ede42bbd824dba262e4eb1b569b884ba143 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
5903856af39637cadf5fcdb6d2a36b1360b4b499 fs/coredump: convert vma_dump_size() to use vma_flags_t
7f5253b925c4a5564c44459f3426865898eab704 uprobes: convert VMA flag tests to use vma_flags_t
357a9af0216ba8f80d5ab839b798fcc27d9db67f perf: convert VMA flag tests to use vma_flags_t
ffd0fbcecc4123ef8f127725d03e57b28f60fb5d apparmor: convert VMA flag tests to use vma_flags_t
d73d2c1978fa507d88263e7eddbaacc300925ba5 ima: convert VMA flag tests to use vma_flags_t
ffe9bbc76b56c8599504022eb5b614a4d6482a0b ipe: convert VMA flag tests to use vma_flags_t
fd214573618922f39cad73329428c51185df5bad mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
46d6ac2e83262ac024be352a685d03f29379f7be mm/mglru: pass a seq range to lru_gen_add_folio()
a24edaf24257479f2eb83ac56b1332028a564a16 mm/mglru: deactivate anon folios into the oldest generation
3a171d23756427d6afa6ae88854765f189d6e3ac mm/hmm: refuse secretmem VMAs in hmm_range_fault()
3642240362955121012dcd0ffeb91642c7e1c2f1 mm/mglru: count all generations as evictable
5e439188eebb71399dd3172b5bf049cef3a5e401 mm/mglru: test PG_lru before taking a folio reference
739bdf551b6352a19790c6aa0775d6c1c79660b2 mm/mglru: report root reclaim to memory.pressure_level
ca80240575f4a3fd905956761a4200a045ffa840 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
d478255d2f6768e3ef7c79c8c84d85173f9c2705 mm/hugetlb: restore the reservation when racing with another reservation
10b4c9e4d29136764c5aee95d53a4f8ba127fc84 mm/hugetlb: return the reservation to the subpool on error
980ac29738e338b3383cc667129e40ca477d3b18 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
037c0d87b800278cbf90f30a76fa2b382bc13fc8 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
6f3c98d1be3c596ab5844038aaa14e0ea07dc605 mm/hugetlb: always mark new page cache folios migratable
bdb26846e2a6c6a46699b0a78dd19199f50ab94a mm/memfd: mark new hugetlb folios migratable
7c4a1d1c1a8d7f0b094912da6a04fb4caf0d6d30 mm/hugetlb: free surplus folios of other nodes on free
ce77c4bafb7a41d9600ef361ec4f06888feb5802 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
5f48b83953c026795641f78d195cac9d02d7005f mm/hugetlb: fix truncated copy result in UFFDIO_COPY
351990d863494064311ca904724072c339b4ef09 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
5e5e1c4943a92164480666118d2e10f672f3fae5 hugetlbfs: fix integer overflow when punching holes
5991aa027e1a72c4e8a9db78564da3bf7e6dd5d4 hugetlbfs: don't zero poisoned pages in a hole punch
e15a7a6d59997334a8ff3601dd1762486ea7f6d1 hugetlbfs: fix deadlock between hole punching and memory failure
3275c98419bc67275f6f15893423323f82a4af53 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
ed244c0f8950179b354607a494288f421feb2515 hugetlbfs: don't overflow the end of the unmap range on 32-bit
525befae597af99e22e423c25e58337e99f9867f hugetlbfs: recheck the vma range after the lock wait
db41fd2f218fa860d853d5009c2ec1fa16c749d5 mm/hugetlb: don't zap non-present entries when unmapping a folio
48146dedf920461f6b0cf8adfc5908cba437b5f8 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
d03f4a2ed092aed43b60e3ad7ee9446e3e463bdf hugetlbfs: seal SHM_HUGETLB files against growth
7ed00bff25f6bfa25bf938a650164bd2eccda594 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
c7a9b9ae049e7ca3dc13b28f62da619dcadd30dc mm/rmap: don't fail unmapping hugetlb folios from private VMAs
4a74a1c4b935a1564ad6630ef76a98a5c7b6ba23 mm/hugetlb: only check PMD table sharing for PMD-sized folios
dd7132f14a9d4cc80f07a7da7745aca6164eccf0 mm/migrate: check hugetlb PMD sharing in move_pages()
18d16d9de97acde704b488c2c59b8b4457edc929 mm/hugetlb: don't share page tables of a VMA during mprotect()
28e17ea5a6d7f722d98bff5f0e6bc49fa2e446eb mm/hugetlb: don't unshare PMDs without PMD table sharing
8a56b4b970ee7a48b3d2b37da661d3e838dfb7c7 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
e5ca518af9dab7600afbe08dc794eb23e9a64d58 mm/hugetlb: count migration entries at fork and unmap
05208a5931813855d96e48ba6bdc958e37324683 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
fa8a827e3d90111f25d50a195dd4c2b415aa2298 mm/hugetlb_cgroup: track in-use folios per cgroup
9877b84d797f99b952fe8268b09c131645d73be9 mm/hugetlb_cgroup: charge faults to mm->owner
38ed3a027171d7fa0db0a2a633637c632c9b38de mm/hugetlb: resolve protnone faults without a uffd bit
41446e11ec94b752109ab717c13c5dcfd5e87c0d mm: memcg: always move nr_pages on reparenting for all zones
19288dd879398ecd9d1c770c7a45a84ae68a58e4 mm/memcontrol: allow update of LRU statistic without holding LRU lock
f3d2bb2393106276b97a9fa7d4e40873eb622bd7 mm/memcontrol: avoid potential counter leak when reparenting local stats
21d45e8ac0d605e96003d36a929ac36655a21982 mm/memcg: add folio-based lruvec live helper
e9ebd0ae1db77532d0776e029152e30673cb142a mm/mglru: rename the generation offset in lru_gen_folio_seq()
7253a2fb29049cb67b641008c531ef4512b1dccc mm/mglru: make generation page counters atomic
921e6e6fd2916d52b5da9b64f406f069aa1105ec mm/mglru: skip the flags cmpxchg when nothing changes
a82ce0aeb9c0936f4065dda989dd8ffd9e7448f1 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
1a2a9b4e4e20936196ac699ccfab081ce9b120a1 mm/mglru: make folio lru referenced times count a generic API
a36f55100e98aa7ebacc300133eba8aed8dee299 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
4c3264478f58936e81e65c855463f91244537c34 mm/mglru, gup: mark folios referenced via a fast helper
a3b8c07bd586c3d260ec0925c2def938d5206d6b mm/mglru, smaps: convert to LRU refs based operations for MGLRU
2064a00251daecf20a5ddc0bb56fcd6e417199be mm/damon: convert to LRU refs based operations for MGLRU
c9dfbff7502f0960ca6133825a1701adfb65a707 mm/khugepaged: convert to LRU refs based operations for MGLRU
9e3f83de9db99fe18b95eaaa8ae1566f9208a9f3 mm/madvise: adapt for LRU refs based operations for MGLRU
c6e9dbfe229a1c49930c9632c2e0e5905d6847be mm: factor out folio_mark_accessed_vma()
9467cf14f46c74cdb577f552e596dc2b6126646c mm/huge_memory: mark folio as accessed more accurately on split
f750c30124b036c936c61847484662a4367d0566 mm/mglru: make PG_workingset helpers work based on folio LRU refs
4c3089110d209e23a263c052f8663d814dfe8c89 mm/mglru: folio LRU refs based active/inactive number accounting
dc60e1cc44bf5a7175bef95a378163360943491b mm/mglru: make folio_inc_lru_refs lruvec lockless
f0d611724e8836c1ba570aefc89d63867b9db40f include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
c17d9943274a4c1f531f52170a43717b2366936b mm/vmscan: move code to lru_gen_{add,del}_memcg()
733361d1de75705ef254854b59733bd794e68e3c mm/mglru: cache the last memcg node, make tail insertion constant time
0f31d28fc8ce6b342abeb65973a2d46c3c5c05ce mm/mglru: avoid redundant rotations of young memcgs
583c57930d4ca38fbd26f51e0268f3a718c766df mm/mglru: reschedule between memcg reclaim attempts
34b1fc6ba9404d42bb16aa44411238bd0b7a4e08 mm/hugetlb: serialize subpool release with folio reserve restoration
46d580297681ba65676ceb403707d9f18268434e mm/mglru: fix the outdated can_swap field of the aging command
963dda58c809376b9148aa8d651a0f267a4c5925 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
8db75feba874cf0626c5dbb60516ac069ddc32d8 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
cee0bdda2e136ff074dcc5abe68f432bbdfdd817 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
d962c0c404c7373eaa072753738203ca53e0991e lib/test_vmalloc: check vrealloc page counts and data ranges
95eaf37b12ec38054664f72ce8296c3e8514f6da mm/execmem: make sure freed memory is removed from busy_areas
962adafa0031b92815f7086418061a719b8c9040 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
f15912a35221e0bf24039e1b45b9b618a9f2e5c5 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
d93a5040d0ab86361d6fc88772539627b2c96848 mm/sparse-vmemmap: use page-table constructors for runtime tables
6287c6b135bfb0d7e3dbd37573ce495c8c8c2272 mm/sparse-vmemmap: align page-table helpers with core MM
a28f7792b3ad1d4baf6670cf543da0b3f72b54b6 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
7a923e69907b7a60debd206136e615a939c1fe38 mm/sparse-vmemmap: support PMD mappings spanning sections
66fd5f6d63fb77e4c4d3dc275835405b14606b63 powerpc/mm: remove radix-specific vmemmap PMD overrides
8ab660a8531a7a4e8e15993b58b80e384fb5fa18 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
c31987dc91892c5c1adf12920fbc4cc310b1a60b powerpc/mm: reuse generic HVO vmemmap population
ce89962fa3a0fa395684a0b159bff85ffd774557 mm: make mm_count an atomic_long_t
b636ecf528180274070b5ceeb3aeedef802af56b mm/mglru: prefetch the previous folio in scan_folios()
f6191df56679bf0ba785132493dcdc64e6006385 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
b45b4e506cead7cd6369207638ff8c6c4f8e7cc2 mm: zswap: add folio_memcg_zswap_writeback_enabled()
15a107ca7696c06c35af2703c0b918f01c1b55a9 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
00bc9c467e7aa178448dd77c62e0aa310cc4e19e alloc_tag: preserve the error when reserving a module tag area fails
5e12e02296f175c79d5affd668b8671136b6ee9f alloc_tag: do not leak module tag areas when removing them fails
62b5519e859937b6c612e0958e55d68d66435203 mm/show_mem: avoid unsafe locking when reporting allocation profiling
9e596e62da1e394f5a9929658fa8aa6e88773f44 mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
2e9eefccc615fb15d1474858f153f413a1a8780c mm/hugetlb_vmemmap: rename vmemmap page list helpers
2a5eece4bf14f08756e2cf2b7aab725e32f6ad76 mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
55b79462ad2870ac3472e493a6c526c87a4ad892 mm/vmemmap-optimization: move folio vmemmap remapping helpers
316036ec7f923ce179650bd969034df40dca8ea5 mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
ec4343dd8bf9ce2a485aa30b2c98f6bcfa9e42e5 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
55d0c660dde8f5d8321b4008dd79f16a899ca60c MAINTAINERS: add vmemmap optimization reviewers
1afb49b34042c5c30639e236515b9239cf7f4bee mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
3da51fcfa771f5a8a7fdef9bf54cf3e0fae75d9e mm/swap: remove unused swap_entry_order()
871731b9f2a95ca9e70853b5483a9beb9bdd04b6 powerpc/mm/radix: map only the requested vmemmap range with base pages
1c9340046806af8ad8f7c53b3d05eb4f9dbf8a14 percpu: skip sidelined slot in pcpu_balance_populated()

--===============2282201268380581903==--
