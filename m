Content-Type: multipart/mixed; boundary="===============4535791261719873621=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/akpm/mm
Date: Tue, 15 Dec 2026 02:18:52 -0000
Message-Id: <179730113285.4032478.13933439495417127016@gitolite.kernel.org>

--===============4535791261719873621==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/akpm/mm
user: akpm
changes:
  - ref: refs/heads/mm-everything
    old: efe12a3d58090e374bdc74709836bcda8d285ea0
    new: 7346343bb335b08f8bc6abb7a124605fc39508ab
    log: revlist-efe12a3d5809-7346343bb335.txt
  - ref: refs/heads/mm-hotfixes-unstable
    old: dbd0f89cea3d2f33e1a1f0c0f18307e66f25093b
    new: 3b6764f0584c3f2661ecdf0a43f4834de854e28c
    log: |
         4fa7e26816796332dad4cc2cdf6c9cb7fd9fd441 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
         3b6764f0584c3f2661ecdf0a43f4834de854e28c mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
         
  - ref: refs/heads/mm-new
    old: c27a2b8918178edbb28c3ae5ed0317f10ce80295
    new: 2e56e9aadc918ae2634d1d1ad6ceb3ddee0a3c8b
    log: revlist-c27a2b891817-2e56e9aadc91.txt
  - ref: refs/heads/mm-nonmm-unstable
    old: 9859e95cf9f1d67ed558f73631b5285fc24411cd
    new: 59d9e54061a609917ca060f7e8eeaacd2b85c5b1
    log: revlist-9859e95cf9f1-59d9e54061a6.txt
  - ref: refs/heads/mm-unstable
    old: 06d5d02207fc94884d7412056f4ae1e685d0d886
    new: cd1a0c9b2c71685b0d2ba4524f5a81719a476ea2
    log: revlist-06d5d02207fc-cd1a0c9b2c71.txt

--===============4535791261719873621==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-efe12a3d5809-7346343bb335.txt

