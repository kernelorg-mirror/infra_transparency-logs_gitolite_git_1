From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Tue, 15 Dec 2026 12:12:17 -0000
Message-Id: <179733673739.222516.4545035621160142629@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-next
    old: bd5f0114650da2a6e761f0c08c5398c3ea4ffd96
    new: 8acad7b4b7ab83c7df65a5ad971022f5b125d2f1
    log: |
         27702ec9baefa04c222990d222aa77a410a4e79c ASoC: ops-test: Test snd_soc_limit_volume()
         4a2de344d2a135b9439e115f1e89f84b08dbd498 ASoC: codecs: wcd937x: Use gpiod_set_value_cansleep() for the reset GPIO
         5dc5485c0f9fddaf4b4cdce4e74c83f1118b7dea ASoC: stm32: i2s: register mclk after the regmap
         bc185ed715e68b3daf1ee27ddb848f65d5616538 ASoC: max9860: Disable DVDDIO on runtime resume failure
         0a1a2401759d51d1f49173cdd8ac78407d10bf20 ASoC: cs35l41: Factor out PLL setup
         919a800f1844dca0c7b1497cb12c2f72f7834659 ASoC: cs35l41: Program PLL from DAI set_sysclk op
         91b4a0991b5e6771255ee8252aa45d7f8ff30eaa ASoC: cs35l41: Skip PLL setup when PLL already runs
         16dd9248ee36de9b357551c4f8caa891968cb21c ASoC: cs35l41: Program PLL from DAI set_sysclk op
         2fab56b40570a627277b1f86389c37318d53a3a2 Merge asoc-linus into asoc-next
         8acad7b4b7ab83c7df65a5ad971022f5b125d2f1 Merge asoc/for-7.5 into asoc-next
         
