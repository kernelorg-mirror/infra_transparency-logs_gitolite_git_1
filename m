From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Mon, 07 Dec 2026 15:07:42 -0000
Message-Id: <179665606274.276821.17931389569308473527@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 6d03fae9b00a96e7ed1ba8d6f64479470fc88169
    new: 50652ac9a36e6ef315812288474a5d3a9ae91208
    log: |
         6d9915529c5797527ef0b6faddc2415faeffcbb1 KEYS: trusted: Accept short TPMKey unseal payloads
         e7262afa5795930ab780dd8fe4183dbbefa05a25 tpm: Export tpm2_create_primary()
         d05480fa109e65f7da2da2b57ab42852356cc14f tpm: Add persistent hierarchies to tpm2_create_primary()
         862f406541719da38314c1a4a590654f1f4eff38 KEYS: trusted: Resolve TPMKey hierarchy parents
         91feec77418618c3dcfce28bb08b92522b95973e tpm2-sessions: Add SHA-256 policy sessions
         14e842ba678d1a332c3e46db986409feac7ccc2f KEYS: trusted: Verify embedded TPMKey policies
         5045d29ece1cdb0c487e29b2570cb899daff137c KEYS: trusted: Replay embedded TPMKey policies on unseal
         50652ac9a36e6ef315812288474a5d3a9ae91208 docs: trusted-encrypted: Describe TPMKey policies
         
