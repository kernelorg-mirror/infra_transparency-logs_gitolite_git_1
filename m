Content-Type: multipart/mixed; boundary="===============4210837863744799649=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Tue, 22 Dec 2026 10:09:29 -0000
Message-Id: <179793416915.251641.13011613035903750661@gitolite.kernel.org>

--===============4210837863744799649==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: 92c28acfd71b0c554bcb89f1cba50fbcc9f299b6
    new: 7bb5a7192f667fde57a4147dd30374dad79b5fe4
    log: |
         d5f29c32d5253691e5d10c7c9192c8f58fa97bf9 Merge branch into tip/master: 'x86/mm'
         ce8ac94a226e88fb0fde85e4182c1ee9cad33b42 Merge branch into tip/master: 'timers/merge'
         dab633b6ebdd84ae88cedc8f97cc7bfcc5139f26 Merge branch into tip/master: 'core/rseq'
         51df9ce47f0abba2766e7117c84762f4c19619a7 Merge branch into tip/master: 'irq/core'
         ecaee923540b6212b0af337e1563bf05d67d90d9 Merge branch into tip/master: 'irq/drivers'
         0efa1c55e5f857343617a3d9c0c1e55eeb6c8077 Merge branch into tip/master: 'irq/msi'
         4b369514061131bb8d5b839bce3671f9bb5384c4 Merge branch into tip/master: 'locking/futex'
         27d1f2c30cdd060cff919b21ff0f9d81c3815ccb Merge branch into tip/master: 'timers/clocksource'
         66b9914e6b10591634dbfce896f0b330666ec2c3 Merge branch into tip/master: 'timers/core'
         a1e62482a1799b05bfb8d2740d1742b8df107b18 Merge branch into tip/master: 'x86/cpu'
         2beb84e5b2c3ba8a53a7ba784c290759c4205fd3 Merge branch into tip/master: 'x86/entry'
         7bb5a7192f667fde57a4147dd30374dad79b5fe4 Merge branch into tip/master: 'x86/tdx'
         
  - ref: refs/heads/tip/urgent
    old: 2f4cfaffae713486d99dc6e3f0ded2319e6c9e74
    new: d5f29c32d5253691e5d10c7c9192c8f58fa97bf9
    log: revlist-2f4cfaffae71-d5f29c32d525.txt

--===============4210837863744799649==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2f4cfaffae71-d5f29c32d525.txt

