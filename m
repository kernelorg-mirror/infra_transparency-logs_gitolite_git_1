From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Thu, 24 Dec 2026 11:23:06 -0000
Message-Id: <179811138672.2073022.9049872769574414998@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/vtpm_proxy
    old: a1a983ed5cdec097a82875a538c73f74bcc5fa0c
    new: de179d75003e5e254727dbe6f06fcb3548576423
    log: |
         b53a36a398ab0ef5d285be453f48b7481b594032 tpm: vtpm_proxy: Use atomic bit operations on proxy_dev->state
         bfa6475f7441e22f1ffdcfc0c9043d7f178c71ed tpm: vtpm_proxy: Allow /dev/vtpmx after -EFAULT
         995e6ddeeeca7323c2826fb7020ef0e02a52a440 tpm: vtpm_proxy: Honor O_NONBLOCK in vtpm_proxy_fops_read()
         54297569568e49ca3eb82d8af74121f70af7e672 tpm: vtpm_proxy: Gate EPOLLOUT on STATE_WAIT_RESPONSE_FLAG
         e7de8903b27c982fa94b645d63c5d8f04431403c tpm: vtpm_proxy: Cancel proxy_dev->work instead of flushing it
         e8d1274b79413567506b2a5b5ec58aea92683f85 tpm: vtpm_proxy: Queue proxy_dev->work after copy_to_user()
         e6767440d5bca8f2fec5598b60cd154e7034a254 tpm: vtpm_proxy: Wait for the response in vtpm_proxy_tpm_op_send()
         f346c0d8af16a0ec2ec425120d5d4566707feed1 efi/libstub: Install the LINUX_EFI_VTPM_GUID configuration table
         c946fd57a4680c7bf4573f22fd49e1d7870a71c4 x86/efi: Reserve the pages allocated by efi_vtpm_proxy_load()
         de179d75003e5e254727dbe6f06fcb3548576423 tpm: vtpm_proxy: Register tpm0 synchronously in vtpm_module_init()
         
