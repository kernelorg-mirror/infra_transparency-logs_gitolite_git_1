From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/westeri/thunderbolt
Date: Thu, 10 Dec 2026 14:15:21 -0000
Message-Id: <179691212100.362967.12078244849607274211@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/westeri/thunderbolt
user: westeri
changes:
  - ref: refs/heads/next
    old: 376b582a762cc030eeafadb8e21c5bfbb2f18434
    new: e0bc59811c86cfeacf85c25f794c5893504d4658
    log: |
         0b4bbb458cfcf99985d1195beb01237832dd5d77 thunderbolt: Fix error handling and unwind paths in nhi_probe()
         ae5a3d37ecdd925da1e53ada5775dd424c51dddf thunderbolt: Increase the lane adapter link-up timeout value
         b43fe638528469a2f95ec64e99efb2b325617eb5 thunderbolt: Decouple the waiting time of TB_PORT_UNPLUGGED and TB_PORT_UP
         e0bc59811c86cfeacf85c25f794c5893504d4658 thunderbolt: Drop WARN_ON() in tb_disconnect_pci()
         
