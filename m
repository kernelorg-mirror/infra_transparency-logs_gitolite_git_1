Content-Type: multipart/mixed; boundary="===============1042107002696638524=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/thomas.weissschuh/linux
Date: Mon, 07 Dec 2026 11:45:23 -0000
Message-Id: <179664392365.98386.15477150173710539109@gitolite.kernel.org>

--===============1042107002696638524==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/thomas.weissschuh/linux
user: thomas.weissschuh
changes:
  - ref: refs/heads/b4/vdso-no-fallback
    old: e7585172d6d3d2531251aa75b9e9d84b1634d58d
    new: 019cba86b989241acbbbb32d3f6cd005f64edba7
    log: revlist-e7585172d6d3-019cba86b989.txt

--===============1042107002696638524==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e7585172d6d3-019cba86b989.txt

589315f2f454608d37b5c230f58c56820c7fb8b1 csky/vdso: Remove all gettimeofday() remnants
9cffbb66355775c9952b6cded16317977bf38fba arm64/vdso: Directly include the generic vDSO implementations
47d5c304ab3f2e4fbf0a03c22ec487697bde848d ARM: vdso: Directly include the generic vDSO implementations
f235667a4fa7f5124e5b3a34f4229d6112fb3488 LoongArch: vDSO: Directly include the generic vDSO implementations
4e4e41a843c8daa54672c2298c47c6687a438afb powerpc/vdso: Directly include the generic vDSO implementations
258200bbd4d7398c4dbfc3732c0a29684706247c MIPS: VDSO: Directly include the generic vDSO implementations
7885836d06b83e3a2cb48ad70c2a73a3f7c0316a riscv: vdso: Directly include the generic vDSO implementations
43312cc1e4335834df9ff2fac4c164c3dcc59139 s390/vdso: Directly include the generic vDSO implementations
0ef5df43c14cb696be5c22964a8e01ea7c6feaa9 vdso: Drop the old inclusion machinery
9758f80bff78af42aef744ac5c56144526f42d1b MIPS: vdso: Drop the inclusion of asm/clocksource.h
8f4703a63ee8b02a4521db1acf3a1127488ba39a x86/vdso: Drop the inclusion of asm/vdso/clocksource.h
16f75f61f044e981e7c9ca2ecba58e6b912be66b clocksource: hyper-v: Explicitly include asm/clocksource.h
1e8c597f99eeedc46548cc3321e4e766fbc67132 clocksource: Drop the inclusion of asm/clocksource.h
56e172adbc30016b95507c89ec8f153edefd635d EDITME: cover title for vdso/no-fallback
ca9278a7934c353233ea0e8ec6c7a2eff18a2655 vdso/gettimeofday: Drop the VDSO_HAS_TIME ifdeffery
a97e96007f26e48a894351ba5ecc4c0d7f828570 vdso/gettimeofday: Use clock_gettime_fallback() in gettimeofday()
5f90177c1876fd41f23c9b1e2aaa19b4493ebe4f vdso/gettimeofday: Use clock_gettime_fallback() in clock_gettime32()
f9ed455e663127dc57d76ba6fa1844c321ba534b arm
6ad10c64a2e1a3df21fcf91ec3dbc3dfbb48465d arm64
b439e0146d73d081f20d83fec5ecf6b4de511804 loong
fb4e8dab6e63b03bc94c49d63099f18d62b21ae2 mips
dc4f41ebdcffc78a02711f6baf286686460e15ae ppc
2a4db055bfebbdf2ef382cfef635834fd74e7c13 riscv
dc7fd3f555e1f65836c019477563cfbe6bd31655 s390
dc9a82b1bf39fa68fc4f22549a5554934866d844 sparc
019cba86b989241acbbbb32d3f6cd005f64edba7 x86

--===============1042107002696638524==--
