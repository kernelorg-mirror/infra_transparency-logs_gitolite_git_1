Content-Type: multipart/mixed; boundary="===============7935059351909317549=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 30 Dec 2026 13:13:18 -0000
Message-Id: <179863639863.721554.2711816661178103636@gitolite.kernel.org>

--===============7935059351909317549==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: 83acf92cc1282b0602479383fba43a1b78e2c3cd
    new: 36e4111fffbdf29a2f31b90a318713e10c13dba6
    log: revlist-83acf92cc128-36e4111fffbd.txt
  - ref: refs/heads/queue/6.12
    old: 33f3e2cc2eed3cbaf62a7a3316d773462276d5e9
    new: 09a2004a91529cb0d1d87b7b0b10c9c344595113
    log: revlist-33f3e2cc2eed-09a2004a9152.txt
  - ref: refs/heads/queue/6.18
    old: cd84449c9de1dcf9a8355e8257e3fa157fc9bfd0
    new: 3ae88281c4565caa9fc5f7829da9dbbec02d873f
    log: revlist-cd84449c9de1-3ae88281c456.txt
  - ref: refs/heads/queue/6.6
    old: ad1487a7fff43cbf2f69ab92829243bb2be9dc63
    new: d140f70c57f7be27dd6f7bc9e184eaebba2ccebd
    log: revlist-ad1487a7fff4-d140f70c57f7.txt
  - ref: refs/heads/queue/7.3
    old: 5328d58ab5f4b7c284ab0ef165109e4fa6f459b6
    new: 1a0a583d379a9f857ee5fbe3f8ebbd3915b21f3b
    log: revlist-5328d58ab5f4-1a0a583d379a.txt
  - ref: refs/heads/queue/7.4
    old: 7d0b85ab0903fa5302307fc3feb825add6bb858f
    new: 8ccf986eb0afc62d3b8f336257c789995aeca897
    log: revlist-7d0b85ab0903-8ccf986eb0af.txt

--===============7935059351909317549==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-83acf92cc128-36e4111fffbd.txt

