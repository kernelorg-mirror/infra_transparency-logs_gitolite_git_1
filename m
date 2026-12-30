Content-Type: multipart/mixed; boundary="===============6054717773524591073=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 30 Dec 2026 13:17:22 -0000
Message-Id: <179863664245.724620.6664451883447266296@gitolite.kernel.org>

--===============6054717773524591073==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: 36e4111fffbdf29a2f31b90a318713e10c13dba6
    new: 6910c39b2419570875ee4644d02450cd599ecd7b
    log: revlist-36e4111fffbd-6910c39b2419.txt
  - ref: refs/heads/queue/6.18
    old: 3ae88281c4565caa9fc5f7829da9dbbec02d873f
    new: 4dad8f6afa29af2d129b0ab7d34ec4ebf8ccea7a
    log: revlist-3ae88281c456-4dad8f6afa29.txt
  - ref: refs/heads/queue/6.6
    old: d140f70c57f7be27dd6f7bc9e184eaebba2ccebd
    new: 20d70a501220ed6ffc6bd85e3a1a4a80e0c89ca6
    log: revlist-d140f70c57f7-20d70a501220.txt
  - ref: refs/heads/queue/7.3
    old: 1a0a583d379a9f857ee5fbe3f8ebbd3915b21f3b
    new: 674427876d45ae48f734e2500d89a7d1be7597c6
    log: revlist-1a0a583d379a-674427876d45.txt
  - ref: refs/heads/queue/7.4
    old: 8ccf986eb0afc62d3b8f336257c789995aeca897
    new: 80db97685de0214f6d67d58d3e255a93642dbd85
    log: revlist-8ccf986eb0af-80db97685de0.txt

--===============6054717773524591073==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-36e4111fffbd-6910c39b2419.txt

