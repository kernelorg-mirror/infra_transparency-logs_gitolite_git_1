From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mips/linux
Date: Fri, 11 Dec 2026 12:34:07 -0000
Message-Id: <179699244736.1346408.11973372223804812441@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mips/linux
user: tsbogend
changes:
  - ref: refs/heads/mips-next
    old: 4429d5a164f65068032a5030e595c4d48dc51076
    new: 6db33d71bbb2f4c6e379c2291ae7640bf58ef09a
    log: |
         07aabbc2ffa990921138f1d2041adb62bf50548f MIPS: Use SC_BEQZ in the futex and sysmips ll/sc loops
         d2b679d9eeb45cd78e60ae53052fd6accaf692c8 MIPS: Select the R10000 LL/SC workaround at boot
         6ab6005d033502945df12549a4192a06aacc2474 MIPS: SGI-IP27: Report all CPUs to the R10000 LL/SC workaround
         8468ff357b96702e00e32b3857f5d780bf679ecc MIPS: tlbex: Follow the boot-time R10000 LL/SC choice
         8bcf396b86398cb31392077b692e495f9be7dfae bpf, mips: Follow the boot-time R10000 LL/SC choice
         dd13fde4aa022967a99d217f3ff669305f9e3d34 MIPS: c-r4k: Flush the cache error vector before writing it uncached
         9f87cffc9085323c4175f5d066e3b9c3240e2202 MIPS: tlb-r4k: Only apply 'ntlb' option to VTLB
         ea532e4fb44bbe6f4a55c196f086518977557d46 MIPS: kexec: Fix kexec on 32-bit non-EVA systems with HIGHMEM
         6db33d71bbb2f4c6e379c2291ae7640bf58ef09a MIPS: Ingenic: Allow assembler reordering in the XBurst secondary entry
         
