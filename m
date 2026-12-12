From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/riscv/linux
Date: Sat, 12 Dec 2026 20:07:14 -0000
Message-Id: <179710603419.2271512.13036106441872879115@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/riscv/linux
user: pjw
changes:
  - ref: refs/heads/for-next
    old: 19ffc5c0e4ea4339a0bcd5801ebf59e542f83ada
    new: e18f32e5cd1e0188cf82f08322708be0fad14923
    log: |
         cbe6a1b8c73542f0c4fc50251917f172f45fa9dc riscv: hwprobe: Report FP extensions only when available
         9262e57954b413213c097896f6e513bd2289d50c riscv: hwprobe: Report Zicbom and Zicboz only when available
         df86c11621adfc0eec256be03f6c49a0147d05e2 riscv: hwprobe: Report Zicfilp and Zicfiss only when available
         58d93b8e179c20f8b4a926dc0809d5aff3dd28ae riscv: hwprobe: Report Supm only when available
         2bbdcb6a6ad68d7855bb818695711178944a7a09 riscv: hwprobe: Report XTheadVector only when available
         b2ee1fe1659a3c755284b21d185759750e6015b5 riscv: hwprobe: Report SiFive vector extensions only when available
         a5bd0034c7e68642d593de1bb72873138d62fb96 riscv: cpufeature: Introduce ISA bases bitmap and rva23u64 detection
         2343e8b5ee782be825eafe34015a824a478c08c0 riscv: cpu: Output isa bases lines in cpuinfo
         7a0619bbceb96d8e9f8069c75dc177d7174322f3 riscv: hwprobe: Introduce rva23u64 base behavior
         e18f32e5cd1e0188cf82f08322708be0fad14923 riscv: hwprobe: Document that keys describe the user-mode environment
         
