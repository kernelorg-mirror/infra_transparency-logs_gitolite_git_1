Content-Type: multipart/mixed; boundary="===============4783104244104175133=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 01 Dec 2026 21:18:41 -0000
Message-Id: <179615992190.2052229.483624256050325404@gitolite.kernel.org>

--===============4783104244104175133==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export-net
    old: 0851e0dc006c21899b535c5b8cac158a5e2efb95
    new: 3188a8128b45eaef5d3042e7dd49ef0d309f8cb1
    log: revlist-0851e0dc006c-3188a8128b45.txt

--===============4783104244104175133==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0851e0dc006c-3188a8128b45.txt

bfdc345bd911e39afd7b816a7da5321c296eb181 DO-NOT-MERGE: git markup: net
af3d91f401ef66b640ad973d93d232d7a2a1e8a6 DO-NOT-MERGE: git markup: fixes other trees
0cc983ae5526d6708c85b05a64d3ad49f8e4a16d mptcp: pm: kernel: c-flag: keep local_addr_used in sync
23eb03b84c45583a3b905422d75b0ac9cb9a4e60 mptcp: exclude MSG_PEEK from receive buffer autotuning
8d563b1b73811ee7cd849b560354b512c2db65e4 mptcp: pm: work on a copy of the received RM_ADDR list
6c732c3b73e363632da1d863beb5587bf500d006 mptcp: pm: don't drop an RM_ADDR behind a pending one
48b01ea446588f93e1b5e30a6a68660b462f0833 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
76ec195c3c663a70a1c06edcea312440a4fcd35d mptcp: pm: keep an RM_ADDR when computing the MSS
747680281c9b98c8392658b82738a13336ff8b16 mptcp: arm the rtx timer if a push leaves data behind
75e28a1ca2f96b199c4b29809409c2a3e52e91b4 mptcp: force the charge for the first skb of a subflow
a11f5a2d8ec1aece83c8c91569db65618b590baa mptcp: keep an orphan while it can send its data
1bc6721fc8de0d76063d049f366ee9a23866824b mptcp: limit an orphan probing a zero window
9be6f8844123b013867192e3470a5dd9cc921832 mptcp: count orphans as TCP does
1a0d99c28730c3507cb4613ebb25b20d288e79e3 mptcp: return EOF after a DATA_FIN, as TCP does
5e462f821ca776c9ba3b09b1805d2710cc771f0f mptcp: let TCP send orphan data after fallback
8cb921e1737cd35c41c4d1dd17590ab50c0ae525 mptcp: reset the subflow on abort after fallback
6ef7018a1cb0ec934b622ff2b2b725fade968c8c mptcp: wake up blocked senders when no sf left
5369e9f6a2f12dff3be49ed5c5c067325f4ed9a0 mptcp: set SEND_SHUTDOWN on close by an sf error
dfec2b05ba9828c83c6a0aac4af689b704ecaff4 mptcp: start close timeout on initial sf shutdown
c7c915d6ff8f1070b8a2cd13fbcbf3224621d6c3 mptcp: process a DATA_FIN received with old data
b290d22232182b0d24781af3a1af30d910e68557 mptcp: no sf left: process pending MP_FASTCLOSE
fa673c64d95e965a62b459cc4e9cdd817a34fc25 mptcp: no sf left: process pending DATA_FIN
19b20e7e73044c361d1d369005fdf63d7dc46536 mptcp: process pending close events at accept()
89869f0ae6cb3fdc58b1b0abb75b11c863a62cf8 mptcp: report errors received before accept()
e5dc03343b071837ee8b3a09d5372d8b4f071ccd mptcp: clear sk_err on connect(), as TCP does
c083e1b05ea2fb18f3d678fe2e73d07ad707cb4a mptcp: clear DEFER_CONNECT on disconnect
48fcabd821659057a3f99e1abad02552808056e5 mptcp: report sf aborts during deferred connect
95449bfeacff896833c9910f8eae9cdedd60179e mptcp: no fastclose reset from SYN_SENT subflows
342a13af63302e1b4c40c3147865905420da6120 mptcp: fastopen: keep listeners and connections
d2b22d84956f24c8146c21976f00a5ba302153eb mptcp: don't inherit fastopening from a listener
b3211ee5a7ead448fb8bf8bc419e1d577dadc5c3 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
ff749e5585a439fd3422647abc10fe1399bd3637 mptcp: close a subflow reset for a bad mapping
57a2ff457f300796e02d1a73500bd2de71d214a7 mptcp: pm: kernel: count endpoint listeners as sockets in use
f28e18a9a3165af6b5e527380f19e7b820060deb mptcp: count a listener once when listen() is called again
5f1022283ba8cb39038732842957ccfbf5ac45ca mptcp: send the infinite map in a single segment
1b81160a68e053cf73400b18cead93171432ebf8 mptcp: keep room for infinite map after fallback
8c7924889c39b238ff9cba2dc4b3d4fa99cc1eef mptcp: do not fallback while old data is in flight
8946bd02c788e11c5297c7e311fa6a5186463b75 mptcp: stop resending data to a peer that fell back
2e63fa94f9bccb6061f2026d7fccc96a8a15d182 mptcp: don't resend data acked without MPTCP opts
6ec76516642ea0b3d8bc4d626fe0113ee4eaf8c4 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
f9e97ba27c4af2ddc2e9b0433faadd40284263a7 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
ddd81e69ff90785a6474abc37d7cfc245182283b mptcp: reclaim forward memory after coalescing skbs
ca95e41c73f02dc17fb16fa0b1a2f1cf973dca5e mptcp: don't charge a shared page twice at accept()
6b3d7af3cfe129aba78dee38ae2ff9fa42ba7d6f mptcp: don't charge the backlog twice at accept()
9ea725219effd38da764ba8700017631be99c6d7 mptcp: don't charge a subflow twice when it joins during accept()
70757a8ee419b15d1703b796f5bd15323bd8bf4b mptcp: continue the last mapping after a fallback
cddaf204b5585a70d402e5130bcc9a0f10faa73b DO-NOT-MERGE: git markup: fixes net
30677dc328279135982491966774494560f3ef91 DO-NOT-MERGE: mptcp: add CI support
a1f98578332af497e84b25cdbc10a863329f1781 DO-NOT-MERGE: git markup: end common net net-next
c08543efe8a1b8c181934a60acee039ee4a519a2 DO-NOT-MERGE: git markup: fixes net only
2b5b29bfee55437e94f6bcb0456c1a42d5792c21 DO-NOT-MERGE: mptcp: improve code coverage for CI (net)
3188a8128b45eaef5d3042e7dd49ef0d309f8cb1 DO-NOT-MERGE: mptcp: enabled by default (net)

--===============4783104244104175133==--
