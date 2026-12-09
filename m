Content-Type: multipart/mixed; boundary="===============7005205919296612242=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/akpm/mm
Date: Wed, 09 Dec 2026 17:43:37 -0000
Message-Id: <179683821737.3158568.7715528323518564130@gitolite.kernel.org>

--===============7005205919296612242==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/akpm/mm
user: akpm
changes:
  - ref: refs/heads/mm-everything
    old: 11c9eeac2faa09d377e3d48b0eb88a84316a5af9
    new: 19fa4df9d8ae762bdf939dae7c9aa72793a59737
    log: revlist-11c9eeac2faa-19fa4df9d8ae.txt
  - ref: refs/heads/mm-new
    old: 5de611897f30f5c33d3bc62b67a5c51c225917b4
    new: f6a5c17d0693987097c986c7dfeacfa84df62879
    log: revlist-5de611897f30-f6a5c17d0693.txt
  - ref: refs/heads/mm-nonmm-stable
    old: 36727e33dc6a7655d52370afb22696a0b418d70c
    new: 20d27f411bd5caa7b9f5f0d36740580cd91615de
    log: revlist-36727e33dc6a-20d27f411bd5.txt
  - ref: refs/heads/mm-nonmm-unstable
    old: 1396601ad86117ac364bb191a24bc6c5d3ac7631
    new: 170d9a803856393c5a58a6309526337af2670e17
    log: revlist-1396601ad861-170d9a803856.txt
  - ref: refs/heads/mm-unstable
    old: adde64498788d76116b75a020aa7c0f8a58327f6
    new: 5b558f18661619f4dd9642bfbfedc8a587154260
    log: revlist-adde64498788-5b558f186616.txt

--===============7005205919296612242==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-11c9eeac2faa-19fa4df9d8ae.txt

