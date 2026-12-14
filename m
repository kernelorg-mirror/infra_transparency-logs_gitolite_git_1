Content-Type: multipart/mixed; boundary="===============8866097716457959628=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/linux
Date: Mon, 14 Dec 2026 14:30:04 -0000
Message-Id: <179725860412.3562867.12755908523595048189@gitolite.kernel.org>

--===============8866097716457959628==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/linux
user: david
changes:
  - ref: refs/heads/staging/for-next
    old: a8859f64dc336bfd75d2bd23e428e9345338af24
    new: d74e4531f1b3be4f6744f1681fef691b50ddece9
    log: revlist-a8859f64dc33-d74e4531f1b3.txt
  - ref: refs/heads/staging/for-next-fixes
    old: 9f73ab298a070b9e729c0194ce5d807eca53334b
    new: a449e73997d620f03acb59eef8188f49859ba76f
    log: revlist-9f73ab298a07-a449e73997d6.txt
  - ref: refs/heads/staging/for-test
    old: 68784161be9b7c5c6e1be441163f41ef137c9477
    new: e5032679ae14fed3b5d2c0a8b1f59a328d17ebc4
    log: revlist-68784161be9b-e5032679ae14.txt

--===============8866097716457959628==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a8859f64dc33-d74e4531f1b3.txt

