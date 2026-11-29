From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/git/git
Date: Sun, 29 Nov 2026 06:19:35 -0000
Message-Id: <179593317589.2900525.11210003760295882730@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/git/git
user: junio
changes:
  - ref: refs/heads/todo
    old: af32081b7431a7b62949525e08f6c70d0f9a8722
    new: 8180bebe0b19cf1ad3efe60efc1f900f2b93a37c
    log: |
         acda776928e327388d756a1e65a1d2e642e6cea3 Meta/hello: beginning-of-day ritual
         d0085d025146834a8dca4f0117c990685efe2491 Meta/CheckPush: split mergecheck out
         7e497e0399b4d50321bae7a86fc450f44c5781de Meta/hello: show a bit more
         8180bebe0b19cf1ad3efe60efc1f900f2b93a37c Meta/cook: an entry can have '%' in it; use printf correctly
         
