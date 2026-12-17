From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chenhuacai/linux-loongson
Date: Thu, 17 Dec 2026 02:22:37 -0000
Message-Id: <179747415777.1601147.636198007454615949@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chenhuacai/linux-loongson
user: chenhuacai
changes:
  - ref: refs/heads/loongarch-fixes
    old: dd37734031f0272c1b068a50d176bc75cf5b851f
    new: 1e5833fa31cb4aa3934cf89416ff8e285a9bd821
    log: |
         354d3d22ef20cff185df5bba7063a4408ea16ddb LoongArch: Fix off-by-one in bt_address() exception vector check
         0911ef2243c9fa9f45e9022a5136ad6cc12f6309 LoongArch: Use pmdp_get() in spurious_fault()
         f5cfd92dbad894c16ca72c71e53da5029304e4a3 LoongArch: Use larch_insn_read() for the step target instruction
         664d65efc9f52410000ca62ee2394da5f8f8abe2 LoongArch: Fix return address offset in function graph tracing
         1e5833fa31cb4aa3934cf89416ff8e285a9bd821 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
         