4fa7e26816796332dad4cc2cdf6c9cb7fd9fd441 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
3b6764f0584c3f2661ecdf0a43f4834de854e28c mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
0e9d11d51bff957369f25d455b2ff74138825bab foo
6c41cb32d9a92d1aa3c9f7c71598205ed6e6a82d mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
a705c5638e34521f3bba0a2048690f1758ae0138 mm: kmemleak: do not hex dump objects once free tracking has stopped
8d1f36a53dc3ac51c13b017fd1b7a17a994e47ca mm: kmemleak: annotate the lockless accesses to the enable flags
f7c7506e3fbb38af00c076b1608de8d10f6973c1 Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
3a022b02f826a41de40ea620e9302b37c3fecc25 mips: rename unroll() to avoid a Clang loop pragma collision
330bceec36e020daf087c95b3e3e2a5f9a1cf8a2 mm/vma: fix mk_vma_flags() failing to constant-fold
69c90090354fafc3989fa149814a731eca4fa0e0 mm/vma: ensure constant-folding of VMA flag operations
5ebf6f175260faf83d91cf9678a806d60b78ec53 mm/damon/paddr: skip non-LRU folios as a whole in pageout
b2beec3a0ab7aa1543abae81905095182717cae9 mm/damon/core: skip apply_probes() when no probes are installed
aaa4d646394c11aa9058d8485aa1deab89b5aecc selftests/damon/damos_quota: skip the last sample when counting exceeds
a02e1073b05237be7581fff38498af0fec09a8bd mm/damon/tests/core-kunit: add test for damon_call()
2940b9fcb9625913fcc99cbcba308894a2aeb2b8 mm/mmap: free gathered pages before MMF_OOM_SKIP
a42154369651328e45ae1661f6d8664effa99239 mm: cachestat: count each page only once
7e5f145b2b568be6ce467fe9df103a3eb0b6f9be mm: cachestat: restart the walk after each entry
780ff53eeca40201863a78651134217176dffdc4 percpu: fix contig hints that are too low
a556333d0f52694d271c3f080908d7707cd83ce7 percpu: search the whole reserved chunk
0325c4b4ad62c169aac2c208cf750339d89c0240 percpu: queue the balance work on an unbound workqueue
77fc933407b1f49b60afa4911a3c44b5bcbae93e mm/memcontrol: drop unused vmscan tracepoint include
eb60946fcbb973ede93a5d192494df9d899cffdb mm/vmscan: move vmscan tracepoints to a local header
7d8c6c469e612af4de222c563af45c9e3dbff39a mm/vmscan: move struct scan_control to a dedicated header
74524b8a2a7f3204018877156e363d3930e9951f mm/vmscan: pass scan_control to the vmscan tracepoints
e4f1c6a8dc37ea492b87e16587526d5d8e31a6f0 mm/mglru: add tracepoint for scan_folios()
30dbaf9b037cfeef5dd69a906908601f44d34cae mm/mglru: add lruvec_gen_size() helper
e5a5e728ce9ab099295878efcea792214d47e458 mm/mglru: add tracepoint for aging
16afd705f3911cbc5dca7ef586059ff41c4318cd alloc_tag: add trace events for tracing allocations
7f1c1be249636baa80a2de1cda450a04b61616b3 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
7047069856dc6714cb6f9dbe2e513d93ceb45ec7 alloc_tag: add a flags field to allocinfo_filter
b5b764800272f4228ac78d7b2bb0c78507e8a036 alloc_tag: extend allocinfo_filter to support tracing queries
bcaaa3b0804a3568ab7ef04d87d67ef26a77fd0e alloc_tag: add a test for trace state toggle and filtering
c3427472e0161336ced7e08113f74e3142f19a9a mm/mglru: report evictable sizes per type
fd13d9d11802f65246e73a0844b720c83046d019 mm/mglru: extract lruvec_populated_min_seq() helper
9d735356db720404fe2826c32221948620cad549 mm/mglru: reclaim from the oldest populated gen
8bea2d93103eb9c80786a0cbec5269927cba3a1a mm/mglru: lift the forced protection of reclaimer
7613691faa29e60b46f2af27d0aa5409d964c427 mm/mglru: skip zones above reclaim_idx instead of rotating them
c1f71935bc658a49f286fa2c0aa457357cbd3d86 mm/mglru: return for unavailable anon reclaim earlier
49d7d3945d21771abcb57fd7f1f595ca92e0fd72 mm/mglru: balance anon and file scan budget by refault rate
b16f50f111f5ce8b99707c422da98556c23918fa mm/mglru: lift youngest gen protection for higher priority
60baf7c49ced6626ea8ad216619c654ad041cb9b mm/mglru: avoid placing rejected folios below populated gen
b4517caabfb2e98b3ed78c2ffb8690dac0b9cc7d mm/mglru: run aging when pages are rare outside the youngest gen
16f30e9b5935685b42aa77eec3a199a57b0fe87e mm/mglru: run aging when one type is drained
07f56a4320deaa4bf0240684d9177757e8a4d1c2 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
f6ae8a0ff722e1602ec728f71c2ce5e89d4fc8e5 mm/mglru: restrict eviction accounting to eligible zones
efca5313353e81a17d8317640dd89ad8c5058c20 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
90194d38bee561d5bc16cee626571544c8c8d241 mm/mglru: avoid prolonged anon reclaim with swappiness=200
7b477d575dc7b101d29143e3bf519223e516dfd0 mm/mglru: make swappiness=1 file reclaim more aggressive
5d0238dcc201097356b2dcecbc773ee5d2bfcb7c mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
90cec50e7d615b97b76458062459b422b2b3aded mm/filemap: convert fault and readahead logic to use vma_flags_t
286cf025f5f666bfeb0a57b43a0fdc094f0400c6 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
1cd4f10a8d520f3455aa995dcd2a3443d589bec9 mm: convert miscellaneous VMA flag tests to use vma_flags_t
1516924f7bf6b898a4e61b0d1fd2018ec81e9311 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
e5f2bf110cbd4dce5b3711d01802053223d64b77 fs/coredump: convert vma_dump_size() to use vma_flags_t
c71f917b83c205039cc7e4b28e845f9a0237f821 uprobes: convert VMA flag tests to use vma_flags_t
7343e1e0670b9332ed9ee630001ef79136eb6d0c perf: convert VMA flag tests to use vma_flags_t
3ecb384cc135e20fc3b954a5082e323a94db5ee0 apparmor: convert VMA flag tests to use vma_flags_t
4ca55164a342bc52d0ebcdc67bdeba6fad558263 ima: convert VMA flag tests to use vma_flags_t
6160b09dacc2ffa5b8c43cf9bcf120bb7d142e82 ipe: convert VMA flag tests to use vma_flags_t
5385ee26505250e66cda20c73e9da36925a85f8c mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
6e01b07840237f71e5859ebb8052ce7b4df30a60 mm/mglru: pass a seq range to lru_gen_add_folio()
8352b014540730d48d326f9d0bc6274430c9ee02 mm/mglru: deactivate anon folios into the oldest generation
e125671fe6bc359353124e5d4c0f9d4187f7d7bb mm/hmm: refuse secretmem VMAs in hmm_range_fault()
950436815125a2b8d2084dcf6864e1c82f3b8079 mm/mglru: count all generations as evictable
00bb2c7c6c8c322d46c5ac6cf1fa6d2c2ca3f5f0 mm/mglru: test PG_lru before taking a folio reference
5052c71f8cbdea5dca86f9e313f441efdba50a90 mm/mglru: report root reclaim to memory.pressure_level
9cb22e25be393541b7879b780544b0849afb41d6 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
ea9d57671bdf7eb4c32406e3543a1ef646adff57 mm/hugetlb: restore the reservation when racing with another reservation
9bebd8cac2e93544e06288878dd1e39ca70cfbf9 mm/hugetlb: return the reservation to the subpool on error
e216e5f44b506702c79dc500556ef7b261e56654 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
9326908ec276e97c6f1d800046e0d243c13fb144 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
485d5b8e294c1cb83bdca7a8663c1ba22f792495 mm/hugetlb: always mark new page cache folios migratable
1ab77fae3bcebffddb348e4beb51ed3741388e8b mm/memfd: mark new hugetlb folios migratable
daf2d4b9407a806b8e05c8aa402231fbc944ae2d mm/hugetlb: free surplus folios of other nodes on free
0a47344da9fde3935e07b3d880a914ffe68b05f2 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
3163669254c6ffb9f019362ec12edfcdb1080b32 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
66760e5ac0f7d2451fe426c23203b1fcfc41d640 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
f7b919635f0f56fff14103ea38ff190548ffc1e1 hugetlbfs: fix integer overflow when punching holes
65eb394323dc12d7fdf6c5e01d66b8bb5764483a hugetlbfs: don't zero poisoned pages in a hole punch
5742148a5712eb92b670b6f9944d29793f91038c hugetlbfs: fix deadlock between hole punching and memory failure
4522ea2b0652e1fcd9547fc8107c686bd549bf16 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
acc2d90d5c4976d0cd5167673ddd0f537219e298 hugetlbfs: don't overflow the end of the unmap range on 32-bit
bd442f9c16f10e843577e9eb26bde1909920019b hugetlbfs: recheck the vma range after the lock wait
d7d3508fcd6fa89b4ec188b9322e5fdb137d72cd mm/hugetlb: don't zap non-present entries when unmapping a folio
142eafbe818dc15fc16d6d02ffcfe7451e7841cf mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
53b233387fff03719969fe214dd65394467b5074 hugetlbfs: seal SHM_HUGETLB files against growth
351ac37277010ead4ea2459731453232cef9cf90 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
5c0949bff4d3fd503908ed3ef2fce5335169f43b mm/rmap: don't fail unmapping hugetlb folios from private VMAs
8faa3e728966739f23c8a79ae3ae015e41435358 mm/hugetlb: only check PMD table sharing for PMD-sized folios
4b649319713f6041cb8ccae8de2183deb4601160 mm/migrate: check hugetlb PMD sharing in move_pages()
d0eafbe1f6f53b44ce5ba72d400c8d3220d15919 mm/hugetlb: don't share page tables of a VMA during mprotect()
1317cfd8cbc15df18afdfd4acd221ff128fbd2b4 mm/hugetlb: don't unshare PMDs without PMD table sharing
dc6218deaecaa960a0c450769ace7c4ded2d22df mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
12bc7a1a451b8bbf4d1a72620819d128d0e6f72e mm/hugetlb: count migration entries at fork and unmap
abfdd8d4bd215a176bb69a653e46f429e87576c9 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
3596003dea450e0a69d32e9e3c914813b27d4c9c mm/hugetlb_cgroup: track in-use folios per cgroup
3a8ce7eb89fd616c93661834814efc0c8b7a3532 mm/hugetlb_cgroup: charge faults to mm->owner
a5ab6df586057e2e131df010413b34d60b56dbd6 mm/hugetlb: resolve protnone faults without a uffd bit
c4c04abc09abbd3e386f5779c262e18d4f435914 mm: memcg: always move nr_pages on reparenting for all zones
06a31115aed879420883b1a7e7171d9391c5998a mm/memcontrol: allow update of LRU statistic without holding LRU lock
936e86b1940c8134f4bdaff55aa90df61f3fd207 mm/memcontrol: avoid potential counter leak when reparenting local stats
267608643e6254fb4ac8b58004c529c408a58b2c mm/memcg: add folio-based lruvec live helper
00ae65f614da7a5bbc9b7fb1fae93158e1eec186 mm/mglru: rename the generation offset in lru_gen_folio_seq()
e678af215480e5bce0d9470a80cc9221b973811f mm/mglru: make generation page counters atomic
ebb32551a69fbadf8c6983bc0eb1e54b656820ff mm/mglru: skip the flags cmpxchg when nothing changes
2c909d2d9faeb3c48bafaa2c7869183fe03a0912 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
8792cdc2a9a0a381980b82354546ca171ebd982b mm/mglru: make folio lru referenced times count a generic API
f07ecb1fa4c09a127e74e69b5a59da0e41a19284 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
20d733b74e7b665fe65881f6c322e3b09cb37ed4 mm/mglru, gup: mark folios referenced via a fast helper
a848362a885be3c2967ba5a3e9b1d5e026132dc0 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
c728601ee11774ec5ecc310f76ee44a34164b202 mm/damon: convert to LRU refs based operations for MGLRU
e322a4c5f66c87020554f1fa2f3194f69cd4ed9c mm/khugepaged: convert to LRU refs based operations for MGLRU
5dad2d29b93743f7ac5403d9392fc6d18685acf2 mm/madvise: adapt for LRU refs based operations for MGLRU
70324cdc78722c5fbdd25a8775a19952300e153c mm: factor out folio_mark_accessed_vma()
a598700bf060c4dcff91bc1d8b7b0b58b4aac119 mm/huge_memory: mark folio as accessed more accurately on split
c1c33ab6319b9df12404e913fc952a17eb6b3bca mm/mglru: make PG_workingset helpers work based on folio LRU refs
e978f93ca8c1c02e21678b90d5b38a64abe29158 mm/mglru: folio LRU refs based active/inactive number accounting
c5abb7d6358a9f29effce42d51a1bc126270bc1d mm/mglru: make folio_inc_lru_refs lruvec lockless
16821cec725d2c12950b40c7521b878db4cdff2b include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
c1f46668b5ab4c14968de327bbf77c6784f48c1d mm/vmscan: move code to lru_gen_{add,del}_memcg()
e65083d50d41914257c33c41d17081793650d5f4 mm/mglru: cache the last memcg node, make tail insertion constant time
dc2f95fcbb25266b93db7dcc3300bf5901e058f8 mm/mglru: avoid redundant rotations of young memcgs
196eaecefcb3193e643186333dec8b00cff5eb7f mm/mglru: reschedule between memcg reclaim attempts
126ba5c27ad617f446f5e0215151d0d2a9fc7578 mm/hugetlb: serialize subpool release with folio reserve restoration
3e7c9345dc72432ea07f2695d1254f8ad01f03dc mm/mglru: fix the outdated can_swap field of the aging command
d63bfa3c1c72eb0869f946f05f640323a4c4435f fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
214a6de038017cf6e05434dfbfe6c1290068507f mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
4ba6ddcb993e928000190bef68e4193ec13d6a4d mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
0faff6f104468e5383bd5a42653b53531ddbeb85 lib/test_vmalloc: check vrealloc page counts and data ranges
5bf805af67fab0b5d974f2fba9de5f9896e2188b mm/execmem: make sure freed memory is removed from busy_areas
e2fdc3b3041e9be47c6fd33c4687d92d6afe4f6c selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
d3253489a0fd8e63b4856360fb54dc85fc2d53c1 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
fbc2c6fc5390eb7fab4c47f7330b47e99e985766 mm/sparse-vmemmap: use page-table constructors for runtime tables
b64028f8342c2585e6bce3a346f61f85727f4da2 mm/sparse-vmemmap: align page-table helpers with core MM
34a25b99477e20aa3d64b574ad17c24a25c153e6 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
5bc9e318c1da9347cda12dabf4739ebd290a9589 mm/sparse-vmemmap: support PMD mappings spanning sections
077cef8d51237d5ee545d5e10a9f958233dc5d61 powerpc/mm: remove radix-specific vmemmap PMD overrides
b45a193191bd508a1b5f16b2cd1e5ddafb3fe9e3 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
20bbbc9a21432603e8e5953fccec9b2740718710 powerpc/mm: reuse generic HVO vmemmap population
06fce8b21d1b048a69a0ec5358f998263085a61d mm: make mm_count an atomic_long_t
f8afcb9e2c8fdc58583c254eb81d4ddabb27e0c5 mm/mglru: prefetch the previous folio in scan_folios()
5c189806e1fd643648f74f3eeaa2dbd927e87e47 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
918911b0899079ce2ab26186da50325a5c24be73 mm: zswap: add folio_memcg_zswap_writeback_enabled()
f8ea5585a16fbb83ad382c76a497a3200016ed41 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
9edb0b14b8517996905218e6d5c960e8e7acf5dd alloc_tag: preserve the error when reserving a module tag area fails
29757457303444ed9e0001f32b731c3b82aa7132 alloc_tag: do not leak module tag areas when removing them fails
b09c24b2450229afddc73e65b67b350a9a92c076 mm/show_mem: avoid unsafe locking when reporting allocation profiling
dc9be3fe3fe91726d115e2085edfb5ccdc3f780b mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
a9516afc130595e0a97ddac2bcae23a31a495eb6 mm/hugetlb_vmemmap: rename vmemmap page list helpers
d2e9a59bb1bb750fac9da279a228ad07399be93b mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
96ddac3455248eb35f8e063763ec8b64d4933954 mm/vmemmap-optimization: move folio vmemmap remapping helpers
cc7f3d4e1d80aaa5b6350b5b06a84b975b3a28a8 mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
caa878919aa82de4ca7a25ab6758f66b620de5d2 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
33fd7f79512b2282e331e2c4fe65c463ff295395 MAINTAINERS: add vmemmap optimization reviewers
b2d657f71adceb02c16c383a20894b62af4acf3e mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
05d1749ff781f5cba1e11be2a1ada87c328dea2f mm/swap: remove unused swap_entry_order()
8f1dbbd697766c6037789f01506cb53da023c613 percpu: add kernel-doc summary for pcpu_block_refresh_hint()
c1653ad861b4dff7bdffba04e97fe25d75f7a7e0 mm/early_ioremap: remove unnecessary KERN_WARNING
928cd70c6dc5e8dea0804c423cbd501e62194415 mailmap: map old mail addresses of active MM contributors
1b63811b5734f9d0ce5fe2cf479e3acaaf68fc3b userfaultfd: keep clean THPs clean in UFFDIO_MOVE
37b6c5baf0c6d0cb5d9db671450e047e0337861a userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
4a13900b7029c1318a17dff7924d07131f9f00d7 mm/zsmalloc: pin the module once its movable_ops are registered
ac12377269f8feca7530a71eaf23d3ce5d03cba9 mm/vmalloc: acquire init_mm write lock in vread_iter()
d2e3312ea7fc850231b829364183b63cca2cb214 mm/mglru: reparent without aging the parent memcg
e2235b7f34bfe4c49fb82e9c028360927f25416e mm/mglru: allow drained aging at extreme swappiness under higher pressure
27ad6fa81516fe2b5b359f91eafa4d9db7c4dcf1 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
d8826227409909d8802b1eed42980f4320b45b4c Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
7dea75a4be21c1ffbec16ac5b220225c92826747 Documentation/mm: generalize vmemmap optimization documentation
6092b27d481388c8f100772a1f3bdc04a11225c8 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
ec843fc97ae73e53e3c49885dc1e46205d333d7f userfaultfd: don't wait on a missing entry for a write-protect fault
69bb38eef5814c4df01a8e482edd5a3789ae9546 userfaultfd: don't wait on a missing entry for an RWP fault
c5c6f4acb2cb10b7822a700c891ae5e279d4c7ca userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
5b251a1761b8c88726190a56d3e3859690b6fb7b selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
0c100a863e246127565bc011fb1fe4263edd91fc mm/vmalloc: acquire init_mm read lock in vread_iter()
11faf95c094f1ceedc0f28f9b0fdee99e39ce686 mm/mglru: fix a potential memory leak in reset_bloom_filter()
15a4cf9cb0b48449e0a13a693e87fcff279348c7 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
bc5a14819f3939c231106577f9ecd1f5ff56bf71 mm/swap: update stale comments in get_swap_device()
064cbe7958e1588857e9803a264f4956972f1347 memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
924c6c888afc4fb9c3598bf55bbe302f8a1f73a5 mm/mglru: account refaults regardless of the evicting memcg
e4fadc128e01f01756a55c4331910bd0a5214a77 kasan: fix resampling of mempool page unpoisoning
b76ff3665c5d031855d7e852802af531c7e64992 mm/hugetlb_vmemmap: disable HVO with KMSAN
90a2f5e06d74681b764b4bf4773558cdc98c88e2 mm, oom: move MMF_OOM_SKIP after page table releasing in exit_mmap
13112c6019487faf52f37ee9b83a6f3cdce879ea MAINTAINERS: add tree for execmem, secretmem and userfaultfd
b20f3585341916f4dcc81d2cb16e3903f93dbee9 MAINTAINERS: remove inactive per-cpu maintainers
ebd0257b521d40adc8820a0a129b533ea7eb5a2e MAINTAINERS: remove inactive memory failure reviewer
822829605103cc752938611c90a92334e6018c3d MAINTAINERS: remove inactive GUP reviewers
ff31f97d21c0ac8c4ebc5721be68d26093e1ef4d MAINTAINERS: remove inactive migration reviewers
da488484d26f31b2f9af031e9f40b23c742389a9 MAINTAINERS: remove inactive MGLRU reviewers
a891ca90bee50bc773f9da0106c187e5d5557b05 MAINTAINERS: remove inactive swap reviewer
c84c1cafeebed3ce910815588482e4cd74c83950 MAINTAINERS: remove inactive KSM reviewer
c695876ae524567ce3d597c15f0f974faa32c3ea MAINTAINERS: remove inactive slab reviewers
12722ba186eaa4c6735e9d3b0b2fff36cbde0b2d MAINTAINERS: remove inactive zswap reviewer
3cf20ae798644f4121fc0387ed6e9fb74d116919 MAINTAINERS: remove inactive KHO reviewer
5f72ecee76846242ab7a037bbfa3bb950e6e5698 MAINTAINERS: remove inactive THP reviewers
15e7c79c4fe78bbcddc228bb8a61536997bb8f9b MAINTAINERS: remove inactive VMA reviewers
9ba02191a7c3077ca389489dd5ed693c549e56e8 MAINTAINERS: remove inactive rmap reviewer
c21a81904b3ad395f53aad955500343dc6f33e23 mm/vmemmap-optimization: remove the single replacement page assumption
e0c8cab1aa58c8d80449cf60dccae69e85f8c10b powerpc/mm/radix: map only the requested vmemmap range with base pages
cd1a0c9b2c71685b0d2ba4524f5a81719a476ea2 percpu: skip sidelined slot in pcpu_balance_populated()
8eb9702ca874087c3d0f025f2b36d953e45391a0 tools/mm/thp_swap_allocator_test: also print swapin counters
ea8dc0b93fb3a1302d41b287cec5515ee7c381f4 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
1d8913e19fb5056d1aaad95f720d75690639c1ce selftests/mm: don't wait for a hugetlb reservation that is expected to fail
b0ac2c56a22b573640119eddf6e7b7e76795ad24 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
bcce2adabd8060cd92a1db95f60d3d67685b37bd selftests/mm: restore hidden hugetlb reservation scenarios
4545421353b340773f68ac3e44e0fad8927234a1 selftests/mm: fix and enable the multiple cgroups hugetlb tests
2e56e9aadc918ae2634d1d1ad6ceb3ddee0a3c8b mm/oom_kill: skip vfork() children in oom.group and oom_kill_allocating_task kills
b20ad1194a68bc147ed4012fefdaa703ece4add0 Squashfs: fix regression in squashfs_copy_cache()
cbaa50dfe0bc8f0dae47b1a142d9db8333ca88a2 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
438737b6d87757fbc6c6a8cc0c8aeff78346d93f Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
a24c8202441a04e0a39dfe31a99a2b9156899c3c Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
f8db615c90ebdd4365eef68e92553f0617b25601 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
b6f2db6005793e60f7aab06faf3baf6ba8c9a713 Squashfs: convert SQUASHFS_ID_* to inline functions
23e45888e787f3a03fb824e73e605c1f4da485fc Squashfs: convert SQUASHFS_XATTR_* to inline functions
511a2f4bc4a458be5c310488567fb9bdc36b7a30 Squashfs: fix offset in squashfs_read_inode() TRACE statements
69abf104ab55cc4ca9a6441f234c4df030cb8713 Squashfs: don't compute start or alloc memory on empty directory or index
0a6e46df201102298f5b716c47ff09af40c28069 Squashfs: fix fragment bytes overflow on 32-bit architectures
98fbe4b2c4a5d46603789879a294dadae3b0d849 Squashfs: fix fragment index table length too large exploit
56c571adef56b87983344e747254641791109b6f Squashfs: sanity check inode metadata block location
794d35f58b2b9172a475b6f82614676f73a9f46c Squashfs: sanity check directory metadata block location
98de329c505e831c4ea33b7adf3b934037e64daa Squashfs: widen xattr count variables and add sanity check
eee51601aab66cb5299cec92e72a332835efd6e7 Squashfs: very large files can exceed an int or size_t
aa230d21158a44140b9cff870109b056e6ffdb4b Squashfs: add more sanity checking to squashfs_block_size()
80835e5ac9d97b088abe7120e3384f88565ab136 Squashfs: sanity check fragment block location and range
9514dea749d20b917923615977d7d46480a413fb Squashfs: sanity check block list sizes and range
593be1e68a42e0ed2e3de40ddf7ed1f8e3308036 Squashfs: don't store large export table indexes in memory
485653a2516c9ce6b4bdad3048874bb0145e0ca1 Squashfs: don't store large fragment table indexes in memory
881af7f539b12fd81cc3b68ab723e6fe39127363 Squashfs: don't store large xattr id table indexes in memory
7791726902de210e2c7ed47281bc7367b56cecac Squashfs: fix variables in directory code and add more sanity checks
3bc7f2597e7f9e84789ecd8aebc20747703499bd Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
411e77463939688acbf67b329fa5c3d758d3e6c4 squashfs: identify device in mount errors
790d36c05d27b42b35ebc641a80033d88306407e params: reject command-line values for parameters without a setter
bd7c159e443c58d0a039f64f0ea49266f38e5a78 mailmap: add entry for Tianyi Gao
f74851b2d8cecc06817a26d6dd54366a91c42742 Partially revert "hung_task: dump blocker task if it is not hung"
a7d1377c816555a1118206fc7cea5444fca1106b ocfs2: respect the destination layout when remapping inline data
b6bab1eed6a9060e9c753d7a996d0ef416818fc4 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
46386ea886da807191f590e94c70a2190e22762d ocfs2: check target superblock in ocfs2_reflink_ioctl()
4a9f3fc770682e4805fde0e8933c8ad5e047c937 relay: set buf->cpu before relay_open_buf() can fail
da695ee198d347415648e5835aeb90888d11c705 ipc/shm: fix SHM_HUGETLB size overflow in newseg()
cc52b7f0dcb0ef6e56d2b70b89d3766fd0a9648a ocfs2: validate the extent list of a refcount tree root
85464e3f0e87305eea65a213a5deb8247a9685e5 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
4117ff7a24160100a43554bc46c3f7bdc67fb33b watchdog/softlockup: fix CPU utilization across counter wraparound
93166e2bdfde8a355bcfffbf650f024734b6c35e list: make list_count_nodes() take a const head
e6ee445603d072bcf82ce85c78660f975a850b80 list: document hlist_move_list() behavior for non-empty new
043f69402b077d8f11e8eb4a8a8ddee790f28925 selftests/ipc: use IPC_STAT to get queue information
1b352a0498a635738a49d5e2ae9260e3541f4344 objpool: fix missing acquire when reading slot->last
8aa003bbd3e511bd5240ec9fcacde28276ba3d72 objpool: keep objpool_push() correct when a push from NMI nests in it
0f82afdddb7d4f001fc1ebbaac05316707338dcf lib/tests: add KUnit test for nested objpool pushes
77cf84b51b0a2d3a98f42698e65d3deb0ff4b974 mailmap: add entry for Javier Carrasco
d9dc9592d04d1fd372edd867a6db8d99734d3e85 afs: don't put an error pointer after a failed address lookup
9932196279a3c0e426db6f52dfca4b97a95b57c2 lib/asn1_encoder: fix encoding of zero OID components
f2eb1d758ab031fe276cf5fc71cb60e0bb768e3d selftests: uevent filtering: don't shrink the socket buffer
1f56097a1856191e217e20eed1643a73cec9acf1 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
9ee03c8c4f678957e4aaa24964271ccb955641fd dyndbg: clean up dynamic_debug_init() to improve readability
59d9e54061a609917ca060f7e8eeaacd2b85c5b1 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
7346343bb335b08f8bc6abb7a124605fc39508ab foo

