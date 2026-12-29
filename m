From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/abelloni/linux
Date: Tue, 29 Dec 2026 00:33:54 -0000
Message-Id: <179850443447.3402370.2154983189929424128@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/abelloni/linux
user: abelloni
changes:
  - ref: refs/heads/rtc-next
    old: 8f8b7027110ddbeba0677d2a9e7e25e7e258e07b
    new: fb976c8471da72b80eded8c12be2724644954cb3
    log: |
         c317323f498d2ee0aa0e74cf57974cad8e1d76e8 rtc: ds1305: Use %4ph to dump alarm registers
         fb976c8471da72b80eded8c12be2724644954cb3 rtc: renesas-rtca3: Initialize the RTC before requesting interrupts
         
