From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/clk/linux
Date: Tue, 01 Dec 2026 01:41:08 -0000
Message-Id: <179608926846.961582.13249419600117066990@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/clk/linux
user: masneyb
changes:
  - ref: refs/heads/clk-next
    old: 0b0661e56fe26b23069046e075c27d8b05e521d0
    new: 3effb750c16a3b40a1be6359ca6f95824596b218
    log: |
         a0aee064ca01c1de61793aabeac6384f86b5c5ea clk: stm32mp25: define the number of clocks in the driver
         6cc18c82aab2a9046cf559387dfa7f49f3b51852 dt-bindings: stm32: add kernel clocks for ETR and STM
         2989a34c72075d901f69d057501931d2bc317069 clk: stm32mp25: update register with reference manual
         302e8ccb4e37a159625fa4f401561e5898dbe891 dt-bindings: stm32: add clocks for Cortex-CM0 on stm32mp25
         311280ddb4928771a9a101597838b8138952475e clk: stm32mp25: add clock for D3 peripherals allocation for Cortex-CM0
         d5c3ebb4172c4914461432fdfc91490d1d031930 dt-bindings: stm32: add usb2phy1stp clock on stm32mp25
         0806b553a72944bd9e40ca5ea45fc2e4223a5af7 clk: stm32mp25: add ck_ker_usb2phy1_stp clock
         6de4a1dfad81f09dae27bca5e5d23f0d59986590 dt-bindings: stm32: use reference manual names for ETR and STM bus clocks
         3effb750c16a3b40a1be6359ca6f95824596b218 Merge branch 'clk-stm32' into clk-next
         
