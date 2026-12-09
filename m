From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andi.shyti/linux
Date: Wed, 09 Dec 2026 23:20:12 -0000
Message-Id: <179685841246.3537775.9695523532358162068@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andi.shyti/linux
user: andi.shyti
changes:
  - ref: refs/heads/i2c/i2c-next
    old: 0c833f94d6f2a41382e73d40017c3e26098fffd3
    new: fa1a77592de0d10eaa9125c0585f3acb84cae850
    log: |
         d8c3597234f6feb88aa8c56de2f1d5988d08c5ee i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
         fbfde1cf74356d8f400ca672c4930f475a9b3fc6 i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
         fa1a77592de0d10eaa9125c0585f3acb84cae850 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
         
