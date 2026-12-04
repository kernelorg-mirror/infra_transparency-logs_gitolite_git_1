From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rcu/linux
Date: Fri, 04 Dec 2026 19:39:22 -0000
Message-Id: <179641316205.1414984.14656992049732650763@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rcu/linux
user: jfern
changes:
  - ref: refs/heads/dev
    old: b26ccda5955106370018c5a632e056b090c253ef
    new: 6c3e75e9e1e08be31231b57d22ec3107c1bf72af
    log: |
         cbe0790952f844cbe594c5f9ec170c3aa1e7308c refscale: Fix possible oops in the typesafe_cleanup()
         24e579b612455c7b20fc3c319d8d9edd2721ab64 rcuscale: Handle cur_ops->init() failures for srcu testing
         88a90ce2bef144c77583352fb0301de1a6d9b06d rcuscale: Disable gp_exp when cur_ops->exp_completed is not implemented
         ebc4aff3d3dd7a84f9cc842e17db76c6bffce928 rcuscale: Invoke cur_ops->cleanup() in kfree_scale_cleanup()
         683ad6d54cb8638010b8dda4ea3659b2e3afebee srcu: Fix comments for srcu_dereference_check()/srcu_dereference()
         6b72e781ba1dd48ca7cdbde5cd15897e6b30a80c rcuscale: Make kfree_scale_thread() exit through torture_kthread_stopping()
         26b0f21f166f20d6f90c2e2fcb492d5bfafe8da6 rcuscale: Drain kfree_call_rcu() callbacks before module unload
         6c3e75e9e1e08be31231b57d22ec3107c1bf72af rcutorture: Remove redundant shutdown-absorb loop in rcu_torture_boost()
         
