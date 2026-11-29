From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/efi/efi
Date: Sun, 29 Nov 2026 13:43:34 -0000
Message-Id: <179595981428.3215777.74805844078868863@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/efi/efi
user: ardb
changes:
  - ref: refs/heads/next
    old: c7299b0c059aa92a9725108c350105c309bba6c3
    new: 9bb15b6bedd5f4b368f397de9f72627243fa1c68
    log: |
         edfe44bcb26dd1f07dd68f4d531fd36fd1898d55 scripts/Makefile.lib: Capture decompressed size in ZSTD22 metadata
         9bb15b6bedd5f4b368f397de9f72627243fa1c68 efi/zboot: Use ZSTD frame header for uncompressed payload size
         
