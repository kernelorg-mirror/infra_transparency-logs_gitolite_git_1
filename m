Content-Type: multipart/mixed; boundary="===============3123759949631269329=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/devicetree/devicetree-rebasing
Date: Tue, 15 Dec 2026 08:00:12 -0000
Message-Id: <179732161228.16690.1363976518952721416@gitolite.kernel.org>

--===============3123759949631269329==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/devicetree/devicetree-rebasing
user: ijc
changes:
  - ref: refs/heads/master
    old: 40bbf121a3c0dda513785e60913ee6e6b05cfb32
    new: ac594ec41d54392e4aac3e526b824f73b9644251
    log: revlist-40bbf121a3c0-ac594ec41d54.txt

--===============3123759949631269329==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-40bbf121a3c0-ac594ec41d54.txt

6a3987b47b2828ea6c122fb8a2b4eb4d8ce0a3de arm64: dts: qcom: talos: Make the ADSP remote heap no-map
248d857be6a4da739783fb44458b21572574961f arm64: dts: qcom: agatti: Make the ADSP remote heap no-map
81d4353c0e9b021c4286aba4068537920fccc9a9 arm64: dts: qcom: kodiak: Make the ADSP remote heap no-map
98abc9a529f05efecb16292c1bc9caa987134753 arm64: dts: qcom: glymur: Make the ADSP remote heap no-map
fffc519ac71f52943bb7dfc6e4685ab50098b09a arm64: dts: qcom: sm8250: Make the ADSP remote heap no-map
5fc0927e8602d4fad747d1a3351d120e9c4e9aed arm64: dts: qcom: sm8750: Make the ADSP remote heap no-map
88d0f6a4d8172660605e7d6fa11a92914d8d41e5 arm64: dts: qcom: glymur: Fix fastrpc compute-cb reg values for cdsp
6086bc7bf4ce17599752293da68d2b6a7863a6a4 arm64: dts: qcom: ipq6018: Drop undocumented 'qcom,ipq6018-wcss-pil'
61edc8c1f75ff7336180451895380a8fa8b20273 arm64: tegra: Add regulator for Jetson AGX Thor thermal sensor
6c3942b51049116204268eb5e8c5e45e95e2657a arm64: tegra: Add regulator for Jetson AGX Thor system EEPROM
e1da78da79912a1fd826c685b882b8571678b856 arm64: tegra: Add regulator for Jetson AGX Thor module EEPROM
50734c9ffb9f0ea8e206dffd4b67dba28b9b32ff arm64: tegra: Fix address translation on Tegra264
e5427a6ce4e004aa36c4234746b18b0ad959e253 arm64: tegra: Fix memory size unit in comment
137d14bef790afb2adaaceb2934819f08b9f081a arm64: tegra: Remove PCI ranges from VISION chiplet
9507ac3702a348d2d5d1895bf8c24376a0ca1a8c Merge branch 'for-7.4/soc-fixes' into for-7.4/arm64/dt-fixes
ea918e2b6f1bca93c361b899bdf960c051c7c885 arm64: tegra: Make the NVDEC power domain a subdomain of NVJPG on Tegra210
7fc48cb30e3b89a7095eccd7121d9618a903c184 arm64: dts: ti: k3-am69-aquila-dev: Keep DP_PWR always enabled
fc6eb97752e2fbdd9b3a59fa35b5ec101c671782 arm64: dts: ti: k3-am69-aquila-clover: Keep DP_PWR always enabled
01fd2be0a1a716a51d15c12084b55506bafdaaf0 arm64: dts: ti: k3-am625-var-som: Correct missing space
724eb42b8b8a84df542c746643a968e983994c42 arm64: dts: ti: k3-j722s-evm: Fix USB2.0_MUX_SEL hog polarity for Type-C
9cbd68fb859957aa10a52c7e5d827f7bcc406435 arm64: tegra: Override ethernet FIFO sizes on Tegra194
b49b8c4496ae1f1f944593ab7ec737f06bcbd6e9 ASoC: dt-bindings: sun4i-i2s: Add Allwinner A733 compatible
114c1aa556e7744fb06fd6390fa5acb2752c3f8b ASoC: dt-bindings: sun50i-h6-dmic: Add Allwinner A733 compatible
01816034adb9c47674782483c744df80d5283950 Merge tag 'qcom-arm64-fixes-for-7.4' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into arm/fixes
7a27827323e29659a7b9ae264348ff9e4f75f100 dt-bindings: gpio: pl061: add Ambarella CV75 variant
5d0f1b2a11f988c1d82f2c24590dbd08721bd32f Merge tag 'tegra-for-7.4-arm64-dt-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into arm/fixes
2c1f4be1e03f622241965d33b7236134e221f1de Merge tag 'ti-k3-dt-fixes-for-v7.4' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux into arm/fixes
c603a2c61eb5286e107549e17b5a194a45591236 Merge tag 'gpio-fixes-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
fd70428e3ba6305bf39d89cddd426a8009cfca96 Merge tag 'soc-fixes-7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
ac594ec41d54392e4aac3e526b824f73b9644251 Merge tag 'v7.4-rc7-dts-raw'

--===============3123759949631269329==--
