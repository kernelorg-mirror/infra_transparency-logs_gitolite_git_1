Content-Type: multipart/mixed; boundary="===============5829866484982517142=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/shemminger/iproute2
Date: Tue, 01 Dec 2026 19:39:45 -0000
Message-Id: <179615398590.1973810.14522233317539666561@gitolite.kernel.org>

--===============5829866484982517142==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/shemminger/iproute2
user: shemminger
git_push_cert_status: E
changes:
  - ref: refs/heads/main
    old: 3f4b36e5b10a2e83fbddd9471c10d2260a1532ed
    new: e7a9ce923a2d54b598c673d7704a8723928cd54b
    log: |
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
         

--===============5829866484982517142==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Stephen Hemminger <stephen@networkplumber.org> 1796153971 -0800
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/shemminger/iproute2.git
nonce 1796153971-cca4a044022e89e4240bdb0116cf60434659cf19

3f4b36e5b10a2e83fbddd9471c10d2260a1532ed e7a9ce923a2d54b598c673d7704a8723928cd54b refs/heads/main
-----BEGIN PGP SIGNATURE-----

iQJOBAABCAA5FiEEEQuGFHCPYrg90Z8j8CgXLsausrMFAmsPInMbHHN0ZXBoZW5A
bmV0d29ya3BsdW1iZXIub3JnAAoJEPAoFy7GrrKzkdkP+OeAnK41R5R/v26kPuGE
qzFVVwerf+zKrQ5wTlG6q8UMGW6g9ZGM8SkA0T53Mb0q/4ZtLM1I7p5V+B2nwp3t
B+LqyTA2aMnfIhG9LzK7udX/8d/4wetkNrn5Vu1+K6heVNci5JLW4JuoaWxh7SVG
BOx4aNLJFUXcAR5gkqWTncUHDyVqUFYBtRorwIGsg/e1vbqFPLsXXTujXpT/uGSo
oXQBzaLjLwZrD49y/b82AFhKAE3sZbzvFFhaaFdli31m0oEQofjkjTjA0vIqidZ0
UBoWi2f1ZwmNqP7UTsidwuW+MGjWti+JTrkuyo3f49Gk/vWlhjY4J96c0y8sjRu2
rO8mGdB7bsBdIkMsh7EcFx2fgvo52XPEeRUoAAOiciMhmghWm3IXrNKIRdNZ6cHe
zD6ssv1LtuOLfUL33C69P1hxUjDzUBCku80cmNlZd42ECwhloUiHq6A00Qf0ySuV
Clhlx5SbLr0MKxRXuIee8v4NN3r9Au+9M1Rt19y+YPquNLnTNiF6I6nUzAvnVuhw
pa5FOEeVum4NI+lMk+1TZdPcROLC25dxK9mtpX/yjaRpTLS4z9P8ea28MNmrumy+
8GP4gsu2EfPOm1dSvv2/q5EjCQjL1ajrzczwaollHh6o0jrJCgYWz8tE7T4RdDyV
4pQo9Wuaqm4u7vIfeC3FC8A=
=Mycv
-----END PGP SIGNATURE-----

--===============5829866484982517142==--
