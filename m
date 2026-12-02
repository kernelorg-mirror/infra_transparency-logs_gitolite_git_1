From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/thomas.weissschuh/linux
Date: Wed, 02 Dec 2026 16:20:20 -0000
Message-Id: <179622842061.2963064.18109624175621182500@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/thomas.weissschuh/linux
user: thomas.weissschuh
changes:
  - ref: refs/heads/b4/vdso-no-fallback
    old: 26164e8e6f052086591d6bd3a5302195043ff547
    new: e7585172d6d3d2531251aa75b9e9d84b1634d58d
    log: |
         33ea0bc7100dd04502afdabee8ac140ebc2155e5 vdso/gettimeofday: Drop the VDSO_HAS_TIME ifdeffery
         2490ad4376fc3fe1082b6116c1d694b70d6cd8b2 vdso/gettimeofday: Use clock_gettime_fallback() in gettimeofday()
         06fcd4eaedbf9bffa92ede00325d5e46a449bca3 vdso/gettimeofday: Use clock_gettime_fallback() in clock_gettime32()
         c0e895b7273d04bdf8b313acba5f4aa887e2ea41 arm
         f923c2ab263dfe67ed006d68ee7cb32d5488297c arm64
         f788b24b1f5bd9e288a323a3aac514cb7fdd8055 csky
         87d121f3577ea24886929af4834965f95f613142 loong
         b9cc34c4c6ba96975e617cf1de2dd81c3fdebfde mips
         4fe1b6a2207053025ce8664d0b4e3de312a9c5b8 ppc
         a0f17d0fecca3ef7c9fd8cf0f0240027d1cf5733 riscv
         7934ed68df752c047bee0ace215821ec2c2c535c s390
         50af4ad8fb06bcc273a18aebbc5a4541b1378a7f sparc
         e7585172d6d3d2531251aa75b9e9d84b1634d58d x86
         
