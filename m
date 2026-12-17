From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Thu, 17 Dec 2026 03:18:49 -0000
Message-Id: <179747752961.1633010.4673053231642913972@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: c37bbddc046e38709f759f9f2fab4bf7c5c99be2
    new: df9e89c54e37ca0b0975d6145189a8034279182e
    log: |
         f96f62996316871262677af0eeecb1bdbe5a76a4 libbpf: Set map-in-map slots after all maps are created
         ce6e9d3c10947c84b9abd5ec1feec3883c5717b1 libbpf: Reject a map-in-map slot that holds a map not created
         f30eb1f05345552a91e3c8394590f92c2366107f selftests/bpf: Link an outer map ahead of its inner map
         df9e89c54e37ca0b0975d6145189a8034279182e Merge branch 'libbpf-set-map-in-map-slots-after-all-maps-are-created'
         
