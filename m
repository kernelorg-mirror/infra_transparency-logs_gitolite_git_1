From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/perf/perf-tools-next
Date: Wed, 16 Dec 2026 04:29:17 -0000
Message-Id: <179739535783.846536.4975043071601631443@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/perf/perf-tools-next
user: namhyung
changes:
  - ref: refs/heads/tmp.perf-tools-next
    old: 8b2841121e9c8b4a69d4e2c2527a287c95ee7453
    new: 7b5feccd994d2d8d210472b21199f9497fd935aa
    log: |
         280e53a980e89ca1c3d3d20d3aa3592ae6e1af39 perf script: Keep exited threads for off-cpu events
         916894832f20b2d6b2892f5cd573d07ed5e0c826 perf regs: Add alpha support
         5c4a157c5dad3d5bd948f2c9c569f0e83742fa8a perf symbol: Use dso__named_symbols() in dso__next_symbol_by_name()
         de5108ac1d757c5fc1d5f312d112272ab00dab3f perf callchain: Use deterministic DSO comparison in match_chain_dso_addresses()
         5ce403ee7e07425166fc7bfd87244e39fc5a017c perf test lazy_load_symbols: Normalize vDSO temp path in report diff
         7b5feccd994d2d8d210472b21199f9497fd935aa perf disasm: Avoid storing cross-DSO symbol pointers in ins_operands
         
