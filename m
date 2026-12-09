Content-Type: multipart/mixed; boundary="===============8146125788643445924=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/powerpc/linux
Date: Wed, 09 Dec 2026 11:39:06 -0000
Message-Id: <179681634683.2808085.6058319254976556604@gitolite.kernel.org>

--===============8146125788643445924==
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
    old: a0d7b56e609eef26d15c28290b262bb4a855662c
    new: 3097b15673c1087c7a29518dbab5326dbf229168
    log: revlist-a0d7b56e609e-3097b15673c1.txt
  - ref: refs/heads/next
    old: 4de38631437e16bc20879135fe09902fec1e9d59
    new: 80bdafc64130aabf2436d97b9cec31481a439aca
    log: revlist-4de38631437e-80bdafc64130.txt

--===============8146125788643445924==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Madhavan Srinivasan <maddy@linux.ibm.com> 1796816341 +0530
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/powerpc/linux
nonce 1796816340-b4b2e10ef7ed0a24070dc9d0f589284b674856e8

a0d7b56e609eef26d15c28290b262bb4a855662c 3097b15673c1087c7a29518dbab5326dbf229168 refs/heads/merge
4de38631437e16bc20879135fe09902fec1e9d59 80bdafc64130aabf2436d97b9cec31481a439aca refs/heads/next
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEEqX2DNAOgU8sBX3pRpnEsdPSHZJQFAmsZPdUACgkQpnEsdPSH
ZJTr5hAAsnAnwQ6aPWKZ2kRCXLAlm9hZE9ROPOeJmWz61RZ3v8migiHGvzSlMdNt
oTK/ljNJddF4KG7o0I6xksxknNYjWL4IZRJ7HEoElka2vd/mG267cnsh9kKalqam
uR+uF+TXOvDo4bf1m1U4WjHjNpab0lcVSoYeGnv6giBlXLefdidBsAo/fz4oNflu
KFCpbVPLbuZJ0egJlKgEG+sZGlLSPoxi21Lngt4HO5UyTXbDdkTBEtFloY6lxoPn
anjiSVkM0G5600PYpz5wPjeVLAIkDjq0Ls3JnoIH23ZA1KsiOMp4GhuWcjQkOoiE
w/qg7kBuupB6kZtPjxm+pOwZh5i9ub0N0YtiDnFUgIkBDXMeq8mrRo3zj00aoOmh
XMOBudkVlTv7PVaKzzjO+ejJdtynJoKZUJWqKx3nNDZzxOZZFPTsZ47tiu9XHGHS
Awq2+Eqz4JynnEQ+CD59F8XW1LGGRrxGSWQ6KDXDHTjL9KKbj/tafrUPXvHHbSHe
CW2ImbAV6/mPHMgAv5z176uf9WEtmWYK+kFXppqfQWvEnds3kWpPFddsdr4lXIPg
+B+C3BtIT2qFhJIPZMMHj+0NGvpeGLZT2y+QCijGKKZvBsHRrkN+b4uOSG6j0I3R
QpzIb7akRJo1XcSvr4HGgY1aatj8GJcppw0zyKz1TftPvJNWpbE=
=js9G
-----END PGP SIGNATURE-----

--===============8146125788643445924==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a0d7b56e609e-3097b15673c1.txt

e1d5b0fb8985e74f992857a2f95274f2c38f690e powerpc/syscall: Remove TIF_SYSCALL_RET
a8230428bbbec9cd42df94a09cb93ee1862da437 powerpc/syscall: Return the preset value of skipped syscalls
b25681ba764f7a8761c25b0e1da995c24e1c4366 KVM: PPC: Fix a memory leak in kvmppc_e500_init()
2833e46efc34c2bbcf3e3c88558ce5a2c473617c powerpc/trace: Print hcall names instead of opcode
8f2313779e81e8a19bb997aa33523b27c004e470 powerpc/powernv: cleanup dead opal-tracepoints.c
080fbcbf0f64d49e6e3d76816b84c41c41cb3c88 powerpc/82xx: km82xx: use IS_ENABLED(CONFIG_I2C_CPM)
4e5ad12cf59e0c4bba7b474d04c1d282619712f3 powerpc/booke: use IS_ENABLED(CONFIG_BOOKE_WDT) for WatchdogException
6d27df267792deffced6d99466e33d20608cebe4 powerpc/85xx: mpc85xx_rdb: use IS_ENABLED() for UCC_GETH and SERIAL_QE
30d8283e334c670844e08e1d364d4204fbe7a685 powerpc: fix device node leak in proc_ppc64_create()
67efed53575db6aab5762e6340f6c9d10b77c144 powerpc/eeh: Fix NULL pointer dereference during EEH event handling
80bdafc64130aabf2436d97b9cec31481a439aca powerpc: fix kernel-doc warning
3097b15673c1087c7a29518dbab5326dbf229168 Automatic merge of 'next' into merge (2026-12-09 17:07)

--===============8146125788643445924==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4de38631437e-80bdafc64130.txt

e1d5b0fb8985e74f992857a2f95274f2c38f690e powerpc/syscall: Remove TIF_SYSCALL_RET
a8230428bbbec9cd42df94a09cb93ee1862da437 powerpc/syscall: Return the preset value of skipped syscalls
b25681ba764f7a8761c25b0e1da995c24e1c4366 KVM: PPC: Fix a memory leak in kvmppc_e500_init()
2833e46efc34c2bbcf3e3c88558ce5a2c473617c powerpc/trace: Print hcall names instead of opcode
8f2313779e81e8a19bb997aa33523b27c004e470 powerpc/powernv: cleanup dead opal-tracepoints.c
080fbcbf0f64d49e6e3d76816b84c41c41cb3c88 powerpc/82xx: km82xx: use IS_ENABLED(CONFIG_I2C_CPM)
4e5ad12cf59e0c4bba7b474d04c1d282619712f3 powerpc/booke: use IS_ENABLED(CONFIG_BOOKE_WDT) for WatchdogException
6d27df267792deffced6d99466e33d20608cebe4 powerpc/85xx: mpc85xx_rdb: use IS_ENABLED() for UCC_GETH and SERIAL_QE
30d8283e334c670844e08e1d364d4204fbe7a685 powerpc: fix device node leak in proc_ppc64_create()
67efed53575db6aab5762e6340f6c9d10b77c144 powerpc/eeh: Fix NULL pointer dereference during EEH event handling
80bdafc64130aabf2436d97b9cec31481a439aca powerpc: fix kernel-doc warning

--===============8146125788643445924==--
