Content-Type: multipart/mixed; boundary="===============2717903973152102409=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 22 Dec 2026 16:37:42 -0000
Message-Id: <179795746296.457936.14173435509665421663@gitolite.kernel.org>

--===============2717903973152102409==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: f2945aa3970cf501475cee92b0e99c7a926f4eb8
    new: 5207df60cda92b6bd13d8e21fb222217053bb153
    log: revlist-f2945aa3970c-5207df60cda9.txt

--===============2717903973152102409==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f2945aa3970c-5207df60cda9.txt

0676e426cffa1a9f8ef4b934bd2b41531b3e1e31 DO-NOT-MERGE: git markup: net
f34d0f07bb94eb2b3a570f96550009d08be1817a DO-NOT-MERGE: git markup: fixes other trees
dc4922cdb30bbcbe4a525ef85e8263b99129b76d mptcp: exclude MSG_PEEK from receive buffer autotuning
5f13f212a18d94310ea192995c6b2845b4724f44 mptcp: pm: work on a copy of the received RM_ADDR list
5a8ce9d0c8e5b6636828aaea076e01068ff9c469 mptcp: pm: don't drop an RM_ADDR behind a pending one
8c9db06ca5a6446966d94c89c1253ed34a31b0b2 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
e3452f2a9b073f2fc66d503f6410fd85596f4d7f mptcp: pm: keep an RM_ADDR when computing the MSS
8c05d3b97076787864b77ba6752890d8fcdaf127 mptcp: no sf left: process pending MP_FASTCLOSE
faea3b93d94459de2c2d984457dcc4dda61424e9 mptcp: no sf left: process pending DATA_FIN
aaa34eba92a024ef6f8c6363af4641b4f5975724 mptcp: process pending close events at accept()
0045f31976a7f98db0133b6df373e9f99a2b1fc9 mptcp: report errors received before accept()
28348fa600198db07847ebee34741eb6e24c145f mptcp: clear sk_err on connect(), as TCP does
d7b7538f1306871eda0cc4f5e5b526be298a4a04 mptcp: clear DEFER_CONNECT on disconnect
9fd7b28b727cbbd364999e6ffb4bb4f9eee962de mptcp: report sf aborts during deferred connect
1c841391bd7b79d86b4853ff759dfa0ae9078464 mptcp: no fastclose reset from SYN_SENT subflows
484139c4cd568ba4848d2fb91508c08e8ac39b52 mptcp: fastopen: keep listeners and connections
b060df66d4d9b14945824035efebd1da2df3ba9f mptcp: don't inherit fastopening from a listener
3e8dc805c2545c595fc97200aa3e5328ecb9e363 mptcp: count a listener once when listen() is called again
c8b846957f4bae28ea27597c1bdc2c0a0b641b67 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
066ac241b3932f277a1b09ae5ec9585dd7ac6b81 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
f74fb93175b07e762722017c7a700c202d9b279b mptcp: don't charge a subflow twice when it joins during accept()
172bfef085dc0e3285eeb1765032c48e78297058 mptcp: pm: in-kernel: fullmesh: skip closed subflows
655d8a77b672df020bdc48f80ffd7945dcf7aa12 selftests: mptcp: join: re-add the initial subflow endp with fullmesh
42b842d9ab17765338214fc9433a1733e4951c9f mptcp: diag: do not dump a released subflow context
776338a2a8a4c98d0541a5b0a588e698cbf54184 DO-NOT-MERGE: git markup: fixes net
2943e4444eb54c1fd7d0423c776f30ec686d5709 DO-NOT-MERGE: mptcp: add CI support
b3ca4359d47be80ddc8f023c11c67bdf13c6a127 DO-NOT-MERGE: git markup: end common net net-next
0ff347d09887822b176ab0b3b69dceebd3e6af76 TopGit-driven merge of branches:
411e4f251ef93cb70674296c4718a7614dd0d32f DO-NOT-MERGE: git markup: net-next
684c3e5446fcb77dba5978445db5d13cd66e7cb9 mptcp: fix 32-bit jiffies wraparound in mptcp_reset_tout_timer()
2b2cdd22955567dfee29b619e73143de217465e3 mptcp: use refcount_inc_not_zero_acquire() in token lookups
859bca8d69f2f3434eea47dfec35cf9e9c9f1fb3 DO-NOT-MERGE: git markup: fixes net-next
67973fc68d1854b4ef54d525d89d5ae79da42db0 mptcp: pm: init and release mptcp_pm_ops
3be072b69eddddf78520ef87e6525c1142018dd9 mptcp: pm: add get_local_id() interface
615b68405789737c2428dcfb9351d9435a9d2820 mptcp: pm: add get_priority() interface
6476ef0f425fdc31d66e459253f4cd5cbf97db83 mptcp: support MSG_ERRQUEUE on the parent socket
2a4bcf90468fb57e5cf944c712670d0b9800f199 mptcp: sockopt: factor inet_flags propagation into a mask
fa7054ed8ddda8de8a567cb8ef702e736d866b24 mptcp: propagate RECVERR sockopts to subflows
de1fa00361cfb2e4d8db31d74711a72c7faf0633 selftests: mptcp: cover IP_RECVERR sockopt propagation
75bde4cd29ebf5bbe26526c20a379f3327886269 mailmap: add entry for Gang Yan
d9a951d79b563ed94f3d89bedefe2ba7b26145ea DO-NOT-MERGE: git markup: features net-next
30c6876be2fc1ed0f96ff7f028072dee6e37299d DO-NOT-MERGE: git markup: features net-next-next
ae896833e920318a6f48443c3b3d12a9590b696d bpf: Add mptcp_subflow bpf_iter
6ab7a03735d4cc7979d98004d499d35a0f4438fb selftests/bpf: More endpoints for endpoint_init
c76dfac76c3eabfc7b12ccb7706377074c5ad29e selftests/bpf: Drop cgroup_fd of run_mptcpify
f91c5374ef65a86a50787b893028170a0c468c87 bpf: Add mptcp packet scheduler struct_ops
1565b5b62abc26d9af9d1723c1c4898020c19414 bpf: Export mptcp packet scheduler helpers
55a15048f07abfbe0f8597da83f7cb61d3e32838 selftests/bpf: Add bpf scheduler test
6f76ecf7c9fe7dd252ec526dc2f0604c7300aca9 selftests/bpf: Add bpf_first scheduler & test
188d91b076d3838f8f0b7d89abfe247131c550e7 selftests/bpf: Add bpf_bkup scheduler & test
2c0eef074dce51b6a29ce52f42bff7984fca26c9 selftests/bpf: Add bpf_rr scheduler & test
57801e22328b076e904caad1b936830c6ee6d783 selftests/bpf: Add bpf_red scheduler & test
0f994d687fe1002ef5f646d899f43becd940a808 selftests/bpf: Add bpf_burst scheduler & test
286997b1a23012bba87b60c379650c298e0c972d DO-NOT-MERGE: git markup: features other trees
8c98eee3256d75cb2ac5d018028cec2598880eb9 DO-NOT-MERGE: mptcp: improve code coverage for CI
5207df60cda92b6bd13d8e21fb222217053bb153 DO-NOT-MERGE: mptcp: enabled by default

--===============2717903973152102409==--
