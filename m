From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mmind/linux-rockchip
Date: Tue, 08 Dec 2026 22:59:44 -0000
Message-Id: <179677078447.2167810.17623603536639739459@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mmind/linux-rockchip
user: mmind
changes:
  - ref: refs/heads/v7.5-clk/next
    old: fdd0a82fbb84fe9e1cbfd7684064cd0d82166e4d
    new: d8f34c2d5a2df7f5237f76060dd93df1d0395be2
    log: |
         d8f34c2d5a2df7f5237f76060dd93df1d0395be2 clk: rockchip: Do not gate rk3066 PLLs when the GRF regmap is missing
         
