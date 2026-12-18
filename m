From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Fri, 18 Dec 2026 01:57:37 -0000
Message-Id: <179755905705.420323.4388457890313312514@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: 0f52c4d4b5176f9d2a8a68fac605f38c62fddb92
    new: b5d2dc08f2ba721321d4dc36223a9030ae10ebca
    log: |
         c32dda23965e3b788e3d7f8da244d4157e8d1cae resolve_btfids: Include libbpf_internal.h in main.c
         fb54cf39d92bf65c52e074cdee67f807fa2dd32e sched_ext: Prefer ___v2 kfunc names in compat.bpf.h
         222a47a647428ea13e23e8a2036b043228dd5b64 libbpf: Resolve kfunc variants by prototype
         a48e8ea37bd71bc8b66c230868c9914eafe75d74 selftests/bpf: Test kfunc variant selection by prototype
         60c6de221a1d9690d4e3bae92140478840fb22e8 resolve_btfids: Reject ambiguous kfunc variants
         f67456851cee62270558ea5299d09f3f1c105df4 docs/bpf: Describe how to change a kfunc's prototype
         76baf919246880becc4ab46566c88f68003de31a Merge branch 'libbpf-support-kernel-side-kfunc-variants'
         b5d2dc08f2ba721321d4dc36223a9030ae10ebca bpf: Don't speculate past fd type checks
         
