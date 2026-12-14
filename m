From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Mon, 14 Dec 2026 17:30:39 -0000
Message-Id: <179726943901.3668500.16604916780402097575@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-next
    old: efaa8e60431722c3cae3327cef5747abfbca0af2
    new: bd569b793a4756adc854b6f947c5179ab5b64204
    log: |
         3b6a9679f942fe819d9f4bdf2373f8c338110b1b ASoC: ti: omap-mcbsp-st: init st_data before exposing st_taps
         f5373683dbd9b470ce45323c1f5e7fec44c7456f ASoC: atmel: Constify struct snd_kcontrol_new
         e9d2aefe4987279b0fe1ea14d00720d83635dc4d ASoC: dt-bindings: cs35l45: Adds Aux noise gate properties
         94be8456a2987ca84ba1666ac82ae19bc7eb467e ASoC: cs35l45: Adds support for Aux NGATE feature
         c359514cf530194843087c1c78caf84cadcd5301 ASoC: cs35l45: Adds support for Auxiliary Noise Gate
         0babe97eeecce781aa9506bfe1e64367a4e9da64 ASoC: wm8962: implement GPIO .get/.direction_input callbacks
         21ff78f5e5b1068058525e4b04c60355904520ce ASoC: wm8962: add GPIO interrupt controller support
         0f63fc5783e9e9b6a76e1b1e0ca916b034dd90bd ASoC: wm8962: make GPIO-based HP detection work
         69104a0c5c1b32a6add8b2a0f448f95fedfc2165 ASoC: wm8731: Power blocks before ACTIVE and OUTPD
         dc957f5cae9843eb735a22ca2e1b603c2b058de9 Merge asoc-linus into asoc-next
         bd569b793a4756adc854b6f947c5179ab5b64204 Merge asoc/for-7.5 into asoc-next
         
