From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Wed, 02 Dec 2026 16:07:57 -0000
Message-Id: <179622767731.2950404.12240036685518709157@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: d8d4f9e00b063e8c18af8ad03cba75fe2ac73ebc
    new: c187d0ead70a82ee0194dc7602ec216e25753164
    log: |
         003beae76817f704dfb5322b95405a425d82ee6d ASoC: wm8993: Fix unbalanced regulator disables on remove
         c187d0ead70a82ee0194dc7602ec216e25753164 ASoC: rockchip: rockchip_sai: Fix hclk and runtime PM handling in probe
         
