From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cxl/cxl
Date: Mon, 07 Dec 2026 23:59:07 -0000
Message-Id: <179668794788.822252.1250822156155205361@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cxl/cxl
user: djiang
changes:
  - ref: refs/heads/next
    old: 5ee57f66c2cc4565b35967ef64a02de2df1fe0ab
    new: 945d7c1650a28eca61ab2a78cccdca03aeed0a7f
    log: |
         2b6244e10d578c4458e0fb47a3245c077c07af1e cxl/region: Fix self-deadlock when cxl_memdev_attach_region() fails
         09c6c4741dc1ba21775b50455123269fda162656 cxl/region: Reject freeing the HPA of a region with attached targets
         6d7fc286e547556ca7db79aab6027a8756de3a95 Merge branch 'for-7.5/cxl-fixes' into cxl-for-next
         51caa582459e19e00644f01a14529238c90a04cb cxl/region: Scan all partitions for unmapped poison
         f939513848c4a18579c7b8ef37315ef449be0c56 cxl/region: Don't leak tolerated RAM -EFAULT from unmapped poison scan
         62810d7b83b1a17828cfcade6eb1995c3af71425 cxl/region: Start unmapped poison scan at the committed decoder boundary
         d2281515182a568bb699d37369d0ab7f162c1869 cxl/memdev: Don't overwrite the error from an earlier partition poison query
         945d7c1650a28eca61ab2a78cccdca03aeed0a7f Merge branch 'for-7.5/cxl-poison-regression' into cxl-for-next
         
