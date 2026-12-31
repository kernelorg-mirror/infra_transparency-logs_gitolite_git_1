Content-Type: multipart/mixed; boundary="===============1794611527028652472=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Thu, 31 Dec 2026 19:23:09 -0000
Message-Id: <179874498994.1696120.4099738720442214040@gitolite.kernel.org>

--===============1794611527028652472==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: f5bd6445fe80babebdd35e75e8dc357b2b677c16
    new: 6682434097d7008d301a02df850482c61df96c18
    log: revlist-f5bd6445fe80-6682434097d7.txt

--===============1794611527028652472==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f5bd6445fe80-6682434097d7.txt

ffc7a2501b6d0af14f3c1397e4f0f61e7fefebdd tcp: challenge ACK for SYN in SYN-RECEIVED
841a9dbc930c020643f29dcd3dbea510154356fb mptcp: reset MP_JOIN subflows on simult connect
8b69404d4a2c2494bb437b4174633d79ee607deb mptcp: fix MSG_PEEK after a partly peeked skb
8c184cd8ac1b20f2b4229744ede561700e84d7f8 mptcp: forbid fallback when queuing an MP_JOIN
54661c7ce5ce4884d771554cd53435c9765f939b mptcp: keep mapping when flushing the join list
977a48bdc25549344d163f9c92ef2721e29f7a32 mptcp: close the subflows from the join list
19f34eba3cacdf6ff49a6a10cdf3781b93234650 mptcp: close subflows closed while in the join list
aa170c6227d1a59d4ff74f2c45580cede84042fa mptcp: detach refused MP_JOIN subflows from the socket
8532f8c95010e49ef537a1e03c87887c75f2d537 mptcp: don't pass unmapped data before a reset
8095f0c620176f4312d046304fa682be5962c829 mptcp: pm: userspace: don't set accept_subflow
8d8a8f4f757edf2a1952fe2e882f1deec317bb74 mptcp: pm: bound extra_subflows admission on userspace PM
9729efee048adad3e1f6f1b3f3e29178a8ba219d mptcp: pm: tolerate extra_subflows reset on disconnect
fb03472bb35f4a285653e6e757781c04af5fce6d Merge branch 'mptcp-misc-fixes-for-v7-5-rc1'
ea17fa2a006444685f380f1bfd4975049baa519b ipv6: Do not mark temporary addresses as permanent
210e6f3181f63d6d0fdddcf5454803840d913f15 bridge: Pass STP and LLDP frames through the LOCAL_IN hook
2f45c0174c400de9e36d4aec264f34157c1312fa net: use a bounce buffer for copying SO_RXQ_OVFL dropcount
d1a477d05572a2ff655ae35a6d06d4052227f56f ipv6: icmp: set selectors before preferred source lookup
3742f6f18e9a9e5f775e4fddcb877e988ceeda96 net: stmmac: xgmac: add missing dma_rmb() after RX descriptor OWN check
becbe7b246efc19d136d41775b5cbcb80dd95abb hinic3: Fix resource leak on close
c52b99513fe59799f486961528c76c581ed810a1 hinic3: Protect vport up/down with port_state_mutex
d7a7bc10f1240210e80649dc08713d76062d4e61 Merge branch 'net-hinic3-fix-resource-leak-on-close-and-port-state-locking'
46c4a1de214207c9dac3efedcc76704aed082d02 hv_sock: release sock lock before sock_put() in hvs_open_connection()
62cd3a67d46d55022d2dbae048cad7c44d46eeca net/mlx5e: kTLS, Disable TX pool resize works before list cleanup
af611b44e71c385446e9242889dd461f9eecb029 bnge: Set the RoCE netdev before adding the auxiliary device
f826f3ac16055f8cd15cc4dca644f648b0794e65 bnge: detach RoCE auxiliary state before releasing it
a08b011173a13c912381655704b52db055ebd6c1 Merge branch 'bnge-fixes'
6682434097d7008d301a02df850482c61df96c18 sctp: take the RCU read lock in sctp_bind_addr_state()

--===============1794611527028652472==--
