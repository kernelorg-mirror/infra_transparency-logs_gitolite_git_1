Content-Type: multipart/mixed; boundary="===============6970932892106965564=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/next-queue
Date: Thu, 03 Dec 2026 23:29:56 -0000
Message-Id: <179634059623.439984.11158099016924939343@gitolite.kernel.org>

--===============6970932892106965564==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/next-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: 74405d103d0820423b168681aad59aa6ed8e9c8e
    new: 1e0831d437efe2b1546bd730b2bf10c84a71ca46
    log: revlist-74405d103d08-1e0831d437ef.txt

--===============6970932892106965564==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-74405d103d08-1e0831d437ef.txt

6ddc750fc52db1d4386e8e6309959cc5e32d4eb5 idpf: check vport state instead of link_up in hwtstamp get/set
48c8acc6a268fe4b082c22d8e4d98b1d55ab283d idpf: free the RDMA auxiliary device ID after deleting the device
a8498c91840b71d31e21de4d75152b692cccf3eb ice: Avoid tracing bridge ports after initialization failure
abc4e87aee3358b428276239a88d402f6bb8b4eb ice: fix computation of ETF timestamps for E830
ed5ba611ae2cc011d0009c117a82f2088f7ac7f9 i40e: ensure owner VSI is found before dereferencing in i40e_veb_release()
687d688884f8da77183fb83af5bdd680d5c11633 ice: use the queue pair's XDP ring in ice_qp_{dis, ena}()
d9ba9a34d6c22810e8a3793a1fecb32b28a56c0f ice: account for XDP_TX buffers when cleaning a Tx ring
88fef76e912df505d1efd4463aa0555932dbc89b ice: remove excessive memory allocation in ice_create_lag_recipe()
8c3f0b3ce8092dcf9f7ed784e1e4996d7a9e0b9c ixgbe: use ktime_get_real_ns() in ixgbe_ptp_reset()
e903c8a7da556d33a10fd009230e595b3b231db0 ixgbe: use int instead of u32 for error code variables
7f150318b07aeec7942a7eef91369b8968120abe ice: promote Tx FIFO drain timeout message from dev_dbg to dev_warn
66b85c3d8c64c598a5e5f390bad29c13ff0c6ac1 ice: translate FW to SW for max num TCs encoding
74cb07c4b9ee8c85307c4905d84fb8fb57857382 i40e: pass the return value of skb_checksum_help()
41253c68b1474d42d0a88ee9ea009da2bc6b3b29 iavf: pass the return value of skb_checksum_help()
fd5a2ebb9236a0c13a1e7f79c413df18a3c9cdee idpf: pass the return value of skb_checksum_help()
806c60148638c559e9a6b4d936562b90507bc595 iavf: convert crit_section to DECLARE_BITMAP
c049ddb1a060aae8ffd0e3fd1df20a6de458017f ixgbe: LinkSec deprecated macros cleanup
7619d0fbc3634ad1492dfffc4d92cb43bf2f660e ixgbe: E610: init Link Status Events mask just once
59bd360a5de2ba0079b9748deb7218010c807be8 ixgbe: E610: prevent from disabling LSE
144207522d5f8fbe7107c240015b166b60b44092 ixgbe: E610: do not disable LSE on driver down/remove
512c83f05a06696c44b86ecf82d6bb34c0ecf47b ixgbe: E610: re-enable LSE unconditionally
b582628886e939129b3d69a36d7b4b947d3dc4f3 ixgbe: E610: add MAC address runtime refresh
c89237cc19bf8f9d4eac9edece1caab29cbcf648 ixgbe: take rtnl lock before ixgbe_reset() is called
932ee3485f9840478802275305aa00edc5b679e9 ixgbe: E610: force phy link to get down when interface is down
ad055267f781e862339039d231887170af146ed1 igb: detect M88E1112 100BASE-FX SGMII mode
1d0c5eeac1f35b9465cfc96ca42816c0ea9cf02d igb: read SFP module EEPROM through igb_read_sfp_data_byte
afebd4e9d8a54ff1b871666c57a6e207b5d51d8e i40e: xsk: use xdp_build_skb_from_zc() for XDP_PASS
bcf7e3e35229e18f422ebb270b23918252ca0039 ixgbe: implement Total Port Shutdown for E610
1809f5fd3e27a203b0668c02f21000aac7646b61 e100: prevent shift-out-of-bounds in EEPROM access
bb4be4f359d8eec21f304e9bb509e88373d89f06 ice: dpll: Add the MUX tables to the documentation
bb7fd8cee7aac3c47145bd8842d69f98166df231 ice: dpll: Rework multiplexed pin notifications
c7071b7ebd5fa4db6f994e55f2c86f75729f8e7c ice: dpll: Use switch statements to handle pin states
29de81fd35abf75d27b7c35f26e02d294739c466 ice: dpll: Check for bounds when updating the pin states
82706814e2cc5170de26c8d8a5867d09b410caba ice: dpll: Rework U.FL muxed pin (SMA) control
3795db4147ebd30149f8387a907dbf201e307b81 ice: dpll: Rework the SMA control logic to match the requirements
d6a769e1bbfef11e02de2cd7ad8abaf09ea81ffa igc: remove unreachable break after return in XDP path
d61f37616922be05c44171750ce543e909ecfce5 idpf: store HW vectors information
d3cc9f0ee884cc87a837a0ae59e893bf572d9b35 idpf: fill q_vector interrupt registers one by one
94acc1b740c9c80c287f6c3840ab2a0d937ea32f idpf: get rid of msix_entries array
abb1a8e893df327edc189e809a372646b9eb3483 idpf: drop v_idx from q_vector structure
8abde0456632ad6083e74a201edfb44688d0b4b0 libie, idpf: move irq code to libie
14227c45ba4ed06d8e2d10a92df8b168e1a07774 libie, idpf: move hardware irq info struct to libie
e5b80276359d192da04363e6b1f16f6a3c5d7998 libie, idpf: move parsing alloc vectors command to libie
3e5e424ea24c1077cad9dde9cf0579e78f686c30 ice: use libie_irq for interrupts managing
448d6ae6bed5378a5ab4530758fbad72c5c7c6e7 ixd: support for getting lan memory regions
ad021affa6d57eeb7934f6d2903ffaddd70d3358 ixd: use interrupt for mailbox communication
dd76f0c64a6c4934d24c2ed93eef3911401297b1 e1000e: rename init/exit module functions to avoid confusion with e1000
90d461e9cd1b1f85a6eb2dcff4dd7ab44488df78 ixgbe: rename the EMP reset timeout constant
7a748a7d73dd7a88882d64540d87e16cb32e239f ice: describe generic DPLL pins from firmware pin classification
093cfab7516fa99055db2f104d0221d2792919eb igc: Fix typo in IGC_NO_QUEUE macro definition
7dfaa878f5b7b931e41f8821d7c5b1941d9190ff idpf: clear drvdata in idpf_decfg_device()
df7f47d43592c2314a70be0629cfde10b4e377b8 idpf: add devlink support
5b349827305e8f78c4711da5d79c599dd31d6a57 selftests: net: hw: add devlink info test
f5ded265cc3f2c26795c26dcca9ab3121fa9cafb igc: Group frame size macros in igc_tsn.h
6e9d19db64209979e17ba41e494115efdfe74919 ice: add support for unmanaged DPLL on E830 NIC
027d521e59953b13900c0abf3acdd0459c14695a igb: Fix typo in IGB_NO_QUEUE macro definition
a51df29bb6547e443db1bfd208103a9541155467 ixgbe: Implement PCI reset handler
e2c12c34f370437612a05c7478cab64e897293d9 ice: extend tc flags field to u64
3acb730ad73384047e420742a2c5e7f73672b1e5 ice: allow matching on no_frag ip packets
d1bc465fa305af8579e836d9ddb94e2cc9f90b7b ixgbe: lower IXGBE_ITR_ADAPTIVE_MAX_USECS to prevent RX starvation
514bca5f006e04083c38339ae3fbe620bc46f337 ixgbe: add ixgbe_container_is_rx() helper and refine RX adaptive ITR
f2552c103a1bf423e0c166b2c691ae017dc94d2f ixgbe: limit ITR decrease in latency mode to prevent ACK overdrive
2be5f651c3131e115d68df61c6dcf03a0ac879ee ixgbe: add IXGBE_ITR_ADAPTIVE_MASK_USECS constant
51969aff56958eff7d91ed7c8d024a666bd4a2bc ixgbevf: Warn when mailbox API negotiation fails
fcd2747256a93a0af4d94a31570c4126c73305dc i40e: move ATR sample rate from ring to PF level
035874f2b008d9c0036a92f8e67868c2dfc0c0da i40e: add devlink parameter for Flow Director ATR sample rate
9a83c76321e968a5d05073c4be2320f394051330 ice: correct PTP register access debug messages
5af4bc297acd8bd9e3ecf80dd284dcc170b09b6d igc: Support ACPI-based MAC passthrough
d297653f0cf3f173a1b383251ebf0f7ae5f8b117 igc: remove redundant igc_hw.h include from igc_main.c
8ba7a5448812d7cf7ae35aab1802e954ef491eb5 igc: remove redundant headers include from igc_tsn.c
f2c699f692a9604733732cd48a462100aecf1f97 igc: remove unused igc_update_nvm_checksum()
2286984728da281d1fe0a53f16e7737819ce7f47 i40e: list accepted Flow Director flow types
e8c4e0e6fcd4694dd84c45c842d56739b71c8004 i40e: fix raw ip4/ip6 flow match docs
09cdb8799e8dd036c4d190493beb6e5a59c1d1a3 ice: fix raw ip4/ip6 flow match docs
da2ab06c2e3de68a9b22984302394d65ad547374 ixgbe: document raw ip4 flow match
efe3ac3bf9d72c693525d9187c2085ba44fc25b0 libeth: add __libeth_rx_alloc() to specify allocation flags
b8e03de1954f496081df7e458e697f5f167db034 idpf: use GFP_KERNEL for the initial Rx ring fill
9c414cb034d4b59cd357be2c35c4dee65f32f933 ice: exit PTP callbacks early if not ICE_PTP_READY
82957177cc5cc5d864c2c755f12cf53820ad1ca4 ice: store cached PHC time in ice_adapter
d0f8c1e071ffe8aecd6cc881e6dcfc79014120ff ice: use struct timecounter for E825 and E830
4047d9e4066d1e698c041118b6c096fb53b410dd igc: remove unused extended wakeup filter definitions
c4459f21bbb02e0428ad88d3fbe56eaf04be65e0 idpf: add direct access to discipline the main timer
a9066d58477d738ba2b089424dc40bcb25cc2001 idpf: add direct Tx timestamp readout
1e0831d437efe2b1546bd730b2bf10c84a71ca46 ixgbe: allow loading XDP program on hosts with > 128 CPUs

--===============6970932892106965564==--
