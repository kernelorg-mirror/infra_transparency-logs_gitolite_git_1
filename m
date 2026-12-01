Content-Type: multipart/mixed; boundary="===============6536210853151242835=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/wsa/linux
Date: Tue, 01 Dec 2026 23:33:53 -0000
Message-Id: <179616803308.2148409.14631333491804472729@gitolite.kernel.org>

--===============6536210853151242835==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/wsa/linux
user: wsa
changes:
  - ref: refs/heads/i2c/for-andi
    old: e9b207e83347eaa99491a6ee6c2623019d506bbc
    new: 3cc2e90deccef8005c6b23c80ef0b6fcdb7c572a
    log: revlist-e9b207e83347-3cc2e90decce.txt

--===============6536210853151242835==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e9b207e83347-3cc2e90decce.txt

8e92d50ab36a962f7a2d791e8c05dd9b8038546c i2c: omap: fix hw version parsing
fed695cc18448d90ac8fc7436051949a6548056c i2c: hix5hd2: check clk_prepare_enable in runtime resume
7089240583649f3c0f699b1f53905615350511b7 i2c: mv64xxx: Check clk_prepare_enable() return value in runtime resume
02e592aae7cf2bb3c73aae3d6c646fd9e59744fe dt-bindings: i2c: Add Cortina Systems CS7542 I2C controller
3fdb0e8ef0d477ce4b9a9c5ebd370e64d7ae4ed8 i2c: Add Cortina Systems CS75xx I2C controller driver
18487be95ee45198ebfdbd50a3b91e00e80dfb00 i2c: acpi: Force Dell XPS 17 9720 touchpad to 100 kHz
a1d35deea05c14843371ab9aa6dd5ad1ad77111b Merge tag 'i2c-andi-for-7.5-part1' into i2c/i2c
177501be260dae21d8b095a4ec4c98714a4d9c68 i2c: diolan-u2c: Use __le32 when reading serial number
183a528d83b22e49e981b31dd2237cfe42a5b038 i2c: Convert to subsys_platform_driver()
7f3a26c1a8437735d211e6b9728bf6290aa93b94 i2c: add subsys_i2c_driver() macro
0f3850e9761877422a5134fa2c8656f416a7f3a5 i2c: pxa-pci: use platform_device_set_fwnode()
512c6b404f472240fdbc009324a6ec0a9ee8c107 i2c: cadence: remove redundant pm_runtime_dont_use_autosuspend() call
adde316c2fea72d6abf47b61b4a6a7f565b9c1e1 i2c: img-scb: remove redundant pm_runtime_dont_use_autosuspend() call
09ad5f35478d4a62e6b408489e2196d0a897a047 i2c: imx: remove redundant pm_runtime_dont_use_autosuspend() calls
2381fd232de399221999def2d25f93142d1a9b17 i2c: riic: remove redundant pm_runtime_dont_use_autosuspend() calls
7ea171ede22a61abf8b7f5e16a61d8de8ebc7ad2 i2c: stm32f7: remove redundant pm_runtime_dont_use_autosuspend() calls
3cc2e90deccef8005c6b23c80ef0b6fcdb7c572a i2c: xiic: remove redundant pm_runtime_dont_use_autosuspend() calls

--===============6536210853151242835==--
