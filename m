From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pcmoore/lsm
Date: Thu, 10 Dec 2026 01:48:12 -0000
Message-Id: <179686729265.3712970.8094143721599874712@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pcmoore/lsm
user: pcmoore
changes:
  - ref: refs/heads/dev
    old: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
    new: 187dd79656e22da60ca449d4c420ee23fe81e95e
    log: |
         187dd79656e22da60ca449d4c420ee23fe81e95e lsm: remove unused lockdown audit data
         
  - ref: refs/heads/next
    old: b16087bef923af12425efffd4f5add4e1b48ca21
    new: 57df24dbaf1f30f2ed8ccbc23f11dcb949a38202
    log: |
         6fcbf4d870209160f85553f3c8dacef771cec0c0 safesetid: use real GID for GID policy lookup
         187dd79656e22da60ca449d4c420ee23fe81e95e lsm: remove unused lockdown audit data
         204c81226dc2d699bb6bf4b399fc0bcbc9146c76 Automated merge of 'stable-7.4' into 'next'
         18dc6da8d544626f73bd59e1666cdb7cfb625279 Automated merge of 'topic-7.5-01-lsm_init_ns_alloc' into 'next'
         8dfd3a52167a7812828897bffb50cb9252c8696b Automated merge of 'topic-7.5-02-lsm_ns_free_change' into 'next'
         443039c57f2da78e99d4b8cc80aea04b98b653a9 Automated merge of 'topic-7.5-03-lsm_foll_force' into 'next'
         57df24dbaf1f30f2ed8ccbc23f11dcb949a38202 Automated merge of 'dev' into 'next'
         
  - ref: refs/heads/stable-7.4
    old: cd045136b894113ca6e2a828738ba7c9a018723e
    new: 6fcbf4d870209160f85553f3c8dacef771cec0c0
    log: |
         6fcbf4d870209160f85553f3c8dacef771cec0c0 safesetid: use real GID for GID policy lookup
         
