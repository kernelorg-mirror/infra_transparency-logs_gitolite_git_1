Content-Type: multipart/mixed; boundary="===============2238819448847060914=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/docs/man-pages/man-pages
Date: Mon, 21 Dec 2026 00:53:22 -0000
Message-Id: <179781440281.3134385.6119901814141288110@gitolite.kernel.org>

--===============2238819448847060914==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/docs/man-pages/man-pages
user: alx
changes:
  - ref: refs/heads/nofwd
    old: 351ed5c318486f81b26ef9cb05739fe3998677ba
    new: 8f4e4aad624bb8d68b9a7fa4c96b87a0c9787ea0
    log: revlist-351ed5c31848-8f4e4aad624b.txt

--===============2238819448847060914==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-351ed5c31848-8f4e4aad624b.txt

f73700438c6cdbe80a28619dbc3f41708e339247 man/man2/file_getattr.2: New page
94043362769f4b941ccc7e8a1b60bb576e9228b9 man/man2/file_getattr.2: Use sizeof() in the SYNOPSIS
e5a0a8c70331002298f070920e18ee0ffbcdad32 man/man2/file_setattr.2: New page
63ff744b3cdc7744d3f3a8fdc18cb0211cef4774 man/man5/tmpfs.5: Mount options: 'noswap' may not be used within unprivileged user namespaces
e3df005171e639f6ccdb77908fc8be47cc02a154 man/man2/fcntl.2: Open file description queries: Add section
a402aeef8faaaf0c8f47b8179a130163365e01f3 src/bin/lman: Add program
6101305a2d8daa42c4550529667fcecfd9300081 man/man1/lman.1: Add page
0b1461327c9b4aa42ab8f751d09ecb37a8f280a1 src/bin/diffman-git: Use lman(1) instead of man(1)
b18c481e579f23f3d70bee1c818dd91a67b13ff3 man/man3/aprintf.3: RETURN VALUE: On error, it's NULL, not -1
423b4895864bfbb710fe59b3d883fb638562e5ce man/man3/strto[u]l.3: Rename parameter s/nptr/s/
d40bcb412b57a331c5697b3c8782085c92db51a6 man/man2/adjtimex.2: Add include and macro for clock_adjtime()
7b2ba0db854cd28abadef164b71e88e489a22d3e man/man2/adjtimex.2: ERRORS: ERANGE: Add error for clock_adjtime
962013d1c5dcd2d0991e45409b8f447695bacdcc man/man2const/F_DUPFD_QUERY.2const: Add page
c189a6b2e4dd2e74f3b360b24e489e27f4e45bad man/man7/epoll.7: Note that an edge-triggered listener needs an accept loop
034b29a5f2686f647d12e75bf6da4bd30f97db0d man/man2/setreuid.2: Restore Linus's copyright notice
1ff876b6d778de45595ab9cdf644775cd9083b91 man/man2/setreuid.2: tfix
9ff6a663a3be967a5bb59df528856a9e5fdc568c man/man2/: Restore a few copyright notices that were missed
73520fe18426fa22109c62cd5055150d21b3f9c3 man/man2/: These pages contain GPL text, so change the license to GPL
fb31ef1681add9b8a7d68d7e8508177f5d92cc8f man/man7/socket.7: SO_PEEK_OFF: This option is no longer specific to unix(7)
95a13271b6dcfe63ed57665506c8642f8e24fc58 man/man7/unix.7: SO_PEERCRED: Also works for SOCK_SEQPACKET
33f5028a6b0a8f2fc1f59b7e6128dc30d5c3f741 man/man2/bind.2: ERRORS: EACCES: Write permission on the directory is required
677456149e5718279df861507f6fd4814e473e67 man/man7/unix.7: ERRORS: ETOOMANYREFS: Fix the conditions
c09510d3a352e351c46fa10f3dccef07154d29be scripts/colorful_papers: Add script
b375db233d22b19982e5d5221f327c5ce93646da man/man2/landlock_add_rule.2: Clarify ephemeral port range
90704ff5a53e8ffab494506034334e7b0c7d804e man/man2const/F_CREATED_QUERY.2const: Add page
3bd6d9efa9fda41e77f10ea2bf07f7d1eba5fd26 man/man7/landlock.7: Document whiteout object peculiarities
b951aa8a5356e12f635650d0136abed715e0d607 man/man2/rename.2: Remove CAP_MKNOD remark about whiteout creation
9dc90054e92357bbe4c44f9c2a38c111f8ed7374 man/man3/crypt.3: These functions accept many algorithms, not only DES
1916323162c4f1c76d40ed039f8c265101b0cf39 man/man3/crypt.3: EXAMPLES: Document how to correctly validate a password
ce54e8a713a6cc24982a6f78af85b2732dd460d1 man/man7/unix.7: SIOCINQ: Document behavior for SOCK_SEQPACKET
c971213b8ef7d1feb152cfbfaf84b6568f086f4a man/man7/unix.7: Explain Abstract UDS scoping to the network namespace
1a0766f03401d8d9bdcced09dffa1aaf16d9f4b5 man/man2/mount_setattr.2: Fix nonexistent perf_setattr(2) reference
1add0f7a4038df075c5cd17c3dd01315c7dcea27 man/man7/credentials.7: Mention potential SELinux impact on credentials
7b4329e4945b1506f75c67c18730ad0191e09fb0 man/man3/opendir.3: fdopendir(): Use wording mirroring that of fdopen(3)
68b990a5eeee7bac5092dbcfe431ea47aeba68c0 man/man7/unix.7: Multiple same-typed SCM_* messages may be sent in one message
2a1e3d51cd7132ad880d4b5282edf2cce14437d4 man/man7/unix.7: Autobind: Clarify when it happens, and mention SO_PASSPIDFD
640fad1deaf46b58b05bfdd6f641b6ccc2672686 man/man2/landlock_add_rule.2: ERRORS: Add a missing EINVAL case
07698c365be3470a5f1886eea9a2a05b70437dc5 man/man3/signbit.3: Rewrite
f52e6c945297b5cec0941a7be44afc2d9db4390f man/man3/significand.3: Rewrite
0f5dc7ae353c60860dc9fe8100c7d7fbc78c8945 man/man?/fanotify*: Fix release version of mount namespace events
0f4df33a87d3b1fbb92d948ca546736eef2dbcb9 man/man2const/PR_SET_PTRACER.2const: Document EINVAL when Yama is not configured
bc299b8bb65e0609eee52de278c9b3417df0cf18 man/man7/unix.7: SCM_SECURITY: Generalize to other LSMs, not just SELinux
efef375093e5b6faca4789d398ffc244845f9a36 man/man7/unix.7: SO_PASSSEC: wfix
a1d4b460e3902b8deafa834ed73868329557b915 man/man3type/wint_t.3type: ffix
a049a689d34c5b42816ebe27ebc58ec347af851f man/man2/capget.2: Use https:// instead of http://
4ecb2b80a57c5f6c6f63c0af7ae5b7800c250e31 man/man3/ctime.3: ffix
02b6354b0941cc8e1408d540c6da8a181d17947b man/man3/wmempcpy.3: wfix
a2201abce6b83400ad670d3957a0d030980d6d1e man/man7/unicode.7: Update URI
4119a0bd45cd658af70acf8a324e3783c8b548b6 man/man5/tunables.conf.5: grfix
0238890e6fbf5a820a35d1179a89da1b12783b89 man/man3/strcasestr.3: ffix
23f213a2143caa9a8701b845fc6a73bf90cd0554 man/man3/strerror.3: NAME: Make it a bit more readable
94394680f149d765beeb9cb00365761c6e6aff3a man/man7/standards.7: wfix
d1b318517e9350e8be46ddcf137695010ba61b5f man/man7/standards.7: pfix
8f4ad6cc07e819bb1cb7a7b73fb72b6160404053 man/man7/standards.7: srcfix
7df866003504b674424eebad71a6b291fb42bc07 man/man3/scandir.3: SYNOPSIS: The filter may be NULL
a8e1820619eb596a849f6ab858be446f9b2968d2 share/mk/: Swap 'build' and 'build-all' targets
56abc542a3f2cc78fdbde1f6d26091d60d682518 man/man3/getopt.3: optarg is a pointer, and thus it's set to NULL, not zero
95e06ddced32ab648cc800b4bfeac8f07e2a7f8b src/bin/git-bisect-rebase--*: Use --onto explicitly when calling git-rebase(1)
7815b4fe69cd0bed719c2e102adfbb0dca5ee48d src/bin/git-bisect-rebase: Record the <upstream> in $dir/since
c22d89a7f572b80c58172c588baec5df087584b3 src/bin/git-bisect-rebase--*: Re-organize helpers
09ad2871ffd2e8717c02360c8597731c63aea5e8 src/bin/git-bisect-rebase, man/man1/git-bisect-rebase.1: --onto: Add option
78a7cf2e7f815f9beb9088f974971a35bc9cbae2 share/mk/: dist-sign: Add target to sign the tarball
c189097d21d24823a876444f86a6989800d3262c RELEASE: 'make dist' already signs the tarball
8743ff091888a652a854f98994eaab5c0b8f7cda share/mk/: dist-push: Add target to push the tarball to <kernel.org>
58ce88182de806bdc0b789692b8800a9fb087c3f RELEASE: 'make dist-push' uploads the tarball
b3d9fe79f8a129dd42a925990638b403870f860a share/mk/: dist-push: Verify the signature again before pushing
91569c93dad130bac55e522293bad844a7064969 RELEASE: Merge 'dist' and 'dist-push' steps
87b205c80191ab61f281a2b51237f338f7bf7fe2 man/man7/unix.7: ERRORS: EADDRINUSE: Simplify and shorten the wording
476d3f6a5ebd672ab514989bb4eb9281f92da740 man/man7/unix.7: ERRORS: Document EACCES, EAGAIN, EMSGSIZE, ENOSPC, and EPERM
7ec7451b7063c34c49cd5552bb057fd177ce4e50 man/man2/: EXAMPLES: Remove unused includes
c1be503fa35a6267dbd693c17829d25f23500e73 man/man2/timerfd_create.2: ERRORS: EINVAL: Clarify bounds for timerfd_settime
8f284c28ab3a718fa4cb3191d71abecb3382dbe1 man/man3/tcflow.3: NAME: tfix
8f99bfc00366b82fed5968697bbe0e58098e14c3 man/man7/unix.7: Document SO_PASSPIDFD, SO_PEERPIDFD, and SCM_PIDFD
8f0a6905be3b69b154c1983a88d832e3b42d62e3 man/man7/unix.7: Document SO_PASSRIGHTS
2776e82286b035fef83c496ff957860e17358f67 man/man7/unix.7: Remove mentions of "namespace" in the general sense
20cd52f3e6c5a8331b0114e5329c1c9481230ac9 man/man7/tcp.7: Fix the allowed range of TCP_SYNCNT
5d9161d0005549d5e736f2885a30c8ef3596518f man/man7/tcp.7: Fix the maximum of tcp_syn_retries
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
1294eff1f227714f09e5cf11e3440b2d31507976 man/man1/git-bisect-rebase.1: EXAMPLES: Document algorithm for backporting a branch
5da1b156013edc520899004d8b38e56f852473b8 man/man1/git-bisect-rebase.1: EXAMPLES: Fix algorithm for rebasing a single branch
c5650fda64139b03063a20fbc88fbd9360e7793a man/man1/git-bisect-rebase.1: ffix
8cc7ffce245309bc91d925967da7531b52d624cf man/man1/git-bisect-rebase.1: Clarify how to backport to a divergent branch
c3cf301893725bef4ca958d349b5c036ee58f3f8 man/*: Prepare for migration to MR macro (2/2)
cab969d860fae61efaa4fd32147487f3fe316fc2 share/mk/, GNUmakefile: Rename install-all => install-everything
4ddaff69adb8a83fa9e28c947c913fb09510a0ba share/mk/, CONTRIBUTING.d/: Use 'make build' for building everything
5196d0a232e39b64bb1d1f3a479cafcedef6a387 man/man?/landlock*.?: Document UDP support
9de94494c690dde7ef066af6d28d2561870e127f share/mk/: Rename internal variable
026fba00361c4821830bc4732e37ed2364e428df share/mk/: $distdir: Add directory variable for dist tarballs
2afcebc9c0c65cd01884f596300a068360e9d477 .gitignore: Make $distdir a hidden dir
b0c8985c20dbc77884e4d01378a3ba2311c0280b man/: Prepare for migration to MR macro (1/2)
64826e4c5fefd927684c6bee61128bc356e8dac5 man/man7/namespaces.7: Clarify namespace visibility
7eef65e9f0c03ca8761240cad90e1161239894ab man/man7/libc.7: Update link (http: => https:)
d27f8e533444c85841cf5fa7109412394e12bf39 man/man5/ld.so.conf.5: SYNOPSIS: ffix
d699268797b1ff0e330631bec1ff423317383586 man/man3/__ppc_get_timebase.3: NAME: pfix
fcb9a6a9e498f8ab584ad8f2dcda3caa152771b9 man/man3/mem*.3: NAME: wfix
7b7c48f69eee431c8d7a787a40e3819385061de8 man/man2/mount.2: ERRORS: wfix
2da3a81e213d2d236edce09c589715818b691203 man/man7/mailaddr.7: Update link (http: => https:)
7aaad8260ae45c4a96011e4f930ef96e7df5e4eb man/man1/git-bisect-rebase.1: ffix
2774fe5fa9d24bfaaab26f9512095a9baec74d6a man/man1/git-bisect-rebase.1: ffix
32805f57de85de04228a6357deb0c8c231dd3e4f man/: ffix
d404ee2339663707d62d40c77be5aaa60742b7ea man/man2/select_tut.2: EXAMPLES: Use MAX(3)
e0f4b8e5eddc2211bb633ce7dd8d475a1423bf9c man/man1/grepc.1: ffix
2a0ccc7e1f260f1ac34c777481df7d5e32470843 man/man7/hostname.7: Update URL (http: => https:)
d7f60925487aec62d6dd8b504a17098a2cdb05bb man/man3/io_destroy.3: SYNOPSIS: tfix
23497a1b8362c0a1dde1c3a49e905131b61b8e5d man/man7/libc.7: Update URL for musl libc
142c062c880b14d4771a00983154889ea2545031 etc/clang-tidy/config.yaml: Checks: -readability-trailing-comma
77f846e22b6abd20842d2b274e719e793c6c5ed4 etc/clang-tidy/config.yaml: Checks: -bugprone-unchecked-string-to-number-conversion
ae146a1d1612d72107864f54fb28a26fb3d61cf8 man/man3/pthread_mutexattr_setrobust.3: EXAMPLES: Remove else after _Noreturn
2c4dd3fe55cb7444424b526d9d8caebfbb117633 etc/clang-tidy/config.yaml: Checks: -{llvm,readability}-else-after-return
2c28809d7ea35373aa48c1e40ea1aeb7182ddc0d etc/clang-tidy/config.yaml: Checks: -bugprone-signed-bitwise
5ee3ea415a6aca4fe3a3dc62423c500600ae6a2e man/man2/futex_waitv.2: EXAMPLES: Add my_futex_waitv_a() macro
bfc75604602506075e0e182ce1fb8d13c735becb AUTHORS: Add new authors
4093655e56b31d58a0161893ae3db5872cf81d03 share/mk/: $KUP: tfix
d117b6192dd48864a57777dd4a221eacccc0383c Changes: Ready for 6.21
b3c4b65f703ce895d262cc5b23d89b7d03319b88 lsm: Released 6.21
b3bc78911eb87199a16c7562318e898bd00418f3 Start of man-pages-NEXT: Move Changes to Changes.old
dafe817dae080f1b69f427ede6f396190a365fcf RELEASE: Run 'make dist', to create all tarballs
205fc252b0ad3cc809282321414a81a498909ee9 man/: SYNOPSIS: Use SY/YS
0102653c4445d7c19a8bda935482460072fd3c50 share/mk/lint/man/mandoc.ignore.grep: Ignore false positive
3900eb464933391e2f9acc945fc695bf497e1c1b share/mk/build/catman/troff.ignore.grep: Ignore false positive
8f4e4aad624bb8d68b9a7fa4c96b87a0c9787ea0 man/: SYNOPSIS: Remove GNU forward-declarations of parameters for lengths of array parameters

--===============2238819448847060914==--
