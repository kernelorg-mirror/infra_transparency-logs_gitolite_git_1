From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Tue, 22 Dec 2026 18:45:53 -0000
Message-Id: <179796515368.530452.9767673831044510414@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/controller/dwc-rockchip
    old: 2e9410e2e49d9b3ffed87af90b1eb8f37d7baf68
    new: 18ece9581b8c4d0de7e6b9c8b1efcd750c817272
    log: |
         9e508fcd633efe88ce0df3737d791704b87a5047 PCI: dwc: Fail system suspend if driver PME_Turn_Off fails
         18ece9581b8c4d0de7e6b9c8b1efcd750c817272 PCI: rockchip-dw: Fix potential stale INTx handler on probe failure
         
