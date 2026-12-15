From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bluetooth/bluetooth-next
Date: Tue, 15 Dec 2026 18:08:40 -0000
Message-Id: <179735812002.437149.17212746055348067829@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bluetooth/bluetooth-next
user: vudentz
changes:
  - ref: refs/heads/master
    old: 9e5794dc5cbaf0469998cc094aa6c567e73c7484
    new: d01a7af308a4190533103debd3ac7604c3189018
    log: |
         a87c215af86834da81495a157f33ea566d523b53 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
         8ea8d85924c3b4b173a65c56f4b1d236f251ed25 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
         a2cb6407791969ec7b75fbdb2344d72bd34c3303 Bluetooth: hci_aml: initialize aml_dev_data earlier in probe
         8aed4b84fd8ba20eef24a7338c123b3346dd20e6 Bluetooth: hci_sync: Check the command support of Read Sync Train Params
         07cfe678da83fdd7e937ea79dc61228ffaf311b4 Bluetooth: lib: Map Connection Failed to be Established to ETIMEDOUT
         cb3bb88c94da0bc05880a19780da53ddaf1bb745 Bluetooth: RFCOMM: do not match listener sessions
         d01a7af308a4190533103debd3ac7604c3189018 Bluetooth: hci_qca: WCN3950: Drop baudrate change vendor event
         
