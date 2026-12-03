Content-Type: multipart/mixed; boundary="===============8229046829845701399=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
Date: Thu, 03 Dec 2026 12:09:01 -0000
Message-Id: <179629974129.3970611.12645829910209030128@gitolite.kernel.org>

--===============8229046829845701399==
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
    old: f09fec5a32d43dd3f9e32d531d05422a9f6191d0
    new: fea9dfe6c4d93dc3f4b4b3534dc25bf283eaef08
    log: revlist-f09fec5a32d4-fea9dfe6c4d9.txt

--===============8229046829845701399==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 82494C117704CD2F6321681959AC4F6153E5CE31! 1796299737 +0200
pushee ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
nonce 1796299737-417d6e9ac3190f1957c4782e0f0865837c6822ef

f09fec5a32d43dd3f9e32d531d05422a9f6191d0 fea9dfe6c4d93dc3f4b4b3534dc25bf283eaef08 refs/heads/review-ilpo-next
-----BEGIN PGP SIGNATURE-----

iHUEABYKAB0WIQSCSUwRdwTNL2MhaBlZrE9hU+XOMQUCaxFb3AAKCRBZrE9hU+XO
MXtaAP0dJTFYQVl+YkAw8UbrA9hXepeCVCbL0z64zvflniVWZQD9GgBb7St82wdy
pjw860vT8BmvKktvFVnAjaOn4SxuVgI=
=/W4B
-----END PGP SIGNATURE-----

--===============8229046829845701399==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f09fec5a32d4-fea9dfe6c4d9.txt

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

--===============8229046829845701399==--
