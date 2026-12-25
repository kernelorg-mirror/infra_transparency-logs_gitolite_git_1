From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/maz/arm-platforms
Date: Fri, 25 Dec 2026 11:23:48 -0000
Message-Id: <179819782869.617632.119124301854943781@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/maz/arm-platforms
user: maz
changes:
  - ref: refs/heads/kvm-arm64/nv3
    old: cef2259b8be8d2d7fedd1495739d7df173949f1a
    new: eb50e4c0c149947f22552774a9f74b8743062e55
    log: |
         78b1f8422ab5d3ba16f56ecc38de637e6b24f70d MDSCR_EL1 early elision hack
         eb50e4c0c149947f22552774a9f74b8743062e55 KVM: arm64: Avoid writing to MDSCR_EL1 unless necessary
         
