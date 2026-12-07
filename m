Content-Type: multipart/mixed; boundary="===============6686475956632790497=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Mon, 07 Dec 2026 04:10:54 -0000
Message-Id: <179661665487.3945669.1491017521944079086@gitolite.kernel.org>

--===============6686475956632790497==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/runfd
    old: eeb24f5d37255913978ebb9ec30c4824c6227990
    new: b8c29664a795b46b53080b90f0feac34fafac144
    log: revlist-eeb24f5d3725-b8c29664a795.txt

--===============6686475956632790497==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-eeb24f5d3725-b8c29664a795.txt

027330f546859e864344533443517fc324246a17 userns: Add NS_SET_IDMAP ioctl
bcf6760f1c47fc2ac88a8758c212aad8a11cba33 mount: Add mnt_ns_get_root()
334a5a404ccd0a87def400583f4ead8bd6bd2cb6 mount: Enforce mount_too_revealing() for foreign mntns
b49b37058706bfcc7b106311004f296bec80e30f mount: Support MOVE_MOUNT_T_MNTNS in move_mount()
8a0ecff152fafda8edffe08177c7605966367766 security: Pass flags to security_move_mount()
9fc8b01d97f300fa19ab0cf0cef610abd0fda2ff mount: Support MOVE_MOUNT_CLONE with MOVE_MOUNT_T_MNTNS
458bf7970aa6bd9c2084313ecc8228ea4001b09b apparmor: Mediate MOVE_MOUNT_CLONE as recursive bind
963c820b5e089377fae81c9c60bd553f6db041eb userns: Factor out install_user_ns_cred()
bccc984e157c044ffa4d1cca37886f2fbd40a13e nsproxy: Expose create_new_namespaces()
7c55462f9ad70040faba359b73a43dd98adcbca5 security: Add namespace_use hook
17551076487e30179b3713d356a158c2eb3d170f landlock: Use the common namespace use hook
c06ddea37c115c9f228dd9a7e52f3ef8833d836f security: Call namespace_free hook without a security blob
cb2c003588f30468a7cc4be231ed6c76542daafd runfd: Add core infrastructure
bdc430199dc4e9ec6ffb5ba9478b3052fa55ac11 runfd: Track init lifecycle via copy_process() and pid_namespace
de6efdd42671f1f4964e4d77898a353813a2565d runfd: Add runfd() system call
1048575d98c6ae096fd4d8d7f79685de748c1232 runfd: Add RUNFD_GET_NSFD ioctl
ca97eced6bfe6ba127009aa5d65568461a891b3d runfd: Add RUNFD_SHARE_NSFD ioctl
eff911314d88b9058d84a44289cf9481ea3cb99e exit: Support P_RUNFD in waitid()
ebe6182861113277846f77e995dd8f6a52a767b1 signal: Support run fds in pidfd_send_signal()
bb048c0e033ded0a9955ba4075385ea77779d745 fork: Support CLONE_INTO_RUNFD in clone3()
37fdd9d5656274ee757e37e76d89fab44c264e4a fs: Support FSCONFIG_SET_RUNFD in fsconfig()
bb3ddb0005d09c34aa71b5c0a1dd9c75b62efb09 proc: Implement ->set_ns() fs_context operation
889a62f4c09d0705e0855f9fea9c25246c8bbec2 ipc/mqueue: Implement ->set_ns() fs_context operation
b1662aefa69f3ea41aa1b64aee535c00e2d4fcaa security: Mediate run creation and entry
25ff4b00b48612e498044e94bb7ed5e7caef6423 arch: Wire up runfd() system call
8309157fcffcd1ef34aa067d17e2e891212f97c4 ioctl: Register the runfd ioctl range
647acc95881f49a7d29cc9be22cfbfaca56a48b1 docs: Include runfd kernel-doc in the userspace API manual
b8c29664a795b46b53080b90f0feac34fafac144 MAINTAINERS: Add entry for RUNFD

--===============6686475956632790497==--
