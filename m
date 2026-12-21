From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tj/sched_ext
Date: Mon, 21 Dec 2026 20:10:05 -0000
Message-Id: <179788380507.3956679.15825408009148593310@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tj/sched_ext
user: tj
changes:
  - ref: refs/heads/for-next
    old: 5dfbea13023095776dc6c47ef688609187a6e9ff
    new: a16b4d778d2226a41fb4e0c2a9314d2c2779b4ad
    log: |
         ad7f82ffdadaee04363ca13c002d17c348626ca0 sched_ext: Add scx_bpf_sched_id() and scx_task_sched_id()
         09907667ed01b7d118e739efe56b0363dab43469 selftests/sched_ext: Share common test helpers in util.c
         9c8e950cddcce3fe6093f03527cd7513f263e9e6 selftests/sched_ext: Test scx_bpf_sched_id() and scx_task_sched_id()
         b07817f20c616fdb00c18408220823a1670e195c sched_ext: Add p->scx.bpf_priv for O(1) task context lookup
         d68e8120a7f24447b81c126d0e366bab28f5ea60 selftests/sched_ext: Test p->scx.bpf_priv across class changes
         e2cd15e0e8b3b3bbfc5feccf6487ab5766482302 selftests/sched_ext: Test task field reset across sub-scheduler handoffs
         a16b4d778d2226a41fb4e0c2a9314d2c2779b4ad Merge branch 'for-7.6' into for-next
         
  - ref: refs/heads/for-7.6
    old: 0000000000000000000000000000000000000000
    new: e2cd15e0e8b3b3bbfc5feccf6487ab5766482302
