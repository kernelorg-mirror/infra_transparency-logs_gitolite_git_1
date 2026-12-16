Content-Type: multipart/mixed; boundary="===============4867394998390597105=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tiwai/sound
Date: Wed, 16 Dec 2026 20:22:08 -0000
Message-Id: <179745252833.1381766.5253631085314429752@gitolite.kernel.org>

--===============4867394998390597105==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tiwai/sound
user: tiwai
changes:
  - ref: refs/heads/for-next
    old: 3498158bea39f59984938bc3a64f9012ab8e79de
    new: 5147b49e583a1bf9e37ced3b9f97d51a9b5c4282
    log: revlist-3498158bea39-5147b49e583a.txt
  - ref: refs/heads/master
    old: 9d9e8edb8cd194434f9ec2c3562c498766e6a1e0
    new: f0cf09ab9911d414461e78cbffdb08650a4d229d
    log: revlist-9d9e8edb8cd1-f0cf09ab9911.txt

--===============4867394998390597105==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3498158bea39-5147b49e583a.txt

490e113d539911ddaa22278236d05a08140af44c ASoC: soc-dapm: Remove overzealous check
cefbad70c7bee6b11f512dfcb339439b79365787 ASoC: es9039q2m: Document the FIR coefficient payload format
b734d4c00f8a6da22f3c4e9a110098f726feea06 ASoC: meson: card: leave the device drvdata to the ASoC card
6f86aab14274f6ebed79a275e35c16bd48e1de7e ASoC: meson: card: unregister the card before freeing its links
71d77dcf3b5c5444953275704d7a46401b1148a8 ASoC: meson: card: fix driver remove
415f0a7c723f84aa7f7b689a751b6e1aa22bb17e ASoC: cs35l36: Handle zero sysclk frequency
6bea7d731dbcaf5800c74500ca31a2f6a3854d84 ASoC: mmp-sspa: Fix runtime PM refcount leak in mmp_sspa_open()
b491075b3f9a4c13bf453b0f19b643409c34d6e2 ASoC: es9356: propagate HID button read errors
d80fa025854eebcb45ea16bded5b545a27e5f07d ASoC: hisilicon: Remove redundant bit clearing
08c48bc3c675e669030d7b9f7819d93da047edba ASoC: hisilicon: Disable clocks in reverse order
7fff997c94af072bceab53640d2ff9541ec2cab1 ASoC: hisilicon: Clean up hi6210-i2s
30a43746cdd3fc2371b6668e077f8cd566304357 ASoC: google: Fix frame size calculation in pointer callback
9e374e2aebd27247e2caa2b13db71d33b8877260 ASoC: google: Propagate platform_get_irq() errors
3e67930a43b8a4e5df061eb06a0d26846ad02235 ASoC: google: Remove redundant error message
becf016b6d2d4fd29dd982eed0b45f833fb4a961 ASoC: google: Fix bugs in Chameleon v3 I2S driver
b00ec42dff9952524b6438891c70e63a10a1a1fe ASoC: core: Warn about controls whose register fields overlap
c9b80010a8afb3f17a6d3124a8791331d6deca09 ASoC: dt-bindings: ingenic,aic: Add the X1600
318260c849457f0809ff5943a4974b903990c40e ASoC: jz4740-i2s: Add support for the X1600
6028fc04d86d2223ee7a4bae473dd659b58f2d2e ASoC: jz4740-i2s: Add the X1600
6171024a359343c5356340f066f380ee59ae5a0c ASoC: img: img-i2s-in: Fix clock leak on probe failure
28cb2aa75c34e71872af7a13ac1771bdd4e68acc ASoC: img: img-spdif-in: Fix clock leak on probe failure
e314f37c71410262b8e9d7f21ceda137b7944818 ASoC: img: Fix clock leaks on probe failure
f65a035f1612b4cd4e6fde2030b844f267fd10e5 ASoC: loongson: Fix IISConfig0 update in hw_params for rev 1
29ff7ad4e571130b1f0fb749c46079c3536822f5 ASoC: loongson: Use FIELD_PREP() for register fields
ed183ea8b480b87e9a1eb486b2bf61bfe18353a8 ASoC: loongson: Handle clock enable errors in set_fmt
35d5c9415e94de54f4474621ef0652ee90862d2c ASoC: loongson: Fix configuration and clock error handling
b57bf0ede3ca0c44ac3b744bb114a390555963d5 ASoC: img: img-i2s-out: Fix double clock disable on probe failure
52937c91c844363b678a835a8c34dbcda14ae1a7 ASoC: img: img-spdif-out: Fix double clock disable on probe failure
81115c85a8d41395e615ba666998e319cd065730 ASoC: img: Fix double clock disable on probe failure
5c23fe26f11638ecafe4f67031c00faffe0563fc ASoC: codecs: twl4030: fix external mute GPIO lookup
7c0dc66f7cdc5613b7b3f547420dfa7471f32022 dt-bindings: mfd: twl4030-audio: document preferred name for external mute
10a72170a7dd106e61da73e42313bcd13f80f4fa ASoC: codecs: twl4030: external mute GPIO lookup fix and binding update
b622ec286008830b3a8c0c59880acef7c738d38c ASoC: codec: cs4341: Handle hw_params return value
7b2c273dbadf7161eb28e6a6d8eec8d8fe2ded4e ASoC: codecs: si476x: Handle hw_params return value
eddb6aa0c3b8ed4463137cfa66f767067ab59017 ASoC: codecs: tfa989x: Handle hw_params return value
d310df0fb2ab0264c2bc6c48897ca3aca68d12d2 ASoC: codecs: wm8994: Handle hw_params return value
3c63e843f306b3d8770d0b9d483d3c9f4b81b96f ASoC: codecs: Fix hw_params return values
29a00c4494589447214f1c82ae33f74b11fadec1 ASoC: Intel: bytcr_rt5640: Add missing return after put_device()
972483b70fbe2189b8f1e9bb320529fdbee29733 ASoC: codecs: ntp8918: Fix hw_params return values
dd1112e7907f9344b0f561905903fddaf6f4f566 ASoC: codecs: ntp8835: Fix hw_params return values
3e8dba0e26a5b48beaf5b9c4d7146498ea5441c4 ASoC: qcom: storm: Fix of_node_put leak on error path
6c97476ea8d6de7cb5dd6f7ebb936569abd2b770 ASoC: mediatek: mt8188: Suspend the AFE across system sleep
a4caab7d56de07a18ac9d5e29cfcd3c5a8b7cd69 ASoC: codecs: wm8903: Implement set_jack callback
800168760d8c04a62187feebf033bc1f9e2cb481 ASoC: codecs: wm8962: Implement set_jack callback
4a6580462040e1f59ce6afff0713dc363ad33c20 ASoC: codecs: wm8994: Implement set_jack callback
a0fd49280f20dfbc406278f716573942f5ec0b98 ASoC: tegra: tegra_wm8903: Use standard callback to set jack
ef64cd77d5605713eceb342605b9d17ff827fa1b ASoC: tegra: tegra_wm8962: Use standard callback to set jack
d62ba82ac0c4a02f31517303035d9c3c5a399969 ASoC: tegra: tegra_wm8994: Use standard callback to set jack
e239f70514618cc75277b17ecdc8b4e338fcdfbb ASoC: samsung: littlemill: Use standard callback to set jack
acaf89519907e79310790e7f9c95de5a763c9612 ASoC: samsung: midas_wm1811: Use standard callback to set jack
8d1075ae5a3e551f62df43d745236df00ebc70c1 ASoC: samsung: tobermory: Use standard callback to set jack
677bd4322e5b1728d07fefdc8f4b145bb765335b ASoC: codecs: wm8903: Make wm8903_mic_detect() static
cc0b45ca04c5fdc533b4809ed5e2bb1c0eefac45 ASoC: codecs: wm8962: Make wm8962_mic_detect() static
36b7514ec139ab141a848f0cf004c4652832b1fb ASoC: codecs: wm8994: Make mic detect functions static
30b0682691a3709441146311a4f695b08eca567b ASoC: Convert last few codecs to set_jack
0d376515e8427ef5a3953a695eacc0b72f2760eb ASoC: kirkwood: kirkwood-i2s: Fix error handling for resource mapping
cbe600cecb44f0bd02a865a5d6847e08d4bb0746 ASoC: kirkwood: kirkwood-i2s: Improve error handling in probe
1de736925a688604adf1116573fbf295b352cfb8 ASoC: kirkwood: kirkwood-i2s: Check return value of clk_prepare_enable()
9765fd9e107dda65760f0c3d762315f4331be871 ASoC: kirkwood: kirkwood-i2s: Disable extclk on internal clk error
9a5990047d407a1fef80dbafe3001af71612dd9b ASoC: kirkwood: kirkwood-i2s: Disable clocks in reverse order in remove()
218c562ad67fd0ded42ff891a5f980de004788eb ASoC: kirkwood: Improve clock and error handling
45e9d148a0a7e5887dfa7c90b0d066a0686f0a41 ASoC: qcom: sc8280xp: Derive TDM channels from DT mask
4ff0de1f4a82fded9909a06884557f89068ad05a ASoC: dt-bindings: realtek,rt5631: Add the optional MCLK
595aa5f68e6eb3e6070b5ad0e9d2cbbb635b3f2d ASoC: codecs: rt5631: Enable the optional MCLK
8fe50b83fd416273125df50c9fe70d6a15611f8b ASoC: rt5631: Support an MCLK clock from the SoC
ded65056b6c9c1e7133ee9037cff386de34a15ad dt-bindings: sound: add Everest ES7202
063273b18195f7b007ba8c5871e835a464e74e22 ASoC: codecs: add support for Everest ES7202 PDM ADC
6e8bc0271bcb747f8fa348940ebe7acbba3c6d7b ASoC: codecs: Add Everest ES7202 support
25a38dd4ff954ffe858f50f6392ac18e02a59e46 ASoC: dt-bindings: mediatek: Fix MT8186 child node names
fbfcb71025b8ef422e36141358616dbff209126e ASoC: rt721-sdca: handle HID button read errors
92017b92d9ddaebc224962d4ddbffba3292b1a40 ASoC: rt711-sdca: handle HID button read errors
fc9d50bb07fe2da548506813eded9fb6fe994906 ASoC: rt712-sdca: handle HID button read errors
5928cfa8474f57d110f7cf374f73eb44f7cf13f1 ASoC: rt722-sdca: handle HID button read errors
924b88cec6b56ec875d41b6f6de16e513efe935f ASoC: nau8821: restore safe state after resume errors
230d0320971fcdd7de6120648977dbc6d602a5a8 ASoC: nau8824: restore safe state after resume errors
6bfb1abeee3bbf6620d9434d317e13a3399f8a27 ASoC: nau8825: restore safe state after resume errors
7cd3491719914c4ea503af434925717e7cfca073 ASoC: rt5663: restore safe state after resume errors
9561e9be8996a4e90bfad4a21c2b9d7f9df76f36 ASoC: rt5682s: restore safe state after resume errors
083dbbdfee9ec5fd9243f99687ac576b20cc8b03 ASoC: rt5682: restore safe state after resume errors
947f7c8b9728977b0e3b58dce8750e897427b1bb ASoC: wm8978: restore safe state after resume errors
de80fa166b956872d2776768dd6c4f3d58de784d ASoC: rt5640: restore safe state after resume errors
d9dd3f68d6bec1f66381f4ef9ff1741818daae83 ASoC: rt5677: restore safe state after resume errors
55064b5240715933aae8b9e17cca5d57d06bf840 ASoC: stop dependent resume work after restore failures
9c4dc9a073881ff659edf80004a66ec4b42ceeca ASoC: cs43130: Drop only the clock reference hw_params() took
789a11cc2f983c1733d081da9a9ccbfc1789e319 ASoC: qcom: qdsp6: Add an error handling path in q6usb_component_probe()
e672cfa10dbca9fd2ed758e8ea9ef681cdf5bd19 ASoC: mediatek: mt8196: Ensure the DAI is marked as started on success
cef46975ac77ed7da74ad6f36202a825d87f7a23 ASoC: dt-bindings: qcom,wcd937x: Add USB-C graph properties
66b5b9e4ef2d4cc7c7d3740310d2096a5745c43d ASoC: codecs: wcd937x: add USB Type-C analog audio mux support
f138c329457a5016bac445e20e4dc28a1a08c554 ASoC: codecs: wcd-mbhc: guard against NULL cfg in typec_report_(un)plug
9003f8ad9c4ea1a9f645874ccba6eb77e923120c ASoC: codecs: wcd939x: fix ref leak and NULL deref with USB-C audio
3b5b4f8a9d9dcf2d3a3f4d4dfb943a927971b285 ASoC: codecs: wcd937x: add USB Type-C analog audio mux support
965bad6195d0782f26e0ae5b49c1d593197612df ASoC: rt5668: cancel delayed works on component removal
ca3efbaa8aeb118c1f8e8c6aedecf2cbd1552437 ASoC: rt5659: cancel jack_detect_work on component removal
0f367f70e1854edd98bc190f59ca28e9304b2e96 ASoC: twl6040: cancel headset jack work on component removal
905d79dffa3e479aa288a02c09c2d4415232f30d ASoC: wm8994: drain delayed works on remove and probe error
6e1949eaa557338b381f207d4ec51d8b4769e8e9 ASoC: cancel pending delayed works on codec removal
ba61f5733094af7054f42d701779a4572afaf739 ASoC: es8328: reset the codec at probe time
bcc60bca720f6567813f280e8f650029f0039d92 ASoC: es8328: set SLRCK for the ES8388
96f3c62c82edbddb12f247a6bf84d4a0cc066982 ASoC: es8328: enable capture on the ES8388
c526eaad1adab1fa47295acfc27f734bf171f769 ASoC: fsl: pcm030: release the platform node reference
b7d1b857f5968fc2f508664828d778f8d619b08f ASoC: cs42l43: Improve analogue mic pop performance
2b71e04083244681d83313a563b001db64844193 ASoC: cs42l43: Factor out decimator startup data to an array
cd2e9a5195bfaf5deff1105287141fb2d003b9bf ASoC: cs42l43: Improve pop performance of the input power up
514e0c8053d82b5d9e175c204be9c105ddcec8eb ASoC: Improve pop performance of cs42l43 input path
740fb77b38380bfca0b253be17b310db18c0de79 ASoC: audio-graph-card2: fix device node leaks in graph_count_c2c()
1ba6a1d89d1119bb05f640ac27e23babb226efcc ASoC: codecs: madera: release runtime PM ref on FLL config failure
53865f2d4974630cae996e7a390a3561749b5494 ASoC: fsl: imx-sgtl5000: drop codec device reference after probe
aa56acd476296a1b41925d30d4742e93dd69de03 ASoC: imx-audmux: Convert to subsys_platform_driver()
d51f9833022b1f14afe77e6d3fb0347a20fbf360 ASoC: codecs: pcm3168a: do not request the reset GPIO as non-exclusive
4ab9e4ccfaf7d1c70e110e0fae94893722f22ee2 ASoC: fsl: imx-sgtl5000: release codec clock right after reading its rate
007f91d0fdb80ae16feae3c1a55f5f114c8197ac ASoC: amd: acp: fix missing cleanup on devm_kasprintf() failure in mc_probe()
2f107878e7a20b2069b503c26f34b2ee95fbf17d ASoC: amd: acp: fix missing cleanup on devm_kasprintf() failure in legacy SDW machine driver
be810ddf1be97428b370cb49ef37998f0e71daf1 ASoC: amd: sdw: remove unused ACP63_SDW_MAX_CPU_DAIS define
7de8faa0fb6ed39fc69d458c1a167a2bab46a62f ASoC: amd: acp: add ACP7.B/7.F SoundWire link count for machine driver
b6fd467a4be07578f40f4a1a8d1a237ed4b011d6 ASoC: amd: acp: add ACP7.B/7.F SoundWire DAI link support
f6a58ddb3284ee0a1749947201ff3fa0cf0a2e76 ASoC: amd: acp: add PDM controller selection for ACP7.B/7.F SoundWire machine driver
5b597730d199dd7d9929b20e0e8fcc34628169e7 ASoC: amd: acp: log ASOC_SDW_ACP_DMIC1 quirk in SOF SoundWire machine driver
eb5a7c98ca1b16ea54228037cbf06ac8ea2264ef ASoC: amd: acp: enable DMIC DAI link based on PDM controller selection
5ad81cbb83bdf385561dd8372d3147b808176eb7 ASoC: amd: acp: move ignore_internal_dmic gate to DMIC enable condition
2ced313a0605a72eb23c87c45cffd28ffd7cf3ab ASoC: amd: acp: add DMIC components string for SOF SoundWire machine driver
90a52a8f23fab004e513908772d9d5242a3c1e3b ASoC: amd: acp: set PCI subsystem ID for SOF SoundWire machine driver
faa5a77479ad0121dc9ab244514f276c1ef1942c ASoC: amd: acp: fix MODULE_AUTHOR missing closing angle bracket
48b1ff3a75d9348635f0e5064a8bc1f1a76d79af ASoC: amd: acp: add ACPI machine tables for ACP7.F SoundWire
c9ff86300abe8ec1b892b0ce767fc44a1347dc12 ASoC: SOF: amd: add alt_machines for ACP7.F SOF SoundWire
e6f48837d135f0e3273a509e74e60adc84727e29 ASoC: amd: acp: add SoundWire machine table for ACP7.B platform
4384043e78be740e888af650daf1191be4e54ff9 ASoC: SOF: amd: register SoundWire alt_machines for ACP7.B
5c6bfd69310cf8eb1f15d035ebb45c19550be629 ASoC: amd: acp: ACP7.B/7.F SoundWire machine driver support
8f70d5f9161116d8daddf8d0758a079adb32a62e ASoC: soc-core: Increase the channel map size
28c0e86dc8f3b9e4bc17f1f5d197f5a4d06252cb ASoC: fsl_asrc_m2m: use dma_chan directly for dma_async_issue_pending()
f804ad135529a2cec95dad9551e72263dfde543e ASoC: fsl_sai: Fix PM QoS cleanup on resume failure
ee95db53352231a59ac4faee6b639eed7b813c16 ASoC: fsl_sai: Use optional clock getter for MCLKs
b73124cd7b91b46ea9c97935178813930f6d21ef ASoC: fsl_sai: Remove redundant error messages
702a9978d58007c25c265e8595d822dcff66d949 ASoC: fsl_sai: Propagate device tree property read errors
a11ee78a0b250e85f585e60489aebf05dcd80370 ASoC: fsl_sai: Drop redundant dataline mask AND
db36f0b28b1179a5be7337d7075a879b74707624 ASoC: fsl_sai: Warn if TE/RE does not clear on disable
be10761cad310a0e59c238ae566c46fab0566d63 ASoC: fsl_sai: Clarify fsl_sai_dir_is_synced() documentation
b485bfcb12a8e01e8524e6fd0be5d4d43e19b72d ASoC: fsl_sai: Check regmap_read() return value in ISR
279ea69e6df5de9d2ee9c03fd903e8a285ad2f3e ASoC: fsl_sai: Reject bclk ratio smaller than slot width
9580e6ecce6364b9370c391593c7d973d2726464 ASoC: fsl_sai: Don't write CHMOD to the other direction's xCR4
ea2f1cf92ac9577591ae639768709d2787ef79ce ASoC: fsl_sai: Address several issues in the driver
2e2f6b2a7cd440c86e65f727b19952abd2e49b5c ASoC: amd: acp: fix adr_device naming in ACP7.x ACPI match table
a9a7c22d3e678e3b97775d0993a4323f38d38065 ASoC: amd: acp: document PDM controller topology for ACP7.B/7.F
d9a6aa0dfe31599847cb1a4f47d576506fb78f3c ASoC: amd: acp: supplement patches for ACP7.B/7.F SoundWire machine driver series
df67373b0eec5a614b4139974e53f6b61181b47d ASoC: cpcap: use the platform OF node setter
0b6513cb5b7c2f1c810c022e80cd88cfc64979d3 ASoC: pcm512x: fix SCLK/supplies leak on resume failure
86778727e320229755c855c57ea24bcc2677a5d0 ASoC: sunxi: sun50i-dmic: Reorder clock enable sequence
b72f6bb43dec5e89c26adf049056e24e85e5e65e ASoC: fsl_esai: Disable reset work before suspending on remove
73ade6a51c7974444d2f3e2f7dd91d295e7578c4 ASoC: sunxi: sun50i-dmic: resume device for control access
347e02073b08bfa66e5e200e5f4a0f28da45bfe5 ASoC: qcom: q6apm-lpass-dais: Reset the codec DMA channel map in hw_params
c5f9ddc7d2ece6a82317a284463c047c10828220 ASoC: sunxi: sun4i-spdif: Use guard() for spin locks
f003dfe0842ad6e418dd90a5675f036f4821fb56 ASoC: sunxi: sun4i-spdif: Resume device before kcontrol register access
a4a9384fdf2c7f19448530d808b8b6edb6b0d1ed ASoC: sunxi: sun4i-spdif: Reorder clock enable sequence
fc4fb7486e5e59867239be3457c66a1bdef9266b ASoC: sunxi: sun4i-spdif: Cleanup and runtime PM improvements
bd9d1df5a85694adba1ddc36a836483b9112a773 ASoC/sound: use dmaengine_desc_set_callback()
861f35761dc873514f198904dd994072ba3c2515 ASoC: qdsp6: q6routing: Fix memory leak on probe failure
afe7120e273153b983616307e9f4bdf697453b8e ASoC: Intel: sof_cirrus_common: release the physical device reference
2f85d1d2779e85ae3a415f48cbaa153caf242355 ASoC: qcom: q6apm-dai: close the graph when PCM open fails
63364dc9f1018098d87731645f10b892115839d2 ASoC: qcom: q6apm-dai: close the graph when compress open fails
57199400abbfc4ef3339b7a9a6f9ee42fb6cd2b8 ASoC: qcom: q6usb: put the AFE port after sending the USB parameters
5d2a3da8b792581101cdcb0d1ce31c9b0ae57487 ASoC: dt-bindings: Add Cadence I2S-SC controller
81bb3e5fda49b871b535814d941368900dd22b11 ASoC: cdns: Add Cadence I2S-SC controller driver
fe1cecba2f2a4774d9866305a4869ef7b0bc77bf ASoC: dt-bindings: Add Cadence I2S-MC controller
a6feafc3bbed014b1231e9bd5f5984af21a9db44 ASoC: cdns: Add Cadence I2S-MC controller driver
3d55fed1259fc52efae7969d297db8a2d91c7bde ASoC: cdns: Add Cadence I2S-SC and I2S-MC controller support
0e9a49186621709b67e3a4b5343de17aa1601567 ASoC: soc-core: fixup snd_soc_dai_compress_new() return
930c66f40da1fb97cc0fe8abb034ada8a5f2053f ASoC: soc-card: move snd_soc_add_card_controls()
fca7ed8ae2a9a6450b54d87f007415a5041e709d ASoC: soc-card: move snd_soc_card_debugfs_xxx()
d19bd1bc5af414a73c53b82a0878e38a8d908f02 ASoC: soc-card: move snd_soc_card_resume_init()
bffafc899cc18faa5937f139fbbc4537c58ac338 ASoC: soc-card: move snd_soc_card_fill_dummy_dai()
82126f901f86cdbc03e06ae6bb514b81cd5e6196 ASoC: soc-card: move snd_soc_card_init_pcm_runtime()
21db4448e39577b94202432b43fb7a108f972706 ASoC: soc-card: move snd_soc_card_link_dais_xxx()
2d459fc0eddeb184c77f34af03c220cf5e78f23a ASoC: soc-card: move snd_soc_card_link_components_xxx()
73f44c64b093c78d318c71c8d4939e71d223643f ASoC: soc-card: move snd_soc_card_aux_[un]bind()
c453991fe8efcdc1dc96e5d9b0e79722fe01c9b3 ASoC: soc-card: move snd_soc_card_aux_{remove/probe}()
2acf786bf6dcb2789727b941305b04eddf1a149f ASoC: soc-card: move snd_soc_card_set_dmi_name()
956918f7f1c0704de78435a6babf09e77f1f3937 ASoC: soc-card: move snd_soc_card_bind_call()
eda0bcca774c788d33e53c3e2797b79ce766950a ASoC: soc-card: add snd_soc_card_rebind()
b703abddbc1fb08ed239f959c36fbe742304bd67 ASoC: soc-card: make unbind_card_list static
d32126bec1be6dca8f9974e06afe368485d13ed1 ASoC: soc-internal: remove temporary funciton defines
a0dcde87ee0024a54c3af94dacd8190e4c660b62 ASoC: soc-card: move snd_soc_card_xxx() to soc-card.c
304f08895e44b8d8f97d553770c2a64d94d14c6f ASoC: sti: fix the player clock reference leak
e7366e6b65f3c772c01facf5993de606265c3388 ASoC: rt5677: register the GPIO chip through devm
f8fff272681bc9403d2f1bc6f8467ed4895c1b77 ASoC: SOF: amd: fix leaks when SoundWire probe fails
ad6111b192c5c38d3d93df608d5b0129693cdd2e ASoC: dt-bindings: nvidia,tegra-audio: Consolidate all codec support into a single schema
9d12f5640132759e73f05454e4b8e19f5ff16765 ASoC: sn624x: use dev_err_probe() for the regmap failure
1f18d4babdf42a5354247e2c6f367163d269c698 ASoC: fsl_asrc_dma: fix error handling for DMA channel retrieval
9913e4bc5a2ff8a58abad61b05ff619a158e63ba ASoC: samsung: snow: release the I2S bus clock if registration fails
2225ef4e51c4ddfaff1b2e227607ed04413bd0c6 ASoC: tlv320adcx140: zero-initialize the GPI configuration array
4267121a564eb6a492150b9e19be3e91b042c578 ASoC: sunxi: sun50i-dmic: select REGMAP_MMIO
c29a99ab4b11c7858cef35c1aad1464a6e3d15b7 ASoC: fsl_aud2htx: select missing dependencies
b5c35242c515b633b22d2af2e74165c7960c560c ASoC: fsl: lpc3xxx-i2s: select REGMAP_MMIO
99c9016f6bbd5c4811faa354876dcf79c28691e4 ASoC: fsl_xcvr: select BITREVERSE
dc20f3ab498dd70d25f6160bfa41a190322a0318 ASoC: fsl: fix missing GENERIC_BITREVERSE and REGMAP_MMIO dependencies
edd3a027969c7609a8738230f07e607852377bef ASoC: wm_adsp_fw_find_test: Replace strlcat() with seq_buf
ea3277e4a3d9e0db555156f38b3de1df16a1bf8b ASoC: rsnd: fix NULL dereference when remote port has no endpoint
b5aa000ab9f4322efdc15be00dd69bad8a262de7 ASoC: wcd9335: fix SLIM interface device double-put on error paths
1ae5920938f2c41b472ac9a877968b790af2ca19 ASoC: rockchip: rk3399_gru_sound: fix codec node reference leak
a32aac41b8ae19f529f76a12ccc0d2e39a7cd64a ASoC: sun8i-codec: fix bus clock leak in runtime resume error path
e64753959a3e1ac0a5ae3e9cf3d1cfc897944a3a ASoC: rsnd: fix SSIU node reference leak in rsnd_dma_of_path
54ba8567ba4538e0e5ce6a49393b2ecdaa34327d ASoC: fix error-path leaks and a NULL dereference
817b86669dcedafac058b6190346a7bfba969b94 ASoC: amd: acp-config: force SoundWire probe on ASUS RC74XA
88363b2c5f0e8439c486cec6c10617bff7ea8e08 ASoC: amd: acp: add ACP70 SoundWire machine entry for ASUS RC74XA
9d28c97118d8403cb882e392f948c25a328dc504 ASoC: tas2783-sdw: use the BIOS speaker ID in the firmware name
ab0fa5d151b58334b3b85d76d1e8bcb111c36de2 ASoC: rt721-sdca: wait for PDEs to reach PS0 after powering them up
e6657b216c2318d2688f39637bd8d8e34aebfc1b ASoC: support the ASUS ROG Xbox Ally X20 audio
69d9cfe10445e94faa955e6c38835fa158227e9a ASoC: apple: mca: Use dmaengine_get_dma_device() instead of chan->device->dev
5aacfc0388c466ea1a2848000697b03c2f8e4e32 ASoC: fsl: asrc: Use dmaengine API instead of chan->device->dev
77c4d4f760d371bf9fa9ff26a40d92d7a1b74263 ASoC: renesas: rcar: Use dmaengine_get_dma_device() instead of chan->device->dev
2a2c53477627fac2bed5003399db8ed9f17bc65a ASoC: ti: davinci-mcasp: Use dmaengine_get_provider_device() API
c3557ad7715f037544a75781d21c94b2c6409658 ASoC: Use dmaengine API instead of chan->device->dev
a3aa7ec56c145f5f06a26b61a7c61750d4ab53de ASoC: fsl: imx-audio-rpmsg: unregister platform devices on probe failure
8f0650e4695d8d57e5eecf0c5cd25e871bbfa317 ASoC: stm32: spdifrx: keep the control DMA channel on config failure
cc2f13940cee13a8f451387800c8d5fca7b24d5f ASoC: meson: aiu: select REGMAP_MMIO
12d753e6ca1dcc565dda567e64d0bb506abf9050 ASoC: meson: axg-pdm: select REGMAP_MMIO
4603b51f1dadc8becbcfd1f8659a85f450c772e7 ASoC: meson: axg-spdifin: select REGMAP_MMIO
10ac156211d2909e94e9a90b125dff44af53b5bc ASoC: meson: axg-spdifout: select REGMAP_MMIO
65c597ea603a3e316c92d35a113a52e4f848d2db ASoC: meson: fix missing REGMAP_MMIO dependencies
fea5ad21ad60bae01f6f222c4ac2e292949278b8 ASoC: rt1320-sdw: Update the driver to support rt1321_va2
318362fc175e0a44f5d08c934fb722a5bb339ea0 ASoC: tegra: Update ASRC ratio controls
ee15f439e2553f85016498510dc5e0c889a61e83 ASoC: tegra: Cache ASRC ratios until streams are active
09a45aa6eeec59ad9ba13c32d41dd8b16525876e ASoC: tegra: ASRC ratio control updates
953eea4f6b1eb0ef769a4ce72216872359645463 ASoC: soc-generic-dmaengine: don't request default channels from dma_dev
4a2fbfc9acc20ffda3cc1a185094ec6a93c4480b ASoC: samsung: i2s: unregister the secondary device when attach fails
062bf3ac1ff26e2ba2386072ef391813d2c4337f ASoC: dt-bindings: maxim,max98088: Document #sound-dai-cells property
084a4da7eee32f37c30a175621959fd2d8f1152d ASoC: dt-bindings: realtek,rt5631: Document #sound-dai-cells property
0f4a5bcb3245ebe9da9e146d951689ea8fd0e15f ASoC: dt-bindings: wlf,wm8903: Document #sound-dai-cells property
c90862fdb96e043fb4e60b9346be25289e8650b3 ASoC: dt-bindings: wlf,wm8994: Update #sound-dai-cells property
6ffb307005e8cc61f428b7c250b60dde1555afcb ASoC: dt-bindings: nvidia,tegra20/tegra30: Document #sound-dai-cells property
26547e02990e8c0631fc100f663f7f9ae31a8a34 ASoC: dt-bindings: Add/Update #sound-dai-cells to Tegra related codecs
1ab0585e7609f5423c8e1558a942b71841c7cc8c ASoC: mediatek: mt8189: Use AVOUT for DP and HDMI jacks
0bad08d2865abe53b5ca5826b11adba9763752e6 ASoC: SDCA: Move DAI constraint allocation
5ee6093d3a846b9f981453b5d1daaf825a652764 ASoC: SDCA: Factor out helper for creating mask of Cluster channels
8bb24d87078f75cd175689769198bb3fd4498d25 ASoC: SDCA: Add port constraints into sdca_asoc_set_constraints()
6af40ad785ee8aa69212d982752daef7f06c2bdc Add SoundWire port constraints into SDCA stream
c07982ac9dcedfc89ce8b24e5476d58ca34ca0f2 ASoC: ak4613: cancel dummy write work on component removal
72c167d8e3a76607b3b4624ad3e45b3314bb33dc ASoC: dt-bindings: Document FM34NE DSP
2488b6a08b88581517ef764ea9efdd258fcd899c ASoC: codecs: Add support for Fortemedia FM34NE DSP
07a01d9bb14b6988b0508c3bfb6b6bf02a4cdd71 ASoC: codecs: Add support for Fortemedia FM34NE DSP
58439294499f8332671438287ff5fc65b15ef7b2 ASoC: dt-bindings: cs35l45: Adds ABPE properties
4b261eaa7e581af4b9a6efc88f1d2ff55e9e5a62 ASoC: cs35l45: Adds support for ABPE feature
65aa9fa9afbffa2e59792ab1f99b47d72f5748aa ASoC: dt-bindings: cs35l45: Adds Boost BPE properties
ac474574e54a55ec502239c6cbff978bf6142652 ASoC: cs35l45: Adds Boost BPE configuration
b6dda4b7698e05d19306f9b037acd0f25f65d1c7 ASoC: cs35l45: Adds support for brownout prevention engines
7894dc80c49c7f14980de4fb8342f8a867c58190 ASoC: dt-bindings: add amlogic,gxbb-audin
27bc7d40165aa409a5b6b5c653ea1a96c6031b3d ASoC: meson: build gx-formatter as a separate module
7de7c0394bccc0b13e7114e1936b4d7a5f57f741 ASoC: meson: aiu-encoder-i2s: ensure clk divider gets disabled in hw_free
c8874647313b587658f1b784552a750879f06589 ASoC: meson: add AUDIN driver
ddcd5e58e5c4eb9169ff8360ff1af1c8bcec599b ASoC: meson: aiu: add I2S Capture DAI
9265c978f445b410a8f995e85757fc0c4b0f6983 ASoC: meson: gx-card: add support for audin FIFO
45291d846e5d7ed32670e1cb113653427ee3edcb ASoC: meson: gx: add base support for I2S audio input
a3ab9f0e66d67b54f8f52bc9389324a61d767892 ASoC: fsl-asoc-card: drop the ASRC device reference on probe exit
e929ef622b87eb50e4eddf2670e0597cb734ad63 ASoC: cs35l56: Use Disco FEID and FEV to qualify firmware filenames
c8bb80feeed10d1c2f0ad45e8e1d31f2129d48c2 ASoC: cs35l56: Add KUnit tests for FEID and FEV firmware names
7e3a15ad2ea8755fe1aac235c8f8b057a4e02ebb ASoC: cs35l56: Consider SDCA FunctionExtension ID/Version for firmware name
ce50ca8992db1d7e835fdaade9cae1e9898caa46 ASoC: tas2781: add TAS2573 register definitions header
14b58324fe16f8850ea59c712ea8d1f48dadb288 ASoC: dt-bindings: Add Tegra268 AHUB support
d796155972bb0fd411da12e472d4fddbf0afb6ec ASoC: tegra: AHUB: Add Tegra268 support
3da1bf0f4a5a60eedc46c9ce578dadb8a9f78fd3 ASoC: tegra: Add Tegra268 AHUB support
0fad8a0a8aec5230f45b295cdee81c9e5294e167 ASoC: amd: acp: add Cirrus SoundWire configs for ACP7.F
72b048630d14c0b3f759b7c22d30e8f3c370beb2 ASoC: amd: acp: add SoundWire speaker quirks for Dell platforms
e23ffd79d900975d0a308298ffe86bbbb88bbc5c ASoC: soc-acpi: move common SOF topology helpers
50bb13ee80fb9a8e5541f136beb329ef54fc96f7 ASoC: amd: acp: add SOF function topology support
e8e52a9a8257c2f1343d9aafc5f58979d2b227c2 ASoC: amd: acp: always append the DAI type to SoundWire DAI link names
2732ae983737bf384438ab4e7325ce44082072dd ASoC: amd: acp: enable function topologies for ACP7.B and ACP7.F SoundWire
3f22e35fd1e41b6be58a3264f4e80600093f65b4 ASoC: amd: acp: ACP7.F SoundWire configs and SOF function topology support
098ca46ed476cee342e442a3cbf8fe588b6a743a ASoC: Intel: kmb_platform: select BITREVERSE
7072cf805de66b577488fc7479fbad3ac9e6c8e2 ASoC: pxa-ssp: Release the SSP port when clock lookup fails
00e80a5f6dcdb5371765676f026c71420791c44f ASoC: rt5668: initialize calibrate_mutex before first use
5f702565496df30d4d5a568ad279344b5d274b6f ASoC: codecs: wcd-mbhc-v2: cancel button long-press work on deinit
b45849311e8808c23b01a2c08b5dfc87ebe3f1ac ASoC: rt5682: disable jack detection works on shutdown
f49581b7e27e6fd6796335b69ed0ab45206209a9 ASoC: rt5659: fix teardown order and stale state across card rebind
3b6b481ab8687116e2067cee9a5167eac568b542 ASoC: ak4375: Power off the codec if runtime resume fails
9b963e4a921b1f1c0cca76e94d94def450e133c6 ASoC: pcm3168a: Disable runtime PM on component registration failure
2efe1bb1edd3a20b48b8564a8d78eeac3246c63c ASoC: dt-bindings: an7581-afe: add support for reset and secondary IRQ conf
49e6f7bc51e4b5b2ffb65739f7424bf8a3f41969 ASoC: rt5668: fix teardown order and stale state across card rebind
4561d07d897f716535c513f4f1ba7525607f01b3 ASoC: rt5665: cancel jack detect work on removal to avoid use-after-free
d1940d0424b5f89310593c70b5d0a24012bbe15a ASoC: Merge up fixes
c5afacef0c0954d394a2a454d20fed95d9ca2593 ASoC: Intel: Remove unused sst_ipc_inbox_rdata tracepoint
5515e4601aa0b14ddc243d0273d4a0f5b82f9faf ASoC: ux500: Drop the VAPE regulator
584b499bfabf72e5f7a003a6ea66683a31fdbeb9 ASoC: SDCA: fix __leXX types in find_sdca_control_range
7192f1a8cb6d3853b96d32ef521dc30826feba9d ASoC: fsl_sai: Make fsl_sai_reset_hw() return void
6616554f4166a907721715e54f6bdfbee9bbdd61 ASoC: fsl_sai: Report dataline configuration read errors
05f4a833007e7f1699bbb72be665fd2083a94747 ASoC: fsl_sai: Improve error handling
1b1af8e535b104a9d4a9d0c08f04f3e6451849d3 ASoC: dwc: Fix bit clock rate in TDM mode
6d814b962a8728fa8675577b3cc13149c49c605e ASoC: dwc: Fix error handling in dw_i2s_set_fmt()
0b67b15489be64cab745bd9db620067121fed38c ASoC: dwc: Fix channels_max derived from COMP_PARAM_1
89c6374420f7b2661f13f2c78f515544f1ad5b25 ASoC: dwc: Fix DMA fifo_size calculation
5d836a3a1e515c35ec6043d049b038a7977ec84b ASoC: dwc: Propagate optional IRQ lookup errors
6d871a9e6a16117c80322553c878b595873b562e ASoC: dwc: Remove redundant error messages
d289c4288868311174b76087c1c8307e3f369f21 ASoC: dwc: Fix several issues in the I2S driver
6abaa17cda3f1fd8d022525c0878879ddbb97803 ASoC: rt9120: Disable runtime PM on component registration failure
337a0fd20549ad7486126b5b2492923b83e0e3ac ASoC: rt5665: do not block workqueue if card is unbound
bc7f782240430ee36f475db89afb3895ed0cdd50 ASoC: dt-bindings: qcom,lpass-rx-macro: Add SM8350 LPASS RX
f1184077e11da54a39a85c2851e8a35d937e1d30 ASoC: dt-bindings: qcom,lpass-tx-macro: Add SM8350 LPASS TX
991a76f7064a0a366a9fa970a5d12e92ea469396 ASoC: dt-bindings: qcom,lpass-va-macro: Add SM8350 LPASS VA
a5b5d062b40ca099e4a736d881ae547371423d7e ASoC: dt-bindings: qcom,sm8250: Add SM8350 sound card
c9f93b576a5940a3670fd910b669595a4580eeaf arm64: dts: qcom: sm8350: Add SoundWire and LPASS
80ba2cdbe0846835ba7b73efd4c8ab89078c1195 ASoC: codecs: lpass-rx-macro: manage clocks in runtime PM
8af1ecd5b81c4c6958d02b1adad4b4e195be5767 ASoC: codecs: lpass-tx-macro: manage clocks in runtime PM
7b982a5e39b19126f9d424f04628005b3720d69b ASoC: codecs: lpass-va-macro: manage clocks in runtime PM
0feec3d75d412c7495e3e4f5d12f9d2fb497f42a ASoC: codecs: lpass-wsa-macro: manage clocks in runtime PM
acff34eebdc26f815717a384fa2d8287f44a10bd ASoC: codecs: lpass-macro: drop PM_CLK dependency
352a0b7270cb66e88a4427420092c0aec9f0fc02 ASoC: codecs: lpass-macro: manage clocks in runtime PM
e72fa276c98533b6845163de41b5fc53cc5f8c0b ASoC: wm8994: Fix potential DSP control text array leaks
3743fe2e36d214404081a592dd5416ea94e313da ASoC: rockchip: i2s-tdm: Register the PCM before the DAI
49562d2744774c9e3d160a863457cc2ab5659a03 ASoC: rockchip: i2s-tdm: add the reset value of XFER to the regmap defaults
43d4c959c6fdd899feaa05c6646dfd96ad925dd0 ASoC: rockchip: i2s-tdm: register the PCM before the DAI
0e2ad29bacf396efbf0dad8eeceaf638252d2376 ASoC: wm8962: stop microphone work before component removal
1e7c013d46b93166f04a51519b47bdae5de7f8bb ASoC: cs42xx8: Restore cache-only mode on resume failure
132ac7e51e2550aa8ed72c920ea06aa3de206e66 ASoC: cs43130: Take the frame layout from set_tdm_slot()
a19f318322c5a180e6352e2015232d430946deaa ASoC: atmel-i2s: Use devm_clk_get_enabled() for pclk
f0903e6544fb272e6d9eca116aac95b0855e1624 ASoC: atmel-i2s: Fix I2SC_WS slot width configuration
19236c74b92d78709483bc4aaa21f09e4d4eee22 ASoC: atmel-i2s: Fix clock and slot width handling
8a20b9963c66b6c7bfe054949450095ce5e64825 ASoC: rt5663: Stop jack work on probe failure and unbind
ca12ef85c9685ea0991f448f86a03240d3cb84e6 ASoC: sdw_utils: senary: handle a missing name_prefix
d81aa3db0a430cb5e6b2be2bf67ff6f31dec54c9 ASoC: tegra: AHUB: Remove unneeded semicolon
f8b9931f96c04bafd450c24cb8bddcc2e6358a2c ASoC: fsl: lpc3xxx-i2s: Simplify error handling
239eb443bf6cf7eeada1e099ba943a419f35aa91 ASoC: fsl: lpc3xxx-i2s: Fix DMA depth configuration
f3fe6dcd0fea7f1134bf898fcccb5d97cb2f8c5b ASoC: fsl: lpc3xxx-i2s: Fix error handling and DMA configuration
6bceb2fc240272c1af88b47544e250bdfed4faaa ASoC: max9860: Register the supply notifier after initializing regmap
3775f1e4d7bf2ca8812677e45adab66ca7cb4974 ASoC: ak4375: Power off the codec on probe failure
2ff99ddbb22a4ee97703a1d774081d6075f1a065 ASoC: tegra: Fix potential NULL dereference on AHUB removal
232ad4512a83cffe3e93b4fee06ae5951c5a8c45 ASoC: es8316: Allow more time for headset mic bias to settle
b610f9cd00f4eb4da2fd3f77bf6ec507b49e4765 ASoC: qcom: common: report line-out plugs on the Headphone Jack pin
2b6e81a4d50a4cf236c69f4ed56ef6a42ac17d87 ASoC: qcom: qdsp6: Fix device node leaks when parsing "iommus" phandle
93870738d8fed6413c72a065e2a3ec6f7d22d15d ASoC: dt-bindings: Add NXP TFA9865 amplifier
3961e4baaf43b19ed968849e1f3e0c7a23e027b7 ASoC: codecs: Add NXP TFA9865 amplifier driver
d48942ba81ca23e2b36d96ed4483c74952e3b701 ASoC: Add the NXP TFA9865 amplifier
1fc09e0c26c83d5eba0797c5ca7b76f6c64c3b6c ASoC: adau7118: Advertise support for S32_LE format
f107e9a0a4239237ee0bae069cc127765fc00413 ASoC: dt-bindings: qcom,sm8250: Add Motorola Signature sound card
6d6edbcd6e3e2d9e0feee828587a361c0d6f2905 ASoC: qcom: sc8280xp: Add Motorola Signature sound card
23065995506aa40d24541085b001486f82fcf1a4 ASoC: qcom: Add the sound card of the Motorola Signature
a5c99a470e4c6f1b1002e4f5cb3aba5f6e901c07 ASoC: mediatek: mt8173-afe-pcm: use snd_soc_register_component()
72f71a56b5c9e56158e82a222899389a4f4787d4 ASoC: stm: stm32_adfsdm: use snd_soc_register_component()
64ef28a65e25b8e489603b04cd44c12e54756be5 ASoC: tas2783-sdw: use snd_soc_register_component()
31b27540c3643a241cfe71ba27585340a81a3c18 ASoC: use snd_soc_register_component()
5649b1d4835f11720cc2f1cab64d649f1f616f05 ASoC: mediatek: mt2701: initialize IRQ dependencies before requesting it
afd48791d4f1311bbfd4310a405987fa424394c9 ASoC: cs48l32: Release the runtime PM reference on IRQ read errors
3bb77766ce46c2af10feba498340db8be55ce91e ASoC: dt-bindings: Add NXP TFA9865 amplifier
ba47599b523e91bb31f56472eb36e7801d3f45a7 ASoC: codecs: Add NXP TFA9865 amplifier driver
98615fa0e6ca2480cdcfd888680024a2c35b62c3 ASoC: Add the NXP TFA9865 amplifier
29b76b28adb354b7b29cae222c4b3e17c42e27eb ASoC: Intel: avs: Do not skip error reporting when an IPC timeouts
e3f298602f10b24f6c4f34b57af4889b81c17c91 ASoC: Intel: avs: Do not skip errors from avs_path_pause()
1bd4d27d1fac61338e86e4ead92f59f7636bc500 ASoC: Intel: avs: Have one location for dumping path-errors
1bdeb816a8185a5d8f70c7b0217aa64c4b3ac2e1 ASoC: Intel: avs: Small registers cleanup
2a8f64f96e456f26568ae4fe0d7b1ba18d4a21fc ASoC: Intel: avs: Enrich missing-format and token-parsing messages
357b3ab122ccea4b3ba90ca8468101df17dc31f0 ASoC: Intel: avs: Unify code style for platform_device_id arrays
516742b4e979b6cbd3cf7bb19de63437b1614dff ASoC: Intel: avs: Streamline topology parser names
4c59d3302e76eed2bcf88a94f38bb4c4123593c3 ASoC: Intel: avs: Streamline wording used for board configs
13a4b93fd23ba62298135fdc1d40ca070ee489d9 ASoC: Intel: avs: Streamline naming of hw_params variables
2596a16ad41bbeeade6e5d5c59c88dc14894862a ASoC: Intel: avs: Streamline spacing used in the avs_ids table
a8b8834d2a1d0d6464862e8d61de1e4a3bd92ab8 ASoC: Intel: avs: Remove soc-acpi-intel-match include
e5d350c076a8ab125955d4ef2f868e9c3debdbee ASoC: Intel: avs: Renames and debug prints
0aa294970888a96261de01c319a7e748eb2e701c ASoC: cs35l45: Fix spelling mistake "indductor" -> "inductor"
a6ff2055fdbb646d7d21ca17e6a47604ac81b26f ASoC: dt-bindings: pcm512x: Add mute-gpios property
35aa7b7f8501ae6be81de4118b7cf4c1b1d7927b ASoC: pcm512x: Support external mute GPIO
c41412f46219d69ef936fbd47d5d51be65b4827a ASoC: fsl_asrc: Improve probe error handling
a16853bece06c4e01243b6c7b2286d434ee3303d ASoC: fsl_asrc: Fix handling of deferred spba clock
dcb503f01380bb70b50319b51e3e76afb364f38a ASoC: fsl_asrc: Fix runtime PM usage count on init failure
ab7cfd1b36a2b591c42185224b02edaeea31e627 ASoC: fsl_asrc: Request the IRQ after the device is initialized
b4b22bdc2572b79401817bdb9240705e25f6ec8e ASoC: fsl_asrc: Use devm for runtime PM cleanup
0f8ea2391e29d7ea83ee8dc406d0f4762ce87fcc ASoC: fsl_asrc: Use devm for m2m cleanup
4d5e3876c9b43062a21dacb1943a9c4443dd1dde ASoC: fsl_asrc: Fix probe and resource management issues
e367b5f639b494c29d5f504a9bbd9fcbac9c7885 mfd: cs42l43: Add load detection register needed for cs42l43b
a60ab05f40c5510895dd3dcd26ef810c985f692f mfd: cs42l43 dependencies
1305c408e5d6352eeee66ca4c77c64cf9d237222 ASoC: cs42l43: Update load detect procedure for cs42l43b
250e33dab91069d388ec9aa3bbd11b492395d7fc ASoC: tas2781: add realtime speaker protection data control for TAS2573
9465c6f63f1040a3ca703c01f401a5e80a8180c2 ASoC: soc-dai: Remove orphaned DAI suspend/resume prototypes
d69afb013bc7dea3d4a3596dbf75d952013840ac ASoC: cs48l32: Remove orphaned function prototypes
11757763268c0b860893a018a6542a1bacaddd8d ASoC: pcm3060: Remove orphaned pcm3060_remove() prototype
3fd2b98cf3930a25c6f13f646ef16b3975af29a4 ASoC: rt5682: Remove orphaned rt5682_register_component() prototype
bb5426a6e25567ee25e02dfc9e54fc1c74eada92 ASoC: codecs: rt700: Remove orphaned declarations from rt700.h
4676da1cf7eeefac53d78ca0fa2a782cf6d41932 ASoC: codecs: rt711: Remove orphaned declarations from rt711.h
0cae691485d96bd0518b1aa0c52a0bab9c16bcd7 ASoC: rt711-sdca: Remove orphaned rt711_sdca_jack_detect() prototype
c241c558bcba6879b23ec9a267540f1a5d9785f8 ASoC: rt712-sdca: Remove orphaned rt712_sdca_jack_detect() prototype
f8fe52efa078f360a092c1a6cadfccc821ac18a8 ASoC: rt722-sdca: Remove orphaned rt722_sdca_jack_detect() prototype
af2b68b0ba01880b836d2407c720334fedde0b01 ASoC: codecs: pm4125: Remove orphaned SoundWire helper declarations
80f56845e2024bb1aff13cc75471fe5bc27b7f5d ASoC: codecs: wcd937x: Remove orphaned SoundWire helper declarations
434a47f4d2f2f675ee26cf9b311bdec63b811967 ASoC: SOF: ops: Remove orphaned snd_sof_dsp_register_poll() prototype
282435d20a521ff6cbe97bef5c831f99828c9958 ASoC: SOF: Remove orphaned function prototypes from sof-audio.h
da3f507464b4506db2fb02bc55bc0ba1d4fa2386 ASoC: SOF: Intel: hda: Remove orphaned hda_dsp_ipc_cmd_done() prototype
06dc42bef3343de27ba3389838dfd34a579d6d42 ASoC: Intel: avs: Remove orphaned avs_parse_sched_cfg() prototype
3c13b2613d0ba32d5b05f691b062b22f5ed6b72f ASoC: Intel: atom: Remove orphaned function prototypes from sst.h
c76651851f52fa420bafc352a839c860ec66d1ff ASoC: mediatek: mt8192: Remove orphaned DAI registration prototypes
226d9f0598594e212ab6f5e360d06e0502b1d232 ASoC: mediatek: mt8196: Remove orphaned mt8196_dai_set_priv() prototype
861373c60a9a8f462eb48a18b125920a9f7e2aa0 ASoC: mediatek: mt8365: Remove orphaned mt8365_dai_tdm_register() prototype
1b4fda966515c0c8e2bb2ac8450f6fa1f3ec0cb0 ASoC: qcom: qdsp6: Remove orphaned audioreach_map_memory_position_buffer() prototype
4b1b47b38e41f20c5bc9db3a69e4263b0eaf2122 ASoC: rsnd: Remove orphaned function prototypes from rsnd.h
398c569a032de8ad5b68335b97673a5d11deb1c1 ASoC: ux500: Remove orphaned ux500_msp_dai_set_data_delay() prototype
a494001c62ec20ded84a2584e580f34b8e501cd4 ASoC: Remove orphaned prototypes
a0344bdd46367eb29019d29de57013fe32e64250 ASoC: audio-graph-card2: Release multi-link ports references
fdf2a24354c54840326e6fae96c95e98d45b5f14 ASoC: Intel: Remove unused intel-sst.h trace header
420be55fe0e2f6e3a64d628ce33d04cbfc03869a ASoC: mediatek: mt8186: Keep the AFE IRQ within its resource lifetime
4f4067c2d110f647f72d86c76e0a7affa9a8d430 ASoC: mediatek: mt8189: Keep the AFE IRQ within its resource lifetime
eb9a5be4c2c16803ef05869c1691f010195a3899 ASoC: mediatek: mt8196: Keep the AFE IRQ within its resource lifetime
eac2ac34a18dd24c8d8afd3bbe5232268528912d ASoC: mediatek: mt8195: Keep the AFE IRQ within its resource lifetime
94d0e251e7d79618817da3a5448fa9f89c565dec ASoC: mediatek: mt8188: Keep the AFE IRQ within its resource lifetime
21b74e27ba80142ff0cc75c468e1244a8fcf60d3 ASoC: mediatek: fix AFE IRQ registration and removal ordering
9fe20364e431d0c304d4e41fa5afa8be23eeb860 ASoC: ab8500: Add AB8505 handsfree output gain
27d854b5e92516262a7b7e6d3e5f539e6e523778 ASoC: dt-bindings: nuvoton,nau8310: Add NAU83G10
8aaede9ea8acf58db6e2622d97c29902a8acf0e3 ASoC: codecs: nau8310: Add support for NAU83G10 amplifier
0a4ce436c015843751937346b1b2250e138459a7 ASoC: codecs: nau8310: Add NAU83G10 amplifier
0087844e699ebcff0ada471ed8afe0de459cde6e ASoC: Merge up fixes
57e564a1cfbe0d3d32b98dd9339ef6c0c87574bc ASoC: lm49453: Use DMIC2R Switch for the HPR DMIC2 Right route
c9395f8db46dcd036b1c5b1d692c1e544cb0943d ASoC: cs35l56: Add KUnit test that widget init doesn't write ASP registers
0d12b6f3b51c2fa227148e515870930b254555f2 ASoC: cs35l56-shared: Add KUnit test cases for ASP config register writes
36290e505d802cb234f392f6dd096eacfc6ffe3d ASoC: cs35l56: KUnit tests for ASP register write blocking
b633d6547dd0ebf07e2798ca7a754625489e21bc ASoC: max98520: Handle reset and register restore errors on resume
04573b260599414672d39439929c47cad38aec7c ASoC: es9356: Handle register cache sync failures on resume
d5612641c0dac28b7b4fdb4c782208d93742c75c ASoC: qcom: lpass: Propagate IRQ lookup errors
a6ac1eb673fe0a1856a0d3c4281fc65364529dad ASoC: ak4535: Fix AUX input DAPM routes
0151278a98ca578ea714b7d67ecf2790b32a3cc4 ASoC: imx-audmix: Balance SAI node references with devres
035a0a1562efe1dfa3a8488f1b66992c6b0c06aa ASoC: atmel: mchp-i2s-mcc: Use devm_clk_get_optional() for gclk
0cce417afa5262aeaab2d1365503a4a7aa351d0b ASoC: atmel: mchp-i2s-mcc: Use devm_clk_get_enabled() for pclk
3376223461b3a323342114cd7e1969fc0cc0faae ASoC: atmel: mchp-i2s-mcc: Request IRQ after enabling pclk
691c7480d19a25058a0e1a301ad2397f55c52e6e ASoC: atmel: mchp-i2s-mcc: Improve clock and IRQ handling
ed1e119c27819d710400308753d8a933bb5b5f0e ASoC: sti: uniperif: Propagate the IRQ lookup error
9af3cacff4adcfb8c4dbc003d6fe7166420088e4 ASoC: da7213: Disable runtime PM on component registration failure
94531f24f5b434eb022902b4e8ce7e12274923dd ASoC: atmel-classd: Simplify probe error handling
76f1c241d10c8ea284891d40949d6c87b664e45e ASoC: atmel-classd: Enable pclk during probe
9d0c5454669ee771c30d7c545801044374297a33 ASoC: atmel-classd: Improve clock and probe handling
97889ef32b771dfe8171d3e8beb5802dd3f95e1c ASoC: SDCA: Use Function Extension info for FDL
98fe26341049d608347f4a2830791c8fb2d8cf17 ASoC: atmel: mchp-pdmc: Clear busy_stream in hw_free()
673701e1c6bbf96fa93283cd19dd3f9092f8fa32 ASoC: codecs: lpass: Discard pm_runtime_put_autosuspend() return values
ed3284607d65a60fb525ea3dd9417460e1ae66cd ASoC: intel: atom: Discard pm_runtime_put_autosuspend() return value
cbe3a1192e7cfd6ee46426f7f037f1b7e777f15e ASoC: SOF: Discard pm_runtime_put_autosuspend() return values
533adbe092cafd04e0efeefa1fe792a58a0a1a57 ASoC: wcd937x: bound the DT channel mapping to the channel tables
a61c6405b2f9a26786a6c3dd1f56a11275b64b21 ASoC: rt1320-sdw: Reject unknown dev_id in FU Capture Volume handlers
aff174aab7db0052febe8040d41b189e6dde1177 ASoC: SDCA: Combine width_find_mask() and get_word_mask()
b4dbaf7b9352db907f7d7b87a0091fea6bbccf5e firmware: cs_dsp: Replace strlcat() with seq_buf in KUnit tests
2f49d514266a790fc13ac480b80f489132f7a703 ASoC: sn624x: skip DMIC when ACPI DisCo has no MIC function
e68e710ecc89a3b51b5ac89bf2b708ea2a3185d2 ASoC: tas2781: Initialize subblk_offset in tasdevice_process_block()
cfe3530f721cf26a06b9a7e1d08069bd56371b76 ASoC: adi: axi-i2s: Use devm_clk_get_enabled()
8bf6b562579e1899fab5ba8ade596bba0a8129e4 ASoC: adi: axi-spdif: Use devm_clk_get_enabled()
e1d51f226726e882877b5e835f41131a8c8ba6ae ASoC: adi: Use devm_clk_get_enabled()
279cd42031aef3567de140a0ce136e83a9b6dd25 ASoC: loongson: Set dai_fmt for auto format selection
e479ed6b6ccf660f5e9c20f2673c98727d2b5679 ASoC: arizona: convert audio pdata parsing to generic device properties
53136aa2d64da6df5aac79f4637babf07eefb57a ASoC: arizona: always parse device properties regardless of platform data
a516c1f40ea43db8e16de4a8689068eeb7e730f3 ASoC: arizona: drop unused HPDET accessory ID support
ce694590177a0770911187a66daf50781291d8de ASoC: arizona: clean up coding style and formatting
1759d575c20f08b8929d8e21d3387d746e68ce9b ASoC: arizona: switch to generic device properties and clean up
ac8059e4525091050593f8ec706759268a528441 ASoC: tas2781: Refactor TAS2573 calibration status read
2f218b200765b9fed1b28551bb9bae6fba398df4 ASoC: samsung: snow: Fix private data and node cleanup on remove
a9d5245fbd168eb4bb2ddeb64ee3f74e21a1ee6f ASoC: dt-bindings: airoha: Add AN7581 PCM controller
a0c2794fd7f77443ac7bacec86b101459336da3c ASoC: airoha: Add support for AN7581 PCM driver
ac14554898c8e3585accf534dfbbc2b647b57d92 ASoC: Add support for AN7581 PCM driver
f52668f474f15267e2ce472af9b060748b190382 ASoC: cs35l56: Remove SDW1 TX source controls and widgets
fc7de44504789fb1749847a218258509a2b9aa4c ASoC: cs35l56: Rename the DP3 DAI to cs35l56-ot127
0c690c80941fcbeef25dd549ccb6f57885266f49 ASoC: cs35l56: Eliminate trivial regmap patch
406541bbf4eb6f3acc6193a6a74aeb459cddd7f4 ASoC: cs35l56: Add test that probe() doesn't write SDW mux registers
f5419389a940945a4b197109ed4972a6871a791d ASoC: cs35l56: Prepare for SDCA Companion Amp
9c57b993ba3ee57198816c3783f222873de75e82 ASoC: codecs: wcd934x: capture needs the codec sysclk
519d0ed450c9957899e2bb82ac5f2bd2cfc892e1 ASoC: codecs: wcd934x: do not leak SLIM channel bits across ports
0262f255ad9e92f97408ffebe6809ac6a418c022 ASoC: cirrus: ep93xx-i2s: Simplify platform_get_irq() error check
59852db7b40256f8974d8aebbeb00cc6a4615cf8 ASoC: cirrus: ep93xx-i2s: Use devm_clk_get()
81f761a66b3110f94ef71c50f8bc95decb6ef5d0 ASoC: cirrus: ep93xx-i2s: Clean up resource management
8a2e765cec00e471a38d7700f1cd6ffee380b018 ASoC: dt-bindings: xlnx,spdif: describe AXI4-Stream and audio clocks
8090aeadf3a0f24bb9e132caef472399ffc5a6ae ASoC: xlnx: spdif: namespace register macros and use a divider enum
91c90b881e551de203365906149171a97f620a6e ASoC: xlnx: spdif: get clocks through the common clock framework
fae2425ece68029fb09a03915020bcec85a7da9e ASoC: xlnx: spdif: switch to the common clock framework
caa42517c9d7c63090e8422a0f2849a92025f018 ASoC: doc: Fix bracket
e5c608dbb7380f21222988bad5c921d0a8d911c2 ASoC: codecs: aw88395: Validate 4-byte alignment and init ret in reg update
83e20d3e0d1197cbc9b18eb50efab0cf561ee95a ASoC: sti: Return irqreturn_t instead of -EPERM in uni_player_irq_handler()
37149fc6e1504c35490cdb5752ba4bc20acd8c98 ASoC: Intel: skl_hda_dsp_generic: add HDMI IN DAI link support
d6e074890461e8cfdc7deb8dc3c39eb701038840 ASoC: Intel: skl_hda_dsp_generic: Limit HDMI ignore to playback FE
7f3bfbf471d7335688d47aef3a87ed46233be6d9 ASoC: Intel: sof_sdw: Limit HDMI ignore to playback FE
3554feb8ba802d13dfc529637a380b091b68ff7f ASoC: Intel: add HDMI-In DAI link support to skl_hda_dsp_generic
d680ba51f7f8732053d3a083ca229f493a703953 ASoC: soc-generic-dmaengine-pcm: move devm_snd_dmaengine_pcm_register()
be3f338873c6a94923c890006a9e7b27da29f6c6 ASoC: soc-component: rename snd_soc_component_{init/exit}_regmap() to snd_soc_component_regmap_{init/exit}()
9c5d61abec9e90fbb45078154965ab529a06a72a ASoC: soc-component: rename snd_soc_component_regmap_val_bytes()
55a3e787200a2acc17bda524220d2f7b7cc20e7c ASoC: soc-component: rename snd_soc_component_regmap_cache_sync()
a8eb1d812d0ef6669ce954fe0c95729d0111d34b ASoC: soc-component: align snd_soc_component_{regmap/regcache}_xxx() functions
1ca1caef5b1e4fe1c7925fac9409544d6a6e3fbf ASoC: soc-core: move snd_soc_del_component_unlocked()
880393bc2bfdf919a9ea620f41b14f14e48f83e8 ASoC: soc-core: add missing snd_soc_component_unregister()
7c3533508433c1a951faf41fae28de15216fbd3b ASoC: soc-generic-dmaengine-pcm: use snd_soc_component_unregister()
2408a5eed7ec70866158f96dedce56380fe92aba ASoC: soc-devres: use snd_soc_component_unregister() for devm_snd_soc_register_component()
bd3b466bd188c8d1c61f746da8b7217cf747fb58 ASoC: soc-core: remove snd_soc_unregister_component_by_driver()
5459e6d238e535535bdda305648d7674666aca50 ASoC: soc-component: move snd_soc_register_[un]component() to soc-component.c
8a21879a0a3f9bdbe444096de412f166cae6e13c ASoC: soc-component: move devm_snd_soc_component_register()
e19d8ca4bc8f8093ad195e1e9d15eb2edc264a6a ASoC: soc-component: move snd_soc_of_xlate_dai_name() to soc-component.c
31518c1a6e8f4f814de9b00d5a95a712c854e032 ASoC: soc-component: add snd_soc_component_name_prefix()
dbb15d439bba072d12c02a111a35987aca8984c8 ASoC: soc-component: add snd_soc_component_to_dev()
8c8dd756b3b4e74652b155b0f190c66fd95700df ASoC: soc-component: add snd_soc_component_to_driver()
5a6f9f229329262a6fa30ffdb0f6dc15c4db3d57 ASoC: soc-component: add snd_soc_component_to_card()
b461f4daf684d5b7dfef782b5b03d7c0cea75282 ASoC: soc-component: add snd_soc_component_to_debugfs_root()
2349773f2addf62aac5a30afad7c485c7a4a17b6 ASoC: soc-component: add snd_soc_component_to_regmap()
17adf820d64cb68802a728f4d573a89f551dc71a ASoC: soc-component: add snd_soc_component_regcache_mark_dirty()
b3d85c7a63dc56760e08d7862ec144eaaca5074b ASoC: soc-component: add snd_soc_component_regcache_cache_only()
da50009144e29926388f543e0f13fccd0bc5bce3 ASoC: soc-component: add snd_soc_component_regcache_cache_bypass()
ae261152c4d5a8855b29aa77152828419037e6cb ASoC: soc-component: add snd_soc_component_regmap_multi_reg_write_bypassed()
3e30b0232bd4c382429da6266e95eb364c1040bd ASoC: soc-component: add snd_soc_component_num_dai()
cd7f386dc8de071fb160ed80f2f54c274b183b27 ASoC: soc-component: add snd_soc_component_connect_dai()
09cae9addf155c1003c3d645815daf7430927461 ASoC: soc-component: add snd_soc_component_active_update()
e14a9bcd22a7ae07e5dd01428dd82664271210b3 ASoC: soc-component: add snd_soc_component_device_link_{add/del}()
e02fa49a266702bca3fc10b4e4bbdb1885406ff1 ASoC: add new Component functions
4c30a6661e5304dea4b1f7216cd552f1b798970e ASoC: SOF: Intel: hda: Fix NULL deref in hw_params and hw_free
ce25f661d1df14cd9bf677871bcf33aeb6b251b4 ASoC: SOF: control: Report the volume range as ASoC does
4f64e9b7c63bffb64efe62b95702c6d8a830451b ASoC: SOF: control: Reject out of range volume and switch values
d8267a2a1b5544b8f47c0e935ddba3fca96e5771 ASoC: SOF: control: Check the volume and switch values
3c762dbdc06d3792b5796de3c0d59ee7f02e5ac6 ASoC: atmel: mchp-spdifrx: Improve probe error handling
0918434ce54001f4d31bfa607b2c9b0d5e8540a8 ASoC: atmel: mchp-spdifrx: Use devm helpers for runtime PM
e3414e02d7fed7f869ab203ba6f6fc6dd2ce418d ASoC: atmel: mchp-spdifrx: Move IRQ request after runtime PM setup
648e08bdb51ca5bbd48ac5e9522b019145a74bf5 ASoC: atmel: mchp-spdifrx: Propagate runtime PM errors in ulock get
5b671f5e3f4edc74d025d20bf85eb3da71721437 ASoC: atmel: mchp-spdifrx: Improve driver cleanup and error handling
b824fb3c0844f6fcfded73bfb72813205f3ad40d ASoC: aw88261: fix sign bit check in aw88261_dev_get_vcalk()
e18570e9cee374d3bdd5784eb2ed608d92567d05 ASoC: aw88399: fix sign bit check in aw88399_dev_get_vcalk()
da290cad79b6e11bc6fb995ad2087f3eb54ecff8 ASoC: aw88166: fix clearing of SYSCTRL bits
9deb0f9e70281f9187d007f975ced8d400a61763 ASoC: aw88399: fix clearing of SYSCTRL bits
a860c9588b94518bb904d2294a2999bcaa765c4b ASoC: aw88399: rename AW883XX_* macros to AW88399_*
145707a7d371113748d912e074c8e54514d3fc6b dt-bindings: Asoc: axg-audio: Add S4 audio tocodec
61802135f7437ab1ae41a24fa4c5a52b4f24f6d3 ASoC: meson: g12a-toacodec: Add S4 tocodec driver
f29b683543cca614be3c9d5d02a0034c7617f60a ASoC: qcom: q6asm: fix 24-bit PCM level via media format V4/V5
e03e85ff75004587a5cf516b155f5b9cb2275e90 ASoC: qcom: q6dsp: add S24_LE and S32_LE to MI2S playback DAIs
50529c05b08bd1aa726474c2f55301a48138d425 ASoC: SOF: imx8: Switch imx8ulp DSP control to reset framework
d8764bc050af2bb6ab4ecd611db15ceb6cdbcc04 ASoC: codecs: lpass-rx-macro: handle LPASS_CODEC_VERSION_2_9
9efa4eac7819825dbd28004d0c5b158ec00c93ae ASoC: dt-bindings: qcom: Add Glymur LPASS macro codecs
929756ab3709ba72ad5416cb5e28cf70526deaa6 ASoC: Glymur LPASS macro codec support
1298a779a3ad921445266e8eb666b7c0d0f7aadf ASoC: cs35l56: Make SoundWire DP3 mixer registers volatile
4c17de5c7713778251c253114d1ffb5ac29cd9ff ASoC: cs35l56-test: Initialize DP3 mixer registers in mock regmap
5bfa4a089b1223189f36bdf71ec0f2e74d912b91 ASoC: cs35l56: Bugfixes to series "Prepare for SDCA Companion Amp"
61914cb2002ac3d745853d1064350764bd3d6c9b ASoC: airoha: fix objtool warning with memif probe loop
4d5ed6cd0a14fc04c9d852bd0baec4fb3f00ee61 ASoC: mediatek: mt8196: clear afe->regmap on devm_regmap_init_mmio() error
18246650ab69ed6b275bc963d6ab2d73411ea75d ASoC: mediatek: mt8189: clear afe->regmap on devm_regmap_init_mmio() error
8c81743be9355b2639b75c2b346f99773b2a0743 ASoC: mediatek: clear afe->regmap on devm_regmap_init_mmio() error
da96c8b9ebb256578bee364060bcabb8eb9ee9ab ASoC: SOF: ipc4-mtrace: fix the wrapped read when the user buffer is short
f3ea554859ba836326e0918764c962623c70ed28 ASoC: dt-bindings: awinic,aw8738: Add AW8155
a81d29df131fa3f8b3777f3b8118d6c964af731f ASoC: qcom: q6apm-dai: queue playback buffers only while the graph runs
164041af6ce0572931efacef8de7d2f07d0dbb43 ASoC: qcom: q6apm-dai: keep a playback stream running across a PCM reset
0fe506c81cc421509660163da72dac79adfb959a ASoC: qcom: q6apm-dai: stop the playback queue from wedging the DSP
2b978906a8785f8ecd8c1691efe88dee0b224025 ASoC: rt5514-spi: fix comment notation
2d69cae40cf6b02014928f71a46a66a6eb50773b ASoC: imx-pcm-rpmsg: fix kernel-doc
f8c89079cd90aa40c9ea9353221058a72c8100e2 ASoC: sun8i-codec-analog: Add the headphone inversion switches
fbf1f115ba411a5b60629bb8ba6ed6f8306e5d78 ASoC: cs35l56: Volume/Mute/Posture controls don't need to wait for dsp_work
6534c2bedf46fd2e8bf05c2de9af91fafc5f0de0 firmware: cs_dsp: Resize members of cs_dsp_coeff_ctl to save bytes
3bbfb78a99fc1a9ffc6ef62116fbc22fdf3dc83d firmware: cs_dsp: Store control cache data in struct cs_dsp_coeff_ctl
0dc77105b79d9dd72c9c5283225aef802a94c2d9 firmware: cs_dsp: Remove some more wasted bytes per control
507609718a06fb439944ccd7e621048f3eb01315 ASoC: Intel: atom: Fix double unlock in sst_register_dsp()
9711cbb13f92d25bf67e5ab507923948ad4bfb4d ASoC: Intel: KMB: Unregister the dmaengine PCM on unbind
8d1e5a7a1b58730654edd6f67a709318feade3c0 ASoC: SOF: amd: acp7x: enable ACPI target power states
f256500eae71f0a37bf25d67cf4e6b972167c0c1 ASoC: SOF: amd: acp7x: reload firmware from disk on S4 resume
283ccdd53ada246acb34f3a96c0c302296083bb4 ASoC: SOF: amd: acp7x: fix S4 resume with ASP carveout firmware loading
bc34e9913b7e78ec0d5310102b1048943008a6e0 ASoC: wm8731: use one sample width for both directions
e6c245ad55241411e6237eeba7b92c7d99acc374 ASoC: stm32: i2s: Use devm helpers and drop remove callback
ecbaa9735c69558c3369ba1574c9103150d38730 ASoC: atmel: mchp-pdmc: Mark IMR as volatile
fe9d304ebb68a8fa159eb58ee01068382ae29cd1 ASoC: atmel: mchp-spdiftx: Mark interrupt registers as volatile
c2608db13a51e19a1e8a54baab836640298bdd0b ASoC: atmel: Mark interrupt registers as volatile
b1ff4cf03d7e023fd79b1088216806a5cf591bcd ASoC: codecs: lpass-rx-macro: Return early for non-HPH interpolators in HD2 control
25ea3210cb653ecc2c6d97bdee092532be55aa20 ASoC: qcom: lpass-platform: Return IRQ_NONE on invalid DAI ID in DMA ISR
484ceb36213469eea5e3c6cb5e81c1111fc56fea ASoC: qcom: Two fixes from Clang warning audit
376530c27556efca1e6ab7bea495b9bf2d6ac351 ASoC: qcom: sm8250: Add SM8350 sound card
314917853456f7ce6ea0d73c782b5c8113c3f8c2 ASoC: dt-bindings: Add Iron Device MA5311
3fcfb6c8a602a58d8fc9443a9bb560c7b12fdcee ASoC: codecs: Add driver for Iron Device MA5311
a826328b039b14bae9aeafbde748f2e334c7644c ASoC: Add support for Iron Device MA5311
1e611c5e2343ea01968671b6dd5215184c3e67e5 ASoC: dt-bindings: add Texas Instruments TAS2557
0d15b67a16523e4c0ffc6ac44a9813d5ae0fc007 ASoC: codecs: add TAS2557 mono smart amplifier driver
e00ee582b03fd077280af6effc1ed418bcc0b6c0 ASoC: codecs: add Texas Instruments TAS2557 smart amplifier driver
9d4bfe077aeac5c1c617751c06d3f0d09590a7ed ASoC: atmel: mchp-spdiftx: Improve probe error handling
582d2686d230973f05cdd6ccf5c738594aba8723 ASoC: atmel: mchp-spdiftx: Use devm helpers for runtime PM
fdec9546b1d33a9b8e8ac3180abd7612883a6c72 ASoC: atmel: mchp-spdiftx: Move IRQ request after runtime PM setup
2035dae8e4936c86c841c203e25299d93c50d87a ASoC: atmel: mchp-spdiftx: Improve probe and PM handling
eedf01508d860d41c19f4b658d7bb5ecff15286d ASoC: codecs: wcd-common: bound interrupt status retries
6d80a2e2b5cdc56a455699a3b64fabe06a9814b6 ASoC: atmel: mchp-spdifrx: Fix 16-bit big-endian format check
bfa5f3714c0e2e4937f9c6cd7bea3e3b2ae76d4e ASoC: atmel: mchp-spdifrx: Preserve MR defaults in hw_params
7690fdcb041b040b037d165905c602a7eb60a4f1 ASoC: atmel: mchp-spdifrx: Fix format handling and MR configuration
c292fb07f795c191f240e7faed8144f81f880d40 ASoC: amd: acp: add RT766 SoundWire machine entries for ACP7.F
c3409cbf70ac824510c011f1874fe13ef11c71d2 ASoC: qcom: audioreach: support multichannel PCM formats
dccd5c63dd3715163dc9c94b6a53b6d1ba9689e3 ASoC: SOF: fix kernel-doc
edf7d974a5ce36dc50d240d66c16ef3ec504574b ASoC: kirkwood: armada-370-db: fix device node leak in probe
1306d7b3c9e57d1587b70e32a5817c53941650e2 ASoC: loongson: Check sysclk in hw_params
16ff7b03696f0a5a5fc26e6b2d557b864eec9f17 ASoC: fsl_mqs: Remove unnecessary semicolons
4c09bd928bfadbb68e0ab621c17f9add2573f400 ASoC: fsl_mqs: Disable runtime PM on probe failure
7c07a86b469338f2a1d081d999e853c15d966152 ASoC: fsl_mqs: Minor driver cleanups
1bed11068213e4f40351d827fe8e28d91f85539a ASoC: dt-bindings: qcom,sm8250: add Shikra sound card compatibles
6d2524f0d360b68dacfd0f137b3ed0caa3a563fa ASoC: qcom: sc8280xp: add backend handling for Shikra sound cards
37b79af6e915f3885bad504d4ee1c1ee4aceddd6 ASoC: qcom: sc8280xp: Add shikra-cqm-evk compatible support
16d980fa3d849172deb2155d0efa70ade54eddc9 ASoC: qcom: sc8280xp: Add shikra-cqs-evk compatible support
899f8d4437cf75ace3e395590973798ee0c8e4c8 ASoC: qcom: sc8280xp: Add shikra-iqs-evk compatible support
05d72bdc909935582dee2c86cd31a9f82ddbb6dd ASoC: qcom: Shikra machine driver and DT binding support
1c25e5d16a8aebab9e201ca46376db2fc4148b73 ASoC: fsl_aud2htx: Fix kernel-doc
db0e79a82f02c4f6154d6893c9dbfd07ab4a5867 ASoC: rk817: Do not free the regmap of the parent PMIC
d8d4f9e00b063e8c18af8ad03cba75fe2ac73ebc ASoC: cs35l56: Add module parameter to allow factory calibration
003beae76817f704dfb5322b95405a425d82ee6d ASoC: wm8993: Fix unbalanced regulator disables on remove
c187d0ead70a82ee0194dc7602ec216e25753164 ASoC: rockchip: rockchip_sai: Fix hclk and runtime PM handling in probe
16b4c621221cc91179658b993b82e4d285bc7b51 ASoC: SOF: Free pin bindings on widget setup failure
863a41aa079fcfa8f9aa655a3790255991f09103 ASoC: pcm512x: Keep the no-PLL constraint in the private data
eac5de226775474100b5a6ca9e120d9eb8b67aa4 ASoC: wm8994: Put the MCLK clocks when the codec is unbound
1f94baf1ef7d426ec44893e3f3ad6e6027bb9812 ASoC: fix devm use in pcm512x and wm8994
693643ea803518bcf8605eb66a5d51db29234237 ASoC: tas2781: read TAS2573 status registers by entry length
6e32ddd4201f2d9a3e896a8837590786137574e8 ASoC: tlv320aic32x4: Add missing DAC and driver output mixer routes
8422bf6cbaa0d24c71b22529e9f0d132d48d5e9d ASoC: tlv320aic32x4: Add Left and Right Mixer Amplifier DAPM support
b04cbc99c7cd50a96f60f8a465b6b81f3717a123 ASoC: tlv320aic32x4: Add IN1 and Mixer Amp analog bypass volume controls
a355ef72a14f2e0e9d9b1f41aa589e79034fb968 ASoC: tlv320aic32x4: Add CM2_L and CM2_R negative MicPGA input routing
072ee043228e0ccfbc3f92764f416eaf870179e9 ASoC: tlv320aic32x4: Complete analog routing, Mixer Amp bypass, and volume controls
4eff51876525a83e1fffdaca83fd2127ad42019f ASoC: dt-bindings: cs35l45: Tidy up BPE changes
66bf63d2fbfff4d0beb091b014bce538db163493 ASoC: zl38060: use bounce-buffered spi_write_then_read in bus write
0aeaa0e4ac7c473d5bf34eaa279402a975316ab1 ALSA: pcm: Add snd_pcm_add_named_chmap_ctls() for custom control names
55ecbd44d065a3ef9584d4cf706593d6c22391cb ALSA: pcm: Report writable chmap controls as variable
e5eb096713fc2330b211c34d0810055cce4384bb ASoC: qcom: common: Add SNDRV channel map to Q6 slot helper
bf868d9dc8a1685bd237225577e105f866cebe4d ASoC: qcom: x1e80100: Allow userspace WSA RX chmap override
681cbfec99dae1055f4386bbc7cede3d56c1211e ASoC: qcom: x1e80100: allow WSA channel map override
e09a197917f560a354a96f4bac657d3d4c002e21 ASoC: es8316: fix MCLK_DIV clearing and 20dB mic boost routing
446d6c0ecb259cb1b7782824396d11e0e3ab5555 ASoC: max98363: disable runtime PM on remove
82956c311b59eb92d50413af0c22e196424b38f7 ASoC: codecs: tlv320adc3xxx: Add the GPIO chip with devres
d8dc1a9c021a5aea09666120b7a4b88b6cef9810 ASoC: codecs: pm4125: check component match allocation
99ea0d43ff934106afb7dbce25a7bd6efb2950d5 ASoC: codecs: wcd937x: check component match allocation
441d6a9067353d1473fd2f22e0cc1bf9c40a5953 ASoC: codecs: wcd939x: check component match allocation
d2e32d1f338a8b1645b4644247c72c8d603e2c55 ASoC: cs35l56: Use RUNTIME_PM_OPS() instead of SET_RUNTIME_PM_OPS()
a6bd22907361f6f995f8b8575115ac0d82786e5f ASoC: rt5645: stop jack detection on component remove
b2335b2fee09c58750bc0f685da5ea51a431cadb ASoC: tegra: asrc: Use devm_pm_runtime_enable()
26d2e9268125bd957bb13bd9a73369c5daa16a65 ASoC: tegra: tegra186_dspk: Use devm_pm_runtime_enable()
b968f6aba65339abf9dd81fef7f2481699dad6b4 ASoC: tegra: tegra210_adx: Use devm_pm_runtime_enable()
b7316080f4e43770cd3a95a2cffb5b3dddd43d6d ASoC: tegra: tegra210_ahub: Use devm_pm_runtime_enable()
014bf30f429fbcb05168e2cd537b654579b9388f ASoC: tegra: tegra210_amx: Use devm_pm_runtime_enable()
8a70b8f27ce5b1cfcd2c3379d00a5da9f3b80747 ASoC: tegra: tegra210_dmic: Use devm_pm_runtime_enable()
b4bf2744349f3e283a7c975554d9aba9fc4f70da ASoC: tegra: tegra210_i2s: Use devm_pm_runtime_enable()
f40692727df9702b1913d2635e11af075b1d78d6 ASoC: tegra: tegra210_mixer: Use devm_pm_runtime_enable()
597b996b5625ba24227be8b76344b883b40d2f9f ASoC: tegra: tegra210_mvc: Use devm_pm_runtime_enable()
a250628d1f3e5b9e22a87981d64d42f691b924e8 ASoC: tegra: tegra210_ope: Use devm_pm_runtime_enable()
2136007e394f50034a5c81ce303ba371b28d0e89 ASoC: tegra: tegra210_sfc: Use devm_pm_runtime_enable()
259057eb4bc0223d0c98507f90d0ac44554dd485 ASoC: tegra: Use devm_pm_runtime_enable()
e41691f4446900420dc9fff2eb8fe029cfb56f8d ASoC: codecs: ES8389: Modify the startup configuration
8bac3ed52d620a20aa9b613ab71023f35b82d019 ASoC: SOF: Intel: hda-codec: fix double put_device() on registration error
ce1ff633c26f59b56a58d8ed1eae5e51ec9c766a ASoC: wm8994: free only the mic detect IRQ that was requested
7051eb6aae009ed073189c404b02ece8fc628286 ASoC: wm8994: free the Mic 2 short IRQ on component remove
08b9685e940d9e7665c54e9073079028bfad7451 ASoC: wm8994: fix the mic detect IRQ handling
342db5fbe596d9160d3779809759e2deabcfb21f ASoC: dt-bindings: Add ti,pcm1795 and ti,pcm1796
c76bcbb68b088d9a592b537a555af85100b2765c ASoC: pcm179x: Refactor regmap value lookup
4b326a883a48b6abeb4304643bc099afd73d5e10 ASoC: pcm179x: Add left-justified formats for pcm1792a
74edcb114d936129dd3e340189e6d82d1aaca35a ASoC: pcm179x: Add compatible string for pcm1796 and spi_ids entry
d81921545ec70a44b3f8deb732923b49f44ebbb7 ASoC: pcm179x: Add support for pcm1975
f170e1818fa9ed4de153ea60177801d5843a40a1 ASoC: pcm179x: Add support for pcm1795 and pcm1796
d98db26e5bba72aa6c445724fcb7a7093fd98408 ASoC: Intel: soc-acpi-intel-arl-match: use dummy topology for cs42l43 + cs35l56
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
402674aa42b0148f0f77af89f689ebf94e2f0e60 ASoC: ti: omap-abe-twl6040: fix device node leak in probe
ead74c6ae651c3eff20e988c56c299578c674b94 ASoC: qcom: common: setup fe dais before be dais
48c6e14ddc3302042489809e7a42a4455a09dced ASoC: codecs: pm4125: add compander channels to the RX channel table
a31ce44872ab403c90dbcdd26b82a27ad79c1dbd ASoC: qcom: sm8250: support 32-bit MI2S slots
e2eaff55cbcd68d6485214a205d2aa8e1b6594c0 ASoC: qcom: Arduino UNO Q: DisplayPort audio playback
2687df56421bed848d1e7714ea25819e3b168231 ASoC: soc-dai: rename list to dai_list
91a54c5efe55f68b33bf3e83148f51ed1a03d9d1 ASoC: soc-component: rename card_aux_list to aux_list
e92b377e6d4788ab9d51b179b99829c3577769ba ASoC: soc-component: rename list to component_total_list
ac45b0c50d564682993148b249d63078a0f7a0da ASoC: soc-component: rename card_list to component_list
85ed11554aedcb7561e0741b86aebcf36f45b757 ASoC: soc-core: rename list to rtd_list
a874278469f08ea9be63305d81a9f5fc3b130cf9 ASoC: soc-core: rename list to unbound_list
fcd1dca70708cbf6ef7315557a8ef8d5aad64639 ASoC: soc-dapm: rename list to dobj_list
436511f5087d18b56d0df34adbb897eef5338d96 ASoC: soc-dapm: rename list to widget_list
1f8678243c0f4bed0b123a91210e29c4e61a920d ASoC: soc-dapm: rename list to path_list
cce774a384c1f1e8006c7a549e60af2e27979586 ASoC: soc-dapm: rename list to dapm_list
37434b21bd865b073ddb2b4a3e680597963bc465 ASoC: soc-dapm: rename dirty to dapm_dirty_list
6b98421eea7671212d180e75af9927537c2673ff ASoC: rename DAI/Component list name
a4c1d1dab182204901bcd8b542eb916deab0224a ASoC: samsung: smdk_wm8994: fix device node leak in probe
6bb48248051b7448c211832c2a6059da759b102a ASoC: rt5645: stop timer and delayed works on probe error
b18d4df3d8088daf9879c0f7fa81805ffb4d8a03 ASoC: SOF: ipc4-control: Fix out-of-bounds backup restore in bytes ext put
c47d70c3d06b47be0f6b2f420548a8c188316721 ASoC: SOF: topology: Free bytes control backup on unload
c79bad1b89f55682af6cc0e036893ffd82f86447 ASoC: SOF: ipc4-control: Rebuild replay message after restoring data
91b1ee4489f81307ed8b777263fa5caa3a812b42 ASoC: SOF: ipc4-control: fix bytes control restore and replay
f1c6daf51d3926e524ea345cef8bcb125bb376f6 ASoC: cs35l56: Delete bogus dev_err() in cs35l56_runtime_resume_common()
f99d4523c9d7e5eb6876b0c89d3792a59e5a9cfa ASoC: wm_adsp: Fix potential host buffer region leak
949040f170e5b846fbd9df581859d67de9fbebfa ASoC: tas2781: Add TDM detection status to calibration status dump
f278b3c5c6011f31bbeaa9b7e50ccd8124577701 ASoC: qcom: audioreach: Use the exact PCM media-format payload size
0763c6b05e425f42f4d6b4ec607765fd08e190f3 ASoC: pcm3168a: Require an exact SCKI ratio in provider mode
2100b73d4635a9ca25eb32234acfb7cb9a8127af ASoC: max9867: Clear stale rate constraints when changing sysclk
313b4535416a45fcb1ec9e45d6addfe251cfe873 ASoC: ti: omap-mcbsp: Use all 8 bits of CLKGDV
81cc0254cecd76353037d4ec7ec394110119bfe1 ASoC: ti: omap-mcbsp: Implement set_tdm_slot
1cf1e9870a3f7cff68d7203abe05fede02f65a47 ASoC: ti: omap-mcbsp: TDM slots for generic cards
4cff16d8a1af9a724150a3a2e0ce585b50178519 ASoC: tac5xx2-sdw: add missing 2-byte registers to tac_sdca_mbq_size()
02849f1501d36f4165410ee3ae3be55be35311ae ASoC: stm32: spdifrx: Stop control DMA on setup errors
aed5b4f7be1890ff49899c61a3d1d1ac74c05fb6 ASoC: stm32: spdifrx: Balance refcount on control sync failure
8268abb32e48e7728783d3deacba5a6bef707378 ASoC: stm32: spdifrx: Fix control capture error handling
0ee2dbb5a9f9fcb6c43932798883683bcaca6d0c ASoC: dapm: Don't shift by a NOPM widget's shift field
1a21ae098d4fcfcd069b4a7a944a57beadb6ffa7 ASoC: SDCA: keep runtime PM balanced in fdl_owner_handler()
c0378261074450648a7ed27c093a23015abbb911 ASoC: SOF: debug: Fix out-of-bounds read in sof_dfsentry_read()
8821f4f4af17d8a519567a57fa2c8c0484d6ed0b ASoC: tas2781: Skip calibration data for other SPI devices
265b7387dd33a67dfa3a9bd6f113f4203454c5bd ASoC: codecs: ak4458: Use devm_pm_runtime_enable()
154886509a71010e4d37180ac401ffebc790f846 ASoC: codecs: ak5558: Use devm_pm_runtime_enable()
bb526b441462225a8eaaa279783bcb0669e43539 ASoC: codecs: ak4xxx: Use devm_pm_runtime_enable()
3c53ee4f2a8693cbeedddac2544457d981af208b ASoC: codecs: SND_SOC_LPASS_*_MACRO should depend on SND_SOC_QCOM
2595e92913b08a68061bc4451949e6b74d21b392 ASoC: mediatek: mt2701-cs42448: fix device node leak in probe
2f718e6985d8c5c5dff8c30fc9e7823e7282dfad ASoC: codecs: nau8310: remove unused variable
6b1ea5f015525c16b69a39693631be758d0961d9 firmware: cs_dsp: Split coeff block header and footer into separate structs
bfe629c8a08cfa2b6113c08df1fd3a70f347941f ASoC: soc-core: Drop the phandle reference if DAI lookup fails
553a23f9b02ebe766a89964d923a8eebe1abdc4c ASoC: soc-core: Release the phandle reference after DAI name lookup
a1105fe1c96c27e53021a7fc6d0dc4f5d3200714 ASoC: soc-core: Fix DAI phandle reference leaks
094a1551dad454d363badf1756e6249fa56788f7 ASoC: arizona-jack: Finish HPDET and reset state when disabling jack detection
2ab7eac5dc5366cde0d1fe5f258597a68b8dd499 ASoC: arizona-jack: Keep the device resumed while disabling jack detection
c9b7368635128ff6fac5f98df3baf4a25d83c71b ASoC: arizona-jack: Use arizona_stop_mic() when disabling jack detection
c4cf2f7111813102a3a421950c959e1fe654e820 ASoC: arizona-jack: Put the micd-pol GPIO only after the component is gone
7067e7373162fc45f087ea094a0ec1c1eef5f99c ASoC: Intel: bytcr_wm5102: Disable jack detection on exit
657384dca6b2306df497272afbf21752e40643e4 ASoC: arizona: Disable jack detection on teardown
0d5690b669d00da5b015a127f57b692df1fa42d0 ASoC: dt-bindings: xmos,xvf3500: update maintainer's email address
f737880743660c4ef9d8685903b167f9dbe6c5f0 MAINTAINERS: update my email address for touch-overlay
73450ccc4a0d1a807545614d8ee7116f78f3c914 Update email address in MAINTAINERS and one DT binding
1f02b35013a062875479aeff7724e1063fbe3982 ASoC: dapm: only warn on widget overwrite when falling back
547ca2b714a51f860a4755191e2c36ba8c5ac9fc ASoC: qcom: apq8016_sbc: fix mi2s_clk_count leak on startup failure
47a98dada1b7d6be61d079bca402e98cb6d1e3d8 ASoC: fsl_easrc: retain and release the firmware image
9997ab0cb9fa4187961d643970ae6d58c614f380 ASoC: rockchip: pdm: Use devm_clk_get_enabled() in rockchip_pdm_probe()
74232ebbee5a882f945c73fe3431d5d3349941e0 ASoC: Intel: sof_es8336: Fix missing GPIO mapping terminator
22cebd48f093c8317af2c4221aa5c5ff7246add8 ASoC: fsl: fsl_aud2htx: Use devm_pm_runtime_enable()
697eead7a4235dd3ad99f07b2598c1ef049a5d5f ASoC: fsl: aud2htx: Simplify probe error handling
b4aa754ec3639eed4bddc71c36b4222716a21fbc ASoC: fsl: fsl_aud2htx: Simplify resource management and error handling
d09764425be4a91baf09456b3bef4e053b728d50 ASoC: fsl_xcvr: Check the IRQ status read result
96672158b7593bc8e01b71de86db0f0c41b6f9e6 ASoC: fsl_easrc: check interrupt status read errors
6da77da52652d4cf3b2c0b57290075dc3a0d636b ASoC: Intel: soc-acpi-intel-arl-match: add rt721 on link 0 config
0748f19282863bbc1acd9076c27dd8614dec60ff ASoC: ak4619: Turn off DAC de-emphasis when disabling it
03c4a6c6defb4b7cd6fe49a36637185ae1ad999d ASoC: bcm2835-i2s: Remove redundant clock start/stop in trigger path
1510e774741e7530d076f22da1953c69f7a2746b ASoC: bcm2835-i2s: Check clock enable return value
3e31700a4fc57533d91a4882eb83febebf9b493b ASoC: bcm2835-i2s: Fix clock handling
39fc148050c727b631028058e5228717b6201812 ASoC: dt-bindings: nau8810: Add MCLK clock
76f1de02af571bf8b947294d7072a33c5421252e ASoC: nau8810: move nau8810_set_sysclk()
2e8f24a2cce81bdda4d61d809ab6bd460527c91f ASoC: nau8810: set NAU8810_REFIMP_80K only once
0febc36bdb9fe459242cea0c79bc00491fdf7af5 ASoC: nau8810: Lower debug print priority
28f9d67a08a8ed13cb66b331574ca3d6cb2b5e1a ASoC: nau8810: Do not configure the PLL if freq_out is zero
2835f9b62e91914b66b6d2c08326d2bfaacbffe1 ASoC: nau8810: Don't reconfigure PLL to the same values
04618f0ed2b1692b593f281e54d4714ac89ab459 ASoC: nau8810: add MCLK support
d0bf481efb6c67452f89f0cf9db9f2c011aa269d ASoC: nau8810: add MCLK support
8b9cb258abf67a96d126564eb063e8842b7c5113 ASoC: codecs: aw88261: complete the start at trigger time
88b61a701d5b0d7fa08f8dfa91ffaf6f392e1a74 ASoC: sdw_utils: Drop rt_sdca_jack codec device reference on exit
6c7d5d2a05565089c9c201c8f5dbb342300c6765 ASoC: sdw_utils: Drop senary_sdca_jack codec device reference on exit
99811b3d09c74fe35a7aff530392c796cc6ef9e2 ASoC: stm: stm32_adfsdm: Use devm helpers and drop remove callback
3b65a2449b442a5441b827d2336c5d2e522396ed ASoC: aw88166: fix RE value accumulating bits across profile updates
1d4dae94d044dbb7d282263af76abf69ebe1ec1c ASoC: aw88399: fix error checks in aw_dev_fw_crc_check()
76c9887bd94278b2dbd919f4d777af5cb8c9508e ASoC: aw88166: fix error checks in aw_dev_fw_crc_check()
68d4a9000082fb4350843b8227ab84333cd48e52 ASoC: aw88166: check chip ID at probe
037586f110ad489d42791a6af6afc1687db68028 ASoC: aw88399: fix the expected value printed in aw_dev_check_sysst() error
eaf40249449c89b47a2e28a3ece94378a8f72d50 ASoC: aw88166: fix the expected value printed in aw_dev_check_sysst() error
b458e973947f7f8ed49d0cb8e5fe18e012739245 ASoC: dt-bindings: qcom: Add Shikra RX and VA macro codecs
bd0b9c6a53a05ec929ca3fa00772ba5345d1f50c ASoC: qcom: lpass-macro-common: Add missing v2.9 version string
19e774f074851cd0094e47e64e936cb48e5397d0 ASoC: qcom: lpass-rx-macro: Add shikra compatible
864a85b74ba4b1177035898ae166c18c9f240509 ASoC: qcom: lpass-va-macro: Add shikra compatible
7ae4e8bbf3666c69f9b664de08ba6fc7f7c6b28b ASoC: qcom: lpass-va-macro: Add SoundWire microphone support
0492f141ea07716f3dbc12471050faf382506715 ASoC: dt-bindings: qcom: Add Hawi LPASS macro codecs
d9fb042598764074c9c00a4484288200979236f3 ASoC: dt-bindings: qcom: Add Maili LPASS macro codecs
8569a217a23c32aa2e13a2e4c72b0ae39a8996c1 ASoC: qcom: lpass-tx-macro: Add support for Hawi
44a253183f87595540f991f556ce6082e75677bd ASoC: qcom: lpass: Add support for Hawi
0c5408aee439f4037bd317ccefff1962f1e5f9b6 ASoC: qcom: Add shikra and Hawi LPASS macro support
3f7c5730351a8c7312c09fc56796e56540018ca6 ASoC: rt1320-sdw: use ACPI SDCA init table on MSI MS-2631
64a6afeec31eab7ba80b5943c4e39f0b0075d421 ASoC: Intel: bytcht_cx2072x: Disable jack detection on exit
2a0b69241f53fbdcfa12d9e471bc379210f25983 ASoC: Intel: bytcht_es8316: Disable jack detection on exit
1420621cf66a385b18ba5c9ccbd3ad61c71c9515 ASoC: Intel: bytcr_rt5640: Disable jack detection on exit
f5f05cbbcda02e8cea83a6bf7f4a1e325b10921f ASoC: rt5651: Don't disable the IRQ twice when disabling jack detection
0d62b30c4be8f3c61ab23980be2d8c07dde20458 ASoC: Intel: bytcr_rt5651: Disable jack detection on exit
fcd3499bec9c00f624a28a303f2bf4f02cde898b ASoC: Intel: Disable jack detection on exit in BYT/CHT boards
003443a318c76f1558ac18eb3426b174c941a900 ASoC: Intel: soc-acpi-intel-rpl-match: add rt722 l0 support
2a1196d87f692f953c44a54b9635b0c9f0fb1bd1 ASoC: Intel: sof_sdw: Add quirk for HP OMEN 16 board 8A4D
06782353e43de6d9e1d1157dfc3069401e0cde35 ASoC: amd: acp-config: Add DMI override for MSI Claw A8 BZ2EM
eaba8a7e396c72aff5ca4526df87907ce17453d6 ASoC: SDCA: add sdca_asoc_dai_is_pdm() helper
d43ae3ee0a100194881ec3f00a70627da54b1018 ASoC: SDCA: class_function: mark PDM data-port terminals
b7be3e152e257cd82ad069f2b3d6dcc08cf43a45 ASoC: SDCA: PDM data-port terminal support
8ebc1c130e9e3ccbd166ad600cd08af988f25097 ASoC: ops: Fix volume limit for SX controls
08a4fb7a42c75ef63c32c12b55aadc6250065942 ASoC: sdw_utils: cs42l43: Limit headphone volume on ASUS UX5406AA
494632a5e4f03af1aa7b1d0be9a3e38f6490243f ASoC: Limit CS42L43 headphone volume on ASUS UX5406AA
71090be293c4f18a32fccb595dfdece96ff18833 ASoC: tas2781: fix wrong page address of TAS2573 realtime registers
f8c76399a515b93d2d718525e86a4e57482ca510 ASoC: sdw_utils: limit tac5xx2 speaker volume to 0 dBFS
f89ac7c0e5941f5d82e0890f66362600c55ab424 ASoC: SOF: keep the topology module parameter on DT platforms
c187bb58a2ca5e15b9fa53c96d066958477224cf ASoC: fsl_sai: Enter cache-only mode before disabling clocks
84573272fc50263635aa8b8214c44df27dc68960 ASoC: amd: acp: Add ACP70 ACPI flag override for ASUS Zenbook 14 UM3406GA
f2168302ca5f3fc12f8b6ac28ef8251c0fe8569a ASoC: amd: ps: Ignore _WOV on ASUS Zenbook 14 UM3406GA
35045cd3076c65ade8b543e0aba1a9604a8cf81a ASoC: amd: Enable the internal microphone on ASUS Zenbook 14 UM3406GA
61e62a4b71de412018d43ad94753e1b08308fcce ASoC: Merge up fixes
9a871be8288ce68d81ceff0ed861d9b23e720e6f ASoC: sdw_utils: Add support for Line In/Out jacks on cs42l45
1d63dd3b784507df1bbc865e211066b0858313c2 ASoC: codecs: ES8389: Fix CSM_JUMP write condition
0e206f4c3baa9c219720a76faad222e42e78f8a9 ASoC: mmp-sspa: add missing clk_puts
3b6a9679f942fe819d9f4bdf2373f8c338110b1b ASoC: ti: omap-mcbsp-st: init st_data before exposing st_taps
f5373683dbd9b470ce45323c1f5e7fec44c7456f ASoC: atmel: Constify struct snd_kcontrol_new
e9d2aefe4987279b0fe1ea14d00720d83635dc4d ASoC: dt-bindings: cs35l45: Adds Aux noise gate properties
94be8456a2987ca84ba1666ac82ae19bc7eb467e ASoC: cs35l45: Adds support for Aux NGATE feature
c359514cf530194843087c1c78caf84cadcd5301 ASoC: cs35l45: Adds support for Auxiliary Noise Gate
0babe97eeecce781aa9506bfe1e64367a4e9da64 ASoC: wm8962: implement GPIO .get/.direction_input callbacks
21ff78f5e5b1068058525e4b04c60355904520ce ASoC: wm8962: add GPIO interrupt controller support
0f63fc5783e9e9b6a76e1b1e0ca916b034dd90bd ASoC: wm8962: make GPIO-based HP detection work
69104a0c5c1b32a6add8b2a0f448f95fedfc2165 ASoC: wm8731: Power blocks before ACTIVE and OUTPD
839e7cf9738a01fca8caa4e4eff3c5b28ec3cdf9 ASoC: sma1307: unregister component in i2c remove
fe527c9093fe4fb33bea646ba7076d62f8a7d11f ASoC: dt-bindings: wm8741: Convert to DT schema
f54fe38fbfe969817c66a63aad0bfa5adb0526b9 ASoC: airoha: fix DAI node reference leak on an7581-wm8960 probe
641c2feae748f85d9b8304d0a334fedc8ad21078 ASoC: stm32: spdifrx: Stop control DMA before disabling kclk
27702ec9baefa04c222990d222aa77a410a4e79c ASoC: ops-test: Test snd_soc_limit_volume()
4a2de344d2a135b9439e115f1e89f84b08dbd498 ASoC: codecs: wcd937x: Use gpiod_set_value_cansleep() for the reset GPIO
5dc5485c0f9fddaf4b4cdce4e74c83f1118b7dea ASoC: stm32: i2s: register mclk after the regmap
bc185ed715e68b3daf1ee27ddb848f65d5616538 ASoC: max9860: Disable DVDDIO on runtime resume failure
0a1a2401759d51d1f49173cdd8ac78407d10bf20 ASoC: cs35l41: Factor out PLL setup
919a800f1844dca0c7b1497cb12c2f72f7834659 ASoC: cs35l41: Program PLL from DAI set_sysclk op
91b4a0991b5e6771255ee8252aa45d7f8ff30eaa ASoC: cs35l41: Skip PLL setup when PLL already runs
16dd9248ee36de9b357551c4f8caa891968cb21c ASoC: cs35l41: Program PLL from DAI set_sysclk op
c6bf25c6ef7946004945ddbeacc4fda091368b19 ASoC: codecs: max98373-sdw: Use devm_pm_runtime_enable()
022c6c0c5675ae860a0d5edf15de14a663d25e11 ASoC: codecs: rt1308-sdw: Use devm_pm_runtime_enable()
415a81a090e3001c24033a63183287edb83b1c6e ASoC: codecs: rt1316-sdw: Use devm_pm_runtime_enable()
da55346d84a0e5ef7262b094b38f040bb861a54e ASoC: codecs: rt1318-sdw: Use devm_pm_runtime_enable()
316632ceee099f56fefb87b0ca038af51dc57e9e ASoC: codecs: rt712-sdca-dmic: Use devm_pm_runtime_enable()
d7020d5b2ffce49d86e397c42c89d53ab62f3174 ASoC: codecs: rt715-sdca: Use devm_pm_runtime_enable()
ba6762de77123bf7748b52f819497417b595ff60 ASoC: codecs: rt715: Use devm_pm_runtime_enable()
4e06cb039cfb84aa8e9ba616877a77d4e1766897 ASoC: codecs: rt766-sdca: Use devm_pm_runtime_enable()
1fd507fda07080aa8a248d3eeda631c52cfaed57 ASoC: codecs: rt766-sdca: Remove redundant devm cleanup
9fb5088d091690c07a636ea338ad58ca2245b311 ASoC: codecs: Use devm_pm_runtime_enable() for SoundWire codecs
54643d20a9c364d86818ecbbd8833b869cf6ed1c ASoC: qcom: q6afe: widen cdc_dma_cfg.sample_rate to u32
f2f2231ce41d307b03745b08a1b8a2a7c2d83ff6 ASoC: qcom: q6adm: mark endpoint_id_2 unused in device open
a1035c895f6c470da4c4f6ebe6eb8c1bdd11b95a ASoC: tlv320aic32x4: Avoid storing stack pointers in static clock descriptor table
0a49b4ffcb197281bb1c3268e206bdf6bb1039c0 ASoC: cs35l56: Remove set_tdm_slot() callback from SoundWire DAI
20c1531c1d557c28cbaec087c350c8433f538e47 ASoC: cs35l56: Use snd_sdw_params_to_config()
b391ef03ccb08e364a5def8b9a0cd799ef2516e5 ASoC: cs35l56: Merge the SoundWire DAI hw_params() callbacks
7fd4a20de9ce790e95a8a3c21b012a4ed69206d9 ASoC: cs35l56: Rename SoundWire DP defines to their SDCA terminal names
e3fceed2b9d06cb46e8b27731dad1a8d75c5a090 ASoC: cs35l56: Remove symmetric_rate on unidirectional DAIs
6b8c43b446f5b3553f0a31c028d46e3f9024c36b ASoC: cs35l56: More preparation for SDCA Companion Amp
243a6b62524d569ed134aee87afb8d25a66da042 ASoC: codecs: pm4125: use request_threaded_irq() for watchdog IRQs
67f3abdc30ae90c48ffd68679a07c827b54b7a90 ASoC: ma5311: don't use snd_soc_dpcm_mutex_lock()
c6b9536f4ad2a99b4ac30c5e05f816282dd893d7 ASoC: soc-component: add soc_component_{to/from}_member()
00715abaca1dce5cb5897ef1029594bb32182667 ASoC: soc-core: move snd_soc_fixup_dai_links_platform_name() to soc-core.c
97697495fbb0d7832e82b86b9e6942e70fe8b1de ASoC: soc-card: move snd_soc_card_mutex_xxx() to soc-card.c
6269b11f96a855ce49656054d32f3b46a11ee499 ASoC: soc-card: move snd_soc_card_dapm_mutex_xxx() to soc-card.c
55cffbdf48626ad9c7449456c235d5acf4d3db8d ASoC: soc-card: move snd_soc_card_dpcm_mutex_xxx() to soc-card.c
6b1e02c12ab8142db49a10d5a148aae75d50f173 ASoC: soc-card: move snd_soc_card_is_instantiated() to soc-card.c
565022d1ee535516c36184f65a76a3433e88a47a ASoC: soc-card: move snd_soc_card_to_dapm() to soc-card.c
e0194fe8182295f23e66e967ca6b882b448559bb ASoC: soc-card: move snd_soc_card_{set/get}_drvdata() to soc-card.c
65f38e940da5816d220370e109fb37385965beb5 ASoC: soc-card: move snd_soc_card_{set/get}_pci_ssid() to soc-card.c
bf3684cff34734b7022af0b949eeeeeaa303b192 ASoC: soc-card: move snd_soc_card_get_codec_dai() to soc-card.c
ba46a5d4c1aefd91bbb26def6f01b7b052ba55fd ASoC: soc-card: move snd_soc_get_pcm_runtime() to soc-card.c
0555fadc200f17cd8e2139d0d030b8565e11c4eb ASoC: soc-card: move soc_flush_all_delayed_work() to soc-card.c
2640516813a14d4823d77b5dd8993b9c6d3a2b59 ASoC: soc-card: move snd_soc_[un]register_card() to soc-card.c
33f357ea25617f4c6eb5457b5a10a1f42c537075 ASoC: soc-card: move snd_soc_of_parse_audio_simple_widgets() to soc-card.c
f49679eff8ce136ddc4439eb8237f060d1709147 ASoC: soc-card: move snd_soc_of_parse_card_name() to soc-card.c
ccc6609f893fda9a9ebc573858586d4bccb23ec1 ASoC: soc-card: move snd_soc_of_parse_pin_switches() to soc-card.c
836d18fcaea6b7e011be989cf239bb661810f1b6 ASoC: soc-card: move snd_soc_of_parse_audio_routing() to soc-card.c
b7d900e5eea3a9e2e7c8abc76a412161cd8cef10 ASoC: soc-card: move snd_soc_of_parse_aux_devs() to soc-card.c
3b94e9b3fbebd6bbe55c124a45f823dc815bcab4 ASoC: soc-card: move snd_soc_of_parse_ignore_suspend_widgets() to soc-card.c
796a8ae43ea9cf7d1f47c4c5ce0ad4741d8858c4 ASoC: soc-card: move snd_soc_fixup_dai_links_platform_name() to soc-card.c
5c764bac0a073bee32c37ae73562cb2fb53c0df0 ASoC: soc-card: move for_each_card_xxx() to soc-card.h
45c400cb6bb26d48a5497f37cfb3f76846d8ce2d ASoC: soc-card: move devm_snd_soc_register_card()
7ab69980b4298d06c81a6e69981ae198020ff207 ASoC: move Card functions v2
822f34b6506fa91bf943721487d75dc55693cfb7 ASoC: qcom: q6apm/q6prm: publish driver data with release semantics
4d724349e174a846d5cfa1c44b6a71a6589b2e5f ASoC: fsl_micfil: Fix regmap stuck in cache-only mode without runtime PM
5762b026941428456463bac01f5e382e579bfa52 ASoC: fsl_micfil: Fix clock leak on probe error path
7938f1b0e6ca8efc06fab51e941b42b4d578e024 ASoC: fsl_micfil: Simplify probe error handling
667d6c85da4d723c4eb1800648679c7f2e4d0569 ASoC: fsl_micfil: Use devm_pm_runtime_enable()
1563d70f8960cf081f8e660ce16f0d81a23a687e ASoC: fsl_micfil: Fix runtime PM and resource handling
b15aeb325e02c63b0ad7936567c303899315bee9 ASoC: dt-bindings: add MR-NAVQ95 WM8962 compatible string
74082fff37951628050de4bfc6de5ca882c64d72 ASoC: fsl-asoc-card: handle MR-NAVQ95 quirk
31aad99eff07a4250bafac0bfaa6ad1cae8433f1 ASoC: fsl-asoc-card: add MR-NAVQ95 support
1b3b667b0aa3e3e75e7a7a1f96368fffc71a0c61 ASoC: adau7002: Allocate private data in platform probe
82dd26795dfe77205354232fb65e19ac66a2f7e9 ASoC: codecs: mt6358: Fix Avdd supply leak across card bind/unbind
99dcc6779d2bdcf44dcd0ebd3101fe848befe55a ASoC: codecs: twl6040: Allocate private data in the platform probe
6198cae2959f07cc98de7125e9c0c0b040f31fcd ASoC: ux500: Do not allocate the DMA data on every DAI probe
a673290a59dc612ed24eea0e975f6cef94bd65a1 ASoC: Do not leak allocations across card rebind
c70ce28c7a90f122ceef67492df724e64554022a ASoC: imx-card: Release DAI link node references on teardown
06c4bc39d6c10703df1f4ab0ebdcebccd01ab7ad ASoC: ak4458: Balance shared reset on register sync failure
377fbba6bf73bdb9e2c3644d7f494a534b58499d ASoC: amd: ps: Use devm_pm_runtime_enable()
e7239168e7f7e54ff45584186820dc9c1fd99371 ASoC: amd: ps: Simplify component registration
33d5abf46c94fbfe0743af871b88c8791e9f0511 ASoC: amd: raven: Use devm_pm_runtime_enable()
6abbe557a88cac35cf6f491f18922db77efc913e ASoC: amd: raven: Preserve probe error codes
c8a6297d6c8ec64d3dcda2c7638bb07f7a15b066 ASoC: amd: renoir: Use devm_pm_runtime_enable()
3542af3543a82c5bb307721d3a855e2d48137cad ASoC: amd: renoir: Preserve probe error codes
ac96d6692a38289ca1dc7dd406116047ab5ed6e1 ASoC: amd: vangogh: Use devm_pm_runtime_enable()
88f732c3d640349af2c0d3b116f9f72df687ad7e ASoC: amd: vangogh: Remove redundant error messages
349cabd27670074ed8aa95f47ac14b4ab963ed3d ASoC: amd: yc: Use devm_pm_runtime_enable()
a9202d05a8b9bea46c4337ebc23470c9945c944f ASoC: amd: yc: Simplify component registration
9f29de904a73a8904bf17d4727cbf6be04d14180 ASoC: amd: Use devm_pm_runtime_enable()
c0381d599a84692b6165ee3ffb14dbf724cbc342 ASoC: xilinx: xlnx_spdif: init wait queue before the IRQ
855398a4ab1aa7b8ccf9c41860684aeffe68573d ASoC: codecs: inno_rk3036: Use devm_clk_get_enabled()
8716a56f09da60054df83a59010a22ce13ccad30 ASoC: codecs: msm8916-wcd-digital: Use devm_clk_get_enabled()
ec05848770ed7531224bfe20e505c3a8d5300978 ASoC: codecs: Use devm_clk_get_enabled()
d417d36dc929958cddd580bdd1955b54702e2639 ASoC: fsl_rpmsg: Add sample rate constraints
5e7c569c176afaf455f53b10562468566a8a247f ASoC: codecs: wm8994: Use devm_pm_runtime_enable()
faf2d263d2053fd52ce50e56f0df7dc8dae16583 ASoC: codecs: cx2072x: Use devm_pm_runtime_enable()
8c85a84e3189de0ebbc4f9a7b8e06288e75b0a63 ASoC: codecs: da7213: Use devm_pm_runtime_enable()
6a656c7e40cb085457813e9cf22339460fc3abd4 ASoC: codecs: rt5670: Use devm_pm_runtime_enable()
ed9f618537291c690ed5d550d7d4fc771b50d47c ASoC: codecs: Use devm_pm_runtime_enable() for I2C codecs
d921301ff7c37946beb090fe99f83e9470539478 ASoC: tas2781: Remove redundant ppc3_mapping_table
c772ae418602ad9f837f2292124af33138741120 ASoC: fsl_mqs: Use dev_err_probe() for initialization errors
9311c874e368e24bb01d35d206b3feabaf97256e ASoC: fsl_mqs: Use devm_pm_runtime_enable()
119f41abeed5f9293da4e4a885615a9808b7fa5c ASoC: fsl_mqs: Improve resource management and error handling
fb79f7e11a77d46cb97be507df0d39936180bbbd ASoC: SOF: Intel: Pair platform ops initialization with cleanup
e227ebf8716049bb879e8627da04014689ac9feb ASoC: mediatek: common: add memif and IRQ parameters
aa6e997c1986e544fc583ae0ac2ee514ec967284 ASoC: mediatek: mt8188: drop channel number register write
469f340fd66e771a06994903fb287ca93ac9ea8b ASoC: mediatek: mt8195: drop channel number register write
58d9c852097926196e96b5a464043bc22892f2c1 ASoC: mediatek: mt8196: drop channel number register write
fb9a44996cd450ab61ffa71a8a9ad373c2ecb0ab ASoC: mediatek: mt8901: add register definitions
eb7a4de7dda1673fe5de17d2af87e27e13f0263b ASoC: mediatek: mt8901: add channel merge support
9df07cc3c75b2baec8843c399fb928e4975109c5 ASoC: mediatek: mt8901: add memif and IRQ helpers
d6c80bea1c059406aa65519fb5da762f42d11410 ASoC: mediatek: mt8901: add front-end DAIs
ad954763bf5419199c3f1ea77c61a13c6980cc31 ASoC: mediatek: mt8901: add mixer controls, DAPM widgets and routes
3b92a5949359907a8c45ef1e99f53442bde4fddf ASoC: mediatek: mt8901: add memif data, regmap and IRQ handling
615182d19bd77a1cf8bd3c278f8a920d8479c036 ASoC: mediatek: mt8901: add SoundWire DAI
7db4db1456864889f76f2b35ed475d561ea97fd5 ASoC: mediatek: mt8901: add probe
1113b44d452f31c00e14c4f842aea508e3d7c3fc ASoC: mediatek: mt8901: add SoundWire legacy machine driver
9547a11334607f297b03dec9a0a13e136f6f9402 ASoC: mediatek: mt8901: set the card SSID from the machine parameters
14f6f99a6eceddae2c1e6d08ab37fdcaf475f2bb ASoC: mediatek: mt8901: add Kconfig and Makefile
384242d09030477c0879ce68bf3c1a8736f886c7 ASoC: mediatek: add MT8901 audio support
bc5d89e8c20eed0b08ec1e7bb8b492a0cc76dca7 ASoC: nau8310: Propagate error code from nau8310_clock_config()
c79f125919b5d70da24ba5d0fbe14216bf1f8562 ASoC: nau8310: Add support for NAU83G10VGT
d4ca287397a87eed6b15ee2b744f647b927fffae ASoC: nau8310: Propagate clock config error and support NAU83G10VGT
a76172907c17a4e986446ab23dc1d05d5ae17124 ASoC: fsl_easrc: Restore cache-only mode on resume failure
299b7f66df2c5599dd34a4b7083906f5a5178a04 ASoC: rt721-sdca: Disable HP impedance sense on shutdown to fix pop
ce0c21f61e53b2efb9a19ce99f75dc79fc8385ba ALSA: hda/tegra: Disable clocks when reset deassertion fails
cee17ebc641e42387236650fc812635f0432d091 ALSA: emux: register only the hwdep device in snd_emux_init_hwdep()
1fed0fbb8d18f6d8a7de12f733104959d94e80a7 Merge tag 'asoc-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-next
5147b49e583a1bf9e37ced3b9f97d51a9b5c4282 ALSA: seq: Send the UMP client name change event in atomic mode

