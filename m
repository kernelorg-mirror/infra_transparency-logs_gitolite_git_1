Content-Type: multipart/mixed; boundary="===============5852305028358428377=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
Date: Fri, 04 Dec 2026 12:45:58 -0000
Message-Id: <179638835837.1073168.15694364685104876747@gitolite.kernel.org>

--===============5852305028358428377==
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
    old: 6fc627bda235ac5b6f43b5f784b81d6c2450ae5a
    new: fea9dfe6c4d93dc3f4b4b3534dc25bf283eaef08
    log: revlist-6fc627bda235-fea9dfe6c4d9.txt

--===============5852305028358428377==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 82494C117704CD2F6321681959AC4F6153E5CE31! 1796388353 +0200
pushee ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
nonce 1796388353-e8dddbedd70bc6e5144c15fdd281d524e2336db1

6fc627bda235ac5b6f43b5f784b81d6c2450ae5a fea9dfe6c4d93dc3f4b4b3534dc25bf283eaef08 refs/heads/for-next
-----BEGIN PGP SIGNATURE-----

iHUEABYKAB0WIQSCSUwRdwTNL2MhaBlZrE9hU+XOMQUCaxK2BgAKCRBZrE9hU+XO
MecTAP4hCv8XoDMIdn5CDyR34kaBeZTl7UF2p2/sEyUI76ICfgEAkDqRAkuaz2sz
eCJNc0LwIxhp8iCaSJ2C/Y4VOJ2Rewg=
=5d40
-----END PGP SIGNATURE-----

--===============5852305028358428377==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6fc627bda235-fea9dfe6c4d9.txt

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
a403d523af280fa980be01aafd3910e0e8e9e087 platform/x86: lenovo-ymc: Use enumeration to represent device posture
3673a6384d6cd290969dc12fa277f3207cceab00 platform/x86: lenovo-ymc: Serialize WMI event handling
b0ad8e072e6c19f8fc67a72ba89c4bba3091f309 platform/x86: lenovo-wmi-events: Modernize WMI event handling
67dee13b0c5460753b1103e474c9dd2113c4a5f1 platform/x86: lenovo-ymc: Modernize WMI driver and factor out events
b7c5aa6cbd43860f5bee2434770b8a5c8e5f2860 platform/x86: lenovo-ymc: Refresh posture on resume
e72a3e25c1d07109495cb7a33f41f2ad9bd83b8b platform/x86: ideapad-laptop: Trigger the EC on YMC events following Windows behavior
ddfae3da89c4d73a8a723e37210c1844c66a8bda platform/x86: ideapad-laptop: Enable ymc_ec_trigger for Lenovo Yoga 7 14IRL8
1d4fd4181b0f05d0a6e79d187c19461a4a7c3c35 platform/x86: ideapad-laptop: Enable ymc_ec_trigger for Lenovo Yoga 7 14ARP8
d73ef33f24d91404af0644b41bff117a24e8af6f power: supply: core: Add power_supply_has_property_direct()
23159023ab66f979353b76752eba0894938338fd power: supply: Enable struct power_supply_ext to be construct dynamically
2b91a7248bb35489d7e50f3f2f842d6b6234f361 platform/x86: uniwill-laptop: Report battery cycle count
fab05403b2d009a6cd1e19fc6c6f3036d2d84365 platform/x86: uniwill-laptop: Expose battery health and cycle count on all devices
006fc2bb612d6265eecc704b4c57d6a1242ada63 platform/x86: uniwill-laptop: Expose raw battery capacity to userspace
2b29d6bff08199142a3ad1861a23a196d5bb9394 platform/x86: uniwill-laptop: Mark sysfs attributes as const
7f4b00a6caacac3aabaf96f55d60b833a2ede7fe platform/x86: uniwill-laptop: Add support for MECHREVO Yilong15Pro
ca705ee91320f653fc38321d62f29ba097a7acc7 platform/x86: uniwill-laptop: Add MECHREVO JIAOLONG Series-X6xR55xK
fea9dfe6c4d93dc3f4b4b3534dc25bf283eaef08 platform/x86: uniwill-laptop: Add support for XMG EVO 14 (E25)

--===============5852305028358428377==--
