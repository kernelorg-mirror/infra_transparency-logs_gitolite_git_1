From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bluetooth/bluetooth
Date: Fri, 04 Dec 2026 16:12:15 -0000
Message-Id: <179640073524.1242775.7941583076376988385@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bluetooth/bluetooth
user: vudentz
changes:
  - ref: refs/heads/master
    old: ef4d2b0ef0f2caa4335e737c64bec0fa18448c74
    new: b8897792d795f804fd2ae4ebda050aa26ea99485
    log: |
         2e9a9a7bfe4faa0210d5de8fe8bbfc3334bec64c Bluetooth: hci_conn: Don't leak hci_conn when dequeuing its create command
         ebdf7346596b793441778da72d0da989eef9fa5d Bluetooth: 6lowpan: publish netdev after registration in setup_netdev()
         b8897792d795f804fd2ae4ebda050aa26ea99485 Bluetooth: 6lowpan: unlink closing device and protect RCU lookups
         
