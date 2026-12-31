From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Thu, 31 Dec 2026 18:28:51 -0000
Message-Id: <179874173116.1667083.12936271846136718342@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: 241ba2187b60b26a445d63ed50a8239135996978
    new: 2b70d42a5d83924e468356fdb20c2451d177aa42
    log: |
         de69dae84fd20666e9ac746802f1c0c5ec77d0f7 psx: let a child fork()ed during exit() use psx_syscall()
         fdd608ae443c6e80d13ad44a3c539579aa713b9e Move function static "registered" variable to psx_tracker structure.
         2b70d42a5d83924e468356fdb20c2451d177aa42 psx: don't lose the signal of a setuid() during exit()
         
