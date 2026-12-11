From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Fri, 11 Dec 2026 22:21:22 -0000
Message-Id: <179702768212.1639602.7388212079358410618@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/enumeration
    old: d93019062e37fe4840923e40c0655e24cd7f994f
    new: e5574b95c6b28914064450e95aff7922ca7920d4
    log: |
         f71063b694d384bd8dde2e7804f1a69ec0acc41a PCI: Update saved MRRS in pcie_set_readrq()
         6b42d0f80c90384ec7e0a4e8136d5a7ad1cab9a2 PCI: meson: Remove dangerous MPS configuration
         e5574b95c6b28914064450e95aff7922ca7920d4 PCI: meson: Rename meson_size_to_payload() to meson_size_to_mrrs()
         
