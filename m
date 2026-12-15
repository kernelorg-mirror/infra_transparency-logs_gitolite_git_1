From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andi.shyti/linux
Date: Tue, 15 Dec 2026 00:33:24 -0000
Message-Id: <179729480494.3964362.13952629538255387946@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andi.shyti/linux
user: andi.shyti
changes:
  - ref: refs/heads/i2c/i2c-fixes
    old: 92a20818cdded215818b20363f6b1b74b21ae00c
    new: 603d50c9660e3a1ea29c97183c4ea48e1582ac73
    log: |
         64d3fa5a315eb1cf3cfb6d8a6f2980e1dd82a927 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
         a73c61c59bf9aa18dcc43b637fdad7f4b4b813e0 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
         ddee1e5c8c392d6672604b098ab12f8a7f44316c i2c: imx: do not carry the interrupt status over to the next transfer
         2c5dc3ef342c1c41b5a4d1f95f6858c7f13fcd1a i2c: imx: wait for a DMA transfer in one helper
         603d50c9660e3a1ea29c97183c4ea48e1582ac73 i2c: imx: unmap the DMA buffer when a transfer is terminated
         
