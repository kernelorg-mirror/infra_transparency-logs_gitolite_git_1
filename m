From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/driver-core/driver-core
Date: Wed, 16 Dec 2026 20:25:29 -0000
Message-Id: <179745272946.1384745.7063348505640589582@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/driver-core/driver-core
user: dakr
changes:
  - ref: refs/heads/driver-core-testing
    old: 5d06c4fafb59def5ebb3bea6fb90d19a1840c9ca
    new: d7144d6ba5ce554ced92514d09612cba913786b9
    log: |
         46e8a25b00d0cbca7121b16506f10f652b6b4b11 rust: uaccess: support bounded forward buffer traversal
         69f9d34f1a01e5a4b01cec7f39924567b6bd12cc rust: vfio: add common VFIO device handling
         2bc4d09e9618034fbcb11a08dcc3793e724e1539 rust: mm: add VmaRef::size() and VmaRef::pgoff()
         812ce4039cdaafe2d697662f2b034e63066be8a0 rust: pci: add a conversion from pci_ers_result_t to ErsResult
         497d9fdd1111b0684299b03f287dd5f538716946 rust: pci: add checks on the driver bound to a device
         d7144d6ba5ce554ced92514d09612cba913786b9 rust: vfio: add PCI variant driver abstractions
         
