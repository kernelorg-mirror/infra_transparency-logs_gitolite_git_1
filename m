Content-Type: multipart/mixed; boundary="===============5384430114917892134=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 29 Dec 2026 10:21:42 -0000
Message-Id: <179853970218.3792229.1121763713076055675@gitolite.kernel.org>

--===============5384430114917892134==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: 4628f24061580d25e8f89b84ab1a0f5608092692
    new: 6ed5cfe6ec4720feb5bab4f528562c80575038d9
    log: revlist-4628f2406158-6ed5cfe6ec47.txt

--===============5384430114917892134==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4628f2406158-6ed5cfe6ec47.txt

80f351925fbea427535175ec35476a25f766984f sctp: include the last complete chunk header in OOTB scan
4fce10a18a46651e1994b112e8fb44038d1c02b3 sctp: clear stale outbound stream state on shrink
692fb3e3077f6b1176333d15679b709138a0b67e tipc: fix use-after-free of the neighbor monitor
79f976e8d1eb8a85dde547f0477bdcb16cbc8d9a net: lwtunnel: bound the headroom on input
409ba6ae4f65bc860997d60f297cdd0ad185bb18 net/sched: act_nat: release goto_ch chain reference on kzalloc failure
c6115030190679b751fba5f8c9aedfe08d1e4be8 ipv6: bound routing header recursion
a7a4a8a015132c52bd960a309619b660c4583ec6 net: hns3: fix double free of skb when padding a tunnel frame fails
6f8ce88e8de8a17913871dded26c405b9d88d1ca net: initialize ICMP error queue opt_stats
4fce9bc1ad269941e101557aa5f857ff67ed617e MAINTAINERS: xen-netback: update maintainers
0f45766ae468ed865e8ebcc19ba6bba1435cd8e0 ipv6: ip6mr: remove redundant SOCK_RCU_FREE in ip6mr_sk_init()
f99a0fdebf80e38bef52f7d6786880ce34ca26d0 ipv6: ioam6: fix entries missing from namespace and schema dumps
b604b62125f35015ea585eb33c9549da61186de0 ipv6: sr: fix entries missing from HMAC dumps
8400b7ef4a9d0cde94988ff22af9075e0af4982d Merge branch 'ipv6-fix-entries-missing-from-ioam6-and-seg6-dumps'
9a886f7feb76a9986d901f5f6d90293bf8ff7de3 dt-bindings: net: qcom,qca807x: fix the tx-drive-strength type
76c16ec1e8dfdb7b0013d87ab97ec614e5f0e454 mac802154: free the skb when MLME TX is rejected
48baa185e85e120ed316c4cd4d7caca2379a01fe ipv6: rpl: preserve the header chain across the in-place SRH rebase
dda539ff442fbb2c3c59370ae85a35cb286d4075 ipv6: rpl: fix the MAC header overlap during the SRH rebase
9b5851b2827ebc361426082874a1d274aa989799 Merge branch 'ipv6-rpl-fix-the-in-place-srh-rebase'
b61ce7ddc8c4e256ad0fd852f1fc0117b4fd4afe ptp: serialize sysfs enable requests with ioctl paths
23f8efe639dd6bcae3097b6c66dadb43d7ab58b8 ptp: shut down enabled unassigned EXTTS channels on unregister
ee9f62b92cd6b06ecd3322b6224ebf3797e261fb Merge branch 'ptp-serialize-requests-and-stop-active-extts'
09af181a5f47fefd370211df2293270f9f83b3f5 net: fddi: skfp: unmap RX buffers only once on queue teardown
f439224573c886940e4f66506d2a2ae86a06543e net: greth: keep the TX rollback inside the descriptor ring
1b08a02af4c2ba92169fb6b0205b28b7ebf578f9 net: dsa: qca: ar9331: write MDIO_CTRL lower half first
d5d4de7f1c2d3e1405f6738b6455fbcbc47bf338 ixgbe: do not enable MDD without VFs
963f19e64c4a45f363f0c822dc83988d8ae80bab ptp: Annotate lockless max_vclocks reads and updates with READ_ONCE()/WRITE_ONCE()
d1073e098336e9e00a8621ca7b39ea029e87bc31 octeontx2-pf: Fix unlock of unheld mbox lock in VF VLAN setting
87e599b26e19ab28f59c57860922769e71c99515 ice: clear stale rate_node pointers in ice_tear_down_devlink_rate_tree()
4e6860454183bb75feeaf8960075531d1c744108 ice: don't block on locks in ice_tear_down_devlink_rate_tree()
a2d966927fb203ab521aa99103e1a984a41820b4 Merge branch 'ice-fix-devlink-rate-tree-teardown-from-dcb-mqprio'
fa3fe4f8b22e2cb8b1e3b53e54f4fb6b4566ad02 net/smc: keep the read of the urgent byte inside the RMB
cd0241bce9a27f7a1fce3ba50c6b03fea443d1ba net: marvell: prestera: Fix double destruction of FIB hash tables
76e08a5369006e9d8ec085d0220131aeb2646599 ipv6: fix IPv6 route being linked to an IPv4 nexthop
944e220802c28b8723924432cc859530414a1b7a nexthop: fix NULL deref during IPv6 nexthop replace
3cf169562df4b9ca0d00e97da782562b2fc61f1c ptp: ocp: initialize system timestamp clock ID
87baeaae5d969d8b306ad6a4a65eb57220d8daab ice: fix slow signal rise on SDPs
b0c0c34de87cf0602a080ffab558cecb1613ba85 net: phy: microchip_rds_ptp: fix skb leak and unbalanced skb_push() on RX
8714583c5a07d01a76114323f3fe90b583c1ff42 selftests: ovpn: fix socket leak in nl_ctx_alloc_flags()
71da2bd997c1cc54363f77d73c039846a4453e5e net: stmmac: Explicitly limit normal descriptor buffer sizes
3d9d0f41cbc3ee51f7dccd80f4c30fb328a8e78f net: stmmac: Align BUF_SIZE_8KiB to 16 bytes within 13-bit descriptor field
75e9e42d9da888ec343c4b51b811b522ddacb95a Merge branch 'net-stmmac-fix-normal-descriptor-and-8-kib-dma-buffer-sizes'
46d9b0c6c42508589ee16ceac5c1e5ce7fa1100f dpaa_eth: unmap the last mapped buffer on skb_to_sg_fd() error
0046ebb6ff54a01cda7371e06b4c922dd8155982 e1000: always cancel the reset task in e1000_remove()
823e4d62a431bbbb699efde65b3c75d45deaacd1 selftests: tc-testing: cover failed changes that must not commit
38b0ef4766eb45f61aafbfff4b38e27ad0a17e75 net/mlx5: SD, probe the primary's eth adev only once
38541e1876059ae879107224d2e9e86d11bb7504 i40e: use 5000baseT in the 5G entry of i40e_speed_lut
1d820ffdf94667c4aed1029bf066b94eb173c444 DO-NOT-MERGE: git markup: net
73d3d8162c236e7e972711c9ff0ed006477363dd DO-NOT-MERGE: git markup: fixes other trees
ae713be9f9fe11d49ed95378211d2c9b3e184b5d mptcp: no sf left: process pending MP_FASTCLOSE
475f738b97270f3755bbf452a95a2b12976ed04b mptcp: no sf left: process pending DATA_FIN
c2bbda1b6e3bde017fa37df808d0b09ff5f6e6ea mptcp: process pending close events at accept()
077e0a22287753e8b541765fe685fcad59335d08 mptcp: report errors received before accept()
b81e4e3504eded85b91351e20a63a2109f74ba9d mptcp: report sf aborts during deferred connect
bce592e2a7f1d5641c2911c87efc9f54bd0fafc0 mptcp: pm: in-kernel: fullmesh: skip closed subflows
4dcd6d4b90eb0d99aca11b471d84409cc5bd643d selftests: mptcp: join: re-add the initial subflow endp with fullmesh
9e533a386582a229037ba8fc823f286254fc9464 mptcp: pm: ADD_ADDR rtx: always stop the timer before freeing
6b5bf423ef1ff4cfb2d49b6bee4c8491a26b3744 DO-NOT-MERGE: git markup: fixes net
492cc86c8962cbd483e2aac625b201a4c05ac787 DO-NOT-MERGE: mptcp: add CI support
e872ed5f32800fb7717fd7468d9699db2f27a1d0 DO-NOT-MERGE: git markup: end common net net-next
32f1ab0fe23b94bd523e16f7d3713fb75e0685e6 TopGit-driven merge of branches:
c59d9f1443b5cc47824e1bc33c24b2e8ffc256cf DO-NOT-MERGE: git markup: net-next
3045a8578d91dfe6c7262d7f311b96f23f8d2e3f mptcp: fix 32-bit jiffies wraparound in mptcp_reset_tout_timer()
d885c4c331b53b8ccd87d8af398d70f90357acff mptcp: use refcount_inc_not_zero_acquire() in token lookups
062de9e5e9d1340c4c218ead718601dff8a36571 mptcp: reject negative MPTCP_INFO lengths
cdd15acc33d651d6f82fc536200807107abd155a DO-NOT-MERGE: git markup: fixes net-next
2c6d29faf9bad55956115d8b9e65fa0f77cbe596 mptcp: pm: init and release mptcp_pm_ops
a22a543e8fbdf3f67f672a4e67dfd5d5680c63dd mptcp: pm: add get_local_id() interface
14b1036ac20a04abb8bc9372b4ed87144349b840 mptcp: pm: add get_priority() interface
cb16175e594a0149e8afc42484798bb0e59b56dc mptcp: support MSG_ERRQUEUE on the parent socket
75aa29f3b07accfd098aa614b705be1d396b4884 mptcp: sockopt: factor inet_flags propagation into a mask
7f9bda605692f673197c504514a31a03df0e7656 mptcp: propagate RECVERR sockopts to subflows
89940b85322162963d75df00b4d8df718c8fb910 selftests: mptcp: cover IP_RECVERR sockopt propagation
eea33ba0479666762737ccc500489240f170f73a mailmap: add entry for Gang Yan
417d03743fd768012e2b38ce0cc85c949f0a70df DO-NOT-MERGE: git markup: features net-next
da1c14a9fe5a6f42a9da1f75381354b3d69ea5e5 DO-NOT-MERGE: git markup: features net-next-next
f72b99f5ddc455232d3660f382c5225c1438a5f5 bpf: Add mptcp_subflow bpf_iter
86f17d5f55c355980465b4495e817e3b71ec8cee selftests/bpf: More endpoints for endpoint_init
88b12d7ac45ba577c8e1c2156cd2155d764f79e4 selftests/bpf: Drop cgroup_fd of run_mptcpify
04a5ddc1478db3083dbdd4885f18bf35fc9c68d4 bpf: Add mptcp packet scheduler struct_ops
9acab71cefbd319e108257ed3b84fbdb6b85b70d bpf: Export mptcp packet scheduler helpers
1510ab0bb05274addb10a011e5a4a3f01b7bc1ee selftests/bpf: Add bpf scheduler test
c01ae8d6ddd14e0d585a6e5f4d0ab95ad0c571ea selftests/bpf: Add bpf_first scheduler & test
417ceb67d4f9456cda822720cff52cd3a2fba4ba selftests/bpf: Add bpf_bkup scheduler & test
118c32d4439488cf679db06992660441f9ba9f04 selftests/bpf: Add bpf_rr scheduler & test
4aaffaec86580c30e6a5cc37e74a398527d09a25 selftests/bpf: Add bpf_red scheduler & test
890c33b5f6b40c51f304fd08d2267e23378b0498 selftests/bpf: Add bpf_burst scheduler & test
a488218a13c6159039c06805f53c6fd43574086f DO-NOT-MERGE: git markup: features other trees
c23a9229ce7590541139e8a36479b91ba7e84893 DO-NOT-MERGE: mptcp: improve code coverage for CI
6ed5cfe6ec4720feb5bab4f528562c80575038d9 DO-NOT-MERGE: mptcp: enabled by default

--===============5384430114917892134==--
