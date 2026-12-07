Content-Type: multipart/mixed; boundary="===============4221601263862768271=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/clk/linux
Date: Mon, 07 Dec 2026 16:30:25 -0000
Message-Id: <179666102561.420507.9232876964280281549@gitolite.kernel.org>

--===============4221601263862768271==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/clk/linux
user: masneyb
changes:
  - ref: refs/heads/clk-samsung
    old: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
    new: dcaa70c8beb802236f7d0f55b809d56b7db86364
    log: revlist-6628e7d4c6b2-dcaa70c8beb8.txt

--===============4221601263862768271==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6628e7d4c6b2-dcaa70c8beb8.txt

783214e3268f71296cb6f62669b0daced0ac249d clk: samsung: exynos3250: convert to subsys_platform_driver_probe()
16efc5f5b3963779dd9aa714fdcb55a6bd8469d5 clk: samsung: exynos5420: Terminate PLL rate tables with sentinels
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
dcaa70c8beb802236f7d0f55b809d56b7db86364 Merge tag 'samsung-clk-7.5' into clk-samsung

--===============4221601263862768271==--
