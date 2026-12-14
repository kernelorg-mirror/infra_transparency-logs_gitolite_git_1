Content-Type: multipart/mixed; boundary="===============6928223904825688266=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/soc/soc
Date: Mon, 14 Dec 2026 11:03:13 -0000
Message-Id: <179724619365.3463530.13679170470781657426@gitolite.kernel.org>

--===============6928223904825688266==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/soc/soc
user: krzk
git_push_cert_status: Y
changes:
  - ref: refs/heads/soc/drivers
    old: dd6b23d1fe3722686788b759c2d2ac1df44164d4
    new: afee71dc80401b40d80d36bb31345282146b76f0
    log: |
         44584adbef2d5786ff4e4bedef48f476a700248f dt-bindings: soc: mediatek: pwrap: add mt6572
         b5c4ee18cc154623cbc04dc41e3642df3b045ce5 soc: mediatek: pwrap: use correct log level
         0e19a950e5c1863b3805ba3969ec661396bf1db5 soc: mediatek: pwrap: add mt6572 support
         8ba2b21adad087d7dd2fd8b12877ead8b982e694 soc: mediatek: SVS: fix device reference leak in svs_add_device_link()
         bf97386b6ba804df2e3a42933a4c955659a4263b soc: mediatek: mtk-devapc: release IRQ before unmapping registers
         ffcbc063e8df3cdb50576a4bc20b3d9669e2c43a soc: mediatek: mt8167-mmsys: fix errors in multiple-output display paths
         7cb447b0f02bfc4a7c7446c4ee5c7a4fae494ea6 dt-bindings: mailbox: mediatek,gce-mailbox: add mt6572
         381549f189b46daff657f20575d9c46dc0b8ec2e soc: mediatek: cmdq-helper: add legacy GCE ISA support
         51dba4c52a1f7c242e9ce73187ec69254171d77f mailbox: mtk-cmdq: add mt6572 support
         afee71dc80401b40d80d36bb31345282146b76f0 Merge tag 'mtk-soc-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux into soc/drivers
         
  - ref: refs/heads/mediatek/drivers
    old: 0000000000000000000000000000000000000000
    new: 51dba4c52a1f7c242e9ce73187ec69254171d77f

--===============6928223904825688266==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher krzk@kernel.org 1797246191 +0100
pushee kernel.org:/pub/scm/linux/kernel/git/soc/soc.git
nonce 1797246191-0fb0380994b0aff782e532d3520c354a09bf2220

dd6b23d1fe3722686788b759c2d2ac1df44164d4 afee71dc80401b40d80d36bb31345282146b76f0 refs/heads/soc/drivers
0000000000000000000000000000000000000000 51dba4c52a1f7c242e9ce73187ec69254171d77f refs/heads/mediatek/drivers
-----BEGIN PGP SIGNATURE-----

iQJEBAABCgAuFiEE3dJiKD0RGyM7briowTdm5oaLg9cFAmsfzO8QHGtyemtAa2Vy
bmVsLm9yZwAKCRDBN2bmhouD18AZD/4/G7YCNyTmUO9ah6Y20krnrGbEUJBzdJoV
5LIPwu7Q/BvQX6DcNI/KbCeIqztk6k+Ae5gZI89tfdgmzVxxa5sCnSyw17aq30Tn
KZlm/5je+wJaqzo/B2CG6LIv5IxEKzX46tGl6zLckX0iC2HwIfT94WULe9SfUhh4
eKn2VHAhxi+0JehRdyOKRx3iLPaOb0BLE7e6B+rGONOizm4kbFgbM0rFMS/4yoRw
4cpYopUEnTS2UIBVxBgbYGS9mBUI/Uc5k8E4jhMKug2Sa0dyxzDxbsMTjqfZEJ41
N5vpJWZaO7CbMQzfBHLWj1MH6imIGeSUEDc+cm7eXNUBpGZghKmkHX1T95CfBQpO
EtuNxqserP3e47sHVE6vamdWjv9NtjFbVlYHIXHshoHNjRvdb1XF2Ddheu4SRtaH
cUQGqRMEPrTo2W+mCYBQr6uRJquJTWXgabGXxbl46c17fSojQnY9w4xNY1ScjQuJ
fZx8Gyez7WnE1CF5UApGQtnQg6JhxjOOpZbhY0ssYwmE7X2gw0EFIx2ifAK7c5sW
KYZ9VMnv01F1JOdhNkiFDunuSFSZ9asZOIMKDwo//a4Veyk0zb+BShKqw2UyZmr5
VeOXCfFDwqOT3XOmIftou8ER/6X0lSVWtN6UJz+W//0FK1308yBjSbPZ7M+1Hpir
CnK9rP7IGA==
=vd32
-----END PGP SIGNATURE-----

--===============6928223904825688266==--
