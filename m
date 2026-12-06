From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 06 Dec 2026 01:36:08 -0000
Message-Id: <179652096861.2712118.7251396218326765571@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/runfd
    old: 7a751bc4354fb878b8f82ba0931ebc9d6c535664
    new: e1f032db1b62b5306a4e22e12137ee21e827745c
    log: |
         ec8dbbe56959f835de28e88cddbe4e193a181d5e fork: Support CLONE_INTO_RUN in clone3()
         06a1e6774f5e4d482e4ab9bb0080f22a16f5c404 fs: Support FSCONFIG_SET_RUN in fsconfig()
         abc18189cfcfffdb57dce6aa7571b3afa85319f8 proc: Implement ->set_run() fs_context operation
         96ba8d7fa0232493a031ec6e56c9fd5c53e3a6be ipc/mqueue: Implement ->set_run() fs_context operation
         c2fb30eecf080c04f30e5b45d723849ea13533ec security: Mediate run creation and entry
         238e6d64ff7b01ad5a4f87e46d2e5728fc55f317 landlock: Use the common namespace use hook
         9f89072d1c68259ba90e4bdd656516973ca5f8cb bpf: Classify run and namespace use LSM hooks
         791f045adc7c61e019fb9b99e45c5a15b6f4bc5d arch: Wire up runfd() system call
         37844eeb45e70dd49d2293819b4fea97b731fdaf ioctl: Register the runfd ioctl range
         1e2d6e745d57072addfa93eb15c794454482fb90 docs: Include runfd kernel-doc in the userspace API manual
         e1f032db1b62b5306a4e22e12137ee21e827745c MAINTAINERS: Add entry for RUNFD
         
