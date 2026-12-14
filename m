Content-Type: multipart/mixed; boundary="===============0002269543568796352=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
Date: Mon, 14 Dec 2026 10:04:01 -0000
Message-Id: <179724264187.3316479.7575018971797615239@gitolite.kernel.org>

--===============0002269543568796352==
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
    old: 98cb5733b2254ada642ae2f42d83d790c9625018
    new: 485edee49f914fff65dfc6e43753f9bfb0deee60
    log: revlist-98cb5733b225-485edee49f91.txt

--===============0002269543568796352==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 82494C117704CD2F6321681959AC4F6153E5CE31! 1797242638 +0200
pushee ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
nonce 1797242638-27cace72fef9f814d5cdc3c2b848414fa3f197cb

98cb5733b2254ada642ae2f42d83d790c9625018 485edee49f914fff65dfc6e43753f9bfb0deee60 refs/heads/review-ilpo-next
-----BEGIN PGP SIGNATURE-----

iHUEABYKAB0WIQSCSUwRdwTNL2MhaBlZrE9hU+XOMQUCax+/FAAKCRBZrE9hU+XO
MWJaAQCBTDqHXReDBOVutwM6EEl0G4+/gBhH1jublgmIExKshQD9G/rRRvpdTG6j
WacAJL4W8gJiUPBxd73s8wjeIH8lFAI=
=CKt1
-----END PGP SIGNATURE-----

--===============0002269543568796352==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-98cb5733b225-485edee49f91.txt

6bca816b86dc4f21d28920567128324249f400f8 platform/x86/amd/hsmp: Validate num_args before the fd-mode gate in hsmp_ioctl_msg()
a4f25e79fbae279ce876891e923222cf2785e6cb platform/x86/amd: pmc: Release devres group before pci_dev_put()
03d1270804e5423639beb70453d6dd2630c963da platform/x86/amd: pmc: Check SMU command errors when fetching DRAM address
ac477fe51b78f505afc5e0aed7a045f4b5f33936 platform/x86: lenovo-yogabook: Free IRQ before yogabook_remove()
1f36432398e2825e6568b6724c32efdbd4edcf82 platform/x86: lenovo-yogabook: Request IRQ after yogabook_probe()
87ee33e177278c7b48a42481af5d00e21860b071 platform/x86: x86-android-tablets: Avoid use-after-free of adap->dev on error
9833da4dcd559485ff01babccd5db4d5a79de27a platform/x86: x86-android-tablets: Put local pinctrl on error in Lenovo codec init
e7d29bd5dae0fd11330c59a09cecd17db5351625 platform/x86: acer-wmi-battery: Drop newline from force parameter description
5fd99ecc90f0f57af14c8ed4fe2ba7fb5ae8d513 platform/x86: acer-wmi-battery: Remove duplicate DMI entries
e3d391bf0ffdcfd8580f5b645ffd1b59bf50fda0 platform/x86: acer-wmi: enable hwmon on Aspire A315-510P
630821e38034eabfae9fb666cacbf71de1778922 platform/asus: asus-armoury: add power limits quirk for FX707VV
43cc1dc5f852fdf89cb593f75bcb2f44291b4a2a platform/x86: hp-wmi: Allow boards to skip the power limit refresh
485edee49f914fff65dfc6e43753f9bfb0deee60 platform/x86: hp-wmi: Move OMEN 15-en1xxx (board 88D2) to feature board list

--===============0002269543568796352==--
