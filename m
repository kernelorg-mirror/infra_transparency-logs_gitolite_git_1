Content-Type: multipart/mixed; boundary="===============6718862906225849390=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vireshk/linux
Date: Wed, 16 Dec 2026 08:19:42 -0000
Message-Id: <179740918257.967637.5912283818549902083@gitolite.kernel.org>

--===============6718862906225849390==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vireshk/linux
user: vireshk
changes:
  - ref: refs/heads/virtio/msg
    old: dc69ef9aa551d052f9449bc1a8dccfebaf172565
    new: 5050245ec995ea57abe64919edd23a8523015033
    log: revlist-dc69ef9aa551-5050245ec995.txt
  - ref: refs/heads/virtio/msg-dnu
    old: 7dd417f55b013de8ded9fbe9e8648fcfcf484d8a
    new: 2fa1d8544d40a29266b2e83679465f633c4a8cdc
    log: revlist-7dd417f55b01-2fa1d8544d40.txt

--===============6718862906225849390==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-dc69ef9aa551-5050245ec995.txt

e10b379a8c8f07e2f47ce34dd6e85cdf6cf18d1b dt-bindings: reserved-memory: Add virtio-msg DMA pool
b6c165ed1835920f250a4f3651893de74c1028ae virtio-msg: Add optional userspace message I/O interface
0b85959140297f9a34a581b79754b19fa5eec5f8 virtio-msg: Add userspace device bus
4182077d9ec58f9e77f0af47d4349fcc5644d6a2 virtio-msg: Add self-describing shared-memory layout
67e4fc9fad44e993f5f0994a8d8ae1190fa20be1 virtio-msg: Add AMP transport over shared memory
a6c031dd3c4bf49bb69c1d61633edb33e6712095 virtio-msg: amp: Add generic PCI transport driver
edd5b5aa40e288180cfd6a8ee9b400d3905a4727 virtio-msg: amp: Add Sapphire PCI transport driver
c56d7371053fd903051e3344672ec31943671891 virtio-msg: amp: Add unit tests for self-describing shared-memory layout
8e96e41a0cb66ddeb39441082d6998aa1b07ed01 virtio-msg: Add FF-A bus transport implementation
f79f1392527c4a0d59bdcb53908ac0212e63763d dma-mapping: Export few helpers
a7e174e0ee75bf7457275837aa1727ff764332d6 virtio-msg: ffa: Add DMA ops and memory sharing support
9104e2f5723de5fe7cfcc76ad5279667c05c2548 virtio-msg: ffa: Poll events when indirect messages are unsupported
61a20f43909ea897580e0cb6515b9a6eec26973d dma-buf: add no-op stubs when CONFIG_DMA_SHARED_BUFFER is disabled
51bb95937782f2c2e68299d98ba0f0b03a9b6795 virtio-msg: ffa: Add device DMA-OPS
5050245ec995ea57abe64919edd23a8523015033 vsock: Add shared-memory support for virtio and loopback

--===============6718862906225849390==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7dd417f55b01-2fa1d8544d40.txt

e10b379a8c8f07e2f47ce34dd6e85cdf6cf18d1b dt-bindings: reserved-memory: Add virtio-msg DMA pool
b6c165ed1835920f250a4f3651893de74c1028ae virtio-msg: Add optional userspace message I/O interface
0b85959140297f9a34a581b79754b19fa5eec5f8 virtio-msg: Add userspace device bus
4182077d9ec58f9e77f0af47d4349fcc5644d6a2 virtio-msg: Add self-describing shared-memory layout
67e4fc9fad44e993f5f0994a8d8ae1190fa20be1 virtio-msg: Add AMP transport over shared memory
a6c031dd3c4bf49bb69c1d61633edb33e6712095 virtio-msg: amp: Add generic PCI transport driver
edd5b5aa40e288180cfd6a8ee9b400d3905a4727 virtio-msg: amp: Add Sapphire PCI transport driver
c56d7371053fd903051e3344672ec31943671891 virtio-msg: amp: Add unit tests for self-describing shared-memory layout
8e96e41a0cb66ddeb39441082d6998aa1b07ed01 virtio-msg: Add FF-A bus transport implementation
f79f1392527c4a0d59bdcb53908ac0212e63763d dma-mapping: Export few helpers
a7e174e0ee75bf7457275837aa1727ff764332d6 virtio-msg: ffa: Add DMA ops and memory sharing support
9104e2f5723de5fe7cfcc76ad5279667c05c2548 virtio-msg: ffa: Poll events when indirect messages are unsupported
61a20f43909ea897580e0cb6515b9a6eec26973d dma-buf: add no-op stubs when CONFIG_DMA_SHARED_BUFFER is disabled
51bb95937782f2c2e68299d98ba0f0b03a9b6795 virtio-msg: ffa: Add device DMA-OPS
5050245ec995ea57abe64919edd23a8523015033 vsock: Add shared-memory support for virtio and loopback
d4d632b7e8d77b2b628a2aa2e60d3a8303b90b81 virtio-msg: ffa: Add passive-mode host support
4640bb332a7dc5ac0bc99f5075ff4deb0c275a6d DNU: firmware: arm_ffa: Keep host driver alive until guests enumerate
d374c07e7e7828c72d9e29165cb98401b4ea6cd1 DNU: firmware: arm_ffa: Force-match virtio-msg-ffa UUID
6002773d0249685ba9ede7b7501c61c8f03e75f9 DNU: defconfig: arm64: Reset to baseline
58a534507e9b693e9834e88bfee614765d7a6d3a DNU: defconfig: arm64: Enable virtio-msg and qemu/xen options
d61a2f444f68276a6594871194cc4f29ec35b47f DNU: defconfig: arm64: Enable built-in initramfs for guest testing
2fa1d8544d40a29266b2e83679465f633c4a8cdc cover-letter

--===============6718862906225849390==--
