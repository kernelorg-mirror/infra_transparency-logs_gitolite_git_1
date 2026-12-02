Content-Type: multipart/mixed; boundary="===============3816745261290917585=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/powerpc/linux
Date: Wed, 02 Dec 2026 16:51:25 -0000
Message-Id: <179623028543.2989869.9954529659635704744@gitolite.kernel.org>

--===============3816745261290917585==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/powerpc/linux
user: maddy
git_push_cert_status: E
changes:
  - ref: refs/heads/next-test
    old: a772118ace8f1e53b237f550a38b92348a2666a5
    new: 4de38631437e16bc20879135fe09902fec1e9d59
    log: revlist-a772118ace8f-4de38631437e.txt

--===============3816745261290917585==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Madhavan Srinivasan <maddy@linux.ibm.com> 1796230274 +0530
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/powerpc/linux
nonce 1796230273-c5d07a97f0d9d2179344ac080b025998c52eab7a

a772118ace8f1e53b237f550a38b92348a2666a5 4de38631437e16bc20879135fe09902fec1e9d59 refs/heads/next-test
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEEqX2DNAOgU8sBX3pRpnEsdPSHZJQFAmsQTIIACgkQpnEsdPSH
ZJQRyQ//SEzY1s4OXdoL2BCGzzscI3VocPm8nSxGG4PdUxZOo+7Dw2j3K8w/08Lt
BnRYFa8cpOmB9kD9BPRD+v19XkyPF02DG0NgsD0jvJxUh5svnBYc77qqKgvFDgXS
1Sykw1WQqn/kEQy+5w/Uobvdio1oBtZ3PgCIKO8rWLF+wRz4poDu9WKBoaDABImX
sgEHwssAR4U8XzNC6PQIlS+UzBwlZgQJ29c8m/HldAhThkCouGcmO9YssltYePM9
9TCutya5GOrd27DsL5NQRXQr1bL0qPYp8QoGSx+9FGqi9kZD+B/ZjnTHygs43VYl
5O5V7pfCwmNiwQUDK30OoM+wUZwBU+65Dh4v1RC2m+Twp8SQTr5UR6sQsTeZnH/t
9ObWQNyUut/efGTJst1rh06nCnaIWBuDzHSUBc7hU8eCDOf6KajZauvOEKAPAzmp
cwma7y+CPFw6RA/H0kB94ELT7ANRHDRkv+ThLYIEJ4lMS7v299imq/Hhs6nV0BZ8
NH0A9VZqs0RcJDOC5G9H7D3PRIttXOOaOrQINLU3hoCBqMOdEkRhWxJ+BgHMdyT8
25FRJOnC6PnyenVdCl/OWPFbfrsiQY/qKkl45fiRixz9GLcSxgdb6Qv238nuMJ94
TWsGtVtxl0ZgSQazRtWttNryMyzbnT47R84ZCM6MKgffvtMsVFs=
=6tUd
-----END PGP SIGNATURE-----

--===============3816745261290917585==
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

--===============3816745261290917585==--
