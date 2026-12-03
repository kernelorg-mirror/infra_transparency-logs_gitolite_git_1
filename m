From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tiwai/sound
Date: Thu, 03 Dec 2026 17:36:47 -0000
Message-Id: <179631940723.110403.6068266048154046603@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tiwai/sound
user: tiwai
changes:
  - ref: refs/heads/for-linus
    old: d3c629d40d87696adbcf5b7ae46fe86f5d33ffbb
    new: d9e82ee7fd514b46463d11832fd7a97a82b593cd
    log: |
         c4790521209b21bf38dcbab4e4d9aced4bcff55e ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
         b65a25d2ac3268a63f67ca820b979a7117868057 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
         5e851184a088f40a513c9c1842b89fe99124fffc ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
         d9e82ee7fd514b46463d11832fd7a97a82b593cd ALSA: pcm: Prohibit linking from/to OSS substream
         
  - ref: refs/heads/master
    old: d3d3630d56543759df6f701473fd5a91d56659d3
    new: 6162d116b4425b40cc5cac777f2502ddf8c69df2
    log: |
         c4790521209b21bf38dcbab4e4d9aced4bcff55e ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
         b65a25d2ac3268a63f67ca820b979a7117868057 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
         5e851184a088f40a513c9c1842b89fe99124fffc ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
         d9e82ee7fd514b46463d11832fd7a97a82b593cd ALSA: pcm: Prohibit linking from/to OSS substream
         6162d116b4425b40cc5cac777f2502ddf8c69df2 Merge branch 'for-linus'
         
