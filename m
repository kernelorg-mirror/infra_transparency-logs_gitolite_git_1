Content-Type: multipart/mixed; boundary="===============8883317429824367023=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/clk/linux
Date: Tue, 01 Dec 2026 17:17:01 -0000
Message-Id: <179614542161.1844090.1910503718476980395@gitolite.kernel.org>

--===============8883317429824367023==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/clk/linux
user: masneyb
changes:
  - ref: refs/heads/clk-next
    old: a0507ec280f4f1cedf9349c0fbcbbaaebf55abc6
    new: dc61a2cb35174a9208be2d4ce1579d4df91c4bd5
    log: revlist-a0507ec280f4-dc61a2cb3517.txt

--===============8883317429824367023==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a0507ec280f4-dc61a2cb3517.txt

351444cd006ef61fd925f757e86dfa27a83cc4f1 clk: mediatek: mt8173: fix the FHCTL DDS mask width
336f7db3af40ccde96849f73cce2952b017b256c clk: mediatek: mt6795: fix the FHCTL DDS mask width
8dcfe9e6b3cc7e0a2ae54ee89b27fc75048875d9 clk: mediatek: Fix MT6779 clock onecell IDs
dbed26f4c489548a1aed48db66ec9d7b98f4189e clk: mediatek: Fix MT6797 clock onecell IDs
3ccbdb37d10af155da69a7bf26dd68e62abd45cd clk: mediatek: Reserve missing MT8167 clock ID
afd8231b5a43486458b5b17608e7f9986bfde675 clk: mediatek: Reserve missing MT8173 topckgen IDs
8779893558124fd4e4a189c2bcb1ad4ae7014e9e clk: mediatek: Reserve missing MT8196 MDP clock IDs
24bf5189aadf39d713b33e58b61f39854a99b1d9 clk: mediatek: Reserve missing MT8516 top clock IDs
51928be3081a25842d66501b085dd6ee00d2fe0d dt-bindings: clock: mediatek: Make '#clock-cells' required for MT8186
1a2b86804febe4870956297188e8ccfa079f4d22 dt-bindings: clock: mediatek: Make '#clock-cells' required for MT8192
cb47a7976bb5e5e4a7df1df71d221b932af7b2b8 dt-bindings: clock: mediatek: Make '#clock-cells' required for MT8195
3b372542144aa2e6cb6925e6d8039abfbd9682a7 dt-bindings: clock: mediatek: reorder MT8186 compatibles
09b156611b0a8fc480dc894f04a475c0c4313a98 dt-bindings: clock: mediatek: regroup MT8188 dt-bindings into MT8186
833dc5fe7832ff0d8e8935cafd09d530055d8126 dt-bindings: clock: mediatek: regroup MT8192 dt-bindings into MT8186
dc3a6ae2eeab954820701713dc7d4b1556df7dc4 dt-bindings: clock: mediatek: regroup MT8195 dt-bindings into MT8186
294637d60bc0dff970b51f32cf0a5d46bede0652 dt-bindings: clock: mediatek: Add MT8189 system/base clocks and resets
e998b6e82a481b204c097a6f24bf4d0523041ab1 clk: mediatek: Harmonize mtk_pll_fenc related symbol names
696eb5f8af066bd43dc2cea7c1557c39a9346f44 clk: mediatek: pll: Add BAR reset register offsets
efa27fb6334209382fba265d1a0874fd35a5f7d6 clk: mediatek: pll: Factorise pll power on/off sequences
b7285135ac89017d442941145f020eaa4664afef clk: mediatek: pll: Add PLL stabilization delay definition
7cbf375f78def36afc6a737c987e900c0b59a0ed clk: mediatek: pll: Add ops for PLLs using set/clr regs
4587b6170ea5f091a456ac7613a26df798722b09 clk: mediatek: pllfh: Add configurable clock ops to mtk_pllfh_data
2def5260f4be10f60510a6a133368d52f2eb9ba8 clk: mediatek: pllfh: Add ops for PLLs using set/clr regs
a3ef44f33667dcef6a4487ed74fbafe2dd65cf37 clk: mediatek: Move fhctl_parse_dt call into mtk_clk_register_pllfhs
6fe7aa32b1063c2c7c61261cdd5f378facae2e89 clk: mediatek: pllfh: clear state data in mtk_clk_cleanup_pllfhs
874ab1eba81e795b8ae8bf26a5410cf80f3eab83 clk: mediatek: Add MT8189 apmixedsys clock support
ad50e6912ab54da07142cb805283803f94f03be0 clk: mediatek: Add MT8189 topckgen clock support
9f5133b5d9f4fd18ec7d623b45614549f3dbae41 clk: mediatek: Add MT8189 vlpckgen clock support
67ef8994e541421b38d848cf3da88b75f241a7d6 clk: mediatek: Add MT8189 vlpcfg clock support
ef1c46bbb81c4bcee613f9ca4ee8e4fcf4483e04 clk: mediatek: Add MT8189 bus clock support
4d2ff5667bf25203d8e898ff7931e7aaa1653ee5 clk: mediatek: Add MT8189 dbgao clock support
8051bf8c06a1b8224345637fe8656dc2abf97e94 clk: mediatek: Add MT8189 dvfsrc clock support
ab4fef2b58b3db345b9aadf6c806ae32ba15d2cf clk: mediatek: Add MT8189 i2c clock support
e87051328cf23217e04236ceb6ee2ae72f6ddc45 clk: mediatek: Add MT8189 scp clock support
633757ec0147497a11309e0bd877396cac5e64e1 clk: mediatek: Add MT8189 ufs clock support
838ddf25b4f1350a115d8921b47e9bbaa773a26c clk: mediatek: mt8189: Don't let the GPU reference mux retune MAINPLL
17dfdd525b2035014e0a283207d81af516963914 clk: mediatek: mt7981: fix "emmc_400m_sel" clock mux sources
561ecc90acf0e4c31a8b591eba14fa8322b27625 clk: mediatek: mt2712: Fix memory leak on module removal
acca9f3dac55d0a966570dad78b3d274fd68316c clk: mediatek: mt6795: Fix memory leak on module removal
863480315220e12dbf6e04fea77b9827445c5075 clk: mediatek: mt7622: Fix memory leak on module removal
1019596ef6e4858cddefc5d98314c63f3a237ee7 clk: mediatek: mt8135: Fix memory leak on module removal
8b980af073ba713c2d48797b701b5d7b35ea66d4 clk: mediatek: mt8173: Fix memory leak on module removal
0dbf659a0820a64529f49635c770aecb18aa59b4 clk: mediatek: mt8192: Fix memory leak on module removal
8a9d323d216ea21bc81e715ff8ce886d353b6521 clk: mediatek: mt6735: Add missing MODULE_DEVICE_TABLE()
5f61a3e9b4d363b5c3950972f771af7f68241556 clk: mediatek: mt7988-apmixed: Add missing MODULE_DEVICE_TABLE()
811a89fe3499e5629030e96d312b292c78999b77 clk: mediatek: Fix index in composite clock unwind path
187ab4ed5c13a728f2bd9b3dab1f38720fe315fb clk: mediatek: Fix memory leak in mtk_clk_register_gate()
a54312a07bcf4543228e587276197e1470925c3c clk: mediatek: return 0 instead of r in __mtk_clk_simple_probe()
7a57b331ab2a7e1dad222359529d465707f7355d clk: mediatek: Add cpumux support to common probe/remove helpers
5a5a9ce0c656f921195befd55b9469dbb1cc0dba clk: mediatek: Add PLL support to common probe/remove helpers
afcec47eb847ba1c4f3be7d0fdb06de1d6a5bbc4 clk: mediatek: Add child-device population to probe/remove helpers
ecc3a07f599f4fdd3c37cc61aea8fd702e2c6616 clk: mediatek: mt2701: Switch to common probe/remove helpers
fe63c2baa77625f3e1e0b50c5325a7f110a59242 clk: mediatek: mt2712-apmixedsys: Switch to common probe/remove helpers
3e5c0a754fb6d94f392098039025152f5416191c clk: mediatek: mt6735-apmixedsys: Switch to common probe/remove helpers
fea303572802c30acd17586ccc4b4486c5723489 clk: mediatek: mt6779: Switch to common probe/remove helpers
abaea36a9e9994fc71d31d5425abe8ab768b0094 clk: mediatek: mt6795: Switch to common probe/remove helpers
2114f670b8f7357ada8861ab68d051c10c676e80 clk: mediatek: mt6797: Switch to common probe/remove helpers
d42a5144a264da820e22ae92caf1a62618cd9d7f clk: mediatek: mt7622: Switch to common probe/remove helpers
ee8c582eebc58db9611bb96db155f340d8e0cc28 clk: mediatek: mt7981-apmixed: Switch to common probe/remove helpers
5b2d7ee7e302d5a849823ba555939fee7bd3bbf7 clk: mediatek: mt7986-apmixed: Switch to common probe/remove helpers
986e1d3a59c9abcd3a332d515f398d12a1a1e7e9 clk: mediatek: mt7988-apmixed: Switch to common probe/remove helpers
3dba20de43a0137a175f07b537067e823e72db22 clk: mediatek: mt8135-apmixedsys: Switch to common probe/remove helpers
9421b0b085c03e0887cfbd5d4014e97ebcd69656 clk: mediatek: mt8167-apmixedsys: Switch to common probe/remove helpers
8c9dacbf42f1a71229a46f9c149269b5b70d93a1 clk: mediatek: mt8173-infracfg: Switch to common probe/remove helpers
68d1fa487766c2135993000b93ad726c857c52d9 clk: mediatek: mt8183: Switch to common probe/remove helpers
5f567ffc39ea1db93be64d6b83ce78efede8fe8f clk: mediatek: mt8188-apmixedsys: Switch to common probe/remove helpers
c9c2fd1a53a49c004130e1af7aa8c640091ef6aa clk: mediatek: mt8516-apmixedsys: Switch to common probe/remove helpers
5d53d592261055d6801c2b825116543cccaa5cd5 clk: mediatek: mt8173-mfgtop: do not use the clk API from power_on
1d0cad96607f5518c3bb09ff37cb751f3df263c6 Merge tag 'mtk-clk-for-v7.5' into clk-mediatek
dc61a2cb35174a9208be2d4ce1579d4df91c4bd5 Merge branch 'clk-mediatek' into clk-next

--===============8883317429824367023==--
