Content-Type: multipart/mixed; boundary="===============3472279665658712569=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
Date: Wed, 16 Dec 2026 14:16:08 -0000
Message-Id: <179743056895.1166137.17802968115732202135@gitolite.kernel.org>

--===============3472279665658712569==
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
    old: e3a6a03b2eae1417a60aaf995e16191c47390ac5
    new: 93953d48659c892a40951b8c44e9e8029602f613
    log: revlist-e3a6a03b2eae-93953d48659c.txt

--===============3472279665658712569==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 82494C117704CD2F6321681959AC4F6153E5CE31! 1797430563 +0200
pushee ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
nonce 1797430563-10f1baa234cd8a07c5c71d216f75d863044fcefe

e3a6a03b2eae1417a60aaf995e16191c47390ac5 93953d48659c892a40951b8c44e9e8029602f613 refs/heads/review-ilpo-next
-----BEGIN PGP SIGNATURE-----

iHUEABYKAB0WIQSCSUwRdwTNL2MhaBlZrE9hU+XOMQUCayKdJwAKCRBZrE9hU+XO
MbAcAQCtn4i7GWa8LB6hfNQW6GAfN72h1KvGEaM8VDF47dzfMgD+NHyMbTtNWKcc
uWEHf/33v/CE07FxBllq++8VoN2L5gU=
=xsBI
-----END PGP SIGNATURE-----

--===============3472279665658712569==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e3a6a03b2eae-93953d48659c.txt

bc1e05a16227e9e0dc5bcadc0a47136d9089ee7a platform/x86: huawei-wmi: Set battery charge thresholds through \SBCM
8e3d7751a8d5cb67cbfa3188c80ad313ce8ae8a1 platform/x86: hp-wmi: Add HP Victus 15-fb1xxx (board 8C30) support
e5741c3e4ec02052721448348aff300c3c56e4f9 platform/x86: thinkpad_acpi: guard hotkey open/close under HOTKEY_POLL
bce329d00af5cf79ab2bd17c1c0cf77ee0177ef6 platform/x86: ideapad-laptop: Add IdeaPad 3 15ALC6 Ub to DYTC v4 list
3cb1dc4f0c3e71e200863661b0477ebb9411ea78 platform: arm64: huawei-gaokun-ec: Reject short I2C transfers
b59a212bfd41506bbb6ab1975393a5607e691c08 platform/x86: acer-wmi-battery: Enable health mode on more models
accc1a7138f20720c957673e00b625dec57c20aa platform/x86: dell-privacy: Fix Kconfig dependencies
59619a46f2d7635a9f6f588fce5785bdd81dc8c4 platform/x86: thinkpad_acpi: Update charge_stop only after it was applied
798ab5088621c82648e0d0dc5de29ca7e8653b88 platform/x86: thinkpad_acpi: Default charge_stop to 100 when unsupported
238e5520e8cc6718037e3e1cb4228877d90e65cc platform/surface: aggregator: Guard error-injection trace events
fdd40df813cead043f6a0f243537c0ccd8eadc6a platform/x86: intel-hid: Enable 5-button array on Huawei MateBook HZ-W19
5d20da4add8fffc18966ee1337580b648bfab728 platform/x86: asus-armoury: fix sysfs_notify() of grouped attributes
9b8d100a461c51be940bc47bd36dd7febf4731c2 platform/x86: asus-armoury: fix pending_reboot for grouped attributes
9287dfc104418784572ea93b0e06811ce6ccbad4 Documentation: ABI: testing: Add emdoor-intel-wmi sysfs ABI
93953d48659c892a40951b8c44e9e8029602f613 platform/x86: Add Emdoor Intel EWMI platform driver

--===============3472279665658712569==--
