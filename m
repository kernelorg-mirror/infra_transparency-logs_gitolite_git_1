Content-Type: multipart/mixed; boundary="===============8713607611613446955=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Tue, 22 Dec 2026 19:53:02 -0000
Message-Id: <179796918263.566797.14876598172815203076@gitolite.kernel.org>

--===============8713607611613446955==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: e51ed5144bffe60cda785c4f4cf1538450211eda
    new: 36a892d0dc65d9e8720dba821643dd267079a54e
    log: revlist-e51ed5144bff-36a892d0dc65.txt

--===============8713607611613446955==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e51ed5144bff-36a892d0dc65.txt

965f689d1d5a984d6c5c4c598ffb938ebdaadcd4 drm/msm/mdp5: forget the hardware blocks of a previous bind
cb59a53567c8d88b8e4978c845b747e1114ae8c3 drm/msm: unwind msm_drm_kms_init() on failure
25018d976cc8b805c7d6031b258f66688da68fb3 drm/msm: order the display snapshot sources around its worker
95d4b0dd0d1974e5eddf35361b9478cf2bd6cd5c drm/msm: clean up after a failed msm_kms_init()
6ed71d88730b1ab34680d1c491e0ebaa9d06271f drm/msm: let the kms drivers clean up a failed kms_init()
525d702a3576043410ba8d0f02170f76feb84ca1 drm/msm/mdp5: unwind a failed mdp5_kms_init()
78f50aaf3d283723807cce583ba581b29d98f435 drm/msm/mdp4: unwind a failed mdp4_kms_init()
1d856f1b8a4f1840ed52e1b2db71acf1f66c7ef5 drm/msm/dpu: don't tear down a failed hw_init twice
1dabe23f94aeb07efdbffd5436612c2c2515a194 drm/msm: tear down only a successfully initialised KMS
5d873089cc9691bf81e9b50fdb79b7b9aecc9cab drm/msm/dpu: clean up the self-refresh helpers on teardown
ab9c6c7c9267d4ee872bef5c17cfcd455b6a0c01 drm/msm/dpu: unwind a failed dpu_kms_hw_init() step by step
ee9bc9eca4163e0f53438c46ed63b4e36c6b39b4 drm/msm/mdp4: disable the vdd regulator on teardown
79ece355987470e63a92859cc629f2568133e09f drm/msm: drop the runtime PM flags from the KMS teardown
96534b514f32a90ee6eb940ae6b5cd718e7cb446 drm/msm/dsi: clear the DMA buffer pointer after freeing it
a344ff0f2e1825a757396bd57811ab059e978a2a drm/msm/dpu: sc8180x: restore dp_phy_intf_sel on runtime resume
0aa12ba88813d11ffe01f653b070032ab5ec18db drm/msm/dsi: Fix double put of the PHY device on probe deferral
b8d3101f584903d77286dae4949292527b58f77c drm/msm/dp: carry the eDP rate-set selection into the link parameters
57194293016a56f974561411e4022f82094a08aa drm/msm/dp: stop the rate-set fallback at the lowest table entry
ad98aa1f1119e37a4795f5f9ce0c3e068c4947bc drm/msm/dsi/phy: program PLL_SYSTEM_MUXES on the first PHY enable
7026f9d394938e152735683f6670f00b18ce86ee drm/msm/dsi: Fix TX buffer pin leak on command transfers
c08e61684c8f977d0c4e3ca4539b221bddebdace drm/msm: fbdev: Unpin the framebuffer buffer object on destroy
8b928c37949aa05c1fba82d9950ce0be731dfae6 drm/msm: fbdev: Add the missing VMA reference of the framebuffer
203c14dbcfc1ca69b94e2dd731ef047ac0a32813 dt-bindings: display: msm: dsi-controller-main: Add MSM8952 compatible
6535de6c31bc61fa4e799ef8c58d7411c8fada05 drm/msm/dp: Return MODE_ERROR in dp_display and drop dead eDP check
00a92c1086d083ae5d90de34b4c2e1565845608b drm/msm/dpu: use single DSC encoder when slice_count is 1
fcd2b606f91c407e512f2bf49bf1b928aee3ab5f drm/msm/hdmi: Do not put runtime PM in detect_reg() when resume fails
b8c2f7b2381c8018681db247002424c38b7c760b drm/msm/dpu: link Glymur layer mixers 4-7 to DSPPs 4-7
e590050834257f085e66b801bc98375b917b10a2 drm/msm/snapshot: Do not keep an error pointer as the atomic state
190629f1cdcd980652030435df917bd394109b1b drm/msm/dp: skip the link teardown after a failed enable
316f1496d730b49671e9e05973a3fcce3a6651b1 drm/msm/dp: skip sink requests while the mainlink clocks are off
5184a90f5e6606ddbf15f575b8367c3867ccc83f drm/msm/dp: add support to send ACT packets for MST
53836bbfe77ab8a4fcebf2ce6c0b06952e7856e8 drm/msm/dp: add support to enable MST in mainlink control
bcc173bf2243a5755d7532dd114bfc7fea994c11 drm/msm/dp: no need to update tu calculation for mst
978f164fef6976e18bf48491c7e608edf644529e drm/msm/dp: always program MST_FIFO_CONSTANT_FILL for MST use cases
3040f32d91888657288d45150950deefa795585d drm/msm/dp: add support for sending VCPF packets in DP controller
6250e7c57ff82a1cd915daaf92cfad622e1a5727 drm/msm/dp: add support for MST channel slot allocation
5fed2bc9bdb09d69b636cf570d4d0cbf5b1ed2e7 drm/msm/dp: replace power_on with active_stream_mask
e2c94867ec26ef999c99c30587acf740b70a1e36 drm/msm/dp: factor out _helper variants of bridge ops accepting a panel
15d4c3aac3592e4fa1eb3da1b2ea4590d039c2e1 drm/msm/dp: add link_ready to manage link-level operations
d67a92da1ccf6b4bd79b0ceeea9d082ad486c2e9 drm/msm/dp: read eDP sink caps from .atomic_pre_enable()
1c51cd5b7e5e4356575d8a4181e15ade69883fe9 dt-bindings: display: msm: Add INT2 GDSC to Kaanapali DPU
0b210f7b6820f0aa925177e8de90f3766a02f031 drm/msm/dpu: Attach CORE and INT2 power domains on Kaanapali
f298dba432b57affd5d84028e249abc5763261e8 dt-bindings: display/msm: dsi-controller-main: Add SM7250
4597d9ee5f01e8ae52b7799a22068d56a305b7a9 dt-bindings: display/msm: dpu: Document SM7250
29ddd60cc7398f91ecb720d0191ea50ed2e8ec7d dt-bindings: display/msm: dp-controller: Add SM7250
9cfb8f8f56224824b797c1f5de5fdf1e521aeb70 dt-bindings: display/msm: Add SM7250 MDSS
648a1df608d9fd0ae1aa8afd30f800a42b15b9b0 drm/msm/dpu: Add SM7250 support
2f2a52f85f0b7498b975a1543d4592c499269db3 drm/msm: mdss: Add SM7250 support
2dd9576944f2f8791a52410d4308765e43025a3d drm/msm/dpu: fix the comment on the RGB UBWC plane count
b8b306228301d8ec0a0b31f5f12ec66852c23abf drm/msm: separate compressed P010 and P030 (TP10)
73cd3af2422dfda59c08b713a17653cbc9692e6d drm/msm: move the UBWC plane size calculation out of DPU
5bdd4ddf756506d0837c6db2f46dee625775bf1e drm/msm: check UBWC framebuffers against their layout
5ae6f5c6bc1f518a23aa8781cd79f9818a715eec drm/msm: Use designated initializers for the map_ops tables
6e1d933f3b1b6c417ace1822e22939930774ce20 drm/msm: Fix the build without CONFIG_IOMMU_API
680e9ff996f68f3bea0d5b74c71852116d38a54b drm/msm/a6xx: Add Adreno 753 support
10e9eab6be2bbd8a91df206e12645e643339e1c4 dt-bindings: display/msm: Document Adreno 753 GPU/GMU
d0c02fdb5e202c9f9c36fcd241cc551b4bef4b22 dt-bindings: display/msm/gmu: Document Adreno 829 GMU
0c52070373d8831a88438b712aa3e358441ba945 drm/msm/adreno: Add Adreno 829 support
a2c546e1337664b8e3e16dcf09acefef8781b59f drm/msm: Wait for VM_BIND jobs in msm_gem_vm_close()
f1b4ffc3c055ff0db3c6db2a133544a7841546e9 drm/msm: Put the VM_BIND queue last when freeing a VM_BIND job
00005ccf5e44b59485c3fe82fc1193dabcd241fe drm/msm/submit: make fence_id u32 and split idr error handling
9472d33e3998d519d01cd36ea8489f0695573acd driver core: Disable driver overriding by default
86906ece7c8c69a3bb154401cde854a400fdbc2b spi: spidev: Allow untainted use of driver_override
0593bda788bb66799556971251409667b6d9bc35 remoteproc: Allow untainted use of driver_override
590d09489cb3a0971e95d3aeb15846fb532cb9f5 s390/vfio: Allow untainted use of driver_override
d3793d6151b56ccd44f8fb4c1c519bea57bf6e73 s390/cio: Allow untainted use of driver_override
843169b87ed0c6b0a49fdc276eae2c99f89c40f4 PCI: Allow untainted driver_override for PCI stub drivers
17e95515140cd1b56818a75cb30127583ffa2fd5 vfio: Allow untainted use of driver_override
f171b3002c244437613d5ee219feb60364ae74f8 uio: Allow untainted use of driver_override
253a46337e85a81167043a2780361aff5a97c452 clk: imx: scu: Allow untainted use of driver_override
bb17fcdd19af5f5832dee34f0fc3e850e0ca2a1b slimbus: qcom-ngd-ctrl: Allow untainted use of driver_override
e573003a37102b327ad923bdbebdd6ea7ba18fb8 ASoC: samsung: i2s: Allow untainted use of driver_override
eb3c715afd45591a574d2ff12ca2d582ec4a47d5 drm/bridge: tc358762: Clean up register defines
8e6d28e8ab9c1365e89c1d3458db6add61626aef drm/bridge: tc358762: Improve SYSCTRL register defines
c14cd79bf808f59ccf4c9086582c0f8ba51857b1 drm/bridge: tc358762: Improve LCDCTRL defines
7f5e6ff1f7fd4babf95f52ef1c3138847127147e drm/bridge: tc358762: Configure SYSCTRL first
18a03e41a0b4d612d3b5b2f93fad6039172981d4 drm/bridge: tc358762: Drop SPICMR write
30de364be534e8d25b2e16d73e7b1e47af5024ab drm/bridge: tc358762: Improve DPI enable handling
f9384d77877b036c89369f666ca7dbdef590f729 drm/bridge: tc358762: Update comment about the number of lanes
5a0eca1febf859b2fa7b0d67298ea67cffce847a drm/bridge: tc358762: Support VTG
6f4cd6a5745e951def6f2b99bc5d2746800a3e15 drm/bridge: tc358762: Fix sync polarities
aafaef49228bb5e3149a1d2a7f3c171dd2df7252 drm/bridge: tc358762: Move tc358762_init() into tc358762_enable()
8d1f58683356586ca3a0ce1f41836772be4d6fc3 drm/bridge: tc358762: Drop drm_bridge_funcs.mode_set
c9062c58d0c1b17294eb63dfd808ace72ef9939b drm/bridge: tc358762: Set DE_POL and DCLK_POL properly
d4e38e972a84ac8a4b010da8133745716601dce5 drm/panel-simple: Fix powertip,ph800480t013-idf02 timings
d2178d2b1be55d8cbb8f0acb1db8e69fdf437d84 Merge patch series "driver core: Disable driver overriding by default"
bbc0e4ae52323c5dd2ee02816a3c64962c6df5e1 drm/msm: Add an helper to trigger recovery
ee76c7bb34dbc5aedb6fe3ebc49f4e92a9ecddb2 drm/msm: preemption aware hangcheck
d1c2f53c90c71e1e1db9e46c4cfcbed8fdc38554 rust: prelude: remove `size_of` and friends
536e7ae62edc5c0029ebd35cc90a7a79079dec9f drm/tegra: gr2d: fix autosuspend cleanup during teardown
f53c7e884da7a6d67bde06059a9a13ad6c62ed44 drm/tegra: gr3d: fix autosuspend cleanup during teardown
fd0acda6684115c8f04af658cb9082b45425b961 drm/tegra: nvdec: fix autosuspend cleanup during teardown
1ee57fea38132dcdfdebea4cf29399a910380e3c drm: fix typos in comments
6f568dce1326c94bb3b024e244be53a463c97b1a Merge tag 'drm-xe-next-2026-12-04' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
c0942b02017ba2331c7ec7e7210a8d8387665ade drm/nouveau/fault: Mask off instance aperture bits in GV100 fault-buffer entries
4b66968e37e7d5d6bf1defdb2cf0b787338f2b43 drm/nouveau: Add helpers for getting memory target's aperture
b8337e71e39bcab12dc7c41e73b949cbb07c5f3d drm/nouveau: Program aperture field where necessary
0784acae6603bfdd1e69683b070c87a2ed00744b drm/nouveau: Supply aperture to FECS context methods
ca2c4afe90d90579d37834aadc59f1b66166b4b5 drm/nouveau: Allocate Volta USERD in host memory on VRAM-less GPUs
32a9c50fa39e6c60860c101cbf3c09a1db12b138 Merge tag 'drm-misc-next-2026-12-04' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-next
8fd1cd28e9f96e85d2381a046ba2519dbd46c606 media: mali-c55: Keep IRQ requested during suspend
ad91e20f4e13235a82f788b80ee367bd87a25cf0 ALSA: hda: Reset jack_detect on failure
d2725ff1ae17052d2fa9424ae295fc85493d1510 ALSA: hda/realtek: Limit microphone gain on ASUS UM5606WA
91f10f0964ec3a4281723407b9d145bfc43e482b accel/ivpu: Avoid taking the context lock when unmapping pages
40a1c7f3d85c9450f9e7dcdf4b4477d72058673c accel/ivpu: Separate VA allocator locking from page-table locking
215a33db83473a5e9826301b7648084d1568092d accel/ivpu: Shorten bo_list_lock hold time in BO free
402674aa42b0148f0f77af89f689ebf94e2f0e60 ASoC: ti: omap-abe-twl6040: fix device node leak in probe
ead74c6ae651c3eff20e988c56c299578c674b94 ASoC: qcom: common: setup fe dais before be dais
48c6e14ddc3302042489809e7a42a4455a09dced ASoC: codecs: pm4125: add compander channels to the RX channel table
a31ce44872ab403c90dbcdd26b82a27ad79c1dbd ASoC: qcom: sm8250: support 32-bit MI2S slots
e2eaff55cbcd68d6485214a205d2aa8e1b6594c0 ASoC: qcom: Arduino UNO Q: DisplayPort audio playback
2687df56421bed848d1e7714ea25819e3b168231 ASoC: soc-dai: rename list to dai_list
91a54c5efe55f68b33bf3e83148f51ed1a03d9d1 ASoC: soc-component: rename card_aux_list to aux_list
e92b377e6d4788ab9d51b179b99829c3577769ba ASoC: soc-component: rename list to component_total_list
ac45b0c50d564682993148b249d63078a0f7a0da ASoC: soc-component: rename card_list to component_list
85ed11554aedcb7561e0741b86aebcf36f45b757 ASoC: soc-core: rename list to rtd_list
a874278469f08ea9be63305d81a9f5fc3b130cf9 ASoC: soc-core: rename list to unbound_list
fcd1dca70708cbf6ef7315557a8ef8d5aad64639 ASoC: soc-dapm: rename list to dobj_list
436511f5087d18b56d0df34adbb897eef5338d96 ASoC: soc-dapm: rename list to widget_list
1f8678243c0f4bed0b123a91210e29c4e61a920d ASoC: soc-dapm: rename list to path_list
cce774a384c1f1e8006c7a549e60af2e27979586 ASoC: soc-dapm: rename list to dapm_list
37434b21bd865b073ddb2b4a3e680597963bc465 ASoC: soc-dapm: rename dirty to dapm_dirty_list
6b98421eea7671212d180e75af9927537c2673ff ASoC: rename DAI/Component list name
a4c1d1dab182204901bcd8b542eb916deab0224a ASoC: samsung: smdk_wm8994: fix device node leak in probe
6bb48248051b7448c211832c2a6059da759b102a ASoC: rt5645: stop timer and delayed works on probe error
b18d4df3d8088daf9879c0f7fa81805ffb4d8a03 ASoC: SOF: ipc4-control: Fix out-of-bounds backup restore in bytes ext put
c47d70c3d06b47be0f6b2f420548a8c188316721 ASoC: SOF: topology: Free bytes control backup on unload
c79bad1b89f55682af6cc0e036893ffd82f86447 ASoC: SOF: ipc4-control: Rebuild replay message after restoring data
91b1ee4489f81307ed8b777263fa5caa3a812b42 ASoC: SOF: ipc4-control: fix bytes control restore and replay
f1c6daf51d3926e524ea345cef8bcb125bb376f6 ASoC: cs35l56: Delete bogus dev_err() in cs35l56_runtime_resume_common()
f99d4523c9d7e5eb6876b0c89d3792a59e5a9cfa ASoC: wm_adsp: Fix potential host buffer region leak
949040f170e5b846fbd9df581859d67de9fbebfa ASoC: tas2781: Add TDM detection status to calibration status dump
de3ce3f41460fab915dd10d2beb098789ab7f38c rust: pin-init: document self-referential feature
ab753c3ce9533a387f2dfda81ab9c5aedc117233 blktrace: zero out blk_io_trace2 pad
3ae52318c63a2b7bf1fcc65d2841acd4ecfda8aa blktrace: fix ftrace record generation for v2 format
ee86077f8968ad8828c4790041186fa8804f3109 blktrace: add ioprio field to struct blk_io_trace2
73a7d01ca8e11936307cd13e0179b1364bc57d10 blktrace: pass ioprio to tracing data
daee6e1cf5f311fd69ab80e1c469cbc6309f91ca blktrace: record I/O priorities if requested
9f40b914674384654457c0506a4de4d1809f87db blktrace: decode ioprio on ftrace block tracer
537338f3ca7edc90776bd6d48cb4b38dc3da7aee block: add ioprio to the bio based tracepoints
63dd839b2e84882c9a6c3a742843b57001ef1bfe drm/panfrost: Enable GPU_PM_RT for RK3399
a4aab69428326b81bec087235b386aa7d9b7c932 drm/panthor: Fix overflow in fdinfo engine time conversion
f278b3c5c6011f31bbeaa9b7e50ccd8124577701 ASoC: qcom: audioreach: Use the exact PCM media-format payload size
0763c6b05e425f42f4d6b4ec607765fd08e190f3 ASoC: pcm3168a: Require an exact SCKI ratio in provider mode
2100b73d4635a9ca25eb32234acfb7cb9a8127af ASoC: max9867: Clear stale rate constraints when changing sysclk
5adae72ef1e61bc45eb7584036d0cc0aa606da7c Merge tag 'drm-intel-next-2026-12-04' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-next
35699fdce5957765ab902af14fb4e3c62628cfa6 drm/xe: Remove the 256G VRAM limit in the identity map
9df91865624421ad5c71a2d7514c77b3205f55c9 drm/xe/nvlp: add new PCI ID
7ec42cf1464271b4a977c933a3e1fd7d941ad5e0 Merge tag 'amd-drm-next-7.5-2026-12-04' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
ad2031a12d3e6027c5bd1c1cd7804ec48822e10c drm/bridge: ti-sn65dsi86: fail PWM probe if runtime PM setup fails
992dbbb0ad85ccc1e86df6d9e34955c93e65b367 drm/bridge: parade-ps8640: select REGMAP_I2C
2b6244e10d578c4458e0fb47a3245c077c07af1e cxl/region: Fix self-deadlock when cxl_memdev_attach_region() fails
09c6c4741dc1ba21775b50455123269fda162656 cxl/region: Reject freeing the HPA of a region with attached targets
51caa582459e19e00644f01a14529238c90a04cb cxl/region: Scan all partitions for unmapped poison
f939513848c4a18579c7b8ef37315ef449be0c56 cxl/region: Don't leak tolerated RAM -EFAULT from unmapped poison scan
62810d7b83b1a17828cfcade6eb1995c3af71425 cxl/region: Start unmapped poison scan at the committed decoder boundary
d2281515182a568bb699d37369d0ab7f162c1869 cxl/memdev: Don't overwrite the error from an earlier partition poison query
8a855474bcd37187460284a2aa97a6dd340ece2a drm/nouveau: leave GSP-capable GPUs to nova-core when requested
a4c8dd96fdb1fce27ca86bbf060b4f0706393be4 nova-core: only bind to GPUs when explicitly requested
4517277a42e5d9ac367bc458a84b403fc6396dbe md/raid10: don't fail a replacement on a successful resync write
9c1a711414fd1bc7206103d5ff0e0f3b0954d238 md: reject inconsistent reshape state during assembly
aa19b4a7a7846b4f7d16888e8c5e65e37edab89c md: check major_version before indexing super_types[] in analyze_sbs()
335e659f65ab2b5003fa40034c00d7ce89bf9a24 md: suspend the array before slot_store() removes a device
e9a8dd53231bc8ac22f29ba0ab7c9f4bfc645b89 ALSA: usb-audio: qcom: Terminate QMI message handler table
f5e893897657e4e47efcdca8d7701b0a2a9250ad ALSA: usb-audio: qcom: Fix QMI initialisation and teardown ordering
617149932c22049b9eae8bbc40c55810cd0ad8fc ALSA: usb-audio: qcom: Fix error unwind in prepare_qmi_response()
f03b8a15a1c052e85df97f766298fc382e3f4f2f ALSA: usb-audio: qcom: Force final offload teardown on auxiliary remove
5f7e4fd8e91c53b59123fff26650fe10b173c396 ALSA: opl3: Reject 4-op voices beyond paired range in snd_opl3_note_on()
ad31cfe145a1d52c32fa75644947beb7f404f65d ALSA: cs46xx: Validate bank and range in DSP download helpers
2633319b3cc3e143f7233338a43831b408ee4cc1 ALSA: cs46xx: Check shadow_and_reallocate_code() error in module load
126e665a1752afef3c79f4da0f34b8cfc446770e ALSA: cs46xx: Validate capture hw_params before binding hw_buf
c15b68316c393b46ebb276dec55cdabc8b49e948 ALSA: usb-audio: qcom: Check all 16 bits of the card number
3e0fdec8c732334805da0d0957b74d602e179d67 ALSA: hda/realtek: Honor no_shutup_pins in alc225_shutup()
29f88384694dfdbe01e784f5e6f68653fa5f9533 ALSA: hda/realtek: Fix headphone jack pop on ASUS GU605C
6b83cc517fc0afedcdfed86e2611d565ceaa4ceb ALSA: hda/realtek: Fix woofer bass on Dell Inspiron 16 7640 2-in-1
3e89af4fe0f4b010dbd9b0e65737643cfabcb252 selftests/alsa: Add a config file for the test-only options
45648d1ad71bae16c440233ba7d18a2be5bd847b selftests: ALSA: pcmtest: Load the module when it is missing
0b38c5ea35a70c4033b568ab2f426d3e363fbb0d ALSA: hda/realtek: Fix headset mic and buttons on Acer Predator PT315-53
6a538b0bffd96fa319017ce219d6d9042c0be302 ALSA: serial-u16550: shut down buffer_timer on teardown
ba98851ab9b4471375abdaaeefcc10404a9a3bb0 ALSA: usb-audio: apply quirk for TTGK Technology ECHO-A
14f4f62108b1a747693fd830f840fef55a2ffb36 rust: rbtree: remove redundant comparison in find_best_match
6c20293bb342324195ed9f0797b352f0896f67c4 rust: rbtree: call rb_erase() before KBox::from_raw() in remove_current()
fae204399adf2deb4d8a2cf9975aa6dea8fc75c2 rust: num: remove narrowing `uX_into_uY` functions
313b4535416a45fcb1ec9e45d6addfe251cfe873 ASoC: ti: omap-mcbsp: Use all 8 bits of CLKGDV
81cc0254cecd76353037d4ec7ec394110119bfe1 ASoC: ti: omap-mcbsp: Implement set_tdm_slot
1cf1e9870a3f7cff68d7203abe05fede02f65a47 ASoC: ti: omap-mcbsp: TDM slots for generic cards
4cff16d8a1af9a724150a3a2e0ce585b50178519 ASoC: tac5xx2-sdw: add missing 2-byte registers to tac_sdca_mbq_size()
d68a2029a9513ed1c3ad6324c28aba60afacb5cb ALSA: opl3: Synchronise patch table updates with voice_lock
e5f6eae012fbc6139c1919eaa0451c12347597ee ALSA: hda: Validate codec address in get_response
9e6b9ff01bf68b846d427bdc92efe4c7ffd44ccb rust: pci: remove the unbind() callback
d6e06f2a3a78469068e2f3ccd7d5950de0773890 rust: platform: remove the unbind() callback
14f249e49eba21d6f770a3e143f95866b4ec881c rust: auxiliary: remove the unbind() callback
f8b96c650fa2eff374e78731408830511285475c rust: serdev: remove the unbind() callback
9e59b6c05ee6a26567060515015740e9625380fa rust: i2c: remove the unbind() callback
03f129eda812618c905c4ca08844fa5c764974a9 rust: usb: remove the disconnect() callback
71ecf74d5007b42f586fff1611720a95ac65f7ce rust: driver: document teardown through destructors
3e8d5d6c1428adda958a97900708b5b40260807d Documentation: ABI: vkms: Add current VKMS ABI documentation
99b8d095caba9ab62ae3ac95ef28d22e357654d7 drm/vkms: Reset config->dev when the device creation fails
3433b62e8bcdb35d13d5ee87ca7ff42acdee1bfa drm/vkms: Add error handling in plane config creation
d72afbce179bce587cfc0f1c3539a6e0960ca767 drm/vkms: Simplify plane_release code
c2095b3e8d72b5d627c0baf7b28dcfaafada555e drm/vkms: Explicitly display plane type
c59071b63b57ce15d1ac84e6f7b71537e66c36a3 drm/vkms: Use enabled/disabled instead of 1/0 for debug
960e97779a9d26a6ecb9073f596a6e13f1cfad95 Merge patch series "rust: treewide: remove driver unbind callbacks"
94201c610377112c48db5c7ddd9bd88748c4fa13 drm/drm_mode_config: Add helper to get plane type name
02849f1501d36f4165410ee3ae3be55be35311ae ASoC: stm32: spdifrx: Stop control DMA on setup errors
aed5b4f7be1890ff49899c61a3d1d1ac74c05fb6 ASoC: stm32: spdifrx: Balance refcount on control sync failure
8268abb32e48e7728783d3deacba5a6bef707378 ASoC: stm32: spdifrx: Fix control capture error handling
a2979489e9c61b41ebcdd72e2502f3640be0d9a9 cxl/hdm: Reject decoder mode changes while DPA is allocated
73a6f441e946b586dbe9862896f5575ddcf601f5 drm/meson: honor framebuffer offsets for the primary plane
929ee42f26ced226416456e10e649759e687d577 drm/meson: isolate primary plane scaler setup
f73d19c83a67eda148846c75814fcaa28256a80e drm/meson: keep RGB scanout state per OSD
bbca4ffeaa05994d1091c7970125dd0d2a2c07b9 drm/meson: parameterize the G12A OSD color matrix setup
e3e6d94ed89f061eb589d862bf417019c5611082 drm/meson: handle primary plane zpos allocation failure
81033b5f59b47d7f57a1c6a7b62d76f3edeaf3c0 drm/meson: select RGB plane registers by OSD index
28eb538a479aa18706aa7e773a143615c934dce8 drm/meson: serialize OSD state updates with the IRQ
031cb26cef4940867b5fa0b6a7c08504084bb0d0 drm/meson: publish pending plane updates with the flip event
8ec4b29ea6f1031df1a5c19c5859f9dc852e4fc2 drm/meson: release canvas slots after stopping scanout
423ff7801bfe7287caed7bee3e1df559497a58a3 drm/rect: avoid overflow when clipping distant rectangles
1fc19b0580073a577dd996939b57365958ce7354 drm/meson: add a linear RGB overlay on G12A OSD2
0ee2dbb5a9f9fcb6c43932798883683bcaca6d0c ASoC: dapm: Don't shift by a NOPM widget's shift field
ece81efd04bdcb197567100f786f843fdee224ae nvmet-auth: lock DH-HMAC-CHAP key clearing
58a07e602bd1c0ebba24dee919c039c4adc21a65 nvme-rdma: don't free I/O queues before cancelling requests
fa33a7974837c0504dd3afd633f0c2bf1aa559e8 nvme-fabrics: limit nr_write_queues and nr_poll_queues when parsing
88e6c0aef0c3ef5ff1fa6a1538207fb25cdbfb15 nvme-tcp: use correct network namespace to resolve addresses
01045f76df9f9e564c120514b89cc71b2b168232 nvme: return -EOPNOTSUPP for unsupported dma-buf I/O
197611e2281e9a9d7ad2810e5b041f0a796b7c48 nvme-fabrics: avoid reviving a nvme_host on reuse
20e1c5a7c2ec7599c1139eb98e22807f1b832fed nvmet-pci-epf: Handle ring wrap-around in CQ full check
1ae284f36098dbf58b6c5b29f1f4a447e5bb1fe9 nvmet-fc: Preserve SG count and handle DMA map failure in alloc_tgt_pgs
61c048ea8523545a3ecd90b869d607055cb84dc8 nvmet-fc: Fix use-after-free in nvmet_fc_delete_ctrl()
03cc7e4405a27bc65e7afe1c8466e44a0c043a34 nvmet: Free namespace via kfree_rcu_mightsleep()
e46ba4109051f55fcfc5df74129e40afa68bca41 nvmet-zns: Release bio before completing zone append request
32ed050f7cad12ba60ab67b4dc470ba0cc1ae5e4 nvme-pci: Free quirk list after unregistering PCI driver
3e6773045a1e9cb26b521c381e54c33215dc7ad2 nvme-tcp: expose per-queue socket addresses via sysfs
1a21ae098d4fcfcd069b4a7a944a57beadb6ffa7 ASoC: SDCA: keep runtime PM balanced in fdl_owner_handler()
c0378261074450648a7ed27c093a23015abbb911 ASoC: SOF: debug: Fix out-of-bounds read in sof_dfsentry_read()
8821f4f4af17d8a519567a57fa2c8c0484d6ed0b ASoC: tas2781: Skip calibration data for other SPI devices
8eb4e7133d461a7f0fae34627d7cd68ccd45e30d rust: pci: let drivers opt in to driver_override
265b7387dd33a67dfa3a9bd6f113f4203454c5bd ASoC: codecs: ak4458: Use devm_pm_runtime_enable()
154886509a71010e4d37180ac401ffebc790f846 ASoC: codecs: ak5558: Use devm_pm_runtime_enable()
bb526b441462225a8eaaa279783bcb0669e43539 ASoC: codecs: ak4xxx: Use devm_pm_runtime_enable()
3c53ee4f2a8693cbeedddac2544457d981af208b ASoC: codecs: SND_SOC_LPASS_*_MACRO should depend on SND_SOC_QCOM
2595e92913b08a68061bc4451949e6b74d21b392 ASoC: mediatek: mt2701-cs42448: fix device node leak in probe
2f718e6985d8c5c5dff8c30fc9e7823e7282dfad ASoC: codecs: nau8310: remove unused variable
83c3962d644bdc9b9a32a7923566adf24bd82d92 driver core: fw_devlink: Print supplier's fwnode for a pending sync_state
570d9191b150d6bafe1c85ba9b36d01990c88179 drm/panel-edp: put panel delays in lexical order
2e9292a0e30062868b1caaa8335a8d3991a3a631 drm/panel-edp: Add SEC LTL101DL02-002 panel
b1aa8624ea18f29fee8ce2f343071d7f7563c54f MAINTAINERS: Tweak Adreno GPU file paths
0ef23fee7a445a88e41802ce422e8ffc269c2729 dt-bindings: usb: qcom,pmic-typec: document PM8550B
1626be1dcbb383f1fdf29286f78bf6df916a3687 dt-bindings: misc: qcom,fastrpc: Add adsp1 and adsp2 labels
dd3259757ff0560032958163f922f3f7df946ab5 dt-bindings: display: Split out simple dual-link DSI panels
8eedf6e1a9490b4ae376a3747ada752822bfd243 MAINTAINERS: Add Marek Szyprowski as DT reserved-memory reviewer
630003ff92cf170953cbdfa40408eb9b5f24363c of: unittest: Remove populated child devices on driver unbind
0e3855ffc895009fb0cf2d99c2715969f72522a8 drm/amd/display: cast clamped rate conversion
cebb1ed83f1f65d6eaf52a077292841028482fae drm/amd/display: Split HWSS_CURSOR_LOCK into flat BLS operations
f363fc25a2761dae4b20b11367fdce88be3aac28 drm/amd/display: clamp AUX reply length as unsigned
34019615a074d322c00613c92894652328ac0a1b drm/amd/display: keep the DPCD read result signed in the MST ISR
a9814e17c5dd2a54c718ca496769aad333911ee7 drm/amd/display: copy only the status byte on a DMUB AUX write status retry
c6f28c94136588f352eb5e02468c7c6ff4d0f6f9 drm/amd/display: test the DMUB AUX write status reply copy
9c6f99b93fd5c650f3212d051e67280296e31ee7 drm/amd/display: Account for downspread and DFS in clock validation
ade42f85b95a2657c3a8f68342e5936d4bd29b6b drm/amd/display: Read max LSDMA BW from DMU
89053a191424313e63d8b660606ab7559e85fe28 drm/amd/display: Precompute EASF lookup thresholds
0f056ff661d44378bcd08039f7c5fbe9797defdb drm/amd/display: Make DPP_SET_INPUT_TRANSFER_FUNC BLS compliant
70a831f279d1ff7429f361d41efaa02dfde41181 drm/amd/display: Add pipe init to core2
81d1dbb16d14da13b786ee7acfeb154f9c87c9e7 drm/amd/display: Fix HDMI FRL no_timeout behavior
582f58ae22e85f03b63d19720feaa36cf9dd7423 drm/amd/display: Re-enable HUBP/DPP Driver PG on DCN42
7699b4f7eb6dc3fcd218fa69083c79147c04d3ff drm/amd/display: Program DSC on one stream in DC2
f05b6fcb72de662aa0621d55f39776e6fd0a039c drm/amd/display: enable dcn42b hubp/dpp pg control from driver side
eb266432189e78147bfca0e745ffc2e288a06dae drm/amd/display: cover gamma 2.4 and 2.6 on the wide curve
320d7f2bbd91efa4974b8042795ac202d47c8d0f drm/amd/display: Revoke alternate channel P-State before pipe teardown
be1256df32eebb417ed14897a33f4a5746015d97 drm/amd/display: block pr in mst right
dfa823db795e947889bfa5ab1b2b8c686ebfb651 drm/amd/display: Add a per-ASIC default for the DC2 selection
0b6048d43a6793aa4ba6b22cf2c0186d0c513ac4 drm/amdgpu: make amdgpu_vm_update_funcs commit return void
a345ca0a8ab5f962e5758d82e0ea28616d1da724 drm/amdgpu: pass job id as part of amdgpu_vm_update_params
40484bd3c67aad27cb30cfe469c4505bdc3f2b4e drm/amdgpu: allow sparse UALink accelerator IDs in pPod validation
c3dd459aeb4607f519e242f4bd82410bd1a2a9d1 drm/amd/display: Refactor Max VStartup calculations for DCN6
7af5d53da63ad537604739fa5f2c0dbfd74baa65 drm/amd/display: Improve P-state admissability logic
6ac448dba11ba4a63d6038d1c773743a828150db drm/amd/display: Flip every DPP pipe of the stream in DC2
b1d16fa4feff70015f406f804f6286ead9033fd2 drm/amd/display: Report a DC2 BLS step overflow behind a debug option
8534c50f1673878ee8fe13395b2d7169db336e65 drm/amd/display: VRR Support on Direct MST Sinks
45f2c6d44a7d39a203eb99111b6b10aeb225a334 drm/amd/display: Program YCbCr output in DC2
9b717e263cced90c6b101a71553e5d887a431456 drm/amd/display: Skip a stream with no OTG master in DC2
c822cda05cb9f4ab99c6a6e2c84686d601e9cb47 drm/amd/display: Sync OTG timing in the DC2 non-seamless commit
d329e797dce8010484b76c30bdb8fa2bffc178d0 drm/amd/display: Move shared dcn401 builder code to its own file
3fd0bdaf3ce32b665a5ff4e036900a5eb4111f23 drm/amd/display: Allow disabling CRC capture when the stream is gone
b32ee44b49ce2b241e91235d01500fcac374470d drm/amd/display: Promote DC to 3.2.410
900239f7f4e6ca028d3301b636286fe2d5d925b6 drm/amd/display: Fix spelling mistake "pre-definied" -> "pre-defined"
4a5a89ee33ecdc4d4a9aba3fe5f30274deecb5ca drm/amd/display: Fix three kernel-doc warnings in dc.h
8ec8a3d97f400b45bc0418a77c3107c7df84ac85 drm/amd/display: Document the return values of the dc_update_state helpers
d92f2b76663b315a02e3e8ee477d08e11f88fab9 drm/amd/display: Document the union in dc_probe_status
9e0dc6e7fc56e6a36c7847c3030a91f9323e7998 drm/amd/display: Document max_gamut_remap_coeff
2d6b1c33f0353b8a9112cf2362c6db8972d97838 drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
253a8315594e0fd11e80ac2104838d892a2c77e6 drm/amdgpu: skip PCI slot reset and resume if the device was not prepared
d4ff70871a0040681ae577f1a617d54a18cd152c drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
3f2663dc18b5ddd40fc7301ea9c7e97336a5e2c3 drm/amdgpu: increase AI mailbox message poll timeout
51ec2e7da13d389d7e9ba97c412fe4ec7d443afb drm/amdgpu: Abort GFX12.1 init on rlc autoload timeout
643d58cf4b021a3db2edeb402190be2cb432a778 drm/amdkfd: Check ownership of device pages for DMA mapping
bc35bd39374d4bc88486f91993ea571605f5d196 drm/amdkfd: invalidate destroyed events and track all active waiters
cf687ae9c658a5f59ee883857e70136e93c5964b drm/amdgpu: wait for queued user submissions at suspend
1d19af9b27f8faa54e74065f3644da9eb5208ba9 drm/amdgpu: reject errored peers in UALink local vPod integrity check
f2a188763bf82074aa4583bc1474f9462a3e12c6 drm/amdgpu: add remove all process queues support for MES v12.1
231d5cba7324c94e13e52f99dd10983ccc4a16f7 drm/amdkfd: remove all queues of a process with a single MES call
9d51c9ed1cd033a1aa7318dee554635ca4a6661e drm/amdgpu: run prepare-phase eviction for hibernation on APUs
c157bf895df548f74ff90cc1ae63067ee5acac68 accel/qaic: Free the DBC buffer on management transfer errors
500905638f35ea49725e1507eb68de7b136527f7 Merge tag 'drm-rust-next-2026-12-08' of https://gitlab.freedesktop.org/drm/rust/kernel into drm-next
d538cac22813541df4e5fae129b35e20f51b7975 selftests: ublk: complete a striped request with its full length
fe48d1a8408ebc48459c864597533d7841818507 ublk: fail READ/WRITE if the result from the server is invalid
2dd900656b484f73117d7dd56e67f5ab7ca2f100 ublk: don't complete a short request in full
b5c19891e3117809460b16a82a2bbc9518d8ac53 ublk: fail a short zone append
5db33d25592c2761e072637f274e1e1071190ca0 selftests: ublk: test that a short request isn't completed in full
f0b1c786ef500e6d9f9a3085ef9850d75a54ea58 loop: defer the queue limits clear to a workqueue
bad44bb1d8f5df8198abeaa054f47ac6b75080fb loop: report only the first unsupported-fallocate failure of each mode
9176a511ac729b0883ea031c78d236474bf4d51a bcache: avoid freeing resources after device initialization fails
1958092941a73819e535f858555a858b407eb3a7 badblocks: fix infinite loop on ranges of 2^31 sectors or more
4fb9a1b3c51d390d76ddcddf175a48d4423db883 ublk: set BLK_MQ_F_STACKING on tag_set
a10241f73274c60d5c1795b4eedd904b7b9065a5 block: Fix sparse warnings in blk_op_str()
3921ce17744b9fd4e7095ac77c8d6165c2fc504e block: Fix a sparse warning in str_to_blk_op()
88cb25cb345eaf53d306f3f72271dae2fb30670b blk-mq: Fix sparse warnings in block_rq_tag_wait
a20537bfb33e6e7ae791bcbf29bffb89d8a2dcec blk-mq: Use RCU helpers when accessing q->queue_hw_ctx
605e3b22855dfe44e7d227ad098a41666f0c2f3d blk-mq: scope the no-sleep requirement in blk_mq_alloc_request_hctx()
6266125b0cbad55cff820b99b880d47d51e4ea8a blk-cgroup: document benign race between use_delay and delay_nsec
141669fbd4f6ae7f6923c31e621d77ad5a3c760b blk-ioprio: check capabilities before promoting a cgroup to RT
913543fd34d540e42c5c810fcbe1b4a5ec5af125 loop: only write back the backing file when direct I/O is used
c29303629f1c8c09de962b383a14edb81d621fc7 block: order the bi_status load after the waiter check in __blkdev_direct_IO()
c392ee1c468c45a80af84a8a5c5f8e832b3fe9e1 blk-crypto: clear REQ_POLLED on software-encrypted write bios
f1cbdede88aeb73c43db220dd284e63920458259 block: move BLK_DEV_MAX_SECTORS to <linux/blkdev.h>
d092f7d0e673a6c251d30c7ad076af9ad5bd0164 null_blk: reject device size overflow
c99135f06850a01a78ac57cf5ad3c30a257cb47e null_blk: reject zone counts that overflow unsigned int
05232db028209783c3ba5feaf25852d326bb5c5f null_blk: validate the configfs home_node attribute
c47a6596d8be8f6e79418d7fdd37510a1540cfa2 nbd: use sysfs_emit() in backend_show()
dd4735120375a9720c07313d5f7f0b60ee2831e8 nvme-pci: add NO_NS_DESC_LIST quirk for SSSTC CL1 SSDs
7b001ee8ff9377e1d0a5111ef4c8d0b6270a3cfb ALSA: pcm: oss: Serialize concurrent reads/writes
c1148398a452625ee4536442f81c5166847e0d8a ALSA: pcm: oss: Disallow multiple mmaps
0898192c784dc9288d5547693b4dc9e647ce1e8f ALSA: pcm: oss: Prevent mmap while reading/writing
88d55962c7271d3543d711ed716bb8295ae1730f ALSA: pcm: oss: Don't process after reset
bc2002c06a475ffbdf572baad98228f5b4dd660c ALSA: pcm: oss: Rearrange sanity checks and VM_READ setup
f11b54b53feced0dd6eeb05886b004093ebf6ce2 ALSA: pcm: oss: Set DSP_CAP_MMAP only when mmap-capable
5f72660e1a485cb6b41045ccfd250edbeda78739 ALSA: pcm: oss: Change runtime->access properly on mmapping
815ea86c6130611c3052a8170eff990492a5677f ALSA: pcm: oss: Unlock temporarily around schedule() in snd_pcm_oss_sync1()
5f8e7f62e1f8f149b49a747138d36251cb5f0547 ALSA: pcm: oss: Use snd_pcm_lib_get_and_xfer() for snd_pcm_oss_sync()
099b9a7368185d53ca554f7884e76dbb05fe1c5e ALSA: pcm: oss: Fix races at preparing substreams
2b094fbc9db60cd1bbf1cc043bb677c895acf4bd ALSA: pcm: oss: Temporarily unlock during readv/writev calls
87f5cc4bf070715943d8f405a628a6c60a9d37ed ALSA: pcm: oss: Fix locking in snd_pcm_oss_sync() around writing out
4de28a1bbd24072ff8628c7320b4ccaaf763683f docs: sound: fix typo in utimers.rst
c701d6012e610614d396fa0a1dc3a31eb3e5eb1c ALSA: usx2y: Kill submitted URBs when usb_stream_start() fails
d7267aec909a6e905b146019b3ff3d137bcdd177 ALSA: usx2y: do not clear urb->transfer_flags after usb_submit_urb()
cf189cd7e1089e5bd6d423d74db7dc08a82471dd ALSA: pcxhr: allocate the common RMH before requesting the IRQ
07538242a33fe14b159cf484896eaca7558173a7 ALSA: oxygen: Xonar DG(X): use s8 for the capture volumes
c86bea2db2058ddfda0e43f1851e725ed1399202 rust: bug: make warn_flags! take a once flag
968b3ebf774fc38d4b9dea7da6ed77db29e79c57 rust: bug: add warn_on_once!
9c576437f3328c66312cf9c017f8f22fc33cedee i2c: mt7621: assert and deassert the reset line
2ed0910d52e5877b68f87b41147b76f053b0dfd4 dt-bindings: i2c: mt7621: add Airoha AN7589
11251ed132850c83a9532f9e10a1935f5a67aba5 i2c: mt7621: add support for Airoha AN7589
7a9d3429e6ffea100d0e2018a76147cb8d893975 mtd: maps: int0800: Use named initializers for acpi_device_id
6a9eb68138a7d8d2dff3fb33cab1594c95a8d69f mtd: spi-nor: Unify of_device_id list terminator and padding
913c7d8d5f16b9e714a854157c1bb448230f46d9 mtd: devices: Unify list terminator for *_device_id lists
8c3eff80a5e0bbcf74e41e1fbb57d9a7382a04e2 mtd: nand: raw: Unify list terminator for *_device_id lists
79d7b9a175d0c2895f4398852c0e5084db5c2938 mtd: hyperbus: Unify list terminator for *_device_id lists
3bdef2f61efdb84e408f18c847bd834fdc195444 mtd: maps: Unify list terminator for of_device_id lists
12d6377f756f51b4b4e086b5f09c9c1c50ead881 mtd: nand: Unify list terminator for *_device_id lists
74a1327345dcd41df6baed82616949cc37f4f905 mtd: parsers: Unify list terminator for of_device_id lists
d09bde2c2cd1202ef0489d2a6452626888b9a5a9 mtd: sm_ftl: fix memory leak in sm_add_mtd()
1bd5faa774d4d964a6347f4e6d25d014a77f2191 mtd: parsers: bcm63xx: depend on MTD=y
1d002b364cfaad27891e2d2dd11dbefd37546c21 mtd: nand: ecc: release OF node reference when platform device is not ready
fe9fd5072801e1bdbcb0b19da919ed662a159b62 mtd: maps: only point() maps read through the simple accessors
3f633d7f4f8831fc89a33bba7d7fb6de078cb5cf mtd: cfi_cmdset_0002: implement point() for simple linear maps
0f5bd326e7ad0e23c2a96805c6a6779d0aa9508c mtd: rawnand: r852: disable the engine when card registration fails
ed66525b3be850b309c959843c0d32db31c24597 mtd: rawnand: serialize OTP operations in the core
4d96721597b22260436cbc8f7f15df4601d478c8 mtd: rawnand: serialize bad-block marker writes during BBT recovery
05870dd75440824ca1f816e1678b2abe30cb1f99 mtd: onenand: report OOB write progress after programming
f192338bea649e0eb08025fa2b41e538d8ae1276 mtd: rawnand: ndfc: correct ECC errors in Smart Media byte order
b239bcea9269b570adb51538bb2b90daf628e067 mtd: spinand: foresee: Add support for FS35ND01G-S1Y2
91d67e9cb907c85ad19e23bbb5657f467833c532 mtd: spinand: don't refer to the STATUS_READY bit
8eec608fd1f04393ec8cea3dc33c563714928f54 drm/xe: Expose retired VRAM pages via drm-ras
45fbe4a3df446c5beebba91b5c4cd2c377e8c7ed drm/vkms: init vblank after modeset
f62d7c184f4796efcc47c1d8e52753f562f7049a drm/vkms: use the gamma LUT of the state being composed
9c01914eee08dfb6cb17cd2d94dc6916b9f7cfb2 drm/vkms: precompute the gamma LUT for every channel value
88f6f3539067dba1eef044f84da52af848d9951a drm/vkms: add a KUnit test for the precomputed LUT table
d2764084563d4523cf4d21ba1655656baba67e73 drm/ci: drop the kms_plane pixel-format xfails for vkms
4fdf834ac7d24d6f10d3622ab8fd4b1020fca2fa rnull: Add license header to Makefile
6b1ea5f015525c16b69a39693631be758d0961d9 firmware: cs_dsp: Split coeff block header and footer into separate structs
bfe629c8a08cfa2b6113c08df1fd3a70f347941f ASoC: soc-core: Drop the phandle reference if DAI lookup fails
553a23f9b02ebe766a89964d923a8eebe1abdc4c ASoC: soc-core: Release the phandle reference after DAI name lookup
a1105fe1c96c27e53021a7fc6d0dc4f5d3200714 ASoC: soc-core: Fix DAI phandle reference leaks
7208742435109f999a875a06f1282dccd015142b dt-bindings: i2c: rk3x: Add RK3572
8ba659b8abe6dfcf54f650665b38b2631a796bb8 i2c: drivers: Use HZ_PER_MHZ and KHZ_PER_MHZ in the drivers
55720eff2734f019d86da5aecc663bfefad358f2 ALSA: remove dummy module parameters for compatibility with ancient drivers
094a1551dad454d363badf1756e6249fa56788f7 ASoC: arizona-jack: Finish HPDET and reset state when disabling jack detection
2ab7eac5dc5366cde0d1fe5f258597a68b8dd499 ASoC: arizona-jack: Keep the device resumed while disabling jack detection
c9b7368635128ff6fac5f98df3baf4a25d83c71b ASoC: arizona-jack: Use arizona_stop_mic() when disabling jack detection
c4cf2f7111813102a3a421950c959e1fe654e820 ASoC: arizona-jack: Put the micd-pol GPIO only after the component is gone
7067e7373162fc45f087ea094a0ec1c1eef5f99c ASoC: Intel: bytcr_wm5102: Disable jack detection on exit
657384dca6b2306df497272afbf21752e40643e4 ASoC: arizona: Disable jack detection on teardown
8ac867a5ae97d7d08030b28a483f4991bcdc01d8 Merge branch 'for-linus' into for-next
66564cc619b2a79e48ce6aaab99ad9397f98358b ALSA: hda/realtek: Add quirks for new HP HDA audio platforms
d9a9d4008d2f50e05a39ad92988d239eaee0be5f rust: pin-init: internal: add `new_bound` helper
98b967db628db1ecb25441201c47a8af608663d5 rust: pin-init: internal: normalize bounds in generics
5b365eb62e5126474d2b0239badcda1b693f6511 nvmet-pci-epf: Fix deadlock and use-after-free on failed read commands
738fb34042f28fa6b54ec42c21d5aca030828475 null_blk: convert the page stores to XArray
5efde7da12992ad3b1196a9e850e0fba71fdfdda null_blk: stop storing the page index in page->private
0d5690b669d00da5b015a127f57b692df1fa42d0 ASoC: dt-bindings: xmos,xvf3500: update maintainer's email address
f737880743660c4ef9d8685903b167f9dbe6c5f0 MAINTAINERS: update my email address for touch-overlay
73450ccc4a0d1a807545614d8ee7116f78f3c914 Update email address in MAINTAINERS and one DT binding
1f02b35013a062875479aeff7724e1063fbe3982 ASoC: dapm: only warn on widget overwrite when falling back
547ca2b714a51f860a4755191e2c36ba8c5ac9fc ASoC: qcom: apq8016_sbc: fix mi2s_clk_count leak on startup failure
efed742309621f8594c788e53307df959f2307e5 of: base: Fix stack overflow in of_parse_phandle_with_args_map()
6e6365bcca6da426e0c26fc8fca0be36ce5a798d of: property: fw_devlink: Follow GPIO nexus maps
c9623c5da75fe632f51413920c4b8e7e4837469a of: property: fw_devlink: Report unsupported supplier linking
16e2df13cd3047a7bd2468cdcb1696f3db8eba61 of: unittest: Test fw_devlink with GPIO nexus maps
038c4d6896db8bf24fd6da0bc7606353b702de53 of: property: fw_devlink: Follow PWM nexus maps
7847da67f7ca771302e2a356be77f1e003ee52d0 of: unittest: Test fw_devlink with PWM nexus maps
31548233ca63e8d2b6526d1cc86d51411a8eda7c of: property: fw_devlink: Follow clock nexus maps
f4755e9a66b364ff033b0aa504efae8886c323e4 of: unittest: Test fw_devlink with clock nexus maps
47a98dada1b7d6be61d079bca402e98cb6d1e3d8 ASoC: fsl_easrc: retain and release the firmware image
9997ab0cb9fa4187961d643970ae6d58c614f380 ASoC: rockchip: pdm: Use devm_clk_get_enabled() in rockchip_pdm_probe()
74232ebbee5a882f945c73fe3431d5d3349941e0 ASoC: Intel: sof_es8336: Fix missing GPIO mapping terminator
22cebd48f093c8317af2c4221aa5c5ff7246add8 ASoC: fsl: fsl_aud2htx: Use devm_pm_runtime_enable()
697eead7a4235dd3ad99f07b2598c1ef049a5d5f ASoC: fsl: aud2htx: Simplify probe error handling
b4aa754ec3639eed4bddc71c36b4222716a21fbc ASoC: fsl: fsl_aud2htx: Simplify resource management and error handling
d09764425be4a91baf09456b3bef4e053b728d50 ASoC: fsl_xcvr: Check the IRQ status read result
96672158b7593bc8e01b71de86db0f0c41b6f9e6 ASoC: fsl_easrc: check interrupt status read errors
6da77da52652d4cf3b2c0b57290075dc3a0d636b ASoC: Intel: soc-acpi-intel-arl-match: add rt721 on link 0 config
0748f19282863bbc1acd9076c27dd8614dec60ff ASoC: ak4619: Turn off DAC de-emphasis when disabling it
03c4a6c6defb4b7cd6fe49a36637185ae1ad999d ASoC: bcm2835-i2s: Remove redundant clock start/stop in trigger path
1510e774741e7530d076f22da1953c69f7a2746b ASoC: bcm2835-i2s: Check clock enable return value
3e31700a4fc57533d91a4882eb83febebf9b493b ASoC: bcm2835-i2s: Fix clock handling
39fc148050c727b631028058e5228717b6201812 ASoC: dt-bindings: nau8810: Add MCLK clock
76f1de02af571bf8b947294d7072a33c5421252e ASoC: nau8810: move nau8810_set_sysclk()
2e8f24a2cce81bdda4d61d809ab6bd460527c91f ASoC: nau8810: set NAU8810_REFIMP_80K only once
0febc36bdb9fe459242cea0c79bc00491fdf7af5 ASoC: nau8810: Lower debug print priority
28f9d67a08a8ed13cb66b331574ca3d6cb2b5e1a ASoC: nau8810: Do not configure the PLL if freq_out is zero
2835f9b62e91914b66b6d2c08326d2bfaacbffe1 ASoC: nau8810: Don't reconfigure PLL to the same values
04618f0ed2b1692b593f281e54d4714ac89ab459 ASoC: nau8810: add MCLK support
d0bf481efb6c67452f89f0cf9db9f2c011aa269d ASoC: nau8810: add MCLK support
8b9cb258abf67a96d126564eb063e8842b7c5113 ASoC: codecs: aw88261: complete the start at trigger time
88b61a701d5b0d7fa08f8dfa91ffaf6f392e1a74 ASoC: sdw_utils: Drop rt_sdca_jack codec device reference on exit
6c7d5d2a05565089c9c201c8f5dbb342300c6765 ASoC: sdw_utils: Drop senary_sdca_jack codec device reference on exit
99811b3d09c74fe35a7aff530392c796cc6ef9e2 ASoC: stm: stm32_adfsdm: Use devm helpers and drop remove callback
3b65a2449b442a5441b827d2336c5d2e522396ed ASoC: aw88166: fix RE value accumulating bits across profile updates
1d4dae94d044dbb7d282263af76abf69ebe1ec1c ASoC: aw88399: fix error checks in aw_dev_fw_crc_check()
76c9887bd94278b2dbd919f4d777af5cb8c9508e ASoC: aw88166: fix error checks in aw_dev_fw_crc_check()
68d4a9000082fb4350843b8227ab84333cd48e52 ASoC: aw88166: check chip ID at probe
037586f110ad489d42791a6af6afc1687db68028 ASoC: aw88399: fix the expected value printed in aw_dev_check_sysst() error
eaf40249449c89b47a2e28a3ece94378a8f72d50 ASoC: aw88166: fix the expected value printed in aw_dev_check_sysst() error
b458e973947f7f8ed49d0cb8e5fe18e012739245 ASoC: dt-bindings: qcom: Add Shikra RX and VA macro codecs
bd0b9c6a53a05ec929ca3fa00772ba5345d1f50c ASoC: qcom: lpass-macro-common: Add missing v2.9 version string
19e774f074851cd0094e47e64e936cb48e5397d0 ASoC: qcom: lpass-rx-macro: Add shikra compatible
864a85b74ba4b1177035898ae166c18c9f240509 ASoC: qcom: lpass-va-macro: Add shikra compatible
7ae4e8bbf3666c69f9b664de08ba6fc7f7c6b28b ASoC: qcom: lpass-va-macro: Add SoundWire microphone support
0492f141ea07716f3dbc12471050faf382506715 ASoC: dt-bindings: qcom: Add Hawi LPASS macro codecs
d9fb042598764074c9c00a4484288200979236f3 ASoC: dt-bindings: qcom: Add Maili LPASS macro codecs
8569a217a23c32aa2e13a2e4c72b0ae39a8996c1 ASoC: qcom: lpass-tx-macro: Add support for Hawi
44a253183f87595540f991f556ce6082e75677bd ASoC: qcom: lpass: Add support for Hawi
0c5408aee439f4037bd317ccefff1962f1e5f9b6 ASoC: qcom: Add shikra and Hawi LPASS macro support
b56a60805c4134907825eecb61c6b7106f573991 i2c: acpi: Force ELAN2514 touchscreens to 100 kHz
df7c91765069cc673e4ec3bd13fdc0a292adb257 Merge branch 'for-7.5/cxl-port-refactor' into cxl-for-next
2ebe0449764d12eea7c9363d44e91fa5f2b71703 Merge branch 'for-7.5/cxl-kunit' into cxl-for-next
6a52eeaf0c8136f154a48ac01a30e33c551bee94 Merge branch 'for-7.5/cxl-mock-update' into cxl-for-next
8540992014a2d88f2c3c9bdf69115f26c8aae797 Merge branch 'for-7.5/cxl-back-invalidate' into cxl-for-next
ab8324cb398cd871cf96832df5ff5f057e9a5f6b Merge branch 'for-7.5/cxl-misc' into cxl-for-next
8644af1ca6aee9e6d12676c316c8bfbba769dc30 Merge branch 'for-7.5/cxl-coord-update' into cxl-for-next
1aa8039a1f2ae7dde96497dc3c140e146109087a Merge branch 'for-7.5/cxl-finer-gran' into cxl-for-next
b227b2a87a917ee104e6e2797a6313b4aa91612a Merge branch 'for-7.5/cxl-carry-interleave' into cxl-for-next
d7f1a8599877185f5b4c28ea9f6faa14e08ed0ed Merge branch 'for-7.5/cxl-fixes' into cxl-for-next
97ff5342af09a8d7db138f0623fa06e334397454 Merge branch 'for-7.5/cxl-poison-regression' into cxl-for-next
8f300db459653b5a9d85b04c8417bb7c4ccfca4d Merge tag 'alloc-7.5-rc1' of https://github.com/Rust-for-Linux/linux into rust-next
41956b95ea763eaa911e4531ba2819eb0c1caf5a Merge tag 'rust-timekeeping-for-v7.5-rc1' of https://github.com/Rust-for-Linux/linux into rust-next
60049f3f6403c5fabf12f777519879bece83180b Merge tag 'rust-xarray-for-v7.5-rc1' of https://github.com/Rust-for-Linux/linux into rust-next
9e6d74a2111f23baf4268a94786d7fedfaa8553d rust: compiler_builtins: Fix silent trap in prohibited intrinsics
9340ee1c36a973eb548b29ea842b0ecbf25a1ff1 rust: macros: add `#[macro_export_scoped]`
ae99ffc106dde072616ba40d4ab7d6350c1d9cc6 rust: generalize `build_error` to `const_eval_select`
12ffff0344a0c788888089539d047f7fa08d1f91 rust: build_assert: remove macros from crate root
9950642ea42be282b78454b9462c58f554983f88 rust: const_eval: add `#[const_only]` attribute
9694573d74138f51e30bfabeca45d1f022133392 rust: list: convert to use `#[macro_export_scoped]`
1682644d074fa4dca1d768db5d6ebe718edd27c3 rust: io: convert to use `#[macro_export_scoped]`
47af928073f8a29c20925e6a78beabc5b654724e Merge patch series "rust: add `#[macro_export_scoped]` for scoped declarative macro"
b95aec41b479cc5e22b450e4fd516e6cb64ee9aa drm/imagination: Fix PowerVR UAPI constant references in kernel-doc
3f7c5730351a8c7312c09fc56796e56540018ca6 ASoC: rt1320-sdw: use ACPI SDCA init table on MSI MS-2631
b67eb9401de1b4c1d699e84b1e1c20b6c7a6211f ALSA: hda: cs35l41: Fix potential double free on firmware fallback
64a6afeec31eab7ba80b5943c4e39f0b0075d421 ASoC: Intel: bytcht_cx2072x: Disable jack detection on exit
2a0b69241f53fbdcfa12d9e471bc379210f25983 ASoC: Intel: bytcht_es8316: Disable jack detection on exit
1420621cf66a385b18ba5c9ccbd3ad61c71c9515 ASoC: Intel: bytcr_rt5640: Disable jack detection on exit
f5f05cbbcda02e8cea83a6bf7f4a1e325b10921f ASoC: rt5651: Don't disable the IRQ twice when disabling jack detection
0d62b30c4be8f3c61ab23980be2d8c07dde20458 ASoC: Intel: bytcr_rt5651: Disable jack detection on exit
fcd3499bec9c00f624a28a303f2bf4f02cde898b ASoC: Intel: Disable jack detection on exit in BYT/CHT boards
d5aa3237557b837d50589a842fe7826a580e1e4d HID: topping: transport for the M62's vendor controls
2b8abd521285ada6fb6dfc7846b5f9ab8a306537 ALSA: usb-audio: add the Topping M62's vendor controls
d03c81a78b446a751771e44a49909f1dcffa6cfe HID: topping: add the E2x2 OTG
179bccc68e0e26eb82762a70cc8b5c569246418f ALSA: usb-audio: add the Topping E2x2 OTG's vendor controls
53e249bb2a2f1e886e947652e47508582e459ccc HID: topping: report the M62's battery level
66ef90cd2c42b38c6401f32c2c7a11edd5bb3d7c ALSA: usb-audio: add the Topping M62's port power settings
d6ef46d81d475e484373420ca03e0d2259051395 ALSA: usb-audio: add the Topping M62's mutes
ad0d75422cd55b023025d1ab30000c152a1848ea ALSA: usb-audio: add the Topping E2x2 OTG's input mutes
fe39b5f0500489dd8ee38ba4ad149ce3d081f4fa media: rcar-fcp: Request the shared reset control
29305f494dd53d4af760ddb7c65f5c5c04722dfc Merge tag 'floppy-for-7.5' of https://github.com/evdenis/linux-floppy into for-7.5/block
aaed3d4e89ac6c485dc36cae38a0ff796578a956 nvme-tcp: Use RCU-safe netdevice lookup in nvme_tcp_alloc_ctrl()
088397ab85321d5b0711a2173e5788833d712d2a nvmet-tcp: fix stale comment on NVMET_TCP_MAXH2CDATA
b87eb5cdc59979211a5d3047a7bf066f46a42110 nvmet-tcp: advertise a 4 MiB MDTS limit
23d20e47c809c0cdacee1f7950edb6f2cbc1591b nvme: round physical block size down to a power of two
2b61605ba14012a4735a4f9f29e904e174381c93 block: fix segment count of a gapped discard on a single-range queue
fe225321b902907bc112577b33b0defd255844f2 virtio_blk: restore the cache mode after a device reset
eaba8a7e396c72aff5ca4526df87907ce17453d6 ASoC: SDCA: add sdca_asoc_dai_is_pdm() helper
d43ae3ee0a100194881ec3f00a70627da54b1018 ASoC: SDCA: class_function: mark PDM data-port terminals
b7be3e152e257cd82ad069f2b3d6dcc08cf43a45 ASoC: SDCA: PDM data-port terminal support
107866d58005cc114a17d67e10131c1ca3461479 Merge tag 'nvme-7.5-2026-12-10' of git://git.infradead.org/nvme into for-7.5/block
0305271b007d331df4ca0a60ce864aa31bee472f drm/xe/cri: Drop force_probe requirement
71090be293c4f18a32fccb595dfdece96ff18833 ASoC: tas2781: fix wrong page address of TAS2573 realtime registers
f8c76399a515b93d2d718525e86a4e57482ca510 ASoC: sdw_utils: limit tac5xx2 speaker volume to 0 dBFS
f89ac7c0e5941f5d82e0890f66362600c55ab424 ASoC: SOF: keep the topology module parameter on DT platforms
84573272fc50263635aa8b8214c44df27dc68960 ASoC: amd: acp: Add ACP70 ACPI flag override for ASUS Zenbook 14 UM3406GA
f2168302ca5f3fc12f8b6ac28ef8251c0fe8569a ASoC: amd: ps: Ignore _WOV on ASUS Zenbook 14 UM3406GA
6da49366be87e8683652dd5049396e67f84411ce rust: devres: check that data is still valid in Devres::access()
35045cd3076c65ade8b543e0aba1a9604a8cf81a ASoC: amd: Enable the internal microphone on ASUS Zenbook 14 UM3406GA
61e62a4b71de412018d43ad94753e1b08308fcce ASoC: Merge up fixes
5d06c4fafb59def5ebb3bea6fb90d19a1840c9ca rust: io: register: assert RegisterArrayLoc index bound in offset()
864407c94f1a7850c21d90d82e2010a5f067b923 mailmap: Update Vishal Verma's email address
2af19cbcdb3e5473b7a3cd1f6be5a0bb60a35377 MAINTAINERS: Move Vishal Verma to reviewer for CXL, DAX and LIBNVDIMM
095a0c8b8134a9ced4274676144daaf0246beb73 md: don't update curr_resync_completed when curr_resync is ACTIVE
d007d1d5e11ffdea6399022c0ff93f9e5d91dd2a md/raid10: wait for the devices of the write in wait_blocked_dev()
128199b4268553551ea2b0a0c221e10c15634e9d md/raid5-ppl: flush the member disks for a flush request
4a51aea309134b10f3ad8d655b5db6f5f498a15b BackMerge tag 'v7.4-rc6' into drm-next
09d4b73a917ee0f0fc92b9501f4fab90f0eb69d5 drm/nouveau/fault: Widen engine field
8696a6fe5987a6625325786aff138f1a94d6ddeb drm/nouveau/mmu: Set cpu_coherent flag at runtime for Tegra
e44cb7e9ca9c12b92c52009eb614f80668d11c62 drm/nouveau/instmem: Use the coherent aperture for DMA-coherent Tegra allocations
9de00ce92ae05e8d5213a593fc1cc24f016e6aae drm/nouveau: Use coherent firmware mappings on coherent Tegra devices
a1ab53adf5158c3e0e4f5ec922c7ff2b972bd9fb drm/nouveau/fifo: Allow coherent host pages for USERD
d0a4e25a7a9c4470ac12643a144d7090a92a0614 drm/nouveau/bar: Add a GPU-only BAR2 address space for GV11B
d4b048069f86fdc1c60d4bce42cce6b333aed8e7 drm/nouveau/fifo: Map Volta copy-engine method buffers in GPU-only BAR2
de55a5dce777880e4b95e130068ccffa45a8ea51 drm/nouveau/fault: Support physical addresses for GV100 fault buffers
a6e27d37eef03a977d3fea60866d5a24134ce4ac drm/nouveau: Add GV11B chipset/MMU/devfreq configuration data
4e761be797eaf83991d057a57fa12ec58f19f98e drm/nouveau: Add ACR loader and PMU firmware boot on GV11B
83d3f614b5665829127f63bae4c6724775e8a7c4 drm/nouveau/gr: Wait for FECS watchdog timeout init completion
7c997ac6278f4eb63b7dbae8c0d5c5f3ef5079d8 drm/nouveau: Add GR firmware and context support for GV11B
3b22206a029cdd6b292598e59d9ae71023d9bb60 drm/nouveau/tegra: Separate DMA mask width from the IOMMU address bit
7293a66dee796d8463964bdecb4051126e9e422f md: validate v0.90 superblock disk bounds on load and sync
3ff51b300721988d96e72a1508c056facae0d54c md: maintain max_disks for v0.90 arrays in metadata_store and ioctl
6cfebf2a585c5667b3ffa16b8615b48661683261 md: enforce max_disks and MD_SB_DISKS in raid_disks and slot sysfs stores
e6a5c9f5756f762a884d847f8a38ca8dd7ed7ab4 md/raid1: reject oversized raid_disks values
16bc28b4dbd2f507a9bd66848d2f04e377245182 Merge tag 'pin-init-v7.5' of https://github.com/Rust-for-Linux/linux into rust-next
393546e770d9394c9ad847aaedda5cbb92654bf2 rust: workqueue: fix SAFETY comment incorrectly referencing `Arc`
3fd2656776ffb21646500b078a8c307cc47034ce i2c: cs75xx: reject unsupported transfer flags before starting
f387ae927d9d878fee51c46e20af6592c1e4d540 mailmap: Update Sumit Semwal's email address
a7ab3246e5632c92a100e7582d08b1b86ba4205d MAINTAINERS: Update Sumit Semwal's email address and cleanup
87783d9e6ac70c3354b4a44384bb204ddb41ca78 dt-bindings: i2c: qcom-cci: document qcom,sc8180x-cci
b3dd9391bd1e7e00e7cfcc1aa3c825307d928836 arm64: dts: qcom: sc8180x: add CCI nodes
1e030e7c583807fc607688b9c38407f910dd3b4b Merge tag 'drm-msm-next-2026-12-08' of https://gitlab.freedesktop.org/drm/msm into drm-next
4b46db29591d519a32f03ab636bac015899a647c rust: num: Add inline annotation to Bounded methods
b7f38d2d9d57b2e7c119fe3e039e8f60ca68cc9d MAINTAINERS: add tree for the Rust num module
552f408986a02131514eed7baa2eadcd9d087973 rust: std_vendor: add `likely()`, `unlikely()` and `cold_path()`
da03edf8e89ba65d7693e7ef56b31903185c74e1 rust: bug: hint `warn_on!` conditions as unlikely
50f47b79e703ab7064b2d695a38ce636c674ff4b rust: of: replace `core::mem::zeroed` with `pin_init::zeroed`
2df250dba90d5424eadc95be5ba4cc0c8fbc1607 rust: add a wrapper for the `num_possible_cpus` C function
21227ca9c49b3755414b4cfc8e492538d1dee0a4 rust: impl_flags: add method to return underlying integer
5c28b77e5f695844fea2695812b8117547ec99b8 Merge tag 'drm-xe-next-fixes-2026-12-10' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
143f66d58bc403e3dc36acb86b023c87e2809a64 dt-bindings: i2c: qcom,sa8255p-geni-i2c: Add compatible for Seca SA8787P
d80ef2682d699ad6425b08ebdf80cca70fadda87 drm/vkms: Add DRM_FORMAT_XBGR8888 support to writeback
588d1f7a3bab76685804278dd95352f3ef9b8ac7 drm/vkms: Set preferred_depth to 24 for XRGB8888 default
8b7e90ad00139a5dc886335bc463d7962425d746 drm/v3d: Remove V3D 3.3 and 4.1 support
a2ed11ba63f14b369c5d52b524e83a796338218f dt-bindings: gpu: v3d: Remove BCM7268 and BCM7278
945b30814fc95f5c30ab4d3527dc9892f7392f5d MAINTAINERS: update my email address
1346a42179b6a5528a42d34ca2c349d17a62b551 drbd: keep discarded packet size unsigned
7bed91d545126720275f931e53f120bafb9a3ac3 drbd: reject an out-of-range offset when decoding a compressed bitmap
35e2aa7cb7d12a2c9db96c6366d980382eb50d81 drbd: shut down remaining device timers on teardown
d15d537e88fd5d6e1fda9d5c3acc9174c12480d9 drbd: Fix double put_ldev in receive_SyncParam on fifo_alloc failure
ac7f407c599c188600caccd98ea2c22233bfd7b0 drbd: reject out-of-range sizes when draining data
82cfda8d2a46e802501708e686f47213596be743 ALSA: seq: Call snd_seq_timer_open() and close() directly
5011c598098149431af7fe98e9eddccff52e127b ALSA: seq: Don't assign to the queue during deletion
c4d9ea00740500a00e32f2e4115ad7e2f34c3f53 ALSA: atmel: ac97c: request IRQ after chip state initialization
7ee5bde566be8ac04ff57dab156ae57806753687 ALSA: pcm: oss: Fix inconsistent runtime->oss.period_ptr
8dcc22899765d3bcb66fc75314fc635909fbedfa Merge branch 'topic/seq-timer-race-fix' into for-next
992164f1b098b6da9658c99e570cc090427c46a3 selftests: ALSA: Count utimer ticks without an async handler
95e7cf67ac27504d2623547f362c29aad5a0f9ab ALSA: korg1212: request the shared IRQ after initializing the MMIO pointers
9a871be8288ce68d81ceff0ed861d9b23e720e6f ASoC: sdw_utils: Add support for Line In/Out jacks on cs42l45
1d63dd3b784507df1bbc865e211066b0858313c2 ASoC: codecs: ES8389: Fix CSM_JUMP write condition
59c18a860a4235e63f116fbf433b75121cf26737 loop: retry short writes
01cd4a8c05a0be2830f0fb95d31b3bd0ed238319 dax/bus: Fix Device DAX range alignment validation
f35d17334448869148db62e8dbd78220698416f5 blk-cgroup: skip bio association until a non-root blkcg is created
a1d4406472c248afebf01b8c12ac2451a1c1f930 blk-cgroup: unify bio blkg lookup into a single RCU path
f3fa588da2a2f773ae5e37490fd6d013b0912512 blk-cgroup: update the blkg lookup hint from the I/O path
5705367ccee679a30c5b85e9981766afb08f82fa block: check request adjacency before blk_rq_merge_ok()
c46f7ecbbd38d8d4b908b9764c8957619ba2efc6 lib/sbitmap: test that free() clears alloc_hint and ws
a3ac573e5711399ba05e3a6e20e713fe663ed636 i2c: nvidia-gpu: Log transfer timeouts at debug level
27861cb9d12fe7547217e5093b4091a4aea5286c i2c: qcom-geni: Prefer asynchronous probing
95793dd6f77dffe55ebc81c06df5880a5af88126 dt-bindings: i2c: mv64xxx: add Allwinner B288
9283d0605193166c7fb4351a3f9ecbd2525a461b ALSA: mixart: init mgr->lock before requesting threaded IRQ
efcfa2959d6236d42e12f37349d456c92d97c15e ALSA: virtio: cancel control messages after resetting the device
4ab56ef1ecf9f2e57cce2fc0fefc3cdb827686d8 ALSA: usb-audio: Don't wait for interfaces a quirk rejects
6081e6bd7f37f9a2f4bd659152c5906d821a7fe0 ALSA: usb-audio: Make the DualSense input handle helpers generic
f99780187b26671d6f50e7c855fbdfaee386bfb8 ALSA: usb-audio: Add Windows volume scale quirk for EPOS GSX 1000 v2
7a929867c64fe3d1f14f1bf1153d46b00d2bd7d0 ALSA: usb-audio: Handle the EPOS GSX 1000 v2 volume ring in the driver
5505d30417991e58e3ce86794174b11bb54b7560 ALSA: line6: Drop oversized capture packets in handle_audio_in()
e373728a050319a4a3e49b7813431cb20ed6da56 ALSA: line6: Reset only the prepared stream under its spinlock
1a2eccf59934ec3f2a6cde05a826330b5e1dd252 ALSA: usx2y: Kill in04_urb before unlinking as04 sequence on disconnect
548d3be40c122124747febb83e20062dbd53b49e ALSA: usb-us122l: Disallow writable mappings of read_size usb_stream pages
2aaa10c02eebd9b33f350ad7a76454b51d751973 ALSA: usb-us122l: Poison URBs during usb_stream_stop() to prevent resubmission
dde8942c3f2851f627417a44646da24f213f1416 ALSA: virtio: Always refresh buffer_bytes and hw_ptr in virtsnd_pcm_prepare()
c9ee4955c4994bb90df561d9d3530574dc8b19e8 ALSA: usb-audio: Account for tx_length_quirk headers in playback URB bounds
443056e0eb0c52be46f7a54fc0e436d6cbbde09a ALSA: caiaq: Publish cdev->input_dev only after input_register_device() succeeds
c5659019a06ff974d1b43a7ab0c0d497b6d4bb95 cxl/region: Remove the AUTO_STAGED endpoint decoder state
6b178a07f250df126d1d2f156e6918d6bf166321 Merge branch 'for-7.5/cxl-fixes' into cxl-for-next
43e52d5ab5d7e8ef6919de6e02f666e9716cdd01 Merge tag 'drm-misc-next-2026-12-12' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-next
8d9dfc9a5126a5b23a2fbff5c29a4c73c5fadb09 rust: Omit visibility pragma when calling bindgen
3fec6cf860738bf46b939a076d4c88bc08cfbe6f rust: core_builtins: Implement __aeabi_uldivmod() for arm
9a2099282b6bae66a206f23df0e16a36b38653b8 rust: impl_flags: add conversion functions
bc468b29704751e58def57ae4de9c86d52d240db rust: impl_flags: add bitwise operations with the underlying type
a208e152f1579fcc8caffd0dda20c1677f40ecda ALSA: hda: hdmi: Protect channel-map put against runtime detach
686cb1ecf76b7823406a3d707d9f4c52f7e99130 ALSA: usx2y: Check the playback descriptors from the shared memory
54b7370a6b767c5b2094e085b59e97f3c8aa96e9 ALSA: usb-audio: add missing memory barrier in snd_usb_lock_shutdown()
9f39ae3da09ee761f24f82dff1537188df40a862 ALSA: pcm: Constrain period_bytes to an integer
6f3e8e93450cad745a6e98b3da6d991c463f4724 ALSA: hda/realtek: Fix headphone hiss on ThinkPad X1 Carbon Gen 6
e6dbeaf573d11043052c0ea0dbfeb47885263aef ALSA: hda: Set up the BDL again after loading the DSP on resume
2ec69d94f8c9dc1a56bd29053cbe3918378455c6 rust: num: document why Integer is sealed
6c54594c3f8e9513be8f30efdb46a1dfc0c775d0 mtd: spi-nor: Report missing SR2 support as -EOPNOTSUPP
d5cc31c0bd01091cb4cb75b7951138086a35fbfc mtd: spi-nor: Ignore octal PP bits on < JESD216C
30ddb852ec652f6017a3a867b288dc1bf195b84c mtd: spi-nor: spansion: remove the duplicate s25fl064k entry
bccfd0157ca243d8fc92413869a35ba517f83e3d mtd: spi-nor: Return early in the non-RWW lock paths
0200fbcb46516ec5a434fb0bc9e19575a4d7d0c1 mtd: spi-nor: Factorize out the bank mask derivation
eb31f9ec69436a2eb3c53a57f2104fa1c7994357 mtd: spi-nor: Keep RWW wait conditions lockless
ded8be76c0fa9ec26ffa03e8da27c0f60f0c8c1a mtd: spi-nor: Prevent KCSAN warnings in the RWW path
0e206f4c3baa9c219720a76faad222e42e78f8a9 ASoC: mmp-sspa: add missing clk_puts
3b6a9679f942fe819d9f4bdf2373f8c338110b1b ASoC: ti: omap-mcbsp-st: init st_data before exposing st_taps
f5373683dbd9b470ce45323c1f5e7fec44c7456f ASoC: atmel: Constify struct snd_kcontrol_new
e9d2aefe4987279b0fe1ea14d00720d83635dc4d ASoC: dt-bindings: cs35l45: Adds Aux noise gate properties
94be8456a2987ca84ba1666ac82ae19bc7eb467e ASoC: cs35l45: Adds support for Aux NGATE feature
c359514cf530194843087c1c78caf84cadcd5301 ASoC: cs35l45: Adds support for Auxiliary Noise Gate
0babe97eeecce781aa9506bfe1e64367a4e9da64 ASoC: wm8962: implement GPIO .get/.direction_input callbacks
21ff78f5e5b1068058525e4b04c60355904520ce ASoC: wm8962: add GPIO interrupt controller support
0f63fc5783e9e9b6a76e1b1e0ca916b034dd90bd ASoC: wm8962: make GPIO-based HP detection work
69104a0c5c1b32a6add8b2a0f448f95fedfc2165 ASoC: wm8731: Power blocks before ACTIVE and OUTPD
d8a7d3ec4eee4c555bfe1e77802ad3ec6196f6dd nvmet: fix passthru reference lifecycle and locking races
7adefb8156e8e3879e868c6c320070fd01c1fe50 nvmet: read the subsystem pointer before dropping nvmet_config_sem
378c9b623aa08cfdb22f80261ea8440471c3261e nvmet-rdma: avoid use-after-free in discovery address lookup
3e77599ab27830de8254ae9cb5ef6baea7553e88 nvmet: pci-epf: cap queue IDs to the allocated queues
1a8e04f78021234d75d85f6688f96a1f0e74cf6b nvmet: check Flush data length before skipping write-through flush
fdf85c584c0a67b670b81d7c1ee98bfa36309def nvmet-auth: reject a reply whose C2 equals C1
2164126fc569a1e2439e136abd73d329fd35002b nvmet: require authentication before property get
8cc1b4cc02c8aa0e4af9d1f87bd64a31bf13ae39 nvmet: reject TCP ports with TREQ required and no TLS
103bc807651218dfc831b096c7fca3b34d358ace nvmet-rdma: reject inline data on admin queues
a92c0807f4f560b55b3c91610cfbfd2cad746938 nvme: log ignored AWUPF once per controller
839e7cf9738a01fca8caa4e4eff3c5b28ec3cdf9 ASoC: sma1307: unregister component in i2c remove
437e412b913020cecac3cec2dc5fc920ddbe09e2 nvme-sysfs: avoid overflow in ctrl_loss_tmo_show()
c39d0347ad6ecd2c4047b5112f322fcf134f17be nvme-pci: remove an outdated comment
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
a1035c895f6c470da4c4f6ebe6eb8c1bdd11b95a ASoC: tlv320aic32x4: Avoid storing stack pointers in static clock descriptor table
0a49b4ffcb197281bb1c3268e206bdf6bb1039c0 ASoC: cs35l56: Remove set_tdm_slot() callback from SoundWire DAI
20c1531c1d557c28cbaec087c350c8433f538e47 ASoC: cs35l56: Use snd_sdw_params_to_config()
b391ef03ccb08e364a5def8b9a0cd799ef2516e5 ASoC: cs35l56: Merge the SoundWire DAI hw_params() callbacks
7fd4a20de9ce790e95a8a3c21b012a4ed69206d9 ASoC: cs35l56: Rename SoundWire DP defines to their SDCA terminal names
e3fceed2b9d06cb46e8b27731dad1a8d75c5a090 ASoC: cs35l56: Remove symmetric_rate on unidirectional DAIs
6b8c43b446f5b3553f0a31c028d46e3f9024c36b ASoC: cs35l56: More preparation for SDCA Companion Amp
8f4b79df86d9bd336a3cb20d33ef506a16cfa704 nbd: serialize nbd_start_device() across config_lock unlock
f0d3edf210feb89bd99a8c27e64fb0e1a73ae1de ublk: prevent starting a device after deletion begins
2938a4ce7d8908f00be484056e9783614de26fc1 Merge tag 'rxarray-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux into rust-next
166f0d8e5fcb2372978a551b02b69e80de10f32c ALSA: timer: re-evaluate read unit size after sleeping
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
bb7827e003e49602ac3687106131ca2445fba4e8 drm/amd/display: cleanup dead link_hwss_hpo_frl.c
5b3631cfb2913e817e78ed889f5f3d5fcfff8f0c drm/amdgpu: send MES limit_single_process change on the scheduler pipe
4326bc366ed2b79341c41bc9139865188ae52247 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
23b8ab4ffb242a07560f3da35c063047fb55a7fe drm/amdkfd: Update the perfcount bit on existing GFX12 queues
a52625ac958822e7a4519d0faeabf238d702be50 drm/amdgpu: add UAPI to query user queue status
2b16a83ba660388388e4959b935733d1918e0a64 drm/amdgpu/userq: implement the queue status query
dfa2ea815d8afc4e120450923eaf2faa620d7b39 drm/amdgpu: skip VM inv eng allocation for schedulerless rings
9b1d13ae325689e75d028ef56b1c8c405d9b9258 drm/amdgpu: skip ras error reset in gpu reset only when uniras is enabled
1fe77ae4352dad3841cca7eba06b14d7e08d4147 drm/amdgpu: clear ring backup pointer on init failure
a5b479437603174eb2d4a47bac97f63e4ec7ad24 ALSA: seq: Close a re-opened queue timer before freeing the queues
d039cf0cc5dde8dff2ff8d974c410b071a512b4e ALSA: hda: max98390: Record the global disable time after the write
3498158bea39f59984938bc3a64f9012ab8e79de sound: oss: dmasound: reject zero sample rate
bc5d89e8c20eed0b08ec1e7bb8b492a0cc76dca7 ASoC: nau8310: Propagate error code from nau8310_clock_config()
c79f125919b5d70da24ba5d0fbe14216bf1f8562 ASoC: nau8310: Add support for NAU83G10VGT
d4ca287397a87eed6b15ee2b744f647b927fffae ASoC: nau8310: Propagate clock config error and support NAU83G10VGT
a76172907c17a4e986446ab23dc1d05d5ae17124 ASoC: fsl_easrc: Restore cache-only mode on resume failure
299b7f66df2c5599dd34a4b7083906f5a5178a04 ASoC: rt721-sdca: Disable HP impedance sense on shutdown to fix pop
a1452d7334777bb9f3b44cb900158ad2a774aae7 nvme-tcp: copy data if splicing it fails
1b97400d4d37c29f71fe7dcf938f4d8bf6153e8c nvme-tcp: don't splice the header of a PDU with data
ec6c2de207a00e42bf88969c92f9573b8ce2b49e nvme-tcp: stop sending after a truncated PDU
5c2d27dacded186c013c9d5a8463823c9f6d57b8 nvme-auth: fix data race on ctrl->transaction
85d613602d11c89cd5e1706424bfa57da493930b nvme-pci: serialize retry queue deletion with shutdown_lock
7fbfa0feb7bfc33f0b2f124aad5c9f4da63e6eb4 nvme-loop: overlap the grace periods of the I/O queue teardown
edca518f8a5cdfd79dc0ee0052515006f582a42c nvmet-tcp: use an aligned buffer for the TLS record type
ea6873f4f0140a629038b9a8c6bc4f9b8aa3a22d nvmet-rdma: avoid reading the command buffer after reposting it
ce0c21f61e53b2efb9a19ce99f75dc79fc8385ba ALSA: hda/tegra: Disable clocks when reset deassertion fails
cee17ebc641e42387236650fc812635f0432d091 ALSA: emux: register only the hwdep device in snd_emux_init_hwdep()
46e8a25b00d0cbca7121b16506f10f652b6b4b11 rust: uaccess: support bounded forward buffer traversal
69f9d34f1a01e5a4b01cec7f39924567b6bd12cc rust: vfio: add common VFIO device handling
2bc4d09e9618034fbcb11a08dcc3793e724e1539 rust: mm: add VmaRef::size() and VmaRef::pgoff()
7f2a0fec2e4319af70d7a063791fbd1940d45afd Merge tag 'md-7.5-20261216' of https://git.kernel.org/pub/scm/linux/kernel/git/mdraid/linux into for-7.5/block
a42e181ed4409aef0b6d237b733ad2c1d31dc73d block: partitions: avoid overflow in the end-of-disk check
534982cd0d96858b3f694c3a690150d571c69786 blk-cgroup: wait for old blkgs to leave queue before disk rebind
61458ac5e9134dbaae8c4f14c0298a7730577acf s390/dasd: fix coding style issues in dasd_fba.c
1af8d9c1279da76c17369185f8ff122ea71f4296 s390/dasd: Add device type defines for FBA devices
dbb125befe4a3980bff568ee77a1e2e97c793976 s390/dasd: Restrict discard support to virtual DASD devices
21d704ed434715a08a75b3a26f148af62439b828 s390/dasd: Make FBA discard support conditional per device
6c7ecea37194989f1bf47cd5a1551af5f659b2db s390/dasd: Fix memory leak in FBA driver initialization
12cd6854edbe4dcc3dabb6e0d4a91b944ed94b9c s390/dasd: Fix dasd_vol_info_req leak on module unload
8fec43350b6834372b0246193694b59fa815781b s390/dasd: Fix off-by-one in FBA dump_sense CCW print loop
812ce4039cdaafe2d697662f2b034e63066be8a0 rust: pci: add a conversion from pci_ers_result_t to ErsResult
497d9fdd1111b0684299b03f287dd5f538716946 rust: pci: add checks on the driver bound to a device
d7144d6ba5ce554ced92514d09612cba913786b9 rust: vfio: add PCI variant driver abstractions
1fed0fbb8d18f6d8a7de12f733104959d94e80a7 Merge tag 'asoc-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-next
5147b49e583a1bf9e37ced3b9f97d51a9b5c4282 ALSA: seq: Send the UMP client name change event in atomic mode
5d97c1299af9a4fa74cb12644aca7c7d26a457d0 bcache: fix out-of-bounds write in bch_data_verify()
d860c412be77565e0d64d09716df35c7d254a1ad bcache: fix use-after-free when waiting for dirty-init threads
9cbc48180492cd3e85ad86d1d9aef7b133dc874f bcache: fix use-after-free when waiting for btree check threads
9baf468103f8c8d22b086aa01177aa92fa323506 bcache: move dirty-init state private to writeback.c
92237f5a7012e1aa57519fa046612878cb8ac778 bcache: skip cannibalize spinlock on recursive acquire
c65423e09a6a1ce9b075d005a5771277b5dd2177 bcache: hold invalidate_lock while reading the superblock folio
546f451621f373411c0d9c0a716836508a0cfdd4 bcache: fix kernel-doc warning on CLOSURE_CALLBACK
c56680e43526ff1b35614550dc9f574bfd36c66f bcache: reserve a bucket generation for btree node freeing
8abf26b41484b40d02faae52b4b38d97e2632bf3 md: bcache: fix typo "idel" in comment
85845dd5074652a5777b8e3c6901b50b91f90077 loop: stop using errno_to_blk_status()
254289ad68da4ac347e9164f740352f4419226c1 zloop: stop using errno_to_blk_status()
f8d8fbc25e945a5aa4aaeabe828fd28fbe86b4f7 ublk: don't complete requests with BLK_STS_AGAIN
38069010dab4b980da5b87f163703d6a2e33f787 driver core: Fix use-after-free for devs in the deferred_sync list
f5cbf7b4fdcbb2f9ad6726ab1be95924ea214aea driver core: Fix race between sync_list flush and driver cleanup
e5e68000caf7d21863da53d6f141205d87551ee8 driver core: Don't advance the trigger count on deferred probe retries
4a5312eee1d565fd5e31d9175e19927d873b483b checkpatch: Recognize __must_init as a type attribute
2cd913d5fc787cf236148510b4f17b404110ba2d ALSA: hda: beep: Cancel beep work at disconnect when beep is disabled
e98de5351ed1f153c653cd434b09554201607764 ALSA: usb-audio: Add skip_iface_setup quirk for Steinberg UR44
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
e45255436f238fa0ce4fd88738a4f29a7ce2b5ee nvme: zns: reject an out-of-range zone append size limit
941ea4addf685453654e27c6c5b1df9e26aac3a2 nvme: decode the FDP Get Features result as a dword
9f35d4d46b6a48fcabbc2f694e12b47560f18543 nvme-pci: Ignore StorageD3Enable on Dell XPS 13 7390
aa83af9da4f65d3b75e0c7c1012d1423918c45ce nvmet: add cgroup_id to charge namespace I/O to a cgroup
7a459592605d4150eb08cc23a7322d47aa59bd60 nbd: clamp the timeout before converting it to jiffies
33ca60b48c94425c1bdb407134dac78b223c964a nbd: fail requests stuck on a dead socket when timeout is 0
ef4a3c414cce816f38bc35d047ac435772217198 blk-throttle: read jiffies once in throtl_trim_slice()
56f24bbe55588523abf8f05a69570a1d6cc2e9b5 nbd: drop stale partitions on NBD_CLEAR_SOCK
e4e0c57b3ba9268862cf8feab23247bc02ef1f75 virtio_blk: set up the queue locks before finding the virtqueues
1bd39de4cc77c168f085e106dbb8b880b59d171a string: Add streq()
3a13eda09137520b36331941fd7fbee148508a91 string: Add strprefix()
1532f07de4fdf1fcc15b4dbf9d723b568c28935b string: Document corner-case misbehavior in str_has_prefix() for empty prefix
35eaa53af173f9a52366eecf53205906e6e7415c device property: Fix fwnode_name_eq() for empty node names
335fb7c7b897d1c31c4c4d09e322d1b973d87865 block: skip quiescing the queue for the default elevator
755f95521055dd79e3092b5c72ca5729d99ea791 block: don't take i_rwsem in blkdev_llseek()
6ba9f090d5376e523a39e37ea00b20d01fbc7f16 ublk: pin ublk char device over the quiesce cancel
6e20d7392e86ea14c6a3e20a83cce9c2220106ec ublk: don't wait for a completed flush data request in STOP_DEV
a302f0c1a03d626d07a5058f6493350ad47f563e ublk: don't skip a completed flush data request in ublk_cancel_cmd()
7ab0a7ed643108f55682a9e60eb50a7b8c8e2d9e ublk: let the cancel helpers take a drained flag
86ca8cabfa5ec5a0ec44d7f2d8ca8d6d0c2bf23c ublk: drain the requests owned by ublk server before quiesce cancels
68e73540f64167db5061e8e53e215c1a61fa3e7e selftests: ublk: test that QUIESCE_DEV drains ublk server's requests
af99002452cb66ecddb6d348c5718c9b04598e8a selftests: ublk: test STOP_DEV, QUIESCE_DEV and kill with emulated FUA writes
1147c483c1157c512365e1c9c4b6fe248589a29e Merge tag 'nvme-7.5-2026-12-18' of git://git.infradead.org/nvme into for-7.5/block
ad78e89530c1569bea8004a43c31213f9125351d ublk: clear UBLK_F_NEED_GET_DATA for shmem zero copy
b4157e095cd34c055d821541deaec9dab2d71209 selftests: ublk: test shmem zero copy with NEED_GET_DATA
9c02f48cf9911e91da7c02942476a17e952e52f7 Merge tag 'amd-drm-next-7.5-2026-12-18' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
d38fec6627e2e412506457d1c17f38a68e9bce38 Merge tag 'drm-xe-next-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
d9b68b04256078f8918d9f6bfeabcc85f98aa83c MAINTAINERS: remove myself from SPI NOR maintainers
2c9bc7894f70c83f19b6b0ae7739bca3d5362b9a Merge tag 'nand/for-7.5' into mtd/next
8ccabc0afba809e8a303da31b24f93a029809a2b Merge tag 'spi-nor/for-7.5' into mtd/next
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

--===============8713607611613446955==--
