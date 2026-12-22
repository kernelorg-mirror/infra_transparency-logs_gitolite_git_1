From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Tue, 22 Dec 2026 18:47:02 -0000
Message-Id: <179796522280.530715.10343260687932445214@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/controller/vmd
    old: 73337f2518143ade25f94c63b4329fe2f1f31d45
    new: 69c94e92db9867ae2dc7e656313f4dbb7435e05c
    log: |
         b2365889ebf1f5bf2f60d93465e41cabac4b3011 PCI: vmd: Add vmd_configure_membar() and vmd_configure_membar1_membar2()
         8d0639d303f4f579aeaf2cd15b477b6db8ab5e73 PCI: vmd: Add vmd_create_bus()
         d2650962615f89e1e74fb14195c6b23251861c80 PCI: vmd: Replace hardcoded values with enum and defines
         0f60bf75a8a95e4dbc4a8f191ea34403e58b1d2a PCI: vmd: Convert bus, busn_start and sysdata to an array
         79700a103e2001266f29fc46a267b888fbbf738d PCI: vmd: Add support for second rootbus under VMD
         69c94e92db9867ae2dc7e656313f4dbb7435e05c PCI: vmd: Free MSI-X IRQs before cleaning up SRCU in vmd_remove()
         
