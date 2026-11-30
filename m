From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Mon, 30 Nov 2026 16:08:41 -0000
Message-Id: <179605492103.493936.7234809854433656888@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: willemb
changes:
  - ref: refs/heads/main
    old: 02e8a63b4685a4321c60d562edabecc097f4a0d9
    new: ac4607255f45f64654ba7dbacc26ffcdef21576f
    log: |
         9b6d22791961471541edd11748a1ce0b9018749c net: phy: marvell: add support for PHY LEDs polarity modes
         e9ae020857571a672b5425c12369199159c5a5ad ip6_gre: fix changelink conflict checks for L2 tunnels
         eeb2b43773502e1a4cc6bc2fcf11a1339117e79d ibmveth: drop TX on a queue whose long term buffer was freed
         60838e936e1ce389cce413ad6993fa920a304c65 ibmveth: do not reopen a device that was set down before reset ran
         cfe3458c2b81f8d3ca114e10965fba42f6ea835e Merge branch 'ibmveth-two-tx-and-reset-fixes'
         ac4607255f45f64654ba7dbacc26ffcdef21576f net: selftests: use netmem_get_pp_ref_count_ref() in net_test
         
