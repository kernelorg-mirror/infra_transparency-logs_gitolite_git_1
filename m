From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bluetooth/bluetooth-next
Date: Mon, 07 Dec 2026 21:20:45 -0000
Message-Id: <179667844536.687051.74175460990043109@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bluetooth/bluetooth-next
user: vudentz
changes:
  - ref: refs/heads/master
    old: 2892a50b803affec7150e401867f729e9ae17169
    new: 173dfc0f213facbcca35e488cf955b1a1cc8c6de
    log: |
         b4ce41ecea0b4fdab1f7d04c612cdeef34dbc60c Bluetooth: btusb: use dev_kfree_skb_any() for deferred TX URBs
         6b29fb2a2d55d6f0306a0c9febe0eaf6c8fe209d 6lowpan: don't take RTNL in the short_addr debugfs getter
         39af9c5c20a653ce4424b6a4a8921a8c33b72bac Bluetooth: hci_conn: fix use-after-free in le_conn_timeout()
         aba6e9caf4d185e7ebd48befbdad41d85abe3150 Bluetooth: hci_event: Ignore BR/EDR-only events for non-ACL links
         b238288b7cfdf4f2ec05833e29354db4ead85525 Bluetooth: SCO: avoid deadlock in sco_conn_free()
         173dfc0f213facbcca35e488cf955b1a1cc8c6de Merge branch 'bluetooth' into bluetooth-next
         
