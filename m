From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/kernel/kexec/kexec-tools
Date: Tue, 01 Dec 2026 20:01:58 -0000
Message-Id: <179615531836.1993434.3584319371553149450@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/kernel/kexec/kexec-tools
user: horms
changes:
  - ref: refs/heads/main
    old: 0fd0d8e9ea975696fdc05ad267a65f3efd415612
    new: 12469cc6e39de77bb31e1dadfbd10c5d0282d45b
    log: |
         a315e6248d5f2cee650d1cd7f432bf8b681e8b85 uImage: use goto for unwind in uImage_gz_load
         ea20da8a3db8d4486bb3dc9a6854699d872757b2 uImage: add bounds checks when parsing gzip headers in uImage_gz_load()
         0052381b29f3079b50aebb7764405d8f4060cb04 pe-zboot: fix integer overflow in payload bounds check in pez_prepare()
         57fc3341e3e0ba7a4d57f09720bdd222fb6ff752 Fix buffer overflow in dump_dmesg_structured and dump_record
         12469cc6e39de77bb31e1dadfbd10c5d0282d45b kexec: fix kexec_file_load fallback error handling
         
  - ref: refs/heads/master
    old: 0fd0d8e9ea975696fdc05ad267a65f3efd415612
    new: 12469cc6e39de77bb31e1dadfbd10c5d0282d45b
    log: |
         a315e6248d5f2cee650d1cd7f432bf8b681e8b85 uImage: use goto for unwind in uImage_gz_load
         ea20da8a3db8d4486bb3dc9a6854699d872757b2 uImage: add bounds checks when parsing gzip headers in uImage_gz_load()
         0052381b29f3079b50aebb7764405d8f4060cb04 pe-zboot: fix integer overflow in payload bounds check in pez_prepare()
         57fc3341e3e0ba7a4d57f09720bdd222fb6ff752 Fix buffer overflow in dump_dmesg_structured and dump_record
         12469cc6e39de77bb31e1dadfbd10c5d0282d45b kexec: fix kexec_file_load fallback error handling
         
