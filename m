From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Wed, 09 Dec 2026 21:10:10 -0000
Message-Id: <179685061094.3399456.871448060551528295@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: b83b037f934ea2bca81cc159e11e6814bb435ac7
    new: a05103f5540130b1e8f2ebb8836b04c6f28cc504
    log: |
         d03e35d8317a1bf2d8c0878472c37fb0aa181307 xen/events: take xenbus device reference for events
         9a4a429a9682a019397fe138615ea4aa99c6203b xen/blkback: avoid freeing xenbus-device before end of use
         dfcc1c2997bae07570f819a21d1a6cf4c904e955 xen/pciback: fix config space access validation
         eefd1a52182c4b44dfff3eaaf2b987bbf25ca23d xen-netback: serialise multicast filter list updates across queues
         d369d8cad458e6d1cc66b92a3f9e03c7286b7b45 xen-netback: reset the hash configuration when the control ring goes away
         a05103f5540130b1e8f2ebb8836b04c6f28cc504 Merge tag 'xsa544-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
         
