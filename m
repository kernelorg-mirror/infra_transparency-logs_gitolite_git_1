From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/clk/linux
Date: Tue, 01 Dec 2026 17:08:31 -0000
Message-Id: <179614491185.1836992.16705744186160386243@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/clk/linux
user: masneyb
changes:
  - ref: refs/heads/clk-next
    old: 3effb750c16a3b40a1be6359ca6f95824596b218
    new: a0507ec280f4f1cedf9349c0fbcbbaaebf55abc6
    log: |
         36c8a4a41e9419c895615df95ec07b6817922a38 dt-bindings: clock: airoha: Document support for AN7583 clock
         be847df3ce3ef8f912a2f76649e25e27b8c8f325 clk: en7523: use devm variant for clk_hw_register and fixed clock
         eec81142537b0d31747e9437ae7d5fa42e540c15 clk: en7523: don't call PCI clk OPs for early unprepare
         786f917543c4fd6cc4e68e80bbbf31b83cd127f1 clk: en7523: protect concurrent access to reset and PCI register
         c19d882f1f409d17f9b7164489f64bfb9e47c691 clk: en7523: convert to full clk_hw implementation for en7581
         5411cfbdcd66b1ea451d2b38cfcb66682f33fdae clk: en7523: add support for .set_rate for en7581
         46a1fa11210670ca15ad56b65b96c054a9855374 clk: en7523: generalize register clocks function
         57ea10cca3394ba5e3b14e9d8b05f0a8f564f7e0 clk: en7523: add support for Airoha AN7583 clock
         536104a3ba8cae659daa734ccecf6c65707e1442 clk: en7523: drop PHY_MODE_USB_DEVICE_SS from serdes mux guards
         a0507ec280f4f1cedf9349c0fbcbbaaebf55abc6 Merge branch 'clk-pile' into clk-next
         
