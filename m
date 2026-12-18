From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Fri, 18 Dec 2026 15:45:10 -0000
Message-Id: <179760871017.855401.7586305406529598392@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/block
    old: 755f95521055dd79e3092b5c72ca5729d99ea791
    new: af99002452cb66ecddb6d348c5718c9b04598e8a
    log: |
         6ba9f090d5376e523a39e37ea00b20d01fbc7f16 ublk: pin ublk char device over the quiesce cancel
         6e20d7392e86ea14c6a3e20a83cce9c2220106ec ublk: don't wait for a completed flush data request in STOP_DEV
         a302f0c1a03d626d07a5058f6493350ad47f563e ublk: don't skip a completed flush data request in ublk_cancel_cmd()
         7ab0a7ed643108f55682a9e60eb50a7b8c8e2d9e ublk: let the cancel helpers take a drained flag
         86ca8cabfa5ec5a0ec44d7f2d8ca8d6d0c2bf23c ublk: drain the requests owned by ublk server before quiesce cancels
         68e73540f64167db5061e8e53e215c1a61fa3e7e selftests: ublk: test that QUIESCE_DEV drains ublk server's requests
         af99002452cb66ecddb6d348c5718c9b04598e8a selftests: ublk: test STOP_DEV, QUIESCE_DEV and kill with emulated FUA writes
         
  - ref: refs/heads/for-next
    old: f58cfc77cd53978a45b1853c7fee62862bfd1f2b
    new: c94765da19fccd60a0c823f59de15c9582b643cb
    log: |
         6ba9f090d5376e523a39e37ea00b20d01fbc7f16 ublk: pin ublk char device over the quiesce cancel
         6e20d7392e86ea14c6a3e20a83cce9c2220106ec ublk: don't wait for a completed flush data request in STOP_DEV
         a302f0c1a03d626d07a5058f6493350ad47f563e ublk: don't skip a completed flush data request in ublk_cancel_cmd()
         7ab0a7ed643108f55682a9e60eb50a7b8c8e2d9e ublk: let the cancel helpers take a drained flag
         86ca8cabfa5ec5a0ec44d7f2d8ca8d6d0c2bf23c ublk: drain the requests owned by ublk server before quiesce cancels
         68e73540f64167db5061e8e53e215c1a61fa3e7e selftests: ublk: test that QUIESCE_DEV drains ublk server's requests
         af99002452cb66ecddb6d348c5718c9b04598e8a selftests: ublk: test STOP_DEV, QUIESCE_DEV and kill with emulated FUA writes
         c94765da19fccd60a0c823f59de15c9582b643cb Merge branch 'for-7.5/block' into for-next
         
