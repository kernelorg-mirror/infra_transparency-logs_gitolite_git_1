From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/klassert/ipsec
Date: Fri, 11 Dec 2026 06:03:53 -0000
Message-Id: <179696903317.1116779.12663112792624036589@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/klassert/ipsec
user: klassert
changes:
  - ref: refs/heads/master
    old: 818dce1fc13f225e576aa5b7f78538a3575f7ceb
    new: 7de3ec41ffae0e8595f0a5ce9e8b9f6540c6877f
    log: |
         e96e1bff8157bff7074609b9aa3d07f519e48a17 xfrm: iptfs: report the too big error to the frame's own socket
         5bdfc67085c98783f7a30250ee2cef1b9317f20b xfrm: account each XFRMA_MIGRATE attribute in xfrm_migrate_msgsize()
         c0112771ecf00ba54ba5c962b6f5b4c8bf93dfed xfrm: iptfs: free the first skb on checksum error
         7de3ec41ffae0e8595f0a5ce9e8b9f6540c6877f xfrm: delete the offloaded state on the xfrm_state_construct() error path
         