1c362c22598666881476198b4241269bb3b2282e fat: improve fat_sync_bhs() write submission
2f6a1776cd0ff2d8fa2b10de0c6f6c76c6cc7334 ipc/msg: fix saturation of percpu counts in msgctl_info()
77463c2478c11cc82195ef837a5a80f6fc0e949c ipc/msg: clamp negative MSG_INFO usage counts
68a46fa581b435d8e040d86fc6aef64040a83b0d docs: xforms_lists: support __nonnull_args()
010d796bdf5d9b419bf7ecbd1ad0c83d76abcebc string: switch to __nonnull_args() macro
f44c28445ecaf4fba208fd72f18ca70b2ee6e69d lib/list_sort: switch to __nonnull_args() macro
980243435bfcfeffb723b18ff81d567fa0704fcb xarray: switch to __nonnull_args() macro
5b730274d1af6195f998e4eeb4d9542ea0f22e25 drm/amdgpu: switch to __nonnull_args() macro
9fee44b16eaf69c480f62fab9026852371594cd2 drm/gem: awitch to __nonnull_args() macro
373b46daec51b17ba64c25fa821bc3cb3c9e143b leds: pwm: switch to __nonnull_args() macro
dd6dba9196e1d02ff0cd67a532e282392e2cff51 soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
b9f83c27e812b01c3aa74d145896aceb3f9d06c5 checkpatch: suggest nonnull attribute conversion
f88f83a5ab675a8b3c292dcccbc58bbfa88092f6 xor: remove obsolete MMX optimized code
6d5c72ef72c12b9cb5615c99703f681e50756945 raid6: remove obsolete MMX optimized code
91c8ed23be6993de177a167c7ac9d77b6e83c005 raid6: simplify CPU feature checks
93ca3c0e33254787ca0deeae0d49c801551e2f06 delayacct: preserve delay extrema when aggregating taskstats
86495368652baddbda73cb7ac19ce002653472e8 ocfs2: replace ocfs2-specific falloc ioctls with generic ones
8d23f36f629da3d5ddf553f21d25c494ab503794 ocfs2: replace ocfs2-specific inode flags with generic ones
5664817c244cf7453a6641c9652210592d485403 proc: use pid_has_task() in proc_inode_is_dead()
adc40dad6b853fb7e9492c5e19855182fbbc0f4a include/linux/jhash.h: fix kernel-doc parameter name
377cda32c84354810764615bf222c91cd7b07a3a lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
623086d3e7f62932a45ad517a4cb1b11900d07e0 ipc/msg: fix msg_qbytes truncation in IPC_SET
a354272b1eace867799b4b6e87b46f7d45a85580 ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
3b7e5c669cecd5f5ec98beb26d9b3101232443d2 hibernation: make swsusp_page helpers static
3665ce8aa93743f8e8fdd788ccefe3bc37654a1f hibernation: ensure secretmem pages don't reach a snapshot
4a26370e417e7c504ccd1286fb42c6ebd55ab301 hibernate: handle potential errors in hibernate_{map,unmap}_page()
46860cfd6cbee2cfa39d9217fd71d0ef00609af4 hibernation, KFENCE: explicitly map/unmap KFENCE pages
38eac3375fc3523b9e35bfb077298a5e65a43767 hibernation: make hibernation unavailable when debug_pagealloc is on
09706ce5464bc7d3931da1b1a0010d73f8b873b5 delaytop: add delay max for delaytop
0b2d3d334b98a150ecfb232e82f7ef59b39f4dc5 delaytop: add timestamp of delay max
70cb0894593223adf6ead07b5f6129c021b08cd9 delaytop: sort by max delay to highlight top latency processes
43ad248a8c45cbd92794df15f97871cdd70d547e bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
78d0cd308a4c04cdda9696a2bf87e4d4338fce33 Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
375ab03e4cdaa08628ebed1acf91d1c9c844d586 params: serialize lookup_or_create_module_kobject()
90cabb2aad38594dad1e98566f599e8319c832be ipc: mqueue: reject negative queues_max values
6d677449409f9aeba4859f3f77fa559898eab315 selftests/uevent: gracefully handle receive buffer overrun
18e98cc325eeb2ad6488da2ad4ce51eeb1952948 ipc/sem: fix malformed kernel-doc comment
09eda64aade277934fc31765b191ae84a36e2f70 ipc: sem: fix used_sems overflow in newary()
c7b7112a14c1e1cb56dfc630490518b0faa74031 get_maintainer.pl: fix inexact file pattern matching
f24d44c6bfcaac3b67aa1c643faa2fb95eb7a055 taskstats: use nla_put_u32() in mk_reply()
2c41b4c57e83c8258628407190167bd343325e46 taskstats: take the inode once in exe_add_tsk()
bf690400dcd0c26f91fbb7ff0ae51306e10e29a3 taskstats: reuse na in cgroupstats_user_cmd()
14d9811bd05f11b11b988cbe7faa555e02cda833 taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
b52cf48e8d20cf8100dc405e78a3fb71454f0c30 selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
7157b8a5ab5e6a4a0436b75520386179584db57a checkpatch: is_userspace: exclude kernel code under tools/
76ccc059aa52d24c8b2395776b23c55e9f4dfc40 checkpatch: don't warn about ENOSYS in userspace code
3fff1cd94c6e5e4a21ab403c3d01f948566ff761 checkpatch: don't warn about BUG() in userspace code
7e36b12723975f9ea15607517ca5fc47504a172a checkpatch: don't suggest kstrto<type> in userspace code
c319486759a280aae72769a0f4d9a756db39d0e9 async: use ktime_us_delta() for debug timings
3d8631a71c8fe7a466d20fb921bc14cf4304f880 shmem: clamp negative used-block samples in statfs
80d27a5bbcfe4bc36483d9801182c53084168174 scripts: decode_stacktrace: preserve input while reading lines
5cb5609a6128498edc00ae8707cad37fdc16d7b9 tools/laptop/dslm: fix inverted open() error check
6faf7a37fda8be5d2d48a9f722687bf8e8a9af80 rapidio: use dmaengine_desc_set_callback()
57796327d1c0f9ebe7b14b5185b6833588623dc1 selftests/proc: search the kernel headers before the tools copies
8622a22b312031ed03c6491c1b5290c2a28ba554 ratelimit: fix data race on ->burst in ___ratelimit()
a695afaa9e91c38c9a46a2bd1b5afc3148363869 stackdepot: don't WARN when the depot runs out of pools
95ae144471dfb7366a1dd492945cf31eb44f0501 selftests/prctl: select the tests by ARCH alone
56b7d589a206128e42a38e41248f38bcd5adc4cf compat: make compat_sysinfo() scale far enough to actually fit
1b49a3f1b8964f715bb678f0bbe04739f3fd0b12 rapidio/tsi721: include dmaengine private header
ca576dfdfc22a62ab003684578275622dd93598e squashfs: fix leaked page locks when page actor allocation fails
5077296397ca367d0bec439905161cb859d8366a lib/tests: add KUnit tests for the priority sorted list (plist)
041a6d9450ec083b09dfe2bbd2fff5c6b94f33ac checkpatch: fix bad FILE_PATH_CHANGES on headers
a8ca730ff15c6b999ca4647f41f46c5e10be6689 checkpatch: fix bad COMPLEX_MACRO on asm volatile
b2fcf1161588e8ecfdffa7d6d0e784cdf4d00f0f ocfs2: exempt orphaned dinodes from the zero nlink check
3db1ad7c243dde5acbc87a76d34670df97405722 ocfs2: abstract the zero nlink or mode dinode check
0478b86969e4570800a67d0dee5aa3fd193fd1a7 ocfs2: abstract the dinode i_blkno mismatch check
ad621b1ecbfbdb68bc104bfcffce6029e84a711c ocfs2: abstract the dinode OCFS2_VALID_FL check
03e74701a4b84aed426d252b1542d10a8bea4305 ocfs2: abstract the dinode fs_generation mismatch check
fc92fd01abaddb86ff4d2e61087bbacc7f404e0b ocfs2: abstract the dinode suballoc slot checks
def59e38e4b87f9e7ee2964f76f41f56a8736f72 ocfs2: abstract the dinode suballoc bit check
750b49410770982b29c1739ef7bc69bcc5c66d29 ocfs2: abstract the dinode orphaned slot check
67c5c13e83dd87dd4767cc92cf6f285c5279d517 ocfs2: abstract the dinode DIO orphaned slot check
8a5e1e7a2537efc5a392d1d0ecf87c0ac1a934dc ocfs2: abstract the inline data dinode guard and cluster check
dcf938718ba625dd6561262e75dda7e150e8c350 ocfs2: abstract the inline data id_count bound check
6067f270672cfd2db5db3e6a1782da3f6b199c1f ocfs2: abstract the inline data i_size bound check
cb57bdcc60e78b9b2c113315d5102852667ed1f0 ocfs2: abstract the fast symlink dinode guard and size check
ef826d58c4e836745b9c80d37ba255db38eac829 ocfs2: abstract the fast symlink NUL-termination check
0604c198513853b51d5a5c6bd72aeb3cc2ecc579 ocfs2: abstract the chain list dinode guard and count check
daebe3c2dec4bca71f0c60b72b48b5738977d3eb ocfs2: abstract the chain list next free record check
85d775def1ac1ab34a9538915402533b122a8755 ocfs2: abstract the chain list bits per cluster check
4c08fd3a1e275ba96cf6ed5c12eabb0ea4baa2a7 ocfs2: abstract the dinode refcount location check
90c4d71e7f98c385484734a006ddf724948fa40f ocfs2: abstract the zero extent list count check
29f5bb148befd801d0e3a9466c5ccc6bdbb3ef72 ocfs2: abstract the oversized extent list count check
0b59c09cbaf29117ca4464a6ac5833bb8f8e1f6b ocfs2: abstract the extent list next free record check
6a2b2bd9cf415e7ad21b9962b97c312478613028 ocfs2: report unrepairable corruption from online filecheck fix
2c9210c1605ca91294730ec072bad151c7c789b1 ocfs2: check dinode nlink and mode in online filecheck
1311dd14c5b1ad838b122d812066f98ffcc1225b ocfs2: check dinode suballoc slot in online filecheck
c259bcc452d35fdb88fbbf3aa24f0bbe7714ad98 ocfs2: check dinode suballoc bit in online filecheck
b9e9e5049467f03ac833a94cf111ef32cefbdd8b ocfs2: check dinode orphaned slots in online filecheck
fc05c7e72c91408b940e16a06d732a74f291fa84 ocfs2: check inline data dinodes in online filecheck
b6d8732550e56b937e2e539367e4fadf151bc71d ocfs2: check fast symlink dinodes in online filecheck
6324c6842cd01e7d9d323811384d1d315ef44535 ocfs2: check chain list dinodes in online filecheck
e155bbaf0bb7f5aac8dfa3349bbf0bd5c439eb68 ocfs2: check dinode refcount location in online filecheck
e9fc1b9537f4a078d1059fc7fbf35ad059759a49 ocfs2: check extent list dinodes in online filecheck
1f63d5b732f164b64d17b6bb715caf8b6ccb34c8 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
193c814d810cf69bd010b6afc1df76ecca1f8464 lib/tests: add KUnit tests for genalloc
9d519deaa5f30ce3f938a466360ed2370645a932 lib/tests: add KUnit tests for xxHash
cb7e4ba6dee11968ef206b86c716e1fe569fb930 lib/tests: add KUnit tests for the UCS-2 string helpers
9f2187c3fad8438965849c5efbb9068e51ca05ea ocfs2: fix lockdep class of newly created directories
717a0e28bb37d77d375efaab7ce6dc97da3d8cdf Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
bef7e657c703549df0b26ff260568871f8d47bea Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
dcd1097ad1da82401c52c192c9ded63af7aa2b36 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
311ea4e2c72d894d7923f1c73afb7a400f6a08a9 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
be162db79dcda2dba3d1509a8acca0138a746c26 Squashfs: convert SQUASHFS_ID_* to inline functions
6346a0dda5907c646001761fecf75f339d6aecb8 Squashfs: convert SQUASHFS_XATTR_* to inline functions
daf7e7341cc5ada7249bacc830dbb285c4c9ff8c Squashfs: fix offset in squashfs_read_inode() TRACE statements
bba7bf6fe7fbce1334bdf6234939961497cfd574 Squashfs: don't compute start or alloc memory on empty directory or index
96befaa656fdcfc3d7c1af3ad5afbbf21e8734a2 Squashfs: fix fragment bytes overflow on 32-bit architectures
e8eb6a0db8b0ad2b88d8a530322c839af9da4f78 Squashfs: fix fragment index table length too large exploit
e33c325bf8cfa0b2e3bc9eaf68e14ed43bd652c4 Squashfs: sanity check inode metadata block location
006375d267874d631e5ef14dea2a7002e205d6ec Squashfs: sanity check directory metadata block location
314d8f3af43a8ff14b3b7db217d33970eb56ad82 Squashfs: widen xattr count variables and add sanity check
e698cd803f8b7354e297979dd993e6ec2435cc22 Squashfs: very large files can exceed an int or size_t
04f3d07d88c03a28e4feca2e46faffaf3c31daff Squashfs: add more sanity checking to squashfs_block_size()
80dfce629b0afa6faa2299b56d6f53d22b47cc9d Squashfs: sanity check fragment block location and range
1e2e728578f929f74abb8ba7af33023bdd3637a9 Squashfs: sanity check block list sizes and range
c6752feecfacfcebac11233a193497c4faa658c1 Squashfs: don't store large export table indexes in memory
aabe3596a6164baa58eea357e482bb165e8ea5dd Squashfs: don't store large fragment table indexes in memory
3ded7d129869aa84cfcd37c6941e0bc133fb0a53 Squashfs: don't store large xattr id table indexes in memory
38d3c21670ebf0e113c3c2f3456617f7189da96c Squashfs: fix variables in directory code and add more sanity checks
2c138452a6bcf78bf3c2d428d579f858f9cc4026 Squashfs: fix regression in squashfs_copy_cache()
6e14de2ac7a3c3d9e0758f09ca9a39cf0fd9d227 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
20d27f411bd5caa7b9f5f0d36740580cd91615de squashfs: identify device in mount errors
d84e5a1390d822f9dc202335106a371735a246db foo
7954638c00f6ec0a2fea64d754537b740acd89fb mm/vmalloc: reject overflowing vm_map_ram page counts
18ead0e002ddd97185c5ba73de161b1b3c39c7e1 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
1c55427225e64f0f3cf402bcca3ce2c6383535e7 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
e594a8a1511e35837a93c1d1c33acd229d7f3f7f mm: only assert VMA locks if CONFIG_DEBUG_VM is set
5c178efa8fb103d6357e2be70040db27bbb8f319 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
55ea7522cc73631d226a0337b9e250f6d5f5e2e1 test_maple_tree: test maple_range_64 node below the root in RCU mode
00a17ac89630fd3e53c8c2722d3eecdb56cc009e hugetlbfs: report inode limits without a memory subpool
d04d337ff2f0df236e23290efcdf8c12f426d963 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
de9e38f2373ef9af086537f0f577a750f2ced584 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
8bebcba8c12d7b63b9711467ec8ac2e89d02c6fa mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
a1a74e97751c5e0388f8f1d662966cdd58c74671 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
5a51352154de5b6fb641476dffb91b773bb31b92 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
dba7ccddfd0e03d63e278dc41eb57a54832a4943 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
dc9adabe011ccd44d2907ce7c16e7ee238a1265e mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
52560a83f6154bf4f100f3366814ad0c10ee14bb zram: avoid duplicate slots in batched writeback
25333ee907a1957cf6bb05c962c496564ec2fe23 mm/madvise: zap markers from guard regions
763946df84389eeeb6a81462fdec01018e5b44f4 mm/cma: simplify cma_declare_contiguous_multi()
732b813daeb43c68255c72ef8845ea21cb48db95 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
dc2f8683cf3755a0bb020bcd7211afd0d9eb3f1c mm/readahead: don't skip the fallback after aligning index down
3790d7a60c3965be14709714580c894c67e5f306 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
ac837fce828048e66c682825b50316ae25dc3739 mm/hmm: reject shadow-stack mappings
0206e86fd7f274f85b6947a908caf0fc2c89e315 mm/damon/paddr: add KUnit tests for addr_unit conversion
eb379f56a73cb999cb0c782ee576b539e5a8c022 Docs/mm/damon/design: replace "same to" with "same as"
6846cf89e6d71c2a10d632b1213a69b16e4ca785 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
c87f9b539644fc2166cebb07264067d780961a47 lib: xarray: free unused spare node in xas_create_range()
37c42fe669da4cdaff25776125435de350695dd0 lib/test_xarray: check the offset of new root nodes
f763929da49759ff03a548ba291a493a67c72b66 xarray: initialise the offset of a new root node
55ae82fd00167f732803464d614abac0a31d547a mm/hugetlb_vmemmap: fix HWPoison state races during optimization
69af9c45b4975d73fcf27665495298adf4f2c179 mm/hugetlb_vmemmap: fix PMD split TLB flush race
280e4bd99a92bc0adbb4fb3be2aebc6db4b6c414 mm/hugetlb_vmemmap: fix deadlock during PMD split
7d8f0b4140f81871bd5e56f367fabed20ad03878 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
a7d16a19ffdcf47ad589d1f1c64491be73a7d736 mm/mglru: use a smaller batch in fill/drain_evictable()
7ec36ef86658fbfa6b4fb0fdee97d0a72e96fb73 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
ea940530ae49502f08ac227fe9bdad1db51fbebb mm/userfaultfd: prevent poison marker loss
54e51f5ae3835bef81add31a60790f755ba319ee mm/userfaultfd: check exclusivity of the page being moved
13e0ed812f41831df57660fc597f171968bfcb95 x86: hugetlb: disable default CMA reservations on 32-bit kernel
8b2a6cf870068316912e7ba4691d3d3cbcadfa23 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
a527fb268fdc7f585cf19a18350fcdedd1134e61 mm: hugetlb: fix GFP mask propagation to CMA
7eb2b46dec001780d9e05a1e2c1588469db76c82 selftests/mm: handle implicit read permissions in madv_populate
67f7cc1980f35c955d15910156069dfca1392c40 mm: mglru: use pte_table_clamped_end() helper to calculate the end
3b3d08b397f98c3f7ff2afd9d55dcdf1ee3fa9dc selftests/memfd: rename local union semun to avoid bionic clash
289878f54eafd5c654edcf521303a74bfbbbb448 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
f32bc8e4c7e0da1aaf82d14c6ef462580272b986 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
e223b86784a6a9c9750332db8494b6c33a99a536 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
996805a3d69b50eda7c4d4dc7704bfe9ada90afb mm/hugetlb: compare against persistent count when freeing lowmem folios
66812955e058a6ec11a0239c63d81e95e9bbae90 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
8867fca3b197c5c176e8363d820f46b6b797c2e4 mm/hugetlb: account temporary folios separately
eeb44821245fb71e024067f63a8809cc4d5c4ce2 mm/hugetlb: keep surplus folios when the pool shrinks
a85025f00ed413d6f3448f01747f3c8aaa77b1b6 mm/hugetlb: serialize page-cache allocations with truncation
861756e03099cd843fbb1672d3e3a14ce80e23fa mm/memfd: recheck the page cache before allocating a hugetlb folio
c26b29ce3eb891055c5e95b57cc7ee2a73310d4a mm/hugetlb: count again if the reserve map shrank
ae3f00284e16b39c091fd85c256078962b37ac0f hugetlbfs: do not grow a sealed file in mmap()
e35dade73f421bd2f6b5cff2d1a7c44308439a59 mm/hugetlb: keep surplus folios that are reserved
116e081736a332007bacbf5e422f0e3e3cf1b46e mm/hugetlb: fix reservation leak on min_size= mounts
2ad886369fc911c6ecf2a720d6ebc96188802981 mm/hugetlb: account restored reservations before freeing folios
3fa35dbbeb7d2470e610fc7e9a5f1fee94b86be3 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
2d556342253a3fbab5084a8a5a08939f0c04a580 mm: workingset: compare shadow nodes node-wide without kmem accounting
3cd2bb78aa133923b87d6fa060655b29bd31bb90 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
06585040359c9eabcb5af5be44001a85efa44381 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
300d3c763271f435f559cccda8b6154589de059d lib/test_hmm: fix alloc tag leak when splitting device-private folios
9fa49b4caa17e139fd1a654ebd742dc8038245ac fs/proc/task_mmu: fix lost maps entries above 2^63
80e74133686f2a6cb4b71eea58fc5f00dbb164cc mm: vmstat_kunit: add synthetic benchmark for mm stats
b051c6cdcdb79adcc01f175c3c0dc2367eafe7c3 selftests/memfd: close fd in sysctl helpers
408b0aa6ddacdc13f185d2a92f431c98ac12d795 arch_numa: fix broken NUMA emulation with dummy_numa_init()
0a285e2b0ffae8e4a9fbd0c2af7c4f78d9b3bd33 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
740223aac3ac869f52c54870d6e5441e35fe92f2 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
731d90e4f90dc7e2cb24fbb6ffac2718e11775b2 mm: hugetlb: allocate larger early CMA pages first
de8e32095b6f024163ed4aef2193f8d82c07bf3a mm/list_lru: fix potential infinite loop on xa node allocation failure
1624710ef85b5b03bad4f0811b6d4626d9515893 mm/mm_init: verify zones for template-initialized pages
02e9c8568a3ec93637c8434c8fd92830af5e6baa mm/mm_init: factor out common struct page initialization
de9eafa9851e024d00e4f00e3c00c9af97796f6b mm/mm_init: simplify zone device page initialization
b693330a0547e2e9a80b350e8ab1daffdc0cc049 mm/mm_init: factor out compound page initialization
9a45ab1badf3581dffc14f2a05aa58a550a05660 mm/hugetlb: drop boot-time HVO handling for gigantic folios
855e455ed003de729c3fc04538080f986526e3a9 mm/hugetlb: initialize all struct pages for bootmem hugepages
4feb7fa27c76d25d71b10288b19af4151837fc39 mm/hugetlb: use common compound page initialization helper
7af3a005f15fabfb1c94aa45803b9a509eb355fd mm/mm_init: make __init_single_page() static
1fb28b0a5f9f4e7c7a4f641e471daf29f091737a mm/cma: centralize CMA pageblock initialization
351f38e9aadf1bf5d39a599ae3400ac8a6efc227 mm/cma: localize init_cma_pageblock() to cma.c
26bc1a04463ff0518d12ee0ebf45c851b881e7e4 mm/mm_init: move pageblock migratetype init to memmap helpers
047382c99b4faf5e70708e9fa6d9f6a9d7439803 mm: zswap: remove dead length check in zswap_store_page()
f3a99c18e379b1f6876983344e36a5694def51b2 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
2d16d7e1edafe377856972d53636b8eb9942fc3b mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
2a384baa052b3bd923b99564d5c9812f283a554c mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
a9560cf68306211ada3c7a2d03ad7e897ecf1ff5 mm/damon/core: introduce sz_ops_filter_passed_last stat
0730d460145127805bfb36581a5b921311ac75be mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
b3253d411b449a07f8bf7190edb2639324be2f73 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
9e66e24df5ebecc2d123d31e2904ecd5e0740a0d Docs/mm/damon/design: update for sz_ops_filter_passed_last
ec65064b49bf92579bc317121426b055e7f1b428 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
71452d74a815d55825c595703efee004b24e71be Docs/ABI/damon: update for sz_ops_filter_passed_last
086d6bf24cf3a3f8846f49686aac465fb475e3f5 MAINTAINERS: change DAMON SCM tree to mm/damon.git
f4df7527163c5eb12a2cd0913a3eabcac6e63258 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
b624a8686b0e74e17154d1230dda9006b5d306d6 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
f7980b32d33b82cf91ea8bb1f85408512657645b Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
b183160238ed79c1faaa11e1afb75534c32203b7 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
9856ae3e5d204a79e4c4e24cfed457bfe90491a4 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
653bbcb8684e6986d10fd0cdcbc9f9d40b033469 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
0b471aebfec1236181a6a1ca2cd7837ea683ebee selftest/mm/memory-failure: keep page-cache files linked until cleanup
b0a5eabfbab384e09415d5a84eee8a45dbb51b09 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
8a9a88c98ebbcb78ab7894ce074de20dfe00d247 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
9dc82bcd62a0fba70122954cac110974bd6997bd selftests/mm/memory-failure: extend page-cache test files with pwrite()
9c36b353c98908835a57699b1c227eb5c9117cf0 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
e487189fadc3a6e6cf6c5f23f9a4241494b55f98 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
9626685871702101025869695e42792eecd0eef3 alloc_tag: use __ prefixed ELF section names
e934418f0573231dc7da71609346f40140716550 mm: shrinker: stop counting when the seq buffer overflows
604f29e38e876aeb7c6712a981847f6368cdd780 zsmalloc: free a zspage's pages in one batch
cb4b09f99c380b2766939a18b1ea190bdebab6c1 zram: keep the hot statistics per CPU
8fe2a877fcf93c63c559346be15c98ec0ead416e memcg: warn when memory cgroup IDs run out
22c977a895152bab5a6c77785450ffe2ee165af9 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
2bf431a79741cd2766b15884dddbb64ba4530417 mm/userfaultfd: reject DAX mappings
36dfdf7d7cb5e3619eb9c484f385d3a36d206c0a kmsan: encapsulate per-page metadata access
caa152a35fe1cf3e735b8900075f1bca87926275 mm/page_ext: fix client data alignment
f8aec6bd306d205e971d6de5659d42155da7f516 mm/page_ext: always use vmalloc for section page extensions
c6b35840d06ad78e6b3b39b497330215fcf0c44e mm/page_ext: use common allocation and initialization entry points
52f84eda2f7c04b615561010de997c56cf03c2d1 mm/page_ext: allocate page extensions early for SPARSEMEM
8f9fdc587ffd1791e9beea6199071e3a073fd48a mm/page_ext: inline unchecked page extension lookup
6d0c0bcc6bbfd2b37116a6119019cdb6c5b5cd45 kmsan: fix metadata loss during HugeTLB struct page reinitialization
3411417eb7f13e86f24573f6e07021c04f116845 mm/damon/api: introduce struct damon_report
fbdec33a253c9dbbe0d1ec5120fff67006d0366c mm/damon/core: implement data attribute report queue
84f53c6405d102d9e3f63ac5b8ced3d8d6eb8dcb mm/damon/core: introduce damon_submit_report()
e0e4aa7727dae4a8a4796e0684a76807c97a0b06 mm/damon/sysfs: add admin/reports/ directory
8839486ba3140ae45f30c17655411ed2ebe81d30 mm/damon/sysfs: add reports/producers/ directory
943c3720d194fe86d0dd99ca056cc1cce61bb054 mm/damon/sysfs: add producers/nr_producers file
7d915e27117727ac93d60ef3e8e1d6327cb9b41a mm/damon/sysfs: implement report producer directory
f4966276ebd81be69e6cf3972e40df1b46695f55 mm/damon/sysfs: implement report producer type and state files
1444cacd90466ee38356a5af92907cd1e0f459b3 Docs/mm/damon/design: update for report system
5ffaae25c67c943fb8320f962d76509ea4622f5d Docs/admin-guide/mm/damon/usage: update for report producer sysfs
5c5af32710104dd1b6b6c87f9d9abacc7f7d1ed4 Docs/ABI/damon: update for report producer sysfs files
25ab9bc5774e6982c4f231111738ccdd2ae6d1fd mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
462203c98bb23752bd1c8c6f77a097d01c741803 mm/damon/core: introduce damon_report_exist()
b27ff49c980cd09db0594ed46eebae8b5cc70b66 mm/damon/paddr: support REPORT_MADE type probe filter
6826f5a14a93e1eab4715fd516e8f888791fe96b mm/damon/sysfs: add filter_report_type file under probe filter directory
c228b9cd3924329457b3f9a2fc36f918d3cdde99 mm/damon/sysfs: support REPORT_MADE type probe filter setup
b7daa8cb9b72d96d621f3a55c2e09ceef29bb322 Docs/mm/damon/design: update for report_made probe filter type
5391e468cc345c2fff824e4f5b2e175240e03e6e Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
aee8b24c4aadebc79c86a8b88ab8bf90a9c64a14 Docs/ABI/damon: update for REPORT_MADE probe filter
932244c9a5978686dc9ff22735024ba81d6ae35b mm/damon/api: introduce user_report report type
21b88960cd931cb29617f182951db0bd62aa6d97 mm/damon/sysfs: add user_report support for report type input
ddcd3cc799b9c8073503a20358a114f998a05c43 mm/damon/sysfs: implement report producer addr_{start,end} files
1ebd4058b42e4712b65a39636372e349fddcac97 mm/damon/sysfs: implement submit command for report producer
934aaf79299370f7ef47e872a83f435ad5ee338e selftests/damon/sysfs.sh: add basic tests for admin/reports/
14f07327d26681bbbc64a3a11feef17ce64bfd59 Docs/mm/damon/design: update for user report support
db02c7bdf49637ba58ee0256aacc763f3694347c Docs/admin-guide/mm/damon/usage: update for user_report report support
0ecff8e0fdd62cad3b6589270a15e23ad73a16f7 Docs/ABI/damon: update for user_report report support
402418ca571ea8d0e63ca76ee63ca49aeaa77a7e xen/privcmd: convert mmap hook to mmap_prepare
0a8e7e2172ad3d5cc0bdd9fddcef4c49afdbc1d7 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
787059f23bdf9531b969f509d27d25b82adb5620 mshv_vtl: convert mmap hooks to mmap_prepare
a740abcc077e174175b4f222f97f2918e4a9ca75 x86/sgx: convert vepc mmap hook to mmap_prepare
537178936ac3f4db26b5b61f2f142e4aa974a9fc udf: convert mmap hook to mmap_prepare
b7c867aeb69e5d7f2be4facfd8ea8f806326a7f8 xen: convert xenstore interface mmap hooks to mmap_prepare
057e4de179b928c1479d71e2229ebd9df714cbd9 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
1008a0e3723365859f4c2a70c513deba56a9ac41 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
a931640b67d3b66c95465f53b87e1aa19ae33926 tee: convert shm mmap hook to mmap_prepare
a8eace6566feedda6b6d3c6aebf0eeff66273de1 misc: bcm-vk: convert mmap hook to mmap_prepare
39db5cfca058357ad076e24d9b8fc0e16ab7c447 ptp: vmclock: convert mmap hook to mmap_prepare
f4fb4e177a3466483590c10a0b37610b9f1b4e63 vhost-vdpa: convert mmap hook to mmap_prepare
d4982059d1bc53a298cd36a637e22f92b6a66ea0 mm/vmalloc: avoid false sharing with drain_vmap_work
814be9d25cf50fd38a68ea39347414e82dcbf2dc mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
8a7fb8aa417312f35c966028e08500c9f380bf64 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
2182b4399f5cb03e4b8466af0f70d063625ade8f userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
9dd299fed30e77a3c68ee9f8bac7a139b8bb211b fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
8b0822f2852fbc276e82464e017f886e0492a6f6 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
4faea49aec4d470b2860258af17b5973ae6a8562 mm/huge_memory: build the moved huge zero PMD from the destination VMA
42164397597b5ed89747bd6de218e20b0c0d1004 mm/mremap: resolve uffd state when the context is dropped, not during the move
3386f96ab6b23ee8f41cdfee8278c496e95d5252 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
923e65e683d03c33b4b3e5bcaceac15d8f8b091c mm/vma: error out on invalid bounds in unmapped_area_topdown()
32b82f5844a9402d755f567fc3146c99f0b743f9 mm/vma: lock VMAs before taking mm_all_locks_mutex
575b57a520fc3cd400bbc1564e4cdd4083c283f4 mm/vma: fix uncharge after failed stack relocation
e4e2c78cca0c06067172dbfcc5ce5f7af28f1061 mm/mremap: apply the mmap() offset limits on expansion
7b9d99f791d0e8a1bd2645382afc1da4994d2855 mm/mremap: respect guard gaps on in-place expansion
084db80c6e40654c8f8da3f5969afdfcf56b98a0 mm/vma: make brk mappings non-executable under MDWE
4e0c751b9d8350de1e8a7982ab65467e2dbad937 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
02ac316559133c34aae597ede4806615e93e268f selftests/mm: uffd-unit-tests: filter required features per memory type
59de9e0e4f64af11ba60350061e6677743986aee Documentation/userfaultfd: document RWP behavior when the PTE is dropped
5988771125fb7196073f09a49b2da63d333410df tools/mm/page_owner_sort: fix slab allocator labelling
70c3337a62c251a933f5d1db140b46c82c1eaffd fs/proc/task_mmu: reset walk_end before each pagemap walk
a05704940240124a04b22f64737a980063ea7d8c selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
ff9ae76bf7d45e69236ad8c040c109d1ac8f58b5 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
56a026bb210bb7a255dd77e551e64f54f3535cd0 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
f8bd3fe33d0bb91e30f9180fdaaf358326e4ec9d mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
47efe8de51c2796fdc00574c694e3b116988a065 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
0d72e98308887b582a4c713d262a5d9f758b656f mm/damon/Kconfig: update for features other than access monitoring
0c85356b97c65e6898bbbc5a910df172ece8133a mm/damon/Kconfig: clarify kunit scope of kunit configs
2e7fcde51a48988ceaacb9c59e878016da2b251c mm/damon/vaddr: advance migration attempt in folio level for filter out
bf01e1df3cbee7aaed4e6364a43783daa2879ee4 mm/damon/vaddr: use damos->last_applied for migrate action
f3dcbf847abac65ede5766e050594bea1e9b9ea7 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
61c048b6d576d7237023378c73f50541eb3db451 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
fc04f7a7a1d6d495e0ca6b895132f8ed885dd713 selftests/damon/damos_apply_interval: remove unused variables
06fc116c24d6138d60538919a9f69c5b9e10c84b selftests/damon: remove unused imports of sys and time modules
0c7a3210cf32bd2b67e4826f3beeddeabcbc3fb9 mm/damon: update file intro comments to call DAMON just DAMON
b5ea90089675fff38197fe820cdd54a08a57b30c mm/mlock: make a zero length request a no-op whatever the alignment
f146c5dad9f8fe43a6b52f59d75ede3e76aa59f1 mm/mlock: reject ranges that cannot be represented
ce1c6207c5a015b8e8e436a480f8fa6e171133c7 selftests/mm: test mlock() and munlock() range normalisation
44a4ff1bc65d0538a1f9522044811e203d948512 selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
bef765fe9b8a2a0608c7f500ef2508e0ce738db8 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
1814a68efc050ede7da606d8f5c8d1dd5b1ad4eb tools/mm: page-types: flush pending idle bitmap bits after walking
c46f9d0a22ee836280596bf4504c42ad30c3d213 zram: do not modify cont sysfs store buffers
67ae7aaf995975f9a9a6ff550b140b771c225b37 mm/page_owner: document shell usage of page_owner filters
04fcba25666d8c2c20a881efaf430c0238138144 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
e0aa81c588141d9fd6a8be9d3ee34d32583bf72c mm/readahead: read folio order limits under the invalidate lock
ccd4fd4a69f89f6c7c99e10ce4b9e06c3dbab2ff kfence: use a nofault store to zero the guard page
ee507b69ea39171e521b79db751ff41fe063adf0 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
cf3e9d8c25de6ef1b805edd67449b16a302ba577 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
ff6a6424f0b44ce6abe44f0cf6c8cbcd27454007 fs/proc/task_mmu: account device-private PMDs as present in smaps
d8cef8c6add1b02cc1c334983fd405d05c7b0a02 mm/filemap: avoid retrying faults on uffd-wp markers
5f067e7145c3d0b8c2083d4dcc84ceeb71eb094a mm/filemap: update the folio order range atomically
89482056c9259a459bacce024f553d6ca109b30f mm/userfaultfd: account memory allocated for unmap events
40a13016ed0cf8311950f5a30878f82398539890 mm/userfaultfd: drop fork context reference outside event_wqh.lock
04f5fb3e02c63679238026a4e76a2d23d4af4907 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
d705236856bea94933367926b5cab1c2d922a016 zram: publish streams under lock in zcomp_cpu_up_prepare()
bd9cf62a5f4860c4adb3594fc7c6458ee4c9632c mm/huge_memory: set memcg_data before a split page leaves the folio
a60196eb7c611a19619d5a209c93b8f90dcffe16 mm/page_owner: also check PageTail before reading memcg_data
e4a7df38dfc403352b4124bbad844c0c7f3c46f0 mm/bpf: always flush memcg stats when explicitly requested
89585552f8fd1cab745798cd145d47e98fc9e253 mm: vmscan: fix inverted free page check in allow_direct_reclaim()
749c24fded842a3d9075c07b6adecb64e116f02c coda: never point a file's f_mapping at a container's mapping
e429b9a8c326881dc0154c2a17ec1bbfe0f7c5ab mm/madvise: don't declare OOM for MADV_WILLNEED swapin
a7ad92694c5e1fa696368108a1b6c9dc0c931404 mm/mprotect: fix unpaired notifier start at address 0
0f914d49d8fed880dee0cb01ea7ad0f46b401da7 fs/proc/task_mmu: write-protect only with ptrace attach
dd95e826773d3268dfb81279310338a7169c1348 mm/secretmem: keep locked memory accounting until inode eviction
a37f1a565982f7801688b4d2bc9ff9ccd2bfb83a mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
c87de1e5413f8f1c86c167b025dd5ffb88d71359 zram: allocate comp only if it is supported
95bb374f3e4a3e50bb00de94be7b79b2948b0d0d zram: validate level before allocation in zstd_setup_params()
04a13aafbd4051aa1dddf4deb0994ef353a010a0 zram: defer wb_ctl allocation in writeback_store()
c5eca91ce2da342bde6b3038a65c5f4ea64fb908 zram: remove out label in recompress_store()
dea49cbfe9279be77b3f123a037c05053fde2060 zram: create debugfs dir after register_blkdev() in zram_init()
914ae91fef16111152d93ae1694bef934194eaf6 zram: respect 80-cols limit in zram_meta_alloc()
9abb8bfe79784ef7ec6cac29a302771f8caf67ee zram: rename mark_idle() to mark_slots_idle()
9886ffe060226b87dd19e3e33864becc17dab675 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
8c9008ae889749f2827cecf6d3c44e9a90497de0 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
499473f3e8c0dbcffefc482f2572109509f3c614 mm/hugetlb_vmemmap: drop the redundant hstate argument
a4a96370694d3a6a70e3dd90cd11c966b9f0d6b6 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
364de7e10ffa9a7a8c67a32a4378d16a282340a2 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
68bbf771f28f7b57817ac973a365710a6cc01133 mm/vmemmap-optimization: centralize the vmemmap optimization support check
4f0174c6e0afa40e8562e6ff573cbf0deb3db3bf mm/secretmem: disable memfd_secret() if secretmem_init() fails
c9979f81faca60c804ecf40f0baea8bb903e9309 mm/mglru: remove the unused scan_control argument of isolate_folio()
fb2f5d382cea4292e9642d24550031b975fa9e78 mm/maccess: check nmi_uaccess_okay() in user nofault helpers
32dd61f893b106c6bb13d0003455fc320b430172 mm/cma: fix handling of free ranges that cross 4G for multi-range areas
d12d85231fabd5f15d6b7411d2c6922b506c24b2 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
8a8fa1e6bc59213c9cc7c5089167ad6f01dc313d mm/damon/reclaim: use age_ms filter for min_age
8beab811275968fd532052637ceaead3bcfb3db3 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
908aa94837de54cf649c2c3451bb8f127db43dfb mm: kmemleak: do not hex dump objects once free tracking has stopped
a448717fb01a3b7593e145196cb2712de0d697e8 mm: kmemleak: annotate the lockless accesses to the enable flags
81de4376e51024b73231db6ff150679ec140a8a9 mm/damon/core: expose damon_has_probe_weights()
2a3eabf3a5158f2a554a834ace68cdb8d0e18ba7 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
d9bd488768217494515d15a3efec729670009ae4 mm: use softleaf_migration_mkreadable() in change_protection()
b1431bc5ba6b88dad4d037c97f08d37b8e0505ff userfaultfd: write-lock the VMA before clearing its uffd state
ec0f545ecd5fdb271fe720f985491ffd0f3671ca userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
72075af43ccd4869fcac511c4d7143ae287ca4df userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
68cdcea62f6b6712d1416dc936f0b8c4823e1fc6 selftests/mm: free the test context when uffd_test_ctx_init() fails
8647d5a47c4734fb6d85533dfdb2b538bb0c2033 selftests-mm-free-the-test-context-when-uffd_test_ctx_init-fails-fix-2
76039a361ee16dd4320a49d116f9301ec203c6c7 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
b4a0c7fc870f0da0ab0730eb143bbf1e34662d8d lib/test_hmm: serialize chunk removal with migration
a514ed9a5945aa47667115d600b954b44141b270 mm/hugetlb: stop hashing address_space pointers for fault mutexes
7a1961c7b917ce0cff14d9a75acb5f111e3538fb mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
529cc3d955ec2fe972478461becdab85ed362ec7 mm/damon/core: apply damos core filter in __damos_valid_target()
a5e7f24cd2c5dc15b366eaadfab5224babca4362 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
40286ac2dcfdee4450c7b3d6a64f39836f6cde5d mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
77b959c202dc20dfa2590f9c3bdee31d0734a850 memcg: add NMI stat deltas before marking the css updated
bfb7d5a93398e5443e53b87d516035ee8898d620 memcg: make memcg_uncharge_kmem() NMI safe
2ecafea68341476ff67661e49082d27024297421 mm: memcg: fix zero throttle delay on 32-bit kernels
250329d82cf5a0e5e4e6021b0d1092fb19af1f5d mm: memcg: fix memory.high throttle lost to u64 overflow
552f3317b87dedbd22e7446ed89e486107992a1e mm: list_lru: index per-memcg lists by memory CSS ID
9f3ee5d17e03b9f9abde6a25a5c06a9191c5363b mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
6088a42a39fe4305ed24a5a58443396e296c7ccb mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
e6b356e0711f18a14ca423534028673d7e12a275 mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
9fdb06d148e6dced5a224821d0250e468bf83df8 mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
895041a30e6f940b49e38624d594bb20e71b718f hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
0f4f000e950a201cefd0150eb00272cc331dffe7 mm/memory-failure: fix races when handling free HugeTLB folios
4e9a1d063d8a62b196c6ccf7411e787025cc95ba mm/memory-failure: don't leave a filtered HugeTLB page poisoned
780acdf3cc479d761e7f3d03799476ad6c15bd45 mm: list_lru: fix XArray node leak at destroy
e371f81f360c3ea71ee0a3a4e18cc8e802b16eea mm: list_lru: charge per-memcg lists and XArray nodes
c0e8758173a483d2c5ad424f30c6f1dfcb61bc49 selftests/mm: check mprotect return values in soft-dirty test
0c2fdd018900a8d78a5b4b7caac3162716522974 hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
acac99a4c42c7b920809f42b690c0b56abb6a556 mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
368750408e914f102874f558a1b04fabdbcddd74 xen/grant-table: reject compound pages in xen_page_foreign
27f059437707a6226095dfa43f2576a960697f49 mm/vmemmap-optimization: track optimization state in shared vmemmap pages
4841bb742abee4d029703621fe575f1ed9f8a9b2 mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
b3880e2f039a2720d03c02e314ae3c96a0f03e96 mm/vma: fix mk_vma_flags() failing to constant-fold
b0a5f6a7a9a31bb5380b6126a683cf7aadf65cbe mm/vma: ensure constant-folding of VMA flag operations
0441933621e71be4e06d76249910f8edc477f06f mm/damon/paddr: skip non-LRU folios as a whole in pageout
e61e4a52d9a4bc1b7f74598e39eb08d04045a08f mm/damon/core: skip apply_probes() when no probes are installed
5b2b14acd257d62d3be66c64c13ecd1e7ac4b109 selftests/damon/damos_quota: skip the last sample when counting exceeds
7d374cc2fe7c58cbb01c909db04968742cfa5cf0 mm/damon/tests/core-kunit: add test for damon_call()
9259c567afdea23e4025a24bfb28b4d719555a09 mm/mmap: free gathered pages before MMF_OOM_SKIP
2cb74a7e8295ce9d4bb5dad40e6a175a716d1fe4 mm: cachestat: count each page only once
937feb7db09fed26c650126c88949dd39908dafd mm: cachestat: restart the walk after each entry
01bc5e1f699e420aeb9c7c5cc9946d6856b1d3d3 percpu: fix contig hints that are too low
d66cde940bb29d6d3c52bfe7b4035a13c21219fa percpu: search the whole reserved chunk
a98ad617e083c7620b7577e66e74e0530d5b2765 percpu: queue the balance work on an unbound workqueue
52eede1cf91ad7a3f5c2e72b84630e7efd5a1c8d mm/memcontrol: drop unused vmscan tracepoint include
78ef0c5a03adfbc794edb302465fc7add0abcb1c mm/vmscan: move vmscan tracepoints to a local header
8dadd9ffa073b82a3294e98c9195233b9143747b mm/vmscan: move struct scan_control to a dedicated header
6c847464a3e0ff1f055324b77a4698ee238e5b56 mm/vmscan: pass scan_control to the vmscan tracepoints
41198a75bb47a570117e183f7ee0f794e4fdb6e4 mm/mglru: add tracepoint for scan_folios()
41df2c3000a9b6e49e33b676259c686e29dbbb1b mm/mglru: add lruvec_gen_size() helper
8904316e2bc82841d8a9b949b9a25ed8008de5ae mm/mglru: add tracepoint for aging
9fdf0c0f52d3ce2ab0719b943fa24a0e8661a5b0 alloc_tag: add trace events for tracing allocations
cdedb3ec05beba6512ed435736edb475a8530db4 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
5d63d06385ee49af268e93aa7fc4bd196e6ac858 alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
906b51340c6f7568850782d7b581def09d8f59b9 alloc_tag: force inline the allocation tracing check
4a537b3c38b0925cdfbdfabc3f23c201bedf0387 alloc_tag: add a flags field to allocinfo_filter
78ff32dbb33bb5d7864a02233dcd410c94d23f71 alloc_tag: extend allocinfo_filter to support tracing queries
690e62e5f523fc46d3046f67462d7ce8f0562b32 alloc_tag: add a test for trace state toggle and filtering
8908880014cf4ed92090ac627095c07f5986863c mm/mglru: report evictable sizes per type
a3eb9bfef6b26aac4f02b0fbdb00384132bab634 mm/mglru: extract lruvec_populated_min_seq() helper
4dd114b03d0bccb6b93cec201ac8101610189481 mm/mglru: reclaim from the oldest populated gen
cce17b4ae30999d6683c164157f37688b884d226 mm/mglru: lift the forced protection of reclaimer
5b062287a55337c95472df750a3b5320b7fbe3b3 mm/mglru: skip zones above reclaim_idx instead of rotating them
5056024f9862ef4f5bba6681a62b31276784b6b8 mm/mglru: return for unavailable anon reclaim earlier
f8d5c1a8b10edb8d0cab18fb8449350a0972c803 mm/mglru: balance anon and file scan budget by refault rate
26f75db7a81a9a6b4e336ce51f5b97fb686f9086 mm/mglru: lift youngest gen protection for higher priority
51160dc214be46992924d76dceb45191942c47ce mm/mglru: avoid placing rejected folios below populated gen
60b046228b564a3a57ed1e485b3e6be47d6b3e95 mm/mglru: run aging when pages are rare outside the youngest gen
39da62a7b9424a25b84b200f3c10da8beab268d9 mm/mglru: run aging when one type is drained
cd8aecf33e24044a160b4d506080930e345c77c9 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
4e7f5be5501c731fd0178b7ce68dc611c0a34634 mm/mglru: restrict eviction accounting to eligible zones
616b0bea1f5f3144a5b9bb52e974ae1d98ec905f mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
0363a7d1d3368c84b1aee8f9ade551a717bf7ddb mm/mglru: avoid prolonged anon reclaim with swappiness=200
f6bbc8b0857d0913a7fedb0f140840f8dc314276 mm/mglru: make swappiness=1 file reclaim more aggressive
b02bfb3532f325de5d00b14aadf979e965a38838 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
c0b10d5f7dc7ac179168d991143a04c3b946d5c0 mm/filemap: convert fault and readahead logic to use vma_flags_t
6e48f63f3a78ed694d0d9cf59695247477a44aed mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
e375ca0784a07def7020cf7a47e93f3413d80cbb mm: convert miscellaneous VMA flag tests to use vma_flags_t
caa984d407263d6b45d56100a7f875eb2f7498dc fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
6eae0cbd2603decbcad99db30ba545abbc597ed2 fs/coredump: convert vma_dump_size() to use vma_flags_t
ecc727e1487b27cb06ecc20e78530e63c97750b9 uprobes: convert VMA flag tests to use vma_flags_t
e6ce16731cf3fb2751da673c5278bb2920a05d35 perf: convert VMA flag tests to use vma_flags_t
378d5af862cd3d6abaf19d338c6d0a6ae1f7372b apparmor: convert VMA flag tests to use vma_flags_t
2060312a50be6b8e4b5794c7b1194e4c03d90c62 ima: convert VMA flag tests to use vma_flags_t
560a2672fb89192d91867c942cea9f5437290008 ipe: convert VMA flag tests to use vma_flags_t
01a55bd74cd0bbb8ddb7cca831057b3f4e616eb5 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
dd3632da282165c4df8b93e6b2ff99614c917b6a mm/vmscan: scope freeze writeback skip to the reclaim target
48e8a27247c10b8aa2bc9813722793226b3b444c mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
50b1cde94611289dd44205f6191e5fe8892406b9 mm/mglru: pass a seq range to lru_gen_add_folio()
579c68e03d447db719be575e501230f4db1ca662 mm/mglru: deactivate anon folios into the oldest generation
230099fc09c3a56010d4fd79598fbdf91914982a mm/hmm: refuse secretmem VMAs in hmm_range_fault()
bb4dde4a2ea7c7ee0366159d928c3d29cde4021f mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
67ec06fd6aeee8398f3a3d67353487a661996ec4 mm/mglru: count all generations as evictable
dc27c68eca8998de14c7a29d9b71de5dd150bcac mm/mglru: test PG_lru before taking a folio reference
ecde4b494ce2ed8cd4c4b86acfa355be8534eeef mm/mglru: report root reclaim to memory.pressure_level
01391c33240ccceda3a6b9fa54571045923f15aa mm/hugetlb: restore the reservation if vma_needs_reservation() fails
7582d3fc27d0d4c640fa1e2ac7f2b9675f54af95 mm/hugetlb: restore the reservation when racing with another reservation
ac3cee084fd6f0df278921215865edc300a05be0 mm/hugetlb: return the reservation to the subpool on error
c73a83b9842cab6431bded3d6acdad4625a8ed2b mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
6bfd77c3764e9af9f9cc40767b453eb30ea9b062 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
c9184936855e38fae2740e4c394c4c96f20c8902 mm/hugetlb: always mark new page cache folios migratable
b7e27760acbb647421e354c2eaab7329a65a6651 mm/memfd: mark new hugetlb folios migratable
0ea133a57ec4e2c58e32d13361c0f772fdeaee56 mm/hugetlb: free surplus folios of other nodes on free
5cc92b8b86b1130a7578355226a48e1bf954d084 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
c529f4892b4ff414f5ae24bef126767f745feb4e mm/hugetlb: fix truncated copy result in UFFDIO_COPY
8eaf358ff85ea8b7815fdc466f3348a17382d095 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
06b7075a6ef313df54368d05358f2327df7ab914 hugetlbfs: fix integer overflow when punching holes
53297fe7cb2a096f5d7c86d795a220a5c016e6c3 hugetlbfs: don't zero poisoned pages in a hole punch
954908e1914232f982bb7883a090a74a3876478e hugetlbfs: fix deadlock between hole punching and memory failure
1b357f2346d2b66522b05d757301b03d06c89594 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
8f0ef71d16272ec630bb5affe76e9e7bb31bef77 hugetlbfs: don't overflow the end of the unmap range on 32-bit
71514b705552539c85b23c1053919d41ca159d78 hugetlbfs: recheck the vma range after the lock wait
0c2d2b8b43638a2354d057580f0f7908c85e140b mm/hugetlb: don't zap non-present entries when unmapping a folio
85ae047113070d9c777b67ad086c58fbae6679da mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
0095de0fe64258ec24dfc43151e2ce149cb14802 hugetlbfs: seal SHM_HUGETLB files against growth
f2eaa9ac36ab4c248fc5350cc559a54fe453253e hugetlbfs: zero all hugetlbfs-specific fields of new inodes
487da99e4acdfc08e0127c156052af4f81477553 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
75a144e67920deac70e24650d434208c9ca7e052 mm/hugetlb: only check PMD table sharing for PMD-sized folios
2c234f72ce36ebdd1b55a2f2a53550a2a09a79fa mm/migrate: check hugetlb PMD sharing in move_pages()
01a48c9a85118e79949e8a97054b2e67c370c60c mm/hugetlb: don't share page tables of a VMA during mprotect()
9ded4b1dbcb805d5919b4146c419b5db3c87804b mm/hugetlb: don't unshare PMDs without PMD table sharing
6b29f678dfb0f957d982a07c116a564924ea4310 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
a33be96b98d538e79c509b88d4390aa6c221e12e mm/hugetlb: count migration entries at fork and unmap
4f60bb4f43b696b1283eba8aa2a31e6ea62b0c4f mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
9ef9031d7ffb7b744c855c1a8ae9a87d9b1536c4 mm/hugetlb_cgroup: track in-use folios per cgroup
d3e17fc94cfa008120c275b5433138316f4df47c mm/hugetlb_cgroup: charge faults to mm->owner
c8dcebd4475f65ef491cba94ee1cf3939cb27f08 mm/hugetlb: resolve protnone faults without a uffd bit
37875b13ccf1d90fdf1ad8c9b8889f99234d4eed mm: memcg: always move nr_pages on reparenting for all zones
b52395b1c08b693992630725ba91c95f9913fa68 mm/memcontrol: allow update of LRU statistic without holding LRU lock
aaceaad8cd2d29655fa1e92384fdc7ef3cc2f5cb mm/memcontrol: avoid potential counter leak when reparenting local stats
6abfe8deedf34dc8d699d123a6aa947a384f05ac mm/memcg: add folio-based lruvec live helper
b76bdb66a4b2840187f15da4ae20505f758d0c76 mm/mglru: rename the generation offset in lru_gen_folio_seq()
1074ccea241ea2aa5b7b11a7f7b5cc20677900d6 mm/mglru: make generation page counters atomic
6a3c88bd4995441230c75e2af0db13c4bc618455 mm/mglru: skip the flags cmpxchg when nothing changes
63ea1835a1b4fa39555f9a0750ac19ba758742f0 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
e2144627e0d67cc499f44f70ca09442c557f9555 mm/mglru: make folio lru referenced times count a generic API
0998e781bb909ee59b248c2e09ee1e916983d2d6 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
d769a79c1ed1bf89ead56c5c87e53bfa1d04dd74 mm/mglru, gup: mark folios referenced via a fast helper
436421617706a0b3c18ab3c78697e154275a5fa5 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
13dda7c23f19a65976acb1c54408facb63695c91 mm/damon: convert to LRU refs based operations for MGLRU
f2dc00fc0ec9166ab510a3a755cfe186d88007c9 mm/khugepaged: convert to LRU refs based operations for MGLRU
b8d08eb2ec8041d63acbd4b426382bce058b3a5a mm/madvise: adapt for LRU refs based operations for MGLRU
73c790723fa06144f35f95f0e1cfe2c0d0a72b63 mm: factor out folio_mark_accessed_vma()
30a9eaabd044fb33bccbc2bbfed6e4c7f3b803ea mm/huge_memory: mark folio as accessed more accurately on split
347c53fafdfce28d07714e2fb1b06be68a6718ad mm/mglru: make PG_workingset helpers work based on folio LRU refs
f0cd7ae1d458cda18f9ac1035fd5477526dfdce6 mm/mglru: folio LRU refs based active/inactive number accounting
f1da2db768841e1b96772390dab2f496a7c27675 mm/mglru: make folio_inc_lru_refs lruvec lockless
0e962701e8f8000f246679ae85112398bf1df0a3 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
3851a9a8b3663009bd8f853cd934a3594e7dfc77 mm/vmscan: move code to lru_gen_{add,del}_memcg()
c64c954322657a005a1c4279831f4e2319094374 mm/mglru: cache the last memcg node, make tail insertion constant time
f26cfc6182a2ae587aaa47ac5f99c7c1eb5554f7 mm/mglru: avoid redundant rotations of young memcgs
93c0a47171e880bc8e4ea4800e75b9ac005c6f0f mm/mglru: reschedule between memcg reclaim attempts
9e526a765fbcacd1aba12774199837d115aa71f3 mm/hugetlb: serialize subpool release with folio reserve restoration
bef65bd0602f0ff5ac7671f5d76d24e5680c034b mm/mglru: fix the outdated can_swap field of the aging command
84ac33b25367fe1bd793db52292239c671924146 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
af323829d73615eef7d083b00939f9a586f673b7 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
7209f7e727e5e65d2d2a394c8a4e32cc91a15827 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
53161f1df00843caeebc87864841ecaff9bb949d lib/test_vmalloc: check vrealloc page counts and data ranges
b1c757f9fd69ec56b9de33acd6524158a913d469 mm/execmem: make sure freed memory is removed from busy_areas
060b2d56d7b5b3bf37e4852625adc999c9de77b2 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
0e215c0438fea1b60f1bec68a9f3de45dd960f74 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
fa9ba4c93486c331440e8b4f3371a045d3fc343f mm/hugetlb: use vma_test() for reservation flag checks
8bf387e8c78145fe9470334aeba7736059eb3054 mm/sparse-vmemmap: use page-table constructors for runtime tables
3a8c0fd3a55f191715a2afb350327227f6fdece4 mm/sparse-vmemmap: align page-table helpers with core MM
7cebe7b82f89264ed2cfaaf841d96f6db1408849 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
3e4166c2b695512c2323069235a25958202ecb71 mm/sparse-vmemmap: support PMD mappings spanning sections
85cadd645302db4781df2c3049cb6fb1a7dbec4f powerpc/mm: remove radix-specific vmemmap PMD overrides
101b2d9f54df8433724c1605ff4ff50e2337267d powerpc-mm-remove-radix-specific-vmemmap-pmd-overrides-fix
745c3401fde8d3dfb4f3d607f6a25742710cf17f powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
06e4cc03341d8bfa799951378ada2996be8cff18 powerpc/mm: reuse generic HVO vmemmap population
5b558f18661619f4dd9642bfbfedc8a587154260 percpu: skip sidelined slot in pcpu_balance_populated()
85fc195f6c4c82ea78a5e8206840e0c177925c23 selftests/mm: don't wait for a hugetlb reservation that is expected to fail
36a6bf119119a897141d2af97a3405943743f9f5 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
17f4bcc784f6e9556e845e1552a7308bd427d6db selftests/mm: restore hidden hugetlb reservation scenarios
79a881d1f5a2fc570737a71d836e6a9da8a4bd16 selftests/mm: fix and enable the multiple cgroups hugetlb tests
c8c5dd5ea550b0d85d2823ed8d8c38484b9ecb25 mm/mglru: prefetch the previous folio in scan_folios()
bb1d5ca6c97cc0f6f5e6fcbd7494dc660bcf254a mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
50fd0f215660b07eca08f00b84547b3b2e1b5ec8 mm: zswap: add folio_memcg_zswap_writeback_enabled()
f6a5c17d0693987097c986c7dfeacfa84df62879 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
100bf88ace3c25b63d7775ee2e603bffbfba3c02 fault-inject: use a shared initialization helper for the random state
aab690b97b1c9829c64f1c1674119a8b1a90a652 um: define kernel_fpu_begin_mask()
bbc2eee299fc4cff135cb253b5f30c3a6bb7ba6d xor: opt out of initializing MXCSR and 387 state
d1650e41d3765202cd977a9517ba313ea103ea72 raid6: opt out of initializing MXCSR and 387 state
ed9b6065bbbd7d1b24f248d693345e447651770a reboot: halt when power off fails
896bdc4b99b613e3261669a2a10ccabff46db65e init: reject bare rodata parameter before architecture parsing
fd56fc7189aa9e69f76e59d4fd71101ce2c4ba9c lib/sys_info: avoid showing locks info twice in __sys_info
724f6ff929af14a4043b3c296bb077b5e2652785 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
dc37de2721737162ccea41e388102e01ef70eb52 init: use strscpy() in do_initcalls()
a80f5dfdc07e5f83bbb53c1c6873fc61de65db72 init: use kmalloc() in do_initcalls()
6fd02739bd47320fe4716dbcadbd7ccdd790a9a5 init: remove strlcat() and sprintf() from do_one_initcall()
1d32bf9d35723ca3492fd46037da43e9e678f89f ocfs2: drain domain handlers before destroying the DLM worker
c570676d7f62a7ab6a3857f679f4fd86cdb0ea3e ocfs2: skip network flush when no domain handlers are registered
88cb8e167fce8ba4e4a7bb410529d7a206586b51 ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
bb6b918edcc2c88884677d5f0be567e717f901b5 init: use strscpy() in initcall_blacklist()
f9a061a697b51c440c9e9d0b38395d4579565a5b init: combine blacklist entry allocations in initcall_blacklist()
4d49016539f9b6951690180412b637047134011e ipc/sem: account dynamically allocated sops arrays to memcg
398c76159a7f8955370c9bdd9d737fa3b3283da0 ipc/sem: reject negative SEMOPM values
2262d4d8f5f83aea7241151c1ba3f5bcfb79d6a4 ipc/sem: remove obsolete SEMOPM fragmentation warning
9311d5f30a0182ca10d336f676cd896ae462e423 squashfs: read symlink error before putting cache entry
26cd881c7501db977fb4596ea080769da9ab55ac fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
8a636eeccdaac8f5b9c99180c360ab95c05bb598 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
fbe2000bfd272e883ed88ae1c8644e2bc81fded8 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
2ed898748d9eedff9c0a4b1704d304221c647d2a selftests/ptrace: test the lowest valid syscall error
78d3a86aeffa65853496f149f7c75c9170b1c3e4 ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
2583b2fde843504a6096cecb6d735cd7ba69a3a2 parport: use kstrdup() in parse_data()
c338685e2a34dfc1d1f9f28c836fa5064a143ec5 fault-injection: fix typo in failcmd.sh
d61f04433f07fe94e00d3ed6c821a88b94b2aa7f init: use ARRAY_SIZE() in unknown_bootoption()
5052adf7e24f4b02bb4ea8288d30e17bae51c7c1 rapidio: use file_ns_capable() when checking config space read access
942e73dd46833940df6fb7ef5f184b7574ea0cc7 zsmalloc: fix SPDX license identifier
72bcc9e009c5a75fe35724ad1b0ee73275ae0147 zram: use SPDX license identifier
f97b2683ab981033ae1b741f63602236580357ab mm: remove unused helpers from pagemap.h
087fac15e7c55a165fb51875291a01451b6993e5 mm/swapops: remove unused make_guard_swp_entry()
367bca0f42083d924cfe263fe6693db2ac583712 mm/swap: remove unused folio_to_swp_tb()
7dfef9a65ab6146c72336d65f41c6c71de1afcca mm/zsmalloc: remove unused zpdesc_lock()
bf1a4958003d10107fb773ffc50ed91213d31a90 mm: nommu: remove unused heap_stack_gap
fbda5d86432823ede3221121d982fabff9562d25 lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
5fa87b5ceddce90d913e588211ad10ed9b30602c ocfs2: drain fs_state readers before journal teardown
f447470990403a744c76cd4f17be547777d0cd80 raid6: use normal stores in the x86 x4 xor_syndrome functions
e0b199d4c154fd46505058ad3e57a20e727c581a raid6: declare the AVX-512 P/Q stores as asm outputs
bc3fb505c80db41d0c5cf8b6a73f7cf0e9795696 raid6: remove the sfence from the x86 xor_syndrome functions
6b865c1af1ffcee8604ae033a6ffbc1628805fc7 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
089dbf2c9e4842f2e3c053ec45a3582badf33925 selftests/prctl: skip the anonymous VMA naming test when unsupported
bb4ad6ba5862044d4fe340d2484e977223851439 selftests/kexec: select tests using the target compiler
9b3fce3825023c7bd4fdc124574f61b08e6813d9 selftests/size: use nolibc startup and syscall wrappers
3d7a5d5b51a4af6631a2d0e19480010793f6a01a lib/asn1_encoder: fix encoding of zero OID components
da35ca3b09a9ec210f6ac2c9d4c40b90d69ef4a1 reboot: validate reboot CPU against the possible mask
cec310f7d06ab886da5517de2186e11669a54103 ocfs2: don't BUG_ON when a group extend leaves too few free bits
224599e9c3cba5320a69dcb4c1fcdc583b74b1d2 ocfs2: validate chain allocator clusters per group
038db77a2f73c8b581a46697926b189803857b06 ocfs2: check chain allocator clusters per group in online filecheck
46aa6e2f1fed2a89f6819796ea24aa7a7a094879 selftests/proc: skip fd-003-kthread if run as non-root
cf9f4c194b76d4803ef80f29569322ec8b853e1b kcov: defer PC canonicalization until tracing is enabled
f975a707aa43559b42eb63828ef566d3ba28e970 mailmap: add entry for Asaf Nuri Bertizlioğlu
26658d3b61bc63e2f29f86eb8f3e0d1335a9d21d scripts/bloat-o-meter: describe output fields in help text
2348931800b3636f5d459f77ac301bdb6801d511 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
8364c97ea074bc96a07f457ccd956b36424ff84e MAINTAINERS: add mm and block lists to zram entry
7b2ed2418f8a6adeb377dbb13fcefad8a7211cb0 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
b400c6fe81324847b3e88d90d720e4a2fdfed731 fs/fat: fix typos in comments
02ec20f09ba0ab8e2f7a899f4d2e482d9989a4d0 lib: interval_tree_test: fix division by zero on a zero endpoint
4e7d9f82ac6d647d4edd02ea1f01e1ee1f1addae lib/atomic64: separate hashed locks by SMP cache line
f80e6f334d341bf7de828f38981ac54a8595d107 nvdimm/btt: separate map locks by SMP cache line
ef0eeb66710e56a51b228fb9ebd0f06e4d46b806 percpu_ref: replace the global switch lock with hashed locks
327d781c65d09846bce8ffa0cb9e33776ce1127e percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
137cf4a274f560aef051b2cda44201db311f7c70 lib/nmi_backtrace: fix two typos in log messages
226055cca1007d643300e9dd5bd3e39df48a885f list: add missing empty list check to list_cut_before()
24e9ffce4798468bb602fbbdd1da37714775b6b7 list: add KUnit test for list_cut_before() empty list case
2f7dd4d38cdcf418e47957de14073c00d7e546bc selftests/acct: make the busy loop sink volatile
333e7808813cc8587e38b58057490fdd5d3cb601 checkpatch: externalize function-like type macros
d8aae892982b53a39aa3e8c7a446a9b70e3d67af rapidio: tsi721: disable MSI/MSI-X on master port setup failure
fd117e025e9c5f47b0a37d96e5a5b3ae8e7ef05d lib/digsig: fix error pointer dereference in digsig_verify_rsa()
0a3a6b374212f3440427cd6aa670e38491e7d003 lib/digsig: reject a signature larger than the modulus
2567e0c0023acfdf2839b561ea537bd716b018d5 lib/digsig: reject garbage bytes after the signature
0da5a8701d8eae6cfa35847da9e806208cf12a2b kallsyms: embed source file:line info in kernel stack traces
eeaa95a28a74135a79498148636e1b8687ee5492 kallsyms: extend lineinfo to loadable modules
16c1afc635ac7a36ece9a3a3bf939ce83839fef7 kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
f2935d5f10619bbcca324f46ac00beea8767451e kallsyms: add KUnit tests for lineinfo feature
b2e3ed4d4f2468adef9dec84b45733480c778c18 lib/list_sort: drop stale reference to plug_ctx_cmp()
8682cb333e0593ee999243b7096ac06508ed08d3 percpu_ref: make get and put NMI safe where this_cpu ops are not
9993b67a392aedb07a73785a770a20848900586c percpu_ref: defer the release function when the last put is in NMI
632b3981e98717aca738e7f81a17d89020ebcdf6 ocfs2: add new ocfs2_map_blocks() to introduce iomap feature
9b03c14bea668ab31ebeb3563b5933448396f76e ocfs2: switch DIO read path from buffer_head to iomap
61da52c215e3f1d5a6adb6f08e108181cfdf8eb0 ocfs2: add ocfs2_get_clusters_uncached()
f3fcdda3adb4084e0b14856a22f416fde155361f ocfs2: refactor ocfs2_lock_allocators() and add a dio variant
c60a018504b094eb06f2fd7edca797c6890ec876 ocfs2: record the fsync transaction when CoW makes clusters writable
f6be615fb011d89bdf9793c3132250a611485825 ocfs2: rework the direct write context for multi-cluster mappings
7d56e7e8366cd7d66eda4235f0c5867848d0e07a ocfs2: switch dio write path from buffer_head to iomap
30f0b46f3494e3fe7f56e10829ac3cf9432c11a0 ocfs2: keep sub-page overwrites of written blocks on direct I/O
0c7027650847be5b8aea0ecfb18899cdec23b842 ocfs2: write the dio zeroed head/tail buffers out before completion
b21bb621c998369e5b2b8d2e69e5ee4139af2fb8 ocfs2: make buffered writes wait for in-flight direct writes
6081600298004863768776b48074415d21013ff9 lib/tests: add KUnit tests for generic radix trees
be03850f6fb0b958087cf4bb1a7bf04cb53cdcc1 lib/btree: fix btree_remove() of a key 0 that is not in the tree
339ccfc33bdbe7807e5f887f6a017107554308a8 lib/btree: stop btree_get_prev() from wrapping around below key 0
a3e2b488ca599821bea662ee2c7ee6adcac9bced ocfs2: release system inodes when loading system_dir fails
5817c10f1b5ff223a4c69a0d6f344839173b1720 percpu_counter: compute the batch value only once at boot
9edeb921d6d964bcf19c2ed79e8c472f422dc289 ocfs2: use kmemdup() in ocfs2_filecheck_repair_inode_block()
18bb568f07cb9e724f9fe7465de3c881345b91c7 get_maintainer: avoid double-encoding UTF-8 in --json output
dce65d72d186ec753858fc4eab22b707bcd47258 rapidio: mport_cdev: fix use-after-free on repeated RIO_FREE_DMA
f5c0eabf1f418241f6a5d4933035552c38e2767a lib, integrity: move digsig.c into security/integrity/
73a622833685c8304da9e5f7704d595e33ab5fa4 objpool: fix missing acquire when reading slot->last
f6af113898c0cbbf3fb8773ce563665baf230d76 objpool: keep objpool_push() correct when a push from NMI nests in it
808a33732b350b90b21aad777a4a8502bee3b837 lib/tests: add KUnit test for nested objpool pushes
a4c67f1743a5445ccc0b19872a6007c4fed0d39b lib-tests-add-kunit-test-for-nested-objpool-pushes-fix
ca621072f8c0d0f0739e058d153125aebe1a1cd5 selftests: kselftest/runner.sh: return early when netns creation fails
9570fcf89c1a62c4f5271702c3729f3046af5ec9 MAINTAINERS, mailmap: update Sam Protsenko's email
9606eeb75b66fa1f872d2c87ea92a851817c8425 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
b4e131c350f2ddc4219255630b43d08c14c4813b init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
411c701116adf554b6929cbfee69ea5382927e68 afs: don't put an error pointer after a failed address lookup
c8e4ce69fd0a8fcf3e637492cc2698675932ad76 kernfs: report times and link count from the node in getattr
35434517c6d09b877e51e8a009ed2584e29f64e5 kernfs: don't copy times and link count into the inode on refresh
2ca68405ac22e13dd2aa7185c7d58cbea03efcb1 kernfs: don't take kernfs_iattr_rwsem for the directory counters
040a139e31c34c9c112ac96885d9540fb466ebba kernfs: don't take kernfs_iattr_rwsem to publish KERNFS_REMOVING
79481d05d20b416312caf28ddd92cb369307841b kernfs: update a directory's times without kernfs_iattr_rwsem
d04b67d0d8236a748848b46eedfc0b8aa3d00757 kernfs: don't take kernfs_iattr_rwsem in __kernfs_remove()
9189a51385fa76e23d8dd0d829f18c3429b34d2c kernfs: fix a race on the count of mmapped files
77ebefe18b3ef2a476c5356be3135b4d6bfcffd1 selftests: uevent filtering: don't shrink the socket buffer
5d37e583e8a2b09762a3493eaf3236e2c6c7895e dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
70ea278fb6f708047b96c528f759c5475ddcb091 dyndbg: clean up dynamic_debug_init() to improve readability
170d9a803856393c5a58a6309526337af2670e17 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
19fa4df9d8ae762bdf939dae7c9aa72793a59737 foo

