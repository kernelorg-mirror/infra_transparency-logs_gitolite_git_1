From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bluetooth/bluetooth-next
Date: Thu, 17 Dec 2026 16:42:29 -0000
Message-Id: <179752574940.74991.16977920351280995085@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bluetooth/bluetooth-next
user: vudentz
changes:
  - ref: refs/heads/master
    old: e2f15cb01d5e00156887231fad2f176cf69a6f19
    new: a2de9855e7e084af700dfe0bd21e2d265ab7d014
    log: |
         2eccc302ddc899c8cabcc7df8d03ee929c19200e Bluetooth: Add HCI_QUIRK_BROKEN_LL_PRIVACY
         3295cd768b6c6885dca35ec0a0f947385a129e9a Bluetooth: btusb: Disable LL Privacy on Intel JfP (8087:0aaa)
         54334774f6fa5cd6ccf851db93acd5d60b801a88 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
         480c38b8e2c8cd8ea46fd741cab0ec0ab3df684d Bluetooth: hci_serdev: initialize HCI state before publishing protocol readiness
         1e628aa35b461f694c109582a86f3109f7a7b656 Bluetooth: l2cap: drop empty ECRED continuations
         a2de9855e7e084af700dfe0bd21e2d265ab7d014 Bluetooth: hci_event: keep unrelated replies from waking event waiters
         
