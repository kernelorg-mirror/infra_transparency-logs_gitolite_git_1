Content-Type: multipart/mixed; boundary="===============1392630844105671899=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Tue, 15 Dec 2026 15:07:13 -0000
Message-Id: <179734723375.325184.15157209575382932656@gitolite.kernel.org>

--===============1392630844105671899==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/master
    old: 18bc3012f24ca15c0650f707cbaf55e49d3d64f8
    new: 25e3826fd0e2526f64bf8b664a2da5ea970c2ef0
    log: revlist-18bc3012f24c-25e3826fd0e2.txt
  - ref: refs/heads/stable
    old: 0c2bc7e77f8a46125d6da37a048612fe7dd4be24
    new: 741be8d29b7ed4f9410ff8e70589e93b816f150a
    log: revlist-0c2bc7e77f8a-741be8d29b7e.txt
  - ref: refs/tags/next-20260915
    old: a7728f5e1fc3d472a314acdabca6039f71ec3a9d
    new: 0000000000000000000000000000000000000000
  - ref: refs/tags/next-20261215
    old: 0000000000000000000000000000000000000000
    new: 9e5e8f647d0c85b7ee777d2b1e2ff1df9b0a6fca

--===============1392630844105671899==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-18bc3012f24c-25e3826fd0e2.txt

