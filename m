From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Tue, 01 Dec 2026 21:03:10 -0000
Message-Id: <179615899036.2040656.9713461559698230287@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: bea4f29fd205fb15296973757b21a3beb392e21d
    new: ac69c149f965b55e85798e516cb66e2bceb63f00
    log: |
         2a16d9e22383650fd513ca1c9dea4ad20ed770b3 bpf: Avoid per-CPU private stack in preemptible tracing progs
         9e38f12ae067cdedf60eb36d59da21ec920d2316 bpf: Mark programs that keep per-CPU state
         2f381c8fd2ff50f379f8bd038787c25e1308d39a bpf: Check program recursion per task via bpf_ctx
         a424697a9e2d5146d146efba54b6cab0c2749733 bpf: Remove the per-CPU recursion counter of programs
         095b368b4b47aa508ef7760e65ace93f9de45d83 selftests/bpf: Add preemption recursion test for tracing programs
         ac69c149f965b55e85798e516cb66e2bceb63f00 Merge branch 'bpf-check-recursion-per-task-for-preemptible-programs'
         
