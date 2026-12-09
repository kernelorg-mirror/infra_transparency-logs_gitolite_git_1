From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Wed, 09 Dec 2026 23:23:34 -0000
Message-Id: <179685861408.3539832.12361952309465204126@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: andrii
changes:
  - ref: refs/heads/master
    old: 046068cca1bf427ec936cf2d7a6b5f98378458eb
    new: 8817b0c03525964fc652cef47138aafb75016756
    log: |
         e4dd6c7a11fa09ca28ad3a6e70d30357b1375361 bpf: Allow BPF_*_GET_NEXT_ID permission checks to pass with bpf_token
         8a577a696d836f0d955c3cad383f840e9448d78e libbpf: Add bpf_get_next_id_opts() function
         cd7374135fbfb7ae3f20361b18443f302e914515 libbpf: Call bpf_object_prepare_token() when setting attach target
         5a799effd11116fb23a78dfe94e6f281c578c2f5 libbpf: Pass in token_fd when iterating kernel BTF objects
         e64ecfef9bb35e7e4a593a9792e8a7ab2286ce35 selftests/bpf: Explicitly disable token in token/obj_priv_freplace_prog_fail test
         bcfd0b4e89443d495129acb032187b1d6f3b6ddf selftests/bpf: Add test for attaching fentry to a module with bpf_token
         8817b0c03525964fc652cef47138aafb75016756 Merge branch 'improvements-to-access-module-btf-with-bpf_token'
         