227a1db6ad142b31081e56b4f496edf3d19e3332 mm/rmap: avoid reusing batched TLB flush generations
d7f433ce85f4542129fcdf26b4f2c8d2d4388e4c udp: only quit inuse scan early on identical SO_REUSEPORT sockets
363329ee9936c04181a1b1442193365daf27397b ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
7514842751aad9440b847b31aee0c747fb048b59 ovl: check ownership before changing system.* xattrs
6f9ea58caa9fb303b8260e33ff7258b6eae083f7 mptcp: close a subflow reset for a bad mapping
61db06eeb40612dae774953a49a54411d4a74090 mptcp: reset the subflow on abort after fallback
ff6b3bb6b0d5c2e1865564bd4993c6b945bdfe70 mptcp: arm the rtx timer if a push leaves data behind
21b19a5ac2ce6b2f28c39a5ea0464186ef884913 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
5d8ccd5f391b295b6b5f461137c51f930f817683 tun: reject iterators that are not user backed in NAPI frags mode
db022d5dbccbc9436100580a17f625740dfca5bb tcp: reset congestion-control state when the route selects a new CA
62f02e1052efc4561dbb0b2373d1fe8094aa2aa1 tcp: clear inherited congestion-control state for a cloned child
e9d8b76e0ea8971875ced9240b1c572114f390ad net/sched: fix rate estimator use-after-free when clearing NOLOCK
cfb0601de981cee3e81490fd2c3b667736cac74a macvlan: drop the conntrack entry of source-mode clones to fix a double free
f9b537291e8843acc553d1937b925f1b40a582d8 macsec: drop the conntrack entry of delivered clones to fix a double free
2d638850f74e30587e63e810a7a8a038240274ac tcp_metrics: use SipHash to fix remote infoleak of client addresses
7794ef69ea7bcf5cd463a2d7904335a71b22fb40 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
94305598d5a2d74c4a159b12a9959bac937a8996 ipmr: Fix use-after-free when resolving queued packets
2844bc7ee3007c1f585f3ee8f803ea9818d9c193 ovl: reject file handles with len below the header size
121e106c72bda6a28dda4bf822c2beaa34db0cdc writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
711867e49b17461b56324210dc09b65cd7417bb8 Linux 6.1.197
f56f58d7f262a2d963c8cbb80ea01cd1d414236e regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
68d311f90cc5148f94029018d1f10121ae10b8f5 fuse: fix possible UAF in fuse_direntplus_link()
e7ee44f302400da21ac844e40e4d96142cbbb79a Input: raydium_i2c_ts - validate report parameters
2da1e01a61adadb1217c1870681bdef57e58988e ext4: record writeback error when discarding pages on failed delalloc
2c8740fe9af3371504cf04fef861e919e8ad7864 ext4: fix extent status cache clearing when truncating inline data
2a8e240a229fb8ea07504d965571d9cf96b2356f scsi: target: core: Reject emulated data-in commands with a data-out buffer
26121c5657755e3fcbb7a38dc802107e9f77e44e ext4: return an error when a journal block is not mapped
ce183c6e51eda85a68199bfea1c3c7f0ffad9037 btrfs: don't wait for ordered extents in nowait buffered writes
d3310e04bde77fbfa126249e005c6553e7db2e5a ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
cfa3278b11fb0ab52cd9445bca89152b54db3e89 ext4: don't cache unzeroed blocks as written after a failed zeroout
96ee8e768f468e8da7d6bc31c585c21a82abddc9 drm/amdkfd: invalidate destroyed events and track all active waiters
8533d2d2808050196c8eb098d5da4ce48af24702 ext4: fix WARNING in ext4_journalled_invalidate_folio
42b5da6940a5dc09702b5d5ec23771d1421258fe ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
dcb868d9848ed83a8845e40bf6b3c304d60cb5d1 memory: atmel-ebi: Use of_property_present() for testing DT property presence
55c234eb7a97ae3be93844a2159c27bae7291318 memory: Use device_get_match_data()
65e940dff698da1d7d8fa5067036c0b0fea3559b memory: atmel-ebi: use scoped device node handling to simplify error paths
0a1222340d24d831a57468f54d9d16bf0e7c198e memory: atmel-ebi: simplify with scoped for each OF child loop
b2158750d79c3199146a04b03ebbeac05dabdb6b memory: atmel-ebi: Disable SMC clock on probe failure
19bd490b9bfd267ee3f1f694791dcd57809a98a2 thermal: sysfs: take the zone lock in the tzp attribute handlers
2abe408034995c9b4d4f036d4586fbe49e2d2254 lsm: don't call d_path() when current->fs is NULL
c7bff0ed3e39f42071067c7334519965b4e93b9a tracing: Sync and disable fsnotify_work before removing trace instance
12645610e71e80e99725e3103b1b3dae526217ec Input: sx8654 - check SX8650 status read errors
56a8159a3e624309980857171667f371fa5970e6 can: gs_usb: gs_can_start_xmit(), gs_can_open(): clean up printouts in error path
0e833c2b6d392bf6a4419f2cbf73a8ce483d8f50 can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
54a541ca6ab9cd792f85435a5928673f208f12aa sched/core: Clear a stale rq->core_pick after dequeue
9b56970577c18b29fe57bbd1d747c323814207ed drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
8e48de462fd2df58094577e5a2ea75c35d2385e5 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
5143698cca78c059513550acf8c0c133673f21c3 ipv4: icmp: don't quote decrypted payload in icmp errors
1019691709718999fcf8593edbb11187c085d4aa efi: Don't destroy runtime workqueue on efisubsys_init() failure
41f8a39260a08fb4c8a14c368a98a98ac70ec936 pinctrl: qcom: fix a use-after-free bug in system shutdown path
0f4a90a88e03c154380813a2c248d9140aa4b6a1 drm/amdkfd: Check ownership of device pages for DMA mapping
227ad5a03736f42f2a410d6b05b6c53d29f80bf4 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
a2c253302aa2757e21ca6882a418d1750181c778 ext4: free fast commit replay state on failed mounts
2f0a77c02d2b8360eb8c9b2baeb798c3e3e83924 ext4: propagate errors from fast commit bitmap rebuild
5c225ba771c20b8628f20185bc2e75cca86a0465 ext4: propagate errors from fast commit i_blocks replay
322c84f060d654abba313bb0ee6f0a94b00bbe28 ext4: propagate errors from fast commit block cleanup
85ce3abe2cdd273b6cb8641e9127b1147e441463 btrfs: fix double release of data space on failed direct IO COW write
f1da4c6258596ef21637a115a5ede473ce3f8e54 ext4: drop extra ea_inode ref in cached-block reuse path
5436e6cc2234944bf29cfe5e3b735f5b00b9f3e0 drm/msm/a6xx: Fix GMU shutdown idle check
aa8e50c587b66c126b09ed7bb01cac41fac32cd5 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
7d0ad8decefded23025312968228056816251c96 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
5661ba13603b6a1c83cedff1cf19cd7f350d4744 ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
7ca1563019da2e43058e8b6358fdb4278a727b92 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
551496a0a947e9ced1dab020f5ff08c1dc4613b6 mm/swapfile: really fix integer overflow in swap_show() and swapon()
6a298c8f07e691d45bb8d898e105ecd838eeda44 can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
31faca2fe4ffe5154978ff8b2ba2f6fd2e15e13d can: isotp: use a private mutex instead of lock_sock()
b6289a931807ef2cba9401899b654ca354fa1574 can: raw: use a private mutex instead of lock_sock()
58e35ae34a60dca0cd64d0e6a0619295d47780c5 can: bcm: use a private mutex instead of lock_sock()
2d3714513a4d2d459fbfd088cc76bcd55541da32 can: isotp: reject socket options while a transfer is active
94a84cc1be77439678847fb52a6d3258f2dc189f hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
1fa82898e82c76498ca054b00198062e284633a1 wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
e18f922d0aa6a951d449994d828b54c15d0c07c6 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
99394f56b1aed564fc59b8ae90932acf8edcd6e3 thunderbolt: Get rid of redundant 'else'
64f37faadb8813c70552df1aad673551ce840776 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
18f3a72dd5529ace5c54203ad1779c68601a924b arm64: fixmap: fix missing break-before-make in __set_fixmap()
7c8c209dcae5d426e9177af5ab2a64905a878a7a dma-buf/dma-fence: Prevent misordering for error checks
e79f998be7697c7e2596dc1263021d79acbffc7c gpio: wm831x: Fix firmware node reference count underflow
d480cd6b537fc7682a57eb79cbee54ad262478a7 gpio: tps65910: Fix firmware node reference count underflow
0d8936a73038f2615431cd67ecad285caf31ca44 gpio: arizona: Fix firmware node reference count underflow
de03f464649b6d7727678338cff9327216b220b3 drm/amdgpu: add helper for determining removable devices (USB4, TB)
0da32a4bf2a19f3f7e01d075b2f604e79333f6e6 drm/edid: Refactor DisplayID timing block structs
b94a6463351964eb6d49a58362d334c6df7bf539 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
5d58be0649584d81ae824b0cdb39a6f0eb7cd907 spi: omap2-mcspi: lock the DMA request bit updates
fabf923d84a13bf5829364f64cca58e68e2e65f8 pinctrl: qcom: switch to devm_register_sys_off_handler()
24f1f1069899f84d41bbf06374824288613237f4 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
70da4b8920392d38f46ac907cc0553e8112abc7b usb: gadget: r8a66597: free the IRQ before deleting the timer
cde6fe06f43ae6cc3e181e0b1844a96466e1587b phy: rockchip: inno-hdmi: Fix potential stale clock provider
edae7efcf9919d7adfd1970d0266cb0cf6563d34 thunderbolt: Keep the USB4 port when component_add() fails
8430e858ba469af310ebd04fa0ba11fec9a02181 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
3a90b7e32f9ecc627da26e112f564cae4145507b cgroup/freezer: Add cgroup CGRP_FROZEN flag update helper
e10f9791cc3bc12c7d4ab190597d5167f821f579 cgroup/freezer: check own tasks and descendants for the frozen state
5d7708ad1fa9ed01b497b8c1e11de4bbf1cc8fd4 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
ef69c42991e1c8f1379348ef33a7ce9add36b9f3 cgroup: Preserve sign for fractional input
6b54ca4486c21c9c509cebdf1da961a40a32f8ed fuse: don't truncate under a shared inode lock in fuse_direct_IO()
fd4a43799f3edc7101ada377ced9e209bb1c505f fuse: fix readdir cache size overflow on 32-bit
fcd14b224a9dfa420df349a4bfe62d3358dad58f can: gw: reject frame format changes in UID updates
54cf9a4c3bb46134c53a0829c79022583a8188c0 can: j1939: fix "struct j1939_ecu" refcount leak
ea6bb5861c87f03db49914fa641a2cf6f8287616 Drivers: hv: util: Fix transport teardown on util_probe() failure
1ae6d2c4d96cc6ae9b01f9b8d37cb725017b7174 Drivers: hv: vmbus: prevent duplicate dynamic IDs
bb747655020020b24094bb3b3db9f9901d93b538 platform/loongarch: laptop: Fix backlight device lifetime on unload
e482dd893b29be440c874ce9f960195a16e67a59 gpio: grgpio: compare the irqmap size with the number of entries used
363b1a241d3ed7948483aa26d9ebfc917c647001 gpio: grgpio: reject irqmap values outside the uirqs array
3faf29006cdec1930ade57467994cd3d7b359dd2 gpio: rockchip: Unregister gpiochip on pin-range lookup errors
7d5eb13551e757fff920ac4560f88dc506c8a40b hwmon: (adt7462) Handle TOCTOU in fan_show()
e02a772cb4c2b2d05e78e4ea50fd38a9ae58854a hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
69337ec9a76aad0194e9d919fe47a997a59de42f init: fix early boot crash with bare initrd/initrdmem params
69dc84e9415765fce75acf11383fcb39ae206e04 lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
5c82e09dd50f9bc1c00fe28030a019221a5af436 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
318441cbca870eb59af6275ff96694ee45cf5525 namei: don't count symlinks twice when a lookup restarts
ee0881034d3521a6d3c5c136aa90a0aa1a5f1f74 net: x25: serialize route updates with device teardown
0150e1de2e70abb92d1e6e518cc5ebc2e0c69a55 vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
a49cef6da0b434744f7f4a8da24bc63af5d759db pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
dda59c09583d886f75972876f262d6d54ebee5f0 pppox: drop queued packets on channel handoff
f4b89687d43debb1fd89fedc1b0cf06aef52d3da wifi: brcmfmac: shut down the coexistence timer on detach
beba329cf285fe538ee17bc633900f9a2b64dd95 tcp: Don't queue skb to listener's backlog.
930676b9d905c0de1951cc4135fad0611548d9db clk: samsung: exynos5-subcmu: Defer probe until power domains are available
133e5d8dffa67b059b00030e510f4b7b6eac1961 pmdomain: imx: gpc: remove all initialized power domains
56aafc90294864b036e50a10a067820aa3aa68ef skmsg: Return copied bytes in sk_msg_memcopy_from_iter
a924d54480af3003a5f4b06bd26b775c3e3e8f5d smb: client: validate NT transaction response layout and offsets
0dff7919c89bb3ea247462fb782ed921286eb2e7 perf/core: Cancel hrtimer on perf_pmu_unregister()
4be10f7fb29f485d6c2f07dca251beabf0ff6a78 ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
159c2195414ec818b9029ed8232a9b79ffd34c97 perf/core: Don't let BPF programs read an uninitialized sample address
802201a5c6219407a58e0a44209e8ea4df478f05 perf/core: Fix perf_pmu_register() sysfs race
6f7539d6086561a6794673e91b440db86c26ac56 pmdomain: core: clear states after freeing them
de463aacc4791310afa5fa3580c4f0f5ca8ee48e btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
4d60efee68bbbca9142c4494b14016f18a3d49df Input: pinephone-keyboard - use devm_regulator_get_enable()
3ef1df870a36a2ce80e28f94179438d8877e7857 Input: pinephone-keyboard - fix firmware node reference leak
16bf5ffd036b2aee9d17818a961ce48b395f1cbb Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
e96e795e0afe0bc4efe49feb5c3c3be04924358b Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
221ce278239f4c8313b15277cded957daf8487a6 Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
8530a2c83f625ddb261e567a90b096db4b356836 Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
b342369752555572b7f6b00777fa63505a1718ec Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
94c573f7adc15105e190ca840b70f03c612b3f27 pmdomain: mediatek: Don't power off default-off domains in probe cleanup
a29555c2a6f7aa850f68afd20bb3a2293f73f71c ksmbd: fix timestamp corruption on special values
7056e95853bf62e85072f1391fada4068e14a799 ksmbd: ignore the allocation size create context on a read-only share
0e1dfb5d4aecfe7e6385d021af9e0fb13696f366 Input: mt6779-keypad - use devm_clk_get_enabled()
57b2ce1c9ea3c8b906213a798d2ff7dab5a90026 Input: mt6779-keypad - enable keypad clock before programming registers
b94ef699bd7fae346eee46c0d140b50b1222dc27 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
a1ceb9f64a7d77fecea33e3f328ef18b1a067d16 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
616113feceabb135e7b0b244e8256dc509d3c0e3 Input: applespi - disable touchpad registration work on removal
2dade72e465d6c61eab236199df733c1e3691223 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
17fda60c47cd2b0d5a954fdd73608a3c4398c9cb selinux: prevent stale AVC insertions after policy changes
a86a0543f8cbfab3d456bb45e228a765f00537dc selinux: zero-initialize permission name array in masked av dump
8a53f575773f246b740570585912bd4c06672886 ipv6: don't send redirects for decrypted skbs
838a9ea4cbd19c5e91ae3e66cafbb6d88c868de0 mptcp: wake up blocked senders when no sf left
4aa2c0a935e6a505eac2e9b8345cb248a397c6b9 watchdog: sbsa_gwdt: restore WOR on resume
6585b4c7efbcc96440a8aed3ecf36d8725c5c5b9 watchdog: dw_wdt: stop on reboot
d9183cdc7f79dd3eec18a2a51dc5aa317775cf73 watchdog: dw_wdt: Stop ping worker on system suspend
be5034d26aedce428042fd6dbb0f7ad9e51af2a6 nvme: limit Write Zeroes to 65536 logical blocks
f5c9e93fd7ac2e486b497eff51a488a897bb8b4a mm/slab: don't queue the page cache work under krcp->lock
abe2aa702c0c4a0fbb5424f130c11649a1a1be9c Input: stinger - zero-initialise driver state in stinger_connect()
31086882315a9f120b9fe52ce55a91a128e65a92 can: bcm: do not remove the procfs entry in bcm_notify()
2de05109ddd027874a14114fc2f40dc5e171e216 Input: goodix - switch to using cleanup functions in firmware code
fdc233fef6af58bcee8785ea70d03bda5ce951a3 Input: goodix - sync the irq controller while starting firmware
c1c81ac0fb0b44bec425ac8e22433dcae1a19fe7 smb: client: convert DFS prefix from cache charset on reconnect
1ecb070035a4818ea05e3603279d24381e47e31b mmc: mmci: use modern PM macros
a227f5cd1f53b8d6be445fba656d45b43952b85b mmc: mmci: stm32: reset and restore SDMMC state on system resume
020a813e18d669d69655e0944d44adc91d8fa02b misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
b1f5d0096d1da7717c164f89f8c238dad639346a misc: fastrpc: remove dead context drain in fastrpc_user_free()
1fc15a32da33eca34015b8974037584fe42097b3 Input: stmfts - use sysfs_emit() instead of sprintf()
9af59a9ee247425bce0b2e91d8c5391fceef16d5 Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
cf8f12f7b2deb82c74f7b77fd110743c39d44e1f memstick: r592: shut down the detect timer on removal
bbf6dccac942fffee9e7d19109539dc34881f1c0 nvme-multipath: delete the ANATT timer after draining ana_work
1896ffcdf62530bb496fbd7548819c922e6e1441 mmc: bcm2835: DMA mapping improvements
b8955c32ff241bdbd14b7879b5571a5201f25406 mmc: bcm2835: restore scatterlist after DMA setup failure
b39e9cb41726a31007f95548e33419ee26bc93a9 nvmem: retain the provider node until device release
531246f65299af1e8812862c09916e224a71baf3 nvmem: core: reject reads and writes beyond the device size
10dc6b81315f4e4fb1e4649a02a0f5410a67da52 nvme-fcloop: initialize port structures before publishing them
e5c4c48224f77c8586fb2cd1d6c66d3438e91bd1 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
3948822873a298b8238d33e6b0e17cf392d472e4 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
387f5bb8865694bc8ec47cf2accb73e352e0f5c7 virtiofs: fix DAX range leak on unmount
f94913a53b309d7a0bdecae508c00748037a1e48 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
06723efbb59c2e2ebf0e50b5bd6b1655fa776e4c mptcp: return EOF after a DATA_FIN, as TCP does
c76371308652b2eb0f288a69463d422312f86a2d watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
228ad5696880d7fd65644844c16395aa4c9cf4e7 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
dcf211d0e8c9f3a49cdb1d4c12744851d7a5ae69 watchdog: dw_wdt: manage reset line during system suspend/resume
1769aa7230956f17868ef3410f04988120e1595b watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
5fe3ca7851cb972dc9c3abfd7d5234e36200997b mm/slab: Add __free() support for kvfree
705deaa84fe8bd886793ba7ffa2f7cf07e178940 Input: ili210x - switch to using cleanup functions in firmware code
f344d5c35d49638b0ab584edf5860392d09fcbaf Input: ili210x - widen the firmware address types
f46a57218efbba160f5699f2523aed7ad52b48e3 tun/tap: clear the socket file pointer under sk_callback_lock
d8e54d197511b2a2082ee27d18da19db0b8ba03d Revert "usb: pci-quirks: always assert xHCI OS ownership"
68289d2f7d1608e5c4a2338e20d3a901620ad7fc perf/core: Fix stuck rotate_disable on fork() inheritance error
3ebacc147b96e570b4ec4431fd38d56c35844851 s390/dis: Mark insn_length() __always_inline
db9fe9a5ae1ec98bd1b440b56dd2c5a132ce1a8e s390/tape: Cancel delayed work on device removal
38ba0d310afcaeb66bf976a745e16f038d4a31d8 s390/probes: Blacklist functions to avoid recursion
63ffc00f89ede28da71d9edb7add87e9ef116605 s390/kprobes: Ignore exceptions from user space
7cf04c0ddb3d3afcef059739c3384bfbddc883e7 i2c: cadence: Preserve control register settings when clearing slave FIFO
1afc62fb9ba66c11b9e2bdac99c99b2c07a08433 i2c: imx: do not carry the interrupt status over to the next transfer
039d298ad870935d0b47acd4d025a88dd3cae85c i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
fe46777782c405eb6a22072eddeb294ebe13936f i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
0d54f57001bd8c6a97bdf03385f7843a18236c4f i2c: mxs: terminate and unmap DMA before releasing bounce buffer
48141db6a9c3a0ea4e247ad9d7b5e2daa0655463 i2c: rk3x: Do not sleep in atomic polling transfers
e6983acdf27cc25a0ef2e719d8efbe21ac6d9752 watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
8c831dab0b5cf5268242729d5b10816d20024889 watchdog: booke_wdt: wait for the other CPUs to update the watchdog
1a18b5004c3777c0798e5b001fa65da2ed8e909e watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
dc5345521080b9e3c682d6eb609a85fd1213ca77 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
bb503f1c144b94f124daab63817d64187d094503 watchdog: qcom: do not modify the platform resource in probe
7cf2c57012e0dbbfcacb404533d2125938e1d66a watchdog: realtek_otto: do not sleep in the restart handler
847c630c58cdb2fcc33fc55f16c993bfb4f02651 watchdog: orion: apply a new pretimeout immediately
55039659514e0b5997bf65b0baf7d43955c6ba25 mptcp: send the infinite map in a single segment
248165816204f7b3fd61abd945b950cb15253a45 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
b5f249cd43a7f9ac5abd1bade062f86dd991e9c6 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
7e2621c2e35314b64b18be8f1a29a284590342fb LoongArch: Fix preemptible warnings from smp_processor_id()
801b3d14c5874915af464da9c2b5e221c13ac2c1 LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
bcfe92a345fcc3648a6d6d97f9d6820e40ca4dcd drm/bridge: ite-it66121: fix silent probe regression due to reset timing
07adb9e1849e3613c1d25290d6f1f3db8eb42c56 drm/exynos: dpi: fix panel node reference leak
e044d6660cb0f84e9947a98b41b0476924971b0a drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
a052c17f992196a3305c3c3420d6761333662470 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
d3f8755237e8e713ce7699dd04b1d1c8403daed4 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
de43c0b83085fcabf5b3214f92d30dee818ddf4b drm/amd/display: Give an unallocated MST payload no old time slots
2f65f337f7c398523c135280b847555423fa1ed9 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
e8ed8c011e4174d76bb18a62e9fa8ed0a39ff7db drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
ea9077433ff447d4b465151889d1b0c621d8bed7 drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
cd89abfce43a08b0103e8207b6d155a3079b6fae spi: omap2-mcspi: align the K3 DMA transfer limit
9eacc811963d38527dac3fb603b69349d63e2e47 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
cd77cb346ed5c17f0a64ed696b4be5e545fca353 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
e2440ca3737c71808749af76bfb23c6adbacc6df KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
357f2233509182349c822ddf090d2179c88eaedf KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
228823dfddf54910bcc297da1fff7d2ba6de57a7 KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
1060bb429ada07ff93cfdc268f7b3af67d0fcd16 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
f4103a5d699f21800089dc092ef2af928d21e167 KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
a72b57343602a20b4a23b2329d58766cf697393b KVM: x86: Cancel the HV timer when updating the divide count
e1652376dfc1640d0ce294751874acd94338fee6 drm/exynos: fimd: handle runtime resume failure for DP clock
fca160334c670b99005a9c7f74ec09d80611d5db drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
7a27ef8316b371b6ed51710bafadc95f22191752 vhost-vdpa: reject zero-size unmap
3507918850901a0da79ee43992d4c31e15ad5c2d nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
7fdb9a99f07a02433aad66675b13cf4ff465a922 tools: hv: Zero unused bytes in KVP pool records
a4344e65e8cc69ce884c527d56d4e8f42f4bf0df vfio/ccw: Flush notoper_work before returning from reset
b9447370ce6ee16e6ef578799ff72e42ee4fa37b ASoC: ops: Simplify with cleanup.h
052d750d0188f55ef602e35801eae723b2a9eae7 ASoC: soc-ops: makes snd_soc_read_signed() void
a99f93b0587ddb9f6bc92281dac1bea8b27454ea ASoC: ops: Minor formatting fixups
38aed01dbeaca8152b1be014d3585a2dac06a0d6 ASoC: ops: Fix volume limit for SX controls
7342d0ad478e4093a249a73d3f0a3c09f9c466b1 ASoC: fsl_sai: Enter cache-only mode before disabling clocks
d513728442a0455a9d6a5913468553369857b257 crypto: nx - Fix double of_node_put() in find_nx_device_tree()
7e42288c9e6f1f71b928103c26fe1b2d820fd142 macvlan: reset conntrack on broadcast delivery
a6fd8d08038fc1e3dd57327c822c0cd37a541cd7 drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
6ca9b0362dfc0510915ae9a9d95eda63bf628b66 gpio: mvebu: report the PWM polarity in .get_state()
ed87fe0f27a732290fc1ba96f596f709641d3995 drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
e6a31d5c4d65871b79e23344fdd1242bcd315804 tcp: Don't allow changing l3mdev between bind() and listen().
79e782ed6efaf566ceefec2f8180d79249bc113e perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
c1cea8f0c1e38c78cdc099c885102a8b326b29ab kernfs: deactivate a new node before publishing its id
459019b9378ccb834267ecdb7ddcd7eed197057b autofs: use a generation counter for expiry waiters
7de9ff5f40f1019fd0ba4ca57866d04f41951e4e fork: make init_task the parent of idle tasks
eb47c98cb7fa2caeaa004429895b88cf6d24854a tsacct: don't read the leader of a reaped thread
9929ff937e5f9775d72f555da61d3213c217d90b kernfs: fix a race on the count of mmapped files
555c9c42068b6ac48f9cd84a2d841ce7174a96e4 bootconfig: Reject unexpected data after null character
07868d4c6040a1e19192853aef95f6e6192584fa tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
754749af60c2156f1213b5730aecf170c986ece2 tools/bootconfig: Return parse errors for standalone configs
a5aa311e1ad5787a029f10e9c71a8e9847807d50 tls: fix length underflow in tls_enc_record()
03ff8f2cc312840894af2a6beba297e2d5ce14c0 drm/exynos: reject zero-sized plane destination
4e1504b1a0affb27ac5b681529f4c76c5fc8ba18 tun: disallow CAIF and InfiniBand link types in TUNSETLINK
ab1d83d2e531dc3092e67c06ddfd0e667721403b net/sched: taprio: fix race between taprio_change() and advance_sched()
3a05952bd23db3b38c0fe192db064706ab3d0881 veth: order rx_notify_masked store before __napi_schedule()
d4e424b481d802485c3cc59346df92726331d0fb veth: order rx_notify_masked store in the veth_poll() re-arm path
3e2a91874c584c92d53f62ea0603a9e84e5558c0 gpio: uniphier: Use raw spinlock for register updates
4340135d485a3d2faba5f3a7fecf5391619479fe tap: clamp zero-copy copylen to remaining payload length
1a78c87dfa7a4a32373b3aafbc7ed1cfd19323aa tun: Keep hdr_len in tun_get_user()
c0cc5fb503c7cb9244d676199f2e71f0fe2a6003 tun: clamp zero-copy copylen to remaining payload length
038aa0ef2a2e2205dee87c4e00ea144d74cab928 net: bgmac: rate limit RX error messages
28caee9345a515988629cc2b4abb9d6966ffb00e net: bgmac: fix RX frame length check
a5ee231f96bc8cf3d64bb5b4a0444eaa46e31f83 net: Remove unused declaration dev_restart()
4b994cb6b5cc267a40ac0036d7aa870ebbff7ae1 net: do not send a MOVE event when netdev changes netns
9bc8ce79b3645e9b71c7c65da829b1e2b6356118 net: Protect dev->name by seqlock.
1a807f276535e93ccfee4058afa0070645839caf net/sched: protect indev name lookup with RCU
5b0d1326e7aaec3dcdd6677ff35526deee37b446 tipc: fix incorrect initialization of replicast node counter
487adf03b3655b0f93d7deec09a7416af694d5ac veth: wait for in-flight XDP before unregistering rxq with GRO on
dc7975f9c0baed3eda54dba5b4633f7d963fe9a6 tipc: fix memory leak in tipc_node_xmit()
07a9f3ad5cfb470c6a360343a37784ba5e1eca4c rust: introduce `.clippy.toml`
2b329438a4ac0ac3a7be52b629d06569b8053701 kbuild: inhibit all Python bytecode writing
439eb98f39545e27d62716ecff2693e83213875f nospec: hide the resulting array index mask from the compiler too
e658367bc7f78248034cfd29888b9bc982da8fb5 kbuild: Move clang's -Wunsequenced-volatile to W=2
047067e4aed0ee79d6af752c90a8dae3ee186f3f hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
d4cfd4ec718c6b4158a6e3ba113f97ebfbc324ab dm-verity-fec: fix reading parity bytes split across blocks (take 3)
fee1e99cbd25a065101502d14b4180508bcb73d9 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
bb30d4f13d7a8ec260cd0570d57471c2c5ce9248 uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
b9b89d7f6d18977975f1f77a2d00334203faebc3 wifi: mac80211: clear the MBSSID options when starting an AP fails
b500113da989e36d6ed29b1225236c6c4628a09f locking/rwlock: Pass rwlock to __acquire*() and __release*()
563c955555bb2d44dd58f241e552c30c22dde580 erofs: keep the current mount options on remount
d4c9a7db6362c845a4e6b69c9f3f141f6cfe2182 vsock: only undo SS_CONNECTING when connect() fails
f41952ba383cfa1262952ccea48330371406104e tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
f0f65f85b4b149d4e21368adf482d3dce0c1949b tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
b2e6868782715ae489c52bf01793ef3540cdbc48 tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
f2bdc570c3c7bf798aa8aeca6f49b51c33f7cfa8 net: stmmac: remove STMMAC_DOWN
2d5d003180a856490ec6afc0439b67b048a0fb8e drm/i915/pxp: access the component data under lock when sending IO messages
7caefaf6049428319d0342701d6164eee321b485 ASoC: qdsp6: audioreach: remove unused connection_list
e647f4cbedb52b97915d2f026d8f1f063fa9aa6e ASoC: qdsp6: audioreach: update dapm kcontrol private data
5cae5cd2a193d60d9d83abf0342632c58e93aeed ASoC: qdsp6: audioreach: Simplify handing FE and BE graph connections
00f149df24f96c4bed3063f62ed5bff022c1ae4f ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
532448171a5310f7f19bdfe0896b6e6f28243579 virtiofs: don't abort DAX removemapping on allocation failure
84d769345bdd119a9300b4a4eadaef0439543374 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
4b96d3abee84736d2936e6ad24c56059a475a8cc net/mlx5e: Fix channel stall after NAPI moves to another CPU
26e1c11346f77ac417de9cef5cb2d0ed0b5caa75 af_packet: prepare the virtio header before reserving an RX frame
7759df80bf0a337c8707e00c03b39f41f1d1916d tls: avoid recursion in tls_rx_rec_wait()
a647449721b1f926f06e1e670bd8ea8990607594 gpio: mxs: Fix potential stale handler on probe failure
bba70ab0d5bd642204a93c335028b0495024c730 netfilter: nf_conntrack_reasm: do not set transport header to fragment header
f55f07184374392c3de76e7b9b09533385e2a1f1 net/mlx5: Enter error state on surprise removal
ed2e8896e31b114c57e398ce22e7df4967579184 tun: keep the socket filter on the device
54e42938bf2082de0c52fef2da7ab481ebcecead drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
b34fa1317adca85c29e1d0558325770c0f781ee5 drm/i915/pmu: Use a delayed wakeref put in get_rc6()
c8588a8f69b2aefbf4b844b4d6b0ada5b1b6e4b3 drm/i915/guc: Reject unsolicited deregister-done G2H
26b59b5532b9d545c57ac12773c3f4d5931eafd9 bnxt_en: stop DMA before releasing rings the firmware did not free
2ac492a70c960e26d48fe9b5a88898e82b8ad5ac bnxt_en: refuse to open a device with stopped DMA
cac44ac544d7928e225916347a115295b1ecacb6 net: update RX queue kobjects during device unregistration
05070bbbb4288f8beb0adc6d3e1642576d979cf7 ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
103346d4e54e146dc962f5f7ec61db877bf85701 ipv6: rpl: unclone the skb before modifying the packet
1598dbab3044c1fff733760fe96c857107b7379f perf: Fix use-after-free read of ctx->task in event_function_call()
b6130ac50147b1581d892bee2ccefaf7214ac2e7 btrfs: fix zeroing tail of copied inline extent when reflinking
3380f936d4a7a61b87cf7805e281378bb60f03e9 RDMA/bnxt_re: Bound FRMR page list by max_num_sg
da1a0ee76c19707cf6af37b6723bf66ba87a6640 RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
203e1170382c665ccdbcd7079cbb04320a1da697 RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
193522bd472d4244419d6948033c0b21ce84ad25 bpf, sockmap: Give no progs to a TCP listener
a2e139002003d265e8c3137a373c6e8ee7153627 bpf, sockmap: Check the target of an egress redirect before each send
26adfc29a7cd3db3c167bbe1983c0ed73c303d8b bpf, sockmap: Reset the copy position when corking
89f47e2dc0c8648b6d9c67dec5d9bbca8b332d54 bpf, sockmap: Clear the end mark of elements added by push and pop
d7cbfff5489d3cdc344d6677cf5100bae7a98386 RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
5b813834cdac47bcdd1c6366a4de2e541f319a2c perf kvm: Fix arm64 VM-exit duration accounting
34f3236acc3791b2bc3caf1c81bca6d2203f4ca6 iomap: don't punch delalloc under a dirty EOF block
8f1c8a6cf2c15610107f1f6e53f399873f7b0512 Bluetooth: hci_conn: Initialize the device before hash insertion
63b493f8184c86a4a6fd86f82191f0796c825dd9 Bluetooth: vhci: Prevent use-after-free by removing debugfs files early
891a391d66f71df7d74cc2e9477b0fc4fc4f600b Bluetooth: vhci: Flush suspend work after removing debugfs
b65ebc6a26f544005578e931c9bd766b4026d05a Bluetooth: hci_event: Find the owner of a terminated adv set
7ed443bddb2f8c0f559f5a8572b28d233b2a4bb0 Bluetooth: hci_sync: Drop the command's sk reference
0e058e346e84f587bd8e877cce5babaaa3a6f5a6 bnxt_en: Wait for the PF in bnxt_resume()
390bf94f68a0af6894a00e17c650e7da6ed871dc dma-pool: decrypt pages before creating the shared remap
d6cecf9229a5f6578aa97a6584334c646e2e760b ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
e66e72e630f4b858dcf9a45b81a02fae484fa162 net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
389d3e476cde6ff897f2eebcccd1424fc471ce09 Bluetooth: hci_conn: Free the unset handle when adding a connection fails
fbadb7d80cf0021ccd9b5b3e191f8b88b51d308e net: stmmac: Clear DMA errors for multi-channel interrupts
24b37a3431ce1febe250f7d7724240c28e386913 af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
9d6ca8763ab7b1a97a1efdfdde123490a0d104d6 amt: stop receiving before amt_dev_stop() tears down its state
c20c6d0065d0e953757481566ff7673a5961acc8 amt: fix use-after-free when a Membership Update re-arms a freed tunnel
a37a092d16e67a9b91bf5d5e3a46fd39a77a2397 amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
d8a53cb5f71934b6447cfcd3b2133a890a9153fc amt: create relay tunnels only from authenticated Updates
44b2abc51ff799574f21cc1d6c273535cf277450 tcp: clamp RTT samples in tcp_rtt_estimator()
30a07004f29a2ead506c22a8c2a8c419de98847d tcp: reject RTT samples from TSecr above 120 s
8c9815f4f728834135e6a32654614c7f015cdcda tcp: clamp the samples in tcp_rcv_rtt_update()
9a8dfd471e6e1826b78f27fbfea659d2c3c26e4c tracing: Restrict perf filters that read kernel strings
002b0ddf4d5a26037dc68a312da5e10959726060 ext4: report unwritten extent conversion failures as writeback errors
8a090d949adb3d7f86f68f2d8c810c6e818442a2 ext4: track zeroed out blocks of unwritten extents for fast commit
0f6e044426a0db24329ce8ba336d7237fac58f12 ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
cb917447c5945fb3fc49fe787605bb5fbb87b285 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
fb28885e54d1010a8293557e6379898828e17833 ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
62c3e132f776eaeedc485a7c6c3685f5ee85bae9 ALSA: ctxfi: wait for a running system-timer callback in the free path
8091f7d1063831d0b00c494209f438d3114168e7 scsi: target: core: Compare all six ISID bytes when identifying a nexus
48a0c29739709e33718a05a27543bc641a51fc1a tee: shm: don't warn on an oversized page array in register_shm_helper()
db2375c7307e20a0ca389d615df8f0e19c31d736 drm/amdgpu/gem: reserve fences on the VM root PD
4d988e0c9c5fa4b425565d37d49597541c6627b5 drm/amd/display: Add RGBA8888 surface pixel format support
a286d38f2a5385df8ef181a84b756361d34b2746 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
b822ecb3f6916ffa472212ca60c38cc7a357ad80 drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
3a1c1f77a4e8147b0c41e4d25543ff7e083bd66e drm/amd/display: Power up eDP when detect link
fb20c812f0ff9c94dcebb1c45bd9d5b262fda2ea drm/amdgpu: Match VFCT using initial PCI bus number
7f6a9cc659c199f1cd0d143ca5c58c6bd1f91cfb drm/amdgpu: post the ASIC after the reset done at init time
f3473ba3398a2340c13cc59a3c414d3656d97822 drm/amdgpu: run prepare-phase eviction for hibernation on APUs
ee76e86f6d4ab78cf8ce81e6068a1e33cf97f0a0 drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
3525e0338406ea961693b3da60d88795f50f26c3 drm/amdkfd: fix use-after-free in create_process() error path
97a01b9d0ce15f06b0d86f9abd52d2ee2ca0a89c drm/amdkfd: preserve the byte address when removing retry faults
3eab6d8935d9c94fded92ece96487a67e053e989 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
894e5e701e167bc80ced5a4a264cf71be1e87cfa usb: quirks: Add NO_LPM quirk for TOSHIBA TransMemory-Mx device
d81946dfd5655983b2c1c8e2f9188f4da37ee352 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
b47a9d703322cfe21e61853ff1aea5fff7df3c52 usb: gadget: tegra-xudc: Unregister VBUS notifier
5003c4ab016d06960cac8034e5b2495532053efd usb: gadget: tegra-xudc: Disable reset delayed works
5e2f9e4b5ba385e7c61fd80b419f91548f9a7ffc usb: gadget: pch_udc: Disable VBUS work before removing the gadget
cc7b6d69744c55777c43a0fd18dd8fbe15086885 xhci: Reconfigure endpoint 0 max packet size only during endpoint reset
0d683b9a54c6ee60d4c15122c3c353a0bcdc06a8 usb: xhci: Fix ep0 maxpacket update on enabled slots
55a86da3f6592f1970c7bf0c7fdb29b37eecf4a4 ring-buffer: Avoid reader_lock deadlock during panic
48f1811e939a84511275dfb2617f74ab2e723315 memcg: free the private ID of a memcg that never comes online
2fc17d7f2ed3f52a85ae7800e72c86d769637770 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
426491da3ed3bd443244720ba0590b2bb5a29055 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
35dabbe8b01a02bae20668673276b0659ddbd197 net/rds: tcp: bound the memory held for an incoming message
7120841dec71d5e0c9464a84a37c280e3eaa463e net: don't fragment decrypted skbs
9a69956e2eb77625575f25af4125c303530723bf net: phy: broadcom: fix one-step P2P timestamping
a3dadad7fdf7f9e1c25dd2641090e2417c87fb5c memstick: mspro_block: wait for running dispatches in mspro_block_stop()
2d3bfb65401de7cc898ca6e0765d3713cfd21140 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
2e14b04883df001cba934330102c2bf3d302b7eb pmdomain: imx: gpcv2: Take a reference to each PGC node
cdb2eae4b8dd0632ee02f479d7771960fd747b8e pmdomain: mediatek: Don't power cycle domains on probe deferral
2d4c51f622543632d4614c12b4b9932f648127d2 mptcp: limit an orphan probing a zero window
5eb440ea6bf791895bcc12c38c41f621cb8f2ba0 mptcp: count orphans as TCP does
7cd45a9f4ffdbafa9b3ea061581d8e24b9c0f9f8 selinux: do not cache permissive grants after enabling enforcing mode
83dcc94cdb3de5c38073f64d5a522e69db941342 selinux: keep pending boolean values across policy loads
01bc5e667c94275110295cea09586f8894441ad3 smb: client: convert DFS target node name from cache charset on mount
8ad35a2fb38653cfcd344aa453595cbce659428f smb: client: fix little-endian values in diagnostic messages
862af951cdec1c0e11080c78a42e0b9a76053846 smb: client: return the real error from smbd_get_connection()
cfb6a865595a8e8fe24df536d10c9eb92fe969d2 smb: client: use a counter for the nonce of encrypted messages
838b71c04a84127325684f992fe776788c5a43c4 smb: client: fix -EACCES when creating read-only file without O_EXCL
6474bb8a283cec6472847d1f1474b1f2d7b1517e smb: smbdirect: use separate cqes for MR registration and invalidation
6c0db10c1b147ea4f9f046f37314a0ff04799764 smb: smbdirect: don't expose DMA addresses as iova of our MRs
19a35d2961e37294f5a8a4c5e27be989c85a577c lsm: Preserve full ioctl commands in audit records
aa0e9dedb5917732cb4a5b4aa560b37dbacbb37f ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
c2730f8b0a4f2b9b2c3d4882b2c75133b19b9eaf PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
0a1b878a93b86c7348b9f81104e0f876e0c45cee i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
f32597f3b01fb48119a4ab44d5bae0eac7b37c24 vdpa/mlx5: Bound the KLM count of the user MR
34a123da31c22347f3f60ab0502b6c747df95493 pmdomain: imx: gpc: Abort power-on on reset clock failure
03d2a2ecf396beef148ed6b446233a096fa8b332 smb: client: reject short READ responses in CIFSSMBRead()
3c5ba032def514f08d13839b600fff5261bc941f smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
a324276370b76f172be4605fc37ba903a734c317 smb: client: handle zero DataOffset in CIFSSMBRead()
6901a4224f8bf6dd63f3c0f5416aa5e7b4a53a51 tcp: fix IPv4/IPv6 type confusion on receive
d9f6f333d280a7a415139afcd16078c83da9c7d0 mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
5efbd44ea77f6b9c8666d4688b11121c6532a697 watchdog: orion_wdt: Propagate errors from optional IRQ lookup
550158a444503663182a292b9dff23a642d3293d watchdog: orion: clear pending timer events when stopping on Armada
f872831d0027d89a09d2a53706c59b6d66235718 mptcp: do not fallback while old data is in flight
96bac2973420bb22d5e26807a2a6fe4d72b25922 Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
3e7fc50ecbad2df6ec077270df7c5581a9af4d39 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
fc3349a311c51d407fac239a730522f99784c86b gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
7150b08f20cbdc27ae35aedb29937361b9180e53 s390/zcrypt: Put the opened zcdn device in zcrypt_release()
017f49c53e3a7cc624feede1bce9de6e2498fc3d kernfs: check the active count only before a node's first activation
591d4a23f17dd3b402c7193ef1e7f763cf4c57b5 ovl: do not revalidate disconnected real dentries
00f5a23a1040682ff2abe5f698ca36876b74675b gpiolib: Avoid undersized array bitmap in set fastpath
6b4cd32458d8e0094ff7fef21f5a06a42eb6ca8a gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
e71d1d378717ac8c4f768efb660d7ef558ad9f9f hwmon: (aspeed-pwm-tacho) init cooling device before publishing
2523d393d49c280ece0ab5608410020c0611aaea hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
fdce2d46bc0a494198f77b3bbcec9a34e07e0412 hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
53d5aab254e8a15ff31332b13312925af361b757 iomap: only poll direct I/O that is a single bio
64a22bb9b2b0fe3f01df2aeff876db8000b0f875 s390/probes: Add missing fixup for bctgr and bic
bd4bd9adc64bf101c281a30764d0425c5df9439b s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
f7380e6e02f8c34bdc18bc31650418348232cf9a i2c: imx: wait for a DMA transfer in one helper
4abb7761a39938bcc4026cf150572c25a54ed7d7 i2c: imx: unmap the DMA buffer when a transfer is terminated
67d39806cbbd30b136c1dd9b9c379dd647140d35 watchdog: imx2_wdt: Allow deferred probe
2e72c1580a67f05a863c4bd496039b692fabfcd7 watchdog: orion: arm the pretimeout timer only when a pretimeout is set
0d16337b403367c896a875402a355d1e096ebf8a mptcp: remove MPC && MPJ check
c13adbdfe28d79860bee2f608f80180502b31d6b mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
f5ab863494c9d96e7bf3c3b2ecbf3ccba4edaf45 pmdomain: rockchip: remove subdomain links before the domains on error
32f9cfb39d8dd390cb88bdc9ef1502304e7851ec pmdomain: samsung: Fix potential stale domain on probe failure
e6e7f6724ad5e261bc7d666d0c5cb815a300f4c0 pmdomain: ti: Unregister TI SCI power domains on removal
bdad39b36277e41a8ffe7f1a90e3c55f32885043 pmdomain: actions: Fix potential stale domains on probe failure
29b9996af68dac7025e403d2371363bc9e8913ca pmdomain: arm: Unregister SCPI domains on removal
e52f2b12782d897767ad3dbaee8a180e4896be46 pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
700b4d089672a48c1fb0dfb276201d709a195cfd LoongArch: Fix PCALA64 relocations across a page in modules
9fc734a5eba8aa46772fa6dc7992edfbbe546bca drm/amd/display: Offset the DSC fairness vars by link in the MST loops
45d87ac5e57b43b5f154a7771316c011f8428f34 usb: gadget: f_fs: Remove unnecessary spinlocks.
e1600a0eba8d1a8f8954ed4528526c222f90ea56 mm: limit pagecache folio refcount when mapping pages
8f6eff0b030fab21616fb2ec959a47fe71fadbd4 mm: limit pagecache folio refcount when splicing into pipes
05b4a09fb3710e633a8757a13fa4cb109c1c9a09 mm/gup: limit pagecache folio refcount when grabbing references
33f2f69fdcdf6d2c1957a17125fb46535732c94e net: skbuff: limit folio refcount when copying skb frag references
14ef4dddaaad4a842c31f4c890fcf0d72bd14e8d net: skbuff: limit folio refcount when rearranging skb frags
e353cc980dcf8fd642fd05e7f10de37171f334e2 net: skbuff: limit folio refcount when splicing pages into skbs
0211639662a67a329c00ebb6ae6dc7b4e5caca9b tcp: fall back to a copy at the folio refcount limit
9c95fd8fb93e7235d7d4e5173465d4f8be2baecd KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
0c4cbb5116d74396b72b7dc2ff74a4f397803f55 KVM: arm64: Fix THP block mapping when the PMD level is folded
4b05a8d3303aed8c0bd7a15623ed00d0e7df705c hwmon: (core) Only set show/store callbacks when permissions allow
5020ca544c112183e7ddf6cb8cd50e483c1ec6ea KVM: x86: Compute the LVTT mask on-demand
917fc41e08894b4acdeb12aeb4c417a581901563 KVM: s390: Fix potential leak in kvm_s390_get_io_int()
1b3563955d89f059a0f96196a9af027f1b4fdc97 block: don't take i_rwsem in blkdev_llseek()
d443d32aefb05244c7ad41b0e7b66274e897eae4 rcu: Fix racy re-initialization of irq_work causing hangs
9fe26bc5af5d41d7cb65d756315d5a27f29d0ed1 xfrm: move policy_bydst RCU sync from per-netns .exit to .pre_exit
5e7f66f238d23246c56ed2b1b0fadb8636b8e205 r8169: reconfigure rx unconditionally before chip reset when resuming
45b0865da4a427c40237c1b6aa01391cb84c93b9 NFSD: Never return NFS4ERR_FILE_OPEN when removing a directory
514901c6d8af5d45391ed29167426e62b9d07eac Revert "media: adv7180: Only validate format in querystd"
bd2f00353db737fbde394c92aab99b119a635d66 Revert "media: adv7180: Do not write format to device in set_fmt"
9fb5cf908dc20bdae69dc600845a9fc90ffab631 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
dbcb72368b1d2a480ef3bdf7e5b7305988fb729f io_uring/net: restore msg_controllen on compat sendmsg retry
41683a98315e788edf17dbb86f2351c6360737f3 io_uring/memmap: give ring mappings the kernel's cache colour
36e4111fffbdf29a2f31b90a318713e10c13dba6 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET

