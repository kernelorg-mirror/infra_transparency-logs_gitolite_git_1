From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Tue, 22 Dec 2026 18:58:56 -0000
Message-Id: <179796593662.536801.17865103430636535082@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/misc
    old: bdf8ca13b6dec7144b8741cc347b6c0b6d20ac34
    new: 4b3f034886815b625ff550b4e1392b6afe706b67
    log: |
         c406e1153845a94206f18ba4e3cf2dfbe145717c PCI: Convert remaining core pcie_link_speed[] users
         ab645b3a61d2c4d461a26a1418dde57d2abef1f9 PCI: tegra264: Use pcie_get_link_speed()
         88482746de3c91da391e3cc2bb11b749c2dc2c94 PCI: mediatek: Use pcie_get_link_speed()
         4b3f034886815b625ff550b4e1392b6afe706b67 PCI: Make pcie_link_speed[] private to probe.c
         
