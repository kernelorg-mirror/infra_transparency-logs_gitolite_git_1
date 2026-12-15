From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Tue, 15 Dec 2026 14:31:33 -0000
Message-Id: <179734509389.305230.13090009018546825107@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 31aad99eff07a4250bafac0bfaa6ad1cae8433f1
    new: a673290a59dc612ed24eea0e975f6cef94bd65a1
    log: |
         1b3b667b0aa3e3e75e7a7a1f96368fffc71a0c61 ASoC: adau7002: Allocate private data in platform probe
         82dd26795dfe77205354232fb65e19ac66a2f7e9 ASoC: codecs: mt6358: Fix Avdd supply leak across card bind/unbind
         99dcc6779d2bdcf44dcd0ebd3101fe848befe55a ASoC: codecs: twl6040: Allocate private data in the platform probe
         6198cae2959f07cc98de7125e9c0c0b040f31fcd ASoC: ux500: Do not allocate the DMA data on every DAI probe
         a673290a59dc612ed24eea0e975f6cef94bd65a1 ASoC: Do not leak allocations across card rebind
         
