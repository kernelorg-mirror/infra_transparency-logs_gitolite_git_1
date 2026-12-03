From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mst/vhost
Date: Thu, 03 Dec 2026 00:48:31 -0000
Message-Id: <179625891115.3356241.15783010794488580688@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mst/vhost
user: mst
changes:
  - ref: refs/heads/test
    old: b4fdc7af293c9c0f6fb62a493858824483a05b44
    new: d9c85ca6e13a030e8166956b745b53ea63e80624
    log: |
         9842e945a0991c81993ce50926cc5a277ec1e5ba Revert "vhost: split out-of-order used ring batches at every wrap"
         700737df3b825a1b9d0724acfc62b177f1e723df vhost: reject used ring batches larger than the ring
         6933d19fe09f9e9c3516ff15679958b270028f67 virtio_ring: add virtqueue_enable_cb_delayed_max
         d9c85ca6e13a030e8166956b745b53ea63e80624 virtio_balloon: submit reported pages as individual buffers
         
  - ref: refs/heads/vhost
    old: b4fdc7af293c9c0f6fb62a493858824483a05b44
    new: d9c85ca6e13a030e8166956b745b53ea63e80624
    log: |
         9842e945a0991c81993ce50926cc5a277ec1e5ba Revert "vhost: split out-of-order used ring batches at every wrap"
         700737df3b825a1b9d0724acfc62b177f1e723df vhost: reject used ring batches larger than the ring
         6933d19fe09f9e9c3516ff15679958b270028f67 virtio_ring: add virtqueue_enable_cb_delayed_max
         d9c85ca6e13a030e8166956b745b53ea63e80624 virtio_balloon: submit reported pages as individual buffers
         
  - ref: refs/tags/for_linus
    old: 2b5613d7bcc8ab16c5da552f22d417d95c24c167
    new: 4e6094fb0218d3014eb7aa79aab6168da0e0fb62
    log: |
         9842e945a0991c81993ce50926cc5a277ec1e5ba Revert "vhost: split out-of-order used ring batches at every wrap"
         700737df3b825a1b9d0724acfc62b177f1e723df vhost: reject used ring batches larger than the ring
         
