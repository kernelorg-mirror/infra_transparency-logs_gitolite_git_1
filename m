From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Sun, 06 Dec 2026 11:04:06 -0000
Message-Id: <179655504688.3127060.18359303865874337491@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/timers/vdso
    old: c18138e0f879f98b30de2e6e1ffa916d28630c0a
    new: 0ef5df43c14cb696be5c22964a8e01ea7c6feaa9
    log: |
         589315f2f454608d37b5c230f58c56820c7fb8b1 csky/vdso: Remove all gettimeofday() remnants
         9cffbb66355775c9952b6cded16317977bf38fba arm64/vdso: Directly include the generic vDSO implementations
         47d5c304ab3f2e4fbf0a03c22ec487697bde848d ARM: vdso: Directly include the generic vDSO implementations
         f235667a4fa7f5124e5b3a34f4229d6112fb3488 LoongArch: vDSO: Directly include the generic vDSO implementations
         4e4e41a843c8daa54672c2298c47c6687a438afb powerpc/vdso: Directly include the generic vDSO implementations
         258200bbd4d7398c4dbfc3732c0a29684706247c MIPS: VDSO: Directly include the generic vDSO implementations
         7885836d06b83e3a2cb48ad70c2a73a3f7c0316a riscv: vdso: Directly include the generic vDSO implementations
         43312cc1e4335834df9ff2fac4c164c3dcc59139 s390/vdso: Directly include the generic vDSO implementations
         0ef5df43c14cb696be5c22964a8e01ea7c6feaa9 vdso: Drop the old inclusion machinery
         
