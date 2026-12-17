From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Thu, 17 Dec 2026 23:42:39 -0000
Message-Id: <179755095904.338455.18391715891978592413@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-next
    old: c8f05a4ec15b4e31a1c4891787318cec25d4e3cd
    new: db43e38edc37f7f717e3fa016d89fb1e5ed29380
    log: |
         88c5e29a2a2e5562395c56f41c29a6bce27e8060 ASoC: sdca: enforce platform_max in sdca_asoc_q78_put_volsw
         2350cf6a1ebeaf8d242534f39559f7bb54e7449e ASoC: rockchip: rk3288-hdmi-analog: Set .owner = THIS_MODULE in snd_soc_card
         4d035c8bc1f893589a801a206c3821b3893e70f9 ASoC: cros_ec_codec: cancel delayed work on removal
         f24cb07e7ae5705d267640003b93acb41b648997 Merge asoc-linus into asoc-next
         db43e38edc37f7f717e3fa016d89fb1e5ed29380 Merge asoc/for-7.5 into asoc-next
         
