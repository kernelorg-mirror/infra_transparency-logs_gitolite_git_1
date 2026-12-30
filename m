From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Wed, 30 Dec 2026 17:38:19 -0000
Message-Id: <179865229988.866292.17970342519362790440@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: willemb
changes:
  - ref: refs/heads/main
    old: 6fd6541e74a6a6b6e5d5683230fd2df8d6eefaff
    new: dfadef91e8aae09055d5907f19e060742eb6ec65
    log: |
         4d64217e1512542abc7c574435d3777f0e2d2830 gre: derive GSO outer header length from GRE entry mac_header
         34343e3191544103a00ac44ed8372bcaf9210f0d ipvlan: use the local IPv4 address, not the peer address
         ec6e0585553e6602e834ef3987dc5c4deda7cdfd net: re-notify tx_queue_len when a qdisc resize is rolled back
         5b84b9539c69e83aacfcd1fd8a3a0f06bd6e16c1 ipv6: ping: validate flowlabel ownership
         e5128bca00252d09017c72b41502ef06f52ec1f4 selftests: net: test ping flowlabel ownership
         dfadef91e8aae09055d5907f19e060742eb6ec65 net: bnx2x: split SFP eeprom reads at 16-byte block boundaries
         
