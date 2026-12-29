From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Tue, 29 Dec 2026 01:26:21 -0000
Message-Id: <179850758151.3439946.12124366702035837860@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: c6b69df66516e7e1a09a2e8376a92fae5e6c303a
    new: ec44bbfa4177d8f579d11ba3b7d27b7b11364dea
    log: |
         0bbaa0ce041a3e2cd507d26c9e381aa9efcb6a7b vsock: allow SEQPACKET for local-mode same-ns loopback
         08d74341bb7a18862f87dcea30f73069600c3bba selftests/vsock: make terminate_pids() synchronous
         8a9c73b2d6d1f0a19e416f842131dbc9f7668311 selftests/vsock: parametrize __test_loopback_two_netns()
         945cc6d12e7161c0f107864f6246b556ec0249fb selftests/vsock: simplify loopback tests
         01927c822166de8f35ae67a3d37db45a2b7cfa17 selftests/vsock: extend loopback tests with SEQPACKET
         ec44bbfa4177d8f579d11ba3b7d27b7b11364dea Merge branch 'vsock-fix-loopback-ns-local-mode-seqpacket-permission'
         
