Content-Type: multipart/mixed; boundary="===============3765168177780355816=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/docs/man-pages/man-pages
Date: Thu, 17 Dec 2026 02:52:49 -0000
Message-Id: <179747596972.1618656.2662899407957111415@gitolite.kernel.org>

--===============3765168177780355816==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/docs/man-pages/man-pages
user: alx
changes:
  - ref: refs/heads/master
    old: 5d9161d0005549d5e736f2885a30c8ef3596518f
    new: dec9db9c605d60d3cbbe00010825ee3a0be4d812
    log: revlist-5d9161d00055-dec9db9c605d.txt

--===============3765168177780355816==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5d9161d00055-dec9db9c605d.txt

960126f8698dde073c03eb6c1517b9aef69abe5d man/man7/standards.7: Update link (http => https)
30a7f041ecec207bf38b7433513955febdac19d8 man/man3/pthread_yield.3: pfix
6f666f7527dc780a07b978d950a659a14af1925d man/: Use linux.git/path/to/file for linux.git files
3bd357c96e4eaa420b20f474ff801c409589ade2 man/man2const/PR_SVE_SET_VL.2const: ffix
8c5166e3fa3c3237adf1ccafb27f3e0f4e91c772 man/man2const/PR_SET_UNALIGN.2const: Fix reference to parameter
24087a1a26a1a2a4e2dc9fca3c1641e0ec6b02bc man/: Say 'Tru64 UNIX' instead of 'Tru64'
d4d3c1bfe106a4e921822a65197d00da33ebb401 man/man3/alloca.3: wfix
6a9d718e371f8ef46bd38d5529ae78620a3c6b2e man/man2const/PR_SET_TAGGED_ADDR_CTRL.2const: tfix
d34b76deb3d742761f4c2e5e936c19b1bc2f15bc man/man2const/PR_SET_DUMPABLE.2const: grfix
c14b8f930c0f3cb5d6433f762c7cf52bfd76c6a2 man/man2const/PR_RISCV_SET_ICACHE_FLUSH_CTX.2const: ffix
8bfabb4dee4b6a21c4d1630a6fa939dd21727296 man/man2const/PR_SET_FP_MODE.2const: wfix
163ca38844794a51693a0bb9ab5ba2323fb80a7d man/man2const/PR_SET_DUMPABLE.2const: Fix reference to function parameter
ffaef72a591c2c904581bc2d0cd2fd0756066d45 man/man2const/PR_PAC_RESET_KEYS.2const: pfix
27944954728b014094886db29da0c98c2a4a11fa man/man3/printf.3: NAME: pfix
dec9db9c605d60d3cbbe00010825ee3a0be4d812 man/man3head/printf.h.3head: ffix

--===============3765168177780355816==--
