From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Thu, 17 Dec 2026 03:21:58 -0000
Message-Id: <179747771868.1635354.3296466327489072022@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: df9e89c54e37ca0b0975d6145189a8034279182e
    new: 24a2f2a85ff3d5bdae8a4a01d1e2476c6b247634
    log: |
         17fb63b1b3a36bec425d9930a0e06c990397e09a bpf: Allow section name for BTF_KIND_LOC_PARAM address
         5cd0f5e2c7de5e0528c20c038cf9f6754ab9d470 bpf: Allow dereference of BTF_KIND_LOC_PARAM address
         463fc5be4ddb851cd92c032f7d3f4bd6782f573a libbpf: Add btf__add_loc_param_opts function
         94e5f31e94a2a8d20c2f149e694cee8bd7b0dc4b bpftool: Show section of section-relative address location
         2584cc454f3b1feac9b451c98a451713eab86348 selftests/bpf: Add section-relative address to bpftool btf dump test
         52584aa2568c8f058e896510f58eacd1e0d08bfd selftests/bpf: Add dereferenced address to bpftool btf dump test
         24a2f2a85ff3d5bdae8a4a01d1e2476c6b247634 Merge branch 'bpf-extend-btf_kind_loc_param-address'
         
