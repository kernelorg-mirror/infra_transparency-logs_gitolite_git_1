Content-Type: multipart/mixed; boundary="===============5809535350277835609=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/wireless/wireless-next
Date: Wed, 16 Dec 2026 19:48:19 -0000
Message-Id: <179745049953.1357868.3302520411277085809@gitolite.kernel.org>

--===============5809535350277835609==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/wireless/wireless-next
user: jberg
git_push_cert_status: E
changes:
  - ref: refs/heads/main
    old: 7aee823b8369b8cbe799ce9bc5787c0b0c0d9f0e
    new: efc24ec80017ce5a8566aedcf2bb67d2b5d8c4ea
    log: revlist-7aee823b8369-efc24ec80017.txt

--===============5809535350277835609==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 7BF9099A 1797450449 +0100
pushee ssh+git://korg/pub/scm/linux/kernel/git/wireless/wireless-next.git
nonce 1797450449-b75937806ddb0476c37520b09d80ae72cfe13850

7aee823b8369b8cbe799ce9bc5787c0b0c0d9f0e efc24ec80017ce5a8566aedcf2bb67d2b5d8c4ea refs/heads/main
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEEpeA8sTs3M8SN2hR410qiO8sPaAAFAmsi6tEACgkQ10qiO8sP
aAAcCxAAhrymqTHq/iN9utgZq6ALTN3x2RXIhCLHbmAU74A/AbeHevqtR1qxoRAQ
M3y7r38+SkNfkfbSvKMAKsTC2vSVrwu9HXFK9ZS7THr8OCKxv6q7H+OcbTpJSBqI
pAE1qx0JCLjPO5dk8lmyO0Luhz7/HkhWJTpUsJ1/WGkK+9xfmS57dNp2wFiuNHTi
HCASRX/kJ1Cew2cs0VGHC60VO2rRS9UOUR3AyXZsUKWWrE1CZOXbxN0W0pgGhnXJ
27rnvNIY1cLfwXvcutDOnQXQIZCcZINyfcwqL1kM8JnJbr2kvMAnlacPrgn3xvI0
3ixLCgo23Iog+2jezzqla//mUQUAalHQxYtII5rTQv3Wxd3pNmD82rMjjYemdmQS
XGUYq7KvR+PrgY7DMc/O5xXmbjWTTMUd+Pb38QsEt/zoXMS1I7KexNBgq/SDm2xD
/g6AxlMP1brE++jxBokwq1h3nE957bG3XjKiak6JUWhOu9K9W2F0vy4J8+WaAnM3
wHuK/hv/DTYz2SU5uEoVnaWN55h0kdWZKRVSkyE8e0hqKAcvMiVmbhLS9gzMSinG
jW1jPHglxfg1NGkbek3BYMB5mPxF31YgIeKa0Sh2vOIpsaC1Q4w7hmUC4+ddeTer
sYYkknZv6+RTeL44W+aezjHCMJAOH29iftwuGPm07pFhKhz+EX8=
=6DYe
-----END PGP SIGNATURE-----

