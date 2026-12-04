From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Fri, 04 Dec 2026 18:41:50 -0000
Message-Id: <179640971091.1369371.10810774988382436805@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 419ba4ac1315586071d30193d28d2f5d9f92f539
    new: 09c7d8adddfd88216825f9963c8a7173eb83811f
    log: |
         6c397da8ecfe8e021a6af2cac4faaf5892acac0b ASoC: hdmi-codec: Clear the parsed ELD on unplug
         4fdb265083992c80e44393158462cbcc958367a5 ASoC: hdmi-codec: Hold the lock while the ELD is updated or read
         fc1af596646a39b1a1fcd6544422937cd9c53ab3 ASoC: hdmi-codec: ELD fixes for unplug and hotplug races
         5cd76f2e304a363b9ea4cd1a8619045673f2fbc1 ASoC: dt-bindings: xlnx,audio-formatter: move allOf to the bottom
         6fd68981ecbcbd602530e7ee335c98f1f609a133 ASoC: dt-bindings: xlnx,audio-formatter: add the AXI4-Stream clocks
         43ea69e5eb2741abdcf7bbe31f77e40104b2f9fb ASoC: dt-bindings: xlnx,audio-formatter: add xlnx,addrwidth
         441913a93646e439fcf3120a2aa845c439032e42 ASoC: xlnx: formatter: get the stream and audio clocks
         c08293505965eee7e46524f8fc8453d777895abf ASoC: xlnx: formatter: set the DMA mask from xlnx,addrwidth
         6cfd4e521f074e4506478c77310aff2d74233016 ASoC: xlnx: formatter: advertise up to eight channels
         09c7d8adddfd88216825f9963c8a7173eb83811f ASoC: xlnx: update audio formatter support
         
  - ref: refs/heads/spi-7.5
    old: a0f69888e34b20d67e0d69f7e9ff873c83489e4b
    new: f1c3f8451a536c3ce06bc733e8b59dac0eb03fad
    log: |
         95d4f0e78e1231bbd2c188448288767de589c683 spi: dt-bindings: loongson,ls2k-spi: Document loongson,ls2k0300-spi compatible
         ee9f90f47cd276bebde4f08ed39621b281a5339e spi: dt-bindings: loongson,ls2k-spi: Document loongson,ls2k0300-spi-io compatible
         5f826b02881d9e487c75e78ad71dea17b7f3d3b8 spi: loongson: Add spi-io interrupt-driven driver
         0ec25ae95f092f5beb92933904ce43b7254bf3f8 spi: loongson: Add DMA support to SPI-IO driver
         5745abe3ffe09f4653c67861294bfc7aaaa6373e MAINTAINERS: Add myself as Loongson SPI maintainer
         f1c3f8451a536c3ce06bc733e8b59dac0eb03fad spi: loongson: SPI-IO driver for Loongson-2K0300
         
