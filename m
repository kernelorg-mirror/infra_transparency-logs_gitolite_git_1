From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/zohar/linux-integrity
Date: Wed, 16 Dec 2026 14:00:38 -0000
Message-Id: <179742963846.1155656.16212338858377346694@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/zohar/linux-integrity
user: zohar
changes:
  - ref: refs/heads/next-integrity
    old: 90b33787a623fb1a56394f06657a865522b0dc06
    new: 2d491e1901a3bb3dbe900f45ac902a2840a08847
    log: |
         a120ccb72ef1bdd981c9b8eb169248d6ae0a7918 ima: fix races when deleting measurement list records
         2d491e1901a3bb3dbe900f45ac902a2840a08847 integrity: ignore non-volatile MokListRT and MokListXRT variables
         
