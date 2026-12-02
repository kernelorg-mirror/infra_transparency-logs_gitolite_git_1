From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/wpan/wpan
Date: Wed, 02 Dec 2026 12:15:56 -0000
Message-Id: <179621375604.2721315.12379841499798541561@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/wpan/wpan
user: sschmidt
changes:
  - ref: refs/heads/master
    old: 9ab687710922af1ac7dec1374ddcf776981336ef
    new: 3e55353ea9c71076623085df768b9d6b72a80ee0
    log: |
         07cea87df087ef0975aa4a65a28d1428b717ccef ieee802154: cc2520: ensure tailroom before skb_put() in promiscuous TX
         3b5b47d6c91cf8cf4347f0ce5f282017a0b6d23b ieee802154: cc2520: flush fifop_irqwork before destroying buffer_mutex in probe
         7e81761c90c9c74b64281b840710396e8fe77eb1 ieee802154: mcr20a: drop corrupted RX frames instead of reading 125 stale bytes
         3e55353ea9c71076623085df768b9d6b72a80ee0 ieee802154: mcr20a: fix 1-byte out-of-bounds read in mcr20a_handle_tx()
         
