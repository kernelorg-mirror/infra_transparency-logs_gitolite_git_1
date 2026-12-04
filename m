Content-Type: multipart/mixed; boundary="===============3476377219635916318=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/next-queue
Date: Fri, 04 Dec 2026 23:44:06 -0000
Message-Id: <179642784660.1609555.16969732561531793149@gitolite.kernel.org>

--===============3476377219635916318==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/next-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: 37cae049b2943a4fdbf00b1d9549f43940585e24
    new: 9a9981bd88c8e17dd3533112aea2c9adfdf65188
    log: revlist-37cae049b294-9a9981bd88c8.txt

--===============3476377219635916318==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-37cae049b294-9a9981bd88c8.txt

fdb5435622156a23f3b8de5c59083648c24953b8 e1000e: introduce new board type for Nova Lake PCH
83e02784aa1c1d82acd60a5b7b4656ea321789c0 e1000e: remove K1 workaround from Nova Lake
9ae153c3e52a57a439c321164f7a62708bf462b8 ice: remove excessive memory allocation in ice_create_lag_recipe()
ed17020bbf9433d97a5428aa1d789c6fccdbf23e ixgbe: use ktime_get_real_ns() in ixgbe_ptp_reset()
51ad768be6bd1bf6195a0bc159f5ddb59ec783dd ixgbe: use int instead of u32 for error code variables
6090d3c5de7e267d7e87362a4be913f221a67a8f ice: promote Tx FIFO drain timeout message from dev_dbg to dev_warn
04087a203263790a2c15c056a0cb48c715b28a97 ice: translate FW to SW for max num TCs encoding
4fa264e9120d64c9c409661377fc41048c5008d4 i40e: pass the return value of skb_checksum_help()
dc8ccfc30ef3ca491b236d8fdd02ec86cf876f35 iavf: pass the return value of skb_checksum_help()
596f3deee50dfe809aba327d9a360b8113c25d21 idpf: pass the return value of skb_checksum_help()
b1c00256d76b3039dcfea52daebcaa196e61cb53 iavf: convert crit_section to DECLARE_BITMAP
1f5ef46a426e5aa744a99f0db5889d2801b2237b ixgbe: LinkSec deprecated macros cleanup
dfa6dc3725acd34a36f154834e95fc92a068fe8b ixgbe: E610: init Link Status Events mask just once
5efcda1d15b9ad42d77e6bc96274a53a3f26b629 ixgbe: E610: prevent from disabling LSE
e4fc8cb8d9b80dec75736d4b1b64f56d51c9b977 ixgbe: E610: do not disable LSE on driver down/remove
390034b2e1dfc9e2af3a2c5b8cfa3fa5e22bc6cc ixgbe: E610: re-enable LSE unconditionally
eeb4d7fab75548d374b3c4bd8ff91a196122a3f1 ixgbe: E610: add MAC address runtime refresh
6aab49bf1f5acccdf93a94b7ce922b47cc7b18a4 ixgbe: take rtnl lock before ixgbe_reset() is called
566641ef87b7e101a72a9b1bfebfee8e205ee6a8 ixgbe: E610: force phy link to get down when interface is down
1ca68b066540a09cbce2f0f753c183d66172b24a igb: detect M88E1112 100BASE-FX SGMII mode
78e97e18231a2d5cde94591e48e36579ecfe7c63 igb: read SFP module EEPROM through igb_read_sfp_data_byte
3cdd1245c48a29525d995ff2c57ff772a275fbb9 i40e: xsk: use xdp_build_skb_from_zc() for XDP_PASS
828647cc81d062b7ab65fdd7dd6af26c99bc945c ixgbe: implement Total Port Shutdown for E610
c9a666e2e25996e45b8e7e14a0d9a53c36f5b91d e100: prevent shift-out-of-bounds in EEPROM access
d566c7a33cb6e06098afc4813074c4449f7e264a ice: dpll: Add the MUX tables to the documentation
350935a3ec267c797589ba3ddd2245b1e595249b ice: dpll: Rework multiplexed pin notifications
3b4224b5a30a5f2a449e36dc3863550be18d3898 ice: dpll: Use switch statements to handle pin states
0f2b223fe42b535be92f749773702767e017a931 ice: dpll: Check for bounds when updating the pin states
15c747bf280786550c817877a58b6362cb744a61 ice: dpll: Rework U.FL muxed pin (SMA) control
0bee641109ad98d1aa773926ceb4043946912f00 ice: dpll: Rework the SMA control logic to match the requirements
c5c6a90a8e9a31f45d840e0c0a3d93478e3d6f0a igc: remove unreachable break after return in XDP path
c39952870537df07629ecd317d163a03bbeddf0b idpf: store HW vectors information
b545e4b9608ddad08f386a56aef67af3552312ba idpf: fill q_vector interrupt registers one by one
e01c33bdf0e68a225dcb2ba555830eb171b2c709 idpf: get rid of msix_entries array
ddd69112181edb721d17ec4f308d2b2426e9c7de idpf: drop v_idx from q_vector structure
b5128060fa48b0645f68b38473055c0f2ae0dc47 libie, idpf: move irq code to libie
9afa6d46b9617f16a6cd7fd09fc03e65f6ca589c libie, idpf: move hardware irq info struct to libie
bc5f70587b1ac9b731625aea9153d78decf00c26 libie, idpf: move parsing alloc vectors command to libie
97fcbc9971cad2a92a547f3aff1c7f412ffd352a ice: use libie_irq for interrupts managing
ecf6bf827c7d8027aef77bbcba87f6faf963b01b ixd: support for getting lan memory regions
0bb32d7d05c4f73c694db81534395dc93be8d0be ixd: use interrupt for mailbox communication
dcec17180bd79e5d5f15e73475b1357844a5c829 e1000e: rename init/exit module functions to avoid confusion with e1000
052ea6e28b4b766d34c6c4145564a1239f2c40dc ixgbe: rename the EMP reset timeout constant
46b68022bd6c922b6eabdedac66ddb0a534fa202 ice: describe generic DPLL pins from firmware pin classification
fba7bbc23e73249b687593470be644b0da0b4d2e igc: Fix typo in IGC_NO_QUEUE macro definition
75fa85e70d9c56df6f302830b1be3121aef3787f idpf: clear drvdata in idpf_decfg_device()
d2f454977770e2426c044b54457d45958793f46b idpf: add devlink support
a55cd085101bdf1422e555a01db55a811b21ee7d selftests: net: hw: add devlink info test
72a50c0e17e30ed09da9359c2947a2a14478e7ef igc: Group frame size macros in igc_tsn.h
1cdabc50dfed7dedc2cd3f7d945b9071be0af033 ice: add support for unmanaged DPLL on E830 NIC
433b280b8a6e70e22d917f94e5f86cedc30ad78c igb: Fix typo in IGB_NO_QUEUE macro definition
94f1617950bef993cdc6375e9acbb27c147d5d62 ixgbe: Implement PCI reset handler
744b84f509e9c6426cce5f87c7f2dd6adc54a810 ice: extend tc flags field to u64
9493587b545de550a6c40f3d864bb12f2a02ba3d ice: allow matching on no_frag ip packets
eff45b90b6bb2a44935bfac096dc0dd11ac70713 ixgbe: lower IXGBE_ITR_ADAPTIVE_MAX_USECS to prevent RX starvation
e013b11f43c9c75f1949c8831f81fac93d5b73ac ixgbe: add ixgbe_container_is_rx() helper and refine RX adaptive ITR
3dd683b38778d1c6126f3be4399827b8366653eb ixgbe: limit ITR decrease in latency mode to prevent ACK overdrive
7e9085cf3d4f905c61ebe266c5925fb70c918897 ixgbe: add IXGBE_ITR_ADAPTIVE_MASK_USECS constant
1e6de37a87e6e22425e3869730d82fea27db0da0 ixgbevf: Warn when mailbox API negotiation fails
98c571017664d5348b812849390a35c6d346fa02 i40e: move ATR sample rate from ring to PF level
a25215b72da532d3f995084455262b9b49285bc4 i40e: add devlink parameter for Flow Director ATR sample rate
4bd17e0f9b20fa7a47491b57069e470faba55ca3 ice: correct PTP register access debug messages
53812645739ff5b53d593c56471e1ffd24ca1d5e igc: Support ACPI-based MAC passthrough
517d91247179226454ec0057b990002d99da827f igc: remove redundant igc_hw.h include from igc_main.c
1910781c49c31ff77794085e584c6031461a9dc7 igc: remove redundant headers include from igc_tsn.c
acec9908e0d42be449402d87ae657a6144fe81d3 igc: remove unused igc_update_nvm_checksum()
760f56b159508f2c54974db722cf16618be6883f i40e: list accepted Flow Director flow types
2fcdbdf4768143427fda62c905d041f48874ab90 i40e: fix raw ip4/ip6 flow match docs
b1ea730928f063c026c369d234c7ce8d5f8f32e0 ice: fix raw ip4/ip6 flow match docs
21186ec44e386680de2826d23e49347dfea9a01a ixgbe: document raw ip4 flow match
2cff99567eca75bcf4671cf968928a86f33b55f7 libeth: add __libeth_rx_alloc() to specify allocation flags
b004143d45fe7b81193f2b407bf3344cfe9bf895 idpf: use GFP_KERNEL for the initial Rx ring fill
cae9d5df0cef7056b540e17b539056679eac8afe ice: exit PTP callbacks early if not ICE_PTP_READY
36aada2e8bcd172707883efc7658845688e30cc3 ice: store cached PHC time in ice_adapter
326c3c52ced66ef3236c904169763f16b9b3a527 ice: use struct timecounter for E825 and E830
ca707a667fa017e3cae04b65010d7d8e8db586c7 igc: remove unused extended wakeup filter definitions
2fb3a5b74cee43960a04ca0ac5f55835c3b675f6 idpf: add direct access to discipline the main timer
551427e88916f094d71d46a6b1b13580df081a69 idpf: add direct Tx timestamp readout
ba3de64d31b2e384a44728c0cb0e655e400ff60a ixgbe: allow loading XDP program on hosts with > 128 CPUs
f990dd7c18d5908defc1cd5281e1bdc19d7ba591 idpf: always reserve one empty descriptor on XDPSQs
2541b9d6e6aca40d37577be218e6f7c089bfc79e idpf: enforce strict ordering on BE when reading XDPCQEs
1bb5d5a674bafa42491b65596d80f066674e3fe3 idpf: fix possible out-of-bound cpu_to_mem() when configuring XDPSQs
9a9981bd88c8e17dd3533112aea2c9adfdf65188 idpf: add flow-based XDP fallback for FWs without Tx FIFO support

--===============3476377219635916318==--
