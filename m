From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/virt/kvm/mst/qemu
Date: Wed, 23 Dec 2026 13:31:18 -0000
Message-Id: <179803267844.1376713.5463428691428641771@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/virt/kvm/mst/qemu
user: mst
changes:
  - ref: refs/heads/kvm-tcg/ppc64le
    old: 068ef623f90fd49bb621fccb6a71462b632ea545
    new: a1cce013eb0702e890e2bb041eadab90c25a0eb1
    log: |
         3c57e189efcc3967bc7c239b90bfc88be3659ad8 spapr: stop applying cap-nested-hv after TCG SMT rejection
         a1cce013eb0702e890e2bb041eadab90c25a0eb1 spapr: nested: restore SPURR, not PURR, on nested load
         