--===============4535791261719873621==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c27a2b891817-2e56e9aadc91.txt

4fa7e26816796332dad4cc2cdf6c9cb7fd9fd441 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
3b6764f0584c3f2661ecdf0a43f4834de854e28c mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
0e9d11d51bff957369f25d455b2ff74138825bab foo
6c41cb32d9a92d1aa3c9f7c71598205ed6e6a82d mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
a705c5638e34521f3bba0a2048690f1758ae0138 mm: kmemleak: do not hex dump objects once free tracking has stopped
8d1f36a53dc3ac51c13b017fd1b7a17a994e47ca mm: kmemleak: annotate the lockless accesses to the enable flags
f7c7506e3fbb38af00c076b1608de8d10f6973c1 Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
3a022b02f826a41de40ea620e9302b37c3fecc25 mips: rename unroll() to avoid a Clang loop pragma collision
330bceec36e020daf087c95b3e3e2a5f9a1cf8a2 mm/vma: fix mk_vma_flags() failing to constant-fold
69c90090354fafc3989fa149814a731eca4fa0e0 mm/vma: ensure constant-folding of VMA flag operations
5ebf6f175260faf83d91cf9678a806d60b78ec53 mm/damon/paddr: skip non-LRU folios as a whole in pageout
b2beec3a0ab7aa1543abae81905095182717cae9 mm/damon/core: skip apply_probes() when no probes are installed
aaa4d646394c11aa9058d8485aa1deab89b5aecc selftests/damon/damos_quota: skip the last sample when counting exceeds
a02e1073b05237be7581fff38498af0fec09a8bd mm/damon/tests/core-kunit: add test for damon_call()
2940b9fcb9625913fcc99cbcba308894a2aeb2b8 mm/mmap: free gathered pages before MMF_OOM_SKIP
a42154369651328e45ae1661f6d8664effa99239 mm: cachestat: count each page only once
7e5f145b2b568be6ce467fe9df103a3eb0b6f9be mm: cachestat: restart the walk after each entry
780ff53eeca40201863a78651134217176dffdc4 percpu: fix contig hints that are too low
a556333d0f52694d271c3f080908d7707cd83ce7 percpu: search the whole reserved chunk
0325c4b4ad62c169aac2c208cf750339d89c0240 percpu: queue the balance work on an unbound workqueue
77fc933407b1f49b60afa4911a3c44b5bcbae93e mm/memcontrol: drop unused vmscan tracepoint include
eb60946fcbb973ede93a5d192494df9d899cffdb mm/vmscan: move vmscan tracepoints to a local header
7d8c6c469e612af4de222c563af45c9e3dbff39a mm/vmscan: move struct scan_control to a dedicated header
74524b8a2a7f3204018877156e363d3930e9951f mm/vmscan: pass scan_control to the vmscan tracepoints
e4f1c6a8dc37ea492b87e16587526d5d8e31a6f0 mm/mglru: add tracepoint for scan_folios()
30dbaf9b037cfeef5dd69a906908601f44d34cae mm/mglru: add lruvec_gen_size() helper
e5a5e728ce9ab099295878efcea792214d47e458 mm/mglru: add tracepoint for aging
16afd705f3911cbc5dca7ef586059ff41c4318cd alloc_tag: add trace events for tracing allocations
7f1c1be249636baa80a2de1cda450a04b61616b3 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
7047069856dc6714cb6f9dbe2e513d93ceb45ec7 alloc_tag: add a flags field to allocinfo_filter
b5b764800272f4228ac78d7b2bb0c78507e8a036 alloc_tag: extend allocinfo_filter to support tracing queries
bcaaa3b0804a3568ab7ef04d87d67ef26a77fd0e alloc_tag: add a test for trace state toggle and filtering
c3427472e0161336ced7e08113f74e3142f19a9a mm/mglru: report evictable sizes per type
fd13d9d11802f65246e73a0844b720c83046d019 mm/mglru: extract lruvec_populated_min_seq() helper
9d735356db720404fe2826c32221948620cad549 mm/mglru: reclaim from the oldest populated gen
8bea2d93103eb9c80786a0cbec5269927cba3a1a mm/mglru: lift the forced protection of reclaimer
7613691faa29e60b46f2af27d0aa5409d964c427 mm/mglru: skip zones above reclaim_idx instead of rotating them
c1f71935bc658a49f286fa2c0aa457357cbd3d86 mm/mglru: return for unavailable anon reclaim earlier
49d7d3945d21771abcb57fd7f1f595ca92e0fd72 mm/mglru: balance anon and file scan budget by refault rate
b16f50f111f5ce8b99707c422da98556c23918fa mm/mglru: lift youngest gen protection for higher priority
60baf7c49ced6626ea8ad216619c654ad041cb9b mm/mglru: avoid placing rejected folios below populated gen
b4517caabfb2e98b3ed78c2ffb8690dac0b9cc7d mm/mglru: run aging when pages are rare outside the youngest gen
16f30e9b5935685b42aa77eec3a199a57b0fe87e mm/mglru: run aging when one type is drained
07f56a4320deaa4bf0240684d9177757e8a4d1c2 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
f6ae8a0ff722e1602ec728f71c2ce5e89d4fc8e5 mm/mglru: restrict eviction accounting to eligible zones
efca5313353e81a17d8317640dd89ad8c5058c20 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
90194d38bee561d5bc16cee626571544c8c8d241 mm/mglru: avoid prolonged anon reclaim with swappiness=200
7b477d575dc7b101d29143e3bf519223e516dfd0 mm/mglru: make swappiness=1 file reclaim more aggressive
5d0238dcc201097356b2dcecbc773ee5d2bfcb7c mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
90cec50e7d615b97b76458062459b422b2b3aded mm/filemap: convert fault and readahead logic to use vma_flags_t
286cf025f5f666bfeb0a57b43a0fdc094f0400c6 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
1cd4f10a8d520f3455aa995dcd2a3443d589bec9 mm: convert miscellaneous VMA flag tests to use vma_flags_t
1516924f7bf6b898a4e61b0d1fd2018ec81e9311 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
e5f2bf110cbd4dce5b3711d01802053223d64b77 fs/coredump: convert vma_dump_size() to use vma_flags_t
c71f917b83c205039cc7e4b28e845f9a0237f821 uprobes: convert VMA flag tests to use vma_flags_t
7343e1e0670b9332ed9ee630001ef79136eb6d0c perf: convert VMA flag tests to use vma_flags_t
3ecb384cc135e20fc3b954a5082e323a94db5ee0 apparmor: convert VMA flag tests to use vma_flags_t
4ca55164a342bc52d0ebcdc67bdeba6fad558263 ima: convert VMA flag tests to use vma_flags_t
6160b09dacc2ffa5b8c43cf9bcf120bb7d142e82 ipe: convert VMA flag tests to use vma_flags_t
5385ee26505250e66cda20c73e9da36925a85f8c mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
6e01b07840237f71e5859ebb8052ce7b4df30a60 mm/mglru: pass a seq range to lru_gen_add_folio()
8352b014540730d48d326f9d0bc6274430c9ee02 mm/mglru: deactivate anon folios into the oldest generation
e125671fe6bc359353124e5d4c0f9d4187f7d7bb mm/hmm: refuse secretmem VMAs in hmm_range_fault()
950436815125a2b8d2084dcf6864e1c82f3b8079 mm/mglru: count all generations as evictable
00bb2c7c6c8c322d46c5ac6cf1fa6d2c2ca3f5f0 mm/mglru: test PG_lru before taking a folio reference
5052c71f8cbdea5dca86f9e313f441efdba50a90 mm/mglru: report root reclaim to memory.pressure_level
9cb22e25be393541b7879b780544b0849afb41d6 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
ea9d57671bdf7eb4c32406e3543a1ef646adff57 mm/hugetlb: restore the reservation when racing with another reservation
9bebd8cac2e93544e06288878dd1e39ca70cfbf9 mm/hugetlb: return the reservation to the subpool on error
e216e5f44b506702c79dc500556ef7b261e56654 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
9326908ec276e97c6f1d800046e0d243c13fb144 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
485d5b8e294c1cb83bdca7a8663c1ba22f792495 mm/hugetlb: always mark new page cache folios migratable
1ab77fae3bcebffddb348e4beb51ed3741388e8b mm/memfd: mark new hugetlb folios migratable
daf2d4b9407a806b8e05c8aa402231fbc944ae2d mm/hugetlb: free surplus folios of other nodes on free
0a47344da9fde3935e07b3d880a914ffe68b05f2 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
3163669254c6ffb9f019362ec12edfcdb1080b32 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
66760e5ac0f7d2451fe426c23203b1fcfc41d640 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
f7b919635f0f56fff14103ea38ff190548ffc1e1 hugetlbfs: fix integer overflow when punching holes
65eb394323dc12d7fdf6c5e01d66b8bb5764483a hugetlbfs: don't zero poisoned pages in a hole punch
5742148a5712eb92b670b6f9944d29793f91038c hugetlbfs: fix deadlock between hole punching and memory failure
4522ea2b0652e1fcd9547fc8107c686bd549bf16 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
acc2d90d5c4976d0cd5167673ddd0f537219e298 hugetlbfs: don't overflow the end of the unmap range on 32-bit
bd442f9c16f10e843577e9eb26bde1909920019b hugetlbfs: recheck the vma range after the lock wait
d7d3508fcd6fa89b4ec188b9322e5fdb137d72cd mm/hugetlb: don't zap non-present entries when unmapping a folio
142eafbe818dc15fc16d6d02ffcfe7451e7841cf mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
53b233387fff03719969fe214dd65394467b5074 hugetlbfs: seal SHM_HUGETLB files against growth
351ac37277010ead4ea2459731453232cef9cf90 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
5c0949bff4d3fd503908ed3ef2fce5335169f43b mm/rmap: don't fail unmapping hugetlb folios from private VMAs
8faa3e728966739f23c8a79ae3ae015e41435358 mm/hugetlb: only check PMD table sharing for PMD-sized folios
4b649319713f6041cb8ccae8de2183deb4601160 mm/migrate: check hugetlb PMD sharing in move_pages()
d0eafbe1f6f53b44ce5ba72d400c8d3220d15919 mm/hugetlb: don't share page tables of a VMA during mprotect()
1317cfd8cbc15df18afdfd4acd221ff128fbd2b4 mm/hugetlb: don't unshare PMDs without PMD table sharing
dc6218deaecaa960a0c450769ace7c4ded2d22df mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
12bc7a1a451b8bbf4d1a72620819d128d0e6f72e mm/hugetlb: count migration entries at fork and unmap
abfdd8d4bd215a176bb69a653e46f429e87576c9 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
3596003dea450e0a69d32e9e3c914813b27d4c9c mm/hugetlb_cgroup: track in-use folios per cgroup
3a8ce7eb89fd616c93661834814efc0c8b7a3532 mm/hugetlb_cgroup: charge faults to mm->owner
a5ab6df586057e2e131df010413b34d60b56dbd6 mm/hugetlb: resolve protnone faults without a uffd bit
c4c04abc09abbd3e386f5779c262e18d4f435914 mm: memcg: always move nr_pages on reparenting for all zones
06a31115aed879420883b1a7e7171d9391c5998a mm/memcontrol: allow update of LRU statistic without holding LRU lock
936e86b1940c8134f4bdaff55aa90df61f3fd207 mm/memcontrol: avoid potential counter leak when reparenting local stats
267608643e6254fb4ac8b58004c529c408a58b2c mm/memcg: add folio-based lruvec live helper
00ae65f614da7a5bbc9b7fb1fae93158e1eec186 mm/mglru: rename the generation offset in lru_gen_folio_seq()
e678af215480e5bce0d9470a80cc9221b973811f mm/mglru: make generation page counters atomic
ebb32551a69fbadf8c6983bc0eb1e54b656820ff mm/mglru: skip the flags cmpxchg when nothing changes
2c909d2d9faeb3c48bafaa2c7869183fe03a0912 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
8792cdc2a9a0a381980b82354546ca171ebd982b mm/mglru: make folio lru referenced times count a generic API
f07ecb1fa4c09a127e74e69b5a59da0e41a19284 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
20d733b74e7b665fe65881f6c322e3b09cb37ed4 mm/mglru, gup: mark folios referenced via a fast helper
a848362a885be3c2967ba5a3e9b1d5e026132dc0 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
c728601ee11774ec5ecc310f76ee44a34164b202 mm/damon: convert to LRU refs based operations for MGLRU
e322a4c5f66c87020554f1fa2f3194f69cd4ed9c mm/khugepaged: convert to LRU refs based operations for MGLRU
5dad2d29b93743f7ac5403d9392fc6d18685acf2 mm/madvise: adapt for LRU refs based operations for MGLRU
70324cdc78722c5fbdd25a8775a19952300e153c mm: factor out folio_mark_accessed_vma()
a598700bf060c4dcff91bc1d8b7b0b58b4aac119 mm/huge_memory: mark folio as accessed more accurately on split
c1c33ab6319b9df12404e913fc952a17eb6b3bca mm/mglru: make PG_workingset helpers work based on folio LRU refs
e978f93ca8c1c02e21678b90d5b38a64abe29158 mm/mglru: folio LRU refs based active/inactive number accounting
c5abb7d6358a9f29effce42d51a1bc126270bc1d mm/mglru: make folio_inc_lru_refs lruvec lockless
16821cec725d2c12950b40c7521b878db4cdff2b include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
c1f46668b5ab4c14968de327bbf77c6784f48c1d mm/vmscan: move code to lru_gen_{add,del}_memcg()
e65083d50d41914257c33c41d17081793650d5f4 mm/mglru: cache the last memcg node, make tail insertion constant time
dc2f95fcbb25266b93db7dcc3300bf5901e058f8 mm/mglru: avoid redundant rotations of young memcgs
196eaecefcb3193e643186333dec8b00cff5eb7f mm/mglru: reschedule between memcg reclaim attempts
126ba5c27ad617f446f5e0215151d0d2a9fc7578 mm/hugetlb: serialize subpool release with folio reserve restoration
3e7c9345dc72432ea07f2695d1254f8ad01f03dc mm/mglru: fix the outdated can_swap field of the aging command
d63bfa3c1c72eb0869f946f05f640323a4c4435f fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
214a6de038017cf6e05434dfbfe6c1290068507f mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
4ba6ddcb993e928000190bef68e4193ec13d6a4d mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
0faff6f104468e5383bd5a42653b53531ddbeb85 lib/test_vmalloc: check vrealloc page counts and data ranges
5bf805af67fab0b5d974f2fba9de5f9896e2188b mm/execmem: make sure freed memory is removed from busy_areas
e2fdc3b3041e9be47c6fd33c4687d92d6afe4f6c selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
d3253489a0fd8e63b4856360fb54dc85fc2d53c1 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
fbc2c6fc5390eb7fab4c47f7330b47e99e985766 mm/sparse-vmemmap: use page-table constructors for runtime tables
b64028f8342c2585e6bce3a346f61f85727f4da2 mm/sparse-vmemmap: align page-table helpers with core MM
34a25b99477e20aa3d64b574ad17c24a25c153e6 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
5bc9e318c1da9347cda12dabf4739ebd290a9589 mm/sparse-vmemmap: support PMD mappings spanning sections
077cef8d51237d5ee545d5e10a9f958233dc5d61 powerpc/mm: remove radix-specific vmemmap PMD overrides
b45a193191bd508a1b5f16b2cd1e5ddafb3fe9e3 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
20bbbc9a21432603e8e5953fccec9b2740718710 powerpc/mm: reuse generic HVO vmemmap population
06fce8b21d1b048a69a0ec5358f998263085a61d mm: make mm_count an atomic_long_t
f8afcb9e2c8fdc58583c254eb81d4ddabb27e0c5 mm/mglru: prefetch the previous folio in scan_folios()
5c189806e1fd643648f74f3eeaa2dbd927e87e47 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
918911b0899079ce2ab26186da50325a5c24be73 mm: zswap: add folio_memcg_zswap_writeback_enabled()
f8ea5585a16fbb83ad382c76a497a3200016ed41 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
9edb0b14b8517996905218e6d5c960e8e7acf5dd alloc_tag: preserve the error when reserving a module tag area fails
29757457303444ed9e0001f32b731c3b82aa7132 alloc_tag: do not leak module tag areas when removing them fails
b09c24b2450229afddc73e65b67b350a9a92c076 mm/show_mem: avoid unsafe locking when reporting allocation profiling
dc9be3fe3fe91726d115e2085edfb5ccdc3f780b mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
a9516afc130595e0a97ddac2bcae23a31a495eb6 mm/hugetlb_vmemmap: rename vmemmap page list helpers
d2e9a59bb1bb750fac9da279a228ad07399be93b mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
96ddac3455248eb35f8e063763ec8b64d4933954 mm/vmemmap-optimization: move folio vmemmap remapping helpers
cc7f3d4e1d80aaa5b6350b5b06a84b975b3a28a8 mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
caa878919aa82de4ca7a25ab6758f66b620de5d2 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
33fd7f79512b2282e331e2c4fe65c463ff295395 MAINTAINERS: add vmemmap optimization reviewers
b2d657f71adceb02c16c383a20894b62af4acf3e mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
05d1749ff781f5cba1e11be2a1ada87c328dea2f mm/swap: remove unused swap_entry_order()
8f1dbbd697766c6037789f01506cb53da023c613 percpu: add kernel-doc summary for pcpu_block_refresh_hint()
c1653ad861b4dff7bdffba04e97fe25d75f7a7e0 mm/early_ioremap: remove unnecessary KERN_WARNING
928cd70c6dc5e8dea0804c423cbd501e62194415 mailmap: map old mail addresses of active MM contributors
1b63811b5734f9d0ce5fe2cf479e3acaaf68fc3b userfaultfd: keep clean THPs clean in UFFDIO_MOVE
37b6c5baf0c6d0cb5d9db671450e047e0337861a userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
4a13900b7029c1318a17dff7924d07131f9f00d7 mm/zsmalloc: pin the module once its movable_ops are registered
ac12377269f8feca7530a71eaf23d3ce5d03cba9 mm/vmalloc: acquire init_mm write lock in vread_iter()
d2e3312ea7fc850231b829364183b63cca2cb214 mm/mglru: reparent without aging the parent memcg
e2235b7f34bfe4c49fb82e9c028360927f25416e mm/mglru: allow drained aging at extreme swappiness under higher pressure
27ad6fa81516fe2b5b359f91eafa4d9db7c4dcf1 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
d8826227409909d8802b1eed42980f4320b45b4c Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
7dea75a4be21c1ffbec16ac5b220225c92826747 Documentation/mm: generalize vmemmap optimization documentation
6092b27d481388c8f100772a1f3bdc04a11225c8 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
ec843fc97ae73e53e3c49885dc1e46205d333d7f userfaultfd: don't wait on a missing entry for a write-protect fault
69bb38eef5814c4df01a8e482edd5a3789ae9546 userfaultfd: don't wait on a missing entry for an RWP fault
c5c6f4acb2cb10b7822a700c891ae5e279d4c7ca userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
5b251a1761b8c88726190a56d3e3859690b6fb7b selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
0c100a863e246127565bc011fb1fe4263edd91fc mm/vmalloc: acquire init_mm read lock in vread_iter()
11faf95c094f1ceedc0f28f9b0fdee99e39ce686 mm/mglru: fix a potential memory leak in reset_bloom_filter()
15a4cf9cb0b48449e0a13a693e87fcff279348c7 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
bc5a14819f3939c231106577f9ecd1f5ff56bf71 mm/swap: update stale comments in get_swap_device()
064cbe7958e1588857e9803a264f4956972f1347 memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
924c6c888afc4fb9c3598bf55bbe302f8a1f73a5 mm/mglru: account refaults regardless of the evicting memcg
e4fadc128e01f01756a55c4331910bd0a5214a77 kasan: fix resampling of mempool page unpoisoning
b76ff3665c5d031855d7e852802af531c7e64992 mm/hugetlb_vmemmap: disable HVO with KMSAN
90a2f5e06d74681b764b4bf4773558cdc98c88e2 mm, oom: move MMF_OOM_SKIP after page table releasing in exit_mmap
13112c6019487faf52f37ee9b83a6f3cdce879ea MAINTAINERS: add tree for execmem, secretmem and userfaultfd
b20f3585341916f4dcc81d2cb16e3903f93dbee9 MAINTAINERS: remove inactive per-cpu maintainers
ebd0257b521d40adc8820a0a129b533ea7eb5a2e MAINTAINERS: remove inactive memory failure reviewer
822829605103cc752938611c90a92334e6018c3d MAINTAINERS: remove inactive GUP reviewers
ff31f97d21c0ac8c4ebc5721be68d26093e1ef4d MAINTAINERS: remove inactive migration reviewers
da488484d26f31b2f9af031e9f40b23c742389a9 MAINTAINERS: remove inactive MGLRU reviewers
a891ca90bee50bc773f9da0106c187e5d5557b05 MAINTAINERS: remove inactive swap reviewer
c84c1cafeebed3ce910815588482e4cd74c83950 MAINTAINERS: remove inactive KSM reviewer
c695876ae524567ce3d597c15f0f974faa32c3ea MAINTAINERS: remove inactive slab reviewers
12722ba186eaa4c6735e9d3b0b2fff36cbde0b2d MAINTAINERS: remove inactive zswap reviewer
3cf20ae798644f4121fc0387ed6e9fb74d116919 MAINTAINERS: remove inactive KHO reviewer
5f72ecee76846242ab7a037bbfa3bb950e6e5698 MAINTAINERS: remove inactive THP reviewers
15e7c79c4fe78bbcddc228bb8a61536997bb8f9b MAINTAINERS: remove inactive VMA reviewers
9ba02191a7c3077ca389489dd5ed693c549e56e8 MAINTAINERS: remove inactive rmap reviewer
c21a81904b3ad395f53aad955500343dc6f33e23 mm/vmemmap-optimization: remove the single replacement page assumption
e0c8cab1aa58c8d80449cf60dccae69e85f8c10b powerpc/mm/radix: map only the requested vmemmap range with base pages
cd1a0c9b2c71685b0d2ba4524f5a81719a476ea2 percpu: skip sidelined slot in pcpu_balance_populated()
8eb9702ca874087c3d0f025f2b36d953e45391a0 tools/mm/thp_swap_allocator_test: also print swapin counters
ea8dc0b93fb3a1302d41b287cec5515ee7c381f4 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
1d8913e19fb5056d1aaad95f720d75690639c1ce selftests/mm: don't wait for a hugetlb reservation that is expected to fail
b0ac2c56a22b573640119eddf6e7b7e76795ad24 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
bcce2adabd8060cd92a1db95f60d3d67685b37bd selftests/mm: restore hidden hugetlb reservation scenarios
4545421353b340773f68ac3e44e0fad8927234a1 selftests/mm: fix and enable the multiple cgroups hugetlb tests
2e56e9aadc918ae2634d1d1ad6ceb3ddee0a3c8b mm/oom_kill: skip vfork() children in oom.group and oom_kill_allocating_task kills

