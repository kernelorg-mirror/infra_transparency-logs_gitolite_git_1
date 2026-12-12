From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/efi/efi
Date: Sat, 12 Dec 2026 12:25:27 -0000
Message-Id: <179707832723.2076173.15549344690634154589@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/efi/efi
user: ardb
changes:
  - ref: refs/heads/next
    old: 3761befb80e3ddb736357aee306e09410a97faef
    new: ae077d292fb372664725dc9d3ea12eea4659a0cd
    log: |
         e6d035863bdf6b79982f1685a665326931c36e69 scripts/Makefile.lib: Capture decompressed size in ZSTD22 metadata
         a896cd6c1b964c0cc2e9f2a54afe27fd33d03db6 efi/zboot: Use ZSTD frame header for uncompressed payload size
         aa9b5302859eb45a803f7fb421b9dfeb597a84a3 efi/zboot: Expose in-memory payload size in header
         b911abee25d6e32da6390214dac167b10a9abb0f Merge branch 'efi-zboot-metadata' into efi/next
         5cc2b936df787c5566c23c5d5853a3bf004b5f78 efi: efi_embedded_fw.h: Don't include <linux/mod_devicetable.h>
         ab107f126ded51d7b59748fbaee3cd2a8589103c x86/efi: Handle EFI_UNACCEPTED_MEMORY in do_add_efi_memmap()
         ae077d292fb372664725dc9d3ea12eea4659a0cd efistub/x86: Use struct_size() in preserve_pci_rom_image()
         