--===============4867394998390597105==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9d9e8edb8cd1-f0cf09ab9911.txt

490e113d539911ddaa22278236d05a08140af44c ASoC: soc-dapm: Remove overzealous check
cefbad70c7bee6b11f512dfcb339439b79365787 ASoC: es9039q2m: Document the FIR coefficient payload format
b734d4c00f8a6da22f3c4e9a110098f726feea06 ASoC: meson: card: leave the device drvdata to the ASoC card
6f86aab14274f6ebed79a275e35c16bd48e1de7e ASoC: meson: card: unregister the card before freeing its links
71d77dcf3b5c5444953275704d7a46401b1148a8 ASoC: meson: card: fix driver remove
415f0a7c723f84aa7f7b689a751b6e1aa22bb17e ASoC: cs35l36: Handle zero sysclk frequency
6bea7d731dbcaf5800c74500ca31a2f6a3854d84 ASoC: mmp-sspa: Fix runtime PM refcount leak in mmp_sspa_open()
b491075b3f9a4c13bf453b0f19b643409c34d6e2 ASoC: es9356: propagate HID button read errors
d80fa025854eebcb45ea16bded5b545a27e5f07d ASoC: hisilicon: Remove redundant bit clearing
08c48bc3c675e669030d7b9f7819d93da047edba ASoC: hisilicon: Disable clocks in reverse order
7fff997c94af072bceab53640d2ff9541ec2cab1 ASoC: hisilicon: Clean up hi6210-i2s
30a43746cdd3fc2371b6668e077f8cd566304357 ASoC: google: Fix frame size calculation in pointer callback
9e374e2aebd27247e2caa2b13db71d33b8877260 ASoC: google: Propagate platform_get_irq() errors
3e67930a43b8a4e5df061eb06a0d26846ad02235 ASoC: google: Remove redundant error message
becf016b6d2d4fd29dd982eed0b45f833fb4a961 ASoC: google: Fix bugs in Chameleon v3 I2S driver
b00ec42dff9952524b6438891c70e63a10a1a1fe ASoC: core: Warn about controls whose register fields overlap
c9b80010a8afb3f17a6d3124a8791331d6deca09 ASoC: dt-bindings: ingenic,aic: Add the X1600
318260c849457f0809ff5943a4974b903990c40e ASoC: jz4740-i2s: Add support for the X1600
6028fc04d86d2223ee7a4bae473dd659b58f2d2e ASoC: jz4740-i2s: Add the X1600
6171024a359343c5356340f066f380ee59ae5a0c ASoC: img: img-i2s-in: Fix clock leak on probe failure
28cb2aa75c34e71872af7a13ac1771bdd4e68acc ASoC: img: img-spdif-in: Fix clock leak on probe failure
e314f37c71410262b8e9d7f21ceda137b7944818 ASoC: img: Fix clock leaks on probe failure
f65a035f1612b4cd4e6fde2030b844f267fd10e5 ASoC: loongson: Fix IISConfig0 update in hw_params for rev 1
29ff7ad4e571130b1f0fb749c46079c3536822f5 ASoC: loongson: Use FIELD_PREP() for register fields
ed183ea8b480b87e9a1eb486b2bf61bfe18353a8 ASoC: loongson: Handle clock enable errors in set_fmt
35d5c9415e94de54f4474621ef0652ee90862d2c ASoC: loongson: Fix configuration and clock error handling
b57bf0ede3ca0c44ac3b744bb114a390555963d5 ASoC: img: img-i2s-out: Fix double clock disable on probe failure
52937c91c844363b678a835a8c34dbcda14ae1a7 ASoC: img: img-spdif-out: Fix double clock disable on probe failure
81115c85a8d41395e615ba666998e319cd065730 ASoC: img: Fix double clock disable on probe failure
5c23fe26f11638ecafe4f67031c00faffe0563fc ASoC: codecs: twl4030: fix external mute GPIO lookup
7c0dc66f7cdc5613b7b3f547420dfa7471f32022 dt-bindings: mfd: twl4030-audio: document preferred name for external mute
10a72170a7dd106e61da73e42313bcd13f80f4fa ASoC: codecs: twl4030: external mute GPIO lookup fix and binding update
b622ec286008830b3a8c0c59880acef7c738d38c ASoC: codec: cs4341: Handle hw_params return value
7b2c273dbadf7161eb28e6a6d8eec8d8fe2ded4e ASoC: codecs: si476x: Handle hw_params return value
eddb6aa0c3b8ed4463137cfa66f767067ab59017 ASoC: codecs: tfa989x: Handle hw_params return value
d310df0fb2ab0264c2bc6c48897ca3aca68d12d2 ASoC: codecs: wm8994: Handle hw_params return value
3c63e843f306b3d8770d0b9d483d3c9f4b81b96f ASoC: codecs: Fix hw_params return values
29a00c4494589447214f1c82ae33f74b11fadec1 ASoC: Intel: bytcr_rt5640: Add missing return after put_device()
972483b70fbe2189b8f1e9bb320529fdbee29733 ASoC: codecs: ntp8918: Fix hw_params return values
dd1112e7907f9344b0f561905903fddaf6f4f566 ASoC: codecs: ntp8835: Fix hw_params return values
3e8dba0e26a5b48beaf5b9c4d7146498ea5441c4 ASoC: qcom: storm: Fix of_node_put leak on error path
6c97476ea8d6de7cb5dd6f7ebb936569abd2b770 ASoC: mediatek: mt8188: Suspend the AFE across system sleep
a4caab7d56de07a18ac9d5e29cfcd3c5a8b7cd69 ASoC: codecs: wm8903: Implement set_jack callback
800168760d8c04a62187feebf033bc1f9e2cb481 ASoC: codecs: wm8962: Implement set_jack callback
4a6580462040e1f59ce6afff0713dc363ad33c20 ASoC: codecs: wm8994: Implement set_jack callback
a0fd49280f20dfbc406278f716573942f5ec0b98 ASoC: tegra: tegra_wm8903: Use standard callback to set jack
ef64cd77d5605713eceb342605b9d17ff827fa1b ASoC: tegra: tegra_wm8962: Use standard callback to set jack
d62ba82ac0c4a02f31517303035d9c3c5a399969 ASoC: tegra: tegra_wm8994: Use standard callback to set jack
e239f70514618cc75277b17ecdc8b4e338fcdfbb ASoC: samsung: littlemill: Use standard callback to set jack
acaf89519907e79310790e7f9c95de5a763c9612 ASoC: samsung: midas_wm1811: Use standard callback to set jack
8d1075ae5a3e551f62df43d745236df00ebc70c1 ASoC: samsung: tobermory: Use standard callback to set jack
677bd4322e5b1728d07fefdc8f4b145bb765335b ASoC: codecs: wm8903: Make wm8903_mic_detect() static
cc0b45ca04c5fdc533b4809ed5e2bb1c0eefac45 ASoC: codecs: wm8962: Make wm8962_mic_detect() static
36b7514ec139ab141a848f0cf004c4652832b1fb ASoC: codecs: wm8994: Make mic detect functions static
30b0682691a3709441146311a4f695b08eca567b ASoC: Convert last few codecs to set_jack
0d376515e8427ef5a3953a695eacc0b72f2760eb ASoC: kirkwood: kirkwood-i2s: Fix error handling for resource mapping
cbe600cecb44f0bd02a865a5d6847e08d4bb0746 ASoC: kirkwood: kirkwood-i2s: Improve error handling in probe
1de736925a688604adf1116573fbf295b352cfb8 ASoC: kirkwood: kirkwood-i2s: Check return value of clk_prepare_enable()
9765fd9e107dda65760f0c3d762315f4331be871 ASoC: kirkwood: kirkwood-i2s: Disable extclk on internal clk error
9a5990047d407a1fef80dbafe3001af71612dd9b ASoC: kirkwood: kirkwood-i2s: Disable clocks in reverse order in remove()
218c562ad67fd0ded42ff891a5f980de004788eb ASoC: kirkwood: Improve clock and error handling
45e9d148a0a7e5887dfa7c90b0d066a0686f0a41 ASoC: qcom: sc8280xp: Derive TDM channels from DT mask
4ff0de1f4a82fded9909a06884557f89068ad05a ASoC: dt-bindings: realtek,rt5631: Add the optional MCLK
595aa5f68e6eb3e6070b5ad0e9d2cbbb635b3f2d ASoC: codecs: rt5631: Enable the optional MCLK
8fe50b83fd416273125df50c9fe70d6a15611f8b ASoC: rt5631: Support an MCLK clock from the SoC
ded65056b6c9c1e7133ee9037cff386de34a15ad dt-bindings: sound: add Everest ES7202
063273b18195f7b007ba8c5871e835a464e74e22 ASoC: codecs: add support for Everest ES7202 PDM ADC
6e8bc0271bcb747f8fa348940ebe7acbba3c6d7b ASoC: codecs: Add Everest ES7202 support
25a38dd4ff954ffe858f50f6392ac18e02a59e46 ASoC: dt-bindings: mediatek: Fix MT8186 child node names
fbfcb71025b8ef422e36141358616dbff209126e ASoC: rt721-sdca: handle HID button read errors
92017b92d9ddaebc224962d4ddbffba3292b1a40 ASoC: rt711-sdca: handle HID button read errors
fc9d50bb07fe2da548506813eded9fb6fe994906 ASoC: rt712-sdca: handle HID button read errors
5928cfa8474f57d110f7cf374f73eb44f7cf13f1 ASoC: rt722-sdca: handle HID button read errors
924b88cec6b56ec875d41b6f6de16e513efe935f ASoC: nau8821: restore safe state after resume errors
230d0320971fcdd7de6120648977dbc6d602a5a8 ASoC: nau8824: restore safe state after resume errors
6bfb1abeee3bbf6620d9434d317e13a3399f8a27 ASoC: nau8825: restore safe state after resume errors
7cd3491719914c4ea503af434925717e7cfca073 ASoC: rt5663: restore safe state after resume errors
9561e9be8996a4e90bfad4a21c2b9d7f9df76f36 ASoC: rt5682s: restore safe state after resume errors
083dbbdfee9ec5fd9243f99687ac576b20cc8b03 ASoC: rt5682: restore safe state after resume errors
947f7c8b9728977b0e3b58dce8750e897427b1bb ASoC: wm8978: restore safe state after resume errors
de80fa166b956872d2776768dd6c4f3d58de784d ASoC: rt5640: restore safe state after resume errors
d9dd3f68d6bec1f66381f4ef9ff1741818daae83 ASoC: rt5677: restore safe state after resume errors
55064b5240715933aae8b9e17cca5d57d06bf840 ASoC: stop dependent resume work after restore failures
9c4dc9a073881ff659edf80004a66ec4b42ceeca ASoC: cs43130: Drop only the clock reference hw_params() took
789a11cc2f983c1733d081da9a9ccbfc1789e319 ASoC: qcom: qdsp6: Add an error handling path in q6usb_component_probe()
e672cfa10dbca9fd2ed758e8ea9ef681cdf5bd19 ASoC: mediatek: mt8196: Ensure the DAI is marked as started on success
cef46975ac77ed7da74ad6f36202a825d87f7a23 ASoC: dt-bindings: qcom,wcd937x: Add USB-C graph properties
66b5b9e4ef2d4cc7c7d3740310d2096a5745c43d ASoC: codecs: wcd937x: add USB Type-C analog audio mux support
f138c329457a5016bac445e20e4dc28a1a08c554 ASoC: codecs: wcd-mbhc: guard against NULL cfg in typec_report_(un)plug
9003f8ad9c4ea1a9f645874ccba6eb77e923120c ASoC: codecs: wcd939x: fix ref leak and NULL deref with USB-C audio
3b5b4f8a9d9dcf2d3a3f4d4dfb943a927971b285 ASoC: codecs: wcd937x: add USB Type-C analog audio mux support
965bad6195d0782f26e0ae5b49c1d593197612df ASoC: rt5668: cancel delayed works on component removal
ca3efbaa8aeb118c1f8e8c6aedecf2cbd1552437 ASoC: rt5659: cancel jack_detect_work on component removal
0f367f70e1854edd98bc190f59ca28e9304b2e96 ASoC: twl6040: cancel headset jack work on component removal
905d79dffa3e479aa288a02c09c2d4415232f30d ASoC: wm8994: drain delayed works on remove and probe error
6e1949eaa557338b381f207d4ec51d8b4769e8e9 ASoC: cancel pending delayed works on codec removal
ba61f5733094af7054f42d701779a4572afaf739 ASoC: es8328: reset the codec at probe time
bcc60bca720f6567813f280e8f650029f0039d92 ASoC: es8328: set SLRCK for the ES8388
96f3c62c82edbddb12f247a6bf84d4a0cc066982 ASoC: es8328: enable capture on the ES8388
c526eaad1adab1fa47295acfc27f734bf171f769 ASoC: fsl: pcm030: release the platform node reference
b7d1b857f5968fc2f508664828d778f8d619b08f ASoC: cs42l43: Improve analogue mic pop performance
2b71e04083244681d83313a563b001db64844193 ASoC: cs42l43: Factor out decimator startup data to an array
cd2e9a5195bfaf5deff1105287141fb2d003b9bf ASoC: cs42l43: Improve pop performance of the input power up
514e0c8053d82b5d9e175c204be9c105ddcec8eb ASoC: Improve pop performance of cs42l43 input path
740fb77b38380bfca0b253be17b310db18c0de79 ASoC: audio-graph-card2: fix device node leaks in graph_count_c2c()
1ba6a1d89d1119bb05f640ac27e23babb226efcc ASoC: codecs: madera: release runtime PM ref on FLL config failure
53865f2d4974630cae996e7a390a3561749b5494 ASoC: fsl: imx-sgtl5000: drop codec device reference after probe
aa56acd476296a1b41925d30d4742e93dd69de03 ASoC: imx-audmux: Convert to subsys_platform_driver()
d51f9833022b1f14afe77e6d3fb0347a20fbf360 ASoC: codecs: pcm3168a: do not request the reset GPIO as non-exclusive
4ab9e4ccfaf7d1c70e110e0fae94893722f22ee2 ASoC: fsl: imx-sgtl5000: release codec clock right after reading its rate
007f91d0fdb80ae16feae3c1a55f5f114c8197ac ASoC: amd: acp: fix missing cleanup on devm_kasprintf() failure in mc_probe()
2f107878e7a20b2069b503c26f34b2ee95fbf17d ASoC: amd: acp: fix missing cleanup on devm_kasprintf() failure in legacy SDW machine driver
be810ddf1be97428b370cb49ef37998f0e71daf1 ASoC: amd: sdw: remove unused ACP63_SDW_MAX_CPU_DAIS define
7de8faa0fb6ed39fc69d458c1a167a2bab46a62f ASoC: amd: acp: add ACP7.B/7.F SoundWire link count for machine driver
b6fd467a4be07578f40f4a1a8d1a237ed4b011d6 ASoC: amd: acp: add ACP7.B/7.F SoundWire DAI link support
f6a58ddb3284ee0a1749947201ff3fa0cf0a2e76 ASoC: amd: acp: add PDM controller selection for ACP7.B/7.F SoundWire machine driver
5b597730d199dd7d9929b20e0e8fcc34628169e7 ASoC: amd: acp: log ASOC_SDW_ACP_DMIC1 quirk in SOF SoundWire machine driver
eb5a7c98ca1b16ea54228037cbf06ac8ea2264ef ASoC: amd: acp: enable DMIC DAI link based on PDM controller selection
5ad81cbb83bdf385561dd8372d3147b808176eb7 ASoC: amd: acp: move ignore_internal_dmic gate to DMIC enable condition
2ced313a0605a72eb23c87c45cffd28ffd7cf3ab ASoC: amd: acp: add DMIC components string for SOF SoundWire machine driver
90a52a8f23fab004e513908772d9d5242a3c1e3b ASoC: amd: acp: set PCI subsystem ID for SOF SoundWire machine driver
faa5a77479ad0121dc9ab244514f276c1ef1942c ASoC: amd: acp: fix MODULE_AUTHOR missing closing angle bracket
48b1ff3a75d9348635f0e5064a8bc1f1a76d79af ASoC: amd: acp: add ACPI machine tables for ACP7.F SoundWire
c9ff86300abe8ec1b892b0ce767fc44a1347dc12 ASoC: SOF: amd: add alt_machines for ACP7.F SOF SoundWire
e6f48837d135f0e3273a509e74e60adc84727e29 ASoC: amd: acp: add SoundWire machine table for ACP7.B platform
4384043e78be740e888af650daf1191be4e54ff9 ASoC: SOF: amd: register SoundWire alt_machines for ACP7.B
5c6bfd69310cf8eb1f15d035ebb45c19550be629 ASoC: amd: acp: ACP7.B/7.F SoundWire machine driver support
8f70d5f9161116d8daddf8d0758a079adb32a62e ASoC: soc-core: Increase the channel map size
28c0e86dc8f3b9e4bc17f1f5d197f5a4d06252cb ASoC: fsl_asrc_m2m: use dma_chan directly for dma_async_issue_pending()
f804ad135529a2cec95dad9551e72263dfde543e ASoC: fsl_sai: Fix PM QoS cleanup on resume failure
ee95db53352231a59ac4faee6b639eed7b813c16 ASoC: fsl_sai: Use optional clock getter for MCLKs
b73124cd7b91b46ea9c97935178813930f6d21ef ASoC: fsl_sai: Remove redundant error messages
702a9978d58007c25c265e8595d822dcff66d949 ASoC: fsl_sai: Propagate device tree property read errors
a11ee78a0b250e85f585e60489aebf05dcd80370 ASoC: fsl_sai: Drop redundant dataline mask AND
db36f0b28b1179a5be7337d7075a879b74707624 ASoC: fsl_sai: Warn if TE/RE does not clear on disable
be10761cad310a0e59c238ae566c46fab0566d63 ASoC: fsl_sai: Clarify fsl_sai_dir_is_synced() documentation
b485bfcb12a8e01e8524e6fd0be5d4d43e19b72d ASoC: fsl_sai: Check regmap_read() return value in ISR
279ea69e6df5de9d2ee9c03fd903e8a285ad2f3e ASoC: fsl_sai: Reject bclk ratio smaller than slot width
9580e6ecce6364b9370c391593c7d973d2726464 ASoC: fsl_sai: Don't write CHMOD to the other direction's xCR4
ea2f1cf92ac9577591ae639768709d2787ef79ce ASoC: fsl_sai: Address several issues in the driver
2e2f6b2a7cd440c86e65f727b19952abd2e49b5c ASoC: amd: acp: fix adr_device naming in ACP7.x ACPI match table
a9a7c22d3e678e3b97775d0993a4323f38d38065 ASoC: amd: acp: document PDM controller topology for ACP7.B/7.F
d9a6aa0dfe31599847cb1a4f47d576506fb78f3c ASoC: amd: acp: supplement patches for ACP7.B/7.F SoundWire machine driver series
df67373b0eec5a614b4139974e53f6b61181b47d ASoC: cpcap: use the platform OF node setter
0b6513cb5b7c2f1c810c022e80cd88cfc64979d3 ASoC: pcm512x: fix SCLK/supplies leak on resume failure
86778727e320229755c855c57ea24bcc2677a5d0 ASoC: sunxi: sun50i-dmic: Reorder clock enable sequence
b72f6bb43dec5e89c26adf049056e24e85e5e65e ASoC: fsl_esai: Disable reset work before suspending on remove
73ade6a51c7974444d2f3e2f7dd91d295e7578c4 ASoC: sunxi: sun50i-dmic: resume device for control access
347e02073b08bfa66e5e200e5f4a0f28da45bfe5 ASoC: qcom: q6apm-lpass-dais: Reset the codec DMA channel map in hw_params
c5f9ddc7d2ece6a82317a284463c047c10828220 ASoC: sunxi: sun4i-spdif: Use guard() for spin locks
f003dfe0842ad6e418dd90a5675f036f4821fb56 ASoC: sunxi: sun4i-spdif: Resume device before kcontrol register access
a4a9384fdf2c7f19448530d808b8b6edb6b0d1ed ASoC: sunxi: sun4i-spdif: Reorder clock enable sequence
fc4fb7486e5e59867239be3457c66a1bdef9266b ASoC: sunxi: sun4i-spdif: Cleanup and runtime PM improvements
bd9d1df5a85694adba1ddc36a836483b9112a773 ASoC/sound: use dmaengine_desc_set_callback()
861f35761dc873514f198904dd994072ba3c2515 ASoC: qdsp6: q6routing: Fix memory leak on probe failure
afe7120e273153b983616307e9f4bdf697453b8e ASoC: Intel: sof_cirrus_common: release the physical device reference
2f85d1d2779e85ae3a415f48cbaa153caf242355 ASoC: qcom: q6apm-dai: close the graph when PCM open fails
63364dc9f1018098d87731645f10b892115839d2 ASoC: qcom: q6apm-dai: close the graph when compress open fails
57199400abbfc4ef3339b7a9a6f9ee42fb6cd2b8 ASoC: qcom: q6usb: put the AFE port after sending the USB parameters
5d2a3da8b792581101cdcb0d1ce31c9b0ae57487 ASoC: dt-bindings: Add Cadence I2S-SC controller
81bb3e5fda49b871b535814d941368900dd22b11 ASoC: cdns: Add Cadence I2S-SC controller driver
fe1cecba2f2a4774d9866305a4869ef7b0bc77bf ASoC: dt-bindings: Add Cadence I2S-MC controller
a6feafc3bbed014b1231e9bd5f5984af21a9db44 ASoC: cdns: Add Cadence I2S-MC controller driver
3d55fed1259fc52efae7969d297db8a2d91c7bde ASoC: cdns: Add Cadence I2S-SC and I2S-MC controller support
0e9a49186621709b67e3a4b5343de17aa1601567 ASoC: soc-core: fixup snd_soc_dai_compress_new() return
930c66f40da1fb97cc0fe8abb034ada8a5f2053f ASoC: soc-card: move snd_soc_add_card_controls()
fca7ed8ae2a9a6450b54d87f007415a5041e709d ASoC: soc-card: move snd_soc_card_debugfs_xxx()
d19bd1bc5af414a73c53b82a0878e38a8d908f02 ASoC: soc-card: move snd_soc_card_resume_init()
bffafc899cc18faa5937f139fbbc4537c58ac338 ASoC: soc-card: move snd_soc_card_fill_dummy_dai()
82126f901f86cdbc03e06ae6bb514b81cd5e6196 ASoC: soc-card: move snd_soc_card_init_pcm_runtime()
21db4448e39577b94202432b43fb7a108f972706 ASoC: soc-card: move snd_soc_card_link_dais_xxx()
2d459fc0eddeb184c77f34af03c220cf5e78f23a ASoC: soc-card: move snd_soc_card_link_components_xxx()
73f44c64b093c78d318c71c8d4939e71d223643f ASoC: soc-card: move snd_soc_card_aux_[un]bind()
c453991fe8efcdc1dc96e5d9b0e79722fe01c9b3 ASoC: soc-card: move snd_soc_card_aux_{remove/probe}()
2acf786bf6dcb2789727b941305b04eddf1a149f ASoC: soc-card: move snd_soc_card_set_dmi_name()
956918f7f1c0704de78435a6babf09e77f1f3937 ASoC: soc-card: move snd_soc_card_bind_call()
eda0bcca774c788d33e53c3e2797b79ce766950a ASoC: soc-card: add snd_soc_card_rebind()
b703abddbc1fb08ed239f959c36fbe742304bd67 ASoC: soc-card: make unbind_card_list static
d32126bec1be6dca8f9974e06afe368485d13ed1 ASoC: soc-internal: remove temporary funciton defines
a0dcde87ee0024a54c3af94dacd8190e4c660b62 ASoC: soc-card: move snd_soc_card_xxx() to soc-card.c
304f08895e44b8d8f97d553770c2a64d94d14c6f ASoC: sti: fix the player clock reference leak
e7366e6b65f3c772c01facf5993de606265c3388 ASoC: rt5677: register the GPIO chip through devm
f8fff272681bc9403d2f1bc6f8467ed4895c1b77 ASoC: SOF: amd: fix leaks when SoundWire probe fails
ad6111b192c5c38d3d93df608d5b0129693cdd2e ASoC: dt-bindings: nvidia,tegra-audio: Consolidate all codec support into a single schema
9d12f5640132759e73f05454e4b8e19f5ff16765 ASoC: sn624x: use dev_err_probe() for the regmap failure
1f18d4babdf42a5354247e2c6f367163d269c698 ASoC: fsl_asrc_dma: fix error handling for DMA channel retrieval
9913e4bc5a2ff8a58abad61b05ff619a158e63ba ASoC: samsung: snow: release the I2S bus clock if registration fails
2225ef4e51c4ddfaff1b2e227607ed04413bd0c6 ASoC: tlv320adcx140: zero-initialize the GPI configuration array
4267121a564eb6a492150b9e19be3e91b042c578 ASoC: sunxi: sun50i-dmic: select REGMAP_MMIO
c29a99ab4b11c7858cef35c1aad1464a6e3d15b7 ASoC: fsl_aud2htx: select missing dependencies
b5c35242c515b633b22d2af2e74165c7960c560c ASoC: fsl: lpc3xxx-i2s: select REGMAP_MMIO
99c9016f6bbd5c4811faa354876dcf79c28691e4 ASoC: fsl_xcvr: select BITREVERSE
dc20f3ab498dd70d25f6160bfa41a190322a0318 ASoC: fsl: fix missing GENERIC_BITREVERSE and REGMAP_MMIO dependencies
edd3a027969c7609a8738230f07e607852377bef ASoC: wm_adsp_fw_find_test: Replace strlcat() with seq_buf
ea3277e4a3d9e0db555156f38b3de1df16a1bf8b ASoC: rsnd: fix NULL dereference when remote port has no endpoint
b5aa000ab9f4322efdc15be00dd69bad8a262de7 ASoC: wcd9335: fix SLIM interface device double-put on error paths
1ae5920938f2c41b472ac9a877968b790af2ca19 ASoC: rockchip: rk3399_gru_sound: fix codec node reference leak
a32aac41b8ae19f529f76a12ccc0d2e39a7cd64a ASoC: sun8i-codec: fix bus clock leak in runtime resume error path
e64753959a3e1ac0a5ae3e9cf3d1cfc897944a3a ASoC: rsnd: fix SSIU node reference leak in rsnd_dma_of_path
54ba8567ba4538e0e5ce6a49393b2ecdaa34327d ASoC: fix error-path leaks and a NULL dereference
817b86669dcedafac058b6190346a7bfba969b94 ASoC: amd: acp-config: force SoundWire probe on ASUS RC74XA
88363b2c5f0e8439c486cec6c10617bff7ea8e08 ASoC: amd: acp: add ACP70 SoundWire machine entry for ASUS RC74XA
9d28c97118d8403cb882e392f948c25a328dc504 ASoC: tas2783-sdw: use the BIOS speaker ID in the firmware name
ab0fa5d151b58334b3b85d76d1e8bcb111c36de2 ASoC: rt721-sdca: wait for PDEs to reach PS0 after powering them up
e6657b216c2318d2688f39637bd8d8e34aebfc1b ASoC: support the ASUS ROG Xbox Ally X20 audio
69d9cfe10445e94faa955e6c38835fa158227e9a ASoC: apple: mca: Use dmaengine_get_dma_device() instead of chan->device->dev
5aacfc0388c466ea1a2848000697b03c2f8e4e32 ASoC: fsl: asrc: Use dmaengine API instead of chan->device->dev
77c4d4f760d371bf9fa9ff26a40d92d7a1b74263 ASoC: renesas: rcar: Use dmaengine_get_dma_device() instead of chan->device->dev
2a2c53477627fac2bed5003399db8ed9f17bc65a ASoC: ti: davinci-mcasp: Use dmaengine_get_provider_device() API
c3557ad7715f037544a75781d21c94b2c6409658 ASoC: Use dmaengine API instead of chan->device->dev
a3aa7ec56c145f5f06a26b61a7c61750d4ab53de ASoC: fsl: imx-audio-rpmsg: unregister platform devices on probe failure
8f0650e4695d8d57e5eecf0c5cd25e871bbfa317 ASoC: stm32: spdifrx: keep the control DMA channel on config failure
cc2f13940cee13a8f451387800c8d5fca7b24d5f ASoC: meson: aiu: select REGMAP_MMIO
12d753e6ca1dcc565dda567e64d0bb506abf9050 ASoC: meson: axg-pdm: select REGMAP_MMIO
4603b51f1dadc8becbcfd1f8659a85f450c772e7 ASoC: meson: axg-spdifin: select REGMAP_MMIO
10ac156211d2909e94e9a90b125dff44af53b5bc ASoC: meson: axg-spdifout: select REGMAP_MMIO
65c597ea603a3e316c92d35a113a52e4f848d2db ASoC: meson: fix missing REGMAP_MMIO dependencies
fea5ad21ad60bae01f6f222c4ac2e292949278b8 ASoC: rt1320-sdw: Update the driver to support rt1321_va2
318362fc175e0a44f5d08c934fb722a5bb339ea0 ASoC: tegra: Update ASRC ratio controls
ee15f439e2553f85016498510dc5e0c889a61e83 ASoC: tegra: Cache ASRC ratios until streams are active
09a45aa6eeec59ad9ba13c32d41dd8b16525876e ASoC: tegra: ASRC ratio control updates
953eea4f6b1eb0ef769a4ce72216872359645463 ASoC: soc-generic-dmaengine: don't request default channels from dma_dev
4a2fbfc9acc20ffda3cc1a185094ec6a93c4480b ASoC: samsung: i2s: unregister the secondary device when attach fails
062bf3ac1ff26e2ba2386072ef391813d2c4337f ASoC: dt-bindings: maxim,max98088: Document #sound-dai-cells property
084a4da7eee32f37c30a175621959fd2d8f1152d ASoC: dt-bindings: realtek,rt5631: Document #sound-dai-cells property
0f4a5bcb3245ebe9da9e146d951689ea8fd0e15f ASoC: dt-bindings: wlf,wm8903: Document #sound-dai-cells property
c90862fdb96e043fb4e60b9346be25289e8650b3 ASoC: dt-bindings: wlf,wm8994: Update #sound-dai-cells property
6ffb307005e8cc61f428b7c250b60dde1555afcb ASoC: dt-bindings: nvidia,tegra20/tegra30: Document #sound-dai-cells property
26547e02990e8c0631fc100f663f7f9ae31a8a34 ASoC: dt-bindings: Add/Update #sound-dai-cells to Tegra related codecs
1ab0585e7609f5423c8e1558a942b71841c7cc8c ASoC: mediatek: mt8189: Use AVOUT for DP and HDMI jacks
0bad08d2865abe53b5ca5826b11adba9763752e6 ASoC: SDCA: Move DAI constraint allocation
5ee6093d3a846b9f981453b5d1daaf825a652764 ASoC: SDCA: Factor out helper for creating mask of Cluster channels
8bb24d87078f75cd175689769198bb3fd4498d25 ASoC: SDCA: Add port constraints into sdca_asoc_set_constraints()
6af40ad785ee8aa69212d982752daef7f06c2bdc Add SoundWire port constraints into SDCA stream
c07982ac9dcedfc89ce8b24e5476d58ca34ca0f2 ASoC: ak4613: cancel dummy write work on component removal
72c167d8e3a76607b3b4624ad3e45b3314bb33dc ASoC: dt-bindings: Document FM34NE DSP
2488b6a08b88581517ef764ea9efdd258fcd899c ASoC: codecs: Add support for Fortemedia FM34NE DSP
07a01d9bb14b6988b0508c3bfb6b6bf02a4cdd71 ASoC: codecs: Add support for Fortemedia FM34NE DSP
58439294499f8332671438287ff5fc65b15ef7b2 ASoC: dt-bindings: cs35l45: Adds ABPE properties
4b261eaa7e581af4b9a6efc88f1d2ff55e9e5a62 ASoC: cs35l45: Adds support for ABPE feature
65aa9fa9afbffa2e59792ab1f99b47d72f5748aa ASoC: dt-bindings: cs35l45: Adds Boost BPE properties
ac474574e54a55ec502239c6cbff978bf6142652 ASoC: cs35l45: Adds Boost BPE configuration
b6dda4b7698e05d19306f9b037acd0f25f65d1c7 ASoC: cs35l45: Adds support for brownout prevention engines
7894dc80c49c7f14980de4fb8342f8a867c58190 ASoC: dt-bindings: add amlogic,gxbb-audin
27bc7d40165aa409a5b6b5c653ea1a96c6031b3d ASoC: meson: build gx-formatter as a separate module
7de7c0394bccc0b13e7114e1936b4d7a5f57f741 ASoC: meson: aiu-encoder-i2s: ensure clk divider gets disabled in hw_free
c8874647313b587658f1b784552a750879f06589 ASoC: meson: add AUDIN driver
ddcd5e58e5c4eb9169ff8360ff1af1c8bcec599b ASoC: meson: aiu: add I2S Capture DAI
9265c978f445b410a8f995e85757fc0c4b0f6983 ASoC: meson: gx-card: add support for audin FIFO
45291d846e5d7ed32670e1cb113653427ee3edcb ASoC: meson: gx: add base support for I2S audio input
a3ab9f0e66d67b54f8f52bc9389324a61d767892 ASoC: fsl-asoc-card: drop the ASRC device reference on probe exit
e929ef622b87eb50e4eddf2670e0597cb734ad63 ASoC: cs35l56: Use Disco FEID and FEV to qualify firmware filenames
c8bb80feeed10d1c2f0ad45e8e1d31f2129d48c2 ASoC: cs35l56: Add KUnit tests for FEID and FEV firmware names
7e3a15ad2ea8755fe1aac235c8f8b057a4e02ebb ASoC: cs35l56: Consider SDCA FunctionExtension ID/Version for firmware name
ce50ca8992db1d7e835fdaade9cae1e9898caa46 ASoC: tas2781: add TAS2573 register definitions header
14b58324fe16f8850ea59c712ea8d1f48dadb288 ASoC: dt-bindings: Add Tegra268 AHUB support
d796155972bb0fd411da12e472d4fddbf0afb6ec ASoC: tegra: AHUB: Add Tegra268 support
3da1bf0f4a5a60eedc46c9ce578dadb8a9f78fd3 ASoC: tegra: Add Tegra268 AHUB support
0fad8a0a8aec5230f45b295cdee81c9e5294e167 ASoC: amd: acp: add Cirrus SoundWire configs for ACP7.F
72b048630d14c0b3f759b7c22d30e8f3c370beb2 ASoC: amd: acp: add SoundWire speaker quirks for Dell platforms
e23ffd79d900975d0a308298ffe86bbbb88bbc5c ASoC: soc-acpi: move common SOF topology helpers
50bb13ee80fb9a8e5541f136beb329ef54fc96f7 ASoC: amd: acp: add SOF function topology support
e8e52a9a8257c2f1343d9aafc5f58979d2b227c2 ASoC: amd: acp: always append the DAI type to SoundWire DAI link names
2732ae983737bf384438ab4e7325ce44082072dd ASoC: amd: acp: enable function topologies for ACP7.B and ACP7.F SoundWire
3f22e35fd1e41b6be58a3264f4e80600093f65b4 ASoC: amd: acp: ACP7.F SoundWire configs and SOF function topology support
098ca46ed476cee342e442a3cbf8fe588b6a743a ASoC: Intel: kmb_platform: select BITREVERSE
7072cf805de66b577488fc7479fbad3ac9e6c8e2 ASoC: pxa-ssp: Release the SSP port when clock lookup fails
00e80a5f6dcdb5371765676f026c71420791c44f ASoC: rt5668: initialize calibrate_mutex before first use
5f702565496df30d4d5a568ad279344b5d274b6f ASoC: codecs: wcd-mbhc-v2: cancel button long-press work on deinit
b45849311e8808c23b01a2c08b5dfc87ebe3f1ac ASoC: rt5682: disable jack detection works on shutdown
f49581b7e27e6fd6796335b69ed0ab45206209a9 ASoC: rt5659: fix teardown order and stale state across card rebind
3b6b481ab8687116e2067cee9a5167eac568b542 ASoC: ak4375: Power off the codec if runtime resume fails
9b963e4a921b1f1c0cca76e94d94def450e133c6 ASoC: pcm3168a: Disable runtime PM on component registration failure
2efe1bb1edd3a20b48b8564a8d78eeac3246c63c ASoC: dt-bindings: an7581-afe: add support for reset and secondary IRQ conf
49e6f7bc51e4b5b2ffb65739f7424bf8a3f41969 ASoC: rt5668: fix teardown order and stale state across card rebind
4561d07d897f716535c513f4f1ba7525607f01b3 ASoC: rt5665: cancel jack detect work on removal to avoid use-after-free
d1940d0424b5f89310593c70b5d0a24012bbe15a ASoC: Merge up fixes
c5afacef0c0954d394a2a454d20fed95d9ca2593 ASoC: Intel: Remove unused sst_ipc_inbox_rdata tracepoint
5515e4601aa0b14ddc243d0273d4a0f5b82f9faf ASoC: ux500: Drop the VAPE regulator
584b499bfabf72e5f7a003a6ea66683a31fdbeb9 ASoC: SDCA: fix __leXX types in find_sdca_control_range
7192f1a8cb6d3853b96d32ef521dc30826feba9d ASoC: fsl_sai: Make fsl_sai_reset_hw() return void
6616554f4166a907721715e54f6bdfbee9bbdd61 ASoC: fsl_sai: Report dataline configuration read errors
05f4a833007e7f1699bbb72be665fd2083a94747 ASoC: fsl_sai: Improve error handling
1b1af8e535b104a9d4a9d0c08f04f3e6451849d3 ASoC: dwc: Fix bit clock rate in TDM mode
6d814b962a8728fa8675577b3cc13149c49c605e ASoC: dwc: Fix error handling in dw_i2s_set_fmt()
0b67b15489be64cab745bd9db620067121fed38c ASoC: dwc: Fix channels_max derived from COMP_PARAM_1
89c6374420f7b2661f13f2c78f515544f1ad5b25 ASoC: dwc: Fix DMA fifo_size calculation
5d836a3a1e515c35ec6043d049b038a7977ec84b ASoC: dwc: Propagate optional IRQ lookup errors
6d871a9e6a16117c80322553c878b595873b562e ASoC: dwc: Remove redundant error messages
d289c4288868311174b76087c1c8307e3f369f21 ASoC: dwc: Fix several issues in the I2S driver
6abaa17cda3f1fd8d022525c0878879ddbb97803 ASoC: rt9120: Disable runtime PM on component registration failure
337a0fd20549ad7486126b5b2492923b83e0e3ac ASoC: rt5665: do not block workqueue if card is unbound
bc7f782240430ee36f475db89afb3895ed0cdd50 ASoC: dt-bindings: qcom,lpass-rx-macro: Add SM8350 LPASS RX
f1184077e11da54a39a85c2851e8a35d937e1d30 ASoC: dt-bindings: qcom,lpass-tx-macro: Add SM8350 LPASS TX
991a76f7064a0a366a9fa970a5d12e92ea469396 ASoC: dt-bindings: qcom,lpass-va-macro: Add SM8350 LPASS VA
a5b5d062b40ca099e4a736d881ae547371423d7e ASoC: dt-bindings: qcom,sm8250: Add SM8350 sound card
c9f93b576a5940a3670fd910b669595a4580eeaf arm64: dts: qcom: sm8350: Add SoundWire and LPASS
80ba2cdbe0846835ba7b73efd4c8ab89078c1195 ASoC: codecs: lpass-rx-macro: manage clocks in runtime PM
8af1ecd5b81c4c6958d02b1adad4b4e195be5767 ASoC: codecs: lpass-tx-macro: manage clocks in runtime PM
7b982a5e39b19126f9d424f04628005b3720d69b ASoC: codecs: lpass-va-macro: manage clocks in runtime PM
0feec3d75d412c7495e3e4f5d12f9d2fb497f42a ASoC: codecs: lpass-wsa-macro: manage clocks in runtime PM
acff34eebdc26f815717a384fa2d8287f44a10bd ASoC: codecs: lpass-macro: drop PM_CLK dependency
352a0b7270cb66e88a4427420092c0aec9f0fc02 ASoC: codecs: lpass-macro: manage clocks in runtime PM
e72fa276c98533b6845163de41b5fc53cc5f8c0b ASoC: wm8994: Fix potential DSP control text array leaks
3743fe2e36d214404081a592dd5416ea94e313da ASoC: rockchip: i2s-tdm: Register the PCM before the DAI
49562d2744774c9e3d160a863457cc2ab5659a03 ASoC: rockchip: i2s-tdm: add the reset value of XFER to the regmap defaults
43d4c959c6fdd899feaa05c6646dfd96ad925dd0 ASoC: rockchip: i2s-tdm: register the PCM before the DAI
0e2ad29bacf396efbf0dad8eeceaf638252d2376 ASoC: wm8962: stop microphone work before component removal
1e7c013d46b93166f04a51519b47bdae5de7f8bb ASoC: cs42xx8: Restore cache-only mode on resume failure
132ac7e51e2550aa8ed72c920ea06aa3de206e66 ASoC: cs43130: Take the frame layout from set_tdm_slot()
a19f318322c5a180e6352e2015232d430946deaa ASoC: atmel-i2s: Use devm_clk_get_enabled() for pclk
f0903e6544fb272e6d9eca116aac95b0855e1624 ASoC: atmel-i2s: Fix I2SC_WS slot width configuration
19236c74b92d78709483bc4aaa21f09e4d4eee22 ASoC: atmel-i2s: Fix clock and slot width handling
8a20b9963c66b6c7bfe054949450095ce5e64825 ASoC: rt5663: Stop jack work on probe failure and unbind
ca12ef85c9685ea0991f448f86a03240d3cb84e6 ASoC: sdw_utils: senary: handle a missing name_prefix
d81aa3db0a430cb5e6b2be2bf67ff6f31dec54c9 ASoC: tegra: AHUB: Remove unneeded semicolon
f8b9931f96c04bafd450c24cb8bddcc2e6358a2c ASoC: fsl: lpc3xxx-i2s: Simplify error handling
239eb443bf6cf7eeada1e099ba943a419f35aa91 ASoC: fsl: lpc3xxx-i2s: Fix DMA depth configuration
f3fe6dcd0fea7f1134bf898fcccb5d97cb2f8c5b ASoC: fsl: lpc3xxx-i2s: Fix error handling and DMA configuration
6bceb2fc240272c1af88b47544e250bdfed4faaa ASoC: max9860: Register the supply notifier after initializing regmap
3775f1e4d7bf2ca8812677e45adab66ca7cb4974 ASoC: ak4375: Power off the codec on probe failure
2ff99ddbb22a4ee97703a1d774081d6075f1a065 ASoC: tegra: Fix potential NULL dereference on AHUB removal
232ad4512a83cffe3e93b4fee06ae5951c5a8c45 ASoC: es8316: Allow more time for headset mic bias to settle
b610f9cd00f4eb4da2fd3f77bf6ec507b49e4765 ASoC: qcom: common: report line-out plugs on the Headphone Jack pin
2b6e81a4d50a4cf236c69f4ed56ef6a42ac17d87 ASoC: qcom: qdsp6: Fix device node leaks when parsing "iommus" phandle
93870738d8fed6413c72a065e2a3ec6f7d22d15d ASoC: dt-bindings: Add NXP TFA9865 amplifier
3961e4baaf43b19ed968849e1f3e0c7a23e027b7 ASoC: codecs: Add NXP TFA9865 amplifier driver
d48942ba81ca23e2b36d96ed4483c74952e3b701 ASoC: Add the NXP TFA9865 amplifier
1fc09e0c26c83d5eba0797c5ca7b76f6c64c3b6c ASoC: adau7118: Advertise support for S32_LE format
f107e9a0a4239237ee0bae069cc127765fc00413 ASoC: dt-bindings: qcom,sm8250: Add Motorola Signature sound card
6d6edbcd6e3e2d9e0feee828587a361c0d6f2905 ASoC: qcom: sc8280xp: Add Motorola Signature sound card
23065995506aa40d24541085b001486f82fcf1a4 ASoC: qcom: Add the sound card of the Motorola Signature
a5c99a470e4c6f1b1002e4f5cb3aba5f6e901c07 ASoC: mediatek: mt8173-afe-pcm: use snd_soc_register_component()
72f71a56b5c9e56158e82a222899389a4f4787d4 ASoC: stm: stm32_adfsdm: use snd_soc_register_component()
64ef28a65e25b8e489603b04cd44c12e54756be5 ASoC: tas2783-sdw: use snd_soc_register_component()
31b27540c3643a241cfe71ba27585340a81a3c18 ASoC: use snd_soc_register_component()
5649b1d4835f11720cc2f1cab64d649f1f616f05 ASoC: mediatek: mt2701: initialize IRQ dependencies before requesting it
afd48791d4f1311bbfd4310a405987fa424394c9 ASoC: cs48l32: Release the runtime PM reference on IRQ read errors
3bb77766ce46c2af10feba498340db8be55ce91e ASoC: dt-bindings: Add NXP TFA9865 amplifier
ba47599b523e91bb31f56472eb36e7801d3f45a7 ASoC: codecs: Add NXP TFA9865 amplifier driver
98615fa0e6ca2480cdcfd888680024a2c35b62c3 ASoC: Add the NXP TFA9865 amplifier
29b76b28adb354b7b29cae222c4b3e17c42e27eb ASoC: Intel: avs: Do not skip error reporting when an IPC timeouts
e3f298602f10b24f6c4f34b57af4889b81c17c91 ASoC: Intel: avs: Do not skip errors from avs_path_pause()
1bd4d27d1fac61338e86e4ead92f59f7636bc500 ASoC: Intel: avs: Have one location for dumping path-errors
1bdeb816a8185a5d8f70c7b0217aa64c4b3ac2e1 ASoC: Intel: avs: Small registers cleanup
2a8f64f96e456f26568ae4fe0d7b1ba18d4a21fc ASoC: Intel: avs: Enrich missing-format and token-parsing messages
357b3ab122ccea4b3ba90ca8468101df17dc31f0 ASoC: Intel: avs: Unify code style for platform_device_id arrays
516742b4e979b6cbd3cf7bb19de63437b1614dff ASoC: Intel: avs: Streamline topology parser names
4c59d3302e76eed2bcf88a94f38bb4c4123593c3 ASoC: Intel: avs: Streamline wording used for board configs
13a4b93fd23ba62298135fdc1d40ca070ee489d9 ASoC: Intel: avs: Streamline naming of hw_params variables
2596a16ad41bbeeade6e5d5c59c88dc14894862a ASoC: Intel: avs: Streamline spacing used in the avs_ids table
a8b8834d2a1d0d6464862e8d61de1e4a3bd92ab8 ASoC: Intel: avs: Remove soc-acpi-intel-match include
e5d350c076a8ab125955d4ef2f868e9c3debdbee ASoC: Intel: avs: Renames and debug prints
0aa294970888a96261de01c319a7e748eb2e701c ASoC: cs35l45: Fix spelling mistake "indductor" -> "inductor"
a6ff2055fdbb646d7d21ca17e6a47604ac81b26f ASoC: dt-bindings: pcm512x: Add mute-gpios property
35aa7b7f8501ae6be81de4118b7cf4c1b1d7927b ASoC: pcm512x: Support external mute GPIO
c41412f46219d69ef936fbd47d5d51be65b4827a ASoC: fsl_asrc: Improve probe error handling
a16853bece06c4e01243b6c7b2286d434ee3303d ASoC: fsl_asrc: Fix handling of deferred spba clock
dcb503f01380bb70b50319b51e3e76afb364f38a ASoC: fsl_asrc: Fix runtime PM usage count on init failure
ab7cfd1b36a2b591c42185224b02edaeea31e627 ASoC: fsl_asrc: Request the IRQ after the device is initialized
b4b22bdc2572b79401817bdb9240705e25f6ec8e ASoC: fsl_asrc: Use devm for runtime PM cleanup
0f8ea2391e29d7ea83ee8dc406d0f4762ce87fcc ASoC: fsl_asrc: Use devm for m2m cleanup
4d5e3876c9b43062a21dacb1943a9c4443dd1dde ASoC: fsl_asrc: Fix probe and resource management issues
e367b5f639b494c29d5f504a9bbd9fcbac9c7885 mfd: cs42l43: Add load detection register needed for cs42l43b
a60ab05f40c5510895dd3dcd26ef810c985f692f mfd: cs42l43 dependencies
1305c408e5d6352eeee66ca4c77c64cf9d237222 ASoC: cs42l43: Update load detect procedure for cs42l43b
250e33dab91069d388ec9aa3bbd11b492395d7fc ASoC: tas2781: add realtime speaker protection data control for TAS2573
9465c6f63f1040a3ca703c01f401a5e80a8180c2 ASoC: soc-dai: Remove orphaned DAI suspend/resume prototypes
d69afb013bc7dea3d4a3596dbf75d952013840ac ASoC: cs48l32: Remove orphaned function prototypes
11757763268c0b860893a018a6542a1bacaddd8d ASoC: pcm3060: Remove orphaned pcm3060_remove() prototype
3fd2b98cf3930a25c6f13f646ef16b3975af29a4 ASoC: rt5682: Remove orphaned rt5682_register_component() prototype
bb5426a6e25567ee25e02dfc9e54fc1c74eada92 ASoC: codecs: rt700: Remove orphaned declarations from rt700.h
4676da1cf7eeefac53d78ca0fa2a782cf6d41932 ASoC: codecs: rt711: Remove orphaned declarations from rt711.h
0cae691485d96bd0518b1aa0c52a0bab9c16bcd7 ASoC: rt711-sdca: Remove orphaned rt711_sdca_jack_detect() prototype
c241c558bcba6879b23ec9a267540f1a5d9785f8 ASoC: rt712-sdca: Remove orphaned rt712_sdca_jack_detect() prototype
f8fe52efa078f360a092c1a6cadfccc821ac18a8 ASoC: rt722-sdca: Remove orphaned rt722_sdca_jack_detect() prototype
af2b68b0ba01880b836d2407c720334fedde0b01 ASoC: codecs: pm4125: Remove orphaned SoundWire helper declarations
80f56845e2024bb1aff13cc75471fe5bc27b7f5d ASoC: codecs: wcd937x: Remove orphaned SoundWire helper declarations
434a47f4d2f2f675ee26cf9b311bdec63b811967 ASoC: SOF: ops: Remove orphaned snd_sof_dsp_register_poll() prototype
282435d20a521ff6cbe97bef5c831f99828c9958 ASoC: SOF: Remove orphaned function prototypes from sof-audio.h
da3f507464b4506db2fb02bc55bc0ba1d4fa2386 ASoC: SOF: Intel: hda: Remove orphaned hda_dsp_ipc_cmd_done() prototype
06dc42bef3343de27ba3389838dfd34a579d6d42 ASoC: Intel: avs: Remove orphaned avs_parse_sched_cfg() prototype
3c13b2613d0ba32d5b05f691b062b22f5ed6b72f ASoC: Intel: atom: Remove orphaned function prototypes from sst.h
c76651851f52fa420bafc352a839c860ec66d1ff ASoC: mediatek: mt8192: Remove orphaned DAI registration prototypes
226d9f0598594e212ab6f5e360d06e0502b1d232 ASoC: mediatek: mt8196: Remove orphaned mt8196_dai_set_priv() prototype
861373c60a9a8f462eb48a18b125920a9f7e2aa0 ASoC: mediatek: mt8365: Remove orphaned mt8365_dai_tdm_register() prototype
1b4fda966515c0c8e2bb2ac8450f6fa1f3ec0cb0 ASoC: qcom: qdsp6: Remove orphaned audioreach_map_memory_position_buffer() prototype
4b1b47b38e41f20c5bc9db3a69e4263b0eaf2122 ASoC: rsnd: Remove orphaned function prototypes from rsnd.h
398c569a032de8ad5b68335b97673a5d11deb1c1 ASoC: ux500: Remove orphaned ux500_msp_dai_set_data_delay() prototype
a494001c62ec20ded84a2584e580f34b8e501cd4 ASoC: Remove orphaned prototypes
a0344bdd46367eb29019d29de57013fe32e64250 ASoC: audio-graph-card2: Release multi-link ports references
fdf2a24354c54840326e6fae96c95e98d45b5f14 ASoC: Intel: Remove unused intel-sst.h trace header
420be55fe0e2f6e3a64d628ce33d04cbfc03869a ASoC: mediatek: mt8186: Keep the AFE IRQ within its resource lifetime
4f4067c2d110f647f72d86c76e0a7affa9a8d430 ASoC: mediatek: mt8189: Keep the AFE IRQ within its resource lifetime
eb9a5be4c2c16803ef05869c1691f010195a3899 ASoC: mediatek: mt8196: Keep the AFE IRQ within its resource lifetime
eac2ac34a18dd24c8d8afd3bbe5232268528912d ASoC: mediatek: mt8195: Keep the AFE IRQ within its resource lifetime
94d0e251e7d79618817da3a5448fa9f89c565dec ASoC: mediatek: mt8188: Keep the AFE IRQ within its resource lifetime
21b74e27ba80142ff0cc75c468e1244a8fcf60d3 ASoC: mediatek: fix AFE IRQ registration and removal ordering
9fe20364e431d0c304d4e41fa5afa8be23eeb860 ASoC: ab8500: Add AB8505 handsfree output gain
27d854b5e92516262a7b7e6d3e5f539e6e523778 ASoC: dt-bindings: nuvoton,nau8310: Add NAU83G10
8aaede9ea8acf58db6e2622d97c29902a8acf0e3 ASoC: codecs: nau8310: Add support for NAU83G10 amplifier
0a4ce436c015843751937346b1b2250e138459a7 ASoC: codecs: nau8310: Add NAU83G10 amplifier
0087844e699ebcff0ada471ed8afe0de459cde6e ASoC: Merge up fixes
57e564a1cfbe0d3d32b98dd9339ef6c0c87574bc ASoC: lm49453: Use DMIC2R Switch for the HPR DMIC2 Right route
c9395f8db46dcd036b1c5b1d692c1e544cb0943d ASoC: cs35l56: Add KUnit test that widget init doesn't write ASP registers
0d12b6f3b51c2fa227148e515870930b254555f2 ASoC: cs35l56-shared: Add KUnit test cases for ASP config register writes
36290e505d802cb234f392f6dd096eacfc6ffe3d ASoC: cs35l56: KUnit tests for ASP register write blocking
b633d6547dd0ebf07e2798ca7a754625489e21bc ASoC: max98520: Handle reset and register restore errors on resume
04573b260599414672d39439929c47cad38aec7c ASoC: es9356: Handle register cache sync failures on resume
d5612641c0dac28b7b4fdb4c782208d93742c75c ASoC: qcom: lpass: Propagate IRQ lookup errors
a6ac1eb673fe0a1856a0d3c4281fc65364529dad ASoC: ak4535: Fix AUX input DAPM routes
0151278a98ca578ea714b7d67ecf2790b32a3cc4 ASoC: imx-audmix: Balance SAI node references with devres
035a0a1562efe1dfa3a8488f1b66992c6b0c06aa ASoC: atmel: mchp-i2s-mcc: Use devm_clk_get_optional() for gclk
0cce417afa5262aeaab2d1365503a4a7aa351d0b ASoC: atmel: mchp-i2s-mcc: Use devm_clk_get_enabled() for pclk
3376223461b3a323342114cd7e1969fc0cc0faae ASoC: atmel: mchp-i2s-mcc: Request IRQ after enabling pclk
691c7480d19a25058a0e1a301ad2397f55c52e6e ASoC: atmel: mchp-i2s-mcc: Improve clock and IRQ handling
ed1e119c27819d710400308753d8a933bb5b5f0e ASoC: sti: uniperif: Propagate the IRQ lookup error
9af3cacff4adcfb8c4dbc003d6fe7166420088e4 ASoC: da7213: Disable runtime PM on component registration failure
94531f24f5b434eb022902b4e8ce7e12274923dd ASoC: atmel-classd: Simplify probe error handling
76f1c241d10c8ea284891d40949d6c87b664e45e ASoC: atmel-classd: Enable pclk during probe
9d0c5454669ee771c30d7c545801044374297a33 ASoC: atmel-classd: Improve clock and probe handling
97889ef32b771dfe8171d3e8beb5802dd3f95e1c ASoC: SDCA: Use Function Extension info for FDL
98fe26341049d608347f4a2830791c8fb2d8cf17 ASoC: atmel: mchp-pdmc: Clear busy_stream in hw_free()
673701e1c6bbf96fa93283cd19dd3f9092f8fa32 ASoC: codecs: lpass: Discard pm_runtime_put_autosuspend() return values
ed3284607d65a60fb525ea3dd9417460e1ae66cd ASoC: intel: atom: Discard pm_runtime_put_autosuspend() return value
cbe3a1192e7cfd6ee46426f7f037f1b7e777f15e ASoC: SOF: Discard pm_runtime_put_autosuspend() return values
533adbe092cafd04e0efeefa1fe792a58a0a1a57 ASoC: wcd937x: bound the DT channel mapping to the channel tables
a61c6405b2f9a26786a6c3dd1f56a11275b64b21 ASoC: rt1320-sdw: Reject unknown dev_id in FU Capture Volume handlers
aff174aab7db0052febe8040d41b189e6dde1177 ASoC: SDCA: Combine width_find_mask() and get_word_mask()
b4dbaf7b9352db907f7d7b87a0091fea6bbccf5e firmware: cs_dsp: Replace strlcat() with seq_buf in KUnit tests
2f49d514266a790fc13ac480b80f489132f7a703 ASoC: sn624x: skip DMIC when ACPI DisCo has no MIC function
e68e710ecc89a3b51b5ac89bf2b708ea2a3185d2 ASoC: tas2781: Initialize subblk_offset in tasdevice_process_block()
cfe3530f721cf26a06b9a7e1d08069bd56371b76 ASoC: adi: axi-i2s: Use devm_clk_get_enabled()
8bf6b562579e1899fab5ba8ade596bba0a8129e4 ASoC: adi: axi-spdif: Use devm_clk_get_enabled()
e1d51f226726e882877b5e835f41131a8c8ba6ae ASoC: adi: Use devm_clk_get_enabled()
279cd42031aef3567de140a0ce136e83a9b6dd25 ASoC: loongson: Set dai_fmt for auto format selection
e479ed6b6ccf660f5e9c20f2673c98727d2b5679 ASoC: arizona: convert audio pdata parsing to generic device properties
53136aa2d64da6df5aac79f4637babf07eefb57a ASoC: arizona: always parse device properties regardless of platform data
a516c1f40ea43db8e16de4a8689068eeb7e730f3 ASoC: arizona: drop unused HPDET accessory ID support
ce694590177a0770911187a66daf50781291d8de ASoC: arizona: clean up coding style and formatting
1759d575c20f08b8929d8e21d3387d746e68ce9b ASoC: arizona: switch to generic device properties and clean up
ac8059e4525091050593f8ec706759268a528441 ASoC: tas2781: Refactor TAS2573 calibration status read
2f218b200765b9fed1b28551bb9bae6fba398df4 ASoC: samsung: snow: Fix private data and node cleanup on remove
a9d5245fbd168eb4bb2ddeb64ee3f74e21a1ee6f ASoC: dt-bindings: airoha: Add AN7581 PCM controller
a0c2794fd7f77443ac7bacec86b101459336da3c ASoC: airoha: Add support for AN7581 PCM driver
ac14554898c8e3585accf534dfbbc2b647b57d92 ASoC: Add support for AN7581 PCM driver
f52668f474f15267e2ce472af9b060748b190382 ASoC: cs35l56: Remove SDW1 TX source controls and widgets
fc7de44504789fb1749847a218258509a2b9aa4c ASoC: cs35l56: Rename the DP3 DAI to cs35l56-ot127
0c690c80941fcbeef25dd549ccb6f57885266f49 ASoC: cs35l56: Eliminate trivial regmap patch
406541bbf4eb6f3acc6193a6a74aeb459cddd7f4 ASoC: cs35l56: Add test that probe() doesn't write SDW mux registers
f5419389a940945a4b197109ed4972a6871a791d ASoC: cs35l56: Prepare for SDCA Companion Amp
9c57b993ba3ee57198816c3783f222873de75e82 ASoC: codecs: wcd934x: capture needs the codec sysclk
519d0ed450c9957899e2bb82ac5f2bd2cfc892e1 ASoC: codecs: wcd934x: do not leak SLIM channel bits across ports
0262f255ad9e92f97408ffebe6809ac6a418c022 ASoC: cirrus: ep93xx-i2s: Simplify platform_get_irq() error check
59852db7b40256f8974d8aebbeb00cc6a4615cf8 ASoC: cirrus: ep93xx-i2s: Use devm_clk_get()
81f761a66b3110f94ef71c50f8bc95decb6ef5d0 ASoC: cirrus: ep93xx-i2s: Clean up resource management
8a2e765cec00e471a38d7700f1cd6ffee380b018 ASoC: dt-bindings: xlnx,spdif: describe AXI4-Stream and audio clocks
8090aeadf3a0f24bb9e132caef472399ffc5a6ae ASoC: xlnx: spdif: namespace register macros and use a divider enum
91c90b881e551de203365906149171a97f620a6e ASoC: xlnx: spdif: get clocks through the common clock framework
fae2425ece68029fb09a03915020bcec85a7da9e ASoC: xlnx: spdif: switch to the common clock framework
caa42517c9d7c63090e8422a0f2849a92025f018 ASoC: doc: Fix bracket
e5c608dbb7380f21222988bad5c921d0a8d911c2 ASoC: codecs: aw88395: Validate 4-byte alignment and init ret in reg update
83e20d3e0d1197cbc9b18eb50efab0cf561ee95a ASoC: sti: Return irqreturn_t instead of -EPERM in uni_player_irq_handler()
37149fc6e1504c35490cdb5752ba4bc20acd8c98 ASoC: Intel: skl_hda_dsp_generic: add HDMI IN DAI link support
d6e074890461e8cfdc7deb8dc3c39eb701038840 ASoC: Intel: skl_hda_dsp_generic: Limit HDMI ignore to playback FE
7f3bfbf471d7335688d47aef3a87ed46233be6d9 ASoC: Intel: sof_sdw: Limit HDMI ignore to playback FE
3554feb8ba802d13dfc529637a380b091b68ff7f ASoC: Intel: add HDMI-In DAI link support to skl_hda_dsp_generic
d680ba51f7f8732053d3a083ca229f493a703953 ASoC: soc-generic-dmaengine-pcm: move devm_snd_dmaengine_pcm_register()
be3f338873c6a94923c890006a9e7b27da29f6c6 ASoC: soc-component: rename snd_soc_component_{init/exit}_regmap() to snd_soc_component_regmap_{init/exit}()
9c5d61abec9e90fbb45078154965ab529a06a72a ASoC: soc-component: rename snd_soc_component_regmap_val_bytes()
55a3e787200a2acc17bda524220d2f7b7cc20e7c ASoC: soc-component: rename snd_soc_component_regmap_cache_sync()
a8eb1d812d0ef6669ce954fe0c95729d0111d34b ASoC: soc-component: align snd_soc_component_{regmap/regcache}_xxx() functions
1ca1caef5b1e4fe1c7925fac9409544d6a6e3fbf ASoC: soc-core: move snd_soc_del_component_unlocked()
880393bc2bfdf919a9ea620f41b14f14e48f83e8 ASoC: soc-core: add missing snd_soc_component_unregister()
7c3533508433c1a951faf41fae28de15216fbd3b ASoC: soc-generic-dmaengine-pcm: use snd_soc_component_unregister()
2408a5eed7ec70866158f96dedce56380fe92aba ASoC: soc-devres: use snd_soc_component_unregister() for devm_snd_soc_register_component()
bd3b466bd188c8d1c61f746da8b7217cf747fb58 ASoC: soc-core: remove snd_soc_unregister_component_by_driver()
5459e6d238e535535bdda305648d7674666aca50 ASoC: soc-component: move snd_soc_register_[un]component() to soc-component.c
8a21879a0a3f9bdbe444096de412f166cae6e13c ASoC: soc-component: move devm_snd_soc_component_register()
e19d8ca4bc8f8093ad195e1e9d15eb2edc264a6a ASoC: soc-component: move snd_soc_of_xlate_dai_name() to soc-component.c
31518c1a6e8f4f814de9b00d5a95a712c854e032 ASoC: soc-component: add snd_soc_component_name_prefix()
dbb15d439bba072d12c02a111a35987aca8984c8 ASoC: soc-component: add snd_soc_component_to_dev()
8c8dd756b3b4e74652b155b0f190c66fd95700df ASoC: soc-component: add snd_soc_component_to_driver()
5a6f9f229329262a6fa30ffdb0f6dc15c4db3d57 ASoC: soc-component: add snd_soc_component_to_card()
b461f4daf684d5b7dfef782b5b03d7c0cea75282 ASoC: soc-component: add snd_soc_component_to_debugfs_root()
2349773f2addf62aac5a30afad7c485c7a4a17b6 ASoC: soc-component: add snd_soc_component_to_regmap()
17adf820d64cb68802a728f4d573a89f551dc71a ASoC: soc-component: add snd_soc_component_regcache_mark_dirty()
b3d85c7a63dc56760e08d7862ec144eaaca5074b ASoC: soc-component: add snd_soc_component_regcache_cache_only()
da50009144e29926388f543e0f13fccd0bc5bce3 ASoC: soc-component: add snd_soc_component_regcache_cache_bypass()
ae261152c4d5a8855b29aa77152828419037e6cb ASoC: soc-component: add snd_soc_component_regmap_multi_reg_write_bypassed()
3e30b0232bd4c382429da6266e95eb364c1040bd ASoC: soc-component: add snd_soc_component_num_dai()
cd7f386dc8de071fb160ed80f2f54c274b183b27 ASoC: soc-component: add snd_soc_component_connect_dai()
09cae9addf155c1003c3d645815daf7430927461 ASoC: soc-component: add snd_soc_component_active_update()
e14a9bcd22a7ae07e5dd01428dd82664271210b3 ASoC: soc-component: add snd_soc_component_device_link_{add/del}()
e02fa49a266702bca3fc10b4e4bbdb1885406ff1 ASoC: add new Component functions
4c30a6661e5304dea4b1f7216cd552f1b798970e ASoC: SOF: Intel: hda: Fix NULL deref in hw_params and hw_free
ce25f661d1df14cd9bf677871bcf33aeb6b251b4 ASoC: SOF: control: Report the volume range as ASoC does
4f64e9b7c63bffb64efe62b95702c6d8a830451b ASoC: SOF: control: Reject out of range volume and switch values
d8267a2a1b5544b8f47c0e935ddba3fca96e5771 ASoC: SOF: control: Check the volume and switch values
3c762dbdc06d3792b5796de3c0d59ee7f02e5ac6 ASoC: atmel: mchp-spdifrx: Improve probe error handling
0918434ce54001f4d31bfa607b2c9b0d5e8540a8 ASoC: atmel: mchp-spdifrx: Use devm helpers for runtime PM
e3414e02d7fed7f869ab203ba6f6fc6dd2ce418d ASoC: atmel: mchp-spdifrx: Move IRQ request after runtime PM setup
648e08bdb51ca5bbd48ac5e9522b019145a74bf5 ASoC: atmel: mchp-spdifrx: Propagate runtime PM errors in ulock get
5b671f5e3f4edc74d025d20bf85eb3da71721437 ASoC: atmel: mchp-spdifrx: Improve driver cleanup and error handling
b824fb3c0844f6fcfded73bfb72813205f3ad40d ASoC: aw88261: fix sign bit check in aw88261_dev_get_vcalk()
e18570e9cee374d3bdd5784eb2ed608d92567d05 ASoC: aw88399: fix sign bit check in aw88399_dev_get_vcalk()
da290cad79b6e11bc6fb995ad2087f3eb54ecff8 ASoC: aw88166: fix clearing of SYSCTRL bits
9deb0f9e70281f9187d007f975ced8d400a61763 ASoC: aw88399: fix clearing of SYSCTRL bits
a860c9588b94518bb904d2294a2999bcaa765c4b ASoC: aw88399: rename AW883XX_* macros to AW88399_*
145707a7d371113748d912e074c8e54514d3fc6b dt-bindings: Asoc: axg-audio: Add S4 audio tocodec
61802135f7437ab1ae41a24fa4c5a52b4f24f6d3 ASoC: meson: g12a-toacodec: Add S4 tocodec driver
f29b683543cca614be3c9d5d02a0034c7617f60a ASoC: qcom: q6asm: fix 24-bit PCM level via media format V4/V5
e03e85ff75004587a5cf516b155f5b9cb2275e90 ASoC: qcom: q6dsp: add S24_LE and S32_LE to MI2S playback DAIs
50529c05b08bd1aa726474c2f55301a48138d425 ASoC: SOF: imx8: Switch imx8ulp DSP control to reset framework
d8764bc050af2bb6ab4ecd611db15ceb6cdbcc04 ASoC: codecs: lpass-rx-macro: handle LPASS_CODEC_VERSION_2_9
9efa4eac7819825dbd28004d0c5b158ec00c93ae ASoC: dt-bindings: qcom: Add Glymur LPASS macro codecs
929756ab3709ba72ad5416cb5e28cf70526deaa6 ASoC: Glymur LPASS macro codec support
1298a779a3ad921445266e8eb666b7c0d0f7aadf ASoC: cs35l56: Make SoundWire DP3 mixer registers volatile
4c17de5c7713778251c253114d1ffb5ac29cd9ff ASoC: cs35l56-test: Initialize DP3 mixer registers in mock regmap
5bfa4a089b1223189f36bdf71ec0f2e74d912b91 ASoC: cs35l56: Bugfixes to series "Prepare for SDCA Companion Amp"
61914cb2002ac3d745853d1064350764bd3d6c9b ASoC: airoha: fix objtool warning with memif probe loop
4d5ed6cd0a14fc04c9d852bd0baec4fb3f00ee61 ASoC: mediatek: mt8196: clear afe->regmap on devm_regmap_init_mmio() error
18246650ab69ed6b275bc963d6ab2d73411ea75d ASoC: mediatek: mt8189: clear afe->regmap on devm_regmap_init_mmio() error
8c81743be9355b2639b75c2b346f99773b2a0743 ASoC: mediatek: clear afe->regmap on devm_regmap_init_mmio() error
da96c8b9ebb256578bee364060bcabb8eb9ee9ab ASoC: SOF: ipc4-mtrace: fix the wrapped read when the user buffer is short
f3ea554859ba836326e0918764c962623c70ed28 ASoC: dt-bindings: awinic,aw8738: Add AW8155
a81d29df131fa3f8b3777f3b8118d6c964af731f ASoC: qcom: q6apm-dai: queue playback buffers only while the graph runs
164041af6ce0572931efacef8de7d2f07d0dbb43 ASoC: qcom: q6apm-dai: keep a playback stream running across a PCM reset
0fe506c81cc421509660163da72dac79adfb959a ASoC: qcom: q6apm-dai: stop the playback queue from wedging the DSP
2b978906a8785f8ecd8c1691efe88dee0b224025 ASoC: rt5514-spi: fix comment notation
2d69cae40cf6b02014928f71a46a66a6eb50773b ASoC: imx-pcm-rpmsg: fix kernel-doc
f8c89079cd90aa40c9ea9353221058a72c8100e2 ASoC: sun8i-codec-analog: Add the headphone inversion switches
fbf1f115ba411a5b60629bb8ba6ed6f8306e5d78 ASoC: cs35l56: Volume/Mute/Posture controls don't need to wait for dsp_work
6534c2bedf46fd2e8bf05c2de9af91fafc5f0de0 firmware: cs_dsp: Resize members of cs_dsp_coeff_ctl to save bytes
3bbfb78a99fc1a9ffc6ef62116fbc22fdf3dc83d firmware: cs_dsp: Store control cache data in struct cs_dsp_coeff_ctl
0dc77105b79d9dd72c9c5283225aef802a94c2d9 firmware: cs_dsp: Remove some more wasted bytes per control
507609718a06fb439944ccd7e621048f3eb01315 ASoC: Intel: atom: Fix double unlock in sst_register_dsp()
9711cbb13f92d25bf67e5ab507923948ad4bfb4d ASoC: Intel: KMB: Unregister the dmaengine PCM on unbind
8d1e5a7a1b58730654edd6f67a709318feade3c0 ASoC: SOF: amd: acp7x: enable ACPI target power states
f256500eae71f0a37bf25d67cf4e6b972167c0c1 ASoC: SOF: amd: acp7x: reload firmware from disk on S4 resume
283ccdd53ada246acb34f3a96c0c302296083bb4 ASoC: SOF: amd: acp7x: fix S4 resume with ASP carveout firmware loading
bc34e9913b7e78ec0d5310102b1048943008a6e0 ASoC: wm8731: use one sample width for both directions
e6c245ad55241411e6237eeba7b92c7d99acc374 ASoC: stm32: i2s: Use devm helpers and drop remove callback
ecbaa9735c69558c3369ba1574c9103150d38730 ASoC: atmel: mchp-pdmc: Mark IMR as volatile
fe9d304ebb68a8fa159eb58ee01068382ae29cd1 ASoC: atmel: mchp-spdiftx: Mark interrupt registers as volatile
c2608db13a51e19a1e8a54baab836640298bdd0b ASoC: atmel: Mark interrupt registers as volatile
b1ff4cf03d7e023fd79b1088216806a5cf591bcd ASoC: codecs: lpass-rx-macro: Return early for non-HPH interpolators in HD2 control
25ea3210cb653ecc2c6d97bdee092532be55aa20 ASoC: qcom: lpass-platform: Return IRQ_NONE on invalid DAI ID in DMA ISR
484ceb36213469eea5e3c6cb5e81c1111fc56fea ASoC: qcom: Two fixes from Clang warning audit
376530c27556efca1e6ab7bea495b9bf2d6ac351 ASoC: qcom: sm8250: Add SM8350 sound card
314917853456f7ce6ea0d73c782b5c8113c3f8c2 ASoC: dt-bindings: Add Iron Device MA5311
3fcfb6c8a602a58d8fc9443a9bb560c7b12fdcee ASoC: codecs: Add driver for Iron Device MA5311
a826328b039b14bae9aeafbde748f2e334c7644c ASoC: Add support for Iron Device MA5311
1e611c5e2343ea01968671b6dd5215184c3e67e5 ASoC: dt-bindings: add Texas Instruments TAS2557
0d15b67a16523e4c0ffc6ac44a9813d5ae0fc007 ASoC: codecs: add TAS2557 mono smart amplifier driver
e00ee582b03fd077280af6effc1ed418bcc0b6c0 ASoC: codecs: add Texas Instruments TAS2557 smart amplifier driver
9d4bfe077aeac5c1c617751c06d3f0d09590a7ed ASoC: atmel: mchp-spdiftx: Improve probe error handling
582d2686d230973f05cdd6ccf5c738594aba8723 ASoC: atmel: mchp-spdiftx: Use devm helpers for runtime PM
fdec9546b1d33a9b8e8ac3180abd7612883a6c72 ASoC: atmel: mchp-spdiftx: Move IRQ request after runtime PM setup
2035dae8e4936c86c841c203e25299d93c50d87a ASoC: atmel: mchp-spdiftx: Improve probe and PM handling
eedf01508d860d41c19f4b658d7bb5ecff15286d ASoC: codecs: wcd-common: bound interrupt status retries
6d80a2e2b5cdc56a455699a3b64fabe06a9814b6 ASoC: atmel: mchp-spdifrx: Fix 16-bit big-endian format check
bfa5f3714c0e2e4937f9c6cd7bea3e3b2ae76d4e ASoC: atmel: mchp-spdifrx: Preserve MR defaults in hw_params
7690fdcb041b040b037d165905c602a7eb60a4f1 ASoC: atmel: mchp-spdifrx: Fix format handling and MR configuration
c292fb07f795c191f240e7faed8144f81f880d40 ASoC: amd: acp: add RT766 SoundWire machine entries for ACP7.F
c3409cbf70ac824510c011f1874fe13ef11c71d2 ASoC: qcom: audioreach: support multichannel PCM formats
dccd5c63dd3715163dc9c94b6a53b6d1ba9689e3 ASoC: SOF: fix kernel-doc
edf7d974a5ce36dc50d240d66c16ef3ec504574b ASoC: kirkwood: armada-370-db: fix device node leak in probe
1306d7b3c9e57d1587b70e32a5817c53941650e2 ASoC: loongson: Check sysclk in hw_params
16ff7b03696f0a5a5fc26e6b2d557b864eec9f17 ASoC: fsl_mqs: Remove unnecessary semicolons
4c09bd928bfadbb68e0ab621c17f9add2573f400 ASoC: fsl_mqs: Disable runtime PM on probe failure
7c07a86b469338f2a1d081d999e853c15d966152 ASoC: fsl_mqs: Minor driver cleanups
1bed11068213e4f40351d827fe8e28d91f85539a ASoC: dt-bindings: qcom,sm8250: add Shikra sound card compatibles
6d2524f0d360b68dacfd0f137b3ed0caa3a563fa ASoC: qcom: sc8280xp: add backend handling for Shikra sound cards
37b79af6e915f3885bad504d4ee1c1ee4aceddd6 ASoC: qcom: sc8280xp: Add shikra-cqm-evk compatible support
16d980fa3d849172deb2155d0efa70ade54eddc9 ASoC: qcom: sc8280xp: Add shikra-cqs-evk compatible support
899f8d4437cf75ace3e395590973798ee0c8e4c8 ASoC: qcom: sc8280xp: Add shikra-iqs-evk compatible support
05d72bdc909935582dee2c86cd31a9f82ddbb6dd ASoC: qcom: Shikra machine driver and DT binding support
1c25e5d16a8aebab9e201ca46376db2fc4148b73 ASoC: fsl_aud2htx: Fix kernel-doc
db0e79a82f02c4f6154d6893c9dbfd07ab4a5867 ASoC: rk817: Do not free the regmap of the parent PMIC
d8d4f9e00b063e8c18af8ad03cba75fe2ac73ebc ASoC: cs35l56: Add module parameter to allow factory calibration
003beae76817f704dfb5322b95405a425d82ee6d ASoC: wm8993: Fix unbalanced regulator disables on remove
c187d0ead70a82ee0194dc7602ec216e25753164 ASoC: rockchip: rockchip_sai: Fix hclk and runtime PM handling in probe
16b4c621221cc91179658b993b82e4d285bc7b51 ASoC: SOF: Free pin bindings on widget setup failure
863a41aa079fcfa8f9aa655a3790255991f09103 ASoC: pcm512x: Keep the no-PLL constraint in the private data
eac5de226775474100b5a6ca9e120d9eb8b67aa4 ASoC: wm8994: Put the MCLK clocks when the codec is unbound
1f94baf1ef7d426ec44893e3f3ad6e6027bb9812 ASoC: fix devm use in pcm512x and wm8994
693643ea803518bcf8605eb66a5d51db29234237 ASoC: tas2781: read TAS2573 status registers by entry length
6e32ddd4201f2d9a3e896a8837590786137574e8 ASoC: tlv320aic32x4: Add missing DAC and driver output mixer routes
8422bf6cbaa0d24c71b22529e9f0d132d48d5e9d ASoC: tlv320aic32x4: Add Left and Right Mixer Amplifier DAPM support
b04cbc99c7cd50a96f60f8a465b6b81f3717a123 ASoC: tlv320aic32x4: Add IN1 and Mixer Amp analog bypass volume controls
a355ef72a14f2e0e9d9b1f41aa589e79034fb968 ASoC: tlv320aic32x4: Add CM2_L and CM2_R negative MicPGA input routing
072ee043228e0ccfbc3f92764f416eaf870179e9 ASoC: tlv320aic32x4: Complete analog routing, Mixer Amp bypass, and volume controls
4eff51876525a83e1fffdaca83fd2127ad42019f ASoC: dt-bindings: cs35l45: Tidy up BPE changes
66bf63d2fbfff4d0beb091b014bce538db163493 ASoC: zl38060: use bounce-buffered spi_write_then_read in bus write
0aeaa0e4ac7c473d5bf34eaa279402a975316ab1 ALSA: pcm: Add snd_pcm_add_named_chmap_ctls() for custom control names
55ecbd44d065a3ef9584d4cf706593d6c22391cb ALSA: pcm: Report writable chmap controls as variable
e5eb096713fc2330b211c34d0810055cce4384bb ASoC: qcom: common: Add SNDRV channel map to Q6 slot helper
bf868d9dc8a1685bd237225577e105f866cebe4d ASoC: qcom: x1e80100: Allow userspace WSA RX chmap override
681cbfec99dae1055f4386bbc7cede3d56c1211e ASoC: qcom: x1e80100: allow WSA channel map override
e09a197917f560a354a96f4bac657d3d4c002e21 ASoC: es8316: fix MCLK_DIV clearing and 20dB mic boost routing
446d6c0ecb259cb1b7782824396d11e0e3ab5555 ASoC: max98363: disable runtime PM on remove
82956c311b59eb92d50413af0c22e196424b38f7 ASoC: codecs: tlv320adc3xxx: Add the GPIO chip with devres
d8dc1a9c021a5aea09666120b7a4b88b6cef9810 ASoC: codecs: pm4125: check component match allocation
99ea0d43ff934106afb7dbce25a7bd6efb2950d5 ASoC: codecs: wcd937x: check component match allocation
441d6a9067353d1473fd2f22e0cc1bf9c40a5953 ASoC: codecs: wcd939x: check component match allocation
d2e32d1f338a8b1645b4644247c72c8d603e2c55 ASoC: cs35l56: Use RUNTIME_PM_OPS() instead of SET_RUNTIME_PM_OPS()
a6bd22907361f6f995f8b8575115ac0d82786e5f ASoC: rt5645: stop jack detection on component remove
b2335b2fee09c58750bc0f685da5ea51a431cadb ASoC: tegra: asrc: Use devm_pm_runtime_enable()
26d2e9268125bd957bb13bd9a73369c5daa16a65 ASoC: tegra: tegra186_dspk: Use devm_pm_runtime_enable()
b968f6aba65339abf9dd81fef7f2481699dad6b4 ASoC: tegra: tegra210_adx: Use devm_pm_runtime_enable()
b7316080f4e43770cd3a95a2cffb5b3dddd43d6d ASoC: tegra: tegra210_ahub: Use devm_pm_runtime_enable()
014bf30f429fbcb05168e2cd537b654579b9388f ASoC: tegra: tegra210_amx: Use devm_pm_runtime_enable()
8a70b8f27ce5b1cfcd2c3379d00a5da9f3b80747 ASoC: tegra: tegra210_dmic: Use devm_pm_runtime_enable()
b4bf2744349f3e283a7c975554d9aba9fc4f70da ASoC: tegra: tegra210_i2s: Use devm_pm_runtime_enable()
f40692727df9702b1913d2635e11af075b1d78d6 ASoC: tegra: tegra210_mixer: Use devm_pm_runtime_enable()
597b996b5625ba24227be8b76344b883b40d2f9f ASoC: tegra: tegra210_mvc: Use devm_pm_runtime_enable()
a250628d1f3e5b9e22a87981d64d42f691b924e8 ASoC: tegra: tegra210_ope: Use devm_pm_runtime_enable()
2136007e394f50034a5c81ce303ba371b28d0e89 ASoC: tegra: tegra210_sfc: Use devm_pm_runtime_enable()
259057eb4bc0223d0c98507f90d0ac44554dd485 ASoC: tegra: Use devm_pm_runtime_enable()
e41691f4446900420dc9fff2eb8fe029cfb56f8d ASoC: codecs: ES8389: Modify the startup configuration
8bac3ed52d620a20aa9b613ab71023f35b82d019 ASoC: SOF: Intel: hda-codec: fix double put_device() on registration error
ce1ff633c26f59b56a58d8ed1eae5e51ec9c766a ASoC: wm8994: free only the mic detect IRQ that was requested
7051eb6aae009ed073189c404b02ece8fc628286 ASoC: wm8994: free the Mic 2 short IRQ on component remove
08b9685e940d9e7665c54e9073079028bfad7451 ASoC: wm8994: fix the mic detect IRQ handling
342db5fbe596d9160d3779809759e2deabcfb21f ASoC: dt-bindings: Add ti,pcm1795 and ti,pcm1796
c76bcbb68b088d9a592b537a555af85100b2765c ASoC: pcm179x: Refactor regmap value lookup
4b326a883a48b6abeb4304643bc099afd73d5e10 ASoC: pcm179x: Add left-justified formats for pcm1792a
74edcb114d936129dd3e340189e6d82d1aaca35a ASoC: pcm179x: Add compatible string for pcm1796 and spi_ids entry
d81921545ec70a44b3f8deb732923b49f44ebbb7 ASoC: pcm179x: Add support for pcm1975
f170e1818fa9ed4de153ea60177801d5843a40a1 ASoC: pcm179x: Add support for pcm1795 and pcm1796
d98db26e5bba72aa6c445724fcb7a7093fd98408 ASoC: Intel: soc-acpi-intel-arl-match: use dummy topology for cs42l43 + cs35l56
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
402674aa42b0148f0f77af89f689ebf94e2f0e60 ASoC: ti: omap-abe-twl6040: fix device node leak in probe
ead74c6ae651c3eff20e988c56c299578c674b94 ASoC: qcom: common: setup fe dais before be dais
48c6e14ddc3302042489809e7a42a4455a09dced ASoC: codecs: pm4125: add compander channels to the RX channel table
a31ce44872ab403c90dbcdd26b82a27ad79c1dbd ASoC: qcom: sm8250: support 32-bit MI2S slots
e2eaff55cbcd68d6485214a205d2aa8e1b6594c0 ASoC: qcom: Arduino UNO Q: DisplayPort audio playback
2687df56421bed848d1e7714ea25819e3b168231 ASoC: soc-dai: rename list to dai_list
91a54c5efe55f68b33bf3e83148f51ed1a03d9d1 ASoC: soc-component: rename card_aux_list to aux_list
e92b377e6d4788ab9d51b179b99829c3577769ba ASoC: soc-component: rename list to component_total_list
ac45b0c50d564682993148b249d63078a0f7a0da ASoC: soc-component: rename card_list to component_list
85ed11554aedcb7561e0741b86aebcf36f45b757 ASoC: soc-core: rename list to rtd_list
a874278469f08ea9be63305d81a9f5fc3b130cf9 ASoC: soc-core: rename list to unbound_list
fcd1dca70708cbf6ef7315557a8ef8d5aad64639 ASoC: soc-dapm: rename list to dobj_list
436511f5087d18b56d0df34adbb897eef5338d96 ASoC: soc-dapm: rename list to widget_list
1f8678243c0f4bed0b123a91210e29c4e61a920d ASoC: soc-dapm: rename list to path_list
cce774a384c1f1e8006c7a549e60af2e27979586 ASoC: soc-dapm: rename list to dapm_list
37434b21bd865b073ddb2b4a3e680597963bc465 ASoC: soc-dapm: rename dirty to dapm_dirty_list
6b98421eea7671212d180e75af9927537c2673ff ASoC: rename DAI/Component list name
a4c1d1dab182204901bcd8b542eb916deab0224a ASoC: samsung: smdk_wm8994: fix device node leak in probe
6bb48248051b7448c211832c2a6059da759b102a ASoC: rt5645: stop timer and delayed works on probe error
b18d4df3d8088daf9879c0f7fa81805ffb4d8a03 ASoC: SOF: ipc4-control: Fix out-of-bounds backup restore in bytes ext put
c47d70c3d06b47be0f6b2f420548a8c188316721 ASoC: SOF: topology: Free bytes control backup on unload
c79bad1b89f55682af6cc0e036893ffd82f86447 ASoC: SOF: ipc4-control: Rebuild replay message after restoring data
91b1ee4489f81307ed8b777263fa5caa3a812b42 ASoC: SOF: ipc4-control: fix bytes control restore and replay
f1c6daf51d3926e524ea345cef8bcb125bb376f6 ASoC: cs35l56: Delete bogus dev_err() in cs35l56_runtime_resume_common()
f99d4523c9d7e5eb6876b0c89d3792a59e5a9cfa ASoC: wm_adsp: Fix potential host buffer region leak
949040f170e5b846fbd9df581859d67de9fbebfa ASoC: tas2781: Add TDM detection status to calibration status dump
f278b3c5c6011f31bbeaa9b7e50ccd8124577701 ASoC: qcom: audioreach: Use the exact PCM media-format payload size
0763c6b05e425f42f4d6b4ec607765fd08e190f3 ASoC: pcm3168a: Require an exact SCKI ratio in provider mode
2100b73d4635a9ca25eb32234acfb7cb9a8127af ASoC: max9867: Clear stale rate constraints when changing sysclk
313b4535416a45fcb1ec9e45d6addfe251cfe873 ASoC: ti: omap-mcbsp: Use all 8 bits of CLKGDV
81cc0254cecd76353037d4ec7ec394110119bfe1 ASoC: ti: omap-mcbsp: Implement set_tdm_slot
1cf1e9870a3f7cff68d7203abe05fede02f65a47 ASoC: ti: omap-mcbsp: TDM slots for generic cards
4cff16d8a1af9a724150a3a2e0ce585b50178519 ASoC: tac5xx2-sdw: add missing 2-byte registers to tac_sdca_mbq_size()
02849f1501d36f4165410ee3ae3be55be35311ae ASoC: stm32: spdifrx: Stop control DMA on setup errors
aed5b4f7be1890ff49899c61a3d1d1ac74c05fb6 ASoC: stm32: spdifrx: Balance refcount on control sync failure
8268abb32e48e7728783d3deacba5a6bef707378 ASoC: stm32: spdifrx: Fix control capture error handling
0ee2dbb5a9f9fcb6c43932798883683bcaca6d0c ASoC: dapm: Don't shift by a NOPM widget's shift field
1a21ae098d4fcfcd069b4a7a944a57beadb6ffa7 ASoC: SDCA: keep runtime PM balanced in fdl_owner_handler()
c0378261074450648a7ed27c093a23015abbb911 ASoC: SOF: debug: Fix out-of-bounds read in sof_dfsentry_read()
8821f4f4af17d8a519567a57fa2c8c0484d6ed0b ASoC: tas2781: Skip calibration data for other SPI devices
265b7387dd33a67dfa3a9bd6f113f4203454c5bd ASoC: codecs: ak4458: Use devm_pm_runtime_enable()
154886509a71010e4d37180ac401ffebc790f846 ASoC: codecs: ak5558: Use devm_pm_runtime_enable()
bb526b441462225a8eaaa279783bcb0669e43539 ASoC: codecs: ak4xxx: Use devm_pm_runtime_enable()
3c53ee4f2a8693cbeedddac2544457d981af208b ASoC: codecs: SND_SOC_LPASS_*_MACRO should depend on SND_SOC_QCOM
2595e92913b08a68061bc4451949e6b74d21b392 ASoC: mediatek: mt2701-cs42448: fix device node leak in probe
2f718e6985d8c5c5dff8c30fc9e7823e7282dfad ASoC: codecs: nau8310: remove unused variable
6b1ea5f015525c16b69a39693631be758d0961d9 firmware: cs_dsp: Split coeff block header and footer into separate structs
bfe629c8a08cfa2b6113c08df1fd3a70f347941f ASoC: soc-core: Drop the phandle reference if DAI lookup fails
553a23f9b02ebe766a89964d923a8eebe1abdc4c ASoC: soc-core: Release the phandle reference after DAI name lookup
a1105fe1c96c27e53021a7fc6d0dc4f5d3200714 ASoC: soc-core: Fix DAI phandle reference leaks
094a1551dad454d363badf1756e6249fa56788f7 ASoC: arizona-jack: Finish HPDET and reset state when disabling jack detection
2ab7eac5dc5366cde0d1fe5f258597a68b8dd499 ASoC: arizona-jack: Keep the device resumed while disabling jack detection
c9b7368635128ff6fac5f98df3baf4a25d83c71b ASoC: arizona-jack: Use arizona_stop_mic() when disabling jack detection
c4cf2f7111813102a3a421950c959e1fe654e820 ASoC: arizona-jack: Put the micd-pol GPIO only after the component is gone
7067e7373162fc45f087ea094a0ec1c1eef5f99c ASoC: Intel: bytcr_wm5102: Disable jack detection on exit
657384dca6b2306df497272afbf21752e40643e4 ASoC: arizona: Disable jack detection on teardown
0d5690b669d00da5b015a127f57b692df1fa42d0 ASoC: dt-bindings: xmos,xvf3500: update maintainer's email address
f737880743660c4ef9d8685903b167f9dbe6c5f0 MAINTAINERS: update my email address for touch-overlay
73450ccc4a0d1a807545614d8ee7116f78f3c914 Update email address in MAINTAINERS and one DT binding
1f02b35013a062875479aeff7724e1063fbe3982 ASoC: dapm: only warn on widget overwrite when falling back
547ca2b714a51f860a4755191e2c36ba8c5ac9fc ASoC: qcom: apq8016_sbc: fix mi2s_clk_count leak on startup failure
47a98dada1b7d6be61d079bca402e98cb6d1e3d8 ASoC: fsl_easrc: retain and release the firmware image
9997ab0cb9fa4187961d643970ae6d58c614f380 ASoC: rockchip: pdm: Use devm_clk_get_enabled() in rockchip_pdm_probe()
74232ebbee5a882f945c73fe3431d5d3349941e0 ASoC: Intel: sof_es8336: Fix missing GPIO mapping terminator
22cebd48f093c8317af2c4221aa5c5ff7246add8 ASoC: fsl: fsl_aud2htx: Use devm_pm_runtime_enable()
697eead7a4235dd3ad99f07b2598c1ef049a5d5f ASoC: fsl: aud2htx: Simplify probe error handling
b4aa754ec3639eed4bddc71c36b4222716a21fbc ASoC: fsl: fsl_aud2htx: Simplify resource management and error handling
d09764425be4a91baf09456b3bef4e053b728d50 ASoC: fsl_xcvr: Check the IRQ status read result
96672158b7593bc8e01b71de86db0f0c41b6f9e6 ASoC: fsl_easrc: check interrupt status read errors
6da77da52652d4cf3b2c0b57290075dc3a0d636b ASoC: Intel: soc-acpi-intel-arl-match: add rt721 on link 0 config
0748f19282863bbc1acd9076c27dd8614dec60ff ASoC: ak4619: Turn off DAC de-emphasis when disabling it
03c4a6c6defb4b7cd6fe49a36637185ae1ad999d ASoC: bcm2835-i2s: Remove redundant clock start/stop in trigger path
1510e774741e7530d076f22da1953c69f7a2746b ASoC: bcm2835-i2s: Check clock enable return value
3e31700a4fc57533d91a4882eb83febebf9b493b ASoC: bcm2835-i2s: Fix clock handling
39fc148050c727b631028058e5228717b6201812 ASoC: dt-bindings: nau8810: Add MCLK clock
76f1de02af571bf8b947294d7072a33c5421252e ASoC: nau8810: move nau8810_set_sysclk()
2e8f24a2cce81bdda4d61d809ab6bd460527c91f ASoC: nau8810: set NAU8810_REFIMP_80K only once
0febc36bdb9fe459242cea0c79bc00491fdf7af5 ASoC: nau8810: Lower debug print priority
28f9d67a08a8ed13cb66b331574ca3d6cb2b5e1a ASoC: nau8810: Do not configure the PLL if freq_out is zero
2835f9b62e91914b66b6d2c08326d2bfaacbffe1 ASoC: nau8810: Don't reconfigure PLL to the same values
04618f0ed2b1692b593f281e54d4714ac89ab459 ASoC: nau8810: add MCLK support
d0bf481efb6c67452f89f0cf9db9f2c011aa269d ASoC: nau8810: add MCLK support
8b9cb258abf67a96d126564eb063e8842b7c5113 ASoC: codecs: aw88261: complete the start at trigger time
88b61a701d5b0d7fa08f8dfa91ffaf6f392e1a74 ASoC: sdw_utils: Drop rt_sdca_jack codec device reference on exit
6c7d5d2a05565089c9c201c8f5dbb342300c6765 ASoC: sdw_utils: Drop senary_sdca_jack codec device reference on exit
99811b3d09c74fe35a7aff530392c796cc6ef9e2 ASoC: stm: stm32_adfsdm: Use devm helpers and drop remove callback
3b65a2449b442a5441b827d2336c5d2e522396ed ASoC: aw88166: fix RE value accumulating bits across profile updates
1d4dae94d044dbb7d282263af76abf69ebe1ec1c ASoC: aw88399: fix error checks in aw_dev_fw_crc_check()
76c9887bd94278b2dbd919f4d777af5cb8c9508e ASoC: aw88166: fix error checks in aw_dev_fw_crc_check()
68d4a9000082fb4350843b8227ab84333cd48e52 ASoC: aw88166: check chip ID at probe
037586f110ad489d42791a6af6afc1687db68028 ASoC: aw88399: fix the expected value printed in aw_dev_check_sysst() error
eaf40249449c89b47a2e28a3ece94378a8f72d50 ASoC: aw88166: fix the expected value printed in aw_dev_check_sysst() error
b458e973947f7f8ed49d0cb8e5fe18e012739245 ASoC: dt-bindings: qcom: Add Shikra RX and VA macro codecs
bd0b9c6a53a05ec929ca3fa00772ba5345d1f50c ASoC: qcom: lpass-macro-common: Add missing v2.9 version string
19e774f074851cd0094e47e64e936cb48e5397d0 ASoC: qcom: lpass-rx-macro: Add shikra compatible
864a85b74ba4b1177035898ae166c18c9f240509 ASoC: qcom: lpass-va-macro: Add shikra compatible
7ae4e8bbf3666c69f9b664de08ba6fc7f7c6b28b ASoC: qcom: lpass-va-macro: Add SoundWire microphone support
0492f141ea07716f3dbc12471050faf382506715 ASoC: dt-bindings: qcom: Add Hawi LPASS macro codecs
d9fb042598764074c9c00a4484288200979236f3 ASoC: dt-bindings: qcom: Add Maili LPASS macro codecs
8569a217a23c32aa2e13a2e4c72b0ae39a8996c1 ASoC: qcom: lpass-tx-macro: Add support for Hawi
44a253183f87595540f991f556ce6082e75677bd ASoC: qcom: lpass: Add support for Hawi
0c5408aee439f4037bd317ccefff1962f1e5f9b6 ASoC: qcom: Add shikra and Hawi LPASS macro support
3f7c5730351a8c7312c09fc56796e56540018ca6 ASoC: rt1320-sdw: use ACPI SDCA init table on MSI MS-2631
64a6afeec31eab7ba80b5943c4e39f0b0075d421 ASoC: Intel: bytcht_cx2072x: Disable jack detection on exit
2a0b69241f53fbdcfa12d9e471bc379210f25983 ASoC: Intel: bytcht_es8316: Disable jack detection on exit
1420621cf66a385b18ba5c9ccbd3ad61c71c9515 ASoC: Intel: bytcr_rt5640: Disable jack detection on exit
f5f05cbbcda02e8cea83a6bf7f4a1e325b10921f ASoC: rt5651: Don't disable the IRQ twice when disabling jack detection
0d62b30c4be8f3c61ab23980be2d8c07dde20458 ASoC: Intel: bytcr_rt5651: Disable jack detection on exit
fcd3499bec9c00f624a28a303f2bf4f02cde898b ASoC: Intel: Disable jack detection on exit in BYT/CHT boards
eaba8a7e396c72aff5ca4526df87907ce17453d6 ASoC: SDCA: add sdca_asoc_dai_is_pdm() helper
d43ae3ee0a100194881ec3f00a70627da54b1018 ASoC: SDCA: class_function: mark PDM data-port terminals
b7be3e152e257cd82ad069f2b3d6dcc08cf43a45 ASoC: SDCA: PDM data-port terminal support
71090be293c4f18a32fccb595dfdece96ff18833 ASoC: tas2781: fix wrong page address of TAS2573 realtime registers
f8c76399a515b93d2d718525e86a4e57482ca510 ASoC: sdw_utils: limit tac5xx2 speaker volume to 0 dBFS
f89ac7c0e5941f5d82e0890f66362600c55ab424 ASoC: SOF: keep the topology module parameter on DT platforms
84573272fc50263635aa8b8214c44df27dc68960 ASoC: amd: acp: Add ACP70 ACPI flag override for ASUS Zenbook 14 UM3406GA
f2168302ca5f3fc12f8b6ac28ef8251c0fe8569a ASoC: amd: ps: Ignore _WOV on ASUS Zenbook 14 UM3406GA
35045cd3076c65ade8b543e0aba1a9604a8cf81a ASoC: amd: Enable the internal microphone on ASUS Zenbook 14 UM3406GA
61e62a4b71de412018d43ad94753e1b08308fcce ASoC: Merge up fixes
9a871be8288ce68d81ceff0ed861d9b23e720e6f ASoC: sdw_utils: Add support for Line In/Out jacks on cs42l45
1d63dd3b784507df1bbc865e211066b0858313c2 ASoC: codecs: ES8389: Fix CSM_JUMP write condition
0e206f4c3baa9c219720a76faad222e42e78f8a9 ASoC: mmp-sspa: add missing clk_puts
3b6a9679f942fe819d9f4bdf2373f8c338110b1b ASoC: ti: omap-mcbsp-st: init st_data before exposing st_taps
f5373683dbd9b470ce45323c1f5e7fec44c7456f ASoC: atmel: Constify struct snd_kcontrol_new
e9d2aefe4987279b0fe1ea14d00720d83635dc4d ASoC: dt-bindings: cs35l45: Adds Aux noise gate properties
94be8456a2987ca84ba1666ac82ae19bc7eb467e ASoC: cs35l45: Adds support for Aux NGATE feature
c359514cf530194843087c1c78caf84cadcd5301 ASoC: cs35l45: Adds support for Auxiliary Noise Gate
0babe97eeecce781aa9506bfe1e64367a4e9da64 ASoC: wm8962: implement GPIO .get/.direction_input callbacks
21ff78f5e5b1068058525e4b04c60355904520ce ASoC: wm8962: add GPIO interrupt controller support
0f63fc5783e9e9b6a76e1b1e0ca916b034dd90bd ASoC: wm8962: make GPIO-based HP detection work
69104a0c5c1b32a6add8b2a0f448f95fedfc2165 ASoC: wm8731: Power blocks before ACTIVE and OUTPD
839e7cf9738a01fca8caa4e4eff3c5b28ec3cdf9 ASoC: sma1307: unregister component in i2c remove
fe527c9093fe4fb33bea646ba7076d62f8a7d11f ASoC: dt-bindings: wm8741: Convert to DT schema
f54fe38fbfe969817c66a63aad0bfa5adb0526b9 ASoC: airoha: fix DAI node reference leak on an7581-wm8960 probe
641c2feae748f85d9b8304d0a334fedc8ad21078 ASoC: stm32: spdifrx: Stop control DMA before disabling kclk
27702ec9baefa04c222990d222aa77a410a4e79c ASoC: ops-test: Test snd_soc_limit_volume()
4a2de344d2a135b9439e115f1e89f84b08dbd498 ASoC: codecs: wcd937x: Use gpiod_set_value_cansleep() for the reset GPIO
5dc5485c0f9fddaf4b4cdce4e74c83f1118b7dea ASoC: stm32: i2s: register mclk after the regmap
bc185ed715e68b3daf1ee27ddb848f65d5616538 ASoC: max9860: Disable DVDDIO on runtime resume failure
0a1a2401759d51d1f49173cdd8ac78407d10bf20 ASoC: cs35l41: Factor out PLL setup
919a800f1844dca0c7b1497cb12c2f72f7834659 ASoC: cs35l41: Program PLL from DAI set_sysclk op
91b4a0991b5e6771255ee8252aa45d7f8ff30eaa ASoC: cs35l41: Skip PLL setup when PLL already runs
16dd9248ee36de9b357551c4f8caa891968cb21c ASoC: cs35l41: Program PLL from DAI set_sysclk op
c6bf25c6ef7946004945ddbeacc4fda091368b19 ASoC: codecs: max98373-sdw: Use devm_pm_runtime_enable()
022c6c0c5675ae860a0d5edf15de14a663d25e11 ASoC: codecs: rt1308-sdw: Use devm_pm_runtime_enable()
415a81a090e3001c24033a63183287edb83b1c6e ASoC: codecs: rt1316-sdw: Use devm_pm_runtime_enable()
da55346d84a0e5ef7262b094b38f040bb861a54e ASoC: codecs: rt1318-sdw: Use devm_pm_runtime_enable()
316632ceee099f56fefb87b0ca038af51dc57e9e ASoC: codecs: rt712-sdca-dmic: Use devm_pm_runtime_enable()
d7020d5b2ffce49d86e397c42c89d53ab62f3174 ASoC: codecs: rt715-sdca: Use devm_pm_runtime_enable()
ba6762de77123bf7748b52f819497417b595ff60 ASoC: codecs: rt715: Use devm_pm_runtime_enable()
4e06cb039cfb84aa8e9ba616877a77d4e1766897 ASoC: codecs: rt766-sdca: Use devm_pm_runtime_enable()
1fd507fda07080aa8a248d3eeda631c52cfaed57 ASoC: codecs: rt766-sdca: Remove redundant devm cleanup
9fb5088d091690c07a636ea338ad58ca2245b311 ASoC: codecs: Use devm_pm_runtime_enable() for SoundWire codecs
54643d20a9c364d86818ecbbd8833b869cf6ed1c ASoC: qcom: q6afe: widen cdc_dma_cfg.sample_rate to u32
f2f2231ce41d307b03745b08a1b8a2a7c2d83ff6 ASoC: qcom: q6adm: mark endpoint_id_2 unused in device open
a1035c895f6c470da4c4f6ebe6eb8c1bdd11b95a ASoC: tlv320aic32x4: Avoid storing stack pointers in static clock descriptor table
0a49b4ffcb197281bb1c3268e206bdf6bb1039c0 ASoC: cs35l56: Remove set_tdm_slot() callback from SoundWire DAI
20c1531c1d557c28cbaec087c350c8433f538e47 ASoC: cs35l56: Use snd_sdw_params_to_config()
b391ef03ccb08e364a5def8b9a0cd799ef2516e5 ASoC: cs35l56: Merge the SoundWire DAI hw_params() callbacks
7fd4a20de9ce790e95a8a3c21b012a4ed69206d9 ASoC: cs35l56: Rename SoundWire DP defines to their SDCA terminal names
e3fceed2b9d06cb46e8b27731dad1a8d75c5a090 ASoC: cs35l56: Remove symmetric_rate on unidirectional DAIs
6b8c43b446f5b3553f0a31c028d46e3f9024c36b ASoC: cs35l56: More preparation for SDCA Companion Amp
243a6b62524d569ed134aee87afb8d25a66da042 ASoC: codecs: pm4125: use request_threaded_irq() for watchdog IRQs
67f3abdc30ae90c48ffd68679a07c827b54b7a90 ASoC: ma5311: don't use snd_soc_dpcm_mutex_lock()
c6b9536f4ad2a99b4ac30c5e05f816282dd893d7 ASoC: soc-component: add soc_component_{to/from}_member()
00715abaca1dce5cb5897ef1029594bb32182667 ASoC: soc-core: move snd_soc_fixup_dai_links_platform_name() to soc-core.c
97697495fbb0d7832e82b86b9e6942e70fe8b1de ASoC: soc-card: move snd_soc_card_mutex_xxx() to soc-card.c
6269b11f96a855ce49656054d32f3b46a11ee499 ASoC: soc-card: move snd_soc_card_dapm_mutex_xxx() to soc-card.c
55cffbdf48626ad9c7449456c235d5acf4d3db8d ASoC: soc-card: move snd_soc_card_dpcm_mutex_xxx() to soc-card.c
6b1e02c12ab8142db49a10d5a148aae75d50f173 ASoC: soc-card: move snd_soc_card_is_instantiated() to soc-card.c
565022d1ee535516c36184f65a76a3433e88a47a ASoC: soc-card: move snd_soc_card_to_dapm() to soc-card.c
e0194fe8182295f23e66e967ca6b882b448559bb ASoC: soc-card: move snd_soc_card_{set/get}_drvdata() to soc-card.c
65f38e940da5816d220370e109fb37385965beb5 ASoC: soc-card: move snd_soc_card_{set/get}_pci_ssid() to soc-card.c
bf3684cff34734b7022af0b949eeeeeaa303b192 ASoC: soc-card: move snd_soc_card_get_codec_dai() to soc-card.c
ba46a5d4c1aefd91bbb26def6f01b7b052ba55fd ASoC: soc-card: move snd_soc_get_pcm_runtime() to soc-card.c
0555fadc200f17cd8e2139d0d030b8565e11c4eb ASoC: soc-card: move soc_flush_all_delayed_work() to soc-card.c
2640516813a14d4823d77b5dd8993b9c6d3a2b59 ASoC: soc-card: move snd_soc_[un]register_card() to soc-card.c
33f357ea25617f4c6eb5457b5a10a1f42c537075 ASoC: soc-card: move snd_soc_of_parse_audio_simple_widgets() to soc-card.c
f49679eff8ce136ddc4439eb8237f060d1709147 ASoC: soc-card: move snd_soc_of_parse_card_name() to soc-card.c
ccc6609f893fda9a9ebc573858586d4bccb23ec1 ASoC: soc-card: move snd_soc_of_parse_pin_switches() to soc-card.c
836d18fcaea6b7e011be989cf239bb661810f1b6 ASoC: soc-card: move snd_soc_of_parse_audio_routing() to soc-card.c
b7d900e5eea3a9e2e7c8abc76a412161cd8cef10 ASoC: soc-card: move snd_soc_of_parse_aux_devs() to soc-card.c
3b94e9b3fbebd6bbe55c124a45f823dc815bcab4 ASoC: soc-card: move snd_soc_of_parse_ignore_suspend_widgets() to soc-card.c
796a8ae43ea9cf7d1f47c4c5ce0ad4741d8858c4 ASoC: soc-card: move snd_soc_fixup_dai_links_platform_name() to soc-card.c
5c764bac0a073bee32c37ae73562cb2fb53c0df0 ASoC: soc-card: move for_each_card_xxx() to soc-card.h
45c400cb6bb26d48a5497f37cfb3f76846d8ce2d ASoC: soc-card: move devm_snd_soc_register_card()
7ab69980b4298d06c81a6e69981ae198020ff207 ASoC: move Card functions v2
822f34b6506fa91bf943721487d75dc55693cfb7 ASoC: qcom: q6apm/q6prm: publish driver data with release semantics
4d724349e174a846d5cfa1c44b6a71a6589b2e5f ASoC: fsl_micfil: Fix regmap stuck in cache-only mode without runtime PM
5762b026941428456463bac01f5e382e579bfa52 ASoC: fsl_micfil: Fix clock leak on probe error path
7938f1b0e6ca8efc06fab51e941b42b4d578e024 ASoC: fsl_micfil: Simplify probe error handling
667d6c85da4d723c4eb1800648679c7f2e4d0569 ASoC: fsl_micfil: Use devm_pm_runtime_enable()
1563d70f8960cf081f8e660ce16f0d81a23a687e ASoC: fsl_micfil: Fix runtime PM and resource handling
b15aeb325e02c63b0ad7936567c303899315bee9 ASoC: dt-bindings: add MR-NAVQ95 WM8962 compatible string
74082fff37951628050de4bfc6de5ca882c64d72 ASoC: fsl-asoc-card: handle MR-NAVQ95 quirk
31aad99eff07a4250bafac0bfaa6ad1cae8433f1 ASoC: fsl-asoc-card: add MR-NAVQ95 support
1b3b667b0aa3e3e75e7a7a1f96368fffc71a0c61 ASoC: adau7002: Allocate private data in platform probe
82dd26795dfe77205354232fb65e19ac66a2f7e9 ASoC: codecs: mt6358: Fix Avdd supply leak across card bind/unbind
99dcc6779d2bdcf44dcd0ebd3101fe848befe55a ASoC: codecs: twl6040: Allocate private data in the platform probe
6198cae2959f07cc98de7125e9c0c0b040f31fcd ASoC: ux500: Do not allocate the DMA data on every DAI probe
a673290a59dc612ed24eea0e975f6cef94bd65a1 ASoC: Do not leak allocations across card rebind
c70ce28c7a90f122ceef67492df724e64554022a ASoC: imx-card: Release DAI link node references on teardown
06c4bc39d6c10703df1f4ab0ebdcebccd01ab7ad ASoC: ak4458: Balance shared reset on register sync failure
377fbba6bf73bdb9e2c3644d7f494a534b58499d ASoC: amd: ps: Use devm_pm_runtime_enable()
e7239168e7f7e54ff45584186820dc9c1fd99371 ASoC: amd: ps: Simplify component registration
33d5abf46c94fbfe0743af871b88c8791e9f0511 ASoC: amd: raven: Use devm_pm_runtime_enable()
6abbe557a88cac35cf6f491f18922db77efc913e ASoC: amd: raven: Preserve probe error codes
c8a6297d6c8ec64d3dcda2c7638bb07f7a15b066 ASoC: amd: renoir: Use devm_pm_runtime_enable()
3542af3543a82c5bb307721d3a855e2d48137cad ASoC: amd: renoir: Preserve probe error codes
ac96d6692a38289ca1dc7dd406116047ab5ed6e1 ASoC: amd: vangogh: Use devm_pm_runtime_enable()
88f732c3d640349af2c0d3b116f9f72df687ad7e ASoC: amd: vangogh: Remove redundant error messages
349cabd27670074ed8aa95f47ac14b4ab963ed3d ASoC: amd: yc: Use devm_pm_runtime_enable()
a9202d05a8b9bea46c4337ebc23470c9945c944f ASoC: amd: yc: Simplify component registration
9f29de904a73a8904bf17d4727cbf6be04d14180 ASoC: amd: Use devm_pm_runtime_enable()
c0381d599a84692b6165ee3ffb14dbf724cbc342 ASoC: xilinx: xlnx_spdif: init wait queue before the IRQ
855398a4ab1aa7b8ccf9c41860684aeffe68573d ASoC: codecs: inno_rk3036: Use devm_clk_get_enabled()
8716a56f09da60054df83a59010a22ce13ccad30 ASoC: codecs: msm8916-wcd-digital: Use devm_clk_get_enabled()
ec05848770ed7531224bfe20e505c3a8d5300978 ASoC: codecs: Use devm_clk_get_enabled()
d417d36dc929958cddd580bdd1955b54702e2639 ASoC: fsl_rpmsg: Add sample rate constraints
5e7c569c176afaf455f53b10562468566a8a247f ASoC: codecs: wm8994: Use devm_pm_runtime_enable()
faf2d263d2053fd52ce50e56f0df7dc8dae16583 ASoC: codecs: cx2072x: Use devm_pm_runtime_enable()
8c85a84e3189de0ebbc4f9a7b8e06288e75b0a63 ASoC: codecs: da7213: Use devm_pm_runtime_enable()
6a656c7e40cb085457813e9cf22339460fc3abd4 ASoC: codecs: rt5670: Use devm_pm_runtime_enable()
ed9f618537291c690ed5d550d7d4fc771b50d47c ASoC: codecs: Use devm_pm_runtime_enable() for I2C codecs
d921301ff7c37946beb090fe99f83e9470539478 ASoC: tas2781: Remove redundant ppc3_mapping_table
c772ae418602ad9f837f2292124af33138741120 ASoC: fsl_mqs: Use dev_err_probe() for initialization errors
9311c874e368e24bb01d35d206b3feabaf97256e ASoC: fsl_mqs: Use devm_pm_runtime_enable()
119f41abeed5f9293da4e4a885615a9808b7fa5c ASoC: fsl_mqs: Improve resource management and error handling
fb79f7e11a77d46cb97be507df0d39936180bbbd ASoC: SOF: Intel: Pair platform ops initialization with cleanup
e227ebf8716049bb879e8627da04014689ac9feb ASoC: mediatek: common: add memif and IRQ parameters
aa6e997c1986e544fc583ae0ac2ee514ec967284 ASoC: mediatek: mt8188: drop channel number register write
469f340fd66e771a06994903fb287ca93ac9ea8b ASoC: mediatek: mt8195: drop channel number register write
58d9c852097926196e96b5a464043bc22892f2c1 ASoC: mediatek: mt8196: drop channel number register write
fb9a44996cd450ab61ffa71a8a9ad373c2ecb0ab ASoC: mediatek: mt8901: add register definitions
eb7a4de7dda1673fe5de17d2af87e27e13f0263b ASoC: mediatek: mt8901: add channel merge support
9df07cc3c75b2baec8843c399fb928e4975109c5 ASoC: mediatek: mt8901: add memif and IRQ helpers
d6c80bea1c059406aa65519fb5da762f42d11410 ASoC: mediatek: mt8901: add front-end DAIs
ad954763bf5419199c3f1ea77c61a13c6980cc31 ASoC: mediatek: mt8901: add mixer controls, DAPM widgets and routes
3b92a5949359907a8c45ef1e99f53442bde4fddf ASoC: mediatek: mt8901: add memif data, regmap and IRQ handling
615182d19bd77a1cf8bd3c278f8a920d8479c036 ASoC: mediatek: mt8901: add SoundWire DAI
7db4db1456864889f76f2b35ed475d561ea97fd5 ASoC: mediatek: mt8901: add probe
1113b44d452f31c00e14c4f842aea508e3d7c3fc ASoC: mediatek: mt8901: add SoundWire legacy machine driver
9547a11334607f297b03dec9a0a13e136f6f9402 ASoC: mediatek: mt8901: set the card SSID from the machine parameters
14f6f99a6eceddae2c1e6d08ab37fdcaf475f2bb ASoC: mediatek: mt8901: add Kconfig and Makefile
384242d09030477c0879ce68bf3c1a8736f886c7 ASoC: mediatek: add MT8901 audio support
bc5d89e8c20eed0b08ec1e7bb8b492a0cc76dca7 ASoC: nau8310: Propagate error code from nau8310_clock_config()
c79f125919b5d70da24ba5d0fbe14216bf1f8562 ASoC: nau8310: Add support for NAU83G10VGT
d4ca287397a87eed6b15ee2b744f647b927fffae ASoC: nau8310: Propagate clock config error and support NAU83G10VGT
a76172907c17a4e986446ab23dc1d05d5ae17124 ASoC: fsl_easrc: Restore cache-only mode on resume failure
299b7f66df2c5599dd34a4b7083906f5a5178a04 ASoC: rt721-sdca: Disable HP impedance sense on shutdown to fix pop
ce0c21f61e53b2efb9a19ce99f75dc79fc8385ba ALSA: hda/tegra: Disable clocks when reset deassertion fails
cee17ebc641e42387236650fc812635f0432d091 ALSA: emux: register only the hwdep device in snd_emux_init_hwdep()
ef2a2b9d6490a972fa2da79a20c3dd42e82d338e Merge branch 'for-next'
1fed0fbb8d18f6d8a7de12f733104959d94e80a7 Merge tag 'asoc-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-next
3c288f24df1f92c3943b97f58b55d6e6e6482627 Merge branch 'for-next'
5147b49e583a1bf9e37ced3b9f97d51a9b5c4282 ALSA: seq: Send the UMP client name change event in atomic mode
f0cf09ab9911d414461e78cbffdb08650a4d229d Merge branch 'for-next'

--===============4867394998390597105==--
