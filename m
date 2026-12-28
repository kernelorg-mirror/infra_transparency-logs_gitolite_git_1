Content-Type: multipart/mixed; boundary="===============3652395912438580375=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Mon, 28 Dec 2026 23:05:53 -0000
Message-Id: <179849915377.3355301.2092818346173299989@gitolite.kernel.org>

--===============3652395912438580375==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-linus
    old: 15f4f7a83fc9080678d04991e00865fcc5fc3535
    new: d496a20e49f7b4fe3c376e9364d70e107600b9a4
    log: revlist-15f4f7a83fc9-d496a20e49f7.txt
  - ref: refs/heads/for-next
    old: 15f4f7a83fc9080678d04991e00865fcc5fc3535
    new: d496a20e49f7b4fe3c376e9364d70e107600b9a4
    log: revlist-15f4f7a83fc9-d496a20e49f7.txt

--===============3652395912438580375==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-15f4f7a83fc9-d496a20e49f7.txt

007f276441a1840227b68b6394386fabb4cc742f ASoC: ak5558: Wait for register access on runtime resume
a8ce1d5af6f423effdfa81e97186955f002bf662 ASoC: rt715-sdca: Fix event generation in gain and switch put
fe9b5bad5c7f9d84554c8f4812744c2280863f95 ASoC: codecs: wcd939x: Use gpiod_set_value_cansleep() for the reset GPIO
bee7bfbc39b2936a712c3973b5f784936f897937 ASoC: nau8822: Disable the supplies after unregistering the component
ec92a4f1439d5b05850ec438306f04333d629daa ASoC: ak4458: Wait for register access after PDN release
b691bae6b136255892dd0ab5e64c610f0b760649 ASoC: SOF: sof-client-probes: Fix probe_points debugfs leak on unbind
161e0e2061bcea43304eca4dca4bc6378395c5d8 ASoC: aw88395: Fix firmware bin header array overflow
bab809c3e0770e3bed494c98da2a36a83a5e1b2e ASoC: fsl-asoc-card: Exclude S20_3LE for S/PDIF
6483628c47a7d215b66e81521177823365918ef7 ASoC: amd: acp63: add RT721 SoundWire machine
ae7e279ebf0d88be944f7cceb3e31adf3f6be1e7 ASoC: amd: acp: select RT721 SDCA codec for SOF SoundWire machine
d7920f4b1541f8d0e533daf1ecefbdf391becfb4 ASoC: amd: add RT721 SoundWire support
e5dac27c432963725758dd58c0615e2985530b64 ASoC: tegra: Avoid resetting an active AMX
06005d80fd29e0ddd783a9ac48aec2fd719e29bb ASoC: amd: yc: Add DMI quirk for Acer Swift SFE16-42
75883ea833441228508605183800c8466d8232b6 ASoC: simple-card-utils: honour the port number of a single endpoint
c2048fd43c3d6e53fe1acf99fa1452a000c4a374 ASoC: dt-bindings: ti,tas2781: TAS2573 product link
0fcc51ec70657aee948379604c7bf80ed1fbbcf5 ASoC: tas2781: add ACPI ID TXNW8501 for TAS8501
0349b9a26b7d1a552113d1e0c850d8f6d4e131d8 ASoC: codecs: wcd-mbhc-v2: Fix default button threshold unit
d7e940e9b248ad5b7e362408fe40a9c099ee926e ASoC: qcom: sdm845: Extract sdm845_jack_init() helper
aa54e372bf38b66d0c3a35506db312c4fbbc3082 ASoC: qcom: sdm845: Extract sdm845_slim_port_setup() helper
16875e99550cd23a23d996aa7a3b8397b1b4cf7d ASoC: qcom: sdm845: Only attach headset jack on RX DAI links
0d79990ae89a82574a4065c9df22a1c106b1a7e7 ASoC: qcom: Fix WCD MBHC false jack detection on jackless boards
d496a20e49f7b4fe3c376e9364d70e107600b9a4 Merge asoc/for-7.4 into asoc-linus

--===============3652395912438580375==--
