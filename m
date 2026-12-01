From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bluetooth/bluetooth-next
Date: Tue, 01 Dec 2026 20:45:26 -0000
Message-Id: <179615792698.2025753.5155537939843112329@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bluetooth/bluetooth-next
user: vudentz
changes:
  - ref: refs/heads/master
    old: 300bc8c397b1df07b4079345a4e343d6d45bbab3
    new: 7a1a7a5baa1e0f84d0568fc999421ee7dcbccaf5
    log: |
         8c8b8d6d180fc553924d1b1b5453d246245c8189 Bluetooth: hci_event: Disconnect if the encryption key size is not valid
         943c69260f00f0552bccd8bb677235200914bbd1 Bluetooth: L2CAP: Fix deferred LE channels being disconnected once accepted
         126a10afece09c928acea60cc320c4fa19f62af9 Bluetooth: L2CAP: Fix rejecting all Enhanced Credit channels if one is refused
         57c26424ea54f69d31085c945f6733fc5b6bcabb Bluetooth: L2CAP: Fix leaking sockets released before their channel is deleted
         ef4d2b0ef0f2caa4335e737c64bec0fa18448c74 Bluetooth: L2CAP: Don't offer deferred channels before security is met
         45f800a942e047ae21b787d3052eab1d4b8ec181 Merge branch 'bluetooth' into bluetooth-next
         7a1a7a5baa1e0f84d0568fc999421ee7dcbccaf5 Bluetooth: L2CAP: Fix accepting channels with insufficient security
         
