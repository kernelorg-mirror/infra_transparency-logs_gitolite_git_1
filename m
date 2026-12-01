From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bluetooth/bluetooth
Date: Tue, 01 Dec 2026 20:45:50 -0000
Message-Id: <179615795004.2026028.9351041238554250827@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bluetooth/bluetooth
user: vudentz
changes:
  - ref: refs/heads/master
    old: 0b70f26a31f3ffd2e4fa3f29f23a0da86dcb1bf5
    new: ef4d2b0ef0f2caa4335e737c64bec0fa18448c74
    log: |
         8c8b8d6d180fc553924d1b1b5453d246245c8189 Bluetooth: hci_event: Disconnect if the encryption key size is not valid
         943c69260f00f0552bccd8bb677235200914bbd1 Bluetooth: L2CAP: Fix deferred LE channels being disconnected once accepted
         126a10afece09c928acea60cc320c4fa19f62af9 Bluetooth: L2CAP: Fix rejecting all Enhanced Credit channels if one is refused
         57c26424ea54f69d31085c945f6733fc5b6bcabb Bluetooth: L2CAP: Fix leaking sockets released before their channel is deleted
         ef4d2b0ef0f2caa4335e737c64bec0fa18448c74 Bluetooth: L2CAP: Don't offer deferred channels before security is met
         
