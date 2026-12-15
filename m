Content-Type: multipart/mixed; boundary="===============9029102592427450632=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Tue, 15 Dec 2026 00:32:57 -0000
Message-Id: <179729477745.3964156.642566911008387622@gitolite.kernel.org>

--===============9029102592427450632==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: willemb
changes:
  - ref: refs/heads/main
    old: 5522001ea087422dccd05018e1b7ec9dc1060cd7
    new: 465991442d2b42f069378a842b0c4ead34380130
    log: revlist-5522001ea087-465991442d2b.txt

--===============9029102592427450632==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5522001ea087-465991442d2b.txt

7760bf1657374e125618f37ca9f3704ed6c70dcf pktgen: set t->net before publishing the proc entry
0c4c1066d3eddc0f0ebeaf975cb99c1501e4f956 tcp: avoid spurious leftover copy in tcp_zerocopy_receive()
7540dae3756d6488df0588177551a0e95bb13bf9 tcp: set exact recv_skip_hint on mid-frag in tcp_zerocopy_receive()
475d23f4ca96638889373f0617b04dd26206d088 selftests: net: add TCP_ZEROCOPY_RECEIVE leftover and hint tests
7e8e2721257cfc04568326ec0ad0778e9d7de327 Merge branch 'tcp-fix-zerocopy-leftover-copy-and-mid-frag-recv_skip_hint'
41cb8d47216c438a533a5130eaa1ebd7b52e4cec net/mlx5e: Fix the UMR padding estimate in the ICOSQ size
e640e590f05c4ec2e9b3abeb041810fafa589960 net/mlx5e: Fix the missing WQE count of large striding RQs
af47c2d2a5ba9260f013304860d75211e4c83000 Merge branch 'net-mlx5e-fixes-for-the-umr-posting-of-striding-rqs'
2df679bae0f95619c10b2f5b3e6d80e84eb1b60f net: dsa: mt7530: skip multicast entries in mt7530_port_fdb_dump()
f28aa614339267fc05d2a728ef05bbe88d1a569b net: do not skip addresses when the dumped device is gone
2cf0a62bbef7b9f0d82399f2ab50af5c191b5811 selftests: net: test address dumps when a device goes away
465991442d2b42f069378a842b0c4ead34380130 Merge branch 'net-keep-address-dumps-complete-on-device-removal'

--===============9029102592427450632==--
