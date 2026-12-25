From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Fri, 25 Dec 2026 00:27:36 -0000
Message-Id: <179815845680.265127.2510065096465895021@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: f5feef45669532b24ad68123e3747e4bcec4641f
    new: f0c110f765ceafb3e899298d80b6db61e607f8da
    log: |
         de8d51d60ab0b9af6a20764ee699aa8e7e68e789 ASoC: rt5682s: Use the I2S1 data length value for 8-bit on AIF1
         689ee4adecd16c4effb7c50dd5278b9fedad24c3 ASoC: rt5682: Use the I2S1 data length value for 8-bit on AIF1
         0e0b63160d7723374e1e61f73ee6b80424a29d32 ASoC: rt5668: Use the I2S1 data length value for 8-bit on AIF1
         b00a6f50d398be81e36ca418d027cbcf4056a48e ASoC: rt5682s, rt5682, rt5668: Fix the I2S1 data length for 8-bit
         f0c110f765ceafb3e899298d80b6db61e607f8da ASoC: codecs: wcd938x: quiet impedance ramp errors
         
