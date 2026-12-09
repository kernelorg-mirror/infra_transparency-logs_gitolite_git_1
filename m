From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xen/tip
Date: Wed, 09 Dec 2026 05:32:52 -0000
Message-Id: <179679437247.2496959.9713810890340539101@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xen/tip
user: jgross
changes:
  - ref: refs/heads/linux-next
    old: e7ddb0ea2824ae34ccc247612d3660a19c628019
    new: 1c440400250c2c4fc493074e2ac9e0d7f30c67de
    log: |
         bca2dc57697889b47676680f0c5a77fb762a2c36 xen-pciback: Hold the device lock when initializing seized devices late
         369f61e962e16e8f9f8238a8c3f676ad80e0d666 xen/pvcalls: use free_page() for sring in pvcalls_front_remove()
         120b1ffe7522299a96e9798d82e459c4c4f697f1 xen/xenbus: make XEN_BUS_ID_SIZE large enough for 5-digit domids
         1c440400250c2c4fc493074e2ac9e0d7f30c67de xen/privcmd: unregister xenstore notifier on init failure
         
