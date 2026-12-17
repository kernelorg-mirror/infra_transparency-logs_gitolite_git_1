From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/lee/mfd
Date: Thu, 17 Dec 2026 12:00:33 -0000
Message-Id: <179750883386.1905788.16654506413610103267@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/lee/mfd
user: lee
changes:
  - ref: refs/heads/for-mfd-next
    old: 14309ecfd92dddd25da1a06979206b0a422b9ad8
    new: 5a05cba5d4d4d5cd80e893bc0be7c36e3273c5b9
    log: |
         4388652e59191f6b7dc784aeb6111127cee31a5d dt-bindings: mfd: nokia,retu: Convert to DT Schema
         a20150947504696b55d47a202eed3926a441318d mfd: qcom-pm8xxx: Use raw spinlock for SSBI regmap
         00eee36b5b2ecd2952737b98f92543a5cbcb9779 mfd: fsl-imx25-tsadc: Use raw spinlock for regmap
         c2ac68a5914e3ead0cef41d9502593d7c323f646 mfd: lp8788: Free IRQ with the registered dev_id
         5b9af5ae80dd7e6170457858a98316032fe4ea77 dt-bindings: mfd: atmel,at91sam9260-smc: Convert to DT schema
         85efe7f7ee3e4ce845011e854b46f1900460c874 mfd: tps65219: Fix the TPS65214 main IRQ bit mapping
         fd4fe8de6693d2fdedf7c242ccf932d0871ab91c mfd: arizona: Free only registered diagnostic IRQs
         5a05cba5d4d4d5cd80e893bc0be7c36e3273c5b9 mfd: da9052: Balance the parent IRQ wake reference
         
