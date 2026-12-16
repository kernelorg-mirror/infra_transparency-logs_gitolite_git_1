Content-Type: multipart/mixed; boundary="===============2768194495339523445=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vkoul/dmaengine
Date: Wed, 16 Dec 2026 16:41:24 -0000
Message-Id: <179743928469.1258415.10512048050688646854@gitolite.kernel.org>

--===============2768194495339523445==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vkoul/dmaengine
user: vkoul
changes:
  - ref: refs/heads/next
    old: aa87fca19b232da913ceff669c8d1a41a2ec7ea7
    new: f09bbc0b0bf9dd8cb3145f2d6d4f7a26130f32e0
    log: revlist-aa87fca19b23-f09bbc0b0bf9.txt

--===============2768194495339523445==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-aa87fca19b23-f09bbc0b0bf9.txt

b83170c136094051e8a2838129d57cb039884149 dmaengine: ppc4xx: adma: remove unused async_tx.h include
d47eda153ccbd52910b46c222f27552ef0335df6 dt-bindings: dma: Document DMA mux support for Loongson-2K0300
4852437dd7173e93c4b347bea819868e3848d2c9 dmaengine: loongson: Add Loongson-2K0300 APB DMA mux driver
6492ebaeef50d3f0132fb8fb68677e1ba3899221 dmaengine: switchtec-dma: Add Gen6 secure device IDs
8136b39961a7c9c0639ef360c545ad4ac131f61d async_tx: use dmaengine_desc_set_callback()
f70728fc2700febf0346e1249cead2f421b0a11f async_tx: replace direct ->device_prep*() calls with standard DMA engine API
4dd93781e838d608066b09bde448116c6172ceca async_tx: use dmaengine_get_dma_device() instead of chan->device->dev
11f6aa2e6dfbfec459f971cbf1dbef82437d6805 async_tx: use dmaengine_prep_dma_(pq|pq_val|interrupt|xor) instead of direct callback
2a9ca0db8d891801d7ac84a4b657a2afe09b652a async_tx: convert to dmaengine_is_*_aligned() helpers
f0b7463fd4da168253492ff6a79e2e24a32d3052 async_tx: replace open-coded cap_mask accesses with dmaengine_has_cap()
05da8499983c6ec85ebe13f4ccbecbdd108d802c async_tx: Mark as Deprecated in Kconfig
9fa66d5283864acf51c84db2527723438fcad0fc dmaengine: dw-edma: Sort Register Field Macros by Bit Position
ef16b38c95c122e2065dc3c5ac3275fe64aaa55a dmaengine: dw-edma: correct IP name in xilinx_cpm6_dma_data comment
cf7fe6d484d132fd72c72bdbb2bebcb4873c9377 dmaengine: Convert to subsys_platform_driver()
4da82e30ee80d34c42adb4ab3d91a21cfbb4c576 dmaengine: ste_dma40: Keep prepared descriptors across termination
fd5f0d7f7c4d2ca427ae419fc6dc472be18c8ef5 dmaengine: ste_dma40: Use power domain for LCLA SRAM
7a1fc7a7001fbbc17d3c7ec78990f911fb4b20f2 dmaengine: Free channel and device IDs correctly
6096c7bb17dc73a0953728507ac4b03944a64289 dmaengine: pl08x: Release the reset before reading registers
6dc5d5c0d422fb6f430e1d616ad5bf2409a65151 dmaengine: pl08x: Use the channel count from the device tree
35b17117b2f28013763e76cb423327b59c5b9efd dmaengine: qcom: gpi: convert to subsys_platform_driver()
0ef17a1364dbf4e659c2d06850c52d05504922ac dmaengine: ppc4xx: remove dead 440SP code
b9126bb06793e75288f93f8be37a5c48b812ecac dmaengine: dw-edma: Add a channel transfer size operation
f7fd50af45e6f77358b292e9ffddd4ceb7aa8e96 dmaengine: dw-edma: Avoid resetting an LL on stale stopped status
71adb5b1f398db3c035caaecd924fd38547f7d57 dmaengine: dw-edma: Factor out descriptor completion
cf2c186b213110502f285cb2ad6cb05f2fbb3661 dmaengine: dw-edma: Reclaim LL entries from hardware progress
559e52f75361b66b9d3b13e29e8db500b1d2fabf dmaengine: dw-edma: Use HDMA watermark interrupts as LL progress
fcf1d785fd5e752fc6ea5da1e9bcd6f1b6ea0c5a dmaengine: dw-edma: Dynamically append requests while running
5b57599bb874fc65a2b0a481ba5c3ecea8fdc2b0 dmaengine: dw-edma: Add trace support
9cfb6a4417d2dcc7de6e57af590b30fd2f444bb7 dmaengine: xilinx_dma: Reject transfers that map no data
4491dde68bae6fac845830664abd4c0c8c688f1d dmaengine: xilinx_dma: Fix cyclic period count truncation
86d98b2c4b3aad49809f93e7bebe5dad753aab99 dmaengine: xilinx_dma: Allocate AXI DMA segments in ring order
b6fb12e9e6fd715e5c88fac62ebee95a0b4fab3b dt-bindings: dma: nvidia,tegra210-adma: Add Tegra268 support
a027c0aabb383a1060aa8a249762dcd683c98a6a dmaengine: tegra210-adma: Make Tegra264 FIFO size explicit
523bd61a5b118c2ce94553d465706b932c72e49d dmaengine: tegra210-adma: Add Tegra268 support
0871c77ab1fc79ddb52956566211a1ef813cb8bc dmaengine: fsl-edma: unregister channels before vchan cleanup
f14f47432e8169e469e7c02216cb1dd1df9fffc5 dmaengine: fsl-edma: use BIT_ULL for 64-bit channel mask
01b7e8bcc43f03d32460097922090a2524604302 dmaengine: fsl-edma: use dmaengine_get_dma_device()
b2598f9c964277ac74d0b222a1f996e9e5a94f98 dmaengine: plx_dma: don't call pci_irq_vector() under rcu_read_lock()
13727a460a320e28ec275d97992552fda593a554 dmaengine: plx_dma: fix descriptor ring leak in alloc_chan_resources()
e2ca067ad3965e49c931131ca9a1fc9e3221f97b dmaengine: plx_dma: use writel() for the 32-bit PLX_REG_CTRL register
c2bff0aa354ab7849b219c986919e86737fe4d7f dmaengine: plx_dma: add dma_rmb() after observing write-back status
38fb90ca7073e09166b9160d34da6c69392774ad dmaengine: plx_dma: use spin_lock_bh() in plx_dma_process_desc()
f09bbc0b0bf9dd8cb3145f2d6d4f7a26130f32e0 dmaengine: plx_dma: don't invoke client callbacks with ring_lock held

--===============2768194495339523445==--
