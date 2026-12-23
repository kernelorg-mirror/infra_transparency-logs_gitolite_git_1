From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Wed, 23 Dec 2026 19:00:16 -0000
Message-Id: <179805241673.1552207.11228402456146483672@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 2aa6132695113fd2d704d38a28cca2c86d5af065
    new: d714cc487dfa4c170dd4ac5db7140db80572db5b
    log: |
         914359942afee35a89d7f1966498e192c06b4a94 ASoC: amd: acp: add ACP70 SoundWire machine entry for ASUS UX3480KA
         f9e5dd0e75fe566c7563aaa8deaae23ab4f723fc ASoC: amd: yc: Enable the internal mic on MSI Cyborg A15 C1WE
         b1320d63d9d8f429bc9ef06903b683892946c1de ASoC: codecs: wsa884x: Avoid dev_get_regmap() in runtime PM callbacks
         4928e35edf8bfe52346e13ac0fd4607acb364ad0 ASoC: codecs: wsa883x: Avoid dev_get_regmap() in runtime PM callbacks
         58b40b0ea466e3c345cd8c8db0655dce4a7ea138 ASoC: codecs: wsa881x: Avoid dev_get_regmap() in runtime PM callbacks
         538c1a6e6e2041037643a169901153c49b5dd8f8 ASoC: codecs: rt9123: Avoid dev_get_regmap() in runtime PM callbacks
         f4bd92ef1e4729407df3152ac0972e3e694835fa ASoC: codecs: rtq9124: Avoid dev_get_regmap() in runtime PM callbacks
         ad5a1cebfd2ec3ebf0c199a6a122dec8d04ef574 ASoC: codecs: rtq9128: Avoid dev_get_regmap() in runtime PM callbacks
         d714cc487dfa4c170dd4ac5db7140db80572db5b ASoC: codecs: Use cached regmaps in runtime PM callbacks
         
