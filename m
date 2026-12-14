From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ieee1394/linux1394
Date: Mon, 14 Dec 2026 09:35:23 -0000
Message-Id: <179724092380.3305472.14593774884737269523@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ieee1394/linux1394
user: takaswie
changes:
  - ref: refs/heads/for-next
    old: 98dd57f1e572057123c6a4b0c6dd9ff9b92a59df
    new: 5acba893598faa9addd5be1252adf66242aad0be
    log: |
         d64fa8cdd96fc9775604c39b6c86890a49d26e1c firewire: core: widen fw_node max_depth and max_hops to u8
         521ac4cb4f3db486ef52be089a40aa5c0a0cbb57 firewire: core: use IS_REACHABLE() for modular KUnit tests
         5acba893598faa9addd5be1252adf66242aad0be firewire: core: use macro instead of magic number for mismatched gap count
         
