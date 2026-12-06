From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Sun, 06 Dec 2026 01:24:12 -0000
Message-Id: <179652025290.2705890.8931449532785198382@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: 653033585181fecef93476a030e8b6a4abad65cc
    new: f23632e401e32f4a91a194f9e48b6ca664ba0755
    log: |
         ffdbdc1d9f34881f3f6a538b45947b56780a59a6 selftests/bpf: Move verifier failure tests out of test_global_percpu_data
         1b1048d8af5ec1c6eb85415e5f0f84ea3b997389 bpftool: Reject non-autoload programs for light skeletons
         79c87fa4527b03972df873de57e7fb5bcf8bd9eb selftests/bpf: Test non-autoload rejection in light skeletons
         f23632e401e32f4a91a194f9e48b6ca664ba0755 Merge branch 'bpftool-reject-non-autoload-programs-for-light-skeletons'
         
