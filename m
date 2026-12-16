Content-Type: multipart/mixed; boundary="===============5306934587032932339=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
Date: Wed, 16 Dec 2026 14:44:37 -0000
Message-Id: <179743227707.1182488.2235931763544895895@gitolite.kernel.org>

--===============5306934587032932339==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
user: ij
git_push_cert_status: E
changes:
  - ref: refs/heads/review-ilpo-next
    old: 93953d48659c892a40951b8c44e9e8029602f613
    new: 08ec6af03319a8bfa0adf571f143c8fe7e2711ce
    log: |
         6fb958a669877f785a32b17c37bb6179f0c91df6 platform/x86: hp-wmi: fix platform profile values for Victus 15-fb0xxx (8A3D)
         f8c194f821504a10c069e8687e0de1594919a5a2 platform/x86: hp-wmi: fix fan freeze during load for Victus 15-fb0xxx (8A3D)
         280817a8d0ef153e7c3c51ba74ea88c1af8fa718 platform/x86: hp-wmi: fix boot initialization order for Victus 15-fb0xxx (8A3D)
         fb298121edf45ae66c22b041a6eb16448def8597 platform/x86: hp-wmi: handle active platform profile in s2idle on Victus 15-fb0xxx (8A3D)
         2666f0dc2a7203000cc3374218481674c15e84ff platform/asus: asus-wmi: Rename asus_hotk_* PM callbacks to asus_wmi_*
         9d56099968b232f1b8fba21abf92a8eb9044650b platform/asus: asus-wmi: Restore battery charge threshold after hibernation
         7078a2ed7e71a246cdc674256905f2b938818faa platform/x86: hp-wmi: Add support for OMEN Gaming Laptop 16-ap0xxx (8D24)
         08ec6af03319a8bfa0adf571f143c8fe7e2711ce platform/asus: asus-wmi: Downgrade fan curve default warning to debug
         

--===============5306934587032932339==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 82494C117704CD2F6321681959AC4F6153E5CE31! 1797432273 +0200
pushee ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
nonce 1797432273-c633bf671626bd13813a48ee5a2c7f2988f3cd10

93953d48659c892a40951b8c44e9e8029602f613 08ec6af03319a8bfa0adf571f143c8fe7e2711ce refs/heads/review-ilpo-next
-----BEGIN PGP SIGNATURE-----

iHUEABYKAB0WIQSCSUwRdwTNL2MhaBlZrE9hU+XOMQUCayKj1AAKCRBZrE9hU+XO
MZlaAP4472j7/iACPSW6D1mlrtgsGnfqsJmMF7by9hBMpj3WEgD/Xog3UUwJXATz
p8cm0/ws+FqqYvJzHs0jCxay70FXPg4=
=tNTh
-----END PGP SIGNATURE-----

--===============5306934587032932339==--
