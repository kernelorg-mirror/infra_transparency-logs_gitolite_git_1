Content-Type: multipart/mixed; boundary="===============4682541937160698696=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ath/ath
Date: Thu, 03 Dec 2026 23:47:30 -0000
Message-Id: <179634165088.453585.9796746681606286645@gitolite.kernel.org>

--===============4682541937160698696==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ath/ath
user: jjohnson
changes:
  - ref: refs/heads/main-pending
    old: 101444f61ef42d2fe8eefcacc50be1026a9cef04
    new: 8c707445d31844d153aa4160f72de6f738f5d126
    log: revlist-101444f61ef4-8c707445d318.txt
  - ref: refs/tags/ath-pending-202612032329
    old: 0000000000000000000000000000000000000000
    new: 8c707445d31844d153aa4160f72de6f738f5d126

--===============4682541937160698696==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-101444f61ef4-8c707445d318.txt

1e4dbc707c4f0f727509f1428bae31b5a370dd7d wifi: ath12k: add hash table for peer lookup in struct ath12k_dp_hw
8547acef14c6630e1e229e6efb9b7ff0328dfa7f .mailmap: add entries for Nihal Kumar Gupta
9e6970821c4e99a4a143e0f658c6e1eb4f2701c8 mailmap: add entry for Faisal Hassan
634354d00da498bcfa84bfe2edfd5298294cd6c9 .mailmap: add entries for Raj Kumar Bhagat
25fac35a5c4c6a11347fd318194d630da79999fe mailmap: add entry for Yadu M G
92adc530e9b0c1f680a3b78326e069b55ccf2029 wifi: ath12k: Use bare functions for ath12k_hw_params::wmi_init
f0c000d7f9d4cf4e8e3b7aaf878605ec25023dae bus: mhi: host: pci_generic: Shut down the health check timer on removal
6cf323c9241f1ab9cd86154e676a3ff0cab4243a bus: mhi: host: pci_generic: Add HP Snapdragon X72 5G modem support
c466430c21f8f51adabd30c00963226dc094db3f bus: mhi: host: pci_generic: Disable doorbell burst mode for Quectel RM500Q-AE
75ff80b389e37c0fc777f174852a9e51106a588a bus: mhi: host: pci_generic: Update the default autosuspend_delay_ms as 5000ms
bb2628beff30da28c3c3d59f68c0f0013d21b97d bus: mhi: ep: cancel reset work during controller teardown
ca50a63977d2f3441ed6d759e2730be5b9c30857 bus: mhi: host: Fix uninitialized status handling on BHI/BHIe read errors
c1d8ed37bf1b82c83c10a390890609e1165bdca4 bus: mhi: host: pci_generic: Avoid graceful power down when device is disconnected
0517d60096eef290c65fa60a71bbdabd0fdc4e1c wifi: ath10k: reset TXBF before taking the vdev down on disassoc
c74b39fc5c190c322d95f2251ed841572df053a6 wifi: ath12k: refactor PCI window selection to per-device layout
1902adeed945062badcc1bd39a56aa4480c6013c wifi: ath12k: add extended QMI WLAN cfg for CE and service pipes
1732fa1b573c8b05aedc9ec56623ce704db75858 wifi: ath12k: add QMI support for extended firmware binary download
7a2db53894bea29d5c8a2c8a32c2991f09b00580 wifi: ath12k: add Wi-Fi 8 directory and base module scaffolding
20a83ebc841a82d1645994d1f1b677f7f05286c3 wifi: ath12k: add initial Wi-Fi 8 hw params and init helper for QCN9575
e157d5bf8c7dd070a617e4f33e01350e449df223 wifi: ath12k: add Wi-Fi 8 HAL register table and hal init hook for QCN9575
860bb9669097f57372602d0b8f307c9a9053deae wifi: ath12k: add Wi-Fi 8 HAL ops and descriptor definitions for QCN9575
f50d15facd13abc16a52d1e865c43775300d5eef wifi: ath12k: add unified firmware image support for QCN9575
45f6f5cfb29e47ea12518f8fd891c0e8e77f2325 wifi: ath12k: add Wi-Fi 8 MHI config for QCN9575
87c7880df6aa816ed4b9790b715e631a349cdd68 wifi: ath12k: add Wi-Fi 8 CE config and service pipe map for QCN9575
4c4748620a79a45bfa5462db5d822f70314d8864 wifi: ath12k: add Wi-Fi 8 WMI init for QCN9575
16576c97120cf5dc47885bf9eaab8c7b0bbf3077 wifi: ath12k: add Wi-Fi 8 hw ops for QCN9575
7942026ff3d15137ee55363dccb3661fe87d2375 wifi: ath12k: add and hook Wi-Fi 8 mac80211 ops skeleton for QCN9575
68963d5cbe90d8d8a1d96b298ac86774267fa89c wifi: ath12k: add Wi-Fi 8 PCI driver scaffolding for QCN9575
da0c106d7ac6767515ead9e80db86536f26966b2 Merge remote-tracking branch 'wireless/main'
ec473ee9487c52619b2ad860c44de8e07eedfb24 Merge remote-tracking branch 'wireless-next/main'
b5888f023f9761aa217ec7b3480e195e584a7348 Merge branch 'ath-next'
8ed12c08ef8cdc37dbc36cfbd8dae2d91b61a4cd Merge remote-tracking branch 'mhi/mhi-next'
b8cdeec5f2918ecd51c8700feae01e578573b970 Add localversion-wireless-testing-ath
b55a62c8bdaaca3d29a6e4ee359a19318c7734bb drm/amd/display: use include guards instead of #pragma once in Core 2 headers
05af56783f54a52fc4dbfa43a8a0beff844a821a wifi: ath12k: Avoid using dev inside the HAL object
8c707445d31844d153aa4160f72de6f738f5d126 Merge branch 'pending' into main-pending

--===============4682541937160698696==--