--===============7935059351909317549==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-33f3e2cc2eed-09a2004a9152.txt

e5f281c8a70f25c487eaa4ce52171c0415f31d32 mm/rmap: avoid reusing batched TLB flush generations
281022dff49536bce046bebcabf1e548cf77ab17 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
5cba3d0c7932668cd32212844f7141672c735b65 ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
7dc10e172d69e72b6be4a962b7957ccbdb67d099 Bluetooth: hci_core: lookup hci_conn on RX path on protocol side
970599bf948329131a10edaf968d9b2dd786fa03 ovl: check ownership before changing system.* xattrs
2c52d4f792381d0f1bbb53368fe105f3ae090f7b mptcp: start close timeout on initial sf shutdown
2a56b80cdb65b852de3d5d458e5a72a2508eb532 mptcp: close a subflow reset for a bad mapping
5b083916ce74c0a8e0557b68990cb516e895988d mptcp: reset the subflow on abort after fallback
3c8ee0c7c34636a08c4623ee04dcca1bdbf483c1 mptcp: arm the rtx timer if a push leaves data behind
7563fc79c4790a5ea5047ecc8b824a337bc246e3 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
7ec81991a63b2b7b7fe5b92949b489d033bf6b61 tun: reject iterators that are not user backed in NAPI frags mode
d5e62883e21ea2560ab83bbfb78784b4ec198c6d tcp: reset congestion-control state when the route selects a new CA
7a6afb2aafac5b8a0480772a42043e58079ce48c tcp: clear inherited congestion-control state for a cloned child
1551d168d477e0f36dcd46d0d1cfdd96fdc8179c net/sched: fix rate estimator use-after-free when clearing NOLOCK
5e04001aa556072c69eac5a3233bae16d3c3f076 macvlan: drop the conntrack entry of source-mode clones to fix a double free
3cead86353ccd97b98447d4dc44946ea32bbc989 macsec: drop the conntrack entry of delivered clones to fix a double free
b47322154e9dabd328232d134c5cf32e08e0865e tcp_metrics: use SipHash to fix remote infoleak of client addresses
d93052c156cac6e833183960d2d803c7f2954b0c ipv6: mcast: do not send empty MODE_IS_INCLUDE records
2d40bbd6b96c1fe441056a15c4aa617a6fcc4938 ipmr: Fix use-after-free when resolving queued packets
6c8e075506bfbc3de2592262a5160b2d3133b349 ovl: reject file handles with len below the header size
a755f707ab9903992cca74a0a43ed06b3a1f611e writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
09a2004a91529cb0d1d87b7b0b10c9c344595113 Linux 6.12.124

