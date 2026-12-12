Content-Type: multipart/mixed; boundary="===============8581861433492586636=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Sat, 12 Dec 2026 02:48:20 -0000
Message-Id: <179704370013.1761990.4363137655467785132@gitolite.kernel.org>

--===============8581861433492586636==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: a529b3e3a518de3e0e1ffe141aeb13a4e724d219
    new: a66c4944f9205ef11d5ade34ea21a1717a4febef
    log: revlist-a529b3e3a518-a66c4944f920.txt

--===============8581861433492586636==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a529b3e3a518-a66c4944f920.txt

6948d073fdce93e9b15229a71fd069d536eca747 bpf: Don't repeat a pass because the main program can be cancelled
8867702e0b9b8a52973b69fbd463de5881c6b25d bpf: Mark R0 as a scalar after a void global subprog unwinds
5c93437c07ce9ec0d884e45bde019e4456be0667 bpf: Don't mark R2 live at a bpf_throw() call that ends a subprog
5e3a760e8536470152bd32eda4bd7e402a712ef7 bpf: Don't log a limit that a failed pass did not hit
a354c44d69246e9a588f0990ee66b2f36937d95e bpf: Keep the cache of checked unwind labels across passes
d8cc2bd7846ec283b50db7832166f5103a4b93c7 bpf: Fix the reason logged for a callback that cannot be cancelled
8840374611730766978c34a93836df0c7a567ccc bpf: Fix kCFI failure on bpf_prog_report_cancelled() in the interpreter
9a2e252a86b05dfca1db004758d993675a546598 bpf: Drop the unused state argument of sub_no_slots()
798674e6484b7cd6cf4f4aab34fc9b3d52df9a03 HID: bpf: Fail the operation when the kernel cancels a program
8b64000386d236e83777eaee65ef3e3ccf78bdf5 selftests/bpf: Fix stack_arg may_goto test for JITs without unwinding
462670de17445c6ac7c9b757b0598b45ceb85622 bpf: Drop the unused aux data buffer of bpf_insert_sites()
bc45d07706ff0bf0af4b409a15881684665643f9 bpf: Raise the limit of releases in a landing pad to 64
a66c4944f9205ef11d5ade34ea21a1717a4febef Merge branch 'follow-ups-for-cancellations'

--===============8581861433492586636==--
