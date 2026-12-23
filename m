From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/klassert/ipsec
Date: Wed, 23 Dec 2026 09:03:03 -0000
Message-Id: <179801658351.994505.16900186314138922603@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/klassert/ipsec
user: klassert
changes:
  - ref: refs/heads/master
    old: 481815c2a56c0dd952f4ad3a0a02f6cc3b5f1232
    new: 40f7f119586979589eaa2d7943ada386cee8f16e
    log: |
         13768ddb3e3e0acf9ab09cc2bb250179c14992bd xfrm6: reject transport header offset overflow
         455207216abaac4a72cfea0643ef3dfada728cfb xfrm: use the frame's own socket in the too big checks
         e17f3082156d4c89a119472b4ec558424298808d selftests: net: add vxlan over xfrm tunnel MTU exceeded test
         55cf26f410ce0998cf2df273bc75b94b0fa700cc xfrm: use cached offload ifindex when migrating an SA
         40f7f119586979589eaa2d7943ada386cee8f16e xfrm: iptfs: keep the sequence number's upper half for the mode input
         
