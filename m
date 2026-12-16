Content-Type: multipart/mixed; boundary="===============5844049546526460055=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/perf/perf-tools-next
Date: Wed, 16 Dec 2026 17:38:03 -0000
Message-Id: <179744268374.1288148.17242390352789611558@gitolite.kernel.org>

--===============5844049546526460055==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/perf/perf-tools-next
user: namhyung
changes:
  - ref: refs/heads/perf-tools-next
    old: 8b2841121e9c8b4a69d4e2c2527a287c95ee7453
    new: 7f0799f8cb033e32c6bb62d185cafbe122414e3c
    log: revlist-8b2841121e9c-7f0799f8cb03.txt

--===============5844049546526460055==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8b2841121e9c-7f0799f8cb03.txt

280e53a980e89ca1c3d3d20d3aa3592ae6e1af39 perf script: Keep exited threads for off-cpu events
916894832f20b2d6b2892f5cd573d07ed5e0c826 perf regs: Add alpha support
7f095a28d8cb4de97987ad3c09c1857aeae88b58 perf symbol: Use dso__named_symbols() in dso__next_symbol_by_name()
1cab8c4e2a0dfc57d03c8e6247d120c0bdd8ab87 perf callchain: Return cumulative hits from decay_callchain_node()
439b93f8b2481dcf2233052dcc01f2dec7c47f01 perf callchain: Fix RC_CHK comparison and make equal-hit tie-breaking deterministic
ca138f9ce51eafbd1b50d5f353661f5eb8ee763e perf test lazy_load_symbols: Normalize vDSO temp path in report diff
3a74752c881034932730cad4b8cef08a8fa4f2ea perf disasm: Fix NULL dereference in lock__parse() error path
19b2ce39b6e99165aaec60dabd28c46263fe10e6 perf disasm: Avoid storing cross-DSO symbol pointers in ins_operands
6305d101faabfc42583cc65d4e7771dac3727b04 perf thread: Keep addr_location alive across dso__data_read_offset() in thread__memcpy()
d83bbf237e5dbeadf7389eaf5a589c6432cbfb9d perf dso: Validate is_regular_file() on chroot fallback in __dso__get_filename()
5287d37766504de1249364d56d57ef6af7816a5a perf symbol: Buffer bulk lazy symbol name reads
1b62fad3507ce1f7588ba9bfcd182b3e206beeb9 perf symbol: Deduplicate and load lazy aliases from in-memory strtabs
7f0799f8cb033e32c6bb62d185cafbe122414e3c perf config: Add core.lazy-load-symbols config and CLI options

--===============5844049546526460055==--
