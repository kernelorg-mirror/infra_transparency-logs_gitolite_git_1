Content-Type: multipart/mixed; boundary="===============7521282132531693629=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linus-next
Date: Fri, 18 Dec 2026 18:56:12 -0000
Message-Id: <179762017252.971907.480610681368554904@gitolite.kernel.org>

--===============7521282132531693629==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linus-next
user: sashal
changes:
  - ref: refs/heads/linus-next
    old: d59604f2c0c9ad6e69e096ef57202d06d59a73d3
    new: f3fe5474b69183650d4939fa9579dc77dd146409
    log: revlist-d59604f2c0c9-f3fe5474b691.txt

--===============7521282132531693629==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d59604f2c0c9-f3fe5474b691.txt

d98911757cba1977e0ac435ad5eeb4e0f6961708 drm/exynos: fimd: handle runtime resume failure for DP clock
0b887e0fb612359240b8eaa39691543934c7bb73 drm/exynos: hdmi: free EDID on connector update failure
a7f229934aaa7daaf825c4e5b3b68d51bc364913 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
869fdc8ba846ee6fec452cc34cf104f9f7142113 drm/exynos: dpi: fix panel node reference leak
4f34adf544c93bc0ea5313e5f84ad3676e1dc552 drm/exynos: fimd: handle runtime resume failure for DP clock
1c8c9894e20d63b39e9529eceb322fc73844dda9 drm/exynos: hdmi: free EDID on connector update failure
66eb887724f0b5e4ac0317dd7ee405141b07f189 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
9409707407f93fcff7f12e3ca3f6406acdde7ec9 drm/exynos: dpi: fix panel node reference leak
59568a782056308281c4f8ab25b1d4c9d6bc2077 drm/exynos: fimc: allocate formats as a flexible array member
211e38455febc51e6d64fd71b1afc22bb9087455 drm/exynos: gsc: allocate formats as a flexible array member
8eba8dc68dad4180834172afd635540bcc7241ee drm/exynos/gem: Drop extra "0x" prefix in front of "%pad" format
bc3a28cc7f94739e1f53ff245a8a0b3a5cfaa509 drm/exynos: reject zero-sized plane destination
da9b42f6ff546bef4e49f757b3c48ecc78908baa drm/exynos: dp: Enable pipe clock from encoder enable/disable callbacks
15835c52feaa7025a20365a48f68a7268e52355d LoongArch: Fix preemptible warnings from smp_processor_id()
b285a221cf1ec987e2e8eea12854cba40229898f LoongArch: Call fixup_exception() for unaligned accesses
1b8c296c50fe3ede86f8ca1d49022b1864be577d LoongArch: Fix breakpoint slot reusing between single-step and hbp
71080e781c6a3b516fa8de3ba361607e58608046 LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
9de382b4e8886aa91254757fc507a7ca35cc388b LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
5953ccb509c0118d78de4b41bd9f260964a8d698 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
9c21493c183c3a7c948024ef34e64e29a2257157 LoongArch: Avoid livelock when saving sctx_info in signal frame
68924007e279b221d3ddac98bcb55fe92b758620 LoongArch: Probe ftop instead of eflags for LBT sigcontext access
acd053391ad1e6bd87d83c61b86b390ef9deb113 LoongArch: Handle faults when saving and restoring FTOP
c04d2157ec0a5a9034af5eb2bc4114821e08ac51 LoongArch: Fix PCALA64 relocations across a page in modules
7704353e682343e6498a7bf42dcb7fd56a9cdd58 PCI: Avoid D3 in runtime PM for AMD gfx v12 PCIe switch upstream port
810cb84439a20ee8c34d6375cab0abd9ce771273 PCI: dw-rockchip: Retain vpcie3v3 regulator handle
e2b7524929bda7a786f288b2df090ebf598c4a78 PCI: dw-rockchip: Move devm_phy_get() out of rockchip_pcie_phy_init()
6e7b93e6aa30dc7634afa004e0781bc2d7beae83 PCI: dw-rockchip: Add helper function for enhanced LTSSM control mode
f38ea4f25fd247960c6c4c5ad97c4c253439610b PCI: dw-rockchip: Add helper function for controller mode
5a791b38a9b6a4213d0651cad49e2d6758525d05 PCI: dw-rockchip: Add helper function for DLL interrupts
f4018836409b480a6d6c54fe3734bc62f0c74d36 PCI: dw-rockchip: Add PME_Turn_Off support
bbf9b05a2bad44c767cbfea7bcf066536a390703 PCI: dw-rockchip: Set broken L1SS resume flag
f3e06ed47869d5a3fcee6cd38292a5cac1aff7cb PCI: dw-rockchip: Add system PM support
c42185c08b1fa4506f9e217451cbfcdf27c5130b dt-bindings: PCI: rockchip-dw: Allow endpoint supply
a4d14a231a9c6bb740827ec4788b4575a3751b54 PCI: dwc: Fail system suspend if driver PME_Turn_Off fails
2e9410e2e49d9b3ffed87af90b1eb8f37d7baf68 PCI: rockchip-dw: Fix potential stale INTx handler on probe failure
38069010dab4b980da5b87f163703d6a2e33f787 driver core: Fix use-after-free for devs in the deferred_sync list
f5cbf7b4fdcbb2f9ad6726ab1be95924ea214aea driver core: Fix race between sync_list flush and driver cleanup
aa29c89e3d3f8573ec77b79b2963586e58f6941b PCI: rzg3s-host: Fix runtime PM handling in the NOIRQ suspend/resume phase
24c41bc300ec97fc48e56ddd4c0d97a18dc7659f PCI: rzg3s-host: Create the INTx IRQ domain before setting the chained handlers
cb685580ed86a8c3e89f2dd978bcefa1093a4d3c PCI: rzg3s-host: Initialize the IRQ domains after the IRQs are masked
0b51a490695bb71b31d7cf09d33023e056a06bdf PCI: rzg3s-host: Drop read-modify-write approach for the R/W1C registers
e5e68000caf7d21863da53d6f141205d87551ee8 driver core: Don't advance the trigger count on deferred probe retries
4a5312eee1d565fd5e31d9175e19927d873b483b checkpatch: Recognize __must_init as a type attribute
354d3d22ef20cff185df5bba7063a4408ea16ddb LoongArch: Fix off-by-one in bt_address() exception vector check
0911ef2243c9fa9f45e9022a5136ad6cc12f6309 LoongArch: Use pmdp_get() in spurious_fault()
f5cfd92dbad894c16ca72c71e53da5029304e4a3 LoongArch: Use larch_insn_read() for the step target instruction
664d65efc9f52410000ca62ee2394da5f8f8abe2 LoongArch: Fix return address offset in function graph tracing
1e5833fa31cb4aa3934cf89416ff8e285a9bd821 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
d80805f5e466fe4080aaa8e2889800aa519c3931 platform/loongarch: laptop: Fix backlight device lifetime on unload
ee8e332fa9abb61fb5da66ede831330e5ced7769 xfrm: policy: avoid an undefined shift when testing the auth algorithm
9ea43dfdf7dab38c5cc4dd178d7f0d4d18fa092d xfrm: ah: reserve room for the BEET mode headers
8436a3db9a9f4b277813e591b25d2c870c834e36 xfrm: beet: refuse IPv4 packets on states with an IPv6 selector
5d300bc352bc072e4a9b172ce8a969414c02304a xfrm: iptfs: restart the seq read at 0 in __input_process_payload()
481815c2a56c0dd952f4ad3a0a02f6cc3b5f1232 xfrm: iptfs: pin the IP-TFS timers to the CPU that starts them
6cd8c49bfd4a7697f7d53a8c6c75622cb27e9cb3 lib/crypto: x86/aes-gcm: Clean up comments and names in AES-NI code
98f78e93490bf5b16547d8bb6aeefd8e80489e3d lib/crypto: x86/aes-gcm: Clean up comments and names in VAES+AVX2 code
8b5017fe11240eabf03edff9bfbb9876cff7b8ab lib/crypto: x86/aes-gcm: Clean up comments and names in VAES+AVX512 code
57d9a3b693ee6d804250beb4a21f537ad33ce7f7 dt-bindings: timer: renesas,tmu: Add SH7305 support
ae114fdce0c3c275f17d7b7bc2645c97b6c8c429 clocksource/drivers/timer-npcm7xx: Fix spurious timer1 clock warning
f9cff208a8a7337d5627f14b907f30e76a845aef clocksource/drivers/timer-npcm7xx: Register timer1 as sched_clock
f1b79ee50f789c897fe4abb2bc01de3c09465a79 PCI: dwc: Fix extraneous '\n' in dev_info() message
5389d5aca3a40d278e101b84ea9f59f86ddfc629 PCI: endpoint: pci-epf-vntb: Prevent integer overflow in scratchpad BAR allocation
a4d41e1e4aad5b2d08ab67e2437f70c373a0d996 PCI: dwc: Skip the empty CFG1 window for a two-bus ECAM range
1f46854a35a93f0722c7f8937a4e92f0030b8539 PCI: endpoint: pci-epf-ntb: Guard epf_ntb_unbind() against partial or duplicate unbinds
ea1523b95aef84076fcd674a6254cfa2626ba1fe PCI: dwc: Synchronise in-flight MSI handlers after clearing chained handlers
0ca5dc515c77d71b17c8e02cca8c4744e96ec444 PCI: apple: Remove MSI parent IRQ domain on probe failure or removal
e6d1f3449423ecf9d2e86f909754ff8bd35b1334 PCI: hv: Pass hwirq to hv_pci_vec_irq_free() and unwind parent IRQ on error
051f418924f472ff800425829889f63ad4fec694 PCI: mediatek: Tear down port IRQs and domains on probe failure
78b62050105a27f8a7cef9834334b6ba0f2d2f0e PCI: mediatek-gen3: Fix inverted max-link-speed comparison
73337f2518143ade25f94c63b4329fe2f1f31d45 PCI: vmd: Free MSI-X IRQs before cleaning up SRCU in vmd_remove()
625c0ea03e95be8f61c5fe7a84cdc542b27f5308 PCI: j721e: Check the error of the ACSPCIE syscon lookup
b3560fd5b1c910f1551cba40b62a3b21b597abfb PCI: cadence: Add flag to disable the Completion Timeout on Root Ports
7d04a177981725f0d49023c939a0cf3806596a43 PCI: sg2042: Disable the Completion Timeout on Sophgo SG2042 Root Ports
8a7feb3ed69138f56962513ae57a1438819558c6 PCI: aspeed: Use fsleep() instead of mdelay() in aspeed_host_reset()
34bb50ce3411bafda7cd9011ec7867cde91aaeda PCI: layerscape-ep: Use threaded IRQ for PME event handler
88c5e29a2a2e5562395c56f41c29a6bce27e8060 ASoC: sdca: enforce platform_max in sdca_asoc_q78_put_volsw
2350cf6a1ebeaf8d242534f39559f7bb54e7449e ASoC: rockchip: rk3288-hdmi-analog: Set .owner = THIS_MODULE in snd_soc_card
4d035c8bc1f893589a801a206c3821b3893e70f9 ASoC: cros_ec_codec: cancel delayed work on removal
047df0d0f819de375c31b06c7c690b93fcaa12d5 ASoC: cros_ec_codec: fix notifier cleanup on probe failure
b0f1bcbd3f3a0a79ddb19603c14002e6910d00cb ASoC: dt-bindings: ti,tas2781: Add TAS8501 compatible
db94b221c117b96525c845482a827ed057cb08c9 ASoC: tas2781: Add support for TAS8501
29f33ff1432133b181630ab860600e2497de8913 ASoC: Intel: avs: Limit volume module lookup to the control's widget
a6f201f850b8574789f1c66e498dbf6c25c7dd5a ASoC: simple-card: Drop DAI node reference on parse errors
3b7a6f2845d761a77529f704e58a75dd6aa97a04 ASoC: Intel: cht_bsw_max98090_ti: Disable MCLK on card registration failure
993b7f3275fcdf98dd836fe7b9f1726b7129384f PCI: Rename whitelist -> allowlist, blacklist -> denylist
8190bbad3da9c42f8941208448db370f60c6583e PCI/ASPM: Rename pcie_aspm_sanity_check() to pcie_allow_aspm()
bbcbba7d614b50a769c0c269aba9a8c926f39c44 iommu/vt-d: Disable superpages on Haswell when integrated graphics is enabled
48ab08b6a085d1812c3408fa7773d853a52bccd0 iommu/vt-d: Share RMRRs among functions of a root-bus PCI device
7ecd4b502bb17bf88b6a0584974bf10c81644902 iommu/vt-d: Don't unassign cache tags for real DMA subdevices
0278c3a6ad649570436954167db30e18e9338b8b Merge tag 'hwmon-for-v7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
7a459592605d4150eb08cc23a7322d47aa59bd60 nbd: clamp the timeout before converting it to jiffies
33ca60b48c94425c1bdb407134dac78b223c964a nbd: fail requests stuck on a dead socket when timeout is 0
ef4a3c414cce816f38bc35d047ac435772217198 blk-throttle: read jiffies once in throtl_trim_slice()
5e10ddb56513264cfd29cd43575b56063079d8e0 Merge tag 'watchdog-for-v7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
c32dda23965e3b788e3d7f8da244d4157e8d1cae resolve_btfids: Include libbpf_internal.h in main.c
fb54cf39d92bf65c52e074cdee67f807fa2dd32e sched_ext: Prefer ___v2 kfunc names in compat.bpf.h
222a47a647428ea13e23e8a2036b043228dd5b64 libbpf: Resolve kfunc variants by prototype
a48e8ea37bd71bc8b66c230868c9914eafe75d74 selftests/bpf: Test kfunc variant selection by prototype
60c6de221a1d9690d4e3bae92140478840fb22e8 resolve_btfids: Reject ambiguous kfunc variants
f67456851cee62270558ea5299d09f3f1c105df4 docs/bpf: Describe how to change a kfunc's prototype
76baf919246880becc4ab46566c88f68003de31a Merge branch 'libbpf-support-kernel-side-kfunc-variants'
adc9e28016d70991a327a00452dcd2635d15698f docs: submitting-patches: Remove the trimmed backtrace example
d5bf204b0904bed8e4a9f746cc9cb114d8203629 Documentation: embargoed-hardware-issues.rst: Remove myself
a00e8c7502bc1581eaf561917d9bb0efc9658a9b Merge branch 'docs-mw' into docs-next
426c963dc35117b206c5e74993efa201c8e8db85 Merge tag 'pci-v7.4-fixes-3' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci
e84bb99b8176a962ac79f64540e25c23efbb72e5 tcp: fix IPv4/IPv6 type confusion on receive
10d1066aa67c856816581a4c474dc57db092078e ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
165445225ae26ecacad0f43845006d4ac35f57ab tcp: fall back to a copy at the folio refcount limit
855d5a601639d67253f61f088d9142447f62d66d wifi: iwlwifi: mvm: always clear the sta pointer upon sta removal
c4b6345ba036fc87de0bdca2b3bd3e51015b3268 wifi: iwlwifi: mld: always shut down RX BA session timer
925091a5501d7f5a36779978a0360dd317cfe44b wifi: iwlwifi: mvm: fix IGTK use-after-free on D3 resume
ed853111c92d56111f6ffc1334f6c61733fc47c8 wifi: iwlwifi: mvm: fix beacon notif size check for old TX API
3c8d5debddabb86fb725838c8d27bc825941a934 wifi: iwlwifi: mvm: fix the HE GI/LTF reported by a v1 firmware
3a67eeef0dfabb5d92c31c1518387861bb5a709f wifi: iwlwifi: mvm: fix self-deadlock in WoWLAN key programming
41bfe3f49521f000fa0bd06a4984b9135eb50740 wifi: iwlwifi: mld: notify mac80211 when joining a cluster
6c24f6a9fa6fcd1efa35ced632dd54ea06643daf wifi: iwlwifi: mld: fix STA data double free on add failure in restart
9d28bd20fa2a50965da210a00516c9a80ba42e73 wifi: iwlwifi: mld: init everything before registering the hw
f1dc90163e7e78033f1b37a8a331f4c98a42c829 tipc: fix memory leak in tipc_node_xmit()
a5c539320dfbdee5e6491ebc037d9e7363d7aac9 wifi: iwlwifi: mvm: don't build an empty A-MSDU in TSO
4ffe475b34acc36cc79738382afb36eb32976ed7 wifi: iwlwifi: mld: add support for HAS_CTRL_PROTECTION
ca5e740384902490463f1713a2803e77825a9cf0 wifi: iwlwifi: mld: nan: don't pass NAN vendor elements to the FW
58cbaaba238b6097139de6553f4f37ccfd028da7 wifi: iwlwifi: mld: nan: support version 3 of the NAN config command
30aef3420827c54cf3cfc8e7c43e6df1111f40b6 wifi: iwlwifi: mld: nan: add discovery channel links to the bcast sta
2ae77acae6688bf1bf87bcf05ad17adc5748a3c9 wifi: iwlwifi: mld: nan: support Instant Communication
fa374af92620d404b0d83e6645fe6c40d1a770ac wifi: iwlwifi: mvm: unpublish BIGTK before D3 rekey frees it
a3bac76ee46b9b0ebe292d9f16ba5a05630b0a69 wifi: iwlwifi: mld: set MAC context UHR support
e36d279cc70338ad310bcaad0e26f476e1ab5a3e wifi: iwlwifi: mld: fix IM radiotap polarity
cc7734a1512115d8d2f816bff4a5a6b810411148 wifi: iwlwifi: mld: return early before allocating the TX command
af6dfdf756fca30c68d6591ead558bc6c43b9ed4 wifi: iwlwifi: mld: fix copyright
89647b7dc268aa9bf2da999f89337a1ada4241c5 wifi: iwlwifi: mld: enable NL80211_EXT_FEATURE_SECURE_NAN
8664f995fb9ec71e2bd897cff12e015c50f26979 accel/amdxdna: Fix hwctx use-after-free in amdxdna_cmd_submit()
909cc0e1fd30a89a3c1cb489319918551acc379a Merge tag 'exynos-drm-fixes-for-v7.4-rc3' of git://git.kernel.org/pub/scm/linux/kernel/git/daeinki/drm-exynos into drm-fixes
02331ece1a3a80afd2af6659514985f85269367d Merge tag 'exynos-drm-fixes-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/daeinki/drm-exynos into drm-fixes
00f638702c9adf8df13c50df29b1dc1d4bbac54a Merge tag 'drm-intel-fixes-2026-12-16' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
56f24bbe55588523abf8f05a69570a1d6cc2e9b5 nbd: drop stale partitions on NBD_CLEAR_SOCK
0953a8c53cc3b19a3c341db91912254debb7598b Merge branch 'for-7.5/block' into for-next
f6d1bb828be5f391126146200bc99f4b4ad0fee3 Merge tag 'net-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
c8c38a4d7c6616e9b16653d385db7fe258f6f18c Merge tag 'drm-misc-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
e4e0c57b3ba9268862cf8feab23247bc02ef1f75 virtio_blk: set up the queue locks before finding the virtqueues
448b204b1d6b7e85490ca97bd0f91896f1134417 Merge branch 'for-7.5/block' into for-next
3d3d5cfa0ba6df7727b3bee40f444c0a16ef7d52 Merge tag 'amd-drm-fixes-7.4-2026-12-17' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
1bd39de4cc77c168f085e106dbb8b880b59d171a string: Add streq()
3a13eda09137520b36331941fd7fbee148508a91 string: Add strprefix()
1532f07de4fdf1fcc15b4dbf9d723b568c28935b string: Document corner-case misbehavior in str_has_prefix() for empty prefix
35eaa53af173f9a52366eecf53205906e6e7415c device property: Fix fwnode_name_eq() for empty node names
d55db23d4785f36cbc339e6c48c2c14ceada4688 drm/xe/xe_late_bind_fw: Correct fan count parsing
ddb375d2ea5fd9f4bc5ebc998a4b1372354bc8e6 drm/xe/guc: Restore TDR timeout when resubmitting jobs after GT reset
49b0fcd994ead6795883be7839128eae3fe39913 drm/xe/guc: Fix chunk boundary overrun in crash dump check
d0147a1e569aabf0a50efd2df05ad276b45ff52a drm/xe/guc: Reduce GuC log snapshot chunk size to 16 KiB
0c901720d28d5238c9beb1c7f34451e8d4d5ebfa mailmap: update entry for Chao Yu
7b9e3243d8c3b553e14c283d111f274308f8975a f2fs: drop data area in folio.private layout
877e74990b48ce0bb9a7da7f6341d74969933067 Merge branch 'pci/aer'
e61b8e77e47b583f72bb209cd72a807995c4b885 Merge branch 'pci/aspm'
d22b79266b44770ff162a3b1786713b99a6019ff Merge branch 'pci/cardbus'
15567566f24ac76f695dd53aaf833b1efb26d49b Merge branch 'pci/enumeration'
2c6591ff2803b9fd095a964e8fd2eebde35463ad Merge branch 'pci/hotplug'
3a4ff8d00fd390759d456449a883a30d2e2437df Merge branch 'pci/of'
44e83753ef748017deff7e8220e9595f91c9f151 Merge branch 'pci/p2pdma'
39f98b3c6aa395871e2a86c5c03d36757130dcda Merge branch 'pci/pm'
6d82f225c4110a6397bbed24502f94e40d9a914a Merge branch 'pci/ptm'
b474d5cd13eb32e3ead8ee713f066869efd7ac89 Merge branch 'pci/pwrctrl'
35d0936c294747ae2c7ce34fb908c5146fa458a5 Merge branch 'pci/reset'
9811685f89cfbb2824dbdfc1b20f67c81ce645b4 Merge branch 'pci/resource'
b3b857e93d0c67b0723b5efaf97ac66382f11a2c Merge branch 'pci/sysfs'
fbcbed8cf6dddc95c7fa9aa7ff38a9e345b6762b Merge branch 'pci/vga'
107b85a401be1fbd2ff01ca0d047271c788af96c Merge branch 'pci/virtualization'
c450d3ceb35c20455add9be9f8aaa16fb4f4c8f5 Merge branch 'pci/switchtec'
592d6544b5d0fd9bc26d9a44dd471d401dd9f9bc Merge branch 'pci/endpoint'
6471744be35bec8b4c6c595c2a9938bfbdec3348 Merge branch 'pci/controller/altera'
c8c877e0d200a4bb11eefc9890363e655699e4a4 Merge branch 'pci/controller/apple'
16543aa2abe12735cdd95194264b46604eb86957 Merge branch 'pci/controller/aspeed'
6a2cab43f26088b2312226345d06223f4f1fa809 Merge branch 'pci/controller/cadence'
4f283a42ad3a3c87e99103a97fc9ff91c0b0c73f Merge branch 'pci/controller/dwc'
8edf8600bce285fe7611e1a4b64e2f339e81f0d9 Merge branch 'pci/controller/dwc-fu740'
6ccb0052d48b841c2697123ced62be2b1972e650 Merge branch 'pci/controller/dwc-histb'
55b3a14919ab80730d74505a25264cf53ba2b8e4 Merge branch 'pci/controller/dwc-imx6'
9903f21508b09d45853d30252db2ff59b5b91646 Merge branch 'pci/controller/dwc-keembay'
127300643057bdd8e70a3b0bcbfd40efcab0165d Merge branch 'pci/controller/dwc-keystone'
980b3e22ff8057dcdc9b0f3860164204de7d7b09 Merge branch 'pci/controller/dwc-layerscape'
7bbb88c5bd011d458bc7d8bd9ca5f188b86947a9 Merge branch 'pci/controller/dwc-qcom'
b930b62d914ba66ed566319cf88e05a894eab7b9 Merge branch 'pci/controller/dwc-rcar-gen4'
89f16a8b56655e7da73b685d7ce302a5de672417 Merge branch 'pci/controller/dwc-rockchip'
1daf318b50295641e5e681dee94b7d3b43283272 Merge branch 'pci/controller/dwc-spacemit'
b563c3e3d1c3b96cf34060ada4554f43d52408b7 Merge branch 'pci/controller/dwc-stm32'
a58d8da127026975ba277a2cf80b62fba48039d6 Merge branch 'pci/controller/hv'
31f46a5bd4710a72ac921a6b66281c4a96042712 Merge branch 'pci/controller/iproc'
5de74da0e706b37466b28c0e60ce1fa22233c05a Merge branch 'pci/controller/mediatek'
36265439bf1153df8b09f890b9f97931585241bc Merge branch 'pci/controller/mediatek-gen3'
a5f4d9d1430456c865fd3ebf0a8e13e146e5e4f5 Merge branch 'pci/controller/microchip'
f5b5c7a1ec7d2a5eab3028783447e803d2fc160a Merge branch 'pci/controller/mobiveil'
7c0af39afb348a10a4e7c0de4781710368b983f7 Merge branch 'pci/controller/mt7621'
cbdb8942af9a3f4f3a764cffaec4110c8bd5c8c2 Merge branch 'pci/controller/rockchip'
8e3854a93522eb4a37d37d97f6c5ba1a24b3f22f Merge branch 'pci/controller/rcar-host'
da416dafa0c1b34270c02a488482d9cc75f824ff Merge branch 'pci/controller/rzg3s-host'
8969d6700d0d5635bf094157af0cc43210e77ece Merge branch 'pci/controller/vmd'
105b4682d1ff878380fea5bb2e977ba8b51ce13b Merge branch 'pci/controller/misc'
42afe1f0e3020f9235be74e308c649a25470ac51 Merge branch 'pci/misc'
57b8f31cef4e1c23f6b3a5c83a7ba17a8cc1ffc5 hwmon: (lineage-pem) use 4-argument i2c_smbus_read_block_data()
e52d0b166ab307a986a95b88b21590fdd1ebfe59 hwmon: (lm93) use 4-argument i2c_smbus_read_block_data()
4b0c8e9316a871664cec53a2bf25f8d7c1f9cc97 hwmon: (pt5161l) use 4-argument i2c_smbus_read_block_data()
474557a6f75b0ec9326a40be66525984ccb1ec09 hwmon: (kb9002) use 4-argument i2c_smbus_read_block_data()
1d27d05b3aee9aa8bb02a0f4ba881148aafac159 hwmon: (pmbus/acbel-fsg032) use 4-argument i2c_smbus_read_block_data()
a33845b09eb6ccc6b457a28213684a43c7826c20 hwmon: (pmbus/adm1266) use 4-argument i2c_smbus_read_block_data()
45f6b593153943bedcd4ab79e845dde5c919c133 hwmon: (pmbus/aps-379) use 4-argument i2c_smbus_read_block_data()
6b42a363de8b20b242e8c235f54b272ee05dac43 hwmon: (pmbus/bpa-rs600) use 4-argument i2c_smbus_read_block_data()
15d4880bfdec44a3b9aa5693535a2a9b34edd986 hwmon: (pmbus/crps) use 4-argument i2c_smbus_read_block_data()
0ca2832f68bfd95338d212111f05d5d2f28e30c0 hwmon: (pmbus/d1u74t) use 4-argument i2c_smbus_read_block_data()
ce0c49289bad84ebcd0a274041b65f342b516d76 hwmon: (pmbus/dps920ab) use 4-argument i2c_smbus_read_block_data()
6b4404ebbca429fe55f60b066f178c8a94d40b01 hwmon: (pmbus/fsp-3y) use 4-argument i2c_smbus_read_block_data()
4a3209d8ff75084710fc85142f1fcdb8dd397d67 hwmon: (pmbus/ibm-cffps) use 4-argument i2c_smbus_read_block_data()
edab5e6bf3bc7d68ff0f80aac56988cb2f2a2854 hwmon: (pmbus/inspur-ipsps) use 4-argument i2c_smbus_read_block_data()
159050502a238eeb4b56f25c4513b2c1912a41cf hwmon: (pmbus/ir35221) use 4-argument i2c_smbus_read_block_data()
a2948ef82108668d1d483cede249f8fde51deeb5 hwmon: (pmbus/lt7182s) use 4-argument i2c_smbus_read_block_data()
f82d7e1296e19a35a0e2fccb684f9582d568b7f8 hwmon: (pmbus/ltc4286) use 4-argument i2c_smbus_read_block_data()
655c6d6a5016a2088ade4e8bab589e7061d97adc hwmon: (pmbus/lx1308) use 4-argument i2c_smbus_read_block_data()
7fdb4fdac5baa6e7fee33f6ff071aa8400604d8c hwmon: (pmbus/max15301) use 4-argument i2c_smbus_read_block_data()
8291734f6ea2133f5027e18459c5fb5fc80c1819 hwmon: (pmbus/max16601) use 4-argument i2c_smbus_read_block_data()
117c2ebf910e2a5461839b0a7dad0457370e27e0 hwmon: (pmbus/max20730) use 4-argument i2c_smbus_read_block_data()
db5f606476539d3e725a625d90184d50fef8987d hwmon: (pmbus/mp5920) use 4-argument i2c_smbus_read_block_data()
f55a84456a04db489c1014001f0f2618b2aeae21 hwmon: (pmbus/pim4328) use 4-argument i2c_smbus_read_block_data()
752bbe153e85790a291276e0bcfca70567686c7d hwmon: (pmbus) use 4-argument i2c_smbus_read_block_data()
13984f84e3658e5196e1f240c88a120e2d1be63e hwmon: (pmbus/pxe1610) use 4-argument i2c_smbus_read_block_data()
53e6fc71200d314507886e296acf49bd09510825 hwmon: (pmbus/q54sj108a2) use 4-argument i2c_smbus_read_block_data()
15513874b20c71a1e40d0c3d42225594b2ff24d1 hwmon: (pmbus/stpddc60) use 4-argument i2c_smbus_read_block_data()
e7b64a38d57ef59bb7def9771ffd7406294eeb19 hwmon: (pmbus/tps53679) use 4-argument i2c_smbus_read_block_data()
000c9787c228c8e3461611335ca16d1afa163f26 hwmon: (pmbus/ucd9000) use 4-argument i2c_smbus_read_block_data()
1497dc3b1946f56676fb00c1a47bdcfe82283d38 hwmon: (pmbus/ucd9200) use 4-argument i2c_smbus_read_block_data()
84b1ef2eb3bb5930ac35d9f50597b7f2e5cfd361 hwmon: (pmbus/zl6100) use 4-argument i2c_smbus_read_block_data()
5cd7e239f1e260a1840090b1d7637e19ba936b95 hwmon: (dell-smm) Add Dell Pro Micro Plus QBM1250 to fan control whitelist
49d032fab5d3d689f52271fe634c6e0c473e7c73 dt-bindings: hwmon: lm75: Add Nuvoton NCT7715
01afed74676888fc00b336d63df5678f83b7ac0d hwmon: (lm75) Add support for Nuvoton NCT7715
8a92bcd9b5dfd5c9e637baca7340ccf0d4463496 dt-bindings: hwmon: lm75: add MAX31875
90e3ad48d2072c53b2fd406b1de34b39e94cfdfc hwmon: (lm75) add MAX31875 documentation
0d0f892e5b91511ff17918212bcf6b07413f13ae hwmon: (lm75) add MAX31875 support
10fdf30fe7730d59bf0be7a972eeaa25223934ab hwmon: (nct6775) Add ASUS PRIME B760M-K
557ecd062b4be8eee4d951bb7f323861582f7a5c hwmon: (asus-ec-sensors) add MAXIMUS IX EXTREME
01046f253b2d268dce1151d1d37d0b3993224e0e dt-bindings: vendor-prefixes: Add TDK Corporation
a8d617bd20fdfcaef083f9d9d88d58cc3e6923ce dt-bindings: trivial-devices: Add TDK FS1412 and FS1525
a714b4928d02e4649dd498e0334e1ea2e6d6fc5a hwmon: (pmbus_core) Support relative encoding of vout related commands
ca79cdc50a8a454aed10e0cff9fa6420cf832f8f hwmon: (pmbus/fs1412) Add TDK FS1412 and FS1525 driver
5432d70a99084dd716b895b007d792d81d9cae43 hwmon: (pmbus/ucd9000) Add monitor types 5, 6, and 7 for UCD90320
780f61e325bec8f70090d08e203625bc11efc169 hwmon: (pmbus/mp2985) fix typos in comments
ee8d0a62064059007f2b1604bbe10c7f0ba48782 hwmon: (pmbus/max34440): add support for adpm12886
de4b0ac20e74687550f5edd2b7042b4bea918bff hwmon: (asus-ec-sensors) add CPU_Opt fan for ROG STRIX X570-E GAMING
5bc818a6906d91132ef6bcdfac4884bd416f236d dt-bindings: hwmon: pmbus: mps,mpq8785: add #thermal-sensor-cells
0b7e485a6b81ace6568945c4cfcdeec3d3e721f7 dt-bindings: hwmon: jedec,jc42: add #thermal-sensor-cells
ba6e12596b7b3ccf20eee5658478f26a9dc082eb hwmon: (nct6683) Report the duty cycle of NCT6687D-R system fans
119efcb933e8eb5aaa461dd095a530519b904cb5 hwmon: (nct6683) Add fan control support for MSI boards with NCT6687D-R
afa41bc2d37fc6d952a31dfc57dafcac723096dd hwmon: (asus-ec-sensors) add EXT_Sensor temperatures for MAXIMUS IX EXTREME
1e742a5edc925f5d8e6191370b5dd7defa79bc5c hwmon: (asus-ec-sensors) add fan extension card fans for MAXIMUS IX EXTREME
ff28b2ecd550807c5f1035d6be5f4a59270b2529 hwmon: (aquacomputer_d5next) Expire the initial sensor cache
57d5044fe7d63c22c87643d7d2e4a536f4d7d3a9 hwmon: (aquacomputer_d5next) Validate incoming status reports
79eadcaf0f5ca984ddb638eead105e808402b469 hwmon: (aquacomputer_d5next) Skip unknown firmware version offsets
29331e6b3169e96ea94d40f66b61e91235c3c36c hwmon: (aquacomputer_d5next) Add AMPINEL telemetry support
8a0e3e5e5e15397f3bb8c1984be2da998239c32f hwmon: (asus_rog_ryujin) Add pwm1_enable for the Ryujin III pump
2c00fe249ec3e42d27a51c4b216fdb99376eaa7c dt-bindings: hwmon: Add starfive,jhb100-pwm-fan
cba7df0f7c8632a3b4e770243c3e5a253686d2b3 hwmon: (starfive-pwm-fan) Add PWM fan driver for StarFive JHB100
d9805e3ff1be6be1a2184293fe92882b1146eae3 hwmon: (macsmc) Allow enable writing to fan speeds by modifying sysfs
563683221d2c1f4548978ffefda28f8132b521ac dt-bindings: hwmon: pwm-fan: Reference the common fan schema
2c16b5a7a2e594ea46873eec0e20c9cd0e17a045 hwmon: (acer-aspire14-ec) Add driver for Acer Aspire 14 52MT and 52M fan
f4fbabfeb6d28b3bf98209ecb7d01c338765f59f hwmon: (peci/cputemp) Add support for Granite Rapids (GNR)
7d3a8c011ddc4788567d60b02b5bdcc20c3ad6e4 hwmon: (peci/dimmtemp) Add support for Granite Rapids (GNR)
b23c4785ea4311bd94002fec07739bbbc068fe42 hwmon: (it87) Add support for IT8607E
f0ae7849253138edf2e6d02a81bb88c85c4136aa hwmon: (gigabyte_waterforce) Make status_report_request_lock IRQ safe
64e3ab9312eb38066a513dda4877c1d63cb58c9a hwmon: (gigabyte_waterforce) Protect status report data with spinlock
1c207014e9db8bf95dd0de55fc05eaaa6e74131a hwmon: (abituguru) Use 64-bit jiffies for update timestamp
616bb446d4e8801e5c2b17d2bcd5c252a11287c4 hwmon: (abituguru3) Use 64-bit jiffies for update timestamp
a9fdc4c78234ce290ad854a2ddda36c179032429 hwmon: (acpi_power_meter) Use ktime for sensor sampling interval
aa7bd79bc60bf0fc9647f7db752b62ae0ade4f0c hwmon: (ad7414) Use 64-bit jiffies for update deadline
10ad8a007a19ad95b65b429541ef96e27897a226 hwmon: (ad7418) Use 64-bit jiffies for update timestamp
3a4c32d950206887c652a52b2781365918465cbd hwmon: (adc128d818) Use 64-bit jiffies for update timestamp
d39188e31ce7bc2fba995f53566e03a9ed670bd5 hwmon: (adm1025) Use 64-bit jiffies for update timestamp
aeac18d97e8710e4aa09d68e4fb83274a02ed445 hwmon: (adm1026) Use 64-bit jiffies for update timestamps
550b68d044dc9795a3d44dd67f4ed5d6bd627558 hwmon: (adm1029) Use 64-bit jiffies for update timestamp
b3646d5bc960d75db1fcf80fecf0a2e70035de53 hwmon: (adm1031) Use ktime for sensor update interval
d4e4ea7fcc986178e3a321b9d7836e510d51bda5 hwmon: (adt7411) Use 64-bit jiffies for vref update deadline
cc638b912c9b62ccf7867f8a26468a2d6638ca05 hwmon: (adt7462) Use 64-bit jiffies for update timestamps
bfd35047f8eb65bf32d78dd15e1f4f142bed2610 hwmon: (adt7470) Use 64-bit jiffies for update timestamps
65e2e757f467f580d86ba3969050866a2dec8820 hwmon: (adt7475) Use 64-bit jiffies for measurement timestamp
7a297f3abb7491738bab7b890360d32dca6e3def hwmon: (aquacomputer_d5next) Use ktime for status update timestamp
efa71671707440960dc45dc8a6521d7f4dcb5cf4 hwmon: (asb100) Use 64-bit jiffies for update timestamp
687a6efd78319173cff7d54fd0400de085ad7173 hwmon: (asc7621) Use 64-bit jiffies for update timestamps
8ce8d2f3737b8774b4c1940cd5e92a666fdbf019 hwmon: (asus_atk0110) Use 64-bit jiffies for sensor cache timestamp
6028a456bf3991371ca94f5ec895d062e71efa29 hwmon: (asus_rog_ryujin) Use ktime for status validity timestamp
f8a9eb8cd4eddcc57853e6b5438d7f6262926dd0 hwmon: (asus_wmi_sensors) Use 64-bit jiffies for source cache timestamps
f606b531ee4db864754e6c39c5c7d87273bcac18 hwmon: (atxp1) Use 64-bit jiffies and record update timestamp
6ac21e65f3d6f1fa1406e1e50205cac92e56653a hwmon: (dme1737) Use 64-bit jiffies for update timestamps
804dcf820a6964a3645d91a95e7168fdd2d2a085 hwmon: (ds1621) Use ktime for update timestamp
193c09722611f30a37e37edbd086c33ce759108c hwmon: (emc2103) Use 64-bit jiffies for update timestamp
a025075811ee45b012a085eae60ca6b2d752ea6b hwmon: (emc6w201) Use 64-bit jiffies for update timestamp
88de06415fdb9439b6f86454759956c9e00aaa73 hwmon: (f71805f) Use 64-bit jiffies for update timestamps
70b3796637016e07ebc3536e74b85d17e751512d hwmon: (f71882fg) Use 64-bit jiffies for update timestamps
a4bc64553fc12b2efa2203c19ae6d5e6d3184b6c hwmon: (fschmd) Use 64-bit jiffies for update timestamp
a23187ce9c26b9acb49e0a4b3efa8d0de0369f63 hwmon: (ftsteutates) Use 64-bit jiffies for update timestamp
eefa3d75c2867972aec3b7b87e15d715fa7a942d hwmon: (g760a) Use 64-bit jiffies for update timestamp
e4eaf6584612f2da29bdbf387a2ceb0a49c47b99 hwmon: (g762) Use 64-bit jiffies for update timestamp
59377e0d1b66e8db2b9500c89e62551cffac07bc hwmon: (gigabyte_waterforce) Use ktime for status validity timestamp
47fac12d885716c6015e8ad07b7f8ab072e58ed7 hwmon: (gl518sm) Use 64-bit jiffies for update timestamp
e98a45697d80dbd07fd4c71e11061adc9cfca4e7 hwmon: (gl520sm) Use 64-bit jiffies for update timestamp
02dfb954f9b93f0e5f2b17d4f5b7f904bfbf9b61 hwmon: (hih6130) Use 64-bit jiffies for update timestamp
17e4fc9efc508349335e26b735442bd417de4d03 hwmon: (hp-wmi-sensors) Use 64-bit jiffies for sensor cache timestamps
6cd280bbe0458ba312158ee22bc191842af5cf3d hwmon: (ibmaem) Use 64-bit jiffies and record update timestamps
06885991f5a8097b8e8bf49a15441121b14303d1 hwmon: (ibmpex) Use 64-bit jiffies for update timestamp
159f89276b753ad3568a3ec672ce151561d5a33a hwmon: (ina209) Use ktime for update timestamp
80bfdaf02079b6a59b79f30d6cad0280f777dd7b hwmon: (it87) Use 64-bit jiffies for update timestamp
3443f0107ed245c91afbae3f99e54d7f52057b7d hwmon: (kbatt) Use 64-bit jiffies for update deadline
c7688dcbc8266fc61a498c02699507881b7a4029 hwmon: (lineage-pem) Use 64-bit jiffies for update timestamp
2ad89730f4230789e6a4eb45c3ca09d78b533d7e hwmon: (lm63) Use ktime for update timestamps
987f7a9a989445b51c69c73001e1eb08e571aca4 hwmon: (lm77) Use 64-bit jiffies for update timestamp
2d71325200a157b9a291f8f07b1d951e559fea42 hwmon: (lm78) Use 64-bit jiffies for update timestamp
0d8318e8dbbf3e2e9f9f7611904ce13deeb521d1 hwmon: (lm80) Use 64-bit jiffies for update timestamp
e1708c5ddb88bf57797002d7ae0c4da9a1fdd2da hwmon: (lm85) Use 64-bit jiffies for update timestamps
3e04718589921d7e59c6de4878042262729c406d hwmon: (lm87) Use 64-bit jiffies for update timestamp
a0c9f1b6587f9385b362a8f1e833a3065b2c3246 hwmon: (lm90) Use ktime for update timestamps
20dde1720c5b5549ef24ca4751f0cbb9d6edd77c hwmon: (lm93) Use 64-bit jiffies for update timestamp
a3028a6ce86aa850bc30e5b6479951043df52d28 hwmon: (lm95241) Use ktime for update timestamp
34f6c46f4ce7196eba3ebe1b7652cc3dba8f22d6 hwmon: (ltc4151) Use ktime for update timestamp
7f48b58a2c0be94ae8f28830221c36844ee0baf6 hwmon: (ltc4215) Use ktime for update timestamp
5552d49616771f8edb79c4a2ab987adaef313b8b hwmon: (ltc4245) Use 64-bit jiffies for update timestamp
4421e6a73e0e4daf607b36cb6d6c8f47e4e9dff2 hwmon: (ltc4261) Use ktime for update timestamp
85bb7ce305c4aa55be6668d3032ecfbeebb9e3da hwmon: (max16065) Use 64-bit jiffies for update timestamp
c6862ecf217fff32df725d9105986e80bfa40e88 hwmon: (max31790) Use 64-bit jiffies for update timestamp
d20bdf7935806dcad9eb98043d916a08646469bb hwmon: (max6620) Use 64-bit jiffies for update timestamp
059a4dd4928d9b33b7ac16840ef9bf975e9a6e50 hwmon: (max6650) Use 64-bit jiffies for update timestamp
78dd213e2fb28c8614e086d16c79ee1b93edfcb9 hwmon: (menf21bmc_hwmon) Use 64-bit jiffies for update timestamp
af6e130ae32b6c682021765304adacddd79317bd hwmon: (nct6683) Use 64-bit jiffies for update timestamp
d4a6fb5bcf55ddab616a4dd277a12a64afa51963 hwmon: (nct6775) Use 64-bit jiffies for update timestamp
bc7cd9c1304a4b6d3726da385d1be885ba8ab541 hwmon: (nsa320-hwmon) Use 64-bit jiffies for update timestamp
8647fac92409e1e3be83995a7c8a081229545fec hwmon: (nzxt-kraken2) Use ktime for status report validity timestamp
8d1a9c427f02201937822fb4c07926e1ce4c71ef hwmon: (nzxt-kraken3) Use ktime for status report validity timestamp
3e7cd4f6a91e59d26332510254dc743d8e624ea7 hwmon: (occ) Use 64-bit jiffies for poll and safe-state timestamps
8a367a79d3f8de67540bf1a255b68e36f9b37e02 hwmon: (pc87360) Use 64-bit jiffies for update timestamp
183f6b2e7907f29066ab268aa362aa8662fc794d hwmon: (pc87427) Use 64-bit jiffies for update timestamp
a31791e768ddfeb4e7718c41fc18a88223e0ccc1 hwmon: (peci) Use 64-bit jiffies for sensor update timestamps
168dfe8eb0055c026628475574902162145dc3ca hwmon: (powr1220) Use 64-bit jiffies for ADC update timestamps
30298c8816f0cbe5fa51e5dffc81f46e0c459886 hwmon: (sch5627) Use 64-bit jiffies for update timestamps
7eb8e43402ad45bf71b35e1cc47cfe2b807eaece hwmon: (sch5636) Use 64-bit jiffies for update timestamp
8f5720bcdfccbadd18863de8c930220593685275 hwmon: (sht15) Use 64-bit jiffies for status and measurement timestamps
ee084d1737d9dfd4b5298936b9df9a05e87003c7 hwmon: (sht21) Use ktime for measurement update timestamp
780c9c7c41496f712d22a6892a5e6d902bf7861d hwmon: (sht3x) Use ktime for periodic mode update timestamp
0446baad0433694fd64b084e698e3f1e06eae93f hwmon: (sht4x) Use 64-bit jiffies for poll timestamp
eaaa68736cfe46be54a0b86d281ecb55da14064a hwmon: (shtc1) Use ktime for measurement update timestamp
5546b03e346b8c54e887f6bc15233aff5d056060 hwmon: (sis5595) Use 64-bit jiffies for update timestamp
4b1a26e103e54a70dfdce528fcc5c34fe7497629 hwmon: (smsc47b397) Use 64-bit jiffies for update timestamp
ff5d170d8be55c64d4b350cbf15e7f8707e21da9 hwmon: (smsc47m1) Use 64-bit jiffies for update timestamp
eab37f24be2a7747d2a120f4fc7b5880a820dd58 hwmon: (smsc47m192) Use 64-bit jiffies for update timestamp
85f5721dafa7e04be0cb762a36ef5d04aa2bc146 hwmon: (stts751) Use ktime for temperature and alert cache timestamps
8ad698c6531a9d5a0eddfb45d614f30f813fa2cf hwmon: (tc654) Use 64-bit jiffies for update timestamp
b9b3da2ec28708e3701331a72c83507be3774fc4 hwmon: (tc74) Use ktime for temperature cache timestamp
fa19164bb95e6562b73ed1368b4500fc845e55c5 hwmon: (thmc50) Use ktime for register cache timestamp
e73ac7b4d1efd3930ebda6c3d630c89c0505953b hwmon: (tmp421) Use ktime for temperature cache timestamp
d23af5b986f27e0ab7c76a794301851f735a1370 hwmon: (tmp464) Use ktime for fault register cache timestamp
5823ed61f7d39e7d9e34390fa86e0374e620d1be hwmon: (via686a) Use 64-bit jiffies for update timestamp
c077551c3462445630db6a0d1a744c2c6d60b2ce hwmon: (vt1211) Use 64-bit jiffies for update timestamp
e498d21a17e387d4b37f399af8a782d492f382c0 hwmon: (vt8231) Use 64-bit jiffies for update timestamp
d9d5933d69fb257ce4e39fccc857b785fe3351f9 hwmon: (w83627ehf) Use 64-bit jiffies for update timestamp
3b84335d397cdb4d46170bf4ea87c349a8cf9ec0 hwmon: (w83627hf) Use 64-bit jiffies for update timestamp
ee06dc8f8068899e40add7924a6a61b5f546ac00 hwmon: (w83781d) Use 64-bit jiffies for update timestamp
7fe877233ec51fe479e93749de4892c4c9238bda hwmon: (w83791d) Use 64-bit jiffies for update timestamp
f5e0d4ccfbc5007410b8e038a451f2f0a75e46df hwmon: (w83792d) Use 64-bit jiffies for update timestamp
f3d1744492d533aab5dbb47c50c7f5232f6906ed hwmon: (w83793) Use 64-bit jiffies for update timestamps
3955e0d93568b967988142c813d3b662c9e3157a hwmon: (w83795) Use 64-bit jiffies for update timestamp
fcc015d14f21a011b99e619c44802d86af22475c hwmon: (w83l785ts) Use 64-bit jiffies for update timestamp
ab76ca3d27524e517beeb70318acdea22aae62ba hwmon: (w83l786ng) Use 64-bit jiffies for update timestamp
3ccfbaad9470da39e97f9ab79bcdc3fc2ed0d76a hwmon: (asus_rog_ryujin) Use ktime for pump source change timestamp
35af402690ddacb931397865c02ec04846d6a5b8 dt-bindings: hwmon: Add TDK FS160x and FS1006
94cf9a138ac6c39c0e92784e5a272e6e7b5b84a8 hwmon: (fs1603) Add driver for TDK FS160x and FS1006 uPOL converters
5363258f3c786b61e63a5b74ae2d83ac637bf659 dt-bindings: hwmon: max20830: Add MAX20810, MAX20815, LTM4739, LTM4740
9c09179304cc4bd13446c9897c3d4a166fd1ad5a hwmon: (pmbus/max20830) Add support for MAX20810, MAX20815, LTM4739, LTM4740
16d61285a4b7f812006554efa5d8a8b13cd27a1a hwmon: (asus_rog_ryujin) Update cached duty cycle after cooler PWM write
4fda65157ea7c79af03a1766dfcd4a73a8bf94ac hwmon: Add driver for MSI Mystic Light controller voltage sensors
6a48e665f4246f8baec34e87366240249cf83213 hwmon: (nct6683) Remove the 32 mV voltage scale
0f96ca353b9368034863910b075efc28fb111f6b hwmon: (msi_mystic_light) Rearrange code to simplify adding per-board read functions
76ca55b83005e84c0f080c244ae036a43e1b1b1d hwmon: (msi_mystic_light) Stop calling hid_hw_power()
a877aa68f1bf0c9673b20bc6b8d39b3064152cf7 hwmon: (msi_mystic_light) Make sensor read function board specific
65da7382664331e9782e9cf4cc58f17afa7d1cfa hwmon: (msi_mystic_light) Add support for additional boards
1f5020ab8f57dc312625259603c37f55f62a7a90 hwmon: (nct6775) Avoid reading nonexistent PWM-mode registers
b719eba4fe3ebbd29876de1327eb3eb792cbe40f hwmon: (nct6775) Add support for NCT5525
a684a276e43fd259f7031133a66eb41c194b596a hwmon: (nct6683) Restore manual fan control after resume
13f22e21507189c429b974f897538f161bc62392 hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
94c41ad656b8dc00597ef0a1affb1c14460881d3 hwmon: (pmbus/core) Add a vout_command debugfs entry
2cdd136fa41fb4ae0ce9f7302e4f43f019a1ef9e hwmon: ads7828: remove pdata based probing
f1efb6808dd745ae596e6d3721acc3a78cabf73a hwmon: (emc2305) Drop platform data support
d34e6a8ba788882452192655767a4d5567d37e8d hwmon: (g762) Drop platform data support
b78911eda34820510f740846bf5dfa57432790e7 hwmon: (gsc-hwmon) Drop platform data support
f88a64a2ee4e16b336e2ffaf16832c315624a910 hwmon: (ltc4245) Drop platform data support
8055f694c798f256fef0a488724171804abfa688 hwmon: mcp3021: remove platform_data probe support
f4eabd20a95dee9ceb721b41a2f8afb08317df63 hwmon: shtc1: remove platform_data based probing
806fb549ba6e7b6071709b104436f1ebb37db71c hwmon: (max197) Remove driver
162fcce6fcbe9ce50a8d46d592b68880684ea621 hwmon: remove unused f75375s
d36ce91ff0840e93c6d27eba5788b410a8438f24 hwmon: Remove unused ds620 driver
46aecd9eed95d22cbae1b47dfbff7b5f910b69ca hwmon: (emc1403) Fix table name to match driver
09e181b202aebe883434d80fc4315785fe596868 hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
09d63a78dc6966ac32c06f91d72487d7dfe7e34c hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
854f1f8b42ae8974ac88b066b4a2c00d79721e75 hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
dbc7124aa3fd84680aaf73d9cc7c91ae8104e8b1 hwmon: (nct6683) Restore automatic fan control on driver removal
3abede3e535bbac2953b093298f73a47eac91b3c hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
c83a38cbdef93891bf15d6b102f0857ad83256f5 hwmon: (nct6683) Enable fan control on ASRock BC-250
fbca6442b39600b714447c405f617596896385b7 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
610662d264c13c82b3161f43d440f57ece7df8f9 dt-bindings: hwmon: fan-common: reject zero pulses per revolution
d2ec676cc46288e22cab5bb1816678707809742a dt-bindings: hwmon: add Microchip LAN969x fan controller
21425ea588871bb76ef6d0bf6952bedfb2ae4a12 hwmon: Add Microchip LAN969x fan controller driver
36c43d47951346aad4a4796cd398b9ff10d29900 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
5856ad13093a284813923bd322012634fda715ab hwmon: (pmbus/xdp710) Use dev_err_probe()
7eaaa3748f4601a578f4963f8b8f23bade61d0d4 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
ff5a45054099e462fbc9feaa65e88ee31d083daf hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
9784ac756f9696d6ff33499547f2661f9142ab7b hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
88edd0e705ca39c6fc7c10e1e25ea53f4a2a3ba8 hwmon: Add driver for the NCT6801D EC sensor window
91019b002f54854d4aa3a614952fba1e51ff9cbb hwmon: Document the lenovo-shm-sensors driver
6d0741866ec66b0a43217c6532a8002e235dabfc hwmon: (ltc2947) Make ltc2947.h self-contained
431792b464b553bc3fefd9048f87e613d12ca83e hwmon: (nct6775) Add support for NCT5525-S
b8d0ac1307ef14a5e544eb86e03641baba315b38 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
81490203bb460cb28c3ff24bea6215a0b0c147ce hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
13ed1520fcb625e37080be31a124f560b4c40c55 hwmon: ltc2978: Document LT7175 and LT7176P support
095484b42399feab2a4b2ef89a2eeb7f5564df88 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
ae1f1958b604b4048f899114d64bb46adc2fb689 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
c376372784331868d44c9eab1eb6094cbb41fcd8 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
1887ac733372115c35bccd144384d7ed18a3ffec docs: hwmon: introduce simatic-ipc-ec-sensors
7a00147dbd5c7d921ff03d56b4ce4f5abf7a8d64 hwmon: (pmbus/max16601) Support byte data writes on VSA rail
d24c776c8b3b225cf4748d716da137445bbb2f89 hwmon: (pmbus) Clear only CML command and data faults during probe
40b6c372b9784aa0d44af49e32f8824da15bf9d2 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
fab929f273091e4b89c71a06ef4632eeccd41c6a hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
e206f758e7d92098294254125d31d1e3c7627d92 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
4dabd88b424fee879dc524d6aac4212c17070536 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
c6f2b1764aa03c2dcb45c334075be198a270e33f hwmon: (it87) Add support for IT8686E
f63b8ec958e8bdb85e1ff601d57ec3ed9a180a04 hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
c0097752fdf9d4ff08a4d44c409a646e352e7bb9 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
ed4ded735f05b0cd484f48303ac57c852e71c158 hwmon: (yogafan) Add support for additional Lenovo laptops
b13b468f7c983ceaff9201cf5e6ffc04b533cd92 hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
2aad2260f8362848ca00fa74aa6455c252fe5feb MAINTAINERS: List branches associated with the hardware monitoring subsystem
ab8a114a81b8877230470d35df39e6d5af1c79bc hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
46b2acc3b3a46e1b01c71ec47d471ef1a048b395 hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
b6d3e4de9675525b96b0620c37553acfc3278d27 hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
7ff05c784f11721efd8b9ed8a372e2f159d592b1 hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
991466bc207733200f2aba95f22939600a15d3e0 hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
8824920ee2a9f6ce48af748e5670b0f4ba52f3e3 dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
1adcb1a221d9db7f49318c39aee221fa76ee6119 hwmon: (tmp401) add channel label support
92b7ad726039cbd2d329e9ba750c172950fdd3bb dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
277bcb4a5bd3d4e00f8e78336763c0925b668c6a hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
ceeb3bc8143a783d8de08f3db4193384f45a0ba1 hwmon: ltc2978: Document LT7170L and LT7171L support
30ba1f0636ea37194a3d1434cffe2f6a811273fe hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
db6b008457e987e362b61ad7770d1bccda300904 hwmon: (coretemp) Keep core temp_data on a list
a947d545a625c00445c9b809440f4a7ce57aba79 hwmon: ina2xx: document INA232 support
8fcdbd894024755d5faaa45820c220095de48e1b dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
d8dc689c05a53a2fd6e58040158dde9fb90d822a hwmon: ina2xx: add support for TI INA236 power monitor
753775e69b93c1f11395222de0ddcc3e3d4554c6 dt-bindings: trivial-devices: add maxim,max20754 compatible
34b9ed96174b3bfda129c3d0c0cbe6c802493f98 hwmon: (max20751): Add support for MAX20754
6464dcae43cf3754d505d1f5dab197d6b5c3d5c5 hwmon: (max20751): Add OF device ID table
845e3c850e47a67c0768c537c65eb5ef171bea38 dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
b82bc02ba7e325a149dc86cf22f34dd1ba1b7611 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
1f87e61a60e93d1f25026b867b983c027ed86e5f dt-bindings: trivial-devices: Add MPS MP9946
e211070194abd83df1fbd4eb2d582e9a48aba8c6 hwmon: (pmbus/mp9945) Add support for MP9946
fbd2e3ccd2cf99863f54acc04fcbe59038ea1d49 hwmon: (coretemp) Add Panther Lake and Wildcat Lake to the docs
7e7e7f69e1987b99b6a9f57e890b39ca72fc69b0 MAINTAINERS: Add myself as reviewer of the coretemp driver
a58912aa6736e0e365b796848764490401491cba MAINTAINERS: Add Aveline Noir as coretemp maintainer
ecdbfe3d9145ebb10fa64cc3096642b436f6c8be MAINTAINERS: Drop explicit entry for MAX6650
ebeeef274ee99f4623cb468366acdc4f25160bd1 MAINTAINERS: Change my coretemp entry from reviewer to maintainer
827e44e17ab002764c2c88afee3e676a69570903 hwmon: Add Razer PWM PC Fan Controller driver
2c2733f76fbee5cd98f110841a8803117076896b hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
9981d12961c3c86522d98b92ce6eea993018ccc2 hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
7168abfddd47e9dcd0a2120ea300e14cd0e915c3 hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
c89fbae0e3a29c041387e0cd9b2b105c89e2ea50 hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
dec6b57e7952347114a0adbe1e234e341f5a1e82 hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
a9453abd88ca71085ccbe7c89c11ba0c22cf1aa1 hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2c6e1a403d6194052e7dc863b5e516002b2f29d9 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2ad319cd94877f249289ba222c31ae543ef74b3a hwmon: (dell-smm) Add Dell OptiPlex Micro Plus 7010 to fan control whitelist
3bf1e349340c693fe1f3656f916cdf0ba1b30e3f hwmon: (surface_fan) Expose fan1_min when minimum-speed command is supported
db9426a9f9b3eab410ed3b67026a0156011146b4 hwmon: (arctic_fan_controller) Serialize reset_resume against probe/remove
6da070dc09116beda46a03a1f6d6e658cebd3547 hwmon: (corsair-psu) Serialize resume against probe, remove, and hwmon/debugfs
db3c96defaffa7eee2778ea84c1d3a0884f6ed10 hwmon: (nzxt-kraken3) Serialize reset_resume against probe/remove
1eb07f86acd6592e2c68c6f7c8cf885b9bbffea1 hwmon: (nzxt-smart2) Serialize reset_resume against probe, remove, and hwmon
a9a8d1de2eb9efa8124ed24116273ce27e177d23 hwmon: (nct6683) Add fan control for MSI boards with NCT6687D
f7e1a6a37c70ccce3af3b2b3e88326c918b827d6 hwmon: (lenovo-shm-sensors) Add support for the NCT6692D
e93ddc4fb25c5b874d1796d6f75b9a15bad22cfd hwmon: (lenovo-shm-sensors) Document the NCT6692D
4bfd146258e8a3fdea0b29662fd73bea645a2395 hwmon: (dell-smm) Add Dell Precision M4800 to fan control whitelist
a7a117d08995d75d9fba22bb8e6cbd53d6a6c42f hwmon: (npcm750-pwm-fan) Serialize fan_cnt reads in npcm7xx_read_fan
b0ff52e23b1eab8121a7b7fc12f98143b4ac1a8e hwmon: (npcm750-pwm-fan) Return early in npcm7xx_fan_start_capture()
afbe9d4562432cde69ce909b383edf601a11922c hwmon: (npcm750-pwm-fan) Serialize fan polling register and state updates
7707bd7179a772eb52f5d84509a7879bf9bf81fa hwmon: (npcm750-pwm-fan) Set cooling device fields before registration
cec6b1120d7cecc1e1b3e0dfe6bb3563d5ca40d0 hwmon: (npcm750-pwm-fan) Parse cooling-levels as 32-bit DT cells
67bcf29ed30c9897cc918d9e9b6e327f9c5f5cbe hwmon: (npcm750-pwm-fan) Validate DT PWM channel index
16412c58ff78299ad4849aebc6d54b4fcfe5542f hwmon: (npcm750-pwm-fan) Validate fan-tach-ch indices and loop counter
dba35fe8124f9eccdba58e0b09652be195139ff9 hwmon: (npcm750-pwm-fan) Skip cooling device setup when THERMAL_OF is off
a55b5fe7f6b7baeda17131458639818220b59562 hwmon: (npcm750-pwm-fan) Hold fan_lock when enabling fan channels
9a9459e0c12cb9e5740e33fbf7c56eb7255a44cf hwmon: (npcm750-pwm-fan) Use guard(spinlock_irqsave) in npcm7xx_fan_isr
ca69044008fd8ce160f82a868ebf003ed78fe0a2 hwmon: (npcm750-pwm-fan) Group per-module fan state in a struct
5e0346e1b7bd987b3f59f782413d24030b62a481 hwmon: (npcm750-pwm-fan) Pass fan_module pointer as IRQ dev_id
214d7833466200211e230b3f149955c80cbb03a5 hwmon: (npcm750-pwm-fan) Free temporary fan_ch buffer on return
1b600d7906d1891891e10b5d68c176938e0cb96e hwmon: (npcm750-pwm-fan) Remove write-only cdev array
83de6b4fc909b5b88348231977a02be5b36f876e hwmon: (npcm750-pwm-fan) Rename _data parameters to fix -Wshadow
c7fc7ea7fe23e171aa60acc7568efd8e10622622 hwmon: (npcm750-pwm-fan) Remove unused register and bit macros
31f3ff6fd194bfcce7d21fea1cfdc5bdec19f72c hwmon: (npcm750-pwm-fan) Use dev_err_probe() for clock lookup failures
0d3b79d0faaa7faf4445133b3aa087eb9990dbad hwmon: (npcm750-pwm-fan) Use dev_info() and %u for probe log
fea30653680a160a8c6b923cf7c6b169b556cf5d hwmon: (npcm750-pwm-fan) Fix identifier typos
0993e92a43bf04534e4ed8d92779e0c03beead62 hwmon: (npcm750-pwm-fan) Clean up header inclusions
1029e0d896b587000d0c2d2a537a69e68c8761fa hwmon: (npcm750-pwm-fan) Add lock context annotations
cc857992480e1d4a9a945bbdcc3c63770cac488e hwmon: (npcm750-pwm-fan) Enable compiler context analysis
d0d767939b4e8d581e6f4947b8b223282b99b8b1 Merge tag 'vfs-7.4-rc8.fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
f874f151d44b4468be3bd7c547535ee71ad055ee i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
38feee41d117c94c2450b7b44bd748366ee424ad Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
692aec42b44998269c8c70b6160b127308bc9114 KVM: selftests: Finalize vCPUs in the pre-fault dirty ring testcase
6d1727c1573e687c576cfdc9a49e45450f01df51 net: hso: cap the MTU and drop oversized frames
d162f34f0b708f89bf1640cdf43382b9f78cacb8 netlabel: fix a race in netlbl_unlhsh_condremove_iface()
b5d2dc08f2ba721321d4dc36223a9030ae10ebca bpf: Don't speculate past fd type checks
00a80dc48cd5463ce858148dd76433fe36f6f241 net: pse-pd: realtek-pse-mcu: ensure MCU does dynamic power management
7b2cbdfc72b4754304d93881da76254e67acf3eb erofs: validate internal inode types
4df0770d65011cc5d96925561c8db5089f4d5b10 erofs: avoid size truncation in erofs_readdir()
763bceef093be38a92ae8078b3fe2be58956a4f5 bpftool: Show the cgroups a struct_ops is attached to
8628a6499787aeab73b14db8e623d468a7b7abba bpf: Allow querying all struct_ops attached to a cgroup
350d97fa9932674f5f0383fccd2ef475be68eacd selftests/bpf: Test cgroup struct_ops query without type_id
abd697ff082321a99aeb0461dfc2722f52637484 bpftool: Show struct_ops attached to a cgroup
26159e701ff860c4d05903edeedaae722b943bed Merge branch 'bpftool-make-per-cgroup-struct_ops-visible'
b53684baf32aca21a7c67149cace1ce00fdf6933 bpf: Read the clock for run time stats in program order
add700666e130a2b084b825562f364b496154c8e net: mpls: clear inner_protocol when mpls_forward() pops the last label
210f0db78707eca357ab77be475bb32593532aa6 net: mpls: clear stale inner state on pop
93204efc930bd7e1d6c4ac323e77b7d1bd856023 Merge tag 'loongarch-fixes-7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson
0af5ee5b900dd8e810bd5898bc3ae51f690d157e kbuild: inhibit all Python bytecode writing
4288bc8b9372c8eda4552ec6b5a9283ceea889ae kbuild: fix bash-completion for make on newer versions
45906a16c1b14b9fbddcdf6f754d58830c1f35cf kconfig: merge_config.sh: preserve mismatch warnings with -r
45bfb8ba2f25f4711cafcf3f2956ca1cadbf25d4 kbuild: Move clang's -Wunsequenced-volatile to W=2
10281e97a95c8b2a345327e97541c82481686dc4 drm/xe/hw_engine_group: Fix resume racing a pending suspend
994605127bfdccd0a0616e44b89289b35a4302f8 Merge branch 'libcrypto-tests' into libcrypto-next
92bc662bdb98e6d14cbb8ea36abf8eace7127b81 xen/pcifront: make sh_info_lock a raw spinlock
77df670545337f8d912edd62f59f6ae1ace9b9f1 xen/virtio: Fix use-after-free of grant DMA data after rebind
ba922dcedc28239b45e2beee85c31744064a52f5 xen/grant-table: fix resource leak in gnttab_init()
b68bf22362325ca758b959e2464fcf321dcbc900 check-uapi: avoid truncating the failure count in the exit status
2b662af30985fbe05c43c98b628aab97235bd636 Input: apm-power - remove driver
91f23de44bdd3575d5c27043216de4c0aca8b90b ARM: kprobes: Rename test-kprobes.ko to test-kprobes-arm.ko
7cf552417bdc3550240d0c46cc3a0d549238fb4e kbuild: detect module name collisions between '-' and '_'
678cc7a221085a30acc0ea9a7c0fd0c501551582 kbuild: calculate list, composite object state per object
57145cdb65a68d9190a54e6e371cf223d143e946 modpost: cache section relocation mismatch state
f803efdb18742b4790a7683e81aed3270f47ec40 modpost: emit module descriptors as assembly
87680788b26d3e497201c0dbdb33f5f33023885f kbuild: batch module finalisation
b9cc274e3d9e65b40cc22209826a231af9f75ea2 kbuild: make rq-offsets-file an explicit preparation dependency
3950860b13f05386bdebfc246dbefd575cba6579 kbuild: move preparation checks out of single-build
4ec516abc7471fd8c6200b32aa5003a13cd26eed kbuild: move scripts/mod target out of single-build
52ffcc9806dd8738511f2a8f1ded4cf727f7705f scripts/config: honor $KBUILD_OUTPUT by default
f747668e34cd34554830bed4ead9a1328cf056c6 kbuild: builddeb: Use ${KERNELRELEASE} consistently
a53c1a5afce3b793fee6a1c83559166c308219d8 kbuild: deb-pkg: allow to set package name version
d41ece50f9e1f8aad90b05a67896f731db8498a5 kbuild: dtbinst: Create destination directories before installing
7f4d3b93c686d8e202a88994b273d7e486fd292e scripts: checkkconfigsymbols: detect references in visible if statements
ed13553cf379c1b42d6432e092a49862a6ff3d01 kconfig: tests: avoid mutating extra_env dicts in Conf
7f503b5b8f04b10f0d02324f866843dfbb2efe02 scripts: extract-vmlinux: return failure when extraction fails
f0498b8f1f9790dbcd91902ff28db0ebaa441da5 kbuild: avoid recursive make headers when HEADER_ARCH is set
27d8085f6f3d428fb9a4c6751ebdda921c7a82ec kbuild: serialize scripts after scripts_unifdef
39c3a977121588ef730bad35fd57b6dac8f55fac kbuild: sort the config fragments in kselftest-merge
ec93ef9783a9c2a2e6c46bea5b91d2fad70b74d5 kho: Include linux/mm.h in kho_block.c
1ee39c00c25e04a77ec45890d51b57caf218e0b1 LoongArch: Allow memblock arrays to resize
42549c6c32d3f8e4a0f846393306a7f9168076ec LoongArch: Detect WriteCombine (WUC) instead of config
33efcbd22cb7c5cca4c64340c1417b868b7560af LoongArch: Remove ifdeffery from vdso/gettimeofday.h
4678dbb88f2c5f5976a3547e9c46f5a0edd90493 LoongArch: Add KASAN_VMALLOC support
791750522f9a86ba9bb231f60ab66542f54e91cc LoongArch: BPF: Optimize doubleword loads with ld.d and ldptr.d
d3eeff02154c16b0d9f18ca197992e6a0d97ef6d LoongArch: BPF: Optimize BPF_CALL control flow
5a1be4ab44a5d43c7b41a7707ddafb213d53bdf3 LoongArch: BPF: Add support for instructions array
80b230f7094b18aaba8d65027639a85dd86128d5 LoongArch: BPF: Add support for indirect jumps
b01600dda760f59135869730a9679d757929591c LoongArch: BPF: Add support for indirect calls
1fb7b2ff527740d17a243126483857e1eac647d5 LoongArch: BPF: Consolidate zero-extension in emit_atomic_rmw()
abf9daf68a5b30d1643c892e9b65cb6dd53bd6f5 LoongArch: BPF: Add support for private stack
9361e8994e00fc3fadf1e8040bf687bf5345d34b LoongArch: BPF: Add support for large stack
da3c7de03044d9572f4bab2f8573b2ca0af315ab LoongArch: BPF: Add support for signed arena loads
a5ac0cf378c418976f7fa7c4dd457e598d285d85 LoongArch: BPF: Add support for arena atomics
ae405055d06c221595c83fbb3eaa5224717a0829 Merge branch 'loongarch-kvm' into loongarch-next
b6f68cd253fe7a3d89feb9513bca29b0c019d044 drm/xe/guc: Skip unallocated LRCs in exec queue snapshot
7f3c8e153cd98b3e6b025e2e016637bab2d467dd drm/xe/guc: Skip parallel WQ snapshot when LRC is unallocated
ed6b2915345f3de21af5d807112d8c9bd9c70d7f drm/xe/svm: Limit get_pages retries in the SVM page fault handler
527c02bde3d3e646201e0b1b5115b65c0698ecb7 irqchip/gic-v3-its: Work around GIC-700/700T/720AE VMAPP errata
c6fd6bc69baa589a5a13cc4c18202f78439e9895 irqchip/riscv-imsic: Use the global config for ACPI fwnode lookup
df64519af1757b42d87b3e7483ba8b1aa527f119 Merge tag 'timers-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux into timers/clocksource
136b61adb9b8993564ae4bc40a8229459080214d alarmtimer: Do not abort suspend when pm_trace has overwritten the RTC
292996ba61b894a4871910245faaf9feb8835f76 Merge branch into tip/master: 'perf/urgent'
e3ede63689ee2c08c01a05321fac4ef4ca9317c8 Merge branch into tip/master: 'sched/urgent'
6473fb3a27eb52f27b77fda43fdbf95911d0d659 Merge branch into tip/master: 'core/merge'
71429974080481343f4a5b059b7b62dcf1507053 Merge branch into tip/master: 'x86/mm'
44779b6b59692447c1287e5118e84b9543ca299d Merge branch into tip/master: 'timers/merge'
03bbb5e0bf9a42af55a3a5ebab2f786929154672 Merge branch into tip/master: 'core/rseq'
e5e457041341329e7301eb2b5e19f9c47cb53936 Merge branch into tip/master: 'irq/core'
09a43acfe0dc63cc8cd28a6e51b96f142ff96068 Merge branch into tip/master: 'irq/drivers'
cbe9927053280190ac24869cd4f4b679dcdfc532 Merge branch into tip/master: 'irq/msi'
57abaa0ff798341176c9ce4bef0bfd294470351f Merge branch into tip/master: 'locking/core'
85060277d879bdea3e6d2e57ac8736a5db1fe3b7 Merge branch into tip/master: 'locking/futex'
c0faf8a12d404e53f2ca708556729f67f6185f10 Merge branch into tip/master: 'objtool/core'
a72809d4f3e9fac6ea7dce2f0e520ed562a6133c Merge branch into tip/master: 'sched/core'
3e726ffa712d1cfa7279578c8587ef3a2cb6dcbe Merge branch into tip/master: 'timers/clocksource'
cf1c8730b7dd3400eff2c205636de57ef5de6062 Merge branch into tip/master: 'timers/core'
1bee78632c8437158b34180caa8dcbc45503a2ee Merge branch into tip/master: 'x86/apic'
40b3a50d055c30031b411946d85f9a5c0005c9e5 Merge branch into tip/master: 'x86/bugs'
eb1522182b5aca53d7f83018db625fc9b2c6d3ba Merge branch into tip/master: 'x86/cache'
f494d31dc17c7d2fdedfc29abfe0135213b867bc Merge branch into tip/master: 'x86/cleanups'
f2b616c7a9d060a4ee0fdbf6d0afc2a50649d8ab Merge branch into tip/master: 'x86/cpu'
cfc6cfe25fd7854b20c83b4177bd75a41a401cdd Merge branch into tip/master: 'x86/entry'
d43e8219f8da6d5469cbeac083a2b3aab195612b Merge branch into tip/master: 'x86/misc'
82067801df1c6eb10ddca0e9d2fc0b86b9ce4da2 Merge branch into tip/master: 'x86/sev'
bd13f4a8791713094633b4ac151c496113115ab6 Merge branch into tip/master: 'x86/tdx'
764b30de45015b777d667ceaa32ac75450a2474c ARM: dts: kirkwood: fix netxbig regulators bus and net5big LEDs
457479535deb7418672c35375c2be3a8f129876c ARM: dts: marvell: armada-385-linksys-rango: fix wifi card resets described as LEDs
f2d8ec9e5f87a59a7ce8508f6a0db7c7b98560fe ovl: reject file handles with len below the header size
355f76d45b4bddf95e15aab6f2ea9a036450386c ovl: check ownership before changing system.* xattrs
881d4ac641c1765144b9e13a5fa7922a1eb0dfd3 rust: num: Enforce bit-width invariants in Bounded::default
8cdb8b0b55d1e609b9a0381a919d1d8c6d116083 ima: don't print the raw value of a kuid_t
cbdf91b33f4fd116b86e7e3503af4947ce0f4b67 iommu/exynos: Limit domain aperture to the 32-bit IOVA space
3fa8ec2639bf27bab26120a2030f4bcd6073fd28 Merge branches 'allwinner/sun50i', 'apple/dart', 'arm/smmu/updates', 'arm/smmu/bindings', 'fsl/pamu', 'hyper-v', 'mediatek', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'intel/vt-d', 'amd/amd-vi' and 'core' into next
8b3885b6524a332cb9a18c5954803581b4d43232 Merge asoc-linus into asoc-next
649e54c0362dfeaec1a2cd8d41331ffc93a471d4 Merge asoc/for-7.5 into asoc-next
613bb2dd5469be2f9ff678fba00d439eb752a69e ima: discard modsig when detached data cannot be supplied
80360342a976660aa8660e8350edc1309f5a12a3 drm/xe/guc_pc: Make pc_get_max_freq return u32
e4f254e1dd3b15b85a5c1f7305e3c9c333f027de drm/xe/guc_pc: Refactor pc_adjust_freq_bounds
467aa691fad6949b1c97ea216f5657aec6877dc4 math-emu: fix wrong word index in _FP_FRAC_CLZ_4
8ec0a4d415ef6e1ec44edd2e3386f028e8182f7e drm/xe/guc_pc: Clamp the minimum frequency to RP0
5a697dc6c13dc384ceb372fee3b2ff132c511cce fuse: prevent UAF write to fb->backing_id in fuse_backing_id_alloc()
dcce57337bfa22d55d7f83e7e0a353d3225b79ba fuse: check connected state in fuse_get_conn_for_passthrough()
5983268911d2a13d417856b573bf181109798a63 fuse: don't invalidate the data of a DAX inode
368154039ea589e1c0e85ada3529a19eb1f5c567 fbdev: pvr2fb: release PCI resources on probe failure and removal
cc2cee89988edd7093cffaf729da75f9e38629d7 fbdev: viafb: fix slab-out-of-bounds read in hw_bitblt_{1,2}()
c89681387b2f31856c0988bc807a78d03e45c19a fbdev: viafb: deallocate cmap after unregistering framebuffer
695da16a51a09450c55bc8eb91d5676815b3d800 fbcon: Don't drop last logo line if logo is same size as screen
d0fd217d21c00c6c6214b785a7fed441839130ce ARM: dts: marvell: orion5x: describe the SPI controller clock
36156533ea6422bb585391d87f849cad80629784 Merge branch 'mvebu/dt' into mvebu/for-next
e9fd6047ee7af322316e210d5963ee622b6ca78f Merge branch 'mvebu/dt64' into mvebu/for-next
d9fd452035c40b967654b69e54838e3c88b615d1 Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
fa70d57cb24df5336988878c69d5cbb41517f76c Merge remote-tracking branch 'drm-xe/drm-xe-fixes' into drm-tip
657b78631ad1414469fa84f8fbf1b6e14f171e74 Merge remote-tracking branch 'airlied/drm-next' into drm-tip
e280b332753a548cdd8ceb2fd8a5eba08e5c8fb2 Merge remote-tracking branch 'drm-misc/drm-misc-next-fixes' into drm-tip
1d8cf8c9e8f2ddf5d176dd22d597cd224afddf62 Merge remote-tracking branch 'drm-xe/drm-xe-next-fixes' into drm-tip
8845049fdc43377234a1e0837c6e36bb7a6993b9 ntfs: use ERR_CAST() in ntfs_attr_readall()
83330f14eb18a45ca560cb805d71bf7a52752b10 ntfs: fix bio sector and length for unaligned synchronous attribute writes
7f8ecf0eea7b8508bc0abe0d9460f9da9663ca2c io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
aa678cba2b36fe85df22d1aa46983ca07b5f2185 Merge branch 'for-7.5/io_uring' into for-next
2b1076d090983d56320f6054f2b6c2141997429a ntfs: remove unused ntfs_pidx_to_cluster()
335fb7c7b897d1c31c4c4d09e322d1b973d87865 block: skip quiescing the queue for the default elevator
909791130f0fa43ec179eb5306048670fa1cee39 Merge branch 'for-7.5/block' into for-next
7eb8743b0639741268c3106139708e2e3ec679ab fuse: report short FUSE_WRITE replies from the writeback path
0625ec0978601fa26b6701ac2ff56675f425f335 selftests/fuse: test short FUSE_WRITE replies on the writeback path
2bb86348b07328ea4c48585a745395e7acd9d8dd fuse: torn read of i_size in __fuse_copy_file_range()
2e8bc2927fa5b0f74f19b9284bb4a1728a72c474 fuse: check for bad inode in fuse_page_mkwrite()
d7a5bdb65f726f5667c1ba2881ce8202cbdbdf9d MAINTAINERS: add fs/fuse/dax.c to VIRTIO FILE SYSTEM
f80fc25e16c7531ab9a69c51999ff9c85455e23f fuse: move fuse_statx_to_attr() up
65bea5d5c378aa1b8e34e03a226086f8ad015e63 fuse: add FUSE_OPEN_ATOMIC
87e90a068161f593ea809239ced49833b88a47db selftests/fuse: add test for FUSE_OPEN_ATOMIC
9a75287994be56d84105855d1788c25f55423e48 fuse: fix async readahead check during congestion
b2ba6e1f969d2aeba319040d7612e98de5b4c91d fuse: cache unsupported ioctl requests
5474d2364f7f2f91827a60a8c48482b173309d95 fuse: defer dentry_tree_work until fuse_dentry_tree_init()
ea21efc2291b39657a3482141d80f35f306257e2 fuse: do not schedule dentry_tree_work after fuse_dentry_tree_cleanup()
68746f16518dc3746af2c5d9fd0ca9a765d34cfc kconfig: diffconfig: preserve a final line without a newline
432521d5a634ba80fff1ce890650fda2de697b77 scripts/config: preserve ampersands in string values
2fc1cbc26e0d2376acd3b8ac46708308b16489cc scripts/config: print string values literally with --state
3d48d0d30b4221c1fced8da1b4d2981b0a5b6e60 scripts: diffconfig: return failure on input and argument errors
6807dd684b04fa197980cee9ec39c0d3f72d34d1 scripts: checkversion: match complete version macro names
d21580729e8ba701bf03ba9471c9b1ee42023df3 kbuild: add Bash completion for more Rust targets and `CLIPPY`
5d805dbc27cb9d49d120f47f6edb6cd69986d2d5 Merge remote-tracking branch 'origin/master' into block-next
ad8354cfabe864f8b186f90cc860c4adf727ad48 Merge remote-tracking branch 'origin/master' into bpf-next
fd9cb67885f1a78cabe439a4f4c5551267982be2 Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
8a050c0a86b5b3aeaaf7dbe665ed5ee535cd7038 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
b9b9782bacb658bc781bcb64c1afddb654c1014f Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
5c5a45822c942fca21c863a7ffbdd4d466e3a55e Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
85766b1ddf76111f17180b833e5b1942f6a49e9b Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
b5ce7fc4d04837b7efbbc2685e102381922ce1ca Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
170b0b337262edd34394753bf57e17b272cb129e Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
f1f073866b9154e0b525d7e2ff973926ca92425e Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
4b81268c010636141e1790dd236200578db255af Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
11729ecef878a7d381964501d73d8f5a24c208c2 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
ef297af96a17e63f6c745c671814e21fd1fd8a20 Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
f5f8fad547de6e805d585049b12f13dac4a4c01c Merge 'alpha-magnus' from https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git (for-next)
2484d10fab6e376f38f7d67d19927cbe9cb3a391 Merge 'arm64' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/core)
e156ce077087cf4f00e161f785893a8696d7f67c Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
b28e25a5228ae2418a2b4e864c14a64746482df0 Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
e4594b2fec8e5b6077f0516c597ed3b74866abb9 Merge 'loongarch' from https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git (loongarch-next)
a5b70d7b8df420db8aa18b5262d0af30e1a96031 Merge 'm68k' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git (for-next)
3e37096b88024fd749445cb0f3c5ae0e9068c2bb Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
4a14335a05d48f929e5a1f5c7afd8dbc738e7717 Merge 'mips' from https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git (mips-next)
59259f87bae85aab259d1cb6393734b52cc03168 Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
80eb460b031837e150aed814fb4b499002c855b3 ice: stop the service task before the PF is unloaded
93ae1f48761cf2312ed66e937ea20bf285598c01 ice: do not leave switchdev mode while subfunction ports exist
84a7fe1869e8222f12f0c142bc2f6a4b243c5336 ice: resync uplink filters after a switchdev session
6da05521ff5fa10a25d62812b82fe6b11b9ae270 ice: use a VLAN agnostic multicast promisc rule pair for PF VSIs
2cd72afe269cab9b7aad29b0ebb00120dbd4a177 Merge 'powerpc' from https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git (next)
ce3702dd88a064191829b53aff8446c216ebc689 Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
5e0994c5484f3fdbda6a86ff5025f7789317ca2c Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
3e1ea6f1406fba17c026b3acbd5998edcb7c7240 Merge branch 'ice-fix-dflt-rx-rule-handling-for-promisc-and-switchdev'
0d1f12f01584394dfba6ed60c6c5cfb3e95cdc1e Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
789c309f25893608a3df5acde13c6a3a72addf04 Merge 'sparc' from https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git (for-next)
15f55dd2c45aa6cadd4257c50921c5f1a9d7af99 Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
be0e3ccb3940a29d7067963513386c95fe89693e Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
5d55f015bff24b6fb2ce386ad860cf117a2449f5 Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
22e439a314bfddedc014b63c4375cf697a141ce8 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
b3a166a68277b71bc8693dbd22d21ba23afd4583 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
c95da401b25bb4779b038f714b3b6d9c8f0f43ad Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
a0485f0ba38e843be85fe52aaaa5d493bca622bf Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
4be8581af5042f53f5b1f66a947af8ffbe577cbc Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)
6633900f834c98baea688b04d26b4bc90760a8ff Merge remote-tracking branch 'origin/master' into clock-next
db92d9187de3b5c138590704b0afda7090d6779a Merge remote-tracking branch 'origin/master' into cluster-next
263b8e1dd58a3b66437bffb3a4b46fea9783a308 Merge 'pci' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (next)
8cf42777b764b31af3865a9b534394de87eb8a59 Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
4666ca00b75ec018e1f4b7939af3fc789d321ae6 Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
10de3b6667e00d369c9dc1cadd1a1c7acbb04992 Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
f20927dbf94372ecc1d36cbd8c06300d78ad4db1 Merge 'ieee1394' from https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git (for-next)
f7ac03ce54e8a74ad063ec9e7162a48d0354683d Merge 'mailbox' from https://git.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox.git (for-next)
44551b896a67bf43b0d64ae8ff8229310016fe68 Merge 'spi' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-next)
1acd13c4268b4cabbb51c05c368f9aac64d50b68 Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
8febd10dc1e89baaeded5b20447264ed6495bfd2 Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
08e0703c1e87cbf892e856b06d3fed6568b7902d Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
565493a3bc2e54029b4db846254675a60872a295 Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
3ed5dec33ed955b7fa086c9b79f965f826e65edf Merge 'spmi' from https://git.kernel.org/pub/scm/linux/kernel/git/spmi/linux.git (spmi-next)
be80f213d75b8848314e21b372b79046835e2364 Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
9d26a64ae37fbc93a21e5aef6e307882d5daf2fb Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
2fb0fa9a89132092a01ddfa1a432d5dd2b0bc06a Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
09a278df78b9c05861bb07097d4786812ebb15e7 Merge 'slimbus' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/slimbus.git (for-next)
54f7b3f73baa4928470762cbb823cd594ca1ac2f Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
909d1aa9177cfef758471d08d80adb1c7dbf1dd3 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
b5e49b7012ed0b6c034c403b4e15f433fc6574a9 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
e27f3600c8be3b214ba6aba177ec9fde42ecc2ae Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
474a5859626da4126dbe378610042aa983953dd8 Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
bd1acd59bbffa98ff3790348861f250e54b05969 Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
9de63b43f2a61756fb195d3a265777af1b3ab479 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
09dd10d5dc3b51ba26804d46ea2527d210543312 Merge 'rcu' from https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux (next)
9dd4da885c1110d33458b43717f3884ae255a90a Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
af27ca8b208e8ea389ab6fc6354083f40112ec2c Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
2d7bca64c6ec68d5ea50f407eeb83e0770aad763 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
799af9954af592fcf936fa4986d75d3d64dbd55d Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
9350cdcbd35d58f69d53688d67f6b2383df59047 Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
d6522c2a83304be05b45ce6719f495fd3e2a932b Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
7b798493d34bc3b6903569770c99d9a78218c316 Merge 'execve' from https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git (for-next/execve)
7ed2da3286aec1db56db42d771651db461d1645c Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
1bf00e7aae590a3670101b4769878c7f3715f735 Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
94f62905d9fa22d9790f8fda44cd8035be8a56ac Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
b7b41514e0635c79095269f3d441f1c001e840b6 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
fb0329de117fcb079115ec7e3d118438456e7389 Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
d14c8c2a697160d3b5b830a034c6bcb623953de4 Merge 'crypto' from https://git.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git (master)
7f38d6a5873439025c97e7b5632f8895e8cd92d3 Merge 'libcrypto' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-next)
843568a0da28b802d203e631ffec75b8f0c3d778 Merge remote-tracking branch 'origin/master' into debug-next
ed79e9b0869a1cc4701138dc022736eb16135972 Merge remote-tracking branch 'origin/master' into docs-next
cd0c6095ce16d25a05ca52611867adccfb3e95cc Merge 'jc_docs' from git://git.lwn.net/linux.git (docs-next)
248bbdcb7ef5a3d87cccb358598565819e78d060 Merge remote-tracking branch 'origin/master' into dt-next
cb0b19038db871557a041e5d08429bdf16d6acf9 samples/bpf: remove already dropped tests from gitignore
39d397c66e6e0252928a315e0b146996028a4933 samples/bpf: drop the trace_output sample
4af06e984b303af1de859deea15605328471c21b samples/bpf: drop the tracex1 sample
2be84864de80068bae675e13e97ac11a4e2ab439 samples/bpf: drop the tracex3 sample
0cf243f05130d7d96eb8d48e7235094b9e4fdbd5 samples/bpf: drop the tracex4 sample
c841b1aeaf2fbe5eaf50be9522959b9a5ec442f1 samples/bpf: drop the tracex5 sample
1cc0b4430c27061f8b9bfdfddbe6c38ca087ad47 samples/bpf: drop the offwaketime sample
0324db04a890442490ae550431149c9f10a25c31 samples/bpf: drop the lathist sample
769a1630fc9746702aacac6c5aed1c7e51529be0 Merge branch 'samples-bpf-drop-many-kprobe-based-samples'
29022d31958cbd170eed6612b34cd21ce51749ed Merge remote-tracking branch 'origin/master' into firmware-next
7c90c3a919f69fd196ec69c3226dac2d0dee4529 Merge remote-tracking branch 'origin/master' into fpga-next
413eec6e6c5a02d9eab8fd01492bb538296b4406 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
87cde11f82057a523dc27bb24c51ff1249f38b3d Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
388b580317034a3ff4daba653bb27845bc45984a Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
ccad34a1bf66798881356672db91dfe3956d7247 Merge 'overlayfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs.git (ovl-fixes)
113eb7596f27f78945965e427b60d0756b73902e Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
b4d92e21a9f1dab2881fb5412092580d09b38e8d Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
aaef203a61cd184608a6f336082dd4b751f73eba Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
e8461fbcb4a9ebcb11d5dd0cdc33e5627d903854 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
51165022730ad0a03067f7cbd8d8fa424a96c53f Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
d583f53b2f43a059a19bc2069a96de810f98a0e7 Merge remote-tracking branch 'origin/master' into fs-next
1aeaee9b249bb9d72907ee682bfaac6a0b108401 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
be88bfed722add8fff19f60f5cb4ad0556a5939b Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
9088c0a3e9a3f313a76580776ef8340134543ded Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
a63dbfb4d5e6006a31d6985ac48913f595eebf28 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
b16b8fda93a8a0cb4d55cdba486f1f62c9fc68b2 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
92d6e8154b77f0c98f7e8aca7a04205576c4538d Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
af920a602ddc59fb4f7b9f9dafe58fcdc4436c41 Merge 'overlayfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs.git (ovl-fixes)
0bd3a9c4ed1b760f9bd01b9e55b8262ae162d7ea Merge 'erofs' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (dev)
0762e8c457eb54671d415e18bcce18ac388aec41 Merge remote-tracking branch 'origin/master' into gpio-next
8edde70d6f8d7fba584bcfcaa78fae336f74c0b3 Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
ab74204094b8ec1492ce1f48d4d3b25980db18ce Merge 'drm-fixes' from https://gitlab.freedesktop.org/drm/kernel.git (drm-fixes)
fa014635239b25be67220fa5ce95be6831008e16 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
4e086a0f4e13043c448cd92d6e291bc0b3dd020f Merge 'drm-tip' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next)
c979a886a0ecf7c0b29ed68a5c979688c8c190a4 Merge 'amdgpu' from https://gitlab.freedesktop.org/agd5f/linux.git (drm-next)
72e49164e8b45c8304320cfe711da75a2fd9ac2a Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
b6c8ce270f0f934a7bff45ab24915c1402388d27 Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
77564914eaab711030a567638f07e0ef4058dbc6 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
04ab1de0cb7bf83757bcff684815f388d3f5dd64 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
49b84129eebd942bf21a97990760989845c10541 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
b0cc33827940ff5759280fabdd3f765ece20f55f Merge 'fbdev' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git (for-next)
4e9779355db354a579a25abf80a9169fc1a8c1c1 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
199a9fbd08f723efc7734ca66a2156c9153dc8bb Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)
c99f4e36d8ce57262e1e38671c7a46ac6a7ee3c3 Merge 'drm-fixes' from https://gitlab.freedesktop.org/drm/kernel.git (drm-fixes)
89f982a06db509ddf3a89abdda3da005f99ed0fe Merge 'auxdisplay' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git (for-next)
4657d156e0147ffd7f97244d1f1b43171095b1fc Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
cd72a7ffe30ad1d075d179fed2ce968fd7e2ea59 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
0b07d7923a7b4a93589d14009213c1de7348d202 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
321d0278e17d8b2ce3d1b90b24114a1bddaaa2b1 Merge 'perf-current' from https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools.git (perf-tools)
50b0a4351b2fb85edffcf3d4bb90d1cf3e730150 Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
d885d54b0d89386992314bbe6b4e6f9c33f4d44d Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
29663b94f47c95bd7677882b3bb90e9ded312a88 Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
a37a9efefd43d9475bc900308b7f7579236c9159 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
7393aa919b96c986b19956d86fb5d70dfe797888 Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
1494a40b2fb610c8139c6cc6f3481ec11a113d38 Merge 'watchdog' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog-next)
481c2d8b7e709093df8583205b7af57d08c45044 Merge 'ipmi' from https://github.com/cminyard/linux-ipmi.git (for-next)
928c685b2e0f90d3ed6fa09db81ee529d2fe335e Merge 'fuse' from https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git (for-next)
fc79eb246623b386aa187f787c266e3c51a50b1d Merge remote-tracking branch 'origin/master' into iio-next
99f27eede886baaf58e3270d0755152a15c7cca4 Merge remote-tracking branch 'origin/master' into input-next
ec72e4a8d8f34681d3262e1cf5e12fba99c0c152 Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
84036f91429c3c8c7fb091711e59b670655f0071 Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
97dc6632e2ad5becf0b1cc29edb35bfb55891f8d Merge 'kbuild' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-for-next)
0415077362cbe3ba6e3c8b16f5b53feee99e3e59 Merge remote-tracking branch 'origin/master' into lib-next
3a715bf979b3995c3f6710d36420b02db2350b77 Merge remote-tracking branch 'origin/master' into media-next
938589770ab105feb4955d0776145c94cb6250f5 Merge remote-tracking branch 'origin/master' into misc-next
fb35469feac55a5aa0ff068f8b3cebeabc9ec5dd Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
03b2f807c552dece86cad11839635827fe1d388a Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
f4a530255cc673bc1d4862e38076f7351000c841 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
29a2bb2a2e04fd8fb200b566a225458dc28bbda5 Merge 'mm-nonmm-stable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-stable)
f01f410ee97bdd32b09d15530659101b3f82eac7 Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
88a70697f46227964a24293ccc8d0566c137af78 Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
bda4bb7716191b7273b84354d82595dfeabf55ed Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
b45c136d1e29573601cd7d16117bcc6482a2eb3f Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
e5948a5a1f857b88a4007d1a5760b397237c2372 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
d6cc41d4b06c801938728ff6012d2378c89371af Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
f76a48ec3d99ad4eaa0c608258fd91c89c09387e Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
909994b8b5d88b91bab741f3db82d1cc28b10602 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
e5eae376ef72ee6495a4e5fef19227e54405390d Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
7ea9ffacd71df3f193a031964e73b8782698bc25 Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
5ddbc4c85c545b37d983c0fed1f2f961928a3245 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
287dad5abe0ea57dec9340bb62c1153f295dca7f Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
3789254bb92bba86b0fe8fe6b41da68191fbe805 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
0887a3bfd8e72b7cd1e31425255f66ac7fb5440f Merge 'nfs' from git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git (linux-next)
b76a3ee35b1c76fc7f167f952766bdbfb9f21e3f Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
1295ac7ce873da4084dc8672f6fcb5c17521072b Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
7fb1c1a9a01f35887e53a92162c472d53c2ba2d5 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
fdc8e400877cf216f264b3813f2002caa7defec7 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
78fa3005cf82ea0353c630cf981dcf3805fae0c8 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
0513cdcd590534616faee7a6fabe2b4edad52846 Merge 'wpan' from https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git (master)
0ea1322ecb9bd59c03f4b1bb886bf80cffaf5c85 Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
34f19c4324ea1ce00315eebaf8beeb3f4f88e641 Merge 'rdma' from https://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git (for-next)
d9f5ce8a4cef5283f68486306a29d72e907dced2 Merge remote-tracking branch 'origin/master' into platform-next
eb0d4f063b670ff40811b2637dc6e48e6ee6d764 Merge remote-tracking branch 'origin/master' into pm-next
df827fa2724250cd15a3befc0f6c0e8f69c2ea32 Merge remote-tracking branch 'origin/master' into power-next
9bf257a459e9eff32186d05ba6645c931c447197 Merge remote-tracking branch 'origin/master' into ras-next
e2bd9f520b6ea608e61e3616034c06fd3da70691 Merge remote-tracking branch 'origin/master' into rust-next
03ab752565f9db99be90d63cb07953581325226c selftests/bpf: Fix arena_htab segfault when the program fails
980ddf3c94542d0d726e9bcd849b23f4a2235d0b Merge 'rust-num' from https://github.com/Rust-for-Linux/linux.git (num-next)
2adaad2c18b40ebe3d347bd9db1242a22051df3b Merge remote-tracking branch 'origin/master' into sched-next
6e4dfa08465cc30ab2a3b98f4bcf4115425dc9c1 Merge remote-tracking branch 'origin/master' into security-next
20d0c32d56bc919419ca70d44c196c551ca504d2 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
4db5369ab134b8fff097b322ebece662a332236a Merge 'integrity' from https://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity (next-integrity)
3bd3e81ede00521195178639e4efc2525343b926 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
c5894f385dd5dca3256f1272acff3c0f4b8c27db Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
a252be4ce6a9bfb27e2b5eca6eeeeb59fb97861d Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
8101f5622a3546af9433e16cb4d91e587f4f147b Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
b9935547253ac681d7e30334429731bc703a1af8 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
42acaf887cb5dd01ecfb95929df5a32601c3c195 Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
f46a3459caae8dc6113c206827b38fb976ad1c15 Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
d15e0ab8d8071aa7857d00b3366a3cd3a8c9e7bf Merge 'at91' from https://git.kernel.org/pub/scm/linux/kernel/git/at91/linux.git (at91-next)
9486a1c545a50d431bd24ef8bced232c409b2a35 Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
92e132667199fb049c16eb2c72db6c9b906446ce Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
02342366e078c1ddc62f53a94012259cc8697704 Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
ba8afc2963dc7b4c684b4491c86ae121a0e97968 Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
327f25ec307ba6aa1dc62ef114fe9f8b89411c0b Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
8aea2565d65e1ee611b192da0bbf8a22a7d4647a Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
44bb9794fbcec36fac0d138c1c794b36eca0c8f3 Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
5ead2c9a325b68976bf83f3a6b0f5d2a1cbe9c97 Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
174533ca1e1644ebea29f41f984942dfa45c49e1 Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
3002bdb18dfd0364ddbef97f8ef12493897429f8 Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
12dfcf9f0f6bc3dc8c96b324a3c18fd08d5c4038 Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
76664c53ec93ff6dad61bd4a808f5189c360be94 Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
24249607032e505edbd4547ffc443ab81b5aed0e Merge 'staging' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git (staging-next)
b6a88903da33f24c21a4966c14ec59f1d25f194f Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
8996d31c3ffd49b265a7e0ae2345ae1959609f9e Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
6ff20e87c028276276c7319f9184a9899f7060cc Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
4bad6a8441d4ddf6f209fc92bed9834c1b30a2f8 Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
1c4c06eca4601d8271081eff1d63e1b58d4afb21 Merge 'sophgo' from https://github.com/sophgo/linux.git (for-next)
419538b8ad72d3a26d277536225b9d1ecd207f62 Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
d8eacf5e6a6b8b59001c251b04770a905c4763fe Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
3db45415be8fb4331dc5c72ee36a81bd5626dbb0 Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
9cdfa7a59727c8b74e4448657f471b78caaa860d Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
7bfa51a3f145586589f27f1d45d4204034d28ebf Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
938ecdcfc8a6aad1cda7d60db590ba3ffcda8e93 Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
684b54726cf3d7f14e6fb18602d718fb44e0a51b Merge 'clk-imx' from https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git (for-next)
710628afa41c70a309af249eba88667d8de025b0 Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
31b21002b2884d694a17cf6f047b2199e418ac50 Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
6b421a64ff618fc5958877dae4b6546ce95b1d7a Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
869d0ee7c78840ca8f9416ca68db2123a0953219 Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
8d25c89691774d8f0cc338ab93cb56661dc0cec3 Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)
b37a87a80c01721a10d7c3c2f721900211d53b18 Merge remote-tracking branch 'origin/master' into storage-next
ab83077892525a295e9d010af6f55dd62f6bfe95 Merge remote-tracking branch 'origin/master' into subsystem-next
18feeab688858bb600b1550ddbe9ed5d61a76675 Merge remote-tracking branch 'origin/master' into testing-next
eac01f14933577c72899a72ce3b27463b55c77ef Merge remote-tracking branch 'origin/master' into thermal-next
7442f23fb55a854a06bcc39827faf256582661fe Merge remote-tracking branch 'origin/master' into tracing-next
2e790aa2ad33c51dbe7ad5babdd54cb4473c1aab Merge remote-tracking branch 'origin/master' into tools-next
04346bc99ff8bce85596908bb8b3b80421a36b50 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
97c760de8a62f1627751a4c1dc38db936f659afb Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
5ebb00f44738325d0c8e91c1c08399fd500fe6ed Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
63589e376cfbe0429fbebdf1464340a63c13699d Merge 'iwlwifi-next' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (next)
7a1bd5536aabff262f8a5732caf80c82b25f924c Merge 'nfc' from https://codeberg.org/linux-nfc/linux.git (for-next)
1aebba928a191244e181c6f8f7ba8d8cf2178b5f Merge remote-tracking branch 'origin/master' into virt-next
44ea4343d237b91d4eb602165204d633a57c026b Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
a1e5b8f86013136c1ca84cf36373415162c2625c Merge 'xen-tip' from https://git.kernel.org/pub/scm/linux/kernel/git/xen/tip.git (linux-next)
c2b4cb01263432aa64101629f6dbc30859f9db8f Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
790a3b0fb78ca41793a027323e22f837fa539ebd Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
9c78d82c37cc58fb2525ea9054bbce7898336b97 Merge 'wpan' from https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git (master)
2ca2a496224e76d1a0e5a8bb7aad41edd89ec65b Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
241d6dd4c4313c79a23d547e6cae6a4316af5a26 Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
d3233eb67e59daf5b5b808a2f7476ef00c38f087 Merge 'iwlwifi-next' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (next)
d05d3204cfeff6becbae37f2022f287e0fd7b9c1 Merge 'nfc' from https://codeberg.org/linux-nfc/linux.git (for-next)
9b09170bedc2389905a23c0cf8fb7398bd78e556 Merge branch 'arch-next' into all-next
ad2f45fad2551886f34f40991e62bab675a6874a Merge branch 'block-next' into all-next
c389887c5fcb08b5b3b190f79d0786de91ec1a7a Merge branch 'bpf-next' into all-next
5f6d81ff63638a32b0dee266430d2c135a54d118 Merge branch 'bus-next' into all-next
975222ae9216379d724ad3748266d9d4749f37f3 Merge branch 'clock-next' into all-next
657c06814c7b5bceccc2079a90251d15f0190866 Merge branch 'cluster-next' into all-next
17f687f2678cfb49722e6ad9c794846b19cbe84f Merge branch 'core-next' into all-next
aec5950a061827ab34b43eebaee5643831f0714d Merge branch 'crypto-next' into all-next
f4599ffae682eb42b9e3fac39368f5da3d3939a7 Merge branch 'debug-next' into all-next
9b87cac3e17bd06fd98505e32bc709bb6ec69e7d Merge branch 'docs-next' into all-next
377d65bfe75959faaabf9ad1828ef69e1b830501 Merge branch 'dt-next' into all-next
334764044115e386c78a1fbfb6ad7d4f51a3383e Merge branch 'firmware-next' into all-next
4f23df55413a5d03de806d4de9c8d01572febb89 Merge branch 'fixes-next' into all-next
f836364fbbcf0a1c4cd5cd4d7ed7d6bae8018b58 Merge branch 'fpga-next' into all-next
e67e9221fa274fece98542848701a8f9b18e5340 Merge branch 'fs-next' into all-next
75aadf0da343293131baa3c60ff1e5ea0e341b3f Merge branch 'gpio-next' into all-next
05ac28a33bb7590855adf3ac41d76f11a591b4fc Merge branch 'graphics-next' into all-next
11010997dbee4cdc4f7bbb7832f51bdb9534f856 Merge branch 'hwmon-next' into all-next
1f62f5810493c9251ac106ec339a1bf8b8c2ed75 Merge branch 'iio-next' into all-next
12d9f2485bd30fbe6e464ce10e11b5a1bb7e7c1a Merge branch 'input-next' into all-next
091842d4fc693337f46bd1761217cd16d33ffcaa Merge branch 'kbuild-next' into all-next
0d47c786b64c8d2149e902a89bf5970fe88d6652 Merge branch 'lib-next' into all-next
ad9001fcf8fa6d05e0c099fb32e65976f6e9ad19 Merge branch 'media-next' into all-next
5974ea1cc1a17995cd7c62bfafb8141844d5b138 Merge branch 'misc-next' into all-next
4c092e2df43f68b665c8c2a464db70a191033bb9 Merge branch 'mm-next' into all-next
6f32f67079adc6c68f20a02927d30bd2dcab27c4 Merge branch 'net-next' into all-next
a8585d2199b2e4d955bd4e68381d7f053dc6e9f5 Merge branch 'platform-next' into all-next
0b39b04735a1a82dfe355c468d31c25eeb647fe1 Merge branch 'pm-next' into all-next
a00e894bf1651a43de71c574989c0c8a7eda3b78 Merge branch 'power-next' into all-next
96df50b80fd7a7dff51900c82d93cfff6351349d Merge branch 'ras-next' into all-next
23cb90d385e2a512a3d28dc50e0957fdd546891b Merge branch 'rust-next' into all-next
d512ef22024187bb1d57fa3386347232dfbde75f Merge branch 'sched-next' into all-next
252e8d68be5b8d4842ae4576d2f329ea3d5d0c3d Merge branch 'security-next' into all-next
dab5d9006f696f26a72048d9a4892aae0e48c865 Merge branch 'soc-next' into all-next
ab011301806b3877f8452124ce5c9d4b19d9dfcb Merge branch 'sound-next' into all-next
cabb6b45a753e4bb9f35bee89e92cee7956d5a67 Merge branch 'staging-next' into all-next
e6e66bf107a4cf70561651328384e415d3002b09 Merge branch 'storage-next' into all-next
56b5861b6dba81d10bd48a8f6c8f19873b23b8ac Merge branch 'subsystem-next' into all-next
37f37e54a6bfef32ffc438399e76ae64db5444b9 Merge branch 'testing-next' into all-next
25893e3cb22c32590d7570f669852ec9cf52312c Merge branch 'thermal-next' into all-next
f64cf1fbeb1f5d8cf608936637d56107a9860c27 Merge branch 'tools-next' into all-next
d6e8b8ba03e8ba2379686a2c9cc61c99c3cb5f38 Merge branch 'tracing-next' into all-next
79ce957277d927cac32a42b98748e743d97d587a Merge branch 'virt-next' into all-next
07b649ee5c1db295f1745e01516a58b2d97a040f Merge branch 'wireless-next' into all-next
f3fe5474b69183650d4939fa9579dc77dd146409 Add merge report for 2026-12-18 (47 interventions)

--===============7521282132531693629==--
