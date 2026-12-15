From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Tue, 15 Dec 2026 13:44:25 -0000
Message-Id: <179734226549.274509.4333881475943959463@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: 16dd9248ee36de9b357551c4f8caa891968cb21c
    new: 9fb5088d091690c07a636ea338ad58ca2245b311
    log: |
         c6bf25c6ef7946004945ddbeacc4fda091368b19 ASoC: codecs: max98373-sdw: Use devm_pm_runtime_enable()
         022c6c0c5675ae860a0d5edf15de14a663d25e11 ASoC: codecs: rt1308-sdw: Use devm_pm_runtime_enable()
         415a81a090e3001c24033a63183287edb83b1c6e ASoC: codecs: rt1316-sdw: Use devm_pm_runtime_enable()
         da55346d84a0e5ef7262b094b38f040bb861a54e ASoC: codecs: rt1318-sdw: Use devm_pm_runtime_enable()
         316632ceee099f56fefb87b0ca038af51dc57e9e ASoC: codecs: rt712-sdca-dmic: Use devm_pm_runtime_enable()
         d7020d5b2ffce49d86e397c42c89d53ab62f3174 ASoC: codecs: rt715-sdca: Use devm_pm_runtime_enable()
         ba6762de77123bf7748b52f819497417b595ff60 ASoC: codecs: rt715: Use devm_pm_runtime_enable()
         4e06cb039cfb84aa8e9ba616877a77d4e1766897 ASoC: codecs: rt766-sdca: Use devm_pm_runtime_enable()
         1fd507fda07080aa8a248d3eeda631c52cfaed57 ASoC: codecs: rt766-sdca: Remove redundant devm cleanup
         9fb5088d091690c07a636ea338ad58ca2245b311 ASoC: codecs: Use devm_pm_runtime_enable() for SoundWire codecs
         
