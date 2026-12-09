From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Wed, 09 Dec 2026 02:40:19 -0000
Message-Id: <179678401959.2359894.13780757092671680516@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/nowait/printk
    old: 7648cbbeb7314e9570e5c8b7c07eb6d660174aba
    new: bf102f398bb4472ea7ea9c9cd882b01a8260d626
    log: |
         bd67abe2ef57fc97586825de1c509296af4f0c9e printk: Convert /dev/kmsg read to read_iter
         bf102f398bb4472ea7ea9c9cd882b01a8260d626 printk: Convert /dev/kmsg read to read_iter
         
  - ref: refs/heads/nowait/tty
    old: c9d01932e3839afbb2970f71ed2eca71ef3cdc3b
    new: 2de5d8a8fcd01526d8e9e2fa98f9c933871ebdd4
    log: |
         5d00f42f0091995e9c3ebf331e29e2ef9dc17efd tty: support IOCB_NOWAIT for reads and writes
         ffafcca2a5241b47e1e85dc0355f3ea09876398d tty: pass the kiocb to the line discipline read and write ops
         44e18f0ef56a8f528d78e9d56bafb9333f2e1947 tty: turn the line discipline read op into a read_iter
         b6b13d27bed3bffb198d8da85c98d9df1e106bb8 tty: honor IOCB_NOWAIT like O_NONBLOCK on read and write
         326d40698a66e23f84ac02fd4ec7e682fa964ed5 tty: set FMODE_NOWAIT on tty files
         36559333bd8d8a663b245d055d656520c830343e tty: n_tty: don't fail IOCB_NOWAIT writes on signals
         2de5d8a8fcd01526d8e9e2fa98f9c933871ebdd4 selftests/tty: test that io_uring doesn't sleep on a pty
         
  - ref: refs/heads/nowait/vhost
    old: b971e3e650b52b3e3e0f8b1d578ad511df77113e
    new: de5f2d411529e47a08e84f050058eb78acd956d2
    log: |
         145571c014c5e94f4e5b654c03fcaca55c41da82 vhost, vduse: honor IOCB_NOWAIT
         b6600640dd93ea8c7a6c3f23b7261b23f103e5c5 vhost: report the IOTLB file as writable in poll
         94713ba87dec9f0e25ee8ca7a9689d7e0d6e02f8 vhost: let an IOTLB message write be done without waiting
         7577e3da2716d3db75569e77b5d913935aa2cc23 vhost-net: honor IOCB_NOWAIT for IOTLB messages
         4a94bb9b05589e78d8d65ae372f79ca32cf457b8 vhost/vsock: honor IOCB_NOWAIT for IOTLB messages
         de5f2d411529e47a08e84f050058eb78acd956d2 vduse: honor IOCB_NOWAIT when reading requests
         
