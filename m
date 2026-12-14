Content-Type: multipart/mixed; boundary="===============3144816236462264710=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Mon, 14 Dec 2026 01:00:24 -0000
Message-Id: <179721002494.3018960.1382316215319610717@gitolite.kernel.org>

--===============3144816236462264710==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: 0052b4d877e73017f012cbd33744e4475b22e8c7
    new: 32052a6c2ea09cdb26c30fde0867aa6dd1af35fb
    log: revlist-0052b4d877e7-32052a6c2ea0.txt

--===============3144816236462264710==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0052b4d877e7-32052a6c2ea0.txt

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
a05b67039ec2bb9e94b107a6d78bd5689ed412f1 === mark start of DAMON hack tree ===
961d75e4ee288774c2edf44d68ab778203ea2940 add -damon suffix to the version name
5c1fda1b7a26cbb86a57f50fc84d2c737a67a350 === hotfix ===
14d3a8b4e8a1edbc0840b6d50d6d1cc251ac8188 === hotfix rfc ===
b01e5bf80197b97836f85da8b5e8edf67ebcbc6a === non-hotfix ===
6dc47491e6434f5b63e2bd793e96e7bd10848db2 ==== for 7.6-rc1 ====
f36bd36c2a33bfae4ef6fe446217c9f6b5dab910 mm/damon/core: preserve deadlines when tuned intervals are unchanged
e1f7235b608176d63170999f04026d933836c4e0 selftests/damon/sysfs.sh: fix typos in test messages
8489f84e38312b7632d6efbc9d33e37ef494c7a3 selftests/damon/access_memory: disable THP for deterministic access pattern
8f366021bf21fa569bcd3eb4201fc1531b712be6 mm/damon/{core,stat}: fix typo and whitespace
2bdde21628021aced31d28cf0281eca84bee3977 mm/damon/core: fix typo and grammar in damos_apply_target() comment
b9382c1e68bb9090403c1043f8c0b69e7a2f27fe selftests/damon/wss_estimation: handle early access_memory exit
b1918ca48fa0295df2e284083f0feee21c1e0772 selftests/damon/damos_apply_interval: handle early access_memory exit
d6981151a6c7968ea5198f48362ee91e80eff030 mm/damon/core: add kernel-doc for damon_set_target_pid()
e1f45672318ddb2894c19b21f137666bc25263a7 === non-hotfix: rfc ===
79bc6a7225c2f63d2b1a31b3f46da2823bdcd342 ==== damon_reclaim default param vals update ====
bb1e8b751b91e38f01434e875353d691158b90d6 mm/damon/reclaim: enable monitoring intervals auto-tune by default
53a74ac356ed865534f2c3cea43a2153992861f7 mm/damon/reclaim: set memory PSI 0.05% as default quota goal
d3dcff3077c285c60c4b03bc92b8c90223b95d5d mm/damon/reclaim: disable watermarks by default
bfa6d7f30c6b6003c880be13e718bee80652a37e Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
277417c98e95726b428ec2f12aa4a5fd798269b2 === hacks in progress ===
acf883d4b104d9a061a3c817879f3aac5a549826 ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
780b0012263b49acccdc6d7d93a2df79e9fb1f5a mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
fe8d27fad2ceabe7896f923c56ee03c1111b0777 ==== fault/report-based monitoring for per-cpu and write ====
538263ce5d74235ce179494d63c464b47afe5a33 mm/damon/core: implement damon_report_access()
a317e78d83512ca0bf26eb7299fb29dafc367298 mm/damon: (fixup) fix typos
e6c89f5ff5444487b6768fdf237dd6880ce36ce8 mm/damon: define struct damon_sample_control
4ddc093176cc2df7171f761ae6f9e58525be65be mm/damon/core: commit damon_sample_control
7c0bda21f142e9be3d5838ab29e91e08b18bbd28 mm/damon/core: implement damon_report_page_fault()
105f122e0e88ae2fcee9e5a37b0a49a8fa1a9c9f mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
4343a5327c42b4bc74375411750f2da0f4159255 mm/damon/paddr: support page fault access check primitive
1ab8380e08dc425d0a233140524819f3a371bc9f mm/damon/core: apply access reports to high level snapshot
1591a9862358e911bc9ae1492b37923cdc9c3644 mm/damon/sysfs: implement monitoring_attrs/sample/ dir
22f1636321ca64d83dd5bca125ca1655bd89224a mm/damon/sysfs: implement sample/primitives/ dir
30ca072f1a16fd74b67a87c26c088debd8e4f0eb mm/damon/sysfs: connect primitives directory with core
5610b47e375c5658b8c49fd9dcad357625316b24 Docs/mm/damon/design: document page fault sampling primitive
8e7563e73d8775bec17112530bb28fc6a1f88335 Docs/admin-guide/mm/damon/usage: document sample primitives dir
7841f08f62ca16e68c8bf98506735fe272637a6a mm/damon: extend damon_access_report for origin CPU reporting
a109c0a27b93d7ab0e0898e4c4ca81c07d07da06 mm/damon/core: report access origin cpu of page faults
3e24376e6fef2e28e15df4f50ab096934fe81b09 mm/damon: implement sample filter data structure for cpus-only monitoring
73b8573621d23ad17ed9d10886bb108d4d86a8c2 mm/damon/core: implement damon_sample_filter manipulations
23ac494a45745580a5f605e6ac246987bcc8fc2b mm/damon/core: commit damon_sample_filters
93c35e7983a0010a7fb4fb6ad7b8bbdc6fd18143 mm/damon/core: apply sample filter to access reports
38ee432724a8179661a2d8decda420879b9637ac mm/damon/sysfs: implement sample/filters/ directory
842d530b5c59e7381dd636147757cd6421eae609 mm/damon/sysfs: implement sample filter directory
1b7440f47817f0950085d50ffada6dd20e984e68 mm/damon/sysfs: implement type, matching, allow files under sample filter dir
28135f1ed59a62cead8a41c33a5b4bea409c2ef4 mm/damon/sysfs: implement cpumask file under sample filter dir
b3f248e5fda5c931d0aae85ad44b56ae3a9e5174 mm/damon/sysfs: connect sample filters with core layer
291fe24ab2d31e3487d6cefd22ccefd6634cfb89 Docs/mm/damon/design: document sample filters
97dab596e4f4f22e1bf9ca0326b4089dbf8a1061 Docs/admin-guide/mm/damon/usage: document sample filters dir
c19d66a78a027321fd1a3a1a2807666a31d4e9fd mm/damon: extend damon_access_report for access-origin thread info
cf730fab930dfc76aa73d6e87ec4b8e6b97c362c mm/damon/core: report access-generated thread id of the fault event
1c1b157ef93809fbcaadf8906d6d2224047f006e mm/damon: extend damon_sample_filter for threads
db1668c816ac6bd0d35ea6f509d449d06941d9e1 mm/damon/core: support threads type sample filter
23a0cbf5574760c35d79dcbd00b1928f01c199f3 mm/damon/sysfs: support thread based access sample filtering
7b4f6e9557b18b1f8779c37ba0b235448a1e8fe8 Docs/mm/damon/design: document threads type sample filter
401ba19e82d50562e3d59dea969ba2b757f461d3 Docs/admin-guide/mm/damon/usage: document tids_arr file
160b1a184fc44f672a8374d72039e908f798795a mm/damon: support reporting write access
c6c55637f8386ff4d6639439df31d4a7a034c9d5 mm/damon/core: report whether the page fault was for writing
0dcae5d4f4ba6afd0ec5c6d060d234813136a705 mm/damon/core: support write access sample filter
28fc77846d3da210a312c32690030120daac564f mm/damon/sysfs: support write-type access sample filter
f6cb9997476b277192ee7e513ed71d8856bda9cb Docs/mm/damon/design: document write access sample filter type
03c9957f290d5ce9ce2afb643ef06130fabc9a1f mm/damon/core: elaborate access reports dropping behavior
138759d86eae7bb3a5702a15096fcff8f60624bb ===== fault-based vaddr monitoring =====
ccaa77c1994fe89ee65d17b798f3b00f4682712e mm/damon: rename damon_access_report->addr to ->paddr
73e71e0cae1d77116d8d730fe975c228e32ffd7d mm/damon: extend damon_access_report for virtual address
4ada096f9240e63e4a00c05104db8f7926e1e9b3 mm/damon/core: set damon_access_report->vaddr from page fault report
6595e3f0cd6b445352f24b283d0fafd0c55f6de2 mm/damon/core: support vaddr reports
e19423eae0d3cf2bd9e817daeac50118d64ff933 mm/damon/sysfs: move sample directory code to sysfs-sample.c
a4b8e4c065df7ea666d34ed2a299d1ee574348c7 ==== docs for DAMON and mm ====
9ccfc63b2a4804a3cdec9842e7f7aa21ea088035 Docs/mm/damon/design: add table of contents for overall and DAMOS
5d8e82d60c6c368b1bb211a155fa98db83918086 Docs/process/2.Process: Update mm tree URL
032bae2b415af69aeb7761984836e6a47c27bd6e Docs/mm/damon/design: add API link to damon_ctx
5c18f12bd666bbf62338a8b380f265470906ef02 ==== ACMA ====
5c8d21641fd963495cee2b9062305219b95542af mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
9818199f56a4656e45f1be9431e9a4447bdbc627 mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
af7a2ca45fbff69752b2da19952f4b1374cc868d mm/page_reporting: implement a function for reporting specific pfn range
b82f61ecfa6f0de0038e2e165960e5547c4bd7f3 mm/damon/acma: implement scale down feature
21561233d223ef0afb8ea3751f2a3db0ae59d9ce mm/damon/acma: implement scale up feature
c4f8430e8715001310bff01b309337e6d57aa1ea drivers/virtio/virtio_balloon: integrate ACMA and ballooning
0800d729e259624cb28919318275bcf5c5f7c636 mm/damon/acma: assume damon_stop() to always succeed
7128440212d7f4c1756a8544584fbe5c5e382318 ==== idle_ms_pcts() and estimated_bw() in core ====
da70a86b54a3233a740f6e59713c5eb2ddc69673 mm/damon/core: introduce damon_estimated_memory_bandwidth()
95f210648468467044b5f8563555f2acd5d35b62 mm/damon/stat: use damon_estimated_bw()
ae6b7117edaf804ea861c96b5d8ee8c5f70ec67c mm/damon/core: introduce damon_idletime_pcts()
854e230795a241752027a55af68b3db3c76707d7 mm/damon/stat: use damon_idletime_pcts()
2920d9a5e99fabc42f2ddac6ae4dab0998921744 Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
8ad75b5a03e1e7b8fdecc080ed3bf617573d71b1 Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
0ab2911769ffe113fda58e3328f7fc81ddd45676 Docs/admin-guide/mm/damon/usage: update for estimated_bw
f6be1710ed7005af8f23412dad11e4f6f2630ea0 Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
9fd27d61e9bdc870c171dd0b28649ac7cfdad1e0 === report system fixes ====
0e4cbf6da368c7eda708e2d078700676aef6b293 Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
cc29c548abba399562e2e87845f62ef3729cf78a mm/damon/sysfs: setup default producer report type as user_report
cda5612f84ec5325660b4bfe05999829baf2e581 ==== lock-free damon report read ====
3b1e1f497e72ca8892e5eeb6cd778f0422164b59 mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
62a12e401d8ec6ee94a6569f14861c472e6f739d mm/damon/core: mark initial reports in report queue as invalid
fe7a97183acb7f74402e13057d488a73aa3d4933 mm/damon/core: make damon_report_exist() read all valid reports
5133b346f6e9ae3fcc0106e98ca2ddb16be210e9 mm/damon/core: do not update damon_report_queue->nr_reports
d964316b29583cb578ef9f1c9da448aa31e4cf6a mm/damon/core: remove damon_report_queue->nr_reports
b4b7ba6a296936128f7c3d00e9841ef8653ff6d8 mm/damon/api: introduce damon_report->seq
46d4cf67c84def4f95022cc699e413bc7644b0e7 mm/damon/core: initialize damon_report->seq
2b5e95a6eba1313079addf3d4228fe1d5fa45c9d mm/damon/core: use dst_report in damon_submit_report()
62ec264a083af39e9e5640de0528e608e95c6a95 mm/damon/core: increase damon_report->seq in submit_report()
0ab142775be8279d2e89b381955dc0ec9fb63aa4 mm/damon/core: use damon_report->seq from damon_report_exist()
595e6ada70dfb7e29620bc3d57314c09a3cf2a8f mm/damon/core: make report_queue->tail atomic_t
6769479c0714cf815ac5a940706c67bbb182bb4d mm/damon/core: make damon_report_exist() lock-free
c9d4c2757f2370917e0b49cb907dc05f924ae750 ==== misc fixups ====
7d2c2f448f43fdc4ac32e46b782240979e01e811 Docs/admin-guide/mm/damon/usage: rewrite context directory
110300ed6770dc264a7fc2fc4626bcfe4ed0de46 mm/damon/core: compare probe_hits in damos_apply_target() region merge
1ef730847e6f1e147b99ebb370f75f170de61a04 mm/damon/tests/paddr-kunit: use human readable numbers
c8c4ea347116166ed0a91b021e269714e8f179b9 Docs/mm/damon/design: clarify addr_unit is also applied to size params
cb99d33941a283ac74f775e91908616e0cf00323 selftests/damon/access_memory_even: disable THP
a6277ee0f16f2648d766a82c0e20e3f7bbd61645 ==== dedup core to pa conversion ====
d64ed890ded9dee42e1eb91be912fdc9a031aca9 mm/damon/core: export damon_phys_addr()
ced259e561ad6bd55371c73c12f9d7b685557853 mm/damon/tests/core-kunit: add damon_phys_addr() test
67a90de4e57f6e43742ca43a4641b3f024024a65 mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
53b8a1efcd2078c7a50ee80d3cf1f936080f3a35 mm/damon/paddr: use damon_phys_addr()
c445258960550717439bc1a35e6d730552e2550d mm/damon/paddr: remove damon_pa_phys_addr()
994e1060ed5a641b372e955bb6bb88e940e048ad ==== selftest ensure DAMON termination ====
1866129a3c7191fa3c37ea18d760f3764b0fc51d selftests/damon/damos_apply_interval: ensure DAMON is terminated
6f0b654560c6900768ffc24d4a2a4174014625d9 selftests/damon/damos_tried_regions: ensure DAMON is stopped
c5ef768a945c30fcd61cb16ffe73ed51782d79dd selftests/damon/damos_quota: ensure DAMON is terminated
c07a35b8c73cfc2704eab633ee6d8a085efce97f selftests/damon/damos_quota_goal: ensure DAMON stops before test exit
3fe886ac54c395a60dd730a672bbb51c7b80e4bb selftest/damon/damos_apply_interval: ensure DAMON stops before test exit
efc5fc66eff669b433593491dae6e8c1e6dcd603 selftests/damon/damon_nr_regions: ensure DAMON stops before test exit
48174d2d290322308fc685c4e6e3f5a6c6bb97d5 ==== pa folio walk refactoring ====
c5d2f54e37bca3e9b8fe641ffb41d3de3c83eea9 mm/damon/paddr: introduce damos_pa_folio_walk()
019c1d6c35e9882f0783d34745fe9af6712f89bc mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
5803876d6d53b8d4921c0da60bd611f581a38afe mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
464c7afcb7a7ec65d425e61ed7f1851c4a231025 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
0142444d42a805c90e0de7298a9ec04ef13a0622 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
f64de77d85f57f52533e9fc26a71a8e78bb30bdf mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
8262248207ab9944c1f945ebc0a248bb3a144fb1 mm/damon/paddr: introduce damos_pa_get_stat_folio()
5aa610e30278f3e46a15669481960b1ffffeac46 mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
798c77bec5c2c98b38df9c9e478922571be38d38 mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
698a12f550af34a0a0b71178c1192c050d33f9c9 mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
fdd994c661a738dd6191c61c9ea2db8c6727ca04 mm/damon/paddr: use damos_pa_get_stat_folio() for stat
2e61db2229328bc4a932584a903dca6c8883050d categorize core to pa conversion dedup
b5f7d2df8263765e417d41427cc993dcc4fd1238 ==== uncategorized ====
a9b316daad1ffd91bae2e57256a28f0100a7cc5c mm/damon/core: add an hacking idea concept interface prototype
085ffd8c35c0b53d80ce2d86e0e8b1d6761dabb5 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
8e8fefdbb70c524ee1b646bb2fa67150bed78bba mm/damon: unconditionally trace damon_region_aggregated
88886e33735310be37041e87884915bd90cc1ce7 mm/internal: update vma_address_end() comment for removed vma_address()
751f2f9bc5aad85a623beca7f9d1c6adf603c66e mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
d083b4439d75a30466a13636c246da6d4c2735e7 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
c6d97e956affdd0e3a6fba447d1ffb5cacb7ccb3 selftests/damon/_damon_sysfs: implement ReportProducer class
1246e2ee23a0f9e387bc37dba981723cf796259e selftests/damon/_damon_sysfs: implement ReportProducers class
130a175d37f0e2e3a0839eef7e43f3b3368c03c3 selftests/damon/_damon_sysfs: implement ReportProducer.submit()
32052a6c2ea09cdb26c30fde0867aa6dd1af35fb selftests/damon: add a program for artificial user report submissions

--===============3144816236462264710==--