1d5e4e6bbfd89fc72ca040be5116896a1d319043 regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
bbdd4ad30525d6464802e01904ff838aa608eab5 fuse: fix possible UAF in fuse_direntplus_link()
a4474bf099ac765b36b2b625aec7a64fb59c552d Input: raydium_i2c_ts - validate report parameters
2005ccffdf5467b296c9fe12381ba7e739a49eaa ext4: record writeback error when discarding pages on failed delalloc
4bb62e1a2f14bf87f9f02480f40a45ca4435a404 ext4: fix extent status cache clearing when truncating inline data
019d3d81742e001d1e5f477242bd20f0c4b7814c scsi: target: core: Reject emulated data-in commands with a data-out buffer
ae2b93a0b2879e0d915cfa26bc2495d57f8292c0 ext4: return an error when a journal block is not mapped
20d38c56a12bce5e6170aee7b2e6a50e4da05f74 btrfs: don't wait for ordered extents in nowait buffered writes
e3efb02f4a5a1a52a5ebb751214d4fb1efa2a41d ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
89cf1c830c57789656356663540f80d121a34e54 ext4: don't cache unzeroed blocks as written after a failed zeroout
3feb9c99d32bdc97d752a4610d68b62a80266117 drm/amdkfd: invalidate destroyed events and track all active waiters
8278a13cdb262ee11c79af3dfb2e4e04dc9c3f38 ext4: fix WARNING in ext4_journalled_invalidate_folio
89ec03ba69ed089c31035e42a25b67c080c6ba66 ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
92c3bbad22e2523e4334d1cfbcf7a006b58c3622 memory: atmel-ebi: Use of_property_present() for testing DT property presence
4a7a640f829a4612b245303143637e9d65b75e62 memory: Use device_get_match_data()
b32bf96dab4f32b11605e57a68d0d5c3cc5509b6 memory: atmel-ebi: use scoped device node handling to simplify error paths
62ac09e2d246927f17ce5bb6f3693c3ee1c935f8 memory: atmel-ebi: simplify with scoped for each OF child loop
41a4a01f46a2ca5f76646b20ada9a2fcb3d76e03 memory: atmel-ebi: Disable SMC clock on probe failure
4721c78d57506f2bdac3da9e28f7899a178e11ba thermal: sysfs: take the zone lock in the tzp attribute handlers
fd28047bd0df3977d17310992b9414a3650ae91b lsm: don't call d_path() when current->fs is NULL
c6cfb39352085baacf2b211c63de272a2680fe6a tracing: Sync and disable fsnotify_work before removing trace instance
9712f9738727257a572d865953a3a6b9341207ca Input: sx8654 - check SX8650 status read errors
674185b93cbb988824089ecd345af7a872ba499b can: gs_usb: gs_can_start_xmit(), gs_can_open(): clean up printouts in error path
f1d8b89d9fd915fb11d3d81e9ef34f02d27593fa can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
bf61ad2e662fc99e64e220743bf9e42129920d00 sched/core: Clear a stale rq->core_pick after dequeue
e0cafd6d74e35c28b6f4fc016f3dff6882c81c41 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
a06a19cad8dd1b4ad00b2adeee378bab82480b8d ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
69c20707c2d12b0c871d8c4b8efbaee5a0756d65 ipv4: icmp: don't quote decrypted payload in icmp errors
2e31235ad68858f5fc7f22981e3befd6cf9df00f efi: Don't destroy runtime workqueue on efisubsys_init() failure
d7aa6945a8e10251614129e7134f188e52236a51 pinctrl: qcom: fix a use-after-free bug in system shutdown path
9ee76311f1ad9b45b1ae8cf8747d6e24b0cdf7f0 drm/amdkfd: Check ownership of device pages for DMA mapping
a2d526c296fb21f8cebd630df4183d641cc071b7 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
ccc0ca24fe852a5664a4b83edbf3bb599f95c6a6 ext4: free fast commit replay state on failed mounts
6fccb99a1e97b9e5580b6d47da9148b8b0557a44 ext4: propagate errors from fast commit bitmap rebuild
82971b84de94dc05b1d296eff27325501d491f4b ext4: propagate errors from fast commit i_blocks replay
d8630126c7579c286c84e0291937e078afb66762 ext4: propagate errors from fast commit block cleanup
8ea1889d14bfe895aa75143788346246469a939b btrfs: fix double release of data space on failed direct IO COW write
5ab620a1ec6c504463633a5f4087f5007bf358ea ext4: drop extra ea_inode ref in cached-block reuse path
a90b72cf85ad9391a1c9cf3212375b016e049b2a drm/msm/a6xx: Fix GMU shutdown idle check
6fde53c0d7a620e1dddfc8b0ca5a809f6e05d61e ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
4052ade3976526d88bc591008eebc36c3dc44df9 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
92cca06822e99dde3e684e426850ec9916cf8b48 ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
1e244099d3b62cfbc38a92197805c9640c15c213 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
d4efb187a7efa133ac3fb855558d3757a558d5c3 mm/swapfile: really fix integer overflow in swap_show() and swapon()
ed8549823d7abe447ec7e476b7208fc7cdab0dae can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
bba31f00270c013d07a20350148d4def798e2241 can: isotp: use a private mutex instead of lock_sock()
eef6ef90c8cf925e56c1fc5b8173a1bc954cc0de can: raw: use a private mutex instead of lock_sock()
105ee2a13324231cb27dcf193652dd1a5d154832 can: bcm: use a private mutex instead of lock_sock()
e243598f097686e472b93caf8363ba0becdf1a61 can: isotp: reject socket options while a transfer is active
cadd0734979b86048091679a04811d80a5d86722 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
b913c778dac4fe02632ae2e4af77389fdc1b1b53 wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
73e4dea500908d27628596c9a98bed940a6d6f4a thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
1fcedd7881ee35c2e3dc01f882aa1a0f3a4c7aba thunderbolt: Get rid of redundant 'else'
90294d6ce491b7f8aba44d27f3ee362080bdf7b0 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
ccbe2828dbb389cfa63c53e233d62200e0c20054 arm64: fixmap: fix missing break-before-make in __set_fixmap()
81acabca1d618bdd2e54da46917131fff54224d8 dma-buf/dma-fence: Prevent misordering for error checks
74beaeb56251a0d1ea1c8ba91efc462f9ba92b2f gpio: wm831x: Fix firmware node reference count underflow
d1c27647cbad4f20b7ce18c1e82249a86ae4b949 gpio: tps65910: Fix firmware node reference count underflow
8b6a7c4c924170ac575ccca54b70f2d00c45da61 gpio: arizona: Fix firmware node reference count underflow
e9ddd0dbc732301a74b6f89c5332a094079bd17a drm/amdgpu: add helper for determining removable devices (USB4, TB)
486d1ff884f70e1f43521d2e240b75ad0bc378c5 drm/edid: Refactor DisplayID timing block structs
f0ddbfd53275b2b3e6eb4ec97dcc1123b6fab969 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
de2501c2e7a2d48389e9d1f681612098213e6ffb spi: omap2-mcspi: lock the DMA request bit updates
8d83182125d45b662308fe58693eed437dbd4d47 pinctrl: qcom: switch to devm_register_sys_off_handler()
230434b1c69878bc67b2800c0a7c9752a21a137c usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
86c83048dcc03782c5951710dbb9046dc8c5fc89 usb: gadget: r8a66597: free the IRQ before deleting the timer
1de6c1227a4f2721111e1373f3aca4c1f0a8d013 phy: rockchip: inno-hdmi: Fix potential stale clock provider
ea6ba351b250ab564c9b4c594010308a155ad634 thunderbolt: Keep the USB4 port when component_add() fails
ef5f9158bbd7b850a309d71715cbfc0314f5c62e spi: geni-qcom: Fix sub-byte transfer packing and length calculation
27edda457ca3c8d1b17f3a50e21886fb11150b72 cgroup/freezer: Add cgroup CGRP_FROZEN flag update helper
bb1754ef7eca6a73e8e9ad979dccbc327ee5c37b cgroup/freezer: check own tasks and descendants for the frozen state
37fd81a22df56bb47ad73aaceea8e8b68c9090b5 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
be7c3d24763d1db17c2b22ba71292195c3adcb1e cgroup: Preserve sign for fractional input
ccc5ff98a81eccdfc7543ac5291b87af2050aa3b fuse: don't truncate under a shared inode lock in fuse_direct_IO()
d7aa4d2ed6471fba47a65683a33ad4e69366ccb9 fuse: fix readdir cache size overflow on 32-bit
33cd7512241b104a98655ddcf97842b5fa3bbc65 can: gw: reject frame format changes in UID updates
8528ea8f18bd16b8e7ff97490dff62dc314c6caf can: j1939: fix "struct j1939_ecu" refcount leak
6607ec41f869761c2e9ce39d26a35bfc153b264c Drivers: hv: util: Fix transport teardown on util_probe() failure
e4360f5c6733272b5780b1a1fa72ea7d400583a4 Drivers: hv: vmbus: prevent duplicate dynamic IDs
c30e60082ef6831a5317013c24af806a058293a0 platform/loongarch: laptop: Fix backlight device lifetime on unload
7b47073fec87b021a88159684387a101424961ae gpio: grgpio: compare the irqmap size with the number of entries used
480105a3afe1bd18dd5c88d7cf3eef19eea40ba8 gpio: grgpio: reject irqmap values outside the uirqs array
6b65b95674f8360c288a275135542981ee5f6f6e gpio: rockchip: Unregister gpiochip on pin-range lookup errors
c32ca4bd991eeb324db958aee09cbce7f660919d hwmon: (adt7462) Handle TOCTOU in fan_show()
a2efae48c8a96a008bca26a59aa41ca467589477 hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
6cbff138793a0099fb7bcddd5bfa22279f4c7690 init: fix early boot crash with bare initrd/initrdmem params
a8fefce85875dfb1a4b8255ea3d3aa47a46e328c lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
cf71209fbbfa33e9308fe5162d1b92ecbf9ce2f8 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
1ef9ecf7a99b5919d0a9f24f568ba33cc8e72653 namei: don't count symlinks twice when a lookup restarts
ee7da7842d3017bf686791d229a98bc4f958e14d net: x25: serialize route updates with device teardown
a980530c22a29266c0b1c2a9d046f359db1eea8a vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
58a9bb6228cd6fe567b6da97bfad80094922b38d pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
3d99fa47f44488149708a31801eb22e7c05fc118 pppox: drop queued packets on channel handoff
6d1bebd2a038ce620af17bce4621932d6ccf285b wifi: brcmfmac: shut down the coexistence timer on detach
8ea355a9f2ca63f2cf73b1b86340817de31a81bb tcp: Don't queue skb to listener's backlog.
98eea7e622bfdc4c459807fe8230ee2c7ea6bbf6 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
cf199521d7b173791e25b076784eed921816f5c8 pmdomain: imx: gpc: remove all initialized power domains
e17a8c4a2f5ce1e4d17d66e72f779721ca0fbad7 skmsg: Return copied bytes in sk_msg_memcopy_from_iter
069bbb00ee342b7666e3238c55c2244f4cfeea66 smb: client: validate NT transaction response layout and offsets
62039a16464efcffd4a226e1cce3f097484b95ec perf/core: Cancel hrtimer on perf_pmu_unregister()
eb68035b3140aecd32db34a9cec12511698f0e3c ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
124f48fd067f095d1bff62f1971655a7b124ca11 perf/core: Don't let BPF programs read an uninitialized sample address
9f3942508ffdff8fff985663592befcd73fa160f perf/core: Fix perf_pmu_register() sysfs race
a280ca1ae37e0d946367c0518899795c74c89305 pmdomain: core: clear states after freeing them
007dfd329216f1bb4d94abb19da3925d95a677e3 btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
0424c0f83699928ca885aa4437a71c7dd12a9319 Input: pinephone-keyboard - use devm_regulator_get_enable()
00bddfeba9b0335e75e0e2e3295edd403b7fd8fd Input: pinephone-keyboard - fix firmware node reference leak
39ae3af4c934572aaac06118676cee380e2ac6ab Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
437528b7b1fdaa48825b09f451c94dac6f0d4c79 Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
b1069f07b049571870d804eb3fe30dbf0ce5e559 Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
8730d9e262718905a56fac7c3384154858dea88e Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
d4f3364a30ea27d6bcc4ca74e4f8902f16659b76 Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
361ebd501b1b3b411c08deda30596b6bc7cf9988 pmdomain: mediatek: Don't power off default-off domains in probe cleanup
1028ce24b68cc2d8c8cce30d37819aa06f1e9973 ksmbd: fix timestamp corruption on special values
246d87679f53b93c0cc339bf32f2acc19121b4d8 ksmbd: ignore the allocation size create context on a read-only share
903137dfb839ca7834b02f8a8f7a30cc402c3033 Input: mt6779-keypad - use devm_clk_get_enabled()
56ebdb60df11a60a1b285eecc16c033f3574b68d Input: mt6779-keypad - enable keypad clock before programming registers
22ad80affbbe8d91bb70d10a182b103ee87487cc pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
20430c782d75588d0e8b719b168dd2002ed86541 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
712a2a127df0b98f894939e5b7fe9c5244d9609f Input: applespi - disable touchpad registration work on removal
12ece7c2986c65677064093546388e5fdae449d6 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
da856bc20d0bdc1641271ffaed54234881b6b692 selinux: prevent stale AVC insertions after policy changes
2246fc901e9b2cbd249c2381d1a7cc752c26d423 selinux: zero-initialize permission name array in masked av dump
c8c50638fb2b928808688fb09b482bd84c040f1e ipv6: don't send redirects for decrypted skbs
773e2e66e897e572b76fe6ea2042be80b6226af5 mptcp: wake up blocked senders when no sf left
facc2d31f92f9734afbca3f1a7a8cd0ce01a6512 watchdog: sbsa_gwdt: restore WOR on resume
0109ef461a97891b1c68dded7490fb0e4414280d watchdog: dw_wdt: stop on reboot
2d92cbe55768c998407b4b4f8c3b6901b3d61191 watchdog: dw_wdt: Stop ping worker on system suspend
6bd397dccb004749e8c1f4d06ce64f039ae0540d nvme: limit Write Zeroes to 65536 logical blocks
c079efd753b6f333dc11a15f22ca721b9cc9f70f mm/slab: don't queue the page cache work under krcp->lock
0fa9622c0fa0fb9994c3c8401fc8551022798f09 Input: stinger - zero-initialise driver state in stinger_connect()
e23a373c9ea93738ef05f605e70ba8f7b5846585 can: bcm: do not remove the procfs entry in bcm_notify()
5e684b1b46a14b7383842ae0cea6ef36970bc072 Input: goodix - switch to using cleanup functions in firmware code
fe88823430da0740ad360c8cda43515ed53ec685 Input: goodix - sync the irq controller while starting firmware
f1df64ae3a732d03cbf80cfa155ac29691a3f419 smb: client: convert DFS prefix from cache charset on reconnect
1f29517a0946a4e845e6588d996e10855c5bb2dd mmc: mmci: use modern PM macros
a30c882951e812837ff41a9f13274912666dedd1 mmc: mmci: stm32: reset and restore SDMMC state on system resume
3315053d0d21803ee57ebebeaf89affae22fe01b misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
1594bd9d1f7604d5c280e9fc58a2ea9a5fc6be8f misc: fastrpc: remove dead context drain in fastrpc_user_free()
97e56dca728ea3fdf8db8a323b28afe98fd07240 Input: stmfts - use sysfs_emit() instead of sprintf()
03b15007de2781875427f8d51f11d98d3f9dd4ea Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
9d306b85f33f7b3a3c800af42941bbe6c7b86886 memstick: r592: shut down the detect timer on removal
018024a675e13e082dc138e849bd5a648d985438 nvme-multipath: delete the ANATT timer after draining ana_work
7d299f51647029e308ce326cf463471e42b0aa2a mmc: bcm2835: DMA mapping improvements
cea78eaa04d5674bd4820c80a5dffd885b191b3d mmc: bcm2835: restore scatterlist after DMA setup failure
bc457e44da4ca1990005f4858fe6865c54f363a9 nvmem: retain the provider node until device release
46d2f27eccacea5a98b93c61c7215bca76353879 nvmem: core: reject reads and writes beyond the device size
6a7329fc54a521c578c48b49d640d562219774f3 nvme-fcloop: initialize port structures before publishing them
5c773e06c5725e8afc0b519d1feda8fb20fe4154 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
2b0717412e2ad6c93032170107a567a5ad45d3da parisc: Use inc_irq_stat() for the FP assist and unaligned counters
981347aa536814667c91580a713d0e4205f0757b virtiofs: fix DAX range leak on unmount
5a6c8e62055a8927f20b3fcaebc7212175c4bbf5 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
1287cb23203b0682f8023e4e35e5de123d14bdb4 mptcp: return EOF after a DATA_FIN, as TCP does
f1b475eaed50eb4a993d5d7930cf4c954603f36c watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
2c52cda81eaa9a68697bef73e29bcb24322c7d1c perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
24320648a5b465fcc831e73479d0eaccf55da6fa watchdog: dw_wdt: manage reset line during system suspend/resume
9eb6d98e5d5d78a993898d90b9b46e33c8a76f3d watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
eef592dacbd5b8c2501f7dc0616da7e30477f1d0 mm/slab: Add __free() support for kvfree
3099b5e33b94017a89a877a3ea78637ba8d20367 Input: ili210x - switch to using cleanup functions in firmware code
32629f9ea6445c032022a8099c56266457475402 Input: ili210x - widen the firmware address types
83797809f5ea06ae7b279e981e255c132858c39e tun/tap: clear the socket file pointer under sk_callback_lock
d093ebbaed14e1adfbc4f72288572a6131dfa40d Revert "usb: pci-quirks: always assert xHCI OS ownership"
e702a61749e209219a53709a3625c4918cd62501 perf/core: Fix stuck rotate_disable on fork() inheritance error
9cc882b58c39d3149d9a6b2c51a6c754d110bada s390/dis: Mark insn_length() __always_inline
94081187179af5a9f69e56707ef789d52ad3f51a s390/tape: Cancel delayed work on device removal
0ea8abda785b25e0b41cd35649a3543f8bdf7406 s390/probes: Blacklist functions to avoid recursion
f74f40f0477fb0f36999161713c6244c6501ec5b s390/kprobes: Ignore exceptions from user space
f8fa8504dcefdbc37e78dced692e33083ef1d8b5 i2c: cadence: Preserve control register settings when clearing slave FIFO
9eb705cbf61bbba269311ed416029425cc13d4e3 i2c: imx: do not carry the interrupt status over to the next transfer
568677a51699987d3abc26228b2e5fa449c6ce56 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
c85529df848fc87f8424b47c8b6f30255166f79a i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
16299f6e5ed6bac8833a39af4d21f0f7c783f4c8 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
a180f9d342b851a25a80c5966da007e3203a82f8 i2c: rk3x: Do not sleep in atomic polling transfers
b075f9bc5766af03edb078fcd730807a406ad5eb watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
b4acf2c0868f86d1753e18935e619ba58c056069 watchdog: booke_wdt: wait for the other CPUs to update the watchdog
f4a844ea6d28d09afdab0c7b8ad007fe93006465 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
e5e301cd614d20ec7e430ec1ad499bfa8c10a141 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
b0061e8de0655792889c260321b7e0311e41d255 watchdog: qcom: do not modify the platform resource in probe
c65375e2a4ff34c7f8bf52a04525616931dcfdf6 watchdog: realtek_otto: do not sleep in the restart handler
dcc2133878ef2fe155ff4771fab769f5aaed24fd watchdog: orion: apply a new pretimeout immediately
4dd47b38353d316f17a4a180fae2a1d42f7b9231 mptcp: send the infinite map in a single segment
aa8461e8207ec8b9c2a062f7fbeac11d93621778 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
72f7167c34db14e39587b2b85b11240eb2a449d5 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
ca1b9aa2dc6caa7e8821ea838efc637efc3042d9 LoongArch: Fix preemptible warnings from smp_processor_id()
4848bb0f59984a2f724137b4103a6917d54bc3fd LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
d88be3449a5615564d89f4def5fc9d524fd376a4 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
b2aad5e59e10d582aac474428e19e1cdcdb4fa98 drm/exynos: dpi: fix panel node reference leak
52f8f8eb2a09430c98371adbd77ecb21bf0f73bb drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
3da9a696ac4dea7ab7948d7d5ae35e7f05555e5f drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
66d8dba33b06421a1bc2672d1e4f324ce8c14a9b drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
f6373ee7b2b43e8b2e89811b1f74093dd6562fd2 drm/amd/display: Give an unallocated MST payload no old time slots
e6924f6a6821521cf86c1325bcff09528c3f020d drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
b71b1983f26cdb2c57f89a085e43a53a061e38c3 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
021fc4402864cdddf264136d4787efd3df0546fd drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
0a3dacda70db4d48542c399a71c7bd4b4bbb93d1 spi: omap2-mcspi: align the K3 DMA transfer limit
facba54c2a6ebb494a34b87b4c4e145f088b989b ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
79df248cea80dacf27b6e764769d9eca919c1592 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
a95466896765c2fe4be77bd09b2dffd58fec9b16 KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
b228347a7796a5158caa3add6cf7257337cae40b KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
9620b6b6e8be7f2de756a2fc000d78a6ce4647fd KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
9a332a718b7f9288e0e6e594b70a40d2096d6a65 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
894d3eb765384e8bd95169add39565b208005213 KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
35774674b17a7ca08a4b9bc2001592c5911088a8 KVM: x86: Cancel the HV timer when updating the divide count
9690ae6b1b23c6727068c96774576f6d2e09ea35 drm/exynos: fimd: handle runtime resume failure for DP clock
cc33ecad37721f0d95cc6194d940647c1687e81f drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
97df1fd75676a492bffa54e2c224dfe7f03f6e19 vhost-vdpa: reject zero-size unmap
570bf33748c4f5d05c145217767db22298f02661 nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
7ae2dbf3cb2c812a960aeb142c17a926db74b7aa tools: hv: Zero unused bytes in KVP pool records
30116960b889b47dcb04a7f1d53c567c4a298486 vfio/ccw: Flush notoper_work before returning from reset
7775e37be786a6bddda206cacddbce42e60d72ca ASoC: ops: Simplify with cleanup.h
dfb257935331e8540a2a8b41ce35c542b0891bda ASoC: soc-ops: makes snd_soc_read_signed() void
e3d56fec547ff2df64bd870e2b875809d766f32a ASoC: ops: Minor formatting fixups
c0a0f9abe2609525f5e4fb6abc43f54d93ba8eb1 ASoC: ops: Fix volume limit for SX controls
7e05462beb43832264aaf15b67faa4fdad36c54f ASoC: fsl_sai: Enter cache-only mode before disabling clocks
8198714dc903f2287a9009ea2efa9e47a85d56dd crypto: nx - Fix double of_node_put() in find_nx_device_tree()
19fea3e7faf1a37344b71b75f6d61580b3db7b9f macvlan: reset conntrack on broadcast delivery
d7ec9e1824c9bce72074ea7129fedd7db06d9e7c drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
38e1222a94b746aa953315a3cd8dabd6692a0451 gpio: mvebu: report the PWM polarity in .get_state()
1d4a937d4c381ab4472f134c82c63e756ebc1235 drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
575d9011d300943002baee70ac8b203edfc9408a tcp: Don't allow changing l3mdev between bind() and listen().
f25a7ae0e9513496dd29ba4360722df4d62fb292 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
d5cf91961870f27423fba9e762ed232d2d57a63f kernfs: deactivate a new node before publishing its id
b6d238cd8c1feda64d3fdd0b97e27136893611ba autofs: use a generation counter for expiry waiters
10b4ba452f6af1eff58e47ee47aac4a71698e801 fork: make init_task the parent of idle tasks
796236ca5427ee0b906d3f72cdc2ff27d8e7a89a tsacct: don't read the leader of a reaped thread
6dbe0f2bb6ee0c55a22f36812bd1fdeaae1a37fa kernfs: fix a race on the count of mmapped files
be95a0861fb9cdce4b7918c0bba4cebb30d95bfc bootconfig: Reject unexpected data after null character
d65e5ddd54f8b8c72998b32df8ad82ec868d405c tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
c8e2451aba7ff9ac4b23b54fb31b903e4438c23c tools/bootconfig: Return parse errors for standalone configs
9d428a03a7cd696fff7a2f5add14d386454d3897 tls: fix length underflow in tls_enc_record()
95e2926e0a66cd0d5ba1a400f0642a142e4dd16c drm/exynos: reject zero-sized plane destination
ec613a7ba57866f3316d985b52427098503e8db1 tun: disallow CAIF and InfiniBand link types in TUNSETLINK
c875c40104bd1be51d0e447fc5a3331071ec75fc net/sched: taprio: fix race between taprio_change() and advance_sched()
fd0a2d6c154cd4679ecd1e0fe4664202c6124725 veth: order rx_notify_masked store before __napi_schedule()
a6daa67a4aee0ffb499018231a739f13149ce01e veth: order rx_notify_masked store in the veth_poll() re-arm path
1b6751ce753cbffbd2e0c90e5ddb613f3774cfa5 gpio: uniphier: Use raw spinlock for register updates
8c2978ce94c33fb0f5f3004bc1e1836d7f06fbdf tap: clamp zero-copy copylen to remaining payload length
5b3f74b0cc9eb2db76397f17c89f56924f445aca tun: Keep hdr_len in tun_get_user()
900b2e45d993aead68e261763ec0653f19c4cf04 tun: clamp zero-copy copylen to remaining payload length
f6d0e3c1f1fb42116a98c0d83d0dcb95ad49ee8f net: bgmac: rate limit RX error messages
a506394f4a2465ba18a461a7b172061f1fb02236 net: bgmac: fix RX frame length check
4de61220117f5d4a6a2c809176d26555141f0447 net: Remove unused declaration dev_restart()
54a828569dab9051dc4db0f41a35590d3774fd9c net: do not send a MOVE event when netdev changes netns
ee6f60347c3d96c88a3abd0b26e5a456eb4b8001 net: Protect dev->name by seqlock.
791a30568119242242352b31227a465db186807d net/sched: protect indev name lookup with RCU
1b572fded970a747786fcc531c48c7d0adc7b552 tipc: fix incorrect initialization of replicast node counter
7ba8c659d5cdcc161c3d95f62bef20c9672944a7 veth: wait for in-flight XDP before unregistering rxq with GRO on
23e7ca9a7718396a14d02dd3c763948aa45ca91b tipc: fix memory leak in tipc_node_xmit()
9c5e167e4de7f2f9cc0941e6aeec8c72a5cac951 rust: introduce `.clippy.toml`
acc8f5525ecea1a8e6a79b5a6524803bef25ddb7 kbuild: inhibit all Python bytecode writing
a15dadca5e882bed88d9cbad9b26a5c00b1e11ee nospec: hide the resulting array index mask from the compiler too
3a714afa8c8c216089153251dc9da2ab9c218ee6 kbuild: Move clang's -Wunsequenced-volatile to W=2
dcf1097ba4a1fbc436162883d627ded6e38661a5 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
dfcaeec47d2c85d23571c5b871e274bdbf183e34 dm-verity-fec: fix reading parity bytes split across blocks (take 3)
f0b881bd5398c7a64e8b7624d0c665c96fa80215 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
5d9b3b6885aca1829a7f24fe8379033d94885d6b uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
110420d347cdda2a785ff030e8b0158eaafbf9f5 wifi: mac80211: clear the MBSSID options when starting an AP fails
0797a2db7026181cf31a0145f7a61ec24bba5f57 locking/rwlock: Pass rwlock to __acquire*() and __release*()
e3efcfcfbb88a0f3137c12caaf1772b2da7d039f erofs: keep the current mount options on remount
bcda1bd3e5cdca24b54d6c779d7d518ba9acb880 vsock: only undo SS_CONNECTING when connect() fails
e5de88385616d056d70a5ad3eacabc9ce8f3efb1 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
ae9bd12604fe8e4d805aea7a5f80273621b162b3 tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
56557c1fba548203bd6aceda081ff43740d7991f tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
3db84fb5d08ba2f265718c9305121be8e1f0f559 net: stmmac: remove STMMAC_DOWN
d001817913028356979e248c58d9ceefb52db215 drm/i915/pxp: access the component data under lock when sending IO messages
e0a1eba2789d2714b71e8a97221f4cda676d5ae1 ASoC: qdsp6: audioreach: remove unused connection_list
ab54c8e74bf8dc9c762722fe7eb2b5f09590b327 ASoC: qdsp6: audioreach: update dapm kcontrol private data
1c8766841fddcacfe5e59ac4a45ca75a9de6a051 ASoC: qdsp6: audioreach: Simplify handing FE and BE graph connections
bc2270cc7f585706ddd91c84f54154dc1f33a8b4 ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
eb9a72faeeedabc4cc8b6e73fce6fa050692099a virtiofs: don't abort DAX removemapping on allocation failure
ca071ed27a54931eeb82b15cfe596c974cec1cac net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
22c3e0ba92535c2b2fbdc2f43a2aa25de44c4bcb net/mlx5e: Fix channel stall after NAPI moves to another CPU
3b725eb5c1a964a48a0b45c3326d737120e8c261 af_packet: prepare the virtio header before reserving an RX frame
cf6565447582148afafb23c76fd51cbfc0f9c6fe tls: avoid recursion in tls_rx_rec_wait()
18717225b3f04b25c40a1a422ed1eb1088f1c92c gpio: mxs: Fix potential stale handler on probe failure
f38860a39eb5e86040885818b7c55bc6237fb3c7 netfilter: nf_conntrack_reasm: do not set transport header to fragment header
9f96132426f9c172f79d2a88ee76ab9fef143cc5 net/mlx5: Enter error state on surprise removal
bd1b52e5ae0a29c3e50ad949696b82b2b50b7076 tun: keep the socket filter on the device
4c1d042d3b03cc7c50a14fb3be9006e8a182a8e9 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
126f0f5ed240b35dc931001e65b9782ef788342b drm/i915/pmu: Use a delayed wakeref put in get_rc6()
12d34ecb856960579bdb8dd9446f9f24ea1717eb drm/i915/guc: Reject unsolicited deregister-done G2H
f7352099c25bc815e1eac6fb88b6fcd007eaa87b bnxt_en: stop DMA before releasing rings the firmware did not free
889d5a9b76cad64c402e1ee88542825e1cdd4c02 bnxt_en: refuse to open a device with stopped DMA
0ab6572355b97274fd81c972bf0f8c07652ba285 net: update RX queue kobjects during device unregistration
75c5bac5e47b6d57b46e8f22292ab44fd5e65a69 ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
ee73653fe386969239f50c37b7854d52fb096a54 ipv6: rpl: unclone the skb before modifying the packet
a3055fdc20241bd53e1e50609ab87a9bb7974b65 perf: Fix use-after-free read of ctx->task in event_function_call()
0cfcaa1ada5eada01fe6bfa43477c138cb50017f btrfs: fix zeroing tail of copied inline extent when reflinking
eb1f364467d37f04e363c5ed160d84c7e3001a3b RDMA/bnxt_re: Bound FRMR page list by max_num_sg
20a4ed686f12207d485b81220d0bae6e95439a04 RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
3fdd5b0149783dbc1737951f541f4b8c70485b91 RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
4986572aafa6ef83d15aa906610ab3ad3f8764bf bpf, sockmap: Give no progs to a TCP listener
a739786fb55e5b5e31ad98fb9d0bfcc97a237232 bpf, sockmap: Check the target of an egress redirect before each send
12c95d1f51500b96692145d7fd4f863e44e0eff7 bpf, sockmap: Reset the copy position when corking
5ddb1d1c8124bf8aaa8d736c9e52d07e1d941751 bpf, sockmap: Clear the end mark of elements added by push and pop
cf728339b1371859625468dd0cd2d7f7b3930581 RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
539208ef3841abc21239972d90a1bb87fcb09965 perf kvm: Fix arm64 VM-exit duration accounting
85df7db7eae743d14d8a2664c73a3299af5fc337 iomap: don't punch delalloc under a dirty EOF block
e44ccd9d75827fc12031146db4485afd5bad5d9c Bluetooth: hci_conn: Initialize the device before hash insertion
2307e63547d84888151d108c9fcc745933462e60 Bluetooth: vhci: Prevent use-after-free by removing debugfs files early
b9d45ef381f4b7fa04fc63031c514860bf5eb6a4 Bluetooth: vhci: Flush suspend work after removing debugfs
deeec99ae2c1948a9579c2c36daf8b5172bc0040 Bluetooth: hci_event: Find the owner of a terminated adv set
c44dbfd5a7033f9205009da04253e3f350724cc9 Bluetooth: hci_sync: Drop the command's sk reference
b2ea22fb806899c020927ab76423f1729ce775ce bnxt_en: Wait for the PF in bnxt_resume()
2075d29c098d1de088eb47a62ab0818561f568ea dma-pool: decrypt pages before creating the shared remap
a5bf9d9e6aebe8e6a3b74988fbf36fafc291a09f ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
249b80011c88a17c535cc8f5b0fb3983228e8567 net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
e8a59afd5b9dfe4bacb09c4d4871212e9ab0eafe Bluetooth: hci_conn: Free the unset handle when adding a connection fails
f995a3a430f68a64cef0224e6f1e751c182f7f15 net: stmmac: Clear DMA errors for multi-channel interrupts
d14b37e8b40618bfb2f8efbecb917ebf49888397 af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
b0891ec2f09a775d424973a403cb02a918f0419c amt: stop receiving before amt_dev_stop() tears down its state
fc5d0a768738a9ffc2c9ee9c3ab203d3d3c7d4ee amt: fix use-after-free when a Membership Update re-arms a freed tunnel
7e3fb11c98213e8d52d156ea8cb841c41bd3dedd amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
fb31619dc567a56f712e5205e7a1584f26c6e4e6 amt: create relay tunnels only from authenticated Updates
5a73ed9f5b4564355d49f4179e4812bc66ebdad2 tcp: clamp RTT samples in tcp_rtt_estimator()
4545bf021bf0a27c0309c2737431675fcf355b3b tcp: reject RTT samples from TSecr above 120 s
b4e15b591253bec51110230ee27dc49911aa5a81 tcp: clamp the samples in tcp_rcv_rtt_update()
d5c185fa7ae339735ba41e20f0c7da71a6c5666f tracing: Restrict perf filters that read kernel strings
a3608a52a24d6d1467d26a7982447d8b743605bd ext4: report unwritten extent conversion failures as writeback errors
1c956d68d4adabbc151a17e3970d823c653086d4 ext4: track zeroed out blocks of unwritten extents for fast commit
857481df505f8a23a9ad52ad9907b75c1519e660 ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
51c074bb3b0b5e663fd2a123ad27f8f7c60b1b7a ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
2aaf804a059f03ead98a261d10ddba24b41ab2a1 ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
aaa73db27b6bfcb5e77ea9ea8d244d41d0e9b348 ALSA: ctxfi: wait for a running system-timer callback in the free path
41ae30dd9328deafa89696dc23e3693b192fd8d6 scsi: target: core: Compare all six ISID bytes when identifying a nexus
cdfbddad17a77a0f510a3730a49de26c66b5ffe2 tee: shm: don't warn on an oversized page array in register_shm_helper()
0a4f441a2d25e9a8f02e60ddfbcfddc80a5a83be drm/amdgpu/gem: reserve fences on the VM root PD
bfc3b19be2c3abd4e235ab1f9d940b048dbd2b68 drm/amd/display: Add RGBA8888 surface pixel format support
47c88a147794db6864306ad409ce5e920e9f222d drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
d9313b4e2db800efeb1bfd1945130a26b82ac47a drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
be38f8eb25d5cc6811bf789718092e5018580474 drm/amd/display: Power up eDP when detect link
e57b84ec95145357306dc65a252c840bc589f38d drm/amdgpu: Match VFCT using initial PCI bus number
fd65828fe340ddedc3c90d5cb6f90e860792339b drm/amdgpu: post the ASIC after the reset done at init time
0ed9147162bbac45d93f99668eafedc6aff3d9c8 drm/amdgpu: run prepare-phase eviction for hibernation on APUs
d8e1b205be37f3c2e8d0d35d29167b2b02b0a3c9 drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
61d850f8349bfd11419d15537757b8e3643fa282 drm/amdkfd: fix use-after-free in create_process() error path
3cb11eaecf406e9a79415850bcfd10d9a64d1f0a drm/amdkfd: preserve the byte address when removing retry faults
20738abca661f24c67cc1d7a1064fb8f62fd6362 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
16a70794df4dd93acb93253d3bbfc40df713e803 usb: quirks: Add NO_LPM quirk for TOSHIBA TransMemory-Mx device
95a49f5371a2ebf2b27982884ac3f9b0a3d14979 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
58e30560fd16eca3ab2fe1af7a3751ebda9d717d usb: gadget: tegra-xudc: Unregister VBUS notifier
f0b96d447e5e04a5abedd380c2dcdba4264b71a0 usb: gadget: tegra-xudc: Disable reset delayed works
033d5a61b3d5faa8912cd322d2ac312deac48ebd usb: gadget: pch_udc: Disable VBUS work before removing the gadget
a610d7d0843cd91b463ef0315442a6e83c681ee5 xhci: Reconfigure endpoint 0 max packet size only during endpoint reset
824424349b609487d08812833ae5db00729855b0 usb: xhci: Fix ep0 maxpacket update on enabled slots
ccf799c22cc9dd663b2e64bf82374a78cbbf46ce ring-buffer: Avoid reader_lock deadlock during panic
7a55b0ec5bae3ee569ac511e70687be1d132a96a memcg: free the private ID of a memcg that never comes online
7a82468e4cf1f93cbfc67cccd1737aea3f82b4f8 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
633e7a1347cdf0c4092ea85c4af383369c88b074 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
508fc92b250e559416af080b84a6f6dc11e66af0 net/rds: tcp: bound the memory held for an incoming message
c91a76599826bcd125c2304fb02e2d38031f663e net: don't fragment decrypted skbs
58731081455a2fb0e8c62acc0470d1855a7f6b80 net: phy: broadcom: fix one-step P2P timestamping
157dd6e092251abfd87e63c5c82896faa040f063 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
87ffa99984c603e75fdd4393ea72faa645051979 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
1aab12e169c995f134ba3391c47e00fc5d450484 pmdomain: imx: gpcv2: Take a reference to each PGC node
29544a9bec3e9b83d97650dd5f31e1ba3d52d2f0 pmdomain: mediatek: Don't power cycle domains on probe deferral
793b5fc1068cf68fe571ab24f32f166211856aa5 mptcp: limit an orphan probing a zero window
d9630a6f9727eb4d47dee8cd0e96c50a090cad29 mptcp: count orphans as TCP does
c01393454c59ebca80889882372e460e66a22f77 selinux: do not cache permissive grants after enabling enforcing mode
757d1abeab2eca539dd5c7a157dcd777c5261301 selinux: keep pending boolean values across policy loads
6bf702c0e5e926636497ab635c12f7ae6aed3e8f smb: client: convert DFS target node name from cache charset on mount
82700f30cdfcd92ddf9852558c76fdf32d3bd74d smb: client: fix little-endian values in diagnostic messages
54b09514934dc60a02031eba8e7ba407414edac3 smb: client: return the real error from smbd_get_connection()
f472c044c98687abe7a8338dcbaf89f6590160fb smb: client: use a counter for the nonce of encrypted messages
6415e3bba2fe8f55a2e67470842316aab22ee8d7 smb: client: fix -EACCES when creating read-only file without O_EXCL
adcc7e2fc9574b5b4f35e4353910aa95e6c56952 smb: smbdirect: use separate cqes for MR registration and invalidation
194712c701f39316fc4094baf31baefc6c197e99 smb: smbdirect: don't expose DMA addresses as iova of our MRs
a30b78bd963332444eb63537bd11f9e1b905b47e lsm: Preserve full ioctl commands in audit records
f292cc247eb55e5432f22406391721ce35f52fe8 ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
288485cf5070bb7186a5ddba953fe5552133b284 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
b87158b796c3a57edfecdf60fc58521fad54f160 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
9e842481d451f33a51223cb3e17ec684c514f88b vdpa/mlx5: Bound the KLM count of the user MR
ed25fc06df91a656f43bc581d9195717a00a17ab pmdomain: imx: gpc: Abort power-on on reset clock failure
0644ba45b533858b640fbb997f55425f2697e35c smb: client: reject short READ responses in CIFSSMBRead()
3fefa75758b2f39026a76c1687cd644f0fd49b1e smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
da0b7c986c804ff109aa95e2e0991c8b3a802fc5 smb: client: handle zero DataOffset in CIFSSMBRead()
3576ccb381313d89d50579719015d4abcca6cee8 tcp: fix IPv4/IPv6 type confusion on receive
825605840b91e6fe6ffb87452315891b16e56de4 mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
6519136efe55feb45695ec74fdfae3f81791034e watchdog: orion_wdt: Propagate errors from optional IRQ lookup
7eb2c7abf929e487d16475fad5e4bbb41c1222d4 watchdog: orion: clear pending timer events when stopping on Armada
74483fce2b89e8b4e798aa86003796158dc77f3c mptcp: do not fallback while old data is in flight
12f4e54b8de360cd501db9a005e436a9988e132f Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
8ca2655f2b2ee4ed60cc87b9173c1da5fcd6d799 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
aaa14b9640a6ca3eb4e24e7c30c4ee8f9a2b7a96 gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
0f470bddee96eeab1109af9a730c70d1862575ee s390/zcrypt: Put the opened zcdn device in zcrypt_release()
d24609750c1544553cb09322884975bbf506a237 kernfs: check the active count only before a node's first activation
6e7a5a2f6d136f5b69c010fa8b878b29a566e57e ovl: do not revalidate disconnected real dentries
3b1a6a265a10d73de202921ddeeb64c5e7d21b91 gpiolib: Avoid undersized array bitmap in set fastpath
372dce7a0b487b7792b1dfdcd6dd1d0a283cd3bd gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
3d5f40a5815c167c098a5c00acf884229149b85f hwmon: (aspeed-pwm-tacho) init cooling device before publishing
ee6521b33dee3a26279fee5cce808c9ed60c766f hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
56e9dceee6a5b085ae2ac653b27f051064afe672 hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
7b91706cd1bd266f6dc6177752475e27e8eebd52 iomap: only poll direct I/O that is a single bio
51273fd254c3cbd2c3173471c02e3d1dc4776913 s390/probes: Add missing fixup for bctgr and bic
7605528d8e363e51ed96a0045bcb2a7df659cce6 s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
64103a5684a47e4ae493e0055c4967995b4460d8 i2c: imx: wait for a DMA transfer in one helper
5ed5b94ff2981a171d6d9dcde956dd6cf1ef82f7 i2c: imx: unmap the DMA buffer when a transfer is terminated
a9ba1cd669530871dd7e79259aafac482b618aeb watchdog: imx2_wdt: Allow deferred probe
32f4d9b187312a9c91ce8672d7457fe6c815a002 watchdog: orion: arm the pretimeout timer only when a pretimeout is set
7073a54308a8f38be7e67d2710dd759383d19a8c mptcp: remove MPC && MPJ check
475dd8df5eb50b229f2ec30e2b6168f5754b974d mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
37399a9dbb84c9aa1958a4f909e47d1c8bf8a51e pmdomain: rockchip: remove subdomain links before the domains on error
1ac9ef5e59926e28d7639ca1ed8f6637d52b7d3a pmdomain: samsung: Fix potential stale domain on probe failure
5796b4f21033968e3373348c007be7e40a810575 pmdomain: ti: Unregister TI SCI power domains on removal
47c876321950ab4c1f9a35f1ab4f49c4615bfe35 pmdomain: actions: Fix potential stale domains on probe failure
092370633951bb0144d0b3ac5709b85053870798 pmdomain: arm: Unregister SCPI domains on removal
b987ebcb048f249dd157a65397a001b030042773 pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
25f5ce80a046e74d038358fda8cf5d3620584cb5 LoongArch: Fix PCALA64 relocations across a page in modules
801dcf568ce44821c517705fca227e6cec5107c1 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
a9a478ac95e664f5d5ba7a747cd1459f0234846b usb: gadget: f_fs: Remove unnecessary spinlocks.
602473e9861714a81c3d3c853d92f0b6a34921ee mm: limit pagecache folio refcount when mapping pages
de6d9e31f87a574afdbc86a35eb5622e0ee28c8f mm: limit pagecache folio refcount when splicing into pipes
47d35fb0697c8a7d789cec3e26078c39358e5afc mm/gup: limit pagecache folio refcount when grabbing references
12639add377b05ffd6cacfe0bcf64dadf2bb96ce net: skbuff: limit folio refcount when copying skb frag references
06d80295e14d89d988b41b405dafb2a054115323 net: skbuff: limit folio refcount when rearranging skb frags
0b9696c8653ecfb1f8f4636aba017ef51c04f9d0 net: skbuff: limit folio refcount when splicing pages into skbs
63661b299c384e0be7f1176e33fee2f0168b8252 tcp: fall back to a copy at the folio refcount limit
c99bcc8663df0cbcd4357f2ca9ce28cad9b73db0 KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
b0863abdb781a882a00e66caa08e085841ad9a9b KVM: arm64: Fix THP block mapping when the PMD level is folded
8d8b128aaa69efa73416f761da80c8eccc5694ba hwmon: (core) Only set show/store callbacks when permissions allow
4765fc842d3443f73afdaf45a30a4d73653b1729 KVM: x86: Compute the LVTT mask on-demand
5a5e56bd9921e9f281a6ce0450fe8f7ced11174e KVM: s390: Fix potential leak in kvm_s390_get_io_int()
107ff35d39e01022011a16ea3cb5c173a7a95985 block: don't take i_rwsem in blkdev_llseek()
634da8d27d6bb16371854a0e1096879a14ece579 rcu: Fix racy re-initialization of irq_work causing hangs
04556d05c9e436d08d59192c073185ea9d1d2c21 xfrm: move policy_bydst RCU sync from per-netns .exit to .pre_exit
79c92feba5c5f58b0cd4c5f6613e51a156c7959b r8169: reconfigure rx unconditionally before chip reset when resuming
ff2740cc343b9bb6c0ca788028b69fc02eef07b6 NFSD: Never return NFS4ERR_FILE_OPEN when removing a directory
e026c4db847fb99f6b648f43ca915582b162f526 Revert "media: adv7180: Only validate format in querystd"
394f7fd38d115a2701b408596ef739056df2d8f5 Revert "media: adv7180: Do not write format to device in set_fmt"
617869e2cda998b68f58615203909750429ff703 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
4383643e08ef8f82303c10404e5c1f655de02753 io_uring/net: restore msg_controllen on compat sendmsg retry
efe52174b170e61fdec16e6149d06c89e33636f2 io_uring/memmap: give ring mappings the kernel's cache colour
6910c39b2419570875ee4644d02450cd599ecd7b io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET

--===============6054717773524591073==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3ae88281c456-4dad8f6afa29.txt

b710c894bfe2924241d305275350e94a6594342c net/mlx5e: Drain pending hardware event work before freeing IPsec SA
11b9651f5a9facd115601ba35cdb64f2014877c4 net/mlx5e: Create IPsec flow counters once per SA
73908809219ae33242806c99e9c4826c4e97a93d locking/rwlock: Pass rwlock to __acquire*() and __release*()
2193a49fe212dcf7d0bee2a6328cc91f0cf4b5f6 vsock: only undo SS_CONNECTING when connect() fails
22516e1b75216ebe2d053ab43d25664efd1a0478 drm/i915/display: Refresh global state after non-atomic sanitization
aa3022b39f0a86f3869c29963cc433fc4f856b85 virtiofs: don't abort DAX removemapping on allocation failure
3526b11a01e3298630d608bd671edf68784239f0 net/mlx5e: Fix channel stall after NAPI moves to another CPU
04b4b1fd470bba3a17962a7010e438cfc286f599 tls: avoid recursion in tls_rx_rec_wait()
71e35a07aa3764bb827c7b8e8d8c9793bd54f1a6 net: always set reason in sk_filter_trim_cap()
78e32d896fb157e9112712aeac28e5b81531f2ba net: change sk_filter_reason() to return the reason by value
ced5a8fb874f66e1828082b65471674167572f4c tun: keep the socket filter on the device
c05ffdfcbf5115a4575959f1c74c8a162b81d287 net: update RX queue kobjects during device unregistration
a63ff557759189e748bc8e65cc7d82aaf2af804b RDMA/bnxt_re: Bound FRMR page list by max_num_sg
ced314307d1f2e5038691411e76322885e6a06f2 RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
33f33549e887ec98decf2e7330cd5f6ff8f26e44 RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
c9ee8660f97fe511580a6dff4facf633adce5e4b RDMA/irdma: Do not change mr->pd in driver during rereg_mr
ea280a6213faf8355afcf2ce6cb8b5f02819a4fc bpf, sockmap: Reset the copy position when corking
e46a7d31734b1d5f95a913580c82cfbd4c2f9370 bpf, sockmap: Clear the end mark of elements added by push and pop
700ecd14ef7cc4a3732bf0aee72811d75137d1e1 RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
df0b9586d852efd1fa40a74b24fe873b2a952099 perf kvm: Fix arm64 VM-exit duration accounting
d24ab84babb7364f87b4489c136e72a597a1fb89 scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
7646a8bbb312a86e4108a09d5036220225810dac scsi: ufs: qcom: Reprogram ESI after a host controller reset
a899f5c0c1e26c9a09b0b0bf0897130b162a96ec bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
a009577d378f1aa24c99e4f009e53ac78ac9699b dma-pool: decrypt pages before creating the shared remap
68301ee3415b844ecf3a6cd3525e2e609822e727 landlock: Clarify implicit handling of LANDLOCK_ACCESS_FS_REFER
f0a823d41bdbe4e92e7f473d5af796ed4a9f1d73 ALSA: usx2y: Count completions apart from the URB array length
30df779c564acb69bc900b434735a06f1c824ee0 ASoC: cs35l56: Fix unwanted writes to ASP config registers
764a49e63f983cdfb79b5225dab3782a4939a243 net: stmmac: Clear DMA errors for multi-channel interrupts
cefb70dc6021ed9c80ffa4913ade5871532b9087 sched: Lift cgroup update locking to core to prevent CFS/SCX divergence
b5bde7d4fa23c544aeae01357ffe3f27f57b8b2b amt: stop receiving before amt_dev_stop() tears down its state
3989dfc4e3a20378fcfe10112dfd9299c6db657b amt: fix use-after-free when a Membership Update re-arms a freed tunnel
8a4fac9be357804aa9f3f07e40bdf74391ee0ae4 amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
cecdf2fa3ef2dafeb9f6ce4198ec92ba8b0b34d6 amt: create relay tunnels only from authenticated Updates
992040edb553767bc0abfc3e307110023b47cedf tracing: Wait for marker writers when copy_trace_marker is cleared
1d240da515fa3b2599a4dd9edd0b74a1095feecd ext4: skip eof zeroing when the zero range covers the eof block
f0b6e8ee5466e44d877f77c4bc6aee7c4141579f btrfs: fix loss of fsynced file after link into new dir and unlink
849899f930f1f5be896f8c18129e167a8c4ac70d ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
73a823132e9ae025a4a93ca0c75adba9e5ec3479 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
256475bdceb089de5fa3f08710ee8193ab7b71a3 ALSA: seq: Relax __free() variable declarations
83a35c09f827f8e2a871433aac38dfc57d7bc783 ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
923f7b1b621e91207a54b686fa2684ab04bfb93f drm/amdgpu/gem: reserve fences on the VM root PD
e9f4dec71fd468bb9d83052cd97bd4faeed26206 drm/amd/display: Bump minimum for frame_warn_limit
e439c1350a65186e5cc6ae503536b61e7ad1490e drm/amd/display: Rename dml2 to dml2_0 folder
6c904928bc46ebc67ddca193cba37c4763b72515 drm/amd/display: Add RGBA8888 surface pixel format support
b7a2814d9d31863fa8e1221e2f58b599e2d317d5 drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
5b7e42f9caacb25219f0874b274297e1b8fbf453 drm/amdgpu: Match VFCT using initial PCI bus number
ca76ac3a31533aa1a34c9c8dd7ad7049d12c990a drm/amdgpu: unlink userptr bo_vas under the notifier_lock
59ffa9d663c99e671e685e4c36327d635e637671 drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
ea1237e1a8802a5b46cc439416800c10f23f3f34 xhci: sideband: check virt device under xhci lock when stopping endpoints
b7f92cef3b561a9b7ea3bc522f2e636a37cbad7b memcg: free the private ID of a memcg that never comes online
e5abaaac0569d915520666489016f13c52ecee13 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
9611ad8939711626a26c8b56b86aaaf2bc3dfa48 mm/hmm: account for subpage offsets in device-private PMDs
40424f8a8102b5e5a386feb6b7fc78252fd6c93a driver core: platform: provide platform_device_set_of_node()
3f4045da2f84939a1945b470e8e55db47a1b3158 pmdomain: imx: gpcv2: Take a reference to each PGC node
0ae15e67b928199f923f6be3059fe682bfd2ec76 smb: client: convert DFS target node name from cache charset on mount
37f3b4647dc9597d80207001bd408e33d9dde66e smb: client: fix little-endian values in diagnostic messages
ca2d75bc8da5d6fc4b65e8a4066be7e21c775b87 smb: client: return the real error from smbd_get_connection()
7f1954dcdf6834cfb276386c3e2bd8327f80ba62 smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
ce64553b5c7d33edf1785a814c28c917bc4341b5 drm/amdgpu/vpe: align with reg read permission
03ad1b52d0a9cd922704af1b9471dbd871f00869 drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
de93a4b4e84747304734bfb6106ed1d83010e617 lsm: Preserve full ioctl commands in audit records
d7af480a1e175ada60883fd12c0e9877d2b01eb2 nstree: assign fixed ids to the initial namespaces
53fa7af135884cf46bdfbb2664787a11deeeefa4 smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
266b2e9ddc5ec9e4504ceafcc9ea5eadd3aab8ff smb: client: handle zero DataOffset in CIFSSMBRead()
2ab07a2a97d9dc5b8a1ac5e2bc6573dfa83207db net: ipv4: Remove extern udp_v4_early_demux()/tcp_v4_early_demux() in .c files
80655113159b49c951260d9e9071e14f346fde2e tcp: move tcp_v6_early_demux() to net/ipv6/ip6_input.c
e21b08eb2fb519644dc97014f76dab059d9dd1ad tcp: move tcp_v4_early_demux() to net/ipv4/ip_input.c
ab020f669b7282f4835adcf64dbf12b9c9436780 tcp: fix IPv4/IPv6 type confusion on receive
8dcdef7370a032a6d23f895cd37f862294f738f8 md/raid0: use kvzalloc/kvfree for strip_zone and devlist allocations
214727ec624f0a2c9af89eaa8b9e6d7817a25a12 md/raid0: validate device count before allocating devlist
278675305969ede1e68fa8c68d918245246a208c watchdog: orion: arm the pretimeout timer only when a pretimeout is set
35fd6672ae754eb4eaa48ae56382821e16337a79 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
8f01a324e096e510fcc1483d6d4e2f8428187bd1 hwmon: (core) Only set show/store callbacks when permissions allow
3d62545b1eff178ca10d050b1c3887ea61c1ef87 KVM: arm64: Remove @arch from __load_stage2()
239342f96a8612a7d8623c70af0d25a65bb0505c KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
a957092cbb9fe880f4e21cbbad193bb39b0e0cc7 KVM: s390: Fix potential leak in kvm_s390_get_io_int()
499267ca8f7d1f010d6ac8dfa64abce4313f223e KVM: s390: Fix get_all_floating_irqs()
795769fbc9a20c899fadb0beba3a07263b07ec2f KVM: s390: Fix NULL ptr dereferences in case of gisa race
65105daced7c8529d921ac3260d56f2bdfde98cd Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
4745855dc4589fe03efdb027bd33ce4f2a44d90e KVM: s390: Fix noinstr for sie64a()
72410bf3a8221220c0afeb9ccdba4ddbbac61726 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
90e21c16794513ede64c7b135414b36cdfb9bb15 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
4290c1690cd304585780880e7dace4dea7c792ba block: don't take i_rwsem in blkdev_llseek()
c250617de15875cd97c3de2889ba4bd08ec13d79 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
a9683a9b2ce80507cbd25e2352b97ccdc1f616b4 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
226a42caf5f07377c8ff29c3174c48502df0714a NFSD: Fix a dentry reference leak in nfsd_unlink()
f5666706cd1c0901c68c2d07b29fdf68eaf2581c r8169: reconfigure rx unconditionally before chip reset when resuming
94fca3c1831a12721929a09e2eeec5c8358e4732 Revert "arm64: dts: allwinner: a523: drop the PA GPIO interrupt"
6f42a5187303842ce876e5d32b170972e33e0881 ublk: don't issue uring_cmd from fallback task work
cf167a67045da52fa5dd0f42f00ff0e753eb4023 ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
6d6e670c2dc7f5239dd8b523f01f9024cf9e1694 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
504350a0addd1aa7cd9c6467c2c6624fb5c87067 io_uring/net: restore msg_controllen on compat sendmsg retry
6ede9f2b715cef6861669d12d3c256c8c95da123 io_uring/futex: don't fail a cancelled futexv wait that got woken
a33b02e0a4b218f6fa38159e8d505ad050903e54 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
e3ef3e626b77b64d1168cfc5e134f58d72d07f28 io_uring/net: cap a non-bundle multishot recv at the remaining limit
00ba2729126c35c2cc1919aca2761ec0409ba637 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
c1116a326cd2a5cc267c88592c657f41897a6d51 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
74028eb78adee838eeccb731abf5293d5683cde6 io_uring/waitid: don't copy siginfo on cancellation
2ae4f5621cec2eba26ca0b7840cbfebec14d5d4b io_uring/memmap: give ring mappings the kernel's cache colour
df7df311f41886ccce7aebe0859eaaef9365e0cb io_uring: restore fixed files when pipe setup fails
d5484559568746d2e3921d7e55e02e38739d5949 io_uring: flush deferred completions in io_req_post_cqe32()
684822bff345794f19affb197090fcf7f6c8cccf io_uring/net: cap a non-bundle multishot recv per invocation
b73c0bd8b90a5238ca81fa4bae5df22820a189c0 io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
12f754e5f4d5d9fc57cce93bccac4f7fdbd26a34 io_uring/rw: don't reissue requests that were issued blocking
f60068366915534d15321143824e83794c23b40c io_uring/wait: clamp min_events as unsigned
7284c4dbf0e264deb6ef70fa3fc29b76864a6dd0 io_uring/net: recheck buffer exhaustion before continuing bundled sends
611158504782110f8e4293f296d7e4434abae327 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
0b7f00ecf22f776d542d009be16b3ee1008d250b wifi: rtw88: usb: reject oversized RX packets
4dad8f6afa29af2d129b0ab7d34ec4ebf8ccea7a drm/etnaviv: hold the core in reset while runtime suspended