--===============7935059351909317549==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cd84449c9de1-3ae88281c456.txt

98783d379af33c4dc51d3b8faa4a2198092bcd48 net/mlx5e: Drain pending hardware event work before freeing IPsec SA
215274890ad186929f6184ad2edcf08a52f9f963 net/mlx5e: Create IPsec flow counters once per SA
a5fe9c86e38e729c68c33d504c497c059ee05ac2 locking/rwlock: Pass rwlock to __acquire*() and __release*()
13ff24438f1ee5101e7ed674c5c566e4ba8dcdcd vsock: only undo SS_CONNECTING when connect() fails
b7ca8861d8a2c10016007a29b9e5fc1f48188a03 drm/i915/display: Refresh global state after non-atomic sanitization
db3c84aefed838734561cd5651dbb0aa1f5efcf7 virtiofs: don't abort DAX removemapping on allocation failure
3988cebce4555d079d8b2c6d6e47038248f9eb84 net/mlx5e: Fix channel stall after NAPI moves to another CPU
29184083c66a226927d44486f1fbb03664029668 tls: avoid recursion in tls_rx_rec_wait()
cf2dbd00f95701d9c405369ebcd66d2906c1be30 net: always set reason in sk_filter_trim_cap()
5cbe67024936b91f95b6e09bef53705d9b71ba73 net: change sk_filter_reason() to return the reason by value
4831c79d09048981b54391569d64f814fbbf7208 tun: keep the socket filter on the device
8fc230a4c739a76914898dca047c71d3970eb90f net: update RX queue kobjects during device unregistration
cf0f2c42e005dbde87c1e7bae889c843f8a2c570 RDMA/bnxt_re: Bound FRMR page list by max_num_sg
ebcd5bf40b5833c53c8cce7b4babe4beeedd076c RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
8c758c93cf4b084fbede11ec06eada9991a2f663 RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
995d5da990143a90a00b42bc957cb1f28ef4bb5a RDMA/irdma: Do not change mr->pd in driver during rereg_mr
468ef8ba5d7715129d2bbd710ccf83f284a88e1e bpf, sockmap: Reset the copy position when corking
935c2ee8cf28ef417f734a0023247068f12dc3f0 bpf, sockmap: Clear the end mark of elements added by push and pop
d96217406e0e8aad03bb833480d2c3b26ea76dc3 RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
a4c52fd6d98a4c3ed746dd544fb8437b85df29ca perf kvm: Fix arm64 VM-exit duration accounting
dfbb3b67ef0b3bc723e66d363428f0f35e9bd4f6 scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
fd4009c6e2f401ab7932afd56bb9fe958045beac scsi: ufs: qcom: Reprogram ESI after a host controller reset
ab203fe5cbd8e60a06aa65fc0956c5fabfbc0f3c bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
61cb7d32e86ff318bca2cd7d6bbf70877c669d40 dma-pool: decrypt pages before creating the shared remap
6c06e8f7d6b907fed8442cced70860a6ac9e5e38 landlock: Clarify implicit handling of LANDLOCK_ACCESS_FS_REFER
a10cab10dd6693f34e309523bf1f82ec4f936100 ALSA: usx2y: Count completions apart from the URB array length
96c84d4b9827f92f567c63cff92c360056daad2a ASoC: cs35l56: Fix unwanted writes to ASP config registers
db7eda3ac66c7233dad860f91da3449ddafc8225 net: stmmac: Clear DMA errors for multi-channel interrupts
1ab7a53f04962f406cd8cbf0b70e530c0f517342 sched: Lift cgroup update locking to core to prevent CFS/SCX divergence
377e6e196097e246c6422aed79c4b38edd79208a amt: stop receiving before amt_dev_stop() tears down its state
9db26b1c85d634b8ad055669ad6208d32975dd86 amt: fix use-after-free when a Membership Update re-arms a freed tunnel
ebedcbe2083522fc07e642f711345e345e7bfcd1 amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
d76f0f907daea361becec5e08d7b51d1976edb83 amt: create relay tunnels only from authenticated Updates
05ec3fcd8e58f4e187955b7c54f4c0a55fa21de9 tracing: Wait for marker writers when copy_trace_marker is cleared
7a204fd4e0d68abe08bbf5c4ac14931530a7163c ext4: skip eof zeroing when the zero range covers the eof block
0e009c981b907d42cc7342bc3b20fa667c55e2fc btrfs: fix loss of fsynced file after link into new dir and unlink
6824ecfea576da773f6e43b8c47f6d5f580c24fc ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
68685bab354d8a802e16eb84625a78e0d56dce53 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
c0d05cb904d5ac8777d6be01b5b8742f59e9b609 ALSA: seq: Relax __free() variable declarations
4c358ccc6d3b50a9c58baa9fb1b511d20b50ea38 ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
17ff7f96e7afeab5784fa670487b1048ef20593a drm/amdgpu/gem: reserve fences on the VM root PD
eda701009a3f1d30eeb8b1bf7575f9450a9aa010 drm/amd/display: Bump minimum for frame_warn_limit
0eb493120bc84f8589e892c2287e9507ada92cce drm/amd/display: Rename dml2 to dml2_0 folder
90e0326f5c4050b0b6bc80b3662c820ca1349c2f drm/amd/display: Add RGBA8888 surface pixel format support
92fc0baedecaa703f142997f3b5367f2ab38011b drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
c99781c6fadffe80b2382edccf12b941a48c2dc4 drm/amdgpu: Match VFCT using initial PCI bus number
7e76cfd51d0738c8244a067a3849ffce0948c05f drm/amdgpu: unlink userptr bo_vas under the notifier_lock
728f7f5c3a44f34630a04a20c4a7b2eb45641a23 drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
eb9734900cbcad0988cbace957b1fbae3391e39f xhci: sideband: check virt device under xhci lock when stopping endpoints
dc11fa45945fa041843768556ed1ddfe8ad7e6c6 memcg: free the private ID of a memcg that never comes online
c4214b830f4fe6c3a3f5952e71cb7418c2136ca0 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
ae33bffa1e7711be4f1298e988f1312d19ece8b4 mm/hmm: account for subpage offsets in device-private PMDs
22b264c25defd33fef56102422ddcaecf2dab355 driver core: platform: provide platform_device_set_of_node()
8ec604fa8667375357f0803bab3e549d2c876dcf pmdomain: imx: gpcv2: Take a reference to each PGC node
c63a3fb77f84381c90b2520059bb88f9a682f258 smb: client: convert DFS target node name from cache charset on mount
51d1a522c82eae7a91c4eb6bbe7ade8ddcf8f65f smb: client: fix little-endian values in diagnostic messages
69363c9f4888449eafe7a4bcd9d55de2784468c1 smb: client: return the real error from smbd_get_connection()
9c2819b847e53f8094eaa0e98745590ff547f24f smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
a12027887a2b9631a128a1636675df3a84540e49 drm/amdgpu/vpe: align with reg read permission
75c94b342c0949a3f44aeb107c4dbde3a3fd2b07 drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
898024b621e0c83f5e3a283cdb541ab4e50b8049 lsm: Preserve full ioctl commands in audit records
8bee18c77526d3cda06939d29a1804ca489a9737 nstree: assign fixed ids to the initial namespaces
ecdd7c51c2871c64b8d91d9d749a9511ac897ad9 smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
3d5f7218156357743f62e4bdca21802e0aaf8867 smb: client: handle zero DataOffset in CIFSSMBRead()
3893e2ae8b80d4adc09a26735e52183ce6430f47 net: ipv4: Remove extern udp_v4_early_demux()/tcp_v4_early_demux() in .c files
877f1579f8cab60679df62df507478e47710e4d7 tcp: move tcp_v6_early_demux() to net/ipv6/ip6_input.c
b019f111d5dcb2e8fcd44acae23b3a79b8180d2f tcp: move tcp_v4_early_demux() to net/ipv4/ip_input.c
72effaa93f0440cb7faf5282f6d05c1034cfa46a tcp: fix IPv4/IPv6 type confusion on receive
fec5557b7bc4761b8fddbda2beeb6041b273f019 md/raid0: use kvzalloc/kvfree for strip_zone and devlist allocations
8abee412557225a8d7c7c06ddb7f59415ce906db md/raid0: validate device count before allocating devlist
d9e057e1983092b47e7a280ea3990be4dd03aeb1 watchdog: orion: arm the pretimeout timer only when a pretimeout is set
5fafc78982623004dfc7445cdf6716d23cd39172 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
8e1080760be627820ce4e93f1f95dd5f2d80132a hwmon: (core) Only set show/store callbacks when permissions allow
8809909b9157036a5c1a8709cb2a4e28ab2bb28d KVM: arm64: Remove @arch from __load_stage2()
45ac65f256e464a99cbdd187b5b2560d264318ea KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
58a029becde776dd732708a5420bca40ff6b3f1c KVM: s390: Fix potential leak in kvm_s390_get_io_int()
40f60f993147b81456f9a6ffcea22499968be605 KVM: s390: Fix get_all_floating_irqs()
812ced1c23856a1d7dc5acc84e0c0d8bca6b3188 KVM: s390: Fix NULL ptr dereferences in case of gisa race
0a3057a664f2adce080ff421d7e0592afaef2bfc Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
155ca2e08bb46756b5660266567989141ffa3f0f KVM: s390: Fix noinstr for sie64a()
02799a54c07a356bd92af2aff92de9b85d20fdbe Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
18b6e695c31f162339b4757d4af2119b811ce684 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
6ace559f3d7174d9068d089a6b52655248cd92bb block: don't take i_rwsem in blkdev_llseek()
3bcdd6f5e55f046c72e81731bac83d0e044c1c2e Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
692a6e521806d2446c13cff03413be86fa04f951 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
8a6ce956b5b679a9f44e9d13f19a172365821659 NFSD: Fix a dentry reference leak in nfsd_unlink()
a53c053c1b79e03606d45a8d6a6b4d4f4403f545 r8169: reconfigure rx unconditionally before chip reset when resuming
0da16c2187b533d0e41d1ef34754486d191f99ed Revert "arm64: dts: allwinner: a523: drop the PA GPIO interrupt"
515b23ba392bb46c05c788d387f1760c80a85f9c ublk: don't issue uring_cmd from fallback task work
a8068373bb4377f4e616ef54e10efdf0ba832ccb ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
50fd98d993214777084bd52f49fa1987fa5c00a2 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
f095faeecb71aed6d3247d9dc798103fe20682f0 io_uring/net: restore msg_controllen on compat sendmsg retry
31bbd2fa6e0c68f1afac039aa5d4a5e99d1ab00e io_uring/futex: don't fail a cancelled futexv wait that got woken
159f7997827dbea6fddf9a93237e506e8913d9c0 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
4a5c49157ff72e1950761ba55acbfcaf72b91ce0 io_uring/net: cap a non-bundle multishot recv at the remaining limit
8eaf22b782079d24f853a6d0379bdc800276abbd io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
967e219e308c2f4c21f892e46f1818dc41d07bcf io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
d2850c9975c91a81ae41e32191866d423fc5ffc2 io_uring/waitid: don't copy siginfo on cancellation
c55a6b659244a6a325f6e88264626f1d6cc2d268 io_uring/memmap: give ring mappings the kernel's cache colour
4752dd5fbeb9db0342b9fa52b266cb3e5e2f69bf io_uring: restore fixed files when pipe setup fails
194ac560b2712f859f5057ab84af7d69d2dd7287 io_uring: flush deferred completions in io_req_post_cqe32()
ffa624ffb93a8812f8f770ef61cb76358b381f08 io_uring/net: cap a non-bundle multishot recv per invocation
cd554d7b3964c19427d79c3ac9dece9b5d2a98b8 io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
e3b08e2d82890cec782a45e20c8fcf51112fd16c io_uring/rw: don't reissue requests that were issued blocking
e70bc6e50cf52e16cd6d046420e8c20abd11ef55 io_uring/wait: clamp min_events as unsigned
be50350ac288413c7fdf1bbe81b723ef8da5e6f8 io_uring/net: recheck buffer exhaustion before continuing bundled sends
8a8d34e112505dbdc7d7fa349de2a404988c3c55 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
b49921a2fa56b7c29e988c3dccecab78517d4db5 wifi: rtw88: usb: reject oversized RX packets
3ae88281c4565caa9fc5f7829da9dbbec02d873f drm/etnaviv: hold the core in reset while runtime suspended

