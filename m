Content-Type: multipart/mixed; boundary="===============0390916344043850783=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Wed, 16 Dec 2026 22:06:26 -0000
Message-Id: <179745878644.1448384.5461265472227090950@gitolite.kernel.org>

--===============0390916344043850783==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/controller/dwc-rockchip
    old: cc744aa829fa97cd9c698caf7cc6e327a7b14de9
    new: 2e9410e2e49d9b3ffed87af90b1eb8f37d7baf68
    log: revlist-cc744aa829fa-2e9410e2e49d.txt

--===============0390916344043850783==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cc744aa829fa-2e9410e2e49d.txt

810cb84439a20ee8c34d6375cab0abd9ce771273 PCI: dw-rockchip: Retain vpcie3v3 regulator handle
e2b7524929bda7a786f288b2df090ebf598c4a78 PCI: dw-rockchip: Move devm_phy_get() out of rockchip_pcie_phy_init()
6e7b93e6aa30dc7634afa004e0781bc2d7beae83 PCI: dw-rockchip: Add helper function for enhanced LTSSM control mode
f38ea4f25fd247960c6c4c5ad97c4c253439610b PCI: dw-rockchip: Add helper function for controller mode
5a791b38a9b6a4213d0651cad49e2d6758525d05 PCI: dw-rockchip: Add helper function for DLL interrupts
f4018836409b480a6d6c54fe3734bc62f0c74d36 PCI: dw-rockchip: Add PME_Turn_Off support
bbf9b05a2bad44c767cbfea7bcf066536a390703 PCI: dw-rockchip: Set broken L1SS resume flag
f3e06ed47869d5a3fcee6cd38292a5cac1aff7cb PCI: dw-rockchip: Add system PM support
c42185c08b1fa4506f9e217451cbfcdf27c5130b dt-bindings: PCI: rockchip-dw: Allow endpoint supply
a4d14a231a9c6bb740827ec4788b4575a3751b54 PCI: dwc: Fail system suspend if driver PME_Turn_Off fails
2e9410e2e49d9b3ffed87af90b1eb8f37d7baf68 PCI: rockchip-dw: Fix potential stale INTx handler on probe failure

--===============0390916344043850783==--
