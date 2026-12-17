From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Thu, 17 Dec 2026 19:58:26 -0000
Message-Id: <179753750631.213097.16483422447395803590@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/delegts
    old: fa11449106466564d021dd651b2443a775b9e264
    new: 4c508a400873bcc6ab8c94517b4f5396cb557deb
    log: |
         897562f59d4aee7338bac68659b6af8b56f4bb75 nfsd: a pile of bugfixes
         ae5b6903c426bb7f0c3f62e76483381509ef30d9 nfsd: don't wait for a frozen filesystem when unlocking it
         0c75321958bb788285138f3762f5e79c4110275c nfsd: don't requeue a callback that rpc_call_async() has released
         fbe9a359403e00266c3ebcc44775f6253b84f485 nfsd: order the dl_written test after clearing FMODE_NOCMTIME
         c0a03dc7889038c733bbf366b60b610c0c55569c nfsd: do I/O under a delegation stateid through the delegation's file
         5e4912e1dd4012daf388996e460a7814baa54512 nfsd: publish complete CB_GETATTR samples by generation
         e9a7bea9e908650aae931ebc1db607cbf263a618 nfsd: recall a timestamp delegation before its holder's plain time set
         57a1dda1eca2cf1337d333efbe5aeef146fc6d15 nfsd: count a timestamp delegation the holder wrote through as modified
         4c508a400873bcc6ab8c94517b4f5396cb557deb selftests/nfsd: test timestamp delegations as a local process sees them
         
