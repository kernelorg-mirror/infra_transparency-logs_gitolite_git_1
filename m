Content-Type: multipart/mixed; boundary="===============3170250005060190482=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Sat, 12 Dec 2026 06:43:13 -0000
Message-Id: <179705779392.1870667.17729093417041458817@gitolite.kernel.org>

--===============3170250005060190482==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/char-misc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/char-misc-testing
    old: a5c7b5040ddadb9a09143b4c142680beabc62dd9
    new: 66af32ff3e6d1819f7bacf669bb4dd38e21d942b
    log: revlist-a5c7b5040dda-66af32ff3e6d.txt

--===============3170250005060190482==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797057793 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1797057793-24290288302a4718d270f34a62085831c8a4776a

a5c7b5040ddadb9a09143b4c142680beabc62dd9 66af32ff3e6d1819f7bacf669bb4dd38e21d942b refs/heads/char-misc-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsc7QEbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+q9MP/jrnZwNFtcTrTBBZG0LO
/OWtDzvwQvb4IBr9fC5F827ILtYoOBYLPMHYh+Rqxg5ZjQsuXEhDrI0IFeZWRmzd
QJbimTzfHzeJDufBdi2J+TQZTtmdnDxR2IK+vW9h2NiQZFzYTZSfTYOw+GJfNKGo
5OAca06y831P3cwxvOzQXTrg9wB4/uMD3CN9/5mL/Gl38e01LyaWAyo8/dyIi3aP
Zknobreku85zATHrF7w67Bp3fHmjXpiQmdZ4Z6ij5IMRNpGGykUuHLjj4D51vBd/
Qrb66tjZYJ/uEgu2kPKPcJhgAkM/dvBDDHH+vDHkJv4O1odkb9SfkIRdgkopkZjk
TuYOAn3tAS+5Ot3Q2SRfwayKtgLhq1RjvjNWqz+C0mq4uYoen3XcRKHAI5wNCqbJ
wiAHCP5Agy+bdymD47bqu1jpv1UdDizJ4/vXRVPRK+4BOE0DjjKANXEKOKbVzSWv
HAWNFLNlHAWaDJRpOD60mv9dAnB5BY1sGH09e63VyO9cBR/U+tKD1AYIEqi3i3bP
BvPTW0pwEWpzwhAXcUQv3foAcDJPVZ8H8bTn5kwyjnaJ/QkNPFAOFUbgzFXDNfZk
J3yP1ErZIDAzODYSVfA32smU7YWOmRxbR1QV0F5l3BYKDFzvqLwCvXa91Xvcc9NA
gbwI4II40YpKqLNRL5rvkV5X
=4pC3
-----END PGP SIGNATURE-----

--===============3170250005060190482==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a5c7b5040dda-66af32ff3e6d.txt

11b6f1e36a23127e7c11dfe4a20387b09852817b coresight: etm3x: Remove redundant NULL check on perf event attr
02ab6256e4f5fa1f388b9ae4dacbac95c7dd0de5 coresight: coresight.h: add '*' to kernel-doc lines
4f5f1e5ae1204931b1dcd69d1bb8c4a54c904eae coresight: tpda: fix race between refcnt check and register access
533e91f192eb55b771e9ed8829bc09f4f4ffcc13 coresight: funnel: inport schedule by priority can not take work
c2d0f71617f45f627a4db40492ee72508066c44e coresight: Fix clock refcount imbalance on platform remove
69285a3b57db9f6ac727b6e24d7767605c841929 coresight: tnoc: Fix clock refcount imbalance on platform remove
bfe43f1d7905a9b482abb3a47d9f438eec089d87 coresight: tnoc: fix trace ID path assignment failure on non-AMBA tnoc
13416c2c8e1d01aafcd1178b4b938cc51d72beb5 coresight: etm-perf: Serialize AUX topology access
c78d454cb988df95bd5d26bd7295f5984ab752fb coresight: etm4x: Remove perf symlink if config registration fails
e2313b68a1342af376a0f6b2cc1c57db0a7ae95c coresight: etm4x: Fix truncation of nr_ext_inp
5a5e93191b00d34228d9b3339cb088adf3d3f070 coresight: etm-perf: Fix sink device reference leak in etm_setup_aux()
2afdd2ba15e36d50badfe404f3ba1a231ec4893c coresight: syscfg: Take csdev lock when removing owned features
83332c58900bcd92356de21e6c7f767651e03bbc coresight: syscfg: Fix deadlock in cscfg_create_device() error path
5fa6b2bcedd6a7999cd1688b7f617c1092bad587 coresight: Fix resource leaks on coresight_build_path() errors
1d2d404d4e390e4cf70b2ccd432faa7a284e056d coresight: etm3x: Don't ignore etm_parse_event_config() errors
76101ded953627566b4c1fd274f3197d6678229b coresight: etm3x: Prohibit modifying seq_curr_state while session is enabled
8e3ac058be1b613aeabcb7ce18c142e4603cc5dd coresight: handle runtime PM resume failures
b7d7462c7f973b65de511db6bebb99fb29946ed8 coresight: perf: End AUX output when an event is throttled
27ac8d26ec3d637bc72da0127d4823e5ea13ba95 coresight: ctcu: add missing MODULE_DEVICE_TABLE()
c6ce787f576b493595a65dfd80e74955fbb0d118 coresight: tpda: add missing MODULE_DEVICE_TABLE()
66af32ff3e6d1819f7bacf669bb4dd38e21d942b Merge tag 'coresight-next-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/coresight/linux into char-misc-next

--===============3170250005060190482==--
