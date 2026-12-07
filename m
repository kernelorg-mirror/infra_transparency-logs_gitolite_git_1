Content-Type: multipart/mixed; boundary="===============8958007924981189270=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Mon, 07 Dec 2026 00:27:09 -0000
Message-Id: <179660322976.3768964.2478855100512239753@gitolite.kernel.org>

--===============8958007924981189270==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/runfd
    old: 85915f36a53a78f8e7073ab8a12cefab8bede616
    new: fbaf6eb377b3a00234b0b9eee1cdeb938e9204e9
    log: revlist-85915f36a53a-fbaf6eb377b3.txt

--===============8958007924981189270==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-85915f36a53a-fbaf6eb377b3.txt

fdd0be50e89289a6cf42ac877da7b3f5b37f3056 userns: Factor out idmap validation and commit helpers
00a13634414e1f0a2da65d0b4d93fcfb2279ff73 userns: Add NS_SET_IDMAP ioctl
58c7fe3af1379a08ce493ce3565b8919205603a8 mount: Add mnt_ns_get_root()
ddacd54e4daaa37501648ef8e8d6be58150f3869 mount: Enforce mount_too_revealing() for foreign mntns
215e1626803ba2fd7fd407aece5c72b7868a5aaf mount: Support MOVE_MOUNT_T_MNTNS in move_mount()
b41adb0cfe9bc37054c84801c808f055ef498e5b security: Pass flags to security_move_mount()
db22da383f01ef88fdc63a692b0dcddcf194bae8 mount: Support MOVE_MOUNT_CLONE with MOVE_MOUNT_T_MNTNS
5d45fcbf8b0d5212ce3fa9c55ae3e66ec4cf2f65 apparmor: Mediate MOVE_MOUNT_CLONE as recursive bind
05cec75c431d95ec37c4049a7b34c08fbfb89c8b userns: Factor out install_user_ns_cred()
828e29f9bbb9c4ef1b4a67cda789cd7d1fb50154 nsproxy: Expose create_new_namespaces()
9e4f3d2dcce5393e42c5df4b6bca8ba05bc3a7ae security: Add namespace_use hook
465f978f68f829000083a51da740bb28fa06cc26 landlock: Use the common namespace use hook
373d37ecbd9e91aa1f8e79201172f1dabb40e248 security: Call namespace_free hook without a security blob
989217a517249da9f01d0f14c490257974422b81 runfd: Add core infrastructure
bb38981b1ee36fd740b05f15fb36ab319952fb4a runfd: Track init lifecycle via copy_process() and pid_namespace
3c5344f8faec43df91e1cf24b50bc03fd9a95bfa runfd: Add runfd() system call
e58cd17b21a90bf310f2aa887d3101f26eba82ac runfd: Add RUNFD_GET_NSFD ioctl
7172a664aa6924f321fe500dd9a5cc81f9b4174b runfd: Add RUNFD_SHARE_NSFD ioctl
279cd987df1c8f5f0c7f0508218a4cf7d517427c exit: Support P_RUNFD in waitid()
f5838349ca0237c8254ed539c4efa1a74672cc5e signal: Support run fds in pidfd_send_signal()
d716d255e078c9383924e87875716a7642ed1c93 fork: Support CLONE_INTO_RUNFD in clone3()
8c26559b9761a22290fd1e43779aeb805161014a fs: Support FSCONFIG_SET_RUNFD in fsconfig()
295f58bea375263cb8fb3daee389853b4fadd385 proc: Implement ->set_ns() fs_context operation
7ea2084ea9cb926ff35f67574b06c2d47aa61e4b ipc/mqueue: Implement ->set_ns() fs_context operation
ca446eab0c619fd6c766ea495656a371c6c3915e security: Mediate run creation and entry
7a8ea328a8c379e07c315e0b2f8499c804de6938 arch: Wire up runfd() system call
f0a4f56fcf96271ef84b956dfcb9af4c603a9612 ioctl: Register the runfd ioctl range
9e4ced2fbe49184f32a5a58c1d9ee3fd653bd9a9 docs: Include runfd kernel-doc in the userspace API manual
fbaf6eb377b3a00234b0b9eee1cdeb938e9204e9 MAINTAINERS: Add entry for RUNFD

--===============8958007924981189270==--
