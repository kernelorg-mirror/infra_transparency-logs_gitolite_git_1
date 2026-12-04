From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Fri, 04 Dec 2026 19:11:50 -0000
Message-Id: <179641151066.1394850.2874553078677398911@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 09c7d8adddfd88216825f9963c8a7173eb83811f
    new: 56d213a976062c3c4dbecdbc909030dd8a85997a
    log: |
         4be7e6b1c5dae8fb70eca7383bb220aa33a85fae ASoC: fsl_easrc: select prefilter stage when restoring coefficients
         b8b4b5b0bf110c3aaabbda2fd75345d705877641 ASoC: rockchip: i2s-tdm: Mark the device active before enabling runtime PM
         aea588b18cd5c80d429633e39bde56993073f89e ASoC: ak4642: Release the output clock provider on teardown
         0b0e565788c246f682af27693853278dfd820e3b ASoC: tegra: Consolidate remaining separate codec machine drivers into tegra_asoc_machine
         a13a8b2861f101dcfc0216cd27c4457039c46421 ASoC: tegra: Generalize forced DAPM pin enabling via tegra_asoc_data
         19845ee62afef12a14234ca69486bf7c2e801433 ASoC: tegra: Reorder the codec structures and sort the machine OF match table alphabetically
         1fb0e8bd0a51f87d46c78126ab43f027ce80b0c1 ASoC: tegra: Consolidate and update tegra_asoc_machine
         d045c0046daec6af08dbfb618a1bd7e13b93c305 ASoC: dt-bindings: everest,es8316: add everest,es8336 compatible
         56d213a976062c3c4dbecdbc909030dd8a85997a ASoC: rockchip: i2s-tdm: add I2S_XFER to register defaults
         
  - ref: refs/heads/regulator-7.5
    old: aa828a18eeadb2ed14a218bde2d94cd54aa58382
    new: 2f5fe2e6ce1d4c5d4990f8ae7d3d035363c3b356
    log: |
         00dc88c282d74df5b247e6398e6b893c15fd39d1 regulator: dt-bindings: maxim,max8907: Convert to DT schema
         9792b04afefbbf1425c0ac71bd73c59b6d464a06 regulator: dt-bindings: maxim,max8907: Document LED support
         f1460f64d3f2ab76a8ba5d866cde29f52b33fec9 regulator: dt-bindings: maxim,max8907: Document io-channel-cells property
         2f5fe2e6ce1d4c5d4990f8ae7d3d035363c3b356 regulator: dt-bindings: maxim,max8907: for Mark
         
  - ref: refs/heads/spi-7.5
    old: f1c3f8451a536c3ce06bc733e8b59dac0eb03fad
    new: 51b26a2199f7b3a1f2635a1fa02a2b75ab1aa6e3
    log: |
         48062992aa09b309e4756f0a47f1ce1d6e3e1421 spi: fsl-lpspi: add atomic transfer support
         51b26a2199f7b3a1f2635a1fa02a2b75ab1aa6e3 spi: omap2-mcspi: skip the TX drain wait in duplex
         