--===============7005205919296612242==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5de611897f30-f6a5c17d0693.txt

d84e5a1390d822f9dc202335106a371735a246db foo
7954638c00f6ec0a2fea64d754537b740acd89fb mm/vmalloc: reject overflowing vm_map_ram page counts
18ead0e002ddd97185c5ba73de161b1b3c39c7e1 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
1c55427225e64f0f3cf402bcca3ce2c6383535e7 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
e594a8a1511e35837a93c1d1c33acd229d7f3f7f mm: only assert VMA locks if CONFIG_DEBUG_VM is set
5c178efa8fb103d6357e2be70040db27bbb8f319 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
55ea7522cc73631d226a0337b9e250f6d5f5e2e1 test_maple_tree: test maple_range_64 node below the root in RCU mode
00a17ac89630fd3e53c8c2722d3eecdb56cc009e hugetlbfs: report inode limits without a memory subpool
d04d337ff2f0df236e23290efcdf8c12f426d963 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
de9e38f2373ef9af086537f0f577a750f2ced584 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
8bebcba8c12d7b63b9711467ec8ac2e89d02c6fa mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
a1a74e97751c5e0388f8f1d662966cdd58c74671 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
5a51352154de5b6fb641476dffb91b773bb31b92 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
dba7ccddfd0e03d63e278dc41eb57a54832a4943 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
dc9adabe011ccd44d2907ce7c16e7ee238a1265e mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
52560a83f6154bf4f100f3366814ad0c10ee14bb zram: avoid duplicate slots in batched writeback
25333ee907a1957cf6bb05c962c496564ec2fe23 mm/madvise: zap markers from guard regions
763946df84389eeeb6a81462fdec01018e5b44f4 mm/cma: simplify cma_declare_contiguous_multi()
732b813daeb43c68255c72ef8845ea21cb48db95 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
dc2f8683cf3755a0bb020bcd7211afd0d9eb3f1c mm/readahead: don't skip the fallback after aligning index down
3790d7a60c3965be14709714580c894c67e5f306 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
ac837fce828048e66c682825b50316ae25dc3739 mm/hmm: reject shadow-stack mappings
0206e86fd7f274f85b6947a908caf0fc2c89e315 mm/damon/paddr: add KUnit tests for addr_unit conversion
eb379f56a73cb999cb0c782ee576b539e5a8c022 Docs/mm/damon/design: replace "same to" with "same as"
6846cf89e6d71c2a10d632b1213a69b16e4ca785 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
c87f9b539644fc2166cebb07264067d780961a47 lib: xarray: free unused spare node in xas_create_range()
37c42fe669da4cdaff25776125435de350695dd0 lib/test_xarray: check the offset of new root nodes
f763929da49759ff03a548ba291a493a67c72b66 xarray: initialise the offset of a new root node
55ae82fd00167f732803464d614abac0a31d547a mm/hugetlb_vmemmap: fix HWPoison state races during optimization
69af9c45b4975d73fcf27665495298adf4f2c179 mm/hugetlb_vmemmap: fix PMD split TLB flush race
280e4bd99a92bc0adbb4fb3be2aebc6db4b6c414 mm/hugetlb_vmemmap: fix deadlock during PMD split
7d8f0b4140f81871bd5e56f367fabed20ad03878 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
a7d16a19ffdcf47ad589d1f1c64491be73a7d736 mm/mglru: use a smaller batch in fill/drain_evictable()
7ec36ef86658fbfa6b4fb0fdee97d0a72e96fb73 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
ea940530ae49502f08ac227fe9bdad1db51fbebb mm/userfaultfd: prevent poison marker loss
54e51f5ae3835bef81add31a60790f755ba319ee mm/userfaultfd: check exclusivity of the page being moved
13e0ed812f41831df57660fc597f171968bfcb95 x86: hugetlb: disable default CMA reservations on 32-bit kernel
8b2a6cf870068316912e7ba4691d3d3cbcadfa23 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
a527fb268fdc7f585cf19a18350fcdedd1134e61 mm: hugetlb: fix GFP mask propagation to CMA
7eb2b46dec001780d9e05a1e2c1588469db76c82 selftests/mm: handle implicit read permissions in madv_populate
67f7cc1980f35c955d15910156069dfca1392c40 mm: mglru: use pte_table_clamped_end() helper to calculate the end
3b3d08b397f98c3f7ff2afd9d55dcdf1ee3fa9dc selftests/memfd: rename local union semun to avoid bionic clash
289878f54eafd5c654edcf521303a74bfbbbb448 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
f32bc8e4c7e0da1aaf82d14c6ef462580272b986 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
e223b86784a6a9c9750332db8494b6c33a99a536 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
996805a3d69b50eda7c4d4dc7704bfe9ada90afb mm/hugetlb: compare against persistent count when freeing lowmem folios
66812955e058a6ec11a0239c63d81e95e9bbae90 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
8867fca3b197c5c176e8363d820f46b6b797c2e4 mm/hugetlb: account temporary folios separately
eeb44821245fb71e024067f63a8809cc4d5c4ce2 mm/hugetlb: keep surplus folios when the pool shrinks
a85025f00ed413d6f3448f01747f3c8aaa77b1b6 mm/hugetlb: serialize page-cache allocations with truncation
861756e03099cd843fbb1672d3e3a14ce80e23fa mm/memfd: recheck the page cache before allocating a hugetlb folio
c26b29ce3eb891055c5e95b57cc7ee2a73310d4a mm/hugetlb: count again if the reserve map shrank
ae3f00284e16b39c091fd85c256078962b37ac0f hugetlbfs: do not grow a sealed file in mmap()
e35dade73f421bd2f6b5cff2d1a7c44308439a59 mm/hugetlb: keep surplus folios that are reserved
116e081736a332007bacbf5e422f0e3e3cf1b46e mm/hugetlb: fix reservation leak on min_size= mounts
2ad886369fc911c6ecf2a720d6ebc96188802981 mm/hugetlb: account restored reservations before freeing folios
3fa35dbbeb7d2470e610fc7e9a5f1fee94b86be3 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
2d556342253a3fbab5084a8a5a08939f0c04a580 mm: workingset: compare shadow nodes node-wide without kmem accounting
3cd2bb78aa133923b87d6fa060655b29bd31bb90 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
06585040359c9eabcb5af5be44001a85efa44381 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
300d3c763271f435f559cccda8b6154589de059d lib/test_hmm: fix alloc tag leak when splitting device-private folios
9fa49b4caa17e139fd1a654ebd742dc8038245ac fs/proc/task_mmu: fix lost maps entries above 2^63
80e74133686f2a6cb4b71eea58fc5f00dbb164cc mm: vmstat_kunit: add synthetic benchmark for mm stats
b051c6cdcdb79adcc01f175c3c0dc2367eafe7c3 selftests/memfd: close fd in sysctl helpers
408b0aa6ddacdc13f185d2a92f431c98ac12d795 arch_numa: fix broken NUMA emulation with dummy_numa_init()
0a285e2b0ffae8e4a9fbd0c2af7c4f78d9b3bd33 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
740223aac3ac869f52c54870d6e5441e35fe92f2 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
731d90e4f90dc7e2cb24fbb6ffac2718e11775b2 mm: hugetlb: allocate larger early CMA pages first
de8e32095b6f024163ed4aef2193f8d82c07bf3a mm/list_lru: fix potential infinite loop on xa node allocation failure
1624710ef85b5b03bad4f0811b6d4626d9515893 mm/mm_init: verify zones for template-initialized pages
02e9c8568a3ec93637c8434c8fd92830af5e6baa mm/mm_init: factor out common struct page initialization
de9eafa9851e024d00e4f00e3c00c9af97796f6b mm/mm_init: simplify zone device page initialization
b693330a0547e2e9a80b350e8ab1daffdc0cc049 mm/mm_init: factor out compound page initialization
9a45ab1badf3581dffc14f2a05aa58a550a05660 mm/hugetlb: drop boot-time HVO handling for gigantic folios
855e455ed003de729c3fc04538080f986526e3a9 mm/hugetlb: initialize all struct pages for bootmem hugepages
4feb7fa27c76d25d71b10288b19af4151837fc39 mm/hugetlb: use common compound page initialization helper
7af3a005f15fabfb1c94aa45803b9a509eb355fd mm/mm_init: make __init_single_page() static
1fb28b0a5f9f4e7c7a4f641e471daf29f091737a mm/cma: centralize CMA pageblock initialization
351f38e9aadf1bf5d39a599ae3400ac8a6efc227 mm/cma: localize init_cma_pageblock() to cma.c
26bc1a04463ff0518d12ee0ebf45c851b881e7e4 mm/mm_init: move pageblock migratetype init to memmap helpers
047382c99b4faf5e70708e9fa6d9f6a9d7439803 mm: zswap: remove dead length check in zswap_store_page()
f3a99c18e379b1f6876983344e36a5694def51b2 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
2d16d7e1edafe377856972d53636b8eb9942fc3b mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
2a384baa052b3bd923b99564d5c9812f283a554c mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
a9560cf68306211ada3c7a2d03ad7e897ecf1ff5 mm/damon/core: introduce sz_ops_filter_passed_last stat
0730d460145127805bfb36581a5b921311ac75be mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
b3253d411b449a07f8bf7190edb2639324be2f73 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
9e66e24df5ebecc2d123d31e2904ecd5e0740a0d Docs/mm/damon/design: update for sz_ops_filter_passed_last
ec65064b49bf92579bc317121426b055e7f1b428 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
71452d74a815d55825c595703efee004b24e71be Docs/ABI/damon: update for sz_ops_filter_passed_last
086d6bf24cf3a3f8846f49686aac465fb475e3f5 MAINTAINERS: change DAMON SCM tree to mm/damon.git
f4df7527163c5eb12a2cd0913a3eabcac6e63258 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
b624a8686b0e74e17154d1230dda9006b5d306d6 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
f7980b32d33b82cf91ea8bb1f85408512657645b Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
b183160238ed79c1faaa11e1afb75534c32203b7 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
9856ae3e5d204a79e4c4e24cfed457bfe90491a4 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
653bbcb8684e6986d10fd0cdcbc9f9d40b033469 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
0b471aebfec1236181a6a1ca2cd7837ea683ebee selftest/mm/memory-failure: keep page-cache files linked until cleanup
b0a5eabfbab384e09415d5a84eee8a45dbb51b09 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
8a9a88c98ebbcb78ab7894ce074de20dfe00d247 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
9dc82bcd62a0fba70122954cac110974bd6997bd selftests/mm/memory-failure: extend page-cache test files with pwrite()
9c36b353c98908835a57699b1c227eb5c9117cf0 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
e487189fadc3a6e6cf6c5f23f9a4241494b55f98 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
9626685871702101025869695e42792eecd0eef3 alloc_tag: use __ prefixed ELF section names
e934418f0573231dc7da71609346f40140716550 mm: shrinker: stop counting when the seq buffer overflows
604f29e38e876aeb7c6712a981847f6368cdd780 zsmalloc: free a zspage's pages in one batch
cb4b09f99c380b2766939a18b1ea190bdebab6c1 zram: keep the hot statistics per CPU
8fe2a877fcf93c63c559346be15c98ec0ead416e memcg: warn when memory cgroup IDs run out
22c977a895152bab5a6c77785450ffe2ee165af9 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
2bf431a79741cd2766b15884dddbb64ba4530417 mm/userfaultfd: reject DAX mappings
36dfdf7d7cb5e3619eb9c484f385d3a36d206c0a kmsan: encapsulate per-page metadata access
caa152a35fe1cf3e735b8900075f1bca87926275 mm/page_ext: fix client data alignment
f8aec6bd306d205e971d6de5659d42155da7f516 mm/page_ext: always use vmalloc for section page extensions
c6b35840d06ad78e6b3b39b497330215fcf0c44e mm/page_ext: use common allocation and initialization entry points
52f84eda2f7c04b615561010de997c56cf03c2d1 mm/page_ext: allocate page extensions early for SPARSEMEM
8f9fdc587ffd1791e9beea6199071e3a073fd48a mm/page_ext: inline unchecked page extension lookup
6d0c0bcc6bbfd2b37116a6119019cdb6c5b5cd45 kmsan: fix metadata loss during HugeTLB struct page reinitialization
3411417eb7f13e86f24573f6e07021c04f116845 mm/damon/api: introduce struct damon_report
fbdec33a253c9dbbe0d1ec5120fff67006d0366c mm/damon/core: implement data attribute report queue
84f53c6405d102d9e3f63ac5b8ced3d8d6eb8dcb mm/damon/core: introduce damon_submit_report()
e0e4aa7727dae4a8a4796e0684a76807c97a0b06 mm/damon/sysfs: add admin/reports/ directory
8839486ba3140ae45f30c17655411ed2ebe81d30 mm/damon/sysfs: add reports/producers/ directory
943c3720d194fe86d0dd99ca056cc1cce61bb054 mm/damon/sysfs: add producers/nr_producers file
7d915e27117727ac93d60ef3e8e1d6327cb9b41a mm/damon/sysfs: implement report producer directory
f4966276ebd81be69e6cf3972e40df1b46695f55 mm/damon/sysfs: implement report producer type and state files
1444cacd90466ee38356a5af92907cd1e0f459b3 Docs/mm/damon/design: update for report system
5ffaae25c67c943fb8320f962d76509ea4622f5d Docs/admin-guide/mm/damon/usage: update for report producer sysfs
5c5af32710104dd1b6b6c87f9d9abacc7f7d1ed4 Docs/ABI/damon: update for report producer sysfs files
25ab9bc5774e6982c4f231111738ccdd2ae6d1fd mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
462203c98bb23752bd1c8c6f77a097d01c741803 mm/damon/core: introduce damon_report_exist()
b27ff49c980cd09db0594ed46eebae8b5cc70b66 mm/damon/paddr: support REPORT_MADE type probe filter
6826f5a14a93e1eab4715fd516e8f888791fe96b mm/damon/sysfs: add filter_report_type file under probe filter directory
c228b9cd3924329457b3f9a2fc36f918d3cdde99 mm/damon/sysfs: support REPORT_MADE type probe filter setup
b7daa8cb9b72d96d621f3a55c2e09ceef29bb322 Docs/mm/damon/design: update for report_made probe filter type
5391e468cc345c2fff824e4f5b2e175240e03e6e Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
aee8b24c4aadebc79c86a8b88ab8bf90a9c64a14 Docs/ABI/damon: update for REPORT_MADE probe filter
932244c9a5978686dc9ff22735024ba81d6ae35b mm/damon/api: introduce user_report report type
21b88960cd931cb29617f182951db0bd62aa6d97 mm/damon/sysfs: add user_report support for report type input
ddcd3cc799b9c8073503a20358a114f998a05c43 mm/damon/sysfs: implement report producer addr_{start,end} files
1ebd4058b42e4712b65a39636372e349fddcac97 mm/damon/sysfs: implement submit command for report producer
934aaf79299370f7ef47e872a83f435ad5ee338e selftests/damon/sysfs.sh: add basic tests for admin/reports/
14f07327d26681bbbc64a3a11feef17ce64bfd59 Docs/mm/damon/design: update for user report support
db02c7bdf49637ba58ee0256aacc763f3694347c Docs/admin-guide/mm/damon/usage: update for user_report report support
0ecff8e0fdd62cad3b6589270a15e23ad73a16f7 Docs/ABI/damon: update for user_report report support
402418ca571ea8d0e63ca76ee63ca49aeaa77a7e xen/privcmd: convert mmap hook to mmap_prepare
0a8e7e2172ad3d5cc0bdd9fddcef4c49afdbc1d7 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
787059f23bdf9531b969f509d27d25b82adb5620 mshv_vtl: convert mmap hooks to mmap_prepare
a740abcc077e174175b4f222f97f2918e4a9ca75 x86/sgx: convert vepc mmap hook to mmap_prepare
537178936ac3f4db26b5b61f2f142e4aa974a9fc udf: convert mmap hook to mmap_prepare
b7c867aeb69e5d7f2be4facfd8ea8f806326a7f8 xen: convert xenstore interface mmap hooks to mmap_prepare
057e4de179b928c1479d71e2229ebd9df714cbd9 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
1008a0e3723365859f4c2a70c513deba56a9ac41 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
a931640b67d3b66c95465f53b87e1aa19ae33926 tee: convert shm mmap hook to mmap_prepare
a8eace6566feedda6b6d3c6aebf0eeff66273de1 misc: bcm-vk: convert mmap hook to mmap_prepare
39db5cfca058357ad076e24d9b8fc0e16ab7c447 ptp: vmclock: convert mmap hook to mmap_prepare
f4fb4e177a3466483590c10a0b37610b9f1b4e63 vhost-vdpa: convert mmap hook to mmap_prepare
d4982059d1bc53a298cd36a637e22f92b6a66ea0 mm/vmalloc: avoid false sharing with drain_vmap_work
814be9d25cf50fd38a68ea39347414e82dcbf2dc mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
8a7fb8aa417312f35c966028e08500c9f380bf64 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
2182b4399f5cb03e4b8466af0f70d063625ade8f userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
9dd299fed30e77a3c68ee9f8bac7a139b8bb211b fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
8b0822f2852fbc276e82464e017f886e0492a6f6 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
4faea49aec4d470b2860258af17b5973ae6a8562 mm/huge_memory: build the moved huge zero PMD from the destination VMA
42164397597b5ed89747bd6de218e20b0c0d1004 mm/mremap: resolve uffd state when the context is dropped, not during the move
3386f96ab6b23ee8f41cdfee8278c496e95d5252 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
923e65e683d03c33b4b3e5bcaceac15d8f8b091c mm/vma: error out on invalid bounds in unmapped_area_topdown()
32b82f5844a9402d755f567fc3146c99f0b743f9 mm/vma: lock VMAs before taking mm_all_locks_mutex
575b57a520fc3cd400bbc1564e4cdd4083c283f4 mm/vma: fix uncharge after failed stack relocation
e4e2c78cca0c06067172dbfcc5ce5f7af28f1061 mm/mremap: apply the mmap() offset limits on expansion
7b9d99f791d0e8a1bd2645382afc1da4994d2855 mm/mremap: respect guard gaps on in-place expansion
084db80c6e40654c8f8da3f5969afdfcf56b98a0 mm/vma: make brk mappings non-executable under MDWE
4e0c751b9d8350de1e8a7982ab65467e2dbad937 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
02ac316559133c34aae597ede4806615e93e268f selftests/mm: uffd-unit-tests: filter required features per memory type
59de9e0e4f64af11ba60350061e6677743986aee Documentation/userfaultfd: document RWP behavior when the PTE is dropped
5988771125fb7196073f09a49b2da63d333410df tools/mm/page_owner_sort: fix slab allocator labelling
70c3337a62c251a933f5d1db140b46c82c1eaffd fs/proc/task_mmu: reset walk_end before each pagemap walk
a05704940240124a04b22f64737a980063ea7d8c selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
ff9ae76bf7d45e69236ad8c040c109d1ac8f58b5 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
56a026bb210bb7a255dd77e551e64f54f3535cd0 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
f8bd3fe33d0bb91e30f9180fdaaf358326e4ec9d mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
47efe8de51c2796fdc00574c694e3b116988a065 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
0d72e98308887b582a4c713d262a5d9f758b656f mm/damon/Kconfig: update for features other than access monitoring
0c85356b97c65e6898bbbc5a910df172ece8133a mm/damon/Kconfig: clarify kunit scope of kunit configs
2e7fcde51a48988ceaacb9c59e878016da2b251c mm/damon/vaddr: advance migration attempt in folio level for filter out
bf01e1df3cbee7aaed4e6364a43783daa2879ee4 mm/damon/vaddr: use damos->last_applied for migrate action
f3dcbf847abac65ede5766e050594bea1e9b9ea7 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
61c048b6d576d7237023378c73f50541eb3db451 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
fc04f7a7a1d6d495e0ca6b895132f8ed885dd713 selftests/damon/damos_apply_interval: remove unused variables
06fc116c24d6138d60538919a9f69c5b9e10c84b selftests/damon: remove unused imports of sys and time modules
0c7a3210cf32bd2b67e4826f3beeddeabcbc3fb9 mm/damon: update file intro comments to call DAMON just DAMON
b5ea90089675fff38197fe820cdd54a08a57b30c mm/mlock: make a zero length request a no-op whatever the alignment
f146c5dad9f8fe43a6b52f59d75ede3e76aa59f1 mm/mlock: reject ranges that cannot be represented
ce1c6207c5a015b8e8e436a480f8fa6e171133c7 selftests/mm: test mlock() and munlock() range normalisation
44a4ff1bc65d0538a1f9522044811e203d948512 selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
bef765fe9b8a2a0608c7f500ef2508e0ce738db8 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
1814a68efc050ede7da606d8f5c8d1dd5b1ad4eb tools/mm: page-types: flush pending idle bitmap bits after walking
c46f9d0a22ee836280596bf4504c42ad30c3d213 zram: do not modify cont sysfs store buffers
67ae7aaf995975f9a9a6ff550b140b771c225b37 mm/page_owner: document shell usage of page_owner filters
04fcba25666d8c2c20a881efaf430c0238138144 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
e0aa81c588141d9fd6a8be9d3ee34d32583bf72c mm/readahead: read folio order limits under the invalidate lock
ccd4fd4a69f89f6c7c99e10ce4b9e06c3dbab2ff kfence: use a nofault store to zero the guard page
ee507b69ea39171e521b79db751ff41fe063adf0 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
cf3e9d8c25de6ef1b805edd67449b16a302ba577 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
ff6a6424f0b44ce6abe44f0cf6c8cbcd27454007 fs/proc/task_mmu: account device-private PMDs as present in smaps
d8cef8c6add1b02cc1c334983fd405d05c7b0a02 mm/filemap: avoid retrying faults on uffd-wp markers
5f067e7145c3d0b8c2083d4dcc84ceeb71eb094a mm/filemap: update the folio order range atomically
89482056c9259a459bacce024f553d6ca109b30f mm/userfaultfd: account memory allocated for unmap events
40a13016ed0cf8311950f5a30878f82398539890 mm/userfaultfd: drop fork context reference outside event_wqh.lock
04f5fb3e02c63679238026a4e76a2d23d4af4907 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
d705236856bea94933367926b5cab1c2d922a016 zram: publish streams under lock in zcomp_cpu_up_prepare()
bd9cf62a5f4860c4adb3594fc7c6458ee4c9632c mm/huge_memory: set memcg_data before a split page leaves the folio
a60196eb7c611a19619d5a209c93b8f90dcffe16 mm/page_owner: also check PageTail before reading memcg_data
e4a7df38dfc403352b4124bbad844c0c7f3c46f0 mm/bpf: always flush memcg stats when explicitly requested
89585552f8fd1cab745798cd145d47e98fc9e253 mm: vmscan: fix inverted free page check in allow_direct_reclaim()
749c24fded842a3d9075c07b6adecb64e116f02c coda: never point a file's f_mapping at a container's mapping
e429b9a8c326881dc0154c2a17ec1bbfe0f7c5ab mm/madvise: don't declare OOM for MADV_WILLNEED swapin
a7ad92694c5e1fa696368108a1b6c9dc0c931404 mm/mprotect: fix unpaired notifier start at address 0
0f914d49d8fed880dee0cb01ea7ad0f46b401da7 fs/proc/task_mmu: write-protect only with ptrace attach
dd95e826773d3268dfb81279310338a7169c1348 mm/secretmem: keep locked memory accounting until inode eviction
a37f1a565982f7801688b4d2bc9ff9ccd2bfb83a mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
c87de1e5413f8f1c86c167b025dd5ffb88d71359 zram: allocate comp only if it is supported
95bb374f3e4a3e50bb00de94be7b79b2948b0d0d zram: validate level before allocation in zstd_setup_params()
04a13aafbd4051aa1dddf4deb0994ef353a010a0 zram: defer wb_ctl allocation in writeback_store()
c5eca91ce2da342bde6b3038a65c5f4ea64fb908 zram: remove out label in recompress_store()
dea49cbfe9279be77b3f123a037c05053fde2060 zram: create debugfs dir after register_blkdev() in zram_init()
914ae91fef16111152d93ae1694bef934194eaf6 zram: respect 80-cols limit in zram_meta_alloc()
9abb8bfe79784ef7ec6cac29a302771f8caf67ee zram: rename mark_idle() to mark_slots_idle()
9886ffe060226b87dd19e3e33864becc17dab675 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
8c9008ae889749f2827cecf6d3c44e9a90497de0 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
499473f3e8c0dbcffefc482f2572109509f3c614 mm/hugetlb_vmemmap: drop the redundant hstate argument
a4a96370694d3a6a70e3dd90cd11c966b9f0d6b6 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
364de7e10ffa9a7a8c67a32a4378d16a282340a2 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
68bbf771f28f7b57817ac973a365710a6cc01133 mm/vmemmap-optimization: centralize the vmemmap optimization support check
4f0174c6e0afa40e8562e6ff573cbf0deb3db3bf mm/secretmem: disable memfd_secret() if secretmem_init() fails
c9979f81faca60c804ecf40f0baea8bb903e9309 mm/mglru: remove the unused scan_control argument of isolate_folio()
fb2f5d382cea4292e9642d24550031b975fa9e78 mm/maccess: check nmi_uaccess_okay() in user nofault helpers
32dd61f893b106c6bb13d0003455fc320b430172 mm/cma: fix handling of free ranges that cross 4G for multi-range areas
d12d85231fabd5f15d6b7411d2c6922b506c24b2 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
8a8fa1e6bc59213c9cc7c5089167ad6f01dc313d mm/damon/reclaim: use age_ms filter for min_age
8beab811275968fd532052637ceaead3bcfb3db3 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
908aa94837de54cf649c2c3451bb8f127db43dfb mm: kmemleak: do not hex dump objects once free tracking has stopped
a448717fb01a3b7593e145196cb2712de0d697e8 mm: kmemleak: annotate the lockless accesses to the enable flags
81de4376e51024b73231db6ff150679ec140a8a9 mm/damon/core: expose damon_has_probe_weights()
2a3eabf3a5158f2a554a834ace68cdb8d0e18ba7 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
d9bd488768217494515d15a3efec729670009ae4 mm: use softleaf_migration_mkreadable() in change_protection()
b1431bc5ba6b88dad4d037c97f08d37b8e0505ff userfaultfd: write-lock the VMA before clearing its uffd state
ec0f545ecd5fdb271fe720f985491ffd0f3671ca userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
72075af43ccd4869fcac511c4d7143ae287ca4df userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
68cdcea62f6b6712d1416dc936f0b8c4823e1fc6 selftests/mm: free the test context when uffd_test_ctx_init() fails
8647d5a47c4734fb6d85533dfdb2b538bb0c2033 selftests-mm-free-the-test-context-when-uffd_test_ctx_init-fails-fix-2
76039a361ee16dd4320a49d116f9301ec203c6c7 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
b4a0c7fc870f0da0ab0730eb143bbf1e34662d8d lib/test_hmm: serialize chunk removal with migration
a514ed9a5945aa47667115d600b954b44141b270 mm/hugetlb: stop hashing address_space pointers for fault mutexes
7a1961c7b917ce0cff14d9a75acb5f111e3538fb mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
529cc3d955ec2fe972478461becdab85ed362ec7 mm/damon/core: apply damos core filter in __damos_valid_target()
a5e7f24cd2c5dc15b366eaadfab5224babca4362 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
40286ac2dcfdee4450c7b3d6a64f39836f6cde5d mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
77b959c202dc20dfa2590f9c3bdee31d0734a850 memcg: add NMI stat deltas before marking the css updated
bfb7d5a93398e5443e53b87d516035ee8898d620 memcg: make memcg_uncharge_kmem() NMI safe
2ecafea68341476ff67661e49082d27024297421 mm: memcg: fix zero throttle delay on 32-bit kernels
250329d82cf5a0e5e4e6021b0d1092fb19af1f5d mm: memcg: fix memory.high throttle lost to u64 overflow
552f3317b87dedbd22e7446ed89e486107992a1e mm: list_lru: index per-memcg lists by memory CSS ID
9f3ee5d17e03b9f9abde6a25a5c06a9191c5363b mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
6088a42a39fe4305ed24a5a58443396e296c7ccb mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
e6b356e0711f18a14ca423534028673d7e12a275 mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
9fdb06d148e6dced5a224821d0250e468bf83df8 mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
895041a30e6f940b49e38624d594bb20e71b718f hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
0f4f000e950a201cefd0150eb00272cc331dffe7 mm/memory-failure: fix races when handling free HugeTLB folios
4e9a1d063d8a62b196c6ccf7411e787025cc95ba mm/memory-failure: don't leave a filtered HugeTLB page poisoned
780acdf3cc479d761e7f3d03799476ad6c15bd45 mm: list_lru: fix XArray node leak at destroy
e371f81f360c3ea71ee0a3a4e18cc8e802b16eea mm: list_lru: charge per-memcg lists and XArray nodes
c0e8758173a483d2c5ad424f30c6f1dfcb61bc49 selftests/mm: check mprotect return values in soft-dirty test
0c2fdd018900a8d78a5b4b7caac3162716522974 hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
acac99a4c42c7b920809f42b690c0b56abb6a556 mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
368750408e914f102874f558a1b04fabdbcddd74 xen/grant-table: reject compound pages in xen_page_foreign
27f059437707a6226095dfa43f2576a960697f49 mm/vmemmap-optimization: track optimization state in shared vmemmap pages
4841bb742abee4d029703621fe575f1ed9f8a9b2 mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
b3880e2f039a2720d03c02e314ae3c96a0f03e96 mm/vma: fix mk_vma_flags() failing to constant-fold
b0a5f6a7a9a31bb5380b6126a683cf7aadf65cbe mm/vma: ensure constant-folding of VMA flag operations
0441933621e71be4e06d76249910f8edc477f06f mm/damon/paddr: skip non-LRU folios as a whole in pageout
e61e4a52d9a4bc1b7f74598e39eb08d04045a08f mm/damon/core: skip apply_probes() when no probes are installed
5b2b14acd257d62d3be66c64c13ecd1e7ac4b109 selftests/damon/damos_quota: skip the last sample when counting exceeds
7d374cc2fe7c58cbb01c909db04968742cfa5cf0 mm/damon/tests/core-kunit: add test for damon_call()
9259c567afdea23e4025a24bfb28b4d719555a09 mm/mmap: free gathered pages before MMF_OOM_SKIP
2cb74a7e8295ce9d4bb5dad40e6a175a716d1fe4 mm: cachestat: count each page only once
937feb7db09fed26c650126c88949dd39908dafd mm: cachestat: restart the walk after each entry
01bc5e1f699e420aeb9c7c5cc9946d6856b1d3d3 percpu: fix contig hints that are too low
d66cde940bb29d6d3c52bfe7b4035a13c21219fa percpu: search the whole reserved chunk
a98ad617e083c7620b7577e66e74e0530d5b2765 percpu: queue the balance work on an unbound workqueue
52eede1cf91ad7a3f5c2e72b84630e7efd5a1c8d mm/memcontrol: drop unused vmscan tracepoint include
78ef0c5a03adfbc794edb302465fc7add0abcb1c mm/vmscan: move vmscan tracepoints to a local header
8dadd9ffa073b82a3294e98c9195233b9143747b mm/vmscan: move struct scan_control to a dedicated header
6c847464a3e0ff1f055324b77a4698ee238e5b56 mm/vmscan: pass scan_control to the vmscan tracepoints
41198a75bb47a570117e183f7ee0f794e4fdb6e4 mm/mglru: add tracepoint for scan_folios()
41df2c3000a9b6e49e33b676259c686e29dbbb1b mm/mglru: add lruvec_gen_size() helper
8904316e2bc82841d8a9b949b9a25ed8008de5ae mm/mglru: add tracepoint for aging
9fdf0c0f52d3ce2ab0719b943fa24a0e8661a5b0 alloc_tag: add trace events for tracing allocations
cdedb3ec05beba6512ed435736edb475a8530db4 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
5d63d06385ee49af268e93aa7fc4bd196e6ac858 alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
906b51340c6f7568850782d7b581def09d8f59b9 alloc_tag: force inline the allocation tracing check
4a537b3c38b0925cdfbdfabc3f23c201bedf0387 alloc_tag: add a flags field to allocinfo_filter
78ff32dbb33bb5d7864a02233dcd410c94d23f71 alloc_tag: extend allocinfo_filter to support tracing queries
690e62e5f523fc46d3046f67462d7ce8f0562b32 alloc_tag: add a test for trace state toggle and filtering
8908880014cf4ed92090ac627095c07f5986863c mm/mglru: report evictable sizes per type
a3eb9bfef6b26aac4f02b0fbdb00384132bab634 mm/mglru: extract lruvec_populated_min_seq() helper
4dd114b03d0bccb6b93cec201ac8101610189481 mm/mglru: reclaim from the oldest populated gen
cce17b4ae30999d6683c164157f37688b884d226 mm/mglru: lift the forced protection of reclaimer
5b062287a55337c95472df750a3b5320b7fbe3b3 mm/mglru: skip zones above reclaim_idx instead of rotating them
5056024f9862ef4f5bba6681a62b31276784b6b8 mm/mglru: return for unavailable anon reclaim earlier
f8d5c1a8b10edb8d0cab18fb8449350a0972c803 mm/mglru: balance anon and file scan budget by refault rate
26f75db7a81a9a6b4e336ce51f5b97fb686f9086 mm/mglru: lift youngest gen protection for higher priority
51160dc214be46992924d76dceb45191942c47ce mm/mglru: avoid placing rejected folios below populated gen
60b046228b564a3a57ed1e485b3e6be47d6b3e95 mm/mglru: run aging when pages are rare outside the youngest gen
39da62a7b9424a25b84b200f3c10da8beab268d9 mm/mglru: run aging when one type is drained
cd8aecf33e24044a160b4d506080930e345c77c9 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
4e7f5be5501c731fd0178b7ce68dc611c0a34634 mm/mglru: restrict eviction accounting to eligible zones
616b0bea1f5f3144a5b9bb52e974ae1d98ec905f mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
0363a7d1d3368c84b1aee8f9ade551a717bf7ddb mm/mglru: avoid prolonged anon reclaim with swappiness=200
f6bbc8b0857d0913a7fedb0f140840f8dc314276 mm/mglru: make swappiness=1 file reclaim more aggressive
b02bfb3532f325de5d00b14aadf979e965a38838 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
c0b10d5f7dc7ac179168d991143a04c3b946d5c0 mm/filemap: convert fault and readahead logic to use vma_flags_t
6e48f63f3a78ed694d0d9cf59695247477a44aed mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
e375ca0784a07def7020cf7a47e93f3413d80cbb mm: convert miscellaneous VMA flag tests to use vma_flags_t
caa984d407263d6b45d56100a7f875eb2f7498dc fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
6eae0cbd2603decbcad99db30ba545abbc597ed2 fs/coredump: convert vma_dump_size() to use vma_flags_t
ecc727e1487b27cb06ecc20e78530e63c97750b9 uprobes: convert VMA flag tests to use vma_flags_t
e6ce16731cf3fb2751da673c5278bb2920a05d35 perf: convert VMA flag tests to use vma_flags_t
378d5af862cd3d6abaf19d338c6d0a6ae1f7372b apparmor: convert VMA flag tests to use vma_flags_t
2060312a50be6b8e4b5794c7b1194e4c03d90c62 ima: convert VMA flag tests to use vma_flags_t
560a2672fb89192d91867c942cea9f5437290008 ipe: convert VMA flag tests to use vma_flags_t
01a55bd74cd0bbb8ddb7cca831057b3f4e616eb5 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
dd3632da282165c4df8b93e6b2ff99614c917b6a mm/vmscan: scope freeze writeback skip to the reclaim target
48e8a27247c10b8aa2bc9813722793226b3b444c mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
50b1cde94611289dd44205f6191e5fe8892406b9 mm/mglru: pass a seq range to lru_gen_add_folio()
579c68e03d447db719be575e501230f4db1ca662 mm/mglru: deactivate anon folios into the oldest generation
230099fc09c3a56010d4fd79598fbdf91914982a mm/hmm: refuse secretmem VMAs in hmm_range_fault()
bb4dde4a2ea7c7ee0366159d928c3d29cde4021f mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
67ec06fd6aeee8398f3a3d67353487a661996ec4 mm/mglru: count all generations as evictable
dc27c68eca8998de14c7a29d9b71de5dd150bcac mm/mglru: test PG_lru before taking a folio reference
ecde4b494ce2ed8cd4c4b86acfa355be8534eeef mm/mglru: report root reclaim to memory.pressure_level
01391c33240ccceda3a6b9fa54571045923f15aa mm/hugetlb: restore the reservation if vma_needs_reservation() fails
7582d3fc27d0d4c640fa1e2ac7f2b9675f54af95 mm/hugetlb: restore the reservation when racing with another reservation
ac3cee084fd6f0df278921215865edc300a05be0 mm/hugetlb: return the reservation to the subpool on error
c73a83b9842cab6431bded3d6acdad4625a8ed2b mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
6bfd77c3764e9af9f9cc40767b453eb30ea9b062 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
c9184936855e38fae2740e4c394c4c96f20c8902 mm/hugetlb: always mark new page cache folios migratable
b7e27760acbb647421e354c2eaab7329a65a6651 mm/memfd: mark new hugetlb folios migratable
0ea133a57ec4e2c58e32d13361c0f772fdeaee56 mm/hugetlb: free surplus folios of other nodes on free
5cc92b8b86b1130a7578355226a48e1bf954d084 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
c529f4892b4ff414f5ae24bef126767f745feb4e mm/hugetlb: fix truncated copy result in UFFDIO_COPY
8eaf358ff85ea8b7815fdc466f3348a17382d095 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
06b7075a6ef313df54368d05358f2327df7ab914 hugetlbfs: fix integer overflow when punching holes
53297fe7cb2a096f5d7c86d795a220a5c016e6c3 hugetlbfs: don't zero poisoned pages in a hole punch
954908e1914232f982bb7883a090a74a3876478e hugetlbfs: fix deadlock between hole punching and memory failure
1b357f2346d2b66522b05d757301b03d06c89594 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
8f0ef71d16272ec630bb5affe76e9e7bb31bef77 hugetlbfs: don't overflow the end of the unmap range on 32-bit
71514b705552539c85b23c1053919d41ca159d78 hugetlbfs: recheck the vma range after the lock wait
0c2d2b8b43638a2354d057580f0f7908c85e140b mm/hugetlb: don't zap non-present entries when unmapping a folio
85ae047113070d9c777b67ad086c58fbae6679da mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
0095de0fe64258ec24dfc43151e2ce149cb14802 hugetlbfs: seal SHM_HUGETLB files against growth
f2eaa9ac36ab4c248fc5350cc559a54fe453253e hugetlbfs: zero all hugetlbfs-specific fields of new inodes
487da99e4acdfc08e0127c156052af4f81477553 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
75a144e67920deac70e24650d434208c9ca7e052 mm/hugetlb: only check PMD table sharing for PMD-sized folios
2c234f72ce36ebdd1b55a2f2a53550a2a09a79fa mm/migrate: check hugetlb PMD sharing in move_pages()
01a48c9a85118e79949e8a97054b2e67c370c60c mm/hugetlb: don't share page tables of a VMA during mprotect()
9ded4b1dbcb805d5919b4146c419b5db3c87804b mm/hugetlb: don't unshare PMDs without PMD table sharing
6b29f678dfb0f957d982a07c116a564924ea4310 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
a33be96b98d538e79c509b88d4390aa6c221e12e mm/hugetlb: count migration entries at fork and unmap
4f60bb4f43b696b1283eba8aa2a31e6ea62b0c4f mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
9ef9031d7ffb7b744c855c1a8ae9a87d9b1536c4 mm/hugetlb_cgroup: track in-use folios per cgroup
d3e17fc94cfa008120c275b5433138316f4df47c mm/hugetlb_cgroup: charge faults to mm->owner
c8dcebd4475f65ef491cba94ee1cf3939cb27f08 mm/hugetlb: resolve protnone faults without a uffd bit
37875b13ccf1d90fdf1ad8c9b8889f99234d4eed mm: memcg: always move nr_pages on reparenting for all zones
b52395b1c08b693992630725ba91c95f9913fa68 mm/memcontrol: allow update of LRU statistic without holding LRU lock
aaceaad8cd2d29655fa1e92384fdc7ef3cc2f5cb mm/memcontrol: avoid potential counter leak when reparenting local stats
6abfe8deedf34dc8d699d123a6aa947a384f05ac mm/memcg: add folio-based lruvec live helper
b76bdb66a4b2840187f15da4ae20505f758d0c76 mm/mglru: rename the generation offset in lru_gen_folio_seq()
1074ccea241ea2aa5b7b11a7f7b5cc20677900d6 mm/mglru: make generation page counters atomic
6a3c88bd4995441230c75e2af0db13c4bc618455 mm/mglru: skip the flags cmpxchg when nothing changes
63ea1835a1b4fa39555f9a0750ac19ba758742f0 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
e2144627e0d67cc499f44f70ca09442c557f9555 mm/mglru: make folio lru referenced times count a generic API
0998e781bb909ee59b248c2e09ee1e916983d2d6 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
d769a79c1ed1bf89ead56c5c87e53bfa1d04dd74 mm/mglru, gup: mark folios referenced via a fast helper
436421617706a0b3c18ab3c78697e154275a5fa5 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
13dda7c23f19a65976acb1c54408facb63695c91 mm/damon: convert to LRU refs based operations for MGLRU
f2dc00fc0ec9166ab510a3a755cfe186d88007c9 mm/khugepaged: convert to LRU refs based operations for MGLRU
b8d08eb2ec8041d63acbd4b426382bce058b3a5a mm/madvise: adapt for LRU refs based operations for MGLRU
73c790723fa06144f35f95f0e1cfe2c0d0a72b63 mm: factor out folio_mark_accessed_vma()
30a9eaabd044fb33bccbc2bbfed6e4c7f3b803ea mm/huge_memory: mark folio as accessed more accurately on split
347c53fafdfce28d07714e2fb1b06be68a6718ad mm/mglru: make PG_workingset helpers work based on folio LRU refs
f0cd7ae1d458cda18f9ac1035fd5477526dfdce6 mm/mglru: folio LRU refs based active/inactive number accounting
f1da2db768841e1b96772390dab2f496a7c27675 mm/mglru: make folio_inc_lru_refs lruvec lockless
0e962701e8f8000f246679ae85112398bf1df0a3 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
3851a9a8b3663009bd8f853cd934a3594e7dfc77 mm/vmscan: move code to lru_gen_{add,del}_memcg()
c64c954322657a005a1c4279831f4e2319094374 mm/mglru: cache the last memcg node, make tail insertion constant time
f26cfc6182a2ae587aaa47ac5f99c7c1eb5554f7 mm/mglru: avoid redundant rotations of young memcgs
93c0a47171e880bc8e4ea4800e75b9ac005c6f0f mm/mglru: reschedule between memcg reclaim attempts
9e526a765fbcacd1aba12774199837d115aa71f3 mm/hugetlb: serialize subpool release with folio reserve restoration
bef65bd0602f0ff5ac7671f5d76d24e5680c034b mm/mglru: fix the outdated can_swap field of the aging command
84ac33b25367fe1bd793db52292239c671924146 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
af323829d73615eef7d083b00939f9a586f673b7 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
7209f7e727e5e65d2d2a394c8a4e32cc91a15827 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
53161f1df00843caeebc87864841ecaff9bb949d lib/test_vmalloc: check vrealloc page counts and data ranges
b1c757f9fd69ec56b9de33acd6524158a913d469 mm/execmem: make sure freed memory is removed from busy_areas
060b2d56d7b5b3bf37e4852625adc999c9de77b2 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
0e215c0438fea1b60f1bec68a9f3de45dd960f74 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
fa9ba4c93486c331440e8b4f3371a045d3fc343f mm/hugetlb: use vma_test() for reservation flag checks
8bf387e8c78145fe9470334aeba7736059eb3054 mm/sparse-vmemmap: use page-table constructors for runtime tables
3a8c0fd3a55f191715a2afb350327227f6fdece4 mm/sparse-vmemmap: align page-table helpers with core MM
7cebe7b82f89264ed2cfaaf841d96f6db1408849 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
3e4166c2b695512c2323069235a25958202ecb71 mm/sparse-vmemmap: support PMD mappings spanning sections
85cadd645302db4781df2c3049cb6fb1a7dbec4f powerpc/mm: remove radix-specific vmemmap PMD overrides
101b2d9f54df8433724c1605ff4ff50e2337267d powerpc-mm-remove-radix-specific-vmemmap-pmd-overrides-fix
745c3401fde8d3dfb4f3d607f6a25742710cf17f powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
06e4cc03341d8bfa799951378ada2996be8cff18 powerpc/mm: reuse generic HVO vmemmap population
5b558f18661619f4dd9642bfbfedc8a587154260 percpu: skip sidelined slot in pcpu_balance_populated()
85fc195f6c4c82ea78a5e8206840e0c177925c23 selftests/mm: don't wait for a hugetlb reservation that is expected to fail
36a6bf119119a897141d2af97a3405943743f9f5 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
17f4bcc784f6e9556e845e1552a7308bd427d6db selftests/mm: restore hidden hugetlb reservation scenarios
79a881d1f5a2fc570737a71d836e6a9da8a4bd16 selftests/mm: fix and enable the multiple cgroups hugetlb tests
c8c5dd5ea550b0d85d2823ed8d8c38484b9ecb25 mm/mglru: prefetch the previous folio in scan_folios()
bb1d5ca6c97cc0f6f5e6fcbd7494dc660bcf254a mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
50fd0f215660b07eca08f00b84547b3b2e1b5ec8 mm: zswap: add folio_memcg_zswap_writeback_enabled()
f6a5c17d0693987097c986c7dfeacfa84df62879 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()

