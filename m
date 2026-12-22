Content-Type: multipart/mixed; boundary="===============5947462797893631214=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Tue, 22 Dec 2026 18:51:14 -0000
Message-Id: <179796547463.533489.15184817446031206322@gitolite.kernel.org>

--===============5947462797893631214==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/controller/dwc-rockchip
    old: 18ece9581b8c4d0de7e6b9c8b1efcd750c817272
    new: 35e879fd2174d3b91955f28aaefc36ad8cc87507
    log: revlist-18ece9581b8c-35e879fd2174.txt

--===============5947462797893631214==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-18ece9581b8c-35e879fd2174.txt

3fdd1dc0ffebd51cb39aaaeb79b5d8478cb60542 PCI: dw-rockchip: Fix LTSSM set functions
2887452f5b5cac15f9469645eef263cb45c0c6c7 PCI: dw-rockchip: Retain vpcie3v3 regulator handle
ec3a2ea97c690ea2e81d48011f9862b7f8fcf811 PCI: dw-rockchip: Move devm_phy_get() out of rockchip_pcie_phy_init()
26a5c3745dd1c9c98002646681f06aab9a9cc979 PCI: dw-rockchip: Add helper function for enhanced LTSSM control mode
13e85df1e7cb1e867e17794f5224d1ea9b2c68f6 PCI: dw-rockchip: Add helper function for controller mode
76be6c87945b5204c6cba5895ac71af8e8d9f4dd PCI: dw-rockchip: Add helper function for DLL interrupts
f1880f591e321cbaf209ecc239e724ec32d3cbf4 PCI: dw-rockchip: Add PME_Turn_Off support
d0860dc0510a28a3259ca5df7f2f396a5998161c PCI: dw-rockchip: Set broken L1SS resume flag
bb911631c0a433681fdb0f5772f535d47ede797e PCI: dw-rockchip: Add system PM support
8be4b88ffebeb359af97f2c53c99009604c36b3a dt-bindings: PCI: rockchip-dw: Allow endpoint supply
97f47a425848bccebb68fc39e6ed7ca5190b231b PCI: dwc: Fail system suspend if driver PME_Turn_Off fails
35e879fd2174d3b91955f28aaefc36ad8cc87507 PCI: rockchip-dw: Fix potential stale INTx handler on probe failure

--===============5947462797893631214==--
