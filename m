From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Wed, 02 Dec 2026 19:55:37 -0000
Message-Id: <179624133764.3138614.5121513497774394423@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: c846c98451b96c2e3f0e7f792f7b3424b3b03479
    new: f7d8db28387ba2732c541caae20b5362b7dd5b7c
    log: |
         75f2b26fb752ba406276043efe1199f49fc18989 bpf: Refuse struct_ops programs with a private stack in prog arrays
         f496dc0c687c473efb31561d5060ef84e0ea4cb1 bpf: Keep a per-CPU counter for marked programs on PREEMPT_RT
         17ab7b5f7cd1601d44c36e122de29df1feb2a2bb selftests/bpf: Test private-stack struct_ops progs in prog arrays
         d682d1b10033bed2c07802c6105ca153902dfd27 selftests/bpf: Expect marked programs to drop B on PREEMPT_RT
         f7d8db28387ba2732c541caae20b5362b7dd5b7c Merge branch 'bpf-per-task-recursion-follow-ups-for-struct_ops-and-preempt_rt'
         
