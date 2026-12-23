From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Wed, 23 Dec 2026 23:01:46 -0000
Message-Id: <179806690630.1678226.361639253261972622@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-7.6
    old: 50b72762c63ff21441dd507aa8bf69b417be2178
    new: 6c46c6821f537b13b48b0d44faa712fd03c0f49b
    log: |
         6c46c6821f537b13b48b0d44faa712fd03c0f49b ASoC: ti: omap-dmic: Don't put the clock returned by clk_get_parent()
         
