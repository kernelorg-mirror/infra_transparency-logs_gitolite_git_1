From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Wed, 02 Dec 2026 11:58:58 -0000
Message-Id: <179621273821.2707207.10853897669439329117@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: pabeni
changes:
  - ref: refs/heads/main
    old: cdc0da3d282e77c52c2df2b129679111bf7c3516
    new: cb9006be6e667801260d6135696979c17a8e915d
    log: |
         c9a1d4867a38df40334edb4ab82920a70346c96c ipv4: Don't cache a pmtu above the device mtu of a path
         a91bfe99ddbd5cc18fa9b6c1365741f39805f4bd selftests: net: pmtu: Add a multipath test with paths of different MTU
         cb9006be6e667801260d6135696979c17a8e915d Merge branch 'ipv4-don-t-cache-a-pmtu-above-the-device-mtu-of-a-path'
         
