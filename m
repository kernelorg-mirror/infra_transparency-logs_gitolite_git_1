From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pcmoore/selinux
Date: Thu, 03 Dec 2026 02:42:27 -0000
Message-Id: <179626574747.3492232.45517511256604414@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pcmoore/selinux
user: pcmoore
changes:
  - ref: refs/heads/dev
    old: 7826de2fcd5056212f113bf6aa28086da0e2b721
    new: 05b5bbaf5e049a22477eed81a0b8e353ed7993b2
    log: |
         05b5bbaf5e049a22477eed81a0b8e353ed7993b2 selinux: implement namespace_init and namespace_install hooks
         
  - ref: refs/heads/next
    old: 723aec2462c22cc5f7fe07cddd99802dcf0fad8f
    new: 92014438a517a7fbc88bc1aac881576cd32e354e
    log: |
         c383fed4fb025b0d6b5c9b69635a7f69cfec5370 lsm,nscommon: initialize the security blob for the initial namespaces
         05b5bbaf5e049a22477eed81a0b8e353ed7993b2 selinux: implement namespace_init and namespace_install hooks
         302c584e95cf385afd8e97d33f5e90800dc72670 Automated merge of 'stable-7.4' into 'next'
         6098ce3ef3512ac05d9834f0e8537a42a45732d5 Automated merge of 'topic-7.5-01-lsm_init_ns_alloc' into 'next'
         92014438a517a7fbc88bc1aac881576cd32e354e Automated merge of 'dev' into 'next'
         
