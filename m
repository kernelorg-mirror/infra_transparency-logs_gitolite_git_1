Content-Type: multipart/mixed; boundary="===============7545298561614942128=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
Date: Wed, 16 Dec 2026 08:45:41 -0000
Message-Id: <179741074144.982427.12027251905442732528@gitolite.kernel.org>

--===============7545298561614942128==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
user: ij
git_push_cert_status: E
changes:
  - ref: refs/heads/for-next
    old: 08682ae9f796869bd78bb579e5b56d05ff2aca34
    new: e3a6a03b2eae1417a60aaf995e16191c47390ac5
    log: revlist-08682ae9f796-e3a6a03b2eae.txt

--===============7545298561614942128==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 82494C117704CD2F6321681959AC4F6153E5CE31! 1797410735 +0200
pushee ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
nonce 1797410735-39a9ffbe4c32c007f60127433703237f86afd66d

08682ae9f796869bd78bb579e5b56d05ff2aca34 e3a6a03b2eae1417a60aaf995e16191c47390ac5 refs/heads/for-next
-----BEGIN PGP SIGNATURE-----

iHUEABYKAB0WIQSCSUwRdwTNL2MhaBlZrE9hU+XOMQUCayJPtAAKCRBZrE9hU+XO
MW8WAPwJ/bh8u93dahc89Jrj3B5xBU/oUtFpHx3pA1XZZmnOIAD+KAV2Yt2ZbpO6
nqjiBpxFT9Noopfv+gftiP3/Hzw7Ygo=
=9VP5
-----END PGP SIGNATURE-----

--===============7545298561614942128==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-08682ae9f796-e3a6a03b2eae.txt

7f87a9cf83b3b55e7f3958c973a94354082b7185 platform/x86: thinkpad_acpi: Report auto keyboard backlight mode as off
52ec4e028225d2544444cceeafadeff32f098ba3 platform/x86: thinkpad_acpi: Extract kbdlight notify helpers
fe89dbc415687d4a9446cf47c8ffa8517e329c93 platform/x86: thinkpad_acpi: Don't poke keyboard backlight's LED core brightness
56b94d0313408d85089523b51fa78fc9ca3818d3 platform/x86: thinkpad_acpi: Restore keyboard backlight level ourselves
25c1d9f419a40eebe25b5d8a4fd325069ed803ab platform/x86: thinkpad_acpi: Detect auto-mode capability via MLCG
98cb5733b2254ada642ae2f42d83d790c9625018 platform/x86: thinkpad_acpi: Add a keyboard backlight auto-mode trigger
6bca816b86dc4f21d28920567128324249f400f8 platform/x86/amd/hsmp: Validate num_args before the fd-mode gate in hsmp_ioctl_msg()
bae95ec0299f362e5bcf7a218290c74d63766aaf platform/x86: acer-wmi-battery: Drop newline from force parameter description
61b48c7011a961fbce1cfc75cef7ac7a77a2b6a0 platform/x86: acer-wmi-battery: Remove duplicate DMI entries
ffb272aa0ac5921197d36a0446e320bf4a056155 platform/x86: acer-wmi: enable hwmon on Aspire A315-510P
a6cdcfdad151a2ac34b81c68922727e06071f033 platform/asus: asus-armoury: add power limits quirk for FX707VV
5850637bc95938e8b04dc3e85f26d1c868571316 platform/x86: hp-wmi: Allow boards to skip the power limit refresh
eb328b02c5868b071183959fb64555e25a358405 platform/x86: hp-wmi: Move OMEN 15-en1xxx (board 88D2) to feature board list
8574597c750f5b09df29955c618ef5803144832c platform/mellanox: mlxreg-io: Size attribute tables from platform data
dbf3764373ae39b71367d651ff2ba454f335e6de platform/mellanox: mlxreg-io: Initialize the I/O lock before registration
39575ba6de87f7781a31c797f68e36f3a0cea0b0 platform/x86: acer-wmi-battery: Enable health mode on Predator PA08-I51
53e513a98c470e91c78324b8cc632abea0990a4f platform/x86: eeepc-laptop: Clean up rfkill on hotplug setup failure
713a34594e22c8078d64dd9267c5577eacb30fd5 platform/x86: lenovo-yoga-tab2-pro-1380-fastcharger: cancel work on teardown
9c93ef470d296eaa108af47800919083e7313e7f platform/x86: asus-nb-wmi: Ignore unknown event 0xE5
add870b1dad46c60f48bb3e6cd39594fad966ed0 platform/x86: asus-nb-wmi: Ignore Windows key lock event 0x4F
8b2254db87a8c4d79203178e9ca3ce8acf24a27a platform/x86: samsung-galaxybook: Ignore ACPI notification 0x71
129cd9be33ef5d393476f36b09096768211858f1 platform/x86: hp-wmi: Ignore status bits in thermal profile query
94fbde370d577ab416d5dbb9f0a8b604dec14668 platform/x86: wireless-hotkey: Add support for Pegatron airplane button
9568b9489f9d7caeda2836f002da1928d65c59c9 platform/x86: huawei-wmi: Add keyboard backlight support
e3a6a03b2eae1417a60aaf995e16191c47390ac5 platform/x86: hp-wmi: Ignore Dynamic SAR event (0x24)

--===============7545298561614942128==--
