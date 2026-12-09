From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Wed, 09 Dec 2026 10:09:59 -0000
Message-Id: <179681099993.2732251.8033514947176331110@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: pabeni
changes:
  - ref: refs/heads/main
    old: 984c1923938c745ae5f286c48af047a589ffcaa1
    new: 381310733d3affdc648e45a520a535b4b82d119b
    log: |
         e0ad7990c672c2bf4f54814d9fb2d5e682c008aa bnge: restructure VNIC and filter code
         b2ec86527f696c1800dd277a1e040a5e1416d1dd bnge: add NTUPLE/ARFS VNIC
         e6b94e8ffe637e2ab36e9a658af51703d09fc386 bnge: add helper functions for multi RSS contexts
         c8ef76c70e8c566f0017accd334352fdace45ce7 bnge: add RXFH ethtool support
         9d73f8f487e9d1823f41588b93ebbea957ade2f7 bnge: add ethtool support to manage RSS contexts
         96a6c7cb148fb55805c71cd6ca0ef829032f4b0b bnge: remove refcount from L2 filter
         6c22e72fbb774a59508ad5094ae55fe51f64fa4a bnge: add NTUPLE filter infrastructure
         8207f936291d7caebc13873ed505fad44e45165c bnge: add NTUPLE filter support in ethtool
         dc7ff0b0795a36434ed5cecff5c73e17574d1e02 bnge: add aRFS flow steering ndo support
         b3d95b5bd0087b81803a154b73072f12dea56c58 bnge: add cpu_rmap support for IRQ affinity
         381310733d3affdc648e45a520a535b4b82d119b Merge branch 'add-features-to-bnge'
         
