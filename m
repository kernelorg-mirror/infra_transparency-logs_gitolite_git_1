Content-Type: multipart/mixed; boundary="===============8797840746844928584=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-pinctrl
Date: Fri, 11 Dec 2026 14:43:30 -0000
Message-Id: <179700021001.1411359.5410417421222162917@gitolite.kernel.org>

--===============8797840746844928584==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-pinctrl
user: linusw
changes:
  - ref: refs/heads/devel
    old: 534a0474d688a20233475ead643486a2e7cf58cc
    new: c0bfcf2e2b6af52df7b28ad3ba5b63b42cddba7d
    log: revlist-534a0474d688-c0bfcf2e2b6a.txt
  - ref: refs/heads/fixes
    old: 04b93ac5f0824e34715cd00c05785ecd149cd88d
    new: 6d751eeb05eaedb79b98bac42ce255cac5112960
    log: revlist-04b93ac5f082-6d751eeb05ea.txt
  - ref: refs/heads/for-next
    old: a0987aa7885d85c73e85e509507f029d971af1c1
    new: 88af039582e5ac3100a9735a2e90270ffd20da98
    log: revlist-a0987aa7885d-88af039582e5.txt

--===============8797840746844928584==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-534a0474d688-c0bfcf2e2b6a.txt

9bcd1725b0cc7954525e3d0d02fecaec7c7aab33 pinctrl: qcom: lpass-lpi: Discard pm_runtime_put_autosuspend() return values
30d9a180c86e3cbd53efb7152e05cb059112f6eb pinctrl: qcom: Restore the pin configuration after hibernation
17a9fde355fd07b87885d93110588870bfddfe27 Merge tag 'v7.4-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/torvalds/linux into pinctrl-qcom/for-next
54820cf15cbf657df81b10838d8d208d01d6c3c1 dt-bindings: pinctrl: qcom: add missing tlmm labels in examples
98215755f97c9442690d7006390a6dd4fafe2496 dt-bindings: pinctrl: qcom: qcs8300: add gp_mn function
d44c2eca9f49c89e566368dc38aacb1cb0c2b1b8 pinctrl: qcom: qcs8300: Add gp_mn mux function
942cc68b11c1a99e0cd0722934135bc0585f2352 dt-bindings: pinctrl: qcom: sa8775p: add gp_mn function
04a448e013117a53f138464a3adc3454407e21cf pinctrl: qcom: sa8775p: Add gp_mn mux function
4b6560893c646794835fdd89643e9c71fd0ea870 dt-bindings: pinctrl: qcom: sc7280: add gp_mn function
dbb4b922fd5e5f6f3bb8b6ecf1d48aa73445f98c pinctrl: qcom: sc7280: Add gp_mn mux function
0d3cf110ffdb691742c3659508d5023f15d509fb dt-bindings: pinctrl: qcom: qcs615: add gp_mn function
5308e218e3c2cbf9cfafce322b3bdfbd71b258da pinctrl: qcom: qcs615: Add gp_mn mux function
0cb5ffa9eb0ce97db86106d298d2b39d55680c81 dt-bindings: pinctrl: qcom: sm8750: add gp_mn function
c24a092390a21ecb61ec8171b41fa289d27418e9 pinctrl: qcom: sm8750: Add gp_mn mux function
d804723bcfda3f2b30618aec18eb1cc0881ea13b dt-bindings: pinctrl: qcom: kaanapali: add gp_mn function
dd9ecba27b981279e2cc84a225a11c7c6308ea76 pinctrl: qcom: kaanapali: Add gp_mn mux function
844b5b901910df4718171519fb1393e2bea57bac dt-bindings: pinctrl: qcom: glymur: add gp_mn function
b1922656379ea475bfc5c0f21f615c4eddcd0226 pinctrl: qcom: glymur: Add gp_mn mux function
36303ea598135dfbe30c77773af509ba32542795 dt-bindings: pinctrl: qcom: shikra: add gp_mn function
c16f39dad1bbb9dc10886de1b113695166d60bb9 pinctrl: qcom: shikra: Add gp_mn mux function
0a9a2a463910ba341fc12adf362227f730de7aff dt-bindings: pinctrl: qcom: nord: add gp_mn function
e19e48b2e6c603ebd4839153a45294a9c416e083 pinctrl: qcom: nord: Add gp_mn mux function
d4a6257af491f8a087d34bd5d3f4cd384d4fe266 pinctrl: qcom: lpass-lpi: Move dev_pm_ops to the common driver
55d571be69fa9b1ecf8b417fdf768c4eb8b28d23 pinctrl: qcom: lpass-lpi: Force runtime suspend on system sleep
c6c2fea2238e232740243d09e2d397221f5c622f dt-bindings: pinctrl: document the Halliday Top Level Mode Multiplexer
aaea5cc6735dc7744aff4cc02ea5b6db9db05c17 pinctrl: qcom: Add Halliday pinctrl driver
272820c2cedff7102e482273ba6b717c25cc4a22 pinctrl: qcom: Consistently restrict MSM8917 to ARM64
b7394b0aa8c7ddcf72d16770438b1e7890507c3d pinctrl: qcom: Enable by default MSM8917 and SAR2130P
67bb200fb9ae8629cd79851ae4410267865df136 pinctrl: qcom: Consistently handle IPQ5018, MSM8953 and others
d1e44b75cd10eead6750f929e3cf68febab8586a pinctrl: qcom: Correct indentation
54054c33e52ac186659fee0167e79010b2540aca dt-bindings: pinctrl: qcom: halliday: add gp_mn and gp_pdm functions
8646b65fadc110a6b7ed7d07de5f2df76ffa2c2d pinctrl: qcom: halliday: Add gp_mn and gp_pdm mux functions
80320cc78e49d7d718960d0ae150fb7104c92612 dt-bindings: pinctrl: qcom: Add Molokai TLMM
9a8c5283696715329c3397cfc7902b109fa2cc26 pinctrl: qcom: Add Molokai TLMM driver
9fbcd0737373a0b1d4700afec59df4cc2cced4fb dt-bindings: pinctrl: qcom: Add Seca TLMM
95590e651be665339592e019114261b22650a904 pinctrl: qcom: Add Seca pinctrl driver
b82479f15f0d29e0f8381d53aa845a15904a775d dt-bindings: pinctrl: qcom,sc7280-lpass-lpi: add ext_mclk1_c
d014db22a214edfa8bac62b8783fd3c813ca4649 pinctrl: qcom: sc7280-lpass-lpi: add ext_mclk1_c function
f6c6ab375b98781120d5b249aae41c412ca584cc dt-bindings: pinctrl: qcom,sm8250: add the egpio function
a2da235569384a3def7dfdc46f2bf4d051fc8742 dt-bindings: pinctrl: qcom,sm6115-tlmm: add the egpio function
d792d1f087a1db45cf65acdc8af07058daa6d059 dt-bindings: pinctrl: qcom,sm8550-tlmm: add the egpio function
93662641ce6d504a32e5a2a6ca9def6d3d9296d0 pinctrl: qcom: sm8550: add the egpio function
f204a049641d5ab9745b0f799e7a899a3229da05 dt-bindings: pinctrl: qcom: x1e80100: Add gp_mn function
1d767cfaf4d7364ff4722c6c258cd87372ca4b64 pinctrl: qcom: x1e80100: Add gp_mn pin function
7613c5a65749e9bf5a457fab6980f9b92a8e5181 dt-bindings: pinctrl: qcom: hawi: Add gp_mn function
619caf79a831b165da30540a931880cee207925f pinctrl: qcom: hawi: Add gp_mn pin function
2ad76128d68711d440003ffd1d0c903d2801d593 dt-bindings: pinctrl: qcom: maili: Add gp_mn function
5d01d6f62d4787df695fa5390faab71060c95abc pinctrl: qcom: maili: Add gp_mn pin function
acef0a52396ac361c32a5805157f297ddd9b690c dt-bindings: pinctrl: qcom: eliza: Add gp_mn function
222b28864db59ec3fd50a090c665e6200b675ad6 pinctrl: qcom: eliza: Add gp_mn pin function
b20d97d56764a935021aaa828d42586c28c08b16 dt-bindings: pinctrl: qcom,sm8650-lpass-lpi-pinctrl: document clocks and power domains when ADSP is not used
d84438ebdf34306bd1a2936485abacce078f8a8d pinctrl: qcom: lpass-lpi: attach all the power domains
9395550ee471167b63b0508efe18a1e224f4d0f7 pinctrl: mpfs-mssio: fix bank voltage array size
4fa5bd2deb1df4d695c1a4a80d19bb8af697d055 pinctrl: mpfs-mssio: fix fabric test function "spelling"
ae8294d0d1e97aa31a955bac3ab658df551ddbe2 pinctrl: mpfs-mssio: check bank lockdown before trying to modify pin configurations
6a17d97c487a0ebd954ab1c89536f8ca945a8c1c pinctrl: sunxi: Implement function_is_gpio
2b7d1d5147947dace702b03861e1c9ff569c56bf Merge tag 'pinctrl-qcom-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into devel
c0bfcf2e2b6af52df7b28ad3ba5b63b42cddba7d pinctrl: mcp23s08: Protect temporary masking from concurrent enable/disable

