From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/legion/kbd
Date: Thu, 03 Dec 2026 13:15:22 -0000
Message-Id: <179630372293.4031086.2353731043885675582@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/legion/kbd
user: legion
changes:
  - ref: refs/heads/master
    old: 84ec5ac65f60b372d4ab0f2da16596ee8cf1abf3
    new: 7c2538ca5eb72df3c36ba517bd60cb972141b2e2
    log: |
         1caae982a6100cf3a85e5f59b754516a237b79a8 libkeymap: add support for KT_CSI keysym type
         9a655d757a91a45e44ea2b7a30491644ea9dad27 contrib: add kbd-terminfo-fixup script and sample systemd service
         b164849b1dfabb618cfd09c1e716c0249a201e2b libkeymap: add kernel keymap feature detection
         de8d52209e4ef51cf935d9b3384a9d39d223ed11 libkeymap: add conditional include syntax
         7e00ae9e843d1661e96dd5c0ea19e7941df46d5d docs: document feature-conditional includes
         9d34bcd46d2678489f8bcaccf4d22e5cbbb3d5ac tests: cover keymap feature selection
         470d694c3882ee450b67648874d125eab2a968a1 xkbsupport: prefer CSI keysyms when KT_CSI is available
         e6fc2fcfe9da9a7a0cacf7c0a431ec31168b18f6 keymaps: use CSI keys when KT_CSI is available
         1e79002a367003202211418f586a5b7b67cbbbd9 loadkeys: allow explicit feature selection via options and environment
         7c2538ca5eb72df3c36ba517bd60cb972141b2e2 Merge branch 'include-if-feature-v2'
         
