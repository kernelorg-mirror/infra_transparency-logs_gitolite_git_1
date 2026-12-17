From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mic/linux
Date: Thu, 17 Dec 2026 15:49:06 -0000
Message-Id: <179752254628.41686.16881165288170080101@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mic/linux
user: mic
changes:
  - ref: refs/heads/next
    old: 461c5d02598a85337366cbdf65fb142634e6e0b6
    new: 72f1b2f6248c1dad29624e0eee904310fce09adf
    log: |
         4b57c75c26289e54d6b37a4a599a02c397b8d7c9 landlock: Document the risks of sharing io_uring rings
         39dd00eb36c34a5e09f6e7f20aca4623ac5017f6 landlock: Document the access-control threat model
         26d3fdadc6766f494bbe409dd9e6ae2b149e8da9 landlock: Recommend the Rust and Go userspace libraries
         72f1b2f6248c1dad29624e0eee904310fce09adf landlock: Document that FD_CLOEXEC is set on new rulesets
         
