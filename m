From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Sat, 12 Dec 2026 02:28:52 -0000
Message-Id: <179704253292.1753214.12343767360650683043@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: mani
changes:
  - ref: refs/heads/controller/dwc-stm32
    old: 2ddd65d9def51ed743266ee94bcb2892e77bcc9e
    new: ade1af0d5e9135c6a12444affd5af8dcbf9e4633
    log: |
         aa5c86f13950d6e660a12bb0cf092377d42836e4 PCI: stm32: Add ATU reservation for PME_Turn_Off
         ade1af0d5e9135c6a12444affd5af8dcbf9e4633 PCI: stm32: Skip polling L23 Ready after PME_Turn_Off broadcast
         
