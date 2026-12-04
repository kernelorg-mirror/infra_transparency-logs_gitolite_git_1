Content-Type: multipart/mixed; boundary="===============6796812253288653691=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/qcom/linux
Date: Fri, 04 Dec 2026 18:46:55 -0000
Message-Id: <179641001556.1374067.4461502996434117653@gitolite.kernel.org>

--===============6796812253288653691==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/qcom/linux
user: andersson
changes:
  - ref: refs/heads/arm64-for-7.5
    old: a8e134dfba89f48d7db7716093e4373ec460ba4d
    new: 59a04ef66f4e975e2101f23af56ea31f20db17b5
    log: revlist-a8e134dfba89-59a04ef66f4e.txt
  - ref: refs/heads/clk-for-7.5
    old: a884b889eed9b479e77608259a66268a52c41d9c
    new: 998c7d18798264a9efc155dc3b7a30ba904236c4
    log: |
         0fc82950266029e9f952c0f717713708adf89e34 dt-bindings: clock: qcom: Add LPASS VA CSR HeartBeat pulse clock
         1068a36a941fb71b383d7dbf77a0234c6af4001a clk: qcom: Add LPASS VA CSR heartbeat pulse clock
         06a90c2879a9e04294a37baebfc768c3ab338d83 clk: qcom: gcc-eliza: Use retention for PCIe power domains
         998c7d18798264a9efc155dc3b7a30ba904236c4 dt-bindings: clock: qcom,sm8450-videocc: Fix clock inputs for Glymur
         
  - ref: refs/heads/drivers-for-7.5
    old: 8ce5e26d7cd1690ee81b0e9143816b6c56f4382f
    new: 954c2b1bbd77ffe4777f664931f65b00a8362b59
    log: |
         df7a6d73024939f34e0d0bfda1bfecf390928ff5 soc: qcom: smp2p: Start over after a restore from hibernation
         2cc98d8ee2b0d0c31906ad100e5cada3241cff96 firmware: qcom: scm: Allow QSEECOM for HP EliteBook 6 G1q
         97b5b2c776723035ccca2b0d9f7132428a46376a dt-bindings: embedded-controller: add Lenovo Yoga Slim 7x Gen 11 EC
         64f8b77e81c23b2f8cea10e8e71a44c87e05a929 soc: qcom: cmd-db: bound database walks to the mapped region
         954c2b1bbd77ffe4777f664931f65b00a8362b59 soc: qcom: smp2p: Reset the last values only when the remote restarted
         

--===============6796812253288653691==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a8e134dfba89-59a04ef66f4e.txt

a2116845add7cc00b741914ad4f21338d508057a arm64: dts: qcom: nord: Fix GPI DMA wiring of QUP SPI engines
a44322df1f9a40d42f9f9bd8a5c27e11b76838c8 arm64: dts: qcom: pm660: Add the charger state change interrupt
3e4becd5b74f3078803179a0f14a9296a07a70e6 arm64: dts: qcom: pmi8998: Add the charger state change interrupt
56f13745d32f63d5a4ad1c7f7966a85c9cde24ea arm64: dts: qcom: shikra: Add WCN clock to wcn3988-pmu node
988975e55f66bbe8164e8e399a1e61e9989d5c86 arm64: dts: qcom: hamoa: add operating points for pcie4/5/6a
f24063a38b10f23735ff5a270804c179b995165b dt-bindings: arm: qcom: Fixup sorting of Eliza SoM entries
dce39a27ac5235ffa17e815778bc7b58bd9a1a80 dt-bindings: arm: qcom: Document HP EliteBook 6 G1q
5b3529401d8f93f929bd368d59c0a3f8ddd25f73 arm64: dts: qcom: sm8350: Flatten USB controller nodes
49451b0c1bb65e5ed6b77e3e5908f7e69e44eae6 arm64: dts: qcom: glymur: Add videocc sleep clock
724dd85766456ab44039acbb5afd7dd170001ea9 arm64: dts: qcom: sm8750: Fix videocc clock inputs
59a04ef66f4e975e2101f23af56ea31f20db17b5 arm64: dts: qcom: nord: Fix videocc clock inputs

--===============6796812253288653691==--
