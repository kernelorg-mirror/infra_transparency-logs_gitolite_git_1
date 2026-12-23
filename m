From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/virt/kvm/mst/qemu
Date: Wed, 23 Dec 2026 17:14:53 -0000
Message-Id: <179804609363.1496205.5093473157152719574@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/virt/kvm/mst/qemu
user: mst
changes:
  - ref: refs/heads/kvm-tcg/ppc64le
    old: a1cce013eb0702e890e2bb041eadab90c25a0eb1
    new: 2b5bcebaa21183197c1a28e6d89b946abc421996
    log: |
         1d21643fdc031b312ac0b5f3cc7d9feb3cd4b9aa spapr: stop applying cap-nested-hv after TCG SMT rejection
         2b5bcebaa21183197c1a28e6d89b946abc421996 spapr: nested: restore SPURR, not PURR, on nested load
         
