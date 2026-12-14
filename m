Content-Type: multipart/mixed; boundary="===============3519010976825431853=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/soc/soc
Date: Mon, 14 Dec 2026 11:07:28 -0000
Message-Id: <179724644804.3466386.6613890209942188049@gitolite.kernel.org>

--===============3519010976825431853==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/soc/soc
user: krzk
git_push_cert_status: Y
changes:
  - ref: refs/heads/soc/dt
    old: 6bb00cfdd3a66f711d7ffd84a8627ddc8b325d8f
    new: 45bf610069a96b8cd9f612c307b770d9645530b5
    log: revlist-6bb00cfdd3a6-45bf610069a9.txt
  - ref: refs/heads/mediatek/dt64
    old: 0000000000000000000000000000000000000000
    new: c9b3683042200620c60d4b89c4a95628f676d9c4

--===============3519010976825431853==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher krzk@kernel.org 1797246445 +0100
pushee kernel.org:/pub/scm/linux/kernel/git/soc/soc.git
nonce 1797246445-a940c9a801aee2034efbbbbf680f87a8d5d67ddd

6bb00cfdd3a66f711d7ffd84a8627ddc8b325d8f 45bf610069a96b8cd9f612c307b770d9645530b5 refs/heads/soc/dt
0000000000000000000000000000000000000000 c9b3683042200620c60d4b89c4a95628f676d9c4 refs/heads/mediatek/dt64
-----BEGIN PGP SIGNATURE-----

iQJEBAABCgAuFiEE3dJiKD0RGyM7briowTdm5oaLg9cFAmsfze0QHGtyemtAa2Vy
bmVsLm9yZwAKCRDBN2bmhouD1xu+D/9UK8FvSfAFJ460P32ekA7O/hLKFug+ucms
ZnhysPaODH/5h9NYuvOsLP1Hg2Omz5sMlAynkAexBEFcbm6JoEHmkK8bqmxCOwrH
72g4QZX4sGR4/aRtBVigQdYQE0kGn76eemNHGVPlINBzqVcmMBv8BBbdZDzcdHaW
goJV6I4wWprdQq4acO7HQU4c8taQDr1GP3HkKK4wFWsN1N3r/N7Xa/bGhDnlmwFK
ZKBDIdKvRXtU+bmzjLakpcNpUJA70QxyBxAVurP2ViKxmHA/BSmxddk8Iw5gStbl
oh8vZLFkfxuam3doq2JdPYZYmHhM298fPKo+pugTBVA1XK3QyPDFMmy0Pm+7UWe+
fe7uKKvE/hkQCtvpgsXKYeeKRTnZAGnapGwWp0D05QSOkxLn9KRsgths2jc/FkSR
OqvZCUBSNehm/RGAPOQ37U4CUZ7g2cSnq8c+9tRqYkmgWbSC+HNbuZ2VBMEyvhjt
584kFnMRu3JAkMDgqKrEi+HurhuX/JucNg2U856483WJC2TklsuJeyMAto5bYYWi
R/efqTlPpD+NAYT6PsegmALFG9f/foWmz0xwH8YvfAwWq6tFdn9Fm8/ki5wGb8Dd
5PxUhuCkaQIb35htcicEj2fDZ4PPn+agGemK6hsY8xtyyOIk0heBLZ3HQ3QgqwWF
ZfNuB2Fsiw==
=e6q2
-----END PGP SIGNATURE-----

--===============3519010976825431853==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6bb00cfdd3a6-45bf610069a9.txt

321069a4642ff220f73556aa541d9537211e1c9c dt-bindings: arm: mediatek: Add MT8173 Amazon suez
a09ffcb4fd6b0a417f36e1b819b329a0b489f7ce arm64: dts: mediatek: mt8173: Add the keypad controller
a2f8ed697b20a983c1b0aa000e639cd127d0a18a arm64: dts: mediatek: mt8173-elm: Fix DA9212 compatible, node names and labels
44ff70eb581ba9d981388f630a839421396c87db arm64: dts: mediatek: mt8173-elm: Fix DA9212 regulator names
a4d1bd4bc370802ced1902eed0b31ac37e6f9ed7 arm64: dts: mediatek: mt8173-elm: Tighten MT6397 regulator voltage ranges
ebc1e1097712925f6828dba1568b1373c27bc267 arm64: dts: mediatek: mt8173-elm: Tighten DA9212 regulator voltage ranges
a68780f3322555023016fcbac70744a3d4adc269 arm64: dts: mediatek: mt8390-genio-common: Fix type C port mode and connection
831c29eb85e5dc880c9ee6701cf1ea97e7de9c34 arm64: dts: mediatek: mt8390-genio-common: Split out USB hub enable pin mux
875e74f026031612d1d0cdd22636c19a188565dc arm64: dts: mediatek: mt8390-genio-common: Fix swapped USB hub labels
55e9f03de754eb92e45404def36faaa5942a3877 arm64: dts: mediatek: Fix malformed SRAM ranges property
9c9f83e3368d27d1e0ba55827a171ebf551c3d0c arm64: dts: mediatek: mt8192-asurada: Add ramp-delay for MT6315 regulators
04560888cde5fd8adc325a6ce47466f80b8c668f arm64: dts: mediatek: mt8195-cherry: Fix ramp-delay for Vgpu
929638df9f3b36665efd60ac71f1eed4ba36a0a5 arm64: dts: mediatek: mt8186-corsola-voltorb: Add MT6319 ramp-delay
0b3f2f7ff214827043a13549e1af6bd73f192768 arm64: dts: mediatek: Add EL2 virtual timer interrupt
0ed020eaeea1bf0854005eb9b72126ca340b8e4b arm64: dts: mediatek: mt8516: remove cpu3 armpll clock-name
949fe0bd3a3a6ff0e4451ef38ef780f596d0089d arm64: dts: mediatek: mt8390-genio-common: add the panel vddp-supply
036ce7562bef9a85d46ed6ba5b83ef4f5e60ad8b arm64: dts: mediatek: mt8395-genio-common: fix the panel supplies
14cdd904db60288b782ffeac59f4c626ef11e9f5 arm64: dts: mediatek: mt8370: fix CPU map core ordering
12820200fb1898f10589c1cf1b70ee64218b66e7 arm64: dts: mediatek: mt8192-asurada: Fix swapped regulator ramp delays
c9b3683042200620c60d4b89c4a95628f676d9c4 arm64: dts: mediatek: Move watchdog disable external reset to chromebooks
45bf610069a96b8cd9f612c307b770d9645530b5 Merge tag 'mtk-dts64-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux into soc/dt

--===============3519010976825431853==--
