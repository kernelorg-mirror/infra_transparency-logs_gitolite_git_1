Content-Type: multipart/mixed; boundary="===============8706075036423458116=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linus-next
Date: Mon, 14 Dec 2026 20:33:11 -0000
Message-Id: <179728039132.3776431.17587743408843771106@gitolite.kernel.org>

--===============8706075036423458116==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linus-next
user: sashal
changes:
  - ref: refs/heads/linus-next
    old: 347b3257c279c5b93da8c75cebf1e24c26d96b95
    new: 5c7e9a9671909be0b7f754748f45ef68b568031c
    log: revlist-347b3257c279-5c7e9a967190.txt

--===============8706075036423458116==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-347b3257c279-5c7e9a967190.txt

b3b39fd3435e9c66bec1bc6fb7c57bc501fdc7b5 orangefs: bound op_timeout_secs and slot_timeout_secs
4a252163faa7c4317f6270ea382a2eac72f71c59 orangefs: do not keep a write range for bytes that were not copied
7fa187ead17ec5c9a94cfa0ca816a731c8a45a23 orangefs: do not post writeback that starts at or past i_size
ac379e6bf99e529634eefdd7d0ecd75ecdff8bd3 orangefs: drop the write range when page_mkwrite loses the folio
3a4dc2a84cbefa6ceeff982d59cbcbbcf2dbd96b orangefs: move up to 2 MiB through the page cache
f998998b1098566bb7e875e8046ae3c427bbfee8 orangefs: orangefs userspace wants mode 0777 for synmlinks.
13c71d47a99823cc7925b352be0fcb279b631d81 orangefs: Preserve client debug request errors
45fdbd0f3e41235063bf5a2cfa0b01beb4e0c09d orangefs: avoid recursive i_lock deadlock in orangefs_inode_getattr()
d1ae2f0440bfe2f4753532f3461e73ab5c31fb6a orangefs: clear downcall trailer_buf on copy-in
33243aced200baf1a21f020c03380aef4ddbcbe4 orangefs: reject downcalls whose type does not match the upcall
9e4a8219108019bdf2139835d6441f21e8402c46 orangefs: reject undersized readdir downcall trailers
78520cd70b07699f6721705a2883870a3834ff53 orangefs: prevent zero or overflowing sizes in orangefs_bufmap_initialize()
29c545ca7eb437bbbc5388f5ad4c6e1e795e679a orangefs: validate returned_count before size == 0 probe in orangefs_listxattr()
8d9dfc9a5126a5b23a2fbff5c29a4c73c5fadb09 rust: Omit visibility pragma when calling bindgen
3fec6cf860738bf46b939a076d4c88bc08cfbe6f rust: core_builtins: Implement __aeabi_uldivmod() for arm
9a2099282b6bae66a206f23df0e16a36b38653b8 rust: impl_flags: add conversion functions
bc468b29704751e58def57ae4de9c86d52d240db rust: impl_flags: add bitwise operations with the underlying type
2ec69d94f8c9dc1a56bd29053cbe3918378455c6 rust: num: document why Integer is sealed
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
687c94c0de7a10d25a593fcbe72d10f39c86cc06 mmc: sdhci-s3c: runtime-resume host before system suspend
84d96ff455f754f7496c1eb4ac2f8b77bfe580ee mmc: sdhci-acpi: Fix free_irq() of a never requested IRQ
38f890edea54da1594be3e87ba93b340827b9237 dt-bindings: arm-smmu: Add Halliday SMMU
d543f9a0e17d7e7acb53009c71a326b5b137efe0 dt-bindings: iommu: qcom,iommu: Add MSM8952 IOMMU to SMMUv2 compatibles
3b6a9679f942fe819d9f4bdf2373f8c338110b1b ASoC: ti: omap-mcbsp-st: init st_data before exposing st_taps
f5373683dbd9b470ce45323c1f5e7fec44c7456f ASoC: atmel: Constify struct snd_kcontrol_new
e9d2aefe4987279b0fe1ea14d00720d83635dc4d ASoC: dt-bindings: cs35l45: Adds Aux noise gate properties
94be8456a2987ca84ba1666ac82ae19bc7eb467e ASoC: cs35l45: Adds support for Aux NGATE feature
c359514cf530194843087c1c78caf84cadcd5301 ASoC: cs35l45: Adds support for Auxiliary Noise Gate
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
0babe97eeecce781aa9506bfe1e64367a4e9da64 ASoC: wm8962: implement GPIO .get/.direction_input callbacks
21ff78f5e5b1068058525e4b04c60355904520ce ASoC: wm8962: add GPIO interrupt controller support
0f63fc5783e9e9b6a76e1b1e0ca916b034dd90bd ASoC: wm8962: make GPIO-based HP detection work
4b099c748c1a416acd754593c323d303837f0146 mmc: core: Limit the CMD23 block count on eMMC
69104a0c5c1b32a6add8b2a0f448f95fedfc2165 ASoC: wm8731: Power blocks before ACTIVE and OUTPD
328f113f04ee4690d51d95f226b24072e75aaf91 orangefs: free bufmap->folio_array in orangefs_bufmap_free()
f9f7fa607b6e21eb796ae1f32b159437233681fd dt-bindings: mmc: spacemit,sdhci: Add tx delay property
7c3bce949dd37d5c7682772c5fc5c8183a3c093d mmc: sdhci-of-k1: Add TX tuning parameter
45107d3ee09cdb4960c5157c4068cded5f95bd7c mmc: sunxi: Set the IDMA DMA mask
d7279bd2c3e00d1779aee8d85a064f0a27131859 mmc: sunxi: Build IDMA descriptors from mapped SG list
bf6cce6e32a725b4d5547acd8825572ac209aa94 mmc: sunxi: Distinguish CRC and timeout errors
a81efa2eb317b2ba3b28b5426911a1fc3488e530 memstick: ms_block: reject an invalid bad block table size
2c9cc657e18204c99c0020af8fa064cc0993b4ea misc: rtsx: Avoid wakeup events from runtime resume during system sleep
23a92a8f0c293bf221a088c2f1dc89cb3f27d78d mmc: sdhci-s3c: handle interface clock enable failures
fcd7ba9367789aa3c06673b69711581bb19763c8 mmc: meson-mx-sdhc: select REGMAP_MMIO
85908c371a5a14dc2de4e0446a082f9e7f884c36 mmc: block: Wait for idle before switching partitions
ff83426e5f57d28b7cbcc4ba81269403eb73263d iommu/exynos: Unmap freed LV2 tables in lv1set_section()
10e6d57521eb1bf1f80748bafa2a3d65086b01b8 Merge branches 'allwinner/sun50i', 'apple/dart', 'arm/smmu/updates', 'arm/smmu/bindings', 'fsl/pamu', 'hyper-v', 'mediatek', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'intel/vt-d', 'amd/amd-vi' and 'core' into next
839e7cf9738a01fca8caa4e4eff3c5b28ec3cdf9 ASoC: sma1307: unregister component in i2c remove
741be8d29b7ed4f9410ff8e70589e93b816f150a Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
2923819d61f8c81e924bf3ed73a5a136a5df5e22 docs: mmc: add introduction to writing SDIO function drivers
2b28314c89e8313efe515babcfa437dc804809bd spi: omap2-mcspi: align the K3 DMA transfer limit
963e3eb6b78a1db28407792c51943c5edf6e0961 spi: mpc52xx-psc: configure PSC before requesting the IRQ
bca07c2fedcefbf1b9c5235c08419fc305635d52 spi: dt-bindings: add ambarella,cv75-spi
eae7099f7fc9a8a7b055c038e07ea4cff29c2b18 spi: dw: mask the whole IMR on reset
3b2578433362bb1743a90bd30bc4dbd30727c4ba spi: dw: add Ambarella CV75 quirks
cd12ee2c7d95f0edcd3e2bf7eed8fd2d364e0cec spi: dw: add Ambarella CV75 quirks
9888b5f7401546695692cc1f5120385941c67e36 PCI: dwc: Fix uninitialized pre_pos in dw_pcie_remove_ext_capability()
1624c4127d3a9e846cd1fbf5afcfc48b90453461 s390/zcrypt: Put the opened zcdn device in zcrypt_release()
79c87fd0ab2745f48922830fa24f804aa2ff5e8a i2c: cadence: Preserve control register settings when clearing slave FIFO
b84a8ccf9aba6cb7d8fb4312fdc58998ac0bf819 Merge branch 'cma-crash' into for-next
0dd3be7cd39c7b2d868844db375b2ba67d6a3560 Merge branch 'fixes' into for-next
2a376bfcae7cc5789fad7b727abf70c099740d05 Merge branch 'features' into for-next
ed02edfd9e250f5e8616a35f8d0ef92d8da01947 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
a51a9aa8c9a7a1305daec97bbb62604de4f7cbdf dt-bindings: PCI: rcar-gen4-pci-host: Fix R-Car X5H PCIe4 interrupt-names
68d04e92670ee627f139e8bb89db152b17a6ff3a mshv_vtl: Recheck pending work with interrupts disabled
5dcfa68a8ab6cbf8f3a1d18229ae2e0e2dbfcd28 Merge asoc-linus into asoc-next
6acc849bd56d47d079a88f59356c55ee317e8e08 Merge asoc/for-7.5 into asoc-next
b2a1e55fcaa70d01819a3cb08938a9551815a8bb mshv: Add an ioctl to scrub partition state
a515d93e052810a385407061ef3158abe1cc6c35 Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
89860e1b39546e7da0d4fa698ed8d73e59d263ef Merge remote-tracking branch 'drm-intel/drm-intel-fixes' into drm-tip
9add522d17441b8971551069cc58b3d2cce8cf23 Merge remote-tracking branch 'drm/drm-next' into drm-tip
72d710e955a9f83abfac306d549a6370541d8e3a Merge branches 'clk-ambarella', 'clk-amlogic', 'clk-broadcom', 'clk-eswin' and 'clk-imx' into clk-next
e867347c6caa6dcc08f05a885fe1e244d92f290c Merge branches 'clk-mediatek', 'clk-nuvoton', 'clk-renesas', 'clk-rockchip' and 'clk-samsung' into clk-next
a731e42d2ae86636abf1472b6ccd74189717a6c6 Merge branches 'clk-scmi', 'clk-sophgo', 'clk-spacemit', 'clk-starfive' and 'clk-stm32' into clk-next
d9c295a2587cbafd9ea32f1af3319d73c086daa0 Merge branches 'clk-sunxi', 'clk-tegra', 'clk-tenstorrent', 'clk-texas' and 'clk-thead' into clk-next
537b7b214da0a10b7481c3ae4a47197db6d2bc6d Merge branch 'clk-pile' into clk-next
b16947c0b2ff451ae8071dba0707be23cb2427c7 Merge branch 'clk-qcom' into clk-next
09c061d1b2b6e85cfc6d0abfb771d7b744a6de7c f2fs: cache: mark cached block allocations as __GFP_RECLAIMABLE
ca685ee747275524d9d3f3b7d7153a5c36a43254 f2fs: compress: avoid sleeping in atomic context in f2fs_decompress_cluster()
d2ba25343b516673e0a1d37820d7844dc301ba6f f2fs: remove unused codes left by cache conversion
b344835713af92f81464e87bd1225b9b751f0205 f2fs: simplify f2fs_invalidate_folio()
f0fe57465357b4da09f0b06c13a38deaca402003 Merge spi-linus into spi-next
6c27463e11fc0fd0ee3b98a0b042bc3f5973e047 Merge spi/for-7.5 into spi-next
88387e6152e90d4c8b06b67b2fa48cce66b8a252 watchdog: realtek_otto: do not sleep in the restart handler
b81188becab63de27a04d14133ebc459ebafaa2b Merge remote-tracking branch 'origin/master' into block-next
d192a6cad52e18530861771830040e7e69fb18ad Merge remote-tracking branch 'origin/master' into bpf-next
dbbe6bc4a03b97ac7bfff678f5ab49a10c217f5f Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
d43f77f2c0823c3e25aad67f50e2045340fedaef Merge 'pci-current' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (for-linus)
685343acd60b338fcdc34f4a79fe7c4a2ae84460 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
90824d5aede6db856f26d189d6e4b4cd4473d3fe Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
8dfe71aaa6d032355306bf960bd9486dd8f81bb5 Merge 'pci' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (next)
d978da46448bdd0a99d9012c605553a6593e0f05 Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
e3e200fd56a1678e4441161741cb3fc1b8b36099 Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
719e8a6e59923996a51054ddbe74aa4d68eb6f44 Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
ae249b94a25f12ed8f29ab9b116407791da496e5 Merge 'ieee1394' from https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git (for-next)
364def400dbf3e0365f61fd56883262de5f757e8 Merge 'mailbox' from https://git.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox.git (for-next)
c1cb6eb7e582762c2364c0c9396dfbf1382b33cd Merge 'spi' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-next)
06b3fdca9b8fa3765d30381aa0c6ff599050b179 Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
44a9713128a1b00b9f56d4e06d972b1322acc355 Merge 'thunderbolt' from https://git.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git (next)
eec59c9cbff7655128b2faac7dee11b3f0966608 Merge 'usb-serial' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-next)
405d8e4222ad8f3cd91399c10a0a6cf3f8d8b879 Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
a2e9432068f857b1ac5a53d0eef146f734ad9043 Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
c98d870345ff098d3b70bca428c9d52779d48b81 Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
0e5edd5bf030d4f29ca778e4e34be22f3652f24c Merge 'spmi' from https://git.kernel.org/pub/scm/linux/kernel/git/spmi/linux.git (spmi-next)
f4aad88eadfa93539a47e6c8fa57cf275b8879f7 Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
a6754c2df850677d49b9da3ab3bb518798003ad2 Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
78a289fec4cfca9ae29605de82a63835edcd9401 Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
7fa71b7048ec3cc1845f3aabd1232d2094931680 Merge 'mhi' from https://git.kernel.org/pub/scm/linux/kernel/git/mani/mhi.git (mhi-next)
aa78b77273e26fd45be26d48f8245dcccded9ac6 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
92699e9d2f75cad022aee4f6e72f8f84d6cc8908 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
0b9a062779ba25d5fcea77dea819b586e9a9368f Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
1736e45a40cc21596e0d9c5c69aeb41e2a7c259d Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
46105ba180cadaea0db19fe8d35a798c674fe59f Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
aa800d7423569382eb47c1d0b1d0e1c145276281 Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
f54befad27e26f4c916a49adb5132641b1133072 Merge 'alpha-magnus' from https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git (for-next)
33bad06b4249f7aed11a772a2958c5590984cc01 Merge 'arm64' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/core)
32d636a264bdbe7d236f7646e340ebb46a8da774 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
e4c37206b9761ff9a1fec370ad373d22cd34c06a Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
b32528af847bd2e2bae7aea1a4ce6e8594a3287f Merge 'loongarch' from https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git (loongarch-next)
4bfa7f7f7660afaaf320e955a5e3459dadd1abae Merge 'm68k' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git (for-next)
b441a9766aa85f5d972202b52cf9c3e896ddc509 Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
8056c7833871ab9f95f727225e9c202a645d433b Merge 'mips' from https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git (mips-next)
26b9fb445729beb6a7840d8f844cea4731494a27 Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
e414054da7d1ded05a594c7a3e5c002727e04299 Merge 'powerpc' from https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git (next)
75e9917ac9b1f32849b8c8a72dee3bd854becd6d Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
859c85431d3cf1831142f6cf4c601708215f018f Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
82182230fb183fa6cf76b1bf164c0022ac111471 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
1888d2cd081f576da4d14a57517bbcc51416aaa5 Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
4514f0bd951b0d147dcae6377a418e2d788eb09d Merge 'sparc' from https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git (for-next)
972383e8ec7736e9fde203019fcef1d3ab13a225 Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
a125376939b7a2c8350d4f4327160156a1b641d1 Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
eb7f72753b356e57c57008432c593d11e885eecd Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
677fa15fb85e2292faae15ba04b8a2692a34e424 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
d66c042ce5e7df98d08d59ffcc2b2d16fd0fb219 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
07daab7c44b16136a27dec50bc546cb5bf2f4814 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
2d2faa48ef8a813943545d20d63e8c98057de0b0 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
ccfe96cb6837811b8f08708bcb48f561c9582903 Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)
78af932020f0f12142fb9f9214062ae65b18b2ef Merge remote-tracking branch 'origin/master' into cluster-next
303fffef405c14ffe983f9e89b1093df554bc5e1 Merge 'clk' from https://git.kernel.org/pub/scm/linux/kernel/git/clk/linux.git (clk-next)
6812dc557a67e37c1cffd3c47f76bd8151777022 Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
87fb373dc2db6643f423b4add588470093c7f3ec Merge remote-tracking branch 'origin/master' into core-next
2fc8e461a9d7da99890f9a4c861ab9645f673168 Merge remote-tracking branch 'origin/master' into crypto-next
c0eb36f4ead4fe6dde8327eb78101df72deae654 Merge remote-tracking branch 'origin/master' into debug-next
2ce492e04690f9f4b45b2d9ce7aa62d8ee676264 Merge remote-tracking branch 'origin/master' into docs-next
2dcdb72d176d5b435bb376471a6ab027a15f8ea4 Merge remote-tracking branch 'origin/master' into dt-next
72d5c344f19924994b91c343b9bf5866ef309fe9 Merge remote-tracking branch 'origin/master' into firmware-next
aedfdaf7ece38dda2dc83835d1ced851b1f73444 Merge remote-tracking branch 'origin/master' into fixes-next
e172ecf933a58488e4c76edf8b56f173a984a52c Merge remote-tracking branch 'origin/master' into fpga-next
7fdd91227ac390f5a74734a813b4f346dca46b57 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
17958c499867ec981c2b5fd8b5c144fad5170190 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
4b209b72a4fb3c5b8cb324e6259303a6996ad1af Merge 'pci-current' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (for-linus)
ca6e3f5d1d64271e726c54caa6cd0a5bb5b56fc7 Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
90d5e45c4d9d34072bbeb0b51c19c9f1acdadffa Merge remote-tracking branch 'origin/master' into gpio-next
56f00a7033f37653f9292432db5e93cb56a1704c Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
500b2232cae686535f14344ef6dd9b9d7265c72d Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
6972a8285a12fc4f2d0ec0f0b5ce2939a45a51f0 Merge 'fsverity-current' from https://git.kernel.org/pub/scm/fs/fsverity/linux.git (for-current)
a30d9ad9e6b912d2df3ab55ed78b62e7addd4961 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
67d93dbe5f33cdbc6120a39d85780083d7536269 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
f386ea363fac10c140c96b9ea6f73b527dc1b61d Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
78d6d8550d79913c1c9beca8256e9ba283cefe54 Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
6f68a3d780b0e9d05880f69b0529d3985bf097b6 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
5a654ac4ea5b49d517667dfde3ccb532db5e5523 Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
945bf5f0962c7e6676b5528713c856b07af27d8d Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
289266c907cd78db334cd5b37c73a1c203b786f6 Merge 'configfs' from https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git (configfs-next)
cacbb613bafe917eedecbaaea8e83d82aa4a06ff Merge 'configfs-rust' from https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/linux.git (configfs-next)
12fb768fab0d25f80356d567d1c0e163df96ed79 Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
74824a1a2d753fcafd970d717bcbe3dbad31aa68 Merge 'dlm' from https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git (next)
2e26abe94ad58072437e9f0f406244bdb766fcca Merge 'erofs' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (dev)
fc6c7ffe7699657322b57020f531d2d4478ec948 Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
76b58e0c9525262b973cce695e43ba97e008e9a6 Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
d505546180b7d936f79865f0afdee68eecb46e90 Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
2face7040da0c229e1f9faa4b7838ea8946520bd Merge 'gfs2' from https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git (for-next)
4a23a06d6ccb04e9a1c51e925ab5e1d9fa5db3a2 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
d45ea2a51ec194e9ab39844c962044ca8460d5e7 Merge 'nfs' from git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git (linux-next)
e5c3426d8254f07030af5cdd37af9d7f4b5f98ef Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
8ed7adad853026fea7b0c7d4e4755d075d4dd5e4 Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
bb169a1500ce1413941f2c2b4c8bb46541057563 Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
71de9510d263715c1a1839ec29d7d69cb64c44a4 Merge 'orangefs' from https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git (for-next)
8eefea59fe9104dc51b90fc0d3789189835ff54b Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
69d06273b6abf2069510ef7d93df00786a2af28b Merge 'xfs' from https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git (for-next)
ef791055fc245424ff9bc7afd6edf9912b813742 Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
899991dde954817e561d8cb254f0ede341c3d4f7 Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)
8f82de7c842a35655ba39ecfb860992f26690c8b Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
a4bfccaec249404ceabb69b86fbafb2179d32b86 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
8bb2b67bd3df02e9ad9332f89766f14e09dbd958 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
3ba9077c83b64dee358eb255f2b9000b874bd551 Merge 'drm-tip' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next)
faa3bd584f083256f7089bf3d0fa5b2997cde6cd Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
3e63799bd9df327ff90faaae72e7b25b8d11dba3 Merge 'amdgpu' from https://gitlab.freedesktop.org/agd5f/linux.git (drm-next)
3a6c3c6f3c54a19e4155df5cafdec037ed5a72e8 Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
a78e7052d7a150a0ecd556798090d399254effcb Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
5f4808f31e2b9d58e2b7440ae2ba40b4c23d6123 Merge remote-tracking branch 'origin/master' into hwmon-next
b2d559e08303a62434d322d97298b48a8ce9ef20 Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
61dcdd7c58d8045d75fff8be929340028619d127 Merge remote-tracking branch 'origin/master' into iio-next
20cf4fa06a1e8acf0899f534b71a631726aa4f55 Merge remote-tracking branch 'origin/master' into input-next
ede9dd7c041544d0a755cc07905b47c7e4c2b4b4 Merge 'fbdev' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git (for-next)
ac71087bb0512b38510b10cb7b9d9691a6dc958e Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)
9c1481dcbaccff16913346affcd636a61cbd9cb1 Merge 'auxdisplay' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git (for-next)
cd1d80bf04ae41eb6a399df4ed4e2171c1d3a50b Merge remote-tracking branch 'origin/master' into kbuild-next
60daf876082cb2774fa947221d75862bff1fe7e9 Merge remote-tracking branch 'origin/master' into lib-next
b8ee6b24aaf972156d859c615a8e5aff0da29c4e Merge remote-tracking branch 'origin/master' into media-next
3b5c80322e6719e6d1758c5d10a9085c9df23c80 Merge remote-tracking branch 'origin/master' into misc-next
aa782df8ce70c64d9ea1993f90d375ddd7dec710 Merge remote-tracking branch 'origin/master' into net-next
b789ff3b3177b7118d111042be525ef22f1ecf28 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
fbaf416b4b37216925176696fe54d0add668fed3 Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
c4fd60a5e38621e9865d8175bb6bfca1e5ae645f Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
9cd65be00077e4d05c683a61268078ada12d8784 Merge 'mm-nonmm-stable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-stable)
1cd5d211084fc93b81c7a7ec05627b719049442e Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
0711fb1542b094034fdb877d7895450c103cda82 Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
6f47a74ee31cb1da4e206e93480dd8a33faa3e8f Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
5efdeb723143529471fc527c98fece3a10adda9d Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
2122b9daa9d314a29c6c88a393e605c9f61558db Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
d1ecbd9d3f719c4104c0e7abe79f668b4db79998 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
4f71855028bc8bbc5f8383a77f05a14b9d8eaf7d Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
e5afac26f29b5aafd4f46636a9c2b0372c47a1e4 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
0af87bc9d80f40c672c65871143cfc02edaaa5df Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
fe35de0717b886c44774bef549f28b9634e6ef5c Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
0fb60d42a3214d73c5dc218e19a8752744be7aee Merge remote-tracking branch 'origin/master' into platform-next
3e85d5f837bb094ea38a892c6fb9a705829ce5a2 Merge remote-tracking branch 'origin/master' into pm-next
333de4963da8286d48ecdef2fe2a55f3cf3b2373 Merge remote-tracking branch 'origin/master' into power-next
9f059490ba2edd0d225cdd4f1e9e22f6e4cb8b10 Merge remote-tracking branch 'origin/master' into ras-next
b17bf57c7549d93f32229bcd336165d24d8ee411 Merge 'configfs-rust' from https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/linux.git (configfs-next)
4d97d021c800fa80413523b5916c6d792f38b07a Merge 'rust' from https://github.com/Rust-for-Linux/linux.git (rust-next)
7ba600395a2eebb358c851802a72878cb97c9346 Merge 'rxarray' from https://git.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux.git (rxarray-next)
6013ead409d6888f608dcfa89f74f502879b9b71 Merge 'rust-analyzer' from https://github.com/Rust-for-Linux/linux.git (rust-analyzer-next)
2ea47c7dd81cd687aeb109fc028fbfd2304b1771 Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
3934717c91f7321b3e39fb89e400ea647082403a Merge remote-tracking branch 'origin/master' into sched-next
54625927e2526f32e6bb824170bc412c3feab829 Merge remote-tracking branch 'origin/master' into security-next
285056dc83ca36b48109fe90998fb0fbb8e5ccb0 Merge remote-tracking branch 'origin/master' into soc-next
171143d429d27e1d467fbc67ad876c779e2041ca Merge remote-tracking branch 'origin/master' into staging-next
251db9f1861e7120c2b692cc0a4cfec8dba1fd56 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
b400ab4f97be18f045954be4113e3e50bd0d0ac1 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
049377dff35610a9bab6ff9c45e677c1b8679fa8 Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
2d882a87641cec7b049c8ca0d7ae4d19ae04dcaa Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
3b36f5a175302a0a07b295d26050073e24bc0d89 Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
9809b824adc256951fd28b6865a7095e4f1ca79c Merge remote-tracking branch 'origin/master' into storage-next
ed8a53cd925127cfc067b0233b5988c7279f4177 Merge 'mmc' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git (next)
f5172896284e1e1be033a4b1ef832658be91cbb4 Merge remote-tracking branch 'origin/master' into subsystem-next
6521eb64184cf6b40c709eb3a65d9c8662470918 Merge remote-tracking branch 'origin/master' into testing-next
afd579bb704fbe8f6d21c1a7d5aa1a4135a5d5bd Merge remote-tracking branch 'origin/master' into thermal-next
6b364f9ab5cfccf5b7688639f076eb3788cc8ee5 Merge remote-tracking branch 'origin/master' into tools-next
a82b84fe779ca67673e57e3a192583dd7f5a8f24 Merge remote-tracking branch 'origin/master' into tracing-next
9b02286928c51280859e4a812fb15c2363ca332c Merge remote-tracking branch 'origin/master' into virt-next
baf66735c487ff4b0b6780c461d9e56e2bb5dbce Merge remote-tracking branch 'origin/master' into wireless-next
174b995c7135c8f23ed871f8e5bb8d330e19c6d2 Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
6a0c52569a716954ec49c6f7c352714e7d3ba15b Merge 'hyperv' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-next)
9b92a4e3e61487e66fce63b3429e451326dfd58d Merge branch 'arch-next' into all-next
dd51eae51b370ef05ef4caa45d7c2f756c5411af Merge branch 'block-next' into all-next
b3352a4f4def700879903021361d64ef08aa23e8 Merge branch 'bpf-next' into all-next
2ab6e33b8c74b606d27ee7e4b5e2213072a217ea Merge branch 'bus-next' into all-next
dde6400c614f17b64dac8adf7517ed17a8be455a Merge branch 'clock-next' into all-next
5b48153602357eacbc2ed6b782afbae10c692178 Merge branch 'cluster-next' into all-next
0ddc065a56bf8b4436292c4b480d55fabee51186 Merge branch 'core-next' into all-next
a0768000f618645aab37007426a5bc04fcf77e0c Merge branch 'crypto-next' into all-next
a7b15fd28b0b115e5646327e9bd738328231d9f1 Merge branch 'debug-next' into all-next
81a60d0e47f7e4809cb49d0be9d27da8b5f458b6 Merge branch 'docs-next' into all-next
80ded9de20c8ac4df4c4bb2729e1627382f8e8ed Merge branch 'dt-next' into all-next
91a13ae3212ebadd489d64066d876263d5d16416 Merge branch 'firmware-next' into all-next
d2616593862fa5e1cbe61f274f135657277adb94 Merge branch 'fixes-next' into all-next
18c46e1f40a491f1f89c95ff3b8ee777ecafc87e Merge branch 'fpga-next' into all-next
b99e5e6793d74af550f67814c65eb8e3072505e6 Merge branch 'fs-next' into all-next
e107791e5e236fb23885f4db3985616e4960a9af Merge branch 'gpio-next' into all-next
617eb1fc35801544c23b52cdc917c09a24c6d73a Merge branch 'graphics-next' into all-next
874bfdfa4f7f6ec1e6c2479e43b0c13dfc01ec9e Merge branch 'hwmon-next' into all-next
01f84571dec6c44f5336fe255f1515a70830774e Merge branch 'iio-next' into all-next
6bad87b864ba4a4831129a18ee6508c9b2f5eb97 Merge branch 'input-next' into all-next
e459921cf5d47bf8cd1bfecb15ce0ffb127a5336 Merge branch 'kbuild-next' into all-next
caa5c7b4fa77d0eab5ee60f979981b6c8a94f82d Merge branch 'lib-next' into all-next
18c3adf5fbab80f19a4354d49841642cb36577bd Merge branch 'media-next' into all-next
ca5abe004c2a00951009bacb69b132f10e51c148 Merge branch 'misc-next' into all-next
28b3f706e51edfe52b91120f8c02f98cbf38dcb8 Merge branch 'mm-next' into all-next
ddcb31357b42df7d07f6788d68126266519ae617 Merge branch 'net-next' into all-next
9b1db04396836fd5128089deab49d9fb2b3ea40a Merge branch 'platform-next' into all-next
d52d6b7d46b48408af582ac9d8221104170eb60d Merge branch 'pm-next' into all-next
7840cf6372a86d3484d9cf917c1c892ff49860d4 Merge branch 'power-next' into all-next
970e36e3555986ebd30980ee4379649e5ebdded5 Merge branch 'ras-next' into all-next
e93df22a75a7206362ec7a6f0893b7c7bf956b9b Merge branch 'rust-next' into all-next
dd9b28e083d5ab153c8bad62c577902f77d8b58d Merge branch 'sched-next' into all-next
b30b943c2886c7e84db3794a772fa750cabaf3b6 Merge branch 'security-next' into all-next
d80b4b4d226d852db60418a83099d52a8839236c Merge branch 'soc-next' into all-next
b7bae550d83bf9cb6d05bc584507ba4620971426 Merge branch 'sound-next' into all-next
61de0c4c39f7e3fe7d8da7c65c6fcf79d6d2a0aa Merge branch 'staging-next' into all-next
5c34c19d34f8c86d4d1916f50fbc02560d7ecf36 Merge branch 'storage-next' into all-next
7e611af799a12d7c70f5c3eb843cc0543de72455 Merge branch 'subsystem-next' into all-next
d5356541e2fcf8c4df7fcbf1f06f92c223bf5866 Merge branch 'testing-next' into all-next
ce3ec255b0c0cfec9e88a2d1344c4421b95763d7 Merge branch 'thermal-next' into all-next
19bce769b5778736569706dafd3669b0556de334 Merge branch 'tools-next' into all-next
873ca61987279310adcb54a06e3178022b643b88 Merge branch 'tracing-next' into all-next
8f2945ef31a8294d1816652040a19b851d1d6620 Merge branch 'virt-next' into all-next
98e4f5f7c1859ede0830bf2757d64b912f7d4c41 Merge branch 'wireless-next' into all-next
5c7e9a9671909be0b7f754748f45ef68b568031c Add merge report for 2026-12-14 (33 interventions)

--===============8706075036423458116==--
