From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Tue, 15 Dec 2026 14:12:15 -0000
Message-Id: <179734393591.290842.5285744437509958284@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-next
    old: 3c94839d2baf8b04bae27324657b16577aa0adce
    new: 5e7dfc812a9e2ad339e76653347242efef077f86
    log: |
         54643d20a9c364d86818ecbbd8833b869cf6ed1c ASoC: qcom: q6afe: widen cdc_dma_cfg.sample_rate to u32
         f2f2231ce41d307b03745b08a1b8a2a7c2d83ff6 ASoC: qcom: q6adm: mark endpoint_id_2 unused in device open
         a1035c895f6c470da4c4f6ebe6eb8c1bdd11b95a ASoC: tlv320aic32x4: Avoid storing stack pointers in static clock descriptor table
         4cc7a50ac1ff46997f66f4413a07c854f766865b Merge asoc-linus into asoc-next
         5e7dfc812a9e2ad339e76653347242efef077f86 Merge asoc/for-7.5 into asoc-next
         
