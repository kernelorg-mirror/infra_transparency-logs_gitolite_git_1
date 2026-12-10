Content-Type: multipart/mixed; boundary="===============2474055300056701730=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Thu, 10 Dec 2026 15:40:55 -0000
Message-Id: <179691725549.672597.7281058756866833692@gitolite.kernel.org>

--===============2474055300056701730==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/block-7.4
    old: 09dada7837ffd45e1622a56dad1b01c609a91d01
    new: 8ef67db2781e3722441d2a7f26dd7440365198fb
    log: |
         8ef67db2781e3722441d2a7f26dd7440365198fb zloop: fix NULL pointer dereference when restoring a device
         
  - ref: refs/heads/for-7.5/block
    old: 5efde7da12992ad3b1196a9e850e0fba71fdfdda
    new: fe225321b902907bc112577b33b0defd255844f2
    log: revlist-5efde7da1299-fe225321b902.txt
  - ref: refs/heads/for-next
    old: 7cbf188278dcbf7760d08c5c3ec8e422b415a09d
    new: ce56ea0edbf4e38f3d17d8fb798e98e3011bc6ad
    log: revlist-7cbf188278dc-ce56ea0edbf4.txt
  - ref: refs/heads/io_uring-7.4
    old: 9ba31d002f5ff411bc6cb167c319bebd63f6c1fd
    new: 493c207696962f0914aadeaf14ae6e423f34bfce
    log: |
         493c207696962f0914aadeaf14ae6e423f34bfce io_uring/net: recheck buffer exhaustion after bundled receives
         

--===============2474055300056701730==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5efde7da1299-fe225321b902.txt

2585c47e394383288ede851fd6c46189d15041e4 floppy: select FDC before arming timeout work
c1a8feb71ba8613108b212c705a48e0e136d8c3a floppy: Avoid unsequenced accesses to jiffies in show_floppy()
f66c80ddf1ef22659ce211e2a73bad7489490f74 floppy: fail the open when floppy_revalidate() fails
8e659e80a3f99c8e013811d25a85fe08fd06d968 floppy: take floppy_lock when rescheduling the timeout in queue_rq
bdcfc78e84e0520fe9a03703616480d117c4d2e9 floppy: remove usage_count
4847c661bde77f6e75c75dc30149bbfc02e41219 floppy: remove is_alive()
c87d907b9a5412c2410d98c0fcdc32498a8f6939 floppy: fix the message printed by floppy_set_flags()
d4f804348d99f6b79066f593a67d585ac0fc4fd2 floppy: fix copy_buffer() OOB access due to ignored clamped size
29305f494dd53d4af760ddb7c65f5c5c04722dfc Merge tag 'floppy-for-7.5' of https://github.com/evdenis/linux-floppy into for-7.5/block
2b61605ba14012a4735a4f9f29e904e174381c93 block: fix segment count of a gapped discard on a single-range queue
fe225321b902907bc112577b33b0defd255844f2 virtio_blk: restore the cache mode after a device reset

--===============2474055300056701730==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7cbf188278dc-ce56ea0edbf4.txt

2585c47e394383288ede851fd6c46189d15041e4 floppy: select FDC before arming timeout work
c1a8feb71ba8613108b212c705a48e0e136d8c3a floppy: Avoid unsequenced accesses to jiffies in show_floppy()
f66c80ddf1ef22659ce211e2a73bad7489490f74 floppy: fail the open when floppy_revalidate() fails
8e659e80a3f99c8e013811d25a85fe08fd06d968 floppy: take floppy_lock when rescheduling the timeout in queue_rq
bdcfc78e84e0520fe9a03703616480d117c4d2e9 floppy: remove usage_count
4847c661bde77f6e75c75dc30149bbfc02e41219 floppy: remove is_alive()
c87d907b9a5412c2410d98c0fcdc32498a8f6939 floppy: fix the message printed by floppy_set_flags()
d4f804348d99f6b79066f593a67d585ac0fc4fd2 floppy: fix copy_buffer() OOB access due to ignored clamped size
493c207696962f0914aadeaf14ae6e423f34bfce io_uring/net: recheck buffer exhaustion after bundled receives
794227c31ca817874cdfa8c2c7bdf3cc81a39a1c Merge branch 'io_uring-7.4' into for-next
29305f494dd53d4af760ddb7c65f5c5c04722dfc Merge tag 'floppy-for-7.5' of https://github.com/evdenis/linux-floppy into for-7.5/block
084e769f4b962daa46f87c9cd26e391103887f55 Merge branch 'for-7.5/block' into for-next
8ef67db2781e3722441d2a7f26dd7440365198fb zloop: fix NULL pointer dereference when restoring a device
9a45cc709211955e3e9904e6496de659cd851f42 Merge branch 'block-7.4' into for-next
2b61605ba14012a4735a4f9f29e904e174381c93 block: fix segment count of a gapped discard on a single-range queue
fe225321b902907bc112577b33b0defd255844f2 virtio_blk: restore the cache mode after a device reset
ce56ea0edbf4e38f3d17d8fb798e98e3011bc6ad Merge branch 'for-7.5/block' into for-next

--===============2474055300056701730==--
