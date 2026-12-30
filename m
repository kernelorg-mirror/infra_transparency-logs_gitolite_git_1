From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Wed, 30 Dec 2026 01:28:24 -0000
Message-Id: <179859410448.165762.11169565573858914295@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/vtpm_proxy
    old: c6a05351949c722b1c5f78a48f3d3458eead17af
    new: 07ede356ea56ebc9328f7abb56962497b41da5e6
    log: |
         4f707d657ea8278af13f25244eade4287a986c18 efi/libstub: Install the LINUX_EFI_VTPM_GUID configuration table
         e7964e72d870ac0eefa49be3ee4d50a0a8d1b4bb x86/efi: Reserve the pages allocated by efi_vtpm_proxy_load()
         07ede356ea56ebc9328f7abb56962497b41da5e6 tpm: vtpm_proxy: Register tpm0 synchronously in vtpm_module_init()
         
