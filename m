From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/thomas.weissschuh/linux
Date: Wed, 02 Dec 2026 16:00:00 -0000
Message-Id: <179622720077.2943179.8522014299821631522@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/thomas.weissschuh/linux
user: thomas.weissschuh
changes:
  - ref: refs/heads/b4/vdso-generic-include
    old: b7372c071f4b04c395c6d1be9dd9b00d97558f40
    new: 99fda98600fe1b5d45b320a369fc6fea7aadf77d
    log: |
         50e250aeff15ad6f664351b5051284d5c725c1c4 vdso: Directly include the generic vDSO implementations
         10911cf98359a7926acd0e7d2c4a4cbae17fce69 csky/vdso: Remove all gettimeofday() remnants
         ea0933d9662dd81ba5748e97f23c1382b82e994e arm64/vdso: Directly include the generic vDSO implementations
         994ba3a5868d1923c7439df9d974f77d2539174d ARM: vdso:  Directly include the generic vDSO implementations
         6293742c0f9faf453e4d63fcbfecea9e5e80fb01 LoongArch: vDSO: Directly include the generic vDSO implementations
         4c51920bd4111ba866038497c6b9e4bd640c448d powerpc/vdso: Directly include the generic vDSO implementations
         02b08b07101775e50ea09d40996650ce5280f6a3 MIPS: VDSO: Directly include the generic vDSO implementations
         a457e78d3c3b9a6e411f1aaa0f10dbe10e787e7b riscv: vdso: Directly include the generic vDSO implementations
         67c272d7f6fc17e569ceb7121be33b6e08faf3ee s390/vdso: Directly include the generic vDSO implementations
         99fda98600fe1b5d45b320a369fc6fea7aadf77d vdso: Drop the old inclusion machinery
         
