From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 06 Dec 2026 01:27:12 -0000
Message-Id: <179652043223.2707876.10696718242682942338@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/runfd
    old: 146a823f9d04cce270d688e655f0fd3f7dc809d2
    new: 7a751bc4354fb878b8f82ba0931ebc9d6c535664
    log: |
         e28dfa0d782482ed8614067091e60dd1e818c271 fork: Support CLONE_INTO_RUN in clone3()
         83c2cb82f6bc1115314cfff20ed091e69ce695d2 fs: Support FSCONFIG_SET_RUN in fsconfig()
         4d4ad831dd9b1c2556e8f207c14889f91bb9941a proc: Implement ->set_run() fs_context operation
         55568609349a419a9287dcac2f07f93a4d3f9061 ipc/mqueue: Implement ->set_run() fs_context operation
         e99e24c6bb5273e67032fe350cdd8052b2d921f9 security: Mediate run creation and entry
         532865f29797efc57c655b4ee0cb1c46ea79922f landlock: Use the common namespace use hook
         56e689b6bda4de75072ffdb460227f945fecff97 bpf: Classify run and namespace use LSM hooks
         d4ef2236e8bb197ee5eb5391ccead509db414c9b arch: Wire up runfd() system call
         368ed1835f3a4f8d772bf55bedb590adefbed2fb ioctl: Register the runfd ioctl range
         c7f552e68c2256894f5808a6d6e694bba540dd10 docs: Include runfd kernel-doc in the userspace API manual
         7a751bc4354fb878b8f82ba0931ebc9d6c535664 MAINTAINERS: Add entry for RUNFD
         
