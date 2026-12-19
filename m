Content-Type: multipart/mixed; boundary="===============1523930421108516593=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Sat, 19 Dec 2026 17:29:32 -0000
Message-Id: <179770137200.1982046.9300116348705561847@gitolite.kernel.org>

--===============1523930421108516593==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: kuba
changes:
  - ref: refs/heads/main
    old: d7e8b63394a7c15bc46f2e6c5c0d3206dd5945a9
    new: 7e79f4a7efa1b4fa747a5d48dd42a55143a35fc0
    log: revlist-d7e8b63394a7-7e79f4a7efa1.txt

--===============1523930421108516593==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d7e8b63394a7-7e79f4a7efa1.txt

1d0433e479ecaffaa63622d0e4b7bb602c044044 Bluetooth: ISO: Fix BIS receive QoS overwritten by the listener's
9e5794dc5cbaf0469998cc094aa6c567e73c7484 Bluetooth: ISO: Report the QoS of a broadcast from its BIGInfo
a87c215af86834da81495a157f33ea566d523b53 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
8ea8d85924c3b4b173a65c56f4b1d236f251ed25 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
a2cb6407791969ec7b75fbdb2344d72bd34c3303 Bluetooth: hci_aml: initialize aml_dev_data earlier in probe
8aed4b84fd8ba20eef24a7338c123b3346dd20e6 Bluetooth: hci_sync: Check the command support of Read Sync Train Params
07cfe678da83fdd7e937ea79dc61228ffaf311b4 Bluetooth: lib: Map Connection Failed to be Established to ETIMEDOUT
cb3bb88c94da0bc05880a19780da53ddaf1bb745 Bluetooth: RFCOMM: do not match listener sessions
d01a7af308a4190533103debd3ac7604c3189018 Bluetooth: hci_qca: WCN3950: Drop baudrate change vendor event
d892a2389022b8cc8754972e7bb78607bccab9e5 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
cbb97fce644f2abb824fde38334d991145cf418a Bluetooth: btusb: QCA: Add board IDs 0x0310 and 0x0312 for QCA2066
66a149cbae2955c5d320c4e73a795feeb8ec2480 Bluetooth: btintel_pcie: Restore the controller after failed PCI resets
ad189448a37ebec15e44f9c2b0de4f018c4960fc Bluetooth: hci_sync: Preserve errors enabling legacy advertising
e3671e6b14eca4a112a8f4ea8bc6e43b31f5131a Bluetooth: hci_sync: Cache legacy advertising data after success
e2f15cb01d5e00156887231fad2f176cf69a6f19 Bluetooth: btintel: Add TOP silent reset hooks
2eccc302ddc899c8cabcc7df8d03ee929c19200e Bluetooth: Add HCI_QUIRK_BROKEN_LL_PRIVACY
3295cd768b6c6885dca35ec0a0f947385a129e9a Bluetooth: btusb: Disable LL Privacy on Intel JfP (8087:0aaa)
54334774f6fa5cd6ccf851db93acd5d60b801a88 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
480c38b8e2c8cd8ea46fd741cab0ec0ab3df684d Bluetooth: hci_serdev: initialize HCI state before publishing protocol readiness
1e628aa35b461f694c109582a86f3109f7a7b656 Bluetooth: l2cap: drop empty ECRED continuations
a2de9855e7e084af700dfe0bd21e2d265ab7d014 Bluetooth: hci_event: keep unrelated replies from waking event waiters
eaf13bbb92d946ef0958202fdddc44febbfafd17 Bluetooth: MGMT: Update the controller on discoverable timeout
36a063d3f66eaf5a71339e1e7b3d7f36826fb947 Bluetooth: btintel_pcie: Add TOP silent reset support
6530b5a794a4f5ec5652e991ded0f147fb0db7f3 Bluetooth: btintel_pcie: Decide SETUP_DONE under reset_gate_lock
730061b1ed056e1ba549e98fbe596b12b1a7a5e3 Bluetooth: btintel_pcie: Retry dbgc buffer allocation at minimum size
e11fc52c7a728fabf130adcb8f87d002b5273477 Bluetooth: btusb: Don't use LE Coded PHY on Barrot 33fa:0010
0c7c851510a20a7151e0df64861ed380f17e07dc Bluetooth: btusb: Set HCI_QUIRK_BROKEN_LL_PRIVACY for ATS2851
7e79f4a7efa1b4fa747a5d48dd42a55143a35fc0 Merge tag 'for-net-next-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next

--===============1523930421108516593==--
