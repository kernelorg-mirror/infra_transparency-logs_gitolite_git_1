Content-Type: multipart/mixed; boundary="===============8238077619084177642=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/krzk/linux
Date: Tue, 01 Dec 2026 04:58:23 -0000
Message-Id: <179610110310.1116100.694917739971528827@gitolite.kernel.org>

--===============8238077619084177642==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/krzk/linux
user: krzk
git_push_cert_status: Y
changes:
  - ref: refs/heads/next/clk
    old: 16efc5f5b3963779dd9aa714fdcb55a6bd8469d5
    new: eda1eb4ef988b0bf701c55a7699e868f60f80502
    log: revlist-16efc5f5b396-eda1eb4ef988.txt

--===============8238077619084177642==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher krzk@kernel.org 1796101101 +0100
pushee kernel.org:/pub/scm/linux/kernel/git/krzk/linux.git
nonce 1796101100-2f386d1d337da6cd08e22313cdaf33fbb3dab5ae

16efc5f5b3963779dd9aa714fdcb55a6bd8469d5 eda1eb4ef988b0bf701c55a7699e868f60f80502 refs/heads/next/clk
-----BEGIN PGP SIGNATURE-----

iQJEBAABCgAuFiEE3dJiKD0RGyM7briowTdm5oaLg9cFAmsOU+0QHGtyemtAa2Vy
bmVsLm9yZwAKCRDBN2bmhouD16EWEACJQCEb0oAcEtOAZsq2k84v3gBvHaMsoAlC
Vr5Ph4MYPL5K5oo2uo+DhI+vE3Vqzi7T8JVNRz3PxFpYhP30mw4YZcp2QuopNKos
ieRwBfh83AXreZ6sYeR8exvTYBsFolsXjjP/liC0+4SZ1dQbVXdq1i8JmXFJG+q5
xbQLgME3UPNGtTY3aEQlOUtTEMR/gRgOjiDz/E9d4OwdA7Rik2x1/CZHwmRKDWCt
+NIo4nrbxTH+aA46rtwDuuT4Rpot9U47x+P6ffQ7n2wmf8Mkx3F1KoR3qGZ5wp5A
jg2foH3ggAFK7kgcdzt2d0xXFt2TsAYrAtlO+0YlzUEWbBdE6SkaVI/aHf9Mhaw0
EOZVFRw1r8JOKD82D2kvcAi1qHx8fsZj1CsFlP/ClstKGYeYRnGu/P1YyEWH1m74
KeaKVptT/SlfsARxH+GKGYI0Ff5jI/KnxUpaRQt/k9M/7oSkI+roLOoX1U1baoGg
ZvZ9/59gMcDImblMzK3YLxg/+W0n5w4UY1Utn7KLqw2RIbMWsw+q+rzDNWsEnbu2
hAiKAREmue5krQmVB/ODaZxxnBKKU9SldQBnTVDfeYXUv9g7AJK5YTRZEJHCOwob
4G0sSjufl7eIwQpKNswAk7U5dniuJsi4oZ1y7PYkv6Bcpt6fkeEndHuvy6TOLWcF
G23Cm7jVvA==
=4TSS
-----END PGP SIGNATURE-----

--===============8238077619084177642==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-16efc5f5b396-eda1eb4ef988.txt

35bcad3721bf4bc8165a1f9346c7f6f28e4ce281 clk: samsung: exynos5-subcmu: Detach power domain on add failure
d809eddb87122780b611a05e3223534198cdd96e clk: samsung: exynos-arm64: Do not store ERR_PTR in data->clk
bfdf1f907b6845893448ca0646b2680d234a68fe clk: samsung: artpec8: Terminate PLL rate table with sentinel
df528ec0a5d5e8bb1c8d5a7e2a5342093223b792 clk: samsung: artpec9: Terminate PLL rate tables with sentinels
a630e915b1846ddc80938d192750930d351b81b0 clk: samsung: exynos5250: Terminate PLL rate table with sentinel
927468d80fde959cf529ff69f1746030eafa1d36 clk: samsung: exynos5260: Terminate PLL rate tables with sentinels
1515365d0a2d44806c93f3256e73bb94aea6d85b clk: samsung: exynos5410: Terminate PLL rate table with sentinel
2eeb088d46d2958e88b4ba835e9c9ee5bb3a6b9e clk: samsung: exynos7885: Terminate PLL rate table with sentinel
32769da72fd47a7a8dfb812c89538bf08b8d0487 clk: samsung: exynos850: Terminate PLL rate table with sentinel
bdf2c06bc5fdd91fbf00b3d4f42ad696fb5d18f8 clk: samsung: exynos8895: Terminate PLL rate tables with sentinels
540bbcf0ac8f2c3d167da6d455ea53564749768c clk: samsung: exynosautov920: Terminate PLL rate table with sentinel
eda1eb4ef988b0bf701c55a7699e868f60f80502 clk: samsung: fsd: Terminate PLL rate tables with sentinels

--===============8238077619084177642==--
