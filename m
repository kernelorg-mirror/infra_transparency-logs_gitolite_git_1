Content-Type: multipart/mixed; boundary="===============8968833094647165330=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vireshk/linux
Date: Wed, 16 Dec 2026 09:40:26 -0000
Message-Id: <179741402682.1012303.5210376818262513803@gitolite.kernel.org>

--===============8968833094647165330==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vireshk/linux
user: vireshk
changes:
  - ref: refs/heads/virtio/msg
    old: 172cccbf6791b70b1020e6d1e532958a859d9299
    new: 228f0fb483334e7661b6b784f69b923e5ce10620
    log: revlist-172cccbf6791-228f0fb48333.txt
  - ref: refs/heads/virtio/msg-dnu
    old: 4fa97506cc8456dfc9c4f1abbe33aaddfb16711e
    new: 9faf9aea0107f1e4a36383055801aa9717fd40dd
    log: revlist-4fa97506cc84-9faf9aea0107.txt

--===============8968833094647165330==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-172cccbf6791-228f0fb48333.txt

6fa8a97308d8e8a343f009b0e3db761dca42c52d virtio-msg: Add userspace device bus
69a01b25f36ea490ec4c961be8d0365b9ebb2b75 virtio-msg: Add self-describing shared-memory layout
ad6518127d28a3a1514be46f0a2f686970bebc76 virtio-msg: Add AMP transport over shared memory
1312be01aaf4b2986c282fbaf838bcb53f925434 virtio-msg: amp: Add generic PCI transport driver
262b30da8b24f0cf9784f610e401e2e0bfde7ad7 virtio-msg: amp: Add Sapphire PCI transport driver
5adda06732cdd6b4e69c4fa3606458f0d1689359 virtio-msg: Add FF-A bus transport implementation
d820c138190425ac22fd2db644db4a411205e45f virtio-msg: amp: Add unit tests for self-describing shared-memory layout
2713527a9f29fb9e5f51612cce0390fad1603650 dma-mapping: Export few helpers
74cd01aa8cb1cf8c6c66dada7c64b2ee8b13acea virtio-msg: ffa: Add DMA ops and memory sharing support
72c9586f0a25e76ccc349e89095e9b5e4601c610 virtio-msg: ffa: Poll events when indirect messages are unsupported
f9eedbc61eb9588e60314edfdd05ef4ff98a7533 dma-buf: add no-op stubs when CONFIG_DMA_SHARED_BUFFER is disabled
2f4f9323d1a03da956157b7c5e28bac61d90136c virtio-msg: ffa: Add device DMA-OPS
228f0fb483334e7661b6b784f69b923e5ce10620 vsock: Add shared-memory support for virtio and loopback

--===============8968833094647165330==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4fa97506cc84-9faf9aea0107.txt

6fa8a97308d8e8a343f009b0e3db761dca42c52d virtio-msg: Add userspace device bus
69a01b25f36ea490ec4c961be8d0365b9ebb2b75 virtio-msg: Add self-describing shared-memory layout
ad6518127d28a3a1514be46f0a2f686970bebc76 virtio-msg: Add AMP transport over shared memory
1312be01aaf4b2986c282fbaf838bcb53f925434 virtio-msg: amp: Add generic PCI transport driver
262b30da8b24f0cf9784f610e401e2e0bfde7ad7 virtio-msg: amp: Add Sapphire PCI transport driver
5adda06732cdd6b4e69c4fa3606458f0d1689359 virtio-msg: Add FF-A bus transport implementation
d820c138190425ac22fd2db644db4a411205e45f virtio-msg: amp: Add unit tests for self-describing shared-memory layout
2713527a9f29fb9e5f51612cce0390fad1603650 dma-mapping: Export few helpers
74cd01aa8cb1cf8c6c66dada7c64b2ee8b13acea virtio-msg: ffa: Add DMA ops and memory sharing support
72c9586f0a25e76ccc349e89095e9b5e4601c610 virtio-msg: ffa: Poll events when indirect messages are unsupported
f9eedbc61eb9588e60314edfdd05ef4ff98a7533 dma-buf: add no-op stubs when CONFIG_DMA_SHARED_BUFFER is disabled
2f4f9323d1a03da956157b7c5e28bac61d90136c virtio-msg: ffa: Add device DMA-OPS
228f0fb483334e7661b6b784f69b923e5ce10620 vsock: Add shared-memory support for virtio and loopback
14d300959f9ccb1a8397afee142c2d24b637b481 virtio-msg: ffa: Add passive-mode host support
fc9297cb44d62ab1202dead5f5e28b5573a2b909 DNU: firmware: arm_ffa: Keep host driver alive until guests enumerate
ffb00402f5dacc44c493f3f651b54fdc2430f70d DNU: firmware: arm_ffa: Force-match virtio-msg-ffa UUID
d7d7a0e6354dc6be03a563a96ac0552e8103ea5a DNU: defconfig: arm64: Reset to baseline
c06f11a9f6d1a831682a13e5f8e6e3b68ec87e5e DNU: defconfig: arm64: Enable virtio-msg and qemu/xen options
29a81506219df25b873286591fdabfbda8403c87 DNU: defconfig: arm64: Enable built-in initramfs for guest testing
9faf9aea0107f1e4a36383055801aa9717fd40dd DNU: cover-letter

--===============8968833094647165330==--
