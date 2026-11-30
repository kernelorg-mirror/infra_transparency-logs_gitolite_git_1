Content-Type: multipart/mixed; boundary="===============0659489133875837308=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bluetooth/bluetooth-next
Date: Mon, 30 Nov 2026 19:50:29 -0000
Message-Id: <179606822942.679738.3984331238037229253@gitolite.kernel.org>

--===============0659489133875837308==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bluetooth/bluetooth-next
user: vudentz
changes:
  - ref: refs/heads/master
    old: f57f78086ab54f3b3122fbaeba2c842ba7bb6d00
    new: e0e943a9dbcd7675652e2900d09e8595f28f724e
    log: revlist-f57f78086ab5-e0e943a9dbcd.txt

--===============0659489133875837308==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f57f78086ab5-e0e943a9dbcd.txt

171df2e3bdf84f71374934628100ab2f45435e36 Bluetooth: btintel_pcie: Clear bus master before freeing DMA buffers
5412aa9cff3a5eb52d11707b1e080dd5dde86238 Bluetooth: btmrvl_sdio: Bound fw dump count by memory table size
0aed540213bba6c0a5e8fca3032309029b9f1bb3 Bluetooth: btusb: free skb and setup packet of deferred TX URBs
344f98be337bdc9879d58aaedbc9463550f9ab69 Bluetooth: hci_event: Requeue failed name resolutions
f012b9f95d822249819a8118475784f289d20746 Bluetooth: hci_event: Use the fallback address when no Local RPA
a50bdbf6fcabcf6b9353c29e129011a47621fe66 Bluetooth: L2CAP: Don't lower the MPS of a credit based channel
1ba14ad45de9f52ccb2754cc3e05e90bcfbe3216 Bluetooth: MGMT: Fix Read Advertising Features hiding instances
607f870cf6bb6315152f051cf40416c2ba36a76b Bluetooth: RFCOMM: Reject listen after socket shutdown
d29a04917047917a8a364683b88986e84e783daa Bluetooth: RFCOMM: Close DLC on TTY registration failure
33b28d089d877ff8656aca0092a2129d1612c03d Bluetooth: virtio_bt: fix skb double-free when send fails
592206277bd356fa770756114203bc06cfde9e77 Bluetooth: btusb: Add QCA Rome support for Surface Laptop 3 AMD (0cf3:e303)
0b70f26a31f3ffd2e4fa3f29f23a0da86dcb1bf5 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
1d21ebf698109cc0d9f6920286dac72dad907b4a Bluetooth: btintel_pcie: Fix RX hdev publication race
96967c4948c2e526cce5f6289cf886cfddd111b0 Bluetooth: L2CAP: Fix missing key size check for L2CAP_ECRED_CONN_REQ
e0e943a9dbcd7675652e2900d09e8595f28f724e Merge branch 'bluetooth' into bluetooth-next

--===============0659489133875837308==--
