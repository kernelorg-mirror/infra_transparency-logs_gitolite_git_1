From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/will/kvmtool
Date: Sat, 12 Dec 2026 00:17:39 -0000
Message-Id: <179703465952.1696581.11454484502630189336@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/will/kvmtool
user: will
changes:
  - ref: refs/heads/master
    old: 4b4aceb1dae7f75c22b53d36a2f021f2a88ebeec
    new: 9d878d91b34fd091339ef2b3f5166ead6dd93593
    log: |
         c4dc11ebbeb587a8586311dd7dac0f21d883968b Use %llu instead of %Lu (for musl compatibility)
         5dfbb6a1bbda1543d9039fd61bbc0f9fe932c886 Set the VCPU affinity with sched_setaffinity() (for musl compatibility)
         01c6e426db5e6936e3e3bbe15cf6e6a7fdedf3c8 Remove kvm_create_vcpu_thread()
         9d878d91b34fd091339ef2b3f5166ead6dd93593 Reject invalid --vcpu-affinity values
         
