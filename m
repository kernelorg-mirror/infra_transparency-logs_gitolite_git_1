From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/djiang/linux
Date: Tue, 08 Dec 2026 00:39:38 -0000
Message-Id: <179669037820.856733.9958045781699166429@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/djiang/linux
user: djiang
changes:
  - ref: refs/heads/ntb-linkup-poc
    old: d4cbb562e8962db7389350d8a919517f49158e3a
    new: c831bf3b3d4cc205e55ac315f6d936c4be246d60
    log: |
         d6f06a3fa72838ef680962ce2a5b2b9ae0e909b2 NTB: ntb_transport: Check that the peer still holds our link info
         86bfb3c47a748453dbe429812163abbf5437cd97 NTB: ntb_transport: Stop link_work on the probe error path
         c831bf3b3d4cc205e55ac315f6d936c4be246d60 TEST ONLY: NTB: ntb_transport: Add a delay for the link-down teardown
         
