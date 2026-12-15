From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Tue, 15 Dec 2026 16:35:16 -0000
Message-Id: <179735251635.387314.15533971433029226973@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: 6e5c798392f3189a3e76e5cf52cb917460521052
    new: cadbaaefcdbca2eaa437ea4b3b94bc821d146690
    log: |
         1e5777ea0cbdeb06862bd22a6ed101f7c718ce93 samples/bpf: Drop stale test_overhead build rule
         49bab7299bc2c16268c60a652746478246b342f9 selftests/bpf: Rename pe_preserve_elems test to perf_event_helpers
         b6ccf2c4f361f9ab0013e1499a759b248c7591bb selftests/bpf: Add tests for other bpf_perf_ helpers
         afe1dbe043a651c3a4cc5e35d8f1500971ad5903 samples/bpf: Drop the trace_event sample
         ad7cb15a5045df644a49af26d327c6a0df61a097 samples/bpf: Drop the tracex6 sample
         76d8df26b57b79421138b83f0384f7e9b52ba049 samples/bpf: Drop sampleip example
         cadbaaefcdbca2eaa437ea4b3b94bc821d146690 Merge branch 'samples-bpf-drop-perf-event-samples'
         
