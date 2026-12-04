Content-Type: multipart/mixed; boundary="===============6437523809413145828=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
Date: Fri, 04 Dec 2026 18:42:41 -0000
Message-Id: <179640976123.1369788.16029206578414871741@gitolite.kernel.org>

--===============6437523809413145828==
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
    old: fea9dfe6c4d93dc3f4b4b3534dc25bf283eaef08
    new: 651456dcd86b1c066076ab895490e8557e2dcf9e
    log: revlist-fea9dfe6c4d9-651456dcd86b.txt

--===============6437523809413145828==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 82494C117704CD2F6321681959AC4F6153E5CE31! 1796409753 +0200
pushee ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
nonce 1796409753-70aa473b64c153ea9ec67d7e6f303dfb98c65d2a

fea9dfe6c4d93dc3f4b4b3534dc25bf283eaef08 651456dcd86b1c066076ab895490e8557e2dcf9e refs/heads/review-ilpo-next
-----BEGIN PGP SIGNATURE-----

iHUEABYKAB0WIQSCSUwRdwTNL2MhaBlZrE9hU+XOMQUCaxMJngAKCRBZrE9hU+XO
Me9JAP9waPgjxmtfU8wAGDXa6p1vVwiMVhlbx7A+uy7uS1UOQQEA7OlGaReKSXC3
hgjZZK0PvgDfVlIUvMpgQhRb431CmAs=
=RkZ/
-----END PGP SIGNATURE-----

--===============6437523809413145828==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fea9dfe6c4d9-651456dcd86b.txt

9d5a71c29d7bcd302d9b39aa8fb9e157df15935c platform/x86: thinkpad_acpi: Add helper to read fan RPM registers
94f56401ac6e9316708574c40d5b87ee125459b7 platform/x86: thinkpad_acpi: Fix fan speed reporting on X9 Gen 1
e2a5c3b154a6a745133fdba593e61fb9f739879b platform/x86/intel/pmc: Update NVL PCD-H LPM telemetry GUID
24f7adc07ee29023773bf473d1bbfc4f21fc61c7 platform/x86/amd/pmc: Add Lenovo V15 G6 ARP to suspend delay quirk list
0e92ebf638820c3d41cd7ec0182d768b71495f55 platform/x86: hp-wmi: Add Victus 16-r1xxx board 8C9A support
06a9e90271b58bb4f9ed5e2cb07e50ccbe065191 platform/x86: uniwill-laptop: Add SLIMBOOK Executive (13th Gen Intel)
b035ea85151f28d0445a24c54eb792d6d97eabd2 platform/x86: touchscreen_dmi: Add info for the Digma CITI 1804 tablet
4f204d0198f3f999cc88b96045fa7e4cba607d74 platform/x86/amd: Add missing includes to wbrf
ec087afdd6681b536f5f05875fa6918de4da6283 platform/x86/amd: send WBRF DSM payload as buffer
8b469c35a184759a7ad1b5e248a6c2e7fb76296b platform/x86: apple-gmux: Fix max_brightness limit check in gmux_probe()
3c2ca14d29af3ecfb7ba8df5ad5874211b2bc827 platform/surface: aggregator_registry: Add thermal sensors and fan to Surface Pro 8
fc8e66e380929daab104a722c6d5c89c8b1d3623 platform/x86: sony-laptop: Preserve defaults for empty brightness tables
485a2f58eb69cf8f2f99ac42bdaad1374b1559b7 platform/x86: asus-armoury: add power limits quirk for FX707ZC4
6af355b5a0125871f0ede905c303b80bfae34d7e platform/x86/intel/pmc: Fix mode check in pmc_core_lpm_latch_mode_write()
a3418c3fe52e16f25953e63524bf63df3f98809e platform/x86/intel/pmc: Don't truncate HW sleep time to 32 bits
31a5db1af45e35d66e473b9e11e3b1ad8c652ab4 platform/surface: aggregator_registry: Add Surface Pro 12 (Intel)
bc32c3f6eac508cab5eb4d153c80a6964f84a59a platform/x86/amd/pmc: Delay suspend for HP EliteBook 845 G10
feb1d9a649f90670e5a594c177e73fb76de0c872 platform/x86: acer-wmi: Add support for Acer Nitro AN16-51
44bf81112e56758fd338a7a20aaace2927a614f0 platform/surface: aggregator: Fix wrong completion list for pending packets
5a73b420516fa0ec74e6011ea4f4f3edd5eeb35d platform/surface: aggregator: Fix use-after-free in ssh_ptl_shutdown()
651456dcd86b1c066076ab895490e8557e2dcf9e platform/surface: aggregator_registry: Add thermal sensors to SL7 group

--===============6437523809413145828==--
