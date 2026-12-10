Content-Type: multipart/mixed; boundary="===============1231911189843321523=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kuninori.morimoto.gx/linux
Date: Thu, 10 Dec 2026 03:01:26 -0000
Message-Id: <179687168610.3785447.14987765081105525890@gitolite.kernel.org>

--===============1231911189843321523==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kuninori.morimoto.gx/linux
user: kuninori.morimoto.gx
changes:
  - ref: refs/heads/renesas-slts/v6.12-dev
    old: 5602487a1b12ef57194bb8c2fde52f1ae4c9e1d5
    new: 1cda4d8be04872535e14e38c6dc8013d6ea65c5c
    log: revlist-5602487a1b12-1cda4d8be048.txt
  - ref: refs/heads/renesas-slts/v6.12.120-2026-12-10
    old: 0000000000000000000000000000000000000000
    new: 84be39df6449b65a795ce96c636c0925b0882abf

--===============1231911189843321523==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5602487a1b12-1cda4d8be048.txt

af29ac00a8612768ac904175ba73cc14f1811143 net: microchip: fdma: use little-endian types for descriptor fields
43f350aca63e086103207ba9408f2219964eedcf net: microchip: fdma: fix DCB corruption under sustained load
5c6be0c090fc6f5d88aef30447c2abdbbb9a8e2b devlink: region: fix snapshot id leak on kernel-allocated ids
32d4b137e9bfc29291c65d53e8dc59f12c6d8b1f net: lan966x: don't disable hardirqs in fdma tx clear path
cb51d8eb7ebbc8002abbec747bd154b79bb861ea net: dsa: mv88e6xxx: fix 6351 family statistics snapshot
9f9cd693f0781afcf30e59e17131d34dfaf9e5a4 usbnet: fix EVENT_RX_PAUSED race in usbnet_skb_return()
e6583935e3bf07e2a75af622d675afc20e3ddb59 bpf: Fix out-of-bounds btf->types write for split BTF
4ec3e09a39e38610901e1c72993b0fd35386a13a net/mlx4: always create the eth and ib auxiliary devices
f72e19392e6a1a29bc385396ed24fdef08bff25e nfp: flower: fix use-after-free in neighbour update work
05e1f7c72aa8f6a4515a6ce224c8eec358841e85 ASoC: xilinx: formatter_pcm: Fix read-modify-write of AUD_CTRL in hw_params
52f0f6a2230268d71bf02fbf409b69bc6f2b499a nvmet: zns: reject a NUMD whose byte count wraps
d998fa25c4f8d81541f1ae52d39dde9dd343df9b nvmet: prevent double-free after metadata SGL allocation failure
e7334e114cf24c29d6299ed2b85357c4c70a9116 nvmet: protect nvmet_ports_list with nvmet_config_sem
0becb7856d419c9fafcae3ad0182b2398f924f29 nvmet: use the enabled transport when disabling a port
9ffe0cdaf23b4874d1313acc4ba5ec86135462cd kdb: unify CMD_BUFLEN definition into kdb_private.h
be9fb371e88472f0ddf97e429ad2432e3e7e40c5 nvmet: ignore discard return value
0e45232453247c17b0656083e64df5b8577102bf nvmet: don't truncate the length of big discards
7c1d950a0b2644e8f9832ff9ac45be5d2ed57bb5 nvmet-auth: take only AUTH_Negotiate for a negotiation
8f808bfb097c718e274b8940ba1bd7c87f0797e2 nvmet-tcp: stop listening when a port is removed
84d1b79fa6b967b821dac8f1b0c25b21377cdd60 nvmet: fix NULL dereference in debugfs host_traddr
e4374587278f09fb3fdfc0137911ab36a08df3bd nvmet-tcp: don't read a removed port at Connect time
eca0cfe5eb4b7a6488476a862cb38edae951aa64 nvme-loop: don't BUG() if a scan runs beside a reset
b047219015a5bf0fbb6f6e280245b3a940ef8ade nvmet-rdma: flush nvmet-wq on module exit
79328a8a24c604018562d246a55c6071eb99ca94 nvmet-rdma: disable interrupts under rsp_wr_wait_lock
5355474f0cef789cf22236351cf18d09ffa46984 nvmet-rdma: fix double puts after a failed RDMA WRITE
6c28bf6920b09baec6852d3ca58b52778e1464b9 nvmet: don't clear sq->ctrl for a Connect with sqsize 0
e0fee443b3ee1efecf00722f98400159dadd7ed5 blk-throttle: don't truncate the cgroup v1 iops limits
8eb36dfba4466941f3a6187db6464805a30f370f blk-cgroup: fix root io.stat byte counts on 32-bit
e01205c30385f5f2c69df9fd05a34a486a725dd9 blk-cgroup: don't free a blkg with its punt work queued
68a4ccb37c1249e8c03c8b9152dcc46a0f6d8cb7 blk-iolatency: flush enable_work after going offline
99e2b5cccbffb1872cb7a83d730a3a0aa7aa0eee block: flush all throttled bios when deleting the cgroup
6981fe586965da633e744085230471b57c25f37a blk-throttle: pass the I/O counts of a dead group on
16858fdf5e31c0925bdfa0d242d1d122a887dcbe blk-throttle: make blkio.reset_stats reset I/O counts
6dc91bf756bea7b706867bd86d87b482b4facfd8 net: bcmgenet: remove dma_ctrl argument
e7281a666917a55a33070a0e0a49caa4b947aa68 net: bcmgenet: consolidate dma initialization
9730c921359695a1b967b92acd7b818d07df2b48 net: bcmgenet: introduce bcmgenet_[r|t]dma_disable
19b7eed927f8218a383d47366a759d06d2001ea2 net: bcmgenet: revise suspend/resume
52b7ccc85407f65679a223d8e5ed1df78fabb8cc net: bcmgenet: recover from a failed resume
c88af964886bb3475a0db1247807264b4a3e37d4 net: bcmgenet: restore the Tx coalescing setting when the rings are rebuilt
eedcc28f16d6ed21fd5c8f5302d0611c00e475fa net: dcb: initialize PFC value before calling getpfccfg
b19ee0a8f588d010e22942bfb5f06b0377973370 ice: set in_use only after preparing Tx timestamp index
53fc26134dd5b7a4f6e7ca06805ca159e227d243 ice: E822: keep Tx timestamps disabled during offset calibration
319a375929046bc5ceea203edec63445116dadf3 bridge: No DEV_PATH_BR_VLAN_UNTAG_HW for dsa foreign
aa571c8d31e26c79f87fbd9c0fd595529ab3cba4 bridge: Add internal flags for neigh_forward_grat
86c9de774fb7007caae41469f4d6508cff91331d bridge: add bridge_flags_bit enum
e5b1ad933cf3c3b50d9bdf520429d858da845a09 net: bridge: use atomic ops to read/change p->flags (III)
18c6fd8a695b711f17aa402775f57b47daf4ea63 net: bridge: netlink: do not clear the vlan info dump error
2f3bcca32ddf14dd61ea280089a3b1dd4c2493bb net: mctp: free reassembly head skb when key_add fails on SOM
3e12f85c428a15e0dc4ceeced383f5693f53b71e rtc: s35390a: Add missing newline to dev_err
62508b4eb80f32eed11e29e5371adab22eba46db rtc: s35390a: Fix alarm not disabling
71112a1d85f5741bf7cf9fe46beda36bc4fc6bc7 rtc: s35390a: drop needless struct s35390a::rtc member
0b542e9a84a87402c9f2bce8e1c78167866475d7 rtc: s35390a: use u8 instead of char for register buffer
92c0b55e3c32746d6faab4563cf5d2cc4833fe60 rtc: s35390a: fix typo in comment
bb4ba8472ef27e682712277bfd3870f4eb1bf311 rtc: s35390a: Read 24-hour mode on access
b9f310aedc5e02837d6ab977a5d3048e1417bebd fork: Let nobody keep a task that may not come to life
a0d86d8e7297fb51b924642fe256b4a8d70ff7c7 xattr: always invoke cap_convert_nscap() for security.capability writes
c98a383aaa585e7535e4f2486474a907cf3958cd block: fix use-after-free of the disk in sync_bdevs()
ea7cddd9f8cadb075b9fc9cb40f62f9dae8e7ccd block: don't lose the status of a failed flush request
0754b9cddc086d646e5d89de0392f5e972ae6da3 blk-mq: keep sharing tags fairly after a queue update
5d1abbe56e767959389a14f9f894c7817b64bdca blk-mq: don't bring back flags of a completed request
f889ad0560d113b836eff80a4c7454c8afb35c89 blk-mq: don't forget a timer the driver has restarted
6a845ca6db13dba90e1938b4abaac72d4f298782 blk-mq: quiesce a queue that joins a quiesced tag set
f179c59bea9959901d6b9f0a7e45c170d6fbb2e3 blk-mq: exit the hctxs of a queue under tag_list_lock
5312c2da586b1ae427eb7002617c5b79c337a3db block: partitions/mac: compute the sectors in 64 bits
87681f866a5a71cac3a194a1e7cb6aab48b3d6af drbd: stop the start_resync timer of a dying device
352f718cbebbe04e7fd5259c0bd34b690fec21ca drbd: take req_lock to skip the initial sync as peer
c44b41827bc8aa8dbc7c6a21be30c27e3cb606a2 block/rnbd-srv: don't free the device on a sysfs error
b372510d792ab1ee6feaa51affc750ad19e5f5c3 block/rnbd-srv: drop the sess_dev kobject unlocked
0368a1ebc080e42f5c1c2708c621deae05fdb629 rnbd-srv: fix use-after-free on two CLOSE messages
ffddd6e86a926a201af6ae903af6847cbe1e8ebd rnbd-srv: publish the sess_dev at the end of OPEN
ad60d143912967fe70fda8b48ccd99d1393b63d7 block: remove redundant explicit memory barrier from rq_qos waiter and waker
702d6e1ae9e22d41cdf31c65524c389e27ffb243 block: introduce init_wait_func()
79ec27bb5e38cea3e767d9f585f5d89db5f67473 block/blk-iocost: Split ioc_rqos_throttle()
ea0180d76d13608eb1ea0566687eb0f1b5fce8bf block/blk-iocost: Inline iocg_lock() and iocg_unlock()
b837673eaaf820481843901b8505968c31157189 blk-iocost: publish hweights as one atomic value
8bde970c82d19c4bdf0c41073420e0f3fb49186d selftests: net: txtimestamp: fix out-of-bounds read in raw UDP checksum
9b3e92a8f2091303424a94e10d87bb1c80d817c7 apparmor: report a label allocation failure as -ENOMEM
5955e8a3e956721594d618ae3f50a1541ef0dd09 apparmor: add support for 2^24 states to the dfa state machine.
b20cb8c20cf6983a07f78912d777dd1de2b4cbd8 apparmor: add additional flags to extended permission.
9a934c8a856423dc55c3f7dd001dd48b455b27a1 apparmor: fix table_size() integer overflow on 32 bit
76ecd1412c4a038475c25b82c60b16a1a8f0b0d6 apparmor: convert duplicated dfa transitions to match_char()
6c385b69f730606dadc30b907ddb85960d5c7ac3 apparmor: Fix namespace reference leak in __aa_find_or_create_ns()
9e1b00b726b2187d4ad9bcaa41a9f3d443968e94 apparmor: check connect permission for SCTP
00017064ceb31e1a2fc4cb2161a80273b134a4df eth: bnxt: free XDP frags when xdp_do_redirect() fails
3c018b9073a30bd24ee2e3263a5986f427e5dfa7 eth: bnxt: hand XDP frags over to the copybreak skb
8cbc7f5da4e03cf527d61e0c96c866ebd0032c7a gro: do not GRO GSO packets with inconsistent payload
74c41171e6dbfe33487f2314b717905a617fafef net: bgmac: fix TX DMA unmapping and slot cleanup
35732ee7c3a78061dea9421d44d382c94f53ff6c tcp: avoid double destroy in tcp_abort() of an unaccepted child
e436d24103c843b4d102940f1e7903165424cf36 apparmor: fix check SCTP bind, and connect permission checks
3509cbe37788164055e2fac9fd8b0d6a0a65ce48 tcp: initialize mapped children before route lookup
91502603d35c9ef8bf5bdcd477b3daef7bc81595 net: add eth_type_trans_careful()
f5ccefb3ec10f3876be5aa5ca372d05fb4125472 loopback: use eth_type_trans_careful()
1156af8c9912cbf38b3312f2bc540132c9c8c423 selftests/bpf: cover short IPv4/IPv6 inputs with adjust_room
3a7232df135362a042cf8728dcd80699ffa9a54f net: use eth_type_trans_careful() in __dev_forward_skb2()
4417563ee7025e3fc475da2574bc69097cc1f8fd openvswitch: use eth_type_trans_careful() in internal_dev_recv()
665144f559d860edc24449c163e2ae1d17b592f3 netlink: check sk_rcvbuf before charging the dump skb
6a176e801dc346ff8deb1bca102b5580f91e1761 apparmor: advertise that sctp is being mediated
ca83186c778765e2a9b1677009329fe3dde4b18e tun: drop batched packets while the device is down
0cc1279cbc7a239e8cf70c3c7ef0a7eb6e16d794 watch_queue: keep info_id separate from rcu_head
a18c46fc76b86aec9aed09883db268a2a9abf08c splice: retry tee() instead of returning 0 when it races
a81dc6acbdbe145b7e5776fd317002a7cfbd769f ucount: read the parent ucounts before dropping the rlimit count
74aad35b4b02ac3b2e1301fd585bb458c08c54b4 fs_pin: do not trust the pin after a spurious wakeup in pin_kill()
f4a822ec5fe6732b2cf5540042c52ab55269a5d1 Add error handling to minix filesystem for inode corruption detection
c2cd139ef0d824f3f9edc2839e47c8ce0c7d020f Fix a drop_nlink warning in minix_rmdir
711fd82a6b6427d62d6db7bdcafae8d544a44f0f minix: reject rmdir of a directory with a corrupted link count
db551c7f33376623f57dc83788b2a64217f20099 rtc: ds1685: arm the wake-up alarm at power-off only if an alarm is set
2aba9844e8f6c049f8a554e9212fe70e3b986c4b rtc: ds1685: do not sleep in the power-off handler
f127735e18cc79c9d4de3f40bc9e7822691e054b libbpf: fix cross-endian build with newer libbpf
56be3d8d8911da3b7ed444100279b658e871e694 RDMA/erdma: Use IRQ-safe XArray helpers for QP and CQ tables
620aecbfabb1ba943ac49d1bf26bf5f41e937c3b mm/damon/reclaim: use parameter context correctly
6346bbe3dfa8b716d977b1ff56f32b286bbc3973 mm: fix OOM killer inaccuracy on large many-core systems
c207bfb1bbcf42d75ef7e8671becfd0b63a2f17e vdpa_sim: disable page faults around vringh_need_notify_iotlb()
dcb549365fec349a5d5a1fa31596f9b13cae39bf PCI/sysfs: Decouple acpi_index from the optional device name element
e60569cda4c2847df54d5e81c5cd38cb4ea17d28 scsi: core: Fix additional sense code definition
540e6312a76c0362899c8d2cd26c9a2076211cf1 kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
97f424808bd3a64f5e7661ddbc205338387b2d67 nvmet-auth: reject incomplete DHCHAP messages
566e814c52094a206d7d4ab66243eb7114d87e62 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
3c459f027195d549068e51f12b2f87d73a95803b fs/ntfs3: fix deadlock in ni_read_folio_cmpr
7069cad67561123ccdd290b5008903b1ca755d2b net: lwtunnel: Drop skb metadata before LWT encapsulation
d29f955e958cd9aeb108c296cec1827011c31ef7 selftests/cgroup: set the test plan after the setup checks
5825f1843f1a24983f1783ba3b8ea347e25322c6 irqchip/gic-v3-its: Fix over allocation in itt_alloc_pool()
40a08d00e7fabec31207200744bc689fe8996a72 soc: qcom: pmic_glink: Drop redundant pg assignment before taking lock
84b3c5fcab11528c16266fd7be14574a125b6254 libbpf: Fix accessing BTF.ext core_relo header
e3c1ab09891025688859197de1665796258856da platform/x86/amd/pmc: fix leak in probe()
b1d259edefd6887e92deb0c4d9e68d7466e75bc2 perf tools: Fix compilation error on arm64
4f6c3bf538d805a4433506e59ea5c8ff5058ab7f perf tools: Fix compile error on sample->user_regs
4d034ba6334b8614538d9b0c792bf594c2e6ad41 perf libunwind: Fixup conversion perf_sample->user_regs to a pointer
ac316e8e14ea18ab096a0d68994e62182a9f42d1 nvme-tcp: fix use-after-free of netns by kernel TCP socket.
0bb1ddb17fbbd130dc449889d778770560bbecf2 arm64: dts: st: Adjust interrupt-controller for stm32mp23 SoCs
7df1d9990a4d1f85e248f088bbd804ff1bc2ebee arm64: dts: st: Use 128kB size for aliased GIC400 register access on stm32mp23 SoCs
1fa90fb7e715cc214f1f7f50fb4c8b904436ab07 apparmor: fix: accept2 being specifie even when permission table is presnt
343b0a27ecf0d8ca449273ce5ba5b016e544de2b apparmor: mitigate parser generating large xtables
13a83735d0d6760022849dc0f58ebcae156cb6f1 selftests/bpf: include limits.h needed for PATH_MAX directly
54b66fb51f6c0f1effa5af98404874f949b41693 drm/amdgpu: Fix vbios build number parsing logic
736594dc46d371bf1bb95a5d89c2c80ad88c9a3b smb: align durable reconnect v2 context to 8 byte boundary
2b5ce1f0da49310ecf7f31e8acbbdf4be97db117 remoteproc: imx_dsp_rproc: Only reset carveout memory at RPROC_OFFLINE state
2f60459ff878749c54a78ddab676ceb3673e2125 apparmor: fail policy unpack on accept2 allocation failure
6402a0e0afd9ea25f4fead7fcf84a824d9989085 apparmor: fix NULL pointer dereference in unpack_pdb
b06f019c119e8945ed29efdbd609721d639d402e fs/ntfs3: reject FS_IOC_SETFSLABEL on readonly mounts
cfbbb5bb6f2e5e907dd0dd25e282b6184861eb9a ceph: fix leaked inode reference on writeback abort at umount
3e5239f1482bebcda456353ad904700d6707a773 net: bcmgenet: stop Tx NAPI before disabling the queues
490754b990ed7a19370acfe414598202ee346ee6 net: bcmgenet: if UMAC was suspended in SW_RESET, restore it to SW_RESET
76688f427045ed2332bcd9fea6dac6e5b6117efa apparmor: avoid potential double free when remapping DFA tables
e2e4b92c2b2a3ae78423cb343951cb5d2241b405 Linux 6.12.119
fdf015fae13791a5984b5d2d84fdd1ee6aa548e9 Add SECURITY.md for the CIP kernel
d97f8e5c66c5c68a8d31f3183bbd61b46304b31e i3c: master: Add i3c_master_do_daa_ext() for post-hibernation address recovery
90f87b1d185517ba168db8476eedf0cf13c36115 i3c: master: renesas: Use __free(kfree) for xfer cleanup in renesas_i3c_send_ccc_cmd()
32da4a996b141952eac89a21d680a3f5e7012707 i3c: renesas: Check that the transfer is valid before accessing it
b659b8b2838ba77c718affb9b5f74d4ec0da436d i3c: renesas: Restore STDBR and EXTBR registers on resume
0f6e32ca61d62741a768835e9ed14db2d7b6b2c6 i3c: renesas: Follow the reset deassert order used in probe
2e497f59f14fc0c42d96f3e691ccc4cdc796ea5e i3c: renesas: Reconfigure the DATBAS register on re-attach
904c2015a9903de1849f40e022183c7772679086 i3c: renesas: Reset the controller on resume
39f032f8063eae878fa0c9c15058f5c72c7e8dbc i3c: renesas: Perform Dynamic Address Assignment on resume
d40d881ca4f881f1652fd54196ca069549b987f4 i3c: renesas: Clean DATBAS register on detach
ca3ebc42b302709faa81bf5712fb75ebadcd3788 i3c: renesas: Fix out-of-bounds access for newdevs mask
d4128498134be203c8a634083f2d1065e4b74b0e i3c: renesas: Use reset_control_bulk_{assert, deassert}()
9040c355e8c13106f5683b16059a202efe964d30 i3c: renesas: Return immediately if there is no transfer
bf1d59a8e70b80b390ed80e6e61212c2b264f57c i3c: renesas: Follow a unified pattern for transfer and command initialization
61369b1384815d3ec65b4b6afd8bfc3bee480e1b i3c: renesas: Drop the explicit memset() call
74093ea4dfb33be7c2ccab0ce54b65d6942117ed i3c: renesas: Update HW registers after SW computations are done
a7a74fcde269f6394a0fd83e92983679648d7c80 i3c: renesas: Organize structures to avoid unnecessary padding
62b0d2fb958d20ca32bf494b031bf4c19e543416 i3c: renesas: Use the "dev_name:irq_name" format for the interrupt name
e9e93c4b9e43e2eee439debfd1a7d197a2cc9317 i3c: renesas: Drop unnecessary tab
3e918e09c57bac5e37011bd8381ab977910c9a7e i3c: renesas: Add runtime PM support
a6f2dfeedb44a04a9c8c32263e3799e80e3f1c83 i3c: renesas: Drop unused structure member 'resuming'
5ed5a8401a1a0dcc1b1ff453b392d24d1802d91b i3c: renesas: Don't register devices when ENTDAA times out
4587db514def43e5a4054953e963be543c307fde pinctrl: renesas: rzg2l: Fix type in .pin_config_group_get() callback
d1a7a1640d5b67ecaea33cc4dd1a27f5fed40b02 pinctrl: renesas: rzg2l: Keep member documentation aligned
e3107eedac0b22261ecb0092ad0aa0ae077875ae pinctrl: renesas: rzg2l: Use tab instead of spaces
666624bb78fab744207624014768fe8bbbeb72a1 pinctrl: renesas: rzg2l: Use raw_spinlock_irqsave() on power source update
ea30b97d4d36961378b7f846e499a1685d5a002c pinctrl: renesas: rzg2l: Add SD channel POC support for RZ/G3L
fcabb2e202ded6cfb1e1a228b676bba889c405d2 pinctrl: renesas: rzg2l: Generalize power source code
493347ec4d020e0885a07a58e3b06760fdde0dc6 pinctrl: renesas: rzg2l: Drop defines present in struct rzg2l_hwcfg
e5c159a89984fb4bdf7fa1b78878adb764b2e534 pinctrl: renesas: rzg2l: Unify power source handling
b1314bc2cf84e4a637d091206855c75e07104bfc pinctrl: renesas: rzg2l: Add RZ/G3S support for selecting I3C power source
e1950cfdc7e5b97f1324004b7ccc62b4d2327e4d clk: renesas: r9a08g045: Add I3C clocks and resets
0d6c604622666aef44a88c686bf4731eabefe467 arm64: dts: renesas: r9a08g045: Add I3C node
01db9c2b6fbb137f74f6545809ea8d2956a83221 arm64: dts: renesas: r9a08g045: Move interrupt-parent to root node
23926cd89854267ffacbfd0e2b79a64466e97390 arm64: dts: renesas: r9a08g045: Move max-frequency to SoC dtsi
972c0a971b6db744281120418a02386cf10bbac8 arm64: dts: renesas: rzg3s-smarc-som: Enable I3C
ce9adc4de6b7a2cabc4993a67c805d26ac0ff839 netfilter: nft_ct: expectation timeouts are passed in milliseconds
74d9fa9e0d2747d998ef3e63594ce828e71c81ef netfilter: nft_ct: move custom expectation support to helper
3e5e2c190539f360f48a98301f5ba3a0946ca093 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
c018ae029c37ebe59fab4124c97d3b9a9e46a516 drm/amdgpu: Check cs flags.
7ad5a7a476b7b46a30a9d583468a892eb6335758 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
3923eaf8402323d82b18f0733288bb97dba9b283 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
5e3c6882981615a71d59ccb9b397b4d336f4a89d bpf: Fix memory access flags in helper prototypes
466f390206997570be0376ab3db074e89b48ed70 bpf: Fix verifier assumptions of bpf_d_path's output buffer
7312dcd018224d69b147dbf77da92f4c7324267f bpf: Specify access type of bpf_sysctl_get_name args
98373fdb67261530b45c6daf4d849da0b5270faa writeback: use a per-sb counter to drain inode wb switches at umount
b73c6bdf33d4391aad4bf9135cd8e2cdbb71bcc3 ACPI: PM: Add quirk for Acer Swift 3 SF314-56G (MX250)
8b1db7b70858be8c6c52346b2ce551e0da5266b3 ACPI: PM: Add unused power resource quirk for Casper Excalibur G900
ebd9cd0bb667a07ff836f5ed09afef88fbb2ca31 ACPI: PM: Add Acer Aspire A515-53G to dmi_leave_unused_power_resources_on[]
ca177311e18e02b6bd8558d04dffd0e82a780531 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
190a51ec21d31ec9dff06a33863f195a2504880f bpf: Reject NULL data/sig in bpf_verify_pkcs7_signature
49d1821c1b5d325d66f4d64ff15c57d3d251e306 sched/deadline: Fix dl_server time accounting
c27ea2bec436a8fc046990f5dea35234c5907984 sched/deadline: Fix dl_server stop condition
21b105ab6c83ae10197b893d461f0842bae69821 sched: Provide idle_rq() helper
8f13a90556a1f2686a0a200a89188ff34d2f1e7d sched/deadline: Fix server stopping with runnable tasks
71a6f4a81951ee9e9cd441ca76a6c6e3adef7ffd xfs: only assert new size for datafork during truncate extents
107c75e12f1ae24754391950ed17fc8637b6c1c5 Revert "drm/nouveau/devinit/gf100-: try to avoid double-running vbios scripts"
290a791ade0ebe5e67d540c8b2282f228feb9174 netrom: send the unacknowledged frames again when T1 or T4 expires
13c5a8d98c895d94074573d505a23b29b1439ac0 ax25: drop a message being reassembled when a new one starts
69d0a6629bb64e0f341df4960638a733a2425971 rose: reset a call when a DATA packet arrives out of sequence
1a6f0c6a10241f1fd43152489a4e867c84d651c9 ax25: end a REJ recovery count once frames are acknowledged
94ed5944705fb05e377fe88933fa92bc79001387 netrom: keep T1 running after answering a NAK
a44fc8ac95dc894dcef14449dd876dabe49d5aeb netrom: give the sysctl timer limits in milliseconds
c511c0af3653e753e1b7f00a1fb0c7c7a204a20a mm/ksm: fix userfaultfd protection during merge and unmerge
7f5b5459e92a2653658944cef4fda87e9c354d61 udf: validate VAT inode size for old VAT format
68c94f66d1a4b58a0ee614de1ea2adb81c70a1e7 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
75838ce3570d09d1610690a2491857fd334bcb5d io_uring: enable toggle of iowait usage when waiting on CQEs
b190da693f8d386b9d6ac491fe238615b3f09c88 io_uring/napi: don't end the single NAPI busy poll early on need_resched()
ebbe567acc7cdc4ddea9e6a8b5501034f92e3798 io_uring: fail soft links on negative IOU_COMPLETE results
c3a1051527387a9a6130ae753277bf38a76b3f29 io_uring/futex: fail soft links when cancelling a wait
7f9176b5245ef8d116abdd925fa42c836d663d58 io_uring/rw: fail soft links on IOPOLL short or error IO
006053ebd4043cd6ad67cd3aaadb13bdc8687388 io_uring/timeout: don't rearm a multishot timeout on cancel
5e1424bf42c835fde367e9d3b9c4594d10ca86ac io_uring/rsrc: keep the old file when a file update fails
dc31665f699a19bdbb77c0ba3bf136a615086bf4 io_uring/kbuf: initialize arg->out_len from arg->max_len in io_buffers_select()
59d7fe1c7d8250de2792d4e16efa3ff1e3c5ecbe io_uring/io-wq: apply the current cpuset to new workers
bc85bbf66fb88f670aff9f8844a56538e3a36dc1 bpqether: reserve the Ethernet device's own header room on transmit
357352dbd7caa9fe888327db15df172164377dc5 bpqether: set both addresses or none in SIOCSBPQETHADDR
e3f41c185449530eec3faecd4f2294ace58f6457 bpqether: keep a bpq device in step with its Ethernet device
99d14d228e47d6c63832b52aef210ba372234c7a Input: destroy force-feedback device on input unregistration
9736f91830464159a34dae88e7b2ed159601c708 staging: media: atomisp: use array3_size() for overflow-safe allocation
65626b220afd05bdc9beabe8075552aac53186d4 net/9p/fd: support ipv6 for trans=tcp
4184ec04cf2038a9947484a542018e8ec93116a6 fs/fs_parse: Delete macro fsparam_u32hex()
0fbc7c081b2bae8e72ed65e930c7f81417cf7f72 fs/fs_parse: add back fsparam_u32hex
20d11b704ac87f34b6d0e0fbe46e53a41776c66d net/9p: move structures and macros to header files
274a8958936009e6eb41475299bec8f460344526 9p: create a v9fs_context structure to hold parsed options
cd4cd3c40997929745abb96f92276e45463db9d9 9p: convert to the new mount API
1ebc99cec84686c0b779f74043b02605523f3005 net/9p: Replace strlen() strcpy() pair with strscpy()
5b0a1c15ffcb9aedabaf75f086134d6b2a99148b 9p: use fc->net_ns for network namespace in RDMA and socket transports
86f0c26e4263ffc1667694e4f3920d1b46e73e9d net/9p/usbg: fix descriptor cleanup use-after-free
e9c79d83affb05663925d81c83e334bf8d230191 net/9p/usbg: Fix use-after-free on usb9pfs_clear_tx
6c798e8b2fa3191c8b786198132fdb40f27f288d 9p: skip intermediate directory entry name copy in p9dirent_read()
58c474af3879aab539ac179dd3e891827cb482d4 xfrm: zero-initialise km_event in the replay-notify path
4d6e082cec61d21abd946a9f0bcf43244bd5136e batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
2ca1b14672d14c2ba3e6849cfc5b38885d24daf2 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
cc07a88a0885a85ef03371c1eb25fcd8ac022edd scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
9461ea6b8a001a02c8741be44120d2a18cf82a41 scsi: scsi_debug: Drain target cleanup before module exit
f6231cd41ddc5f47b74ed1147cd132d0e62ac811 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
72ab1bd143aad722b52425f26a64eeba4072de70 9p: fall back to the normal open path for non-regular files
cab764a0f8f55cc4fcf2921d7b2ba969c4d4fbab 9p: do not store the create fid on special files
54574584aabffcc0ea00493a947a957676e04f86 wifi: ath10k: Stop unanswered temperature reads
496e64f7f5209cf9275ac376501d030d1931cb33 seg6: fix transport header for inner IPv4 with IP options
555a309d0e274adc51551a13d4d5ba3cd5c8d942 drm/imagination: Align rogue_fwif_hwrtdata to 64 bytes
c90cc031a17e4822ae6877bd44d84354bc1df2f0 gpio: omap: Propagate runtime PM failures in probe and request
bbb68f415825e2a78787dfb9c60549bd65eda5c6 bpf: Fix jited line info off by the CFI preamble
6b10ebe65aef9600faec52635f01c91fd511eeeb btrfs: verity: propagate orphan insertion errors when enabling verity
44c03146a52f39b983f8f164f221d8b407ed689c btrfs: fix fiemap merging compressed extents
d2b84032dddadbfcaf6818bfc890e7064c2ba692 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
d327f5adaf1af9cb399f988570f57e784481863d btrfs: zoned: fix double free of bitmaps on clone failure
08dbf4ec7625d5d2dbb77effd3eb043e44b81c1b net: ethernet: mtk_wed: skip ring reset in wdma_tx_ring_setup for WED v3
9da89f154d398ea2a622f5ed519f307fe1cfb588 net: ethernet: mtk_wed: fix reset condition for rx wdma
5d555ae6a0193f64594bc47a121cc288ce956377 net: ethernet: mtk_wed: free up rings during detach
f6f240bdeaa0aca8afd5ce5b48fcec4d3231266b net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
db6ce2f5ed107da301237b0d5cb7647ad3d6040f ptp: drain virtual clock sysfs operations before unregistering children
0c465f41ccb158e7afe52df37256488071b997cb ptp: unwind partially completed virtual clock creation
57d769661eaa6c3308a03020c602cbb888bbae17 ptp: vclock: propagate physical clock sampling errors
dbdfb3e6dc3cadf09f36f268038a1cc377231862 ptp: vclock: serialize extended samples with counter updates
c8578e105f074f55da047b3bf14436984c8c9e73 net/smc: fix limit_smc_hs sysctl on big-endian architecture
db25547cfbea4b67b416a3e6d84370e8075d7036 scsi: target: Validate REGISTER AND MOVE TransportID length
d551b2ddeca2659f6af4e58fb1af59c8d9916b90 tipc: reject attaching bearer of different media to the same occupied device
d5ab0ec59d4bd9c1265d4977b332d40968aa4bf9 net: ipa: Fix double free of the interrupt structure on config error
21c0f420ded667ee644f78b901fc739fe0f12810 ALSA: memalloc: Free the new pages when WC DMA mapping fails
0ee54d5a3acda71745abfdf26c8ffbea870f7fe0 netfilter: nf_dup_netdev: Move the recursion counter struct netdev_xmit
2b631fea3a4c1187897c13fb5614b9fab2ca4776 netfilter: nft_fwd_netdev: add device and headroom validate with neigh forwarding
b444aafa80361cb931a6ccbaf4a3891d6c0487bb netfilter: nft_fwd_netdev: use recursion counter in neigh egress path
3ce49ea35a1b391c745da1d3bc67381b320f3a0f netfilter: nf_dup_netdev: add nf_dev_xmit_recursion*() helpers and use them
380edcd3213277c566a82c822b6c97fadeacb45f netfilter: nft_reject: prevent unbounded recursion in output hooks
bc358f616b6693f16250703c515bb33fb6dfff49 spi: pic32-sqi: fail transfer when the BD ring is exhausted
01fbf2b7ac26ce5aa32e9da65ef92911db7491bd bpf: Avoid changing callchain in bpf_get_stack_pe
7735e81c34d7aed929b4a3864941f675f34ea07f bpf: Clamp the trace length in __bpf_get_stack() again
77ce59268a2cb0d9551198824d8e55d93363950e bpf: Avoid changing callchain in bpf_get_stackid_pe
7203b3225a0533d1cfd89dd4695ff80947ad16a7 bpf: Clamp the trace length before the skip test in stackid_init()
c668b3c2e04dc1015a37a688d5a326b008aaa38d bpf: Refuse to map an arena at address 0
42ac6f8a3cb33bb903dbd3fba940621e8c157157 bpf: Refuse an arena mmap() longer than max_entries pages
48ef4da63b7b79b1aa339f84d0849c8d6b64163e bpf: Remove the WARN from arena_get_unmapped_area()
ee7978b00584e4479d52b640d7bc000c3aa21701 bpf: Require prog fd or capability for cgroup detach
eff346af4d523d5b8ed3a2c173c26f163c754b36 bpf, cgroup: Keep the skb network offset signed
d2f87ad5b7b7bdf1dab6ecc2853f0357e070733e bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
ad3d6fe9772e06b50082d91e5906aa21ed2cb4ac bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
15a43ddc566b61a0f59f97348d3633ce8428a43d bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
13424e35d033fb49b0d0f832eb668356ba9b5b27 bpf: Don't look for the SRH again in the End.BPF helpers
5679431a57d75040a41292666fb4f1bd7187cba8 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
0cfbda8799330b074b560b9d2cfdac4438137628 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
bf68623132eefcff655ef01bb68ea6929f7b8125 ipv4: Convert ip_route_input_noref() to dscp_t.
f8faab33bf6fada08fea4941d8781a7205345c99 bpf: Reset skb->cb after an lwt prog pushes an IP header
35d3016d6b0528bb65cee90b4b34879bdbeabef2 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
adcc9f8e68e6d7172cab2b3358aba1668fab07ee bpf: Move the transport header with the moved headers
71b7211ea168c19fdc8871a886cf6b738a6c9764 bpf: Check the offset in bpf_skb_generic_{push,pop}()
73a4df26f939e4c1b6453dfb4a9ccffdb521be96 spi: Fix ACPI SPI resources using relative path
bd97cac98d8615427d8f8f01897e47d53ef032c8 spi: acpi: only look up the IRQ of confirmed SPI devices
02315d8352c9dc80075a6cfa493f62369324ec4c bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
898a1815ed0be1b3a8996170dbe32ae791621100 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
7d2815bb04f1b336ef81cd472038e4689ee626a8 bnxt_en: Don't keep MSI-X vectors added before FW reserves them
860aa5be8b976cc206c32d06c6d02923fc8b566d ipv6: fix fib6 walker UAF on NLM_F_REPLACE
1ff7405bdd58ec6bcac5035425266d1aecf224c3 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
84b200997e9245976a771fb36d14fc42ffa5850c ata: libata-sata: allow re-enabling NCQ with the same queue_depth
7b045275b045590fda5454928823f3dc74cf43e7 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
2ee93f7139d6498782160a01ba5f740e76a224a6 net: stmmac: Set dma_sync_size to zero for discarded frames
1819eabaf788afeab39b59f8eaef6e6456ad3cb7 net: stmmac: drop split frames on AF_XDP zero-copy RX
c2ba6a602e4a57d43f9026f4100c5c9aac44eaa0 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
4c23848e5c6f05033c2eb55d2931cf97067e340e ata: libata-core: Check device support before querying power state
7e86d6a8aba86ed6adbf2c54ee16dba52df14fcb net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
2e502a9dd62211e418a736d2e75dad657744fea6 drm/panel: visionox-r66451: Send the brightness value MSB first
faa7364919d2469f2fb3408d9b51e87e6c4c3f6f drm/panel: visionox-r66451: Wait longer after the panel reset
b804afabc78cfe4dd71ee72f6cbddb726beba97e sfc: ptp: drop the stale frequency reset in efx_ptp_start()
8a8ce5bb30e320469c0c3a15868faebed273a040 sfc: ptp: serialize host and MC synchronization transactions
283b6020d19ef34fb8023118dc09071d115e6a1a sfc: ptp: avoid racing PPS timestamp updates
41f27ed9ecf5c552a7ecacac3b878aaa51150447 vdpa_sim: serialize IOTLB updates with dataplane access
3ede1291addc698a179da7d30f146aeaf6a6df60 vdpa: invalidate DMA mappings before releasing memory
fe1b5d5b7c5abbf8d21dae83b99fc9ea7e876e3a vhost-scsi: preserve event ordering
c4e66c4c89e6a780cb568c0a324fa2b2cba8ab24 vhost-scsi: do not relock event vq mutex on send_evt fallback
d69338677bc8765a2dbd31c679aa4e2cb5fe01d8 virtio_pci: add missing newline to the pmcsr error message
9b5291de9a872cc68666a51caa89a6df541bd2c3 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
c2a73d5a4ced9d714591c2f7dfeaa28efbb122ed vhost: reject invalid IOTLB update permissions
5af7f94576383398443a510a100dadd5158d864d irqbypass: Take ownership of producer/consumer token tracking
d858ed79baa30067df6fafcbc794da9afedbe9b6 vhost-vdpa: drop the parent's vq callback before the call fd is released
57a8b40bb61f15c93de2106b05b921dacc089d3b virtio-blk: clamp max_segments to virtqueue ring size
475d310202fdb0f73dccfc1dd7a5d6a02b3377e9 virtio_blk: Reset device on probe error paths after DRIVER_OK
4f5efee8617f190ff060bbcf9eab17c3e8ab60fb regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
ee798a8e98c6b462f0fd1887f4595867cd6ce260 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
f30fd9b4c8d0aad517d1ab4553a0905ac68d05df gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
6d4d163ac20c4382d9b7997d20eb72412554acad gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
5bc390f90b8d6fcd506912f1e3ab81953733419c net/iucv: take a private, writable frame before rewriting it in place
b3305778691445740101a0e75643714789370739 ASoC: meson: axg-fifo: request the irq with the clock enabled
af00aff64601baa15f40474b827487d547623a20 Bluetooth: hci_core: Initialize IRK before publication
f3d3809fd17c5a06d124c3c0b7ed661384fa610b Bluetooth: hci_core: Initialize link key before publication
202ab6d610afba97e5064b0ba59863bebe77d452 Bluetooth: hci_core: Initialize LTK before publication
87ef531152846149fc869a271fe57ff67de42ecd Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
1c365cc9ae7799a1322f9e44185f65c911397170 Bluetooth: btintel: fix buffer over-read in fw payload
ef83bcc30255bdf387bb494aeb319f42b2465160 Bluetooth: hci_event: Clear explicit connect state on LE connection
bb2e452593a8c009728c8e3b9e7896216632bf1a Bluetooth: btmtk: drop zero-length ISO packets from endpoint padding
5daca8667718d0a67dd5735e7b4784bbda7b52d5 Bluetooth: btmtk: bound the ISO payload length by the controller's MTU
d863409d97bc2825d1ce074568ebeab1ed340ae2 Bluetooth: btmtk: derive the firmware ISO setting from MTK_ISO_THRESHOLD
f08480cad352f560781dfd26194150deec3d6039 Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
82faac4f3a4a21c1d452a72a1d9f7895982b20ba Bluetooth: hci_sync: Protect resolving-list lookups
bc0a2a29bacade4f943003e732854de9ac4d849a Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
573ff320c7dd2e7960274a55ff7c10ac36327035 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
fb195aff31911990f05941d9f65018284ce6bf98 Bluetooth: btmtk: fix error handling in btmtk_usb_isointf_init()
3bda129d475b42d36bfc872d2b607b52057fe184 Bluetooth: hci_core: Keep link-key filtering inside RCU
08ffd6579dea0c2f182a06b228dac87f49705771 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
3b864041d2fa98d91525050cf3bbed0e1cd11c55 Bluetooth: MGMT: Clear disabled connection parameters when loading none
08e223aa36d5f5d5f9c36c2546ccdc116d9c99d8 Bluetooth: hci_core: Initialize advertising RPA work only once
3448d02cd2ed08f2c42356a435ebfcd7e8313264 Bluetooth: validate retained LE Create CIS command length
82625cebeac8a58d72e39dee80d5656c36d49cb3 Bluetooth: validate retained LE Set CIG Parameters command length
720478f1de62b8a6d34fd5cb4e0e1db29a6d2ded Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
052137494752eb5281a38030250c8b989c62099f mctp i3c: Fix locking in an error path
a253b48080ac974e83b8f80368f1386b0cc07f39 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
7d875389258f7d33d5f7987b8fb4df8321b4626d ksmbd: require NUL-terminated EA names
3e296a0807b643b83b481cd359f684f7112a502c soreuseport: annotate data-races around reuse->socks[] and num_socks
5ca11642b7a2f8f1cb480e2ce4dabe2e3dc737c5 power: sequencing: qcom-wcn: improve support for wcn6855
9ce25879c8a99a0aed3b046abc988a04a147b55b power: sequencing: qcom-wcn: increase WCN7850 power-up delay
60d68a71b95b86c68b52a6eb2cabd9cf946160a7 vhost-scsi: validate event queue descriptor direction
b19117c64007df5855298724af0b7a65bacd0af1 vhost-scsi: reject delayed virtqueue setup
daeda6f4fc4bfb46c1b0f991c835ed4a0522583d vhost: reject backend enable without a kick file
1b53f13c8d4da3ef0ea6b90df1559fd9b0a58357 vhost-vdpa: initialize state before publishing cdev
98b5094640eacbc32afd69e7cc8807d466c76980 virtio_balloon: initialize wakeup_lock before virtqueues are set up
7d1fb8830f1a4eb1ed72ae5622fba5d8df27d7a9 ext2: only flush DIRSYNC directories on every change
7a3e305a9c74518b0f34d5ba7c40e75325623bfd printk: Allow to use the printk kthread immediately even for 1st nbcon
69b8ff4f1d99aa4d4cb6b3d4ffa808940db0575d printk: Avoid multiple unregistration in unregister_console_locked()
ac7b89b0f158bb5a594163fdfddb34f22354f2df virtio-blk: Fix zone append sector reporting in batched completion
4e8faf6e16e77854ff6c594565387d5ed1ff3fb2 block: partitions: reject GPT entries with starting_lba > ending_lba
b3243ea30ffb4815ce81252d57f1df9d20b9a830 block: Replace sprintf() with sysfs_emit()
504c3ca480bb4c548107893051d8cbe20be47083 block: report the correct discard alignment in sysfs
4efbf55efbdd39648a083366db8603adb0c6a3a9 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
5689531425967820ea8a1675e1cdc05a7051984d null_blk: fix opening closed zones at the active zone limit
f188a11a8a6bb4eadb34243f80ad2871fc924ebb null_blk: don't finish zones to set them read-only or offline
068877fbd13041f01b9c20687a82c0773158b200 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
5be9d82704d377241048653043fcea6c0f2de694 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
c8b73a23591ca175d6cb088d4bfa608fc64e58e7 net: ethernet: mediatek: preserve sibling PPE bindings
5da2134d6d82518a68d8682d697cf00a021afc05 nvmet-tcp: ask for the TLS record type on every receive
054422b7a4be8876d030dc268af59c3c2ee6e732 nvmet-rdma: disconnect only established queues
4dda165b2d464b705d55db0c661b4f8d39fe4031 nvmet-tcp: limit the connections accepted per work run
a8da043f51148150525917dacd82a1144a0f566d nvmet-rdma: take a device off the list last
82aef3f6b2b452493fb492d8fd26dfd5f0e4a983 nvmet-rdma: queue the release work under the mutex
320b3d8acc02181a676b1fad53a648a1b728c142 nvme: fix various comment typos
214fbe97702b258d19f16768b9f9c41dec3e52a3 nvmet-rdma: disconnect a queue on device removal
30b72b792c4cbc0ea6109c67fb00526bf8645255 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
4103ffe04c111dc1be3a26a21dbd02b59aaa4974 isofs: handle Rock Ridge long-form dates before 1900
e661f42c0261b67616203025f46bfa029016190b tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
a3904233f43c3d259c307046d3b55357f07ee5e8 net: skbuff: reject zero MPLS TTL before decrementing
e5f04cdf6d82f532b7e1d60732e5cff9db93e3d9 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
820cb0f091d167401c615db0c4ce7ec8e71cbaa4 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
8be46d9069fa61c75f0235eab17399b7192c6d56 inet: reduce inet_csk_clone_lock() indent level
93163230e262d2292a2cfa7f1065ceec1346cbd1 inet: consolidate inet_csk_clone_lock()
dd1d465e520dbe4c9dab2b3bac145e17ca3f3f9a tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
f2478374bc1e935eb52ec25ec23e50a0c523a668 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
659a3915ef934959948f5a8c04201cffddd82e8a firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
f857e4476f98d6089cce1b91711cee4fe19c60ef ACPI: scan: Print the offline failure message in acpi_bus_offline()
ea363c59b26460a7a06af7792d0d1aec5fd324c1 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
bd97161a792ae088894e66961fbdaff8eaa4c096 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
f0cf8a0b56b7acb517a0566fafb13e6974eb539d Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
4fb1d399e2f4fb7d134a967b065db5ee214a8623 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
f6a1ea463bf2f4847d592199c457d6666947112e net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
b1ddb54605db6c65d0be6a02ce19a412218f82ec net: dsa: b53: restore the NSP IMP port 2 Gbps mode
2888cb7a4f824f5ce0558c294fb1036597f3c71a Bluetooth: Fix not updating of hdev->commands[] after reset
c6568d247bb2c0523742b69bfca4798e5ff0bf25 spi: cadence-quadspi: Fix race between DMA completion and transfer start
07bf0d68e69f3db1b796b61bcc691064e878b5b2 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
0229309c01c7a4c989e159322706c5d3af078b95 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
8c0250e62c765afedc86f98bc571920eb9a328fc ALSA: hda/core: Stop capability walk on empty capability header
5ce2fca69446d91156d5424bb10dc668ad95e6d8 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
4f7cde5c0328462940c5b6a8f9b27f1d589bb0b7 net: 8139cp: keep Rx masked while NAPI is scheduled
9b40957488323ae969bc3d0780a299e961d4289d bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
3ebf0303d121825f2cff9d050b6e4f8a6b85214d ip6mr: Serialize multicast router socket ownership
55dde2d87b03dc30f983c6966dcc100ff5d992d6 net: bridge: disable MRP ports before the FDB flush in del_nbp()
916558a87f1bd163562cad85af1e75f088306abf tcp: initialize send sequence numbers before deferring TFO
2b97b2a6caccfc73d09c3c567a58256e154ee857 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
f430dfe58e8c2d3eb26763f0b6147319e5f3387f netfilter: x_tables: check target name before accessing verdict
6b6e3d8f12ffb634984db9ed789f42732c5a534c netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
15e5fbfe4ed3150816895bf6309f2c7009f8464b netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
dcc24d3d97c99c9130f62553ef7a8aa32ec32f47 netfilter: nat: zero newrange before filling it in
929a2b016ba9ba9c859a65038e212d2ce0ceee36 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
c96516da9ea7fa82fa6a227cbc19ee0569c2e347 MIPS: Avoid dead code/data elimination when using recordmcount
49e148d16cef9c2cf6cbfdc28adfaeee435f90cd MIPS: SGI-IP30: fix the defconfig defaults for the Bridge PROM and RTC
52c6baf35061d12e0f960014d35312df251bfad8 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
968e6688a8c6f1973c2ba21bb8569b582895ce9d MIPS: SB1250: Validate and update IRQ affinity
9ab1daaabcc66d630b9f2cff37d8cdc60b76efca initrd: flush deferred fput() before mounting root
193639d020c512671e6dcae699f97de56207ebe2 iov_iter: take an unsigned long segment count in import_iovec()
f8c09c568feae32ceefb35479a2d00c7e53b2385 vfs: preserve subsecond timestamps at filesystem time limits
28777b177a5aa146ab596af80873793b48b3eff9 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
e18b3409425bb8b1dc0e6d9282e664b89690e70b fs/read_write: make default_llseek() killable
dd50ce1ee12043197873761d6f492c4f055435a9 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
200769c3081af5838946d495192513bbef51b003 sched/pelt: Fix u32 truncation of the PELT period count
50595a1c2db3b3970da89756734e94062486c902 sched/topology: Balance cluster static-key updates
d3066a395bd7a77566ac34cd647128c99096d26c tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
4dfba871c220c3581dada988f6ba57104163111c net/mlx5e: TC, Fix double free of branch in failure
b281144de11f5c833a2747f8b0acd47f281e4d01 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
08348da38d630993de71315d29ba23485b2d3de0 locking/osq: Fix unlink queue corruption
729104cdef5b6ae06eac122dc9e3d6916fa64669 perf/x86/amd/uncore: Avoid context migration from non-owners
9664ef34931dc2a8cc5c981f5f8240d1b5e7e537 perf/core: Simplify the perf_pmu_register() error path
ad36fdcbe4a53dd6e3a2c0cca37c635b068870d0 perf/core: Simplify perf_pmu_register()
84afa5cdd276e8557bc220bfcffe078bf8217b18 perf/core: Merge struct pmu::pmu_disable_count into struct perf_cpu_pmu_context::pmu_disable_count
03fd0f7b97e74252ade3e9358ffe6c7e0a926e0a perf/core: Add this_cpc() helper
613a55bfd85d05c00650aee37c74a7937ea9f8da perf/core: Detach 'struct perf_cpu_pmu_context' and 'struct pmu' lifetimes
ed51ed51f664db600fb0e034d30e9defbdd9adf4 perf: Fix racy update of cpc->hrtimer_interval
49c38a29ffe4eeede9f2bf3e4144441bbdf850bb iommu/amd: Clear amd_iommu_snp_en if snp_rmptable_init() fails
7cfd3f7c4cf583a82bfc76ac1d95fac9b65f874b cpufreq: staticize cpufreq_boost_trigger_state()
2fadd1d80b6961d38cb379eb3b4303b3357cfd5b cpufreq: Force sync policy boost with global boost on sysfs update
d5c0bcc5fa73bdbb711f0dcaa3b31d3c4a108b39 cpufreq: Serialize global boost updates
aca828a59aa851a0ffbd99c7ad560ae0c9f082c5 Bluetooth: reject invalid LE supervision timeout relationships
a51761221c8b0ddaf3b9978e9b40eff4d453b5e7 net/mlx5e: IPoIB, Fix QPN lookup race
8613af37b2c284d7fb87f491b39538990c732885 netlink: Do not call the unbind callback with the table locked
24a309aedb373b50222e00cc8b0214b4d8359283 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
2c1dce211361249e311eaf8ed703e680fed3b7ba calipso: do not charge request socket options to the listener
daf64f41011974ba76728684af72a7262f1ac2db ipv6: Check the Home Address option again before its address is used
6def81a75efe921672ae44ece842cdad45de1232 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
99e6879bc26e08fd63a4fa495717ea8c2c4f77a4 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
3441bb18bd70462c87154f0a3a9fef7a0e7cfcd5 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
b0f521e487476a0acf768bb8dc1312b5722cb75b ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
a2e94a9558b337c0c878cc0c76dbdfb3b3821048 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
f53b1220647ca9b512266f297a387ed35c210953 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
a4ec69cbeb724f098772bdff0aac6b507fe07022 ata: libata-scsi: set the field pointer when rejecting CDL
379aebf3249fe01ab2986fdf0eddf59bd814362f tracing/probes: bound symstr stores to reserved length
eccbc888a5e140dda2e1edbf2bf39dcb3e3d9ccb drm/xe: Rebind BOs evicted before the first LR queue
7e87af5c7a64dcb8c4e7317dfd28c5e676a8020d drm/xe: Toggle the D3Cold enable flag at runtime resume
ca59e38ba6deaf436d35dedfae1a4c3dbfccfb3c gpiolib: of: return -ENOENT from of_gpio_count() stub
4199a12725dc86e58cce3606520cd5db4284a178 ASoC: soc-core: copy the DAI link names into the card
0374c82b4b1264609163779d91a2c6d09256c135 ASoC: SOF: amd: remove else condition in resume sequence
c21af00a86f39df4ada2f0b0ed6b127cc253f232 ASoC: SOF: amd: add ACP7.1 platform support
9b61efe3ada9111fb6c454a2ac69ad6825d1312f ASoC: SOF: amd: enable ACP_PME_EN register for ACP7.0 & ACP7.1 platforms
3c0cca4700e07a561d9030b6024d8f0c154d639d ASoC: SOF: amd: enable soundwire host wake irq mask
89aa4b9fa744ac5a07dbbedfff12ec762a955203 ASoC: SOF: amd: add soundwire wake irq handling
b0641053416dbe5f3589a3c64bb268592b898b4e ASoC: SOF: amd: guard adata->sdw dereferences with NULL check in IRQ handler
b26741034114217cd12f282cf5f2fa06051eeba2 ASoC: amd: acp: es83xx: Enable speaker amplifier after the codec output
aba46638426ee1739e86db61e4cc94559b5fb312 btrfs: zoned: only change active zone counter on successful (de)activation
d87f8bd1c92559fbd945ba7a202d0013c6436372 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
f897f4912545bdbe27ad6c81a0c2e99298d9749c NFSv4.1: retain MDS I/O until both thresholds are met
780b9a35cefa7d28c842c15d8d017e7ff4ca433c NFS: honor UTIME_NOW atime with explicit mtime
65ba43ae216254d9c5addd5eb5c685d910f8639a nfs: fix utimensat() for atime with delegated timestamps
e61cfa34c0e9b8d7242f969838766fc17f550b1e NFS: update ctime for atime-only UTIME_NOW requests
5cd89cef54c0fc5d7e7b204dac77ea50df879b87 NFS: Fix inverted cross-directory rename check
9c77d9c1c9d2b13f572ec9052e79d70d2f3db22f NFS: restore directory index when resuming readdir
cee9f7528cb02a1cc754ae1a7d147fff928ea081 SUNRPC: wake poll waiters when an empty pipe is unlinked
f2a4b5358cc6880ac90ef10d6bc93577af07698f SUNRPC: preserve timeout policy when cloning clients
746e65106efe9b9f1c4dbfa54417a4ca1916de2a SUNRPC: preserve transport security policy when cloning clients
6749f03e916435f559c63dfa7ac502432947e281 SUNRPC: Balance switch queue length on transport removal
f6b6987ac7a60743d09fd443e6d5a12a47d489f2 SUNRPC: Balance queue accounting when relocating a task
452b083495cea3546d8b1b5413ec56443ff08505 ublk: publish a new device by its id only once it is set up
ca4a732d6a6f825c15b7df3cd52400471b88c70e net: skbuff: preserve fclone lifetime when freeing stolen heads
20c33b7e9f605e56e1e313c4f50ac4ee3df25626 i40e: xsk: fix multi-buffer XDP_PASS skb construction
48ce9d1536007b25b757e764f4aab9df8b84bf5f af_unix: Remove gc_in_progress check in unix_peek_fpl().
014082d1fd1140ef83dbe6c203e06784a532b2d4 net/mlx5: Bridge, fix bogus MDB offload errors
c8c130a5aab529684f42cf5ee87809e8a1e52d56 ipv6: ignore link state in gateway check
3b3ad864b5059d2f47cd390a1a7fc8482b360b2f team: Add matching error label for failed action
a857fba068ea580c239b0882c71da4d00638b33a team: fix promisc/allmulti leak in team_port_add error path
459d988deda49fc86ca4aa02915432aebba63905 net/mlx5: Lag, free steering resources on LAG destroy failure
a83215575e38e057d52dd3cdfc3ac8307bcaf544 net: protect negative destination advice with RCU
7d6df3e17c07d919c073dcdab57335e2589424c4 net: require a full socket in sock_confirm_neigh()
f9e9fe4d592fa01769305a5cf5695fabf14c54b5 ipvlan: make outbound skb headers writable
154d87a068dbbdf8ee1d83ac88c6fdf4c8a125c2 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
7edd6e7f046a3223e8eff90fd91f5be3bc7d6220 wifi: mac80211: abort chanswitch when leaving an IBSS
24982032f1d9849adb22ffe570d1cbfb381a378f net: fix mac_len of skbs copied by generic XDP
b7d32b98b43992b31f83614efb86080b8af52f28 ovl: release the upperdir/workdir in-use locks before the umount sync
5be145b9e2cc89ac4256f256285ae2b1e8dd318d bonding: fix slave_cnt leak on XDP enslave failure
01a5bc0cdc3e3095fd2aecf0a68220e1a02d15f1 tun: delete the flow entries of the moved queue on detach
b0e2898fedb0c693eed6cdd1b07e797564138028 fbnic: Wait for the outbound flush to complete on mailbox teardown
e89ae3f0b17f3d3626c0976c1d318a7ba6a8c162 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
5d352f7730271ec8f28826579826129a7e244711 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
cf80cfc6072d9a0c0975c1a1b7160035d7f3e116 dpll: notify about a reference sync pair only if it was added
3e5312c2c3f9e69e8101d54c976c7c0ea3552fd9 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
2219a9aef37cbdf8fcb853d7d76c8749fb49658e ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
b6472e8db25035f727390d3afcd45b38b02e30d1 net: skbuff: uncharge trimmed zerocopy frags on error
f88a43a06b80e86041715312e4ee5f5c32d85d72 net/mlx5e: Serialize TC and IPsec offload exclusion counters
c6edb5412b6236f7e835a51301241cc5028eeda6 fou: gue: check IP version of held packets for direct IP encapsulation
b38c7440d5dc092e0295070d010aa82c6216bc69 net: rfs: add sock_rps_delete_flow() helper
79dbec9552ea23ac4429626fa608aff520246d1d tcp: Do not allow buggy transitions between ehash and lhash2.
c00971ee9ddbdb73db7b0919c10e60a6526b1723 tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
5e8fc192a32a6efc32e671ba9ee7de47ee7e1f24 udp: do not use a cross-family sk_rx_dst in early demux
31612541338b2d910fd408cdbec1ff3a5a761db5 net: gro: compare skb->protocol in gro_list_prepare()
5396ff302f3bd81918bf1e24e4df4063be146556 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
528e7d4b0400aee07f8ae9a1118676c3ecc4f8cf udp: check frag_list IP family before using skb_segment_list()
85236a989cd9739ad259508a4016b3927b09b901 drm/bridge: sii902x: validate I2S data lane values
e2831718e43b77263614eb0d6be844f448bbc529 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
d6dceb0af6260dc1b78be548bf197a014556f561 ASoC: max98090: keep the MIC boost across mic input power-up
e2b5c5a848d8f29f5c7bd32aefa5d1f533bcdaea tcp: Drop any segments if DEFER_CONNECT is set.
3765373966c5b5e79a535cbc1fbbb871a57fc30f amt: tear down every amt device on an unregistering lower
8c7a0768a9465fe056e16ea36b76b7ef8b59ed84 net: ena: Keep the RX buffer mapped if skb allocation fails
c1fe680d4c5040fac1e49f291185f44fd2a416cf net: ena: avoid RX copybreak for multi-descriptor packets
f85bd794ec1216f949e69d94e81ff6badb8458a7 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
daf3dd0ca3d6b19f6f8226be60ba62187e6fe7ca tls: fix async encryption race on weakly ordered architectures
d0fbeb0e5582642f81ef832852845201464d7c83 igmp: use the joined device when leaving a multicast group
68fa6300073ba7b0749843ee0b0f530f2ded5ba3 net/mlx5: Lag, Return error when enabling MPESW without LAG support
933ffb8335159bdfbb21ca2806d62108a8354984 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
a3cb9faee8e35057b10ff2c44df719306ff69df2 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
d7e4cdb84466e40e9b7db0dc2f8316e152f3c43e net: usb: cdc_ncm: don't underflow the NDP room check
1f222a0aced840ff17206c6da6317b3a3f139f2a net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
a0e37f49efe768b15fd38f5e43ebea53a68ec170 net: phy: c45: select BASE-T1 type for the forced speed
fd8822212fc3dbbf96531fcbc3979e2c7f456948 nsh: limit recursion in nsh_gso_segment()
bcc0233b26f210e5104b03db5a0d3821b1170913 tracing: skip boot kprobe setup when no events were requested
6a957cbe07555a0d603443e011826acca1978079 docs, kprobes: Fix bracket
25c26f4ff1e4913453c518e9503fce4e45a8f2dd KEYS: do not let an unmatched key decide the search result
30ae8ddba3ea668808872fe852239f48a1f6348f ALSA: aw2-alsa: select SND_PCM
4e2ce0ed4032aeb7b6f8c6b75b48bca537ed8205 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
5be01013aae610fe99eaa2fcf8f38bc35968e0c9 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
7786712223241f918219a71cbeb3ce0b9945ed3b s390/zcrypt: Make apfs a real unsigned int field
12b6c930173d42994cb1b35003f2b9222ea8c196 s390/zcrypt: Fix and improve zcrypt reply message verification checks
6534f1867a63c8a40a27d96b50c9f0b4ffaf6d5f mm: khugepaged: fix folio is used after pte_unmap_unlock()
9a44c39530b3b5f1aed9e7150e0c58f5dccf3700 smb: client: reclaim credits for decrypted reads with no matching mid
a43466fdc314c4b2973369770cb6936899aee046 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
fabb879550583dc5626640eaea850a45d0abd898 x86/cpuid: Mark CPUID function 0x23 as being indexed
51ae3db488212b442c9dae65e51e7626dd88f02b media: rc: Replace open coded krealloc() for keymap
1c4fc29cdc100535d9b697deaf5541d208f22491 media: rc: Add missing locking for keymap
fa99f662158801704628e0e4efc825c9b5b77b64 wifi: mt76: take rcu_read_lock in the USB/SDIO tx completion path
718e48550419fa95b699cfa6fab7835220745600 misc: fastrpc: Allocate entire reserved memory for Audio PD in probe
88f6001ec1f7ac7129de1d514549a845283a7207 power: supply: Correct multiple typos in comments
2cf6b120c5957a467a8364dc4371568e8a78f7e6 power: supply: qcom_smbx: set the charge enable after software control
526d39cd04fb14506ee486b60177189b3eafb997 ALSA: ua101: Bound packet copies by the PCM buffer size
6d52bd8b6ef35993afa7a9192b503daebc2257a2 nvmet-tcp: validate the TLS handshake timeout
650807d17a9c788d7ce158f9b1b49285b5cacd15 drm/i915/psr: Disable linked plane sel fetch as well
d34294ee7977b8c62ba12c2993174ba77ba99a45 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
d0fb962b4b840eae06b7089c1906ad1d12dec5a6 can: skb: make echo skb freeing safe in any IRQ context
2f499003fe5391fc372cc6a2f1b09006cdd91f3b mm/userfaultfd: wake all waiters on unregister
4a04d82533bcfe63d0b18a9fd1ca0252c2a0e3ff ALSA: hda/realtek: Enable mute and mic-mute LEDs on HP ENVY 17-cr0xxx
b611d05c2b66f28ba614e5eb69a30518af4b278a mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
3845f380366729e16413dac0a3bacb9e25e113b0 perf evsel: Restrict incremental open error unwind
e3155f53e79ede67688eeaa19bdcb152b84648a8 nvme-tcp: Validate the queue state under the queue lock in the address attribute
cd66e54912fe1d97824fcd4a0d378e7afa77109d nvme-tcp: fix use-after-free in nvme_tcp_free_ctrl()
3d010bab3e71044682e99ae7f22cf613ce9bc544 drm/panthor: Revisit reqs_lock handling in flush/reset paths
77c16b1d5f740ec08a4d6f6898bffb2b32d3d68b cxl/test: Map mock device nodes to an online node
c7a75a4aea0c2cbb310d195600ecdd47a97e514d fuse: don't bump attr_version for async direct read completion
6bd846cdd06f1e7b8a4d6925c2559e5e449e66a3 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
05619bc1e18708aa2cad4b451079380762949403 wifi: mac80211: don't seed an S1G sta's last_rate
16e85de32ae229cf8a3caa185b2197f86d56827d ACPI: APEI: GHES: Validate memory error section length before payload access
1c8108c18b132f2e5bb2c5d4c364011b84795846 ASoC: sta32x: make power restoration transactional
f67adc92d441e8118d227c78a1b02e7946665b3d dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
a48fa3437ba2b50fc5f3325356bd6ec1425ba0a7 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
0eb34f5a9ec58488f6a5221e0b76e580e3876b54 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
adce976c0c1cab403454225f2fde3d175804a62e sit: charge ip_tunnel_prl_entry allocations to memcg
6c90de9f081770455715ad4db339f193e7bf6fe5 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
f8f7afc48301dae2c5589301b945e1f391d6c429 ACPI: glue: Reduce debug noise from acpi_device_notify()
d80e677d3d3a4b46edfe4272941fc015c8f5b5e5 ACPI: glue: Rework the success message in acpi_device_notify()
2bf75792e4177191ae919f072a9ce7fd5f9db2fb ACPI: glue: Carry out companion lookup under bus_type_sem
ba7da32c365a09984f14deb81afe147d7feccae8 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
f22c8ac46ea63228217edfe03af6cd355bf1fd79 phy: samsung: usbdrd: propagate GS101 PIPE3 lock failures
4faa16758b5f8a6153fddaa83534550394b43bc4 cxl/hdm: Restore commit_end when decoder enumeration fails
a02b6490385baab1df418438dadf879d92542dee cxl/port: Bound switch decoder target array access by nr_targets
080d4baf2d01c1c6b9d359bfccdc7cc8195fc808 ASoC: rt1015: make control calibration failures observable
1f2f348810f2125c14f423f1250fa72724dd8f77 kernfs: don't repeat or skip an entry when readdir resumes
57a96fad19543c0670040fede6774a3d86107478 ASoC: SOF: amd: fix amd_sof_acp_remove() teardown ordering
090924130f3a8faffc100da578468ab8df0ec1b3 ASoC: SOF: amd: fix amd_sof_acp_probe() error unwind ordering
2e5ff1a2d50772d796d8c276e766fa3afedb3b6c cxl/cdat: Fix uninitialized stack use in bandwidth gathering
6c112bc45f5b87229eeb569097b14b937552a55f cxl/region: Unregister the pmem region when the bridge is unbound
de73a9e886ceac2b5f656ae9d9ce9fca3c6b9aca drm/connector: hdmi: Handle reset() state allocation failure
a12e41c052abc68ebfbea98f8c8b60f4eadcb667 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
d557cd126601a73a8756b0b18e1aadfb702df67b mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
6b453e5e9af4edb5d329adba00b15dd0b3efb5ec wifi: rtl8xxxu: unwind incomplete receive startup
af9282b67dac13a6278a70694cf2558149601a84 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
1686fb8e8abbd3994952a7b3762683f86cc1d579 crypto: qat - hold cfg->lock when accessing config sections
ea3964844d40b97d8947d39d52c83acaca8e6967 serial: sh-sci: Unregister UART on sysfs setup failure
49e6b0de165005abfbd167ba5e62076a4898b85e bpf: Keep target extended until its last freplace link detaches
6acd70ced460317eb8d0dd8b5907b65292c59a42 bpf: Check fastcall stack contract once for all stack accesses
4dfa266efbeb73f4f551163f3f83471ef3f545a8 bpf: Look at frame 0 when telling async callback entries apart
47097a7392d0187d8c44aa1fe9ef44b074dd30b0 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
e254b23685ce3638605c0a80a72fcd8e9a9515d4 bpf: Adjust pc-relative insn copied into its own patch
90bf9ec4c063f478a0a822f664b819eb0a7b4a00 bpf: Fix overflow of jump offset in may_goto expansion
f5d3e5382dbca1a639fe124a38acd526155a5103 bpf: Don't converge a loop on an iterator that was created anew
38a9243936ffec136ea1f2fc7747b7ebce190fa7 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
169884f932924796d6947fc6adcabd5fc2d92575 bpf: Fix uninit read for helper mem args on partially spilled slots
5eff9eaffc06e934d310120897d93cf375bbc4ce perf llvm: Fix memory leak of args->fileloc in symbol__disassemble_llvm()
dc5a593dd369101aa31a0a060e29d005b5f2be2b sysctl: unregister tables before freeing bitmap
a343b0d1cf3db461d3fc0d3e67bb291e1736c3f3 arm64: dts: qcom: x1-crd: Mark the EC reset gpio as reserved
b7a6c6fbbe5e0da88044780fb08fbfa670204e3d arm64: dts: qcom: x1e78100-t14s: Mark the EC reset gpio as reserved
c667af6bedb8d90ac2b7a5d80c252da5d72f9210 arm64: dts: qcom: x1-asus-vivobook-s15: Mark the EC reset gpio as reserved
5792da0316346e1ed83ec11f7f0795bad21ab616 ACPI: PCC: Free channel on OpRegion deactivation
9b2f48ae3a2764d5cd73f0a7147a8e2975427aa9 x86/fpu: Fix potential underflow in xstate_calculate_size()
2aea71e5eaafa8a07cd72458a5fe9d8b3d917484 bpf: Rebase the exception callback subprog when dead subprogs are removed
b82b4fdf45adc52836074115d665830fdeb70bf4 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
5eebf3faacd9e2c1cde8481a9481ea4da6fb0dd4 netfilter: nfnetlink: Fix for interrupted hook dumps
369ad245eefb949a23b82f7010648d7e1f2a768a RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
53ed1bc2160e76d4c915f34460bd09fa9eeb3918 RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
52f40c02f9b91a14d34cdf7ebff833716aa60acf RDMA/mlx5: Set QP event handler before firmware QPC insertion
947919de64b6beedfac7534894f5d9ab651045a7 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
24940ec74415ab3fa5380a16cd712488b66900ff perf evsel: Clamp sample_id size for ksymbol, bpf, and text_poke events
03cafd57479d435a9f2ba15d5b27f8a8f955d27f ALSA: usb-audio: Fix UAC2 mixer unit request handling
16836fe17059c66c18c784cc2bc3ee2365dbd2ee s390/ism: Zerorize dmb at allocation
cbdfdd8d72785e988d7a4db5dd1f87d350c463f3 mei: vsc-tp: initialize IRQ state before requesting interrupt
2a012e1f6d0a4393e8215ec0b7ffed5ab5c62565 riscv: dts: starfive: jh7110-common: revised device node
f53d3782f8a1eb30261f7617b01556bdd0f6c2d2 riscv: dts: starfive: Correct pwm nodes
13195fb9c83c5199ca5298e2b4460c104293bd83 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
ebe873e9fd07e6299a6e449e4f0f51b4eac991e5 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
d5db25d1c077a79338ff2f125d236383282109d1 scsi: scsi_debug: Enforce physical block alignment of zoned writes
413886f02114517bd0965674057e6561d868b615 scsi: scsi_debug: Report the residual of a write
71db645acd6a4304ab7a1eed631525a96dd16aa1 scsi: scsi_debug: Do not write a partial physical block to a zoned device
1d68ca584fd90bd8663e0f100839e86769166bff scsi: scsi_debug: Advance the write pointer over the data written
1be1b2f43acda7ad0eac8a18612da3f85d1a96d6 phy: rockchip: naneng-combphy: Add SoC prefix to register definitions
5582fd1ab1c84d326aa6d3e61bb54d31fedc9b21 phy: rockchip: naneng-combphy: Fix TX detect RX termination errata
535bcf5895519650b4fee9d01ed42fda81f3dd0f iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
47eab5b0ce4db06f87e9bdc527fd4eccc7e73b9c ASoC: aw88399: skip BSTS check when boost converter is bypassed
dd1252b51086e917421ddb4f7d1a6def8d256e40 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
073b3af9b8f5a98054d1607d25fcb5a29bbe61c1 dlm: validate node weights before building member array
0c32aaff035dab3d857d0706539b83bf0e0a9bd0 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
16bcdefb6e8bae13b84f7256eb49d7c03010bd98 dmaengine: ste_dma40: Fix cyclic transfer residue
9c77047aa47e0cd27860ec18cfb92700eef9822e dmaengine: ste_dma40: Recover coalesced cyclic callbacks
7e367f7ed868e1e27eec38342d33ea197154f17e proc: report SIGEV_NONE in /proc/pid/timers if target task has died
2e8ffed6edec0e63b260f3949be0cc9d2bf69b35 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
c07d633b1c29f0bb48f741d6cb0f77d59ac2ec60 wifi: mt76: mt7996: enable the SKU power limit table
eb3e1e39ae97cd5726b2212140a619e85b5d0da2 wifi: mt76: mt7996: fix the hw-queues debugfs queue requests
b9d43ab30ed1f21c976e07437904602c2bb0241c wifi: mt76: mt7921: fix of_node reference leaks in regd update
3c5d7015c44973a6324226f39053d3aeb3c63c26 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
49d8d1dae9673515e8430aa2567e4460045e9362 fs/ntfs3: check return values in indx_delete_entry()
99ac3094408f0ce02b795b81d32ece443e204611 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
ba16287e58c72acec6ff3eddd52d342638666977 ALSA: pcmtest: Fix leak at probe error
6e5b0ae03fac6d4ef4afc11164e3444d5d349d83 ALSA: aloop: Avoid a bad mixure of guard() and goto
3eff04dc7ae5c967156eb04a54f3867dcb1d3c85 ALSA: hda: Use linked list for jack table
1b0a80228ac83610f0e194e8210c6b726315d062 wifi: nl80211: reject zero RNR/MBSSID elements
ac033c450bf8e6efc9acf2c54b6cbfb0266cd34b dma-direct: Restore arch_dma_alloc() for the DMA_ATTR_NO_KERNEL_MAPPING case
ea24957f8be21b0724fcb968b73860257b718b63 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
5f57d6c36c2eaa91d708470d9cfb67f8ddbe68a6 fs/resctrl: Ensure default group reports tasks on monitor-only systems
fcb7a912873327eb621be0fc12dc147cd2c28d58 bpf, arm64: Fix racy plt target update in bpf_arch_text_poke()
9bdeb2a84883c54bcb8b7a3a24e53771f3c4f2f2 ALSA: hda/realtek: Fix mute LEDs on HP ENVY 17-cr1xxx
e28debf4e95b49a1a8f965c5cadcc394d5ded464 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
9db91db448c23dea4764471ce305299f41f73f08 RDMA/core: Clear driver_udata before destroying objects in rdma_core
86b10d3510fd9901d368ca3ed8511f1896d917e5 dmaengine: ste_dma40: Preserve the LCPA I/O address space
29739d1d0751911b8321190fa4f18649747872ba mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
ffbd44624b2f12d52040c8cdac17e16c19bde146 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
a27d3f1b179e97cc23c64ca7125c77789f4c74f9 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
4bc2a27d220c7396a57d693b1e03b7ed0dd75d3a drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
90dfbbe746da1943e9da218737c780366972e957 net: stmmac: set real_num_tx_queues to max(offset + count)
bbbc911ee13602789786faaf34469abf62deaffe net: stmmac: align real_num_tx_queues to mqprio configuration
cad71cd6e45ca7268109d945c302cee9fb7c1de7 btrfs: roll back sprout setup after device add failure
f3ea5ad2d4ad912d9d7a92d019a60057a6de189a ASoC: codecs: wcd939x: read the SoundWire port switches per channel
a1e98107e100954972fe134d689c90b776fd24c0 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
bfa62c096dac8b65fc268f2e9ecfd900ce4a39e0 perf symbol: Fix symbol loading from libbfd
3c18cd7d42ba05086447a3b5a2b7af8ef4173ea6 perf symbol: Add missing symsrc__destroy() for libbfd
3f0e4547b64ed474b0aa38b841bbcbcc2e840e62 Bluetooth: hci_sync: fix mesh adv timeout units
873b58da841bc728e652c0386c5f74117313ce44 Bluetooth: hci_event: Fix LE link drop on remote features command status
f798e5428ae0094576199fd47e122c83a33722db iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
1224dfa9bea70be211f6f01bfd0ade76d29a57e4 rxrpc: Fix aborting in rxperf test server
eed6b846a184f51959006a6e2e1846446c5790db rxrpc: Fix sendmsg length
c8904839009027f27835804b3801dd04232dde5d irqchip/mst-intc: Validate the DT interrupt range
58c4138e1bf55d6bfec862c8d6b625adb1c36be4 ASoC: rt5645: Shut down the button timer on removal
615482db7b96b03e2742597cf903a10649ebbf2b ublk: use global index for reported zones
8476cc6b922e1fe380210d57ee653b801688de1a tcp: use the echoed source route in cookie_v4_check()
27a9046a926f3d4f2d8f0bcd74c8210dd6002134 pinctrl: stm32: Fix the unit of the hwspinlock timeout
58557942ce1fc68311d836331bbb47574bc71337 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
55a5ecf8531f57f714925b28c1a1bb4601b224c6 bpf: Use the frame mem type in devmap egress XDP
45dfd3617c74ffff6633d136815f193597a817cd bpf: Don't hand out a linked element as extra element
a273301da9a0d8fed2a89b11cbc488b5675e391e bpf: Keep a program until its bpf_wq callback has ended
dcbbe0e979d766ed4eddf25308eb54cd13c10b62 bpf: Count sleepable callbacks as sleepable map users
eab5fefb00bdbbcf37eb53d5483c49f7079b11cd bpf: Assume no bounds for buffers behind a tail call
d4aa50725e53d5bb924adede6081d641a0203cc0 bpf: Assume no bounds for a writable tp with tail calls
9419737483f5ad5f66f70e285d6d36ec23fc793e bpf: Don't let an extension reach further into the context than its target
ca49e768168cb2f7da4a59b3f2005c02855a064e bpf, cpumap: Hold the device of frames in the queue
8310beed4f3a8eaa9df17bac8897866a925d37cd bpf: Let bpf_dynptr_write() mark a global function
0fec302c14ef061fdcc8857cb96152d617873229 bpf: Don't take a dynptr argument for a local dynptr
7daa965cd38e853c97b54f32c65e1f1b1b52bf98 bpf: Follow the head if an skb is written from a slice
55f9883403ffd7aec90ae5877916a9da51dba465 locking/atomic: arc, hexagon, openrisc: Define arch_cmpxchg_local()
c463072e5da49b210a7e0ead600feea6a432a7fc bpf: Zero-extend the index in inlined bpf_get_func_arg()
a076f610db7957a440c9aecf5c4349ef18f27f38 gpiolib: clear the event clock flags when a line is released
1e3d01d6d4a94a4eee1efc8f0b53542c8a29e9f7 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
b382c8b66c49070b8740e0b14923a1f8339c4555 ALSA: aloop: Keep shared timer callbacks alive through close
a60182e07f52423d24e64ce4adc2d1f1c597c7cd cgroup/cpuset: Do housekeeping check before converting invalid partition to valid
357fb1ceda23d7c2edcfeed65f27f3047c29c970 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
b63d4baaa5b5450f07e85ae36311fbe770e0f43e xsk: freeze deferred pool teardown without blocking unregister
696c2a64eeea9ae7aebad0579c0b02964f47264a ip6mr: clear skb->cb[] in reg_vif_xmit()
b0825472aeb9deb458296071c81d6396b0d20677 exfat: fix used_clusters accounting during cluster allocation
455b8795c2f17d836e151ac5bbb4138e6b9afae1 exfat: take bitmap_lock at the start of exfat_alloc_cluster()
77b1955bee3f18fdcbd9cca7c66d8078ccc03cf8 ksmbd: fix iface_list use-after-free during server reset
7846676d94bec371488410d90be99985fa850a75 ksmbd: disconnect on invalid encryption transform flags
9d303154d332e850264c083e37015bec43aec749 ksmbd: cache the resolved share path for durable reconnects
8cf1a2a400026dbe3e365a634b8623ab5cea626c ksmbd: fix durable reconnects for root shares
d11c7360e8c74c9759c56c05b04226bb5394750e selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
79be3869a48422ea2a42a658ef2b9b596c43957d ALSA: hda/realtek: Add mute and mic-mute LEDs for HP ENVY 16 (103c:8be5)
32028222917351c46d0216cbdc96513f70ac4173 perf lock contention: Filter events before creating lock_stat
8cd215dd18ac07c09ece4a6d2ee839b26da1a236 gpiolib: Propagate emulated drive errors when setting arrays
88cbfb911a1cae7cac98f0e9fe8d8d3b75ba5e4f zram: fix short reads from block_state
50144d879dd560f8159bd2693c27117682831cea ceph: wait for pending fscache write in write_folio_nounlock()
ddeaf67ee6ea1a5501476bb858cf048c9f87e083 cgroup/cpuset: Prevent recursive call of remote_cpus_update() via update_cpumasks_hier()
26e26c5a81c3fb74bb77375e18baab212eb252ae net: dsa: mt7530: trap frames to conduit in MFC on EN7581 and AN7583
e0f21cd04f680269dbdd1aa1ecd8cc9d6b3e3112 tcp: Fix fastreuse cache initialization on first bind
a2b9316a40f20a79e460bf31c4f036c17cc9c512 tls: keep TX and RX hardware offload on the same device
95cc087d9e469adcfadf57a53ea86a7736eabfac ksmbd: return complete and aligned stream information
af1420828dd88ea79c982f262821cfd30377a88b block: don't enter reclaim under rq_qos_mutex
d64f16010c715b8bb512d4100b1c4f64296f3d8c tls: Honor O_NONBLOCK in tls_sw_splice_read()
d00e49e4021fab9e605f3ce2a8f7aa3d1d659b23 ppp: linearize and segment bridged packets when required
e40dc9c454ef3fc136e2de2e69f365cc570bd7a6 blk-mq: don't trust the cookie in blk_mq_poll()
7af6433b10582713f762a3c04cb00355805033f7 netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
6ea0a69fb3a42a8f09f7b1f62d236818a4a20de5 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
76fddea4adf5027d50a8bc1e5e416e60ec14c076 tun: clear stale skb->protocol of NAPI frags skbs
a6beefb5a0b0bb9d6e2c4f0d9ea04062bf031393 tracing/eprobe: Install the trigger for every instance that enables the eprobe
812b5a3e77f86be25d8bc778b37a93e77aa8c20f KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
c8079f8e39360057798c1a569027d5cf15c66162 KEYS: Verify the key identity in __key_unlink_begin
32012bccc1dd00f7795d1eb110367ef86c259055 bootconfig: Allow keys with the maximum supported depth
a122ce217a3e3ef607da8de8cc7df0a4f8e5c533 ALSA: caiaq: Kill EP1 URB before unregistering the input device
e4e81d0612acc7c1a1d4a744d0cdfba1308c1b16 ALSA: usb-audio: Drop capture packets with bogus actual_length
be80b62d6a67c4b2e3b6be702780f9a712c10cf3 selftests/ftrace: Add missing spaces after ! in probe syntax tests
eb2dc1975e54977baebe5dfd1ce0d1a722ae2623 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
973950aa8bfcf36095ca85d7cb5e3e47fd0427d9 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
0f8b16067992f211b08a768f34493b7c2f3f52cf mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
ca80740539c43a3cef24af0b4f4b8f5c0a8bf115 mmc: meson-gx: report busy from DAT0 alone
1bda6d9084cd51f872d6016e21bf8ad348547cd5 mmc: meson-gx: honour the busy timeout for R1b commands
687ccfe4fda019ead0ae182e5e5ebd9575bd0b57 mmc: meson-gx: report the longest busy wait the controller can do
d00df57287ce006e35667c6289dc4330f8f9352f mmc: meson-gx: name the limit of the CMD_CFG timeout field
d5f589cae81e9d648906356920cee7d59c19cdc7 backing-file: pass RWF_NOAPPEND to synchronous writes
9e8c5e1620a93a5eadc6670b5d3a68bb6c935ce2 eventpoll: wake the next waiter when a woken waiter is killed
16bcb0f363328d80e03b0c93ffbda548a17a1fe1 aio: don't let exit_aio() return before complete() is done
1428fc0dad2e05510c05ac78ce8edbcf1f921b0a splice, net: avoid MSG_MORE when the bvec array fills
03568df8fcac0c2a9dda78fcf00766c968a4f062 mm/mmzone: read the zoneref slot once in zonelist_zone()
8af63da2c1788f9d2d24e7f1cf49389e06f5e6c4 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
d707147654f6c4194729212c467b938886d586be mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
3e77f5b1ed34c0aff5125a5c9939bd02e1799a69 mm/memory_hotplug: resize zones under their seqlock
2be9a0b3daed689f328de80019fc125af4ca27c0 mm/page_alloc: keep the pagesets of an empty zone
45006e59279028330cb7dc5c7b10eb87a4ad4a0e mm/page_alloc: detect zonelist rebuilds from memory hot-add
9c9fc329e6f4ed35bc6e7fd078721a071f4be584 coda: honor the append state of each write
c65956645893984760cec2890966cc5693844a0a net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
2edba845227b628e0da5930160f83ad0dce4a6cf macsec: reject frames that decapsulate into runt Ethernet frames
a61089151d7b578aecb60189c51400b55b3cbcc4 mctp: accept MSG_CMSG_COMPAT in recvmsg
774412f79d2e0a2f6cf90581d64514b3d9490489 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
97128fda4c0799c43e8550c38e05c82c15ddc872 net/rds: Do not unpin a page after a failed atomic pin
16d19661c3dc49c70d9941e29ee267328d2dbd27 net/smc: fix lgr/lnk lifetime vs diag reader race
5f4417f795aacf62c04418ca4622edc8c2b91ca0 net: bridge: use one headroom snapshot for ND replies
c511863578b6bc7198f77c191fa0c6954739406b net: dsa: microchip: initialize the IRQ access mutex
215d046d0adfd1c823c6ed7534b153d6b95fc343 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
ee45464ebaf53e4a1bcbddbec18dd9c6713b11e8 net: mana: report RX checksum offload for IPv6
d2d266c25e302678417d87e06d4dccb9b7694d68 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
38a27dc179104c1512ff4c3f03686d89c50fb8f0 tsacct: Keep task begin times stable across suspend
ef01c2770c81966221753a6c1c8b70b9efd80486 tls: only install push_pending_record for a TX context
dd74ade551508a19f3c3ab5e92beded5f97e9510 tcp: fix authentication bypass via unsupported TCP auth options
83c2bd5a40aa3770d06ef61070e1b6d9cf5669e1 seg6: validate state in netfilter continuations
f0807a007264d349e3c16d1cbb6c78b471434430 mptcp: reject DATA_ACKs against a reversed send interval
e56242c11080c2ba1f233b14c36ab3d76d6fff72 ipv4: keep XFRM headers out of corked skb lengths
83f0f87588afb9bf7ef92b8bc7d37131639d0c74 ipv4: fib_trie: prevent speculative out-of-bounds child access
d626c4ed3a39f57b51b1f8767799fff2975e28f1 ipv6: fix cached route reuse for control messages
255bc679c64659764f9e67d04c82379d0fe8722f ipv6: reject routes without an inet6_dev
3c1283ffdbe1260a9b38434f665240e6c3dfcd88 ipvs: Defer application parent freeing until after RCU readers
0e0ea09b4bb74f472fea3ab9c0ccb696729d9f39 ipvs: fix protocol data lifetime during namespace teardown
b4674692b3affeb91975f171cc1373d4f19d590d gtp: free the skb after handling an echo response
8818f1e11580967bc558621ea22289a607a61d9e hv_netvsc: Stop PPI parsing on invalid metadata
60684312f40bc9ccbd442b27694895cccf7312d6 net: gro: avoid parsing headers from shared fragments
c70723e4dafc4785a8874caec6acf4dbbd9650ca net: gro: do not undo remote checksum offload on merged packets
c76b5331ff0e4cf7e7fd174d705ae6b70d03daa8 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
55583d77849ea93e3a8e733aacce9934f66da3b2 netfilter: flowtable: extend ct timeout of offloaded GRE flows
7e012cb327f654ab606e8db0c83bf5d3d4943d35 net/sched: sch_teql: reject qdiscs from another network namespace
289268b8ac0fc8b7a443b0a69c109533761de286 net/sched: act_ife: encode configured zero metadata values
7d44d80e7b89a8ab083156036163cb7c340ea934 net/sched: act_ife: require a full Ethernet header on egress
9a57195a80fd822470fecfa3d005fa0f08b5a79b NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
dc87d875e6e91c9d45d8de99c8540a2c448f5fd6 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
b06c73f3d18edbf3ca40fbbadc8740757465ee5c perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
16d5412006dd8ab2496eac4021fedd61f3ccc0b6 PM: runtime: Update last_busy in rpm_resume() for active devices
d6a4eec4c8a6c9f854f556dc811b276c2fd6073b ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
f92211872631d6f8e6f0e58b895e2c907a30fc00 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
a9711cd9090b88b0309b825a7e1a8a414b1f841d Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
7b24edc4296a0e0d26405b1bdafeb0ed8c566d2f cgroup/cpuset: Don't revive invalid partition without active CPU on hotplug
433f6e7377f62a16287a2720a76e70f56b31b5ba crypto: caam - reject overlong RSA CRT parameters
e46fad652d07a9dda4efda43b5be1344f8ef5bd9 crypto: essiv - fix use-after-free in AEAD path
86c9518ed8a21ca17c55e25dbd5ade6eb842517b fs/adfs: bound directory entry name length in adfs_fplus_getnext()
d53648ba26a19a7b9941baeaf29e3ce5eccda467 fs/proc: fix the write length returned by proc_sys_call_handler()
4e410d2bd373d13d11d1827156f7b8ba9a246953 fs/splice: clamp an over-reported write_iter result
baf2795f950dd4eb47e7aaed103a2404be0d946e arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
e0acaa64f3f9b5ee446dfeace461309a683fd0a2 arm64: ptrace: don't warn on missing siginfo in a group-stop
5cf136c255c6df21c59c044e958f29523ec69004 arm64: suspend: Save POR_EL0 over suspend
be7f51ced1c93d5aaf73d5c1b891fad072788ddc cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
2db8a22105d4969614a0fc7e1e14fcf9b6b675d4 cpufreq: intel_pstate: Clear last written P-state value on suspend
54a3140f39d025ef4a1255d12bd466a6b1670e3a cpufreq: Cache post-resolution target frequency in __resolve_freq()
372911fb48a3052dea969b6bef64211f31b86bc5 software node: only let the owner release a managed node
04f8aa3c25be1b7529d6f975f4fdf690b5cfdca1 SUNRPC: Fix TCP-with-TLS transport class identification
00de6ef312a1a2c00eb0b1031548e4c152e22254 timekeeping: Read getboottime64() offsets under the sequence counter
a4b1a9e76d316fdc554ab38deea4ba791d181825 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
b6baadc9161ac304bf2b50702bb5ac7aa96fc357 tpm: Check return value of crypto_kpp_set_secret()
4511db5dc463c3d955e9c795ea67e8635177ed0f tpm: eventlog: check the payload size before reading tag events
0d433d87c351e30a9db9a9a5eeb54bccd5db2bdd x86/mm: Ensure write visibility during LDT installation
df42e7afdb02f2adea17a6e2732502481bda73f5 xen/gntdev: fix deadlock between map ioctl and mmap
c8dbf2b184aa82558fdcc1d58d4d2834b7743323 xen/privcmd: fix double free when an irqfd is shut down twice
270cd152d1dea5356f8c9a1a7c633965600632b3 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
7893591b58a2bd9f9a9be55beccf4a558c4d3b8f xen/pvcalls: destroy the per-socket workqueue on release
1643785da2a7d0373afeb3488ba931ec11da7f5b hwmon: (aht10) Fix update_interval overflow on 64-bit
f1f04da746fb4d452b708b4a37a5a2de34095c20 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
4fa7bf6493e0fcd87032ac734ac22df90ca42d2f hwmon: (sy7636a) fix negative temperatures
d03ccfac51c1ede0ed24ecbe74569d2bc78ff679 hwmon: (scmi) Check channel config allocation
cffc7efe211a2539629b7e2edc6f7e3d9d721fd1 hwmon: (max31760) Fix the local temperature limit registers
5f8ec199c73f52dfd40705a67ae3112ad83766b4 hwmon: (max31760) Leave standby mode at probe
6687ae5a8591b3a5112bfed5e0947d24111b644b hwmon: (max31760) Report 0 RPM before the first fan speed measurement
d5cb07d85f39783da1ab5b31b08290fe7c231b46 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
0bd5681031f9cac95bdec7f34d694d15a72d62d2 s390/dasd: Don't trust userspace-supplied result field in format check
ef228b0c58bfee7e89ea595ac83730ae5f3a88d8 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
013876a21ca0e36a2b877d9d44639d9b2e16e22d sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
1a681de657bddffbd43d88a592525362404c6e3d sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
2ff7fae5dbe9062373fe59581014d979506d564f sctp: abort unordered partial delivery when its message is skipped
04ef15a837c2a0413de666012e78373363b5ae33 sctp: avoid requeueing pending control chunks
26e0db9c04653a80a1fdfbee1af30aba02414d97 sctp: fix ASCONF address change on single-homed hosts
b44c185d339b1aadc9b53ed5fd58dd8412e5138a sctp: fix I-FORWARD-TSN handling of fragments on other streams
2d66a8144d11ee73c089aa439c0e6cb75875e4de sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
727d2573c40af46b992dfb16c5363a68d0c5ca58 sctp: reset stored flag for each association
033bed8954532ba008a9140ce8f73170a722e2fc LoongArch: Restore KFENCE pages through DMW on resume
e1cc55bc0200c82690897c59e57443a47c2414a0 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
030ee7abc019b890ea128cdf33e83ea31c95af44 tracing/eprobe: Disallow attaching eprobes to fprobe events
eb3b55618b4d5cb18233f299ca611af0f07eb12a tracing/probes: Check enabled and busy state before unlinking sibling probes
26bb3b6f68c47082c7417143e8c0c04d623597a0 tracing/probes: Fix user-space dereference string array store type
955b9263d63155bd32c1cb2b146581a188b66f02 tracing/probes: Reject array count on non-dereference string sources
65da0380563c7479b0901aafebbe49e300c9ce2e wifi: ath9k_htc: do not start ANI before the first channel is set
4d3bd838a5c1ea4d62d0ad43af2eea56b9814dfd wifi: cfg80211: release rejected nontransmitted BSS reference
aaba219ce3cc04208ae473d9c3747e1355f434a7 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
51ee886aca40bc75559727c8a1253b0cdef3434a wifi: cfg80211: don't truncate the merged MBSSID profile length
7319a48487c09f473a868d5df596b711352cc9a9 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
46a0993af290fb4eb74f61a25e1bbbb617c56fae wifi: mac80211: drain link readers before stopping removed links
121f67f97753e64a2653b36735917e6009725eee wifi: mac80211: recheck injected headers after removing FCS
5a8e6d22d2dcde73df087cc42ae037e853d8348b wifi: mac80211: recheck the IBSS station limit before insertion
60271b6a8dfead07437fe3484b8f58e744b7e78b wifi: mac80211: recheck the OCB station limit before insertion
9b906ae453b82996fde78b6166a841df082ceab8 wifi: mac80211: reject invalid EHT guard intervals in airtime estimates
b1d2a5d062458f03c8f7a72ba1bc36497f42c877 wifi: mac80211: restore dormant links when link updates fail
98e2cce4ed328f1e7d753d1d387c4dc1665cdbb5 wifi: mac80211: bound pending IBSS station allocations
1d5375761797194867b60d065a9a1220d8ffb7de wifi: mac80211: bound pending OCB station allocations
40a6f3ffed2051a88ae5eab772a43464e216f000 gpio: brcmstb: fix UAF after IRQ domain setup failure
6b6a598164666509494b914a371398bc1c662629 gpio: rockchip: Fix debounce arithmetic for GPIO v2
f40618d1ee7de714a975888985d0fdf63338276b gpio: sodaville: fix use-after-free bug when registering the irqchip
1d82149635177c4a87f603853d58c3105df25242 gpio: virtuser: fix interrupt leak and UAF
3aad9f26babf4579ecb3d44b21305669e40fddf8 gpio: virtuser: remove the debugfs files before freeing the line data
cde0f22ba74f75836bbb39ce5bf8f6756c3edf5b ovl: do not always clear absolute_redirect
d0cd409c53bed0a6ef6f0ad5f94e199aa13f2374 ovl: reject different lower idmaps on the same fs
d1b042f9d0963cddabdf4baaa01240c02cdbd929 ovl: report the requested redirect_dir mode in conflicting options
2a1c1e8264ffff29b66074852087889daa53af28 ovl: return EIO if the lowerdata is missing
55d29e38044adeb844104dd5259e633016c2a9e6 smb: client: bound invalid NTLMSSP signature diagnostic
b6b4c93e36ceb162e2b2bc04301b707257344422 smb: client: compare owner and group SIDs using their encoded lengths
4a71124f10e3566c268551c29fb1bc74c27803ff smb: client: don't block dying tasks waiting for writeback on close
2ec8f2119be6b3d3deab9a12d7effaf420c3ef81 smb: client: don't block dying tasks waiting for writeback on fsync
f8ea73388c9d928ec105a8c6bdadf91eaa0cd4bb smb: client: fix OOB write when compounding SMB2_IOCTL with encryption
b24002ce03cf090c5155f8597fc8dae982c33a64 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
aa116349539abfc983902a8f8572b0711d06b5c3 smb: client: flush deferred handles of other names before a hard link open
f8df9baf35045c3189ae204310dcb2e3aab56ea2 smb: client: hold the inode across cifs_oplock_break()
986e7f3ac1e7e4e904656b597c3b1a8b17b9e56f smb: client: issue writes from a worker if the task is dying
c3a6c0bc5340024997a84b7a438444bd63287ed1 smb: client: skip NULL channel in __cifs_put_smb_ses()
00954aa66791f1e40f3f877ef2b570df0c0fd988 dm log userspace: drop the device reference on error
46170cf6bf08a04ccea5ef1a869e1f41b487c29d dm: avoid double-dropping the zone reset submission reference
447eaa8f5c870e44c44a5e179497c79d693c8bf2 dm: Reject table setup after queue or disk teardown
fff4550558441274d0d5fb5c5d2cd0e2f27ced40 dm cache: reject kcopyd client destory if it setup failed
c93c0282f0cc2b97b443731b278e14b9d2cea5e4 dm crypt: fix use of uninitialized percpu_counter in ctr error path
4bd198db209c70c4f89e9243df9b34db413e73de dm mpath: fix buffer overflow in parse_hw_handler()
8fdcc618bd1c8e85d51b3f83d76ac4c1315e5bff dm mpath: cap queue_if_no_path_timeout_secs
0229a10e3e89a14e209643015e6da0f09be40f8e dm thin: avoid wrapping no_space_timeout
57b11b31d9a5453b87eac5c305b4c29e6047d80d dm-sysfs: fix misbehavior if kobject_init_and_add fails
c7b93a7a7d87979a59f9b050bae0baa0f3cf7a49 dm-verity: don't restart or panic on errors during system shutdown
98140bddd5ac7647fa6537dd912d6155db8e9594 dm persistent data: test return value of node_copy
a7bc55e6b2dc8119749e2a360b3da73d50d8ab2d dm persistent data: don't ignore writeback errors
bfd2dd730629938245eee61c5d561cb740395f88 dm persistent data: don't leak bufio buffer if find_leaf fails
4e7d218bee0201216aab43823d9d010177e8e3ee dm snapshot: fix discard_granularity unit in snapshot_io_hints
96d30f5f69cd04fd4279cc49eb70383e010a187f dm snapshot: split discards on chunk boundaries
4a02cc97d87a3c2eb7c37ac6ea7e8ef8e8fc0344 dm snapshot: fix discard writing into the next COW chunk
f5f03db60648c5fcede3f280e6b108b47c049622 dm zoned: back off when reclaim cannot make progress
2d15a7484f36605d1d9e4519ddf2877de7f39d53 dm zoned: do not reclaim a random zone into another random zone
dac89d0a94ef1630c5c942840bc79ecae9bccdb5 dm-cache: fix NULL pointer dereference on open failure
8637005020b6bbbecc289645a2499c383d257785 dm-cache: fix ending a cursor that never began
e754c0e6f609758d6c8bb3eef131d792b01641d0 dm-crypt: reject integrity_key_size with non-authenc AEAD ciphers
6eef2b2b0f6f8ea5b2988f932ad7fe2c279a85de dm-crypt: defer async write submission to write thread
10366fea7e24e405874f68f3d9c3b72d4fb888fa dm-integrity: don't recalculate with HMAC because of a dirty bitmap
6b60c82ee5125f9e7088850fa290f1310a13951c dm-integrity: don't attempt to commit journal on disabled device
3feb0cd0bb23a75d9ff5e727bbf7cf3841311444 dm-raid: bound array_position before indexing failed_devices
abcf294055516f8e494c04b8731e569ee623be38 dm-raid: fix use-after-free in raid_dtr()
f1341f858a055e7e2f512d1b1ddface0b3bd6898 dm-thin: fix data corruption if discard races with regular I/O
f851d5c98cbf955b59abe67ca01e5936c3a12ba3 dm-thin: fix leak if __set_snapshot_details fails
1a88baf788aae8b4355f8d79cf8612e7f1791091 dm-thin: fix parsing of feature arguments
4aeaf5dcd8572b594a49729b5fe1236bf1f1aed7 vt: serialise the producers of the flip buffer
ac77de7ad108150315183d5c8d263867f54a2dba comedi: addi_apci_1500: fix clearing of the gate enable
e12810354c0955ea94ac2b6ad579a0768fe38d7a comedi: ni_660x: don't poll without a DMA channel
35f0f15dd94c1827c65f6bc7af2650c44b24510d comedi: ni_tio: Fix overflow of the clock period
729298d29dce52f39a188d4ceb956066eed910a9 comedi: vmk80xx: report failed transfers of the K8061
fe664780a95063f1fe73dfa0a1b7f23109a21f14 iio: accel: adxl380: don't stay in standby on -EINVAL
8969c16d647c26d976bc659d7cafa2bb43957831 iio: addac: ad74413r: fix the values of set_multiple
8d032d2c07dc58bf748977b98e178157393ee215 iio: hid-sensors: fix a division by zero
24555050238e0fc5c0f1940d5615fab9d9ef0241 iio: sx9310: use the data of the I2C table
f0250dee313c255a4157e5f611691c0dc76479f6 misc: bcm-vk: fix DMA allocation memory leak
73c9d2c120c19ba1d0c78b953a03941c61120b40 misc: ibmvmc: initialize HMC state before device registration
05ade3d4267180576cd515c0801268a89c708e3e misc: vmw_vmci: wait for callbacks in event unsubscribe
7bcd1981107f084f6341ec38c5132329b8f12459 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
bc1bd225cf087fb1532f8aa101acb322b7faa8b0 serial: rda: free the interrupt on shutdown
bafc3f6fb37459e8a2aba7498c8c0d69997eb669 serial: samsung: don't leak the tty on an RX IRQ
40ea55b20970ed2117b89efcb13f22ec4fe04a97 serial: samsung: put the previous baud clock
8fcf98ca9d6def09d5f49911641cf7bfb850580e tty: fix misapplied compat_ptr() in tty_compat_ioctl()
9cb006f18cf288ef59709de52989857b1093468f USB: cdc-acm: fix NULL-deref on hangup
1ea6830809980522dbd567fba14eff9f6c2a349a usb: pci-quirks: always assert xHCI OS ownership
48cd1b9dc290c443bd3234b79e1e5b99aafea373 USB: serial: garmin_gps: fix deadlock on reset request
b334404229260f3145e6e229c76289266985096e USB: serial: oti6858: fix the teardown order in close
6995554f27b6bbb426f8c057997f53d9e8f20649 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
fb553b483ddb49fee3918d8a7352b6c63a41e8ca usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
7db90e451aa9716ab7cde3733ab37b73c5ac5e6d usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
14acfeda31204c8e22d75707e543a21ec2a0573b usb: usbtest: prevent divide by zero in simple_io() with zero length
1b98a6b2a8e03d101cd80248eceba98d324378fe usb: typec: ucsi: Set ucsi->connector before enabling notifications
ef4d7c299e7c4d1e93df929a880d89f1e4e48db1 usb: xhci: disable the correct slot on alloc_dev failure
2ef64b32ceb561e85d572ed2b7aaa45d36087f26 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
bf132239a705c7d3672c3d7086ac911bac23ebf4 usb: gadget: f_midi: fix UAF race during IN request handling
c4a785213a446aa2d24d05b94e40cda4d6f3ca89 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
63b69946c0de838af7324a504766fa13ad947d3d usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
f07b9d15d48ecec3a6d6a0b1d0af6f962e1cca0c usb: gadget: u_serial: pin ports while TTYs are installed
22b422a9de3e5bdd030f026f8f12b88ecaa6bc5d usb: dwc3: gadget: Clear delayed stop on End Transfer completion
2d29e5bfe5723919f0d2e8fd0b1457169a2b9c88 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
9a682d7e8131d5546466b75048044f6135a671df usb: dwc3: gadget: Recover from End Transfer timeout
dbcecbb247d43bfcc9c3e1833879270a9145391c usb: dwc3: gadget: Reject requests to a disabled endpoint
54c7ac6c3e5dfe6b774a960953bb5c006d2ebca2 usb: dwc3: gadget: Reset endpoint flags on controller start
6fe7b2480fb5c6aad4ee669161db0aac05cdc6cc usb: dwc3: gadget: Track a timed out End Transfer
fdb2a54f6730155591815114f9a477322672d6e0 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
002f486692d9c31a6a46ddefd93a108133e9c8f7 usb: dwc3: xilinx: fix system suspend and resume PHY handling
4ec0e5c86efdb415465d4fc57fcf2b9cb9244348 w1: don't hold list_mutex while a slave is torn down
26d20bd9e5d7875f6357b0cec8c5d3bcfa6e453c w1: ds2482: set the strong pull-up with its byte
aba7a61c9f5aa6da518e58d14722d6dc0ffc95f4 w1: ds2805: use the bus mutex to talk on the bus
80cc9955c6cd67fa90761b6a2774e6716ddd5791 w1: ds28e04: use the bus mutex to talk on the bus
61807c07ab2baec1e238d53b5bcf0f67cf1adec4 w1: netlink: drop the slave after the bus is unlocked
c388ba89918ee0d33e4d30972051bd3ab30ae9c5 w1: remove the master's files before taking its locks
e91eecae227be8febe053cb71437e7850ddcced2 w1: use the bus mutex for the "rw" file
eb8f27edbd9b2a17883e6f0c73fac2fe83461a99 w1: w1_therm: leave the slaves of other families alone
2b452abc7f6a1714834b414608a9490c9db44cf2 drm/amdkfd: skip GPUs without a VM when checkpointing the BO mappings
e2304b6b42aca6e425818c8a0e5aae523ec6e105 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
f4565811b80e8302eb3a25b01fa9d3dc803bbd16 USB: serial: garmin_gps: validate packet data length in nat_receive()
8804ec0725821fda09c620f83fc6688f59c843cc USB: serial: sierra: validate URB length in instat callback
db47e4bce733f0dc6fb9ae0caaf24942fb2c05af USB: serial: upd78f0730: fix NULL-deref on hangup
7f8c538ce08431996c94410c48b1d1c273d8981f USB: serial: io_edgeport: fix NULL-deref on early status
4657a3bfeec45942f58392182c93289855c66198 USB: serial: io_edgeport: fix potential close() use-after-free
de1f07a808e3718b7bc9a95b374c3705ab8601dd USB: serial: io_edgeport: fix potential NULL-deref at open
307e9992c359497e3ab16a09e9b386cf38306578 USB: serial: io_edgeport: move initial termios update to open()
79b1906a44b64f831e71650d813742259c3685e6 USB: serial: io_edgeport: fix potential fifo corruption
69ee765b58819ed7da678a7016dd771085e1b289 USB: serial: io_edgeport: fix potential use-after-free on disconnect
0fc76408964b6766408c5e76dc200cfe9c09fbe0 USB: serial: io_edgeport: serialise MCR accesses
43924794ecb9c9e935d0e6dcb00520c80a87d4c2 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
436a805cb13817a94390605cde25f1eefc6ae1e8 iio: accel: kxsd9: Fix potential use-after-free on removal
d743cfe9845411b68fc0050b28bd41a70c19f7c9 iio: acpi: Accept comma separated values in ROTM strings
2783dd9197d2f1bc23484a0761506fb3453883de iio: afe: rescale: expose offset if rescaler or source has one
083accddba21c10773b42d8aae5dedf542988a0a iio: atlas-ezo: Fix humidity channel read support
ac8ccc417f0347e825d74eb55b85bf4d8ffe267a iio: dac: mcp4725: Update the cached DAC value only on success
1b99242f0d00470363776a6eddf5606ae42308cf iio: gyro: bmg160: reject duplicate event disable
55da411eb0d63657d1fee349e55199ffd68f3536 iio: hid-sensor: Fix scale for magnetic north heading
78a3530064f57bb3e8ca41ba976e287fe9021ccd iio: hid-sensors: fix fractional part for unit exponents -7 and -8
8d8f85ac7ff4f8454e3a8ad34c669a8cb22bff35 iio: humidity: am2315: fix negative temperature decoding
848f7eb07bbf2794a335c4a071ba6758e24f3003 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
f598e5943b339274483f301d66a97b0ccc414f97 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
e85635dbe0eda03588527543083c6b89c7904a6c iio: imu: kmx61: reject duplicate event disable
c08c19fcd24b9d02dcbcf5db54210ade1189b942 iio: light: tsl2591: don't divide by zero
3b9a580b8fc504faf9fef6f3398a59703092a0b1 iio: light: vcnl4035: Fix reversed ALS mode bit
8aaaaef43bc223d22dcaff2f0e464c19f3db85d1 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
94fee0c03180fa86411f755b53e7abffd6a14e4d iio: proximity: sx9324: fix out-of-bounds read of scan period table
7b6657e90c9bee46f962f439557fd1f1989a4999 iio: temperature: mlx90614: Fix dual channel probe condition check
76db68c23c728adaa35ac47dc16b2ca51a5c1bb9 iio: trigger: free the trigger ID after device_del()
0ee790d688606c5afae55afd083f5264e0d489d4 iio: trigger: Return an error when the trigger has no free irq
0b5b7546a7f5c0f8806d213dd3991fe4b358c97d fou: reserve headroom before pushing the encap header
c057b81a17edfc39a2128ef01fd31a77159626c6 blk-mq: take quiesce_lock when removing a queue from the tag set
02dd1e81c13c7445c249612a924ec087351127be accel/ivpu: Defer recovery until probe completes
760f7504fc80f4ce2f19150042ce44fbf5beee3e sctp: fix skb_over_panic when adding addresses with a pending delete of another family
8684fcb836ab3df327b3d59cca8e570aa6bf3e08 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
f2e4b0ecb3971cff430bfdc46a9019cec658b342 tcp: fix NULL pointer dereference when restarting a Fast Open listener
7ec7c4ae35812820f58580325acbfe2c237637c3 powerpc/watchdog: disable watchdog when watchdog_thresh=0
6f76d60056317e12366b72ebd524311855a67081 9p: fix memory leak in v9fs_init_fs_context error path
31a19f4592933a511ba8434835e25040926b9e70 9p: fix access mode flags being ORed instead of replaced
6376c076095c9e843af869c4f05c2156f3051580 9p: fix privport option setting wrong RDMA field
53680d587b84a64eda0737b71987fcda275bccd6 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
a66eec7c2104b8d0e4114e8261b4916483d98a1d radix-tree: add missing cleanup.h
7bb3e8104d14f60902b1708663687fee52c03784 power: sequencing: qcom-wcn: fix bluetooth-wifi copypasta for WCN6855
86333a2fe375e7d1a190442f141d68f4203337db cpufreq: Preserve global boost state on failed updates
774c491610ff4d24049ff9eef18fa66cd9a55a38 bootconfig: Trim unquoted values at end of file
fa3ff5a9ce6f5ada4510bda0d8b891018a0be4b7 Linux 6.12.120
8b0fcf5dd03d5c7fbd6a40ef9d855b2d787dce82 dmaengine: sh: rz-dmac: Make channel irq local
79fa98460e1045cd3ca52c0981c2f0b2eb081270 dmaengine: sh: rz-dmac: Drop read of CHCTRL register
ac35d62746c5e0a9f5544cff0df7a5188abf16c4 dmaengine: sh: rz-dmac: Drop goto instruction and label
556cf8c6670e6a27e3f1f3414a54fd263090315f dmaengine: sh: rz-dmac: Drop unnecessary local_irq_save() call
9c1844831068f2a69f6f397a6804e82cd8b36c01 dmaengine: sh: rz-dmac: Use rz_lmdesc_setup() to invalidate descriptors
04ca91049514bfa8af3fe1b48441cae186ee0a7e dmaengine: sh: rz-dmac: Add device_tx_status() callback
a0968e020582647d2f88e5fa8af08ce2e8cbdad5 dmaengine: sh: rz-dmac: Add device_{pause,resume}() callbacks
3b65894bad0ffa7c375b75969823bdbb0fa06198 dmaengine: sh: rz-dmac: Fix incorrect NULL check for list_first_entry()
dcb4c5c154f711f2c8146060e80a15e024d126ff dmaengine: sh: rz-dmac: Use list_first_entry_or_null()
71623456fa61b9b79cfc5bf9cbdd4cdf6b97d74a dmaengine: sh: rz-dmac: Use rz_dmac_disable_hw()
58d44024c901782f687b8147bdc4db547cb4764a dmaengine: sh: rz-dmac: Add helper to compute the lmdesc address
8b4e8e6b38f2668f60df8ac2e9e50a5a070fb218 dmaengine: sh: rz-dmac: Save the start LM descriptor
7d8214de34f4b581a63d0f96e029a391d39c32cb dmaengine: sh: rz-dmac: Add helper to check if the channel is enabled
0aa05a4211680fd9eb89858ad7df577f1d2c52f1 dmaengine: sh: rz-dmac: Add helper to check if the channel is paused
06a53067440856e7817eac030d803292d74aad6b dmaengine: sh: rz-dmac: Use virt-dma APIs for channel descriptor processing
3bbe542923645faf1566e66b9e5626d382adb932 dmaengine: sh: rz-dmac: Refactor pause/resume code
4207549aca4e867a30c3fe99310b60ecb9041278 dmaengine: sh: rz-dmac: Drop the update of channel->chctrl with CHCTRL_SETEN
73ad97af934a2b5087e42ba7146faf9e6faef41e dmaengine: sh: rz-dmac: Add cyclic DMA support
ed208c046b95f3fcc721140e4cb38afdaf54d320 dmaengine: sh: rz-dmac: Adjust rz_dmac_chan_get_residue() to return error codes
9b216027706c7f046ba302232414a070b32edadf dmaengine: sh: rz-dmac: Add runtime PM support
dd834281060eaa2773f61c92060bab5e266841cb dmaengine: sh: rz-dmac: Add suspend to RAM support
8009bb1b110cbe57c4e588c948f70501e0ce8617 dmaengine: sh: rz-dmac: Set the Link End (LE) bit on the last descriptor
84f08a0060b7675fca2d70199e0ba6a7e5e63ab7 dmaengine: sh: rz-dmac: Fix off-by-one in residue lmdesc lookup
2565e40339028bf5623f514be7506924d76832c6 ASoC: renesas: rz-ssi: Simplify the logic in rz_ssi_stream_is_play()
bac997bb7b9f17d9119f23ce75dc20c5afb783be ASoC: renesas: rz-ssi: Drop unnecessary if condition
38c26e9704b2d62e5f1d620bb60ad9f61a1c2099 ASoC: renesas: rz-ssi: Drop the & operator in front of function name
6f3f5e30b350d7a24e79d47c2605c261bf09cb15 ASoC: renesas: rz-ssi: Drop goto label
a62472077f2efe85d0e4307d606380d3a88e704e ASoC: renesas: rz-ssi: Fix playback and capture
a4bf3b914225b1d2f384bee7dd08a47199c906ea ASoC: renesas: rz-ssi: Add pause support
7a9e7110869e64de2f893774daa42fc858111e2d ASoC: renesas: rz-ssi: Use generic PCM dmaengine APIs
62ce3f202066cc79b7088b840996d8a2ecb8f859 spi: rzv2h-rspi: Add suspend/resume support
75e9a5855e7213552f9e42b8cca8225204d8c7bf arm64: dts: renesas: r9a07g044: Add DMA properties to serial nodes
0a62e89dfa3f1f56ef1c2d2bec3bab3cea3cd30b Merge tag 'v6.12.120' into linux-6.12.y-cip
89e4cf8b99eda81da3d61ad866b07bf83c03ffc4 CIP: Bump version suffix to -cip37 after merge from stable
5eea4d50d909fa4243f4f3f397bfd6d70ed67a0b Merge tag 'v6.12.120-cip37' into HEAD
1cda4d8be04872535e14e38c6dc8013d6ea65c5c LTS: v6.12.120-2026-12-01

--===============1231911189843321523==--
