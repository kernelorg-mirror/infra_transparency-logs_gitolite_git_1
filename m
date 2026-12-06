From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/fs/fscrypt/linux
Date: Sun, 06 Dec 2026 05:51:58 -0000
Message-Id: <179653631801.2911417.5984337540754907676@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/fs/fscrypt/linux
user: ebiggers
changes:
  - ref: refs/heads/for-next
    old: 481f4e477b715a5c4e3f4fe81551e0bb68007679
    new: 922335a27f332d2576a08c8befa17643b3521050
    log: |
         922335a27f332d2576a08c8befa17643b3521050 fscrypt: Defensively clear dangling crypto_buf pointer
         
