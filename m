Content-Type: multipart/mixed; boundary="===============1817762081825837784=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kees/linux
Date: Mon, 21 Dec 2026 22:20:18 -0000
Message-Id: <179789161811.4024892.13036726579554709731@gitolite.kernel.org>

--===============1817762081825837784==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kees/linux
user: kees
git_push_cert_status: E
changes:
  - ref: refs/heads/for-next/execve
    old: ea226bded98f0b064a78716eedece2fcb64829bb
    new: 39759576a4fd14c8addde7af7695cb0a7e7d4e9f
    log: |
         39759576a4fd14c8addde7af7695cb0a7e7d4e9f exec: serialize argument stack bounds checks with relocation
         

--===============1817762081825837784==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher A5C3F68F229DD60F723E6E138972F4DFDC6DC026 1797891617 -0800
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/kees/linux.git
nonce 1797891615-d78504dc3422ec9d5cc31282cf864b6f2adca527

ea226bded98f0b064a78716eedece2fcb64829bb 39759576a4fd14c8addde7af7695cb0a7e7d4e9f refs/heads/for-next/execve
-----BEGIN PGP SIGNATURE-----

iHUEABYKAB0WIQRSPkdeREjth1dHnSE2KwveOeQkuwUCaymmIQAKCRA2KwveOeQk
u9AuAQCfxqpzn9es+o1FLfppi6xJcUCjXzTgcJx1eBZxKvoixgEAwFJGZ8VbiVo8
6F7w2IFIJ8CsB8Nuh3Tf5kQChEbjEwI=
=8Q0h
-----END PGP SIGNATURE-----

--===============1817762081825837784==--
