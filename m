From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Thu, 03 Dec 2026 04:57:48 -0000
Message-Id: <179627386818.3596316.2973797685334203123@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: bc3c6ea907f6782ece134c42d6b5fb940e60ff64
    new: 0045ef7e92fd345979ba3de784b46c68f4a4ac75
    log: |
         afb01da47e164c4a6ce73890b24a5f2a4e73ec5d selftests/bpf: Let __skip() report SKIP for a return value
         9cc066395b8297f8084f12dd5d82bffe3de9c1c1 selftests/bpf: Fix flaky verifier_arena_large/big_alloc3
         0045ef7e92fd345979ba3de784b46c68f4a4ac75 Merge branch 'selftests-bpf-fix-flaky-verifier_arena_large-big_alloc3'
         
