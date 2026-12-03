From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Thu, 03 Dec 2026 09:42:54 -0000
Message-Id: <179629097407.3852615.2218276594537556707@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: c187d0ead70a82ee0194dc7602ec216e25753164
    new: 1f94baf1ef7d426ec44893e3f3ad6e6027bb9812
    log: |
         16b4c621221cc91179658b993b82e4d285bc7b51 ASoC: SOF: Free pin bindings on widget setup failure
         863a41aa079fcfa8f9aa655a3790255991f09103 ASoC: pcm512x: Keep the no-PLL constraint in the private data
         eac5de226775474100b5a6ca9e120d9eb8b67aa4 ASoC: wm8994: Put the MCLK clocks when the codec is unbound
         1f94baf1ef7d426ec44893e3f3ad6e6027bb9812 ASoC: fix devm use in pcm512x and wm8994
         
