From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/virt/kvm/mst/qemu
Date: Wed, 23 Dec 2026 17:53:24 -0000
Message-Id: <179804840435.1516550.9671208481921205467@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/virt/kvm/mst/qemu
user: mst
changes:
  - ref: refs/heads/kvm-tcg/s390x
    old: 9000193eb40277b25c83403f35c454f13f2eed5c
    new: f3fe80a6594e71820788c059e80ba2fe34e8bc6e
    log: |
         02b5f681efffe627f1d7e083868717031575da9a s390x: offer enhanced-DAT, guarded storage, CRDTE and PFMF under TCG
         f3fe80a6594e71820788c059e80ba2fe34e8bc6e s390x: emulate the SIE instruction for TCG
         
