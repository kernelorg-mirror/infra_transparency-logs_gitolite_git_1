From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/slab
Date: Mon, 07 Dec 2026 16:09:51 -0000
Message-Id: <179665979163.399316.3785964084554975911@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/slab
user: harry
changes:
  - ref: refs/heads/slab/for-7.5/misc
    old: 4b5840dc8e897cad7a3e865314a3bd6708513e92
    new: 36530e70a1fa3ef9858220d921e125e01b657788
    log: |
         36530e70a1fa3ef9858220d921e125e01b657788 mm, slab: guarantee kmalloc alignment for kmem_buckets_alloc()
         
