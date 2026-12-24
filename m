Content-Type: multipart/mixed; boundary="===============2856817484565547051=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 24 Dec 2026 04:51:29 -0000
Message-Id: <179808788902.1874733.10490687750464888797@gitolite.kernel.org>

--===============2856817484565547051==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfsd-testing-canary-dontcache
    old: fbfe36c3acbe56e7c3739ff75b0cca77180eb114
    new: 3b99f1ed8daac14fcdfa566f935030426285e381
    log: revlist-fbfe36c3acbe-3b99f1ed8daa.txt

--===============2856817484565547051==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fbfe36c3acbe-3b99f1ed8daa.txt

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
15d66816e80836ca18ead1936ea68abd0a918110 timekeeping: Add interfaces for handling timestamps with a floor value
55882c9537a7e7aab02e3e048cf91ed319f8c842 timekeeping: Add percpu counter for tracking floor swap events
c46ffc942bcadfac52b3db8d876ec1a8271435fa fs: add infrastructure for multigrain timestamps
fa74ffddb45d8f90cda373ab5267e113bcd8faf2 fs: have setattr_copy handle multigrain timestamps appropriately
f9f8baebcf95857060a79450d7b34014295d9e91 fs: handle delegated timestamps in setattr_copy_mgtime
8b44150cdff9ed8f35ed6041d6bb0a32e59d201d fs: tracepoints around multigrain timestamp events
8c45901184e2b645028c5409b458036224a6942e fs: add percpu counters for significant multigrain timestamp events
62cf2eca0e3a28ba0ae37c373ac59d756148152b Documentation: add a new file documenting multigrain timestamps
c1bf9ea1e339bc3b6805c3c605b918cdaeacbaa7 xfs: switch to multigrain timestamps
f880c7a48fdc39eeeaa6ce419e13bc438b4bb258 ext4: switch to multigrain timestamps
824edaaf4e87996fbea0fba90405a9248178a648 btrfs: convert to multigrain timestamps
3fe1aa754042f3077561cee85e6674acbce65b18 tmpfs: add support for multigrain timestamps
13cdb04d633a0af8a16e7d174eac44b755337d0b NFSD: Relocate the fh_want_write() and fh_drop_write() helpers
aaf7bf0d313d8a49220502a69f565ab0814f1965 NFSD: Move the fh_getattr() helper
b123342ecd86b5b3e6f5143d87a159b1d3fc8c16 sunrpc: delay pc_release callback until after the reply is sent
877dae877dccb05956a8491a3a5d1c03896b7763 nfsd: discard nfsd_file_get_local()
7fe2608a8b742dffacbbf77e1256f2cf76d46f12 sunrpc: Change ret code of xdr_stream_decode_opaque_fixed
5703dd7ed4044419af3b1944f79ecbf1928f3476 NFSD: Minor cleanup in layoutcommit decoding
231cb2037fc92a1e64e7312939ac553477320706 nfsd: fix assignment of ia_ctime.tv_nsec on delegated mtime update
b1d6e88fa4132927e4377ad19465cb56cb403297 nfsd: ignore ATTR_DELEG when checking ia_valid before notify_change()
80edfc712788171f3e334e76d7fb5827a548efe1 vfs: add ATTR_CTIME_SET flag
c2cd8684a5b497c8a397953c880f6de955ff7c66 nfsd: use ATTR_CTIME_SET for delegated ctime updates
ef39ea63e25475d648a5aa20888a862f6d4ab15e nfsd: track original timestamps in nfs4_delegation
3efb79f1c270a822008c7e492d77b1780c1cfc3f nfsd: fix SETATTR updates for delegated timestamps
fc9eabd3042620283c924f5400f25a6eaccd9230 nfsd: fix timestamp updates in CB_GETATTR
e49f91dc923d8b3ed239e9d3d75a63245a7e1608 nfsd: freeze c/mtime updates with outstanding WRITE_ATTRS delegation
ef5e9332df2e7b852ede68f226087c8e805d4fed lockd: Remove space before newline
8d72981a1b877de1c1ddfc1b7843dab83442cec6 nfsd: Replace open-coded conversion of bytes to hex
a9b4c08ee132b01f0132a5672db408749e0f3fe8 nfsd: Eliminate an allocation in nfs4_make_rec_clidname()
585dd567bd1e93f0b1d0b6ba782fd1402677c699 sunrpc: fix pr_notice in svc_tcp_sendto() to show correct length
fd834f4b254de0608f8698b858560c345b12650c sunrpc: eliminate return pointer in svc_tcp_sendmsg()
0bc85f242e5dcc3f6f46f18edc5c140ce9f43ff1 NFSD: Drop redundant conversion to bool
bc411b8a7f132ff0a936a522a664a06c7bcc710a NFSD: Delay adding new entries to LRU
fde22858c15e5fd82326f8af10046455a93503c8 NFSD: Reduce DRC bucket size
dbc02e27ac8eb14183176d962d107135f466ed73 nfsd: Don't force CRYPTO_LIB_SHA256 to be built-in
31950f7531e21cbd0677986b2f6127df9cf823e4 sunrpc: fix "occurence"->"occurrence"
ebc4eaa291456d80fae63faba37cfabf4766643f NFSD: Disallow layoutget during grace period
b390980d404bb227d1ee782e89401ea6624f448f NFSD: Allow layoutcommit during grace period
59125ef2bbec38e97e5aad4658ec5677a917750d nfsd: delete unnecessary NULL check in __fh_verify()
f82854c0150dff88abc567a9c209592e3429c14a NFSD: Do the grace period check in ->proc_layoutget
c1dcc223da546740d5499204c78dab016e17a49c NFSD: Add io_cache_{read,write} controls to debugfs
3204fa48f2fb9d7d7414e2a2fe5b9b109c7fad70 SUNRPC: Make RPCSEC_GSS_KRB5 select CRYPTO instead of depending on it
956030fd0855c459cb8813f0fc8838b83500a951 nfsd: discard nfserr_dropit
1ee24c4e51aee82687c8233f69cac393ea47d2ac NFSD: Define actions for the new time_deleg FATTR4 attributes
dc7342d5375901fae86bd2cbab1f8c4a9f818975 nfsd: Avoid strlen conflict in nfsd4_encode_components_esc()
4f593a0d8aba51fe5d0d9729364ce1517826b711 Revert "NFSD: Remove the cap on number of operations per NFSv4 COMPOUND"
fa37ec94c815c93f01409ad72dadd8f9301b2bde NFSD: Never cache a COMPOUND when the SEQUENCE operation fails
6585c0e0321efc732ba41c53ce1c14c0aac2e890 nfsd: ensure SEQUENCE replay sends a valid reply.
12ac5764fcef7256ab63ef1e600c3914a4d61409 Revert "SUNRPC: Make RPCSEC_GSS_KRB5 select CRYPTO instead of depending on it"
6dc3d5073b3fc910800a0610010a5f3bba332f44 nfsd: switch the default for NFSD_LEGACY_CLIENT_TRACKING to "n"
2ca5152c42b9e32f0b8567f4264eca8da6a74b51 NFSD: Add array bounds-checking in nfsd_iter_read()
ff4f8e8ceb1875c690ed5394868f86c8f6c46eb4 nfsd: delete unreachable confusing code in nfs4_open_delegation()
9c2b412930851a161ae53b26eb7cd64540c3d8fd NFSD: Update comment documenting unsupported fattr4 attributes
cd88183402201ebb2b8be7989adf9ea671118e57 svcrdma: Increase the server's default RPC/RDMA credit grant
002618abe2ba9f78cd86122a2572fd07b9929035 NFSD/blocklayout: Extract extent mapping from proc_layoutget
6e33f9e8af65c6edfa734918f805d18754c8532a NFSD/blocklayout: Introduce layout content structure
9daf4ac9c1c3aa028abd75911bf476f83e5a69bc NFSD/blocklayout: Support multiple extents per LAYOUTGET
d42cc210f17bfc8acf92cf5fa30abab5ec3d952a NFSD: Relocate the xdr_reserve_space_vec() call site
bfbbc483c6cc4175f3310b1f7894ea68ecdd59f2 NFSD: Implement NFSD_IO_DIRECT for NFS READ
faacefbeebcdde8d3ea2dbe1beb23a105773ed48 SUNRPC: Improve "fragment too large" warning
ea3610cb57eed8da05965fa7dd681c854798c4d7 NFSD: Add a subsystem policy document
92d2260c06d11aba8661abcc210fe03107c69e35 NFS: nfsd-maintainer-entry-profile: Inline function name prefixes
39dbf412207f6713fb406c92b80cc67db49b128c nfsd: stop pretending that we cache the SEQUENCE reply.
8d1ecd6c6f26e0cf82743038fc74455f2d2aad25 lib/crypto: md5: Add MD5 and HMAC-MD5 library functions
e08ec4f421ccf60cd2f9a012a302015fedb8de59 crypto: md5 - rename the shash ops to crypto_md5_*
99f88b9e203a8b92e1c8264edc2ff32c2f8b891a nfsd: Use MD5 library instead of crypto_shash
6e01b207991ef1f5164a5faa32cddecdd81a09d9 MAINTAINERS: add a nfsd blocklayout reviewer
cff2df39e646d9a235ad9c688c986828933a7a69 lockd: don't allow locking on reexported NFSv2/3
a009636314fa293ccf8cc423733a3b5ba7357da0 xdrgen: Generalize/harden pathname construction
fb1b263f626e7cc7c5bc1541453ba953adb31c7c xdrgen: Make the xdrgen script location-independent
bf93792bc16566d3debb3dd3bb8ccffc43e3fb04 xdrgen: Fix the variable-length opaque field decoder template
53a0f48767a9f181172b951912c4c53ca1cd6df3 xdrgen: handle _XdrString in union encoder/decoder
e7bc57ddbecacc9851fc349951a102d13cdf1f68 NFSD: don't start nfsd if sv_permsocks is empty
72e706c3287242f941223e4fe3b67511531d9c5f xdrgen: Don't generate unnecessary semicolon
f064a00bae08c55daee5f0f9de9c4166cab2bf77 NFSD: Add trace point for SCSI fencing operation.
019e785ad5ca78ea894cdd45b4d730e364686f45 NFSD: Make FILE_SYNC WRITEs comply with spec
9c488321d7378cbc7b05ca95a05cb2c2a5b074cd NFSD: Implement NFSD_IO_DIRECT for NFS WRITE
7963bdb606398e95c9386966ecf81389c223a46f NFSD: add Documentation/filesystems/nfs/nfsd-io-modes.rst
e52bbbca6234d8170766e60c3aeec578c7d38ca1 NFSD: Add toctree entry for NFSD IO modes docs
82388d09fd0af97b33d749a39c9164b9f5f5d980 NFSD: nfsd-io-modes: Wrap shell snippets in literal code blocks
f83ea2f4b3e0826422b6072cb1fb71eede19faba NFSD: nfsd-io-modes: Separate lists
435177847cdf04549a2ad6cef664ff171a176249 nfsd: fix memory leak in nfsd_create_serv error paths
c2b302798b7a714fe5e876c4116461740f8b5365 NFSD: Clear TIME_DELEG in the suppattr_exclcreat bitmap
580ef81098f679275004f5f6b13012f982cc54d0 nfsd: fix nfsd_file reference leak in nfsd4_add_rdaccess_to_wrdeleg()
8edb1d912db556dd100ab4195495dd818926bf62 nfsd: use ATTR_DELEG in nfsd4_finalize_deleg_timestamps()
26a7bdb0d91e7c2135f87c63f72142642a694ef3 NFSD: net ref data still needs to be freed even if net hasn't startup
2ef038e09f76725d2555d8dfd62585582445e71a NFSD: Clean up nfsd4_check_open_attributes()
8426b2f3638461ea17879d9da9cf03bd3e042299 xdrgen: improve error reporting for invalid void declarations
02af1e12675980d7b78b91c6c0557c339b35b07d NFSD: Add instructions on how to deal with xdrgen files
b0f0c80f147cabc9d62c449f6842a08ae8accee6 xdrgen: Generate "if" instead of "switch" for boolean union enumerators
b6b0661a4b9e93a565c5fc66c663a4d365b719db locks: ensure vfs_test_lock() never returns FILE_LOCK_DEFERRED
92ffda43874d1106a73910076780002487bd3463 nfsd: prefix notification in nfsd4_finalize_deleg_timestamps() with "nfsd: "
2ad12a9721c336241d301faf1920ef74b2721184 xdrgen: Emit the program number definition
554331f8db5cbb9e863a86730779db0bc9b63263 nfsd: use workqueue enable/disable APIs for v4_end_grace sync
41d22f87079faef9c46fab40f2733fffccecc77a xdrgen: Implement short (16-bit) integer types
46578ad80f77161d3d7b8252369ff2f39ed96c95 NFSD: fix setting FMODE_NOCMTIME in nfs4_open_delegation
7e1628e61b7046b597e040c58cf5f0a14db93a8d xdrgen: Remove inclusion of nlm4.h header
e63c1dd9afebd70e997729eb72d1fc35fb9760f3 xdrgen: Improve parse error reporting
5059cc9322fa57d7f77d39114844b8b88ae82ffd xdrgen: Extend error reporting to AST transformation phase
7e320a61abece2c3907c62f85dd8192d544b58c8 xdrgen: Emit a max_arg_sz macro
6857f051c2f29f47bdce7956e254d68a60abe760 xdrgen: Add enum value validation to generated decoders
4594ae9d14334e66acc548a6ef4c98052f1dde96 sunrpc: split svc_set_num_threads() into two functions
9164fe3679d5f8278e5e62d8237ffd173e6ec709 sunrpc: remove special handling of NULL pool from svc_start/stop_kthreads()
05755d349a324c54123bf89797609235eece9e8e sunrpc: track the max number of requested threads in a pool
8b32328542d2f39975404055f5d59df07dcb5184 sunrpc: introduce the concept of a minimum number of threads per pool
a8f35d4bb6d82059bf1e0e0e33375a727b438ebb sunrpc: split new thread creation into a separate function
f666823555104f8027974de8e3170ad0b2afc6e2 sunrpc: allow svc_recv() to return -ETIMEDOUT and -EBUSY
7679a9338351ec869f2001df9b97426324926ff7 nfsd: adjust number of running nfsd threads based on activity
d6f1bcf024efca7b7f91a16fa9e3745b7d2eba44 nfsd: add controls to set the minimum number of threads per pool
b5904ca60377bc27e178079e139ef1fb36f5b78b nfsd: cancel async COPY operations when admin revokes filesystem state
4518f97551f04aa7bfa93d26525f58720e4c020b xdrgen: Implement pass-through lines in specifications
17a4cbc41edd2de2844cfa2d1ea689dfdd63f757 NFSD: Add a Kconfig setting to enable support for NFSv4 POSIX ACLs
d50411d8e4b8e31d0c1261ded23c075e1e21a399 Add RPC language definition of NFSv4 POSIX ACL extension
af0cb243fd70d7c769bba492f34381ee672f4fcf NFSD: Add nfsd4_encode_fattr4_acl_trueform
e77982bac10e6706b4bb84297eace70388dbce9c NFSD: Add nfsd4_encode_fattr4_acl_trueform_scope
b8bef9dc68e1fac830fe5c98066e270f3c26f214 NFSD: Add nfsd4_encode_fattr4_posix_default_acl
8737735f876c028477f68b88a10499527c38c0a6 NFSD: Add nfsd4_encode_fattr4_posix_access_acl
5e5f023e2813b5c65a9b3a0695902955e2ab2f79 NFSD: Do not allow NFSv4 (N)VERIFY to check POSIX ACL attributes
15fcf80cba4f9bd9a591a634b0004de21b5d4263 NFSD: Refactor nfsd_setattr()'s ACL error reporting
1fec3308af660690dbadb794ee5b389aa0ebe815 NFSD: Add support for XDR decoding POSIX draft ACLs
0811ece7d04d27e6f6c3be60fd96787abd533988 NFSD: Add support for POSIX draft ACLs for file creation
810d06c0f2d75c394f436d57ffe5f8ec8179c957 NFSD: Add POSIX draft ACL support to the NFSv4 SETATTR operation
c133e9ef2bd9357ac005ca73786f9572c2a13ecb NFSD: Add POSIX ACL file attributes to SUPPATTR bitmasks
6765c4bfebe541535df966b896e835f9c96fe893 nfsd: report the requested maximum number of threads instead of number running
067a79ae5dbdeb1567e4149f1d97ab0cd8f3a1e5 NFSD: Defer sub-object cleanup in export put callbacks
5d4d07d876dfcb17295f68822daef7a34c9e7ec4 VFS: move dentry_create() from fs/open.c to fs/namei.c
4ee846fdd7535e0122272d06da050ab9eaf382e5 VFS: Prepare atomic_open() for dentry_create()
c99ed326699223ce8fe3ab942435fde5452a7480 VFS/knfsd: Teach dentry_create() to use atomic_open()
b931cf33b9d9211be287ec72ada4608a475de515 fs/namei: fix kernel-doc markup for dentry_create
2e0806911de56c08487cab0de75679056e001865 nfsd/sunrpc: add svc_rqst->rq_private pointer and remove rq_lease_breaker
90794a5d22d3a8fbed55ab3b8aba9b887e6bf78f nfsd/sunrpc: move rq_cachetype into struct nfsd_thread_local_info
702f59786f220e2869cfc345854daca5576edded sunrpc/cache: improve RCU safety in cache_list walking.
4566a77e171c38035ab3336294da99587c4ad1da sunrpc: Kill RPC_IFDEBUG()
153f41295831711e7849d1ac8e4154f9f58e45a1 sunrpc: Fix compilation error (`make W=1`) when dprintk() is no-op
dd3452cb1d9f3e481c41423c167c816e43bfaa2e NFSD: fix nfs4_file access extra count in nfsd4_add_rdaccess_to_wrdeleg
c3e449697476ab4c266983d2a8bd7348bd074fb0 sunrpc: Add XPT flags missing from SVC_XPRT_FLAG_LIST
48b272d9bd98f441e61bbf351b61e2c48b372a34 sunrpc: convert queue_lock from global spinlock to per-cache-detail lock
fcbea45d4b25990cc212d81194917fe73a832943 sunrpc: convert queue_wait from global to per-cache-detail waitqueue
622d05d16ed96e937ba744ee5f21bd03ca8750e5 sunrpc: split cache_detail queue into request and reader lists
7a5eb9701dfc76d3835cf78b326307945bed741e nfsd: convert global state_lock to per-net deleg_lock
d45e8a6d4de7bbc0b79d47740739079640756a08 nfsd: use dynamic allocation for oversized NFSv4.0 replay cache
128ae67ea786c0698a198f53514c908f50ae8bdc NFSD: Add a key for signing filehandles
102b7178c421d4a5beb830a364d4457e5f973be0 NFSD/export: Add sign_fh export option
1ae8e3137ba8977cc1b789bc5e897e6de1ee4c95 NFSD: Sign filehandles
5189eb88e1bbe13cffddbb393f8a10bc34136915 SUNRPC: Tighten bounds checking in svc_rqst_replace_page
b96020cf1f9b3c225a6d33db60573e2448291cd1 SUNRPC: Allocate a separate Reply page array
f921afb724c487e59f6d81ddf5483c6c3aba5d74 SUNRPC: Handle NULL entries in svc_rqst_release_pages
87e4bd068fcc5abef2852ea6d42f5d8ff78741ea svcrdma: preserve rq_next_page in svc_rdma_save_io_pages
d68f0ab0170138c212178f23a3201bcdea0c57d0 SUNRPC: Track consumed rq_pages entries
d0849b963370041a3a80ed4c81ef11c21151cf88 SUNRPC: Optimize rq_respages allocation in svc_alloc_arg
e3dc0bd58d094767fec3e26bfd35a189a60017be svcrdma: Add fair queuing for Send Queue access
44754d0ac3c92428c8c3bb73a6cb0294dc830e3c svcrdma: Clean up use of rdma->sc_pd->device in Receive paths
59f86676cf9074808db745e74cfac9070804eba8 svcrdma: Clean up use of rdma->sc_pd->device
8a225849505701528252150498faba57aee91321 svcrdma: Factor out WR chain linking into helper
527e28d52d348fc7e83468045b895827ffaac057 SUNRPC: xdr.h: fix all kernel-doc warnings
4da5b8d047d0002890a110cf5a8392ad3aba23b8 SUNRPC: Add svc_rqst_page_release() helper
9fdd8b7b5b9c9fcf804cb39a8464edbce893990e NFSD: use per-operation statidx for callback procedures
9064bb6f01733bf12f0ee2c5801bd79df2737e47 NFSD: convert callback RPC program to per-net namespace
2b1d3768a754f1ff82313890303767f9c6b4fa35 nfsd: fix comment typo in nfs3xdr
fab4f810f7e3d64215634a1589fb44247c155c02 nfsd: fix comment typo in nfsxdr
b4f7bee6639909e2074b6fc6565f846ac7465062 nfsd: update mtime/ctime on CLONE in presense of delegated attributes
8cc808f564d9f21bbe5ff8f846d54a295730a03f sunrpc: start cache request seqno at 1 to fix netlink GET_REQS
5a62868fe2f09dbfb3872cbbeb3d190d0c52e689 sunrpc: prevent out-of-bounds read in __cache_seq_start()
75c535ed1786226e70872fcbdc7a5338571ae8a4 NFSD: Report whether fh_key was actually updated
5767e69cb4c8bf4881f81ea73ef5a49785723a3c sunrpc: skip svc_xprt_enqueue when no work is pending
cf1943b97ce4e0d257cc4c9edc828d508740fcb8 sunrpc: skip svc_xprt_enqueue in svc_xprt_received when idle
a4f553ac0f095fa07d3c824a4591d5f0f2cd0478 sunrpc: skip svc_xprt_enqueue when transport is busy
8147929818447fd873bf35d75c19fe621a6d6c19 nfsd: move struct nfsd_genl_rqstp to nfsctl.c
6a43af68a404fcb34318227bfb45edfef6c0c806 NFSD: Increase the default max_block_size to 4MB
68fb6d3a2796cbec2f171ed8ad9f4c887788a6ea svcrdma: Release write chunk resources without re-queuing
78dce53dfc28a6787658ca872c42a75531fdd173 Revert "NFSD: Defer sub-object cleanup in export put callbacks"
ed58d101adcf20680158dae28a7dc7230fda87e2 SUNRPC: Return an error from xdr_buf_to_bvec() on overflow
492c65083ad628b2e48b36580816d7cff20960d5 sunrpc: harden rq_procinfo lifecycle to prevent double-free
cc3d883b6ea96be3e844dab5cb02b3359a898c4f nfsd: fix dead ACL conflict guard in nfsd4_create
76d28aaf169926c4a52aeb7f7039843d7b39cff6 nfsd: fix inverted cp_ttl check in async copy reaper
664fe2a09e0597491e05b025a58175f45f362413 svcrdma: wake sq waiters when the transport closes
382d8a730d5be16a4ad53482fa6f1bba7e3dbbf4 nfsd: fix possible fh_compose of wrong dentry in nfsd4_create_file()
16965ed32b9904a8ebec535c59c51fa4e050c118 nfsd: ensure nfsd_file_do_acquire() does not use a non-opened file
730226def4eb064a5576f29322fc39054ba55643 nfsd: don't free session slots that are still in use
d8a656a691cc972028609da56354fac21021d98b nfsd: fix partial-write detection in nfsd_direct_write
35648c691858853307903a12237a38eef62fd603 nfsd: cap decoded POSIX ACL count to bound sort cost
77d860308bc6768c673115f2928ddc0661aa23c6 nfsd: release OPEN-decoded posix ACLs via op_release
39dd817d00175d1427d6054963cac418c01d67a4 nfsd: hold rcu across localio cmpxchg retry
438c3b4675af71eeaae075d5da531d593dd95926 NFS/localio: fix ref leak on nfs_uuid_add_file failure
8d863a89d07d1d1f1d5405bbb58c5cabd6f5ca53 nfsd: fix refcount leak in nfsd_file_lru_add on insertion failure
bfdac37db68d9a6ab6b87e93b193fdbc5a33f78d nfsd: fix fcache_disposal UAF by inlining dispose state into nfsd_net
2d9d521295ff175f5376fe78aee11647466a9f71 nfsd: close shrinker/GC/fsnotify vs per-net shutdown race in filecache
687139fe34853b9db03469dd2122a39de034442f NFSD: fix up error returned by write_threads()
54762fea56e80fed153f80030299f4541fa9be42 nfsd: fix null dereference in nfsd4_setattr for deleg timestamp attrs
2c12b6e801435505bb58185ba64bf787ace798c7 nfsd: validate nseconds in TIME_DELEG decode paths
144e26c56bdd644903983909633fc90ff46599a3 nfsd: fix FL_SLEEP being set unconditionally for all LOCK types
f9ef2859d3fb93131f98d9ae0407e337a46f22a4 nfsd: move nfsd_debugfs_init() after nfsd4_init_slabs() in init_nfsd()
dbee714d78aedf252fe38ea0d1efab4552c423e2 NFSD: Prevent post-shutdown use-after-free in unlock_filesystem
67351dd10a4ab94adbbcc5bbb63ecd3d743f8a3b nfsd: fix UAF in async copy cancel and shutdown
dc04172af94481f06d0f4e77710b24b6f32f008b xdrgen: Add XDR width macros for short integer types
feb063bac388958b9f014b0dd255a872091fc1be NFS: Move definition of enum nfs3_stable_how
8b6dd56b471ce5fb1369d022aa9f7944fb3dcf7e NFSD: Replace nfsd_write()'s "stable" argument with "iocb_flags"
d0b69798270a203da6525996ac15c2499dbb3068 nfsd: fix race between client_info_show() and free_client()
d9c8f9da6ff60c29b989e36ba92b3e611533a259 NFSD: Move version-specific ACCESS maps into per-version code
4eccdb414c585d3394d84849c5714de9b899de02 NFSD: Fix POSIX ACL leak in unexecuted NFSv4 COMPOUND operations
11ce1e6294461120bd8c844a61e6ef6ebf75e602 SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
9e7bc7d3f2a8594fb6d82f8eee48b8738b062c82 SUNRPC: fire svc_defer_queue tracepoint before publishing the request
e5065eb19908da8eed19e9945ee60ddc66f163b2 svcrdma: fix a page leak in backchannel sends
cb4c0c7e8b1e48ec62e894afe060ad249cae323d NFSD: Don't start nfsd threads from a pool_threads write
1aef13c12cfec9972d29103efacf6366d5aaa08a SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
372fb769d67f4051b374feb8c7ea64dac25ba15b lockd: allow SERVER_SET without a gracetime attribute
ec333525ef30a7a7627f1480b1ad209bd0f00e0e nfs_common: Do not encode an ACL with fewer than three entries
84f6a9b7cd05c984e1096bc600245952c9bd81be nfs_common: Do not stream-encode an ACL with fewer than three entries
6e30d203a1bbd0bbf5c48510cd0c5c8ae8320bb9 sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
96931c33ac30615ff508f8358596e731e7b90f24 nfsd: Fix out-of-bounds read in clientstr_hashval()
64dd2260056028bdb521115e3c036b7b072e17da nfsd: hold client reference while reaping async copies
596dc5eeb6bf7b24a909b88ac73a256b377196f8 nfsd: fix READ payload landing one page ahead of the XDR accounting
ee61d5fd2df288b651bc5b3f110a1bbb04f823c1 nfsd: pin OPEN stateid referenced by LOCK stateid
a7a2e9ab63c9cfe06f33dca56aab84c507f4da14 nfs/localio: hold auth domain while opening a local filehandle
29fb723ea021c6e194591b509bfe2920717cd85e nfsd: bounds-check opnum before testing spo_must_allow
46a7bd36b7813457023cf2274165f2fccfb9046e nfsd: update existing connection flags under client lock
8963374f15a3e62670cbe1f01ae448278b0c806d SUNRPC: preserve RQ_SECURE across request deferral
12ed39f0a280d83e585a8a9078ba477e0c2d6ba9 nfsd: account for page_base when advancing rq_next_page
777ebdb37ef779eae7d165b6b99f10efc897bb40 nfsd: locate the READ sink page from the reply buffer
002b97b4326b429ba7d02d292b9e594f067b2252 nfsd: keep spliced pages below rq_next_page when a READ fails
bb94319d36f74ff1576621f6f5e6c08965734281 sunrpc: preserve rq_daddrlen across request deferral
73d85044a25c59ddb694d755e7ecdef9d4f81a58 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
ebe048b3ca21a32f254f61ce3333f2c4c822e5f8 lockd: make the nlm_file reference count atomic
5189362b12874d7b581478234c71d582c2c5fb2a NFSD: Release the replay owner when an OPEN replay fails
a87f5960a4236ce0460d8d1dd6aaa34f74fc56b4 NFSD: Save the stateowner reply when a seqid-mutating operation fails
5270ca8d5577d39315ebeff181cbd23c38a67cb0 nfsd: do not return overlapping extents in a block layout
9eaa87d48cfb7529a63335c0ce11090eb254328a NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
93d7e72ca9038d7996aa6d4c60a754417f570a20 NFSD: Take a file unhashed during construction back off the LRU
c600cf74a65b646344feb46353be0addd4b6412f nfsd: pin source client while using COPY_NOTIFY stateid
52baf340a0079ec5de5168a466a97fa24cc23d23 nfsd: do not fence a client for a layout recall with no layouts left
2612568f313228d487f810de7deb76b141addb42 NFSD: Use direct I/O only for the last operation in a COMPOUND
eb9bca81bdf06fb801029bbece912510069c9318 NFSD: cut a misaligned direct-mode WRITE at folio boundaries
f75a2e294ce1f4a5e4c1cc643ccbf2f0413a60e1 NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
f5e7f743188ebf47c80df5ba3b3af2a380a84a9a NFSD: only split a direct-mode WRITE for a worthwhile direct middle
09def6ba65b24c6b9d9b1cfc62638f430b6ff50c NFSD: add direct_misaligned_dontcache debugfs knob
0c7923d220b7da11fac220e4c2c0ea5fe22d7d2a NFSD: do not use direct I/O for a READ smaller than its alignment
d143f407357ad267abf856cba06a07f1fa80d994 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
352eb0bc499835add73204e438d6444401366e23 NFSD: add tracing for how direct-mode READ and WRITE are serviced
929dc2a69baff44e380ad104c63076132ee602c5 nfsd: truncate LISTXATTRS replies on error
29b062adfd60678d16f97950df21937654cb8901 svcrdma: silently discard undersized messages
93bbf40df1bc4a3ad9b2c4bdb7c33d5e2dd1ef9b SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
31654a355a38500601f9fb5e263652eb339faf94 SUNRPC: fix delayed cache cleanup in write_flush
91c4882ede1b53cd93a1da4258529f7e872ac361 nfsd: fix XDR tail bounds after spliced READ
942652904c6a9e1769d0c0c4f31bb0ec7feb18b0 nfsd: don't access freed memory when cannot grant a write delegation
db2afc1fad400d03b2489eecf577d301b4012ca6 NFSD: Do not regrow a slot in the SEQUENCE that retired it
b321ab25b64dc8ad86265fe678e9d76c7cd98491 NFSD: Fix PUTFH wrongsec check when SAVEFH follows
6845c4af298f60cedb9052ab13bdcd32172e571c sunrpc: fix lost wakeups when stopping service threads
eef481e3d4fcaf82e7d38ed6e223f4ea65266731 NFSD: Pass the link text offset as the READLINK result payload
77ce9be9163658c9fdfedbb025c2e5b0b77cb9df NFSD: Check the Write chunk before inserting a spliced READ payload
1bcc56b7e6bd7114de565bda853f02db71140651 NFSD: Return NFS4ERR_IO when a payload overflows the Write chunk
a90985174900f04739576518215b5911b0e08212 NFSD: Place a word-unaligned direct READ's XDR pad in the tail
b5491424756dd1625ec85a2677548a138c29bbdd SUNRPC: Account for page_base when encoding into the reply pages
d78628e1fbc149026c235047cbe903d0276493cc NFSD: Round the session's reply limit down to a word
5f3df0151bf2cc1c1b71480074af645753557450 NFSD: Account for page_base in reply-space decisions
a70b1487401d267a925a9762a0ad4a2ad6f38a4c NFSD: Do not truncate an operation that reported an out-of-space error
70fbf00ffa3604de24f0ce91336afaffe38d32e1 SUNRPC: Load the GSS module by OID only when the mechanism is missing
91a7a4f24a3130a70888d37b999fea05c4cbee02 NFSD: Check machine credentials before expiring a client in DESTROY_CLIENTID
bd68aed3515c1df609138e1c92b7f1ff48d2f6c6 NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
1c21a1deb5df45ba5f0c73117c953d5b904a1102 NFSD: Verify the target directory last in nfsd_link()
7db000a40ed672ca57a9ff0bde38b7b75bb6d584 svcrdma: cap per-xprt sc_send_ctxts free list at sc_max_requests
481ec6598be97009a304df7cadc776d4c10672e9 svcrdma: track sc_send_ctxts_depth at alloc/destroy and gate _get on it
27e2a633e482683ac056b5b67675e952ba530ef0 svcrdma: loosen sc_send_ctxts_depth cap to 4*sc_max_requests
e51ce8aa23bd0c6c563004afe2aef89de36ab7de svcrdma: set WQ_HIGHPRI flag for the svcrdma_wq
5c0afc312c505b04c770d550b0303798ab319970 NFSD: don't recall a LOCALIO client's own delegations
3278ff392998804f025421c371a712d5f4484260 NFS: tell nfsd which client a LOCALIO open is for
b9724bb9787efeea3613f21da73c3fa946d7fcf3 pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for
788fda0e6e30cca246111853a1f51e74c3044194 NFSD: Fix a dentry reference leak in nfsd_unlink()
ef0df455e14052b6454fd21ddc87dbebf9031d42 filemap: Add a helper for filesystems implementing dropbehind
49261cee1c9ad56b20d479c49947127240baddb9 mm: rename filemap_fdatawrite_range_kick to filemap_flush_range
7c1f74aab1821216c4ea8713d57810a02a06f6a9 mm: track DONTCACHE dirty pages per bdi_writeback
2db5b27113b3c712f756f966628d54899dcd3409 mm: kick writeback flusher for IOCB_DONTCACHE with targeted dirty tracking
85cd7d70b8b495373471487b001b49bb27fdeaf6 mm: move clearing the dropbehind flag of a found folio into a helper
5cee002f1ab7de38ae283ac3658434b4e2685317 mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
e0a5ec30b0d857267960caae51ab330c85e88d46 mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
32ca4a64de49338ad10a3daeeacf7cee12ea23f8 fs: let a DONTCACHE writer that syncs the range itself skip the kick
0912679fa89cce6a35517a9015818218ed4968a8 NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
7f9a006109d769644ca892d6bb0013efe78d674f mm: add folio_mark_dropbehind()
90a5814bfd9f4c438131361d2035c735ebdf952b iomap: add IOCB_DONTCACHE_DELAYED to keep partially written folios
3b1a4c0ec7764391920ef1d05fb98cad0a73b63a mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
411465ca5f9f39984b343cc93c59767f06fcf12c NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
3eae0e8b305c46212815b5b105e362a2dc002ca7 nfsd: fetch direct I/O alignment for files handed to the filecache
3b99f1ed8daac14fcdfa566f935030426285e381 mm: trim the oldest DONTCACHE_DELAYED folios past the threshold

--===============2856817484565547051==--
