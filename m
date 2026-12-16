From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Wed, 16 Dec 2026 17:09:08 -0000
Message-Id: <179744094862.1272522.4766347504135615635@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: d4c2f1852c7e4fac2c291eb804715c485a54ac01
    new: eca86e72f4df4adad92cb24040c83f5ab8f91fa0
    log: |
         d02ba082576103a9b4bd26e4bd31393512526642 bpf: tcp: Don't skip bpf_skops_parse_hdr() for 3WHS ACK of Passive TFO.
         1563a1e86127296f3136eaa411df4bd168372eab bpf: tcp: Don't skip bpf_tcp_ops_parse_hdr() for 3WHS ACK of Passive TFO.
         eca86e72f4df4adad92cb24040c83f5ab8f91fa0 Merge branch 'bpf-tcp-don-t-skip-parsing-3whs-ack-of-passive-tfo'
         
