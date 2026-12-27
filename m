From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Sun, 27 Dec 2026 23:42:39 -0000
Message-Id: <179841495943.2537686.15085269798604211783@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: c2048fd43c3d6e53fe1acf99fa1452a000c4a374
    new: 0fcc51ec70657aee948379604c7bf80ed1fbbcf5
    log: |
         0fcc51ec70657aee948379604c7bf80ed1fbbcf5 ASoC: tas2781: add ACPI ID TXNW8501 for TAS8501
         
  - ref: refs/heads/spi-7.5
    old: 76ce248ea6ec0d3b3a1d7796bc8cc20d4cd722ce
    new: d134d81cf0fa17e78e471e65fe0a1900b3de24b7
    log: |
         d134d81cf0fa17e78e471e65fe0a1900b3de24b7 spi: imx: Disable interrupts on PIO transfer timeout
         
