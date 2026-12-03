From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sunxi/linux
Date: Thu, 03 Dec 2026 13:52:42 -0000
Message-Id: <179630596256.4061202.2191519728396652689@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sunxi/linux
user: wens
changes:
  - ref: refs/heads/sunxi/clk-for-7.5
    old: 3f8438336a3b340ffbda9e89480630436423782d
    new: b5bf2acdefc53631921a0877243bc2c9bf18143e
    log: |
         aa3df0c1a1c53d1021f0cc0b5c36d59b1da6c0f1 clk: sunxi-ng: r40: select REGMAP_MMIO
         9c0935a57706e64015e785cd4a2db60255664b4c clk: sunxi-ng: sun6i-a31: Fix LCD CH0 and IEP clock mux widths
         0e3103bd95f27817375c720c17b7a4a3d87728dc clk: sunxi-ng: a523: export the MCU CCU OF module alias
         b5bf2acdefc53631921a0877243bc2c9bf18143e clk: sunxi-ng: a523: export the main CCU OF module alias
         
