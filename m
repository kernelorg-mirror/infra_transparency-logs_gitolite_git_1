Content-Type: multipart/mixed; boundary="===============7399286338595836729=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Fri, 18 Dec 2026 04:34:10 -0000
Message-Id: <179756845063.500541.7226797569994177459@gitolite.kernel.org>

--===============7399286338595836729==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: d0d767939b4e8d581e6f4947b8b223282b99b8b1
    new: 93204efc930bd7e1d6c4ac323e77b7d1bd856023
    log: revlist-d0d767939b4e-93204efc930b.txt

--===============7399286338595836729==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d0d767939b4e-93204efc930b.txt

15835c52feaa7025a20365a48f68a7268e52355d LoongArch: Fix preemptible warnings from smp_processor_id()
b285a221cf1ec987e2e8eea12854cba40229898f LoongArch: Call fixup_exception() for unaligned accesses
1b8c296c50fe3ede86f8ca1d49022b1864be577d LoongArch: Fix breakpoint slot reusing between single-step and hbp
71080e781c6a3b516fa8de3ba361607e58608046 LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
9de382b4e8886aa91254757fc507a7ca35cc388b LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
5953ccb509c0118d78de4b41bd9f260964a8d698 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
9c21493c183c3a7c948024ef34e64e29a2257157 LoongArch: Avoid livelock when saving sctx_info in signal frame
68924007e279b221d3ddac98bcb55fe92b758620 LoongArch: Probe ftop instead of eflags for LBT sigcontext access
acd053391ad1e6bd87d83c61b86b390ef9deb113 LoongArch: Handle faults when saving and restoring FTOP
c04d2157ec0a5a9034af5eb2bc4114821e08ac51 LoongArch: Fix PCALA64 relocations across a page in modules
354d3d22ef20cff185df5bba7063a4408ea16ddb LoongArch: Fix off-by-one in bt_address() exception vector check
0911ef2243c9fa9f45e9022a5136ad6cc12f6309 LoongArch: Use pmdp_get() in spurious_fault()
f5cfd92dbad894c16ca72c71e53da5029304e4a3 LoongArch: Use larch_insn_read() for the step target instruction
664d65efc9f52410000ca62ee2394da5f8f8abe2 LoongArch: Fix return address offset in function graph tracing
1e5833fa31cb4aa3934cf89416ff8e285a9bd821 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
d80805f5e466fe4080aaa8e2889800aa519c3931 platform/loongarch: laptop: Fix backlight device lifetime on unload
93204efc930bd7e1d6c4ac323e77b7d1bd856023 Merge tag 'loongarch-fixes-7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson

--===============7399286338595836729==--
