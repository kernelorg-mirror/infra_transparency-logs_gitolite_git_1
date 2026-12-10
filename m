From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Thu, 10 Dec 2026 03:28:17 -0000
Message-Id: <179687329784.3810518.9055981765405091624@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: f3e0605bdef63399790b2ce55a1b99b2880b7727
    new: 898eec89f03e836942386605e332961ceb84f436
    log: |
         3b84573116513e0003db85e1d93bfc36d17cb960 bpf: Factor out the state of a register loaded from ctx
         ebea6a17f06c698308937324a3649de43c02171b bpf: Let struct_ops programs take arguments
         96dccb3aee59846a8a9fe038e5f1d5d144fbd1ef bpf, x86, arm64: Emit the CFI hash of a struct_ops member
         cbcb676c6a68106aa2aa26ebb09a6b14ef124d2b bpf: Call struct_ops programs without trampolines
         1415a0a87162001e9ee4e461ad152c7dcdb01337 selftests/bpf: Test struct_ops programs that are called directly
         898eec89f03e836942386605e332961ceb84f436 Merge branch 'bpf-call-struct_ops-programs-without-trampolines'
         
