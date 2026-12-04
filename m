From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/paulmck/linux-rcu
Date: Fri, 04 Dec 2026 19:58:23 -0000
Message-Id: <179641430376.1432595.4510049680561694879@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/paulmck/linux-rcu
user: paulmck
changes:
  - ref: refs/heads/dev
    old: bd3077e798e3587ef9aa91c6d8122ca2f0e08064
    new: b802364ec865b84fafd9dd82bec3a828568ddb38
    log: |
         e4f62e1d7c92c6a4e531a7cf7c1f264a1946d0d8 rcu: use IS_ENABLED(CONFIG_RCU_TORTURE_TEST) for rcu_is_task_rcu_boosted()
         b802364ec865b84fafd9dd82bec3a828568ddb38 refscale: keep automatic shutdown disabled for modular tests
         