753e6b43e69f8b1a0baea0ce11df3945291f763f iommu/arm-smmu-v3: Align memory attributes for SMMU-originated accesses
e1fc47d7e665c5e88fdebe78e7531849d085a38d iommu/arm-smmu: Work around Qualcomm SMMU-500 TLBIVAL granule issue
074498002da66f5079134d204533c51fec937b92 iommu/arm-smmu-v3: Invalidate a new level-1 stream table descriptor
baff7e10e29c56aae6f833a0df052de4090600bc Merge 'balloon-7.5.misc'
e0477829ddb1979586d7954bdb740db6cd2c6825 Merge 'core-7.5.access'
7c26512f074dbbd378bc60822706f15cecaebc0e Merge 'core-7.5.folded'
5522001ea087422dccd05018e1b7ec9dc1060cd7 net: dsa: qca8k: Fix EEE_CTRL_LPI_EN bit definition
bca7329a00fba2e74e87eabf71767250bf3a885b nfc: llcp: widen getsockopt value locals to u32
d11df58def4ee239c179123ef4c2efd83560e7aa nfc: llcp: convert to getsockopt_iter
7cdc9f331262bac9debf223ff2891df1dcda4452 NFC: fix comment typo in i2c drivers
99d385c662a259cba47db16a3111f605aa6524af dt-bindings: net: nfc: samsung,s3fwrn5: Add pvdd-supply
759b10efae6a534ebab978ac7c5cd92ad14b889f nfc: s3fwrn5: i2c: Enable the pvdd supply
45bacdddb52a72fa32f4e46eb00b5f4219c46d97 net: x25: serialize route updates with device teardown
8bec04931033d17c57c4db0615eb1d09fb07c4e9 nfc: llcp: Protect local tx_queue walk in nfc_llcp_socket_purge()
447257e0bfd29fdb01d1b83943e3eb6e77e5cf10 nfc: llcp: Clone received skb before queueing to socket
6559898f31d5ad49809f1856484b997db57b4fc6 nfc: st95hf: Bounds-check response buffer in st95hf_spi_recv_response()
530d0e6af5eca61f9288ef2fa907336c9628a2d9 nfc: st95hf: Acquire exchange_lock before populating complete_cb_arg
159311b90c59c17408bf8d1c8d702dbf31ad2f27 nfc: st95hf: Validate response lengths before accessing payload
780f63c502e7c04b435243a801f640bfc9d5a1fe nfc: port100: Poison URBs and flush cmd_complete_work before unregistering
406dfea2341d1d9beb8015f094d92506a699f97b nfc: port100: Synchronise out_urb before freeing req skb
13a81356ea58cb41e0754c0e9cb57e3f14f9ae01 nfc: port100: Allocate DMA-safe buffer for ACK frame
76dcee15afd063398dba7099cc9035ad1b1de8c3 nfc: nci: Validate skb length in nci_core_conn_create_rsp_packet()
8f10fdf388fab7838ffb106730b0b5a18a80ee46 nfc: nci: Reject zero max_pkt_payload_len in nci_queue_tx_data_frags()
6c54594c3f8e9513be8f30efdb46a1dfc0c775d0 mtd: spi-nor: Report missing SR2 support as -EOPNOTSUPP
d5cc31c0bd01091cb4cb75b7951138086a35fbfc mtd: spi-nor: Ignore octal PP bits on < JESD216C
30ddb852ec652f6017a3a867b288dc1bf195b84c mtd: spi-nor: spansion: remove the duplicate s25fl064k entry
d23daa5be1191f38eb780cb88e7119164817828e test_kmod: Stop worker threads outside thread_mutex
bccfd0157ca243d8fc92413869a35ba517f83e3d mtd: spi-nor: Return early in the non-RWW lock paths
0200fbcb46516ec5a434fb0bc9e19575a4d7d0c1 mtd: spi-nor: Factorize out the bank mask derivation
eb31f9ec69436a2eb3c53a57f2104fa1c7994357 mtd: spi-nor: Keep RWW wait conditions lockless
ded8be76c0fa9ec26ffa03e8da27c0f60f0c8c1a mtd: spi-nor: Prevent KCSAN warnings in the RWW path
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
c5349d947a9e9fc6da596b5132bf5188b867d24e Merge branch 'balloon-7.5.misc' into for-next
f359ecbe42c7c52b370b946e8f96d149f4459e83 Merge branch 'core-7.5.access' into for-next
1b4018db2f0eead071dd0ad21de346fa8d161958 Merge branch 'core-7.5.folded' into for-next
6d5a1c31e6c5654f2800cd618013553a28a107e1 Merge branch 'core-7.5.misc' into for-next
d271447bfb496a47daf002a70d46c33c751c494e Merge branch 'gup-7.5.misc' into for-next
e7ce6542e3b7a50cc122b80622e622559ac5f58f Merge branch 'gup-7.5.ptebatch' into for-next
1cddc6635a66f899beae4aa80639fd45ccee7db2 Merge branch 'ksm-7.5.misc' into for-next
fb2f6937050ecb8c642b987202cab7d5e18a0b4c Merge branch 'memhp-7.5.misc' into for-next
ebca342d462a452592d237de120a37100c9f68db Merge branch 'mempolicy-7.5.misc' into for-next
6c860762f6728df06e2dca97e3dd8c6712ea46e7 Merge branch 'migrate-7.5.misc' into for-next
e580b6a590b014a33f2d642b2acf93ffc25cf84b Merge branch 'rmap-7.5.misc' into for-next
054befa38270879d5d3fb6624af1d6e89e21014a Merge branch 'shmem-7.5.misc' into for-next
c5432ea017cfbbed6509b8a666d6c91c0edd0477 Merge branch 'thp-7.5.misc' into for-next
e0060b7dbb9b8aab9a119548888f3d2b514d9a7d dt-bindings: iommu: arm,smmu-v3: Allow a clock and a reset
4f22cd49c9f476c51005b3779412c23076fccfbd drm/i915/scaler: Prune YUV420 modes against the max source width
164ea2714c8ce1b9c773866141d46ac2dede0f98 drm/i915/perf: Enable the stream before installing its fd
cdf370cd9feb6407fd05af9b7161e6c931d3ba8d drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
ec03b3c568859f6418ccdfc19aea5cd3b9e779e7 xfs: fix slab-use-after-free in xrep_newbt_free()
a7c161e1b165b281726b5d016b70318a8d478fba powerpc: remove dead 440SP code
4db0ccf57cab7e34694d26a346c5793a7586a1b1 powerpc: dts: turris1x.dts: Describe switch PHYs on the MDIO bus
72e9f5b1d67e0b230086d6004925adaf56e26268 Merge tag 'icc-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/djakov/icc into char-misc-next
c51088c7e925a64dedbe0b22ff6360385fcee86e macintosh: macio_asic: fix macio_add_one_device() kernel-doc
4aafa512fabaa72fcdd4ad30a3b301778ace1591 powerpc/pseries/iommu: Add check for iommu_pseries_alloc_group()
22d6f14a698a1c2d5cc96be523c466e928016272 xfs: check the disk address for hardware atomic writes
0cf16e69e937a181b84bdce0dfe4e0b73db45308 tomoyo: Use isdigit() in tomoyo_numscan()
cde3229c62e53217d0623f0332513898831d1411 tomoyo: Drop FOLL_FORCE from tomoyo_dump_page()
b0a599009148935970c2d1942a73264177f51b8c Merge back updates of Intel thermal drivers for 7.5
8888e5615e3e4a2d6eb409f01c59e4957dfdbdfe Merge 'core-7.5.misc'
9a14ed34bd193ee12f4db02db1e83cac9b652288 Merge back updates of thermal tools for 7.5
fc9bb2e415aef7666ff4f8e4ccfb3c9ad1d4dd9c Merge 'gup-7.5.misc'
2035b301aa3c482e001ee965bd896dfecc92f299 Merge 'gup-7.5.ptebatch'
8586fafecfb58f9a506d5fce03c61c79eb70dde3 Merge 'ksm-7.5.misc'
687c94c0de7a10d25a593fcbe72d10f39c86cc06 mmc: sdhci-s3c: runtime-resume host before system suspend
ab8aa188cdfaac3b378f166334330eb5fe2e7052 Merge branch 'acpica' into linux-next
3ed36858501164f86a10a13e86aebda12e8d2b79 Merge branches 'acpi-scan', 'acpi-glue', 'acpi-sysfs' and 'acpi-property' into linux-next
61bef82a191883490447aca23546c257fd739072 Merge branches 'acpi-resource', 'acpi-tables', 'acpi-pm' and 'acpi-pci' into linux-next
280bd791e2a9d01d2323a00080e4da77f701229a Merge branches 'acpi-processor', 'acpi-apei' and 'acpi-ec' into linux-next
02957456f46f2ab6195bed1f41316f567ce29adc Merge branches 'acpi-video', 'acpi-button', 'acpi-tad' and 'acpi-ged' into linux-next
a5071abc4f2b64b7952d76439eeea4ce383fdef6 Merge branches 'acpi-ac', 'acpi-battery', 'acpi-sbs' and 'acpi-fan' into linux-next
2e822860043668f7b430399fd96d6f90e6699e3e Merge branch 'acpi-driver' into linux-next
84d96ff455f754f7496c1eb4ac2f8b77bfe580ee mmc: sdhci-acpi: Fix free_irq() of a never requested IRQ
78d83b5e8672b597c183c5eb005b28c4208dc95b Merge branches 'acpi-pfrut', 'acpi-docs', 'acpi-misc' and 'acpi-tools' into linux-next
17ee00db62c4523d098e64beaa23aa4e93599173 Merge branch 'pnp' into linux-next
8d796434efdb4596297a6383dc8a5b10acf93795 Merge branch 'acpi-platform-profile' into linux-next
f81e9003ce0245ac3a6ad55c10795d77621e6855 Merge branch 'acpi-cppc' into linux-next
cece076eece3585527542c54405943bbbf6d149a Merge 'memhp-7.5.misc'
a323db5e386926166a3f40705bd0ae2141cd6c83 Merge 'mempolicy-7.5.misc'
83d85573916cae4570662c662e9a8fd8728e5c42 Merge 'migrate-7.5.misc'
40c548e774f9b64926b1b70e12e1e483e02e4016 Merge 'rmap-7.5.misc'
e2104d1aafb7d560b7977a01e5ab3abd575197f4 Merge 'shmem-7.5.misc'
4decd2a89012d1fbbb9c913bf41167685f2636b5 Merge 'thp-7.5.misc'
38f890edea54da1594be3e87ba93b340827b9237 dt-bindings: arm-smmu: Add Halliday SMMU
95eaa97e58ab8d2b2f9aa74ede9b9d268b100b1c Merge cpufreq selftests updates for 7.5
0e206f4c3baa9c219720a76faad222e42e78f8a9 ASoC: mmp-sspa: add missing clk_puts
e85000c51721300508a9e82b8921fc726614292a Merge tag 'cpufreq-arm-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm
f25cd4d485a78d5221bebe1a827abe6685ac52c5 Merge branch 'pm-cpufreq' into linux-next
29f4eab521a7f78293b3e3ec8cb6eb5a602bea1d Merge tag 'opp-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm
d543f9a0e17d7e7acb53009c71a326b5b137efe0 dt-bindings: iommu: qcom,iommu: Add MSM8952 IOMMU to SMMUv2 compatibles
ea96ad07e7b52efa3197b7c8ec58af8211602ff4 Merge branches 'pm-cpuidle', 'pm-em' and 'pm-opp' into linux-next
5d3d6f14da2a8ac1414d0a17fb04590753338124 Merge branch 'pm-runtime' into linux-next
eae5c7e9d5c9d65bd161d352da6007c7ea68dc1a Merge branches 'pm-sleep' and 'pm-clk' into linux-next
1f17f847d013933e73c1fa4e29191ced5eabcb05 Merge branch 'pm-devfreq' into linux-next
acf2ed7ec862950e59a973281c5da88eae07f8b8 Merge branches 'pm-powercap' and 'pm-tools' into linux-next
3b6a9679f942fe819d9f4bdf2373f8c338110b1b ASoC: ti: omap-mcbsp-st: init st_data before exposing st_taps
60db3fffd7632c5273d380de651f47e4ef590844 Merge branches 'thermal-intel', 'thermal-core' and 'thermal-tools' into linux-next
f5373683dbd9b470ce45323c1f5e7fec44c7456f ASoC: atmel: Constify struct snd_kcontrol_new
e9d2aefe4987279b0fe1ea14d00720d83635dc4d ASoC: dt-bindings: cs35l45: Adds Aux noise gate properties
94be8456a2987ca84ba1666ac82ae19bc7eb467e ASoC: cs35l45: Adds support for Aux NGATE feature
c359514cf530194843087c1c78caf84cadcd5301 ASoC: cs35l45: Adds support for Auxiliary Noise Gate
0166d6229c78c25ddd051b4decbe03c94a709d15 Merge branch 'thermal-intel-dpti' into linux-next
1ce48742ec611e52a2c45bbbd35ece684bb96feb spi: cadence-xspi: Clear IRQ status flags before each transfer
34a26044fc4d37074c1abd885d0fda1bd4a1b423 spi: cadence-xspi: Switch back to cdns_xspi_set_interrupts()
88fbf64ddc5cdd70c866a5205e70349d9a42cb3b spi: cadence-xspi: Handle SDMA errors in cdns_xspi_is_sdma_ready()
f2069db467cd13e197c039a2a9fa6a1f51eefbd0 spi: cadence-xspi: Set bus width flags on device setup
b2a677d1ae6aafe015d5ebdbb9964860b282def9 spi: cadence-xspi: Add irq-less support
4c797fc754044e46b88e84eccc115363fe2a92d2 spi: cadence-xspi: Add support for panic writes
455afc3fae0ec22fa3db32205067b2d7a67c18c9 spi: cadence-xspi: Add support for panic mem writes
87c993d31eecd0dd9e5770e9c7b572855a001125 usb: gadget: u_ether: refuse to re-register a failed net_device
72e55bc4d09d3477d768a4cebe274c4ce84692e3 usb: dwc3: Remove duplicate skip_phy_init kernel-doc
8d3011d38061e6fb18476390034fd626d3096bc3 usb: dwc3: Sync xhci wakeup setting in pm_prepare()
8a98e08cf53c42af59e5e99eaf98aa033510a289 usb: dwc3: Don't overwrite the user's system wakeup setting
d39654bcf1d9b32eddeba14c05dbaf3aeb4b6883 usb-storage: add MAX_SECTORS_64 quirk for 14cd:1212
7fd2e263380aa62eb7dfe5883d8e5530bd813b80 usb: gadget: f_fs: fix use-after-free of ffs_dev in ffs_data_put()
8a161f5a868624e9242f26d54aaafcad271af3d2 usb: dwc3: dwc3-generic-plat: Add ST STM32MP2 DWC3 xHCI USB controller glue
1f9d65e06cab8736476b144401bf67db85e920c8 usb: typec: mux: ps883x: add VDDIO stabilizing delay on power-up
640d4a56958f9ff49ec2b1bba4f7f88dd1eedef8 usb: typec: mux: ps883x: Clear the connection status after power-up
24b4997ff47715b7db4f35cf6fe3c293ca462257 usb: gadget: f_hid: free a pending SET_REPORT buffer on bind
09608fe92c10d1322785e55aa9487e30481160a0 usb: gadget: f_ncm: reject a max_segment_size too small for an Ethernet header
893d1b55ad05121803b705d4bbf8db6652887a8a usb: gadget: net2280: remove sysfs file before unmapping registers
053f75d3df6fe1f5c385244498bb6cda76425a5f usb: gadget: udc: renesas_usb3: free IRQ before EP0 and PRD cleanup
76c5490c99a706033ebab359497a02bdb3a465a4 iommu/qcom: Use identity domain for GPU and display
7cac5ef479272809559bb718cfa23415c859e455 usb: typec: hd3ss3220: Use the interrupt trigger from firmware
42ab02b80f8c678e18288f84b6a72102b6ba8dfe usb: typec: hd3ss3220: Clear the interrupt status before reading the state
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
a570b512ff00cea1476c75180fc32d218cb425b5 Merge tag 'mm-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core into for-linus
97302610ca7556288900a92296eaa3254bd1c96d serial: core: fix division by zero if old termios is present but has invalid rate
f673922aadb80666169e886b6465bddf9850a2ec serial: core: clip out-of-range baud rate to min/max, not min+1/max-1
efd80cf2d394e693532c222e8be927d4a590bb18 serial: core: always return in-range baud rate even in case of failure
9309ae038b66d9489d367798216bb5f2e16ba00f serial: core: avoid redundant baud assignment without any UPF_SPD_* flags
c35c147ebb0a2e11ad36cb9c91bc35338cd2b8e8 serial: core: refactor uart_get_baud_rate() for readability
0babe97eeecce781aa9506bfe1e64367a4e9da64 ASoC: wm8962: implement GPIO .get/.direction_input callbacks
21ff78f5e5b1068058525e4b04c60355904520ce ASoC: wm8962: add GPIO interrupt controller support
0f63fc5783e9e9b6a76e1b1e0ca916b034dd90bd ASoC: wm8962: make GPIO-based HP detection work
548a0565220f0d095aa203f03f0c84dd33f5cebc xsk: Annotate the lockless accesses of cached_need_wakeup
a449e73997d620f03acb59eef8188f49859ba76f Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
55d1282509acc0d14b372216ccdbf4c81b5c219a Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git for-linus into for-next
330dda3df213021d0dabde28344fcf6f9089bb45 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
60058b6e08ef36181da64b39518a888772e6f231 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
1ab8741633cc39d6056efd434292fb123a4ab4a7 serial: 8250: fix use-after-free of IRQ action name on port removal
4171770b71a1e44fe67f8120319474134a525513 serial: core: fix use-after-free after driver module unload
3f8969b597d6dd2dda77e42d3ede139f6816d2a2 vt: drop console_lock before calling __do_SAK() in vc_SAK()
9fd261d3a8fc9e421c8711b4bd43911e45c1f167 vt: keyboard: take a tty reference in fn_hold()
5c809315ec77373b9172595a15c443a473099360 vt: let the console port hold a reference to its tty
4b099c748c1a416acd754593c323d303837f0146 mmc: core: Limit the CMD23 block count on eMMC
69104a0c5c1b32a6add8b2a0f448f95fedfc2165 ASoC: wm8731: Power blocks before ACTIVE and OUTPD
328f113f04ee4690d51d95f226b24072e75aaf91 orangefs: free bufmap->folio_array in orangefs_bufmap_free()
d74e4531f1b3be4f6744f1681fef691b50ddece9 Fixups
f842e4076811291edad825df8d1e33e0903838e6 tty: use isdigit() in tty_find_polling_driver()
f629cee154ff3922b8736cf4a96a43c1255242d8 dt-bindings: serial: 8250: Allow unconnected interrupts
7906c21f52e4da0dad9aab79c3e163e036712303 serial: xilinx_uartps: fix runtime PM race during probe
a2b6870b112ea1245da4ce77602d09946bc48df7 dt-bindings: serial: mediatek,uart: Add compatible for MT6895
dc26ba98b8b8b091677bcdc034106a556bed7f63 tty: serial: pch_uart: replace chan->device->dev with dmaengine_get_provider_device()
0582c377161ed6fc98497a67378e57959e6b8c2a tty: serial: 8250: replace chan->device->dev with dmaengine_get_provider_device()
df81e9b8b935f852010453629a457177cacd3bc8 tty: serial: use dmaengine_desc_set_callback()
3219aaa180299a88191a9f93b0b43d34162a5bb3 dt-bindings: serial: 8250: add Microchip Core16550
91c8a881b40825d5449737d9d74b7463c8a9bf60 serial: 8250_of: add Microchip Core16550
0190e01c06e055e8431ce8ab1f57fcce5b1260ed serial: core: Add uart_console_port()
f0123330f2730aadaea0326544cd85855e6f3fa8 serial: core: Allocate a free line for UART_LINE_AUTO ports
6bd9c8afcc93222ce641ed57b10f8082f1eebeeb serial: vt8500: Look up console ports with uart_console_port()
57b6f76b4f4f40b7c0adb804993052168c0780a9 serial: vt8500: Drop the port index bitmap
ca5ac74816e3784b90b2f8fbd5c9fa6f65051f36 serial: vt8500: Use devm_clk_get_enabled()
0b22803e403f4fc02b7001248d563aa6c3f601d1 serial: vt8500: Handle uart_add_one_port() failure
f9f7fa607b6e21eb796ae1f32b159437233681fd dt-bindings: mmc: spacemit,sdhci: Add tx delay property
7c3bce949dd37d5c7682772c5fc5c8183a3c093d mmc: sdhci-of-k1: Add TX tuning parameter
45107d3ee09cdb4960c5157c4068cded5f95bd7c mmc: sunxi: Set the IDMA DMA mask
d7279bd2c3e00d1779aee8d85a064f0a27131859 mmc: sunxi: Build IDMA descriptors from mapped SG list
bf6cce6e32a725b4d5547acd8825572ac209aa94 mmc: sunxi: Distinguish CRC and timeout errors
f48b2752d0ae136c2df327a95289e083b61c0401 wifi: ath12k: remove gfp parameter from internal dbring APIs
824978e229de404073e5bed742c5c5cd6f387afc wifi: ath12k: report size 0 for unsupported target memory types
17a772fb6ab72d983f92542bc5d524a38de06153 wifi: ath12k: skip unknown direct buffer ring module IDs
00ab391b57a32b13649118a78fa6699b37971b83 wifi: wcn36xx: validate HAL message length in rx callback
1c1e3d853d313aff1326050d2939665425a046d7 wifi: ath11k: add usecase firmware entry for QCA2066 hw2.1
924f3233c5a57a9a951b160f8d98b8cca565de30 wifi: ath11k: Fix potential SRNG configuration leak on init failure
08b74cea6b1234f1bd23f02424322b2c23ea2bcf wifi: ath12k: report TX status for broadcast and multicast frames
462f0c0d60500158c32acecff68e6fad9238bb85 Merge tag 'kbuild-mod-devicetable-deprecation-cont-7.5' into kbuild-next
a81efa2eb317b2ba3b28b5426911a1fc3488e530 memstick: ms_block: reject an invalid bad block table size
d332f49681567ba006c6d744425110a835bc2672 firmware: stratix10-svc: increase args array
6f7248f5c0f79e78a5883095871835fdea2f580b firmware: stratix10-svc: add FCS crypto-service commands for Agilex 5
0ecf6914bc0e0bec90671774340f5807b7acabea check-uapi: avoid truncating the failure count in the exit status
ea3414474951ef930c9305bb14f7aa5927f87fc9 Input: apm-power - remove driver
9c9561d95405913dae2a1a4c899926d4a79a23fa kbuild: detect module name collisions between '-' and '_'
46111d824ed92c1efe520c7bf603eb21478f55c2 ARM: kprobes: Rename test-kprobes.ko to test-kprobes-arm.ko
13e0ed40c4fea85866e72c255485337f888d8ef9 kbuild: calculate list, composite object state per object
bfd29d233d8b961f9d60ac795833d178a4a279aa modpost: cache section relocation mismatch state
522dce284a63dfe5a1eddf11a05211db1a8acf55 modpost: emit module descriptors as assembly
bd93b1dd12c6a1e5941a9356941be4908e2ab469 kbuild: batch module finalisation
ebb80daf697e59f20e8a46520a6e266d38df436b kbuild: make rq-offsets-file an explicit preparation dependency
5b7725c517cd12018ec5321315c5dc2d639c3093 kbuild: move preparation checks out of single-build
45aa5d20d79a0a9bfce7c6e916b88093d2b964bb kbuild: move scripts/mod target out of single-build
60892c2b45c326e7e359b3e5449d5479b8a947e8 scripts/config: honor $KBUILD_OUTPUT by default
582960514c4db8bfa04819558f7a75a6169d7edf firmware: socfpga-fcs: add Altera SoCFPGA FCS driver with SDOS feature
749c46c47b3b4aa9a6e25560777443a7758153b7 kbuild: builddeb: Use ${KERNELRELEASE} consistently
c3ae6d4103cf84651f38c8c13fa4d085a9624eea kbuild: deb-pkg: allow to set package name version
a4ebc3d1d12117483236bf964e083a38ff9f3ea1 kbuild: dtbinst: Create destination directories before installing
25caef2dad650f4b94e29d1851463af82019418b scripts: checkkconfigsymbols: detect references in visible if statements
42545ad1cc96701edd11dcef4ac421fbde752d63 kconfig: tests: avoid mutating extra_env dicts in Conf
6106294d3335f01741fd0ab2da965e7e9207e890 scripts: extract-vmlinux: return failure when extraction fails
010e50b4fc16e79e61645837a0e3789ea85927eb kbuild: avoid recursive make headers when HEADER_ARCH is set
0c4323b17b6a8a017bdd8952485db1a1cec9ba76 kbuild: serialize scripts after scripts_unifdef
4b4dc0641e89ecc1311c2c4fa6f76e1a93862e55 kbuild: sort the config fragments in kselftest-merge
907769ce6edd203478e41c53da82ae722b5fd785 kconfig: diffconfig: preserve a final line without a newline
32445d626e3f703d9199d90921e3059b62b9d63d scripts/config: preserve ampersands in string values
c2e403c6f5459fa5a05303b9b798656c4cc5fc94 scripts/config: print string values literally with --state
bd2fdb8f426b9dc773d55865b518b9ffabac9939 firmware: stratix10-svc: bound FPGA buffer claim polling
749f026d9275448157e858a418a2662154346b99 firmware: stratix10-svc: Keep the firmware node referenced during init
2c9cc657e18204c99c0020af8fa064cc0993b4ea misc: rtsx: Avoid wakeup events from runtime resume during system sleep
d011dea063863773090f5c94f10a8ac8be51c238 fbdev: viafb: fix some display mode entries
120f0972e67dd31ebffcd03487bbb42516906557 fbdev: viafb: add low-level display modes for IGA1
230881237b4ecfefc6b314a06dad095110879a81 fbdev: viafb: synchronize external and internal modelines
d63afbac5172ced4d5831b48013634609121210b fbdev: radeonfb: set pdata->rinfo before registering backlight
85a6d670f26061f588017bc8997eaacc37d76622 drm: fix kernel-doc issues in include/drm
23a92a8f0c293bf221a088c2f1dc89cb3f27d78d mmc: sdhci-s3c: handle interface clock enable failures
fcd7ba9367789aa3c06673b69711581bb19763c8 mmc: meson-mx-sdhc: select REGMAP_MMIO
85908c371a5a14dc2de4e0446a082f9e7f884c36 mmc: block: Wait for idle before switching partitions
ff83426e5f57d28b7cbcc4ba81269403eb73263d iommu/exynos: Unmap freed LV2 tables in lv1set_section()
10e6d57521eb1bf1f80748bafa2a3d65086b01b8 Merge branches 'allwinner/sun50i', 'apple/dart', 'arm/smmu/updates', 'arm/smmu/bindings', 'fsl/pamu', 'hyper-v', 'mediatek', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'intel/vt-d', 'amd/amd-vi' and 'core' into next
e5d08e0784996e02adb04efc03f5df2cfe461ae5 drm/bridge: analogix_dp: Drop dead error check for analogix_dp_init_analog_func()
4838cc2c41b5490b9c4e53fadba28fd946097495 drm/bridge: analogix_dp: Drop the redundant plat_data NULL checks
b6788798800a43a24a5a6ad8580bbcdcbdb7cdb3 asm-generic: barrier: Add smp_cond_load_relaxed_timeout()
e324d48e28079c62f7cb340e4642f80d2289c4e0 arm64: barrier: Support smp_cond_load_relaxed_timeout()
7c69f3423facd931aa629ecbff39ae93aea475c5 arm64/delay: define arm64_wfet_deadline()
74d4aef1554bb919ddfd5a17af93a31340676eb5 arm64: support WFET in smp_cond_load_relaxed_timeout()
f9c44e5a626e1f317460ba27b2016079465b9ba6 asm-generic: barrier: Add smp_cond_load_acquire_timeout()
22417eb515b6802282d7dd6c0de08abf00e2adf4 atomic: Add atomic_cond_read_*_timeout()
e0a75b91e318b57f4b87b1a06f02a4a06b6c66aa locking/atomic: scripts: build atomic_long_cond_read_*_timeout()
d5c34a01532e7e8b03e21892fe9cd5f8fa25dbf2 remoteproc: imx_rproc: Revert channel freeing order in imx_rproc_free_mbox
aa8eb5d008f17cc4ad0d84ec2a8496cb4b6e8a59 Merge branches 'rproc-next' and 'rpmsg-next' into for-next
76b6d7efd758d08a06cd942306c89077dbd46928 drm/edid: populate monitor_range from DisplayID v2r0 Dynamic Video Timing block
839e7cf9738a01fca8caa4e4eff3c5b28ec3cdf9 ASoC: sma1307: unregister component in i2c remove
a5617fef9c8f3e27b96e091004bc83f8d49d86d3 dt-bindings: serial: mediatek,uart: Add MT6833
293deeb09181bd1894bfbff4dd870c4d6da56d88 serial: 8250_dw: Handle fractional divisor rounding carry
617a576ba916650d18bdb406e7438e29bd92ae24 dt-bindings: serial: mediatek,uart: Add compatible for MT8196
819ef9416dccb7dbc1e14bbb9b6f92d384f7c35e serial: mps2-uart: Remove the ports_idr entry when probe fails
82a9e05382b5b841f1827a57f5707f6959d57f65 serial: sc16is7xx: Fix clock leak on invalid clock frequency
239188ac9049e1dcfc163a33e1dc7f74c789ddf8 serial: sc16is7xx: Drop usage of <linux/mod_devicetable.h>
756b7999960eb6bb5633e97b643a4a5944f0b33b serial: sc16is7xx: Drop unneeded __maybe_unused
bb703628a453ea223067319fc37de41e2c8ec119 serial: pic32_uart: don't enable clock with interrupts disabled
52c423862c00018b146378fa9c8806c9719d86cc serial: pic32_uart: do not free an IRQ that failed to be requested
2088eaf3c1699408647a2907c1cb956583eda4b4 serial: pic32_uart: do not disable the clock in remove
7cb6b9ec1cab4ede031287088c91a97ac0c177e1 serial: pic32_uart: unmap the registers in release_port
741be8d29b7ed4f9410ff8e70589e93b816f150a Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
6298555e616305f077484c4be19cc221100cc129 dt-bindings: serial: snps-dw-apb-uart: Add RK3572
2923819d61f8c81e924bf3ed73a5a136a5df5e22 docs: mmc: add introduction to writing SDIO function drivers
a032cf4dbf5d7ce2f3ef8c12e60d4d3d5d7b5690 dt-bindings: serial: snps-dw-apb-uart: Add MStar MSC313
37dd527fa7522e743d9791199c13e2259d7146e4 serial: 8250_dw: Add MStar MSC313 quirk
16cc52c5ec7a428502b86e04bba0100c3e9dad82 dt-bindings: serial: Add compatible for Qualcomm Seca SA8787P SoC
2b28314c89e8313efe515babcfa437dc804809bd spi: omap2-mcspi: align the K3 DMA transfer limit
958466db5eaf9c618ccb25494ec6b1b0e0153bcb serial: tegra: Fix overflow in tegra_get_tolerance_rate()
4c46169b7cc8f9df6f955215815a8eb77b49a8ea serial: tegra: Fix overflow in tegra_check_rate_in_range()
963e3eb6b78a1db28407792c51943c5edf6e0961 spi: mpc52xx-psc: configure PSC before requesting the IRQ
f85162fe8062c53a8c642a2a072a1b79be4c2e22 dt-bindings: serial: 8250: Document Loongson-2K3000 UART compatible
f0290e5ec4fcfe77c4e114dd42b14f517ec390ff serial: 8250_loongson: Add Loongson-2K3000 UART support
4ad25aeb5b21e3518eaaec31d87dc3125841f65d dt-bindings: serial: snps-dw-apb-uart: add ambarella,cv75-uart
e00612107b18a7bff69b229d17c41f64f55ae903 serial: 8250_dw: add Ambarella CV75 quirks
61fa5c5ca3639e7deede5d5432a67e24896f45a8 serial: core: take the port lock when setting DTR in uart_set_options()
0e899da38beaf7eebb0b2f2893bdfaed12a18b2d dt-bindings: serial: mediatek,uart: Add compatible for MT8189 SoC
30cf94aeeb97da4ac42102d3921b565743ef02ce dt-bindings: serial: Move rs485.yaml reference to serial.yaml
acbe2bb2cf7bdbc87cb0ec406f6551581a2d9b20 pps: clients: ldisc: Fix uninitialized info.echo in pps_tty_open()
a17ad5920102fa02d2e03a8f32ccd7329e097f83 serial: max310x: simplify clock management with devm_clk_get_optional_enabled()
84f22b22a8a56c350cf262a276a24bd2c0459364 tty: don't spin in set_termios() when a signal is pending
5ea9d5482355170bfffa7f6ccc548602cda47977 serial: Drop __maybe_unused for device_id array
c1404dad36129a476ad94e330bb929e9c8cae956 serial: 8250: Hold hash_mutex across serial_link_irq_chain()
bca07c2fedcefbf1b9c5235c08419fc305635d52 spi: dt-bindings: add ambarella,cv75-spi
eae7099f7fc9a8a7b055c038e07ea4cff29c2b18 spi: dw: mask the whole IMR on reset
3b2578433362bb1743a90bd30bc4dbd30727c4ba spi: dw: add Ambarella CV75 quirks
cd12ee2c7d95f0edcd3e2bf7eed8fd2d364e0cec spi: dw: add Ambarella CV75 quirks
edc3765a399440d032e38772affee0af366e3ee4 serial: pch_uart: allow DMA channel lookup with modular PCH DMA
1f6a19a35427b9ef83de2dfb5b6e333aadca58d3 hvc_vio: fix CONFIG_HVC_OLD_HVSI ifdef guards
a01acb4493b719f527a7200d31fa020973d80676 tty: sysrq: Fix missing SYSRQ_ENABLE_DUMP mask on 'q' and 'd' keys
9888b5f7401546695692cc1f5120385941c67e36 PCI: dwc: Fix uninitialized pre_pos in dw_pcie_remove_ext_capability()
64a2533d276e3799993c5591b1e657fb6b48c1f2 serial: arc_uart: Use platform IRQ helper
e8f9bc4c7e85bfc789bead18bc6cf1ebd0d2075b selftests/arm64: Fix build for new GCS io_uring SQPOLL test
5374570e61ed2b0ff8d39b5a55c2339a08313b1a Merge tag 'socfpga_firmware_updates_for_v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux into char-misc-next
1624c4127d3a9e846cd1fbf5afcfc48b90453461 s390/zcrypt: Put the opened zcdn device in zcrypt_release()
79c87fd0ab2745f48922830fa24f804aa2ff5e8a i2c: cadence: Preserve control register settings when clearing slave FIFO
ed02edfd9e250f5e8616a35f8d0ef92d8da01947 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
a51a9aa8c9a7a1305daec97bbb62604de4f7cbdf dt-bindings: PCI: rcar-gen4-pci-host: Fix R-Car X5H PCIe4 interrupt-names
68d04e92670ee627f139e8bb89db152b17a6ff3a mshv_vtl: Recheck pending work with interrupts disabled
fe527c9093fe4fb33bea646ba7076d62f8a7d11f ASoC: dt-bindings: wm8741: Convert to DT schema
f54fe38fbfe969817c66a63aad0bfa5adb0526b9 ASoC: airoha: fix DAI node reference leak on an7581-wm8960 probe
641c2feae748f85d9b8304d0a334fedc8ad21078 ASoC: stm32: spdifrx: Stop control DMA before disabling kclk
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
72d710e955a9f83abfac306d549a6370541d8e3a Merge branches 'clk-ambarella', 'clk-amlogic', 'clk-broadcom', 'clk-eswin' and 'clk-imx' into clk-next
e867347c6caa6dcc08f05a885fe1e244d92f290c Merge branches 'clk-mediatek', 'clk-nuvoton', 'clk-renesas', 'clk-rockchip' and 'clk-samsung' into clk-next
a731e42d2ae86636abf1472b6ccd74189717a6c6 Merge branches 'clk-scmi', 'clk-sophgo', 'clk-spacemit', 'clk-starfive' and 'clk-stm32' into clk-next
d9c295a2587cbafd9ea32f1af3319d73c086daa0 Merge branches 'clk-sunxi', 'clk-tegra', 'clk-tenstorrent', 'clk-texas' and 'clk-thead' into clk-next
537b7b214da0a10b7481c3ae4a47197db6d2bc6d Merge branch 'clk-pile' into clk-next
b16947c0b2ff451ae8071dba0707be23cb2427c7 Merge branch 'clk-qcom' into clk-next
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
09c061d1b2b6e85cfc6d0abfb771d7b744a6de7c f2fs: cache: mark cached block allocations as __GFP_RECLAIMABLE
ca685ee747275524d9d3f3b7d7153a5c36a43254 f2fs: compress: avoid sleeping in atomic context in f2fs_decompress_cluster()
d2ba25343b516673e0a1d37820d7844dc301ba6f f2fs: remove unused codes left by cache conversion
b344835713af92f81464e87bd1225b9b751f0205 f2fs: simplify f2fs_invalidate_folio()
12dd1aa827e4273f4305ec541bb71225b0990f70 io_uring/waitid: don't copy siginfo on cancellation
88387e6152e90d4c8b06b67b2fa48cce66b8a252 watchdog: realtek_otto: do not sleep in the restart handler
5eff4d14b8b39ad211dfcec3bc9f97dcd1ad8747 of: address: Use pr_debug() for bad cell counts in address translation
abbc1c46276c16246a089f4799b94814943902cc regulator: qcom-rpmh: support XOB-configured LDO and SMPS rails via cmd-db
fea2c41e45048bf8dac8f096374dde0c40363653 spi: nxp-fspi: Fix runtime PM usage counter leak in exec_op
d89a4cc5885dfeb0ebe6d27c3981080d88c95422 io_uring/memmap: give ring mappings the kernel's cache colour
da07a5ead34ccfbe3f0f2364f44c1067d328124e io_uring: restore fixed files when pipe setup fails
86717d1cc08bce7145e324b6de53c56a933de685 Merge branch 'for-7.5/io_uring' into for-next
9a47304ed696e0b56dafc5a590625d5a9949bd81 x86/microcode/intel: Fix missing Broadwell-X in old_microcode defines
e9723d72c24893955962997e6a5f7eb9f55a3376 Merge branches 'for-next/acpi', 'for-next/boot', 'for-next/coco', 'for-next/cond-timeout', 'for-next/cpufeature', 'for-next/docs', 'for-next/entry', 'for-next/fpsimd', 'for-next/insn', 'for-next/misc', 'for-next/mm', 'for-next/mpam', 'for-next/nmi-prep', 'for-next/perf', 'for-next/sdei', 'for-next/selftests', 'for-next/stragglers' and 'for-next/sysregs' into for-next/core
f062580e75926d2fe45ca730802f96aff0dbfb92 HID: sony: fix DJ Hero PS3 turntable input mapping
dfcb3a9c0573f437752732b848143aa15fa7af29 Merge branch 'for-7.4/upstream-fixes' into for-next
bc706a17a4b89efb8f61fa7cd53a3aa5259aee06 HID: fix brackets in comments
cbd53fbd0578c223083318cd3e45bf0eef3d0c60 Merge branch 'for-7.4/upstream-fixes' into for-next
1d0433e479ecaffaa63622d0e4b7bb602c044044 Bluetooth: ISO: Fix BIS receive QoS overwritten by the listener's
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
5ea673ff6d61a52ae98ff8623ebee5581dafecb4 Merge branch 'for-7.4/upstream-fixes' into for-next
9e5794dc5cbaf0469998cc094aa6c567e73c7484 Bluetooth: ISO: Report the QoS of a broadcast from its BIGInfo
09a25b4419817587056a5f08f502356fa4a4141f HID: wacom: check the input device in the shared report helpers
17077101b132a57c6df8e28024ed7aff744a9f87 HID: wacom: check the input devices in the legacy irq handlers
27ec84165ab9519b25484854486873fb13e25159 HID: wacom: add NULL input guards to wacom_intuos_irq() and its helpers
7c0d9769f7947af0983e69585f04b53137aa18dd HID: wacom: add NULL input guards to wacom_intuos_bt_irq()
43695a4af3dd5efa763a6c6a8d1741e0c1377156 HID: wacom: add NULL input guards to Bamboo handlers
702665abd16e47da12aca3b096d5eb372add484b HID: wacom: add NULL touch_input guards to remaining touch handlers
2d6cea7c40cfdb48f7de1e3a0f7ace7799b449d6 Merge branch 'for-7.4/upstream-fixes' into for-next
5331ab9119e307bde884dd65178bd0dfb516ea34 spi: stm32: disable the IRQ before releasing the DMA channels
21a79dcaf7ca8f205aa25031068a9e5003ee29d3 Merge branch 'microchip-dt64' into at91-next
70e2b71b67d49404acb2def105c76f669be79106 Merge branch 'at91-dt' into at91-next
38ba73aad949426ab3dd618316e6f25cdec6651c Merge branch 'devel' into for-next
ed1abd7dd13b575317427bf055310c6c7e4d32ad HID: hid-sensor-hub: avoid lock inversion in sensor_hub_remove()
62ea30af50a01e9762d3b43796b5934549f553aa Merge branch 'for-7.4/upstream-fixes' into for-next
7a523a244918d291ce700f70bd465e253c8def78 HID: multitouch: handle empty feature report response in mt_get_feature()
78a8f8e1a8133f3fef352006d5f86acf18f7d7fa Merge branch 'for-7.5/multitouch' into for-next
898bdf6496773c14e251cbf2fbaadc89ac2d5029 HID: multitouch: Add report ID mismatch quirk for Hotlotus touchscreen
aff5c38a0f0a2e00a744fe3bba455e84795dd235 Merge bootconfig/for-next
5f9e9d5be33bb0df25d70c24ad17ad7604e5048f Merge eventfs/for-next
10856cd7370a24664a2ec153260ec858bc14c8ef Merge ftrace/for-next
2d06ab5f1b0ac2810722242d7e1647dcf3de92cb Merge latency/for-next
3d85ee4ae39d9b8a2299bb8ff2dd5e7d96877c6d Merge branch 'for-7.4/upstream-fixes' into for-next
86386b6e4e6694f9f32cce21390a51fc3f565bc1 HID: intel-ish-hid: Reallocate the descriptor buffers for a longer response
41fff713a06b71630747c147a5d40d1b90cdebce HID: intel-ish-hid: Allocate hid_devices for MAX_HID_DEVICES entries
8904c4efc91bbc1d80f86a095b3daa17079440d9 Merge branch 'for-7.4/upstream-fixes' into for-next
9b51d2e7c15d698b3ecfe62e29177c74238c7403 vgacon, PCI/VGA: Remove vgacon with dedicated helper function
5185290ba0024322894f2fba7d81b9e4456df734 fbdev: s1d13xxxfb: clear freed regs_save and disp_save pointers on resume
ea27dabc93b709e13c4bbf8092ad1b29db9062e2 drm/panel: novatek-nt37705: Fix prepare error cleanup
7f1f87bfe343c0e5be4916781297a5432ba9262d drm/panel: novatek-nt37705: Use mipi_dsi_*_multi() in prepare()
df982f14a83fa54d6e0a92099689e8e03296ab95 drm/panel: raydium-rm69220: Use mipi_dsi_*_multi() in prepare()
fa6de66d1c3309f15bb289d7bd6dc129f3827eaa Input: add ABS_TWIST event code
63db5b7939a3ea94161804812e827407515159ad HID: input: map Digitizers Twist usage to ABS_TWIST
a8e65d8ae6e0f5912a4f54d672f35be981519623 HID: wacom: report ABS_TWIST alongside ABS_Z for pen twist
63767430b4b31e9fbbe74b1394138c78d64030ba Merge branch 'for-7.5/abs-twist' into for-next
138a654d6f049611f6f2265bd54f56fedd2a2b16 HID: usbhid: drop pending output reports in usbhid_stop()
b97be1a2b5e082706529b634cdd305d9a5c26123 Merge branch 'for-7.5/core' into for-next
1f02b8887b2e28a6441638b10948f311b938a6ba HID: logitech-hidpp: map Signature M650 side buttons to BTN_SIDE/BTN_EXTRA
ee9952f2c2ffad3289155c7c2936c88cc6915248 Merge branch 'for-7.5/logitech' into for-next
b5e6e057e0f4fe8dfe39269771d9fc95396ca1d9 HID: amd_sfh: Restrict DMA to 32 bits
1507a6a71d98d0148b174379574c6abc1091fa85 HID: amd_sfh: Add DMI quirk for Dell Inspiron 7405 2-in-1
09388189d4108fa9c59d94054ef5188222c8e3a3 Merge branch 'for-7.4/upstream-fixes' into for-next
ef8cb92017fa37aa882a1f02394b8b2e88a5ac4a HID: logitech-hidpp: fix G920 force feedback init timing out
c80ef22b98e8e34707f2748bbdaea4801cc6a300 Merge branch 'for-7.4/upstream-fixes' into for-next
58a892034de79697e6bb5015841d04ac529cc440 drm/xe: Fix unused tjmax_fan_control_enable attribute without hwmon
3d93907677ce82e9fb59a9987bd448682cbf5624 ksmbd: disconnect on invalid negotiate info
8ffc99e89cc30ac5439a89b8f88afdcc844b4678 ksmbd: validate negotiate info on SMB 2.1 connections
6f4d00fc3aba7be2f4dbb8fdbb03b8791844b66b drm: use dmaengine API instead of raw function pointers
07bef03ac183424011014ae0186214326d68f415 wifi: ath12k: don't count a vdev restart as a started vdev
95b79af127deacc0ab70a0993375bdce71e030fd i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
d4f750317ec2bee784c3ee64f598883b737ba622 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
f49e02830bd8aeaf16699f31882ec99ea8d19d0e i2c: muxes: pca954x: use sysfs_emit() in idle_state_show()
5e98b64d0804ed16d6f29dc60d24f9e54db146ef i2c: muxes: pca954x: constify pca954x_irq_chip
133e37f6046756490db87bd58326bcf54aed3bf1 Merge branch 'i2c/i2c-2' into i2c/i2c-next
e732d81c9a42c4883905894948e933fdef1c7b2a fbdev: fbmon: prevent division by zero in EDID parsing
9ed96ff7f23894c39128ae2700d5ad626e0a2f21 fbdev: nvidia: Free the colormap on probe failure and removal
04eb01a503dca373c26a6177ee3e9049ecdd9e18 fbdev: ssd1307fb: Free video memory with free_pages()
bfad20b94dcc9496bf2aa02f3ab83f6f64860cf9 fbdev: cirrusfb: Release resources on the last framebuffer reference
35a0fa731d960dca28569d6c0ae5976d6d34c552 fbcon: Don't drop last logo line if logo is same size as screen
92a20818cdded215818b20363f6b1b74b21ae00c i2c: rk3x: Do not sleep in atomic polling transfers
5ade4e1b30e209d5fedc6ddcb6d45a7c6977d3ab Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
2acc090dad0e350b6c4af0f432f812939d05ad26 nvmem: meson-efuse: Reject negative or zero SMC size in meson_efuse_probe()
2bdbc3500fe96789eb9360b9738a71cde00dc5ab nvmem: core: Prevent integer underflow in nvmem_cell_attr_read()
708608d43ebb06311e7f72e5e52e1986b3d263c5 nvmem: sprd: Avoid out-of-bounds read on partial writes in sprd_efuse_raw_prog()
135bc3e339c9d82acd5ec657c60bf94eba6bdc06 nvmem: core: Handle multi-byte bit offsets in nvmem_cell_prepare_write_buffer()
faecf6833113be7e513b42c0283b1914bbd4c7aa nvmem: eeprom_93xx46: Reject unaligned writes on 16-bit devices
03b12f9cc2b5f952dba0a9cabe80674858da6e27 nvmem: eeprom_93xx46: Hold device lock across erase/write enable sequences
2a5fc36b55ee02795534fbbd9451abbc1cb1d4bc nvmem: eeprom_93xx46: Use DMA-safe command buffer for SPI transfers
95b8bfa5001288da1eb52ddf689a00ea4fa05677 nvmem: meson-efuse: Detect short reads and writes from Secure Monitor
63b268a54b726430b613a61fd1582d8b20edfe3d nvmem: stm32: Avoid OP-TEE session leak on unaligned writes
9d42f13410d56c330a938865d0200a681f6f8f91 smb: smbdirect: reject impossible RDMA credit requests
64d3fa5a315eb1cf3cfb6d8a6f2980e1dd82a927 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
23a2cb3f31a6ce404d389cece9c48111793e67c3 drm/panel: novatek-nt36672a: Make use of prepare_prev_first
30bd5e42efe7942ee848320ed9835200000dcae1 Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
1e393d12f6961d0fd292efc3544da059baca47bc Merge remote-tracking branch 'drm-intel/drm-intel-fixes' into drm-tip
368e8ef155c57930219f8abd22a89496f689dd62 Merge remote-tracking branch 'drm/drm-next' into drm-tip
09fbe110e8581c7bab1f3f2442aeb7e6bd6e60cf hwmon: Add Razer PWM PC Fan Controller driver
e908fece75d95d2afe0b2b3313abf7962c40fc25 hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
9a7b154a5806bd48b412ce4f96d1d9bd445df8c1 hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
bcc15d2497a09f2fe1d21453dd490907dba324f3 hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
569fc2ae621c8116a346f6705f1269374d993782 hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
ace22ed8c636df49d89ab40bda245faf3f61f173 hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
800747d8bdebd7994eb763a9135dedea13292aad hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
5fa67fc46bb2db7e9279449e4b0ca4e375511629 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
a73c61c59bf9aa18dcc43b637fdad7f4b4b813e0 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
7760bf1657374e125618f37ca9f3704ed6c70dcf pktgen: set t->net before publishing the proc entry
0c4c1066d3eddc0f0ebeaf975cb99c1501e4f956 tcp: avoid spurious leftover copy in tcp_zerocopy_receive()
7540dae3756d6488df0588177551a0e95bb13bf9 tcp: set exact recv_skip_hint on mid-frag in tcp_zerocopy_receive()
475d23f4ca96638889373f0617b04dd26206d088 selftests: net: add TCP_ZEROCOPY_RECEIVE leftover and hint tests
7e8e2721257cfc04568326ec0ad0778e9d7de327 Merge branch 'tcp-fix-zerocopy-leftover-copy-and-mid-frag-recv_skip_hint'
09240c68b47a54dee2ecb41e68bee22d1eaa099a net: macb: subtract TX ring DMA base when computing TBQP index
91e76f48087f201fc0d5a9c3a69f96a874175f65 arm64: rsi: Add RSI host call structure and helper function
66e5c46799d0351518915058cdbe26db1d3de2c5 arm64: hyperv: Detect Hyper-V via RSI host call in CCA Realms
cbd6c6b85d0acce8cdeab0c89e4073ccd21c2ac7 arm64: hyperv: Add per-CPU RSI host call infrastructure for CCA Realms
fabc0d9e0e93fc1a07acd54e462216f52aeaf460 Drivers: hv: Mark shared memory as decrypted for CCA Realms
41cb8d47216c438a533a5130eaa1ebd7b52e4cec net/mlx5e: Fix the UMR padding estimate in the ICOSQ size
fb1452b3e126709556de5a26e9f7108ed5564244 arm64: hyperv: Route hypercalls through RSI host call in CCA Realms
e640e590f05c4ec2e9b3abeb041810fafa589960 net/mlx5e: Fix the missing WQE count of large striding RQs
734f53979d531e52d1edb2bf5737527d894244f7 arm64: hyperv: Implement hv_is_isolation_supported() for CCA Realms
af47c2d2a5ba9260f013304860d75211e4c83000 Merge branch 'net-mlx5e-fixes-for-the-umr-posting-of-striding-rqs'
48c9f826809f6e108e2aede92b9d158faa1454c1 mshv: Change parameter passing to hv_call_create_partition()
9b73dc713f149e121cba200710c8497c84f539d7 mshv_vtl: Add a per-CPU transition statistics ioctl
9dbfb5af168c97e049b9b0076115d069cb7b534c mshv: add ioctl to get hypervisor system properties
93c35a34b2e27c1657a94c7c0cfb272d4a371ee2 mshv: Add an ioctl to scrub partition state
9280831592e494b2c5e79e5cf21a805d01bf8d61 mshv: remove deposited pages from direct map
2df679bae0f95619c10b2f5b3e6d80e84eb1b60f net: dsa: mt7530: skip multicast entries in mt7530_port_fdb_dump()
f28aa614339267fc05d2a728ef05bbe88d1a569b net: do not skip addresses when the dumped device is gone
2cf0a62bbef7b9f0d82399f2ab50af5c191b5811 selftests: net: test address dumps when a device goes away
465991442d2b42f069378a842b0c4ead34380130 Merge branch 'net-keep-address-dumps-complete-on-device-removal'
ddee1e5c8c392d6672604b098ab12f8a7f44316c i2c: imx: do not carry the interrupt status over to the next transfer
2c5dc3ef342c1c41b5a4d1f95f6858c7f13fcd1a i2c: imx: wait for a DMA transfer in one helper
603d50c9660e3a1ea29c97183c4ea48e1582ac73 i2c: imx: unmap the DMA buffer when a transfer is terminated
7b3612147f0d23c50b2c4dd6d4fd2b02996d0b39 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
870e839194aea76533bed416cefc83355aaa0d39 net/sched: fix rate estimator use-after-free when clearing NOLOCK
93a045ac0282ae8ad66f6d8c17858cc489bea762 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
20daf4bd0353641051a8860fc75c1664627c2761 ipmr: Take mrt_lock when filling the output list of a new MFC entry
ad1391df5ef1099eb4e73afe2cd16acc2959fd5c ip6mr: Take mrt_lock when filling the output list of a new MFC entry
7c43daa11d7d9a845da2ef56965af019fdd77ac5 Merge branch 'ipmr-ip6mr-take-mrt_lock-when-filling-the-output-list-of-a-new-mfc-entry'
c6bbbc54589a95ba9991c2bf8f1a3fdb66237430 libeth: xsk: Count each XDP_TX buffer on its own
23a1fa73d5addd61a8d2808e9ab77388ec0ac281 xdp: Size zero-copy skbs from the data, not the frame size
8bf94d7d39792299d68fe6ef82ccb005202fbea8 intel: Copy the exact length of XSk packets to skbs
4c75f44bd87dce430dbf9a987318f0817a6ddfce xsk: Keep the shared info of zero-copy buffers in kernel memory
3dcc2caaff4dfc975ed6ec745e5776974022ccc1 Merge branch 'xsk-keep-the-shared-info-of-zero-copy-buffers-in-kernel-memory'
29a4a1f948e9b0e59f450c33523ab34e160b71b4 mptcp: arm the rtx timer if a push leaves data behind
595c602643cd282baf56f6790947ba7081000b4f mptcp: reset the subflow on abort after fallback
7ec9d7df2f8c3a027e4f2733007f796b31eec7ee mptcp: start close timeout on initial sf shutdown
7655122a008a496b160de6d422919bfc0dfe5295 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
41cded202ca5568228236a121af8b3a2e3899565 mptcp: close a subflow reset for a bad mapping
b1be7850ce93c3d67a5e1baa5d4fb6737b77b01e mptcp: send the infinite map in a single segment
a153469511b7cfba829ba6bd3e3b20e1a2b02cf4 mptcp: do not fallback while old data is in flight
95c616c962fb8c342eff12a4be56ae7ec4eb61c1 mptcp: stop resending data to a peer that fell back
2bf5f1f400fa7dfd44ec1a0a6a966ce7c070960b mptcp: don't resend data acked without MPTCP opts
c89ad69fb1b7369860496786f25a54f1faaf5dbe Merge branch 'mptcp-misc-fixes-for-v7-4-rc8'
86fd18c9fcf0b96fd3647e92acba6a1891567637 net: qrtr: tun: honor IOCB_NOWAIT on read
36def00da54f5de76592f79183d03e706aa81a33 bnxt_en: Re-arm the NQ after a netpoll poll
3626f6e1464838c66f61f3d731fe72a50c686a6c tcp: Don't allow changing l3mdev between bind() and listen().
c104c8e6afc39691823f37d5f4ab3fd6fa5a7b9b tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
c8100a05030d43e0df4230d80a81617d417d5671 Merge branch 'tcp-fix-vrf-bugs-for-bhash'
d473c03dba772d3e88a4f522dea2e954adaace0a ipv6: ioam6: skip inline insertion when the payload would not fit
cbea40d5e08a7bd64f5527af71782f965f4f40b2 bpf: Rename sysfs BTF .inline to .extra
72b048cb64be499d40f52094729de3f9d006dae3 net: rnpgbe: Add basic ethtool support
d912c19f912bec585395126c1373406df8213fc8 net: rnpgbe: Report link settings through ethtool
9fe3b451245673dbcb7092b1561beb8a225c54aa net: rnpgbe: Support copper link configuration
9e9299f2aff4627aa8d28bc1b68919b0e82d055e net: rnpgbe: Allow changing the primary MAC address
1c3e53980cd380220fc93ea20783fccf5e1b0fa1 net: rnpgbe: Add hardware and queue statistics
47ddd141dad07dbb4c5ef9b1e5d39559e9af1a87 seq_buf: always inline seq_buf_terminate() and the helpers around it
848eef0b4eda2ebe6dc44edcfdd225f97a016226 lkdtm/bugs: Remove volatile from element_count
aea729df56c2fde2081a24a7619fbcc541dcb266 lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
850c82211b9abe5c0b5d89182bec1dc1f321567b Merge branch 'net-rnpgbe-add-basic-management-and-statistics'
29a68d98ea71eaa7ccdca8e511b8858cc382e6d0 Merge branch 'for-next/hardening' into for-next/kspp
6a6f4bc7aed6ae4c44cd80b262ed68252f5262c5 net: store the address length in struct netdev_hw_addr
5ab3ebf08c628316cf5cb0d4e4f84f90ab8d1313 net: annotate in-place writes of netdev_hw_addr fields
fa8545a83b4b856a367341654bef1dafdd74c3a1 net: walk dev->mc under RCU in mc dump and dev_mcast
f76465b4fd7beb0b1fa7da8dcd1d1ceb63e6b4f7 Merge branch 'net-read-dev-mc-under-rcu-for-mc-dump-and-dev_mcast'
b7d8088fbc87370cb514be9c64ea788974ad90ce net: sfp: disable state-machine work before releasing GPIOs
906d10f76c819ab3155b8fbbfdfcf089990e1dce net: sfp: remove hwmon device during SFP teardown
933099928a748b4c66c7dc247d6316d347f76817 Merge branch 'net-sfp-fix-work-and-hwmon-teardown'
5ba85acbb5775fcb30fc9d4bb864355988ae241a tcp: Fix MTU probe with zerocopy or devmem skb.
a6beb9999c18f98613e49465ff52132969d5f5e1 pppox: drop queued packets on channel handoff
26db42b8baebd6994ad808c84f86a59b949f34d8 net/mlx5e: Drain old TX SQs before activating new channels
798bb7cc5b1fadd8fbc08e218a509c04ff53d952 lib/crc: Improve Barrett reduction for arm and arm64 CRC-T10DIF
3eed98dbd7234a075600a8afef95730dfb1fb58f EDAC/aspeed: Add AST2700 support
afb3174556ac2c9e92703dd0d451ced56ddedc49 net: sparx5/lan969x: remove MDB entries on last bridge leave
8f982ff78d5dde7e59f1d583ced008011cc67dbf Merge ras/edac-drivers-aspeed into for-next
7a02f53f22e1a15e214072636238e042583d0d89 net: dsa: lan9645x: add port statistics
8f4b79df86d9bd336a3cb20d33ef506a16cfa704 nbd: serialize nbd_start_device() across config_lock unlock
f0d3edf210feb89bd99a8c27e64fb0e1a73ae1de ublk: prevent starting a device after deletion begins
a4ec10c0159259f7fbddf3e514f0e28dc54c2bb6 Merge branch 'for-7.5/block' into for-next
22a5b61129a3b1bc80b6ef7693979265938fa26f tcp: roccet: reject bic_scale values that overflow cube_rtt_scale
7c6fa6af9309e3739b592eefd30fd6f2b0638320 bonding: reseed the ARP monitor when it starts
ef0551d7bdce777f1c2c4da9860e38d5bac1dc89 selftests: bonding: test that the ARP monitor keeps UP slaves when it starts
d7cd632c86a890845197d3a45050dd37c2cbc8a2 Merge branch 'bonding-reseed-the-arp-monitor-when-it-starts'
7fc08654c45331ce49f2ab7338a72919dcd9dac8 scsi: ufs: core: Factor out TX EQTR FOM measurement helper
fa21dd6d3ed137ef19a2845d3f8888e6dbc2f1ec scsi: ufs: core: Support multi-run FOM averaging during TX EQTR
b3e9ce5235f1f62495b28c6506f26c0fbfb384a5 scsi: ufs: core: Validate CQE_UCD_BA before completing CQE
5c1f4bd525a2c2ec257b2972108d66e8b9b50fb1 scsi: ibmvfc: Restrict trace attribute to root
d4e1f3990cec3fc028e309560f16700b04f77725 scsi: core: Fix cdl_enable sysfs write reporting success on failure
53e3e640c39fa2945600f7e6d8a622598d008215 scsi: ufs: core: Support "ref" clock name
7d95652428a608f9dc42a3be3bd3ab6f053faee4 scsi: ufs: dt-bindings: amd,versal2-ufs: Add reference clock
d54a2964572cbb524133325ef6778540a066b50d scsi: ufs: dt-bindings: Add compatible for Seca SA8787P UFS Host Controller
814e5a8192fafecd2f976225457a2432bb0a1034 scsi: ufs: Constify struct ufs_hba_variant_ops
13d264bebec368d83f21d11e4222ae2bcc9365c6 scsi: aic79xx: Free critical_sections in ahd_free()
3935b9d12fdc64bc09b683e6fc8a81f8f3efe717 tcp: reset congestion-control state when the route selects a new CA
fb4241541b310b2f08c207a705e8aa6bc24b6194 tcp: clear inherited congestion-control state for a cloned child
4f5fcf28ef40d1da0e6d7fd8334500a1d96b9165 Merge branch 'tcp-fix-ca-state-on-open'
5002ad065a7c3e2d2c97a3343b5c967eb73d1997 scsi: ufs: mediatek: Round scalable clock bounds to clk_round_rate()
3ee1eaa8a28bd59a209dd671fad899f1cdb49788 scsi: core: Free the tag set after unregistering shost_dev
e618f7e7eed8dd357c4501fb98e333b5c85f84fa lib/crypto: mips: Remove duplicate Octeon SHA macro definitions
a9a2760ff3ce9ab5ea545c8e42488a56abb68f92 scsi: megaraid: Fix uninitialized DMA handle and passthru length TOCTOU
d0a062885c2bc9b875b0504d22f07aea59cfe34c scsi: mpi3mr: Return error on all failure exits in mpi3mr_bring_ioc_ready()
d4e537a6a22c5873fbeafe18700b614b569f8fb1 scsi: mpi3mr: Initialize start_time on all paths in mpi3mr_bring_ioc_ready()
393856ff49b6fae12cab3ef500fd8692cbfe3ce1 scsi: mpi3mr: Avoid ready_timeout underflow in mpi3mr_bring_ioc_ready()
4fb8ae6b5c5887ba983631a6efd224d4207563f0 scsi: aic7xxx: Check ahc->flags instead of ahc->features for AHC_SCB_BTT
ae24078104de58943c68fbfddd90e768d7d936c3 scsi: snic: Disable the devcmd2 WQ before freeing its results ring
30d889a834a8923bb8e40eb5541ca68eb755a2eb scsi: esas2r: Set .owner = THIS_MODULE in esas2r_proc_fops
f6288ceeb7ead6bd9f528a9e4c7523ece423cd50 riscv: stacktrace: Fix NULL task pointer in ftrace_graph_ret_addr()
8d271b988c1f7a7a7bff6df59a84fce7f9dbcdbf riscv: remove RISCV_ISA_EXT_BUNDLE[_VALIDATE]
d447093f59c26c9669fd09e632cc1d8e64673f9d riscv: pci: allow write-combining mmap of PCI BARs
1abbe1e3b91cf1cf857e98c67a0eabfc9658e9de riscv: Fix memory leak in apply_relocate_add
1665bf2fc815d8a668b945d22b7871379eb77090 riscv: Drop CONFIG_RISCV_ISA_V_DEFAULT_ENABLE
19d5f85e68d0e9a121b4cef01e6cdf7499444595 riscv: smp: Report an unusable boot CPU node
bdd1a4b9931a4c4986303588b4b4ac66d576b5ac riscv: irqflags: Conditionally enable interrupts in arch_local_irq_restore()
0f4727cfbcba9491e5e537821d202b7c9b5c3196 cache: sifive_ccache: create debugfs after driver registration
e5ea7a988d968573433a90428131621d24305a83 cache: sifive_ccache: skip disabled device tree nodes
3b7f2298611800ba6871efe1c6076e0d603a4e52 riscv: defconfig: drop unused legacy netfilter options
2ce411266ee8d872a360e1e18f03804ea9ddfb9a riscv: defconfig: drop the removed NFS_V4_1 option
68d82b9fa53f0cbca194ed16fc6962d9671589bc dmaengine: mmp_pdma: enable by default for ARCH_SPACEMIT
998e0a3b8fbd699ac6505548212c8b20686620eb riscv: defconfig: drop the MMP_PDMA entry
99d354f17b8d6fa3f036c5b3693eac2dd467e3e3 riscv: defconfig: drop IP_NF_TARGET_REDIRECT
3b8f7c57b56e34ca6a020e82cb4f97f487b5a8a1 riscv: defconfig: drop default or selected options
ebda722f3e514633e5fecaf2183c152f6c52f361 riscv: defconfig: list two crypto options as modules
83a420128692220f07be9b8462b0204e59135b9c riscv: defconfig: move entries to match savedefconfig
805bb1b694fd1cb6fa711b6051e55b19afaf2941 riscv: errata: mips: Skip vendor extension lookup during early alternatives
be43c79f7d61e4b0b06d697fa93f00cb387aca93 RISC-V: perf: Restructure the SBI PMU code
63ca747c1f1d31e9d3ee59e8d1b07e698a1d3e75 RISC-V: perf: Modify the counter discovery mechanism
6fe437c2facd411f930313dda87b67b24ba3e5be RISC-V: perf: Add a mechanism to define legacy event encoding
5d0ace07b6ab7085eefc0d3f661d25ddf5e79a62 RISC-V: perf: Implement supervisor counter delegation support
7aa82398dca2ae8007e7c148c3050002de299cb8 RISC-V: perf: Skip PMU SBI extension when not implemented
2dbd6b3bded2742ef705c3d7741547b69fa2816d RISC-V: perf: Use config2/vendor table for event to counter mapping
c0ccdac2c907fec10b5f9ac754400ae9d421deb7 RISC-V: perf: Add legacy event encodings via sysfs
014a23951d77fef5104c339033c49293c481755a RISC-V: perf: Add Qemu virt machine events
78df76785d6bf4490a16ec2043ab7d1470167009 tools/perf: Support event code for arch standard events
f22aca1a43d69e95b41044fd771e448bea86300c tools/perf: Add RISC-V CounterIDMask event field
f647264289c48e1a03a4e3c0899c3fb9a87420ed scsi: qla2xxx: Format SFP EEPROM vendor strings with %.*s
c247a08679f0bda7aa1b4f165803f49e8deb97ef scsi: qla2xxx: Fix stack buffer overflow in qla2xxx_print_sfp_info()
7137177703669ddee4ad51400a47909438959c87 net: mvpp2: create stats workqueue before registering ports
80419ac0a22589b038542b07c5503f1e8021915a net: mana: Add CQE polling as first level TX timeout recovery
078098e3d3c79b629bcc59bec0ee7f3f260b4d93 net: cpsw: don't disable NAPI on early open errors
e9eeb9739955a406775a13bea042ef1c34a7815c scsi: bnx2i: Copy isid_lo and isid_hi separately in bnx2i_process_login_resp()
32c3f5cf8e6e167a3f44f9f7df3ff7aaf18dbc94 riscv: Always inline on_thread_stack()
70bad15edec9c2d19612e93de6cc2d48719e748f riscv: hwprobe: Report FP extensions only when available
90ba826d193bc795b00017f64478f4bef2c2ca6d riscv: hwprobe: Report Zicbom and Zicboz only when available
477a4f5ba732bd4a455fc056f78da40d10d9442f riscv: hwprobe: Report Zicfilp and Zicfiss only when available
3afb22484f20cf2a6b3ffbc64406348845960725 riscv: hwprobe: Report Supm only when available
08bfed30988f03deda8858c8837d0ed0a7ac30d0 riscv: hwprobe: Report XTheadVector only when available
1a344707a432cadffe039b16c496e937da97527d riscv: hwprobe: Report SiFive vector extensions only when available
3707f3d59042133fb2462ea5483d22bd70fee00f riscv: cpufeature: Introduce ISA bases bitmap and rva23u64 detection
d6405d81825551480a820cb82c98ca4630434657 riscv: cpu: Output isa bases lines in cpuinfo
fdfa4fce700138eb2e9a8df9b717693a8b51120f riscv: hwprobe: Introduce rva23u64 base behavior
5789f030ad976beaa78f5231fca6a6c0409853ea riscv: hwprobe: Document that keys describe the user-mode environment
9682e502f3ab43f7a1b42ac1fde2ff13321f8b20 lib/crypto: x86/sha256: Limit FPU sections to 4 KiB
124e3c7c4e4cc24c88eaa139f75024000c4cc910 lib/crypto: x86/sha512: Limit FPU sections to 4 KiB
00b2ac8303d068d71f7cdd448063ecf1908c0606 Merge branch 'libcrypto-tests' into libcrypto-next
86f7306aff91c44ff20f6bbfd35fd14b532f82eb resolve_btfids: Ignore padding symbols
ddc916781b45f50ded2e98627194dbc217653eba resolve_btfids: Scan the functions in threads
38bcbb9bf5c3c934da00e3b5b703bdc8f714cd17 resolve_btfids: Decode compares and conditions
14b76dc036a1bf42cf413e5b31659588d39c859d resolve_btfids: Untag functions whose result is ignored
da1be4906b7525c30e09c7a0d8049c6e0ba5441f resolve_btfids: Keep the tags of entry points
f938485bda5dc251b0d12e534353a51b7e4c090d resolve_btfids: Untag functions that must not fail
a0b41967926c9b735a2a88723ba25f3636372157 resolve_btfids: Remove the status errnos that a caller tests for
dd9aeb2d9d93e862b694e0f618f4be6dd5fd1f1a resolve_btfids: Follow an errno through a spill
e72a860c41f2524f25d19a235b368ed17107e35a resolve_btfids: Treat a store through an argument as a side effect
05df0d8094d59d554a722ada39f1df46b353bffc resolve_btfids: Check indirect call sites
e7a02cf7dcdf7af2cc8f0ad736ea465078e1d829 resolve_btfids: Do not tag functions that return size_t
7df385424017e2a43d056dd4bc334df4607ed504 resolve_btfids: Remove -EINTR and -EEXIST from all tags
2fd55b04a2aa849fa20c5ad0002ce75e621af5e0 resolve_btfids: Move the excluded names to a deny list file
ebbc414d95220e3bfd0cc3fe7f6bdeb0cb222ba9 selftests/bpf: Test the rules that remove errnos from fmod_ret tags
a6a9ba8924025685f9a61f4fbdb7e472b1b992ff selftests/bpf: Prepare the fmod_ret tag tests for more rules
d467b1cbea287a71504a8482dbcc694e04d938af resolve_btfids: Untag teardown and completion functions
02d9e07c12e2c7875b45ab69f907d3525d3955e0 resolve_btfids: Untag functions that are not expected to fail
9a72c79988ee07f91739f2322248124175c255fa selftests/bpf: Test the heuristics for fmod_ret tags
eeac4fabeb3c2b4d24f84202c5cc68e0019512ca resolve_btfids: Untag filesystem transaction and writeback functions
40ae29673c702ff8fc271a1a111fe12882ff4894 selftests/bpf: Test fmod_ret tags in transactions and writeback
80ba0e17c2778579483747bf7591782a346ace1d resolve_btfids: Add more functions to the fmod_ret deny list
6e5c798392f3189a3e76e5cf52cb917460521052 Merge branch 'resolve_btfids-untag-fmod_ret-targets-that-are-unsafe-to-skip'
1d4a5c7cf6707cc1bb0bf2c839672ec26f74490d Squashfs: fix regression in squashfs_copy_cache()
3378c8b1cda42c0fed465138b3bf72ec1fe3fcba Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
4d74603a634d95063db62731c4fca7981ac2aa20 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
1dffed2e5e117870dbb1f449db6eac399b28e74a Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
d92e088b64fa8fb6d1ee712f531863f4a3d18545 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
6c4a4434bf23a9c801dc52255752d70f124d78ad Squashfs: convert SQUASHFS_ID_* to inline functions
1295edbc596358799e560659b510ca7c332bbf81 Squashfs: convert SQUASHFS_XATTR_* to inline functions
fbecaacebf9b559e39ba8e345db44365a1cae507 Squashfs: fix offset in squashfs_read_inode() TRACE statements
53818385c5a78d57eeae86df14a380b98f9ac54f Squashfs: don't compute start or alloc memory on empty directory or index
cc2626088f04d2b9940f82acfbf1aa292e92603b Squashfs: fix fragment bytes overflow on 32-bit architectures
7dfcffdbbea3652ba41ee80d4953201b1ec35bc6 Squashfs: fix fragment index table length too large exploit
511e79c200145dedd18de896f16363f0d509d096 Squashfs: sanity check inode metadata block location
9241028a49918f5f6d7a0cb0aca166c16951b1a8 Squashfs: sanity check directory metadata block location
77eaf345d3505b8d42acd51def94fcf641ab1f74 Squashfs: widen xattr count variables and add sanity check
c773f2c64f1ca56c9e8629552d85e05b36eaa5d8 Squashfs: very large files can exceed an int or size_t
be59d1a97d0b058a5dc3d78e15b925d3cbf81497 Squashfs: add more sanity checking to squashfs_block_size()
c2df6d60f9b5a2588db423d3d9f2748a107fb9df Squashfs: sanity check fragment block location and range
65e8320f76240d292bc3991fe0616a6bf7c7db84 Squashfs: sanity check block list sizes and range
e00315d8ed4580f540e012bb1db13c88ed907af2 Squashfs: don't store large export table indexes in memory
c505571721ad2b3e9ecbd208bb3930eead228f4d Squashfs: don't store large fragment table indexes in memory
39421c976a81f60bfe5aa36a36dfc2eb63584739 Squashfs: don't store large xattr id table indexes in memory
6139cca9ef9af02526077b9f418ac93737ee57b4 Squashfs: fix variables in directory code and add more sanity checks
39206ed2d09b471c0c29f6175be7ecc58581d014 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
9eb3ad0247076126fc61609e3d5a14093abe39eb squashfs: identify device in mount errors
19cef929a0de0bcde667925caa78366e5c197cf4 params: reject command-line values for parameters without a setter
55402a87503433f8b49253655fb70828d5bf6938 mailmap: add entry for Tianyi Gao
1e9d9ef34c2813feb9ea70911a8255e1d680c5bf Partially revert "hung_task: dump blocker task if it is not hung"
4154a467b6cab96e9bcdcb2df59571e711369084 ocfs2: respect the destination layout when remapping inline data
f0e4397a46159beee1c91efd89f3d97e58ba0437 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
cef2215d21c1341281e0a696be8ff501c7973bf9 ocfs2: check target superblock in ocfs2_reflink_ioctl()
cc5d3c27e5af4a9d0931001c8eb6b6c5803e5038 relay: set buf->cpu before relay_open_buf() can fail
8d95c0088511f5732e99e6bcc7b2454cacc7a02e ipc/shm: fix SHM_HUGETLB size overflow in newseg()
e6352e85a6b95b8fd1a1841aae87c10ad8f4b0a9 ocfs2: validate the extent list of a refcount tree root
131645769c8046f77ee4685edbd443b160cf11e9 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
06092e723c365416694d9ad0e9653d9f1b3ae26a watchdog/softlockup: fix CPU utilization across counter wraparound
f1f6e9b4846fbd02b64ab3fbdff0772dbbbdd25a list: make list_count_nodes() take a const head
3a536b29a9fbb50298e41842912dfb95905c3fb3 list: document hlist_move_list() behavior for non-empty new
8599ace5b8fe6607eb4ccad14ffa37260b3baf84 selftests/ipc: use IPC_STAT to get queue information
c9182a0bfc1e0ae210703f017a884324366f6930 objpool: fix missing acquire when reading slot->last
d038630d258008aeae4daa86e4b8cd0a929b5b22 objpool: keep objpool_push() correct when a push from NMI nests in it
161883bbe334fdc6b146b7fa6d9edd44c4ed124c lib/tests: add KUnit test for nested objpool pushes
a96e503e1ea8fb1f6cfce089fe1d4ea76dad4470 mailmap: add entry for Javier Carrasco
12a5f08d2df0c4e1df118fd733ed913c05614003 usb: dwc3: Allow glue drivers to override all dwc3_properties
5d3455ab37b5741c748099a3f7a6a1fa2f8c961e Merge tag 'w1-drv-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1 into char-misc-next
01f123c50a797970498028f6209c3fcda6b2ddf6 s390/boot: Cleanup dead machine_kexec_reloc.c
c10b232dfc64ca75d922f6158b08943f88ed1421 Merge branch 'cma-crash' into for-next
af33aa11fe4ec11f469905b8388846fa214a0665 Merge branch 'fixes' into for-next
0b0ce8bc1b4a4f63432ba6eef5d901d725c54d70 Merge branch 'features' into for-next
1220be88f8ec5a78ecc7367bbee4be82b76fa066 perf/core: Preserve the hardware index field for missing branch stacks
89c272030b677ec2ce0c61030f825ef92312ab4a perf/core: Fix stuck rotate_disable on fork() inheritance error
cc05e85ba2dd931b20c2b30ed3246e4bcc49fb29 perf/core: Fix missing namespace and cgroup sideband records
5be101d64ca8a26a1f513e2f449a9c9fdcfa6750 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
5b480997cabb9a192f1cfa0f0704efa92b4775c1 x86/alternatives: Keep text-poke batch sorted on insert
4c9b06c05c84fdf413249e90a687a604a0508af6 x86/jump_label: Sync arch_jump_label_transform_queue() with batch limit
09d9c14d842832d37903dde24dbfdc08acad938d jump_label: Add static_key_batch API
efd7b1d2a32959c3a1d58e3c6b78379979c69d24 dyndbg: Batch static branch updates across queries
98b4d9a1ea9e39beb76bd86bf779ceb13e60d5d3 dyndbg: Batch classmap param bit-changes
ffaa603e82b25d02a76628b84d33cd588bde5b3f KVM: arm64: Trap guest MPAM accesses whenever MPAM is implemented
782af0c9b6c765623c2c13a680b1069a1017fbef soundwire: master: set md->bus before device_register()
26b03dc17fbf4c3e67089a1949439c7fbf7d49b4 KVM: arm64: Unconditionally top up the mmu memcache on user fault
ae81ab65461ce4addf63950991e3f24e80604a63 soundwire: dmi-quirks: add ADR remap for Surface Laptop 7 (Intel, SKU 2108)
1de67ce192804f3b90fc593b6927ec86f30e1e9a KVM: arm64: gic-v5: Limit IRS_IDR2.ID_BITS to 16 bits
33f28a6b28a7dde63b11c4c8ad482753d21135e6 KVM: arm64: Skip deferred TLB invalidation for empty unmaps
d990c43d391189eec5141265e3feebb0e7a23ada KVM: arm64: Mandate CONFIG_ARM64_RAS_EXTN for KVM support
b0f4f35a01528cee982e2a38e5404c128b9befc0 KVM: arm64: Clear the guest's view of DISR_EL1 when RAS is hidden
8b3cb3da8c0890f32686fdb77a2b644700527be6 KVM: arm64: Only clamp MTE_frac when the VM has MTE
53dedc90e1515fd025d9a8f63951d35d1e03c606 KVM: arm64: Kill the VM if a guest enters AArch32 when it isn't allowed
a8cd5754a3cac9d8b1f3e6988e1d602a658d8b97 KVM: arm64: Remove AArch32 from the host's view of protected VMs
2ae542c224d17cc5ec39ea5da6ecc605ad5aad76 KVM: arm64: Update the host's copy of a protected vCPU's mode on every exit
e07fdc67cebadedd587e864117d9c5957020c686 KVM: arm64: Use the VM's ID_AA64PFR0_EL1 to check if AArch32 is allowed
666034b20ec22b247fe838ad145e8e4503225673 soundwire: qcom: Disable runtime PM and avoid clock underflow in qcom_swrm_remove()
3a872d6a6e6c1b12954238eafbb77f6ed1be479c soundwire: qcom: Check clk_prepare_enable() return value
145d6af786606431ac7cd56decfe216e7845f775 soundwire: qcom: Serialise ctrl->intr_mask updates
2fcec22ffc5c2dbc8e9f0bef465c31d33f54ee70 soundwire: qcom: Prevent stale broadcast IRQ from completing subsequent command
83365631d4ed7c6fb4f98d8aac20860ad746d79b Merge branch 'kvm-arm64/fixes-7.5' into kvmarm/next
e507033871f0e539af119cb27b2b11e7cbebffad soundwire: move lane bandwidth into bus params
3735b39785b764ef41c5e100134efd09e35432cb soundwire: Pass prepare context to parameter computation
0a343a8e743b9b45a6626ddfae89b40b3ba3e196 soundwire: Select the correct runtime for lane allocation
489e0dc3e67e39911a0e6d76a36956994315f955 soundwire: Include the current stream when preparing again
b1bc9c28f064607d50575d9995eb8d9bcd99ea06 soundwire: stream: Fix bandwidth leak in multi-link aggregation failure
ecf6182f815ea328d89d31a0c918b0f0165bf6f5 soundwire: dmi-quirks: Add remap quirk for HP OMEN 16 board 8A4D
4f7b3d64ca10836157952eae1043307e1d983f13 net/mlx5e: RX, Count frags freed by XDP on every path for striding RQ
93f42aab92125018d100ccd1ffe8d6e769e8473c net/mlx5e: RX, Count frags freed by XDP on every path for legacy RQ
b2f5f55e278c9b543a14a519fdc734c6a81582d3 Merge branch 'net-mlx5e-count-frags-freed-by-xdp-on-every-path'
eb71efcafb3c9422025a4c79fcb55afabd859e15 net/mlx5e: Hold netdev instance lock for XDP features on profile change
8bfefbc8a65696fc8ce2beb5b981bc3bfb298a7b ppp: retire BSD-Compress
4aeb0f97c9becdce3953a3522cc35a81c74fa77d afs: don't put an error pointer after a failed address lookup
9e6ce5246e33438c0c52ea38c1509b273c44bf83 lib/asn1_encoder: fix encoding of zero OID components
31296878419efaf7b98f5ac31fea0674069f0392 selftests: uevent filtering: don't shrink the socket buffer
6c8644dfc137bc0f8f17e203d50715e6c8f50421 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
afa2ab5528e649c17f4a12b77d8c10aab633aef1 dyndbg: clean up dynamic_debug_init() to improve readability
16ab2e03eac1b22830be7e7303feb1a4cd7e72c0 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
2061b1181c4c320b417c20efea8cdeb01d2c62d4 Merge tag 'thunderbolt-for-v7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt into usb-next
40fd83f626c0b57f5efeca1106e612a72695a3a7 Merge tag 'spmi-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/spmi/linux into char-misc-next
f35515f10bde5352756f0c6e671563fc45e92956 Merge branch into tip/master: 'perf/urgent'
6034859032079d600e0fcea479a7bc72fb347e7c Merge branch into tip/master: 'x86/mm'
76fecfc2a3f07075b99e84de61089c185c3feda1 Merge branch into tip/master: 'core/merge'
b6ea90c7adfa04321820497bca2690be8b3b2c56 Merge branch into tip/master: 'timers/merge'
0074c428a45a567cdedff44fec478c64da54f338 Merge branch into tip/master: 'core/rseq'
5a757fc51f85ffecd31bb0f61167e57a850ff051 Merge branch into tip/master: 'irq/core'
1ef2aacfee6c94cadd0666d5975d1a1af9eb721b Merge branch into tip/master: 'irq/drivers'
ea47cfdce5a54df448dafb990664cf1ebd9ea1dd Merge branch into tip/master: 'irq/msi'
bf2350f3e23712a16333118daa56268bba768613 Merge branch into tip/master: 'locking/core'
7ad1a72f2645f60149037c969e3e5e8bbaae23ac Merge branch into tip/master: 'locking/futex'
8dbd846b25573519ca3a2a866fa55fb074dc1dcc Merge branch into tip/master: 'objtool/core'
ce29121505a7253a6d2e291f9b8dd6bf59f8377b Merge branch into tip/master: 'perf/core'
a6bc4745fe6c7fd85e43bb36f2f393162d8abf0d Merge branch into tip/master: 'sched/core'
fcb7a325c0f4296e76928225d4dd4a26406fb2d5 Merge branch into tip/master: 'timers/nohz'
e2843defe276f9ca014a34b7b7bf02d6e9ea348b Merge branch into tip/master: 'timers/vdso'
6a35d629c7ebb1f91f5bb3c9ca28bf2dc3c65322 Merge branch into tip/master: 'x86/apic'
61bf95819245f1c8916355bdd6f4ad03398641ee Merge branch into tip/master: 'x86/bugs'
4c99848e55fb7951c1f934f1c98fc3acf8123800 Merge branch into tip/master: 'x86/cache'
f234d42e3ff44d3227da03b6de9914bfd307dc18 Merge branch into tip/master: 'x86/cleanups'
993787dc1604bad20eb59c66d91161a2e32b2f4e Merge branch into tip/master: 'x86/cpu'
2be00cf62d8a60aba1ff6a5e02f478fc6e8b2c9c Merge branch into tip/master: 'x86/entry'
82f222a395c027cb23ddc8eba14bc320338c105a Merge branch into tip/master: 'x86/misc'
7e4d58894b32a73ca6e3dc14a86ee826b5a1ed2b Merge branch into tip/master: 'x86/sev'
8e3c8e68a3f0428c124164f54b2568a58a8c55a8 Merge branch into tip/master: 'x86/tdx'
2938a4ce7d8908f00be484056e9783614de26fc1 Merge tag 'rxarray-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux into rust-next
3b4890b2199980dbbe3455e2e6dbc4f79cc7413c ntfs: unmap the temporary MFT record before retrying extent lookup
d91924a2bb30a0ed14f24b0417ea0639b76128d8 ntfs: require the root inode to be a directory
8f9822318f32c640ebeca9b0cc10a5a165b93f6c Merge asoc-linus into asoc-next
bd5f0114650da2a6e761f0c08c5398c3ea4ffd96 Merge asoc/for-7.5 into asoc-next
e398c26a595fda5123d85800b54da42f8b036fec Merge regulator-linus into regulator-next
db0704e43f10ca34cb49a4e510c6240b7cbc9808 Merge regulator/for-7.5 into regulator-next
ad6103e2b3b71f8a8d3e29a78caf31a93663edcb ntfs: preserve the runlist on insert range allocation failure
edf49e2d1190c50c0a1315cc1fc8171fee415648 ntfs: insert a hole directly into the runlist
c1d85f7b34749a0a3cfb44e24e07eb04afb43323 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
948dd7aca2c070014ce938883e5ce237916edd4d Merge branch 'vfs.fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
100472e637b7ab16fba86ef95c15e02b6bd6cc70 Merge branch 'for-current' of ssh://git@gitolite.kernel.org/pub/scm/fs/fsverity/linux.git
502579b099dee90a04a2d01e612353373f4cb95d Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
c153c6df1edfa4c971f8d03dbda1a7b80e532bec Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
d2ac39a6962a1a09bc0a2aa8b9529552e8f660eb Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/fscrypt/linux.git
adc09b6bf62b06882a8037ab970cc39437a9bae8 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
a0662d7b7383d7db897dc58077366ef513528f9e Merge branch 'master' of https://github.com/ceph/ceph-client.git
8ed230b27fd8141454a4f86003ba2dcf33fc3d49 Merge branch 'cifs-next' of https://git.manguebit.org/linux.git
0da6f5f76f2f503ec71b2988f954f41a6f7acb7a Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
9efcfe8b20602089d0fae5467091a73e719e9a9d Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/a.hindborg/linux.git
c440d3f9f330151cf27fb699146a744ade469c17 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
2d71fb1f66be4dfb8a08166f51a465dd094418ed Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
684040effb3c155a28f1395fdc9b5b1f1bf6b2b5 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
6043bdff5c261a370b75d70e8f4519a7482f2f02 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
b3df4967838c006dcd501d822c46e209bc439634 Merge branch 'for_next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
50fd210698e0be77b5f8749c042afae6eabd82ab Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
1295fbfd81bf95ce2537bff2ac1e115791341bff Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
ee60567b954d1c13fcb61176d1d02f3112382f03 Merge branch 'ksmbd-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
01447f49190e8ab35061fe89df38e83583710997 Merge branch 'linux-next' of git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git
3f90fba207c53a25fc1d209970277f9fcfdf04f6 Merge branch 'nfsd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
5de3ccbae78e4f310826451aff047ffdc900231c Merge branch 'ntfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
075b989be78306a6073718e380021155a89753e8 Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
63cde7376ac62f8f7d261df9f8bd339d5727bda6 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
a176271b1aca274e9f20f6899e54130355513722 Merge branch '9p-next' of https://github.com/martinetd/linux
8f39550449973f2c41e32248de7be71bf3649b2f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/xfs/xfs-linux.git
c12b9b0da3e5a0ff186d499fd3cd81003955bd63 Merge branch 'vfs.all' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
ac150d8703c0f4b8431b70a4c4cc99ed245ba355 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
1dc6af598d81ad7da42e1781e853552ea12b3dab Merge spi-linus into spi-next
706b4238744af384ca24404ac5a19d2181a1ab72 Merge spi/for-7.5 into spi-next
d38e884148001b0eda49805ba0a71760385c8a1b Merge branch 'for-next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
30f7556362ec290a65355f3f00d4957578d88005 Merge branch 'fs-current' of linux-next
a6f6482cee169e514c2afc2c5a99215bb9dc6957 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
1922ae3a79ce44e7019e9c5d67c6b60778de6474 Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
13f42d0980ef750b54209392de14f834f0d636c2 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/
de483a719597cc8ee0e2eca7baa5eba3a2b6d8a3 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git
618c7e924c494eda7fe847ef01acbf3bee511461 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
3f1e9e42a4d0fd0ac8a4bfa3d28fceeda3d82782 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
4fcc118860743fad70719190d81a1aa16d44040d Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
d4b5f6806cb1f16edb1bf1df8419f2bbc5697e1a Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
c2587cb5a7b206ee1724bec5ea5af939e3b2e855 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
3f9ad0da88b298e89c50307ca9f42feaff4b1c42 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
656306b078abc535a7c8ce2e608862c1b227ba0e Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
570258122f6d7437f00e9670923b6d4d7380fa5b Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
d2a9cb9fc12a826adb0a371e53c4c08509d9851f Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
46c7a4144673ff2851ebc5598e2c4363e45bdbeb Merge branch 'fixes-togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
64967089fcbfc480f3443c7ba2fa8316618225e1 Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
099a0a279864b986a0041768e1ad264acb9a1b79 Merge branch 'counter-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
13909ba27b6af8eb60187178ada1225d0ecd1443 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6.git
8137db59a5e723aee836e64b1a69adec5811b279 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
03b1e40f683bfad3946761599565c5e6ff5b8920 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
3e130940c3b1150cb860a60476cb53eeea8c0526 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
97ebba970eb5ffdebc3190919bbb417379235ea2 Merge branch 'hwmon' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
c334f8fb371d2459a84f45ac9d6985a3b7e36200 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
6f91a81093a8c63629b241a017028486a394eab1 Merge branch 'pinctrl-qcom/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
255de4fc07a459605d69884517a6e96a5299260b Merge branch 'hyperv-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
e87665099f3bdc94f1550a6de795afe16eaf4341 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
74bf9f9f607a7848f14b1836fd1680577b9bd4ec Merge branch 'riscv-soc-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
b99ed64755ac6c72e99bd088e58ba7358e423037 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
e158add859e488b15c4a365a8e7b0a0c09e6e664 Merge branch 'i2c/i2c-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
9411652e974379b801eeeee194f9915d6893f533 Merge branch 'tip/urgent' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
71844f7fad264a8bd808399904fc8487d3aa379d Merge branch 'for-linus' of https://codeberg.org/linux-nfc/linux.git
e3b48a49c282e088f3c40bedc3e0ce0383b24698 Merge branch 'drm-for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/tip.git
e077063bb1995807bbbaace0dc9daabee2e81e0d Merge branch 'rust-next' of https://github.com/Rust-for-Linux/linux.git
ce970bce5015d811b04fa911b9e627c569c8f415 Merge branch 'rust-analyzer-next' of https://github.com/Rust-for-Linux/linux.git
dba7cad04de6bc899a7e0f07826657ab82ccc6d5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
e934e291bdbe91f448964c5abdbf19bf07ffac27 Merge branch 'mm-nonmm-stable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
3ca89f1c98239f715039060faf3efbf1d10d7905 Merge branch 'mm-nonmm-unstable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
11f188197ea8e4627dd79881500ad16d38437f45 Merge branch 'kbuild-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
fc56324f0f6227477acc0b1add51d4aacc7b6e45 Merge branch 'perf-tools-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git
3fa381ecf7f8ebf203a7622ac85c7e1d499e1800 Merge branch 'dma-mapping-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git
320a4feb90d06429668ddf996c1de8c9088375de Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
8e21657479b985f572669686ada8ea16310fcfc1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git
e525cda2938ad8dfd362c0406526cc62767c045b Merge branch 'for-next/core' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arm64/linux
cb2c1116f550fc4294b78469943da5b4a1b84776 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
c7d86933f7939951e517f23235e4cc6480d1db78 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git
f2fedc2584bde7a1d24b0f72e36f38c2ea5e1109 Merge branch 'asahi-soc/for-next' of https://github.com/AsahiLinux/linux.git
2045cc01c5f174e87769cd5b5c46733db6622b32 Merge branch 'at91-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/at91/linux.git
f2c91f326e7aa349439501dbff63d7d0f3c3c46b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git
f571a8e6b6b98a0a551d4823efd022bc23b5a17b Merge branch 'next' of https://github.com/Broadcom/stblinux.git
79577a5e757d91bfc7f837ebe3799f63055c68a6 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git
7cf729c63c91dc8db5cbbed6044dc718c411af59 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git
0667347f8b849a488dd047a3d319bd4215c9dd55 Merge branch 'soc_fsl' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chleroy/linux.git
f8bb54950af78a1cede0a6003a79339956fdafea Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git
8528a084921a16fa777da45f9acc73f429fc028a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git
24d0a453099a2fd58038da64e2486161875382ec Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git
f1ed6990dbad8a2ac8d354bcd064f259739be1e9 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git
ac535df5d4324a4da762f3220032650433ccac5d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git
2e914e85aa3036454b11df06c8f07103781c3aea Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git
4b0db9ecc5036b6bc20931775ce0068e72643ae3 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git
cb58e8d6cc7485f54182752106710977896568ea Merge branch 'reset/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pza/linux
f7a5efa8f81e28f8364da0bfa152020319526fc7 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git
09c453c23732e3e4fa0e193803c6ce68e3b3a3c7 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
9c6dc6be5158a5c1d1a50d65a6031c67f75addaf Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git
68322c557067372682ba1b17b8c761baa98a92ae Merge branch 'for-linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git
ea694e99c5d9b1acffd8639e23d0560f2594a403 Merge branch 'for-next' of https://github.com/sophgo/linux.git
f1253b7d7bef24c0af3dc1519d15851696a8296f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/spacemit/linux
9dce4d8e4cb701e4646bf05c95de95798c985dc3 Merge branch 'stm32-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git
a3b0a5c105b5bcc684245a4bdb83259dbbc32a8d Merge branch 'sunxi/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git
0da068ae5396fb2a0a6accc92eec9e342705f05f Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git
cba129a8e10bd766a34a2f50f00232e655982010 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
5dabef871537a3f753441252a4c42ed81287e7b8 Merge branch 'tenstorrent-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git
c17522f7ec444fc6b2f1c1c4ae7e94e838c0085a Merge branch 'thead-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git
e23d3dc3b2d36eb04482d841057f4b2aa4dec673 Merge branch 'ti-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ti/linux.git
36d42761e776e83ed1ef12d0f480760c096add0e Merge branch 'for-next' of https://github.com/Xilinx/linux-xlnx.git
9feb4b9bc8d84004c1551203a4f75345e71686f5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git
45f167856280bd716ed035093fbb70443edd2e0c Merge branch 'clk-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/clk/linux.git
b4578d3e72d0685151821b33d60c8def25606154 Merge branch 'linux-next' of https://github.com/c-sky/csky-linux.git
fcb3fb33a77f96d55a044acb0acc78c3c63f82a2 Merge branch 'loongarch-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git
e44feefdf971b8ee26e22fa2820e36c2b579e80d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git
e4b4bc553df958822223d1b131b601624ed3cb24 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git
baa398bea737b6d139f3c69c566a08070269a3e9 Merge branch 'mips-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mips/linux.git
5dc27f9fb0567ee6d5576174af3e47bdf743a3cf Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git
39e5a6d900c1df836fb9d5c834631bc49f2c55da Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git
afd17a73a46da40f2f9d1e4e2dce232776108eee Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
a03be4592d4e8eea6e8080b8db1d28c043305e3a Merge branch 'riscv-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
cbd2ed4686fda36e253f0f30351c68a1b30b0041 Merge branch 'riscv-soc-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
db58b246b01de9c9b706e903aa589aaba6faf7ae Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
bda3d5b857e106b638849330bc32cd6c30e31220 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git
352bce1bbdb1fa2878343647556cd41648b2e768 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
d6581425bc44e5d30fc2aff99b8c666c75c1bdaa Merge branch 'xtensa-for-next' of https://github.com/jcmvbkbc/linux-xtensa.git
1ff6758b4d76c7461bb198ff1cbbc013b9bee215 Merge branch 'fs-next' of linux-next
54706dbef3a7d313f7d2885f3eca23e9b7463176 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/printk/linux.git
fb74d47ee4ef912f43e0c35a829f9543646f022a Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
928c3ccd9ec3f10f8ce07e1248a8386618e3b6a5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hid/hid.git
1c7e80ce03b1c20ba8354a778a57d40da208080a Merge branch 'i2c/i2c-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
28908e2d68bea3a82a8fd8d117208b45ee802310 Merge branch 'rust-i2c-next' of https://github.com/ikrtn/rust-for-linux
49f898b19473735eb0a969229d1c11f8844e2f6b Merge branch 'i3c/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git
dd6073e3034b1a5164c01832c0c4fef99224c43c Merge branch 'hwmon-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
22f5f5fbfcef6c4386b81b860f1c0cbdac2036db Merge branch 'docs-next' of git://git.lwn.net/linux.git
4af7763bcfd69148bc4fb7a78b90e71f923bd8d1 Merge branch 'next' of git://linuxtv.org/media-ci/media-pending.git
dd8b41416efbfc67707a7f87614d5b172b3c5929 Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git
26fe7fa2d2c894f232aa9e9ebc4db97d31a52b1a Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
8de90df7b6c85598c51a2537efe54b06255798d5 Merge branch 'thermal/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git
76b68ff6fad2e701221b13f4ad7f359a3e44f22e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git
f4584ba522431b165b9e7e4c9d0fbcae83992201 Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git
9745d374e2c7ea331ea13e411b254a25c3a9e81d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git
e4ec1671f0471a304f1a1931d989e88f39da8bb8 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git
2986a29aa3251a7af69ecbffdd04f4b63427877a Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next.git
879fdca740c0be801e6e51f3cd20a8f5d50af5d4 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ath/ath.git
65c4eeb4606e4ab65f6066838321359413de7cd2 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
b5b9afa7d91ccc4df19f589b76df83bbc591e2ba Merge branch 'mtd/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
7fe61e1b4db6995a0f886cdc7bc22e2f88db8ca6 Merge branch 'nand/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
4d86a0718b1dc70a05b8b81560fbd0a66af7c25f Merge branch 'spi-nor/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
022537ffa9cf17b1437100c4d522386658e0fbd1 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git
7c9079e7086e8ad089fb6258cd0fd4f556cd1754 Merge branch 'libcrypto-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
6aae89fd2189db794a96403a98ff509cd73f28b2 Merge branch 'drm-for-linux-next' of https://gitlab.freedesktop.org/drm/tip.git
bb4a73d5b691df3d05ef2aee8e10240a88b40e71 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/misc/kernel.git
0de5950833400d21585bdbbe7bb6ee38cc9aa233 Merge branch 'drm-next' of https://gitlab.freedesktop.org/agd5f/linux.git
d7c305dbc34407d5e934a72c5c55f721ba435bed Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/i915/kernel.git
bbd03e17eec4a53c5fe86c55502b4e24d6a43a37 Merge branch 'drm-xe-next' of https://gitlab.freedesktop.org/drm/xe/kernel.git
13f66f73abdd71cab0d26d1e05097b742406d5d2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git
759d3e311b2c0aafec15fb8c9722507fc89d60b2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
9ad9bf9e4e8aca1dea3dd2341fcfed919eaf0ff9 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
b197c9a2ae7c107d481c871671a363d555cfa53e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git
17c4d0dfc31e6e49f6924e60854d21434685d12c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
dae9dea49097024aee49d8e880a83c669c1cb0b3 Merge branch 'modules-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/modules/linux.git
72489091a2d982f0d96b3742a0a5338ebeb54aad Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
fe51d9e2315c0f1c6e5172830da4994944f7f68e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git
7c80fb94ce06f102be8fbd3ede4c214d8ea0d9ce Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git
aba8dbcaec69a9d171393afd7ab4db5d82a76b0a next-20261214/libata
3f895b98f28b378b5af7bf7eb40c4e9168e8b1f8 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
fe4b976e4d88798926d30e10f9b921f2609b9e4c Merge branch 'for-mfd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git
11e9821e26dbaf952ed1e521a99d17ec14f0e163 Merge branch 'for-backlight-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git
824c0d5cca87827b1d5ed499983d5ea112030a7a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
5800046f383d68e0c481aa8d767d4c12b56dabb3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git
99d40c3ba5204b392b937a0d287d74a8c23de854 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git
4c6bed3b68deb7e1747ba496467402a09145f2af Merge branch 'next-integrity' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
e7a8f5290df366b8641f21b3789afb3f128b8284 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git
e75602631aadabc6769872cf7ad75817d95e859f Merge branch 'next' of https://github.com/cschaufler/smack-next
289572e3e6dc64277f279018e7c21f032d80c8e7 Merge branch 'master' of git://git.code.sf.net/p/tomoyo/tomoyo.git
205dc717abf9c9643c4a8707efa81b9e7a825955 Merge branch 'for-next-tpm' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
590882006f113d9966274319ad015ad563fe453f Merge branch 'for-next-keys' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
05f09fa2ee45ad4f9fd30bea27d7cc80009cb26a Merge branch 'watchdog-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
4799313a848abd438813c1b3a73de9e00aabe57d Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git
4e936223db1ad978871ed8fe23f8907b41bacb4d Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git
a22438f18414db01ed14d50a80785a629b948df0 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/robh/linux.git
05f32c4c73cb26d81876a7cf2871800b4ca3c232 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git
b79be11d2f4791f3213a4668b627024c3ab8cc39 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox.git
ffe58c30309c3d5c937f764da7e5b8f20e53b2da Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
0f86a2677176065eedd66ff482df8db6080249b0 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
632fdf11acacf57d2a666aaa4a0820ebd4f66029 Merge branch 'kexec-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
bd90d7fdb8f861ac9ff88da4b22803c0b9d73869 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
98bf3e57f086ff3a7ac93708673bb3bb86d3fcd2 Merge branch 'timers/drivers/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git
4d6eec4f59aa03cfbe1f8552771b13efaa5d2f66 Merge branch 'edac-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ras/ras.git
d70bc867fd109be39c8d590724091880c43a6496 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git
0f806a6d5ee2e76c6755179bdf6ce6e430568ab2 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rcu/linux
874296712af8688caec49ac0d15e7806a8bd9b78 Merge branch 'non-rcu/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git
ab284bf22b8fe9814ef7cfa8b5f0cc054e1cea9e Merge branch 'next' of git://git.kernel.org/pub/scm/virt/kvm/kvm.git
45cfdee5630862ee76e3704e50a9085fc54b5e1f Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
47383510195cdbc6792dccc0c977ba83f9bac767 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
84ad55744078130c377391c54d6dae4f6ec83e92 Merge branch 'riscv_kvm_next' of https://github.com/kvm-riscv/linux.git
9bf81b69ad59a3f195dbcd07142e436262172179 Merge branch 'next' of https://github.com/kvm-x86/linux.git
0b6da6e47d7aaef70b3fa7b1ccffbabc3f2c4cdd Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xen/tip.git
9274e909aa8ca265da3226693bfa031c3a70d05b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/wq.git
204ff116a174861ad2a2490c17239bf6a5e2b18e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git
d7ff32e7bcb68f4c7381aae5a27f78870f3e48d2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
06a9303c45a6f2ad5b92978fa9cd38b6034f890e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git
73da7f171d5f31232412f2b89f02159d7cf149dc Merge branch 'for-leds-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/leds.git
0716d632297fb06325627bfeba9a047f306b62c8 Merge branch 'for-next' of https://github.com/cminyard/linux-ipmi.git
df56be1794543398c3b63b9927b03b4e2cce4d84 Merge branch 'driver-core-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git
f3b10406bb3700f95d9148eb80aa82d4723c355d Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
b520d88fa8414bf1634820cd7958013f95f02f62 Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
2655c0d182d6e4d6544384e1831d73345f3b5ca5 Merge branch 'tty-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git
0a5a380d47545cde018a2904207e115d5d116c3b Merge branch 'char-misc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
7efdab5be25955398c95c752d53e9908a4632a49 Merge branch 'for-next' of https://codeberg.org/linux-nfc/linux.git
23ae0a508487344e0ee8567f230f02ee4b37732e Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git
ddc00dd1921aad4a1780b85e5ca3482a9ca7296a Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git
83d9c9550a613f148ca9faf0eed8fa7ed6694179 Merge branch 'next' of https://github.com/awilliam/linux-vfio.git
40f1f9b9704eb5de618456c5b6b878cb8db15ae5 Merge branch 'staging-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git
d6623541f223c4a3175e02d05a2b99b805478f6f Merge branch 'for-next' of https://gitlab.com/peda-linux/mux.git
1c09ec63e0e70b22bf133534c56f51dace9921b3 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git
587674e90d18627613a0fb961e2ba68caef6801b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git
34e8d1d4fd1b9eece4ecc8dfe6e1dbfafefca2fa Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git
3820c1e6bb965a95c984b16aeb357b55d7b8fb9c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
fc67d8d62b4ce18d05a785902c993ecc52b72b0a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git
5cc0b5f46e3d4bb1695bf9208238528234fbaee8 Merge branch 'gpio/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
7982a8400804204bf8cf03ab1fb7c1a5ee8a7ae5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git
3d7bb713e3282e35f490eadd949ebda6547b4f3b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git
e5e5e3add3b7f6a54faa34a284df023cfeabc02f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git
5069cf6c5f14d1d6c434738d22eee4be2f61dc3c Merge branch 'pwm/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git
7f5d9407cead0af58dbeb12201a8222dcda8792b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest.git
3c638ce13bc90518aa7c2569a9110f423ee3e3d1 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
3cdb11e613d93c40164004afb4814fd425303069 Merge branch 'kunit' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
fc54db6a83640d08d832619e9dae97a10574b472 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git
8db22d4c9025161def1951986b9954a898721192 Merge branch 'libnvdimm-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git
5923ceeb8466be765b0dbab90d5a8d31a773b4d5 Merge branch 'ntb-next' of https://github.com/jonmason/ntb.git
94fb382ab5dde814cb216c083af823380da4bd40 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git
0e2f32d18773ce2be37e8b13833fbab118494274 Merge branch 'hyperv-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
81d3e13b926eb45dfa6c1cf0453d15c4c682fd94 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git
9cd56f1cf5a8e16b7f5b04a37296dff3a5cf263e Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git
553c22d19ccd3128ed843fe485e8075083e51b02 Merge branch 'zstd-next' of https://github.com/terrelln/linux.git
68ec30ca438c96f5ec53813b408aa008b4d295c8 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/efi/efi.git
e9cb3827a6baedf6c840f3871d7b34d361082272 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mic/linux.git
b86386dbf20bbc87603314239cbf7eea7ed337fc Merge branch 'sysctl-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git
13556f6cc929d5c358537148b21e2b73958eeb6a Merge branch 'bitmap-for-next' of https://github.com/norov/linux.git
2470c303aec7dae769f466efa5d7fa177ecf4bb5 Merge branch 'for-next/kspp' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
8b67ae1be1dfbabb58a0989355571882f4c61af2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git
f697f5004a3d975cf9ed03755200da4bd7f17527 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git
efe07825cfd40f32b77cff4c931f3353f182c794 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git
1bb235c7f7c6faa8cb7936502304723f1ce2485f Merge branch 'pwrseq/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
859fed5f9ca724de303ac2c290287b2d2a01329f Merge branch 'caps-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git
1b877be6631c47562e3b6e7b085d643b5480e2d9 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/melver/linux.git
affbfadc314bece4add738e3cf32d4369bc00ba7 Merge branch 'crc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
09211cefd81354730580c901d31dc9f699c22525 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl.git
5963eb49896338d61268c7f94b0291952d819caa Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git
5f02c051ba07d4d0dc48d1ee6890adeb9c28e17f Merge branch 'for-next' of https://github.com/hisilicon/linux-hisi.git
3aebaf492f07bc35dc59e22e6d0271ed92383115 Merge branch 'agents' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sashal/linux.git
d8f13f33ee87f1c503edd7ec89f13eca2c4b1a99 Merge branch 'headers' of git://git.infradead.org/users/willy/pagecache.git
25e3826fd0e2526f64bf8b664a2da5ea970c2ef0 Add linux-next specific files for 20261215

