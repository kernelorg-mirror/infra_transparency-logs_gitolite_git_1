From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/network/iproute2/iproute2-next
Date: Sat, 12 Dec 2026 18:31:53 -0000
Message-Id: <179710031344.2231938.436744713566853156@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/network/iproute2/iproute2-next
user: dsahern
changes:
  - ref: refs/heads/main
    old: 4ee530bac4ab98fdd6edc0bad151aa28074a1265
    new: db816e06e1cda344db4fb48f0c6a54401d899f94
    log: |
         b9a0b9adfd27c7f25f8a6f6e1d3e02e5d55804db ll_map: parse "ifN" interface indices strictly
         db816e06e1cda344db4fb48f0c6a54401d899f94 bridge: fdb: do not truncate the brport ifindex on flush
         
  - ref: refs/heads/master
    old: 4ee530bac4ab98fdd6edc0bad151aa28074a1265
    new: db816e06e1cda344db4fb48f0c6a54401d899f94
    log: |
         b9a0b9adfd27c7f25f8a6f6e1d3e02e5d55804db ll_map: parse "ifN" interface indices strictly
         db816e06e1cda344db4fb48f0c6a54401d899f94 bridge: fdb: do not truncate the brport ifindex on flush
         
