From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Tue, 08 Dec 2026 19:19:49 -0000
Message-Id: <179675758969.1975613.17754165835973450661@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: 4cff16d8a1af9a724150a3a2e0ce585b50178519
    new: 8268abb32e48e7728783d3deacba5a6bef707378
    log: |
         02849f1501d36f4165410ee3ae3be55be35311ae ASoC: stm32: spdifrx: Stop control DMA on setup errors
         aed5b4f7be1890ff49899c61a3d1d1ac74c05fb6 ASoC: stm32: spdifrx: Balance refcount on control sync failure
         8268abb32e48e7728783d3deacba5a6bef707378 ASoC: stm32: spdifrx: Fix control capture error handling
         
