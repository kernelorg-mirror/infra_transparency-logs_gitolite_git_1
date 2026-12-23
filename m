From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Wed, 23 Dec 2026 20:40:43 -0000
Message-Id: <179805844329.1603729.7265032723234418160@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: d714cc487dfa4c170dd4ac5db7140db80572db5b
    new: c97bd1661787ac66523bea6b0666de14a60a1e5b
    log: |
         037b7fa66631434b0f08a431f6de4a686cbe1dcc ASoC: tas5720: Set the SSZ_DS bit for 88.2 and 96 kHz
         af084d8372fec9f4af4f712a6c361702b5b7c328 ASoC: nau8810: Turn the PLL on when it is programmed
         fcf8a69f53a8f1b9043df582a61da2d4a4bd3178 ASoC: nau8810: Turn the PLL off when freq_out is zero
         2b41b6ca21d58bfb5556fe937651163de162d142 ASoC: dt-bindings: nau8810: List compatible and reg first in the example
         c97bd1661787ac66523bea6b0666de14a60a1e5b ASoC: nau8810: PLL fixes on top of the MCLK series
         
