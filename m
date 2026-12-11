Content-Type: multipart/mixed; boundary="===============4024681880506668097=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/trace/linux-trace
Date: Fri, 11 Dec 2026 14:12:15 -0000
Message-Id: <179699833525.1390329.6742724990564706632@gitolite.kernel.org>

--===============4024681880506668097==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/trace/linux-trace
user: rostedt
changes:
  - ref: refs/heads/for-next
    old: ec2bdc4ad8a2b397dbc89e6b3b3f83a2eb3b169a
    new: 7765e45cb979eaa4b392e6425ad481639d158e1f
    log: revlist-ec2bdc4ad8a2-7765e45cb979.txt

--===============4024681880506668097==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ec2bdc4ad8a2-7765e45cb979.txt

2b0ed53e8e7a48087cbe93f6689162039f24de4c tracing: Keep preemption disabled until the recursion bit is cleared
c9407f1625888cac115bd5b147132b9609d0c5f1 rv: Fix BTF confusion in rv.h
f2624abb4d53f1a1153099cf26bfd077c46591cb rv: Guard rv.h against double inclusion
8d15723a4852d71429483f6edb5da1c9c1475143 rv: Add per-edge dwell-time statistics
1f35a3e81eca8227834d04468d750d4f91cd6af1 rv: Collect per-edge dwell time for per-cpu DA/HA monitors
867aa9ba1d9b39459befa93013d74ee91f2b5fe1 selftests/verification: Test per-edge dwell-time statistics
f822e93f8cc5d9263aacec80f694af78a6d95447 rv: Normalize opid IRQ state to a boolean
6070dbd05d958a6849c4d27f10d13b504318c799 rv: Fix empty tail container detection
f18e27186485f95459e1992a2f9eafce946c33f4 rv: Select RV_LTL_MONITOR for all LTL monitors
e163c547aa491f14ad8d4cf8ea44fe7b827c3520 rv: Fix UP build with CONFIG_X86_LOCAL_APIC in sts and nrp
13175ee140944783aa20d3457c34589e7a472098 verification/rvgen: Reject ambiguous state/event transitions
b1c07d8ab99b66300af6001bdf8016cae1e32291 verification/rvgen: Validate the monitor type
ebfd9e7a63e7ad66f99fba850cb32b0fbfeb8518 verification/rvgen: Cover an invalid monitor type
11d406533d439a176c38ac64714b06e3d8c8939f tools/rv: Skip empty pid error in selftest if command failed
52118c2e2993e535a963252fd13ddd40fe293dfa ring-buffer: Remove unused absolute timestamp mode
6a3fca9a87b3d4249d3be7f92fceeb65b6a45a49 tracing/histograms: Drop stale absolute timestamp note from docs
6158700653f3f99d65c001e23d758903989fb32c Merge bootconfig/for-next
b138a3567c476810b51113a2c25a2039de0fefbd Merge eventfs/for-next
601b94b0f5c9cfbcab7a55976aa6700f51a086ed Merge ftrace/for-next
89a4155d54d94a21e4f991cd516e9521ad9b3122 Merge latency/for-next
2fc52e9d067830f88debf02b9fbb56f60e480f96 Merge probes/for-next
099b3b9ebe51147261674e4ea19dc18786d47481 Merge ring-buffer/for-next
816d9cd9261dc567328c3e2d8e2c9707b15c4d8f Merge rv/for-next
341370372d34aba3af4ac5508eeb781748af6ded Merge trace/for-next
7765e45cb979eaa4b392e6425ad481639d158e1f Merge user-events/for-next

--===============4024681880506668097==--
