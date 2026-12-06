Content-Type: multipart/mixed; boundary="===============0163470869159311280=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Sun, 06 Dec 2026 17:30:32 -0000
Message-Id: <179657823212.3403144.12360324265202864654@gitolite.kernel.org>

--===============0163470869159311280==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: e35f540da51bbfa6d9c066af3e3ae91652c16be9
    new: c60b904e787291cd38bee3cecebd5c2f0785cf8b
    log: revlist-e35f540da51b-c60b904e7872.txt

--===============0163470869159311280==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e35f540da51b-c60b904e7872.txt

6602eb187c8c083a170b89dab9e7abe509d598bf rseq: Clear stale yield state on slice grant
589315f2f454608d37b5c230f58c56820c7fb8b1 csky/vdso: Remove all gettimeofday() remnants
9cffbb66355775c9952b6cded16317977bf38fba arm64/vdso: Directly include the generic vDSO implementations
47d5c304ab3f2e4fbf0a03c22ec487697bde848d ARM: vdso: Directly include the generic vDSO implementations
f235667a4fa7f5124e5b3a34f4229d6112fb3488 LoongArch: vDSO: Directly include the generic vDSO implementations
4e4e41a843c8daa54672c2298c47c6687a438afb powerpc/vdso: Directly include the generic vDSO implementations
258200bbd4d7398c4dbfc3732c0a29684706247c MIPS: VDSO: Directly include the generic vDSO implementations
7885836d06b83e3a2cb48ad70c2a73a3f7c0316a riscv: vdso: Directly include the generic vDSO implementations
43312cc1e4335834df9ff2fac4c164c3dcc59139 s390/vdso: Directly include the generic vDSO implementations
0ef5df43c14cb696be5c22964a8e01ea7c6feaa9 vdso: Drop the old inclusion machinery
a31983e7e8cd0cd9ed3fbc5adc55a0286030e762 Merge branch into tip/master: 'core/rseq'
c60b904e787291cd38bee3cecebd5c2f0785cf8b Merge branch into tip/master: 'timers/vdso'

--===============0163470869159311280==--
