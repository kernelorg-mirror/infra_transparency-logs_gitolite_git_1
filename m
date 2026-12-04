From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Fri, 04 Dec 2026 17:58:57 -0000
Message-Id: <179640713728.1334981.16016083036173894789@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 54fcd3c3484803750a9ec044be8165ed382753fb
    new: 4875274e61c43f7a49866741ee3022087db98181
    log: |
         ca50658417d561810036d1a8edbca23a7568ba0a ASoC: stm32: spdifrx: Use devm helpers and drop remove callback
         70659284d20ea1d47a42217ba85470db595acb8a ASoC: stm32: spdifrx: Enable clock before setting substream
         4875274e61c43f7a49866741ee3022087db98181 ASoC: stm32: spdifrx: Fix resource handling and startup
         