--===============5809535350277835609==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7aee823b8369-efc24ec80017.txt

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
357134feba5bbbc2cacc8e174136c07bd5c24d00 selftests: can: install net/lib.sh with the CAN tests
025290f16050516b4255fb6de5fd8af41c8209f2 selftests: can: add J1939 test helper header and library
f0c2b08b475694d403582e97a957efee8188208f selftests: can: add J1939 base functional tests
adc5dd840eb5939133938f626345643c801fe2cc selftests: can: add J1939 socket option and metadata tests
e0055f2a93f27db9628dc619b222b3f9d8693e0e selftests: can: add J1939 addressing and concurrency tests
02ee8491c5abc8af072327a75e7ce6b6f99ace85 selftests: can: add J1939 wire-format tests against CAN_RAW
c7fd785324545ff6c10a46908faf8afebd0fe1c6 selftests: can: add J1939 TP/ETP multi-frame tests against CAN_RAW
984ef8a61bf674580801f57672bd266f1a7479e9 selftests: can: cover J1939 transport abort and timeout paths
e692efa03f545c983125e9387de18cb1a6f073af selftests: can: check SO_J1939_PROMISC receive effect
46a01a93737be3fad9dea2ffc2281e70c8fefd66 Merge patch series "selftests: can: add J1939 socket and transport tests"
fbf39d6541571de28a133cc6b0159aeefae52ada can: raw: read socket options under conf_lock in raw_getsockopt()
c3eca74945a1eb48f590987d14e545bcd7c688ad can: isotp: read socket options under conf_lock in isotp_getsockopt()
c98bf7495e0e34625ec81045a0808e0cb3f897b7 can: enable memcg accounting for user triggered allocations
9094076c3261ea558c18ca21e989a981238dee1e can: isotp: do not send FC.OVFLW in listen mode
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
8bc98d001fb491b3a48088c35ad4649104e841c3 can: isotp: check the CAN_ISOTP_OPTS values before applying them
11c11ea15b3e7488071bb3853e34e3d38ed97a63 can: isotp: add the frame transmission time to the CF broadcast gap
79a57d4e7687894fbbedeaddcdd1c2ba1e61c259 can: isotp: limit the frame transmission time to the N_As/N_Ar timeout
7f8784bd67dda8d0ad6fe3548629f84c20f9b594 can: isotp: add N_As timeout monitoring for SF/FF/CF
86abac06637dd480c7f100e6720a0908fdb5f3ad can: isotp: add N_Ar timeout monitoring for FC
1b85e7f3a2c1830fbe8f2ac4a7c29d350b1541f3 can: isotp: check the CAN FD tx_flags in CAN_ISOTP_LL_OPTS
d38ea9149a6e335846c87f5490d949102c22aa60 can: isotp: reject reserved STmin values in CAN_ISOTP_RECV_FC
ca32cb92182569436d258b66aaa9958d78514962 can: isotp: ignore CAN_ISOTP_CHK_PAD_DATA without CAN_ISOTP_RX_PADDING
8d0fa8de6ef0d2e56fe31a565078676d60d4c647 can: isotp: drop frames without N_PCI
aa2ec32853556001c8eeec2e73a33bb0f53d3bcc can: isotp: drop FF frames with invalid length extension
998d3a67dc9f68d88dd8406f35b9f392c0c9eb27 can: isotp: check the minimum FF_DL
de93c423dc32757870c060f66c00ec58e394e0c8 can: isotp: check the data length of the last CF
d9c0021f11f320f812e3d862ecac0e44d747f6ce can: isotp: drop inline keyword, let the compiler decide
11af339b75d242d8574fc3c246f4a068808c0514 can: isotp: rename rx_lock as it has become state machine lock
71ff9a96a8248ed6d748d8a66dc5962a8e3b6c97 can: isotp: introduce isotp_invalid_canid() to verify proper CAN-IDs
251c21ea4daf4aa6f0733410c6a43f8bde7857f9 can: isotp: rename variable for the required content length
06d8f61bbedfde4081668dad2f77f111998e5483 can: isotp: rename checkpad functions returning bool values
5f3323e86fc99985b7867e465e147078f98ad5c2 can: isotp: change return type of functions to void
02b783c68dd4406c87e9944f4a59c8ce15d2e6df can: isotp: rename pointer in isotp_rcv() prototype
85209a5f42b9b1f7a0230f7f6e83357b9b48de34 can: isotp: introduce CAN_ISOTP_MIN_TX_DL
06462e38bdea32192e8d1404421b5db1e62ef07a Merge patch series "can: memcg accounting, CAN_ISOTP fixes and cleanups"
83ba3de6ad592d05d96a215c45ec04dd9faeec57 Merge tag 'linux-can-next-for-7.5-20261210' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
018bd271a2e3edce570ac5f9f36f2ada7ba3c1c1 Merge tag 'for-net-next-2026-12-09' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next
150ee89761fae56203b782227eb4ff8c2cf2f7c3 net: Introduce struct ndo_fdb_parms
1f356b609ba43875665c3af0ea86038de163a0ae net: Pass struct ndo_fdb_parms to ndo_dflt_fdb_{add,del}()
77ea3d14e98861d7697f8c28023e323de61a046a net: Pass portid to ndo_fdb_get through the structure
9c89590c320a2368c544d28fd6eb632dd240323c net: bridge: Pass struct ndo_fdb_parms a bit further
ebec4e3729b8b6c496b094fe864f04f6b53c4aed net: bridge: Pass portid through FDB notifications
1b415535bfb4cfa5f7d3f3fbce7b98100c25cf0f net: vxlan: Pass portid through FDB notifications
f94c5778b1b99000def5af0eb25d6523bcf864a8 net: rtnetlink: Report port ID in bridge and VXLAN FDB notifications
f1a88db18f672562106a1bcb0514afd14d0c25af net: rtnetlink: Report port ID in bulk FDB delete notifications
7a0e6095f68496b80b437e0f0b99619e3138d9d6 net: rtnetlink: Report port ID in fallback FDB notifications
20580e402b0faa1248adfad909fd5b9fa8b8c123 netlink: specs: rt-neigh: Extend the delneigh request attributes
2dd7c0f1952088ef702feaf9c8354e9d10727318 tools: ynl: Add NLM_F_BULK
ccbaf0ebd982ad728ed5f448c6dac9b092c9c14f selftests: net: lib: py: Add RtnlNeighFamily
5ccbf4edf3759e7bb2c4e3c15b54b608e8fb82c0 selftests: net: Add a test for port ID in FDB notifications
7c05ce42a238516b7cc1de48e51ee95121c8f96b Merge branch 'net-report-requester-s-port-id-in-fdb-notifications'
955ca0b401dab19d19d88a1a66ec8fde4e04feb8 net: qrtr: ns: reject BYE from local sockets
36c60eb4eb0dd1fcedaa0e426dab71eb4321345e netdevsim: fix use-after-free of skb in nsim_napi_rx()
5866e76321e51fa156320baa34ec1513a42c4fdd ibmveth: Keep a buffer pool enabled after its allocation fails
6b7a6698cd50cc2402c410591de9d19bb6d68f02 ibmveth: Keep TX statistics per queue
377031ad9d7f93b95c76063c2936dce1b4d26046 powerpc/pseries: Add hcall numbers for multi-queue virtual ethernet
ea5e7f3386280079a5b340e3159f8d42ec6b3045 ibmveth: Add RX queue handles
f8abef2eb8db40a602401ce3fdba3711240172b6 ibmveth: Register subordinate RX queues
5f4cb9bd4741ffc4347beb39afcaf432ce525769 ibmveth: Add subordinate RX queue interrupt control
292dbad86c3de00426903ceaaa4908be3bafdf52 ibmveth: Add the MQ RX buffer submit hypercall
f3a2d857f34a5a0b25f970d536b2eb677b15d3cb ibmveth: Start every RX queue on open and resume
704db97abc50699ba78d4c1a2528503f1c7d42ba ibmveth: Keep RX statistics per queue
a39eb84eeaa76fb3e2a6eca9f108307ab0335293 ibmveth: Keep rx_no_buffer across ifdown/up
be6dc4f77194d44db4a73b5de749c6bf9e5122c7 ibmveth: Report per-queue statistics through netdev_stat_ops
e2a2365dc223b26fc78d800a79fee39598382ce6 ibmveth: Enable multi-queue RX
85732021e62ef2c1c8cc17da8cd181807e2d3845 ibmveth: Allow changing the RX queue count
b2aa77e0b18afbae7632529c5f776b8a43180c62 Merge branch 'ibmveth-add-multi-queue-rx-support'
c8324f589658aa5e06cb8aae62324e6616d5de1d net/mlx5e: Prefetch the packet a few strides ahead in the linear MPWQE path
3c1aa2ee6bd8e74f0c3dafcce16ba6af039fd9bb dt-bindings: net: dsa: lan9303: add Microchip LAN9354 compatible
1bdab97e6ec88c27650c84ff297a3cadbf4537fd netdevsim: Fix race when toggling psample
40d46c4ea2a5fd93cd933bee0262d06b4803c740 eth: fbnic: restart queues in place when fbnic_queue_stop() fails
2bd6e62feb7404cb311624e6e1188db33b7173c2 net: add netif_disable_subqueue()
45a162941144ea75be31dedc4da4c1329c4da02c eth: fbnic: wait for in-flight xmit in fbnic_queue_stop()
b46bd72c63161844a4d7227259a1368e5d3d9797 eth: fbnic: wait for both TWQs of a Tx queue to go idle
41547b44cf4ffca15e202c5b6c9d1418ce186c42 Merge branch 'eth-fbnic-queue-stop-fixes'
f696c58d426e21dd759ece26f3310a8e20f201ab eth: bnxt: split TX buffers that don't fit in a single BD
42ea00fc1e21c50d17c6af6b8bf60471a30fed9e net: tcp: Mark TCP-AO key derivation labels as nonstrings
ad8aa9a565df7bd3cc6a021e8cc19de15afc8e8c macsec: reject lower device type changes
c10eb8383b6329faa947767c44a836471b77bf87 net: mctp: Reject duplicate wildcard-peer binds
7ed7f79b82af6ffb2a517e56d5e25c48c606fb2a net/sched: act_api: reject binding actions that jump to another block
c4673dc5556f4fda1fec401cbaa826be192c46fe selftests/tc-testing: add gact goto chain cross-block bind tests
0ce3a2c12392d5d32e19f56164e56769d1781d56 Merge branch 'net-sched-reject-binding-actions-with-a-goto-chain-of-another-block'
b609913d011f9ba92ec516a8ec2557327b1e2ef5 tun: release BPF program reference when attaching it fails
a7aa07f13fea64bdeee78a71bd6de2bbaa9c738e net: mvpp2: clear rxq->descs after dma_free_coherent() on init failure
2b591642db43bee8304875f0173aa054509accf7 net: smsc9420: init spinlocks before register_netdev()
8e83fbacef4cdef05dbd4033469fee6b43d50022 net: dsa: mv88e6xxx: Fix potential IRQ domain leak in polling setup
98b33adc2d4a54f5ac58e84f28e3337839d354ab net: lapb: drop lapb_list_lock before waiting for users
ef48b3a43cb68085053f2bd4e83d33f32ab887a4 net: lapbether: bound the receive queue
eb1715772e7bacf02319e925d324b78659fd1f19 net: lapb: don't transmit lapbeth frames under lapb->lock
6dbe9d501cfa45a8a3e49cc3001f279e671d10f8 Merge branch 'net-lapb-fix-lock-cycles-between-lapb-and-lapbeth'
869f6ef3deffb5e39fcd5aaa35de9d228ed4a498 sfc: clear efx->xdp_tx_queues after freeing in efx_remove_channels()
84c2377be889b5adfa6df8529dc6c70baefa90eb ipv6: stamp the default route node with a fresh serial on link failure
c1e75c1847f84bdd6991d474d15b0688b9c9b853 ipv6: allocate the flush serial under each table's lock
d31e18fa8b7cac0a268c52581ea2a83c574c33cb Merge branch 'ipv6-keep-fib6-node-serials-from-going-backwards'
5d669861e77eb8edb5436d1aadafd969ae94c968 net: ethernet: mtk_wed: fix double free with mtk_wed_free_rx_buffer
82560a7ce5dd73a01856b11124e81fd868e7bf54 net: stmmac: update dev->mtu before reopening interface on MTU change
ff60ff141a3cb1edc2be4fc539b4dadd1caa99ab veth: disable preemption between the NAPI mark and its wake-up
e6e7752ec14164c672f82d774092aaaeeafb9c70 net/sched: sch_choke: fix skb leak on packet ring wrap
0bc16079dc1fc9a9b9f1d1ff20ccceefce18ef84 net: apply the time namespace offset to SCM_TXTIME
0d1ae3bc28811b42e696fc169a3eb1520766eb82 net/x25: re-check x25->neighbour after re-acquiring the socket lock
f984d2536148d65053eafb58ec50d2298bdebb0d net/x25: don't call lock_sock() from softirq in x25_kill_by_neigh()
26052f9b5ff9bc869b80c3bcd1340babb9a233f5 Merge branch 'net-x25-don-t-call-lock_sock-from-softirq-in-x25_kill_by_neigh'
e944fe7062b1da500635f00fcb420b8039317b5c net: stmmac: enable the XGMAC CSR parity checker
aafdae6001b418ec0c51e0888c6bac0c977a85f9 mptcp: pm: work on a copy of the received RM_ADDR list
edcb09ba3de273d53902c1e970c962dfab51c1c3 mptcp: pm: don't drop an RM_ADDR behind a pending one
b36d27001bdc18dd5f1bb68eed74e5147a5ba066 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
87b331bd95fdbac744e36a824b85a1a2f2a488d2 mptcp: pm: keep an RM_ADDR when computing the MSS
6bf39f2d44d5273acaeaa2e47ac7ab2c36f8de74 mptcp: annotate lockless access to msk->scaling_ratio
e56ccdf87292f7f7d5284f497a3db68b08ae06c0 selftests: mptcp: join: dump stats with right title
245ffef82e9d6d0308ae14fc5f3ee0503c41fcf4 selftests: mptcp: sockopt: pass total bytes to do_getsockopts
a635672270c82d3b4df3bf60735ee75ef195660d selftests: mptcp: sockopt: drop unreachable FIN accounting
6ba919eaa739eac9fbb96b550634cbb3fe5a375c mptcp: add msk_is_mptcp() helper
15c6c81b31ea5ea30589f50e456a5ef60c54662d selftests: mptcp: print stats before socket closure
80aae0ee2c1cdd80d8233030a9f08f4a3aae5d3d Merge branch 'mptcp-misc-improvements-for-v7-5'
3c559a33bc337437f46e73c8497ac53c50f3792e net: stmmac: preserve RX checksum capability when offload is disabled
d8c69e0fd4e63d4563475ff13874196e484c58aa tcp: make tcp_timewait_state_process() drop monitor friendly
81bb8cf1ab49c549afab0eb0194710d06ccc52ad net: usb: qmi_wwan: unlink mux devices outside the RCU read-side section
c7213c984a3c190fd40a2ea461fc222a079397f1 dpaa2-eth: defer freeing S/G table page until after Rx processing
54d25dd8dab69155494e6083a4ef0ef73146a367 net: usb: replace GPLv2 license headers with SPDX-License-Identifier
9e50f59f80d8edc5ddf71feae70461c9660a2d91 net: mctp: i3c: fix deadlock on device removal
070d6fa73041e55af7fba1ca6ab40b3ae9151d77 net: phy: motorcomm: Take the MDIO bus lock in the YT8521 LED callbacks
21dbfabb01c44d1bb4a2d749b0b3354253a21d9c net/sched: Retire ipt ematch
0376f17f2bfef13e16373c9e34ffd40eca12b880 igmp: use copy-on-write RCU updates in ip_mc_source()
0ebcae705eb005d795f44b7243aa1ce4748d2f8c selftests: net: tcp_ao: test listen socket RST to a v4-mapped peer
8c6987ec61d69e79775e8cc9eb7049acbe7c6d2b selftests: fib_nexthops: Reduce torture tests run time
2b514bc3e2658d49325c4f65931c41b2a3d3fded selftests: fib_nexthops: Reduce FDB ageing test run time
8dcee304fcf28e7893e8d53ffac696d9e3d595d9 Merge branch 'selftests-fib_nexthops-reduce-run-time-to-under-a-minute'
5d3c93171e62a9892679b0c19d591533521a24bc net/mlx4: fix error propagation in mlx4_load_one()
04ac8cff9c8dd984d40a7238d85bd4e7af429945 net: usb: smsc95xx: check for a full RX header in each loop iteration
d05ade5b60b8514987048b47dfb17f3d3925ca84 rtase: Make RX ring cleanup safe to retry
b9dc7b24f33d5339402df41788d77028defa5f57 rtase: Unlink rings when restarting or failing initialization
ffe082c8abc63d2d376e446a4215da2c9a29dce1 rtase: Release RX rings and page pool on IRQ setup failure
f39be78038372a11e486da33a343d3777fa9b5d5 Merge branch 'rtase-fix-ring-cleanup-on-open-and-reinitialization'
3b6d37f73f8925fe2c3ad11d9cc3398b03e7e34a net/ncsi: lock the channel queue while selecting a TX channel
a53bed0517b24acc34c90244e81c675f9afa6056 net: sfp: probe RollBall bridge with one MDIO read before the PHY probe
b5f4d93760bfd77b4bbabaa33abe797e4bf522e0 net: dsa: sja1105: keep pin function on EXTTS disable
ee48742f2fc5605b43306d134084fc70a5a01553 net: dsa: sja1105: keep pin function on PEROUT disable
94ef0b4ef70c0da4d5054ece589cb5c9b2bd579c Merge branch 'net-dsa-sja1105-preserve-the-ptp_clk-pin-function-on-disable'
5522001ea087422dccd05018e1b7ec9dc1060cd7 net: dsa: qca8k: Fix EEE_CTRL_LPI_EN bit definition
7760bf1657374e125618f37ca9f3704ed6c70dcf pktgen: set t->net before publishing the proc entry
0c4c1066d3eddc0f0ebeaf975cb99c1501e4f956 tcp: avoid spurious leftover copy in tcp_zerocopy_receive()
7540dae3756d6488df0588177551a0e95bb13bf9 tcp: set exact recv_skip_hint on mid-frag in tcp_zerocopy_receive()
475d23f4ca96638889373f0617b04dd26206d088 selftests: net: add TCP_ZEROCOPY_RECEIVE leftover and hint tests
7e8e2721257cfc04568326ec0ad0778e9d7de327 Merge branch 'tcp-fix-zerocopy-leftover-copy-and-mid-frag-recv_skip_hint'
41cb8d47216c438a533a5130eaa1ebd7b52e4cec net/mlx5e: Fix the UMR padding estimate in the ICOSQ size
e640e590f05c4ec2e9b3abeb041810fafa589960 net/mlx5e: Fix the missing WQE count of large striding RQs
af47c2d2a5ba9260f013304860d75211e4c83000 Merge branch 'net-mlx5e-fixes-for-the-umr-posting-of-striding-rqs'
2df679bae0f95619c10b2f5b3e6d80e84eb1b60f net: dsa: mt7530: skip multicast entries in mt7530_port_fdb_dump()
f28aa614339267fc05d2a728ef05bbe88d1a569b net: do not skip addresses when the dumped device is gone
2cf0a62bbef7b9f0d82399f2ab50af5c191b5811 selftests: net: test address dumps when a device goes away
465991442d2b42f069378a842b0c4ead34380130 Merge branch 'net-keep-address-dumps-complete-on-device-removal'
20daf4bd0353641051a8860fc75c1664627c2761 ipmr: Take mrt_lock when filling the output list of a new MFC entry
ad1391df5ef1099eb4e73afe2cd16acc2959fd5c ip6mr: Take mrt_lock when filling the output list of a new MFC entry
7c43daa11d7d9a845da2ef56965af019fdd77ac5 Merge branch 'ipmr-ip6mr-take-mrt_lock-when-filling-the-output-list-of-a-new-mfc-entry'
86fd18c9fcf0b96fd3647e92acba6a1891567637 net: qrtr: tun: honor IOCB_NOWAIT on read
36def00da54f5de76592f79183d03e706aa81a33 bnxt_en: Re-arm the NQ after a netpoll poll
72b048cb64be499d40f52094729de3f9d006dae3 net: rnpgbe: Add basic ethtool support
d912c19f912bec585395126c1373406df8213fc8 net: rnpgbe: Report link settings through ethtool
9fe3b451245673dbcb7092b1561beb8a225c54aa net: rnpgbe: Support copper link configuration
9e9299f2aff4627aa8d28bc1b68919b0e82d055e net: rnpgbe: Allow changing the primary MAC address
1c3e53980cd380220fc93ea20783fccf5e1b0fa1 net: rnpgbe: Add hardware and queue statistics
850c82211b9abe5c0b5d89182bec1dc1f321567b Merge branch 'net-rnpgbe-add-basic-management-and-statistics'
6a6f4bc7aed6ae4c44cd80b262ed68252f5262c5 net: store the address length in struct netdev_hw_addr
5ab3ebf08c628316cf5cb0d4e4f84f90ab8d1313 net: annotate in-place writes of netdev_hw_addr fields
fa8545a83b4b856a367341654bef1dafdd74c3a1 net: walk dev->mc under RCU in mc dump and dev_mcast
f76465b4fd7beb0b1fa7da8dcd1d1ceb63e6b4f7 Merge branch 'net-read-dev-mc-under-rcu-for-mc-dump-and-dev_mcast'
b7d8088fbc87370cb514be9c64ea788974ad90ce net: sfp: disable state-machine work before releasing GPIOs
906d10f76c819ab3155b8fbbfdfcf089990e1dce net: sfp: remove hwmon device during SFP teardown
933099928a748b4c66c7dc247d6316d347f76817 Merge branch 'net-sfp-fix-work-and-hwmon-teardown'
26db42b8baebd6994ad808c84f86a59b949f34d8 net/mlx5e: Drain old TX SQs before activating new channels
afb3174556ac2c9e92703dd0d451ced56ddedc49 net: sparx5/lan969x: remove MDB entries on last bridge leave
7a02f53f22e1a15e214072636238e042583d0d89 net: dsa: lan9645x: add port statistics
7c6fa6af9309e3739b592eefd30fd6f2b0638320 bonding: reseed the ARP monitor when it starts
ef0551d7bdce777f1c2c4da9860e38d5bac1dc89 selftests: bonding: test that the ARP monitor keeps UP slaves when it starts
d7cd632c86a890845197d3a45050dd37c2cbc8a2 Merge branch 'bonding-reseed-the-arp-monitor-when-it-starts'
7137177703669ddee4ad51400a47909438959c87 net: mvpp2: create stats workqueue before registering ports
80419ac0a22589b038542b07c5503f1e8021915a net: mana: Add CQE polling as first level TX timeout recovery
078098e3d3c79b629bcc59bec0ee7f3f260b4d93 net: cpsw: don't disable NAPI on early open errors
4f7b3d64ca10836157952eae1043307e1d983f13 net/mlx5e: RX, Count frags freed by XDP on every path for striding RQ
93f42aab92125018d100ccd1ffe8d6e769e8473c net/mlx5e: RX, Count frags freed by XDP on every path for legacy RQ
b2f5f55e278c9b543a14a519fdc734c6a81582d3 Merge branch 'net-mlx5e-count-frags-freed-by-xdp-on-every-path'
8bfefbc8a65696fc8ce2beb5b981bc3bfb298a7b ppp: retire BSD-Compress
d2039357c18af54125e3d0f0285ed1009aa57dbb net/mlx5e: TC, reject tunnel keys without a tunnel device
5d9c4667ff53232acf507c761ae4130b85106386 net: bcm4908_enet: fail open() when the RX ring cannot be filled
74bda58cc883847950dd3b9d095d5fc140c45691 net: bcm4908_enet: use netdev_alloc_frag() when open() fills the RX ring
b73c00d291b7176568015ec227d41451233dcafd Merge branch 'net-bcm4908_enet-fix-filling-the-rx-ring-in-open'
7224a5a6cfa91a047df24a9d6f37566de9834021 net: dsa: sja1105: Limit the bridge ageing time to the MAXAGE range
e1c2d0cedcebd6e09720918d51c5b62352459546 net/mlx4_core: Fix potential special QP allocation leak on setup failure
f38f7c969e9a0f566a8966db0dc956458fe3362d ptp: ocp: add support for the ADVA TimeCard X2
78892b0723d1da30b4b71c6d06605ce584efb76b net/smc: deregister the MR when SG mapping fails
801d3ed9be8a98d903edde84d279e7371ddda069 net/mlx5e: SHAMPO, Reset gso_size of packets the flow dissector rejects
ab211e4387fa1e369a670c178c47da67b39d2233 net: phy: micrel: avoid 32-bit truncation in lan8841_rxtstamp()
11f1fc8d00187c898aa5bf77573da60d51c3e3c0 sit: use gro_cells on receive
970f1447f645f8aa29404252594e29c984318655 selftests: net: big_tcp_tunnels: run sit with checksum offload off
34f3b407b8b3c5fa7de9af571e92faab791c046f Merge branch 'sit-use-gro_cells-on-receive'
ae7f8a02ab6526fcd98c09652941e28cb768cdb4 net: stmmac: dwmac-socfpga: complete cross-timestamp on ATSNS
a8cc5f546c9d180a6d6cea5c202975a1fb002970 netkit: Add software tx timestamping
9ad0d7456447497f50f7359ef6c436ac943a5d85 octeontx2-pf: Do not add headroom to XSK buffers in the CN9K refill
108945c6a3f0ddebcf3889091dcf271553ead18d cxgb4: flower: refuse a tunnel key wider than the VNI
42a556c8a9a67a4b13ffecf4772b26eca03f883f nfp: flower: refuse a tunnel key wider than the VNI
31038dca422c78f7010ef98bf1591fe3d90e42fe net/mlx5e: TC, refuse a tunnel key wider than the VNI
ea0db12e06be2c720748eeb6f5b5edeac7c520a2 Merge branch 'flower-offload-refuse-a-tunnel-key-wider-than-the-vni'
17751e92d583e3bf347279251e1d6c72822d40f1 net: mctp: handle TAG2 ioctls in compat mode
e88a6476165f448f65b13e6a849fe1ff71779c40 ptp: ocp: fix an uninitialized timer in ptp_ocp_detach()
1d68037c9a04535d3cd58aec346a2a9bdb680584 tcp: cancel cloned request timers without waiting
efc24ec80017ce5a8566aedcf2bb67d2b5d8c4ea Merge tag 'wireless-next-2026-12-16' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next

--===============5809535350277835609==--
