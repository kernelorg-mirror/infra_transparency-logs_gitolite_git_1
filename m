Content-Type: multipart/mixed; boundary="===============2119136373444170582=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ardb/linux
Date: Wed, 23 Dec 2026 09:56:25 -0000
Message-Id: <179801978587.1116336.1173060472453840473@gitolite.kernel.org>

--===============2119136373444170582==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ardb/linux
user: ardb
changes:
  - ref: refs/heads/x86-pie-v4a
    old: edfe0f8583553a582ad84a08a42564162197c365
    new: b1d23f86c27d538e6a1d866372aada2faee0f9b8
    log: revlist-edfe0f858355-b1d23f86c27d.txt
  - ref: refs/heads/x86-saferet-intr-fixup-v2
    old: fb9cc879878f2599fd6f0f91cfd1b0d3fe0e21fc
    new: 9d594c70442250dfb0d424885ca3a720ab1f08f3
    log: |
         8eb3f49db8735d727b15942a5e87cf39f7e286d0 x86/entry: Move __FIXUP_INTR_SAFERET fixup out of line
         9d594c70442250dfb0d424885ca3a720ab1f08f3 x86/entry: Implement the SafeRET fixup check more compactly
         

--===============2119136373444170582==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-edfe0f858355-b1d23f86c27d.txt

8eb3f49db8735d727b15942a5e87cf39f7e286d0 x86/entry: Move __FIXUP_INTR_SAFERET fixup out of line
9d594c70442250dfb0d424885ca3a720ab1f08f3 x86/entry: Implement the SafeRET fixup check more compactly
9d689b57924a86963c9c9312babb505177e87d92 x86: Suppress all GOT indirections when PIE codegen is enabled
4a47c9d8dbd7ba80f2ed33ecb13f825db97164f6 x86: Use PIE codegen for the 64-bit KASLR kernel
52daea53c5061b8c41151b16a984d14a45d58ffd x86/pm-trace: Use RIP-relative accesses for .tracedata
e6bcbe27adc852a9759320ea6e19bf0c1b6e0483 x86/kvm: Use RIP-relative addressing
e0d0874d52234d6857d9c11dfa4828edf026b92b x86/rethook: Use RIP-relative reference for fake return address
014d25ecb9bc47b83b7fb2eff81325da0e791901 x86/sync_core: Use RIP-relative addressing
eba1a14f23915e0adc373315de431017f60b13ed x86/entry: Simplify repeat NMI boundary check and make it RIP-relative
51909b5a125e9ce11be573babdbaee6b51147514 x86/entry: Use RIP-relative references to obtain the CPU GSBASE
e3e15c00e5df27b7b276fd799a68128e2d1f794a x86/entry: Replace some more absolute references with RIP-relative ones
7088edfd500d2fa3f79f1e07bde6b3d2006a5bce x86/hibernate: Prefer RIP-relative accesses
b7412053387248cbb7e52000c5d1339624c8001a x86/acpi: Use PIC-compatible references in wakeup_64.S
8dac112881b954f0f93639339dc519a158c67c77 x86/kexec: Use 64-bit wide absolute reference from relocated code
7aef21f1b1c6a627bef819b7c0d762f436fdc0fa x86/head64: Use RIP-relative symbol references in startup asm
8b68703e3c8c95bbc4b14ee1b70113b9da7489cb x86/boot: Implement support for RELA/RELR runtime relocations
a2016f1e91be34e40c12e81b0d00421baa1a3042 ftrace: Avoid -mrecord-mcount when RELR relocation packing is enabled
b1d23f86c27d538e6a1d866372aada2faee0f9b8 x86/kernel: Switch to PIE linking for the x86_64 KASLR kernel

--===============2119136373444170582==--
