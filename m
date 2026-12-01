From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/clk/linux
Date: Tue, 01 Dec 2026 16:08:58 -0000
Message-Id: <179614133812.1786094.506807673093639523@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/clk/linux
user: masneyb
changes:
  - ref: refs/heads/clk-pile
    old: 7c2e093783c5d51905dd45b39f770ac161e3dc73
    new: 57ea10cca3394ba5e3b14e9d8b05f0a8f564f7e0
    log: |
         36c8a4a41e9419c895615df95ec07b6817922a38 dt-bindings: clock: airoha: Document support for AN7583 clock
         be847df3ce3ef8f912a2f76649e25e27b8c8f325 clk: en7523: use devm variant for clk_hw_register and fixed clock
         eec81142537b0d31747e9437ae7d5fa42e540c15 clk: en7523: don't call PCI clk OPs for early unprepare
         786f917543c4fd6cc4e68e80bbbf31b83cd127f1 clk: en7523: protect concurrent access to reset and PCI register
         c19d882f1f409d17f9b7164489f64bfb9e47c691 clk: en7523: convert to full clk_hw implementation for en7581
         5411cfbdcd66b1ea451d2b38cfcb66682f33fdae clk: en7523: add support for .set_rate for en7581
         46a1fa11210670ca15ad56b65b96c054a9855374 clk: en7523: generalize register clocks function
         57ea10cca3394ba5e3b14e9d8b05f0a8f564f7e0 clk: en7523: add support for Airoha AN7583 clock
         
