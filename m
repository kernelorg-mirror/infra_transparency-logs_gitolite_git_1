From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/i3c/linux
Date: Wed, 02 Dec 2026 21:39:53 -0000
Message-Id: <179624759387.3213925.4905166817550781279@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/i3c/linux
user: abelloni
changes:
  - ref: refs/heads/i3c/next
    old: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
    new: fa9dd321636fda4fe098124a9b9720cd61992d6b
    log: |
         ff03fa21205d416662d51a40252fcfde9ac11234 i3c: master: Fix i2c_dev_get_master_data() reference in kernel-doc
         fa9dd321636fda4fe098124a9b9720cd61992d6b i3c: dw: Prevent premature transfer completion on IBI
         
