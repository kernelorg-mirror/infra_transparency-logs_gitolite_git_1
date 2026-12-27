From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xen/tip
Date: Sun, 27 Dec 2026 18:47:41 -0000
Message-Id: <179839726142.2381577.8151285813279085665@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xen/tip
user: jgross
changes:
  - ref: refs/heads/for-linus-7.5a
    old: ba922dcedc28239b45e2beee85c31744064a52f5
    new: 937f44def44a11fe79880dffaf2e2f88011178a1
    log: |
         565f761c48932af2bfcfd14ca6e43dc7b9567b59 xen/gntdev: don't unlink another thread's map on -EFAULT
         f0465d9a953cfad9b4c2adcb53bfff138ea07617 xen/front-pgdir-shbuf: allocate the page directory with alloc_pages_exact()
         cddf862da42d1a6aa68dec57919a10793b9ba865 xen/pcifront: Cancel the AER work after unbinding the event channel
         ab8c03a734748710e505f283dd407813248c1bbd hvc/xen: End foreign access to the ring page on disconnect
         ec925f6fafd7b8e4ab8312988d713b575dfe0a67 9p/xen: don't read the ring order back from the shared page
         cc344db639574a499662442c97ca576bc84e6720 9p/xen: don't read the grant references back from the shared page
         eff8186dd58dde9bea661dfa9a485842ca76bbfb xen/pvcalls: don't trust data grant refs and ring order from the backend
         937f44def44a11fe79880dffaf2e2f88011178a1 xen/gntdev: split dma-buf segments at bus frame breaks
         
