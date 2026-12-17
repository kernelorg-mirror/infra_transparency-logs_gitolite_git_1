From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Thu, 17 Dec 2026 17:23:09 -0000
Message-Id: <179752818990.120928.12671333156119298668@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 88c5e29a2a2e5562395c56f41c29a6bce27e8060
    new: 047df0d0f819de375c31b06c7c690b93fcaa12d5
    log: |
         2350cf6a1ebeaf8d242534f39559f7bb54e7449e ASoC: rockchip: rk3288-hdmi-analog: Set .owner = THIS_MODULE in snd_soc_card
         4d035c8bc1f893589a801a206c3821b3893e70f9 ASoC: cros_ec_codec: cancel delayed work on removal
         047df0d0f819de375c31b06c7c690b93fcaa12d5 ASoC: cros_ec_codec: fix notifier cleanup on probe failure
         
