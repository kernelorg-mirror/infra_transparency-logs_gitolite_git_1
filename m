Content-Type: multipart/mixed; boundary="===============3687071232895001980=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/next-queue
Date: Tue, 08 Dec 2026 00:57:42 -0000
Message-Id: <179669146258.873809.2083448248772968904@gitolite.kernel.org>

--===============3687071232895001980==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/next-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: 2c78a44e7cc8b2a45634d0979d8472d55fc8dc3f
    new: 7f35ed0baf9e0723858340d4fb74dc92e0ef0cae
    log: revlist-2c78a44e7cc8-7f35ed0baf9e.txt

--===============3687071232895001980==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2c78a44e7cc8-7f35ed0baf9e.txt

ec39ad84db014198227ca788a21de767a30707ed igb: do not let XDP frames span more than one Rx buffer
ce725c05bf7130940e5591b629d1abbc575cbd70 igb: only strip Rx timestamp header on the first buffer of a frame
380d1c944fcc3709759a1fe9ebbf36a924bf4a0d igb: do not split AF_XDP zero-copy frames over several Rx buffers
b64596cc0f10efc6f5f235333a1723b7984c1b39 igb: leave room for the Rx timestamp header in 2 KiB build_skb buffers
45b63c7f2882c9e889e6412dd8e6db9997b11cc8 ice: protect VF lifetime during LLDP configuration
3a4774efbf8094af05f991e3e52ae0f4e6690cda ice: remove excessive memory allocation in ice_create_lag_recipe()
4a37fc5e6bcc9f989f2cc8756446cc946868c6da ixgbe: use ktime_get_real_ns() in ixgbe_ptp_reset()
9e2129e2577a99734aa5239638439d3c86bf88c1 ixgbe: use int instead of u32 for error code variables
1204a0ad4731165b216994e554eb7723e07d7837 ice: promote Tx FIFO drain timeout message from dev_dbg to dev_warn
b53081600dd90feec9f5b4479809a753147966ec ice: translate FW to SW for max num TCs encoding
0cfba28abbde901601691ba94825474b8d9c73af i40e: pass the return value of skb_checksum_help()
da704c9a3532fa137222ea8349f6dd5b2b955271 iavf: pass the return value of skb_checksum_help()
468b781eb7d39621e04ad88b1615013d37131aa2 idpf: pass the return value of skb_checksum_help()
2d99645eae78f24d86f75d9fe84f2e7eb0e25cf2 iavf: convert crit_section to DECLARE_BITMAP
0496afb6c5cb5c9c172eb435fd3e89e4995dafae ixgbe: LinkSec deprecated macros cleanup
c54133c8b6422451f58a27027b9910fb2545b3ef ixgbe: E610: init Link Status Events mask just once
37008a4ab24130cec555ed2e65bb1cb6973527bb ixgbe: E610: prevent from disabling LSE
61f6b1030ea68f2afe9dc3de790ed81216556ce6 ixgbe: E610: do not disable LSE on driver down/remove
fbc4f120f395f1562487f6867168792787cb4f36 ixgbe: E610: re-enable LSE unconditionally
aebaf95abe9905f5fe6a14149920a882f45b6b25 ixgbe: E610: add MAC address runtime refresh
2b4916e8f64fed71f32e2ecb7063651282157006 ixgbe: take rtnl lock before ixgbe_reset() is called
dec20406ec17d142db856173716b25e71c889009 ixgbe: E610: force phy link to get down when interface is down
a1a397e8bd78d6c7b8e8aa6e375efcc292fb6d72 igb: detect M88E1112 100BASE-FX SGMII mode
d017d3fe167b4f4cd2aa73dc03913ce2bf4878a2 igb: read SFP module EEPROM through igb_read_sfp_data_byte
3c1eacc0f8dc027af50600eda8c18c6eac375587 i40e: xsk: use xdp_build_skb_from_zc() for XDP_PASS
da47649ac379df5b5f084f81f9065edebb2c798e e100: prevent shift-out-of-bounds in EEPROM access
889c76e2e55ffc73d19b10db5b913105379da09c ice: dpll: Add the MUX tables to the documentation
aefd5981690683fcb2f0baef8160517b92f0b8f2 ice: dpll: Rework multiplexed pin notifications
e2957276b1d507a98a6731451ef2a0a2e560a81d ice: dpll: Use switch statements to handle pin states
f531a24fa543a61f32cc2f394f2b84e94da7dfc1 ice: dpll: Check for bounds when updating the pin states
99accf818efb003accd7495d8d7c8243b624a09e ice: dpll: Rework U.FL muxed pin (SMA) control
d0ba0dec158ca77f164776ff0481d381db4a4b81 ice: dpll: Rework the SMA control logic to match the requirements
25c7e5f826e83e4d565c7d0438e127e0faedfc99 igc: remove unreachable break after return in XDP path
d14c541d66bdd5a8aacf2e4c14534cf3ea4fda5c idpf: store HW vectors information
a76afef1886a5b458cf1bb4df4c6a1c7bad7afa1 idpf: fill q_vector interrupt registers one by one
a8933b831807c9e7685314fbc31995c86a2761d0 idpf: get rid of msix_entries array
afe762c9c0743387cfff1ffba92601b8a75a5785 idpf: drop v_idx from q_vector structure
fcd449259a4b1d3aa8dd3b0fe229cf8259cef202 libie, idpf: move irq code to libie
059badc232137137159790bf4418bbf98e36851f libie, idpf: move hardware irq info struct to libie
154b148f6cd260bf4d188df87eedbee74577a441 libie, idpf: move parsing alloc vectors command to libie
948741f3810e07f3ae13d8c35e705be971526447 ice: use libie_irq for interrupts managing
05408acca911bd5b1d9ebd84558953506c18dee3 ixd: support for getting lan memory regions
a1255abc29a272a2f436a69b7d4d8c0e86731f2b ixd: use interrupt for mailbox communication
c9c7658516a9b7c18d78e2da222cb354154354a6 e1000e: rename init/exit module functions to avoid confusion with e1000
6cd02150cb2d479bc47424b76e71778be404ec4a ixgbe: rename the EMP reset timeout constant
475b31495c9094b9ef333f494208e061efd46f7d ice: describe generic DPLL pins from firmware pin classification
e6556880c9f72d08d82088a739513735cf830000 igc: Fix typo in IGC_NO_QUEUE macro definition
4c5e4ddc796b7c40d2cd4fedf6fa2d1d2aba17be idpf: clear drvdata in idpf_decfg_device()
61dd7d8d3290eb0fd78358dc4d76ce6415788802 idpf: add devlink support
cdd3c6b064f3b36abe4ebb990ecb3b05b316c375 selftests: net: hw: add devlink info test
311e13690283d85b9d78c4871bb82d93504bf0c4 igc: Group frame size macros in igc_tsn.h
c56b368f87b94405faf9fa4817174dcc47b86345 ice: add support for unmanaged DPLL on E830 NIC
42dfd4b501c876ceace2c892039cafa7f8b33375 igb: Fix typo in IGB_NO_QUEUE macro definition
1cb9e2c833ad3a6cebb7299fa96c45fb970f904e ixgbe: Implement PCI reset handler
e78d61c193913eccb69cf9c7f5a4150d61bcfc93 ice: extend tc flags field to u64
74db03253c231e0b7ae65cc7f13840dee9af25f9 ice: allow matching on no_frag ip packets
f25bf47a4e519bf7cf51579421ac107b04a81356 ixgbe: lower IXGBE_ITR_ADAPTIVE_MAX_USECS to prevent RX starvation
7d857a369418a6102a9b34ef17cbfee8afaa10e5 ixgbe: add ixgbe_container_is_rx() helper and refine RX adaptive ITR
df3707ad2c2b469d76b285fb791f341df8d734d1 ixgbe: limit ITR decrease in latency mode to prevent ACK overdrive
f83f62da14ed91b21f7324de34455178ef3c865f ixgbe: add IXGBE_ITR_ADAPTIVE_MASK_USECS constant
78a18a5db09dd387164bbd052b9e70f38cb4197c ixgbevf: Warn when mailbox API negotiation fails
c1d15e4cc901ef86e744603b45de81b92469473f i40e: move ATR sample rate from ring to PF level
645e48e687da5da5f276dee697e435899d102d5e i40e: add devlink parameter for Flow Director ATR sample rate
87c8383b2a6a3df493250ca664c874fd2e020726 ice: correct PTP register access debug messages
c182ad7a9975997bbb2bd4809d4dd5d15410dcfe igc: Support ACPI-based MAC passthrough
ddfe59c7f379a96fdc675d703860cf20e9361617 igc: remove redundant igc_hw.h include from igc_main.c
0d98979c01d8553048f25fea433bf96f2784e03d igc: remove redundant headers include from igc_tsn.c
1b8a2dfe904f2402871e6c8cfddc4268ae6c866b igc: remove unused igc_update_nvm_checksum()
02460f2541a2adef13cab5d65bd030e438a2d3b4 i40e: list accepted Flow Director flow types
09bbcf1fa92ba0d9fab1c038d879ef6df372ac7f i40e: fix raw ip4/ip6 flow match docs
c54a5ed35da065108e50cee756805775baad6244 ice: fix raw ip4/ip6 flow match docs
81b440d5f8a4edaa34253dd4604a5e3dd1c19c17 ixgbe: document raw ip4 flow match
7f1e4f97d018a07a6eb7adb1797e8677d45d36c6 libeth: add __libeth_rx_alloc() to specify allocation flags
507670c9aed54935cf2c2ec4f82192118924aab0 idpf: use GFP_KERNEL for the initial Rx ring fill
68dc14914a4d999bb331e669286ce4ce2d5af37a ice: exit PTP callbacks early if not ICE_PTP_READY
729bec8ee6a41278ab03950a38fc6c49f9d8ac32 ice: store cached PHC time in ice_adapter
3e1a69d618f5b740f91cd61195e70b9d03fb6ca3 ice: use struct timecounter for E825 and E830
c84501bfad43703d3e962249922100c186c8f5e8 igc: remove unused extended wakeup filter definitions
fd87085c29bb5499c54e0ff758129ddfbb450ffd idpf: add direct access to discipline the main timer
349ba8ee39e817409d5dc020a5b72a29d61c8199 idpf: add direct Tx timestamp readout
1743e9e7c1052283387f15d71d66085b4ed09b20 ixgbe: allow loading XDP program on hosts with > 128 CPUs
01c36caa99630e68f0ed983612a760397198045b idpf: always reserve one empty descriptor on XDPSQs
f261401ea1cac01e74479b914819f3e24e05fd65 idpf: enforce strict ordering on BE when reading XDPCQEs
a502ebef589d5c93819ab8c7d14cdb056df43f72 idpf: fix possible out-of-bound cpu_to_mem() when configuring XDPSQs
a6a8311d1046a348caa204a811173617745b9776 idpf: add flow-based XDP fallback for FWs without Tx FIFO support
a4cb8a7feccce3e6565b00217ccce210497ba8fb igb: don't change the pause config when changing the link ksettings
b3f01f6408c38c1047aec51479d0a185147527eb igb: take the user intent into account when pause autoneg is on
27e308e25c3707149959c35133a95052a0704416 igb: advertise symmetric pause only for full flow control
1ffcc679b50d425a1ea2c8bfb332d049775eb0c7 ice: parse external Root of Trust capability
dfed866fbb6d1c0372db8fe6be9d4d847923b1ae ice: reject partial NVM update on eRoT adapters
7f35ed0baf9e0723858340d4fb74dc92e0ef0cae ixgbe: implement Total Port Shutdown for E610

--===============3687071232895001980==--
