Content-Type: multipart/mixed; boundary="===============5227753346666939328=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Fri, 11 Dec 2026 18:01:40 -0000
Message-Id: <179701210054.1524911.15986309332974605985@gitolite.kernel.org>

--===============5227753346666939328==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/spi-7.5
    old: 98b6402ca811bed49ba6487f58604d2f2300be7f
    new: e73827450243c9142d17aea3e806e45116e0f629
    log: revlist-98b6402ca811-e73827450243.txt

--===============5227753346666939328==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-98b6402ca811-e73827450243.txt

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

--===============5227753346666939328==--
