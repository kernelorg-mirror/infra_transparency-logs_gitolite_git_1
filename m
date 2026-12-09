From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Wed, 09 Dec 2026 21:12:54 -0000
Message-Id: <179685077422.3401682.2887694445497804123@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-linus
    old: 29993a4d8c8d0338246ffd01e99e40221fa64d9e
    new: 3bb8ef7119298ae3e24cc787d719dd79b60546e1
    log: |
         3bb8ef7119298ae3e24cc787d719dd79b60546e1 ASoC: tas2781: Fix wrong config count used in fw header parsing
         
  - ref: refs/heads/for-next
    old: ddd6904cbc8ea9bb1bf862440bfb63a78c604ebc
    new: 91d4e0a4dd678bb10fab1f9606884e1f2cfebf06
    log: |
         0d5690b669d00da5b015a127f57b692df1fa42d0 ASoC: dt-bindings: xmos,xvf3500: update maintainer's email address
         f737880743660c4ef9d8685903b167f9dbe6c5f0 MAINTAINERS: update my email address for touch-overlay
         73450ccc4a0d1a807545614d8ee7116f78f3c914 Update email address in MAINTAINERS and one DT binding
         1f02b35013a062875479aeff7724e1063fbe3982 ASoC: dapm: only warn on widget overwrite when falling back
         547ca2b714a51f860a4755191e2c36ba8c5ac9fc ASoC: qcom: apq8016_sbc: fix mi2s_clk_count leak on startup failure
         3bb8ef7119298ae3e24cc787d719dd79b60546e1 ASoC: tas2781: Fix wrong config count used in fw header parsing
         47a98dada1b7d6be61d079bca402e98cb6d1e3d8 ASoC: fsl_easrc: retain and release the firmware image
         9997ab0cb9fa4187961d643970ae6d58c614f380 ASoC: rockchip: pdm: Use devm_clk_get_enabled() in rockchip_pdm_probe()
         01afdb119afee55e1a6765e1d6f71620c502cc81 Merge asoc-linus into asoc-next
         91d4e0a4dd678bb10fab1f9606884e1f2cfebf06 Merge asoc/for-7.5 into asoc-next
         
