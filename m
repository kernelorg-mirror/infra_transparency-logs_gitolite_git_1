Content-Type: multipart/mixed; boundary="===============3872491615816770046=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Mon, 14 Dec 2026 12:28:20 -0000
Message-Id: <179725130028.3506080.1792165649080019977@gitolite.kernel.org>

--===============3872491615816770046==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export-net
    old: 866069ac027ae9498962851e0064e5f0d254b64f
    new: 95a7781f058d74edb13a71651de2d12bc0bfb0ce
    log: revlist-866069ac027a-95a7781f058d.txt

--===============3872491615816770046==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-866069ac027a-95a7781f058d.txt

968c6a5a7d832ded607e56632f7e6cc101c6e142 idpf: Fix vport IRQ name leak on request failure
e2f982de55b0eeeb8df05412f39158c169ea99e2 idpf: ignore Tx timestamp replies once removal has started
4ab1095faaae0f63334423b8044727c6ac5808d7 idpf: ignore link events once removal has started
2d03acea61cb79ce97a2a3ea32f5f44695130b13 idpf: keep the mailbox up while tearing down vports on shutdown
a190340ae1fb379b6ff34d9501ead9316e8b9022 idpf: fix use-after-free in the PTP auxiliary worker
2d63b57b3d829555ae8f91c97364069d4a5d067a idpf: release PTP before freeing vports on the init task error path
3acf14a8d26d0a39d691ec8b8ac385b5c0da51b9 net: gro: set the inner transport header of encapsulated fraglist packets
ebffc248aff5ff6dd489223c6aa31cf6338ff722 net: gso: count the inner UDP header of encapsulated UDP GSO packets
e5058a30a2464eb3a06fb4a3623b373427058f69 net: gso: count the SCTP header of encapsulated SCTP GSO packets
0c1ccbf272cd7f00518287c3ec3d23f7db3a0413 Merge branch 'net-gso-segment-length-of-encapsulated-gso-packets'
091fd658d7b2db6de0536e994f9ad76f1dc40731 ipmr: Fix use-after-free when resolving queued packets
d18d88d15a68e0631edef720fdd6456758bdf7ae Merge branch '200GbE' of git://git.kernel.org/pub/scm/linux/kernel/git/tnguy/net-queue
3caa9b7e43fc622e8edefb207a69941472b46570 net: phy: xpowers: prevent TX trim wraparound on AC200 and AC300
ab72b845c153c362c77e6780c989f56c429e8542 DO-NOT-MERGE: git markup: net
c27afdaaf967bc8d1d475638342fc2b49f349ef1 DO-NOT-MERGE: git markup: fixes other trees
ad386f6cdf203d64bccf4aaa298c4b9f33fc2151 mptcp: exclude MSG_PEEK from receive buffer autotuning
491574e2196e076564e67c5b6584a22ba5f6ac56 mptcp: pm: work on a copy of the received RM_ADDR list
950363a00ca10d516b72d4ce88be6f80f97009f1 mptcp: pm: don't drop an RM_ADDR behind a pending one
ea150d475a8d65f743db43be14abe4d90c882b2c mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
d9fce57b36197443b1105c6f92f9a7029d741d75 mptcp: pm: keep an RM_ADDR when computing the MSS
fba86b3b53e9b077f869378e136089e926c706ef mptcp: arm the rtx timer if a push leaves data behind
cc6f6e266fa2c564209f1ed1cc25e087ea24ae27 mptcp: force the charge for the first skb of a subflow
47ac3e65981334366120506aa801daf973162218 mptcp: let TCP send orphan data after fallback
9c632d10ef51ad046b2f860faa0cecbee94af642 mptcp: reset the subflow on abort after fallback
c13ea952254f3b44a49ac9b3bf8ea038deac607c mptcp: set SEND_SHUTDOWN on close by an sf error
4f44c05c461bc839463f7038119fb3a933182591 mptcp: start close timeout on initial sf shutdown
bbcb41d9723e43e6fb2876b21900da68d1f85575 mptcp: process a DATA_FIN received with old data
7186e98ed9248afe95718edc42e7d337eb34b736 mptcp: no sf left: process pending MP_FASTCLOSE
b8e4a29bdad79592b9f38463e43e4fc97ce05ccd mptcp: no sf left: process pending DATA_FIN
803317b19246ae6e7faef70bc7d3cda8aae693da mptcp: process pending close events at accept()
f977acb455024c72e0b7c2874c7e91f0b6d37092 mptcp: report errors received before accept()
c1d44ac2a221c0b4156e2a4e4a072cdc72787cac mptcp: clear sk_err on connect(), as TCP does
5b3bb8c5744a43016f48ca9436d804fb8dfa7bc6 mptcp: clear DEFER_CONNECT on disconnect
fb1c3a096a63ed768a81f79a1283fd991271f337 mptcp: report sf aborts during deferred connect
f1e0142d651ed0c4004af96c2d4cfaefa59f7e80 mptcp: no fastclose reset from SYN_SENT subflows
1d2d638a609dff56d7169c01363cfaf88e2d6efb mptcp: fastopen: keep listeners and connections
8c54b8f5b6dcbea6ee76d779ff51ce86f5444f3b mptcp: don't inherit fastopening from a listener
873adc024b122664a23ed01ce769796cb0365264 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
38f447b7eeb47e153e78057d86b026f5849d70ea mptcp: close a subflow reset for a bad mapping
fc984748a1dde195c7cab1c4441fba6b71f89596 mptcp: pm: kernel: count endpoint listeners as sockets in use
f4355ee0d0ae395c87d7e5c12da1565bf137cbff mptcp: count a listener once when listen() is called again
372a1603f55d1ce9694ebd4eea8bb9f47f9da4ad mptcp: send the infinite map in a single segment
21927bb4392f22e8609d901d73330a5b0b2b32e8 mptcp: keep room for infinite map after fallback
7da75d436d5a4ed19a92bd7e395d44c15cae8691 mptcp: do not fallback while old data is in flight
29774aba52c8083dbe3066ad6edda7ee9adb9e7d mptcp: stop resending data to a peer that fell back
fdcdb602474fd040ed3278af0a77982717633900 mptcp: don't resend data acked without MPTCP opts
40037baae8895065fdef7f7b1a075c4c74a04e62 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
0faf13006b617f55d744f900e44bce56dc7f1868 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
ab0a37a7c82c844bdcd6a2b878eea6334520c987 mptcp: don't charge a subflow twice when it joins during accept()
8a65933e1dca54dffb83de2beba1833e828c9140 mptcp: continue the last mapping after a fallback
f9136334c80a085c6579910e48cf5030c5339834 mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
0a192ffa2d91d496daed4096b0bb566ce17a2c55 DO-NOT-MERGE: git markup: fixes net
c17535a19ce90d2b23a3ac5acaba3d8071d0f738 DO-NOT-MERGE: mptcp: add CI support
a9d7a06f0bf89e45383bcc8f3a7c7bbdfdcd0c50 DO-NOT-MERGE: git markup: end common net net-next
447ae8c46dd0cd53825924a7971b26c06a6de078 DO-NOT-MERGE: git markup: fixes net only
22d248618b39bcc4c2586abaef0f3ad8d265b420 DO-NOT-MERGE: mptcp: improve code coverage for CI (net)
95a7781f058d74edb13a71651de2d12bc0bfb0ce DO-NOT-MERGE: mptcp: enabled by default (net)

--===============3872491615816770046==--
