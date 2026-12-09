From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kvms390/linux
Date: Wed, 09 Dec 2026 18:33:48 -0000
Message-Id: <179684122822.3201580.13738167386579943239@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kvms390/linux
user: borntraeger
changes:
  - ref: refs/heads/master
    old: 4f4cc34b3d23f1c1c92ac062de6a0a6ee919d63c
    new: 55a8c38563c023ba538146b9f8da6bb10d93284d
    log: |
         902c7ba6a48cb396b02d7f56ad0a1115e6469f86 KVM: s390: Only allocate page table when cmma is enabled
         c4ba473335990854bffd5ab168678481dcba11fd KVM: s390: Fix race in handle_essa()
         3d61b7ecf518647783452bcb9288f4272008ed1b KVM: s390: Fix race in _do_shadow_crste()
         1d7cba371d8ce98656cfae5486a129555a568e21 KVM: s390: Fix _crste_fc1()
         55a8c38563c023ba538146b9f8da6bb10d93284d KVM: s390: Fix dat_split_crste()
         
