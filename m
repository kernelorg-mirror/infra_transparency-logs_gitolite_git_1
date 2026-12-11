From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/riscv/linux
Date: Fri, 11 Dec 2026 01:06:34 -0000
Message-Id: <179695119488.968801.2444115134676674354@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/riscv/linux
user: pjw
changes:
  - ref: refs/heads/for-next
    old: b06114f8e74680fa61f5f3fd403ab9f21c01e5f7
    new: e0d7b913e59b701a7e12a8e68fbf02c4e8b19896
    log: |
         875df94a67a9805550ee1033e95fd8843e6917c5 riscv: irqflags: Conditionally enable interrupts in arch_local_irq_restore()
         e94f75eef0c6247337e430bca39c2df0464aeb85 cache: sifive_ccache: create debugfs after driver registration
         e0d7b913e59b701a7e12a8e68fbf02c4e8b19896 cache: sifive_ccache: skip disabled device tree nodes
         
