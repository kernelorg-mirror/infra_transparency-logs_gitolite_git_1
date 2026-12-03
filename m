Content-Type: multipart/mixed; boundary="===============4742088622687719180=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vdonnefort/linux
Date: Thu, 03 Dec 2026 19:14:06 -0000
Message-Id: <179632524669.181453.6128766324359270087@gitolite.kernel.org>

--===============4742088622687719180==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vdonnefort/linux
user: vdonnefort
changes:
  - ref: refs/heads/trace-remote/for-next
    old: a56bac77c1aeb29612fa6af0dfd3ea5762570f4d
    new: 4a73b49356832a080cc81e169b7a9aeaf87b5c33
    log: revlist-a56bac77c1ae-4a73b4935683.txt

--===============4742088622687719180==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a56bac77c1ae-4a73b4935683.txt

df2d9f657e2ec399aac987f2538fb1826a7167b8 tracing/remotes: Gate tracefs files opening on trace remote registration
020dee8ccfe963b4034d5818f96e1a1496bd06d1 tracing/remotes: Release tracefs,eventfs on registration failure
c49b1580b951848203984a5ff10a2758c402f7a8 tracing/remotes: Use kstrtobool for boolean tracefs files
8d318c7f97d6b2a555eb0e257650566eab09abc9 tracing/remotes: Initialise pos in trace_start()
fb20aed59790df8b5b0026fa5209e3193e1cd9a6 tracing/remotes: Annotate remote shared fields with READ_ONCE/WRITE_ONCE
37ed5feadd61a2d0b88f4841f62ed9cf2e156afb tracing/remotes: Use a single per-remote polling work
83587e60e463c3878ca322e87eb6c14e959d60dd tracing/simple_ring_buffer: Add support for compressed length
98ee85a9da45f4b30b834f35c52394015e6a465a tracing/remotes: Add dmesg tracefs file
4d5def26802a2ca0502dca1360b24ea47bc23dbe tracing/remotes: selftests: Add a test for the dmesg tracefs file
4c6fa7e5602fb92b0653ca16c6f0dd76536379c0 tracing/remotes: selftests: Prefix hypervisor folder
6d5d3688d6aabb7bba5d01d7f7e62bdff536a937 ring-buffer: Use panic-friendly locking in ring_buffer_iter interface
865645240030663a8d7355d8120b92ce44efa799 ring-buffer: Add kerneldoc for ring_buffer_poll_remote
ccb8a05d57a2af9025299979b3e3251c9dad8e51 tracing/remotes: Use ring_buffer_capacity() in trace_remote_has_cpu()
638813619bc6d0ca6951768686fc94d282a2d278 tracing/remotes: Add dump_on_panic tracefs file
9f1eca25fd936a8b47519abf668d650c71c7bc3a tracing/remotes: selftests: Add a test for the dump_on_panic tracefs file
ab869eab8dd2986db073e71e154d6fb7d506536a tracing/remotes: Add poll_ms tracefs file
cdc4207f7754ab697de6ee718560d7960f4cdbb7 tracing/remotes: Add trace_remote cmdline options
7b32759f56bffccc7b67a148b91e78287ba9f20b Documentation: tracing/remotes: Add detailed tracefs layout
4a73b49356832a080cc81e169b7a9aeaf87b5c33 Documentation/kernel-parameters: Add trace_remote

--===============4742088622687719180==--
