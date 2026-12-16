Content-Type: multipart/mixed; boundary="===============6978795259146570243=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Wed, 16 Dec 2026 09:22:36 -0000
Message-Id: <179741295632.1001977.5737923993296453570@gitolite.kernel.org>

--===============6978795259146570243==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export-net
    old: 9a50759d3522e8e28d79b2a8b1d7f76e260a07fd
    new: c4c3b5b9697218b48fb74f40e893222a4d8789df
    log: revlist-9a50759d3522-c4c3b5b96972.txt

--===============6978795259146570243==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9a50759d3522-c4c3b5b96972.txt

4ad0bfe9eb2d89fe40f23ab09fa4d3a7d85810b3 tls: fix length underflow in tls_enc_record()
12ef7f0c8f0a716e08a72e339b02f98913da4d45 MAINTAINERS: add Jacob Keller as maintainer
318d1f2e75b9b658afd5a6b94f2db2b8fd09a32e MAINTAINERS: add additional reviewers for Intel ethernet drivers
89d4c88d50112aeb1bf1a1076ed9beb5c46ca48a MAINTAINERS: update Patchwork link
f8e6cdb5324a2556b8eda2b3f2dc7a030ff921bc MAINTAINERS: add entries for supported drivers
1a5a0cd1f5f65af6b82107c368cc56e029f09164 MAINTAINERS: add entry for ethernet client drivers
8f9a2e4a030b20bd2def61615bcf14481dd31b5c MAINTAINERS: add legacy drivers entry
d8f239bd6eb5221aa9abbb7d72eb0e679b468171 Merge branch 'maintainers-updates-for-intel-ethernet-drivers'
f6e87caf0e30920d7397d6ce5792629e8cf3684b tun: disallow CAIF and InfiniBand link types in TUNSETLINK
892a4baa8285125e7463f40e462979e17063cdcc tun: reject iterators that are not user backed in NAPI frags mode
1bb44bc0dbf27e547fef6f82834ec8d56df5073f net/sched: taprio: fix race between taprio_change() and advance_sched()
3eebbf8fa9964c7d1c197d62f6610ed6309dcbbe veth: order rx_notify_masked store before __napi_schedule()
d8dc2869c0cbddfbe77fe28487601a769fe7f1cc veth: order rx_notify_masked store in the veth_poll() re-arm path
db041d0b74697bd547609e69583419e7c0232fd6 Merge branch 'veth-fix-lost-napi-wakeup-with-threaded-napi'
6cb22dc8d3d2b03d5396d4a31879b79da64756e6 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
611c047256d4fe817c68a0a8561a0e27fe57c7f3 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
917166bf478049f388f1ce4cdd733ce9803e33c3 Merge branch 'igmp-mld-do-not-send-empty-mode_is_include-records'
888dd019ce958f2257393b3bbfd7080c828db621 octeontx2-af: cn20k: fix X2 rule in X4 slot matching all traffic
a219d9ce3b857f5ee15fd9c410213d24e78a56e4 net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
15c2effe81d12519241ee0117b0a8039370c721d DO-NOT-MERGE: git markup: net
4cccbc7efba965393da3d9f2ee5f40b762334e91 DO-NOT-MERGE: git markup: fixes other trees
267ca18a6b06eaa8e110529e377f3d0d9efd7fcb mptcp: exclude MSG_PEEK from receive buffer autotuning
a9ced7f6514d96fae6774f26d290f8430ef3a566 mptcp: pm: work on a copy of the received RM_ADDR list
3f5488493c3d9eedde8a4e9e6660f3e8db603eb4 mptcp: pm: don't drop an RM_ADDR behind a pending one
b981539929ebf4093b5c4988625b0c1b71bea4af mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
ef53b5915ca3f45d376087abe64c06ee1940a44b mptcp: pm: keep an RM_ADDR when computing the MSS
c0a6a760aad712ca050147fc535d74c9f20c734f mptcp: force the charge for the first skb of a subflow
e8dfcf1e3bd7750bb78aa74b08f0805e900c8764 mptcp: let TCP send orphan data after fallback
a8cd189141c0c5fbb36dbac3e3a6a013190e891c mptcp: set SEND_SHUTDOWN on close by an sf error
d4b79a63aef774212897842b532eb6bb92f088c6 mptcp: process a DATA_FIN received with old data
0e821039fc25daf5b1cea858ff89db50de6380f5 mptcp: no sf left: process pending MP_FASTCLOSE
b9c4bd112e86c381c534e5ef328861c2ae044f30 mptcp: no sf left: process pending DATA_FIN
ed782735c7ac59d8b446b51513c3b038ba91a82c mptcp: process pending close events at accept()
f7ffd533933d356339660ea6890f5a33ac50df3f mptcp: report errors received before accept()
b8d1d0678ec0d36270d685ecb2e430cbda53224e mptcp: clear sk_err on connect(), as TCP does
36f974af9c53e46cf04b9738c6b2a07c483c247c mptcp: clear DEFER_CONNECT on disconnect
34a8197fa382d6c2ea63fbfbe59ff1fe2cf06bac mptcp: report sf aborts during deferred connect
e5d223da8f6552bc028341cbe28c1aa21f52f5aa mptcp: no fastclose reset from SYN_SENT subflows
487e61428791e59a4ed1f55c3ad956f7a1626f85 mptcp: fastopen: keep listeners and connections
0b2922221c32f6107b464a99ae913b6c77e01095 mptcp: don't inherit fastopening from a listener
17907cf45decd638a40268f0c509c6a347d0066e mptcp: pm: kernel: count endpoint listeners as sockets in use
da89b1dadc85dbb12ee326b9c0d1ea2adfdeaa20 mptcp: count a listener once when listen() is called again
1226f3754463373718f21036f67321bc6624c2e6 mptcp: keep room for infinite map after fallback
c7934398b805dc5b9289d1b9f1499eeb806a1dc3 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
1689f5a444387e362dbc7e84c760af54a0d0ba5b selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
549503d3ced261a5b2d49c24a8a26f37825a2feb mptcp: don't charge a subflow twice when it joins during accept()
196c61eb1c5e46fb018b954a5129e6715e55f326 mptcp: continue the last mapping after a fallback
8da29a9ca95eb53ce474482dab57c506ad2e92f0 mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
33f4fc1af36f93380b626b451f163487dae6e0e0 mptcp: options: avoid reading past short options
849b46a324d6edaa1682ea7b10740f3f80c78b3b DO-NOT-MERGE: git markup: fixes net
2dc9f23236cf459c75d7d8801525fdc067bd9e13 DO-NOT-MERGE: mptcp: add CI support
f22f4c6b3c685fd92a0024aee6cfe56a49926d18 DO-NOT-MERGE: git markup: end common net net-next
4daf1a9f2ab3ba6c585abb259822992cd2e54228 DO-NOT-MERGE: git markup: fixes net only
85225f8b40648e7b5128d3932a89d88722778a41 DO-NOT-MERGE: mptcp: improve code coverage for CI (net)
c4c3b5b9697218b48fb74f40e893222a4d8789df DO-NOT-MERGE: mptcp: enabled by default (net)

--===============6978795259146570243==--
