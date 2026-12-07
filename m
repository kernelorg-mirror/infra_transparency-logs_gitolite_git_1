Content-Type: multipart/mixed; boundary="===============2810628810711118184=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/clk/linux
Date: Mon, 07 Dec 2026 16:35:19 -0000
Message-Id: <179666131995.425093.1105146534341115363@gitolite.kernel.org>

--===============2810628810711118184==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/clk/linux
user: masneyb
changes:
  - ref: refs/heads/clk-next
    old: 4992daa9782e3237a66c29d9116e919b60f6b380
    new: 4d503208b2cd98e0e857f6d5450a80b53183dcf0
    log: revlist-4992daa9782e-4d503208b2cd.txt

--===============2810628810711118184==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4992daa9782e-4d503208b2cd.txt

783214e3268f71296cb6f62669b0daced0ac249d clk: samsung: exynos3250: convert to subsys_platform_driver_probe()
16efc5f5b3963779dd9aa714fdcb55a6bd8469d5 clk: samsung: exynos5420: Terminate PLL rate tables with sentinels
d7f941a094a46f0e1a6da345055d227a2b36d116 dt-bindings: firmware: tegra186-bpmp: Add Tegra238 BPMP
22a1c5f2706f42e03d1d95812d673c46d76a363d Merge branch 'for-7.5/dt-bindings' into for-7.5/firmware
e6c898ae950542b8be9ee0c549af3c3039d29d97 firmware: tegra: bpmp: Add per-SoC EMC clock ID
133a4deca4920756a9022583b971492a74cfcfa9 Merge branch 'for-7.5/firmware' into for-7.5/clk
975410b484406d25bfc34ff95c871cd0372a7f9e clk: tegra: bpmp: Do not cache the EMC clock rate
c9240a577b73bfba562068fe62cd4421a4f3251a dt-bindings: clock: thead: add TH1520 MISC subsys clock controller
4f38d7bdaef4b1e2e0a6c69beab111fd2488b22e clk: thead: th1520-ap: add support for MISC subsys clocks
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
63d68515ade81cf78d67206da7b4c906155b62b8 Merge tag 'v7.4-rc2' into renesas-clk-for-v7.5
caecea3c177df12e0b79865f5d5624364b79b153 clk: renesas: r8a78000: Merge debug prints in r8a78000_clk_get()
1ed0f0ba9ec6cd89dc2d46ec69f658485824c45a clk: renesas: r8a78000: Replace sentinel by explicit ID map size
d3eaad4619148df3231839b5287afd6b3372ba73 clk: renesas: r8a78000: Shrink IDs to 16 bits
774561a5682987c3f2859b2a55e6aa21677fc7fc clk: renesas: r8a78000: Add clk_hw to clk_map
8e493afaf98cadb665f6e290d54ce4f2d751d07a clk: renesas: r8a78000: Add SCMI remapping support
fddc7c78e93f357109f98e7b5545422d7894f8fd clk: Remove unused clk.dev
e7720449f0b21df73bd70eec0aa966f360987401 clk: Add of_dev_clk_get_from_provider()
10ce7c0efb1374a7f6b0cf13c0375ed353ca3d60 clk: renesas: Convert to of_dev_clk_get_from_provider()
061dc2e57af9ce4c1b96fbbd5147aae4946941c9 Merge tag 'renesas-clk-for-v7.5-tag1' into clk-renesas
67bd8cc9912e1902192da0f49f4633500661f3af Merge tag 'renesas-clk-for-v7.5-tag2' into clk-renesas
8d93835b9361e493a0b8e37adfe9d13949e08a57 Merge remote-tracking branch 'tegra/for-7.5/clk' into clk-tegra
dcaa70c8beb802236f7d0f55b809d56b7db86364 Merge tag 'samsung-clk-7.5' into clk-samsung
650b7e0fe6b77ef47bbf67376a6a775ae5b7c777 Merge tag 'thead-clk-for-v7.5' into clk-thead
4d503208b2cd98e0e857f6d5450a80b53183dcf0 Merge branches 'clk-thead', 'clk-samsung', 'clk-tegra' and 'clk-renesas' into clk-next

--===============2810628810711118184==--
