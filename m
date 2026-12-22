From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/printk/linux
Date: Tue, 22 Dec 2026 16:42:39 -0000
Message-Id: <179795775970.460940.18420394403172869644@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/printk/linux
user: pmladek
changes:
  - ref: refs/heads/for-linus
    old: 5b212610d0b8f474f1eef70b9a5aa4b2ecfff788
    new: 825f7d0088b9771a3ac9f9db315a2e1b9243c2d2
    log: |
         f60e2a34f2acb327276bd2924df70ed39892f02d printk: annotate the intentional data race on the data block id
         6b33ba3e9d9619bdc026a03299975fadc239ab4c lib/vsprintf: Preserve the sign of seconds in %ptSp
         1d0193fa1748736e0284fc77b6adc680eb0b5449 printk: ringbuffer: Annotate speculative record reads
         1e8f6ddc46f97cc3e329703a36dce03e37a35800 printk: Fix skipped entries after index iterator restart
         890b85ddc1fac8c1f4647402b9ad29bd777f2eaa lockdep: Move the emergency section out of print_irqtrace_events()
         45c023fe378480faf650e5f1e7597896bfeb5f55 printk: fix duplicate extern declarations
         0de3f94d12e1cb0a93f05709b211dbb7e02aab20 docs: filesystems: proc: Document the nbcon flag in /proc/consoles
         825f7d0088b9771a3ac9f9db315a2e1b9243c2d2 docs: filesystems: proc: Clarify the p flag in /proc/consoles
         
