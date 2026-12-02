From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/i3c/linux
Date: Wed, 02 Dec 2026 22:06:15 -0000
Message-Id: <179624917556.3237081.834237476277854963@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/i3c/linux
user: abelloni
changes:
  - ref: refs/heads/i3c/next
    old: 12b01f08bfc485767817615025b5fa52124fe213
    new: 054cf01295ea3e6f0042c765a4c86d7080816d13
    log: |
         c117307d600014f9149c29f35dfdbe7a757d48e0 i3c: dw: check the response TID against the command count
         054cf01295ea3e6f0042c765a4c86d7080816d13 i3c: dw: check the response data length against the receive buffer
         