--===============7005205919296612242==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-36727e33dc6a-20d27f411bd5.txt

1c362c22598666881476198b4241269bb3b2282e fat: improve fat_sync_bhs() write submission
2f6a1776cd0ff2d8fa2b10de0c6f6c76c6cc7334 ipc/msg: fix saturation of percpu counts in msgctl_info()
77463c2478c11cc82195ef837a5a80f6fc0e949c ipc/msg: clamp negative MSG_INFO usage counts
68a46fa581b435d8e040d86fc6aef64040a83b0d docs: xforms_lists: support __nonnull_args()
010d796bdf5d9b419bf7ecbd1ad0c83d76abcebc string: switch to __nonnull_args() macro
f44c28445ecaf4fba208fd72f18ca70b2ee6e69d lib/list_sort: switch to __nonnull_args() macro
980243435bfcfeffb723b18ff81d567fa0704fcb xarray: switch to __nonnull_args() macro
5b730274d1af6195f998e4eeb4d9542ea0f22e25 drm/amdgpu: switch to __nonnull_args() macro
9fee44b16eaf69c480f62fab9026852371594cd2 drm/gem: awitch to __nonnull_args() macro
373b46daec51b17ba64c25fa821bc3cb3c9e143b leds: pwm: switch to __nonnull_args() macro
dd6dba9196e1d02ff0cd67a532e282392e2cff51 soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
b9f83c27e812b01c3aa74d145896aceb3f9d06c5 checkpatch: suggest nonnull attribute conversion
f88f83a5ab675a8b3c292dcccbc58bbfa88092f6 xor: remove obsolete MMX optimized code
6d5c72ef72c12b9cb5615c99703f681e50756945 raid6: remove obsolete MMX optimized code
91c8ed23be6993de177a167c7ac9d77b6e83c005 raid6: simplify CPU feature checks
93ca3c0e33254787ca0deeae0d49c801551e2f06 delayacct: preserve delay extrema when aggregating taskstats
86495368652baddbda73cb7ac19ce002653472e8 ocfs2: replace ocfs2-specific falloc ioctls with generic ones
8d23f36f629da3d5ddf553f21d25c494ab503794 ocfs2: replace ocfs2-specific inode flags with generic ones
5664817c244cf7453a6641c9652210592d485403 proc: use pid_has_task() in proc_inode_is_dead()
adc40dad6b853fb7e9492c5e19855182fbbc0f4a include/linux/jhash.h: fix kernel-doc parameter name
377cda32c84354810764615bf222c91cd7b07a3a lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
623086d3e7f62932a45ad517a4cb1b11900d07e0 ipc/msg: fix msg_qbytes truncation in IPC_SET
a354272b1eace867799b4b6e87b46f7d45a85580 ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
3b7e5c669cecd5f5ec98beb26d9b3101232443d2 hibernation: make swsusp_page helpers static
3665ce8aa93743f8e8fdd788ccefe3bc37654a1f hibernation: ensure secretmem pages don't reach a snapshot
4a26370e417e7c504ccd1286fb42c6ebd55ab301 hibernate: handle potential errors in hibernate_{map,unmap}_page()
46860cfd6cbee2cfa39d9217fd71d0ef00609af4 hibernation, KFENCE: explicitly map/unmap KFENCE pages
38eac3375fc3523b9e35bfb077298a5e65a43767 hibernation: make hibernation unavailable when debug_pagealloc is on
09706ce5464bc7d3931da1b1a0010d73f8b873b5 delaytop: add delay max for delaytop
0b2d3d334b98a150ecfb232e82f7ef59b39f4dc5 delaytop: add timestamp of delay max
70cb0894593223adf6ead07b5f6129c021b08cd9 delaytop: sort by max delay to highlight top latency processes
43ad248a8c45cbd92794df15f97871cdd70d547e bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
78d0cd308a4c04cdda9696a2bf87e4d4338fce33 Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
375ab03e4cdaa08628ebed1acf91d1c9c844d586 params: serialize lookup_or_create_module_kobject()
90cabb2aad38594dad1e98566f599e8319c832be ipc: mqueue: reject negative queues_max values
6d677449409f9aeba4859f3f77fa559898eab315 selftests/uevent: gracefully handle receive buffer overrun
18e98cc325eeb2ad6488da2ad4ce51eeb1952948 ipc/sem: fix malformed kernel-doc comment
09eda64aade277934fc31765b191ae84a36e2f70 ipc: sem: fix used_sems overflow in newary()
c7b7112a14c1e1cb56dfc630490518b0faa74031 get_maintainer.pl: fix inexact file pattern matching
f24d44c6bfcaac3b67aa1c643faa2fb95eb7a055 taskstats: use nla_put_u32() in mk_reply()
2c41b4c57e83c8258628407190167bd343325e46 taskstats: take the inode once in exe_add_tsk()
bf690400dcd0c26f91fbb7ff0ae51306e10e29a3 taskstats: reuse na in cgroupstats_user_cmd()
14d9811bd05f11b11b988cbe7faa555e02cda833 taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
b52cf48e8d20cf8100dc405e78a3fb71454f0c30 selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
7157b8a5ab5e6a4a0436b75520386179584db57a checkpatch: is_userspace: exclude kernel code under tools/
76ccc059aa52d24c8b2395776b23c55e9f4dfc40 checkpatch: don't warn about ENOSYS in userspace code
3fff1cd94c6e5e4a21ab403c3d01f948566ff761 checkpatch: don't warn about BUG() in userspace code
7e36b12723975f9ea15607517ca5fc47504a172a checkpatch: don't suggest kstrto<type> in userspace code
c319486759a280aae72769a0f4d9a756db39d0e9 async: use ktime_us_delta() for debug timings
3d8631a71c8fe7a466d20fb921bc14cf4304f880 shmem: clamp negative used-block samples in statfs
80d27a5bbcfe4bc36483d9801182c53084168174 scripts: decode_stacktrace: preserve input while reading lines
5cb5609a6128498edc00ae8707cad37fdc16d7b9 tools/laptop/dslm: fix inverted open() error check
6faf7a37fda8be5d2d48a9f722687bf8e8a9af80 rapidio: use dmaengine_desc_set_callback()
57796327d1c0f9ebe7b14b5185b6833588623dc1 selftests/proc: search the kernel headers before the tools copies
8622a22b312031ed03c6491c1b5290c2a28ba554 ratelimit: fix data race on ->burst in ___ratelimit()
a695afaa9e91c38c9a46a2bd1b5afc3148363869 stackdepot: don't WARN when the depot runs out of pools
95ae144471dfb7366a1dd492945cf31eb44f0501 selftests/prctl: select the tests by ARCH alone
56b7d589a206128e42a38e41248f38bcd5adc4cf compat: make compat_sysinfo() scale far enough to actually fit
1b49a3f1b8964f715bb678f0bbe04739f3fd0b12 rapidio/tsi721: include dmaengine private header
ca576dfdfc22a62ab003684578275622dd93598e squashfs: fix leaked page locks when page actor allocation fails
5077296397ca367d0bec439905161cb859d8366a lib/tests: add KUnit tests for the priority sorted list (plist)
041a6d9450ec083b09dfe2bbd2fff5c6b94f33ac checkpatch: fix bad FILE_PATH_CHANGES on headers
a8ca730ff15c6b999ca4647f41f46c5e10be6689 checkpatch: fix bad COMPLEX_MACRO on asm volatile
b2fcf1161588e8ecfdffa7d6d0e784cdf4d00f0f ocfs2: exempt orphaned dinodes from the zero nlink check
3db1ad7c243dde5acbc87a76d34670df97405722 ocfs2: abstract the zero nlink or mode dinode check
0478b86969e4570800a67d0dee5aa3fd193fd1a7 ocfs2: abstract the dinode i_blkno mismatch check
ad621b1ecbfbdb68bc104bfcffce6029e84a711c ocfs2: abstract the dinode OCFS2_VALID_FL check
03e74701a4b84aed426d252b1542d10a8bea4305 ocfs2: abstract the dinode fs_generation mismatch check
fc92fd01abaddb86ff4d2e61087bbacc7f404e0b ocfs2: abstract the dinode suballoc slot checks
def59e38e4b87f9e7ee2964f76f41f56a8736f72 ocfs2: abstract the dinode suballoc bit check
750b49410770982b29c1739ef7bc69bcc5c66d29 ocfs2: abstract the dinode orphaned slot check
67c5c13e83dd87dd4767cc92cf6f285c5279d517 ocfs2: abstract the dinode DIO orphaned slot check
8a5e1e7a2537efc5a392d1d0ecf87c0ac1a934dc ocfs2: abstract the inline data dinode guard and cluster check
dcf938718ba625dd6561262e75dda7e150e8c350 ocfs2: abstract the inline data id_count bound check
6067f270672cfd2db5db3e6a1782da3f6b199c1f ocfs2: abstract the inline data i_size bound check
cb57bdcc60e78b9b2c113315d5102852667ed1f0 ocfs2: abstract the fast symlink dinode guard and size check
ef826d58c4e836745b9c80d37ba255db38eac829 ocfs2: abstract the fast symlink NUL-termination check
0604c198513853b51d5a5c6bd72aeb3cc2ecc579 ocfs2: abstract the chain list dinode guard and count check
daebe3c2dec4bca71f0c60b72b48b5738977d3eb ocfs2: abstract the chain list next free record check
85d775def1ac1ab34a9538915402533b122a8755 ocfs2: abstract the chain list bits per cluster check
4c08fd3a1e275ba96cf6ed5c12eabb0ea4baa2a7 ocfs2: abstract the dinode refcount location check
90c4d71e7f98c385484734a006ddf724948fa40f ocfs2: abstract the zero extent list count check
29f5bb148befd801d0e3a9466c5ccc6bdbb3ef72 ocfs2: abstract the oversized extent list count check
0b59c09cbaf29117ca4464a6ac5833bb8f8e1f6b ocfs2: abstract the extent list next free record check
6a2b2bd9cf415e7ad21b9962b97c312478613028 ocfs2: report unrepairable corruption from online filecheck fix
2c9210c1605ca91294730ec072bad151c7c789b1 ocfs2: check dinode nlink and mode in online filecheck
1311dd14c5b1ad838b122d812066f98ffcc1225b ocfs2: check dinode suballoc slot in online filecheck
c259bcc452d35fdb88fbbf3aa24f0bbe7714ad98 ocfs2: check dinode suballoc bit in online filecheck
b9e9e5049467f03ac833a94cf111ef32cefbdd8b ocfs2: check dinode orphaned slots in online filecheck
fc05c7e72c91408b940e16a06d732a74f291fa84 ocfs2: check inline data dinodes in online filecheck
b6d8732550e56b937e2e539367e4fadf151bc71d ocfs2: check fast symlink dinodes in online filecheck
6324c6842cd01e7d9d323811384d1d315ef44535 ocfs2: check chain list dinodes in online filecheck
e155bbaf0bb7f5aac8dfa3349bbf0bd5c439eb68 ocfs2: check dinode refcount location in online filecheck
e9fc1b9537f4a078d1059fc7fbf35ad059759a49 ocfs2: check extent list dinodes in online filecheck
1f63d5b732f164b64d17b6bb715caf8b6ccb34c8 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
193c814d810cf69bd010b6afc1df76ecca1f8464 lib/tests: add KUnit tests for genalloc
9d519deaa5f30ce3f938a466360ed2370645a932 lib/tests: add KUnit tests for xxHash
cb7e4ba6dee11968ef206b86c716e1fe569fb930 lib/tests: add KUnit tests for the UCS-2 string helpers
9f2187c3fad8438965849c5efbb9068e51ca05ea ocfs2: fix lockdep class of newly created directories
717a0e28bb37d77d375efaab7ce6dc97da3d8cdf Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
bef7e657c703549df0b26ff260568871f8d47bea Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
dcd1097ad1da82401c52c192c9ded63af7aa2b36 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
311ea4e2c72d894d7923f1c73afb7a400f6a08a9 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
be162db79dcda2dba3d1509a8acca0138a746c26 Squashfs: convert SQUASHFS_ID_* to inline functions
6346a0dda5907c646001761fecf75f339d6aecb8 Squashfs: convert SQUASHFS_XATTR_* to inline functions
daf7e7341cc5ada7249bacc830dbb285c4c9ff8c Squashfs: fix offset in squashfs_read_inode() TRACE statements
bba7bf6fe7fbce1334bdf6234939961497cfd574 Squashfs: don't compute start or alloc memory on empty directory or index
96befaa656fdcfc3d7c1af3ad5afbbf21e8734a2 Squashfs: fix fragment bytes overflow on 32-bit architectures
e8eb6a0db8b0ad2b88d8a530322c839af9da4f78 Squashfs: fix fragment index table length too large exploit
e33c325bf8cfa0b2e3bc9eaf68e14ed43bd652c4 Squashfs: sanity check inode metadata block location
006375d267874d631e5ef14dea2a7002e205d6ec Squashfs: sanity check directory metadata block location
314d8f3af43a8ff14b3b7db217d33970eb56ad82 Squashfs: widen xattr count variables and add sanity check
e698cd803f8b7354e297979dd993e6ec2435cc22 Squashfs: very large files can exceed an int or size_t
04f3d07d88c03a28e4feca2e46faffaf3c31daff Squashfs: add more sanity checking to squashfs_block_size()
80dfce629b0afa6faa2299b56d6f53d22b47cc9d Squashfs: sanity check fragment block location and range
1e2e728578f929f74abb8ba7af33023bdd3637a9 Squashfs: sanity check block list sizes and range
c6752feecfacfcebac11233a193497c4faa658c1 Squashfs: don't store large export table indexes in memory
aabe3596a6164baa58eea357e482bb165e8ea5dd Squashfs: don't store large fragment table indexes in memory
3ded7d129869aa84cfcd37c6941e0bc133fb0a53 Squashfs: don't store large xattr id table indexes in memory
38d3c21670ebf0e113c3c2f3456617f7189da96c Squashfs: fix variables in directory code and add more sanity checks
2c138452a6bcf78bf3c2d428d579f858f9cc4026 Squashfs: fix regression in squashfs_copy_cache()
6e14de2ac7a3c3d9e0758f09ca9a39cf0fd9d227 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
20d27f411bd5caa7b9f5f0d36740580cd91615de squashfs: identify device in mount errors

