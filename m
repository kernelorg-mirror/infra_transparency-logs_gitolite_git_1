From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Wed, 09 Dec 2026 15:27:22 -0000
Message-Id: <179683004212.3027996.8506091529987266356@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: mani
changes:
  - ref: refs/heads/controller/apple
    old: 15efee708b907a2963b79a47aefbb3eca7c1338a
    new: 7ed943a3712ea40c6fb744fa065fb4c5032b2512
    log: |
         7ed943a3712ea40c6fb744fa065fb4c5032b2512 PCI: apple: Prevent module unloading without IRQ teardown
         
  - ref: refs/heads/controller/dwc
    old: 84b8d44c17e8110e866db6e8069870ad3d26c0cf
    new: ccbe1fc382fbcf27b3d41e5381cd75009f0ec19e
    log: |
         ccbe1fc382fbcf27b3d41e5381cd75009f0ec19e PCI: qcom: Power the controller down when hibernating
         
  - ref: refs/heads/controller/dwc-imx6
    old: adf478a1cc9985ca1e7143fc185f2a4c59da7a30
    new: 2cb22b89f1008a980542eb9caee0d402a526f7b9
    log: |
         2cb22b89f1008a980542eb9caee0d402a526f7b9 PCI: imx6: Use dev_err_probe() when parsing Root Port nodes
         
  - ref: refs/heads/controller/dwc-spacemit
    old: da2d91bea94439984f3a2876e3e844608b047939
    new: 86a61c2b14269e1fc159bcccd5e21ab649671428
    log: |
         86a61c2b14269e1fc159bcccd5e21ab649671428 PCI: spacemit-k1: Request the Gen2 speed change once the link is up
         
  - ref: refs/heads/controller/mobiveil
    old: 0000000000000000000000000000000000000000
    new: 8d46cb5bcfd7d591b51134a64a6dc879c1e27a6a