--===============8797840746844928584==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-04b93ac5f082-6d751eeb05ea.txt

88518457ca9a2d306ecc71135b1789833b02e0aa pinctrl: qcom: sm8750: add the I2C strong pull-up bit
fc34af9c3fe33985169ef7ee6cc46b6c2e6a5c7a dt-bindings: pinctrl: qcom,ipq6018: correct the function list
c871c47ef4a324764275fe36e05b5cc92e73588d pinctrl: qcom: lpass-lpi: Don't touch reserved pins
c91d61f68440579b3cf7d802e939217c336ac938 pinctrl: sunxi: dt: number the IRQ banks from the first one that has IRQs
f66cf54523344363b37d7bcb864b4f9ca27a5ae1 dt-bindings: pinctrl: sun55i-a523: one interrupt per implemented bank
05145f5fac8fabe80e20ce7e4163f0ba71a0d18d arm64: dts: allwinner: a523: drop the PA GPIO interrupt
b891bac4c57b0780237524719ed3d60135322641 pinctrl: sunxi: use new disabled mux value on NCAT3 controllers
27ff822bbda9558d0c9646d44b771cb8895a4450 Merge tag 'pinctrl-qcom-fixes-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into fixes
e2e6bdaa6ae6e78b30c8bbce186cffeb6a6e4d3f pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
6d751eeb05eaedb79b98bac42ce255cac5112960 pinctrl: ingenic: Use raw spinlock for regmap

