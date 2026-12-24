From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Thu, 24 Dec 2026 11:25:31 -0000
Message-Id: <179811153198.2075105.9671400793340633165@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/vtpm_proxy
    old: de179d75003e5e254727dbe6f06fcb3548576423
    new: c6a05351949c722b1c5f78a48f3d3458eead17af
    log: |
         5a3f7e92e3719f9858be99fdbaa685fe95903813 efi/libstub: Install the LINUX_EFI_VTPM_GUID configuration table
         81e059572353e880e3ba27041df5811d9f6d9dd7 x86/efi: Reserve the pages allocated by efi_vtpm_proxy_load()
         c6a05351949c722b1c5f78a48f3d3458eead17af tpm: vtpm_proxy: Register tpm0 synchronously in vtpm_module_init()
         
