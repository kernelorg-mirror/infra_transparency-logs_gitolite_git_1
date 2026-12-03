Content-Type: multipart/mixed; boundary="===============7613341092650411854=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linus-next
Date: Thu, 03 Dec 2026 21:04:38 -0000
Message-Id: <179633187846.336262.9611992113617880598@gitolite.kernel.org>

--===============7613341092650411854==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linus-next
user: sashal
changes:
  - ref: refs/heads/linus-next
    old: 957aef48bd8c650b1f0d1f2bc92754a3beca82fd
    new: 9e769ebd5285f85dafa0a24be456f02251121c3e
    log: revlist-957aef48bd8c-9e769ebd5285.txt

--===============7613341092650411854==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-957aef48bd8c-9e769ebd5285.txt

3eb2068fa351e23d7a2dc62c0926238b75fa79c8 RDMA/mlx5: Read the CQ consumer index under cq->lock when arming
3a1a51eef8397139b0d8fc597feb1d36f5545b7e RDMA/cxgb4: Use dealloc_driver op to fix ioremap leak on alloc failure
1710f2bc990a31e439babd0e5adf35031707c9cd RDMA/siw: don't complete a fenced READ twice on flush
3058bb50fd44941d24ac5bd35b0fd2da7a0c813c RDMA/core: Fix slab-use-after-free in kernfs_find_ns()
d0249cf2185a0cf8f1ef9378423599942f7b7a1f RDMA/siw: Reject an MPA reply too short for the IRD/ORD block
068e263fb4aeaa12c02605af5446956d3d33e8b8 RDMA/siw: Fix NULL dereference when disconnect races the RTR callback
7255edf93670144c51c104b5bf6675a540de22cb RDMA/rtrs-clt: Fix a lost wakeup in rtrs_clt_put_permit()
fd94c97b8495c73836d4e1ea6dacc09ca01bf722 RDMA/uverbs: Permit dma-buf export to work with pinned importers
a460c35a999e004539bdd0b00370e77254e3a39e RDMA/mlx5: Move dma-buf MR init out of ODP-only compilation
bd3cf336bedb1f3d31abfcb49c4e40034672a3ee RDMA/mlx5: Try pinned revocable dmabuf import by default
6d67b41e5ebe39047fd52256da60b23cd7471c46 RDMA/irdma: Fix QP ID leak when QP creation fails early
e440cc2bdeaa6efc50d3120f6ed7c8577bfe6356 RDMA/irdma: Fix SRQ ID leak when the SRQ depth is rejected
75d0f2f3df750e4b9b910da5e2cbe1014a4f904e RDMA/irdma: Reject a PBL backed CQ shadow area
07a3e06c38053bb8de06f5bc9bd7f0236deb4b3a RDMA/irdma: Validate legacy user QP sizes
c38b39dbd782f1a5c6a972757d48390f7b14d686 RDMA/irdma: Check user queue buffers against the queue size
7a90adc71dc7df26fc171f7918b1fc8466f70e16 RDMA/irdma: Validate iWARP TCP header lengths
e6bd8cbaf265bb3467a6a0a9941b0911e3520e3f RDMA/irdma: Validate iWARP TCP option lengths
2c01c16951df970199155dee0919e9d525e7aa13 RDMA/irdma: Fix MPA v2 private data length handling
8c6404817a9bb2a40a259df9ed941ead8327d188 memblock: add missing newline to mutex.h
6008bc4dcb3864d58d75f26e1a2be8ccf14c5142 RDMA/ocrdma: Free the local key when MR continuation fails
3e5efa0c66c62edd6ec0989ead59767682144119 RDMA/bnxt_re: Disable CQ overflow detection on P7 adapters based on FW support
d43bba0a76ae039ea30e37d2827cd05b7a74a2eb RDMA/bnxt_re: Set CQ coalescing max buffers to 1 for CQs with depth 1
bcf6cf321498814ccf4571e3caddb112cd257bf8 RDMA/bnxt_re: Simplify PSN size and QP HWQ setup paths
a7f7039d3346d98ddae3536eab688f065fa79848 RDMA/mlx5: Don't WARN on a user iova that can't be mapped
eac80b6c55caf581ba8ac3206d3522e28eccc94a RDMA/siw: Flush the ORQ when CLOSING or TERMINATE moves to ERROR
a46b057ebc2454aa3e22841af26c61cda7f27991 mlx5: Adversarial mode for confidential computing guests
d5a58f35cb46697701d03c81531ec286b8008394 RDMA/mlx5: Reject QP transport types not enabled by FW capability
bc328c6ae4e41402ca55c3785d8e4f1c576127fa RDMA/mlx5: Require IB_QPT_DRIVER for the DC vendor QP types
ef60dfb4a0def947f892b6e44818a8a0776d02bb RDMA/core: Suppress kverbs_provider for adversarial_mode devices
9142dc574a93a22f49941412e1f80c114b5bc8ed RDMA/mlx5: Set ib_device::adversarial_mode from mlx5_core
32b19be1ef75a66e1ebf42336eb4ed204a776260 RDMA/mlx5: Remove duplicate mlx5_ib_umr_context struct
b32c05ea8e9944b5c29e354dc18b51f61bcd5f09 RDMA/mlx5: Add shadow FIFO infrastructure for UMR completions
81ae4cecd390ed8cee40c0828a0ab54b293665e9 RDMA/mlx5: Verify UMR CQ polling against a hostile NIC
cc591d4879669f2931507353aa24d677e6135c34 RDMA/mlx5: Keep the UMR QP failed once a forged CQE is detected
8dc10c1bb21e930d3234ba108d01f09f252ff4ac RDMA/core: Set the CQ comp_handler after its poll context is set up
97773f3b218bebbbbd5be1a6b69ebfcdf2a2d6c6 RDMA/mlx5: Ignore completion events for a kernel CQ that is not ready
e93d9f36d1908e67baeecc99eafc2280de5f683d RDMA/mlx5: Validate EQE port and GSI port before indexing devr.ports[]
df48b0ac9518594e23a6b9d5137891a0c10979df RDMA/mlx5: Validate firmware RQ/SQ state before sqrq_trans[] lookup
4a2593c0a0e31735cd8ba294ccc03c8d57f8ce3c RDMA/mlx5: Clamp log_max_cq_sz shift in CQ size checks
beaf7f3580afc9416be4d01a5143266fae9df83f RDMA/mlx5: Clamp log_max_* shifts in QP and WQ limit checks
ef6f47fcf0c0d46bba59062a0800790dc54588e4 RDMA/mlx5: Clamp log_max_* shifts in query_device and ucontext paths
2a8adcdc11cab3ddf8e5426e18e886cbba2a08d8 RDMA/core: Report and enforce adversarial mode via GET_CONTEXT
dbdfbc3279f441150311e80fe5fd1ddf175c4835 RDMA/ionic: unmap query QP buffers with their mapped size
7226265425e7662dfdfc6b452fd939a1b7ea037a mm/slab: drop __GFP_NOFAIL when refilling sheaves
73eccf8075ca5391a596d5aa44de9cf80fe83644 mm/slab: handle __GFP_NOFAIL better with prefilled sheaves
44afe4bbf49e7634319db6eccdd36245bcddb32b mm/slab: keep caches that drop debug flags unmergeable
4e0c97438c4379ce2bef5388ee600dc3f88e4e9d mm/slab: clear stale layout values in calculate_sizes()
7b54a887c54be8bb9979504b8f14f49e6c715845 Merge branch 'slab/for-7.5/kmalloc_nolock' into slab/for-next
d59573a33dcc187bf1db9fa2a254c501ffb227e5 Merge branch 'slab/for-7.5/slab_tiny' into slab/for-next
498a0cd25dc6beb2df2872dc72c082ff6b4813a8 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
83d6d1287410333dccad24573cbfb1c99b260e44 tracing/filters: Fix glob matching on zero size string fields
f05ad59fd619cba5fb1d8613b5ac953164229bf6 RDMA: Add a maintainer profile and document branch workflow
0a46d7bd7f980b8e37cedf374a92048eb4f22dab RDMA: Document requirements for stable fixes
d82e859e03efb360682a885a97ed70244ae55d42 RDMA: Document SIW and RXE reporting policy
3f4b1b6b441b5c677f32b67c5b064127bb993020 RDMA: Document release-cycle rules for bug fixes
17afb11d810525ff8e5e97a82c4e26188bf38801 RDMA: Require full panic output in bug-fix commit messages
e5bd96e31172a38051110e643ae10df14439ea49 iommu/ipmmu-vmsa: Propagate errors from iommu_fwspec_add_ids()
2185f3933af90ce7ff868df267106801ce5fcd50 iommu/ipmmu-vmsa: Keep shared micro-TLBs enabled while in use
39945b2be232495149d6358be3843a7b2dc06cc5 dt-bindings: pinctrl: Add Siflower SF19A2890 pin controller
fec468bd273fa8e1b6a43ab7bd8b5de762b11dcb pinctrl: Add Siflower SF19A2890 pin controller driver
3354e42176d86368ac7d1b3c5f54c51a9a6f4d9c Merge branches 'allwinner/sun50i', 'apple/dart', 'fsl/pamu', 'hyper-v', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio' and 'core' into next
814f1a29baa5880f02f7faf400468a3555f4eefd mm/huge_memory: check VMA end bounds in insert_pmd() and insert_pud()
3b9e50f9b3815375171f81ad4085815e8548a7c9 dt-bindings: clock: meson: Add audio power domain for S4 soc
1012408f2833c4c169d39ff426b510ffa21fef37 clk: meson: axg_audio: add S4 support
a4b9f7723cd96be08908ebf3928efe5c3a835884 Merge patch series "Add Amlogic S4 audio clock controller support."
da6d4940b75e1df6f4fd6d75e591c725aa6205e9 mm/compaction: annotate data race for zone->free_area[order].nr_free
57bc97f352875e78bca90bc398c1b588788b5d43 mm/fake-numa: fix leak of the distance table copy on errors
1ff9c60562bc16682a3cc8fdf3a56068680e833f Merge branch 'page_alloc/for-7.5/defrag_mode' into page_alloc/for-next
99a51b262bde80fa0b78ba83c70db5f1b58ff240 RDMA/mana_ib: support enhanced connection establishment
5f53e92731b71f9efadf959ee838c6ab5371eb51 RDMA/ionic: Revert the admin queue timeout increase
3bd41caf564c580abef19e27cd06e47b0fce3472 RDMA/usnic: drop redundant kobject_get() in usnic_ib_sysfs_register_usdev()
68ba9a244c992a7e0cb841d47855339be1021fa2 clk: mediatek: mt8173: fix the FHCTL DDS mask width
a3e31741068a1b599e2bf819ed8a05f3b3a8104f clk: mediatek: mt6795: fix the FHCTL DDS mask width
5618235971c81612285e54ddc5f91b60c0354494 clk: mediatek: Fix MT6779 clock onecell IDs
171d9167b7000f10416c6b1241f3e70099742e7e clk: mediatek: Fix MT6797 clock onecell IDs
3f0ed667f9727230b09c6bc438d249baf7bb738d clk: mediatek: Reserve missing MT8167 clock ID
29bb505e2051c855a99f0128e4e9dfee8625362a clk: mediatek: Reserve missing MT8173 topckgen IDs
662afbf1a69e541484f2432e9d5ff98a3500386e clk: mediatek: Reserve missing MT8196 MDP clock IDs
5ff6892d58f1a68f321c56854b55247724b03816 clk: mediatek: Reserve missing MT8516 top clock IDs
e0ff9411bb14e226bd41d39ad52e5459d7cf7056 dt-bindings: clock: mediatek: Make '#clock-cells' required for MT8186
fe198734cb12fae446a683c7461e0dbfc4704f92 dt-bindings: clock: mediatek: Make '#clock-cells' required for MT8192
33394af043d0ee94410584a94c5d0fb780f2fa42 dt-bindings: clock: mediatek: Make '#clock-cells' required for MT8195
52b19b1051b13085ef577d42847ad974a7d55efa dt-bindings: clock: mediatek: reorder MT8186 compatibles
3a5af3e070856e9811b1cf3053bb835a43b71027 dt-bindings: clock: mediatek: regroup MT8188 dt-bindings into MT8186
50a0d8c51bba7e6618023c0be2c2919550a32af4 dt-bindings: clock: mediatek: regroup MT8192 dt-bindings into MT8186
aa8b381b9ba83624179963319a1a83b86e014dc5 dt-bindings: clock: mediatek: regroup MT8195 dt-bindings into MT8186
abe4064b01cbb1e8277135862de9b76ae55f9a85 dt-bindings: clock: mediatek: Add MT8189 system/base clocks and resets
7254a8082e511857e7218d132b0f169aae0182d2 clk: mediatek: Harmonize mtk_pll_fenc related symbol names
3103c1ff5540f0183d44a566190ea0c34c9251f9 clk: mediatek: pll: Add BAR reset register offsets
411d0f4870544279ceefaab55df3079c8e2a4861 clk: mediatek: pll: Factorise pll power on/off sequences
18da92240ae3736a8ad4209f44dfe317002088f8 clk: mediatek: pll: Add PLL stabilization delay definition
9c6ad3e212c5688c8b50839d59586f69445d8234 clk: mediatek: pll: Add ops for PLLs using set/clr regs
b421c5d0916c242d5617224826040d83330111d4 clk: mediatek: pllfh: Add configurable clock ops to mtk_pllfh_data
69eb762a3cc05e9ef66752d97bf3b16f7a03b68b clk: mediatek: pllfh: Add ops for PLLs using set/clr regs
b2ed3e7289fa077e90d7b324556a821c6e15af49 clk: mediatek: Move fhctl_parse_dt call into mtk_clk_register_pllfhs
8b7d205fb1adaf75fa25e2ce00f522349ae9504f clk: mediatek: pllfh: clear state data in mtk_clk_cleanup_pllfhs
4a053fee7a09ed2120c7569c59125e36427abe8c clk: mediatek: Add MT8189 apmixedsys clock support
e5afdc248096baa73ffa89b07e75915e654689f3 clk: mediatek: Add MT8189 topckgen clock support
57e95ca6a83e7c76a9a433659a083567b17ac590 clk: mediatek: Add MT8189 vlpckgen clock support
11c3d96f29788c2c45546b7b41bdfa064be02cf3 clk: mediatek: Add MT8189 vlpcfg clock support
b429e5088a982923fa1dd1648ad4e4357e6e6471 clk: mediatek: Add MT8189 bus clock support
e279a4a58b38749db08ec52a4afdae277ecacb2e clk: mediatek: Add MT8189 dbgao clock support
404e10462417b75643f99b76c0c58e32d2f79ee8 clk: mediatek: Add MT8189 dvfsrc clock support
e1059c23581e2159a7c2ddea5d090cb6bbf99d1f clk: mediatek: Add MT8189 i2c clock support
612a7463990375bbf5120251e4df4969add491a8 clk: mediatek: Add MT8189 scp clock support
c4ed552a997c82a5c82960d7e5673d9b51118b7a clk: mediatek: Add MT8189 ufs clock support
76d7e4115c4ff1a0965f978a029fffd69579fc43 clk: mediatek: mt8189: Don't let the GPU reference mux retune MAINPLL
8a4493bbe6761b4ec9b4d336a5e8e2c4306b0e93 clk: mediatek: mt7981: fix "emmc_400m_sel" clock mux sources
28416cd7c0e6ed30bad62b467bab3c7fd6b96446 clk: mediatek: mt2712: Fix memory leak on module removal
ae3d265b21840aff275c63861ec9baa1783979a9 clk: mediatek: mt6795: Fix memory leak on module removal
9d32967b00c8af40461671f28f91ade38396eaa4 clk: mediatek: mt7622: Fix memory leak on module removal
c72fb9b88c36ea6072fdf83094dc513f1a51bb51 clk: mediatek: mt8135: Fix memory leak on module removal
88cfe8af4ab5ac0ab2501524ca2197df53973216 clk: mediatek: mt8173: Fix memory leak on module removal
f99107465d35f33b45d66741a8256b9764b19956 clk: mediatek: mt8192: Fix memory leak on module removal
fd1eb32a654ee384ea6e7f0004026b0ebc0653c8 clk: mediatek: mt6735: Add missing MODULE_DEVICE_TABLE()
7910aa27369684b25055d35cf10e592131d7b7ba clk: mediatek: mt7988-apmixed: Add missing MODULE_DEVICE_TABLE()
e3195bf73ba8145e60457fd9fb35eef9edc4c991 clk: mediatek: Fix index in composite clock unwind path
812c12889def67f833c51dc6e6b9f31880caadfc clk: mediatek: Fix memory leak in mtk_clk_register_gate()
34a3aa41efa0fba9985090d8424be6ef8b3e8e34 clk: mediatek: return 0 instead of r in __mtk_clk_simple_probe()
59d1d6adbec5a9431514137fb12f4e15312d33c9 clk: mediatek: Add cpumux support to common probe/remove helpers
3c4094d77c2e73e798a2348f506b428ce57b91a4 clk: mediatek: Add PLL support to common probe/remove helpers
f7c3c89d2611e057e6da8689882a88268db54b58 clk: mediatek: Add child-device population to probe/remove helpers
b4083ef799f59b699383c825c28c5a5a641b5a5e clk: mediatek: mt2701: Switch to common probe/remove helpers
b0a72493933b3edc75cf54ee3c5ba1ad8296e93f clk: mediatek: mt2712-apmixedsys: Switch to common probe/remove helpers
420b52eca93ca9f485caad1e33cd5f520d037455 clk: mediatek: mt6735-apmixedsys: Switch to common probe/remove helpers
bcac5c88c254581768aba85bdcbc96447e59c861 clk: mediatek: mt6779: Switch to common probe/remove helpers
5171f57decda40fadd8cb74ea73216a7f07048fb clk: mediatek: mt6795: Switch to common probe/remove helpers
9634d005cc59419535add633b3c40c1a8779c7ff clk: mediatek: mt6797: Switch to common probe/remove helpers
7b11bc3cc54bd6def7be4c27fa4d22d2a7200d83 clk: mediatek: mt7622: Switch to common probe/remove helpers
e048980a9d4af35e8d8ed5035d76f9df4682d761 clk: mediatek: mt7981-apmixed: Switch to common probe/remove helpers
1c6b555cb8b54cddc663b0b242acac4a65a20c1d clk: mediatek: mt7986-apmixed: Switch to common probe/remove helpers
44fc50689714af7621fa241e116319449f2cc6e7 clk: mediatek: mt7988-apmixed: Switch to common probe/remove helpers
f1131aae2cc94404a6d097e020a46d9f0c1ccda4 clk: mediatek: mt8135-apmixedsys: Switch to common probe/remove helpers
a0de8265f3f2eb984c56a420172174071cc987e4 clk: mediatek: mt8167-apmixedsys: Switch to common probe/remove helpers
21a99b158f845f10565171161236774c51f0e34a clk: mediatek: mt8173-infracfg: Switch to common probe/remove helpers
b6aa66863087811389b84e82f5505205239a4fca clk: mediatek: mt8183: Switch to common probe/remove helpers
1e91e6df10f2a763eb5219535f5e8a6611cd48a9 clk: mediatek: mt8188-apmixedsys: Switch to common probe/remove helpers
148d978528b5eba4f30341c3e18193dda36a8512 clk: mediatek: mt8516-apmixedsys: Switch to common probe/remove helpers
b342aeb8ca35dac427589006174d61667cfa8102 clk: mediatek: mt8173-mfgtop: do not use the clk API from power_on
aa3df0c1a1c53d1021f0cc0b5c36d59b1da6c0f1 clk: sunxi-ng: r40: select REGMAP_MMIO
9c0935a57706e64015e785cd4a2db60255664b4c clk: sunxi-ng: sun6i-a31: Fix LCD CH0 and IEP clock mux widths
0e3103bd95f27817375c720c17b7a4a3d87728dc clk: sunxi-ng: a523: export the MCU CCU OF module alias
b5bf2acdefc53631921a0877243bc2c9bf18143e clk: sunxi-ng: a523: export the main CCU OF module alias
75daf142cf8aa18158eb2919c7d256e89ed1cbd0 ARM: dts: sun8i: a33: Add the Cortex-A7 PMU
693643ea803518bcf8605eb66a5d51db29234237 ASoC: tas2781: read TAS2573 status registers by entry length
c7c0324147bb023221c1e78bbf038f7e1e46d43e ring-buffer: Use irqsave for the reader lock in ring_buffer_poll_remote
19a9a8c4c63bd4335e70d0771463c88f76048e77 ring-buffer: Avoid reader_lock deadlock during panic
c7868604fda5e937678653b8a7f67bdbeed3cb3c tracing/histograms: Reject non-string fields for synthetic string fields
83df541b1f18c8cfde571fe1a9e23ecb61c93613 tracing: Free all event filters after RCU synchronization
e78d3e4a9d72dbd17395118ae896b2a4d2da546d tracing: Fix trace_event_file leak on read-only instances
a6a40ab36abb91e698b08cc7a0d3dc9455fcfaf4 tracing: Reject backup instance opens only after autoremove is queued
acdd46d09f2c1ae7a73d9fb2a485e6004cc07236 Merge drm/drm-next into drm-xe-next
9937d0d3e85648b93c842141465ba6c4691e76b2 drm/xe/hwmon: Rename has_fan_control to has_fan
49792cd2ad1a2c496bf563f13876ec1c67403278 drm/xe/hwmon: Initialize fan-control backend and table cache
f1c951eddd13155a496979fea4a268ab8e95a6e0 drm/xe/hwmon: Expose fanN_max
297b304c33310a642da2f47337ae29d7e605fddc drm/xe/pcode: Add ordered write batch helper
2e62fd3fa53bc3e17faef3dae41eaf99a046226a drm/xe/hwmon: Expose pwm[1-3]
db385de15cebf8308467030f62689b6f63e769d3 drm/xe/hwmon: Expose pwm[1-3]_enable
3a816f9409a703245786fa012fe9a47b7c8a55bf drm/xe/hwmon: Enable fan curve control support
6cd31c727241a30163081afaa736a5066d331a1e drm/xe: Expose tjmax_fan_control_enable device sysfs
e695cb6694134eaa3e4ed60aad14522dcd3b47b9 drm/xe/hwmon: Restore fan user tables after resume
558c61e8b0491ccd41bb35f23eada40563112670 drm/xe/hwmon: Refresh fan data after late binding
263d361e2fecd9b753062a6feafbfc698eb807b9 drm/xe/hwmon: Add kernel-doc for fan control
6e32ddd4201f2d9a3e896a8837590786137574e8 ASoC: tlv320aic32x4: Add missing DAC and driver output mixer routes
8422bf6cbaa0d24c71b22529e9f0d132d48d5e9d ASoC: tlv320aic32x4: Add Left and Right Mixer Amplifier DAPM support
b04cbc99c7cd50a96f60f8a465b6b81f3717a123 ASoC: tlv320aic32x4: Add IN1 and Mixer Amp analog bypass volume controls
a355ef72a14f2e0e9d9b1f41aa589e79034fb968 ASoC: tlv320aic32x4: Add CM2_L and CM2_R negative MicPGA input routing
072ee043228e0ccfbc3f92764f416eaf870179e9 ASoC: tlv320aic32x4: Complete analog routing, Mixer Amp bypass, and volume controls
8de994c733c0674466056c8aa8530143ea0e5a96 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
b36e33d8903d7ebcf5a5ab87c4a057eb6eec19df liveupdate: Return -ENOTTY for unknown ioctl numbers
6f8be8fa8e6f98d30949762d4e73cedad280dbdb selftests/liveupdate: Test ENOTTY for unknown ioctl numbers
5bf05d5868038013d8bbf9e1cd93e4c56c859820 pinctrl: tegra186: Fix register bank for AON drive pin groups
9e6066fc2c572b5bf972409be8f5defffbcc22b6 pinctrl: tegra: Add register bank bounds checks
30c4976ce835a0de2c0c28c45089e9cd44db9368 pinctrl: nomadik: validate DT pin config property read and range
2a670cba36ef501faef8357b4648192cc37d417b Merge tag 'pinctrl-qcom-fixes-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into fixes
ca9a4f67ecc65b40c1bb9717cd68ae66092f784f ntfs: fix negative timestamps corrupting stat output
ddc12405cd9206f23021fb2a8c6b1ff247495ad1 ntfs: bound LZNT1 input to the bytes actually filled
701f7e0fa3e3133a734247e24a25a4b963d5e73b ntfs: skip remaining input when a compressed sub-block's output is full
301bd410265e99fffedb89c04447245a0544ed48 ntfs: trim the sizes after a short write
1cef15dfca7a46bd8ac726cde6aab3f2b7dc63ce arm64: dts: st: add RCC support for STM32MP21
3fb89d776f23bfbed6aca433fee5cd645fd6d981 Merge branch 'devel' into for-next
9012a6ef4cd42ac549ba596821848541ce5b3926 smb: client: don't let the mfsymlinks probe overwrite an earlier error
804817b9b4fba26c12fb8eb4edad4d4b99a2d848 drm/imagination: Destroy the common FW object when HWRT data setup fails
502ea48d0d8fa5dd0c31dc449efb3d82deef8efe drm/imagination: Don't truncate the layer count in max_rts
f4bca18437989d27855daaff78077395142ccce1 arm64: dts: st: add thermal zones on stm32mp251
36a58e95fd36c4cf6b052210df5c7c20cb045b8f kexec_file: Honor the segment alignment for CMA allocations
f37797b0fc77d9813bf935495bd5d9c025f54b9f kexec_core: Clear the unused part of CMA segments
660cb70229665c241b4ea5537491d7cd01c25ad8 ntfs: map a read past the end of the runlist as a hole
101b4cffefd9566b97e4e337812afa1f77629955 arm64: dts: st: use sdmmc2 pins_a on stm32mp257f-dk
fcd395fcb0703dd48c522272bc750e7113dbcc3b arm64: dts: st: remove sdmmc2 pins_b from stm32mp25
43dc36660aff09d415b2949d3498c94763798b21 ksmbd: update fp->conn under fp->f_lock in the durable unbind and rebind paths
f1324145918493cbeeaceec3041fc9bc210fc7ef arm64: dts: st: add boot phase tags for Engicam MicroGEA-STM32MP257D-RMM
cf8fa62fa918619456bafc0b6eb5b2e313fbc985 Merge branch 'kexec-fixes' into kexec-next
badb20bee3897cfd50a4cec6aed5c9f3bcfc410c Merge branch 'kexec-7.5' into kexec-next
38e183453517ef732937af37d012903cac3e2bd1 Merge branch 'fixes' into next
6207e61ad31008dfa21d61fcb22687eef43dcfb2 Merge branch 'liveupdate-7.5' into next
a315dd8e29ae64a8c80f54674fa03c6acb5983ae Merge branch 'luo-internal-api' into next
a8919d9f9b64aab3cdc8cd58effbe9c646dea43a arm64: dts: st: add vrefint calibration on stm32mp23
8785b97a0f9a86874d3b426b6d05155a9b57c7a0 arm64: dts: st: add vrefint calibration on stm32mp25
d0a3e741f00a414fb5bb03970b127f6318e95820 arm64: dts: st: add ADC nodes on stm32mp231
c663294b7fcfaac86491b1c26bc68cc9049af790 arm64: dts: st: add ADC nodes on stm32mp251
ff5da056e227c9f7c948fa74d28c97dd058581ec arm64: dts: st: add ADC support on stm32mp257f-ev1 board
d2d544ad2d8c0c0edc344e7f49d774c4f68dc9b1 drm/xe/debugfs: Fix the indentation of a return statement
e100b2aed274024be7608900fafdc59a386edb3e Merge branches 'sunxi/dt-for-7.5' and 'sunxi/clk-for-7.5' into sunxi/for-next
9d15ee68873832da192e43cac72123e2896345b2 arm64: dts: st: Correct white-space style in stm32mp2xxx-dhcos
490383f53ff00e7fb0cf8a3ce70e2199c788cd45 drm/komeda: Use dev_err_probe() when attaching a bridge
ad77fb323292d159853df83fdebbc8450a937a48 drm/komeda: Use drmm_mode_config_init()
78c4a3fb2e80178589dcbc913f74de16d05ce4e5 drm/komeda: Use the bridge connector
4e8e5a3cae932ee6e7b3611e23707a2ca27a596d drm/komeda: Free the IRQ before clearing dev_private
1bd0dd3539d2e4196635ea211f07bde2ec8b462d drm/panthor: Ignore -EOPNOTSUPP for shader-present nvmem lookup
72a71f6431bfffca62884c01157b4beadf098886 drm/panthor: Rename neural accelerator feature macro to NX
5d36e96160f9863b76b6e0e560efa23040f59335 arm64: dts: st: enable eMMC on stm32mp257f-ev1
0c291b0e39bcb0cf0ac20acc916c49d70884fd14 arm64: dts: st: add mmc aliases on stm32mp257f-ev1
f988852191dd857d69ce59eba9dc82b70b2575e8 drm/panthor: Move register access helpers out of panthor_device.h
65ff16113984535ae9a2912f728377f8ba69b19a drm/panthor: Parse and store GPU_ID fields
c2b1eb9b90eee20bd1e76718f83aec002e50393f drm/panthor: Move register base offsets to the HW description
ed62861b7ac11445cc35f752ce1310b65e9351b5 drm/panthor: Derive MMU AS register addresses from base and stride
39d38736032bd43d2bec1250beaa5ee60b57a690 drm/panthor: Skip devfreq when explicitly disabled
bb9da503e236483caae6bfcc3ce2bf77edbe5118 dt-bindings: gpu: mali-gen5-am: Add Mali 5th-Gen AM schema
664e5c7e766d077026981fc08ecedf94be5bff62 drm/panthor: Add Mali v15 hardware support
5d7e614cb9027774a196fd93d13390384d4c4ba6 dt-bindings: clock: renesas,r8a78000-cpg: Add remaining PERW clocks
5449b3ea182d1c1ef9c29e3a02d28c6bb5b76ad4 dt-bindings: clock: renesas,r8a78000-cpg: Add remaining RT clocks
51a614a70d086710df1e96f3633488530c7b417f dt-bindings: clock: renesas,r8a78000-cpg: Add all PERE clocks
729b76df49e814b02ba624eda5c157cc54e27151 dt-bindings: clock: renesas,r8a78000-cpg: Add all HSCN clocks
39aeff5a10ffc0644361429b5c399a5b41b56e8f selftests/mm: add a probe for FOLL_FORCE writes through /proc/self/mem
cef3c46b853b262e5b5a560ce13360c4ae89bbac selftests/mm: skip the mkdirty ptrace write tests without FOLL_FORCE
fd420b6f8bd28d3cf8cb54b7391eae999433edde selftests/mm: skip the ksm PROT_NONE test without FOLL_FORCE
7c7813c5796c06b752ebc2b5ea308716f38e7554 Merge patch series "selftests/mm: skip tests when FOLL_FORCE writes are not available"
5b0afcb949181ec520d4e36058da266de4f59574 selftests/ftrace: Remove non-existent CONFIG_RESERVE_MEM from config
63d68515ade81cf78d67206da7b4c906155b62b8 Merge tag 'v7.4-rc2' into renesas-clk-for-v7.5
caecea3c177df12e0b79865f5d5624364b79b153 clk: renesas: r8a78000: Merge debug prints in r8a78000_clk_get()
1ed0f0ba9ec6cd89dc2d46ec69f658485824c45a clk: renesas: r8a78000: Replace sentinel by explicit ID map size
d3eaad4619148df3231839b5287afd6b3372ba73 clk: renesas: r8a78000: Shrink IDs to 16 bits
3eed71b71177c8878ce43093a3da91ebb40e2306 Merge branch 'for-next-fixes' into for-next
ddafbdc76405dbe5bfab9f05c18e9453aca70064 Merge branch 'balloon-7.5.misc' into for-next
9836b754ab8ad16a696985ce82776872fba25403 Merge branch 'core-7.5.access' into for-next
12c505056453c82fd29276afb302358b5a4881d0 Merge branch 'core-7.5.folded' into for-next
a753e9e788ba181664b18207b196ee359253e2e1 Merge branch 'core-7.5.misc' into for-next
d789ee6198f7fa76c92802122ea9063194f4cd3d Merge branch 'gup-7.5.misc' into for-next
c5c52ff585d800b2125cf483658c96a3f0674170 Merge branch 'gup-7.5.ptebatch' into for-next
9bfd44a2a46d4672c4283bce5ebbf3d4e7bed798 Merge branch 'ksm-7.5.misc' into for-next
ab6ed990219d3f2cf9af268be48f26b28731d44f Merge branch 'memhp-7.5.misc' into for-next
29480e73d43b146e837b17eb45306ed5ab47370f Merge branch 'mempolicy-7.5.misc' into for-next
33d6f3561f5d80c9b0d458af839b57ac759bba19 Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
10bf9eb1e91c4c5224360e7bbf7d9d0ced5d828f Merge branch 'migrate-7.5.misc' into for-next
659879a720ecad89eba9bdc8b0ee8462dc9342cd Merge branch 'rmap-7.5.misc' into for-next
513c23951e884079f3cdb85ceeaa17df60fded86 Merge branch 'shmem-7.5.misc' into for-next
e72cec97f1e434f91a90eeb191659a8718b7c0ef Merge branch 'thp-7.5.misc' into for-next
4f97b73ad2e06aedbfb55da5ba4025a5ba2b8340 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
6506ec1e2ffead63061c97073e57f5622e88876d Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next-fixes into for-next-fixes
fa95ba3fc8b81ead36da339e631f888ddb3e0bc9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
e4f1a9cec1a8b7eca566875f0448d3d3fb566ed7 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
2b2be25398a032115755d91367f939262a0b9945 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
b626fa3932ab1ea2649fd338967cd037516ca069 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
dbf22c2e323e722347ac64e528a8ba9ac07e0d62 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
62f130982e41a52c2c83a3836abadc0a9b70f43a Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
f8e93874853b4ab245f4883bb9e5e8db2d3a8940 Fixups
f6410ccb3aaf9b9c1833c366eeb2110f9a13eeb8 net/mlx5: E-switch, add match-metadata allocator for nested VF/SF eswitches
3f7dd8986f8a94f75b1a5a96961a4bed65ba7b1a net/mlx5: E-switch, match master egress rule by vport metadata
0bb4a88d63e37a8b319cce6f859fce05d9da5863 net/mlx5: E-switch, drop master egress rule under a SW vport LAG
c2ae9055a64822ff5dd981518a49da6b138ad0b5 net/mlx5e: Register eswitch-manager VF/SF self-port with switch-id
e30ffbe5c83ad67d0e447c9e2b4a67e3b734ccd5 net/mlx5: LAG, enable LAG over functions that do not represent a physical port
c1165beb053a652299b1503b2dd7674ced0b1596 Merge branch 'net-mlx5-lag-over-vfs-sfs-virtual-lag'
b1e4d41a243e9fb28b53f82ee4fdb2beb3dfeddf Merge tag 'mtk-clk-for-v7.5-v2' into clk-mediatek
774561a5682987c3f2859b2a55e6aa21677fc7fc clk: renesas: r8a78000: Add clk_hw to clk_map
8e493afaf98cadb665f6e290d54ce4f2d751d07a clk: renesas: r8a78000: Add SCMI remapping support
fddc7c78e93f357109f98e7b5545422d7894f8fd clk: Remove unused clk.dev
e7720449f0b21df73bd70eec0aa966f360987401 clk: Add of_dev_clk_get_from_provider()
10ce7c0efb1374a7f6b0cf13c0375ed353ca3d60 clk: renesas: Convert to of_dev_clk_get_from_provider()
748b42d80866a4f7265d954eb3a2dddea1efcd0c Merge branches 'clk-ambarella', 'clk-amlogic', 'clk-broadcom', 'clk-eswin' and 'clk-mediatek' into clk-next
370eb6f32693f37fdacd3b54c044c2043bbdb378 Merge branches 'clk-nuvoton', 'clk-renesas', 'clk-sophgo', 'clk-spacemit' and 'clk-starfive' into clk-next
975c9040184032304f08fe15642033b5bfc43e1b Merge branches 'clk-stm32', 'clk-tegra' and 'clk-tenstorrent' into clk-next
8ffdd80b0711fa534e89eaa930ca104f73443099 Merge asoc-linus into asoc-next
7595ea9042529bfe3a03c8acd0fc89a7fd7e6da8 Merge asoc/for-7.5 into asoc-next
ffbbc7b8457808662ec09d5c28c8faef59192cc7 Merge branch 'clk-pile' into clk-next
39534a48a05c9ba22a32d78320e90d54ee8a7cdd soc: renesas: rz-sysc: Make power sequencer auxiliary device name SoC specific
827151f5a2f0b25d18d421135950a55cdc79b26a soc: renesas: r9a09g05[67]-sys: Instantiate power sequencer auxiliary device
b047a1f76087a7ad7279351d3b31707eb0f94ae1 soc: renesas: Kconfig: Select POWER_SEQUENCING_RENESAS_PWRRDY for RZ/V2H and RZ/V2N
6ac79ecc6b9f916db85eeddf226e6eab02f661d1 Merge branch 'clk-fixes' into clk-next
7fe9976e6c0a41a774863a9ddbf1aeefa266503b arm64: dts: renesas: r9a09g056: Move wdt1 node
1ccc0951b85b297a0124de918cec96610d4a2694 arm64: dts: renesas: r9a09g057: Move wdt1 node
0fdf6bad799faab127ca51e964572204565b239a arm64: dts: renesas: r9a09g057: Add ADC node
c48edbe1afdb21888157ea6ce1444fbce5161d3b arm64: dts: renesas: r9a09g056: Add ADC nodes
71f1ccaaeeaf20c56deb683b8fbe6baa2e542957 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable ADC
b07d183d7c624481accdf841fb4b61c3267e603c arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable ADC
08e259d69f9269d6bf6e70bf9f6458f055adedaa arm64: dts: renesas: r9a08g046l48-smarc: Add overlay for ADV7535 DSI-to-HDMI
e169905fb0c2e87bbaae47232139d716e633edfe arm64: dts: renesas: r9a08g046l48-smarc: Add overlay for ITE6263 LVDS-to-HDMI
2baf1c81a13bafd6f58ea094122922e3bbdf7bad arm64: dts: renesas: r9a08g046: Add SDHI nodes for RZ/G3L SoC and SDHI1 pincontrol on SMARC EVK
f709605129e640ae39b360de16e3200f43310c58 arm64: dts: renesas: rzg3l-smarc-som: Enable SD/eMMC on SDHI0
c8cbc7cb58036826b6e7cb7e8b4c96acbb400736 arm64: dts: renesas: rzg3l-smarc-som: Enable SDHI2
0f0ae6ef1727e2f43d928e95e1a02907ae2b5c65 arm64: dts: st: add delay on imx335 reset gpio on stm32mp257f-dk
599467d063dd615c19892820e8b834d46ff8b873 arm64: dts: st: add delay on imx335 reset gpio on stm32mp257f-ev1
9f841c01afa68c42594be6e4dc1775f1f8feb060 arm64: dts: st: add delay on imx335 reset gpio on stm32mp235f-dk
dc794487d621719fc94d873a7dac6da6b662610d Merge tag 'renesas-r8a78000-dt-binding-defs-tag4' into renesas-dts-for-v7.5
5eca4bca6022171c1e985373542996d17df498a6 arm64: dts: renesas: r8a78000: Add GPIO controller nodes
b51cf74eaf619ad60b5334d112c12e40eb6eb664 Merge tag 'slab-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/slab
1a6b362a61b1c33d0ee0fda0663b627392a01efb Merge branches 'renesas-drivers-for-v7.5' and 'renesas-dts-for-v7.5' into renesas-next
ac59c6b3d27768be22c54422502bae5d156b56a1 Merge tag 'gpio-fixes-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
3614596e0f11b395eb8e4e6cb70e51b6ab0f0f14 gfs2: Fix the inverted barrier mount option
007722b8211f7b34fdf21b1e6a9c32497633ea29 Merge tag 'net-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
c4790521209b21bf38dcbab4e4d9aced4bcff55e ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
b65a25d2ac3268a63f67ca820b979a7117868057 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
5e851184a088f40a513c9c1842b89fe99124fffc ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
d9e82ee7fd514b46463d11832fd7a97a82b593cd ALSA: pcm: Prohibit linking from/to OSS substream
a79a7a62d847b21714d56b5dbd226fc400eea7a8 Merge tag 'asoc-fix-v7.4-rc5' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
9703e972875ca383dd9f42ae6534860166e4109d Merge remote-tracking branch 'origin/master' into arch-next
14360eff782d68b1b470b3789069ceaee0435f1c Merge remote-tracking branch 'origin/master' into block-next
4b4ea3fecbbfb682a37033a40cfe002c656b43bb Merge remote-tracking branch 'origin/master' into bpf-next
1d02f1ce70e8b3af3c004d53ba2b8e61ef753381 Merge remote-tracking branch 'origin/master' into bus-next
6e7e8305f4d2abbb7e6207d1590645c0b0d915f4 RDMA/rxe: Bound MR copy and flush chunks to MR pages
d6eb8f2928cd8df9d777902ac2ad8f8504b39afb Merge 'dlm' from https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git (next)
c1f67d53fa501cc8dec8b137c632cec207d1f7a2 Merge 'ipvs-next' from https://git.kernel.org/pub/scm/linux/kernel/git/horms/ipvs-next.git (main)
031a9c26c77be5bbf040fef414343b2e0c3b3d62 Merge remote-tracking branch 'origin/master' into crypto-next
1edd64aff006a1f1cfc37b63c66396c637c400ae Merge 'clk' from https://git.kernel.org/pub/scm/linux/kernel/git/clk/linux.git (clk-next)
1a567b94a8e97ac9d28c06f6a00c68faa819ec89 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
d80349fb7ab58aefc4d8bc534ba3cdd2d99e41ee Merge 'liveupdate-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (fixes)
f438b530a831a90904ae8c51b0a9ec545a7301f2 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
c5b4e9a0df032b127cbdfa6cbd54515f653554a8 Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
495286f953451f8e339e761df44154f2e57f6bc1 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
c70f8868b738ad9f09cca6933d7a94b13fbab990 Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
d01c1324dc4bb4209f1790e717b0b3e5147024cd Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
86808ff9b455051f8f9d1191a0ef6ca12ebfb4d2 drm/panel: ilitek-ili9881c: add Mingjun MJ070BI30IA2
fad98656accd3f38475931a6d70db8309cfd71ac Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
bb62f1cc2c4a7379e5fd13179218a735f057d72f Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
afb29db54900b9bebeed36417765b491330e27a3 Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
f1567d9d9c8eb11174a650051fabf6a9e28f0557 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
8c4e50315dd44f1924eb6e15b49777e2dd40d614 Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
2bd3ca6c8c6b274d9cbf4a135466b1f9c4d7a985 Merge 'rcu' from https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux (next)
a16d739987d029d76025e1a57a06cf63ba1034ae dt-bindings: display: panel: s6e3ha8: Adjust to reflect the DDIC and panel used
081bedc7cf324211011ea3c77e2a1ce47c826c72 dt-bindings: display: panel: s6e3ha8: Add AMB630QY01 panel
9b1b064eb3c7e1841e3a34bf59283a4c2177659b drm/panel: s6e3ha8: Introduce AMB577PX01 panel compatible
10b96b432f06f26237d1972055b4a31fce5ef5ad Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
f092969d56bac4c31b4ca5dcc8ee4d7dfb28a494 drm/panel: s6e3ha8: Prepare for supporting multiple panels
b42a60aeb1391e3fe1008f190af35d8b6435c826 drm/panel: s6e3ha8: Correct the polarity logic within
d50fa31a7069000228bcfc6ee7e507b97cf8856c drm/panel: s6e3ha8: Assert reset GPIO in unprepare
4015eab4312fe3085e985e8502e71b6acb443211 Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
3475fc73c9382a0bd3d54632a7969a3aa7ce5835 drm/panel: s6e3ha8: Add Samsung AMB630QY01 (Google Pixel 3 XL) panel
9764946012ebd290c6e2ad8461d74182abaf8565 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
b50a54e18167db14af956b524d6c45ab509720fb Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
1930cb5fcf6ae1de638e7132e6f61f69cc7c7ffd drm/panel: samsung-s6e3ha2: Ignore DCS errors in disable()
8eac55ec6eb82134bec6231d255d31b787b69c99 drm/panel: samsung-s6e3ha2: Use mipi_dsi_*_multi() functions
77cc79e13140f865f8ad0a8693c44df83d07f1a5 Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
22df665675db0996bbac31f071f9a251fd607201 Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
4df2786144c55fdaf50dc8d4a22fc65aa7b31527 Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
e3dd92c806fec753dafada1aea60008460cb05b2 drm/panel: synaptics-r63353: Fix the last line of the display
bec8a39c855357393953ef754bb430f4e578802a drm/panel: synaptics-r63353: Set the refresh rate to 60 Hz
3979ad7d3c20448f7f38c1e78f33dcf7846413a0 drm/panel: synaptics-r63353: Fix the power off sequence
e958fa197d5a5c60ace67aa0aa5cd5cae8d709b1 dt-bindings: vendor-prefixes: Add Anapass
175aac4cfd7755679732b78975e196ba1ed1b63a dt-bindings: display: panel: Document Anapass ANA38407 DDIC
ca92eaa7e716b907be6d989a8c4d4e67db04b1f3 drm/panel: Add driver for Anapass ANA38407 DDIC
188876601fd211ea57c8507634410bdfaec7cb0d dt-bindings: display: panel: Add Ilitek ILI97680A
a5646fb87c1c70c9da9f2f173029d5b6cd4773cf drm/panel: Add Ilitek ILI97680A DSC command mode panel driver
eab7c0c46aeb22db7237e6ce640cb52ac7c86087 Merge remote-tracking branch 'origin/master' into debug-next
3d707803bcc7bb9ae96ff506a73e1ddc0be5a3ba Merge remote-tracking branch 'origin/master' into docs-next
1db4345da845af501fddce15e0822514825d6f1d Merge remote-tracking branch 'origin/master' into dt-next
c2d37905eaa2314ec967464cbc60941a803b3fd7 Merge remote-tracking branch 'origin/master' into firmware-next
2c315ed4fbb9c83d449c98bd76c04d54887f8186 Merge remote-tracking branch 'origin/master' into fpga-next
25455afdba361165a84002ed7ad6e1b26487f924 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
163b23abcf8dddd4587ec24c03ed0b0e3675e775 Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
bb4b65d0c2203e5b12a485a476bb53c29ecd43c0 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
dc3c5e56d567149d74f03ec523e51a45cdc5ad95 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
ccfaa57eee087745ce04cfbe4a15436811039888 Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
a1ca5aed7fe1a25b80320e6abb5e5720de6c44bb Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
8a3d5eb151f5dbf095164a3aea548c9784c81651 Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
1ea6002099517ea1186dcf3dbe4d981c0a916e53 Merge 'arm64-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/fixes)
0dd1227d39f6acb8683778436df5189c84428deb Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
ce6ab57c5c65f52082f1276bf2fb96650588a3ca Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
572dedf8c10a16b60aa6573fb8ee83ffe28b4928 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
17549817b31e9f4ee897d065c23ad66b895c52d2 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
47716a658a9324f3ef891910eda35734837160c8 Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
654571c2c456790086c40bfcf2b1c7ff096c3404 Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
ce0708a8494e97a7323e206a81f726345c2938d3 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
09b84832436323a6496e3475d60f16261d9d5775 Merge 'gpio-brgl' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-next)
33065232e23664614208e307173729dab9cbb36a Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
7a8a8ab0ac26afaa4963d108bffb8bff544f31e8 Merge 'gpio-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git (for-next)
19762351efda422e49535f0f8c149224e9c9fdd1 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
c2bda7456ae08da48bc33c4f755b1f8f757eeed9 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
06b229fbc15740f4ad87874dd44b1a2b6cf1d57d Merge 'pinctrl' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git (for-next)
67ed2e4359a1907994a4c7176bf9ce26743c8950 Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
c0efbcb8fc9ebc8b3ef7dd4fc7c31f2af4426056 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
1f722c64c05b3040b770c7c7d6066fa9ebb1ead0 Merge 'pinctrl-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git (for-next)
dbe93946ae1ecd21caf83aca024b79f76ab1b1e8 Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
620099f8d78cb293061c707e50cada0e7f0a1749 Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
89ffa38c0d8ae1532cc870c046aaabb5d8bdc20b Merge 'pinctrl-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-pinctrl)
8da0feabd142f5d94213cecc233736d325a0d68c Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
6ad5c9f251890cb4afd6885128c9e2ab4e752029 Merge 'pinctrl-samsung' from https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/samsung.git (for-next)
60c4abd1e32b13c6eeac5e42af25a08411ddfc50 Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
365513fddbb65e5c9d9636cd97d6ce66ad4b2365 Merge 'pinctrl-qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-next)
2756c06513ce8019c3d460500ea85cbc3e4e5573 Merge 'mtd-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (mtd/fixes)
fec5d8785f244bc2078a8ddd2e4f751ead6e999a Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
39956b34981bd1e29de0c83109351cbeee28663a Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
630e7cd1af8bff3fa3a67eb10c0b31ff571a553e Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
185da8d34458918d3b518ecf75b5a6320713c25b Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
06631777ff42db680824b4cc2beea976a8884ca8 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
e8cfb90a40055f2f411032504d95d8ba4ec0825c Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
ed475d1ee1d0bb375f5bd1ac3e6aa50d9ee420f1 Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
e0bd149b55803badc260c78cd8819d2b698d8b1a Merge 'drivers-x86-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (fixes)
d2a8147cf4ac91180b20018329b3db2d1a77325a Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
72d746618673af978c2543577f15f126d231fc5d Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
62bd5493bb68895cb59595a7df57d720d2be17d4 Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
1519d5ecf5f4e984009541a66ae262dfdf67184c Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
59e1d807881807f8655e7431dac7596f2c69e23d Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
56094f70ab02c04257695f67796546c33c716023 Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
f90f20956abc82b8a2ceee672087ab3421443962 Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
596dd4c1454ec1f380ab4dfd766a6db01c30421a Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
ffac703aab1cabed17c27d3f6244ac4a455c95a2 Merge 'configfs' from https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git (configfs-next)
afeb58ac1ee321dacf39d7a1b251b632ceb4c7b6 Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
2fe78f4d59e408e2c37e9e6cfaaa84b19e9bf0e3 Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
bc20af55c9c055f8663ac0e8f1252770a400e555 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
2779ec4f5ea30e690c79868c5e336336b1025b33 Merge 'dlm' from https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git (next)
462b3ca854f03c0e1a5f064e2c24407b19695c50 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
b7ecf28b7e3ae6a7d5d90d3773ae087b3119cd01 Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
1cf87c4c8f498bf311fd42c9427f7d997c4f4849 Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
1f5cdb5bbcdb28ceea3ea2c14d3751ae68342412 Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
1ba9e3a9874a48f5ee2da922fac7206a1f4ae614 Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
1bce15123970018bef423a45d5c0a0ba093e1d02 Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
24b42d7ed759ef58e7adf3fd8390aeff3a709fca Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
43525b6e48e11b5ddf645e3d27e6d06184e5d0d4 Merge 'fuse' from https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git (for-next)
41c0afe8319052cc2c1ef9023f9249c80af47292 Merge 'gfs2' from https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git (for-next)
f08af749ae1cdbd003b56a493f304eb291f484a6 Merge 'trace-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git (trace/fixes)
1b47a929bade427dd0a05393f3c9f4bca6683e63 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
153746d948bff731e8a1922919495d3ac5cefa36 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
496d87d0838f36769b74f30415f4a570d7624d0d Merge 'liveupdate-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (fixes)
dc72a5312a9c7c92cdc9edd4d34bf73c614c1126 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
042e2980bb5feb38792a78b92adf8a7c47e8663f Merge 'mm-nonmm-hotfixes-stable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-stable)
f613b582a3f90b891be2c12fa067fb8de2b99e00 Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
89ef8b803537a33c12cf9dae18dda8ed8ae10911 Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
214899504d6a1736239157c8163749b33db4597a Merge 'orangefs' from https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git (for-next)
9a839cae61a3c326c48e663eea6c7cca35b91270 Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
907ed9c54860f9bb30233b54d047c4d9b4baf2c8 Merge 'xfs' from https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git (for-next)
c35e4ab75884a9c6954f2901ea267a061c86494d Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
5c6e990e9d83fd48773b0befe9706038c111235e Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
ec63224f07747ca4c888d688a2caeafb7f79ffe4 Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)
cbf8e16251eb0cc84b9187a3ffe68b8b8b7ee7c7 Merge remote-tracking branch 'origin/master' into graphics-next
cda8b80bbfe3126f03f2d5abe9f28b31c46e7848 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
481dd8e1c0883195567a7d59548207cbb3f859a1 Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
26610c0446c9cb029e6606d0de8af104a811c7f9 Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
bd30a17f13f46dca4765fb1a3028ad588d291c6a Merge remote-tracking branch 'origin/master' into hwmon-next
c61256bc524c5c3cee815a1357b20cf34389572b Merge remote-tracking branch 'origin/master' into iio-next
ad7aa9ff899ad03b78f3309e17899f25d6e3316f Merge remote-tracking branch 'origin/master' into input-next
b71ae4fd1a1045326d77408bb3dfa6a16c32d2d0 Merge remote-tracking branch 'origin/master' into kbuild-next
077ce2e425e320fcf0c1de8adfcdd19e5d161b1e Merge remote-tracking branch 'origin/master' into lib-next
d20a1895a7bf79ea2e5070c1fb122cdf06b34322 Merge remote-tracking branch 'origin/master' into media-next
e9e9897d520a5e8ab622bfb092f88daa47073031 Merge remote-tracking branch 'origin/master' into misc-next
e21326606a0fa3f0bbddba99f7061bb31bddf9a6 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
0209b21a0e3ce6df98d62c32c8380e2fb9d610e8 Merge 'liveupdate-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (fixes)
3cc89cd24da40e9d7859606db613fb8763031ae3 Merge 'mm-nonmm-hotfixes-stable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-stable)
b33124dd69ffdece1c66b20942e64e9721674467 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
5225d6c53c5046f5add7d7f61f3be6ec71b3d92f Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
81ed788101068b3da5f24b6dedcff3824c779429 Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
58dcced29d99ad4b62a68ee6dfc822fe03f4791f Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
02e80a30091e50e697d4697d102ca0b4f54bf653 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
aead2566aea411b78a43d7ede4eab9e1aec025ad Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
bd3ba972e23c43e8d9b23da059480e9607f280a5 Merge 'bpf' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/ (master)
fd5b6aab24bdc63085d0ba0acaf0d1906a36184c Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
482fdcfa80406e2cdd8b90eb17c689b89eebdf8a Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
89a53f5732d2f7815fef11e381d5aec81d8d76fe Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
8c3e51dc13acff0c2a599fb8e205fc2e315c922f Merge 'wireless' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git (for-next)
12c7c51b4f332160cb96927adf091396510e7a98 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
01855be7a8119c5e6f1e39df9e3b89bb29cf4205 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
695cfa5105c56a19bfcfbcce7330a4e5c1b62787 Merge 'wpan' from https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git (master)
5bf64d66d24cd79ee1ea4fb7169ecb842d56d274 Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
5174045b100d291b02c5873e39ee4146645757be Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
4a7252269f06d8de08941a9dac36c8bbbe55bfb2 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
2c02f308755d97c56e1930416abfc2032314f1d2 Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
4eeee0a10daedb58ebaebf4a5a96aab7c018aa96 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
03bbd5486567de1ebe3f63e159524b16f65937ee Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
761d38c732045de18219ec202b9ed86da139a921 Merge remote-tracking branch 'origin/master' into platform-next
cf91b649906b45477fde063bdb4ae562cea5e4a2 Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
1a20e25fa53a1ae51f7afcf1e9218d44e6f60fb7 Merge remote-tracking branch 'origin/master' into pm-next
15cbbc0677b6005b293e0045871184ce71452708 Merge remote-tracking branch 'origin/master' into power-next
8538e932083a14f540fc4ec129645aa113bfb3cb Merge remote-tracking branch 'origin/master' into ras-next
a948dd963243ac2bd18eb13d9fa27f9c0c68c62f Merge remote-tracking branch 'origin/master' into rust-next
428245299e641f38d1e253b64eca4ebf4ca9bcba Merge 'rdma' from https://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git (for-next)
7d7cd4c58eb1f8cf64c35063a3e45e75295465d9 Merge 'net-next' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git (main)
4f61180d2b7efcebd8fa398baba63c56fdc966e0 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
40efa37d186baac51c0c438d3209975b0b339a0a Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
cd3f7b5f4616e20185e2c99d3bb2fc37d8a54b96 Merge 'wireless-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git (for-next)
a395c56fa6dee495f70b1586df6280f1dba0b4d5 Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
8017d4beede4a826742d71c0f0edc566931f44d7 Merge 'nfc' from https://codeberg.org/linux-nfc/linux.git (for-next)
a864766922c5e45bf7a5872fe71eded2ec789917 Merge remote-tracking branch 'origin/master' into sched-next
b5ed15fa9fb7b7b0d5f7f270bcac029075a21354 Merge remote-tracking branch 'origin/master' into security-next
5a42845009c60565d88324625aa6506d55a6d736 Merge remote-tracking branch 'origin/master' into soc-next
22d9cacc172ce41b1aa71f6412293d69f60195bf Merge remote-tracking branch 'origin/master' into staging-next
7770056c02e990ac42c995a38465284c967dcde5 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
ac213d9633a54f5c3ad05b0d5e3b6adb654a35f1 Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
494be3f795bb4db25284f3e20cedbc19b075ff64 Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
ee454f949857f54c33e486908a15e3200d71a850 Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
9f3aed8fb8f7bf80c1bf1093acbdff980b15f49f Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
e523c8a2266f79bef253128695f5b1b262849e69 Merge 'stm32' from https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git (stm32-next)
8fc71e091a2ab8b44cf67b31208db9cefd25ee9f Merge remote-tracking branch 'origin/master' into storage-next
4e98681303b3b0598518c0a300806d88464b1c99 Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
97a74ee0e77225daac7cf8f3179ba52bd26c0e46 Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
437c7ed5439d51156dee4c6ccc119770929ada2e Merge remote-tracking branch 'origin/master' into subsystem-next
fb363bd9cb169b0a9d81a187b6132671166438d2 Merge remote-tracking branch 'origin/master' into testing-next
8b099129a28909a7acd241bd22835f198d68e6d6 Merge 'kselftest' from https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git (next)
96c432b79a05f82786441b1ea945a21f8a8090ea Merge remote-tracking branch 'origin/master' into thermal-next
3410e66ed780f29164f4c6ef5ff493f27dc4e007 Merge remote-tracking branch 'origin/master' into tools-next
7d21ee7a160aaee974cfd95c3f7c747cb7a85844 Merge remote-tracking branch 'origin/master' into tracing-next
953c699283e354fc9037a62e9858e45dbebe157c Merge remote-tracking branch 'origin/master' into virt-next
9bb617d5816c8fa666680bfa201827805394f1d7 Merge remote-tracking branch 'origin/master' into wireless-next
e611c5b9c10ceaaaae6ac5d8a1b94a743c0bb524 Merge 'trace-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git (trace/fixes)
ede9b2c75045ac09d18074a7af97a60743463e3f Merge branch 'arch-next' into all-next
efff6df59edf259e50b9d851c758334e022d8e33 Merge branch 'block-next' into all-next
c703ff6b6a3d41e5bf0f9a7410e51a65a48af7c7 Merge branch 'bpf-next' into all-next
734cc9ec6a6a3cc0244c34087c9c813f49f91bae Merge branch 'bus-next' into all-next
ebb7f018030e97f453de78f2a80b981a9076fdd1 Merge branch 'clock-next' into all-next
82614251af87073b5b13173e9853ed17f4127579 Merge branch 'cluster-next' into all-next
f5bfbbab08b754b5d6680085204fa089f45426c8 Merge branch 'core-next' into all-next
376aaa2eda0ffe1c2813db4d8710a2e2b863c98b Merge branch 'crypto-next' into all-next
9ca339e55c2293f8d6161473c6381602df91726d Merge branch 'debug-next' into all-next
72487adc3a3b1da88e724d98138a536c3249edfc Merge branch 'docs-next' into all-next
7f1240cc545c32d00ad60f452df950f9cd92e994 Merge branch 'dt-next' into all-next
70a5effb03b0c0197af8cae340f3ea9817dec332 Merge branch 'firmware-next' into all-next
74cad3ce940738677bc771b2848522785049503e Merge branch 'fixes-next' into all-next
ad15bbb821d91477677e378acceb86a134286d81 Merge branch 'fpga-next' into all-next
2c4b2040dddccd69f451d87eb057680aa615f082 Merge branch 'fs-next' into all-next
153337e8d9b37e677bb4c7b91996b3a4606bcf53 Merge branch 'gpio-next' into all-next
17bc41fefd0a19c3009827013119c036b3c223ef Merge branch 'graphics-next' into all-next
8d42bdcb9f25890cda2257a430a0f90415932349 Merge branch 'hwmon-next' into all-next
f24fd846b13020491b55267c6eeb119c25fa4bbe Merge branch 'iio-next' into all-next
dfab92a9923751e09cc141a6e3cad85af0531e7d Merge branch 'input-next' into all-next
1306f07d1fd328de48b2978feb913b9c7781f86e Merge branch 'kbuild-next' into all-next
9dc24cd05420832d6debd2d549a6acd299d51f1a Merge branch 'lib-next' into all-next
6f46b8866572e5820727f9ea138ff8583c0d9ef5 Merge branch 'media-next' into all-next
20e0475b1ed66c92d890b6340fde15c8d29a76e7 Merge branch 'misc-next' into all-next
50442052fa9c77383a4b3395fdcff14f53564db8 Merge branch 'mm-next' into all-next
8867317fd0dd06b903c7b8bfb64e86d559d91386 Merge branch 'net-next' into all-next
129e91ebe36a411a9ec416dc1546e63d1c2c2a14 Merge branch 'platform-next' into all-next
f55eb487f820320bd289617aec6fa11b79393a37 Merge branch 'pm-next' into all-next
0d7f07b520824c030dbd73c48372fbcf5a7ae102 Merge branch 'power-next' into all-next
43a800a23039df16e44b3f7c94d3d9cde409ba10 Merge branch 'ras-next' into all-next
93d0da659cab05c26c943a7bc72ff6e3c427f346 Merge branch 'rust-next' into all-next
778c697282f483f6462428e3b47358ff8f165283 Merge branch 'sched-next' into all-next
dad8ba2973d6e04dbd113d04c2df2d105120a122 Merge branch 'security-next' into all-next
36dbd63b33989722da801f832aac851a65e5ab76 Merge branch 'soc-next' into all-next
a1fc287dcc2b93fc6ce5525c595c39485438a4a3 Merge branch 'sound-next' into all-next
32ef986c8ad4c8f226653c51495a80104268b71a Merge branch 'staging-next' into all-next
09175601b04c37b4cfa1e58068c9c14eec60c076 Merge branch 'storage-next' into all-next
69ca63b91bbc4d2e0b0656f62767284e33d99091 Merge branch 'subsystem-next' into all-next
755b28423805caba3236ef4b0b42246ae6785b21 Merge branch 'testing-next' into all-next
238fbc4886ef8718ad4260bea507a262202766a3 Merge branch 'thermal-next' into all-next
d654102e0f116b709347cf4e566aa2c354ee426c Merge branch 'tools-next' into all-next
8c15b62a53345cb5d75b4e4f5b095bef2598e4a0 Merge branch 'tracing-next' into all-next
2d89aa4b677bdc85397e0ddc1354501c9f6907c9 Merge branch 'virt-next' into all-next
f4e105f000603e6d718dabc1666a6bc55596a8ef Merge branch 'wireless-next' into all-next
9e769ebd5285f85dafa0a24be456f02251121c3e Add merge report for 2026-12-03 (36 interventions)

--===============7613341092650411854==--
