Content-Type: multipart/mixed; boundary="===============5521892922882204888=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Fri, 11 Dec 2026 16:14:32 -0000
Message-Id: <179700567201.1462339.11592760066326070593@gitolite.kernel.org>

--===============5521892922882204888==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: pabeni
changes:
  - ref: refs/heads/main
    old: 018bd271a2e3edce570ac5f9f36f2ada7ba3c1c1
    new: 7c05ce42a238516b7cc1de48e51ee95121c8f96b
    log: revlist-018bd271a2e3-7c05ce42a238.txt

--===============5521892922882204888==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-018bd271a2e3-7c05ce42a238.txt

150ee89761fae56203b782227eb4ff8c2cf2f7c3 net: Introduce struct ndo_fdb_parms
1f356b609ba43875665c3af0ea86038de163a0ae net: Pass struct ndo_fdb_parms to ndo_dflt_fdb_{add,del}()
77ea3d14e98861d7697f8c28023e323de61a046a net: Pass portid to ndo_fdb_get through the structure
9c89590c320a2368c544d28fd6eb632dd240323c net: bridge: Pass struct ndo_fdb_parms a bit further
ebec4e3729b8b6c496b094fe864f04f6b53c4aed net: bridge: Pass portid through FDB notifications
1b415535bfb4cfa5f7d3f3fbce7b98100c25cf0f net: vxlan: Pass portid through FDB notifications
f94c5778b1b99000def5af0eb25d6523bcf864a8 net: rtnetlink: Report port ID in bridge and VXLAN FDB notifications
f1a88db18f672562106a1bcb0514afd14d0c25af net: rtnetlink: Report port ID in bulk FDB delete notifications
7a0e6095f68496b80b437e0f0b99619e3138d9d6 net: rtnetlink: Report port ID in fallback FDB notifications
20580e402b0faa1248adfad909fd5b9fa8b8c123 netlink: specs: rt-neigh: Extend the delneigh request attributes
2dd7c0f1952088ef702feaf9c8354e9d10727318 tools: ynl: Add NLM_F_BULK
ccbaf0ebd982ad728ed5f448c6dac9b092c9c14f selftests: net: lib: py: Add RtnlNeighFamily
5ccbf4edf3759e7bb2c4e3c15b54b608e8fb82c0 selftests: net: Add a test for port ID in FDB notifications
7c05ce42a238516b7cc1de48e51ee95121c8f96b Merge branch 'net-report-requester-s-port-id-in-fdb-notifications'

--===============5521892922882204888==--
