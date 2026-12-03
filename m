From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mst/vhost
Date: Thu, 03 Dec 2026 00:46:47 -0000
Message-Id: <179625880745.3355633.13104559993202436197@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mst/vhost
user: mst
changes:
  - ref: refs/heads/test
    old: b31ad78b6fc87209556621f615020fc02390f005
    new: b4fdc7af293c9c0f6fb62a493858824483a05b44
    log: |
         3865fc6f563e6cab30e216b472be00003630fe9a virtio_ring: add virtqueue_enable_cb_delayed_max
         39aa33d991a37f2f6e99c5922c852dec281394e7 virtio_balloon: submit reported pages as individual buffers
         b5b44cbd31e5f9e0a47f6676bc52b2443d2b2f35 Revert "vhost: split out-of-order used ring batches at every wrap"
         b4fdc7af293c9c0f6fb62a493858824483a05b44 vhost: reject used ring batches larger than the ring
         
  - ref: refs/heads/vhost
    old: b31ad78b6fc87209556621f615020fc02390f005
    new: b4fdc7af293c9c0f6fb62a493858824483a05b44
    log: |
         3865fc6f563e6cab30e216b472be00003630fe9a virtio_ring: add virtqueue_enable_cb_delayed_max
         39aa33d991a37f2f6e99c5922c852dec281394e7 virtio_balloon: submit reported pages as individual buffers
         b5b44cbd31e5f9e0a47f6676bc52b2443d2b2f35 Revert "vhost: split out-of-order used ring batches at every wrap"
         b4fdc7af293c9c0f6fb62a493858824483a05b44 vhost: reject used ring batches larger than the ring
         
  - ref: refs/tags/for_linus
    old: bf4abf399204247a9a8099661a00e54eee21a74f
    new: 2b5613d7bcc8ab16c5da552f22d417d95c24c167
    log: |
         3865fc6f563e6cab30e216b472be00003630fe9a virtio_ring: add virtqueue_enable_cb_delayed_max
         39aa33d991a37f2f6e99c5922c852dec281394e7 virtio_balloon: submit reported pages as individual buffers
         b5b44cbd31e5f9e0a47f6676bc52b2443d2b2f35 Revert "vhost: split out-of-order used ring batches at every wrap"
         b4fdc7af293c9c0f6fb62a493858824483a05b44 vhost: reject used ring batches larger than the ring
         
