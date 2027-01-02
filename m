From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sat, 02 Jan 2027 10:09:41 -0000
Message-Id: <179888458160.3005817.14403923687817789635@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/vtpm_proxy
    old: d410b774713d9d4a967ac57b04aa9ba2640b6cbf
    new: b052ddf957248fa599c6bc5ce876e497674c2828
    log: |
         37bf1f9214ecbfd162b89c1c3d9164f3df685c16 tpm: vtpm_proxy: Allow /dev/vtpmx after -EFAULT
         9553220bc71eafaba3e4bfba36d336976cc1d13c tpm: vtpm_proxy: Honor O_NONBLOCK in vtpm_proxy_fops_read()
         8a33ed0c28234c39b5eccdf41703fec2b9e4e430 tpm: vtpm_proxy: Gate EPOLLOUT on STATE_WAIT_RESPONSE_FLAG
         ea761c2ebfdc13a508e79c57bfe6f8367b5bf357 tpm: vtpm_proxy: Cancel proxy_dev->work instead of flushing it
         3e29ed28eadfd9d630963ba2e937c3342e2b28c3 tpm: vtpm_proxy: Queue proxy_dev->work after copy_to_user()
         2f17f380f2a7b7090ea3dd331b8ec84c46286317 tpm: vtpm_proxy: Wait for the response in vtpm_proxy_tpm_op_send()
         b95fdaf229d89c61a563a76618f3c2601f072b79 efi/libstub: Install the LINUX_EFI_VTPM_PROXY_GUID configuration table
         98aeea9dfb2e42ea2ddf099bd0ec64e4e2981d85 x86/efi: Reserve the pages allocated by efi_vtpm_proxy_load()
         b052ddf957248fa599c6bc5ce876e497674c2828 tpm: vtpm_proxy: Register tpm0 synchronously in vtpm_module_init()
         
