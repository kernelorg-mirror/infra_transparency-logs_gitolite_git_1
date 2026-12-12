From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ath/ath
Date: Sat, 12 Dec 2026 00:30:19 -0000
Message-Id: <179703541906.1702685.11847252769015673055@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ath/ath
user: jjohnson
changes:
  - ref: refs/heads/main-pending
    old: 222d052e64e69ca2e6a2118c9bbe5765bcd17755
    new: 27a0642b35211a522b01f83aeb954000cd963e74
    log: |
         601d05cce817b42ba5fa533571a7d15a8aa2aa5b wifi: ath12k: report size 0 for unsupported target memory types
         02f9d634d56bdcaac771e9aecdbcba18e13208ef wifi: ath12k: skip unknown direct buffer ring module IDs
         5f4aa89ee391791e746c997f008456bba4c75832 wifi: wcn36xx: validate HAL message length in rx callback
         8133f40aeae8eb4becb7db6ebe6fa8311adf9c0d wifi: ath11k: add usecase firmware entry for QCA2066 hw2.1
         0fe9cb8d28f80e8b5f9dc0212bf56cb0f00db924 wifi: ath11k: Fix potential SRNG configuration leak on init failure
         27a0642b35211a522b01f83aeb954000cd963e74 Merge branch 'pending' into main-pending
         
  - ref: refs/heads/pending
    old: 5b10acb5285eb1f3b9f62bf1eec11298cda21c73
    new: 0fe9cb8d28f80e8b5f9dc0212bf56cb0f00db924
    log: |
         601d05cce817b42ba5fa533571a7d15a8aa2aa5b wifi: ath12k: report size 0 for unsupported target memory types
         02f9d634d56bdcaac771e9aecdbcba18e13208ef wifi: ath12k: skip unknown direct buffer ring module IDs
         5f4aa89ee391791e746c997f008456bba4c75832 wifi: wcn36xx: validate HAL message length in rx callback
         8133f40aeae8eb4becb7db6ebe6fa8311adf9c0d wifi: ath11k: add usecase firmware entry for QCA2066 hw2.1
         0fe9cb8d28f80e8b5f9dc0212bf56cb0f00db924 wifi: ath11k: Fix potential SRNG configuration leak on init failure
         
  - ref: refs/tags/ath-pending-202612120017
    old: 0000000000000000000000000000000000000000
    new: 27a0642b35211a522b01f83aeb954000cd963e74
