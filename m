From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Sun, 27 Dec 2026 19:41:07 -0000
Message-Id: <179840046755.2410096.17022467524416811846@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/regulator-7.5
    old: f2f1193e9868c7b178babe0823c2d4456d2f87c3
    new: d217e25ae93b7b662db99212723949c89be91707
    log: |
         d217e25ae93b7b662db99212723949c89be91707 regulator: dt-bindings: qcom,qca6390-pmu: document WCN6851
         
  - ref: refs/heads/spi-7.5
    old: e3c0d3dc8b1d956e724e45a0a0ba04ea10c4581e
    new: 76ce248ea6ec0d3b3a1d7796bc8cc20d4cd722ce
    log: |
         598a724218ad1c98fe2132f08c9daf1dc08b6e9d spi: topcliff-pch: return from the worker when the queue is empty
         9d439b0fb80d2b5376fa8f63dfe45f76c6ae0871 spi: topcliff-pch: fix the message queue flush
         754e1d12db60c9d0e46483cb91cb878b74f4a804 spi: topcliff-pch: drop data->lock around the message completion
         e7bc52e8c72d146eada00ac241053f308d59d1bc spi: topcliff-pch: disable interrupts while the worker holds data->lock
         efa06827c093a277046488cfcd5142a82bd810a7 spi: topcliff-pch: fail the message whose buffers cannot be allocated
         5b3af087a11a594e955149617c4bc0a69f4a327d spi: topcliff-pch: fail the message when its DMA setup fails
         303858e4ca31f0641249266c0835a2e9429948be spi: topcliff-pch: complete messages with a zero length transfer
         76ce248ea6ec0d3b3a1d7796bc8cc20d4cd722ce spi: topcliff-pch: fix the message queue and error handling
         
