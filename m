From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Wed, 09 Dec 2026 17:36:10 -0000
Message-Id: <179683777095.3152865.16137707204448353071@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 73450ccc4a0d1a807545614d8ee7116f78f3c914
    new: 547ca2b714a51f860a4755191e2c36ba8c5ac9fc
    log: |
         1f02b35013a062875479aeff7724e1063fbe3982 ASoC: dapm: only warn on widget overwrite when falling back
         547ca2b714a51f860a4755191e2c36ba8c5ac9fc ASoC: qcom: apq8016_sbc: fix mi2s_clk_count leak on startup failure
         
