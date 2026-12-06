From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/ntfs
Date: Sun, 06 Dec 2026 22:46:36 -0000
Message-Id: <179659719692.3632576.5151650796403992845@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/ntfs
user: linkinjeon
changes:
  - ref: refs/heads/ntfs-next
    old: 94ebffe9b5d71d008bff5ff3c202d4980a6f2a55
    new: 663b4f397148e48bf91be61c693e5e88a2f690bb
    log: |
         718c28d42312860ed8f4d518e4df94106d3f6a10 ntfs: fix truncation of the attribute compression mask
         663b4f397148e48bf91be61c693e5e88a2f690bb ntfs: fix truncation of flag masks in ntfs_new_attr_flags()
         
