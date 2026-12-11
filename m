From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/spi
Date: Fri, 11 Dec 2026 23:37:15 -0000
Message-Id: <179703223559.1678250.11102785278195031910@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/spi
user: broonie
changes:
  - ref: refs/heads/for-next
    old: 60ad7538b06b12d9deba6de8cd3b64e74d09f573
    new: 53da25576c1940c80e1f3760aa2faba806f9c09f
    log: |
         3f3df7f4d96bd0565d8463954eeebeaef52c76fc spi: bcm-qspi: initialize completions and dev_ids before requesting IRQs
         da1fe9c4c94a2977edb972781f43585ae4bd2798 spi: dt-bindings: qcom,sa8255p-geni-spi: Rename Seca compatible to SA8787P
         df90864349fb5ab33601798ef213c49b8275dcfb spi: dt-bindings: cdns,qspi-nor: Update minItems/maxItems of resets for Cadence OSPI controller
         04bfe468403a7a2ee2751d99282619dc757ded75 Merge spi-linus into spi-next
         53da25576c1940c80e1f3760aa2faba806f9c09f Merge spi/for-7.5 into spi-next
         
