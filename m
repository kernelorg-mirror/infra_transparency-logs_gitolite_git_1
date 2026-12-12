From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/efi/efi
Date: Sat, 12 Dec 2026 12:48:37 -0000
Message-Id: <179707971774.2084845.7216873000936021467@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/efi/efi
user: ardb
changes:
  - ref: refs/heads/next
    old: ae077d292fb372664725dc9d3ea12eea4659a0cd
    new: 6911615bfd230bcf7d79562fada798d5d5d9a7de
    log: |
         319efa8f73c8b28c6feaf6f5da7b85b74eef22ba scripts/Makefile.lib: Capture decompressed size in ZSTD22 metadata
         12051b7bad0e42c5310144ed1646e5543fbd92bf efi/zboot: Use ZSTD frame header for uncompressed payload size
         14334dfa869eb7d7cee1e44595d9896c5dede651 efi/zboot: Expose in-memory payload size in header
         4c05835b3223ef959f5b19482c2a77d42d3973b4 Merge branch 'efi-zboot-metadata' into efi/next
         794af6e7d175ef231bfd096153ab22aecbad902c efi: efi_embedded_fw.h: Don't include <linux/mod_devicetable.h>
         c69bc7b07787522102a108473516a34d825fbb5a x86/efi: Handle EFI_UNACCEPTED_MEMORY in do_add_efi_memmap()
         6911615bfd230bcf7d79562fada798d5d5d9a7de efistub/x86: Use struct_size() in preserve_pci_rom_image()
         
