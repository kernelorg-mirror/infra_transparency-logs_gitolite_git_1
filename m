Content-Type: multipart/mixed; boundary="===============9164332288342264792=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/network/iproute2/iproute2-next
Date: Tue, 22 Dec 2026 00:42:17 -0000
Message-Id: <179790013790.4102060.1083275397002023933@gitolite.kernel.org>

--===============9164332288342264792==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/network/iproute2/iproute2-next
user: dsahern
changes:
  - ref: refs/heads/main
    old: 69369c5c2f627718637aa0af5f3bf4501860194e
    new: 2f3e9bbf1bcf0af73bff5d65ea37eb3c8cb89516
    log: revlist-69369c5c2f62-2f3e9bbf1bcf.txt
  - ref: refs/heads/master
    old: 69369c5c2f627718637aa0af5f3bf4501860194e
    new: 2f3e9bbf1bcf0af73bff5d65ea37eb3c8cb89516
    log: revlist-69369c5c2f62-2f3e9bbf1bcf.txt

--===============9164332288342264792==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-69369c5c2f62-2f3e9bbf1bcf.txt

ed374a20dc21356f87cd11b550461fc7b6dee269 rtacct: use the common generic_proc_open
02a7b820805886ebc4e30dc7a38e9809fdbbb65b utils: add get_vlan_id helper
eef522c8df5d50624b5016d6cb6f7af969abf198 bridge: fdb: validate VLAN ID arguments
605d171375092eedc25842fee712cad2442523b6 bridge: mdb: validate VLAN ID arguments
f887b11bafc53d2da3fc5ee5319fc00f54f0c4f8 bridge: vlan: validate VLAN ID arguments
40abdf81cb6e72ab7338fe5a67352e96593dfef1 bridge: link: validate numeric arguments
80a1553ee7679727a2a7d13e7a389cd470238cec bridge: vni: validate VNI arguments
7d9266e2f250e81e44d9b0502196b5205f2b3447 tipc: bearer: validate numeric arguments
3be24b7481d8728029cd4e51326e69051f31017f tipc: link: validate numeric arguments
5c5345e7c67372aa03c676ea0c7702806390126f tipc: media: validate numeric arguments
870e6a9a4234b74bd0660b709a1f0b95d3f12a13 tipc: node: validate numeric arguments
3bd35954a6b5468d597220d082b487b390612728 tipc: peer: validate address argument
02d878ae20fb3146f77b089c6ce53cd66c649a2e ip: validate numeric arguments
912c6f8c9f1853c5358a2e00fd981f88a9751011 ifstat: validate scan interval and time constant
4a009dcd6b4153fe6d08e9556626591c4581dce1 nstat: validate scan interval and time constant
979c3234dc7b41b0a895a8d781a20825fbe7a4e0 rtacct: validate scan interval and time constant
2f3e9bbf1bcf0af73bff5d65ea37eb3c8cb89516 rdma: validate numeric arguments

--===============9164332288342264792==--
