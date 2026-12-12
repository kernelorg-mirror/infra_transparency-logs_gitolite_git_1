From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/efi/efi
Date: Sat, 12 Dec 2026 13:27:38 -0000
Message-Id: <179708205855.2101264.4443747111833927352@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/efi/efi
user: ardb
changes:
  - ref: refs/heads/next
    old: 6911615bfd230bcf7d79562fada798d5d5d9a7de
    new: bf45478d6734ba1befc8c442560df9853d2a452b
    log: |
         7136b29d3abc333755fc8127fcf118f2bd173b7d efi/zboot: Expose in-memory payload size in header
         9600ed61b2683518d361411cd3905a52a02cf2ef Merge branch 'efi-zboot-metadata' into efi/next
         61513d8060314f88722b4be4b08e4d4beb23c1c3 efi: efi_embedded_fw.h: Don't include <linux/mod_devicetable.h>
         b043ca8d1c8bec92df40fee492f6d1a2ef647087 x86/efi: Handle EFI_UNACCEPTED_MEMORY in do_add_efi_memmap()
         bf45478d6734ba1befc8c442560df9853d2a452b efistub/x86: Use struct_size() in preserve_pci_rom_image()
         
