Content-Type: multipart/mixed; boundary="===============4986420173474469811=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bluetooth/bluetooth-next
Date: Tue, 08 Dec 2026 16:53:46 -0000
Message-Id: <179674882684.1804156.13732999790232777812@gitolite.kernel.org>

--===============4986420173474469811==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bluetooth/bluetooth-next
user: vudentz
changes:
  - ref: refs/heads/master
    old: 37d36a7c7d904fe7f4151c575ddebe2111a7cad1
    new: ebfbab77a6c2107e873e083021ffbcad7522657c
    log: revlist-37d36a7c7d90-ebfbab77a6c2.txt

--===============4986420173474469811==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-37d36a7c7d90-ebfbab77a6c2.txt

8f4202b321b023fb66206a7f630846aa9f04707c Bluetooth: 6lowpan: Ensure dispatch byte is linear in recv_pkt()
6e4c660e797fe37d5cf3ae2283e67e4a8917d3f2 Bluetooth: 6lowpan: Validate IPv6 header length in setup_header()
f1de8cd39069ffb8557d39d04c38f291e9c8947f Bluetooth: 6lowpan: Unlink devices without allocation in disconnect_devices()
f74e13288321466c8294f27139826f56d5009c59 Bluetooth: btintel_pcie: Validate cr_tia in TX and RX MSI-X handlers
82cff482ab11c9c73657c7b057f54ed0728d3b3f Bluetooth: btintel_pcie: Guard against NULL hdev in GP0 handler
418b134d3f6f1b5590e7f4f4bbe615c066493c1e Bluetooth: btmtkuart: Cache event code before hci_recv_frame()
b0e9b26838bf5a33484489863ccc78f207d7a39b Bluetooth: hci_bcm: Avoid dereferencing freed device in bcm_device_exists()
560aa6a0ab9d150e961485415fad9a071be33f77 Bluetooth: hci_qca: Cancel memdump work items in qca_close()
e3ae0ddc696757f1b1ad06ff783d34c60f394f68 Bluetooth: hci_bcm: fix NULL pointer dereference in bcm_set_baudrate()
1d237594d85ba392c3779421095ec532acec8f9d Bluetooth: L2CAP: Fix remote removal of fixed channels
e9f242f7e36b78ef457d827a4d7fd0289bfd1f39 Bluetooth: L2CAP: preserve queued frame FCS format
84028ab07e3e175fe57c27f65ca0c0cdad19269e Bluetooth: L2CAP: keep ERTM state when cloning a frame fails
ad320e2d291fd7e93fb9ddd2106d2c13a11844c8 Bluetooth: L2CAP: keep ERTM state when resending a frame fails
ebfbab77a6c2107e873e083021ffbcad7522657c Bluetooth: L2CAP: Accept LE Flow Control Credit with identifier 0

--===============4986420173474469811==--
