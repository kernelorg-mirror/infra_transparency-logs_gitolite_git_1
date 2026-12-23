Content-Type: multipart/mixed; boundary="===============8901284707113522750=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/spi
Date: Wed, 23 Dec 2026 21:25:09 -0000
Message-Id: <179806110999.1626858.13065775025136969987@gitolite.kernel.org>

--===============8901284707113522750==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/spi
user: broonie
changes:
  - ref: refs/heads/for-linus
    old: 2b28314c89e8313efe515babcfa437dc804809bd
    new: bf3694333d107e79b154d13f0824a6f4a570a026
    log: revlist-2b28314c89e8-bf3694333d10.txt
  - ref: refs/heads/for-next
    old: 7127d054230cd6f1a73cff7a229bd3cb086f8fde
    new: bf3694333d107e79b154d13f0824a6f4a570a026
    log: |
         8f4a659d329c12b8d6ce53a05d82760da57463eb spi: spi-mem: reject operations once the controller is suspended
         0dd33470b2d100a1d4ccd6dd10c425196b16170e spi: ma35d1-qspi: Drop a pure software limitation
         4b0a3b8482e8f4b9402c73b1c052667e147f2598 spi: ma35d1-qspi: Reschedule during long PIO transfers
         ce7b5c08f2794dd6a19fa2f23f03884b8d6d8ee2 MAINTAINERS: Add myself as Nuvoton MA35D1 SPI controller driver maintainer
         212b7d35fe0ef84186d9019883a93b795ad66ceb spi: ma35d1-qspi: Fix continuous reads
         bf3694333d107e79b154d13f0824a6f4a570a026 Merge spi/for-7.4 into spi-linus
         

--===============8901284707113522750==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2b28314c89e8-bf3694333d10.txt

