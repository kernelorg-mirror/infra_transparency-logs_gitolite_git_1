Content-Type: multipart/mixed; boundary="===============3500278334230671139=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
Date: Tue, 01 Dec 2026 14:48:59 -0000
Message-Id: <179613653975.1717038.14923045792933397608@gitolite.kernel.org>

--===============3500278334230671139==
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
    old: 6fc627bda235ac5b6f43b5f784b81d6c2450ae5a
    new: f09fec5a32d43dd3f9e32d531d05422a9f6191d0
    log: revlist-6fc627bda235-f09fec5a32d4.txt

--===============3500278334230671139==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 82494C117704CD2F6321681959AC4F6153E5CE31! 1796136535 +0200
pushee ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
nonce 1796136535-aee0d8ee27f4563b326c47eeaf9c485de16fbd72

6fc627bda235ac5b6f43b5f784b81d6c2450ae5a f09fec5a32d43dd3f9e32d531d05422a9f6191d0 refs/heads/review-ilpo-next
-----BEGIN PGP SIGNATURE-----

iHUEABYKAB0WIQSCSUwRdwTNL2MhaBlZrE9hU+XOMQUCaw7eWgAKCRBZrE9hU+XO
MSUAAQDPGezrHlaSFm2uSzTxFzyN5o49cdVJH1a9V2H/81W+9wEA0ERwi77egO7z
d9b1yoULVxdVzPaVjrCCTR3KsdwkFwY=
=KamR
-----END PGP SIGNATURE-----

--===============3500278334230671139==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6fc627bda235-f09fec5a32d4.txt

