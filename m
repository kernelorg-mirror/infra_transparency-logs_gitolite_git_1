From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sre/linux-power-supply
Date: Tue, 01 Dec 2026 00:31:53 -0000
Message-Id: <179608511349.898114.4980576623405151778@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sre/linux-power-supply
user: sre
changes:
  - ref: refs/heads/for-next
    old: 0bb3e61a37251cd4b600db0932f3f3b8bf28adf6
    new: 9a045d3274da8a3206c35bd0fb5c959c08115397
    log: |
         125e04a94576b96988306d199d76f28ac4af8e93 power: supply: rk817-charger: correct spelling of coulomb
         150cbcfec6632d24008b440dfc04dacb7979172e power: supply: rk817-charger: Fix NVRAM SoC value
         555e82a71a2835dcb7366e3b7f0e907ae9458580 power: supply: rk817-charger: simplify re-initializing coulomb counter
         174a9932104cafb7ee1a4742103a423724e4044b power: supply: rk817-charger: Resolve boot state of charge from coulomb counter
         5c9b3d51d372de17d06376757dba7e067f05b5f9 power: supply: rk817-charger: Expose boot voltage and OCV values
         1db18194e9f2d2aa56158f12a0e0751ab8e69fc6 power: supply: rk817-charger: Clear SYS_CAN_SD reg by default
         9bf363e543c976eef729c656b1a470750e6b5dd8 power: supply: rk817-charger: Clear full charge cal on resume
         6086bc27cfe93a24637a5e9f101c26a02f02758a dt-bindings: power: supply: add adi,lt8491.yaml
         9a045d3274da8a3206c35bd0fb5c959c08115397 power: supply: add LT8491 battery charger driver
         
