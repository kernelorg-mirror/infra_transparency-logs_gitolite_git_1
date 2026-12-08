From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Tue, 08 Dec 2026 17:56:25 -0000
Message-Id: <179675258508.1903890.9924248627524093397@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 3c53ee4f2a8693cbeedddac2544457d981af208b
    new: 2595e92913b08a68061bc4451949e6b74d21b392
    log: |
         2595e92913b08a68061bc4451949e6b74d21b392 ASoC: mediatek: mt2701-cs42448: fix device node leak in probe
         
  - ref: refs/heads/spi-7.5
    old: df70b9fc60003ae3ecaa65cd1474f0afc8eee574
    new: 178b5bb51324e9396635ae8a4adb7f5cb82da4c8
    log: |
         178b5bb51324e9396635ae8a4adb7f5cb82da4c8 spi: dln2: validate frame sizes reported by device
         
