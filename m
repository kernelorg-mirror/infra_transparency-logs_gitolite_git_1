From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Sat, 19 Dec 2026 09:13:54 -0000
Message-Id: <179767163470.1425805.15136825896185926202@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: pabeni
changes:
  - ref: refs/heads/main
    old: e8397a060bf238c2dd9842088db39c33a2c8f381
    new: 522237c1c18510b918144fa83a54a38c00e2b4d1
    log: |
         66ab6a36203d2baed4efe6321ec3dc24e0fbef30 net/tls: update the TX fallback under tls_device_lock
         4216ea8b13a80f331f4ee57abd7780b8f864f461 net/tls: publish offload state inside device_offload_lock
         f9114ce75b598b4f7c659e891f930f3588b5d796 net/tls: don't use the TX software fallback for RX-only sockets
         522237c1c18510b918144fa83a54a38c00e2b4d1 Merge branch 'net-tls-fix-offload-teardown-on-device-shutdown'
         
