Content-Type: multipart/mixed; boundary="===============0977754440779166086=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/thomas.weissschuh/linux
Date: Mon, 30 Nov 2026 20:46:31 -0000
Message-Id: <179607159171.722383.2258698973046068566@gitolite.kernel.org>

--===============0977754440779166086==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/thomas.weissschuh/linux
user: thomas.weissschuh
changes:
  - ref: refs/heads/b4/vdso-no-fallback
    old: 1b136a7a59da331f2ef4f254607705f00452dcf6
    new: 26164e8e6f052086591d6bd3a5302195043ff547
    log: revlist-1b136a7a59da-26164e8e6f05.txt

--===============0977754440779166086==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1b136a7a59da-26164e8e6f05.txt

a877a3089b96ac0f7f8aa65a05ae5a441dbae1a5 vdso/datapage: Correct the vdso_timestamp kernel-doc
befb4225588c93796054be49dc589c20ad848ce5 selftests: vDSO: vdso_test_abi: Also test ALARM clocks
308b373c295853b367a42b6f62df0ab2007065e2 vdso: Add alarmclock support infrastructure
4a01fe378e1aa596dbda7073ecb28f47acbb2b9f vdso/gettimeofday: Add support for CLOCK_BOOTTIME_ALARM
c18138e0f879f98b30de2e6e1ffa916d28630c0a vdso/gettimeofday: Add support for CLOCK_REALTIME_ALARM
50b395721f59be1076d3bf0f04fa0732bd40e0e8 EDITME: cover title for vdso/no-fallback
a97da21c80dbf28ad4235b84dbe471fc563a0325 VDSO_HAS_TIME
27bed0fe87ce78d26d77da45358ab6fe942e0bfb gettimeofday: fallback
314a356f6455665497818699691587bc45f6bd63 clock_gettime32: fallback
1c8697a980c1c6c7391a329bdf3e9f1e97823120 getres: fallback
5cb5605871d67ccc3af1d048ef6f234874d5b611 arm
fab03f40080336a0961ff4a70fadf65058295d82 arm64
5c246166c5b31ef35e077deb07c4824584f1aa81 csky
99c2b110bd16d21519df07883231167bfbd53295 loong
4a1db5455b51eb4613d4ac84ab3062517f770b46 mips
801595702af4e51bc92415cc13bc337fc8032700 ppc
955f1b6af7ad4b5d46f71ed4fad11f0b32b2ca3f riscv
b8899f81d0d25f6ae5d5639e12d21d2f46e6151c s390
fa55dadf2e0ae99f6e4933c7f37abc082da136b1 sparc
26164e8e6f052086591d6bd3a5302195043ff547 x86

--===============0977754440779166086==--
