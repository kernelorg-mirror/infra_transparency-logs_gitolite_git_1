Content-Type: multipart/mixed; boundary="===============1224983866197841079=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Mon, 21 Dec 2026 18:39:30 -0000
Message-Id: <179787837092.3907558.7116784273980221717@gitolite.kernel.org>

--===============1224983866197841079==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export-net
    old: 606c787a9f1610cde2d92134d08b060afab81fee
    new: 7c657fa227573077d60ca007b67e6f68fdac426e
    log: revlist-606c787a9f16-7c657fa22757.txt

--===============1224983866197841079==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-606c787a9f16-7c657fa22757.txt

d8c41f8aceb7fa355df5af7c0ea51675489c25f6 tcp: limit tcp_min_snd_mss to 65495
7dd7820c60718d3beebe94dca67a6883cb9d7229 net: airoha: npu: acknowledge only the requested WLAN RX IRQ
f3c90fdda1eae4766265e6d86b559c107285cfc6 net: airoha: autoremove offload provider device links on consumer unbind
2a4f53590464357b76e3d45847e41cda2f6bb87b net: airoha: npu: release PPE statistics mapping on deinit
0d6ddefefba8227352addc30df266ae9e6d270f4 Merge branch 'net-airoha-npu-ppe-irq-device-link-and-stats-lifetime-fixes'
3a45af2378afa35712863b611bca28a4d5adea2f net: usb: lan78xx: Start statistics monitoring when link up
696879db2abac99a26bc1a073f1078f16c97d09c net_sched: do not defer qdisc_dequeue_drop() when root is not running
7c790c7d8869447921282ebf61d434d68fd4fb00 ieee802154: read the socket state under the socket lock in dgram_sendmsg()
cad0165f760f97760861dda83e28a02cfeaeecee net: stmmac: dwmac-rk: Stop the DMA on shutdown
8873630a6911df9962469a69b7f36a73fb1a27fa MAINTAINERS: Update Stefano Garzarella's email address
d830c421a75b367841717bea1af2fde854564c6e net: atlantic: quiesce queue wakeups before stopping TX
f9586e5537ad77b981cc3d4647fe3de68c49c69c xen-netback: set SKBFL_SHARED_FRAG in xenvif_skb_zerocopy_prepare()
eacf9e7b9b0f6f7ba2d9b5c7b245b19e21c3a609 mptcp: options: avoid reading past short options
a6cccc9efde076f298be407ce354a63d228e94dc mptcp: process a DATA_FIN received with old data
50b325ca1c4f14abf0d601250f017147c55ff5bb mptcp: force the charge for the first skb of a subflow
765cf4824941c78d08c3543272e83ce06a4da06d mptcp: set SEND_SHUTDOWN on close by an sf error
6358def5d52557254a5d0bc134ae875cfa0e3026 mptcp: keep room for infinite map after fallback
56d0b17bd2970635b003e6b55b38e50bd8d03053 mptcp: let TCP send orphan data after fallback
4d7816260f9ed2a6bba0f87ee1f2a69e80bc139e mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
cb4bbd9a3c87c86de9b174c969ffaf2727af769e mptcp: pm: kernel: count endpoint listeners as sockets in use
e7de101892ebf576bfbad1c037cb65bd35c9952f mptcp: continue the last mapping after a fallback
d9df20783b2615ca00a01e33e3031395ee0eb49d Merge branch 'mptcp-misc-fixes-for-v7-5-rc0'
a970e67a3d506df5cde346100bfa6a81ff32ca72 tcp: restore IPv6 operations when reconnecting a reused dual-stack socket
215f5e69d898bd1b3716f742cf189200f8e8f228 MAINTAINERS: Add ENA maintainers mailing list and drop David Arinzon
c84d3ccd714ffadc2ed42ca834ac778657d98a54 tcp: record the TSval of ACKs sent by a request socket
e2b93c2637445e545f7f2ef9ca0d71a4404cc91e selftests/net: packetdrill: add a TSecr test for ACKs of a request socket
3f2bb6e3ed42fca59ddcf02e53e4a8298de61062 Merge branch 'tcp-tsecr-of-acks-sent-by-a-request-socket'
037d5ea7860453b0118d91ef5a2c6d0433fa10d7 eea: do not credit TX completions without a matching descriptor
8f1c606d6b1a05769a380ef3c2b6142d637c63c3 ipv4: do not leak RCU protected skb->dev in inet_rtm_getroute()
281e694ee7e66c0534f07e700fab11c125aac22f ipmr: do not keep skb->dev in queued netlink route queries
3b0089cd99a15fe71fc05b656f37f0591688d70f Merge branch 'ipv4-do-not-let-rtm_getroute-replies-carry-a-stale-skb-dev'
89bf6b8aabedd06a579fddb681470ac7d5d349f1 sctp: fix use-after-free after association migration
806a860d1e7a132702fe279eecb7fbe66356827c ipv4: protect skb->dev access in ip_mc_output()
8092f60a2062c617212ef365fc78259a89286a02 net/sched: pie: clear qdelay and prob in pie_reset() and fq_pie_reset()
4a2de174d293c508277c57b156c8fd4d1ed001cd DO-NOT-MERGE: git markup: net
2b3a3f682c1a360af29d4b3e46a9b6dd80ed7832 DO-NOT-MERGE: git markup: fixes other trees
dcd22e9a0560e5b566ae8e93c7400505d3f63ec7 mptcp: exclude MSG_PEEK from receive buffer autotuning
8fdb9d5a31cc4f853749c31da0e03242e4ab8c11 mptcp: pm: work on a copy of the received RM_ADDR list
c664953a7444983c64d8ec669806e9e25ffef57e mptcp: pm: don't drop an RM_ADDR behind a pending one
07d042c1013ae50d36e2ec84a2e5dfa7e40c16c6 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
7d709241c044d514c583d0afe34c22d9dfbfd4c2 mptcp: pm: keep an RM_ADDR when computing the MSS
3757d1b636adfeae509063c433e7f05070513853 mptcp: no sf left: process pending MP_FASTCLOSE
acbcdd7329a14a2b9a9bdc620473ff9170da5224 mptcp: no sf left: process pending DATA_FIN
6186f80a6aa7c6c714658ad557ef595bac1af51e mptcp: process pending close events at accept()
0a657a0be1baf07271336bd3b19f12ce8fa372b8 mptcp: report errors received before accept()
1aa27d17c455de2cbddcc626698602d976c38771 mptcp: clear sk_err on connect(), as TCP does
171911e0c4ad7ec9937713d0267a4e2e14693999 mptcp: clear DEFER_CONNECT on disconnect
4c3688383f196fca63d782dce799dcfc3c941f42 mptcp: report sf aborts during deferred connect
e8725a3d64811efe09ef8b13e0691059fe7fd530 mptcp: no fastclose reset from SYN_SENT subflows
e9408e6f9c1c73b3e357e9f9412ab5785c1c3998 mptcp: fastopen: keep listeners and connections
ddd907e7ce12ba0b60eb29ad856dffcf2fa492c0 mptcp: don't inherit fastopening from a listener
05f16ef37ba0d8733aa5e68a8070de2e12955652 mptcp: count a listener once when listen() is called again
6c571a85111cc7429b1dedf1066916d04521d8a7 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
06fbabea13c047c62a530f2272ed18d9f97c4e5a selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
45b90230a6a364bc0d0d734f7ae9853506d14750 mptcp: don't charge a subflow twice when it joins during accept()
4367de0c1c0cac7323b7c37123e8adc5cbd9c145 mptcp: pm: in-kernel: fullmesh: skip closed subflows
aa513ce400a9d84471aa622b6521277e99a7d922 selftests: mptcp: join: re-add the initial subflow endp with fullmesh
114e3c1c8fe6f79a9905fe7e604f10fca063ef75 DO-NOT-MERGE: git markup: fixes net
742a0b91db7013f331a0f6a0f09ca085ce402e66 DO-NOT-MERGE: mptcp: add CI support
d2b4bf05e105c8c9a219bdb2a739e48ce25c6eb8 DO-NOT-MERGE: git markup: end common net net-next
b2f42300571c8a90a6b14c28f9d5eacea015a6a7 DO-NOT-MERGE: git markup: fixes net only
3e663c3a10f778bab6fa5d066834987a90c5f9dc DO-NOT-MERGE: mptcp: improve code coverage for CI (net)
7c657fa227573077d60ca007b67e6f68fdac426e DO-NOT-MERGE: mptcp: enabled by default (net)

--===============1224983866197841079==--
