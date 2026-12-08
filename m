From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Tue, 08 Dec 2026 17:05:37 -0000
Message-Id: <179674953792.1816792.8390059537928642008@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 8821f4f4af17d8a519567a57fa2c8c0484d6ed0b
    new: 3c53ee4f2a8693cbeedddac2544457d981af208b
    log: |
         265b7387dd33a67dfa3a9bd6f113f4203454c5bd ASoC: codecs: ak4458: Use devm_pm_runtime_enable()
         154886509a71010e4d37180ac401ffebc790f846 ASoC: codecs: ak5558: Use devm_pm_runtime_enable()
         bb526b441462225a8eaaa279783bcb0669e43539 ASoC: codecs: ak4xxx: Use devm_pm_runtime_enable()
         3c53ee4f2a8693cbeedddac2544457d981af208b ASoC: codecs: SND_SOC_LPASS_*_MACRO should depend on SND_SOC_QCOM
         
