From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Mon, 14 Dec 2026 17:59:31 -0000
Message-Id: <179727117160.3684606.11306717419805607960@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: fe527c9093fe4fb33bea646ba7076d62f8a7d11f
    new: 641c2feae748f85d9b8304d0a334fedc8ad21078
    log: |
         f54fe38fbfe969817c66a63aad0bfa5adb0526b9 ASoC: airoha: fix DAI node reference leak on an7581-wm8960 probe
         641c2feae748f85d9b8304d0a334fedc8ad21078 ASoC: stm32: spdifrx: Stop control DMA before disabling kclk
         
