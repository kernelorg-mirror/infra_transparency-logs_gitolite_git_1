From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-integrator
Date: Wed, 02 Dec 2026 21:07:41 -0000
Message-Id: <179624566195.3191326.3526677162606033710@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-integrator
user: linusw
changes:
  - ref: refs/heads/b4/bcmbca-smp-gicv2
    old: e0a687c1e97213e22cd8cd444864d2df01a39135
    new: 5d93f75fcfb81150b063d90307cf1f82a03549df
    log: |
         ab88405621b9e49df9809d5b1a46ae0ee42d32cc Do this a better way as suggested by Marc.
         5d93f75fcfb81150b063d90307cf1f82a03549df ARM: bcm: Send the BCMBCA CFE wakeup SGI directly
         
