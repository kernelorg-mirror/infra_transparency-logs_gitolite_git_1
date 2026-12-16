Content-Type: multipart/mixed; boundary="===============3876432696655076084=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Wed, 16 Dec 2026 10:12:17 -0000
Message-Id: <179741593794.1027865.4230877943738342082@gitolite.kernel.org>

--===============3876432696655076084==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export-net
    old: c4c3b5b9697218b48fb74f40e893222a4d8789df
    new: d4254dfeaf86f3054dccc3105499428737193708
    log: revlist-c4c3b5b96972-d4254dfeaf86.txt

--===============3876432696655076084==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c4c3b5b96972-d4254dfeaf86.txt

951cea9d19312fce1df71b345797327566eeb381 DO-NOT-MERGE: git markup: net
1f23d62ebc88ee7f1cc018832936b6d7564cdf0a DO-NOT-MERGE: git markup: fixes other trees
a254a74c63bb6844fad85f9d172d757d4effcc89 mptcp: exclude MSG_PEEK from receive buffer autotuning
46be7033573eb1615078178ded64fee9d30d49c4 mptcp: pm: work on a copy of the received RM_ADDR list
487bb9987bd2db292d4f95f69a9ba6c3910715f3 mptcp: pm: don't drop an RM_ADDR behind a pending one
748483f90dbe266259b9473f584a22b887b90d27 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
d464f6906c4142b1990f473eb90370c43a3124e7 mptcp: pm: keep an RM_ADDR when computing the MSS
aa5370afd7e18473e50af841282285bbd2bae8a9 mptcp: force the charge for the first skb of a subflow
1fcbd6dddee60381521ee045c5bd55b074ebc500 mptcp: let TCP send orphan data after fallback
377d0d12d466f82ec961850e1fe4e300c591ecf8 mptcp: set SEND_SHUTDOWN on close by an sf error
aab0c24e4aca70994c2f31334cee3ef12b608c1c mptcp: process a DATA_FIN received with old data
2562833499a309958128dcf7e01e3d3387d71c70 mptcp: no sf left: process pending MP_FASTCLOSE
8af65f2273442ae092810fdbed4b739d8f6e09a9 mptcp: no sf left: process pending DATA_FIN
ef795a6489d43f1111f0dffcf366524916622ef8 mptcp: process pending close events at accept()
5f2d959040b7b537949cab9728dee221c389c4d3 mptcp: report errors received before accept()
c1d78806188e5692487a6a13eaeb564146c20533 mptcp: clear sk_err on connect(), as TCP does
2fcc8eaf379d7dcbfa100b58910f71c441bae65f mptcp: clear DEFER_CONNECT on disconnect
0d6253a0a0605934345e1a15416767a637be53ff mptcp: report sf aborts during deferred connect
bd93b7733777a269071de715d1f53ab040ebe5ef mptcp: no fastclose reset from SYN_SENT subflows
38da7b754c26e81ca85c48b4413af1fbacf4daa4 mptcp: fastopen: keep listeners and connections
d375845b5617c9c95448ee45c2a59f5512359ba8 mptcp: don't inherit fastopening from a listener
9dc3540a94cffd0e8f90a2476f0be1bb45c40054 mptcp: pm: kernel: count endpoint listeners as sockets in use
a6b495800407e452460a3c5305e21847a7f45cc6 mptcp: count a listener once when listen() is called again
7b0af6a6c9559116c80d7d7220cdaf7d2c9b5b8d mptcp: keep room for infinite map after fallback
ef713e182058637ac273d18505f62ca84c51ab3e mptcp: pm: kernel: don't count signal+subflow ID 0 endp
c2c5ef4675366a42423eec8268ce3c1e99055811 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
0ac8a926ece85042d148499b23a0d0e72fa8cba0 mptcp: don't charge a subflow twice when it joins during accept()
7a8770e1980a96549c5c7362d639f1130da03558 mptcp: continue the last mapping after a fallback
6eddb7542dfb2da156679ab4c9f45d56f4549f08 mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
a1408a6f019cb020408b65abcf890b4429803e4e mptcp: options: avoid reading past short options
4c03ffaff6c4239b01925232ee986159a29d2c58 mptcp: pm: in-kernel: fullmesh: skip closed subflows
98a29fc163063c3fca0860b23a5c7e94b3c12340 selftests: mptcp: join: re-add the initial subflow endp with fullmesh
7c86fa207789eeb8d286953435dcd619d2f7ac38 DO-NOT-MERGE: git markup: fixes net
2700c51f2ee7feefea6dec2f398fd093627fac20 DO-NOT-MERGE: mptcp: add CI support
f051e624827a68203676944a1ddf6ee382151fba DO-NOT-MERGE: git markup: end common net net-next
c378aa827d697a524a176dc1065eb454e3a01c43 DO-NOT-MERGE: git markup: fixes net only
183b3d085e0bae6f61296a42a52318911d6059c6 DO-NOT-MERGE: mptcp: improve code coverage for CI (net)
d4254dfeaf86f3054dccc3105499428737193708 DO-NOT-MERGE: mptcp: enabled by default (net)

--===============3876432696655076084==--
