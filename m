Content-Type: multipart/mixed; boundary="===============2718541900212580684=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/powerpc/linux
Date: Mon, 07 Dec 2026 06:08:27 -0000
Message-Id: <179662370715.4036403.3110744145869365478@gitolite.kernel.org>

--===============2718541900212580684==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/powerpc/linux
user: maddy
git_push_cert_status: E
changes:
  - ref: refs/heads/merge
    old: 8283d0f490e5c25c2d0710bc52d7fe5b017d65ba
    new: a0d7b56e609eef26d15c28290b262bb4a855662c
    log: revlist-8283d0f490e5-a0d7b56e609e.txt
  - ref: refs/heads/next
    old: a772118ace8f1e53b237f550a38b92348a2666a5
    new: 4de38631437e16bc20879135fe09902fec1e9d59
    log: revlist-a772118ace8f-4de38631437e.txt

--===============2718541900212580684==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Madhavan Srinivasan <maddy@linux.ibm.com> 1796623701 +0530
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/powerpc/linux
nonce 1796623701-a01fe4adffb19770c69f79e07349c4ccf8c44e08

8283d0f490e5c25c2d0710bc52d7fe5b017d65ba a0d7b56e609eef26d15c28290b262bb4a855662c refs/heads/merge
a772118ace8f1e53b237f550a38b92348a2666a5 4de38631437e16bc20879135fe09902fec1e9d59 refs/heads/next
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEEqX2DNAOgU8sBX3pRpnEsdPSHZJQFAmsWTVUACgkQpnEsdPSH
ZJQZ6g/+IauLbgHtJMiKBx8OuRQ0+jcgZGkxyqO9qdyMt1fxPpUkxLoeUAZS8FzA
5Zamx84W5Il84EbUZeXWHHmk2Z7ASjqnZDPXsy99ga7/vUGtpKhsiemMpi0uqeLI
n5mzLfMV2u2KoN60QQwyFjppvQkbxlmhKSWKcP6cjtk+K602gSEK5oD99sioI/+O
7e8PpKrEqqf77Dfm9nGv1NMm1DVpU59CKxf/ktzDgXEd5z8mB1ty9faKrSO4BMB8
1O6FnTsW95SJo93QS1RoGqwiZHsIDaGRyo2oD43BwLJYWlDC05UDUxqjpk/o5DJ5
KoBu9c9BMJey/Ix39XpdGe8+ERkFUXkSYeZ69sDTH5jBdWX+GU+fNuEaH8O0PNhE
jIvwFe4TOmfBO+6SnpV8MhBTN5wELvoJ+6MjS+WKRatSoxkty9Idfbln5eUv/KTM
W3ElpTATTqp9MR3iOmDVGJMlt7AYMF9lSrSfl3VvfE9ZitSzsk50LPNOAktUKGZv
xz8aQJ9O0LhHw92BTIGTWRInflFITyEp/R27R15az+fgo8AVri9M3hwRLl8HzEIK
wOFw4yErvau548qEWYiJsMoqEs9a/F4wUrvRSgLzrVWywTSeUArbBRaKFaGKkRMh
Yi1ErI9y1NTAxBc1cvOVDdCOlreepoSCk/pThc7cNdnkr+TfnrI=
=W9Nv
-----END PGP SIGNATURE-----

--===============2718541900212580684==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8283d0f490e5-a0d7b56e609e.txt

