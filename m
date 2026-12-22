From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ardb/linux
Date: Tue, 22 Dec 2026 09:12:02 -0000
Message-Id: <179793072213.219813.13106627479840935730@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ardb/linux
user: ardb
changes:
  - ref: refs/heads/arm64-unique-syms
    old: 2e3f0ccf4be7c36c71d9064b0046ff7ea45d7e0a
    new: ca794df2252fa2ef3e5d05b417ac98f644a5dcb3
    log: |
         4a4e4558ded635cd0db3487713608f1b05b26ad1 asm: Add helper to emit sized ELF symbols with unique names
         ade6e727452668256e8256a8db832e069646beab arm64/alternatives: Emit sized ELF symbols for replacement sequences
         00c64119a3a6a9df889d85cb8ce8f562cd85a021 arm64: Rename TRAMP_VALIAS -> TRAMP_VALIAS_ASM in asm-offsets
         e6e61525640abbf8b805c0b3c4b39d83f1b8d8e6 arm64: Annotate special section entries using ELF metadata
         ca794df2252fa2ef3e5d05b417ac98f644a5dcb3 arm64/bug: Emit sized ELF symbols for __bug_table entries
         
