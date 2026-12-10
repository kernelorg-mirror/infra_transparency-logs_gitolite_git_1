From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Thu, 10 Dec 2026 12:52:02 -0000
Message-Id: <179690712284.270839.6757542110532425225@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-next
    old: 78a4edebf8e51891c211b421251dce884503c531
    new: deac1c2b94af4c8f0487a52eb107d01410195c66
    log: |
         39fc148050c727b631028058e5228717b6201812 ASoC: dt-bindings: nau8810: Add MCLK clock
         76f1de02af571bf8b947294d7072a33c5421252e ASoC: nau8810: move nau8810_set_sysclk()
         2e8f24a2cce81bdda4d61d809ab6bd460527c91f ASoC: nau8810: set NAU8810_REFIMP_80K only once
         0febc36bdb9fe459242cea0c79bc00491fdf7af5 ASoC: nau8810: Lower debug print priority
         28f9d67a08a8ed13cb66b331574ca3d6cb2b5e1a ASoC: nau8810: Do not configure the PLL if freq_out is zero
         2835f9b62e91914b66b6d2c08326d2bfaacbffe1 ASoC: nau8810: Don't reconfigure PLL to the same values
         04618f0ed2b1692b593f281e54d4714ac89ab459 ASoC: nau8810: add MCLK support
         d0bf481efb6c67452f89f0cf9db9f2c011aa269d ASoC: nau8810: add MCLK support
         0d5c9a04ccb369a03c54a70ad6214bfafb15c827 Merge asoc-linus into asoc-next
         deac1c2b94af4c8f0487a52eb107d01410195c66 Merge asoc/for-7.5 into asoc-next
         
