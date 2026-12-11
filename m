Content-Type: multipart/mixed; boundary="===============1014378807156867688=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Fri, 11 Dec 2026 04:10:45 -0000
Message-Id: <179696224573.1071102.16027922164584431158@gitolite.kernel.org>

--===============1014378807156867688==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: willemb
changes:
  - ref: refs/heads/main
    old: 71a58f7ebc7cdd7a9aa4de60749280058e1044a7
    new: f46dd14ffd96eef24c6d61613995a6c27256547d
    log: revlist-71a58f7ebc7c-f46dd14ffd96.txt

--===============1014378807156867688==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-71a58f7ebc7c-f46dd14ffd96.txt

bfa7e6ad25ac9d5c13f3228f3e7f760d530398c7 ice: fix Tx hang dump using stale tx_buf[0].skb
90fa9380a06ecb580c34ed722e5228328d3b5b74 net: dsa: tag_rzn1_a5psw: Drop redundant ETH_P_DSA_A5PSW definition
c866d0cf1c78d00dee75412389297d338f68f155 net: dsa: tag_rzn1_a5psw: Fix RZ/N1 tagger module alias
96a7c38bfe062f0faae58b7170e43b61be8e2e89 net: dsa: tag_rzn1_a5psw: Add RZ/T2H ETHSW tag protocol support
42b71934c9091aca95881776bc39160d0601eb05 net: pcs: rzn1-miic: Select ETHSW port speed through SWCTRL
65071e4420dbf812b5f9a3f6eefae28020dc3cb7 dt-bindings: net: dsa: renesas,rzn1-a5psw: Reject the "ports" node
640a3d92de3145831442381f8aeb711ad5eccb99 dt-bindings: net: dsa: renesas,rzn1-a5psw: Limit port reg values
6ea725111e91dc092fbca153656798750f7a70b3 dt-bindings: net: dsa: renesas,rzn1-a5psw: Add RZ/T2H and RZ/N2H ETHSW support
d8d984a61d89978ba91e94b83b244fe1eb0b94c4 net: dsa: rzn1-a5psw: Add support for optional reset control
6ce02f366d8a65636536b6a00e0248f0d0d057f8 net: dsa: rzn1-a5psw: Add support for optional timestamp clock
b78b2fb66c9aa4cedac1264506f42d8f8683735f net: dsa: rzn1-a5psw: Make use dev_err_probe()
53cc5b8c46eff2936b41fc076c5d2093491a534e net: dsa: rzn1-a5psw: Get switch configuration from OF data
1fddf8549b5b5129c95ccbd33ef45cd93b3a2108 net: dsa: rzn1-a5psw: Add fixed frame length workaround for management port
b8b669f771604f82b21d8d5245b6cbb94cf4f339 net: dsa: rzn1-a5psw: Get register layout from OF data
537da44e8c18efabd87993e8a9279323d138379e net: dsa: rzn1-a5psw: Keep MAC TX enabled on RZ/T2H
a2ea4332063ea75fe36cee166fde0ee054fce7b4 net: dsa: rzn1-a5psw: Add support for RZ/T2H Ethernet switch
56075c46472e5ceb1ce986d545aad78f48096ca6 Merge branch 'add-ethsw-support-for-renesas-rz-t2h-and-rz-n2h-socs'
bbf93dd265fb4178bc26284108cf52593feca308 net: stmmac: intel: Do not call pcim_enable_device() on resume
8d601cbf2a1c41b867ccc7b12a820591d652556f net/smc: unmap the sg table when a DMA map coalesces entries
7e9e98434501e7a10afe63aeb68b34ae38f4f651 net/sched: cls_u32: fix linked hash table refcount leak
90191b31390e17be8db74a1f89a2a369922608dd net/sched: cls_u32: remove erroneous refcount_inc()
f919ba38d95a197ac8fc1ea29dc1fe0c2007648b net/sched: cls_u32: don't remove old HW rule on failed knode replace
81b93bf7a432e70d5ade7564bcbe281584ad2924 net/sched: cls_u32: feed u32_replace_hw_knode() with correct set of flags
f4f0e264b3b195e74625934110a5d7f51a7d7487 selftests: tc-testing: add u32 skip_sw test
6173d7e90c4b9c757f01ca30bac10366f3b236a7 Merge branch 'net-sched-u32_change-fixes'
0f31ce307f7b8db0187013e6bc575131aa2cf6c8 dpll: do not overwrite extack messages set by drivers
faa34d8e6fbcc019a176a0a389f2da5df39c6c77 selftests/net/openvswitch: terminate namespace processes before deletion
1014ba4e94b0a7ba33d7b229b0ee9fba83d3cc69 mlxbf_gige: propagate IRQ lookup errors
1ec196e7afc5ff72934888fb21dc20e881319536 net/smc: close non-accepted sockets without holding the listen lock
f46dd14ffd96eef24c6d61613995a6c27256547d tcp: Initialise sk->sk_user_frags with XA_FLAGS_LOCK_BH.

--===============1014378807156867688==--
