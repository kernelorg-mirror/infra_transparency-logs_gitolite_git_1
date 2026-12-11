Content-Type: multipart/mixed; boundary="===============5016348228634618253=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Fri, 11 Dec 2026 15:53:46 -0000
Message-Id: <179700442684.1451899.10461532574464494678@gitolite.kernel.org>

--===============5016348228634618253==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: pabeni
changes:
  - ref: refs/heads/main
    old: 83ba3de6ad592d05d96a215c45ec04dd9faeec57
    new: 018bd271a2e3edce570ac5f9f36f2ada7ba3c1c1
    log: revlist-83ba3de6ad59-018bd271a2e3.txt

--===============5016348228634618253==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-83ba3de6ad59-018bd271a2e3.txt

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
8c8b8d6d180fc553924d1b1b5453d246245c8189 Bluetooth: hci_event: Disconnect if the encryption key size is not valid
943c69260f00f0552bccd8bb677235200914bbd1 Bluetooth: L2CAP: Fix deferred LE channels being disconnected once accepted
126a10afece09c928acea60cc320c4fa19f62af9 Bluetooth: L2CAP: Fix rejecting all Enhanced Credit channels if one is refused
57c26424ea54f69d31085c945f6733fc5b6bcabb Bluetooth: L2CAP: Fix leaking sockets released before their channel is deleted
ef4d2b0ef0f2caa4335e737c64bec0fa18448c74 Bluetooth: L2CAP: Don't offer deferred channels before security is met
2e9a9a7bfe4faa0210d5de8fe8bbfc3334bec64c Bluetooth: hci_conn: Don't leak hci_conn when dequeuing its create command
ebdf7346596b793441778da72d0da989eef9fa5d Bluetooth: 6lowpan: publish netdev after registration in setup_netdev()
b8897792d795f804fd2ae4ebda050aa26ea99485 Bluetooth: 6lowpan: unlink closing device and protect RCU lookups
c81ec58e65a2961964232e478fcfbd92940ed829 Bluetooth: btintel_pcie: Add initial YoYo debug support
a881dc3ea272028cd02a2f2b7aad2dbc1de31d3d Bluetooth: btintel_pcie: Validate the YoYo DEBUG_INFO TLV
bc70094b4dc28e1000f3bb02b65c2d730a501828 Bluetooth: btintel_pcie: Configure YoYo DBGC buffer allocations
06a70946a1d3f8d4f9fb1196af7b97937b90e657 Bluetooth: hci_event: strip Broadcom vendor bits from legacy adv report type
0c72c884713479ea789e5428d74be3135451d51b Bluetooth: Add HCI interface for HW rfkill events
9f94ebd1410f9ec0c2fa391c5446d91569106deb Bluetooth: btintel_pcie: add HW rfkill interrupt/doorbell flow
671a13f3690384390641301c3191c674564cc0bc Bluetooth: hci_nokia: use skb_put_padto()
f35fbae3304f86d45dd96be32927fb9c56aaef58 Bluetooth: MGMT: Send Connection Subrate on LE connection and update
65248e97c8b4afe8640a0563149f96f94a17bbe1 Bluetooth: btintel_pcie: Allow COMPILE_TEST without ACPI
bdedf69b42e4412ac1041452164e607026e9e16f Bluetooth: btmtk: remove redundant memory barrier with helper
7dc543e8bcdccfaa912abdbe49f31e3d856e8910 Bluetooth: btintel: check FIPS status before firmware download
d56f27e22014b5ce655ab0f2b0fe096c40764c08 Bluetooth: btintel_pcie: Add LOG_MASK parsing from debug INI
2e04a95e5dd082c49ee818c9735b8cf47a48314f Bluetooth: btintel_pcie: Add TX/RX packet dumps under LOG_MASK
2f6bed66624b93265a16deb78543b4bde69846e3 Bluetooth: btintel_pcie: Add alive interrupt logging under LOG_MASK
e7e4060739b9ba5e406f1266b286ddfbd8ee4a2f Bluetooth: btintel_pcie: Add Sx transition logging under LOG_MASK
fd4a8c66050cd890af0ca675070e028256078c66 Bluetooth: btintel_pcie: Add MAC access logging under LOG_MASK
7b5b752e74fdbfcb47052852259c4e468e42d14f Bluetooth: btintel_pcie: Add target memory read logging under LOG_MASK
99da48dd7b1b30b87110594db1f5cbbeff3b63d7 Bluetooth: btintel_pcie: Gate mailbox logging behind LOG_MASK
ea87ffd3976fbbd3a2b277641fd3d15e4a0ab743 Bluetooth: btintel_pcie: Move debug INI parsing to debug file
e4cd97d3cd8b4883e18fece18d0e13337ebc731c Bluetooth: btintel_pcie: Add fatal error injection test mode
1016365a071a96896fd01b42dd037b1774659a97 Bluetooth: btintel_pcie: DBGC flush doorbell and dump rate-limit
e5fa2c49737f8b296c15e22a3ea6541c58b66bd7 Bluetooth: qca: Disable SoC debug logging for WCN3990
6f4dcfc3107fd64f52430ce493c0249aad98772e dt-bindings: net: bluetooth: realtek: Add RTL8852BS
6154ee87a3e487f001241b2287061c4048ca2595 dt-bindings: bluetooth: brcm: Allow a platform BD address
40a7fe9fbb061032aa2752e673111100fe0e5bc1 Bluetooth: hci_bcm: Prefer a valid platform BD address
ff46d69bc92a00a68044b2a662959affe9882b10 Bluetooth: btintel_pcie: Add yoyo support for config set TLV
cb85a8b64f0388a5c42054bdf893cd0d289dd4e7 Bluetooth: btintel_pcie: Add yoyo configuration for debug region
f1580ec20442946ef03b0371c33f3d2782c1addb Bluetooth: btintel_pcie: Add yoyo configuration for Hci cmd Tlvs
71c246894da5051d01bd718621b50c8523c19612 Bluetooth: Add initial support for HDT PHY
55d94a757e0689bd8e5e1b20b4c38f57d0eb4948 Bluetooth: ISO: Add extended QoS with the HDT rates
38241022cb53879ee96b4223731c2ab96374c41f Bluetooth: Add initial support for EKS
6c8e228ef8dcaff9f38c25bf4a353831d04118f3 Bluetooth: L2CAP: Add MIC length validation for HDT PHY
2746ffcf9ef20868a214938fdc16a752d1c84431 Bluetooth: Add HCI_OP_LE_SET_HDT_DEFAULT_PARAMS support
b65fd8c0f9c0b86d89abe4ab7d155cb938b205c3 Bluetooth: Add EKS Opportunistic Encryption support
116b9e714388ed30c276d72b565b3726562c6fde Bluetooth: hci_vhci: Report write readiness with queued input
a45a67172329dc63e1d1e576c59ce9ea0f69962d Bluetooth: btintel: Add UEFI standalone static SAR support
67feaca70bc69560ab3eaabc67112290f29d571f Bluetooth: btintel_pcie: Reject user coredump until firmware is operational
56b6491587cc960ccdecf42bb8ba565464b946e9 Bluetooth: hci_qca: Add M.2 Bluetooth device support using pwrseq
6b93f7a945d270a35281446be5c7909918371eaa Bluetooth: hci_qca: Rename 'power_ctrl_enabled' to 'bt_en_available'
94ad5c3c3c3c7a1a25b2f7cd93cd14fb6f19556c Bluetooth: hci_qca: Set 'bt_en_available' from pwrseq controllability
d64d693709ccc5742efd44246ec0c2ee490321cb Bluetooth: hci_qca: Embed bt_power in struct qca_serdev
870a3033d4adc42e43896b43ea61d59c7ddc0142 Bluetooth: hci_qca: Support QCA2066 on M.2 connector via pwrseq
1aa260b3e337fc33e71dacebcba90544826039bb Bluetooth: hci_qca: Flatten struct qca_power into struct qca_serdev
7dee769b0cbef15483062fbfbfaa42728ad09c55 dt-bindings: connector: pcie-m2-e: Add vendor LGA connector compatible
e0658261d1d25956662e28177ef122204b6aca51 Bluetooth: btbcm: Add default address for BCM4345C0
23ffc479084f31621b4a14e5646082a639e48407 Revert "Bluetooth: btintel_pcie: sync mbox tlv parsing with GP0 alive interrupt"
082274e3db54262eebbe200d2b9038c6a686cc3c Bluetooth: btintel_pcie: Serialize doorbell writes and target reads
fbe99d858356ab42042ba2e130296335133f55b6 Bluetooth: btintel_pcie: Serialize MAC access requests
14866a1ef5db3101232a5e51ec8cc5ec15838318 Bluetooth: btbcm: Add entries for BCM4364B3 UART Bluetooth
743021894ba7055be94a2ff8acc882df503513a5 Bluetooth: hci_bcm4377: Use named initializers for pci_device_id array
b870df2f1f26809376b7f8489e3d6ccc91a0809e Bluetooth: hci_sync: Fix closing all BISes while their BIG is created
f7e60c105f56f31684029d8b567a6e41e36bd273 Bluetooth: btintel: Add UEFI BPMO support for PeP
e362355ca5f5deaa27d58358a6d10d0cbf38a87d Bluetooth: request LE data length for MT7922
41633a286032c8797829fea15ec4af2ab8196687 Bluetooth: btintel_pcie: Fix RX hdev publication race
53b0bd187eacdaabaaf187dac4b03f1a01e8b8af Bluetooth: L2CAP: Fix missing key size check for L2CAP_ECRED_CONN_REQ
c984fb1758dfcd23c4443bda6dd530b43afd497c Bluetooth: btintel_pcie: Add support for paging over DRAM
a858aa593b9b67ffc5bb81c566d6da16c85fd5a8 Bluetooth: L2CAP: Fix accepting channels with insufficient security
fb43ed672b7692912de584d9d7b270f7b4746680 Bluetooth: btintel: Gate UEFI configuration on GUID lock status
8a911ea2ef5ae75bccc735a6f1625b6815e6e6a5 Bluetooth: btintel_pcie: Add yoyo configuration for trigger tlv
0f5b797a37cb5e5c3048fc9d0281ee8f1b2aec3b Bluetooth: btintel_pcie: Collect dump regions from yoyo region TLVs
1ee9692a407340a7fa6da3d169e7e3d73e2240d3 Bluetooth: btintel_pcie: Dispatch yoyo triggers at timepoints
029fb4b08860505c5be52188f38c2151dac1837e Bluetooth: hci_event: Fix not emitting Device Connected event
53a5f20dadacc012a4f421e0acc8f5f003ae544b Bluetooth: btintel_pcie: Fix context analysis errors on req_lock
99911614c12c5fc81b1e55aadac3ee74a13c5a4a Bluetooth: btbcm: disable read tx power for BeagleV-Ahead
7e01671593856441ec79d674ff9126aeac8f0345 Bluetooth: hci_qca: Reset the in-band sleep state on power off
d1ab8916735e659d323297855b294052e79e5127 Bluetooth: btintel_pcie: Rename yoyo enable flag to ENABLE_YOYO
c81ab223fd9d68772c3cef2feaddaef5b0db33f6 Bluetooth: hci_qca: Wait for baudrate change event on WCN6750/6855/7850
d82cbb102729c57bdde438bc374313fc374dec01 Bluetooth: btusb: use dev_kfree_skb_any() for deferred TX URBs
3045c2e4909ce4e9a5673e693cf429aa3a66ccff 6lowpan: don't take RTNL in the short_addr debugfs getter
c8c78a8f82bd30dc56b6a731e68b567b5b8320f3 Bluetooth: hci_conn: fix use-after-free in le_conn_timeout()
c9fdb9f077d11e31e4639d941be4122cd474f9dd Bluetooth: hci_event: Ignore BR/EDR-only events for non-ACL links
2f6a5b3abac77c3621434e8d22f2b5cf8fb9686a Bluetooth: SCO: avoid deadlock in sco_conn_free()
30555d3422fd071d443146e3cb666becb787e900 Bluetooth: btusb: Do not set BROKEN_ENHANCED_SETUP_SYNC_CONN for newer MediaTek chips
65479c8e454f0b0fbd1e40da2ac71a4101462ede Bluetooth: 6lowpan: Ensure dispatch byte is linear in recv_pkt()
c779b53b14e4c916fb98899340a543638bf0dc13 Bluetooth: 6lowpan: Validate IPv6 header length in setup_header()
9884f485a90c93a038975877094e109903de4f43 Bluetooth: 6lowpan: Unlink devices without allocation in disconnect_devices()
7051d3ac2ad60f6a7035b63d5bef7618dd3bd2b1 Bluetooth: btintel_pcie: Validate cr_tia in TX and RX MSI-X handlers
f51054395bc6177e32445f8adc0442d9ad686890 Bluetooth: btintel_pcie: Guard against NULL hdev in GP0 handler
0ff95b08e97d494fb7c76f0e38089789fb8711ce Bluetooth: btmtkuart: Cache event code before hci_recv_frame()
cc62220457f8041b44e4f90b0767ff061c286049 Bluetooth: hci_bcm: Avoid dereferencing freed device in bcm_device_exists()
691e6bfc2ecdcacb1f236f7d34b6e49e6db9186c Bluetooth: hci_qca: Cancel memdump work items in qca_close()
1fd13c3cf51eeabed00472fe59cb3cea2ccbd15f Bluetooth: hci_bcm: fix NULL pointer dereference in bcm_set_baudrate()
2e4b71b7047cc8b773161b2a64cbaa593767730c Bluetooth: L2CAP: Fix remote removal of fixed channels
c6ec9b4347c46fa954d3fb0183cce583850f8793 Bluetooth: L2CAP: preserve queued frame FCS format
1f48b6205f047d07f53b62ab6f704d8ae07296f3 Bluetooth: L2CAP: keep ERTM state when cloning a frame fails
1fb35878345325c92bfea5308af6958d08423b39 Bluetooth: L2CAP: keep ERTM state when resending a frame fails
215f422f72f00342ff8c2339553d13f6ae189078 Bluetooth: L2CAP: Accept LE Flow Control Credit with identifier 0
97f861467b13d23d25d8cdb6f28d39f26b74437a Bluetooth: L2CAP: Restrict LE credits to connected CoCs
683a8aa7362c3f582dae07ffc7ffe2cfe8c6c845 Bluetooth: L2CAP: Keep credits from completing security upgrades
018bd271a2e3edce570ac5f9f36f2ada7ba3c1c1 Merge tag 'for-net-next-2026-12-09' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next

--===============5016348228634618253==--
