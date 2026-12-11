From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Fri, 11 Dec 2026 23:53:37 -0000
Message-Id: <179703321799.1685444.8535918533502481672@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: 36fee2c5bd2e3ad9fa29d6b24857406be7d0b12d
    new: a529b3e3a518de3e0e1ffe141aeb13a4e724d219
    log: |
         e68173096e9d914d13858bceda204db8c16a287f libbpf: Fix integer matching in CO-RE relocations
         552516b40240a0c571a2327a596f6e2cf14b5b4a selftests/bpf: Cover CO-RE integer type differences
         b9eda3cb2f5ba5b518ca8cf4700ea827401bba24 Merge branch 'libbpf-fix-co-re-integer-type-matching'
         e02705d324519469f8347cff041f5136749ed007 libbpf: Poison an ALU relocation whose value does not fit in the imm
         1bc6d2a56d5d8b5e09370bd666ad53ed83dcaada selftests/bpf: Test enum value relocations of an ALU imm
         f6355904176c89523231baf32a42de91db2100aa Merge branch 'libbpf-poison-an-alu-relocation-whose-value-does-not-fit-in-the-imm'
         febf36481348604fc897fcefbb6499e3b41c42ad libbpf: Validate the return type of FUNC_PROTO
         a529b3e3a518de3e0e1ffe141aeb13a4e724d219 percpu: Do not put btf_type_tag on per-cpu variable declarations
         
