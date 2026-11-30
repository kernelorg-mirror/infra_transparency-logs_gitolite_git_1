From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/remoteproc/linux
Date: Mon, 30 Nov 2026 16:50:20 -0000
Message-Id: <179605742009.532654.7671612841413399199@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/remoteproc/linux
user: mjp
changes:
  - ref: refs/heads/for-next
    old: 7d4ceaec58ffbc1d301811cc29d32edb0d87b50b
    new: 7147eb7efb170fc52632ce310d2f463b0855c06f
    log: |
         f0cc67f735ea6449a70dc3640eb3f3a9a016d386 remoteproc: omap: Fix cleanup after timer start failure
         9abc9d917c6e513cf02eeafa086af435fc654b08 remoteproc: virtio: Decouple vdev from the parent pdev
         1e0c57cf5dcd8aa2a7b92026af2afa9dc911b25c remoteproc: virtio: Rework memory release
         c532b910e94e1013fe2fa1b49c8e9b1d1b2fda3e remoteproc: virtio: Drop rvdevs list and associated functions
         3d8552cabee7b9f965b2b4be87bc117b74c67eb2 remoteproc: virtio: Stop de-referencing pdev from its children
         7147eb7efb170fc52632ce310d2f463b0855c06f Merge branches 'rpmsg-next' and 'rproc-next' into for-next
         
