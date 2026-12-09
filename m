From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Wed, 09 Dec 2026 20:07:24 -0000
Message-Id: <179684684436.3340364.8156260028940077111@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/irq/core
    old: f173884be701588ad63bc0fadef13fe9b1da1574
    new: c0572de782bb6ee9111ee9a7f1cc34dc42a95f01
    log: |
         c0572de782bb6ee9111ee9a7f1cc34dc42a95f01 genirq/cpuhotplug: Look up each descriptor once in the hotplug walks
         