8a357470baf98214c71453ee16bceb977301d6c1 watchdog: max63xx_wdt: Add support for specifying WDI logic via GPIO
ef1268c49bb03bfda7442d5a3db9d9edaae0acd6 watchdog: qcom: Trigger the watchdog bite on panic for IPQ SoCs
11555c8b3a1be9754d7fa3c725bf9031a39d6393 watchdog: sp805_wdt: remove redundant GPLv2 license header
b1fc3b95ce0f41fe9ef220f52683bde2ba797445 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
555bbf2ef1d5cfe87a301614f7a9f6acb227297b dt-bindings: watchdog: sunxi: add Allwinner A733 compatible string
ea27ee6f3ce65443ab09e4a28160699dd2e5c962 dt-bindings: watchdog: qcom-wdt: document the Seca watchdog
33437308529f5c00e44a318fc697798e4b27283c dt-bindings: watchdog: mediatek,mtk-wdt: add mt6768
d687e0c1741f2528b4f127609698485116c15be4 watchdog: mediatek: add mt6768
b4683ae48a6cc12df84c65c5aadfc89d65bad5a0 watchdog: sp5100_tco: Enable the timer on HP t630 Thin Client
8d0e1ad7b8f09ee6de379796485fe322bcf810f5 watchdog: ath79_wdt: depend on OF and allow COMPILE_TEST
165fbf4d44c527afa1fc5d85f357dccab53dfd4e watchdog: ath79_wdt: convert to the watchdog core
a91147e43920bf04f5f8f1bf43bc2650c3882fb6 watchdog: orion: Use device_get_match_data()
abaf747516006035a8ccd928e773998b04d38e01 watchdog: orion: Use devm APIs for clock and watchdog management
a46e9eb4de1135316e15397ce1d0211a110d823e watchdog: booke_wdt: report resets forced by the watchdog
2e6b211112d025ead15ffe4d53ed0e17281073e4 watchdog: booke_wdt: convert the timeout with the time base frequency
e666bf52b4d15dfd9ed7620c9b1105884eb7538e watchdog: booke_wdt: tell the watchdog core about a running watchdog
679a863b3e2f20e25e510d628fc27b610d618517 watchdog: booke_wdt: drop stale header line, load message and alias
b54e72d8b17b7b4f1d62ce199d98a254e2eeb25c cpufreq: apple-soc: release args.np after of_iomap()
2b9c7520c0e00f5d01b49cdce87f55870fe372c3 xen/events: replace page allocator calls with k[mz]alloc()
788c18368d537fa7dabbf25d65269c19f59df5ab xen-blkback: Remove statistics logging on console
95f345a2a73565b52caee9e8dc1015c6a7b4b343 xen-blkback: move statistics data into sub-structure
9b6d206ad1de900f150c30296aded5e196aea6a6 xen-blkback: make statistics data persistent across disconnect/connect
20afe0914d948eda445c4f667d66ca6f4f5ad388 xen/swiotlb: Bounce mappings that cross the segment boundary
b1af36cb23508b066256c2bb14e03c3f2f45ab6e xen/scsiback: disable the IRQ before draining in-flight requests
982602331138846023b6431ca1f9ea08b4183e30 xen/blkback: Fix memory leak in xen_blkif_init()
685554123e91ac288acf01230c2934e7036dfcc1 xen/pvcalls: return -EINTR from recvmsg when the wait is interrupted
52606eb1987e3115c76244b71e415d31443f435a xen/events: Mark rebound IPI ports pending on resume
fb47dbc9c8bd2270029adfbb9eded59712552324 xen-pciback: Hold the device lock when initializing seized devices late
ddf0c1dce859470277031f6b5a8a9e00d0f47755 xen/pvcalls: use free_page() for sring in pvcalls_front_remove()
113ddd8de96121a1f33ae6b8b090dd9fcd93e1ed xen/xenbus: make XEN_BUS_ID_SIZE large enough for 5-digit domids
8ad9434335a28a826943eed95420f99b19d69f98 xen/privcmd: unregister xenstore notifier on init failure
9b5726e5ed7a044a1662be1fa17819e7aa7a2c97 rust: rcpufreq_dt: Remove unused `CpumaskVar` from `CPUFreqDTDevice`
579ff0cb0937741c6cc2202f0bd5372ec4389865 rust: cpufreq: Add `Send` and `Sync` bounds for `Driver::PData`
a4818a3f3afdab5087b42ed2537ba07bc8643447 ata: annotate ports member of struct ata_host with __counted_by()
4f6cb91ed66e14415f16e59595ccb890890b9fb6 ata: pata_arasan_cf: Use host->private_data in remove, suspend, and resume
389928d5e33a4ff17ed365474f329215880d82a8 ata: pata_arasan_cf: Reinitialise completions and terminate DMA synchronously
b8e8f6d2fad8100e5936dcde64d533816d63ef67 ata: sata_dwc_460ex: Release old DMA resources on probe failure
1cdbdb5c1248ac0fd91191c3a953ecd3c74e5d12 ata: sata_dwc_460ex: Do not call phy_exit() when phy_init() fails
821c3cb2c208a8a7db67ab68fd0c6d3b6dfe8c6c ata: pata_atiixp: Compare PIO mode index against wanted_pio
d6d5f768693b9d5261da270cd24ad7def2f84000 ata: pata_parport: Suppress sysfs bind and unbind attributes
0b174e9ace9474401485461e460fdea940d53d6a ahci: Fix ahci_led_show() to actually return the status of all the leds
cbd3fa704e22e5c4b83605bb3404ba85a7b9e369 m68k: Add and use wrapper for FPU inline asm
5fa5c623491331bfceaa7a14dd4588d25ec66d45 m68k: Add and use defines for 68060 PCR register
ba02f978e07208bf66878cb480e9e12ed7e8a992 pmdomain: Merge branch dt into next
fd76c9364374161e42091c578c313bfaf48d5644 pmdomain: Merge branch fixes into next
b58a03be490c223885b676b06a1aa6ad0debb022 pmdomain: rockchip: mark PD_PIPE as active wakeup on RK3568
fb6ed4c1754ad962fb9e785a0776fee2e1ff97e4 pmdomain: mediatek: scpsys: add MT7629 support
d0d4e3d946dd2a0da045ffa137d30db0efce2c3c pmdomain: mediatek: mt8365: fix defines
7ccd628ec86416d7ef8c7a4bdc7f780592344c17 pmdomain: mediatek: mt8365: add missing define
7dfc6f0ed56c77d81e94936030ece900d6aa970c cpuidle: psci: Do not log probe deferral as an error
7e0580c1e38bdae75df71a090219b02a381f19f3 pmdomain: st: ux500: Implement more power domains
c976245f56a5c20d5085f2df673d47bc198529b1 pmdomain: st: ux500: Control DB8500 EPODs
6b49988d19863db01f4814d5f8255aeb46c9a091 pmdomain: rockchip: Don't log when of_clk_get() fails with -EPROBE_DEFER
18cf7c17d7ebc513d5d3d09c2a27c684b0d57088 pmdomain: rockchip: manage the RK3576 NPU domain supply
27d7e7b8210f3441bd919bf48e1562c6009c8d07 pmdomain: rockchip: settle RK3576 NPUTOP and VOP after power-on
dc1294c91b965a930b0f1e3655efc562c6229089 pmdomain: Make genpd_get_from_provider() always return on first match
544ce39fef776b1157b3ec69fe5e7bcc3fbd0865 pmdomain: ti: omap_prm: Use pm_clk_no_clocks()
151c3827de445efa9ea5eb4464e7d56114d7a176 pmdomain: ti: omap_prm: Remove dummy generic_pm_domain_data handling
bcebca6e9758709eec0cf98c56ed3c06384a2361 pmdomain: core: Remove unused generic_pm_domain_data.data
e7bdb5af99aecf049658954a983cf4fec1cdb3fc pmdomain: spacemit: Add power domain driver
48e1e9704cb867bbb6157f1df9bd4030209196b0 pmdomain: core: Add tracepoints for domain state changes
b91b5a7a4f617c5514e4c20e9c6da3ea9427cc32 pmdomain: imx: gpcv2: Keep the domains left on by the bootloader
6317c9946a6aacedfc0aea0d2a6eda3b2f52ff69 pmdomain: imx8m-blk-ctrl: Keep the domains left on by the bootloader
9cd9a7fa663cb71da9c2d786b16ebe1be1097e4f pmdomain: imx8m-blk-ctrl: Hold boot-on domain clocks until sync_state
bff215a06567fd6187cf53559aa0874f432b0ebd pmdomain: rockchip: keep the pm_qos regmap error code
c1ba82fb6a96dcb617dcd283afcf5f76e31e5bae pmdomain: rockchip: use dev_err_probe() in the probe path
8c485573640e49b3933982d48f39ac4e7b261ab3 pmdomain: rockchip: report domain errors where they happen
3b093e1b79dfc144d2b39294da84cd6284a49ca2 pmdomain: amlogic: Tear down EE domains and their OF provider
09e36fe9d9410a9856c7e8b97a1c8fd247c68e0d pmdomain: amlogic: Tear down secure domains and their OF provider
3602a757b4ee2486467725dc92406dbdd4d5db74 pmdomain: qcom: rpmhpd: add RPMh power domains for Seca
1f6004a3f2df352e501116fe2d646eec0a09ab01 reset: Extract __reset_control_get_from_provider()
42b6b09343fd03839daaa754955412945f29d5bd reset: Add reset_control_get_from_provider_exclusive()
242ce67b223865fb23a1f3930ac87036c305f497 pmdomain: Make genpd_get_from_provider() return -EPROBE_DEFER
8bbc597c5772cbe861fea3fca9848b6437107ce3 pmdomain: Make genpd_get_from_provider() public
09807d11240bb28a5d768aabc8fac17b28a41922 pmdomain: renesas: r8a78000: Drop MDLC name comment
02811f63420e643a45e48ab501a9119ffaa1a32e pmdomain: renesas: r8a78000: Replace sentinel by explicit ID map size
8063cb8b9dbb51c29343cd51e57773d33f59993c pmdomain: renesas: r8a78000: Shrink IDs to 16 bits
672021266a14e1a9a5cca2fb6deccbf9da408bf9 pmdomain: renesas: r8a78000: Add SCMI remapping support
beff172adad224b209d8b7b0dde5a673929a69eb pmdomain: spacemit: Suppress driver bind interface
8333a010b3d515aaa7d3f5071aeee8230b23f14e pmdomain: imx: scu-pd: Drop unused IMX_SC_R_MLB_0 domain
2d523bbbb5f1eee64208b784a71c25775eae88e1 pmdomain: mediatek: Add support for MT8196 Ethernet domains
0155dc7269862e46605fd9b3493e010b871f7267 pmdomain: amlogic: meson-ee-pwrc: power up memories for boot-enabled domains
c27fbf5a02c3b0fb7834cc0561a9764e283b67e9 pmdomain: imx8m-blk-ctrl: fix suspend/resume order
a254fcf134965ec4ecd080e39b7a7faf1979ddc0 alpha: marvel: clear the console CPU rendezvous flag
cd78cfa52d91ff74db1799c26933796de0689747 alpha: marvel: keep the console's periodic IO7 reads
9ab39c4df55acac418d1739fe9d22273a22b6e28 dt-bindings: arm-smmu: Document SM7250 SMMU
2732dbb43a0c33dcc4e2b9e5ce78a0cb7de0b5bf iommu/qcom: Invalidate the TLB in flush_iotlb_all
05a933e6883fbef947473311072d072da6712f57 iommu/qcom: Use identity default domains for the MSM GPU and display
cfeb187b4dd5eacc3e79fbdba7c785c39d907a23 iommu/arm-smmu-qcom: Use identity default domains for MDP5
0afbbd65ea85a13ab530eebb84b788e0533f6b4a iommu/arm-smmu-qcom: Skip PRR setup on SM7250 GPU SMMU
47d8195173e14c8ef41801f48a4a3c558ee0dfc4 mmc: cqhci: Add support for setting the Send Status Command Idle Timer
a95a78057dae0f81c6c160315af28bc8764495e3 mmc: sdhci-of-dwcmshc: Set CQHCI command idle time for StarFive JHB100
7ee96fdb091f539c5110f778e04aa81dcf04e23d iommu/arm-smmu-v3: Change how the tlbi describes the invalidation
241a0b590308a7c6d1dfa134731e485b0af76aa5 iommu/arm-smmu-v3: Support the DS expansion of range invalidation SCALE
753e6b43e69f8b1a0baea0ce11df3945291f763f iommu/arm-smmu-v3: Align memory attributes for SMMU-originated accesses
e1fc47d7e665c5e88fdebe78e7531849d085a38d iommu/arm-smmu: Work around Qualcomm SMMU-500 TLBIVAL granule issue
074498002da66f5079134d204533c51fec937b92 iommu/arm-smmu-v3: Invalidate a new level-1 stream table descriptor
99daee0406cf3ddcf3674e62f3982dfe65ab084d dt-bindings: iommu: arm,smmu: Document interconnects property
e34e76a925871909c9899b098c256cf11f8eece5 mmc: cavium: Remove MMC slots before destroying slot platform devices
6bf467a1b3f234357aec61a30eef2f266e3467a0 mmc: cavium: Prevent slot_pdev[] out-of-bounds write during probe
01f5ac9f01b35d0e8f3e4c922f993f48e69fd581 mmc: sdhci-msm: Resume runtime PM before accessing registers on remove
e0a86e85cee0775ff0170e5b91e4548583bee4d4 mmc: meson-gx: Fail request when descriptor chain DMA mapping fails
bea35614c5f7950b8c1ece1e396c191b3f620d99 mmc: jz4740: Skip DMA cleanup in PIO mode during post_req
f88597618ba3ccaf1ba4174d1f810bfbd26962ee mmc: tifm_sd: Synchronise timeout handler with request completion
e19d56cce1c820a418a994fa7e6844658f8fa0fc mmc: omap: Shut down cover timer before disabling cover BH work
f96e53584fcf51770582d9039344e3492a9c8255 mmc: renesas_sdhi: Disable internal DMAC BH work items on release
7a9522661de4b6ba3d2cbb9c82a86153bda14052 mmc: jz4740: Apply DMA max_seg_size limit to unified tx-rx channel
b95e03dc04a224d893b5d1b79fa29ac8e7869169 mmc: dw_mmc: Disarm central watchdog when ending a request
6c84bde8335c3cd4826186e3bc1ffbf12bdb1fc2 mmc: sdhci-brcmstb: Handle absent optional sdio_freq clock in probe
e0060b7dbb9b8aab9a119548888f3d2b514d9a7d dt-bindings: iommu: arm,smmu-v3: Allow a clock and a reset
a7c161e1b165b281726b5d016b70318a8d478fba powerpc: remove dead 440SP code
4db0ccf57cab7e34694d26a346c5793a7586a1b1 powerpc: dts: turris1x.dts: Describe switch PHYs on the MDIO bus
c51088c7e925a64dedbe0b22ff6360385fcee86e macintosh: macio_asic: fix macio_add_one_device() kernel-doc
4aafa512fabaa72fcdd4ad30a3b301778ace1591 powerpc/pseries/iommu: Add check for iommu_pseries_alloc_group()
b0a599009148935970c2d1942a73264177f51b8c Merge back updates of Intel thermal drivers for 7.5
9a14ed34bd193ee12f4db02db1e83cac9b652288 Merge back updates of thermal tools for 7.5
687c94c0de7a10d25a593fcbe72d10f39c86cc06 mmc: sdhci-s3c: runtime-resume host before system suspend
84d96ff455f754f7496c1eb4ac2f8b77bfe580ee mmc: sdhci-acpi: Fix free_irq() of a never requested IRQ
38f890edea54da1594be3e87ba93b340827b9237 dt-bindings: arm-smmu: Add Halliday SMMU
95eaa97e58ab8d2b2f9aa74ede9b9d268b100b1c Merge cpufreq selftests updates for 7.5
e85000c51721300508a9e82b8921fc726614292a Merge tag 'cpufreq-arm-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm
29f4eab521a7f78293b3e3ec8cb6eb5a602bea1d Merge tag 'opp-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm
d543f9a0e17d7e7acb53009c71a326b5b137efe0 dt-bindings: iommu: qcom,iommu: Add MSM8952 IOMMU to SMMUv2 compatibles
1ce48742ec611e52a2c45bbbd35ece684bb96feb spi: cadence-xspi: Clear IRQ status flags before each transfer
34a26044fc4d37074c1abd885d0fda1bd4a1b423 spi: cadence-xspi: Switch back to cdns_xspi_set_interrupts()
88fbf64ddc5cdd70c866a5205e70349d9a42cb3b spi: cadence-xspi: Handle SDMA errors in cdns_xspi_is_sdma_ready()
f2069db467cd13e197c039a2a9fa6a1f51eefbd0 spi: cadence-xspi: Set bus width flags on device setup
b2a677d1ae6aafe015d5ebdbb9964860b282def9 spi: cadence-xspi: Add irq-less support
4c797fc754044e46b88e84eccc115363fe2a92d2 spi: cadence-xspi: Add support for panic writes
455afc3fae0ec22fa3db32205067b2d7a67c18c9 spi: cadence-xspi: Add support for panic mem writes
76c5490c99a706033ebab359497a02bdb3a465a4 iommu/qcom: Use identity domain for GPU and display
aa7466a0f1191ebf179c785b62609874110b2a93 iommu/arm-smmu-qcom: Add SM8550 MDSS compatible
6204294be4d6ffd6de120e6dab3b3cb0facbf7f2 iommu/qcom: Disable clocks if restoring the secure config fails
4c31120885ebbe589c874061bad406dc66cf8172 iommu/arm-smmu-qcom: Add SM8350 MDSS compatible
b12e46112861d12405820392abdd49fd69900153 iommu/arm-smmu-qcom: Add Kaanapali MDSS to the client match table
24cf32a594aff2a619315a8fc58aa3e8d711e55e iommu/qcom: Invalidate the same range on every context bank
fc543b42834024cd70816ee1f98925286a616869 iommu/arm-smmu: Add interconnect bandwidth voting support
ec3b07fdc601a5c5b0cf8bfe6fc1b6ae668a63bd iommu/arm-smmu: Fix use-after-free in nvidia_smmu_impl_init()
47c509ac9b81a76ab5b3489312c44f352bba1609 iommu/arm-smmu: Zero the extended implementation structure
a5435849d1c271fd1bbcdaca92d54ddb4158ab05 iommu/arm-smmu-v3: Enable an optional clock
a9b73038eb6739ee519f96eba992b39c7847e01b iommu: Pass in NULL old_domain when attaching a deferred device
b9ad69fab7dd3866ec021675a41a2e68e837f75f iommu/arm-smmu-v3: Init the vmid_map ida before the stream table setup
a08e4bbf3c569f4eb7f2557a942cdc21b3492e8d iommu/arm-smmu-v3: Make the ASID space per SMMU instance
398b769b2b91cab16c0cb5eaef21a4940b3ae9b4 iommu/arm-smmu-v3: Pack the MSI vectors of the used sources
c318565195f8ea043de2d8fcdede9f3e765ca3ff iommu/arm-smmu-v3: Add ARM_SMMU_FEAT_EVTQ for the event queue
222929e9aaaebb348aa5dcd50c4bfc0aadd84aa0 iommu/arm-smmu-v3: Disable the EVTQ and the PRIQ in a kdump kernel
f8acfa9335e50e7b38a2ec0bb65b979142625786 iommu/arm-smmu-v3: Add ARM_SMMU_OPT_KDUMP_ADOPT for kdump kernel
9621cf74f160563c3ff6f6442fa382da453f9d11 iommu/arm-smmu-v3-kexec: Reserve crashed kernel's ASIDs and VMIDs
8337164396a28e071f1e3d8e5ca8f47d902336dd iommu/arm-smmu-v3-kexec: Implement is_attach_deferred()
b3a561ca8d2738c3e122115c263d7c34bfa6bd12 iommu/arm-smmu-v3: Retain CR0_SMMUEN during kdump device reset
5347b8955ab9d088cf7d164a916b8d2d4ac9b52d iommu/arm-smmu-v3: Skip RMR bypass for kdump adoption
b172e4224c90beb80e40c7f660fd8bb55d9a9800 iommu/arm-smmu-v3: Detect ARM_SMMU_OPT_KDUMP_ADOPT in probe()
8c622927a43c22be771f39b7428268ebbd797bad iommu/arm-smmu-v3: Support IOPF for masters with multiple StreamIDs
4b099c748c1a416acd754593c323d303837f0146 mmc: core: Limit the CMD23 block count on eMMC
f9f7fa607b6e21eb796ae1f32b159437233681fd dt-bindings: mmc: spacemit,sdhci: Add tx delay property
7c3bce949dd37d5c7682772c5fc5c8183a3c093d mmc: sdhci-of-k1: Add TX tuning parameter
45107d3ee09cdb4960c5157c4068cded5f95bd7c mmc: sunxi: Set the IDMA DMA mask
d7279bd2c3e00d1779aee8d85a064f0a27131859 mmc: sunxi: Build IDMA descriptors from mapped SG list
bf6cce6e32a725b4d5547acd8825572ac209aa94 mmc: sunxi: Distinguish CRC and timeout errors
462f0c0d60500158c32acecff68e6fad9238bb85 Merge tag 'kbuild-mod-devicetable-deprecation-cont-7.5' into kbuild-next
a81efa2eb317b2ba3b28b5426911a1fc3488e530 memstick: ms_block: reject an invalid bad block table size
2c9cc657e18204c99c0020af8fa064cc0993b4ea misc: rtsx: Avoid wakeup events from runtime resume during system sleep
23a92a8f0c293bf221a088c2f1dc89cb3f27d78d mmc: sdhci-s3c: handle interface clock enable failures
fcd7ba9367789aa3c06673b69711581bb19763c8 mmc: meson-mx-sdhc: select REGMAP_MMIO
85908c371a5a14dc2de4e0446a082f9e7f884c36 mmc: block: Wait for idle before switching partitions
ff83426e5f57d28b7cbcc4ba81269403eb73263d iommu/exynos: Unmap freed LV2 tables in lv1set_section()
b6788798800a43a24a5a6ad8580bbcdcbdb7cdb3 asm-generic: barrier: Add smp_cond_load_relaxed_timeout()
e324d48e28079c62f7cb340e4642f80d2289c4e0 arm64: barrier: Support smp_cond_load_relaxed_timeout()
7c69f3423facd931aa629ecbff39ae93aea475c5 arm64/delay: define arm64_wfet_deadline()
74d4aef1554bb919ddfd5a17af93a31340676eb5 arm64: support WFET in smp_cond_load_relaxed_timeout()
f9c44e5a626e1f317460ba27b2016079465b9ba6 asm-generic: barrier: Add smp_cond_load_acquire_timeout()
22417eb515b6802282d7dd6c0de08abf00e2adf4 atomic: Add atomic_cond_read_*_timeout()
e0a75b91e318b57f4b87b1a06f02a4a06b6c66aa locking/atomic: scripts: build atomic_long_cond_read_*_timeout()
2923819d61f8c81e924bf3ed73a5a136a5df5e22 docs: mmc: add introduction to writing SDIO function drivers
963e3eb6b78a1db28407792c51943c5edf6e0961 spi: mpc52xx-psc: configure PSC before requesting the IRQ
bca07c2fedcefbf1b9c5235c08419fc305635d52 spi: dt-bindings: add ambarella,cv75-spi
eae7099f7fc9a8a7b055c038e07ea4cff29c2b18 spi: dw: mask the whole IMR on reset
3b2578433362bb1743a90bd30bc4dbd30727c4ba spi: dw: add Ambarella CV75 quirks
cd12ee2c7d95f0edcd3e2bf7eed8fd2d364e0cec spi: dw: add Ambarella CV75 quirks
e8f9bc4c7e85bfc789bead18bc6cf1ebd0d2075b selftests/arm64: Fix build for new GCS io_uring SQPOLL test
09981d35219bcc71f7f8b8ccfcc0d21b5fdbb779 arm64: Clear PSTATE.TCO when enabling user MTE
8fc24d32a371bdb72977016631ccf485aff05d53 arm64: topology: Reduce the skew for AMU feedback counter sampling
4418fef96505b6082336d503637414d48e88df51 arm64: hibernate: use a typed entry to drop __nocfi
39bc9df3c4b0fdd2f9d0b61fe54fc42e6f92c781 arm64: entry: sdei: always set VBAR_EL1 on SDEI entry
716a75ccc04fff1c82f803030cd933158ae7af64 arm64: entry: sdei: save and restore PMR for pseudo-NMI
107c0fa2e3e25b62418e17921e89b9ce89f7e195 arm64: head: set __entry_task along with task setup
7106131320d60bcc7f7bcae660e0d573cb2828c6 arm64: cputype: Add Cortex-A320 definitions
35c93d6e9c08e9a2626c99df969fd2985eca2407 arm64: cpufeature: Document BBML3 exclusions
9f25400f93d7ff8ac23f0ef5b5396ac468fc3c66 arm64: cpufeature: Enable BBML3 on Cortex-A320, A520 and A720
825bbdbefadd5fb4100301b31782c7abbdf5eb21 arm64/gcs: Move gcs_check_locked() out of the header
de5bc22b6bb5e2b53859d4417f5cdff05f7d6317 arm64/gcs: Store GCSCRE0_EL1 values instead of userspace mode
bc1144c666404376beb4be2a05b738867423b509 perf: arm-ccn: validate the comparison mask index of a watchpoint
1403af42d130552f3269520c0fc53ac8d1ff4fa1 arm64: acpi: Drop redundant IRQ state check from apei_claim_sea()
3357918b46a7f1e0904b910a39138c01e63ab2ad arm64: Clarify initial unmasking of DAIF bits
872faf9edb7e7940e6a9f898d0e6da834ceec613 arm64: smp: Abstract SGI and LPI operations
5e726f926cf632956e15b3789c43733bb99a16c1 arm64: smp: Fall back to IRQ when IPI NMI request fails
2b1baaf9297473ac2c2a6b1b12aa58d489fda252 arm64: smp: Prefer hardware NMI over SDEI NMI
681541382f94d8a2bdfbcb919eb84f38914cf9ea arm64: ptrace: Fix spurious pseudo-single-step for PTRACE_SYSEMU_SINGLESTEP
aa4c66fbe7dee5804983ab40e8714ccd6210fc77 arm64: ptrace: Check rseq critical section before reporting syscall exit
c4b657232dfcb42a6591aa083ff49e6775515a13 arm64: ptrace: Add syscall_enter_audit() helper
49ff9c76fea494375fec472e17ce6dbf8d63190c arm64: ptrace: Open-code seccomp check in syscall_trace_enter()
4ca64a6f89b374e19e55b3f2e2bcf9491171b479 arm64: ptrace: Rename and clean up syscall_trace_enter()
46e56e3c8ebddc316dedbc8476e586aad420626c arm64: syscall: Invert the exit-path flags check in el0_svc_common()
c89076df648ffb23bc144a795d26b4c03ab2b5d6 arm64: ptrace: Pass thread flags to trace enter/exit
e824d30b9191880363eeb6b927709b56bad2ea60 arm64: ptrace: Extract arm64_syscall_exit_to_user_mode_work() helper
19ecf1787a93b52a6fec484a3c0350387cd2c979 arm64: ptrace: Only run syscall exit work when exit work flags are set
5c43057b45036d630cc5db5eb357c24570a37ed8 arm64: syscall: Use exit-specific flags check in el0_svc_common()
444e1dab64cdb86df5da10037de728345f3ca148 arm64: syscall: Simplify el0_svc_common() syscall exit path
a4c1912170f6f0b65a9ec1d616afa14085481daf arm64: ptrace: Return bool from arm64_syscall_trace_enter()
e968c1aabd14b90255884cdfcb9b0450441eb57e arm64: entry: Convert to generic entry
87b3ca0d7762babf82c6a3c17512486401070855 arm64: Inline el0_svc_common()
344b57a4f763af72acf5d614c9ab5dbb0aa3d499 selftests/arm64: Add ptrace single-step and rseq syscall-exit tests
abbc1c46276c16246a089f4799b94814943902cc regulator: qcom-rpmh: support XOB-configured LDO and SMPS rails via cmd-db
fea2c41e45048bf8dac8f096374dde0c40363653 spi: nxp-fspi: Fix runtime PM usage counter leak in exec_op
be612bdccf3570b226d4a3b76c7601d79eea4022 regulator: tps65910: Fix OOB read and bit shift in external sleep config
f062580e75926d2fe45ca730802f96aff0dbfb92 HID: sony: fix DJ Hero PS3 turntable input mapping
bc706a17a4b89efb8f61fa7cd53a3aa5259aee06 HID: fix brackets in comments
87f81bd6b6e55101bde48906240dbb060ff8be87 HID: core: Protect hid->inputs traversal in hid_check_keys_pressed()
b93dd51b696cf946e4089f140a8c184f856b01b4 HID: mcp2221: Synchronise rxbuf access against raw_event callback
a99fe9b7ef8addfef7d5b4a259ec736d0b0d0a6c HID: logitech-hidpp: Synchronise send_receive_buf against raw events
82092cef6d8bf82cf4038132a87dff931b13a151 HID: sensor-hub: Serialise synchronous read teardown under data->lock
dc59d9b19da19e2a9e1de611925b63f96b37ef82 HID: roccat: pyra: Resolve USB device from parent in actual_profile
5bff4f9a188563b125a739bad634ff17d84a9cd2 HID: hyperv: Validate VMBus packet and payload bounds on receive
18de29fd16bd5f4131585d623ea70ecdf3d8813e HID: hid-goodix-spi: Validate package sizes in goodix_hid_irq()
fb7d5259e944b958e3adf9544936e28facf35d1a HID: wacom: Stop HID hardware before releasing resources on mode change
b325eb23b0078c4f44afca6760b608ae37d7a858 HID: debug: Hold driver_input_lock while dumping raw report descriptor
992210b600d214f06f08275ae42c02de0a903cef HID: playstation: Cancel DualSense output worker on create failure
98c27bee6c6616187f1f510be4b6051b73bec1f8 regulator: dt-bindings: Document MediaTek MT6373 PMIC Regulators
688326acd545a315ea95c1fdecce9e8663a648d5 regulator: Add support for MediaTek MT6373 SPMI PMIC Regulators
fa069e9439e36271fa30300fb9c001171fd05141 regulator: Add support for MediaTek MT6373 SPMI PMIC regulators
09a25b4419817587056a5f08f502356fa4a4141f HID: wacom: check the input device in the shared report helpers
17077101b132a57c6df8e28024ed7aff744a9f87 HID: wacom: check the input devices in the legacy irq handlers
27ec84165ab9519b25484854486873fb13e25159 HID: wacom: add NULL input guards to wacom_intuos_irq() and its helpers
7c0d9769f7947af0983e69585f04b53137aa18dd HID: wacom: add NULL input guards to wacom_intuos_bt_irq()
43695a4af3dd5efa763a6c6a8d1741e0c1377156 HID: wacom: add NULL input guards to Bamboo handlers
702665abd16e47da12aca3b096d5eb372add484b HID: wacom: add NULL touch_input guards to remaining touch handlers
5331ab9119e307bde884dd65178bd0dfb516ea34 spi: stm32: disable the IRQ before releasing the DMA channels
c2e5c613b800e0b17df5f638224b3d97457c6221 spi: dt-bindings: Add SigmaStar SSD20xD QSPI
5e184658110acd994473e0364aabf177c723160e spi: Add MStar/SigmaStar SPI flash controller driver
0d87561dd16da8fff16328205886c843d78f3e43 spi: Add MStar/SigmaStar SPI flash controller
ed1abd7dd13b575317427bf055310c6c7e4d32ad HID: hid-sensor-hub: avoid lock inversion in sensor_hub_remove()
7a523a244918d291ce700f70bd465e253c8def78 HID: multitouch: handle empty feature report response in mt_get_feature()
898bdf6496773c14e251cbf2fbaadc89ac2d5029 HID: multitouch: Add report ID mismatch quirk for Hotlotus touchscreen
86386b6e4e6694f9f32cce21390a51fc3f565bc1 HID: intel-ish-hid: Reallocate the descriptor buffers for a longer response
41fff713a06b71630747c147a5d40d1b90cdebce HID: intel-ish-hid: Allocate hid_devices for MAX_HID_DEVICES entries
464349a58944c0194f2a6a17e4d30b8a983ea97e ACPI: EC: Honor DSDT GPE on Lenovo Ice Lake (*IIL*) laptops
d5a44e41ef076415961b07f7915f652ec536e766 ACPI: battery: Report discharging when state is 0 with nonzero rate on battery
3ffbc4daece4ab21d6b299258306db20dcfaf8b0 powercap: intel_rapl: Use package scope for MSR RAPL on Intel except CLX-AP
995c3787255d8dcf04437d1d3d50c5077a6514aa thermal: intel: int340x: Add 'quiet' to hidden choices of SoC power slider
aa2079c8e0e8e8160d69403595ac1d7f8f4457a3 thermal: gov_step_wise: avoid cur_state underflow
fa6de66d1c3309f15bb289d7bd6dc129f3827eaa Input: add ABS_TWIST event code
63db5b7939a3ea94161804812e827407515159ad HID: input: map Digitizers Twist usage to ABS_TWIST
a8e65d8ae6e0f5912a4f54d672f35be981519623 HID: wacom: report ABS_TWIST alongside ABS_Z for pen twist
138a654d6f049611f6f2265bd54f56fedd2a2b16 HID: usbhid: drop pending output reports in usbhid_stop()
1f02b8887b2e28a6441638b10948f311b938a6ba HID: logitech-hidpp: map Signature M650 side buttons to BTN_SIDE/BTN_EXTRA
b5e6e057e0f4fe8dfe39269771d9fc95396ca1d9 HID: amd_sfh: Restrict DMA to 32 bits
1507a6a71d98d0148b174379574c6abc1091fa85 HID: amd_sfh: Add DMI quirk for Dell Inspiron 7405 2-in-1
ef8cb92017fa37aa882a1f02394b8b2e88a5ac4a HID: logitech-hidpp: fix G920 force feedback init timing out
3eed98dbd7234a075600a8afef95730dfb1fb58f EDAC/aspeed: Add AST2700 support
01f123c50a797970498028f6209c3fcda6b2ddf6 s390/boot: Cleanup dead machine_kexec_reloc.c
5b480997cabb9a192f1cfa0f0704efa92b4775c1 x86/alternatives: Keep text-poke batch sorted on insert
4c9b06c05c84fdf413249e90a687a604a0508af6 x86/jump_label: Sync arch_jump_label_transform_queue() with batch limit
09d9c14d842832d37903dde24dbfdc08acad938d jump_label: Add static_key_batch API
efd7b1d2a32959c3a1d58e3c6b78379979c69d24 dyndbg: Batch static branch updates across queries
98b4d9a1ea9e39beb76bd86bf779ceb13e60d5d3 dyndbg: Batch classmap param bit-changes
015562850a487b21cf56ad2a20bbfa1ac1073e6c RDMA: Preserve fixed-MAC bond GIDs across failover
5c29a162aa5feee481edc58a0405ebacd7d38a47 RDMA/iwcm: Handle CLOSE before passive establishment
c6e4ba665c17edb32e7edf595c084c4fa75e86b6 gpio: Split fwnode_is_gpiochip() helper
ca74577da542216d04b67f725ba83d493fa51ec8 gpio: shared: Replace open coded fwnode_is_gpiochip()
66cea8567ace49f67471cb3c4f23264129297b75 pinctrl: ma35: Replace open coded fwnode_is_gpiochip()
ba2e471fe1e7d8a2ce4f2880f225fae3de0b334c pinctrl: pistachio: Replace open coded fwnode_is_gpiochip()
81ffd922ba6e763ef3cfea8919abe7e845ea2675 gpio: octeon: Expose lines 20-23 on CN30XX, CN31XX and CN50XX
21b4c11ad5e5146016f66fd63bebad7f20080509 gpio: stp-xway: replace unsigned with unsigned int
b2314f28c84efb7b79af867482bf59f2afc736c2 regulator: tps6594-regulator: Use dedicated handler for external regulator IRQs
20875918b9e1369de03403f083766752af33a0a3 regulator: tps6594-regulator: Bind IRQ resources to child platform device
2abadd9ecdca4457269d6712b61a34138c9c57aa regulator: tps6594-regulator: Fix external IRQ handler and devres binding
fb558d549cbde83c17d6ef98b256cd3926cf452e spi: Merge up fixes
c8281933d3b6a0de50366ec8bfb35c7168812698 spi: bcm2835aux: Support LSB-first transfer mode
18433b3024dbae7984ff8d21f5a6a1504255770e spi: virtio: rework transfer setup
ac0d6fdb66bf1e808f97d63691794e3281fb0dbf spi: virtio: mark virtio_device_id array as const
2bade0a9c42993d5c07cffcb155ba586f8da147c spi: virtio: cleanup includes
3fc24f09d9c857502120f799ea3a3a1d31744a3c spi: virtio: drop redundant buffer pointers
c75119b4594e346d54a5a576164a59aaee17f49e spi: virtio: convert to cread_le accessors
574423040e669664080794382551ccd7a579bd0a spi: virtio: simplify transfer_one return path
79937d77fe4db09a47b11aa86dde569d27ddcc8a spi: virtio: use variable instead of type for sizeof()
86f706e4b5a6deceac85dba7f0fac85b4ca7dbc4 spi: virtio: harmonize freeze/restore error messages
560371499e961c556317e5a23e872fe087761b88 spi: virtio: rework private data management
98dac0b88ff740d531625fed91906baaa1d95039 spi: virtio: cleanup and small reworks
0a240e622c5c78568f9a8d98829e16f8c1b11fc7 regulator: dt-bindings: qcom,rpmh: Add PM6450
5016e11342b37ecbdff2ca6eb01776cdffab50eb regulator: qcom-rpmh: Add PM6450 support
28a432c0ecf30c75895ea1ba1ef80aedbe8ba432 regulator: RPMH regulator support for PM6450
bf6a34242002da3afe291d267f1cd20a9f86e0ed RDMA/iser: Fix a resource leak in iser_send_data_out()
10f7b47057aeaf5f3ba998d9c1df43ba7a6012cc ACPI: CPPC: Tolerate a zero Guaranteed Performance value
5b0feacc8954e61305f864652acaa9c77f8f080e mmc: sdhci-of-k1: No pinctrl state switching
a30bc326e2999e9ae6b507b56a3cffd22e761cb8 mmc: sdhci-of-k1: Handle clock probe deferral
9e866079bfbf6285a7629cc31d70d6edb87421d8 thermal: intel: int340x: soc_slider: Apply balanced params while balanced is active
554096955ca06a621589fc054a8b9f0f044a86f8 thermal: int340x: processor_thermal: Fix trip restore on resume
c27fc493752073dc7bdd891d06170851520b752a mmc: mmc_test: Allocate the scratch buffer with the test buffer
2808d0721b35782ded941e05857b45547611fd70 mmc: sh_mmcif: fix error handling
c8a3379d621a4e5bb8481745450b28370418bd50 dt-bindings: mmc: mtk-sd: Add MT6797 compatible
5c322c88a4b6a77ecbc68580eacc308dd73678ad mmc: mtk-sd: Add support for MT6797
6c1cc9c16d707075e022c1dac0ed6d6feedc0aa9 RDMA/iwpm: fix use-after-free of the netlink request object
9fee221363338a87d2d290328e24db6240b52fd7 RDMA/iwpm: reject a port-mapper reply meant for another request type
65df1df456f7a11abbf086bf28f16cc429bf9af6 RDMA/iwpm: keep the port-mapper request data inside the request
c4a85f69f630f58dde14534d82e24dba827c5fc1 regulator: of: Guard against NULL device_node in of_regulator_bulk_get_all()
3b6ab0d9cb1e2f7947998acbf9e592d89c8b9352 HID: hidraw: don't block on later segments in readv()
f2342e35123d33324b10d9adf7ddafc2d93c480e HID: hidraw: don't drop reports for an empty read
79ca2991a99ccbc5c4a5e5e7b2fd0c65f2b6944e HID: hidraw, uhid: only split a read or write by segment for an iovec
dbe70aa48124664183586973216c970e50ef9d8a memstick: ms_block: keep the power off during a full msb_reset()
587dd668f3cbd0ab2688b4e5e4a820f58f74b56c memstick: ms_block: add the missing newline to the parallel switch error
15d641f11fd41532178da0b1331807627288f167 mmc: sdhci-cadence: abort failed tuning command on SD6HC
a77d5ee17cbd3a2dc646308d1088804e476ac6de dt-bindings: mmc: cdns,sd6hc: add SD6HC DDR50 read-path tuning
7f9c99cc13064f156185003a61b9cf0e88ebe22f mmc: sdhci-cadence6: tune SD6HC DDR50/DDR52 read path
4b2c30a2998c40a804ad59f3d1ddefffa3a2b8a2 mmc: dw_mmc: Demote the data timeout message to dev_dbg
c8fdb98e32627514e4843c084022bd0415e740c9 thermal/drivers/airoha: Fix device_node leak in en7581_thermal_probe()
2468f93b2f9365ca2839e6e15c11d25aec091ee5 thermal/drivers/qcom/tsens: Release parent resources on probe failure
80d02b7bafa245773c9faca01598fea27826bd4d thermal/drivers/qcom/tsens: Validate the sensor count before initialization
1f0e88a09bf5d2e6a08c7a2d33df2ac32e089dcb thermal/drivers/qcom/tsens: Disable hardware on probe failure
fcafd36e36cbf26eaa3b521735bcd3fc010a37a0 thermal/drivers/samsung: Select REGMAP_MMIO for EXYNOS_ACPM_THERMAL
2b7b336a080b4100529096afa3fd1d9df70b5d32 thermal/drivers/samsung: Depend on PM for EXYNOS_ACPM_THERMAL
e42a273ebe797224b43e91939e3f5256e096be73 thermal/drivers/samsung: acpm-tmu: Fix acpm_tmu_resume() error handling
27474457214a388de82429ed0ef5c3fd41ed60e5 thermal/drivers/samsung: acpm-tmu: Disable IRQ across system suspend/resume
84207688011f382bc414374abbe95d31b87b0295 thermal/drivers/samsung: acpm-tmu: Implement .change_mode() callback
333ca8158a73e0c804aac7205d42fb75797f981b thermal/drivers/samsung: acpm-tmu: Rely on devres for probe error and remove teardown
4371f0b674df0c08d01bf62331331c0ecc3710bf thermal/drivers/samsung: acpm-tmu: Return -ENODATA when sensor is disabled
1620267ec7f32366996c9e6d63d487e10bff7db3 thermal/drivers/samsung: acpm-tmu: Annotate lockless sensor->enabled access
4c83894b16e4273b43b11eeb5d99181b0b4ca4d5 thermal/drivers/samsung: acpm-tmu: Fix IRQ locking and error handling
75c5f3ae8b79f771d4f2600c1e598954621e2bf8 MAINTAINERS: Use linux-pm mailing list for Samsung Exynos ACPM thermal driver
a4cece702634a5485ca65eebc967c9149ee8edfd thermal/drivers/samsung: acpm-tmu: Rename platform driver to "exynos-acpm-tmu"
cabfeda3e335649de5d7f5c4d0d0011114976251 thermal/drivers/samsung: Drop redundant composite object in Makefile
80cfc20d6fedd151a2b6b8303a8f9654fc6d89c6 thermal/drivers/samsung: acpm-tmu: Disable regmap locking for MMIO INTPEND reads
95ad0f3164217a1cbb45c26ab93b147e85405534 thermal/drivers/samsung: acpm-tmu: Clean up probe error logging
c6687c385e4ca4f170f8f8a7097a23e59dd1808c thermal/drivers/samsung: acpm-tmu: Simplify pm_runtime_resume_and_get() error checks
04920ad87c4ec402b94e50ac42d44f2f1e9bafed dt-bindings: thermal: Use signed integers for coefficients
e1ff6ad85e642d406895e32c1bcfb458628c91aa thermal/drivers/rcar_gen3: Check for sensors before reading the fuses
9bbd59ed6d6cce60da441a9a2f3f7acfd9900e17 thermal/drivers: Remove dead thermal_fw files
c997e878d94fc8adfb347d1507958036e9b35291 dt-bindings: rockchip-thermal: Add RK3308 compatible
a3f731b669baf47e2612bd60c976f16276e9b2ca thermal/drivers/rockchip: Support RK3308 SoC in the thermal driver
5679fe8b5458e8bc3b7d4173e8f2f1f01d25d828 dt-bindings: thermal: rockchip: Add RK3572
707bd970ef36d53cd1d08fe80275725fca13e942 thermal/drivers/rockchip: Add RK3572 support
e0a9289f5ef3897fbcff2ba66e9b5632e1612291 thermal/drivers/samsung/acpm-tmu: Fix spurious CPU throttling
e8e9e8c25224ac2078b848b6944696d44be1d195 thermal/drivers/mediatek/lvts: Write LVTS_CALSCALE in lvts_ctrl_configure()
aa7e66a525502b95b54473e8f87373e77cced074 thermal/drivers/mediatek/lvts: Fix 32-bit overflow in lvts_temp_to_raw_mt7988()
f4026c2235f72bc3d0fc9fbf8d62457ac3085ffc thermal/drivers/mediatek/lvts: Serialize lvts_set_trips() per controller
6932d2e9fefe61056df8bb1b3f1c2fbe2b4e511e thermal/drivers/mediatek/lvts: Recompute shared trips and mask first
a2bb22173daa1e500b28a03a559ba02239b14a46 thermal/drivers/mediatek/lvts: Skip sensors without thermal zone in IRQ handler
e7ba2926e41679d1e0c36b665d4e710153b553bd dt-bindings: thermal: qcom-tsens: Document the Halliday Temperature Sensor
30e54090a7f561b02810bcfd36bb850a1dd8e344 thermal/drivers/sun8i: Select REGMAP_MMIO
8acff5e9a9fb327c888511c214714c780560c0b8 thermal/drivers/qcom/tsens: Select REGMAP_MMIO
e50d4b8386d8eb96a18e1c69cb56c45ad48790ea thermal/drivers/armada: Select REGMAP_MMIO
ae206ad7d8d24536d6f7cc8c3a46d9aff420b469 thermal/drivers/qcom/tsens: Do not arm a threshold outside the trip range
9764d6a07ce8410e8ed5528feba6cd0d08eea151 thermal/drivers/tegra/soctherm-fuse: Fix shifted_cp extension
093d149a82bc4b4b1f81cb6617e4ae7789355dfb thermal/drivers/tegra: Avoid SOC_THERM calculation overflow on Tegra114
3191eedb9f969908bac857a25e9a92f02947c7bd thermal/drivers/amlogic: Disable the sensor after the zone is gone
27b00bd7e89766fbf450c9f0aa642d7eb6aee12a thermal/drivers/imx8mm: Keep the clock on until the zones are unregistered
5af168427aed0d92eb94e63d0f775c088ee5fd4c thermal/drivers/rzg2l: Release the TSU after the thermal zone is gone
3292cc31b770191891009015d0ad5999d5aa3d9a thermal/drivers/broadcom: Unmap PVTMON after the zone is gone
22bc1bb8f3e228d1f86fb82485e85f3a8213a3fd thermal/drivers/imx91: Use pm_runtime_resume_and_get() in imx91_tmu_change_mode()
a2ebc867084057152ecabb7331a43715441c29f8 thermal/qcom/lmh: Switch to match data for SoC CPU-to-node mappings
b5766b1c196edb117fc9b36701a93d50393beb14 dt-bindings: thermal: amlogic: Add C3 CPU thermal compatible
ee82c8a0195af7b7cfe6860e844b23981a16b47b mmc: Don't include <linux/mod_devicetable.h> in <linux/mmc/card.h>
2a91e6cb62c1ececf1775b162ddacc582051f009 mmc: rtsx_usb_sdmmc: init led_work before LED registration
c688a972baa90e00b3a1d0a58433cda484c885a9 mmc: alcor: init cmd_mutex and timeout_work before requesting the IRQ
f5d288b8d6972f9ed29411239e55c5396a602d1d RDMA/core: Rename Completion Counters object to Completion Actions
cf1d44163779b8982bf0933197884fbd5609d4cc RDMA/core: Allow work requests to trigger Completion Actions
c143e4d450cc371d5717b410d09371abffbfb55b RDMA/core: Add memory Completion Actions
3d53640f336334bb4c1f77e4ce7c0733c94250aa RDMA/core: Add memory Completion Actions to resource tracking
0ac91675b80f906d625981043f6311b0da7d0c56 RDMA/efa: Update device interface
e4f284bb5d053a60d72e3d4fb01add705dfd5317 RDMA/efa: Report the admin RESOURCE_BUSY status as EBUSY
f74a118bf62fecf3fa2b63b7d4e4b42be20d2887 RDMA/efa: Add memory Completion Actions support
e6581ea5f055e3bdbe2d8333c477f8c4f939e49f regulator: aat2870: Duplicate regulator data per device
3abac122d4a11a5cc8b2791185478eaa99f42f49 spi: gpio: Move SCK to its idle level before chip select
48107c9a789dfe61638d5f72fad80bf10d773175 cgroup: Convert css_set_table to rhashtable
75231d61596642d777dd17940e27d229316e04b6 cgroup: Move tasks only to new css_sets
dd2070a41c9d5870ac4afafabcad50a4d1035b41 cgroup: Keep a task count in the cgroup for the freezer
ccc2e4547ca593bd5f1f56eccf044eb9e38f058f cgroup: Drop the task iterator's css_sets at the end of the walk
7abc43161585545b5427e0bc848fb41d3cc57b6c spi: dt-bindings: mediatek,spi-mt65xx: Add MT6983
d20a64752adc95821a10de18f2f00f172f8b0ce5 selftests/cgroup: Rebuild cgroup_util.o when its header changes
f0318c6ff4b3d394c2a69b7b599b010748a155e1 selftests/cgroup: wait for fresh freezer migration events
3d620a7ced014b11302a0c5a81231158074fc785 RDMA/rxe: hold req_pkts lock in get_req() to fix data race
f40d513045f9626a6f428bc6e54a3105105e849f Merge tag 'thermal-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/thermal/linux
43c9298843d442fae9c379e0556149f6c841241f Merge branches 'thermal-core', 'thermal-intel' and 'thermal-tools'
5ab3b2171331cfbfedbea7c8bd9a21ba99ab802b RDMA/cma: Don't touch the device when cancelling a route query
057419d70375f570360e7073b67efb8219fdf994 tools/workqueue: emit valid JSON from wq_monitor.py
bf594461c00895643ca23a0356fe93ad527f2dba tools/workqueue: filter queues before collecting monitor stats
c02d6cf469af9ef3b3b1b5a0190d139be29e4eaa attestation: Start the new subsystem using tsm_report and mr
140cd93e8f205e3b5c0e5d286d6388176a8c23a1 attestation: Move the ARM Realm Token tsm_report driver
bda119aed700ac825765c9c49152293d0444d3cf cgroup/cpuset: Separate v1 and v2 sibling exclusivity checks
ac232ad9b8983d2b2646e7d6393992fefa1f71f7 cgroup/cpuset: Skip v2 sibling checks with an empty exclusive CPU mask
fb3980bc58509283786d55064d57ed3f3f3d3984 attestation: Move Intel TDX Guest tsm_report and mr driver
8a37805349ebe8079e29b820d90cf358e749a3ff attestation: Move AMD SEV Guest tsm_report driver
5a80648351c9ac0a91e2a57461cfb8d50b2e0a84 Merge branch 'set-memory' into execmem-rox
42fcb63171f4a583e89444a8e862f93aa87a5a33 s390/module: Skip ftrace trampolines allocation for empty section
10bc7c09c9dc958e3775f583fcdbbe3b21ea28d4 s390/mm: Avoid __va() and __pa() round-trip in pmd_pfn() and pud_pfn()
6973c202df505ca68a8fb60f4f17fdb2777cc441 s390/boot: Initialize asce_limit for init_mm properly
d20bc5ed308e1a918a322f969b9c54ce2030d59e s390/pageattr: Only account direct mapping in direct map page counters
16744f966e38336818e1248e78159b9b1ba64ca6 s390/mm: Show write-combining attribute in page table dump
7d151049e8aea51c0ef210dca4eee4a5efeb4521 s390/mm: Serialize kernel page table changes with init_mm mmap lock
842f46a8ede1a0cf423f7d8da01207b0cd800af7 s390/vmem: Use generic page table allocators for vmem page tables
56bb6a116acac7b23e7f40dba16973649bdda227 s390/mm: Implement HAVE_ARCH_HUGE_VMAP
66d555839bbd9b18f4fc8c70eb989a3b47959abf s390/mm: Implement HAVE_ARCH_HUGE_VMALLOC
40ba8d8f45a01d1fceea2f45140f1c4e695b2e21 s390/pageattr: Add helpers to replace kernel page table entries
36065775c505ba1d492a089413c71ebf83fecfa9 s390/pageattr: Use common helper to change kernel page table permissions
ce24d563a8a2c0ecfadd640e1d075004d0af2a8d s390/pageattr: Avoid splitting mappings if permissions do not change
7c88f0be505232c7e1d91338df065a4e1c5e9517 s390/pageattr: Avoid splitting direct map alias
44309e4517d176ad9b364347deed7ee2aad51db5 s390/pageattr: Mark intentional 4k kernel mappings
2285067ace37cab33afeab7ab9bfdc3078b0ced9 s390/pageattr: Collapse kernel mappings after changing page attributes
6e75a76ff9872c9f3e64dceebc4d9563500ca494 s390/mm: Add PAGE_KERNEL_ROX
705fc299159041d9f14f30a88de42c66048fd73c s390/execmem: Add EXECMEM_KPROBES range
0fded389f9ffb57004da17e46bf1b93ce507328a s390/execmem: Add EXECMEM_FTRACE range
a2116c8c2561c4d7c7ab208d503342f99e94cd2e s390/execmem: Select ARCH_HAS_EXECMEM_ROX
802d970937f12fcb53cd8887cbea82d5b449df38 Merge branch 'execmem-rox' into features
8c84da8f37ff779331cf0ba8e0b2d5fdd78531d5 s390/alternatives: Align replacement instructions to halfwords
06c9c565e427e1a4f1077b272a77d035d37deac9 s390/alternative: Define ALT_INSTR_MAX_LEN
bfd7661a3157c18280e4cb5f68de922b7e439cb9 s390: Use static call trampolines unconditionally
aee620dc02f186333d9bf7b7f752ed5932a05200 Merge branch 'static-call' into features
7a858fda92cad89a542316cc5f386451a02d431b m68k: Add helpers to read and write the 68060's PCR
d5f9ccb00d3b6b170bb9164345cd694dfa2d5d91 m68k: Show the 68060's PCR in /proc/cpuinfo
d96ad826a0b38852a58642cb77b63eadabb564a2 m68k: Handle all six syscall arguments in syscall_[gs]et_arguments()
77a22766975646d5c2ee6f0cd7bde29fd96b115b sched/core: Preserve WF_RQ_SELECTED across queued wakeups
d7da4e6c87aa2cc3b0f7dbb1e39db10feb495f5e selftests/sched_ext: Test SCX_ENQ_CPU_SELECTED with queued wakeups
822f7ebbcd14c02358029ac72d5a2f1cedcdaab4 sched_ext, sched/fair: Flush removed fair load on scx_switched_all
8f376cb673ffc53e79488a83c83e15f3c505b9e9 samples/cgroup: fix iterating over inotify events
3738172c1892ce6e078e7bc9b9e93f80de904e0d MAINTAINERS: Drop entry for pata_arasan_cf
677e67472c06c6163c25fd91b6b15ffd22d7b79c ata: pata_sis: read the LPC bridge revision before pci_dev_put()
c90dbdb2200916d7860a8be8e1936f3ee6786d9b ata: libata-transport: avoid 32-bit overflow in ata_show_ering()
b2fe9c5c884019accc6edf2399b3ac1f39c8cc55 ata: libata-core: Iterate all matching libata.force entries per device
83264369f1ff6e6ae52d2fe3e9dda6d34a003b5d ata: libata: fix lba_28_ok()/lba_48_ok() overflow
4af74ad8d78cebaa0340e4179bb08e8885cde971 pinctrl: microchip-sgpio: Use raw locking for IRQ context
1b969e5d3d59e59cf82e450157f04deccbf65f14 pinctrl: sunplus: use for_each_hwgpio()
1c8bf78708fb4b896d78ad81659f3bece1ceb197 pinctrl: da9062: Fix firmware node reference count underflow
f587276f9068de389ca09c2b54292e8420d043de pinctrl: as3722: Fix firmware node reference count underflow
3780a964e385f9f894a20c13e349fbd4a59ef5a6 pinctrl: max77620: Fix firmware node reference count underflow
987ea920361a422809b4e65c9ca0f73e5c0d05d3 pinctrl: madera: Fix firmware node reference count underflow
f0ee3502cb98a14bb7640d3fba276014abcaefd2 pinctrl: rk805: Fix firmware node reference count underflow
2141a287a546f5c3113e2de02631e7d48fc5a09b pinctrl: pef2256: Fix firmware node reference count underflow
d08e6a7beac282fada4b9fa447fbbd5d0634e6f2 pinctrl: cirrus: cs42l43: Fix firmware node reference count underflow
8315d945ad94b37c4ca921dacab8eb028b970c0d pinctrl: max7360: Pass parent fwnode via pinctrl_desc
2da4e98dccf4fa35498cd1754882e3abd935b0a0 pinctrl: ep93xx: Pass parent fwnode via pinctrl_desc
fb6469c7d657ac4e952ec1f927db1a3920e4899b pinctrl: rp1: use raw spinlocks for the GPIO, RIO and pads regmaps
f46131d4621c3a6ff97be6259386adc2ff634ffd pinctrl: rp1: use pinctrl_utils_free_map() for map cleanup
b8438a50dffb934fef0772aad1cdbe8ca1df37d3 pinctrl: intel: Update the base clock for PWM
d7551eac49e0981f6f536d5414db1ae7d5c31b04 pinctrl: intel: Mask and clear interrupts before requesting the IRQ
7f53e2ec00b6f0aa95a6771201b0884fbe84564d pinctrl: intel: Restore HOSTSW_OWN of IRQ-locked GPIO lines on resume
ac354a8107dc97a7712df4f564a29e8ba4ceb8fa perf/x86/intel/uncore: Add Granite Rapids CMS PMU support
bdcfc2dfe8af3cdf6233b3b060b6e5441834c7f1 perf/x86/intel/uncore: Fix PCU filter band mask calculation
71c0c3c751f655a264a74183d2e34271a191c857 perf/x86/intel/uncore: Fix ICX UPI and M3UPI box control offset
defc244911252a07f4eefbdaefba4def3134ed33 perf/x86/intel/uncore: Replace CTL_OFFS8 box flag with type flag
ca691072f9d2b4f8a3c7dd53d3c02250ffe32a01 perf/x86/intel/uncore: Fix DMR MMIO counter control stride
7f8557968ae07441882246cb8c1705cd19ee6ee9 perf/x86/intel/uncore: Drop spr_uncore_mmio_ops for generic MMIO
5c895a552469ff2eae177fe70aad41e670dc0b50 perf/x86/intel/uncore: Fix SPR/EMR/GNR/SRF IMC and HBM event formats
9e8faef39d1337f653916221a0e028da3da8ceb8 perf/x86/intel/uncore: Program upper dword in generic ops
ea4b77e88001c3a7863c58615771e0b8a5650177 perf/x86/intel/uncore: Drop spr_uncore_pci_ops for generic PCI
7314eb3e66b76c78e9cd6c81fffec52bc1684a73 perf/x86/intel/uncore: Drop redundant SPR_UNCORE_PCI_COMMON_FORMAT()
d107d2db2ae2c853c2751736c3f2710964d80fe5 perf/x86/intel/uncore: Fix SKX/SNR/ICX PCI extended umask truncation
5b9237817461a0c7f31e3842e9674f6c57f88ae8 perf/x86/intel/uncore: Program SNR PCIe3 upper filter before enable
1da31e390ff7a679247c4fe2cae9f87793fd93c5 perf/x86/intel/uncore: Consolidate SKX, SNR and ICX PCI uncore ops
a4427c6ac25a13b53c150d57c2320a916281fe1b perf/x86/intel/uncore: Fix DMR IMC threshold field
61917e96cb3127828a9c8c2a455fbae5af8c0a5d perf/x86: Disable LBR if x86_pmu.lbr_nr exceeds MAX_LBR_ENTRIES
308e2d835a2bf3c004b6fb6af876a91665917b8d perf/x86/intel: Validate LBR XSAVE state before updating LBR stack
75120b08b5ad03a16c0d5cbdab2628abacae5d32 perf/x86/amd/lbr: Limit branch snapshots to valid entries
459416c128f7b99d836ed696485c6e808495d92b perf/x86/intel: Limit branch snapshots to valid entries
767159418d76655d965d15f1f2ac237c1c35d267 perf/x86: Add lbr_enabled to track LBR state
0a54269d9dd810b5afaf1b42c9e089a5f512e4fe perf/x86/amd: Avoid re-enabling PMU and LBR for BPF when disabled
0500e0a230de0a605e0baaf9a964cdf3e0b079a1 perf/x86/intel: Add helper to enable PMU without LBR
023dbef85f72d12b4530cd9a955979a42178b521 perf/x86/intel: Avoid re-enabling PMU and LBR for BPF when disabled
97300ff89a8e59254fc032176558ede0cd62969e perf/x86/intel: Keep LBR frozen throughout PMI handling
5d282bc676dba0333919e496172a5ca0c939d8ea perf: Add counted-bounds tracking for perf_branch_stack
bbaee7c88a6327f27907b78c2e1f668acd6fb5fd perf/x86/intel: Allow LBR read helpers to operate on explicit stacks
430ab0c79a6958c749e0492196117165fdc2229d perf/x86/intel: Use a dedicated LBR stack for BPF snapshotting
3149b710c99f51106b750ed5d4d2c0978ade1fac perf/x86/intel: Always snapshot live hardware LBR state for BPF
fc4fffa36dc584b6d1870cc85f43aa48841fe75d perf/x86/intel: Account lbr_pebs_users for arch-PEBS events
6f5aeaf0f89d219c5e6b5b5fed6f9bbf5811f390 perf/x86/intel: Set PERF_EV_CAP_SIBLING for pure branch counter events
528fd405d2604c0158163fae7fef12c8c80f95c7 perf/x86/intel: Account LBR user counts for pure branch counter events
94a87618147c38b707af9892c61bf7813a5d45ef perf/x86/intel: Refresh LBR stack for non-PEBS LBR events when needed
ee3e19e7f779ece55462919247922f0bf61361f3 perf/x86/intel: Fix draining of un-overflowed PEBS buffer in PMI handler
2b3f361d2b1bccbc60725d4c503be2063d1a528f perf/x86/intel: Drain PEBS buffer for branch events with PEBS LBR users
85868c7179ec47a9f658b3e14428f325b69d4a8e perf/x86/intel: Clear raw LBR counters in the LBR stack
13358c649a350a25f743752c5650c5a9dbad0848 perf/x86/intel: Refresh LBR stack for LBR counter events in PMI handler
5ca9af74a9d67a603265222586963c0a84567470 perf/x86/intel: Pass LBR stack size into intel_pmu_store_lbr()
f0f87ca3f4cd9be35124396210c9a1ec3a904e29 perf/core: Don't mutate shared branch stack depth
d3d51ef346fbc48a34b08a2e551a1fcb0bff7a52 perf/x86/intel: Fix incorrect PERF_METRICS overflow bit clearing
a7eceb4e9eba03a025469a18cbb922e690652c17 Merge tag 'intel-pinctrl-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel into devel
250a912913d25b21002b8b52b4599cb7c82a9ffd pinctrl: mpfs-mssio: check return from mpfs_pinctrl_set_pin_func()
1635157271dd39fe774501e46bdf899a8cdb583a pinctrl: mpfs-mssio: move config lockdown check to the correct function
b630a6c8777319c3197945cc8d51e30d3a7e7edc pinctrl: armada-xp: fix the soc info lookup in suspend/resume
6a6c8164d4a304bb3a8d824fad053f4a4fd550f7 pinctrl: armada-xp: restore the MPP configuration in the noirq phase
624f7fb6053c2c292837e0dc8aa0448090740e87 dt-bindings: pinctrl: starfive,jh7100: Require pins or pinmux
1d64a876e8f2a7c03de384e0b2f9de5219b4f8ce pinctrl: ingenic: Use raw spinlock for regmap
00beefb7c43778cdada3dd1162fa31d86263ade0 RDMA/ionic: sync the query QP buffers before reading them
7744d7b5ca3e2db8d51101af766cf5dcffb75028 Merge tag 'intel-gpio-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel into gpio/for-next
18aa406c518c80e1665c73b7295b7c7a4e296a17 KVM: PPC: Book3S PR: Fix off-by-one in SLB index bounds checks
097f89b16f48dec8e9671aab4a15ab2bdd5ff8c6 pwm: mxs: Return early when disabling and fix error-path clock leak
de61a836f533c8f1fcadd33fe6d147812d667628 pwm: fsl-ftm: Enable ipg_clk around regcache_sync() during resume
e61eb7ae2a72fe470f1d3e151c0a8dc242b909dc pwm: omap-dmtimer: Propagate get_pwm_status() errors in apply()
eadf93f60d489f30908731f6b5bf6513511c56e8 pwm: tiehrpwm: Enable runtime PM before registering PWM chip
5bff41628710d064368a2d43695e71fbcdf1e57e arm64: traps: release die_lock before oops_exit()
fc8675a71f59d7723746bbdad1b48d22e6b36c25 perf/arm-bmu: Fix spelling mistake "oveflow" -> "overflow"
22f4ef580801f4845fd5503d1a17d15f0baf251c perf: nvidia: Fix C2C OUT_STATUS register offset
e9f782a8408405ff11dcccd48c80f831ac8ce4da spi: cadence-quadspi: Stop controller on shutdown
9843ef699fc675e79a469bef1298a6bd8bb437ae HID: magicmouse: avoid NULL deref in raw_event without an input device
c4665bde13bf34408abd3b86ecdb6b243a3aea43 HID: hidraw: allow fasync removal on a revoked file
7cc687aec9c3ea7a341d9e3f691266c67ac5c2f3 mmc: dw_mmc: restore IOS on runtime resume whenever card power is on
7cbf63b54471cb5a80c4d67f03f4bdd947157f70 HID: hidraw: wake sleeping readers on HIDIOCREVOKE
4caa2705cb9804d235073b21313be69fc13d468a vfio/pci: let a variant driver report the size of a BAR
5ca95322c80c0209ca59a7449bd1f71fb3d56f90 hisi_acc_vfio_pci: report the size of BAR2 through get_bar_len()
be4227ef1585d264c9fd91b3933400b7bdca1396 vfio/virtio: Release vfio-pci-core state when legacy I/O setup fails
32eeaf8026084eb2294df16d02fd2bbd1a62a5e0 vfio/pci: Destroy the mutexes when vfio_pci_core_init_dev() fails
63d0ce6131a66c1e1844eabf1dde57d300192e31 vfio/nvgrace-gpu: Return 0 for a successful resmem access
2195e3e0581026059b8e535c8151a91260b60078 vfio/pci: Refuse ioeventfds at an unaligned BAR offset
20f739b86b0563af3d7a9c7d2bfec39438ebbd02 vfio/pci: Pass the excluded range of vfio_pci_core_do_io_rw() as a range
c1cafe6eb7a508568f89534ac8197ecae2162656 vfio/pci: Split the contiguous access out of vfio_pci_core_do_io_rw()
4d21d2786c18e764b6be7388acda1af6c1c347a3 vfio/pci: Take a list of excluded ranges in vfio_pci_core_do_io_rw()
e920d6080f053b2dad33fd3f2b9356683199c43a vfio/pci: Add per-BAR excluded ranges and put the MSI-X table on them
b7941d22f08b3b91bb9aca015fd3d498ea3456b8 vfio/pci: Refuse ioeventfds over write-excluded ranges
f920bde87fe6c62b993e72e9a1eeb4cff7cf4268 vfio/pci: pass FAULT_FLAG_WRITE to vmf_insert_pfn_pmd/pud()
06010a3da451f07579617a7ae7e411b297ee7bd7 RDMA/core: Use the checked ndev in rdma_read_gid_l2_fields()
19208b68a07acd23af38e385e86eb6db341ec5f8 RDMA/mthca: Release AV entry when host memory allocation fails
396188940f9f8c04e7fa26b95acde87681d76a2c RDMA/siw: Order the RQE flags load before reading the RQE
d74e720240f835def6b17767339ac6ed8fc681c6 pmdomain: amlogic: meson-ee-pwrc: Power up all SM1 NNA memory
1f6d079c304ff1ed814f003d64bfcff6de97263f pmdomain: imx: imx8m-blk-ctrl: Fix runtime PM usage counter leak
c1f9673c1f7bc4f6ae2077c5fd7253d0e5d6e04c pmdomain: qcom: rpmhpd: Don't clamp nsp before sync_state
854d607f1b1b7528a1d8d7ca2d9a1c53881d2daa pmdomain: qcom: cpr: avoid 32-bit overflow in cpr_interpolate()
df8979f53af17d5c2e3eaeda8c751cef78ef0f87 pmdomain: Pass genpdspec to .attach_dev() callback
a80ff3c289ff5b028fda71590bcd7f8a90bb2b3f Merge branch 'for-next/acpi' into for-next/core
12efc0b1252c9fcc9a4d85f6062432d37bfd4bee Merge branch 'for-next/boot' into for-next/core
08435e232f8ae9ea82fd5c913aff605f87581fd5 Merge branch 'for-next/coco' into for-next/core
c987052cb730cb027b293e4e04f29acc8809844b Merge branch 'for-next/cond-timeout' into for-next/core
95be49806b8b7466a25c2a64defae7f148c1b6df Merge branch 'for-next/cpufeature' into for-next/core
4279765541ae5ffdf002a59c5d3c7e913672ed30 Merge branch 'for-next/docs' into for-next/core
84b9b3b4622808fcb322cd5b1387606c8701e4ee Merge branch 'for-next/entry' into for-next/core
ea8df12958a45e551e4dc5d74cc2888a2ff1fdaf Merge branch 'for-next/fpsimd' into for-next/core
9be5c914be3b4eca7c45ac7cee287f6f7e5e0cec Merge branch 'for-next/insn' into for-next/core
d51381768919b227ccd58a4c69fb0a2188224166 Merge branch 'for-next/misc' into for-next/core
b2813b7343fa5c1132d64a60c2fc68bc6892662c Merge branch 'for-next/mm' into for-next/core
db618b82fb0f95c43dcad27bb1d5e58af8dbc06a Merge branch 'for-next/mpam' into for-next/core
badefd64e3691064150f6175800c9cd530c82ece Merge branch 'for-next/nmi-prep' into for-next/core
d23a0812b6f2848786f0543213141f43ce1418f2 Merge branch 'for-next/perf' into for-next/core
320c46a829536ec1d6215da08e22505619aedc09 Merge branch 'for-next/sdei' into for-next/core
75ba5438bb9b1fe1e02fb9d71ccfc1d6d638ef07 Merge branch 'for-next/selftests' into for-next/core
dd57e68e96358458cabf6907912ac23bdadab7df Merge branch 'for-next/stragglers' into for-next/core
c2909bf76d28c4182bf5916bc15ff27544c5b3cb Merge branch 'for-next/sysregs' into for-next/core
7205bd5ce208959965b3302955a97423dccc5af7 RDMA/mlx5: Expose the default Q counter set ID in query port
42f59c83800974d389e333da97c3254ccedef4f2 spi: Do not take board_lock under add_lock in spi_unregister_controller()
7fcbcb42ffa924831e7f16ef40043ba65e0d6eae RDMA/uverbs: fix WQ lookup leak in modify_wq error paths
152de753e0289460245cbd68b4dac57f05eaccd2 sched/cpufreq: Fix typos, grammar and a stale function name in the CONFIG_SCHED_HW_PRESSURE help text
225ee624ae3a8f070d51f99429a895faa3de765c sched/cpufreq: Improve update_hw_load_avg() comments
1802db658a22c8eab36c3adc5053e3f3b75eaf2c RDMA/bnxt_re: clear sq->swq pointer on error in bnxt_re_setup_qp_swqs()
308092f06b230aca8abea90ea10ba07562d6b13b HID: hid-appletb-bl: fix out-of-bounds read with negative brightness
060da26c49e6b4ce0268787da261fb98a02c65ab HID: Intel-thc-hid: Intel-thc: Change thc_wot_config() to return -EPROBE_DEFER
84a25d32a1e767103907e37d3e5e7bc84a673e22 HID: Intel-thc-hid: Defer probe until the wake GPIO is ready
bae0929a928c70bf8f6737a64dbede859b7bd81e HID: Intel-thc-hid: Intel-quicki2c: Fix non-functional touch after S3/S4 resume
92dde1b1006837543b7769b561bc94d85c2189c4 HID: logitech-dj: Always re-enable notifications when retrying the query
80474561637d3ad6b9862dfadc9156614b18298c HID: intel-thc-hid: Fix runtime PM usage count underflow
595a0d8504f33dcb72c89b397fedb3a87807a2dc HID: hidraw: fix hidraw_instance() race with disconnect
90ac5963f2d03726fa65a65f81f2488724fb7c70 HID: hidraw: zero the buffer used by hidraw_get_report()
1885880dc934727c5bf9cafba62909cab67ba4fb RDMA/core: Use a single operation type enum for Completion Actions
ec258bf39b8ec1241b8cfa8e98b9ff2a14cfd3ae RDMA/core: Don't require QP attach support for Completion Counters
63add7ac67da8e11ca39bc5fa59af2255fb245c4 RDMA/efa: Reject unsupported Completion Action QP attach types
80e90eda17fc4c08fa5b9f510a37bada7d6ef033 RDMA/efa: Validate the memory action length on creation
ec556da6a372f7799edc2053a39a5c9f5ba790b2 pwm: img: Unregister PWM chip before disabling runtime PM and clocks
bbcbba7d614b50a769c0c269aba9a8c926f39c44 iommu/vt-d: Disable superpages on Haswell when integrated graphics is enabled
48ab08b6a085d1812c3408fa7773d853a52bccd0 iommu/vt-d: Share RMRRs among functions of a root-bus PCI device
7ecd4b502bb17bf88b6a0584974bf10c81644902 iommu/vt-d: Don't unassign cache tags for real DMA subdevices
d07087a96e3c6b823f7257ab162401fba4537682 Merge branch 'thermal-intel-dpti'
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
cbdf91b33f4fd116b86e7e3503af4947ce0f4b67 iommu/exynos: Limit domain aperture to the 32-bit IOVA space
3fa8ec2639bf27bab26120a2030f4bcd6073fd28 Merge branches 'allwinner/sun50i', 'apple/dart', 'arm/smmu/updates', 'arm/smmu/bindings', 'fsl/pamu', 'hyper-v', 'mediatek', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'intel/vt-d', 'amd/amd-vi' and 'core' into next
764ff6d4f3097cee1279339fe33fe8974bbce8c9 Merge branch 'pm-cpufreq'
4a10281446ce43ff1827ddcc8bcb114ef6a31cea Merge branches 'pm-cpuidle' and 'pm-em'
68746f16518dc3746af2c5d9fd0ca9a765d34cfc kconfig: diffconfig: preserve a final line without a newline
432521d5a634ba80fff1ce890650fda2de697b77 scripts/config: preserve ampersands in string values
2fc1cbc26e0d2376acd3b8ac46708308b16489cc scripts/config: print string values literally with --state
3d48d0d30b4221c1fced8da1b4d2981b0a5b6e60 scripts: diffconfig: return failure on input and argument errors
6807dd684b04fa197980cee9ec39c0d3f72d34d1 scripts: checkversion: match complete version macro names
d21580729e8ba701bf03ba9471c9b1ee42023df3 kbuild: add Bash completion for more Rust targets and `CLIPPY`
9e9e811fd051cb1c970744f3229625621f1590d8 Merge branch 'pm-runtime'
bde0051657ae6f5e9beb41c38ad62ba1844e1467 Merge branches 'pm-sleep' and 'pm-clk'
f9e33f4fec3c30190f3228ab98905d54f3200124 Merge branch 'pm-devfreq'
201116f0823839f9f914db8550cc87d4b727b900 Merge branches 'pm-powercap' and 'pm-tools'
62ffe2e4356a124332dc9a8abbab08a5b1459c04 Merge branch 'acpi-cppc'
5d3b64b97096309f02a830a40d30f054d64cda29 sched/core: Renumber WF_MIGRATED and WF_RQ_SELECTED consecutively
afaeb6719b9a33b248254f1fa849dc2b87529f2f sched_ext: Expose WF_CURRENT_CPU as SCX_WAKE_CURRENT_CPU
e2995161063cb900a950d661db69e165a5bb0dec Merge branch 'acpica'
97265f20b31bc4eb6eb8e37c1954eef852f093e6 Merge branches 'acpi-scan', 'acpi-glue', 'acpi-sysfs' and 'acpi-property'
6722001381acf1b313310179451b14f4822a4176 Merge branches 'acpi-resource', 'acpi-tables', 'acpi-pm' and 'acpi-pci'
db56f95e56670c7b6a8b139608224e8a0831ef1a Merge branches 'acpi-processor', 'acpi-apei' and 'acpi-ec'
a8384089a087d71465df97412b0f7ea927626ade Merge branches 'acpi-video', 'acpi-button', 'acpi-tad' and 'acpi-ged'
fa6f789c60e0ceed7d5ef4f581ae43a3ed19e09e Merge branches 'acpi-ac', 'acpi-battery', 'acpi-sbs' and 'acpi-fan'
7b34a278f9a12dd9d8afedf28e5b5533af3fe088 Merge branches 'acpi-pfrut', 'acpi-docs', 'acpi-misc' and 'acpi-tools'
2e13bf5f7450a05370abd83c2518b83e6ff698b2 Merge branch 'acpi-driver'
411645b950c2b4477cef07946332083a157c1285 Merge branches 'edac-drivers-loongson', 'edac-drivers', 'edac-misc' and 'edac-drivers-aspeed' into edac-updates
e8a939fed9e6028a5b1156eb314abf07a60e36b6 MIPS: Fix genex.S build with LLVM before 21
5eee43ef8bb7d57c2ef0884e7e76887c7d19b519 MIPS: SiByte: Update effective IRQ affinity
26be5ef40f2e9e0b7a489f67f220903399a5978c MIPS: smp: Stop sibling search early in calculate_cpu_foreign_map()
b01bb16490f3af83eaf9f5e3d7ffe795b718d2c4 MIPS: r4k-bugs64: Restore -mdaddi test
6e2d7d2a7f63e515bbd0c34fbc19b9cecb495924 MIPS: r4k-bugs64: Mark read-only panic strings as __initconst
b401869851774d74b4c375aeaf388ba38bdf9c23 MIPS: Cobalt: Make cobalt_board_id __ro_after_init
db2f944225938a3201922d0f0c8aa5a9984a366a MIPS: setup: Fix early boot crash with bare rd_start/rd_size
e5b228297ce098c71f2c4754c42794f95a77c3d1 MIPS: SGI-IP27: find the xbow board by midplane class
c8114667f3a471aa2a2987229aa071128ed5f690 MIPS: PCI: xtalk-bridge: use pci_assign_unassigned_bus_resources()
7ee7f21cce6b9a677657f1ca96c40376766356c1 MIPS: OCTEON: irq: Use %pOFn for the CIB node name
12710b1805de4cc1d960a6f6610c706c758dc9ab efivarfs: initialize statfs ratelimit flags once
b20469d3f0323c67584694466e167856bbae5a95 MIPS: malta: Fix LCD register offset
ed7ec2b42cb5e93785639224516dfb08d90f3b1a MIPS: malta: Rename ASCII display node to 'display'
7fbf68628ae747111bc6c37d289e08bac8d4f3ee MIPS: eyeq5_defconfig: drop implicit lines
75a4086856ce8dfda60e09466f28820f7ac1070c MIPS: eyeq5_defconfig: enable HugeTLB support
1a3b40b00df29bfa5a55400d638af67270f27186 workqueue: improve the draining/destroying warning in __queue_work
b4a848d6818c0033b49ec5c55b945999d5bd637c RDMA/ocrdma: Destroy the EQ when request_irq() fails
d6ff1d6e0c36b15dd6c2e99cc62aa37c1d1b37aa efi/libstub: Mark the hex digit table as nonstring
01900ffbde4101df48da3b4712e1dfcd1ba9db66 Revert "RDMA/core: Force disconnect if DREP and DREQ fail"
6cf3e797b4e69bbf924707763a51a0bb79d393e4 RDMA/cm: Report a DREQ that can't be sent as IB_CM_DREQ_ERROR
51d3bd983531efb44c63e420d8915055d95b515a RDMA/cm: Use cm_queue_delayed_work() in the remaining places
5e7c48aa9a12ceb82b48f9d60c98b5cdd3a91076 RDMA/irdma: Fix ABBA deadlock between qos_mutex and ws_mutex on TC change
d3399571f4d636d9e522d32fdc140d08b2b698ca RDMA/ionic: Destroy admin CQ before freeing its adminq
b4bdd494dd8753c7bc96d0ac0c19e0d369d69f0f RDMA/ionic: Wait for in-progress reset when killing admin
70a855319a1abe96b5dd48117612b9c392ed96d3 RDMA/ionic: Unlink flushed QPs and CQs before dropping the reference
44b594ebb2d78bc930b05e0e496ffbbe32c4c544 RDMA/ionic: Cancel the EQ work instead of flushing it
4f765b99c52a670911647e4c8147b543dd176388 RDMA/hns: Exit rereg_mr directly when MPT destroy fails
c2143016074e4ee78a1db64007a052a8d3719146 RDMA/hns: Fix potential buffer overflow in tracepoints
afe63fea73de7449aa53f4f15ee542e2a0008590 RDMA/hns: Fix SMMU F_PERMISSION fault on RQ inline WQE buffer
456488ab48ec7a5a7e9088320cf37258714fc60c IB/hfi1: Remove unused trace events
410c0472819dd2b70e681965687ad3ca50b9baeb IB/hfi1: Guard SDMA sequence trace events
b5b2dd5ed644b759f39155c67d381f7eec57535b RDMA/bnxt_re: Don't sleep in the UD QP stall workaround
c35caaedc45786a67438226a709feeddd7078980 RDMA/ionic: sync the page table for the device after filling it
3e89eb91d933d52e6d160df46d26516103537b7d RDMA/iwcm: Prevent re-entry in iw_cm_accept and iw_cm_reject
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
a3e4404bbb721136a8b0ba045562e1288db9ecf3 Merge tag 'kbuild-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
7e6c34ae5472ec79531f29016a29c623a7d1bc06 Merge tag 'core-msr-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
4097d2fd847323e0c5dfb6c51a16fc19210e18cd Merge tag 'locking-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
68d261dac1e9390090cc7c85d93f46c890e3586f Merge tag 'objtool-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
addf1ea39b5c1afaa109646b39a960a8f02fc70f Merge tag 'perf-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7b93ecd874fcadf077f0d2ff1566d8c2f2f53b36 Merge tag 'sched-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fdda443509d617e793d6f98247b764e1e84e6969 Merge tag 'edac_updates_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
2f1bcb3d8ad2d1c316bb9c97d6f21ddcc3e7b949 Merge tag 'x86_apic_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0478765d2f2ec959d0ba57666852851a610f71e8 Merge tag 'x86_bugs_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
c0e09a0df28c2ae26a98a85cbe1e3c22e59fa7da Merge tag 'x86_cache_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
db71363748ecd8e597e63e0ddd6557828434f3ef Merge tag 'x86_cleanups_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
d68ef161f71ea43973d454a2003879e4b7cb1117 Merge tag 'x86_misc_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
af48817af8c20ab2cf3ab5f93a104ed77efbff23 Merge tag 'x86_sev_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
cc6dc53be2ebb526e53f1db22371f4cac8cf23b8 Merge tag 'rcu.release.v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
0d1d3648e7331692c29f62632422c39d9555fd85 Merge tag 'sched_ext-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
ea6e4a35c4908dc120c020acca80493685e6bfbe Merge tag 'cgroup-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
f0457033b41dc8e59db6532666f1f9024c1b4418 Merge tag 'wq-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
a2d7eff89c2bf622cd6854b3a270cbac9a3064ed Merge tag 'arm64-upstream' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
5d9563bc77527be60fa7b4e3e85615f902cb7cae Merge tag 's390-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
4b56e93cdae346b0c56dcfa698bd285bc0102b4b Merge tag 'for-linus-7.5a-rc1-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
271afa609f6b51486ca22c277acd5b6400c6af8b Merge tag 'mips_7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mips/linux
7d501e849dab8724970e0d3a7c2e26a833d7f96f Merge tag 'm68k-for-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k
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
fe510299f4037ac46157f95d2637fc9022f00cbc Merge tag 'pinctrl-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
f135a48307460a79f0df4da20144aef5a9e9b46f Merge tag 'regmap-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap
468ec447a28e488f7c0996248d83734ff44ed974 Merge tag 'spi-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
0eb0c756cbbc8d342547f10ef2b57387d481c32e Merge tag 'regulator-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator
de1bd45d31ddaf63852d9d665fb5fdcf8454aecc Merge tag 'auxdisplay-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay
11bf2970ed29572859bd159ba8b4d17afe71fe3a Merge tag 'for-linus-fwctl' of git://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl
9fc5f7c9f134ac982b8c2257167e808c90afbc49 Merge tag 'for-linus-iommufd' of git://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd
27064dd5c62946ebb7a434952cbb8168744f2896 Merge tag 'for-linus-tsm' of git://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux
c912c0c963de8cfd561de2f7711a06eb3a623f6c Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma
d5f29c32d5253691e5d10c7c9192c8f58fa97bf9 Merge branch into tip/master: 'x86/mm'

--===============4210837863744799649==--
