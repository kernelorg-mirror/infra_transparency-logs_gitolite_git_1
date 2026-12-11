From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/spi
Date: Fri, 11 Dec 2026 23:37:03 -0000
Message-Id: <179703222332.1678142.13852382448273776881@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/spi
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: e73827450243c9142d17aea3e806e45116e0f629
    new: df90864349fb5ab33601798ef213c49b8275dcfb
    log: |
         3f3df7f4d96bd0565d8463954eeebeaef52c76fc spi: bcm-qspi: initialize completions and dev_ids before requesting IRQs
         da1fe9c4c94a2977edb972781f43585ae4bd2798 spi: dt-bindings: qcom,sa8255p-geni-spi: Rename Seca compatible to SA8787P
         df90864349fb5ab33601798ef213c49b8275dcfb spi: dt-bindings: cdns,qspi-nor: Update minItems/maxItems of resets for Cadence OSPI controller
         
