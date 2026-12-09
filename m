From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Wed, 09 Dec 2026 20:22:21 -0000
Message-Id: <179684774199.3354352.10831684022644199164@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: a1cee05b9e57ac871fbc20ff7dfc093b22b9923f
    new: 046068cca1bf427ec936cf2d7a6b5f98378458eb
    log: |
         d6785657aff3aad1ac910cd1cdc92725710aa4cc bpf: Load the arena base once per invocation
         d5db017c0c8bdbbecd32af591b3aacc45500b50c bpf, x86: Emit short prologue for subprogs
         2168e4adbd4b44527e2a93a99cbcfd28444e6f10 bpf, x86: Turn calls in tail position into jumps
         8be7f373bff71d2b3a5cf976a691f006e1073109 bpf, x86: Use return thunk for ITS only where it's needed
         474b13e1a2f70b648d3292c6b78441735cf81c18 bpf, x86: Combine pairs of insns
         9a560239f15f4a7ec6d0190df80beb5239119ce5 bpf, arm64: Emit short frames for subprogs
         dae273fc17471eb2e3668f048ce7d290e34d2a8c selftests/bpf: Test JITed calls of subprogs
         046068cca1bf427ec936cf2d7a6b5f98378458eb Merge branch 'bpf-make-calls-of-subprogs-cheaper-on-x86-and-arm64'
         
