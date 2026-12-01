From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Tue, 01 Dec 2026 03:08:45 -0000
Message-Id: <179609452560.1033994.16753373063525728944@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: b7a509bd447085118d03dd962d2cca308e283b57
    new: 3070f09bf2fa1d3681998420526b8cba50808b37
    log: |
         201c7e65f053702a6f167ef923b05a57a46bc622 bpf: Reuse local storage map link and unlink helpers
         dfc29b069aca18f6d3851dbcb92f480a8d25b505 bpf: Account for local storage map elements memory
         a6ba8c5d6d81dc2575d88c7b3efce5ba619c8bae selftests/bpf: Test task storage memory accounting
         3070f09bf2fa1d3681998420526b8cba50808b37 Merge branch 'bpf-account-for-local-storage-map-elements-memory'
         
