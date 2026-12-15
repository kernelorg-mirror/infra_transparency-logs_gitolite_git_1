From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hyperv/linux
Date: Tue, 15 Dec 2026 12:27:51 -0000
Message-Id: <179733767163.231274.4161007903160740594@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hyperv/linux
user: hamza
changes:
  - ref: refs/heads/hyperv-next
    old: 9280831592e494b2c5e79e5cf21a805d01bf8d61
    new: 5b1b7c1d5614be99fa3d0f7a2a6df2b4bef2ceaf
    log: |
         1611771c95be3fa584b85cf07ca121939c1353bb mshv: Change parameter passing to hv_call_create_partition()
         c3bcf643bd1bf3057ece79ce6c42dc8062c385ef mshv_vtl: Add a per-CPU transition statistics ioctl
         c2489de4633574146703b5e4f1e885dccc09142d mshv: add ioctl to get hypervisor system properties
         ff787614e073cd3087b43846d08617b8284adb53 mshv: Add an ioctl to scrub partition state
         5b1b7c1d5614be99fa3d0f7a2a6df2b4bef2ceaf mshv: remove deposited pages from direct map
         
