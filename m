From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/trace/linux-trace
Date: Sun, 06 Dec 2026 19:44:52 -0000
Message-Id: <179658629208.3500193.228866133752572399@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/trace/linux-trace
user: rostedt
changes:
  - ref: refs/heads/trace/fixes
    old: a6a40ab36abb91e698b08cc7a0d3dc9455fcfaf4
    new: f19be31878d4ad53a0ff709056a697109aec4bce
    log: |
         0007fdb4c997937d7c89f945c718f0605f9b7d04 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
         b26dd76962f7f80947e7b346e2e479a3d7b2953d tracing: Hold file reference in splice buffer_ref
         659f10eef1b71b734fc06fc23ee36c680c182c40 tracing: Return EOF on empty readonly instances
         f19be31878d4ad53a0ff709056a697109aec4bce tracing: Fix deadlock and UAF when rmdir races with backup autoremove
         
