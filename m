From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bluetooth/bluetooth-next
Date: Fri, 04 Dec 2026 16:05:20 -0000
Message-Id: <179640032074.1236750.18296502751814984979@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bluetooth/bluetooth-next
user: vudentz
changes:
  - ref: refs/heads/master
    old: add478b0177d15583d5859bbc7037a811d4cb8b2
    new: 580b036260fe0bdc099007b0d1c7ad6c3ab47ad6
    log: |
         2e9a9a7bfe4faa0210d5de8fe8bbfc3334bec64c Bluetooth: hci_conn: Don't leak hci_conn when dequeuing its create command
         30a335e2506a5dc35a1fd349f028a18ae6dc1813 Merge branch 'bluetooth' into bluetooth-next
         6e838bd6bae4efb79378d8f12ccf7df657e95224 Bluetooth: btintel_pcie: Fix context analysis errors on req_lock
         878acc0cafdeedcc9a4ba4ea3d4336ce50d68001 Bluetooth: btbcm: disable read tx power for BeagleV-Ahead
         c682d192a77e4fe90c5bd599b3aba67eb65cb951 riscv: dts: thead: Bluetooth: Enable bt on BeagleV-Ahead
         580b036260fe0bdc099007b0d1c7ad6c3ab47ad6 Bluetooth: hci_qca: Reset the in-band sleep state on power off
         
