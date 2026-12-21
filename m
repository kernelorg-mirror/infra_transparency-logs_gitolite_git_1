From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ardb/linux
Date: Mon, 21 Dec 2026 12:22:56 -0000
Message-Id: <179785577611.3700648.3792872981522566425@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ardb/linux
user: ardb
changes:
  - ref: refs/heads/arm64-unique-syms
    old: c932a693dccea18320c37e6ed77fdb3bddc6deac
    new: 2e3f0ccf4be7c36c71d9064b0046ff7ea45d7e0a
    log: |
         7cafdfea43f2d346c06fd87dcc4e445bb5c31a67 arm64/alternatives: Emit sized ELF symbols for replacement sequences
         a12f67fdb7f36d93ac951b123bbf96e4ed5cc516 arm64: Rename TRAMP_VALIAS -> TRAMP_VALIAS_ASM in asm-offsets
         a510819c7a4cae5d501b61c9d58b8d62c6aa2d08 arm64: Annotate special section entries using ELF metadata
         2e3f0ccf4be7c36c71d9064b0046ff7ea45d7e0a arm64/bug: Emit sized ELF symbols for __bug_table entries
         