--===============7005205919296612242==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-1396601ad861-170d9a803856.txt

1c362c22598666881476198b4241269bb3b2282e fat: improve fat_sync_bhs() write submission
2f6a1776cd0ff2d8fa2b10de0c6f6c76c6cc7334 ipc/msg: fix saturation of percpu counts in msgctl_info()
77463c2478c11cc82195ef837a5a80f6fc0e949c ipc/msg: clamp negative MSG_INFO usage counts
68a46fa581b435d8e040d86fc6aef64040a83b0d docs: xforms_lists: support __nonnull_args()
010d796bdf5d9b419bf7ecbd1ad0c83d76abcebc string: switch to __nonnull_args() macro
f44c28445ecaf4fba208fd72f18ca70b2ee6e69d lib/list_sort: switch to __nonnull_args() macro
980243435bfcfeffb723b18ff81d567fa0704fcb xarray: switch to __nonnull_args() macro
5b730274d1af6195f998e4eeb4d9542ea0f22e25 drm/amdgpu: switch to __nonnull_args() macro
9fee44b16eaf69c480f62fab9026852371594cd2 drm/gem: awitch to __nonnull_args() macro
373b46daec51b17ba64c25fa821bc3cb3c9e143b leds: pwm: switch to __nonnull_args() macro
dd6dba9196e1d02ff0cd67a532e282392e2cff51 soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
b9f83c27e812b01c3aa74d145896aceb3f9d06c5 checkpatch: suggest nonnull attribute conversion
f88f83a5ab675a8b3c292dcccbc58bbfa88092f6 xor: remove obsolete MMX optimized code
6d5c72ef72c12b9cb5615c99703f681e50756945 raid6: remove obsolete MMX optimized code
91c8ed23be6993de177a167c7ac9d77b6e83c005 raid6: simplify CPU feature checks
93ca3c0e33254787ca0deeae0d49c801551e2f06 delayacct: preserve delay extrema when aggregating taskstats
86495368652baddbda73cb7ac19ce002653472e8 ocfs2: replace ocfs2-specific falloc ioctls with generic ones
8d23f36f629da3d5ddf553f21d25c494ab503794 ocfs2: replace ocfs2-specific inode flags with generic ones
5664817c244cf7453a6641c9652210592d485403 proc: use pid_has_task() in proc_inode_is_dead()
adc40dad6b853fb7e9492c5e19855182fbbc0f4a include/linux/jhash.h: fix kernel-doc parameter name
377cda32c84354810764615bf222c91cd7b07a3a lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
623086d3e7f62932a45ad517a4cb1b11900d07e0 ipc/msg: fix msg_qbytes truncation in IPC_SET
a354272b1eace867799b4b6e87b46f7d45a85580 ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
3b7e5c669cecd5f5ec98beb26d9b3101232443d2 hibernation: make swsusp_page helpers static
3665ce8aa93743f8e8fdd788ccefe3bc37654a1f hibernation: ensure secretmem pages don't reach a snapshot
4a26370e417e7c504ccd1286fb42c6ebd55ab301 hibernate: handle potential errors in hibernate_{map,unmap}_page()
46860cfd6cbee2cfa39d9217fd71d0ef00609af4 hibernation, KFENCE: explicitly map/unmap KFENCE pages
38eac3375fc3523b9e35bfb077298a5e65a43767 hibernation: make hibernation unavailable when debug_pagealloc is on
09706ce5464bc7d3931da1b1a0010d73f8b873b5 delaytop: add delay max for delaytop
0b2d3d334b98a150ecfb232e82f7ef59b39f4dc5 delaytop: add timestamp of delay max
70cb0894593223adf6ead07b5f6129c021b08cd9 delaytop: sort by max delay to highlight top latency processes
43ad248a8c45cbd92794df15f97871cdd70d547e bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
78d0cd308a4c04cdda9696a2bf87e4d4338fce33 Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
375ab03e4cdaa08628ebed1acf91d1c9c844d586 params: serialize lookup_or_create_module_kobject()
90cabb2aad38594dad1e98566f599e8319c832be ipc: mqueue: reject negative queues_max values
6d677449409f9aeba4859f3f77fa559898eab315 selftests/uevent: gracefully handle receive buffer overrun
18e98cc325eeb2ad6488da2ad4ce51eeb1952948 ipc/sem: fix malformed kernel-doc comment
09eda64aade277934fc31765b191ae84a36e2f70 ipc: sem: fix used_sems overflow in newary()
c7b7112a14c1e1cb56dfc630490518b0faa74031 get_maintainer.pl: fix inexact file pattern matching
f24d44c6bfcaac3b67aa1c643faa2fb95eb7a055 taskstats: use nla_put_u32() in mk_reply()
2c41b4c57e83c8258628407190167bd343325e46 taskstats: take the inode once in exe_add_tsk()
bf690400dcd0c26f91fbb7ff0ae51306e10e29a3 taskstats: reuse na in cgroupstats_user_cmd()
14d9811bd05f11b11b988cbe7faa555e02cda833 taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
b52cf48e8d20cf8100dc405e78a3fb71454f0c30 selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
7157b8a5ab5e6a4a0436b75520386179584db57a checkpatch: is_userspace: exclude kernel code under tools/
76ccc059aa52d24c8b2395776b23c55e9f4dfc40 checkpatch: don't warn about ENOSYS in userspace code
3fff1cd94c6e5e4a21ab403c3d01f948566ff761 checkpatch: don't warn about BUG() in userspace code
7e36b12723975f9ea15607517ca5fc47504a172a checkpatch: don't suggest kstrto<type> in userspace code
c319486759a280aae72769a0f4d9a756db39d0e9 async: use ktime_us_delta() for debug timings
3d8631a71c8fe7a466d20fb921bc14cf4304f880 shmem: clamp negative used-block samples in statfs
80d27a5bbcfe4bc36483d9801182c53084168174 scripts: decode_stacktrace: preserve input while reading lines
5cb5609a6128498edc00ae8707cad37fdc16d7b9 tools/laptop/dslm: fix inverted open() error check
6faf7a37fda8be5d2d48a9f722687bf8e8a9af80 rapidio: use dmaengine_desc_set_callback()
57796327d1c0f9ebe7b14b5185b6833588623dc1 selftests/proc: search the kernel headers before the tools copies
8622a22b312031ed03c6491c1b5290c2a28ba554 ratelimit: fix data race on ->burst in ___ratelimit()
a695afaa9e91c38c9a46a2bd1b5afc3148363869 stackdepot: don't WARN when the depot runs out of pools
95ae144471dfb7366a1dd492945cf31eb44f0501 selftests/prctl: select the tests by ARCH alone
56b7d589a206128e42a38e41248f38bcd5adc4cf compat: make compat_sysinfo() scale far enough to actually fit
1b49a3f1b8964f715bb678f0bbe04739f3fd0b12 rapidio/tsi721: include dmaengine private header
ca576dfdfc22a62ab003684578275622dd93598e squashfs: fix leaked page locks when page actor allocation fails
5077296397ca367d0bec439905161cb859d8366a lib/tests: add KUnit tests for the priority sorted list (plist)
041a6d9450ec083b09dfe2bbd2fff5c6b94f33ac checkpatch: fix bad FILE_PATH_CHANGES on headers
a8ca730ff15c6b999ca4647f41f46c5e10be6689 checkpatch: fix bad COMPLEX_MACRO on asm volatile
b2fcf1161588e8ecfdffa7d6d0e784cdf4d00f0f ocfs2: exempt orphaned dinodes from the zero nlink check
3db1ad7c243dde5acbc87a76d34670df97405722 ocfs2: abstract the zero nlink or mode dinode check
0478b86969e4570800a67d0dee5aa3fd193fd1a7 ocfs2: abstract the dinode i_blkno mismatch check
ad621b1ecbfbdb68bc104bfcffce6029e84a711c ocfs2: abstract the dinode OCFS2_VALID_FL check
03e74701a4b84aed426d252b1542d10a8bea4305 ocfs2: abstract the dinode fs_generation mismatch check
fc92fd01abaddb86ff4d2e61087bbacc7f404e0b ocfs2: abstract the dinode suballoc slot checks
def59e38e4b87f9e7ee2964f76f41f56a8736f72 ocfs2: abstract the dinode suballoc bit check
750b49410770982b29c1739ef7bc69bcc5c66d29 ocfs2: abstract the dinode orphaned slot check
67c5c13e83dd87dd4767cc92cf6f285c5279d517 ocfs2: abstract the dinode DIO orphaned slot check
8a5e1e7a2537efc5a392d1d0ecf87c0ac1a934dc ocfs2: abstract the inline data dinode guard and cluster check
dcf938718ba625dd6561262e75dda7e150e8c350 ocfs2: abstract the inline data id_count bound check
6067f270672cfd2db5db3e6a1782da3f6b199c1f ocfs2: abstract the inline data i_size bound check
cb57bdcc60e78b9b2c113315d5102852667ed1f0 ocfs2: abstract the fast symlink dinode guard and size check
ef826d58c4e836745b9c80d37ba255db38eac829 ocfs2: abstract the fast symlink NUL-termination check
0604c198513853b51d5a5c6bd72aeb3cc2ecc579 ocfs2: abstract the chain list dinode guard and count check
daebe3c2dec4bca71f0c60b72b48b5738977d3eb ocfs2: abstract the chain list next free record check
85d775def1ac1ab34a9538915402533b122a8755 ocfs2: abstract the chain list bits per cluster check
4c08fd3a1e275ba96cf6ed5c12eabb0ea4baa2a7 ocfs2: abstract the dinode refcount location check
90c4d71e7f98c385484734a006ddf724948fa40f ocfs2: abstract the zero extent list count check
29f5bb148befd801d0e3a9466c5ccc6bdbb3ef72 ocfs2: abstract the oversized extent list count check
0b59c09cbaf29117ca4464a6ac5833bb8f8e1f6b ocfs2: abstract the extent list next free record check
6a2b2bd9cf415e7ad21b9962b97c312478613028 ocfs2: report unrepairable corruption from online filecheck fix
2c9210c1605ca91294730ec072bad151c7c789b1 ocfs2: check dinode nlink and mode in online filecheck
1311dd14c5b1ad838b122d812066f98ffcc1225b ocfs2: check dinode suballoc slot in online filecheck
c259bcc452d35fdb88fbbf3aa24f0bbe7714ad98 ocfs2: check dinode suballoc bit in online filecheck
b9e9e5049467f03ac833a94cf111ef32cefbdd8b ocfs2: check dinode orphaned slots in online filecheck
fc05c7e72c91408b940e16a06d732a74f291fa84 ocfs2: check inline data dinodes in online filecheck
b6d8732550e56b937e2e539367e4fadf151bc71d ocfs2: check fast symlink dinodes in online filecheck
6324c6842cd01e7d9d323811384d1d315ef44535 ocfs2: check chain list dinodes in online filecheck
e155bbaf0bb7f5aac8dfa3349bbf0bd5c439eb68 ocfs2: check dinode refcount location in online filecheck
e9fc1b9537f4a078d1059fc7fbf35ad059759a49 ocfs2: check extent list dinodes in online filecheck
1f63d5b732f164b64d17b6bb715caf8b6ccb34c8 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
193c814d810cf69bd010b6afc1df76ecca1f8464 lib/tests: add KUnit tests for genalloc
9d519deaa5f30ce3f938a466360ed2370645a932 lib/tests: add KUnit tests for xxHash
cb7e4ba6dee11968ef206b86c716e1fe569fb930 lib/tests: add KUnit tests for the UCS-2 string helpers
9f2187c3fad8438965849c5efbb9068e51ca05ea ocfs2: fix lockdep class of newly created directories
717a0e28bb37d77d375efaab7ce6dc97da3d8cdf Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
bef7e657c703549df0b26ff260568871f8d47bea Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
dcd1097ad1da82401c52c192c9ded63af7aa2b36 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
311ea4e2c72d894d7923f1c73afb7a400f6a08a9 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
be162db79dcda2dba3d1509a8acca0138a746c26 Squashfs: convert SQUASHFS_ID_* to inline functions
6346a0dda5907c646001761fecf75f339d6aecb8 Squashfs: convert SQUASHFS_XATTR_* to inline functions
daf7e7341cc5ada7249bacc830dbb285c4c9ff8c Squashfs: fix offset in squashfs_read_inode() TRACE statements
bba7bf6fe7fbce1334bdf6234939961497cfd574 Squashfs: don't compute start or alloc memory on empty directory or index
96befaa656fdcfc3d7c1af3ad5afbbf21e8734a2 Squashfs: fix fragment bytes overflow on 32-bit architectures
e8eb6a0db8b0ad2b88d8a530322c839af9da4f78 Squashfs: fix fragment index table length too large exploit
e33c325bf8cfa0b2e3bc9eaf68e14ed43bd652c4 Squashfs: sanity check inode metadata block location
006375d267874d631e5ef14dea2a7002e205d6ec Squashfs: sanity check directory metadata block location
314d8f3af43a8ff14b3b7db217d33970eb56ad82 Squashfs: widen xattr count variables and add sanity check
e698cd803f8b7354e297979dd993e6ec2435cc22 Squashfs: very large files can exceed an int or size_t
04f3d07d88c03a28e4feca2e46faffaf3c31daff Squashfs: add more sanity checking to squashfs_block_size()
80dfce629b0afa6faa2299b56d6f53d22b47cc9d Squashfs: sanity check fragment block location and range
1e2e728578f929f74abb8ba7af33023bdd3637a9 Squashfs: sanity check block list sizes and range
c6752feecfacfcebac11233a193497c4faa658c1 Squashfs: don't store large export table indexes in memory
aabe3596a6164baa58eea357e482bb165e8ea5dd Squashfs: don't store large fragment table indexes in memory
3ded7d129869aa84cfcd37c6941e0bc133fb0a53 Squashfs: don't store large xattr id table indexes in memory
38d3c21670ebf0e113c3c2f3456617f7189da96c Squashfs: fix variables in directory code and add more sanity checks
2c138452a6bcf78bf3c2d428d579f858f9cc4026 Squashfs: fix regression in squashfs_copy_cache()
6e14de2ac7a3c3d9e0758f09ca9a39cf0fd9d227 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
20d27f411bd5caa7b9f5f0d36740580cd91615de squashfs: identify device in mount errors
100bf88ace3c25b63d7775ee2e603bffbfba3c02 fault-inject: use a shared initialization helper for the random state
aab690b97b1c9829c64f1c1674119a8b1a90a652 um: define kernel_fpu_begin_mask()
bbc2eee299fc4cff135cb253b5f30c3a6bb7ba6d xor: opt out of initializing MXCSR and 387 state
d1650e41d3765202cd977a9517ba313ea103ea72 raid6: opt out of initializing MXCSR and 387 state
ed9b6065bbbd7d1b24f248d693345e447651770a reboot: halt when power off fails
896bdc4b99b613e3261669a2a10ccabff46db65e init: reject bare rodata parameter before architecture parsing
fd56fc7189aa9e69f76e59d4fd71101ce2c4ba9c lib/sys_info: avoid showing locks info twice in __sys_info
724f6ff929af14a4043b3c296bb077b5e2652785 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
dc37de2721737162ccea41e388102e01ef70eb52 init: use strscpy() in do_initcalls()
a80f5dfdc07e5f83bbb53c1c6873fc61de65db72 init: use kmalloc() in do_initcalls()
6fd02739bd47320fe4716dbcadbd7ccdd790a9a5 init: remove strlcat() and sprintf() from do_one_initcall()
1d32bf9d35723ca3492fd46037da43e9e678f89f ocfs2: drain domain handlers before destroying the DLM worker
c570676d7f62a7ab6a3857f679f4fd86cdb0ea3e ocfs2: skip network flush when no domain handlers are registered
88cb8e167fce8ba4e4a7bb410529d7a206586b51 ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
bb6b918edcc2c88884677d5f0be567e717f901b5 init: use strscpy() in initcall_blacklist()
f9a061a697b51c440c9e9d0b38395d4579565a5b init: combine blacklist entry allocations in initcall_blacklist()
4d49016539f9b6951690180412b637047134011e ipc/sem: account dynamically allocated sops arrays to memcg
398c76159a7f8955370c9bdd9d737fa3b3283da0 ipc/sem: reject negative SEMOPM values
2262d4d8f5f83aea7241151c1ba3f5bcfb79d6a4 ipc/sem: remove obsolete SEMOPM fragmentation warning
9311d5f30a0182ca10d336f676cd896ae462e423 squashfs: read symlink error before putting cache entry
26cd881c7501db977fb4596ea080769da9ab55ac fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
8a636eeccdaac8f5b9c99180c360ab95c05bb598 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
fbe2000bfd272e883ed88ae1c8644e2bc81fded8 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
2ed898748d9eedff9c0a4b1704d304221c647d2a selftests/ptrace: test the lowest valid syscall error
78d3a86aeffa65853496f149f7c75c9170b1c3e4 ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
2583b2fde843504a6096cecb6d735cd7ba69a3a2 parport: use kstrdup() in parse_data()
c338685e2a34dfc1d1f9f28c836fa5064a143ec5 fault-injection: fix typo in failcmd.sh
d61f04433f07fe94e00d3ed6c821a88b94b2aa7f init: use ARRAY_SIZE() in unknown_bootoption()
5052adf7e24f4b02bb4ea8288d30e17bae51c7c1 rapidio: use file_ns_capable() when checking config space read access
942e73dd46833940df6fb7ef5f184b7574ea0cc7 zsmalloc: fix SPDX license identifier
72bcc9e009c5a75fe35724ad1b0ee73275ae0147 zram: use SPDX license identifier
f97b2683ab981033ae1b741f63602236580357ab mm: remove unused helpers from pagemap.h
087fac15e7c55a165fb51875291a01451b6993e5 mm/swapops: remove unused make_guard_swp_entry()
367bca0f42083d924cfe263fe6693db2ac583712 mm/swap: remove unused folio_to_swp_tb()
7dfef9a65ab6146c72336d65f41c6c71de1afcca mm/zsmalloc: remove unused zpdesc_lock()
bf1a4958003d10107fb773ffc50ed91213d31a90 mm: nommu: remove unused heap_stack_gap
fbda5d86432823ede3221121d982fabff9562d25 lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
5fa87b5ceddce90d913e588211ad10ed9b30602c ocfs2: drain fs_state readers before journal teardown
f447470990403a744c76cd4f17be547777d0cd80 raid6: use normal stores in the x86 x4 xor_syndrome functions
e0b199d4c154fd46505058ad3e57a20e727c581a raid6: declare the AVX-512 P/Q stores as asm outputs
bc3fb505c80db41d0c5cf8b6a73f7cf0e9795696 raid6: remove the sfence from the x86 xor_syndrome functions
6b865c1af1ffcee8604ae033a6ffbc1628805fc7 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
089dbf2c9e4842f2e3c053ec45a3582badf33925 selftests/prctl: skip the anonymous VMA naming test when unsupported
bb4ad6ba5862044d4fe340d2484e977223851439 selftests/kexec: select tests using the target compiler
9b3fce3825023c7bd4fdc124574f61b08e6813d9 selftests/size: use nolibc startup and syscall wrappers
3d7a5d5b51a4af6631a2d0e19480010793f6a01a lib/asn1_encoder: fix encoding of zero OID components
da35ca3b09a9ec210f6ac2c9d4c40b90d69ef4a1 reboot: validate reboot CPU against the possible mask
cec310f7d06ab886da5517de2186e11669a54103 ocfs2: don't BUG_ON when a group extend leaves too few free bits
224599e9c3cba5320a69dcb4c1fcdc583b74b1d2 ocfs2: validate chain allocator clusters per group
038db77a2f73c8b581a46697926b189803857b06 ocfs2: check chain allocator clusters per group in online filecheck
46aa6e2f1fed2a89f6819796ea24aa7a7a094879 selftests/proc: skip fd-003-kthread if run as non-root
cf9f4c194b76d4803ef80f29569322ec8b853e1b kcov: defer PC canonicalization until tracing is enabled
f975a707aa43559b42eb63828ef566d3ba28e970 mailmap: add entry for Asaf Nuri Bertizlioğlu
26658d3b61bc63e2f29f86eb8f3e0d1335a9d21d scripts/bloat-o-meter: describe output fields in help text
2348931800b3636f5d459f77ac301bdb6801d511 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
8364c97ea074bc96a07f457ccd956b36424ff84e MAINTAINERS: add mm and block lists to zram entry
7b2ed2418f8a6adeb377dbb13fcefad8a7211cb0 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
b400c6fe81324847b3e88d90d720e4a2fdfed731 fs/fat: fix typos in comments
02ec20f09ba0ab8e2f7a899f4d2e482d9989a4d0 lib: interval_tree_test: fix division by zero on a zero endpoint
4e7d9f82ac6d647d4edd02ea1f01e1ee1f1addae lib/atomic64: separate hashed locks by SMP cache line
f80e6f334d341bf7de828f38981ac54a8595d107 nvdimm/btt: separate map locks by SMP cache line
ef0eeb66710e56a51b228fb9ebd0f06e4d46b806 percpu_ref: replace the global switch lock with hashed locks
327d781c65d09846bce8ffa0cb9e33776ce1127e percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
137cf4a274f560aef051b2cda44201db311f7c70 lib/nmi_backtrace: fix two typos in log messages
226055cca1007d643300e9dd5bd3e39df48a885f list: add missing empty list check to list_cut_before()
24e9ffce4798468bb602fbbdd1da37714775b6b7 list: add KUnit test for list_cut_before() empty list case
2f7dd4d38cdcf418e47957de14073c00d7e546bc selftests/acct: make the busy loop sink volatile
333e7808813cc8587e38b58057490fdd5d3cb601 checkpatch: externalize function-like type macros
d8aae892982b53a39aa3e8c7a446a9b70e3d67af rapidio: tsi721: disable MSI/MSI-X on master port setup failure
fd117e025e9c5f47b0a37d96e5a5b3ae8e7ef05d lib/digsig: fix error pointer dereference in digsig_verify_rsa()
0a3a6b374212f3440427cd6aa670e38491e7d003 lib/digsig: reject a signature larger than the modulus
2567e0c0023acfdf2839b561ea537bd716b018d5 lib/digsig: reject garbage bytes after the signature
0da5a8701d8eae6cfa35847da9e806208cf12a2b kallsyms: embed source file:line info in kernel stack traces
eeaa95a28a74135a79498148636e1b8687ee5492 kallsyms: extend lineinfo to loadable modules
16c1afc635ac7a36ece9a3a3bf939ce83839fef7 kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
f2935d5f10619bbcca324f46ac00beea8767451e kallsyms: add KUnit tests for lineinfo feature
b2e3ed4d4f2468adef9dec84b45733480c778c18 lib/list_sort: drop stale reference to plug_ctx_cmp()
8682cb333e0593ee999243b7096ac06508ed08d3 percpu_ref: make get and put NMI safe where this_cpu ops are not
9993b67a392aedb07a73785a770a20848900586c percpu_ref: defer the release function when the last put is in NMI
632b3981e98717aca738e7f81a17d89020ebcdf6 ocfs2: add new ocfs2_map_blocks() to introduce iomap feature
9b03c14bea668ab31ebeb3563b5933448396f76e ocfs2: switch DIO read path from buffer_head to iomap
61da52c215e3f1d5a6adb6f08e108181cfdf8eb0 ocfs2: add ocfs2_get_clusters_uncached()
f3fcdda3adb4084e0b14856a22f416fde155361f ocfs2: refactor ocfs2_lock_allocators() and add a dio variant
c60a018504b094eb06f2fd7edca797c6890ec876 ocfs2: record the fsync transaction when CoW makes clusters writable
f6be615fb011d89bdf9793c3132250a611485825 ocfs2: rework the direct write context for multi-cluster mappings
7d56e7e8366cd7d66eda4235f0c5867848d0e07a ocfs2: switch dio write path from buffer_head to iomap
30f0b46f3494e3fe7f56e10829ac3cf9432c11a0 ocfs2: keep sub-page overwrites of written blocks on direct I/O
0c7027650847be5b8aea0ecfb18899cdec23b842 ocfs2: write the dio zeroed head/tail buffers out before completion
b21bb621c998369e5b2b8d2e69e5ee4139af2fb8 ocfs2: make buffered writes wait for in-flight direct writes
6081600298004863768776b48074415d21013ff9 lib/tests: add KUnit tests for generic radix trees
be03850f6fb0b958087cf4bb1a7bf04cb53cdcc1 lib/btree: fix btree_remove() of a key 0 that is not in the tree
339ccfc33bdbe7807e5f887f6a017107554308a8 lib/btree: stop btree_get_prev() from wrapping around below key 0
a3e2b488ca599821bea662ee2c7ee6adcac9bced ocfs2: release system inodes when loading system_dir fails
5817c10f1b5ff223a4c69a0d6f344839173b1720 percpu_counter: compute the batch value only once at boot
9edeb921d6d964bcf19c2ed79e8c472f422dc289 ocfs2: use kmemdup() in ocfs2_filecheck_repair_inode_block()
18bb568f07cb9e724f9fe7465de3c881345b91c7 get_maintainer: avoid double-encoding UTF-8 in --json output
dce65d72d186ec753858fc4eab22b707bcd47258 rapidio: mport_cdev: fix use-after-free on repeated RIO_FREE_DMA
f5c0eabf1f418241f6a5d4933035552c38e2767a lib, integrity: move digsig.c into security/integrity/
73a622833685c8304da9e5f7704d595e33ab5fa4 objpool: fix missing acquire when reading slot->last
f6af113898c0cbbf3fb8773ce563665baf230d76 objpool: keep objpool_push() correct when a push from NMI nests in it
808a33732b350b90b21aad777a4a8502bee3b837 lib/tests: add KUnit test for nested objpool pushes
a4c67f1743a5445ccc0b19872a6007c4fed0d39b lib-tests-add-kunit-test-for-nested-objpool-pushes-fix
ca621072f8c0d0f0739e058d153125aebe1a1cd5 selftests: kselftest/runner.sh: return early when netns creation fails
9570fcf89c1a62c4f5271702c3729f3046af5ec9 MAINTAINERS, mailmap: update Sam Protsenko's email
9606eeb75b66fa1f872d2c87ea92a851817c8425 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
b4e131c350f2ddc4219255630b43d08c14c4813b init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
411c701116adf554b6929cbfee69ea5382927e68 afs: don't put an error pointer after a failed address lookup
c8e4ce69fd0a8fcf3e637492cc2698675932ad76 kernfs: report times and link count from the node in getattr
35434517c6d09b877e51e8a009ed2584e29f64e5 kernfs: don't copy times and link count into the inode on refresh
2ca68405ac22e13dd2aa7185c7d58cbea03efcb1 kernfs: don't take kernfs_iattr_rwsem for the directory counters
040a139e31c34c9c112ac96885d9540fb466ebba kernfs: don't take kernfs_iattr_rwsem to publish KERNFS_REMOVING
79481d05d20b416312caf28ddd92cb369307841b kernfs: update a directory's times without kernfs_iattr_rwsem
d04b67d0d8236a748848b46eedfc0b8aa3d00757 kernfs: don't take kernfs_iattr_rwsem in __kernfs_remove()
9189a51385fa76e23d8dd0d829f18c3429b34d2c kernfs: fix a race on the count of mmapped files
77ebefe18b3ef2a476c5356be3135b4d6bfcffd1 selftests: uevent filtering: don't shrink the socket buffer
5d37e583e8a2b09762a3493eaf3236e2c6c7895e dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
70ea278fb6f708047b96c528f759c5475ddcb091 dyndbg: clean up dynamic_debug_init() to improve readability
170d9a803856393c5a58a6309526337af2670e17 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining

