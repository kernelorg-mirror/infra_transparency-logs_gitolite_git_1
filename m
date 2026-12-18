From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Fri, 18 Dec 2026 16:17:05 -0000
Message-Id: <179761062516.875423.11953983785863248266@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: b53684baf32aca21a7c67149cace1ce00fdf6933
    new: 769a1630fc9746702aacac6c5aed1c7e51529be0
    log: |
         cb0b19038db871557a041e5d08429bdf16d6acf9 samples/bpf: remove already dropped tests from gitignore
         39d397c66e6e0252928a315e0b146996028a4933 samples/bpf: drop the trace_output sample
         4af06e984b303af1de859deea15605328471c21b samples/bpf: drop the tracex1 sample
         2be84864de80068bae675e13e97ac11a4e2ab439 samples/bpf: drop the tracex3 sample
         0cf243f05130d7d96eb8d48e7235094b9e4fdbd5 samples/bpf: drop the tracex4 sample
         c841b1aeaf2fbe5eaf50be9522959b9a5ec442f1 samples/bpf: drop the tracex5 sample
         1cc0b4430c27061f8b9bfdfddbe6c38ca087ad47 samples/bpf: drop the offwaketime sample
         0324db04a890442490ae550431149c9f10a25c31 samples/bpf: drop the lathist sample
         769a1630fc9746702aacac6c5aed1c7e51529be0 Merge branch 'samples-bpf-drop-many-kprobe-based-samples'
         
