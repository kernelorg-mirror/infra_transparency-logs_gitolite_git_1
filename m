From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/virt/kvm/kvm
Date: Wed, 23 Dec 2026 19:11:55 -0000
Message-Id: <179805311534.1557582.7877457093201976004@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/virt/kvm/kvm
user: bonzini
changes:
  - ref: refs/heads/queue
    old: ca078f01ec15ace0075f083b16c9e2b9d0e88566
    new: 62d0cd4b2d48081c17b44f343cf1135aea14fa5c
    log: |
         62d0cd4b2d48081c17b44f343cf1135aea14fa5c KVM: x86: Read YMM registers only after checking that AVX is usable
         
