From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-integrator
Date: Thu, 31 Dec 2026 19:48:01 -0000
Message-Id: <179874648186.1709204.9469260108408718643@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-integrator
user: linusw
changes:
  - ref: refs/heads/b4/rtl8366rb-dcb-app-mask
    old: 18c3c4f329822bf27d583af74df6614778f7900c
    new: 11f8a485728faf4203b1311eb4cd9c98a389e9be
    log: |
         0607b321228163d327c2af3f6f0820aa780797e1 restore APP priority selection and DSA DSCP mappings
         a962e0f95c55c5f7e4aad19cc54eb1214cd5f448 net: dsa: restore DSCP mappings from the remaining APP entries
         11f8a485728faf4203b1311eb4cd9c98a389e9be net: dcb: include all matching priorities in the APP mask
         
