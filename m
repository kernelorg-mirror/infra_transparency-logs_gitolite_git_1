From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/remoteproc/linux
Date: Mon, 30 Nov 2026 16:45:59 -0000
Message-Id: <179605715963.527932.9638516780120579668@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/remoteproc/linux
user: mjp
changes:
  - ref: refs/heads/rproc-next
    old: 6a4034f8f04b013e236b1aac9db6d957bf8726ae
    new: 162d7ef7fb3f9244213b406a41c0c821958807f7
    log: |
         f0cc67f735ea6449a70dc3640eb3f3a9a016d386 remoteproc: omap: Fix cleanup after timer start failure
         9abc9d917c6e513cf02eeafa086af435fc654b08 remoteproc: virtio: Decouple vdev from the parent pdev
         1e0c57cf5dcd8aa2a7b92026af2afa9dc911b25c remoteproc: virtio: Rework memory release
         66796c742f519660a9d535daf1bad2ceaceb9b4b remoteproc: virtio: Drop rvdevs list and associated functions
         162d7ef7fb3f9244213b406a41c0c821958807f7 remoteproc: virtio: Stop de-referencing pdev from its children
         
