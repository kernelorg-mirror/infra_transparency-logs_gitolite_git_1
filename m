From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/paulmck/perfbook
Date: Wed, 09 Dec 2026 20:05:33 -0000
Message-Id: <179684673302.3338480.3875577252824674319@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/paulmck/perfbook
user: paulmck
changes:
  - ref: refs/heads/master
    old: 144f8c7faf470ac9ef35f1e182139969e813262e
    new: e399a8841f864156a86c2150f5e39f79aa5039fc
    log: |
         029ca81968a9b3c67a4e8ff1242fe4e876858b57 intro/intro.tex: Add key points near end of chapter
         8647b238fb5a1461b98bc32a774490abef3947f3 intro/intro.tex: Add productivity QQ for LLMs
         dcd513cc61b01e0283853d2a57acece3d989addb cpu/cpu.tex: Tie cache-miss overhead to physics
         47eb4981b059456752652b84a9561c77492d0255 CodeSamples/cpu/README: Provide list of top-level scripts
         72e4d8257e89124031ea03ae0842c44439d6a0eb SMPdesign/SMPdesign.tex: Pull in chapter summary
         8132ee7b0cfbf8072cf88af68e8a20cf6526784f SMPdesign/SMPdesign.tex: Summarize key points
         735676cffbbeaa91f7006742551245d4e4fac4ae locking/locking.tex: Summarize key points
         e399a8841f864156a86c2150f5e39f79aa5039fc C-multwrite-reread-2.litmus: Optimize grace periods
         
