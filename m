Content-Type: multipart/mixed; boundary="===============2065913038891063568=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 08 Dec 2026 21:27:48 -0000
Message-Id: <179676526849.2088606.7313563397301251287@gitolite.kernel.org>

--===============2065913038891063568==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export-net
    old: 1cc2e638db9260152dda2ce873c12ea355d6ed9d
    new: 1ee60f7dbd0db65cf6af98cf3ee51ec4980a8479
    log: revlist-1cc2e638db92-1ee60f7dbd0d.txt

--===============2065913038891063568==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-1cc2e638db92-1ee60f7dbd0d.txt

70ea58b036c23f3a0410e52df8b6431b5627438c ice: ptp: serialize E825 PHY timer start with PTP lock and incval
7a1eb6afe95a67f9d2be8ef75d74dfbfd0673672 ice: remove redundant cross-timestamp PTP command
8ee8f5426b95c505f682a0d742d5aa5e85cbc3bc ice: fix computation of ETF timestamps for E830
92ccee347c189ec26bc725c4d4813179c1870aaf MAINTAINERS: Add Björn Töpel as an AF_XDP reviewer
a2966c7be52ff8f9833cb28ca82af908bef3cb92 vsock: only undo SS_CONNECTING when connect() fails
836cbd7b947f195b65c8818b7d9c24da6657cb9d net/sched: act_gate: bound the cycle time and start time arithmetic
0bb7528278b631f6aecc80eb526d862ffa89cf87 net: wwan: iosm: return the callback result of synchronous tasks
9fdd3fac63fb9ef94a4a0149a972efef792eb977 tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
817b41f5ebafc2ff4d6f72f2081c683bf926cf9b tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
d988860c93294ec9d4e71cc63a0c630ce9303547 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
ad7facefcdf1dbc153a2f3bb569b9da8dd61d0fc tcp: Fix reqsk abort condition on ICMP errors.
a5da643d2a8ada9b842901b70644683c1a9c94eb tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
5e5ef708e7ca42fe96b3ed5d7a7eddbe54a14ed9 tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
1c634da101e31ff65c055ac1fe0534f9184a9345 tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
af61bd1c3715acf0e7f60d77fb06d5f126abdb76 Merge branch 'tcp: Misc fixes for tcp_v[46]_err() and tcp_v[46]_rcv().'
43435bd91b77c5c5716a9e30c04a3d1a3734d2ca rds: free zerocopy cookies when the socket is destroyed
68ece668d3d2b886f7bd7a81e1775661b9e27f4c vsock/bpf: do not count psock->ingress_skb as data to read
6902a2bb708c4075d3de6ec18ab6a5864c4c1aa2 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
83adde8bf05c2a20e149ea22cb24a385d9b107aa l2tp: revalidate IPv6 flowlabel after ancillary data
3a2fdc77a6885bc602d4664b327e8f07aa7ff88a ipv6: udp: revalidate flowlabel after ancillary data
0240cf9464ce6afaa5dcf661e17c113bd05b4860 ipv6: raw: revalidate flowlabel after ancillary data
51b11b4036d8facfa0ccdae7a809cf71eb68f8ca Merge branch 'ipv6-validate-flowlabel-ownership-after-cmsg-override'
480e4c7108fbb9f6487ccaf7d3ca1b7cbfbb3224 ip_gre: clear the optional GRE fields in ipgre_header()
aac2d3a2eb42e55f0e13e42c1d093600a1ef81d4 ip6_gre: clear the optional GRE fields in ip6gre_header()
52c4864252b005693930fad3b4596be78ccee930 ip6_gre: return the full header length from ip6gre_header()
0d9da6f37d6e5bccf3fd379c3b2ea64f507be5f3 Merge branch 'gre-fix-the-headers-that-ipgre_header-and-ip6gre_header-build'
86639dd80105f75a6aa613fbbb5b4d2958a442b5 net: stmmac: remove STMMAC_DOWN
bde171e8b8ed1479aec7df741595b15e53c77e35 bnxt_en: Acknowledge the NQ before completing NAPI
229a3df3965f65d673a40b89433518812091eee5 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
be528d59ee51e34b1df4fafee5b4cb871831223c Merge branch '100GbE' of git://git.kernel.org/pub/scm/linux/kernel/git/tnguy/net-queue
ca35739fb53ea494c12e82a5fada934b4cec1fc8 net: fec: fix TSO DMA mapping failure handling
14eed1b19c6680dd9c8f6d8db5092a5fdeacb123 tun: clear the socket file pointer on release to fix a struct file UAF
602cf8a57e5b474e23240e5c86c800691cff07cd tap: clear the socket file pointer on release to fix a struct file UAF
daf7d8b87efeff8241bcfb6115fdaae6bb6765e9 Merge branch 'tun-tap-fix-use-after-free-of-the-socket-s-file'
62a62abea3150f4ada4bda942e5b520a3c54dad1 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
748d6366ed6bd93dd4e5d0023b285ecf056e9d04 net: reset the mac header in __dev_direct_xmit()
67d7d9d30d976a1f72cdb993e1a19fedbcfc585e xsk: fill in header offsets for TX checksum offload
654084d994427e8c77dad06a906f851b4c1759c3 Merge branch 'xsk-handle-two-header-issues'
8e1249d873dca8e66aabd88625a1c662b8acbabf DO-NOT-MERGE: git markup: net
b28b167930529388b4101b3196e49649c5ebadbb DO-NOT-MERGE: git markup: fixes other trees
da45966dade1d72f5d080b4eba279afe12a6b225 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
792c44815237201abe21765e968e5b0c2c93fb66 mptcp: exclude MSG_PEEK from receive buffer autotuning
c1fb9f398554b1ba2673ddf08f563ed777dd78ff mptcp: pm: work on a copy of the received RM_ADDR list
128ff72429047405b54618810a3df8b1df04ce24 mptcp: pm: don't drop an RM_ADDR behind a pending one
b43604ca679102a127b1b5897cdd91462cc86a4b mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
a50d42d34eb11d05ad043eb47b60a521af527c00 mptcp: pm: keep an RM_ADDR when computing the MSS
cb2b2d76aa6d40059ab12aeb06e7ef2cb032f0c4 mptcp: arm the rtx timer if a push leaves data behind
6729ac2eaf9b65e9439e8cf6679e94ba18237013 mptcp: force the charge for the first skb of a subflow
39430efa94bdcc3840beb0e777e0117750958eff mptcp: keep an orphan while it can send its data
3a4a968d2e5a71b6492a956629c0dcc5e69b598b mptcp: limit an orphan probing a zero window
34c7cfe37f06360e484cd9da68434fc5d09390df mptcp: count orphans as TCP does
df1e24e55f1141c4f5dea92e5c3626b600b66922 mptcp: return EOF after a DATA_FIN, as TCP does
b32f9f4af5552a61f3eb9fbef78175180452b4d1 mptcp: let TCP send orphan data after fallback
18d134171162cfbeff68d2d616db97ec4a8fbf51 mptcp: reset the subflow on abort after fallback
24407c7c179e7beb66eee58563f66ee8ea887a8b mptcp: wake up blocked senders when no sf left
4d58eac945f37d7fc15cf4b64bafff9003ada45e mptcp: set SEND_SHUTDOWN on close by an sf error
8903560519f539bc5420c2c9c4f20b01795c566b mptcp: start close timeout on initial sf shutdown
f736782aabd44833a2e2a9fefae4f2687bfd761a mptcp: process a DATA_FIN received with old data
99fc69e74c620832a6dcf9f6869e77bcedea180d mptcp: no sf left: process pending MP_FASTCLOSE
50e6aa2075a5ce47b4da604e3d567b88b5a0ac69 mptcp: no sf left: process pending DATA_FIN
39038fc265c05d9df9236fc685acf441629b4ab6 mptcp: process pending close events at accept()
1ac5491a89be3db360facaf33707766bdfc6563f mptcp: report errors received before accept()
1f9bd85e8b4b8121f7dbb869a8a3cc9e35203484 mptcp: clear sk_err on connect(), as TCP does
2e289a1d2b4d733dfb2deba9a87c5a90edca4981 mptcp: clear DEFER_CONNECT on disconnect
0c4264a1313e1f0d1c0f6606db7e21c4d92fa6a6 mptcp: report sf aborts during deferred connect
480e0b2cd8de4c4ed0637c3610917fce95274530 mptcp: no fastclose reset from SYN_SENT subflows
c431e6ff1874c9b5c35ee9f46c3120da5345d299 mptcp: fastopen: keep listeners and connections
478606caa55cf6d68fbd5a03f87aa02eed6e4596 mptcp: don't inherit fastopening from a listener
64d3da4103b2c597c417c6bd56f976f7d73cf2d7 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
7f36d788e8ab329759a8cc85ff88836b6de7c970 mptcp: close a subflow reset for a bad mapping
578d522187fea321f9d90db39545260c8aa8a680 mptcp: pm: kernel: count endpoint listeners as sockets in use
c5cd7f038d9eb1f846cfac8b07761c8549f67883 mptcp: count a listener once when listen() is called again
28743a84587410d510bb9f45457988c559e4ae08 mptcp: send the infinite map in a single segment
61dd0504dff48f3cd37f2bc95fd1a75d2838caa4 mptcp: keep room for infinite map after fallback
e58c86f49e63f539a0c4900922833ff31d9e93e4 mptcp: do not fallback while old data is in flight
f305c6f5db164c74592ad59e7ea4c07184cbd67e mptcp: stop resending data to a peer that fell back
c9d498457150561a05361a08488528cf913cfca7 mptcp: don't resend data acked without MPTCP opts
17c0753bcc7e6fd0b1ca60591ea001329d56cf16 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
015024c4c18cc30c430b4aeafb7b85c1e8bc1661 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
696839801a6c643fa4ff6accf05f7e6c9e4bc58d mptcp: reclaim forward memory after coalescing skbs
8918b7cd151d273ac0b1cd5d4ab1fe63a0750ba1 mptcp: don't charge a shared page twice at accept()
1ec15b7b038ef9c219ad1cbf088f4bb68d2900ab mptcp: don't charge the backlog twice at accept()
54796ff8890a5c7203cc86b07b2226dd0a663151 mptcp: don't charge a subflow twice when it joins during accept()
22d1dbf1e3591ebaa8d14d728b969c75c65c67b8 mptcp: continue the last mapping after a fallback
d081cfe690cea51ae320c0e5199d52caeabef5bf mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
6b02cd54740ed42d462ab60b862d01487c589be8 DO-NOT-MERGE: git markup: fixes net
353634a2443f0067838427acb14223d1afa1e337 DO-NOT-MERGE: mptcp: add CI support
46846b6f6820d3da7877668414fe3ba029899bc8 DO-NOT-MERGE: git markup: end common net net-next
0d0f92637bf0e3c1b2ce59a757b9ab7a243b1eb5 DO-NOT-MERGE: git markup: fixes net only
cff5d66b4767782c3fa937c3343641f6b017742e DO-NOT-MERGE: mptcp: improve code coverage for CI (net)
1ee60f7dbd0db65cf6af98cf3ee51ec4980a8479 DO-NOT-MERGE: mptcp: enabled by default (net)

--===============2065913038891063568==--
