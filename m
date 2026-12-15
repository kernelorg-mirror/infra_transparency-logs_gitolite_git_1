From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/next-queue
Date: Tue, 15 Dec 2026 05:35:31 -0000
Message-Id: <179731293112.4135653.10428737801994696870@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/next-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: a0ae685f821f9825b26b3a70d54c18c2a2775beb
    new: 5bf8651d89590da0b489ff56250e2b8cd3aa0cc5
    log: |
         bd4e6abd85feca1c57b1a9893b87ac66ff95c460 igb: don't change the pause config when changing the link ksettings
         9f6da02fbd4844a9829536702863052a363dc781 igb: take the user intent into account when pause autoneg is on
         b6b05999c76fdbeebdd7bd6b59c5f8054a4e060c igb: advertise symmetric pause only for full flow control
         88401582aff28d62c34390719a6575a68f8f87a0 ice: parse external Root of Trust capability
         281846dd0c71781b2bad5c527ab86c194a1038f7 ice: reject partial NVM update on eRoT adapters
         358bd49106dd98a3381b838081a6ee0597296c3f ixgbe: implement Total Port Shutdown for E610
         5bf8651d89590da0b489ff56250e2b8cd3aa0cc5 e100: prevent shift-out-of-bounds in EEPROM access
         
