From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/arighi/linux
Date: Sun, 29 Nov 2026 09:31:17 -0000
Message-Id: <179594467765.3035029.2351726247013063101@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/arighi/linux
user: arighi
changes:
  - ref: refs/heads/scx-proxy-donors-v2
    old: 9eeac8f35f81c08dceb1cd8baf99c480a67b696b
    new: 799a4d650cadaecac201f681df670b0053072675
    log: |
         4ab9e3f4226d95c1d766ab68fcba0ee60969889e sched_ext: Make SCX_OPS_ENQ_BLOCKED a hierarchy-wide setting
         ff8b2e3e900ddb9218b23e444fc0442928cac98d sched: Remove sched_proxy_block_task()
         799a4d650cadaecac201f681df670b0053072675 selftests/sched_ext: Check that blocked donors are never enqueued unadmitted
         
