Content-Type: multipart/mixed; boundary="===============4927518930135175150=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/wsa/linux
Date: Fri, 11 Dec 2026 00:15:07 -0000
Message-Id: <179694810740.945215.7925458687173016968@gitolite.kernel.org>

--===============4927518930135175150==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/wsa/linux
user: wsa
changes:
  - ref: refs/heads/i2c/for-andi
    old: 3cc2e90deccef8005c6b23c80ef0b6fcdb7c572a
    new: 8fb2977f8f0d551412b31319375f3cc6bcdf5168
    log: revlist-3cc2e90decce-8fb2977f8f0d.txt

--===============4927518930135175150==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3cc2e90decce-8fb2977f8f0d.txt

d40648b35e0229963ffd23134653a023e7cb700d i2c: pxa-pci: use platform_device_set_fwnode()
7c35f1225db91b968b0940d44815b42d6f39062f i2c: cadence: remove redundant pm_runtime_dont_use_autosuspend() call
178b6e9030c1a093c415e8df41a5e75ef68d2d4a i2c: img-scb: remove redundant pm_runtime_dont_use_autosuspend() call
a20f603d272ad798636b09405bea202e28277707 i2c: imx: remove redundant pm_runtime_dont_use_autosuspend() calls
a18edfaac89c8de56aa8428f32f64ac7748555ab i2c: riic: remove redundant pm_runtime_dont_use_autosuspend() calls
91cc10260844b4b8914ba30da66692c6d05f63a6 i2c: stm32f7: remove redundant pm_runtime_dont_use_autosuspend() calls
d818e0fd18e688fce8c79f0eb72420d2a9fd358e i2c: xiic: remove redundant pm_runtime_dont_use_autosuspend() calls
976da4bce9e4ecd7a10cb6d40e9a5641ce25f0ef i2c: add subsys_i2c_driver() macro
12ae09acb31e83afee608b9263d77ffba40ba7f9 i2c: use dmaengine_get_dma_device() instead of chan->device->dev
b62dd440917611de414bf3d252424d72fd56a1e7 i2c: tiny-usb: add Zephyr Project VID/PID pair
28b890cfcca0a3b3f4e28aab08c4d9c81ca8b15d i2c: tiny-usb: Add Better Internet SFPdebug
8fb2977f8f0d551412b31319375f3cc6bcdf5168 i2c: i801: Add support for Intel Lunar Lake-M

--===============4927518930135175150==--
