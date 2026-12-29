Content-Type: multipart/mixed; boundary="===============8469466470028470075=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/bluetooth/bluez
Date: Tue, 29 Dec 2026 19:11:21 -0000
Message-Id: <179857148148.4141705.7481873001426415748@gitolite.kernel.org>

--===============8469466470028470075==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/bluetooth/bluez
user: vudentz
changes:
  - ref: refs/heads/master
    old: fc302ab6774cbf2ad20bd7a020bb0eff353863de
    new: 96b7d17e307a82d0408b6881aef625452194251c
    log: revlist-fc302ab6774c-96b7d17e307a.txt

--===============8469466470028470075==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fc302ab6774c-96b7d17e307a.txt

85ff2fea3b6f834abd5b265e3f5a56cd66c662da gobex: Fix crash on EOF in read_packet
1449ac8423798a1c1a704837128974ca123948c7 unit/test-gobex: Add packet transport EOF test
008e3d5453331714c10da3b620c95aec6a6af7e2 shared/ad: Fix regression in pattern matching
712eb54cf0323602d8b38225dcbaee642cc39fca unit/test-ad: Add tests for bt_ad_pattern_match
1733603eba3f153c9af6a631a32775166904b304 avdtp: Fix rejected Close dropping A2DP
9706c729f3e8238b905ecddb6c49df8bde26ffae src/dbus-common: Add icon mappings for Wearable device class
7344cbdba515652bdb8c93d0d38aa35b746bd99f gatt-database: Restore app CCCs on reconnect
3f39c3c42aba590279aa8e8f2a15e40a3b8e0815 doc/functional-bap: Document switching from CIS to BIS
2bb07c51561b6331d852145be12e8eabe6809824 device: Probe broadcast announcements after service resolution
884c28bfcbf6f5ecc4105db1eb6730ec53ef72ba bap: Ignore unicast listeners when checking for pending PA syncs
c182a196510836cf9abee45229b2a66527bc033e test: functional: add unicast to broadcast transitions
96b7d17e307a82d0408b6881aef625452194251c doc/test-functional: List the audio sharing tests

--===============8469466470028470075==--
