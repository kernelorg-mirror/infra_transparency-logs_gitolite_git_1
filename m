From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Thu, 17 Dec 2026 15:11:14 -0000
Message-Id: <179752027419.22501.14502606714300525576@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: mani
changes:
  - ref: refs/heads/controller/aspeed
    old: 3ae28da3d3ded1abd5943c535641937394138167
    new: 8a7feb3ed69138f56962513ae57a1438819558c6
    log: |
         8a7feb3ed69138f56962513ae57a1438819558c6 PCI: aspeed: Use fsleep() instead of mdelay() in aspeed_host_reset()
         
  - ref: refs/heads/controller/cadence
    old: 90888b35112ac19aa0e1cded4bbcc1f713fe4770
    new: 7d04a177981725f0d49023c939a0cf3806596a43
    log: |
         625c0ea03e95be8f61c5fe7a84cdc542b27f5308 PCI: j721e: Check the error of the ACSPCIE syscon lookup
         b3560fd5b1c910f1551cba40b62a3b21b597abfb PCI: cadence: Add flag to disable the Completion Timeout on Root Ports
         7d04a177981725f0d49023c939a0cf3806596a43 PCI: sg2042: Disable the Completion Timeout on Sophgo SG2042 Root Ports
         
  - ref: refs/heads/controller/dwc-layerscape
    old: 118c1bd12d4042e49ffebf955091a876ad79d51e
    new: 34bb50ce3411bafda7cd9011ec7867cde91aaeda
    log: |
         34bb50ce3411bafda7cd9011ec7867cde91aaeda PCI: layerscape-ep: Use threaded IRQ for PME event handler
         
