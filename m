Content-Type: multipart/mixed; boundary="===============6598827981826698219=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vireshk/linux
Date: Wed, 16 Dec 2026 09:31:52 -0000
Message-Id: <179741351295.1007029.16916551754594198034@gitolite.kernel.org>

--===============6598827981826698219==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vireshk/linux
user: vireshk
changes:
  - ref: refs/heads/virtio/msg
    old: 5050245ec995ea57abe64919edd23a8523015033
    new: 172cccbf6791b70b1020e6d1e532958a859d9299
    log: |
         6e6f59cb761e4647e15b688e6caa4a3aa0153162 virtio-msg: Add FF-A bus transport implementation
         7a4b307dccdd4ec607aa021ebff027fc24654daa virtio-msg: amp: Add unit tests for self-describing shared-memory layout
         070c7324533cd169c4064bc651edbf4e20d59938 dma-mapping: Export few helpers
         c44506b97b42e4abc9cb42bc87fcd3e8ba3ede7a virtio-msg: ffa: Add DMA ops and memory sharing support
         c6890725d34d1698bb3df96c272bdad5f8a2c875 virtio-msg: ffa: Poll events when indirect messages are unsupported
         ca4166a0ba96163d73eab72ffe3af220907988e7 dma-buf: add no-op stubs when CONFIG_DMA_SHARED_BUFFER is disabled
         2b71d8b9c9e08a07a577e92374797cdb3bc0f06a virtio-msg: ffa: Add device DMA-OPS
         172cccbf6791b70b1020e6d1e532958a859d9299 vsock: Add shared-memory support for virtio and loopback
         
  - ref: refs/heads/virtio/msg-dnu
    old: b369156ac9f632a5df9df7ef7cb3c8c00af06fe2
    new: 4fa97506cc8456dfc9c4f1abbe33aaddfb16711e
    log: revlist-b369156ac9f6-4fa97506cc84.txt

--===============6598827981826698219==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b369156ac9f6-4fa97506cc84.txt

6e6f59cb761e4647e15b688e6caa4a3aa0153162 virtio-msg: Add FF-A bus transport implementation
7a4b307dccdd4ec607aa021ebff027fc24654daa virtio-msg: amp: Add unit tests for self-describing shared-memory layout
070c7324533cd169c4064bc651edbf4e20d59938 dma-mapping: Export few helpers
c44506b97b42e4abc9cb42bc87fcd3e8ba3ede7a virtio-msg: ffa: Add DMA ops and memory sharing support
c6890725d34d1698bb3df96c272bdad5f8a2c875 virtio-msg: ffa: Poll events when indirect messages are unsupported
ca4166a0ba96163d73eab72ffe3af220907988e7 dma-buf: add no-op stubs when CONFIG_DMA_SHARED_BUFFER is disabled
2b71d8b9c9e08a07a577e92374797cdb3bc0f06a virtio-msg: ffa: Add device DMA-OPS
172cccbf6791b70b1020e6d1e532958a859d9299 vsock: Add shared-memory support for virtio and loopback
3c603a62593f150514a7a6958281db1ceae4c97d virtio-msg: ffa: Add passive-mode host support
4b922b9f5f51558334feaa8de81cd2f8d9e1dcca DNU: firmware: arm_ffa: Keep host driver alive until guests enumerate
e9aa8939d62a0d123b6f8bda409ba07118d3e8af DNU: firmware: arm_ffa: Force-match virtio-msg-ffa UUID
ee705c6bfd0bb2323ea1297eb87daf4a4f4d1777 DNU: defconfig: arm64: Reset to baseline
3b29262e64c4c58c0ebf61180342a68602b17b18 DNU: defconfig: arm64: Enable virtio-msg and qemu/xen options
2a62fbea4ddde1a91d6c7852b51987c93db73789 DNU: defconfig: arm64: Enable built-in initramfs for guest testing
4fa97506cc8456dfc9c4f1abbe33aaddfb16711e DNU: cover-letter

--===============6598827981826698219==--
