From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Mon, 30 Nov 2026 19:32:33 -0000
Message-Id: <179606715379.665443.4548021587407037816@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/spi-7.5
    old: 90604af82e4c1422e4d5c5f39e6bd2179cb5be87
    new: 54e7c4d96475194293a42bde1573744c03911529
    log: |
         2866a2f91175f795b3b7aa7d6c23e4047bc306a5 spi: rzv2m-csi: Handle reset deassertion failure in probe
         fc8e49a1e6d1758a1a470da7dbc716b809b5201f spi: cadence: Fail probe when reset deassertion fails
         54e7c4d96475194293a42bde1573744c03911529 spi: cadence-quadspi: Fail probe on reference reset deassertion error
         
