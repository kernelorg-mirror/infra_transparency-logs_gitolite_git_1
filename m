Content-Type: multipart/mixed; boundary="===============0308065587695146935=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linus-next
Date: Tue, 22 Dec 2026 14:29:00 -0000
Message-Id: <179794974007.389555.15308194711553192827@gitolite.kernel.org>

--===============0308065587695146935==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linus-next
user: sashal
changes:
  - ref: refs/heads/linus-next
    old: bf7324450ec99d9838385dd4f391ab27f55731c3
    new: 689dcc8e8fcf872f2f04e6e5746e4f58cda98c55
    log: revlist-bf7324450ec9-689dcc8e8fcf.txt

--===============0308065587695146935==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bf7324450ec9-689dcc8e8fcf.txt

ee76c7bb34dbc5aedb6fe3ebc49f4e92a9ecddb2 drm/msm: preemption aware hangcheck
536e7ae62edc5c0029ebd35cc90a7a79079dec9f drm/tegra: gr2d: fix autosuspend cleanup during teardown
f53c7e884da7a6d67bde06059a9a13ad6c62ed44 drm/tegra: gr3d: fix autosuspend cleanup during teardown
fd0acda6684115c8f04af658cb9082b45425b961 drm/tegra: nvdec: fix autosuspend cleanup during teardown
1ee57fea38132dcdfdebea4cf29399a910380e3c drm: fix typos in comments
c0942b02017ba2331c7ec7e7210a8d8387665ade drm/nouveau/fault: Mask off instance aperture bits in GV100 fault-buffer entries
4b66968e37e7d5d6bf1defdb2cf0b787338f2b43 drm/nouveau: Add helpers for getting memory target's aperture
b8337e71e39bcab12dc7c41e73b949cbb07c5f3d drm/nouveau: Program aperture field where necessary
0784acae6603bfdd1e69683b070c87a2ed00744b drm/nouveau: Supply aperture to FECS context methods
ca2c4afe90d90579d37834aadc59f1b66166b4b5 drm/nouveau: Allocate Volta USERD in host memory on VRAM-less GPUs
91f10f0964ec3a4281723407b9d145bfc43e482b accel/ivpu: Avoid taking the context lock when unmapping pages
40a1c7f3d85c9450f9e7dcdf4b4477d72058673c accel/ivpu: Separate VA allocator locking from page-table locking
215a33db83473a5e9826301b7648084d1568092d accel/ivpu: Shorten bo_list_lock hold time in BO free
63dd839b2e84882c9a6c3a742843b57001ef1bfe drm/panfrost: Enable GPU_PM_RT for RK3399
a4aab69428326b81bec087235b386aa7d9b7c932 drm/panthor: Fix overflow in fdinfo engine time conversion
5adae72ef1e61bc45eb7584036d0cc0aa606da7c Merge tag 'drm-intel-next-2026-12-04' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-next
35699fdce5957765ab902af14fb4e3c62628cfa6 drm/xe: Remove the 256G VRAM limit in the identity map
9df91865624421ad5c71a2d7514c77b3205f55c9 drm/xe/nvlp: add new PCI ID
7ec42cf1464271b4a977c933a3e1fd7d941ad5e0 Merge tag 'amd-drm-next-7.5-2026-12-04' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
ad2031a12d3e6027c5bd1c1cd7804ec48822e10c drm/bridge: ti-sn65dsi86: fail PWM probe if runtime PM setup fails
992dbbb0ad85ccc1e86df6d9e34955c93e65b367 drm/bridge: parade-ps8640: select REGMAP_I2C
8a855474bcd37187460284a2aa97a6dd340ece2a drm/nouveau: leave GSP-capable GPUs to nova-core when requested
a4c8dd96fdb1fce27ca86bbf060b4f0706393be4 nova-core: only bind to GPUs when explicitly requested
3e8d5d6c1428adda958a97900708b5b40260807d Documentation: ABI: vkms: Add current VKMS ABI documentation
99b8d095caba9ab62ae3ac95ef28d22e357654d7 drm/vkms: Reset config->dev when the device creation fails
3433b62e8bcdb35d13d5ee87ca7ff42acdee1bfa drm/vkms: Add error handling in plane config creation
d72afbce179bce587cfc0f1c3539a6e0960ca767 drm/vkms: Simplify plane_release code
c2095b3e8d72b5d627c0baf7b28dcfaafada555e drm/vkms: Explicitly display plane type
c59071b63b57ce15d1ac84e6f7b71537e66c36a3 drm/vkms: Use enabled/disabled instead of 1/0 for debug
94201c610377112c48db5c7ddd9bd88748c4fa13 drm/drm_mode_config: Add helper to get plane type name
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
570d9191b150d6bafe1c85ba9b36d01990c88179 drm/panel-edp: put panel delays in lexical order
2e9292a0e30062868b1caaa8335a8d3991a3a631 drm/panel-edp: Add SEC LTL101DL02-002 panel
af7603ddde508caff831a54fb49df899fe2a9f55 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
a9526971515a68c56cdaa1076eb0d8ec4473def2 drm/i915/pmu: Use a delayed wakeref put in get_rc6()
b1aa8624ea18f29fee8ce2f343071d7f7563c54f MAINTAINERS: Tweak Adreno GPU file paths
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
10ebb61d287d80200f637a80ca3c98c755aeb671 drm/i915/guc: Range check GuC-provided engine class and instance
e83cb74fcf79862fb1034af8c6584ad407f01ed4 drm/i915/guc: Reject unsolicited deregister-done G2H
500905638f35ea49725e1507eb68de7b136527f7 Merge tag 'drm-rust-next-2026-12-08' of https://gitlab.freedesktop.org/drm/rust/kernel into drm-next
8eec608fd1f04393ec8cea3dc33c563714928f54 drm/xe: Expose retired VRAM pages via drm-ras
45fbe4a3df446c5beebba91b5c4cd2c377e8c7ed drm/vkms: init vblank after modeset
f62d7c184f4796efcc47c1d8e52753f562f7049a drm/vkms: use the gamma LUT of the state being composed
9c01914eee08dfb6cb17cd2d94dc6916b9f7cfb2 drm/vkms: precompute the gamma LUT for every channel value
88f6f3539067dba1eef044f84da52af848d9951a drm/vkms: add a KUnit test for the precomputed LUT table
d2764084563d4523cf4d21ba1655656baba67e73 drm/ci: drop the kms_plane pixel-format xfails for vkms
34a06dc40a08a7e85cb1a4cb4325f197a43bc035 gpu: nova-core: switch NVKV dead_code attributes from expect to allow
b95aec41b479cc5e22b450e4fd516e6cb64ee9aa drm/imagination: Fix PowerVR UAPI constant references in kernel-doc
0305271b007d331df4ca0a60ce864aa31bee472f drm/xe/cri: Drop force_probe requirement
ebc05515b3f1735896e8b4adb5bb8e6b523b70e3 drm/i915/perf: Enable the stream before installing its fd
508ef3a1c389c1e24eb9a96d673bc09297527d2c drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
85ff7fba9a159b0609333f7003cc95c2179cec97 rust: drm: expose pinned registration data
b398a942e2c825c9e2e0053278ba9a98c8bb4779 gpu: nova-core: gpu: return None for GB10x PCI config mirror range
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
f387ae927d9d878fee51c46e20af6592c1e4d540 mailmap: Update Sumit Semwal's email address
a7ab3246e5632c92a100e7582d08b1b86ba4205d MAINTAINERS: Update Sumit Semwal's email address and cleanup
1e030e7c583807fc607688b9c38407f910dd3b4b Merge tag 'drm-msm-next-2026-12-08' of https://gitlab.freedesktop.org/drm/msm into drm-next
5c28b77e5f695844fea2695812b8117547ec99b8 Merge tag 'drm-xe-next-fixes-2026-12-10' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
d80ef2682d699ad6425b08ebdf80cca70fadda87 drm/vkms: Add DRM_FORMAT_XBGR8888 support to writeback
588d1f7a3bab76685804278dd95352f3ef9b8ac7 drm/vkms: Set preferred_depth to 24 for XRGB8888 default
8b7e90ad00139a5dc886335bc463d7962425d746 drm/v3d: Remove V3D 3.3 and 4.1 support
a2ed11ba63f14b369c5d52b524e83a796338218f dt-bindings: gpu: v3d: Remove BCM7268 and BCM7278
6820a3afcc725479e4b2813c63a614306fdef42e rust: drm: gem: shmem: Do not use drm_gem_shmem_dumb_create()
9f8af643b20cdded720ff084c8b88eff5f5a819d rust: drm: gem: add an is_imported() accessor
e865da302039b08bb79f975b1d833d23b18d4bbe rust: drm: gem: shmem: Do not free SG table of imported objects
c4f13fcdc3a6e9c65dea9cb08ed31d61a0660f85 drm/gem/shmem: Initialize private objects via drm_gem_shmem_init() too
b02086adbd53e36fab6d81202c518ffc1e0978eb rust: drm: gem: shmem: Implement prime_import_sg_table callback
17864eacc8706a4566b2daec23304cc97f7fb48c drm/tyr: add KUnit tests for the firmware parser
36a64ae1bcc756bda6045722057814bc97eebf9a drm/tyr: reject firmware sections that overlap
dafa9218c3bfdef1d86111e4d2c298cb37a1aea3 drm/tyr: reject firmware sections with oversized data
a7adef83e9f82291b13f1fa9b6effbb06c2d925d drm/panel: synaptics-r63353: Fix the reset GPIO polarity
43e52d5ab5d7e8ef6919de6e02f666e9716cdd01 Merge tag 'drm-misc-next-2026-12-12' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-next
a9083f011185065cf8a5118ee16750175cf130a3 dt-bindings: display: panel: novatek,nt36523: add the Mi Pad 5 Pro 5G panel
85a6d670f26061f588017bc8997eaacc37d76622 drm: fix kernel-doc issues in include/drm
e5d08e0784996e02adb04efc03f5df2cfe461ae5 drm/bridge: analogix_dp: Drop dead error check for analogix_dp_init_analog_func()
4838cc2c41b5490b9c4e53fadba28fd946097495 drm/bridge: analogix_dp: Drop the redundant plat_data NULL checks
76b6d7efd758d08a06cd942306c89077dbd46928 drm/edid: populate monitor_range from DisplayID v2r0 Dynamic Video Timing block
cc43771d8266db116fd36deb9eb621aa88e47686 drm/tyr: get preallocated gpuva before mapping starts
a419016dfb5419993790b900be28ab9ef88b601e drm/tyr: unmap regions out-of-sync with gpuvm
ea27dabc93b709e13c4bbf8092ad1b29db9062e2 drm/panel: novatek-nt37705: Fix prepare error cleanup
7f1f87bfe343c0e5be4916781297a5432ba9262d drm/panel: novatek-nt37705: Use mipi_dsi_*_multi() in prepare()
df982f14a83fa54d6e0a92099689e8e03296ab95 drm/panel: raydium-rm69220: Use mipi_dsi_*_multi() in prepare()
6f4d00fc3aba7be2f4dbb8fdbb03b8791844b66b drm: use dmaengine API instead of raw function pointers
23a2cb3f31a6ce404d389cece9c48111793e67c3 drm/panel: novatek-nt36672a: Make use of prepare_prev_first
886df0f6456f8287c801c21f688171715022ddf5 ftrace: Make function_graph_enter() and related helpers __always_inline
6362d9ef102b9333a5089f4ce2df928318817ad3 drm/fourcc: describe the Qualcomm UBWC layout
e46572d1a0d23f5444252492b6a6e7de6c699edc MAINTAINERS: Move inactive qcom driver reviewers to CREDITS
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
184ab98ce23fc508e28b1e42e962105fde13f9ce drm/nouveau/dispnv04: Restore Apple backlight PWM on resume
49f94d85d71d12f81dd98decf285a86d757a41ab drm/nouveau/dispnv04: Allow PMU sleep on iMac G4 with NV34M
42bf4c50bd50de841a3ce5a39f2062521f904399 drm/i915/guc: Sanity check GuC-reported hwconfig table size
d16b45e4c2a664a9d8e9031db399fb59ceaed666 drm/nouveau/tegra: Keep the fuse clock enabled while the GPU is powered
b5d6504e05b40523f14e69c1f591fc4eaba58f0d drm/nouveau/tegra: Add device tree compatible for GV11B
6a8ce80e47d3a47ca6336a4597a6b684863e3c9c drm/nouveau/chan: Store channel allocation details in nouveau_channel
fa1445cbeaccdcfb8f0c75fc2ed69df8506fbb47 drm/nouveau: Unify GPFIFO ring buffer max count query
b18fdca11845bf319fb8c668470fe4cb6bcea995 drm/nouveau: Increase GPFIFO ring buffer size on Maxwell+
7b983155c9b19a582f6c337738d57f907fa47c53 accel/ivpu: Unmap partially mapped pages on error
66cc929a865bbeae29e993d0a1e3db17afcebd3e dma-buf/selftests: fix dma_fence_get_stub reference leak v2
05c551f9582e01e240cc005a32354b5e67651516 dma-buf: Release input fences in the unwrap merge order test
82eec08ca036053c2d28562a47a2dd51fa8d0720 gpu: nova-core: fwsec: use zerocopy instead of transmute::FromBytes
3e35b724b6b352cc8c251014306ed73a968f38f4 drm/imagination: drop redundant zeroing of new GEM objects
00f56b615ccfe910d59de6da873ae06ac2a59574 drm/i915/huc: Validate the CPD entry offset before manifest read
6cb11d6b036ef7c30f98b07b2e08ad0169f3b108 drm/i915/gsc: Validate the CPD entry offset before manifest read
6f3cc65969755a7ee1f4c9025c790d25faa0bbe2 drm/i915: Fix OOB access of reset_engine_count for compute class
d9550070ab2a5f15479e5892e3d70e85b7aba8e9 accel/ivpu: Drop redundant XArray lookup in ivpu_job_signal()
57df5570d4f04579ff125a095b1dfedc80d9f3c2 drm/fixed: use fls64() in drm_fixp_msbset()
bc1673beace7c40712458c6811c2a44363e57333 dma-buf: improve robustness of dma_fence_unwrap_for_each v2
00a964980adaea981bebbd46171299220387d058 drm/xe/hwmon: Remove registration_lock
ade4ef10d91bc06af851189f709cc8a1e68f8380 drm/xe: Fix unused tjmax_fan_control_enable attribute without hwmon
364c28ac3339f03c87cea4f22a672d9f45cb8a4e drm/xe/ras: Skip page offline processing if page offline policy is disabled
d07087a96e3c6b823f7257ab162401fba4537682 Merge branch 'thermal-intel-dpti'
e173228a10bd99910735fa2cd1a8d1448ea2897b gpu: nova-core: resolve PCI resource index for all GPU BARs
a9b499de341b46cfbb36c37ab4177be32aeca770 gpu: nova-core: gsp: nvkv: add const constructor for Key
bbe90ee5061261da446c762d64a8f28abbfb7087 gpu: nova-core: sbuffer: add len and flush_into_kvvec
3b2557512656619eb05f4d829b632f3ca93b2d91 gpu: nova-core: gsp: add the GSP_INIT command and its reply
b78e7e61df7f4a0fbc75528dcdc63dd9a2209639 gpu: nova-core: gsp: populate VF information in GSP_INIT
bbde588ef622a4c9103d28c0b9863ae6c2beb20a gpu: nova-core: send GPU timeout defaults in GSP_INIT
2d41fe2ff763ffaf3cb9a27a0fc8f00c18fff838 gpu: nova-core: gsp: re-export PowerStateLevel from gsp::commands
536899bd6a02883d2fd21977ca47d8c0888c1fdf gpu: nova-core: gsp: add the GSP_SUSPEND request
b0b60bdc8c71336394ca5b3765122e45af2b6969 gpu: nova-core: firmware: add the ucodes firmware loader
3e93a5bbcc7d2120645a25d2c8d2a1655a3efc61 gpu: nova-core: gsp: define GSP_MSG_QUEUE_ELEMENT_SIZE_MAX without bindings
b1fdc1053b469feddb00de6d001a488c4ca7a986 gpu: nova-core: fb: increase Blackwell reserved memory sizes for r000
35e3cd7c2de9cf37e8e8b278f5652a2988ed629e gpu: nova-core: gsp: drain the message queue while waiting for GSP suspend
07cd69ce190de0901745ba3d8b7bab961d49dad9 gpu: nova-core: gsp: zero-initialize FMC boot parameter structs
29ae1743c307c8fab5cc4cef2e8f2b15af31d502 gpu: nova-core: firmware: add r000 GSP bindings
f22436b834a7be22395908cdf11f3d091cdeda09 gpu: nova-core: switch to the r000 GSP firmware
5bee3010c0dca5e3cf88e06095272ce71a0adf06 gpu: nova-core: gsp: delete the GSP sequencer
5ef84d7687c1632180149a5c8fa88724f639bc1b gpu: nova-core: gsp: delete the r570 RPC commands
562b7341939a5de390de1b340d1bd0ed825d9b0d gpu: nova-core: firmware: delete the r570 bindings
0d9c79e24e45c9ee32a3e1a0f2b51857ad61488f gpu: nova-core: add Tlv.get_u64
fbf0daa4c1ad9ce7dcf6a75bc8f585ba78b3ce35 gpu: nova-core: read GSP heap variables from TLV
41dc0c6f4b90e9afdd71b083d22670548ebd71d1 gpu: nova-core: use the TLV heap sizes for pmu and non-wpr
b004912d7b43c591e3491a9f6bef1fa3066e2c08 gpu: nova-core: remove heap size related HAL functions
5b3faa1093da4914fa5d48cc8c7ccb7380a0d95a gpu: nova-core: add TLV versions of WPR heap size functions
2ce6cc8ca3ed82094dc70e442fb95353128eb7e5 gpu: nova-core: change wpr2_heap_params to use TLV values
4c6c8016103647fb3e65f99e79c089ada317940a gpu: nova-core: remove LibosParams
13d8b253a89980e07832ef5ed8e732ce19728c53 drm/vkms: make argb_u16_to_RGB565 round resulting values
05ec9ff2167ec18724ba25f676d694b7d93e112f drm/vkms: support BGR565 writeback
3d50b0358bb1859f5304b6f3312a546b03ee28eb drm/vkms: add a helper for channel to argb_u16 conversion
b0cd7e941cd47b68f8da39eca831b9df73055c7e drm/vkms: add support for RGB332
9d3951739d71e676a1be144df83b6e3fcb6ef78a drm/vkms: add support for BGR233
a6ac56fcde885c92659d3d5061b3eecb5d284af8 drm/panthor: Don't disclose the fault physical address.
73806024c8a5cc59f540d5309ce6e062b54df1d9 drm/panthor: Add optional external reset support
a42a627bf651c5dc7d3f998d721e79035b2be484 drm/panthor: Support disabling system cache allocation
743b07252b8e5610714762e5dd34d30edc49f68a dt-bindings: gpu: Add CIX Sky1 Mali support
7c574167bebff538964ab7907acdafc4ba903a1c drm/panthor: Add CIX Sky1 compatible
078561e859fc2ad49dd792a5e8a96606664dd236 arm64: dts: cix: Add GPU support for Sky1 Orion O6
764ff6d4f3097cee1279339fe33fe8974bbce8c9 Merge branch 'pm-cpufreq'
4a10281446ce43ff1827ddcc8bcb114ef6a31cea Merge branches 'pm-cpuidle' and 'pm-em'
9e9e811fd051cb1c970744f3229625621f1590d8 Merge branch 'pm-runtime'
bde0051657ae6f5e9beb41c38ad62ba1844e1467 Merge branches 'pm-sleep' and 'pm-clk'
f9e33f4fec3c30190f3228ab98905d54f3200124 Merge branch 'pm-devfreq'
201116f0823839f9f914db8550cc87d4b727b900 Merge branches 'pm-powercap' and 'pm-tools'
62ffe2e4356a124332dc9a8abbab08a5b1459c04 Merge branch 'acpi-cppc'
39759576a4fd14c8addde7af7695cb0a7e7d4e9f exec: serialize argument stack bounds checks with relocation
f5a1614bf55f0760714c8edd5d84fcbef82c88f9 yama: hold the PR_SET_PTRACER tracer by its struct pid
c78f9ae8aed3df25fc63fcf80f536d5eb857ea42 selftests/yama: add ptrace_scope selftests
e1342057c54452b144ba4365b8cb7732a16f8f77 selftests/yama: add PR_SET_PTRACER tests
ce5110a19a7a0372b5c90ffbf2165a395aa6f2ab dt-bindings: PCI: qcom,pcie-sa8775p: Add Nord PCIe controller compatible
6fe951221836117a3d63ee6fa06de98d0ff89f1e PCI: qcom: Add Nord PCIe controller support
82a0d4c27c0238c0a8bf96a1ba30124b9954f39a PCI: qcom: Skip ASPM enablement walk on resume
541001cc6a84d1a06176dc0ecb98c118e1ab3695 dt-bindings: PCI: qcom-ep: Add QCS8300 compatible
902d517ba14610c02e9f9f615f7d693e1926ba5a PCI: qcom-ep: Set initial interconnect bandwidth before enabling clocks
8387155b3c5b165daf538af4e94d60bf703e3279 PCI: tegra194: Fix Endpoint PERST# IRQ suspend race
388d6db5de771ea8a1cf383ef89f81f3fa7f4199 PCI: tegra194: Do not skip no-link Root Port remove cleanup
536b116ebc6581d0246f00a4221e6d5a34a127ab PCI: tegra194: Check for 16 GT/s capability before programming
ae9b6e631d7e412f4474ddfbcee207289e904b38 PCI: tegra194: Check for L1SS capability before programming
7c08f76ecce3d5480c8a8521810f27104f80d477 PCI: tegra194: Always disable Tegra234 Endpoint L1.2
81578448fe61f8de468f18085fef5cc931cab6a9 PCI: tegra194: Guard Endpoint PLL-off error path
b3e30eca3bd9bda9a1f0d38f0352cf02566356ef PCI: tegra194: Enable core monitor clock after link setup
368ff0d010c42851363baf025671e4ca607ab814 PCI: tegra194: Reject zero MSI interrupt number
233c23418ffccb2e65de9fa73a5864fc972ec9a9 PCI: host-common: Fix early bus-walk exit in d3cold_possible()
5b988714e5f721a4356c1a4ff6da3de81bf670a9 iov: Bypass usercopy hardening for copy_to_iter()
03deed904e36c8b023ed45e68c3793e214bc85b0 iov: Bypass usercopy hardening for copy_from_iter()
c93efe3c206ae8757bfff066f243a5755507072f PCI: dwc: Force L2 link entry on shutdown/reboot without D3cold check
e2995161063cb900a950d661db69e165a5bb0dec Merge branch 'acpica'
97265f20b31bc4eb6eb8e37c1954eef852f093e6 Merge branches 'acpi-scan', 'acpi-glue', 'acpi-sysfs' and 'acpi-property'
6722001381acf1b313310179451b14f4822a4176 Merge branches 'acpi-resource', 'acpi-tables', 'acpi-pm' and 'acpi-pci'
db56f95e56670c7b6a8b139608224e8a0831ef1a Merge branches 'acpi-processor', 'acpi-apei' and 'acpi-ec'
a8384089a087d71465df97412b0f7ea927626ade Merge branches 'acpi-video', 'acpi-button', 'acpi-tad' and 'acpi-ged'
fa6f789c60e0ceed7d5ef4f581ae43a3ed19e09e Merge branches 'acpi-ac', 'acpi-battery', 'acpi-sbs' and 'acpi-fan'
7b34a278f9a12dd9d8afedf28e5b5533af3fe088 Merge branches 'acpi-pfrut', 'acpi-docs', 'acpi-misc' and 'acpi-tools'
2e13bf5f7450a05370abd83c2518b83e6ff698b2 Merge branch 'acpi-driver'
411645b950c2b4477cef07946332083a157c1285 Merge branches 'edac-drivers-loongson', 'edac-drivers', 'edac-misc' and 'edac-drivers-aspeed' into edac-updates
9c02f48cf9911e91da7c02942476a17e952e52f7 Merge tag 'amd-drm-next-7.5-2026-12-18' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
358921fc7f1ce4051a459bde3139f57cefac6c8b Merge tag 'kvm-riscv-7.5-1' of https://github.com/kvm-riscv/linux into HEAD
3d6c133b162a4d28fd77920f940c49aa0162f880 Merge tag 'loongarch-kvm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson into HEAD
ff148702a544795dd29c1d6b475a1bc428eb36ae Merge tag 'kvm-s390-next-7.5-1' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux into HEAD
7fa974321a672045bad40c69d79cd039256a5d4f Merge tag 'kvmarm-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm into HEAD
0cb2d20dcbc772a56fd05d6f4532b77cef0e4746 Merge tag 'kvm-x86-generic-7.5' of https://github.com/kvm-x86/linux into HEAD
654e14c4e169d91a65e4a1660ea54a4c9545f0de Merge tag 'kvm-x86-mmu-7.5' of https://github.com/kvm-x86/linux into HEAD
7ba2ed797ebae9bd9d89da479313dd1e4ceae877 Merge tag 'kvm-x86-selftests-7.5' of https://github.com/kvm-x86/linux into HEAD
81184c649848f8313b1f0b0fda0b95fd4bf48fb6 Merge tag 'kvm-x86-svm-7.5' of https://github.com/kvm-x86/linux into HEAD
dda85e5b199bd176db097f7b6abf7fce1faa755e Merge tag 'kvm-x86-vmx-7.5' of https://github.com/kvm-x86/linux into HEAD
c9dce262f49d5f262a3318a4329609fb014b5ce8 Merge tag 'kvm-x86-misc-7.5' of https://github.com/kvm-x86/linux into HEAD
d38fec6627e2e412506457d1c17f38a68e9bce38 Merge tag 'drm-xe-next-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
cbed4cce516cc0acda29c55c89e172097f51ce98 Merge tag 'kernel-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
dcbadcd397792c78f82593d3d9bfa055833c8a44 Merge tag 'kernel-7.5-rc1.signal' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ff046c98e51e21134d4f665db9ac455a1492d9a2 Merge tag 'namespace-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
0d3d5e0193d8639013f05de37a805eb4ae4723cd Merge tag 'vfs-7.5-rc1.cred' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c345685141fcf2638b7e14c200d80dd4f24532b1 Merge tag 'vfs-7.5-rc1.directory' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
4eb5e786c3129128d256c93f7b209482b7900f8c Merge tag 'vfs-7.5-rc1.ecryptfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
575c2d6f93cb959315de76a7e8181f834890b71d Merge tag 'vfs-7.5-rc1.fat' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a288a6f1f1f05170b870c4ab3772ac5947f97f8c Merge tag 'vfs-7.5-rc1.file' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e5404d5f558f2010efa44c84e5ab470fda5675fb Merge tag 'vfs-7.5-rc1.iomap' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a6fd1b0d5ea3ce3a21998e42ddeb0886d6f939f0 Merge tag 'vfs-7.5-rc1.kernfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
4d9ad90f404f91bf52b8d398c006f6f6bfc136a9 Merge tag 'vfs-7.5-rc1.lookup' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
1c9db8ae9d1aaf4721b8f7c56beabc49503e53b9 Merge tag 'vfs-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c5e4e52325298a1ddcc2a39d39a74a2173fc593d Merge tag 'vfs-7.5-rc1.mount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e2796942515e8138a34beb2f889984bfc4f7211a Merge tag 'vfs-7.5-rc1.netfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
277b52d8049750a7b0448b0e30ff8b3e79426e96 Merge tag 'vfs-7.5-rc1.omfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2381637bf402cfff78b46dd7c6d01ef6dd4dfb26 Merge tag 'vfs-7.5-rc1.pidfd' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
97fbce3c66002fb8ac4fb66c25050b1bb7ce19d7 Merge tag 'vfs-7.5-rc1.procfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ea45553c0321f18bd2a55cc85309b0eb4c631778 Merge tag 'vfs-7.5-rc1.readdir' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
d2c823670fd9460bdad056a08dc82f7d60784a7e Merge tag 'vfs-7.5-rc1.super' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2e14db98ae4a46294761b35bd07689dc5467525b Merge tag 'vfs-7.5-rc1.usercopy' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
867fe7f38a8b726af643a4b48757ac7cf39457a4 Merge tag 'vfs-7.5-rc1.writeback' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
eb5ce7618da89921325cabafb5fea61f8f54c9b4 dt-bindings: cpufreq: mediatek-hw: Add MT6983
8d4ab907785b21835c76d916d5fb76ff29128497 cpufreq: qcom-hw: Add kerneldoc to some functions
79ae9560bd25770197109050ea9c0e1d4b8bc7ca dt-bindings: cpufreq: qcom-hw: document Camano CPUFREQ Hardware
fae3e463dac9926c64706e7be700bc83dddaa287 copy_mc_to_user cleanup: move access_ok into the callee
3d14928eb4e3855233cdd7dcfebe5bfbd484ca9b lib/iov_iter.c: use scoped_user_read_access_size() for iovec user copies
56d5a970c816060a4ede3d45477fbc97f7cf4346 dt-bindings: input: cypress,tm2-touchkey: add cypress,zeroflte-touchkey
b6755e4131b3b6767ddde172603f0434b3304377 Input: tm2-touchkey - add support for cypress,zeroflte-touchkey
64d0b2eb8742862beb59c400a33fafcf924f1165 Merge branch 'wait-tail-only'
c4b75eeff93cf05527ce68286612324f7ba2e084 drm: validate plane formats at device registration
246c23b14cbe235972cd0877332b80e96e6a4891 drm/xe/bo: check placement before early return in xe_bo_migrate()
b5426d1b086394370f6d1ce1a8debfe95a6244ee drm/xe/dma-buf: keep non-p2p imported buffers in system memory
9d045da47b100883e490a57eb767d2cccc0bb5ff drm/xe/vm: make PREFETCH to TT sticky
84eadbbb2f52cf6983f049f6a84f4f5bedd32664 drm/xe/dma-buf: propagate xe_bo_pin_external() errors
e0ebba887110c13cde9187d9f6b2c5bbeb637c4f drm/xe/dma-buf: reject mapping VRAM-pinned BOs for non-p2p importers
a0bed7395a7451b73732933f3a0f583ac6ff5994 drm/xe/vm: fix off-by-one in prefetch region assert
a8f9a8be95dbb77993dd9cd3479485282bbfbd05 drm/xe/pm: Keep BO eviction for VFs on non-hibernation sleep
eb161a4bea1e1e638a6a3f16ebe59b6eb590307c drm/sched: Preserve entity->rq when no schedulers are ready
262cdc0d60f0f12083f457a639e25d89cd1e2409 drm: of: Fix drm_of_get_data_lanes_count_remote() return value documentation
2a000668aae907c290a1fc8a6c1fb937bf1d4b9a Merge branch 'for-7.4/upstream-fixes' into for-linus
9b3b2d3ef2c7c22b1b17f904dbc83379128ee294 Merge branch 'for-7.5/abs-twist' into for-linus
415e70b84b7721f79d3c0284f4b391386084453f Merge branch 'for-7.5/amd-sfh' into for-linus
ddeecfb05bee2ad2d887462941adf64c00fb212c Merge branch 'for-7.5/asus' into for-linus
940c9675adc5461558b30718af6d13cfb91aadbc Merge branch 'for-7.5/bpf' into for-linus
1386e30b99dec1713ba61ce5bdaa2a28ee2ffe11 Merge branch 'for-7.5/core' into for-linus
72872bf8825aad769a4860e973f22b2795a74cb2 Merge branch 'for-7.5/hidraw' into for-linus
248cd224440891222cf7db5955bd0710b0cec000 Merge branch 'for-7.5/hp' into for-linus
5a02637e9e59c8827d5109b4391a224b692c5a25 Merge branch 'for-7.5/i2c-hid' into for-linus
1294ac251eeda126e0ee3d37458f87d8a0b99911 Merge branch 'for-7.5/intel-thc' into for-linus
8ffce2456c3d33b14faa53574b2154aa0242c5e9 Merge branch 'for-7.5/lenovo' into for-linus
d6af9233e81989f14493a613efbe6276047834ed Merge branch 'for-7.5/logitech' into for-linus
2c90821a23ef11136a4da1ea8e1a0167e5a94fe7 Merge branch 'for-7.5/magicmouse' into for-linus
03815d16e57739f3422b143d7bae178712a6ae36 Merge branch 'for-7.5/mcp2221' into for-linus
93cff6e61a816f9643442f15294ac21da7196ffd Merge branch 'for-7.5/multitouch' into for-linus
af4f4bb043402c3a61c59ab062f86443f0fd352e Merge branch 'for-7.5/playstation' into for-linus
589dfb9c325a8cc6c659d8bd9a9962874e9dcab1 Merge branch 'for-7.5/pulsar' into for-linus
a06bc38aa5f5b0af0609c8b2d614585f2e2eb8cf Merge branch 'for-7.5/sony' into for-linus
71248695437272e42ee42b81d7571f33a4d9b4e8 Merge branch 'for-7.5/steelseries' into for-linus
20344af8d7427099d367c92779d5808937eaf913 Merge branch 'for-7.5/uclogic' into for-linus
fa2996fe594cf6724cb2a72a425dfbb9f6cff248 Merge branch 'for-7.5/wacom' into for-linus
fb802d5af1fb5f5776e99c23520e195d6e49d212 drm/tests: bridge: check the bridge chain callback order
f05233fa66468635cbc88fcd024bedab199f7e96 drm/bridge: ti-tdp158: stop using deprecated devm_drm_of_get_bridge()
e8ba66fbfb8c25935b7635f2065e5d21690e3116 drm/bridge: ite-it66121: check for read errors reading IDs
9b394c4d72ba06ecb23cf3c47b91b3f7a73cd676 drm/bridge: ite-it66121: simplify getting the chip IDs
4e425e2fdce87f3e573fdbc3c407c7fb135913b5 drm/bridge: ite-it66121: log an error if the IDs do not match
69c77d089100a3016a24a3c58e3ec6accc5f5ba1 drm/bridge: ite-it66121: make successful probe quiet
bf1b0bf10e61a2a6e740b83d4ebf4b82342cdbb8 Merge bootconfig/for-next
abd6df127043226ea96ade330193fc0cc56a2b5b Merge ftrace/for-next
50e21c73ace15364da61a2fce0357055e0c2d728 Merge latency/for-next
6661290cfd779a1be17d57469a82079c9553e833 Merge probes/for-next
af2f08d495208c46541b6dd58825839516d9a0aa Merge ring-buffer/for-next
c01f1b8d4f908384e13dcc7596fac08f4c8ffd10 Merge rv/for-next
ff0afcfea1e908c85e3fcd3d61d01458aa373338 Merge tools/for-next
5ee723672920dff47b64facefd8d6e26597577cf Merge trace/for-next
cc00d961f17cea1fa05c6d77f3da9dd0af5f9b1f Merge user-events/for-next
d9b68b04256078f8918d9f6bfeabcc85f98aa83c MAINTAINERS: remove myself from SPI NOR maintainers
ecd5685404ac03d164712ae39ebf146f36994464 nfc: llcp: Protect local tx_queue walk in nfc_llcp_socket_purge()
ce0d2011b8468980c57c249dc6864be61d002f70 nfc: llcp: Clone received skb before queueing to socket
af82eb4a0179489cdce83a71700481e1ca99e42b nfc: st95hf: Bounds-check response buffer in st95hf_spi_recv_response()
5843b4935b50974a214b21f746eceae46213385a nfc: st95hf: Acquire exchange_lock before populating complete_cb_arg
f4e04c83c2a11edb493a4b9df965258eef3d4740 nfc: st95hf: Validate response lengths before accessing payload
6a1647c893f224b0199b0ce2f594984a36310adc nfc: port100: Poison URBs and flush cmd_complete_work before unregistering
10858998de38520d6f50d0b5a5557a354e6d130e nfc: port100: Synchronise out_urb before freeing req skb
e69700d2b73e3e40e7a5ed542c6d874f4b9b17bd nfc: port100: Allocate DMA-safe buffer for ACK frame
2d588e2647be2f318a05414825e65e18bef03ac0 nfc: nci: Validate skb length in nci_core_conn_create_rsp_packet()
51a2d976e805c19b31520293160daad33a9b1ba3 nfc: nci: Reject zero max_pkt_payload_len in nci_queue_tx_data_frags()
17792f5850d6f89cc640f7aa610f020b69e3b405 nfc: llcp: widen getsockopt value locals to u32
0905feb657663861ff35c913dbcdbe89f845dad2 nfc: llcp: convert to getsockopt_iter
983d2682fe6de7c1cae2766f1cc2bf16e457271d NFC: fix comment typo in i2c drivers
0399edd7a6f1a01b5ebb7f16d6e5eef5761b5fa9 dt-bindings: net: nfc: samsung,s3fwrn5: Add pvdd-supply
146bf05d54acf8398a27f00fafaa4c7c41671313 nfc: s3fwrn5: i2c: Enable the pvdd supply
1bb3e2d8c4bf43365d1bb942b00d9bfd22fbb7ad nfc: nfcmrvl: free skb on nfcmrvl_usb_nci_send() errors
615aac6cfa9eea8c2c1c35eb38c51bdfbd6f98c1 nfc: nfcmrvl: drop tx_in_flight when URB submission fails
47c16b967bdb66d492a11f8c65b8688e15e91a08 nfc: st-nci: Use print_hex_dump_debug() in NDLC_DUMP_SKB()
573c1c18f28e3f4ae88f995affdc195b11609123 NFC: trf7970a: Remove redundant dev_err()
5899836fd02784ca8a42e80c40f371c18aa60194 NFC: digital: fix target leak after Type 1 Tag discovery
13cd00203d4ca25aa0b13ed9b1cf5fd6eb7b11e1 drm/xe/pf: Introduce VGPU Profile
35ec67912eb42f0f47a32d94429600243e366d40 drm/xe/pf: Show VGPU profiles details in debugfs
e71d090fed786d507b9a79a0d0603d8f988c504a drm/xe/pf: Add new provisioning mode
376f57a719cf284fd365069fbb4b9bb1099f867b drm/xe/pf: Enumerate provisioning modes
44c7865fffb8f9f003a14d83fa92fe6ea7fefed9 drm/xe/pf: Provision VFs using VGPU profile
0278509d275575d0587da5328af723b032a68620 drm/xe/pf: Reconfigure VFs using VGPU profile
5c291ea9a8ec964f44e733ef056fcc081f3070b8 drm/xe/pf: Define VGPU profile KLVs
5a62b755bf3d7fe464f4ec858ab278735c2702cc drm/xe/guc: Update KLV helpers with driver KLVs
b4e7b8ad6c8ad44cc3efccd4bfca6d5e96ba6d14 drm/xe/pf: Prepare to import VGPU Profiles
7acbaa2e10b6536a41aeac830195e7f7b9c78e34 drm/xe/pf: Import VGPU profiles using debugfs
6f20c0c3ba283912494ec99a77438c3309065ea8 drm/xe/pf: Allow to select VGPU profile using debugfs
77ca759d843d1719f54161b2b48f5453e51a7314 drm/xe/kunit: Test VGPU profiles import
89e8c65d1215cc066de16a9c27f602a1cac66833 drm/shmem: Add a drm_gem_shmem_sync() helper
940a9bcf484360173721fe695f4b0739c8898342 drm/panfrost: Use drm_gem_shmem_sync()
67660e3b8074fc4db1259020fef2d0e63017e4ff drm/panfrost: Refuse to export WB_MMAP BOs
1223ebe9604b2eca5d8f56c15a239b03ae332a83 drm/panthor: Refuse to export WB_MMAP BOs
a3e4404bbb721136a8b0ba045562e1288db9ecf3 Merge tag 'kbuild-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
666f336446fb383b19751e7d48f0b16f1e5bbba1 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
2fe8b8363505ab6ae23180ad1c81af2563387548 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git for-linus into for-next
b231695571dd5d45109f4b9c8597f823258e50cd Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
e14fea4267ce9b4d803ec9e33f08870b391fae7c Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
7e6c34ae5472ec79531f29016a29c623a7d1bc06 Merge tag 'core-msr-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7edd0707ff7c7e52ef985f11602731e5654603b2 workqueue: Merge branch 'master' into for-7.5-fixes
b764eb0c0417599a887ba824451f8d0dde5d1d1c workqueue: Fix strict pod affinity after CPU hotplug
96552d66a951f36c629e7e0b25913010f8f3a217 Merge branch 'for-7.5-fixes' into for-next
160a835d3eccdf0d2760a8843ba8b3ae086e3139 sched_ext: Merge branch 'master' into for-7.5-fixes
d719027408febc79d07e7a4e2b89c399c8ffd492 sched_ext: Keep the PM bypass balanced across root replacement
5dfbea13023095776dc6c47ef688609187a6e9ff Merge branch 'for-7.5-fixes' into for-next
4097d2fd847323e0c5dfb6c51a16fc19210e18cd Merge tag 'locking-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
68d261dac1e9390090cc7c85d93f46c890e3586f Merge tag 'objtool-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
a63ca2ee76035610cbdd724d0452f47319f27877 gfs2: gfs2_trans_remove_revoke cleanup
1d0daf5acef55ddb9db3e969247ed1769475ef67 gfs2: Fix NULL pointer dereference in gfs2_seek_data/gfs2_seek_hole
d88e297086e3639b871f3f15df2fb420ec81d78b gfs2: wait for bio in gfs2_write_log_header
94d6ee5515c0b7316325873337efe57fb2be9b0c gfs2: free page leak on gfs2_write_log_header error path
a71bd36f6e4399ad45b074ccd2e8d3948a7c4a67 gfs2: Fix the inverted barrier mount option
cbb5d0199078d4d127ea6fb6677e90ba12a0f942 gfs2: minor punch_hole error path cleanup
be816495513214fe3d5459b793c04d449202d7ce gfs2: Revalidate the cached writeback mapping after a punch
6abcd2fa16f1c8a54a8d90841c184d559daf4968 gfs2: validate lf_depth against inode depth in get_leaf()
8252bbf0d6b58349ed2e246cca139bf5430c1002 gfs2: Annotate lockless gl_state heuristic read in fast_to_acquire()
89401448a632429c0b25fe8862475b14538a2e47 Merge tag 'kvm-x86-uaccess-7.5' of https://github.com/kvm-x86/linux into HEAD
dac9b004693f68b02a2848ead4a70c190233fdb2 Merge branch 'kvm-multivcpu-ipi-fixes' into HEAD
addf1ea39b5c1afaa109646b39a960a8f02fc70f Merge tag 'perf-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7b93ecd874fcadf077f0d2ff1566d8c2f2f53b36 Merge tag 'sched-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fdda443509d617e793d6f98247b764e1e84e6969 Merge tag 'edac_updates_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
2f1bcb3d8ad2d1c316bb9c97d6f21ddcc3e7b949 Merge tag 'x86_apic_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0478765d2f2ec959d0ba57666852851a610f71e8 Merge tag 'x86_bugs_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
c0e09a0df28c2ae26a98a85cbe1e3c22e59fa7da Merge tag 'x86_cache_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
db71363748ecd8e597e63e0ddd6557828434f3ef Merge tag 'x86_cleanups_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
d68ef161f71ea43973d454a2003879e4b7cb1117 Merge tag 'x86_misc_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
af48817af8c20ab2cf3ab5f93a104ed77efbff23 Merge tag 'x86_sev_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ad7f82ffdadaee04363ca13c002d17c348626ca0 sched_ext: Add scx_bpf_sched_id() and scx_task_sched_id()
09907667ed01b7d118e739efe56b0363dab43469 selftests/sched_ext: Share common test helpers in util.c
9c8e950cddcce3fe6093f03527cd7513f263e9e6 selftests/sched_ext: Test scx_bpf_sched_id() and scx_task_sched_id()
b07817f20c616fdb00c18408220823a1670e195c sched_ext: Add p->scx.bpf_priv for O(1) task context lookup
d68e8120a7f24447b81c126d0e366bab28f5ea60 selftests/sched_ext: Test p->scx.bpf_priv across class changes
e2cd15e0e8b3b3bbfc5feccf6487ab5766482302 selftests/sched_ext: Test task field reset across sub-scheduler handoffs
a16b4d778d2226a41fb4e0c2a9314d2c2779b4ad Merge branch 'for-7.6' into for-next
cc6dc53be2ebb526e53f1db22371f4cac8cf23b8 Merge tag 'rcu.release.v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
4e3be285abd503449852221ab7fd3d0873cddf36 workqueue: Merge branch 'master' into for-7.6
05986fac4993815fe636bdced6d2d152e895b676 tools/workqueue: fix wq_dump.py when node_to_cpumask_map is unavailable
88b144f85fc038ba4012b5667100acff28e774c2 tools/workqueue: read per-pwq statistics in bulk in wq_monitor.py
1595d5fbdc26232a2200c9a7c89c38f5a2e2018c Merge branch 'for-7.6' into for-next
94bd3af0995a52b9f13b7c4c94335434e278f9dc ima: fix races when deleting measurement list records
2fc7efee78bd7c89dabd702acf065fb33d14dd35 integrity: ignore non-volatile MokListRT and MokListXRT variables
169945c095d719024641fd8b6b7a3d40e44a4304 ima: don't print the raw value of a kuid_t
fc113587386e1db82c95d9cc8e638b4284c34d88 ima: discard modsig when detached data cannot be supplied
0d1d3648e7331692c29f62632422c39d9555fd85 Merge tag 'sched_ext-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
eb13dc113bc3b72f29c7c61489a27c63c3615fe9 drm/i915/dp: Allow rebuilding the source rate list
4ab087a38ca5bcd873fb25262d003cd67cea6914 drm/i915/hotplug: Set detector enable bits without a clear mask
5e809c284cddee4d551a0b0482048bb2ed62fb00 drm/i915/nvl+: Add support for remapping logical HPD pins to HW pins
ea6e4a35c4908dc120c020acca80493685e6bfbe Merge tag 'cgroup-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
f0457033b41dc8e59db6532666f1f9024c1b4418 Merge tag 'wq-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
62b658bc9b239eed6b907f99116f89e26ffc4bfc PCI: dwc: Add dw_pcie_mask_msi() to mask chained MSI without freeing domain
a2d7eff89c2bf622cd6854b3a270cbac9a3064ed Merge tag 'arm64-upstream' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
5d9563bc77527be60fa7b4e3e85615f902cb7cae Merge tag 's390-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
4b56e93cdae346b0c56dcfa698bd285bc0102b4b Merge tag 'for-linus-7.5a-rc1-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
271afa609f6b51486ca22c277acd5b6400c6af8b Merge tag 'mips_7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mips/linux
7d501e849dab8724970e0d3a7c2e26a833d7f96f Merge tag 'm68k-for-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k
44b906d9a69c70246b32b15e2e61e83811a310cb PCI: qcom: Implement shutdown() callback
36aa162128839850a9b594741e7bf78e1068cbab PCI: qcom: Power the controller down when hibernating
2da6fc80c339fd26bdd0412232d3b683dec81f3f PCI: dwc: Don't warn when the 32-bit MSI address allocation fails
840ccdd4ffc491e795840fbb1d83d5fc230e329c PCI: dwc: Skip suspend if the 'pci->suspended' flag is set
478ebc2e8f337df5c94bfbef3e3abab710623154 PCI: dwc: Fix extraneous '\n' in dev_info() message
b66adfa3fa43cbeb8c2f021c9ece673ac83c45b4 PCI: dwc: Skip the empty CFG1 window for a two-bus ECAM range
bd1bd03146ed4119538989d02358b9ca85af426f PCI: dwc: Synchronise in-flight MSI handlers after clearing chained handlers
f842ee9a4a225710c2dab3915e0a953a64a9307e Merge tag 'efi-next-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/efi/efi
ec4e0749e35703e078cbda5103fc050801c33de5 Merge tag 'powerpc-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux
19389f58b3b6266ac375bacdcf161bdc30e49777 Merge tag 'sparc-for-7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc
b75839f64c538fa41354c8d76f4b0a3c18fc2a3c Merge tag 'dma-mapping-7.5-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux
7b67bac3c60e3ff3e7292cd7b2b39bb22f347fec Merge tag 'alpha-for-v7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha
7f92d64fb1b1ca2430a62aa0390129a16e8a4eb1 Merge tag 'chrome-platform-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux
0722df83ba31016ec6e0156c852a342a0b5991f6 Merge tag 'pm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
f98eaedb6744f219df642469f4ff920f1e18b14a Merge tag 'acpi-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
ad41ef5c615f828b232e2b45c538838f439b854d Merge tag 'thermal-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
acd2544ffe16eb2cdf8e7a48766958d03d2e80a9 Merge tag 'platform-profile-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
d2faffaa16da0376ba82dd6987be0056e8d28244 ntfs: check the new name of a hard link against windows_names
7b913a7b19114208d52a4c9ad63f4a1c3b103aeb PCI: endpoint: pci-epf-ntb: Cancel cmd_handler synchronously on cleanup
04faf7b8bc828a4121671e42c4a39a08fb25f941 PCI: endpoint: Check epf->epc and epf->sec_epc under locks in pci_epc_add_epf()
7e933cc3ede646a91fae5f3580c3a69636e2111f PCI: endpoint: pci-epf-vntb: Prevent integer overflow in scratchpad BAR allocation
6c026e3c7e6bbd46047a4b2ff6700f43fc842ddf PCI: endpoint: pci-epf-ntb: Guard epf_ntb_unbind() against partial or duplicate unbinds
e311e5d81dc5d094bc9f67968dd216db0f34877d parisc: Drop csum_ipv6_magic() inline assembly implementation
ea453a0ebd6c2d133c56cc0786b1bb9d3ab46ea9 Merge branch 'pci/aer'
107cebaf208aec96f738a2823fc5a7a1d591a54a Merge branch 'pci/aspm'
70da916add7a201f2cff088e0e12d701a78dcd19 Merge branch 'pci/cardbus'
5d18bb2f869a3d69d84cc12baa63e30c18375fec Merge branch 'pci/enumeration'
2b4ca22631ab5b3cc2ca2ff159f7eb8643cf7e5b Merge branch 'pci/hotplug'
ddbe90ccca3bec3962b1abb7042128cf98a8ef21 Merge branch 'pci/of'
739271844930040d35ae93fbb5a921bdf6fdf4f7 Merge branch 'pci/p2pdma'
029fec2d399ad7e44f91e62d6a3cadc60dbbdd17 Merge branch 'pci/pm'
1db0cb69c2442063ee5a2339cd1c3dc69cadb076 Merge branch 'pci/ptm'
73ebc0f59e37ec7744876d7b43834cb9998f92ff Merge branch 'pci/pwrctrl'
277724af51c1bb96e9182d91127e25ef27e64a10 Merge branch 'pci/reset'
c05180e9e80d1d15d1c6ebbee35a29b5237715ef Merge branch 'pci/resource'
c5fef1707e50b7ed49220a1488fb8bede6256e75 Merge branch 'pci/sysfs'
0c533933b0370e6b092a11c56c6307feab69c413 Merge branch 'pci/vga'
e5abcf9f3f8a0d57fdc1c133d933505bfdbe43a3 Merge branch 'pci/virtualization'
25947d836d31384554c78a2b7f203676533e6cbf Merge branch 'pci/switchtec'
d8262e8b1acebd8e08187d51cc7e68ff69b95878 Merge branch 'pci/endpoint'
a14e2615ad317b660fa3846936eca835bcecaa67 Merge branch 'pci/controller/altera'
1ca6d1f6d6998e6db2e31daa3d3b3e08dca4ad04 Merge branch 'pci/controller/apple'
5e81e80f05ef62b6502777dffcdcef5298fd66ff Merge branch 'pci/controller/aspeed'
68757a6353b5799b2427391f7e065fa886c2aee7 Merge branch 'pci/controller/cadence'
740274f75fb0f400c18b895a4414427ee0e9bf7a Merge branch 'pci/controller/dwc'
57d214ecead740442ff196291394a247f91a1efb Merge branch 'pci/controller/dwc-fu740'
3ccae234d7ddaea3d07225440a0477b5979f9550 Merge branch 'pci/controller/dwc-histb'
832f645eca17c623996e857dd0c6c0cb93e570ec Merge branch 'pci/controller/dwc-imx6'
25900076f62e94bb519a1b873644a1b5e20c06dd Merge branch 'pci/controller/dwc-keembay'
d05ec28ae1a0fea196f3a34b3d004c8ad2b1c303 Merge branch 'pci/controller/dwc-keystone'
d903d4893d7f7ee85b1a27139920acc4c817f2c6 Merge branch 'pci/controller/dwc-layerscape'
312df5020f88a4dbf042b1ef4c94d1490aa75562 Merge branch 'pci/controller/dwc-qcom'
6fae6014a9b3297cf1aaca86ac1c1fecc7968e76 Merge branch 'pci/controller/dwc-rcar-gen4'
c6820a56eedd9a2894130ace4746a90e8d294d7e Merge branch 'pci/controller/dwc-rockchip'
0c495833ef150f2d93ada3c3e632c83e33ecaeba Merge branch 'pci/controller/dwc-spacemit'
c212042d588400787b77cc80f2c9c96c4146a1d7 Merge branch 'pci/controller/dwc-stm32'
a1428f32d597e97efab113a8e0c84824eb3ec7d9 Merge branch 'pci/controller/hv'
0e723473f131b82ce844673d436c9dc6ec4f19cf Merge branch 'pci/controller/iproc'
88f9d670c001298e4c34605990def1ad564075d0 Merge branch 'pci/controller/mediatek'
9e7e15badce6bd212f854d593f3868fa5df9bc37 Merge branch 'pci/controller/mediatek-gen3'
c8a52ad02bb37345373cc6f18435cb933a103ed8 Merge branch 'pci/controller/microchip'
b6ffef3fb9c43524e195d8e89dc548932717ee83 Merge branch 'pci/controller/mobiveil'
702a81d3990dfa8696ac35d5f242b5ec3b03ef56 Merge branch 'pci/controller/mt7621'
30bfb2d37ffc52ae3b775bde1cc705a8f44ce4a9 Merge branch 'pci/controller/rockchip'
775a1ec2adb2ff9aa6bf4c0383b001462705fee5 Merge branch 'pci/controller/rcar-host'
a2fd98adf426613d620acdc4a43b843d148f7399 Merge branch 'pci/controller/rzg3s-host'
45e5449055c42420588e0cfaa15f5a9fe58fc4ee Merge branch 'pci/controller/vmd'
cc85a259f203a1aac0409c300103c92a92bb953f Merge branch 'pci/controller/misc'
6844a2287939464f7461826294578fe1e55c1259 Merge branch 'pci/misc'
a354c75eae8dd627101488ae873d384dba3b2783 drm/xe/vm: Do the final GPUVM put from the VM destroy worker
4c07419defdb41806bfb8d0d94264ac6e7ac76b9 drm/xe/bo: Put the parent BO and VM last in xe_ttm_bo_destroy()
12589bf8ec356a628c9805cd2544ca427ebc4f83 drm/xe/display: Distinguish failed system suspend recovery
aa519c7217c27695a09b339e90a4c102a7b7a454 drm/i915/gmbus: Extract a helper for Type-C DDC pin mapping
d40f4f371f486135186817b3fe359616057abda8 drm/i915/ddi_mgr: Add support for dynamic DDI allocation
c66679e2f57c8b0bdfeee13c0052206b03622c66 drm/i915/hdmi: Add a proxy DDC/I2C adapter for DDI pool connectors
1fdcfd364849ade9c45ae2d9e35ed8edfdc50db9 drm/i915/hdmi: Handle DDI mgr pool DDC proxies in GMBUS force-bit debugfs entry
4b1c62b47946a828f50f36f9fa216c2b00e0c5fb drm/i915/ddi_mgr: Register encoders with dynamic DDI support
541fdbee5d9275b356d8322e15203fc2c3753f22 drm/i915/ddi_mgr: Keep AUX access consistent with DDI pool routes
a59b0c951447f0e96d7713d45474f0c98e14ebc4 drm/i915/ddi_mgr: Verify and restore DDI allocations after runtime resume
8a48856673fd539598105827b589741ea17acf5a drm/i915/ddi_mgr: Handle DDI pool system suspend and resume
85fe8663fe829e6fa35a11b0e667ebdc24deb3d2 drm/i915/ddi_mgr: Enable dynamic DDI allocation at load
79b2bd95ffec5782b041caa1b4877071948a615f Merge tag 'pmdomain-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
cd6307f7930ab8bea8ea88c9a9acb68705fba778 Merge tag 'mmc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
e6ef4610931b42385cb7466db37ab1ca98afbdad Merge tag 'pwrseq-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
ce2a5e4ba8a6190fa5fe45cf506f4a32c0dffeec Merge tag 'gpio-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
25170edf850c5e771ef05c5625ea5cc5be390db0 Merge tag 'pwm/for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux
3518b395821529f647064c5e0ad33bb8d7732b71 Merge tag 'vfio-v7.5-rc1' of https://github.com/awilliam/linux-vfio
ba1c4b7c652d19279b8e3166ef0ccfc8dc7ceb61 Merge tag 'hwmon-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
1aa643d05f86199a67b924b9b8dc6c2ba331ff18 Merge tag 'watchdog-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
138acca0a50ed631a797a8ddc528e28aeeca8949 Merge tag 'ata-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
cc8191c138b4b85f278c35c57b02201d02684568 Merge tag 'iommu-updates-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux
d45bd8ae866043e4400d7a73cbbea8190a554a9d Merge tag 'firewire-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
2bab49aaaa1c97aa7bb5a8ba8cbf80d2019981f1 Merge tag 'hid-for-linus-2026122101' of git://git.kernel.org/pub/scm/linux/kernel/git/hid/hid
f1dc3b289846c48a7e78b707a3648171e6f7d7b5 rust: num: Enforce bit-width invariants in Bounded::default
fe510299f4037ac46157f95d2637fc9022f00cbc Merge tag 'pinctrl-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
f135a48307460a79f0df4da20144aef5a9e9b46f Merge tag 'regmap-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap
468ec447a28e488f7c0996248d83734ff44ed974 Merge tag 'spi-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
0eb0c756cbbc8d342547f10ef2b57387d481c32e Merge tag 'regulator-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator
de1bd45d31ddaf63852d9d665fb5fdcf8454aecc Merge tag 'auxdisplay-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay
11bf2970ed29572859bd159ba8b4d17afe71fe3a Merge tag 'for-linus-fwctl' of git://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl
9fc5f7c9f134ac982b8c2257167e808c90afbc49 Merge tag 'for-linus-iommufd' of git://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd
27064dd5c62946ebb7a434952cbb8168744f2896 Merge tag 'for-linus-tsm' of git://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux
c912c0c963de8cfd561de2f7711a06eb3a623f6c Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma
65d2c19ce8b6edd89e16c725add7c2c217189839 drm/i915/display: Rename port sync master/slave to primary/secondary
79fba37886e436fb0caa85940c4b979d40cb89d4 drm/i915/display: Add HAS_PIPELOCK()
9d5586ee9b564ef0e3808313f02a87e28c243cee drm/i915/display: Add pipelock bits to TRANS_DDI_FUNC_CTL2
591ac56786c5b567e1cc18868723b0e278e8e1df drm/i915/ddi: Program pipelock in TRANS_DDI_FUNC_CTL2
89e1b74f125139ce771ee0d8427a4e9c0b198428 drm/i915/ddi: Don't hold the DP link in idle with pipelock
583ed326417cb264f7862fd9c977b91a79677caf drm/i915/display: Enable the pipelock primary before its secondaries
76233bdf0f9eab497874117a7a18478e011368af drm/i915/display: Read out and verify pipelock state
82eecee7cce49471ecea7d0a04bb2df35a562ffc drm/i915/pipelock: Keep SSC and CMRR off on pipelock tiles
3c0a266bedc0e30b1b7f9eba5d34c485d0439682 drm/i915/pipelock: Document pipelock
4604a95fce0d65e81d16f0630e1b2bf803453cc2 drm/i915/display: Add HAS_PORT_SYNC()
002ff1c946c06a4909340d707661c9d5786e83c8 drm/i915/ddi: Rename the port sync transcoders to transcoder_mask
b6c97b3573498ae9558775a13f134b1f97d5b84a drm/i915/pipelock: Turn PSR, panel replay and LOBF off on pipelocked CRTCs
fad82d5537ad4e1c68853bf44c8d624734e03431 drm/i915/pipelock: Compute pipelock groups for DP tiled displays
453d38a9d4e477abb113a6f50bea6b1f0033a816 drm/i915/pipelock: Allow pipelock on Type-C ports
ba2f846f4ff7922d96be2e5a5daa3a92f58f454d drm/i915/vrr: Split out setting the guardband
1487a640c30168b94ba43f2b287321320b3329b6 drm/i915/pipelock: Equalize the guardband across a pipelock group
85d2e5c494f3a48885038e3f188817f5edd94521 drm/i915/dp: Apply link training fallback to the whole tile group
a06f5f825432f0b1cf8078a1123a81dfaf75d72b drm/i915/display: Show transcoder sync state in i915_display_info
08041313292e19f116524f34db4bbf5304cd9985 Input: adi - fix out-of-bounds write in adi_read_packet()
ef57aaa9ab49f0e6c4af1f1699b36ddee1912c54 Input: adi - bound two-stream packet merge in adi_move_bits()
9e641fa84ad397cc5c4df952983b4eb5545e2aac Input: adi - validate ID packet axis and button counts
63d20991127c188ff8f9f343a620c8dc007027ac Input: adi - use explicit fixed-width types and const tables
d83bc2949d9e2ca2bf4906b6ec70e5b069621639 Input: adi - simplify device name formatting
2efc7617647ff2c31dd922bbc5db323e6519ba34 Input: adi - use dev_warn() in adi_id_decode()
52a7e25b98b4b2e89527fb2051d82dd595d751af Input: adi - use BIT() and GENMASK() for bitmasks and bit checks
d23ce7cdbec182e4f6f4c80847b7e386c9caf587 Input: adi - clean up formatting
b6cc7ba6f7a12d45b07801eba0072f37d2585042 drm/xe/hw_engine_group: Fix resume racing a pending suspend
449e5b93c892ca6411ffbba821bfdad7700d5ebc drm/xe/guc: Skip unallocated LRCs in exec queue snapshot
dcbf3e28e40351908bb47a44a9c55b85a48caeb0 drm/xe/guc: Skip parallel WQ snapshot when LRC is unallocated
088310d82291d9df1c843df65b023b353396c808 drm/xe/svm: Limit get_pages retries in the SVM page fault handler
06108a772aa8b5221f3e29fee9f6ae74a68f2ae0 drm/xe: Reject binding a VM-private BO into another VM
730e079b0ce93e8e4903de3844163064a1976b60 drm/xe/sync: Do not WARN when a user fence address is not writable
8c509c22a53657576e5f64c631c89cce7a4c9b01 drm/xe: Fix notifier_lock assert when unbinding a never bound userptr
9d86a011a18da819567f9b1c3f15edcf7cd4e232 drm/xe: Don't add fences to the BO of a never bound VMA on unbind
2e44714e70a674321d6ed71267657ff27102d035 drm/omap: dss: simplify omapdss_device_init_output
370d3df7789c3cc397f92b8cf4f84303d5a27b3d drm/xe/bo: check placement before early return in xe_bo_migrate()
76ee7c3d76efc4525e715bfb9a49c6e3f7a6f21c drm/xe/dma-buf: keep non-p2p imported buffers in system memory
730bf75db22818619f25bae966385dc4ff8d004f drm/xe/vm: make PREFETCH to TT sticky
ed516998188e4b5385999cf85231088f0bb30364 drm/xe/dma-buf: propagate xe_bo_pin_external() errors
78472ffb5360fe76d8128ddb8770c7b8a97a8283 drm/xe/dma-buf: reject mapping VRAM-pinned BOs for non-p2p importers
43530df2c2df6289f537bac82a3285d4cc136fbd drm/xe/vm: fix off-by-one in prefetch region assert
9e429adc48bae4e0272f85fe468a87306cdcb85c drm/xe/pm: Keep BO eviction for VFs on non-hibernation sleep
3302c4f560387d3d956ac9d6fc9ba6c3cad2c8bf drm/xe/vm: Do the final GPUVM put from the VM destroy worker
66008ad4a4b270a1188c54f2150950ccc6220eca drm/xe/bo: Put the parent BO and VM last in xe_ttm_bo_destroy()
63acaffc61ffa42c61311dd6ba64b66ff57ee493 drm/i915: Bump surface alignment to 32k on MTL for async flips
6d7ae8d88c85b7de94c5da211901e61b2685b599 drm/i915/fb: Fix error handling onion in intel_framebuffer_init()
1d1a737a5ba700423b330530ec45124d45ad42b0 drm/i915/dpt: Stop allocation DPTs from stolen
c1245b4dfe6498008fd0221a76c3767984597411 drm/i915/fb_pin: Remove overzealous vma NULL checks
dc10fdb9b11ce1df567d12f40ee50e101ecf418e drm/i915: intel_{remapped,rotation}_info_size() into intel/gtt_view_types.h
02f19225c924e706446a6c64759a77edacb033ae drm/i915/dpt: Compute DPT size in the DPT code
27eb45be6ca82c8d651274ba430d0b0f66b04790 drm/i915/vma: Extract intel_gtt_view_compare()
83582c11cd5fa306f39fa47258eac08998e7c6e8 drm/i915/vma: Introduce i915_vma_lookup()
a0dc6bb58e0cfb712c4cf937722d405c48d659b0 drm/i915/dpt: Make i915_dpt_{suspend,resume}() internal to i915
636c100bfc03e92e0478b6cf4c26e5735897f6db drm/i915/dpt: Cache DPTs in the gem object
08e781291f040c41e3c66a973be424795debf304 drm/i915/dpt: Hide the DPT even more from the display code
9bbc034a288f71ec75c5d40705d561129a16e09e drm/i915/dpt: Remove dpt->vma
07edf5d97421ebe585783b1dbf5ff6d2394b3bfc drm/i915/dpt: s/struct intel_dpt/struct i915_dpt/
9d791c44b22af39b48196a06ca810e449b2e9658 drm/xe/guc_pc: Make pc_get_max_freq return u32
f9a065a902c930aa67f4da5109d6460acfd38edb drm/xe/guc_pc: Refactor pc_adjust_freq_bounds
f0ad060d268cc7d3df10baea4a0ea6d2241e7a15 drm/xe/guc_pc: Clamp the minimum frequency to RP0
82b864b1552f56de28abe5097c1a196b52db5d66 drm/i915/guc: Sanity check GuC-reported hwconfig table size
1d91faf5e7f636e59b72d1de9ac9c8c42fa2df45 drm/i915/cdclk: Don't WARN for a missing DPLL0 override bit on SKL/derivatives
578f4d261ad5f5c9862462766658d2c97016aaa4 drm/i915/huc: Validate the CPD entry offset before manifest read
059cb755d0271ed800f6194125bd970cbbb89a41 drm/i915/gsc: Validate the CPD entry offset before manifest read
1105403c1b14d1b3717d84671a97f2cfd657eed4 drm/i915: Fix OOB access of reset_engine_count for compute class
a6da4e738889c0d60bb0080b4aa9089d2c0b6c66 drm/i915: Bump surface alignment to 32k on MTL for async flips
360a577d91c4c9e46d4b4d1de6952186819c95ac drm/i915/fb: Fix error handling onion in intel_framebuffer_init()
40f9a87b54a7b3809565d74bbe5667d88fa9f9f9 drm/xe/svm: Use drm_dbg for get_pages retry exhaustion
aaf123ecbdd752673255de5d27bb3631b639dd4a drm/xe/svm: Record pagefault error on get_pages failure
9ca8ec2d657977718af097b914509fa4fe7e482a drm/omap: reassign hw overlays left stale by suspend/resume
3ff90029ed11c3583e245cf9264db9b549119b1b Merge remote-tracking branch 'origin/master' into block-next
f892d4abc5ba517bd4cd920a4fd1d5513b51cc32 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
f190fad3b9aae6a33819ba72a069a45fc53371fc Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
c87d7c2eb4a42576d386fa882231c0310fdc4d5d Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
61f08a8a61a24ec680ea52f4cfe34de8d248c52d Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
ffcf3963c6a46429253c1a8dd6fe49ef6c0a0537 Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
97336285e5e3257c30925168b24cfbf848a6b019 Merge 'pci' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (next)
9bbe54f8f1a41b27f1e7db8830e065e8c33d3467 Merge 'arm' from https://git.kernel.org/pub/scm/linux/kernel/git/rmk/linux.git (for-next)
685e3ccb12855e7153e63dde244e801a778ee1c3 Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
6df0783f9e8d62221d25baf57aea0f1105ae440d Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
73cd88c53eb9522a81c94533c11c7e599504cfa0 Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
01d22d522fc9cec5dae5d74808f33a488b876a11 Merge 'mailbox' from https://git.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox.git (for-next)
e1c531bfc21b4b774b4d2527b6523ce7ce871f27 Merge 'spi' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-next)
d8a3db395896b6ee926bf2684870f4697139bbc9 Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
054e3428ceada9d9016335c9e20f911e00f1c104 Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
8c96ea9ffd572e0a1318e693c9727794df3b7d7f Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
dda52c79ac05e08b754c06fcb8c153acdc101c4b Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
0365d062b3c0864d54af17f8064b4563f2063b7e Merge 'spmi' from https://git.kernel.org/pub/scm/linux/kernel/git/spmi/linux.git (spmi-next)
a63abc5a77efa953a73a3226b5aee24b2c90aa05 Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
35c0b498940a9c5000af4f3de4270b34e778f2c3 Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
991f4ad1199365faa0c5358d267343313492907c Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
7d734f53f2936990be4293ba8b73ee65a907a37e Merge 'slimbus' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/slimbus.git (for-next)
529a506d1a8d38252d0efe7365ed53adc3b6148f Merge branch into tip/master: 'timers/merge'
95c81c80071f4b90b883fa496452372e6f31d70a Merge branch into tip/master: 'core/rseq'
a9f6f9245506927e9aeea9eeca205170842e6d0a Merge branch into tip/master: 'irq/core'
00792b90015cd060dfc1738eb16d19845d666082 Merge branch into tip/master: 'irq/drivers'
48ab12838d160b54edd8fcafb126d49c3b6c2278 Merge branch into tip/master: 'irq/msi'
59864a91ecf989524602bf105d902ad70bd0554c Merge branch into tip/master: 'locking/futex'
3b3b247912ed4c6a651ee5992888cbf7e209eed8 Merge branch into tip/master: 'timers/clocksource'
27dafd36a2e6be6d5d5ca53f925ee9da94c5ea4f Merge branch into tip/master: 'timers/core'
c4877e37669cf6cf88cec416f187514f5bbd8dfb Merge branch into tip/master: 'x86/cpu'
62625a02149fd5dffb58ff6e1ecc2ef299dfce18 Merge branch into tip/master: 'x86/entry'
2aec168b83ca531e025c856f03e097ea187191b9 Merge branch into tip/master: 'x86/mm'
7a8b0da02630707658b2c15815d39b65bac76314 Merge branch into tip/master: 'x86/tdx'
0f562eb4dd19f3a4038735bec5cd2e72824b1888 Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
f1fd7813dc89f246cab2c4c22bf6e19edc2dc434 Merge 'clk' from https://git.kernel.org/pub/scm/linux/kernel/git/clk/linux.git (clk-next)
537c73780ee1aed34edeeecf8e3e9f0b365b7d26 Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
037f5f7287dca4b6b41810a3411051ec60b3caa3 Merge remote-tracking branch 'origin/master' into cluster-next
adf22a228b24f86e0bdba5e15bc16faf0fbe1547 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
635541363b1aaf7e8427b3d6ce11088f977570f5 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
6542d8f8d58868446af888de8e537fc5e1050bce Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
4db1a7917a9da8fd690475275a471c49f95a36ac Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
c931754d35d8a8335208a347a42bd30f1922d658 Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
8e769016562f5e23a8fb7b65807d9647c9cdb75f Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
d51dfa2139dfdbc831ca379619ccb9ceef4ad981 Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
99995f760197cf1cfe7d3174886fcf258f8670d5 Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
4be57656deca66a951fecd5bca93beda54530722 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
67775b9f3ada7fd665625ca25cd92b253b0c996f Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
0d8e51b6203f38c52009862e970892fc1a4203df Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
8e794639dc6923dc9b8191d02867ea071ba8c537 Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
7d187b4e15bb106d14b00700894361f9f16b5ea8 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
ed6f068e49f52906eb5c83b2d1a98f441d2f3732 Merge 'execve' from https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git (for-next/execve)
95a37e30590bbd0bef207ea489ff9456c0142563 Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
00a9533809f1460acb7bd6a6e278029c76f8c63a Merge 'loongarch' from https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git (loongarch-next)
4d9099292c724ba8c5e8f22236dfe9a2a90d12ee Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
aff6cc0ca5f7fc6cc6440c5bc23d82a2f750e1ca Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
b01200b3785c4ab20a340925dc6a92a0142b9770 Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
ac4a1230265b4ee31ab7985da4d4263895679be6 Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
8f6b0179236fce8c7ac8a974d4d35214e3cb08b2 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
2c4b1a0333307a50fbcf8ff988c675a81ac413dc Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
6e9de49600c8e818b7aeec5bfbb8153fcef7dbb9 Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
0620e0e1c4e9aba6ca224b907b9b63903ed05745 Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
a2e6724d6ed775ca0619dd1ff557409bf4f335fb Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
218f41e71e6b2f87abb182da6869c481153bdaf4 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
d615dcd8d86e522a7e874ff7d2474c5765100a86 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
2ca9b4dda27b49d81878e2bcd0cf5bbc3da10325 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
574c83fe06423efff0e496436b6ee3e4b7233402 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
790c8e175d6fbfe42ea2736f7ef3a97a7fb455a4 Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)
56077dbc85d0f998062d59b2ae44ca01bcfbe7d4 drm/vblank: Fix vblank count jumps from early restore timestamps
0f9bb5ad657d0b34b1e197b43ef75edce66d5e73 Merge remote-tracking branch 'drm_misc_push/drm-misc-fixes' into drm-tip
b5c4356d565e51462d34b42512440fd71517d7f6 Merge remote-tracking branch 'drm/drm-next' into drm-tip
e6231ee47e95db5c950d1176c57b052dba22e2c4 Merge remote-tracking branch 'drm_misc_push/drm-misc-next-fixes' into drm-tip
04c4f9bc732808d74acf2367747067528c8a17d0 Merge remote-tracking branch 'drm_intel_push/drm-intel-next-fixes' into drm-tip
5a05aee0280cb174492d7348de8d0a50162f27ae Merge remote-tracking branch 'drm_xe_push/drm-xe-next-fixes' into drm-tip
2b11de3e39df9304c3482302fe692f808509bdc4 Merge remote-tracking branch 'drm_misc_push/drm-misc-next' into drm-tip
3a23d3a5d0f737cb0c007dfa7c02d37ea249efed Merge remote-tracking branch 'drm-rust/drm-rust-next' into drm-tip
5dd04501cd9f74396992db4ef61df594c7e87191 Merge remote-tracking branch 'drm_intel_push/drm-intel-next' into drm-tip
9bba770466ec745214b02b3cc63ff5a1af4ff186 Merge remote-tracking branch 'drm_intel_push/drm-intel-gt-next' into drm-tip
a7b5bd752cca920ded9dd497202d7dd57a99c496 Merge remote-tracking branch 'drm_xe_push/drm-xe-next' into drm-tip
bb0d89db7a3fc73c1b65d9e4492be750877c3f46 Merge remote-tracking branch 'origin/master' into debug-next
6ecfa3c347ba47bce19cf9b00c94f8297e1bafa2 Merge remote-tracking branch 'origin/master' into docs-next
163cadb06633d72c4caf252075d8eadd324519fe Merge remote-tracking branch 'origin/master' into dt-next
9720ed78b669abb1afa3ce81a7d3908ab6b47b1a Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
944179e6f29597a3be1954bfdde04ecf87be456c Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
871a6fa3e7e70d2f999a07112b8d53b08e6ab4b2 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
89cdbc6185cc815c081839e269c970c6807a2324 Merge 'crypto-current' from https://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6.git (master)
98a165ae1cdc0286d2d459734bd636b853537ede Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
d4624c1f408d009e6b0797336859a9320cf362e4 Merge 'libcrypto' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-next)
15ce7084e4cdcc4c46fe39ae42a08c30a64da4f1 Merge remote-tracking branch 'origin/master' into firmware-next
f642bedcd972fd76fc5cc6cd768bc6cf96c62c7d Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
a4f27edf047a6dcd3c7812e9e175634bcf7858a4 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
db74e37d109eb99580b9f28ebcba01bac73b8ebe Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
3c76ef2c8b1ee597a5dfd3c1722586beed8ff3d3 Merge 'overlayfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs.git (ovl-fixes)
fecf64e4b71b668dd21aa6c611db9e4b81ed2ea3 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
e11b7f7ee5e440e447d10e0a458b1edbc7174fe6 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
791d73c2465b022e715ec7c9ca994bd84b4fb71a Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
c6409cfdd0d6d8f77a194ff4681f578b8341b8fc Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
b172b22cb20a620ea243319f36045ff2a1ec3039 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
3703b42028ba7699c8b7c3c215671523c3a308fd Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
48edec1099ec06ecef9247d7a7874d2e4c07e78a Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
a39cd898e46da0bdcc9f7968272fd39409c451eb Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
0d7b1cf2e5b23b85626001372339f4c0c85f8953 Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
629fafd8a5f28d00fb3b5791afc7c9b24d417cec Merge 'crypto-current' from https://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6.git (master)
0de91f26bc110cc485f80137d64928cfe5d9d1ce Merge remote-tracking branch 'origin/master' into fpga-next
d8c796a8579f3c336538545fd7ec85db9e62df29 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
368be94c1bc11a7c61d73fa4665add6ec01e8167 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
1e8fd31dd7e2018b2c80743b54ef4565304f90fa Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
73d68d02e5642c60e233e6f381eb12c1e097d0ea Merge 'perf-current' from https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools.git (perf-tools)
27755b9fc3b83e448f04d9f0f0509660d6d8bc9d Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
bce923286370d493126b7e05253a98d8723fc21f Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
6ba08301edda40d411b44d8a90fe45e30d7bce7f Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
bd602c9a63e119dd045f941e5f3c306ff5bd7b62 Merge 'overlayfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs.git (ovl-fixes)
d63b9c0bc128479f10a2ed1d692499296338d936 Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
a4ffc8c2e9c7bf7c4e580f83684341b9e8eec627 Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
04426d8e1db5fb291f64419e6851c9c545634d3c Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
b944ecdf5e6fda4ca4371a588da936969c9a1ffb Merge 'drm-tip-fixes' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next-fixes)
9dad93cd54c5701f84a68789fd7cb007fd4ca85b Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
eb2f64a91d94f12b51341d203237ed4f332fa7f0 Merge 'drm-tip-fixes' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next-fixes)
89cde52356b9ec012deef195fe075aff2bb107f2 Merge 'drm-tip' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next)
2ed498db75b0c3f42ea4d7b58499c37405753394 Merge 'fbdev' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git (for-next)
0aa529eb1bb7a42eec85c9f60632044304d2f987 Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)
3440cb4487d070ecf2fa4426baae4849187a94b5 Merge 'pinctrl' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git (for-next)
381ee37d87fa4e9b688bff6edfca97839ac19cad Merge remote-tracking branch 'origin/master' into hwmon-next
9e818984acec1a2dcbee380ea8c89dd7f6eac068 Merge remote-tracking branch 'origin/master' into iio-next
87d687d7996e994c4eaf5624a5d3d7f95e27c1f6 Merge remote-tracking branch 'origin/master' into kbuild-next
e971915524a859bba0165b5c26736d8a47fce1e8 Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
ca386dd3be3f3eb14eebb6c9ad1243493219c14e Merge remote-tracking branch 'origin/master' into lib-next
8781d6237e70f7203244224f1ddfdc0cfb2a0cbe Merge 'hid' from https://git.kernel.org/pub/scm/linux/kernel/git/hid/hid.git (for-next)
c44ce66086faf7d4e4e7b62b515eeec1c9e90944 Merge remote-tracking branch 'origin/master' into misc-next
335b4c8c38087f5a9bcce8473c2570270d221be9 Merge 'input' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (next)
087cd347f0e532168ae196faa5b55f64b923abd0 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
44d9deddd8bf439ce1226558928ce24a88e2bc64 Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
51e31cd534192e49f426a533e43d05e7bc1941fa Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
7e523c914ee664af154c2b4eedaa4202f2355b19 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
bd620e2ff72caa343cf1ab065817814acf586a78 Merge 'mm-nonmm-stable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-stable)
e726fdca4f82675eea770b14ac3fe9df764edd3e Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
3d602d1766d90f7b541e3c486ea378de1c62cd82 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
8cb72217defdbbc0258b3404282ae4e93c004451 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
07a3dc42e4c26a52edcc6c8c606b80b1c6184c90 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
e3862e263fb6652de35e3d643a4833f12ffc4510 Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
444d42cab0546ece9eb6442eab7e03bd30d8f16e Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
d7b79c73f9da88644f3c01307799ac88a9819697 Merge 'v4l-dvb' from git://linuxtv.org/media-ci/media-pending.git (next)
5ae16a1fc0421e48286189c696ae70536c53216d Merge remote-tracking branch 'origin/master' into platform-next
0f390d61072887db742e31221873ae227221fd4c Merge remote-tracking branch 'origin/master' into pm-next
c6187897bad401ab93b932ce0187b64a2fff164e Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
dce200a7f4d10ad38474cc1e24e4521e41431b9b Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
54025ada75e0a825d99d08e98ae89eff676efede Merge 'configfs' from https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git (configfs-next)
8dfe5af938e98e33c3e0ccc3e2de3b06a9568609 Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
ddbeab5baf97af62c72729a40777fbdcb989af88 Merge 'dlm' from https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git (next)
5b1f22e466cb92c8eb0c051dc9c83e9fc99cb8d4 Merge 'erofs' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (dev)
82ad926bc2a7de8e3e236f28702cb4354d5c3583 Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
a8dd99537845a1284067767f531f3628cb4719f0 Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
63d904cff84d50faf5cc36d1cf9dce971e7a4bc3 Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
e7c709383fcc15ffe6de3699d04165163e2c2c55 Merge 'fuse' from https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git (for-next)
0ceb1aa4a5a314c83b07531870c833f0ed24085e Merge 'gfs2' from https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git (for-next)
88352d6a92ea4016969e716d5faccd36fee335a2 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
b65d4d96b13d73a4526cc5b8e46849dd5def47e3 Merge 'nfs' from git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git (linux-next)
fb584ba29d0fcc092c0fb41827e654560835d935 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
2e9d29d25cf04153e41332ade1466fc4e764d05d Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
c83d5be521b3b441a135bd2501e1e55ce1622746 Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
2a4418b0c2a237763b7a1b6cb890d50895cfa120 Merge 'orangefs' from https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git (for-next)
80bcc5d2d46238769afdf634ffe483ae1901fe1a Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
082509aac4039168b836c91113cbf0fd56aaaa7f Merge 'xfs' from https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git (for-next)
60a0a178c69409f692a414a6dd0c418352535f58 Merge 'zonefs' from https://git.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs.git (for-next)
69d5afe042d79b2febfd353e598415e5227e6986 Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
358c80b512be0ccf7d14f577bd0cf753cea879f9 Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)
a49effdcf068e1662a9770cd82e61d4858d1399a Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
2afcac5d5bba3549878e40f5a845dc66ccdad4b1 Merge remote-tracking branch 'origin/master' into power-next
104ce5f13096d24842c511538a38898cec0820e1 Merge remote-tracking branch 'origin/master' into ras-next
769c5e162ea0a65a97133b3f16eba59529cb3fc9 Merge 'configfs-rust' from https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/linux.git (configfs-next)
b8b4f840b476694e5256d3ab1e77fefe0d3d9853 Merge 'rust' from https://github.com/Rust-for-Linux/linux.git (rust-next)
4179ca30b834683d026f4bea5f1636b1c5b89079 Merge 'rust-num' from https://github.com/Rust-for-Linux/linux.git (num-next)
3aec33b101a972991fa0678b05e1a944a952bb5b Merge 'rust-analyzer' from https://github.com/Rust-for-Linux/linux.git (rust-analyzer-next)
2728e34dfed5e61b4abcd481873fede2e69442d8 Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
3f73c4a3da92409105204899f4cbde74128f969f Merge remote-tracking branch 'origin/master' into sched-next
2223b185764575a1afefda5128753262d28f063c Merge 'sched-ext' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git (for-next)
df1b23562fe23f72abeef35f470e555250c6a2c7 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
1b562b9661b75d0fb4684be5de1ac15f43b8fc7c Merge 'netfilter' from https://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf.git (main)
06370c77123ad81a8c1968a322487975b2018ed2 Merge 'tee' from https://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git (next)
b49a1c84b743a1d8af9c9cfd15c45f82781ba636 Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
ae6e0e994eef355ce7e86cee033be32634064cb8 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
f379f7f32e01cede1dede5ce041682b284d6d4e7 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
53c95f2697d6c333b363abe980e62150f4f230dc Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
183f7ed0c74fc8c091d08b70f152170108802013 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
f4e79144818aa7d694bb707087125f0c5aee06a6 Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
b655ec2353578c0b95d3dba86b01689046e4c773 Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
904e8feaf3eb39e470060763009ba4819dbef4ae Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
f746e60e4b8ed1b714db28c98ae33ee524b91db0 Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
cd6d3d70e9e7ffa991a752fc7da67c9c95d20c54 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
188c40f165b90f091359cac9de54d0750b077c1d Merge remote-tracking branch 'origin/master' into staging-next
421b88f807fb424894ca8c52d92d80da80676e5a Merge 'nfs' from git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git (linux-next)
139a4d1cbfd1ae465b75e6c1d22de1b033084900 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
e151056c8727f0ae24c53b3762200ddd28daf214 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
3d308e453ca9de99a7fde835875506b1390b52c8 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
aad31e998c1457ac6eae934da61918d69a53f40f Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
555a6019316b51de727b41ccbb6d9b61c3e11461 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
bd2870c19fd9757bee6577216b32e297fcad81a8 Merge 'wpan' from https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git (master)
91dc5a47a5a940451804ce8eaeee24113dbc68ea Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
2ac4014843db75018d7f319878bffbe12b3d0c5f Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
44d1d25ea5c987997bbee1315ae726aec63c343a Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
d650ba34f6dcbff07f53b945f3d0120f159b8f80 Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
059f38f605de0cc380d3528122efa30c7bbcda8b Merge 'at91' from https://git.kernel.org/pub/scm/linux/kernel/git/at91/linux.git (at91-next)
223f6c608c947712bfaaaf434ebcb85aa01388ab Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
87eccf113ca8a3ff03e116cebe5ddddfda295700 Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
3d3b7241cc770e646306311cac105d0a9162e9c1 Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
3bdeb4c5c2bd51dbdc9cb6d940ceb2608b26ce0f Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
f3642fe0aee780c426587e2fd5729f0ee0a07851 Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
25bf5081a82e4cd04ec3d00f21a020b67dbb0347 Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
28a5a2e5146cbfd4fa5e4b2e6099100e42448d96 Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
291b7ec5b3ab7ba8222b24f0e8afc8a83ae27823 Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
5adc0cddd6088ec44a79e524d38ffa5155283109 Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
2e78524e02c0a806146ea68cc6b1f7b2886c77fb Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
777d0c1efeb86b19950322815d4b33b422ae4c29 Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
3033e0dc5f99084297e3de5861dbd6797bdd61fa Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
ee4960dee1afd053453469f925c7ea605e6f78f4 Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
e46bab8e98acb8255fa5fa7aeba7c833be63e859 Merge 'sophgo' from https://github.com/sophgo/linux.git (for-next)
c0e3026cfed3adff96b72196fa90d43b487877ad Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
eae912aa5ddabb902ad7cec7f0a435e387ca6577 Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
da82f2856150a54c433302858668bd1c5853bd15 Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
6feb7d3016f3d324fe742ab1237cd3f95ed460d1 Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
7837ff5bd573cda82af133b087821e4cbc675714 Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
23cf3053026630329d1251a3a77a10fe58cd2398 Merge 'clk-imx' from https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git (for-next)
aa907d3fd33f7efe76e231f6efc8daea4a84aa13 Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
8209d85f7252e6749abc1442dd9d60a5fcafcfa7 Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
5b9120c80be6293ddcc60df478b77b1b1848d904 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
8189ca1ebfffc6f549be5fef80d19f732e207e5d Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
dc484ab27679e338b7289935e25f4e66ac3abc2b Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)
f8fdbea42fbba762c9dcd3bfd9100b63f77b42fe Merge 'mtd' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (mtd/next)
1111b681985a04667af54acf61da085aa5ea2bb9 Merge 'nand' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (nand/next)
6c85835db0d7cb219894f7368500f31e78dec49a Merge 'spi-nor' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (spi-nor/next)
359adbde1f1c25babb28b68fcb411ffdf1c563d0 Merge 'scsi' from https://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git (for-next)
41cc8b3b3d607d224c8f2dd75c80de3906b20b23 Merge 'scsi-mkp' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (for-next)
815ca59199c67a63bc34015b6b974953ec360b95 Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
07534c67f82576f84e2ccdf0fdad3e26e3023569 Merge 'nvmem' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git (for-next)
0eeb2fb3335b761dca6f4b53c13205cbb50247b8 Merge 'reset' from https://git.kernel.org/pub/scm/linux/kernel/git/pza/linux (reset/next)
0de64a31c09ec48c3407fc5e56584f1d1ede97e1 Merge remote-tracking branch 'origin/master' into testing-next
ec14f996526e598111e5952f942f2b7624078d51 Merge remote-tracking branch 'origin/master' into thermal-next
088697b6284b160eaaf7b6a5d0eee8aaad98d812 Merge 'mfd' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git (for-mfd-next)
d5337cddcb82c0651b7f23e0c9d64919ca8a4ecd Merge 'tty' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-next)
ba451b0c6b43c305b37900e5e630eb737e307ad8 Merge 'char-misc' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-next)
690555b7d4d1ac7c5242ed83ee3b15d282b9e19b Merge 'security' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git (next)
6146a1b7b2af07520a984307f0f4a9992b1f9a99 Merge 'integrity' from https://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity (next-integrity)
ef195003e47ce7a5db2d355d33d10ba6ca568d77 Merge 'selinux' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git (next)
9a0bfdd0d6c39781db5632eb2f03161f55535841 Merge 'smack' from https://github.com/cschaufler/smack-next (next)
97d86c4c9305489b188b1ed0486aff6fc7afac7d Merge 'tomoyo' from git://git.code.sf.net/p/tomoyo/tomoyo.git (master)
5c06c658a4fa074eff5b82212e3e2e450a0a1202 Merge 'tpmdd-tpm' from https://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git (for-next-tpm)
bef8e9864cfa955672735ea4320ebe744e405892 Merge 'tpmdd-keys' from https://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git (for-next-keys)
ffacd2d1226e00d081810b8cef7bab07c486491f Merge 'audit' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git (next)
314fbba2efbdac4f6b58bd250906f304057c58f0 Merge 'landlock' from https://git.kernel.org/pub/scm/linux/kernel/git/mic/linux.git (next)
b4d6c8aadb0699e288f23430d3ad3e5c8ed347c3 Merge 'kspp' from https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git (for-next/kspp)
b8f852448c5969c093fa0b8c043c867678f69226 Merge 'capabilities-next' from https://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git (caps-next)
edefe58799800e60536944a85daccba460433777 Merge 'perf-current' from https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools.git (perf-tools)
74bdb44d3bc39684765dd2276c64ee5111239a5c Merge 'turbostat' from https://git.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git (next)
47bdec3207309d49dcaa1f35f4af1dd5a950ee29 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
8593e48094261636269b8efd6932f0effadecc19 Merge 'iwlwifi-next' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (next)
ae45e4db1ddcdbc00cc57034337d856a90399e3b Merge 'nfc' from https://codeberg.org/linux-nfc/linux.git (for-next)
bf4b6dc69c3387224429e7563307cac0f84dcbec Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
bcda227ee0aa68c11daac3be65b611ce39767417 Merge 'ftrace' from https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git (for-next)
2a2b9d81baf8dd33bd0d1c093a993748a0b69a20 Merge 'coresight' from https://git.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git (next)
c3064dfcbe95246cadba1e2848784d9101fce9b7 Merge remote-tracking branch 'origin/master' into virt-next
1248f9241e4f1b05a1e768c25bef811bb60c8fa9 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
04e2608dd0055aebe9eb553b937a9aae884caca5 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
11dcfb931f3ab181d76d7fe22076100d52b5d4de Merge 'wpan' from https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git (master)
fad2e6d173659d690b148dc9f1d519aed1869602 Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
5ff53f5fb8ee090d7f2679386de58b9b1cb237bd Merge 'bluetooth' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next.git (master)
bf829f3d45f697e197c59ea35d19d5091730cef1 Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
61e92f352ef28d09307df7bb42ee215ef456dca7 Merge 'iwlwifi-next' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (next)
084f624fb96c92024c21ae5f8ed50b43fbdcf746 Merge 'nfc' from https://codeberg.org/linux-nfc/linux.git (for-next)
3cbc7750207312ee4b922ee524fb5eeb4de2d67b Merge 'kvm' from git://git.kernel.org/pub/scm/virt/kvm/kvm.git (next)
2e8d7df120cae302b8de7978276d21c996e61208 Merge branch 'arch-next' into all-next
d67f8b82b09b591a53b551e7c2d772c4ee308c25 Merge branch 'block-next' into all-next
91b2d31395b194135726e8c3615b3883ca4b6212 Merge branch 'bpf-next' into all-next
23d4a189b69286141c273256a7559c6bd526bbd8 Merge branch 'bus-next' into all-next
e34c801a1298291bbc99f6d35594b6d8cf659f06 Merge branch 'clock-next' into all-next
6f9d1e7058a660b16776a0771404811d803fbf78 Merge branch 'cluster-next' into all-next
975713c4c48c23c2f00a231786c7aaa60db7fa8a Merge branch 'core-next' into all-next
297b94aa5319a2e81657998ea7df764b90de8a6d Merge branch 'crypto-next' into all-next
cf0454faacf5eae0803445896808f1383ea6c5b6 Merge branch 'debug-next' into all-next
522ec828d9e0ee51d97f5d281a115f04eb0257ab Merge branch 'docs-next' into all-next
d22f924a4069a26c2f4b9f98a129020cd1e8c9db Merge branch 'dt-next' into all-next
aa525182245d173917dbb33862a9d84c56ec0626 Merge branch 'firmware-next' into all-next
aeceafdbb16a9a32adfe82e1a773e67ceae78649 Merge branch 'fixes-next' into all-next
dd15e3ab32fa018e439e1c04043899ffbb14a125 Merge branch 'fpga-next' into all-next
e96326bbc2735bb598bfeb06acfe48665513c0eb Merge branch 'fs-next' into all-next
919af93ad55416b56ff77142aa452d77c36e97df Merge branch 'gpio-next' into all-next
d93eefedfc1d586cfbfbdac7dcc0674b98ddd1bc Merge branch 'graphics-next' into all-next
2c4e5715d35537bf0b33ed8be83595348fc2f6c5 Merge branch 'hwmon-next' into all-next
545566857fafdae39b09db766b81e7673b291038 Merge branch 'iio-next' into all-next
099f07702d1992b96696df1e01b3a0207f43619b Merge branch 'input-next' into all-next
cef492310d2ad098789de40bc310d6e7f71e7ca8 Merge branch 'kbuild-next' into all-next
e0487cdb51bec9ef0a1a82ddd15cfd7810b4065d Merge branch 'lib-next' into all-next
923f190794dce830a032fcaae3be4953586887d6 Merge branch 'media-next' into all-next
00f6a02964e51d8ca15b3d56b824985b9380cc58 Merge branch 'misc-next' into all-next
7f805f4adc14a62c1e7159fc03a64e0319224b19 Merge branch 'mm-next' into all-next
788038211eeb1bc860390f0447ffa113853321b6 Merge branch 'net-next' into all-next
b33fe30c890be7257c5b59a1d023727e82b24863 Merge branch 'platform-next' into all-next
40501007a4fcfbbbf8a2ef85d7001e5ed73341a3 Merge branch 'pm-next' into all-next
c7babb0cf7a3448e19eb893df6c624c8e2db0b02 Merge branch 'power-next' into all-next
21795857757a1c6d87cc449725d799429d98ccd4 Merge branch 'ras-next' into all-next
54a8e49b2c75cce86675767359d3ee05d884302b Merge branch 'rust-next' into all-next
3a65b7ec3024ab7253b24ed46c274d24f1b03893 Merge branch 'sched-next' into all-next
80210180eb9f41b13cac7c2635b01e0a8bc3891f Merge branch 'security-next' into all-next
ccbfd0747fabac7c8ace239daa5f6370f6a6e78c Merge branch 'soc-next' into all-next
eaa6359c7b694e1d9e8b1401a156e69f57c2486d Merge branch 'sound-next' into all-next
cd3542d914628b264489adb1db1f6e055d2efaf3 Merge branch 'staging-next' into all-next
f65243c8aa525a3d9049ea97512fc3921a9375e3 Merge branch 'storage-next' into all-next
3c340bab620b26ddc9c486d817b2e9a7867841d1 Merge branch 'subsystem-next' into all-next
5008b39b7d8d04e7516e5ecb01ce34864b65177a Merge branch 'testing-next' into all-next
0ad61d778a959dcd3861ba22cd9f2bd3d2a1024d Merge branch 'thermal-next' into all-next
7fe560fd9f3e30db1fb758613ac5c5c293341a95 Merge branch 'tools-next' into all-next
e3bf3198ca5a3d9f0eaf5bc3c9a36e804ee66d8b Merge branch 'tracing-next' into all-next
5ba5625d9e9b6c5f1dae942900ba84bc6197955a Merge branch 'virt-next' into all-next
09d7b22fc30421b10c9001e8f5eff818a2c7af06 Merge branch 'wireless-next' into all-next
689dcc8e8fcf872f2f04e6e5746e4f58cda98c55 Add merge report for 2026-12-22 (77 interventions)

--===============0308065587695146935==--
