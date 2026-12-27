From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Sun, 27 Dec 2026 00:00:07 -0000
Message-Id: <179832960721.1789210.7248305197669911434@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 46d9b0c6c42508589ee16ceac5c1e5ce7fa1100f
    new: 38b0ef4766eb45f61aafbfff4b38e27ad0a17e75
    log: |
         0046ebb6ff54a01cda7371e06b4c922dd8155982 e1000: always cancel the reset task in e1000_remove()
         823e4d62a431bbbb699efde65b3c75d45deaacd1 selftests: tc-testing: cover failed changes that must not commit
         38b0ef4766eb45f61aafbfff4b38e27ad0a17e75 net/mlx5: SD, probe the primary's eth adev only once
         