752c9ceb70f2cfc36bf3e7f3d19cfabee0dc932a powerpc/execmem: Don't leave kprobes insn pages W+X when CONFIG_MODULES=n
0842948a8cb1a788e684a7d478783dbf868b3884 powerpc/execmem: Allocate kprobes insn pages from the modules area on book3s/32 and 8xx
d229705cff900dfce9521b3fa5825e6601bf28ae powerpc/ptdump: Show the exec flag of kernel mappings on e500
cf68ef4af42679369be8c0e5b75bf4cc594414fd powerpc/mm: Drop PAGE_KERNEL_EXEC
2a1d5fadcf6989956f9c4885c3451864cf0db560 powerpc/64: Leave lockdep hardirq context around replayed interrupts
6cde1bd25c97da4745db565af0bbe326f2405750 powerpc/watchdog: Disable preemption in arch_touch_nmi_watchdog()
aab3ed5e75eef3831f601bbbf47a026478b20a4f powerpc/kvm-hv-pmu: Don't allocate gsm/gsb GFP_KERNEL allocations under spinlock
160face252b64f78a4bf90e081880a7aa09c7d4b powerpc/kvm-hv-pmu: Free hostwide stats buffers if perf_pmu_register() fails
f3e0b53c73ebe98bc08b26b8eb9b54861d092d44 powerpc/64s/hash: Remove redundant 0x prefixes in htab_initialize()
1e39e928fdf37982280c4c20437dab10e9a96c50 powerpc/rtas_flash: Use scnprintf() in rtas_flash_read_num()
4b9cbcd41908d6077837dbcb33c044778d0ffe8f powerpc/bug: Add ARCH_WARN_ASM and refactor _EMIT_BUG_ENTRY for Rust support
5dd2db6514d298948e72acdd21b768c3af7f3cfb Documentation/ABI: hv_24x7: Fix the catalog_len attribute name
6c5848667dbb160338d0aea7fd0a3f1cb40292e3 powerpc/mpic: Point the comment at the surviving binding
10f98d20cd299de9d76b33306fd5184f96257efc KVM: PPC: Fix guest state buffer kernel-doc names and parameters
4de38631437e16bc20879135fe09902fec1e9d59 KVM: PPC: use assign_bit() where applicable
a0d7b56e609eef26d15c28290b262bb4a855662c Automatic merge of 'next' into merge (2026-12-07 11:36)

--===============2718541900212580684==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a772118ace8f-4de38631437e.txt

752c9ceb70f2cfc36bf3e7f3d19cfabee0dc932a powerpc/execmem: Don't leave kprobes insn pages W+X when CONFIG_MODULES=n
0842948a8cb1a788e684a7d478783dbf868b3884 powerpc/execmem: Allocate kprobes insn pages from the modules area on book3s/32 and 8xx
d229705cff900dfce9521b3fa5825e6601bf28ae powerpc/ptdump: Show the exec flag of kernel mappings on e500
cf68ef4af42679369be8c0e5b75bf4cc594414fd powerpc/mm: Drop PAGE_KERNEL_EXEC
2a1d5fadcf6989956f9c4885c3451864cf0db560 powerpc/64: Leave lockdep hardirq context around replayed interrupts
6cde1bd25c97da4745db565af0bbe326f2405750 powerpc/watchdog: Disable preemption in arch_touch_nmi_watchdog()
aab3ed5e75eef3831f601bbbf47a026478b20a4f powerpc/kvm-hv-pmu: Don't allocate gsm/gsb GFP_KERNEL allocations under spinlock
160face252b64f78a4bf90e081880a7aa09c7d4b powerpc/kvm-hv-pmu: Free hostwide stats buffers if perf_pmu_register() fails
f3e0b53c73ebe98bc08b26b8eb9b54861d092d44 powerpc/64s/hash: Remove redundant 0x prefixes in htab_initialize()
1e39e928fdf37982280c4c20437dab10e9a96c50 powerpc/rtas_flash: Use scnprintf() in rtas_flash_read_num()
4b9cbcd41908d6077837dbcb33c044778d0ffe8f powerpc/bug: Add ARCH_WARN_ASM and refactor _EMIT_BUG_ENTRY for Rust support
5dd2db6514d298948e72acdd21b768c3af7f3cfb Documentation/ABI: hv_24x7: Fix the catalog_len attribute name
6c5848667dbb160338d0aea7fd0a3f1cb40292e3 powerpc/mpic: Point the comment at the surviving binding
10f98d20cd299de9d76b33306fd5184f96257efc KVM: PPC: Fix guest state buffer kernel-doc names and parameters
4de38631437e16bc20879135fe09902fec1e9d59 KVM: PPC: use assign_bit() where applicable

--===============2718541900212580684==--
