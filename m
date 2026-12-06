Content-Type: multipart/mixed; boundary="===============3967509331789643251=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/driver-core/driver-core
Date: Sun, 06 Dec 2026 17:49:16 -0000
Message-Id: <179657935697.3418534.16417127955197883361@gitolite.kernel.org>

--===============3967509331789643251==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/driver-core/driver-core
user: dakr
changes:
  - ref: refs/heads/driver-core-testing
    old: a171744d9ee20093c44ba17fbf1928bc8bb427c3
    new: d2178d2b1be55d8cbb8f0acb1db8e69fdf437d84
    log: revlist-a171744d9ee2-d2178d2b1be5.txt

--===============3967509331789643251==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a171744d9ee2-d2178d2b1be5.txt

9472d33e3998d519d01cd36ea8489f0695573acd driver core: Disable driver overriding by default
86906ece7c8c69a3bb154401cde854a400fdbc2b spi: spidev: Allow untainted use of driver_override
0593bda788bb66799556971251409667b6d9bc35 remoteproc: Allow untainted use of driver_override
590d09489cb3a0971e95d3aeb15846fb532cb9f5 s390/vfio: Allow untainted use of driver_override
d3793d6151b56ccd44f8fb4c1c519bea57bf6e73 s390/cio: Allow untainted use of driver_override
843169b87ed0c6b0a49fdc276eae2c99f89c40f4 PCI: Allow untainted driver_override for PCI stub drivers
17e95515140cd1b56818a75cb30127583ffa2fd5 vfio: Allow untainted use of driver_override
f171b3002c244437613d5ee219feb60364ae74f8 uio: Allow untainted use of driver_override
253a46337e85a81167043a2780361aff5a97c452 clk: imx: scu: Allow untainted use of driver_override
bb17fcdd19af5f5832dee34f0fc3e850e0ca2a1b slimbus: qcom-ngd-ctrl: Allow untainted use of driver_override
e573003a37102b327ad923bdbebdd6ea7ba18fb8 ASoC: samsung: i2s: Allow untainted use of driver_override
d2178d2b1be55d8cbb8f0acb1db8e69fdf437d84 Merge patch series "driver core: Disable driver overriding by default"

--===============3967509331789643251==--
