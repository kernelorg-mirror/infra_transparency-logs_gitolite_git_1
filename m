From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Fri, 18 Dec 2026 11:03:08 -0000
Message-Id: <179759178829.702885.3248105099956369525@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-next
    old: db43e38edc37f7f717e3fa016d89fb1e5ed29380
    new: 649e54c0362dfeaec1a2cd8d41331ffc93a471d4
    log: |
         047df0d0f819de375c31b06c7c690b93fcaa12d5 ASoC: cros_ec_codec: fix notifier cleanup on probe failure
         b0f1bcbd3f3a0a79ddb19603c14002e6910d00cb ASoC: dt-bindings: ti,tas2781: Add TAS8501 compatible
         db94b221c117b96525c845482a827ed057cb08c9 ASoC: tas2781: Add support for TAS8501
         29f33ff1432133b181630ab860600e2497de8913 ASoC: Intel: avs: Limit volume module lookup to the control's widget
         a6f201f850b8574789f1c66e498dbf6c25c7dd5a ASoC: simple-card: Drop DAI node reference on parse errors
         3b7a6f2845d761a77529f704e58a75dd6aa97a04 ASoC: Intel: cht_bsw_max98090_ti: Disable MCLK on card registration failure
         8b3885b6524a332cb9a18c5954803581b4d43232 Merge asoc-linus into asoc-next
         649e54c0362dfeaec1a2cd8d41331ffc93a471d4 Merge asoc/for-7.5 into asoc-next
         