--===============4535791261719873621==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9859e95cf9f1-59d9e54061a6.txt

b20ad1194a68bc147ed4012fefdaa703ece4add0 Squashfs: fix regression in squashfs_copy_cache()
cbaa50dfe0bc8f0dae47b1a142d9db8333ca88a2 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
438737b6d87757fbc6c6a8cc0c8aeff78346d93f Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
a24c8202441a04e0a39dfe31a99a2b9156899c3c Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
f8db615c90ebdd4365eef68e92553f0617b25601 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
b6f2db6005793e60f7aab06faf3baf6ba8c9a713 Squashfs: convert SQUASHFS_ID_* to inline functions
23e45888e787f3a03fb824e73e605c1f4da485fc Squashfs: convert SQUASHFS_XATTR_* to inline functions
511a2f4bc4a458be5c310488567fb9bdc36b7a30 Squashfs: fix offset in squashfs_read_inode() TRACE statements
69abf104ab55cc4ca9a6441f234c4df030cb8713 Squashfs: don't compute start or alloc memory on empty directory or index
0a6e46df201102298f5b716c47ff09af40c28069 Squashfs: fix fragment bytes overflow on 32-bit architectures
98fbe4b2c4a5d46603789879a294dadae3b0d849 Squashfs: fix fragment index table length too large exploit
56c571adef56b87983344e747254641791109b6f Squashfs: sanity check inode metadata block location
794d35f58b2b9172a475b6f82614676f73a9f46c Squashfs: sanity check directory metadata block location
98de329c505e831c4ea33b7adf3b934037e64daa Squashfs: widen xattr count variables and add sanity check
eee51601aab66cb5299cec92e72a332835efd6e7 Squashfs: very large files can exceed an int or size_t
aa230d21158a44140b9cff870109b056e6ffdb4b Squashfs: add more sanity checking to squashfs_block_size()
80835e5ac9d97b088abe7120e3384f88565ab136 Squashfs: sanity check fragment block location and range
9514dea749d20b917923615977d7d46480a413fb Squashfs: sanity check block list sizes and range
593be1e68a42e0ed2e3de40ddf7ed1f8e3308036 Squashfs: don't store large export table indexes in memory
485653a2516c9ce6b4bdad3048874bb0145e0ca1 Squashfs: don't store large fragment table indexes in memory
881af7f539b12fd81cc3b68ab723e6fe39127363 Squashfs: don't store large xattr id table indexes in memory
7791726902de210e2c7ed47281bc7367b56cecac Squashfs: fix variables in directory code and add more sanity checks
3bc7f2597e7f9e84789ecd8aebc20747703499bd Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
411e77463939688acbf67b329fa5c3d758d3e6c4 squashfs: identify device in mount errors
790d36c05d27b42b35ebc641a80033d88306407e params: reject command-line values for parameters without a setter
bd7c159e443c58d0a039f64f0ea49266f38e5a78 mailmap: add entry for Tianyi Gao
f74851b2d8cecc06817a26d6dd54366a91c42742 Partially revert "hung_task: dump blocker task if it is not hung"
a7d1377c816555a1118206fc7cea5444fca1106b ocfs2: respect the destination layout when remapping inline data
b6bab1eed6a9060e9c753d7a996d0ef416818fc4 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
46386ea886da807191f590e94c70a2190e22762d ocfs2: check target superblock in ocfs2_reflink_ioctl()
4a9f3fc770682e4805fde0e8933c8ad5e047c937 relay: set buf->cpu before relay_open_buf() can fail
da695ee198d347415648e5835aeb90888d11c705 ipc/shm: fix SHM_HUGETLB size overflow in newseg()
cc52b7f0dcb0ef6e56d2b70b89d3766fd0a9648a ocfs2: validate the extent list of a refcount tree root
85464e3f0e87305eea65a213a5deb8247a9685e5 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
4117ff7a24160100a43554bc46c3f7bdc67fb33b watchdog/softlockup: fix CPU utilization across counter wraparound
93166e2bdfde8a355bcfffbf650f024734b6c35e list: make list_count_nodes() take a const head
e6ee445603d072bcf82ce85c78660f975a850b80 list: document hlist_move_list() behavior for non-empty new
043f69402b077d8f11e8eb4a8a8ddee790f28925 selftests/ipc: use IPC_STAT to get queue information
1b352a0498a635738a49d5e2ae9260e3541f4344 objpool: fix missing acquire when reading slot->last
8aa003bbd3e511bd5240ec9fcacde28276ba3d72 objpool: keep objpool_push() correct when a push from NMI nests in it
0f82afdddb7d4f001fc1ebbaac05316707338dcf lib/tests: add KUnit test for nested objpool pushes
77cf84b51b0a2d3a98f42698e65d3deb0ff4b974 mailmap: add entry for Javier Carrasco
d9dc9592d04d1fd372edd867a6db8d99734d3e85 afs: don't put an error pointer after a failed address lookup
9932196279a3c0e426db6f52dfca4b97a95b57c2 lib/asn1_encoder: fix encoding of zero OID components
f2eb1d758ab031fe276cf5fc71cb60e0bb768e3d selftests: uevent filtering: don't shrink the socket buffer
1f56097a1856191e217e20eed1643a73cec9acf1 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
9ee03c8c4f678957e4aaa24964271ccb955641fd dyndbg: clean up dynamic_debug_init() to improve readability
59d9e54061a609917ca060f7e8eeaacd2b85c5b1 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining

