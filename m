From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Tue, 22 Dec 2026 22:13:09 -0000
Message-Id: <179797758912.641670.8524672195684649645@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: f0a12737d715484719d24d585431df0be7ed4915
    new: 79815ac0a216a4f73e91a9ab8ab613ffeb2287f7
    log: |
         2e8948402b0d9f06b4556c5fe2472b50281db673 ovpn: avoid nesting TCP transport socket locks
         d17ea9ac8719226f1a7ea5756446a9fd03d6c5f2 ovpn: validate sockets before attaching peer transports
         10c3d866a28e457a840aa96ebaecefe2de75395b ovpn: reject UDP remotes incompatible with socket family
         369391d9f5ee192429626cc66d195e308cd71760 ovpn: recheck UDP socket family before transmit
         79815ac0a216a4f73e91a9ab8ab613ffeb2287f7 Merge tag 'ovpn-net-20261214' of https://github.com/OpenVPN/ovpn-net-next
         
