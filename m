Content-Type: multipart/mixed; boundary="===============0354826328405537091=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Tue, 22 Dec 2026 22:15:31 -0000
Message-Id: <179797773188.644309.12390949951499281388@gitolite.kernel.org>

--===============0354826328405537091==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 08cf9e86bd2e9f7f3fc260baf3c2e2f205904d3f
    new: a9f78e08ee7cedabdd8838a1cf370d006cdabe88
    log: revlist-08cf9e86bd2e-a9f78e08ee7c.txt

--===============0354826328405537091==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-08cf9e86bd2e-a9f78e08ee7c.txt

fcf6f05ee20558c1f643124980fd6b914b6406e7 Documentation: ABI: update linux1394 mailing list address
0c8d1900d6786a7502ad551d863f98e6997ab058 MAINTAINERS: update linux1394 mailing list address
0f8245432109c0f2b8f2d7ce2fccb6d4268e106b firewire: sbp2: update linux1394 mailing list address
01921ad43326c92354b5b29f99bbc34fb5e09b4c Merge tag 'kvmarm-fixes-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm into HEAD
7b2c6d8e3f35e5b191d51eab2a69ddcc752daa20 KVM: x86/mmu: Allocate shadow paging metadata only from core KVM_RUN loop
b8d5fa9aed0d2d1f497331b827e0ce9f33436401 KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
e755dbc488927b94db19ebfc23c99de82a14ddfb Merge tag 'kvm-s390-master-7.4-5' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux into HEAD
8d1019d3c3b8f81d620a64e2f7d0e7a24ceb6b42 firewire: ohci: Cancel isochronous work before freeing context
f8e7e34610a3e32f849ff30b4781902f1cd5c529 firewire: sbp2: use coherent DMA for the management ORB login response
5a697dc6c13dc384ceb372fee3b2ff132c511cce fuse: prevent UAF write to fb->backing_id in fuse_backing_id_alloc()
dcce57337bfa22d55d7f83e7e0a353d3225b79ba fuse: check connected state in fuse_get_conn_for_passthrough()
5983268911d2a13d417856b573bf181109798a63 fuse: don't invalidate the data of a DAX inode
f8aaab592f5d58c013937cb5ae673e4a50b868ef firewire: core: use NOIO section in inbound transaction handling
b627ad50646383ca9305ca7b2e97bff6580ca448 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
534811e91ece8f5a7b75d59e9a48a96426c45b6a KVM: x86: Compute the LVTT mask on-demand
3392dfdf8658defd9b24e3e02930dbd8a5828b0c KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
d36a259b1e10ad7ef656a6e1c91d1d0447927832 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
e097350cc32c719e38e8357ae17538cc321d174a KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
1bc9e7a264017c2ee24513581afa69cdeabeb717 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
f5619e3f3af376b4eb1fc4b1f63875b9508620bb KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
ea0a7cfb015be119b1ba9cf47ce30ca2509bbeb6 KVM: x86: Cancel the HV timer when updating the divide count
6320ee84a35854bb5d2af67975857ffad33b4b23 Merge tag 'gpio-fixes-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
09462829c7cb71d458fe3214fbf169e15c031adf mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
21eda3ea57c561749b61dfd15776c6da0dd9dc74 Merge tag 'fuse-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
f9a8dc781b306222ea9e46d9128d067befdded7b Merge tag 'ovl-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs
ae0542ad5667fc4714d3ccb02556e741411656e1 Merge tag 'drm-xe-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
78630b946bdd7b6ff208d49aaab4aa1a5294620c kbuild: Move clang's -Wunsequenced-volatile to W=2
f6f7e492a5adfe3b17e20a2baf178e4472de3cb6 Merge tag 'drm-fixes-2026-12-19' of https://gitlab.freedesktop.org/drm/kernel
bd9c4c05c9d179dd6cb75f90dcf74ff6c8e3986d Merge tag 'mm-core-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
01501348095533e86c662735e2b45e32950f77a6 Merge tag 'riscv-for-linus-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
a0b77bde4c047c201c624052fefd4e99c438e206 Merge tag 'perf-tools-fixes-for-v7.4-2-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
89bb779f866a8a849626a6b59adc3853ea6335e0 Merge tag 'firewire-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
b8aedefa151e1ed1e9bfae116f751307173fa179 Revert "usb: pci-quirks: always assert xHCI OS ownership"
b6c2dc95a2ed30750f209c734a808d68353dab72 Merge tag 'perf-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
e457975f8ddb92f7d22a13d6539e5eb6400216d9 Merge tag 'sched-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
a7074f67f842e58e67310f62c9c6cf7f575798ec x86/nospec: avoid speculative zeroes in nospec helpers
d36794e015336c3d3a3778e05a34d58dc3a0ebf6 nospec: hide the resulting array index mask from the compiler too
d2000735150e3eddc510075dec7b4e84d764fc76 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
eacb8a14086e8f0bfd818954ccc876e1058344ca ARM: 9530/1: amba: Fix race condition during DMA configure at IOMMU probe time
188f388188bbe19a5544a93d52f3abbf2a38081a ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
b40f3b02059978d0628f383f24ce8f74e74d3a2b Merge tag 'kbuild-fixes-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
1e61db4fe7c354e8414e0ea90424301678ab0d41 Merge tag 'i2c-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
6c58cd2aeea3541b5ef5725224c77671cdc4ea1a Merge tag 'spi-fix-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
5c47761b404470f779cf524b06adf402d7754fe2 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rmk/linux
4d1b0bfbc07e76df05cafc0b4b6480a8051a0024 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
87b69755cfd30f028f8f8822a7f1ea88036f7d88 Linux 7.4
fea2f341c319c84c4c2ec6bceff0969431c2b851 tpm: Skip missing sessions when loading a TPM space
654a400ba661a28868b78bf9f1303c14c268070b tpm: Flush each handle once on TPM space errors
8997957fb9560708eeca2de83a619e1dabf20d13 tpm: Look up command attributes once per TPM space command
a69d9e7f84b5b51106302d9f8d7f90db0623520f tpm: Copy only modified data in tpm2_save_space()
5a18bd3fb5b9698c1c539896e863a47839b087ce tpm: Make chip->dev the parent of the /dev/tpmrmX cdev
fa9e55d21aa4d97fb03ce54caf581c7d3b54c1dd tpm: Simplify TPM2 space setup and /dev/tpmrmX cleanup
b89f32659f38af9db0e480293411eaed3cc7ce1b tpm: Allocate work_space only for /dev/tpmrmX
a02d21c2ccd6544ec53e9b88051c84e2a655adbb tpm2-sessions: Resolve handle names before building commands
257dad2293e1dd5155821c28c29be09dcb3e0fa4 tpm: Reuse a per-chip command buffer
1fadb532335b1a3dfb8bded3f5360d0d9e52944a tpm2-sessions: Drop TPM2_NAME_SIZE
a6e6a95a29af4c88e977d3c560bc7d6192f2e5f0 tpm: Use a static parameter body in tpm2_create_primary()
d4c58b6178f92e8fe34b9088667b47c66b25bf76 tpm-buf: Remove sized buffer support
a2ee11ea50112a4ed2d8d215b5f16688dc3da129 tpm-buf: Remove buf->handles
cc9b97f09aced6a6ea6deee1992e9d43db3a9754 tpm: Do HMAC computation in tpm_transmit_cmd()
293ca2c5696cc6d8e075f828172221d1b5ed080f tcg: Move algorithm identifiers to linux/tcg.h
72ab0c6398c38389298faa65ea3ef4cc103b06cb tcg: Add hash and HMAC helpers for TCG algorithm identifiers
66e1ccbcb512605f5a7f79455e66179828292247 MAINTAINERS: Add an entry for the TCG headers
3d51cc82f447f877d2dca2346d9a30c8a35d290d KEYS: trusted: Always use TPM2_ST_SESSIONS for TPM2_Unseal
8c5d8b261e5f62d3a0bdb38f7057a06239d2ca40 KEYS: trusted: Inline tpm2_buf_append_auth()
27dc9a0fc41f1ed6f42b5052038697eb3c67c9ae tpm2-sessions: Allow unsalted HMAC
8bc9468610a9cf70f74a589ecc0f6fe298ec082f KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
c759cb85fb021e5561f281389b2c8bf2c95ced97 KEYS: trusted: Allow larger than 32 byte TPMKey ASN.1 blobs
3e18c32b720673806a78ef7fa667899588bf091f KEYS: trusted: Validate the TPM2_Unseal response parameter area
b61b3f0116669603e2fc27f65fc06bdf270ab6f0 tpm: Export tpm2_create_primary()
668151c96bc520230dc23b0c59b00a19eb5d7aa9 tpm: Allow persistent hierarchies in tpm2_create_primary()
63c7437ba9a68cec268f8aa33d137a0bda114b2b tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
cf5e6dd7143e59a81dddb5fce8d75e6e2d8f2d45 tpm2-sessions: Use the session hash for command and response HMACs
1c439beaa0627f946fb5124a951488ca080ba668 KEYS: trusted: Resolve TPMKey hierarchy parents
d52ede9b538c4388ccd929b10e81d228822f534a tpm2-sessions: Select the bus protection hierarchy and hash at boot
41d735b87d2a93199d2218d8b5357bb351581cd5 KEYS: trusted: Recognize optional TPMKey fields
02454399ab1aa3ef7a688ccda085a321afbbc986 tpm2-sessions: Add policy sessions using the object name algorithm
d56a9aab6fa03976fdc6e49de9411a3985c733ca KEYS: trusted: Verify embedded TPMKey policies
8cee8aaf039b383d35a8e872121b08499b627203 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
2bf6f9ef4a72520b14eb5a25fc9d6cb96d5d6ccb KEYS: trusted: Replay embedded TPMKey policies on unseal
46c15992cacfc99540dcdb725859e90578e55269 KEYS: trusted: Size payloads for larger TPMKey policies
ebf22e8a1f07f5c1d672776de7b93add63bcd1ff KEYS: trusted: Support TPMKey PolicyOR branches
a0b6ffca149239de4eb06e84c53f8ffac700cdd3 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
3854452b38cced5397b675e19c256ba5029cfbf4 docs: trusted-encrypted: Describe TPMKey parents and embedded policies
a9f78e08ee7cedabdd8838a1cf370d006cdabe88 selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============0354826328405537091==--
