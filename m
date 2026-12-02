From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mani/mhi
Date: Wed, 02 Dec 2026 04:46:35 -0000
Message-Id: <179618679592.2384381.10338137864714630676@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mani/mhi
user: mani
changes:
  - ref: refs/heads/mhi-next
    old: f0c000d7f9d4cf4e8e3b7aaf878605ec25023dae
    new: ca50a63977d2f3441ed6d759e2730be5b9c30857
    log: |
         6cf323c9241f1ab9cd86154e676a3ff0cab4243a bus: mhi: host: pci_generic: Add HP Snapdragon X72 5G modem support
         c466430c21f8f51adabd30c00963226dc094db3f bus: mhi: host: pci_generic: Disable doorbell burst mode for Quectel RM500Q-AE
         75ff80b389e37c0fc777f174852a9e51106a588a bus: mhi: host: pci_generic: Update the default autosuspend_delay_ms as 5000ms
         bb2628beff30da28c3c3d59f68c0f0013d21b97d bus: mhi: ep: cancel reset work during controller teardown
         ca50a63977d2f3441ed6d759e2730be5b9c30857 bus: mhi: host: Fix uninitialized status handling on BHI/BHIe read errors
         
