From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mips/linux
Date: Sat, 05 Dec 2026 11:35:41 -0000
Message-Id: <179647054117.2130076.14051902022178954850@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mips/linux
user: tsbogend
changes:
  - ref: refs/heads/mips-next
    old: 7df62275365f6d1a124dbb74fe657bf028786b17
    new: 1d46572cfafefbe2d432f7511ac6f31e313feeba
    log: |
         f7466db719dca2a047bb3e811a0c6be7223e406d MIPS: sgi-ip32: Fence PIO reads on CRIME 1.1
         1bfe706e92afa7bff0babb6a602784c519775bd8 MIPS: SGI-IP22: Retry the third timer calibration sample on zero
         d33c5c0772b60bc8d3168a8e6707606ad6c659aa MIPS: ath25: Prevent manual unbind of the AR2315 PCI host
         feeb7dca8ab3d4faea446b1d5acb3c0962dfdc9b EDAC/octeon: enlarge the L2C error message buffer
         5d0a0ed0f28e4594d136a7af226bd05a617574db MIPS: PCI: xtalk-bridge: disable byte swapping for SGI RAD1
         1db9fb59e00856dd4ca8557dc3775d71951f0979 MIPS: pci-rt3883: Keep the legacy PCI host bound
         ee9a78f4e103587a276b4cda84f82e3ecc78032b MIPS: ath79: qca953x: use the mean CPU PLL fraction when dithering
         1d46572cfafefbe2d432f7511ac6f31e313feeba MIPS: SiByte: Fix missing function prototypes
         
