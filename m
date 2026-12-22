Content-Type: multipart/mixed; boundary="===============9036881658817388984=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/docs/man-pages/man-pages
Date: Tue, 22 Dec 2026 23:57:57 -0000
Message-Id: <179798387770.698132.7342083784500806042@gitolite.kernel.org>

--===============9036881658817388984==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/docs/man-pages/man-pages
user: alx
changes:
  - ref: refs/heads/coreutils
    old: 4b7bdb320bbfeca6c630b2b6e18064990a6e415c
    new: 61df9c866b208106d8387bf5a927a73bf9958574
    log: revlist-4b7bdb320bbf-61df9c866b20.txt

--===============9036881658817388984==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4b7bdb320bbf-61df9c866b20.txt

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
92c460cd6894da7a28f6ca83234190290d2a3716 lsm: We have 1 page in chapter 9
bd95918d4fdb89e80ff9e0cde897f26deb5ab48f CONTRIBUTING.d/patches/description: Keep the body within 72 columns
6d4c5b67b948df3dd60195f719650c8ed9ead1ea man/man7/landlock.7: Clarify AF_UNSPEC sendmsg wording
8ec2111795e8fc296b3acc2a8fa2097e92766c5b man/man[18]/: Import manual pages from GNU coreutils
bbb7e2e6b35c7faa827338f3fce6ecdb04ea64c7 man/man[18]/: Remove help2man(1) comment from imported pages
8205d57ad326d06867145294200f894c061ce63f man/man[18]/: TH: Remove 5th field
fe5312bb326f86f31f326610508c28438245171d man/man[18]/: TH: Remove date from 4th field
29ffc51af413596a3161f9977a66679db560d7ba man/man[18]/: TH: Remove specific date from 3rd field
e5ed787659ba0446004cf15b040a677912af6880 man/man[18]/: TH: Remove unnecessary quotes
7f8b021f4d5cd59676100d0c880fa6f7f1cec968 man/man[18]/: TH: Use lowercase for the 1st field
6f3da5ec3f555cdfacb69c7367b92e7cfeb8659a man/man[18]/: SEE ALSO: Remove Devuan marking
9a53fcde658900805d3a4779d20d5cbb116a14e2 man/man[18]/: SYNOPSIS: ffix
3aeaf1fe627ee94c38dacfd3495937d3ffd94e49 man/man1/dir.1: Describe in terms of ls(1)
ecf97e97b2a932f3236680e5433e5fc65c1e2d54 man/man1/vdir.1: Describe in terms of ls(1)
b66e3823d25a40c19710737e3e74fd967ff69d7e man/man[18]/: Use EXIT STATUS section instead of a subsection
5b42e5041606574dc52426228ee2778224d11e1a man/man1/: Use EXIT STATUS section instead of a paragraph
152dc3d4f732fe15e78547bb00f4c3e99070e464 man/man[18]/: Use COPYRIGHT section instead of a paragraph
b6563c587ee33d97464d1bd70791601abb5a8261 man/man[18]/: Use UR/UE for links
51a79afeb85ce586ac38d96ad67db6a010f77d69 man/man[18]/: ffix (escape '-' in URLs)
e48f77d4f3a8a963150a4bb135ab57a6be05782b man/man[18]/: Use UR/UE for the home page
ef24e97a2fa08a3432e9def3d10341e89543e5f5 man/man[18]/: Use UR/UE for the gethelp page
d177bbdf6d3fa8922a6cdf600611480c2e99ae7e man/man[18]/: Use UR/UE for the TP website
4669f10c01f4cde7ba27ac59e5fe853e0230d4a4 man/man[18]/: Use UR/UE for full documentation URL
3dbf9b53b2ce76f4bbbbafc65ee00c2dca7fd90d man/man[18]/: Use SPDX-License-Identifier
231f407e04148b0cdff18264595e706dd5b73c86 man/man[18]/: REPORTING BUGS: Use MT/ME for the mail address.
7c80c10c54642f90cb276d2971580e5843622828 man/man[18]/: DESCRIPTION: Remove comment
f319eb202b5667307abf91b282ee702943575a2f man/man[18]/: Use .P instead of .PP
852b17743605475e7c63fc5902a6f545b575c0f1 man/man[18]/: Pace break point in URLs in UR/UE
8ba34fb2b99ab392af72b36c494debea6f073d4b man/man[18]/: Re-organize text, adding sections where appropriate
0500d89d1f96d2f2906f9b0ea0e5581724ae033d man/man1/env.1: Clarify that the default command is printenv(1)
9c543188df34cc5dad484711e140c6f567af094f man/man[18]/: Rename section {SEE ALSO => See also}
d609c2a8fa3086c9a3adf269175fb80cbcf15292 man/man[18]/: Rename section {COPYRIGHT => Copyright}
34b9e441cbd5769a30572677415b7d9bb95f7865 man/man[18]/: Rename section {REPORTING BUGS => Reporting bugs}
a9fddbe9a947880ba4d16c67a4359a78dd8415ab man/man[18]/: Rename section {AUTHOR => Authors}
a5e98ee095e35908d5255bdc189d55883ac94c9e man/man[18]/: Rename section {DESCRIPTION => Description}
ddff3e90f4ad5c540507c26d84f38b2d7e3e58b9 man/man[18]/: Rename section {SYNOPSIS => Synopsis}
adefc332672c7c7c2a915effaf305d5d075c7c39 man/man[18]/: Rename section {NAME => Name}
3a029e3c2317c30fdb3e2f26e0284e37b17fe7c7 man/man[18]/: Rename section {BUGS => Bugs}
975af6d38702ba8e2a159e2adce077c6286a7c52 man/man[18]/: Rename section {EXAMPLES => Examples}
462fddfe807eb98b040ab967250285b61c861a27 man/man[18]/: Rename section {EXIT STATUS => Exit status}
55493151a4ddd940ed6f3a6a5582f86ceae8aceb man/man[18]/: Rename section {OPTIONS => Options}
c359087f967cedf4f255e04f4f414ea4019bfe7b man/man[18]/: Rename section {NOTES => Notes}
61df9c866b208106d8387bf5a927a73bf9958574 man/man[18]/: Split short and long options, one per line

--===============9036881658817388984==--
