Content-Type: multipart/mixed; boundary="===============4073037855962774045=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/liba2i/liba2i
Date: Fri, 01 Jan 2027 23:23:36 -0000
Message-Id: <179884581627.2657335.4695958406851355600@gitolite.kernel.org>

--===============4073037855962774045==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/liba2i/liba2i
user: alx
changes:
  - ref: refs/heads/master
    old: 66613444f78840c2c51de58c7626f1108532ac14
    new: 6a13bf3b76ed01d739115bd882e8686f20b28fdf
    log: revlist-66613444f788-6a13bf3b76ed.txt

--===============4073037855962774045==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-66613444f788-6a13bf3b76ed.txt

4b5718770a6b2d35f2112810a1b54918171686fb GNUmakefile: Use MAKEFLAGS+=--silent instead of .SILENT
73c767c4782565b796c96ccbbcc979074b4640a9 share/mk/: $MANEXT: Use extended regex
81768963b1de8a702e2d2a46344f3180c2cdfb32 share/mk/: Escape '#' in regexes
65180db5f218b4cea94fbd58f5d7ede143b360c1 share/mk/: Don't pass an escaped # to grep(1)
7a45afa8e926f63107fa21e38a1c1cc5e3dd2f57 GNUmakefile: Require the user to specify '-R' if their make(1) is too old
c6c6d9182a7fdb6721edde80eed04ef80b13a0aa share/mk/: Use ?= assignments for user-facing variables
9e71be69486c9d1b92d73ea30720e96ee85a51b8 GNUmakefile: help: Show only variables assigned with '?='
ccde97c6c1a5f8340303e1d5538ab5681a37fc68 share/mk/: Use ifndef and := instead of ?=
6fd1868845f709daabb640d20c6362ce9a44ee3e share/mk/: diffoscope(1) is in the diffoscope-minimal package
bac90de108eec90f88176457d05f1ed1f51df487 share/mk/: build-pdf-book, install-pdf-book: Remove targets
94178768c8657473d232118f359771e5edff02ae Revert "GNUmakefile: help: Show only variables assigned with '?='"
f5dcd7b5c26b9abab344e8b8b584d7cbab08b620 share/mk/: uninstall-man: Fix support for pages with ':' in their file name
3ee06c0e5b520c04ba6b10daafd4face2f20fe6d GNUmakefile: help: Document the usual targets
0d1cbf2f400bba525710f2caf6cfe2383920c879 share/mk/: lint-man-tbl: Show target name in diagnostics
32d19afe05554a953c820c329c3e0e2b513a568b share/mk/: lint-man-blank: Add target to lint about blank lines
9cdc6d143bc74d531bc2f329195ed9228fc6e966 share/mk/: lint-man-ws: Diagnose spurious use of white space
57f8afa6733121ce82a7e089c3e696f0465e6d75 share/mk/: lint-man-quote: Diagnose an unmatched quote
14c97e383a2b1723305dabfc345b030156bf6fb5 share/mk/: build-*-troff: Merge targets for man(7) and mdoc(7)
fc930f19607d1c16eb90b93ff5358ecff3ab839e share/mk/: lint, build, check: Refactor
f46a38dd6a68db61e2681c4c8fdad5d0c498f590 share/mk/: Remove unused variables
15c4d86e223a999031a0771a8aefcc5978f8d1f6 share/mk/: Unify local variable names
55db27e20e4319a07038263433d4ab522af48336 share/mk/: Use $ext to simplify
be6c2c8c0743af34f393bd3f4f5127fd1e655165 share/mk/: Fix include
bc333f8a0d23234c3832f49e7cff89cd618e1ffe share/mk/: Merge handling of man(7) and mdoc(7) pages
48cee022c31397d71988739481a14d2b762e6302 share/mk/: Unify variable names for regex files
4635a5b5b3cdda9c2b1b984e236927bbea1be1c1 share/mk/: $PCRE2GREP: Add dependency
e142353cd9d4b53b0d9afecf5655e910df817011 share/mk/: lint-man-poems: Diagnose (lack of) semantic newlines
625c1cd61bd68222651a71f6a16e4c72a164305d share/mk/: $AWK: Add dependency
5fbde9183e016f50b8e9659122c6b1cb7878e865 share/mk/: lint-man-poems: Align output
a593f602f71b32d77139c87d3603c4483433246b share/mk/: lint-man-dash: Diagnose unescaped dashes
3b2e78c06b824e9c3eef356439f3afe959e3a163 share/mk/: $TR: Add dependency
71cb0777db13c70a8b6843a8c364fc73367dda7d GNUmakefile: wsfix
8a482a1d0778fbc9e231c6cca000f3ad8b460bba share/mk/: help, help-*: Add targets to list targets, variables, and build dependencies
7a3df862d8e2c936c7030368f62c32b43eb10dc8 share/mk/: help-list-targets: Use 'make -n'
c006c050aa4ecac22d3ededd16ec3c95d7c645ed share/mk/: $UNIQ: Add dependency
68a0bacee18f31e764425a5954a7b165754d5bf1 share/mk/: help-list-variables: Don't list undefined variables
b52bf3514ed0ef8f2332d622e1bef668f474dc2c share/mk/: lint-man-poems: Don't lint copyright lines
0415a476265b7de4732c5e2e2ac3fe01e0b3aaaa share/mk/, GNUmakefile: Use ::= instead of :=
36e5b24e393f453f63cfcd1f0fa14743cfa8a820 share/mk/: $CC: Use cc(1), not gcc(1)
3514c25412ab5a49e47ba710f3d54fbe9f10a518 share/mk/: $MKTEMP: Add program variable
af39efab782c6fd609c4ee4c7b05306be82bc759 share/mk/: $LD_HAS_FUSE_LINKER_PLUGIN: Don't pass a C source file to ld(1)
7e19b8543ef978154e3836c0806d75bbf3bce22e share/mk/: $LD: Default to $CC as $LD only if it's gcc(1) or clang(1)
83f6e89ebf0d7069d50e11c14eb31dd2c0e5898f GNUmakefile, share/mk/, INSTALL: uninstall*: Remove targets
6acd0eb87888fdee93cf0e74486dd811be62cc30 share/mk/: Swap 'build' and 'build-all' targets
2937ddc5d86f3592698c5c93c6ccd45f20f9ba8c share/mk/: dist-sign: Add target to sign the tarball
a976985a360a28f16fa875b442ffdc49ece67378 share/mk/: dist-push: Add target to push the tarball to <kernel.org>
20512b0597bf88bd29c887a866c1af67edebc825 share/mk/: dist-push: Verify the signature again before pushing
d6eca8888dcfee47d21c0c54c656785d1a1d07fa share/mk/, GNUmakefile: Rename install-all => install-everything
5c8d5769cb7523f169d0f34694d458804e2938f3 share/mk/, CONTRIBUTING.d/: Use 'make build' for building everything
7b48a90fbc5114a5bc429aaf6b33f8a6109a776f share/mk/: Rename internal variable
4280f77eea99d1fb474b6706fa4781067f8ce5e8 share/mk/: $distdir: Add directory variable for dist tarballs
8aba6b6e7640f5234495d3da83dcd0042d03e5cf .gitignore: Make $distdir a hidden dir
30134bf82665f590528de1530d46f9fa226961b1 etc/clang-tidy/config.yaml: Checks: -bugprone-signed-bitwise
0f2ea168cbe2912e3cf14b4a3a1c7e832fc937a0 share/mk/: $KUP: tfix
9bfe84883b4b9d7ef6cd822185876b2176c8b9d1 share/mk/: $CLANG_CFLAGS: -Wno-unsafe-buffer-usage
c3fed6b686e63125877608b9db1ebcfa3583359c etc/cpplint/cpplint.cfg: Split exceptions to one per line
1cc52169c8a7756e47ea844f7e831290695de70b etc/cpplint/cpplint.cfg: -whitespace/line_length
6a13bf3b76ed01d739115bd882e8686f20b28fdf man/man3/a2i.3: ffix

--===============4073037855962774045==--