--===============8797840746844928584==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a0987aa7885d-88af039582e5.txt

9bcd1725b0cc7954525e3d0d02fecaec7c7aab33 pinctrl: qcom: lpass-lpi: Discard pm_runtime_put_autosuspend() return values
30d9a180c86e3cbd53efb7152e05cb059112f6eb pinctrl: qcom: Restore the pin configuration after hibernation
17a9fde355fd07b87885d93110588870bfddfe27 Merge tag 'v7.4-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/torvalds/linux into pinctrl-qcom/for-next
54820cf15cbf657df81b10838d8d208d01d6c3c1 dt-bindings: pinctrl: qcom: add missing tlmm labels in examples
98215755f97c9442690d7006390a6dd4fafe2496 dt-bindings: pinctrl: qcom: qcs8300: add gp_mn function
d44c2eca9f49c89e566368dc38aacb1cb0c2b1b8 pinctrl: qcom: qcs8300: Add gp_mn mux function
942cc68b11c1a99e0cd0722934135bc0585f2352 dt-bindings: pinctrl: qcom: sa8775p: add gp_mn function
04a448e013117a53f138464a3adc3454407e21cf pinctrl: qcom: sa8775p: Add gp_mn mux function
4b6560893c646794835fdd89643e9c71fd0ea870 dt-bindings: pinctrl: qcom: sc7280: add gp_mn function
dbb4b922fd5e5f6f3bb8b6ecf1d48aa73445f98c pinctrl: qcom: sc7280: Add gp_mn mux function
0d3cf110ffdb691742c3659508d5023f15d509fb dt-bindings: pinctrl: qcom: qcs615: add gp_mn function
5308e218e3c2cbf9cfafce322b3bdfbd71b258da pinctrl: qcom: qcs615: Add gp_mn mux function
0cb5ffa9eb0ce97db86106d298d2b39d55680c81 dt-bindings: pinctrl: qcom: sm8750: add gp_mn function
c24a092390a21ecb61ec8171b41fa289d27418e9 pinctrl: qcom: sm8750: Add gp_mn mux function
d804723bcfda3f2b30618aec18eb1cc0881ea13b dt-bindings: pinctrl: qcom: kaanapali: add gp_mn function
dd9ecba27b981279e2cc84a225a11c7c6308ea76 pinctrl: qcom: kaanapali: Add gp_mn mux function
844b5b901910df4718171519fb1393e2bea57bac dt-bindings: pinctrl: qcom: glymur: add gp_mn function
b1922656379ea475bfc5c0f21f615c4eddcd0226 pinctrl: qcom: glymur: Add gp_mn mux function
36303ea598135dfbe30c77773af509ba32542795 dt-bindings: pinctrl: qcom: shikra: add gp_mn function
c16f39dad1bbb9dc10886de1b113695166d60bb9 pinctrl: qcom: shikra: Add gp_mn mux function
0a9a2a463910ba341fc12adf362227f730de7aff dt-bindings: pinctrl: qcom: nord: add gp_mn function
e19e48b2e6c603ebd4839153a45294a9c416e083 pinctrl: qcom: nord: Add gp_mn mux function
d4a6257af491f8a087d34bd5d3f4cd384d4fe266 pinctrl: qcom: lpass-lpi: Move dev_pm_ops to the common driver
55d571be69fa9b1ecf8b417fdf768c4eb8b28d23 pinctrl: qcom: lpass-lpi: Force runtime suspend on system sleep
c6c2fea2238e232740243d09e2d397221f5c622f dt-bindings: pinctrl: document the Halliday Top Level Mode Multiplexer
aaea5cc6735dc7744aff4cc02ea5b6db9db05c17 pinctrl: qcom: Add Halliday pinctrl driver
272820c2cedff7102e482273ba6b717c25cc4a22 pinctrl: qcom: Consistently restrict MSM8917 to ARM64
b7394b0aa8c7ddcf72d16770438b1e7890507c3d pinctrl: qcom: Enable by default MSM8917 and SAR2130P
67bb200fb9ae8629cd79851ae4410267865df136 pinctrl: qcom: Consistently handle IPQ5018, MSM8953 and others
d1e44b75cd10eead6750f929e3cf68febab8586a pinctrl: qcom: Correct indentation
54054c33e52ac186659fee0167e79010b2540aca dt-bindings: pinctrl: qcom: halliday: add gp_mn and gp_pdm functions
8646b65fadc110a6b7ed7d07de5f2df76ffa2c2d pinctrl: qcom: halliday: Add gp_mn and gp_pdm mux functions
80320cc78e49d7d718960d0ae150fb7104c92612 dt-bindings: pinctrl: qcom: Add Molokai TLMM
9a8c5283696715329c3397cfc7902b109fa2cc26 pinctrl: qcom: Add Molokai TLMM driver
9fbcd0737373a0b1d4700afec59df4cc2cced4fb dt-bindings: pinctrl: qcom: Add Seca TLMM
95590e651be665339592e019114261b22650a904 pinctrl: qcom: Add Seca pinctrl driver
b82479f15f0d29e0f8381d53aa845a15904a775d dt-bindings: pinctrl: qcom,sc7280-lpass-lpi: add ext_mclk1_c
d014db22a214edfa8bac62b8783fd3c813ca4649 pinctrl: qcom: sc7280-lpass-lpi: add ext_mclk1_c function
88518457ca9a2d306ecc71135b1789833b02e0aa pinctrl: qcom: sm8750: add the I2C strong pull-up bit
f6c6ab375b98781120d5b249aae41c412ca584cc dt-bindings: pinctrl: qcom,sm8250: add the egpio function
a2da235569384a3def7dfdc46f2bf4d051fc8742 dt-bindings: pinctrl: qcom,sm6115-tlmm: add the egpio function
d792d1f087a1db45cf65acdc8af07058daa6d059 dt-bindings: pinctrl: qcom,sm8550-tlmm: add the egpio function
93662641ce6d504a32e5a2a6ca9def6d3d9296d0 pinctrl: qcom: sm8550: add the egpio function
fc34af9c3fe33985169ef7ee6cc46b6c2e6a5c7a dt-bindings: pinctrl: qcom,ipq6018: correct the function list
f204a049641d5ab9745b0f799e7a899a3229da05 dt-bindings: pinctrl: qcom: x1e80100: Add gp_mn function
1d767cfaf4d7364ff4722c6c258cd87372ca4b64 pinctrl: qcom: x1e80100: Add gp_mn pin function
7613c5a65749e9bf5a457fab6980f9b92a8e5181 dt-bindings: pinctrl: qcom: hawi: Add gp_mn function
619caf79a831b165da30540a931880cee207925f pinctrl: qcom: hawi: Add gp_mn pin function
2ad76128d68711d440003ffd1d0c903d2801d593 dt-bindings: pinctrl: qcom: maili: Add gp_mn function
5d01d6f62d4787df695fa5390faab71060c95abc pinctrl: qcom: maili: Add gp_mn pin function
acef0a52396ac361c32a5805157f297ddd9b690c dt-bindings: pinctrl: qcom: eliza: Add gp_mn function
222b28864db59ec3fd50a090c665e6200b675ad6 pinctrl: qcom: eliza: Add gp_mn pin function
c871c47ef4a324764275fe36e05b5cc92e73588d pinctrl: qcom: lpass-lpi: Don't touch reserved pins
b20d97d56764a935021aaa828d42586c28c08b16 dt-bindings: pinctrl: qcom,sm8650-lpass-lpi-pinctrl: document clocks and power domains when ADSP is not used
d84438ebdf34306bd1a2936485abacce078f8a8d pinctrl: qcom: lpass-lpi: attach all the power domains
9395550ee471167b63b0508efe18a1e224f4d0f7 pinctrl: mpfs-mssio: fix bank voltage array size
4fa5bd2deb1df4d695c1a4a80d19bb8af697d055 pinctrl: mpfs-mssio: fix fabric test function "spelling"
ae8294d0d1e97aa31a955bac3ab658df551ddbe2 pinctrl: mpfs-mssio: check bank lockdown before trying to modify pin configurations
c91d61f68440579b3cf7d802e939217c336ac938 pinctrl: sunxi: dt: number the IRQ banks from the first one that has IRQs
f66cf54523344363b37d7bcb864b4f9ca27a5ae1 dt-bindings: pinctrl: sun55i-a523: one interrupt per implemented bank
05145f5fac8fabe80e20ce7e4163f0ba71a0d18d arm64: dts: allwinner: a523: drop the PA GPIO interrupt
b891bac4c57b0780237524719ed3d60135322641 pinctrl: sunxi: use new disabled mux value on NCAT3 controllers
6a17d97c487a0ebd954ab1c89536f8ca945a8c1c pinctrl: sunxi: Implement function_is_gpio
27ff822bbda9558d0c9646d44b771cb8895a4450 Merge tag 'pinctrl-qcom-fixes-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into fixes
2b7d1d5147947dace702b03861e1c9ff569c56bf Merge tag 'pinctrl-qcom-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into devel
e2e6bdaa6ae6e78b30c8bbce186cffeb6a6e4d3f pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
6d751eeb05eaedb79b98bac42ce255cac5112960 pinctrl: ingenic: Use raw spinlock for regmap
c0bfcf2e2b6af52df7b28ad3ba5b63b42cddba7d pinctrl: mcp23s08: Protect temporary masking from concurrent enable/disable
88af039582e5ac3100a9735a2e90270ffd20da98 Merge branch 'devel' into for-next

--===============8797840746844928584==--
