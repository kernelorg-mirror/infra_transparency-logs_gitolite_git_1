From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Wed, 09 Dec 2026 17:53:31 -0000
Message-Id: <179683881124.3168207.1279926197614126538@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 547ca2b714a51f860a4755191e2c36ba8c5ac9fc
    new: 9997ab0cb9fa4187961d643970ae6d58c614f380
    log: |
         47a98dada1b7d6be61d079bca402e98cb6d1e3d8 ASoC: fsl_easrc: retain and release the firmware image
         9997ab0cb9fa4187961d643970ae6d58c614f380 ASoC: rockchip: pdm: Use devm_clk_get_enabled() in rockchip_pdm_probe()
         
