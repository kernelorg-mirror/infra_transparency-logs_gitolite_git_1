Content-Type: multipart/mixed; boundary="===============0421539238440651603=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 15 Dec 2026 14:42:00 -0000
Message-Id: <179734572084.311340.2971914672773192925@gitolite.kernel.org>

--===============0421539238440651603==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export-net
    old: 10b8ffa397e0913b040e4550d77e42b0e98faff2
    new: bd73c9c2dc943a662ffef4623dc35a019a629cf1
    log: revlist-10b8ffa397e0-bd73c9c2dc94.txt

--===============0421539238440651603==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-10b8ffa397e0-bd73c9c2dc94.txt

876bb71e39bd4e06bc6a3ec5cc0c8ab0768f52c8 DO-NOT-MERGE: git markup: net
753e38f989ee5e61635e5e73f090096cc018f9f3 DO-NOT-MERGE: git markup: fixes other trees
3e6e7afb9067a2b7ae835a29f272b39dbc2ac3ae mptcp: exclude MSG_PEEK from receive buffer autotuning
5616a315dbbaabcdcdb3b5e2aa1566cd1f3f6ba7 mptcp: pm: work on a copy of the received RM_ADDR list
c27f2494593b6082a436f3fdf321a3e0173e8430 mptcp: pm: don't drop an RM_ADDR behind a pending one
afb44882958210d9ae78f665b54a59e1bf0b5348 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
4f4a7558a4f0a45cfb5d8beaca001a16e2bbf0a4 mptcp: pm: keep an RM_ADDR when computing the MSS
d1a2afde7751707eaf0d1864737c6d2c77df7bc8 mptcp: force the charge for the first skb of a subflow
c048c1f770e84a07b434f1b47e13fd736a97e1da mptcp: let TCP send orphan data after fallback
e1d323e9e5e2c3cfae359724b286ead77f5bc3cf mptcp: set SEND_SHUTDOWN on close by an sf error
2c8995b0dc6d2839192085385aef4030ea8af1cd mptcp: process a DATA_FIN received with old data
db4610b7b852f4947267c6087500d5f26fcd8a03 mptcp: no sf left: process pending MP_FASTCLOSE
bc313c6347f7d1fab340dcfcf63b9893f3e9aedd mptcp: no sf left: process pending DATA_FIN
4f5ed3083687294bd666cc697a7e83573aabfd48 mptcp: process pending close events at accept()
7ef950760319550720c66a4c590d6a8786e0cf58 mptcp: report errors received before accept()
41e88e5a029c61769c12e726a378588bc851582e mptcp: clear sk_err on connect(), as TCP does
2f866ed09a06fff7518640df895a8af8c2de8152 mptcp: clear DEFER_CONNECT on disconnect
5a0b79aeee8d78d573bbd0f5d58a094beab097a2 mptcp: report sf aborts during deferred connect
eec30a506db56701d6340b130326255be032f850 mptcp: no fastclose reset from SYN_SENT subflows
f9b65fc5c89d07195202a713e8f118d558a39887 mptcp: fastopen: keep listeners and connections
0d0f07cf07b9fda5a0d3b84ad28889319e927c31 mptcp: don't inherit fastopening from a listener
f852042909b9ad53d1a3841b8be639a8cebad61c mptcp: pm: kernel: count endpoint listeners as sockets in use
b35cbc41af950b2fdc1b3b104e451c8c9fdfaa91 mptcp: count a listener once when listen() is called again
8853fbd99df4d01b0a212ce9697af019333461b7 mptcp: keep room for infinite map after fallback
80eb40c6b57635869bb90d96678bcbe03c87d4ac mptcp: pm: kernel: don't count signal+subflow ID 0 endp
60caa722a64e3feb06ff98cddc611b683b64580c selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
5ceae178e195daeb4acd247255dfead83794d563 mptcp: don't charge a subflow twice when it joins during accept()
8c3f2020ffa81ef0fb977f474f97ff24e83ee59f mptcp: continue the last mapping after a fallback
3acb267ce90579aaa70bee22485020a262338b38 mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
791b009a9190e626e058e90596be8f5b8de4300b mptcp: options: avoid reading past short options
e2e9c7129b641d5c0563ba74fd3aa8cf32f29caa DO-NOT-MERGE: git markup: fixes net
d66382f778cfe2b9106543fd30613a0c160bd06d DO-NOT-MERGE: mptcp: add CI support
1327f3e104c17a7a68eede1ba6f17925faf843c6 DO-NOT-MERGE: git markup: end common net net-next
73d67055cddc1b4f3dc446a6e23d0c107dff369c DO-NOT-MERGE: git markup: fixes net only
70b13f3ca683166748c099304ab989d0d260e5cf DO-NOT-MERGE: mptcp: improve code coverage for CI (net)
bd73c9c2dc943a662ffef4623dc35a019a629cf1 DO-NOT-MERGE: mptcp: enabled by default (net)

--===============0421539238440651603==--
