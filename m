Content-Type: multipart/mixed; boundary="===============5051369251966617669=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
Date: Thu, 10 Dec 2026 12:22:09 -0000
Message-Id: <179690532943.231382.17513940310648007040@gitolite.kernel.org>

--===============5051369251966617669==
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
    old: 651456dcd86b1c066076ab895490e8557e2dcf9e
    new: d840a1181c79ac0b919bdf6565999132583c4695
    log: revlist-651456dcd86b-d840a1181c79.txt

--===============5051369251966617669==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 82494C117704CD2F6321681959AC4F6153E5CE31! 1796905324 +0200
pushee ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
nonce 1796905324-4f774c50b34c4e114f029a1774e046d35bb1e3fe

651456dcd86b1c066076ab895490e8557e2dcf9e d840a1181c79ac0b919bdf6565999132583c4695 refs/heads/review-ilpo-next
-----BEGIN PGP SIGNATURE-----

iHUEABYKAB0WIQSCSUwRdwTNL2MhaBlZrE9hU+XOMQUCaxqZcAAKCRBZrE9hU+XO
MddNAQC09IO4ObdkyBIuCUaY7TIBmI8UywYtGnliG80JVaa3owEA1V1IHiPomn4z
06BnI9J3bZs6Le+xd2yqnyU/mvi79Ak=
=TEbi
-----END PGP SIGNATURE-----

--===============5051369251966617669==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-651456dcd86b-d840a1181c79.txt

46f97e59c811444d43fc3d9a232ef06e5c469bc5 platform/asus: asus-wmi: Add quirk for on/off-only keyboard backlight
48dab4642133daf998fa9ec6db5c5c71c9a1a966 platform/x86: lenovo-wmi-other: Retrieve private data from firmware_attributes device
e0548aaf5380a8834697a39f7013f43b1d522e9f platform/x86: lenovo-wmi-other: Eliminate attribute-specific callbacks
c0f520bfa79ede5536fefad9e5bad009071a4fe6 platform/x86: lenovo-wmi-other: Factor out tunable_attr_01 definition into a macro
aca67a5d5bf3b86aad02c5c3bb35fd9bd5ceaea4 platform/x86: lenovo-wmi-other: Constify tunable_attr_01 variables
744ec3e964de055391236bfc3421d4da68ed833c platform/x86: lenovo-wmi-other: Hide unsupported attributes using is_visible() callback
3be46620b9fc829dd094d04be68d2e0ed27a82a1 platform/x86/intel/tpmi/plr: Fix CPU selection on partitioned systems
d5870439bebbebf6c94fbd0e1c197cb879d424e5 platform/x86: uniwill-laptop: Add support for MECHREVO WUJIE Series 15 X Pro
e95e1cf171533e5578bbcbdab9b2e1f6eb631345 Introduce Synology x86 NAS LEDs driver
0a122f7d299f38388ffaeb784617aeee2c242149 platform/x86: ideapad-laptop: Unify keyboard backlight handling
87952a5a86765d43af3823fc93aa808bdefb75d8 platform/x86: thinkpad_acpi: Fix missing input event for TrackPoint double-tap
291fdcf16a30008cb0956c3a6ecda2b61eb867f2 tools/wmi: dell-smbios-example: fix 1-byte stack buffer overflow in find_token()
d0282a166482df5314d61b35158b5fbaafedb264 platform/surface: aggregator_registry: Fix Surface Laptop 8th Edition compatible
9ef35d9db03955d628b4f1731030f8c434f08b91 platform/x86: nvidia-wmi-ec-backlight: Bound brightness values
e1468e753a785f93c72f2e87715e22c651dc76a7 platform/x86/intel/pmc: Add Sunrise Point-H support
562fc7c147fa236ae34b529d5abede62a0f0690c platform/asus: asus-wmi: Restore mic-mute LED state after resume
fd2c64ebc5dc7e9d2829f768ccc271a3fc6badf8 MAINTAINERS: add myself as reviewer for the HP BIOSCFG driver
bf349d2be0bd6a2626923dc09ba369d7ed3c50ed platform/x86: ISST: Set .owner = THIS_MODULE in isst_if_char_driver_ops
1dff0e80546056ac331d46ec9e065b07aec94ca4 platform/x86: intel_scu_ipcutil: Set .owner = THIS_MODULE in scu_ipc_fops
d840a1181c79ac0b919bdf6565999132583c4695 platform/x86: dell-smo8800: Don't include <linux/mod_devicetable.h>

--===============5051369251966617669==--
