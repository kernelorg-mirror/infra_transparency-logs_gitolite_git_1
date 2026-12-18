From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/nsc/kbuild
Date: Fri, 18 Dec 2026 08:54:49 -0000
Message-Id: <179758408949.634305.4722096951835700975@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/nsc/kbuild
user: nsc
changes:
  - ref: refs/heads/kbuild-next
    old: 462f0c0d60500158c32acecff68e6fad9238bb85
    new: 87680788b26d3e497201c0dbdb33f5f33023885f
    log: |
         b68bf22362325ca758b959e2464fcf321dcbc900 check-uapi: avoid truncating the failure count in the exit status
         2b662af30985fbe05c43c98b628aab97235bd636 Input: apm-power - remove driver
         91f23de44bdd3575d5c27043216de4c0aca8b90b ARM: kprobes: Rename test-kprobes.ko to test-kprobes-arm.ko
         7cf552417bdc3550240d0c46cc3a0d549238fb4e kbuild: detect module name collisions between '-' and '_'
         678cc7a221085a30acc0ea9a7c0fd0c501551582 kbuild: calculate list, composite object state per object
         57145cdb65a68d9190a54e6e371cf223d143e946 modpost: cache section relocation mismatch state
         f803efdb18742b4790a7683e81aed3270f47ec40 modpost: emit module descriptors as assembly
         87680788b26d3e497201c0dbdb33f5f33023885f kbuild: batch module finalisation
         
  - ref: refs/tags/kbuild-next-unstable-2026-12-18
    old: 0000000000000000000000000000000000000000
    new: 0a78efa80e92e4b38385497d80394ea0b9479977
