Content-Type: multipart/mixed; boundary="===============3737848546275211405=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linus-next
Date: Fri, 11 Dec 2026 06:48:28 -0000
Message-Id: <179697170812.1135835.925409700187114668@gitolite.kernel.org>

--===============3737848546275211405==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linus-next
user: sashal
changes:
  - ref: refs/heads/linus-next
    old: 5ff2e0714eb5313957880e392eace3c4836ac19a
    new: 5216ace2d7a363d712b4fe9db8ff278ecb89e718
    log: revlist-5ff2e0714eb5-5216ace2d7a3.txt

--===============3737848546275211405==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-5ff2e0714eb5-5216ace2d7a3.txt

3b90e37012c0c5297ccbd7b531287b943c818bba nvmet: report backend transport errors as path errors
1545ae39e2c2f10705f69ba514da5d2c642f68d9 nvme: add per-queue sysfs directories
524994430562e49610802a2c0c0859ce316a72f0 nvme-tcp: allow setting per-queue io_cpu through sysfs
4a3c17566089abfcaba5eddd24cfb1f6e51f6236 nvme-tcp: limit the direct send path to poll queues
b16c7a8ba3d1578b635f1658519143e11d3d1cab nvme: define an event bit enum for nvme_ctrl::events
08e375d6271c146126306e704f15e871d63a65c5 nvme: define the SMART / Health Status async event subtypes
1c2ff060b8144fa816e7db751a8ed47c86032c92 nvme-hwmon: notify hwmon alarms on the SMART / Health Status AEN
3e5d633110b4a95b8cfffbcf6b8745ba73c952ec nvme: document the per-subsystem iopolicy sysfs attributes
0e6b3974404416c245142586c3e94de0306f59fd nvmet: replace chan->device->dev with dmaengine_get_provider_device()
5e6831c147e6dc2c0afe4763ba5730078d053429 nvmet: complete the passthru request after applying command effects
2b8fe4f292ccc1420d1caa2e3acfa65da93b1da0 nvmet-auth: reject negotiation when the configured DH group is not offered
d10573cff8d58421096816bf95ce50eb09c2ee6b nvmet-auth: require a DH value when a DH group was negotiated
fb2e7547f00c428b45d6c9006f023be0bb7073e6 nvme: document the per-path multipath sysfs attributes
9355a9275ffd32eb8a445b1c4741950563d0cbf2 nvme: handle the compat submit-I/O command without copying tail padding
951860bb8701ce3ccfec41364867784fa950a345 nvmet: bound the admin queue size of a Connect
85658db5ce934b11de19ad24cc5e04fdc690e141 PCI/PME: Reject invalid PMCSR when checking PME status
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
fcf0f6e4347a7e4e9f794bba6cc8c3440a2af49e tracing: Do not cache the event across trace_pipe splice calls
b1aa8624ea18f29fee8ce2f343071d7f7563c54f MAINTAINERS: Tweak Adreno GPU file paths
c3bc785ef852600bd518c84d7416eeef19167667 PCI: Match the hierarchy's MPS to a device's MPSS as necessary
36495f0f3315dc1fd28aa4329a83907482dbd53c PCI: Add disconnected device checks to user config reads
97ca8ce38d50a299b9c6a76e9df405dabc1003f2 PCI/sysfs: Use user config accessors for bus number attributes
c6675030c2a4f67f569c45fdb847a30e8df77bf4 PCI: Add pcie_capability_user_read_{word,dword}()
c1312a02074c0f6b71236934e36e95773795b13b PCI/sysfs: Use user config accessors for link attributes
898e924c2c1d69fea395b90a4958e1461cfbde7f PCI/sysfs: Use user config accessors for serial_number
07558df913a019f0ff5c8216c10b33aea1884089 PCI: Configure Root Port MPS after scanning its hierarchy
dd4735120375a9720c07313d5f7f0b60ee2831e8 nvme-pci: add NO_NS_DESC_LIST quirk for SSSTC CL1 SSDs
52aea5b45089feb62135665fb6c09e5db45013ac PCI: j721e: Fix OF node reference leaks in syscon phandle parsing
0aa81a7d231155a03b6210379b58596fee19d747 PCI: dwc: Check the 'dw_pcie_host_ops->pme_turn_off' callback return value
ccbe1fc382fbcf27b3d41e5381cd75009f0ec19e PCI: qcom: Power the controller down when hibernating
2cb22b89f1008a980542eb9caee0d402a526f7b9 PCI: imx6: Use dev_err_probe() when parsing Root Port nodes
5b365eb62e5126474d2b0239badcda1b693f6511 nvmet-pci-epf: Fix deadlock and use-after-free on failed read commands
352567057850fed58b5a430fa119ee20641cf5a2 PCI: apple: Prevent module unloading without IRQ teardown
d44ddd3ff8ce68ad9bdfdff05660c065e6f18cdf PCI: spacemit-k1: Request the link speed change once the link is up
4c29bf8cbbb9cf34b7a4ad112448125cae71aa75 PCI: mobiveil: Drop unnecessary msi-parent check in ls_g4_pcie_probe()
0cd24f4ae76bbd7040147b10f3f7c123f80cd710 fbdev: xilinxfb: remove the driver
d26d046b168048cc7067208b7fecc2cab8c4e7e0 dt-bindings: xilinx: Remove description for framebuffer IP
cc744aa829fa97cd9c698caf7cc6e327a7b14de9 PCI: rockchip-dw: Fix potential stale INTx handler on probe failure
2f8af638116192b9f5f0924f6ff472036195ddfb PCI: mt7621: Release port reset controls on host registration failure
570becf6960fda543f5253796ebc058ec92146a1 PCI: dwc: Don't warn when the 32-bit MSI address allocation fails
7d85a7415b7b98dfc50eca7dfdfdd35fdec0e725 PCI: imx6: Fix kernel oops on user-mode external aborts
9779dddf67cc6886d556504c7250cf0e95a1a963 PCI: fu740: Disable pcie_aux clock if reset deassert fails
1b0c814bf2c579ba2231281b81a4da4f15d57421 PCI: cadence: Set .owner = THIS_MODULE in cdns_pcie_epc_ops
9bda93c212e9d3bf0ad4c1f3d09eca5d2796bfcc PCI: fu740: Check return value of clk_prepare_enable()
3acea48585839409483d4ba245da85259aa31d61 PCI: endpoint: Set .owner = THIS_MODULE in remaining pci_epc_ops
b92d6c701dfb87a723b674c06b3da93f2a77706d PCI: microchip: handle clock cleanup registration failures
bef2ad76e3cbe449b9ba956ffebb0eb7215e2a16 tracepoint: Defer static call switching for faultable tracepoints
bde71e1d3d0548474616697e2dc1869451e4b48d tracing: Order var_set against the variable value in tracing_map
a559f93c571944445902b4da4e08ddf7c4f94e3b tracing: Sync and disable fsnotify_work before removing trace instance
cc2410f75c8c19936a50f3e0824116df7c4127cd PCI: keystone: Fix OF node leaks in syscon phandle parsing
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
f38b964586a5f66781624f4840f4871f39c0091e PCI: Update saved Max Read Request Size in pcie_set_readrq()
3d72601e0d97ef248b589ca9cd01ca6571526b01 tracing/probes: Fix race between probe execution and event file removal
7ca3bd50b02eea46fbddd25d15a26af039bd1240 tracing/probes: Guard kprobe and fprobe dispatchers with tracepoint_srcu
03cd0b63ec9e8b4e9bfe8178a9c8a467b3431c89 PCI: dwc: Skip suspend if the 'pci->suspended' flag is set
3f7c5730351a8c7312c09fc56796e56540018ca6 ASoC: rt1320-sdw: use ACPI SDCA init table on MSI MS-2631
64a6afeec31eab7ba80b5943c4e39f0b0075d421 ASoC: Intel: bytcht_cx2072x: Disable jack detection on exit
2a0b69241f53fbdcfa12d9e471bc379210f25983 ASoC: Intel: bytcht_es8316: Disable jack detection on exit
1420621cf66a385b18ba5c9ccbd3ad61c71c9515 ASoC: Intel: bytcr_rt5640: Disable jack detection on exit
f5f05cbbcda02e8cea83a6bf7f4a1e325b10921f ASoC: rt5651: Don't disable the IRQ twice when disabling jack detection
0d62b30c4be8f3c61ab23980be2d8c07dde20458 ASoC: Intel: bytcr_rt5651: Disable jack detection on exit
fcd3499bec9c00f624a28a303f2bf4f02cde898b ASoC: Intel: Disable jack detection on exit in BYT/CHT boards
f1222ec3acffd92697887dd363064dc78ff6ecbd PCI: rzg3s-host: Track the controller suspend state
ae9e14def5e08329720ffe7cda997d4ac9483dfc PCI: rzg3s-host: Follow hardware manual clock/reset initialization order
34bc98e4e93e2620d26b019009ffcb3ae745c9ce PCI: rzg3s-host: Fix runtime PM handling in the NOIRQ suspend/resume phase
96bf17efc5402ce4b41305ead406102b19ed81be PCI: rzg3s-host: Create the INTx IRQ domain before setting the chained handlers
22aa841729a95bd7b44e27e8dcad9daa27d459d1 PCI: rzg3s-host: Initialize the IRQ domains after the IRQs are masked
77c9418e785ca61ffe49907b3daed72196194cb8 PCI: rzg3s-host: Drop read-modify-write approach for the R/W1C registers
71550a6765242e530c36d58493783e0d643c7d49 regulator: act8865: Tie the power-off handler to the PMIC
225b87d4ff548fbc82fedb28400409c4c55afbc0 pmdomain: imx: gpcv2: Keep the domains left on by the bootloader
5dde1b1cda813b4239f0b53f300412782042572f pmdomain: imx8m-blk-ctrl: Keep the domains left on by the bootloader
5bf82aa827c89a0afecdf0f47b34d36688b7e4b0 pmdomain: imx8m-blk-ctrl: Hold boot-on domain clocks until sync_state
90888b35112ac19aa0e1cded4bbcc1f713fe4770 PCI: j721e: Fix runtime PM reference imbalance in j721e_pcie_ctrl_init()
55784b350e5af19bd55c3b426947bb4460e26f10 PCI: stm32: Add atu reservation for PME_Turn_Off
7ee36307738b484c75dd7624878a26942e0d745c PCI: hv: Fix potential MMIO leak on bridge window allocation failure
7c6ef10ba55de5a1161584f30626d298d178637c PCI: keembay: Fix potential stale MSI handler on probe failure
2ddd65d9def51ed743266ee94bcb2892e77bcc9e PCI: stm32: Skip polling L2 acks
2625f1ed25d0afa383855f535ce19c413335ddfd pmdomain: rockchip: remove subdomain links before the domains on error
d7b47bbc3dee2f8df47e92e0c4517416f788b047 pmdomain: Merge branch fixes into next
5b0ddce74db0b0bc5a8ba5a6e121ec3bbc607cdb pmdomain: rockchip: keep the pm_qos regmap error code
1e1cc7b78581339ce86c40b466d3edce9e6ca268 pmdomain: rockchip: use dev_err_probe() in the probe path
e786946eead979befea1a81e71022f6b772a1fcc pmdomain: rockchip: report domain errors where they happen
aaed3d4e89ac6c485dc36cae38a0ff796578a956 nvme-tcp: Use RCU-safe netdevice lookup in nvme_tcp_alloc_ctrl()
088397ab85321d5b0711a2173e5788833d712d2a nvmet-tcp: fix stale comment on NVMET_TCP_MAXH2CDATA
b87eb5cdc59979211a5d3047a7bf066f46a42110 nvmet-tcp: advertise a 4 MiB MDTS limit
23d20e47c809c0cdacee1f7950edb6f2cbc1591b nvme: round physical block size down to a power of two
d58ee4c1482721102bf627e7ffa8c20932d726df PCI: qcom: Mask PARF_INT_ALL_3 events on Nord
107866d58005cc114a17d67e10131c1ca3461479 Merge tag 'nvme-7.5-2026-12-10' of git://git.infradead.org/nvme into for-7.5/block
6d471d27e87b0f6ddd98808fd449ecc0103fc3d5 PCI: endpoint: Check epf->epc and epf->sec_epc under locks in pci_epc_add_epf()
9ed74d6036214c795edf785ee7f8a7feba37b77e pmdomain: amlogic: Tear down EE domains and their OF provider
3b108140f23980892a0a3b481189f18c7a523476 pmdomain: amlogic: Tear down secure domains and their OF provider
57a5704d70db5c9c861ef3acb18091fbd3636137 pmdomain: starfive: Fix potential stale domains on probe failure
01e1d41cfe3c97f72099efdabc599e0ec5c3f71b pmdomain: actions: Fix potential stale domains on probe failure
6d9d10838dd36ff6fa92688fd9e921bb38bed517 pmdomain: samsung: Fix potential stale domain on probe failure
0bc6ead29ffc9bbb461baafdb8dd0373b8e40201 pmdomain: sunxi: Unregister D1 PPU domains on driver removal
a2558c34875aba403bb2ad78a01a4b31bd10cd33 pmdomain: arm: Unregister SCPI domains on removal
1e515ae5a6e56e70c48a4ac48c58e93ef601eda0 pmdomain: ti: Unregister TI SCI power domains on removal
e7e728d36726831d84b7edddf27005b004536d5e Merge regulator-linus into regulator-next
5604f2ab91338f0e697e50253baf488b6db95750 Merge regulator/for-7.5 into regulator-next
7976b9b982744f50e53f6ead726aae4595c77e19 watchdog: hpwdt: Set parent before initializing the timeout
692c664660af88a5b5987561058cac2a9f600d34 fsnotify: use rcu_access_pointer() to test the mark connector pointers
252f2aa6a113d1aee1a42bb87981e7e013631b08 Pull fsnotify RCU access annotation fixes.
7da4f133091d83bfe59d83ba2f82a313e3713bfd Merge tag 'net-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
6737912c236a7c3df046d908e9d0095bb0310b11 watchdog: dw_wdt: use devm_reset_control_get_optional_shared_deasserted
7985dcee602df5b97c75362dbab24d3746f2f3ef watchdog: dw_wdt: manage reset line during system suspend/resume
050604ae00f10fe8baf633ea403c6a0b94ff5f50 watchdog: dw_wdt: Stop ping worker on system suspend
3ecc88fe847a0f06e85b544ccc50d619254983b4 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
c1f458d1f6eda9b508430b451c866b32ad81179e pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
8f5d77ce29600b87bce541e957e742fa5363b44e pmdomain: Merge branch fixes into next
c113ead03c8711548b5a025bd430131cbc147444 dt-bindings: watchdog: Add Exynos8855 watchdog compatible string
b9dba6a6e7b621a2ddae2c20a3c1bff6c956c06f watchdog: s3c2410_wdt: Add support for Exynos8855 SoC
0a9e59ca5fae6e393b45eef8c60193b96fc815ed dt-bindings: watchdog: qcom-wdt: Document SM8750 watchdog
05e2d4a208ad44daa3a4046fba165a2c15000f87 dt-bindings: watchdog: qcom-wdt: Document SM8650 watchdog
2151a25a9064b6e1557329abf5868c2dcdf7514c watchdog: bcm7038: Add a restart callback
483020ffbaae1c523c02fb93dbb04e478c85c8b3 watchdog: orion_wdt: stop the watchdog during system suspend
e438a2d66b67bcf2361681484a074635ceb6e9bf dt-bindings: watchdog: apple,wdt: Add t6041 compatible
d2fde485cddb0b2a7223f5b02ff2032b16d4194a watchdog: gpio: Allow devices described by software nodes
b22787dedb1ff81587276d155ce86253d3b7b9b3 dt-bindings: watchdog: gpio: Describe minimum heartbeat intervals
f7479446afcf146d203ed018d712d6a241fdf7d5 watchdog: gpio: Support watchdogs with a minimum heartbeat interval
cae60718552f9a691cce1cef4d7e5917099beea8 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT8163
66a658dfee236d3265c4d069aac32532a8bf9153 watchdog: mediatek: Add support for MT8163 TOPRGU/WDT
85f8224d5e5e7af935e4f5cb045b9c363cba4b99 dt-bindings: reset: mediatek: add MT7629 TOPRGU reset indices
1926a19065d8361020b641f0d87dc68217395a26 watchdog: mediatek: add MT7629 reset controller support
3a20093be2a4a8b5ab06db09aab2db7497a29c82 dt-bindings: watchdog: sun4i-a10-wdt: add Allwinner B288
38168df1e2cb88cdb33d2387680d0cafb423d687 MIPS: Alchemy: Use the GPIO watchdog driver on MTX-1
f20c8cb7edede99c89525fb26c0dbe0f220ba505 watchdog: Remove the MTX-1 watchdog driver
2688087f7888678eab5c6d405429017e0bbb3a77 watchdog: octeon-wdt: Add a panic_on_timeout parameter
0fabb086129214b7c35f4174e36f3af8f2d77d1a dt-bindings: watchdog: add reset-from-wdt-gpios binding
cec68cc643bef02c2979b44a40e62a4ba0f7e2a3 watchdog: gpio: add reset-from-wdt support
196085e2ec5cbe13e463b0a8b6c266a70391b708 watchdog: da9062: Add support for dlg,wdt-sd property
b7b02319cd71b95a42a3e34a00ce3b9bc94330c8 dt-bindings: watchdog: qcom-wdt: Document MSM8952 watchdog
27eb0a717e6d129af212823907942bfcce910549 dt-bindings: watchdog: apple,wdt: Add t8142 compatible
9edacfa0306f58db9eea35e490c707900893a6a6 watchdog: rzv2h: Drop WDTRCR_RSTIRQS define
56b44be2c37e23a8a9e061ae0c2621085627201b dt-bindings: watchdog: loongson,ls1x-wdt: Add compatible for Loongson-7A
6a7a306eed6b0f5456bc6b543c283c98ae352010 watchdog: intel_oc_wdt: Add INTC109C ACPI ID
36771ffec7636cf559c59fb773b2498bef7a9845 watchdog: pretimeout: Protect governor access with RCU for NMI safety
f0df3c02822dc1e0dc239a41f15ec9e2435df5f5 watchdog: pretimeout_panic: Use nmi_panic() when invoked from NMI context
b64c482b8ee5293e521441941d81e2ecf86dd550 dt-bindings: watchdog: arm,twd-wdt: Allow power domains
b1153a6eb9bb73e80fadd00b72620ea2632c5383 dt-bindings: watchdog: mediatek,mtk-wdt: Add compatible for MT6895
a231f3521fb01ef6253de11367081ec7e5ccaba9 watchdog: mediatek: Add support for MT6895
b767cd6da297322271ac51b33a4bde78a8f6ee5b watchdog: stm32_iwdg: get hardware version during probe
45b814e3a658fdddc36e3b8a7188413bc71171e7 watchdog: stm32_iwdg: detect whether the watchdog is running
fe222ec0c614b83649b5b6547fe951a703bdd964 watchdog: stm32_iwdg: add pretimeout support for iwdg v4.0
a3f07ec2125f1b939fd769252a85a3bb33f806f2 watchdog: sunxi_wdt: stop the watchdog across system suspend
bfa4cf81f7d26e0a67ee66b3b3ac0187276083c1 dt-bindings: watchdog: mediatek,mtk-wdt: fix mt6797 compatible
c8e1e097ca9ecd78877b75a0089e5c393fb16714 watchdog: mediatek: add mt6797 support
5dff2f88aff7bc84613179555e15c63daa9acda6 watchdog: gpio: Keep GPIO level when taking over a running watchdog
cf87bb5ebfb9fc86a12e16e68e2cb0895092ddd3 dt-bindings: watchdog: st,stm32-iwdg: add access-controllers property
bb306b21ab99d46113d9f858579199dfd5ba94cf watchdog: Add ARM TWD (MPCore private) watchdog driver
4af5920cdaf86ddd594f6d03210e695064935d96 watchdog: bcm2835: add newline to dev_info message
a20487cc43c8349eeefd1713b47d694771d52041 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT6833
15244cc78823356e24fcb22e50ac50536c2adb61 watchdog: mediatek: Add MT6833
e50b2931921981a2e6cd25607e7ed74dafa055ec MAINTAINERS: List branches associated with the watchdog subsystem
13c1bac46743991dbd7518ab788125f181c09bef dt-bindings: watchdog: maxim,max63xx: Add wdi-gpios
9920c74fb3d9559a799e41b02fe1680e714bd2e7 watchdog: max63xx_wdt: Add support for specifying WDI logic via GPIO
d56c1b56d16c04ce15d3b26fdb373568b3b4b50f watchdog: qcom: Trigger the watchdog bite on panic for IPQ SoCs
6907e6bdab9eb32ff4267697b425eb08fbf92bb7 watchdog: sp805_wdt: remove redundant GPLv2 license header
ddd1384076db98ed75ec1d401ed77a8c94ff6af7 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
ab07fb149e092f4003cfd4f14cf5781b7fa2d527 dt-bindings: watchdog: sunxi: add Allwinner A733 compatible string
53b67a97282354ec1ac01f3e77c19533e1b58d13 dt-bindings: watchdog: qcom-wdt: document the Seca watchdog
170d0a68cf87b5f9f6eb8ea52beb84aff43133a1 dt-bindings: watchdog: mediatek,mtk-wdt: add mt6768
cf1206ab9b54cab35759a150b3b26f048439928a watchdog: mediatek: add mt6768
2789787cf29ff500172b4cb216ca103b900eb6b3 watchdog: sp5100_tco: Enable the timer on HP t630 Thin Client
604bba28edc3301e2a6d2030628ffffce820e28a watchdog: ath79_wdt: depend on OF and allow COMPILE_TEST
e8e939d275bacdb14e0e6e4928aff8eecd782fee watchdog: ath79_wdt: convert to the watchdog core
43a288219c8fdd0fe4f7537d78fcc9be5cc2eb10 btrfs: wait for async dio before dirtying folio in btrfs_truncate_block()
539d20d1faeb5f8d187b95a3b252df7f89f65e6c pmdomain: sunxi: pck600: Initialize pd->pck in probe
c7b02ee3ee07a27320e0fe3dffc9de279fa29058 dt-bindings: power: qcom,rpmpd: document the RPMh power domains for Seca
724d9d07ac1a373baf22e1b8262a83b6917fa0f7 pmdomain: Merge branch dt into next
5474a20a7f15f32e9886194535d37043e33359c1 pmdomain: qcom: rpmhpd: add RPMh power domains for Seca
5e41512e1134e5695149e264951a79dcac958fd2 btrfs: fix zeroing tail of copied inline extent when reflinking
1ffc274692e4bd2cd085e6e6b4a710c5644e12c9 btrfs: avoid copying too much memory in the logical to ino ioctl
c0c1d820ec6485511775521d7b9368a5ca5ef901 btrfs: fix loss of fsynced file after link into new dir and unlink
e595d77ef1be9562b2aab7f8aeccf03df91fbe26 btrfs: zoned: fix possible race for reserved_active_zones
e5e5a4c1981ec44ede25fa2eb79d0d4cf5893bbe btrfs: return -EIO when attempting to start/join transaction after shutdown
dc68cd2991d6662dc7c761e5b6fa22d5861aca0e Merge branch 'misc-7.4' into next-fixes
a41dcab066bf789b808e4964fa35bf31ee9538d7 PCI/AER: Make aer_mask_override effective for injected errors
e3eb78c0941aead9c2cb2b925f376d892d7c6d97 pmdomain: imx: gpc: Abort power-on on reset clock failure
a8ef41db75c4c66a625ff146418339be9bc24f35 Documentation: PCI: Document aer_inject's aer_mask_override parameter
d2da16bd3f52a1e39b455a9b810a7ec28a79dc95 pmdomain: mediatek: mfg: Handle MT8196 EB clock enable errors
2d4d13f6544d4d31a600fd52fce2544de3043004 pmdomain: Merge branch fixes into next
b84f6c3ba658da8b89a4338805fb8409346cb07b video: logo: Improve logo help texts
c82d5c724bc9eaf500bb1166893f6c0a2d2c51d8 fbdev: pxafb: unregister cpufreq notifier on removal
0e7905006f9008631b543b747f272df20e26129c fbdev: pxafb: stop the smart-panel thread
ddd7d73c84a05b53a436c78c18671d7ed043ae98 fbdev: pxafb: initialize IRQ completions before requesting IRQ
9b5917450d3c28702af0898315a36aadcee993b9 fbcon: Fix KASAN slab-out-of-bounds read in rotated font buffer
6d5a46ff9a91c23abc9973ac0acf52b41743d65c fbcon: Use unsigned char for glyph data
3ac2a07a50d2ed62ac8132ce97b919639c31ec9d fbcon: Refactor size calculation for cursor buffers
58a1a17cda779d1681e71e3d8e04b910a2cbad55 fbcon: Look up glyphs using the font interface
3e0e3f47e082a42f7edd262cf3de603e4eed34c8 lib/fonts: Provide internal helpers for allocating font_data_t
9dd8cfb0592594b3439184598f8710520c82553d fbcon: Handle characters with no glyph defined in a consistent way
81155e5db6c06b1add75e17f92637bd4d3bc5601 lib/fonts, fbcon: Use font_data_t for rotated fonts
c4db8bd6b6df3f916c4127572617ac6bb668aa03 vt: Skip hardware scrolling while blanked
b3ae138cc49f452192c231a2e457abf27a972f86 vgacon: Switch to screenbuf on direct VESA blanking
d3a1f0d7735a1d062cf2c04ee36458fc8813d666 vgacon: Update CRTC start address when turning scrollback off
f8f7dca607a0ad1cae265cdb3a648f6cae50a6b1 fbdev: s3c-fb: Fix potential registration corruption on probe failure
4ac846025a7d43c705d6733c79d4a12d256999e1 fbdev: radeonfb: match a display mode for a zero pixel period
9daa8ec7a9aa1d0323c5096b22cfc2576e6c2ca9 fbdev: ssd1307fb: release PWM if panel initialization fails
54307fe85fab554e50e8f36bcb8c8f0884155cfc fbcon: Don't change shared blitting state for hidden consoles
9879020ee1e619467d5d3e9d3a27aad59f29c698 fbcon: Provide a single implementation of fbcon_set_rotation()
419f9c36b5a5d7c2142903a8c820b0d67c1e34f7 fbdev: sunxvr1000: Free color map if framebuffer fails to register
9c3a602880dcbcb81b5aeee389127c0f4e0c4a7e fbdev: mmpfb: destroy modelist on probe error handling path
86b1c5caa1a5535cea49174fd7e4e38a45340efc fbdev: kyro: Fix division by zero in SetOverlayViewPort()
8d8672935bfa2883b06158ce28a84bb56eb95fb2 fbdev: fbmem: don't fail registration when fbcon cannot take over
daa51daf7c1a24d5c9587edf6279363ea5e930db fbdev: atyfb: Fix the pcim_request_region() check
4e86a07335045b23519c6440819938791738536f fbdev: aty128fb: Fix the pcim_request_region() checks
4f187da6c9d3e23bcb0aac57e76667bcedc24821 fbdev: cirrusfb: Fix overflow in the video memory check
d1d873c8016e2e69ddf701c5f8da18f8be62eb89 fbdev: udlfb: fix shadow buffer handling when the framebuffer grows
a85851b47acfa4ae8879bc8cc441cfa9fa110cc1 fbdev: udlfb: Hold info->lock when edid_store() sets the mode
8c2d649ae3dfd0ea84e8e1315731f4bff097d0a7 fbdev: kyro: Release framebuffer state from the destroy callback
3834c083536d5194fcfc8aafbd1050dcf0b4d611 fbdev: viafb: fix a off by one in horizontal blanking register
113be03baaff1760c009e349f4affb68deb9e3a4 fbdev: omapfb: lcd_mipid: Fix leaks of md and the reset GPIO
15ed022559ddf460d870383a5cd3166745efa995 fbdev: pxa3xx-gcu: set resource_mem before misc_register()
d6b522ac59227e84b68ebdc67a4b7b8e40afd285 fbcon: Don't drop last logo line if logo is same size as screen
8ebc1c130e9e3ccbd166ad600cd08af988f25097 ASoC: ops: Fix volume limit for SX controls
08a4fb7a42c75ef63c32c12b55aadc6250065942 ASoC: sdw_utils: cs42l43: Limit headphone volume on ASUS UX5406AA
494632a5e4f03af1aa7b1d0be9a3e38f6490243f ASoC: Limit CS42L43 headphone volume on ASUS UX5406AA
e73827450243c9142d17aea3e806e45116e0f629 spi: MAINTAINERS: Drop redundant spi list from drivers
1aa4769318f577b5323466ba3a72cc728673911f vfio: selftests: Require -f in setup.sh to unbind a bound device
f0dead5f6eb00aaa63370a2f13f503161d395570 vfio: selftests: Find devices that have VFIO selftest drivers
8eacaf3346365908c3ffe33a9f8100e4c3b88601 vfio/hisilicon: Fix migration file leak on stop_copy failure
c187bb58a2ca5e15b9fa53c96d066958477224cf ASoC: fsl_sai: Enter cache-only mode before disabling clocks
b30331998f02eea40d4b219b72f636b705622429 Merge tag 'v7.5-rockchip-clk1' into clk-rockchip
ea32ada6ed682b9e85ba962e2fe0b80ba7307816 Merge tag 'sunxi-clk-for-7.5' into clk-sunxi
5a394e2eb5050af0a9042236e124912bf58e44c1 Merge branches 'clk-sunxi' and 'clk-rockchip' into clk-next
17b4a9e7f260de5b639c5b081c731ca58008fdaf Merge branch 'omap-for-v7.5/soc' into tmp/omap-next-20261210.115118
7f8780639fd828164b2da9b91167d43c47f9fc26 Merge branch 'omap-for-v7.5/drivers' into tmp/omap-next-20261210.115118
14424c3f2a05b3186174705dbbdd6f9eee7796c2 ring-buffer: Let the reader spin on head page update
a7d4471f85bf2a01dc6f1c21c6eef79014b7c75d tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
6da49366be87e8683652dd5049396e67f84411ce rust: devres: check that data is still valid in Devres::access()
efc529e1eb29160ccdef6b4cf6dbbd885c2a1ffd vfio/type1: Check iommu_unmap() return value in vfio_iommu_replay()
753fd94ac2934173f5fe36222006e2c31603fad6 vfio/type1: Warn on iommu_unmap() failure in vfio_unmap_unpin() and vfio_iommu_map()
1b9f56d5675fb1118f75bdb6d0f58d2d3aefe5c0 vfio/type1: Use WARN_ON_ONCE() instead of WARN_ON()
17e6e84b2d0a9fe8d44fb3bf491cfea0729ebc19 Merge tag 'media/v7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
2974359316993e191b529fbff73bd02d9b69f069 Merge branch 'for-7.5/block' into for-next
5bf6d722d1e0503160a050ba3a8ac4b870f7201d Merge tag 'devfreq-next-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/linux
ddf13a8ff35c3109f436a4298bd543b8e8853941 Merge branch 'pm-devfreq' into linux-next
fd670574d53b32d74682501fc56def4b9b8170bf MAINTAINERS: Add Zhongqiu Han as cpufreq reviewer
56e51358417f69749ffc83989316b8e21e6a593d Merge branch 'pm-cpufreq' into linux-next
dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
fbbc46c3e54d835bd7315d45b366b85e21b03890 Merge spi-linus into spi-next
10eb184050eeae1661a69eb59b8094633d1a9e94 Merge spi/for-7.5 into spi-next
38dd616ae9bc2994e75329bd2401c298f8c51257 drm/etnaviv: hold the core in reset while runtime suspended
c53f9ae2d2fe7f448c87a9dc56f0cc288128f57f Merge branch 'pci/aer'
69d2bf6db6768680e528d97aec73326ec76e6b27 Merge branch 'pci/cardbus'
b38996284597d42c10f305af0790355073efea32 Merge branch 'pci/enumeration'
8dd738c760fe845678cadf29e16a15e9516c5868 Merge branch 'pci/hotplug'
19ac4c69991c17f7f517464712ada490a11523d5 Merge branch 'pci/of'
ebd245f10a8668004786fd9f3cc4e9fb982d4dd6 Merge branch 'pci/mps'
3ec514423630be0b0d511913c2ed88fcddac1051 Merge branch 'pci/p2pdma'
0bde2d931491bdf1efcbb81cdd6e7fdb37840bbd Merge branch 'pci/pm'
90bce339845c31740e0f8fc9465cd1897c525e93 Merge branch 'pci/ptm'
6defb9cbd0331ed5ede23949b3886a129ddf956f Merge branch 'pci/pwrctrl'
e81ceafeef88863f538f6cff1a9e42dbab282228 Merge branch 'pci/reset'
1e03a156eb16da0aebe13263b71a904487f4387c Merge branch 'pci/resource'
c3719ace4c01558740333c350a2f3854af0f5217 Merge branch 'pci/sysfs'
5540db92a5a0a96b4e3a9a1748e609e71b99cd38 Merge branch 'pci/vga'
f0f30b9129b7b4997bab821b01ed5e3cce8ae900 Merge branch 'pci/virtualization'
fcdd5aedf1c1556ce674f8c18b8303f62cb63d94 Merge branch 'pci/switchtec'
6892d40059e6fa08180c74a15acab6211372ad8a Merge branch 'pci/endpoint'
adb2bbddf6e39ede76fc063e72cb0bd93a231f4e Merge branch 'pci/controller/altera'
0205adc0736698581827cd15fb207d2f9c2afa55 Merge branch 'pci/controller/apple'
29328b9aff4f70c5ecbc07baa703cd7d895f43b1 Merge branch 'pci/controller/aspeed'
f56e373c67c5604bb00b3023af39f799bf2bb38d Merge branch 'pci/controller/cadence'
2262c45fec69dbfcd0938d33f455c2e2f7e7ac10 Merge branch 'pci/controller/dwc'
76ddd60382e7d29b845eac4c8e0dac6df19a1a23 Merge branch 'pci/controller/dwc-fu740'
2e3701f0e6e23764e002dbc96c5a9c9fbe4f168a Merge branch 'pci/controller/dwc-histb'
183cfe393b7dc59c1bc9ce34ffaddbf183651300 Merge branch 'pci/controller/dwc-imx6'
fe21e961a080acf23ddc674ded4eeb45c790bbfb Merge branch 'pci/controller/dwc-keembay'
4607416c4e748cc8181d952a99c4b08652dd24e9 Merge branch 'pci/controller/dwc-keystone'
2080ca7633c643f6ad4d954da42735c672d7348f Merge branch 'pci/controller/dwc-layerscape'
f28d0de678f5b8ffc7b71451a4500975ed028d03 Merge branch 'pci/controller/dwc-qcom'
8a3fdae4c4aa7b78825d335d0733c0f22580215f Merge branch 'pci/controller/dwc-rcar-gen4'
7fbdd73975ccfbe1277d12f2f8f169a092d27b94 Merge branch 'pci/controller/dwc-rockchip'
4bc915a962bc2603c8cb3ed8e88190ee022bcd6e Merge branch 'pci/controller/dwc-spacemit'
6a1cfbfb54f45703ed60bf73a3be4f1fdffba142 Merge branch 'pci/controller/dwc-stm32'
3c8290c2375effdb9fcb94da9324658f51fe7191 Merge branch 'pci/controller/hv'
3004fb1a607d27a4bb77287745d481ee88a0ec0d Merge branch 'pci/controller/iproc'
481e31e60f0845aa74265fb4a2b03b2a94d240fe Merge branch 'pci/controller/mediatek'
0269a9f620d168229d4a9d6aed9814a689761869 Merge branch 'pci/controller/microchip'
82f290a833669a43ab7a82b5ca9e618c3aa8ae6c Merge branch 'pci/controller/mobiveil'
2b5892070b4f8ecdedae623efc1447e9cc7bc6b4 Merge branch 'pci/controller/mt7621'
820ff720fe32bc8efe60d20b5f7ad8f6e7d76fc6 Merge branch 'pci/controller/rockchip'
ff3d8988e5d739fc30a73f95a00cd6d235dba705 Merge branch 'pci/controller/rcar-host'
58fce54c37137f65be8df449e1864aa37e2338da Merge branch 'pci/controller/rzg3s-host'
bb57b66fbbfdd5f0597fde56d960ce9513a9d110 Merge branch 'pci/controller/vmd'
84a4119e9b717ed35c378d901afc2c98369c7555 Merge branch 'pci/controller/misc'
403f34154288a368cfbf97fc654ecfdb1894b60e Merge branch 'pci/misc'
ec7a9eb5573b1a7498f67fd9a9653924ca1ee078 Merge asoc-linus into asoc-next
11f400b65ad429426362607ecffd8ffc7fce9fee Merge asoc/for-7.5 into asoc-next
86b37ddfefde18d3adf7ef728bf835e3f0fdf3b4 pinctrl: at91-pio4: Fix potential stale IRQ data on probe failure
ece59e9ae1cbfc8837761f8cafde006dcd350e39 pinctrl: mediatek: mt8196: support PCIe functions for pins 169-171
6e34a0efe12225efdd5deaeb0c19590cf1bcd627 pinctrl: meson: require PINCTRL_MESON=y for Meson8/8b
a01c02953fa53d58f47cd5c8c3135fbacf7b0cdd pinctrl: devicetree: Factor out dt_find_controller() helper
254b7ab247199faf07ebed085400cad6f46ae870 pinctrl: devicetree: Do not re-claim hogs for sibling devices
c35c2daf6a7eeaa28aaa1c99943177882ac9f258 pinctrl: Add optional fwnode to struct pinctrl_desc
3dcf13b9d39b48937e7be8b32ff1f64ac3b7627b pinctrl: apple: Set pinctrl_desc.owner = THIS_MODULE
51cee81726af768999d21012835b45981d1215bf pinctrl: max77620: Set .owner = THIS_MODULE in max77620_pinctrl_desc
84114df79eeac7ec3438802dfed12e9744e33120 pinctrl: bcm4908: Set .owner = THIS_MODULE in bcm4908_pinctrl_desc
3306a516fe33153abb4d88e60cba3f52858015d5 pinctrl: sunxi: replace GPLv2 license headers with SPDX-License-Identifier
9fab297048a169a6846a2fa58da6afaf717151c1 dt-bindings: pinctrl: airoha: limit the conf pins to the largest pin group
2effdc75601da2fe40c34ae54a786ff4f877f64f pinctrl: replace remaining GPLv2 license headers with SPDX-License-Identifier
8821727b36db7fbaaa17face7dedcd4591e07fad pinctrl: stm32: Validate npins against STM32_GPIO_PINS_PER_BANK
4108defb25d1cecbda093093c3cc503d714441d5 pinctrl: imx: Validate pin_id in imx_pinctrl_parse_pin_mmio()
afac55336f0a8c67ead4fdb9ef17d822f942423a pinctrl: single: Protect group and function updates with pctldev->mutex
c049329c353ca678c71db1408855cc0ec4f1418d drm/xe/ras: Downgrade repeated page removal message to debug
7f95ee3475af00d483be128a238e737e251dc446 drm/xe/ras: Skip reports for repeated DB-ECC errors
8800a27ec8a26b2a54531390e83a988715b5d8c5 pinctrl: imx: Avoid inserting uninitialised pin groups on parse error
1d49ef9a77d18c7525d2ccb1122ea53a6a8b979f pinctrl: tegra: Require at least one register bank in tegra_pinctrl_probe()
08e01b997010815e8ab24cf0d3579cee5ebf8e76 pinctrl: imx: Serialise MMIO register updates with a spinlock
a97c8a668fc11259083d99fc61dbb9dd0a8044a5 pinctrl: nuvoton: ma35: Avoid double free of shared pin configs
d9ceb43b5560db89c8621d5d274536b024b9ecf6 pinctrl: keembay: Check src before calling keembay_find_free_slot()
67e7fd4216749cd0a0e0f7f7f97dbabdc4ab451e pinctrl: ti: iodelay: Protect generic group addition with pctldev->mutex
731d711b19b51ab557c8c06065936a89437b1886 pinctrl: stm32: Protect irqmux restore with irqmux_lock and hwspinlock during resume
534a0474d688a20233475ead643486a2e7cf58cc pinctrl: sx150x: Register threaded IRQ after adding GPIO chip
a0987aa7885d85c73e85e509507f029d971af1c1 Merge branch 'devel' into for-next
4f92b4eb53d9cd3f0ecc51983758621efbae9307 Merge tag 'scsi-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi
b3b75d4f18c4fe2f2be3cb718095483d46330808 Merge tag 'kbuild-fixes-7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
cb4c9934f704ae5cc3133d0b6f0ad666256bab42 fault-inject: use a shared initialization helper for the random state
f02e6139916d005db06cf48697b2404bb957349b um: define kernel_fpu_begin_mask()
de8c0eb906c585e8b9c018dfa08decaf9013c8ef xor: opt out of initializing MXCSR and 387 state
a25f76de8b0309ff39e9a9f2bbca8e82a64a44eb raid6: opt out of initializing MXCSR and 387 state
411a284e4d03b54881d4c2d531f8fe7156e3570f reboot: halt when power off fails
1a7b8e73ca270a7b6b6504d89ad1532df7780edb init: reject bare rodata parameter before architecture parsing
425754630c667bdf9ae55551368c2dabaca2e9df lib/sys_info: avoid showing locks info twice in __sys_info
e0a083465243846226e4866d951bdd585a5a1e4d lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
e95f0685047ac357894ed369770ef0af2b31a3d7 init: use strscpy() in do_initcalls()
ab13ec74d7cceefa5dddb28d45cf5ec49c1ec3fc init: use kmalloc() in do_initcalls()
0cc0a80654f1921a16477c373c6a5a2912ad080c init: remove strlcat() and sprintf() from do_one_initcall()
468fbb6dca809fca18eca751fa71f232cd982a7e ocfs2: drain domain handlers before destroying the DLM worker
464b733e5344c4fe2e646573837f273b1d8bda0a ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
a4c16fc816c8219f7ca6784f6e83004c96fdf339 init: use strscpy() in initcall_blacklist()
994621a88e0502ba06196b676d4cdaba19f70a51 init: combine blacklist entry allocations in initcall_blacklist()
a1fc1f22036e0e7ade585babc7c0bbc438981fba ipc/sem: account dynamically allocated sops arrays to memcg
50444ee0bd80aee66d368191212f1d6b1414cb3c ipc/sem: reject negative SEMOPM values
6ebfab2a9fa2553545fb3cc14dfebc6a2e902345 ipc/sem: remove obsolete SEMOPM fragmentation warning
c9b13d99044c2db3fdff4580410ae91fb8d9dcdd squashfs: read symlink error before putting cache entry
8d76f52c1d4723ec38e8f2bb15f83aa3813e10de fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
017a1811a7cdf416e850a800ca4d40d8bab2b0ad ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
14166964ca109f4cd47af75c4f3974dfef2df744 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
1cc79047c3663962c355640f18342d95bc9a2aa5 selftests/ptrace: test the lowest valid syscall error
4644062254a845215cce4ef893075c8924a21cbb ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
5f816290a98c50462d4b803029dbbeb45b26ebdd parport: use kstrdup() in parse_data()
79397ad9f23b76086707b6b374b7578954268ccb fault-injection: fix typo in failcmd.sh
1a159041f661a492cd91659ae934ea2fd86f2c94 init: use ARRAY_SIZE() in unknown_bootoption()
a7c4a537f7bf24880a4a5bcad074d0b70bb70e66 rapidio: use file_ns_capable() when checking config space read access
37e256296fc6e82b303ac5dc67345faccc37984d zsmalloc: fix SPDX license identifier
b1e96cf14f6c765bdc32a3cc3e3232b05e7f7513 zram: use SPDX license identifier
b384308694160313e70f57fb8f9bc0ff8b8ec10d mm: remove unused helpers from pagemap.h
283e93aa7979e75ed621bb9adbf5b05e3b78284e mm/swapops: remove unused make_guard_swp_entry()
c30f4689a585c5e5860a11e17f136091030791ab mm/swap: remove unused folio_to_swp_tb()
88e26b3365b0debfa8e7cf05c9fccd84458f1cc6 mm/zsmalloc: remove unused zpdesc_lock()
9b5efad7e84703e7c0fc9adb07759c4cd2270b43 mm: nommu: remove unused heap_stack_gap
4fece9efca458e532db0204ec4eb37cb589a642b lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
20ebd73a4860586ab2f0d64b496a227215a4dd16 ocfs2: drain fs_state readers before journal teardown
ad4b4311987fa5319cabe2afe47d54f1b779fa26 raid6: use normal stores in the x86 x4 xor_syndrome functions
b2abbc7d90842ad7a9da3bb416eb93b1ce278994 raid6: declare the AVX-512 P/Q stores as asm outputs
c2570e91a38a9752c1bf3087f7182b10b2a7bac2 raid6: remove the sfence from the x86 xor_syndrome functions
4c56ac4ab51fc9015c5430fbf29baf0b51da63e5 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
2ea1a891750567a3a5ebaa7f4f8fae6eefcdd9c8 selftests/prctl: skip the anonymous VMA naming test when unsupported
ee9a753225e67321dad56ad42bc4bd55c7c056be selftests/kexec: select tests using the target compiler
8785b977886b860d0163d0ce9bd8ff673156500e selftests/size: use nolibc startup and syscall wrappers
c8549cfcce5dc0f38a38ffd41bc67fc372e6cca3 reboot: validate reboot CPU against the possible mask
12dbfd8af02992aab5777290324d6b4bc6724e49 ocfs2: don't BUG_ON when a group extend leaves too few free bits
c529d3ede26ade50e93a58e930b0e7a6fac64d8a ocfs2: validate chain allocator clusters per group
b1615871678c631ce03561ec5e069b27b3ec4ca8 ocfs2: check chain allocator clusters per group in online filecheck
eb3f11c31e4bb15095fbc487f8d2695cb2748f80 selftests/proc: skip fd-003-kthread if run as non-root
52ac7376e7ea788b1e1dd53e6fc22a58a5bdf4fb kcov: defer PC canonicalization until tracing is enabled
92f6d1ffc5198e02e94b04f943c0854bbf8963cb mailmap: add entry for Asaf Nuri Bertizlioğlu
c278b270ee2a6ef104d865625780f3d2e87b806e scripts/bloat-o-meter: describe output fields in help text
4b4163a2294055e6b8482b26754a5589da7e4ae4 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
b9b08ea67e5ee0ec1476cc483ab1d281e1d3aae3 MAINTAINERS: add mm and block lists to zram entry
72d00c44442ac244cfe0964ead460ff4b153b8d6 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
3a89ac7098aa215bd69142a02d8b28894acf1a80 fs/fat: fix typos in comments
2a9b5fd1f3e20be32d1c264d63e66059bd7803bf lib: interval_tree_test: fix division by zero on a zero endpoint
992fe5d21780c4d43b6e5ef73b0f530bb3955d50 lib/atomic64: separate hashed locks by SMP cache line
bb2aa2c8bd7aa757f93d9aeca9292accd54d9509 nvdimm/btt: separate map locks by SMP cache line
6fc36f9702ee97cad88e94aadf4b4c3835e58325 percpu_ref: replace the global switch lock with hashed locks
4da339b8c4602a31ca02e4ef4d04a522a1bf2958 lib/nmi_backtrace: fix two typos in log messages
26d8c8e469fa86bd926f4adcb5333b07a8015174 list: add missing empty list check to list_cut_before()
04dec5d399f9892bac834fbd23a77f72f9c7467a list: add KUnit test for list_cut_before() empty list case
d9e2d1cf4667e51347be440672cba35d399ae287 selftests/acct: make the busy loop sink volatile
3c63f75afbfdfb8c6824170d6d6cf82850859803 checkpatch: externalize function-like type macros
d4fcc436cc626fc889218c0c12e899153319651f rapidio: tsi721: disable MSI/MSI-X on master port setup failure
ef100c64fc93903ee4d896ec41dc918235668ddb lib/digsig: fix error pointer dereference in digsig_verify_rsa()
4a88dea3a19baa1764036ec4866854c8b1b46efd lib/digsig: reject a signature larger than the modulus
e6111532ecc5a4109483a7c5d2b06a99e435a1c9 lib/digsig: reject garbage bytes after the signature
6a058de2c2fb44cd8576e0bff01b4cb1f2812f85 kallsyms: embed source file:line info in kernel stack traces
407872437c31fa810fabc1257f0863383ccb41dc kallsyms: extend lineinfo to loadable modules
6a457a6351fd87ebf21ad1ab2862c05aed5bd87e kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
2ec2125054f6796b87b9f311f1eb3df714ec113d kallsyms: add KUnit tests for lineinfo feature
11b0322dabbb6a93d1f0829d2ae69b1ff94c97e0 lib/list_sort: drop stale reference to plug_ctx_cmp()
2f9f88eba096a9e84ca89e67f5e92e9677ac885c percpu_ref: make get and put NMI safe where this_cpu ops are not
683c915f204d515da393fefe6c6eaa7c66f81a0c percpu_ref: defer the release function when the last put is in NMI
7081e1c79e411e7e01920e280526406648f8f382 ocfs2: add new ocfs2_map_blocks() to introduce iomap feature
43cf8d69056af1bcaa5999156b2fae16ea5de441 ocfs2: switch DIO read path from buffer_head to iomap
57ef785f09573f278545d3bf1f4ca29505817e28 ocfs2: add ocfs2_get_clusters_uncached()
ed28497ebfab9bfbae380d767b54d321b479d171 ocfs2: refactor ocfs2_lock_allocators() and add a dio variant
265bfa9c2eaf36b28044e6bed592774e04008459 ocfs2: record the fsync transaction when CoW makes clusters writable
028ca618418a79c3f59061b6d2ffd5c4c4c50201 ocfs2: rework the direct write context for multi-cluster mappings
43394fc0f6eafffc4c63e38e2e398303c4d095cf ocfs2: switch dio write path from buffer_head to iomap
14f0831db214300c0c614253cf052c5354a29834 ocfs2: keep sub-page overwrites of written blocks on direct I/O
c96fc5d0b5a2b03c5ced92be6e7ecd8535b3d9f9 ocfs2: write the dio zeroed head/tail buffers out before completion
19fe7897f2a3d92939a85a12db5848b06ec245dc ocfs2: make buffered writes wait for in-flight direct writes
a164942f6ccf59c6657bd55a5f342635a5c52ae9 lib/tests: add KUnit tests for generic radix trees
baccea916533a90abf11502485956127a1086d2c lib/btree: fix btree_remove() of a key 0 that is not in the tree
e7e56906a2d6832412773d1701b2e6a1050b6a13 lib/btree: stop btree_get_prev() from wrapping around below key 0
d4de73f2a212bfc143fcb9eea205f1e2b70b888c ocfs2: release system inodes when loading system_dir fails
088de5348ee5274fea431b7b7780a537e8c712bb percpu_counter: compute the batch value only once at boot
54bc7780eede578ab885b6e661eadfc93dea6646 ocfs2: use kmemdup() in ocfs2_filecheck_repair_inode_block()
5e34a433b8aecac9435646b5724bb4e278ac7924 get_maintainer: avoid double-encoding UTF-8 in --json output
668489d8c1c9059d27ffcc83141cd75d62adcf9f rapidio: mport_cdev: fix use-after-free on repeated RIO_FREE_DMA
dc5cb8c7d5df46bcd228a14b002d7db47f0e6668 lib, integrity: move digsig.c into security/integrity/
d5056703a6fa5d837139225436dd0a9fff6e7c28 objpool: fix missing acquire when reading slot->last
99df82fd28700ee125c5c33516efd32a73f56be1 objpool: keep objpool_push() correct when a push from NMI nests in it
c177de5478ec5d13033bd821d5dd3811aa571645 lib/tests: add KUnit test for nested objpool pushes
b33f9f62527da5866495607ea62bc11a689c60c7 selftests: kselftest/runner.sh: return early when netns creation fails
09156c94095ca99313f69febaa8295cd943b834a MAINTAINERS, mailmap: update Sam Protsenko's email
a56d1fd802fed66d9ffbe270ce60b36e3ed264c8 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
5eaf0b4224e37535c22024f8ef1689ca0ba3ff7f init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
875df94a67a9805550ee1033e95fd8843e6917c5 riscv: irqflags: Conditionally enable interrupts in arch_local_irq_restore()
10afeec819b34ec9c3f5279a3e75f4365e54ebe6 Squashfs: fix regression in squashfs_copy_cache()
61121e7444e8141fa108a703470edeb79c208c3f Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
4bdb27c54f46d82b16b3d1c63f671976f455125f Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
45a2d6a3143abf2ed91ef4fbfa3d52ea37f660a5 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
2aac4201588be0038995ec5aff1e3059657feb17 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
5e67a9274b6775bed06c9d81a787bd6109a6d500 Squashfs: convert SQUASHFS_ID_* to inline functions
d2f57440f2dd9bbb5486748fa67ec5df2510fa1e Squashfs: convert SQUASHFS_XATTR_* to inline functions
e34110d6885efe54d29fc3fac09df97b87c724a8 Squashfs: fix offset in squashfs_read_inode() TRACE statements
770e37c0c4ccfd445b7d26a45659ea3626ee159d Squashfs: don't compute start or alloc memory on empty directory or index
d1a182d628d657265cc63035c16879c37c0ab7cc Squashfs: fix fragment bytes overflow on 32-bit architectures
3b10072f9d0a653ff895367eb378fb2badebaaad Squashfs: fix fragment index table length too large exploit
f84612b434a47dbec66fdf8ed77256154290e758 Squashfs: sanity check inode metadata block location
40fd2895d200a220a2cc1b9e650aa3d0d9f9e76c Squashfs: sanity check directory metadata block location
d77bb1b4238bf3a0568d1f72e7cf1d7564ec4221 Squashfs: widen xattr count variables and add sanity check
816a9e7339b2d2af9397aace25875826a2010c8d Squashfs: very large files can exceed an int or size_t
2e563cb8a46ca4a84c591ee842daee4bd8aa3f6c Squashfs: add more sanity checking to squashfs_block_size()
e2ae673e6ab5c6730af01711a1da7d38b2f4779a Squashfs: sanity check fragment block location and range
83ee5f8bc635235bc7eaa4c2bc8513dfd4ae898f Squashfs: sanity check block list sizes and range
379cc55212446b7cd7abc984786a1b238c118cdc Squashfs: don't store large export table indexes in memory
29c264123b6210fbf409802e094731e8d049ef9e Squashfs: don't store large fragment table indexes in memory
9177e9be86f95d6280b9c1ea39fe494b452a1dc9 Squashfs: don't store large xattr id table indexes in memory
02e965bbd609207c6e4deeebb50ee72f6412825c Squashfs: fix variables in directory code and add more sanity checks
f4223ce7ea4c211ac93fe52cf5cc1344a072897e Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
85e28d6742fa3f4602bd8c2f9619355e5971fbb3 squashfs: identify device in mount errors
21a754c6c2bda2925dcff916027baf8771ad79c5 params: reject command-line values for parameters without a setter
c8e96f5807b682165d626705d676a5edb3410f1a mailmap: add entry for Tianyi Gao
e34178796198c56e03cd5de6c9ea8475f4ecd239 Partially revert "hung_task: dump blocker task if it is not hung"
afd70cd80cbe941a9029e17a56926af6eac1d88c ocfs2: respect the destination layout when remapping inline data
e436bfbecbcf8eb32c6b1f5cb621a5428bb51ab8 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
2eb1fee142a0d8b25f7c6074f48f2db0c17a7943 ocfs2: check target superblock in ocfs2_reflink_ioctl()
89d5473ad2f30a6863d4c1abfad07d35ff61f4cf relay: set buf->cpu before relay_open_buf() can fail
c5af016906a4095a00604e350c61fc2c3f837a85 ipc/shm: fix SHM_HUGETLB size overflow in newseg()
effc5ef5c76462006377c1873f4edd3826820dca ocfs2: validate the extent list of a refcount tree root
0eca15a7fb2251ea63666b2a20b2ec2d02d8f821 afs: don't put an error pointer after a failed address lookup
35a45401a40d3e25a0f16ea2c9cbefaf6bc3e99c lib/asn1_encoder: fix encoding of zero OID components
976205a523df886d6b0529633a3f7d6fe37f92fa selftests: uevent filtering: don't shrink the socket buffer
3a03ef71ed3fcac7c832320898a35332d001a13a dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
6d0c84f9bdde113c699f4e3d4c92937934c8b3ac dyndbg: clean up dynamic_debug_init() to improve readability
b3d8ab98a0bb7240c3f43ebaff34b17189b602ba drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
5d06c4fafb59def5ebb3bea6fb90d19a1840c9ca rust: io: register: assert RegisterArrayLoc index bound in offset()
e94f75eef0c6247337e430bca39c2df0464aeb85 cache: sifive_ccache: create debugfs after driver registration
e0d7b913e59b701a7e12a8e68fbf02c4e8b19896 cache: sifive_ccache: skip disabled device tree nodes
bfa7e6ad25ac9d5c13f3228f3e7f760d530398c7 ice: fix Tx hang dump using stale tx_buf[0].skb
90fa9380a06ecb580c34ed722e5228328d3b5b74 net: dsa: tag_rzn1_a5psw: Drop redundant ETH_P_DSA_A5PSW definition
c866d0cf1c78d00dee75412389297d338f68f155 net: dsa: tag_rzn1_a5psw: Fix RZ/N1 tagger module alias
96a7c38bfe062f0faae58b7170e43b61be8e2e89 net: dsa: tag_rzn1_a5psw: Add RZ/T2H ETHSW tag protocol support
42b71934c9091aca95881776bc39160d0601eb05 net: pcs: rzn1-miic: Select ETHSW port speed through SWCTRL
65071e4420dbf812b5f9a3f6eefae28020dc3cb7 dt-bindings: net: dsa: renesas,rzn1-a5psw: Reject the "ports" node
640a3d92de3145831442381f8aeb711ad5eccb99 dt-bindings: net: dsa: renesas,rzn1-a5psw: Limit port reg values
6ea725111e91dc092fbca153656798750f7a70b3 dt-bindings: net: dsa: renesas,rzn1-a5psw: Add RZ/T2H and RZ/N2H ETHSW support
d8d984a61d89978ba91e94b83b244fe1eb0b94c4 net: dsa: rzn1-a5psw: Add support for optional reset control
6ce02f366d8a65636536b6a00e0248f0d0d057f8 net: dsa: rzn1-a5psw: Add support for optional timestamp clock
b78b2fb66c9aa4cedac1264506f42d8f8683735f net: dsa: rzn1-a5psw: Make use dev_err_probe()
53cc5b8c46eff2936b41fc076c5d2093491a534e net: dsa: rzn1-a5psw: Get switch configuration from OF data
1fddf8549b5b5129c95ccbd33ef45cd93b3a2108 net: dsa: rzn1-a5psw: Add fixed frame length workaround for management port
b8b669f771604f82b21d8d5245b6cbb94cf4f339 net: dsa: rzn1-a5psw: Get register layout from OF data
537da44e8c18efabd87993e8a9279323d138379e net: dsa: rzn1-a5psw: Keep MAC TX enabled on RZ/T2H
a2ea4332063ea75fe36cee166fde0ee054fce7b4 net: dsa: rzn1-a5psw: Add support for RZ/T2H Ethernet switch
56075c46472e5ceb1ce986d545aad78f48096ca6 Merge branch 'add-ethsw-support-for-renesas-rz-t2h-and-rz-n2h-socs'
6e8fd493cbcfc1bc52990d21137f5ed0529525ff riscv: defconfig: drop unused legacy netfilter options
eb3353b046a954d24e40097f847fe122ca9c3dc2 riscv: defconfig: drop the removed NFS_V4_1 option
9854ebc74a4f51182f8ee4cfa17473cfadcc2194 dmaengine: mmp_pdma: enable by default for ARCH_SPACEMIT
12d3dec6478cde64c1a74c14edd7b6606eff929f riscv: defconfig: drop the MMP_PDMA entry
c333913da82f50aa49edb54e0c5e891231bedf12 riscv: defconfig: drop IP_NF_TARGET_REDIRECT
fea5692acb3de550d82fdf7fdb6c2e5874aabe08 riscv: defconfig: drop default or selected options
0f48a2d2dc5362d9f185f64493f0412767aa3ed7 riscv: defconfig: list two crypto options as modules
bbf93dd265fb4178bc26284108cf52593feca308 net: stmmac: intel: Do not call pcim_enable_device() on resume
cdd490c34b760202b36e0d855a5aaa847a036431 riscv: defconfig: move entries to match savedefconfig
8d601cbf2a1c41b867ccc7b12a820591d652556f net/smc: unmap the sg table when a DMA map coalesces entries
7e9e98434501e7a10afe63aeb68b34ae38f4f651 net/sched: cls_u32: fix linked hash table refcount leak
90191b31390e17be8db74a1f89a2a369922608dd net/sched: cls_u32: remove erroneous refcount_inc()
f919ba38d95a197ac8fc1ea29dc1fe0c2007648b net/sched: cls_u32: don't remove old HW rule on failed knode replace
81b93bf7a432e70d5ade7564bcbe281584ad2924 net/sched: cls_u32: feed u32_replace_hw_knode() with correct set of flags
f4f0e264b3b195e74625934110a5d7f51a7d7487 selftests: tc-testing: add u32 skip_sw test
6173d7e90c4b9c757f01ca30bac10366f3b236a7 Merge branch 'net-sched-u32_change-fixes'
42102727b013e7ee6cdf655482c8238e2a3c935f iio: adc: add cros_ec_pwrmon driver
d0ac0ed03397698072d7b3b146b75cef734b70f9 mfd: cros_ec: Load cros_ec_pwrmon on supported ECs
b24e8943f90105a06677ab3c187ee8f93a4f2183 io_uring/rsrc: don't coalesce folios that don't fit in a bvec
88c23284f798947e5e8f3e7cbde930394a63c8e4 Merge branch 'io_uring-7.4' into for-next
864407c94f1a7850c21d90d82e2010a5f067b923 mailmap: Update Vishal Verma's email address
2af19cbcdb3e5473b7a3cd1f6be5a0bb60a35377 MAINTAINERS: Move Vishal Verma to reviewer for CXL, DAX and LIBNVDIMM
70cd5d4c8bc0f8fe0adb3aaf5295d63a147433da Docs/ABI: drm/xe/i2c: repair amc_alert_reason list
0f31ce307f7b8db0187013e6bc575131aa2cf6c8 dpll: do not overwrite extack messages set by drivers
faa34d8e6fbcc019a176a0a389f2da5df39c6c77 selftests/net/openvswitch: terminate namespace processes before deletion
1014ba4e94b0a7ba33d7b229b0ee9fba83d3cc69 mlxbf_gige: propagate IRQ lookup errors
1ec196e7afc5ff72934888fb21dc20e881319536 net/smc: close non-accepted sockets without holding the listen lock
f46dd14ffd96eef24c6d61613995a6c27256547d tcp: Initialise sk->sk_user_frags with XA_FLAGS_LOCK_BH.
ce99cb112eb6ce9d723a41b6af51c5098f4f399c drm/xe/xe_late_bind_fw: Correct fan count parsing
cc26aa644aff8d094e8d94857aa98c7c6823a544 net/mlx5: LAG, allocate an ldev for single-port SD functions
8065d6f14712935d05a53ff7c450bac847aa0b72 net: ethernet: ti: am65-cpsw: check the ALE context allocation
3f4c65506fff31e03b1485cea1f81796c684cd4b nfp: fix double-free on timeout in __nfp_ccm_mbox_communicate()
341b9f70eefcebb57de85ad5927ca7b25cb01ffc nfp: fix use-after-free in nfp_ccm_mbox_skb_return()
9974fd11f05aec90fc2bc68b86f8b05a133cb588 dt-bindings: net: altr,socfpga-stmmac: Add altr,socfpga-stmmac-agilex5-tsn compatible
92c4366a7bc8716b5e3b57e2b5476e1e851a385d net: stmmac: dwmac-socfpga: Add support for Agilex5 TSN GMAC with FPGA converter
252d4747ded550dbed0e2f52443a3192097d6cb2 Merge branch 'net-stmmac-dwmac-socfpga-add-agilex5-tsn-gmac-support'
23f91f156659afbd7a816d1695ea2a515262ef36 net/sched: htb: keep dequeue start in the active row
b2902351d87e8c0216ad482154a91774e0a63854 net: phy: realtek: rename the 0x001cc862 PHY to RTL8251BE
8e5415da2354670de8be6e852b0ef22d9a6fa989 net: phy: realtek: add support for the RTL8251B 5Gbps PHY
2a8d26929e1b54e28b7495faa56a51d5e58ebcdd Merge branch 'net-phy-realtek-add-the-mass-production-rtl8251b'
46b964bceeb4b7e1544ebd0315145dcc780c7b6e net: mctp: don't hold a zero-refcount socket in mctp_key_alloc()
e03681c922dacf6b7fa0d0720158a13c3af9d9f0 net: mctp: test route input with a zero-refcount socket
420c56c68f21b27a7c6868131917b3cd82882ba9 Merge branch 'net-mctp-avoid-a-zero-refcount-socket-hold'
bca66007272cc7905404856442b357a8ae61b585 netdevsim: allow reload_down when current netns is exiting
0effa5335ed96a3b83c02d6bbd85fbce4a422962 net: openvswitch: read timeout identities with rcu_access_pointer()
f1c42c4dd54f1c80f9f0398af73185b2c08fb691 net: phy: convert mdio_bus_phy_pm_ops to DEFINE_SIMPLE_DEV_PM_OPS()
aadfa39832315a05da95bb25bf6ad495343d35bc Merge remote-tracking branch 'origin/master' into block-next
4861c5bd8f63b39eca6d35742dd1459b170e9b79 Merge remote-tracking branch 'origin/master' into arch-next
3fedecd72b4df70a91bb025da015564cd649c7c0 Merge remote-tracking branch 'origin/master' into bpf-next
1a987390259788bfbe294dc1d9ccb35fe8593977 Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
9cdef63a2e9490309dd7edd079acd08ef932e6a0 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
48c0872b5e494be8d7d30a9fd9757fd5a349fdf3 Merge 'pci-current' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (for-linus)
a8871193c18eb743f4ba6f2399d6e9b88e2cc3c6 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
34b37c70ce81cb83eefde0f87a308907e3301bb7 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
32d966f850d049f6e2164a6a183a6d3e9ea50938 Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
914e9b91124a4c7daa5479f2402f21fcdf844064 Merge 'pci' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (next)
f6918dc52eb42cb3683ce9d33f5b3014f643b801 Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
f95bbfe933ffb2dd07e1bbe16f928ccc338db9a3 Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
d080140a6a31e901b33939961afaef1736ff99a5 Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
6552b140ccd112f802e0ea2624493f0da787bfb8 Merge 'ieee1394' from https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git (for-next)
241b5eaee0eadcee60c73e7e0c79a88f6cda0fd5 Merge 'spi' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-next)
c36736934405143ea7d71ae14bb5091872fb2077 Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
1d37510d760d1649b08e520617bc4672b5d1a7ea Merge 'thunderbolt' from https://git.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git (next)
42c8bd29db845d0b210b93044295ccae007c2cf5 Merge 'usb-serial' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-next)
fa8f09a9f4135c79cc932807a6302ba1a09b61dc Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
1a5b6baf6ef1773c004c3b82f69bb9491e9a12df Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
8f5f3a63298e6163c530b33dea8206bbf517c4e2 Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
34f8538a1fbb4af6d1caad10abc047370f3875eb Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
0e0362f812909d6bef6f115cb2bcdf8a359950f6 Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
019d7091e36e77810f38f763f6145876f7fbe747 Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
9a2b93125925ad9d61cdc75a44e510c3b588d5d3 Merge 'mhi' from https://git.kernel.org/pub/scm/linux/kernel/git/mani/mhi.git (mhi-next)
ed7aa0c4023f0dd5e118b473071cbc06cf04883c Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
36e40e96148bd0e20ee1f1d40f6c4a520c974983 Merge remote-tracking branch 'origin/master' into clock-next
fd230158fb55423b1c0423c3e0e99126e453b925 Merge 'clk' from https://git.kernel.org/pub/scm/linux/kernel/git/clk/linux.git (clk-next)
6547d11d67d63f3a013c5f819db765d5f6ae3cde Merge remote-tracking branch 'origin/master' into cluster-next
1bd8c0311567b72c45a2965c29dffc4afa2b41bc Merge remote-tracking branch 'origin/master' into core-next
15434882a6c45ce9f0ec737269592e30263af751 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
c0311ba2368f88ab1f69472cbfc30d958e4d7b74 Merge remote-tracking branch 'origin/master' into crypto-next
96f17982cec909c06e23bbfa719c9530b5777b58 Merge 'fsverity-current' from https://git.kernel.org/pub/scm/fs/fsverity/linux.git (for-current)
8d41dfed4ff08a3c9892c2cf9164a568682f438f Merge remote-tracking branch 'origin/master' into debug-next
8f0a0d72537d899a23b06a5b2ec86aaedcbf56f9 Merge remote-tracking branch 'origin/master' into docs-next
4a51aea309134b10f3ad8d655b5db6f5f498a15b BackMerge tag 'v7.4-rc6' into drm-next
6c20bf530466de884ad732b3abab21dfb880742e Merge remote-tracking branch 'origin/master' into dt-next
c0c2bd21065a83e88008cd81f576c1eb814bfdce Merge remote-tracking branch 'origin/master' into firmware-next
ae15e5ab1cbcd223dd9ff67dfcbac6032e93f7a7 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
d6a14388382a59c2b5b1085e025239634be16539 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
b7be51cbece7a5fa84758a4b904e1be0d006d3c5 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
f17a6d38877db7376dc8290328db063e49206a90 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
d0d9380430fb26adb94106a15b0d77d4a0650004 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
34d8e42eefa4151a66183923a24b1f8c05b45711 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
b7255202894eb178228e6234d51d6b92cc53b057 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
c75e9bf221d448d39db9c795b1e14052f899b1f5 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
49a654d8bc628396e99732011270f6d7b9d5ed3f Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
ec0b028527fe50c665321763d6cfb766ecbefafa Merge remote-tracking branch 'origin/master' into fpga-next
98b961da66e98405627d4e20edec5c72a09f2e4b Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
c277316e4eb7635ec8dfd366eb9eed42087f3b34 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
58abdb18fe9fa507fa6ba2837c3f966c913868d9 Merge 'pci-current' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (for-linus)
bddb125f8fc2631b501487f03cf6f8362bc970c8 Merge 'tty.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-linus)
d8262bba84c092a788b5e7cf9486a39fcccedeec Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
ee05f7d6fe3ddec5b6cb30e9b81d602cd098afaa Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
bf573315f49dc1f10ed19e4cc3d96d7b6981b480 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
21b04d1e2ea2c5ac961c3894947200a602ba448c Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
0103c26bc7eaa802e1cb9817f5da545e723c9395 Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
4e021c16dbbde2292e538260de0067d623467c7b Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
4660bf741b9c3869413aad465bc73a057e69803c Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
08c7cac31be5d9b2884b26cf8afb9dce4dd7d870 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
1f8950be0929c7bb6b1b92fd389b2993894eca24 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
28ce694ee9e291d960efd827e9029e10a48d8c43 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
8c61f0c747130b78ce278800d6adbbf3b40680d1 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
051efa381299bf3a08da1a3aaf962c2860ee4c08 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
de56d9308901298ba80bfdf9ea648f4328306222 Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
6140c2442c416f61fd21ef226789b11e8724eac2 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
95393582a5fd4b3612c1d943c0dc69fa71e17be8 Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
165a2ea28f575003e73e38e37063ec6c806f132b Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
e41364cc15131a038c284ccd13162020bcbad558 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
7821e5c055cc0264016b2bf8c69a152612fe7af0 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
e54c3dac35c40a92b638b21a09c0f53bcfd92046 Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
96d7301abe611ff1ce82bb22068c8b359e5babb8 Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
a9f3364d8e419596d3a0e8fdc43814c1d80f275b Merge 'pmdomain-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (fixes)
2b7c7e18df1b9506744096ade9a7eea45e3ec12b Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
baf7206314c1538ca4848e2b91bd2bd4a5b5d8d5 Merge 'trace-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git (trace/fixes)
29d0febc5b8283bddd9a251247c929ef8830fad1 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
fc4c62a34a532dc5184ec62d3a6ce97385f533f2 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
80fc218ef7538ba9b2c2dab77370681fe0b0e280 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
a40f185e77fdeb40ad990d7d36ff6d1f6e3d9b47 Merge 'fsverity-current' from https://git.kernel.org/pub/scm/fs/fsverity/linux.git (for-current)
c3262afa67189eb495c49045f247bf42007ab322 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
1a7a8b6c7ab37640a8b467e243640fefd4142c6d Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
249e67eb37df420ef86b5f383933144928a4ac7d Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
fc68f7409e332d679aa0f8e516af63c4a45e252c Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
7c38ae1de60b8ed386d6567931d34f66f131d3b7 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
0c881227e900800a3b0e6f76e1a0c77ea9ad4c3f Merge 'gpio-brgl' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-next)
a60f958bf476b174d95a317e3582e78d460ff164 Merge 'gpio-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git (for-next)
c988809ff919dd09e674c6c44a5b820ba2a1b37f Merge 'pinctrl' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git (for-next)
97cc88785c1c32d288450f106061693ca70fbd6c Merge 'pinctrl-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git (for-next)
f5e3d2e8820d356e064c179d3873616a82cdac98 Merge 'pinctrl-qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-next)
765875cd55f18348cc413dec6971099655b16f14 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
0e2d50b12c0246c48e9ea3a199a1f1ffa53a2dd6 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
be377f19db393a0af2315d9bb8db0e4677e24e60 Merge 'drm' from https://gitlab.freedesktop.org/drm/kernel.git (drm-next)
ecf1d6d2fdfe84d8b8609993a7acaaa9c881f10e Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
be72dc95cdda720e7a21d435f099f7c606e0585f Merge 'amdgpu' from https://gitlab.freedesktop.org/agd5f/linux.git (drm-next)
424456d9ebb5b3493bb570a4b304f3f9cb9116e2 Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
ee78764717999588cdff27aed924ab5c9dc01db5 Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
1c0477bbba1a0b0a1abe12996773faecf804a28d Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
476b29a512c7721515d0000899242841951393fd Merge 'configfs' from https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git (configfs-next)
d09129b073ff3eeea0fcba70263a7b5b5665a97e Merge 'configfs-rust' from https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/linux.git (configfs-next)
5941b89664c333065b21bf8b12ba949148cd4e0e Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
52762d394491989e5033425fb7440441bc7edf96 Merge 'dlm' from https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git (next)
d70571086fb8a69e107d8afde2abd0a898e77c67 Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
7e68b27aa9ccf2cbd9c591d8d76a8b7f0bf1e009 Merge remote-tracking branch 'origin/master' into iio-next
df836dfbb263d85bf2d45baf0926f170edc08aac Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
873c76efbc3eb554fc7fe53274b8a893fbc7bd53 Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
7b67e2f6c339b5d2baebfe6b1b9b9864e431048b Merge 'iio' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (togreg)
ac636680e78980deb1236a3dbcf59e7ebce5f21a Merge 'fuse' from https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git (for-next)
ed8d9f360c816e2c04049f1ed5da02d288c481f0 Merge 'gfs2' from https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git (for-next)
337463a9a8ca7ccfac0232621925feb42f34d39a Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
53033b2253c7ee162697565284769fa479be07c0 Merge 'nfs' from git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git (linux-next)
d57dfdb925d2f7e43c6decb147781c7286b0bbcc Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
d47f7d861bbf9d6fb993ae886bc041d55a2a027d Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
b546a49b58450c6d8a84fb191792cf8a8fe3e3af Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
65a6e22a524387a39f5505aa18a46d33e82273c4 Merge 'orangefs' from https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git (for-next)
df1d1b1c4dc1669d4f98370b7154f380304f68e1 Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
387f5b8dcfb193207ffbe0c1050ee26004503af7 Merge 'xfs' from https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git (for-next)
29ea5b8a07d8776f31b1ac9b112f1f2ef339e2d1 Merge 'drm-msm' from https://gitlab.freedesktop.org/drm/msm.git (msm-next)
7fa6943f7cd7f65be49f84eae12160382d3cdf9a Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
b193c3bac85ddafbe715c5f68aada7b8fa5561eb Merge 'fbdev' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git (for-next)
b9c15cf8ab38d8ed1e82e2e27e7701c012d8c888 Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)
ff0951add6735688e1f34092e7751aadfb8c972c Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
f038f957444151ea6eb495c1f213deb0d5e63914 Merge 'auxdisplay' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git (for-next)
e5f4d6f943910d9d9f27115b924153be6b640d71 Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)
85115ad166415abac16cec9542bb3cca557ea281 Merge remote-tracking branch 'origin/master' into input-next
4542e75b6a5a353f9f149236618031dbadc271bc Merge remote-tracking branch 'origin/master' into kbuild-next
e05ad41a5cd0e9f24d1c3b900c4c48cfed2d15f0 Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
3392a90d10bc5b0dd739124230a86ac28081a725 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
aa2880c5feef1f424dc5cadd28de4066eadff6b7 Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
71c7debbc8f8d21fc560435dc919a9d7e8183f25 Merge 'watchdog' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog-next)
041056eb4a3d2da50756095d1786b4304b37a049 Merge remote-tracking branch 'origin/master' into lib-next
a3c4293cab6c65f435a177450dddc1028bdeee4c Merge 'ipmi' from https://github.com/cminyard/linux-ipmi.git (for-next)
05eeadf8f008bd470cf285e3a1ebe05cc392f8d8 Merge remote-tracking branch 'origin/master' into media-next
f4f5268b8aa7ad031c62f221c3ae93ae96e287c7 Merge remote-tracking branch 'origin/master' into misc-next
78e3c9fd2b7b0067e96e88e2c087b37f172d0ab9 Merge remote-tracking branch 'origin/master' into net-next
aa782ff1d51095f7686133dd6616f9f88b4910a2 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
f4f7bb24b75bade4a481132812ead864df28c12e Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
b466509bd0f70b81a0eea2278d9ef3451d4ca2b3 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
9503179e6278891551819892aa04ab4352fa7ab0 Merge 'mm-nonmm-stable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-stable)
c932535f0e9c80020d04d507fc4451311401f8b2 Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
062563d8dc374dcd3c3665d94fe6dff55d20b016 Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
4e4d5da1dbb168bcf720be3b66dc884f97a16658 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
901afd20bbff014d28bb4367514df28afbd97aa2 Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
7c15b43eabd9a452f3bd459c5073eefd04bb3874 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
95499962f071abe7fb1f675df25b48510cfb2547 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
afbb908f2206facfd445bcf23083692649930d7e Merge 'net-next' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git (main)
d6abea3ff1c2704d134c0a3da19fcc75bf48a289 Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
e020bacc67f55f5caa018ed41a7a8c1009cae769 Merge remote-tracking branch 'origin/master' into platform-next
ce56f8ca60e3582aaf5bae6132fd6bfa3eb64bc7 Merge remote-tracking branch 'origin/master' into pm-next
41f2f7cbffdd7ddec3b86d1ab933dfbc4169b825 Merge 'pmdomain-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (fixes)
e0ea9de4b3a4131a3d93d681e0974e0a8e906b41 Merge 'pm' from https://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git (linux-next)
6cdbabc19523f5614dcfbbfc6215846ad0cace09 Merge 'pmdomain' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (next)
74e6544509c959bc3b97f6b24cde921a4c0726a1 Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
628a85c1e4c636cbb9ef9606cc6a74f92f769bb2 Merge 'battery' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (for-next)
6d222de68d860a4389de9134ed98254ec37732c4 Merge 'regulator' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git (for-next)
3a273c0861f207af0abb746d14c5e9336ecac3e1 Merge 'pwrseq' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pwrseq/for-next)
f0b0a29ec5275a02fc758c98bf6c1cb38ef3f5c2 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
4e7b2624a0c1441568df9b66d5ef4bb7fbced113 Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
7d1442bd4cc3b3c2a942b8d936c954bdf15fe5b2 Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
5c767e01fe07cc76b639203c652f7bd528ec5879 Merge remote-tracking branch 'origin/master' into ras-next
99b2f575afa702459337f7cd4456e51c6803eca7 Merge remote-tracking branch 'origin/master' into rust-next
62fe49f5ebbeb4caaf7da8e19e301234f34592c1 Merge remote-tracking branch 'origin/master' into sched-next
2b31333d9fcbb834a3c400048b9babead03e63ff Merge remote-tracking branch 'origin/master' into security-next
6eb06726ecfc2c4b6dc1bcd3331b39b3207c88bb Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
e273957e637273268c5578fda31a3b244c5e625b Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
815dc222e59270a0a511bb3f0e6b1317edd3b83c Merge remote-tracking branch 'origin/master' into staging-next
1412d2965f58f4d9bfe308e6451e697ba75abc8d Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
1dc5fc64f57b3e42e4d7162aa2e86888262cc844 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
02a2f68eca098d9cf0fc66bd2170e75f013465f4 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
5f1387dfd169aac1ea10d5e137823c705204aa6d Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
26e07083ff72ff66b71ea906d28e3df04c022eef Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
97f8cf7332170cc917123f73007fef515c27aaf3 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
74326a3f2a7d7a5ce6855b1596b9473ae2efe5ca Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
e850deb7c6f4b4b6989c4021ffc7ffc7ef941e6c Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
a4123b18d77ba1e1e60e4ea2493f91c034060845 Merge 'at91' from https://git.kernel.org/pub/scm/linux/kernel/git/at91/linux.git (at91-next)
523232b05a452118465ec0b1c0b60d1f064d7c76 Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
55927aab56e1ad8f86368f329e1999c536752a7a Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
abf5ad65efe9e286af37332ee76834e4f77fa3b0 Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
365ad60ef9e937e53cf45c88a24f083b00baefba Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
b6da96adedf2ed86a7f7d4f0bba5e73902b8fc5d Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
e6c02f1db77984c68841b453b6a0e1c9c0af2cc6 Merge 'fsl' from https://git.kernel.org/pub/scm/linux/kernel/git/chleroy/linux.git (soc_fsl)
4d5844a1d4229aa5e9de94f285ecfc43f9a294cf Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
4ef72a7226c1a973b3f8528745ae4854a5a960c1 Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
72ea3084ae46d9a0b9a74a374c91a4083bb709dc Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
f909100b35c67b2162a5fe33378e8b7eb4c7ad37 Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
085203c455206803aea4d56fd3416989403ab191 Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
175df426b23b33025f64ea2f4de99758aec86379 Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
275083f509f27b01170812a9ecf1aac25ac912f3 Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
e88402cf8a0faff87121865576ec27e15ef042ea Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
a67f0f0f7e6321c59a442884f171141389e33d1f Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
9fa6b7d7af772b5d0e3f9860d9cebe4d4310b321 Merge 'nomadik' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git (for-next)
5668ccdc0e28708d9cb3c7d8c582186f72d93e87 Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
1ae09c610d3348d47ecfd9178721bc9e733b9823 Merge 'sophgo' from https://github.com/sophgo/linux.git (for-next)
78eab349e46b27644d1f8ca7eeb9d119c915d936 Merge 'spacemit' from https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux (for-next)
c5975c0827647e99214d4a30ffe82dc2ec21208c Merge 'stm32' from https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git (stm32-next)
c4d3ac283cd5cc52390c9880c171febbeeb2dbb4 Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
81746b21a6b900717217f118eabe3753388afe4b Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
e086000ca85866074762a5472c650a166879e780 Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
48f763031967d86db02435f4bc43264ee1cb187b Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
d6b143e6b90dea96b67069cff7cf5ba2d24838a8 Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
743b996b58b45e049a3f6b51be940a71931faa20 Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
fe13b7f73e710e16cc9db8008c393ae31310e3ac Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
e875ea92b27a84a3ee720124ca68735cd0f052f1 Merge 'clk-imx' from https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git (for-next)
daa466dd093c9a72909b7a0348c2844df1ac4b4b Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
9ea425e325286e1126badb85a3c44084440f05da Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
2345590213e30bbd55577bd40a4209bf01544e65 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
11193a7ad2845fa54aceaeaeaf350c18fa28f827 Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
6a1976406f4ecf1589a519a4f1cd2a0ed737f8ef Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)
88247be4b5ab196cfe3d6c758a0e17a96b7563d7 Merge remote-tracking branch 'origin/master' into storage-next
ee4dba88451e376bec908a44100df920e532b81b Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
6a950e7a8f7ccae5427a1f4e2abaad818717a363 Merge remote-tracking branch 'origin/master' into subsystem-next
80b0054f3480dfb68c2d2aa09e372afd18ad5ea7 Merge remote-tracking branch 'origin/master' into testing-next
327f1b65fc7b51223ab059c90300ee1859f7d5e6 Merge remote-tracking branch 'origin/master' into thermal-next
fd55f1d504f70273c901cde7dcf070379bb5b8c9 Merge remote-tracking branch 'origin/master' into tools-next
1af17696004f679eaaff11a0f21c07641810f7c3 Merge remote-tracking branch 'origin/master' into tracing-next
111ae94b6f8e1d10e1626dda96f13a8752569695 Merge 'trace-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git (trace/fixes)
bb24438c6d4c14cb5eb232ebb14bc195d182739e Merge remote-tracking branch 'origin/master' into virt-next
960cda1254215b11cfadf54af4d72997e207ca9b Merge 'vfio' from https://github.com/awilliam/linux-vfio.git (next)
35fc516ea3762a363d1183c3b08b75e807c14b69 Merge remote-tracking branch 'origin/master' into wireless-next
54dc70e4d188dfe42b78c901af90aedc4324de9a Merge branch 'arch-next' into all-next
2913be3b8da0eda549b638c6ae4b2a82b80e6a95 Merge branch 'block-next' into all-next
c21ff8a622a87929649f92e47e4a89a409dd02ef Merge branch 'bpf-next' into all-next
4dbcf77726a360203002bbea9e6090c248fa2a84 Merge branch 'bus-next' into all-next
c1e8f3a8656952e4a1fb224f7dfb6485dd0c2c5b Merge branch 'clock-next' into all-next
28380d00a57ceeea2437083a9834d575086e0696 Merge branch 'cluster-next' into all-next
a295b7e921154c351b07021b1569b4689c341986 Merge branch 'core-next' into all-next
c35a499581292458cbd61380d2d323b7b36db440 Merge branch 'crypto-next' into all-next
f8678e93f4679021e228303690183f32060626f1 Merge branch 'debug-next' into all-next
0c14f30fa0fa73b5a5e7cbab67b95cc78acd9717 Merge branch 'docs-next' into all-next
9cf9719b3c57b7bba8d0cdc434ca1b8d943a5db5 Merge branch 'dt-next' into all-next
298582366de7754c8c1a7fdf017b2e413770dc3f Merge branch 'firmware-next' into all-next
7768a380ae46ce6823b1d9bc535e074dc3b7f370 Merge branch 'fixes-next' into all-next
114869ac536f1182239861aff5bd1e603dcca107 Merge branch 'fpga-next' into all-next
7bfb5a56b6db819723f9de96dc57db11f76ad131 Merge branch 'fs-next' into all-next
e52fca94ce5bf50a06f16b868cfb54a30f20b161 Merge branch 'gpio-next' into all-next
78d0e77897d2c2d8a201c72fd353f3392c5a6f54 Merge branch 'graphics-next' into all-next
746a585bffb191b682f05151db2e5d5091540f9f Merge branch 'hwmon-next' into all-next
9e4b10c98310fe4abf52ce1ec5458508e0e47435 Merge branch 'iio-next' into all-next
e54fa1306a19fc7c26e8f75c4a9be47aae25688a Merge branch 'input-next' into all-next
973306fc073d7ce8d7b03f31fd6a40dfb6a108f7 Merge branch 'kbuild-next' into all-next
5ef31dbe9f69f29e870a78f481ac10ea52b4321a Merge branch 'lib-next' into all-next
f191f1ee0c7066acce47ce33d6a33fb5166e44ac Merge branch 'media-next' into all-next
d8ea5e653f138b4570070c1df5d7edff7db4d08e Merge branch 'misc-next' into all-next
2014eaedb0ef8087b7ddbb95059bc4248eb4940c Merge branch 'mm-next' into all-next
f481b14dd639427452d721b72e6477e6189a0b11 Merge branch 'net-next' into all-next
2d77e44c06a3a6ae76c53db1b714c5ec84568165 Merge branch 'platform-next' into all-next
ba6275d54ea40e830d162d208fb030a6a3833d6a Merge branch 'pm-next' into all-next
2261d3bd947a60cfe5ac0c9ce613558a23d75b47 Merge branch 'power-next' into all-next
415bd49e8a9b36c14684204fbaf77414fe901e2a Merge branch 'ras-next' into all-next
1a7baafd1c15b1e47d98bc3872d74092acc6f208 Merge branch 'rust-next' into all-next
b5b4d501bf6c2a0e38c4fcf08e2b3938a341e6cd Merge branch 'sched-next' into all-next
9771c5c87d12acdcc812346255e5d751a1ee026d Merge branch 'security-next' into all-next
b5989cac66bf845db15f50ed38bc792205e379ce Merge branch 'soc-next' into all-next
85fe780c407ed74a0abb9b0de5341569187c12df Merge branch 'sound-next' into all-next
9a91704f296681337a012fd2da9d95a5677906db Merge branch 'staging-next' into all-next
80222134db965f8e42dce1804bf136a853f326fb Merge branch 'storage-next' into all-next
7a07a5c30530d8a315c90dd587f9cb4e5474b614 Merge branch 'subsystem-next' into all-next
9c755fa19d940a2a8a56c875f2a6bb03cc2333b3 Merge branch 'testing-next' into all-next
0040a5b6ce1076516ee208b1ea9171a37a237b96 Merge branch 'thermal-next' into all-next
e2d87ad4b80c91a1f430b443f0bb4fee5ca60c85 Merge branch 'tools-next' into all-next
624265206fd667e2ea5d976ca2c3e85804377b0e Merge branch 'tracing-next' into all-next
02569f537968b51a68bda78c3a80de433ea27fa7 Merge branch 'virt-next' into all-next
beb762c28d108da7a599244f43e38505a10a4c95 Merge branch 'wireless-next' into all-next
5216ace2d7a363d712b4fe9db8ff278ecb89e718 Add merge report for 2026-12-11 (50 interventions)

--===============3737848546275211405==--
