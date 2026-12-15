Content-Type: multipart/mixed; boundary="===============3485850707288688094=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vkoul/dmaengine
Date: Tue, 15 Dec 2026 12:40:02 -0000
Message-Id: <179733840270.237526.14741076269808946265@gitolite.kernel.org>

--===============3485850707288688094==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vkoul/dmaengine
user: vkoul
changes:
  - ref: refs/heads/next
    old: 2e02fb103be058cf8b2fb24112a74a2715e090f0
    new: aa87fca19b232da913ceff669c8d1a41a2ec7ea7
    log: revlist-2e02fb103be0-aa87fca19b23.txt

--===============3485850707288688094==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2e02fb103be0-aa87fca19b23.txt

8896baba84abffa384132b9ed9c1c000c35ea776 dmaengine: dmatest: use dmaengine_submit() and dmaengine_desc_set_callback()
33be173da1099681778a95a04afe69ce68bac246 dmaengine: change dmaengine_get_unmap_data() first arg to dma_chan
58cb653c05ddd38fdfcda30e20936ebe6a4b4eb6 dmaengine: replace dma_maxqp() with dmaengine_maxpq() taking struct dma_chan *
e41543a4c5c7f3bd7877c46890f3677a3ae6ded8 dmaengine: ppc4xx: adma: remove unused async_tx.h include
05ccef110a722deeca7ec9196daaec68c57ca9a2 dt-bindings: dma: Document DMA mux support for Loongson-2K0300
1fd90981c779cbaaa53fb330efcda4f423a2f97d dmaengine: loongson: Add Loongson-2K0300 APB DMA mux driver
dc7738e34f33bf2b9388004b2ae86ca87a2e0c6d dmaengine: switchtec-dma: Add Gen6 secure device IDs
65fc1bc54f642e02f517623bb3ebec15681f607f async_tx: use dmaengine_desc_set_callback()
99156f76bbf4e16c0ef816789478bbe7595ba70f async_tx: replace direct ->device_prep*() calls with standard DMA engine API
969dab1e9435772dd900fd51c130e3d75c4a7a71 async_tx: use dmaengine_get_dma_device() instead of chan->device->dev
8e6d0564250ffa185d24b064a778e5fa5e698a60 async_tx: use dmaengine_prep_dma_(pq|pq_val|interrupt|xor) instead of direct callback
bf763c4392b3088259d930bd70a1d9982024c380 async_tx: convert to dmaengine_is_*_aligned() helpers
647b09e6b3b6a42fbcb66e8f74d43456e59e2d70 async_tx: replace open-coded cap_mask accesses with dmaengine_has_cap()
922fcae07a737885b36672a06d1371b20613d125 async_tx: Mark as Deprecated in Kconfig
1c5ec9f9f3fd6d920886f5de1e211f2b713ee5c0 dmaengine: dw-edma: Sort Register Field Macros by Bit Position
88c348f13fb9f7cb57336f2dd5cd4d6670f47baf dmaengine: dw-edma: correct IP name in xilinx_cpm6_dma_data comment
921c0c7b4f0d46d8e51975c1163310703abe5379 dmaengine: Convert to subsys_platform_driver()
ae3981a9dbe58e85221b3ff64e42aaac01ad426e dmaengine: ste_dma40: Keep prepared descriptors across termination
3c6c0122346bdabc517453a595af2a90338d7ecf dmaengine: ste_dma40: Use power domain for LCLA SRAM
d366a85e86ce6831970d82f4ddb628ba9ec14500 dmaengine: Free channel and device IDs correctly
4908610e4050d0cdcc321ca54c4b0433355aed65 dmaengine: pl08x: Release the reset before reading registers
092ea5b4b3653c58d8e66ca4097c3f213b8ead40 dmaengine: pl08x: Use the channel count from the device tree
a7f64590ee3354031c785136186845edeaa65e49 dmaengine: qcom: gpi: convert to subsys_platform_driver()
b0179771c2a2d94462856cf3b94f0528b310cdda dmaengine: ppc4xx: remove dead 440SP code
4deded2e883325b2f9d8f53fabd561a2c2c25307 dmaengine: dw-edma: Add a channel transfer size operation
7c3e504b165360b325a9a5bd841f35ad38959c4c dmaengine: dw-edma: Avoid resetting an LL on stale stopped status
b41adb7c854ef37b4fc5be3990798b08f251eaf0 dmaengine: dw-edma: Factor out descriptor completion
4a0c922f02821ab0917376efe14908f03898473c dmaengine: dw-edma: Reclaim LL entries from hardware progress
edca19fb5c0de8c8557aa18eb1288d6b34119faa dmaengine: dw-edma: Use HDMA watermark interrupts as LL progress
cc2f62ca350a0cba63326f8101e2d9c50404bbcd dmaengine: dw-edma: Dynamically append requests while running
1171554c40accacc979ee736f7e08656d9249950 dmaengine: dw-edma: Add trace support
0dce3ce985e86f62a2b73cb7ed193f3d7a951277 dmaengine: xilinx_dma: Reject transfers that map no data
e93c9b0d5f7d731bf15ea7835ede1c633cd1f282 dmaengine: xilinx_dma: Fix cyclic period count truncation
2b6e4a69e43061bccff1e697578cf2b7c2f03058 dmaengine: xilinx_dma: Allocate AXI DMA segments in ring order
239620dbd62bf34838dc56e01c86e2aebe42a401 dt-bindings: dma: nvidia,tegra210-adma: Add Tegra268 support
332f882070b8c2fb27aa7cb29c9ad4c38d06fe65 dmaengine: tegra210-adma: Make Tegra264 FIFO size explicit
b6c39a6db58091aeeac468547e5767b35095332d dmaengine: tegra210-adma: Add Tegra268 support
83e163c1bfd93378308ce44dc71bc0ac35e74e72 dmaengine: fsl-edma: unregister channels before vchan cleanup
7aa84922fb69001437bc973adc2de17ab0781f1c dmaengine: fsl-edma: use BIT_ULL for 64-bit channel mask
01a6cad6dad50c9227c66d6ed1cb60b3c70712c7 dmaengine: fsl-edma: use dmaengine_get_dma_device()
18bb0d1897eeff23fd6cd131344dda8d1f086580 dmaengine: plx_dma: don't call pci_irq_vector() under rcu_read_lock()
fbd4dac41167dd27380e261d7a0ee67ecf87e18c dmaengine: plx_dma: fix descriptor ring leak in alloc_chan_resources()
633b8a5477432c428e9f2eb9984d9884d2dc9d66 dmaengine: plx_dma: use writel() for the 32-bit PLX_REG_CTRL register
67c6a8d12e458912294a4a2bbe36de18869a5776 dmaengine: plx_dma: add dma_rmb() after observing write-back status
2f25276c459bbe812e5e17241673d71bf9986717 dmaengine: plx_dma: use spin_lock_bh() in plx_dma_process_desc()
aa87fca19b232da913ceff669c8d1a41a2ec7ea7 dmaengine: plx_dma: don't invoke client callbacks with ring_lock held

--===============3485850707288688094==--
