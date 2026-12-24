Content-Type: multipart/mixed; boundary="===============0113543276123348530=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 24 Dec 2026 04:50:36 -0000
Message-Id: <179808783685.1873074.9363432634484602705@gitolite.kernel.org>

--===============0113543276123348530==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfs-testing-canary
    old: 2b63d78fea1993267de4c995e00a92768d79b6af
    new: b7ad395df2b36b17b6fe974ac2ab5904f98149e1
    log: revlist-2b63d78fea19-b7ad395df2b3.txt

--===============0113543276123348530==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2b63d78fea19-b7ad395df2b3.txt

f776fc15f7b2cd4f09c1e07fd2e3fe644332f740 scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
480644eba4cb24fd5d673c875cc9ad3e462ca2f6 scsi: mpt3sas: Validate data_out size before SMP link-reset check
fc217d03f40e3f45e0e87543996793e0ff33dbb5 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
632ff24c2e30d77cd901f7afc6fe4c2611b74cf4 scsi: ufs: core: Disable exception work before removing hwmon
983c50f5773453bbb58fb3d2cd792af7b81d93ba scsi: core: Clear cmd->flags for terminal queuing error
a0fa14e0b25ff5570a49fb4ddf76dcd0cea8ac3b scsi: target: iscsi: Queue login_work under sk_callback_lock
c39ef6739161d6647562bba872f3e237faa33a8b arm64: pi: Add an ISB after mapping the FDT in the initial ID map
3bec35d1309b9511cdbdac48a37177913d8759c0 arm64: mm: Add an ISB after remapping the KPTI page-table slot
0e8b277a407f0893bb7cd81a44a04c7e93cdbe2c arm64: tegra: Override ethernet FIFO sizes on Tegra194
9ad3e9d3badec570e65478373138eb21fbd8b0d6 efi/zboot: arm64: Add missing barrier after cache maintenance
9a250c523c6cef3baeedd0ae3c2ab3c17b2ede4a efi: Don't destroy runtime workqueue on efisubsys_init() failure
b6d879532aba094187bdec15f4547606c68dd594 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
878951718e3a2bd9319f112f433eadfa86a5cc0d efi: pstore: Make pstore_disable parameter read-only again
9b28ac1503434bde53d1ef80d32a31afedc54648 efivarfs: fix off-by-one in efivar_validate() variable name matching
ae2d99cb3b635cc6d724145e4cda98c05abfbee4 dma-buf: dma-fence: Fix timestamp misordering
2bbc098b135feaf754660332fe454f13675e94f1 tee: fix page count in register_shm_helper() error path
a01466e0047353490353ea5fcfbcabbe8de4609e mm: swap: make swap_header badpages a flexible array
e7fda557100c8705bc0d731ee1b44919b3ae6b11 ftrace: Reject "!!" in front of a set_ftrace_filter command
fe867d075f7bf7daecfc44113b49850103d96f5a gpio: pca953x: restore output registers before direction on resume
9c7db94c3fc21eee0d929d6c40b9fbe5321477c9 usb: phy: gpio-vbus: free the interrupt before cancelling the work
c4d8f46442bb0d0e81732cc2c6a17527662752b9 gpiolib: cdev: don't sleep in the SRCU read section in read()
dccf6f148af832f84d8475bbc2a8072f838d4e9e gpiolib: cdev: don't report a failed line read as an edge
e08863f31e5f7bcfae5eb2c4c4e10ff71059e1f6 gpiolib: cdev: do not free line IRQs again after the chip is removed
5418993ad5bab286b42eefdcce39798f024997b3 gpiolib: cdev: don't leak the IRQ name when the chip is removed
a8b7d91a6505f9f1619c51a15c9844a986503dae gpio: virtuser: report the right dev_name before the device is live
de75913d42e410d375015075a82ddde4e1d9ca35 gpio: virtuser: fix one-byte overflow in lookup entry key show
c3984aab0ba03250005a0ba2b4d7514d8bd18807 gpio: cros-ec: Fix firmware node reference count underflow
2fd45ca741aa10736902c00e4b5e47b165332c7a gpio: twl6040: Fix firmware node reference count underflow
b5c098305f58f0ede8f2be98e64a576c14f3afcf gpio: tps6586x: Fix firmware node reference count underflow
7e6d41334d9c85ffe60ee8ed9f8b3d671d272cac pinctrl: qcom: fix a use-after-free bug in system shutdown path
2b996c3712a45e460941b525a009904bc32659c3 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
10c5be1a29e39157fffdd8a350c1d2c0e19e822c pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
115c82457183c5d98e460a422accc7b71f1830aa pinctrl: qcom: fix incorrect pull-up reporting
5eafdcadceba92ecad44d0a7c82b875370da2076 drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
c9b5fa462a2858aca59264aa4847c772179124c8 PCI: Add dword #defines for Bus Number + Secondary Latency Timer
a31f15c7a54a37e5df566fa84f6ebfbf342420d4 PCI: Cache bridge firmware secondary bus number
66e45240a69d7f7d4dd01b3beaaf4269b147b82d xfrm: hold migrated states through rollback
95884200756990c1db4b0d8176f09fcd8038f3ac xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
f4b16cfcc4848d68bdd2be7cbc7f39b7c1cc4308 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
45a7817623264466c8c202991a1f3172d494eab7 drm/mediatek: Validate gamma_lut size
fd3e88dc29e9ddaea0f627f1aada258b1c8409dc Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
24133202884c8b27ec442940fa373462d8e86cf5 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
e83dfcd903464de58153b1b4ac33cebd06895036 Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
1183d23d7793fdce0d307ebebb4f2c8fc94d9e64 pinctrl: scmi: send the drive strength in microamperes
edd78d828b0d0e6dff9f87bac8729aed5645f162 pinctrl: scmi: report an off setting as not set
dd355107712dc6527aa3a71336cac3fe379ad35c pinctrl: scmi: send the settings without argument as enabled
3475c3160741d636cd95f6739bfdf2c5a9ca3fa5 pinctrl: scmi: refuse an inexact drive strength in milliamperes
6f5f36261bd3ced0c5bbe4b01a4692badcbafa71 ieee802154: keep the original error after a netns rollback
4720e74bfd7463bf4a5bca9c0f9c9aa6c7d6a1ef btrfs: zoned: finish the zones of a relocated block group
2ff0c3f70ca4b71053808b079a2e9465942b7b75 ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
aa76b5ba9a1843c77605c71eb9c49b453013d7fc sctp: pick the AUTH key by the data chunk type that is sent
8c7239ce66367619c3cf56b4487b367081d36b94 xfrm: Serialize offload stats updates with x->lock
cd97c23b01f05f66393758f8b9cecb7a8e2f68bc netfilter: conntrack: limit master chain depth
93bc447ef4406777d1236eb7eaf74faa217751b7 iomap: don't update i_size of block devices on buffered write
ba9b0ae215d7aa97b6e63f1413ecd28c3788e4be statmount: retry an overflowed seq buffer before any other check
5bbd89f9240acc71e979d8ebdd7bf12e7c4fd0fd mm/hugetlb: charge the copy made at fork to the parent
6bbbe346775e75726b1e8af524b3d2ba5710b947 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
d2573a97156826cb1063196ced46e55569a1eda7 ASoC: wsa881x: Move custom workaround to gpiolib-of
de8383a5e2bc0e35f51eab045523532254f291a9 gpio: tc358762: fix reset gpio handling
d06a006f3ec38efb5488111699af1f98eb139bd1 net: don't leave napi->timer queued when deleting a napi
46f898fe2d40800f414ff1aa415fd32040602189 drm/xe/guc: Scale suspend wait timeout with preempt timeout
3d9e115f78feb3d15e442eed8edfc7fe8345ed7a drm/xe: Bump the LRU on a successful page fault
4ee645590c64ed3b422d7533457782db0b4f8984 drm/xe/guc: Sanity check GuC-reported hwconfig table size
1d97ec2a1f29594749730d8dc467d81c46b3af48 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
9d96b91158cc3de2b693ded24681184a53f846c2 bpf: Destroy inode storage after an RCU grace period
45c64fc5586a1c21230a91e9181805c94b5afecd hwmon: (pmbus/ltc4286) support building the sensor as a module
fb01eda28394feaad87a2e159c35c94bd0c12c36 skbuff: kill skb_flow_get_ports()
b52a5a16af2b2a58af577a0dbd66e8b1bab3ed98 net: remove '__' from __skb_flow_get_ports()
8a9985747443ae512c24eb7e05c6a9dfbb09eb41 xfrm: fix selector matching for IPv6 atomic fragments
b6545d488ab0109e41b7e67cc314aea093cc8739 usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
8162e039799887c12b5ea1de1b41679a3101ea16 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
2e1219d70dcf5f3f1115db7ca04d022cf1e665e1 drm/amd/display: Power up eDP when detect link
8e71153543835a04d43de529bc6459fe9ec5b6fa drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
6849e5fafe2c5de9a4582e2a88c0e947a935ef73 drm/ast: Add an option to disable Write-Combine
aba87c5ecabc5a92aa795fa7225c1fd404528339 drm/amdgpu: fix NULL deref in error path
a1e742a41cd9637f4262cc1000f23349286c17d0 drm/amdgpu: post the ASIC after the reset done at init time
a75b1e4fe4b9ce56e6357a35c67abdd4ed86f45e drm/amdgpu: Fix potential stale ACP domain on initialization failure
6530eb67fcc17da46edd4e69ce1616f6b145ad11 drm/amdgpu: Fix timestamp misordering
f993381b23c03550af583ca9df87fa20835da935 drm/amdgpu: reject userptr BOs at address 0
c8337a795f47f058f14e5b3b3c69771fa581a9ef drm/amdgpu: wait for queued user submissions at suspend
a55e0790a7a2bb6978f7047cf3022e912fa66fd1 drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
9d7074256ad0b0b6a3dc7c041ee747288d7c82c5 drm/amdkfd: return the memory violation data to the debugger
b3da91e5bbec152c97e7c262849bab54582824a6 drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
e6feebe0bc6c0ecd98401da75dd8ca582aff2193 drm/amdkfd: Check ownership of device pages for DMA mapping
3dc2501ae9981a458fe815357e8ec95a061e16ab drm/amdkfd: don't give a GPU access to SVM ranges when no VM
aa8348752da0e02f1e463422e77aece99e503178 drm/amdkfd: lock event_mutex while counting events for CRIU
197f72d611676596820b152dd223018b7279600a drm/etnaviv: Release context id on failure
1eafaf4dcaad8de8b7c5c755d0b88f2b5317c5b4 drm/i915/dsc: Fix QP table index calculation for bpp selection
d61778e8b7c1fb61b292fb8310d25026b0438557 drm/i915/gem: Free sg table on failure to acquire second folio
0756b583ba86cddfaee9de299b3987bada033b1b drm/i915: Reject relocation writes to RO userptr
8bad2b55f26c0a708ab98b540b9fed8269564d6b drm/imagination: Destroy the common FW object when HWRT data setup fails
ab649208a9f31a7f7556792115ad8d9958320008 drm/imagination: Don't truncate the layer count in max_rts
7c5903662f398c0e3f072b8166648b8acaf75900 drm/mediatek: dsi: Fix handling of long packet reads
1e067ca78eab51880ecdab9b03372738bd924bba drm/mediatek: Keep the mutex node reference across deferred binds
5d4ac4b2907b54259378677b6f3909cfe740bf5f drm/msm/devfreq: Record idle_time at GPU idle onset
3bb2bfb24de200a93b557eec5dc3b690d26daaf9 drm/msm/a6xx: Fix GMU shutdown idle check
b8fb86aa051ba6503d388bb6044eb66d2d3be468 drm/msm: Fix sched_prio inversion within a ring
baec58337600e85597343dbcdd0a535b85d8a4c3 drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
9a5d60405c48ad18dfb41547b9653554c3088125 drm/nouveau: Clear fence channel in no-signaling path
f2ed7fe5f97e0f67c3f3f38553f61b106c56f328 drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
77ddfb490042394228f6372652034b813ce059d2 drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
138df58541e63be84ce9b1adbb2e0a60378578b0 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
8dde808bb6fe54f35b75882ddb53fff29501451b workqueue: Fix stall on pending pwq with no inactive work items
1a7c9bd4a60ffb53e618135c6e158595a239cbd9 vsock/bpf: do not count psock->ingress_skb as data to read
dc2cc6dbd6cc687c0977dc604cacc1975fddcecb USB: serial: f81232: drain work on failed open
61815166e52b84976e3004ee2b07c2994819714f USB: serial: mct_u232: fix NULL-deref on open() failure
d6241ea1662567cc3d230c1fe37f6749176fe8dd usb: storage: add quirks for CASIO calculators
27359f94dd77d2c49c7bfbc8b3dfb1b65c214298 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
a2ab7bfcf38d5b697d57f02a04c6e20823f6f95d usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
573bc51311357ee7c563d85680017413f25f41e6 USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
58706380c9d6b6b17c923f7017c5e339641110d3 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
fb5a71bdf08e9ff10085cd7ad6d1fa17b65abc9d usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
64101cfa728bb87d1f13551912fd26ac80395c56 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
79dce03a27fd0df5bfcf161e193c1e234dfa28f9 usb: mtu3: Prevent dr_work rearm during teardown
9ce8d485e1e9fbe433e611530d163b152d2385d9 usb: musb: cancel the delayed works after quiescing the interrupt
151f49ffb93abbee0e385f361207331990d485e7 usb: musb: Disable the D+ pullup during system suspend
ba25209f41f51e04e871420f9c8bdf9d494819d5 usb: musb: dsps: free the VBUS interrupt before the child teardown
40762b7b6aee205d9a558d197dc51ad7d8ce5f00 usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
db9eb4a60ac94bb965a5f91f247055fcb237d0e7 usb: gadget: udc: Clear a pending connection when starting the UDC
a78d484929b0f528696fbf87ca57f7c4a8fc426c usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
486027555c1d476a86ba873c55d355843f7d7e40 usb: gadget: u_audio: call period elapsed under the stream lock
faf294916de6378c0bf1ef0d85cbce7c5bf1d751 usb: gadget: tegra-xudc: Unregister VBUS notifier
9613a2c429c38b5b6d4be6ab6d22d84927d80dbc usb: gadget: tegra-xudc: Disable reset delayed works
68a1c666c499090aad095b26aab3d490fcf42e4e usb: hcd: Cancel BH giveback works on removal
471450c44ab1dcf5e54f30eb4e73dfcdfc3b1ccb usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
69629e51b985df6820eb3daa58e35319dc3fe145 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
04dcf497d520dc14ebe4b58b5049fed57d303bb1 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
60a2ebca7b328ad670e53695e7822a1f72588013 usb: core: Add quirk for HyperX Cloud III S Wireless dongle
ddf3052a2d73a9b2313ad2032674eba4a1bb8af9 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
791bda7c55e5d877daa71ab1a26ca36272ad1eec usb: core: hcd: Skip PHY rollback on failed autoresume
e2ff4c80c5e24a48c83d27a06b5e5eb873de4444 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
fcf319cd92f11515d61d77363fad84b60e1c859f usb: cdc-acm: Restore CAP_BRK functionality to CH9102
cd3852b88e3b5260ba1edc71239c3d53c5bd0e7d usb: gadget: configfs: zero-terminate Unicode property data
b25977480bbce002adb6b6382d6c874effb9c3a8 usb: gadget: f_ecm: do not notify from ecm_set_alt()
bc12f9dd01e31353bf37a34aa0daf9bfbb7933e7 usb: gadget: f_loopback: fix descriptor leak on unbind
5c18aa36852bb422e0288dced248d4f2e4efd26f usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
a0cbb20bb188bd8c5e13756c1a56355cc70a6f37 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
152c00858343fcd48a88731f669d278b70245d8b usb: gadget: m66592-udc: Free the IRQ before unmapping registers
daa88e7cf15c28465e40aef9544f1cfea39c224a usb: gadget: midi2: copy configfs strings for live functions
271af98a067f03211be614ef0db7b9bded738ce9 usb: gadget: ncm: validate the NDP chain before parsing
41efdb957d83e950ed69264e308def35076ffeed usb: gadget: pch_udc: Disable VBUS work before removing the gadget
6b012e3ca4fe80f07263863fdd9a2a43eee1f647 usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
c4af37f72b96bc58211878723faf5daf2a61c10c usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
7bfd01b2299e1fe403042f0038de4e41a16d5831 usb: gadget: f_hid: keep GET_REPORT request across disable
12669fffb62a57f900dd2437e14d05319c6f4b18 usb: gadget: f_hid: avoid copy_from_user() under get_report_spinlock
bbdffb401651afe3d73b5b627247523cf926b2f2 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
b4f19599cdbb7aa286c82b043595880f12352d2c usb: gadget: f_ncm: do not notify from ncm_set_alt()
295aed257d9399690bd3fc0db1b410f265d6e2a5 usb: gadget: f_ncm: prevent double-free of OS descriptor table
8424c5ec52542eaa92a9eb325af1a21a73b238b0 usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
ac574ca27f70b0322a8b2360d0f25ea4153abbe9 usb: gadget: f_printer: use the active RX list in soft reset
c21853360aca6b1bab9f294da9fddf110d9568ca usb: gadget: f_printer: Fix fsync waiting for active transfers
2e3ba71bcb70225c90574d4af69b880d49ce1872 usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
a0b16f038c9959835a00c0985d32a1f104ae1a87 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
ce147d3bac437cb9cd14fae543e0322016a88598 xhci: Give back URB under lock in xhci_urb_dequeue()
d89fed0868603831adb37359378ef865b0304b9a usb: xhci: Fix ep0 maxpacket update on enabled slots
90696b6000615ab5cfaefa71dffa0b69844d3f9d usb: xhci: Demote isoch buffer overrun message to debug level
57d4f7ae641c4e5c152ad90f7f76c97c25224b48 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
04a0c44b0890e567bbfdefb032628bba7cd48622 thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
bfa93182d3177e9744553f50730f2805b2a8b12c thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
f63e0d9ff0777ffe931af9126f49deab2399d606 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
436db7db148fb217b4c8ddd1bb771b63ea589327 thunderbolt: Send header-only XDomain properties changed response
157c45a5e326b4a5c0b8cc33a08a0166a94e0f0b mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
cbcbc79d92800aa3fc7f3f6889e1f5f86c5a1c44 spi: omap2-mcspi: lock the DMA request bit updates
a9b53a44c0d1df3772b841afed1f545b2037f3d0 mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
395e24aa53ae3a0b7ba1fe3b5d0e185f138d25a1 safesetid: use real GID for GID policy lookup
4b7b98bad1938511221f4afbf1a9328de74abff3 ring-buffer: Avoid reader_lock deadlock during panic
f5c73a8e5a713a26b238b29b48b6628a5b820de3 ring-buffer: Let the reader spin on head page update
807f33f1f29fc783dd78618de9467112fe515f40 tty: reset ldisc to N_TTY on reopen after hangup
67e763655f9e7ff2f2e1a97aee7b5edd5a0a1b6c 6lowpan: fix netdev_priv() type confusion in lowpan_event()
087908ee9483bfd712974f2830081273eda3838e bridge: mcast: Fix source list rollback on failure
15d468968fc6e9a291cf37742ca864836f8ea559 cgroup: don't lose a task in css_task_iter when a migration fails
c8d294ee26ff8a15441c6c4ef29b362301495f5e cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
3d9471bc63bd960c96c20840e1ddd42f92082dd8 devlink: fix bus name copy size in notify filter set
23fdd34183017240ae1747b49b4fe0f6e46155b7 ieee802154: look up the wpan_phy dump ifindex in the caller's netns
426dcc144fdc56ef3f4d45481c9deadaed27737e ipc/msg: keep expelled receivers from taking new messages
5415eac8926cc3893d78e1c9a274431e0bf5d01a ipc/msg: serialize receive permission checks with IPC_SET
c347c296c5ff154c66a66b6586e38516d88f925a mac802154: avoid extra skb references in RX queues
20119fa6fe01a1c33903c8f5f3e1cb9971ab93cd mac802154: fix uninit-value in ieee802154_header_create()
21ba15120adda4d587859ae533ae5e26785bc451 mac802154: validate pinned interface before beacon transmission
4fee75870e0984bdb43b731a0c509c2f87af746e tap: clear the socket file pointer on release to fix a struct file UAF
a7379f4ce304c8f24ecd7501ccddace0c76b3141 tcp: avoid table_perturb overflow on single node hosts
70d6149d7ea57edf790a9522e6d8f6352cc82a50 tcp: Skip congestion control updates for the same instance
8ce57956f402e71d70209022f4ce68aaf579a606 tun: clear the socket file pointer on release to fix a struct file UAF
0f9844820d642942f8e44a35f2390011faea5132 tracing: Do not cache the event across trace_pipe splice calls
3a636c71902b21c37f5b29405a029ccdb77e13e9 uprobes: Add missing read memory barrier in prepare_uprobe()
bf1bca8f745ef34ce2864b29eb7aa74005185c5d sctp: preserve the peer transport during INIT error cleanup
ea8acab197bff0dc5dc0147d88c6e9f4aed01594 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
a4178a8aa94621b8135c90c4a6a06dbacf6a5cb8 phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
7164e3315fc3b257f0963282e7dd4ecb7dd17686 phy: marvell: a3700-comphy: Guard missing polarity argument
41af7e1d87953976c83c3a2de4a2ec6fedaafd6d phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
5053597fefcc3b9ca734a5ef9ad291e2f6b6b1c0 serial: rp2: remove ports on IRQ request failure in probe
3b2d40fb6eec5edbc6dd944566d4673ffaafeae4 slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
2242a6a6eded5e1bea41e2a8f66d42d03810145b soc/tegra: pmc: Support nested PMC power domains
e6dfb16e1d229a2185474096fc22cd10bc3a3868 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
dceec734520d2eee4c800f167c56f4efd278d914 net/rds: tcp: bound the memory held for an incoming message
f6a8d11e187c6297b46b96c802011ed9ae04f2c1 net/sched: act_gate: bound the cycle time and start time arithmetic
981e7b2e1d685afbfec2c8be37f755fe30cf02de net/x25: release the route on a nonblocking connect
cb9d0e5f0c1624d1d11ba9a397cfd439b1e7909a net: don't fragment decrypted skbs
e85e0e42e52690fb67004276e26c4fd871e0aaaa net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
f7e37c50833ec67c2c37dadcc390bd2f3fe4e20d net: ethernet: mtk_eth_soc: reset dma_addr for every RX
2a20b69f76e54cb1f9b8916e8839f209aa4abd13 net: fec: fix TSO DMA mapping failure handling
b7caee7952ab03af5376eeca510e48fce90c387c net: keep txq->trans_start on repeated netif_tx_stop_queue()
515211e6f04268c6b45e71e17c32e2638c344608 net: phy: broadcom: fix two-step P2P timestamping
96a9644ef8e10faa7793465b11430c652d077e8a net: phy: broadcom: fix one-step P2P timestamping
73bc57a0ea229ac0e3ab118f3501694956a6f7a9 net: reset the mac header in __dev_direct_xmit()
5afa4266ced91274b2e7b1b74a029377acf57c19 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
573bd88ad53d3ad4e6c76952dbabc25fc00ec5d8 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
9757b3164ae6290879185376f6d82dfac2061fc9 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
0bf4b8ab44c7d583d247a009bf0fbcc5141e5a1e ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
3e3f981b53cc1700548a7fb801473c0c0bb694e3 ASoC: fsl_easrc: fix lock leak in release_context()
1e28261757e2be98fc407278b4e3e7f791b95fb4 bpf: Make perf_event_read_output accessible in all program types.
a32391c8c627c55e394b0dd51936be4644e8dbcd Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
959e5d7eea5c443459aa94b1791403e3492acf57 scsi: qla2xxx: Take the port from ISP control/status
1637ae0ba0db7b4b377214b202ed9377f969ca6f md/raid5: Fix UAF on IO across the reshape position
be78073c51a8628bf5e06be1dd69ca669bee96e4 dm-raid: only requeue bios when dm is suspending
0a7a77171f9472a2e56fd86b5aade228e234c534 i2c: octeon: Fix infinite loop in clock divisor calculation
d2a8c7fee8bfdc51942c6fc8f278bdf94b8701eb i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
a19770dade16e4a938fb2aae80b1af472cccfe37 Input: applespi - disable touchpad registration work on removal
95758f38a14baf996925a31935d3a679c0e53787 Input: axp20x-pek - skip IRQ handling during sleep without input device
b8f68400025cf07358b3693a331d3b88211b2555 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
db80bc878967da583e00b845e610f1f7cecfed75 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
c519a0a8f86473235e2196a34a81e6dee4d80c2d Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
a148c82720a7439327ca60c3048964241c8f6b58 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
a37667bbfb5a679575bd51d2e5556301c580a928 Input: matrix_keypad - only stop and start active device across sleep
6a4537055e5f2bedae7a8c1a8a8384d7e8ef4426 Input: mt6779-keypad - enable keypad clock before programming registers
0ed4f86e10c0b0f7ae0f7ab77dd0765c15a05a63 Input: pinephone-keyboard - fix firmware node reference leak
214ecbcec2b1cfdf752a7dd32af6379da4ddfa1b Input: pinephone-keyboard - request IRQ before registering input device
d48064c8458471c2e288df3f01a3937cb8a8be78 Input: raydium_i2c_ts - validate report parameters
95d3c681514b676d2afe877413f647064929e76f Input: sx8654 - use the SX8650 soft-reset register
d886834fe6d9b893b4a35083e297a11f286036a1 Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
bf5da87c92c549c358c416c74d4e8924163b272f Input: wacom_w8001 - use reinit_completion() in w8001_command()
dcec7fea9cda7e800da98dabbcd3d47f6e766edf Input: xen-kbdfront - bound the backend-supplied keycode
8848915ba6bd20452cd555a3819a7da56301c6e2 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
7baaf947f32966c8b53013981ccb182d824be325 KEYS: Protect key instantiation and rejection against type removal
fd95fd9cceca0ae632b7279db8d980796daa05f2 KEYS: encrypted: Wait for RCU callbacks before module unload
da265a4c0081000a1c4f72602db9cba7434595ef KEYS: trusted: Wait for RCU callbacks before module unload
44821b6754d1d277112c20941c59dbc6f936008a KEYS: Return user session keyring on lookup
237cfa973afbfa902f5ec5ac3da97931f6daf260 KEYS: Reject keyring creation with overridden credentials
4724f8ef78ff75d468360b1410a0b3af8c524400 media: ivsc: csi: Add sensor node in bound callback
a91d60d1dd521b905130b7d9a1cc1c2a581c02d3 media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
37dde99e229c0fcaacbc406e9cc13a057744bb00 media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
a23dcde05a19dd88836a08d460204e8ffa003075 media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
8961d5d2685c8728bdceeb919a324379603f50f1 media: intel/ipu6: serialize vma_list accesses in the DMA ops
9c02a0e15b62ba45ed72bc6ed09b1fb634069904 memstick: core: Remove the host ID after device_del()
bd88b7e73d2cfcc3e092c395cc879a14c85ba684 memstick: rtsx_usb_ms: disable poll_card work on removal
09a84430061d5f4cd546de77913ba2881926529a memstick: mspro_block: don't hand a finished request back to the host
9b92bafdcdb5b6661cd701508a7d464ad713aae7 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
12be3b91baf6fb42a078ff529facaaa8902716dd memstick: ms_block: fix double free in msb_ftl_initialize() error path
ee4c008d3d148a824bba488d486c6ab871b711de memstick: ms_block: Fix potential block buffer leak
036a0be706251ec3c6460f53bf79ed28af26d93c memstick: ms_block: don't erase the old block of an unmapped LBA
8eeeadf3bc4293a60adf123c2247e74735621423 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
f23151f2eaab1e1b38fb733b9687bff5b0c21890 mmc: dw_mmc: drain bh_work on host removal
08c0796f9b0e53b142dc07718087b022d2d453cd mmc: core: Mark the end of a truncated scatterlist
22493712c457ba1674406bf0798c27a51e90a87e mmc: core: saturate erase timeout instead of overflowing
d8c1b920704e8ada1761b214c8b549e20b07617d mmc: core: use GFP_NOIO for SD cache flush buffers
e4da2094d1597ddbdf6bd1c2e2259b09de423b7c mmc: mmci: do not count a data CRC error as a complete transfer
f90f4f98e59fe80d4b9e2c934af13281cdd4d89b mmc: mmci: stm32: release the delay block before enabling it
251992b4c2ab60ea674c48ce69fa174c315ce7db mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
10e8481ba2b96e6d8d4109fce111fff4d915050a mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
6248a8dc09137cb1153184f500df8face9c5157c mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
b22405917e4ab8f51956b23d4cb1063ed4ae3c6c mmc: sunxi: Report manual stop errors correctly
3297d5facf6637b525a4e81b4a013da7b5a0afda mm/damon/core: do not overwrite wmarks.activated in damos_commit()
e92fb753bd828eb30a7da627b4bf34ac27c56b05 mm/damon/core: make kdamond freezable
dc3c0c7b35631959656a9d1b408a5c2a6dbb75a0 nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
5568a7fba74546cb8d654b21d7d96472dd14b8b6 nvme-fc: initialize I/O queues added during reconnect
b318eac2b68c3706e6634b6d11e36461d01e299a nvme-tcp: avoid overflow in the R2T length check
0e4a03256fa381bda5df79ba52fba271147dffc5 nvme: bound the reservation report retry loop
3d31d661af75e1853e798544b37e6e32ea5c9232 nvme: guard nvme_strlen() against all-space strings
1e31845bb6295259be06db87914be00e614baf94 nvme: mask the status before checking for Host Identifier Inconsistent
654504d71bcb8459d49ce8536b41963a06f11d15 nvme: trace the Set Features Save bit from the right position
c1d4873c0c9fa0e0e857327e882a94f7754beaab nvmem: core: validate DT cell bits before allocating the name
a9fccc7011fd249b5b52ad9c528ff163323bfbfb nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
1a06f5d57893c2706742636e783874763a162b9c nvmem: layouts: onie-tlv: check both field header and value bounds
82a89f4a46e54aa39cedf6668efd010933af6ec5 nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
1d9f1c7967cfadf22625260a8d08366e0a8c7c26 parisc: align the boot wrapper's page-aligned BSS
63b08f313e58a5df2e28a4252083abdbebf30600 parisc: Don't enable interrupts in ipi_interrupt()
bf343899f4909d76189cacb8ba8f3283fb4a1e54 parisc: Don't sleep with pdc_lock held when taking down a CPU
1090d581aafd63411d0d0e46ae9d2416b883e124 parisc: fix incorrect resource flags assignment in eisa_probe()
6eaa35e18af00c28b5d2b060123a033ce21f76dd parisc: uaccess: Avoid double evaluation of ptr in __get_user()
3d51d410833e3d11a60b5dbf9114347fe50dbbb7 parisc: unwind: Stop at interruptions from user space
8ac41a0176ce6d0a5fc6b8ab068656fc2405c73b virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
d1445ae90f6236d199265bcad62d528b6207dbdc watchdog: aspeed: bound the pretimeout before scaling it
21e3aea379b108dc03d62d4af34b243c88290e9c watchdog: aspeed: bound the timeout before programming the reload value
86a904ea1f17157f298ac7a72a5127b7a752493b watchdog: da9063: Stop ping worker on system suspend
2c075ba4d35a1c31b54f0cbacf2ff4b6cbc4be1b watchdog: dw_wdt: Stop ping worker on system suspend
eb448b3e240cc72e87abb5b05497e4f21b7cb920 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
fe978535b913b724049b0b2b1cf23c43853a6b10 watchdog: it87_wdt: remove documentation references to removed module parameters
b007d88e0f84043264407a1d28d166cbe59003df watchdog: sbsa_gwdt: restore WOR on resume
a44e1d2675000beac7cc2946ab0296a43d350fff wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
15170a06578a3381c6e15a9f43a0f465848334ef wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
f90e8d31233640a09a99489b0863dbd5bf11e7b4 wifi: cfg80211: initialize BSS nodes after failed rehash
c3bb62b038d8ab4131f4db137eaf828547cfcab8 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
4692c2b9fdc03a98b3ce1e15a5660a550180a654 wifi: mac80211: handle failure to re-add interface on address change
02bd4a44674a0007c8e9ee1a69a0c7e1e0499ebf wifi: mac80211: fix TPE in channel switch wrapper parsing
955e81fc65c21b583889bb75cf6d092e3d11c14d wifi: mac80211: parse wrapper TPE elements without an extension offset
6fac864b74ada2c3b57c6bb0a0d4228fa91b3d8c wifi: nl80211: reject ADD_LINK for an already valid link ID
c82b4224a7840e506605f08dd598e68a1a632024 misc: fastrpc: drop the DSP-response reference on channel removal
e35769c1ccf131dee4eea4e889a2fa9bf8636256 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
8a968f5bbe60740031e6d04c5787c6c9f1709457 perf/core: Cancel hrtimer on perf_pmu_unregister()
ef2ad78249689b78a1eb49027f3135f6852ccb7b perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
9052cf538465e4888078215a5f3f56f5b1392b59 perf/core: Don't let BPF programs read an uninitialized sample address
c06544fdf37ec63f83a1d6c356b51d521fd6429d perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
00d8020312c2568bd94abad188fa0c54ad00c292 perf/core: Fix perf_pmu_register() sysfs race
d613a1f05288b5323458e4eacd6e4fb8db7429fd perf/core: Fix perf_sample_data reuse across software events
11c77d21cc5b1822ab70b40f0a88535364141541 perf/core: Fix UAF from remove_on_exec with perf_event_open()
6c6d9ea013093cc1bd19d62b453e7fb10eabd38e perf/core: Use the elapsed period for frequency-mode period adjustment
b3ac665e3bef392ee49e18a8e197baba8b08abac pmdomain: core: clear states after freeing them
9468ddbb117217a66b9bc63325e123bf3f8daefc pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
b33ce9396b8b5518bcc3f104a4d1ecf6aaf620d2 pmdomain: imx: gpc: remove all initialized power domains
87ff9b129cf67c0d99168a4bfb5e57ca4838132b pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
b4aa4b9795bb1c9164421328cf2fbafacb075485 pmdomain: samsung: fix device node leak in exynos_pd_probe()
5728187bc01a9b2b015a9e4af4f5de4994859be5 mptcp: keep an orphan while it can send its data
305827d15e56be77d525cc339829d1181ac81fc0 mptcp: wake up blocked senders when no sf left
9e17ee2e6cc040b41553ccf79a0a80fe4162c600 selinux: do not cache permissive grants after enabling enforcing mode
2ba0319a046e399bd4e3bfb4e6de26e3620fdd09 selinux: keep pending boolean values across policy loads
1579a8e2fb79531824f378b36fe48ebc551ff566 selinux: prevent stale AVC insertions after policy changes
51415a353725a47081e01ba7a2e45ce47591bde3 selinux: recheck backing files on remap_file_pages()
d9830d52784d2abc4215917f769a82687af3916c selinux: restore the context string on -ESTALE retry
27e1d29cc8bf042def2284f97cb885aaf9f80db3 selinux: zero-initialize permission name array in masked av dump
da813f0aaf3893a54afc0787e0f1a8672b32aeb0 selinux: fix uninit-value in selinux_socket_connect_helper()
5e05338734c4968f69b8c9c1af8af9a057413239 selinux: check FILE__MAP when rechecking remapped backing files
011647294c181e49603c1c5dbc63bf5a4b13526e ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
0072399098236a6ad1a41ad63790b257a1a17d33 ksmbd: fix negative timestamps being saved to disk
e3e9aef5675fa55cb0b9b2d250f93433173316e0 smb: client: fix shift of SID authority[0] in sid_to_key_str()
f0c815d61ec7e98f172bb6c65db173303463d7ff smb: client: unlock reconnect_mutex before putting session on terminate
1f811571df13dcdd2a9660a8dc7fe9e379d04711 smb: client: use a counter for the nonce of encrypted messages
ec9dd5a150d77f6a127fed64f767a4831f0057fc smb: client: use clear_and_wake_up_bit() for the inode flag bits
c68ee20167afc4872cfd179bfcaf5a0ce54854e4 smb: client: fix file name conversion on big-endian systems
75507db9b031c136b33c338bd6a2c9cd589db9bb bpf: Simplify sanitize_err() signature
dc0634953db1a606ae86c2a7cfe573a7f43c2005 smb: compress: fix LZ77 match length on big-endian
d5cebeb9bbf068d107cb5b4edecf0c14d2f67718 gve: do not verify the XDP configuration on program or pool removal
364c1f74ede732d86f8e9b942ff02e6f114dbc2f memory: fsl_ifc: Do not dereference the unset global pointer in probe
0be2c4e4a83e08f02e673f33af7ec96dcb641941 ASoC: soc-utils: Add missing va_end in snd_soc_ret()
37d75de2c7316323c88f435e8217066e0267b40e tcp_bpf: propagate error code in tcp_bpf_sendmsg()
013075f5de70b3c9e3d12bd3fd15e18faad91552 Linux 6.12.123
8d7167b5e1a45b2e1b42c6c1a0a27723edc5535c Merge tag 'v6.12.123' into kernel-6.12/baseline
8c8703bf9c5e9ac61b729d49c8a71cbb95b1396b kernel-6.12.123-0
5b9531c375f25d9ede4125148cd252743ebb9a1a Revert "nfsd: move cb_need_restart flag into cb_flags"
847450cfb45c140ee275d5f3ee3cda5bd053844a Revert "nfsd: only check RPC_SIGNALLED() when restarting rpc_task"
779df51bdcb7b475ddba22aa12bf2cc41641f9b2 Revert "nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()"
d560984292fdd76674351dd72b85f0e56abf5660 Revert "nfsd: prepare nfsd4_cb_sequence_done() for error handling rework"
3bdd7591df0084e3917f9b4e1346e7c81e7d0f1d Revert "nfsd: fix FL_SLEEP being set unconditionally for all LOCK types"
473c08490ab6b85a6808943b0975bf7017535174 Revert "NLM/NFSD: Fix lock notifications for async-capable filesystems"
16a279489f4a3c6ad0d9284ed4ba69402bb0de54 Revert "gfs2/ocfs2: set FOP_ASYNC_LOCK"
4409abf56788739c3bb912334bd444b720441053 Revert "fs: Introduce FOP_ASYNC_LOCK"
80411cf15d4c9eb23ed9ce9e0f8886003249ea8a Revert "mm/gup: limit pagecache folio refcount when grabbing references"
5d6028b0ee8f0f55388af814163f55a38820d48a Revert "mm/mmu_gather: flush pending references early before the folio limit"
ecfb6ab581e52c41609472d8b06125dc62f8f481 Revert "mm: limit pagecache folio refcount when splicing into pipes"
cc98344e691a3c04e25f816fa1c261e5731717d8 Revert "mm: limit pagecache folio refcount when mapping pages"
c551457a5b7b653f5a0607333e8ebc9bd8b43f6a Revert "mm/hugetlb: retry the pool walk when the zonelist is rebuilt"
1bf3b88f27780e5ff90188c574550cdd3bdb4433 Revert "pNFS: avoid repeatedly cancelling I/O for the same lseg"
05ce1a0f1d43e23fe5928308e6696e6990e8d876 Revert "xprtrdma: serialize unmap_sync with xprt_disconnect"
b62695fea22a054cd32adc39ab7e1554926ccf78 Revert "NFS: update ctime for atime-only UTIME_NOW requests"
098e8bea7ee1d85bb5fa11fd34414e63aa4d7a72 Revert "nfs: fix utimensat() for atime with delegated timestamps"
d392db5df91c921609a295167ed3b5ec8c4a42b0 Revert "rcu: fix shrink budget underflow in lazy_rcu_shrink_scan"
81ca9613b802b28fa16582f76eb1c6ab492268e6 Revert "rcu/nocb: Remove unnecessary WakeOvfIsDeferred wake path"
9493a3b14103db8efa3138f37eb68a381b882348 Revert "mm/shmem: make shmem_file() check the file's inode"
889ad4a34c43b66780a1b50d90b61a1e16600468 Revert "mm/filemap: read mapping->a_ops->free_folio under i_lock"
b67f785af74829726721707fc4e364d487f829cb Revert "fs: rotate inodes whose page cache could not be dropped"
b43bae2e6ef6e35141a34b033b2c6b9ddac9a3a0 Revert "blk-mq: end the request if getting a keyslot fails"
bbd6f94bcc55e6a42887b3bf29c2c51476bc3694 Revert "NFSD: Map flex file layout IDs through the request's user namespace"
9fd2a4237cb1528c1bef0affd1e998a5904b6ca6 Revert "nfsd: clear CALLBACK_RUNNING on failed delegation recall queue"
6476d9db125f4ad042dfbe3c0fca5d3c2ebb223a Revert "NFSD: Send a meaningful CB_RECALL_ANY keep count"
d77fb730e04865dc82c48a30cf3c2152ddad5eec Revert "NFSD: Count the delegations held by each client"
9aa8c729edd99ae75bfbbe28c9493e8d0989d013 Revert "nfsd: defer setting NFSD4_CALLBACK_RUNNING in deleg_reaper"
fe860007dc8a9894dde2e4662a86a146246d1adb Revert "nfsd: eliminate cl_ra_cblist and NFSD4_CLIENT_CB_RECALL_ANY"
9305affb38399b6d53b588efe64239f8587de0d5 Revert "nfsd: prevent callback tasks running concurrently"
ccfa2090fe436314b0a679942e15dfc1cb716208 Revert "NFSD: Fix out-of-bounds read in the rpc_status dump"
8cab0d5cbf70634be0b2ebe6b65aac3da2a9dac1 Revert "nfsd: use test_and_clear_bit for somebody_reclaimed to prevent lost update"
e114630d8ae373fe498c070e5ed1413b4485bc96 Revert "nfsd: convert nfsd_net boolean flags to unsigned long flags word"
6e8c073cdf1738c922dbf484bfa26b0e4f6829c2 Revert "NFS: Return a delegation the client fails to record"
29779d32c3b1d0ccca262e53fdb05457545f6aad Revert "NFSv4/flexfiles: fix NULL dereference for NFSv4.0 data servers"
16bf04ae4cd831f004d61dbb43b77926b990a1e2 Revert "nfsd: restore rq_status_counter to even on all nfsd_dispatch() exit paths"
046d64cac4483f2fcef37cb0000620a6e3afac36 Revert "nfsd: fix fcache_disposal UAF by inlining dispose state into nfsd_net"
7ede00da63edc363f919ad31eac19a896991afc3 Revert "svcrdma: Clear sc_cm_id when ADDR_CHANGE replacement fails"
87fe4dee6a3d6bf5ec3e2829090526f91a61cc94 Revert "svcrdma: wake sq waiters when the transport closes"
4909f64bd673cfe09267ff2bcba7edbc54f5f7bd Revert "NFS/localio: prevent direct reclaim recursion into NFS via nfs_writepages"
34c24d145629b6d1fccde6acddc582d3dd02c236 Revert "xfs: remove unused trace event xfs_dqreclaim_dirty"
7f1ced0289586d6971caba62ad246529cccb0a23 Revert "xfs: avoid dquot buffer pin deadlock"
e2ed08f48256eab74b5f05f61fa422fc511db73c Revert "NFSD: Prevent client use-after-free during close_lru reaping"
969e42bebb42d6b0eab5d4c786654473421296a7 Revert "NFSD: Prevent client use-after-free during blocked-lock reaping"
9bf242d6c6d57a5fed3ee5e82477184062f0a4c6 Revert "NFSD: Consolidate the revocation-path client unpin"
a399ce41c7dc3faff71179a5d22a125f8ab3ff6d Revert "NFSD: Guard admin state-revocation walks with NFSD_NET_UP"
4ca19ca62e5af6b48d212a0f265f76a99f67294b Revert "NFSD: Prevent client use-after-free during delegation revoke"
20bb4a2d0e6d8bdf166b46fb6c480bdeb4733f31 Revert "nfsd: disallow file locking and delegations for NFSv4 reexport"
3ec0c53748a1546dbb68274ecc2294b469c346a6 Revert "NFSD: Prevent client use-after-free during admin state revocation"
374d71b10d465496112224d4d0163f8bdeb3ef57 Revert "nfsd: fix stale s2s_cp_stateids IDR entry for async COPY"
833ff90faf36fc908227914be61dea8fc13a1d0a Revert "nfsd: fix clock domain mismatch in clients_still_reclaiming()"
3cffd1c16a90f793ac4c62aa59b40b2b80861bb2 Revert "nfsd: RCU-protect cl_cb_session to fix use-after-free on session teardown"
f795749be9f9521cd50605f32c6108e718dbd35f Revert "nfsd: dedup nfs4_client_to_reclaim inserts"
e69c648e4906a0dc8cdf69bcd6dc698b45722d5b Revert "nfsd: close shrinker/GC/fsnotify vs per-net shutdown race in filecache"
e0efe9fa772d39d2a121e318abaae0d3ebc687e6 Revert "nfsd: widen nfsd_genl_rqstp address fields to sockaddr_storage"
c337dbe0d0843b9c7204459b2d7904fb4ec3e651 Reapply "NFSD: Remove the cap on number of operations per NFSv4 COMPOUND"
79c154b6e58f18f85dd95ada5c37f8f3820c808c Revert "NFSD: Make nfsd_genl_rqstp::rq_ops array best-effort"
cb97f8aac0f8388874709dfbc657f92093744cf7 Revert "nfsd: check nfsd4_acl_to_attr() return value in nfsd4_create()"
f3facd009b678a3f8aa415ab316dfa7bf86a1b38 redhat/kernel.spec: fix kernel_meta_package
cf0b6654451148220e902023d88cb60e9b728bc1 redhat/kernel.spec: for .el8 verify that gettid() is missing
9f9643897b4e3d5c2cf485083b0f79b36fe4605f Revert "NFSD: net ref data still needs to be freed even if net hasn't startup"
32f1ee4af48717d73520a03743dc05cd6b2f4c3e Revert "nfsd: fix memory leak in nfsd_create_serv error paths"
b8f63a4775f22daac7b986b8d3809db6709df9e4 Revert "nfsd: rename nfsd_serv_ prefixed methods and variables with nfsd_net_"
72cbac7baf8b5785015f5d24852708686afca7c5 Revert "nfsd: update percpu_ref to manage references on nfsd_net"
f8bba7250a556327fdc08db327d126fc01d1cc5b Revert "NFS/localio: use GFP_NOIO and non-memreclaim workqueue in nfs_local_commit"
65aac7be6eafb75839af6cecc3da0eae93a1f74d Revert "nfs/localio: eliminate unnecessary kref in nfs_local_fsync_ctx"
d61fed7055990f8170fcfe58e4933b42b33d5226 Revert "nfs/localio: restore creds before releasing pageio data"
0845223a8e7652b1abb75acaea09ce620c4e5b65 Revert "nfs/localio: add direct IO enablement with sync and async IO support"
205f43b014462f5c245626f2bc44953ff9bd86a0 Revert "nfs/localio: remove extra indirect nfs_to call to check {read,write}_iter"
de534afb360ed858a7aa2499f16a4129cd5b6a26 NFSD: Remove unnecessary posix_acl_entry pointer initialization
b022accdd4dce0df84f91310fabb2bfb24e193df NFSD: Remove unused function parameter
183ad8339c62efdc39a19e08513cd3a3386d5786 xdrgen: Exit status should be zero on success
ee311360d413b9b0ea7dc5a3fff8857648477880 xdrgen: Clean up type_specifier
5941d97360ede57a7813ec5e0aa50a74945fb66c xdrgen: Rename "variable-length strings"
2523435a91a3273ecca57262c25c14076b5de8b3 xdrgen: Rename enum's declaration Jinja2 template
8ef2d3c8e671fabcf8f365742d8f2dffa91b3880 xdrgen: Refactor transformer arms
6ab2e7e516990c92359139e380a768ad8a05f3bc xdrgen: Track constant values
51e147b2c2313e6842062e5f0bc6b7d13585669a xdrgen: Keep track of on-the-wire data type widths
1209ae2e66ea4ad433fe38dc05032b3deca91741 xdrgen: XDR widths for enum types
8daf45f5e57336ff2f9a2f14bafe47ff5b75e937 xdrgen: XDR width for fixed-length opaque
5d989f8553292b6dcd70552e41e1a0b2a0989575 xdrgen: XDR width for variable-length opaque
c626e06f57769cd9e34fbec166b9458526b8700d xdrgen: XDR width for a string
0b9c570dd6c7fbbb52dfc030c542dfa04eb224d3 xdrgen: XDR width for fixed-length array
6f80712ac539e4e21c4efa1514826cc6c586a077 xdrgen: XDR width for variable-length array
3530ffe31ef11ec744af640c0a5899a7e9982375 xdrgen: XDR width for optional_data type
76fa3039ba43e4a157951d2eecbcba2cee38dcc8 xdrgen: XDR width for typedef
eb77790cf8923b9fced029d6526cb6d0299be4f0 xdrgen: XDR width for struct types
59002cfaa92fdb519d0a9e77dac1c378a3760979 xdrgen: XDR width for pointer types
674286e58b774e26bab9eec99476f378fd7ad3d8 xdrgen: XDR width for union types
9159ffa7ad0857b7423d8b87de9105358e7c4d43 xdrgen: Add generator code for XDR width macros
3d2c40eaa5f5bb32df97b1ac34f97025d43a1f04 xdrgen: emit maxsize macros
926e3d16f5028f36203c30afef1bb129c8998faf nfsd: drop the ncf_cb_bmap field
d241dbe1dd51e52e0f918266aafc018c250c1e66 nfsd: drop the nfsd4_fattr_args "size" field
182a4308c34e8fa64be0e00f96d23c729849d13d nfsd: have nfsd4_deleg_getattr_conflict pass back write deleg pointer
dc47cb997950ee49ae05cb80da8e2fc04f4bb918 nfsd: new tracepoint for after op_func in compound processing
43f500d7dcb4e4817d76ea81c3f5f51b6ba302af lockd: Fix comment about NLMv3 backwards compatibility
38c96d15e9ddef0335a83e7ff20de4380b4c0a24 nfsd: Fill NFSv4.1 server implementation fields in OP_EXCHANGE_ID response
ac542ae02a208958a9440a9a561c68a62242f4a7 xdrgen: Add a utility for extracting XDR from RFCs
f88126200c330f7e0584308a91175580735220b1 nfsd: replace call_rcu by kfree_rcu for simple kmem_cache_free callback
b813bf721859dbb4d0eaf1c82bc30d3644f7a416 NFSD: Remove dead code in nfsd4_create_session()
d11a7a270df3967c5cb9285ce954a26ea1b10b59 NFSD: Remove a never-true comparison
64e5d272d081695e471232f7173be52e8ec1cfd8 NFSD: Prevent NULL dereference in nfsd4_process_cb_update()
96524fa9bcf0f4f755edf3ace6c7edcb6e59450e NFSD: Remove unused results in nfsd4_encode_pathname4()
d486eb1002bec59627dae46d9223ea594d8aeac4 NFSD: Remove unused values from nfsd4_encode_components_esc()
fee34f89b6bd861d159d3541fd86a8f0fe537a3b lockd: Remove unused typedef
17b02071253de8fcdfa45586be0e7813848acfdd lockd: Remove unnecessary memset()
f11ec71230466245ea5e8ac90b54067d2ebeb27d lockd: Remove some snippets of unfinished code
7939c861191f4a1ead2516a3c56353242fb1dea6 lockd: Remove unused parameter to nlmsvc_testlock()
49d9d8bf632be2bada9e900cb5cb25821d165de3 lockd: Remove unneeded initialization of file_lock::c.flc_flags
50d4f944d99658a8300fab86c703959498d1d56f nfsd: release svc_expkey/svc_export with rcu_work
558b27ac1d37235fb27c4284da1bcbe10afd9b2f xdrgen: Remove tracepoint call site
801ba08da73c04dc3e4de47c9fc139abedd3882b xdrgen: Remove check for "nfs_ok" in C templates
229927657d9ae4a388121054f1202b056a6b24f2 xdrgen: Update the files included in client-side source code
9103c85d98149d76ee0f631577f0087c0fdf0e3b xdrgen: Remove program_stat_to_errno() call sites
c42eb9ec9ef30a1710d9205e80a0a7b6fff3b7ba nfsd: Don't fail OP_SETCLIENTID when there are too many clients.
e2905bd0d933e83b5300845ba095f9bbd34d464b nfsd: make use of warning provided by refcount_t
dfffcac43aec707484cd0c943096aadbd91e7996 nfsd: remove nfsd4_session->se_bchannel
5efc8189353566468960419707e92b10107f06fe nfsd: make nfsd4_session->se_flags a bool
d45fc22be73ee10fae08cbe357a2a5489aa487d8 NFSD: Add a tracepoint to record canceled async COPY operations
7af6dc6bff97ead43b7ff7465c58a76e28c3a546 NFSD: Free async copy information in nfsd4_cb_offload_release()
20e8640c6456233f25d0a9930d1088613cf63041 NFSD: Handle an NFS4ERR_DELAY response to CB_OFFLOAD
5cd962b3974099ffbe97931cc8fb9f813ec75b52 NFSD: Block DESTROY_CLIENTID only when there are ongoing async COPY operations
fc299b83d8be5208af3820c27bd2045e2a7d3928 NFSD: Add a laundromat reaper for async copy state
6c738fdc5adbbc926bb04010b622cdfe4ec3e45e NFSD: Add nfsd4_copy time-to-live
8070cb37f0a455b98339e56e7595c7771f3f3166 nfsd: get rid of include ../internal.h
e346178815425436ff0d5aa732958e26dc5f52b9 nfsd: allow for up to 32 callback session slots
6fd3265faf9827bb3a9ab750413c98019b549a05 NFS: Clean up locking the nfs_versions list
5e92ea1b758cc86c485cc6cec9e38cfd110204ba NFS: Convert the NFS module list into an array
d4fd8cc9ffd8ab4e2a6093e87e174577eda9efad NFS: Rename get_nfs_version() -> find_nfs_version()
7c808e5b328a16975c1dbc5b09eb13b4cfbc0e6d NFS: Clean up find_nfs_version()
397489ed39d4507d8b89a43f7c7daaa6e3ba9559 NFS: Implement get_nfs_version()
665213ab657ecf60b8378e319cb3de046deff36c nfs/localio: remove redundant suid/sgid handling
87dc8632e7f8d0ba08ccf97a212e51f4f2c2c3c3 nfs/localio: eliminate unnecessary kref in nfs_local_fsync_ctx
2af9cbdd08b93218a354e0e9fedb6277e5f6a022 nfs/localio: eliminate need for nfs_local_fsync_work forward declaration
ddcaf9043b6175f5d378f12cab5b1a1239aa2842 nfs: Annotate struct pnfs_commit_array with __counted_by()
22d5dd4b5708317c881336897a5a361e7432a576 sunrpc: remove newlines from tracepoints
99fa0e49cd0e2c3d1337d15e8779590e75e22bb7 SUNRPC: Fix a hang in TLS sock_close if sk_write_pending
b119ce4d5175ef0c3f60bfe8b907f0d9c989b95d NFSv4.0: Fix the wake up of the next waiter in nfs_release_seqid()
0a78ddda47e8a45dcaf629094a9379f7ca0d72f6 Revert "fs: nfs: fix missing refcnt by replacing folio_set_private by folio_attach_private"
7c9367dae21f90e7f605ca81bb5680bb90f78264 nfsd: Revert "nfsd: release svc_expkey/svc_export with rcu_work"
0c8c93e9c02c8efdba6e5124a854081f92f9bca3 NFSD: fix management of pending async copies
1cd216a758660b1ce3ee645543a48c0d241ff25e nfsd: restore callback functionality for NFSv4.0
4600c09b2ba821e2c38ea4d2686529c265bade96 SUNRPC: only put task on cl_tasks list after the RPC call slot is reserved.
bc3aa3f79849a7f0881da2a2dbf0e095ed41d97c SUNRPC: display total RPC tasks for RPC client
9c8daf6195543d379f48f358c7d1d093fbaec1d6 nfs/localio: remove extra indirect nfs_to call to check {read,write}_iter
8d90977e0693f804c3c801109b4e94fbc49b7a49 nfs/localio: add direct IO enablement with sync and async IO support
74192262af2d6fdaffed692aef4359cee28b9cc1 nfs_common: move localio_lock to new lock member of nfs_uuid_t
8d5a71ce7f6ea4765daea29f8397be40c4d629ab nfs: cache all open LOCALIO nfsd_file(s) in client
6902bc25608adf5eb467a34cd35df53097944793 nfsd: update percpu_ref to manage references on nfsd_net
c788e42b460f457bc05958546a6d81f59e37984a nfsd: rename nfsd_serv_ prefixed methods and variables with nfsd_net_
1339d10a7859440c533e464346e67377479ea295 nfsd: nfsd_file_acquire_local no longer returns GC'd nfsd_file
9452ba1f43c9c02ab1dcbc2d2d637310f5d2d355 nfs_common: rename nfslocalio nfs_uuid_lock to nfs_uuids_lock
68d6c7750c2b4afb9e5f53f2d9eebba90453d5b1 nfs_common: track all open nfsd_files per LOCALIO nfs_client
d8ed9f08cd26efbc4fa889c34d3396bb7206f991 nfs_common: add nfs_localio trace events
336f79373a11794e085760edaecca252460ccdec nfs/localio: remove redundant code and simplify LOCALIO enablement
c52b819dba92022c143d23d2f493869de13a1396 nfs: probe for LOCALIO when v4 client reconnects to server
817f9ffaeeaabf650786e4b6bf84b3d8496fbc45 nfs: probe for LOCALIO when v3 client reconnects to server
bd87732e4bb667b0341210f989220ebdcc79c483 mm/list_lru: don't pass unnecessary key parameters
6f8e0f75a463a462cd8a935ce8788e44a7aceed6 mm/list_lru: don't export list_lru_add
27c0f8f7c44961dfe4ed96975205a4ca9017192c mm/list_lru: code clean up for reparenting
4fb93a0e9b255d2b8dbf778aab7ebd9f177dcaea mm/list_lru: simplify reparenting and initial allocation
38e49c8510d34a49e3f2f9d1ea8b6bca9b51adc4 mm/list_lru: split the lock to per-cgroup scope
2ee722999679890c1fbe9fc848a0ac6ab57fbdaa mm/list_lru: simplify the list_lru walk callback function
7b1c0f3f02e520eb63b98b3c26bffd6002060709 nfsd: trace: remove redundant stateid even deleg_recall
37308533dd033795ad8f2ca7d41de37fa2e27661 NFSD: Clean up unused variable
0ead1e698e8251fc37b96ae65095263cdc0d3456 sunrpc: remove all connection limit configuration
ee8603f96f13c6a3040bcf9c0a75995e8d698445 nfsd: use an xarray to store v4.1 session slots
862ab2ae098777879475579695c76b33fffaa32e nfsd: remove artificial limits on the session-based DRC
2cafd00f8ba8e328c252b2b119849295b67a555f nfsd: add session slot count to /proc/fs/nfsd/clients/*/info
bd618b9d144ee506e6712b87dd07ddcbe86105e2 nfsd: allocate new session-based DRC slots on demand.
20b6aff86949b770236b00c2f416b54443618b42 nfsd: add support for freeing unused session-DRC slots
63ba5f777808fb87d36d7726150ecb06ad8fac38 nfsd: add shrinker to reduce number of slots allocated per session
9eedd18a93adb377ef0089e28f50dca56b57d8d4 NFSD: add cb opcode to WARN_ONCE on failed callback
93003f8bd6b27e86544b61ab4c92e53e9016a01e SUNRPC: introduce cache_check_rcu to help check in rcu context
ae95ba2a67967dcdf2ed68bb348522b4089e74ae nfsd: no need get cache ref when protected by rcu
c7c88820b43c30178fcc50adfcac277e0a8a1abf SUNRPC: no need get cache ref when protected by rcu
2be454f1a1f667ef90d8dd0820c7215d9c7ee497 nfsd: fix UAF when access ex_uuid or ex_stats
dec64a1f5695348d4b1f6ff154a79036707e314b NFSD: Insulate nfsd4_encode_read() from page boundaries in the encode buffer
8f76bdd5fe8869509648a94333e47564d165983d NFSD: Insulate nfsd4_encode_read_plus() from page boundaries in the encode buffer
d2b082ebff91bd376572a442b2b1cab4d03fdc4e NFSD: Insulate nfsd4_encode_read_plus_data() from page boundaries in the encode buffer
fd037cd70427762c5d213b5bdd607faa05a51031 NFSD: Insulate nfsd4_encode_readlink() from page boundaries in the encode buffer
11c160abea43e3c85093458e516bc5b3edd502b3 NFSD: Refactor nfsd4_do_encode_secinfo() again
42f91c73e898a9383b4fbb027a158b75dc5c9f6c NFSD: Insulate nfsd4_encode_secinfo() from page boundaries in the encode buffer
b644a54e0e121479b54e952c382c7603afdf735f NFSD: Insulate nfsd4_encode_fattr4() from page boundaries in the encode buffer
04be5261c44e2bc908f4f97d5cb15c00ee44198c SUNRPC: Document validity guarantees of the pointer returned by reserve_space
335bdbad977956d7af785c243b4855e274b3da86 nfsd: fix handling of delegated change attr in CB_GETATTR
849fba19d6f53c8f572358657537c5aec0bc075a nfs_common: make include/linux/nfs4.h include generated nfs4_1.h
e0118ac9cb5ac8f89ccb972d04e7e125712cdfe8 nfsd: switch to autogenerated definitions for open_delegation_type4
04f5e842066787c94fbe60bc856d16d19fca262b nfsd: rename NFS4_SHARE_WANT_* constants to OPEN4_SHARE_ACCESS_WANT_*
a0b19a07816571da7f5f96001205f52cbf61b631 nfsd: prepare delegation code for handing out *_ATTRS_DELEG delegations
549da2f9214f278de05a918dac07726755d2511b nfsd: add support for FATTR4_OPEN_ARGUMENTS
28b44912d774a97c646329f872c29302e8f8daff nfsd: rework NFS4_SHARE_WANT_* flag handling
c9e67eeee82e4e7e9dad38921958ed138df7bbe4 nfsd: add support for delegated timestamps
45701900b535fc4a6bf8ff5bf902d1bc745525c4 nfsd: handle delegated timestamps in SETATTR
a199c70c7b0ed19465685832feee9a2d2eee9b3d nfsd: implement OPEN_ARGS_SHARE_ACCESS_WANT_OPEN_XOR_DELEGATION
a7dcf8cb2931da01ebed7ab4f91b9068f181d2f3 sunrpc: Remove unused xprt_iter_get_xprt
56f92ba5be8be1d180ff9749d3b9a7fec643f576 sunrpc: Remove gss_generic_token deadcode
305a159cbf091bbe916459eded5d4b7a6b2d79db sunrpc: Remove gss_{de,en}crypt_xdr_buf deadcode
ba32797cb148c4b7246aca4edaa0d559e54a2345 NFS: CB_OFFLOAD can return NFS4ERR_DELAY
368efde858cb6321bb6e10ff60f18058b23a3328 NFS: Fix typo in OFFLOAD_CANCEL comment
4459b02311309e0ea93e77077f1d67ab5c369592 NFS: Rename struct nfs4_offloadcancel_data
a536b5852d941157f935dd726452dd431f49c396 NFSv4.2: make LAYOUTSTATS and LAYOUTERROR MOVEABLE
344dde742acc2ee02b4c752c0064a9997bca3f9d sunrpc: add netns inum and srcaddr to debugfs rpc_xprt info
b32d3eb38d9fb52b8d0ef6183e9d31d05da0f4de SUNRPC: do not retry on EKEYEXPIRED when user TGT ticket expired
c38a48b426f7a2f1aabecbdf963126ce068fb1b3 nfsd: fix uninitialised slot info when a request is retried
b7f0cb85a573452c48c72bf40ec1117c168ff07f sunrpc: clean cache_detail immediately when flush is written frequently
a1bc8ee7c360e37529f239501e194571b857bf61 lockd: add netlink control interface
befb45a1fdb88451d607989b84fd8c3fa689c101 SUNRPC: Remove unused krb5_decrypt
04156f479b87afcd7abcf7f523a00a28e0eaff17 nfsd: adjust WARN_ON_ONCE in revoke_delegation
69a9b3c9dbf649eea1a6e605eda9d64d23f8dac3 nfsd: remove the redundant mapping of nfserr_mlink
f3d5174651726edec0b751dd7f3e63d34ee23857 NFSD: Return NFS4ERR_FILE_OPEN only when renaming over an open file
f5f966bf9a34cba36eef08f3cdbece8babd15a75 NFSD: Return NFS4ERR_FILE_OPEN only when linking an open file
c8803d2267def7457f8e48b54c7085d26491e94c SUNRPC: Remove unused make_checksum
19ea144bb1f3af7765e8aeae4924909f20f5dd98 NFSD: Fix trace_nfsd_slot_seqid_sequence
3dbf223d1244cd6ef2fe2971508c3a5ba4725ae3 nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
078a5c258be46a5e8a8d609bbbd5ecd78c5de6ae nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
de0a258c434996defd26e02b47cd5a1862d30746 nfsd: always release slot when requeueing callback
8442ee903b52da4b7aec886e84c918754412f43b nfsd: only check RPC_SIGNALLED() when restarting rpc_task
8d4789c777c4a10cd1c2dae6dfddf64ab8c0e4c9 nfsd: when CB_SEQUENCE gets ESERVERFAULT don't increment seq_nr
f4df6c770e76fd236852296590c77dbd3fe8c223 nfsd: handle NFS4ERR_BADSLOT on CB_SEQUENCE better
1824c59efd9042520752b34e1bf0a089c25e9570 nfsd: eliminate special handling of NFS4ERR_SEQ_MISORDERED
596920f1f077ab0f53cc624740f6aeb14286188e NFSD: Fix callback decoder status codes
531e9e1125231bb952f6bdaef165ecb660363ca4 fs: nfs: acl: Avoid -Wflex-array-member-not-at-end warning
1e61b4aebdacbf8f86d6c90d02ba1c59061415f5 nfsd: filecache: remove race handling.
e901fd4dfde55c0df7b91133c2854441087f822c NFSD: Re-organize nfsd_file_gc_worker()
6d767e9351d0180536c0dc593f7269b3993251d0 nfsd: filecache: use nfsd_file_dispose_list() in nfsd_file_close_inode_sync()
9971047229c6c6b6517c3404a2fe5cb197c57959 nfsd: filecache: use list_lru_walk_node() in nfsd_file_gc()
071fd177ed31c51ad9ed453e393e23dc8da2688e nfsd: filecache: introduce NFSD_FILE_RECENT
d2d1a0873703610f23a056f4ffdfce8dfe2d8de6 nfsd: filecache: don't repeatedly add/remove files on the lru list
2b13399fd06bcb231a846302435c6debf42f4363 nfsd: filecache: drop the list_lru lock during lock gc scans
bbb0700689409fda10f1eadcfa2f76f8614c7434 nfsd: prevent callback tasks running concurrently
29c843523114af36b35bbab63d07d2139a807763 nfsd: eliminate cl_ra_cblist and NFSD4_CLIENT_CB_RECALL_ANY
72fece6a150a7b301f97b081b06c1feb59bbf283 nfsd: replace CB_GETATTR_BUSY with NFSD4_CALLBACK_RUNNING
059516258f7c5822bfa4f2ab12a00a976a0779be nfsd: move cb_need_restart flag into cb_flags
e487d411de60f6986ee02a9d6437622a995d2de5 nfsd: handle errors from rpc_call_async()
fa9b32931c54b396b97e6b1c8e5f9c513b2411e7 nfsd: reorganize struct nfs4_delegation for better packing
878e55141a5d9c7c19e649bef0c9f40d3afd146f nfsd: remove unneeded forward declaration of nfsd4_mark_cb_fault()
ebb7b9e3f1dec7b8924644a2a0629b8ae944553d nfsd: remove obsolete comment from nfs4_alloc_stid
0a9993d3a7ed5824e32f9f371f5bd4114461baad nfsd: use a long for the count in nfsd4_state_shrinker_count()
65ad6f3dccc3c98db3d049a6f14eeaba433bfad5 sysctl: Fixes nsm_local_state bounds
9ad27e3fb14e521f0e8c060e7e2e42a3127388f0 NFSD: Add a Kconfig setting to enable delegated timestamps
d0a8892f55be6d6cc5d13ad6c6c42adf64c778cb fs: Introduce FOP_ASYNC_LOCK
8146228050523bba6d35d9383ddb83cc254d268c gfs2/ocfs2: set FOP_ASYNC_LOCK
ec29184ea90e27ac3a515e913372b21aa4ab565f NLM/NFSD: Fix lock notifications for async-capable filesystems
eb76b999984fa3a4cd83d5e21e376da9f4e2a6bb exportfs: Remove EXPORT_OP_ASYNC_LOCK
c47865e7c9eb798d229c1aeba191e9049b3fac17 nfsd: disallow file locking and delegations for NFSv4 reexport
a2b7c2faeec71dda84f9ab85ad2d48b727e4372a NFS: Implement NFSv4.2's OFFLOAD_STATUS XDR
073c0ca5ee676783893982c396ac2a88ea5ad39b NFS: Implement NFSv4.2's OFFLOAD_STATUS operation
e558222b2ee5d82d77ba0d10818f9375bcc45a8e NFS: Use NFSv4.2's OFFLOAD_STATUS operation
0b37c0303e7f56bcf94e8c19026169b9dfb5fb9a NFS: Refactor trace_nfs4_offload_cancel
3b6ad146647f4588a9143d060a3c179db84ac7ad NFS: Extend rdirplus mount option with "force|none"
7af9c03c7859a70d308192aa0a02df31b1d10f2a NFS: Add implid to sysfs
8e447964a5f37a536fd1b5a94251cc1f857a4a24 sunrpc: Add a sysfs attr for xprtsec
2d2ead89a82b058a820edfef3c5e7d2b96f0cf94 sunrpc: Add a sysfs files for rpc_clnt information
aeeb54c37c53725f25b9a469ccb9c22f97a23367 sunrpc: Add a sysfs file for adding a new xprt
65d837dd46a367bcdc201e7b7501ba056a65bd32 sunrpc: Add a sysfs file for one-step xprt deletion
5a18e68b599c458f4f886bb10f9f31d34dc184f3 NFS: Add a mount option to make ENETUNREACH errors fatal
e033159c77ef4fd24c0ed5d53adfea55f3a03108 NFS: Treat ENETUNREACH errors as fatal in containers
f640955d93edb80cdea2dfb248739077992e8eec pNFS/flexfiles: Treat ENETUNREACH errors as fatal in containers
645c5bbf466c461cff6968355b3a8da7a9ff97e2 NFSv4: Further cleanups to shutdown loops
aada3266e6280f5412831723d1e068ccfe629b7c NFSv4: clp->cl_cons_state < 0 signifies an invalid nfs_client
aa316c3e0722bb96fdedc53d92729045cd993361 SUNRPC: Don't allow waiting for exiting tasks
754411f73d474ee351a5603841c711db93fe9fad Add CONFIG_NFSD_V4_DELEG_TIMESTAMPS=n to default config
1bc48365d8cfac41cf63ac493e23e6152a06e67a Revert "sunrpc: clean cache_detail immediately when flush is written frequently"
58cf5e95eef753f67524dad4c71595f318df2f8d NFSv4: Handle fatal ENETDOWN and ENETUNREACH errors
bbd97649d0965f5b41091435419f84843f41232e NFSv4/pnfs: Layoutreturn on close must handle fatal networking errors
947258e693ad08b82f790191b66a7647d1b12784 pNFS/flexfiles: Record the RPC errors in the I/O tracepoints
81f12876f5ac28a267b21a50c3fc73f1ae383d38 nfs: direct: drop useless initializer in nfs_direct_write_completion()
65482231ee17f3da2edac9b827c51ed139ffbc51 nfs: nfs3acl: drop useless assignment in nfs3_get_acl()
b2c80a956641449d361e97ee9b957346fb9914b1 NFS/localio: Fix a race in nfs_local_open_fh()
833745479ce3776c45f4fdb05233ded319a07dae NFS/pnfs: Fix the error path in pnfs_layoutreturn_retry_later_locked()
6aacd699ad351fbb1b0b4d2acf53dae551ca69ed NFSD: OFFLOAD_CANCEL should mark an async COPY as completed
d6f41e0db0d4e0954f17ce8e96df88b305d77429 NFSD: Shorten CB_OFFLOAD response to NFS4ERR_DELAY
861bae8aded3e5d22ff936997d78ab879e6eff20 NFSD: Implement CB_SEQUENCE referring call lists
b7a0dbbf779b44101e3b18630e58831edcd26a11 NFSD: Implement CB_SEQUENCE referring call lists
1895a21157c3c03712ab7a229178f7998e6834c2 NFSD: Record each NFSv4 call's session slot index
7e38cc03509d7cbef8cec5a7cad8c7b0735fc1bb sunrpc: update nextcheck time when adding new cache entries
6804166ed306d7019e7568d6fc9937c5c0f4fe4d sunrpc: fix race in cache cleanup causing stale nextcheck time
5e47b9bb083bef23a868cd052f5ccb02daf8b43d NFSD: Add /sys/kernel/debug/nfsd
69b981161f0f976ed15060106c0dad0ea757a094 NFSD: Add experimental setting to disable the use of splice read
7914b4d4c66009848615cd506fbb416b21daf758 nfsd: remove redundant WARN_ON_ONCE in nfsd4_write
5b862e8e35d5e6b73f714c0f3339bb54ff264d1b nfsd: add commit start/done tracepoints around nfsd_commit()
131448bcaadf04e019b174625f08ae24a5cf0d17 sunrpc: add info about xprt queue times to svc_xprt_dequeue tracepoint
76a6c7f5785b1820e660d2de930a7588e092cf10 MAINTAINERS: Update Neil Brown's email address
85ef8b0e0d1b163e0096640ac5c77f8741466a82 sunrpc: allow SOMAXCONN backlogged TCP connections
54a18dfcd1ddc1ee7658df40959f9dc53e0db772 nfsd: use SHA-256 library API instead of crypto_shash API
0dd9ef5169a9d5ea87fa782ba63db7c193c65c27 NFSD: Use sockaddr instead of a generic array
8cbdc93abfce2ecbae11145ba7626766d7a24fb4 NFSD: Add a Call equivalent to the NFSD_TRACE_PROC_RES macros
4aba4ba8ba9a7bf82ceb4d07fdb26e4e20c28871 nfsd: add a tracepoint for nfsd_setattr
2fd2a7b4e6cf1334914e3d6cc61995347760c6d4 nfsd: add a tracepoint to nfsd_lookup_dentry
8da63c05f659cfe4664260ef26b4f6f07b534046 nfsd: add nfsd_vfs_create tracepoints
67aa426f3080111a8a128d24db10d24b901c355e nfsd: add tracepoint to nfsd_symlink
f1dfee612bd230d194c88a2f4caf3d6a19e56fe2 nfsd: add tracepoint to nfsd_link()
5bf3cf92ba0913ece15eaf7c8902f73f2c4ea79a nfsd: add tracepoints for unlink events
0f4003391d7fdfd90f4cf3cc4e766e4fe2b160dc nfsd: add tracepoint to nfsd_rename
05c0bab6fa2cac89187933d2712141e607bea329 nfsd: add tracepoint to nfsd_readdir
07afb97208ad46ee6e8032ca84384e7c672d6086 nfsd: add tracepoint for getattr and statfs events
872c8921542e736e905f19339dfefce876cf909a nfsd: remove old v2/3 create path dprintks
a7ae3cb3745326916f0c9011ecc20955e9b8a3a1 nfsd: remove old v2/3 SYMLINK dprintks
1253b79db39546f8c30c4d49d6277ed35b42bef4 nfsd: remove old LINK dprintks
1bdacfaadf65956c4eb92036869ddf80889befcc nfsd: remove REMOVE/RMDIR dprintks
7cd295a177020620014cb99295e0ce7671bfbf63 nfsd: remove dprintks for v2/3 RENAME events
9fc389927ebf7172f06dcce71e68c91430b6dceb nfsd: remove legacy READDIR dprintks
44ca173cbeae6f1f94d17d0172c927531456e130 nfsd: remove legacy dprintks from GETATTR and STATFS codepaths
0879a0d19df6fc704ad4912f2d63d8c6758919e3 sunrpc: Remove backchannel check in svc_init_buffer()
b928155bf81348399f181f6fb2cad0f63c3e2e37 sunrpc: Replace the rq_pages array with dynamically-allocated memory
d478415c208c2ca361faba300fc8804f8c9de6da sunrpc: Replace the rq_bvec array with dynamically-allocated memory
eea3b04d8059aac5fb9f88dabe812d519ad812fa NFSD: Use rqstp->rq_bvec in nfsd_iter_read()
19343a8349be0e8523124b1a22fca1229c14ec2c NFSD: De-duplicate the svc_fill_write_vector() call sites
b5f871cdd45353805cc1f6763b13d9fdc747c8c1 SUNRPC: Export xdr_buf_to_bvec()
84ae8e07c4698d989fce747d58917389a0a38105 NFSD: Use rqstp->rq_bvec in nfsd_iter_write()
05ae77858b29ad9245fb29b1b1454e716b4db606 SUNRPC: Remove svc_fill_write_vector()
f37c7b7944a88cd823b366051a6dae22c1887c83 SUNRPC: Remove svc_rqst :: rq_vec
4c0f9b354161d0f20e33915982e5f9cd9eaf8470 sunrpc: Adjust size of socket's receive page array dynamically
a2372ea1a59da92786102115fd10bc1f383c438b svcrdma: Adjust the number of entries in svc_rdma_send_ctxt::sc_pages
83cf392531977ba3ee8de9d52b7613f13c109473 sunrpc: Remove the RPCSVC_MAXPAGES macro
75d44c41044a663a870fe226a3de8491129ea873 NFSD: Remove NFSD_BUFSIZE
d4d6971ae2769775ebf478ed09a008dc45192050 NFSD: Remove NFSSVC_MAXBLKSIZE_V2 macro
a9170a6944537ae6e3ef2e304395cfa8803f3738 NFSD: Add a "default" block size
baf52b315f63af9d61543bf059bfbee07cb9d0ec SUNRPC: Bump the maximum payload size for the server
0a83716f4c9d6df321c541a9e7eb32fbf9b3c421 xdrgen: Fix code generated for counted arrays
954815edaf9f8fc956ad440b6f9f5d0d9979359d sunrpc: implement rfc2203 rpcsec_gss seqnum cache
f1ae69ad05ac362954eb5c75f7921f0b5b6dccba nfs: add a refcount tracker for struct net as held by the nfs_client
62eaa25e39640667c6f3ec9b4d6c8adb7818d4cb NFS: Add support for fallocate(FALLOC_FL_ZERO_RANGE)
8a3a54d981c7be7f77dc0da17963a544058d1748 NFSv4: Allow FREE_STATEID to clean up delegations
f2447d6b7cc75143952430d6228b7a6ed1f13a02 nfs: fold nfs_page_async_flush into nfs_do_writepage
c7f6c75de24e111ed6019a4d7ecd7c55b1410ab4 nfs: don't return AOP_WRITEPAGE_ACTIVATE from nfs_do_writepage
5f1ae3fdb4edb350811f4d0f485fe2566646f739 nfs: refactor nfs_do_writepage
cc06ea4c34fd823a91f40d0ba0902b6172225505 nfs: use writeback_iter directly
cc2de327b2ddd76a4258587de57322f36f98fac0 NFS: add localio to sysfs
c3a1099bb4cfe7764808814e01d9e2418a7514c5 pnfs/flexfiles: connect to NFSv3 DS using TLS if MDS connection uses TLS
ed3d592077da274ea32fb2382737c999ad333741 NFS: always probe for LOCALIO support asynchronously
8728275182cfe178927d32d02522f813ffb24212 SUNRPC: Remove dead code from xs_tcp_tls_setup_socket()
f200d818f56f445f6e51bdee7ba65df3e437faac sched: change wake_up_bit() and related function to expect unsigned long *
8d9503ea30abcaea00d93976ca0eefbc99b0687c sched: Improve documentation for wake_up_bit/wait_on_bit family of functions
286434da2d443e1b5faa6029f3005df838f9896a sched: Document wait_var_event() family of functions and wake_up_var()
45aa752626f05e508db7407a402a109bcbf4009d sched: Add wait/wake interface for variable updated under a lock.
78ef17d4cc2abd57396ca375997d2040579e01d2 sched: add wait_var_event_io()
d9899a7959a5ee2afbb20350a46dc7d1dfa0623f softirq: use bit waits instead of var waits.
fd211d0311b27908883eea163b946db2c0184881 nfs_localio: use cmpxchg() to install new nfs_file_localio
508e01b9eb160eb2d22cb07720767185ec65f568 nfs_localio: always hold nfsd net ref with nfsd_file ref
c916f4765d22583fb31c3285b0827d914f2de840 nfs_localio: simplify interface to nfsd for getting nfsd_file
6facda2f46c72aa8c787bcc1f1be888d762940ad nfs_localio: duplicate nfs_close_local_fh()
bb10814baca5718178fe6cdcd215b59dfb2a3a8e nfs_localio: protect race between nfs_uuid_put() and nfs_close_local_fh()
0ce393ce69d032d6772a8fa72dcd91d14b95470e nfs_localio: change nfsd_file_put_local() to take a pointer to __rcu pointer
cb8ed843061adbde7aa3281e56e22216c87ae1a3 NFSD: Avoid corruption of a referring call list
db0408503b41edade460ae44610f9d0752ed3a64 SUNRPC: Cleanup/fix initial rq_pages allocation
a0fd88968fb45250ebac55421c5e12ff84e67976 sunrpc: fix loop in gss seqno cache
9ca501c2ae066e0b2079369131ae12336d06a470 mm/filemap: change filemap_create_folio() to take a struct kiocb
a7e5b8110b84567c3d2960017ccf038c8eeef0b7 mm/filemap: use page_cache_sync_ra() to kick off read-ahead
9e796b8d8b1e07b85d2e0344f8c66e69337bc15e mm/readahead: add folio allocation helper
f95ae18581fc81159ac0d88dbd43b18f4bc53843 mm: add PG_dropbehind folio flag
b38c98b5fc4fa404883151f9edc8f12fe1019084 mm/readahead: add readahead_control->dropbehind member
3489c481bc576cd6051e1899ffc8a1a66ceedcda mm/truncate: add folio_unmap_invalidate() helper
c63f6c345729f4b438f439cbd4be8948a73d3e54 fs: add RWF_DONTCACHE iocb and FOP_DONTCACHE file_operations flag
febe2e5855afc6b72a42591e294a09737c621505 mm/filemap: add read support for RWF_DONTCACHE
ebb7f97f7aee68548fc4c288775594b5d688b8c5 mm/filemap: drop streaming/uncached pages when writeback completes
db019565744aba37ffa1c09726b11d4575628600 mm/filemap: add filemap_fdatawrite_range_kick() helper
456d49ef920e03bacb9656ae6ec3e0f5a17e4e9a mm: call filemap_fdatawrite_range_kick() after IOCB_DONTCACHE issue
249e9a55d9a79936b43cd6dba4fcd98b84f4179c mm: add FGP_DONTCACHE folio creation flag
47e414d3f16d8da44bda4aa4f38c8f617419a5fd iomap: make buffered writes work with RWF_DONTCACHE
b5f430371029c26e3cbe8a4b7a2aec1faf80646f xfs: flag as supporting FOP_DONTCACHE
5097c834647ea78f17c6b4eb87e0c42b1e804e59 Disable FOP_DONTCACHE for now due to bugs
d6e91a7d641dc3507a76d854998866421a5f8e73 mm/filemap: gate dropbehind invalidate on folio !dirty && !writeback
71053e1411bd1254e5b385a5090e10edca447e02 mm/filemap: use filemap_end_dropbehind() for read invalidation
f83372bd259baa7f2b249ae5efb2129434687412 Revert "Disable FOP_DONTCACHE for now due to bugs"
036432c9c0fdec5ce9ed4ad7427222754668aa5e mm/filemap: unify read/write dropbehind naming
e0b37925c4ca43c6b8a98dc28a370af66435a3e1 mm/filemap: unify dropbehind flag testing and clearing
f98daa2426a3c5f21cd110476686098a2f1a64dc iomap: don't lose folio dropbehind state for overwrites
dcd67ef425c0fd58318dc1e828e25285b6d78f89 fs: reformat the statx definition
cac9ebd49783b5c0242312cc5ca26caa91acaf29 fs: add STATX_DIO_READ_ALIGN
b6ae995cd7618b867317750839589b9e610ee5d2 xfs: cleanup xfs_vn_getattr
69582252e5a7296d6f3367eb01477a2f3244dc68 xfs: report the correct read/write dio alignment for reflinked inodes
233baea2abfaf0ca22b7fb79dae6f085c543325e xfs: report larger dio alignment for COW inodes
e626454cef4f0f4c3340d0e0b9ff88ec62d3239f mm/filemap: fix miscalculated file range for filemap_fdatawrite_range_kick()
15a25ed43007b434abe5bfad19aa7be61b703847 NFSD: Offer write delegation for OPEN with OPEN4_SHARE_ACCESS_WRITE
487cb02ced1c4ed36f461deba3728f4b192a2339 NFSD: release read access of nfs4_file when a write delegation is returned
30032891b83d5f86a57758c60494061bdfc88794 sunrpc: simplify xdr_init_encode_pages
7e335fd4aeab78b6f877a5f86d49b9a9601e9fd3 sunrpc: simplify xdr_partial_copy_from_skb
fcea85cd5e30cbc16e086da9f62017b9e1c5b3fc sunrpc: unexport csum_partial_copy_to_xdr
9348ccb95f1685058ef071e81199905d30c172a6 sunrpc: new tracepoints around svc thread wakeups
c966d2dfa83ccd7c725c5d6cf0329cd22d2971dc nfsd: Change the type of ek_fsidtype from int to u8 and use kstrtou8
7c843c758c8f08197b20a60a0fb1833f66fa825d NFSD: Make nfsd_genl_rqstp::rq_ops array best-effort
7ec9b11948894966104f641771acaa8c239e0b1a NFSD: Remove the cap on number of operations per NFSv4 COMPOUND
e3e4ab0765f7f0fffaddeba3c30b9b48f809e817 NFSD: Remove definition for trace_nfsd_file_unhash_and_queue
5c7dd337620e643f32eff7ee78cbd0fb7f86d31e NFSD: Remove definitions for unused trace_nfsd_file_lru trace points
32edd89729af7806bd3e9f00047d4df0fc3b822a NFSD: Remove definition for trace_nfsd_file_gc_recent
4714bc334bf9206bf03d0cae898222535e9c7bcc NFSD: Remove definition for trace_nfsd_ctl_maxconn
f9433c26ed72661cdfeeffad752c6f60b42b0a17 NFSD: Clean up kdoc for nfsd_file_put_local()
7e0df00857e7f9e445519efc64fb971dcee4f3b8 NFSD: Clean up kdoc for nfsd_open_local_fh()
8bc2d3d70ac78ff5fd4ae110bfe20c7dc3790a9b NFSD: Use vfs_iocb_iter_read()
9d4978be3fb8b42e8177badac09a66289bb72c98 NFSD: Use vfs_iocb_iter_write()
37034fdc43b96a9a5d18c267a7cd2dd55fd23cb5 NFSD: Avoid multiple -Wflex-array-member-not-at-end warnings
2b4d3b8ebd88d387a9071cecb42c10ada0c631c6 Revert "NFSD: Force all NFSv4.2 COPY requests to be synchronous"
f43bf3f54ed404386e68ecc602b18e123f16e25a NFSD: Access a knfsd_fh's fsid by pointer
9eef50dbedd5822982d40d58b8155812fd9c4b98 NFSD: Simplify struct knfsd_fh
4718e91b7fe942fb994dc63cfe67607dc691e5e1 sunrpc: fix handling of unknown auth status codes
51dac6550e7ee74383f8adc9389e2de84a4045c1 sunrpc: remove SVC_SYSERR
a7381a512d95725179a739297c20f21c17fc0f7f sunrpc: reset rq_accept_statp when starting a new RPC
db35b31a520865763356a767029b83462c0a7a55 sunrpc: return better error in svcauth_gss_accept() on alloc failure
6406c4bce982f4c468a731b458dec9d10857f1ab sunrpc: rearrange struct svc_rqst for fewer cachelines
42b11c480fbce57b436f38f77807862257ffce2a sunrpc: make svc_tcp_sendmsg() take a signed sentp pointer
b9b1144aba9f7605241543927241a86c383fc089 nfsd: don't set the ctime on delegated atime updates
a8f21ad917bd809ce91173a2a0ced0425b7039f8 nfsd: avoid ref leak in nfsd_open_local_fh()
0135fae7c45eb66178027ec0d2f6c0e2ac8150bb nfs: Add timecreate to nfs inode
9ff2461373e0fc5b53280320c6b0ee708fff5d88 NFS: Return the file btime in the statx results when appropriate
517b2bfe3044a0ad1196657f3ee582e34284254a nfs: use lock_two_nondirectories()
b24d71425ff10e1857aac6f532ba2cca86a462e8 pnfs: add pnfs_ds_connect trace point
9c3443dddcf2aa990d46bf94457d62ed25bf079c NFS: remove unused wpages field from struct nfs_server
80bacbb3b3a2b8e6916c7c0f4759858164c7cf1c NFS: remove unused time_delta field from struct nfs_server
03dce4f1153b188dfa195ed0fa03084b9f465353 NFS: remove unused pnfs_ld_data field from struct nfs_server
b4ad4f5d8d75904c236588854cc639c086243089 nfs: add cache_validity to the nfs_inode_event tracepoints
357a33f1c3c7142bb9aa9c9ef3b2b048c981ff76 nfs: add a tracepoint to nfs_inode_detach_delegation_locked
7614ec22827712766ef73a20c58d7d4c9619d598 nfs: new tracepoint in nfs_delegation_need_return
eb4fb50d584e3dc6a749ea037a153acbce4aa869 nfs: new tracepoint in match_stateid operation
125b06c197506f4b28f9815fbf67382160975a03 NFS: Allow folio migration for the case of mode == MIGRATE_SYNC
cf57fc18c2f0379021924c987cc5d5ffeaca0a8f NFS: support the kernel keyring for TLS
5d3bc39fae06fb02fe2da36750ed33456c1246bb nfs: create a kernel keyring
e133e2edaaac9874d91dd064f9e0495a6c8a9922 SUNRPC: Remove unused xdr functions
b6fa460937b3aff89b3b3acd4b82942e8649bc95 NFS: Remove unused function nfs_umount
6c0ce7af385a9a066e7b95e85d2bf3e0dc16d61e pNFS: Fix extent encoding in block/scsi layout
038946af23f03594e9610f7522d55d27d029f4f0 pNFS: Add prepare commit trace to block/scsi layout
dca14524212e547ba7cc8cab62660067b5f394bc NFS: pass struct nfs_client_initdata to nfs4_set_client
9733757534008c17ef8aeb6adef2561e93faf8cf NFS: drop __exit from nfs_exit_keyring
7b44dc95f45cc4dcabae7efd813d1e8ce73e1b2d NFS: cleanup error handling in nfs4_server_common_setup
a95a8828fbea680a0c0cd75a3891c04b601be89e NFS: cleanup nfs_inode_reclaim_delegation
40ebb03b53b8b6bddbb81a2803f7d32cb3ddce45 NFS: move the delegation_watermark module parameter
165361fda93f82ca624b9a7cb2d1fde03df6aa7e NFS: track active delegations per-server
6f2c808ccf681401c2083974d3fa572d435decb4 NFS: use a hash table for delegation lookup
42aa07a67f4a2a59495dd799beb1664104e68968 NFS: Clean up pnfs_put_layout_hdr()/pnfs_destroy_layout_final()
b9f590d83eea55397c03ffea35a95acdc1f5ed25 SUNRPC: Silence warnings about parameters not being described
682efc0ee0ca4ab05836ed1a91a3b714bf6825e5 nfs/localio: use read_seqbegin() rather than read_seqbegin_or_lock()
20b7e075d5e4cf5c842e42c4f862db1b1b39cfa7 NFSv4: Remove duplicate lookups, capability probes and fsinfo calls
47c56958878e10969178903df59b5ec7cd4c1387 NFS/localio: nfs_close_local_fh() fix check for file closed
d39585130785c38a0eec2ca2f1dd86abefb301de NFS/localio: nfs_uuid_put() fix races with nfs_open/close_local_fh()
9a87e0bd4d5413378997f2cbc445007314f5a81b NFS/localio: nfs_uuid_put() fix the wake up after unlinking the file
878143b35dcdf6cbef3b631e0d5d2ea26a5b5003 nfs/localio: avoid bouncing LOCALIO if nfs_client_is_local()
d8c308226f1e2e62299d5a37fc97a153ea6b6e3f NFS: Protect against 'eof page pollution'
7bbfd831f11c88a9fe0d184723f0503db28e1fc4 NFSv4.2: Protect copy offload and clone against 'eof page pollution'
f00535cd70604e6d5e7e74dc8ef3ed92c2a88f65 NFS: Fix the marking of the folio as up to date
9f4b6823f33db5fb60a821fd9c7eb33353259cfb Revert "SUNRPC: Don't allow waiting for exiting tasks"
ece3be82d84e706ea9f951efde4aceecaafd51e2 nfs/localio: restore creds before releasing pageio data
38003512a56af85d6e7bbd89b2fb78f0abc4a7b4 block: check for valid bio while splitting
d33bb877bba9043a8326e99bdbd6459b8f0d2f89 block: add size alignment to bio_iov_iter_get_pages
c8ed407a56de2a89a0fe3d39103660a5f5b004bb block: align the bio after building it
34eb425c69a662a80cc46479f9c2707699644b77 block: simplify direct io validity check
e84b4560aee54be292e9e35cf18ae15ccee1a708 iomap: simplify direct io validity check
9bee06fa78aac8ba6cd17db0b3e559307f6847c1 block: remove bdev_iter_is_aligned
3ad38f260f95a98f7efcfeb096b8717ea6d69b42 iov_iter: remove iov_iter_is_aligned
20dc0ac846723e747fef533e496b270236e93d19 nfs: add tracepoints to nfs_file_read() and nfs_file_write()
18688d668ad5f26e40b292f0781d7f39fcf1bdc6 nfs: new tracepoints around write handling
fc07c8caa0bfdcd8b70fdf838c559c2c3c03e800 nfs: more in-depth tracing of writepage events
98f569706b176350ef96f7978542d850788786e6 nfs: add tracepoints to nfs_writepages()
16de186db453adf71ce8b57692b97279f37c1a99 nfs: cleanup tracepoint declarations
800b1bec957c0c000c8d8605f320118df9dc5231 sunrpc: remove dfprintk_cont() and dfprintk_rcu_cont()
0f2c45fafe0445fb9dcd4ae5cd0381cec959d45b sunrpc: add a Kconfig option to redirect dfprintk() output to trace buffer
f7d58950f29474a6a5ad0139c7a46e734ee29b6f NFSv4: fix "prefered"->"preferred"
e82d19128a99fa91fe172860aa17d51298903dd9 NFS: Remove rpcbind cleanup for NFSv4.0 callback
86d804ce1fcfa1f7be49f648d43fcb85235c6787 SUNRPC: Move the svc_rpcb_cleanup() call sites
c98e2f4dd4e00748b16af8bf8ced6e6f0f49cef1 nfs: remove NFS_WBACK_BUSY()
2437d371917face2e719d73106d07bed2806c9c1 SUNRPC: Remove redundant __GFP_NOWARN
554f37c18e5d8562fbd6c4a4533d756435d2ae3b NFS: Update readdir to use a scratch folio
1559f0e860fb03fe94950cc5747038ff0d140378 NFS: Update getacl to use xdr_set_scratch_folio()
33f604d275736dce379aab54e9d5a73e56aeb48e NFS: Update listxattr to use xdr_set_scratch_folio()
00ea0320599bf713d5e8e6a767cc4fa942e3b1bb NFS: Update the blocklayout to use xdr_set_scratch_folio()
bd16e68382d88d659e747fcac2c3527834fd76d9 NFS: Update the filelayout to use xdr_set_scratch_folio()
d64fbeb5b4d1533718134b9bc64adb924e9f2077 NFS: Update the flexfilelayout driver to use xdr_set_scratch_folio()
82b23a6cb17efd70e7c281d98238c7a2e556a361 SUNRPC: Update gssx_accept_sec_context() to use xdr_set_scratch_folio()
5614ef27afb1005b7a3598c3848efb8a7e1527a1 sunrpc: unexport rpc_malloc() and rpc_free()
e2c4d7483a9b94cd93426e3b3e40411dc56bb2f4 NFSD: filecache: add STATX_DIOALIGN and STATX_DIO_READ_ALIGN support
15a14e59745c6cbd55f9c5ef0207a7023ccf0986 nfs/localio: make trace_nfs_local_open_fh more useful
f5f734c3d49a2d949abdade224c5903858764450 nfs/localio: avoid issuing misaligned IO using O_DIRECT
eaf91f9035617de8724958778edf6cb1312fd7a8 nfs/localio: refactor iocb and iov_iter_bvec initialization
3378aa6738078672429bf30f8936eb44f9f636a7 nfs/localio: refactor iocb initialization
6800818a39172bf7eacd4404c5e58dde3ed8b980 nfs/localio: add proper O_DIRECT support for READ and WRITE
eb67ad3412bc2060bf259f9748773e1affebd37d nfs/localio: add tracepoints for misaligned DIO READ and WRITE support
fdc03a9a483144b7b77e701a615093e160a8ef08 NFS: add basic STATX_DIOALIGN and STATX_DIO_READ_ALIGN support
5aa6c091e160daceb0fdf003dace9789fc96962b Add CONFIG_SUNRPC_DEBUG_TRACE=n to default config
731279f72131dfabbe4fc00dda6c1f68036ef071 NFSv4/flexfiles: Use ds_commit_idx when marking a write commit
0ecafa634c9c50ead34cdf81b6a71e7365a3aba5 NFSv4/flexfiles: Update low level helper functions to be DS stripe aware.
de81402d1ed102669a509fc116842ff93636ccd7 NFSv4/flexfiles: Read path updates for striped layouts
bbfb2e53d744ba404ace0a2d1339407584691e9c NFSv4/flexfiles: Commit path updates for striped layouts
7fa53864f14a662aa9e31be36398fbdf956891f6 NFSv4/flexfiles: Write path updates for striped layouts
33e3606b553f2c30c1fc115dfb77a947331ac400 NFSv4/flexfiles: Update layout stats & error paths for striped layouts
d3059b4a44667b914629bbb5685e539cd9163f10 NFSv4/flexfiles: Add support for striped layouts
a84ce7a7c1a1fc988628b97c59d9263ee04b9d1c pnfs: Fix TLS logic in _nfs4_pnfs_v3_ds_connect()
d6b891ab5824fa350b36f6c76438be3dc807765a NFS: Check the TLS certificate fields in nfs_match_client()
413746633ec6fe2c3bb507de59a26972ddebfe57 nfs/localio: remove unecessary ENOTBLK handling in DIO WRITE support
22ce53c225dac75c3d6c65017307fc870a5dc34d nfs/localio: add refcounting for each iocb IO associated with NFS pgio header
1b27d92b34dc08b3832d53989b589ec16782a7d3 nfs/localio: backfill missing partial read support for misaligned DIO
4de593131b1bcf163db27932c0d782ee89596070 nfs/localio: Ensure DIO WRITE's IO on stable storage upon completion
ae8a7840a1b3c235721b32e15d55920e3bf2870e nfs/localio: do not issue misaligned DIO out-of-order
10ce683128565db7917afe18d47218fe010d13c6 9p: simplify v9fs_vfs_atomic_open()
82cd1ba2864f98b9e88c93674070c26ac87e7399 9p: simplify v9fs_vfs_atomic_open_dotl()
813890cdb2fdc8a944eda2d7a2bcebb5dc30d37e simplify cifs_atomic_open()
d7e4669f4b81ceb18f8c091b8d7e5b06bf870950 simplify vboxsf_dir_atomic_open()
40f6b2b4c2dfd20354b9326b6fbd53320b70135a simplify fuse_atomic_open()
e7ef25af4523b3dfeff2d69804c2999d95694e40 simplify gfs2_atomic_open()
6a851460bc14be846481164e135d7b758af56888 slightly simplify nfs_atomic_open()
fb70ece30af02963becf254e38597d9f7b463475 fs/nfs: fix missing declaration of nfs_idmap_cache_timeout
663712ed46307c35c1639d857dbb211ee0a4e0d1 Pass parent directory inode and expected name to ->d_revalidate()
9f938c0d491de939d172af34baf8c3628ab8c5b9 afs_d_revalidate(): use stable name and parent inode passed by caller
3b7f5ea82dc680d50d5fa0ae88efe6dd8f1eb2be ceph_d_revalidate(): use stable parent inode passed by caller
7ddc09d20051fcea354ff481a02bd806e4c3b651 ceph_d_revalidate(): propagate stable name down into request encoding
1cb968000cfa134d2b546fd5a3bc1cf2b00d3b0f fscrypt_d_revalidate(): use stable parent inode passed by caller
33d47e80634fc5732801e28168f3bc7271c75427 exfat_d_revalidate(): use stable parent inode passed by caller
e2fabd27dd1676fe5fbc68dcb32004ce556a3f75 vfat_revalidate{,_ci}(): use stable parent inode passed by caller
c117f6144764eb8d73d6b6a854fa08ad7b1ea4b3 fuse_dentry_revalidate(): use stable parent inode and name passed by caller
2f02fbd9dfa9e70cc018f145e74fdc274da72fb7 gfs2_drevalidate(): use stable parent inode and name passed by caller
ae7b1dc13cbbe343a41e7536079e7ddd9bba4a43 nfs{,4}_lookup_validate(): use stable parent inode passed by caller
573e7cb085d665d7321c8ee74a31e3ea5e44f4b1 nfs: fix ->d_revalidate() UAF on ->d_name accesses
f52a28c15bde6df6e03cea8e93305e46e0343136 ocfs2_dentry_revalidate(): use stable parent inode and name passed by caller
e7692e4700480bb61057f6090f86d6a4d8014a8e orangefs_d_revalidate(): use stable parent inode and name passed by caller
be8dcd2f79a97d069d01c36847509847381749f3 nfs: constify path argument of __vfs_getattr()
c02df69af6ab37deadd6d1d353d1a26f20e10fb6 NFSv4.1: pass transport for callback shutdown
999e3daa62ab1d45d29f120f6b54f96d1824ad36 SUNRPC: cleanup common code in backchannel request
2c98f2cf881334dd0af888e4e5ed10637639e0d2 SUNRPC: new helper function for stopping backchannel server
3dba4bce9aca96effaacc125ec7c98dc1bf40bc1 NFSv4.1: protect destroying and nullifying bc_serv structure
3dfcc011f346d53a388ba52b5d19a25e229834d7 nfs/localio: fix regression due to out-of-order __put_cred
c1136f2fb2bf4a83d86ef77e6913a140e757ce1c nfs/localio: remove alignment size checking in nfs_is_local_dio_possible
d0c6ea61bffc16442c50eba2a1a2622901d5109c nfs/localio: remove 61 byte hole from needless ____cacheline_aligned
27ee4056027606b5f38938935d80df6204b6d2d7 NFS/localio: Stop further I/O upon hitting an error
a899edd3e304633ca647b3002a8d28fb82a8cee4 NFS/localio: Deal with page bases that are > PAGE_SIZE
327c44713e06fe216d752845d164530ceab18ac5 NFS: Fix size read races in truncate, fallocate and copy offload
120ff90ee761f2fb287715a379e378e9c96b8939 NFS: remove __nfs_client_for_each_server
6d1dd2d8d545729eb4dcc08d51ecf1230aa579c7 NFS: remove nfs_client_mark_return_unused_delegation_types
3eaeb95aeb86a160eea34d7139b6d2d4516738cf NFS: remove nfs_client_mark_return_all_delegations
8ced0cc4ee0f0af0957fc9bc92eab13b6a4dee11 NFS: remove the NULL inode check in nfs4_inode_return_delegation_on_close
9c0d149d1d2f279a3e1bed44f2d0431859dc5f4e NFS: remove nfs_inode_detach_delegation
27e5aad6d5514f4da39ad1365d6e09cc03e7af7b NFS: remove nfs_start_delegation_return
66a5fc05f1a66a013ef2cb4014f6f69dbc242c48 NFS: assert rcu_read_lock is held in nfs_start_delegation_return_locked
c1ccf874a741ce979cabbc205393d665857dd123 NFS: drop the _locked postfix from nfs_start_delegation_return
20395523ae84fdc2cb2327c58bb9137e8b13227f NFS: remove NFS_DELEGATION_INODE_FREEING
76d5b7583838fc357312967e102bf06271c49411 NFS: open code nfs_delegation_need_return
a240c54c68854ff13535d09f592bb6c6d0fb0fcb NFS: remove nfs_free_delegation
99c9df1fbf2f1e34e43bc6830fca9fd79f0cdc74 NFS: rewrite nfs_delegations_present in terms of nr_active_delegations
8d04ea65754d91ae586737c191c143ac30bb859f NFS: move delegation lookup into can_open_delegated
ad68ea73b9b0e50c17069a537684326fc7cd8055 NFS: return bool from nfs_detach_delegation{,_locked}
9e442e3c7e7f1002e6f2482c2f76dd86c035b7b9 NFS: move the deleg_cur check out of nfs_detach_delegation_locked
dec5ec0f377cd000d083c40050a5ff40e3a47d76 NFS: simplify the detached delegation check in update_open_stateid
0526df25ee0f39fb5afd049997928f1e68a55671 NFS: take a delegation reference in nfs4_get_valid_delegation
182cae9a04e573c2ac91d49e57890dc9c1ae62e2 NFS: don't consume a delegation reference in nfs_end_delegation_return
40e1ca28d8f9dc310e881b0a33e8e2c7a61698cc NFS: use refcount_inc_not_zero nfs_start_delegation_return
5b361becbc43980f3427c195126e06697298bd79 NFS: use a local RCU critical section in nfs_start_delegation_return
36ea76916e3452b8d38c85774f379f43902fcec3 NFS: reformat nfs_mark_delegation_revoked
ccb29ad14b7b5f899b60fd8e1db5a3361cbae271 NFS: add a separate delegation return list
dcb13e81c3e8c51f940794d21054b3ae912f3d56 NFS: return delegations from the end of a LRU when over the watermark
4a9d7fc9c0a1f9df05175daf558d071b9b70e849 NFS: make nfs_mark_return_unreferenced_delegations less aggressive
2184878ce2a9dd154171aeee319cf34ba08fb2ac NFS/localio: Handle short writes by retrying
e02e386badcaa37bc9c0a9487d404431be5370f9 NFS/localio: Cleanup the nfs_local_pgio_done() parameters
f6d3dbc687c52ca9d8033c479df5520f21f79ee4 NFS/localio: prevent direct reclaim recursion into NFS via nfs_writepages
f5ea9bbd68f25993af79aeb12df1bd8419bb8800 NFS/localio: use GFP_NOIO and non-memreclaim workqueue in nfs_local_commit
b710f75159aaddd4dfe4b830dce93a2ddc3bc23b NFS/localio: remove -EAGAIN handling in nfs_local_doio()
4ada117b3d8ec88333948731ee838464192f59e0 NFS/localio: switch nfs_local_do_read and nfs_local_do_write to return void
811da9a125cf9efa20d56051c813d9adf519d3ed NFS: Move nfs40_call_sync_ops into nfs40proc.c
f374604d81a7fbeef86139e5465c14ead19439e2 NFS: Split out the nfs40_reboot_recovery_ops into nfs40client.c
a373328b16a81d596c99b86557383016594952a7 NFS: Split out the nfs40_nograce_recovery_ops into nfs40proc.c
cd6564af016f58cae78e572ec1edc74bead093fb NFS: Split out the nfs40_state_renewal_ops into nfs40proc.c
856e573e9ffdb9320b4d5f413eb5152983887cec NFS: Split out the nfs40_mig_recovery_ops to nfs40proc.c
a2ff89f5aac22e49e752f7698447cec218f31507 NFS: Move the NFS v4.0 minor version ops into nfs40proc.c
dd14e9b358bde9483e005f20638c326b306ec067 NFS: Make the various NFS v4.0 operations static again
511a521fca4e102a0a76de53523a819ed31e73ef NFS: Move nfs40_shutdown_client into nfs40client.c
fea08dba188c47a24a78a26f1849dcb02cae02cd NFS: Move nfs40_init_client into nfs40client.c
aed0c0455705f1d4b2dfe33d060d8b4d2a6c6754 NFS: Move NFS v4.0 pathdown recovery into nfs40client.c
9ad33a4566d4c4070fb0a7754fa692af2ebbde0b NFS: Pass a struct nfs_client to nfs4_init_sequence()
56f319e01f96634340598405462c8d43270a6949 NFS: Move sequence slot operations into minorversion operations
e82bde5b765ebe90e53f0acdc6357953155c0045 NFS: Add a way to disable NFS v4.0 via KConfig
fcafb7a13a7b29986d91041b24ea2466da2d5203 NFS: Merge CONFIG_NFS_V4_1 with CONFIG_NFS_V4
73dd64425b0933cc5fdae7a3fc8ff2b2bde211fc NFS: return void from nfs4_inode_make_writeable
33cfeba641b4064a49f1870fb7d04339eab211b9 NFS: return void from ->return_delegation
597cff20b0e894829c1855129920864a3352dc90 NFS: use bool for the issync argument to nfs_end_delegation_return
8bc996fb613868b9da093227ea912327fe10c9b9 NFS: remove the delegation == NULL check in nfs_end_delegation_return
20857ef303cc80c42c2b27f311c460f86de5b724 NFS: fold nfs_abort_delegation_return into nfs_end_delegation_return
0aa3118f77dbe1e4da0cfa24c5c09ff2ee9023fa NFS: simplify error handling in nfs_end_delegation_return
995f60e716ae892a0064edbb9ad6f9265ca72855 NFS: fix delayed delegation return handling
ee21fc4b40f0c27aa5faa8e5e2cd1b9a667884d2 nfs: unify security_inode_listsecurity() calls
fa3cce7215173074a35a612b190e4739de55761c NFSv4: pass lease period in seconds to nfs4_set_lease_period()
9dddbe083c5f2d5fb5fa92e682e9dfe80a43a106 NFSv4: limit lease period in nfs4_set_lease_period()
4ef2e4a7f04e89e5186b35b6d0a3113263954164 sunrpc: rpc_debug and others are defined even if CONFIG_SUNRPC_DEBUG unset
cfc6fac5ccc82905783bb5c5e6ca56b30c2ac342 SUNRPC: Change list definition method
d1c870a7124b7b659ebdaf6a7d2d2e9afbf45234 nfs: nfs4proc: Convert comma to semicolon
8e3a091c317627c432606d31ddd0e3068d7e2b1e NFS: Fix NFS KConfig typos
69580ed0e89845e7d063a514f64320464d7f05ef NFSv4/pnfs: If the server is down, retry the layout returns on reboot
dc7f82a5754b6c14227c4494760cd8637fc0e834 NFS: improve "Server wrote zero bytes" error
d989bef0d1d6b5e3b17d8f306ddb5b827d44faa8 nfs: fix utimensat() for atime with delegated timestamps
cc93fb87dc6eb8c7be6461185bd45edc656554e9 nfs: update inode ctime after removexattr operation
f523b89a89f7b99a820b2490cef94f1ee633ba05 xprtrdma: Close sendctx get/put race that can block a transport
363ccf664ef0643ebd583d93e916bce814ae3c60 xprtrdma: Decouple frwr_wp_create from frwr_map
98fad47aa64afaf0b3e3cb129dd90b5919a25889 xprtrdma: Replace rpcrdma_mr_seg with xdr_buf cursor
5eae17b3ae6d9b2ac315ed79039fb26cfa221527 xprtrdma: Scale receive batch size with credit window
4ce76559367af4fe5a0fbf4960eec7d7712e8a33 NFS/blocklayout: print each device used for SCSI layouts
40e47c00b0370d6af8cb35947fee71bb95428c8b pnfs/flexfiles: validate ds_versions_cnt is non-zero
52881147fffdf6230056608c1eaa04deb8dfd350 NFSv4.1: Apply session size limits on clone path
223d37cfedbd3c0965d66d7746434b374d47c809 nfs: use memcpy_and_pad in decode_fh
bc52b16cfc9db711c5794bf0d1a4061a5f283416 NFS: fix writeback in presence of errors
bbdc843bd7ff48cc5d2a46e2809866c365e4df43 NFSv4.2: fix CLONE/COPY attrs in presence of delegated attributes
b089aa10dccf95ffdd282f721269ce8626379c0d NFS: remove redundant __private attribute from nfs_page_class
339fad248a89b3d435af2dac7a65f7bf5364b02d NFS: Fix RCU dereference of cl_xprt in nfs_compare_super_address
e3dd7284990c35181b04420e25d83b62982db5f0 NFS: write_completion: dereference loop-local req, not hdr->req
4bb08a78b576f8e23668dd0b1090335dbdca26ab sunrpc: Fix error handling in rpc_sysfs_xprt_switch_add_xprt_store()
cce7dea723a15badc7a75ee5bf9f310acaa0da75 NFS: show redacted cert_serial and privkey_serial in mount options
d471edbbba021aaa19d7141849efb147ffaebbc8 sunrpc: fix uninitialized xprt_create_args structure
edf05617ff73c9c4a2a434bc83bb9b99530da70d NFSv4.1/pNFS: fix LAYOUTCOMMIT retry loop on OLD_STATEID
b9ea4a41c2d0754c1a487a57e7cc0334fb6e1814 NFS: correct CONFIG_NFS_V4 macro name in #endif comment
11b4765000c915b6fc18e579eef7a723c6b53844 NFS: Use common error handling code in nfs_alloc_server()
f336c8ecb16a85aed2d5957dbdf98c2ae0e07e12 NFS: fix folio dereference before NULL check in nfs_inode_remove_request()
abaaf52006f0f373825deaaab31fd3c3b84be102 NFS: Fix delayed delegation return list handling
09c48fb4a06f15797633ee863c120c04aa14ca59 NFS/localio: issue IO inline when not in a memory-reclaim context
797e82e85ecf67039588d9265fa876aeb4d8fb6e NFS/localio: remove dead FLUSH_SYNC handling from nfs_local_commit
f78f2de425cfa467e5915f3c861a5ea7d8a83a2b NFS/localio: issue commit inline when not in a memory-reclaim context
7f2c464ed99fd46eb438ea5e6fe2269eb06c1850 NFS: fix delegation_hash_table leak when nfs4_server_common_setup() fails
892d312b214a185e3f1ffd4bd50ef0a31a011469 workqueue: Fix NULL current_pwq deref in mem-reclaim helper
6f66bfc811d76a8956b11d5c52c1f905e0d22ba6 NFSv4/flexfiles: Use the full 64-bit stripe_unit
241fb03abb334c97e10910a03082f963e89534e5 NFSv4/flexfiles: Use the full 64-bit offset for read DS selection
38b58be8222fa6cbe472d3d358427a8d87c6f608 NFSv4/flexfiles: Bound page coalescing on the absolute stripe offset
064a2faed7e83b2d3c07470fe4ebc0ea720376a9 NFS/localio: fix nfs_local_dio_misaligned tracepoint
4fb5abe767f1a6d9b45cbb9f4e4d8b6e2b7aadcc NFS/localio: detect a short read or write before the iterator has moved
47a678a9d3399d65789bc8bbb7031588fb22062e NFS/localio: report the stability a DIO WRITE actually has
cded1942d96bc12aafa33240ad71b5f747fc757f nfs/localio: pin UUIDs during global invalidation
051ad349e7620cd231b2beae12a8eda849b7ffa8 NFSv4: Fix a regression in the handling of CB_RECALL_ANY
9215d3d4eaa42f2c735c6575f0eb030eefc14d9c SUNRPC: preserve fatal network errors during RPC binding
e3e7970991809a040ff34d46850d8fe6ae559ff2 NFS/localio: hold the client across an asynchronous LOCALIO probe
e3b88d875d68e7ac8598f3ca5e6938af06e3abb0 NFS/localio: probe again for LOCALIO when localio_enabled is set to Y
69cffee82ea4e5b533a619c2faf3409e99493a2a NFS/localio: give the LOCALIO probe a short timeout of its own
b8935cff22ee5cadab533d12b5536600b08a1c30 SUNRPC: Handle short record fragments
c3f915fd78baf1d01b256e63a06343a6c1ad3bcd NFS: sysfs: fix use-after-free on delayed kobject release
20ac75385875c879a1ee2a970d593727d8ee98e9 SUNRPC: restrict integrity replies to authenticated payload
dd0c6a56f2a84a616fcfbf914407673647ba9337 SUNRPC: Use TASK_FREEZABLE_UNSAFE in __rpc_execute()
d17c868aac7e5cdcb6aa347e1de29dc8fe96c7f4 NFSv4.1: reject a minor version 0 CB_COMPOUND on the backchannel
8d23c127a50574cdbc8da2e3466d0af4b2bebe48 SUNRPC: account for reply size in TCP backchannel allocation
b51623c4e6afe520c8f0eb6ae8087e4efff7d16b sunrpc: fix null-ptr-deref Read in xprt_reserve
5c6c6f8906554c31380d2ef4dc0b182d96d8bd3a pnfs/blocklayout: don't mark extents committed after a failed LAYOUTCOMMIT
e602bab925938bb324ad8dfaceb8578fba153377 pnfs/blocklayout: report data lost to a failed LAYOUTCOMMIT
93e51e175d7a934e616a100b9113c3eda7debdb1 pnfs/blocklayout: don't let a READ layout hide written extents
f3bc6d4a21249bb1f79f2283ace6b3140768ec45 pNFS: clear NFS_LAYOUT_BULK_RECALL when an invalid layout's last segment is freed
d7b69d5d5558e3e3a7851db5f5e849686602c4d0 pNFS: don't leak layout segments when prepare_layoutcommit fails
e08cf01ac3780ea31855f5487294d045220181ce pNFS: don't send _NOMATCHING_LAYOUT if still doing IO on a layout
ccbc36172d6a8a27d61364ee84b06509b4b629ff NFS: don't release the open context of a failed write from writeback
cc54b8b9755cb251aeec1bc41cdce71969f64cbc NFS: don't run the release of a WRITE or COMMIT in the submitter
39551a38bf4186d3380865abae429bb0ed2c5665 NFSv4/pnfs: don't run the release of a LAYOUTCOMMIT in the submitter
5321d3c287b6a5df9ec839e259b05e738f1982cf NFS/localio: don't run the release of a failed COMMIT in the submitter
fa7f0ceb44c8883ad8456a6eaf8fe572a154834f NFS: don't raise i_size for DEALLOCATE in _nfs42_proc_fallocate()
08c6ddb684efa05d717d71fe2a8839cc669131f1 pnfs/blocklayout: commit the layout before reading through the MDS
bea86816aa032e2f381face4b4adfe7434cf718e lockd: drop the host reference if the reclaimer cannot be started
656aaf9a563b2aba327bac9f4848013d96f083b5 nfs: release the state owner reference in __nfs42_ssc_open()
485ff97670820834edc039f52c6bac5a7b997484 NFS: blocklayout: reject oversized SCSI designators
b51a2f288be6e153859398a8a0bfb65831f00c66 nfs: fix cl_acceptor replacement racing the callback reader
ceae8a0cbde1cf194842a0c32f6f22baac8eeb0d sunrpc: Remove unused rpc_socket_reset_connection tracepoint
8f944458ae55c84b4eefc212f6c87a16b849f64e NFS: Destroy callback transports on initialization failure
b6860c4d7726c1d7d8e9c7d078e40606f0b5323b NFS: only fall back to the legacy read path when fscache is absent
049c8906edab6081499e6d83ea8703f6577bc2eb pNFS/flexfiles: don't delay or restart an rpc_task that LOCALIO never ran
424bf84c758ae8a8693fc56e2fc0bac76b776417 pNFS/flexfiles: read the layout hdr under i_lock in pg_get_mirror_count_write
7621ef801f317f1f32fc0d9c1253c0f58037e72d NFSv4/pNFS: Don't cancel I/O when re-checking a deferred layoutreturn
ff492d80149c8b0a4dc80f5627ec0530905a7626 NFS/flexfiles: Don't treat a locally aborted read as a DS failure
09cd2bef9ac0a272fa08be8f4accb5de945ea1ba NFS: don't use a mirror after pg_init can free it
9f9fbdf89309a5d7a3be1d585300016a65d4297c xprtrdma: Retire the connection generation when a connect attempt fails
e8ba7d8e2079a058b36845e45ef2dbde72b32f22 rpcrdma: Serialize notification registration with device removal
76ba37f2af4db50fee3151e91fff17033b36c0d7 rpcrdma: Serialize removal callbacks with unregister
e820f1efc93ef217cb480ab3cede18d0b019c7e4 NFSv4: Remove unused nfs4_rename tracepoint
de7edc8edc3cd6f5485dd9329503acb3789e1e82 nfs/blocklayout: use div64_u64() for chunk_size in bl_map_stripe()
4d73e0d6d463e7da19cc2241d4e75570edcb58a0 SUNRPC: serialize pipedir removal on the rpc_client_register() error path
b2e9e05fb6a2babe7fd91c16a703694eba19a95a SUNRPC: Set WQ_SYSFS on rpciod and xprtiod
75bca0140ced762700870eb99321060ea6570d65 pNFS: don't set NFS_LAYOUT_DRAIN when there is nothing to drain
d84442b0a2ce9ebacd8d31bc44dd016262b00040 NFS: Return NFS4ERR_BADXDR for a callback with a short op header
e492a3a99d89915c2e61fc7513ae3b039ba8a433 NFS: Return NFS4ERR_DELAY when CB_SEQUENCE decoding runs out of memory
b395be90ecccf6e2ccd7757f23eb29f5301f14ce NFS: Return NFS4ERR_BADXDR for a callback with truncated arguments
943b9a47451e58d4d0d83ee0541030968475a78a NFS: Return NFS4ERR_REP_TOO_BIG for an oversized NFSv4.1 callback reply
ac41c26c5b6bb6010455d0c20ef73a337f00866a NFS: Discard a partial callback result when encoding fails
f8cc862ff9e2022d881b11ebaed8b1d1dab2bd31 NFS: Require room for a result header before executing a callback
515fd97fc5e02bd00c20199f7beccb8db119035f SUNRPC: Bound a backchannel reply by its buffer length
890f25c2d62a52d623a26661d96bbb8a731434fe pnfs/blocklayout: include linux/pagemap.h in extent_tree.c
1d58d7e4a443f5efe2353d47f3c726c1bc6f6e78 pNFS: Fix use-after-free of layout header in pnfs_update_layout()
4050e0595ad301e8ec17984c1406babbf93d92b1 NFSv4: Fix nr_active_delegations underflow on a duplicate delegation
a67c850621f8e3563d086041c032e50b7653beef NFS/localio: complete a write outside of file_start_write()
b478b5bf20d6f3c89038e70a5415fbe507f509ce SUNRPC: Fix integer overflow in gss_unwrap_resp_integ() bounds check
0f4667d9194afb58e30d1d76633ea349b8b55303 SUNRPC: Discard cached GSS sequence numbers on credential renewal
a14df1cab1a03d60ac36cda67de857a54b73b5bb SUNRPC: Check a GSS reply body against the verifier's sequence number
e3ea5375b994af725b84c8d6a06b92d69cc662c9 SUNRPC: Limit the size of a GSS reply checksum
ccea1fd39bdd4b273013764ce67802afdb17bdd5 NFS: accept the 'nosoftreval' mount option
37766dd4b0f5e764c8d89b53ee4a4db678b3e17d SUNRPC: Splice a request's pages into the TCP socket
ae4eadf224c6165b946ca3b064ef682ac2125167 NFS/localio: wait before a retry of an I/O that failed with DELAY
da3bbc8b98e609b2aa263b33589ecb63c1febcb6 pNFS/flexfiles: restart a write that the NFSv4 error handler retries
67a7c70e15178ef5285a35d305e3cd34a2e6c81e NFS: Commit O_DIRECT writes to the DS when the layout came late
c4900227e20710182b3e58b670d54d73fb0b9d8b nfs: introduce nfs_release_request_list helper
04cdee157a752ce45e512b154a0d610598d10a45 NFS: Restore O_DIRECT error reporting for a failed pNFS resend
4b3e710e216dc19c3247186fb7694873e89c749a NFS: Factor nfs_direct_write_reschedule_reqs() out of reschedule_io
b7ad395df2b36b17b6fe974ac2ab5904f98149e1 NFS: Report O_DIRECT requests that a pageio descriptor drops

--===============0113543276123348530==--