--===============7935059351909317549==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ad1487a7fff4-d140f70c57f7.txt

e5c6d57440d48973c7336a29c9f22a652d53a895 mm/rmap: avoid reusing batched TLB flush generations
4fa30d232d00f1a43046fb5ba5c8935e4f78ccda udp: only quit inuse scan early on identical SO_REUSEPORT sockets
ef446b3d0f9b77ecfab2f310d9bf59bed2d1534f ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
92f9a5c3873ed842f04fe839125911529822aef2 ovl: check ownership before changing system.* xattrs
113f895e073d2c37366738d53e73bb5025c23550 mptcp: start close timeout on initial sf shutdown
e987c70ed948a108c6411b525c33cd5c495563b7 mptcp: close a subflow reset for a bad mapping
8da89762a4be81a90a264df28d554ed19a4055ac mptcp: reset the subflow on abort after fallback
451730e498eaa99ba65682a6e56fc31333b83e16 mptcp: arm the rtx timer if a push leaves data behind
a037071edf42a46595441677ecf1b6ba303ffac2 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
8ee9843bdb3a5fb985deb83a047fe3e17b9ab872 tun: reject iterators that are not user backed in NAPI frags mode
0e16068f439a071dcae99922b16d83d5583752b3 tcp: reset congestion-control state when the route selects a new CA
f08a2e7f8a62baf1351cf1eb456648461bfc4a53 tcp: clear inherited congestion-control state for a cloned child
ffb005801c8a3eb9f3d22900ea8f247fa3d4152f net/sched: fix rate estimator use-after-free when clearing NOLOCK
10a1362cccd26087971bb1985694500350649174 macvlan: drop the conntrack entry of source-mode clones to fix a double free
0a07d297205d3d63f8f48e131de92d3533d800d8 macsec: drop the conntrack entry of delivered clones to fix a double free
bd79820be9619e6a540e67975a430a0d3bef0e42 tcp_metrics: use SipHash to fix remote infoleak of client addresses
67f2a4998cbd120c21a62fb9dee67d2c2017b529 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
388645c1178be5d30223bc4e9f29a96772959b84 ipmr: Fix use-after-free when resolving queued packets
22e6110f21a4c7f35ac62a6490e8b3e574637316 ovl: reject file handles with len below the header size
7ef4a0508b55ddae27d358909f2d88645ce0e379 writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
dc1e444b4f6a788a92def580e7e41aa4046745a7 Linux 6.6.167
007464e3823dd3a4b3ff89ff7e3e79792f840c34 ALSA: vmaster: Fix controls_rwsem deadlock in snd_ctl_add_followers()
937f21f25aefa01f5a99055aba4701199b6222a9 regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
0a28804698635f47c4519fe92dde6d8a989dbd27 cifs: Fix server re-repick on subrequest retry
ee3d30c32f5270301f43b699f543675f2b635266 tick/nohz: Reevaluate the tick for kicks flushed outside hardirq
0747a9414f1846e85f88bf43b7a8ef7b90bf326c ext4: fix extent status cache clearing when truncating inline data
d313c57ca249ab4d9a8254a38bba32a5a1988466 scsi: target: core: Reject emulated data-in commands with a data-out buffer
0e485e2b3dadcd4ef08c40af1389da98cb3326ef ext4: return an error when a journal block is not mapped
d140f70c57f7be27dd6f7bc9e184eaebba2ccebd btrfs: don't wait for ordered extents in nowait buffered writes

