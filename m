From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sunxi/linux
Date: Thu, 10 Dec 2026 17:33:58 -0000
Message-Id: <179692403853.744521.6797171048263831510@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sunxi/linux
user: wens
changes:
  - ref: refs/heads/sunxi/dt-for-7.5
    old: 2a36207d0e7b2d347b502f606eb092298d296c33
    new: 36f8ec4c77f60c9303e96a8063d55ac467697648
    log: |
         0bca64c54f5decd0f439bda117bd2b76ce098bc6 arm64: dts: allwinner: h6: orangepi-3: Use common sun50i-h6-orangepi.dtsi
         ac0b7f75f1ebb489ccd8cca645aec0271e6b4cd7 arm64: dts: allwinner: h6: orangepi: Move CLDO2/CLDO3 to Lite 2
         66d9ebe24b2d0510bcdd95d0a27226bbecb04f55 arm64: dts: allwinner: h6: orangepi: Fix VCC-PG supply in common dtsi
         448e61bf216d6c3beb00e031cc13ea741f90a935 arm64: dts: allwinner: h6: orangepi: Move HDMI hvcc-supply to common dtsi
         6d4173091b355e84ef5d490d8f4a9c5d2f928d77 arm64: dts: allwinner: h6: orangepi: Move LED pinctrl to common dtsi
         c753d75177e69d4eac2171376ced6caa65a72c56 arm64: dts: allwinner: h6: orangepi: Add cpu-supply to all CPU cores
         c2b868e6f3c393c820b416f6627ec17ec91d62d0 arm64: dts: allwinner: h6: orangepi: Drop unused usb0_id_det-gpios
         be721d2776e886b4514873b22194da42370f95d6 arm64: dts: allwinner: h6: orangepi: Drop board model and compatible from dtsi
         36f8ec4c77f60c9303e96a8063d55ac467697648 arm64: dts: allwinner: h6: orangepi: Move ALDO3 to Orange Pi 3 and 3 LTS
         
