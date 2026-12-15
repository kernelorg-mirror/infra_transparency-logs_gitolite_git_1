Content-Type: multipart/mixed; boundary="===============1845682849216789501=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Tue, 15 Dec 2026 10:27:33 -0000
Message-Id: <179733045356.161401.9251448171802112818@gitolite.kernel.org>

--===============1845682849216789501==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: bbc2e37a3f0e5a87267af5ca573e5f048ca0d3fe
    new: 41d7e00a4bb0174e749d0a9dfaa2fc670c9e5e61
    log: revlist-bbc2e37a3f0e-41d7e00a4bb0.txt

--===============1845682849216789501==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bbc2e37a3f0e-41d7e00a4bb0.txt

e6f94d835f3a1df966681ae2daa27249192015ba rust: sync: Export lock::do_unlocked()
806ec4adb028cdce6a1ca41a23f3087d0a7ed6bd selftests/bpf: Use the new NMI_BITS definition
1e050a2339f610f3dba0533119cf2207d0a868f2 rust: sync: Make `GlobalLockedBy::as_ref` unavailable if T is not Sync
9a47304ed696e0b56dafc5a590625d5a9949bd81 x86/microcode/intel: Fix missing Broadwell-X in old_microcode defines
1220be88f8ec5a78ecc7367bbee4be82b76fa066 perf/core: Preserve the hardware index field for missing branch stacks
89c272030b677ec2ce0c61030f825ef92312ab4a perf/core: Fix stuck rotate_disable on fork() inheritance error
cc05e85ba2dd931b20c2b30ed3246e4bcc49fb29 perf/core: Fix missing namespace and cgroup sideband records
5be101d64ca8a26a1f513e2f449a9c9fdcfa6750 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
5b480997cabb9a192f1cfa0f0704efa92b4775c1 x86/alternatives: Keep text-poke batch sorted on insert
4c9b06c05c84fdf413249e90a687a604a0508af6 x86/jump_label: Sync arch_jump_label_transform_queue() with batch limit
09d9c14d842832d37903dde24dbfdc08acad938d jump_label: Add static_key_batch API
efd7b1d2a32959c3a1d58e3c6b78379979c69d24 dyndbg: Batch static branch updates across queries
98b4d9a1ea9e39beb76bd86bf779ceb13e60d5d3 dyndbg: Batch classmap param bit-changes
8dcb75c3f8ad24d1d7b69dbe2210734bfa07c27c Merge branch into tip/master: 'perf/urgent'
5a0a1ff815d4942d193e2697c7e8108577ad194a Merge branch into tip/master: 'locking/core'
41d7e00a4bb0174e749d0a9dfaa2fc670c9e5e61 Merge branch into tip/master: 'x86/cpu'

--===============1845682849216789501==--
