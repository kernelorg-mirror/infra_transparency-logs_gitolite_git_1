From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/quota/quota-tools
Date: Mon, 30 Nov 2026 13:18:24 -0000
Message-Id: <179604470419.352293.4990156922348585848@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/quota/quota-tools
user: jack
changes:
  - ref: refs/heads/master
    old: 8e534bdc828126844c1e050e62b588dc9eec057d
    new: 59061fd243335db0be6e1d47beb94eee32307dcb
    log: |
         25a7268ce307f8aebd901103dac76bc92d49e46f Add setproject to .gitignore
         59061fd243335db0be6e1d47beb94eee32307dcb quotasys: silence errors caused by vanishing mounts in the mount table
         
