From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/deller/linux-fbdev
Date: Wed, 09 Dec 2026 15:16:10 -0000
Message-Id: <179682937085.3015701.6950685310186595499@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/deller/linux-fbdev
user: deller
changes:
  - ref: refs/heads/for-next
    old: df9925c352c8bc3539c6c34ed2cf8364c1d00643
    new: faee06058b5c82ef4459b373cc47b8a0cbe846a3
    log: |
         3cfae7e2b40dc19825ddcfac9e7dd49dfeb63700 efi: earlycon: unmap framebuffer when the console is unregistered
         42a54b5111a432974e5b16be1caa5a2dfa9a9074 video: acquire firmware framebuffer apertures before mapping
         faee06058b5c82ef4459b373cc47b8a0cbe846a3 video: aperture: hand off EFI earlycon on aperture ackquisition
         