64a199418869a556d202cf573ed8dd9b24bc1229 platform/x86: int1092: intel_sar.h: fix kernel-doc warnings
16aec0b7322b118c0877aeb93a2c9cdaf8c66d9c platform/arm64: lenovo-yoga-slim7x-gen11-ec: add the mic mute LED
2f1f145f1d1197ce52c56f190a81d090771f5fd0 platform/x86/amd/pmf: constrain ACPI button linkage
5ae4773f18323b0eb6107c61a40611e3c5f2edc5 platform/x86/amd/pmf: Fix use-after-free in amd_pmf_get_npu_data()
852e2e5d6e94bfacd7f4522b51a84d0dae2e77d7 platform/x86/amd/pmf: Fix use-after-free in amd_pmf_set_ioctl()
c956f3d0163740b72f829136a377f0922d5908ae platform/x86/intel-uncore-freq: Don't remove entries which are not added
b2d3d971f9e6b8c109dc62cb956dcc05fbb408ba platform/x86/intel-uncore-freq: Fix deadlock when removing attributes
a4a25af6c741e8ae821ad3f944d5ff51ef84b5f0 platform/x86: isst: drop members from isst_perf_level_info's kernel-doc
78a91ea3123cb64874e51aef8e685ecbc4931c90 platform/asus: asus-wmi: Skip keyboard backlight read-back on B9406CAA
b72c359abd1e8fc14bc85ee1f12628006cd60ba0 platform/x86: intel_ips: remove trailing whitespace
61d5a22f76c28a2fd26df9dee2ec726ed79e9946 platform/x86: dell-laptop: Fix keyboard backlight timeout overflow
aa730072d1bedd6766136a9b1f2600e2d0441ca5 platform/x86: dell-laptop: Don't use an unread keyboard state at init
268f771ee350a4e758b2eaaa558e51282b7c07ee platform/x86: dell-laptop: Make the charge end threshold unsigned
eb119fefaae67a2213250f5486c8a62a39ffc09b platform/x86: ideapad-laptop: Ignore keyboard backlight hotkeys
9e60bf3fb734f8de4eda159fe7d0bac465cb32d6 platform/x86: lg-laptop: Fix input of super key
37d8b26727ba0ae78c44814ba5a1f423e5ba3764 platform/x86: lg-laptop: Fix possible LED deadlock
b354a3c972b6cef862da3ac525b16b04c461017c platform/x86: lg-laptop: Improve keyboard backlight detection
57a8c08d1a1754c650bd3231e1b0ae3dba8b2fd8 platform/x86: thinkpad_acpi: remove early exit in hotkey_kthread()
8f008e16a04d9f39631fa9ebffda97272f43c287 platform/x86: thinkpad_acpi: drop dead -ENXIO check in hotkey_init()
b991111f67e6869e5bd6ca8397868dc055cda410 platform/x86: thinkpad_acpi: simplify hotkey open/close and poll setup
55032974c266ca111544359578db147b26e98785 platform/x86: thinkpad_acpi: update polling state in hotkey_user_mask_set()
be8e8e55ae6dfff9329596ed664d8dd5529e8270 platform/x86: thinkpad_acpi: use scoped_guard() for hotkey config locking
b22af396571827456636206a0e094812b3f947ee platform/x86: thinkpad_acpi: convert hotkey_thread_data_mutex to a spinlock
3b1f032360c763ab7dac913cb6a5764a84ddb785 platform/x86: thinkpad_acpi: remove unused hotkey_poll_active flag
72e2c4ee317c507fd4cc81da0fa36e543b3d0244 platform/x86: thinkpad_acpi: drop redundant input device parent assignment
82fcec964621184cb84f5bd5eb91793fd47ad1c4 platform/x86: bitland-mifs-wmi: add profile support for Xiaomi TM2309
deb5935bf1d96df6f48ad94496255299b7fd3564 docs: ABI: mlxreg-io: Drop the second shutdown_unlock entry
c1075fdb1fa1d78f7658f753cdcc168acfdd15b7 platform/x86: lenovo-ymc: Use enumeration to represent device posture
8a09da0490129ca685e2e6098d2c3372bae3bb8d platform/x86: lenovo-ymc: Serialize WMI event handling
65ad5ca4fe497cab6768f2ae3f3b10b6820b1921 platform/x86: lenovo-wmi-events: Modernize WMI event handling
421a6666611a4ec778585ec16bc2b00a0ea08acc platform/x86: lenovo-ymc: Modernize WMI driver and factor out events
c4ae0f20a3f050d5599a5de5ec11ff4caab1b689 platform/x86: lenovo-ymc: Refresh posture on resume
538a23992110791865e060ba4dcfc515fc612797 platform/x86: ideapad-laptop: Trigger the EC on YMC events following Windows behavior
c221c3b17288b96bed8bf04ddff753acf7d4094a platform/x86: ideapad-laptop: Enable ymc_ec_trigger for Lenovo Yoga 7 14IRL8
802a116f3ff7ae26b4ce79758e15b9ee7322ddc5 platform/x86: ideapad-laptop: Enable ymc_ec_trigger for Lenovo Yoga 7 14ARP8
96da94ed9f797cb321b19b1426e574ad4da97c46 power: supply: core: Add power_supply_has_property_direct()
0a5c3cb2db75977d42578f9036ad644f9fd86146 power: supply: Enable struct power_supply_ext to be construct dynamically
1498e7b84d927a40dd591c41e119b777c682cba4 platform/x86: uniwill-laptop: Report battery cycle count
6deeee91f4c90d55fb71d09d0b46015720ae311f platform/x86: uniwill-laptop: Expose battery health and cycle count on all devices
781e13fcbe23fad2306193bea667ebde4cc88fe3 platform/x86: uniwill-laptop: Expose raw battery capacity to userspace
a38f5af3193a7eb32c4bb9f2666214921feae221 platform/x86: uniwill-laptop: Mark sysfs attributes as const
ce1d614080afb563e98bf0d55ee0cec332e17f76 platform/x86: uniwill-laptop: Add support for MECHREVO Yilong15Pro
86fe4a255edc288a9023022879dec029b5b9df36 platform/x86: uniwill-laptop: Add MECHREVO JIAOLONG Series-X6xR55xK
f09fec5a32d43dd3f9e32d531d05422a9f6191d0 platform/x86: uniwill-laptop: Add support for XMG EVO 14 (E25)

--===============3500278334230671139==--
