From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
Date: Tue, 01 Dec 2026 02:09:18 -0000
Message-Id: <179609095826.983047.13976034915135493063@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
user: jarkko
changes:
  - ref: refs/heads/main
    old: b565e51696a73b2942a4f125710181198a03e30c
    new: 753607b253929b19ca61ee2a7aa48374dc4a505a
    log: |
         5d3696304e1416dee90c29fb638e367ee46839d3 buildroot: prepare packages and selftests for nsexec overrides
         237c8c0e3d2a5ca7d292117ab0abbbb1878e75d9 br2-external: enable nsexec container tools and test script
         753607b253929b19ca61ee2a7aa48374dc4a505a make: add nsexec target using OVERRIDE_SRCDIR
         
