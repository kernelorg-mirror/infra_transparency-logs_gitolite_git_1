Content-Type: multipart/mixed; boundary="===============8916129275969978190=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Fri, 11 Dec 2026 22:49:49 -0000
Message-Id: <179702938926.1651802.4845982682596512456@gitolite.kernel.org>

--===============8916129275969978190==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/master
    old: b3b75d4f18c4fe2f2be3cb718095483d46330808
    new: 4ec72f133408234710423aa2978cb6645137ea93
    log: revlist-b3b75d4f18c4-4ec72f133408.txt

--===============8916129275969978190==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b3b75d4f18c4-4ec72f133408.txt

a06ba9d002b09160f99b19996ea244726765811a tee: optee: allocate a bitmap for all valid notification keys
e4284bb8eb05d78cd1d79f618bd4c931d9ad33d5 tee: shm: don't warn on an oversized page array in register_shm_helper()
12f2ff98369b3b1072e8ceb98f3bdc13154304bd tee: fix page count in register_shm_helper() error path
5f1bad1c10cbd008a6b2042cc4cb486f6b2e29e2 tee: qcomtee: user: check the parameter count from the supplicant
7990c024226030b7ecf424f8ed8bd0f1aca22e17 soc: qcom: rpmh-rsc: Update CMD_MSGID_LEN to 4 bytes for read request
99c8bf54fb62f458b4bd69fc7b42c6d344d16758 arm64: dts: qcom: talos: Make the ADSP remote heap no-map
689dfffc33af9f74cd42a69f948fb5ca7b5a44a5 arm64: dts: qcom: agatti: Make the ADSP remote heap no-map
0848803d3508bcc5ebce717e049e3b0066059037 arm64: dts: qcom: kodiak: Make the ADSP remote heap no-map
bcd702e52ae0a480b3f24f8838aedb1ee1ec25cb arm64: dts: qcom: glymur: Make the ADSP remote heap no-map
c5e78d1c30a53ca7130223c2c742c8840a8c9970 arm64: dts: qcom: sm8250: Make the ADSP remote heap no-map
730aae8cf388064ea5ff8df5293019f53a7422dc arm64: dts: qcom: sm8750: Make the ADSP remote heap no-map
59cfafdd42611fe446c400e692814f8acaed8021 arm64: dts: qcom: glymur: Fix fastrpc compute-cb reg values for cdsp
67b58fac77db8d2653e53266f62964cba96397fb arm64: dts: qcom: ipq6018: Drop undocumented 'qcom,ipq6018-wcss-pil'
c44eef6401b625f292f51e854e5a829e2e6748e1 firmware: qcom: pas_tee: handle a NULL resource table
76313284b6a34ae7fde7ce18f815d25bdb1f5e62 tee: avoid accessing dma-buf shared memory after put
4b00d3b2f84324af9732d663cf0d228a074a37b1 firmware: stratix10-svc: Use proper atomic to fix possible double free
168fca2ee5e60e649b3d476e451f7833633a1455 arm64: tegra: Add regulator for Jetson AGX Thor thermal sensor
17c5a5ee525da79ab1ca0a5b92190a0587604643 arm64: tegra: Add regulator for Jetson AGX Thor system EEPROM
f87ba646efb4afd159a418c43b0d95062eaae1f5 arm64: tegra: Add regulator for Jetson AGX Thor module EEPROM
a82c87eb29238b34241dddd301ffa4d53c217f1b arm64: tegra: Fix address translation on Tegra264
191d37c5b8a4b993e1b2278d85ce543f70ddb51d arm64: tegra: Fix memory size unit in comment
774378e27b7bd24875cf16f1cb3ac50888ed7716 arm64: tegra: Remove PCI ranges from VISION chiplet
c6935858d13498f24b305aff53bd1123da6a8671 soc/tegra: pmc: Support nested PMC power domains
3035f4f2eb1e2dce011c333e81097424a2023f5f Merge branch 'for-7.4/soc-fixes' into for-7.4/arm64/dt-fixes
4521950c3ce2d0370f442eba8d5ee3316991856a arm64: tegra: Make the NVDEC power domain a subdomain of NVJPG on Tegra210
277f222cf565a408c604a3aa6b6b152eec2e6b60 Merge tag 'svc_fix_for_v7.4' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux into char-misc-linus
cd5d89d85f7564f9af7e33bd05fb494508e50e2f fuse: fix fuse_create_open() error path
379d5b31878d9b258abdccccdd8e21e831448439 arm64: dts: ti: k3-am69-aquila-dev: Keep DP_PWR always enabled
1e9f76839b196718c48c2429b859c5c39fe21e94 arm64: dts: ti: k3-am69-aquila-clover: Keep DP_PWR always enabled
01f65cb131916c2928782b17d41fbbd6c06e7d2c arm64: dts: ti: k3-am625-var-som: Correct missing space
566085204d669ed4bd0d8d230b10f94f963e2481 arm64: dts: ti: k3-j722s-evm: Fix USB2.0_MUX_SEL hog polarity for Type-C
8ba5d858f3477d70ac5da09b7b887e79f5fa6cea arm64: tegra: Override ethernet FIFO sizes on Tegra194
85f055e32e9fdb2059a281d2898666c442f839b7 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
3679721130657e2efd060b459e939cb070c375d3 misc: fastrpc: fix init ordering race in rpmsg probe
e8ac43ce9e5e4e700ae6ecb627c631ae44a0f0e2 misc: fastrpc: remove dead context drain in fastrpc_user_free()
5cb8f2410bee3fe47bb152d0878cfce0ed716930 misc: fastrpc: drop the DSP-response reference on channel removal
28b1f55cba430c0a73e57bcff71cf1dabd511332 misc: fastrpc: fix context leak and hang on signal-interrupted invoke
f116b7202308edfe857ce95e9de5f806fbb6448e misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
7187db20e64b4413f1faba73d81fb3963a4ebea5 rust_binder: report EINVAL for unknown handles
861ecc8c78417e3104f3206f1bed82bf461cf591 rust_binder: treat ESRCH as BR_DEAD_REPLY instead of BR_FAILED_REPLY
5ebc1e7ee2e906e93bba17e74de264f92819e348 rust_binder: make work items of a deleted node a no-op
f19e5829337a6fe5a7628581c70318997d82360d rust_binder: validate handle in get_node_info_from_ref()
b8c17faca445929c3c5218ffc371c11ef89faf3e rust_binder: read u64 pointer in BC_FREE_BUFFER
fdb387a46ff62d49b7039071cc3749e1eaa62281 rust_binder: clamp write_read buffer sizes to usize::MAX
c66120d823fc0d39e54e4191704fb18236422730 rust_binder: reject transaction sizes exceeding usize::MAX
b426d7e0314b379b45669e169ac52aa9a2fbc142 rust_binder: align scatter-gather buffers to u64
89f33682b2c34b12b3a7a549ba94a808f0c7c98d rust_binder: use u64 for node and handle reference counts
e214556a001aa4c5b4e6597acb20a3007e6a763d usb: xhci: Fix ep0 maxpacket update on enabled slots
7d692f99a9e918867c6d8b273608ef426fd715c2 xhci: check for halted host before accessing virt devices in xhci_check_args()
2249ae4ff9bda7eb7ed6899c2a5cac53db40b2d8 xhci: Give back URB under lock in xhci_urb_dequeue()
1894b7bc3024accc95adc83cd07df576ddecd391 xhci: Fix reporting incorrect supported speeds in roothub BOS descriptor
425f5e122911bb28dbeb4cdfe3b513ea24efa689 xhci: sideband: avoid use-after-free of stale virt device pointer
b40b739367e87f7758be421c64edb09bd9137b5b xhci: sideband: check virt device under xhci lock when stopping endpoints
972454cf4ecb645ab411c15d3e9809cd72877065 usb: xhci: tegra: Fix missing semi-colon
dfc1860a283ceb44abe1a2b7b98a3047dad5bc0e usb: xhci: Demote isoch buffer overrun message to debug level
a8e5706313d8bb3bce0aadd7ccf675cf16f8c34d xhci: fix use-after-free for errors mid TD on empty halted rings
3a8ea89f018971d8b595ebf61022871d991a0299 xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
6a03553ffeb58e618b8938b11f59b8c8729f278c tee: shm: sync DMA memory for the device before it is lent
e97963853647730d1bfa170afd95c30a683b6f02 usb: gadget: uvc: fix oops on a premature STREAMON
f71224d54dde7448e81932b0b1d1a054367787b0 slimbus: messaging: hold lock until transaction is completed
177918ccb90a468fd9b0890b507990278851a03c slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
9ebb9064ed8d9532e0f47d2799e6b89c7f2874d7 nvmem: layouts: onie-tlv: check both field header and value bounds
93d898d682dd0e514dde9ed3af95b0cd81fa1574 nvmem: core: validate DT cell bits before allocating the name
9ac1ad9f9554c88ddfddb29f268387a4314575f9 nvmem: retain the provider node until device release
d759798a716ffb504e024b545158d74ade6ddb4b nvmem: drain keepout and cell post-processing accesses
cd6984bf99b3448ce9f016c31eb5fcea62931319 nvmem: exclude disconnected providers from callback admission
33747691a4bf6d7caf2bb8e5568984dcc1a41ae9 nvmem: release write protection when the provider disconnects
ba4b6b9b589e60f7e5d39f03b7bd2636781fbf45 nvmem: airoha-smc-efuses: Fix the SMC function ID for eFuse read
b7fda3af3d58f99f17b1d4503945f6174b6ae93d nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
ae35ac13e1a527e9daae791598cbb1c11e0026f9 nvmem: core: reject reads and writes beyond the device size
7d30099b8b784aa9c4b6505317ebd0c45c0bf57a nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
d2aa638ce2187b0bf32a7027316b3c1701885d53 misc: fastrpc: make put_work scheduling lock-free
699fe2b4c55beea9c9a1e98cd429212eeee1fc36 tty: reset ldisc to N_TTY on reopen after hangup
4b47b2c660a698c8b4982bd883d4d0cf81760184 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
1b37aebf5f22ee350fc9ae94c8e3f0394dc0972f USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
791019eeea1114bbe2554b2fadcac0dec4e6efe3 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
5940f76c05c4cef02f4c36f3920d22a6c2114a78 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
273ff735fa91261ad3229552dfb3b9578234ca64 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
4edb1f316c7a1eb56e0ede5bf01360ee7e670231 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
ef03f7df332f785baa98714b0565688693ca2ab2 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
07d35b715db577f9e75cfef337686f2757b7d185 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
37e473bce2c908ad276cd1d3ce0e2aba42db2f3a usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
bccbcbf4de77fc35b4aed0ff2740d1be24b5d79a usb: core: Add quirk for HyperX Cloud III S Wireless dongle
5bd1507e726887d82629fb7653c63d61bf7405a6 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
9479d2eba502d4fe3d895a155bde5cec2ee783fb usb: cdc-acm: Restore CAP_BRK functionality to CH9102
776fae6cb47633b4b718322a421a88d0755120b8 usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
9d8f8d4d28261bd122afa458d5fabd3323b94c79 usb: core: hcd: Skip PHY rollback on failed autoresume
9c50cfb39a4b73ba5eba4ec822d46bb1f2f84d88 usb: hcd: Cancel BH giveback works on removal
3a2706d3880d5b4d693ae45741746e8d958a0f69 MAINTAINERS: Add entry for the TI USB PD controller driver
8e6abce7f32e9ef6b4300f461cdc004a8997d93e MAINTAINERS: Make Xu Yang the ChipIdea USB maintainer
98788edf99e93e41b27810673142dd57e2b3741e vt: modify a constant prefix that looks like a ReST target
e1b6fcb8ddf14115ead153671dc02e1e7027a64d thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
38c09e6e349a059cace68d65ff83f840e7951a95 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
31c91301ab1b102861bc7e7ee422d88fa246b483 MAINTAINERS: Move myself to reviewer for Cadence USB3 DRD driver
c810a7d641c5daea788fd1e6e88cd9ca6d393006 soc/tegra: pmc: Fix NULL pointer dereference in powergate debugfs file
6d26ab8551001ce0e6b9f8e916c4847226e76234 ALSA: hda/realtek: Fix mute LEDs on HP 255 G10 Notebook PC
78fe71a32ccefb0196fcb640fed41707fdaeb9ad gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
0c19b9aaa1344cc79766d4cb97ce5688f191c087 Documentation: gpio: virtuser: list the accepted direction values
948b5510768d82e9578ffcc7ecd1817c42c665a4 ata: libata-core: Quirk INTEL SSDSC2KB480G8 max_sectors
75220eba33990c7acf3c66c8035384adedf64bc5 Documentation: embargoed-hardware-issues: remove Konrad from the document
394e1d6c5edeb9c48c7e550202c732763c061ccd ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
5310547c148b0c4e41ead05a40b86a1c4096e3ab ASoC: tas2783-sdw: restore the stereo split when no SDCA function data
7b4ed0780799da82954a6d9bf3bff72b5a5a495b fuse: allow O_DIRECT opens of dax inodes
2e87cc2132349d42f5745ef1a41fa85787526a0e fuse: don't invalidate page cache of dax inodes on create
19a98978259e6b447d1eb2eaba35d897762b4ab5 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
0c3202996b79d2c9fa55e95cc821cee1b37df3df fuse: fix readdir cache size overflow on 32-bit
371f750935ea62b0476cd74a4416262700d5696c fuse: reject FUSE_NOTIFY_STORE on a DAX inode
3c8dc614fb628cdc5e1ed142f4ef21d0897981f8 fuse: make readdir requests big enough for the largest dirent
cda267e7df97736c5fc2287ffce9a39cc4e8b3ea selftests/fuse: test listing directories with long names
fc4ad17583311d0d2ff2941790724813a83e75c6 virtiofs: fix lost wakeup on a full virtqueue
74dc246d03885123395dd253c27841b5be10d09d virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
d3e252b5370cea1359a5c8ea660e59d29e7d4e70 Documentation: note that fuse request timeouts do not apply to virtiofs
af26326fe13156b7352d6fb31300322703f7d276 virtiofs: fix DAX range leak on unmount
959a8564989d77efc339d929dc0ffce1c65800d0 virtiofs: don't abort DAX removemapping on allocation failure
bf1dd4fbe5b9da9f339202a17bfc42eb164799a6 virtiofs: retry request submission from the worker on -ENOMEM
f40abd54ccdf2c31e272aada583105e815eeb3e5 fuse: don't take a lookup count on the root inode
19b83abcff62ebe2e32d8c1ff512ceabf7fafbe7 virtiofs: fix forget leak on submount unmount
74e187b2b0027275a49eb66bb4d05ba50909b0c5 fuse: add FUSE_IS_EXTMAP_DAX() helper
846c8076334f9b3da56a0c2e1e5e48f69a5976b6 ASoC: amd: yc: Add DMI entry for Acer Extensa 215-23
8f1bba281f24198caac5a399ac1525aa43b884ae ASoC: amd: Add ACP ACPI flag override for MECHREVO WUJIE
139d63d72ddaaa066d0e811080aeda26daf597e6 ASoC: amd: Add ES9356 SoundWire support for ACP70
afbec6a234f06c4a6aba3858a6ae513fe842bce2 ASoC: es9356: Fix jack detection on MECHREVO WUJIE
d1f454ac37bec1b355b020c49df028651b908f04 ASoC: Add audio support for MECHREVO WUJIE 14SAG
2a959c01b692c56c95867f252dbc8ffec5e2f769 io_uring/dma-buf: release the I/O context before the target file
75e4f38f2c961954a8b125e7985213e9ff69e349 ASoC: dt-bindings: sun4i-i2s: Add Allwinner A733 compatible
afb974df932a19453a21866f7b536ddbbf780b5e ASoC: dt-bindings: sun50i-h6-dmic: Add Allwinner A733 compatible
435848f23dfb106bbb48e0f6351e6d43e74b2350 Merge tag 'qtee-fix-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
0f33b455ba8b1fca44a345df66145a70158c7f4f Merge tag 'qcom-drivers-fixes-for-7.4' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into arm/fixes
d60beea5799b1c1e1ab266e357a6ecbe3bd20bb0 Merge tag 'qcom-arm64-fixes-for-7.4' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into arm/fixes
b723dbb723f914eedffc7b1a97bcf0e36c36e4b6 Merge tag 'tee-fix-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
05ba20cabde6688f23dc75761c591f715464d198 Merge tag 'tee-fix2-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
60c084c2f6b32256828d318178e2919cd5178206 Merge tag 'tee-fix3-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
7f38fc5fc44ece9e7ac79d9e6f7d139315f89b4d Merge tag 'tee-fix4-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
682df3c6bf63ba2d400d4def7684e58f5a5484fe Merge tag 'optee-fix-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
dd590dea30fb33bf016ad1302e56cccce515f946 serial: rp2: remove ports on IRQ request failure in probe
36a24da143782e640e9ab17f2919a9ba29df809d tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
e838ead8982961643fd913add77826d87014d3ee tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3E
9af3fc0f7ea64aeb53e17959d3249c6ff5ce6cfc tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3L
627cd316a87bc3565058d8fdec33cc1274827f92 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
a128cbe5598c25039597e476aca8d35b067c6601 gpio: mxs: Fix potential stale handler on probe failure
87b551de7fee53b79a2cd3bc2c4747a582cd00ed fuse: don't clear the rhashtable key of a removed backing
5239774dd7d2a51721c8fc4c72d9592ab6dfeeb5 fuse: reject zero backing ID in FUSE_NOTIFY_BACKING_MAP
60631425f8ac1730e70c94978e1a68442a4147ef fuse: check for zero 64 bit backing ID on open
22767ac8b0a55a17e2fa50ea463c2b14e78872d1 fuse: refuse kernel-internal files as passthrough backing files
3dc8e38d1bf0989a671f936fe9f4c5ab78df41ce ASoC: rt712-sdca: extend settling time in PLL2 clock patch
29993a4d8c8d0338246ffd01e99e40221fa64d9e ASoC: tas2783-sdw: only split the stereo stream when the amps share a link
13af0fe8022a9cf906af214600e885f3bf9e9676 nvme-pci: add NVME_QUIRK_DMAPOOL_ALIGN_512 for Micron 2200
fcf0f6e4347a7e4e9f794bba6cc8c3440a2af49e tracing: Do not cache the event across trace_pipe splice calls
ecd11d50eec4353d33418390e145363dc22414b0 fuse: don't allow changing the size of a DAX inode
be6f9dd13d2f000ba9f19a66a09cc1abe3980eab fuse: don't allow server side copy into a DAX inode
94adc04eb6a46c2d56ceda9d74c03f451ed18846 fuse: don't allow FOPEN_DIRECT_IO on a DAX inode
8a578fc474fc74d3934a67ecbaaf81e22b2554f4 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
156ed6289399ee91c6db229db151ef510292df04 Documentation: fuse: document extent map passthrough
e93088bd28c79c86290ea1c6e8460cf67aa09001 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
c79cbc470fe20824274229622b02061c1e506fcb ALSA: hda/realtek: Enable mute LED on HP Pavilion Gaming 15 dk-2xxx
c60131b775b56b770cd7704210aaf788cc2020f3 dt-bindings: gpio: pl061: add Ambarella CV75 variant
b7ec917b515d0d3cdafc248d7b823b408ee1181c gpio: cdev: fix memory leak in lineinfo_changed_notify
a316cba8eb36442d3a7a9d077cae2ff0d23d5942 fuse: fix stale @dax kernel-doc for struct fuse_conn::vdax
8edce2e7f1d290d35a51655346ac688586626085 gpio: arizona: Fix firmware node reference count underflow
50bba14282a4310dee292d6d915454bac4a94825 gpio: tps6586x: Fix firmware node reference count underflow
00fdbd466ed9d96d7e4b3443cf616e222118bc34 gpio: tps65910: Fix firmware node reference count underflow
c34e9d5ef37bc50fd37dbb4667c6314140ce8336 gpio: twl6040: Fix firmware node reference count underflow
6c1b116560b1173598d32418526df872fc77c861 gpio: wm831x: Fix firmware node reference count underflow
f4ee27857a15981315d22368eada361cc21a988e gpio: cros-ec: Fix firmware node reference count underflow
ad0efeeaea17057249a7fd126df141115fbcba2d gpio: mpsse: return -ENODEV when the USB interface is gone
8b666b6a7c6e70e22665ab082c5f7b1a15680def gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
9615e6b160d0a9d9f826bb155795b101a4ebd897 gpio: mvebu: restore suspend-time irq masks under gc->lock
e0c5493e4b3963d56077859f1c3bfcf915a8f185 gpio: mvebu: don't re-mask irqs unmasked during early resume
5576f17a4cca87864ec975492e442e1636b7d743 gpio: mvebu: don't request the PWM GPIO under a spinlock
7808026a0a3e5236f216e1cf41e665484632cf48 gpio: mvebu: report the PWM line's own enable bit
e78236a3cada1e34587aa9bc6e31130b91827ef5 gpio: cadence: Restore irqsave locking for the generic chip lock
e30e5c4df9f941079acbb8e1450c0b607cb8c507 ALSA: hda/realtek: Add quirk for HP ProBook 455 G8 mute LED
8e6f678dfd09b0f3d3feb72830af556877760fb5 PCI: dw-rockchip: Clear stale link down interrupt before unmasking it
3bb8ef7119298ae3e24cc787d719dd79b60546e1 ASoC: tas2781: Fix wrong config count used in fw header parsing
bef2ad76e3cbe449b9ba956ffebb0eb7215e2a16 tracepoint: Defer static call switching for faultable tracepoints
8a2245e89bc0a3178e90e7aee8b7b2816bf042b1 MAINTAINERS: remove bounced email from nvme-fc
bde71e1d3d0548474616697e2dc1869451e4b48d tracing: Order var_set against the variable value in tracing_map
b788bedeca21f1566725849096fee77164c8db51 PCI/sysfs: Fix pci_write_legacy_io() lockdown checking
a559f93c571944445902b4da4e08ddf7c4f94e3b tracing: Sync and disable fsnotify_work before removing trace instance
bdaa32b0ed9d832ef27486d3ddd6599503003c0e io_uring/bpf-ops: only let the registering link unregister
3d72601e0d97ef248b589ca9cd01ca6571526b01 tracing/probes: Fix race between probe execution and event file removal
7ca3bd50b02eea46fbddd25d15a26af039bd1240 tracing/probes: Guard kprobe and fprobe dispatchers with tracepoint_srcu
62d1a212ba11f2223397cbb093dfe0cd3a62ef39 Merge tag 'asoc-fix-v7.4-rc6' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
baaa4f9067f4281d3c54ddd9fe960cab411a9343 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
d6d13c617d694beea9f5b00b1395bb466533b0ed ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
9ba31d002f5ff411bc6cb167c319bebd63f6c1fd io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
493c207696962f0914aadeaf14ae6e423f34bfce io_uring/net: recheck buffer exhaustion after bundled receives
8ef67db2781e3722441d2a7f26dd7440365198fb zloop: fix NULL pointer dereference when restoring a device
dd8500db342b66cad6ff2becfef4325b0459d635 Merge tag 'nvme-7.4-2026-12-10' of git://git.infradead.org/nvme into block-7.4
ffe0f6f3e264b2b1893b02b6568d1192833b651d ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
44a441dbb431a9a15f5ed4e6ed6f6269d66b59b4 ALSA: hda/realtek: Enable mic-mute LED on HP OmniBook X 16-bg0xxx
975beab5e8945bfbfc0b824c210a19293f2fba1b media: videobuf2: Attach deduplicated DMA-buf using maximum plane length
53cd6d2839785e258b207927de350c82f28a8a51 media: videobuf2: Fix dma_buf reference leak on __prepare_dmabuf() error path
14424c3f2a05b3186174705dbbdd6f9eee7796c2 ring-buffer: Let the reader spin on head page update
a7d4471f85bf2a01dc6f1c21c6eef79014b7c75d tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
b24e8943f90105a06677ab3c187ee8f93a4f2183 io_uring/rsrc: don't coalesce folios that don't fit in a bvec
2621baa8892ebe155d4415122678eb0d515a1e35 Merge tag 'tegra-for-7.4-soc-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into arm/fixes
091e0cda18d0e4570974aad4715e4d9e5ff3c74c Merge tag 'tegra-for-7.4-arm64-dt-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into arm/fixes
e1c8aef0acdc7c42230b55286bb0c5aebd3403be Merge tag 'ti-k3-dt-fixes-for-v7.4' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux into arm/fixes
3d2181855c9afbde630e876f204a0ad8038fe676 Revert "arm64: enable HAVE_SHARED_GPIOS for all ARM64 platforms"
062d1f2c1539c983ab7422c9e8b9b9eeb41d5cb6 Merge tag 'ata-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
b577f9e6ca038a4785eefa85cb485ef3316c85e6 Merge tag 'sound-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
413d9c0d768deda43cefd1ba0d46bf2452a607d1 Merge tag 'gpio-fixes-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
dca8b0f27b470ee69dce16b85489cc47de721865 Merge tag 'trace-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3f761cd67111a493baad50186d4661134858afe9 Merge tag 'usb-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb
609b219015c0351c774ad3057ea26766a0ae0315 Merge tag 'tty-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty
c283b6cbdd9cc1c8e658d629297abf7a8a309273 Merge tag 'char-misc-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc
2e364d6ea4d3597b9c4220cc8b2728ff8a04f189 Merge tag 'thermal-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
80c9866ee460b253a89d97bb726e3d711b219d6b Merge tag 'soc-fixes-7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
0ddb4dbd5ec9ca6bb74d2b820531c14dcd40dbf0 Merge tag 'fuse-fixes-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
591bf4d52209be4dec32fcbc573f2467e21adde5 Merge tag 'media/v7.4-1' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
f6e920828dab9ea0fedd8ed91cd9a1d22c68e10a Merge tag 'io_uring-7.4-20261210' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
03b7d7c0643bfc79f56f3b94ba170b808d483b79 Merge tag 'block-7.4-20261210' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
4ec72f133408234710423aa2978cb6645137ea93 Merge tag 'pci-v7.4-fixes-2' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci

--===============8916129275969978190==--
