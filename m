From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-integrator
Date: Sat, 19 Dec 2026 17:32:39 -0000
Message-Id: <179770155928.1984361.13729052076742523687@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-integrator
user: linusw
changes:
  - ref: refs/heads/b4/rtl8366rb-vlan-15plus-fix
    old: 51430755179688d6d1fa68154485a69979cbf520
    new: 94a2090b9d5b91fb02368777ad33a9f1a37b4dd5
    log: |
         d4546c16d02e1315e4c0a742f476b8eb8f59b189 accept an initial VID above 15
         94a2090b9d5b91fb02368777ad33a9f1a37b4dd5 net: dsa: realtek: rtl8366rb: accept the first VID above 15
         