--===============7935059351909317549==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5328d58ab5f4-1a0a583d379a.txt

59d7ef8fd99c4a67854b929304f31827029031e1 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
a70635cc3e0baf34506cd7c2a6bda922e2dbef68 KVM: s390: Move some skey functions to headers
b977ab5d0831f0e2a3bc3941ba5571c42fdcfe99 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
77a06098d815d4e96ae05b83f39e5aea84c95b80 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
96dbb727521955689b89cef8e307fc56095f98e2 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
47f8314968d4b999c3e9aef7087e3dd8e9edb614 block: don't take i_rwsem in blkdev_llseek()
f2c8c0acbed3309fb4de8343035669615e359909 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
f1ae87c6b2093c2e7a1903e7476226ccd7aea156 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
ce163e799a0fd8a687757e3fcdd8f780ff4125f1 KVM: s390: Fix idte_crste() clobber and table type
b06075227d16a479d4f63b9031469509c5126773 KVM: s390: Improve unmapping of large ranges
a683ed15feb5d21e557331e9013febd1f6f850a5 KVM: s390: Do not unnecessarily drop the soft-dirty bit
0f308ef12c51baae09e97eef916e048ae9a62cce Revert "arm64: dts: allwinner: a523: drop the PA GPIO interrupt"
be96f89dafa7644b09e64346dd1ef4a0a0d35054 platform/x86/amd/pmf: Fix memory leak in NPU metrics query
04067f92293cf6818cd6f9dd63577e4f1bd25b09 drm/amd/display: reject invalid per-mode FreeSync timing
8212a6de1930ce50993a6628e919e2de21e32994 drm/amd/display: align VRR timing gate with FreeSync module
cb9c98edf89d5a30caf3bfd3a620574a96f73e5f ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
9cf50a790402dbc070220367c4aa38a57ac49bb7 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
42f29e317db8d6718d3d901c366633462ba40817 io_uring/net: restore msg_controllen on compat sendmsg retry
437e8bed776c157b711bfbf181c2626c738ce63b io_uring/fdinfo: don't skip the SQE after a 128-byte one
39508d10c52b27944048d8b87aca0fd9254e9498 io_uring/futex: don't fail a cancelled futexv wait that got woken
c429bbb06b6a14a03165e916c5775ac33a9984c4 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
59ceb860431e26492f2bd70a755138e24cfd1513 io_uring/net: cap a non-bundle multishot recv at the remaining limit
3e0fc78984446d6af2dda2fe8bd0f63ce62708f8 io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
b2b1c03ac9fb62e08782d6418ea003df8fbffdc9 io_uring/zcrx: check the DMA address alignment of large rx buffers
72f67ab94c55a7dba3c9a7174c4e97266368b217 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
eea613fb286ca86ff466ecc28c0e41bc0b50332b io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
6f2c1ba7a5f710d3c6771fc325d87db430098b5e io_uring/waitid: don't copy siginfo on cancellation
c50d06b145004e63dbe2ac9bb940a56f608000b1 io_uring/memmap: give ring mappings the kernel's cache colour
efacfb43cfa641ebea3cee08c1345eaca173bd0e io_uring: restore fixed files when pipe setup fails
635bee7bbbe28ff9cc0914eb2079cfd82fe9f280 io_uring/waitid: hash requests that wait for a specific pid
99fbe6f3eb40be0f6eb290c09092bbcf4e88e236 io_uring: flush deferred completions in io_req_post_cqe32()
a4582dfdd5e2dbf84e191a0e2a4b975dc5918ca8 io_uring/net: cap a non-bundle multishot recv per invocation
1b9febc9ee45bc4a4c49db1d841b4f986d52c5a8 io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
9f4616116f65ff2908c5fa276a25fb36351cdad4 io_uring/rw: don't reissue requests that were issued blocking
9f14d8b7b667e811c24cbab3852dd79d5e9e5642 io_uring/wait: clamp min_events as unsigned
28f6eabf40b79bcc22faf01fcc4239cda9f7107d io_uring/net: recheck buffer exhaustion before continuing bundled sends
a7737e5296f9d09e12e9b95cee0775d3d65d5b90 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
4f4e8dc524176e4b8cbedeb381cb2504bda4bcaa wifi: rtw88: usb: reject oversized RX packets
1a0a583d379a9f857ee5fbe3f8ebbd3915b21f3b drm/etnaviv: hold the core in reset while runtime suspended