5c49f10c44a50c6dca6ba28ca1141e85525ea1f9 Input: stinger - zero-initialise driver state in stinger_connect()
47d4cbbeb51254e809e0cfd358db2552f89d1d79 Input: axp20x-pek - skip IRQ handling during sleep without input device
5ceb392b2f932617960eca362c7d1aeceddc4f37 Input: mt6779-keypad - enable keypad clock before programming registers
90cc2f75cf72b2480e320f2fe5135cf5df4eb3e3 Input: pinephone-keyboard - request IRQ before registering input device
31cd0ac1267c93c9838e596c1fb21d32db7932fa Input: wacom_w8001 - use reinit_completion() in w8001_command()
084816d2c8c16e45ce208a5a245355912deff644 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
0ce50f9fd7b29ecc92f105c63c6f000d5cf7912f Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
7b4177c6edc89f3626798007704cb730d225fd94 Input: pinephone-keyboard - fix firmware node reference leak
141bafd1ff19e080676accff7ece4ca8e91017b6 Input: xen-kbdfront - bound the backend-supplied keycode
b4700c019394f0fbd37cf638fd1a945de1e97d14 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
62670484770256fc353d055a73124b9b1aea97ff Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 17IWC11
d9d5a6e06fb3d048e7facfade1b1180320b3701a Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
13e10d228c7122566fdac340b0e2dbf6530373a2 Input: sx8654 - use the SX8650 soft-reset register
55909e337adf86980e616ee1f284751f50959663 Input: sx8654 - check SX8650 status read errors
47d15cbc6b0d602f237108e415f15e57640fb7c7 Input: raydium_i2c_ts - validate report parameters
d5a30943e496774479af018a05584362db034cba Input: amimouse - fix the buttons
a74c1c7406d06839d0eb15b69bca344e62e729fc Input: goodix - sync the irq controller while starting firmware
82ebdcc2716d4d21acdc61fbe76bd3368f645148 Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
853cdc5a9518cf7db444dff499ffcb530fe99560 Input: matrix_keypad - only stop and start active device across sleep
22b19cf2f74af7e7135d2421b85c63b69bca3d3b Input: applespi - disable touchpad registration work on removal
19ac3e9cc71193de1036320cb2f6daaeb2feb905 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
db75368a8696a63ba83b56ad8420f1e2fe3b32a3 rust: bindgen: Preserve sched_statistics alignment
b21a7b379e7c9cfc9b8683f35f146ef52d580611 x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
b37698770845296feb5be65ddf26fa002d4df0cf rust: Update my email in MAINTAINERS
1eaf3cfb74c6b4efd1cc76835cd77316ee2b497f tools/bootconfig: Preserve arrays starting with an empty value
2e0832921f48605fc64fc526fb7173cbde7bae9e tools/bootconfig: Reject extra positional operands
2676023f151e6dcec9c5cb7e5545543ac7d4bba3 Documentation: bootconfig: Document the current config limits
b4468d6870fc07ed2e68dd50a5741d4958fa2bbf i2c: riic: Fix the bus busy poll timeout units
6c99e618d6ee85ee833d9e91bd6d2507a4dd9bcd i2c: riic: Wait for bus free after bus recovery
e8cd356c55387d0713f613c906e535fe7fcdda5e i2c: sh_mobile: Disable runtime PM on probe failure
d8c3597234f6feb88aa8c56de2f1d5988d08c5ee i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
fbfde1cf74356d8f400ca672c4930f475a9b3fc6 i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
34a28b62732f62e33def8d056472b27e713be106 i2c: cgbc: Propagate hardware errors when polling read status
f67ca96ad26f2302c45a0b47c03418d1e778ec30 i2c: cgbc: Fetch the status of a write transfer
7d6a4116629018cc42ea12f337236129cce5c54d i2c: octeon: Fix infinite loop in clock divisor calculation
05095bfe7562ed171e2b1154139dd70f3f63117f Merge tag 'i2c-for-andi-fixes-7.4-rc7' into i2c/i2c-fixes
08de403f0d57428e749f04ccaf08aa4c1ad8ffbf Input: ili210x - widen the firmware address types
46d1dbf6e16810493da4b3ba67cb3b9c8e7d89ed Input: atkbd - skip deactivate for all HONOR laptops
18bc18b96edab5d0bdeec94a3f4485a2373e8394 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
8d10f234c04e86a30d75ce3d965a6c339cb88dd4 Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
49bb2f84fec026377a55b3df19b992082ab541a8 kprobes: Cool optprobe when dequeuing from optimizing_list
60d7b31ffca306d1f6b43daf09d83728a1553cff kprobes: Fix reuse_unused_kprobe() and unoptimization when disarmed
4fa83c0b9e5f92462c01baa12a382bb9da289bbd kprobes: Clear KPROBE_FLAG_DISABLED in enable_kprobe() when disarmed
9b053c350a4ab17ac9d7a8da91ad2d0742e4488b fprobe: Use unique IDs to tell fprobes apart
f6a8cd7ea0cd1956443a01432a17753858bcff71 fprobe: Remove asm/fprobe.h
dbdb910fd2134587505ef2e9dadda2cd850b3ba6 llist: add __llist_add_local()
96b9b8d5d17cab4db68db8118d6ed0d4ce1a0c97 rethook: link the node before replacing the return address
8a0224da5f808694b1fd0d00e26f0c8dcad179b5 tools/bootconfig: Makefile: Create destination directory
ee7f1a0b2eb3589f4d35f49c492af03362f90fff Merge tag 'input-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/dtor/input
c967b865a59c17f94380695f066ed4d6fdc579ad Merge tag 'i2c-fixes-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
8e858401c74b2e433c19731631dec4c408014d23 Merge tag 'rust-fixes-7.4-5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
ebcc49283d63fc02c9b5df632b6a407615f714ec Merge tag 'probes-fixes-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
e1a93c1918306748a44cba93fdb3acc0cbfc2c68 Merge tag 'bootconfig-fixes-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
0c2bc7e77f8a46125d6da37a048612fe7dd4be24 Linux 7.4-rc7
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
178a5d9371135e99971236d871f0fda97e1610e2 Merge tag 'page_alloc-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc into for-linus
1ec2bf18fa96bcdb0844531c38db5e76fabeb350 Merge tag 'mm-stable-2026-12-13-20-23' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm into for-linus
baff7e10e29c56aae6f833a0df052de4090600bc Merge 'balloon-7.5.misc'
e0477829ddb1979586d7954bdb740db6cd2c6825 Merge 'core-7.5.access'
7c26512f074dbbd378bc60822706f15cecaebc0e Merge 'core-7.5.folded'
c5349d947a9e9fc6da596b5132bf5188b867d24e Merge branch 'balloon-7.5.misc' into for-next
f359ecbe42c7c52b370b946e8f96d149f4459e83 Merge branch 'core-7.5.access' into for-next
1b4018db2f0eead071dd0ad21de346fa8d161958 Merge branch 'core-7.5.folded' into for-next
6d5a1c31e6c5654f2800cd618013553a28a107e1 Merge branch 'core-7.5.misc' into for-next
d271447bfb496a47daf002a70d46c33c751c494e Merge branch 'gup-7.5.misc' into for-next
e7ce6542e3b7a50cc122b80622e622559ac5f58f Merge branch 'gup-7.5.ptebatch' into for-next
1cddc6635a66f899beae4aa80639fd45ccee7db2 Merge branch 'ksm-7.5.misc' into for-next
fb2f6937050ecb8c642b987202cab7d5e18a0b4c Merge branch 'memhp-7.5.misc' into for-next
ebca342d462a452592d237de120a37100c9f68db Merge branch 'mempolicy-7.5.misc' into for-next
6c860762f6728df06e2dca97e3dd8c6712ea46e7 Merge branch 'migrate-7.5.misc' into for-next
e580b6a590b014a33f2d642b2acf93ffc25cf84b Merge branch 'rmap-7.5.misc' into for-next
054befa38270879d5d3fb6624af1d6e89e21014a Merge branch 'shmem-7.5.misc' into for-next
c5432ea017cfbbed6509b8a666d6c91c0edd0477 Merge branch 'thp-7.5.misc' into for-next
8888e5615e3e4a2d6eb409f01c59e4957dfdbdfe Merge 'core-7.5.misc'
fc9bb2e415aef7666ff4f8e4ccfb3c9ad1d4dd9c Merge 'gup-7.5.misc'
2035b301aa3c482e001ee965bd896dfecc92f299 Merge 'gup-7.5.ptebatch'
8586fafecfb58f9a506d5fce03c61c79eb70dde3 Merge 'ksm-7.5.misc'
cece076eece3585527542c54405943bbbf6d149a Merge 'memhp-7.5.misc'
a323db5e386926166a3f40705bd0ae2141cd6c83 Merge 'mempolicy-7.5.misc'
83d85573916cae4570662c662e9a8fd8728e5c42 Merge 'migrate-7.5.misc'
40c548e774f9b64926b1b70e12e1e483e02e4016 Merge 'rmap-7.5.misc'
e2104d1aafb7d560b7977a01e5ab3abd575197f4 Merge 'shmem-7.5.misc'
4decd2a89012d1fbbb9c913bf41167685f2636b5 Merge 'thp-7.5.misc'
a570b512ff00cea1476c75180fc32d218cb425b5 Merge tag 'mm-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core into for-linus
a449e73997d620f03acb59eef8188f49859ba76f Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
55d1282509acc0d14b372216ccdbf4c81b5c219a Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git for-linus into for-next
330dda3df213021d0dabde28344fcf6f9089bb45 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
60058b6e08ef36181da64b39518a888772e6f231 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
d74e4531f1b3be4f6744f1681fef691b50ddece9 Fixups

