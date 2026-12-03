Content-Type: multipart/mixed; boundary="===============0765281160418167106=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/clk/linux
Date: Thu, 03 Dec 2026 16:15:07 -0000
Message-Id: <179631450757.30140.16341860035466756740@gitolite.kernel.org>

--===============0765281160418167106==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/clk/linux
user: masneyb
changes:
  - ref: refs/heads/clk-next
    old: 82b6d6823cea3305fc14ad6c81848da5a5f112f8
    new: 6ac79ecc6b9f916db85eeddf226e6eab02f661d1
    log: revlist-82b6d6823cea-6ac79ecc6b9f.txt

--===============0765281160418167106==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-82b6d6823cea-6ac79ecc6b9f.txt

68ba9a244c992a7e0cb841d47855339be1021fa2 clk: mediatek: mt8173: fix the FHCTL DDS mask width
a3e31741068a1b599e2bf819ed8a05f3b3a8104f clk: mediatek: mt6795: fix the FHCTL DDS mask width
5618235971c81612285e54ddc5f91b60c0354494 clk: mediatek: Fix MT6779 clock onecell IDs
171d9167b7000f10416c6b1241f3e70099742e7e clk: mediatek: Fix MT6797 clock onecell IDs
3f0ed667f9727230b09c6bc438d249baf7bb738d clk: mediatek: Reserve missing MT8167 clock ID
29bb505e2051c855a99f0128e4e9dfee8625362a clk: mediatek: Reserve missing MT8173 topckgen IDs
662afbf1a69e541484f2432e9d5ff98a3500386e clk: mediatek: Reserve missing MT8196 MDP clock IDs
5ff6892d58f1a68f321c56854b55247724b03816 clk: mediatek: Reserve missing MT8516 top clock IDs
e0ff9411bb14e226bd41d39ad52e5459d7cf7056 dt-bindings: clock: mediatek: Make '#clock-cells' required for MT8186
fe198734cb12fae446a683c7461e0dbfc4704f92 dt-bindings: clock: mediatek: Make '#clock-cells' required for MT8192
33394af043d0ee94410584a94c5d0fb780f2fa42 dt-bindings: clock: mediatek: Make '#clock-cells' required for MT8195
52b19b1051b13085ef577d42847ad974a7d55efa dt-bindings: clock: mediatek: reorder MT8186 compatibles
3a5af3e070856e9811b1cf3053bb835a43b71027 dt-bindings: clock: mediatek: regroup MT8188 dt-bindings into MT8186
50a0d8c51bba7e6618023c0be2c2919550a32af4 dt-bindings: clock: mediatek: regroup MT8192 dt-bindings into MT8186
aa8b381b9ba83624179963319a1a83b86e014dc5 dt-bindings: clock: mediatek: regroup MT8195 dt-bindings into MT8186
abe4064b01cbb1e8277135862de9b76ae55f9a85 dt-bindings: clock: mediatek: Add MT8189 system/base clocks and resets
7254a8082e511857e7218d132b0f169aae0182d2 clk: mediatek: Harmonize mtk_pll_fenc related symbol names
3103c1ff5540f0183d44a566190ea0c34c9251f9 clk: mediatek: pll: Add BAR reset register offsets
411d0f4870544279ceefaab55df3079c8e2a4861 clk: mediatek: pll: Factorise pll power on/off sequences
18da92240ae3736a8ad4209f44dfe317002088f8 clk: mediatek: pll: Add PLL stabilization delay definition
9c6ad3e212c5688c8b50839d59586f69445d8234 clk: mediatek: pll: Add ops for PLLs using set/clr regs
b421c5d0916c242d5617224826040d83330111d4 clk: mediatek: pllfh: Add configurable clock ops to mtk_pllfh_data
69eb762a3cc05e9ef66752d97bf3b16f7a03b68b clk: mediatek: pllfh: Add ops for PLLs using set/clr regs
b2ed3e7289fa077e90d7b324556a821c6e15af49 clk: mediatek: Move fhctl_parse_dt call into mtk_clk_register_pllfhs
8b7d205fb1adaf75fa25e2ce00f522349ae9504f clk: mediatek: pllfh: clear state data in mtk_clk_cleanup_pllfhs
4a053fee7a09ed2120c7569c59125e36427abe8c clk: mediatek: Add MT8189 apmixedsys clock support
e5afdc248096baa73ffa89b07e75915e654689f3 clk: mediatek: Add MT8189 topckgen clock support
57e95ca6a83e7c76a9a433659a083567b17ac590 clk: mediatek: Add MT8189 vlpckgen clock support
11c3d96f29788c2c45546b7b41bdfa064be02cf3 clk: mediatek: Add MT8189 vlpcfg clock support
b429e5088a982923fa1dd1648ad4e4357e6e6471 clk: mediatek: Add MT8189 bus clock support
e279a4a58b38749db08ec52a4afdae277ecacb2e clk: mediatek: Add MT8189 dbgao clock support
404e10462417b75643f99b76c0c58e32d2f79ee8 clk: mediatek: Add MT8189 dvfsrc clock support
e1059c23581e2159a7c2ddea5d090cb6bbf99d1f clk: mediatek: Add MT8189 i2c clock support
612a7463990375bbf5120251e4df4969add491a8 clk: mediatek: Add MT8189 scp clock support
c4ed552a997c82a5c82960d7e5673d9b51118b7a clk: mediatek: Add MT8189 ufs clock support
76d7e4115c4ff1a0965f978a029fffd69579fc43 clk: mediatek: mt8189: Don't let the GPU reference mux retune MAINPLL
8a4493bbe6761b4ec9b4d336a5e8e2c4306b0e93 clk: mediatek: mt7981: fix "emmc_400m_sel" clock mux sources
28416cd7c0e6ed30bad62b467bab3c7fd6b96446 clk: mediatek: mt2712: Fix memory leak on module removal
ae3d265b21840aff275c63861ec9baa1783979a9 clk: mediatek: mt6795: Fix memory leak on module removal
9d32967b00c8af40461671f28f91ade38396eaa4 clk: mediatek: mt7622: Fix memory leak on module removal
c72fb9b88c36ea6072fdf83094dc513f1a51bb51 clk: mediatek: mt8135: Fix memory leak on module removal
88cfe8af4ab5ac0ab2501524ca2197df53973216 clk: mediatek: mt8173: Fix memory leak on module removal
f99107465d35f33b45d66741a8256b9764b19956 clk: mediatek: mt8192: Fix memory leak on module removal
fd1eb32a654ee384ea6e7f0004026b0ebc0653c8 clk: mediatek: mt6735: Add missing MODULE_DEVICE_TABLE()
7910aa27369684b25055d35cf10e592131d7b7ba clk: mediatek: mt7988-apmixed: Add missing MODULE_DEVICE_TABLE()
e3195bf73ba8145e60457fd9fb35eef9edc4c991 clk: mediatek: Fix index in composite clock unwind path
812c12889def67f833c51dc6e6b9f31880caadfc clk: mediatek: Fix memory leak in mtk_clk_register_gate()
34a3aa41efa0fba9985090d8424be6ef8b3e8e34 clk: mediatek: return 0 instead of r in __mtk_clk_simple_probe()
59d1d6adbec5a9431514137fb12f4e15312d33c9 clk: mediatek: Add cpumux support to common probe/remove helpers
3c4094d77c2e73e798a2348f506b428ce57b91a4 clk: mediatek: Add PLL support to common probe/remove helpers
f7c3c89d2611e057e6da8689882a88268db54b58 clk: mediatek: Add child-device population to probe/remove helpers
b4083ef799f59b699383c825c28c5a5a641b5a5e clk: mediatek: mt2701: Switch to common probe/remove helpers
b0a72493933b3edc75cf54ee3c5ba1ad8296e93f clk: mediatek: mt2712-apmixedsys: Switch to common probe/remove helpers
420b52eca93ca9f485caad1e33cd5f520d037455 clk: mediatek: mt6735-apmixedsys: Switch to common probe/remove helpers
bcac5c88c254581768aba85bdcbc96447e59c861 clk: mediatek: mt6779: Switch to common probe/remove helpers
5171f57decda40fadd8cb74ea73216a7f07048fb clk: mediatek: mt6795: Switch to common probe/remove helpers
9634d005cc59419535add633b3c40c1a8779c7ff clk: mediatek: mt6797: Switch to common probe/remove helpers
7b11bc3cc54bd6def7be4c27fa4d22d2a7200d83 clk: mediatek: mt7622: Switch to common probe/remove helpers
e048980a9d4af35e8d8ed5035d76f9df4682d761 clk: mediatek: mt7981-apmixed: Switch to common probe/remove helpers
1c6b555cb8b54cddc663b0b242acac4a65a20c1d clk: mediatek: mt7986-apmixed: Switch to common probe/remove helpers
44fc50689714af7621fa241e116319449f2cc6e7 clk: mediatek: mt7988-apmixed: Switch to common probe/remove helpers
f1131aae2cc94404a6d097e020a46d9f0c1ccda4 clk: mediatek: mt8135-apmixedsys: Switch to common probe/remove helpers
a0de8265f3f2eb984c56a420172174071cc987e4 clk: mediatek: mt8167-apmixedsys: Switch to common probe/remove helpers
21a99b158f845f10565171161236774c51f0e34a clk: mediatek: mt8173-infracfg: Switch to common probe/remove helpers
b6aa66863087811389b84e82f5505205239a4fca clk: mediatek: mt8183: Switch to common probe/remove helpers
1e91e6df10f2a763eb5219535f5e8a6611cd48a9 clk: mediatek: mt8188-apmixedsys: Switch to common probe/remove helpers
148d978528b5eba4f30341c3e18193dda36a8512 clk: mediatek: mt8516-apmixedsys: Switch to common probe/remove helpers
b342aeb8ca35dac427589006174d61667cfa8102 clk: mediatek: mt8173-mfgtop: do not use the clk API from power_on
b1e4d41a243e9fb28b53f82ee4fdb2beb3dfeddf Merge tag 'mtk-clk-for-v7.5-v2' into clk-mediatek
748b42d80866a4f7265d954eb3a2dddea1efcd0c Merge branches 'clk-ambarella', 'clk-amlogic', 'clk-broadcom', 'clk-eswin' and 'clk-mediatek' into clk-next
370eb6f32693f37fdacd3b54c044c2043bbdb378 Merge branches 'clk-nuvoton', 'clk-renesas', 'clk-sophgo', 'clk-spacemit' and 'clk-starfive' into clk-next
975c9040184032304f08fe15642033b5bfc43e1b Merge branches 'clk-stm32', 'clk-tegra' and 'clk-tenstorrent' into clk-next
ffbbc7b8457808662ec09d5c28c8faef59192cc7 Merge branch 'clk-pile' into clk-next
6ac79ecc6b9f916db85eeddf226e6eab02f661d1 Merge branch 'clk-fixes' into clk-next

--===============0765281160418167106==--
