From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ebiggers/linux
Date: Wed, 23 Dec 2026 05:48:46 -0000
Message-Id: <179800492637.895082.2248883537703566215@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ebiggers/linux
user: ebiggers
changes:
  - ref: refs/heads/libcrypto-pending
    old: 7621c630148428fd443bf1b42a09ffb846e8de99
    new: 1f2710b1c8c7c240903e008a0684976042c23571
    log: |
         9fda9cb166fc86321b414af89cf686cf26618b62 crypto: hmac - Stop boosting priority of ahash instances
         651c3a2fd7f011ff4312e99ceb84a5c66eb81b13 crypto: hmac - Prioritize HMAC library over template instances
         1f2710b1c8c7c240903e008a0684976042c23571 crypto: aes - Prioritize library modes over template instances
         