--===============7005205919296612242==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-adde64498788-5b558f186616.txt

d84e5a1390d822f9dc202335106a371735a246db foo
7954638c00f6ec0a2fea64d754537b740acd89fb mm/vmalloc: reject overflowing vm_map_ram page counts
18ead0e002ddd97185c5ba73de161b1b3c39c7e1 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
1c55427225e64f0f3cf402bcca3ce2c6383535e7 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
e594a8a1511e35837a93c1d1c33acd229d7f3f7f mm: only assert VMA locks if CONFIG_DEBUG_VM is set
5c178efa8fb103d6357e2be70040db27bbb8f319 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
55ea7522cc73631d226a0337b9e250f6d5f5e2e1 test_maple_tree: test maple_range_64 node below the root in RCU mode
00a17ac89630fd3e53c8c2722d3eecdb56cc009e hugetlbfs: report inode limits without a memory subpool
d04d337ff2f0df236e23290efcdf8c12f426d963 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
de9e38f2373ef9af086537f0f577a750f2ced584 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
8bebcba8c12d7b63b9711467ec8ac2e89d02c6fa mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
a1a74e97751c5e0388f8f1d662966cdd58c74671 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
5a51352154de5b6fb641476dffb91b773bb31b92 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
dba7ccddfd0e03d63e278dc41eb57a54832a4943 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
dc9adabe011ccd44d2907ce7c16e7ee238a1265e mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
52560a83f6154bf4f100f3366814ad0c10ee14bb zram: avoid duplicate slots in batched writeback
25333ee907a1957cf6bb05c962c496564ec2fe23 mm/madvise: zap markers from guard regions
763946df84389eeeb6a81462fdec01018e5b44f4 mm/cma: simplify cma_declare_contiguous_multi()
732b813daeb43c68255c72ef8845ea21cb48db95 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
dc2f8683cf3755a0bb020bcd7211afd0d9eb3f1c mm/readahead: don't skip the fallback after aligning index down
3790d7a60c3965be14709714580c894c67e5f306 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
ac837fce828048e66c682825b50316ae25dc3739 mm/hmm: reject shadow-stack mappings
0206e86fd7f274f85b6947a908caf0fc2c89e315 mm/damon/paddr: add KUnit tests for addr_unit conversion
eb379f56a73cb999cb0c782ee576b539e5a8c022 Docs/mm/damon/design: replace "same to" with "same as"
6846cf89e6d71c2a10d632b1213a69b16e4ca785 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
c87f9b539644fc2166cebb07264067d780961a47 lib: xarray: free unused spare node in xas_create_range()
37c42fe669da4cdaff25776125435de350695dd0 lib/test_xarray: check the offset of new root nodes
f763929da49759ff03a548ba291a493a67c72b66 xarray: initialise the offset of a new root node
55ae82fd00167f732803464d614abac0a31d547a mm/hugetlb_vmemmap: fix HWPoison state races during optimization
69af9c45b4975d73fcf27665495298adf4f2c179 mm/hugetlb_vmemmap: fix PMD split TLB flush race
280e4bd99a92bc0adbb4fb3be2aebc6db4b6c414 mm/hugetlb_vmemmap: fix deadlock during PMD split
7d8f0b4140f81871bd5e56f367fabed20ad03878 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
a7d16a19ffdcf47ad589d1f1c64491be73a7d736 mm/mglru: use a smaller batch in fill/drain_evictable()
7ec36ef86658fbfa6b4fb0fdee97d0a72e96fb73 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
ea940530ae49502f08ac227fe9bdad1db51fbebb mm/userfaultfd: prevent poison marker loss
54e51f5ae3835bef81add31a60790f755ba319ee mm/userfaultfd: check exclusivity of the page being moved
13e0ed812f41831df57660fc597f171968bfcb95 x86: hugetlb: disable default CMA reservations on 32-bit kernel
8b2a6cf870068316912e7ba4691d3d3cbcadfa23 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
a527fb268fdc7f585cf19a18350fcdedd1134e61 mm: hugetlb: fix GFP mask propagation to CMA
7eb2b46dec001780d9e05a1e2c1588469db76c82 selftests/mm: handle implicit read permissions in madv_populate
67f7cc1980f35c955d15910156069dfca1392c40 mm: mglru: use pte_table_clamped_end() helper to calculate the end
3b3d08b397f98c3f7ff2afd9d55dcdf1ee3fa9dc selftests/memfd: rename local union semun to avoid bionic clash
289878f54eafd5c654edcf521303a74bfbbbb448 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
f32bc8e4c7e0da1aaf82d14c6ef462580272b986 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
e223b86784a6a9c9750332db8494b6c33a99a536 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
996805a3d69b50eda7c4d4dc7704bfe9ada90afb mm/hugetlb: compare against persistent count when freeing lowmem folios
66812955e058a6ec11a0239c63d81e95e9bbae90 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
8867fca3b197c5c176e8363d820f46b6b797c2e4 mm/hugetlb: account temporary folios separately
eeb44821245fb71e024067f63a8809cc4d5c4ce2 mm/hugetlb: keep surplus folios when the pool shrinks
a85025f00ed413d6f3448f01747f3c8aaa77b1b6 mm/hugetlb: serialize page-cache allocations with truncation
861756e03099cd843fbb1672d3e3a14ce80e23fa mm/memfd: recheck the page cache before allocating a hugetlb folio
c26b29ce3eb891055c5e95b57cc7ee2a73310d4a mm/hugetlb: count again if the reserve map shrank
ae3f00284e16b39c091fd85c256078962b37ac0f hugetlbfs: do not grow a sealed file in mmap()
e35dade73f421bd2f6b5cff2d1a7c44308439a59 mm/hugetlb: keep surplus folios that are reserved
116e081736a332007bacbf5e422f0e3e3cf1b46e mm/hugetlb: fix reservation leak on min_size= mounts
2ad886369fc911c6ecf2a720d6ebc96188802981 mm/hugetlb: account restored reservations before freeing folios
3fa35dbbeb7d2470e610fc7e9a5f1fee94b86be3 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
2d556342253a3fbab5084a8a5a08939f0c04a580 mm: workingset: compare shadow nodes node-wide without kmem accounting
3cd2bb78aa133923b87d6fa060655b29bd31bb90 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
06585040359c9eabcb5af5be44001a85efa44381 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
300d3c763271f435f559cccda8b6154589de059d lib/test_hmm: fix alloc tag leak when splitting device-private folios
9fa49b4caa17e139fd1a654ebd742dc8038245ac fs/proc/task_mmu: fix lost maps entries above 2^63
80e74133686f2a6cb4b71eea58fc5f00dbb164cc mm: vmstat_kunit: add synthetic benchmark for mm stats
b051c6cdcdb79adcc01f175c3c0dc2367eafe7c3 selftests/memfd: close fd in sysctl helpers
408b0aa6ddacdc13f185d2a92f431c98ac12d795 arch_numa: fix broken NUMA emulation with dummy_numa_init()
0a285e2b0ffae8e4a9fbd0c2af7c4f78d9b3bd33 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
740223aac3ac869f52c54870d6e5441e35fe92f2 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
731d90e4f90dc7e2cb24fbb6ffac2718e11775b2 mm: hugetlb: allocate larger early CMA pages first
de8e32095b6f024163ed4aef2193f8d82c07bf3a mm/list_lru: fix potential infinite loop on xa node allocation failure
1624710ef85b5b03bad4f0811b6d4626d9515893 mm/mm_init: verify zones for template-initialized pages
02e9c8568a3ec93637c8434c8fd92830af5e6baa mm/mm_init: factor out common struct page initialization
de9eafa9851e024d00e4f00e3c00c9af97796f6b mm/mm_init: simplify zone device page initialization
b693330a0547e2e9a80b350e8ab1daffdc0cc049 mm/mm_init: factor out compound page initialization
9a45ab1badf3581dffc14f2a05aa58a550a05660 mm/hugetlb: drop boot-time HVO handling for gigantic folios
855e455ed003de729c3fc04538080f986526e3a9 mm/hugetlb: initialize all struct pages for bootmem hugepages
4feb7fa27c76d25d71b10288b19af4151837fc39 mm/hugetlb: use common compound page initialization helper
7af3a005f15fabfb1c94aa45803b9a509eb355fd mm/mm_init: make __init_single_page() static
1fb28b0a5f9f4e7c7a4f641e471daf29f091737a mm/cma: centralize CMA pageblock initialization
351f38e9aadf1bf5d39a599ae3400ac8a6efc227 mm/cma: localize init_cma_pageblock() to cma.c
26bc1a04463ff0518d12ee0ebf45c851b881e7e4 mm/mm_init: move pageblock migratetype init to memmap helpers
047382c99b4faf5e70708e9fa6d9f6a9d7439803 mm: zswap: remove dead length check in zswap_store_page()
f3a99c18e379b1f6876983344e36a5694def51b2 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
2d16d7e1edafe377856972d53636b8eb9942fc3b mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
2a384baa052b3bd923b99564d5c9812f283a554c mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
a9560cf68306211ada3c7a2d03ad7e897ecf1ff5 mm/damon/core: introduce sz_ops_filter_passed_last stat
0730d460145127805bfb36581a5b921311ac75be mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
b3253d411b449a07f8bf7190edb2639324be2f73 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
9e66e24df5ebecc2d123d31e2904ecd5e0740a0d Docs/mm/damon/design: update for sz_ops_filter_passed_last
ec65064b49bf92579bc317121426b055e7f1b428 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
71452d74a815d55825c595703efee004b24e71be Docs/ABI/damon: update for sz_ops_filter_passed_last
086d6bf24cf3a3f8846f49686aac465fb475e3f5 MAINTAINERS: change DAMON SCM tree to mm/damon.git
f4df7527163c5eb12a2cd0913a3eabcac6e63258 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
b624a8686b0e74e17154d1230dda9006b5d306d6 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
f7980b32d33b82cf91ea8bb1f85408512657645b Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
b183160238ed79c1faaa11e1afb75534c32203b7 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
9856ae3e5d204a79e4c4e24cfed457bfe90491a4 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
653bbcb8684e6986d10fd0cdcbc9f9d40b033469 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
0b471aebfec1236181a6a1ca2cd7837ea683ebee selftest/mm/memory-failure: keep page-cache files linked until cleanup
b0a5eabfbab384e09415d5a84eee8a45dbb51b09 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
8a9a88c98ebbcb78ab7894ce074de20dfe00d247 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
9dc82bcd62a0fba70122954cac110974bd6997bd selftests/mm/memory-failure: extend page-cache test files with pwrite()
9c36b353c98908835a57699b1c227eb5c9117cf0 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
e487189fadc3a6e6cf6c5f23f9a4241494b55f98 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
9626685871702101025869695e42792eecd0eef3 alloc_tag: use __ prefixed ELF section names
e934418f0573231dc7da71609346f40140716550 mm: shrinker: stop counting when the seq buffer overflows
604f29e38e876aeb7c6712a981847f6368cdd780 zsmalloc: free a zspage's pages in one batch
cb4b09f99c380b2766939a18b1ea190bdebab6c1 zram: keep the hot statistics per CPU
8fe2a877fcf93c63c559346be15c98ec0ead416e memcg: warn when memory cgroup IDs run out
22c977a895152bab5a6c77785450ffe2ee165af9 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
2bf431a79741cd2766b15884dddbb64ba4530417 mm/userfaultfd: reject DAX mappings
36dfdf7d7cb5e3619eb9c484f385d3a36d206c0a kmsan: encapsulate per-page metadata access
caa152a35fe1cf3e735b8900075f1bca87926275 mm/page_ext: fix client data alignment
f8aec6bd306d205e971d6de5659d42155da7f516 mm/page_ext: always use vmalloc for section page extensions
c6b35840d06ad78e6b3b39b497330215fcf0c44e mm/page_ext: use common allocation and initialization entry points
52f84eda2f7c04b615561010de997c56cf03c2d1 mm/page_ext: allocate page extensions early for SPARSEMEM
8f9fdc587ffd1791e9beea6199071e3a073fd48a mm/page_ext: inline unchecked page extension lookup
6d0c0bcc6bbfd2b37116a6119019cdb6c5b5cd45 kmsan: fix metadata loss during HugeTLB struct page reinitialization
3411417eb7f13e86f24573f6e07021c04f116845 mm/damon/api: introduce struct damon_report
fbdec33a253c9dbbe0d1ec5120fff67006d0366c mm/damon/core: implement data attribute report queue
84f53c6405d102d9e3f63ac5b8ced3d8d6eb8dcb mm/damon/core: introduce damon_submit_report()
e0e4aa7727dae4a8a4796e0684a76807c97a0b06 mm/damon/sysfs: add admin/reports/ directory
8839486ba3140ae45f30c17655411ed2ebe81d30 mm/damon/sysfs: add reports/producers/ directory
943c3720d194fe86d0dd99ca056cc1cce61bb054 mm/damon/sysfs: add producers/nr_producers file
7d915e27117727ac93d60ef3e8e1d6327cb9b41a mm/damon/sysfs: implement report producer directory
f4966276ebd81be69e6cf3972e40df1b46695f55 mm/damon/sysfs: implement report producer type and state files
1444cacd90466ee38356a5af92907cd1e0f459b3 Docs/mm/damon/design: update for report system
5ffaae25c67c943fb8320f962d76509ea4622f5d Docs/admin-guide/mm/damon/usage: update for report producer sysfs
5c5af32710104dd1b6b6c87f9d9abacc7f7d1ed4 Docs/ABI/damon: update for report producer sysfs files
25ab9bc5774e6982c4f231111738ccdd2ae6d1fd mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
462203c98bb23752bd1c8c6f77a097d01c741803 mm/damon/core: introduce damon_report_exist()
b27ff49c980cd09db0594ed46eebae8b5cc70b66 mm/damon/paddr: support REPORT_MADE type probe filter
6826f5a14a93e1eab4715fd516e8f888791fe96b mm/damon/sysfs: add filter_report_type file under probe filter directory
c228b9cd3924329457b3f9a2fc36f918d3cdde99 mm/damon/sysfs: support REPORT_MADE type probe filter setup
b7daa8cb9b72d96d621f3a55c2e09ceef29bb322 Docs/mm/damon/design: update for report_made probe filter type
5391e468cc345c2fff824e4f5b2e175240e03e6e Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
aee8b24c4aadebc79c86a8b88ab8bf90a9c64a14 Docs/ABI/damon: update for REPORT_MADE probe filter
932244c9a5978686dc9ff22735024ba81d6ae35b mm/damon/api: introduce user_report report type
21b88960cd931cb29617f182951db0bd62aa6d97 mm/damon/sysfs: add user_report support for report type input
ddcd3cc799b9c8073503a20358a114f998a05c43 mm/damon/sysfs: implement report producer addr_{start,end} files
1ebd4058b42e4712b65a39636372e349fddcac97 mm/damon/sysfs: implement submit command for report producer
934aaf79299370f7ef47e872a83f435ad5ee338e selftests/damon/sysfs.sh: add basic tests for admin/reports/
14f07327d26681bbbc64a3a11feef17ce64bfd59 Docs/mm/damon/design: update for user report support
db02c7bdf49637ba58ee0256aacc763f3694347c Docs/admin-guide/mm/damon/usage: update for user_report report support
0ecff8e0fdd62cad3b6589270a15e23ad73a16f7 Docs/ABI/damon: update for user_report report support
402418ca571ea8d0e63ca76ee63ca49aeaa77a7e xen/privcmd: convert mmap hook to mmap_prepare
0a8e7e2172ad3d5cc0bdd9fddcef4c49afdbc1d7 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
787059f23bdf9531b969f509d27d25b82adb5620 mshv_vtl: convert mmap hooks to mmap_prepare
a740abcc077e174175b4f222f97f2918e4a9ca75 x86/sgx: convert vepc mmap hook to mmap_prepare
537178936ac3f4db26b5b61f2f142e4aa974a9fc udf: convert mmap hook to mmap_prepare
b7c867aeb69e5d7f2be4facfd8ea8f806326a7f8 xen: convert xenstore interface mmap hooks to mmap_prepare
057e4de179b928c1479d71e2229ebd9df714cbd9 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
1008a0e3723365859f4c2a70c513deba56a9ac41 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
a931640b67d3b66c95465f53b87e1aa19ae33926 tee: convert shm mmap hook to mmap_prepare
a8eace6566feedda6b6d3c6aebf0eeff66273de1 misc: bcm-vk: convert mmap hook to mmap_prepare
39db5cfca058357ad076e24d9b8fc0e16ab7c447 ptp: vmclock: convert mmap hook to mmap_prepare
f4fb4e177a3466483590c10a0b37610b9f1b4e63 vhost-vdpa: convert mmap hook to mmap_prepare
d4982059d1bc53a298cd36a637e22f92b6a66ea0 mm/vmalloc: avoid false sharing with drain_vmap_work
814be9d25cf50fd38a68ea39347414e82dcbf2dc mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
8a7fb8aa417312f35c966028e08500c9f380bf64 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
2182b4399f5cb03e4b8466af0f70d063625ade8f userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
9dd299fed30e77a3c68ee9f8bac7a139b8bb211b fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
8b0822f2852fbc276e82464e017f886e0492a6f6 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
4faea49aec4d470b2860258af17b5973ae6a8562 mm/huge_memory: build the moved huge zero PMD from the destination VMA
42164397597b5ed89747bd6de218e20b0c0d1004 mm/mremap: resolve uffd state when the context is dropped, not during the move
3386f96ab6b23ee8f41cdfee8278c496e95d5252 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
923e65e683d03c33b4b3e5bcaceac15d8f8b091c mm/vma: error out on invalid bounds in unmapped_area_topdown()
32b82f5844a9402d755f567fc3146c99f0b743f9 mm/vma: lock VMAs before taking mm_all_locks_mutex
575b57a520fc3cd400bbc1564e4cdd4083c283f4 mm/vma: fix uncharge after failed stack relocation
e4e2c78cca0c06067172dbfcc5ce5f7af28f1061 mm/mremap: apply the mmap() offset limits on expansion
7b9d99f791d0e8a1bd2645382afc1da4994d2855 mm/mremap: respect guard gaps on in-place expansion
084db80c6e40654c8f8da3f5969afdfcf56b98a0 mm/vma: make brk mappings non-executable under MDWE
4e0c751b9d8350de1e8a7982ab65467e2dbad937 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
02ac316559133c34aae597ede4806615e93e268f selftests/mm: uffd-unit-tests: filter required features per memory type
59de9e0e4f64af11ba60350061e6677743986aee Documentation/userfaultfd: document RWP behavior when the PTE is dropped
5988771125fb7196073f09a49b2da63d333410df tools/mm/page_owner_sort: fix slab allocator labelling
70c3337a62c251a933f5d1db140b46c82c1eaffd fs/proc/task_mmu: reset walk_end before each pagemap walk
a05704940240124a04b22f64737a980063ea7d8c selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
ff9ae76bf7d45e69236ad8c040c109d1ac8f58b5 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
56a026bb210bb7a255dd77e551e64f54f3535cd0 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
f8bd3fe33d0bb91e30f9180fdaaf358326e4ec9d mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
47efe8de51c2796fdc00574c694e3b116988a065 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
0d72e98308887b582a4c713d262a5d9f758b656f mm/damon/Kconfig: update for features other than access monitoring
0c85356b97c65e6898bbbc5a910df172ece8133a mm/damon/Kconfig: clarify kunit scope of kunit configs
2e7fcde51a48988ceaacb9c59e878016da2b251c mm/damon/vaddr: advance migration attempt in folio level for filter out
bf01e1df3cbee7aaed4e6364a43783daa2879ee4 mm/damon/vaddr: use damos->last_applied for migrate action
f3dcbf847abac65ede5766e050594bea1e9b9ea7 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
61c048b6d576d7237023378c73f50541eb3db451 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
fc04f7a7a1d6d495e0ca6b895132f8ed885dd713 selftests/damon/damos_apply_interval: remove unused variables
06fc116c24d6138d60538919a9f69c5b9e10c84b selftests/damon: remove unused imports of sys and time modules
0c7a3210cf32bd2b67e4826f3beeddeabcbc3fb9 mm/damon: update file intro comments to call DAMON just DAMON
b5ea90089675fff38197fe820cdd54a08a57b30c mm/mlock: make a zero length request a no-op whatever the alignment
f146c5dad9f8fe43a6b52f59d75ede3e76aa59f1 mm/mlock: reject ranges that cannot be represented
ce1c6207c5a015b8e8e436a480f8fa6e171133c7 selftests/mm: test mlock() and munlock() range normalisation
44a4ff1bc65d0538a1f9522044811e203d948512 selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
bef765fe9b8a2a0608c7f500ef2508e0ce738db8 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
1814a68efc050ede7da606d8f5c8d1dd5b1ad4eb tools/mm: page-types: flush pending idle bitmap bits after walking
c46f9d0a22ee836280596bf4504c42ad30c3d213 zram: do not modify cont sysfs store buffers
67ae7aaf995975f9a9a6ff550b140b771c225b37 mm/page_owner: document shell usage of page_owner filters
04fcba25666d8c2c20a881efaf430c0238138144 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
e0aa81c588141d9fd6a8be9d3ee34d32583bf72c mm/readahead: read folio order limits under the invalidate lock
ccd4fd4a69f89f6c7c99e10ce4b9e06c3dbab2ff kfence: use a nofault store to zero the guard page
ee507b69ea39171e521b79db751ff41fe063adf0 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
cf3e9d8c25de6ef1b805edd67449b16a302ba577 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
ff6a6424f0b44ce6abe44f0cf6c8cbcd27454007 fs/proc/task_mmu: account device-private PMDs as present in smaps
d8cef8c6add1b02cc1c334983fd405d05c7b0a02 mm/filemap: avoid retrying faults on uffd-wp markers
5f067e7145c3d0b8c2083d4dcc84ceeb71eb094a mm/filemap: update the folio order range atomically
89482056c9259a459bacce024f553d6ca109b30f mm/userfaultfd: account memory allocated for unmap events
40a13016ed0cf8311950f5a30878f82398539890 mm/userfaultfd: drop fork context reference outside event_wqh.lock
04f5fb3e02c63679238026a4e76a2d23d4af4907 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
d705236856bea94933367926b5cab1c2d922a016 zram: publish streams under lock in zcomp_cpu_up_prepare()
bd9cf62a5f4860c4adb3594fc7c6458ee4c9632c mm/huge_memory: set memcg_data before a split page leaves the folio
a60196eb7c611a19619d5a209c93b8f90dcffe16 mm/page_owner: also check PageTail before reading memcg_data
e4a7df38dfc403352b4124bbad844c0c7f3c46f0 mm/bpf: always flush memcg stats when explicitly requested
89585552f8fd1cab745798cd145d47e98fc9e253 mm: vmscan: fix inverted free page check in allow_direct_reclaim()
749c24fded842a3d9075c07b6adecb64e116f02c coda: never point a file's f_mapping at a container's mapping
e429b9a8c326881dc0154c2a17ec1bbfe0f7c5ab mm/madvise: don't declare OOM for MADV_WILLNEED swapin
a7ad92694c5e1fa696368108a1b6c9dc0c931404 mm/mprotect: fix unpaired notifier start at address 0
0f914d49d8fed880dee0cb01ea7ad0f46b401da7 fs/proc/task_mmu: write-protect only with ptrace attach
dd95e826773d3268dfb81279310338a7169c1348 mm/secretmem: keep locked memory accounting until inode eviction
a37f1a565982f7801688b4d2bc9ff9ccd2bfb83a mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
c87de1e5413f8f1c86c167b025dd5ffb88d71359 zram: allocate comp only if it is supported
95bb374f3e4a3e50bb00de94be7b79b2948b0d0d zram: validate level before allocation in zstd_setup_params()
04a13aafbd4051aa1dddf4deb0994ef353a010a0 zram: defer wb_ctl allocation in writeback_store()
c5eca91ce2da342bde6b3038a65c5f4ea64fb908 zram: remove out label in recompress_store()
dea49cbfe9279be77b3f123a037c05053fde2060 zram: create debugfs dir after register_blkdev() in zram_init()
914ae91fef16111152d93ae1694bef934194eaf6 zram: respect 80-cols limit in zram_meta_alloc()
9abb8bfe79784ef7ec6cac29a302771f8caf67ee zram: rename mark_idle() to mark_slots_idle()
9886ffe060226b87dd19e3e33864becc17dab675 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
8c9008ae889749f2827cecf6d3c44e9a90497de0 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
499473f3e8c0dbcffefc482f2572109509f3c614 mm/hugetlb_vmemmap: drop the redundant hstate argument
a4a96370694d3a6a70e3dd90cd11c966b9f0d6b6 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
364de7e10ffa9a7a8c67a32a4378d16a282340a2 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
68bbf771f28f7b57817ac973a365710a6cc01133 mm/vmemmap-optimization: centralize the vmemmap optimization support check
4f0174c6e0afa40e8562e6ff573cbf0deb3db3bf mm/secretmem: disable memfd_secret() if secretmem_init() fails
c9979f81faca60c804ecf40f0baea8bb903e9309 mm/mglru: remove the unused scan_control argument of isolate_folio()
fb2f5d382cea4292e9642d24550031b975fa9e78 mm/maccess: check nmi_uaccess_okay() in user nofault helpers
32dd61f893b106c6bb13d0003455fc320b430172 mm/cma: fix handling of free ranges that cross 4G for multi-range areas
d12d85231fabd5f15d6b7411d2c6922b506c24b2 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
8a8fa1e6bc59213c9cc7c5089167ad6f01dc313d mm/damon/reclaim: use age_ms filter for min_age
8beab811275968fd532052637ceaead3bcfb3db3 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
908aa94837de54cf649c2c3451bb8f127db43dfb mm: kmemleak: do not hex dump objects once free tracking has stopped
a448717fb01a3b7593e145196cb2712de0d697e8 mm: kmemleak: annotate the lockless accesses to the enable flags
81de4376e51024b73231db6ff150679ec140a8a9 mm/damon/core: expose damon_has_probe_weights()
2a3eabf3a5158f2a554a834ace68cdb8d0e18ba7 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
d9bd488768217494515d15a3efec729670009ae4 mm: use softleaf_migration_mkreadable() in change_protection()
b1431bc5ba6b88dad4d037c97f08d37b8e0505ff userfaultfd: write-lock the VMA before clearing its uffd state
ec0f545ecd5fdb271fe720f985491ffd0f3671ca userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
72075af43ccd4869fcac511c4d7143ae287ca4df userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
68cdcea62f6b6712d1416dc936f0b8c4823e1fc6 selftests/mm: free the test context when uffd_test_ctx_init() fails
8647d5a47c4734fb6d85533dfdb2b538bb0c2033 selftests-mm-free-the-test-context-when-uffd_test_ctx_init-fails-fix-2
76039a361ee16dd4320a49d116f9301ec203c6c7 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
b4a0c7fc870f0da0ab0730eb143bbf1e34662d8d lib/test_hmm: serialize chunk removal with migration
a514ed9a5945aa47667115d600b954b44141b270 mm/hugetlb: stop hashing address_space pointers for fault mutexes
7a1961c7b917ce0cff14d9a75acb5f111e3538fb mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
529cc3d955ec2fe972478461becdab85ed362ec7 mm/damon/core: apply damos core filter in __damos_valid_target()
a5e7f24cd2c5dc15b366eaadfab5224babca4362 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
40286ac2dcfdee4450c7b3d6a64f39836f6cde5d mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
77b959c202dc20dfa2590f9c3bdee31d0734a850 memcg: add NMI stat deltas before marking the css updated
bfb7d5a93398e5443e53b87d516035ee8898d620 memcg: make memcg_uncharge_kmem() NMI safe
2ecafea68341476ff67661e49082d27024297421 mm: memcg: fix zero throttle delay on 32-bit kernels
250329d82cf5a0e5e4e6021b0d1092fb19af1f5d mm: memcg: fix memory.high throttle lost to u64 overflow
552f3317b87dedbd22e7446ed89e486107992a1e mm: list_lru: index per-memcg lists by memory CSS ID
9f3ee5d17e03b9f9abde6a25a5c06a9191c5363b mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
6088a42a39fe4305ed24a5a58443396e296c7ccb mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
e6b356e0711f18a14ca423534028673d7e12a275 mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
9fdb06d148e6dced5a224821d0250e468bf83df8 mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
895041a30e6f940b49e38624d594bb20e71b718f hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
0f4f000e950a201cefd0150eb00272cc331dffe7 mm/memory-failure: fix races when handling free HugeTLB folios
4e9a1d063d8a62b196c6ccf7411e787025cc95ba mm/memory-failure: don't leave a filtered HugeTLB page poisoned
780acdf3cc479d761e7f3d03799476ad6c15bd45 mm: list_lru: fix XArray node leak at destroy
e371f81f360c3ea71ee0a3a4e18cc8e802b16eea mm: list_lru: charge per-memcg lists and XArray nodes
c0e8758173a483d2c5ad424f30c6f1dfcb61bc49 selftests/mm: check mprotect return values in soft-dirty test
0c2fdd018900a8d78a5b4b7caac3162716522974 hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
acac99a4c42c7b920809f42b690c0b56abb6a556 mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
368750408e914f102874f558a1b04fabdbcddd74 xen/grant-table: reject compound pages in xen_page_foreign
27f059437707a6226095dfa43f2576a960697f49 mm/vmemmap-optimization: track optimization state in shared vmemmap pages
4841bb742abee4d029703621fe575f1ed9f8a9b2 mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
b3880e2f039a2720d03c02e314ae3c96a0f03e96 mm/vma: fix mk_vma_flags() failing to constant-fold
b0a5f6a7a9a31bb5380b6126a683cf7aadf65cbe mm/vma: ensure constant-folding of VMA flag operations
0441933621e71be4e06d76249910f8edc477f06f mm/damon/paddr: skip non-LRU folios as a whole in pageout
e61e4a52d9a4bc1b7f74598e39eb08d04045a08f mm/damon/core: skip apply_probes() when no probes are installed
5b2b14acd257d62d3be66c64c13ecd1e7ac4b109 selftests/damon/damos_quota: skip the last sample when counting exceeds
7d374cc2fe7c58cbb01c909db04968742cfa5cf0 mm/damon/tests/core-kunit: add test for damon_call()
9259c567afdea23e4025a24bfb28b4d719555a09 mm/mmap: free gathered pages before MMF_OOM_SKIP
2cb74a7e8295ce9d4bb5dad40e6a175a716d1fe4 mm: cachestat: count each page only once
937feb7db09fed26c650126c88949dd39908dafd mm: cachestat: restart the walk after each entry
01bc5e1f699e420aeb9c7c5cc9946d6856b1d3d3 percpu: fix contig hints that are too low
d66cde940bb29d6d3c52bfe7b4035a13c21219fa percpu: search the whole reserved chunk
a98ad617e083c7620b7577e66e74e0530d5b2765 percpu: queue the balance work on an unbound workqueue
52eede1cf91ad7a3f5c2e72b84630e7efd5a1c8d mm/memcontrol: drop unused vmscan tracepoint include
78ef0c5a03adfbc794edb302465fc7add0abcb1c mm/vmscan: move vmscan tracepoints to a local header
8dadd9ffa073b82a3294e98c9195233b9143747b mm/vmscan: move struct scan_control to a dedicated header
6c847464a3e0ff1f055324b77a4698ee238e5b56 mm/vmscan: pass scan_control to the vmscan tracepoints
41198a75bb47a570117e183f7ee0f794e4fdb6e4 mm/mglru: add tracepoint for scan_folios()
41df2c3000a9b6e49e33b676259c686e29dbbb1b mm/mglru: add lruvec_gen_size() helper
8904316e2bc82841d8a9b949b9a25ed8008de5ae mm/mglru: add tracepoint for aging
9fdf0c0f52d3ce2ab0719b943fa24a0e8661a5b0 alloc_tag: add trace events for tracing allocations
cdedb3ec05beba6512ed435736edb475a8530db4 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
5d63d06385ee49af268e93aa7fc4bd196e6ac858 alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
906b51340c6f7568850782d7b581def09d8f59b9 alloc_tag: force inline the allocation tracing check
4a537b3c38b0925cdfbdfabc3f23c201bedf0387 alloc_tag: add a flags field to allocinfo_filter
78ff32dbb33bb5d7864a02233dcd410c94d23f71 alloc_tag: extend allocinfo_filter to support tracing queries
690e62e5f523fc46d3046f67462d7ce8f0562b32 alloc_tag: add a test for trace state toggle and filtering
8908880014cf4ed92090ac627095c07f5986863c mm/mglru: report evictable sizes per type
a3eb9bfef6b26aac4f02b0fbdb00384132bab634 mm/mglru: extract lruvec_populated_min_seq() helper
4dd114b03d0bccb6b93cec201ac8101610189481 mm/mglru: reclaim from the oldest populated gen
cce17b4ae30999d6683c164157f37688b884d226 mm/mglru: lift the forced protection of reclaimer
5b062287a55337c95472df750a3b5320b7fbe3b3 mm/mglru: skip zones above reclaim_idx instead of rotating them
5056024f9862ef4f5bba6681a62b31276784b6b8 mm/mglru: return for unavailable anon reclaim earlier
f8d5c1a8b10edb8d0cab18fb8449350a0972c803 mm/mglru: balance anon and file scan budget by refault rate
26f75db7a81a9a6b4e336ce51f5b97fb686f9086 mm/mglru: lift youngest gen protection for higher priority
51160dc214be46992924d76dceb45191942c47ce mm/mglru: avoid placing rejected folios below populated gen
60b046228b564a3a57ed1e485b3e6be47d6b3e95 mm/mglru: run aging when pages are rare outside the youngest gen
39da62a7b9424a25b84b200f3c10da8beab268d9 mm/mglru: run aging when one type is drained
cd8aecf33e24044a160b4d506080930e345c77c9 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
4e7f5be5501c731fd0178b7ce68dc611c0a34634 mm/mglru: restrict eviction accounting to eligible zones
616b0bea1f5f3144a5b9bb52e974ae1d98ec905f mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
0363a7d1d3368c84b1aee8f9ade551a717bf7ddb mm/mglru: avoid prolonged anon reclaim with swappiness=200
f6bbc8b0857d0913a7fedb0f140840f8dc314276 mm/mglru: make swappiness=1 file reclaim more aggressive
b02bfb3532f325de5d00b14aadf979e965a38838 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
c0b10d5f7dc7ac179168d991143a04c3b946d5c0 mm/filemap: convert fault and readahead logic to use vma_flags_t
6e48f63f3a78ed694d0d9cf59695247477a44aed mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
e375ca0784a07def7020cf7a47e93f3413d80cbb mm: convert miscellaneous VMA flag tests to use vma_flags_t
caa984d407263d6b45d56100a7f875eb2f7498dc fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
6eae0cbd2603decbcad99db30ba545abbc597ed2 fs/coredump: convert vma_dump_size() to use vma_flags_t
ecc727e1487b27cb06ecc20e78530e63c97750b9 uprobes: convert VMA flag tests to use vma_flags_t
e6ce16731cf3fb2751da673c5278bb2920a05d35 perf: convert VMA flag tests to use vma_flags_t
378d5af862cd3d6abaf19d338c6d0a6ae1f7372b apparmor: convert VMA flag tests to use vma_flags_t
2060312a50be6b8e4b5794c7b1194e4c03d90c62 ima: convert VMA flag tests to use vma_flags_t
560a2672fb89192d91867c942cea9f5437290008 ipe: convert VMA flag tests to use vma_flags_t
01a55bd74cd0bbb8ddb7cca831057b3f4e616eb5 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
dd3632da282165c4df8b93e6b2ff99614c917b6a mm/vmscan: scope freeze writeback skip to the reclaim target
48e8a27247c10b8aa2bc9813722793226b3b444c mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
50b1cde94611289dd44205f6191e5fe8892406b9 mm/mglru: pass a seq range to lru_gen_add_folio()
579c68e03d447db719be575e501230f4db1ca662 mm/mglru: deactivate anon folios into the oldest generation
230099fc09c3a56010d4fd79598fbdf91914982a mm/hmm: refuse secretmem VMAs in hmm_range_fault()
bb4dde4a2ea7c7ee0366159d928c3d29cde4021f mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
67ec06fd6aeee8398f3a3d67353487a661996ec4 mm/mglru: count all generations as evictable
dc27c68eca8998de14c7a29d9b71de5dd150bcac mm/mglru: test PG_lru before taking a folio reference
ecde4b494ce2ed8cd4c4b86acfa355be8534eeef mm/mglru: report root reclaim to memory.pressure_level
01391c33240ccceda3a6b9fa54571045923f15aa mm/hugetlb: restore the reservation if vma_needs_reservation() fails
7582d3fc27d0d4c640fa1e2ac7f2b9675f54af95 mm/hugetlb: restore the reservation when racing with another reservation
ac3cee084fd6f0df278921215865edc300a05be0 mm/hugetlb: return the reservation to the subpool on error
c73a83b9842cab6431bded3d6acdad4625a8ed2b mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
6bfd77c3764e9af9f9cc40767b453eb30ea9b062 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
c9184936855e38fae2740e4c394c4c96f20c8902 mm/hugetlb: always mark new page cache folios migratable
b7e27760acbb647421e354c2eaab7329a65a6651 mm/memfd: mark new hugetlb folios migratable
0ea133a57ec4e2c58e32d13361c0f772fdeaee56 mm/hugetlb: free surplus folios of other nodes on free
5cc92b8b86b1130a7578355226a48e1bf954d084 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
c529f4892b4ff414f5ae24bef126767f745feb4e mm/hugetlb: fix truncated copy result in UFFDIO_COPY
8eaf358ff85ea8b7815fdc466f3348a17382d095 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
06b7075a6ef313df54368d05358f2327df7ab914 hugetlbfs: fix integer overflow when punching holes
53297fe7cb2a096f5d7c86d795a220a5c016e6c3 hugetlbfs: don't zero poisoned pages in a hole punch
954908e1914232f982bb7883a090a74a3876478e hugetlbfs: fix deadlock between hole punching and memory failure
1b357f2346d2b66522b05d757301b03d06c89594 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
8f0ef71d16272ec630bb5affe76e9e7bb31bef77 hugetlbfs: don't overflow the end of the unmap range on 32-bit
71514b705552539c85b23c1053919d41ca159d78 hugetlbfs: recheck the vma range after the lock wait
0c2d2b8b43638a2354d057580f0f7908c85e140b mm/hugetlb: don't zap non-present entries when unmapping a folio
85ae047113070d9c777b67ad086c58fbae6679da mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
0095de0fe64258ec24dfc43151e2ce149cb14802 hugetlbfs: seal SHM_HUGETLB files against growth
f2eaa9ac36ab4c248fc5350cc559a54fe453253e hugetlbfs: zero all hugetlbfs-specific fields of new inodes
487da99e4acdfc08e0127c156052af4f81477553 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
75a144e67920deac70e24650d434208c9ca7e052 mm/hugetlb: only check PMD table sharing for PMD-sized folios
2c234f72ce36ebdd1b55a2f2a53550a2a09a79fa mm/migrate: check hugetlb PMD sharing in move_pages()
01a48c9a85118e79949e8a97054b2e67c370c60c mm/hugetlb: don't share page tables of a VMA during mprotect()
9ded4b1dbcb805d5919b4146c419b5db3c87804b mm/hugetlb: don't unshare PMDs without PMD table sharing
6b29f678dfb0f957d982a07c116a564924ea4310 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
a33be96b98d538e79c509b88d4390aa6c221e12e mm/hugetlb: count migration entries at fork and unmap
4f60bb4f43b696b1283eba8aa2a31e6ea62b0c4f mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
9ef9031d7ffb7b744c855c1a8ae9a87d9b1536c4 mm/hugetlb_cgroup: track in-use folios per cgroup
d3e17fc94cfa008120c275b5433138316f4df47c mm/hugetlb_cgroup: charge faults to mm->owner
c8dcebd4475f65ef491cba94ee1cf3939cb27f08 mm/hugetlb: resolve protnone faults without a uffd bit
37875b13ccf1d90fdf1ad8c9b8889f99234d4eed mm: memcg: always move nr_pages on reparenting for all zones
b52395b1c08b693992630725ba91c95f9913fa68 mm/memcontrol: allow update of LRU statistic without holding LRU lock
aaceaad8cd2d29655fa1e92384fdc7ef3cc2f5cb mm/memcontrol: avoid potential counter leak when reparenting local stats
6abfe8deedf34dc8d699d123a6aa947a384f05ac mm/memcg: add folio-based lruvec live helper
b76bdb66a4b2840187f15da4ae20505f758d0c76 mm/mglru: rename the generation offset in lru_gen_folio_seq()
1074ccea241ea2aa5b7b11a7f7b5cc20677900d6 mm/mglru: make generation page counters atomic
6a3c88bd4995441230c75e2af0db13c4bc618455 mm/mglru: skip the flags cmpxchg when nothing changes
63ea1835a1b4fa39555f9a0750ac19ba758742f0 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
e2144627e0d67cc499f44f70ca09442c557f9555 mm/mglru: make folio lru referenced times count a generic API
0998e781bb909ee59b248c2e09ee1e916983d2d6 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
d769a79c1ed1bf89ead56c5c87e53bfa1d04dd74 mm/mglru, gup: mark folios referenced via a fast helper
436421617706a0b3c18ab3c78697e154275a5fa5 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
13dda7c23f19a65976acb1c54408facb63695c91 mm/damon: convert to LRU refs based operations for MGLRU
f2dc00fc0ec9166ab510a3a755cfe186d88007c9 mm/khugepaged: convert to LRU refs based operations for MGLRU
b8d08eb2ec8041d63acbd4b426382bce058b3a5a mm/madvise: adapt for LRU refs based operations for MGLRU
73c790723fa06144f35f95f0e1cfe2c0d0a72b63 mm: factor out folio_mark_accessed_vma()
30a9eaabd044fb33bccbc2bbfed6e4c7f3b803ea mm/huge_memory: mark folio as accessed more accurately on split
347c53fafdfce28d07714e2fb1b06be68a6718ad mm/mglru: make PG_workingset helpers work based on folio LRU refs
f0cd7ae1d458cda18f9ac1035fd5477526dfdce6 mm/mglru: folio LRU refs based active/inactive number accounting
f1da2db768841e1b96772390dab2f496a7c27675 mm/mglru: make folio_inc_lru_refs lruvec lockless
0e962701e8f8000f246679ae85112398bf1df0a3 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
3851a9a8b3663009bd8f853cd934a3594e7dfc77 mm/vmscan: move code to lru_gen_{add,del}_memcg()
c64c954322657a005a1c4279831f4e2319094374 mm/mglru: cache the last memcg node, make tail insertion constant time
f26cfc6182a2ae587aaa47ac5f99c7c1eb5554f7 mm/mglru: avoid redundant rotations of young memcgs
93c0a47171e880bc8e4ea4800e75b9ac005c6f0f mm/mglru: reschedule between memcg reclaim attempts
9e526a765fbcacd1aba12774199837d115aa71f3 mm/hugetlb: serialize subpool release with folio reserve restoration
bef65bd0602f0ff5ac7671f5d76d24e5680c034b mm/mglru: fix the outdated can_swap field of the aging command
84ac33b25367fe1bd793db52292239c671924146 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
af323829d73615eef7d083b00939f9a586f673b7 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
7209f7e727e5e65d2d2a394c8a4e32cc91a15827 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
53161f1df00843caeebc87864841ecaff9bb949d lib/test_vmalloc: check vrealloc page counts and data ranges
b1c757f9fd69ec56b9de33acd6524158a913d469 mm/execmem: make sure freed memory is removed from busy_areas
060b2d56d7b5b3bf37e4852625adc999c9de77b2 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
0e215c0438fea1b60f1bec68a9f3de45dd960f74 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
fa9ba4c93486c331440e8b4f3371a045d3fc343f mm/hugetlb: use vma_test() for reservation flag checks
8bf387e8c78145fe9470334aeba7736059eb3054 mm/sparse-vmemmap: use page-table constructors for runtime tables
3a8c0fd3a55f191715a2afb350327227f6fdece4 mm/sparse-vmemmap: align page-table helpers with core MM
7cebe7b82f89264ed2cfaaf841d96f6db1408849 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
3e4166c2b695512c2323069235a25958202ecb71 mm/sparse-vmemmap: support PMD mappings spanning sections
85cadd645302db4781df2c3049cb6fb1a7dbec4f powerpc/mm: remove radix-specific vmemmap PMD overrides
101b2d9f54df8433724c1605ff4ff50e2337267d powerpc-mm-remove-radix-specific-vmemmap-pmd-overrides-fix
745c3401fde8d3dfb4f3d607f6a25742710cf17f powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
06e4cc03341d8bfa799951378ada2996be8cff18 powerpc/mm: reuse generic HVO vmemmap population
5b558f18661619f4dd9642bfbfedc8a587154260 percpu: skip sidelined slot in pcpu_balance_populated()

--===============7005205919296612242==--
