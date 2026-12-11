From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Fri, 11 Dec 2026 18:01:54 -0000
Message-Id: <179701211433.1525004.4503586030458233552@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 61e62a4b71de412018d43ad94753e1b08308fcce
    new: 1d63dd3b784507df1bbc865e211066b0858313c2
    log: |
         9a871be8288ce68d81ceff0ed861d9b23e720e6f ASoC: sdw_utils: Add support for Line In/Out jacks on cs42l45
         1d63dd3b784507df1bbc865e211066b0858313c2 ASoC: codecs: ES8389: Fix CSM_JUMP write condition
         
  - ref: refs/heads/spi-7.5
    old: e73827450243c9142d17aea3e806e45116e0f629
    new: df90864349fb5ab33601798ef213c49b8275dcfb
    log: |
         3f3df7f4d96bd0565d8463954eeebeaef52c76fc spi: bcm-qspi: initialize completions and dev_ids before requesting IRQs
         da1fe9c4c94a2977edb972781f43585ae4bd2798 spi: dt-bindings: qcom,sa8255p-geni-spi: Rename Seca compatible to SA8787P
         df90864349fb5ab33601798ef213c49b8275dcfb spi: dt-bindings: cdns,qspi-nor: Update minItems/maxItems of resets for Cadence OSPI controller
         
