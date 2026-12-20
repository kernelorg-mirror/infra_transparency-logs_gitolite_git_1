From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 20 Dec 2026 16:27:14 -0000
Message-Id: <179778403459.2744366.7406102835438164811@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/vtpm_proxy
    old: a9597339caad7d3399db49c1093cba3de114993e
    new: 710b458070a36608c3c1e71b463d58abee44d1d8
    log: |
         e98ba52fb5531c6d2f8fde981ace1185ba7bafe2 tpm: vtpm_proxy: Use atomic bit operations on proxy_dev->state
         2b923238b1b79a742cc3e38212dae45f9ebc5609 tpm: vtpm_proxy: Allow /dev/vtpmx after -EFAULT
         4f937551325ecf98f29dc7f10f8f2c1d12bf5507 tpm: vtpm_proxy: Honor O_NONBLOCK in vtpm_proxy_fops_read()
         d920fdcfac703804bf34356d9fde36d747a1d806 tpm: vtpm_proxy: Gate EPOLLOUT on STATE_WAIT_RESPONSE_FLAG
         e98e96ff2c135c549a84552d8b1c1a68176ffd82 tpm: vtpm_proxy: Cancel proxy_dev->work instead of flushing it
         86b1845a1a0022cdd539435451c1193df22b1fe1 tpm: vtpm_proxy: Queue proxy_dev->work after copy_to_user()
         c01850c6c9b11264413ac8beb1cc469769fca1af tpm: vtpm_proxy: Wait for the response in vtpm_proxy_tpm_op_send()
         710b458070a36608c3c1e71b463d58abee44d1d8 tpm: vtpm_proxy: Queue proxy_dev->work on system_dfl_long_wq
         