--===============4535791261719873621==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-06d5d02207fc-cd1a0c9b2c71.txt

4fa7e26816796332dad4cc2cdf6c9cb7fd9fd441 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
3b6764f0584c3f2661ecdf0a43f4834de854e28c mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
0e9d11d51bff957369f25d455b2ff74138825bab foo
6c41cb32d9a92d1aa3c9f7c71598205ed6e6a82d mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
a705c5638e34521f3bba0a2048690f1758ae0138 mm: kmemleak: do not hex dump objects once free tracking has stopped
8d1f36a53dc3ac51c13b017fd1b7a17a994e47ca mm: kmemleak: annotate the lockless accesses to the enable flags
f7c7506e3fbb38af00c076b1608de8d10f6973c1 Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
3a022b02f826a41de40ea620e9302b37c3fecc25 mips: rename unroll() to avoid a Clang loop pragma collision
330bceec36e020daf087c95b3e3e2a5f9a1cf8a2 mm/vma: fix mk_vma_flags() failing to constant-fold
69c90090354fafc3989fa149814a731eca4fa0e0 mm/vma: ensure constant-folding of VMA flag operations
5ebf6f175260faf83d91cf9678a806d60b78ec53 mm/damon/paddr: skip non-LRU folios as a whole in pageout
b2beec3a0ab7aa1543abae81905095182717cae9 mm/damon/core: skip apply_probes() when no probes are installed
aaa4d646394c11aa9058d8485aa1deab89b5aecc selftests/damon/damos_quota: skip the last sample when counting exceeds
a02e1073b05237be7581fff38498af0fec09a8bd mm/damon/tests/core-kunit: add test for damon_call()
2940b9fcb9625913fcc99cbcba308894a2aeb2b8 mm/mmap: free gathered pages before MMF_OOM_SKIP
a42154369651328e45ae1661f6d8664effa99239 mm: cachestat: count each page only once
7e5f145b2b568be6ce467fe9df103a3eb0b6f9be mm: cachestat: restart the walk after each entry
780ff53eeca40201863a78651134217176dffdc4 percpu: fix contig hints that are too low
a556333d0f52694d271c3f080908d7707cd83ce7 percpu: search the whole reserved chunk
0325c4b4ad62c169aac2c208cf750339d89c0240 percpu: queue the balance work on an unbound workqueue
77fc933407b1f49b60afa4911a3c44b5bcbae93e mm/memcontrol: drop unused vmscan tracepoint include
eb60946fcbb973ede93a5d192494df9d899cffdb mm/vmscan: move vmscan tracepoints to a local header
7d8c6c469e612af4de222c563af45c9e3dbff39a mm/vmscan: move struct scan_control to a dedicated header
74524b8a2a7f3204018877156e363d3930e9951f mm/vmscan: pass scan_control to the vmscan tracepoints
e4f1c6a8dc37ea492b87e16587526d5d8e31a6f0 mm/mglru: add tracepoint for scan_folios()
30dbaf9b037cfeef5dd69a906908601f44d34cae mm/mglru: add lruvec_gen_size() helper
e5a5e728ce9ab099295878efcea792214d47e458 mm/mglru: add tracepoint for aging
16afd705f3911cbc5dca7ef586059ff41c4318cd alloc_tag: add trace events for tracing allocations
7f1c1be249636baa80a2de1cda450a04b61616b3 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
7047069856dc6714cb6f9dbe2e513d93ceb45ec7 alloc_tag: add a flags field to allocinfo_filter
b5b764800272f4228ac78d7b2bb0c78507e8a036 alloc_tag: extend allocinfo_filter to support tracing queries
bcaaa3b0804a3568ab7ef04d87d67ef26a77fd0e alloc_tag: add a test for trace state toggle and filtering
c3427472e0161336ced7e08113f74e3142f19a9a mm/mglru: report evictable sizes per type
fd13d9d11802f65246e73a0844b720c83046d019 mm/mglru: extract lruvec_populated_min_seq() helper
9d735356db720404fe2826c32221948620cad549 mm/mglru: reclaim from the oldest populated gen
8bea2d93103eb9c80786a0cbec5269927cba3a1a mm/mglru: lift the forced protection of reclaimer
7613691faa29e60b46f2af27d0aa5409d964c427 mm/mglru: skip zones above reclaim_idx instead of rotating them
c1f71935bc658a49f286fa2c0aa457357cbd3d86 mm/mglru: return for unavailable anon reclaim earlier
49d7d3945d21771abcb57fd7f1f595ca92e0fd72 mm/mglru: balance anon and file scan budget by refault rate
b16f50f111f5ce8b99707c422da98556c23918fa mm/mglru: lift youngest gen protection for higher priority
60baf7c49ced6626ea8ad216619c654ad041cb9b mm/mglru: avoid placing rejected folios below populated gen
b4517caabfb2e98b3ed78c2ffb8690dac0b9cc7d mm/mglru: run aging when pages are rare outside the youngest gen
16f30e9b5935685b42aa77eec3a199a57b0fe87e mm/mglru: run aging when one type is drained
07f56a4320deaa4bf0240684d9177757e8a4d1c2 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
f6ae8a0ff722e1602ec728f71c2ce5e89d4fc8e5 mm/mglru: restrict eviction accounting to eligible zones
efca5313353e81a17d8317640dd89ad8c5058c20 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
90194d38bee561d5bc16cee626571544c8c8d241 mm/mglru: avoid prolonged anon reclaim with swappiness=200
7b477d575dc7b101d29143e3bf519223e516dfd0 mm/mglru: make swappiness=1 file reclaim more aggressive
5d0238dcc201097356b2dcecbc773ee5d2bfcb7c mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
90cec50e7d615b97b76458062459b422b2b3aded mm/filemap: convert fault and readahead logic to use vma_flags_t
286cf025f5f666bfeb0a57b43a0fdc094f0400c6 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
1cd4f10a8d520f3455aa995dcd2a3443d589bec9 mm: convert miscellaneous VMA flag tests to use vma_flags_t
1516924f7bf6b898a4e61b0d1fd2018ec81e9311 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
e5f2bf110cbd4dce5b3711d01802053223d64b77 fs/coredump: convert vma_dump_size() to use vma_flags_t
c71f917b83c205039cc7e4b28e845f9a0237f821 uprobes: convert VMA flag tests to use vma_flags_t
7343e1e0670b9332ed9ee630001ef79136eb6d0c perf: convert VMA flag tests to use vma_flags_t
3ecb384cc135e20fc3b954a5082e323a94db5ee0 apparmor: convert VMA flag tests to use vma_flags_t
4ca55164a342bc52d0ebcdc67bdeba6fad558263 ima: convert VMA flag tests to use vma_flags_t
6160b09dacc2ffa5b8c43cf9bcf120bb7d142e82 ipe: convert VMA flag tests to use vma_flags_t
5385ee26505250e66cda20c73e9da36925a85f8c mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
6e01b07840237f71e5859ebb8052ce7b4df30a60 mm/mglru: pass a seq range to lru_gen_add_folio()
8352b014540730d48d326f9d0bc6274430c9ee02 mm/mglru: deactivate anon folios into the oldest generation
e125671fe6bc359353124e5d4c0f9d4187f7d7bb mm/hmm: refuse secretmem VMAs in hmm_range_fault()
950436815125a2b8d2084dcf6864e1c82f3b8079 mm/mglru: count all generations as evictable
00bb2c7c6c8c322d46c5ac6cf1fa6d2c2ca3f5f0 mm/mglru: test PG_lru before taking a folio reference
5052c71f8cbdea5dca86f9e313f441efdba50a90 mm/mglru: report root reclaim to memory.pressure_level
9cb22e25be393541b7879b780544b0849afb41d6 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
ea9d57671bdf7eb4c32406e3543a1ef646adff57 mm/hugetlb: restore the reservation when racing with another reservation
9bebd8cac2e93544e06288878dd1e39ca70cfbf9 mm/hugetlb: return the reservation to the subpool on error
e216e5f44b506702c79dc500556ef7b261e56654 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
9326908ec276e97c6f1d800046e0d243c13fb144 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
485d5b8e294c1cb83bdca7a8663c1ba22f792495 mm/hugetlb: always mark new page cache folios migratable
1ab77fae3bcebffddb348e4beb51ed3741388e8b mm/memfd: mark new hugetlb folios migratable
daf2d4b9407a806b8e05c8aa402231fbc944ae2d mm/hugetlb: free surplus folios of other nodes on free
0a47344da9fde3935e07b3d880a914ffe68b05f2 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
3163669254c6ffb9f019362ec12edfcdb1080b32 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
66760e5ac0f7d2451fe426c23203b1fcfc41d640 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
f7b919635f0f56fff14103ea38ff190548ffc1e1 hugetlbfs: fix integer overflow when punching holes
65eb394323dc12d7fdf6c5e01d66b8bb5764483a hugetlbfs: don't zero poisoned pages in a hole punch
5742148a5712eb92b670b6f9944d29793f91038c hugetlbfs: fix deadlock between hole punching and memory failure
4522ea2b0652e1fcd9547fc8107c686bd549bf16 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
acc2d90d5c4976d0cd5167673ddd0f537219e298 hugetlbfs: don't overflow the end of the unmap range on 32-bit
bd442f9c16f10e843577e9eb26bde1909920019b hugetlbfs: recheck the vma range after the lock wait
d7d3508fcd6fa89b4ec188b9322e5fdb137d72cd mm/hugetlb: don't zap non-present entries when unmapping a folio
142eafbe818dc15fc16d6d02ffcfe7451e7841cf mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
53b233387fff03719969fe214dd65394467b5074 hugetlbfs: seal SHM_HUGETLB files against growth
351ac37277010ead4ea2459731453232cef9cf90 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
5c0949bff4d3fd503908ed3ef2fce5335169f43b mm/rmap: don't fail unmapping hugetlb folios from private VMAs
8faa3e728966739f23c8a79ae3ae015e41435358 mm/hugetlb: only check PMD table sharing for PMD-sized folios
4b649319713f6041cb8ccae8de2183deb4601160 mm/migrate: check hugetlb PMD sharing in move_pages()
d0eafbe1f6f53b44ce5ba72d400c8d3220d15919 mm/hugetlb: don't share page tables of a VMA during mprotect()
1317cfd8cbc15df18afdfd4acd221ff128fbd2b4 mm/hugetlb: don't unshare PMDs without PMD table sharing
dc6218deaecaa960a0c450769ace7c4ded2d22df mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
12bc7a1a451b8bbf4d1a72620819d128d0e6f72e mm/hugetlb: count migration entries at fork and unmap
abfdd8d4bd215a176bb69a653e46f429e87576c9 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
3596003dea450e0a69d32e9e3c914813b27d4c9c mm/hugetlb_cgroup: track in-use folios per cgroup
3a8ce7eb89fd616c93661834814efc0c8b7a3532 mm/hugetlb_cgroup: charge faults to mm->owner
a5ab6df586057e2e131df010413b34d60b56dbd6 mm/hugetlb: resolve protnone faults without a uffd bit
c4c04abc09abbd3e386f5779c262e18d4f435914 mm: memcg: always move nr_pages on reparenting for all zones
06a31115aed879420883b1a7e7171d9391c5998a mm/memcontrol: allow update of LRU statistic without holding LRU lock
936e86b1940c8134f4bdaff55aa90df61f3fd207 mm/memcontrol: avoid potential counter leak when reparenting local stats
267608643e6254fb4ac8b58004c529c408a58b2c mm/memcg: add folio-based lruvec live helper
00ae65f614da7a5bbc9b7fb1fae93158e1eec186 mm/mglru: rename the generation offset in lru_gen_folio_seq()
e678af215480e5bce0d9470a80cc9221b973811f mm/mglru: make generation page counters atomic
ebb32551a69fbadf8c6983bc0eb1e54b656820ff mm/mglru: skip the flags cmpxchg when nothing changes
2c909d2d9faeb3c48bafaa2c7869183fe03a0912 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
8792cdc2a9a0a381980b82354546ca171ebd982b mm/mglru: make folio lru referenced times count a generic API
f07ecb1fa4c09a127e74e69b5a59da0e41a19284 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
20d733b74e7b665fe65881f6c322e3b09cb37ed4 mm/mglru, gup: mark folios referenced via a fast helper
a848362a885be3c2967ba5a3e9b1d5e026132dc0 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
c728601ee11774ec5ecc310f76ee44a34164b202 mm/damon: convert to LRU refs based operations for MGLRU
e322a4c5f66c87020554f1fa2f3194f69cd4ed9c mm/khugepaged: convert to LRU refs based operations for MGLRU
5dad2d29b93743f7ac5403d9392fc6d18685acf2 mm/madvise: adapt for LRU refs based operations for MGLRU
70324cdc78722c5fbdd25a8775a19952300e153c mm: factor out folio_mark_accessed_vma()
a598700bf060c4dcff91bc1d8b7b0b58b4aac119 mm/huge_memory: mark folio as accessed more accurately on split
c1c33ab6319b9df12404e913fc952a17eb6b3bca mm/mglru: make PG_workingset helpers work based on folio LRU refs
e978f93ca8c1c02e21678b90d5b38a64abe29158 mm/mglru: folio LRU refs based active/inactive number accounting
c5abb7d6358a9f29effce42d51a1bc126270bc1d mm/mglru: make folio_inc_lru_refs lruvec lockless
16821cec725d2c12950b40c7521b878db4cdff2b include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
c1f46668b5ab4c14968de327bbf77c6784f48c1d mm/vmscan: move code to lru_gen_{add,del}_memcg()
e65083d50d41914257c33c41d17081793650d5f4 mm/mglru: cache the last memcg node, make tail insertion constant time
dc2f95fcbb25266b93db7dcc3300bf5901e058f8 mm/mglru: avoid redundant rotations of young memcgs
196eaecefcb3193e643186333dec8b00cff5eb7f mm/mglru: reschedule between memcg reclaim attempts
126ba5c27ad617f446f5e0215151d0d2a9fc7578 mm/hugetlb: serialize subpool release with folio reserve restoration
3e7c9345dc72432ea07f2695d1254f8ad01f03dc mm/mglru: fix the outdated can_swap field of the aging command
d63bfa3c1c72eb0869f946f05f640323a4c4435f fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
214a6de038017cf6e05434dfbfe6c1290068507f mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
4ba6ddcb993e928000190bef68e4193ec13d6a4d mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
0faff6f104468e5383bd5a42653b53531ddbeb85 lib/test_vmalloc: check vrealloc page counts and data ranges
5bf805af67fab0b5d974f2fba9de5f9896e2188b mm/execmem: make sure freed memory is removed from busy_areas
e2fdc3b3041e9be47c6fd33c4687d92d6afe4f6c selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
d3253489a0fd8e63b4856360fb54dc85fc2d53c1 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
fbc2c6fc5390eb7fab4c47f7330b47e99e985766 mm/sparse-vmemmap: use page-table constructors for runtime tables
b64028f8342c2585e6bce3a346f61f85727f4da2 mm/sparse-vmemmap: align page-table helpers with core MM
34a25b99477e20aa3d64b574ad17c24a25c153e6 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
5bc9e318c1da9347cda12dabf4739ebd290a9589 mm/sparse-vmemmap: support PMD mappings spanning sections
077cef8d51237d5ee545d5e10a9f958233dc5d61 powerpc/mm: remove radix-specific vmemmap PMD overrides
b45a193191bd508a1b5f16b2cd1e5ddafb3fe9e3 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
20bbbc9a21432603e8e5953fccec9b2740718710 powerpc/mm: reuse generic HVO vmemmap population
06fce8b21d1b048a69a0ec5358f998263085a61d mm: make mm_count an atomic_long_t
f8afcb9e2c8fdc58583c254eb81d4ddabb27e0c5 mm/mglru: prefetch the previous folio in scan_folios()
5c189806e1fd643648f74f3eeaa2dbd927e87e47 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
918911b0899079ce2ab26186da50325a5c24be73 mm: zswap: add folio_memcg_zswap_writeback_enabled()
f8ea5585a16fbb83ad382c76a497a3200016ed41 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
9edb0b14b8517996905218e6d5c960e8e7acf5dd alloc_tag: preserve the error when reserving a module tag area fails
29757457303444ed9e0001f32b731c3b82aa7132 alloc_tag: do not leak module tag areas when removing them fails
b09c24b2450229afddc73e65b67b350a9a92c076 mm/show_mem: avoid unsafe locking when reporting allocation profiling
dc9be3fe3fe91726d115e2085edfb5ccdc3f780b mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
a9516afc130595e0a97ddac2bcae23a31a495eb6 mm/hugetlb_vmemmap: rename vmemmap page list helpers
d2e9a59bb1bb750fac9da279a228ad07399be93b mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
96ddac3455248eb35f8e063763ec8b64d4933954 mm/vmemmap-optimization: move folio vmemmap remapping helpers
cc7f3d4e1d80aaa5b6350b5b06a84b975b3a28a8 mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
caa878919aa82de4ca7a25ab6758f66b620de5d2 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
33fd7f79512b2282e331e2c4fe65c463ff295395 MAINTAINERS: add vmemmap optimization reviewers
b2d657f71adceb02c16c383a20894b62af4acf3e mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
05d1749ff781f5cba1e11be2a1ada87c328dea2f mm/swap: remove unused swap_entry_order()
8f1dbbd697766c6037789f01506cb53da023c613 percpu: add kernel-doc summary for pcpu_block_refresh_hint()
c1653ad861b4dff7bdffba04e97fe25d75f7a7e0 mm/early_ioremap: remove unnecessary KERN_WARNING
928cd70c6dc5e8dea0804c423cbd501e62194415 mailmap: map old mail addresses of active MM contributors
1b63811b5734f9d0ce5fe2cf479e3acaaf68fc3b userfaultfd: keep clean THPs clean in UFFDIO_MOVE
37b6c5baf0c6d0cb5d9db671450e047e0337861a userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
4a13900b7029c1318a17dff7924d07131f9f00d7 mm/zsmalloc: pin the module once its movable_ops are registered
ac12377269f8feca7530a71eaf23d3ce5d03cba9 mm/vmalloc: acquire init_mm write lock in vread_iter()
d2e3312ea7fc850231b829364183b63cca2cb214 mm/mglru: reparent without aging the parent memcg
e2235b7f34bfe4c49fb82e9c028360927f25416e mm/mglru: allow drained aging at extreme swappiness under higher pressure
27ad6fa81516fe2b5b359f91eafa4d9db7c4dcf1 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
d8826227409909d8802b1eed42980f4320b45b4c Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
7dea75a4be21c1ffbec16ac5b220225c92826747 Documentation/mm: generalize vmemmap optimization documentation
6092b27d481388c8f100772a1f3bdc04a11225c8 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
ec843fc97ae73e53e3c49885dc1e46205d333d7f userfaultfd: don't wait on a missing entry for a write-protect fault
69bb38eef5814c4df01a8e482edd5a3789ae9546 userfaultfd: don't wait on a missing entry for an RWP fault
c5c6f4acb2cb10b7822a700c891ae5e279d4c7ca userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
5b251a1761b8c88726190a56d3e3859690b6fb7b selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
0c100a863e246127565bc011fb1fe4263edd91fc mm/vmalloc: acquire init_mm read lock in vread_iter()
11faf95c094f1ceedc0f28f9b0fdee99e39ce686 mm/mglru: fix a potential memory leak in reset_bloom_filter()
15a4cf9cb0b48449e0a13a693e87fcff279348c7 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
bc5a14819f3939c231106577f9ecd1f5ff56bf71 mm/swap: update stale comments in get_swap_device()
064cbe7958e1588857e9803a264f4956972f1347 memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
924c6c888afc4fb9c3598bf55bbe302f8a1f73a5 mm/mglru: account refaults regardless of the evicting memcg
e4fadc128e01f01756a55c4331910bd0a5214a77 kasan: fix resampling of mempool page unpoisoning
b76ff3665c5d031855d7e852802af531c7e64992 mm/hugetlb_vmemmap: disable HVO with KMSAN
90a2f5e06d74681b764b4bf4773558cdc98c88e2 mm, oom: move MMF_OOM_SKIP after page table releasing in exit_mmap
13112c6019487faf52f37ee9b83a6f3cdce879ea MAINTAINERS: add tree for execmem, secretmem and userfaultfd
b20f3585341916f4dcc81d2cb16e3903f93dbee9 MAINTAINERS: remove inactive per-cpu maintainers
ebd0257b521d40adc8820a0a129b533ea7eb5a2e MAINTAINERS: remove inactive memory failure reviewer
822829605103cc752938611c90a92334e6018c3d MAINTAINERS: remove inactive GUP reviewers
ff31f97d21c0ac8c4ebc5721be68d26093e1ef4d MAINTAINERS: remove inactive migration reviewers
da488484d26f31b2f9af031e9f40b23c742389a9 MAINTAINERS: remove inactive MGLRU reviewers
a891ca90bee50bc773f9da0106c187e5d5557b05 MAINTAINERS: remove inactive swap reviewer
c84c1cafeebed3ce910815588482e4cd74c83950 MAINTAINERS: remove inactive KSM reviewer
c695876ae524567ce3d597c15f0f974faa32c3ea MAINTAINERS: remove inactive slab reviewers
12722ba186eaa4c6735e9d3b0b2fff36cbde0b2d MAINTAINERS: remove inactive zswap reviewer
3cf20ae798644f4121fc0387ed6e9fb74d116919 MAINTAINERS: remove inactive KHO reviewer
5f72ecee76846242ab7a037bbfa3bb950e6e5698 MAINTAINERS: remove inactive THP reviewers
15e7c79c4fe78bbcddc228bb8a61536997bb8f9b MAINTAINERS: remove inactive VMA reviewers
9ba02191a7c3077ca389489dd5ed693c549e56e8 MAINTAINERS: remove inactive rmap reviewer
c21a81904b3ad395f53aad955500343dc6f33e23 mm/vmemmap-optimization: remove the single replacement page assumption
e0c8cab1aa58c8d80449cf60dccae69e85f8c10b powerpc/mm/radix: map only the requested vmemmap range with base pages
cd1a0c9b2c71685b0d2ba4524f5a81719a476ea2 percpu: skip sidelined slot in pcpu_balance_populated()

--===============4535791261719873621==--
