Content-Type: multipart/mixed; boundary="===============7422121615801670804=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mhiramat/linux
Date: Wed, 02 Dec 2026 14:22:47 -0000
Message-Id: <179622136717.2871676.11221350395143310062@gitolite.kernel.org>

--===============7422121615801670804==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mhiramat/linux
user: mhiramat
changes:
  - ref: refs/heads/topic/wprobe-v2
    old: cc9b026f4668f400cac390dd92035a361412e69f
    new: 24f59f34a751a5bee8b0e5ecc57dbf263860e0fb
    log: revlist-cc9b026f4668-24f59f34a751.txt

--===============7422121615801670804==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cc9b026f4668-24f59f34a751.txt

e159a2ddb2e2004f69f15cd0cd46cc583b7bc37d tracing: Roll back soft-mode and trigger-mode refs on register failure
561792eba1560b856f0407d7941803ddbd907ad4 x86/hw_breakpoints: Add arch_modify_local_hw_breakpoint_addr() API
9bb7e2de1d9e069c9bc8d726661bf95163701cc4 HWBP: Add modify_local_hw_breakpoint_addr() API
9c34130bf2ab87e405816ad9490b436e36e77001 perf/hw_breakpoint: Add register_wide_hw_breakpoint_cpuslocked() API
2e811e81bbd24bc58c916600ebb40e80f4798677 tracing/wprobe: Add wprobe (watchpoint probe) trace event support
88f9f5718cc81cc22ca7a33dcf8a1da475814487 x86: hw_breakpoint: Add a kconfig to clarify when a breakpoint fires
baf099f173791543a620454f7f783e7baf4180c7 selftests: tracing: Add a basic testcase for wprobe
5d8359ad23920ebd590d6bd6682a0e785cab3cca selftests: tracing: Add syntax testcase for wprobe
92a08965f907ff8723d381eb0e1747f13727323f tracing/wprobe: Add set_wprobe and clear_wprobe event triggers
d6ded74048b4029614075ffbda7706338bf828cb selftests: tracing: Add wprobe trigger testcases
003e6fab026d03c3ed050f08495b152df838d1c8 tracing/wprobe: Support BTF typecast in fetchargs
24f59f34a751a5bee8b0e5ecc57dbf263860e0fb tracing/wprobe: Support BTF struct offset resolution in set_wprobe trigger

--===============7422121615801670804==--
