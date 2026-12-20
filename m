From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Sun, 20 Dec 2026 17:00:44 -0000
Message-Id: <179778604460.2826359.13365885542302038466@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: kuba
changes:
  - ref: refs/heads/main
    old: c3fe214d9c32d4063bb92297050e0d59891a4537
    new: 7ab32a8300afa485a608fe9dd2b16840a47ffe0e
    log: |
         a291cd00a5aa91f71ccc5dbd76a37b7017697b4c net: stmmac: xgmac: read the timestamp status register at the XGMAC address
         dba080d5164b7920bc232dfb4ea184d3dd182a2b net: stmmac: xgmac: collect TX timestamps in the timestamp interrupt handler
         e443faf58315b69bf63e8119d774502dac9f0139 net: stmmac: xgmac: enable the timestamp interrupt for external timestamps
         7ab32a8300afa485a608fe9dd2b16840a47ffe0e Merge branch 'net-stmmac-xgmac-deliver-external-timestamp-events'
         
