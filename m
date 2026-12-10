From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Thu, 10 Dec 2026 16:38:04 -0000
Message-Id: <179692068444.715907.956418839641493810@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: 07aa4b02beee4a457f4d96b3a26d1a51faa2538f
    new: 15e8f9651c2027eaee7a0db01a8a219876f47287
    log: |
         40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
         a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
         44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
         a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
         a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
         7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
         ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
         15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
         
