From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Tue, 08 Dec 2026 12:28:18 -0000
Message-Id: <179673289809.1495918.2834842503837164870@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: 949040f170e5b846fbd9df581859d67de9fbebfa
    new: 2100b73d4635a9ca25eb32234acfb7cb9a8127af
    log: |
         f278b3c5c6011f31bbeaa9b7e50ccd8124577701 ASoC: qcom: audioreach: Use the exact PCM media-format payload size
         0763c6b05e425f42f4d6b4ec607765fd08e190f3 ASoC: pcm3168a: Require an exact SCKI ratio in provider mode
         2100b73d4635a9ca25eb32234acfb7cb9a8127af ASoC: max9867: Clear stale rate constraints when changing sysclk
         
