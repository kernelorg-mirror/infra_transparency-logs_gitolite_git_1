From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cem/xfs
Date: Thu, 03 Dec 2026 11:49:05 -0000
Message-Id: <179629854561.3955306.11163447761218673605@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cem/xfs
user: cem
changes:
  - ref: refs/heads/xfs-zoned-reflink
    old: 06ed0afaa00f9d51971c0ef0c93f394944dbc8f6
    new: a5b9e3a014a078f19b3d9678825126f7f2eb7eb4
    log: |
         1ab7d189f2172fa714ce75aa13ad835877207e2e xfs: add zone_gc infrastructure for reflink support
         85267482c06f9786c371adbe9f3a222db041c3c5 xfs: add a tracepoint to display shared extents
         ec2c495c3c574b6ecfa45e0ca3ad00855d3dbf1e xfs: factor out a rmap_query function
         de036388ed5711390d9229b36d97a989727b38ed xfs: add support for querying refcount bt in zoned gc
         fe7fdbba4e91b230ce5b1cad5ecf6dc1a64473e3 xfs: adjust chunk for shared extents and flag shared chunks
         2cf53d0294a20cf3599b5447dd1026063f93f698 xfs: move xfs_gc_bio to zone_priv.h
         a5b9e3a014a078f19b3d9678825126f7f2eb7eb4 xfs: define a _gc_chunk_event_class
         
