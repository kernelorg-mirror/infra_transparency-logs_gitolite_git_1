Content-Type: multipart/mixed; boundary="===============7128486398934754007=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Wed, 16 Dec 2026 08:56:47 -0000
Message-Id: <179741140796.987818.16470404940172874111@gitolite.kernel.org>

--===============7128486398934754007==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export-net
    old: bd73c9c2dc943a662ffef4623dc35a019a629cf1
    new: 9a50759d3522e8e28d79b2a8b1d7f76e260a07fd
    log: revlist-bd73c9c2dc94-9a50759d3522.txt

--===============7128486398934754007==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bd73c9c2dc94-9a50759d3522.txt

eb71efcafb3c9422025a4c79fcb55afabd859e15 net/mlx5e: Hold netdev instance lock for XDP features on profile change
e430c30b955b1fb178d095e12b8e77a91cab7257 DO-NOT-MERGE: git markup: net
559d9ee31335bedb75f2b4934029a44c8d60c505 DO-NOT-MERGE: git markup: fixes other trees
cf270852734e7ad5f40abad51f84635440284a7e mptcp: exclude MSG_PEEK from receive buffer autotuning
098d21dfaf915bf24b5beffeaf79039a365af409 mptcp: pm: work on a copy of the received RM_ADDR list
262b54a64c56a7b8961b9bff8b2ef570b5fac717 mptcp: pm: don't drop an RM_ADDR behind a pending one
2289332d9913b8f143b29b77d9c3adb1b7384011 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
91e86ceefd1121cbbe56df5bb6d06a55a4334988 mptcp: pm: keep an RM_ADDR when computing the MSS
837ef7aff007dfab62528ecd9575fc95206b2542 mptcp: force the charge for the first skb of a subflow
819170eae2d594f0d152e24732f92a30f4c3b2e5 mptcp: let TCP send orphan data after fallback
8f02ae3a2491dc2e74f91eedc3da273e73606d51 mptcp: set SEND_SHUTDOWN on close by an sf error
c35e0d680eb0f542598537c3335befd17d18a29a mptcp: process a DATA_FIN received with old data
96f3cedc1ff667f06f520814f2dc54ab61291f18 mptcp: no sf left: process pending MP_FASTCLOSE
2b41fc2cf8a0fe5b4162d12babd192ea48726360 mptcp: no sf left: process pending DATA_FIN
fb5ba889037b52ee4cad2920b735c65359b50c69 mptcp: process pending close events at accept()
ba616228c5dc6785ba2472df24c3b81ac4223ce4 mptcp: report errors received before accept()
7a680a7885af169bffeb3b95ceab1174932738c4 mptcp: clear sk_err on connect(), as TCP does
2eff54871b2e655eec0ecd24282874109dbcbd93 mptcp: clear DEFER_CONNECT on disconnect
cf224d21239c6cce91d3a9be5809632bf170e0cc mptcp: report sf aborts during deferred connect
4bf6c70d4ce1e994a2eb26c6ccf424160525e69e mptcp: no fastclose reset from SYN_SENT subflows
ef605055991796442c0ec5fea82afad7d72dd70f mptcp: fastopen: keep listeners and connections
689ebba9c84319caedc670fca67e3fb86b04ed29 mptcp: don't inherit fastopening from a listener
cc40e0e56fd1dbfce32f56c3da53b59d86af8fcf mptcp: pm: kernel: count endpoint listeners as sockets in use
2c975502de8edc7a353b6a221287156e0416cd0a mptcp: count a listener once when listen() is called again
df64b90c34888eeb40ac331215fd3c3aa5e02f88 mptcp: keep room for infinite map after fallback
6ab7901f87ef8da26368fd4d38e2f94194e8ed66 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
76e8f571acf400923f6ee42d2db811881b067717 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
865fe1f7f0ca22f73eb87a8dec7ebf8eabdf7165 mptcp: don't charge a subflow twice when it joins during accept()
e046496dddf6388e821d1931e07d5357a66fc6aa mptcp: continue the last mapping after a fallback
cfd82f46083ec7e2430d7644e45faa40111f2885 mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
352704a52f139d0cdd9d105b8ef9dec04e01d0fd mptcp: options: avoid reading past short options
8d97ee409a20b9e46860d62c2b4193d81fb95395 DO-NOT-MERGE: git markup: fixes net
11cd377deb329c4a41a41042acba1fa98a42a127 DO-NOT-MERGE: mptcp: add CI support
28315149c56f6c5a788ad7d4a3e93691a88dba65 DO-NOT-MERGE: git markup: end common net net-next
1378c0ed5afcb63a8e3347b71b805db11f0432fc DO-NOT-MERGE: git markup: fixes net only
8f39782619d27415f1ed2f07ce7c6020cfc8527b DO-NOT-MERGE: mptcp: improve code coverage for CI (net)
9a50759d3522e8e28d79b2a8b1d7f76e260a07fd DO-NOT-MERGE: mptcp: enabled by default (net)

--===============7128486398934754007==--
