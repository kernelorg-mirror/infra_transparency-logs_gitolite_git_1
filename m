From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Wed, 16 Dec 2026 15:00:30 -0000
Message-Id: <179743323061.1196449.16426782565190993322@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/security/vulns
user: lee
changes:
  - ref: refs/heads/master
    old: 3358f9271fc7e2389d50de508382daa5b34d04d8
    new: 2128b438fa4bb796cad7d3053f852aa5ccfc79e0
    log: |
         2128b438fa4bb796cad7d3053f852aa5ccfc79e0 Add CVE-2026-145929 for a6b49d27c179 ("KVM: arm64: Validate the offset to the mem access descriptor")
         