--===============6054717773524591073==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d140f70c57f7-20d70a501220.txt

77ef556ee06f7e8b63b92f0970f77287b61ae882 ALSA: vmaster: Fix controls_rwsem deadlock in snd_ctl_add_followers()
5026a08d0a3982d40c5a4a651f243d06cc5dc44b regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
2352b922192d1e1d6cbf25f96f941e31c78fe1de cifs: Fix server re-repick on subrequest retry
eab6c5a449a85a3249ec1e1b9930e3fbad5462d0 tick/nohz: Reevaluate the tick for kicks flushed outside hardirq
4747c19b173850db031d7af417ede96df92f5904 ext4: fix extent status cache clearing when truncating inline data
14a4872e3b1bd9c78df4df42fcc5391f299aa17f scsi: target: core: Reject emulated data-in commands with a data-out buffer
847e5d1c242051e5fa6409563c0cdd99ab4f86f5 ext4: return an error when a journal block is not mapped
5c83c3cdf491e011b0faf73d177198faf5cc5447 btrfs: don't wait for ordered extents in nowait buffered writes
b77a482e198121758946e8831c16c00afc571ec9 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
ab179a41867eb586dfd0f9fb7f7e8b5a3fbb4a07 ext4: fix WARNING in ext4_journalled_invalidate_folio
7a439e94b97b4410f7f59d4a8c729705bec95578 drm/amdkfd: invalidate destroyed events and track all active waiters
cb2e2657f5dbbbf7ab48cd4cc067ae5c30e5a91f memory: Use device_get_match_data()
e3cef76a747260037fc2f63221ce4ef1530086ab memory: atmel-ebi: use scoped device node handling to simplify error paths
eda9c3110dd332160e26ec034615f31b2262a3d5 memory: atmel-ebi: simplify with scoped for each OF child loop
165f884150d8940514899f9f6e7a57e68a157f07 memory: atmel-ebi: Disable SMC clock on probe failure
012642f371e8da56038b40d354d8173b09318dcb drm/i915/gem: Use simpler versions of min*()
8559b4842f8185a451421cddb42f2a45bffed062 drm/i915/gem: Count mapped pages in a folio
2bab6065f327e350b7751f5fc6d7b5962b6fe3b0 thermal: sysfs: take the zone lock in the tzp attribute handlers
b494c3651131f5336e4ecfa38d2321c87802deff lsm: don't call d_path() when current->fs is NULL
9950113e26cbf4a4dc760c8e72218c304f679169 tracing: Sync and disable fsnotify_work before removing trace instance
0f7e5017364ab42633d22742534debc163b4c500 Input: sx8654 - check SX8650 status read errors
5cf002836832b27c69aae202f9a38e217636c1ca mm/damon/core: do not update stat for core filter rejecting region
37523b8e0d10618ca88d9f3c0678995dbf286a42 gve: do not verify the XDP configuration on program or pool removal
99f41b9f91c3237f89ebb3e21010b82e212de337 sched/core: Clear a stale rq->core_pick after dequeue
284a367371bf1ab6162ac92504a1c43e930d2859 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
8d8d362af72867ad91e26d3d4c8d50b08ede9c96 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
6c3ec82cca4ca73af8446ef915a03a25a7fa1796 ipv4: icmp: don't quote decrypted payload in icmp errors
93078d85833c226981f251652878b5a994720509 drm/amdkfd: return the memory violation data to the debugger
cb6199e4c7428ba0d9c5dca4f6a8a7d773cbd458 drm/msm/a6xx: Fix GMU shutdown idle check
4c099578473cb4455bc97a34b16403657bda1f13 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
67912bc123cc9ca23f3f2a40cacc7f0e84e76247 tpm: tpm_tis: store entire did_vid
4c97e9adb51e43eff9d2880ab8af41b11fe03bcd usbnet: don't lose rx mode updates that arrive during set_rx_mode()
1d01b56e4d4db092694b7ecf08ed7db499a3235b ext4: free fast commit replay state on failed mounts
55d1113c9190580139d15079a7f4a65aa789fb5f tpm: tpm_tis: Add settle time for some TPMs
b3e50cb6a5a17ac344bca80e73ed87d9d413c01d btrfs: fix double release of data space on failed direct IO COW write
837dd143d1602b7ce9cf28662fa4da40ba31eb37 ext4: drop extra ea_inode ref in cached-block reuse path
aab0731277690bf006e9ab03819b12758d1ea7f6 gpiolib: cdev: don't sleep in the SRCU read section in read()
f9c232b3b605bed9a2a08d73da27432e902f1e9e ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
a9368049db1b240ec627727d66f6a8475f17afa5 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
6603f29bd32f83dce02c7a643ed988db6975b64b ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
1e6f6de2d028986944a8fd31c164a95d05aad85e mm/swapfile: really fix integer overflow in swap_show() and swapon()
8c0ab0203da14950051db999e26f3b7a8c018319 can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
9082fb372b448747efa05b08de32dad193b5e498 can: isotp: use a private mutex instead of lock_sock()
1b2e3c6b87b3ae56a8e5bfdeeaeba1dd73ff5b01 can: raw: use a private mutex instead of lock_sock()
639a3edc88315a9e1721a303bf48d25aefeb07cc can: bcm: use a private mutex instead of lock_sock()
d7fb75cc6236a5699149915f41bbe4f6447ec8d9 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
7bee6262c1186297629dce63938e5891aa2a404f wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
75d2704e9237d7d095618790d621375cd15b1022 arm64: fixmap: fix missing break-before-make in __set_fixmap()
b44b175e4a1040d0b0accbc04d8073d4e97afc4b dma-buf/dma-fence: Prevent misordering for error checks
18ede9b394a4f4bbfc437f59f9704871cb887f69 gpio: wm831x: Fix firmware node reference count underflow
76b2793fdc319a459843038c0f50251f6f5d1820 gpio: tps65910: Fix firmware node reference count underflow
44917652e94c09dff404febdb8338af7f25b6828 gpio: arizona: Fix firmware node reference count underflow
6c7c94f67f94eb8613b9fa85ec0fe9787543691d drm/amdgpu: add helper for determining removable devices (USB4, TB)
a8470af0ff3cdfa7fb0476f588b65f15333e8d04 drm/edid: Refactor DisplayID timing block structs
e0ec6ee55ce8793a310106d1560cfee49e140e15 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
5646b7e78dfd1457eb6896b72774bda7585ebd71 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
5f1e243ee99f86af2a42b5d5ea7744b2e7af58ca usb: gadget: r8a66597: free the IRQ before deleting the timer
44606602af45d18311dcce6bfd3e3adbe8ffdccf phy: rockchip: inno-hdmi: Fix potential stale clock provider
b9ddb9529f2ce801960477ae31e16aad770c9c23 thunderbolt: Keep the USB4 port when component_add() fails
e7d0130dac16fcf12ac0e1ba07ba4c0060def476 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
e7342ebd713460adeb928af8cc4ee87b3e5c424f cgroup/freezer: Add cgroup CGRP_FROZEN flag update helper
d89d0035b0811f0868c7bb8e89639c6bdf102fca cgroup/freezer: check own tasks and descendants for the frozen state
936411cf8f07a503f84fc1b058ef7129b62e4541 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
009b6c3025be08667c69ac87e512cec24818f72d cgroup: Preserve sign for fractional input
6356527ab31da8555906f0ef6612bdadbb4b5839 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
defbafaf5be88de9320f2c49e8d69d06f5bad660 fuse: fix readdir cache size overflow on 32-bit
91afc01221fd97d5f63ebbc44ea2ef0990487c9f net: init shinfo->gso_segs from qdisc_pkt_len_init()
84a4ddfb07a6da3bf2f0dd939a5a5f56f52189d3 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
6ab960e13d342fd38abe09f62a99498d8a8dd6d3 ionic: reject Tx ring sizes below the minimum
b0a4002f0f8b821db2d0c454ec60a61011d1fa84 ionic: limit TSO segments to the minimum Tx ring size
2ddf5d48f3068847cdc0e9d34f32b322dab10a1e can: gw: reject frame format changes in UID updates
c89dddf0654075e6e6b15af4a94d3b39b67f50a1 can: j1939: fix "struct j1939_ecu" refcount leak
f519aebd57c89d9d5560c3db9671963722d24a84 Drivers: hv: util: Fix transport teardown on util_probe() failure
d67348e51f2e5c58e3d70021d9c6f03c0b7c007f Drivers: hv: vmbus: prevent duplicate dynamic IDs
4d7ea0acacea3667686735372da12fd516b1e02d PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
5bcb3319715a6c09a1741d887eb3aaa1934c0367 platform/loongarch: laptop: Fix backlight device lifetime on unload
40a651a90f761d3b1e458af33d5da18fbf826f88 gpio: grgpio: compare the irqmap size with the number of entries used
a52e08395c057b33c3ef1fd3faf55d7b81250bbb gpio: grgpio: reject irqmap values outside the uirqs array
bf01afb7f4c274ccd5face02d1272104cf748265 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
5eb80f573de0dd7c999535d91d8469531a277dc9 gpio: rockchip: Unregister gpiochip on pin-range lookup errors
a61e92eaa6170ae6e8ff5309bbb07b130f80b921 hwmon: (adt7462) Handle TOCTOU in fan_show()
396be5826c806b4fadf0e0f8adf4e04aca29942e hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
542c5aa1995f1be18572aab5a10fec8b92379e23 init: fix early boot crash with bare initrd/initrdmem params
ad9eb7b87d4ae0a5502a0d064b3cad3b838c5fe5 lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
5d9655a31a1accb13bf8169d4f153308b2f1860a ipv4: igmp: do not send empty MODE_IS_INCLUDE records
1f1495154a35bd2efefab70eb1b39c6230a81654 ipv6: ioam6: skip inline insertion when the payload would not fit
8fa93c6004456b613e9f1e61096793f262ebee94 namei: don't count symlinks twice when a lookup restarts
5cac29e3b142a5dcec23e85fdb3bb82050b518c8 net: x25: serialize route updates with device teardown
92b9dd900c65214a1313f135758b11f19d1a5ad9 vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
2ba697f3644556c8e77d8de04b88a9388a2081a5 pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
d047ccada3bf5adaef14dcdd516ee7f4071946d7 pppox: drop queued packets on channel handoff
23159a1ae91ad6c82789a1891b6ca0a2f981f89c splice: clamp an over-reported sendmsg result in splice_to_socket()
8dc1a9809d5e848c87c0bbfc8ffd34de3062436a vduse: don't set VM_IO on the domain file mapping
d0e5f1d82cfaac925c1f9683df0ea797b471746e tcp: Don't queue skb to listener's backlog.
88ecc83a50d1e8dc648322418fe6383a5ea2a5bc mptcp: consolidate subflow cleanup
b2750ecab4f78c6451decf7ec6bb8c99ad02aacb perf/core: Cancel hrtimer on perf_pmu_unregister()
75ca34048b0b64f6231ce8e5b50c8e2f3db2ba41 skmsg: Return copied bytes in sk_msg_memcopy_from_iter
0719e1642b3ff05a3d3338bba34869301f2dedd3 smb: client: validate NT transaction response layout and offsets
8f884d5b122eb5f40e492d89b6c5b8cdf29e65d7 ASoC: amd: yc: Add DMI quirk for MSI Bravo 15 C7VE
151c744661c47476e0834852589e42699572caeb ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
dd7ac4b908a3f4a81eaa4e2cb8b6d6db11bf0f0e perf/core: Fix perf_pmu_register() sysfs race
cb08e876cb9d55c459293a6daba41872b652d8db pmdomain: core: clear states after freeing them
37ddd8f48647e7553a488a7f02e1114c53cc516b btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
3a969796ca95dd78e97cd47071eb07743eac633d Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
4f765041a15e4754362da468fb633bfc1c5fff90 Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
b0a84261c1a4eb6a7b5cfed6394639dfa75873c2 Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
685ee656427e158a188519486488329cf935662c Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
418d4df751b687c08a161cc9dd1ce7185f56d3e0 Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
a69ef93dc7a34c7e042b15b0f08c85d8c8e225d9 pmdomain: mediatek: Don't power off default-off domains in probe cleanup
76501a4142d6f0865df1b5bd8fd73bdfa1301fc6 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
54dc68c7732760887c5f8cdd2c5761072a6fbac8 ksmbd: preserve open change time across rename
a16bb95376fd22bb59811ee2f78f20c2121ae10b ksmbd: fix timestamp corruption on special values
7d386ea650d0902bf1313eea5a600acba96ac890 ksmbd: ignore the allocation size create context on a read-only share
4340c6131c35264c414a7fdc89c1e9472c8119a3 Input: mt6779-keypad - use devm_clk_get_enabled()
7e27b970fa64e22201141a58373fcdf3cb21eb30 Input: mt6779-keypad - enable keypad clock before programming registers
4c5fce9771ddbc9d811e2df37e323421bd1cad53 Input: applespi - disable touchpad registration work on removal
ed077fd394bbd61acf75a698eee9b86e68cdee07 nvme: mask the status before checking for Host Identifier Inconsistent
4f405a7f4236f2d3616692edade796ad914c287b perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
e6a55bebb0f504ce8c5abe31d88e7c5025a1da94 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
db15463c0befb3345529172178159345c316b8aa selinux: zero-initialize permission name array in masked av dump
4acf275c5a0f0027de46c0c71b3db1a405846f29 ipv6: don't send redirects for decrypted skbs
79c9628adc2a556357fefe13ee689fdbb82e9e39 nvme: limit Write Zeroes to 65536 logical blocks
48549ff3b062514a7cb8f5aab77ca3685d9f2a35 mm/slab: don't queue the page cache work under krcp->lock
c6e8841ef303e6a4a8ad433b4d59ba3c0e03b0bf Input: stinger - zero-initialise driver state in stinger_connect()
c843040f000183632bc4f2b8f43430c186b4f74a can: bcm: do not remove the procfs entry in bcm_notify()
89f26897d15323958a17a8f5f20e05c388efe2b5 Input: goodix - switch to using cleanup functions in firmware code
4c1712f0958b6f34c203a0dfc4da650036bc6544 Input: goodix - sync the irq controller while starting firmware
465ef78f65bc46348a452575d759769d172be64f cifs: Scripted clean up fs/smb/client/dfs_cache.h
1a9566383ed331198deab393c381d0c451608ac4 smb: client: convert DFS prefix from cache charset on reconnect
3a42d74823d947c685370bd863e3415edc74fa56 mmc: mmci: use modern PM macros
dc000c6046ded3d02bd9e3c69a5a539304d6a810 mmc: mmci: stm32: reset and restore SDMMC state on system resume
c5e29b11144ce6586eaa05177778ab64382ec4e3 misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
60d0370cb0905d11a4a8337eeae13010bd71894e misc: fastrpc: remove dead context drain in fastrpc_user_free()
76b54c05de6aaae90818c07774844f74419c997b misc: fastrpc: fix context leak and hang on signal-interrupted invoke
cb2a76e07666a16e078bef380ca27ded2200c659 Input: stmfts - use sysfs_emit() instead of sprintf()
0d89830752d3c87186a2e91da1077e99064af0f8 Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
29948baab3a739ccf98aa4eef25d9624e47b73b2 memstick: r592: shut down the detect timer on removal
678c902025c9266474f23a03418ecf6bf2274969 nvme-multipath: delete the ANATT timer after draining ana_work
ed16a7610e79ed03275acef33ea52895041dabac mmc: bcm2835: DMA mapping improvements
4af102f69e1a6e7435cd51494bd01ce3a9f84a0d mmc: bcm2835: restore scatterlist after DMA setup failure
537d20f75956178fc9325d2f0a0eace625dbf3ef nvmem: retain the provider node until device release
33cfc73c434f9720044f7f1f96bf92ecf1c8b10c nvmem: core: reject reads and writes beyond the device size
cd0d36a49a5e71952ecf050198527d7e7215b533 misc: fastrpc: make put_work scheduling lock-free
49c9e8b8d32578f9b162415bd4177b498ea0a804 nvme-fcloop: initialize port structures before publishing them
0b4221806bf2696e4f646fca13237b12b393dc6a uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
74e3b5b11c883d7391aabda12431779003ac1cf5 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
dfab45ef45392417ebd3d2253bb7f0bea434441b virtiofs: fix DAX range leak on unmount
bfc6abe87fb19d1a6d736b5791afee16f98a9982 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
a2ad65ef5851d42a7f50cac9fab1782d6e64e7a6 mptcp: return EOF after a DATA_FIN, as TCP does
3b9361abd56dddf71b3e0ab35b207c47e312949f watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
4d8a8f3ad759b75c16c4447215530eda3323511c perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
a440714af54625a16cc9df7d06a3fb665d542e5d watchdog: dw_wdt: manage reset line during system suspend/resume
f4a0f59e6fbad1f768107645be04014fc3ff7972 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
dbac17ace6b06c5023228923aef849b42d1f21a7 mm/slab: Add __free() support for kvfree
f15748e27e3e9a2103654450e3bbef487135928d Input: ili210x - switch to using cleanup functions in firmware code
38cf77a677b1d3c00c2a4ca28697e0a008113581 Input: ili210x - widen the firmware address types
d98e208cfda0431c2f471e4eede6a7c14a601f22 tun/tap: clear the socket file pointer under sk_callback_lock
08e1679452480111486d7e0e0e5f1258a8b6efe0 Revert "usb: pci-quirks: always assert xHCI OS ownership"
40c80ca20cf3710d398f08124969bef6b5ec7dd4 perf/core: Fix stuck rotate_disable on fork() inheritance error
44c4cb3f2f5dcd59683f1304ed6cae34611a2139 s390/dis: Mark insn_length() __always_inline
98c97089cec9b93b723a4aa7c2c5f7483a88dfc3 s390/tape: Cancel delayed work on device removal
93aa22cf1c3740ca1d73e14f868af47a3fb1637a s390/probes: Blacklist functions to avoid recursion
af61a1069c94987a0b3f453bea1027ff784eb692 s390/kprobes: Ignore exceptions from user space
5ab7c3fd4c9d809a4d990af727022f8e31bfcd9e i2c: cadence: Preserve control register settings when clearing slave FIFO
a90f119faef8924f7749382bd495c07f1ba6ff72 i2c: imx: do not carry the interrupt status over to the next transfer
21706b5566743b0d3c9e7be78298fa7f606ccc1b i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
331614272cd390563c27b3155ca48f5401aa43e5 i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
c6b97ad2e31f5c1afb2c145cada50b8a1394996a i2c: mxs: terminate and unmap DMA before releasing bounce buffer
b48b604a05a1e0f3596b36cd0567b5797a808a55 i2c: rk3x: Do not sleep in atomic polling transfers
d757e00fe3372a4806cc0d7758d3c4c1bb322b22 i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
1e625c1bf09f9ad2c1775b3fa3bb73a75447bb58 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
164dacb5a85e28548e8312cca185298d641ecbb8 vdpa/mlx5: Increase the maximum virtqueue size
afcea21e785effa749025c10483ac99d7db89cbd watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
86cdb0cac8dc927a8c788e777371d590a5b57458 watchdog: booke_wdt: wait for the other CPUs to update the watchdog
795549b0d26a9fb1a2d2a3d479b589dcd3495aca watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
bdf4d208ab2c76942c062bb7f18e970acae92e7a watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
682197561b7ce2b84f5a2e7b4c5431010754fc33 watchdog: qcom: do not modify the platform resource in probe
01c922c2a1603dcfb5bda020c8efa8eab1fa9857 watchdog: realtek_otto: do not sleep in the restart handler
fc0b99d2f1415ad82df27ab53c04c02e6a3b900c watchdog: orion: apply a new pretimeout immediately
c344489454533ad56fddf00710b0a10886d1a768 mptcp: send the infinite map in a single segment
82516c89552b22102bcc388f06f4eea26dcd24bc pmdomain: imx: gpc: Abort power-on on reset clock failure
e66a34d94de149fc9b444fc826ea0c5e54fea06d pmdomain: rockchip: remove subdomain links before the domains on error
c8ffe7e6d5f0f9b709b73f7c7bb0aa5c893ad33c pmdomain: samsung: Fix potential stale domain on probe failure
71c67281d7cfc5b86b03690915020df764263b5e pmdomain: actions: Fix potential stale domains on probe failure
c8ef56828553df5d46ef5b6d3684dc93cef8d526 pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
7c956d271f6323b1ee8d30e98a9a0090066037a9 LoongArch: Avoid livelock when saving sctx_info in signal frame
bee502177ce8bf37fcf3572da155e8dcf76c3ab7 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
196f16768774512d62620467055f7271cd13f206 LoongArch: Call fixup_exception() for unaligned accesses
7dd6102feedd91f3eabcb061d7b09f0354500371 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
f5cf1ccdbe673baf7cd41c0fb7b28a25064ebdab LoongArch: Fix breakpoint slot reusing between single-step and hbp
d5074bb7bd1b3f3310fe994d4e46a6cdcde91bed LoongArch: Fix preemptible warnings from smp_processor_id()
1a4bd3944b444004d6f6eecdcd54359600f7d2fa LoongArch: Fix return address offset in function graph tracing
e64c74a2e16a828ec3938c9594bf68321bf41eb1 LoongArch: Handle faults when saving and restoring FTOP
8bea21e1f7d8287559272c9f3389cc0847f62f28 LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
dd665ffa8df790588978ba6591f018e6a1e039f3 LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
d9a1c26397652a2e3203f4ae8790fa613d216e6c LoongArch: Probe ftop instead of eflags for LBT sigcontext access
5b146202cac9767821be4fce2e839630ab102cef LoongArch: Use larch_insn_read() for the step target instruction
25d5c38111900eabc040d5b19fa7ca5410ad057f drm/bridge: ite-it66121: fix silent probe regression due to reset timing
d45ba7927821b5658cd8640711c2579094a7e04b drm/exynos: dpi: fix panel node reference leak
30a53cbfd36bf893fbb1b7bb55369c8415aff5e1 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
4ed5933a0be3341583f61f5bbde34be7c9140c90 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
6f290087fd444534f980dc206e34d3a5d99bc675 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
6fc157aa27a257dc4b424472ba52bb4aea7d8e2b drm/amd/display: Give an unallocated MST payload no old time slots
c5d15e2c3be62c693fdfcc542eb9b95763a761c9 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
82484eb1889c664d8f4645bdb80b5bd835f98fff drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
1a00a2c4a9216af35bcf4dccdbe6bbc8a3f42fec drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
b973c392f3d050cc61185e7cbea1dbf4f23002e3 drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
69d7fc6530fb27b83e149601e51f64ed6061823e drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
100dbc3e9f379a9ded84f12a3c5fbc7e0aaac1b0 drm/amdkfd: Report the full SDMA firmware version
1b616ec0c78f3592b630b55257b97a7d72b9259b spi: omap2-mcspi: align the K3 DMA transfer limit
d07f13f366b3cbb61392f403f87ffc61efe40b1d ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
94eec6084d2391cadada691b0f13ae3aa17695a8 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
6ec0b59408f2fea645472b5b2c79e222a23df65d KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
c6f723094f9fd3669464a76012dfdb2d8fea69fb KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
5f65fe6675ec2ee55c2c87c62d74e5a033285c25 KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
17e9cbadd7a40d56e8be32992abf12724b916322 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
36a905f957664ab022a99985db73fec10b5c264e KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
51783997460759edcf7d771369be1c265b998986 KVM: x86: Cancel the HV timer when updating the divide count
cd93193004c7652c19575fe5e01b8315d3087ad0 KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
41d3057e7d8e4fed2045d6492604a7117384aba5 drm/exynos: fimd: handle runtime resume failure for DP clock
c358c1fbb3c8bd4bdd7114873dae2ef32ddeb02a drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
bdbf0ea6a50bfed207dca04df0a8d70c1e32407f vhost-vdpa: reject zero-size unmap
d7f8a657700d46b90b85659af86dcac404970963 nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
502f15fe1fb3898a97ff1ad4f9150a6c2d2ea51d tools: hv: Zero unused bytes in KVP pool records
9799ff95d96ff81270817018ea0d86affd4721d4 vfio/ccw: Flush notoper_work before returning from reset
e1cb68b79fdc7d452bb49b3a2df7c6138d399a89 ASoC: ops: Simplify with cleanup.h
cd8d9378cd0ad827a5cf428b6e75cf50d3d504fc ASoC: soc-ops: makes snd_soc_read_signed() void
665e1e2ab2a9f1796102bdbf17630f37cd2d746a ASoC: ops: Minor formatting fixups
5b4b16fe34c3b9fd8308b7c1649328c567194908 ASoC: ops: Fix volume limit for SX controls
645272f24c5aea4c755bcead30d3c61844db1518 ASoC: fsl_sai: Enter cache-only mode before disabling clocks
58471f90652625de48d921ac72c8d1043a31bab4 crypto: nx - Fix double of_node_put() in find_nx_device_tree()
56a4da34fae679e42cbd0db40a975df2a688f87c macvlan: reset conntrack on broadcast delivery
b5d757da45dac52af1d6c8b114c96a6674cf7404 drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
721d7216bdceeb7a895ea3bf63c1ae4ecdca026c accel/qaic: Remove ->size field from struct qaic_bo
1f9718d972a515dbddbbfc3dbb2c1ba6a261ea64 accel/qaic: Deprecate ->size field from attach slice IOCTL structure
604f8754916ece026a464b459e9dfd0376fe3b9f accel/qaic: hold dma_resv lock when mapping imported buffers
7859f738054d7187afde001c9a28823de6e6b5b4 net: gso: count the inner UDP header of encapsulated UDP GSO packets
2a1dc6c16705e24010c7bec95660ca07b77290c7 net: gso: count the SCTP header of encapsulated SCTP GSO packets
0da4c4b4c6421758c582aa8b3f19c96420d7652f gpio: mvebu: report the PWM polarity in .get_state()
1a31844ce4f6a6bbc800588335323c8c2c1acb0e drm/i915/perf: Enable the stream before installing its fd
ebd8b2286be06581411b2ea4e111e62f575be6e3 drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
d05a146bdd07509ba8ac98be2afcfda4564b95b5 tcp: Don't allow changing l3mdev between bind() and listen().
ad27e534c933780f68df63716152140ec57330ba perf/core: Preserve the hardware index field for missing branch stacks
167776425b9d33be4fad5f645426d29955e5223f perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
d61aa764566befe02080e5d942f1d4d6bf024565 kernfs: deactivate a new node before publishing its id
3ed7b4a5eb75bb3175524a6eebc79ca3d100f1b2 kernfs: switch global kernfs_idr_lock to per-fs lock
aac60372578c5441da9ec80f05dd1c7f0678d1fd kernfs: don't take a failed id allocation for a wrap
af962cee99b9bec62610501f545479e46f529ddb autofs: use a generation counter for expiry waiters
644cb59db59534c053a4de549f9433e2e1b95cb9 fork: make init_task the parent of idle tasks
45de6fb8b627bd2d109ab55c15a87dba6c4f1e71 tsacct: don't read the leader of a reaped thread
9eb10ac97b98bace70d7748d0e7ad676760e987b kernfs: fix a race on the count of mmapped files
d86683442f6f60009e7be17819d6e664a9ab6fb1 bootconfig: Reject unexpected data after null character
159dbc660a9c10922c02d7747491526d679c41c8 tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
5cc3e84bd9e185833d1c050ad5fec9e65c0e1532 tools/bootconfig: Return parse errors for standalone configs
0770ed0305fb6acc519bd30688094d2a68f94e84 tls: fix length underflow in tls_enc_record()
59751785053615cd8903643b7d805a018b6c10eb drm/exynos: reject zero-sized plane destination
c6b8d57541b2294562d6be4a123e8e98c9ddf33b tun: disallow CAIF and InfiniBand link types in TUNSETLINK
592b8548f9c5f00b3bfc19f556deee4e00c26723 net/sched: taprio: fix race between taprio_change() and advance_sched()
1b4be80c7694aae51e3b4c7bb1aee932f12acdf8 veth: order rx_notify_masked store before __napi_schedule()
5ac738c48a6e5d162c4725d8fc28b60e18ed1336 veth: order rx_notify_masked store in the veth_poll() re-arm path
f41b3d22c92b8a6eb97ea4b80f409c4b3fc2eb1e net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
d822c1e325da5f8bec25812b39a6558184e1883e gpio: uniphier: Use raw spinlock for register updates
4705774ed30ae3d84ff0f3ab205c0c466901d54a tap: clamp zero-copy copylen to remaining payload length
a328b679f56f25a0779d2823a37c0679441e4251 tun: Keep hdr_len in tun_get_user()
db397ae12acecf42ae427bae70c5fa89e9a68bc3 tun: clamp zero-copy copylen to remaining payload length
013213207705055e95e64890187e9f1e9127a0a1 net: bgmac: rate limit RX error messages
63bce47190c8fbc5a5cbeb7cb049a10c2f41c70d net: bgmac: fix RX frame length check
70f911c27aabc0b7aab759c40b407a505aae7481 net: do not send a MOVE event when netdev changes netns
9e9879dbfb1aa24cdcb60a74bee06daefacc9608 net: Protect dev->name by seqlock.
8659885b33cc41a95963753c6d35ce1eb2b33fab net/sched: protect indev name lookup with RCU
1da0d16024608ef28dbc88fbc904e3f77bb0151b tipc: fix incorrect initialization of replicast node counter
3f6e4ee79adb6da78733717319bc82362d2441df veth: wait for in-flight XDP before unregistering rxq with GRO on
d75b7b9a3613115d7989944b0f09a9c3fad77e25 tcp: fall back to a copy at the folio refcount limit
fbf4c0336c11706d39df14c471dbbdd10ce5fd36 tipc: fix memory leak in tipc_node_xmit()
d591895734a2211516bf02c7345d33d95fde3d42 rust: introduce `.clippy.toml`
480d30c0bfc310fc018d612b36b6d35df1139855 kbuild: inhibit all Python bytecode writing
bf9cf9ca8666a0f084a55e0444559f522e3e60e0 nospec: hide the resulting array index mask from the compiler too
30e89b708e02af117751cba913f66a64242955f9 ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
9772da72c0335df6de62d250e06ca3222e677909 kbuild: Move clang's -Wunsequenced-volatile to W=2
0d04a8c202e7f2f803312d81efcde8a894cdc039 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
04e161231627a27801f14c8de3dffc2fb51d81e6 uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
3575c6fde0efac56bc7022654420f72205eab5c7 wifi: mac80211: clear the MBSSID options when starting an AP fails
7135a4567422c5e7a24fed40ee0b478ed830623a net/mlx5e: Initialize IPsec XArrays with XA_FLAGS_LOCK_BH
64e682c176a0fc9816ba5e5daf26c847ce6983f2 net/mlx5e: Stop counting packets dropped by IPsec RX SA rules
356827d2d61aaf9a6c8dabff5f9e7f4faff6b021 net/mlx5e: Fix IPsec SA modify/stats update race
52ff003a4834abc518cd1b3e10997d716bc6730c net/mlx5e: Drain pending hardware event work before freeing IPsec SA
c5578e795f0ea6132f66f3c5d6ecff33afb14fb9 net/mlx5e: Serialize IPsec netevent MAC snapshots
16b50fe3e244e04620a2dbee06fea36b22bb13f5 net/mlx5e: Create IPsec flow counters once per SA
96aad58a406ea6ea976818abff16985b48685ec0 s390/mm: Skip holes in identity mapping in set_memory()
cc472fff7affac4f432782e62d9897d62aeadb03 locking/rwlock: Pass rwlock to __acquire*() and __release*()
346c5b40a7647c40fb5dc13250deda5190d268c8 vsock: only undo SS_CONNECTING when connect() fails
d0feb47b958280dedfa774855355dec8b4b0b328 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
727f52b3fb2b7c83146c45db2b9189fd94be8bc9 tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
ecc8a4df319cd349490ab3235e956978f7a498ae tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
3def6e56ab1ed45017b4e0330767d5f8a10d97d1 net: stmmac: remove STMMAC_DOWN
fa5ba5b1f623bf1dbfd0bffb8e5d54e0666c68f1 virtiofs: don't abort DAX removemapping on allocation failure
417acad32436621462d4f7df643e112052c1c015 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
e6389868511901edccebfd9135b46532ba19ebd2 net/mlx5e: Fix channel stall after NAPI moves to another CPU
8870419a2c77b2dbf778831a9a6b64010481fbdb tls: avoid recursion in tls_rx_rec_wait()
985fadd48cc34d703c30592eb49e1485307b6dff gpio: mxs: Fix potential stale handler on probe failure
d8be8151edc8c39f2475ff36005d12cbdddff6f1 gtp: don't account echo responses to the ingress device
7fdf1290258b0a8beaadd71a7119cb1bebe43cad tun: keep the socket filter on the device
4508e8a2c3c1de1f3ea5b52168cafb3bc6e9737c drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
1dc1b19cadeb5abdbd4555d6419d93c6018a143f drm/i915/pmu: Use a delayed wakeref put in get_rc6()
f64a1aa476b001a0981a891eb5418fecf2b2cfea bnxt_en: return the RING_FREE status to callers
341aee3660c0e3dbc463f75ee29869e20915cc31 bnxt_en: stop DMA before releasing rings the firmware did not free
45b954fdf5517e27d9b758d99fc47b83ff44f457 bnxt_en: refuse to open a device with stopped DMA
4710de70ea089a590bb8186b1265243f6c87d556 net: update RX queue kobjects during device unregistration
d42ff60bce696aa7fb86b37b6f2224300b2ff168 ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
d698c99fdb3c69dcf69b0f66bd3b7a93048db2ce ipv6: rpl: unclone the skb before modifying the packet
7a3a468f97168630997a7b502ec34c8bb010afa6 perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
276e39566f58ed5581b54e53b8a6cfcef4fe7f4d btrfs: fix zeroing tail of copied inline extent when reflinking
0bcc2e16e23a7f735d6a89ae00d84ffa6478ae4c btrfs: zoned: fix possible race for reserved_active_zones
d3690bd92740ee3e5c7f90362e2fc45edb2a03d3 RDMA/bnxt_re: Bound FRMR page list by max_num_sg
062a6bb72f294e52219fbe922dd3ff25aef25855 RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
45c3aa20591e62ceea94efe50db116c5b27a93cb RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
524700bd22dc7129741ddbaedc106db0e077cd6c RDMA/irdma: Do not change mr->pd in driver during rereg_mr
7df43712cdf63b0f6828290d0bee1ec7131d8051 bpf, sockmap: Reset the copy position when corking
c99902b5fb25841478ff24615d99e8eca5013e0c bpf, sockmap: Clear the end mark of elements added by push and pop
47485a818d24157bc9e11ec28aa95bfca5ddb03a RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
15fef6aef3ca224614b48f67084b1932d7acd54d perf kvm: Fix arm64 VM-exit duration accounting
f3c37ad144cb6873d703ea9886fca35c525de81a scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
001731f00cb84fd3a664c6972b6c99c4103e2d4d scsi: ufs: qcom: Reprogram ESI after a host controller reset
f2fc08437952779f6396c7fdff3a776876a86c95 iomap: don't punch delalloc under a dirty EOF block
b69445df66343c0c0aca1ad760576f9ae6b39085 Bluetooth: hci_conn: Initialize the device before hash insertion
5bb902e322168e3c4674943dc711322dd7b4c708 bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
e84dd4ccfbe57f5bb9ba4e35c68311f6a65cfa64 bnxt_en: Wait for the PF in bnxt_resume()
29c51259a7219816f3825825b60d815d65a79deb accel/qaic: Harden checks in BO execute and wait IOCTLs
0de0a6be684d2676bc6da7bc48f196568a8ffbcc dma-pool: decrypt pages before creating the shared remap
486dc883869523c6099b24e292537f50b907816d ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
de4f1dae69b96c1d0d2d8e2159988acc3ec2b4cf regulator: axp20x: fix typo-ed identifier
f8a2901b9b84dabc6fab028c2f19e58548836c98 regulator: axp20x: AXP717: set ramp_delay
7f8c57e05a1c1cebd84695a4285f4d8e918144d1 regulator: axp20x: AXP313A: set ramp_delay
93f001f0c7a1580758a37688d3639730b17e1f3d net/mlx5: Refactor LAG peer device lookout bus logic to mlx5 devcom
92c6d75e898688a2219f1a3269e33a905d66a754 net/mlx5: Replace global mlx5_intf_lock with HCA devcom component lock
05f48c90dbcb40028c36d7f80b5350408b799ea8 net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
11817b597142206ee4b0ed97ceff81baabefc1ac Bluetooth: hci_conn: Free the unset handle when adding a connection fails
656ff0c77d94a5a40aa30a4b5709102911f00bb7 af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
aac2dcf68722bf48e217a807f18b0691d43b9bd9 amt: stop receiving before amt_dev_stop() tears down its state
b6bde655a0ac58b8765dd73e74c2c35d0f978b68 amt: fix use-after-free when a Membership Update re-arms a freed tunnel
147d700fb379b7ac772ee147c9f12d30598df0a8 amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
ace5a104721447037a840a2726e3f0a1d87c671d amt: create relay tunnels only from authenticated Updates
c9fe9a5d32a907b224685d5099689fc8fa84752c tcp: clamp RTT samples in tcp_rtt_estimator()
f410ae88f58fc3bca09048912a2c25b2f490b24b tcp: reject RTT samples from TSecr above 120 s
95169169f008020e2b85b3df52d3ec4f8d9ec8fc tcp: clamp the samples in tcp_rcv_rtt_update()
9243415f6ddedb453ad7fc15d2b55dc88e81bf61 tracing: Restrict perf filters that read kernel strings
92d34646adbed6870505968d09d00a11ed540a05 ext4: track zeroed out blocks of unwritten extents for fast commit
39824acfb7eeee199e46399b0a3825d79c30ecff btrfs: fix loss of fsynced file after link into new dir and unlink
10e63c7660d73eca32f9e989765f31b1fc1746a9 ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
952424662664daa4ab3f6860ac6bef70b8a3b721 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
2feadfe3252bd259ae5370a7378eb90d8e4986bb ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
2f0d7ce457a922bd59ee0cd6162b9b676237297e ALSA: ctxfi: wait for a running system-timer callback in the free path
1eface7bb5e36d7e0a89c7b54c1ba0dd936daa92 wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
b343128d0bfd6f3a05305fea4009fead5de5eab5 scsi: target: core: Compare all six ISID bytes when identifying a nexus
c5189cc4cd83fedf3a521892bd12cadaea01f51c tee: shm: don't warn on an oversized page array in register_shm_helper()
e118bf78c5ee3eb5e699bf7069304c2eee65534a drm/amdgpu/gem: reserve fences on the VM root PD
6fda8fb7a199abd416baf348b686506094c78626 drm/amd/display: Add RGBA8888 surface pixel format support
fc5bde5a8732a30ab3fe0a817c9422009f66ee60 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
64e5e04e9aa84a70cdcf057e84726ca2a0c77bf0 drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
e4e4adf1a45b59cd74921dbf86f1cc17b9749d0c drm/amdgpu: Match VFCT using initial PCI bus number
bc8bd6f319942f0a1cad828e9a53ec20edde5bef drm/amdgpu: post the ASIC after the reset done at init time
ab353201c19e12a91fd6898f1783c862d18b3a0c drm/amdgpu: run prepare-phase eviction for hibernation on APUs
d910ee01d2848c2ecd9e361485595a612e4bcdb0 drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
9e7a132e594a71bb26aca26a2f82ecc0f3408a3d drm/amdkfd: fix use-after-free in create_process() error path
77fc266ec91ef28026341c74547ec6e2b9b69d3d drm/amdkfd: preserve the byte address when removing retry faults
6c5faa1ffb3ee6341f3b71cac040ca1c4db3f587 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
bda7aaeeda81910bc187161d7afdb2e9ee61e680 drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
81e2a83674ff0d5a5ff90b7b077b6c8051eaf08f usb: quirks: Add NO_LPM quirk for TOSHIBA TransMemory-Mx device
09811e90e519ee82518944ba3e7b030ee476b8b8 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
f69a2131815cf58e47b3e550df63b1c28e499b83 usb: misc: onboard-hub: add support for Microchip USB2422
081c31c7dccbcb773e55cfc60922bffe0eac79f4 usb: gadget: tegra-xudc: Disable reset delayed works
8861c0c4a4eb615f97767f71821a0cc98c835ae9 usb: gadget: pch_udc: Disable VBUS work before removing the gadget
18c3bc7408dcd74c18181549da2aec976fd0fbcd xhci: Reconfigure endpoint 0 max packet size only during endpoint reset
41b0c99adad38edeb70ec2a5eb3a972d15f4244d usb: xhci: Fix ep0 maxpacket update on enabled slots
7a2a7d614c2610e64630f77e2f888daf566c3f03 ring-buffer: Avoid reader_lock deadlock during panic
7c7e1579e26a138434e6840694f1785e4cff1e31 memcg: free the private ID of a memcg that never comes online
0d9462aaae928ed9c7f0fea2747a95e0577423a9 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
f8a900dec111b8947d8d7e16e03e860d3344a378 net/rds: tcp: bound the memory held for an incoming message
ccc87a5e5406714c7377a6d8b91bcce8b8e286d5 net: don't fragment decrypted skbs
9fc3567f108794b3c2dba9d1df314010a0752a74 net: Convert PHYs hwtstamp callback to use kernel_hwtstamp_config
8a6cb17cd44ff8018e1cbb4bbd7d728d44136687 net: phy: broadcom: fix one-step P2P timestamping
97b70c639918deabc3ff39d110c1c3ce61892ce8 Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
1af5cc67501d8b2ce8df67b69977053a69691d70 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
521350778cf3ae3f1d9a242319fd613251e7e329 pmdomain: imx: gpcv2: Take a reference to each PGC node
cfd987fd577698351b15138c8024db415d61bc00 pmdomain: mediatek: Don't power cycle domains on probe deferral
eb70cd1b62cd7c8dc50a7804229ad9be7d937049 mptcp: limit an orphan probing a zero window
9621bf32ae0c0a7a78fd406da510bf1aebebf653 mptcp: count orphans as TCP does
16be3c11d923e9f57d289e5e800a5b8cf26b6c69 selinux: saner handling of policy reloads
4aa94a5d5e18e60b51526c9fa05725435eeb223f selinux: keep pending boolean values across policy loads
9aaed1f302741ec8253d5ad0b88e707486b8058f smb: client: convert DFS target node name from cache charset on mount
7a1e7ae97f2358df316331c9942389f680fad2d5 smb: client: fix little-endian values in diagnostic messages
8dc9f0af1b7b2ead5e9f2f160e8148d707ebe234 smb: client: return the real error from smbd_get_connection()
75110a79c5d7f35c8f6e42f97fb05a97bf995514 smb: client: fix -EACCES when creating read-only file without O_EXCL
13d616d5fb4e842b073f7dd3ec6c9faf538d083d smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
be8781ee065a4fdc6a886a01421b0758505406b7 smb: smbdirect: use separate cqes for MR registration and invalidation
75ef20c3c0457d8ef29423c5cf4d67ff0b874c8c smb: smbdirect: don't expose DMA addresses as iova of our MRs
6fb90ddd1de68f6ea066cd9807cd9c5772e1475c drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
9c8a7fb10ea877a5ebd808a25bf282e8382fd7a9 lsm: Preserve full ioctl commands in audit records
0513e03fbfd378ec028c0b83c3db3f65254bdc7b ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
b6182dcf1de10d212f1ea2efdb7d68bcce8dccfe ovl: compare lower idmaps by their mappings
12df61e50d0382d57c44d57ef600b08226e7f4bf vdpa/mlx5: Bound the KLM count of the user MR
d7125852b7edb4384c23631d8a71131a3b778a7f smb: client: reject short READ responses in CIFSSMBRead()
c70a4034c9f8629968c0c3eb26beeff0b39cc0a4 smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
6965633c7f4001c3a90a4a9f0337867190d8cc6a smb: client: handle zero DataOffset in CIFSSMBRead()
fbe7fb5a347d2edab0b89f5b4774af44531c9770 tcp: fix IPv4/IPv6 type confusion on receive
f4ddf9dfb5d9f4d8f39adceb3e68c6892c3a8f24 mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
eede265d384253cd4e2b63f4c9d98fbbf119662a watchdog: orion_wdt: Propagate errors from optional IRQ lookup
3d35707c0493d0062618e92b443427abef21a1b8 watchdog: orion: clear pending timer events when stopping on Armada
875c33c6dc635af149149bb9a2c05589c29bc9f1 mptcp: do not fallback while old data is in flight
85935df91d41434662e79c98dc2c705444308003 Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
db81f3d2a6ad1c832480e571c8bf290a7918b63a gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
64837ae504ef26626d290e9817d59488ec45a520 gpiolib: Avoid undersized array bitmap in set fastpath
c93efa967bd31474481b4b9ce496ea56fd97280a qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
24c2eab0d531fafb4307ac945c90298e1bb451fa hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
ef2e6f4916aaa04800a8b1f1cd60490cb152c7a2 s390/zcrypt: Put the opened zcdn device in zcrypt_release()
2d6167c11ea4b366c315329634080381dc722352 kernfs: check the active count only before a node's first activation
808f79b46a68f109598a87d04389e5685b9cd011 ovl: do not revalidate disconnected real dentries
2a10b8fb9f22ecebef9a6305724ad2be9318cfe9 gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
b274bc88779f702074b9af6119698a7507c54dc6 hwmon: (aspeed-pwm-tacho) init cooling device before publishing
be2c21619b26d64de8d7a6a55ffab7ce7636f0bb hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
5fb1c26faaf29dec481597da5a2733c77ba8ad00 iomap: only poll direct I/O that is a single bio
307747fa53dcf56980aab5f4c2a9258412848ac7 splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
3c06d3841e95899380b0140d056ba69bdddf383d s390/probes: Add missing fixup for bctgr and bic
1721ab9bc6d1dd948ca068a0abf4923896b17313 s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
577f1e1afd3fd116e847ebc9a261e19bed76291f i2c: imx: wait for a DMA transfer in one helper
b0c5ec7de8ae001174d177da2f22757cdead8925 i2c: imx: unmap the DMA buffer when a transfer is terminated
710f109ac0a2f8a16af398ebef607a2a4db624e3 vdpa/mlx5: Don't flush the workqueue under reslock
5a184cc491d8939d04f03fd5251b16a815686493 watchdog: imx2_wdt: Allow deferred probe
bb2bd9cc776e56668d76e4cd8bfab3ae0f350d84 watchdog: orion: arm the pretimeout timer only when a pretimeout is set
b9a2be8ddda1e5fc237e9ec2fc788a4eb434252c mptcp: remove MPC && MPJ check
df0269c5423457838c31a29e33acb8a082d66843 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
cd70a9cce016c97f6cf02ac30fdfeb7a8958603c pmdomain: starfive: Fix potential stale domains on probe failure
85985b822a363b0d7bb4863be11859fb764141d4 pmdomain: ti: Unregister TI SCI power domains on removal
a9dbca2947271873a1830754e0453f02efc7ea1e pmdomain: arm: Unregister SCPI domains on removal
15ee26ea2ddf95b00b165be3d64d512fab7a2fc5 LoongArch: Fix PCALA64 relocations across a page in modules
15b50e62c1bf6441b9b0218692dac9f2c796be2d drm/amd/pm: fix hwmon power1_input above 2147 W
5622f62e2e4a5458b6400687a0eee2bde9faa7b0 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
90bb1e34bcb447dec4426145cf3eb5538510b487 lkdtm/bugs: Remove volatile from element_count
5e5bc02237e3ef5381a7e8523ebedb1d0e116ccb pmdomain: sunxi: Unregister D1 PPU domains on driver removal
bb33b13af362ad5b6511695ae0737d9d8e38824b usb: gadget: f_fs: Remove unnecessary spinlocks.
003b28091a8a62d497a9954d4424663a6220f278 mm: limit pagecache folio refcount when mapping pages
509824aab6ce3c75ebbf50ca36e53ce3f6146b71 filemap: Add folio_next_pos()
8252a72943c6f3e60a4540c001c6482fe77dc034 mm: limit pagecache folio refcount when splicing into pipes
c7def3bb351aa915922ccada8590807d91426478 mm/gup: limit pagecache folio refcount when grabbing references
03848c4c9172ccb8f0e67149576a25b0de33b7df net: skbuff: limit folio refcount when copying skb frag references
3f874d8409c21b2af960c792682ca17153a8f5c4 net: skbuff: limit folio refcount when rearranging skb frags
b3f6f64deb0ff78f66c7484921f50042071c641d KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
1cec87be482c6bbdb530026093c933002455feb6 KVM: arm64: Do not free split_page_cache in kvm_arch_flush_shadow_all()
a2e3608d4b6e7731cddde3ecb50fed50dec6b592 KVM: arm64: Fix THP block mapping when the PMD level is folded
a97684c5e0afe976ecbf0b15d32f8870c79bf882 hwmon: (core) Only set show/store callbacks when permissions allow
e88ab3dcedb28b3d74e3b890feb3b0a44288d602 KVM: x86: Compute the LVTT mask on-demand
26231e58467c0b6995f34f07beeb3529b86b91bd KVM: s390: Fix potential leak in kvm_s390_get_io_int()
7466472a12d886c0cbf52ec02cc99b01f9966c6e s390/uvdevice: Increase indent in IOCTL definitions
1a8fc57f29be540a3a5b2a4ef2d4b7fe850c4c43 s390/uvdevice: Fix UVIO_SUPP_UDEV_INFO definition
33b1c3dc70a192a06252b885872844f6c88817a8 block: don't take i_rwsem in blkdev_llseek()
41129eaf75bf0450b89b0f3e0ffbe136e86b05fa NFSD: Fix a dentry reference leak in nfsd_unlink()
f5f258c0b618e054eef224dc3b3e4d5ff7754610 xfrm: move policy_bydst RCU sync from per-netns .exit to .pre_exit
befb206650ec6b25906fe6bd47b8170283463630 r8169: reconfigure rx unconditionally before chip reset when resuming
7a007cd62b1f6f4c2184f699a29d981c80445b5a NFSD: Never return NFS4ERR_FILE_OPEN when removing a directory
9b9c6f1bea8a445e03d79ec54937a1db3810c93c Revert "media: adv7180: Only validate format in querystd"
e35d934caad846a89f6dcfeb7d166c138f1454c5 Revert "media: adv7180: Do not write format to device in set_fmt"
6af384eadba223f4e4e9eec7bba23d5f956f5590 trace/probes: Fix memory leak in traceprobe_expand_meta_args() on $arg0 error path
9face342ed376cdd45b12e428eb464211d3b996d RDMA/mlx5: Fix implicit ODP hang on parent deregistration
dfbb9d9a682d9875e1e4235fa59fc27bc7edee71 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
74252272f9208b181061d7c566bcc8ec6f2454bc io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
9cc13c0ade704e8b714549eef6f6916c4b2e4cdf io_uring/net: restore msg_controllen on compat sendmsg retry
0f3ec24b57ef1abed99fd900aa722dc780d91a9e io_uring/memmap: give ring mappings the kernel's cache colour
20d70a501220ed6ffc6bd85e3a1a4a80e0c89ca6 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET

--===============6054717773524591073==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1a0a583d379a-674427876d45.txt

8ada0991508ca502c8d78c8fd630151bf8c2c049 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
1084a79253830799687ef25ba51133b254988aaf KVM: s390: Move some skey functions to headers
2a5f160614cb1163a3d661e44a9cc740543bdcde Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
48223859a843865410d455253e4c4a5c2e02e8e7 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
dae807ba57673bbc1c51c8a734a1b3815c313cd3 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
ceb08467665bfadb035133289d54f031de94590b block: don't take i_rwsem in blkdev_llseek()
b79919ed26198c7f5972483953141f8d928d4595 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
103c2e6ed879b8ebcd19cd26997277d15f66f6b4 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
5dd69b8eca80e465df32d363d5f35e8dda5aacac KVM: s390: Fix idte_crste() clobber and table type
a3a48551359670ef01de196fed090d54af09861a KVM: s390: Improve unmapping of large ranges
9cf33c14dd693f652daa8a89a4b57586dba67ab9 KVM: s390: Do not unnecessarily drop the soft-dirty bit
c9e8a68e2ca36de687a4c9b4f8c4afb14f997efd Revert "arm64: dts: allwinner: a523: drop the PA GPIO interrupt"
7723aa7470d5a2bafb448fc1b04f84962d6aaced platform/x86/amd/pmf: Fix memory leak in NPU metrics query
d183f5dca5c7b64f55b7f690d60e8a75a0cafabf drm/amd/display: reject invalid per-mode FreeSync timing
fa6ab7f72482229270cbd62e6c620bc420998d97 drm/amd/display: align VRR timing gate with FreeSync module
0c236879021b05d4a8f55ead590f29adb0ec6b70 ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
a94f417bc34517e1977603862c449db32e9678e2 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
1ae063ddc9a3bbe2ebab57b616b31b7e60bb9977 io_uring/net: restore msg_controllen on compat sendmsg retry
688f86b18fa0feff3d2f810cd927f5769ccc1b1f io_uring/fdinfo: don't skip the SQE after a 128-byte one
3d7450085c6250b5f830cacd79f4bba72c2806d2 io_uring/futex: don't fail a cancelled futexv wait that got woken
edc5cb034df794013ee17231030bc5cea6d514b0 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
250dda8cb858ae774054f9d9f75803cfdf22d7c7 io_uring/net: cap a non-bundle multishot recv at the remaining limit
b5aa6d32a6cd954a7123ffe15b880b4e8999d5ea io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
4758622761281156d35783f11bba2482ca1f42c7 io_uring/zcrx: check the DMA address alignment of large rx buffers
29dd368aaa8acaa29c38c1b4ee2bbfa92ec4c963 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
b5660058a548d7a0c958ac84df9ad68d1065136b io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
28a47d5bdee2b65f98d5a29590e1efaa482efb08 io_uring/waitid: don't copy siginfo on cancellation
dc14516185db55ed4e41ce7e4c8ccc6e1520ee65 io_uring/memmap: give ring mappings the kernel's cache colour
4f79aa86defef349e4b48fba4317cadfd97f8a35 io_uring: restore fixed files when pipe setup fails
5ca68420a06a76c47284660290894a6bd0dd03be io_uring/waitid: hash requests that wait for a specific pid
5d8f76def468503082aeaad21eea4ebb46390862 io_uring: flush deferred completions in io_req_post_cqe32()
e0da9e51c069735c1ae0d56b8d5703ca8ff36497 io_uring/net: cap a non-bundle multishot recv per invocation
59da63c4b0e95f91d290d221d42309f3b43a1e96 io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
33704e8b5581de70c4be965224ca1eac825f3024 io_uring/rw: don't reissue requests that were issued blocking
01ece58f4b23bdbb2ac81cad51a8a8bb7dbecc69 io_uring/wait: clamp min_events as unsigned
c000e73574084ec52a275c63c101cea08d2126f9 io_uring/net: recheck buffer exhaustion before continuing bundled sends
f70447354a4caf5a14fcd6ed46fd06947cb9fce1 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
268501023f6e21c671abe3dae08834000faec3ac wifi: rtw88: usb: reject oversized RX packets
674427876d45ae48f734e2500d89a7d1be7597c6 drm/etnaviv: hold the core in reset while runtime suspended

