From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Thu, 03 Dec 2026 03:49:26 -0000
Message-Id: <179626976681.3542566.15519408627128754607@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: 95d104a5e26f2ffc514354bbe9c97a7116d571a2
    new: 7dd4e4572764dbf7000be024caf4dceaf141ecbd
    log: |
         98e822f5f824a19ba11f1e1cebf9ef292d230375 riscv, bpf: Fix forward jump offset calculation during JIT passes
         d8a32701ba53f29dd39b65f37f4c1a23e5299e53 riscv, bpf: Reuse tailcall epilogue across tailcall sites
         583227375d0e4c118e153500a363ed09d699f5d6 riscv, bpf: Eliminate stop_machine in bpf_arch_text_poke with per-image PLT
         c3b1e2d1221e775f002b9dc1ae378c2ce2448126 riscv, bpf: Remove arch_bpf_trampoline_skip
         7dd4e4572764dbf7000be024caf4dceaf141ecbd Merge branch 'riscv-bpf-miscellaneous-jit-optimizations'
         
