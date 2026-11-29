Content-Type: multipart/mixed; boundary="===============9073714127056784579=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Sun, 29 Nov 2026 17:30:25 -0000
Message-Id: <179597342535.3381657.14861786169282813217@gitolite.kernel.org>

--===============9073714127056784579==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: willemb
changes:
  - ref: refs/heads/main
    old: 20f01aee2184f97bfe13e3dc90ba8f7eb6ba3e76
    new: 5eb53a1fbf8047eee169a5f8aa6677b2dfcddce5
    log: revlist-20f01aee2184-5eb53a1fbf80.txt

--===============9073714127056784579==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-20f01aee2184-5eb53a1fbf80.txt

19158d600a7f53e51fa05d449b2a92ffd008cced net/mlx5e: TX, Do not open a multi-packet WQE for a single packet
1c901175bc48d12ec575cc6b2d35e5d6da56594a dt-bindings: net: rockchip-dwmac: Add RK3572
02615875543519ff15ce64cc4170fc37c73c036a net: stmmac: dwmac-rk: Add RK3572 support
573634839aa6669bee7c32a3c30ef282908806dc Merge branch 'net-stmmac-add-rk3572-support'
dddb95f652f31ea9c56090db0280625746bbfe7f ipv6: check mc_forwarding before calling ip6mr_get_route()
5b3285a6df3d6497165034f785fc4eae434bd983 tcp: document black hole detection for tcp_mtu_probing
6abfb1071714482ac51ef4d372939041671f211e selftests/net: packetdrill: test tcp_mtu_probe_floor
139c395ebefadda95a00b59c9fbdee2a37d07c12 Merge branch 'tcp-document-and-test-mtu-probing-black-hole-fallback'
9b9cf2aa834e87e391f636e1d800402a03c83191 net: microchip: vcap: initialize the top address of every VCAP
845106e1c36d3bcd0ff30cd291dda690e04f28b1 virtio_net: use page_private() accessors for the big-packets page chain
4e4b117f611e3c3168bbf8bca554a7c3913ff6da ip_tunnel: add drop reasons to the generic RX path
6108a106f45ec88e898370adbbe82efd198ed6b7 ip6_tunnel: add drop reasons to the receive path
04b73045eb0a86c45b667e8cc6c8b893998bd346 gre: make gre_parse_header() report a drop reason
c846763f917ab19ddd6597e6c605d98c7d13c908 ip_gre: add drop reasons to the RX path
f4b270ca132801fd0de726ae0524fb4cf6e33d74 ip6_gre: add drop reasons to the RX path
f2cb26952e6636b2f8824b08d44ea0351b764299 ip_tunnel: make ip_tunnel_encap() return a drop reason
f91c6de9c66da47ea6c7fa2eae51cf98de020546 ip_tunnel: add drop reasons to the transmit path
c755da88995e635da07a988a3f67303476038493 ip_gre: add drop reasons to the transmit path
5eb53a1fbf8047eee169a5f8aa6677b2dfcddce5 Merge branch 'tunnels-add-core-and-gre-drop-reasons'

--===============9073714127056784579==--
