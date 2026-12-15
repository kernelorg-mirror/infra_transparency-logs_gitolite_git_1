From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kvms390/linux
Date: Tue, 15 Dec 2026 13:26:06 -0000
Message-Id: <179734116623.264845.8457462160882618325@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kvms390/linux
user: frankja
changes:
  - ref: refs/heads/master
    old: c5c8322cc371dc497861944482f92916170590b9
    new: 98fdfb5130f70a143a59f6f9c674e8901062c746
    log: |
         ea2f5426b49f8b8b61bdd4e39e903ef61219f19d KVM: s390: Fix minor UB issue
         8a712e7615de15c014892bccd23de6a9d0ecfd54 KVM: s390: Return proper error if kvm_s390_fixup_prefix() fails
         3e8d4c1f0354b759557c782f35eb410fc442fef0 KVM: s390: Fix NULL ptr dereferences in case of gisa race
         98fdfb5130f70a143a59f6f9c674e8901062c746 KVM: s390: Fix noinstr for sie64a()
         
