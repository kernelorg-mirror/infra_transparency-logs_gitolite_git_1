From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/maz/arm-platforms
Date: Fri, 25 Dec 2026 11:19:52 -0000
Message-Id: <179819759275.615045.4075284945001285447@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/maz/arm-platforms
user: maz
changes:
  - ref: refs/heads/kvm-arm64/nv3
    old: 1d8d41fe606e90938f749a4ceae3902967796fd2
    new: cef2259b8be8d2d7fedd1495739d7df173949f1a
    log: |
         e81c2f00129a2d6dfdf1bd2ee3b28d2658619bfd MDSCR_EL1 early elision hack
         cef2259b8be8d2d7fedd1495739d7df173949f1a KVM: arm64: Avoid writing to MDSCR_EL1 unless necessary
         
