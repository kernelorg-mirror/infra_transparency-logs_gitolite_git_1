From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Wed, 16 Dec 2026 23:00:04 -0000
Message-Id: <179746200400.1478567.7463392187002109666@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/controller/rzg3s-host
    old: 8ba36a0d6bda198166dac1902074cb90f10ef0ea
    new: 0b51a490695bb71b31d7cf09d33023e056a06bdf
    log: |
         aa29c89e3d3f8573ec77b79b2963586e58f6941b PCI: rzg3s-host: Fix runtime PM handling in the NOIRQ suspend/resume phase
         24c41bc300ec97fc48e56ddd4c0d97a18dc7659f PCI: rzg3s-host: Create the INTx IRQ domain before setting the chained handlers
         cb685580ed86a8c3e89f2dd978bcefa1093a4d3c PCI: rzg3s-host: Initialize the IRQ domains after the IRQs are masked
         0b51a490695bb71b31d7cf09d33023e056a06bdf PCI: rzg3s-host: Drop read-modify-write approach for the R/W1C registers
         
