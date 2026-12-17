Content-Type: multipart/mixed; boundary="===============0117932059952691045=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vireshk/linux
Date: Thu, 17 Dec 2026 05:47:30 -0000
Message-Id: <179748645014.1712193.15215695760020449524@gitolite.kernel.org>

--===============0117932059952691045==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vireshk/linux
user: vireshk
changes:
  - ref: refs/heads/virtio/msg
    old: 228f0fb483334e7661b6b784f69b923e5ce10620
    new: 1a85540bd979d7223616fe2df585c22343571b04
    log: revlist-228f0fb48333-1a85540bd979.txt
  - ref: refs/heads/virtio/msg-dnu
    old: 9faf9aea0107f1e4a36383055801aa9717fd40dd
    new: b18e6588ade9dd17f2bddf3e4051d4d954e5337c
    log: revlist-9faf9aea0107-b18e6588ade9.txt

--===============0117932059952691045==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-228f0fb48333-1a85540bd979.txt

d2e2b377705af010bd20dfde5228e9c914e1366a virtio: Add support for virtio-msg transport
1fcbd3a1578b1093c5c4c58d7040552fbc0191d9 dt-bindings: reserved-memory: Add virtio-msg DMA pool
51e3b77c2af8dc74c284efccdf0d02421be0d32d virtio-msg: Add optional userspace message I/O interface
dd15cd77b782f7ef38f5101c5c2253c4fb86f71f virtio-msg: Add userspace device bus
dfe119285e001bba6a5afa4281c9e5c3e3a4afc5 virtio-msg: Add self-describing shared-memory layout
860667c6873c6bb9b61dde27f2c5f0540946d6eb virtio-msg: Add AMP transport over shared memory
32e5263c8b7d6601d45616e9c1d2bd67f245c41c virtio-msg: amp: Add generic PCI transport driver
cfe313f56035c18f70b8e01484663eead487a6db virtio-msg: amp: Add Sapphire PCI transport driver
57fa80dcad1e1a5730d5743702b5e18285e6a417 virtio-msg: Add FF-A bus transport implementation
e1c36b32ea263018ad288cbaba9b6b5da21553bf virtio-msg: amp: Add unit tests for self-describing shared-memory layout
44e7c431715fb4cf5a1ebc0daaf9a81557a6fce0 dma-mapping: Export few helpers
695c842cabe74063ac35e4184510b984a506ef6b virtio-msg: ffa: Add DMA ops and memory sharing support
2455710512a6596a87d3a389304d6c9e34c9dc3f virtio-msg: ffa: Poll events when indirect messages are unsupported
85fdc365243eff40d52128d84a1363ca751d46d1 dma-buf: add no-op stubs when CONFIG_DMA_SHARED_BUFFER is disabled
ffa16f0845990a50d62d07f4fca01d18f8c51fd0 virtio-msg: ffa: Add device DMA-OPS
1a85540bd979d7223616fe2df585c22343571b04 vsock: Add shared-memory support for virtio and loopback

--===============0117932059952691045==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9faf9aea0107-b18e6588ade9.txt

d2e2b377705af010bd20dfde5228e9c914e1366a virtio: Add support for virtio-msg transport
1fcbd3a1578b1093c5c4c58d7040552fbc0191d9 dt-bindings: reserved-memory: Add virtio-msg DMA pool
51e3b77c2af8dc74c284efccdf0d02421be0d32d virtio-msg: Add optional userspace message I/O interface
dd15cd77b782f7ef38f5101c5c2253c4fb86f71f virtio-msg: Add userspace device bus
dfe119285e001bba6a5afa4281c9e5c3e3a4afc5 virtio-msg: Add self-describing shared-memory layout
860667c6873c6bb9b61dde27f2c5f0540946d6eb virtio-msg: Add AMP transport over shared memory
32e5263c8b7d6601d45616e9c1d2bd67f245c41c virtio-msg: amp: Add generic PCI transport driver
cfe313f56035c18f70b8e01484663eead487a6db virtio-msg: amp: Add Sapphire PCI transport driver
57fa80dcad1e1a5730d5743702b5e18285e6a417 virtio-msg: Add FF-A bus transport implementation
e1c36b32ea263018ad288cbaba9b6b5da21553bf virtio-msg: amp: Add unit tests for self-describing shared-memory layout
44e7c431715fb4cf5a1ebc0daaf9a81557a6fce0 dma-mapping: Export few helpers
695c842cabe74063ac35e4184510b984a506ef6b virtio-msg: ffa: Add DMA ops and memory sharing support
2455710512a6596a87d3a389304d6c9e34c9dc3f virtio-msg: ffa: Poll events when indirect messages are unsupported
85fdc365243eff40d52128d84a1363ca751d46d1 dma-buf: add no-op stubs when CONFIG_DMA_SHARED_BUFFER is disabled
ffa16f0845990a50d62d07f4fca01d18f8c51fd0 virtio-msg: ffa: Add device DMA-OPS
1a85540bd979d7223616fe2df585c22343571b04 vsock: Add shared-memory support for virtio and loopback
285c1711548541f6b4cd28fa5a8542d3595b62a8 virtio-msg: ffa: Add passive-mode host support
4b635df61fd6f583d1dd4afc8ff8e14f7ba31e6d DNU: firmware: arm_ffa: Keep host driver alive until guests enumerate
592b07821d576957e41c8f0a5355cfe2f5124f1d DNU: firmware: arm_ffa: Force-match virtio-msg-ffa UUID
6c5ca1c3f75e433bb679e28320b956a4fa7b3c71 DNU: defconfig: arm64: Reset to baseline
770e9aba2a14faee11aabfa62b93e092f2fccff7 DNU: defconfig: arm64: Enable virtio-msg and qemu/xen options
96173698eb3023aad4fc7a9250e1bf604dd2d06b DNU: defconfig: arm64: Enable built-in initramfs for guest testing
b18e6588ade9dd17f2bddf3e4051d4d954e5337c DNU: cover-letter

--===============0117932059952691045==--
