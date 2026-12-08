From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/driver-core/driver-core
Date: Tue, 08 Dec 2026 15:47:34 -0000
Message-Id: <179674485437.1685902.14389393408684336150@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/driver-core/driver-core
user: dakr
changes:
  - ref: refs/heads/driver-core-testing
    old: d2178d2b1be55d8cbb8f0acb1db8e69fdf437d84
    new: 960e97779a9d26a6ecb9073f596a6e13f1cfad95
    log: |
         9e6b9ff01bf68b846d427bdc92efe4c7ffd44ccb rust: pci: remove the unbind() callback
         d6e06f2a3a78469068e2f3ccd7d5950de0773890 rust: platform: remove the unbind() callback
         14f249e49eba21d6f770a3e143f95866b4ec881c rust: auxiliary: remove the unbind() callback
         f8b96c650fa2eff374e78731408830511285475c rust: serdev: remove the unbind() callback
         9e59b6c05ee6a26567060515015740e9625380fa rust: i2c: remove the unbind() callback
         03f129eda812618c905c4ca08844fa5c764974a9 rust: usb: remove the disconnect() callback
         71ecf74d5007b42f586fff1611720a95ac65f7ce rust: driver: document teardown through destructors
         960e97779a9d26a6ecb9073f596a6e13f1cfad95 Merge patch series "rust: treewide: remove driver unbind callbacks"
         
