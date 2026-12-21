Content-Type: multipart/mixed; boundary="===============1261305953926278546=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
Date: Mon, 21 Dec 2026 02:48:00 -0000
Message-Id: <179782128000.3227202.1978517839901976466@gitolite.kernel.org>

--===============1261305953926278546==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
user: jarkko
changes:
  - ref: refs/heads/main
    old: d32cfb9cca324156d95ffb38f6672433c59c1dc3
    new: c4494b50212b8127e7a5140ca5e1b0a0c623b29c
    log: revlist-d32cfb9cca32-c4494b50212b.txt

--===============1261305953926278546==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d32cfb9cca32-c4494b50212b.txt

a26f4ee4651a8cf928ecbf824b06ab0eeea94adc build: Refuse to clean the workspace or its parents
9a0cc2c1971343e7059ade2c904950216063301c build: Match TPMDD_BOARD against the available defconfigs
cca55854db59ce0b74a2c2d406b2f2830010479a build: Prepare the patched Buildroot tree before replacing board output
50500b5f508ff4d49a56c06a77cc92744d311dd6 firstboot: Validate the opened identity before provisioning
8f0922e3daea2583fc51d3958b39e16f0b041454 image: Propagate kernel module lookup failures
59592f56a3b9dcc20ef6ce65c9a0c6371aa800cb image: Require one non-root passwd entry for tpmdd
bebee17c24a5f8086666f10cba981209368f1b79 flatpak: Check requested applications against the installed refs
a1e56fe6f936d37f0e046b67587b5f7aeada9069 image: Propagate errors from the final Flatpak snapshot check
c47347d69f1bef7f87d9a09363591118a62626c6 sdk: Check the download digest format and destination
30a6dfb30f8b9288eb63c80087914f2d2ebdfe74 sdk: Require a positive decimal job count
a1e4fc8c560bc9d0e38935c92e8a896bdb3b232b sdk: Clean up interrupted Buildroot extractions
53c671c57c00a79b0ed81610e2c15f28dba13d13 sdk: Validate the configuration and tools used for the cache key
1e50bd9240719623b150fcec95a2c4ea138f8afe build: Check the SDK archive digest before configuring a board
e3553e5c944c59dac20fa5572bbe66fe50468791 image: Validate the signing policy inputs
8c2184c2d215c6afc0fff51477e5f1f0e93ad749 build: Defer signing commands until build setup completes
0ca6ae190015debe983b48fa23df722152707e03 build: Use shell expansion for the container runtime name
324588eb770c88b82c3076bb61fa532eef18d45c image: Scope the host dracut link to initramfs generation
829085a2e04ae2c0545b65ec96da849db5868557 initramfs: Parse dracut arguments in one shell loop
83e1c4770a32f6110c6ecc8decb8f1c6ea90a3f7 image: Report errors reading the live installer environment
9afe973f2a237e9ca2afa15645e88fad87d841d5 package/toolbx: Drop the unused dynamic linker selection
cd9ff9b53774769aab76a3b2d05a143345fd45a6 build: Keep only pending sibling names when hashing trees
f8034f8e4a4f93ef37799e3c38008dbb8ec3d221 build: Validate package metadata before scanning recipes
3d6c3c60b2b6d54d1ebfeb5654ecd04dcc442da9 build: Skip reverse dependency indexing for a clean package set
a64665aaf4de89799490c93a81480b3ffab17845 build: Stream Make definitions to the package collector
f26b9d5005ed50bf28337df7d0842de3014b1eb1 build: Reuse the package prefix across recipe fields
586cd4dff6029d125fc70a1f2d34e01b8ab95878 build: Index Make variable names in compact blocks
f579632351c5dec152de9acd7af3b74ea962b489 build: List board and signing options in make help
c4494b50212b8127e7a5140ca5e1b0a0c623b29c docs: Separate image releases from the TPM test overview

--===============1261305953926278546==--
