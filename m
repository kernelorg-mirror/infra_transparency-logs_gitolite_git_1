Content-Type: multipart/mixed; boundary="===============4159782817603458323=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Sun, 20 Dec 2026 09:13:09 -0000
Message-Id: <179775798920.2464476.8028475498359031809@gitolite.kernel.org>

--===============4159782817603458323==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: 63b7821bae93c2f5498373ee2838d52c3933ad1a
    new: 2a88f144f85a4c39b2b9d2fc22a7c0e0b4931d89
    log: revlist-63b7821bae93-2a88f144f85a.txt
  - ref: refs/heads/tip/urgent
    old: 8cb08188ecc9032bfa21b8230e2b59bf5de6c676
    new: dcfdbe1a92a77c6991c06b0ca54588f51d57c1a0
    log: revlist-8cb08188ecc9-dcfdbe1a92a7.txt

--===============4159782817603458323==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-63b7821bae93-2a88f144f85a.txt

dcfdbe1a92a77c6991c06b0ca54588f51d57c1a0 Merge branch into tip/master: 'x86/mm'
a3fdfaeb4a1982aefb050bb226cf9a08e8b07286 Merge branch into tip/master: 'core/merge'
95f227e87ecbbc041c05caaa96b1624b035d9a98 Merge branch into tip/master: 'timers/merge'
4ef95812641e22260333ce87f50afbac347bdc9a Merge branch into tip/master: 'core/rseq'
f83f4a27f1fbe14502951ce00cea9b683f2f5d73 Merge branch into tip/master: 'irq/core'
578cc44abc2b9cf7d3b73b7fe117dc0dafb98c4c Merge branch into tip/master: 'irq/drivers'
375ebf65c9bbdcb9bacd405c6fdc0f4720a27f86 Merge branch into tip/master: 'irq/msi'
30cf2e739d9b3ed261de557c6b7f8bfee72e80d2 Merge branch into tip/master: 'locking/core'
85b37ca0f87c961bcefcd235923a27de3f2d4905 Merge branch into tip/master: 'locking/futex'
6cad4edf1e582dbad7cb9d928e6b8ce8084e4a01 Merge branch into tip/master: 'objtool/core'
d39e42c8f809d9167ae9789e49be184aad928dcf Merge branch into tip/master: 'sched/core'
678ba6599b3543217f3ff84ec22e465d7f58fba1 Merge branch into tip/master: 'timers/clocksource'
14e49dbca8e15ed4d1cbc39d6149926f431379b1 Merge branch into tip/master: 'timers/core'
0834271c6340d45a03983fd0d175814b11955925 Merge branch into tip/master: 'x86/apic'
ef3caffc61386fb3026e02c8c99877e7a4e67e4c Merge branch into tip/master: 'x86/bugs'
126eb8b6823574b28d7e7db65fa6c015b23f757f Merge branch into tip/master: 'x86/cache'
a463920c310e2f345f4a64dd5aaa2c54c59a1522 Merge branch into tip/master: 'x86/cleanups'
f7df72bb69eb51fbf54a1537e6af1df336fa4af0 Merge branch into tip/master: 'x86/cpu'
83fa72c5b574f78d32765f599c1cbb38cc214587 Merge branch into tip/master: 'x86/entry'
47ccd5f692b3baa9ffc34b1b7ef62522c3966f34 Merge branch into tip/master: 'x86/misc'
0c169a19bd5c5a7d6b6ce1d15ac883c3624bc7c2 Merge branch into tip/master: 'x86/sev'
2a88f144f85a4c39b2b9d2fc22a7c0e0b4931d89 Merge branch into tip/master: 'x86/tdx'

--===============4159782817603458323==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8cb08188ecc9-dcfdbe1a92a7.txt

79c87fd0ab2745f48922830fa24f804aa2ff5e8a i2c: cadence: Preserve control register settings when clearing slave FIFO
95b79af127deacc0ab70a0993375bdce71e030fd i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
d4f750317ec2bee784c3ee64f598883b737ba622 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
92a20818cdded215818b20363f6b1b74b21ae00c i2c: rk3x: Do not sleep in atomic polling transfers
64d3fa5a315eb1cf3cfb6d8a6f2980e1dd82a927 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
a73c61c59bf9aa18dcc43b637fdad7f4b4b813e0 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
ddee1e5c8c392d6672604b098ab12f8a7f44316c i2c: imx: do not carry the interrupt status over to the next transfer
2c5dc3ef342c1c41b5a4d1f95f6858c7f13fcd1a i2c: imx: wait for a DMA transfer in one helper
603d50c9660e3a1ea29c97183c4ea48e1582ac73 i2c: imx: unmap the DMA buffer when a transfer is terminated
b707db9a2cb2c808f7012ad068941184eb4383e0 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
f874f151d44b4468be3bd7c547535ee71ad055ee i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
0af5ee5b900dd8e810bd5898bc3ae51f690d157e kbuild: inhibit all Python bytecode writing
4288bc8b9372c8eda4552ec6b5a9283ceea889ae kbuild: fix bash-completion for make on newer versions
45906a16c1b14b9fbddcdf6f754d58830c1f35cf kconfig: merge_config.sh: preserve mismatch warnings with -r
78630b946bdd7b6ff208d49aaab4aa1a5294620c kbuild: Move clang's -Wunsequenced-volatile to W=2
d36794e015336c3d3a3778e05a34d58dc3a0ebf6 nospec: hide the resulting array index mask from the compiler too
b40f3b02059978d0628f383f24ce8f74e74d3a2b Merge tag 'kbuild-fixes-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
1e61db4fe7c354e8414e0ea90424301678ab0d41 Merge tag 'i2c-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
dcfdbe1a92a77c6991c06b0ca54588f51d57c1a0 Merge branch into tip/master: 'x86/mm'

--===============4159782817603458323==--
