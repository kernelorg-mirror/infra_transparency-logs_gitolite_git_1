From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/qcom/linux
Date: Fri, 04 Dec 2026 22:01:15 -0000
Message-Id: <179642167553.1533651.51463137327191146@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/qcom/linux
user: andersson
changes:
  - ref: refs/heads/arm64-for-7.5
    old: 096bb577bc2c35e7cd694614a59f7cfe5f4a4574
    new: 224f767dc91ba98901eb010121fa2a4569a7a104
    log: |
         06ffb122c821264bd6f130a92955358edcc70a67 arm64: dts: qcom: shikra: Mark cti_riscv device as failed
         d1b140869e055287ab19fe3eca6f242a82fb9a8c arm64: dts: qcom: sc8280xp: fix GPU peak bandwidth votes
         bb9da0c28b8be94e324f82cfefd9e77f795b644e dt-bindings: arm: qcom: document Asus Vivobook 16 X1607QA
         3a1ea73d8527fc074d73582b7b7eadc1b0db9709 arm64: dts: qcom: add device tree for Asus Vivobook 16 X1607QA
         65f5541efa94ef8b505a85d402576e8d0b1338a2 dt-bindings: arm: qcom: document the Lenovo Legion Y700 Gen4
         ca0eb21c27772d08352fa34281a7991ab1aaa898 arm64: dts: qcom: sm8750-lenovo-elden: add Lenovo Legion Y700 Gen4
         4ef525df5e71eb13f87bbea1591ff26c4365b9c0 arm64: dts: qcom: sm7225-fairphone-fp4: Add parent supply for regulators
         d6a0b5abfe2a71d04034eafdb08c6b506c9b22d1 arm64: dts: qcom: Remove undocumented, unapproved aliases
         224f767dc91ba98901eb010121fa2a4569a7a104 arm64: dts: qcom: Remove deprecated hsuart aliases
         
  - ref: refs/heads/clk-for-7.5
    old: 04a485772080bd265b37b0cd6c969e7c1138c027
    new: e41acc0d2073f022fefb50dd29a1da1f65a82b32
    log: |
         04ec4c08f276bb0558610e1b2739419505329310 dt-bindings: clock: qcom: Add NSS clock controller for IPQ5210 SoC
         e41acc0d2073f022fefb50dd29a1da1f65a82b32 clk: qcom: Add NSS clock controller driver for IPQ5210 SoC
         
  - ref: refs/heads/drivers-for-7.5
    old: 0a8d0f1df197050df6652410b30cf8ad8634e9e0
    new: d1a7aef78ce599d9f08f619c9c67ba7500417373
    log: |
         d1a7aef78ce599d9f08f619c9c67ba7500417373 soc: qcom: pbs: Preserve trigger errors during cleanup
         
