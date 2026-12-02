Content-Type: multipart/mixed; boundary="===============8787872084996394685=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ath/ath
Date: Wed, 02 Dec 2026 17:50:24 -0000
Message-Id: <179623382460.3039400.7855339794776917912@gitolite.kernel.org>

--===============8787872084996394685==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ath/ath
user: jjohnson
changes:
  - ref: refs/heads/main
    old: 851c0117ee50b0e5c417cb9f85f14b43c369fb70
    new: 4be832253ccbdbf7cf622369ce31d74a1e41bbee
    log: revlist-851c0117ee50-4be832253ccb.txt
  - ref: refs/tags/ath-202612021736
    old: 0000000000000000000000000000000000000000
    new: 4be832253ccbdbf7cf622369ce31d74a1e41bbee

--===============8787872084996394685==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-851c0117ee50-4be832253ccb.txt

f0c000d7f9d4cf4e8e3b7aaf878605ec25023dae bus: mhi: host: pci_generic: Shut down the health check timer on removal
6cf323c9241f1ab9cd86154e676a3ff0cab4243a bus: mhi: host: pci_generic: Add HP Snapdragon X72 5G modem support
c466430c21f8f51adabd30c00963226dc094db3f bus: mhi: host: pci_generic: Disable doorbell burst mode for Quectel RM500Q-AE
75ff80b389e37c0fc777f174852a9e51106a588a bus: mhi: host: pci_generic: Update the default autosuspend_delay_ms as 5000ms
bb2628beff30da28c3c3d59f68c0f0013d21b97d bus: mhi: ep: cancel reset work during controller teardown
ca50a63977d2f3441ed6d759e2730be5b9c30857 bus: mhi: host: Fix uninitialized status handling on BHI/BHIe read errors
c1d8ed37bf1b82c83c10a390890609e1165bdca4 bus: mhi: host: pci_generic: Avoid graceful power down when device is disconnected
0517d60096eef290c65fa60a71bbdabd0fdc4e1c wifi: ath10k: reset TXBF before taking the vdev down on disassoc
54b4e1e9847fefb701aa840c573860a0176b2488 Merge remote-tracking branch 'wireless/main'
c5c8a038ae1e7b85927757f22355c430948661b1 Merge remote-tracking branch 'wireless-next/main'
2456285b243af9e1214abd3f8f699b4eb5aa16e2 Merge branch 'ath-next'
1a1e43daeae9a7a3212a6fbe1602e71340076374 Merge remote-tracking branch 'mhi/mhi-next'
830ce7dbb89ad4f73cfc9fd65589c7e34c082b2c Add localversion-wireless-testing-ath
4be832253ccbdbf7cf622369ce31d74a1e41bbee drm/amd/display: use include guards instead of #pragma once in Core 2 headers

--===============8787872084996394685==--
