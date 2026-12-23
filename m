Content-Type: multipart/mixed; boundary="===============1957328867386815081=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Wed, 23 Dec 2026 14:16:57 -0000
Message-Id: <179803541773.1402222.12347995128992214056@gitolite.kernel.org>

--===============1957328867386815081==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: b0d656d587dee73b000f2ab920ea213875133c08
    new: f415650acbd0ba5d1ebaec64a8b26dd3f28812e9
    log: revlist-b0d656d587de-f415650acbd0.txt

--===============1957328867386815081==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b0d656d587de-f415650acbd0.txt

398293e0be662e6c09b8f4790ed48da736ffba51 DO-NOT-MERGE: git markup: net
a1fa23fd5ffd3d24dd76ba60822c261d418c33b0 DO-NOT-MERGE: git markup: fixes other trees
98559688796ee50c856651d945952dd84f305a43 mptcp: exclude MSG_PEEK from receive buffer autotuning
3b7f7c34d80c01aaece0f4f1944bcc1ea733c910 mptcp: pm: work on a copy of the received RM_ADDR list
968deaf7e5a3c990829376120ecb085234b2091d mptcp: pm: don't drop an RM_ADDR behind a pending one
bd8d829c744bc35fc67687c1f96ea965bbd889da mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
03c5f76b650d93eba696b47f0787353955e7b971 mptcp: pm: keep an RM_ADDR when computing the MSS
ec58e8e50e48656a5dc4d02bdb2e1af31ba9d08f mptcp: no sf left: process pending MP_FASTCLOSE
0c8c2cb88f18c6fee5ab80230f9487f7c4d3d7cc mptcp: no sf left: process pending DATA_FIN
6ab265c789eea8bb765604e35eaef87128fb58e2 mptcp: process pending close events at accept()
0678c2564cba654e627e645bd7b197167d59de92 mptcp: report errors received before accept()
427e7e6c8e2a6a760d14f68e9d2ebe419fc3b33a mptcp: clear sk_err on connect(), as TCP does
96f5ccd8db66449dbc3e931b8eb81980f24f36e8 mptcp: clear DEFER_CONNECT on disconnect
076e3211a3cd8044f6a063988ccba8d85f3d84b4 mptcp: report sf aborts during deferred connect
549af2f5ea47fcdeb4f2c9547401d531fc5b47c6 mptcp: no fastclose reset from SYN_SENT subflows
accd597b61097995729e439ee4442f2224406a9b mptcp: fastopen: keep listeners and connections
20b04a69535e456070b3173924fd849eed921b12 mptcp: don't inherit fastopening from a listener
93a424213635d0e546fcb6c5babaef1361ffb95a mptcp: count a listener once when listen() is called again
bc45d3f492e28c47d9dee5511c035c90ad1f3083 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
b1c2bd339cb42c7932b9acaf2472d63b3a498acb selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
e021c0fbd8f7e428aaaa68e08de753576508aa76 mptcp: don't charge a subflow twice when it joins during accept()
248ded36950e1613d9e3f8ae74c3d3ac4e01fac8 mptcp: pm: in-kernel: fullmesh: skip closed subflows
3a68de85f91219852c56bc2be0c06371e841a8e6 selftests: mptcp: join: re-add the initial subflow endp with fullmesh
66632108c49a76c8ebc23130ecbbc764f88a9ad3 mptcp: diag: do not dump a released subflow context
003a51c0d681b45b075632cf332c539d084d38f8 mptcp: pm: ADD_ADDR rtx: always stop the timer before freeing
d3c1974d05ccd70e9ce99847513bab715e0faab3 DO-NOT-MERGE: git markup: fixes net
fdb1146f92f076a003d752440e7130123e696fff DO-NOT-MERGE: mptcp: add CI support
d82df980830f5b00f1f069d7a34a58c7ab80f405 DO-NOT-MERGE: git markup: end common net net-next
7473ec3bcc462c95b16c9da8dda18df9e5b1c061 TopGit-driven merge of branches:
6f315058b676fb2a54d9c3ab481bae513cca5a94 DO-NOT-MERGE: git markup: net-next
c1389e4d1a97d5bf3f0034c9b462f1a5d2094991 mptcp: fix 32-bit jiffies wraparound in mptcp_reset_tout_timer()
bee723b397bcf10e5638715f1e91359b33401898 mptcp: use refcount_inc_not_zero_acquire() in token lookups
2f62f0786ac4617aef6e3fec1d38e81c7b9fed22 mptcp: reject negative MPTCP_INFO lengths
dc2cb543088a8bb7c025b282ce6762ead53d3cc4 DO-NOT-MERGE: git markup: fixes net-next
e9ced443e5cb16b069ce85afe4988ec6ef78f0a6 mptcp: pm: init and release mptcp_pm_ops
3417f5fce78c795c1f326d198b71fa41cac9602d mptcp: pm: add get_local_id() interface
4a5e043da1fd57cfbe0a1bc02246e8ca16d69319 mptcp: pm: add get_priority() interface
9a7f04b5e2cc10ab5e96ecddecc01ce667c33e91 mptcp: support MSG_ERRQUEUE on the parent socket
793b7b870d6bf53ad0f5bf8e541b4a63ff87d3ff mptcp: sockopt: factor inet_flags propagation into a mask
7bd2360376c1c600ca10ea56ea0ec876bbbf3437 mptcp: propagate RECVERR sockopts to subflows
9782ba98f1cf2d1daef205025bf92b1162992428 selftests: mptcp: cover IP_RECVERR sockopt propagation
935efe6e60e66cf167d7209f50239349f13eba6b mailmap: add entry for Gang Yan
dab0f8ddae4f3c51f076bf3b88ca060dc2642021 DO-NOT-MERGE: git markup: features net-next
fce59486e4e8d4e8dba8c820e0bc3cf0afba30e5 DO-NOT-MERGE: git markup: features net-next-next
61111944a18f38aa066bc78ddd3e89227078006d bpf: Add mptcp_subflow bpf_iter
006b7f9e47f6cdee3d8e799689c40ea7da551933 selftests/bpf: More endpoints for endpoint_init
c0d79a0d8de4d6bfeb3998fc1a3e793e9df28d8b selftests/bpf: Drop cgroup_fd of run_mptcpify
8cc7a44d4a0c3b001749a6d2b91d31e966360908 bpf: Add mptcp packet scheduler struct_ops
92ad6e1e819a1168b0cb7f34ef19361ebeff0117 bpf: Export mptcp packet scheduler helpers
a1c39fc77a5d583d4e1240dab15772f88ce1ec92 selftests/bpf: Add bpf scheduler test
5541f2ad05444aaea2d8e8bd1fe10ea85f4af9fd selftests/bpf: Add bpf_first scheduler & test
ca690a4ca597defef55f8c80738cf878aa9a3cc3 selftests/bpf: Add bpf_bkup scheduler & test
7a635ade3f8ae7b37540ebd97836f2c1c835dc9f selftests/bpf: Add bpf_rr scheduler & test
f2986171711331f31808b98ff15b67633dafac80 selftests/bpf: Add bpf_red scheduler & test
d446a3efd6f37755440f71a9f5bbaf709a8e9f51 selftests/bpf: Add bpf_burst scheduler & test
0c9b083742f70e6ff00f20bf1c33b36166f08360 DO-NOT-MERGE: git markup: features other trees
4afc1c55729ad9b12cb4567b190c8b70d8088d93 DO-NOT-MERGE: mptcp: improve code coverage for CI
f415650acbd0ba5d1ebaec64a8b26dd3f28812e9 DO-NOT-MERGE: mptcp: enabled by default

--===============1957328867386815081==--
