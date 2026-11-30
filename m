From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Mon, 30 Nov 2026 12:58:20 -0000
Message-Id: <179604350059.335598.1649192503040612835@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/regulator-7.5
    old: 0303508f9c1fe495a3038bba37ce381df3a33bc2
    new: 21cff6dd85cb1d9383f072e439b9273cb92a1dff
    log: |
         21cff6dd85cb1d9383f072e439b9273cb92a1dff regulator: qcom-labibb: use the platform device in dev_err_probe()
         
