From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Wed, 30 Dec 2026 18:57:41 -0000
Message-Id: <179865706159.908834.10336183650321811185@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: willemb
changes:
  - ref: refs/heads/main
    old: 750d641b34bd02d1cf4d6c57919585f72db142d2
    new: 8e365e195d03870f80a7353263fd4c9e6480d788
    log: |
         605a43f9ad30d0f45cc9a00cd0c9b6da40a7a547 net: jme: pair full memory barriers on TX queue stop and wake
         9685e423e4ace025d0cf135c3ee540946c80f6aa net: phy: air_en8811h: gate CKO in .prepare and .unprepare
         840ef4cc3074a37b1b38ff79a73d28e349d1923e net: phy: air_en8811h: keep CKO state per PHY across MCU restart
         f6918be54e5456e33240b7b47c09559e7186f06a Merge branch 'net-phy-air_en8811h-fix-cko-gating'
         8e365e195d03870f80a7353263fd4c9e6480d788 udp: derive tunnel GSO outer header length from entry mac_header
         
