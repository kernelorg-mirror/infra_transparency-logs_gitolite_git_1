From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hyperv/linux
Date: Mon, 07 Dec 2026 12:45:12 -0000
Message-Id: <179664751231.147509.1847454388270346812@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hyperv/linux
user: hamza
changes:
  - ref: refs/heads/hyperv-next
    old: eab80895d447ec164a1d91a1ab377bd3a9dc9044
    new: 2218f28a6552ef8f3a155f3f07b75d2a1e31f06d
    log: |
         e1c2534a444088d85179781d548141574dd3ef79 mshv: Change parameter passing to hv_call_create_partition()
         2218f28a6552ef8f3a155f3f07b75d2a1e31f06d mshv_vtl: Add a per-CPU transition statistics ioctl
         
