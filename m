Content-Type: multipart/mixed; boundary="===============8127761004958392215=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
Date: Fri, 18 Dec 2026 22:11:34 -0000
Message-Id: <179763189415.1076050.13590888833822210127@gitolite.kernel.org>

--===============8127761004958392215==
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
    old: 14d4d49ed486d30fc4f54c22d04ec50f249d58e8
    new: 2d2c81b350bf9edbcf74532a842781a7ad8d5271
    log: revlist-14d4d49ed486-2d2c81b350bf.txt

--===============8127761004958392215==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 82494C117704CD2F6321681959AC4F6153E5CE31! 1797631891 +0200
pushee ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
nonce 1797631890-ca6f11dbce728294c736f94371e9fcb210e45b05

14d4d49ed486d30fc4f54c22d04ec50f249d58e8 2d2c81b350bf9edbcf74532a842781a7ad8d5271 refs/heads/review-ilpo-next
-----BEGIN PGP SIGNATURE-----

iHUEABYKAB0WIQSCSUwRdwTNL2MhaBlZrE9hU+XOMQUCayWvlgAKCRBZrE9hU+XO
MdRbAQDub+tbxoDBoq8Exy/iIWtdZk1RM2Vg4bAD3UUMARuQUQEArrjtJojitc3k
47aYJzIny3HM9vbiPp692jHbD+i8bgI=
=22bv
-----END PGP SIGNATURE-----

--===============8127761004958392215==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-14d4d49ed486-2d2c81b350bf.txt

59f88c38573537e21553ee105027c8ec7577a067 platform/x86: hp-wmi: Add HP Victus 15-fb1xxx (board 8C30) support
c32fe793fe3faf469adef8338cd2a09f7d55d622 platform/x86: thinkpad_acpi: guard hotkey open/close under HOTKEY_POLL
d3a97d518c9c265f2b005455b427b8850cdc1776 platform/x86: ideapad-laptop: Add IdeaPad 3 15ALC6 Ub to DYTC v4 list
639dfaee7efa2a128e18d9f94687154c6428a995 platform: arm64: huawei-gaokun-ec: Reject short I2C transfers
9686e52be5e95b987881ff78468747681a78d754 platform/x86: acer-wmi-battery: Enable health mode on more models
9938fb77e34c4b41ae7bbbb23dc77e91124c0e5e platform/x86: dell-privacy: Fix Kconfig dependencies
9922b7609948781556189d6494508823de6b0fb2 platform/x86: thinkpad_acpi: Update charge_stop only after it was applied
8ccaa116651bd33e0ec9a80cf41ad753e39dfa04 platform/x86: thinkpad_acpi: Default charge_stop to 100 when unsupported
cf0a23a48cf6771815c34a9b9d82f05ff9b5f297 platform/surface: aggregator: Guard error-injection trace events
95e163503226f5aee5fb87e6c37702586e86bfd6 platform/x86: intel-hid: Enable 5-button array on Huawei MateBook HZ-W19
e36b31183ef9b944d23ed3c400b6ebb9bcf4f073 platform/x86: asus-armoury: fix sysfs_notify() of grouped attributes
a2e33a4e8ab0219a41c427fdcbc2d5198823d9fb platform/x86: asus-armoury: fix pending_reboot for grouped attributes
44f768f73b0a7e6711d3e7ef72e9545e5de4df44 Documentation: ABI: testing: Add emdoor-intel-wmi sysfs ABI
c2cdb656b9e7831653dca665a84047cd5ca9a27f platform/x86: Add Emdoor Intel EWMI platform driver
f139f0874b1a94489b4de3dd3db90d32c9ed6d54 platform/x86: hp-wmi: fix platform profile values for Victus 15-fb0xxx (8A3D)
fcd004a14aeb9d548b599a53fa1be63733fc7827 platform/x86: hp-wmi: fix fan freeze during load for Victus 15-fb0xxx (8A3D)
3f4a1704c62625fdfdce24ad69131086a3c3e3d1 platform/x86: hp-wmi: fix boot initialization order for Victus 15-fb0xxx (8A3D)
86e09e200127b0581f32cdf93067c0bea8f9be86 platform/x86: hp-wmi: handle active platform profile in s2idle on Victus 15-fb0xxx (8A3D)
49b0d6327b51758f3a14c8bf1d25ed6e478bb831 platform/asus: asus-wmi: Rename asus_hotk_* PM callbacks to asus_wmi_*
76f2b9730eb1d7f2d2d8f019a4cfacc039f21140 platform/asus: asus-wmi: Restore battery charge threshold after hibernation
d9fce5c6e06b99178b7a0058eaff55f97a1e95e8 platform/x86: hp-wmi: Add support for OMEN Gaming Laptop 16-ap0xxx (8D24)
494b1d80d79dfaa12f1f431c9584451d9b381520 platform/asus: asus-wmi: Downgrade fan curve default warning to debug
2d2c81b350bf9edbcf74532a842781a7ad8d5271 platform/asus: asus-wmi: Cycle platform profile on Fn+F (0x9d)

--===============8127761004958392215==--
