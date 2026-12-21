From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/zohar/linux-integrity
Date: Mon, 21 Dec 2026 21:04:36 -0000
Message-Id: <179788707613.3984178.15171841672663897403@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/zohar/linux-integrity
user: zohar
changes:
  - ref: refs/heads/next-integrity
    old: 613bb2dd5469be2f9ff678fba00d439eb752a69e
    new: fc113587386e1db82c95d9cc8e638b4284c34d88
    log: |
         94bd3af0995a52b9f13b7c4c94335434e278f9dc ima: fix races when deleting measurement list records
         2fc7efee78bd7c89dabd702acf065fb33d14dd35 integrity: ignore non-volatile MokListRT and MokListXRT variables
         169945c095d719024641fd8b6b7a3d40e44a4304 ima: don't print the raw value of a kuid_t
         fc113587386e1db82c95d9cc8e638b4284c34d88 ima: discard modsig when detached data cannot be supplied
         
