Content-Type: multipart/mixed; boundary="===============3561348306381605587=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sat, 12 Dec 2026 09:34:50 -0000
Message-Id: <179706809073.2003034.2451450896413064150@gitolite.kernel.org>

--===============3561348306381605587==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/runfd
    old: ff3d5e2c7e1f4249285fcaddff3ec4d6f33b8da6
    new: fb8282c8b90673810bda6fe2eb9ae8006d3d3ff6
    log: revlist-ff3d5e2c7e1f-fb8282c8b906.txt

--===============3561348306381605587==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ff3d5e2c7e1f-fb8282c8b906.txt

6faaaa77d79d88c9bb00b8b1ac0e5ec5445b945b vdso/timens: Publish frozen offsets after vvar initialization
e4541b4cb57ec6ffe45c0469d8d0806ef0d758ba userns: Separate ID map validation from installation
e03f8ed6e92666e09d8b02870ce4afa739e27082 userns: Add NS_SET_IDMAP ioctl
17c637303587d252f75e94ca7f2a26161d8c4c75 mount: Add mnt_ns_get_root()
5dcc207787cf10157b5d9d48192d15e74d615b6f mount: Check filesystem visibility in foreign mount namespaces
e9dd6e9236ebb4f7c2a1f04235df45b3e8ec0cc8 mount: Support MOVE_MOUNT_T_MNTNS in move_mount()
729ad58a30519a53b8517a9b4a5ac1d2d6ae6de6 security: Pass flags to security_move_mount()
4f173a0433f1447c0b22ea5a3f1f64714b5d6d1a mount: Support MOVE_MOUNT_CLONE with MOVE_MOUNT_T_MNTNS
feff8b0bc5160ac5e6bfd46fd2b353fa78994c36 apparmor: Mediate MOVE_MOUNT_CLONE as a recursive bind
7d68c4a86a457305c5b36163a3f6a16da34244cb userns: Factor out install_user_ns_cred()
dcc19231bb484efddd29a94adeaf6dc8e7c26b65 nsproxy: Expose create_new_namespaces()
ac16c618e2840155cb1838c73ff03b893c1c2d43 security: Add namespace_use hook
b24d0190cdbbdf85afd44376a0ae09aaaab9435d landlock: Check namespace access in namespace_use
90e7798cb71d56142f967faa033432975c92fdfe security: Always call the namespace_free hook
7910e1f87722adbdca71b4cb92b17ad8eea8ae69 arch: Make the clone3() opt-out visible to Kconfig
64b1931f4713c7b6c06babcd55b308bee81885c2 runfd: Add a file descriptor for a run
a9ab015138de665bd64a29012b81818f4645ea01 runfd: Track PID 1 and PID namespace teardown
397b7dfc90a32ae5059ea247939fc7b1956d1cee runfd: Add the runfd() system call
e3fe9b4bba42bb6e1510ca91c61173afa6112cb0 runfd: Add RUNFD_GET_NSFD ioctl
cd30802b06056faaf79a6a776d765e7d29412586 runfd: Add RUNFD_SHARE_NSFD ioctl
bbbe8aedacdaa7d1596bf52623ad66f046e7995c runfd: Add RUNFD_GET_EXIT_STATUS ioctl
358c27c2432e5b7dcb3c1de93c4bbebe27ceba23 signal: Support run fds in pidfd_send_signal()
38d44dce313ced2b5770f5182e900cf1dfa2f795 fork: Support CLONE_INTO_RUNFD in clone3()
8e85ee093d5d1accca2b3eb80da38064122f5e8c fs: Support FSCONFIG_SET_RUNFD in fsconfig()
cefc0e5f6cb0b5c5afb10d46ea382441aac43a0e proc: Mount procfs for a run's PID namespace
e29daf9810dd4fd7b42b80c97f1edf897c893734 ipc/mqueue: Mount mqueue for a run's IPC namespace
5446daf416f9cc12bc821f6dc68a15598bb97d73 security: Mediate run creation and entry
e52f76fb06ea3a8771641cd18dda0f29ef0d8bec arch: Wire up the runfd() system call
7ae7ce71741e918c95102c8ed94070f629002e1d ioctl: Register the runfd ioctl range
d448056992f5422fa21772523c36d0851daa3271 selftests/runfd: Compare rootless launches using a helper and runfd
fb8282c8b90673810bda6fe2eb9ae8006d3d3ff6 docs: Show how to launch PID 1 with runfd

--===============3561348306381605587==--
