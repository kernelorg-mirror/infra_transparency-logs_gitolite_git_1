Content-Type: multipart/mixed; boundary="===============8945673953179110559=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vireshk/linux
Date: Wed, 16 Dec 2026 07:37:13 -0000
Message-Id: <179740663361.946120.13490959249732217124@gitolite.kernel.org>

--===============8945673953179110559==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vireshk/linux
user: vireshk
changes:
  - ref: refs/heads/virtio/msg
    old: fa1d63c27a5a42f8e709fedf41df634fdae8ec0b
    new: dc69ef9aa551d052f9449bc1a8dccfebaf172565
    log: revlist-fa1d63c27a5a-dc69ef9aa551.txt
  - ref: refs/heads/virtio/msg-dnu
    old: 5dc8777ea6415b4a7b40479ee087a62e27f3537e
    new: 7dd417f55b013de8ded9fbe9e8648fcfcf484d8a
    log: revlist-5dc8777ea641-7dd417f55b01.txt

--===============8945673953179110559==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fa1d63c27a5a-dc69ef9aa551.txt

acbd9e880593d176ab2f80e9e163d739306dfacc of: reserved-memory: Add reserved_mem_device_init()
eb2b4aadf8dc9c7af59fd697d84c282b2d45077b virtio: Add support for virtio-msg transport
13279a1c6d9abae74ad7bda9bbe4fbf9ad710a3b virtio-msg: Add optional userspace message I/O interface
4c67c2ae69a9c7b2aa3cdba4ec59cf5b570a7152 virtio-msg: Add userspace device bus
9e0f51bdf8cea9309be1b4799b0bd9b7e4883179 virtio-msg: Add self-describing shared-memory layout
3767d8ab498c21520a88f3aeef9ca9c0e888b90f virtio-msg: Add AMP transport over shared memory
65b0f89718aa5522fecfb5afbe3657b6865df8f8 virtio-msg: amp: Add generic PCI transport driver
cced84d04c75fcc5fc176f3d858f92ad604c0510 virtio-msg: amp: Add Sapphire PCI transport driver
59117cb2eafc0bcc2633717d1b6e84c2baa06f83 virtio-msg: amp: Add unit tests for self-describing shared-memory layout
43669028d33663c8bc02233902e1947e9dfd104f virtio-msg: Add FF-A bus transport implementation
193b09e57c91e0f23cfca1a92cb45a7337f4f5c1 dma-mapping: Export few helpers
0e52a69cbe6ae14ce96a766951f521094819ffc9 virtio-msg: ffa: Add DMA ops and memory sharing support
34940b2e4f10dfa64c8f2e0d80da94b8c9a79d86 virtio-msg: ffa: Poll events when indirect messages are unsupported
863cd4c0dd45d1f4f3527107db92e11d9b091f4c dma-buf: add no-op stubs when CONFIG_DMA_SHARED_BUFFER is disabled
054cfe9abf5384def93bfcda8919187e6103e0a9 virtio-msg: ffa: Add device DMA-OPS
dc69ef9aa551d052f9449bc1a8dccfebaf172565 vsock: Add shared-memory support for virtio and loopback

--===============8945673953179110559==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5dc8777ea641-7dd417f55b01.txt

acbd9e880593d176ab2f80e9e163d739306dfacc of: reserved-memory: Add reserved_mem_device_init()
eb2b4aadf8dc9c7af59fd697d84c282b2d45077b virtio: Add support for virtio-msg transport
13279a1c6d9abae74ad7bda9bbe4fbf9ad710a3b virtio-msg: Add optional userspace message I/O interface
4c67c2ae69a9c7b2aa3cdba4ec59cf5b570a7152 virtio-msg: Add userspace device bus
9e0f51bdf8cea9309be1b4799b0bd9b7e4883179 virtio-msg: Add self-describing shared-memory layout
3767d8ab498c21520a88f3aeef9ca9c0e888b90f virtio-msg: Add AMP transport over shared memory
65b0f89718aa5522fecfb5afbe3657b6865df8f8 virtio-msg: amp: Add generic PCI transport driver
cced84d04c75fcc5fc176f3d858f92ad604c0510 virtio-msg: amp: Add Sapphire PCI transport driver
59117cb2eafc0bcc2633717d1b6e84c2baa06f83 virtio-msg: amp: Add unit tests for self-describing shared-memory layout
43669028d33663c8bc02233902e1947e9dfd104f virtio-msg: Add FF-A bus transport implementation
193b09e57c91e0f23cfca1a92cb45a7337f4f5c1 dma-mapping: Export few helpers
0e52a69cbe6ae14ce96a766951f521094819ffc9 virtio-msg: ffa: Add DMA ops and memory sharing support
34940b2e4f10dfa64c8f2e0d80da94b8c9a79d86 virtio-msg: ffa: Poll events when indirect messages are unsupported
863cd4c0dd45d1f4f3527107db92e11d9b091f4c dma-buf: add no-op stubs when CONFIG_DMA_SHARED_BUFFER is disabled
054cfe9abf5384def93bfcda8919187e6103e0a9 virtio-msg: ffa: Add device DMA-OPS
dc69ef9aa551d052f9449bc1a8dccfebaf172565 vsock: Add shared-memory support for virtio and loopback
f0c0484f102ebba952658fae5685f6022416028f virtio-msg: ffa: Add passive-mode host support
4c190757a0540f610e3683d87277c0b207d69246 DNU: firmware: arm_ffa: Keep host driver alive until guests enumerate
4895e8c40457b3a3aab8b18df3b0c5ad3367e404 DNU: firmware: arm_ffa: Force-match virtio-msg-ffa UUID
e8ed490ac64b1d82d139dca7c944c9fe36b89527 DNU: defconfig: arm64: Reset to baseline
d789fbc202342327446c35121553365084e8c4b7 DNU: defconfig: arm64: Enable virtio-msg and qemu/xen options
7dd417f55b013de8ded9fbe9e8648fcfcf484d8a DNU: defconfig: arm64: Enable built-in initramfs for guest testing

--===============8945673953179110559==--
