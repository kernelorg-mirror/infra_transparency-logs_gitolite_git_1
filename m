Content-Type: multipart/mixed; boundary="===============3816772481163025320=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
Date: Tue, 22 Dec 2026 20:05:31 -0000
Message-Id: <179796993109.574768.14921344016385794001@gitolite.kernel.org>

--===============3816772481163025320==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
user: jarkko
changes:
  - ref: refs/heads/main
    old: 5565e6c8dab4c29d2b4b450596888dc89968fbcc
    new: 6240faabb5ba334fde3de19e4f02e13975019e21
    log: revlist-5565e6c8dab4-6240faabb5ba.txt

--===============3816772481163025320==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5565e6c8dab4-6240faabb5ba.txt

73ef6e1b46217990906fe9ca88143e896cae6872 build: Validate package metadata before scanning recipes
1312ea3c65e75fa8353d190e747aed523e452c30 build: Reduce allocations during package invalidation
926c9c61c1062c5074eb6ddd011a596c8c0b2b8c build: Stream Make definitions to the package collector
6982c8ca5cf8edb39c7da39bddd66f55fb42f46a build: Reuse the package prefix across recipe fields
85390b542866c8069b2cf9c5b0044cc67cc85c8d build: Index Make variable names in compact blocks
a9e26ce46a3c9b580b221ffaefbdd9672d8c672c build: List board and signing options in make help
4d0dd836bf8eef1db002e5eabc7aad729ca1115d build: Bound reads of cached build state
66ddd631987ec7757810f40828ed6a7b7f783c43 container: Share the Buildroot SDK cache with native builds
cfca743a9055034e32cb056380f1dfba70999dc9 container: Refresh the Debian trixie-slim base image
b8938d8d55de74bd5861cb92c1c4d9d99ab981f5 package/tpm2sh: Update to 1.8.3
d1781e083e47789564304a7b1f5bccf117c8a079 installer: Use ext4 for root and installed homes
6240faabb5ba334fde3de19e4f02e13975019e21 package/tpm2sh: Update to 1.8.5

--===============3816772481163025320==--
