From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Wed, 16 Dec 2026 22:45:12 -0000
Message-Id: <179746111297.1470483.17639290263757755237@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/controller/rzg3s-host
    old: 77c9418e785ca61ffe49907b3daed72196194cb8
    new: 8ba36a0d6bda198166dac1902074cb90f10ef0ea
    log: |
         a36d9ca91fc5241f0e6bc106c92287375fc444b8 PCI: rzg3s-host: Fix runtime PM handling in the NOIRQ suspend/resume phase
         20b651b52a538696820d11c79a5654ad832b2759 PCI: rzg3s-host: Create the INTx IRQ domain before setting the chained handlers
         e034ea3ed7bce1af67a0f569604f493c6d7557fc PCI: rzg3s-host: Initialize the IRQ domains after the IRQs are masked
         8ba36a0d6bda198166dac1902074cb90f10ef0ea PCI: rzg3s-host: Drop read-modify-write approach for the R/W1C registers
         
