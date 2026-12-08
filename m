From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Tue, 08 Dec 2026 01:24:01 -0000
Message-Id: <179669304147.908205.14340439964554072486@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: willemb
changes:
  - ref: refs/heads/main
    old: 8c702ac3974bb6a9e92af393f0e087324631c12e
    new: af0e40825a48afcfc42e15c65d1235b6e1f6981e
    log: |
         a315bda185d4b0b50a387162370ee0b7cca86faf tcp: Skip active TFO blackhole detection for passive sockets.
         a5b9826329a6c87b12eab6f5b1ac342f3f85240f udp: unlink GSO segments before per-segment receive
         8e1a31aac17e3fe8bae9d5aa98677edd53dd9029 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
         ba743a69106a8bfdefe5b2c51887f3e51bfa8896 net/mlx5e: Fix channel stall after NAPI moves to another CPU
         af0e40825a48afcfc42e15c65d1235b6e1f6981e Merge branch 'net-mlx5e-fix-channel-stall-on-affinity-change'
         
