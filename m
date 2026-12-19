Content-Type: multipart/mixed; boundary="===============5069884645788558568=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Sat, 19 Dec 2026 15:10:03 -0000
Message-Id: <179769300356.1912524.11585752669590421838@gitolite.kernel.org>

--===============5069884645788558568==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export-net
    old: 3b80ae06dfd0a08a945c266d6fbd43f78143dc6a
    new: 606c787a9f1610cde2d92134d08b060afab81fee
    log: revlist-3b80ae06dfd0-606c787a9f16.txt

--===============5069884645788558568==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3b80ae06dfd0-606c787a9f16.txt

80eb460b031837e150aed814fb4b499002c855b3 ice: stop the service task before the PF is unloaded
93ae1f48761cf2312ed66e937ea20bf285598c01 ice: do not leave switchdev mode while subfunction ports exist
84a7fe1869e8222f12f0c142bc2f6a4b243c5336 ice: resync uplink filters after a switchdev session
6da05521ff5fa10a25d62812b82fe6b11b9ae270 ice: use a VLAN agnostic multicast promisc rule pair for PF VSIs
3e1ea6f1406fba17c026b3acbd5998edcb7c7240 Merge branch 'ice-fix-dflt-rx-rule-handling-for-promisc-and-switchdev'
f35ff5412227ea4c0bd0a6f59a5d865ed55a4835 mptcp: pm: keep port-specific endpoints from becoming ID 0
b70a1c40bd714180629697f6020e8af7ddbdd14e mptcp: pm: reset MPC endpoint ID after flush
7e4a85b8e54a88d20ad0f817d53d63a4b1705e8f net: phylink: prevent PCS polling from restarting during stop
14c5f61f93ac935b590c0a2dd6403892191219e0 net: phylink: honor the disable state during link replay
dbbaab6f381351510b23baa31a8f4a6462446a6d Merge branch 'net-phylink-minor-fixup-to-pcs-handling'
0b6f54c90495f9c6acc7876eb28ab95e4643599b tcp: do not queue post-FIN segments in tcp_rcv_state_process()
fb315a8fa7dd3c760dc40ea858f7b7ffb6023f36 selftests: net: packetdrill: add test for post-FIN segments
288e79bb9b33df8da0e9adfac64ce47067f4ce80 net: mana: use software GSO for skbs that the hardware can't segment
ff2ed59dee5a2700294124dd789568c32c14e020 MAINTAINERS: Add dcbnl.h to NETWORKING [GENERAL]
9287b6bb221d039c444faf4176187fcbf09e8bf8 net/smc: reject CLC ACCEPT with version greater than SMC_V2
83f83e344587f019dc1837f4a3ff0a81189bfd4f mac802154: disable beacon and scan work synchronously during teardown
9545337343230e0505f8c93c9cb81abaa09f47a9 tcp: make tcp_tso_segs() honor sk_gso_max_size
785ec58260d28c520bcb18859a68ff3f951a2276 tcp: do not let tcp_data_queue_ofo() drive sk_forward_alloc negative
d6072bc1943a4246623c9cd3c23983e1c8c8e378 selftests: net: packetdrill: check sk_forward_alloc after ooo replace
7081bd0a81809c9f54b49664e4887d31225ab0b8 Merge branch 'tcp-do-not-let-tcp_data_queue_ofo-drive-sk_forward_alloc-negative'
c5701070bf546a018ad41093d885a0a2f492b78e net: thunderbolt: Fix race condition when the link is torn down
340c625aace7a8119db1daa91b0f12cc87bd995e net: thunderbolt: Stop queueing Rx buffers if allocation fails
895a21400d36ffdc8ae7479eaa47ad53850a7174 net: thunderbolt: Prevent Tx descriptor leak in tbnet_start_xmit()
0a45107a1f4573ae07d1acdfeef9d8e6afe51b5a net: thunderbolt: Free partially completed skb when the link is torn down
bd2385ea326367b0f61ba98523b34c815768f4cc Merge branch 'net-thunderbolt-various-fixes'
e8397a060bf238c2dd9842088db39c33a2c8f381 e100: create the command block pool before register_netdev()
66ab6a36203d2baed4efe6321ec3dc24e0fbef30 net/tls: update the TX fallback under tls_device_lock
4216ea8b13a80f331f4ee57abd7780b8f864f461 net/tls: publish offload state inside device_offload_lock
f9114ce75b598b4f7c659e891f930f3588b5d796 net/tls: don't use the TX software fallback for RX-only sockets
522237c1c18510b918144fa83a54a38c00e2b4d1 Merge branch 'net-tls-fix-offload-teardown-on-device-shutdown'
babf236cec5ab5e72b6898ab472335a77315632e ice: Reject short IEEE App TLV before the length subtraction
48a871a505d87c116a7b9d88d74b9b0cf4e9280a net: mana: Clamp the recorded RX queue in mana_select_queue()
42ee9f94126e773447f26067701ba64be8a6f40c DO-NOT-MERGE: git markup: net
e381dd70c88ab70f0a90cf86ff5bdc7e21a8b2ef DO-NOT-MERGE: git markup: fixes other trees
3b34c20e1754ac8586acd65ee307d67acde33453 mptcp: exclude MSG_PEEK from receive buffer autotuning
94d1f07bbb6fce133081e58d598e16d92c83f624 mptcp: pm: work on a copy of the received RM_ADDR list
6fd67cfec76bd12142fa9f4f7236fef58dc39dc6 mptcp: pm: don't drop an RM_ADDR behind a pending one
0ca82415ce4739b2c45e47b5e77c365584fa47b8 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
a91aea0052475770dbb12135bea5779076d1f93f mptcp: pm: keep an RM_ADDR when computing the MSS
78c815ed5afa845b3b31b2b2af788613fe577481 mptcp: force the charge for the first skb of a subflow
8ad90bec2254024b59affc2da006f6a82f578cd0 mptcp: let TCP send orphan data after fallback
ac3114af05fe2ed549b1234899ed8a52c47b9caa mptcp: set SEND_SHUTDOWN on close by an sf error
858899e5b9b228058aa4e9e1c293e035d173600e mptcp: process a DATA_FIN received with old data
476af9a27d434c37fc2ed7144436b81670b2bd2b mptcp: no sf left: process pending MP_FASTCLOSE
9c612844b6d198fd44625be25f2106f0d341bfc5 mptcp: no sf left: process pending DATA_FIN
e30c3e434407509fe80825b054de3f15f899ef88 mptcp: process pending close events at accept()
7377f645bb52088e290e69a5e9d393f59c33832a mptcp: report errors received before accept()
27159073054aa14a13b200c08e59f65c75516077 mptcp: clear sk_err on connect(), as TCP does
c26aa93b375ed70beb6047d499861873e201c77e mptcp: clear DEFER_CONNECT on disconnect
a2ed6a977b69b47da375cf264a86bfba3abfee03 mptcp: report sf aborts during deferred connect
90ebcc15eb2630402f366cc9b4cdf22245c51a7a mptcp: no fastclose reset from SYN_SENT subflows
c38d36e2bae15c42010a0945f0c0a1d81707f0b1 mptcp: fastopen: keep listeners and connections
e6464e1cf5d2a86b34543c00ed309e6d26261846 mptcp: don't inherit fastopening from a listener
719ca4f37f94af05b8eebfef93932802326e4cb1 mptcp: pm: kernel: count endpoint listeners as sockets in use
236e717c8abd2b5c2706de97b9ac2c857307c1ed mptcp: count a listener once when listen() is called again
ece1205904df820d2755dd13d5298c861c249a69 mptcp: keep room for infinite map after fallback
a11135b5bee2c48c7e54fa8cb274d8e993e60a4c mptcp: pm: kernel: don't count signal+subflow ID 0 endp
45b43da250b48828ac16e4d9e1eaae3bdca9f300 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
240b0630df2438b97172d4169620649dc19a1cc9 mptcp: don't charge a subflow twice when it joins during accept()
3722c2ce55181a69fd6befaff8f8868ef4cf0f99 mptcp: continue the last mapping after a fallback
cc62a41cea28447ccd98e4068203041c4c6f70a3 mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
2c31dc5ea9242f77f2095a02e6f5b74ab8cf11d9 mptcp: options: avoid reading past short options
3ef23df667b8567ddb7594dd35cbea57fbba5c06 mptcp: pm: in-kernel: fullmesh: skip closed subflows
ced068bfe729e7d7aefac247827a2af8e586c5d2 selftests: mptcp: join: re-add the initial subflow endp with fullmesh
040670496911070fc8f7143a85131c042270b575 DO-NOT-MERGE: git markup: fixes net
855988712d554bc3facc88debb7890a89dd5b565 DO-NOT-MERGE: mptcp: add CI support
6f3d59be9c04fe68e460c289969c1e11e9a6aedb DO-NOT-MERGE: git markup: end common net net-next
2a124f5fb06c642639a69c99300dcaea14698979 DO-NOT-MERGE: git markup: fixes net only
a8e5838f3bccf98dd152ea75afe76771fd261204 DO-NOT-MERGE: mptcp: improve code coverage for CI (net)
606c787a9f1610cde2d92134d08b060afab81fee DO-NOT-MERGE: mptcp: enabled by default (net)

--===============5069884645788558568==--
