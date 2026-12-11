Content-Type: multipart/mixed; boundary="===============8389909194064713428=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/network/iproute2/iproute2-next
Date: Fri, 11 Dec 2026 15:59:25 -0000
Message-Id: <179700476531.1454936.14487079436421540449@gitolite.kernel.org>

--===============8389909194064713428==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/network/iproute2/iproute2-next
user: dsahern
changes:
  - ref: refs/heads/main
    old: 25997e441c97f69f626d2ddae4fe4e0e81b4b863
    new: 8896374620bfb9e2f30194f1aeab620f34826682
    log: revlist-25997e441c97-8896374620bf.txt
  - ref: refs/heads/master
    old: 25997e441c97f69f626d2ddae4fe4e0e81b4b863
    new: 8896374620bfb9e2f30194f1aeab620f34826682
    log: revlist-25997e441c97-8896374620bf.txt

--===============8389909194064713428==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-25997e441c97-8896374620bf.txt

65af26828fc51888ef771d2e1975d463bfc295ef remove unnecessary cast of RTA_DATA()
2785659ee4ff9ba693ae678a4ac18dee34cf9c77 xfrm: report unknown object instead of usage
1392041d9581dc0312764e305ccdbac23367d503 bridge: vni: fix typo in error message
ed23de5bab2e45b0f13778b1b498225563d940c5 tc: netem: mark TCA_NETEM_CORR present for duplicate
afc6b1314817ed52313be37aab8cba420a9741fc tc: reject avpkt 0
55c024f3475ac4473d20eec830caa40ee8641da8 tc: actions: fail list and flush of an unknown action kind
d7ea8edfd9d5e92f030cf3e90eaa4ab50def8e80 tc: return after usage() for help
3e872bcd1ad90058293ec0c60ef316898cfe55db ip xfrm: copy only the mark payload in
21de35a159cd5cbb64ddae1fee256b03aa5afc14 ip xfrm: fix buffer overrun in deleteall
20955538f7875b1ff838a489d60e5f22a93ddad3 seg6local: fix crash when next-csid ends the command
0cb93905b49df85437806058afefac73a64eab08 iproute_lwtunnel: stop encap xfrm parsing at an unknown word
e7a9ce923a2d54b598c673d7704a8723928cd54b seg6local: accept lblen and nflen in either order
d7e038f994799205b805df3629ab40ac0c97f9ee uapi: update bpf.h
ee3f5e57992c835ecb86f911dc01b9ef2f3f599f uapi: remove unused headers
83bb5632a6c098aea696eb428d20eeed69e94a7a tc: NULL terminate the argv passed to parse_eopt_argv
7a8b650408e855034be73528a91e004e484335f8 tc: fix use-after-free in class show -g
a6af1156c9ae9588fd58d67ab0ef06301ccb5d2e tc: fix double free in class show -g in batch mode
26d1a89e9857cd32cbdf9a40bf149c1b28241195 Merge remote-tracking branch 'main' into next
b80dcc4c1f00d9371f17833f01ee46dfd826bea8 tc: remove the ipt ematch
ece1d1f8fe7e763adbd7884dc537321ad8982a68 tc: drop the unused xtables.h include from em_ipset
611825d59f91ad8eea4b235078573054d08da018 tc: retire the libxtables dependency
8896374620bfb9e2f30194f1aeab620f34826682 Merge branch 'rm-ipt-ematch-xtables' into next

--===============8389909194064713428==--
