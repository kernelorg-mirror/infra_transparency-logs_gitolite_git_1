Content-Type: multipart/mixed; boundary="===============6152184184333323822=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/wsa/linux
Date: Mon, 07 Dec 2026 09:14:27 -0000
Message-Id: <179663486783.4171366.2130966631930526364@gitolite.kernel.org>

--===============6152184184333323822==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/wsa/linux
user: wsa
changes:
  - ref: refs/heads/renesas/x5h/wwdt-experimental
    old: c1e757d77440b1e6343d5966e87d7de5ef736dd4
    new: bcffb1574d7f72aec353df27fcb6afc590fa99b3
    log: revlist-c1e757d77440-bcffb1574d7f.txt

--===============6152184184333323822==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c1e757d77440-bcffb1574d7f.txt

16f9b2b80b67885653fc747f1840600c9cfd5f06 dt-bindings: watchdog: renesas,wdt: Add R-Car X5H support
b911f2f9b7d3d26d60f7b387c292b1e29aefb1ee watchdog: renesas_wdt: Add R-Car Gen5 support
c4330d491b78a359021bc9e089b850d7a1d3c2f3 arm64: dts: renesas: r8a78000: Add RWDT node
6cd79ec58c20fc333c7f1d4caeba665c229de20e clk: renesas: r8a78000: Add RWDT clock
ac29dc1b16bca48a79ccef340a7f6eaaf45737bf pmdomain: renesas: r8a78000: Add RWDT support
fb2386b67e4b390fea33a7a49bd7f43fae8d0b68 arm64: dts: renesas: ironhide: Enable RWDT
ee6a74a6e6a79ff7eb11a3c55ab43883896f7e19 arm64: dts: renesas: r8a78000: Add SWDT node
8d2b50f592e88d5eaa1d0bde65cdd07eaa6c6070 clk: renesas: r8a78000: Add SWDT clock
af751d07eb20e9d1578906ca32607fbc1a73b031 pmdomain: renesas: r8a78000: Add SWDT support
eae791bd707878bba76874a52df6ef689b39c0b3 [TEST] arm64: dts: renesas: ironhide: enable SWDT
bd2ba7d33b54b4853bba75ed51e41708d17d1c7e dt-bindings: watchdog: rcar-gen3-wwdt: Add R-Car X5H support
7cc0b7ad432b80297b64bc9f943ba7260a8f7eb0 watchdog: renesas_wwdt: add support for R-Car Gen5 SoCs
0f5bcb950530c7f2cda525655b9f2599b06604bf arm64: dts: renesas: r8a78000: Add WWDT nodes
6f287b2f17419b09918fba7cb5ec9487361275a9 clk: renesas: r8a78000: Add WWDT bus clock
6343c6f8a3bc861df7efd7430a644b0f3c41f37b pmdomain: renesas: r8a78000: Add WWDT support
bcffb1574d7f72aec353df27fcb6afc590fa99b3 [TEST] arm64: dts: renesas: ironhide: Enable WWDTs

--===============6152184184333323822==--
