From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/network/iproute2/iproute2-next
Date: Fri, 11 Dec 2026 16:35:14 -0000
Message-Id: <179700691495.1479951.1466397094723438014@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/network/iproute2/iproute2-next
user: dsahern
changes:
  - ref: refs/heads/main
    old: 8896374620bfb9e2f30194f1aeab620f34826682
    new: 4ee530bac4ab98fdd6edc0bad151aa28074a1265
    log: |
         6dbff5fdf6c1596e633e7053865ba7d6da9f9d2a ip xfrm: check the AEAD and auth-trunc payload before the key copy
         872591e6a53cfe87da73d3227a363ccfcee8a871 ip xfrm: bound the anti-replay ESN bitmap by the attribute's length
         6819f87611365d2f70d2ee259ec7946ff53da388 ip xfrm: bound the security context by the attribute's length
         4ee530bac4ab98fdd6edc0bad151aa28074a1265 Merge branch 'check-reply-len' into next
         
  - ref: refs/heads/master
    old: 8896374620bfb9e2f30194f1aeab620f34826682
    new: 4ee530bac4ab98fdd6edc0bad151aa28074a1265
    log: |
         6dbff5fdf6c1596e633e7053865ba7d6da9f9d2a ip xfrm: check the AEAD and auth-trunc payload before the key copy
         872591e6a53cfe87da73d3227a363ccfcee8a871 ip xfrm: bound the anti-replay ESN bitmap by the attribute's length
         6819f87611365d2f70d2ee259ec7946ff53da388 ip xfrm: bound the security context by the attribute's length
         4ee530bac4ab98fdd6edc0bad151aa28074a1265 Merge branch 'check-reply-len' into next
         