--===============7935059351909317549==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7d0b85ab0903-8ccf986eb0af.txt

a34d3dc9b41112c7e942ef50127bb05cc6730a1a Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
6674b983f0675a19d6b0d5bbeafd4197af5ddbba Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
aaf66a7749d431ae10a8e8614752f040bf1035e0 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
8f92c1f80c9676085f7a9e27cce5fd898fefa672 block: don't take i_rwsem in blkdev_llseek()
3aa3b828ba0e2b817a0856531043147b1146d552 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
e4517c3966c8c511d7171e54fd46e8fed53dc9a5 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
a00d961cad5ec3fdce359890e6c0614d04e97b75 platform/x86/amd/pmf: Fix memory leak in NPU metrics query
1a6924f8286462a095d11e568c70b4ec69f57545 drm/amd/display: reject invalid per-mode FreeSync timing
c46a1ea1d885ee4c85801be5e76a94b778ce9e98 drm/amd/display: align VRR timing gate with FreeSync module
8d1f16720d078e0da2fa25bc1422da7d8e56dcc7 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
6b4754761d78bf5acb5a5e79e6c335745853c8da io_uring/net: restore msg_controllen on compat sendmsg retry
c1513bc51ebd660e59dce75b50ca001cc7f5abcd io_uring/fdinfo: don't skip the SQE after a 128-byte one
f3fa93904868920709e4995e96851f0c0dcac35f io_uring/futex: don't fail a cancelled futexv wait that got woken
2d1ffdae98d3f34cfeaba1cb4f2a0d48e3cba604 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
b8802589b41bcb8bd581b531728a1061d545aebb io_uring/net: cap a non-bundle multishot recv at the remaining limit
5d62bf0ce555a7df79a34530d5abb76ba581e864 io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
070012c45d9c935cae59304914d46d1ced6717ff io_uring/zcrx: check the DMA address alignment of large rx buffers
c4c96f8c080aa98950ec6ddf6059018f8deea9c5 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
7cefeb6030c3f9e22f5bb6ae26a60d925a71fd54 io_uring/cancel: skip SQPOLL in group-exit scan
4b5019efc5c1576b81f9309565ca427b1464d524 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
6dcb13cd8c44f692e9ae7b306f4bc6a4e9f69baf io_uring/waitid: don't copy siginfo on cancellation
457171bef7c1ee465c770dcf9159d44e33367dba io_uring/memmap: give ring mappings the kernel's cache colour
fe3f695acdf7e5a6801002a52a3ebadf42019988 io_uring: restore fixed files when pipe setup fails
a67d30eaab495a807bb7003492af628a34e237d0 io_uring/waitid: hash requests that wait for a specific pid
f7b93e2ef71148f3dd407aae9acf5a681d539e20 io_uring: flush deferred completions in io_req_post_cqe32()
2687ced6805aab6679db6e43b48e901e9ba3afdb io_uring/net: cap a non-bundle multishot recv per invocation
caaf2b4e05861fa0080536ecd230a9b2d06e113d io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
d4d1a88339eed2916b66cda0cd00daf8f4ee17c2 io_uring/rw: don't reissue requests that were issued blocking
8d226213b6c40eff05843c12c653d0d12094f46f io_uring/wait: clamp min_events as unsigned
97eabb544c2ed5143dc2f04891949a26427e5716 io_uring/net: recheck buffer exhaustion before continuing bundled sends
8ce7022d6dc5bddd2030c5cb70580665af21bcfe io_uring/cancel: don't miss the last completion
83f31b695fa901a9a8861cb0158bf743907a1340 io_uring/cancel: let io-wq finish bounded work on process exit
c2d2dccefa1f701cafd8fd03bb14e103674c606d io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
f8aff50ac47e73dae6a400f10a5fb54d929e4fb4 wifi: rtw88: usb: reject oversized RX packets
8ccf986eb0afc62d3b8f336257c789995aeca897 drm/msm/dp: skip the link teardown after a failed enable

--===============7935059351909317549==--