--===============8866097716457959628==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9f73ab298a07-a449e73997d6.txt

5c49f10c44a50c6dca6ba28ca1141e85525ea1f9 Input: stinger - zero-initialise driver state in stinger_connect()
47d4cbbeb51254e809e0cfd358db2552f89d1d79 Input: axp20x-pek - skip IRQ handling during sleep without input device
5ceb392b2f932617960eca362c7d1aeceddc4f37 Input: mt6779-keypad - enable keypad clock before programming registers
90cc2f75cf72b2480e320f2fe5135cf5df4eb3e3 Input: pinephone-keyboard - request IRQ before registering input device
31cd0ac1267c93c9838e596c1fb21d32db7932fa Input: wacom_w8001 - use reinit_completion() in w8001_command()
084816d2c8c16e45ce208a5a245355912deff644 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
0ce50f9fd7b29ecc92f105c63c6f000d5cf7912f Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
7b4177c6edc89f3626798007704cb730d225fd94 Input: pinephone-keyboard - fix firmware node reference leak
141bafd1ff19e080676accff7ece4ca8e91017b6 Input: xen-kbdfront - bound the backend-supplied keycode
b4700c019394f0fbd37cf638fd1a945de1e97d14 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
62670484770256fc353d055a73124b9b1aea97ff Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 17IWC11
d9d5a6e06fb3d048e7facfade1b1180320b3701a Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
13e10d228c7122566fdac340b0e2dbf6530373a2 Input: sx8654 - use the SX8650 soft-reset register
55909e337adf86980e616ee1f284751f50959663 Input: sx8654 - check SX8650 status read errors
47d15cbc6b0d602f237108e415f15e57640fb7c7 Input: raydium_i2c_ts - validate report parameters
d5a30943e496774479af018a05584362db034cba Input: amimouse - fix the buttons
a74c1c7406d06839d0eb15b69bca344e62e729fc Input: goodix - sync the irq controller while starting firmware
82ebdcc2716d4d21acdc61fbe76bd3368f645148 Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
853cdc5a9518cf7db444dff499ffcb530fe99560 Input: matrix_keypad - only stop and start active device across sleep
22b19cf2f74af7e7135d2421b85c63b69bca3d3b Input: applespi - disable touchpad registration work on removal
19ac3e9cc71193de1036320cb2f6daaeb2feb905 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
db75368a8696a63ba83b56ad8420f1e2fe3b32a3 rust: bindgen: Preserve sched_statistics alignment
b21a7b379e7c9cfc9b8683f35f146ef52d580611 x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
b37698770845296feb5be65ddf26fa002d4df0cf rust: Update my email in MAINTAINERS
1eaf3cfb74c6b4efd1cc76835cd77316ee2b497f tools/bootconfig: Preserve arrays starting with an empty value
2e0832921f48605fc64fc526fb7173cbde7bae9e tools/bootconfig: Reject extra positional operands
2676023f151e6dcec9c5cb7e5545543ac7d4bba3 Documentation: bootconfig: Document the current config limits
b4468d6870fc07ed2e68dd50a5741d4958fa2bbf i2c: riic: Fix the bus busy poll timeout units
6c99e618d6ee85ee833d9e91bd6d2507a4dd9bcd i2c: riic: Wait for bus free after bus recovery
e8cd356c55387d0713f613c906e535fe7fcdda5e i2c: sh_mobile: Disable runtime PM on probe failure
d8c3597234f6feb88aa8c56de2f1d5988d08c5ee i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
fbfde1cf74356d8f400ca672c4930f475a9b3fc6 i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
34a28b62732f62e33def8d056472b27e713be106 i2c: cgbc: Propagate hardware errors when polling read status
f67ca96ad26f2302c45a0b47c03418d1e778ec30 i2c: cgbc: Fetch the status of a write transfer
7d6a4116629018cc42ea12f337236129cce5c54d i2c: octeon: Fix infinite loop in clock divisor calculation
05095bfe7562ed171e2b1154139dd70f3f63117f Merge tag 'i2c-for-andi-fixes-7.4-rc7' into i2c/i2c-fixes
08de403f0d57428e749f04ccaf08aa4c1ad8ffbf Input: ili210x - widen the firmware address types
46d1dbf6e16810493da4b3ba67cb3b9c8e7d89ed Input: atkbd - skip deactivate for all HONOR laptops
18bc18b96edab5d0bdeec94a3f4485a2373e8394 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
8d10f234c04e86a30d75ce3d965a6c339cb88dd4 Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
49bb2f84fec026377a55b3df19b992082ab541a8 kprobes: Cool optprobe when dequeuing from optimizing_list
60d7b31ffca306d1f6b43daf09d83728a1553cff kprobes: Fix reuse_unused_kprobe() and unoptimization when disarmed
4fa83c0b9e5f92462c01baa12a382bb9da289bbd kprobes: Clear KPROBE_FLAG_DISABLED in enable_kprobe() when disarmed
9b053c350a4ab17ac9d7a8da91ad2d0742e4488b fprobe: Use unique IDs to tell fprobes apart
f6a8cd7ea0cd1956443a01432a17753858bcff71 fprobe: Remove asm/fprobe.h
dbdb910fd2134587505ef2e9dadda2cd850b3ba6 llist: add __llist_add_local()
96b9b8d5d17cab4db68db8118d6ed0d4ce1a0c97 rethook: link the node before replacing the return address
8a0224da5f808694b1fd0d00e26f0c8dcad179b5 tools/bootconfig: Makefile: Create destination directory
ee7f1a0b2eb3589f4d35f49c492af03362f90fff Merge tag 'input-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/dtor/input
c967b865a59c17f94380695f066ed4d6fdc579ad Merge tag 'i2c-fixes-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
8e858401c74b2e433c19731631dec4c408014d23 Merge tag 'rust-fixes-7.4-5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
ebcc49283d63fc02c9b5df632b6a407615f714ec Merge tag 'probes-fixes-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
e1a93c1918306748a44cba93fdb3acc0cbfc2c68 Merge tag 'bootconfig-fixes-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
0c2bc7e77f8a46125d6da37a048612fe7dd4be24 Linux 7.4-rc7
b9ccfbbf4af7da483897ff7bb9dbb72c9038aae6 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
dbd0f89cea3d2f33e1a1f0c0f18307e66f25093b mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
a449e73997d620f03acb59eef8188f49859ba76f Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes

