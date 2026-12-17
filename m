From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Thu, 17 Dec 2026 18:46:49 -0000
Message-Id: <179753320992.174489.10684869157167176150@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/delegts
    old: 3dd029a9d2d0516377fb749b67cb27235197887a
    new: fa11449106466564d021dd651b2443a775b9e264
    log: |
         be563255382a9716617d1e1d615903f13e04acc5 nfsd: a pile of bugfixes
         36af1d8cf9f8d57f09812d3a52718e7d4a0ed4c7 nfsd: don't wait for a frozen filesystem when unlocking it
         a5aa064eaaa02953ffa5042eba29caee0acfe889 nfsd: don't requeue a callback that rpc_call_async() has released
         c04c55995888df87eb299e2596567e2ee86a0456 nfsd: order the dl_written test after clearing FMODE_NOCMTIME
         b85e88ae055129939f6ccfce0b1021af1c09e014 nfsd: do I/O under a delegation stateid through the delegation's file
         3f401ad53bb9cc86b06c5a074c0e932bc8a6ef51 nfsd: publish complete CB_GETATTR samples by generation
         1e75aa8c67ca06f2e68a6e36f319f4e0f6aaef63 nfsd: recall a timestamp delegation before its holder's plain time set
         9162a03a99b65d12375aef465b3ad6fe955b4076 nfsd: count a timestamp delegation the holder wrote through as modified
         fa11449106466564d021dd651b2443a775b9e264 selftests/nfsd: test timestamp delegations as a local process sees them
         
