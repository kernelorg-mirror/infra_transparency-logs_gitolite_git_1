From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jaegeuk/f2fs
Date: Tue, 15 Dec 2026 16:52:18 -0000
Message-Id: <179735353829.395807.16220541476354864555@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jaegeuk/f2fs
user: jaegeuk
changes:
  - ref: refs/heads/dev
    old: b344835713af92f81464e87bd1225b9b751f0205
    new: 656d5f08484b896cb3a6a65571ea5e60905286de
    log: |
         1d0e529747152ca778179c337657ed830ff120db f2fs: doc: fix broken Flash Card Survey link
         10ab31da4deab68872377d3f5c6bebf8aaa48c64 f2fs: fix multi-device resize div-by-zero
         656d5f08484b896cb3a6a65571ea5e60905286de f2fs: fix swapped arguments in __get_secs_required()
         
