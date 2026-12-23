Content-Type: multipart/mixed; boundary="===============5345576935143836551=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Wed, 23 Dec 2026 22:47:25 -0000
Message-Id: <179806604505.1670182.17256774749022401236@gitolite.kernel.org>

--===============5345576935143836551==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-linus
    old: 0992e796edd80b4c7b2655d2c8db1ffead412b48
    new: 8baff53197b8c909912e649ff7df54936b25977e
    log: revlist-0992e796edd8-8baff53197b8.txt
  - ref: refs/heads/for-next
    old: 0992e796edd80b4c7b2655d2c8db1ffead412b48
    new: 8baff53197b8c909912e649ff7df54936b25977e
    log: revlist-0992e796edd8-8baff53197b8.txt

--===============5345576935143836551==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0992e796edd8-8baff53197b8.txt

f9e5dd0e75fe566c7563aaa8deaae23ab4f723fc ASoC: amd: yc: Enable the internal mic on MSI Cyborg A15 C1WE
b1320d63d9d8f429bc9ef06903b683892946c1de ASoC: codecs: wsa884x: Avoid dev_get_regmap() in runtime PM callbacks
4928e35edf8bfe52346e13ac0fd4607acb364ad0 ASoC: codecs: wsa883x: Avoid dev_get_regmap() in runtime PM callbacks
58b40b0ea466e3c345cd8c8db0655dce4a7ea138 ASoC: codecs: wsa881x: Avoid dev_get_regmap() in runtime PM callbacks
538c1a6e6e2041037643a169901153c49b5dd8f8 ASoC: codecs: rt9123: Avoid dev_get_regmap() in runtime PM callbacks
f4bd92ef1e4729407df3152ac0972e3e694835fa ASoC: codecs: rtq9124: Avoid dev_get_regmap() in runtime PM callbacks
ad5a1cebfd2ec3ebf0c199a6a122dec8d04ef574 ASoC: codecs: rtq9128: Avoid dev_get_regmap() in runtime PM callbacks
d714cc487dfa4c170dd4ac5db7140db80572db5b ASoC: codecs: Use cached regmaps in runtime PM callbacks
037b7fa66631434b0f08a431f6de4a686cbe1dcc ASoC: tas5720: Set the SSZ_DS bit for 88.2 and 96 kHz
8baff53197b8c909912e649ff7df54936b25977e Merge asoc/for-7.4 into asoc-linus

--===============5345576935143836551==--
