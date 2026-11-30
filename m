From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Mon, 30 Nov 2026 19:20:58 -0000
Message-Id: <179606645888.657150.4368979522017842061@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.4
    old: 874d50f9be871d1ded0452d3807b04484e7745a6
    new: 9ad29504a610161bc226382e88cc89792bba7627
    log: |
         bace70c91d6c6015036c574841bc569a13861fcc ASoC: dt-bindings: qcom,sm8250: add arduino,monza-sndcard compatible
         9ad29504a610161bc226382e88cc89792bba7627 ASoC: qcom: sc8280xp: move Arduino Monza config out of qcs8275_priv_data
         
  - ref: refs/heads/asoc-7.5
    old: c3409cbf70ac824510c011f1874fe13ef11c71d2
    new: 7c07a86b469338f2a1d081d999e853c15d966152
    log: |
         dccd5c63dd3715163dc9c94b6a53b6d1ba9689e3 ASoC: SOF: fix kernel-doc
         edf7d974a5ce36dc50d240d66c16ef3ec504574b ASoC: kirkwood: armada-370-db: fix device node leak in probe
         1306d7b3c9e57d1587b70e32a5817c53941650e2 ASoC: loongson: Check sysclk in hw_params
         16ff7b03696f0a5a5fc26e6b2d557b864eec9f17 ASoC: fsl_mqs: Remove unnecessary semicolons
         4c09bd928bfadbb68e0ab621c17f9add2573f400 ASoC: fsl_mqs: Disable runtime PM on probe failure
         7c07a86b469338f2a1d081d999e853c15d966152 ASoC: fsl_mqs: Minor driver cleanups
         
  - ref: refs/heads/spi-7.5
    old: af42f464b8b99c898ae2ba2fa3dc1f2e89ae8cac
    new: 90604af82e4c1422e4d5c5f39e6bd2179cb5be87
    log: |
         90604af82e4c1422e4d5c5f39e6bd2179cb5be87 spi: spi-pci1xxxx: Fix out-of-bounds spi_int[] access in PIO ISR
         
