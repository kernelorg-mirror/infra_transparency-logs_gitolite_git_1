Content-Type: multipart/mixed; boundary="===============8291624935888123121=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/wireless/wireless
Date: Wed, 02 Dec 2026 19:08:25 -0000
Message-Id: <179623850584.3098974.6167237810032066237@gitolite.kernel.org>

--===============8291624935888123121==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/wireless/wireless
user: jberg
git_push_cert_status: E
changes:
  - ref: refs/heads/main
    old: 35c42b20ac87165c054c582380aa0ff0de8aeb4a
    new: 2dcd468aff400f859d8e520e41814e7fd35e35aa
    log: |
         50c68a1b51426e00c6b27cb2361947708287f85a wifi: nxpwifi: validate tid in the RX reorder-table lookup
         96b20f09d6545a16c5bdbf6b42d5628f55c7fbcb wifi: nxpwifi: bound the pairwise-cipher OUI walk to the IE length
         16c49b85ee7ac5f63eb4c2ae99d30a66774042d6 wifi: nxpwifi: validate ext_scan buf_size against event buffer length
         e6af8fff2c954ea19f49fefc8b016489716a9ef3 wifi: nxpwifi: validate command response size against buffer length
         df1b6426e3867efbbcfd2e656b7f5d75f0370d53 wifi: nxpwifi: fix UAF after skb_realloc_headroom() in bridged RX
         2dcd468aff400f859d8e520e41814e7fd35e35aa Merge tag 'nxpwifi-fixes-2026-12-02' of https://github.com/nxp-upstream/nxpwifi-next
         

--===============8291624935888123121==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 7BF9099A 1796238449 -0800
pushee ssh+git://korg/pub/scm/linux/kernel/git/wireless/wireless.git
nonce 1796238449-da4d16cc24bbb600a90a8a51529d530b012f5b1e

35c42b20ac87165c054c582380aa0ff0de8aeb4a 2dcd468aff400f859d8e520e41814e7fd35e35aa refs/heads/main
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEEpeA8sTs3M8SN2hR410qiO8sPaAAFAmsQbHEACgkQ10qiO8sP
aADTqw//YeCu1zdTG2kIihv4Qvq9sVAanqsReB1EdEmbFhgQ1wGVwri6hEOsL+0H
38G5KVyV4PlHyx4SFrZaqU2hhUv2XAnGdyRxgIBEsl6cNt4Bcmdg8e0Xu455ui7b
cB+vauTeMudw/NqL35TAGct86VIIFtNhnU9NTbSo3+8xOTmR+M1IQCr+afjTiyQO
bmhA6BxQMR3vPUiAB+YDfnEwIKTJdlOFGrRGG0O4QPqlWHW4HdvoNfBeOPPW56N+
dJ3svcTf4B2fMM3PQvh0QA3Ixp8TWi6xANrRnf2rVjeF1yiH7o0XWOfcVm8IsyrK
+JtqR4CSRSya4Za+JDdqeUDRXr7tbL76vpEFmpj31PhWIEDWuLpPBdQCBd1NjzE1
VROkbDSV87Ooig5dERFvlJuWSA8Zk/m/VShhIf5TQYAhxAwXc2u1HR3jue5fgwnM
fjxZhekhmXSwIQs2FwCR9wyJygvWbu/Zu7RPmiCGsm+SxX3uYt1Y97c/0JaNaCml
BM2E0LuSwoo99KGBiEx/EhoGys/kYU2Z6/ElOM4YxZAPUy5NgXy4gHnCT63/Vq11
zEb7EAtOAVeKbwNWxSRKyAdaQBWAoCvg3t4wlDEF6CiUHFK5BN79EQPNnUabjrgs
T8ke0HgxQUQogtDEF0zaVkhakcAf12dvDEku0NemzVxcyNU/2Ys=
=YKvM
-----END PGP SIGNATURE-----

--===============8291624935888123121==--
