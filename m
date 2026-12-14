Content-Type: multipart/mixed; boundary="===============1989054398407139992=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
Date: Mon, 14 Dec 2026 11:14:04 -0000
Message-Id: <179724684497.3470856.14379084964697638812@gitolite.kernel.org>

--===============1989054398407139992==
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
    old: caaffaec7b861e262ab7b6b3b4867e1574fb2833
    new: dbf3764373ae39b71367d651ff2ba454f335e6de
    log: |
         bae95ec0299f362e5bcf7a218290c74d63766aaf platform/x86: acer-wmi-battery: Drop newline from force parameter description
         61b48c7011a961fbce1cfc75cef7ac7a77a2b6a0 platform/x86: acer-wmi-battery: Remove duplicate DMI entries
         ffb272aa0ac5921197d36a0446e320bf4a056155 platform/x86: acer-wmi: enable hwmon on Aspire A315-510P
         a6cdcfdad151a2ac34b81c68922727e06071f033 platform/asus: asus-armoury: add power limits quirk for FX707VV
         5850637bc95938e8b04dc3e85f26d1c868571316 platform/x86: hp-wmi: Allow boards to skip the power limit refresh
         eb328b02c5868b071183959fb64555e25a358405 platform/x86: hp-wmi: Move OMEN 15-en1xxx (board 88D2) to feature board list
         8574597c750f5b09df29955c618ef5803144832c platform/mellanox: mlxreg-io: Size attribute tables from platform data
         dbf3764373ae39b71367d651ff2ba454f335e6de platform/mellanox: mlxreg-io: Initialize the I/O lock before registration
         

--===============1989054398407139992==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 82494C117704CD2F6321681959AC4F6153E5CE31! 1797246842 +0200
pushee ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
nonce 1797246842-7e5cf45c3ca532d4af2032c535f60eb9dcbbefd9

caaffaec7b861e262ab7b6b3b4867e1574fb2833 dbf3764373ae39b71367d651ff2ba454f335e6de refs/heads/review-ilpo-next
-----BEGIN PGP SIGNATURE-----

iHUEABYKAB0WIQSCSUwRdwTNL2MhaBlZrE9hU+XOMQUCax/PfwAKCRBZrE9hU+XO
MXYeAP450UioCSpIrhAzgAsbeVlmDLndx5lL7HD/vKI4uynL9gD+I+S9GI/vA4UA
nRU2J4naxVtbfgTjOBpoAX7oi+h+zQU=
=IqlK
-----END PGP SIGNATURE-----

--===============1989054398407139992==--
