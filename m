Content-Type: multipart/mixed; boundary="===============7371671610692421829=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/krzk/linux
Date: Tue, 01 Dec 2026 04:59:03 -0000
Message-Id: <179610114330.1116484.14192762821082569537@gitolite.kernel.org>

--===============7371671610692421829==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/krzk/linux
user: krzk
git_push_cert_status: Y
changes:
  - ref: refs/heads/for-next
    old: e8ea0df3106d95bc48a14a275e49946510351cba
    new: ed03062e554d48f505aa231c41989e1329510a98
    log: revlist-e8ea0df3106d-ed03062e554d.txt

--===============7371671610692421829==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher krzk@kernel.org 1796101141 +0100
pushee kernel.org:/pub/scm/linux/kernel/git/krzk/linux.git
nonce 1796101141-d34f0d0ae019b3c48da4ab1832a5ae5825be2492

e8ea0df3106d95bc48a14a275e49946510351cba ed03062e554d48f505aa231c41989e1329510a98 refs/heads/for-next
-----BEGIN PGP SIGNATURE-----

iQJEBAABCgAuFiEE3dJiKD0RGyM7briowTdm5oaLg9cFAmsOVBUQHGtyemtAa2Vy
bmVsLm9yZwAKCRDBN2bmhouD1yFlEACCTEERsvmEzuDBcQ/yfz7lOxx8s5GVZ2yH
GtVmRCR9hfiG9gKTFgRgi2QnR22yNRMr130lSG6lJ5fd1+OZVqfP8Ea9pVWUt5ra
kchy7+ng6IQT/MBtS8nI8/nHsdI7Mr1hQY1UMcjzlj+PgNXEcnMguD02kE8sHtiL
V4GuwEK+HF5prGXtyb/YkuUIzI92jSnahALBfr0EcfSf/QF1Jba5dEYTsT8eohhr
NMueAmIIRiTFa3Ss4ahZE4bT/B62EttMw7efqVNg1sl0rknO/7KzN6OE5M3tG8DT
1dUGnHFzZYfI4qDfkWr83spgVDQLwBI1mV0c8DvVIbILrieAtMDKvitmWKZWUv0W
X28Ijmr3lyU4Pb4mdqN5lSOnRgjCgga/oT7HtMO/3YiP4ms5C2ePF3IK+oWu9Wku
cMqP+A0uYdKg4mqMLKPClobpmSY9PZyUc7o8m5DfffQMxcgdQXkbYxctS2d+KRgo
p+GXXzUysGYjvWPvF83IBw86YO/jPZ7wc8sSsiWy/Fm5rEnZwC7sH13A145/JuEX
1/+lA1Iamn2/7Rtn5YI1hysoYLqlxyPqv82XhPArJba0uDNssNmgQKlk0g8N0Nil
rzHaIc8fXzcobm7UlXaW5M+g0oHr7cNnRAPaJTb4A3nXhH2yDgDZqUqRk24X2dXo
PVeXlAs0zA==
=qqPv
-----END PGP SIGNATURE-----

--===============7371671610692421829==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e8ea0df3106d-ed03062e554d.txt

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
ed03062e554d48f505aa231c41989e1329510a98 Merge branch 'next/clk' into for-next

--===============7371671610692421829==--
