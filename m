From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damon-hack
Date: Fri, 01 Jan 2027 18:01:54 -0000
Message-Id: <179882651439.2487301.15332363110478654758@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damon-hack
user: sj
changes:
  - ref: refs/heads/master
    old: c453254186198f1526dd1758fcb47bfde28c2f11
    new: 8339a3eccb5400515430fbcfadac08784996ebe3
    log: |
         799aafc872e11ad49231a5c9e745d476584f233e patches/hack: guard cpu cycle sample callback for UML
         8339a3eccb5400515430fbcfadac08784996ebe3 patches/hack: fix disable_cpu_cycle_sampling() early return deadlock
         
