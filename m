From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Mon, 14 Dec 2026 20:07:27 -0000
Message-Id: <179727884728.3760893.3814719749865531617@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: f2f2231ce41d307b03745b08a1b8a2a7c2d83ff6
    new: a1035c895f6c470da4c4f6ebe6eb8c1bdd11b95a
    log: |
         a1035c895f6c470da4c4f6ebe6eb8c1bdd11b95a ASoC: tlv320aic32x4: Avoid storing stack pointers in static clock descriptor table
         
  - ref: refs/heads/regulator-7.5
    old: abbc1c46276c16246a089f4799b94814943902cc
    new: be612bdccf3570b226d4a3b76c7601d79eea4022
    log: |
         be612bdccf3570b226d4a3b76c7601d79eea4022 regulator: tps65910: Fix OOB read and bit shift in external sleep config
         
