Content-Type: multipart/mixed; boundary="===============4848831341123356480=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Wed, 23 Dec 2026 03:39:06 -0000
Message-Id: <179799714620.824761.15373324722486022703@gitolite.kernel.org>

--===============4848831341123356480==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-next
    old: 8ea0d7233356bc91482206afdc3f212018ff0224
    new: d3d2efd3675e6604e50295c6376fc479296967f7
    log: revlist-8ea0d7233356-d3d2efd3675e.txt
  - ref: refs/heads/block-7.5
    old: 0000000000000000000000000000000000000000
    new: b3dd5cd18d6267088abfbfed82d1017d9f6210b7

--===============4848831341123356480==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8ea0d7233356-d3d2efd3675e.txt

c3e3a6aa258cebc9d2f61e18d3f10c38d97b7e40 kho: count bootmem in zoneinfo's cma after a KHO kexec
c1e09091ecd51edabf0393ef66a7350716a0d899 kho: count bootmem in CmaTotal
a293d60fe50e8a55fe30f3cd5014620960736830 MAINTAINERS: add irc channel for live update and kexec
97a74f72ec2ddb351ac72895be2d39be47c19821 liveupdate: Return -ENOTTY for unknown ioctl numbers
f962ff32bad7dd2ba6f183f58757779af241ae5a kho: don't use is_kho_boot() to check for inherited bootmem
7d234a6996d18fba89ef02dc7e99f400ffc4d47c selftests/liveupdate: Test ENOTTY for unknown ioctl numbers
21aa20cce68f3bc72db364833ebcf0095596aa76 kho: leave inherited bootmem alone if the handover fails
1b440bf67ee796673061b60a79bbfde8c22bea35 MAINTAINERS: update Pasha Tatashin's email address
e7501e73689fd17a3e5f12ef591353ae13e492ce kho: drop the handover if preserved memory can't be reserved
26585312361fe02ac246fb27f555100d066984b6 selftests/liveupdate: include <termios.h> for TCGETS
ad20d5a74e88c432e57e5193d3168b347c2d1ffa Merge patch series "kho: handle failures to reserve preserved memory"
924f91207d26033fd67609f699e048d3f4220874 kho: clarify that KHO is an expert feature
a7177cc5af244b83b888fce6c4e5ef6d4a16f800 MAINTAINERS: update mailing list for live update
d9ff51319ccb94098dc7a48ba04c1e4213e3922c selftests/liveupdate: return KSFT_SKIP when all VM tests are skipped
8d9dfc9a5126a5b23a2fbff5c29a4c73c5fadb09 rust: Omit visibility pragma when calling bindgen
3fec6cf860738bf46b939a076d4c88bc08cfbe6f rust: core_builtins: Implement __aeabi_uldivmod() for arm
9a2099282b6bae66a206f23df0e16a36b38653b8 rust: impl_flags: add conversion functions
bc468b29704751e58def57ae4de9c86d52d240db rust: impl_flags: add bitwise operations with the underlying type
a208e152f1579fcc8caffd0dda20c1677f40ecda ALSA: hda: hdmi: Protect channel-map put against runtime detach
686cb1ecf76b7823406a3d707d9f4c52f7e99130 ALSA: usx2y: Check the playback descriptors from the shared memory
54b7370a6b767c5b2094e085b59e97f3c8aa96e9 ALSA: usb-audio: add missing memory barrier in snd_usb_lock_shutdown()
37f0d291dce5837bce6ea903ffb0e2b0ececf114 xfs: add a tracepoint to track records in a zoned GC victim
6ae31f64989db7e970dc3888bc4b71a529e296d5 xfs: constify xfs_refcount_extent_class record argument
0c166619219b7b28b169b18f7bcad96d9f9f4d64 xfs: define a new xfs_zone_gc_chunk_class
9f39ae3da09ee761f24f82dff1537188df40a862 ALSA: pcm: Constrain period_bytes to an integer
6f3e8e93450cad745a6e98b3da6d991c463f4724 ALSA: hda/realtek: Fix headphone hiss on ThinkPad X1 Carbon Gen 6
e6dbeaf573d11043052c0ea0dbfeb47885263aef ALSA: hda: Set up the BDL again after loading the DSP on resume
bd47f0356d2b88a4f9a38b7431cb7a5beabdeb9a Merge tag 'imx-dt64-7.5-part1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
6446ba2e3125063989e213f533111e22d16497ba Merge tag 'imx-dt-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
6bb00cfdd3a66f711d7ffd84a8627ddc8b325d8f Merge tag 'visconti-soc-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/iwamatsu/linux-visconti into soc/dt
2ec69d94f8c9dc1a56bd29053cbe3918378455c6 rust: num: document why Integer is sealed
e735d7fcc69b09c1c90133d5688253ab672656e9 xfs: take the MMAPLOCK in xfs_fs_commit_blocks()
4544bb18ff1c78fa444adba4aa2653f7dd5d14d4 xfs: don't take the IOLOCK for POSIX_FADV_WILLNEED
afee71dc80401b40d80d36bb31345282146b76f0 Merge tag 'mtk-soc-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux into soc/drivers
178a5d9371135e99971236d871f0fda97e1610e2 Merge tag 'page_alloc-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc into for-linus
45bf610069a96b8cd9f612c307b770d9645530b5 Merge tag 'mtk-dts64-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux into soc/dt
1ec2bf18fa96bcdb0844531c38db5e76fabeb350 Merge tag 'mm-stable-2026-12-13-20-23' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm into for-linus
9968f13782b0e57002b4019db6fbc3a089fe4281 erofs: enable buffered RWF_DONTCACHE reads
c369b42cedf9314641b1eaeb8cfe0fdbfb51b716 erofs: remove dead device tag fallback
bebe4127a5d3cc5fbda50cfc8ed82026e6538722 erofs: open extra devices when parsing mount options
75e90557fc0dbabde8bd483bcb7bbf3312ccc192 erofs: accept file descriptors for extra devices
21fd66498893710caa010be8c1bdf76242a53310 erofs: fall back to RWF_DONTCACHE for compressed O_DIRECT reads
43016d65d95cc0b3033f3eb46b3b2181f6c71cc4 erofs: update module description and authorship
baff7e10e29c56aae6f833a0df052de4090600bc Merge 'balloon-7.5.misc'
e0477829ddb1979586d7954bdb740db6cd2c6825 Merge 'core-7.5.access'
7c26512f074dbbd378bc60822706f15cecaebc0e Merge 'core-7.5.folded'
6c54594c3f8e9513be8f30efdb46a1dfc0c775d0 mtd: spi-nor: Report missing SR2 support as -EOPNOTSUPP
d5cc31c0bd01091cb4cb75b7951138086a35fbfc mtd: spi-nor: Ignore octal PP bits on < JESD216C
30ddb852ec652f6017a3a867b288dc1bf195b84c mtd: spi-nor: spansion: remove the duplicate s25fl064k entry
bccfd0157ca243d8fc92413869a35ba517f83e3d mtd: spi-nor: Return early in the non-RWW lock paths
0200fbcb46516ec5a434fb0bc9e19575a4d7d0c1 mtd: spi-nor: Factorize out the bank mask derivation
eb31f9ec69436a2eb3c53a57f2104fa1c7994357 mtd: spi-nor: Keep RWW wait conditions lockless
ded8be76c0fa9ec26ffa03e8da27c0f60f0c8c1a mtd: spi-nor: Prevent KCSAN warnings in the RWW path
ec03b3c568859f6418ccdfc19aea5cd3b9e779e7 xfs: fix slab-use-after-free in xrep_newbt_free()
22d6f14a698a1c2d5cc96be523c466e928016272 xfs: check the disk address for hardware atomic writes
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
0e206f4c3baa9c219720a76faad222e42e78f8a9 ASoC: mmp-sspa: add missing clk_puts
3b6a9679f942fe819d9f4bdf2373f8c338110b1b ASoC: ti: omap-mcbsp-st: init st_data before exposing st_taps
f5373683dbd9b470ce45323c1f5e7fec44c7456f ASoC: atmel: Constify struct snd_kcontrol_new
e9d2aefe4987279b0fe1ea14d00720d83635dc4d ASoC: dt-bindings: cs35l45: Adds Aux noise gate properties
94be8456a2987ca84ba1666ac82ae19bc7eb467e ASoC: cs35l45: Adds support for Aux NGATE feature
c359514cf530194843087c1c78caf84cadcd5301 ASoC: cs35l45: Adds support for Auxiliary Noise Gate
a570b512ff00cea1476c75180fc32d218cb425b5 Merge tag 'mm-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core into for-linus
0babe97eeecce781aa9506bfe1e64367a4e9da64 ASoC: wm8962: implement GPIO .get/.direction_input callbacks
21ff78f5e5b1068058525e4b04c60355904520ce ASoC: wm8962: add GPIO interrupt controller support
0f63fc5783e9e9b6a76e1b1e0ca916b034dd90bd ASoC: wm8962: make GPIO-based HP detection work
69104a0c5c1b32a6add8b2a0f448f95fedfc2165 ASoC: wm8731: Power blocks before ACTIVE and OUTPD
328f113f04ee4690d51d95f226b24072e75aaf91 orangefs: free bufmap->folio_array in orangefs_bufmap_free()
9d8c27b59419ce0b85a7a4848e0be559dcb3d055 udf: Fix buffer head leak when LVID is corrupted
bbb399964b7158fbc3e80827672dea1c110ba930 btrfs: add LOGICAL_INO_V2 flag for avoiding the tree modification log
0d0d64d76c73f9f14c99cac7694565a8b7d25b4a btrfs: rename btrfs_chunk_map::stripe_size
38b2304101cc99537c2caebfd5b609cb9d9a4eb4 btrfs: rename stripe_size inside volumes.c
510d3662b3dcec1a4e79e28258bc9559162c4ddf btrfs: reject existing chunks that don't match
bb4417b7e3f6601203ffc0f704f0782022916f37 btrfs: lzo: remove the special handling inside one fs block
f6606c117e249b91fdf3068733bbb594d5aee237 btrfs: scrub: allocate stripe buffer with GFP_KERNEL
8c2e70a487c3db776c921dfab45d09b870d79bfc btrfs: scrub: remove unused first_free member from struct scrub_ctx
9b36ddb6fc7fe05ff49387408d809958f5421147 btrfs: make chunk size validation to be simpler
077325e23242820b82162777fe3c7b3c608a5391 btrfs: allow idmapped DEFRAG ioctls
17fe365d44d81f8fd246241b61d21989de33130a btrfs: reduce the width of num_stripes and sub_stripes
9f331f799d7e2f07389ab9113eeff2de9ba4a70a btrfs: load the on-disk btrfs_chunk::stripe_len
89335a001f18b146f9ba53f03c6de8d66752896c btrfs: add btrfs_io_context::stripe_len and load it
064da9035529606f723824d4531e69584d03893d btrfs: change scrub to use stripe_len
e4581e2ec636f7eeaeafab20078ff90a6b71dfaa btrfs: add a new 'stripe_len' parameter to btrfs_stripe_nr_to_offset()
350bde2f4ec0148371440474368071f89677be17 btrfs: convert volumes.c and block-group.c to use map->stripe_len
4dc5da4caba3a1147fc7579a794ed9b6819d6a0c btrfs: convert raid56.c to use rbio->bioc->stripe_len
3bc0eda3da90ffa12e24c0c811ff0a0e3a8bde23 btrfs: convert zoned.c to use map->stripe_len
386b8b5139c31342c389966acf43797db6d765f7 btrfs: introduce extra limits on btrfs_chunk::stripe_len
18057ee0238087a193ffdd261334ed669f87bfb3 btrfs: remove BUG*() from raid56.c
f2f4336e8a1cce22573d21dccd75de3709c23433 btrfs: force a transaction commit when fsyncing stripe-tree extents
1e0779d7adf91aa46b6cd28bba1696e6562e167d btrfs: remove redundant space_info assignment in btrfs_add_bg_to_space_info()
a4d79b91a059d7155c6aefd7cb7af151b13c1da3 btrfs: remove fs_info argument from btrfs_add_bg_to_space_info()
a405b095ac226efc56640088b82e4d2f8b583ef1 btrfs: introduce rbio_nr_data_sectors() helper
c3359f21a3cd185379517397ca3298a730c55d95 btrfs: add stripe_len < PAGE_SIZE support for steal_rbio()
14b07ab44ea3631f687095f191fedaf5fd4d86af btrfs: add stripe_len < PAGE_SIZE support for alloc_rbio_*_pages()
8ce4f799e6bb80f07c6b647f5332d9d88c492ccd btrfs: zlib: use memcpy_from_folio() in copy_data_into_buffer()
d61728d8b2c6599c30f3b474555efd8f692571e3 btrfs: lzo: use memcpy_to_folio() in copy_compressed_data_to_bio()
9fb5f7cbf87c0538172196dbe8b7d58c506dcda0 btrfs: raid56: fix racy bio_list changes for failed RMW rbio
a1d37b3f37255aafb48cd52cdd5c8d5da8d8b110 btrfs: raid56: don't cache rbio if an error is hit
818d5105c572336e1f2092c0d89f13a3653e8f41 btrfs: zstd: pass fs_info to btrfs_warn() on failure to allocate workspace manager
e63b08eea2ca3b4012f66ecb208c4b11bd0fa8e7 btrfs: validate but do not set bdev blocksize
3ffe52a9ae656730961807b9c8aa02051019c2ce btrfs: return error immediately for btrfs_validate_super()
81aab61bfd16f9b46360145768888b366196c8f9 btrfs: tree-checker: validate qgroup status item
4112748f8bcd43fa9c6c7c6cd3ab40396ae978ce btrfs: honor FMODE_NOCMTIME in btrfs_write_check()
9ac058433716490203ea57e14e1268f07fc3fda5 btrfs: honor FMODE_NOCMTIME when punching holes
00299b7362a4c0d022572fd80fdf429d90bc1a84 btrfs: honor FMODE_NOCMTIME in fallocate
d4792e61fd74f3ba5c6aa8c9cfc1d61d0da12100 btrfs: honor FMODE_NOCMTIME when cloning
cd5e8cf878f0ddaf915d7243500e7984c7e784e8 btrfs: add __printf and __cold attributes to do_abort_log_replay()
ad0cea319a97c1c996aa32e33f84dcabb0dea127 btrfs: unify __printf and __cold annotations on error reporting definitions
14be66ab8e5c4565a88104d93c3d810ed141731c btrfs: make sure the eb debug info is before the WARN_ON_ONCE()
6309a6a255a268f73ef407d3017f5cc0cdf2135d btrfs: tag tree block repair writes with REQ_META
397e3b63fbad810fcdad529849fc2893cd336044 btrfs: zstd: remove unnecessary early return in reclaim function
136148b3e4bf92eb3f003677216bdbd7fbad3ff3 btrfs: zstd: use a dedicated hidden max level workspace
f7134092fdbedf7705b03e414da5da72a5c74cf6 btrfs: fix an off-by-one bug when reading backup supers
b86fd86f4fe6aaf2faa0bfb6f8090a7b2c489508 btrfs: handle errors of btrfs_next_leaf() in create_remap_tree_entries()
3414d910c42d50855e1bff79d96fb9fb523073ac btrfs: raid56: fix use-after-free when waking up the rbio I/O waiter
8bc14fb6072e6546f1491ee6ba6e22558c9c499b btrfs: improve the algorithmic efficiency of btrfs_check_rw_degradable()
3efc10b70219c4a8578f8d8ae49981aa082e69ae btrfs: add missing unlikely tag to branches leading to transaction aborts
aa62a1c9bab931229d268a9f690f993eed55191e btrfs: fix race between getting device stats and removing device
516af6ff9014310a3a108199e964b26af2b3b377 btrfs: defrag: break the loop early in defrag_get_extent()
178b4827fb82ba521e2c01804c58fba44b22359b btrfs: fix RCU usage in btrfs_ioctl_dev_info()
607212bb297cd01fe3ae6268160ad866cc055cb4 btrfs: speed up steal_from_bitmap_to_front() with a backward word scan
65746d79116645ac0f94a02c4ad5c61cf37282b7 btrfs: scrub: fix use-after-free when waking up the repair waiter
47e9ac2ba2aaeea5b3803ef384eb1c745965bce3 btrfs: scrub: fix use-after-free when waking up the stripe I/O waiter
9420a407be0cade9e71b9984ff9e8bcd6ce65d94 btrfs: fix incorrect memory copying in BTRFS_IOC_GET_SUPPORTED_FEATURES
8f92cb45c2ca06880c192cefcc99f63d64e2c9ee btrfs: use AUTO_KFREE() in btrfs_control_ioctl()
72dd5e724044a204e1316a47375c9ec16c8c26f5 btrfs: report writeback errors on initial COW allocation failure
b15106300e086630be994a1d97a0f39d6386afe2 btrfs: qgroup: handle the transaction commit error during rescan
bda3b7a0cc211b69f411443f4293b8774b425bb8 btrfs: qgroup: ensure the qgroup rescan messages are always shown
c225b15e87153c29ce97f8570965b35fd0ee321e btrfs: qgroup: show the "qgroup scan cancelled" message correctly
81462598d6122bd7a7572d5d0342af91c13af8fc btrfs: fix double free of reserved data space on error in btrfs_zero_range()
cb5d7ae2566a15d2ae0a2ca41fbcb33b1577e761 btrfs: fix leak of roots in dropped_roots list after transaction abort
99466ea1534858641e48cd0f5bdad8c64827c20d btrfs: keep drop_progress when resuming snapshot deletion
86d98814ca1c666ae3cdb14c7c37a74e9161e8a3 btrfs: pin folios before dropping the last extent buffer reference
d70033b25409da70bc838d30791309b41299d5b0 btrfs: fix deadlocks with transaction commit when cloning inline extents
1b4a59ef89e104b78fbc25cc3e77155edf7caf32 btrfs: assign boolean literals to fragmented field of btrfs_free_cluster
4fa807124e1dcf14c94002992419c8190c297405 btrfs: use boolean types in struct btrfs_dev_replace
c9648f9d3d14bb604f9087c9faeb8c47b18cf5d2 btrfs: use boolean type for struct btrfs_device::dev_stats_valid
7a68dff6bd6a127b3ef5dc547f07a2fb415d9ec6 btrfs: fix race between setting attributes and writeback with compress attempt
efa3997c0e89e5d9e887525feafbc34aed4058e5 btrfs: use super_set_uuid to support FS_IOC_GETFSUUID
c42ee4b358e8aff52a0f1bca87d669865296ab42 btrfs: fix use-after-free in the raid stripe tree commit root search
c9709a5fbcd96314e191d2df5bbf329ef18b1938 btrfs: reject too high tree level during backref walk
49329311978563401f089e6b375b7ac72e27ccff btrfs: avoid NULL-ptr-dreference after a lowest_level search
3cf004c763bce03f37f41a90797eb687381535e6 btrfs: tree-checker: verify tree_block_info bounds in check_extent_item()
987cbb451af104d15d8c2a02ab82fe321b48751e btrfs: zoned: do not fail an ordered extent on a zone finish error
8c307ad5739319d877aa622b099a0c5bf7ddfdb2 btrfs: zoned: tolerate a failed zone finish on a full block group
a8d39a1c1a49bb38b4e39e19c54aca4b04d1b0b3 btrfs: zoned: do not WARN when zones fail to finish before relocation
d89863c0e3152b890a73c8e22200b7bc09039f59 btrfs: don't drop the error of the last split bio
adc89e8e0e96607ae0c898d52cdf12d4c9587aae btrfs: clear dirty blocks after a delalloc failure
e8e6ad5eda8c8ea78cb1141e4028b6bfbf57bdfb btrfs: make fsync wait for all incomplete COW writes
79541ad4ad86090daea6be95c644cd49f56dab20 btrfs: wait for ordered extent IO in fast fsync
5e6bc6250f7f1e817b345bc36aec2d6df5c46c3b btrfs: don't report success for a skipped log sync
d263246fbde6cf62ce99ae6b05e7379bb2626e78 btrfs: don't trim the target of a device replace
8ef083375aff12e6680a86357ed0d8223db3e24d btrfs: zoned: fix deadlock between freeze and RECLAIM_ZONES
3040cbc003152b1e7eeabc09cc1239da369994db btrfs: zoned: search for hinted block-group in prepare_allocation_zoned
317709455a566040160930650e67f436aafb2d34 btrfs: zoned: save last allocation as placement hint
30d4f4ddeccff0b8b1711b91b79af2fef40056d7 btrfs: zoned: allocate a new block-group per file
d778fc12d6eb8d6fbeb476f931bf096797663880 btrfs: zoned: try to fill hinted block-groups
e9dadc7699246464caf7afaa4921da56dfeecad7 btrfs: zoned: break concurrent chunk allocation race
0f2933376f41cedc7f47b806c5d849f0f904f887 btrfs: scrub: release the commit root paths before pausing
db193b25135c8946e3cb05be4f680ca2c5793f6d btrfs: start writeback of relocated data before dirty throttling
45677fbe80a656b4d3f7d3e630d07ceaae4e5a20 btrfs: zoned: don't wait for a zone finish after a filesystem error
576cbaa2dc0237f6153a28060116e43c90014d52 btrfs: reject rename exchange operations with subvolume stubs
4c929dbbced1611d2dc135ba29ec00b094a40e58 btrfs: fix bytes_may_use underflow after a failed tree block allocation
6397813cc604d39aa253b5487097d2e527249efa btrfs: verity: don't end transaction handle while having a path with locks
5a6fa0dddb0e417746e370e0b3c0d28887207c35 btrfs: fix inconsistent state after failure to delete orphan in finish_verity()
1dc49a72e4375d6e7a439ee37237db7efd195bb4 btrfs: fix fsync returning before the log is committed
cdf31e7ac2505fd5ee1341e76cabc512c20411e5 btrfs: fix fsync of an evicted file logged only as existing
9caa079fe66b1c06fd865ff4baa77e1e02370b33 btrfs: arm periodic reclaim on bytes freed, not net bytes freed
287645af6620c2659bc9571d5fc07342af2fd7b2 btrfs: arm periodic reclaim when it is enabled
b915605b2d7faec9ba976cdf22dc19152647237d btrfs: add __GFP_NOFAIL to the kvmalloc in split_item
dd22c788ee7b67ed461f5cee6b3380b75c6a0efc btrfs: skip the subvol_sem write lock for a no-op subvolume flags change
b3f57bcc14f256ae29f54313506a227fe6dbec10 btrfs: fix an ASSERT() race with async csum generation
13060f8ae64c511d50124f66b421ea4d32ea5dc8 btrfs: make btrfs_fs_info::workers to be a regular workqueue
4ed2388232960c5975a2c0bcf881dbdc0e59fe3b btrfs: move async data csum generation out of experimental features
62c06a9d7b0ff6e92872a284c811bfd1e0bf84c5 btrfs: avoid divide errors in device replace status
3ddc4c9b8ec2dbab1ab2d345a6c79a48c3cbf7f4 btrfs: release path when directory item lookup misses
e64715c3523d0b348397ec196a4d8a0c30a76e33 btrfs: warn about interrupted device removal at mount time
0040c5e087c366715cfb70de87afcdad2dbddd44 btrfs: remove pointless prealloc in btrfs_add_inode_to_root
5eba960ca42f46b4047da53b4d5ccf53c625e055 btrfs: grab inode before dropping lock in btrfs_destroy_delalloc_inodes()
31ade8f981597f5dfb80d6c03d2cae4991a4c714 btrfs: send: only skip the exact security.capability xattr name
1c98fd7775770d13d3e621266730959443bac6c5 btrfs: avoid memory allocation in split_item()
f0e5153f9a992371f71311a7060e5632c9ab3ebb btrfs: remove redundant level checks in insert_ptr()
a36ef88035bc649fee5f2290ac8825940a57394b btrfs: fix error path in nocow_one_range() that leads to inode block reserve leak
8260573179813df148e31f19036511295f33c40f btrfs: fix error path in cow_one_range() that leads to inode block reserve leak
7458d4a43d21e3ae1005adfc5442362ee696ac84 btrfs: fix extent range cleanup on error in run_delalloc_nocow()
66e80871ca6811be21b723add0ae872ab9ff3e83 btrfs: avoid iotree ops when not passing bits to extent_clear_unlock_delalloc()
75e88f76a4814620992410f3a9abd95857e3ac0c btrfs: avoid page cache walking with no page ops extent_clear_unlock_delalloc()
2ca145d391ca7968c96cf3dde9f6aa303ce49fdd btrfs: avoid page cache walking for single folio in extent_clear_unlock_delalloc()
0a7794e5d2e63e21f140682f6f6d4d86f3c6efba btrfs: free path earlier in run_delalloc_nocow()
b8a0dda0e35a8279e2bb211460423fa82cbca36e btrfs: verity: skip next leaf search if we have no more key bytes to read
4f07b5c0da3e5405b3c1bd9549d8179accf95f10 btrfs: zoned: remove obsolete non-data block group activation helper
75f0c405a462215dae4f0a7c81ce0ea62aeb53e8 btrfs: zoned: serialize zone finishing per block group
4b085509c59e76d85960c163bf302fd0019f63c4 btrfs: zoned: don't rewind alloc_offset past a later allocation
eaff195fc91933741063dd725459ad4b6e270de3 btrfs: zoned: don't double unlock folios when cow_file_range fails
e058275059ebfe141207c114c22e7357b17a058c btrfs: tree-checker: validate num_stripes for partially remapped chunk
dc51c98998c7b520b83ac2fed9c232ca1d5c9e09 btrfs: factor out code to log csums from csum root into a helper
86da140bf83a1b3453661ae621dba3cc95de5b6e btrfs: remove redundant log_root parameter from log_csums()
0a1e3044b5360b830f49e277f088d34cf127ddab btrfs: factor out code to log csums from ordered extent into a helper
a41f25c877c165a0e5309f527e788ff2bc05e96d btrfs: simplify ordered extent iteration when logging csums
5ca52e0195533f7c53eb2c5ece02f239404e7549 btrfs: warn when we don't find all the csums we need to log in the csum root
bc609aaa4af67e8223c475f4747ead8d3bda78b0 btrfs: warn when we don't find all the csums we need to log in an ordered extent
4de7195f8096f2e055e181e5c1b056a42e0efcdb btrfs: pass the extent map to btrfs_submit_compressed_read()
2095bed19b78b5835f53b2f44fc140d097c6d008 btrfs: don't clear dio locked bit when releasing folio
3dd74f565364e098c2d30a1050e2aeeec95139ad btrfs: defrag: set the compression incompat flags with a compression level
871e7cab39fc336849c9f46857caa970ba2691db btrfs: return a NUL-terminated label from FS_IOC_GETFSLABEL
41d31684b01d33beb52beeed61f9b3c973a3b6b8 btrfs: fix swapped PEEK_FIRST and PEEK_LAST of subvolume sync wait
aa897643068d76025fc75f8ea3500b948d1c7f86 btrfs: return success when the waited subvolume is gone
540d40cd02e9d0b296172ebb5b42e6f267853a3a btrfs: do not split COW direct writes at old extent boundaries
6fdc6382d96f1ba17d34f8e5b5bc45efe5da9e10 btrfs: let COW direct writes start on a compressed extent
8b773f7853cb07c716c62ae78ff26e34bedfda97 btrfs: zoned: fix double zone finish scheduling detection after zone reset
27072a01e4ba7fa82c173dedd38fb2c5c417554b btrfs: remove last_em_start from btrfs_bio_ctrl and simplify btrfs_do_readpage()
329470cd8c050718b0f748158618c06972b776eb btrfs: avoid unnecessary extent state allocation when unlocking range
31ac0b8de66bf6bd1aa2191314ef2fcef8a226ec btrfs: fix folio preparation for nowait buffered writes
0defd61c6b665507d6dd5ccdf6d5ccbb89555a7e btrfs: fix stale PAGECACHE_TAG_DIRTY on folios straddling i_size
839e7cf9738a01fca8caa4e4eff3c5b28ec3cdf9 ASoC: sma1307: unregister component in i2c remove
62217e5ea876dda2bc6a5cfc1e0cd2e44e2c9e89 btrfs: zoned: keep active zones for a metadata block-group switch
789c849ab6220898e222637195cf0039aca7a2d1 btrfs: tree-checker: ensure chunk stripes layout matches the profile
e597433d4316575ff53f1cd98014e52ddaff318f btrfs: only create label sysfs file after everything is fine
b6064073f5e337e6d33e46aa67035ef4bf6a0c17 btrfs: refresh space info after undoing a failed device shrink
a70c1c261701ee9e2090ca83d5f8f41c598d869d btrfs: do iput on failure to allocate path in btrfs_remove_free_space_inode()
b64271a138d6044cde2c3e2fd7f80007a31fa992 btrfs: fix race between removing a qgroup and sysfs access
d09a0bbd25356c00802d54b7d4bc43479cbd42b2 btrfs: remove obsolete tree_root check from btrfs_remove_ordered_extent()
c14c62ee82a2099816364c55cb3567172f1ccdf1 btrfs: fix NULL end_io call when submitting a repair read fails
fe527c9093fe4fb33bea646ba7076d62f8a7d11f ASoC: dt-bindings: wm8741: Convert to DT schema
f54fe38fbfe969817c66a63aad0bfa5adb0526b9 ASoC: airoha: fix DAI node reference leak on an7581-wm8960 probe
641c2feae748f85d9b8304d0a334fedc8ad21078 ASoC: stm32: spdifrx: Stop control DMA before disabling kclk
27702ec9baefa04c222990d222aa77a410a4e79c ASoC: ops-test: Test snd_soc_limit_volume()
4a2de344d2a135b9439e115f1e89f84b08dbd498 ASoC: codecs: wcd937x: Use gpiod_set_value_cansleep() for the reset GPIO
5dc5485c0f9fddaf4b4cdce4e74c83f1118b7dea ASoC: stm32: i2s: register mclk after the regmap
bc185ed715e68b3daf1ee27ddb848f65d5616538 ASoC: max9860: Disable DVDDIO on runtime resume failure
1592ce77500e97da6d8e678df1f4c1fe404dc4b1 ALSA: hda/realtek: disable internal mic boost on ASUS ROG Flow Z13 GZ302
b3741aba6ad5d7d9fc1e54e96b7497d08cd90352 ALSA: usx2y: Submit the playback URB in hwdep PCM mode
0a1a2401759d51d1f49173cdd8ac78407d10bf20 ASoC: cs35l41: Factor out PLL setup
919a800f1844dca0c7b1497cb12c2f72f7834659 ASoC: cs35l41: Program PLL from DAI set_sysclk op
91b4a0991b5e6771255ee8252aa45d7f8ff30eaa ASoC: cs35l41: Skip PLL setup when PLL already runs
16dd9248ee36de9b357551c4f8caa891968cb21c ASoC: cs35l41: Program PLL from DAI set_sysclk op
5eff4d14b8b39ad211dfcec3bc9f97dcd1ad8747 of: address: Use pr_debug() for bad cell counts in address translation
c6bf25c6ef7946004945ddbeacc4fda091368b19 ASoC: codecs: max98373-sdw: Use devm_pm_runtime_enable()
022c6c0c5675ae860a0d5edf15de14a663d25e11 ASoC: codecs: rt1308-sdw: Use devm_pm_runtime_enable()
415a81a090e3001c24033a63183287edb83b1c6e ASoC: codecs: rt1316-sdw: Use devm_pm_runtime_enable()
da55346d84a0e5ef7262b094b38f040bb861a54e ASoC: codecs: rt1318-sdw: Use devm_pm_runtime_enable()
316632ceee099f56fefb87b0ca038af51dc57e9e ASoC: codecs: rt712-sdca-dmic: Use devm_pm_runtime_enable()
d7020d5b2ffce49d86e397c42c89d53ab62f3174 ASoC: codecs: rt715-sdca: Use devm_pm_runtime_enable()
ba6762de77123bf7748b52f819497417b595ff60 ASoC: codecs: rt715: Use devm_pm_runtime_enable()
4e06cb039cfb84aa8e9ba616877a77d4e1766897 ASoC: codecs: rt766-sdca: Use devm_pm_runtime_enable()
1fd507fda07080aa8a248d3eeda631c52cfaed57 ASoC: codecs: rt766-sdca: Remove redundant devm cleanup
9fb5088d091690c07a636ea338ad58ca2245b311 ASoC: codecs: Use devm_pm_runtime_enable() for SoundWire codecs
54643d20a9c364d86818ecbbd8833b869cf6ed1c ASoC: qcom: q6afe: widen cdc_dma_cfg.sample_rate to u32
f2f2231ce41d307b03745b08a1b8a2a7c2d83ff6 ASoC: qcom: q6adm: mark endpoint_id_2 unused in device open
9a47304ed696e0b56dafc5a590625d5a9949bd81 x86/microcode/intel: Fix missing Broadwell-X in old_microcode defines
a1035c895f6c470da4c4f6ebe6eb8c1bdd11b95a ASoC: tlv320aic32x4: Avoid storing stack pointers in static clock descriptor table
0a49b4ffcb197281bb1c3268e206bdf6bb1039c0 ASoC: cs35l56: Remove set_tdm_slot() callback from SoundWire DAI
20c1531c1d557c28cbaec087c350c8433f538e47 ASoC: cs35l56: Use snd_sdw_params_to_config()
b391ef03ccb08e364a5def8b9a0cd799ef2516e5 ASoC: cs35l56: Merge the SoundWire DAI hw_params() callbacks
7fd4a20de9ce790e95a8a3c21b012a4ed69206d9 ASoC: cs35l56: Rename SoundWire DP defines to their SDCA terminal names
e3fceed2b9d06cb46e8b27731dad1a8d75c5a090 ASoC: cs35l56: Remove symmetric_rate on unidirectional DAIs
6b8c43b446f5b3553f0a31c028d46e3f9024c36b ASoC: cs35l56: More preparation for SDCA Companion Amp
3d93907677ce82e9fb59a9987bd448682cbf5624 ksmbd: disconnect on invalid negotiate info
8ffc99e89cc30ac5439a89b8f88afdcc844b4678 ksmbd: validate negotiate info on SMB 2.1 connections
9d42f13410d56c330a938865d0200a681f6f8f91 smb: smbdirect: reject impossible RDMA credit requests
8d271b988c1f7a7a7bff6df59a84fce7f9dbcdbf riscv: remove RISCV_ISA_EXT_BUNDLE[_VALIDATE]
d447093f59c26c9669fd09e632cc1d8e64673f9d riscv: pci: allow write-combining mmap of PCI BARs
1abbe1e3b91cf1cf857e98c67a0eabfc9658e9de riscv: Fix memory leak in apply_relocate_add
1665bf2fc815d8a668b945d22b7871379eb77090 riscv: Drop CONFIG_RISCV_ISA_V_DEFAULT_ENABLE
19d5f85e68d0e9a121b4cef01e6cdf7499444595 riscv: smp: Report an unusable boot CPU node
bdd1a4b9931a4c4986303588b4b4ac66d576b5ac riscv: irqflags: Conditionally enable interrupts in arch_local_irq_restore()
0f4727cfbcba9491e5e537821d202b7c9b5c3196 cache: sifive_ccache: create debugfs after driver registration
e5ea7a988d968573433a90428131621d24305a83 cache: sifive_ccache: skip disabled device tree nodes
3b7f2298611800ba6871efe1c6076e0d603a4e52 riscv: defconfig: drop unused legacy netfilter options
2ce411266ee8d872a360e1e18f03804ea9ddfb9a riscv: defconfig: drop the removed NFS_V4_1 option
68d82b9fa53f0cbca194ed16fc6962d9671589bc dmaengine: mmp_pdma: enable by default for ARCH_SPACEMIT
998e0a3b8fbd699ac6505548212c8b20686620eb riscv: defconfig: drop the MMP_PDMA entry
99d354f17b8d6fa3f036c5b3693eac2dd467e3e3 riscv: defconfig: drop IP_NF_TARGET_REDIRECT
3b8f7c57b56e34ca6a020e82cb4f97f487b5a8a1 riscv: defconfig: drop default or selected options
ebda722f3e514633e5fecaf2183c152f6c52f361 riscv: defconfig: list two crypto options as modules
83a420128692220f07be9b8462b0204e59135b9c riscv: defconfig: move entries to match savedefconfig
805bb1b694fd1cb6fa711b6051e55b19afaf2941 riscv: errata: mips: Skip vendor extension lookup during early alternatives
be43c79f7d61e4b0b06d697fa93f00cb387aca93 RISC-V: perf: Restructure the SBI PMU code
63ca747c1f1d31e9d3ee59e8d1b07e698a1d3e75 RISC-V: perf: Modify the counter discovery mechanism
6fe437c2facd411f930313dda87b67b24ba3e5be RISC-V: perf: Add a mechanism to define legacy event encoding
5d0ace07b6ab7085eefc0d3f661d25ddf5e79a62 RISC-V: perf: Implement supervisor counter delegation support
7aa82398dca2ae8007e7c148c3050002de299cb8 RISC-V: perf: Skip PMU SBI extension when not implemented
2dbd6b3bded2742ef705c3d7741547b69fa2816d RISC-V: perf: Use config2/vendor table for event to counter mapping
c0ccdac2c907fec10b5f9ac754400ae9d421deb7 RISC-V: perf: Add legacy event encodings via sysfs
014a23951d77fef5104c339033c49293c481755a RISC-V: perf: Add Qemu virt machine events
78df76785d6bf4490a16ec2043ab7d1470167009 tools/perf: Support event code for arch standard events
f22aca1a43d69e95b41044fd771e448bea86300c tools/perf: Add RISC-V CounterIDMask event field
32c3f5cf8e6e167a3f44f9f7df3ff7aaf18dbc94 riscv: Always inline on_thread_stack()
70bad15edec9c2d19612e93de6cc2d48719e748f riscv: hwprobe: Report FP extensions only when available
90ba826d193bc795b00017f64478f4bef2c2ca6d riscv: hwprobe: Report Zicbom and Zicboz only when available
477a4f5ba732bd4a455fc056f78da40d10d9442f riscv: hwprobe: Report Zicfilp and Zicfiss only when available
3afb22484f20cf2a6b3ffbc64406348845960725 riscv: hwprobe: Report Supm only when available
08bfed30988f03deda8858c8837d0ed0a7ac30d0 riscv: hwprobe: Report XTheadVector only when available
1a344707a432cadffe039b16c496e937da97527d riscv: hwprobe: Report SiFive vector extensions only when available
3707f3d59042133fb2462ea5483d22bd70fee00f riscv: cpufeature: Introduce ISA bases bitmap and rva23u64 detection
d6405d81825551480a820cb82c98ca4630434657 riscv: cpu: Output isa bases lines in cpuinfo
fdfa4fce700138eb2e9a8df9b717693a8b51120f riscv: hwprobe: Introduce rva23u64 base behavior
5789f030ad976beaa78f5231fca6a6c0409853ea riscv: hwprobe: Document that keys describe the user-mode environment
1d4a5c7cf6707cc1bb0bf2c839672ec26f74490d Squashfs: fix regression in squashfs_copy_cache()
3378c8b1cda42c0fed465138b3bf72ec1fe3fcba Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
4d74603a634d95063db62731c4fca7981ac2aa20 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
1dffed2e5e117870dbb1f449db6eac399b28e74a Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
d92e088b64fa8fb6d1ee712f531863f4a3d18545 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
6c4a4434bf23a9c801dc52255752d70f124d78ad Squashfs: convert SQUASHFS_ID_* to inline functions
1295edbc596358799e560659b510ca7c332bbf81 Squashfs: convert SQUASHFS_XATTR_* to inline functions
fbecaacebf9b559e39ba8e345db44365a1cae507 Squashfs: fix offset in squashfs_read_inode() TRACE statements
53818385c5a78d57eeae86df14a380b98f9ac54f Squashfs: don't compute start or alloc memory on empty directory or index
cc2626088f04d2b9940f82acfbf1aa292e92603b Squashfs: fix fragment bytes overflow on 32-bit architectures
7dfcffdbbea3652ba41ee80d4953201b1ec35bc6 Squashfs: fix fragment index table length too large exploit
511e79c200145dedd18de896f16363f0d509d096 Squashfs: sanity check inode metadata block location
9241028a49918f5f6d7a0cb0aca166c16951b1a8 Squashfs: sanity check directory metadata block location
77eaf345d3505b8d42acd51def94fcf641ab1f74 Squashfs: widen xattr count variables and add sanity check
c773f2c64f1ca56c9e8629552d85e05b36eaa5d8 Squashfs: very large files can exceed an int or size_t
be59d1a97d0b058a5dc3d78e15b925d3cbf81497 Squashfs: add more sanity checking to squashfs_block_size()
c2df6d60f9b5a2588db423d3d9f2748a107fb9df Squashfs: sanity check fragment block location and range
65e8320f76240d292bc3991fe0616a6bf7c7db84 Squashfs: sanity check block list sizes and range
e00315d8ed4580f540e012bb1db13c88ed907af2 Squashfs: don't store large export table indexes in memory
c505571721ad2b3e9ecbd208bb3930eead228f4d Squashfs: don't store large fragment table indexes in memory
39421c976a81f60bfe5aa36a36dfc2eb63584739 Squashfs: don't store large xattr id table indexes in memory
6139cca9ef9af02526077b9f418ac93737ee57b4 Squashfs: fix variables in directory code and add more sanity checks
39206ed2d09b471c0c29f6175be7ecc58581d014 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
9eb3ad0247076126fc61609e3d5a14093abe39eb squashfs: identify device in mount errors
19cef929a0de0bcde667925caa78366e5c197cf4 params: reject command-line values for parameters without a setter
55402a87503433f8b49253655fb70828d5bf6938 mailmap: add entry for Tianyi Gao
1e9d9ef34c2813feb9ea70911a8255e1d680c5bf Partially revert "hung_task: dump blocker task if it is not hung"
4154a467b6cab96e9bcdcb2df59571e711369084 ocfs2: respect the destination layout when remapping inline data
f0e4397a46159beee1c91efd89f3d97e58ba0437 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
cef2215d21c1341281e0a696be8ff501c7973bf9 ocfs2: check target superblock in ocfs2_reflink_ioctl()
cc5d3c27e5af4a9d0931001c8eb6b6c5803e5038 relay: set buf->cpu before relay_open_buf() can fail
8d95c0088511f5732e99e6bcc7b2454cacc7a02e ipc/shm: fix SHM_HUGETLB size overflow in newseg()
e6352e85a6b95b8fd1a1841aae87c10ad8f4b0a9 ocfs2: validate the extent list of a refcount tree root
131645769c8046f77ee4685edbd443b160cf11e9 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
06092e723c365416694d9ad0e9653d9f1b3ae26a watchdog/softlockup: fix CPU utilization across counter wraparound
f1f6e9b4846fbd02b64ab3fbdff0772dbbbdd25a list: make list_count_nodes() take a const head
3a536b29a9fbb50298e41842912dfb95905c3fb3 list: document hlist_move_list() behavior for non-empty new
8599ace5b8fe6607eb4ccad14ffa37260b3baf84 selftests/ipc: use IPC_STAT to get queue information
c9182a0bfc1e0ae210703f017a884324366f6930 objpool: fix missing acquire when reading slot->last
d038630d258008aeae4daa86e4b8cd0a929b5b22 objpool: keep objpool_push() correct when a push from NMI nests in it
161883bbe334fdc6b146b7fa6d9edd44c4ed124c lib/tests: add KUnit test for nested objpool pushes
a96e503e1ea8fb1f6cfce089fe1d4ea76dad4470 mailmap: add entry for Javier Carrasco
1458071119760a97d72c69dad80e1021f1c18a73 zonefs: keep the current mount options on remount
b7312264fc85547684a4bff1b1c03cbb616f7f96 zonefs: show explicit-open option in zonefs_show_options()
6f8082b0e8885d5f6db65e5f2cfacd1c8ce6a75a inotify: convert read to read_iter
dee713ef404d0b291309e98b0cac5197cc4fbbef fanotify: convert read and write to iter based ops
2938a4ce7d8908f00be484056e9783614de26fc1 Merge tag 'rxarray-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux into rust-next
166f0d8e5fcb2372978a551b02b69e80de10f32c ALSA: timer: re-evaluate read unit size after sleeping
3b4890b2199980dbbe3455e2e6dbc4f79cc7413c ntfs: unmap the temporary MFT record before retrying extent lookup
d91924a2bb30a0ed14f24b0417ea0639b76128d8 ntfs: require the root inode to be a directory
ad6103e2b3b71f8a8d3e29a78caf31a93663edcb ntfs: preserve the runlist on insert range allocation failure
edf49e2d1190c50c0a1315cc1fc8171fee415648 ntfs: insert a hole directly into the runlist
243a6b62524d569ed134aee87afb8d25a66da042 ASoC: codecs: pm4125: use request_threaded_irq() for watchdog IRQs
67f3abdc30ae90c48ffd68679a07c827b54b7a90 ASoC: ma5311: don't use snd_soc_dpcm_mutex_lock()
c6b9536f4ad2a99b4ac30c5e05f816282dd893d7 ASoC: soc-component: add soc_component_{to/from}_member()
00715abaca1dce5cb5897ef1029594bb32182667 ASoC: soc-core: move snd_soc_fixup_dai_links_platform_name() to soc-core.c
97697495fbb0d7832e82b86b9e6942e70fe8b1de ASoC: soc-card: move snd_soc_card_mutex_xxx() to soc-card.c
6269b11f96a855ce49656054d32f3b46a11ee499 ASoC: soc-card: move snd_soc_card_dapm_mutex_xxx() to soc-card.c
55cffbdf48626ad9c7449456c235d5acf4d3db8d ASoC: soc-card: move snd_soc_card_dpcm_mutex_xxx() to soc-card.c
6b1e02c12ab8142db49a10d5a148aae75d50f173 ASoC: soc-card: move snd_soc_card_is_instantiated() to soc-card.c
565022d1ee535516c36184f65a76a3433e88a47a ASoC: soc-card: move snd_soc_card_to_dapm() to soc-card.c
e0194fe8182295f23e66e967ca6b882b448559bb ASoC: soc-card: move snd_soc_card_{set/get}_drvdata() to soc-card.c
65f38e940da5816d220370e109fb37385965beb5 ASoC: soc-card: move snd_soc_card_{set/get}_pci_ssid() to soc-card.c
bf3684cff34734b7022af0b949eeeeeaa303b192 ASoC: soc-card: move snd_soc_card_get_codec_dai() to soc-card.c
ba46a5d4c1aefd91bbb26def6f01b7b052ba55fd ASoC: soc-card: move snd_soc_get_pcm_runtime() to soc-card.c
0555fadc200f17cd8e2139d0d030b8565e11c4eb ASoC: soc-card: move soc_flush_all_delayed_work() to soc-card.c
2640516813a14d4823d77b5dd8993b9c6d3a2b59 ASoC: soc-card: move snd_soc_[un]register_card() to soc-card.c
33f357ea25617f4c6eb5457b5a10a1f42c537075 ASoC: soc-card: move snd_soc_of_parse_audio_simple_widgets() to soc-card.c
f49679eff8ce136ddc4439eb8237f060d1709147 ASoC: soc-card: move snd_soc_of_parse_card_name() to soc-card.c
ccc6609f893fda9a9ebc573858586d4bccb23ec1 ASoC: soc-card: move snd_soc_of_parse_pin_switches() to soc-card.c
836d18fcaea6b7e011be989cf239bb661810f1b6 ASoC: soc-card: move snd_soc_of_parse_audio_routing() to soc-card.c
b7d900e5eea3a9e2e7c8abc76a412161cd8cef10 ASoC: soc-card: move snd_soc_of_parse_aux_devs() to soc-card.c
3b94e9b3fbebd6bbe55c124a45f823dc815bcab4 ASoC: soc-card: move snd_soc_of_parse_ignore_suspend_widgets() to soc-card.c
796a8ae43ea9cf7d1f47c4c5ce0ad4741d8858c4 ASoC: soc-card: move snd_soc_fixup_dai_links_platform_name() to soc-card.c
5c764bac0a073bee32c37ae73562cb2fb53c0df0 ASoC: soc-card: move for_each_card_xxx() to soc-card.h
45c400cb6bb26d48a5497f37cfb3f76846d8ce2d ASoC: soc-card: move devm_snd_soc_register_card()
7ab69980b4298d06c81a6e69981ae198020ff207 ASoC: move Card functions v2
822f34b6506fa91bf943721487d75dc55693cfb7 ASoC: qcom: q6apm/q6prm: publish driver data with release semantics
168de6151ffa35ccdaff949dd02bdbb2101dfc69 ALSA: usb-audio: Fix MIDI ports for Roland FANTOM-6/7/8
fa6c7b8cc73fd8dbd08ec73cde2b6dd33e1b2b2b ALSA: hda: Move block_report out of the bitfield in struct hda_jack_tbl
e346c6ba7017ff255f8d12f974fec11eee767afa ALSA: hda/ca0132: Report the front headphone jack after a plug event
60c68b3afe602eeee25c38af2dd50e7dc5b7c62c ALSA: usb-audio: report mixer resolution in procfs
f53692ae171d8d86b47adf4a07c48bd22d74350e ALSA: usb-audio: move fixed mixer range quirks into a table
d06999ca31879af668fdf11e047f0b3ad539e239 ALSA: usb-audio: allow overriding mixer volume minima
50606fe2d0f3b2f3fabf71f99305286dfa9736be ALSA: docs: document the mixer_range USB audio parameter
4d724349e174a846d5cfa1c44b6a71a6589b2e5f ASoC: fsl_micfil: Fix regmap stuck in cache-only mode without runtime PM
5762b026941428456463bac01f5e382e579bfa52 ASoC: fsl_micfil: Fix clock leak on probe error path
7938f1b0e6ca8efc06fab51e941b42b4d578e024 ASoC: fsl_micfil: Simplify probe error handling
667d6c85da4d723c4eb1800648679c7f2e4d0569 ASoC: fsl_micfil: Use devm_pm_runtime_enable()
1563d70f8960cf081f8e660ce16f0d81a23a687e ASoC: fsl_micfil: Fix runtime PM and resource handling
600133174e861c97ce2ceaf1534d64c2f53d83b8 ALSA: usb-audio: Add quirk flags for JLab JBuds Lux ANC
b15aeb325e02c63b0ad7936567c303899315bee9 ASoC: dt-bindings: add MR-NAVQ95 WM8962 compatible string
74082fff37951628050de4bfc6de5ca882c64d72 ASoC: fsl-asoc-card: handle MR-NAVQ95 quirk
31aad99eff07a4250bafac0bfaa6ad1cae8433f1 ASoC: fsl-asoc-card: add MR-NAVQ95 support
c562d49fe0d958642f3d2ae696f17f1739b3bab0 ASoC: max98390: Move register definitions to include/sound
6af49746dad268636efca197ea0f6a78459a0eb6 ACPI/platform: Add MAX98390 to serial-multi-instantiate
b5c234bbfa23f3b07af40035af4766e4628305d3 ALSA: hda: Add MAX98390 side codec driver
62e82ea66077ee8d9c3b3a4311de7cc5c87497f1 ALSA: hda/realtek: Add MAX98390 fixup for Samsung Galaxy Book4 Pro 360
e1e553fc1fb67532fe38c48aae9d80851b041b8a ALSA: hda/realtek: Add MAX98390 fixup for Samsung Galaxy Book5 Pro
1b3b667b0aa3e3e75e7a7a1f96368fffc71a0c61 ASoC: adau7002: Allocate private data in platform probe
82dd26795dfe77205354232fb65e19ac66a2f7e9 ASoC: codecs: mt6358: Fix Avdd supply leak across card bind/unbind
99dcc6779d2bdcf44dcd0ebd3101fe848befe55a ASoC: codecs: twl6040: Allocate private data in the platform probe
6198cae2959f07cc98de7125e9c0c0b040f31fcd ASoC: ux500: Do not allocate the DMA data on every DAI probe
a673290a59dc612ed24eea0e975f6cef94bd65a1 ASoC: Do not leak allocations across card rebind
c70ce28c7a90f122ceef67492df724e64554022a ASoC: imx-card: Release DAI link node references on teardown
06c4bc39d6c10703df1f4ab0ebdcebccd01ab7ad ASoC: ak4458: Balance shared reset on register sync failure
377fbba6bf73bdb9e2c3644d7f494a534b58499d ASoC: amd: ps: Use devm_pm_runtime_enable()
e7239168e7f7e54ff45584186820dc9c1fd99371 ASoC: amd: ps: Simplify component registration
33d5abf46c94fbfe0743af871b88c8791e9f0511 ASoC: amd: raven: Use devm_pm_runtime_enable()
6abbe557a88cac35cf6f491f18922db77efc913e ASoC: amd: raven: Preserve probe error codes
c8a6297d6c8ec64d3dcda2c7638bb07f7a15b066 ASoC: amd: renoir: Use devm_pm_runtime_enable()
3542af3543a82c5bb307721d3a855e2d48137cad ASoC: amd: renoir: Preserve probe error codes
ac96d6692a38289ca1dc7dd406116047ab5ed6e1 ASoC: amd: vangogh: Use devm_pm_runtime_enable()
88f732c3d640349af2c0d3b116f9f72df687ad7e ASoC: amd: vangogh: Remove redundant error messages
349cabd27670074ed8aa95f47ac14b4ab963ed3d ASoC: amd: yc: Use devm_pm_runtime_enable()
a9202d05a8b9bea46c4337ebc23470c9945c944f ASoC: amd: yc: Simplify component registration
9f29de904a73a8904bf17d4727cbf6be04d14180 ASoC: amd: Use devm_pm_runtime_enable()
c0381d599a84692b6165ee3ffb14dbf724cbc342 ASoC: xilinx: xlnx_spdif: init wait queue before the IRQ
855398a4ab1aa7b8ccf9c41860684aeffe68573d ASoC: codecs: inno_rk3036: Use devm_clk_get_enabled()
8716a56f09da60054df83a59010a22ce13ccad30 ASoC: codecs: msm8916-wcd-digital: Use devm_clk_get_enabled()
ec05848770ed7531224bfe20e505c3a8d5300978 ASoC: codecs: Use devm_clk_get_enabled()
d417d36dc929958cddd580bdd1955b54702e2639 ASoC: fsl_rpmsg: Add sample rate constraints
22d181694f1e43b0c7cc5ef9b4d1883631fcfe58 inotify: do not expose a zero mask while replacing a watch
771bfbc0ca0b34f4e85fcb04af7c82b9f4d33c30 fsnotify: clear the ignore mask under mark->lock
c65a8555cad001acd7496d3a7b80d4e11eef88d4 fsnotify: annotate lockless accesses to mark masks and flags
5e7c569c176afaf455f53b10562468566a8a247f ASoC: codecs: wm8994: Use devm_pm_runtime_enable()
faf2d263d2053fd52ce50e56f0df7dc8dae16583 ASoC: codecs: cx2072x: Use devm_pm_runtime_enable()
8c85a84e3189de0ebbc4f9a7b8e06288e75b0a63 ASoC: codecs: da7213: Use devm_pm_runtime_enable()
6a656c7e40cb085457813e9cf22339460fc3abd4 ASoC: codecs: rt5670: Use devm_pm_runtime_enable()
ed9f618537291c690ed5d550d7d4fc771b50d47c ASoC: codecs: Use devm_pm_runtime_enable() for I2C codecs
d921301ff7c37946beb090fe99f83e9470539478 ASoC: tas2781: Remove redundant ppc3_mapping_table
c772ae418602ad9f837f2292124af33138741120 ASoC: fsl_mqs: Use dev_err_probe() for initialization errors
9311c874e368e24bb01d35d206b3feabaf97256e ASoC: fsl_mqs: Use devm_pm_runtime_enable()
119f41abeed5f9293da4e4a885615a9808b7fa5c ASoC: fsl_mqs: Improve resource management and error handling
fb79f7e11a77d46cb97be507df0d39936180bbbd ASoC: SOF: Intel: Pair platform ops initialization with cleanup
e227ebf8716049bb879e8627da04014689ac9feb ASoC: mediatek: common: add memif and IRQ parameters
aa6e997c1986e544fc583ae0ac2ee514ec967284 ASoC: mediatek: mt8188: drop channel number register write
469f340fd66e771a06994903fb287ca93ac9ea8b ASoC: mediatek: mt8195: drop channel number register write
58d9c852097926196e96b5a464043bc22892f2c1 ASoC: mediatek: mt8196: drop channel number register write
fb9a44996cd450ab61ffa71a8a9ad373c2ecb0ab ASoC: mediatek: mt8901: add register definitions
eb7a4de7dda1673fe5de17d2af87e27e13f0263b ASoC: mediatek: mt8901: add channel merge support
9df07cc3c75b2baec8843c399fb928e4975109c5 ASoC: mediatek: mt8901: add memif and IRQ helpers
d6c80bea1c059406aa65519fb5da762f42d11410 ASoC: mediatek: mt8901: add front-end DAIs
ad954763bf5419199c3f1ea77c61a13c6980cc31 ASoC: mediatek: mt8901: add mixer controls, DAPM widgets and routes
3b92a5949359907a8c45ef1e99f53442bde4fddf ASoC: mediatek: mt8901: add memif data, regmap and IRQ handling
615182d19bd77a1cf8bd3c278f8a920d8479c036 ASoC: mediatek: mt8901: add SoundWire DAI
7db4db1456864889f76f2b35ed475d561ea97fd5 ASoC: mediatek: mt8901: add probe
1113b44d452f31c00e14c4f842aea508e3d7c3fc ASoC: mediatek: mt8901: add SoundWire legacy machine driver
9547a11334607f297b03dec9a0a13e136f6f9402 ASoC: mediatek: mt8901: set the card SSID from the machine parameters
14f6f99a6eceddae2c1e6d08ab37fdcaf475f2bb ASoC: mediatek: mt8901: add Kconfig and Makefile
384242d09030477c0879ce68bf3c1a8736f886c7 ASoC: mediatek: add MT8901 audio support
0baa3a80faa670086208ef543b1dc80d95fb576a hfsplus: hold vh_mutex while deleting an unlinked file on last close
2aae1c93feb1047d4685aed881accba26ba8b116 hfs: enable cgroup writeback support
cc97fb737e4cdefd1bcbf66abbd3b3e5a1ccb4c8 hfsplus: enable cgroup writeback support
a95da14205ceb9ba08a1ca7dcd5ca8c09523b548 hfsplus: keep a corrupted volume read-only on remount
b86ede94357e6aea28a26ae52c68686e02a5c174 hfs: keep a corrupted volume read-only on remount
6633d60ede615be27d6732bfef403f2f281fb648 drm/amdgpu: ratelimit doorbell_bo errors
659eb3a162d174315179b52d1f4eabd03022de32 drm/amdgpu: Read nv mailbox payload before acking the host
edebe6570cbe9270d948d25a23f89356b2634ef4 drm/amdkfd: avoid NULL kfd_process_device in kfd_profiler_pmc
8a4014148d88122601b90dc8cfc7d196e6c724ca Revert "drm/amdgpu: Abort guest trn during ras reset"
9d5f519df0a0111107013596f0cdc19e16e0c684 drm/amdgpu: reject UALink imports from peers outside the vPod
c2c6f2a1adfc47f357cc5e48ebb814782d7b5833 drm/amdgpu: enable HDP flush remap on VF for nbif v7_10
9bf16f80de2226e6d797c6603fc9fc69e7fb1b05 drm/amdkfd: Report the full SDMA firmware version
9320787d3da0d7130161ca39fcfa8729536740bb drm/amdkfd: Fix overlapping MQD update flags
51b21678741c2fde75f29b0ac6f349d5827bb2af drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
61b43cf7076234a488409506a6e75e7437dedcd1 drm/amdgpu: make halt_if_hws_hang a bitmask of halt points
29d00aa47c46771fdbc2f4b970ea3eda830ef625 drm/amd/pm: fix hwmon power1_input above 2147 W
80d2118414f089d1337849434d2d3dfcad28aea0 drm/amdgpu: clear stale JPEG and VCN1 IP dump pointers
352c67a3ef800509c437b9a4ecec704c005bbddf drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
88c276262cca0ebb83406ea4f1cc70d306688b7f drm/amdkfd: fix gfx12.1 trap handler restore barrier
b0b5229750514a5613b2f3398439d387339b78a8 drm/amdkfd: gfx12.1 trap handler skip unallocated named barriers
48d75dc6d4b9c7f60204207bcc16d9212007e243 drm/amdkfd: fix eviction of a secondary context used after execve()
64182f29b71531d0503cf5218c814aaa8a7a1c6d drm/amdgpu: add lsdma v8 fw loading support
b6499a39215e276749354c569e77afd20bd29dc6 drm/amd/ras: tag the SOC PA lookup record with the current NPS
2056f93636e9460ee428626073b1781bd001d11f drm/amdgpu: add lsdma v8 fw query interface
81f329a9bab1fe0c24e6daa3e758c20f9a71124b drm/amdkfd: reject KFD fd inherited across execve
2623458ebde2c59e541bb5534891ad77baac3df9 drm/amdkfd: Update mqd 12.1 restore for multi-xcc
1bcf9a681dc19bc41eab4cb36aa23fb802ac10f1 drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
fede3d4c4c7d2626d2c74c7265afdcf59c66b9cf drm/amd/display: Program ODM 4:1 in DC2
fec56962bf873c232f20541ecf9407e5591989bd drm/amd/display: Program ODM 2:1 with MPO in DC2
0e785287a26d93ba1416277c4339f151b92ca165 drm/amd/display: Validate link rate set index in edp_ilr_write
de99943047becf76b8498f1503f5c544f2ca5ea6 drm/amd/display: Use scnprintf() in dcc_en_bits_read()
f64c3c0041ae880ad372b0ef64eb47bf491bb862 drm/amd/display: skip writeback connectors in trigger_hpd_mst_set()
0e387d83953b1e2fbcc636c4a2686dbc95c3bc8a drm/amd/display: Test the bound before dereferencing in debugfs parser
04b6dfda4dd6df2f6f55e5f28ea6d4412a318d0a drm/amdkfd: bound APU available memory by host available memory
5e8c4ec10d7775a3cabda2be3f01f31e7a85e3eb drm/amd/display: Terminate the debugfs write buffer
41a8b3057b30e295aab84aa69edfbe1cebc68010 drm/amd/display: End the connector list iteration in trigger_hpd_mst_set()
2f441a825dd0b19f8dfc3a250178074028578b21 drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
58dae26c1dd76f0ab23e6cb35ecf69a37d5b1d2a drm/amd/display: Test DSC fair share on 128b/132b MST links
4d3b5bdaf0a02bd15e9bf7064fed45e217ee2e77 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
3d4d8c70e75a815038416af17054ba89bb266cc9 drm/amd/display: Bound the DMCUB tracebuffer debugfs by its window
d8ef5e689f38cc68b45ea428b4d2d4a0b03723fe drm/amd/display: Compute FRL MST DSC bandwidth in 64 bits
58311a526609637379ea8818e5e427cd7121f668 drm/amd/display: Give an unallocated MST payload no old time slots
081641e8bdca508142e63935f2c78d07b4784630 drm/amd/display: Do not report a failed DSC enable DPCD write as success
aac139552dc64600f453e50a3b25312a6bdcadf6 drm/amd/display: Skip the EDID test response when no EDID was read
d86dff69ed681a61a94e503e24d0539d3c6ba0a9 drm/amd/display: Skip writeback connectors in update_phy_id_mapping()
99036f04be38611bad1b6dc69b4f4dcb484e3259 drm/amd/display: Clamp brightness to max in convert_brightness_to_user()
074577dc06c980499590066fb0d3f1b808f44614 drm/amd/display: Support windowed average bandwidth probes
49d401cfb84e45a9395f778385c26245d77e7d66 drm/amd/display: Set Replay frame skip enable DPCD per support
17a04cf96762033f1e650f179612486a69e17752 drm/amd/display: Add Alternate + DRR p-state strategies for DCN6
25f381818648a4c41f13fd492d8ee0bc6d00cf4e drm/amd/display: Replace DISABLE_AUDIO_STREAM with AUDIO_AZ_DISABLE
5a8f3111c420918447b65c4356575c41d15da1a1 drm/amd/display: Remove PREPARE_BANDWIDTH block sequence opcode
99c9cbbd82aa7584f922cca61fc7e14c4c2087ac drm/amd/display: Correct pg_status check
598b9dfa665ec819f63385178f5aa7d0d9fb7b4a drm/amd/display: Do not read unused HPO stream encoders in hw state log
fdcb2a73f77251e7bcf945d8553b807eec72d30c drm/amd/display: Add is _odm_enabled callback to skip init_odm on active ODM pipes
d0d11b762c0dcadfa9b38a95f7ddb283fd25d5a5 drm/amd/display: Pause memory latency counters in cstate
81d64c82c1c401eaf7e58fd37996eb10ba0048ed drm/amd/display: Disallow P-state during probe measurement
1513e29964a01ab4692bf430025d2926092bf968 drm/amd/display: Require a stream scope for one-shot probes
0bcd6795b8e90b3cdfb74d7800cb1552eaf828ec drm/amd/display: Block CAB notifications per ASIC
f1a5ac9cf53a62bb7c630f26da101bc53676b077 drm/amd/display: Keep the freesync mode vtotal difference signed
1ff105bd7731490bab8ebc73d1d5f400e589f1f9 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
f412d2b866d314de7bc8c3fcf41bc890449d5826 drm/amd/display: Divide by the full divisor in add_fs_modes
6c9acab5fe9c48e430b674867458d680b033af4f drm/amd/display: Bound the clock before the HDMI colour depth search
7938cd135ce86691b021d18f0cafdfe4231c922d drm/amd/display: Clamp out-of-order timings when filling the stream
b3a0d9c24344c23d55f2e24f92a6be9ea3c8b239 drm/amd/display: Compute the centring offset in signed arithmetic
fbd9f8c63894397ceefc29f4c15dc7d0ad08620b drm/amd/display: Keep the HDMI VRR max refresh within the u16 range
35df3a0564c0eefd28943709bb56a083141cdf4c drm/amd/display: Reject 10-bit and out-of-range i2c addresses
71d2b21899c8f8780bb6dcad66cca976352af613 drm/amd/display: Compute the refresh rate in 64 bits in set_master_stream
c11e862baca034a5a0851943ae1c227c3aaf147f drm/amd/display: Compute the plane scale in 64 bits
368997166a3f540a142e668f7d557739ec033f42 drm/amd/display: Use simple_read_from_buffer() in debugfs read handlers
4e3dbf4735387dfec91a1e5886c0c44101c29a54 drm/amd/display: Saturate the fixed refresh rate to u32
1c0dc296c60ee45fe09b58910d5454f398f3f4ab drm/amd/display: Compute the max refresh in uHz in 64 bits
d778383dc4854a6998481f06518876caee3fb000 drm/amd/display: Add KUnit tests for the connector range checks
34a38bd74128e6855a7ad6d21acd23121e77cb78 drm/amd/display: Force disable DCN6 DPP cursor on plane reset
51d89105f3c50b8333c9c6a8adc73ed1c9b0bca5 drm/amd/display: Update cable ID precedence to match spec
11f647f54dfc36ab4ae5da9064f5a7ec194fa06f drm/amd/display: Make the Adaptive-Sync SDP line ASIC specific
f1b5f6c7912c4396a57d5017731206b130f7037e drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
6d832f41726f7226f46032ff2dee71e0be977211 drm/amd/display: Manage Apple secondary DP links
08996cff656dd77977e23c68471b74f34d20f794 drm/amd/display: Disable FEC for 6K tiled displays
7f1074b369ceabc9fcaaa1de5253ca7f15b28dc1 drm/amd/display: [FW Promotion] Release 0.1.88.0
689139e8baf82674221b36994536fd59982e1560 drm/amd/display: Promote DC to 3.2.411
0406f7372fecac17eb33955de906eea3d1431aa3 drm/amdkfd: bound the APU GTT pool size by KFD's system memory limit
b877c82248e83e114da25892b303f15959e2add3 drm/amdkfd: optimize runlist updates when eviction leaves queues unchanged
a0354273d7bb81771bb04d537a1ddb6e0b818efa drm/amdkfd: Add checkpoint callbacks for mqd 12.1
9e74829a28b5ac603fa9376ddaab734c55910813 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
6c164f839a6984a2c578dfa9132758f2bc5d3c0f drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
ec54fef548ddd169fa1aba8b3b1d04e4a398ed37 drm/amdgpu/gfx12.1: fix mutex unlock position for ucode loading
15662c1e021bf42cf2d1fcd83df9bec25cc3ca52 drm/amdgpu/gfx13: fix mutex unlock position for ucode loading
e340ba02b7e77d117981b9bb3fd8f4bd24f7056b drm/amdgpu: enable uni-mes for gfx13
643b8e3b5b45eaef5487cc9fb4b9c6224edf51af drm/amdgpu/gfx11: disable gfx pipe1 support
48eb459a6cefb85e6249c47a16bc1813373dc30c drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
a67c0301daed71557f478ed839209f1da17455c8 drm/amdgpu: Move amdgpu_ttm_tt_is_userptr() under conditional compilation
9df1f697474df7a88f29fe9cf66471149cdb4c1e ksmbd: give global_ft.lock its own lockdep class
bb7827e003e49602ac3687106131ca2445fba4e8 drm/amd/display: cleanup dead link_hwss_hpo_frl.c
49db802bfac7377a92ee5fe7ee118434f0ad1ded ksmbd: don't take conn->session_lock in show_proc_sessions()
2007037fe583631ce31e4b13d4fa20deafc8a96e ksmbd: create the files procfs entry after the global file table
1a04186fd8fa9e5b9e06d467d1a58dfd52b8c870 ksmbd: fix use-after-free when reading /proc/fs/ksmbd/server
2eb8fdd6ead72a4908596efbd04e0d3416c54b84 ksmbd: register the netlink family last in module init
5b3631cfb2913e817e78ed889f5f3d5fcfff8f0c drm/amdgpu: send MES limit_single_process change on the scheduler pipe
4326bc366ed2b79341c41bc9139865188ae52247 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
23b8ab4ffb242a07560f3da35c063047fb55a7fe drm/amdkfd: Update the perfcount bit on existing GFX12 queues
a52625ac958822e7a4519d0faeabf238d702be50 drm/amdgpu: add UAPI to query user queue status
2b16a83ba660388388e4959b935733d1918e0a64 drm/amdgpu/userq: implement the queue status query
dfa2ea815d8afc4e120450923eaf2faa620d7b39 drm/amdgpu: skip VM inv eng allocation for schedulerless rings
9b1d13ae325689e75d028ef56b1c8c405d9b9258 drm/amdgpu: skip ras error reset in gpu reset only when uniras is enabled
1fe77ae4352dad3841cca7eba06b14d7e08d4147 drm/amdgpu: clear ring backup pointer on init failure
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
a5b479437603174eb2d4a47bac97f63e4ec7ad24 ALSA: seq: Close a re-opened queue timer before freeing the queues
d039cf0cc5dde8dff2ff8d974c410b071a512b4e ALSA: hda: max98390: Record the global disable time after the write
3498158bea39f59984938bc3a64f9012ab8e79de sound: oss: dmasound: reject zero sample rate
b19b4bb118f0b195b778c50f508fc51bdf139056 Merge tag 'mm-stable-2026-12-15-20-58' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm into for-linus
0f789e4c40a2b56879660faf7e2c1bf1afcebd46 erofs: allocate file-backed mount requests from a bio_set
3df6ace0bfe0a2986ef74766023f50b6d33aeebb ntfs: require ownership for system xattr changes
28362f5590aa5c10ec016da6e61c3b3ce6827aea ntfs: preserve write bits when the read-only attribute is unchanged
bc5d89e8c20eed0b08ec1e7bb8b492a0cc76dca7 ASoC: nau8310: Propagate error code from nau8310_clock_config()
c79f125919b5d70da24ba5d0fbe14216bf1f8562 ASoC: nau8310: Add support for NAU83G10VGT
d4ca287397a87eed6b15ee2b744f647b927fffae ASoC: nau8310: Propagate clock config error and support NAU83G10VGT
a76172907c17a4e986446ab23dc1d05d5ae17124 ASoC: fsl_easrc: Restore cache-only mode on resume failure
299b7f66df2c5599dd34a4b7083906f5a5178a04 ASoC: rt721-sdca: Disable HP impedance sense on shutdown to fix pop
ed3b82ee60fa63566fb6b651d9c7e0d73e563c92 Merge tag 'tegra-for-7.5-arm64-defconfig' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/defconfig
693416704bd41167401e41072999d7fe7e4035fa Merge tag 'ti-k3-config-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux into soc/defconfig
438a63b2d8ece77cd4c03392cf78c1b7ef55f8da Merge tag 'riscv-config-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux into soc/defconfig
e1e4606fe5fe37104e51e560a423af83e2c11220 Merge tag 'arm-soc/for-7.5/defconfig' of https://github.com/Broadcom/stblinux into soc/defconfig
8eb9f0408e01b70783250f8a8341ff188043a8eb Merge tag 'arm-fw-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux into soc/drivers
dc10b7d2f42564e7a1ccafabd049667b5aa1db8c Merge tag 'optee-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into soc/drivers
f40cd9d86b8a9ef68fdbb0552e4706d60efddb71 Merge tag 'samsung-drivers-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux into soc/drivers
91edea794c9ea22aa652064c25d703912a8433ec Merge tag 'amlogic-drivers-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux into soc/drivers
6e76dfb2759b3f16dceacff42bc5fc8bd032ba85 Merge tag 'tegra-for-7.5-soc' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/drivers
1e64172b0b6eec282f0520dc569ceaed23e0ac92 Merge tag 'tegra-for-7.5-firmware' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/drivers
8967a4cfb759e386cb9b9339b5f3444f2c296454 Merge tag 'renesas-drivers-for-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel into soc/drivers
9a05be5408d30c2d9eb5406da3a9a60c486ab70d Merge tag 'zynqmp-soc-for-7.5' of https://github.com/Xilinx/linux-xlnx into soc/drivers
c1ccfcdf82e22d33f785d942a02fbb25365fe6ec Merge tag 'omap-for-v7.5/drivers-signed' of git://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap into soc/drivers
b9498dd52c8fe3f7a3490927c5cb014467ce84f1 Merge tag 'apple-soc-drivers-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/sven/linux into soc/drivers
73f59e465ee5a288613e46391c172d29bf83d789 Merge tag 'reset-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/pza/linux into soc/drivers
c5d890fb20e87841e43865a58ad618592748f2c5 Merge tag 'riscv-soc-fixes-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux into soc/drivers
70b78f9560812e1702f4f6c8f663cc8b9a3af1ec Merge tag 'cache-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux into soc/drivers
4e97242ce674cbab7143d7d3f01398816c71019d Merge tag 'aspeed-7.5-drivers-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/drivers
08c2006c9a7b9952e4ac712eb71d50bc9f290ddd Merge tag 'memory-controller-drv-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl into soc/drivers
76ce49db24962ae32c038dc517cc058d73f62215 Merge tag 'soc_fsl-7.5-1' of https://git.kernel.org/pub/scm/linux/kernel/git/chleroy/linux into soc/drivers
6104f90e6416a775c0bacbf9a22871cf0337c003 Merge tag 'tegra-for-7.5-arm-core' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/arm
d865c13cb9c4494a4cf35f21932bdec9d578dd5e Merge tag 'omap-for-v7.5/soc-signed' of git://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap into soc/arm
13800808c6007a071860083969163c13a70a0597 Merge tag 'v7.5-rockchip-soc32-1' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip into soc/arm
2f8f538728bf278c7c0e385b36841420207b00a7 Merge tag 'vexpress-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux into soc/dt
91cf133e94fa513a126b8c085667299aff993962 Merge tag 'qcom-arm64-for-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
f6039ad549bba5dc88a9286cfc98bc69654a0bbd Merge tag 'tenstorrent-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux into soc/dt
6838fa5245471863230fba08f7d5f28258f33f4b Merge tag 'samsung-dt64-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux into soc/dt
2ca0c9c30bb7d1e17eb6660a2e56210468cad5d4 Merge tag 'samsung-dt-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux into soc/dt
b17cb186b3096697424b93f446ce2304b6569c80 Merge tag 'amlogic-arm-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux into soc/dt
0b7e67b0651fc0a6ffe2816d5c520a6ff90cb86c Merge tag 'amlogic-arm64-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux into soc/dt
5470df2870be74bc8fa6cf49a6719e5aecf04bcb Merge tag 'thead-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux into soc/dt
a657534c74b5e3b9cc8513ad73e890284d2da12a Merge tag 'stm32-dt-for-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32 into soc/dt
c405e74f5ef4dba9b0a3f42a74970b4cf7c3cdaa Merge tag 'socfpga_dts_updates_for_v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux into soc/dt
a3845e1622c7049732b692d837273c14be1634e0 Merge tag 'imx-dt64-7.5-part2' of https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
112d4a36c47237c6afca00d9e564f01ae971eb41 Merge tag 'tegra-for-7.5-dt-bindings' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/dt
c9aad6bb9fee531b35384abebd4ae06a4d695283 Merge tag 'renesas-dts-for-v7.5-tag2' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel into soc/dt
d0e4277c78866a23f241107bb9c3b2fb5950261b Merge tag 'zynqmp-dt-for-7.5' of https://github.com/Xilinx/linux-xlnx into soc/dt
41d8d5b682bbbaedb78ce167b9aa4591754f320f Merge tag 'omap-for-v7.5/dt-signed' of git://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap into soc/dt
79c9e505a170b388ca869f5a925a4432bcb0c314 udf: Use the parent's generation in connectable file handles
cda989fe944f545ee380d970f495b8ca9ff4983c Merge tag 'v7.5-rockchip-dts64-2' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip into soc/dt
ce0c21f61e53b2efb9a19ce99f75dc79fc8385ba ALSA: hda/tegra: Disable clocks when reset deassertion fails
cee17ebc641e42387236650fc812635f0432d091 ALSA: emux: register only the hwdep device in snd_emux_init_hwdep()
5247e4009d54cd72c61fea2809751df22040b6f5 Merge tag 'riscv-sophgo-dt-for-v7.5' of https://github.com/sophgo/linux into soc/dt
d4938de14ae81f1ff84a1947309a01790ec5d751 Merge tag 'spacemit-dt-for-7.5-1' of https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux into soc/dt
0f38b8ca95b1314f9abceeb3462ae975c2870038 Merge tag 'ux500-dts-cleanup-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik into soc/dt
67cd7eb7ef21c22896a755de74694efa91897972 Merge tag 'realtek-dt-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux into soc/dt
c0c9970d9927934e80a9b102383164b7fd65891e Merge tag 'tegra-for-7.5-arm-dt' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/dt
6b0baddb9377a8ee870548c5c564ca1b4aa6e469 Merge tag 'sunxi-dt-for-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux into soc/dt
f4e40316bf2ca4807136be16d3d5753fb823c725 Merge tag 'sunxi-dt-for-7.5-2' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux into soc/dt
1e83776bcc94309d967c5637c0eb3a8c0a4ce043 Merge tag 'tegra-for-7.5-arm64-dt' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/dt
3d05dfbc5af03fce888ceb523344576ca628f963 Merge tag 'ti-k3-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux into soc/dt
8093652b9f9d3948fa70110ac445858c6b3d4186 Merge tag 'v7.5-rockchip-dts32-1' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip into soc/dt
7af3a1c3aaa67e29648401ed120abb5bdd9e1ce3 Merge tag 'v7.5-rockchip-dts64-3' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip into soc/dt
b0c34473a8c7ab43ebec4b98d3ce4a9466631b1d Merge tag 'apple-soc-dt-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/sven/linux into soc/dt
e5c36aaadc091ca832d1e71b8f4865cbb5a7f0de Merge tag 'riscv-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux into soc/dt
cd3647acbe9869471cfd001a6cf7e038308e59ef Merge tag 'qcom-arm32-for-7.5-2' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
3ad51b326f8b62181fa3606f8c01adc50e2b9436 Merge tag 'mvebu-dt-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu into soc/dt
aba9dcfbbb658bda4e2f132e9ec64e41c303e0b3 Merge tag 'mvebu-dt64-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu into soc/dt
46e8a25b00d0cbca7121b16506f10f652b6b4b11 rust: uaccess: support bounded forward buffer traversal
69f9d34f1a01e5a4b01cec7f39924567b6bd12cc rust: vfio: add common VFIO device handling
2bc4d09e9618034fbcb11a08dcc3793e724e1539 rust: mm: add VmaRef::size() and VmaRef::pgoff()
ffe9705174646413a9ef9b06be5d99736b5bb1af landlock: Use TASK_IDLE in the TSYNC task work
39ce1d09bbb8f7a0a824112cdca2defc03137892 landlock: Wait for the TSYNC siblings in TASK_IDLE
c411b2bad7b65f2e060b4f79549552677d8005a9 landlock: Serialize TSYNC without exec_update_lock
3e77552104fd936472947a2823bfb9f6d757ac1b selftests/landlock: Add a TSYNC test with a sibling in vfork()
bdc2a7f972a67a652e30f868f8f586e01f22ad37 landlock: Document missing errno cases
812ce4039cdaafe2d697662f2b034e63066be8a0 rust: pci: add a conversion from pci_ers_result_t to ErsResult
497d9fdd1111b0684299b03f287dd5f538716946 rust: pci: add checks on the driver bound to a device
d7144d6ba5ce554ced92514d09612cba913786b9 rust: vfio: add PCI variant driver abstractions
1fed0fbb8d18f6d8a7de12f733104959d94e80a7 Merge tag 'asoc-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-next
5147b49e583a1bf9e37ced3b9f97d51a9b5c4282 ALSA: seq: Send the UMP client name change event in atomic mode
deb94d69000e71adeafd3ee10eaed54a31e7117f hfsplus: pass the key buffer size to hfs_bnode_read_key()
b274053203db1b9c2f5c1f613b3e56daf59683fb hfs: pass the key buffer size to hfs_bnode_read_key()
d6e946eb0576a549238ba5be0700b36efbe220ee hfs/hfsplus: name the node descriptor size and the first record offset
c23d1879cc967dfd0720cf98b07e1f8b4264f830 hfs: stop when hfs_bnode_read_key() finds an invalid key
9e654f83bfa3d621b324eb9c44c515dd02217558 hfsplus: check the parent lookup after a node split
6828011a5c3522a16bc491808fb9ba22b9928999 hfsplus: validate attribute key name length on every read path
2c73838e66db9c6fd50f85cda6d1b1fc26b7ae83 hfsplus: return the error of inserting a new extent record
e6553fd396a28330a017a6a961c596321b7d46b4 Merge tag 'qcom-arm64-defconfig-for-7.5-3' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/defconfig
de3726fbc0f0115ebce28543ed0f921b43434e69 Merge tag 'qcom-drivers-for-7.5-3' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/drivers
a2ecc437f5aff367b49faeac22c13f886d4dd75d Merge tag 'sunxi-drivers-for-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux into soc/drivers
bf1a2298b90e1666cabfe5bf9de89760352ec48c Merge tag 'riscv-mips-dt-for-v7.5' of https://github.com/aleksapaunovic-htec/linux into soc/dt
7610a7ce6b05c75ab5f6c744d8ef224c415427d6 ARM: dts: ux500: Use the HASH1 peripheral clock for HASH1
72e11076c573ea1959fb7f10f15bf3618ccaa1c6 Merge tag 'aspeed-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
e71272ea463e8ed611703c4646c45e5899ca98f5 Merge tag 'aspeed-arm64-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
c50e2a0c1a73e89bf9bca223be2a22dc064ab313 Merge tag 'nuvoton-arm-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
7260299209b0ae73e4fe0ef1a1ad6995673a5f11 Merge tag 'aspeed-7.5-maintainers-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
1eb8c16d519d20e5e9177e291cca7dbba5a08a85 ksmbd: statically initialize ipc_timer_work
63882ae693398cf44d7f347929777aca846ef9dc ksmbd: don't start the server from an init work that a reset overtook
38069010dab4b980da5b87f163703d6a2e33f787 driver core: Fix use-after-free for devs in the deferred_sync list
f5cbf7b4fdcbb2f9ad6726ab1be95924ea214aea driver core: Fix race between sync_list flush and driver cleanup
f24c40faa423434b9e0a44cbe2ae1680dafa6937 Automated merge of 'audit/dev' into 'stable-7.5'
004eb84246f29916b664a98b80ba2425fe34b9c5 Automated merge of 'lsm/topic-7.5-01-lsm_init_ns_alloc' into 'stable-7.5'
097b6279d85f515c0ae283e5a9843c9fa4e074f8 Automated merge of 'selinux/dev' into 'stable-7.5'
6547bed047db86ebc7c9249f4bb5a186624931d4 Automated merge of 'lsm/topic-7.5-01-lsm_init_ns_alloc' into 'stable-7.5'
708454c3b9852632eb9c21623cdb7fe6de53e74e Automated merge of 'lsm/topic-7.5-02-lsm_ns_free_change' into 'stable-7.5'
88b2aa676d3d25d20e78fddc19c6c8bfdc660c52 Automated merge of 'lsm/topic-7.5-03-lsm_foll_force' into 'stable-7.5'
e03c5d294ec6edbbb28d10522c58e9b72716578d Automated merge of 'lsm/dev' into 'stable-7.5'
e5e68000caf7d21863da53d6f141205d87551ee8 driver core: Don't advance the trigger count on deferred probe retries
4a5312eee1d565fd5e31d9175e19927d873b483b checkpatch: Recognize __must_init as a type attribute
3d8a9611e776f9e6e28fa72138d7f98dac373fb7 docs: erofs: fix text style and formatting
f76267cec9ff904a926f889c120ef6cf05dd838e binfmt_elf: fail the exec if the image can't be trimmed
ea226bded98f0b064a78716eedece2fcb64829bb binfmt_elf: don't leave the alignment probe mapped
2cd913d5fc787cf236148510b4f17b404110ba2d ALSA: hda: beep: Cancel beep work at disconnect when beep is disabled
e98de5351ed1f153c653cd434b09554201607764 ALSA: usb-audio: Add skip_iface_setup quirk for Steinberg UR44
5d353714fb45847a841faf7b95bc21eec347249f fs/ntfs: restore secure default fmask/dmask
e254f50dfef7e9a42b215ee6d76985f7bfb4fef2 mtd: cfi_cmdset_0002: point() only through map->cached
7c084368fbc52212bcbafeb1e2b37df2d61a0be4 mtd: leave the device type unset when naming fails
6cdf671281eae7e49d784abea00f83ce6656dd0b mtd: take a reference when opening an unpartitioned master
5ee3a95ca0b9cc96cdcf284a2525c77ff776d708 mtd: docg3: check whole-page OOB writes in the selected mode
0866b2534e14b373f2ac99951728fc8c76f721da mtd: docg3: invalidate staged OOB on page write and block erase
c405aa74f0910c4e29e37b7bf1136729fa2a1aec mtd: docg3: correct BCH errors in the buffer holding the affected byte
5b773bea105aa542a650e1acc1a510746e8cbeef mtd: docg3: return the requested spare bytes in the selected OOB mode
621b1c5b87c6c4a0adb1cfccbd44fc04874a176d mtd: docg3: report the maximum bitflip count across read pages
71b833628187b8201bb61883cf7cf4f6b6cc04f0 mtd: ssfdc: fix inverted bad block check when probing the CIS
68ba8ae3e270fcad9b4032d68d5bdedbe4182097 mtd: afs: reject unterminated v1 image names
f6a19523e3b99585a4c3148ad2ec3d14a95ef7b6 mtd: afs: don't count hidden SIB entries as partitions
01232cd1ebd21eba53b01f4b77f9b596c8a9d496 mtd: parsers: redboot: avoid NULL dereference for an empty FIS table
2d1f7db35deb4f9b2a8d57fbe8933236b6971497 mtd: partitions: Skip OF child population on partition parse errors
dd94a9cca9929ae2302a7d6c7e966cd2b64ac10e mtd: serialize dynamic partition registration with removal
214858a5472141e75a6f843566c4a7f5aabb006f mtd: core: initialize master partition state in a helper
0f6f5cbcf41b3d56c1c95c48d40a5127c7ec3f99 mtd: virt_concat: initialize the master state of the concatenated device
a829de84a2fcdbf61db6dee069fb68311e33c567 mtd: mtdpart: use parent_size consistently in the bounds check
e825ca27f015628c6f6a46a47d41b78d5c5da9c2 mtd: concat: pass each member only the spare bytes of its own pages
8f66f08ddc2309131ec23197a50c3a307a69fac7 mtd: concat: keep the ECC statistics of every member read
c3752e5e518f0cef99a34bd3a60736159c83a432 mtdchar: reject OOB requests that run past the end of the device
0c5ab8f603f02e7a452470905383228b4c22628c mtdchar: bound OOB reads to the data in intermediate chunks
53506141803406c7c5d2799730a336543f4f6544 mtdchar: advance OOB-only requests past the pages they transfer
18b7aea110e8cd00c57392816c7ff49339d73e37 mtd: mtdpstore: Ignore other matching MTD devices while one is attached
3cafe266c393b1a654830bf3f55195d9f57605b9 mtd: mtdpstore: Do not detach from an MTD device that was never attached
f3b791c03c712cd9897af522972a0e1553c377b5 mtd: mtdpstore: Set the MTD device before registering with pstore/blk
714477f6119df563d305f4e231a12bda5e812cbb mtd: spear_smi: initialize the wait queue before requesting the IRQ
66eb84b3c4722060ea9f2ceeab568ce3c199a848 mtd: rawnand: match the full ID of the Toshiba TC58NVG1S3H
9255803f06a7a3f7d2a7b9f5893f8f7b2728957d mtd: rawnand: ingenic: Fix BCH_BHERRn register offset in jz4725b_correct()
7b1952f2729597268ccdc298d0460156a949887b mtd: rawnand: ingenic: Return corrected bitflip count in jz4725b_correct()
184cd7ae45c681a3b5038e23b481ae9aeb631a6d mtd: rawnand: ingenic: Bound byte offset in jz_nand_correct_data()
7b7ca7f8ac3d948f537174f2e0e44a6d9c197a16 mtd: rawnand: qcom: Pass raw_cw to nandc_set_read_loc() on raw reads
b153952dff8d5828e27f5037028f16a357f415d1 mtd: rawnand: qcom: Propagate read errors in qcom_nandc_block_bad()
0a34028388d78efb63fbdec19936f1a8dc498d6d mtd: nand: qpic_common: Clear and validate last_cmd_desc before submission
92f22a448fd6c9a9ce784f08e4420baaac8428ee mtd: rawnand: sh_flctl: Reinitialise dma_complete before DMA submission
900c4944f5c3cd1a06056718fc0e586562e74b7f mtd: rawnand: sh_flctl: Fix DMA unmap on mapping and prep errors
3cbdf687b1f89f68c63685b09af2815e439afe23 mtd: rawnand: fsmc: Remove unreachable DMA support
82541522deffbbb46f1e29346718e157a06e5b42 mtd: onenand: limit the last spare-area read to the remaining bytes
73a3ccd8df816c6b1435357018b570308c87bda3 mtd: onenand: take the spare-area column from the OOB request
f69809805dd1d20ecd4ef72d60cab62fbefa6dd6 mtd: spinand: foresee: Drop QE bit of FS35ND01G-S1Y2
f9d7b11709b3f5dfaabf2c564d93622accfaa333 mtd: spinand: foresee: Add support for FS35ND02G-S3Y2
89cdc469dfbf9e424b6f66fb38d677b9b556d616 mtd: rawnand: sh_flctl: fix NULL pdev deref in flste IRQ handler
0937f4b6d151899b71139facbc0cb0c3f447cc1f mtd: nand: ecc-bch: Clear ctx.priv when freeing engine configuration
88b55483e197087fe8c10de4853b0caebe4a54ef mtd: rawnand: cafe: drop redundant DMA buffer free
4b821264ff86af778e8b23304e18989640dfa7c5 mtd: rawnand: rockchip: write nfc->page_buf in raw page write
968644bc0520f724aab50d5b4a2acd394b7bf96e mtd: rawnand: cadence: Fix DMA device dereference when DMA is disabled
7cdb978f3428be125f7c4e741a639c552979fa28 mtd: rawnand: cadence: Only copy the delivered OOB bytes
8c9e6137b84870fcc29a7f702a68d7385ec5c5b8 mtd: rawnand: cadence: Size the bounce buffer correctly
2a30ff479d028e26037459efcde28b236b662d6f mtd: rawnand: cadence: Scan all chips before registering them
bb971b043c8107ec2c31b1881616195ec520a01c mtd: rawnand: nuvoton: Scan all chips before registering them
d759c32ad7899fe66c9a371e78ed150ae3184f3a mtd: rawnand: propagate raw page read failures in nand_read_page_swecc()
630a59982918082b498ce183416fbfda8854bec1 mtd: spinand: foresee: add support for F35UQA512M
94de6e47ea1184b3e9466f7a86d0242061ba6c95 mtd: spinand: gigadevice: fix GD5F1GM9 ECC status handling
640995d9b5fc1c2ca808f89b1121ece44903b869 mtd: spinand: move continuous read op macros to spinand.h
0fd6fca80bd917fef805a332162a69a028eee795 mtd: spinand: gigadevice: add continuous read op variants for GD5F1GM9
6ccf3d1d9538f7f4204f6331e3ef8a284f5ed5bc mtd: spinand: gigadevice: place GD5F1GM9 entries before GD5F1GM7
374052651fb2fd9844770bf62f0fa8799d2406b7 mtd: rawnand: diskonchip: size inftl parts[] for the worst-case partition count
ae6e911f8dbd3250f6a8eda47bb2a3b4c104e082 mtd: rawnand: diskonchip: size nftl parts[] for the worst-case partition count
00a964980adaea981bebbd46171299220387d058 drm/xe/hwmon: Remove registration_lock
ade4ef10d91bc06af851189f709cc8a1e68f8380 drm/xe: Fix unused tjmax_fan_control_enable attribute without hwmon
364c28ac3339f03c87cea4f22a672d9f45cb8a4e drm/xe/ras: Skip page offline processing if page offline policy is disabled
4b57c75c26289e54d6b37a4a599a02c397b8d7c9 landlock: Document the risks of sharing io_uring rings
39dd00eb36c34a5e09f6e7f20aca4623ac5017f6 landlock: Document the access-control threat model
26d3fdadc6766f494bbe409dd9e6ae2b149e8da9 landlock: Recommend the Rust and Go userspace libraries
72f1b2f6248c1dad29624e0eee904310fce09adf landlock: Document that FD_CLOEXEC is set on new rulesets
acf32cdf5058be25f8d3e45be268b6a9518458e0 isofs: Unmap the zisofs output page with the address from kmap
a97bf0738539a5e5528545ad29c87b12d7da6b26 Merge tag 'nuvoton-arm64-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
f9f44e3520f9f3835c200df90a1006ca46a5732d Merge tag 'qcom-arm64-for-7.5-2-resend' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
78b2a950bb159521575df316ea5ceb5875ee012f Merge tag 'qcom-arm64-for-7.5-3-resend' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
de65d93b1c3b4eba64a3aa1858690ae745a61281 Merge tag 'arm-soc/for-7.5/devicetree' of https://github.com/Broadcom/stblinux into soc/dt
c6494d79825d3660e11ba9dd69b55485f7a301d0 Merge tag 'arm-soc/for-7.5/devicetree-arm64' of https://github.com/Broadcom/stblinux into soc/dt
68ab942374ed99a17bba38906cf993c8b5fc3013 Merge tag 'arm-soc/for-7.5/drivers' of https://github.com/Broadcom/stblinux into soc/drivers
e1e83c74d8313076e6ba7ee872631c1e8cd87413 Merge tag 'arm-soc/for-7.5/soc' of https://github.com/Broadcom/stblinux into soc/arm
1bd39de4cc77c168f085e106dbb8b880b59d171a string: Add streq()
3a13eda09137520b36331941fd7fbee148508a91 string: Add strprefix()
1532f07de4fdf1fcc15b4dbf9d723b568c28935b string: Document corner-case misbehavior in str_has_prefix() for empty prefix
35eaa53af173f9a52366eecf53205906e6e7415c device property: Fix fwnode_name_eq() for empty node names
7b2cbdfc72b4754304d93881da76254e67acf3eb erofs: validate internal inode types
4df0770d65011cc5d96925561c8db5089f4d5b10 erofs: avoid size truncation in erofs_readdir()
4f023619e772f45ee3b6379dbc92fda0e64cbc84 arm64: kconfig: let ARCH_BERLIN cover Synaptics arm64 SoCs
8845049fdc43377234a1e0837c6e36bb7a6993b9 ntfs: use ERR_CAST() in ntfs_attr_readall()
83330f14eb18a45ca560cb805d71bf7a52752b10 ntfs: fix bio sector and length for unaligned synchronous attribute writes
2b1076d090983d56320f6054f2b6c2141997429a ntfs: remove unused ntfs_pidx_to_cluster()
f34f528bf1e2b44b4a728a792dfca78f3da4474f smb: client: fix the inverted setuids mount option
7eb8743b0639741268c3106139708e2e3ec679ab fuse: report short FUSE_WRITE replies from the writeback path
0625ec0978601fa26b6701ac2ff56675f425f335 selftests/fuse: test short FUSE_WRITE replies on the writeback path
2bb86348b07328ea4c48585a745395e7acd9d8dd fuse: torn read of i_size in __fuse_copy_file_range()
2e8bc2927fa5b0f74f19b9284bb4a1728a72c474 fuse: check for bad inode in fuse_page_mkwrite()
d7a5bdb65f726f5667c1ba2881ce8202cbdbdf9d MAINTAINERS: add fs/fuse/dax.c to VIRTIO FILE SYSTEM
f80fc25e16c7531ab9a69c51999ff9c85455e23f fuse: move fuse_statx_to_attr() up
65bea5d5c378aa1b8e34e03a226086f8ad015e63 fuse: add FUSE_OPEN_ATOMIC
4dd58cfae927d0fc601889b8b45ea2e1057e49a3 orangefs: Free client debug mask array on errors and exit
5df3f3e3b03bc36f9792455eeac3b8f8f7408123 compiler_types: Require Clang 22.1.0 for __counted_by
ab098912d03a2671f6fc2d06d2d628f997220636 selftests/fuse: add test for FUSE_OPEN_ATOMIC
3004150a5cb33a6a5a085f0e8a61b0760b9b6195 selftests/fuse: answer unhandled requests with -ENOSYS
7a44c4abe11069b63cc73c70f70ebf11a1df20ad fuse: fix async readahead check during congestion
3ad2a1439bb8a3ff3f95ae47b80e7f0f2286b442 fuse: cache unsupported ioctl requests
453410f8d9ffb01d875bcb2b08d0018242e86a76 fuse: defer dentry_tree_work until fuse_dentry_tree_init()
485cabb01826ac645a668ca4b652a527142bd063 fuse: do not schedule dentry_tree_work after fuse_dentry_tree_cleanup()
d3c929fcd813ceff5bfcc8ce51f813a7cb717b36 string: Group zero related memory APIs in the header
982e7293cff827dec4bc4977d550f546f57c1925 string: Add missing Return sections
ab463640ce8beda2a15825333b964eb4c285f4a2 orangefs: skip client debug keyword lookup when cdm_array is NULL
186d41de77a76112a1036ee1a11d4206a23da911 Merge tag 'rust-configfs-for-v7.5-rc1' of https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/configfs into updates-v7.5
fdac265f610a9eceb409696d17b4c889acc5f555 smb: client: clamp SMB1 reparse point buffer to the response length
7d05700d2b8e1dfd1f8f89269bc399011c4d3bf7 smb: client: do not treat batch oplock or NOCHANGE as read-only
9c1a2a2baef5ab71447f7eb94c794a0713558812 smb: client: check read caching and mandatory locks in strict splice_read
428297239bf5b9eab9cc2ebd6dfe65ff5255b645 smb: client: don't send the raw value of a kuid_t
c1a388a3cbab277bd5751f6782b075611de59fc2 smb: client: release master_tlink last in cifs_umount()
6d9352b5915438da4e9405c4c29fd570250e03e7 orangefs: serialize client debug keyword table updates
9c02f48cf9911e91da7c02942476a17e952e52f7 Merge tag 'amd-drm-next-7.5-2026-12-18' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
d38fec6627e2e412506457d1c17f38a68e9bce38 Merge tag 'drm-xe-next-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec gcc-plugins: latent_entropy: Handle functions with several exits
d9b68b04256078f8918d9f6bfeabcc85f98aa83c MAINTAINERS: remove myself from SPI NOR maintainers
2c9bc7894f70c83f19b6b0ae7739bca3d5362b9a Merge tag 'nand/for-7.5' into mtd/next
8ccabc0afba809e8a303da31b24f93a029809a2b Merge tag 'spi-nor/for-7.5' into mtd/next
86ab29dda521f441fb7f5c3a35f35d24014b49a6 Merge tag 'lsm-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
3820e0b0660f3b4b326a02d107a1b513ccfd59f4 Merge tag 'selinux-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
4f11377e3d308ccd9280f9d5a756d5f7f5d187dc Merge tag 'audit-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit
edc6b0a920ac2c3812e166e87ac0cc287f2e515b Merge tag 'Smack-for-7.5' of https://github.com/cschaufler/smack-next
9cc3eaa3b1e232ba8593c4517632c1c71c3ba1a2 Merge tag 'landlock-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mic/linux
ba9d83c4d88ca0554cdaadc6be9af6940764fcb0 Merge tag 'caps-pr-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux
1658ded9085e8c873809066801a855fad5c18f35 Merge tag 'keys-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
833be4f43dc4fbcfc42ff304fb4a6dfc86d6ffb4 Merge tag 'tpm-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
a26dc06d7f8fdaa344d4f054584eefe4f153f08f Merge tag 'hardening-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
71d776eae10ff46861dc0ee90fb7f3aaacecd58e Merge tag 'execve-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
66a86e9471ea8210bdf562791c94d171bd48e179 Merge tag 'for-7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
1285dc6adc4a92e97387dd44cea03dfe6bde3a83 Merge tag 'xfs-merge-7.5' of git://git.kernel.org/pub/scm/fs/xfs/xfs-linux
bdc537c51ce07275d4d05477bb5a05cd5d0128b8 Merge tag 'erofs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b337cc23176aef71a6aac1c4febd6974c2ba99c2 Merge tag 'fuse-update-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
4056e15a07ab346b8df713838243226a4c1dee01 Merge tag 'fscrypt-for-linus' of git://git.kernel.org/pub/scm/fs/fscrypt/linux
2e963b056ebd0e396472e1493d3000a9b033f7c8 Merge tag 'fsnotify_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
a423c71ee1bd2ae117a71146e4ce3cb1f24ad191 Merge tag 'fs_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
d15593b4d6190f30519bac6f6eace514c35e0111 Merge tag 'ntfs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
5937b04df9c3565e1531bdcbc0323382c759845c Merge tag 'hfs-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/hfs
f4874b217b8e258c63d3bf3109559bda9e7d14bd Merge tag 'nilfs2-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/nilfs2
3bbf49c452c42748433e87c5c13438a6641612b7 Merge tag 'for-linus-7.5-ofs1' of git://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux
f0abc3fa039cdb81f5943d2c7ea578d81ea86d20 Merge tag 'zonefs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs
816298bf9227941f9e468da47e33c0771ebbc50f Merge tag 'dlm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm
31c198164e6b3efdc5c09be6223c47ce140fbd21 Merge tag 'configfs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux
c633aa0004498a7045c0380d013d793166b85ab3 Merge tag 'ksmbd-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
19a5241d15ae20c422520e241d77c6bf4ce1f675 Merge tag 'cifs-for-7.5' of https://git.manguebit.org/linux
a2be6ea985a23e6a7424403a3d75ba93339dcdff Merge tag 'x86_cpu_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f2fa17b80b4b1034cc040504a6779e1fe420819f Merge tag 'x86_entry_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0f95ecafdcc6d55a6f22484a92be5c4ae30c6f03 Merge tag 'x86_mm_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
099d83e03f4ae9c821649800aeb5114272313c74 Merge tag 'x86_tdx_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ee89c1c96ab9e4ade25f92f28ea4ae87c3730d38 Merge tag 'riscv-for-linus-7.5-mw1' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
2521c69a344d86524b8640edf315dd3788d88e6a Merge tag 'soc-dt-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
7bf35edf70439bd05f138ef43c09b33deb25ffce Merge tag 'soc-newsoc-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
b4c988386be9c4d19ff2c806f54e3835215c65b3 Merge tag 'soc-drivers-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
935eb70bd3bdb1008233e89847115b6ac085d10a Merge tag 'soc-arm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
e51ed5144bffe60cda785c4f4cf1538450211eda Merge tag 'soc-defconfig-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
3c7868085e20455dcca86628f074cae4af8d0a0a Merge tag 'for-7.5/block-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
f513a7313c11351a0115f7e618c75c819ae576b1 Merge tag 'mtd/for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
c742a59363fba2ef3928a97666b22cc0edc132c6 Merge tag 'cxl-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl
fe170b1a7daad1432c56b296415ea9ddbea44ce7 Merge tag 'libnvdimm-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm
10810086dca85c9193a4dd5465615f7c30eff784 Merge tag 'i2c-7.5-part1' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
68498c53377c7d6a5f78783eb2fd00f0456700f0 Merge tag 'rust-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
3850b2126add4333cb73b1db02984c549b1b850c Merge tag 'devicetree-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/robh/linux
f2ff61f518c31c511059a2891418024190ad34ae Merge tag 'driver-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core
361e242db296dd387eda145115d146b65919e665 Merge tag 'drm-next-2026-12-21' of https://gitlab.freedesktop.org/drm/kernel
2c0b51faf1e2cdf6e01bed5dbb854edd020e55de Merge tag 'sound-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
36a892d0dc65d9e8720dba821643dd267079a54e Merge tag 'media/v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
d544377548e72e2c9e3e1f30121799f77030d16b Merge tag 'mm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
453cf5ed1430f5943f319719d9e0136dddd0f75a Merge tag 'mm-nonmm-stable-2026-12-20-23-57' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
6bec19c7f0da5a9f432e8730ce9f41c64e9b4feb Merge tag 'kexec-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
204d9a62039b78714199e4e77b03d07618af1f3e Merge tag 'liveupdate-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
0873a3344f879a9b618fe19504a40343557ee94a block: prevent merging of zone management commands
e592f40751d7928595536dbb3afb7af13b9f3596 blk-wbt: cap wb_recent_wait() boost to wb_normal under close_io()
b3dd5cd18d6267088abfbfed82d1017d9f6210b7 null_blk: keep each copy within one logical block
d3d2efd3675e6604e50295c6376fc479296967f7 Merge branch 'block-7.5' into for-next

--===============4848831341123356480==--