3515e312e096a330f869179724453e93f15e70ef spi: topcliff-pch: clamp DMA bpw_len by bytes not words
44e7659f4618f4dcb9cd275a2274a430bd95e1fc spi: mtk-snfi: use min() in mtk_snand_read_page_cache()
d655481299907c14442296e798497d8ec33082e3 spi: core: do not WARN on OOM spi_controller_id_alloc
e359991c180a8f22772cb4a1f54fd33d53fc41e6 spi: stm32-ospi: handle runtime resume failure in remove
b21192833996f1bc413bb2dea45925bd90579792 spi: ti-qspi: handle setup clock runtime resume failure
c993d58fc22c9275d948f07a812bf06d5a0b05f9 spi: handle runtime resume failures
67e3d31893ab53d30531aa4e90bfebdc177f2f05 spi: amlogic-spisg: Balance runtime PM and clock cleanup
bf0507562dd0ce267264b1320479befabb8aac3a spi: xlp: reinitialize completion before each transfer block
5e36c313bcbaa57ad37ba0ab86c8badd1ea51060 spi: dt-bindings: add spi-virtio
a64623716fa19d530908faa5c16789204f747eaf MAINTAINERS: replace spi-virtio maintainer
3994954055fec881baeb3b5e41a98253c33ee1da spi: Add devicetree bindings and maintainer for spi-virtio
04eebd439d919a5b64bbef3082e30395a9e718bd spi: tegra114: Allow PIO fallback when DMA is unavailable
5b4ed7580eceb57272d92038f2fe7d593cfbb238 spi: tegra114: Run per-transfer delay before ending the transfer
679565d314db4fe83b3f5b2826dc00e274404ad3 spi: tegra114: Assert CS between transfers when cs_change is set
d9dfcbf274d5d9396a38e134dd2948928142e636 spi: tegra114: Decide the chip-select mode once per message
881e4ef232865882420a73e3758cce3c2d655d2b spi: tegra114: Keep software CS across bus-locked messages
4a8faaea975be15cb636646c0d4c6ff1c2110baa spi: tegra114: chip-select fixes and PIO-only probe
6a50b668331bf6bf15edee511e7dc68fc6294c6d spi: tegra20-slink: size words with spi_bpw_to_bytes()
4462c852b34a7d867ca9d6d63f79f984ae272ad7 spi: Convert to subsys_platform_driver()
29fcd5d436c4cb6ab674266ed6b84895f65ae895 spi: use dmaengine_desc_set_callback()
c74069df13b0837897af9a1b31b079417d758b49 spi: dw: Detect DDR support in enhanced SPI mode
ed1e4b288e575d66982fa6b07cff38284d356b1e spi: dw: Add DDR (Dual Data-Rate) support for enhanced SPI mode
b7226cdf33d3ead03224b82c667c501c95f039f9 spi: Add DDR (Dual Data-Rate) support for DW SPI controller
12acfe305495e47a760f31f15ca251a22665b01c spi: replace chan->device->dev with dmaengine_get_provider_device()
7c9cd0af67647cb61f99c559c29f584ef7526e97 spi: spi-mem: Add support for panic mem writes
2eb2136b475a107abb08625bdd40bda5ac215657 spi: imx: Avoid PIO replay after a completed DMA package
8b8678d3e894f462e8765e7c8557dd110360c837 spi: ti-qspi: Remove unbalanced runtime PM put on removal
bcaf60556b8c8f5892bb970398102c30b386ab2e spi: ti-qspi: Abort probe when clock lookup fails
ee961969cfe9632641cfeb86699823472fa1ea3d spi: ti-qspi: Correct runtime PM error message
281521f809f6a6ff406d082293faf1ed3bbfd949 spi: ti-qspi: three cleanups
9c5ba93a5a1344278a5e2d44d532486f39710fd1 spi: axiado: remove redundant pm_runtime_dont_use_autosuspend() calls
4a1cab30f7e0b16924fa7e3a7caa860058da258d spi: cadence-quadspi: remove redundant pm_runtime_dont_use_autosuspend() calls
e5187e13ce1f729f0ef5102bee666b3b902c0f65 spi: cadence: remove redundant pm_runtime_dont_use_autosuspend() calls
6d2a6ec8942d5659a46185f6a8a645c1cf37bd28 spi: stm32: remove redundant pm_runtime_dont_use_autosuspend() calls
73f3bb4134f417980a4ea3cb95b4959446d28de9 spi: stm32-qspi: remove redundant pm_runtime_dont_use_autosuspend() calls
affeee16b705a2dc6aba0de3754594524c4d39f8 spi: zynqmp-gqspi: remove redundant pm_runtime_dont_use_autosuspend() calls
634d73e929cb1d5794c8623fc90634c757ab48fa spi: mtk-nor: remove redundant pm_runtime_dont_use_autosuspend() calls
ca8b81eca7f16112f970893949c3de29ddd4b674 spi: orion: remove redundant pm_runtime_dont_use_autosuspend() calls
b90c9acd16cbc1ed04514fc0fbc26bae1678e3ba spi: rockchip-sfc: remove redundant pm_runtime_dont_use_autosuspend() calls
1fcfd0275515b111921dacfb34576ac66fa4e4e0 spi: rtk-nor: remove redundant pm_runtime_dont_use_autosuspend() calls
ff3bd58298fc302ecf5fb8ef49cce6147308c796 spi: tegra210-quad: remove redundant pm_runtime_dont_use_autosuspend() calls
c6bd51ce7f9d569d5b351776ac6d8d541ae90e2d spi: remove redundant pm_runtime_dont_use_autosuspend() calls
2a28392d4b4c1884f8aa0b4eabf9bc24ed4d2457 spi: bcm2835: Add missing kernel-doc Return sections
2bc7eb398cd0f89fd2331d5a1a8fe7ed17addd35 spi: sunplus-sp7021: fix clock prepare leak in system sleep suspend
172b8b7eff22057f64a317f3f399c465f54c52be spi: nxp-xspi: use dmaengine_get_copy_align() API
99967afeeffe912b4f052269c2e5a3e41f28e5e8 spi: loongson: Fix incorrect SPI mode caching logic
d60a8b838ba766396a33257fd397662f063e2471 spi: loongson: Drop redundant CS deassert in setup()
30d93695c3577c4c2fb479673b620d8c19cba2c8 spi: loongson: Make suspend/resume registers PM-specific
39a0b497e0db415d12e698bdb759ede5807bb52c spi: loongson: Fix clock rate retrieval on ACPI platforms
fdaf557e63c39958a6e007e6b872bcd6b2159a88 spi: loongson: Fix clock divider calculation with explicit table
834d129ceef0ce9c19b26178445d4ef466497fd0 spi: loongson: Use bitfield helpers for register access
bb8651fab896bb0d483c051e50dc78783c3acebb spi: loongson: Add interrupt mode support
46764ef4de201e0de647bfa35f018d30fd80d3f0 spi: loongson: Fixes, cleanup and IRQ support
49071cdbecd3458e1cfa24f3316227d6abf8451b spi: sifive: clamp the clock divider to the register range
82ff536b6049b65ad0452634f60da591017f1be8 spi: bcm63xx-hsspi: fix division by zero for devices without a max speed
167fe08d3ba5c42f67008137757283057f946764 spi: bcmbca-hsspi: fix division by zero for devices without a max speed
ee22df21fdf418e4894b2d0dff53c3e47c7e5776 spi: apple: fix division by zero in clock divisor calculation
51953948d6a8f42fe71f3669d55dea45e3de294d spi: atmel: use the maximum divider for an unspecified speed
73352c4da6ffefba745b3aeb5c89ecde96ca4211 spi: fix division by zero with a zero transfer speed
91db5febb159ec4a203a293d39a8dd3c02475377 spi: unoptimize message when queuing it fails
f6fa7376869c52c96e8770177a1cf84962bf7409 spi: add KUnit tests for message optimize state on queue errors
ae998e258e4b2a576c937889ac45f72dadee3eb1 spi: unoptimize message when queuing it fails
374557008e5d83f15d2601fcf5e230db48ba2ae9 spi: intel: only check locked opmenu for SW sequencer operations
650fa66466aa8dfe58bc64bdfdd9d3d7ddfd44ee spi: sunplus-sp7021: Fix target transfer completion
0877b0b54a4c186ea9acca25ae79efd8516176ba spi: dw: configure CPOL/CPHA for each message before sending
f3d871df3184db68caf63aa179afd476596a5b2d spi: dt-bindings: cdns,xspi: Add DMA properties
b7d724ff0f4ab6b5d3392938076f5914ecec12fd spi: cadence-xspi: Support dmaengine for sdma io copy
f73ef73be2178abd93ad3b5434bb57fb7571d8a2 spi: cadence-xspi: Use writel_relaxed() for cmd regs
f2d3890de608f784e5032ea8b3a697c7b6b6c9e0 spi: cadence-xspi: add DMA support
d4cb2717eb13e0de464fc5e82321da9fc449c6f2 spi: mt65xx: Remove the CPU latency QoS request when probe fails
9b2d7c8736a6fd27ceda93bd67529758c139e24f spi: Merge up fixes
99885daefba2d4a4d83b743188d8a80293ffdb1a spi: ti-qspi: Discard pm_runtime_put_autosuspend() return value
ac867057db66020cdd0cbe20c37dff4e471f06e7 spi: sprd-adi: enforce the exact transfer length
86478099f8c1c66a1e2b260de532078c4f5c10c1 spi: sunplus-sp7021: use devm_reset_control_get_exclusive_deasserted()
ea07700fb8ef1cc7c80bd3346779201184c3cc17 spi: tools: Return failure from spidev_fdx on I/O errors
24e635993ca54463dd66ad9ac55ae49454d3cdaf spi: atmel: poll short PIO transfers
4021b62d6f886cfe3da9944009347b33f20c3ca9 spi: spi-qpic-snand: fix DMA unmapping on probe failure
128166704b9708d337e2a913acbb3397d8197c13 spi: spi-zynqmp-gqspi: Factor out zynqmp_qspi_disable_hw()
e822c0e154acec3bd781ec6af62601412611b576 spi: spi-zynqmp-gqspi: Mask the interrupt before gating clocks on remove
1cd11b56fc3d93e047448aee23704a282e56e256 spi: spi-zynqmp-gqspi: Stop the controller fully on remove
bfc9ad332132a24671b52fd001b4e3d150788ea0 spi: spi-zynqmp-gqspi: Drain RX FIFO on RXNEMPTY in IO mode
07edbea685d7c31885a22ca6a1a00ddcae75e073 spi: spi-zynqmp-gqspi: Use IO mode if RX buffer is not cache-line aligned
198ee27a60f066706bda30049aecc1dc1466e21c spi: spi-zynqmp-gqspi: Fix remove and IO-mode reads
b4d26b2d6b61f15bb148c2024bd283c6847a55de spi: dt-bindings: sun6i: Allow Dual SPI and Quad SPI for the H616
908db9a4ca30d2b97304bde434534a863b5a9263 spi: sun6i: Add dual read support for the H616
26590fb3cb509f9ec98f82125a12c77cf5656b39 spi: sun6i: Add dual read support for the H616
b6f9117472ca82aac44e6fe46fb490e53d44a67c spi: orion: handle clock failures on runtime resume
f18eef6225423a0d7aa2d967bb72158af8ee5be9 spi: dw-mmio: handle clock and reset failures on resume
c55a06351b84d5d84c7e75c8819b85c9f121af45 spi: synquacer: drop redundant IRQ zero checks
fab01b136dfe834a7b3a53f63258d663455ab05d spi: spi-mem: Rename the DQS setter and pin field
5520745c6e3004d66ec900b19a3a6cab475470bd spi: spi-mem: Clarify the conditions upon which DQS is usable
2bc362dc8074a9706151e38c8ed6a5c9171b62c1 spi: dt-bindings: Document the spi-dqs-not-wired property
4c9572bc705244376f3a4077802de9fb8734517e spi: spi-mem: Take the DQS wiring into account
828d25f820a5d5161667dbaf41bd4f352e42027b spi: spi-mem: Take the controller DQS support into account
dd1f49bd2c44ee7d264fad5aa89fb8e7132eaeeb spi: cadence-quadspi: Advertise DQS support
62f6487b8630e6c4906457aa3c2f6977294d19a8 spi-mem: Enable DQS control
a2883431180c73ff7868774801755818f003f94d spi: cadence-quadspi: Bypass STIG for Versal and Versal Gen 2 OSPI data
bf7dd2bcdb4bc4404d67e1a961b59d5e2f5ec4e0 spi: Allow spi_toggle_csgpiod() to get called from atomic contexts
3a54ec9ea89f8a78ff035439c1bbd484f00aab4d spi: Allow spi_delay_exec() to be used from atomic contexts
a26e42ee67cb4149e6eebb92313b9043a340c7de spi: Export spi_set_cs() function
4ab1c64f3f04c46ba36f805a1b35b63ab77e084d spi: Add infrastructure for atomic sync transfers
2aa087742af985c3a585d9c419357998fb46b9f3 spi: rockchip: Fix runtime resume error handling
324d55c0103c9dc893f6ddc18a957a9a5ba70e9d spi: rockchip: Add an atomic transfer function
90dd4b568849ef7c87c549954eee26257b24598a spi: Implement a atomic transfer as a last resort
b3b0703ce967e7f87ccbfd2d01243b5111cc54cf spi: spi-ti-qspi: finalize message on transfer error
945f73846d8bded47e0ae85c2a1c20891b4caca1 spi: spi-ti-qspi: add a KUnit test for transfer error finalization
da0fc3c63259fb02dddbfa2146364c7f68ad953d spi: spi-ti-qspi: finalize message on transfer error
ca89645f0d5a9106833a06bd27014aabed7d15fa spi: cadence-xspi: Properly handle errors in .transfer_one_message
7983521ee731b226a3fb521163d4217f8c0d3af0 spi: cadence-xspi: Reconfigure to STIG mode before SPI message
4b3b8a72544f2ce2484a71ac319d8d88d253be79 spi: cadence-xspi: Inform SPI core about size transferred
31a9eb539567f67f169655f4b3089075466762c1 spi: cadence-xspi: Clear "SDMA ready" IRQ flag after polling
b27e195dded4760cf44e2ea9e708867d024ce368 spi: cadence-xspi: Drop useless cdns_xspi->cur_cs
502760b2ba69e0fa3cdf30cd1e8d53e6e36276ec spi: cadence-xspi: Add workaround for old Marvell firmwares
b89f5e237625c5faedc3e6afe1850b8f271e1563 spi: cadence-xspi: Fixes and ACPI changes
5bbcf53fbf6e9928c840d87baafff682ad76040a spi: Merge up v7.4-rc5
20b16e641e21869f40f804defdfe56843e596d6e spi: stm32-ospi: Fix runtime PM leak on resume error
123d35f02ecfe4086fc469a1149873832f5f86ec spi: stm32: select GENERIC_ALLOCATOR
b8c25c09ea22f30c4cf8831e95e4cf91963c08db spi: rockchip-sfc: Only use x2 clock rate on version 10 and later
d8b28518ad28a541d8658d4774c0cf33c1415242 spi: cadence-xspi: Rework resource discovery
4409f6869f114c585140170b11397d22a7c441d0 spi: amlogic: spifc-a4: fix typo in a constant name
ae279d4e6fdc7a1fca38d77aa6302e9cfa077969 spi: sun6i: Release TX DMA channel when RX is unavailable
3eacab835db7d4a08aed1cfa017629a667176f87 spi: bcm2835: clarify native chip-select fallback
fc8786328c9684e5cdbe4a7e55c7e02d1bf4256a spi: npcm-fiu: select REGMAP_MMIO
7421e67a5c660868a57c10ca60cd2d16e3732080 spi: realtek-snand: select the MMIO regmap backend
71931295e69aa43e7f7a798c770d0e216c30c05a spi: ingenic: select REGMAP_MMIO
226a245ec5f6578e8232a7468245374b1153465b spi: atcspi200: select REGMAP_MMIO
af42f464b8b99c898ae2ba2fa3dc1f2e89ae8cac spi: amlogic-spisg: select REGMAP_MMIO
90604af82e4c1422e4d5c5f39e6bd2179cb5be87 spi: spi-pci1xxxx: Fix out-of-bounds spi_int[] access in PIO ISR
2866a2f91175f795b3b7aa7d6c23e4047bc306a5 spi: rzv2m-csi: Handle reset deassertion failure in probe
fc8e49a1e6d1758a1a470da7dbc716b809b5201f spi: cadence: Fail probe when reset deassertion fails
54e7c4d96475194293a42bde1573744c03911529 spi: cadence-quadspi: Fail probe on reference reset deassertion error
1ce9be23c0e4ab6dc0df8aca2a526b9aed435032 spi: Only use software node name when explicitly provided
eed44f1444bc05623f4c46b1ccb49957e2887640 spi: Fix controller reference leak in acpi_spi_device_alloc()
aee810fc88a9fe6552d73aea349ecc61e40a00ef spi: spidev_fdx: Remove the unused verbose counter
b3098e451510be6b9614cd3b16b1bcf30531a073 spi: spidev: Allow userspace to request DTR transfers
4969a4eb1aa98e97e0e2cd3d964d2e7f2db5011d spi: spidev_test: Add an option to request DTR transfers
d36981a5d18c27ad36f951dce94a37387dd44b1c spi: spidev: Document SPI_IOC_MESSAGE_FLAGS
28b3b4fa0aaf15d9a1467339934fcf883cf52fd0 spi: spidev: Allow userspace to request DTR transfers
bd27156d0b8598925a424421f050a3cbbb13fc8c spi: dt-bindings: Add compatible for Qualcomm Seca SoC
e8d72fa7728fcf502ddd00cb2cd8aa3fc6b7c867 spi: virtio: move freeze/restore callbacks to virtio_driver
52a59f65a90e8a536c4ba2beb98736f6e217567b spi: fsl-cpm: Map the zero page's address, not its struct page
f3ca646dc6707c1b4f9709c12ff02312b8ee0d97 spi: bcm2835: Store native chip-select GPIO descriptor per device
8bde9cf59840af1a44fbd6a7e53c335580f26fff spi: ch341: Limit transfers to the hardware packet size
f2302b1e91120874e924bd7e6d467a56412cdc1d spi: sprd-adi: Do not copy uninitialised data to rx_buf on read failure
0accb66ebf97a9ff41a596ee7c493bc59dfe4cfd spi: topcliff-pch: Advance tx_buf between DMA chunks
c72b22856d2a3100d0594e616d3c319e00525c90 spi: cadence-quadspi: Validate num-cs against CQSPI_MAX_CHIPSELECT
706029b34742e78700026c77b99345b3c3aa3c8d spi: cadence-xspi: Zero the tail word in m_iowriteq()
9d00ac50ec8c37306af29fda08dad21882ab63b7 spi: fsl-qspi: Propagate clock errors from fsl_qspi_select_mem()
59c0deee0a5c1e4f454a97d103a740ec10c1ab64 spi: cadence-xspi: Advance tx pointer between Marvell b0 chunks
a43aa75bda3205a73800103ad23e781e7e2e8119 spi: cadence-xspi: Skip tail read for qword-aligned Marvell b0 receives
7ab8f46f497dfc470973192f77cb226f4964ff87 spi: Fix DMA, bounds, clock, and chip-select bugs
e547ac8cabe6ddb3c6439f216e25f23f1a9615e9 spi: meson-spifc: round the clock divider up
c14fc746cd3577e87db9ecc3a62250780db02722 spi: amd: Validate the dummy buswidth
ccccf4135a30225f8125144c4f65bc78e70cae63 spi: amlogic-spifc-a1: Fix a typo in a macro
dc6920076ce4bdaf23eea03065bb4ebc30fa5b7d spi: atcspi200: Validate the dummy buswidth
b9ba494333dae631a0ebcd3dcf6ce68eb440f965 spi: ath79: Validate the dummy buswidth
fe053e61237e90fe2a7a7dceebe3ec45eda57d00 spi: atmel-quadspi: Drop redundant address buswidth check
532ea486477d44fbcd04bf03a7fba4042121cf78 spi: atmel-quadspi: Reject SDR address with DDR data
cf56e1a3679e13fbd43e4c5c7868dd8e4c7158f7 spi: atmel-quadspi: Advertise DTR for the octal controller
3569919c1d0c85d9c9f72ebeb367e390db6a71bf spi: hisi-sfc-v3xx: Validate the dummy buswidth
9f67233396a603503ccfcc4b6aeaae2e2fb2c5cd spi: mtk-nor: Validate the dummy buswidth
8e06e3bbf77a62ed5a34e6fd1379a49df9f9f037 spi: sg2044-nor: Validate the dummy buswidth
eb14685d53bb966448eb62ba8b79705792f323e3 spi: ti-qspi: Validate the dummy buswidth
f96e0680783c3198590de97ad3704976d8acd6de spi: zynq-qspi: Validate the dummy buswidth
a0f69888e34b20d67e0d69f7e9ff873c83489e4b spi: Misc fixes around the dummy buswidth handling
95d4f0e78e1231bbd2c188448288767de589c683 spi: dt-bindings: loongson,ls2k-spi: Document loongson,ls2k0300-spi compatible
ee9f90f47cd276bebde4f08ed39621b281a5339e spi: dt-bindings: loongson,ls2k-spi: Document loongson,ls2k0300-spi-io compatible
5f826b02881d9e487c75e78ad71dea17b7f3d3b8 spi: loongson: Add spi-io interrupt-driven driver
0ec25ae95f092f5beb92933904ce43b7254bf3f8 spi: loongson: Add DMA support to SPI-IO driver
5745abe3ffe09f4653c67861294bfc7aaaa6373e MAINTAINERS: Add myself as Loongson SPI maintainer
f1c3f8451a536c3ce06bc733e8b59dac0eb03fad spi: loongson: SPI-IO driver for Loongson-2K0300
48062992aa09b309e4756f0a47f1ce1d6e3e1421 spi: fsl-lpspi: add atomic transfer support
51b26a2199f7b3a1f2635a1fa02a2b75ab1aa6e3 spi: omap2-mcspi: skip the TX drain wait in duplex
274c076f1b41c363af85506934f0c68922981dd4 spi: dt-bindings: airoha: add AN7589
87992caa3f3b99c732867ff3a6843d52cf4f54bc spi: airoha: add support for AN7589
eb24b7bb307a3f2d63dba3d89c5758f2fe44ea1f spi: airoha: add AN7589 support
df70b9fc60003ae3ecaa65cd1474f0afc8eee574 spi: qup: Decide HS mode from the rate set
178b5bb51324e9396635ae8a4adb7f5cb82da4c8 spi: dln2: validate frame sizes reported by device
e7c5dced0761fdfc9017f160cb16b6eff1feef78 spi: dt-bindings: brcm,bcm2835-spi: Add dmas and dma-names
39b00ea6408be9a033bee27e8a2137d63d0a4df7 spi: airoha: rename the upper DMA address register
ba318829613824fb45acb895f0cc9c08a1f6fe63 spi: dt-bindings: mediatek,spi-mt65xx: Add MT8189
e73827450243c9142d17aea3e806e45116e0f629 spi: MAINTAINERS: Drop redundant spi list from drivers
3f3df7f4d96bd0565d8463954eeebeaef52c76fc spi: bcm-qspi: initialize completions and dev_ids before requesting IRQs
da1fe9c4c94a2977edb972781f43585ae4bd2798 spi: dt-bindings: qcom,sa8255p-geni-spi: Rename Seca compatible to SA8787P
df90864349fb5ab33601798ef213c49b8275dcfb spi: dt-bindings: cdns,qspi-nor: Update minItems/maxItems of resets for Cadence OSPI controller
1ce48742ec611e52a2c45bbbd35ece684bb96feb spi: cadence-xspi: Clear IRQ status flags before each transfer
34a26044fc4d37074c1abd885d0fda1bd4a1b423 spi: cadence-xspi: Switch back to cdns_xspi_set_interrupts()
88fbf64ddc5cdd70c866a5205e70349d9a42cb3b spi: cadence-xspi: Handle SDMA errors in cdns_xspi_is_sdma_ready()
f2069db467cd13e197c039a2a9fa6a1f51eefbd0 spi: cadence-xspi: Set bus width flags on device setup
b2a677d1ae6aafe015d5ebdbb9964860b282def9 spi: cadence-xspi: Add irq-less support
4c797fc754044e46b88e84eccc115363fe2a92d2 spi: cadence-xspi: Add support for panic writes
455afc3fae0ec22fa3db32205067b2d7a67c18c9 spi: cadence-xspi: Add support for panic mem writes
963e3eb6b78a1db28407792c51943c5edf6e0961 spi: mpc52xx-psc: configure PSC before requesting the IRQ
bca07c2fedcefbf1b9c5235c08419fc305635d52 spi: dt-bindings: add ambarella,cv75-spi
eae7099f7fc9a8a7b055c038e07ea4cff29c2b18 spi: dw: mask the whole IMR on reset
3b2578433362bb1743a90bd30bc4dbd30727c4ba spi: dw: add Ambarella CV75 quirks
cd12ee2c7d95f0edcd3e2bf7eed8fd2d364e0cec spi: dw: add Ambarella CV75 quirks
fea2c41e45048bf8dac8f096374dde0c40363653 spi: nxp-fspi: Fix runtime PM usage counter leak in exec_op
5331ab9119e307bde884dd65178bd0dfb516ea34 spi: stm32: disable the IRQ before releasing the DMA channels
c2e5c613b800e0b17df5f638224b3d97457c6221 spi: dt-bindings: Add SigmaStar SSD20xD QSPI
5e184658110acd994473e0364aabf177c723160e spi: Add MStar/SigmaStar SPI flash controller driver
0d87561dd16da8fff16328205886c843d78f3e43 spi: Add MStar/SigmaStar SPI flash controller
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
3abac122d4a11a5cc8b2791185478eaa99f42f49 spi: gpio: Move SCK to its idle level before chip select
7abc43161585545b5427e0bc848fb41d3cc57b6c spi: dt-bindings: mediatek,spi-mt65xx: Add MT6983
e9f782a8408405ff11dcccd48c80f831ac8ce4da spi: cadence-quadspi: Stop controller on shutdown
42f59c83800974d389e333da97c3254ccedef4f2 spi: Do not take board_lock under add_lock in spi_unregister_controller()
8f4a659d329c12b8d6ce53a05d82760da57463eb spi: spi-mem: reject operations once the controller is suspended
0dd33470b2d100a1d4ccd6dd10c425196b16170e spi: ma35d1-qspi: Drop a pure software limitation
4b0a3b8482e8f4b9402c73b1c052667e147f2598 spi: ma35d1-qspi: Reschedule during long PIO transfers
ce7b5c08f2794dd6a19fa2f23f03884b8d6d8ee2 MAINTAINERS: Add myself as Nuvoton MA35D1 SPI controller driver maintainer
212b7d35fe0ef84186d9019883a93b795ad66ceb spi: ma35d1-qspi: Fix continuous reads
bf3694333d107e79b154d13f0824a6f4a570a026 Merge spi/for-7.4 into spi-linus

--===============8901284707113522750==--
