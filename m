From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Sat, 12 Dec 2026 03:03:46 -0000
Message-Id: <179704462638.1768504.8706728573525596268@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: a66c4944f9205ef11d5ade34ea21a1717a4febef
    new: 54e3802a0d7f58b8f0c0a79a58d01814961da899
    log: |
         64a7516ebb9e569fec0f8c7b4af239595da02e01 bpf: Recover from misaligned atomics on PTR_TO_MEM
         54e3802a0d7f58b8f0c0a79a58d01814961da899 selftests/bpf: Test a misaligned atomic on PTR_TO_MEM
         
