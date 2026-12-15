From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Tue, 15 Dec 2026 16:50:46 -0000
Message-Id: <179735344694.395502.15966542857268157068@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: d417d36dc929958cddd580bdd1955b54702e2639
    new: ed9f618537291c690ed5d550d7d4fc771b50d47c
    log: |
         5e7c569c176afaf455f53b10562468566a8a247f ASoC: codecs: wm8994: Use devm_pm_runtime_enable()
         faf2d263d2053fd52ce50e56f0df7dc8dae16583 ASoC: codecs: cx2072x: Use devm_pm_runtime_enable()
         8c85a84e3189de0ebbc4f9a7b8e06288e75b0a63 ASoC: codecs: da7213: Use devm_pm_runtime_enable()
         6a656c7e40cb085457813e9cf22339460fc3abd4 ASoC: codecs: rt5670: Use devm_pm_runtime_enable()
         ed9f618537291c690ed5d550d7d4fc771b50d47c ASoC: codecs: Use devm_pm_runtime_enable() for I2C codecs
         
