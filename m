From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kvms390/linux
Date: Tue, 15 Dec 2026 13:09:03 -0000
Message-Id: <179734014315.254389.2311458835903143611@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kvms390/linux
user: frankja
changes:
  - ref: refs/heads/master
    old: 1e8d4225187a4798d0da90480329396df5b401a0
    new: c5c8322cc371dc497861944482f92916170590b9
    log: |
         43a81a3cdac1f20072037a3ffa2fdfeb03d27034 KVM: s390: Fix minor UB issue
         a6629a1c60c5e5dfcf419f86252bb2d66889158c KVM: s390: Return proper error if kvm_s390_fixup_prefix() fails
         c5c8322cc371dc497861944482f92916170590b9 KVM: s390: Fix noinstr for sie64a()
         
