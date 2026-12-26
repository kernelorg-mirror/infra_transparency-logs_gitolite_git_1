From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/klassert/linux-stk
Date: Sat, 26 Dec 2026 10:20:49 -0000
Message-Id: <179828044971.1353231.6894385940391009809@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/klassert/linux-stk
user: klassert
changes:
  - ref: refs/heads/ipsec-next-eesp-v8
    old: 72ae548cddf3e005dbf71827c78c00c17a09e4f8
    new: aa99f783ee20b90321129cdfe46cf859bb9640e4
    log: |
         a510e7735fdf86a422abba871ae7689327090cd0 xfrm: use per Sub SA UDP source ports for EESP
         d90abddb9d12052c677097b7f1a89597e6da6b9b eesp: add GRO support
         59721d078fb24b5a9bb3963a0fc3dc987aaf38d4 eesp: add GSO support
         65a074726ca6880c5cc644915a2e4ffdb2ca5746 xfrm: fix the EESP MTU calculation
         aa99f783ee20b90321129cdfe46cf859bb9640e4 eesp: fix the tunnel input with non-linear skbs
         
