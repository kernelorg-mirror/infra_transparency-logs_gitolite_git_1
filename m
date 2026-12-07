Content-Type: multipart/mixed; boundary="===============7557935928108097262=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Mon, 07 Dec 2026 12:56:14 -0000
Message-Id: <179664817431.156511.3639625675497150685@gitolite.kernel.org>

--===============7557935928108097262==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-next
    old: c7d10832fd920dc9726d6a4e023c6c58662ed023
    new: 2752a2b36693851deed30a1a849adb7d569b647b
    log: revlist-c7d10832fd92-2752a2b36693.txt

--===============7557935928108097262==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c7d10832fd92-2752a2b36693.txt

bb6bba659310177e252402a0967dcfbb1b8ab6e1 ASoC: jz4740-i2s: Explain the X1600 capture divider field
68d4cf8c31e85291f3bd72ac1e91ed4dd1e111a9 ASoC: ak4458: Handle errors when setting TDM slots
9d3c2849a4e84fc7223daafa7450f0105025b860 ASoC: bcm: bcm63xx-pcm-whistler: Fix dma_desc leak and double free
36344043ab9748107e18cfbfad49664da817f495 ASoC: wm8903: Use devm_gpiochip_add_data() to add the GPIO chip
e73c30c13ab5f14e430b2a403776c5c459f90afa ASoC: wm8903: Free the IRQ when component registration fails
0b520393790001a1cc82afd2c7e904ec74e46e77 ASoC: rockchip: rockchip_pdm: Fix unbalanced clk disable in remove
770d9763cff4271a89c302e063cc34749ee7839f ASoC: intel: atom: SST: log the byte-stream message header before handing it to the dispatch queue (uaf read of struct ipc_post)
dfe62f3a0a44db608e60aa118e4d91d5f4515d94 ASoC: adau-utils: Fix divide-by-zero when freq_in is zero
b5c667128d7bd9643e09df268812bbdeabe83b1e ASoC: qcom: lpass-cpu: fix RXTX WRDMA current address register readability
dd63270c3c0de30d9127051ed3419a316eacf90a ASoC: qcom: lpass-platform: disable the RXTX & VA DMA interrupts on stop
2fe8e59d9ef1e2f0b96938c67670956bfec2f3ab ASoC: dt-bindings: qcom,lpass: add Senary & Septenary MI2S ids
3c969d42581585a8aa2768dde783e2058fd313fd ASoC: dt-bindings: qcom,lpass: add WSA RX and TX channels ids
b0f98a56506f1d3b7a7ebd8e2bf94ab70c13dc21 ASoC: dt-bindings: qcom,lpass-*-macro: document less clock when ADSP is not used
72a68004657636074b198156da24c62cf4806274 ASoC: dt-bindings: qcom,lpass-cpu: document the SM8650 LPASS
36f4175c6309b7182267d8fc61d811652c14277d ASoC: codecs: lpass-wsa-macro: handle the macro & dcodec power domains
7ca14cd4cd293f81eec79c2638381529af4c7286 ASoC: qcom: lpass-cpu: get the optional codec_mem3 clock
e3d64d34720b32c16a4548ac48dde1930b09959e ASoC: qcom: lpass: add support for optional WSA interface
5d7a83bac1f7e8b7a3baf26010eb228b79c0d79b ASoC: qcom: lpass-cdc-dma: add support for WSA codec DMA
ee9061620717421ff86d203b44b906520542c31c ASoC: qcom: lpass: prepare to handle multiple lpaifs for i2s
a1998ba6bc05ddc826039275edb3382fd9408a0c ASoC: qcom: lpass: add support for MI2S_SENARY & MI2S_SEPTENARY
78926bf3f6338ece3ff14fc9abc047c4bd21a9c2 ASoC: qcom: lpass: support mapping I2S ports to multiple LPAIFs
a1475ddf883b3bc87ea964154ad64b859baa1c60 ASoC: qcom: lpass: support LPM memory type for I2S LPAIFs
1861178fcd77079e5d9da77433baeed69061159f ASoC: qcom: lpass: allocate LPM buffer memory to DAIs
7b72e26ec56cd8f7ad7fa181e726bfa6d8ba30b3 ASoC: qcom: lpass: enable the right codec_mem clock when usin LPM memory
30e2e96e25c9d7d2a0913cc27ecc93a80357a066 ASoC: qcom: add SM8650 LPASS CPU driver
4bb8e8eb1f3cf225548a7a8f763c29ffd90a4724 ASoC: qcom: sdw: allow LPASS_CDC_DMA_WSA_RX0 as soundwire dai
ae58d1de62441872f6cd4917d4dd31d857e50527 ASoC: qcom: sc8280xp: allow using the sc8280xp card with lpass-cpu
7b765a93a1f5f1ef4f12fb8c39ab90f126350332 ASoC: qcom: enable SM8650 audio without ADSP firmware
64ee142146ba8c857c57e7d0ca8dfc3ee15878a7 ASoC: codecs: aw88395_lib: Reset the profile info on each load
3104e02c312b3a1b45b9a1a7659f514da5b93c82 ASoC: codecs: aw87390: Free firmware copy on component remove
3e4f770c2bd4485bc09633ccef76ad264faa549a ASoC: codecs: aw88081: Free firmware copy on component remove
61b3ea024f569d9a104bc3c966d2a13c127ce4ac ASoC: codecs: aw88261: Free firmware copy on component remove
b5902511f561107aeccf1ac2146f76d338fad156 ASoC: codecs: aw88166: Free firmware copy on component remove
f7d90957b26b2ee7c49d66e323f4df25a4868177 ASoC: codecs: aw88399: Free firmware copy on component remove
c02d86c2902a73a5434090f1d922413a2d9f9625 ASoC: codecs: awinic: Fix component re-probe
cff0fa0bd6b0b36c087ca2d33527cdfd2b09f9eb ASoC: cs35l33: Disable runtime PM on component registration failure
f33d1477a5050c7d3c474d46cc035c2b0890ceb5 ASoC: cs35l34: Disable runtime PM on component registration failure
a34a18b95fb474fbecf5644a62333d8069f197a4 ASoC: cs47l24: Disable runtime PM on probe failure
6fc71160c2687e4135ad128d5ea260f9c9c2026d ASoC: es9356: disable runtime PM in remove unconditionally
b87ee0ead069515836dddcdd0ff1b76ccc20f447 ASoC: codecs: rtq9128: Drop runtime PM reference on probe errors
ed43c917eaaecc8b2f7db47a02e853550ac7bf40 ASoC: codecs: wsa881x: Disable runtime PM on unbind
33f8120fac5ddc0e4c4b88cb75e1795620eb1a13 ASoC: codecs: Fix runtime PM handling on probe failure and unbind
f1ee452b9dec3b2c2ed4c9f2371d127e5b72aafc ASoC: amd: ps: Release child devices if machine registration fails
978f8f9b05d9e1c338bc2b6fd83c5606e3a5c2e6 ASoC: qcom: q6afe: do not report the unvote response as unknown
54fcd3c3484803750a9ec044be8165ed382753fb ASoC: SDCA: don't narrow DAI channels by port mask on DPCM BE links
ca50658417d561810036d1a8edbca23a7568ba0a ASoC: stm32: spdifrx: Use devm helpers and drop remove callback
70659284d20ea1d47a42217ba85470db595acb8a ASoC: stm32: spdifrx: Enable clock before setting substream
4875274e61c43f7a49866741ee3022087db98181 ASoC: stm32: spdifrx: Fix resource handling and startup
4a1aba941003f61da2386d798029b65d76570655 ASoC: fsl_easrc: Set firmware_loaded only after a successful resume
2f1e8c7f7cd3d5f08b9246869bd2544b83b879de ASoC: dt-bindings: awinic,aw88395: add the AW88461 variant
e316e097ee6009a61b012eead2cc8388f572baf6 ASoC: codecs: aw88461: add the Awinic AW88461 speaker amplifier driver
ae94e9f2a386c9ee06ae2befe8c690ca9db14dc3 ASoC: aw88461: add the Awinic AW88461 speaker amplifier
91981e43cd705c879b12911709c2458218b3475d spi: wpcm-fiu: Check the error of the SHM syscon lookup
419ba4ac1315586071d30193d28d2f5d9f92f539 ASoC: fsl_easrc: reset prefilter exponent adjustments
6c397da8ecfe8e021a6af2cac4faaf5892acac0b ASoC: hdmi-codec: Clear the parsed ELD on unplug
4fdb265083992c80e44393158462cbcc958367a5 ASoC: hdmi-codec: Hold the lock while the ELD is updated or read
fc1af596646a39b1a1fcd6544422937cd9c53ab3 ASoC: hdmi-codec: ELD fixes for unplug and hotplug races
5cd76f2e304a363b9ea4cd1a8619045673f2fbc1 ASoC: dt-bindings: xlnx,audio-formatter: move allOf to the bottom
6fd68981ecbcbd602530e7ee335c98f1f609a133 ASoC: dt-bindings: xlnx,audio-formatter: add the AXI4-Stream clocks
43ea69e5eb2741abdcf7bbe31f77e40104b2f9fb ASoC: dt-bindings: xlnx,audio-formatter: add xlnx,addrwidth
441913a93646e439fcf3120a2aa845c439032e42 ASoC: xlnx: formatter: get the stream and audio clocks
c08293505965eee7e46524f8fc8453d777895abf ASoC: xlnx: formatter: set the DMA mask from xlnx,addrwidth
6cfd4e521f074e4506478c77310aff2d74233016 ASoC: xlnx: formatter: advertise up to eight channels
09c7d8adddfd88216825f9963c8a7173eb83811f ASoC: xlnx: update audio formatter support
4be7e6b1c5dae8fb70eca7383bb220aa33a85fae ASoC: fsl_easrc: select prefilter stage when restoring coefficients
b8b4b5b0bf110c3aaabbda2fd75345d705877641 ASoC: rockchip: i2s-tdm: Mark the device active before enabling runtime PM
aea588b18cd5c80d429633e39bde56993073f89e ASoC: ak4642: Release the output clock provider on teardown
0b0e565788c246f682af27693853278dfd820e3b ASoC: tegra: Consolidate remaining separate codec machine drivers into tegra_asoc_machine
a13a8b2861f101dcfc0216cd27c4457039c46421 ASoC: tegra: Generalize forced DAPM pin enabling via tegra_asoc_data
19845ee62afef12a14234ca69486bf7c2e801433 ASoC: tegra: Reorder the codec structures and sort the machine OF match table alphabetically
1fb0e8bd0a51f87d46c78126ab43f027ce80b0c1 ASoC: tegra: Consolidate and update tegra_asoc_machine
d045c0046daec6af08dbfb618a1bd7e13b93c305 ASoC: dt-bindings: everest,es8316: add everest,es8336 compatible
56d213a976062c3c4dbecdbc909030dd8a85997a ASoC: rockchip: i2s-tdm: add I2S_XFER to register defaults
369e4f2af640137f9fc76bd5b63462bbee151cf5 ASoC: imx-pcm-rpmsg: Destroy the workqueue after the component is gone
f799e9db7d761315397f55001e89c62cf5f84516 Merge asoc-linus into asoc-next
2752a2b36693851deed30a1a849adb7d569b647b Merge asoc/for-7.5 into asoc-next

--===============7557935928108097262==--
