Content-Type: multipart/mixed; boundary="===============1092441265240430556=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 15 Dec 2026 09:14:29 -0000
Message-Id: <179732606941.121013.13422643577989749679@gitolite.kernel.org>

--===============1092441265240430556==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export-net
    old: 22e4a997fef9ff03d14473897220841157657aa9
    new: 665d88f7800fa7df39685391ee6390fb2e66ea9c
    log: revlist-22e4a997fef9-665d88f7800f.txt

--===============1092441265240430556==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-22e4a997fef9-665d88f7800f.txt

09240c68b47a54dee2ecb41e68bee22d1eaa099a net: macb: subtract TX ring DMA base when computing TBQP index
870e839194aea76533bed416cefc83355aaa0d39 net/sched: fix rate estimator use-after-free when clearing NOLOCK
c6bbbc54589a95ba9991c2bf8f1a3fdb66237430 libeth: xsk: Count each XDP_TX buffer on its own
23a1fa73d5addd61a8d2808e9ab77388ec0ac281 xdp: Size zero-copy skbs from the data, not the frame size
8bf94d7d39792299d68fe6ef82ccb005202fbea8 intel: Copy the exact length of XSk packets to skbs
4c75f44bd87dce430dbf9a987318f0817a6ddfce xsk: Keep the shared info of zero-copy buffers in kernel memory
3dcc2caaff4dfc975ed6ec745e5776974022ccc1 Merge branch 'xsk-keep-the-shared-info-of-zero-copy-buffers-in-kernel-memory'
29a4a1f948e9b0e59f450c33523ab34e160b71b4 mptcp: arm the rtx timer if a push leaves data behind
595c602643cd282baf56f6790947ba7081000b4f mptcp: reset the subflow on abort after fallback
7ec9d7df2f8c3a027e4f2733007f796b31eec7ee mptcp: start close timeout on initial sf shutdown
7655122a008a496b160de6d422919bfc0dfe5295 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
41cded202ca5568228236a121af8b3a2e3899565 mptcp: close a subflow reset for a bad mapping
b1be7850ce93c3d67a5e1baa5d4fb6737b77b01e mptcp: send the infinite map in a single segment
a153469511b7cfba829ba6bd3e3b20e1a2b02cf4 mptcp: do not fallback while old data is in flight
95c616c962fb8c342eff12a4be56ae7ec4eb61c1 mptcp: stop resending data to a peer that fell back
2bf5f1f400fa7dfd44ec1a0a6a966ce7c070960b mptcp: don't resend data acked without MPTCP opts
c89ad69fb1b7369860496786f25a54f1faaf5dbe Merge branch 'mptcp-misc-fixes-for-v7-4-rc8'
3626f6e1464838c66f61f3d731fe72a50c686a6c tcp: Don't allow changing l3mdev between bind() and listen().
c104c8e6afc39691823f37d5f4ab3fd6fa5a7b9b tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
c8100a05030d43e0df4230d80a81617d417d5671 Merge branch 'tcp-fix-vrf-bugs-for-bhash'
d473c03dba772d3e88a4f522dea2e954adaace0a ipv6: ioam6: skip inline insertion when the payload would not fit
5ba85acbb5775fcb30fc9d4bb864355988ae241a tcp: Fix MTU probe with zerocopy or devmem skb.
a6beb9999c18f98613e49465ff52132969d5f5e1 pppox: drop queued packets on channel handoff
22a5b61129a3b1bc80b6ef7693979265938fa26f tcp: roccet: reject bic_scale values that overflow cube_rtt_scale
3935b9d12fdc64bc09b683e6fc8a81f8f3efe717 tcp: reset congestion-control state when the route selects a new CA
fb4241541b310b2f08c207a705e8aa6bc24b6194 tcp: clear inherited congestion-control state for a cloned child
4f5fcf28ef40d1da0e6d7fd8334500a1d96b9165 Merge branch 'tcp-fix-ca-state-on-open'
aa203ce1629f31146bbe1209e0fd6c80d94f3f5e DO-NOT-MERGE: git markup: net
78f1059c66e17c004dde2940cbc4c6d387c25f48 DO-NOT-MERGE: git markup: fixes other trees
6a85f8345726cfbc56332a0a59d52066867c9a18 mptcp: exclude MSG_PEEK from receive buffer autotuning
85a2fe12111e4cd1ad6b3f861ed5515927e14f10 mptcp: pm: work on a copy of the received RM_ADDR list
64d0b1079a452c7009f40a06a6b6169cddcb31b9 mptcp: pm: don't drop an RM_ADDR behind a pending one
9319393030ec6d6336774b10b8ad719333091705 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
5605a1765bec6c1993fb7a791c7b412ef9a31e8f mptcp: pm: keep an RM_ADDR when computing the MSS
971e7c90ea5fdd703d8128e75cd6f3c454ffaa6c mptcp: force the charge for the first skb of a subflow
0a8cb37fefb7294fe5b3dabebddaccf3c6061573 mptcp: let TCP send orphan data after fallback
ee2a98ee7e70d8da146b48894668ca907786d4d7 mptcp: set SEND_SHUTDOWN on close by an sf error
5355d8a3456dbca5089487806c890388434bee9a mptcp: process a DATA_FIN received with old data
fee18d5faeed360adb1a5171aa9aa1434892d9d1 mptcp: no sf left: process pending MP_FASTCLOSE
ca02c366cfcf77ece273eb84086804351cefccf7 mptcp: no sf left: process pending DATA_FIN
1c4f10a63f0a7955b7c20ce7f2ca859a964b287e mptcp: process pending close events at accept()
9da641460b56e4f27ff6c93f79303216c241a96b mptcp: report errors received before accept()
fc84d607c27368318bcd18e8064fe8b273846ddd mptcp: clear sk_err on connect(), as TCP does
f5f81cf6e18bbe7e7730ca13ab910faef2178eef mptcp: clear DEFER_CONNECT on disconnect
08ccb37350ea3cc5fcf28ddc3a4579b194da0816 mptcp: report sf aborts during deferred connect
b88b1d63edafce22daefa3be2be14438402e872a mptcp: no fastclose reset from SYN_SENT subflows
22bac593f97c533d4ff1d9277454da62c76d836f mptcp: fastopen: keep listeners and connections
22d22f6d99da1abd536399fe9189aff27e3c5b3c mptcp: don't inherit fastopening from a listener
a9b8bdff2f66907d26e06b2c648601bb64c4462f mptcp: pm: kernel: count endpoint listeners as sockets in use
d738d673549a55ef1548bb1b55097b0b6301ad2d mptcp: count a listener once when listen() is called again
cf94a871fe01a8ee8aa724d6a73d9bfe4547333e mptcp: keep room for infinite map after fallback
8a843b1894ef9807ccf1ebe81f809dd5732bbf2d mptcp: do not fallback while old data is in flight
645185c985d445138fadf600a499abe417fb7337 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
78ab3789769c3fae00941cf6e224a8a6c1852947 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
892e61e43d8100034519768fbacd4bea65930a57 mptcp: don't charge a subflow twice when it joins during accept()
075e51c5a04ff948a191910f9dd076cc2537bac8 mptcp: continue the last mapping after a fallback
382c488be38adaaf3c2f2fa374e07efd32481370 mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
f8e321f19e807a41414d1c0fdecfb5c8e5923484 DO-NOT-MERGE: git markup: fixes net
03c1735b5e4765888b02de55e2e11f7e672f3ae5 DO-NOT-MERGE: mptcp: add CI support
5afbc1079e40c68f02f2b76f2b2c62adc6474595 DO-NOT-MERGE: git markup: end common net net-next
e40da070d6faf75e3a97c93e267df17626f1c8ac DO-NOT-MERGE: git markup: fixes net only
5562dfb893944b87d158b2777c6628efd2f872c8 DO-NOT-MERGE: mptcp: improve code coverage for CI (net)
665d88f7800fa7df39685391ee6390fb2e66ea9c DO-NOT-MERGE: mptcp: enabled by default (net)

--===============1092441265240430556==--
