Content-Type: multipart/mixed; boundary="===============8862533013234201679=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/powerpc/linux
Date: Tue, 08 Dec 2026 05:47:48 -0000
Message-Id: <179670886862.1124452.14352559424930368671@gitolite.kernel.org>

--===============8862533013234201679==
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
    old: 4de38631437e16bc20879135fe09902fec1e9d59
    new: 80bdafc64130aabf2436d97b9cec31481a439aca
    log: revlist-4de38631437e-80bdafc64130.txt

--===============8862533013234201679==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Madhavan Srinivasan <maddy@linux.ibm.com> 1796708861 +0530
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/powerpc/linux
nonce 1796708860-67941ff63026343ac5f4480f1724ce9aa7840a0a

4de38631437e16bc20879135fe09902fec1e9d59 80bdafc64130aabf2436d97b9cec31481a439aca refs/heads/next-test
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEEqX2DNAOgU8sBX3pRpnEsdPSHZJQFAmsXmf0ACgkQpnEsdPSH
ZJQzcA//Va1bpOSfB9vUKXhfdgR7F4rXnVhVEBF8eo7CrJH7+aPku+JXTS99tMcF
e/0suxf0mkr7KepLpITgcVOrPewxU9Zo6OQtd0EcrxEQLxn4qZQlL6lMtxrH7M3T
YvLDDkT3Qs73QtnQ17HFCb/Csfd53VaZikNyov2XfZdbuSI8S4lq8Qed6YbQ0I9J
DsDtwqeXyn8aLPZGIhQV1ilx4sHEziY/ST99qaj9uhK1+sY/dx7xJDxCV3580X+7
FQ6WhWD5wbRgTSL/ElV2LBYwR1bx5mlwHAE3o6nx3KoCnyKP7vSMfgCfieRR8yWl
pmxXrAZHK6oWUhtcF6qHtLOFzkAKVHiJaJYqwq9+iKe3AQoh0ISqXW+3vBif4kpy
YPeWojODlB5Ki8vMF1YiuP6Zckjd2lOQkeocA12dz7wEgsFmd4DBHf3wZqkl/oUw
aNNZRgV+fFOVA0ULX97jEAVf+92OkDFmZbnFTu5A2pXw4mXCcqAVWTos/kEeNPe3
S4tMKer1WFRDpwJx29jjFN29AHlBjJgE4kbRQssBH8AIUXNygCc2PYHK7/Jsi7mo
del0QsLDVb+mWhVOIJEruH0M8rDkI7Pal76B+Ranl5WMwBgOv/Sc/MUI24RxB8S/
r81523/vxbN6/Z9t8tRAVlxjB7giUJtBDskkoBskyYGm2k7dUmw=
=ikMN
-----END PGP SIGNATURE-----

--===============8862533013234201679==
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

--===============8862533013234201679==--
