From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Tue, 01 Dec 2026 03:10:43 -0000
Message-Id: <179609464318.1037416.7657232876125406970@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: 3070f09bf2fa1d3681998420526b8cba50808b37
    new: 0dbb0bea76960c41194677d39da65cdfd9f813ad
    log: |
         91f67df92a9fa27b64cb3f51cc71719607dd4ad0 resolve_btfids: Do not count errors translated to NULL
         d0936abacd095eb7e6f99fdad53cd41b389b336f resolve_btfids: Tag the functions that return ERR_PTR()
         97daa13a8539c7c332e8fa984c99c9d1a600e137 resolve_btfids: Do not tag seq_file operations
         71536a9cb74169494a87773990077289c18801d0 resolve_btfids: Do not tag functions whose callers break on a skip
         464d2a9f025a39344a0288ab02164a1fcbce5daa selftests/bpf: Test fmod_ret on functions that return a pointer
         0dbb0bea76960c41194677d39da65cdfd9f813ad Merge branch 'tag-fmod_ret-functions-that-return-err_ptr'
         
