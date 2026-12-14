From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Mon, 14 Dec 2026 17:46:25 -0000
Message-Id: <179727038575.3678842.15848932904922998760@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/misc
    old: bde37e9a0867567d7bedc12b5296b47bc687d377
    new: bdf8ca13b6dec7144b8741cc347b6c0b6d20ac34
    log: |
         093498227be6d0871ec2c88dcef449ab43a5b0aa PCI: Use pcie_get_link_speed() in pci.c
         9a228a7243c713aabf9c226fcbec84a25a2423aa PCI: Convert remaining core pcie_link_speed[] users
         ea202a8386daee804585ea18c3116b46ac0a18f6 PCI: tegra264: Use pcie_get_link_speed()
         11642ace080d0eef9dec8ab3a21bff438f2ee609 PCI: mediatek: Use pcie_get_link_speed()
         bdf8ca13b6dec7144b8741cc347b6c0b6d20ac34 PCI: Make pcie_link_speed[] private to probe.c
         
