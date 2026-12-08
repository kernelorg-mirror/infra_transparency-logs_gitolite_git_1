Content-Type: multipart/mixed; boundary="===============0911379120649959310=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linus-next
Date: Tue, 08 Dec 2026 13:38:47 -0000
Message-Id: <179673712798.1568724.354344932871385650@gitolite.kernel.org>

--===============0911379120649959310==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linus-next
user: sashal
changes:
  - ref: refs/heads/linus-next
    old: 18597c2f7cf921555bec4497c3b7e7a49e9b2840
    new: 55067b4aa0483f92e8efd2c9768bd3d2fda768c3
    log: revlist-18597c2f7cf9-55067b4aa048.txt

--===============0911379120649959310==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-18597c2f7cf9-55067b4aa048.txt

df2d9f657e2ec399aac987f2538fb1826a7167b8 tracing/remotes: Gate tracefs files opening on trace remote registration
020dee8ccfe963b4034d5818f96e1a1496bd06d1 tracing/remotes: Release tracefs,eventfs on registration failure
c49b1580b951848203984a5ff10a2758c402f7a8 tracing/remotes: Use kstrtobool for boolean tracefs files
8d318c7f97d6b2a555eb0e257650566eab09abc9 tracing/remotes: Initialise pos in trace_start()
fb20aed59790df8b5b0026fa5209e3193e1cd9a6 tracing/remotes: Annotate remote shared fields with READ_ONCE/WRITE_ONCE
37ed5feadd61a2d0b88f4841f62ed9cf2e156afb tracing/remotes: Use a single per-remote polling work
83587e60e463c3878ca322e87eb6c14e959d60dd tracing/simple_ring_buffer: Add support for compressed length
98ee85a9da45f4b30b834f35c52394015e6a465a tracing/remotes: Add dmesg tracefs file
4d5def26802a2ca0502dca1360b24ea47bc23dbe tracing/remotes: selftests: Add a test for the dmesg tracefs file
4c6fa7e5602fb92b0653ca16c6f0dd76536379c0 tracing/remotes: selftests: Prefix hypervisor folder
6d5d3688d6aabb7bba5d01d7f7e62bdff536a937 ring-buffer: Use panic-friendly locking in ring_buffer_iter interface
865645240030663a8d7355d8120b92ce44efa799 ring-buffer: Add kerneldoc for ring_buffer_poll_remote
ccb8a05d57a2af9025299979b3e3251c9dad8e51 tracing/remotes: Use ring_buffer_capacity() in trace_remote_has_cpu()
638813619bc6d0ca6951768686fc94d282a2d278 tracing/remotes: Add dump_on_panic tracefs file
9f1eca25fd936a8b47519abf668d650c71c7bc3a tracing/remotes: selftests: Add a test for the dump_on_panic tracefs file
ab869eab8dd2986db073e71e154d6fb7d506536a tracing/remotes: Add poll_ms tracefs file
cdc4207f7754ab697de6ee718560d7960f4cdbb7 tracing/remotes: Add trace_remote cmdline options
7b32759f56bffccc7b67a148b91e78287ba9f20b Documentation: tracing/remotes: Add detailed tracefs layout
4a73b49356832a080cc81e169b7a9aeaf87b5c33 Documentation/kernel-parameters: Add trace_remote
4d74498026f88e542cee8d8f95d6dacd8815e03c nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
ec86d9fca958bfd3d27648e76b537e4265a78d67 dt-bindings: iio: magnetometer: Add MEMSIC MMC5603 and MMC5633
10bffbfaecff5591b21b6e0ff57fd148ffb67a97 iio: magnetometer: mmc5633: Reference the datasheet for the SET/RESET wait
612dd60d9570f3039bc08f4bb0da5fbb8e2cd9f3 iio: magnetometer: mmc5633: Enable the VDD supply
478ce404dc719bfae885b5dbcf888a03c7143b99 iio: magnetometer: mmc5633: Add mount matrix support
9848f757365c50955ebbf319a2a4ad8a5464d317 dt-bindings: iio: temperature: add ADI MAX30210
748813403868b568b21f92591a47f24e704f1656 iio: temperature: add support for Analog Devices MAX30210
8959ee923b7a916e3071cd153b72bde563376d95 iio: imu: bno055: restore the order of the gyroscope range codes
d410c0e8dc8fa69aa713f670d682f77a64f75e71 iio: core: emit channel prefixes into a struct seq_buf
0561405bf18833b34952b35528ca4ceb6ce03cc0 iio: buffer: add iio_attr_to_buffer() helper
6bb8b8e6f8933958b39b7a57b341d3c70c874f1a iio: core: add struct iio_chan_attr and split attribute creation
6e1e28e8f98a1521c386fea703f308a5eb9b1f80 iio: event: add struct iio_event_attr
7799caf55483d5193eb87acef970488cf7d2a822 iio: buffer: add struct iio_buffer_attr
937434157f03c17dbb91a71d1f5563f2b52fc2e1 iio: proximity: aw96103: report negative proximity diff values
f7f081b41b4be71ae61d1af0fcb4b714b881d8a7 iio: proximity: aw96103: use the default configuration without firmware
4632bc3426a0abc72775f53c526eaa1de4178328 iio: proximity: aw96103: wait for the configuration load before freeing
a34e2b96bfbbcf74e0b03ac7e3fbd2099cf13e48 iio: proximity: aw96103: reject out-of-range debounce and hysteresis values
51e5cc1d8c59c0d008d7cd98b6f1cc1f9b7d8594 iio: imu: bmi160: fix SPI initialization and reset sequence
23e4eed9f9cac075095c1bcb6e96bbf88fdf4a90 iio: accel: adxl380: check the HPF corner code in adxl380_get_hpf()
341243f9b386f83370a7ea6f8cc2a796cb4dee32 iio: accel: fxls8962af: return int from two read helpers
c3df70f563565e9a047bd0564068d3f1e856d04d iio: accel: fxls8962af: check WAKE_ODR in fxls8962af_read_samp_freq()
40c0ad02466a278a76de21534dbaeeab1895ef87 iio: light: rpr0521: check the gain index in rpr0521_get_gain()
ede1f4c0a712169541288ac138c56b19a3051141 iio: light: apds9160: Remove duplicate assignment of chip->client
52a124b3c5c9763ae158ed12a1bbb4316a9ed6ba iio: adc: versal-sysmon: fix race in interrupt teardown
85438a5f248111ed581b7944417d98b0a7f73cd2 iio: adc: versal-sysmon: validate temperature hysteresis
fde1604e0803a6c264fd598d9a568388cc89bc43 MAINTAINERS: update Versal SysMon maintainers
69d6e4218adddd1fbd7c14b01655232292ba9096 iio: light: vl6180: select triggered buffer support
d919c19795806992eec1a227bb004811e75d2ffa iio: proximity: vl53l0x: select triggered buffer support
27bae9cc834c13108eb5f362da8f3fa5904a4955 iio: adc: ti-ads112c14: select triggered buffer support
38d41b6d85c69c38a9208bff137f6c8a4396b07e iio: adc: ad7887: fix on-chip reference enable logic
29fb8bc2c3bc7f8cb0779168bb3a996c4526403d PCI: of: Avoid allocations in of_pci_prop_compatible()
cd73224f8df31062ae003ff48ae1fdbbe1195440 PCI: of: Drop the reg_num argument to of_pci_set_address()
4a944f2d59f66725d0a374ad488c97e0e9c7600d PCI: of: Don't zero flags in of_pci_get_addr_flags()
bf27893113dbb5b27869ceb008d874a6b44473c8 iio: adc: qcom-spmi-adc5: Add battery thermal channels
abf9078f2f9b003ec27425967ac106ec386a1537 pinctrl: amlogic-a4: Fix potential use-after-free on cleanup
5a28759872ffed1d428c8dc9dfcf5b811599e4f4 dt-bindings: pinctrl: add the Allwinner V861 pin controllers
42d8300b705791185ad5a810325b58ba84d4af63 pinctrl: sunxi: allow a per-controller IRQ register base
0ba0e66c6f74d36c8297a1e14b3f2e5ca6fda80c pinctrl: sunxi: add support for the Allwinner V861 PIO
d9ce2a6c4d27d83aca1bdebd0317be0139390327 pinctrl: sunxi: add support for the Allwinner V861 R-PIO
46a5a0f4aede739b398dcfc134875201501d7979 pinctrl: sunxi: Drop unused parameter from sunxi_grp_config_reg()
c65fa2328511f4eb154f800ebe430dff2f7d090f pinctrl: bcm2835: Use managed GPIO chip registration
8fd76da3e40d2f083a6d8fec4c333256e7520d3a pinctrl: rp1: Return -EINVAL for pin settings that are not enabled
4e531f23f695a2b7032179b737b8d8946fbb306e dt-bindings: iio: add: document the MAX34417 Four-Channel High Dynamic Range Power Accumulator
9b3d50001cef7895196292dbc8cd6a25a6b07a4b unaligned: introduce be56 unaligned accessors
0cb325278431d6fc22c382b6f58a3247f18f6fb8 units: Add MICROOHM_PER_MILLIOHM
0c183c8a9c489d7e68337490044337bae050058d iio: adc: add driver for the MAX34417 Four-Channel High Dynamic Range Power Accumulator
b6f6c6138e823130a69e16d4eabcd6cb2da03dfd docs: iio: add documentation for MAX34417 driver
098c9acc76b1bbf3970f0413052719c6fc30ad1e PCI: Don't read config space of disconnected devices in ext cap search
bc3b9be62855331595def0511f4d186e78a4e638 iio: light: tsl4531: Use device-managed cleanup in probe
c5454b5b632a736d78a64e47671dc5ba5953131b PCI: of: Warn on invalid 'pci' or 'pciex' usage
c708c8808b372979cc935f84c780bc6076ce2011 iio: gyro: fxas21002c: Get the regulators from the sensor device
c0caf0c2f73a82935aa419b85bcfcf0c68f8871e iio: accel: kxcjk-1013: Add support for KX022-1020
86ac6bb68b57bc09f38bd80556d80111661b58ff PCI/PME: Resume Catlow Lake Root Ports on PME with PME Status clear
854006590ba6b2fabcf76d81b9b3796ed0ef324f iio: dummy: free the sw device on configfs release
d8799e86efe76461b9fc3f13410d134a9aa2f954 iio: adc: ad7887: drop platform data support
77e185178538afb8daf59bbbe81ea4894f35ebca iio: adc: ad7266: drop platform data support
b2859e0384dde6d9d602d86a3815ac14ad485dca iio: adc: ad7791: drop platform data support
5774e437b90159abad47b8ad2649c77bb1b52040 iio: proximity: isl29501: Fix division by zero and overflow in isl29501_set_freq()
c12b13e68152557f4ff1b1d1e8138bffddd75c45 iio: adc: mcp320x: Fix scale of the MCP3301
f9abbf6127c6b0f7096d969abf54e3f2ef282041 iio: adc: ti-ads7924: Wait after hardware reset
e1b09948860a504f7993bbbf0370ea856ed19b85 iio: adc: ti-ads7924: Use msleep() for reset pulse
c65f2c75c078b67be657bae160d3462d636c1285 iio: adc: ti-ads7924: Use reset controller for hardware reset
3ef74112e2a955cb47dd042edf234931e7bcfb43 dt-bindings: iio: adc: at91-sama5d2: document sama7d65
82038cf8334a407914ba66e9646b37b9a99f078d dt-bindings: iio: adc: at91-sama5d2: document nvmem-cells
51d0cdd49e9caa8abbf72496327414a7decdccf1 nvmem: add DEFINE_FREE for nvmem_cell_put cleanup
fad01191d646f0e5b14f99a70de31cc3214317a4 iio: adc: at91-sama5d2_adc: use cleanup.h for NVMEM buffer
178b8183ad97ee10603dc4bae41a6d8e3321b664 iio: adc: at91-sama5d2_adc: rework temp calibration layout handling
e4161dc56ff7a6b707f1cdeb4e1b2ecd4faca638 iio: adc: at91-sama5d2_adc: add condition to validate calibration data
6e73c9d5796dccf374ea2d3ed83684cbc38fccff iio: adc: at91-sama5d2_adc: remove unnecessary casts in of_device_id
668ae90d5e386ea921bedd382aed3973ddf37b06 iio: adc: at91-sama5d2_adc: adapt the driver for sama7d65
a9bc2749955f80f332b8aef063b45871ed612171 PCI: Free device name when pci_setup_device() fails
38c89d294fdff526b066cdcbda4c6cdbd1b682f1 PCI: Use Header Type to detect CardBus bridges in pci_resource_alignment()
4ffe6f3e827bd93ab4a006b56dfb8fb262f3d3e0 PCI: Fix off-by-one in CardBus resource names
695743415c5b5b2a507015c58809f71e9c627b9a PCI: Move pci_read_bases() wrapper with BUILD_BUG_ON() to pci.h
54fab90c56fe7ea1f57cb52a356bd8eacc933e50 mmc: sdricoh_cs: Depend on CARDBUS
50b0fe8ad027001258bdc16e525cf52be4cbcc30 pcmcia: yenta_socket: Always select CARDBUS
667fb7d74e552ae413eecb29d9437245fc41ee0c PCI: Move CardBus device setup to setup-cardbus.c
312e398589119b4472d8126ad3d0adefbc4a8478 PCI: Move CardBus legacy mode quirk to setup-cardbus.c
5658d2a1f23d9c290578e25302fb9ada72e48dfa PCI: Move Ricoh RL5C476 MMC quirk to setup-cardbus.c
53a2d0b07dd00e8999feb3babb0595bc289fc992 PCI: Move CardBus resource names to setup-cardbus.c
c72fca32f8d1644e854b71064404eb43540836e4 PCI: Add pci_bus_size_and_assign_resources()
4a8fbe75156eb58487ab0f72c97594558ec92eee alpha/PCI: Convert to pci_bus_size_and_assign_resources()
c28de6cbf5ea6e5b6702b4993fc9693c1ac56f1d PCI: Use guard() for pci_bus_sem in pci_do_resource_release_and_resize()
fce94247d9ef3494c5ece4fe6304232ab80bf8de PCI: Add pci_assign_unassigned_slot_resources()
4cfedfd442603bf443837514c02fb22f27f59cea PCI: acpiphp: Use pci_assign_unassigned_slot_resources()
8a3787ed8941315e400a239cc19f7d7fbf766a1e PCI: Hold pci_bus_sem across sizing and assignment entrypoints
3dbdc15012ef00c8eca4674c4acaeda4adbc2bd3 PCI: Make pci_find_host_bridge() take a const bus
b1c153e2e646056264bf5e56e8a471a9caca1092 PCI: Serialize bridge window sizing and resource assignment
536af131a2f052c70f7b235c5512790eee7a7b41 PCI: Make internal sizing and assignment functions static
cf06deae9119c72450ca8663221620944dbff5be iio: adc: rockchip_saradc: disable vref on resume failure
ce4d9b606cd6ca876ddaef208fe20255310f5f5b PCI/VGA: Serialize per-file resource counters and target publication
0275dae744ab039b35c8d839d61383733e77cba1 iio: proximity: sx_common: fix raw reads while the trigger is in use
20743bd7268ad923ac64c8c143e63b832c887ed8 iio: proximity: sx9324: fix proximity threshold writes
aecab3458eb83029ec073b4846ad1f48b9f261ae iio: proximity: sx9324: reject negative hysteresis values
eafdebec839970d969132aec6f2fa86fcab53f90 iio: proximity: sx9360: fix hardware gain encoding
4f9c800fac4715254f2befb4cd6eee553e45fbb8 iio: proximity: sx9360: fix proximity threshold writes
df2dda0580b654c9225a2f8483bd579299f451c4 iio: proximity: sx9360: reject negative hysteresis values
ad7ea146e69abfc0ac4180fd7226234a192e6483 iio: adc: twl6030-gpadc: use devm_add_action_or_reset() to disable IRQ
81741383b6685ff99d23e8a61093d8a97f07f9c0 iio: adc: twl6030-gpadc: switch to devm_iio_device_register()
bfe2a54bd517b00850747e4e54f9eb61fd5e6d67 iio: adc: twl6030-gpadc: delete redundant dev_err() messages in probe
4b404c126982515d30396a1ddc8ef25691b5f7db iio: accel: adxl345: prevent FIFO buffer overflow in adxl345_fifo_transfer()
d5f2450fee1075c618e3c24966a3767da7d59f37 iio: adc: ad7768-1: check the filter index in ad7768_get_filter_type_attr()
f8b33b6e79820866216de46d3009e3a82cace541 dt-bindings: iio: adc: axp209: Add AXP192 compatible
8cab3afad1d27bb0e63f4673780db7cb78b1394a iio: proximity: sx9310: reject fractional event values
f2a96b66ec45f1495536083d1fd9d1633c28e686 iio: proximity: sx9324: reject fractional event values
ae138e1c58499e222ef48a78e68152e85da518bd iio: proximity: sx9360: reject fractional event values
95da2dfa585ecffb93a6345638380b52abb14fc6 iio: imu: inv_icm42600: return -EBUSY for temperature reads when idle
6c8ecfd9e3db905c5e1f5ca94faeee29420acaae iio: imu: inv_icm42600: remove temperature sensor enable/disable
f2cfa0ca07958bbcfbfba8bce75a79d8cdd6b05a iio: magnetometer: als31300: print the regmap error code on read failure
d47c062e65f555b6e1ac0adc8a498b75a4eb313c btrfs: add LOGICAL_INO_V2 flag for avoiding the tree modification log
058b4782cd9b75c53730a59de581e9df419b2515 btrfs: rename btrfs_chunk_map::stripe_size
3dc7e795aea95791a5334630d416ebe063d8eb66 btrfs: rename stripe_size inside volumes.c
b09cc398ae55eb3b98c5c89ec33ca965fc565f5d btrfs: reject existing chunks that don't match
655a5be6178846c0cc21d94fccebcc3aa8b5010f btrfs: lzo: remove the special handling inside one fs block
08aba8ad30b5c08dc008ad9b4b55d8913d52f758 btrfs: scrub: allocate stripe buffer with GFP_KERNEL
d4c5bd553b4929ba6ddbdfa001914286b9c93787 btrfs: scrub: remove unused first_free member from struct scrub_ctx
0ee3fc1d9db6b526c08635b8d57614958c014793 btrfs: make chunk size validation to be simpler
67af4ed3988d5f86249d52ef561934ed82a20e0a btrfs: allow idmapped DEFRAG ioctls
63c0f189f098463cf6e93613077e85329f3b45f0 btrfs: reduce the width of num_stripes and sub_stripes
d24480a4a8c083c9756e5bcd8c95a39fa7849fae btrfs: load the on-disk btrfs_chunk::stripe_len
967cc26aeca0642b19f1fa23414d504f9e37ef4f btrfs: add btrfs_io_context::stripe_len and load it
27ffac9ed2a2e835eb9bb6f02f2d7f0b4165d219 btrfs: change scrub to use stripe_len
18fb56b5010634c788698521159e026b32c8bb9f btrfs: add a new 'stripe_len' parameter to btrfs_stripe_nr_to_offset()
d2e2bccafd7f6e4f9731ecdd4b96290808870b75 btrfs: convert volumes.c and block-group.c to use map->stripe_len
d646d75be5355bf7e525922832a38c01249d4836 btrfs: convert raid56.c to use rbio->bioc->stripe_len
331c34df92e6fcb2ef338c852bf68a2e9c45009a btrfs: convert zoned.c to use map->stripe_len
3a92818cd3710b0f2cda2abf7c03000a29da7126 btrfs: introduce extra limits on btrfs_chunk::stripe_len
d87cffcd83b6f9aa3d197705f588ecfabc533171 btrfs: remove BUG*() from raid56.c
7b735b3f53ccf3db862bf597574f98a38aa4dd82 btrfs: force a transaction commit when fsyncing stripe-tree extents
5abea7c8ed2740aed0d17fc5965a1d82219af95b btrfs: remove redundant space_info assignment in btrfs_add_bg_to_space_info()
b677c000fee204bc35f5c7ffabdc651fab6ecc11 btrfs: remove fs_info argument from btrfs_add_bg_to_space_info()
825fb818111ec42d21e5c4ee546e48fb0d99ea66 btrfs: introduce rbio_nr_data_sectors() helper
b644b617548417c1d3d54cf460eb76d5da41aa56 btrfs: add stripe_len < PAGE_SIZE support for steal_rbio()
3d54a8cb3e56157a1434f6b587ae9c05ce3140f0 btrfs: add stripe_len < PAGE_SIZE support for alloc_rbio_*_pages()
ad179f1742e35b9d79092d8616fbf1d5ff283ba6 btrfs: zlib: use memcpy_from_folio() in copy_data_into_buffer()
1387c26fc756b5cde89834d3f11ca1ad81b0f43e btrfs: lzo: use memcpy_to_folio() in copy_compressed_data_to_bio()
733c8b7d94b0268987558120ec73015a8f450a42 btrfs: raid56: fix racy bio_list changes for failed RMW rbio
23247fb6cf092ab2671694c260d196bf1a4d53e1 btrfs: raid56: don't cache rbio if an error is hit
61c1e8612dfeb4cc349b27ff794785cd1f0dbf34 btrfs: zstd: pass fs_info to btrfs_warn() on failure to allocate workspace manager
d02930b4206c2c515604d0c6681851b6a6c85052 btrfs: validate but do not set bdev blocksize
f5b4bc7c896395230504e971c11f71c00a4969f4 btrfs: return error immediately for btrfs_validate_super()
e86b023055389d591df41a4a466a8645784cede9 btrfs: tree-checker: validate qgroup status item
053227954d1cc93f252efc4e3e86f8f7c3c2aab0 btrfs: honor FMODE_NOCMTIME in btrfs_write_check()
f259d76208ef4e986d0eb3fb13a8d94f752ab9e0 btrfs: honor FMODE_NOCMTIME when punching holes
c03ec0d1c685ccd59b247d1378d4aad08c8e0210 btrfs: honor FMODE_NOCMTIME in fallocate
f9b346769e958d8c5acfeb5f15f6e9734fb78728 btrfs: honor FMODE_NOCMTIME when cloning
e450fc388293a4885d0917b8ab1e4babf718cfa1 btrfs: add __printf and __cold attributes to do_abort_log_replay()
05b289e9849528e798ca9d3bca3520eeec502471 btrfs: unify __printf and __cold annotations on error reporting definitions
604ea5c1c93f68b88187837845f25a6f2262045f btrfs: make sure the eb debug info is before the WARN_ON_ONCE()
94b7461d074a23c605d9ac8647a1ef501bcaba29 btrfs: tag tree block repair writes with REQ_META
3445af1026a6ded2f17778347dde03606f377933 btrfs: zstd: remove unnecessary early return in reclaim function
2c1c02deb46b831419e61e94a39ef2d624f01d29 btrfs: zstd: use a dedicated hidden max level workspace
60aa0b87584d4a647f2d54385cfc839b2548f590 btrfs: fix an off-by-one bug when reading backup supers
299de043effb83157be4340633e5c8c91b0899e0 btrfs: handle errors of btrfs_next_leaf() in create_remap_tree_entries()
8b248e08b79367d4af5ccba4ba032bf683c8d6f3 btrfs: raid56: fix use-after-free when waking up the rbio I/O waiter
bf91ee728e0bb0a7003b588bc6c6c8a68de20864 btrfs: improve the algorithmic efficiency of btrfs_check_rw_degradable()
5a11709566208a68e1f3269cc33b2ef6fa99ed39 btrfs: add missing unlikely tag to branches leading to transaction aborts
def9821e93c787857f07e415f2311401c6456cac btrfs: fix race between getting device stats and removing device
a190e5a7b5440095037667bea1dfb68bb13851f6 btrfs: defrag: break the loop early in defrag_get_extent()
8d33ffdcd8faf2418b373820c2ab3fede3c9a09e btrfs: fix RCU usage in btrfs_ioctl_dev_info()
8ff67d4de3e2095a2fa8c0dc6717f7e3938db6e4 btrfs: speed up steal_from_bitmap_to_front() with a backward word scan
ec049a60a6f94a231665047b99fc624469b6b49e btrfs: scrub: fix use-after-free when waking up the repair waiter
feda61a97d0df86727f13d6a5cb436e7997d6439 btrfs: scrub: fix use-after-free when waking up the stripe I/O waiter
75121bd1f5b9c538b278cb6065a7953b35f65e63 btrfs: wait for async dio before dirtying folio in btrfs_truncate_block()
afee7158f7656f1c3830bb5e3325989828d82b78 btrfs: fix incorrect memory copying in BTRFS_IOC_GET_SUPPORTED_FEATURES
f25ea09b3d6000905d7d6980aa0ed07f08804b37 btrfs: use AUTO_KFREE() in btrfs_control_ioctl()
4fa7ebd271300a925e1bfc1116b2b2e2006ec031 btrfs: fix zeroing tail of copied inline extent when reflinking
f7846e476dc52a80e53ada9a34722ce92c9b3d9b btrfs: report writeback errors on initial COW allocation failure
f86e63627a4bd5190693921021e578c29c2dc86f btrfs: qgroup: handle the transaction commit error during rescan
6711443f0d665ee0fd9b2b6f27f4362cf4dcb9e7 btrfs: qgroup: ensure the qgroup rescan messages are always shown
38fdcb155e2efc4862a84dbd30977a3281aa009d btrfs: qgroup: show the "qgroup scan cancelled" message correctly
3a927c0808a81c29b9dac1e8a376ed4cf55ee97e btrfs: avoid copying too much memory in the logical to ino ioctl
8b7893d82c4d2376c2a3a03db7e937fc27fa7212 btrfs: fix double free of reserved data space on error in btrfs_zero_range()
b5bd47e073388ff5c926747e04bca8e9950a2fbd btrfs: fix leak of roots in dropped_roots list after transaction abort
e3769da8cefacdf1c98f003a876258ae0fa5ea72 btrfs: keep drop_progress when resuming snapshot deletion
277aad6c5a32503399f3cdfe771239bd897034c4 btrfs: pin folios before dropping the last extent buffer reference
bc826cb3936472c4e0210078109c043b8517d599 btrfs: fix deadlocks with transaction commit when cloning inline extents
3546fdb4d285c2235615321ee049a32486bdf9c0 btrfs: assign boolean literals to fragmented field of btrfs_free_cluster
1fa3dfcd3e945597c64337e4052f557d68ae1063 btrfs: use boolean types in struct btrfs_dev_replace
8240e72ebf3bb0006acf0988943c75c5ecd1fb4b btrfs: use boolean type for struct btrfs_device::dev_stats_valid
bafd2c1e4462b9e296852f65fe595724f372584b btrfs: fix race between setting attributes and writeback with compress attempt
f9f7c816f6a60bbd6710fca244399e5900a10cff btrfs: fix loss of fsynced file after link into new dir and unlink
ae44034e295a6eb1da41e9417dabc8a3d91a2f59 btrfs: use super_set_uuid to support FS_IOC_GETFSUUID
7c8b2efc2068ae359afcf1da24562fe2df555877 btrfs: fix use-after-free in the raid stripe tree commit root search
455ef74520c3ecdca21bebba954044084f5d7882 btrfs: reject too high tree level during backref walk
c2c9762843b030f44fb91725ba252ed9da0a43dc btrfs: avoid NULL-ptr-dreference after a lowest_level search
e62b116c5b55b6b01ffbca0383aed4f3b617bfb0 btrfs: tree-checker: verify tree_block_info bounds in check_extent_item()
ef05aa000c1863fa424ae0624c2f338f916743b2 btrfs: zoned: fix possible race for reserved_active_zones
24e3f42dcfa6410a2c6f45218877025798d5b0cc btrfs: return -EIO when attempting to start/join transaction after shutdown
a08588c6f875fa51a5adc8554ba60f4d56400dbe btrfs: zoned: do not fail an ordered extent on a zone finish error
67fd862513bafbb41b5e0c5c0d6d977c518c115c btrfs: zoned: tolerate a failed zone finish on a full block group
25eb42473c1f47342ee2fbc0db84a73273968ea2 btrfs: zoned: do not WARN when zones fail to finish before relocation
890e2e8ea11071ae4d55d6e5c2ef19d5d8fd00c8 btrfs: don't drop the error of the last split bio
18acd1f7340d9efbd98fc194d43e15a2bdbb7599 btrfs: clear dirty blocks after a delalloc failure
7b8343c07c1d8e3aeb1ed86da096e93801a50e30 btrfs: make fsync wait for all incomplete COW writes
7273b3c23a3cebdafa3c6e808938de9276ee60b2 btrfs: wait for ordered extent IO in fast fsync
b2502339813840ac2ce075cd9e8d916019626a69 btrfs: don't report success for a skipped log sync
a6558f3a02c801a84d3d75d63f418d4925953f5c btrfs: don't trim the target of a device replace
ebabb3a7c3550e1030c7f71105b93fc9b745e2b9 btrfs: zoned: fix deadlock between freeze and RECLAIM_ZONES
71fab24317f89695b285306aa5ae8690446f9239 btrfs: zoned: search for hinted block-group in prepare_allocation_zoned
9a3b96b464eae44863a6091e05aceff4a9a5660a btrfs: zoned: save last allocation as placement hint
602788c9289baca990ce4067a82dd1775be4ace3 btrfs: zoned: allocate a new block-group per file
1a3eadda832700e83e2c411bdd5c30caad385139 btrfs: zoned: try to fill hinted block-groups
c08cde96f117f916a904e8ce4f843a055c2469cf btrfs: zoned: break concurrent chunk allocation race
369eb65fb836eb9fb89d5450e5c1b822151f1d2a btrfs: scrub: release the commit root paths before pausing
55944edef35565536d50061e22848dcc6cec16c2 btrfs: scrub: cancellable pause during throttle sleep
d8405bc6839d29ce4b78ad38239955b22ef5b084 btrfs: scrub: handle bwlimit below 512KiB
dda20964779111ee536f880f053e25bc5c0061d0 btrfs: scrub: throttle per stripe instead of per stripe group
fb92a386cedb1f6733fb72c2572fb540a311ea3f btrfs: start writeback of relocated data before dirty throttling
a1629a5ca594c94deec9d51e3c3527c92928e441 btrfs: zoned: don't wait for a zone finish after a filesystem error
aaf754d814495c61f9b9e776abc83830726629a2 btrfs: reject rename exchange operations with subvolume stubs
a9dade7410c7ee1bd1755e3122b4721a71b4c204 btrfs: fix bytes_may_use underflow after a failed tree block allocation
5065537e0315fb6409ec3ee206792567fa66993a Merge drm/drm-next into drm-xe-next
5adae72ef1e61bc45eb7584036d0cc0aa606da7c Merge tag 'drm-intel-next-2026-12-04' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-next
c30ebaae5d05cbe7ff9ed7d0f3159220363fc2a8 dt-bindings: power: cw2015: add cw2215, cw2217, and cw2218
0573359ca7a313cfe272982d817e128af914aac5 power: supply: cw2217: Add support for Cellwise cw2217
3a444029567d7eb5b100f14588df476c7aa2c20c MAINTAINERS: Add a common entry for orphaned EDAC drivers
dd48cef0d3ab1ce28cde34faf34c43cfb3cc8ce4 EDAC/mc: Convert the poll period to jiffies when it is changed
3000f8e12649f1d10faf17b27bbbc28a5d670338 Merge branches 'edac-misc', 'edac-drivers' and 'edac-drivers-loongson' into edac-for-next
c42e39bf33800390252d5a40f5baf8c8c460e188 EDAC/i82875p: Convert to pci_assign_unassigned_bus_resources()
29ea10e463b238ec1bad007efec5e026796517da platform/x86: asus-wmi: Convert to pci_assign_unassigned_bus_resources()
6dde33f5240dc95f3d62a321def7f03dc9aa3985 platform/x86: eeepc-laptop: Convert to pci_assign_unassigned_bus_resources()
11cd1b375d6e07e15c383b6c54046dbb4e0ff436 parisc/PCI: Convert to pci_assign_unassigned_bus_resources()
c71db1f07a9344ab03306c32940ecf39695120a1 PCI: octep_hp: Convert to pci_assign_unassigned_bus_resources()
c341bb5a218f13eaf01ece02483cdc0b2d0e755c PCI: ftpci100: Convert to pci_assign_unassigned_bus_resources()
a731284df88ed5b183de27669d54d1bb6b873212 PCI: hv: Convert to pci_assign_unassigned_bus_resources()
2a132cd3f0ca63193b1705e829683173e963a7a7 PCI: Remove pci_bus_assign_resources()
f6036f7ee88a300fd1b7135beadaee86d2a3033c resource: Mark free space assigned
56bd82200c7d1c9a48295d574cce8ca46d6a2e63 parisc/PCI: Clean up resource debug print & use dynamic debug
222d091d926438b025d59a490d2b13d51d287aa0 PCI: Don't size or assign disabled BARs
103d46b79517d29d92b6792bdd98534a20385245 PCI: Use __ffs64() for resource_size_t typed align
9ab5192380bd676d41ceb9a7da1d80fa744f9de0 PCI: Prevent zero align from reaching __ffs64()
fc2d4db9085572c8065b6eccdc854db863fbe4f5 linux/log2.h: Add 64-bit roundup/down_pow_of_two_u64() variants
b1eab14bc4de450efd2d32f8d4b39e0083c6bc4e PCI: Derive aligns[] array size in a define
ef77ff91a784e178526a29aabadf4d8518566959 PCI: Honor alignment overrides
7ec42cf1464271b4a977c933a3e1fd7d941ad5e0 Merge tag 'amd-drm-next-7.5-2026-12-04' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
36727e33dc6a7655d52370afb22696a0b418d70c myri10ge: fix arm64 build error
435848f23dfb106bbb48e0f6351e6d43e74b2350 Merge tag 'qtee-fix-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
0f33b455ba8b1fca44a345df66145a70158c7f4f Merge tag 'qcom-drivers-fixes-for-7.4' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into arm/fixes
d60beea5799b1c1e1ab266e357a6ecbe3bd20bb0 Merge tag 'qcom-arm64-fixes-for-7.4' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into arm/fixes
b723dbb723f914eedffc7b1a97bcf0e36c36e4b6 Merge tag 'tee-fix-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
05ba20cabde6688f23dc75761c591f715464d198 Merge tag 'tee-fix2-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
60c084c2f6b32256828d318178e2919cd5178206 Merge tag 'tee-fix3-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
7f38fc5fc44ece9e7ac79d9e6f7d139315f89b4d Merge tag 'tee-fix4-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
682df3c6bf63ba2d400d4def7684e58f5a5484fe Merge tag 'optee-fix-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
e45a7566ae0c6fb7ccc1cdbd33ac992ff689b290 pinctrl: spear: replace GPLv2 license headers with SPDX-License-Identifier
06ccd4fd3ea046b519041b01b1225e8df5a401c2 Merge tag 'tegra-for-7.4-soc-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into arm/fixes
21e896692e1d77804e5fa42beb087064f03b1555 Merge tag 'tegra-for-7.4-arm64-dt-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into arm/fixes
007992fa51eabb9412ae92d8a9007d2560ee6042 Merge tag 'v7.4-rc5' into for-next
a207393541464bef049db94789c708fadb4f8662 Merge tag 'v7.4-rc5' into for-next
6f52072f3a86b0b649acb20882bbb7a6a4069e6e Merge branch 'arm/fixes' into for-next
eb15827a73f140c071a063d03ee462aeecd88f3c soc: document merges
e4f466f62341fccdeead518c1b95d776090a4eea ima: Fix out-of-bounds read in ima_read_policy()
ec881cf8b4bbf8b82d08cd8417e5657ed5bf8ee7 dt-bindings: spmi: apple,spmi: Add t8122-spmi compatible
75727b3a237c3e151643881584a28065666d8b48 Merge branch 'apple-soc/dt-7.5' into asahi-soc/for-next
212ebdcd4bd020617557a3bde489d0bd0b858614 io_uring: split the no-wait case out of io_cqring_wait()
16dd5183aa49e0961b6ceb9a93713d0d1d52c594 io_uring: flush completions in a single pass for a lockless CQ
ad2031a12d3e6027c5bd1c1cd7804ec48822e10c drm/bridge: ti-sn65dsi86: fail PWM probe if runtime PM setup fails
992dbbb0ad85ccc1e86df6d9e34955c93e65b367 drm/bridge: parade-ps8640: select REGMAP_I2C
8e802010faeb952f244d201a02da83733b77182f io_uring: set up the wait argument in the wait slow path
2707f13f1e0fee4ca2effd4aeb35db1325d7e176 io_uring: keep the io_run_task_work() check inline, move the work out
e85a061b9d58c0d3b4d00d15362e07882475d19d io_uring/net: skip the async msghdr for a plain send
8fc25141492193349ecd334ca92005d6b22703b1 dt-bindings: arm: rockchip: Add ArmSoM Forge1
a470c5756affb7b347974cbb625d7a14f34a02d6 ARM: dts: rockchip: Add ArmSoM Forge1 board
b34aa69181f5a574cfffbe7902544da2001c2b81 clk: qcom: mmcc-msm8960: Fix vfe_src MD and NS register offsets
103bd40a947d14ecf43e248d5538829fbccf7fbc soc: qcom: pd-mapper: Add entry for Kalambo in pdm domains
30c01ae7b44bbc0c6ecf7673f77e7e221e1233d3 arm64: dts: rockchip: add rk3568 XPCS node
148717bceaa24991ede8560f76457e55aed6319d arm64: dts: rockchip: add rk3568-photonicat RGMII PHY LEDs
e977e7f4647222de3c528b9a5abd86d74e53bfe4 arm64: dts: rockchip: enable SGMII LAN port on rk3568-photonicat
dcd7267d63f2e54dd86e5794930126ad5d8a4008 arm64: dts: rockchip: Enable PCIe for the M.2 slot on NanoPi Zero2
263af02de48bfaa9207234fb77f571d9c630b17c arm64: dts: rockchip: Fix the microSD's default sample phase on NanoPi Zero2
ed3cc66a238644041ecf34699ea11ec9aa27a42b Merge branch 'for-7.5/io_uring' into for-next
6959b4124dcccac03446cfca96c7ea575354103d clk: loongson1: Fix PLL bitfield definitions
be6040f6be8a9a770185248746c2e1b5a111b716 arm64: dts: qcom: qcs6490-rb3gen2: Enable TC9563 embedded GPIO controller
f2332dd0cb60d7cfb9bdb9f0e8dc5ac3bf2f54cf arm64: dts: qcom: x1e78100-lenovo-thinkpad-t14s: Describe the PCIe M.2 Key M connector
01cf0bc93cffcaa7c39f01220f25ee1c389c3ccb arm64: dts: qcom: x1e78100-lenovo-thinkpad-t14s: Describe PCIe M.2 1620 LGA connector
0453a175b1d60364fde1f9b95b7f0dd020254dc0 arm64: dts: qcom: mahua-lenovo-thinkpad-t14s-gen7: Drop serial stdout-path
7a473a023bcbc2e581d266d4a9ab93c9f0e24383 arm64: dts: qcom: glymur-hp-omnibook-ultra-kg0xxx: Use glymur-cob.dtsi
6e58db6893b4625ed360e79c9d05c69a40a5561f arm64: dts: qcom: kaanapali: Mark the DCC TPDM as failed
0ddb6a7ca29ae4cbbd069f75cb91f5365c60e5fe dt-bindings: arm: qcom: Add Xiaomi 13 Ultra
d8c28a57051b783564b2c9500ace3ad7b9b30032 arm64: dts: qcom: Add Xiaomi 13 Ultra
06a23eb3c16df434e8d2637b9e9efc146d993e97 arm64: dts: qcom: sdm845-samsung-starqltechn: Update panel compatible
a7d4ee57906286476f45b136e247df4d2e60f071 arm64: dts: qcom: sdm845-google-crosshatch: Add display panel
5f27d0f60ed5babcf46666447956d2e745aa5568 dt-bindings: clock: qcom: Mention also SM7225
2b6244e10d578c4458e0fb47a3245c077c07af1e cxl/region: Fix self-deadlock when cxl_memdev_attach_region() fails
09c6c4741dc1ba21775b50455123269fda162656 cxl/region: Reject freeing the HPA of a region with attached targets
6d7fc286e547556ca7db79aab6027a8756de3a95 Merge branch 'for-7.5/cxl-fixes' into cxl-for-next
82916ec855fa34b4eb7731f743f1e5c80f9d7f1c arm64: dts: qcom: monaco-arduino-monza: use arduino,monza-sndcard compatible
9f023ac08ad540346491798833aa5da23b819a01 clk: qcom: gcc-ipq5018: assert SYS, RX and TX with the UNIPHY soft reset
a42a6e2c5e3790c671af617aaf148540f2cef62a auxdisplay: panel: Set .owner = THIS_MODULE in keypad_fops
e2ae14138c7747a16bfb4be7485182f4c951e32f auxdisplay: charlcd: Set .owner = THIS_MODULE in charlcd_fops
cd84806c3193692826788143f932e35c4c181ba2 Merge patch series "auxdisplay: Set missing .owner = THIS_MODULE in miscdevice fops"
17b488d0576141769deb7c0c7c463f46c3474a7d Merge branch 'pci/aer'
418f64863ead0b076607aec6a7f10b1bc3410d4b Merge branch 'pci/cardbus'
11e6f165802f64412fc553c1f415a715bb5fb897 Merge branch 'pci/enumeration'
e7988aba7c4d637fc01c902bd8c5a85ac7362dbb Merge branch 'pci/hotplug'
b5e85e3585edf32b12410b5013005c99224fe1ab Merge branch 'pci/of'
76d1023da63210cc6a2d8c710a1d88080a4445b6 Merge branch 'pci/p2pdma'
34aca584d86ca2ba18c5005e9c5d164c3b1756b5 Merge branch 'pci/pm'
a719b906c1a23bd9cf0ce344f262b6aa4537f874 Merge branch 'pci/ptm'
e2e82b1b6a52c1b1bba83857b9ae789e74bed8a8 Merge branch 'pci/pwrctrl'
ef8067d9f93f674f9157666f355294ff962f1a14 Merge branch 'pci/reset'
c8807fe553d6bca690cf4b8cf84cb32e628646e2 Merge branch 'pci/resource'
afc8a6bd2697313cca7ceef8db86bb40dd4e212e Merge branch 'pci/vga'
d92e70747e397236d3103231545908ad5177523f Merge branch 'pci/virtualization'
a817a8b0c292001bc4babe3f1d95d7ecc2198278 Merge branch 'pci/switchtec'
51bd37e39d97b65ca302281c1e7b4b825feaa3fe Merge branch 'pci/endpoint'
2c9615aa04ef02732be0c2cdb1aa1dbce72b76fd Merge branch 'pci/controller/altera'
bca48eb765d1f4c125a565a64064e1805389a1d9 Merge branch 'pci/controller/apple'
b7a06db96b921c73adc83200167e6559ec170eb0 Merge branch 'pci/controller/aspeed'
affd87ee5492c7737524200e478346d3bb34ea56 Merge branch 'pci/controller/dwc'
b5b4154b4c73c6b0575c36542c010d54a6d02b17 Merge branch 'pci/controller/dwc-histb'
855d304ebf6fcb41dd149883b421b774ecf1783f Merge branch 'pci/controller/dwc-imx6'
cd4af316962a6e6d991cebac94def8016ff44f12 Merge branch 'pci/controller/dwc-layerscape'
ddd2c3570e810771fb81fcda1a3b87d3848ca095 Merge branch 'pci/controller/dwc-qcom'
d380f06028df7fa9b6c0f492d58bd3e56f239cb5 Merge branch 'pci/controller/dwc-rcar-gen4'
3083b81c11a9648302bb70382c6585187b39a27b Merge branch 'pci/controller/dwc-rockchip'
f4a25e2dd274e63f7a7f7bd6f1effeba626f8009 Merge branch 'pci/controller/dwc-spacemit'
abe2e784c6668f10f35b88030128fc78fbb1a7a2 Merge branch 'pci/controller/hv'
1f7b97facfc6d5adee9690f302d76906c1ccc46b Merge branch 'pci/controller/iproc'
9c353a3cf23d48c4886868545182d24a5827f6e2 Merge branch 'pci/controller/mediatek'
767f8c3bf8e641c2d843f245f17e21c502b36c19 Merge branch 'pci/controller/mt7621'
6ff08c74f8a785bcc8ae184fe2e4f00ec7e4e11d Merge branch 'pci/controller/rockchip'
056b831aee2ce6a21f50e5ab3f8cc81724496dca Merge branch 'pci/controller/rcar-host'
ab46b9be6fa25dffcb98b4020150eca10c93b72f Merge branch 'pci/controller/vmd'
96609a399e2d77626bd3c995a6d2dd3287031910 Merge branch 'pci/misc'
f47e2e0c8aa96a66d7f927b47995d88e7ee941e0 clk: scmi: fix SSC spread conversion
8cd886f07bcf3af7b5914335932885156f75069e clk: scmi: reject SSC configuration out of the OEM field range
7de823c63c38f4ca8d65f61b154bfb04a5f4c2bb Merge branch 'clk-scmi' into clk-next
7bab0bd1c15f998ce3d51ba3fc8df4eaccb58dc1 arm64: dts: rockchip: Add CD GPIO to Orange Pi 5/5B/5Pro
4293115a530807c207cc9a771b2d70e45b13a6bb arm64: dts: rockchip: Lower the SPI flash frequency on ROCK Pi 4A/B/C
8b0816baa618652729f6ece18fc3653f74789f9f arm64: dts: rockchip: fix LED colors on yy3588
399e46ea9364bbc1dd5974063f7736926031b02a arm64: dts: rockchip: add GPU and NPU power domain supplies on yy3588
4a8e87eca56c366a7bf1554256d60bfa64e83a95 arm64: dts: rockchip: use the I2S0 MCLK output gate for the yy3588 codec
bfc41dd2f61c24a880d3088ff2e2cc64469cbc32 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
ad1ce01d218acbf1fea40c8d5e4abf6f2f57c452 psp: don't encapsulate ipv6 packets with extension headers
7a4b2f431908edcaad6a2f21afd1c8d4b1dc70d1 net: don't fragment decrypted skbs
098c4ae912cd1e6fcb10d3df4cfd685272ffad6a ipv4: icmp: don't quote decrypted payload in icmp errors
b9fe7a5d3164330caa2b43a12bb59771b147d1fb ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
2cca0ee2bc1fab31f3bdc4f949660440ac044efc ipv6: don't send redirects for decrypted skbs
4eafd2d7241badff845ee1d395630f83510edb6d selftests: drv-net: psp: test ipv6 tcp socket with extension headers
63cf85c4aa0b1bdfc095e2a7bb8031b7e2396452 selftests: drv-net: psp: test that ipv4 psp packets aren't fragmented
2e45e2a99a7e93fcc48d679c13824f028f411f48 net/mlx5e: psp: tso: replace only the length in checksum seed
5177cda2f6d02b50c0c8738c0b023d358b276ea7 clk: stm32: add support for a parent table in the muxes
5557be0d824eaf5f010d17ba156e9ccf28621a18 clk: stm32mp13: remove LSE from the RNG1 clock sources
8c702ac3974bb6a9e92af393f0e087324631c12e Merge branch 'psp-tls-don-t-send-offloaded-contents-in-cleartext'
5caf1477a1775c5d1191e547111b3647a3cf6531 Merge branch 'clk-stm32' into clk-next
b870bf10cf324bc331a0d4331baa1c0b05f14d06 btrfs: verity: don't end transaction handle while having a path with locks
d2645aef78ecdc10315a6a6e33fdc5f52ccbce85 btrfs: fix inconsistent state after failure to delete orphan in finish_verity()
0bd4731455e901721b1484424dc650fb699b7015 btrfs: fix fsync returning before the log is committed
0a5144cee197f7e75445748f8c6d252f326836ed btrfs: fix fsync of an evicted file logged only as existing
faa2f2b4c59d61016e4ffb8211cb37d9297f1869 btrfs: arm periodic reclaim on bytes freed, not net bytes freed
05bfe94e74fc45d6a42266600a6f7861ce1cafa7 arm64: dts: qcom: Add hamoa Samsung Galaxy Book4 Edge devicetrees
348979786e230a783a08e98966b5833f2d291cfc arm64: dts: qcom: sm7325-xiaomi-taoyao: switch to device-specific pmic-glink compatible
359e172b746bbdc60805003d3062500642ae7d80 arm64: dts: qcom: ipq8074: Add CMN PLL
2b97429032ca9073287ad212dad2102553dc52df arm64: dts: qcom: pmi8998: Add node for PMIC VBUS booster
d08a7d0d62bb4bf408678205612e7b2848e2caa1 arm64: dts: qcom: pm660: Add node for PMIC VBUS booster
13d2a7770133f7c3ecd011c60e5757636becb7bb arm64: dts: qcom: sdm845-google: Enable vbus support
a460bba0874f647811592d899617c9c452078aba btrfs: arm periodic reclaim when it is enabled
68fa581f9de90fb62848491172d4ed9cc5f105f5 arm64: dts: qcom: sdm845-oneplus: Enable vbus support
07e9c02ebffc16f1a5cb26a2f78e61b3e4509003 arm64: dts: qcom: sdm845-shift-axolotl: Enable vbus support
924e14c3c2c99d9b139e43e5a71523f6bd44963e arm64: dts: qcom: sdm845-lg: Enable vbus support
c3e305463bd0d0fe7369c8cd1a94989c52a5fd94 arm64: dts: qcom: sdm845-xiaomi-beryllium: Enable vbus support
6c353dcfe604092f223c2b4f133925a1c4a9d07b arm64: dts: qcom: sdm670-google: Enable vbus support
d65f0b1d9c74dc9f36aae8857619ef17a9e7b6bf Merge branches 'arm32-for-7.5', 'arm64-defconfig-for-7.5', 'arm64-for-7.5', 'clk-fixes-for-7.4', 'clk-for-7.5', 'drivers-fixes-for-7.4' and 'drivers-for-7.5' into for-next
7c291b29877239559e0fa989d53be485d9783a6a btrfs: add __GFP_NOFAIL to the kvmalloc in split_item
6ea5f0c6a045b1c45a0d1324dd87d3a4f1e3e5d0 btrfs: skip the subvol_sem write lock for a no-op subvolume flags change
bb54d92095935e1b809a96abc7eeaedb4fe868a4 btrfs: fix an ASSERT() race with async csum generation
f41cc8aae65cfbef2f3ef9067283c7d8d0920a1e btrfs: make btrfs_fs_info::workers to be a regular workqueue
61fbb9241f2d2ff3bfed7370bc5f97ebb2126e96 btrfs: move async data csum generation out of experimental features
7769341dd10c10513f72bc3b0a8ec62ca8631814 btrfs: avoid divide errors in device replace status
4ab2332a7745436fb0efc3b3151a4957af5b8d8c btrfs: release path when directory item lookup misses
5c537d3ede6cf6b3de8ed2c0b12a23b4e7217b47 btrfs: warn about interrupted device removal at mount time
46fd0020fdcf4feca0428b088fbb27ef3cf58d1c btrfs: remove pointless prealloc in btrfs_add_inode_to_root
01cc19a20c6286413731490d2cdbd601409c1a48 btrfs: grab inode before dropping lock in btrfs_destroy_delalloc_inodes()
ebdb8bd08472b890faff2891ae12d6d936cfc2f7 btrfs: send: only skip the exact security.capability xattr name
60ce15e9d27d15b2ad90db86e50fef4f3e865312 btrfs: avoid memory allocation in split_item()
140ef9b45185a8f08adbb7dd182c8cbe32fed971 btrfs: remove redundant level checks in insert_ptr()
ccd58750bc96dc35f25766418793014402c0934f btrfs: fix error path in nocow_one_range() that leads to inode block reserve leak
8e840d047bdd069eed91bc53e895abdc179af5b7 btrfs: fix error path in cow_one_range() that leads to inode block reserve leak
bb6ca0a5a95eeff6de9f397cf201c96f02c7970c btrfs: fix extent range cleanup on error in run_delalloc_nocow()
abcf71643291f49c461158a84473e77c061f7260 btrfs: avoid iotree ops when not passing bits to extent_clear_unlock_delalloc()
b35a5c27e0ed8aa386b416d52182f2f5661ed475 btrfs: avoid page cache walking with no page ops extent_clear_unlock_delalloc()
fb1b42352b489637257aea9974a5539427eb0ce4 clk: vt8500: Return the error from vtwm_pll_determine_rate()
33574df6f4e292fcfa0642742056f9c0fc51566c btrfs: avoid page cache walking for single folio in extent_clear_unlock_delalloc()
d7ec61c812f17d0a3a48e45d0da25951e8b1a39d btrfs: free path earlier in run_delalloc_nocow()
f8fa7b61ca8b24b2a5bb45cfb17b12de949df372 btrfs: verity: skip next leaf search if we have no more key bytes to read
1182e44e8eb526181bc48a49374489dd2fefe9e6 btrfs: zoned: remove obsolete non-data block group activation helper
1032d31b0daad78aa96d9d6ae16f0d7f935aba76 btrfs: zoned: serialize zone finishing per block group
48ebaa938583248c159aa9b95dde91a94ef38894 btrfs: zoned: don't rewind alloc_offset past a later allocation
87822dfd6c32cbc1da5f2899371cce358924587d btrfs: zoned: don't double unlock folios when cow_file_range fails
91efb6ce65468f304fa8c0a007952b09e6ee0f20 btrfs: === misc-next on b-for-next ===
ff7d51fb64220bf81d9795b492c49d629fb27358 Merge branch 'misc-7.4' into for-next-current-v7.3-20261208
02fe606d219e0ea23b393a44a441957331002de5 Merge branch 'b-for-next' into for-next-next-v7.4-20261208
7a795a54c448cc606ef2d0104f14bf106367a8bf Merge branch 'misc-next' into for-next-next-v7.4-20261208
a6c56b311b5115ca461e054e057c8e5ce29e3d3e Merge branch 'for-next-current-v7.3-20261208' into for-next-20261208
d175eb4783a29f9582e17f1a3031f1ac1dd3ccd7 Merge branch 'for-next-next-v7.4-20261208' into for-next-20261208
843d45aa0fe3ed801982ef30a7cc50be4dc5c390 Merge branch 'clk-pile' into clk-next
0c90c1fc7282da2f974c8e58572cdbbdab376129 dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
7083d308a2f271aa6f52c0bd87a384b4df2956df hwmon: (tmp401) add channel label support
4d3267c1957b36c81b11a1da6c81b28f51e9951f dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
94d283c55edcce35d3b1017b7d54cf003da3fc2c hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
cc2408293d92748bf654ca5a026d0dcf484a1c44 hwmon: ltc2978: Document LT7170L and LT7171L support
e4421a2e1e249d26f59dbcf641b5dbb9eba2f167 arm64: dts: rockchip: enable Type-C for 100ASK DshanPi A1
ef7231fb334a1d4a0e75b1a7ad0c805df695f170 arm64: dts: rockchip: Enable SDR104 on the ODROID-M1 SD card
df58e045be9dcdd5a51c2ebdf93d5146410bcbd5 arm64: dts: rockchip: Add the watchdog reset to RK3399
c0356bf9c11851eb22ad1885221012cd36041ae6 arm64: dts: rockchip: fix SDIO Wi-Fi on the Sakura Pi RK3308B
68481fe123ff77964b53b5ef61743279fda79c6b arm64: dts: rockchip: Add Bluetooth to ArmSoM CM5
4d773982cf9916686988660cefbceb8dd36f6b02 arm64: dts: rockchip: Add TSADC and thermal zones to rk3308
eaa63d19b97a5c7e7788afb1a78754ab2c6588a1 arm64: dts: rockchip: Enable the TSADC on rk3308-rock-pi-s
4c84946616ce8776c703d107e3beab23e9d3a173 arm64: dts: rockchip: Enable Wi-Fi and Bluetooth on Orange Pi 5B
dea40b643f5e2be8f35c5a19acfe21ee6401ca8a dt-bindings: arm: rockchip: Add ALIENTEK QuarkPi-CA2
98d5b6654b38897ffc6afa475d60b1850dfd8980 arm64: dts: rockchip: Add ALIENTEK QuarkPi-CA2
bae5a2d5c6a546e02ff3612e8c7dad4ed3c3a4d0 arm64: dts: rockchip: Fix USB-C DP AltMode vdo
54aff360e86cb117704da60e17c3800f17f6c8fe arm64: dts: rockchip: Fix USBDP ports for LubanCat 5IO board
3c42d8c12b4fca492baaf1fc019180b1ebf75c71 arm64: dts: rockchip: Fix USBDP ports for Indiedroid Nova
f7f92b0a724819721465f16c99ea6fc25af5d688 arm64: dts: rockchip: Add USB-C DP AltMode for RK3588 EVB1
43abd94b4f4c9d39a39b8a95fe271ae1ad9a0109 arm64: dts: rockchip: Add USB-C DP AltMode for ROCK 5B family
d26874f2e73d8dcb2af02e849de0ff91e86fe7bc arm64: dts: rockchip: Add USB-C DP AltMode for ArmSom Sige5
1d59ddfec17add8530a265f13466bb6b33de488a arm64: dts: rockchip: Add USB-C DP AltMode for Gameforce Ace
b89c677289c92ce968cc3cf6920dcd003fa2bc1f arm64: dts: rockchip: Add USB-C DP AltMode for RG-Vita-Pro
f2332b2f6d62bd8dae7e5ff92b55a052670d8327 arm64: dts: rockchip: Add USB-C DP AltMode for CM5-IO
62e8792017da7ce7457a07eef7551d4c4aebad5d arm64: dts: rockchip: Add USB-C DP AltMode for Firefly ITX 3588J
1fe61c1fe3e2cbc365a87eeccb03dcbb9677bb09 arm64: dts: rockchip: Add USB-C DP AltMode for RK3588 Jaguar
8473e25bf15b5ebc45fe22dd89967f649de4708b hwmon: (aspeed-g6-pwm-tach) Clamp duty cycle before scaling by clk_rate
a0e707594f4eb8abc9ffeb3067ee1de87f863002 net: lan966x: Free skb when PTP TX timestamp request fails in xmit
705d87c7001913324bc963f79f4168f16a26a4fb clk: rockchip: rk3588: Allow I2S5 TX and I2S6 RX frac to set parent rate
51caa582459e19e00644f01a14529238c90a04cb cxl/region: Scan all partitions for unmapped poison
f939513848c4a18579c7b8ef37315ef449be0c56 cxl/region: Don't leak tolerated RAM -EFAULT from unmapped poison scan
62810d7b83b1a17828cfcade6eb1995c3af71425 cxl/region: Start unmapped poison scan at the committed decoder boundary
d2281515182a568bb699d37369d0ab7f162c1869 cxl/memdev: Don't overwrite the error from an earlier partition poison query
945d7c1650a28eca61ab2a78cccdca03aeed0a7f Merge branch 'for-7.5/cxl-poison-regression' into cxl-for-next
edff9a0b85ff7e3091b52e4cd8a3c1776ff0c4c4 clk: rockchip: Do not gate rk3066 PLLs when the GRF regmap is missing
5bd6a6e3db0d51347db9efd7b4e8b78ebb3b0049 Merge branch 'v7.5-armsoc/dts32' into for-next
67dda0b743c8e6a1e2f1a5c358cd7eaa3e707ed3 Merge branch 'v7.5-armsoc/dts64' into for-next
fad488104db99ac86a6fcdca33afa0be807525c2 Merge branch 'v7.5-clk/next' into for-next
d06f4b9d52a97fe758c497c2daa054307059f4f3 phonet: do not autobind a socket to port 0
a315bda185d4b0b50a387162370ee0b7cca86faf tcp: Skip active TFO blackhole detection for passive sockets.
a5b9826329a6c87b12eab6f5b1ac342f3f85240f udp: unlink GSO segments before per-segment receive
1ae84a82a04f37ef2c73d6164c89d9ae4f5e320b Merge tag 'renesas-pinctrl-for-v7.5-tag2' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers into devel
c99c719c0dd901ff67fe2518b884bd9ad38a4873 Merge tag 'samsung-pinctrl-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/samsung into devel
04b93ac5f0824e34715cd00c05785ecd149cd88d pinctrl: sunxi: use automatic voltage detection on A733
47fcfd4a669cdc91bbffd808112e2a5d0b4d6936 Merge branch 'devel' into for-next
24db371f0ed14c5583ccd2360c0cfd97d168e365 net: cirrus: ep93xx: fix the probe error path
8e1a31aac17e3fe8bae9d5aa98677edd53dd9029 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
ba743a69106a8bfdefe5b2c51887f3e51bfa8896 net/mlx5e: Fix channel stall after NAPI moves to another CPU
af0e40825a48afcfc42e15c65d1235b6e1f6981e Merge branch 'net-mlx5e-fix-channel-stall-on-affinity-change'
975481cbbeff5e796ea61b0213148de4859e89f2 net: sched: fully initialize tcf_chain before publishing it with RCU
8a855474bcd37187460284a2aa97a6dd340ece2a drm/nouveau: leave GSP-capable GPUs to nova-core when requested
a4c8dd96fdb1fce27ca86bbf060b4f0706393be4 nova-core: only bind to GPUs when explicitly requested
e18a096cec74572bb951f446911772dbc4d2ceba .mailmap: add entry for Kavita Kavita
0f75fa01bc7ef71bb6f1fe314fd024a83bfebdce mailmap: map all Icenowy Zheng's mail addresses
f4b502c66f2d327305e940afe93e45b23c7f5f98 fat: improve fat_sync_bhs() write submission
cc5d9a5991a9cc088c5c8becea20b7dafe96a166 ipc/msg: fix saturation of percpu counts in msgctl_info()
21bf603d4b15ccfcc02adc29256d9d6fae89bc8a ipc/msg: clamp negative MSG_INFO usage counts
a677d0a8161cd88d59a5929fb99d96f7f96de2e1 docs: xforms_lists: support __nonnull_args()
44c49acca9b3a64afe7f3ee330b9b3c81ea374b5 string: switch to __nonnull_args() macro
9f5d760e6e9caa9ea4744b3479c0422430aaf18f lib/list_sort: switch to __nonnull_args() macro
037a3095ff54d422d412d09c13a19300bc457d02 xarray: switch to __nonnull_args() macro
dcb98acf3ef30d4cd88f7100104ef12c27a07cad drm/amdgpu: switch to __nonnull_args() macro
a58b632346df4ac882267af8f3f51422875de516 drm/gem: awitch to __nonnull_args() macro
b7c88402de653d33e01ca92ea97c80582204710e leds: pwm: switch to __nonnull_args() macro
80a70309fbe660c8c1e6066b339b88ed1ab7bc43 soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
7b843e750e7ff1537eb64e993591f96871972fb8 checkpatch: suggest nonnull attribute conversion
ee1f95e65b17a2717898b798cda2eb1b1082dd11 xor: remove obsolete MMX optimized code
652b1e442d3106fb0e1dfa02d7f3cf9252930650 raid6: remove obsolete MMX optimized code
d88de01a5a6e6a1694dfe2f843140d988c2b0e5d raid6: simplify CPU feature checks
9fe5c5bd4794d33c63095e6e1af41d2fd035b6be delayacct: preserve delay extrema when aggregating taskstats
3aa7ba3a3c8b3c7efc3e8b16f1e782688487671b ocfs2: replace ocfs2-specific falloc ioctls with generic ones
d6a6af3167d770449c7039ec4ae1f74e27385552 ocfs2: replace ocfs2-specific inode flags with generic ones
4a6b4173564b916833b9244c0be59a91ea57d774 proc: use pid_has_task() in proc_inode_is_dead()
e7501b8bb0fa8f5b2bceaa6d9239978c70b98816 include/linux/jhash.h: fix kernel-doc parameter name
3161722f286bf05832e39eb6b0e5e00938a8f004 lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
a91f71c69b127d031e58875396b19311cf703fcd ipc/msg: fix msg_qbytes truncation in IPC_SET
099bc1cee94c99052362cf5780d2e75bc4f4c649 ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
b80b98e19d4dacd29ed5277880b86328eac5e3c0 hibernation: make swsusp_page helpers static
ebb744d2048b301ec435fd08c1167e2982318bdf hibernation: ensure secretmem pages don't reach a snapshot
0ba1550fa51f5e09873602fcae1bb1aa962d5f84 hibernate: handle potential errors in hibernate_{map,unmap}_page()
7e5476cc279a813e2adbca4e8d68ac2314729ca9 hibernation, KFENCE: explicitly map/unmap KFENCE pages
08376cb2b378f2c677f99ae7e86a73bd3c33f001 hibernation: make hibernation unavailable when debug_pagealloc is on
907fdf03131e417ca11fd7d2c146f15e86c49c62 delaytop: add delay max for delaytop
04463f747b80ea41fe9d53aab7102ce2d488b702 delaytop: add timestamp of delay max
21f9f625940f0c8656a4753800e737446d310757 delaytop: sort by max delay to highlight top latency processes
8449416073662f7454556acf3bed7458ac122e5e bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
e3243a78fae3de5c2bb385b3272282192f88c1dc Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
f73abbe0ac5938a74ebdf3f6da83a06452345fe4 params: serialize lookup_or_create_module_kobject()
51f6eae6335187cf093af8866bde34354f579095 ipc: mqueue: reject negative queues_max values
b036a377eb5f8f5b4f040a8cf919f5816b05d2ed selftests/uevent: gracefully handle receive buffer overrun
e4a6775d3f231d75d84a83a21bc04b30dafe8c89 ipc/sem: fix malformed kernel-doc comment
e2cb461e179a994c81980eb69a6d3b9a32c8d8de ipc: sem: fix used_sems overflow in newary()
3f5b1817569d2b83eaa909bf3ef3ec7db102c903 get_maintainer.pl: fix inexact file pattern matching
301660328e6964d1c2acd7f6738182f6dd2b4c3f taskstats: use nla_put_u32() in mk_reply()
b2c91e614d71d9d23c9940d07185b101dee26ea2 taskstats: take the inode once in exe_add_tsk()
f38fa91cae1cabff19904e81cb59201d368858a0 taskstats: reuse na in cgroupstats_user_cmd()
d86634524aea68242528ca99e8e7dad44ea79f42 taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
89dc76eb05ddf5490ee4143be3fa6c94d987a06d selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
9d6e861f3648c1054a2d3a4a17051f8a8fb22632 checkpatch: is_userspace: exclude kernel code under tools/
389e2fcf5425b926a40e9ea4a708a24e5dc01264 checkpatch: don't warn about ENOSYS in userspace code
3d043be1926b21f47c840e7aea33202ff3b3badb checkpatch: don't warn about BUG() in userspace code
3a789f1fa647946d227e0a92c991734af3d01660 checkpatch: don't suggest kstrto<type> in userspace code
224f6e4d967eda8badb6d7f5cb13439e7784348f async: use ktime_us_delta() for debug timings
bfdfcf6e35bea519f2e57302144882471a45c794 shmem: clamp negative used-block samples in statfs
92e7a416ca58a9c8645a9828cdb5ebd6169529ff scripts: decode_stacktrace: preserve input while reading lines
2cac47c0bc61a0110fd909892c46ae389db48553 tools/laptop/dslm: fix inverted open() error check
253e2fc7be9f78eb2e2066e1d68e8eac6bdf3a8a rapidio: use dmaengine_desc_set_callback()
4a001b024163a2e69381115554d3a259cbef4abc selftests/proc: search the kernel headers before the tools copies
6da10cb0724e281b7d4a890fe1b45a194eeb460f ratelimit: fix data race on ->burst in ___ratelimit()
2ec211c2569ad303b6fa898751392054ed0b4be6 stackdepot: don't WARN when the depot runs out of pools
4b434642beda9280523e22e0d3709976f701a943 selftests/prctl: select the tests by ARCH alone
ea1b295ee794df324c52b7aca36ec978b7024029 compat: make compat_sysinfo() scale far enough to actually fit
e12ac3a3e98320e496b5bacd4f0e4e095b04db40 rapidio/tsi721: include dmaengine private header
da617191af31fc9b1bb519b96333310f44841814 squashfs: fix leaked page locks when page actor allocation fails
810368e01db26a19253cf0b322b946fe31ca6355 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
cf60cb52cfb75fde29c44093c43c2834406130d5 lib/tests: add KUnit tests for the priority sorted list (plist)
f693c3042b38ffed36055350f614bd0e0a71741f checkpatch: fix bad FILE_PATH_CHANGES on headers
a5757f0ca059103187cd5bb8543620fab92f93c2 checkpatch: fix bad COMPLEX_MACRO on asm volatile
a0fafa62ff6e8cd7f11248846ac2e5cc497823f8 ocfs2: exempt orphaned dinodes from the zero nlink check
dfd76fc7b019dfbe7627683a16ce3659b5ee15fd ocfs2: abstract the zero nlink or mode dinode check
c4fb9c9f86c9ac4424fcb76200d599ef936b2ff5 ocfs2: abstract the dinode i_blkno mismatch check
1a867624dcb4b2b20d647f8dcb15deaca2325c5b ocfs2: abstract the dinode OCFS2_VALID_FL check
24e15f7158c4bc91f272edcfb4aad2edaae1fcaf ocfs2: abstract the dinode fs_generation mismatch check
76acb43ddc4650ab4f5dbac7ab4a809283c1e3b0 ocfs2: abstract the dinode suballoc slot checks
6f97dcd2f3f80d9de3b5a845b8fa27058720e529 ocfs2: abstract the dinode suballoc bit check
af8ab988c90ffc654f0ee744695f1797a0ebe110 ocfs2: abstract the dinode orphaned slot check
912bbab8fda07ff642d96891e0dfbdb49a72091a ocfs2: abstract the dinode DIO orphaned slot check
26d6004daf1ef746a33564b04d1d1b7daa1e4c5f ocfs2: abstract the inline data dinode guard and cluster check
1e9eab631ace2ca73b99319272b122be75245216 ocfs2: abstract the inline data id_count bound check
acb2508b0922e8176267ac32d76469c3b0477c0a ocfs2: abstract the inline data i_size bound check
994aa98a973d8d8d43964b7952d2e8bfc968395b ocfs2: abstract the fast symlink dinode guard and size check
12c8163aed95b6ba21865636403136109768ed66 ocfs2: abstract the fast symlink NUL-termination check
1cc1741dac3e4d41e8c943789612b16b40c5cf43 ocfs2: abstract the chain list dinode guard and count check
be4f92e1c922bed4585e78bf2b302898f2579ddc ocfs2: abstract the chain list next free record check
e1c108d99d237c7bf0f3ec34b5258d31c775913e ocfs2: abstract the chain list bits per cluster check
0dfa6b1476d56bf24f39aa807b124892a1f57bc9 ocfs2: abstract the dinode refcount location check
106baf4b5d54ae57928e074528ad7ad84762e678 ocfs2: abstract the zero extent list count check
1f3d716bf09f76fcf2e118725f92552eb6daab7d ocfs2: abstract the oversized extent list count check
f9bf58931a8f0d18b55cdc68947862ea0d34fb99 ocfs2: abstract the extent list next free record check
cc6123da2ece9caf7314adfabb878b10c3b75ed6 ocfs2: report unrepairable corruption from online filecheck fix
e71b7730d2c4ea768ecbe841bf0e6213e23a09cd ocfs2: check dinode nlink and mode in online filecheck
d386689772e215cd1621506b553bac1d29eb2939 ocfs2: check dinode suballoc slot in online filecheck
8cd21160c8d3aff44ca019ea39f637d81e7f0557 ocfs2: check dinode suballoc bit in online filecheck
612923d9315e93c5d630e3ad675645d82101c5c2 ocfs2: check dinode orphaned slots in online filecheck
373b8de31173b351be4db9c8b1c74b8b2bb75bd2 ocfs2: check inline data dinodes in online filecheck
82821ce61193c9001cc3694986f1d93341b46dd1 ocfs2: check fast symlink dinodes in online filecheck
491d171025265c43bedf396426c194232b50de1e ocfs2: check chain list dinodes in online filecheck
92268001074c4c3e48f48e80e238efff3bd389fd ocfs2: check dinode refcount location in online filecheck
150feabbe2bc52a40a21493be1e6f46eb62c9e09 ocfs2: check extent list dinodes in online filecheck
f2b73bd4eec37e951da6f560cb0ff2fe17fcd347 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
86a0a066e9f58d28bd6de6b03110fc934bce993f lib/tests: add KUnit tests for genalloc
4f15b7ae0593e0c77cb3da82f159c26fc05aead9 lib/tests: add KUnit tests for xxHash
8296b2df416479db02eb1f7bce0ef14aa167b95d lib/tests: add KUnit tests for the UCS-2 string helpers
cb8436a6f2d62644e21d94685eebc7842c60c9ac ocfs2: fix lockdep class of newly created directories
46abfef4b52a814c679968fd339117e6288391a3 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
5c14774d51685d1a480ffa5a3de2f5398fa5d2a6 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
c7d5f82b82131944bf2b6be067ccefd21fbf4f44 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
f4ef0ca34bcff85bf724cf55ea6ff415a1237cd5 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
6fc32d2ce093599539999f24a0d90efa107ffd86 Squashfs: convert SQUASHFS_ID_* to inline functions
a005689084e0711cdf9416cfe7b5fbac22b65a04 Squashfs: convert SQUASHFS_XATTR_* to inline functions
d6cc987e32881430a074b66251b1eae65d2d324e Squashfs: fix offset in squashfs_read_inode() TRACE statements
6f31d0d2bd8162424d13f0c7e9a28a16df03b593 Squashfs: don't compute start or alloc memory on empty directory or index
08bf5b793ee6ca7e4cca229aaeaedb4f8fb0b250 Squashfs: fix fragment bytes overflow on 32-bit architectures
9dc6ffb606128e4671fc5b67fd87c75460e4b5ec Squashfs: fix fragment index table length too large exploit
635fd0f8d59b56835cd4d4361828e1dc6700535a Squashfs: sanity check inode metadata block location
ad279627aca86622fca1bcc7568a7160eab5454b Squashfs: sanity check directory metadata block location
ad7cde8a893e76131770303b50e451bf98fcace2 Squashfs: widen xattr count variables and add sanity check
9e426457ef9d28255df844294900fc79cd3b64f8 Squashfs: very large files can exceed an int or size_t
c09f2767abdc4a2663ed7bb6fa41af2261374a50 Squashfs: add more sanity checking to squashfs_block_size()
dc4091d1898a1d70970efda549440abe80625800 Squashfs: sanity check fragment block location and range
6d47b3db47856029ad18087c266ffc81cea74e06 Squashfs: sanity check block list sizes and range
848a5c0786ead4232b6b40aa46e414784b9e9f27 Squashfs: don't store large export table indexes in memory
497e52d7b41bc8c09f331bb151c5b8af1f851400 Squashfs: don't store large fragment table indexes in memory
9fcad3fdf470f069b8488c046ce41d6e0c597f3c Squashfs: don't store large xattr id table indexes in memory
ce207f5c6ea9089419882069fbf3278456baefef Squashfs: fix variables in directory code and add more sanity checks
35dd3f1ace30064521b82463205edeb8d1c2e782 Squashfs: fix regression in squashfs_copy_cache()
7e051ca9c4e5524405cc0b43eb26fca50976a045 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
6052cf5a9f9d1bb3cc7880cd103188e138d83ea0 squashfs: identify device in mount errors
2ffd48b6012d5b8b559a1e250ef54612babd2263 fault-inject: use a shared initialization helper for the random state
d46baec101562a93037173349b0ca41e4d1446a3 um: define kernel_fpu_begin_mask()
22054b6bc09a5bb41948ef15f532bc06b4983597 xor: opt out of initializing MXCSR and 387 state
f3e58d7e70716dc1b7a6064d0c3e4bfacc91462e raid6: opt out of initializing MXCSR and 387 state
61a5d35539370a12271b758b55f1ee31fd5f421d reboot: halt when power off fails
65c4401e7abe8b35afaca64d72c5259eefec646d init: reject bare rodata parameter before architecture parsing
0af1cdc4332746b52d2ea19a77d78d628f2c8015 lib/sys_info: avoid showing locks info twice in __sys_info
cbe3ab9bc4b4d50b8382e2da21ee54144863a36a lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
a143825a993650ff254096487cbf6f3bdc910d51 init: use strscpy() in do_initcalls()
51fb9adb2194c3e11932d7a02914999fe0c5ddf8 init: use kmalloc() in do_initcalls()
987ee46c89e56c1fb2df8d8dfa61fbd038e72e98 init: remove strlcat() and sprintf() from do_one_initcall()
3e30d337cb7e886a106f510c72c269fb36350c8b ocfs2: drain domain handlers before destroying the DLM worker
8501bf0feedf95e90f99f5cb6e3715201694e20d ocfs2: skip network flush when no domain handlers are registered
d1501c6186a77765b64fe4cf83cf54e76ba5c3f0 ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
d18b9fe2cd3e4dd3a354bfe39ccff21dd465f704 init: use strscpy() in initcall_blacklist()
21f1d35548d52a785a961ec761606c472d9123c5 init: combine blacklist entry allocations in initcall_blacklist()
2be4b120dea65cafc6c19d82249350e453888432 ipc/sem: account dynamically allocated sops arrays to memcg
e1081cf658d6a56bcb6ef40b70603a21a3012e50 ipc/sem: reject negative SEMOPM values
ecd418d8abdc98e1d02b16b46ee566939105d41d ipc/sem: remove obsolete SEMOPM fragmentation warning
9fb711cb83ec3a8710f82e2fe8f1be1bd7e609cd squashfs: read symlink error before putting cache entry
693c5d865f55ce5f845335f1b2be649e3a830b1b fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
41f462f6937d9da391048b69a34c668806c4a09d ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
d7f4b14bee11ec6ddeac69c8b4b32e3fe4488c19 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
5ec0344a5b67fa49391f3fa7357d30faaa5056bd selftests/ptrace: test the lowest valid syscall error
c943c8abece8f6a7b7546c0f1f975912a1d2a89c ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
b25dbd31bad1468abff5675d5ca2919afd7bd346 parport: use kstrdup() in parse_data()
7caad67ee197652485c6147072802958d997c3b9 fault-injection: fix typo in failcmd.sh
b64d103bbe289606f9ff617dd8e202337f9125d5 init: use ARRAY_SIZE() in unknown_bootoption()
f42962fe3cbecc20f7d6010ac9794db90a057db5 rapidio: use file_ns_capable() when checking config space read access
8ff3da12e998d0213e056a9e9ef9b76cff4137ce zsmalloc: fix SPDX license identifier
f65a6de1758b0e9920ad24f1778354db8199567d zram: use SPDX license identifier
2cd029983ff4228ddbb57d73d1e24d6457aec213 mm: remove unused helpers from pagemap.h
ca0ec87da5cfd6c0a9e11bb8e8240a1cde36b727 mm/swapops: remove unused make_guard_swp_entry()
32edd62dd4f9db2f065ec7dcea10828a6502e9f7 mm/swap: remove unused folio_to_swp_tb()
cc9436e89ce28361756c1826ad182e1e643f1045 mm/zsmalloc: remove unused zpdesc_lock()
da1b5d3f21586249d077747db19a12e63eded81c mm: nommu: remove unused heap_stack_gap
4e92192ddf96d66fd2ba4f5e5f507a541cb998e5 lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
bbf2d76bcb0afe5394590437268300f7d9ad81c2 ocfs2: drain fs_state readers before journal teardown
987ab64c138d7e7d5111d244298ead8736c78260 raid6: use normal stores in the x86 x4 xor_syndrome functions
8f94086e3c98618b7bd7a89e7dcc75030f51fb5b raid6: declare the AVX-512 P/Q stores as asm outputs
1267dddd94d2f0a383055db9b9181399710cbe23 raid6: remove the sfence from the x86 xor_syndrome functions
91b134102c5113c792e64e4d16316c2866b34c13 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
b31f3dddc571179c82a21fd5e901724dfdab6600 selftests/prctl: skip the anonymous VMA naming test when unsupported
e3e7dcaa147fc48840f5ab5d25921dd7fb1060e7 selftests/kexec: select tests using the target compiler
4d25bc507e4cab0b6cfdb829dfecc3949e5cc9d0 selftests/size: use nolibc startup and syscall wrappers
818d026b481fcfe195f370396ff4339d127e5344 lib/asn1_encoder: fix encoding of zero OID components
32368db11dbe9831e3952b8381f0bb81b1e1e52c reboot: validate reboot CPU against the possible mask
b3f3d1d6ee30e0e452e99bc2cf8f347bf70bda26 ocfs2: don't BUG_ON when a group extend leaves too few free bits
9bfa320890ceecd69fc4210ceb5139930ed419bd ocfs2: validate chain allocator clusters per group
f23de224ce521a6d1fe4c740934892f6e461691e ocfs2: check chain allocator clusters per group in online filecheck
4b3b77d057d99c3f86eba017be08416c5d3d900a selftests/proc: skip fd-003-kthread if run as non-root
9f75e6059c302b2472560b3a8c3ddb529b36a542 kcov: defer PC canonicalization until tracing is enabled
21574f775c4cd4c72a64cc8a90320bd4430f0303 mailmap: add entry for Asaf Nuri Bertizlioğlu
8582c1706b8c7b0f6ea3de4053bf4a6c55db7860 scripts/bloat-o-meter: describe output fields in help text
d32e446b7e4757001c6ac59af3c3f014270c83a2 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
72f373552d0fe509440197712e102f937baf38af MAINTAINERS: add mm and block lists to zram entry
9f881346873d71b73393f16b8b390b359aeb8a54 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
f29e5130dfbe3e10a3ffcd2d33170defe3ac1ce2 fs/fat: fix typos in comments
e4c253c721309e6df1b1ca75580b6d37d7d2db2d lib: interval_tree_test: fix division by zero on a zero endpoint
4ffe1c66bd2d1df81616e0da844eda7dfe09c673 lib/atomic64: separate hashed locks by SMP cache line
5f2238e6113ccbfc659d14a3651b825a7faeb25f nvdimm/btt: separate map locks by SMP cache line
6560d068f29af21e1e01aa94d4921c366ad0441b percpu_ref: replace the global switch lock with hashed locks
f912d0ea99d9d99bac4594f6ef1c5a5be77b9405 percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
7c54453bae8d825b5b3d0aa8903b06f196835285 lib/nmi_backtrace: fix two typos in log messages
a258f24969d5cc1b4bd0dc4540d62cdb888a02db list: add missing empty list check to list_cut_before()
c1e96386fd2f9552ea0430e57171bb82b8b2d35c list: add KUnit test for list_cut_before() empty list case
dc9f234e498ac65b04562b731ab7454de8b4ba2b selftests/acct: make the busy loop sink volatile
68eda586da09ecbcb6151251cdb4e215eb9d4bc4 checkpatch: externalize function-like type macros
0636c05405fdab244adc23764aabf804d07ce2ca rapidio: tsi721: disable MSI/MSI-X on master port setup failure
fe437e2886f186a162c201478d8f4221dab3e7ac lib/digsig: fix error pointer dereference in digsig_verify_rsa()
3089d58343c5f0072cfe5943ce288a80a476537b lib/digsig: reject a signature larger than the modulus
1912e12f7bf35077d29fe9d9bb1391e05823027f lib/digsig: reject garbage bytes after the signature
8548cbcf7aece3e29fcbc9601bae4acc1d54abb0 kallsyms: embed source file:line info in kernel stack traces
234f585e9d94cab802076d635b7af9a4add66338 kallsyms: extend lineinfo to loadable modules
34334588d833cf850c2ee1e2aa333d382dcb89dd kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
3b94e1c0e73889ab01bbd503e17c8174b666d82d kallsyms: add KUnit tests for lineinfo feature
5c10d0435923a9c6a1f8789eac117707b0445df1 lib/list_sort: drop stale reference to plug_ctx_cmp()
020075af8ee178b3fdfc955089f487574de7d60f percpu_ref: make get and put NMI safe where this_cpu ops are not
b873285549805d602a53017f64092c37235b624f percpu_ref: defer the release function when the last put is in NMI
d7d93789b97eec16238670d6ac489c360e5b4a76 ocfs2: add new ocfs2_map_blocks() to introduce iomap feature
8b3f11e6eb86f91d7ae6e48fe8527c42d3609b76 ocfs2: switch DIO read path from buffer_head to iomap
8d9903f95a0c2efd0790871765a5da136e396f4b ocfs2: add ocfs2_get_clusters_uncached()
e1bb0e562952f518d120f59d84ed3c63f2454b0d ocfs2: refactor ocfs2_lock_allocators() and add a dio variant
773029bfe6cfa284e2d4e5961a0e9cf159e6c103 ocfs2: record the fsync transaction when CoW makes clusters writable
fb99aa91a4994af2eefef214ddbc65e940316b08 ocfs2: rework the direct write context for multi-cluster mappings
ff1429fbc54d603cc926341b20a02dd4f49685df ocfs2: switch dio write path from buffer_head to iomap
00d5249aa7c00d2020c32d6c3445361fbc745867 ocfs2: keep sub-page overwrites of written blocks on direct I/O
340e8af1e9ddd3706e2324e025b11cf4e51d2ef8 ocfs2: write the dio zeroed head/tail buffers out before completion
3318658d0bf5f1cc49fa9830bb1bf2aade0bff35 ocfs2: make buffered writes wait for in-flight direct writes
00c8d2523354abdc3ff5f93170e5123799b18435 lib/tests: add KUnit tests for generic radix trees
87467782f19149a36a0e9063c5ff62468e50a96d lib/btree: fix btree_remove() of a key 0 that is not in the tree
37f9d9a0c689a990d56684dfe61e4a58cd60f7f6 lib/btree: stop btree_get_prev() from wrapping around below key 0
6cdb93d09b5e67cb6550f72083a68bd4aebc4b13 ocfs2: release system inodes when loading system_dir fails
75c4225d7faea0e713c2647ee2128466c148bb29 afs: don't put an error pointer after a failed address lookup
07eb483b8433006c3d3285b7e01f37bfedc8ff86 selftests: uevent filtering: don't shrink the socket buffer
60467041fb0c50b3205f80d985068cd762acad7f init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
5c3951c0403e3f225bce358ea813412ff158bd4e init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
bbb6f2be15cc2c806ff233eb7ce4ea55470beb41 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
fabb42d8d798c616861f6da698805b9f1813d39e dyndbg: clean up dynamic_debug_init() to improve readability
05cfc415046766841840de3e8afff72d09e648f2 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
8f9ec48b4adce8eb2ce45369c95dadaf3d8ef003 Merge bootconfig/for-next
f2864b36e4cc493d6d9cbafe94794b33f9567292 Merge eventfs/for-next
7cfa2274c69f8bf4fab8749b01b8f90f3d38a449 Merge ftrace/for-next
cd8411765f610639048364554b716e6311273b08 Merge latency/for-next
fcc3940f3840495d750d2c6d242cc6367b70e817 Merge probes/for-next
16f34ec5d0802bea7f7cd313ed9b598a61bb7296 Merge ring-buffer/for-next
0340251ba3104a60ea678261141a9413138af65b Merge trace/for-next
ec2bdc4ad8a2b397dbc89e6b3b3f83a2eb3b169a Merge user-events/for-next
eaa0455e27038bdfdcc3b102332df2ce2d388f6b drm/xe/pm: update pme flag on GT C6 state poll failure on runtime suspend
ed7a173fab92991364bf9ab1f2bf6fbafe95c732 drm/xe/pm: update the platforms supported for PM PME
698c6b03405dc0a89639eb04382b733570fe7108 ethtool: tsinfo: avoid holding a netdev reference across dumps
10e698163e92479c9480dc454be796a710fc6a43 drm/nouveau: Update my email in MAINTAINERS
3604c92ee4086a84869c209f816cbac2268d4cf4 sctp: fail the association when the INIT-ACK cannot be processed
4e8ed5ea898c2fb3b13852bd805d000eec352fb9 net: wan: fsl_ucc_hdlc: Fix resource leak on probe failure
2a9607fbde2d780ea93f6b814fc8c809ca3f3cb0 af_packet: prepare the virtio header before reserving an RX frame
e77c69234c439cba63244d88d65e0bd9bef1aa31 extcon: ptn5150: Make CON_DET configurable
42a695c36d357c437ecfdd2e6e82b14a056d4c7b dt-bindings: extcon: ptn5150: Document CON_DET enable
fa381479d45d84171c19aa0d4ed7335030fe0c71 tls: avoid recursion in tls_rx_rec_wait()
ba92c8e1771d5abde20da68570e7a5b1a2c63f1f pnfs/blocklayout: include linux/pagemap.h in extent_tree.c
16b0459c5be9f7fc9343af374e2674273e23eefe tcp: Correct wscale mismatch in tcp_acceptable_seq().
78e8eea860cc1989a34d377b0115b2b85a51cec7 net: dsa: bcm_sf2: raise BCM4908 egress queue flow control thresholds
acd017c2d4b791ac3bec3175274f294c4663a1ec net: dsa: bcm_sf2: don't warn when BCM4908 port 7 is not used
7cbea6953a0a904d62d6809b5fa0b0b4d70aec2f net: wan: lapbether: validate the frame length in lapbeth_rcv()
5bb402db19de524b6af03d05bd4c5692b3439b24 bonding: restore slave addresses and flags when XDP setup fails
fa54bbfafb9e83655d1e1f204060621a3523ffe7 net: stmmac: dwmac-sun8i: set the RX FIFO flow control in the RX mode setup
3680400411a70d0d7992a84d1445df0af6fcfe3d Merge remote-tracking branch 'origin/master' into bpf-next
6565b2f4d6f24370bc845187a1c3a72812aeda9d Merge remote-tracking branch 'origin/master' into block-next
6a1c8906da1a951f160b8e718d1f7c65b7d08426 Merge remote-tracking branch 'origin/master' into arch-next
ad60d771f722860b4d16f912fde35fff52899d3a Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
523604ed1b75bf3c1c10430703aa28fc3a2398ee Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
9949c6f5e16b7268102286cea56fadb7e411923f Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
4d4f8faba2d1ad733d837a4e6665effb74a37019 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
88d68d27b1d557b709053d60644bc75e62545bbd Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
5519ffa1bd49e5a0d4e88f5f1be0fd2ef3d50385 Merge 'pci' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (next)
532ee41f37c8de674c0b6624fedc550c45591200 Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
6b64d40a2288a3243de32ecb6c3c5445e36dd364 Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
e418a1d47677583995a64f6892e28d934401e885 Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
54faa0daa1635c23e4fa6981d01e928e53a91e42 Merge 'ieee1394' from https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git (for-next)
17dab2e26ab23c12a22035f81ad4d508957bb3d0 Merge 'spi' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-next)
28a900b3c6ab968c1b14faac465f9f78d7417511 Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
e3f54bf8a4f58d0dd214eb490cf154dc4c35df8a Merge 'thunderbolt' from https://git.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git (next)
24ce6253cadd9d9f11b268256cc842db052adbb4 Merge 'usb-serial' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-next)
8854de8ccb6485de815f7efb65b0ba2a76db8904 Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
183c73620bf2f69cc031a1bd62158bf2ac11db42 Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
ce571609990a2071195d78bf9700c83995ac27de Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
d9a9b1753639da6c1a02b30878c664223807a36e Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
62948222df86e87b239f95825a53dabda0c2ea4a Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
0961138613cde80fbdc02ff60015c1dee980ab75 Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
1bea61878d6dae5d15c74048c1de331d48ac6998 Merge 'mhi' from https://git.kernel.org/pub/scm/linux/kernel/git/mani/mhi.git (mhi-next)
e54780122fe06c646c83df2f5193177eeef1d52b Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
319d9c4a97811d550413d7e1ff6dcd9381effc26 Merge remote-tracking branch 'origin/master' into clock-next
5c103c14710e00e5d1d21436850caa0b76c5ce10 Merge remote-tracking branch 'origin/master' into cluster-next
5581821b044cf7a61e380c81b7ad30f2f430f9d5 Merge 'clk' from https://git.kernel.org/pub/scm/linux/kernel/git/clk/linux.git (clk-next)
9ebdbcc561058f85ef73d1c449fb6a772331cc13 Merge remote-tracking branch 'origin/master' into core-next
43331f97c5d9cee3507b9e5d3a83e2b5b4b130e2 Merge remote-tracking branch 'origin/master' into crypto-next
43c33d987b96903caad51d459a55d3b2ebee9511 Merge remote-tracking branch 'origin/master' into debug-next
9f09aec2c6aad4f2d3a5a2c09eb12495edbd6f68 Merge remote-tracking branch 'origin/master' into docs-next
39920e20d7e3adea0ae70955bd7984d7f54c9c16 tcp: Skip congestion control updates for the same instance
4a37365a1dd67f10b04af5eb32061e22d1d48ad6 Merge remote-tracking branch 'origin/master' into dt-next
6c60d5d373189fc9342d7c69963ca8fc0e582f22 Merge remote-tracking branch 'origin/master' into firmware-next
1d1993115529f98963075a62f55e8afd98550402 Merge remote-tracking branch 'origin/master' into fpga-next
727ab4a4c3544a11b7c1eb1eb507629d4277a210 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
826f9c272d3be9f6b7886802e39f935d89aaaaed Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
403ae9ff40b5b8f8623741949c8e067c5ecac2bb Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
9e522f7534dbaf802d8407e06f4c756d201fb59f Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
0ed4fdecc96b43b893ae7815a6bff218571d3bc2 Merge 'nfsd-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-fixes)
d80c80e2dc8c7ccc667d788b9e797dff3b87ef2f Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
728d01cc5b82a25b2281a8ce07da706a7355ab84 Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
ecc22c7a4c92da0d1b1ea02c5d2ba84a95829d37 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
1b0ae07b0d86ae6348f77f7a740c5653d9d700ab Merge 'configfs' from https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git (configfs-next)
4fd61b06d03911f5e67d9f78515c3df259a54a22 Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
8bacdd430354d14d53f4e358bd807f2a70ceb18f Merge 'dlm' from https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git (next)
444ef64e55654a1d5f67c176c5b2626d6da97ec3 Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
0391d700c47b75f468dbbbd14150c3877691ee96 Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
1af601b53112d5d77c7bd52c7024d96ce6fb3f5b Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
41cbabf17133cb5e341b63b2a9a9c1faf75d1d52 Merge 'fuse' from https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git (for-next)
d51be8836c3c6dc57abc207a62cbc601ad03c1cc Merge 'gfs2' from https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git (for-next)
072843d90317de2fa51d34e3f52bcc15f2edf623 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
6a8bd18dce288abee4f5ca568d867459a3dc5e8c Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
cfe1f21b7213c4ee41d75bbf376dc588ccac7e4d Merge 'nfs' from git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git (linux-next)
384c4afeb540d0b335731b157bb5b27a4ef1477f Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
2fb0342bb15ba82fb8b24016ca01f7d0f9bfde34 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
d0984534b52a864412cc425d61701055848c7c71 Merge 'gpio-brgl' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-next)
b1073163264483508b4c5e0acec3bfc149e8f8b3 Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
cf88939cc60c30711412f04503551a0c421d0cc1 Merge 'gpio-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git (for-next)
db3eb3e40e2c4d31d7dc488831fd1c1805bddf75 Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
5c72a636a58ebb38925c2a79c99cdb78ca19d9c0 Merge 'pinctrl' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git (for-next)
b58e5f15863c7d17d63afcb23ead9118883b910d Merge 'orangefs' from https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git (for-next)
204de719e2c8ba550ba2a588e681932259324b73 Merge 'pinctrl-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git (for-next)
bf7bcd08ceeac4ee4d946ee1a04741877f3feb3b Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
47a7f8a8ff3134b306f605db89a4af0a6d575ff7 Merge 'pinctrl-qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-next)
375487d0e6672a1a9bebfd29e982cafd78299292 Merge 'xfs' from https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git (for-next)
2098c892749cf287ed2d795a4bea3744c569362c Merge remote-tracking branch 'origin/master' into graphics-next
06fb782b061eef42a903bab01c88c17b431477eb Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
26bc76726bb27ce09347eac63eefc96da78a1741 Merge 'drm' from https://gitlab.freedesktop.org/drm/kernel.git (drm-next)
dccacd7088219d0d2dd7fc8658127eb4e0491bed Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
6b5f8efd6c0105a33bb47c8fed5c732d50261207 Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
0b05eb0d9b20b54dcbef9a36581ba6f4d6bc0e88 Merge 'drm-rust' from https://gitlab.freedesktop.org/drm/rust/kernel.git (for-linux-next)
00382743eb57f980799cc6d5fe6e4510e01b8332 Merge 'auxdisplay' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git (for-next)
783827a731478655a432537c4e4a1ebb0917eab3 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
7b0fd40086b1b2eca7119d63cce032336c3d1774 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
d2ae1054c4cb52c4c14033075d4df81f3efd87ec Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
519d7ca13291c5c568b18eca868dd8ed052d417b Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
a2125da232b4973e4db4e1baf465a97046103775 Merge 'nfsd-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-fixes)
ac90fdc449c74ed24eac5a0097e35e31b4a7a31f Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
d4fb354b3a6e544789e0d9c2bb3be3743129767d Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
9a7076ce162985176d481b8966ae8178dc25e2c5 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
abc41bf7fb291e40b6d01edde90575641a94e343 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
5fb700118ceeada3b80fcc68e80c3bdad62f58ec Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
4eecd08049cd2ec085caededdbee8391593047a4 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
a1a1a409c23bc8b722fea4882125ac51b071d5e2 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
d3a799ebe200828e7ded3b07bb26b5a8f21d1e33 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
9790a4da775ab2d1e060cda9bce4eea8dec0dfa8 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
27aafc8a8138d68584ac3cbde412026ca88b797b Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
b4573ee52488d265ab4167f686bbc02456a2f6cf Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
e14440b6df14eedcda8cec5158b7de836e748415 Merge 'tty.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-linus)
e9dce7b443e6ae6aaae74ebd02096bec6793d82a Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
7d14f9e1856333298b357c6ca0dc5fe551b2cb35 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
4b7bfc746b3d6c2889ee1509854388b7b025fd44 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
77e966d6b36e2f2badaa64f73539a5209161929c Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
31b9bcd95a951b7c5c007970d25d4ed4bd171fee Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
19ec97532991dbafe30213e0a1260fcabfe0dd7f Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
8c12180204168fd4ef401dfddfc990af38cc6f29 Merge 'libcrypto-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-fixes)
f252990298b3a5f1511bb21a2948278aea218d9a Merge 'v4l-dvb-fixes' from git://linuxtv.org/media-ci/media-pending.git (fixes)
783faa26c391a118f1be531b5b7c817769a560a2 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
ab26fb4dddef9bf03b8f0379f4ef7a6deddd507d Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
094600a6565e9e419a139d5b275839f1ccb200f7 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
c0b074a1c72a390a254e4f63a7bbbd1f411c4b2d Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
f9753631e55f11e7e46cc63a80ce4de57022ee21 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
46525abec14c806c78b9287ae1634d5b323d1205 Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
547baf79a52254c9fc2d3ad59a0bf4fc6c1274e6 Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
02400fc9adb9eafd416bab255477e4d93ea45da8 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
f551aa67bc09030a9c01c631d82cff62bef360bc Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
eeba7a48ca28bfffca3348060510fcec23d9246b Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
adf4ba5bd77fcc5c69f92017c3d4e81e24a155b7 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
2fd7aa5aec874f78bd1066d4eb9a7256864fa384 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
1911c4b3af2c61f29f87e9cba109a269d91aad11 Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
46d28a517fd7595a34ecdc3e243a720fff08c320 Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
b31aea468b54deef51abea55aca15c90a520db9a Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
13b596674657f7d8950bdf4103502ce6ca7541c2 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
0f33a613aeaf8821a382b3fe835a1d56c0ec97c1 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
ab0257d7631798a6ef136e8ac799377e1636d7dd Merge remote-tracking branch 'origin/master' into hwmon-next
73b73ae3e6c9e24aa6e934b85b5e823d599eefeb Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
0252904a3c7d58dae3471115a125a04a972c7b2b Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
6f115e25315897a502125731a2f382b30fe260f1 Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
7c7551b2c67832bf5bafb3df059525cc8fd1729c Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)
4070a35653aa6ed050ed168a70675bb1e9c68c01 Merge remote-tracking branch 'origin/master' into iio-next
2cb580ed191eb40180808a2e05f62dd116f8d2ae Merge 'iio' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (togreg)
5e5df1d8f042635d1a33dda85244472d9934f5a3 Merge remote-tracking branch 'origin/master' into input-next
636a33e3550ccbc50de536bec300bbaba96f695c Merge remote-tracking branch 'origin/master' into kbuild-next
1ea09946b89bbd2b8a30e5030d6e573a04818756 Merge remote-tracking branch 'origin/master' into lib-next
ba967ed979497a86c1f81f1a33fed9984e53f356 Merge remote-tracking branch 'origin/master' into media-next
84185fd7291b563474afe4805fb0f5eb74290a81 Merge remote-tracking branch 'origin/master' into misc-next
7a12b201145dc93f243e9b532bffa2a7d82175a3 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
eaf643405b3edf4b940382c98930b5f6e138864b Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
5ff0757b8f7f1c6832a8515f8ca466ad8b975b87 Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
ead3d3768746c3899de23ae4db762cd763c2f2dc Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
6334077f98ec36d664f9c3f55ea10d3c7ef67359 Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
fba8721e4fb31db9d932d66c04aa0f8e5526a57b Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
da7d1a2932539a342c86a44a0d877317244959ec Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
2865baffb51f4d66862eab824e0953c5dfcc0b4d Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
cc4dce4324b95d189b114abc0f44ad68d73c737b Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
53dc0eeca439f847a9ec08df2599b4000d24f779 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
5c0d72e3e00fb815c36a1271fff16805e6b4ec93 Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
cf966fbdc21de6cfeeea1a56563f9076ef3de660 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
3ed2a00b3e1053f78481e4eecbe2d2c422664737 Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
01653b3e9aee48cb3c5c6057f0c9d6fac0ac5dff Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
0bdb6d1860a16d2c3dc29e368d3545c99791f926 Merge remote-tracking branch 'origin/master' into net-next
d02c69403ef5ee954c1c2ff6b7d34f227317fed4 Merge 'nfs' from git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git (linux-next)
7bd4237fbb67d71469239d78cd079b44cbba8f90 Merge remote-tracking branch 'origin/master' into platform-next
c5e30b94d39b9bd95602e2ecdf1c78a7c03ac59d Merge remote-tracking branch 'origin/master' into pm-next
9883d26c8eeab897639dd80c9fa87eedb0ab6444 Merge remote-tracking branch 'origin/master' into power-next
40f4f9fe33530f06ccae2209a90ea8341be2a5ca Merge 'battery' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (for-next)
5f3480401c2731f1ee3289186836e75f04d30850 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
0d90bdb7d5706c37dcd5fe4178e585ebbd0e5bd0 Merge 'edac' from https://git.kernel.org/pub/scm/linux/kernel/git/ras/ras.git (edac-for-next)
a91ab1dc08b6d7658aed681dc62594b3d6a9e3a0 Merge 'net-next' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git (main)
a8762d2b419636a76a46244109beb15411ca9d2b Merge remote-tracking branch 'origin/master' into rust-next
de1fb39ff0f2e0d1ea73b55d8e49896b1501b9e6 Merge 'drm-rust' from https://gitlab.freedesktop.org/drm/rust/kernel.git (for-linux-next)
a78729eb01c300e62cfd3d60d743674b0450840b Merge remote-tracking branch 'origin/master' into sched-next
39c32fab78e3684387ae446c82d710fd1595085b Merge remote-tracking branch 'origin/master' into security-next
54bd46958f1c0844b87891aab1c9154268414b5f Merge 'integrity' from https://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity (next-integrity)
a3f9fc2fa30218dd399eca3e58167e1a8d9637c4 Merge remote-tracking branch 'origin/master' into sound-next
8caebded3a91a71d17cb6eee0ac86d9c5987418c Merge remote-tracking branch 'origin/master' into staging-next
28237f5828fc911dbd7e5764f6bdabd655b59f0c Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
aa3bb387da3b157aee9fa4903b169797f0736b11 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
c18d1b31f651334a1b57edbfafd3db13f78bf977 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
f93423d44dc20a5a3ba542f0d5abbc8eb8f8df0d Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
74a196055e7ad494e473e01d95eb52b9db4860b4 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
db6c85084890cffcb908ecde2bb3899bc04ec12b Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
2ad29a64396d8817f8dce7fec1a5edc9eb536465 Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
d10f5c2f2b54f55b51f2b0572af9ceb5474fccbd Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
9f14e7053e68a8223d00e9f2b53a364ada1cbe3e Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
38af77d1c70fea16688da72553fee41db8906dd5 Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
45089352062265e1851e8e199364377a27280927 Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
bd2e3b758a0284f8603b546dfb522ac6c921f3d0 Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
87e0fb5440b2de1e89a6367a4710a44a9570bf88 Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
e6d6e191e9b2665cce806dd0391118f673a24bd9 Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
e612db78b4e2c27db6c6f2e071e1113a64cd1b8f Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
b720ea3e1f08d68bdcd967fcb23de3b6eaf1c7e0 Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
11a35852c754d652272e799c37375680451661d0 Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
430143e9b5619e775fcb53552c253666c3508e51 Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
348e0e321755e37df07595e458dd06af56ae1f3d Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
45fc62f46ae7ad7c83a0db886b1aec57adb16482 Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
fe9f2eda680861d4fc1276e91ddc32529f16e783 Merge 'nomadik' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git (for-next)
134dd41743cb2ed428f4545aa48d07b494e6a038 Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
51acdc7e123ff8e7bbcc0146f5bac04c7a99b2d4 Merge 'sophgo' from https://github.com/sophgo/linux.git (for-next)
51b9c26346c5c7dac017b610afa9278fd36ec7cc Merge 'spacemit' from https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux (for-next)
53b88929d06c3ef813a2eadf8b9607db5f9ccca9 Merge 'stm32' from https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git (stm32-next)
d2073ebae02984a7965c78382b31f667898bf2f2 Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
0f5593b8fa70c9ba056f1f01fe18f42f47aeb377 Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
0c9fadd5ab49e094a331e421b0f8f67aa1f9616b Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
262c1907499ed9113cc75bdf28e9f6ca978f3bc4 Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
f2090178af5df6510a564bbc422620d975f1ef0b Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
80f4bb78a1771023a870d44813b2c6835ecd77b5 Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
a0423596d1f61cd8dbff728e5bd499f21ed31eba Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
3442b125124d4b20d0cb5e9bfc79cf0f47472f1a Merge 'clk-imx' from https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git (for-next)
e01ca1467e9d31fd78836c6331dd07996430b686 Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
228797e6ddd8d0d8499850b4457d7cae571aa664 Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
ccd163f4892fe7c1b5020e2a771353069154f737 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
3b2f9f6251647b0afb1b129a5d764bab390aabd8 Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
4f6d24e9ef7ab463217b897c222c136ce3d9888c Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)
4cc0182497bfaca955290219a7355f8423704f22 Merge remote-tracking branch 'origin/master' into storage-next
515b15243723fe57b1b93924e4abf2c0da755184 Merge remote-tracking branch 'origin/master' into subsystem-next
f179918e7578b912b042df5af96e3a4346e1528a Merge 'extcon' from https://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon.git (extcon-next)
b7b47ab8f3725540ebb3e43957a9a37170a82069 Merge remote-tracking branch 'origin/master' into testing-next
f6f3f3037dab8cedcccdce23281eb116b7435218 Merge remote-tracking branch 'origin/master' into thermal-next
52f5f87038d9fa97d895be357fbb60e526bb3606 Merge remote-tracking branch 'origin/master' into tools-next
0d706f17490593d104354527b45721ab96b297d1 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
ab10df657a4326cf2fff33f538878abb43875298 Merge 'ftrace' from https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git (for-next)
152e7a0a6d70dd0a1e77163b35a12e757cb314ba Merge 'coresight' from https://git.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git (next)
0d78eee3054a8ac125dc7ebce998e6d05bcd10fe Merge remote-tracking branch 'origin/master' into wireless-next
10f5f0fe047c8a7cdae18468bb36b431e3c3e853 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
977a8246447db5505c760d5f2075fc4dcb871c44 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
a7eb61f52ecf66425186b2608c0b770ec6c26c82 Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
c6d5acd1b37fb42b732d4995de9fb5e4a3c716dd Merge 'kvm' from git://git.kernel.org/pub/scm/virt/kvm/kvm.git (next)
d04fed2de42a541d1000d89b975d8925612fe048 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
da308c3cfdf826bc6ecd168d598f3a54bb1c0b3c Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
44345ece2dbc0997a49f9e927452482f249d7245 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
bff299227a7e0cf900415b4fa1d8355d9bdcd92c Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
8b60e8f81c7fda464043d7f18350c2afd94a5712 Merge 'vfio' from https://github.com/awilliam/linux-vfio.git (next)
ae57530031bf0df8b9dc224c6592661c3dbcb013 Merge 'vhost' from https://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git (linux-next)
8b967826d3fd0a586ef6b890e033faf6907d3f6c Merge 'hyperv' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-next)
8643b9dc47ce1e3f04f57b063bed7afd4fbef597 Merge branch 'arch-next' into all-next
bab18786cab8ff9d2ad584861bb40898479c1462 Merge branch 'block-next' into all-next
e336724a13e7060105d7be8b2662d512b45367df Merge branch 'bpf-next' into all-next
08a10c3bf45c336eefbd47ac079462210e1d361b Merge branch 'bus-next' into all-next
4661f6ccbf1f5ff547e95cb50f80405c6ec43661 Merge branch 'clock-next' into all-next
1cabbaf39b0ed8e15c3e6349cd0b170a1885a6d0 Merge branch 'cluster-next' into all-next
f14143c24ae28f5df7540e0e79e8a2c1ce4b9639 Merge branch 'core-next' into all-next
1908f2fb5bb558ae09564fb7b557c89d0408e631 Merge branch 'crypto-next' into all-next
8dc9bcdb4e88f84283dc8db7759dddaf0e9a8a24 Merge branch 'debug-next' into all-next
7854af0e664a25564add1ad8025d834dace0134b Merge branch 'docs-next' into all-next
8d2cd7c78ec11165ec66fd8569a8fdcbf369457e Merge branch 'dt-next' into all-next
495fe1f88fd8742ab07afc535018e0bb79459596 Merge branch 'firmware-next' into all-next
c4a092e37b9af33fd506eb91f7390b1722652e27 Merge branch 'fixes-next' into all-next
a16e697cdc985590fde57d69b9601adca09707f4 Merge branch 'fpga-next' into all-next
a8d2cb1dd8363274d15695dd3bb155b5f82623bb Merge branch 'fs-next' into all-next
b6e88e10f9c7bc5d4d87fec356220f870a72058d Merge branch 'gpio-next' into all-next
1f550690849d3482a9f790eef7d981b2fb21f61b Merge branch 'graphics-next' into all-next
bfeba8c52d9ded3b0b2d7e12db3b4b1341c01e85 Merge branch 'hwmon-next' into all-next
60c322e6e5dd9a69d73d49535e054c7bfacc5e7b Merge branch 'iio-next' into all-next
282caa7f499892e812a32e2b87d295671a6f774d Merge branch 'input-next' into all-next
a5cad3f10fe95abb3b47c4362ab0bb146fcd3e9c Merge branch 'kbuild-next' into all-next
e8e5208d27b41aedf2fa4873f5635ae9d09e8771 Merge branch 'lib-next' into all-next
34932d20d5f7e44ee21097425a95462cc8e1a9dd Merge branch 'media-next' into all-next
090ca448c6fea8e9992b0fd31a99e57ad2a2f14a Merge branch 'misc-next' into all-next
99c81104a6dff9c2537d676a853a4217ba336c3d Merge branch 'mm-next' into all-next
22628174059026be3fc56d2681d5ea95c954d242 Merge branch 'net-next' into all-next
0777c1ccc214e7bc12c2656b5d196cfdcd17581c Merge branch 'platform-next' into all-next
c77af7c5e599f0ba49e6dd74e37dc1dbe559d8fe Merge branch 'pm-next' into all-next
b05328a8212345e1c20a48c9827038095b11dde6 Merge branch 'power-next' into all-next
d1351c447d7ec8ece0f1247f07a26bf1c782a895 Merge branch 'ras-next' into all-next
38731422a407a24dbac0e0363e4c5de3f36a077d Merge branch 'rust-next' into all-next
f954441f3af264f658546a62d7e67dd16aa4ea6a Merge branch 'sched-next' into all-next
4dd87ff321e1b14de8e66530eeae484c52e743aa Merge branch 'security-next' into all-next
1ac5d602493f98b67717508c2a7e70b996020df7 Merge branch 'soc-next' into all-next
6fbd86ebcea8780d9b9940e1ed817243ced94371 Merge branch 'sound-next' into all-next
a8253af100a70210cb14b47dc22b7b7e5f346602 Merge branch 'staging-next' into all-next
c3719c50121233c54ffb051b0775233cd59068d9 Merge branch 'storage-next' into all-next
05440c45dcf9dd81d3b33f78cb4b4376a26a0a1d Merge branch 'subsystem-next' into all-next
f24b985b6e5028c17a7d763df6dd172ff6043ed3 Merge branch 'testing-next' into all-next
09de72183e7960c4ad09a10d4d937046c026dd61 Merge branch 'thermal-next' into all-next
d4a67953678e5f24cf2c31a81610eadf8bd9fc1b Merge branch 'tools-next' into all-next
2d61fcf0a1c3cfa59cce066b1a3de6ec03fdbb72 Merge branch 'tracing-next' into all-next
cf19d9e2061db1c7d89f4401cffebe748d6f1727 Merge branch 'virt-next' into all-next
24fcd8e7d4884f2fff7fe758451cafe958ead0ae Merge branch 'wireless-next' into all-next
55067b4aa0483f92e8efd2c9768bd3d2fda768c3 Add merge report for 2026-12-08 (64 interventions)

--===============0911379120649959310==--
