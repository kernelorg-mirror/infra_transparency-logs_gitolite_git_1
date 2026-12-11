From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/clk/linux
Date: Fri, 11 Dec 2026 17:39:17 -0000
Message-Id: <179701075751.1511908.14360182961072589218@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/clk/linux
user: masneyb
changes:
  - ref: refs/heads/clk-pile
    old: 25547fcb3b2dae902b73461a50a3c80c9fc27522
    new: caff890fe7bb253c1b2e12bec0676e02cdbb90d9
    log: |
         865292ed0b2e7e4aa40e92b291fbc1a1a43f4853 dt-bindings: arm: airoha: add AN7589 chip SCU
         81ecee41ba3decc8183bc29888471d8b69268ebd dt-bindings: clock: airoha: add AN7589
         27bb6b05140cb2f8d3892504b76bcdb9b187d325 clk: en7523: factor out the AN7583 clock registration
         10c33ffe29cf7d5ef2031d49516c354071db7339 clk: en7523: add support for Airoha AN7589
         250abca0ae982c11c7a7decc5828b5a2ee5030e6 dt-bindings: clock: airoha: allow MDIO controllers under the SCU
         caff890fe7bb253c1b2e12bec0676e02cdbb90d9 clk: en7523: populate SCU child devices
         