--===============8866097716457959628==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-68784161be9b-e5032679ae14.txt

5c49f10c44a50c6dca6ba28ca1141e85525ea1f9 Input: stinger - zero-initialise driver state in stinger_connect()
47d4cbbeb51254e809e0cfd358db2552f89d1d79 Input: axp20x-pek - skip IRQ handling during sleep without input device
5ceb392b2f932617960eca362c7d1aeceddc4f37 Input: mt6779-keypad - enable keypad clock before programming registers
90cc2f75cf72b2480e320f2fe5135cf5df4eb3e3 Input: pinephone-keyboard - request IRQ before registering input device
31cd0ac1267c93c9838e596c1fb21d32db7932fa Input: wacom_w8001 - use reinit_completion() in w8001_command()
084816d2c8c16e45ce208a5a245355912deff644 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
0ce50f9fd7b29ecc92f105c63c6f000d5cf7912f Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
7b4177c6edc89f3626798007704cb730d225fd94 Input: pinephone-keyboard - fix firmware node reference leak
141bafd1ff19e080676accff7ece4ca8e91017b6 Input: xen-kbdfront - bound the backend-supplied keycode
b4700c019394f0fbd37cf638fd1a945de1e97d14 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
62670484770256fc353d055a73124b9b1aea97ff Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 17IWC11
d9d5a6e06fb3d048e7facfade1b1180320b3701a Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
13e10d228c7122566fdac340b0e2dbf6530373a2 Input: sx8654 - use the SX8650 soft-reset register
55909e337adf86980e616ee1f284751f50959663 Input: sx8654 - check SX8650 status read errors
47d15cbc6b0d602f237108e415f15e57640fb7c7 Input: raydium_i2c_ts - validate report parameters
d5a30943e496774479af018a05584362db034cba Input: amimouse - fix the buttons
a74c1c7406d06839d0eb15b69bca344e62e729fc Input: goodix - sync the irq controller while starting firmware
82ebdcc2716d4d21acdc61fbe76bd3368f645148 Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
853cdc5a9518cf7db444dff499ffcb530fe99560 Input: matrix_keypad - only stop and start active device across sleep
22b19cf2f74af7e7135d2421b85c63b69bca3d3b Input: applespi - disable touchpad registration work on removal
19ac3e9cc71193de1036320cb2f6daaeb2feb905 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
db75368a8696a63ba83b56ad8420f1e2fe3b32a3 rust: bindgen: Preserve sched_statistics alignment
b21a7b379e7c9cfc9b8683f35f146ef52d580611 x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
b37698770845296feb5be65ddf26fa002d4df0cf rust: Update my email in MAINTAINERS
1eaf3cfb74c6b4efd1cc76835cd77316ee2b497f tools/bootconfig: Preserve arrays starting with an empty value
2e0832921f48605fc64fc526fb7173cbde7bae9e tools/bootconfig: Reject extra positional operands
2676023f151e6dcec9c5cb7e5545543ac7d4bba3 Documentation: bootconfig: Document the current config limits
b4468d6870fc07ed2e68dd50a5741d4958fa2bbf i2c: riic: Fix the bus busy poll timeout units
6c99e618d6ee85ee833d9e91bd6d2507a4dd9bcd i2c: riic: Wait for bus free after bus recovery
e8cd356c55387d0713f613c906e535fe7fcdda5e i2c: sh_mobile: Disable runtime PM on probe failure
d8c3597234f6feb88aa8c56de2f1d5988d08c5ee i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
fbfde1cf74356d8f400ca672c4930f475a9b3fc6 i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
34a28b62732f62e33def8d056472b27e713be106 i2c: cgbc: Propagate hardware errors when polling read status
f67ca96ad26f2302c45a0b47c03418d1e778ec30 i2c: cgbc: Fetch the status of a write transfer
7d6a4116629018cc42ea12f337236129cce5c54d i2c: octeon: Fix infinite loop in clock divisor calculation
05095bfe7562ed171e2b1154139dd70f3f63117f Merge tag 'i2c-for-andi-fixes-7.4-rc7' into i2c/i2c-fixes
08de403f0d57428e749f04ccaf08aa4c1ad8ffbf Input: ili210x - widen the firmware address types
46d1dbf6e16810493da4b3ba67cb3b9c8e7d89ed Input: atkbd - skip deactivate for all HONOR laptops
18bc18b96edab5d0bdeec94a3f4485a2373e8394 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
8d10f234c04e86a30d75ce3d965a6c339cb88dd4 Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
49bb2f84fec026377a55b3df19b992082ab541a8 kprobes: Cool optprobe when dequeuing from optimizing_list
60d7b31ffca306d1f6b43daf09d83728a1553cff kprobes: Fix reuse_unused_kprobe() and unoptimization when disarmed
4fa83c0b9e5f92462c01baa12a382bb9da289bbd kprobes: Clear KPROBE_FLAG_DISABLED in enable_kprobe() when disarmed
9b053c350a4ab17ac9d7a8da91ad2d0742e4488b fprobe: Use unique IDs to tell fprobes apart
f6a8cd7ea0cd1956443a01432a17753858bcff71 fprobe: Remove asm/fprobe.h
dbdb910fd2134587505ef2e9dadda2cd850b3ba6 llist: add __llist_add_local()
96b9b8d5d17cab4db68db8118d6ed0d4ce1a0c97 rethook: link the node before replacing the return address
8a0224da5f808694b1fd0d00e26f0c8dcad179b5 tools/bootconfig: Makefile: Create destination directory
ee7f1a0b2eb3589f4d35f49c492af03362f90fff Merge tag 'input-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/dtor/input
c967b865a59c17f94380695f066ed4d6fdc579ad Merge tag 'i2c-fixes-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
8e858401c74b2e433c19731631dec4c408014d23 Merge tag 'rust-fixes-7.4-5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
ebcc49283d63fc02c9b5df632b6a407615f714ec Merge tag 'probes-fixes-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
e1a93c1918306748a44cba93fdb3acc0cbfc2c68 Merge tag 'bootconfig-fixes-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
0c2bc7e77f8a46125d6da37a048612fe7dd4be24 Linux 7.4-rc7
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
178a5d9371135e99971236d871f0fda97e1610e2 Merge tag 'page_alloc-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc into for-linus
1ec2bf18fa96bcdb0844531c38db5e76fabeb350 Merge tag 'mm-stable-2026-12-13-20-23' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm into for-linus
baff7e10e29c56aae6f833a0df052de4090600bc Merge 'balloon-7.5.misc'
e0477829ddb1979586d7954bdb740db6cd2c6825 Merge 'core-7.5.access'
7c26512f074dbbd378bc60822706f15cecaebc0e Merge 'core-7.5.folded'
c5349d947a9e9fc6da596b5132bf5188b867d24e Merge branch 'balloon-7.5.misc' into for-next
f359ecbe42c7c52b370b946e8f96d149f4459e83 Merge branch 'core-7.5.access' into for-next
1b4018db2f0eead071dd0ad21de346fa8d161958 Merge branch 'core-7.5.folded' into for-next
6d5a1c31e6c5654f2800cd618013553a28a107e1 Merge branch 'core-7.5.misc' into for-next
d271447bfb496a47daf002a70d46c33c751c494e Merge branch 'gup-7.5.misc' into for-next
e7ce6542e3b7a50cc122b80622e622559ac5f58f Merge branch 'gup-7.5.ptebatch' into for-next
1cddc6635a66f899beae4aa80639fd45ccee7db2 Merge branch 'ksm-7.5.misc' into for-next
fb2f6937050ecb8c642b987202cab7d5e18a0b4c Merge branch 'memhp-7.5.misc' into for-next
ebca342d462a452592d237de120a37100c9f68db Merge branch 'mempolicy-7.5.misc' into for-next
6c860762f6728df06e2dca97e3dd8c6712ea46e7 Merge branch 'migrate-7.5.misc' into for-next
e580b6a590b014a33f2d642b2acf93ffc25cf84b Merge branch 'rmap-7.5.misc' into for-next
054befa38270879d5d3fb6624af1d6e89e21014a Merge branch 'shmem-7.5.misc' into for-next
c5432ea017cfbbed6509b8a666d6c91c0edd0477 Merge branch 'thp-7.5.misc' into for-next
8888e5615e3e4a2d6eb409f01c59e4957dfdbdfe Merge 'core-7.5.misc'
fc9bb2e415aef7666ff4f8e4ccfb3c9ad1d4dd9c Merge 'gup-7.5.misc'
2035b301aa3c482e001ee965bd896dfecc92f299 Merge 'gup-7.5.ptebatch'
8586fafecfb58f9a506d5fce03c61c79eb70dde3 Merge 'ksm-7.5.misc'
cece076eece3585527542c54405943bbbf6d149a Merge 'memhp-7.5.misc'
a323db5e386926166a3f40705bd0ae2141cd6c83 Merge 'mempolicy-7.5.misc'
83d85573916cae4570662c662e9a8fd8728e5c42 Merge 'migrate-7.5.misc'
40c548e774f9b64926b1b70e12e1e483e02e4016 Merge 'rmap-7.5.misc'
e2104d1aafb7d560b7977a01e5ab3abd575197f4 Merge 'shmem-7.5.misc'
4decd2a89012d1fbbb9c913bf41167685f2636b5 Merge 'thp-7.5.misc'
a570b512ff00cea1476c75180fc32d218cb425b5 Merge tag 'mm-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core into for-linus
a449e73997d620f03acb59eef8188f49859ba76f Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
55d1282509acc0d14b372216ccdbf4c81b5c219a Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git for-linus into for-next
330dda3df213021d0dabde28344fcf6f9089bb45 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
60058b6e08ef36181da64b39518a888772e6f231 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
b9b513c135d3405fdc8241fe76f4f4623472c28a Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-new into for-test
e5032679ae14fed3b5d2c0a8b1f59a328d17ebc4 Fixups

--===============8866097716457959628==--
