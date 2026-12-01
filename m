Content-Type: multipart/mixed; boundary="===============5127476004302726518=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Tue, 01 Dec 2026 12:05:29 -0000
Message-Id: <179612672953.1565547.17165062218330020174@gitolite.kernel.org>

--===============5127476004302726518==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-linus
    old: 874d50f9be871d1ded0452d3807b04484e7745a6
    new: 6112677a4669683646ec0a73d8e4919573490e86
    log: |
         bace70c91d6c6015036c574841bc569a13861fcc ASoC: dt-bindings: qcom,sm8250: add arduino,monza-sndcard compatible
         9ad29504a610161bc226382e88cc89792bba7627 ASoC: qcom: sc8280xp: move Arduino Monza config out of qcs8275_priv_data
         6112677a4669683646ec0a73d8e4919573490e86 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
         
  - ref: refs/heads/for-next
    old: 95daa28f47675d3bba41a2eb1616078e91c34c23
    new: dc9d6bcd9a9d9da8b44ef1f5f4c6ed469ce843ae
    log: revlist-95daa28f4767-dc9d6bcd9a9d.txt

--===============5127476004302726518==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-95daa28f4767-dc9d6bcd9a9d.txt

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
bace70c91d6c6015036c574841bc569a13861fcc ASoC: dt-bindings: qcom,sm8250: add arduino,monza-sndcard compatible
9ad29504a610161bc226382e88cc89792bba7627 ASoC: qcom: sc8280xp: move Arduino Monza config out of qcs8275_priv_data
6112677a4669683646ec0a73d8e4919573490e86 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
3cf422338749c22ff74e32bfeb770527e8dc0d78 Merge asoc-linus into asoc-next
dc9d6bcd9a9d9da8b44ef1f5f4c6ed469ce843ae Merge asoc/for-7.5 into asoc-next

--===============5127476004302726518==--