--===============6054717773524591073==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8ccf986eb0af-80db97685de0.txt

8b7de1d99020c3b2709ffe376c7e200a1e1fb568 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
64b38b43f5b52ac9e5e46b2c4829e6b7cd5e5bb1 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
2e48e812ddbcb5b1621103aee2b8f9fd9a266e9c Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
a2cded7b9ffcab82d032a01c10778857bb88e166 block: don't take i_rwsem in blkdev_llseek()
44a7d953a8cf4a6e4f58b08e340d5237c8d85d31 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
b376658d0af2c777abeeeb3a6e0172392995045e Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
cb15a2604bc090de8248144f95cefee08e448e58 platform/x86/amd/pmf: Fix memory leak in NPU metrics query
93bdfb6654ee06707ecba376c57a5dbf5d787cf0 drm/amd/display: reject invalid per-mode FreeSync timing
568004859f959919720903bb70149a241898a77b drm/amd/display: align VRR timing gate with FreeSync module
d7eee279b5f2f6ca1c0deeec83ede2d6d773f912 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
82e6e8c4d99bd732fcd0d9818cd835b02f82438c io_uring/net: restore msg_controllen on compat sendmsg retry
3e6e43e1fb0d3932e5ffd0a39972cdd0146bae28 io_uring/fdinfo: don't skip the SQE after a 128-byte one
7ab6e1fdffb8411c7b70bf66d70b122fbe23c7b3 io_uring/futex: don't fail a cancelled futexv wait that got woken
18be598bdfd92fb2fe1d58e8aab5c2f41cc328e4 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
72a4537d6d41cb92af80dd4b46db3c71d88dd3dc io_uring/net: cap a non-bundle multishot recv at the remaining limit
45cbcbf2afd01a1f3ddb840b97244664808f00ed io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
bd236b58302ca39c12a4307b9b1d9cba490049f5 io_uring/zcrx: check the DMA address alignment of large rx buffers
91e02d640283ffa0d08adc3c752eb83ac7c81abf io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
26553db0d9a091846300e12723fc0a8f029b1243 io_uring/cancel: skip SQPOLL in group-exit scan
4e2ec12d56dc153e38d49be8492ab0b0c22dd578 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
4743b82e7c5cebee2669f57393d231b0de3c26ac io_uring/waitid: don't copy siginfo on cancellation
9df0439a49f629e99feb87f48c6e615f47d760f2 io_uring/memmap: give ring mappings the kernel's cache colour
357115b9a214768d2349d187cfd9c22d4ba9d1c3 io_uring: restore fixed files when pipe setup fails
5b0ac474ccefe9d70a2c7c284dbf0430e7de4bee io_uring/waitid: hash requests that wait for a specific pid
3c8e1ed5f63f3aba3be13ea7abe985979937f41a io_uring: flush deferred completions in io_req_post_cqe32()
ba8ba0a807455ae429ecdbb7d15ebe6e23eab3a0 io_uring/net: cap a non-bundle multishot recv per invocation
ef274cbba63d67eb63baa20e29fdfb048fd50fbc io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
7714748d2a36b047d03ed2cfc0dd56290de52093 io_uring/rw: don't reissue requests that were issued blocking
f1fd0e3afdb3c62d7e4d07c3fb8320284855179b io_uring/wait: clamp min_events as unsigned
8809a8bb6693a8e3fce769413b933d985e0e6e51 io_uring/net: recheck buffer exhaustion before continuing bundled sends
4607544647271313ca2b2d2850a6047c18f63e29 io_uring/cancel: don't miss the last completion
d8fc71feb7210ef573988c19f62012c4694fd423 io_uring/cancel: let io-wq finish bounded work on process exit
0a933c01d6a78c0d2172baf6348f1f47e6f0b1fa io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
a9339c28472cc2d40f01da5329ed258bddda56ab wifi: rtw88: usb: reject oversized RX packets
80db97685de0214f6d67d58d3e255a93642dbd85 drm/msm/dp: skip the link teardown after a failed enable

--===============6054717773524591073==--