--===============1392630844105671899==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0c2bc7e77f8a-741be8d29b7e.txt

3b591299dc5aa054e0d5791010ae4aec00fc3c7d virtio_ring: add virtqueue_enable_cb_delayed_max
94200c6ec30b190fe6b0867a93a3fe5b56b7f33a virtio_balloon: submit reported pages as individual buffers
6008cf39a49b37c0bdacc91c892df9067c38301a vhost/net: Fix receive queue test in busy poll
8ce544de43bf4fe732a9d45f1fbc98ef77b3a34a vdpa/mlx5: Bound the KLM count of the user MR
a26b96820b36e81688631374f94a7077dafc21c5 vdpa/mlx5: Fix error cleanup when VQ setup fails in .dev_add
a58dcd2348ca95acac3cf49a1e217ff83e78c81b vdpa/mlx5: Increase the maximum virtqueue size
13fabb4426578993ab4b1947c30f62549a249894 vdpa/mlx5: Don't flush the workqueue under reslock
cf7ce6432cb0c48d3c86c3bf017ce4757674a38f vduse: reject imports backed by VDUSE domain files
f3e12529c8f662d5b29e82615b66fc86ed73997d vduse: don't set VM_IO on the domain file mapping
49b8ffc7fffb8e7e6887055945ad7acb07de6d89 vduse: drop the stale v1 member from vduse_iotlb_entry_v2's doc
bae294990b2e58def6427b01d6eab60407f912d2 vhost-vdpa: reject zero-size unmap
bce99a83cb7e1165a2020bf8afcd1ea375d0ebcf vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
4d74498026f88e542cee8d8f95d6dacd8815e03c nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
741be8d29b7ed4f9410ff8e70589e93b816f150a Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost

--===============1392630844105671899==--
