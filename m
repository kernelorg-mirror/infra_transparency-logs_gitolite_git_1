From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Tue, 29 Dec 2026 21:27:50 -0000
Message-Id: <179857967074.20595.5114828363285946335@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: willemb
changes:
  - ref: refs/heads/main
    old: bb992088f7848d6e5602fb810829e50aae95ceb6
    new: 0fb5685531a33886a75f48bc1248da629e47d745
    log: |
         b6418ef8019b9739ac61f02b5ef729653e5861ae net: usb: lan78xx: reject RX frames shorter than an ethernet header
         563ac32611f0056ebac976e069aac80870a1e659 ila: copy skbs before input locator translation
         a3c61c741c6a0165465b5c74fb2cc2dec9785320 net: mctp: unshare shared skbs in packet type handler
         811201f08a69d51d7bfe40bc7f8dac82cdf0b52b net: wwan: t7xx: Serialize FSM notifier callbacks with unregistration
         0fb5685531a33886a75f48bc1248da629e47d745 net: hix5hd2_gmac: linearize TX SKB if the fragments exceed the max
         
