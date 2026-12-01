Content-Type: multipart/mixed; boundary="===============0440161652802383466=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cip/linux-cip
Date: Tue, 01 Dec 2026 12:34:20 -0000
Message-Id: <179612846061.1590934.101007746894386803@gitolite.kernel.org>

--===============0440161652802383466==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cip/linux-cip
user: pavel
changes:
  - ref: refs/heads/linux-6.1.y-cip
    old: 5af8c82fcb462083cd956fb501845c77a3fc80f0
    new: 33a3e722858b503f3a327ada704af2802eb3ca63
    log: revlist-5af8c82fcb46-33a3e722858b.txt

--===============0440161652802383466==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5af8c82fcb46-33a3e722858b.txt

ece26a26a89c46cebf343d3b076cc285afe12f4c dmaengine: sh: rz-dmac: Convert to platform remove callback returning void
42ee70ffb0fd0809d1cae82127c2b2319e0c11a5 dmaengine: sh: rz-dmac: Avoid format-overflow warning
1537d40f19b2c9da016accefc10c3d344c094864 dmaengine: sh: rz-dmac: Make channel irq local
b20f74328962b8b8c1a8900d423c99c8479e1491 dmaengine: sh: rz_dmac: make error interrupt optional
1a9b4ceddcbb68082331311384f8b111efd2cf34 dmaengine: sh: rz_dmac: make register_dma_req() chip-specific
231c155255287c92388fd2cec38ec97817ddcb4d dmaengine: sh: rz-dmac: Drop read of CHCTRL register
c44ea77253992c20851dd1664d52c97683de6837 dmaengine: sh: rz-dmac: Drop goto instruction and label
3971b135042ce68fd1d80ee16f4b2b140f736556 dmaengine: sh: rz-dmac: Drop unnecessary local_irq_save() call
f212343701441d9e7ca9bd0850b780592e7202dd dmaengine: sh: rz-dmac: Use rz_lmdesc_setup() to invalidate descriptors
eae816b07b0df3a6e8a9ca2cc78d042004007bfd dmaengine: sh: rz-dmac: Add device_tx_status() callback
83ea1c3747f4eea6c7dd6be30ac6992804111ab5 dmaengine: sh: rz-dmac: Add device_{pause,resume}() callbacks
f1e301c22f4cf742eeefb29db614786502d3b604 dmaengine: sh: rz-dmac: Fix incorrect NULL check for list_first_entry()
ff816e8fd39d2d3cda9b6ab2c6ac62c8f92ecd19 dmaengine: sh: rz-dmac: Use list_first_entry_or_null()
79c01450577bc0d561a4f5512b0b87888daf25dd dmaengine: sh: rz-dmac: Use rz_dmac_disable_hw()
e0277119a11a44e5d574a0838ae272e7f2bb05c3 dmaengine: sh: rz-dmac: Add helper to compute the lmdesc address
05706c3ceae518778d162ba66fbf5b3f3dadae24 dmaengine: sh: rz-dmac: Save the start LM descriptor
243abce52fcb046cf01a4283870fbcf8fb1705dc dmaengine: sh: rz-dmac: Add helper to check if the channel is enabled
05b5c14b00a4b664772dd9fd1f09e745c8d390aa dmaengine: sh: rz-dmac: Add helper to check if the channel is paused
4bdad55c1d090a743d6e06004344fc198a1904c1 dmaengine: sh: rz-dmac: Use virt-dma APIs for channel descriptor processing
4de506c77a31e282199ce60e572333c5235e4518 dmaengine: sh: rz-dmac: Refactor pause/resume code
72b4aecdb20a470841efdb6427df45d6450d3df4 dmaengine: sh: rz-dmac: Drop the update of channel->chctrl with CHCTRL_SETEN
e68b68269ceaa3f08363372c3138eca5c2a5f182 dmaengine: sh: rz-dmac: Add cyclic DMA support
7326e08b4f31813ca28dc537e8a7228b695ce91e dmaengine: sh: rz-dmac: Adjust rz_dmac_chan_get_residue() to return error codes
b76b7c50d3b6ac102fa9d98e7845a80afd4d03c8 dmaengine: sh: rz-dmac: Add runtime PM support
25a3a76f90d072c340e7a4d156e6fab5d6561994 dmaengine: sh: rz-dmac: Add suspend to RAM support
04fb977e622a3c57f3b0670c37de1da9eb69eadf dmaengine: sh: rz-dmac: Set the Link End (LE) bit on the last descriptor
33a3e722858b503f3a327ada704af2802eb3ca63 dmaengine: sh: rz-dmac: Fix off-by-one in residue lmdesc lookup

--===============0440161652802383466==--
