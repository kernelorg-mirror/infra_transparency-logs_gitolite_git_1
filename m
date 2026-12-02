From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-integrator
Date: Wed, 02 Dec 2026 21:21:49 -0000
Message-Id: <179624650945.3202460.2600692375783336307@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-integrator
user: linusw
changes:
  - ref: refs/heads/b4/bcmbca-smp-gicv2
    old: 5d93f75fcfb81150b063d90307cf1f82a03549df
    new: 1240864c6f758642e87789b0529ceb5ce1f964ed
    log: |
         f1e4d528e359461e7464cf8b6a14cd0b974b7f10 Do this a better way as suggested by Marc.
         1240864c6f758642e87789b0529ceb5ce1f964ed ARM: bcm: Send the BCMBCA CFE wakeup SGI directly
         
