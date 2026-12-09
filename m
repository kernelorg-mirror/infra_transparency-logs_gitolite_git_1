From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Wed, 09 Dec 2026 20:27:13 -0000
Message-Id: <179684803342.3358946.9645697248620676578@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/irq/core
    old: c0572de782bb6ee9111ee9a7f1cc34dc42a95f01
    new: db1f5947682a9766305c56ba32f74c4b21b3d3aa
    log: |
         db1f5947682a9766305c56ba32f74c4b21b3d3aa softirq: Limit the BH count warning to RT BH lock users
         
