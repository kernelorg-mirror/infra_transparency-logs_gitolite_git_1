From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 20 Dec 2026 17:40:56 -0000
Message-Id: <179778845665.2907858.18404800248487944871@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/vtpm_proxy
    old: 710b458070a36608c3c1e71b463d58abee44d1d8
    new: 772abf5c558277a8d445f4272179579176d36d4c
    log: |
         cf244981766aef3e701f3268b82ba9140428cb38 tpm: vtpm_proxy: Gate EPOLLOUT on STATE_WAIT_RESPONSE_FLAG
         1bffcfe70811d71fe705d9c7e4adfe22df6e1bda tpm: vtpm_proxy: Cancel proxy_dev->work instead of flushing it
         ed116500dd7c5c3b7253a8e97b3d2a29a78755c9 tpm: vtpm_proxy: Queue proxy_dev->work after copy_to_user()
         42a5d7921d5c3352dfea444cfc55b09e4d0eb82f tpm: vtpm_proxy: Wait for the response in vtpm_proxy_tpm_op_send()
         772abf5c558277a8d445f4272179579176d36d4c tpm: vtpm_proxy: Queue proxy_dev->work on a dedicated unbound workqueue
         
