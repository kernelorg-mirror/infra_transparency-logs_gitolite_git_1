From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Tue, 15 Dec 2026 17:27:12 -0000
Message-Id: <179735563291.416496.9386935472239100909@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: d921301ff7c37946beb090fe99f83e9470539478
    new: fb79f7e11a77d46cb97be507df0d39936180bbbd
    log: |
         c772ae418602ad9f837f2292124af33138741120 ASoC: fsl_mqs: Use dev_err_probe() for initialization errors
         9311c874e368e24bb01d35d206b3feabaf97256e ASoC: fsl_mqs: Use devm_pm_runtime_enable()
         119f41abeed5f9293da4e4a885615a9808b7fa5c ASoC: fsl_mqs: Improve resource management and error handling
         fb79f7e11a77d46cb97be507df0d39936180bbbd ASoC: SOF: Intel: Pair platform ops initialization with cleanup
         
