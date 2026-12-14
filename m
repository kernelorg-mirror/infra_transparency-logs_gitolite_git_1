Content-Type: multipart/mixed; boundary="===============3112594903596842452=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iwlwifi/linux-firmware
Date: Mon, 14 Dec 2026 09:42:42 -0000
Message-Id: <179724136270.3307861.3324513242852849656@gitolite.kernel.org>

--===============3112594903596842452==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iwlwifi/linux-firmware
user: mkorenbl
changes:
  - ref: refs/heads/for-upstream
    old: 8a672ff527bc3bf7c3797c3cce50fde17b4e3c00
    new: f4db9d6582a71a6b88771c3240d10e811d605f45
    log: revlist-8a672ff527bc-f4db9d6582a7.txt
  - ref: refs/tags/iwlwifi-fw-2026-12-14
    old: 0000000000000000000000000000000000000000
    new: a243fcb48a1baa392948ea23857d06d2e739f93f

--===============3112594903596842452==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8a672ff527bc-f4db9d6582a7.txt

a42217fc9c813dfc2e0254f0ac21ff6034098a79 Merge branch 'robot/pr-0-1794159037' into 'main'
c8cfb34c05799b4a320003379b328cc2b85ce771 rtw89: 8852b: update fw to v0.29.29.19
80b5ff642d9535024d7dd07fb25da420f4ea0ba7 rtw89: 8852bt: update fw to v0.29.122.3
69e51bb26f3fa3e118dd770f1962a93bed690dc1 Merge branch 'main' into 'main'
58b6166634a1a3032e50393792affd02a68eda65 QCA: Update Bluetooth firmware for QCC2072 UART interface: 1.1.0-00355 to 1.1.0-00391
62362890c83b7f81ba6716be724677aad643bbbb Merge branch 'qcc2072-uart-update' into 'main'
71bb32f9d2607ab9b75c1e5be13be11ff83bad1a qca: QCC2072: Replace duplicate firmware files with links
3063115c3999278dd93f2a562c61c30efcae4f58 qca: QCA61x4 USB: Replace duplicate NVM files with links
286e9e6c952493e36310a054ff2a0327ab8108a7 Merge branch 'qcc2072-dedup' into 'main'
fbe464905aa86d4c40605bd016d6799fede15f20 qcom: add SOCCP firmware for nord platform
1399ab86b447b949e71ae9858fbc8f942b7bff4c Merge branch 'soccp-fw-nord' into 'main'
2f9cde35d6f18cdf7c5ca0cb72cef3d1d0faef0f Rename multiple amdgpu files to have _p suffix
6b7845f76382b0e7d8ed67accfc2e578004ead1e Merge branch 'superm1/amdgpu_p' into 'main'
5878921420087f9a1c297fe2de15303b55bd9e73 i915: Update GUC to v70.49.5 for TGL, ADL-P, DG1
812e4f6bb146044d3ebc784bbfabf4ed3b257c72 i915: Update GUC to v70.83.0 for DG2, MTL
f51d6d83dbadf2890b7639be6bd6e35803fd02f5 xe: Update GUC to v70.83.0 for DG2, MTL, LNL, BMG, PTL, NVL-S/U/H
aaf079271de0b5ef87998e5fff70fc8a0a906f9c xe: Add GuC 70.83.0 for CRI and NVL-P
9afb299015ab052505c2f21c38b2916e99d9c97c Merge branch 'intel/guc-upstream' into 'main'
b3c59f2291984b4e7a7a5b8377e7630843541ae0 qca: QCA61x4 USB: Link 00000201 firmware to the 00000200 files
3b157d1054491442eccc71770d95315b2d075854 Merge branch 'robot/pr-0-1793878098' into 'main'
78a80776d9ac3b205447c3c8fbfd6cfbc67199cb whence: add missing links for cs35l56 firmware files
361865bc349b148710dba6225b6857a53a1f1f5c Merge branch 'cs35l56-17aa391e-aliases' into 'main'
a74de987e629abe0ca3da84a151e671365155d88 cirrus: cs35l57: Add firmware for Cirrus Amps for an ASUS laptop
9824c94e082201519d64ddef3c4304d7d369bb8f cirrus: cs35l54: Add firmware for Cirrus Amps for an HP laptop
c361cfde3f473ce80f16a05e50fc8c48e5076a84 Merge branch '20261112-cs35l54-cs35l57' into 'main'
1cafb17a3ead182e37ab572964bee2a692a554c5 linux-firmware: Add firmware for awinic AW88399 SmartK AMP
94a606cfc241e007b52c057075aa6958e0f75905 Merge branch 'awinic-AW88399' into 'main'
9aaaf33adb15bf379f002eaf748fefc5cb67ef61 aic: Add AIC8800D80N Wi-Fi firmware and user configurations
f8817f9324dcb9d22b95f8b0c902b2a7b548fc5d Merge branch 'aic8800' into 'main'
57bce00795074560f749e18b2dc0586c77f4fe18 brcm: add AP6356S NVRAM link for graperain g3568-v2
2b2c1f39d7ae274bfe56d829e62d3993249e3a82 Merge branch 'main' into 'main'
b4cd23bc17ecde4041d7672911f88268cc96e4d7 amdgpu: DMCUB updates for various ASICs
38de2359e28061cf16f599e050486003d0e557f2 Merge branch 'amd-staging' into 'main'
2d352aaa534e4d1aae1c2e0c121969d135945bc7 amdgpu: update pre-production firmware
b457400cd6b2395bafac1ab9fb1982a8a1e903c1 amdgpu: add DCN 4.2 DMCUB firmware
e6452141a070ce4cf48590d03cf8a3e33557312c amdgpu: add alternate-signed DCN 4.2 DMCUB firmware
469a7ab7067bc7216bb6b27717eaa16e4a863edd amdgpu: add GC 11.7.0 ME firmware
d89205dda9127bca048f45d849732c5fe1bf983b amdgpu: add alternate-signed GC 11.7.0 ME firmware
f6274edec8ef85a718ca0a98ca553a98dca7edc1 amdgpu: add GC 11.7.0 MEC firmware
bc9d7516dbb2a6ebf8ee9559f8e322de4a44cb00 amdgpu: add alternate-signed GC 11.7.0 MEC firmware
dfb1ee7acff256a2777c7bfcfd35c180c6c24d0f amdgpu: add GC 11.7.0 MES1 firmware
27ae2d6679480b89eec1d4329564741b1992e813 amdgpu: add alternate-signed GC 11.7.0 MES1 firmware
0d751ce7f49e863576f647cd2c80ef02f4bddb1d amdgpu: add GC 11.7.0 MES 2 firmware
36f4305004ab16149f5580d9d46f146934553a69 amdgpu: add alternate-signed GC 11.7.0 MES 2 firmware
11709aff444e5150c354910d72ad0a8c866ca201 amdgpu: add GC 11.7.0 PFP firmware
7b556b9424a0f8a938004cc24ada8bda21190f98 amdgpu: add alternate-signed GC 11.7.0 PFP firmware
81473934339dd616f6eac963caeee3d9c04da930 amdgpu: add GC 11.7.0 RLC firmware
0ff1b9699ae796570704df4f55088d7e7dcf9fcb amdgpu: add alternate-signed GC 11.7.0 RLC firmware
11578283d2b28fe6d898d5fe5ffae3f91913291b amdgpu: add GC 11.7.1 ME firmware
fd1bd1d8079eb942ffc34ac63d30f161946bccc1 amdgpu: add alternate-signed GC 11.7.1 ME firmware
f9455ac5ad5356730e694a54659a98411c57b11e amdgpu: add GC 11.7.1 MEC firmware
b564a5912af33f72da3bed798e03817ca438580b amdgpu: add alternate-signed GC 11.7.1 MEC firmware
ffa4f6f5fe5dc8e278399c0ffe5b91f8eb96d145 amdgpu: add GC 11.7.1 MES1 firmware
59b5324e2a7d86e0087228f0b8e4af93d841b977 amdgpu: add alternate-signed GC 11.7.1 MES1 firmware
9f577f6f53afc9e35001a6513a776cd1dced4173 amdgpu: add GC 11.7.1 MES 2 firmware
2400bfa96965f0b0f9fb2c0f9b73b912ff28dd9f amdgpu: add alternate-signed GC 11.7.1 MES 2 firmware
c7eb47c15dd323bc14ebcb17355a277e1358e076 amdgpu: add GC 11.7.1 PFP firmware
eb8e5b2d97aee9b2ad74959e9c4ed0596aed251b amdgpu: add alternate-signed GC 11.7.1 PFP firmware
40d1e9f3fddd78deaa8a2eaf8a4d0e01d1addefa amdgpu: add GC 11.7.1 RLC firmware
b94fee3f44ff445d3588e5941e4b94c2cd81bcc9 amdgpu: add alternate-signed GC 11.7.1 RLC firmware
531f4a7182ca1a2d7f5e0982799e5736a0668db0 amdgpu: add PSP 15.0.0 TA firmware
a3d96dfc1c4c119bd47fc85ba6f79d47b8e91ea1 amdgpu: add alternate-signed PSP 15.0.0 TA firmware
fb25d84633a1b4022fc759971290dc31741900fa amdgpu: add PSP 15.0.0 TOC firmware
d56e2fcee57343767f7b719f3efdcec54bdb3cb2 amdgpu: add alternate-signed PSP 15.0.0 TOC firmware
06a979881dfc0df6c040f651173a996b77a1b406 amdgpu: add PSP 15.0.9 TA firmware
216322f8c5d615d8fd2ed2175f1d2a81e2fdb4b6 amdgpu: add alternate-signed PSP 15.0.9 TA firmware
e6874e02cfcf4da9991e7258f9541a2fa86b5549 amdgpu: add PSP 15.0.9 TOC firmware
48c3c67851728b06dcb1b98020a0afe3e88bce0c amdgpu: add alternate-signed PSP 15.0.9 TOC firmware
32f14f2643c5b83b09bf6e7ab8df52538431a9a1 amdgpu: add SDMA 6.1.4 firmware
30326b6685248c614429b687fb4e997dc813b699 amdgpu: add alternate-signed SDMA 6.1.4 firmware
be47b26e3a9c08701862f175813f1533371d3b0d amdgpu: add VCN 5.3.0 firmware
f1aba253ef305c4353d57eb042678df1f4da352c amdgpu: add alternate-signed VCN 5.3.0 firmware
313f73ea48ec7971450d6aea5f5ae64643e91151 amdgpu: add VPE 2.0.0 firmware
40afd4a1b26a3dffb8741a8f39f001153368f1c2 amdgpu: add alternate-signed VPE 2.0.0 firmware
800619ab87d44321f5384234599d2df63aff8ff0 amdgpu: Add compatibility links for GC 11.7.0 IMU firmware
2b42e6bda8eec7aead3e8ed4d6046bc6bd11c6b0 amdgpu: Add compatibility links for GC 11.7.1 IMU firmware
a5640716a85e8233275cda67e032b9b9d9631262 Merge branch 'amd-staging' into 'main'
3293e274067a698644d48ea1a9d2294baebed941 intel/ish: Link HP Panther Lake ISH firmware for ZBook 8 G2i 14
6e26a246cf6194dd4b75c5d304013e66ebc0f2ae Merge branch 'mr/hp-ish-ptl-zbook-8-g2i-link' into 'main'
56fc6e57376ed5817099b439e61631eb741d08a5 amd_pmf: Update AMD PMF TA Firmware for 1AH_M80H
6e58fc31db8e38582f2d5a8815464dc588b97a3b Merge branch 'amd-pmf-1ah-m80h-ta-update' into 'main'
0af0ecfd29f3b8cacbfc9414a60543e7a82a28e9 Bluetooth: btusb: Update Qualcomm QCC2072 firmware to ORNE.1.1.0.c1-00038
f12b6065fc0c4f783b4bb7e3a50f926ce4f18323 Bluetooth: btusb: Update Qualcomm WCN685x 2.0 firmware to 2.0.0-00634
747bdda274d0d0dce0c7c4eb01977a1270ca7163 Merge branch 'btusb_2072_685x_v2' into 'main'
0fc372da80d0ec8818812a49bf652ee212e419b3 linux-firmware: Update firmware file for Intel Scorpius core
def5084f2f116cdbcbd81dd844c2184143798638 linux-firmware: Update firmware file for Intel Scorpius2 core
59f5e2d8b1092f2ffbb6ee56674faef39a5347e2 linux-firmware: Update firmware file for Intel BlazarU core
8bed25234faecc2512281fa67329f1b5df100c69 linux-firmware: Update firmware file for Intel BlazarI core
52745e5d9b2bf57be549c101adccd9808e8d0b1d linux-firmware: Update firmware file for Intel Solar core
328cfe7269d75ac0f72fcf6a4514606028718427 linux-firmware: Update firmware file for Intel BlazaruHrpGfp core
0c8522542fda481ec0a5784ce4a6f6923320bbb2 linux-firmware: Update firmware file for Intel Magnetar core
cd1db29fde83f51b1119b6768c22d8f7ff0bc84d linux-firmware: Update firmware file for Intel BlazariFmp core
48ad2ae8b1e96b2814a71793b01a1cccf5f10eed linux-firmware: Update firmware file for Intel ScorpiusGfp core
325fffb40a74e04dbd1fe667a7484f1ecce2852d linux-firmware: Update firmware file for Intel BlazaruFmpArl core
acaf0f3190bcf5831042cfd2ddb09ddf16ee71ae Merge branch 'main' into 'main'
2eb4410d5b8f4507d447d12098cc6f524fce54f3 i915: Xe3p_LPD DMC v2.44
73e8acec66b0a91513e0699567b7854f4161d8b5 Merge branch 'intel/dmc/xe3p_lpd/2.44' into 'main'
a438168b22e855b19d446456d1dfc85e9638a4b2 intel_vpu: Add NPU60xx firmware and update NPU37xx/40xx/50xx firmware
7686cad4f6c21b0391ade977e698d2d0d3bd69f2 Merge branch 'vpu_update-2026ww48' into 'main'
e222492b7a0b098d6c0ccd2732b9e6c5749f9075 cirrus: cs42l45: Update CS42L45 SDCA codec firmware for Dell laptops
d712d2d5b0259666c44acb9de39007a8c0d3d13b cirrus: cs35l57: Add firmware for Cirrus Amps for some Dell products
f9919c7a5892be53a36100fa18d8620b5fe7d6c4 Merge branch 'git-mr-6fdf12c07ca8' into 'main'
e76b0f29978a7bf2f078e0588540dea1e12b4d26 xe: Update NVL GSC to v108.0.0.1242
a1ebb5ad7eae3caca60b8b3db5792cf43339ba58 Merge branch 'intel/nvl_gsc_1242' into 'main'
b2305c1f12600ae935d2d20296380d24308f7c2f qcom: add SOCCP firmware for glymur platform
9c6c6f8fabb6d0443f2d336763d925e61a0a5803 Merge branch 'clo/soccp-fw-glymursoccp' into 'main'
76608d4f3803bb0390246f7be5d8748cb8e60851 qcom: update CDSP firmware for shikra platform
9a364ea424155016663bfddcb37a64af4a1fb927 Merge branch 'clo/dsp-fw-shikracdsp' into 'main'
af79a85d017e31336050187dd1d13e2feabd46bb qcom: update ADSP, CDSP firmware for eliza platform
6b4a590929b2aa0dd9e987c13ec713426b44a591 Merge branch 'clo/dsp-fw-elizaadsp81' into 'main'
1311312b203bfc36270c1a0c5c7ea07ad4252f30 qcom: update ADSP firmware for sm8750 platform
6b08d77e3b3b2b44f1a402ff41725011236f2ed1 Merge branch 'clo/dsp-fw-pakalaadsp81' into 'main'
170f7adb1f4911b486ecee470ec079fe9d7acf80 intel: Update ibt-00a0-01a1-pci.ddc for BE211 - Whale Peak2 (WhP2)
0cf5bba0db28f01621d2c0476d5f4936ee98e2e6 Merge branch 'main' into 'main'
444338db17cab2e3f65370cede00c70484ec0409 cirrus: cs42l45: Add CS42L45 SDCA codec firmware for Lenovo laptops
f756750eeab180d42a7c6892fbcde5ef35bc1eb4 cirrus: cs35l57: Add firmware for Cirrus CS35L57 for some Lenovo laptops
c637ebae94198f45cf58d74a3adb91e4d4068571 Merge branch 'git-mr-df364a34db03' into 'main'
57491bfc1b98b792031dacd3487bfed4c7684486 morsemicro: add 2.2.3 firmware for mm8108
c46910a4cbd8332ac45205424c5383dfbcb99ac5 Merge branch 'morsemicro' into 'main'
2f74cccbce855de867b985cb4add48390570ab9d rtl_bt: Update RTL8852B/BD BT USB FW to 0x42B4_F01B/0x42B4_F109
16a7a3f83c2f83239b0395faac8da4acbbbb0ffe Merge branch 'rtl20261124' into 'main'
20de59b28d9ba143280a21dece0fd494a2569156 linux-firmware: qcom: sync audioreach firmwares from v1.0.6 build
fd9c15ee7cbd8f03d75214f2f2594716d35a3be6 Merge branch 'tplg/v1.0.6' into 'main'
8d6d62acfbc232b31a0de933e6f6ddda42684967 amdgpu: DMCUB updates for DCN401
66a9a75560fcb9fa1db6615e7ea3922ce0dbefea Merge branch 'amd-staging' into 'main'
785109ab62d97d5a708d84eb8ba93cc96c4e937c intel/ish: Link HP Panther Lake ISH for ZBook 8 G2i 16
92be9f0d3a805e8ee00bfdd9c55df8aa96d75d78 Merge branch 'hp-ish-ptl-zbook-8-g2' into 'main'
41a5089b2bc3fd921b52c0b5bf52ec7e98b52b34 qcom: Add Glymur USB4 router firmware
45a6ea8a2bf17b5e02fb13c5e0e4ba975e21f5da Merge branch 'topic/usb4' into 'main'
1719b915d60b122a97aaf0ceb3f3386eafc96c53 ath12k: QCC2072 hw1.0: update board-2.bin
13c0f7407dba912d9f29acd230e825977f28a0d6 ath12k: WCN7850 hw2.0: update board-2.bin
3c804b10fbda6f0f103cc9007cd7c6a6e5be4c0e Merge branch 'ath-20261130' into 'main'
b8faa2ed07d5133a3e220bf9ca21caaae58e5723 qcom: Add X1E80100 USB4 router firmware
211f844c51205e7259b1014b5e71735b02a9e614 Merge branch 'topic/usb4_hamoa' into 'main'
6151ec79f4318a1beb60a19dc0a81daa90dfb389 qcom: fix the version of the X1E80100 USB4 router firmware
6b78c866b82e339387a142cbde0c234cc8307803 contrib: detect the version of the Qualcomm USB4 router firmware
31f588c5b7266abb1fe0bfbad65c5f0c49079951 Merge branch 'qcom-usb-version' into 'main'
15110556531baf9ce28f4f187a4d29d0c3dfa081 linux-firmware: update firmware for MT7925 WiFi device
e7e6642b0abf8c1d9f0aae95f54d0f544ac2a48d Merge branch 'robot/patch-17-1796139899' into 'main'
4cd12df0116763d9f852451202c7f4623c0937b9 arm: mali-vpu: add H.264 decoder firmware
337381d930f70b805080ac14a11e4d5de8473563 Merge branch 'robot/patch-22-1796139904' into 'main'
9a4b898c9fc2234445fe8620669aa6c09c4fda54 mediatek MT7925: update bluetooth firmware to 20261126113256
139d861f488ee40fdcdf812927dca8463fdee5af Merge branch 'robot/patch-18-1796139901' into 'main'
2b876854a0fa5d13c8ffc41a27995350f875d062 qcom: Update qdsp6sw firmware for shikra platform
db6340534242a84ac2e946faafecf6fa8e7fc31b Merge branch 'robot/pr-23-1796139907' into 'main'
66d24f15b6a7b9c5a50b1cd9e570f46f38109809 amd-sof: Add ACP 7.F SOF topology link for RT766
c44b562799aae47d307bc3e48dc628a81909c2cf Merge branch 'main' into 'main'
8affcc0fe4d99cb53da7464091fae3d8994dbfca linux-firmware: Fix typos in AMD SEV firmware README
7d3af393b89f85954752321696c4d1faeb11bbc4 linux-firmware: Add Turin Dense SEV Firmware blob symlink
f741546a54ca88aadca1dc42cb0e71cd8f79e30c Merge branch 'amd-fw-fixes-12-26' into 'main'
ef9094a9fe1c8a3aaafa8ebae685181682e70edb Upstream amdnpu npu3 firmwares
95cb63257779ce46e56c606d112e50908d8adfab Merge branch 'npu3' into 'main'
dbcf151d5092b1be643d3033e1a8cb1f6b6a8e66 ath10k: WCN3990: hw1.0: update shikra/wlanmdsp.mbn to WLAN.HL.3.3.7.c5-00282
9924b05a04d62bf63471d6d4bbfd6f3aa9e568b2 Merge branch 'ath-20261202' into 'main'
e2bd03021bc08249efdd543354171cbad1acb2e5 linux-firmware: update firmware for qat_4xxx devices
90da71ea71c46ec8c503e6a523008c7430ca5d1a Merge branch 'qat_4xxx' into 'main'
833fb1d93d271de9d25c141915de9305fb0d50cb linux-firmware: update firmware for qat_402xx devices
b3407b3c31c01067269329a972312be85297910a Merge branch 'qat_402xx' into 'main'
4e2d40de8ce5ed23e7b4924d2abda6b92bdf7ba0 qcom: update ADSP, CDSP firmware for hawi platform
bfe9528e23f715e3659166da1f776d96f63e8157 Merge branch 'robot/pr-0-1796215341' into 'main'
a1c5cf1fddcefff1147539d8457f488b84d6c267 intel/ish: Add Lenovo ISH firmware for ThinkPad T14s 2-in-1 Gen 2
5ae5dd3d6a31683276d787cfb35e26fb18532ca9 Merge branch 'T14s-2-in-1-Gen-2' into 'main'
655b8ab42aa5b788635ef4595ed1b7970fededa6 mediatek MT7922: update bluetooth firmware to 20261202143719
b7729b74476b9ed973da2ad782c200ef39e22f4a Merge branch 'robot/patch-0-1796366079' into 'main'
24ee4a7789793c2d3ff0ccd812d3e205ce11df6e linux-firmware: update firmware for MT7922 WiFi device
e08b01ffbcfea57ec1ce97ed20f11520cc09a906 Merge branch 'robot/patch-0-1796367971' into 'main'
1488e938c045f33cf85c494e16479ecd8eefd936 qcom: update ADSP1 firmware for nord platform
70f4f65a46a21bbb62c0762dc8ea1a686bf5506c Merge branch 'robot/pr-0-1796300355' into 'main'
759b9d827cce09d72594d5876c0c404d681378d5 mediatek MT7928: Add bluetooth firmware for MT7928 BT
702fbd28c809d16efc7cab0f123425a37384dd0b Merge branch 'robot/patch-0-1796296717' into 'main'
5ddc6e62804387546243005dd9f65d362c33fb61 Update HP ISH firmware for Panther Lake
12872b0a1ee5bca4127e921ec1a39d585561f347 Merge branch 'hp-ish-ptl-upgrade' into 'main'
3c195977713bbf6097bf4ea587cddbf1ddec9e21 amdgpu: DMCUB updates for various ASICs
8c08c29b3c28286ad9d2eeccf7eaf313801b032c Merge branch 'amd-staging' into 'main'
fb88b8508cf13c9cdf6fe3b87c260856574fd431 cirrus: cs35l41: Add firmware and tuning for Lenovo Legion 7i 16IAX7
f567178d07c4873df35be4c7ae6bf2f3d289e860 Merge branch 'robot/pr-0-1796403265' into 'main'
7d32f2ae6be5b7281305f534841e75eeec33ebe2 qcom: update ADSP firmware for maili platform
7438c82a12576f158391fe6e213569aad9a6ebd2 Merge branch 'robot/pr-0-1796637383' into 'main'
432b1512f91dfccf7bc9b7623cafc5faa68ac97a linux-firmware: add firmware for MT7928 WiFi device
a77c4f614c21734cc2463ba4a17403858c0fa001 Merge branch 'robot/patch-0-1796283210' into 'main'
61e99770c0fe8ff4d56c8ab4ed8213a0ee9168f6 ice: update DDP package to 1.3.59.0
dcf330c88b44b9ab3748323a03e4cbb4501843ec Merge branch 'robot/pr-0-1796749770' into 'main'
38999bf668c0a5f394c46743d684ebbdad6f9c70 i915: Xe3LPD DMC v2.38
056f3ad1f7dbb3ec4d231e83eb42eb3f71195837 Merge branch 'intel/dmc/xe3lpd/2.38' into 'main'
30df5343e9825c930bb7b1ea7a85399687e4239b qcom/x1e80100: link firmware for the X1E001DE Devkit
e2660131267aa71894e79038a62556ef2befb243 Merge branch 'x1e-devkit-links' into 'main'
162e871ecb58dd1ca71bcfb5fdfacb1ede97105c rtw88: add rtw8189e_fw.bin symlink to rtlwifi/rtl8188eufw.bin
a271878708b964934ecbc014e683f01237fd5f63 Merge branch 'robot/patch-0-1796820284' into 'main'
9cf4ef75dccd7be725d3d6e431c0beb2842782d0 Linux-firmware: Add Dell ISH firmware 581.7787.0 for Intel Panther Lake systems.
eab06815cb7f4258852e0d7b3934da8e5c43637a Merge branch 'Dell_ISH_FW_581.7787.0' into 'main'
b52cd04ab1070cc8e83807bd97fad666eac28169 Linux-firmware: Add Dell ISH firmware 582.7827.1 for Intel Nova Lake-H systems.
32e190be1d34feffceed9078325f28644f3788cc Merge branch 'Dell_ISH_FW_582.7827.1' into 'main'
b05c86205ed0e51aa2d696dd5d5b1096636bc089 i915: Xe3LPD_3002 DMC v2.33
b72c86d04fef93cc92f62c54e12c13f4ce80f89d Merge branch 'intel/dmc/xe3lpd_3002/2.33' into 'main'
d418cdea2c593f58f08dc0bde55bd87a9418fab6 linux-firmware: Update AMD cpu microcode
d01aa34535fc64cd711bae618bd8edbc2b6c1e06 Merge branch 'amd-ucode-12-26' into 'main'
b1b9128b5c865c97fdeb25ac4f63049c51ecda80 WHENCE: use valid SPDX LicenseRef identifiers
ba05556eb9715fbe8fc16c1e095f8cd56a6e2990 Merge branch 'robot/patch-1-1796930389' into 'main'
cdf50e59a9ee4ea5d8bb866a0fe9a3bdb8cdf4dd check_whence.py: check the LicenseRef identifiers
17f11231e81a439d5f29a3fd8fa74992736dd07c Merge branch 'robot/patch-2-1796930391' into 'main'
fa7d56fb81f781d22f82d7930384815872cf7345 linux-firmware: update firmware for MT7921 WiFi device
43eabdd61f5f1a823fdc66a80947f0b71f43b5cc Merge branch 'robot/patch-0-1796953166' into 'main'
ac919d500772302aab88f1ff3d76460a771afc8f rtw89: 8852c: update fw to v0.27.138.3
212af7b54ef5a6030c3ca9573e601688fc4ba4a6 Merge branch 'main' into 'main'
5935e54fe098666cdfda0392fa0d76d35b1e684c mediatek MT7921: update bluetooth firmware to 20261207091133
3877dbee53565cc972197a5abaa8931122730498 Merge branch 'robot/patch-0-1796978857' into 'main'
6ce15ee960e22a712357bba1e5753546e7cb2563 qcom: update LPAICP firmware for shikra platform
7d1d3d659ed51dc821c846aefa2fff66e988dca2 Merge branch 'robot/pr-0-1796984343' into 'main'
b3e250bf92b7ff57820280afbc97be5abc4d7506 check_whence.py: add --list-licenses
4793ddea09294696cb82ed4676efe70f7edb96bc Revert "iwlwifi: add Bz/Sc FW for core24.90-60 release"
808347854b3a1d97669ff550b20a2ef0a973f25f Revert "iwlwifi: Add Bz/Fm firmware for core24.90-60 release"
370a2b1e60db19c26edc24d8f9eb7495316c94c8 Revert "iwlwifi: Add Hr/Gf firmware for core24.90-60 release"
a09b6e1519c362f1189b9fd109a11a5b2e98b735 Revert "iwlwifi: update ty/So/Ma firmwares for core24.90-60 release"
5e2b8732e002bc13ba9636226fc97b9e8292ec94 Revert "iwlwifi: Add cc/Qu/QuZ firmwares for core24.90-60 release"
4eb826a528ed92ea8f7ead58faa24ed96d78d413 iwlwifi: Add cc/Qu/QuZ firmwares for core24.90-57 release
684857ce77fa68b2df932c920160e4ff9789fe5d iwlwifi: update ty/So/Ma firmwares for core24.90-57 release
72c1e011d191e7d54a3ef8a1914d506492bc1c95 iwlwifi: Add Hr/Gf firmware for core24.90-57 release
41d2bd9e87cf0f1596b31f3272438a104e40345b iwlwifi: Add Bz/Fm firmware for core24.90-60 release
f4db9d6582a71a6b88771c3240d10e811d605f45 iwlwifi: add Bz/Sc FW for core24.90-57 release

--===============3112594903596842452==--
