From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ojeda/linux
Date: Thu, 10 Dec 2026 11:34:06 -0000
Message-Id: <179690244683.165290.5176467721833842592@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ojeda/linux
user: ojeda
changes:
  - ref: refs/heads/rust-next
    old: 9950642ea42be282b78454b9462c58f554983f88
    new: 47af928073f8a29c20925e6a78beabc5b654724e
    log: |
         9340ee1c36a973eb548b29ea842b0ecbf25a1ff1 rust: macros: add `#[macro_export_scoped]`
         12ffff0344a0c788888089539d047f7fa08d1f91 rust: build_assert: remove macros from crate root
         9694573d74138f51e30bfabeca45d1f022133392 rust: list: convert to use `#[macro_export_scoped]`
         1682644d074fa4dca1d768db5d6ebe718edd27c3 rust: io: convert to use `#[macro_export_scoped]`
         47af928073f8a29c20925e6a78beabc5b654724e Merge patch series "rust: add `#[macro_export_scoped]` for scoped declarative macro"
         
