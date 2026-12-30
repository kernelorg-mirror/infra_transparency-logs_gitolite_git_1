From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Wed, 30 Dec 2026 00:21:46 -0000
Message-Id: <179859010655.120157.12364735210085717082@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: b1cf50935751fe432cbcc2e275180403b9848242
    new: ab2887e0b85aaab2a704ee6075f180536f637e9c
    log: |
         ab2887e0b85aaab2a704ee6075f180536f637e9c udp: fix IPv4/IPv6 route type confusion in udp_sendmsg()
         
