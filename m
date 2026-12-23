Content-Type: multipart/mixed; boundary="===============4382520314075078102=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Wed, 23 Dec 2026 11:24:42 -0000
Message-Id: <179802508234.1188273.15584125578964111797@gitolite.kernel.org>

--===============4382520314075078102==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: 264a879e8ff0bc419f35d9702d4583d4948c1eeb
    new: b0d656d587dee73b000f2ab920ea213875133c08
    log: revlist-264a879e8ff0-b0d656d587de.txt

--===============4382520314075078102==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-264a879e8ff0-b0d656d587de.txt

86c8a6760a286b5c7cb229abbf6da9cd5686cd73 DO-NOT-MERGE: git markup: net
7dcf8d8a1c43cf78107b6c521b9c3ea63965ab57 DO-NOT-MERGE: git markup: fixes other trees
7e11b40cc7842c10cda9cc221d0f133b6b951266 mptcp: exclude MSG_PEEK from receive buffer autotuning
4deb0177939a4088f4af1d03161c2fd501135abc mptcp: pm: work on a copy of the received RM_ADDR list
6932bf636951bac3813d5cab5795bcd9a39c10fd mptcp: pm: don't drop an RM_ADDR behind a pending one
f547f0696ee7bf4405a596f91ff2ad650d593dee mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
ac2c95bc492c5099c7668ca9036eb76a67eb2e5a mptcp: pm: keep an RM_ADDR when computing the MSS
4f160dd53446c2fa61139505c3b4a567ae226f3f mptcp: no sf left: process pending MP_FASTCLOSE
58d965f82ceca72366462d7b504e9fb3245ac755 mptcp: no sf left: process pending DATA_FIN
5ab0bee6e3f77330474b658f19c18a1677148524 mptcp: process pending close events at accept()
7f17a00f6e18aba8ac33245f9af3734a05a9567c mptcp: report errors received before accept()
1339c85b312b54c3ae88883ab109b81f38c77345 mptcp: clear sk_err on connect(), as TCP does
43b55abef4465c64f76ceb98d178fd709f3b6799 mptcp: clear DEFER_CONNECT on disconnect
ef26cac907f33b69a79714539ae1bddc937f388f mptcp: report sf aborts during deferred connect
1c359e5a9fe5f5d28b7781af3aa66bda3da70538 mptcp: no fastclose reset from SYN_SENT subflows
c3b27f86afc4cd8a901fa5d84067b4e1afed427b mptcp: fastopen: keep listeners and connections
cba9053c200dab1c427a19299afe16e31072b806 mptcp: don't inherit fastopening from a listener
d463b2a8293dbe36d543932698ab9bdeaef8a4c6 mptcp: count a listener once when listen() is called again
26ff9a6772e5dde2db3e7e4b43f11e0d56ffa39a mptcp: pm: kernel: don't count signal+subflow ID 0 endp
32bd10558519f246fd8135bd84d3f8ded2b9ab60 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
789139bde118cc267ecf67e31e685102297bc530 mptcp: don't charge a subflow twice when it joins during accept()
2f06606903046abca0c76ec017f98e719e03cb2a mptcp: pm: in-kernel: fullmesh: skip closed subflows
321c2ba18fa4867e384ad989ad16e9d3945870fa selftests: mptcp: join: re-add the initial subflow endp with fullmesh
e00a4b14b128593d9c1f7dbe1295e31b439a9f60 mptcp: diag: do not dump a released subflow context
bb4390e596711016b6bfd84a39d4b0710f203479 DO-NOT-MERGE: git markup: fixes net
e0249d96ae226a2f9f0c4094e1fe5236336c01b6 DO-NOT-MERGE: mptcp: add CI support
f7b977fb55bb38e4bab492015c8523ce5149dc68 DO-NOT-MERGE: git markup: end common net net-next
305e1fbde9ed5adbd457bdc21b7cc044ee54e90e TopGit-driven merge of branches:
f9cc798c23636256d78fbcf59cfbe68c4b224b44 DO-NOT-MERGE: git markup: net-next
605a5bf44f40b26b4e9b57dc37c74b8bd50aed0b mptcp: fix 32-bit jiffies wraparound in mptcp_reset_tout_timer()
c05cb350da6d2de9f3b34c3502daccf9f9681e0f mptcp: use refcount_inc_not_zero_acquire() in token lookups
48fb17754a9f37867daf3662edd3a7b29b63b5d6 mptcp: reject negative MPTCP_INFO lengths
7504ad955cf1064417b11224b4be3c560d71f695 DO-NOT-MERGE: git markup: fixes net-next
65181d03cdc3ec0bde7937d08544fe1799d9f05e mptcp: pm: init and release mptcp_pm_ops
509e43224c46579520ae1fbb09222c0edb945963 mptcp: pm: add get_local_id() interface
e7c5c0a8c5adb69fda36c5f666b7c645888d11dc mptcp: pm: add get_priority() interface
138479a002574036e31587a4d3bbb2c540efd702 mptcp: support MSG_ERRQUEUE on the parent socket
ead7cb26fe40869c25137fba7c959c1f010e135c mptcp: sockopt: factor inet_flags propagation into a mask
c375f8ce703594433703e9e19e451b30e1f6fd0a mptcp: propagate RECVERR sockopts to subflows
59b6f86b6c82c75a3e80b394169ae17152f13b14 selftests: mptcp: cover IP_RECVERR sockopt propagation
e98b93d0dc9c78f1fedeb07bb4e1bf48c7d6bf58 mailmap: add entry for Gang Yan
c56fc51119e0444ad266ac6cbc5bcba2684d57be DO-NOT-MERGE: git markup: features net-next
5693e5b862df2f782b0a8daa8c2ab089307879eb DO-NOT-MERGE: git markup: features net-next-next
29d271e4404bbad7333a42cb7d808a79050a6ae2 bpf: Add mptcp_subflow bpf_iter
41d80ac41abbc3107fb6377a12de7be965578b46 selftests/bpf: More endpoints for endpoint_init
c528a3e4acc7c6cd21b84e363c34a0f66dd0f355 selftests/bpf: Drop cgroup_fd of run_mptcpify
0437d3c0cd60e365192c4f10bb587c9113022e1a bpf: Add mptcp packet scheduler struct_ops
949d8b3c0ffeb36de7acd269e71cb7ba923b44f6 bpf: Export mptcp packet scheduler helpers
735195468a55fe49b5d2288d334c11b9efdf2668 selftests/bpf: Add bpf scheduler test
5abdaa25b6ad7ffccd9a8f305e7e36f00c6086b3 selftests/bpf: Add bpf_first scheduler & test
45c8f0344a9e0c8fcbc576a3ae1680e2c2c2254d selftests/bpf: Add bpf_bkup scheduler & test
fbf12297183b97a4dc8f8ae0e6db7956e29a4865 selftests/bpf: Add bpf_rr scheduler & test
6f70efc2d104b36dd56d180dd1ca714a84b49836 selftests/bpf: Add bpf_red scheduler & test
cf608e817e5607e3ccdc08d405623320fbbfdd85 selftests/bpf: Add bpf_burst scheduler & test
3c9710d0a2b6ff1e93d6fb01d87e7036aad30da3 DO-NOT-MERGE: git markup: features other trees
3dda33d5868c558eb5e524fe0deb85a4a933c2d1 DO-NOT-MERGE: mptcp: improve code coverage for CI
b0d656d587dee73b000f2ab920ea213875133c08 DO-NOT-MERGE: mptcp: enabled by default

--===============4382520314075078102==--
