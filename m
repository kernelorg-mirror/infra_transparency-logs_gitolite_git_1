From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/regulator
Date: Tue, 01 Dec 2026 12:10:24 -0000
Message-Id: <179612702430.1570907.1355145832545471774@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/regulator
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: 4d32d493d6fb4edfb8fe1673e855d3ee408ba695
    new: 4ab469e86ed8468124091d8af1c3fdd421c2bf4e
    log: |
         08d8724ea91be1c4d29eb3e4fa171c46c8524b2f regulator: fp9931: handle no-PM cleanup registration failure
         4ab469e86ed8468124091d8af1c3fdd421c2bf4e regulator: fp9931: fail probe if runtime PM setup fails
         
