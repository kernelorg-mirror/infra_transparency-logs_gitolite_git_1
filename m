From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Fri, 18 Dec 2026 20:58:18 -0000
Message-Id: <179762749836.1036526.16445119293023699948@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: willemb
changes:
  - ref: refs/heads/main
    old: c66035d2a44571d6caad342692e40fc1bf1375ee
    new: d1f0612dcc2976d10c477ba091b4e28c2db7f8da
    log: |
         495290681298a189d88a1b8dcff3ae29dcdf2fbf docs: xfrm: Fix the two aevent sysctl paths
         86ca23ee90b569e5a465a01e36d48a74870d8930 xfrm: check state validity under lock in xfrm_state_find()
         4d12fa4df5c15cebc587644e84b8f972874e66f1 xfrm: remove three registration spinlocks
         a9a61c11ba4c00b5fcc6097d7b288dba889828c0 Merge tag 'ipsec-next-2026-12-16' of git://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next into local_net-next
         d1f0612dcc2976d10c477ba091b4e28c2db7f8da bna: Keep debugfs accesses within the device resource lifetime
         
