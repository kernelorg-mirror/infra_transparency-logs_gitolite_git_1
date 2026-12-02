From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pcmoore/selinux
Date: Wed, 02 Dec 2026 21:04:56 -0000
Message-Id: <179624549630.3188203.16034995713427433213@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pcmoore/selinux
user: pcmoore
changes:
  - ref: refs/heads/next
    old: 85cb16a3dcc7e8e361a352fd869e5b22305f19fd
    new: 723aec2462c22cc5f7fe07cddd99802dcf0fad8f
    log: |
         35063163af58712639598e9e050afd855a139df5 selinux: zero-initialize permission name array in masked av dump
         80498bf33dc11a6015c45142441806edb57591b4 selinux: restore the context string on -ESTALE retry
         6901a538b8ec856a4d71434305d86dec69fa2366 selinux: prevent stale AVC insertions after policy changes
         98215bbc1646dfd850debadd8ea6257f652d3775 selinux: keep pending boolean values across policy loads
         3d1c88bc60fb59e1e782b89aebe499bc76962caa selinux: do not cache permissive grants after enabling enforcing mode
         48fee094c1d4a38f22e3bceec53e1cb90fc8c155 Automated merge of 'stable-7.4' into 'next'
         723aec2462c22cc5f7fe07cddd99802dcf0fad8f Automated merge of 'dev' into 'next'
         
  - ref: refs/heads/stable-7.4
    old: d9fdf877b1b8edc6491e248a3d7ee70c619367fe
    new: 3d1c88bc60fb59e1e782b89aebe499bc76962caa
    log: |
         35063163af58712639598e9e050afd855a139df5 selinux: zero-initialize permission name array in masked av dump
         80498bf33dc11a6015c45142441806edb57591b4 selinux: restore the context string on -ESTALE retry
         6901a538b8ec856a4d71434305d86dec69fa2366 selinux: prevent stale AVC insertions after policy changes
         98215bbc1646dfd850debadd8ea6257f652d3775 selinux: keep pending boolean values across policy loads
         3d1c88bc60fb59e1e782b89aebe499bc76962caa selinux: do not cache permissive grants after enabling enforcing mode
         
