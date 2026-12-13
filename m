From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/dtor/input
Date: Sun, 13 Dec 2026 06:39:54 -0000
Message-Id: <179714399403.2532213.492990733635417844@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/dtor/input
user: dtor
changes:
  - ref: refs/heads/for-linus
    old: 19ac3e9cc71193de1036320cb2f6daaeb2feb905
    new: 8d10f234c04e86a30d75ce3d965a6c339cb88dd4
    log: |
         08de403f0d57428e749f04ccaf08aa4c1ad8ffbf Input: ili210x - widen the firmware address types
         46d1dbf6e16810493da4b3ba67cb3b9c8e7d89ed Input: atkbd - skip deactivate for all HONOR laptops
         18bc18b96edab5d0bdeec94a3f4485a2373e8394 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
         8d10f234c04e86a30d75ce3d965a6c339cb88dd4 Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
         
  - ref: refs/heads/master
    old: 0d4a5266e498ac7c25511cb1fa40d5f3c0a600bc
    new: 4d9765c05ced135d791044b37822c17e99acfc69
    log: |
         232856211c4be6dc42d18ee94f5bc33c142e8d65 Input: psxpad-spi - use devm_pm_runtime_enable()
         1309853facb5ecf01853dcb3c5f3eab209186a09 Input: bma150 - fix runtime PM usage count leak in open
         8f7f8ad87e41453a1772603189b2d85f5ebd2f86 Input: n64joy - explicitly depend on INPUT=y
         4d9765c05ced135d791044b37822c17e99acfc69 Input: cyttsp5 - use devm_regulator_bulk_get_enable()
         
  - ref: refs/heads/next
    old: 0d4a5266e498ac7c25511cb1fa40d5f3c0a600bc
    new: 4d9765c05ced135d791044b37822c17e99acfc69
    log: |
         232856211c4be6dc42d18ee94f5bc33c142e8d65 Input: psxpad-spi - use devm_pm_runtime_enable()
         1309853facb5ecf01853dcb3c5f3eab209186a09 Input: bma150 - fix runtime PM usage count leak in open
         8f7f8ad87e41453a1772603189b2d85f5ebd2f86 Input: n64joy - explicitly depend on INPUT=y
         4d9765c05ced135d791044b37822c17e99acfc69 Input: cyttsp5 - use devm_regulator_bulk_get_enable()
         
