From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/driver-core/driver-core
Date: Thu, 10 Dec 2026 15:43:05 -0000
Message-Id: <179691738505.672860.8642440547873661216@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/driver-core/driver-core
user: dakr
changes:
  - ref: refs/heads/driver-core-next
    old: d2178d2b1be55d8cbb8f0acb1db8e69fdf437d84
    new: 83c3962d644bdc9b9a32a7923566adf24bd82d92
    log: |
         9e6b9ff01bf68b846d427bdc92efe4c7ffd44ccb rust: pci: remove the unbind() callback
         d6e06f2a3a78469068e2f3ccd7d5950de0773890 rust: platform: remove the unbind() callback
         14f249e49eba21d6f770a3e143f95866b4ec881c rust: auxiliary: remove the unbind() callback
         f8b96c650fa2eff374e78731408830511285475c rust: serdev: remove the unbind() callback
         9e59b6c05ee6a26567060515015740e9625380fa rust: i2c: remove the unbind() callback
         03f129eda812618c905c4ca08844fa5c764974a9 rust: usb: remove the disconnect() callback
         71ecf74d5007b42f586fff1611720a95ac65f7ce rust: driver: document teardown through destructors
         960e97779a9d26a6ecb9073f596a6e13f1cfad95 Merge patch series "rust: treewide: remove driver unbind callbacks"
         8eb4e7133d461a7f0fae34627d7cd68ccd45e30d rust: pci: let drivers opt in to driver_override
         83c3962d644bdc9b9a32a7923566adf24bd82d92 driver core: fw_devlink: Print supplier's fwnode for a pending sync_state
         
