Content-Type: multipart/mixed; boundary="===============1611350419497640458=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Sat, 05 Dec 2026 14:24:37 -0000
Message-Id: <179648067766.2248164.15369796618215218394@gitolite.kernel.org>

--===============1611350419497640458==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export-net
    old: 7152f624ab704e18c15cd79bbce9cfc26c50b12b
    new: 1cc2e638db9260152dda2ce873c12ea355d6ed9d
    log: revlist-7152f624ab70-1cc2e638db92.txt

--===============1611350419497640458==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7152f624ab70-1cc2e638db92.txt

ea5273846a500e2bb6701ae90fe065b4a80d7d28 DO-NOT-MERGE: git markup: net
d893241f5476064c58430bb20fbf6ec6fd544de5 DO-NOT-MERGE: git markup: fixes other trees
21b2aceb67755aaf284afae08a1477919816c264 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
570c7d5ab6d9c608cc1fe607afb632307db3341a mptcp: exclude MSG_PEEK from receive buffer autotuning
37924bb3720f17a588cff7d141aa7ef84151b1c7 mptcp: pm: work on a copy of the received RM_ADDR list
05c07572345c34908f44f4cf715b6b5e4b07b05c mptcp: pm: don't drop an RM_ADDR behind a pending one
6730124df367eb3a7e409b33ed8efbbad7b14109 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
111145f40f2dcfeabbc85c188a7efb794b038b74 mptcp: pm: keep an RM_ADDR when computing the MSS
dd9e222794f1245128ca122ac5c5a1bdcb45684c mptcp: arm the rtx timer if a push leaves data behind
525021f895b38c11156c28804e57f5fed806e8c8 mptcp: force the charge for the first skb of a subflow
0a4d913ad9e993ff5cf699aa0502976b796ed196 mptcp: keep an orphan while it can send its data
a08680ba1b1503740e1ecee0a9fe1f00dca7fbb9 mptcp: limit an orphan probing a zero window
956c9c9b3cb378dea1a019f0da1d0cd75c86befa mptcp: count orphans as TCP does
32c998594d72b194d8d4e038169dd7d6f3b68fda mptcp: return EOF after a DATA_FIN, as TCP does
6980914118896ada4386bd364cc713958e06d15d mptcp: let TCP send orphan data after fallback
f3215aa57d219075253d8f9caac557b546c282fb mptcp: reset the subflow on abort after fallback
d07815903f1a047e2cad5c6d10c2a4718d8dadf6 mptcp: wake up blocked senders when no sf left
49b291ce748318bd2c0ddfbb68c9db2a27416f9f mptcp: set SEND_SHUTDOWN on close by an sf error
400af9a54e323b8f89170f7e7771f25b9cdbbe50 mptcp: start close timeout on initial sf shutdown
54e7561856a0a83738e603d3a7fd84a6b9772cf8 mptcp: process a DATA_FIN received with old data
4b5218acf19611774a7531b92ed1ed0fa8e1d0cc mptcp: no sf left: process pending MP_FASTCLOSE
4fc25034a9f4163f10ff91cb196ae6076846fb7f mptcp: no sf left: process pending DATA_FIN
e73478b551f49d33482a75d81e1a919142bafb60 mptcp: process pending close events at accept()
016ce8648289d601d7a503856a8b7656f29446e0 mptcp: report errors received before accept()
ffbdd0dfbf6d08900c0c14553f136ab5b97242f5 mptcp: clear sk_err on connect(), as TCP does
38db9db54b18c48874105be68dc5d9f2ae172b9b mptcp: clear DEFER_CONNECT on disconnect
05dd6f4b8ccba71919ef95f23817a98205e6225c mptcp: report sf aborts during deferred connect
3c7b44daa882249fbdfa350ade1e05bc08595ed2 mptcp: no fastclose reset from SYN_SENT subflows
beec7cca627038d3a145a80e355c4347a21f9d5e mptcp: fastopen: keep listeners and connections
70220326e165f41cfda26a196f47427d81d6f22b mptcp: don't inherit fastopening from a listener
a44e643d87aac5b7a9e1b838820ca9369e832065 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
09a03695f0e016eefff76fe9e7c524d4ef5c352d mptcp: close a subflow reset for a bad mapping
1f7f6eb97570ebf01db07d69afc0a361762659a9 mptcp: pm: kernel: count endpoint listeners as sockets in use
f45ea6ee44292c6de743705de13a5a0c026b59d1 mptcp: count a listener once when listen() is called again
75df493cf41bb9c18e15b0be570a85045709cf74 mptcp: send the infinite map in a single segment
87c241a0b0fd195111f90fc836218584cd65403b mptcp: keep room for infinite map after fallback
196d6272643b59907650985baa54ca701e899dad mptcp: do not fallback while old data is in flight
6c7daac6a4ab6eb9d3fe300340d1b459e6dc1f2d mptcp: stop resending data to a peer that fell back
3172619619cebec8b943a24fd2c61d2b110be418 mptcp: don't resend data acked without MPTCP opts
0f7ab2fbfeca8dd4207ab7130b9edea473e2dd9f mptcp: pm: kernel: don't count signal+subflow ID 0 endp
065a4b9519d0658a195749435d39ef02c7cd53ef selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
ebf49543da2af143ff4d76da1dfe2a49146ab34d mptcp: reclaim forward memory after coalescing skbs
2aafec851fd63e90b03d502c8fc92bbd164b42b3 mptcp: don't charge a shared page twice at accept()
b3130be2c632c5a51e8eb7756991a7f04e8dddd2 mptcp: don't charge the backlog twice at accept()
93dce7afd969abe36803c075e44e1fd446c54c16 mptcp: don't charge a subflow twice when it joins during accept()
64f17f8c571d566e5f48b799bc619495bf95374e mptcp: continue the last mapping after a fallback
728bb65a4ed63adc45ca22040468a7f82b22cd6d mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
671671201eda3ca9dfedb44488c7d76c21f2851d DO-NOT-MERGE: git markup: fixes net
133f72adfb23c60b08540d3ac6fbb636323b5f0f DO-NOT-MERGE: mptcp: add CI support
238c3423179d2f86e29b878e13564f76fc0e1345 DO-NOT-MERGE: git markup: end common net net-next
5708f218635048b3b08a7df673bbba87bc7ef986 DO-NOT-MERGE: git markup: fixes net only
23eb0ca2820390888aaf89e3824b37926eb06be7 DO-NOT-MERGE: mptcp: improve code coverage for CI (net)
1cc2e638db9260152dda2ce873c12ea355d6ed9d DO-NOT-MERGE: mptcp: enabled by default (net)

--===============1611350419497640458==--
