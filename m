From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 20 Dec 2026 15:44:32 -0000
Message-Id: <179778147203.2666008.5612898850098251933@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/vtpm_proxy
    old: 12ea9d15c212c922c7c9db9882581803e0d8f2ce
    new: a9597339caad7d3399db49c1093cba3de114993e
    log: |
         3cab842fa2a3413c40c8b1ed3d646187910663b3 tpm: vtpm_proxy: Use atomic bit operations on proxy_dev->state
         d364cc985ea38b0d6bc02c03d513a5d767393865 tpm: vtpm_proxy: Allow /dev/vtpmx after -EFAULT
         0bea24dee32ec96f7326586820aa7509d06d534d tpm: vtpm_proxy: Honor O_NONBLOCK in vtpm_proxy_fops_read()
         77a7bef1e4908a85356bfd63d70ae43d7c08cdd5 tpm: vtpm_proxy: Gate EPOLLOUT on STATE_WAIT_RESPONSE_FLAG
         a92d9ae3b71f5a09ecaa5063e9bd607cf69160c6 tpm: vtpm_proxy: Cancel proxy_dev->work instead of flushing it
         aff0497c5f460c192c0c033e7f2d76fa93cb0097 tpm: vtpm_proxy: Queue proxy_dev->work after copy_to_user()
         b41a2aa01c4805c9276f78166c6108bddf7db7ac tpm: vtpm_proxy: Wait for the response in vtpm_proxy_tpm_op_send()
         a9597339caad7d3399db49c1093cba3de114993e tpm: vtpm_proxy: Queue proxy_dev->work on system_dfl_long_wq
         
