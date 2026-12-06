From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf
Date: Sun, 06 Dec 2026 01:11:35 -0000
Message-Id: <179651949566.2700764.1650886664675878251@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf
user: ast
changes:
  - ref: refs/heads/master
    old: f6f85b59efbda05fcc03472f57012759879f9875
    new: 3f3cec96f838bb02b3b831cfa9cbf112c2b23741
    log: |
         90224f13bdc7046a0ae1ead05253bc096c13ef10 bpf: Don't use an unset inner transport header
         b9402346df887f453f5d2f3993a8addfe5b6c0db bpf: Keep skb->transport_header for ESP offload
         3f3cec96f838bb02b3b831cfa9cbf112c2b23741 Merge branch 'bpf-fix-skb-transport_header-after-a-decap'
         
